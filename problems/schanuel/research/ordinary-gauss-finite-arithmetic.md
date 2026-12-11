# Arithmetic of a finite Gauss cover with rational input action

Status: conditional statements for the actual pairs of a hypothetical minimum-rank Schanuel counterexample. The conditions on finite embeddings are not known to follow from that hypothesis. No Lean validation is claimed.

Let \(k=\overline{\mathbb Q}\), \(z=(z_1,\ldots,z_n)\) be rationally independent, \(y_i=e^{z_i}\) the ordinary outputs, and \(E=k(z,y)\). Assume the residual forms \(\omega_i=dz_i-d\log y_i\) have a unique relation over \(E\) with normalized coefficient row \(c\), whose entries are linearly independent over \(\mathbb Q\). Put \(L=k(c)\). Write \(B\) for any intermediate field \(L\subseteq B\subseteq E\) for which \(E/B\) is finite. An embedding below is tested, not presumed to preserve ordinary exponentiation.

## Rational input action

Suppose a \(B\)-embedding \(\sigma:E\hookrightarrow\bar E\) satisfies
\[
\sigma z=M z,\qquad
\frac{\sigma(y_i)^D}{y^{D M_i}}\in k^\times\quad(1\le i\le n)
\]
for a rational matrix \(M\), positive integer \(D\) clearing its denominators, and its \(i\)-th row \(M_i\). The final condition is equivalent to \(\delta_i=\sigma(y_i)/e^{(Mz)_i}\in k^\times\), using the actual exponential identities and the algebraic closure of \(k\).

Extend \(\sigma\) to a finite-order automorphism of the finite normal closure of \(E/B\). Its iterates send \(z\) to \(M^jz\), so rational independence gives finite order for \(M\). Differentiate the cleared relation over \(k\) to get \(\sigma\omega=M\omega\). Uniqueness of the residual relation persists over the finite separable extension; since \(\sigma\) fixes \(c\), \(cM=\lambda c\). If \(\lambda\) has order \(d\), then \(c\Phi_d(M)=0\), hence \(\Phi_d(M)=0\) by rational independence of the entries of \(c\). The minimal polynomial of \(M\) is exactly \(\Phi_d\). Thus \(\varphi(d)\mid n\), and \(c\) lies in a \(\lambda\)-eigenspace of dimension \(n/\varphi(d)\) over \(k\). Its normalization gives
\[
\operatorname{trdeg}_k L\le n/\varphi(d)-1.
\]
In particular a nonzero rational input combination fixed by \(\sigma\) forces \(M=I\). If the \(\operatorname{trdeg}\) of \(L\) is \(n-1\), the only possibilities are \(M=\pm I\).

If \(B=L(z_J)\) for some set of retained inputs containing at least one nonzero input, and **every** \(B\)-embedding passes the test, then each fixes \(z\) and scales each \(y_i\) by a constant in \(k^\times\). It follows that each embedding has image \(E\); finite order then makes each multiplier torsion. A common positive integer \(m\) clears them and gives \(k(z,y_1^m,\ldots,y_n^m)\subseteq B\). This smaller field contains \(L\): the true pair \((mz,y^m)\) scales each residual by \(m\) and has the same normalized relation, obtained by separable extension of scalars. It also contains \(z_J\), so it is precisely \(B\). This is a decrease in field-covering degree, not in rational input rank.

## Controlling the algebraic constants in the defect

Let \(E_0=\mathbb Q(z,y)\) and \(K_{\rm abs}=E_0\cap k\), keeping the original raw field and lattice. The extension \(E_0/K_{\rm abs}\) is regular. Each \(\eta\in\operatorname{Gal}(k/K_{\rm abs})\) acts semilinearly on \(E=kE_0\), fixing the actual \(z,y\); extend that action and \(\sigma\) to the same algebraic closure. Form \(s=\sigma^{-1}\hat\eta\sigma\hat\eta^{-1}\). As \(M\) is rational, \(s\) fixes \(z\). Writing \(d_i=\delta_i^D=\sigma(y_i)^D/y^{DM_i}\), one has
\[
(s(y_i)/y_i)^D=\eta(d_i)/d_i.
\]
Thus each ratio is already a constant in \(k\) and \(s\) restricts to a pure scaling automorphism of \(E\). This use of the common algebraic closure does not require \(\hat\eta\) to preserve an arbitrary intermediate \(B\).

Let \(S\) be the pure output-torus stabilizer of the actual algebraic locus of \((z,y)\). It is finite: a positive-dimensional torus would give a nonzero integral cocharacter vector \(m\) and a tangent direction fixing \(z\), with \(d\log y=m\); the relation would impose \(cm=0\). Thus if \(N_S\) is its exponent, \(\eta(d_i^{N_S})=d_i^{N_S}\) for every \(\eta\), i.e. \(\delta_i^{DN_S}\in K_{\rm abs}\). No change of the raw field is needed.

If all \(z_i\) are pure imaginary, actual conjugation sends \(z\) to \(-z\) and \(y\) to \(y^{-1}\). Comparing \(\sigma\) with \(\bar{\phantom{x}}\sigma\bar{\phantom{x}}\) in the same way gives a pure scaling whose \(D\)-th power is \((d_i\bar d_i)^{-1}\), a positive real root of unity. Thus \(|\delta_i|=1\). If \(K_{\rm abs}\) is real, the powers in it are then \(\pm1\). If \(K_{\rm abs}\) is CM and those powers are algebraic integers, every number-field conjugate has modulus one and Kronecker's theorem makes them torsion. The integrality condition cannot be omitted merely from unit modulus, as \((3+4i)/5\) shows.

## Outstanding obligation

Nothing above forces a nontrivial tested embedding to exist or forces all actual embeddings to have rational input action and constant defects. It is not legitimate to insert a second ordinary exponential pair at an abstract algebraic branch.
