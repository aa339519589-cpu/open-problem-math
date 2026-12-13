# Oriented prime witnesses and localization in the integer level

On the moving prime slice one may keep the second long prime free, while requiring an actual witness only for the first. In that restricted sum we bound **complete level groups** up to \(fT^{-\xi}\), for each fixed \(0<\xi<.3\). At the very top a further orientation test forces the current shift to be the witness shift and forces both other prime labels to divide the witness norm. This last statement concerns projections, not individual characters. Reassembling them gives back the signed occupation problem, not an estimate of its sign.

## 1. The carrier

Use *Which polar modes can compensate the principal term?* (polar estimate) and *A one-prime restriction and a lower bound for the centered joint Hecke Gram* (shadow estimate). Thus
\[
 L=\log T,\quad \eta=L^{-.33},\quad C=T^{.7}/b=T^a,\quad
 \eta\le a\le2\eta,\quad M=T/(4b),\quad B\asymp_W T/L^2.
\]
All named primes \(b,k,p,q\) are \(1\bmod4\), with \(C<k\le2C,\ T^{.603}\le p<q\le T^{.607}\). For each root \(\nu^2=-1\bmod b\), let \(X_\nu\) denote its lift to \(2\bmod4\) in \([0,4b)\). Set
\[
 X=X_\nu+4bn,\quad Y=1+4bt,\quad 0<2|t|<k,\quad (Y,kpq)=1,\quad
 f=4|Y|,\quad\Lambda=T/|Y|.
\]
Here \(f=T^{.7+o(1)},\ \Lambda=T^{.3+o(1)}\) and \(f\Lambda=4T\).
The physical sum \(\widetilde Z_b\) uses both roots, \(T<X<2T\), and
\[
 G=(X^2+Y^2)/(bkpq)\in\mathbb Z,\quad G\ {\rm odd},\quad k\nmid G,\qquad
 T^{.086}/2\le G\le 5T^{.094}.
\]
Its weight is \(A W(X/T)\), with
\[
 A=-\Phi(Y/(4bk))K_a(G,w,j)/k,\qquad
 w=\prod_{\ell\mid(G,Y),\ \ell\ {\rm split}}\ell,\qquad
 (j,j')=(\lfloor\log p\rfloor,\lfloor\log q\rfloor).
\]
Here the signed clipped common coefficient is exactly (1) of the polar estimate. Only \(|K_a|\le T^{o(1)}\) is needed, by its divisor sum. Keep the panel cutoff
\[
 e^{-2}S\le G\le9S,\qquad S=T^2/(bk e^{j+j'}).                              \tag{1}
\]
It retains all physical terms. The bounds below are uniform in the panels and hold after summing all of them.

We recall the virtual indices, for which \(G\) is an independent index with the displayed size, parity, coprimality and panel conditions. Take \(r\bmod G\), \(X_r=X_\nu+4br\), with \(G\mid X_r^2+Y^2\) and
\([16bG,8X_r,(X_r^2+Y^2)/(bG)]\) primitive. In \(\mathcal O=\mathbb Z[i]\), write
\[
 \delta'=\delta/4,\quad (\delta)=(16bG,4(X_r+iY)),\quad
 N\delta'=bG,\quad
 \Gamma_r=\mathbb Z\bar\delta+\mathbb Z (X_r+iY)/\delta'.
\]
Choose the same generator for equal ideals. As in the polar estimate,
\(\Gamma_r/f\mathcal O=\gamma_r(\mathbb Z/f)\) with \(\gamma_r\) a unit modulo \(f\).
Let \(z=\epsilon_0\pi_k\pi_p\pi_q\) over all four units and both prime orientations for each label, \(U'=\delta'z=X'+iY'\),
\(s=\log(|U'|/T),\ \vartheta=\arg U'\).
The untruncated polar profile is
\[
 \mathcal W(s,\vartheta)=W(\sqrt{e^{2s}-\Lambda^{-2}})\chi_+(\vartheta)
 \psi(\operatorname{sgn}(Y)\Lambda e^s\sin\vartheta-1),
\]
with the conventions of that estimate: \(W\in C_c^1((1,2))\), \(\psi\in C_c^\infty((-1,1))\), \(\psi(0)=\int\psi=1\), and \(\chi_+\) selects the positive arc. Use the same smooth Mellin multiplier \(m_*(\tau/T^\varepsilon)\) and angular cutoff \(|h|\le\Lambda T^\varepsilon\), for fixed \(0<\varepsilon<.02\). Denote this polar factor by \(\mathcal W_*\).

## 2. An actual one-prime witness

For fixed \(b,\nu,\pi_p\), seek
\[
 U_0=X_0+iY_0,\quad X_0=X_\nu+4bn_0\in[T/2,3T],\quad
 Y_0=1+4bt_0,\quad 0<|t_0|<C,\qquad \pi_p\mid U_0 .                         \tag{2}
\]
There is no \(k,q\) or current \(t\) condition here. Let \(\pi_b\) generate \((b,X_\nu+i)\) with norm \(b\). Equivalently, \(U_0=\pi_b\pi_p V_0\) with
\[
 V_0\equiv ((X_\nu+i)/\pi_b)\,\pi_p^{-1}\pmod{4\bar\pi_b}
\]
and the actual box in (2). The inverse exists as \(p\ne b,2\). There is at most one such point: \(|V_0|\ll T/\sqrt{bp}=o(\sqrt b)\), since \(b\sqrt p/T\ge T^{.0015-a}\). Thus even for an unoriented \(p\) one can select its first occurrence in a fixed order on at most four indices. If \(p\) divides both coordinates it may give two orientations; keep the individual tests, not an assumed uniqueness for the unoriented prime.

The union of these prime sets is precisely \(\mathscr S_b\) of the shadow estimate (3), and \(\#\mathscr S_b\ll MC\) by the point count and the bounded number of long prime divisors of each norm. Across the slice a fixed \(U_0\) determines \(b\): a second such prime would divide \(0<|t_0|<C\). This does not give injectivity of the map to \(p\) alone.

Use either mask
\[
 \mathbf 1_{p\in\mathscr S_b},\qquad
 \mathbf 1_{\text{(2) holds for the current }\nu,\pi_p}.                   \tag{3}
\]
Both preserve every physical term with its original multiplicity. Only the second will be used for the lock at the top. The two masks need not agree at a given spectral summand.

## 3. Integer levels and the assertion

Write \(\mathcal H_f=(\mathcal O/f\mathcal O)^\times/(\mathbb Z/f)^\times\),
\(h_f=|\mathcal H_f|=f\prod_{\ell\mid f}(1-\chi_4(\ell)/\ell)\). The map to \(\mathcal H_c\) for \(c\mid f\) is onto: lift units locally at each prime power, then use CRT. The least integer level of a character has at each prime the least local exponent through which it factors. In particular it factors through \(c\) exactly when this level divides \(c\); the trivial character has level 1. Define the complete projection and exact level respectively by
\[
 D_c=\frac1{h_f}\sum_{\chi\ {\rm through}\ c}\overline{\chi(\gamma_r)}\chi(z)
     =\frac{h_c}{h_f}\mathbf 1_{z\in\Gamma_r+c\mathcal O},
 \qquad E_g=\sum_{c\mid g}\mu(g/c)D_c.                                    \tag{4}
\]
Indeed \(z\) is a unit modulo \(f\), and factoring through \(c\) imposes the rational line condition modulo \(c\) after summation. The normalizer remains \(h_f\). In particular \(h_c/h_f\ll(c/f)T^{o(1)}\).

For each fixed \(\xi\in(0,.3)\), either mask in (3) gives the following bound per \(b\):
\[
 \sum_{\rm virtual\ indices}^{\rm masked}|A\mathcal W_*|
       \sum_{\substack{g\mid f\\ g\le fT^{-\xi}}}|E_g|
       \ \ll_{\varepsilon,\xi}\ M T^{-\xi/2+o(1)} .                        \tag{5}
\]
The virtual indices include \(\nu,k,t,p,q,G,r,z\). This is not an estimate with arbitrary individual character coefficients. By (4) and divisor bounds it suffices to prove it with \(D_c\) and the same cutoff on \(c\), even with the divisor multiplicities from inversion. We may restore all angular modes, since the polar estimate (5) with arbitrarily many angular derivatives pays any power over the polynomial number of candidates. The Mellin multiplier is convolution in \(s\) with a Schwartz kernel of bounded \(L^1\) norm. Its output is bounded and supported in
\[
             |\vartheta|_{2\pi}\le 4/\Lambda .
\]
Indeed the radial factor on the shifted argument forces \(e^{s-y}>1\), and the vertical factor bounds \(\Lambda e^{s-y}|\sin\vartheta|\) by 2. Together with (1) this implies \(|U'|\ll T,\ |Y'|\ll |Y|\). All geometric support assertions below concern this angularly restored sum.

## 4. Counting the complete projections

Fix \(b,\nu,k,t,c\), and put \(\delta'=\pi_b z_G\), \(Nz_G=G\). The orientation of \(\pi_b\) follows from \(Y\equiv1\bmod b\). Write \(m=\gcd(\Re z_G,\Im z_G)\); then \(m\mid Y\) since \(z_G\mid X_r+iY\). There are only \(T^{o(1)}\) choices of \(m\). Let \(c_o\) be the odd part of \(c\). From
\[
 \delta'\Gamma_r=4bG\mathbb Z+(X_r+iY)\mathbb Z
\]
the complete projection requires \(Y'\in Y\mathbb Z+cm\mathbb Z\); in particular \(c_o\mid Y'\). Also \(X'\equiv\nu Y'\bmod b\).

**Small content, \(m\le T^{\xi/2}\).** For each \(p\) in the shadow and fixed orientations of \(k,p\), consider
\[
 V=U'/(\pi_b\pi_k\pi_p)=\epsilon_0 z_G\pi_q,\qquad
 NV=Gq\le9e^2 T^{1.3}/p\ll T^{.697}.                                      \tag{6}
\]
This uses (1), not independent worst cases for \(G,q\). On the two top panels of the shadow estimate one can replace \(.697\) by \(.693\). Any two such \(V\)'s have coordinate determinant divisible by \(c_o\): the same is true of the \(U'\)'s and \((bkp,c_o)=1\). Their arguments lie in one arc of length \(O(1/\Lambda)\). Distinct rays therefore number
\(O(1+T^{.697}/(c\Lambda))\), by the determinant lower bound between successive directions and \(c\le4c_o\). The content of \(V\) equals \(m\), since \(q>G\) and \(\pi_q\) occurs only once. At fixed \(m\) there is at most one vector per ray. Its norm determines \(q\) uniquely, as \(G<q\); \(V\) then determines \(G\) and the cofactor ideal up to bounded choices. For this ideal, two retained \(r\)'s satisfy \(z_G\mid 4b(r-r')\), equivalently \(G/m\mid r-r'\) by removing the rational content and using primitivity of the remaining Gaussian integer. This costs at most \(m\) classes.
Thus after multiplying by \(h_c/h_f\), summing the shadow, and allowing \(T^{o(1)}\) for the remaining parameters, this part is bounded by
\[
 M T^{\xi/2+o(1)}\left(\frac cf+\frac{T^{.697}}{f\Lambda}\right)
       \ll M T^{-\xi/2+o(1)}.                                             \tag{7}
\]

**Large content, \(m>T^{\xi/2}\).** Here we can drop the shadow in the upper bound. Put \(g_0=(m,f/c)\), so that \(c_o g_0\mid Y'\). There are \(O(f/(c g_0))\) choices for \(Y'\) because \(g_0\mid f/c\). For each there are \(O(M/m)\) choices for \(X'\) by \(m\mid X'\), \(X'\equiv\nu Y'\bmod b\), and \(m\le\sqrt G\ll M\). A fixed \(U'\) permits \(T^{o(1)}\) choices of its Gaussian factors, hence of \(G,p,q,\delta',z\).

For fixed such choices the number of \(r\)'s is at most \(g_0\), not just \(m\). Indeed write \(r-r'=(G/m)j_0\). At any \(\ell\mid m\), \(B_r=(X_r+iY)/\delta'\) has unit norm modulo \(\ell\), since \(\ell\mid G,X_r\) and the quadratic form is primitive. If \(\ell^e\Vert c\) there, the lines \(\Gamma_r,\Gamma_{r'}\bmod\ell^e\) each contain the same unit \(z\). They coincide, so their elements \(B_r,B_{r'}\) have determinant zero modulo \(\ell^e\). Up to sign that determinant is
\[
                   4Y(r-r')/G=4Yj_0/m.
\]
As \(m\) is odd, the resulting conditions are exactly \(m/g_0\mid j_0\) (as necessary divisibilities); primes absent from \(c\) impose none. Thus the factor \(g_0\) in the count cancels the one saved in \(Y'\). Including \(h_c/h_f\), this costs \(\ll M T^{o(1)}/m\). The divisor counts, \(k,t\) ranges \(O(C)\) each, both roots and all panels cost only \(T^{o(1)}\) in the two estimates. This proves (5).

## 5. Top projections and the remaining test

Take the oriented mask and now fix \(0<\xi<.0015\). For \(c>fT^{-\xi}\) put \(d=f/c\). At a nonzero complete projection on the angular support, \(v=dY'/Y\in\mathbb Z\) since \(c_o\mid Y'\); also \(|v|\ll d\). For the unique \(U_0\) of (2),
\[
 dU'-vU_0\in (b\pi_p),\qquad |dU'-vU_0|\ll dT=o(b\sqrt p).                \tag{8}
\]
Indeed both real and imaginary parts vanish modulo \(b\) using \(dY'=vY,\ Y\equiv Y_0\equiv1\) and the same \(\nu\). The prime ideal over \(p\) is common by the orientation test. Hence (8) is zero. In particular \(v\ne0,\ t=t_0\), and
\[
                    U'=(v/d)U_0 .
\]
The top panels alone allow any fixed \(\xi<.0035\) here. Since \(|v|\ll d\ll T^\xi\), the oriented \(\pi_q\) divides \(U_0\). There is at most one other long label \(q\) since \(NU_0/(bp)\ll T^{.697+a}\). The label \(k\), though subpower, is genuine too: reduce \(v/d=V_1/D_1\) to lowest terms. Then \(D_1\mid Y\), so \(k\nmid D_1\). Since \(v_k(NU')=1\) by \(k\nmid G\), the norm identity forces \(k\nmid V_1,\ v_k(NU_0)=1\), with the same orientation above \(k\). This does **not** assert that only one admissible \(k\) divides the witness norm.

For the exact top levels \(g>fT^{-\xi}\) one must still apply (4). Terms with \(c\le fT^{-\xi}\) in that inversion cost (5) by its complete-projection proof. For each larger \(c\) its coefficient after summing the top levels is
\[
                    \sum_{c\mid g\mid f}\mu(g/c)=\mathbf1_{c=f}.            \tag{9}
\]
Thus the lock concerns actual complete projections, not a new sign cancellation. At \(c=f\), \(Y'/Y\) is integral, and the restored vertical profile forces \(Y'/Y=1\) at zero Mellin shift. With the multiplier, small fixed shifts \(y\) still force 1 by compact support of \(\psi\), with an \(O(|y|)\) error. The Schwartz first absolute moment is \(O(T^{-\varepsilon})\); the rest of the shifts cost any power. The actual points in the enlarged shell have \(O(MC)\) choices with \(T^{o(1)}\) labels by divisibility, so this error is \(O(MT^{-\varepsilon+o(1)})\). Both masks preserve the full projection in this argument.

Write \(J_b\) for the sum with either mask in (3), retaining the original \(\mathcal W_*\) and only exact levels \(g>fT^{-\xi}\). By (5) and full projection,
\[
 J_b=\widetilde Z_b+O\!\left(M T^{-\min(\varepsilon,\xi/2)+o(1)}\right),
 \qquad
 \sum_b (b/2)|Z_b|^2=\sum_b (b/2)|J_b|^2+o(B^2/L).                         \tag{10}
\]
The first comparison holds for the selected panels or the full range; the second is for the full range using the common-kernel comparison of the shadow estimate (2). Mixed errors are harmless by \(\widetilde Z_b\ll MT^{o(1)}\). In particular (10) localizes the one-prime test (7) there, without imposing any a priori condition on the second prime other than the original ones. No comparison of the two masks character by character is implied.

After (9) the missing signed input can be stated on the oriented witnesses themselves: sum their original \(A W(X_0/T)\) over the admissible \(k\)'s and the genuine \(q>p\), with \(t=t_0\) and \(G=NU_0/(bkpq)\) satisfying all physical conditions. The \(b/2\)-weighted squared norm of that sum must be \(o(B^2/L)\). Each physical record uses exactly one of the two orientations of \(p\), since \(p\nmid Y\), and the order \(p<q\) avoids a second labeling. The first-occurrence parametrization does not give this bound: it records where a nonzero coefficient can occur but yields no estimate of the signed cofactor weight conditioned on the other prime.