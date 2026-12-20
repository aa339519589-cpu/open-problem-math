# Conditional projection on the variable high conductor

Use the true off-\(p\) Gram and the [preceding exact reciprocal decomposition](./20261220-R-small-common-divisor-reciprocal-conductor.md). Write \(\mathfrak B=N^2/(up^3)\), \(a=up\), \(s=S/d\), \(s'=S'/d\), \(v=(s'-s)/a\), \(m=|w|/w_0\), and \(\sigma=\mathrm{sgn}(w)\). On the actual residual \(m=T^{.70+o(1)}\) and the effective \(h\) are \(T^{o(1)}\). The high factor, exactly, is
\[
 e_m(c f(x)),\quad c=\sigma h\overline{4dpw_0},\quad
 x=v\overline{s}\pmod m,\quad f(x)=x^2/(1+ax).
\]
Indeed the denominator entering the high reciprocity is \(4dpw_0ss'\), and \(1+ax=s'/s\). All inverses are units where used. Put \(\Omega_m=\{x\bmod m:(1+ax,m)=1\}\).

For any divisor \(\tau\mid m\) and nonempty class \(x\equiv x_0\bmod\tau\) in \(\Omega_m\),
\[
 \left|\sum_{\Omega_m\cap(x_0\bmod\tau)}e_m(c f(x))\right|
 \le 2^{\omega(m)}\sqrt{m(h,m)}.
\]
To see this locally at \(\lambda^j\parallel m\), note that the CRT coefficient has gcd \((h,\lambda^j)\) with the modulus. If \(\lambda\nmid a\), put \(y=1+ax\). Then \(a^2 f(x)=y+y^{-1}-2\). Detect the imposed residue using normalized additive Fourier expansion; this changes only the linear coefficient of the complete Kloosterman sum. The inverse coefficient still has gcd \((h,\lambda^j)\), yielding the stated local square-root bound with factor at most 2. If \(\lambda\mid a\), the prime \(\lambda\) is odd, and \(y=x/\sqrt{1+ax}\), with the Hensel branch congruent to 1 modulo \(\lambda\), is a bijective isometry on residue balls. Indeed \(x'-x\) of valuation \(k\) changes the square roots by a multiple of \(\lambda^{k+1}\); the valuation of \(y'-y\) is thus \(k\). The phase becomes quadratic and normalized class detection with complete Gauss sums gives \(\sqrt{\lambda^j(h,\lambda^j)}\). Multiply the local bounds. The nonempty class contains at least \((m/\tau)\varphi(m)/m\) points.

For each fixed tuple \(\omega=(m,d,w_0,\sigma)\), put all remaining true weights into \(F_{\omega,h}(x)\): both actual prime-norm records, original smooth weights on their two norms, true excluded lifts, low reciprocal phase, and physical carry. Set it to zero where there are no true records. Its aggregate absolute budget is \(\sum_{\omega,x}|F_{\omega,h}(x)|\ll_A\mathfrak B(1+|h|/p^2)^{-A}\) by the true same-cell pair cap and the original Schwartz weights; the envelope sums to \(O(p^2)\), and the far tail \(|h|>p^2Z^{1/4}\) is negligible. Let \(P_\tau F\) replace \(F\) by its actual complex mean on each complete class in \(\Omega_m\). This is an exact projection, not a claim of equidistribution of the true records.

If \(\tau\le T^{.35-\delta}\) for fixed \(\delta>0\), the class average of the trace is bounded by \(T^{-\delta+o(1)}\), by the completed bound and the class size. If \(\tau\) is a product of complete prime-power factors of \(m\), it suffices that \(m/\tau\ge T^\delta\): complete only on the complementary CRT modulus to get \(T^{-\delta/2+o(1)}\). The divisor can vary with the actual group. In either case the aggregate pairing of \(P_\tau F\) with the high trace is \(o(\mathfrak B)\), by the stated absolute budget and no extra count of moduli.

The unsolved estimate is the pairing of \(F-P_\tau F\) with that same high trace, still at the actual varying \(m\) and true weights. No claim is made about its smallness, physical root occupancy, or the full original signed sum.

## Obstruction to exchanging the two genuine prime arms

Write the original two records as \(Z=\epsilon_1\pi_q\rho_r\), \(Z'=\epsilon_2\pi_{q'}\rho_{r'}\) with their actual Gaussian directions and chart units. Try crossing the arms to \(\epsilon_3\pi_q\rho_{r'}\), \(\epsilon_4\pi_{q'}\rho_r\). For the crossed records to retain even the original norm class and one common vector class modulo \(u\), the unit \(L_r=\rho_{r'}/\rho_r\bmod u\) must satisfy
\[
 N(L_r)=1,\qquad L_r^2=\epsilon_4\epsilon_1/(\epsilon_2\epsilon_3).
\]
The first condition follows from insisting on the original norm \(c_u\); the second follows from \(Z=Z'\bmod u\) and equality of the crossed vectors. At a split prime \(\lambda\mid u\), the norm-one parameters are \((z,z^{-1})\), and the square condition has at most two possibilities. Thus a fixed true anchor forces \(r'\) into \(O(2^{\omega(u)})\) Gaussian vector classes modulo \(u\), admitting \(O(2^{\omega(u)}R p^{o(1)}/(u^2L))\) true directions by the same norm sieve. Then the original common vector forces one \(q'\) class modulo \(u\) and the norm-compatible \(p\) lifts modulo \(p^2\). The actual prime-norm bound is \(O(Qp^{o(1)}/(u^2p^3L))\). After the anchor count and original \(O(p^2)\) kernel, this is \(O(\mathfrak B\,2^{\omega(u)}p^{2+o(1)}/u^2)=o(\mathfrak B)\). This is an upper bound without requiring any further crossed flags to hold. Even there the physical norm weights need not agree. The specified exchange is therefore not a domain-preserving pairing for the signed original sum.
