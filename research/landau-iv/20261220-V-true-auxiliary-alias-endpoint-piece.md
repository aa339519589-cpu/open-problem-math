# A nonunit auxiliary piece of the true opposite alias Gram

Keep the actual 340-bin v-branch, with one original j, q=m v~P, m=p r_1 r_2 r_3 and the same real p/r masks. Use K≥T^κ for a fixed positive κ in the effective short-frequency range, as supplied by the earlier low cutoff. Choose 0<η<min(κ/8,.0005), V=T^η, and one preassigned genuine split prime l_*∈[T^{3η/4},2T^{3η/4}]. Such primes exist by the fixed-AP prime theorem and are below the auxiliary-prime cutoffs. Consider the actual v-list of squarefree v≤V divisible by l_* on both Gram arms; zero original weights are harmless. This allows O(T^{η/4}) possible preassigned v, in particular genuinely nonunit divisors. Nothing here changes B_j(v).

## Exact mask and paid part of the original opposite leaf

For each q put b_q=x B_j(v)P/(4q), where B_j(v)=Σ_a λ^+_{j,av}ρ(a)/a EXACTLY with the original eligibility masks, λ zero unless av is legal squarefree. Its magnitude is ≤ (max_{e≤T^.0369}|λ^+_{j,e}|) Σ_{a≤T^.0369}ρ(a)/a≪T^{o(1)}(1+L)^2, since the divisor bound is uniform and ρ(a)≤τ(a); for ordinary |λ|≤1 this is O(L²). Let H_q be the true half-root list θ∈(0,.5), and Z_q=H_q−r_q U, where r_q=ρ(q)/2 and U is normalized uniform measure on (0,.5). The actual half-root opposite Gram is the sum of b_q overline{b_{q'}}∫∫E_{q,q'}(x+y)dZ_q(x)dZ_{q'}(y) up to the original factor 2. Both auxiliary masks (k,v)=(k,v')=1 combine to the genuine expansion d|[v,v'] with μ(d). After evenization the d term of E(z) is
(K/d) Σ_{b∈Z} G_{q,q'}(K(b/d−z)),
where G is the even Fourier transform profile of φ(s) Ŵ(KTs/(4q)) overline{Ŵ(KTs/(4q'))}. Its Schwartz bounds are uniform and no Ŵ or b coefficient was replaced. This is the actual signed Gram decomposition, not an independent uniform model.

For each d and alias b/d, write t≥1 for a dyadic scale with K|x+y−b/d|≲t. Discard t>T^{κ/4} by Schwartz (d≤V², K/d polynomially large, so even absolute far tails are power small). In the kept shells select pairs for which both folded positions d x,d y lie within O(dt/K) of the half-integer grid. This includes carries 0 or 2 of the sum of fractional parts, and the near-half-point portion of carry 1. It includes the endpoints x+y≈0 or 1. The mask is on the ORIGINAL opposite half-root integral, not a relabeling after folding. For a fixed pair and fixed d, at most one b lies in the kept window, since d T^{κ/4}/K≪T^{-κ/2}; there is no extra factor d. Coincident centers for different d are distinct terms of the exact signed Möbius expansion and are counted there (the subsequent absolute d sum includes them).

## True folded endpoint count when d need not divide both auxiliary legs

For the leg with v put d_1=(d,v), w=v/d_1, u=d/d_1, and Q=m w=q/d_1. Since d,v are squarefree, (u,v)=1 and (u,w)=1, and every prime of u is auxiliary strictly below all named primes, giving (u,m)=1. Also (d_1,Q)=1. Thus the actual phase dθ of θ=ν/(4q) is represented by uν modulo 4Q. Its representative is AP4 class 2 (u odd), and is a true root of n²+u² modulo Q. Invert the unit u modulo 4Q; each resulting actual root modulo 4Q has exactly ρ(d_1) AP4 lifts modulo 4q before the original half-root restriction, since Q and d_1 are coprime. Hence at most ρ(d_1) original half roots project to one folded record. We have not assumed d|v.

Choose the representative ν̃∈[0,4Q). A folded point within O(dt/K) of 0 or 1 takes n=ν̃ or ν̃−4Q; near 1/2 take n=ν̃−2Q. All three choices preserve Q|n²+u² and satisfy |n|≪uPt/K. Since ν̃≡2 mod4 and Q is odd, n≡2 at 0 or 1 and n≡0 at 1/2; thus no 2-adic sieve issue. With g=gcd(|n|,u), set n_0=n/g,u_0=u/g. Because (g,Q)=1, Q|n_0²+u_0² and (n_0,u_0)=1, with n_0 even. Hence c=(n_0²+u_0²)/m is odd, w|c and (c,u_0)=1. It is this exact gcd strip that avoids singular roots at primes dividing both the old u and old cofactor. Since Q≫u², every true record has |n_0|≫sqrt(P/d_1) and n_0≠0.

For |n_0|~U_0, c~C=U_0²v/P. Along each true root modulo 4c, G(j)=((r+4cj)²+u_0²)/c has discriminant −64u_0². The actual condition (c,u_0)=1 gives exactly ρ(c) true root classes by inverting u_0 modulo c. Mod a split prime l outside c u_0 the count is two; at l|c, l∤u_0 and r is unit, so the surviving nonzero coefficient 8r gives one linear root; at l|u_0, l∤c and the reduction is a square of an invertible affine change of j, so again one root. After this local verification, the same Selberg square as in 0231 at R=T^{κ/16} gives main ≪U_0 S(c)S(u_0)/(cL) and CRT error O(R^{2+o}) per actual root, with all sieve primes below the true m rough floor. Here S(a)=∏_{split l|a}(l−1)/(l−2). To average these positive bounds, one may now drop (c,u_0)=1 and write c=w b: Σ_{c~C,w|c}ρ(c)S(c)≤ρ(w)S(w) Σ_{b≤O(C/w)}ρ(b)S(b)≪ρ(w)S(w) C/w by submultiplicativity and the nonsquarefree mean. This is the actual 1/w saving. For the error one can omit S throughout. A nonempty c has C/w≫1 since Q=m w divides n_0²+u_0² and u_0²≪Q.

Uniformly,
C R²/U_0=(U_0 v/P)R²≪(u v)t R²/K≪ T^{−3κ/8},
since u v≤V², t≤T^{κ/4}. This pays the per-root CRT error. Sum the U_0 dyads geometrically and g|u with the factor 1/g in U_0≪uPt/(gK). Multiply by the actual lift multiplicity ρ(d_1). Since u/w=d/v and ρ(d_1)ρ(w)=ρ(v), the original weighted half-root mass for v in this folded endpoint region is
≪ T^{o(1)} d P t/(K v L).
The same bound holds for the half-uniform leg r_q U: for fixed v the true q list is O(P/(vL)) by fixing the three actual witnesses and counting the genuine p, and the normalized half-uniform measure of the grid neighborhood is O(dt/K). The exact |b_q| and root multiplicity cost only T^{o(1)}. Both actual/actual and both mixed and uniform/uniform terms therefore obey the same product estimate.

## Weighted outcome and the true obstruction

With the exact K/d kernel and absolute Schwartz weight (1+t)^(-A), the selected d term for v,v' costs
≪ [P²/(K L²)] T^{o(1)} · d/(v v'),
after the t sum. The endpoint masks may overlap only in an absolute upper; no positive rebate is counted twice. Both the actual root and the two original auxiliary congruence masks are included throughout. Now
Σ_{v,v' in this list} Σ_{d|[v,v']} d/(v v')
≪ T^{o(1)} Σ_{v,v' in this list} 1/(v,v')
≪ T^{o(1)} V²/l_*³
≪ T^{−η/4+o(1)}.
Thus the folded-endpoint portion of these actual original opposite aliases is absolutely bounded by (P²/(K L²)) T^(−η/4+o(1)), in the full true p-window. The list size is at most V/l_*; each pair has gcd at least l_* and ∑_{d|[v,v']} d≤[v,v']·τ([v,v']), giving V²/l_*³ and the displayed exponent because l_*≈T^(3η/4). This is an absolute MASK ON THE v,v' GRAM, including its original signed coefficient, not any estimate for the same v's linear Fourier sum (the rest of that Gram is missing).

The other original opposite aliases are NOT paid: their carry 1 can have folded fractions in the interior with sum near 1, away from {0,.5,1}. Neither n arising by the fixed shifts above must then be short. A cofactor interval from U_0~Q/g can leave U_0 v/P of order one (or worse once u is present), so the short progression needed for the quotient sieve is absent. Folding and choosing new positive half-roots would swap some original opposite and difference leaves, and cannot be used to call this interior term an original endpoint term. No full opposite v>1, full Gram, or summed linear claim.