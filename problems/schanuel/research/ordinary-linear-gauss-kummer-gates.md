# The linear one-parameter Gauss case with an actual algebraic input

Conditional restrictions on an actual hypothetical minimum-rank Schanuel counterexample, not a proof of the conjecture. The geometric reductions and signed monomial cuts were independently reviewed mathematically. No Lean verification is claimed.

Assume a minimum bad rank \(n\ge3\), a one-dimensional Gauss image, and a rational Gauss vertex of rank one spanned by an actual nonzero algebraic input \(\alpha\). Write \(k=\overline{\mathbb Q}\), \(T=e^\alpha\), with the true Gauss constant field \(C=\operatorname{acl}_{\mathbb C}k(T)\). This follows from the rational-vertex equality case of the affine fiber theorem. Take a genuine basis \((\alpha,b_2,\ldots,b_n)\) and their outputs \((T,Y_2,\ldots,Y_n)\). The normalized residual row is \((q,\kappa_2,\ldots,\kappa_n)\) with nonconstant \(q\) and rationally independent constants \(\kappa_i\in k\). Put \(H=\sum_{i\ge2}\kappa_i b_i\). On the actual finite constant field \(C_0\) one has
\[
dH=q\,d\log T+\sum_{i\ge2}\kappa_i\,d\log Y_i.
\]
Use of \(\alpha\in k\) is necessary here to drop the \(d\alpha\) term.

## A true Kummer and rational-base reduction

Assume additionally \(q\in k(T)\). At a place \(P\) over a bottom place \(p\), the residue of \(q\,d\log T\) is the bottom residue times the ramification index \(e_P\). For each \(i\), rational independence of the \(\kappa_i\) therefore makes \(\operatorname{ord}_P(Y_i)/e_P\) independent of \(P\mid p\). The resulting rational divisor on the bottom projective line has degree zero by the principal divisor degree upstairs. Clearing denominators gives a common integer \(N>0\) and \(Y_i^N=f_i(T)\in k(T)^\times\), absorbing constant factors over \(k\). Then \(dH\) descends to \(k(T)\), and the trace shows \(H\) lies in \(k(T)\) as well. The exact generation \(C_0=k(q,T,Y_2,\ldots,Y_n,H)\) makes the constant field Kummer over \(k(T)\). Keeping \(\alpha\) and replacing every \(b_i\) by \(N b_i\) uses only its genuine outputs \(Y_i^N\) and removes this Kummer layer. It does not require another ordinary matching branch. The residue data alone do not determine the exact part of the differential or the value of \(H\).

If the output divisors are supported only over \(0,\infty\), the powers \(f_i(T)\) can be taken to be monomials, and \(C_0=k(s)\) with \(s\) chosen as an actual \(e^{\alpha/M}\), \(T=s^M\), \(Y_i=A_i s^{m_i}\), \(A_i\in k^\times\). This follows by taking actual roots and absorbing root-of-unity factors, then using Bézout on the exponents. A cover unramified over the punctured line also has parameter \(s\) of this form by Riemann–Hurwitz, but does **not** itself force the outputs to be monomials: unramified finite zero and pole locations may remain. Conversely restricting the poles of generators does not by itself prove absence of ramification. The original true point is not known to force \(q\in k(T)\) or these support conditions.

## Cuts at the actual ordinary point

In the monomial case write the genuine \(\ell_i=b_i-(m_i/M)\alpha\) and \(\beta=\alpha/M\). Then \(e^{\ell_i}=A_i\in k^\times\) and the \(\ell_i\) are rationally independent. The shifted \(G(s)=H(s)-(\alpha/M)\sum_i\kappa_i m_i\) is nonconstant, with actual value \(\sum_i\kappa_i\ell_i\) at \(s=e^\beta\). The identity is a mixed exponential-value and algebraic-logarithm condition. Baker excludes a constant algebraic right side when the genuine logs and algebraic coefficients are independent in the stated sense; it does not decide the nonconstant rational \(G(e^\beta)\) equality.

* If \(\alpha\) is real, \(\kappa_i\) are real, and all \(A_i/\bar A_i\) are roots of unity, then \(\ell_i-\bar\ell_i=r_i\tau\) with \(r_i\in\mathbb Q\). A nonzero \(r_i\) would give \(G-\bar G=\tau\sum_i\kappa_i r_i\ne0\) at the real \(s=e^\beta\) and hence \(\tau\in C\). The genuine pairs for \(\alpha\) and \(\tau\) would then lie in a field of transcendence degree one, contradicting minimality since \(n\ge3\). Thus the actual \(\ell_i\) are real in this subcase.
* If \(\alpha\) is purely imaginary and the actual input space has a rational signed basis under ordinary conjugation, normalization by one complement coefficient gives \(\bar H=\epsilon H\) at the true point, where \(\epsilon\) is the sign of that chosen input. The parameter \(s=e^{\alpha/M}\) is a transcendental point of the unit circle; hence \(H(s)=\epsilon\bar H(1/s)\) holds as an identity of rational functions with conjugated coefficients on the right. This excludes a nonconstant \(H\) having its poles only at zero, or only at infinity. It does not exclude double-sided Laurent behavior.

## A checkable real sign test

On a pole-free and output-zero-free positive real interval containing \(1,T_0=e^\alpha\), assume the actual \(Y_i\) are positive, the chosen logs real, and the coefficients \(q,H,\kappa_i\) real there. Set
\[
\Psi(T)=H(T)+q(T)(\alpha-\log T)-\sum_i\kappa_i\log Y_i(T).
\]
The differential identity gives \(\Psi'(T)=q'(T)(\alpha-\log T)\). If \(q'\) has a nontrivial fixed sign throughout the interval, then \(\Psi(T_0)-\Psi(1)\) has that sign for either sign of \(\alpha\). The anchor \(\Psi(1)\) is nonzero unless both \(H(1)+\alpha q(1)=0\) and all \(Y_i(1)=1\): express the finitely many real logs at \(1\) in a rational basis of genuine algebraic-number logs, then use Baker and the rational independence of the \(\kappa_i\). If the anchor sign and derivative sign agree, the actual critical value cannot be zero. This provides a test on a fully specified subcase, not a sign assertion for an arbitrary minimum-rank counterexample.
