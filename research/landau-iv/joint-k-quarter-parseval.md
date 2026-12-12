# An upper bound through the one-quarter cutoff for near-root divisor overlaps

**Proposition.** Fix $0<\eta<1/8$, put $y=T^\eta$, and let $T$ be sufficiently large. Count triples $(m,n_1,n_2)$ with
$$
T<n_1<n_2\le 2T,\qquad F_i=n_i^2+1=mq_i\ \text{squarefree},\quad
P^-(F_i)>y,\quad \sqrt{F_i}<m<y\sqrt{F_i}\quad(i=1,2).
$$
Write $a=\min(\gcd(m,n_2-n_1),\gcd(m,n_2+n_1))$. Over all $m$ together,
$$
\#\{(m,n_1,n_2):a\le m^{1/4}\}\ll_\eta T/\log^3 T.
$$
This remains an upper bound with $(q_1,q_2)=1$ or either quotient restricted to primes. No conclusion about balanced pairs or cancellation of signed weights is asserted.

## 1. Orientations and ranges

Use [the earlier joint-multiplier bound at bb97990](https://github.com/aa339519589-cpu/open-problem-math/blob/bb97990945f1b1cb3ea0c27c1f3ded465370347e/research/landau-iv/joint-k-unbalanced-overlap-endpoint.md) for $a\le m^{1/8}$. For the rest take dyadic $M\le m<2M$, starting at $T$ and ending by $3Ty$. The rows are even, and the prime divisors of $m$ are odd and split ($1\bmod4$). Each divides exactly one of the difference and the sum of the rows. The two gcds are thus coprime with product $m=ab$, $a<b$. The orientation is unique:
$$
n_2=aj+bk,\qquad \pm n_1=aj-bk,\qquad 0<j<b,\quad 0<k<a.
$$
In fact $aj,bk$ are the half-sum and half-difference in the order determined by $a,b$, both less than $m$. In particular $a\mid b^2k^2+1$ and $b\mid a^2j^2+1$.

Keep the true squarefree split $y$-rough $a$ and fix $\nu^2\equiv-1\bmod a$ for the label $bk\bmod a$. Write
$$
M^{1/8}<a\le(2M)^{1/4},\qquad B=M/a,\quad C=\sqrt B,\quad Z=2Ta/M,\quad
\beta=\min(1,2T/M).
$$
Here $T^{1/64}\ll Z\le 2a$. Enlarge to the following upper-counting set:
$$
1\le k\le Z,\quad B\le b<2B,\ b\text{ odd},\quad bk\equiv\nu\bmod a,\quad
0\le j/b<\beta,\quad b\mid a^2j^2+1. \tag{1}
$$
Sieve $bF_+F_-$, where $F_\pm=(aj\pm bk)^2+1$, by all split primes $\ell\le R=T^\sigma$, with $\sigma=\min(\eta/2,1/4096)$. No prime dividing $k$ is excluded from the sieve. Every required triple survives. While (1) drops several physical restrictions, it retains the joint condition on $k$ and $b$.

## 2. The residue estimate

For a squarefree $t\le R^2$ on the sieve primes let $U_t$ count (1) with $(bF_+F_-,t)=1$. We have $(t,a)=1$ and $t\le Z$. Set
$$
Y=\frac{\beta B}{\pi a}\prod_{p\mid a}\frac p{p+1},\qquad Z_0=Z\varphi(a)/a.
$$
We will show, for each fixed $\epsilon>0$,
$$
U_t=YZ_0\prod_{\ell\mid t}\frac{(\ell-1)(\ell-2)^2}{\ell^2(\ell+1)}
+O_{\eta,\epsilon}\left(T^\epsilon\left[
 t^3\sqrt Z B^{3/4}+\beta t^2\sqrt{BZa}+tY
\right]\right). \tag{2}
$$
Fix $k\equiv\kappa,\ b\equiv b_1,\ j\equiv j_0\bmod t$, with $(b_1,t)=1$ and $0\le j_0<t$. Each root $aj\bmod b$ is represented uniquely by $c/w\bmod b$ with $c,w>0$, $(c,w)=1$, $b=c^2+w^2$. Indeed the ideal $(b,aj+i)$ in $\mathbb Z[i]$ has norm $b$ and its unique first-quadrant generator $c+iw$ is primitive; conversely such a generator gives $c\equiv ajw\bmod b$. This applies also to nonsquarefree $b$. Write $j=j_0+tu$. The representative $0\le u<b$ has
$$
u\equiv(c-a j_0 w)\overline{atw}\pmod b,\qquad
0\le u/b<\beta/t-j_0/(bt). \tag{3}
$$
A bar denotes a modular inverse in the indicated modulus. For any fixed $b$, the multiplicity
$$
K_\kappa(b)=\#\{1\le k\le Z:k\equiv\kappa\bmod t,\ bk\equiv\nu\bmod a\}
$$
is at most 2: if nonempty it fixes $k$ modulo $a$, and $Z\le2a$. Before the interval condition in (3) there are $O(B)$ points with multiplicity. Bracket the variable endpoint by $\beta/t\pm1/B$, clipped to $[0,1]$. This costs $O(1)$ in the length contribution, plus the discrepancies for two fixed intervals.

## 3. The length contribution

In this paragraph count the primitive positive pairs $c,w$ with multiplicity $K_\kappa(b)$ before the interval test. Use Möbius inversion on $d\mid(c,w)$, necessarily $(d,2at)=1$. Split at
$$
D_0=\sqrt{B/(Za)}=M/\sqrt{2Ta^3}.
$$
Here $D_0\gg T^{1/8}$ and $D_0\le C$. For $d\le D_0$, fix each actual $k\equiv\kappa\bmod t$ coprime to $a$ and impose $b\equiv\nu\bar k\bmod a$. The scaled pair $c/d,w/d$ lies in a quarter annulus of area $\pi B/(4d^2)$ with $2\varphi(a)\varphi(t)$ admissible classes modulo $2at$ (opposite parity, and a prescribed nonzero norm at each split prime). The boundary error per class is $O(1+C/(dat))$, hence $O(at+C/d)$ for that $k,d$. For $d>D_0$ do **not** sum errors separately over $k$: $K_\kappa(b)\le2$ bounds the actual absolute tail by $O(\sum_{d>D_0}B/d^2)=O(B/D_0)$, using positive coordinates. Extending the corresponding main series also costs $O((Z/t+1)B/(atD_0))=O(B/D_0)$.

By $\sum_{(d,2at)=1}\mu(d)/d^2=\zeta(2)^{-1}\prod_{p\mid2at}(1-p^{-2})^{-1}$ the area main term per $k$ equals
$$
\frac B{\pi a}\prod_{p\mid a}\frac p{p+1}\prod_{\ell\mid t}\frac1{\ell+1}.
$$
There are $Z_0/t+O(\tau(a))$ such $k$. After multiplying by $\beta/t$ the main term per triple of classes is
$$
\frac{YZ_0}{t^2}\prod_{\ell\mid t}\frac1{\ell+1}.
$$
Its error, aside from the $O(1)$ bracketing term, is
$$
\ll \frac{\beta}{t}\left[(Z/t+1)(atD_0+C\log(2B))+B/D_0\right]+\frac{Y\tau(a)}{t^2}
\ll_{\eta,\epsilon} T^\epsilon\left[\frac{\beta}{t}\sqrt{BZa}+\frac{Y}{t^2}\right],
$$
using $Z\le2a$, $Z\ge t$.

## 4. The nonzero frequencies

Write $e(x)=\exp(2\pi i x)$, $e_q(x)=e(x/q)$. Use [Erdős–Turán, Proposition 4.4](https://arxiv.org/pdf/2107.01311#page=17) at $H=\lfloor B^{1/4}\rfloor$. For $1\le h\le H$ reciprocity gives
$$
e_b(hu)=e_Q(-h(c-a j_0w)\bar b)\ e\!\left(\frac{h(c-a j_0 w)}{bQ}\right),\qquad Q=atw.
$$
For each $w$ the second factor has bounded variation in $c$: the phase before multiplication by $h$ has size $O(B^{-1/2})$ and at most two critical points. We treat it by partial summation, so only interval sums of length $O(C)$ are needed.

**Retain the combined multiplier.** Set
$$
r=(a,w),\qquad a'=a/r,\qquad D=rt,\qquad Q=a'Dw,\qquad (a',Dw)=1.
$$
The last equality uses squarefreeness of $a$. Take classes $c_0\bmod 2D$ with parity opposite to $w$, $(c_0,r)=1$, $c_0^2+w^2\equiv b_1\bmod t$. For each put
$$
\mathcal K_0=\{1\le k\le Z:k\equiv\kappa\bmod t,\ kc_0^2\equiv\nu\bmod r\},\quad K_0=|\mathcal K_0|,
$$
$$
W_0(x)=\sum_{k\in\mathcal K_0}1_{k(x^2+w^2)\equiv\nu\ (a')}.
$$
On this class $K_\kappa(b)=W_0(c)$ exactly. For every $x\bmod a'$, a surviving $k$ is fixed modulo $a$ by both congruences, so $W_0(x)\le2$. Each $k$ contributes at most $2^{\omega(a')}$ roots, even for zero right sides after isolating $x^2$. Thus
$$
\sum_{x\bmod a'}W_0(x)^2\ll_\eta K_0. \tag{4}
$$
There are at most $r2^{\omega(t)}$ classes $c_0$. For a fixed $k$ at most $2^{\omega(r)+\omega(t)}$ classes contribute, since $c_0^2\equiv\nu\bar k\bmod r$ whenever $(k,r)=1$, and otherwise none contribute. Therefore
$$
\sum_{c_0} K_0\ll_\epsilon T^\epsilon Z/t,\qquad
\sum_{c_0}\sqrt{D K_0}\ll_\epsilon T^\epsilon r\sqrt Z. \tag{5}
$$

**Completion.** On a fixed class choose $s$ by CRT so that $C_1=c+sw$ is a unit modulo $D$. This is possible since $c$ is already a unit at every prime common to $w$ and $D$. On the class, $(C_1,Dw)=1$ is equivalent to $(c,w)=1$. The identity
$$
\frac{c-a j_0 w}{b}-\frac1{C_1}
=w\frac{(s-a j_0)c-(1+a j_0s)w}{b C_1}
$$
shows that the phase modulo $Dw$ is a class constant times $e_{Dw}(-h\overline{a'}\,\overline{C_1})$, since after removing $w$ the right-hand factor is fixed modulo $D$. Extend this inverse phase to all $c$ with $(C_1,Dw)=1$, and by zero elsewhere. The factor modulo $a'$ is
$$
f(x)=W_0(x)e_{a'}(-h(x-a j_0 w)\overline{Dw}\,\overline{x^2+w^2})
$$
on the unit-denominator set, zero otherwise. A modulus 1 has a single residue and trivial phase. In particular (4) holds for $|f|^2$. Insert the class $c\equiv c_0\bmod 2D$ by additive orthogonality, of total absolute Fourier weight 1. We may therefore have an arbitrary linear twist $e(\theta c)$.

At completion frequency $d\bmod Q$, CRT factors the complete sum with twist $e_Q(dc)$ as the product of
$$
L(d)=\sum_{x\bmod a'} f(x)e_{a'}(d\overline{Dw}\,x)
$$
and a translated Kloosterman sum modulo $Dw$. The latter has size at most $\tau(Dw)\sqrt{Dw}\sqrt{(h,Dw)}$ by [the classical bound (3.1)](https://arxiv.org/pdf/1609.06097#page=6). For the former, Parseval gives
$$
\sum_{d\bmod a'} |L(d)|^2\ll_\eta a' K_0.
$$
Hence on any interval of $J\ge1$ consecutive frequencies, the mean of $|L(d)|$ is $\ll_\eta\sqrt{K_0}(1+\sqrt{a'/J})$, by periodicity and Cauchy–Schwarz.

For $Q\ge C$, the normalized Fourier coefficients of the twisted interval are bounded by a constant times
$$
\min(C/Q,\ 1/\operatorname{dist}(d-\theta Q,Q\mathbb Z)),
$$
with the second entry interpreted as infinite at distance zero. Sum first on the central interval of radius $Q/C$, then on every dyadic shell up to $Q/2$, splitting wrapped intervals or enclosing them in intervals of comparable length. The preceding mean bound costs at most
$$
\ll_\eta \sqrt{K_0}\log(2Q)\left(1+\sqrt{C/(Dw)}\right)
$$
for the $L$ factor, since $a'C/Q=C/(Dw)$. For $Q<C$, divide the original interval into $O(C/Q)$ pieces of length at most $Q$. Use the geometric bound of $O(\log(2Q))$ on the normalized Fourier $\ell^1$ norm on each piece and $\max|L|\ll_\eta\sqrt{a'K_0}$. The cost is then $\ll_\eta\sqrt{K_0}\log(2Q)C/(\sqrt{a'}Dw)$. Thus for each $w,c_0$ the exponential sum at $h$ is bounded by
$$
\ll_{\eta,\epsilon} T^\epsilon \sqrt{DwK_0}\sqrt{(h,Dw)}
\left[1+\sqrt{\frac C{Dw}}+\frac C{\sqrt{a'}Dw}\right]. \tag{6}
$$

**Summing (6).** The harmonic $h$ sum costs $\sum_{h\le H}\sqrt{(h,Dw)}/h\le\tau(Dw)(1+\log H)$. Use (5) and $w\le\sqrt2 C$. The remaining sum is at most
$$
\ll_{\eta,\epsilon}T^\epsilon\sqrt Z
\sum_w\left[r\sqrt w+\sqrt{Cr/t}+\frac{C\sqrt r}{\sqrt a\,t\sqrt w}\right]
\ll_{\eta,\epsilon}T^\epsilon\sqrt Z C^{3/2},
$$
by $\sum_{w\le L}(a,w)\le L\tau(a)$ and partial summation. This absorbs the Erdős–Turán cutoff term $O(B/H)$ as well. We have bounded discrepancy for the whole interval of $k$ in its fixed class, not summed separate estimates for individual $k$.

## 5. Local factors and final bounds

At a split prime $\ell\mid t$, the class $b_1$ must be nonzero. For fixed $\kappa\ne0$ the two pairs of forbidden $j_0$ residues overlap in one point exactly when $(b_1\kappa)^2=-1$, so there are $(\ell-1)(\ell-4)+2=(\ell-2)(\ell-3)$ surviving pairs $(b_1,j_0)$. For $\kappa=0$ the tests coincide and $(\ell-1)(\ell-2)$ pairs survive. Thus the total number of surviving triples modulo $\ell$ is $(\ell-1)(\ell-2)^2$. Summing the preceding estimates over at most $t^3$ triples gives (2).

Inclusion-exclusion gives the divisibility density $g(\ell)=1-(\ell-1)(\ell-2)^2/(\ell^2(\ell+1))=6/\ell+O(\ell^{-2})$ on split primes, with $0<g(\ell)<1$. Apply the [Selberg square in §4](https://github.com/aa339519589-cpu/open-problem-math/blob/96aab3fca3d3610b562e0ad7f168ee783ce74de5/research/landau-iv/near-root-same-modulus-unbalanced-overlap.md) with this $g$: the absolute weights are at most 1, the main coefficient is $\ll\log^{-3}R$, and there are at most $R^2$ pairs whose least common multiple is at most $R^2$. The main coefficient follows by retaining split primes through $R^{1/10}$ in the product of $(1-g(\ell))^{-1}$ and discarding terms with index above $R$ by the first log moment. Consequently the bound per $a,\nu$ is
$$
\ll_{\eta,\epsilon} \frac{Y Z_0}{\log^3 T}
+T^\epsilon\left[R^8\sqrt Z B^{3/4}+R^6\beta\sqrt{BZa}+R^4Y\right].
$$
Here divisor losses from the inclusion-exclusion indices have been absorbed in $\epsilon$. There are $2^{\omega(a)}\ll_\eta1$ labels per $a$, and $\sum_a2^{\omega(a)}/a\ll_\eta1$ over the allowed rough squarefree $a$ by the reciprocal-prime sum above $y$. Since $YZ_0\ll T^2/(Ma)$, the main bound per dyad is $O_\eta(T^2/(M\log^3 T))$. The three errors summed over $a,\nu$ are
$$
\ll_{\eta,\epsilon}T^\epsilon\left[
 R^8\sqrt T M^{7/16}+R^6\beta\sqrt T M^{3/8}+R^4 T M^{-1/8}
\right].
$$
Indeed $\sqrt Z B^{3/4}=\sqrt{2T}M^{1/4}a^{-1/4}$ and $\sqrt{BZa}=\sqrt{2Ta}$. The first error before $R^8T^\epsilon$ is at most a constant times $T^{127/128}$ since $M\le3T^{1+\eta}$. The second before $R^6T^\epsilon$ is $O(T^{7/8})$ by $\beta\le2T/M$, and the third before $R^4T^\epsilon$ is at most $T^{7/8}$. With $\sigma\le1/4096$ and, for example, $\epsilon=1/1024$, the errors save a power even after summing the dyads. The main bounds sum geometrically to the asserted estimate. $\square$