# A payable true middle-prime branch: small same-root block at a full vertex

Work in the original AP4 shell with the same \(W\), squarefree \(F(n)=n^2+1\), sole \(y<p\le Z=Z_*\), true stripped stripe and unchanged scalar-edge weight \(w(n,g)=W(n/T)(\log(g/\sqrt{F/p}))^2\). The full degree is \(d(g)=\sum_{e\ni g}w_e\). Take two distinct positive physical rows \(n,n'\) at a common full vertex \(g\), and a true prime \(q\mid g\) in the middle band \(T^{.45}<q\le T^{.50}\) at which the two \(n+i\) roots are opposite. The same argument works for any prime range in this sector. Put \(g=q m,\ n+n'=4q k_q,\ a=(m,k_q),\ u=m/a,\ k=k_q/a,\ b=g/u=q a\). The exact common-root calculation gives
\[
 n+n'=4bk,\quad (u,k)=1,\qquad
 u=(g,n-n'),\quad b=(g,n+n'),\qquad n\equiv2(g/u)k\pmod u.
\]
These follow by subtracting the two squares at each prime of the true squarefree \(g\). The result below pays only the branch \(u\le Z^A,\ g\ge T/K\), with \(A\) fixed and \(K\) specified below; no restriction on the signs of the two Möbius values is used.

## True shared frame and the extra reciprocal \(u\)

Use the audited determinant-one frame \(g=|z|^2,\ n=z\cdot w,\ d_1=|w|^2=F(n)/g\), with its exact nonnegative lift partition and four-unit factor. For each fixed \(u,k\), take \(n'=4kg/u-n\). Then the second cofactor is the **actual** norm
\[
 d_2=F(n')/g=\big|w-(4k/u)z\big|^2.
\]
Enforce \(u\mid g,\ (u,g/u)=1,\ n\equiv2(g/u)k\bmod u\) using modulus \(u^2\); in the positive enlargement these conditions still make \(n',d_2\) integral, by \(F(n')-F(n)=8(g/u)k(2(g/u)k-n)\). AP4 of \(n'\) follows from that of \(n\). At each prime \(\ell\mid u\), a permitted mod-\(\ell\) frame with isotropic \(z\) has \(n^2\equiv-1\bmod\ell\). In its SL2 lifts modulo \(\ell^2\), the value \(g/\ell\bmod\ell\) is uniform: the derivative \(2z\cdot z_1\) is nonzero as a linear map of the first-column lift, and every such lift has the same number of determinant-one lifts of the second column. Since \(k\) is a unit mod \(\ell\), the prescribed congruence fixes exactly one nonzero \(g/\ell\bmod\ell\). Thus the local tag density is \(G(u)/u\), where \(G(u)=\prod_{\ell\mid u}2/(\ell+1)\); the \(1/u\) is not an independence approximation.

The true shell gives \(u/5<k\le Ku\) for large \(T\) and \(g\) between \(Tu/(2k)\) and \(Tu/k\). For each \(u,k\) use a fixed smooth positive cover of this single log-width box, normalized at \(E=Tu/k\), and positive smooth covers of both physical intervals \(T<n,n'\le2T\). The second interval is real, not independently translated: \(n'/T=4g/E-n/T\). Thus normalized derivatives are uniform even when \(k\) grows, and the lift index is \(O(T/E)=O(K)\). Summing the partitioned lifts in Haar leaves one log-width integral and \(O(T)\) mass, not \(O(TK)\) per \(u,k\).

## Three true low norms and both sole primes

At every split \(\ell\le Z\) the rational shear \(4k/u\) is defined, since \(u\) is rough. Each of \(z,w,w-(4k/u)z\) hits either isotropic line with probability \(2/(\ell+1)\). When \(\ell\nmid k\) the three coefficient lines are distinct. For any two, their two image vectors have fixed nonzero determinant; there are \(\ell(\ell^2-1)\) such pairs and \(2(\ell-1)\) ordered isotropic pairs, giving simultaneous density \(2/[\ell(\ell+1)]\). Three hits are impossible. If \(\ell\mid k\), the two latter columns coincide modulo \(\ell\). Hence the low excluded union has density \(6(\ell-1)/[\ell(\ell+1)]\) off \(k\), and \((4\ell-2)/[\ell(\ell+1)]\) on \(k\).

Keep the two actual unmarked primes \(p,p'\in(y,Z]\) on \(d_1,d_2\) with their respective exclusions and square-exclusions; these are low congruences independent of the \(u^2\) tag. One may drop extra squarefree flags only in the positive upper. If \(p\ne p'\), the label density is at most \(O(1/(pp'))\) (a marked \(\ell\mid k\) cannot hit exactly one of the two coinciding norms, which only helps). If \(p=p'\) it is \(O(1/p^2+1_{p\mid k}/p)\). On all other low split primes use an even Bonferroni majorant at \(\omega(A_0)\le2C\log L\) for avoiding divisibility of all three norms. Its independent CRT center differs negligibly from the full Euler product, and is bounded by
\[
 (\log Z)^{-3}\,\mathfrak S(k),\qquad
 \mathfrak S(k)=\prod_{\substack{\ell\mid k\\\ell\equiv1(4)}}(1+C_1/\ell)
\]
up to an absolute factor. This uses the stated true local union probabilities, not a product of the three marginal tests. The pointwise upper is nonnegative, so the expansion is used only within a positive count. The modulus is \(4u^2p^2p'^2 A_0=T^{o(1)}\) for \(u\le Z^A,\ K\) subpower in the range below. Counting classes, labels and lifts against the existing balanced-frame \(E^{3/4+o(1)}\) class estimate gives total \(T^{3/4+o(1)}\) error.

For any \(X\ge1\), divisor expansion of \(\mathfrak S\) gives \(\sum_{k\le X}\mathfrak S(k)\ll X\); also \(\sum_{k\le X,\ p\mid k}\mathfrak S(k)\ll X/p\) by writing \(k=pj\). Thus at each \(u\) the \(k\)-sum is \(O(Ku)\) with the indicated singular factors, and the same-\(p\) degeneration costs only another \(\sum 1/p^2\) after this summation. Combining \(G(u)/u\), the remaining tag harmonic is
\[
 \sum_{\substack{u\le Z^A\\u\text{ squarefree, split, }P^-(u)>Z}}G(u)\ll_A1
\]
by the Euler product between \(Z\) and \(Z^A\). The true ordered pair count in this branch is therefore
\[
 \ll_A \frac{TK(1+\log\log Z)^2}{(\log Z)^3}+T^{3/4+o(1)}.
\]
The count is of real pairs with the two sole-prime flags; no unrelated \(q\) or \(p\) is substituted. We used the middle prime only to select the true opposite-root branch and may then drop its explicit primality in this upper.

## Original degree normalization and remaining gap

For a true opposite pair the normalized product \(w(n,g)w(n',g)/d(g)\) is at most \(\min(w(n,g),w(n',g))\ll_W(\log Z)^2\). Summing over its eligible marked \(q\)'s costs at most \(\sum_{q\mid g}\log q\le L+O(1)\), with no multiplication by a count of all anchors. Thus on the original packing-weight scale (log cost divided by \(L\)), the displayed branch costs
\[
 O_{A,W}\!\left(\frac{TK(1+\log\log Z)^2}{\log Z}+T^{3/4+o(1)}\right)=o(T)
\]
for fixed \(K=1/c\), and also for the explicit subpower \(K=\min((\log Z)^{1/2},y^{1/3})\). In the latter range \(g\ge T/K\) is the larger endpoint on both incident edges, since \(F(n)/(p g^2)\le(4+o(1))K^2/y=o(1)\). With the canonical smaller-to-larger edge orientation, a physical opposite prime root here is consequently exactly a branch disagreement at this shared vertex. For an arbitrary choice of representatives the estimate applies to this actual physical-opposite contribution, not to unrelated sign-gauge comparisons.

No claim is made below \(T/K\) or for polynomial \(u\). In the latter branch the first exact modulus already includes \(u^2\), and the same short CRT error cannot be extended merely by quoting this calculation. Nor does the bound for small \(u\) decide the signed sum, the middle-prime total, or the existence of any particular pair.

## Two refinements retaining the same physical weights

The branch upper can retain the sharper \(\min((\log p)^2,(\log p')^2)\) in \(w(n,g)w(n',g)/d(g)\), instead of \((\log Z)^2\). The distinct labels then cost
\[
 \sum_{p,p'\le Z}\frac{\min(\log p,\log p')^2}{pp'}\ll(\log Z)^2:
\]
write the minimum square as \(2\int_0^{\log Z} t\,1_{p,p'\ge e^t}\,dt\) and use the fixed prime Mertens bound for the two tail sums. For equal labels the same \(k\)-average as above reduces the weighted cost to \(\sum_p(\log p)^2/p^2=O(1)\). Thus the normalized log cost is \(O_{A,W}(TK/\log Z+T^{3/4+o(1)})\). More generally all the frame moduli remain subpower if the cutoff \(Z^A\) is replaced by \(U_0=T^{o(1)}\) and \(K=T^{o(1)}\); the rough tag harmonic is then \(\ll 1+\log U_0/\log Z\), giving \(O_W(TK(1+\log U_0/\log Z)/\log Z+T^{3/4+o(1)})\). This pays when \(K(1+\log U_0/\log Z)=o(\log Z)\); equality of endpoint roles for the canonical orientation still uses \(K^2=o(y)\).

Independently of \(u\), one can pay a genuinely short physical overlap. For a true opposite prime \(q\) write \(S=4q k_q=n+n'\); the overlap length is \(T-|S-3T|\). If this is at most \(\Delta=T/L^B\) for a fixed \(B>0\), **both** physical rows lie in \((T,T+\Delta]\) or \([2T-\Delta,2T]\). At a fixed endpoint incidence \((n,g)\), summing its true paired incidences gives \(\sum_{n'} w(n,g)w(n',g)/d(g)\le w(n,g)\) and every pair has total allowed marked \(\log q\) at most \(\log g\). It suffices to bound the original diagonal mass on those endpoint intervals. In the same positive original diagonal frame insert an endpoint bump of width \(\Delta\), with derivatives polynomial in \(L\); the Haar integral is \(O(\Delta\log Z)\) and the class error \(T^{3/4+o(1)}\). Thus this short-overlap sector costs \(o(T)\) after division by \(L\), without substituting a bare wedge count. If \(\Delta\le T^{1-\delta}\), simply counting true endpoint rows and their divisor incidences already gives the conclusion.