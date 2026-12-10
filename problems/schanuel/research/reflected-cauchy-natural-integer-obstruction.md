# Natural integer scaling fails on the reflected diagonal N coordinate

Auxiliary result, independently audited. The true residual, not just a bound for it, grows under the natural polynomial-integer scaling. The result gives no upper bound on the actual evaluated gcd and therefore no impossibility for primitive evaluated integer approximations. No Lean compilation performed.

Use the same real point \(x_0=25\), measures, and diagonal type-II polynomials as in the [reflected Cauchy system](reflected-cauchy-system-full-rank.md) and its [positive relative error estimates](reflected-cauchy-diagonal-relative-errors.md). Write \(d=3n,r=2n\), and let \(\Phi=5+2\sqrt6\). Let \(Q\) be normalized to a positive-leading integer polynomial, by common denominator clearing before evaluating; any further positive integer scaling only strengthens the bound. Then
\[
 \liminf_{n\to\infty}\frac1n\log\!\left(E_N(25)\right)
 \ \ge\ 4+3\log16-4\log\Phi-2J(9)\ >\ 0.242.
\]
Here \(E_N=QN-P_N\) is in the same scale as \(Q\), and
\[
 J(a)=\frac2\pi\int_0^{\pi/2}
 \log\frac{1+u_* a_s}{u_*+a_s}\,d\theta,\qquad
 u_*=\Phi^{-1},\quad s=a\tan^2\theta,\quad
 a_s=\frac4{5+s+\sqrt{(5+s)^2-16}} .
\]
The integrand at \(\pi/2\) is \(\log\Phi\).

## Comparing the genuine secondary roots

Use the audited N-base representation. The polynomial \(v(s)=(-1)^r V_N(-s)\) is orthogonal for the weight
\[
 \gamma(s)=\frac{s^{-1/2}J_N(s)}{\pi\,|Q(-s)|\,W_3(s)},\qquad
 J_N(s)=\int\frac{Q(t)^2}{V_N(t)(s+t)}\,d\nu_N(t),
\]
where \(W_3\) has degree \(n\) and roots in \([-9,-1]\). The ratio of \(\gamma\) to \(\gamma_0(s)=s^{-1/2}(s+9)^{-(4n+1)}\) is decreasing. Indeed the ratio is, up to a constant, a product of factors \((s+9)/(s+t_j)\) with \(t_j\in[1,9]\) coming from \(Q,W_3\), and the factor \((s+9)J_N(s)\), a positive integral of the same decreasing kernels. The roots of \(v\) are therefore bounded above, in increasing order, by those of the degree-\(r\) orthogonal polynomial for \(\gamma_0\). This standard root comparison follows by interpolating the weights linearly, differentiating orthogonality at each simple root, and noting that the logarithmic derivative of the interpolated weight with respect to the interpolation parameter is decreasing in \(s\). The root derivative is a positive-weight integral of \((s-\xi)(g(s)-g(\xi))\) divided by a positive norm, where \(g\) is that logarithmic derivative. All moments through \(2r\) are finite on this diagonal.

Under \(s=9u/(1-u)\), the model polynomial, multiplied by \((1-u)^r\), is orthogonal for \(u^{-1/2}(1-u)^{1/2}du\). This follows by multiplying the degree-\(r\) polynomial and tests of degrees at most \(r-1\) by their respective powers of \(1-u\). Writing \(u=\sin^2\theta\), the model zeros are the zeros of \(\cos((2r+1)\theta)/\cos\theta\) on the open interval. Thus \(\widehat s_j=9\tan^2((2j-1)\pi/[2(2r+1)])\). Take \(D(t)=\prod_{j=1}^n(t+\widehat s_{2j})\). Since \((25+s)/(t+s)\) decreases in \(s\) for \(t\in[1,9]\), pairing consecutive roots gives
\[
 \frac{V_N(25)}{V_N(t)}\ \ge\ \left(\frac{D(25)}{D(t)}\right)^2 .
\]

## A lower bound for the real norm

For any \(\deg B\le3n\) with \(B(25)=1\), set \(q(z)=D(25)B(z)/D(z)\). In the exterior Joukowski coordinate \(z=5+2(u+u^{-1})\), the point 25 has \(u=u_*\). Let \(\alpha_j=-a_{\widehat s_{2j}}\), the interior preimage of the \(j\)-th pole. Multiplying \(q(z(u))\) by \(u^{2n}\prod_j (u-\alpha_j)/(1-\alpha_j u)\) cancels every pole in the disk and preserves the boundary modulus. The maximum modulus principle gives
\[
 \|q\|_{[1,9],\infty}\ \ge\
 \Phi^{-2n}\prod_{j=1}^n\frac{u_*+a_{\widehat s_{2j}}}{1+u_*a_{\widehat s_{2j}}}.
\]
The bound also controls the \(L^2(d\nu_N/(25-t))\) norm with only a polynomial loss. In a collar of width \(O(n^{-2})\) about \([1,9]\), \(1-|u|=O(n^{-1})\): if \(x\) is the nearest point of \([-1,1]\) to \((z-5)/4\) and \(U,\overline U\) its unit-circle preimages, then \((u-U)(u-\overline U)=2u((z-5)/4-x)\). For \(\alpha\in[-1/2,0]\), the identity \(1-|b_\alpha(u)|^2=(1-\alpha^2)(1-|u|^2)/|1-\alpha u|^2\) bounds the inverse product of the \(n\) factors uniformly in that collar, as well as \(|u|^{-2n}\). Cauchy's derivative bound gives \(|q'|\ll n^2\|q\|_\infty\) on the interval; near a point of maximum modulus, an interval of length \(\gg n^{-2}\) retains at least half this modulus. The true measure has density bounded below there. Applying this to the actual normalized \(B=Q/Q(25)\) in the positive integral, and using the even model roots' Riemann sum, gives
\(\liminf n^{-1}\log(E_N(25)/Q(25))\ge-4\log\Phi-2J(9)\).

## Integer scaling and the certified gap

For \(0\le j\le2n-1\), the combined M and N moments are
\(\int_0^1 Q((1+2s^2)^2)(1+2s^2)^j\,ds=0\).
For a prime \(12n+1\le\ell\le16n-1\), the only possible denominator factor \(\ell\) after integration is \(2h+1=\ell\) with \(h=(\ell-1)/2\); the largest denominator index is \(16n-1<2\ell\). Put \(y=s^2\). Multiply by \(\ell\) and reduce; the coefficient of \(y^h\) in every integrand polynomial vanishes mod \(\ell\). The factors \((1+2y)^j\) span all polynomials of degree at most \(2n-1\), including \(y^{h-2d}\). It follows that the leading coefficient of \(Q((1+2y)^2)\), namely \(2^{2d}\operatorname{lc}(Q)\), is divisible by \(\ell\). The prime number theorem gives \(\log\operatorname{lc}(Q)\ge (4+o(1))n\), and all \(d\) roots in \([1,9]\) give \(Q(25)\ge16^d\operatorname{lc}(Q)\).

For reproducibility, the bound \(J(9)<1.451\) was certified by the 32 equal right rectangles, rounding outward in integer intervals of scale \(10^{40}\). The integrand is increasing. At \(\theta=j\pi/64\), compute \(\tan^2\theta=(1-\cos(j\pi/32))/(1+\cos(j\pi/32))\) using positive half-angle roots starting with \(\sqrt{1/2}\) and the cosine recurrence; handle \(j=32\) by \(\log\Phi\). Square roots use the integer floor square root with the upper endpoint rounded up. For a positive log argument \(x>1\), put \(v=(x-1)/(x+1)\), sum \(2v^{2k+1}/(2k+1)\) for \(0\le k<100\), and bound the omitted positive tail by \(2v^{201}/[201(1-v^2)]\). The resulting upper rectangle lies below \(1.449225\). The same check gives \(\log\Phi<2.293\) and \(\log2>0.693\), yielding the claimed positive gap. An independent eight-rectangle certificate already gives \(J(9)\le1.531875\) and a positive gap without the larger computation.

If the four evaluated entries are cleared to integers and divided by their common gcd \(g_n\), the primitive N error is the natural error divided by \(g_n\). The conclusion requires an exponential gcd saving on any subsequence where that primitive error tends to zero; it does not prove or disprove such a saving.

## Why only one sequence would suffice

The audited N-base comparisons give \(E_M/E_N\to1/5\) and \(E_S/E_N\to2A(5)\) along the diagonal. If \(m_0+m_M M(25)+m_N N(25)+m_S S(25)=0\) is a fixed nonzero integer relation, then \(C=m_M/5+m_N+2A(5)m_S\ne0\). Otherwise transcendence of \(A(5)=\pi/(12\sqrt3)\) first gives \(m_S=0,\ m_N=-m_M/5\), and then \(m_0+m_M A(5)/5=0\), forcing zero. Thus the integer pairing of \(m\) with a diagonal primitive evaluation is eventually nonzero and asymptotic to \(-C\) times its positive N error. A single actual subsequence on which the primitive N error tends to zero would suffice. No such subsequence is established here.
