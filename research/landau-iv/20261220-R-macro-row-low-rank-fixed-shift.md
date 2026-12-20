# Macro bottom row: an unconditional fixed-shift upper on true low-rank u

Use exactly the genuine off-(p) [root-test pairs in the macro box](./20261220-R-nonzero-shift-shared-direction-divisor.md) (not occupied physical j-rows). Fix original good \(u\asymp T^{.15}\), its true unit norm class \(c_u\), \(k_{\rm out},p\), and any fixed nonzero projective shift \(K\). Put \(a=up\), \(X=\sqrt{QR}\), \(Q\asymp T^{.46},R\asymp T^{.39}\), \(L=\log T\), \(N\asymp QR/(uL^2)\), and \(\mathfrak B=N^2/(up^3)\). The base labels, all true q,r,q',r' signs/norms, old same-cell constraints, complete low lift and physical carries remain. Each actual ordered pair has weight \(O_A(E(h))\) with \(E(h)=(1+|h|/p^2)^{-A}\); the two compared pairs may be in different true u-vector cells. This is \(t=1\): exact shift \(x_2-x_1=K\pmod m\), not congruence only modulo \(m/t\).

The true comparison matrix \(A\) has integer determinant \(w_0^2\) and
\[
 A Y_1=\sigma w_0Y_2,\qquad \|A\|_\infty\le H,\qquad
 |A_{21}|\gg a|K|w_0/d,\quad
 H=C\,dPw_0(1+a|K|)\ge u,\quad P=p^{2+\varepsilon}.
\]
Here \(d,w_0\le P\) and \(Y_i=(C_i,S_i/d)^\top\) are the actual first vectors with \(S_i\asymp X\). The lower bound on \(A_{21}\) is the literal nonzero projective carry; it only applies on this actual macro window. Indeed it is \(-(s_1v_2-s_2v_1-Ks_1s_2)/m\), with the nonzero K term dominant. For fixed K, \(H=u p^{O(1)}\). Also \(p=L^{o(1)}\) (\(\log p\asymp(\log Z)^{1/3}\), \(\log Z=(\log L)^{1+o(1)}\)). No deformation of a prime direction or carry is used.

## The integer roster by its actual bottom row

Set \(D_d=\mathrm{diag}(1,d^2)\) and
\[
 g(A)=\gcd\bigl(u,A_{11}-A_{22},A_{12}+d^2 A_{21}\bigr).
\]
Both d and \(w_0\) are units modulo the true odd split sf \(u\). At every prime \(\ell\mid u\), since \(\det A=w_0^2\) is a unit, \(A^\top D_d A=w_0^2 D_d\) is equivalent to \(D_d A=(\operatorname{adj} A)^\top D_d\); this is precisely the two local linear congruences defining \(g(A)\).

Fix \(g\mid u\), and count actual integer matrices with \(g\mid g(A)\), not just matrices in finite-field occupation. Write the bottom row \((c,e)=(A_{21},A_{22})\). The two congruences and true determinant force \(e^2+d^2c^2\equiv w_0^2\pmod g\). Its unit split norm conic has exactly \(\prod_{\ell\mid g}(\ell-1)\le g\) vector classes. Each class has \(O((1+H/g)^2)=O(H^2/g^2)\) actual bottom rows in the compact integer box, since \(H\ge u\ge g\). This is a positive upper with the endpoint, not an assumption that the exact determinant lift is uniformly filled. Retain ONLY the genuine macro bottom rows meeting the lower bound on \(|c|\). For each such bottom row, if a top exists then \(g_b=(c,e)\mid w_0^2\); all determinant-preserving integer tops lie on one affine line of step \((c/g_b,e/g_b)\). Their number in the real height box is
\[
 O\!\left(1+\frac{H g_b}{\max(|c|,|e|)}\right)=p^{O(1)}
\]
by the actual macro bound, \(g_b\le w_0^2\), and the displayed \(H\). Thus \(\#\{A:g\mid g(A)\}\ll H^2 p^{O(1)}/g\), **without** a maximal divisor bound on any quantity of size \(T^c\). This gain uses the genuine carry to make the top line short and would not follow for arbitrary small bottom rows.

On a true Y input class \(Q_d(Y)=c_u\pmod u\), \(Q_d(Y)=Y^\top D_dY\), the image condition is \(Q_d(AY)=w_0^2 c_u\pmod u\). If \(g(A)=g\) exactly, at primes of g allow the entire unit conic (\(\le\ell\) points). At primes of \(u/g\), the norm-difference form is a nonzero homogeneous quadratic over the odd field, so at most two projective lines with at most two unit norm points per line (\(\le4\)); isotropic lines have none. The true chart unit gates can only reduce these counts. There are consequently at most \(g\,4^{\omega(u/g)}\) permissible genuine-input classes per A. Combine with the actual integer count by **exact** \(g(A)\) (bound each such roster by its g-multiple upper):
\[
 \#\{(A,\text{candidate input class }y)\}
 \ll H^2p^{O(1)}
       \sum_{g\mid u}4^{\omega(u/g)}
 =H^2p^{O(1)}5^{\omega(u)} .
\]
No class is claimed occupied by a real Gaussian prime pair, and no hidden \(T^{o(1)}\) comes from counting g, orientation signs, or determinant factor pairs.

## Insertion into the genuine macro shift

For fixed \(A\) and true candidate y, its macro line forces the real angular strip of width \(O(X/(a|K|))\). The [simultaneous true (q,r) angular Selberg upper](./20261220-R-fixed-anchor-integer-lift-and-joint-angle.md) gives at most \(O(N(\log L)^2/(ua))\) actual first anchors: its r-angle tail and thin translated lattice errors have already been averaged with the true r-norm sieve, and q's separate norm sieve is retained. For each such real anchor compute the putative other anchor from A. If it is not a genuine canonical prime-direction anchor with all its true flags there are **zero** pairs; otherwise keep both real anchors and the actual A. The [simultaneous partner norm sieve](./20261220-R-small-direction-trace-and-joint-norm-sieve.md) then gives \(O(N(\log L)^4/(up^3 L))\) genuine first partners having a true second mate. In its positive upper the two late norms are kept rough together (distinct four bad lines, dimension two); their true prime labels remain those of the counted records. The actual matrix identity \(A B_1=\sigma w_0 B_2\begin{pmatrix}1&-K\\0&1\end{pmatrix}\) determines the entire mate from A and the first true pair, including the two real coordinate vectors; canonical factor directions are determined by the genuine squarefree norm and distinct size boxes. There is no second multiplicity for the shifted matrix or for named q',r'. Also \(m=|\det B_1|/w_0\) is already fixed by that actual pair and these labels, so we never multiply by a new m count.

Only \(p^{O(1)}\) possibilities for the existing \(d,w_0,\sigma\) are being charged (finite chart units are constant factors). Multiplying the three explicit bounds and the original absolute complex envelope gives
\[
 \#_{\mathrm{weighted}}(K\text{-shift at }h)
 \ll \mathfrak B E(h)^2\,
       \frac{H^2p^{O(1)}}{ua}\,
       \frac{(\log L)^6}{L}\,5^{\omega(u)}
 \ll \mathfrak B E(h)^2 L^{-1+o(1)}5^{\omega(u)}.
\]
Here \(ua=u^2p\); all ambiguous subpower factors in this inequality are explicitly \(p^{O(1)}\) or powers of \(\log L\), hence \(L^{o(1)}\), not a general \(T^{o(1)}\). The original Schwartz h envelope sums at cost \(O(p^2)=L^{o(1)}\) if summed; no sign of an individual pair was assumed. In particular, for each such good true u with \(\omega(u)\le c\log L\) for fixed \(c<1/\log 5\), this is \(O(\mathfrak B L^{-(1-c\log 5)+o(1)})=o(\mathfrak B)\). This includes its small-\(u_0\) pairs without a large shared direction AP. A bounded preassigned list of fixed nonzero shifts is paid by summing these absolute estimates, with constants for that finite list only; no increasing shift window is covered. It proves neither that these u dominate any ORIGINAL weighted outer sum, nor a whole shifted-window bound, nor the primitive signed trace or a physical root-incidence statement. The true fixed-y Hensel lift count is not used.
