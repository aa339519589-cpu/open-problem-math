# Gaussian counts for offset forms at square-plus-one rows

Take integers $T<n\le 2T$, $n\equiv2\pmod4$, for which $F=n^2+1$ is squarefree and $P^-(F)>T^{.53}$. For integers $2\le k\le K\le T/2$, count primitive labels $[a,2k,-b]$ ($a,b>0$, $(a,2k,b)=1$) with $ab=F-k^2$, $1<a<\sqrt{F-k^2}$, in the $\mathrm{SL}_2(\mathbb Z)$ classes of $[d,0,-F/d]$, $d\mid F$, $d<\sqrt F$. Each $a$ is counted once, independently of the number of transformations witnessing its class. The following bound does not require $\Omega(F)\le2$ for any part of the proof.

If $g=(k,F)>1$ then $g=p$ is a single prime since $k<T^{1.06}$. The label $a=p$ occurs by translation $X\mapsto X+(k/p)Y$ of $[p,0,-F/p]$; it is primitive since $v_p(F-k^2)=1$. Remove exactly this label for every such $(n,k)$. Count each remaining pair $(n,k)$ with its actual number of remaining labels. Their total satisfies
\[
 \mathcal E(T,K) \ll \sqrt{TK}\,\exp\!\left(O\left(\frac{\log T}{\log\log T}\right)\right).                     \tag{1}
\]
In particular it is power saving for $K\le T^{1-\delta}$, for any fixed $\delta>0$. All restrictions and bounded weights on the remaining labels are allowed.

## Reduction and elementary uniform losses

For $Q=[a,2k,-b]$ let $C_Q=\left(\begin{smallmatrix}-k&b\\a&k\end{smallmatrix}\right)$. Then $Q(X,Y)=\det(Z,C_Q Z)$ for $Z=(X,Y)^t$. Since trace zero makes this matrix unique, an $\mathrm{SL}_2(\mathbb Z)$ change of variables conjugates $C_Q$. For the central form $Q_0=[d,0,-F/d]$, $\operatorname{diag}(1,-1)(nI+C_{Q_0})$ has determinant one and anticommutes with $C_{Q_0}$. Thus there is a determinant-one integral matrix anticommuting with $C_Q$. Its trace must be zero, so write it as $\left(\begin{smallmatrix}r&s_0\\t_0&-r\end{smallmatrix}\right)$. Then $as_0+bt_0=2kr$ and $s_0t_0=-(1+r^2)$. With $x=(as_0-bt_0)/2\in\mathbb Z$ we obtain, after reducing by a power of $(n+\sqrt F)^2$,
\[
 x^2-Fr^2=F-k^2,\quad a\mid x+kr,\quad b\mid x-kr,\qquad
 x>0,\quad 1\le v=|r|<n .
\]
Indeed multiplication by $P+S\sqrt F=u^{2m}$ with $u=n+\sqrt F$, $m\in\mathbb Z$, preserves the divisibilities because $x'\pm kr'=(P\pm kS)(x\pm kr)+S(F-k^2)r$. A common sign and such a power place $x+r\sqrt F$ and its conjugate in $[\sqrt{F-k^2}/u,u\sqrt{F-k^2}]$, whence $|r|\le n\sqrt{(F-k^2)/F}<n$. The case $r=0$ would give $a=b$ since both would divide $x$ with product $x^2$. Since $b>\sqrt{F-k^2}>K$, the second leg is larger than $k$. If $j=x-nv=1$, then $v=n-k$ and one of $a,b$ divides $(F-k^2,v^2+1)=(F-k^2,2k)$. The latter is $g$ if $k$ is even and $2g$ otherwise. In the odd case $F-k^2\equiv4\bmod8$, and an even divisor of $2g$ would make both legs even, violating primitivity. Thus the only possible such label is the already removed $a=p$. We need only count witnesses with
\[
 x^2+k^2=(n^2+1)(v^2+1),\qquad x=nv+j,\quad
 2\le j=\frac{v^2+F-k^2}{x+nv}\le n/v+1 .                       \tag{2}
\]

Write $\mathcal L=\exp(\log T/\log\log T)$. Fixed powers of $\log T$ and a fixed number of divisor factors of nonzero integers of polynomial size are $\mathcal L^{O(1)}$. Indeed, the factors of $\tau(m)$ from primes up to $\sqrt{\log T}$ cost at most $(1+O(\log T))^{\sqrt{\log T}}$; the larger primes have total exponent $O(\log T/\log\log T)$. The number of Gaussian divisors of a nonzero $G$ has the same bound since it is at most $4\tau(NG)^2$, where $NG=G\bar G$. The multiplicity of labels for a fixed $(n,k)$ is at most $\tau(F-k^2)$.

For fixed $(v,k)$ or fixed $(j,k)$ the respective equations
\[
 x^2-(v^2+1)n^2=v^2+1-k^2,\qquad
 (n-jv)^2-(j^2-1)v^2=j^2+k^2-1
\]
give at most $\mathcal L^{O(1)}$ solutions: the right sides are nonzero and both radicands are nonsquares. For $X^2-DY^2=m$ count at most $\tau(|m|)$ ideals of norm $|m|$ in the maximal order, and $O(\log T)$ generators of that norm per ideal in the range of polynomial height. Indeed both embeddings are polynomially bounded above and away from zero, and ratios of generators with the same sign are positive norm-one units, separated multiplicatively by at least $(3+\sqrt5)/2$.

Hence $v<\sqrt{T/K}$ costs at most $\sqrt{TK}\,\mathcal L^{O(1)}$. For $v>\sqrt{TK}$ use $j\ll\sqrt{T/K}$ and the same bound. It remains to treat $\sqrt{T/K}\le v\le\sqrt{TK}$. In fact $j\ge2$ also forces $v<n/3$: otherwise $(v^2+n^2+1)/(2nv)<2$ on $n/3\le v<n$ for large $n$.

## A small Gaussian parameter

By (2) factor $x+ik=\alpha\beta$ in $\mathbb Z[i]$ with $N\alpha=n^2+1$ and $N\beta=v^2+1$. This is possible even when the norms share primes: all odd prime divisors split and the factors above each prime can be assigned in the required total exponents. The prime 2 is ramified.

For any positive integer $t$ and any $\alpha_0$ with $N\alpha_0=t^2+1$, one may write, up to a unit,
\[
 \alpha_0=(t+\tau i)\frac{\gamma}{\bar\gamma},\qquad
 \tau=\pm1,\quad \bar\gamma\mid t+\tau i,\quad N\gamma\le\sqrt{t^2+1}.
\]
In fact $t+i$ is primitive, so at a split prime all its exponents lie on one of the conjugate factors. To produce $\alpha_0$ move the required exponents from this side to the other. Starting instead at $t-i$ moves complementary exponents: the two norms of the moving products multiply to the odd part of $t^2+1$. The factor over 2 needs no move, so the moving products can be chosen odd. Both moving products are primitive, including when $t^2+1$ has square factors.

Applying this twice and absorbing the remaining unit as $\lambda/\bar\lambda$ with $\lambda\in\{1,i,1+i,1-i\}$ yields
\[
 x+ik=(n+\tau i)(v+\eta i)\frac{G}{\bar G},\qquad
 G=A+iB=\lambda\gamma\xi,\qquad \bar\gamma\mid n+\tau i,\quad \bar\xi\mid v+\eta i,
\]
where $\eta=\pm1$ and $d=N\gamma\le n,\ e=N\xi\le v$. If $B=0$, then $x=nv-\tau\eta$, impossible by $j\ge2$. Multiplying by $\bar G$ and taking imaginary parts gives two equivalent formulas:
\[
 (k-\eta n-\tau v)A=(2nv+j-\tau\eta)B,\qquad
 \eta n\,s=(k-\tau v)A-(j-\tau\eta)B,\quad s=A+2\eta Bv.
\]
For $V\le v<2V$, $D\le d<2D$, $E\le e<2E$ these give
\[
 0<|B|\ll H:=\sqrt{DE}/V,\qquad
 |s|\ll Y:=\sqrt{DE}\big((K+V)/T+V^{-2}\big).                 \tag{3}
\]
Here $|A|\le\sqrt{2de}$ and $j\le n/v+1$.

## Counting the true congruence before recovering the long variable

Since $\xi\mid v-\eta i$, modulo $\xi$ we have $i\equiv\eta v$. Thus $\xi\mid A+\eta Bv$ and primitivity implies $e\mid A+\eta Bv$: an ordinary integer divisible by a primitive Gaussian integer is divisible by its norm. This follows by multiplying by its conjugate and using coprimality of its real and imaginary parts. In particular
\[
 s\equiv\eta Bv\pmod e,\qquad e\mid s^2+B^2,
\]
the latter since $e\mid v^2+1$. Fix $B,s,\tau,\eta,\lambda$ first. There are $\mathcal L^{O(1)}$ possible $e$, since $s^2+B^2>0$. Each permits at most $O((V/E)(B,s))$ values of $v$: the congruence has at most $(B,e)$ classes modulo $e$, and solvability implies $(B,e)\mid s$. We used $E\le v<2V$. Now $A=s-2\eta Bv$ is fixed and the nonzero $G$ has at most $\mathcal L^{O(1)}$ factorizations of the displayed type. The primitive $\bar\gamma$ forces at most one residue class of $n\bmod d$, hence $O(T/D)$ choices. The original complex identity then fixes $x$ and $k$. Relaxing primality or ignoring any further consistency conditions in this count can only enlarge the majorant.

For $s\ne0$ sum $(B,s)$ by divisors to get $O(HY\log(2T))$ on (3). For $s=0$ the sum is $O(H^2)$ since $(B,0)=|B|$. Bounds with an empty nonzero range are interpreted literally. The cost of the dyad is therefore
\[
 \ll \mathcal L^{O(1)}\frac{VT}{DE}(HY+H^2)
 \ll \mathcal L^{O(1)}(K+V+T/V).
\]
For dyads meeting the middle range of $v$ this is $\ll\sqrt{TK}\,\mathcal L^{O(1)}$, and the $O((\log T)^3)$ dyads are absorbed in (1).

## Prime-offset recovery with an explicit moving cutoff

Use the incidence count in equation (1) above. Take $T<n\le2T$, $n\equiv2\pmod4$, $F=n^2+1$, $L=\log T$, $L_2=\log\log T$ and
\[
 K=T^{\,1-1/\sqrt{L_2}},\qquad
 R_2(n)=1_{\{F\ \mathrm{squarefree},\ P^-(F)>T^{.53},\ \Omega(F)\le2\}}.
\]
For a positive prime $k\le K$ let $B_k(n)$ count the distinct primitive labels $[a,2k,-b]$, $ab=F-k^2$, $1<a<\sqrt{F-k^2}$, in the central classes $[d,0,-F/d]$ with $d\mid F$, $d<\sqrt F$, as in that note. For any uniformly bounded weights $W_n=W(n/T)$ and $|c_{n,k}|\le1$ defined for every prime $k\le 2T$,
\[
 \sum_n W_n R_2(n)\sum_{\substack{k\le K\\ k\ {\rm prime}}} c_{n,k} B_k(n)
 =
 \sum_{\substack{n:\ F=pq\\ T^{.53}<p<q\ {\rm primes}}} W_n c_{n,p}
 + O_W\left(\frac{T}{L\sqrt{L_2}}\right).                         \tag{2}
\]

Indeed $K\le T/2$ for large $T$. The only forced label at a prime offset on this carrier occurs for $k=p$ on a true semiprime row; its leading coefficient is $a=p$. This contributes exactly the right-hand sum restricted to $p\le K$. The other incidences, including other labels at $k=p$, cost absolutely
\[
 \ll_W T\exp\!\left(-\frac{L}{2\sqrt{L_2}}+O\!\left(\frac{L}{L_2}\right)\right)
 =o_{A,W}(T/L^A)
\]
for every fixed $A$, by (1). Its losses are uniform, not a substitution of a variable exponent into an $O_\epsilon$ bound.

For the remaining prime range use the **single-incidence** estimate (1) of [Variable shifts for repeated incidence at a prime divisor](https://github.com/aa339519589-cpu/open-problem-math/blob/fe8b8b23ed91b08d25b2276555da64fbcbbea57b/research/landau-iv/shared-prime-variable-shifts.md#L3-L13). In its notation fix $\eta=1/16$, independent of $T$, and set
\[
 N_r=\#\{T<n\le2T:\ r\mid F,\ P^-(F/r)>T^\eta\}.
\]
That estimate is $\sum_{Q<r\le2Q,\,r\ {\rm prime}}N_r\ll_\eta T/L^2$ uniformly for $T^{1-\eta}/2\le Q\le T$. In brief, for a root $s=n\bmod r$ in $(0,r)$, write $n=s+jr$, $N(z)=r$, $\bar z w=s+i$. Then $[z,w]$ is in a determinant-one ball of radius $O(\sqrt Q)$, and the two norms $N(z),N(w+jz)$ give a two-dimensional upper sieve with bad fraction $(4l-2)/(l(l+1))$ at odd split primes $l$. The congruence estimate [Gorodnik–Nevo, Theorem 1.15 and (2.3)](https://arxiv.org/pdf/1009.5217#page=8) is uniform over residue classes; $j$ only selects classes in that same ball. The cited single-incidence proof costs $O_\eta(Q/L^2)$ per $j$, and there are $O(T/Q)$ shifts, with no changing exponent in the constant.

Here $K\ge T^{1-\eta}$ for sufficiently large $T$. Cover $K<p\le 2T$ by intervals with $Q=2^jK\le T$, $j\ge0$, adding $Q=T$ to cover the last part. The possible overlap only enlarges the upper bound. The smaller prime of a true semiprime row satisfies $p\le n\le 2T$, and $F/p=q>T^\eta$, so this single-incidence bound applies after dropping restrictions. The $O(1+L/\sqrt{L_2})$ intervals cost $O_W(T/(L\sqrt{L_2}))$. This proves (2).

For $c_{n,k}=1$, subtracting the left side of (2) from the weighted $R_2$ mass thus gives the weighted prime count up to the displayed error. This is a representation of the semiprime debit, not an independent upper bound on it: the dominant allowed labels are exactly translations of the original proper-factor classes.
