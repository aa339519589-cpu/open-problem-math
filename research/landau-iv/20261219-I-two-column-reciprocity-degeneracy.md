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
