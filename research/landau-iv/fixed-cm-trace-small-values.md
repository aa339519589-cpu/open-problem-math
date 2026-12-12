# Small values of a fixed cubic character sum on squarefree quadratic values

Fix \(0<\eta<1/8\). Take the actual rows
\[
 T<n\le 2T,\qquad n\equiv2\pmod4,\qquad
 F=n^2+1\ \text{squarefree},\qquad P^-(F)>T^\eta .
\]
Let \(k=\omega(F)\le K=\lceil3/\eta\rceil\) for sufficiently large \(T\). On a unit \(a\bmod F\) set
\[
 S_F(a)=\sum_{x\bmod F}\left(\frac{x^3-ax}{F}\right),
\]
where the symbol is **Jacobi**, including zero on nonunits. Write \(U=(\mathbb Z/F\mathbb Z)^\times\).

**Claim.** Every prime row has \(S_F(1)=2\). Uniformly for \(1\le Y\le T\),
\[
 \#\{n\text{ in these rows}: F\text{ composite},\ |S_F(1)|\le Y\}
 \ll_{\eta,\epsilon} Y T^{3/5+\epsilon}. \tag{1}
\]
For even \(k\), in fact \(|S_F(1)|>4\sin(\pi/(3K))T^{\eta/2}\).
No lower bound for the total number of small values is asserted.

## The oriented local formula

The Gaussian integer \(\Pi=-1+in=i(n+i)\) is primary (congruent to 1 modulo \((1+i)^3\)).
Each \(p\mid F\) is \(1\bmod4\); denote by \(\lambda_p=u_p+iv_p\) the primary Gaussian prime over \(p\) dividing \(\Pi\). Then \(\prod_{p\mid F}\lambda_p=\Pi\), with \(u_p\) odd and \(v_p\) even, both nonzero.
Let \(\chi_p(a)\) be the fourth root of unity congruent to \(a^{(p-1)/4}\bmod\lambda_p\) on local units, zero otherwise. Put \(\eta_p=\chi_p^2\), the Legendre symbol, and \(\chi_F=\prod\chi_p,\ \eta_F=\chi_F^2\).
The local trace is
\[
 S_p(a)=-\bar\chi_p(a)\lambda_p-\chi_p(a)\bar\lambda_p . \tag{2}
\]
Indeed, grouping by \(t=x^2\) gives \(\sum_{x^2=t}\eta_p(x)=\chi_p(t)+\bar\chi_p(t)\). Substituting \(t=as\) and using \(\eta_p(-1)=1\), the coefficient of \(\bar\chi_p(a)\) is
\[
 J=\sum_s \chi_p(s)\eta_p(1-s)=\sum_z\chi_p(1-z^2).
\]
Its squared modulus is \(p\): grouping the expanded square by the ratio \(r\) of the first variable to the second gives inner sum
\(\sum_{t\ne0,1}\eta_p((1-rt)/(1-t))\), equal to \(p-2\) if \(r=1\), and \(-1-\eta_p(r)\) otherwise by a fractional linear substitution. Summing against \(\chi_p(r)\) gives \(p\).
Reduction of the last formula for \(J\) modulo \(\lambda_p\) sums a polynomial of degree \((p-1)/2<p-1\) over \(\mathbb F_p\), hence gives zero.
Pairing \(z\) and \(-z\) gives \(J\equiv p-2\equiv-1\bmod(1+i)^3\), since each nonzero pair contributes 2 modulo that ideal and the two terms \(z=\pm1\) vanish.
Therefore \(J=-\lambda_p\), proving (2).

Chinese remaindering yields
\[
 S_F(a)=\prod_{p\mid F}S_p(a),\qquad S_F(1)=(-2)^k\prod_{p\mid F}u_p . \tag{3}
\]
In particular a composite row has \(|S_F(1)|\ge4\). If \(k\) is even and each \(|u_p|\le\sqrt p\sin(\pi/(3K))\), each normalized factor \(\lambda_p/\sqrt p\) is within angle \(\pi/(3K)\) of \(i\operatorname{sgn}v_p\). The product is within angle \(\pi/3\) of a real unit, which would give \(|\Re\Pi|\ge\sqrt F/2>1\). Thus at least one \(|u_p|>T^{\eta/2}\sin(\pi/(3K))\); (3) proves the even-\(k\) assertion.

## Counting the composite rows

Order \(p_1>\cdots>p_k\), and abbreviate \(\lambda_j=u_j+iv_j\). In (1) one has \(\prod |u_j|\le Y\). For any fixed number \(s\) of nonzero signed integers with product of absolute values at most \(X\ge1\), the number of ordered tuples is at most \(2^s X(1+\log X)^{s-1}\) for \(s\ge1\), by summing over the first \(s-1\) factors harmonically. The empty tuple costs one.
Hence there are \(O_{\eta,\epsilon}(YT^\epsilon)\) possible real-coordinate tuples. The counts below enlarge the coordinate sets only for upper bounds; they do not assert that arbitrary tuples give genuine Gaussian prime factorizations.

**Large pair.** Suppose \(p_1p_2\ge T^{4/5}\). Put
\[
 A+iB=\prod_{j\ge3}\lambda_j,\qquad N=A^2+B^2\le5 T^{6/5},\qquad c=\Re\Pi=-1 .
\]
Here \(A\) is odd, in particular nonzero. Since \(\prod_{j\ge3}|v_j|\le\sqrt N\), choosing all these remaining imaginary coordinates costs \(O_{\eta,\epsilon}(T^{3/5+\epsilon})\).
Expanding the real part of the full product gives the integer factorization
\[
 (Av_1+Bu_1)(Av_2+Bu_2)=N u_1u_2-Ac . \tag{4}
\]
This right side cannot vanish on a genuine row: if \(N>1\) then \(N>|A|\); if \(N=1\) the remaining product is empty and the left side is \(v_1v_2\ne0\).
Its magnitude is \(O(T^{11/5})\) since \(Y\le T\). Each signed divisor pair determines \(v_1,v_2\) uniquely since \(A\ne0\); the elementary divisor bound gives \(O_\epsilon(T^\epsilon)\) choices. All coordinates then determine \(n\). This proves (1) on the large-pair branch after rescaling \(\epsilon\).

**Small pair.** Suppose \(p_1p_2<T^{4/5}\). Then \(p_1<T^{4/5}\), \(\prod_{j\ge2} p_j>T^{6/5}\), and every \(p_j\) with \(j\ge2\) is \(<T^{2/5}\). Take the first prefix of \(p_2,p_3,\ldots\) reaching \(T\). If its product exceeds \(T^{6/5}\), take instead the preceding prefix. Either choice gives a divisor
\[
                  T^{4/5}\le m\le T^{6/5}.
\]
For \(M\le m<2M\), the selected real-coordinate tuple has product of absolute values at most \(Y\), and the selected imaginary coordinates have product at most \(\sqrt{2M}\) in absolute value. Thus at most \(O_{\eta,\epsilon}(Y\sqrt M\,T^\epsilon)\) distinct such \(m\) can occur.
Retaining only squarefree split products with at most \(K\) factors, there are at most \(2^K\) roots of \(-1\bmod m\), giving at most \(O_\eta(T/M+1)\) rows for each \(m\).
Since \(T/\sqrt M+\sqrt M\ll T^{3/5}\), summing the dyadic boxes proves (1).

## What the complete twist moments do and do not give

The synchronous twists \(a,na,-a,-na\) give \(s,t,-s,-t\), because \(\chi_F(-1)=(2/F)=-1\). On a prime row \(s^2+t^2=4F\) by (2) and \(\chi_F(n)=\pm i\); on a composite row \(4\mid s,t\), so \(s^2+t^2\equiv0\bmod16\).
With the uniform mean over \(U\), character orthogonality gives
\[
 \mathbb E_U \chi_F(a) S_F(a)=\mu(F)\Pi,\qquad
 \mathbb E_U S_F(a)^2=2^k F,\qquad
 \mathbb E_U\eta_F(a) S_F(a)^2=\prod_{p\mid F}(\lambda_p^2+\bar\lambda_p^2).
\]
The last product expands as \(\sum_{\beta\mid\Pi}\alpha_\beta^2\), where the divisors are all subset products of the primary factors, and \(\alpha_\beta=\Pi\bar\beta/\beta\).
Consequently
\[
 \mathbb E_U (1+\eta_F(a)) S_F(a)^2
 =2\sum_{\beta\mid\Pi}(\Re\alpha_\beta)^2
 \ \ge\ 4+2(2^k-2)(4n-3).
\]
Indeed the two endpoints contribute 4, while each other primary representation has even imaginary coordinate of magnitude at most \(n-2\). Equality of its magnitude to \(n\) would force real part \(\pm1\), hence the primary associate would be \(\Pi\) or \(\bar\Pi\); unique factorization excludes these in the interior.
This is a separation, not an independent bound favoring the prime rows.

For any bounded nonnegative weight \(W(n/T)\), let \(H_W(Y)\) be the total weight of the actual rows with \(|S_F(1)|\le Y\), and \(P_W\) the total weight of prime rows. For \(2\le Y\le T\), (1) gives
\[
 0\le H_W(Y)-P_W\ll_{\eta,\epsilon}\|W\|_\infty Y T^{3/5+\epsilon}.
\]
In particular \(Y=T^{2/5-\delta}\), with fixed \(0<\delta<2/5\), gives an error \(O_{\eta,\delta,W}(T^{1-\delta/2})\). There is no independent lower estimate for \(H_W(Y)\) here, and no conclusion that any prime row occurs.
