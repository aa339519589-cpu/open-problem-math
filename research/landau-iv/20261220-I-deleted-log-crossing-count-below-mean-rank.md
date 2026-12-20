# Direct crossing counts remove deleted-log rows below any fixed fraction of log log T

Let \(L=\log T\), fix \(0<c<1\), set \(K=\lfloor c\log L\rfloor\), and assume the original cutoff \(\log Z_*=L^{o(1)}\). On actual squarefree rows with at most \(K\) prime factors and at least one deleted prime, the original AP4-weighted absolute midpoint kernel is \(o(T)\). This replaces the smaller threshold obtained by multiplying a row count by the maximum number of crossings.

Choose the least deleted prime \(\ell\) on each true row and pair divisors \(d,\ell d\) in the long kernel. Only genuine crossings \(\sqrt F/\ell<d<\sqrt F<\ell d\) remain. Every surviving absolute weight is at most \(O(K\log Z_*)\) by comparing \(f_*\) with the full log on that pair. We count those actual pairs instead of bounding their number on each row.

Put \(z=T^{.24/(K+3)}\) and use a universal pointwise nonnegative upper sieve of level \(z^3\) and cutoff \(z\). For an actual crossing \(d\), mark its entire unordered set of true primes \(\le z\), of product \(t\) (including \(t=1\)). The genuine long modulus \(q=\ell d\) is then a multiple of \(\ell t\), and the true \(d/t\) is \(z\)-rough. All marks are distinct odd split primes and \((\ell,t)=1\). In a positive relaxation, replace the exact physical crossing window by a common fixed-shape smooth dyadic covering of \(T\le q\ll TZ_*\). Keep the tested upper sieve on the quotient obtained by stripping every power of the named primes \(\ell,t\) from \(q\). This may enlarge the candidate set precisely because the pointwise upper sieve is nonnegative; do not enlarge separately after putting absolute values on its signed coefficients.

Opening the sieve gives the actual divisibility condition \(A=\ell t b\mid q\) with \((b,\ell t)=1\), \(b\le z^3\); inert sieve primes contribute zero root density and can be omitted. Thus \(A\le T^{.24+o(1)}\). Aggregate coefficients over \(A\), with divisor-bounded multiplicities, and apply [Grimmelt–Merikoski, Corollary 7.1](https://arxiv.org/html/2505.00493v2) to the divisor-homogeneous outer-modulus error for each common smooth dyad. Physical AP4 is even-minus-divisible-by-four with square coefficients 4 and 16 on these odd moduli. The original \(W\) is unchanged, the test derivatives are uniform, and the \(O(1+\log Z_*)\) dyads and coefficient bounds preserve a fixed power saving. This uses the sum of absolute grouped Type I errors, not a power saving for each individual \(A\).

For the remaining odd-modulus harmonic center, the exact local multiplier for \(p\mid A\) is \(2/(p+1)\) for a split prime. Indeed
\[
 \sum_{u\ {\rm odd}}\frac{\rho(Au)}{u^s}
 =\left(\sum_{u\ {\rm odd}}\frac{\rho(u)}{u^s}\right)
   \prod_{p\mid A}\frac{2}{1+p^{-s}},
\]
and the base series is \(\zeta(s)L(s,\chi_4)/\zeta(2s)\) with the factor at 2 removed. Its residue, with \(1/A\) from the harmonic weight, gives the product of the indicated local multipliers. The uniform harmonic error on a dyad of size \(Q\) is \(O(Q^{-1/2+\epsilon}A^{-1/2-\epsilon}T^{o(1)})\): use the elementary hyperbola estimate on \(1*\chi_4\) and the absolutely convergent correction at \(1/2+\epsilon\), then smooth partial summation. The finite correction's absolute coefficient norm there is \(T^{o(1)}\), since the primes dividing \(A\) are distinct. Summing over all \(A\le T^{.24+o(1)}\), even with divisor-bounded multiplicities, still gives a power saving before the common physical factor \(T\).

The universal positive upper sieve on the unmarked modulus part now has split-prime densities \(2/(p+1)\) and dimension one. Its unconditional center is \(O(1/\log z)\) at the fixed sieve parameter 3. Omitting named primes increases this bound by at most the reciprocal of the Bernoulli probability they are absent: by distinctness and \(p_i\ge2i+3\), this factor is \(O(K+1)\). The ordered \(t\)-harmonic weight is bounded by the unordered-list sum \(\sum_{j\le K}\lambda^j/j!\), \(\lambda=\sum_{p\le z,\,p\equiv1(4)}2/(p+1)=(1+o(1))\log L\). Use \(u^{-K}e^{u\lambda}\) with \(u=K/\lambda\). The sum over \(\ell\), the dyadic count and the pointwise per-crossing weight are only \(L^{o(1)}\). Thus the weighted absolute bound is
\[
 O_W\!\left(T L^{-1+c(1+\log(1/c))+o(1)}\right)+O_W(T^{1-\delta+o(1)})
\]
for some fixed \(\delta>0\). The log exponent is strictly negative for fixed \(c<1\). No \(2^K\) appears: \(d\) is a true divisor counted directly. This does not pay the boundary \(c=1\), the higher-rank deleted tail, all-active rows, or the prime count.
