from sage.all import QQ, ZZ, PolynomialRing, prod
import json, time, traceback

started=time.time()
anames=['a6','a5','a4','a3','a2','a1','a0']
bnames=['b6','b5','b4','b3','b2','b1','b0']
snames=['e1','e2','e3','e4','e5']
R=PolynomialRing(QQ,names=anames+bnames+snames)
v=dict(zip(anames+bnames+snames,R.gens()))
W=PolynomialRing(R,'w'); w=W.gen()
sub={}
solves=[]
def subp(p):
    return W([R(c).subs(sub) for c in W(p).list()])
def eliminate_linear(e,name):
    e=R(e).subs(sub); x=v[name]
    assert e.degree(x)==1, (name,str(e))
    coef=e.coefficient({x:1})
    assert coef.is_constant() and coef!=0, (name,str(coef))
    rhs=R(-e.subs({x:0})/QQ(coef))
    sub[x]=rhs
    assert e.subs({x:rhs})==0
    solves.append({'variable':name,'value':str(rhs)})

# Q_c/c = T^8 + w T^7 + (a6+b6*w)T^6 + ... + a0+b0*w+1/w.
# The last 1/w does not affect the polynomial part of the square root.
q={1:w}
for j in range(2,5):
    q[j]=W(v['a'+str(8-j)])+v['b'+str(8-j)]*w
h={0:W.one()}
for j in range(1,5):
    h[j]=(q[j]-sum(h[k]*h[j-k] for k in range(1,j)))/2
F5=sum(h[k]*h[5-k] for k in range(1,5))-v['a3']-v['b3']*w
K=QQ(-7)/128
assert F5[5]==K
target=K*(w**5-v['e1']*w**4+v['e2']*w**3-v['e3']*w**2+v['e4']*w-v['e5'])
for degree,name in [(4,'b6'),(3,'b5'),(2,'b4'),(1,'b3'),(0,'a3')]:
    eliminate_linear(subp(F5-target)[degree],name)
assert subp(F5)==target
h={j:subp(h[j]) for j in h}
F6=2*h[2]*h[4]+h[3]**2-v['a2']-v['b2']*w
rem6=F6%target
eliminate_linear(rem6[0],'a2')
eliminate_linear(rem6[1],'b2')
rem6=subp(rem6)
F7=2*h[3]*h[4]-v['a1']-v['b1']*w
rem7=F7%target
eliminate_linear(rem7[0],'a1')
eliminate_linear(rem7[1],'b1')
rem7=subp(rem7)
F9=w*h[4]**2-v['a0']*w-v['b0']*w**2-1
rem9=F9%target
eliminate_linear(rem9[1],'a0')
eliminate_linear(rem9[2],'b0')
rem9=subp(rem9)
equations=[R(rem6[j]) for j in [2,3,4]]+[R(rem7[j]) for j in [2,3,4]]+[R(rem9[j]) for j in [0,3,4]]
symbolic=[{'degree':int(p.total_degree()),'factorization':str(p.factor()),'polynomial':str(p)} for p in equations]
print('SYMBOLIC_RESIDUALS '+json.dumps(symbolic),flush=True)
with open('degree16_symbolic_equations.json','w') as f:
    json.dump({'normalization':'2A monic of degree 8; its T^7 coefficient is 0; B has degree 7 and leading coefficient 1; five nonzero targets c_i','solved_coefficients':solves,'residual_equations':symbolic},f,indent=2)

# Each tested target set is exact. These finite tests do not exclude untested targets.
C=PolynomialRing(QQ,names=('a6','a5','a4'))
tests=[]
for roots in [[1,2,3,4,5],[1,2,3,4,6],[1,2,3,5,6],[1,2,3,5,7],[1,2,4,5,6],[1,3,4,5,7]]:
    cs=[QQ(x*x) for x in roots]
    fbase=PolynomialRing(QQ,'z'); z=fbase.gen()
    ft=prod(z-1/c for c in cs)
    svals={v['e'+str(j)]:R((-1)**j*ft[5-j]) for j in range(1,6)}
    pe=[C(p.subs(svals)) for p in equations]
    nonzero=[p for p in pe if p]
    record={'targets':[str(c) for c in cs],'leading_roots':roots,'constraints':[str(p) for p in nonzero]}
    constants=[p for p in nonzero if p.is_constant()]
    if constants:
        record['status']='inconsistent_nonzero_constant'
        record['constant_witness']=str(constants[0])
    else:
        I=C.ideal(nonzero)
        G=I.groebner_basis()
        record['groebner_basis']=[str(g) for g in G]
        if len(G)==1 and G[0]==1:
            record['status']='inconsistent_groebner_unit'
            try:
                lift=C.one().lift(nonzero)
                assert sum(lift[i]*nonzero[i] for i in range(len(nonzero)))==1
                record['unit_ideal_certificate']=[str(p) for p in lift]
                record['unit_certificate_checked']=True
            except Exception as ex:
                record['lift_status']=type(ex).__name__+': '+str(ex)
                record['unit_certificate_checked']=False
        else:
            record['status']='nonunit_ideal'
            record['dimension']=int(I.dimension())
            if I.dimension()==0:
                sols=I.variety(ring=QQ)
                record['rational_solutions']=[{str(k):str(x) for k,x in sol.items()} for sol in sols]
                # Verify candidate roots against every original coefficient identity.
                checks=[]
                U=PolynomialRing(QQ,'T'); T=U.gen()
                for sol in sols:
                    free={v[str(k)]:R(x) for k,x in sol.items()}
                    env=dict(svals); env.update(free)
                    for key,val in sub.items():
                        env[key]=R(val).subs(env)
                    aa=T**8+sum(QQ(env[v['a'+str(j)]] if v['a'+str(j)] in env else free[v['a'+str(j)]])*T**j for j in range(7))
                    bb=T**7+sum(QQ(env[v['b'+str(j)]])*T**j for j in range(7))
                    ys=[]
                    for root,c in zip(roots,cs):
                        y=QQ(root)*sum(QQ(h[j](1/c).subs(env))*T**(4-j) for j in range(5))
                        assert y*y==c*c+aa*c+bb
                        ys.append(y)
                    nn=aa*aa/16-bb/4
                    pairs=[(aa/4+c/2+y/2,aa/4+c/2-y/2) for c,y in zip(cs,ys)]
                    assert all(d*e==nn for d,e in pairs)
                    checks.append({'2A':str(aa),'B':str(bb),'n':str(nn),'Y':[str(y) for y in ys],
                                   'all_square_and_product_identities_checked':True})
                record['verified_families']=checks
    tests.append(record)
    print('TARGET_TEST '+json.dumps(record),flush=True)

# An independent symbolic degree-six obstruction. Five nonzero targets
# would be roots of this nonzero quartic; its constant term is 5*b5^4/64.
J=PolynomialRing(QQ,names=('a4','a3','a2','b5','b4','b3','b2','c'))
a4,a3,a2,b5,b4,b3,b2,c=J.gens()
G=(a4*a4/4-a2)*c**4+(a4*b4/2+a3*b5/2-b2)*c**3+(b4*b4/4+b5*b3/2-3*a4*b5*b5/8)*c*c-3*b4*b5*b5*c/8+5*b5**4/64
assert G.coefficient({c:0})==5*b5**4/64
JF=J.fraction_field()
u=JF(b5)/(2*c)
vv=(JF(a4)+b4/c-u*u)/2
ww=(JF(a3)+b3/c-2*u*vv)/2
assert (vv*vv+2*u*ww-a2-b2/c)*c**4==G
out={'scope':'Exact coefficient-elimination audit for a possible five-divisor polynomial family; not a proof or disproof of Erdos 886.',
     'normalization':'deg(2A)=8 monic, coefficient T^7 zero; deg B=7 with leading coefficient 1.',
     'symbolic_residual_equations':symbolic,
     'solved_coefficients':solves,'fixed_target_tests':tests,
     'degree6_obstruction_polynomial':str(G),
     'elapsed_seconds':time.time()-started}
with open('polynomial_five_target_certificate.json','w') as f:
    json.dump(out,f,indent=2,sort_keys=True)
print('MATH_RESULT '+json.dumps(out),flush=True)
