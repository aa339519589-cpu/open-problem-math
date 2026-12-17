# Same-window squarefree rough P₂ lower bound in AP4

2026-12-17. Let F(n)=n²+1, n≡2 mod 4, and W≥0 a fixed smooth weight supported in [1,2], with positive integral. Let ρ(ℓ) count roots of −1 at odd primes. Write
$$
N_T=\frac{T\int W}{2\log T}\prod_{\ell>2}\frac{1-\rho(\ell)/\ell}{1-1/\ell}.
$$
On the original window, the weighted mass of squarefree rows with P⁻(F)>T^.30 and Ω(F)≤2 has liminf, after division by N_T, **at least 1/4**. With exponent .40 instead of .30 it has liminf **at least 1/10**. These are P₂ lower bounds, not prime lower bounds. No novelty relative to unpublished work or Lean verification is claimed.

## Remainder transfer
For odd modulus k use the original AP4 centered remainder
$$
r(k)=\sum_{\substack{n\equiv2\ (4)\\ k\mid F(n)}} W(n/T)-\frac{T\int W}{4}\frac{\rho(k)}{k}.
$$
Write the AP4 sum as the n=2j sum minus the n=4j sum. Apply [Grimmelt–Merikoski Corollary 7.2](https://arxiv.org/pdf/2505.00493v2) to 4j²+1 and 16j²+1 separately with the corresponding fixed smooth weights. At odd k both have precisely ρ(k) roots; the difference of centers has density 1/4. A constant rescaling puts the weight supports in the source range and leaves strict exponent slack. For divisor-bounded long and short coefficients with short squarefree, dyadic blocks from caps .97,.23 meet m≤.97 and m+4n≤1.89; keep the smaller/larger roles as these variable names or interchange if actual dyadic sizes are reversed (interchanging when the nominal long is shorter only improves m+4n). Both axes used below are restricted to squarefree support, so interchange never loses the hypothesis. The strict useful inequalities m≤1−2η, m+4n≤2−4η and a=4 or 16, h=1 give a power saving; the dyadic losses are logarithmic.

Use the **actual upper/lower remainder weights** of [the well-factorable linear sieve, Theorem 2.10 in Lichtman](https://msp.org/ant/2025/19-1/ant-v19-n1-p.pdf#page=11), with fixed arbitrarily small sieve error. Apply the linear sieve to nonnegative weighted sequences (by its universal combinatorial inequalities, or by layer-cake with the same coefficients). Each remainder is a fixed finite sum of well-factorable sequences. Restrict the two factors separately to admissible squarefree divisors of the odd sifting product. To recover exactly gcd(d₁,d₂)=1, color each sieve prime independently left or right with probability half, keeping only d_i with all primes of its color and multiplying it by 2^ω(d_i). The expected product multiplier is 1 on disjoint supports and 0 on overlap; the coefficients are uniformly divisor-bounded. Thus this projection preserves exactly the original sum over d|P(z) without assuming that the raw factors in the convolution already had the required support.

For the unmarked lower sieve choose D=T^1.20 and split the level as T^.97·T^.23. For true prime marks P<p≤2P with p<T^.96, choose D=T^1.20/(2P), decomposed as T^.97/(2P) and T^.23; then absorb the original nonnegative p-weight in the long axis pd₁≤T^.97. No sieve prime equals p. Multiplicity of a long index is divisor-bounded. Apply one sieve to the combined multisequence F(n)/p over all labeled true p in the dyadic block, with weight W(n/T)(b−log_T p). Use the common density ρ(d)/d and center X_P=(T∫W/4)∑_p (b−log_T p)ρ(p)/p. Its total weight differs from X_P by O_W(P) by direct CRT, and if the exact total weight is used in the sieve, the corresponding center corrections summed against divisor-bounded coefficients cost at most P T^{o(1)}, which is negligible. Centered remainders with X_P are the same original weighted sums of r(pd), since p∤d. The upper cutoff z'=D^{1/3}≤T^g can only enlarge the positively counted rough mark sum and always gives s=3. Lower sieve cutoff is z=T^g, s=1.20/g. Summing powers over dyadic blocks gives o(T/log T). Fixed sieve-error parameters can be sent to zero only after T→∞; their constants are uniform since the sieve density is the same for all p.

## Pointwise weight, squarefreeness, constants
Put b=.96, Xmax=sup_{W(n/T)≠0} log_T F=2+O(1/log T). On the rough squarefree rows use
$$
R(F)=1-\frac{\sum_{p\mid F}(b-\log_T p)_+}{3b-X_{\max}}.
$$
For Ω≥3 the denominator is positive and the numerator of the fraction is at least bΩ−log_T F≥3b−Xmax, so R≤0. On P₂ rows R≤1. Remove squareful rows from the lower unmarked mass: if p²|F, then F/p²>1 since F is not a perfect square; roughness forces p≪T^(1−g/2), and CRT bounds the total by O_W(T^{1-g+o(1)}+T^{1-g/2+o(1)}). For the negative mark term it is safe to release squarefreeness and weaken the rough cutoff. A prime at the exact threshold can be removed at negligible cost by the direct one-prime CRT count.

Use sifting product asymptotic 2e^(−γ_E)S/(g log T), with S the odd Euler factor product in N_T. The two roots of a split p combine with its density 1/2 to produce dx/x for the marked axis. By dyadic summation the moving residual exponent is 1.20−x+O(1/log T). The resulting same-weight bound, normalized by N_T, is
$$
\liminf_{T\to\infty}\frac{\sum W R}{N_T}
\ge 2\left[\frac{\log(1.20/g-1)}{1.20}
-\frac{.8\log(.96/g)-.2\log((1.20-g)/.24)}{.88}\right].
$$
where the sum is over original squarefree rough rows. Here the lower f is exact for 2≤s≤4 and the upper uses sF(s)=2e^(γ_E) for 1≤s≤3. The debit follows by integrating (b−x)/(x(1.20−x)); the denominator tends to .88. For g=.30 the bracket exceeds 1.09/1.20−(.8·1.17−.2·1.30)/.88>.14. For g=.40 the normalized bound exceeds 2[.69/1.20−(.8·.876−.2·1.20)/.88]>.10. These logarithm inequalities also follow from the first 12 terms of 2Σ_{k≥0} t^(2k+1)/(2k+1), t=(r−1)/(r+1), with tail bounded by 2t^25/[25(1−t²)]. This accounts for all original rough flags and both sign directions.

## Consequence and limitation
The [uniform rough prime-mark octave upper bound](20261217-M-true-rough-mark-octave-upper.md) gives O_W((δ+1/log T)T/log T) weight for actual high primes in [T,T^{1+δ}]. Every squarefree P₂ row has a unique largest prime exceeding T. Therefore for some fixed sufficiently small δ>0, depending on the verified octave constant, at least N_T/8 asymptotically remains in the original .30-rough P₂ class with genuine P⁺>T^{1+δ}. No explicit δ or h=1.3 is claimed. The remaining same-weight semiprime debit could still consume the entire P₂ lower bound.
