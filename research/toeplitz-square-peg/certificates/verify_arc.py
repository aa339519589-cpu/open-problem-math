#!/usr/bin/env python3
"""Exact rational verification of a square-free open PL arc with three
interleaved antipodal diameter directions. Run: python verify_arc.py
No third-party dependencies. This is NOT a closed Jordan counterexample.
"""
from fractions import Fraction as F
from itertools import combinations, product

P = [(500,0),(300,400),(115,184),(-300,400),(-500,0),(-300,-400),(477,-757),(300,-400)]
D = [(b[0]-a[0], b[1]-a[1]) for a,b in zip(P,P[1:])]
# For a CCW square x0,x1,x2,x3:
# x2-x1=J(x1-x0); x3-x0=J(x1-x0).
L = [
    [(0,-1),(-1,1),(1,0),(0,0)],
    [(1,0),(-1,-1),(0,1),(0,0)],
    [(-1,-1),(0,1),(0,0),(1,0)],
    [(1,-1),(-1,0),(0,0),(0,1)],
]
def dot(a,b): return sum(x*y for x,y in zip(a,b))
def orient(a,b,c): return (b[0]-a[0])*(c[1]-a[1])-(b[1]-a[1])*(c[0]-a[0])
def on(a,b,c):
    return orient(a,b,c)==0 and all(min(a[k],b[k])<=c[k]<=max(a[k],b[k]) for k in (0,1))

# Exact simplicity: distinct nonadjacent closed segments do not intersect.
for i,j in combinations(range(7),2):
    a,b=P[i:i+2]; c,d=P[j:j+2]
    if i+1==j:
        assert orient(a,b,d)!=0
        continue
    assert not (orient(a,b,c)*orient(a,b,d)<0 and orient(c,d,a)*orient(c,d,b)<0)
    assert not any((on(a,b,c),on(a,b,d),on(c,d,a),on(c,d,b)))

def rref(rows):
    A=[list(map(F,r)) for r in rows]
    i=0; piv=[]
    for j in range(4):
        k=next((k for k in range(i,len(A)) if A[k][j]),None)
        if k is None: continue
        A[i],A[k]=A[k],A[i]
        v=A[i][j]; A[i]=[x/v for x in A[i]]
        for k in range(len(A)):
            if k!=i and A[k][j]:
                v=A[k][j]; A[k]=[a-v*b for a,b in zip(A[k],A[i])]
        piv.append(j); i+=1
    if any(not any(r[:4]) and r[4] for r in A): return None,None
    return A,piv

def unique(rows):
    A,p=rref(rows)
    if A is None or len(p)!=4: return None
    x=[F(0)]*4
    for i,j in enumerate(p): x[j]=A[i][4]
    return x

counts=dict(rank4=0,inconsistent=0,singular=0,feasible_words=0,feasible_vertices=0,positive=0)
for w in product(range(7),repeat=4):
    # Cyclic relabeling permits taking first label on a minimum-index edge.
    if w[0]!=min(w): continue
    rows=[
        [dot(L[i][j],D[w[j]]) for j in range(4)]
        +[-sum(dot(L[i][j],P[w[j]]) for j in range(4))]
        for i in range(4)
    ]
    A,piv=rref(rows)
    if A is None: counts['inconsistent']+=1; continue
    if len(piv)==4:
        counts['rank4']+=1; xs=[unique(rows)]
    else:
        counts['singular']+=1; xs=[]
        # Every vertex of the bounded affine polytope [0,1]^4∩{Mt=b}
        # has 4-rank independent active coordinate constraints.
        for js in combinations(range(4),4-len(piv)):
            for vals in product((0,1),repeat=len(js)):
                extra=[[int(k==j) for k in range(4)]+[v] for j,v in zip(js,vals)]
                z=unique(rows+extra)
                if z is not None: xs.append(z)
    feas=[]
    for x in xs:
        if all(0<=v<=1 for v in x):
            feas.append(x)
            Z=[tuple(F(P[w[j]][k])+x[j]*D[w[j]][k] for k in (0,1)) for j in range(4)]
            if len(set(Z))!=1:
                counts['positive']+=1
                print('SQUARE',w,x,Z)
    if feas:
        counts['feasible_words']+=1
        counts['feasible_vertices']+=len({tuple(x) for x in feas})
# Degenerate square condition x0=x1=x2=x3 affine. If all polytope
# vertices satisfy it then every point in the polytope satisfies it.
expected=dict(rank4=770,inconsistent=5,singular=9,feasible_words=49,feasible_vertices=56,positive=0)
assert counts==expected,counts
print(counts)
# Three distinct diameter pairs (squared radius 250000), doubled angles
# 0°, ~106.26°, ~253.74°, not in one open semicircle.
for A in [(500,0),(300,400),(-300,400)]:
    assert A in P and tuple(-a for a in A) in P
    assert dot(A,A)==250000
print("PASS: simple open arc, no nondegenerate square; three interleaved diameter directions.")
