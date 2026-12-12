# Two compensated Gaussian divisor weights and their remaining prime flags

Let $W\in C_c^1((1,2))$ be fixed, nonnegative and not identically zero. All row sums below retain $n\equiv2\bmod4$ and $W_n=W(n/T)$. Put $F=n^2+1$. If $\gamma\zeta=n+i$ is a proper Gaussian factorization, up to reciprocal units, pair the two orders by taking $d=N\gamma\le n$. Each rational divisor $1<d\mid F$ with $d\le n$ gives just one such pair: at each rational prime only one of the conjugate factors can divide $n+i$. No squarefree hypothesis is needed; $F$ is never square. Use $K(z)=1/(|\Re z|+|\Im z|)$.

## 1. A literal two-weight difference on the full row

Fix $1/2\le c<1$, allowing $c$ to vary in this interval. Set $Y=T^{2/3}$ and define
\[
 U_c(n)=\sqrt n\sum_{cn<d\le n}(K(\gamma)+K(\zeta)),\qquad
 V_c(n)=\sqrt Y\sum_{cY<d\le Y}(K(\gamma)+K(\zeta)).
\]
Both sums run over the actual pairs above. Every fixed small factor pair drops out of both weights for large $T$. Then
\[
 \sum_n W_n U_c(n)=(1+\sqrt c)\sum_n W_n V_c(n)+O_\epsilon(T^{7/8+\epsilon})
 =\frac{\kappa T}4(c^{-1/2}-\sqrt c)\int W+O_\epsilon(T^{7/8+\epsilon}), \tag{1}
\]
where $\kappa=8\log(1+\sqrt2)/(\sqrt2\,\pi^2)$. The two weights cancel their ordinary centers without applying a rough sieve. On each true row $F=pq$ with primes $cn<p\le n<q$, the first weight is positive and the second is zero. In fact
\[
 1\le \sqrt n\,(K(\gamma)+K(\zeta))\le c^{-1/2}+1
\]
per pair in the first band: for the lower bound use $\sqrt{n/(2d)}+\sqrt{nd/(2F)}\ge1/\sqrt2+\sqrt c/2>1$. The reciprocal estimates use the exact Euclidean norms.

Let $P_c$ count these two-prime rows with the unaltered weights $W_n$, and let $U_c^{\rm other}$ be the sum of $W_n U_c(n)$ on all other rows. Then (1) gives the genuine comparison
\[
 P_c-O_\epsilon(T^{7/8+\epsilon})\ \le\
 (1+\sqrt c)\sum W_nV_c(n)-U_c^{\rm other}\
 \le (c^{-1/2}+1)P_c+O_\epsilon(T^{7/8+\epsilon}).                  \tag{2}
\]
It gives $P_c=o(T/\log T)$ directly if $1-c=o(1/\log T)$ by positivity and (1). For fixed $c<1$ the common main term is of order $T$; (2) does not by itself pay the two-prime restriction. No sign is assumed for the difference on other composite rows.

## 2. A unit-weight version for an entire power range

Take $0<a<1$ fixed, $y=T^a$. Normalize the short leg by its exact reciprocal $K(\gamma)^{-1}$ so that its summand is now one. Define
\[
 B(n)=\sum_{\substack{y<d\le n\\d\mid F}}1-
 \frac{2\log(n/y)}{\log y}\sum_{\substack{\sqrt y<d\le y\\d\mid F}}1,\qquad
 J=\frac{T}{4\pi}\int W(x)\log(Tx/y)\,dx.
\]
Both positive totals on the right of this difference have center $J$, with errors
\[
 O_{a,W,\epsilon}(T^{7/8+\epsilon}+T^{1-a/4}\log T)=o(T/\log T)     \tag{3}
\]
for a fixed sufficiently small $\epsilon>0$. Again every fixed small divisor disappears. On $P^-(F)>y$ the negative leg vanishes, $B(n)=\tau(F)/2-1$, so $B=0$ on primes and $B=1$ on all such two-prime rows. The positive and negative legs were evaluated on the full population, **not** on this restricted population.

Here is the exact limit of the comparison. Let $P$ be the $W_n$-weighted count of primes $F$, $M_2$ the weight of $P^-(F)>y,\ \Omega(F)\le2$ (multiplicity included), and put
\[
 V=\sum_n W_n\sum_{\substack{y<d\le n\\d\mid F}}
                  1_{\{d\ {\rm composite}\ \text{or}\ F/d\ {\rm composite}\}}.
\]
For large $T$ the missing terms of $V$ are precisely the $M_2-P$ rows, once each. Consequently
\[
             P=M_2+V-J+o(T/\log T).                                 \tag{4}
\]
A sufficient **unproved** input is an independent same-weight bound $M_2+V\ge J+\delta T/\log T$ along unbounded $T$ for fixed $\delta>0$. Subtracting the true two-prime count from the unrestricted divisor mass to estimate $V$ would just undo (4). No outside almost-prime lower bound is silently assigned this congruence class or this weight.

## 3. Error budget for (1) and (3)

We specify the weighted root estimates so that normalization by $\sqrt n$ or by $K^{-1}$ does not amplify a termwise CRT error to the target scale. Use the representatives $\gamma=u+iv$ with $u$ odd, $v>0$ even and $(u,v)=1$ of *An anisotropic Gaussian reciprocal sum on the full quadratic row*. Write $x_\gamma$ for the progression coordinate there, so $n=4d(j+x_\gamma)$ for the corresponding root in the specified class modulo 4. Its §§1–3 give
\[
 A(X)=\sum_{d\le X}K(\gamma)=\kappa\sqrt X+O(\log^2(2X)),\qquad
 K(\zeta)=\frac dn K(\gamma)(1+O(1/n)).
\]
For the unweighted count $A_0(X)=\#\{\gamma:d\le X\}$ the same unit-cell argument gives $X/\pi+O(\sqrt X\log(2X))$: the first-quadrant odd-sum lattice density is $1/2$ before inversion over odd common divisors, giving $(\pi/8)(8/\pi^2)=1/\pi$ after inversion.

For $J'\subset[D,2D]$ an interval, $0<|h|\le\sqrt D$, the same completion yields
\[
 \left|\sum_{d\in J'}g_\gamma e(hx_\gamma)\right|
           \ll_\epsilon D^{3/4+\epsilon}\tau(|h|),\qquad
 g_\gamma=1\ \text{or}\ \sqrt d K(\gamma).                            \tag{5}
\]
Here $e(t)=\exp(2\pi it)$. In the companion's inverse phase $-\bar u/(4v)+1/2+v/4+u/(4vd)$, for fixed $v$ the new amplitude $g_\gamma e(hu/(4vd))$ has supremum plus variation $O(1)$ on each of the at most two intervals in $u$, since $d\asymp D$, $|h|\le\sqrt D$. Thus the same incomplete Kloosterman bound costs $D^\epsilon(1+\sqrt D/v)\sqrt v\sqrt{(h,v)}$ before summing $v\le\sqrt{2D}$, giving (5). No primality restriction on $d$ or $F/d$ has been inserted.

For $U_c$ the summand with weight $W_n$ may now be replaced by
\[
 g_\gamma f_d(n/(4d)),\quad
 g_\gamma=\sqrt d K(\gamma),\quad
 f_d(t)=1_{\{1/4\le t<1/(4c)\}}W(4dt/T)
                 \big(\sqrt{4t}+1/\sqrt{4t}\big).
\]
The $O(1/n)$ relative error on the long leg costs $O_W(1)$ by $d\asymp T$, $A_0(2T)\ll T$ and $O(1)$ points per root. In the positive leg of $B$ take $g_\gamma=1$ and $f_d(t)=1_{\{t\ge1/4\}}W(4dt/T)$, keeping $d>y$ as an interval cut. The convention is zero outside the indicated support. The periodizations of these functions have only the indicated one or two common possible jumps modulo 1, bounded jump sizes, and bounded derivatives away from jumps. For the second weight this uses $O(1+T/D)$ translates, each with derivative $O(D/T)$. Their Fourier coefficients have supremum plus variation on a $d$-dyad $O_W(T/D)$ by differentiation at fixed integration endpoints.

For $D\le T^{4/5}$ termwise CRT costs $O_W(D)$ by bounded variation of the unperiodized functions. For $D>T^{4/5}$ convolve the periodizations with the Fejér kernel of order $H=\lfloor D^{5/8}/\sqrt T\rfloor$. Exactly as in §4 of the companion, for each jump $s$ the $g_\gamma$-mass in $\|x_\gamma-s\|\le b$, $H^{-1}\le b\le1/2$, is $O_\epsilon(bD+D^{3/4+\epsilon})$. This follows by majorization with the nonnegative Fejér kernel of order $\max(1,\lfloor1/(2b)\rfloor)$ and (5). The pointwise smoothing error off a jump is bounded by a constant times $\log(2H)/H$ plus the sum over jumps of $\min(1,(H\|x_\gamma-s\|)^{-1})$, with value 1 at the jump. The resulting smoothing cost per dyad is $O_\epsilon(T^\epsilon(D/H+D^{3/4}))$. Using (5) and partial summation for the nonzero modes costs $O_\epsilon(T^\epsilon H(T/D)D^{3/4})$. Both are $O_\epsilon(T^{7/8+\epsilon})$ since $D\le2T$. Bounded $H$ can be handled trivially. This proof is uniform as the two jumps approach; the strict and weak endpoint choices are covered.

After this replacement the center for $U_c$ is
\[
 \frac14\int W(t/T)\sqrt t\left[
        \sum_{ct<d\le t}\frac{K(\gamma)}d+
                       \frac{A(t)-A(ct)}t\right]dt.
\]
Partial summation in $A$ gives the first term of (1), up to $O_W(\sqrt T\log^2 T)$. For $V_c$ the $\sqrt Y K(\gamma)$ short leg has center $\kappa(c^{-1/2}-1)T\int W/4$ with error $O_W(Y+T\log^2 T/\sqrt Y)$ by termwise CRT and the same partial summation. The long leg costs $O(Y)$ since $d/n\ll Y/T$ there. The identity $(1+\sqrt c)(c^{-1/2}-1)=c^{-1/2}-\sqrt c$ proves (1).

Finally $\sum_{z<d\le t}1/d$ over representatives is $\pi^{-1}\log(t/z)+O(\log(2z)/\sqrt z)$ by $A_0$. This gives $J$ for the positive leg of $B$. For the negative leg, when $y>T^{4/5}$ use the same one-jump argument (or a continuous periodization), with $W(t/T)$ multiplied by $2\log(t/y)/\log y$ and the extra interval cut $\sqrt y<d\le y$. These weights have uniformly bounded $C^1$ norm in $t/T$ for fixed $a$, and $d\le y<T$ makes the hyperbola cut automatic. Thus the same discrepancy bound applies, including the small dyads if $y\le T^{4/5}$. Its harmonic center uses $\pi^{-1}\log(y/\sqrt y)$, giving (3).
