# A square-restricted bilinear moment: failure of the arbitrary-coefficient extension

This note gives a limitation of one proposed extension, not of a published theorem. It proves neither a positive lower bound for prime values of $n^2+1$ nor a contradiction to such a bound.

Y. Jiang, Y.-K. Lau and G. Lü, [An asymptotic formula for primes of the form $u^2+v^2+1$](https://arxiv.org/pdf/2611.12467), Theorem 4.1 and (4.1)–(4.3), study a second moment along $dv-1=ah$ with a Möbius coefficient in $d$ and arbitrary bounded-by-log-powers coefficients in $v$ on prescribed rough support. Their bound is $\ll XA(\log X)^{-R}$ for $DV=X$ and auxiliary product $a\asymp A$, given sufficiently many separated prime labels depending on $R$. We test the *different* constraint $dv-1=(ah)^2$. It has natural length $T\asymp\sqrt X$ instead of $X$. The moment below groups by $h=n/a$; in the linear notation the corresponding old index would be $h_{\rm old}=a h^2$, so this is a regrouping as well as a support restriction. Even for arbitrarily many fixed labels, the corresponding $TA(\log X)^{-R}$ estimate is false in this generality. A weaker signed bound with a fixed main-term budget also fails if arbitrary positive subweights of the actual Vaughan coefficient are allowed. The original, unaltered coefficient remains a different question.

## 1. Label and variable choices

Let $T\to\infty$, $L=\log(T^2)$, $F(n)=n^2+1$, $z=\exp(L^{.24})$, $U=T^{.4}$. A rough integer has no prime divisor $\le z$. Fix any positive integer $K$ and exponents
$$
 .1<\theta_1<\cdots<\theta_K<.2,\qquad
 \theta_{\nu+1}-\theta_\nu\ge1/(20K).
$$
Use the primes $p\equiv1\bmod4$ in $(\exp(L^{\theta_\nu}),\exp(2L^{\theta_\nu})]$ for $\mathcal P_\nu$. The sets are disjoint for large $T$; $V_\nu=\sum_{p\in\mathcal P_\nu}1/p\to(\log 2)/2$ by the fixed-progression prime number theorem. Let $\mathcal A$ be all $a=\prod_\nu p_\nu$, $p_\nu\in\mathcal P_\nu$, with $\mathcal V=\prod_\nu V_\nu$. Factorization gives $\sum_{a\in\mathcal A}1/a=\mathcal V$.

Take a nonnegative smooth partition function $\eta$ supported in $[1,4]$ with $\sum_{A\in 2^\mathbb Z}\eta(t/A)=1$ for $t>0$. Put
$$
 w_a=\eta(a/A)/\mathcal V,\qquad
 J_A=\sum_{a\in\mathcal A}w_a/a.
$$
Choose a dyadic $A$ with $J_A\gg_K L^{-.2}$. This is possible since there are $O_K(L^{.2})$ active dyadic indices. Here $A\le\exp(2K L^{.2})$, all prime factors of $a$ are below $z$, and $\sum_{a\mid n} w_a\ll_K\tau(n)=T^{o(1)}$ for $1\le n\le3T$, summing only over $\mathcal A$.

## 2. Large quotients encode their short partner

Except for $O(T^{.92+o(1)})$ pairs $(n,d)$, a quotient $v=F(n)/d$ with $1\le n\le3T$, $1\le d\le10T^{.46}$ and $d\mid F(n)$ determines its pair uniquely in this *whole* box, before imposing roughness, primality, sign, or labels.

Indeed, fixing $d\ne d'$ in the stated range and equating the quotients gives
$$
 (d'n)^2-dd'(n')^2=d'(d-d')=N\ne0.
$$
If $dd'$ is a square, integer factorization gives $O(\tau(|N|))$ solutions. Otherwise the algebraic integer $d'n+n'\sqrt{dd'}$ lies in the maximal order of a real quadratic field and has norm $N$. There are at most $\tau(|N|)$ integral ideals of norm $|N|$, by the split, ramified and inert cases at each prime. Positive generators of a given principal ideal with this signed norm have ratios of norm one. A ratio larger than $1$ is at least $(3+\sqrt5)/2$ by its integer trace. The generators under consideration lie in $[1,O(T^{1.46})]$, so each ideal gives $O(\log T)$ choices. For each generator the positive $n,n'$ are determined. Summing over $d,d'$ proves the assertion; if $d=d'$ then $n=n'$ directly.

Call $v$ good if there is exactly one pair in this full box, and denote its coordinates by $n(v),d(v)$. For any desired pair $T<n\le2T$, $d\le T^{.46}$, we have $v\ge T^{1.54}$. Every representation with the same $v$ in the original $n$ shell therefore has $d'\le5T^{.46}$, even if the bilinear sum has no upper cutoff on $d'$. Discarding the bad pairs in this range costs $O(T^{.92+o(1)})$ even with the divisor multiplicity of the labels and fixed log-power weights.

## 3. A dyadic counterexample with a 0/1 coefficient

Set $D=T^{.45}$, $V=.8T^2/D$ and
$$
 Q_A^\square=\sum_{h\ge1}\left|
 \sum_{\substack{a\in\mathcal A,\ D\le d\le 2D,\ V\le v\le2V\\
                      dv-1=(ah)^2\\d,v\ {\rm rough}}}
 w_a\,\mu(d)\beta(v)\right|^2.
$$
Use $\beta(v)=1$ on good rough $v\in[V,2V]$ for which $d(v)$ is prime in $[D,1.05D]$ and $T<n(v)\le1.05T$, and zero elsewhere. Any term in this moment has $ah<2T$ and $d\le2D$; hence if $\beta(v)=1$ then $d=d(v)$ and $\mu(d)=-1$. Conversely every indicated prime pair in this short box has its quotient in $[V,2V]$.

Write $\rho(m)=\#\{x\bmod m:x^2+1\equiv0\bmod m\}$ and
$$
 V_a(z)=\prod_{\substack{p\le z\\p\nmid a}}(1-\rho(p)/p)\asymp_K 1/\log z.
$$
Here $\rho(2)=1$ and for odd primes $\rho(p^j)=1+\chi_4(p)$, $j\ge1$, by Hensel. The product bound follows from fixed-modulus Mertens estimates. For $p$ prime in $[D,1.05D]$, $p\equiv1\bmod4$, the number of $T<n\le1.05T$ with $a\mid n$, $p\mid F(n)$ and $F(n)$ rough has main term
$$
 (1+o(1))\frac{.05T}{a}\frac{\rho(p)}p V_a(z).
$$
This assertion is used **in sum**: the one-dimensional fundamental lemma with level $T^{.1}$ gives an arbitrarily small log-power relative error in the displayed main term, since $\log(T^{.1})/\log z\gg L^{.76}$. Each squarefree sieve modulus $r\le T^{.1}$ coprime to $a$ has CRT endpoint error $O(\rho(pr))$; primes dividing $a$ cannot divide $F(n)$. Summing these errors over $a,p,r$ costs $T^{.55+o(1)}$. The harmonic sum over the indicated split primes is $\asymp1/\log T$. Subtracting the bad pairs, the absolute value of the sum before squaring, summed over $h$, is thus
$$
 \gg_K T J_A L^{-1-.24}.
$$
There is no cancellation as all terms are nonpositive. At most $2T/A$ values of $h$ occur. Cauchy gives
$$
 Q_A^\square\gg_K TA\,J_A^2 L^{-2.48}\gg_K TA L^{-2.88}.
$$
This contradicts a putative square-restricted bound with $R=4$, for every sufficiently large fixed $K$, even at twist parameter zero. It does not contradict the cited result for the unrestricted linear equation.

## 4. The actual Vaughan coefficient and the independent main term

For $v>0$ let $c_U(v)=\sum_{\ell\mid v,\ell>U}\Lambda(\ell)$. Write $R(n)=1_{F(n)\ {\rm rough}}$, and
$$
 B_h(\beta)=\sum_{\substack{a\in\mathcal A\\ T<ah\le2T}}
 w_a R(ah)\!
 \sum_{\substack{dv=F(ah)\\d>U,\ v>U}}\!\mu(d)\beta(v).
$$
The following is a reduction, not an estimate for the signed remainder:
$$
 \sum_{T<ah\le2T}w_a\Lambda(F(ah))
 = \mathfrak S\,T\,\Xi_A+\sum_h B_h(c_U)+O_{K,J}(T L^{-J}),\tag{1}
$$
where the first sum is over $a\in\mathcal A$, $h\ge1$, and
$$
 \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p}>0,\qquad
 \Xi_A=\sum_{a\in\mathcal A}\frac{w_a}{a}\prod_{p\mid a}(1-\rho(p)/p)^{-1}
 =(1+o(1))J_A .
$$
Here $J>0$ is arbitrary. A sufficient signed estimate for infinitely many prime values would be
$$
 \sum_h B_h(c_U)\ge -(1-\delta)\mathfrak S\,T\,\Xi_A
 \quad\text{for some fixed }\delta>0\text{ along an unbounded sequence.}\tag{2}
$$
No such bound is claimed. A sufficient second moment would be $\sum_h |B_h(c_U)|^2\le (1-\delta)^2\mathfrak S^2 TA\Xi_A^2/2$, by the support $h\le2T/A$. The contribution from prime powers of exponent at least two is $O(T^{2/3+o(1)})$: squares are impossible, and the number of higher powers is $O(T^{2/3}\log T)$ before the labels and logarithmic weights.

**Proof of (1).** The cost of imposing $R(n)$ on the left is $T^{o(1)}$, since only powers of primes $\le z$ can be lost, with at most one positive $n$ per power. For $F=F(n)>U^2$ Vaughan's identity is exactly
$$
 \Lambda(F)=
 \sum_{\substack{d\mid F\\d\le U}}\mu(d)\log(F/d)
 -\sum_{\substack{d\ell\mid F\\d,\ell\le U}}\mu(d)\Lambda(\ell)
 +\sum_{\substack{dv=F\\d,v>U}}\mu(d)c_U(v).
$$
It follows by expanding $\Lambda=\mu*\log$, splitting $d$ at $U$, expanding $\log=\Lambda*1$ on the remaining leg and using $\sum_{d\mid F/\ell}\mu(d)=0$ for $\ell\le U$. In particular the branch $d,\ell>U$ retains the original plus sign: if $F=pq$ with distinct primes $p,q>U$, then the first term is $\log F$, the second vanishes, and the third is $-\log F$. Only rough $d,\ell$ remain on the rough rows.

For each rough $m=d$ or $d\ell$ the CRT and the same fundamental lemma as in §3 give the reference density for $a\mid n$, $m\mid F(n)$, $R(n)=1$:
$$
 \frac{V_a(z)}a\frac{\rho(m)}m.
$$
For the logarithmic summand integrate $\log((t^2+1)/d)$ on $(T,2T]$ by partial summation. The endpoint errors in the combined sums are $\ll T^{.9+o(1)}$, since $d,\ell\le T^{.4}$, sieve moduli $r\le T^{.1}$ and $a\le T^{o(1)}$, with at most $\rho(d\ell r)\le\tau(d\ell r)$ roots. The fundamental-lemma relative errors are negligible after summing absolute reference terms: the latter only cost powers of $L$ by $\rho(m)\le\tau(m)$ and $\rho(d\ell)\le\rho(d)\rho(\ell)$ for odd $d,\ell$. Here and below a factor $V_a(z)$ includes the prime 2.

Put $P_z=\prod_{p\le z}(1-\rho(p)/p)$. The required two cancellations are
$$
 \sum_{\substack{d\le U\\d\ {\rm rough}}}\frac{\mu(d)\rho(d)}{d}
 \ll_J L^{-J},\qquad
 \sum_{\substack{d\le U\\d\ {\rm rough}}}\frac{\mu(d)\rho(d)}{d}\log d
 =-\mathfrak S/P_z+O_J(L^{-J}). \tag{3}
$$
For clarity, these are ordinary truncated sums. The unrestricted series
$$
 G(s)=\sum_{d\ge1}\frac{\mu(d)\rho(d)}{d^{1+s}}
 =\frac{H(s)}{\zeta(1+s)L(1+s,\chi_4)}
$$
has $H$ absolutely convergent in $\Re s> -1/2$ (the local first-order terms cancel). The fixed-modulus prime number theorem for $\mu,\mu\chi_4$ and the hyperbola decomposition of their convolution give
$\sum_{d\le x}\mu(d)\rho(d)\ll_J x(\log(2x))^{-J}$:
in the hyperbola sum each long variable has length at least $\sqrt x$, and the remaining harmonic sums cost at most a logarithm. Convolution with the coefficients of $H$, cut at $\sqrt x$ and bounded absolutely beyond it, preserves the stated arbitrary-log saving. Partial summation, also with a log weight, now allows ordinary truncation of $G(0)=0$, $G'(0)=\mathfrak S$. The derivative identity follows from the Euler products and convergence of the fixed-modulus prime harmonic sum with $\chi_4$.

To remove the small primes convolve with $E_z(s)=\prod_{p\le z}(1-\rho(p)/p^{1+s})^{-1}$. Its coefficients at $s=0$ are nonnegative and have mass $1/P_z\ll L$. For $\sigma=1/\log z$, $E_z(-\sigma)\ll L^{O(1)}$ since $p^\sigma\le e$ on these primes and the finitely many smallest factors stay uniformly bounded. Its coefficient tail beyond $\sqrt U$, even with one log weight, is therefore $\ll L^{O(1)}U^{-\sigma/4}$ by Rankin's trick. For the rest use the ordinary estimates for $G$ truncated at length at least $\sqrt U$. This proves (3).

For the second Vaughan term one may replace $\rho(d\ell)$ by $\rho(d)\rho(\ell)$ in its reference sum with negligible error. Only shared primes $p>z$ can contribute; $\ell=p^j$, and the sum over $p\mid d$ costs $\ll L^{O(1)}/p$ with the factor $1/d$ included. The remaining factor $\sum_{j\ge1}\log p/p^j$ gives total error $\ll L^{O(1)}/z$ after summing over $p>z$. The separated sum then vanishes to arbitrary log precision by the first assertion of (3). The same assertion cancels the integrated $\log(t^2+1)$ term; the second assertion supplies the surviving positive reference. Finally $V_a(z)/P_z=\prod_{p\mid a}(1-\rho(p)/p)^{-1}$, proving (1).

## 5. Failure even for arbitrary nonnegative subweights of the true coefficient

The true positive and negative contributions to $\sum_h B_h(c_U)$ **each** have size at least
$$
 c_K T\,\Xi_A L^{.76}\tag{4}
$$
with $c_K>0$. These are not estimates for their difference. More precisely, there are two functions $0\le\beta_\pm(v)\le c_U(v)$ with
$$
 \pm\sum_h B_h(\beta_\pm)\gg_K T\Xi_A L^{.76}.
$$
Consequently $\beta_-$ violates (2) if that lower bound is asserted uniformly for all such subweights in place of $c_U$.

Use split primes (primes $1\bmod4$) only in the following labels. For the negative sign choose $d=p$, $T^{.42}<p\le T^{.46}$. For the positive sign choose $d=rs$, $T^{.20}<r\le T^{.21}$, $T^{.23}<s\le T^{.24}$. For both signs mark one more split prime $T^{.47}<q\le T^{.48}$ with $dq\mid F(n)$. Then $U<d\le T^{.46}$, $q\mid v=F(n)/d$, and $c_U(v)\ge\log q>.47\log T$. Every range is disjoint from those labels that it must be disjoint from, and $dq\le T^{.94}$.

For $a\mid n$, $T<n\le2T$, $dq\mid F(n)$ and $R(n)=1$, repeat the CRT/fundamental-lemma count of §3 with sieve level $T^{.02}$. The total endpoint errors are $\ll T^{.96+o(1)}$. Each fixed positive interval of prime exponents $(b,c]$ here has $\sum_{T^b<p\le T^c,\ p\equiv1(4)}2/p\to\log(c/b)$. The main weighted count for each family is thus $\gg_K T J_A L^{-.24}$. A given pair $(n,d)$ has at most four marked $q$ for large $T$ by size. Keeping only good $v$ loses at most $O(T^{.92+o(1)})$ by §2. This proves (4) with the actual weight $c_U(v)$.

Define $\beta_\pm(v)=c_U(v)$ on good rough $v\ge T^{1.54}$ such that $T<n(v)\le 2T$, $d(v)$ is in the corresponding displayed family and $v$ has a marked $q$. Otherwise set it to zero. Section 2 ensures that every occurrence of a selected $v$ in the **full** sum over $d>U$ has that same $d(v)$, not only occurrences in the displayed short band. Hence all terms have the required sign. This proves the claimed failure of uniformity. It gives no replacement of $c_U$ by either selected coefficient in (1), and supplies no bound for the genuine net sign in (2).

## 6. Why this counterexample does not exhibit a true short-range obstruction

For the **unaltered** $c_U$ one can in fact pay the entire range containing both sign examples. Fix $0<\varepsilon<.2$ independently of $T$, and suppose
$$
 U\le D_1<D_2\le T^{.6-\varepsilon}.
$$
Let $B_h^{(D_1,D_2]}(c_U)$ denote the expression of §4 restricted to $D_1<d\le D_2$. Uniformly in these endpoints,
$$
 \sum_h B_h^{(D_1,D_2]}(c_U)\ll_{\varepsilon,K,J}T L^{-J} \qquad(J>0).\tag{5}
$$
This is a **signed first moment over all the indicated $d$**, not a claim for a selected set of $d$, for the second moment, or for arbitrary $\beta$.

Indeed $v=F(n)/d>U$ automatically here. On the rough rows the identity
$$
 c_U(v)=\log(F(n)/d)-\sum_{\substack{\ell\le U\\d\ell\mid F(n)}}\Lambda(\ell)
$$
holds for each actual $d\mid F(n)$. Repeat the two short sums in §4 with $D_1<d\le D_2$ instead of $d\le U$, and use level $T^{\varepsilon/2}$ for the roughness sieve. This still gives arbitrary log-power precision in the fundamental lemma, while $d\ell r\le T^{1-\varepsilon/2}$ for the sieve moduli $r$. The aggregate CRT endpoint error is therefore at most $T^{1-\varepsilon/2+o(1)}$. The same shared-prime estimate as in §4 applies to the second sum. In (3), each upper cutoff may be replaced by any $D_i$ in the displayed range: the unrestricted harmonic estimates are uniform for lengths at least $\sqrt U$, and the same small-prime convolution tail bound uses $D_i\ge U$. Subtracting (3) at the two endpoints gives cancellation to arbitrary log precision in both the unweighted and log-weighted Möbius sums; the constant $-\mathfrak S/P_z$ cancels as well. This proves (5).

Taking, for example, $\varepsilon=.1$ covers the whole $(T^{.42},T^{.46}]$ band. Thus the two large signed families in §5 cannot be used to infer a large net term there. The true $d>T^{.6-\varepsilon}$ contribution in (2) is **not** bounded here. No corresponding conclusion about the full prime-value problem follows.
