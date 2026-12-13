# Separated shift blocks and the exact frequency lines of the one-prime marginal

The signed single-long discrepancy on a moving prime slice can be written, up to its explicit center, using only pairs of shifts a fixed proportion of the complementary modulus apart. Every exact nonzero rational frequency difference in this paired transform reduces to a boundary axis. Apart from a negligible term, its reduced denominator recovers the actual long prime. This is a reduction, not an estimate of the remaining signed discrepancy.

## 1. True weights and ordered slots

Use \(L=\log T,\ P=T^{.7},\ \eta=L^{-33/100},\ \theta=.62,\ \alpha=.603,\ \beta=.607,\ B\asymp_W T/L^2\). Fix nonzero \(0\le W\in C_c^1((1,2))\) of integral \(I\), and \(\Phi\in C_c^\infty((-1/2,1/2))\) of integral 1, equal to 1 near zero. No positivity of \(\Phi\) is needed. Split primes are \(1\bmod4\); split integers have only split prime factors. Set
\[
 b\ \text{split prime},\quad C=P/b=T^a,\quad \eta\le a\le2\eta,\quad M=T/(4b).
\]
Fix \(\nu^2\equiv-1\bmod b\) and \(X_\nu\in[0,4b)\) equal to \(\nu\bmod b,\ 2\bmod4\). Write
\[
 X=X_\nu+4bm,\quad Y=1+4bt,\quad U=X+iY,\quad R=(X^2+Y^2)/b.
\]
We restrict to split **prime** \(C<k\le2C\), \(0<|t|<k/2,\ (k,Y)=1\); let \(s_t=Y/(4bk)\). The long labels are split primes in \(\mathcal L=[T^\alpha,T^\beta]\). Put \(x_p=\log_Tp,\ w_x(u)=(\theta-x-\log_Tu)_+^2\) and
\[
 \mathcal R_{pq}(U)=\frac2{\theta^4}\sum_{u,v}\mu(u)\mu(v)w_{x_p}(u)w_{x_q}(v)
                  \prod_{\lambda\mid [u,v]\ \mathrm{prime}}c_\lambda(U)
\]
with split squarefree \(u,v\le T^{.017}\); \(c_\lambda\) counts the Gaussian prime ideals above \(\lambda\) dividing \(U\). Write \(I_p=1_{p\nmid Y,\ p\mid R},\ s_p^*=(2/p)1_{p\nmid Y},\ D_p=I_p-s_p^*\). Brackets sum over \(k,t,m\) and \(p<q\) with weight
\[
              \mu(k)k^{-1}\Phi(s_t) W(X/T)1_{k\mid R}\mathcal R_{pq}(U).
\]
Use \(Z=[I_p I_q],\ U_*=[D_pD_q],\ L_0=[s_p^*s_q^*],\ L_1=[I_ps_q^*+s_p^*I_q]\). Then \(Z=U_*+L_1-L_0\).

A slot \(\mathfrak p=(k,p,\omega)\) specifies one root \(\omega^2\equiv-1\bmod p\). For this slot the allowed \(t\)'s also satisfy \(p\nmid Y\). Its physical entries are
\[
 P_t=\frac{\mu(k)}k\Phi(s_t)\sum_m W(X/T)1_{k\mid R}1_{X\equiv\omega Y\ (p)}
              \sum_{q\in\mathcal L,\ q\ne p}s_q^*\mathcal R_{pq}(U).
\]
Thus \(L_1=\sum_{\mathfrak p,t} P_t\), by symmetry, without removing any true mask. For each slot there is **at most one** pair \(m,t\) on the supports satisfying the indicated \(p\)-congruence. In fact two such points give
\(p\mid(m-m')^2+(t-t')^2\), whereas \(M^2+4C^2<p\) on the moving slice.

Put \(j=[u,v],\ j_0=j/(j,k),\ d=kj_0p\). The classes in \(m\) for this expansion are
\[
 r^2\equiv-1\bmod d,\quad r\equiv\omega\bmod p,\qquad
 m\equiv c_r+rt\bmod d,\quad c_r\equiv(r-X_\nu)\overline{4b}\bmod d.             \tag{1}
\]
At a sieve prime dividing \(k\) the orientation is unique on a hit since \(k\nmid Y\); if a prime of \(j_0\) divides \(Y\), both coincident orientations are counted, as required. Let \(\rho(n)=2^{\omega(n)}\) on split integers, with \(\omega(n)\) here the distinct prime count, and \(G(n)=\rho(n)/n\). Replacing the \(W\)-sum by \(MI/d\) per class gives the zero entry
\[
 C_t=\frac{2\mu(k)MI\rho(k)}{\theta^4 k^2p}\Phi(s_t)
      \sum_{q\ne p}s_q^* S_{x_p,x_q}(k),\quad
 S_{x,y}(k)=\sum_{u,v}\mu(u)\mu(v)w_x(u)w_y(v)G(j_0).
\]
Write \(E_t=P_t-C_t,\ c=\sum_t C_t,\ P_{\mathfrak p}=\sum_tP_t\), with \(c\) slot-dependent. Then \(\sum_{\mathfrak p}c=2C_0,\ E_1=\sum_{\mathfrak p,t} E_t=L_1-2C_0\), where \(C_0\) is the \(m\)-zero of \(L_0\). Indeed the two orientations at \(p\) have density \(2/p\) on its unit mask. By rounding the small classes of \(L_0\) at cost \(O_W(1)\) each,
\[
 L_0-C_0\ll T^{.036+o(1)}.                                                   \tag{2}
\]
There are \(\le T^{.034}\) sieve pairs with \(T^{o(1)}\) roots, bounded long harmonic sums, \(O(k)\) shifts with factor \(1/k\) and \(\le T^{.002}\) choices of \(k\).

## 2. Uniform mixed center before averaging either long label

Uniformly for every \(x,y\in[\alpha,\beta]\),
\[
                         S_{x,y}(k)\asymp a^2/L,\qquad S_{x,y}(k)>0.          \tag{3}
\]
We use the fixed-modulus input from (9) of *A signed zero-long marginal on a prime slice of the common divisor*: for \(f(n)=\mu(n)G(n)\) on split integers, zero otherwise,
\[
 F(u)=\sum_{\log n\le u} f(n)\ll(1+u)^{-3}\quad(u\ge0),\qquad
 \int_0^\infty F(u)\,du=c_*>0.
\]
Indeed the cited partial-sum bound and \(\sum f(n)n^{-s}/s\to c_*\) as \(s\downarrow0\) give the integral by Abel summation. Omitting primes dividing a split integer \(m_0\) gives \(F_{m_0}\), a convolution in \(u\) with the nonnegative inverse Euler masses \((2/p)^j\) at \(j\log p,\ j\ge0\) for each deleted prime. Their combined mass is \(J_{m_0}=\prod_{p\mid m_0}(1-G(p))^{-1}\); the mean shift is \(\sum_{p\mid m_0}2\log p/(p-2)\ll\log L\) for \(m_0\le T^{.019}\), splitting at \(L\). Hence \(\int F_{m_0}=c_*J_{m_0}\), and \(\int u|F_{m_0}(u)|\,du\ll J_{m_0}\log L\).

For \(h(p)=G(p)/(1-G(p))\) extended multiplicatively to split squarefree indices, the common-divisor expansion gives
\[
 S_{x,y}(k)=\sum_{\substack{w\le T^{.017}\\(w,k)=1}}\frac{G(w)^2}{h(w)}D_{w,x}D_{w,y},
 \qquad D_{w,x}=\sum_{(n,wk)=1}f(n)\{w_x(wn)-w_x(wnk)\}.
\]
Here \(w\) is split squarefree. This follows by removing the \(k\)-part on each side and using \(1/G((u',v'))=\sum_{w\mid(u',v')}1/h(w)\). For \(c_x=\theta-x-\log_T w,\ a_k=\log_T k\), partial summation gives
\[
 D_{w,x}=\frac2L\int_0^\infty F_{wk}(u)
       \{(c_x-u/L)_+-(c_x-a_k-u/L)_+\}\,du
   =\frac{2J_{wk}}L\{c_*\min(a_k,(c_x)_+)+O(\log L/L)\}.
\]
The clipped linear test is Lipschitz even at either endpoint. Since \(G(w)^2J_w^2/h(w)=h(w)\) and \(\sum h(w)\ll L\) in this range, the mixed error is \(O(a\log L/L^2)=o(a^2/L)\). The main term is nonnegative for all \(w\); both clips equal \(a_k\) for \(w\le T^{.005}\). These \(w\) have \(h\)-mass \(\gg L\): take the product over split primes \(\le T^{.001}\) except \(k\), of total mass \(\asymp L\) by Mertens and mean \(\log w\le(.001+o(1))L\); apply Markov. This proves (3).

For each slot, the sum \(H_p=\sum_{q\ne p}(2/q) S_{x_p,x_q}\asymp a^2/L\) by (3) and split-prime Mertens. The \(q\mid Y\) exclusions change it by \(O(T^{-\alpha} H_p)\) since \(Y\ll T^{.7}\) in absolute value. The \(k\) centered residues of \(t\) form a shifted mesh of step \(1/k\); omission of zero, one forbidden \(k\)-residue and at most one forbidden \(p\)-residue costs \(O(1)\) in the sum of \(\Phi\). Thus
\[
 c=-\frac{2MI\rho(k)}{\theta^4 kp}\,H_p(1+O(1/k)),\quad
 |c|\asymp-\Re c\asymp Ma^2/(kpL),\quad |C_t/c|\ll1/k.                      \tag{4}
\]
In particular \(\sum_{\mathfrak p}|c|\asymp -\Re C_0\asymp Ma/L^2\), using the prime harmonic sum \(\asymp1/(aL)\) on \((C,2C]\), uniformly since \(C\ge\exp(L^{.67})\).

## 3. Exact widely separated covariance

Choose a sufficiently large **fixed** \(J\) and a nonnegative smooth partition of unity \(\chi_i(s)\) on \([-1/2,1/2]\) supported where \(|Js-i|\le1\), with integer indices. Put
\[
 E_i=\sum_t\chi_i(s_t)E_t,\qquad \omega_i=\sum_t\chi_i(s_t)C_t/c.
\]
Then \(\sum_i\omega_i=1,\ \sum_i|\omega_i|\ll1,\ \max_i|\omega_i|\ll J^{-1}+k^{-1}\). The constants are independent of \(J\). In each slot solve
\[
                 \sum_{|i-j|>3}(v_i+v_j)\omega_j=1\qquad(\text{all }i).      \tag{5}
\]
Before deleting the seven diagonals the matrix is \(I+\mathbf1\omega^\top\) with inverse \(I-\mathbf1\omega^\top/2\). The deletion costs at most \(14\max|\omega_i|\) in the induced supremum norm; hence the solution exists and \(v_i=1/2+O(1/J)\) for large \(T\). This uses the actual signed weights, not a probability assumption. Define the bilinear quantity
\[
 \mathcal C_{\mathfrak p}=\frac1c\sum_{|i-j|>3}(v_i+v_j)E_iE_j,\qquad
 \mathcal C=\sum_{\mathfrak p}\mathcal C_{\mathfrak p}.
\]
All pairs here satisfy \(|t-t'|\ge 2k/J\). The physical-physical part is zero by the one-point property. By (5) the center-center part is \(c\) and each mixed part before its minus sign is \(P_{\mathfrak p}\). Consequently
\[
 \mathcal C_{\mathfrak p}=c-2P_{\mathfrak p},\qquad
 E_1=-C_0-\mathcal C/2,\qquad Z=U_*-\mathcal C/2+C_0-L_0.                  \tag{6}
\]
This is not a covariance of independently sampled shifts. For fixed \(k\) only \(O(M)\) slots can have a physical incidence: per \(t\) there are at most \(2(M/k+1)\) points satisfying \(k\mid R\), and \(R\ll T^{1.302}\) has at most two long prime factors. By (4) the fraction of \(\sum_{p,\omega}|c|\) on occupied slots is \(O(MT^{-\alpha})\ll T^{-.302}\). On empty slots \(\mathcal C_{\mathfrak p}=c\). Thus taking an absolute value separately per slot cannot make the sum \(o(Ma/L^2)\); this does not bound the signed sum from below.

## 4. Exact lines of the two Poisson packets

With \(e(x)=\exp(2\pi i x)\), negative Fourier transform, \(x_0=X_\nu/(4b)\), the contribution to \(E_t\) of a class (1), apart from its sieve, shift and label weights, is
\[
             \frac M d\sum_{h\ne0}\widehat W(hM/d)e(h(c_r+rt+x_0)/d).      \tag{7}
\]
For fixed \(T\) the periodization is \(C^1\), hence \(H^1\) on its circle, and the coefficients are absolutely summable by Cauchy with \(\sum_h(1+h^2)^{-1}\). For the \(t\)-transform inside \(E_i\), put \(\psi_i=\chi_i\Phi\). With the factor \(2/q\) outside, the exact sum over \(t\) of the phase in (7) times \(\psi_i(s_t)\), with the masks for \(k,p,q\), is
\[
 k\sum_{\lambda\mid kpq}\frac{\mu(\lambda)}{\lambda}
 \sum_{l\in\mathbb Z}
    \widehat\psi_i\!\left(-\frac{k}{d}(hr-ld/\lambda)\right)
    e_{4b}\!\left((hX_\nu-hr+ld\bar\lambda)\bar d\right)
       -\psi_i(1/(4bk))e(h(c_r+x_0)/d).                                  \tag{8}
\]
Here \(e_n(v)=e(v/n)\) and the inverses are modulo \(4b\); \(d/\lambda\) in the real argument need not be integral. Indeed impose \(t\equiv t_\lambda=-\overline{4b}\bmod\lambda\) by inclusion-exclusion, then Poisson on this progression and shift by \(1/(4b)\). The phase numerator before modular reduction is \(h(4bc_r+X_\nu-r)/d+l(4bt_\lambda+1)/\lambda\), an integer. The last term deletes \(t=0\); the other endpoints are automatic. For each fixed \(T\), the inner series is absolutely summable uniformly in \(h\) by smoothness and its positive step \(k/\lambda\). No moving-slice use of a fixed-parameter frequency truncation is required.

In the two packets of \(\mathcal C\) write the horizontal frequencies as \(h_1,-h_2\) (no complex conjugation), and group by \(\delta=h_1/d_1-h_2/d_2\). One may sum the \(t\)-transform back at each frequency by (8). Fix both actual classes and shifts, with \(D=(d_1,d_2)\), a multiple of \(p\). If the line has a solution \(H_1,H_2\), all its solutions including axes have \(h_i=H_i+n d_i/D,\ n\in\mathbb Z\). Their **full** sum is zero. To see this, set \(A_i=c_{r_i}+r_i t_i\) and \(f_i(u)=W((u+x_0)/M)e((-1)^iH_i u/d_i)\) for \(i=1,2\). Up to a constant phase and prefactor the full line is
\[
              \sum_{n\in\mathbb Z}\widehat f_1(n/D)\widehat f_2(-n/D)
                            e(n(A_1-A_2)/D).
\]
This is \(D\) times the periodization of \(\int f_1(u)f_2(u-z)\,du\) at \(z=A_1-A_2\) modulo \(D\). A nonzero term would require an integer \(|z|<M\) with \(z\equiv\omega(t_1-t_2)\pmod p\), impossible by the same difference-of-points norm as before. This proof works on the entire line, not after separately cutting either packet.

Write \(\mathcal C(\delta)\) for the line contribution after imposing \(h_1h_2\ne0\), summed over the other indices. Let \(\mathcal E(\delta)\) be the corresponding **single** sum (7) over slots and shifts with \(h/d=\delta\), with the original weights. Removing the axes from the zero full lines gives
\[
 \mathcal C(0)=-2C_0,\qquad
 \mathcal C(\delta)=-2\mathcal E(\delta)\quad(\delta\ne0).
                                                                            \tag{9}
\]
In the second formula each axis is removed once and (5) sums its zero arm. The actual remaining frequency is \(\delta\) on either axis: \(h_1/d_1=\delta\) when \(h_2=0\), and \(-h_2/d_2=\delta\) when \(h_1=0\). At zero difference the axes coincide only at \(h_1=h_2=0\), removed once. In particular lines missing both axes vanish; the nonzero differences total \(-2E_1\), not zero.

## 5. Which frequencies can mix different long primes?

On a surviving nonzero axis \(d=kj_0p\). If the reduced denominator of \(\delta\) does not contain \(p\), then \(h=pn,\ n\ne0\). For \(D_0=M/(k j_0)\gg T^{.266}\),
\[
             \sum_{n\ne0}|\widehat W(nD_0)|\ll_W D_0^{-1}.
\]
Indeed integrate by parts, apply Cauchy with \(\sum n^{-2}\), and use Bessel for \(W'\) on the interval \([1,1+\lceil D_0\rceil/D_0]\) where the exponentials are orthogonal. After the \(M/d\) factor the cost per class is \(O(1/p)\). Summing over the axes **after** the exact zero-arm contraction costs \(O(T^{.036+o(1)})\), by the same counting as (2) and bounded \(\sum_{p\in\mathcal L}1/p\). This condition on the nonzero axis is independent of the zero arm.

Every remaining reduced denominator contains exactly one prime of \(\mathcal L\), the actual \(p\). Thus at a single exact difference there is no averaging over distinct actual long primes. No claim is made about nearby differences or estimates correlating different lines. In particular, (9) does not estimate the discrepancy on the retained lines. On the moving prime slice the errors of order \(T^{.036+o(1)}\), even squared with weight \(b/\rho(b)\) after adding both roots and summed in \(b\), cost \(O(T^{1.472+o(1)})=o(B^2/L)\). The needed estimate at that norm for \(U_*-\mathcal C/2\) remains open.