# Gaussian ratios of genuine four-label pairs

For ordered pairs of actual points with four distinct long prime labels, an aligned complex ratio determines both points, even across the moving prime slice. The corresponding positive rational ratio has multiplicity at most eight. These statements concern points **after summing any complementary prime choices at each point**. We give the resulting signed sum and the limitation of the multiplicity estimate.

## 1. Records

Take \(L=\log T,\ H=\log L,\ \eta=L^{-.33},\ \theta=.62,\ B\asymp_W T/L^2\). The primes \(b,k,p,q\) are \(1\bmod4\), and
\[
 C=T^{.7}/b=T^a,\qquad \eta\le a\le2\eta,\qquad M=T/(4b),\quad
 C<k\le2C,\qquad T^{.603}\le p<q\le T^{.607}.
\]
Use the original two-incidence prime branch of *Removing composite complementary moduli on a moving prime slice*. At either root \(\nu^2=-1\bmod b\), let \(X_\nu\in[0,4b)\) be its lift to \(2\bmod4\). Set
\[
 X=X_\nu+4bn,\quad Y=1+4bt,\quad U=X+iY,\quad R=NU/b=(X^2+Y^2)/b .
\]
The physical requirements are
\[
 T<X<2T,\quad 0<2|t|<k,\quad kQ\mid R,\quad Q=pq,\quad (Y,kQ)=1 .
\]
In particular \(R\le5T^{1.3+a}\), so a point supports at most one long pair, each label occurring to the first power. On a hit write
\[
                  R=Q H_U,\qquad H_U\le5T^{.094+a}.                      \tag{1}
\]
In this notation \(H_U\) includes the complementary prime, which need not be uniquely determined.

For each such point define
\[
 d_b(U)=-W(X/T)\mathcal R_{pq}(U)
   \sum_{\substack{C<k\le2C,\ k\ {\rm split\ prime}\\ k\mid R,\ (k,Y)=1,\ 2|t|<k}}
                \frac{\Phi(Y/(4bk))}{k}.
\]
Here \(0\le W\in C_c^1((1,2))\) is nonzero and \(\Phi\in C_c^\infty((-1/2,1/2))\) has integral one and equals one near zero, with the original profiles fixed. For \(u,v\le T^{.017}\) squarefree supported on split primes, use
\[
 \mathcal R_{pq}(U)=\frac2{\theta^4}\sum_{u,v}
 \mu(u)\mu(v)(\theta-\log_T(pu))_+^2(\theta-\log_T(qv))_+^2
 \prod_{\ell\mid[u,v]\ {\rm prime}} c_\ell(U),
\]
where \(c_\ell\) is the number of distinct Gaussian prime ideals above \(\ell\) dividing \(U\). No coprimality between \(k\) and \(R/k\) is imposed. The quantity of interest on the stated slice is
\[
                 \sum_b\frac b2 |Z_b|^2,\qquad Z_b=\sum_U d_b(U).          \tag{2}
\]

## 2. An injective ratio

Consider any ordered pair of the same \(b\) with \((Q_1,Q_2)=1\). Choose \(\epsilon\in\{1,-1\}\) by \(\epsilon\nu_2=\nu_1\bmod b\). Put
\[
 U'_2=\epsilon X_2+iY_2,\quad U'_1=U_1,\quad
 \zeta=U'_2/U_1,\quad
 \Delta=(U'_2-U_1)/(4b)=r+ih,\qquad h=t_2-t_1.
\]
The change for \(\epsilon=-1\) is \(-\bar U_2\) and is made only in the geometry; all weights use the original \(X_i,Y_i\). Both real parts are still \(2\bmod4\), hence \(\Delta\in\mathbb Z[i]\). It is nonzero by the four distinct labels and
\[
                  N\Delta\le16M^2+4C^2<T^{.603}<b.                       \tag{3}
\]
The norm difference is \(R_2-R_1=4r(X_1+\epsilon X_2)+4h(Y_1+Y_2)\); at equal shifts this gives \(16r\mid R_2-R_1\) with \(r\ne0\).

Choose a reduced Gaussian fraction \(\zeta=A_2/A_1\), with the common unit fixed by any one convention. Write \(U'_i=\gamma A_i\). Both points have the same oriented factor \(\pi_b\) above \(b\), namely the one dividing \(X_{\nu_1}+i\). Neither \(R_i\) is divisible by \(b\), by (1) and the long ranges. Consequently
\[
 \gamma=\pi_b\gamma_0,\quad d=N\gamma_0\mid(R_1,R_2),\quad
 d\le\min(H_{U_1},H_{U_2}),\qquad
            \gamma_0(A_2-A_1)=4\bar\pi_b\Delta .                          \tag{4}
\]
The bound on \(d\) holds since none of the four long primes divides both norms \(R_i\).

We show that \(\zeta\) determines the original ordered point pair.
First,
\[
                    N(A_2-A_1)=16bN\Delta/d.
\]
By (3), \(d\) is coprime to \(b\), odd and divides \(N\Delta\). Thus \(b\) is the unique largest prime divisor of this norm for large \(T\). In (4), \(\bar\pi_b\) occurs exactly once in \(A_2-A_1\) and \(\pi_b\) not at all. This determines the prime ideal giving \(\nu_1\). Also \(A_1\) is a unit modulo \(4b\), since \(NA_1=R_1/d\) is odd and coprime to \(b\). Hence
\[
          \gamma\equiv (X_{\nu_1}+i)A_1^{-1}\pmod{4b\mathbb Z[i]},
          \qquad |\gamma|=\sqrt{bd}\le\sqrt5 T^{.397}=o(b).
\]
This determines \(\gamma\) uniquely. Finally \(\operatorname{sgn}\Re\zeta=\epsilon\), since \(X_1X_2>|Y_1Y_2|\). This recovers both original points and all their admissible labels. In particular there is no factor for the number of possible shifts \(t_i\) in this injection.

## 3. Fibers of the rational norm ratio

Put \(\rho=R_2/R_1=N\zeta\) in lowest terms. The reduced denominator and numerator determine the two ordered long pairs: none of the four primes disappears by cancellation, and (1) excludes any extra long prime. Choose one of two prime ideals above each label for its aligned point \(U'_i\); write \(\pi_i\) for the product of their fixed generators at that point. There are sixteen choices. For each choice
\[
        \frac{U'_2\bar U_1}{b}=\pi_2\bar\pi_1\Xi,\qquad
        \Xi\in\mathbb Z[i],\qquad N\Xi=H_{U_1}H_{U_2}\le T^{.188+o(1)}.    \tag{5}
\]
Here \(b\) divides the product in the Gaussian ring because the two aligned points share \(\pi_b\). The left side has argument \(O(T^{-.3})\) modulo \(\pi\), as \(|Y_i|\ll T^{.7}\) and \(X_i>T\). For two representations with the same orientation choices the determinant of the two possible \(\Xi\)'s is therefore an integer of size at most \(T^{.188-.3+o(1)}<1\). They are collinear. Since the norm of \(\zeta\) is fixed, this gives at most the two signs of a single complex ratio.

The negative alternative is impossible. By (4), \(\gamma_0\) is a unit modulo 4, so \(A_2\equiv A_1\bmod4\). For the negative ratio take the reduced denominator to be the same \(A_1\); this would force \(2A_1\equiv0\bmod4\), a contradiction.

The sixteen choices can moreover be paired by simultaneous conjugation of all four ideals. The two complementary choices, if both occurred, would by (5) have ratios related by conjugation up to sign. The negative sign is excluded as before. For the conjugate ratio use the reduced pair \((\bar A_1,\bar A_2)\); the norms of the differences recover the same \(b\), with the opposite root. As \(X_{-\nu_1}\equiv-X_{\nu_1}\bmod4b\), the new multiplier is congruent to \(-\bar\gamma\bmod4b\), hence equal to it by the size bound. The new first point would have real part \(-X_1<0\). This is impossible. Each paired choice therefore supplies at most one ordered physical point pair. The fiber of \(\rho\) has size at most eight, with both \(b\) and the shifts allowed to vary.

## 4. Cost of equal or nearby shifts and the remaining sum

The weight estimate in §2 of *Short algebraic links between two genuine prime-complement records*, before the sum over \(t\), gives at fixed \(b,\nu,k,t\) absolute mass
\[
                   \ll H^{O(1)} Ma^2/(k^2 L).
\]
This is the bound on each of the two classes modulo \(k\), after forming the signed sieve polynomial. Using \(\sum_{k\sim C,\ {\rm prime}}1/k^2\ll1/(CaL)\) and both roots gives
\[
     \sum_{U:\,t(U)=t}|d_b(U)|\ll H^{O(1)} Ma/(C L^2).
\]
The total absolute mass at \(b\) is \(\ll Ma/L^2\) by the prime-branch bound of *Removing composite complementary moduli on a moving prime slice*. Thus for \(D\ge0\) the absolute pair cost of \(|h|\le D\) in (2) is
\[
           \ll H^{O(1)}\eta^3 B^2(D+1)/T^\eta,                            \tag{6}
\]
using \(C\ge T^\eta\) and \(\sum_b1/b\ll\eta\). This is \(o(B^2/L)\) for fixed \(D\), or when \(D+1\le T^\eta L^{-.01-\delta}\) for fixed \(\delta>0\).

Take such a \(D\). Shared long labels already cost \(O(T^{1.7+o(1)})\) by the cited short-link estimate. Define
\[
 c_\rho=\sum_{\substack{b,U_1,U_2:\ R_2/R_1=\rho\\
                 (Q_1,Q_2)=1,\ |t_2-t_1|>D}}\frac b2\,d_b(U_1)\overline{d_b(U_2)}.
\]
Then (2) is \(\sum_\rho c_\rho+o(B^2/L)\). By the fiber bound and the triangle and Cauchy inequalities,
\[
 \#\{\rho:c_\rho\ne0\}\le T^{1.3+o(1)},\qquad
 \sum_\rho |c_\rho|^2
 \le8\sum_b (b/2)^2\left(\sum_U|d_b(U)|^2\right)^2
 \le T^{2.7+o(1)}.                                                         \tag{7}
\]
Indeed there are \(O(MC)=T^{.3+o(1)}\) physical points per \(b\); each coefficient has size at most \(T^{o(1)}\) by divisibility and the \(k\)-sum. The only Cauchy bound given by the exponents in (7) is \(T^{2+o(1)}\). Even the original absolute estimate \(O(\eta^3 B^2)\) does not reach the required \(o(B^2/L)\), since \(\eta^3 L=L^{.01}\). These are upper-bound comparisons, not lower bounds for the actual sum. Neither the injection nor its rational fibers give orthogonality between different ratios at the signed sum \(\sum_\rho c_\rho\).