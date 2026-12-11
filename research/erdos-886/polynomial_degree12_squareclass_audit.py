from sage.all import QQ, PolynomialRing
import json,time
started=time.time()
names=['a4','a3','a2','a1','a0','b4','b3','b2','b1','b0','e2','e3','e4','mu','s','t']
R=PolynomialRing(QQ,names=names);v=dict(zip(names,R.gens()))
W=PolynomialRing(R,'w');w=W.gen();sub={};solves=[]
def full(p):
 p=R(p)
 for _ in range(30):
  z=p.subs(sub)
  if z==p:return z
  p=z
 raise AssertionError('substitution cycle')
def wp(p):return W([full(c) for c in W(p).list()])
def elim(p,name):
 p=full(p);x=v[name];assert p.degree(x)==1,(name,str(p))
 c=p.coefficient({x:1});assert c.is_constant() and c!=0,(name,str(c))
 val=R(-p.subs({x:0})/QQ(c));sub[x]=val
 assert p.subs({x:val})==0;solves.append({'variable':name,'value':str(val)})
q={1:w,2:v['a4']+v['b4']*w,3:v['a3']+v['b3']*w}
h={0:W.one()}
for j in range(1,4):h[j]=(q[j]-sum(h[k]*h[j-k] for k in range(1,j)))/2
F4=2*h[1]*h[3]+h[2]**2-v['a2']-v['b2']*w
K=QQ(5)/64;assert F4[4]==K
target=w**4+v['e2']*w**2-v['e3']*w+v['e4']
for j,name in [(3,'b4'),(2,'b3'),(1,'b2'),(0,'a2')]:elim(wp(F4-K*target)[j],name)
assert wp(F4)==K*target
h={j:wp(p) for j,p in h.items()}
rem=(2*h[2]*h[3]-v['a1']-v['b1']*w)%target
elim(rem[0],'a1');elim(wp(rem)[1],'b1');rem=wp(rem)
eq=[R(rem[2]),R(rem[3])]
rem=((w+v['mu'])*(h[3]**2-v['a0']-v['b0']*w)-1)%target
elim(rem[2],'b0');elim(wp(rem)[1],'a0');rem=wp(rem)
eq.extend([R(rem[0]),R(rem[3])])
# Highest positive-degree coefficients determine a3 and e4.
elim(eq[1],'a4');elim(eq[0],'a3')
s,t=v['s'],v['t']
# B=(U-2s)(U^2+sU+t)^2 because its U^4 coefficient is zero.
squareclass=[
 full(v['b3'])-(2*t-3*s*s),
 full(v['b2'])-(-2*s**3-2*s*t),
 full(v['b1'])-(t*t-4*s*s*t),
 full(v['b0'])-(-2*s*t*t)]
elim(squareclass[0],'e2')
elim(squareclass[1],'e3')
elim(squareclass[2],'e4')
ee=[full(p) for p in eq+squareclass]
# Compact normalized shape equations and exact branch checks.
P=PolynomialRing(QQ,names=('x','u'));x,u=P.gens()
psubs={v['s']:R(1),v['t']:R(0),v['mu']:R(0)}
hom=R.hom([P(1) if str(a)=='s' else x if str(a)=='t' else u if str(a)=='mu' else P(0) for a in R.gens()],P)
F=hom(full(eq[3]));G=hom(full(squareclass[3]))
assert 16*F==4*x+9+8*u*(1+x)
assert 16*G==u*(4*x+9)+32*x*x
eliminant=(4*x+9)**2-256*x*x*(1+x)
assert eliminant==-(4*x+3)**2*(16*x-9)
f=wp(target)
U=PolynomialRing(QQ,'W');WW=U.gen()
branches=[]
for xx,uu in [(QQ(-3)/4,QQ(-3)),(QQ(9)/16,QQ(-9)/10)]:
 env={v['s']:R(1),v['t']:R(xx),v['mu']:R(uu)}
 ff=U([QQ(R(c).subs(env)) for c in f.list()])
 e2val=QQ(full(v['e2']).subs(env));e3val=QQ(full(v['e3']).subs(env))
 branch={'x':str(xx),'u':str(uu),'target':str(ff),'factorization':str(ff.factor()),
         'second_power_sum':str(-2*e2val),'third_power_sum':str(3*e3val),
         'third_square_minus_second_cube':str(9*e3val**2-(-2*e2val)**3)}
 if xx==QQ(-3)/4:assert ff==(WW-1)**2*(WW+5)*(WW-3)
 else:assert 9*e3val**2>(-2*e2val)**3
 branches.append(branch)
out={'scope':'Four nonzero square targets in degree-six trace, with B having exactly one possible squarefree linear factor; necessary conditions for the degree-24 fifth-target construction.',
'solved':[{'variable':str(k),'value':str(full(p))} for k,p in sub.items()],
'residuals':[{'index':i,'polynomial':str(p),'factorization':str(p.factor()) if p else '0'} for i,p in enumerate(ee)],
'target':str(wp(target)),'shape_equations':[str(F),str(G)],'shape_eliminant':str(eliminant.factor()),'shape_branches':branches,'elapsed_seconds':time.time()-started}
with open('polynomial_degree12_squareclass_certificate.json','w') as f:json.dump(out,f,indent=2,sort_keys=True)
for r in out['residuals']:print('SQUARECLASS_RESIDUAL '+json.dumps(r),flush=True)
print('MATH_RESULT '+json.dumps({'status':'necessary_conditions_derived','elapsed_seconds':time.time()-started}),flush=True)
