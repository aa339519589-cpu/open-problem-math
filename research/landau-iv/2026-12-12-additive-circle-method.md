# Landau IV: direct additive circle method (research note)

**Status (2026-12-12, UTC+8): open.** This independently reviewed note is neither a proof nor a disproof. No numerical experiment or Lean verification is claimed. The direct circle method yields a positive major-arc term, but its required minor-arc estimate remains unproved. All quantities below use X for the size of n, not n². The positive major arc term is independent, but a specific deletion test shows why the cited marginal estimates cannot secure any fixed positive fraction of it.

## Exact detector and prime powers

Let w be a fixed, nonzero, nonnegative smooth function compactly supported in (1,2), and f nonnegative smooth of compact support in (0,∞), equal to 1 on [1,5]. Write e(t)=exp(2πit) and
    P(α)=Σ_{m≥1} Λ(m) f(m/X²)e(mα),
    V(α)=Σ_{n≥1, 2|n} w(n/X)e(n²α),
    I(E)=∫_E P(α) overline(V(α)) e(−α) dα.
Orthogonality gives I(ℝ/ℤ)=Σ_{n even} w(n/X)Λ(n²+1). The sets E below are symmetric, so I(E) is real. Excluding odd n loses only the prime at n=1. No n>0 has n²+1 a square, since it is strictly between n² and (n+1)². For higher powers k≥3 each p^k can occur for at most one n, so their total Λ contribution is
    ≪ Σ_{3≤k≤log₂(5X²)} θ((5X²)^{1/k}) ≪ X^{2/3}+X^{1/2}log X ≪ X^{2/3},
by the Chebyshev bound for θ. This estimate suffices without any perfect-power classification.

## Major arcs, including the parity factor and convergence in denominator order

Let L=log X, Q=L^B with B>2 fixed. Take M as the disjoint union on ℝ/ℤ of reduced a/q (q≤Q) neighborhoods |β|=||α−a/q||≤Q/X², and m as its complement. On M put t=βX² with the signed representative. Use
    F(t)=∫ f(v)e(tv)dv,  J(t)=∫ w(u)e(tu²)du,  G_q(a)=Σ_{r mod q} e(ar²/q).
Siegel–Walfisz and partial summation (choosing its exponent to absorb q and 1+|t|) and the residue-class Riemann sum for n=2r give, for any fixed A,
    P(a/q+β)=X² μ(q)F(t)/φ(q)+O_A(X² L^{−A}),
    V(a/q+β)=X G_q(4a)J(t)/(2q)+O_w(q(1+|t|)).
The non-reduced m terms of P supported on primes dividing q cost at most O((log X)log(2q)). On measure ≪Q³/X² the integrated errors are O_A(X Q³ L^{−A}+Q^5)=o(X) for large A. The same t interval is used for each q. By Fourier inversion,
    ∫_{|t|≤Q} F(t) overline(J(t))e(−t/X²)dt
      =∫w(u)f(u²+1/X²)du+O_A(Q^{−A})=∫w+O_A(Q^{−A}).
The remaining coefficient of X/2 is Σ_{q≤Q} A(q) where
    A(q)=μ(q)/(qφ(q)) Σ_{r mod q} c_q(4r²+1),
with c_q the Ramanujan sum. By CRT this is multiplicative, supported on squarefree q. If ρ_p counts roots of 4r²+1 mod p, A(p)=−(ρ_p−1)/(p−1). Thus A(2)=1 and A(p)=−χ₋₄(p)/(p−1) for odd p.

To justify the ordinary q-ordered sum rather than only a formal Euler product, write the Dirichlet series as H(s)/L(s+1,χ₋₄), with H₂(s)=1+2^{−s} and for odd primes
    H_p(s)=(1−χ₋₄(p)p^{−s}/(p−1))/(1−χ₋₄(p)p^{−1−s}).
The sum of absolute nonconstant coefficients per odd prime at s=0 is O(p^{−2}); hence H has absolutely summable coefficients there. The classical fixed-character prime number theorem for twisted Möbius sums gives convergence of Σ μ(n)χ₋₄(n)/n to 1/L(1,χ₋₄), and partial sums are bounded. Convolving and using dominated convergence gives the claimed q-ordered limit H(0)/L(1,χ₋₄), strictly positive. The usual prime-ordered product agrees by the PNT for the two reduced residue classes mod 4. The factor 1+A(2)=2 cancels the 1/2 of the even progression. In particular
    I(M)=C_w X+o(X),  C_w=(∫w)∏_{p>2}(1−χ₋₄(p)/(p−1))>0.

## Required signed input and actual size of the marginal norms

A sufficient test is that some δ>0 and unbounded sequence of X satisfy
    Re I(m) ≥ −(C_w−δ)X.
Then the weighted prime count is ≫X/log X on those dyads after removing the higher powers. This is stronger than mere infinitude. Nonnegativity by itself only supplies I(m)≥−C_w X+o(X); it has no fixed positive margin.

Parseval and the prime number theorem give ∫|P|²∼2X² L∫ f² and ∫|V|²∼(X/2)∫w². On M the second integral is O(Q³), and the first is ≪X² Σ_{q≤Q} μ²(q)/φ(q)+o(X²)≪X² log(2Q) by the displayed major expansion and ∫|F|²<∞. The last sum bound follows by expanding q/φ(q)=Σ_{d|q} μ²(d)/φ(d). Thus both norms retain their leading orders on m. The direct Cauchy bound is of size X^{3/2}√L, losing √(X L) relative to X. It is the marginal bound, not a lower bound on the actual signed integral.

For clarity, the applicable quadratic pointwise estimate follows directly from differencing. Approximate 8α by a reduced b/d with d≤D=⌊X²/Q⌋, |8α−b/d|≤1/(dD). On m one has d>Q/8, since otherwise b/(8d) puts α on M. Differencing prefixes of Σ e(4αr²) gives a squared bound
    ≪ X+Σ_{1≤h≤X} min(X,||8αh||^{−1}) ≪ (1+X/d)(X+d log(2d)).
Indeed within successive blocks of at most d/2 values of h the residues are separated by at least 1/(2d). Partial summation with w now gives sup_m |V|≪X√(L/Q). Coupling it with ∥P∥₁≤∥P∥₂ only gives ≪X² L/√Q. Even a hypothetical uniform square-root V bound would not beat the marginal Cauchy scale with this treatment of P.

## Stress test preserving the marginal data while destroying the desired coefficient

Define the alternate nonnegative sequence Λ*(m)=Λ(m) outside the set {r²+1 : r>0 even} and zero on that set. This is not the actual von Mangoldt function. The conclusion concerns only what the following inputs imply, not all possible arguments using Λ. With P* and I* formed identically:
- Uniformly in α, |P−P*|≪X L, because at most O_f(X) supported locations change. Thus all the displayed small-denominator prime estimates up to arbitrary fixed log savings still hold. The full squared norm changes by O(X L²). By measure(M)≪Q³/X² and ∥V∥∞≪X one has |I(M)−I*(M)|≪Q³ L=o(X).
- Nevertheless I*(ℝ/ℤ)=0 exactly, so I*(m)=−C_w X+o(X). The material marginal estimates above are therefore consistent with complete cancellation of the independently positive major term.
- At a different integer shift h≠1, deleting Λ(r²+1) from Λ(n²+h) requires (r−n)(r+n)=h−1. The weight lost for each such shift with |h|≪X² is ≪τ(|h−1|) L. This is negligible compared with any X/L^A. Allowing an exceptional set containing 1 does not cure this defect.
- Even the usual progression error summed over moduli with a maximum over classes is insensitive at any fixed level strictly below 1 in the m variable. Put M_q=max_a #{1≤r≤cX:r²≡a mod q}, where c covers the support. Then
    Σ_{q≤R} M_q(M_q−1) ≤ Σ_{r≠s≤cX} τ(|r²−s²|) ≪ X² L².
The last bound follows from τ(|r−s|)τ(r+s) and summing independently over the two positive coordinates |r−s| and r+s, with multiplicity at most two. Since M_q≤1+√(M_q(M_q−1)), the total change in the class sums, even maximized over partial endpoints, is ≪L(R+√R X L). This is power-saving against X² for every R≤(X²)^{1−ε}. If normalizing by changed total weight divided by φ(q), add at most O(X L log(2R)). The implication is conditional transfer of any such ordinary AP estimate from Λ to Λ*, not a claim that the Elliott–Halberstam conjecture is proved, or that more structured bilinear or twisted inputs transfer.

The averaged-shift context is explicit in Baier–Zhao, [equation (1.6) and §7](https://arxiv.org/pdf/math/0605563), and Grimmelt–Merikoski–Pandey–Pascadi, [Theorems 1.1 and 1.2](https://arxiv.org/pdf/2610.41356). Neither rules out h=1 among its exceptions. The conditional implications above are independently derived; they are not attributed to these papers.

**Disposition:** stop at this gate. The direct major term is genuine but no independent fixed-shift signed input has been found that distinguishes the deletion model and makes the minor-arc margin positive. Merely improving the separate norms, AP distribution level below 1, or the set of other shifts already served is not a reason to restart.
