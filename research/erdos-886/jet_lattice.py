from sage.all import QQ, ZZ, matrix, binomial, prod, PolynomialRing, LaurentPolynomialRing
from itertools import product, permutations
from pathlib import Path
import json, time

def emit(label,obj):
    print(label,json.dumps(obj,sort_keys=True),flush=True)

def jet_matrix(E,m):
    k=len(E[0])
    lo=[min(e[i] for e in E) for i in range(k)]
    hi=[max(e[i] for e in E)-lo[i] for i in range(k)]
    # Multiplication by the fixed monomial X^(-lo) preserves jet order.
    alphas=[a for a in product(*[range(h+1) for h in hi]) if sum(a)<m]
    return matrix(QQ,[[prod(binomial(e[i]-lo[i],a[i]) for i in range(k)) for e in E] for a in alphas])

def one(E,m,symmetric):
    A=jet_matrix(E,m)
    rank=int(A.rank())
    r=len(E)-rank
    if not r: return None
    signs=[tuple([1]*len(E[0]))] if symmetric else list(product((-1,1),repeat=len(E[0])))
    total=QQ(0); cases=[]
    for sig in signs:
        scores=[sum(x*s for x,s in zip(e,sig)) for e in E]
        levels=sorted(set(scores),reverse=True)
        oldrank=0; increments=[]
        for s in levels:
            cols=[i for i,z in enumerate(scores) if z>=s]
            rk=int(A.matrix_from_columns(cols).rank())
            increments.append((s,rk-oldrank))
            oldrank=rk
        assert oldrank==rank
        options=[]
        # Breakpoints suffice: the objective is piecewise linear in t.
        for t in sorted({-s for s in scores}):
            weights=[max(0,-s-t) for s in scores]
            minbasis=sum(max(0,-s-t)*delta for s,delta in increments)
            dualweight=sum(weights)-minbasis
            cost=QQ(t)+QQ(dualweight)/r
            options.append((cost,t,dualweight))
        best=min(options)
        total+=best[0]
        cases.append({'sigma':sig,'best_cost_before_half':str(best[0]),
                      'residual_shift':best[1],'dual_basis_weight':best[2],
                      'prefix_rank_increments':increments})
    threshold=(total/len(signs))/2/m
    return {'m':m,'jet_rank':rank,'kernel_dimension':r,'threshold':str(threshold),
            'below_quarter':bool(threshold<QQ(1)/4),'sign_cases':cases}

families=[]
for k,R in [(2,1),(3,1),(4,1),(2,2),(3,2),(2,3)]:
    E=list(product(range(-R,R+1),repeat=k))
    families.append(('box_'+str(k)+'_'+str(R),E,2*R*k,True))
for k,R in [(2,2),(2,3),(2,4),(3,2),(3,3),(4,2)]:
    E=[e for e in product(range(-R,R+1),repeat=k) if sum(abs(z) for z in e)<=R]
    families.append(('cross_'+str(k)+'_'+str(R),E,2*R,True))
for k in (3,4,5):
    E=sorted(set(permutations(range(k))))
    families.append(('permutations_'+str(k),E,k*(k-1)//2,False))

all_results=[]
for name,E,maxm,symmetric in families:
    start=time.monotonic()
    results=[]
    for m in range(1,maxm+1):
        result=one(E,m,symmetric)
        if result is not None:
            results.append(result)
    payload={'family':name,'support':E,'results':results}
    Path(name+'.json').write_text(json.dumps(payload,sort_keys=True,indent=2))
    minimum=min((QQ(r['threshold']),r['m']) for r in results)
    record={'family':name,'monomials':len(E),'minimum_threshold':str(minimum[0]),
            'at_order':minimum[1],'below_quarter':bool(minimum[0]<QQ(1)/4),
            'tested_orders':len(results),'seconds':round(time.monotonic()-start,3)}
    all_results.append(record)
    Path('jet_lattice_results.json').write_text(json.dumps(all_results,sort_keys=True,indent=2))
    emit('JET_LATTICE_RESULT',record)
emit('JET_LATTICE_COMPLETE',{'families':len(all_results)})
