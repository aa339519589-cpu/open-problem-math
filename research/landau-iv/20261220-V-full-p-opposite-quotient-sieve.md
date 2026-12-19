# Full true p window on the v=1 opposite half-root leaf

This extends the opposite leaf in the [half-root ledger](20261220-V-half-root-signed-pair-ledger.md) from a fixed p octave to the ENTIRE real .320<x≤.330 window, in a fixed original j, fixed q=m∈[P,2P] physical box and a fixed reduced k dyad K. Keep v=1. All original p,r_i labels and signed weights are preserved in the operator; the upper below uses the necessary fact that each actual q is the product of four distinct primes >T^.306. There is no roughness requirement imposed on the whole endpoint integer n²+1.

Fix any κ∈(0,.1) such that K≥T^κ in the effective dyads under discussion (the previously proved non-effective fixed low cutoff supplies one such κ). The dyadic upper estimate applies for any effective K≤T^ζ P/T with suitably small fixed ζ. Let L=log T.

## 1. True endpoint count without summing p octaves

A half root θ=ν/(4q) with positive representative 0<ν<2q and distance ≤δ to 0 or 1/2 gives n=ν or n=2q−ν, respectively. Then 0<n≤8Pδ, q|n²+1, and n is in the actual AP4 class 2 or 0, respectively. These are true integer congruences, not assertions that these n lie in the original physical W window. For fixed n,q each representation at either endpoint is unique.

For n∼U in this endpoint list, put c=(n²+1)/q. There cannot be any n with n²+1<P, so all nonempty U have U²/P bounded below by a fixed positive constant. Here c∼C=U²/P with absolute comparability constants. Use every true root r in the pertinent class modulo 4c, and write n=r+4c j. Then the actual quotient is
G_{c,r}(j)=F(n)/c=16c j²+8rj+(r²+1)/c,
with discriminant −64. Both endpoint n classes are even (ν≡2 mod4, 2q−ν≡0 mod4 since q odd), so F(n) and c are odd; no factor 2 enters this sieve/CRT. There are ρ(c) root classes in each exact AP4 choice, and inert odd primes never divide c. For a split prime ℓ∤c the variable j gives a bijection onto n mod ℓ and G has exactly two zero classes. For split ℓ|c it is linear mod ℓ with coefficient 8r a unit, hence exactly one zero class, even when c has powers of ℓ. This local law does not assume (c,q)=1; sieve primes satisfy ℓ≤R<T^.306, below every true q factor.

For each c and real r use a genuine Selberg upper square on G_{c,r}(j), of divisor length R=T^{κ/16}, screening split primes. This is a pointwise upper because the TRUE quotient q consists entirely of the four named primes above T^.306, larger than R. One may after this majorization forget that the remaining integer G was built from four named primes. Only the new upper does so; the original weighted root operator is unaltered.

Uniform Selberg details: let g_c(ℓ)=2/ℓ if ℓ∤c and 1/ℓ if ℓ|c, on split primes, and h_c(ℓ)=g_c(ℓ)/(1−g_c(ℓ)), extended on squarefree split support. The optimal square has main 1/G_c(R), where G_c(R)=Σ_{d≤R}h_c(d) over squarefree split d. Indeed
Σ_{d,e}λ_dλ_e g_c([d,e])=Σ_{l≤R}h_c(l)^(-1)(Σ_{d:l|d}λ_d g_c(d))²,
The constraint λ_1=1 is equivalent to Σ_l μ(l)Σ_{d:l|d}λ_dg_c(d)=1. Equality in Cauchy takes Y_l:=Σ_{d:l|d}λ_dg_c(d)=μ(l)h_c(l)/G_c(R), and inversion gives λ_d=μ(d)h_c(d)/(g_c(d)G_c(R))·Σ_{u≤R/d,(u,d)=1}h_c(u). In particular |λ_d|≤∏_{ℓ|d}(1−g_c(ℓ))^(-1)≤τ(d). Each real root has an exact j interval of length U/(4c) for n∈[U,2U] up to endpoint O(1); per residue mod l=[d,e] its count differs from U/(4cl) by O(1). The CRT gives ρ_c(l)≤τ(l) residues. Therefore the signed expanded square has absolute CRT remainder bounded by Σ_{d,e≤R}|λ_d λ_e|ρ_c([d,e])≪R^{2+o(1)} per root, uniform in c,r.

For fixed sufficiently small η_0>0, the product ∏_{split ℓ≤R^{η_0}}(1+h_c(ℓ)) puts at least half its measure on divisors ≤R: under its product measure ℓ is chosen with probability g_c(ℓ), and expected log divisor is ≤Σ_{ℓ≤R^{η_0}}(2/ℓ)logℓ≪η_0 log R. By split-prime Mertens its total weight is ≫(log R)/S(c), where S(c)=∏_{ℓ|c}(ℓ−1)/(ℓ−2). Therefore per root the main is O_κ(U S(c)/(c L)). All other primes below selection may be ignored; this was solely a positive majorant of the true q quotient.

The uniformly bounded average is Σ_{c≤Y, odd}ρ(c)S(c)≪Y. Indeed ρ(c)≤Σ_{d|c}χ_{−4}(d) on odd c, with the latter nonnegative and mean O(Y) by bounded partial sums of χ and the integer-divisor expansion. On split-supported c, expand S(c)=Σ_{d|c,sf}g_1(d), where g_1(ℓ)=1/(ℓ−2). Since ρ(dc')≤ρ(d)ρ(c') on this support, the average is bounded by Y Σ_d g_1(d)ρ(d)/d≪Y, an absolutely convergent Euler product. This includes all c with nonzero ρ, not just squarefree cofactors.

Consequently the positive actual endpoint count on n∼U is
O_κ(U/L + C R^{2+o(1)}).
Use δ=t/K for 1≤t≤T^{κ/4}, so U/P≪t/K≪T^{-3κ/4} and C R^{2+o}/U≪T^{-5κ/8+o}. Sum allowable n dyads geometrically to obtain N_end(t/K)≪_κ P t/(K L). This has NOT summed p octaves, and each n,c gives at most the actual q=F(n)/c. The two AP4 endpoint classes cost at most a factor two independent of T.

## 2. Full p-window Gram payment and its limit

Use the exact even half-root kernel E_{q,q'} from 0201, with true q-dependence through Ŵ. The estimate |E(z)|≪_B K(1+K||z||)^(-B) is uniform by W Schwartz and the fixed smooth dyadic mask. To bound the entire TRUE root list without dyadic p summation, fix distinct true witnesses r_1,r_2,r_3, put M_0=r_1r_2r_3, and count eligible genuine split p∈[P/M_0,2P/M_0]∩[T^.320,T^.330]. In any nonempty intersection, T^.320/2≤P/M_0≤T^.330; hence by the prime upper bound this count is O(P/(M_0 L)). Sum over the three actual primes, each in [.306,.318] on the log scale, using Σ_{T^.306<r≤T^.318}1/r=O(1). This yields O(P/L) true tuples in the full p-window, and hence O(P/L) actual half roots, since each q has 8. Ordering and x-dependent witness caps may only lower this upper count. With original b_q and B_j(1)≪1/L, Σ_q |b_q|r_q≪P/L².

For the opposite half-root pair, ||x+y||≤t/K forces both half roots into neighborhoods of the same endpoint up to t/K. Combine N_end with the exact original weights b_q and dyadic kernel decay: the purely discrete term is
≪ Σ_{t dyadic≥1} K(1+t)^(-B) L^-2 (P t/(K L))² ≪ P²/(K L⁴).
The displayed endpoint estimate was only needed for t≤T^{κ/4}; beyond that, use the whole weighted half-root list and Schwartz, giving O((P/L²)² K T^{−Bκ/4}). Taking B large enough fixed so K²T^{−Bκ/4}=O(1) proves the same bound for the far tail. Neither p nor q weights were made uniform to obtain this estimate.

The conditional reference f_+(z)=4|z| on |z|≤1/2 has weighted kernel integral O(1/K) per actual modulus-pair, so its whole reference term is O(P²/(K L⁴)). For the actual-uniform mixed terms before taking the pair reference, J_±(x)=2∫_0^.5 E(x±y)dy obey J_−+J_+=0 and |J_±(x)|≪_B(1+K dist(x,{0,.5}))^(-B); the same endpoint count bounds each mixed term by O(P²/(K L⁴)). Thus the full opposite centered leaf is absolutely paid for the whole p window in ONE P,K Gram box. This did not require the difference-leaf sign and is not a cancellation between its positive and negative lobes.

The true same-orientation q≠q' CDF integral in 0201, with the exact conditional difference reference f_−(z)=2−4|z| and actual W, is still the missing target o(P²/(K L²)). No conclusion about all P,K boxes summed at the linear level, no v>1 aliases, no positive semiprime refund and no overall prime bound.