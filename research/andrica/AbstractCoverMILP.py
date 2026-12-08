#!/usr/bin/env python3
"""Exploratory (not proof-producing) MILP solver for abstract protected prime-residue covers.

For half-gap k, one residue r_mod_ell, excluding 0 and k mod ell, may be chosen
for each odd prime ell <= k.  All j=1,...,k-1 must be covered by at least one
chosen congruence.  MILP infeasible is NOT a Lean/DRAT certificate.

Example: python3 AbstractCoverMILP.py
Requires SciPy >=1.9, NumPy.
"""
import json
from math import isqrt
import numpy as np
from scipy.optimize import milp, Bounds, LinearConstraint

def primes_under(k):
    return [n for n in range(3,k+1,2)
            if all(n%d for d in range(3,isqrt(n)+1,2))]

def cover(k, timeout=5.0):
    ps=primes_under(k)
    pairs=[(ell,r) for ell in ps for r in range(1,ell) if r!=k%ell]
    if not pairs:
        return {"k":k,"status":"UNSAT","verified":False,"reason":"no odd prime available"}
    mat=np.zeros((len(ps)+k-1,len(pairs)),dtype=np.int8)
    indices={ell:i for i,ell in enumerate(ps)}
    for z,(ell,r) in enumerate(pairs):
        mat[indices[ell],z]=1
        for j in range(1,k):
            if j%ell==r:
                mat[len(ps)+j-1,z]=1
    lower=np.r_[np.zeros(len(ps)),np.ones(k-1)]
    upper=np.r_[np.ones(len(ps)),np.full(k-1,np.inf)]
    result=milp(c=np.zeros(len(pairs)),integrality=np.ones(len(pairs)),
                bounds=Bounds(0,1),constraints=LinearConstraint(mat,lower,upper),
                options={"time_limit":timeout})
    if result.x is not None:
        selected=[pairs[i] for i,x in enumerate(result.x) if x>0.5]
        assert all(sum(ell==e for ell,r in selected)<=1 for e in ps)
        assert all(any(j%ell==r for ell,r in selected) for j in range(1,k))
        return {"k":k,"status":"SAT","witness_checked":True,"residues":selected}
    return {"k":k,"status":"UNSAT" if result.status==2 else "UNKNOWN",
            "verified":False,"solver_status":int(result.status),
            "message":result.message}

if __name__=="__main__":
    results=[cover(k,5.0) for k in range(2,46)]
    print(json.dumps(results,indent=2,ensure_ascii=False))
    print("NOTE: SAT witnesses verified exactly; UNSAT reports are solver claims only.")
