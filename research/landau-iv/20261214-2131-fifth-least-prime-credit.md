# A fifth-layer credit against all later debits in a quadratic prime sum

## 1. Physical counts and statement

Let \(F=F(u)=u^2+1\), \(L=\log T\), \(x_n=\log n/L\), and \(W_u=W(u/T)\), with \(W\) fixed, nonzero, nonnegative, \(C^1\) and supported in \([1,2]\). All physical sums have \(u>0,\ u\equiv2\pmod4\). Set
\[
 I=\int W,\qquad \rho(k)=\#\{v\bmod k:k\mid v^2+1\},\qquad
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\qquad P=TI\mathfrak S/2.
\]
Primes in the product are taken in increasing order. The prime number theorem modulo four gives \(0<\mathfrak S<\infty\). All primes dividing \(F\) are split, meaning \(1\bmod4\); at odd prime powers \(\rho(p^a)=1+\chi_4(p)\), with \(\chi_4\) the nonprincipal character modulo four.

Put \(b=.06,\ U=1/b=50/3\); write \(P^-\) for the least prime factor (\(P^-(1)=\infty\)), \(\Omega\) for the number of prime factors with multiplicity, and \(p=P^-(F)\). Define
\[
 M_j=\sum_{\substack{\mu^2(F)=1\\p>T^b}} W_u\log F
 \sum_{\substack{1<d\mid F/p\\u/p<d\le u\\\Omega(d)=j}}1
 \qquad(j\ge1).
\]
Each \(d\) occurs **once**, without ordering its primes, choosing the larger of two divisors, or doubling a selected half. The roughness condition is on the entire \(F\), not just on \(d\).

**Theorem.** For all sufficiently large \(T\),
\[
 M_5-\sum_{\substack{j\ge6\\j\ \mathrm{even}}}M_j>.006P.              \tag{1}
\]
Writing \(\Theta_W=\sum_{F\ {\rm prime}} W_u\log F\), one consequently has
\[
 \Theta_W>M_1-M_2+M_3-M_4-.084P.                                  \tag{2}
\]
The remaining four-term lower bound above \(.084P\) with a fixed positive margin is not proved here.

We use the companion [*An eight-term least-prime test for a quadratic prime sum*](20261214-1941-eight-term-least-prime-test.md), abbreviated LP. Its \(N_j\) do **not** equal the \(M_j\) here. On a squarefree row write \(K(F)=\sum_{d\mid F,\ d\le u}\mu(d)\). Pairing \(d,pd\) for \(d\mid F/p\) leaves exactly \(u/p<d\le u\); \(d=1\) survives just on primes. Hence
\[
 \Theta_W=\Xi_b+\sum_{j\ge1}(-1)^{j+1}M_j,\qquad
 \Xi_b=\sum_{\substack{\mu^2(F)=1\\p>T^b}} W_u\log F\,K(F).           \tag{3}
\]
Only \(j\le16\) can occur eventually. Section 5 proves \(|\Xi_b|<.090P\). In (2) the further odd terms are merely dropped.

## 2. Sieve levels with a genuine least-prime label

For \(j\ge5\), put
\[
 x=x_p,\quad \alpha=x_d,\quad t=1/x,\quad s=\alpha/x,\quad
 r=t-s,\quad v=.249s+1.249r-1.
\]
The limiting domain is
\[
 \mathcal R_j=\{s\ge j,\quad 0\le r\le1,\quad s+r\le U\}.
\]
In particular \(x\le .2+o(1)\), and \(v\ge .245\). Put \(I_0(a)=1\) for \(a\ge0\) and
\[
 I_j(a)=\frac1{j!}\int_{\substack{v_i\ge1\\\sum v_i\le a}}
                \prod_{i=1}^j\frac{dv_i}{v_i}\quad(j\ge1).
\]
Use the functions
\[
 c_+(v)=\frac4{\min(v,3)},\qquad
 c_-(v)=\begin{cases}0&v\le2,\\
 4\log(\min(v,4)-1)/\min(v,4)&v>2.
 \end{cases}
\]
We claim
\[
 \iint_{\mathcal R_j}\frac{I_{j-1}(s-1)}s c_-(v)\,ds\,dr
 \ \le\ \liminf\frac{M_j}P\ \le\ \limsup\frac{M_j}P\
 \le\ \iint_{\mathcal R_j}\frac{I_{j-1}(s-1)}s c_+(v)\,ds\,dr .         \tag{4}
\]

Here are details of the transfer. Fix \(0<\kappa<10^{-4}\) and restrict first to \(\alpha\le1-\kappa\). Use fixed small boxes in \(x\) and the \(j\) prime coordinates of \(d\), with \(x_+,\alpha_+\) upper bounds for \(x,\alpha\). The exact requirements are
\[
 pd\mid F,\quad p<P^-(d),\quad pd>u,\quad d\le u,\quad
                      P^-(F/(pd))>p.
\]
Impose the prime-coordinate inequalities by inner and outer boxes, dropping duplicates; within each box bound the last cutoff by the endpoints of the \(p\)-range. The unsifted center for the weights \(W_u\log F\) is
\[
 \frac{T}{4}\int W(t')\log(T^2t'^2+1)\,dt'
                    \sum_{p,d}\frac{\rho(pd)}{pd}.
\]
Use the sieve on \(F/(pd)\), with rates \(g(e)=\rho(e)/e\) on odd squarefree integers and zero on even ones. For a cutoff \(T^h\), the product is asymptotic to \(2e^{-\gamma}\mathfrak S/(hL)\), and ratios of products have the dimension-one upper bound by Mertens' theorem and the prime number theorem modulo four.

Take the level and its factorization to be
\[
 \mathcal L=T^{1.249-\alpha_+-x_+},\qquad
 \mathcal L_1=T^{1-\kappa/2-\alpha_+},\qquad
 \mathcal L_2=T^{.249+\kappa/2-x_+}.                                \tag{5}
\]
Both factors are at least 1 for small mesh. By [Matomäki–Shao v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30), at any fixed sieve precision only finitely many well-factorable signed remainder sums are required. For (5) their weights decompose by convolution into two bounded factors at the displayed levels. Apply the lemma for \(h\le\frac12\log_T\mathcal L\). If the intended cutoff is larger, use zero below and reduce the cutoff to \(\mathcal L^{1/2}\) above. Integral endpoints can be handled by a half-integer shift and a vanishing decrease of the cutoff exponent. For finite nonnegative weights use the weighted sieve inequalities, or rational approximation by repeated elements.

We verify that the remainder sums are \(o(T)\). One can first use fixed smooth envelopes of \(W\) of arbitrarily close integrals, supported in \([1/2,2.2]\); there \(\log F=2L+O(1)\), so the positive counts may use \(2L\) with vanishing relative error. The same argument applies with \(W\log F/L\) after smoothing. The \(e_i\) in a convolution are squarefree on the screened split primes and must satisfy \((e_1,e_2)=1\). Actual integrality tests use the full product \(pd e_1e_2\). Sharing a prime of \(pd\) with either \(e_i\), or repeating a large label, costs \(o(T)\) on rows and in the center: on rows this requires a prime square above a fixed power of \(T\), and in the center the extra harmonic sum is bounded by a log power times \(\sum_{\ell>T^{b/2}}\ell^{-2}\). For clarity, squares \(\ell^2\mid F\), \(T^\xi<\ell\le T^{2/3}\), cost \(O(T^{1-\xi}+T^{2/3})\) rows by the progression count. For \(\ell>T^{2/3}\), fix \(F/\ell^2\ll T^{2/3}\); a negative Pell equation has \(O(1)\) solutions per fixed-ratio interval (quotients of two positive solutions are norm-one units, separated multiplicatively), and a square coefficient gives none here. Multiplicities are \(T^{o(1)}\). This also permits removal and restoration of squarefreeness on the sifted rows, all of which have a fixed power roughness.

Expand \(\mathbf1_{(e_1,e_2)=1}\) by \(\sum_{k\mid e_1,\ k\mid e_2}\mu(k)\), now always with the actual center \(\rho(pd e_1e_2)/(pd e_1e_2)\), not a product of separate rates at a shared prime. For \(k>T^{\kappa/100}\) use \(k^2\mid F,\ k\le T^{.25}\): both row and center costs are
\[
 \ll T^{o(1)}\sum_{T^{\kappa/100}<k\le T^{.25}}\rho(k^2)(T/k^2+1)=o(T).
\]
For each smaller \(k\) keep \(k\mid e_i\) in each coefficient, restoring the large-prime cross terms as above. The axes are \(m=d e_1,\ n=p e_2\), with \(n\) squarefree by retaining \((p,e_2)=1\). Their coefficients are divisor-bounded and separable on boxes. The AP is taken by \(u=2l\) minus \(u=4l\), with odd moduli. [Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) on dyadic rectangles of scales \(M,N\) gives the error
\[
 T^{o(1)}\left(\sqrt{MT}+T^{1/2}M^{1/4}N
             (1+T/(M^{1/2}N^2))^{7/64}\right).                       \tag{6}
\]
Here \(M\le T^{1-\kappa/2},\ N\le T^{.249+\kappa/2}\). The second exponent is at most
\(.99921875+(.375-.75\cdot7/64)\kappa\) by monotonicity in both axes. The first is at most \(1-\kappa/4\); both save a power even after summing \(k\le T^{\kappa/100}\).

For (6), rectangles with \(MN<T/L^C\) instead use the progression count summed over the complete moduli. For each modulus \(l'\) the total absolute coefficient including all \(k\)'s is \(\ll\tau(l')^{O(1)}\), so large fixed \(C\) suffices by the divisor moments. Otherwise \(N<M\). For \(u=c l\) write \(X=3T/c\) and use a fixed smooth weight \(V(l/X)\). If \(MN<X\), set \(X'=MN,\ H=X/X'\ll L^C,\ \lambda'=mn/X'\); subdivide rectangles into factors of at most \(1.1\) and use their lower scales so \(1\le\lambda'\le1.21\). Take a smooth \(\chi\) supported in \([-.7,.7]\) with \(\sum_{j\in\mathbb Z}\chi(v'+j)=1\). The weight
\[
 H^{-1}\chi(v'/\lambda')\sum_{j\in\mathbb Z}V((v'+j\lambda')/H)
\]
at \(v'=l/X'\), multiplied by \(H\), preserves the complete root sum and its integral by periodicity. It is supported in \([-1,1]\) and all fixed derivatives in \(v',\log\lambda'\) are bounded since \(|j|\ll H\) on the support. With a smooth guard in \(\log\lambda'\), Fourier separation gives (6) at \(X'\), at only log cost, since \((mn/X')^{it}\) separates and the transform has arbitrary power decay. This checks the size hypotheses of the cited theorem.

On taking limits, \(\log_T\mathcal L/x\to v\). The linear sieve functions are monotone in the needed directions, with \(s'F_{\rm lin}(s')=2e^\gamma\) through 3 and \(s'f_{\rm lin}(s')=2e^\gamma\log(s'-1)\) on \([2,4]\). Thus normalization by \(P\) gives lower and upper multipliers \(c_\pm(v)/x\) in the respective directions. The harmonic prime measure at a split label is \(dx/x\), since the rate is \(2/p\). For fixed \(x\), the unordered \(d\) measure is \(I_j'(s)ds=I_{j-1}(s-1)ds/s\) by scaling all its log coordinates by \(x\); \(dx/x^2=-dt\). This proves the integral in (4). The limits are first \(T\to\infty\), then sieve precision and mesh to zero and the smooth envelopes to \(W\). The boundaries \(pd=u,\ d=u\) differ in exponents from the displayed limiting planes by \(O(1/L)\); all fixed-mesh boundary costs vanish by the upper bounds and absolute continuity. Finally the whole strip \(\alpha>1-\kappa\) costs \(O(\kappa)P+o(P)\) by LP (4), (7), dropping the unique \(p\) and keeping \(P^-(F/d)>T^b,\ P^-d>T^b\); the \(d\) harmonic density is bounded there. Let \(\kappa\downarrow0\).

## 3. A bound for the joint debit density

For \(5\le j\le16,\ s\le U\) write
\[
 \gamma_j(s)=
 \begin{cases}
 0&s-j\le1,\\
 (\log(s-j)-1+1/(s-j))/j&s-j>1.
 \end{cases}
\]
Then
\[
 I_j(s-1)\le \gamma_j(s)I_{j-1}(s-1).
\]
Indeed put \(n=j-1,\ Z=s-j\) and \(z'=\sum_{i=1}^n(v_i-1)\). For \(Z>1\), the ratio multiplied by \(j\) is the average of \((\log(Z-z'))_+\) on \(0\le z'\le Z\), assigning zero when \(Z-z'\le1\). The radial density is proportional to
\[
 (z')^{n-1}\int_{\theta_i\ge0,\ \sum\theta_i=1}
                          \prod_{i=1}^n(1+z'\theta_i)^{-1}\,d\theta.
\]
Including the radial power, each integrand has logarithmic derivative at least
\((n-1)/z'-n/(n+z')\), by concavity of \(v/(1+z'v)\). This is nonnegative as \(Z\le 11\tfrac23< n(n-1)\). The decreasing test therefore has average at most its uniform average, giving the claim. The zero range is immediate by support.

As \(\gamma_j\) increases in \(s\) and decreases in \(j\), and \(\gamma_6(U)\gamma_7(U)<.048\), this gives
\[
 \sum_{\substack{j\ge6\\j\ {\rm even}}} I_{j-1}(s-1)
       \le 1.051\,\gamma_5(s) I_4(s-1).                              \tag{7}
\]
Put \(B(s)=I_4(s-1)/s\). On \(5<s\le U\),
\[
 sB'(s)/B(s)\ \ge\ \frac{4s}{(s-1)\log(s-4)}-1,
\]
since \(4I_4(s-1)\le\log(s-4)I_3(s-2)\) by integrating the last variable. Thus \(B\) increases and \(B(s)\le(s/11)B(11)\) for \(s\le11\). Moreover
\[
 I_4(10)\ge \frac1{24\cdot6}\int_0^6\frac{z'^3}{(1+z'/4)^4}\,dz'
       =\frac{16}9(\log(5/2)-.852)>.11                               \tag{8}
\]
by the arithmetic-geometric mean inequality on each radial simplex.

## 4. The signed comparison

By (4) and (7) the lower limit of the left of (1), divided by \(P\), is at least
\[
 \iint_{\mathcal R_5} B(s)
       \left(c_-(v)-1.051\gamma_5(s)c_+(v)\right)\,ds\,dr.
\]
The part \(5\le s\le6\) is nonnegative. On the following bands write \(\bar c_\pm(s)=\int_0^1c_\pm(v)\,dr\). The three bounds apply throughout each band.

| \(s\) | upper \(\bar c_+\) | lower \(\bar c_-\) | upper \(1.051\gamma_5\) |
|---|---:|---:|---:|
| 6–7 | 4.06 | 0 | .041 |
| 7–8 | 3.18 | 0 | .091 |
| 8–9 | 2.63 | 0 | .134 |
| 9–10 | 2.25 | .12 | .171 |
| 10–11 | 1.97 | .26 | .202 |
| 11–12 | 1.75 | .43 | .229 |
| 12–13 | 1.59 | .61 | .254 |
| 13–14 | 1.48 | .78 | .276 |
| 14–15 | 1.41 | .89 | .295 |
| \(15\)–\(15\tfrac23\) | 1.37 | .96 | .314 |

For reproducibility use each left endpoint \(s_0\) for both averages, and the right endpoint for \(\gamma_5\). With \(v_0=.249s_0-1,\ v_1=v_0+1.249\), the upper column uses
\[
 4\big(\log(\min(3,v_1)/v_0)+(v_1-3)_+/3\big)/1.249 .
\]
For the lower column integrate the polygon through \((2,0),(2.5,.64),(3,.92),(4,1.09)\), zero before 2 and constant after 4, over \([v_0,v_1]\) and divide by \(1.249\); this minorizes by concavity on \([2,4]\). The logarithms in these checks can, for example, be bounded using the first 60 terms of \(2\sum_{n\ge0}v^{2n+1}/(2n+1)\) for \(\log x,\ v=(x-1)/(x+1)\), with absolute tail \(\le2|v|^{121}/(121(1-v^2))\).

In units of \(B(11)\), the first five possible deficits sum to less than \(.99\), multiplying each by its right endpoint divided by 11. The last five gains sum to more than \(1.43\), using the actual lengths. On the remaining triangle \(U-1\le s\le U,\ 0\le r\le U-s\) we have \(v\ge2.901,\ c_-\ge.86,\ c_+\le1.38,\ 1.051\gamma_5<.325\); its gain exceeds \(.20\). Thus the lower limit is at least \(.64B(11)>.006\) by (8).

## 5. The unmarked signed term

Let \(\mathcal D(t)=\sum_j(-1)^jI_j(t)\) and \(\omega(t)=\sum_j I'_j(t)\) for \(t>1\). We use LP §3, in particular \(\omega(t)\le .6\) for \(t\ge2\), \(t\mathcal D'(t)=-\mathcal D(t-1)\), \(0<\mathcal D(t)\le1/\lfloor t\rfloor!\), and
\(\mathcal D(3.15)<.041,\ \mathcal D(6.5)<.000014\).
Here \(-(\log\mathcal D)'\ge1.90\) beyond 3 and \(\ge2.45\) beyond 5. The linear sieve gap is \(F_{\rm lin}(t)-f_{\rm lin}(t)=2e^\gamma\mathcal D(t-1)/t\) for \(t\ge2\).

In \(\Xi_b\) sum first over \(d\mid F,\ d\le u,\ P^-(d)>T^b\), including \(d=1\), and sieve \(F/d\) at \(T^b\). Apply §2 without the marked prime: \(m=d e_1,\ n=e_2\), and remove \(x_+\) from (5). Thus the limiting level exponent for \(w=1-x_d\) is \(R=.249+w\); the same strip bound applies. For a box in \(w\), let the unsigned and signed harmonic masses be \(H_0,D_1\). As in LP (9), subtracting the common rate \(2e^{-\gamma}/b\) times \(D_1\), the absolute error in units of \(P\) is at most
\[
 \frac2R\mathcal D(R/b-1)(H_0+|D_1|)
\]
in the limiting integral: use the midpoint of the sieve bounds and \(f_{\rm lin}\le1\le F_{\rm lin}\). The full common-rate term is \(2e^{-\gamma}\mathcal D(U)/b\).

For \(0\le w<.25\) the density of \(H_0+|D_1|\) is bounded by
\((\omega(t)+|\mathcal D'(t)|)/b<10.000001,\ t=(1-w)/b\).
The integral of \(2\mathcal D(R/b-1)/R\) over all \(w\ge0\) equals \(2\mathcal D(4.15)\), with
\[
 \mathcal D(4.15)\le
       \frac{.041(1-e^{-1.90})}{4.15\cdot1.90}<.00443
\]
by \(t\mathcal D(t)=\int_{t-1}^t\mathcal D(v)\,dv\). For \(w\ge.25\) the error multiplier is \(<8\cdot10^{-6}\) by the bound at \(6.5\) and logarithmic decay. The total mass there is \(<32\) including the atom \(d=1\), by LP (6). These estimates give \(\limsup|\Xi_b|/P<.090\), proving (2) via (3). They do not evaluate the net of the first four layers.
