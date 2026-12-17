# Two-root multiplicative spectrum in the original AB short frequency

Let \(k=4pr\asymp K\) and let \(a\bmod k\) specify a genuine root of \(n^2+1\equiv0\bmod pr\) in the class \(n\equiv2\bmod4\). Let \(q\asymp Q\) be a split prime coprime to \(k\), and choose \(\eta^2\equiv-1\bmod q\). With \(e_q(t)=\exp(2\pi i t/q)\), the CRT root attached to \(b=\pm\eta\bmod q\) is \(\nu=a+k((b-a)\bar k\bmod q)\bmod kq\). For \(q\nmid h\) the summed physical Poisson phase is exactly
\[
\sum_{b=\pm\eta}e^{2\pi i h\nu/(kq)}
=e^{2\pi i ha/(kq)}e_q(-ha\bar k)\, C_q(h\bar k),\quad
C_q(t)=e_q(\eta t)+e_q(-\eta t).
\]
In particular the multiplicative character projection below is for the last factor alone; it neither drops the AP4 representative nor treats the shared phase as independent.

Define \(\tau(\bar\chi)=\sum_{u\in\mathbb F_q^\times}\bar\chi(u)e_q(u)\). The complete multiplicative transform on \(t\ne0\) is
\[
C_q(t)=\sum_{\chi\bmod q}
\frac{(1+\chi(-1))\chi(\eta)\tau(\bar\chi)}{q-1}\,\chi(t).
\]
This follows by substituting \(u=\eta t\) and \(u=-\eta t\) in the coefficient integral. The principal coefficient is \(-2/(q-1)\). Odd characters vanish; all even nonprincipal coefficients have modulus \(2\sqrt q/(q-1)\) by the Gauss-sum identity. Inversion \(t\mapsto t^{-1}\) permutes the even characters, not their coefficient sizes.

There is a safe absolute cut in the frequency regime. Let \(W\) be a fixed compactly supported smooth physical weight, with Poisson multiplier \(T\widehat W(hT/(kq))/(kq)\), and suppose the \(k,a,q\) weights and \(a\)-root multiplicities are divisor bounded. Write \(H=KQ/T\). For \(h\ne0\) with \(q\mid h\) the multiplier total is power negligible since \(q/H\asymp T/K\) grows as a power of \(T\); the character transform is not applied there. For other nonzero \(h\), the sum of the rapidly decreasing frequency multipliers, before their \(T/(kq)\) prefactor, is \(O_W(H)\). Triangle inequality on \(O(KQT^{o(1)})\) actual marked triples therefore gives:
- the entire principal component is \(O(KT^{o(1)})\);
- **any** \(q\)-dependent family of at most \(J\) chosen even nonprincipal characters per \(q\) contributes \(O(JK\sqrt Q\,T^{o(1)})\).

In the original bin \(K\le T^{.601},Q\le T^{.560}\), this pays each such family with \(J\le T^{.10}\), for example the quadratic character or a bounded number of specified low-order characters. This also covers every character of order at most \(T^{.10}\) at once, since there are at most \(T^{.10}\tau(q-1)\) such characters. The power bound is \(T^{.981+o(1)}\), not a cancellation statement for the entire nonprincipal spectrum. It uses the real marked-root phase unmodified.

The remaining family has order \(q\) and retains the coupled phase \(e_q(-ha\bar k)\). Complete multiplicative orthogonality under \(t\mapsto t^{-1}\) does not transfer to the actual short additive \(h\)-window with that phase. In particular this does not estimate the original medium near-angle off-diagonal signed term or give a prime lower bound.

## Exact sign geometry (a local obstruction only)

Write \(z=(b-a)\bar k\bmod q\) and use \(0<a<k\). Reflecting both roots to \(k-a,-b\) sends \(z\) to \(-z-1\bmod q\), not to \(-z\); the full physical phase goes to its negative modulo one. Put \(A=a-k/2\). Keeping \(b\) and replacing \(a\) by \(k-a\) gives the same \(z\) precisely if \(A\equiv0\bmod q\); also negating \(b\) gives the same \(z\) precisely if \(A\equiv b\bmod q\). These are exact tests, not automatic cancellations.

For example take \(k=4\cdot5\cdot17=340,\ q=61,\ (a,b)=(242,11)\). The reflected pair is \((98,50)\), and both are true roots on their respective moduli with \(a\equiv2\bmod4\); \(A=72\equiv11\bmod61\). Both yield \(z=30\). Their physical CRT representatives are \(10442\) and \(10298\) mod \(20740\); the phases differ by \(144/20740<1/q\), rather than canceling on \(H\ll q\). This finite example does not claim balanced asymptotic occupancy and does not apply to a Gram expansion that by construction keeps \(b\) fixed.

## A count for simultaneous near-matches (not the single-branch Gram)

Fix \(q\), the source \(k,a,b\) with \(b^2=-1\bmod q\), and a branch matching \(\sigma\in\{\pm1\}\). Allow \(k'\) in an interval \(I\) of length \(B<q\). Keep each of \(a,a'\) fixed when simultaneously reversing the signs of \(b\) and \(\sigma b\). The two actual phase differences on the circle are \((\delta_\pm+\eta_0)/q\), where
\[
\delta_\pm=\pm b(\bar k-\sigma\bar k')-a\bar k+a'\bar k'\pmod q,
\qquad \eta_0=a/k-a'/k'.
\]
If both phase differences are within \(R/q\) of zero, subtraction cancels the entire carry \(\eta_0\), and the reciprocal term \(2b(\bar k-\sigma\bar k')\) lies in an interval modulo \(q\) of length \(O(R+1)\). Drop the midpoint restriction. Completing the indicators of \(I\) and the reciprocal interval \(J\) by additive Fourier inversion now gives
\[
O\bigl(B(R+1)/q+\sqrt q\,\log^2q\bigr)
\]
choices of \(k'\) (excluding \(k'\equiv0\bmod q\)). The zero-zero term is \(B|J|(q-1)/q^2\); the one-zero complete sums are \(-1\) and give \(O((B+|J|)/q)\). For two nonzero frequencies use the prime Kloosterman bound \(2\sqrt q\) and the usual interval Fourier \(\ell^1\) bounds. Each admissible \(k'=4p'r'\) supplies only boundedly many root labels and orderings. This positive counting estimate needs both branches. It cannot pay the original Gram term, which only asks for proximity in **one** branch. Reversing \(a,a'\) as well makes the reflected phase difference the negative of the first and supplies no second condition.
