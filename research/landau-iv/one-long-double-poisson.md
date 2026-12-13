# One actual long prime: dual tails, two interior savings, and the remaining non-rational region

The nonzero single-long marginal on a prime common-divisor slice admits a two-dimensional Poisson formula with the original Riesz weights. Outside its enlarged natural rectangle the smoothed transform has a negligible tail. Inside it, the small horizontal frequencies and an explicit union of short rational resonances have power-saving total cost. The complementary large-frequency region is **not** estimated. These assertions do not supply a sign for the full marginal or a bound for the four-label variance.

## 1. Original marginal

Let \(L=\log T,\ P=T^{.7},\ \theta=.62,\ \alpha=.603,\ \beta=.607\) and \(B\asymp_W T/L^2\). Use fixed \(0\le W\in C_c^1((1,2)),\ I=\int W>0\), and a fixed \(\Phi\in C_c^\infty((-1/2,1/2))\) of integral 1, equal to 1 near zero. A split prime is \(1\bmod4\); split integers are supported on these primes. Use
\[
 0<\eta<.0005\ \text{fixed},\qquad T^{.7-2\eta}\le b\le T^{.7-\eta}
    \ \text{split prime},\quad C=P/b=T^a,\quad M=T/(4b).
\]
In particular \(2C\le T^{.002}\) for large \(T\). Fix \(\nu^2=-1\bmod b\), let \(X_\nu\in[0,4b)\) be \(\nu\bmod b\) and \(2\bmod4\), and write
\[
 X=X_\nu+4bm,\quad Y=1+4bt,\quad U=X+iY,\quad R=(X^2+Y^2)/b.
\]
Let \(\mathcal L\) be the split primes in \([T^\alpha,T^\beta]\), put \(x_p=\log_Tp,\ w_x(u)=(\theta-x-\log_Tu)_+^2\). For split squarefree \(u,v\le T^{.017}\) write \(j=[u,v]\) and \(c_j(U)=\prod_{\lambda\mid j,\ \lambda\ {\rm prime}}c_\lambda(U)\), where \(c_\lambda\) is the number of distinct Gaussian prime ideals above \(\lambda\) dividing \(U\). Set
\[
 \mathcal R_{pq}(U)=\frac{2}{\theta^4}\sum_{u,v}\mu(u)\mu(v)w_{x_p}(u)w_{x_q}(v)c_j(U),\quad
 I_p=1_{p\nmid Y,\ p\mid R},\quad s_p=\frac2p1_{p\nmid Y}.
\]
By symmetry the one-long marginal from [A signed zero-long marginal on a prime slice of the common divisor](./zero-long-marginal.md) is
\[
 L_1=\sum_{k,t}'\frac{\mu(k)}k\Phi\left(\frac{Y}{4bk}\right)
       \sum_m W(X/T)1_{k\mid R}
       \sum_{\substack{p,q\in\mathcal L\\p\ne q}}\mathcal R_{pq}(U) I_p s_q,       \tag{1}
\]
where the prime on the sum means split squarefree \(C<k\le2C\), \(0<|t|<k/2,\ (Y,k)=1\). No coprimality of \(k,t\) is imposed.

Define \(E_1\) by subtracting the exact \(m\)-frequency zero in (1), term by term after expanding \(u,v\). Thus \(L_1=2C_0+E_1\) in the cited notation. Indeed with \(j_0=j/(j,k),\ d=kj_0p\), the weighted condition \(1_{k\mid R} c_j(U)I_p\), for \(p\nmid Y\), gives the root classes
\[
 r^2\equiv-1\bmod d,\qquad
 m\equiv c+rt\bmod d,\qquad c\equiv(r-X_\nu)\overline{4b}\bmod d.             \tag{2}
\]
Here \(b\) exceeds all prime factors of \(d\). At a prime of \(k\) the root orientation is unique on a hit, even if the sieve uses that prime. At a prime of \(j_0\) dividing \(Y\), the two roots project onto the same \(m\)-class with multiplicity two, precisely \(c_\lambda(U)\). The zero term is \(MI/d\) per class before inserting weights. Use \(\rho(n)=2^{\omega(n)}\) for split \(n\).

## 2. Finite label average and controlled physical changes

Use the exact discrete average
\[
            W_T(v)=2\sum_{q\in\mathcal L}w_{x_q}(v)/q\ll1 .
\]
Replacing the missing-label sum by \(W_T(v)\) removes only \(q=p\) and \(q\mid Y\) exclusions, at cost \(O(MT^{-\alpha+o(1)})\) in (1) and its zero term. There are \(O(1)\) excluded primes and \(\sum_p I_p\le2\), since \(R\ll T^{1.302}\). For any point, the positive sum over \(u,v\) of \(c_j(U)\) is \(T^{o(1)}\) by divisibility of \(X^2+Y^2\); the classes with \(k\mid R\) contain \(O((M/k+1)\rho(k))\) points. For the zero term use the bounded prime harmonic sum and
\[
 \sum_{u,v}\rho(j_0)/j_0
 \le4^{\omega(k)}\prod_{\substack{\lambda\le T^{.017}\\\lambda\ {\rm split\ prime}}}
          (1+6/\lambda)\ll4^{\omega(k)}L^3 .                                \tag{3}
\]
These bounds also justify the following changes to the discrepancy (physical minus zero).

* Let \(\epsilon=\eta/100,\ \sigma=T^{-\epsilon}\). Replace \(W\) by \(W_\sigma=W*\psi_\sigma\) with a fixed smooth compactly supported approximate identity of integral 1 and scale \(\sigma\). Its integral is unchanged, support still in \((1,2)\) for large \(T\); the physical error is \(O(MT^{-\epsilon+o(1)})\) by the \(C^1\) norm. No rapid decay is assumed for \(\widehat W\) alone.
* Include \(t=0\) at cost \(O((M/C)T^{o(1)})\) by the same estimates with one \(t\) per \(k\). Since \(k\) is odd the support of \(\Phi((t+1/(4b))/k)\) enforces \(|t|<k/2\).
* Extend (2) to \(p\mid Y\), counting both orientations there. For fixed \(k,t\) there are \(O(1)\) such \(p\), each requiring \(X\equiv0\bmod p\) with at most one \(m\) since \(M<p\). The physical cost is \(O(CT^{o(1)})\); the zero cost is \(O(MT^{-\alpha+o(1)})\).
* On the classes (2) replace \(1_{(k,Y)=1}\) by \(\sum_{\lambda\mid k,\,\lambda\mid Y}\mu(\lambda)\). This uses the oriented root sum as its own continuation at primes of \(k\) dividing \(Y\), not an assertion that the original unweighted incidence there has multiplicity two. For fixed \(k,\lambda\) there are \(O(k/\lambda)\) values of \(t\) in the support, because \(\lambda\le k\). Even in this continuation, all nonzero contributions require \(k\mid R,\ p\mid R,\ j\mid X^2+Y^2\), giving the same divisor majorant. Hence omitting \(\lambda>C^{1/4}\) costs \(O(M C^{-1/4}T^{o(1)})\) in total, including the zero terms.

One may instead use \(\int_\alpha^\beta w_y(v)\,dy/y\) for \(W_T(v)\) at cost \(O_A(ML^{-A})\) for every fixed \(A\), by the prime number theorem modulo 4 and partial summation. To see the log summability **before** smoothing and completion, bound the marked-prime count by 2 and use \(\rho(k)\rho(j_0)\) small classes of spacing \(kj_0\). Formula (3) and \(\sum_{k\le2C}\rho(k)4^{\omega(k)}/k\ll L^4\) give \(O(ML^7+T^{.036+o(1)})\) for the positive majorant, also sufficient for the zero terms. This optional replacement is not used for the power error below.

## 3. Exact dual phase and exterior tail

Use \(e(x)=e^{2\pi ix},\ e_n(x)=e(x/n)\) and the Fourier transform with negative sign. For fixed \(p,k,u,v,r,\lambda\) use the centered lift of \(r\bmod d\) and \(t_\lambda\equiv-\overline{4b}\bmod\lambda\) (zero for \(\lambda=1\)). Put
\[
 q_d=(4bc+X_\nu-r)/d,\qquad q_\lambda=(4bt_\lambda+1)/\lambda .
\]
Poisson in \(m\) on (2) removes precisely \(h=0\) for the discrepancy. Poisson in \(t\equiv t_\lambda\bmod\lambda\) gives \(l\in\mathbb Z\) and
\[
 s=hr-l d/\lambda,\qquad
 e_{4b}(h q_d+l q_\lambda)=e_{4b}\!\left((hX_\nu-s)\bar d\right).          \tag{4}
\]
Indeed the \(m\)-phase is \(e(h(c+rt+X_\nu/(4b))/d)\); translating \(t\) by \(1/(4b)\) introduces \(-hr/(4bd)\) in the exponent and the \(l\)-phase is \(e(l(t_\lambda+1/(4b))/\lambda)\). The last equality in (4) uses the inverse of \(d\bmod4b\), not of a possibly shared small factor modulo \(k\).

Consequently, up to the errors in §2, \(E_1\) equals
\[
 \frac{2}{\theta^4}
 \sum_{k,u,v,p}\mu(k)\mu(u)\mu(v)w_{x_p}(u)W_T(v)
 \sum_{\substack{\lambda\mid k\\\lambda\le C^{1/4}}}\frac{\mu(\lambda)M}{d\lambda}
 \sum_{r^2=-1\ (d)}\sum_{\substack{h\ne0\\l\in\mathbb Z}}
 \widehat W_\sigma(hM/d)\widehat\Phi(-ks/d)
 e_{4b}\!\left((hX_\nu-s)\bar d\right).                                    \tag{5}
\]
All the original \(k,u,v,p\) ranges remain. In particular \(p\) is prime, not a free factor.

Outside
\[
          0<|h|\le (d/M)T^{2\epsilon},\qquad |s|\le (d/k)T^\epsilon        \tag{6}
\]
the smoothed sum has absolute cost \(O_D(T^{-D})\) for any fixed \(D\). Indeed \(\widehat W_\sigma(\xi)\ll_A(1+\sigma|\xi|)^{-A}\), while the arguments of \(\widehat\Phi\) for consecutive \(l\) are spaced by \(k/\lambda\ge1\). Each tail wins an arbitrary power after increasing \(A\) depending on \(\eta,D\); all other counts and scales have polynomial size. This is the exterior tail only.

## 4. Two interior estimates retaining the true prime

Inside (6), the union of the following pieces costs \(O(M C^{-1/4}T^{\epsilon+o(1)})\), even in termwise absolute value:

1. \(0<|h|\le C^{3/4}\).
2. \(|h|>C^{3/4}\) and for some integers \(1\le n\le C^{1/20},\ |a'|\le n\),
   \[
                            |nl-a'\lambda h|\le C^{1/5}.                  \tag{7}
   \]
   This includes \(|l|\le C^{1/5}\), not a claim about every small proportion of the dual interval.

Work in a dyad \(p\asymp Z\) inside \(\mathcal L\). For the first piece fix \(h,k,u,v,\lambda\). Since \(s\equiv hr\bmod d/\lambda\),
\[
        (k/\lambda)j_0\mid s^2+h^2,\qquad p\mid s^2+h^2 .
\]
The first modulus is squarefree; at a prime dividing \(h\) there is just one root, otherwise at most two. With \(|s|\ll Zj_0 T^\epsilon\) there are at most \(Z\lambda T^{\epsilon+o(1)}/k\) candidates. Each positive \(s^2+h^2\) determines \(O(1)\) possible primes \(p\ge T^\alpha\) by size. There are \(T^{o(1)}\) root choices, then \(l\) is forced. Multiplication by \(O(M/(kZj_0\lambda))\) gives \(O(M T^{\epsilon+o(1)}/(k^2 j_0))\) per \(h\). Summing over \(u,v,\lambda,k,h\) and prime dyads by (3) gives the first estimate.

For (7) fix \(n,a',z'=nl-a'\lambda h\) and \(k,u,v,\lambda\). Set \(D'=nr-a'd\). Then
\[
 n s=hD'-z'd/\lambda,\qquad d\mid (D')^2+n^2,
 \qquad \tfrac12\sqrt d\le |D'|\ll d C^{-.55}.                           \tag{8}
\]
The lower bound uses \(n^2\ll C^{.1}=o(d)\), and the upper follows from
\((nT^\epsilon/k+|z'|/\lambda)/|h|\ll C^{-.55}\).
In particular \(|D'|\gg\sqrt{kZj_0}\gg k j_0\). Modulo the squarefree \(kj_0\) the equation for \(D'\) has at most \(T^{o(1)}\) roots, again with one root at primes dividing \(n\). On the whole range in (8),
\[
         \#D'\ll ZC^{-.55}T^{o(1)},\qquad
         \sum_{D'}|D'|^{-1}\ll T^{o(1)}/(kj_0)
\]
by elementary progression counting, using dyadic intervals for the second estimate. Each candidate allows only \(O(1)\) possible \(p\) since \(p\mid(D')^2+n^2\); \(r\) is then forced as an integer. The first identity in (8) bounds the number of possible \(h\) by \(1+O(nZj_0T^\epsilon/|D'|)\), up to an absolute factor, and \(l\) is then forced. Thus the count per fixed \(n,a',z',k,u,v,\lambda\) is
\[
                      \ll Z(C^{-.55}+nT^\epsilon/k)T^{o(1)} .
\]
No inverse of \(n\) modulo a divisor of \(k\) was taken. There are \(O(C^{.30})\) choices of \(n,a',z'\); multiply by \(M/(kZj_0\lambda)\) and sum as before to obtain the second estimate.

## 5. The remaining scale

Let \(E_{\rm rem}\) denote exactly (5) restricted to (6), with \(|h|>C^{3/4}\) and (7) false for every indicated pair. Then
\[
                 E_1=E_{\rm rem}+O(MT^{-\epsilon+o(1)}).                \tag{9}
\]
The discarded part is \(o(B)\) summed absolutely over these \(b,\nu\), and its \(\sum_b b/\rho(b)\) weighted squared norm after summing \(\nu\) is \(o(B^2/L)\), by \(\sum_{b}1/b\ll1\) on the prime slice. Neither assertion extends to the retained sum.

Indeed, for a fixed root \(r\), put \(d'=d/\lambda\). The pairs \(h,s\) satisfying \(s\equiv hr\bmod d'\) form an ideal of \(\mathbb Z[i]\) in coordinates \(h+is\), of index \(d'\), since multiplication by \(i\) preserves the condition. The lattice is a rotated square of mesh \(\sqrt{d'}\). In the unexpanded core \(|h|\le d/M,\ |s|\le d/k\) its count before the interior exclusions is the area divided by \(d'\), up to relative \(O(T^{-.001})\) for fixed rectangular constants. Both sides exceed the mesh by a factor \(\gg T^{.001}\), since \(\sqrt d/M\gg T^{.0015-a/2}\) and \(\sqrt d/k\) is larger still. Thus the \(t\)-transform filters on the scale \(\lambda/k\) in a long \(h\)-range, not down to a bounded number of dual points. This is a lattice-size statement only.

For comparison, even the idealized unshifted two-factor problem \(b\asymp T^{.7-a},\ p\asymp T^x\) at spatial scale \(T\), with constant term 1 and no other restrictions, has a term of size \(T^{(.7-a)/4+x+1/2}\) in the upper bound of [Grimmelt–Merikoski, Theorem 1.5](https://arxiv.org/pdf/2505.00493#page=3). This exceeds \(T^{1.277}\) here. That theorem does not directly apply to the varying square shift \(Y^2\) and the \(b\)-dependent weights above. This comparison is not a lower bound for the actual error. What remains necessary in (9) is control of the true signed sum with the phase (4), not a conclusion from the zero marginal or the number of admissible dual points.