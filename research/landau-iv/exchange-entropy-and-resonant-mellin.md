# Two entropy ranges for genuine displaced exchanges

## 1. Statement and normalization

Use the endpoint measure of [A weighted bound for one-prime versus two-prime exchanges in displaced fibres](./macroscopic-one-two-exchanges.md), §1, with the prime-count restriction in its (1) **removed**. More explicitly, let \(P=T^{.7}, K=T^{.002}, L=\log T,\theta=.62\), and \(B=\mathfrak S(T/4)\int W\cdot(\log 2)/L^2\asymp_W T/L^2\), with \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\). Fix nonzero nonnegative \(W\in C_c^1((1,2))\), and \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to 1 near 0 and of integral 1.

At \(U=X+iY,\ T<X\le2T,\ X\equiv2,\ Y\equiv1\bmod4,\ Y\ne1\), write \(N=X^2+Y^2,\ A=(Y-1)/4\). A candidate has
\[
 P<d\le2P,\quad d\mid N,\quad (d,Y)=1,\quad |Y|<2d,\quad
 m=d/(d,|A|)\in(K/5,K]\ \text{squarefree},
\]
with \(d\) odd split (only primes \(1\bmod4\)), and two true split primes
\[
 Q=\ell r\mid N/d,\quad (d,Q)=1,\qquad .603\le x=\log_T\ell<y=\log_T r\le.607.
\]
As above, \(Q\) is fixed by \(U\), and \(U=z\Pi\gamma\) with \(Nz=d,\ N\Pi=Q,\ N\gamma\le5T^{.094}\); the generators of the first two ideals are fixed up to units. The common weight is
\[
 \mathcal R(U)=\frac{2}{\theta^4}\sum_{u,v}\mu(u)\mu(v)
    (\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2\prod_{p\mid[u,v]}c_p(U),
\]
over squarefree split \(u,v\le T^{.017}\), where \(c_p(U)\) counts the distinct prime ideals over \(p\) dividing \(U\).

For two actual candidates put \(h=(m_1,m_2),\ m_1=hs,\ m_2=hw,\ Z=\min(s,w)\). Thus \(h,s,w\) are pairwise coprime squarefree split numbers. Require opposite signs and \(Z\ge\exp(L^\beta)\), with any **fixed** \(0<\beta<1\). Define \(J=\omega(s)+\omega(w)\) and
\[
 \mathcal H(c)=c(1+\log(4/c))\qquad(c>0).
\]
There are two separate restrictions:
* Low: \(0<c<4,\ \mathcal H(c)<1,\quad J\le c\log\log Z\).
* High: \(c>4,\ \mathcal H(c)<1,\quad J\ge c\log\log Z\).

For either restriction let \(\mathcal D_i(U)\) comprise the distinct pairs \((d_i,m_{3-i})\) with an actual partner, not repeated for different partner moduli at that denominator. In each case, for
\(0<\sigma<\beta(1-\mathcal H(c))\),
\[
 \boxed{\displaystyle
 \sum_U |W(X/T)\mathcal R(U)|\sum_{i=1}^2
       \sum_{(d_i,m_{3-i})\in\mathcal D_i(U)}
              \frac{|\Phi(Y/(4d_i))|}{m_i}
  \ll_{\beta,c,\sigma,W,\Phi} B L^{-\sigma}.}                            \tag{1}
\]
For example \(c=.27\) and \(c=10\) work on their respective sides: \(\mathcal H(.27)<.998\), \(\mathcal H(10)<.838\). The bound includes \(Z\ge T^{1/(\log L)^D}\) for any fixed \(D>0\), by taking any fixed \(\beta<1\) and \(T\) large. No statement about the intervening range or all terms in such a fibre is intended. Ordering the pair in both ways changes an upper bound by at most two.

## 2. The forced-prime weights on both axes

Write \(z_1=1+i\xi,z_2=1+i\eta,\ \Delta=|z_1z_2|\),
\[
 f(p^a)=|1-p^{-z_1/L}||1-p^{-z_2/L}|\quad(a\ge1),\qquad
 E_f=\exp\sum_{p\le5T^2,\ p\ {\rm split}}\frac{2f(p)}p,\qquad
 F_f(n)=\rho(n) f(n)
\]
on odd split numbers, with \(\rho(p^a)=2\), extended multiplicatively. In particular \(F_f(p)\le8\). We will use
\[
 (1)_{\rm lhs}\ll \frac{T(\log L)^{O(1)}}{L^2}
 \iint_{\mathbb R^2}\!\frac{E_f^2}{\Delta^3}
    \sum_{h,s,w}^{*}\frac{F_f(hsw)}{hsw}\,d\xi\,d\eta +T^{.894+o(1)},       \tag{2}
\]
where the star retains the conditions on \(h,s,w,m_i,Z,J\), without requiring an actual partner. The following details justify the extension to unbounded numbers of forced primes.

Put \(e_1=w,\ e_2=s\). Each endpoint of an actual pair satisfies
\[
 e_i\mid l=N\gamma_i=N/(d_i Q),\qquad (e_i,Y)=1.
\]
Indeed remove all prime powers over \(p\mid Y\) from \(N/Q\), obtaining \(R_*\), and let \(G=(R_*,|A|)\). Then \(hsw\mid R_*/G,\ R_*/d_i=(G/(d_i,|A|))(R_*/G)/m_i\). No coprimality with \(d_i\) is imposed on \(e_i\). Enumerating \(h,s,w,d=d_i\) and \(Y=1+4(d/m_i)t\), \(0<|t|<m_i/2\), costs at most \(m_i\) choices of \(t\), absorbed by \(1/m_i\). With \(X\) specified this does not lose the partner denominator in (1).

We use the progression upper sieve and Mellin inversion of the preceding one-versus-two bound, §3. For clarity, \(X=X_0+4dn,\ X_0\equiv2\bmod4,\ X_0\equiv\nu Y\bmod d,\ \nu^2\equiv-1\bmod d\). Write \(M(n)=(X^2+Y^2)/d\). Only after the unique true \(l=M(n)/Q\le5T^{.094}\) has been imposed do we replace primality by the necessary upper sieve on \(M(n)/l\). The sieve bound per \(l,\nu\) is
\[
 \ll \frac{T}{dL}(\log L)^{O(1)}\frac{\rho_M(l)}l+
                 \rho_M(l)T^{.10+o(1)} ,
\]
using the same radius \(T^{.05}\), sieving split primes up to \(T^{.017}\) outside \(ldY\). The exceptional Euler products are at most \((\log L)^{O(1)}\) by splitting prime divisors at \(L^2\). The Mellin majorant for the **combined** \(|\mathcal R(U)|\) has integrand \(\ll\Delta^{-3} f(d)g(l)\) where \(g(p^a)\) is 1 at primes of \(d\) and nonsplit primes, 9 at split primes of \(Y\), and \(f(p)\) otherwise. This keeps the single orientation at a shared \(p\mid d,l\).

For each forced \(p\mid e_i\), the positive powers contribute exactly
\[
 \sum_{a\ge1}\rho_M(p^a)g(p^a)/p^a
  =\begin{cases} 1/(p-1),& p\mid d,\\ 2 f(p)/(p-1),&p\nmid d.\end{cases}
\]
In the first case \(8X_0\not\equiv0\bmod p\) and a lift through \(p^a\mid M(n)\) means \(p^{a+v_p(d)}\mid X^2+Y^2\), not two independent tests. In the second case \(p\nmid Y\). Thus the harmonic sum over \(e_i\mid l\), up to the unforced product \((\log L)^{O(1)} E_f\), costs
\[
 \frac{(\log L)^{O(1)}}{e_i}\prod_{p\mid e_i,\ p\nmid d}2 f(p).
\]
The product of \(p/(p-1)\) over the forced primes was included in the log-log loss. At \(p^v\Vert Y\) the local positive-power sum is \(O(1/p)\) uniformly, using \(p^{\lfloor a/2\rfloor}\) for \(a\le2v\) and at most \(2p^v\) otherwise.

For \(d=m_iD_0\) let \(f_{(m_i e_i)}\) set \(f(p^a)=1\) at primes of \(m_i e_i\), leaving it otherwise unchanged. Since \((e_i,m_i)=1\),
\[
 \rho(d)f(d)\prod_{p\mid e_i,\ p\nmid d}2f(p)
 \le F_f(m_i e_i)\,\rho(D_0) f_{(m_i e_i)}(D_0).
\]
At \(p\mid e_i,d\) this moves the **one** existing \(f(p)\) to the forced factor; it does not insert a second copy. The remaining \(D_0\asymp P/m_i\) harmonic sum costs \(\ll E_f(\log L)^{O(1)}/L\) by inserting \(\log D_0\) as a sum over exact prime powers, using Chebyshev on a ratio-two interval and an Euler product for the complement. The exceptional primes of \(m_i e_i\) cost at most another log-log power. This proves the main bound of (2) in both directions, since \(m_i e_i=hsw\). For the rounding multiply the harmonic \(l\)-bound by \(5T^{.094}\); \(8^{\omega(e_i)}\), \(E_f\le O(L^4)\), and \(F_f(d)\) cost \(T^{o(1)}\). There are \(O(P/m_i)\) eligible \(d\), and \(\sum1/(hsw)\ll L^3\). The total is \(T^{.194+.7+o(1)}\) after the integrable \(\Delta^{-3}\).

## 3. A cubic Mellin integral, including unequal frequencies

We claim
\[
 \iint_{\mathbb R^2} E_f^3\Delta^{-3}\,d\xi\,d\eta
 \ll L(\log L)^{O(1)}.                                                   \tag{3}
\]
Fix a large constant \(M_0\) and first restrict to \(0\le u=|\xi|\le v=|\eta|\le L^{M_0}\) by symmetry. In this section \(u,v\) are frequencies. For \(2\le Z_0\le\log(5T^2)\) and \(|t|\le L^{M_0+1}\), the fixed-progression prime number theorem gives
\[
 \sum_{p\le \exp Z_0,\ p\ {\rm split}}\frac{2}{p}\cos(t\log p/L)
  =\log^+\min(Z_0,L/|t|)+O_{M_0}(1+\log\log L),                        \tag{4}
\]
with \(L/0=\infty\). Indeed discard \(\log p\le(C_{M_0}\log L)^2\) on both sides of the integral comparison for that error. Above it partial summation of the usual \(O(xe^{-c\sqrt{\log x}})\) error absorbs the factor \(1+|t|/L\); the cosine integral with measure \(dr/r\) has the displayed value up to \(O(1)\) from the lower endpoint 1. If \(|t|\le L\), no discard is needed and the error is \(O(1)\).

At \(Z_0=\log(5T^2)\) replace this main term by \(H(t)=\log^+(L/(1+|t|))\), at bounded cost. The damping \(p^{-1/L}\) inside \(f\) can be dropped in \(\log E_f\) at cost \(O(1)\), since \(\sum_{p\le5T^2}(\log p)/(pL)\ll1\). Use the absolutely convergent expansion
\[
 |1-e^{i\theta}|=c_0-\sum_{j\ge1}a_j\cos(j\theta),\qquad
 c_0=4/\pi,\quad a_j=\frac{8}{\pi(4j^2-1)},\quad
 \sum a_j=c_0,\quad \frac12\sum a_j^2=2-c_0^2 ,
\]
from integration and Parseval. Truncate each series at \(J_0=\lceil\log L\rceil\): the error in the log is \(O(\log L/J_0)=O(1)\). Put \(\lambda_0=c_0^2=16/\pi^2,\ \lambda_1=2-\lambda_0,\ U_0=\min(1+u,L), V_0=\min(1+v,L)\). Substitution into (4) gives, up to \(O_{M_0}(1+\log\log L)\),
\[
 \log E_f=\lambda_0\log L
  -c_0\sum_{j\le J_0}a_j(H(ju)+H(jv))
  +\tfrac12\sum_{j,k\le J_0}a_ja_k(H(ju+kv)+H(ju-kv)).
\]
Here \(H(ju)\ge\log(L/U_0)-\log j\) and likewise for \(v\); \(H(ju+kv)\le\log(L/V_0)\). For \(t=ju-kv\),
\[
 H(t)\le\log(L/V_0)+\log^+\frac{U_0}{1+|t|}+\log(j+1)
\]
because \(V_0\le jU_0+1+|t|\), even when one frequency is much larger than the other. As \(\sum a_j\log(j+1)<\infty\), the preceding expression is bounded above by
\[
 \lambda_0\log U_0+\tfrac12\sum_{j,k\le J_0}a_ja_k
       \log^+\frac{U_0}{1+|ju-kv|}+O_{M_0}(1+\log\log L).              \tag{5}
\]
The two copies of \(\log(L/V_0)\) in the cross terms have thus canceled the negative \(v\)-term up to the stated error.

When \(u\ge1\) at most one reduced ratio \(j:k\) has \(|ju-kv|<U_0/(4J_0)\). Otherwise the nonzero integer determinant would give \(u<U_0/2\), impossible. All other pairs cost \(O(\log J_0)\) in (5); when \(u<1\) the whole sum is bounded. On the exceptional ratio the total coefficient is at most \(\tfrac12\sum a_j^2=\lambda_1\) by Cauchy on the two subsequences of multiples. Thus on \(D_1\le1+u<2D_1,\ D_2\le1+v<2D_2\) for dyadic \(D_1\le D_2\), with \(U_*=\min(D_1,L)\),
\[
 E_f^3\ll_{M_0}(\log L)^{O(1)} U_*^{3\lambda_0}
 \left(1+\sum_{j,k\le J_0}\left(\frac{U_*}{1+|ju-kv|}\right)^{3\lambda_1}\right).
\]
Since \(3\lambda_1>1\), each denominator integrates in \(v\) to \(O(1)\) uniformly in \(u,j,k\). The dyadic integral in (3) thus costs at most a log-log power times
\[
 U_*^{3\lambda_0}\left(D_1^{-2}D_2^{-2}+U_*^{3\lambda_1}D_1^{-2}D_2^{-3}\right)
 \le U_*^{3\lambda_0-4}+U_* \ll L .
\]
There are \(O_{M_0}((\log L)^2)\) dyads. The omitted outer tail costs \(O(L^{12-2M_0})\) by \(E_f\ll L^4\). This proves (3). Its power is sharp for this majorant: on \(L/2\le u\le 3L/4,\ u\le v\le u+1\), replacing \(v\) by \(u\) costs \(O(1)\) in the log, and (4) with bounded physical frequency gives \(\log E_f=2\log L+O(1)\). The integrand is then bounded below by a positive constant on area \(\gg L\).

## 4. Two exchange intervals and the entropy cutoffs

In (2) take \(M_0>12+\sigma\), fixed. Beyond \(\max(|\xi|,|\eta|)=L^{M_0}\), dispense with all count restrictions, bounding the harmonic triple sum by \(E_f^3\). The resulting ratio to \(B\) is \(O(L^{20-2M_0}(\log L)^{O(1)})\). Work inside the cutoff from now on.

Partition \(\log(K/h)\) into \([R,2R)\), \(R=2^jL^\beta,\ j\ge0,\ R\le .002L\). Both differing factors are in
\[
 I_h=(K/(5h),K/h],\qquad R-\log5<\log Z\le 2R.
\]
In particular \(\log\log Z=\log R+O(1)\), with a constant independent of \(h,R\). We have
\[
 \sum_{h:\,R\le\log(K/h)<2R}\frac{F_f(h)}h\ll \frac RL E_f .             \tag{6}
\]
Here and below these \(h\)'s are squarefree split. If \(R>.0005L\) use the full Euler sum; otherwise \(h\ge T^{.001}\), and \(O(R)\) ratio-two intervals suffice. On each insert \(\sum_{p\mid h}\log p=\log h\), bound the marked prime sum by Chebyshev for its ratio-two interval at fixed complementary factor, then sum the complement.

Set
\[
 A_R=\sum_{p\le e^{2R},\ p\ {\rm split}}2f(p)/p
        \le 2\log R+O_{M_0}(1+\log\log L).
\]
For the inequality use \(2ab\le a^2+b^2\) for the two absolute values, drop damping in the log at cost \(O(1)\), then use (4) at \(Z_0=2R\) for each diagonal. For \(j\ge1\),
\[
 \sum_{\substack{s\in I_h\ {\rm squarefree\ split}\\\omega(s)=j}}
         \frac{F_f(s)}s \ll \frac1R\frac{A_R^{j-1}}{(j-1)!}.              \tag{7}
\]
Indeed insert \(\log s=\sum_{p\mid s}\log p\gg R\). Given the complementary product, the marked prime is in a ratio-five interval with \(\sum F_f(p)\log p/p\ll1\). The unordered remaining \(j-1\) primes give the factorial. This log-weighted marking avoids a loss from choosing which prime is largest.

For either entropy restriction put \(\lambda=c/4\). If low then \(0<\lambda<1\) and \(J\le c\log R+O_c(1)\); if high then \(\lambda>1\) and \(J\ge c\log R-O_c(1)\). In either case the indicator is at most \(O_c(1)\lambda^{J-c\log R}\). Apply (7) to **both** \(s,w\), dropping their mutual and common-factor coprimalities only on the positive upper side:
\[
 \sum_{s,w}^{*}\frac{F_f(s)F_f(w)}{sw}
 \ll_c R^{-2}\lambda^{2-c\log R}e^{2\lambda A_R}
 \ll_{c,M_0}(\log L)^{O_{c,M_0}(1)} R^{-2+\mathcal H(c)} .               \tag{8}
\]
The power \(4\lambda-c\log\lambda\) is minimized at the displayed \(\lambda\). In particular the high estimate is for the original two-endpoint weight, not a smooth-number tail with \(f\) removed.

Combining (6) and (8), the starred sum in (2) is at most
\[
 (\log L)^{O_{c,M_0}(1)}\frac{E_f}{L}
      \sum_R R^{-1+\mathcal H(c)}
 \ll_{\beta,c,M_0}(\log L)^{O_{c,M_0}(1)}\frac{E_f}{L}
                      L^{-\beta(1-\mathcal H(c))}.
\]
The saving in (1) now follows from (3) and the strict inequality on \(\sigma\).

An independent weaker version uses only the prior spacing bound with \(\kappa=1/(4e^2)\) in §5 of the one-versus-two estimate. There the integral in (3) is bounded by \(L^{2-\kappa}(\log L)^{O(1)}\). In that case the same deduction gives any \(0<\sigma<\beta(1-\mathcal H(c))-(1-\kappa)\) when positive (one may take \(\sigma<1\) and the previous \(L^{11}\) cutoff). This weaker version does not require the rational-strip improvement.

## 5. What is not controlled

The slope-one strip in §3 also has \(A_R=2\log R+O(1)\) uniformly in the displayed \(R\)-range, by (4) with \(|t|/L\) bounded and bounded away from 0. In the **unrestricted Euler majorant** on each differing axis, the normalized local inclusion probabilities are \(2f(p)/(p+2f(p))\) at split primes \(p\le e^{2R}\). Their sum is \(2\log R+O(1)\) since the quadratic errors are summable. Thus two such independent Euler products have total count of mean \(4\log R+O(1)\) and variance \(O(\log R)\). The two marked primes of (7) change the count by only 2. A positive tilt on this envelope cannot remove the middle near \(4\log R\) at a saving; the exponent in (8) at \(c=4\) is \(4\), not less than 1.

This is a limitation of the positive majorant, not a claim that actual admissible Gaussian points, let alone those with two genuine prime labels, have such a distribution. Neither the middle range nor smaller exchanges nor the central line is estimated here. No sign cancellation among retained endpoints was used.
