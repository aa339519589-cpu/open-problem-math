# A three-colour identity for the fixed rough comparison

Fix $0<\eta\le 10^{-5}$, then send $T$ to infinity. In all actual sums
$$
 T<n\le 2T,\quad F=n^2+1,\quad \mu^2(F)=1,\quad
 P^-(F)>T^\eta,\quad x=\sqrt F,\quad S=\log F.
$$
Write $k=\Omega(F)$ and $H_F=\sum_{d\mid F,\,d<x}\mu(d)$. The comparison of interest is
$$
 C_{>\eta}=-\frac12\sum S\,H_F\,1_{F\ {\rm composite}} .
$$
The ordered three-factor formula below replaces a designated least prime by a free first leg but keeps the actual squarefree condition, the entire roughness gate, and the three sharp inequalities. No lower bound for $C_{>\eta}$ is established.

## 1. A finite real positive semidefinite kernel

Let $\left\{{j\atop r}\right\}$ denote a Stirling number of the second kind, and define the polynomials and matrix
$$
 P_j(u)=\sum_{r=0}^j (-u)^r r!\left\{{j\atop r}\right\},\qquad
 K_{j\ell}=\int_0^1 P_j(u)P_\ell(u)\,du.
$$
In particular $P_0=1$. These are finite rational operations:
$$
 K_{j\ell}=\sum_{r=0}^j\sum_{h=0}^{\ell}
 \frac{(-1)^{r+h}r!h!\left\{{j\atop r}\right\}\left\{{\ell\atop h}\right\}}{r+h+1}.
$$
Every finite section is positive semidefinite, indeed positive definite since the leading coefficient of $P_j$ is $(-1)^j j!$. For fixed $\eta$ only indices up to $\lfloor 2/\eta\rfloor$ are needed once $T$ is sufficiently large depending on $\eta$. This follows from $T^{\eta k}<F\le 4T^2+1$. The exponential generating series, around $(s,t)=(0,0)$, is
$$
 \sum_{j,\ell\ge0}K_{j\ell}\frac{s^j t^\ell}{j!\ell!}
 =\int_0^1\frac{du}{(1+u(e^s-1))(1+u(e^t-1))}
 =\frac{s-t}{e^s-e^t}. \tag{1}
$$
The first equality follows by the geometric series and the Stirling formula for $(e^s-1)^r$; the last is partial fractions with the removable diagonal filled in.

For calculations one may also take a real random variable $Y$ with density $(\pi/2)\operatorname{sech}^2(\pi y)$ on the line, and $v=-1/2+iY,\ w=\bar v$. Then $K_{j\ell}=\mathbb E[v^j w^\ell]$. Indeed the substitution $r=e^{2\pi y}$ gives $dr/(1+r)^2$ and characteristic function
$$
 \mathbb E e^{isY}
 =\Gamma(1+is/(2\pi))\Gamma(1-is/(2\pi))
 =\frac{s}{2\sinh(s/2)}
$$
by the beta integral and reflection formula. Multiplication by $e^{-(s+t)/2}$ with the characteristic function evaluated at $s-t$ gives (1). Equivalently define just a linear functional on polynomials in $v,w$ by the moments in (1): multiplication by $1+v+w$ annihilates it, since $1+\partial_s+\partial_t$ annihilates the right side of (1). Thus the proof is finite and needs no probabilistic assumption.

With $t=0$ the generating series is $s/(e^s-1)$. Adding $s/2$ yields the even function $(s/2)\coth(s/2)$, hence $K_{10}=-1/2$ and $K_{k0}=0$ for every odd $k\ge3$.

## 2. Ordered triples and sharp boundaries

Assign each prime of the squarefree $F$ to exactly one of $a,b,c$. The complete sum of $v^{\Omega(b)}w^{\Omega(c)}$ over $abc=F$ is $(1+v+w)^k=0$. At most one leg exceeds $x$; equality is impossible since $n^2<F<(n+1)^2$. If $a>x$, then $bc=m<x$ and summing over $bc=m$ gives $(v+w)^{\Omega(m)}=\mu(m)$, so the removed contribution is $H_F$. If $b>x$, write $ac=m<x$ and use $1+w=-v$: the corresponding sum is $v^{k-\Omega(m)}(1+w)^{\Omega(m)}=v^k\mu(m)$ for each $m$. The third removed sum is $w^k H_F$. Hence the surviving average is
$$
 \sum_{\substack{abc=F\\a,b,c<x}} K_{\Omega(b),\Omega(c)}
 =-(1+2K_{k0})H_F=-1_{F\ {\rm composite}} H_F . \tag{2}
$$
For the last equality, odd $k$ is covered by §1, while for even $k$ the complementary divisors have the same Möbius sign, giving $2H_F=\sum_{d\mid F}\mu(d)=0$. No surviving leg can equal 1 since the two others would then have product strictly less than $F$.

Thus $C_{>\eta}$ is the sum in (2) weighted by $S/2$ over the original rows. The apparently free variable $a=F/(bc)$ must be integral, must be $<x$ (so $bc>x$), and still obeys the original roughness cutoff. In particular any appeal to a distribution estimate must preserve this last condition or bound the cost of replacing it. To use the prior small-least-prime comparison, a sufficient unresolved input would be a lower bound $C_{>\eta}\ge (b(\eta)+\delta)T$ at one fixed $\eta$, $\delta>0$, along unbounded $T$, where $b(\eta)$ bounds the limsup of the absolute removed signed contribution divided by $T$.

## 3. Why positive semidefiniteness does not yield the input

With $b,c<x$ divisors, the actual mask is $1_{(b,c)=1}1_{bc>x}$, since $F$ is squarefree. In the divisor indexing its diagonal is zero. Any nonzero masked off-diagonal entry gives a two-by-two principal minor with negative determinant. This remains true on aggregation over rows whenever the corresponding masked off-diagonal total is nonzero. It says nothing by itself about a particular test vector.

In fact, if one removes only the cutoff $bc>x$ but retains coprimality, the added sum is exactly $H_F$ by the first removed-leg calculation. Consequently
$$
 \sum_{\substack{b,c\mid F\\b,c<x,\ (b,c)=1}}K_{\Omega(b),\Omega(c)}
 =1_{F\ {\rm prime}}.
$$
Equivalently with $G_h(u)=\sum_{b\mid F,\ h\mid b,\ b<x}P_{\Omega(b)}(u)$,
$$
 \sum_{\substack{h\mid F\\h<x}}\mu(h)\int_0^1 G_h(u)^2\,du=1_{F\ {\rm prime}}.
$$
This follows by Möbius inversion in the common divisor. All terms beyond $h=1$ cancel the entire first square on every composite row. This is why a lower bound for that square alone is of no use here.

There are even genuine rows on which (2) is negative. For instance at $T=500000$ and $n=500680$ one has $F=17\cdot73\cdot89\cdot397\cdot5717$, squarefree with all five primes $<x$ and $>T^\eta$. Exactly two pairs exceed $x$, the two largest products $397\cdot5717$ and $89\cdot5717$. Thus $H_F=1-5+8-2=2$, and (2) is $-2$. For example the admissible triple $(a,b,c)=(397,5717,110449)$ gives arities $(\Omega(b),\Omega(c))=(1,3)$ with $K_{13}=1/30$, but a $(3,3)$ pair is impossible on a five-prime row. Even after collecting by arity, the resulting weighted matrix on this row fails the two-by-two principal minor test. This finite check only rules out a universal rowwise positivity claim. The additive sign of the complete original sum is still unproved.