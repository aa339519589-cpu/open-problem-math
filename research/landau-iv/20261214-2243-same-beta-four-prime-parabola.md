# A same-root four-prime moment: the integer parabola and its proper conductors

## 1. Physical rows and the moment

Write \(F(u)=u^2+1,\ L=\log T\), with \(T\) sufficiently large. Fix \(0\le W\in C_c^1(\mathbb R)\) supported on \([1,2]\). A row \(e\) includes **both** integers
\[
        T<u<u'<2T,\qquad u\equiv u'\equiv 2\pmod 4,
\]
and labels \(p,q,d,b\). At each \(w\in\{u,u'\}\) impose
\[
\begin{gathered}
 \mu^2(F(w))=1,\qquad T^{.04}<p=P^-(F(w))\le T^{.06},
 \qquad p<q\le T^{.17},\quad q\ \text{prime},\\
 F(w)=pqdR_w,\quad R_w\ \text{prime},\quad
 w/p<qR_w\le w,\qquad R_w<w/T^{.08}.
\end{gathered}                                                 \tag{1}
\]
Here \(P^-\) denotes least prime factor. One can also impose \(R_w=P^+(F(w))\), with \(P^+\) the largest prime factor. Write
\[
 R=R_u,\qquad R'=R_{u'},\qquad 1<b<d,\quad b\mid d,\qquad
 a=pq(d/b).
\]
The mixed-root conditions and the two large-factor cuts are
\[
 u'\equiv u\pmod a,\qquad u'\equiv-u\pmod b,\qquad
 a,b>T^{.21}.                                                     \tag{2}
\]
One may restrict to \(u'-u>T/L^2\) or to a smaller selection of these rows. In particular the estimates below do not require a short interval for \(u'-u\).

By taking complementary divisors in \(F(w)/p\), the middle condition \(w/p<qR_w\le w\) in (1) is equivalent to \(w/p<d\le w\): both integer comparisons can use \(\sqrt{F(w)}\) in place of \(w\). Thus
\[
 T^{1.08}<ab\le 2T^{1.23},\qquad
 b<2T^{.96},\quad a<T/4,\qquad T^{.77}<R<R'<2T^{.92}.              \tag{3}
\]
Indeed \(ab=F(w)/R_w\), \(d/b>1\) has all its prime factors \(>T^{.04}\), and \(4a\mid u'-u\). All prime factors of \(ab\) split in \(\mathbb Z[i]\) since they are odd and divide a value of \(F\).

Group by \(\beta=(b,\rho)\), where \(\rho=u\bmod b,\ \rho^2\equiv-1\bmod b\). Equivalently this fixes the Gaussian divisor of \(u+i\) of norm \(b\), up to units: for every split prime dividing the squarefree \(b\) the root selects one of the two conjugate factors. The partner \(u'+i\) uses their conjugates. For the groups in (2),
\[
 \sum_\beta\frac1b
 \ \le\prod_{T^{.04}<\ell\le 2T^{.96},\ \ell\ \mathrm{prime}}
           (1+2/\ell)\ll1                                         \tag{4}
\]
by Mertens' estimate. A positive integer \(\ll T^C\), for fixed \(C\), has \(O_C(1)\) squarefree divisors supported on primes \(>T^{.04}\). This bound on multiplicities will be used even for integers not themselves rough.

Allow the weight
\[
 w_e=\lambda_e\sqrt{W(u/T)W(u'/T)\log F(u)\log F(u')},\qquad
 |\lambda_e|\le1.
\]
All absolute errors below hold whenever \(|w_e|\ll_W L\). The sign produced by comparing local root orientations at the primes of \(d\) is \(\mu(b)\), not \(\mu(d)\): exactly the primes of \(b\) have changed sign. Since \(p,q\) are distinct, \(\mu(d)=\mu(b)\mu(a)\). Consequently
\[
 \left|\sum_e\mu(d)w_e\right|^2
 \le \left(\sum_\beta b^{-1}\right)\mathcal E,\qquad
 \mathcal E=\sum_\beta b\left|\sum_{e:\beta}\mu(a)w_e\right|^2 .     \tag{5}
\]
We analyze this sufficient second moment, not a necessary condition for cancellation in the first moment.

A second row \(\tilde e\) in the same group will use \(v<v'\), labels \(\tilde p,\tilde q,\tilde d,b\), factor \(A=\tilde p\tilde q(\tilde d/b)\), and primes \(S,S'\). In particular \(F(v)=AbS,\ F(v')=AbS'\).

**Claim.** In the expansion of (5), all terms except those with
\[
                       (aRR',ASS')=1                              \tag{6}
\]
cost \(O_W(T^{1.96}L^2)\) absolutely. For the remaining sum we give an exact two-variable lift of the four prime arguments with one integer quadratic equality. In detecting that equality modulo \(aA\), the total contribution of proper conductors is \(O_W(T^{1.96+o(1)})\) after summing the frequencies of each conductor. The full conductor off the equality has the same bound. On the equality the full conductor retains the original four-prime correlation, up to a relative change in each weight of \(O(T^{-.04})\).

## 2. Disposal of shared primes

There are \(O(T)\) first rows. Indeed for fixed \(u\) there are \(O(1)\) choices of the factor labels by roughness, and the congruences (2) then fix \(u'\) modulo \(ab>4T\). If a prime \(\ell\mid aRR'\) also divides \(ASS'\), it is \(>T^{.04}\), does not divide \(b\), and
\[
                      b\ell\mid F(v)\quad\text{or}\quad b\ell\mid F(v').
\]
There are \(O(1)\) such candidate primes for the first row and \(O(1)\) roots at \(b\ell\). Either choice of endpoint of the second row therefore has \(O(T/(b\ell)+1)\) values. Each determines \(O(1)\) choices of its labels and at most one opposite endpoint per choice, as before. Multiplication by \(b\) costs \(O(T^{.96})\) per first row, by (3). This proves the stated bound including the diagonal. The cruder absolute bound for the entire expansion of (5) is \(O_W(T^2L^2)\): for fixed \(\beta\) there are \(O(T/b)\) first integers and \(O(1)\) rows per integer, and (4) applies.

## 3. Two determinant coordinates and elimination of an endpoint

Assume (6). As \(u,v\) agree modulo \(b\), and so do \(u',v'\), set
\[
 \begin{gathered}
 v=u+4bs,\qquad v'=u'+4bt,\qquad |s|,|t|<T/(4b),\\
 \delta=(u'-u)/4=aj,\qquad \delta'=(v'-v)/4=AJ=\delta+b(t-s),\\
 k=(u+u')/(4b),\qquad K=(v+v')/(4b)=k+s+t .
 \end{gathered}                                                    \tag{7}
\]
All these coordinates are integers. In Gaussian notation let \(B\) represent the divisor of norm \(b\) selected by \(\beta\). The determinants of \((u+i)/B,(v+i)/B\) and of \((u'+i)/\bar B,(v'+i)/\bar B\) are respectively \(-4s,-4t\), with \(\det(z,w)=\operatorname{Im}(\bar z w)\). Any restriction to a box in \((s,t)\) can be retained.

The necessary base conditions include
\[
 \begin{gathered}
 0<\delta,\delta'<T/4,\qquad
 \delta\equiv\delta'\equiv-\rho/2\bmod b,\qquad
 T/(2b)<k,K<T/b,\\
 j+k,\ J+K\ \text{odd},\qquad s\,t\,(\delta+bt)(bs-\delta)\ne0.
 \end{gathered}                                                 \tag{8}
\]
The division by 2 modulo \(b\) uses its inverse. Equality of any endpoint in the first row with an endpoint in the second would contradict (6), since the corresponding factors after removing \(b\) would be equal and greater than 1. This proves the last exclusion in (8), which will also be imposed explicitly on the extension below. The four physical arguments are
\[
 u=2(bk-\delta),\quad u'=2(bk+\delta),\quad
 v=2(bK-\delta'),\quad v'=2(bK+\delta').                            \tag{9}
\]
In particular \(R'-R=16jk\) and \(S'-S=16JK\).

For fixed \(\beta,a,A,j,J,s,t\) and the prime and divisor labels of \(ab,Ab\), let \(\ell,c\) be the representatives in \([0,A)\) given by
\[
 a\ell\equiv-16bs\bmod A,\qquad ac\equiv16s\delta-16bs^2\bmod A.
\]
These exist since \((a,A)=1\). The lifted four arguments in the two integers \(z,k\) are
\[
 \begin{array}{ll}
 L_1=Az+\ell k+c, & L_2=L_1+16jk,\\[2pt]
 L_3=\big(aL_1+16s(bk-\delta)+16bs^2\big)/A,
 &L_4=L_3+16J(k+s+t).
 \end{array}                                                       \tag{10}
\]
All are affine-linear with integer coefficients. The six minors of their linear parts in the order \(12,13,14,23,24,34\), using coordinates \(z,k\), are
\[
               16\big(Aj,\ bs,\ \delta+bt,\ bs-\delta,\ bt,\ aJ\big).
\]
In particular the affine system has rank two and no two gradients are proportional. The prime test is **not** on a free two-dimensional set.

Put
\[
 N(k)=\frac{4\delta^2+1}{b}+4bk^2-8\delta k-a(\ell k+c).
\]
The first term is integral by (8). Direct expansion gives the same residual in all four positions:
\[
 \begin{aligned}
 F(u)-ab L_1=F(u')-ab L_2
 &=F(v)-Ab L_3=F(v')-Ab L_4\\
 &=b\{N(k)-aA z\}.
 \end{aligned}                                                   \tag{11}
\]
Thus the additional equality is the integer parabola
\[
                            N(k)=aA z.                            \tag{12}
\]
Indeed every original pair of rows gives a lift: \(F(v)-F(u)=b(16s(bk-\delta)+16bs^2)\) forces \(R\equiv\ell k+c\bmod A\); take \(z=(R-\ell k-c)/A\). Conversely (7)–(12), the size and progression restrictions, (1)–(2) with the four formal quotients \(L_i\), and (6) give precisely the two original rows. No independently sampled prime pair has been substituted for either row.

For every \(f=f_1 f_2\) with \(f_1\mid a,\ f_2\mid A\), (11) gives
\[
 f\mid N(k)\quad\Longleftrightarrow\quad
 f_1\mid F(u),\quad f_2\mid F(v).                                  \tag{13}
\]
This holds even away from the parabola, since \(b\) is a unit modulo \(aA\). In particular integrality of \(N(k)/(aA)\) is equivalent to
\[
               4b^2 k^2\equiv-1\bmod a,\qquad
               4b^2 K^2\equiv-1\bmod A.                           \tag{14}
\]
These congruences restrict \(k\) to \(O(1)\) classes modulo \(aA\), and \(aA/(T/b)>T^{.29}\) by (2)–(3). Each class has at most one candidate in the interval. Distinct nonparallel gradients in (10) do not remove (12).

## 4. Detector and absolute estimates by conductor

Here are precise conventions for the enlarged sum. Use \(\beta=(b,\rho)\), \(a,A\) satisfying (2)–(3) on the factors alone, with \(aAb\) odd squarefree, supported on split primes \(>T^{.04}\). Retain the actual possible factorizations
\[
              a=pq(d/b),\qquad A=\tilde p\tilde q(\tilde d/b)
\]
with \(b\) a strict nontrivial divisor of \(d,\tilde d\), the cuts on \(p,q,\tilde p,\tilde q\), and \(p=P^-(ab),\ \tilde p=P^-(Ab)\). Take integer base parameters satisfying (7)–(9) and the physical intervals, including any chosen \((s,t)\) box. Select exactly one integer
\[
                       z_*=\operatorname{nint}(N(k)/(aA)),
\]
with a fixed rule for ties. For the weight \(\mathcal W\) use \(w_e\overline{w_{\tilde e}}\) on genuine rows. Extend it with \(|\mathcal W|\ll_W L^2\), using the same physical \(W\)'s and treating \(L_1,L_2,L_3,L_4\) at \(z_*\) as the four formal quotients. Require all four to be primes; retain the size cuts, the least-prime and squarefreeness tests on the corresponding formal products \(ab L_i\) or \(Ab L_i\), and (6) with these quotients. Off (12) their equality to the actual \(F\)'s is not assumed. Any further row selections must be retained on (12); their off-graph extension can be arbitrary within the weight bound. In the following upper estimates the prime flags may be discarded only after passing to absolute values.

With \(\sum_{\mathrm{base}}\) including the variable \(k\) and all the above labels, the part of (5) satisfying (6) is exactly
\[
 \sum_{\mathrm{base}} b\mu(aA)\mathcal W\,
 \frac1{aA}\sum_{h\bmod aA}\exp\big(2\pi i hN(k)/(aA)\big).         \tag{15}
\]
In fact the detector is 1 precisely when \(N(k)=aA z_*\). This choice of a single \(z_*\) is essential: divisibility alone would not impose the equality for arbitrary \(z\).

Group the frequencies first by reduced denominator \(d_0\mid aA\). Their sum at that denominator is the Ramanujan sum \(c_{d_0}(N(k))\), including the zero frequency at \(d_0=1\). The identity
\[
 c_{d_0}(N)=\sum_{f\mid(d_0,N)} f\,\mu(d_0/f)
\]
follows by expanding coprimality in the exponential sum. Hence
\[
 \sum_{\mathrm{base}}\frac{b|\mathcal W|}{aA}
 \left(\sum_{\substack{d_0\mid aA\\d_0<aA}}|c_{d_0}(N(k))|
 +{\bf1}_{aA\nmid N(k)} |c_{aA}(N(k))|\right)
 \ll_W T^{1.96+o(1)}.                                             \tag{16}
\]
We give the count; the absolute values in (16) are **after** combination at each denominator.

There are \(O(1)\) divisors of \(aA\) by the roughness and size bounds. In either part of (16) it is enough to count terms with \(f\mid N(k)\) and \(f\) a **proper** divisor of \(aA\), charging \(f/(aA)\) besides \(b|\mathcal W|\). Write \(a_1=a,\ a_2=A\) and \(f=f_1 f_2,\ f_i\mid a_i\). Fix \(\beta\), and then \(u,v\) in the original interval both congruent to \(\rho\bmod b\); this costs \(O((T/b)^2)\) choices. By (13) there are \(O(1)\) choices of \(f_1,f_2\) from the rough divisors of the two actual positive integers \(F(u),F(v)\).

For each \(i=1,2\), the integer \(\delta_i=\delta,\delta'\), respectively, is a positive multiple of \(f_i\) below \(T/4\) and is \(-\rho/2\bmod b\). The CRT gives \(O(1+T/(b f_i))\) choices, since \((b,f_i)=1\). Given \(\delta_i\), the number of choices of \(a_i\mid\delta_i\) and its factor labels is \(O(1)\). All remaining coordinates are recovered: in particular \(u'=u+4\delta,\ v'=v+4\delta'\), and (7) fixes \(s,t,j,J,k,K\).

Separate the cases \(f_i=a_i\) and \(f_i<a_i\) on each axis and group \(a_i\) dyadically, losing only logarithms. The weighted cost on each axis is bounded, up to absolute factors within the dyad, by
\[
 \frac{f_i}{a_i}\left(1+\frac{T}{b f_i}\right)
       =\frac{f_i}{a_i}+\frac{T}{ba_i}\le 1+T^{-.08}.
\]
For at least one axis \(f_i<a_i\); on that axis the bound is \(T^{-.04}+T^{-.08}\) since \(a_i/f_i\) has a prime factor \(>T^{.04}\). This proves (16) on summing
\[
           T^{-.04+o(1)}\sum_\beta b(T/b)^2\ll T^{1.96+o(1)}
\]
by (4). Although the coordinates were counted separately for an upper bound, no independence of the two integers or the two factor labels was used.

## 5. What remains in the full conductor

On the integer parabola,
\[
 \frac{c_{aA}(N(k))}{aA}=\frac{\varphi(aA)}{aA}
            =1+O(T^{-.04})
\]
uniformly. By the absolute bound in Section 2, this replacement changes the sum by \(O_W(T^{1.96}L^2)\). Thus the part that survives (16) has precisely the physical support of the coprime four-prime sum
\[
 \operatorname{Re}\sum_\beta b
   \sum_{\substack{e,\tilde e:\beta\\(aRR',ASS')=1}}
      \mu(aA)w_e\overline{w_{\tilde e}} .                         \tag{17}
\]
The real part is redundant for the full ordered square in (5). For that square, an upper bound \(o(T^2)\) for (17) would imply \(\sum_e\mu(d)w_e=o(T)\) by (4)–(5) and Section 2. It is **not** established here. The estimates separate out shared primes and proper conductors; they do not supply the necessary sign cancellation at the full conductor or a prime-value lower bound.
