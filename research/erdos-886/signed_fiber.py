from sage.all import ZZ, QQ, matrix, vector, euler_phi, moebius, divisors, lcm, cyclotomic_polynomial
from itertools import product
from pathlib import Path
from collections import Counter
import json, time, hashlib, sys
if hasattr(sys, "set_int_max_str_digits"):
    sys.set_int_max_str_digits(0)

CASES = [
 (24,16,[1,2,3,4,5,6,8,9,10,12,15,16,18,24,25,27,30,32,36,48,50,54]),
 (32,20,[1,2,3,4,5,6,7,8,9,10,11,12,14,15,16,18,20,21,22,24,30,32,33,35,36,40,42,44,45,48,60,66]),
 (48,22,[1,2,3,4,5,6,7,8,9,10,12,14,15,16,18,20,21,24,25,27,28,30,32,36,42,48,49,50,54,56,60,63,64,72,75,84,96]),
 (64,30,[1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,18,20,21,22,24,25,26,28,30,32,33,35,36,39,40,42,44,45,48,50,64,65,66,70,72,75,77,78,80,84,88,90,96,99,100,105])
]
T=ZZ(10)**6

def emit(label, value):
    print(label,json.dumps(value,sort_keys=True),flush=True)

def enumerate_cube(A):
    E=A.echelon_form()
    piv=list(E.pivots())
    free=[j for j in range(A.ncols()) if j not in piv]
    constraints=[]
    for i,p in enumerate(piv):
        den=int(lcm([E[i,j].denominator() for j in free] or [1]))
        coefficients=[int(-den*E[i,j]) for j in free]
        constraints.append((p,den,coefficients))
    order=sorted(range(len(free)),key=lambda j:-sum(abs(c[j])/den for _,den,c in constraints))
    free=[free[j] for j in order]
    constraints=[(p,den,[c[j] for j in order]) for p,den,c in constraints]
    dim=len(free)
    tail=[]
    for p,den,c in constraints:
        row=[0]*(dim+1)
        for j in range(dim-1,-1,-1):
            row[j]=row[j+1]+abs(c[j])
        tail.append(row)
    values=[0]*dim
    sums=[0]*len(constraints)
    answer=[]
    nodes=0
    def dfs(depth):
        nonlocal nodes
        nodes+=1
        if depth==dim:
            v=[0]*A.ncols()
            for j,z in zip(free,values): v[j]=z
            for i,(p,den,c) in enumerate(constraints):
                if sums[i]%den: return
                z=sums[i]//den
                if z not in (-1,0,1): return
                v[p]=z
            assert A*vector(QQ,v)==0
            answer.append(v)
            return
        for z in (-1,0,1):
            values[depth]=z
            valid=True
            for i,(p,den,c) in enumerate(constraints):
                sums[i]+=c[depth]*z
                if abs(sums[i])>den+tail[i][depth+1]: valid=False
            if valid: dfs(depth+1)
            for i,(p,den,c) in enumerate(constraints):
                sums[i]-=c[depth]*z
    dfs(0)
    if dim<=8:
        # Independent full Cartesian enumeration to audit the pruning.
        slow=set()
        for xs in product((-1,0,1),repeat=dim):
            v=[0]*A.ncols()
            for j,z in zip(free,xs): v[j]=z
            valid=True
            for p,den,c in constraints:
                num=sum(ci*z for ci,z in zip(c,xs))
                if num%den or abs(num)>den:
                    valid=False; break
                v[p]=num//den
            if valid: slow.add(tuple(v))
        assert slow=={tuple(v) for v in answer}
    return answer, {'dimension':dim,'nodes':nodes,'free_columns':free}

results=[]
for q,m,S in CASES:
    start=time.monotonic()
    ph=[int(euler_phi(d)) for d in S]
    D=sum(ph)
    A=matrix(QQ,[[ph[i]]+[int(moebius(d//j)) if d%j==0 else 0 for j in range(1,q)] for i,d in enumerate(S)]).transpose()
    solutions,meta=enumerate_cube(A)
    assert len(solutions)%2==1
    assert {tuple(-x for x in v) for v in solutions}=={tuple(v) for v in solutions}
    closure=sorted({int(j) for d in S for j in divisors(d)})
    transforms={j:[int(moebius(d//j)) if d%j==0 else 0 for d in S] for j in closure}
    positive=[]
    contacts=Counter()
    for v in solutions:
        if not any(v): continue
        h=next(j for j in closure if sum(x*y for x,y in zip(v,transforms[j])))
        ah=sum(x*y for x,y in zip(v,transforms[h]))
        assert h>=q
        contacts[h]+=1
        if ah<0: positive.append((v,h,ah))
    assert 2*len(positive)+1==len(solutions)
    assert q*m>2*D
    assert T>4*D
    # Uniform bound: |log(F_r(T))| <= 2D/q*T^(-q);
    # |F_r(T)-1| <= 4D/q*T^(-q).
    # This exact inequality implies |d-P| < P^(1-2/m).
    uniform=((4*D)**m*(T+1)**(2*D) < q**m*T**(q*m))
    assert uniform
    factors=[ZZ(cyclotomic_polynomial(d)(T)) for d in S]
    P=ZZ(1)
    for z in factors: P*=z
    actual=[]
    certificates=[]
    for v,h,ah in positive:
        d=ZZ(1)
        for z,ex in zip(factors,v): d*=z**(1+ex)
        assert P<d
        assert (P*P)%d==0
        assert (d-P)**m<P**(m-2)
        actual.append(d)
        certificates.append({'exponents':v,'contact_order':h,'first_euler_coefficient':ah})
    assert len(set(actual))==len(actual)
    support=[S[i] for i in range(len(S)) if any(v[i] for v in solutions)]
    payload={'q':q,'epsilon_denominator':m,'conductors':S,'degree':D,'T':str(T),
             'P':str(P),'n':str(P*P),'positive_vectors':certificates,
             'all_signed_vectors':solutions,'enumeration':meta,
             'inequality_checked':'(d-P)^m < P^(m-2), n=P^2',
             'uniform_bound_exact':bool(uniform)}
    data=json.dumps(payload,sort_keys=True,indent=2)
    filename='signed_fiber_q'+str(q)+'.json'
    Path(filename).write_text(data)
    result={'q':q,'degree':D,'nullity':meta['dimension'],'signed_vectors':len(solutions),
            'positive_divisors':len(positive),'epsilon':'1/'+str(m),
            'contact_counts':{str(k):v for k,v in sorted(contacts.items())},
            'nodes':meta['nodes'],'active_support':support,'T':str(T),
            'n_digits':len(str(P*P)),'all_exact_checks_passed':True,
            'certificate':filename,'certificate_sha256':hashlib.sha256(data.encode()).hexdigest(),
            'seconds':round(time.monotonic()-start,3)}
    results.append(result)
    Path('signed_fiber_results.json').write_text(json.dumps(results,indent=2,sort_keys=True))
    emit('SIGNED_FIBER_RESULT',result)
emit('SIGNED_FIBER_COMPLETE',{'cases':len(results)})
