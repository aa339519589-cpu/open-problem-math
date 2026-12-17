# An unsigned fixed-shift Type I₂ comparison on the original AP4 window

2026-12-17. This pays one original-window real-product comparison, not a signed Type II estimate or a prime lower bound. Let W be smooth supported in [1,2], ψ smooth on [1,2], T^.20≤M≤T^1.20 and R=T^.10. Define σ1(k)=W(√k/T) if k is a square of a positive n≡2 mod 4, and 0 otherwise. Define the explicit model, with e_r(t)=exp(2πit/r) and G(a,r)=Σ_{v mod r}e_r(av²),
$$
\sigma_0(k)=4\,1_{k\equiv4\ (16)}\frac{W(\sqrt k/T)}{2\sqrt k}
\sum_{\substack{r\le R\\r\ \mathrm{odd}}}\frac1r
\sum_{a\bmod r}^{*}G(a,r)e_r(-ak),
$$
where both functions vanish for k≤0. Then
$$
\sum_{\substack{d\le T^{.04}\\d\ \mathrm{odd}}}
\left|\sum_{\substack{m\ \mathrm{odd}\\d\mid m}}
\mu^2(m)\psi(m/M)\sum_v(\sigma_1(mv-1)-\sigma_0(mv-1))\right|
\ll T^{1-c_0}\quad\text{for some fixed }c_0>0.
$$
Here the inner v-sum is unweighted. The squarefree weight μ²(m) is not a Möbius sign.

## 1. True roots to CRT center
The σ1 sum over v is the original W-weighted root count n²+1≡0 mod m, n≡2 mod 4. Its center at odd m is T(∫W)ρ₁(m)/(4m), where ρ₁(m) counts roots of −1. Expand μ²(m)=Σ_{e²|m}μ(e). By the actual root count and center bound O(T^{o(1)}(T/M+1)) on m~M, the part e>T^.22 costs at most T^{o(1)}(T+M)/T^.22, using at most O(M/e²) multiples per e and absorbing the number of d|m into the divisor bound. This is ≤T^.98+o(1).

For smaller e combine d and e² into L=[d,e²]≤T^.48; for fixed L the number of pairs is ≤τ(L)². Apply [Grimmelt–Merikoski Corollary 7.1](https://arxiv.org/pdf/2505.00493v2#page=22) to the absolute L-remainder sum with smooth m~M; divisor weights cost T^{o(1)}. AP4 is the difference between n=2u and n=4u; use the source's a=4 and a=16, h=1 with their rescaled smooth weights. At odd m the two centers combine to density 1/4. Even moduli contribute zero for both since 4u²+1 and 16u²+1 are odd. For M≤T^.6, direct smooth Poisson gives negligible error instead. Otherwise the chosen divisor cutoff is ≤T^.48, well below the modulus scale K≈M≤T^1.20, and Corollary 7.1 supplies a fixed power saving for both AP4 pieces with any sufficiently small fixed positive slack in its range. The scale and support are fixed independently of T apart from the displayed dyadic parameters.

## 2. Explicit model to the same center
For each odd m, Poisson along k≡−1 mod m and k≡4 mod 16 with phase e_r(−ak) uses period 16[m,r]≪T^1.30. The W-weighted radial function varies on scale T², so all nonzero frequencies are negligible uniformly, including the sums over m,r,a,d. The zero frequency vanishes unless r|m, since a is primitive modulo r. Then the phase is e_r(a); m squarefree makes r squarefree. By prime factorization of the Gauss sum, the completed coefficient r^{-1}Σ_a^*G(a,r)e_r(a) is ∏_{p|r}(ρ₁(p)−1)=χ₄(r). Thus the model has center T(∫W)/(4m) times Σ_{r|m,r≤R}χ₄(r), and the full divisor sum equals ρ₁(m).

It remains to pay the omitted r>R tail. Write m=rk; squarefree implies both factors squarefree and mutually coprime. For squarefree d|m assign its primes between d_r|r and d_k|k (at most τ(d) assignments). In a dyadic r~U range let K=M/U. Split ranges at r=√M.

- If r>√M, hold k fixed. On any subinterval the χ₄ partial sum of squarefree r divisible by d_r and coprime to k is O(T^{o(1)}√U). This follows by expanding the squarefree and coprime flags, using bounded periodic character sums, with the fixed divisor absorbed. Sum by parts with smooth ψ(rk/M)/r and sum 1/k over k~K to obtain O(T^{o(1)}U^−1/2).
- For R<r≤√M, first sum k=d_k j. The squarefree coprime count of j has main density κ(2rd_k)=(6/π²)∏_{p|2rd_k}p/(p+1) and error O(τ(2rd_k)√(K/d_k)); after the reciprocal weight the error is O(T^{o(1)}K^−1/2). The weighted main integral, using k=(M/r)t, has bounded variation in r and a 1/d_k factor. Expand ∏_{p|r}p/(p+1) using coefficients ∏_{p|t}(−1/(p+1)) for t|r. The same periodic-character bound with divisor [t,d_r] gives O(T^{o(1)}√(U/[t,d_r])); the coefficients are ≤1/t and sum after the square-root factor. With the reciprocal r weight, the main contribution is O(T^{o(1)}U^−1/2).

The U savings here are at least T^−.05, and K≥T^.10 wherever used. After d≤T^.04 and the factor T, the omitted model tail costs T^.99+o(1).

This supplies the stated fixed h=1 unsigned comparison. It is independent of the almost-all-shifts deduction. The wider mean-value theorems in [2610.41356v1](https://arxiv.org/pdf/2610.41356v1) do allow a single shift in the coefficient support, but their bounds retain H; setting H=1 is outside the required ranges. Affine resizing u=kn+r with u²+h=c(n²+1) forces r=0,c=k²,h=k², so k>1 loses primality. Value-preserving translation n=u+4 makes h=8u+17 move on one point per shift, not a whole h-slice. No signed product block, truth of a fixed-shift asymptotic, or prime lower bound follows.
