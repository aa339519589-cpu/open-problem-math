# A one-prime restriction and a lower bound for the centered joint Hecke Gram

The angular and finite transforms below are taken on the same two prime lists, with the actual cofactor coefficients, rather than bounded by separate large sieves. The joint variance after centering **both** prime variables is large. This is an obstruction for that unmasked covariance approach, not a lower bound on the physical signed moment. A deterministic restriction on just the first prime identifies a remaining signed test.

## 1. Notation and the two spectral inputs

Use *Which polar modes can compensate the principal term?* (the polar estimate) and *The principal finite class and the zero angular mode on the moving prime slice* (the principal estimate). In particular
\[
 L=\log T,\quad \eta=L^{-.33},\quad C=T^{.7}/b=T^a,\quad
 \eta\le a\le2\eta,\quad M=T/(4b),\quad
 (\alpha,\beta,\theta)=(.603,.607,.62),\quad B\asymp_W T/L^2 .
\]
All named primes are \(1\bmod4\); \(C<k\le2C,\ T^\alpha\le p<q\le T^\beta\). For each of the two roots \(\nu^2=-1\bmod b\), take \(X_\nu\) to be its lift to \(2\bmod4\) in \([0,4b)\). Set
\[
 X=X_\nu+4bm,\quad Y=1+4bt,\quad 0<2|t|<k,\quad (Y,kpq)=1,\quad
 G=(X^2+Y^2)/(bkpq),\quad f_t=4|Y|,\quad\Lambda=T/|Y|.
\]
The physical common-kernel sum \(\widetilde Z_b\) uses odd integral \(G\) in \([T^{.086}/2,5T^{.094}]\) coprime to \(k\) and the exact weight
\(-k^{-1}\Phi(Y/(4bk)) K_a(G,w,j)W(X/T)\)
of the polar estimate (1), including both roots. Here \(w\) is the split radical of \((G,Y)\), \(j=\lfloor\log p\rfloor\), and \(W\) is supported in \((1,2)\). The signed clipped Riesz coefficient \(K_a\) is kept; it is \(O(T^{o(1)})\) by divisibility. For \(j'=\lfloor\log q\rfloor,\ U_1=e^j,\ U_2=e^{j'}\) impose before transformation
\[
                 e^{-2}S\le G\le9S,\qquad S=T^2/(bk U_1U_2) .
\]
As in the polar estimate this discards no physical or principal mass.

Write \(P_b^{00}\) for the principal finite and zero angular term, \(R_b(p,q)\) for the summand of the surviving high window at the indicated rational prime pair, already summed over both roots. The latter uses the fixed \(\psi(0)=\int\psi=1\) and the polar estimate (10): characters not factoring through any integer level \(c\mid f_t,\ c\le T^\lambda,\ \lambda=10^{-11}\), \(|h|\le\Lambda T^\varepsilon\), smooth multiplier \(m_*(\tau/T^\varepsilon)\), for any fixed \(0<\varepsilon<.02\). Put \(\delta_*=\min(10^{-10},\varepsilon/3)\). For the full prime range or any one whole pair of panels \(\mathcal D\), that estimate gives
\[
             \sum_{(p,q)\in\mathcal D}R_b(p,q)
               =\widetilde Z_b(\mathcal D)-P_b^{00}(\mathcal D)
                    +O_\varepsilon(MT^{-\delta_*}).                       \tag{1}
\]
The panel version follows since the small-level estimate allows panel multipliers and the full-character smoothing error was estimated in physical absolute mass. The original prime-\(k\) sum with the unreplaced profiles satisfies
\[
 \|Z\|_b^2=\|\widetilde Z\|_b^2+o(B^2/L),\qquad
 \|A\|_b^2=\sum_b(b/2)|A_b|^2,\qquad
 |P_b^{00}|\asymp Ma/L^2,\qquad \|P^{00}\|_b^2\asymp\eta^3B^2 .          \tag{2}
\]

## 2. The deterministic one-prime set

Define \(\mathscr S_b\) by including a long prime \(p\) if there exist \(\nu,m,t\) with
\[
   T/2\le X_\nu+4bm\le3T,\quad 0<|t|<C,\qquad
       p\mid (X_\nu+4bm)^2+(1+4bt)^2 .                                   \tag{3}
\]
This uses neither \(q\) nor a test on \(k\). There are \(O(MC)\) such points, and their norms, of size \(O(T^2)\), have boundedly many long prime divisors. Hence \(\#\mathscr S_b\ll MC\). All physical records have both labels in the set.

With the same spectral truncations as for \(R_b(p,q)\), let \(L_b(p,q)\) be the contribution of the omitted small finite levels, **including** their principal term. Uniformly,
\[
                         |L_b(p,q)|\le \frac{T^{.6+2\lambda+o(1)}}{pq}.     \tag{4}
\]
Indeed the frequency envelope (5) of the polar estimate has bounded total absolute integral and sum. There are at most \(T^{2\lambda+o(1)}\) small characters and \(h_{f_t}=|\mathcal H_{f_t}|=T^{.7+o(1)}\). For each \(k,t,\nu\) the number of retained classes summed over \(G\asymp S\) is \(O(S T^{o(1)})\): write \(G=E G_0\), \(E\mid Y^\infty,\ (G_0,Y)=1\); the respective root bounds are \(\sqrt E\,T^{o(1)}\) and \(T^{o(1)}\), and \(\sum_{E\mid Y^\infty}E^{-1/2}\le T^{o(1)}\). Finally \(S\ll T^{1.3}/(pq)\), and there are only \(T^{o(1)}\) choices of \(k,t\) and boundedly many orientations. Thus even on the union of the two one-prime restrictions,
\[
 \sum_{\substack{p<q\\p\in\mathscr S_b\ {\rm or}\ q\in\mathscr S_b}}
                |L_b(p,q)|
       \ll M T^{-.003+2\lambda+o(1)},                                    \tag{5}
\]
using \(C=T^{o(1)}\) and the bounded prime harmonic mass of the long range.

The sum \(R_b(p,q)+L_b(p,q)\) uses **all** characters. After summing them the vertical coordinate \(v\) is integral; the Mellin smoothing tests \(\psi(v e^{-y}-1)\), which for small fixed \(|y|\) forces \(v=1\). Its change in the enlarged physical shell of (3) costs \(O(MT^{-\varepsilon+o(1)})\) by the absolute first moment of the smoothing kernel and the divisor bound, as in the polar estimate §6. The other \(y\)'s and the angular truncation cost arbitrary negative powers. This argument permits any additional subset of prime pairs, since it is made after character orthogonality at each pair; the small-level **signed** estimate alone would not permit such a restriction.

Consequently, taking the full range or the panels of (1),
\[
 \begin{split}
 \sum_{\mathcal D,\,p\in\mathscr S_b} R_b(p,q)
    &=\widetilde Z_b(\mathcal D)+O_\varepsilon(M T^{-\delta_*}),\\
 \sum_{\mathcal D,\,p,q\notin\mathscr S_b} R_b(p,q)
    &=-P_b^{00}(\mathcal D)+O_\varepsilon(M T^{-\delta_*}).               \tag{6}
 \end{split}
\]
For the second line subtract the analogous first line for the union from (1). The first line keeps \(q\) unrestricted except for the original conditions. In particular by (2) the target on this slice is equivalent to
\[
         \sum_b\frac b2\left|\sum_{p\in\mathscr S_b,\,p<q} R_b(p,q)\right|^2
                         =o(B^2/L).                                       \tag{7}
\]
The power errors are harmless even in mixed terms by the elementary \(M T^{o(1)}\) bound for the physical sum. The signed average on the restricted set in (7) has not been bounded.

## 3. A joint Gram on two actual prime panels

Take \(\mathcal D=\mathcal P_1\times\mathcal P_2\), the complete split-prime panels
\[
 j=\lfloor\beta L\rfloor-3,\quad j'=\lfloor\beta L\rfloor-1,\qquad
 \mathcal P_i=[U_i,e U_i)\cap\{\text{split primes}\} .
\]
Thus \(p<q\) automatically, \(U_i\asymp T^\beta\), and \(n_i=|\mathcal P_i|\asymp U_i/L\). Write \(N=n_1 n_2\) and use uniform probability on each of the two prime lists. The principal estimate (11) gives
\[
                         |P_b^{00}(\mathcal D)|\asymp Ma/L^4 .           \tag{8}
\]
To check uniformity, before multiplication by \(-\Phi/k\) the main summand after the \(G\)-sum per root is
\[
 \frac{8T\int W}{\pi^2 b k p q}\frac{8\pi a^2}{\theta^4 L}
     \big(\theta-\log_Tq+O(a+\log L/(aL)+1/k)\big).
\]
The aggregate angular error there was power-saving in absolute value. The harmonic masses of these two panels are each \(\asymp1/L\) by the prime number theorem modulo 4. For each \(k,p,q\), the shifted \(\Phi\)-sum over the allowed \(t\) is \(k+O(1)\), deleting zero and at most one residue hit each for \(k,p,q\). The absolute sum is \(O(k)\). Use \(\sum_k 1/k\asymp1/(aL)\) and \(\theta-\beta>0\) to obtain (8). This does not assert a physical count on the panels.

For clarity the joint test in question is as follows. Set \(F_b(p,q)=N R_b(p,q)\) and let \(E_i\) average over the \(i\)-th prime variable. Define
\[
 \mathcal G_b=\|(1-E_1)(1-E_2)F_b\|_2^2.
\]
It is a quadratic form in the **actual** cofactor transform. In the notation of the polar estimate, index the integral by \(\sigma=(\nu,k,t,\chi,h,\tau)\) with \((k,Y)=1\), the high window above and \(\chi(i)i^h=1\), using counting measure and \(d\tau/(2\pi)\). Write
\[
 \begin{split}
 A_\sigma(p)&=1_{p\nmid Y}\,p^{i\tau/2}
          \sum_{\pi\mid p}\chi(\pi)e^{ih\arg\pi},\\
 c_\sigma&=-\frac{4\Phi(Y/(4bk))}{k h_{f_t}}\,
  m_*(\tau/T^\varepsilon)\widehat{\mathcal W}_h(\tau)
  \left(\frac{bk}{T^2}\right)^{i\tau/2}
  \left(\sum_{\pi\mid k}\chi(\pi)e^{ih\arg\pi}\right)\mathcal D_\sigma,\\
 \mathcal D_\sigma&=\sum_G\sum_{r_0\ {\rm retained}}
 K_a(G,w,j)G^{i\tau/2}\overline{\chi(\gamma)}e^{ih\arg\delta}.
 \end{split}
\]
The sums over oriented prime generators use two choices per prime. The character at a nonunit is extended by zero. Here \(r_0,\gamma,\delta\) are exactly the primitive class, finite-line generator and Gaussian divisor of the polar estimate (2); both cofactor cutoffs apply. The leading 4 comes from the four units; \(e^{2s}=bGkpq/T^2\). Consequently \(R_b(p,q)=\int c_\sigma A_\sigma(p) A_\sigma(q)\,d\sigma\), and
\[
 \mathcal G_b
  =N^2\iint c_\sigma\overline{c_{\sigma'}}
    \operatorname{Cov}_1(A_\sigma,A_{\sigma'})
    \operatorname{Cov}_2(A_\sigma,A_{\sigma'})\,d\sigma\,d\sigma',          \tag{9}
\]
where \(\operatorname{Cov}_i(A,B)=E_i(A\bar B)-(E_i A)\overline{E_i B}\) on the specified list. Formula (9) uses the linked moduli: \(tY'-t'Y=t-t'\), so for \(t\ne t'\) one has \((f_t,f_{t'})\le4|t-t'|\), not independently sampled character families. In particular \([f_t,f_{t'}]\ge T^{1.4-o(1)}\). Simultaneous equality in the two unshifted quotient classes of two oriented prime products, units modulo both, would force this lcm to divide their coordinate determinant, of magnitude \(\ll T^{1.214}\). The products are primitive, hence collinear products then differ by at most a sign. This observation does not identify the translated cofactor classes in (9) and is not used as a distribution theorem.

## 4. The lower bound

Define \(\mathcal A_b\subset\mathcal D\) by the existence, for one of the allowed \(\nu,k,t,G,r_0\) and choices of orientations and unit in (2) of the polar estimate, of
\[
                   |\arg(\delta z)|_{2\pi}\le4/\Lambda ,
           \qquad z=\epsilon_0\pi_k\pi_p\pi_q .
\]
Outside \(\mathcal A_b\), \(R_b(p,q)=O_J(T^{-J})\) for every fixed \(J>0\). Indeed Mellin smoothing alone preserves this angular support: in \(\mathcal W(s-y,\vartheta)\) the radial test requires \(e^{s-y}\ge1\), the vertical cutoff gives \(|\sin\vartheta|\le2/\Lambda\), and \(\chi_+\) selects the positive arc. Truncating \(h\) costs arbitrary negative powers by the angular decay of the polar estimate (5), allowing all polynomially many candidates and characters.

Every row and every column of \(\mathcal A_b\) has conditional probability at most
\[
                            \rho=T^{-.214+o(1)} .                        \tag{10}
\]
In these panels \(S\asymp T^{1.3-2\beta}=T^{.086}\). Thus the union over roots, \(k,t,G,r_0\) and the bounded orientation choices costs at most \(T^{.086+o(1)}\), by the class count used in (4) and \(C=T^{o(1)}\). Fix one prime and the auxiliary indices. Distinct oriented prime generators on the other axis have angular spacing \(\gg1/U_i\) by the integer determinant; no same-ray repetitions occur. The number on the prescribed arc is \(O(1+U_i/\Lambda)\). This counts even clusters of **products** by fixing one factor before using spacing. Division by \(n_i\) costs at most \(O(L(1/U_i+1/\Lambda))\), and \(\Lambda\gg T^{.3}\), proving (10).

By (6) and (8), the sum over \(\mathcal A_b\) with neither prime in \(\mathscr S_b\) has magnitude \(\gg Ma/L^4\). In the uniform probability normalization it is the expectation of \(F_b\) restricted to this set. Therefore
\[
                       \|F_b\|_2^2\gg \rho^{-1}(Ma/L^4)^2 .
\]
Moreover by conditional Cauchy and (10),
\(\|E_iF_b\|_2^2\le 2\rho\|F_b\|_2^2+O_J(T^{-J})\) for \(i=1,2\). The projections commute and are orthogonal projections individually. Hence
\[
 \mathcal G_b\ge(1-4\rho)\|F_b\|_2^2-O_J(T^{-J})
       \ge T^{.214-o(1)}|P_b^{00}|^2,\qquad
 \sum_b (b/2)\mathcal G_b\ge T^{.214-o(1)}\eta^3 B^2.                     \tag{11}
\]
This is an obstruction to demanding a small **unmasked** joint Gram at the scale \(B^2/L\), even after both marginal projections. It does not bound the signed restricted test (7) from below: that test removes the very set used for the lower bound. Neither independent conductor sampling nor a prime-value conclusion is implied.