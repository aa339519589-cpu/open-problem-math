# Full conjugate norms for two genuine logarithm approximations

These independently reviewed calculations rule out two specified, unnormalized norm strategies. They do not prove that \(\log\alpha\) and \(2\pi i\) are algebraically independent, nor solve Schanuel's conjecture. No Lean verification is claimed.

Fix a positive algebraic \(\alpha\ne1\), \(L=\log\alpha\) and \(\tau=2\pi i\). For the calculation suppose \(P(L,\tau)=0\), where \(P\in\overline{\mathbb Q}[X,Y]\) is irreducible. Both numbers are transcendental by Hermite–Lindemann, so the two partial degrees \(d_X,d_Y\) are positive. Fix a normal number field \(K\) containing \(\alpha\) and the coefficients of \(P\), and take a sufficiently large fixed odd prime \(p\). Set \(a=\alpha^{1/p}>0\), \(\zeta=\exp(\tau/p)\) and \(E=K(a,\zeta)\).

## Embeddings and the weight separation

Outside finitely many \(p\), \(K\cap\mathbb Q(\zeta)=\mathbb Q\): a nontrivial subfield of this cyclotomic field is totally ramified at \(p\), whereas \(K\) is unramified there. None of the finitely many non-root-of-unity conjugates \(\beta\) of \(\alpha\) has a \(p\)-th root in \(K\) for sufficiently large \(p\), by Northcott applied to the heights \(h(\beta)/p\). Nor does one have a \(p\)-th root in \(B=K(\zeta)\): take a norm to \(K\) and use Bézout with the relatively prime integers \(p,[B:K]\). Thus for each embedding \(\sigma\) of \(K\), the embeddings of \(E\) above it range over all \(p(p-1)\) pairs
\[
c^p=\sigma(\alpha),\qquad u_j=\zeta^j,\quad 1\le j<p.
\]
These are field embeddings, not a claim about commuting with the ordinary exponential.

Set \(s(c)=(c-1)/(c+1)\). In the finite Kummer \(p\)-extension \(B(c,\bar c)/B\), both \(c,\bar c\) are nontrivial eigenvectors. If \(R=|s(c)|^2\) is in \(B\), average the identity
\[
(1-R)(1+c\bar c)=(1+R)(c+\bar c)
\]
over its Galois group. The right is zero and the left is \(1-R\) times \(1\) or \(1+|c|^2\), so \(R=1\). If \(R\ne1\), then \(R^q\notin B\) for \(0<|q|<p\), by the \(p\)-power degree of \(B(R)/B\). In contrast \(|s(u_j)|^2\in B\) and \(|s(u_j)|\ne1\). This distinguishes the two error weights and, when both arguments grow, all distinct monomial growth weights for \(p>d_X\).

## Direct truncation: the conjugate numerator grows

Take
\[
A_N(c)=2p\sum_{h=0}^{N-1}\frac{s(c)^{2h+1}}{2h+1},
\qquad Z_{p,N}=P(A_N(a),A_N(\zeta)).
\]
At the chosen actual embedding \(A_N(a)\to L\) and \(A_N(\zeta)\to\tau\). For a fixed \(v=s(c)\) with \(|v|\le1\), the logarithm remainder is given by \(2p\,v^{2N+1}\int_0^1 t^{2N}/(1-v^2t^2)\,dt\). At \(|v|=1\) it is still valid by Abel limits; \(v^2=1\) does not occur. It is a nonzero constant times \(v^{2N}/N\,(1+O_v(1/N))\). The same applies to the second axis. The limits are the actual branch \(p\operatorname{Log}c\) on the closed right half-plane and \(j'\tau\) for the appropriate signed \(j'\ne0\). They are nonzero logarithms of algebraic numbers up to an integer multiple and hence transcendental. If \(|v|>1\), summing backwards from the final term likewise gives a nonzero constant times \(v^{2N}/N\,(1+O_v(1/N))\) for \(A_N(c)\) itself.

If both axes grow, the unique largest monomial weight gives a rate, with normalization \(2N\), at least \(d_Y\log|s(u_j)|\) when the second axis grows. If one grows, the leading coefficient polynomial in the other axis cannot vanish at its transcendental limit. If both converge, there is a negative rate only if \(P^\sigma\) vanishes at their limits. Such a zero is a generic point of the irreducible curve because both coordinates are transcendental. Both partials are nonzero there. The two moduli are different, so the larger error dominates; the rate is \(\log\max(|s(c)|,|s(u_j)|)\), including rate zero on the unit-modulus boundary. These checks give eventual nonvanishing in every slot.

For fixed \(\sigma,j\), at most \(d_X\) values of \(c\) can give a negative slot, since the first logarithm limits are distinct and \(P^\sigma(X,j'\tau)\) is a nonzero polynomial. Each such rate is at least \(\log|\tan(\pi j/p)|\). By symmetry and \(\tan(\pi j/p)\ge j/p\) for \(0<j<p/4\), the total absolute negative rate per \(\sigma\) is at most \(2d_X p\), using \(\sum_{j=1}^{p}\log(p/j)\le p\). On the other hand for \(j/p\in[1/3,2/5]\), every one of the \(p\) slots on the first axis contributes at least \(d_Y\log\sqrt3\). Therefore
\[
\lim_{N\to\infty}\frac{\log|\operatorname{Norm}_{E/\mathbb Q}Z_{p,N}|}{2N}
\ \ge [K:\mathbb Q]\left(p\,d_Y(p/15-2)\log\sqrt3-2d_Xp\right)>0
\]
for all sufficiently large fixed \(p\). Multiplication by a nonzero algebraic integer to clear denominators cannot decrease this absolute norm.

## An all-branches convergent Padé variant

Now suppose all conjugates of \(\alpha\) are positive real. For fixed \(p\), every \(c,u_j\) above avoids the negative real axis. The diagonal logarithm approximant has denominator \(Q_n(c)=\sum_{k=0}^n\binom nk^2c^k\), numerator \(B_n(c)\), and the usual logarithm error identity
\[
Q_n(c)\operatorname{Log}c-B_n(c)
=(c-1)^{2n+1}\int_0^1\frac{[t(1-t)]^n}{[1+(c-1)t]^{n+1}}\,dt.
\]
For example this follows by integrating the shifted Legendre polynomial \(\frac1{n!}(\frac d{dt})^n[t^n(t-1)^n]\) by parts. Subtracting the polynomial's value at \(1/(1-c)\) gives a polynomial difference quotient, so \(\operatorname{lcm}(1,\ldots,n)\) clears the rational coefficients of \(B_n\).

Write \(\rho=\sqrt c\) with \(\Re\rho>0\), \(\lambda=(\rho-1)/(\rho+1)\). The denominator generating function is
\[
\sum_{n\ge0}Q_n(c)z^n=\frac{1}{\sqrt{(1-(1+\rho)^2z)(1-(1-\rho)^2z)}}.
\]
Since \(|\lambda|<1\), the binomial coefficient asymptotic and geometric convolution give \(Q_n(c)\sim (1+\rho)^{2n}/\sqrt{\pi n(1-\lambda^2)}\). In the error integral use \(t=u/[\rho+(1-\rho)u]\), first for positive \(c\) then by analytic continuation on the slit plane. With \(x=2u-1\), the saddle kernel is \((1-x^2)^n/(1-\lambda^2x^2)^n\) and is dominated in modulus by \(e^{-n(1-|\lambda|^2)x^2}\). The Gaussian limit at \(x=0\) gives the integral asymptotic \(2\sqrt\pi(1+\rho)^{-2n-2}/\sqrt{n(1-\lambda^2)}\). Therefore \(\operatorname{Log}c-B_n(c)/Q_n(c)\sim2\pi\lambda^{2n+1}\), nonzero in every slot.

Apply the weight-separation argument to \(\rho\) over the auxiliary normal number field obtained by adjoining the fixed square roots of the conjugates of \(\alpha\). The \(p\)-th powers of the actual \(\rho\) are signed fixed square roots, still non-root-of-unity. The square roots of the cyclotomic arguments already lie in the cyclotomic layer, so the same Kummer argument separates the moduli. The auxiliary field is only for this comparison, not for replacing the norm field \(E\).

For the natural cleared numerator
\[
H_n=Q_n(a)^{d_X}Q_n(\zeta)^{d_Y}
P\big(pB_n(a)/Q_n(a),pB_n(\zeta)/Q_n(\zeta)\big)
\]
the first part of the argument bounds the negative error rates by \(2d_Xp\) per embedding \(\sigma\): now the second error parameter has modulus \(\tan(\pi |j'|/(2p))\ge |j'|/p\). Each cyclotomic denominator contributes at least \(\log\sqrt2\) per copy, since \(|1+\sqrt{u_j}|>\sqrt2\), and \(|1+\sqrt c|>1\) on the first axis. Thus
\[
\lim_{n\to\infty}\frac{\log|\operatorname{Norm}_{E/\mathbb Q}H_n|}{2n}
\ \ge [K:\mathbb Q](d_Y p(p-1)\log\sqrt2-2d_Xp)>0.
\]
All the rational approximants converge in this variant. The obstruction is the natural denominator norm rather than divergence in some branches. This inequality does not bound what can be removed by common factors of the numerator and denominator at finite places, other normalizations, or regimes with \(p\) varying with \(n\).
