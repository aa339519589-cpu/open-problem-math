# Four distinct labels: exact reciprocal phases and the size of the remaining modulus

## 1. The object, including the root and sieve data

Let \(P=T^{.7}, K=T^{.002}, L=\log T,\theta=.62,\ B\asymp_W T/L^2\). Take \(W\in C_c^1((1,2))\) nonnegative, not identically zero, and \(\Phi\in C_c^\infty((-1/2,1/2))\) of integral 1, equal to 1 near zero. Split means supported on primes \(1\bmod4\); \(\rho(b)=2^{\omega(b)}\) for such \(b\).

We use the noncentral records of [The common-divisor second moment: forced diagonals and the four-label remainder](./common-divisor-second-moment.md). Namely, for an odd split \(P/K<b<P\), on one arm set
\[
 1<k\le K\ \text{split squarefree},\quad P<d=bk\le2P,\qquad
 0<|t|<k/2,\quad Y=1+4bt,\quad (Y,d)=1.
\]
Use \(X\equiv2\bmod4,\ U=X+iY,\ N=X^2+Y^2,\ dQ\mid N,\ (d,Q)=1\). Here \(Q=\ell r\) for two distinct split primes with
\(.603\le x=\log_T\ell<y=\log_T r\le.607\).
Always include the factor \(W(X/T)\). Thus \(N/(dQ)\le5T^{.094}\); the condition \((Y,Q)=1\) is automatic, since otherwise a prime of \(Q\) would divide both coordinates. We impose it before expanding the sums.

Use the exact coefficient
\[
 \frac{\mu(k)}{k}\Phi\!\left(\frac{Y}{4d}\right)
 \frac{2}{\theta^4}\sum_{u,v}\mu(u)\mu(v)
  (\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2\prod_{p\mid[u,v]}c_p(U),
\]
where \(u,v\le T^{.017}\) are split squarefree, and \(c_p(U)\) counts the distinct primes above \(p\) in \(\mathbb Z[i]\) dividing \(U\), modulo units. Denote the full sum on this arm by \(Z_b\). In
\(\mathcal M=\sum_b (b/\rho(b))|Z_b|^2\)
the four-label part has \((Q_1,Q_2)=1\), so all four primes are distinct. We keep \(X_1=X_2\) in this part to allow separate summation. The cited second-moment reduction bounds the total absolute cost of pairs with a shared prime or equal \(X\) by \(T^{1.7+o(1)}\); the sufficient target for the four-label part is \(o(B^2/L)\).

For each arm fix \(j=[u,v],\ j_0=j/(j,d),\ m_i=4k_i j_{0i},\ D_i=bm_iQ_i\), using subscripts for the two arms. Choose a root \(\nu_i^2\equiv-1\bmod b\), and let \(x_i^*\bmod bm_i\) be a progression satisfying the original AP, \(X\equiv\nu_i\bmod b\), the extra \(k_i\) divisibility, and the \(j_{0i}\) orientations. At \(p\mid b,\ p\mid k_i\) the \(X\)-root lifts uniquely by one more power (the derivative \(2X\) is a unit). Other \(k_i\)-primes give two choices; the \(j_{0i}\)-primes give two, counted twice when the two orientations coincide at \(p\mid Y_i\). A sieve prime dividing \(d_i\) has \(c_p(U_i)=1\). These choices do not assume \((b,m_i)=1\). Finally choose \(\omega_i^2\equiv-1\bmod Q_i\) at the long primes. Then
\[
 X_i^*\equiv x_i^*\pmod{bm_i},\qquad X_i^*\equiv\omega_iY_i\pmod{Q_i}.
\]
All orientations are summed. For \(e(v)=\exp(2\pi i v)\), \(\widehat W(s)=\int W(v)e(-sv)\,dv\), the first arm uses
\[
 \frac{1}{H_i}\lim_{J\to\infty}\sum_{|h_i|\le J}
 \left(1-\frac{|h_i|}{J+1}\right)\widehat W(h_i/H_i)e(h_iX_i^*/D_i),
 \qquad H_i=D_i/T .
\]
The second arm is conjugated. This is Fejér summation of the continuous periodization, not a hard frequency cutoff.

## 2. What reciprocity actually leaves

Write \(Q_\times=Q_1Q_2,\ m=[m_1,m_2]\). All long primes are coprime to \(bm\). For the *centered* integer lift
\[
 a_i\equiv h_i\omega_i\overline{m_i}\pmod{Q_i},\quad |a_i|<Q_i/2,
 \qquad \Delta=a_1 Q_2-a_2 Q_1 ,
\]
the phase of the pair is exactly
\[
 e\!\left(\frac{\Delta}{bQ_\times}
       +4\left(\frac{t_1a_1}{Q_1}-\frac{t_2a_2}{Q_2}\right)
       +\frac{R\overline{Q_\times}}{bm}\right),
\quad
 R=\frac m{m_1}h_1 x_1^* Q_2-\frac m{m_2}h_2 x_2^*Q_1-m\Delta .       \tag{1}
\]
Indeed each phase before subtraction is \(h_i x_i^* \overline{Q_i}/(bm_i)+a_iY_i\bar b/Q_i\) modulo 1. Use \(Y_i=1+4bt_i\) and \(\bar b/Q_i\equiv-\overline{Q_i}/b+1/(bQ_i)\pmod1\), then put the first and the reciprocal terms over \(bm\). All inverses refer to the denominator of the relevant fraction.

Fix \(\delta=T^{-.1}\) and use the ordinary, not wrapped, near-match
\[
                        |\Delta|\le\delta Q_\times .                     \tag{2}
\]
In the exponent, the first two terms are \(4(t_1-t_2)a_2/Q_2+O(T^{-.098})\), solely a pointwise comparison, not an allowed small error after summing. The residual in (1) still uses the actual \(x_i^*\). A test on bare \(h_i/Q_i\) instead is automatic at \(|h_i|\ll H_i\), since \(bm_i/T\ll T^{-.264}\).

Already for fixed \(m_i,Q_i,\omega_i,h_i\), with polynomially bounded frequencies and not both \(Q_i\mid h_i\), there is a restriction on large cancellation of this denominator. Put \(A_i=(m/m_i)h_iQ_{3-i}\). Then
\[
 (b,R)\mid\prod_{\pm}\big((m\Delta)^2+(A_1\pm A_2)^2\big).             \tag{3}
\]
At each prime power of \(b\) the two roots agree up to sign, and squaring the corresponding congruence proves (3). The right side is nonzero: the coprime \(Q_i\) and centered lifts force \(\Delta=0\) only if both \(a_i=0\). Consequently among \(b\asymp B_0\) at most \(B_0 T^{-\epsilon+o(1)}\) can have \((b,R)>T^\epsilon\), by summing multiples of the relevant divisors of (3). This only counts possible moduli, not weighted progressions. If the \(j_{0i}\) vary with \(b\), one may first fix the \(u_i,v_i\) and partition into their divisor choices, at a cost \(T^{o(1)}\).

## 3. A fixed-modulus frequency count

The following is uniform even when the two roots and their lifts have been selected at the fixed \(b\). Let each \(h_i\) range in any real interval of length a fixed positive constant times \(H_i\), with integer points understood. The number of pairs satisfying (2) is \(\asymp\delta H_1 H_2\). Among them the fraction for which \((b,R)>T^\epsilon\) is at most
\[
             T^{o(1)}\left(T^{-\epsilon}+T^{-.301-\epsilon/2}\right).   \tag{4}
\]
In particular on the remainder the denominator of the last phase in (1), in lowest terms, is at least \(b/(b,R)\ge bT^{-\epsilon}\). These are counts on the frequency support, not estimates of the signed sum.

To see this, for one arm and \(f\mid b\) consider the two congruences in \((h,a)\)
\[
                   m_i a\equiv \omega_i h\pmod{Q_i},\qquad
                   h\nu_i-m_i a\equiv c\pmod f.                        \tag{5}
\]
They give a translated lattice of determinant \(fQ_i\), since the two forms are onto the respective coprime residue spaces (\(\nu_i\) is a unit modulo \(f\)). This remains valid if \(f\) overlaps \(m_i\). A nonzero difference vector satisfies \(fQ_i\mid h^2+m_i^2a^2\); hence the shortest length is at least \(\sqrt{fQ_i}/m_i\). The count in an axis-parallel rectangle of sides \(H',J'\) is
\[
 \frac{H'J'}{fQ_i}+O\left(1+\frac{(H'+J')m_i}{\sqrt{fQ_i}}\right).
\]
Indeed lines parallel to a shortest lattice vector of length \(\lambda\) are spaced by \(fQ_i/\lambda\ge\sqrt3\,\lambda/2\) (reduce a companion vector along the shortest). Rounding points on each line costs \(O(1)\); summing the chord lengths uses their variation \(O(H'+J')\).

For \(H'\asymp H_i,\ J'\asymp\delta Q_i\) or \(J'=Q_i\), the error divided by \(H'J'/Q_i\) is \(O(T^{-.301}/\sqrt f)\), since \(H_i\ll\delta Q_i,\ T/(b\sqrt{Q_i})\le T^{-.301},\ H_i\gg T^{.906},\ f\le T^{.7}\). For any fixed second frequency, (2) cuts the first centered \(a_1\) interval to a length between \(\delta Q_1\) and \(2\delta Q_1\). Applying (5) with \(f=1\) proves the asserted total.

Now take \(g\mid b,\ w=(g,m/m_1),\ L_i=(m/m_i)Q_{3-i},\ d'_i=h_i\nu_i-m_i a_i\). Modulo \(b\), \(R=L_1d'_1-L_2d'_2\). Since \((g,L_1)=w,\ (w,L_2)=1\), the condition \(g\mid R\) first requires \(w\mid d'_2\); it then requires a single residue of \(d'_1\) modulo \(g/w\), because \(L_1/w\) is a unit there. There is no assumption that \(w\) and \(g/w\) are coprime. Applying (5) first to the full second interval, then to the near-matched first interval, bounds the fraction by
\[
 \ll\left(\frac1w+\frac{T^{-.301}}{\sqrt w}\right)
    \left(\frac w g+T^{-.301}\sqrt{\frac w g}\right)
 \ll \frac1g+\frac{T^{-.301}}{\sqrt g}.
\]
Taking the union over \(g\mid b,\ g>T^\epsilon\) gives (4).

## 4. A scale check only for taking absolute values term by term

Fix a sufficiently large split prime \(k_0\) so that \(1/k_0\) lies in the interior of the region where \(\Phi=1\). Use \(k_1=k_2=k_0,\ t_1=t_2=1,\ b=k_0p_0\), with \(P/k_0^2<p_0\le2P/k_0^2\) split prime. Thus \(Y_i=1+4b,\ (Y_i,d_i)=1\), the \(k_0\)-root lifts one power, and \(\Phi(Y_i/(4d_i))=1\) for large \(T\). Use just the single expanded sieve term \(u_i=v_i=1\), not the combined Riesz coefficient. Select all four distinct split long primes from \([T^{.605},2T^{.605}]\), omitting those dividing \(Y_i\); order each pair increasingly. This leaves \(\gg T^{2.42}/L^4\) choices by the fixed-progression prime number theorem. Choose one allowed set of orientations and lifts for each.

Take \(J=\lceil T^2\rceil\) in both Fejér sums and \(h_i\in[c H_i,2c H_i]\), where \(c>0\) is fixed and sufficiently small that \(|\widehat W|\) is bounded below throughout \([c,2c]\). The Fejér factors are bounded below, and (4) leaves \(\gg\delta H_1H_2\) pairs with \((b,R)\le T^{.01}\) in (2). Their individual absolute coefficients, before the common \(b/\rho(b)\), are \(\gg 1/(H_1H_2)\); the phases have unit modulus. Here \(\rho(b)=4\), and there are \(\gg T^{.7}/L\) choices for \(b\). Hence the sum of absolute values of these individual terms alone is
\[
                     \gg T^{1.4+2.42-.1}/L^5=T^{3.72}/L^5 .
\]
This says only that a triangle inequality at this fully expanded stage cannot supply the target. The untruncated identities above involve the actual prime labels and the original test functions, but this last size check concerns finite Fourier coefficients, not occupied physical slots. It is not a lower bound for the combined sieve weights, any actual signed frequency block, or the moment. A signed estimate for the four-label sum, in particular with the varying root term in (1), is still missing.
