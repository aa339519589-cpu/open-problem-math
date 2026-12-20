# e=1 physical ℓ-diagonal: a true Farey subfamily of the finite-window nonzero harmonics

Keep the original signed natural K box and exact B_j(ℓ) as in the [spatial diagonal decomposition](https://github.com/aa339519589-cpu/open-problem-math/commit/c6b68e6ac82a8053f64acc248f97c271101461a2). This concerns e=1, a true auxiliary split prime ℓ=v, true m and distinct genuine r,s, the actual AP4 m-root progressions, and the real physical shift n′=n+U d with U=4mℓ, Y=T/U. The integers d range over the original finite window D={d:T^(1−δ)<|U d|≤CT}. As in the [spatial diagonal decomposition](https://github.com/aa339519589-cpu/open-problem-math/commit/c6b68e6ac82a8053f64acc248f97c271101461a2), first add back the previously paid large-D_* sector in the actual spatial sum. Only then split the s-Fourier series. We do not claim an estimate for this Fourier submask commuted with a D_* cut.

For a true s and its nonzero λ mod s put a=〈Uλ〉_s, the centered representative. Since (U,s)=1, a≠0. The exact mode factor is
  (1/s) Σ_{ω²=−1(s)} e_s(a U^(-1)(n−ω)) · Σ_{d∈D} overline{W̃_s(n/T+d/Y)} e_s(a d).
Here U^(-1) is modulo the ORIGINAL s; the roots, first r flag, R_ℓ(n)−2/ℓ factor and both profile/box coefficients stay true. The integer d window consists of at most two intervals, and |d/Y|≤C. Abel summation on those actual intervals gives, for every fixed A₀,
  |Σ_{d∈D} overline{W̃_s(n/T+d/Y)} e_s(a d)|
  ≪_{A₀,W} (1+|n|/T)^(-A₀) min(Y,s/|a|).
Indeed the sampled profile and its total variation along either finite interval are uniformly Schwartz in n/T. No actual boundary is replaced by a continuum one.

Select the UNION of actual modes for which some integer 1≤q₀≤Q has 0<|h|≤R, h=〈q₀λ〉_s. Thus λ/s is in a Farey neighborhood of radius R/(q₀s) of some numerator with that denominator, on the circle; q₀ need not be a prime or reduced denominator. Take Q,R≥1 and QR≤T^(.031−η) for any fixed η>0. In particular both are <s and U≫Q s. A counted mode forces
  s | U h−q₀ a,   U h−q₀ a≠0.
Nonzero follows from |h|≥1, |a|≤s/2 and U≫Qs; the integer size is polynomially bounded. For each fixed q₀,h,a there are O(1) actual candidate s≥T^.306 dividing it. Once a real s is given, λ=h q₀^(-1) mod s is unique. Thus there is no extra summation over Farey numerators. Discarding candidates that do not obey the original labels or exact centered representatives only decreases this absolute upper. Multiple q₀ representations are counted as a positive upper on the union, never removed as multiple signed copies.

For s~N and |a|~A, the number of actual (s,λ) on the union is O(Q R A). After the exact factor 1/s and the d-interval bound their cost at a fixed physical n,m,ℓ is
  ≪ (1+|n|/T)^(-A₀) QR min(AY/N,1).
This uses |Σ_{ω²=−1(s)}...|≤2, not a model for the true phases. Sum |a| dyads to get O(QR log T) times Schwartz decay, even if an additional actual multiplier-interval restriction is retained. The r-side weighted count on actual m/AP4 progressions is O(Y): sum the bound for the true r-divisor multiplicity at n against |R_ℓ(n)−2/ℓ| and a Schwartz envelope, using the genuine ℓ roots for the marked part and the 2/ℓ constant for the reference. T/(mℓ)≫1 absorbs the same endpoints as in that decomposition.

The selected union thus costs T^o·T Q R in the second norm across m~M,ℓ~P and at most
  T^o sqrt(M P T Q R) ≪ T^(.9845+o) sqrt(QR)
after the unchanged first norm including B_j(ℓ). For Q=R=T^.010 this is O(T^(.9945+o)), an absolutely paid spatial-mode subfamily; it passes the original finite j and power-stable box sums. It also contains the raw λ near zero case q₀=1, but the common q₀ count has been done only once.

This is NOT the full natural small-multiplier interval |a|≲s/Y: per s the Farey union has at most O(QR) λ, while that interval has ≍s/Y≍K≳T^.238 legitimate nonzero residue positions before occupancy. Nor does it pay the e=1 single-reference finite-window integral. Both the retained nonzero modes outside the union and that integral can have their original signs; no new estimates of them are asserted. No result is claimed for a presumed distribution of U inverse or for the complete d complement.