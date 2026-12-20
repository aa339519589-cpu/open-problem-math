# A high primitive-frequency slice with a small genuine CRT representative gap

Use the [original completely retained primitive natural covariance](./20261220-V-shared-auxiliary-gcd-hard-cutoff.md), keeping the true \(m=pr_2r_3\), \(v\), real AP4-root index \(u\bmod 4mv\), actual signed outer coefficient \(B_j(v)\), and the two true distinct short primes \(r,s\) in a common octave \(\asymp N\). Keep the physical weight and all original selection masks. Put \(J=T/(4mv)\); natural \(|k_r|,|k_s|\asymp K\) has \(K\asymp N/J\). On actual support \(mrv\le T^{1.275}\), \(r>T^{.306}\), hence \(J\gg T^{.031}\) up to constant box factors.

For the chosen true short roots \(\omega_r,\omega_s\), let
\[
 j_r\equiv(\omega_r-u)(4mv)^{-1}\pmod r,\qquad
 j_s\equiv(\omega_s-u)(4mv)^{-1}\pmod s .
\]
Let \(B\) be the centered integer representative of \(s j_r-r j_s\bmod rs\); it is a genuine selector, not a free phase variable. Consider only the exact subdomain
\[
 |s-r|\ge cN,\quad |k_r-k_s|\le U,\quad |B|\le R,\quad
 (h,mv)=1,\qquad h=s k_r-r k_s,
\]
where \(R=U=T^{.010}\) (integer parts are harmless) and \(c>0\) is fixed. Here \(m\ge T^{.320+2(.306)}=T^{.932}\) and \(N\gg T^{.306}\), so \(K\gg T^{.238}\) and \(U=o(K)\). Thus this subdomain has \(|h|\asymp NK\), not small \(|h|\).

Fix \(u\), \(r\) and its chosen actual root. For any nonzero \(B\) of this size, the congruence modulo \(r\) has \(j_r\ne0\) and fixes \(s\equiv B j_r^{-1}\pmod r\). In the genuine \(s\)-octave there are only \(O(1)\) possible integers \(s\), and then \(j_s\bmod s\) is fixed by the same numerator equation modulo \(s\). Do not claim those integers satisfy primality or the actual root flag; retaining them gives an upper count. Thus nonzero \(B\) gives \(O(N R/\log T)\) candidate short root pairs by the true \(r\)-prime upper bound. If \(B=0\), the two congruences force \(j_r=j_s=0\); both true short primes then divide \(u^2+1\). Since the canonical integer \(u\) is \(O(mv)\) and the short primes exceed \(T^{.306}\), only \(O(1)\) such pairs exist, including all possible root choices.

For each such pair there are \(O(K(U+1))\) frequency pairs. Each natural Poisson arm is \(O(J/N)\) before its bounded tuple weight, and the original arithmetic restriction only shrinks this absolute upper bound. The total at one true long root \(u\) is therefore
\[
 \ll J(U+1)\left(\frac R{\log T}+\frac1N\right)
 \ll J^2 T^{-.011+o(1)} .
\]
Sum over actual \(m,v,u\) in the original outer Cauchy boxes, not over artificial independent phases. In a dyad \(m\asymp M,v\asymp V\), the first norm is \(O(MV(\log T)^C)\) by the fixed divisor-power bound on the original weights and the true harmonic root moments. The second-norm contribution has size \(O(MV J^2 T^{-.011+o(1)})\) using the same actual root moments. Combining with \(J\asymp T/(MV)\) gives an additive budget \(O(T^{1-.005+o(1)})\) after the original fixed number of dyadic subdivisions. This is a bound within the genuine completed covariance; it does not assert a separate linear estimate.

The small raw-gap mask and nearly matched integer frequencies are both essential here. Ordinary one-arm additive large-sieve spacing alone does not remove them: it does not control the actual two-arm joint CRT selector or the primitive restriction on their difference. Neither a full natural-frequency estimate nor a claim about the complement of this slice follows.
