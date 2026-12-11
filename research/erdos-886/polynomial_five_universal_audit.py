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
symbolic=[{'degree':int(p.total_degree()),'factorization':str(p.factor()) if p else '0','polynomial':str(p)} for p in equations]
print('SYMBOLIC_RESIDUALS '+json.dumps(symbolic),flush=True)
with open('degree16_symbolic_equations.json','w') as f:
    json.dump({'normalization':'2A monic of degree 8; its T^7 coefficient is 0; B has degree 7 and leading coefficient 1; five nonzero targets c_i','solved_coefficients':solves,'residual_equations':symbolic},f,indent=2)


# Continue exact symbolic elimination for all targets, not a finite scan.
eliminate_linear(equations[2],'a6')
eliminate_linear(equations[1],'a5')
eliminate_linear(equations[0],'a4')
eliminate_linear(equations[5],'e3')
eliminate_linear(equations[4],'e4')
eliminate_linear(equations[3],'e5')
reduced=[R(p).subs(sub) for p in equations]
# Sage simultaneous substitution does not recursively substitute in replacement
# expressions. Repeat until all the eliminated variables have disappeared.
def fully(p):
    p=R(p)
    for j in range(20):
        q=p.subs(sub)
        if q==p:return q
        p=q
    raise AssertionError('substitution did not stabilize')
reduced=[fully(p) for p in equations]
remaining=[str(p.factor()) if p else '0' for p in reduced]
E=PolynomialRing(QQ,names=('mu','h'))
mu,hsp=E.gens()
ev={v['e1']:R(0),v['e2']:R(0)}
hom=R.hom([E(0) if x not in [v['e1'],v['e2']] else 5*mu if x==v['e1'] else 10*mu**2-5*hsp**2 for x in R.gens()],E)
centered=[hom(p) for p in reduced]
target_full=W([fully(c) for c in target.list()])
target_centered=PolynomialRing(E,'w')([hom(c) for c in target_full.list()])
wc=target_centered.parent().gen()
assert target_centered==K*prod(wc-mu-j*hsp for j in [-2,-1,0,1,2])
for p in centered:print('UNIVERSAL_REMAINDER '+(str(p.factor()) if p else '0'),flush=True)
out={'scope':'Universal exact coefficient elimination, deg(2A)=8, deg B=7, normalized leading coefficients 1.',
     'eliminated_coefficients':[{'variable':str(k),'value':str(fully(val))} for k,val in sub.items()],
     'remaining_equations_e1_e2':remaining,
     'remaining_equations_centered':[str(p.factor()) if p else '0' for p in centered],
     'target_polynomial_centered':str(target_centered),
     'centered_target_product_verified':True,'elapsed_seconds':time.time()-started}
with open('polynomial_five_universal_certificate.json','w') as f:json.dump(out,f,indent=2,sort_keys=True)
print('MATH_RESULT '+json.dumps(out),flush=True)
