# Joint averaging at the one-seventh cutoff for overlapping near-root divisors

**Statement.** Fix $0<\eta<1/8$, put $y=T^\eta$ and take $T$ sufficiently large. Count triples $(m,n_1,n_2)$ such that
$$
T<n_1<n_2\le 2T,\qquad F_i=n_i^2+1=m q_i\text{ squarefree},\quad P^-(F_i)>y,\quad \sqrt{F_i}<m<y\sqrt{F_i}\quad(i=1,2).
$$
Let $a=\min((m,n_2-n_1),(m,n_2+n_1))$. Over all $m$ the number with $a\le m^{1/7}$ is $O_\eta(T/\log^3 T)$. This upper bound also applies with $(q_1,q_2)=1$. We do not require either quotient to be prime.

**Set-up.** Use the orientation in [the earlier estimate, §§1–3](https://github.com/aa339519589-cpu/open-problem-math/blob/96aab3fca3d3610b562e0ad7f168ee783ce74de5/research/landau-iv/near-root-same-modulus-unbalanced-overlap.md). Since $m$ is odd and squarefree, $m=ab$ with $a<b$ the two coprime gcds, $y<a$, $n_2=aj+bk$ and $\pm n_1=aj-bk$ for unique positive $j,k$. In particular $a\mid b^2k^2+1$, $b\mid a^2j^2+1$. For $M\le m<2M$ dyadic starting at $T$ and ending by $3Ty$, put
$$
B=M/a,\qquad Z=2Ta/M,\qquad \beta=\min(1,2T/M),\qquad R=T^\sigma,\quad \sigma=\min(\eta/2,10^{-3}).
$$
The part $a\le m^{1/8}$ follows by the earlier §§3–4 with $B=M/a$, $k\le Z$, $a\le(2M)^{1/8}$: their errors summed on this dyad are $\ll_\epsilon T^{1+\epsilon}(R^7 M^{-1/32}+R^8 M^{-3/16})$ and the main upper bound is $\ll_\eta T^2/(M\log^3 T)$. Thus take $M^{1/8}<a\le(2M)^{1/7}$. In particular $T^{1/64}\ll Z\le 2a$, so $Z\ge R^2$.

Fix such a squarefree, split, $y$-rough $a$ and one root $\nu^2\equiv-1\bmod a$. Enlarge the physical set to
$$
1\le k\le Z,\quad B\le b<2B,\ b\text{ odd},\quad bk\equiv\nu\bmod a,\quad
0\le j/b<\beta,\quad b\mid a^2j^2+1. \tag{1}
$$
Sieve $bF_+F_-$, where $F_\pm=(aj\pm bk)^2+1$, by **all** split primes $\ell\le R$, including $\ell\mid k$. This is an upper bound: all original points survive. In particular we use the full interval of $k$ before sieving, not a Fourier estimate for an arbitrary sparse set of $k$.

**Residue estimate.** For squarefree $t\le R^2$ on these primes, let $U_t$ count (1) with $(bF_+F_-,t)=1$. Put
$$
Y=\frac{\beta B}{\pi a}\prod_{p\mid a}\frac p{p+1},\qquad Z_0=Z\varphi(a)/a .
$$
We claim
$$
U_t=Y Z_0\prod_{\ell\mid t}\frac{(\ell-1)(\ell-2)^2}{\ell^2(\ell+1)}
+O_{\eta,\epsilon}\!\left(T^\epsilon[t^{7/2}\sqrt a\,B^{3/4}+Zat^3\sqrt B+tY]\right). \tag{2}
$$
Fix classes $k\equiv\kappa,b\equiv b_1,j\equiv j_0\bmod t$, with $(b_1,t)=1$, $0\le j_0<t$. Parameterize the root $aj\bmod b$ by $c/w\bmod b$ for primitive $c,w>0$, $c^2+w^2=b$. This is bijective: each prime power of this odd norm is assigned entirely to one Gaussian prime above it, and the corresponding ideal $(b,aj+i)$ has one generator in the open first quadrant. Writing $j=j_0+tu$, choose $0\le u<b$. Then
$$
u\equiv(c-a j_0 w)\overline{atw}\pmod b,\qquad 0\le u/b<\beta/t-j_0/(bt).
$$
Here and below bars denote modular inverses in the indicated modulus. The last upper endpoint is bracketed by $\beta/t\pm 1/B$ clipped to $[0,1]$. Since $Z\le 2a$, each primitive pair allows at most two $k$ in (1). Thus there are $O(B)$ points before this interval condition, and using the two brackets changes the length contribution by $O(1)$.

For fixed $(k,a)=1$ the norm class is $b_0=\nu\bar k\bmod a$. Before restricting $u/b$, the area count per such $k$ is
$$
\frac B{\pi a}\prod_{p\mid a}\frac p{p+1}\prod_{\ell\mid t}\frac1{\ell+1}
+O_\epsilon(T^\epsilon at\sqrt B).
$$
Indeed there are $2\varphi(a)\varphi(t)$ allowed pairs modulo $2at$ (opposite parity and prescribed nonzero norm at split primes). Möbius inversion on the primitive condition gives this formula by counting the quarter annulus: for common divisor $d\le\sqrt{2B}$ coprime to $2at$, the boundary error per class is $O(1+\sqrt B/(dat))$, and the main density uses $\sum_{(d,2at)=1}\mu(d)/d^2$. The number of $k\equiv\kappa\bmod t$ coprime to $a$ is $Z_0/t+O(\tau(a))$. Multiplying by the interval length $\beta/t$, the main term per triple of classes is
$$
\frac{Y Z_0}{t^2}\prod_{\ell\mid t}\frac1{\ell+1},
$$
with area and integer-endpoint errors $O_{\eta,\epsilon}(T^\epsilon[Za\sqrt B+Y/t^2])$, using $Z\ge t$.

**Discrepancy with the moving norm class.** Use [Erdős–Turán](https://arxiv.org/pdf/2107.01311#page=17) with cutoff $\lfloor B^{1/4}\rfloor$. Write $e(x)=\exp(2\pi i x)$ and $e_q(x)=e(x/q)$. For $1\le h\le B^{1/4}$, reciprocity gives
$$
e_b(hu)=e_{atw}(-h(c-a j_0w)\bar b)\ e\!\left(\frac{h(c-a j_0w)}{batw}\right).
$$
The last factor has bounded variation in $c$ for fixed $w$ on the annulus: the phase without $h$ is $O(B^{-1/2})$ with at most two critical points. For $(b,a)=1$ insert
$$
\sum_{\substack{1\le k\le Z\\ k\equiv\kappa\ (t)}}1_{bk\equiv\nu\ (a)}
=\sum_{\lambda\bmod a} A_\lambda e_a(\lambda\nu\bar b),\qquad
A_\lambda=\frac1a\sum_{\substack{1\le k\le Z\\ k\equiv\kappa\ (t)}}e_a(-\lambda k).
$$
Here $\sum_\lambda|A_\lambda|\ll\log(2a)$ by the geometric sum bound since $(a,t)=1$ and $Z\le2a$. The resulting phase is $e_Q(P\bar b)$, where
$$
Q=atw,\qquad P=-h(c-a j_0w)+\lambda\nu t w.
$$
In particular the real CRT condition is retained; the gain comes before taking an absolute value for each $k$.

Set $r=(a,w)$, $a'=a/r$, $D=rt$. Then $Q=a'Dw$ and $(a',Dw)=1$. Impose the allowed classes of $c\bmod 2D$: opposite parity to $w$, $b\equiv b_1\bmod t$, $(c,r)=1$. There are at most $r\,2^{\omega(t)}$ classes. On each choose $s$ with $C=c+sw$ a unit modulo $D$; if a prime of $D$ divides $w$, the class already has $c$ a unit at that prime. Then $(C,Dw)=1$ is exactly $(c,w)=1$ there. The identity
$$
\frac{c-a j_0 w}{b}-\frac1C
=w\frac{(s-a j_0)c-(1+a j_0s)w}{bC}
$$
shows that $P/b+h/C$ modulo $Dw$ is constant on this class: after removing $w$ one needs only residues modulo $D$. The $Dw$ factor of the phase is therefore a constant times $e_{Dw}(-h\,\overline{a'}\,\overline C)$.

Extend this last inverse phase with its unit condition to all $c$ and insert the chosen class by additive orthogonality modulo $2D$ (total absolute Fourier weight 1). The $a'$ factor keeps $(b,a')=1$. Complete the resulting intervals modulo $Q$, allowing any additive linear frequency from the class filter. The cost is $O((1+\sqrt B/Q)\log(2Q))$ times the maximal complete sum: split into intervals of length at most $Q$ and apply the geometric bound for the normalized Fourier coefficients, also for nonintegral frequency shifts. By CRT the complete sum factors as follows.

* Modulo $Dw$ one has a translated Kloosterman sum, bounded by $\tau(Dw)\sqrt{Dw}\sqrt{(h,Dw)}$ by [the classical bound (3.1)](https://arxiv.org/pdf/1609.06097#page=6).
* At each $p\mid a'$ the phase, including the completion frequency, is a linear polynomial plus $(A c+B_0)/(c^2+w^2)$ over $\mathbb F_p$, with $A$ a unit multiple of $-h$. The two denominator roots are distinct since $p\nmid w$. For $p\nmid h$ at least one simple pole survives, so [Cochrane–Pinner, Theorem 1.1, (1.12)](https://www.math.ksu.edu/~cochrane/research/stepmix.pdf#page=3) with trivial multiplicative factor gives $O(\sqrt p)$ uniformly; omitting any cancelled root costs at most one point. For $p\mid h$ use $p$. Since $a'$ is squarefree this costs $\ll_\epsilon T^\epsilon\sqrt{a'}\sqrt{(h,a')}$.

Consequently, after partial summation and the $\lambda$ expansion, the error contribution per $w$ and frequency $h$ to the exponential sum is
$$
\ll_\epsilon T^\epsilon (a,w)(1+\sqrt B/Q)\sqrt Q\sqrt{(h,Q)} .
$$
Now $\sum_{h\le B^{1/4}}\sqrt{(h,Q)}/h\le\tau(Q)(1+\log B)$, and $\sum_{w\le L}(a,w)\le L\tau(a)$ by divisor expansion. Partial summation of the latter also gives $\sum_{w\le L}(a,w)/\sqrt w\ll\sqrt L\tau(a)$. Thus the discrepancy per triple of classes, including the $O(B^{3/4})$ cutoff term, is $O_\epsilon(T^\epsilon\sqrt{at}\,B^{3/4})$ with no factor $Z$.

For each $\ell\mid t$ and fixed nonzero $\kappa\bmod\ell$, the pairs $(b_1,j_0)$ surviving both row tests number $(\ell-1)(\ell-4)+2=(\ell-2)(\ell-3)$: only $(b_1\kappa)^2=-1$ causes one overlap. At $\kappa=0$ the tests coincide, giving $(\ell-1)(\ell-2)$ survivors. Thus there are $(\ell-1)(\ell-2)^2$ surviving triples. Summing over at most $t^3$ triples proves (2).

**Sieve and summation.** Inclusion-exclusion converts (2) to the divisibility density
$$
g(\ell)=1-\frac{(\ell-1)(\ell-2)^2}{\ell^2(\ell+1)}=\frac6\ell+O(\ell^{-2})
$$
on split primes, with $0<g(\ell)<1$. Applying the Selberg square of the earlier §4 with this $g$, $d,e\le R$, gives the bound per $a,\nu$
$$
\ll_\eta \frac{Y Z_0}{\log^3 T}+
O_{\eta,\epsilon}\!\left(T^\epsilon[R^9\sqrt a B^{3/4}+R^8Za\sqrt B+R^4Y]\right).
$$
Indeed the reciprocal main coefficient is $\sum_{d\le R}\prod_{\ell\mid d}g(\ell)/(1-g(\ell))$ on squarefree supported $d$, of order at least $\log^3 R$ by restricting the Euler product to split primes $\le R^{1/10}$ and discarding $d>R$ by the first log moment. The weights have modulus at most 1; summing absolute remainders over $R^2$ pairs with $t\mid[d,e]$ gives the displayed powers.

There are $2^{\omega(a)}\ll_\eta1$ labels $\nu$ per $a$ and $\sum_a2^{\omega(a)}/a\ll_\eta1$ over the allowed $a$ by the reciprocal-prime sum above $y$. Since $YZ_0\ll T^2/(Ma)$, the main upper bound per dyad is $O_\eta(T^2/(M\log^3 T))$. The three errors summed over $a,\nu$ are
$$
\ll_{\eta,\epsilon} T^\epsilon[R^9M^{6/7}+R^8T M^{-1/7}+R^4T M^{-1/8}].
$$
Here the first term uses $\sum_{a\le(2M)^{1/7}}a^{-1/4}\ll M^{3/28}$. As $M\le3T^{1+\eta}$, the first power is at most $T^{27/28+9/1000+\epsilon}$ up to a constant. All three save a fixed power for small $\epsilon$. Summation over $M$ proves the statement.

This is an upper estimate for the specified unbalanced pairs. It does not treat balanced pairs, signed sparse weights, or give a lower bound for prime values.