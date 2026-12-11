from sage.all import ZZ, QQ, GF, matrix, vector, moebius
from collections import deque
from pathlib import Path
import json, time, hashlib

QS = (4, 8, 12, 16, 24, 32, 48, 64, 96, 128, 192, 256)
PARTITION_QS = (4, 8, 12, 16, 24, 32, 48, 64)
MAX = 2 * (max(QS)-1)**2
phi=list(range(MAX+1))
phi[1]=1
for p in range(2,MAX+1):
    if phi[p]==p:
        for k in range(p,MAX+1,p):
            phi[k]-=phi[k]//p
mu=[int(moebius(k)) if k else 0 for k in range(MAX+1)]

def emit(label, value):
    print(label, json.dumps(value, sort_keys=True), flush=True)

def columns(q, ds):
    # Rows are degree, then Euler/Mobius coordinates.
    return [[phi[d]]+[mu[d//j] if d%j==0 else 0 for j in range(1,q)] for d in ds]

def partition(q, ds, rows, prime):
    F=GF(prime)
    vs=[vector(F,r) for r in rows]
    multiplicities=[q-phi[d] for d in ds]
    types=[i for i,b in enumerate(multiplicities) for _ in range(b)]
    colours=[[] for _ in range(q)]
    assigned=[-1]*len(types)
    structures=[None]*q
    caches=[{} for _ in range(q)]

    def refresh(c):
        caches[c]={}
        if not colours[c]:
            structures[c]=None
            return
        B=matrix(F,[vs[types[t]] for t in colours[c]])
        assert B.rank()==len(colours[c])
        piv=list(B.pivots())
        square=B.matrix_from_columns(piv)
        structures[c]=(B,piv,square.inverse())

    def circuit(c,e):
        if e in caches[c]: return caches[c][e]
        st=structures[c]
        if st is None:
            answer=None
        else:
            B,piv,inv=st
            coeff=vector(F,[vs[e][j] for j in piv])*inv
            if coeff*B!=vs[e]:
                answer=None
            else:
                answer=[colours[c][i] for i,a in enumerate(coeff) if a]
        caches[c][e]=answer
        return answer

    for new,e in enumerate(types):
        queue=deque([new]); parent={new:None}
        terminal=None
        while queue and terminal is None:
            u=queue.popleft()
            for c in range(q):
                if assigned[u]==c: continue
                cc=circuit(c,types[u])
                if cc is None:
                    terminal=(u,c); break
                for v in cc:
                    if v not in parent:
                        parent[v]=(u,c); queue.append(v)
        if terminal is None:
            selected=sorted({types[t] for t in parent})
            T=[ds[i] for i in selected]
            R=matrix(QQ,[rows[i] for i in selected]).rank()
            D=sum(phi[d] for d in T)
            return {'status':'augmentation_failed','prime':prime,
                    'inserted':new,'total':len(types),'support':T,
                    'rational_rank':int(R),'degree':D,
                    'q_nullity_minus_degree':q*(len(T)-int(R))-D}
        u,c=terminal
        moves={u:c}
        while parent[u] is not None:
            prev,col=parent[u]
            moves[prev]=col
            u=prev
        changed=set()
        for t,cnew in moves.items():
            cold=assigned[t]
            if cold>=0:
                colours[cold].remove(t); changed.add(cold)
        for t,cnew in moves.items():
            colours[cnew].append(t); assigned[t]=cnew; changed.add(cnew)
        for c in changed: refresh(c)
        if (new+1)%500==0:
            emit('PARTITION_PROGRESS',{'q':q,'prime':prime,'inserted':new+1,
                 'total':len(types),'largest_colour':max(map(len,colours))})
    certificate=[[ds[types[t]] for t in C] for C in colours]
    count={d:0 for d in ds}
    for C in certificate:
        assert len(C)==len(set(C))
        indices=[ds.index(d) for d in C]
        assert matrix(F,[rows[i] for i in indices]).rank()==len(C)
        for d in C: count[d]+=1
    assert all(count[d]==q-phi[d] for d in ds)
    payload={'q':q,'prime':prime,'indices':ds,'colours':certificate,
             'multiplicities':multiplicities}
    data=json.dumps(payload,sort_keys=True,indent=2)
    name='matroid_partition_q'+str(q)+'.json'
    Path(name).write_text(data)
    return {'status':'exact_partition_verified','prime':prime,
            'copies':len(types),'colours':q,'largest_colour':max(map(len,colours)),
            'certificate':name,'certificate_sha256':hashlib.sha256(data.encode()).hexdigest()}

all_results=[]
for q in QS:
    start=time.monotonic()
    # phi(d)^2 >= d/2 proves that this includes EVERY conductor with phi(d)<q.
    ds=[d for d in range(1,2*(q-1)**2+1) if phi[d]<q]
    rows=columns(q,ds)
    A=matrix(QQ,rows)
    rk=int(A.rank())
    D=sum(phi[d] for d in ds)
    result={'q':q,'number_of_indices':len(ds),'max_index':max(ds),
            'degree':D,'rank':rk,'nullity':len(ds)-rk,
            'full_defect':q*(len(ds)-rk)-D}
    assert rk==q
    if q in PARTITION_QS:
        result['partition']=partition(q,ds,rows,1000003)
        if result['partition']['status']!='exact_partition_verified' and result['partition']['q_nullity_minus_degree']<=0:
            result['second_prime_partition']=partition(q,ds,rows,1000033)
    result['seconds']=round(time.monotonic()-start,3)
    all_results.append(result)
    Path('rank_cost_results.json').write_text(json.dumps(all_results,sort_keys=True,indent=2))
    emit('RANK_COST_RESULT',result)
emit('RANK_COST_COMPLETE',{'cases':len(all_results)})
