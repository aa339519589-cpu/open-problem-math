# A signed zero-long marginal on a prime slice of the common divisor

## 1. The marginal and what its sign requires

Let \(L=\log T,\ P=T^{.7},\ K=T^{.002},\ \theta=.62,\ \alpha=.603,\ \beta=.607\), and \(B\asymp_W T/L^2\). Fix \(W\in C_c^1((1,2))\), nonnegative and nonzero, \(I=\int W\), and \(\Phi\in C_c^\infty((-1/2,1/2))\), equal to 1 near zero with integral 1. We do not require \(\Phi\ge0\). Split integers are supported on primes \(1\bmod4\). Put \(\rho(n)=2^{\omega(n)}\) on these integers and \(G(n)=\rho(n)/n\), with \(\omega\) counting distinct prime divisors.

Use the common-divisor records with
\[
 P/K<b<P\ {\rm split},\quad \nu^2\equiv-1\bmod b,\quad
 X=X_\nu+4bm,\quad 0\le X_\nu<4b,\quad X_\nu\equiv\nu\bmod b,\quad X_\nu\equiv2\bmod4,
\]
\[
 C=P/b,\quad M=T/(4b),\quad T<X\le2T,\quad 0<|t|<C,\quad
 Y=1+4bt,\quad U=X+iY,\quad R=(X^2+Y^2)/b.
\]
The signed weight on each point is
\[
 A_{m,t}=W(X/T)
  \sum_{\substack{C<k\le\min(2C,K),\ k\ {\rm split,\ squarefree}\\
                   2|t|<k,\ (k,Y)=1,\ k\mid R}}
       \frac{\mu(k)}k\,\Phi(Y/(4bk)).                                      \tag{1}
\]
For split primes \(T^\alpha\le p<q\le T^\beta,\ (pq,b)=1\), write \(Q=pq,\ x=\log_Tp,\ y=\log_Tq\), and
\[
 w_x(u)=(\theta-x-\log_T u)_+^2,\qquad
 \mathcal R_Q(U)=\frac2{\theta^4}\sum_{u,v}\mu(u)\mu(v) w_x(u)w_y(v)
                      \prod_{\lambda\mid[u,v]\ {\rm prime}} c_\lambda(U).
\]
Here \(u,v\) are split squarefree up to \(T^{.017}\) and \(c_\lambda\) counts distinct Gaussian primes above \(\lambda\) dividing \(U\) modulo units.

Put \(I_p=1_{p\nmid Y,\ p\mid R},\ s_p=(2/p)1_{p\nmid Y},\ D_p=I_p-s_p\), with the same conventions for \(q\). For a local factor \(H_{pq}\) write
\[
 [H]_{b,\nu}=\sum_{m,t} A_{m,t}\sum_{p<q}\mathcal R_Q(U)H_{pq}.
\]
The full affine-frequency sum at \(b,\nu\) is \(Z=[I_p I_q]\): \(Q\mid R\) and \(k\mid R\) imply \(kQ\mid R\); the mask \((Y,Q)=1\) then follows from \(R\le5T^{1.302}\). We retain that mask in the projected pieces too. Set
\[
 U_*=[D_pD_q],\qquad L_1=[I_p s_q+s_p I_q],\qquad L_0=[s_p s_q].
\]
Indeed at a single split prime the normalized sum over nonzero additive frequencies for a root class is its incidence indicator minus \(1/p\); summing both orientations and using the mask gives \(D_p\). Thus \(U_*\) is the unit-frequency projection and
\[
                           Z=U_*+L_1-L_0 .                              \tag{2}
\]
The labels in \(L_0\) are actual primes but are not required to divide \(R\). This is a marginal of the exact transform, not a count of physical two-prime incidences.

**Claim.** For all sufficiently small fixed \(\eta>0\), on the slice
\[
 \mathcal B_\eta=\{b\ {\rm split\ prime}:T^{.7-2\eta}\le b\le T^{.7-\eta}\},
 \qquad a=\log_T C\in[\eta,2\eta],
\]
uniformly in \(b,\nu\) as \(T\to\infty\), both \(L_0\) and its small-modulus center \(C_0\) below satisfy
\[
             -\Re L_0\asymp_{W,\Phi} Ma/L^2,\quad |L_0|\ll_{W,\Phi} Ma/L^2,
             \qquad\text{and likewise for } C_0 .                        \tag{3}
\]
The threshold on \(T\) can depend on \(\eta\). This gives a non-negligible signed marginal; the other terms required by (2) are not estimated by (3).

## 2. Actual small classes and the single-label remainder

Take \(\eta<.0005\) so \(2C\le K\) for all sufficiently large \(T\). The prime \(b\) exceeds all primes in \(kpquv\). Put \(j=[u,v],\ j_0=j/(j,k)\). For given eligible \(t,k,u,v\), imposing \(k\mid R\) and counting the sieve factors with multiplicity gives \(\rho(k)\rho(j_0)\) classes of \(m\bmod kj_0\). The step \(4b\) is invertible at these primes. At primes dividing \(k\), \(Y\) is a unit, and a sieve prime there contributes exactly 1 on either root. At \(\lambda\mid j_0,\ \lambda\mid Y\), the two orientations of the coincident root give multiplicity 2; at the other primes of \(j_0\) they give distinct roots. These are the actual \(c_\lambda\)'s.

Use \(\sum_{k,t}'\) for split squarefree \(C<k\le2C,\ 0<|t|<k/2,\ (k,Y)=1\). Define
\[
 C_0= MI\frac2{\theta^4}
 \sum_{k,t}'\frac{\mu(k)\rho(k)}{k^2}\Phi(Y/(4bk))
 \sum_{\substack{p<q\\(pq,Y)=1}}\frac4{pq}
 \sum_{u,v}\mu(u)\mu(v)w_x(u)w_y(v)G(j_0).
\]
On each small class the \(W\)-sum is \(MI/(kj_0)+O_W(1)\); hence
\[
              L_0=C_0+O_{W,\Phi}(T^{.036+o(1)}).                        \tag{4}
\]
Indeed the prime harmonic sums are bounded, there are at most \(T^{.034}\) sieve pairs, the root counts are \(T^{o(1)}\), and the \(t\)-range pays the factor \(1/k\), leaving at most \(K\) choices for \(k\).

In \(I_p s_q\) the actual \(p\)-incidence adds two roots modulo \(p\), coprime to \(4bkj_0\). Its \(X\)-frequency zero term is precisely \(C_0\); interchanging the labels gives the same. Thus
\[
 L_1=2C_0+E_1,\qquad
 Z=U_*+E_1+C_0+O_{W,\Phi}(T^{.036+o(1)}).                                \tag{5}
\]
Here \(E_1\) retains the nonconstant frequencies of the single-label progressions: for instance for each \(X\)-class \(X_*\bmod D,\ D=4bkj_0p\), take
\[
 \frac{T}{D}\lim_{J\to\infty}\sum_{0<|h|\le J}
 \left(1-\frac{|h|}{J+1}\right)\widehat W(hT/D)e(hX_*/D)
\]
with all other factors of \(I_p s_q\) retained, and likewise for the other arm. We use \(e(v)=\exp(2\pi i v)\) and \(\widehat W(s)=\int W(v)e(-sv)\,dv\). This is Fejér periodization of a continuous test. The argument scale \(D/T\) lies between constant multiples of \(T^{.303}\) and \(T^{.341}\); it is not a sharp cutoff.

## 3. The true prime harmonic average and the small square

Set
\[
 W_*(u)=\int_\alpha^\beta w_x(u)\frac{dx}{x},\qquad
 S(k)=\sum_{u,v}\mu(u)\mu(v)W_*(u)W_*(v)G([u,v]/([u,v],k)).
\]
With \(T_k=\sum_{0<|t|<k/2,\ (k,1+4bt)=1}\Phi((1+4bt)/(4bk))\), we have, for every fixed \(A>0\),
\[
 \frac{C_0}{MI}=\frac1{\theta^4}
          \sum_{C<k\le2C}^{\rm sf,\ split}
           \frac{\mu(k)\rho(k) T_k}{k^2}\,S(k)+O_{A,\Phi}(L^{-A}).        \tag{6}
\]
To verify this, the inner bilinear form is symmetric in \(x,y\); replace the ordered prime pair by half the sum over both orders and omit the equal-prime diagonal. The prime number theorem modulo 4 with its fixed-modulus log-power error, followed by partial summation, gives
\[
 \sum_{T^\alpha\le p\le T^\beta,\ p\ {\rm split},\ p\nmid Y}
          w_{\log_Tp}(u)/p=\tfrac12 W_*(u)+O_D(L^{-D})
\]
for any fixed \(D\), uniformly in \(t,u\), since \(w_x(u)\) has uniformly bounded variation and only \(O(1)\) such primes can divide \(Y\). The omitted diagonal is \(O(T^{-\alpha})\) for any one pair \(u,v\). For summability use
\[
 \sum_{u,v}G(j_0)\le 4^{\omega(k)}\prod_{\lambda\le T^{.017},\ \rm split}(1+3G(\lambda))
       \ll 4^{\omega(k)} L^3,\qquad
 \sum_{k\le2C}^{\rm sf,\ split}\rho(k)4^{\omega(k)}/k\ll L^4.
\]
Thus all replacements may be made after the small-class calculation with \(D\) sufficiently large. The constant is \(2\cdot4\cdot(1/2)\cdot(1/2)^2=1\).
For any \(k\), \(|T_k|\ll_\Phi k\). For prime \(k\), exactly one residue of \(t\bmod k\) is forbidden by the unit condition. The centered \(k\) residues including \(t=0\) give a mesh of spacing \(1/k\) for \(\Phi\), shifted by \(1/(4bk)\); removing zero and the forbidden residue costs \(O_\Phi(1)\). Since \(\int\Phi=1\),
\[
                            T_k=k+O_\Phi(1)\quad(k\ {\rm prime}).       \tag{7}
\]

For squarefree split indices set \(h(p)=G(p)/(1-G(p))\) multiplicatively and \(J_n=\prod_{p\mid n}(1-G(p))^{-1}\). In sums indexed by \(w,n\) below use squarefree split integers. Removing the parts of \(u,v\) supported on \(k\), and using \(1/G((u',v'))=\sum_{w\mid(u',v')}1/h(w)\) for the remaining parts, gives the real square
\[
 S(k)=\sum_{\substack{w\le T^{.017}\\(w,k)=1}}\frac{G(w)^2}{h(w)}
              |D_w(k)|^2,\qquad
 D_w(k)=\sum_{(n,wk)=1}\mu(n)G(n)\sum_{r\mid k}\mu(r) W_*(wnr).           \tag{8}
\]
In particular \(G(w)^2J_w^2/h(w)=h(w)\), and \(\sum_{w\le T^{.017}} h(w)\ll L\) by the Euler product.

## 4. Mellin bounds uniform in the frequency

Define
\[
 \mathcal F(s)=\prod_{p\ {\rm split}}(1-G(p)p^{-s}),\qquad
 \mathcal F_n(s)=\mathcal F(s)\prod_{p\mid n}(1-G(p)p^{-s})^{-1}
 \quad(\Re s>0).
\]
We need
\[
 |\mathcal F(s)|\ll |s|,\qquad \mathcal F(s)/s\longrightarrow c_*>0
       \quad(s\to0,\ \Re s>0).                                           \tag{9}
\]
Indeed \(\mathcal F(s)=E(s)/(\zeta(1+s)L(1+s,\chi_4))\) with an absolutely convergent Euler correction for \(\Re s>-\tfrac12\), positive at zero: the factors for split, inert and ramified primes, writing \(x=p^{-1-s}\), are \((1-2x)/(1-x)^2,\ (1-x^2)^{-1},\ (1-x)^{-1}\), respectively. To see the uniform first bound, [Green–Tao, Proposition A.1](https://annals.math.princeton.edu/wp-content/uploads/annals-v175-n2-p03-p.pdf#page=24) at moduli 1 and 4 gives log-power cancellation for the ordinary partial sums of \(\mu\) and \(\mu\chi_4\). In particular the two harmonic series with terms \(\mu(n)/n\) and \(\mu(n)\chi_4(n)/n\) converge to 0 and \(1/L(1,\chi_4)\), respectively, by the Dirichlet-series limit. The hyperbola formula at \(\sqrt X\) gives the same for their convolution: the harmonic loss from the short variable is absorbed by increasing the log power. Convolving with the coefficients of \(E(s)\) therefore gives
\(\sum_{n\le X} n\mu(n)G(n)\ll_D X\log^{-D}(2X)\), extending \(G\) by zero off split integers. Indeed in the correction sum up to \(\sqrt X\) use absolute convergence at zero, and above \(\sqrt X\) use the absolute-convergence margin to absorb a trivial logarithm. Partial summation now gives a convergent series for \(\sum\mu(n)G(n)\) with value \(\mathcal F(0)=0\) and partial sums \(O(\log^{-3}(2X))\). Applying Abel summation once more to \(\mathcal F(s)\) proves (9) on the whole half-plane.

Write \(z=1+i\tau,\ v=1+|\tau|\) and
\[
 \mathcal H(z)=2z^{-3}\int_\alpha^\beta e^{(\theta-x)z}\frac{dx}{x},
 \qquad |\mathcal H(z)|\ll v^{-4}.
\]
The extra power follows by integrating the actual prime-average profile by parts. By Mellin inversion of the positive-part square,
\[
 D_w(k)=\frac1{2\pi}\int_\mathbb R \mathcal H(z)w^{-z/L}
                \mathcal F_{wk}(z/L)\prod_{p\mid k}(1-p^{-z/L})\,d\tau . \tag{10}
\]
For each fixed \(T,k\) the Dirichlet expansion is absolutely convergent on the integration line. From (9) the factor \(|\mathcal F_{wk}(z/L)|\ll J_{wk}v/L\). On compact \(\tau\)-sets we have uniformly for \(wk\le T^{.019}\),
\(L\mathcal F_{wk}(z/L)/J_{wk}=c_*z+o(1)\), by
\(\sum_{p\mid wk}(\log p)/(p-2)\ll\log L\) (split at \(L\) and use Chebyshev below it and \(\log(wk)\ll L\) above).

## 5. The prime part

For prime \(k\in(C,2C]\) let \(a_k=\log_T k=a+O(1/L)\). When \(w\le T^{.005}\), (10) and the uniform bounds give
\[
 \frac{L D_w(k)}{J_{wk}}=
 2c_*\int_\alpha^\beta\!
  \left[(\theta-x-\log_T w)_+
       -(\theta-x-\log_T w-a_k)_+\right]\frac{dx}{x}
 +o(1)=2c_*a_k\log(\beta/\alpha)+o(1).                                  \tag{11}
\]
The tail is controlled by \(O(v^{-3})\) after normalization, so the error is uniform. Both positive parts are active here. For all \(w\) the bound \(|1-k^{-z/L}|\ll\min(1,a_kv)\) gives \(|D_w(k)|\ll J_{wk}a_k/L\).

The sum of \(h(w)\) for \(w\le T^{.005},\ (w,k)=1\) is \(\gg L\): take the product over split primes up to \(T^{.001}\) excluding \(k\), of total mass \(\asymp L\). Under its normalized positive weights the mean of \(\log w\) is \(\sum_{p\le T^{.001},\ p\ne k} G(p)\log p\le(.001+o(1))L\), so a positive fraction remains by Markov. It follows from (8) and (11) that \(S(k)\asymp a^2/L\), uniformly for the fixed \(\eta\) slice once \(T\) is sufficiently large. Since the prime harmonic sum of \(\rho(k)/k\) on this dyad is \((\log2+o(1))/(aL)\), the prime part of (6) has negative real part of magnitude \(\asymp a/L^2\) by (7). The constants in the comparison can be taken independent of sufficiently small fixed \(\eta\), after allowing the threshold on \(T\) to depend on it.

## 6. The composite part

We show the absolute majorant
\[
 \sum_{\substack{C<k\le2C\\\rm sf,\ split,\ composite}}
             \frac{\rho(k)}k S(k)
       \ll \frac{a^3\log^2(2/a)}{L^2}.                                   \tag{12}
\]
Put \(B_p=|1-p^{-z/L}|^2\) and
\[
 E_v=\exp\!\left(\sum_{p\le2C,\ p\ {\rm split}}G(p)J_p^2 B_p\right),
 \qquad
 R_v=\sum_{\substack{C<k\le2C\\\rm sf,\ split,\ composite}}
          \frac{\rho(k)J_k^2}{k}\prod_{p\mid k} B_p .
\]
Inserting \(\log k=\sum_{p\mid k}\log p\ge aL\), then fixing the remaining nonunit factor \(r=k/p\), yields
\[
 R_v\ll \frac{\min(1,(av)^2)}{aL}(E_v-1).                               \tag{13}
\]
Indeed \(B_p\ll\min(1,(av)^2)\) for \(p\le2C\), and the sum of \(G(p)J_p^2\log p\) over \(C/r<p\le2C/r\) is bounded by Chebyshev. The product majorant for all remaining \(r>1\) gives \(E_v-1\).

If \(av\le1\), then \(E_v-1\ll (av)^2\) by \(\sum_{p\le 2C}(\log p)^2/p\ll\log^2(2C)\). For all \(v\), writing \(D=\log(2C)\), we have
\[
                      E_v\ll D^2|\mathcal F(1/D+i\tau/L)|^2
                           \ll (1+av)^2 .                               \tag{14}
\]
In the exponent replacing \(J_p^2\) by 1 costs \(O(1)\); replacing \(B_p\) by \(2-2\cos(\tau\log p/L)\) costs \(O(D/L)\) by Chebyshev. The constant part contributes \(2\log D+O(1)\) by split-prime Mertens. In the cosine sum switch the sharp cutoff to the weight \(p^{-1/D}\) on all split primes. The mismatch is \(O(1)\) in absolute value: below \(e^D\) use \(1-p^{-1/D}\le\log p/D\), above it sum over \((e^{jD},e^{(j+1)D}]\), with factors \(e^{-j}\) and bounded prime harmonic masses. Expanding the real logarithm of the Euler product gives the first bound of (14), and (9) gives the second. There is no restriction on \(\tau\).

Apply Minkowski's integral inequality to (10) in the weighted square norm from (8) and the left of (12). Since \(\sum h(w)\ll L\), its square root is
\[
 \ll L^{-1/2}\int_1^\infty v^{-3}\sqrt{R_v}\,dv
 \ll \frac{1}{L\sqrt a}
 \left(\int_1^{1/a}v^{-3}(av)^2\,dv+
       \int_{1/a}^\infty v^{-3}av\,dv\right)
 \ll \frac{a^{3/2}\log(2/a)}L .
\]
This proves (12). In (6) the composite coefficients satisfy \(|T_k|/k\ll_\Phi1\). Taking \(\eta\) sufficiently small and then \(T\) sufficiently large, (12) is strictly smaller than half the negative prime contribution, uniformly for \(\eta\le a\le2\eta\). This proves (3) by (4) and (6).

## 7. Required compensation, not a bound for the full moment

Use a subscript \(b\) alone for the sum over both roots of \(b\in\mathcal B_\eta\). Their centers agree. Since \(\sum_{b\in\mathcal B_\eta}1/b\asymp\eta\) by the fixed-progression prime harmonic sum, (3) implies
\[
 \sum_{b\in\mathcal B_\eta}\frac b{\rho(b)}|L_{0,b}|^2
          \asymp_{W,\Phi}\eta^3 B^2 .
\]
The same holds for \(C_{0,b}\). The squared norm of the total replacement error from (4) on this slice is at most \(T^{1.472+o(1)}\). By (5), the desired bound \(\sum_b(b/\rho(b))|Z_b|^2=o(B^2/L)\) would require
\[
 \sum_{b\in\mathcal B_\eta}\Re(U_{*,b}+E_{1,b})
   =-\sum_{b\in\mathcal B_\eta}\Re C_{0,b}+o_\eta(B/\sqrt L)
   \gg_{W,\Phi}\eta^2 B
\]
by Cauchy. It would also require cancellation in the weighted square norm, not just in this scalar sum. This gives no separate estimate for \(U_*\) or \(E_1\), and no conclusion about the signed four-label remainder.
