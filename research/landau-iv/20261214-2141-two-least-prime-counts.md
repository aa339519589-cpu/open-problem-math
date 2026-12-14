# Two least-prime counts and the combined higher layers

## 1. The reduction

Use the physical sum \(u>0,\ u\equiv2\pmod4,\ F=u^2+1,\ W_u=W(u/T)\), with \(W\) fixed, nonnegative, nonzero, \(C_c^1\) and supported in \([1,2]\). Write
\[
 L=\log T,\quad x_e=\log e/L,\quad I=\int W,\quad
 \rho(k)=\#\{a\bmod k:a^2+1\equiv0\pmod k\},\quad
 P=\frac{TI}{2}\prod_\ell\frac{1-\rho(\ell)/\ell}{1-1/\ell}.
\]
The product is over primes in increasing order. On each row put \(p=P^-(F)\), its least prime factor, and let
\[
 \mathcal C=\{d\mid F/p:u/p<d\le u\},\qquad
 B_j=\sum_{\substack{\mu^2(F)=1\\p>T^{.04}}}W_u\log F\
             \#\{d\in\mathcal C:\Omega(d)=j\}\qquad(j\ge1).
\]
Here \(\Omega\) counts prime factors with multiplicity. Count each divisor once. In particular the threshold is on the **whole** row. Write \(\Theta_W=\sum_{F\ {\rm prime}}W_u\log F\).

**Theorem.** For all sufficiently large \(T\),
\[
 \sum_{j\ge3}(-1)^{j+1}B_j>.159P,\qquad
 \Theta_W>B_1-B_2+.14P.                                             \tag{1}
\]
These are lower bounds, not an evaluation of \(B_1-B_2\). A lower bound \(B_1-B_2\ge(-.14+c)P\) for some \(c>0\) along an unbounded sequence would suffice for a prime lower bound; that estimate is not established.

Use [*An eight-term least-prime test for a quadratic prime sum*](20261214-1941-eight-term-least-prime-test.md), abbreviated LP, and *A fifth-layer credit against all later debits in a quadratic prime sum* (revision 5e52b055b18859a6e84aac143f45cfe93fe26b6f), abbreviated FL. We use the sieve estimates there, **not** the numerical high-layer credit for the different threshold in FL. The \(B_j\) also differ from LP's \(N_j\).

On squarefree rows \(K(F)=\sum_{d\mid F,\ d\le u}\mu(d)\) reduces by pairing \(d,pd\) to \(\sum_{d\in\mathcal C}\mu(d)\), with \(1\in\mathcal C\) just on primes. Thus
\[
 \Theta_W=\Xi_{.04}+\sum_{j\ge1}(-1)^{j+1}B_j,\qquad
 \Xi_{.04}=\sum_{\substack{\mu^2(F)=1\\p>T^{.04}}}W_u\log F\,K(F).    \tag{2}
\]
LP's bound \(|\Xi_{.04}|<.013P\) applies: dropping nonsquarefree rows in its Liouville sum costs \(o(P)\) by LP (4), or use the corresponding strict limiting bound. In fact FL §5 with \(b=.04\) gives \(\limsup|\Xi_{.04}|/P<.002\): the unsigned plus absolute signed densities there are at most \(2/b\), and the integral of the error multiplier is \(2\mathcal D(6.225)\), where
\(\mathcal D(6.225)\le .00030/(2.45\cdot6.225)\) by LP (6) and \(t\mathcal D(t)=\int_{t-1}^t\mathcal D(w)\,dw\). The atom at \(d=1\) contributes to the error with multiplier \(2\mathcal D(1.249/b-1)/1.249\); the common-rate term is \(2e^{-\gamma}\mathcal D(25)/b\). Both are negligible at the stated precision.

## 2. Valid domain and common densities

Let
\[
 I_j(a)=\frac{1}{j!}\int_{\substack{v_i\ge1\\\sum v_i\le a}}
                      \prod_{i=1}^j\frac{dv_i}{v_i},\qquad I_0(a)=1
 \quad(a\ge0).
\]
Write \(\mathcal D=\sum_j(-1)^j I_j\) and \(\omega=\sum_j I'_j\); \(I_j'(s)=I_{j-1}(s-1)/s\) for \(s>1\). All sums over layers are finite. Use the coordinates
\[
 x=x_p,\qquad t=1/x,\qquad s=x_d/x,\qquad r=t-s,\qquad v=.249s+1.249r-1.
\]
The limiting region is \(s\ge j,\ 0\le r\le1,\ t=s+r\le25\).

For \(t\ge5\) and \(j\ge3\) we use FL §2 with threshold \(.04\). For clarity, the constraints are \(p<P^-(d)\), \(pd\mid F\), \(pd>u,\ d\le u\), and the true \(F/(pd)\) sifted through \(p\). The argument only needs \(x\le .2\), here forced by \(t\ge5\), **not** by the layer number. On boxes \(x\le x_+\), \(x_d\le\alpha_+\le1-\kappa\), the two factors of the sieve level have exponents \(1-\kappa/2-\alpha_+\) and \(.249+\kappa/2-x_+\). The [Matomäki–Shao linear sieve, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30) and the split \(d e_1,\ p e_2\) of FL (5)–(6) apply since both factors are positive powers and every prime of \(pd\) is \(>T^{.04}\). The shared-prime, square and period estimates there are unchanged. The strip \(x_d>1-\kappa\) is bounded by dropping the unique \(p\) and using LP (4), (7) on \(d\), at cost \(O(\kappa)P+o(P)\). Fixed inner and outer boxes followed by mesh tending to zero therefore suffice also along \(t=5\) and \(s=5\). This is the actual AP and weight; no pointwise distribution at an individual prime is assumed.

Denote the standard upper and lower linear sieve functions by \(F_{\rm lin},f_{\rm lin}\). Per layer the normalized lower and upper integrands are \(I_j'(s)\) times the corresponding coefficient
\[
 l(v)=2e^{-\gamma} f_{\rm lin}(v),\quad
 h(v)=2e^{-\gamma} F_{\rm lin}(v) \quad(v\ge2);
 \qquad l(v)=0,\quad h(v)=4/v\quad(0<v<2).                             \tag{3}
\]
For \(v<2\) use a reduced sifting limit equal to the square root of the level for the upper estimate. These are integral bounds in the limit, not pointwise row inequalities. Indeed the harmonic factor \(dx/x\) of \(p\) combines with \(1/x\) in the sieve coefficient to give \(-dt\); the \(d\)-measure is \(I_j'(s)ds\). One can use \(h(v)\le4/\min(3,v)\) and \(l(v)\) bounded below by the polygon of FL §4. For \(v\ge2\), LP (8) gives the sharper gap
\[
 h(v)-l(v)=4\mathcal D(v-1)/v .                                       \tag{4}
\]

Handle \(s<5\) first. The only debit there is \(j=4\). If \(t\le5\), discard the unique \(p\); \(d\) has four primes above \(T^{.20}\) and \(F/d\) is \(T^{.20}\)-rough. LP §3 at level \(.249\), with the cutoff lowered to \(T^{.1245-o(1)}\) (equivalently the same proof at fixed \(.1245-\epsilon\) then \(\epsilon\downarrow0\)), gives an upper limit \(4I_4(5)/.249<.028\) in units of \(P\). Indeed \(I_4(5)\le1/(4!)^2\) by the simplex volume, and the sieve primes are below all primes of \(d\). For \(t>5,\ 4\le s<5\) we have \(v\ge .245\) and \(I'_4(s)\le (s-4)^3/144\). Thus this part costs at most \(1/(144\cdot.245)<.029\) by (3). In particular no marked-prime estimate has been used beyond its short axis.

On \(s\ge5\) put
\[
 O(s)=\sum_{j\ge3,\ j\ {\rm odd}} I'_j(s),\qquad
 E(s)=\sum_{j\ge4,\ j\ {\rm even}} I'_j(s),\qquad C(s)=\frac{\log(s-1)}s .
\]
By the identities for the densities,
\[
 O-E=C-1/s+\mathcal D(s-1)/s,\qquad
 E=(\omega+\mathcal D')/2-C\le .284-C .
\]
In fact on \([2,3]\) the maximum of \((1+\log(s-1))/s\) is below \(.568\) (at the critical point \(\omega=e^{-\omega}\)); the bound propagates by \(s\omega(s)=3\omega(3)+\int_3^s\omega(w-1)\,dw\). Consequently \(lO-hE\) is bounded below by
\[
 l(v)(.284-1/s)-h(v)(.284-C(s)).                                      \tag{5}
\]

## 3. One comparison over all higher layers

On \(5\le s\le16\) the full range \(0\le r\le1\) is available. Write \(U_i\) for the upper bound for \(\int_0^1 4/\min(3,v)\,dr\) at \(s=i\), and \(L_i\) for the lower bound for \(\int_0^1 l(v)\,dr\) there. The first integral is convex and decreasing in \(s\), while \(.284-C(s)\) increases. Hence on \([i,i+1]\) the integral of their product is at most the product of their averages, using the trapezoid for the first. The chord of \(\log(s-1)\) gives
\[
 \int_i^{i+1} C(s)\,ds\ge C(i+1)+\frac{i}{2i+2}\big(C(i)-C(i+1)\big).
\]
Thus the loss in (5) over this band is at most
\[
 \frac{U_i+U_{i+1}}2
 \left(.284-C(i+1)-\frac{i}{2i+2}(C(i)-C(i+1))\right)
 -L_i\left(.284-\log(1+1/i)\right).
\]
The last column rounds this upper bound upwards.

| \(i\) | \(U_i\) | \(L_i\) | loss at most |
|---:|---:|---:|---:|
| 5 | 5.81 | 0 | .061 |
| 6 | 4.06 | 0 | .084 |
| 7 | 3.18 | 0 | .104 |
| 8 | 2.63 | 0 | .118 |
| 9 | 2.25 | .12 | .105 |
| 10 | 1.97 | .26 | .083 |
| 11 | 1.75 | .43 | .051 |
| 12 | 1.59 | .61 | .015 |
| 13 | 1.48 | .78 | −.021 |
| 14 | 1.41 | .89 | −.043 |
| 15 | 1.37 | .96 | −.055 |
| 16 | 1.36 | 1.01 | |

As in FL §4 the first bound comes from integrating \(4/\min(3,v)\), and the second from the chords at \(v=2,2.5,3,4\) with values \(0,.64,.92,1.09\), constant outside this interval. Logs can be checked with \(2\sum_{n=0}^{199}z^{2n+1}/(2n+1)\), \(z=(x-1)/(x+1)\) for \(\log x\), with error at most \(2|z|^{401}/(401(1-z^2))\). The total loss is below \(.51\).

For \(s\ge16\), use \(l(O-E)-(h-l)E\). On \(16\le s\le24\) the average of \(l\) is at least one, so the first term gives at least
\(\sum_{i=17}^{24}C(i)-\log(24/16)>.75\). On the triangle \(24\le s\le25,\ r\le25-s\), one has \(l\ge1\) and \(C-1/s>.087\), giving another \(>.043\). Throughout \(16\le s\le25\) we have \(E<.157\); by (4) the loss there is at most
\[
 .157\frac4{.249}\int_0^1\mathcal D(2.984+1.249r)\,dr<.067.
\]
Indeed we extended the positive gap integral in \(s\) to infinity and used the Dickman differential equation. The logarithmic decay rate is at least \(1.5\) from \(1.984\) on (check directly to 2, then LP (6)), so
\(\mathcal D(2.984)\le (1-\log(1.984))(1-e^{-1.5})/(1.5\cdot2.984)<.055\).
The lower limit for the higher-layer sum divided by \(P\) is therefore strictly above
\[
 .75+.043-.067-.51-.028-.029=.159 .
\]
This and (2) give (1).

## 4. What remains in the first two counts

On each squarefree rough composite let \(G=F/p,\ n=\Omega(F)\). The family \(\mathcal C\) is an antichain under divisibility: any nontrivial quotient has size at least \(p\). It is closed under \(d\mapsto G/d\). Indeed \(pd\ge u+1\) gives \(G/d\le F/(u+1)<u\), and \(d\le u\) gives \(G/d>u/p\). Two relatively prime elements \(d,e\) of the family must satisfy \(de=G\); otherwise \(G/(de)\ge p\) and \(F\ge p^2de\ge(u+1)^2\), impossible.

Let \(b_j\) be the inner count defining \(B_j\). The following rules give \(b_1-b_2\) exactly:
- For primes or \(n=2\) it is zero.
- For \(n=3\) it is \(2\) when the largest prime is at most \(u\), and zero otherwise, by the complementary pair of singletons.
- For \(n=4\) the singletons and pairs correspond by complementation, giving zero.
- For \(n\ge5\), a singleton \(q\in\mathcal C\) forces \(\mathcal C=\{q,G/q\}\): any different element avoids \(q\) by the antichain property and must then be the complement. This gives \(+1\), not zero.
- In the remaining \(n\ge5\) rows the value is minus the number of edges \(q r\in\mathcal C\) on the distinct primes of \(G\). At \(n=5\) they occur in complementary pairs. At \(n\ge6\) any two edges meet, since disjoint edges would exhaust \(G\). A nonempty such graph is a star or a triangle: after two edges with a common vertex, an edge avoiding it must join the other two endpoints, precluding any further edge.

These rules carry the original \(W_u\log F\) weight. Neither an upper estimate for the total edge cost against the positive rows nor an asymptotic for their difference is implicit in (1).
