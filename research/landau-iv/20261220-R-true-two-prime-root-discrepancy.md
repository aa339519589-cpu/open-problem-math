# Pending: the true short r-root discrepancy in the two-prime marginal

This continues the [relaxed predicate](https://github.com/aa339519589-cpu/open-problem-math/commit/15812c0a44ed1f0529102936986d8f9c21a50d6f), not an assertion of original graph occupancy. Take U=T^.15, Q=T^.46, R=T^.39 with UQR=T, the same fixed inner W window, and a positive physical j interval of width H≍T/u with u∼U, q∼Q, r∼R genuine split primes. Fix an actual high split p∼exp(A^(1/3)) and k in the old prescribed k∼U interval with p|k and (k,u)=1. Put b=qr, s=2bk, x=2u j, n=s−x, n'=s+x. Both geometric stripes and shells can hold throughout the chosen inner boxes when u b is the candidate g. The following exact root count tests actual q,r divisibility, but remaining squarefree/sole flags at other primes are not automatically included.

## 1. The fixed u class and all the real p² lifts

At u, choose either true root ω_u²=−1 and require
  2k qr≡ω_u (mod u).
This is the common n,n' root, not a separate r-independent condition. For each genuine q it puts r in the reduced class ω_u/(2kq) mod u and in 1 mod 4; all inverses here exist. Sum both ω_u branches or keep the specified one. At q and r impose x≡ω_q mod q and x≡ω_r mod r, each with the two independent genuine root branches. These are the opposite roots of n and n', since b divides s.

Let D=2p², M=2uD. For each chosen p-root ω_p and its true Hensel lift ω̃_p mod p², choose a₀ mod 2p with a₀+k odd and 2u a₀≡ω_p mod p. The genuine admissible j lifts are a=a₀+2pλ mod D, λ mod p, excluding the one or two distinct lifts satisfying
  2u a≡ω̃_p+s or ω̃_p−s (mod p²).
These exclusions are precisely p²|F(n) and p²|F(n'), respectively. They coincide iff p²|k. The excluded set B_p(s) of λ depends on s=2kqr mod p², hence on qr mod p when p||k; it is independent of qr when p²|k. The parity is the exact AP4 condition. All allowed a are included, not chosen after seeing a frequency or after seeing r occupancy.

## 2. Exact removal of the shifted j₀ carry and the pending nonzero term

For one legal a and q root, write j=j₀+Dq t, j₀≡a (D), 2u j₀≡ω_q (q). The actual r test is the single root residue
  t≡(ω_r−2u j₀)·(M q)^−1 (mod r)
for the selected sign, two choices when both signs are kept. The true t interval has length H/(Dq)≍R/p². It can be short even with both q,r varied; j₀ depends on the actual a, which can depend on the pair qr.

Use f(j)=Ψ((j−J₀)/H), with Ψ a nonnegative fixed smooth bump inside the original physical W-positive box; f is only a root-incidence test at this stage. For a fixed genuine q,r, each (a,ω_q,ω_r) yields one j residue mod Dqr. CRT and exact Poisson give its contribution
  H/(Dqr) Σ_{h∈Z} Ψ̂(hH/(Dqr)) e(−hJ₀/(Dqr))
       e_D(h a·overline{qr}) e_q(hω_q·overline{Mr}) e_r(hω_r·overline{Mq}).
Thus no separate arbitrary j₀ term survives: the three CRT pieces are the true p² twist and the two coupled true root phases. Across the complete p² lift set for a fixed p-root/parity, the D factor sums exactly to
  e_D(h a₀·overline{qr}) [p·1_{p|h} − Σ_{λ∈B_p(s)} e_p(hλ·overline{qr})].
This preserves the val1 correction even when it depends on qr. At h≠0 the p-multiple part has effective band |h/p|≲p and size p−|B_p(s)|; off the multiples one has a bounded one/two-lift correction over effective width p². Smooth tails may be retained. Sum both signs at p,q,r and the two disjoint actual u classes when intended. There is no extra detached q-root sign or synthetic independent r residue.

For the good u in that relaxed-marginal estimate, Bombieri–Vinogradov gives ≍R/(u log T) genuine r in each prescribed class, uniformly for each true q, and the true q prime box has ≍Q/log T choices. For each actual q,r and each u-branch, the h=0 multiplicity is exactly 8(p−ν) if both p,q,r signs and all allowed p² lifts are included, where ν=1 if p²|k and ν=2 otherwise. Thus the reference is ≍H/(p u (log T)^2)=T^(.70−o) for the complete lift set (or ≍H/(p² u (log T)^2) if using one a per true pair and a fixed p-root sign). It belongs to the tested root count before other square/sole constraints, not to actual edge occupation. One sufficient estimate, still missing, is an o(zero reference) bound on the absolute value of the summed h≠0 discrepancy with these exact coupled prime-root factors and true qr class mod u. Freezing r gives q restricted to one class mod u and length Q/u, so in its r test the length/period is Q/(ur)≍Q²/T=T^−.08. Freezing q gives R/(u q)≍R²/T=T^−.22. Thus ordinary complete prime residue averaging in either prime variable after the true u class is not available. Even ignoring the u class would retain the second varying root phase. No one-dimensional fixed-polynomial root-distribution conclusion is supplied.

## 3. One genuinely payable averaged deletion, only after the true r flag

For fixed u,k,p in this box, consider real records already satisfying both actual q,r prime root divisibilities at n,n'. If either row has ℓ²|F with ℓ>T^(.30+ε), any fixed 0<ε<.09, their number is O(T^(.70−ε)+T^(2/3)), smaller by a fixed power than the positive reference above. This pays the large-square deletion (including q² or r² at either true row), not the occupancy itself, and does not cover u² or the smaller high square divisors.

Proof: for a fixed affected physical row m, q,r are both actual prime divisors of F(m), each with O(1) choices since their sizes have fixed positive exponent. With u,k,p fixed the other physical row is 4qrk−m and j is determined; there is no relaxed-r multiplicity cost or extra root-sign choice. For threshold P=T^(.30+ε), square-root CRT gives O(T/P+T^(2/3)) for primes P<ℓ≤T^(2/3). For ℓ>T^(2/3), F(m)=cℓ² with positive nonsquare c≪T^(2/3). For each c, two distinct solutions in the physical shell would give a ratio of norm-one positive quadratic units strictly between 1 and 2: their sizes are m+sqrt(m²+1), and the shell is a doubling interval. That ratio has integral trace ≥3, impossible in (1,2). Thus there is at most one large-square solution per c. This counts only genuine q,r-root records; retaining the original sole/W/degree flags on the left can only decrease the positive upper (or contributes the subpower original weight majorant). It cannot be invoked before the r test by replacing its multiplicity with that of all candidate r.

Checkpoint only: the signed nonzero discrepancy and smaller square/sole filtration are pending. No actual positive number of original r hits, true graph edges, or improvement of occupied k support has been established by this calculation.