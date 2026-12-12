# Equal-length primitive geodesics and the two endpoints of the factor count

Let $T<n\le 2T$, $n\equiv2\bmod4$, $F=n^2+1$ squarefree, and $D=4F$. We use $\Gamma=\mathrm{PSL}_2(\mathbb Z)$ and the usual hyperbolic metric. The arithmetically marked intersections below are counted in **one tangent direction** at a vertical transversal, not by length.

## An exact class for each complementary pair

Fix $d\mid F$, $d<\sqrt F$, and write $e=F/d$. Each prime dividing $F$ splits over $\mathbb Z[i]$ and exactly one of its two prime ideals divides $n+i$. Unique factorization therefore gives
\[
 (a+ib)(c+it)=n+i,\qquad a^2+b^2=d,\qquad c^2+t^2=e
\]
uniquely up to multiplying the two factors by reciprocal units. In particular $at+bc=1$. For $U=\left(\begin{smallmatrix}a&c\\-b&t\end{smallmatrix}\right)$,
\[
 U^\top U=\begin{pmatrix}d&n\\n&e\end{pmatrix},\qquad
 B_d=\begin{pmatrix}n&e\\d&n\end{pmatrix},\qquad
 A_d=B_d^2=(2n^2+1)I+2n\begin{pmatrix}0&e\\d&0\end{pmatrix}.
\]
Here $B_d$ is obtained by exchanging the rows of $U^\top U$; it has determinant $-1$, not $+1$. Thus $A_d\in\mathrm{SL}_2(\mathbb Z)$ has trace $4n^2+2$, axis endpoints $\pm\sqrt{e/d}$, primitive form $[d,0,-e]$ of discriminant $D$ (divide the fixed-point equation by its content), and length $4\log u$ in the unit tangent bundle, where $u=n+\sqrt F$.

We check primitivity in $\Gamma$, not in the determinant-$\pm1$ group. As $(d,e)=1$, the integral matrices commuting with $A_d$ are exactly $xI+y\left(\begin{smallmatrix}0&e\\d&0\end{smallmatrix}\right)$ for $x,y\in\mathbb Z$. Their determinants are $x^2-Fy^2$. The smallest unit $v>1$ of $\mathcal O=\mathbb Z[\sqrt F]$ is $u$: indeed $2y\sqrt F=v-N(v)/v$ with $y\ge1$, and the minimum is attained for $y=1$, $N(v)=-1$. Dividing by a power of $u$ shows every positive unit is its integral power. Thus $u^2$ generates the positive norm-one units, and no nontrivial power in $\Gamma$ gives $A_d$. Its inverse is conjugate to it even in $\Gamma$: $\operatorname{diag}(1,-1)B_d$ has determinant one and reverses the axis.

The classes for distinct $d<\sqrt F$ are different, even allowing reversal. In the basis $(d,\sqrt F)$ of $I_d=(d,\sqrt F)\subset\mathcal O$, multiplication by $u$ is $B_d$. Conjugacy of the positive-trace lifts $A_d,A_{d'}$ implies conjugacy of $B_d,B_{d'}$ by $B_d=(A_d-I)/(2n)$. The resulting isomorphism commutes with multiplication by $\sqrt F$, hence extends to scalar multiplication in $\mathbb Q(\sqrt F)$. So the ideals have the same class. But $I_d^2=(d)$ and $I_aI_b=I_{ab}$ for coprime divisors $a,b$ of $F$, directly from the generators. Consequently $I_m$ is principal for $m=dd'/(d,d')^2$. For $d\ne d'$ we have $1<m<F$. As $I_m I_{F/m}=(\sqrt F)$, this would give a principal $I_s$ with $1<s<\sqrt F$. A generator $\alpha=x+y\sqrt F$ has $|N\alpha|=s$ by the index. Scale it by a power of $u$ so $\sqrt{s/u}\le|\alpha|\le\sqrt{su}$. Then
\[
 4F y^2\le (|\alpha|+s/|\alpha|)^2\le s(2\sqrt F+2)<4F.
\]
Thus $y=0$, impossible since $s$ is squarefree and greater than one.

## Trace selection and exact multiplicity

For the packet of primitive forms of discriminant $D$ take the lifted axes meeting $\{iy:y>1\}$. At each crossing choose the rightward tangent only. Equivalently count the integral primitive representatives $[a,b,c]$ with $a>0>c$, $b^2-4ac=D$, once each, with no additional sign for $-[a,b,c]$. The upper semicircle $a|z|^2+b\Re z+c=0$ meets the transversal at
\[
 y=\sqrt{-c/a},\qquad |\cos\theta|=|b|/\sqrt D ,
\]
where $\theta$ is its angle with the vertical. Impose $|\cos\theta|<D^{-1/2}$. This means exactly $b=0$, so $a=d<\sqrt F$, $-c=e$, and $y=\sqrt F/d$. In particular $d=e$ cannot occur.

There is no stabilizer factor here. For $y>1$ any element of $\Gamma$ with nonzero lower left entry sends $iy$ below height one. Translations taking the vertical ray back to itself are the identity. The elliptic endpoint $i$ is excluded. Distinct retained heights lie on distinct classes by the ideal argument above. A repeated rightward crossing at the same point has the identical oriented tangent, and hence is not a new crossing within a primitive period. The other traversal of a reciprocal unoriented arc is not counted.

For $R(n)=1_{\{F\ {\rm squarefree},\ P^-(F)>T^{.53}\}}$ the only high crossing $y>T$ is $d=1$, since every proper $d$ gives $y\le 3T^{.47}$. Write $N_+(D)$ and $N_-(D)$ for the retained crossings at heights $y>T$ and $1<y\le T$, respectively. The normalized signed trace count is
\[
 E_\star=\frac{\sum_n W(n/T) R_\star(n)\{N_+(4F)-N_-(4F)\}}{\sum_n W(n/T)R_\star(n)},\qquad
 R_2=R\,1_{\Omega(F)\le2},\quad R_{\rm all}=R .
\]
Every term uses the positive-trace lift with $n=\frac12\sqrt{\operatorname{tr}A-2}$ and primitive discriminant $4(n^2+1)$, not an unrestricted trace interval. The denominator is assumed positive. Here $W$ is a fixed nonnegative nonzero $C_c^1((1,2))$ weight. On $R$, $\Omega(F)\le3$ for large $T$, and the numbers of low crossings for $\Omega=1,2,3$ are $0,1,3$. Hence, writing $P$ for the weighted prime mass and $J$ for the weighted rough three-prime mass,
\[
 E_2=\frac P{\sum W R_2},\qquad E_{\rm all}=\frac{P-2J}{\sum W R}.
\]
In particular an independent strict excess of the high over the low crossings on the rough two-almost-prime carrier on unbounded scales would suffice. The existence of the high crossing itself says nothing about primality: it occurs for every row.

## Where the available estimates stop

* [Jung–Sardari, Theorem 1.1](https://arxiv.org/pdf/2101.08768#page=2) concerns the full discriminant packet, with a segment in a fixed bounded-height region and angle width at least of order $D^{-25/7168}$. Our width is $2\arcsin(D^{-1/2})$, and the high crossing is at height comparable to $T$. Even in a fixed compact segment the angular hypothesis fails.
* Restricting to the marked geodesics first does not meet [Aka–Einsiedler, Fact 1 and Theorem 2](https://arxiv.org/pdf/1403.2016#page=2): the full packet has length $D^{1/2+o(1)}$, whereas at most four marked periods have total length $O(\log D)$. The full-to-selected length ratio must be $o(\log D)$ there.
* [Bourgain–Kontorovich, Definition 1.2 and Theorem 1.5](https://arxiv.org/pdf/1610.07260#page=3) lower-bound low-lying fundamental reciprocal geodesics. Here $F\equiv5\bmod8$ is squarefree and the field discriminant is $F$, not $4F$; we work at conductor two.

These statements do not estimate the required signed excess. The correspondence alone gives no prime lower bound.