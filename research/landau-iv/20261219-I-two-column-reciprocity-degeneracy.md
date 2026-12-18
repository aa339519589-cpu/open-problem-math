# A degenerate off-diagonal branch of the true two-prime root matrix

Fix the original small modulus \(B\) (including AP4), a permitted root modulo \(B\), and an integer \(k\ne0\) of subpower size. Let \(r\asymp X,\ t,t'\asymp Y\) be true primes in separated large-factor boxes, all coprime to \(B\), with \(X,Y\ge T^{.28}\) and \(B=T^{o(1)}\). Let \(A_t\bmod Bt\) and \(A_{t'}\bmod Bt'\) be the actual combined roots on the two columns, with the same low root, and let \(\rho_r^2\equiv-1\bmod r\) be one actual row direction. The phase for the \((r,t)\) root matrix entry is
\[
e\!\left(\frac{kA_t\bar r}{Bt}+\frac{k\rho_r\overline{Bt}}r\right).
\]
Reciprocity of inverses rewrites this as
\(e(kA_t/(Btr))e_r(k(\rho_r-A_t)\overline{Bt})\).
For \(t\ne t'\), let \(\Delta=t'-t\) and \(C=t'A_t-tA_{t'}\) using canonical representatives. The product with the conjugate of the \(t'\) entry is exactly
\[
e\!\left(\frac{k}{Br}\left(\frac{A_t}{t}-\frac{A_{t'}}{t'}\right)\right)
e_r\!\left(k\overline{Btt'}(\Delta\rho_r-C)\right).
\]
The first factor is \(1+O(|k|/r)\). The zero-frequency degeneration of the second factor, \(\Delta\rho_r-C\equiv0\bmod r\), forces \(r\mid C^2+\Delta^2\). This integer is nonzero and polynomially bounded, since \(|C|\ll BY^2\). Thus only \(O(1)\) genuine \(r\) can contribute for each actual pair and direction. If there are \(N_t\) column primes, this costs \(O(N_t^2)\) in the true second moment with bounded weights; it does not cost \(O(N_r N_t^2)\). This fits the required budget \(N_rN_t^2Q^{-1-2\epsilon}\) with fixed small \(\epsilon>0,\ Q\le T^{.01}\) the separate short prime scale, and \(N_r\asymp X/\log X\).

The usual unit diagonal also fits this budget. The near column differences \(0<|t-t'|\le YQ^{-1-2\epsilon}/(\log T)^3\) may be bounded by actual column count times the length of the neighboring integer interval; together they cost \(O(N_rN_t(1+YQ^{-1-2\epsilon}/(\log T)^3))\). None of these deletions settles the nondegenerate far-column sum. Its \(r\)-modulus phase still depends on the moving true root \(\rho_r\); fixed small \(k\) does not give its required average cancellation.

## Nonzero narrow neighborhoods of rational phases

For the same true column pair write \(B_*=Btt'\) and choose the signed representative \(u_r\bmod r\) of \(k\overline{B_*}(\Delta\rho_r-C)\). Every actual hit satisfies
\[
r\mid (B_*u_r+kC)^2+(k\Delta)^2.
\]
For a fixed integer \(u\) this is a nonzero polynomially bounded integer, so there are \(O(1)\) prime \(r\asymp X\) with \(u_r=u\). The branch \(0<|u_r|\le U\) consequently has \(O(U)\) genuine \(r\) per column pair, not just a bound for the zero degeneration.

Similarly, if \(|u_r/r-c/d|\le\eta\) for a fixed low-denominator rational center, set \(v=du_r-cr\). Then \(|v|\ll d\eta X\), and
\[
r\mid (B_*v+dkC)^2+(dk\Delta)^2.
\]
Thus each such arc has \(O(1+d\eta X)\) actual \(r\) per column pair. For a fixed finite set of rational centers and \(\eta=Q^{-1-2\epsilon}/(\log T)^3\), its absolute contribution per pair is \(o(N_rQ^{-1-2\epsilon})\), sufficient at the stated second-moment scale. Nonzero representatives can be selected to make disjointness from the earlier zero-degeneration branch literal. This argument does not provide a signed bound on the complementary angles or justify summing such bounds over a cover of the whole circle.
