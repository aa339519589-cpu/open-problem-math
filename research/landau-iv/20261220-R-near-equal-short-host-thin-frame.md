# An unconditional logarithmic near-companion strip on the actual short opposite host

Retain the definitions and original degree from [the general resultant strip](./20261220-R-near-equal-companions-resultant-strip.md). This narrower host slice uses a genuine moving smooth upper weight. The only exponential-sum input in the complete-class estimate below is the [Iwaniec–Kowalski Weil bound, Corollary 11.12](https://people.math.ethz.ch/~kowalski/ik-ant-exp-sums.pdf).

## Thin original-weight count

This is a separate restricted result. If the originally selected opposite edge also has \(u=(g,n-m)\le U=T^\beta,\ \beta<1/17\) fixed, the original near mass for \(\eta\ge L^{-C}\), any fixed \(C\), is
\[
 O_W\!\left(\eta T K L/A^2\right)+T^{3/4+o(1)}U^{13/4}.
 \tag{2}
\]
For smaller tolerance use monotonicity at \(L^{-C}\). In particular the whole actual short-u sector with \(\eta\le L^{-1}\) is \(o(T)\). No bound for unrestricted \(u\) at this logarithmic tolerance follows from (2).

Use the already audited 0201-C opposite host \(b=g/u\), \(n+m=4bk\), \(k\asymp T/b\), \(c u\le k\le Ku,\ (k,u)=1\), and \(E=T/k\). The true frame is \(\bar z w=n+i,\ |z|^2=b\); the two true cofactors over \(b\) are \(|w|^2\), \(|w-4kz|^2\). AP4 for \(m\) follows from that of \(n\). At fixed \(b,k,p,p'\), insert a smooth upper cutoff for
\[
 f(n)=\log F(4bk-n)-\log F(n)-\log(p'/p),\qquad |f(n)|\le\eta .
\]
On the joint physical shell, or a fixed smooth enlargement with both rows \(\asymp T\), one has \(f'(n)=-2m/F(m)-2n/F(n)\asymp-1/T\). Thus this cutoff has \(n\)-length \(O(\eta T)\). With the compact lift partition \(w=w_0+\nu z\), \(\nu=O(k)\), the Haar density is proportional to \(db\,d\vartheta\,dn/b\): for the real second-column parameter \(s\) with \(z\cdot w=bs\), it is \(db\,d\vartheta\,ds\) up to a constant. Summing the translated compact lift partition is exact. The smooth cover \(b\asymp E\) and the true thin strip therefore give total Haar mass \(O_W(\eta T)\) per fixed \(u,k,p,p'\). The cutoff in normalized real coordinates has derivatives \(T^{o(1)}\) for \(\eta\ge L^{-C}\). This is an actual moving archimedean factor in the Haar term, not an extrapolation of an endpoint error.

At \(\ell\mid u\) the two cofactor columns have fixed nonzero determinant \(4k\bmod\ell\) and both norms vanish, giving density \(2/[\ell(\ell+1)]\) and at most \(u\rho(u)\) classes on the true sf \(u\). Low split avoidance outside \(p,p'\) on all three norms \(z,w,w-4kz\) gives \(O(A^{-3}\mathfrak S(k))\) by the original even Bonferroni truncation; distinct lines for \(\ell\nmid k\) give union density \(6(\ell-1)/[\ell(\ell+1)]\), otherwise two lines. One can take \(\mathfrak S(k)=\prod_{\ell\mid k,\ \ell\equiv1(4)}(1+5/\ell)\); its summatory upper is \(O(X)\), and over nonzero multiples of \(p\) it is \(O(X/p)\), by expansion of the positive divisor product. At true distinct labels, keep both marked divisibilities and cross exclusions (and valuation one mod \(p^2,p'^2\) if desired), bounded in density by \(O(1/(pp'))\). When \(p=p'\), at \(p\nmid k\) the double-zero density is \(O(p^{-2})\); at \(p\mid k\) it is \(O(p^{-1})\), and the multiples-of-\(p\) bound supplies the other \(p^{-1}\) after summing \(k\).

Here \(w(n)w(m)/d(g)\le\sqrt{w(n)w(m)}\ll(\log p)(\log p')(W(n/T)+W(m/T))\), with a smooth cover of the other physical row in each term. Also every actual marked opposite \(q\) divides \(b\), so its actual log sum costs \(O(1)\). Use \(\sum_{p\le Z}\log p/p\ll A\), \(\sum_{p>y}\log^2p/p^2\ll\log(2y)/y\), and the true sf split \(Z\)-rough harmonic \(\sum_{u\le U}\rho(u)/u\ll L/A\) (positive Euler product). The distinct-label main is \(\ll_W\eta T K L/A^2\); the same-label main is \(\ll_W\eta T K L\log(2y)/(yA^4)\).

For the uniform class remainder, \(M=4u p^2p'^2 d_{\rm sieve}=uT^{o(1)}\) is within \(E^{1/16-\varepsilon_0}\) for a fixed margin since \(\beta<1/17\); AP4 is tested on the true dot product. The audited class error \(E^{3/4+o(1)}\) absorbs the above smooth derivative loss. Summing \(u^{1+o(1)}\) allowed \(u\)-classes, \(O(k)\) compact lifts per \(k\), all \(k\ll Ku\), and the subpower marked-prime and sieve factors, gives \(T^{3/4+o(1)}\sum_{u\le U}u\sum_{k\ll Ku}k^{1/4}\ll T^{3/4+o(1)}U^{13/4}\), as claimed. No near-equality of the entire row weight or actual signed cross-side cancellation is asserted.


## Effective complete-class lemma

Let \(X=\sqrt E\ge2\), \(1\le M\le X\), and \(C\in{\rm SL}_2(\mathbb Z/M)\). Let a smooth test in the variables \(A/X\) have fixed compact support with first-column norm bounded above and away from zero on that scale. Write \(S_6\) for the maximum of its normalized derivative suprema of orders zero through six. With the chart Haar convention \(da\,dc\,ds/|a|\) on a matrix \(\left(\begin{smallmatrix}a&s\\c&t\end{smallmatrix}\right)\) of determinant one, the integer count in class \(C\) is
\[
 \frac{1}{\zeta(2)|{\rm SL}_2(\mathbb Z/M)|}\int\Phi(A/X)\,d{\rm Haar}(A)
 +O_{\epsilon,\mathrm{shape}}(S_6 X^{3/2+\epsilon}).
\]
Constants are uniform in \(C,M\). Take fixed smooth first-column charts and unit rotations to put \(a\asymp X>0\). The rotations biject congruence classes and preserve the Haar convention. In a chart substitute \(t=(1+cs)/a\) into the weight, obtaining \(f_a(c,s)\). In normalized coordinates the substitution is \((X^{-2}+(c/X)(s/X))/(a/X)\), so chart seminorms are \(O_{\mathrm{shape}}(S_6)\) on a fixed compact.

For each \(a\equiv a_0\bmod M\), put \(Q=aM\), \(r=a t_0-1\). The other conditions are \(c\equiv c_0,\ s\equiv s_0\bmod M\) and \(cs\equiv r\bmod Q\). Double Poisson mod \(Q\) has prefactor \(Q^{-2}\), and
\[
 |\widehat f_a(h/Q,k/Q)|\ll S_6 X^2(1+(|h|+|k|)/M)^{-6}.
\]
This is six integrations by parts in the larger normalized frequency, using \(a\asymp X\) and the compact support. Use normalized additive expansion of the two \(M\)-residue flags. The complete terms before the normalized average have frequencies \(h'=h+a v,\ k'=k+a v'\). For each \(d=(c,Q)\mid(r,Q)\), with \(d\mid k'\) required, the unrestricted modular hyperbola term is
\[
 d\,S(h',(k'/d)(r/d);Q/d).
\]
Indeed \(c=d c_1\) with \(c_1\) a unit mod \(Q/d\), and the \(d\) lifts of \(s\) sum to zero unless \(d\mid k'\). Since \((a,r)=1\), \(d\mid M\) and \(d,r/d\) are units mod \(a\). The Kloosterman gcd is at most \((M/d)(a,h,k)\): its part within \(a\) is \((a,h,k)\), while the quotient divides \(M/d\). Thus the complete sum, after the normalized residue average as well, is \(O_\epsilon(X^\epsilon\sqrt a M\sqrt{(a,h,k)})\), with \(\epsilon\) freely reduced after applying the divisor bound to \(Q\le O(X^2)\).

For the nonzero **unshifted** frequencies, use \(\sqrt{(a,h,k)}\le\sum_{d\mid a,h,k}\sqrt d\). The nonzero \(d\mathbb Z^2\) grid costs \(O((M/d)^2)\) if \(d\le M\), and \(O((M/d)^6)\) otherwise, against the displayed weight. The total square-root-gcd factor is \(O(M^2)\). Incorporating \(X^2/Q^2\asymp M^{-2}\), this is \(O_\epsilon(S_6 X^{1/2+\epsilon}M)\) per \(a\); summing \(O(X/M)\) values proves the nonzero error.

For the unshifted zero frequency keep both residue flags intact. For each \(c\equiv c_0\bmod M\) with \((c,a)=1\), \(s=s_0+Mj\) has exactly one allowed \(j\bmod a\), since \((r-cs_0)/M\) is integral by \(\det C=1\). At primes dividing both \(a\) and \(M\), \(c_0\) is automatically a unit, again by \(\det C=1\). The zero complete count is exactly \(a\prod_{\ell\mid a,\ell\nmid M}(1-1/\ell)\). Put \(G(a)=a^{-1}\int f_a(c,s)\,dc\,ds\); its size and total variation are \(O(S_1X)\). Expand the product by \(\sum_{d\mid a,(d,M)=1}\mu(d)/d\). Each progression \(a\equiv a_0\bmod M,\ d\mid a\) has modulus \(Md\), mean \((Md)^{-1}\int G\), and error \(O(S_1X)\). After the Poisson factor this gives endpoint error \(O(S_1X\log(2X)/M^2)\). Extending the \(d^{-2}\) main sum beyond the compact \(a\)-range costs \(O(S_1 X/M^3)\). The main constant is
\[
 M^{-3}\sum_{(d,M)=1}\mu(d)d^{-2}
 =[\zeta(2)|{\rm SL}_2(\mathbb Z/M)|]^{-1}.
\]
This proves the claimed complete-class estimate, including for nonunit chart residues \(a_0\bmod M\).

## Uniformity at the original thin opposite-host lift

In the short opposite-host slice take \(E=T/k\), \(b=|z|^2\asymp E\), and \(w=w_0+\nu z\). The smooth compact lift partition is a partition of unity in \(z\cdot w/b\), written as translates of a fixed \(\chi\); on each summand \(|z\cdot w_0|/b\ll1\). Since \(\det(z,w_0)=1\), the transverse component of \(w_0\) is of size \(1/\sqrt b\), giving \(|w_0|\ll\sqrt E\). A fixed smooth box cutoff can be made identically one on this support, also for the Haar integral. The integral shear \([z,w]=[z,w_0]\left(\begin{smallmatrix}1&\nu\\0&1\end{smallmatrix}\right)\) bijects complete residue classes modulo \(M\) and leaves their local counts unchanged. In particular this is a test of the balanced \([z,w_0]\) at scale \(\sqrt E\), not of a long translated second column.

On the fixed physical enlargement \(n,m\asymp T\), \(\nu=O(k)\). In normalized entries \(z=\sqrt E\,\widehat z,\ w_0=\sqrt E\,\widehat w_0\),
\[
 n/T=k^{-1}\widehat z\cdot\widehat w_0+(\nu/k)|\widehat z|^2,\qquad
 m/T=4|\widehat z|^2-n/T .
\]
Their fixed-order derivatives are uniformly bounded. The log ratio is \(\log((m/T)^2+T^{-2})-\log((n/T)^2+T^{-2})-\log(p'/p)\), whose fixed-order derivatives are uniformly bounded there too. Thus multiplying by the fixed smooth upper cutoff at scale \(\eta\) gives \(S_6\ll_{\mathrm{shape},W}\eta^{-6}\le L^{6C}\) for \(\eta\ge L^{-C}\). No hard moving cutoff is being put into the class lemma. All compact charts and supports are uniform in \(\nu,k,p,p'\); the label log ratio is only an additive constant.

Finally \(M=uT^{o(1)}\), \(k\le Ku\), \(E=T/k\), \(u\le T^\beta\) with \(\beta<1/17\), so \(M\le E^{1/16-\varepsilon_0}\le\sqrt E\) for some fixed margin, and \(E\) is a fixed polynomial scale. The six-derivative cost is \(T^{o(1)}\), leaving the actual per-class \(E^{3/4+o(1)}\) used in §2. In Haar coordinates \(s=z\cdot w/b\), the right shear is \(s\mapsto s+\nu\) and \(dn=b\,ds\); the translated lift partition sums exactly to one on the physical enlarged support, without a factor \(k\) in the thin-strip main. This verifies the earlier §2 input unconditionally in the stated logarithmic shape regime, not for polynomially thin cutoffs or larger moduli.
