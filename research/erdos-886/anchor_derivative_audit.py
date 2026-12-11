from sage.all import ZZ, QQ, matrix, vector, prod, gcd
import json

def integer_matrix(rows, width):
    simplified=[]
    for row in rows:
        g=gcd(row)
        simplified.append([ZZ(x)//g for x in row] if g else list(row))
    return matrix(ZZ, simplified)

def examine(t, mode, anchor):
    t=ZZ(t)
    n=prod(t*t-z*z for z in (1,2,3,4))
    ds=[(t+1)*(t-2)*(t-3)*(t+4),
        (t*t-4)*(t*t-9), (t*t-1)*(t*t-9), (t*t-1)*(t*t-4)]
    es=[n//d for d in ds]
    assert all(d*e==n and d>e for d,e in zip(ds,es))
    traces=[d+e for d,e in zip(ds,es)]
    xs=[d-e for d,e in zip(ds,es)]
    A=traces[anchor]
    cs=[u-A for u in traces]
    B=A*A-4*n
    assert cs==[u-[0,4,25,100][anchor] for u in [0,4,25,100]]
    assert B==xs[anchor]*xs[anchor]
    assert all(x*x==c*c+2*A*c+B for x,c in zip(xs,cs))
    values=set([A,B]+xs+[c for c in cs if c])
    fac={abs(v):dict(ZZ(abs(v)).factor()) for v in values}
    primes=sorted(set(p for f in fac.values() for p in f))
    def dv(v):
        if v==0:
            return vector(ZZ,[0]*len(primes))
        f=fac[abs(v)]
        return vector(ZZ,[v*f.get(p,0)//p if mode=='arithmetic' else v*f.get(p,0) for p in primes])
    rows=[dv(c) for c in cs if c]
    rows += [2*x*dv(x)-2*c*dv(A)-dv(B) for x,c in zip(xs,cs)]
    C=integer_matrix(rows,len(primes))
    K=C.right_kernel().basis_matrix()
    assert K.base_ring()==ZZ
    assert C*K.transpose()==0
    if K.nrows():
        K=K.LLL()
    L=matrix(ZZ,[dv(A),dv(B)])
    P=L*K.transpose()
    image_rank=P.rank()
    span_all=matrix(QQ,[dv(v) for v in sorted(values)]).rank()
    candidates=[]
    for w in K.rows():
        av=dv(A).dot_product(w)
        bv=dv(B).dot_product(w)
        delt=bv*bv-4*A*av*bv+4*B*av*av
        if delt:
            candidates.append((max(abs(z) for z in w),w,av,bv,delt))
    # On a nonsquare n the binary quadratic form Delta has no nonzero
    # rational isotropic vector, so nonzero projection suffices.
    assert not n.is_square()
    assert bool(candidates)==bool(image_rank)
    item={'T':int(t),'mode':mode,'anchor':anchor,'n':str(n),
          'prime_count':len(primes),'constraint_rank':int(C.rank()),
          'kernel_dimension':K.nrows(),'projection_rank':int(image_rank),
          'all_value_rank':int(span_all),
          'annihilator_dimension':len(primes)-int(span_all),
          'primes':[int(p) for p in primes],
          'A':str(A),'B':str(B),'targets':[int(c) for c in cs],
          'xs':[str(x) for x in xs]}
    if candidates:
        size,w,av,bv,delt=min(candidates,key=lambda u:u[0])
        assert C*w==0
        item['lll_witness']={'norm_infinity':str(size),
            'prime_values':[str(z) for z in w],
            'DA':str(av),'DB':str(bv),'Delta':str(delt)}
        # Verify the differentiated square equations and identity directly.
        for x,c in zip(xs,cs):
            xd=dv(x).dot_product(w)
            assert 2*x*xd==2*c*av+bv
            assert delt==4*x*(x*xd*xd-2*(A+c)*av*xd+x*av*av)
            assert delt % x==0
            if mode=='logarithmic':
                assert delt % (x*x)==0
    else:
        # Rational row-space certificates that both value functionals
        # are killed on the full kernel.
        coefficients=[]
        for row in L.rows():
            coeff=C.transpose().change_ring(QQ).solve_right(vector(QQ,row))
            assert vector(QQ,coeff)*C==vector(QQ,row)
            coefficients.append([str(a) for a in coeff])
        item['zero_projection_certificate']={
            'constraint_matrix':[[str(a) for a in row] for row in C.rows()],
            'value_rows':[[str(a) for a in row] for row in L.rows()],
            'row_space_coefficients':coefficients}
    item['constraint_matrix']=[[str(a) for a in row] for row in C.rows()]
    item['kernel_basis']=[[str(a) for a in row] for row in K.rows()]
    item['value_rows']=[[str(a) for a in row] for row in L.rows()]
    return item

samples=list(range(5,21))+[31,64,100,256,1000,4096,10000,100000,1000000]
results=[]
for t in samples:
    for anchor in range(4):
        for mode in ('arithmetic','logarithmic'):
            row=examine(t,mode,anchor)
            results.append(row)
            print(json.dumps({'T':t,'anchor':anchor,'mode':mode,
                'k':row['prime_count'],'kernel':row['kernel_dimension'],
                'projection':row['projection_rank'],
                'lll_norm':row.get('lll_witness',{}).get('norm_infinity')}),
                flush=True)
out={'definition_arithmetic':'D(k)=k*sum(v_p(abs(k))*psi_p/p); integer psi_p; D(0)=0',
     'definition_logarithmic':'D(k)=k*sum(v_p(abs(k))*z_p); integer z_p; D(0)=0',
     'constraints':'D(c_i)=0 and 2*x_i*D(x_i)=2*c_i*D(A)+D(B)',
     'projection':'(D(A),D(B)); Delta=DB^2-4*A*DA*DB+4*B*DA^2',
     'scope':'All four anchors of the balanced four-pair example. Exact finite kernels and witnesses only. LLL witnesses are not minima.',
     'results':results}
with open('anchor_derivative_certificate.json','w') as f:
    json.dump(out,f,indent=2,sort_keys=True)
