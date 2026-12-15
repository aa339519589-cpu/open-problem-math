# Both squarefree signs above a growing least-prime threshold in the progression 2 modulo 4

For \(F(u)=u^2+1\), let \(P^-\) denote least prime factor,
\(\Omega\) count prime factors with multiplicity, and \(\mu\)
denote the Möbius function. Write
\[
 L=\log X,\quad\ell=\log L,\quad m=\log\ell,\qquad
 Z=X^{1/\ell^2},\quad D=X^{1/\sqrt m}.
\]
For each \(\sigma=\pm1\) and all sufficiently large \(X\), the
number of distinct positive integers satisfying
\[
 \begin{gathered}
 X/D^{200}<u\le X,\qquad u=2\bmod4,\qquad
 P^-(F(u))>Z,\qquad \mu(F(u))=-\sigma,\\
                  F(u)=A'B',\qquad A',B'\le X
 \end{gathered}
\]
is at least \(X/D^{200}=X^{1-o(1)}\).
The factors \(A',B'\) are positive integers, both exceeding
\(X/D^{400}\). These are squarefree **composites**.
No mean-value assertion, upper cutoff \(P^+(F(u))\le X^{1-\varepsilon}\)
with fixed \(\varepsilon>0\), or lower bound for prime values follows.
The count concerns support above \(Z\), not a signed estimate
on the scale \(X\).

The proof uses longer chains in determinant-one frames to get past
the fixed small-prime exclusions in [S] and the fine range of [M].
Their coefficients are subpower rather than logarithmic, so the
bound on the number of integers is weaker than [M]'s bound on that
different range. The angle test at the end uses a single growing
range of Gaussian primes; no high-frequency twisted prime theorem
is needed.

The comparison below is on actual integer frames, identified with
pairs of Gaussian integers. A rough positive integer has no prime
factor at most \(Z\). Divisibility by
large squarefree moduli is centered while the smaller-prime conditions
on every direction of the path remain in the statistic. In particular
we do not replace those smaller-prime conditions by independent trials.
Only at frames with the two **endpoints** rough do we claim a large
center.

## 1. Parameters and the paths

Let \(X\to\infty\), and put
\[
 L=\log X,\quad \ell=\log L,\quad m=\log\ell,\quad
 Z=X^{1/\ell^2},\quad \eta=m^{-1/2},\quad D=X^\eta,\quad
 A=10^8,\quad B=10^6.
\]
Let \(k\) be either \(\lceil A\ell/m\rceil\) or one more, and set
\[
 J=D^{1/(100k)},\qquad
 \frac{\log J}{\log Z}=\frac{\eta\ell^2}{100k}
                 \sim\frac{\ell\sqrt m}{100A}.
\]
All assertions use these parameters for sufficiently large \(X\).

For integer frames of determinant \(\xi=\pm1\), use a chart
as in [S, §1, (3)]:
\[
   \gamma=\begin{pmatrix}x&u\\ y&w\end{pmatrix},\qquad
   1\le x\le N,\quad |y|,|u|\le x,\qquad xw-yu=\xi,
\]
with \(N\in[X^{1/3},2\sqrt X]\) and a fixed compatible residue
frame modulo 4. The probability measure is the uniform measure on
that chart conditional on this residue. In particular the law at an
odd modulus \(M=X^{o(1)}\) is the uniform law of residue frames
of the same determinant sign, up to total variation
\(O(X^{-.0015})\). Indeed the relative error summed over the
classes is \(O(M^3 N^{-.005})\) by [S, (3)] at \(4M\).
Every occurrence of a subpower modulus or count below is uniform.

Fix two nonparallel primitive coefficient columns \(r,r'\) of size
at most \(L^B\), and unimodular completions \(s,s'\) respectively,
of size \(O(L^B)\). Images under the frame \(\gamma\) belong at
the endpoints to the two types
\[
              {\sf A}:\ \pm(1,0),\qquad
              {\sf D}:\ \pm(2,1)\pmod4
\]
in either combination. For \({\bf i}=(i_1,\ldots,i_k)\) and an
additional \(j\), all positive integers in \([J,J^2]\), write
\[
 a_{-1}=s,\quad a_0=r,\quad a_h=a_{h-2}+i_h a_{h-1}
 \quad(1\le h\le k),\qquad a=a_k,\quad b=\pm(s'+jr').
\]
Restrict each integer to a single class modulo 4 so consecutive
images alternate types and \(\gamma b\) is opposite to
\(\gamma r'\). A primitive column of one type in a unimodular
pair forces the coordinate of the completion on the other axis to
be odd; adding multiples sets the remaining coordinate as required.
Choose the parity of \(k\) so that \(\gamma a,\gamma b\)
have the same type, and the fixed sign of \(b\) so they agree modulo 4.

Complete \(b\) by \(c\) with \(\det(b,c)=1\), and write
\[
 a=A_0 b+n c,\qquad n=\det(b,a),\qquad (A_0,n)=1,\qquad
                  4\mid n,\quad A_0=1\bmod4 .
\]
All these choices may use the residue frame modulo 4, but no
other frame information. Fix \(h_0\bmod4\) so that
\(\gamma(c-h_0 b)\) has type opposite to \(\gamma b\).
For a path index \(\tau=({\bf i},j,d)\) require
\[
 D\le d\le D^2,\quad d\equiv A_0+n h_0\bmod 4|n|,\quad
 d\text{ squarefree},\qquad p\mid d\ \Longrightarrow\
                          p>Z,\ p=1\bmod4 .                     \tag{1}
\]
The new coefficient column \(q=(a-db)/n=c+(A_0-d)b/n\)
is primitive, and has the requested opposite type after applying
\(\gamma\).

Here are uniform size and uniqueness facts. With \(P=\prod i_h\),
\[
 \begin{split}
 D^{.01}\le P\le D^{.02},\quad
 |M|=|\det(r',a)|\asymp |\det(r',r)|P,\qquad
 n=\pm(n_0+jM),\\
 n_0=\det(s',a),\quad (n_0,M)=1,\qquad
                  |n|\asymp j|M|\le D^{.022}.                  \tag{2}
 \end{split}
\]
Indeed \(a/P=(1+O(k/J^2))r+O(1/J)s\) by iterating the recurrence;
all powers \(L^{O(B)}\) here are \(J^{o(1)}\).
Unimodularity gives the gcd. All \(a_h,b\) have size
\(\le D^{.021}\), and \(q\) has size \(\le D^{2.03}\).
Two final directions \(a,a'\) are parallel precisely for the
same \({\bf i}\), by uniqueness of the positive continued fraction
\([i_1;i_2,\ldots,i_k]\) for the ratio of their coefficients
in the basis \(r,s\), whose last digit exceeds 1. Otherwise
\(0<|\det(a,a')|\le D^{.043}\).

## 2. Statement

Use \(Q_v=|v|^2\) for the norm. A column is rough here if the norm
of its image under \(\gamma\) has no prime factor at most \(Z\).
Let \(B_\tau(\gamma)\) require roughness of exactly the listed
columns (without a condition on the other columns):
\[
              r,\ r',\ a_1,\ldots,a_k,\ b,\ q.
\]
Use this indicator in both sums
\[
 \mathcal Z_\gamma=\sum_\tau B_\tau(\gamma) I_\tau(\gamma),
 \qquad I_\tau={\bf1}_{d\mid Q_{\gamma a}},\qquad
 \mathcal M_\gamma=\sum_\tau B_\tau(\gamma)g(d),\qquad
 g(d)=\prod_{p\mid d}\frac{2}{p+1}.
\]
The result is
\[
 \begin{aligned}
 &\mathcal M_\gamma\le L^{A+o(1)}\quad\text{always},\qquad
 \mathcal M_\gamma\ge L^{A-2B-1+o(1)}
                      &&\text{if both endpoints are rough},      \tag{3}\\
 &\mathbb E|\mathcal Z_\gamma-\mathcal M_\gamma|^2
     \le\mathbb E\mathcal M_\gamma+
       O(L^{-90k}+ Z^{-1+o(1)}+X^{-.0009}).                      \tag{4}
 \end{aligned}
\]
In particular the probability of rough endpoints but no actual
path is \(\le L^{-A+4B+2+o(1)}\). The normalization in (4)
uses **all** frames of the fixed chart and class, not a probability
conditioned on rough endpoints. The final probability bound follows
by (3) on the indicated event, and allows a union over
\(O(L^{4B})\) endpoint pairs when completions and progressions
are chosen deterministically.

## 3. The center at a fixed integer frame

If either endpoint is not rough, both sums vanish. Assume both
are rough. At each consecutive choice the norm polynomial in
the new digit has discriminant \(-4\), with leading coefficient
a unit modulo every odd prime \(p\le Z\) because the preceding
column has already passed the roughness test. The same holds for
the separate digit \(j\). Thus for each step the sum of reciprocal
digits in \([J,J^2]\) passing roughness and the specified class
modulo 4 is
\[
       \asymp \frac{\log J}{\log Z},                            \tag{5}
\]
with absolute constants. Indeed the exact odd-prime reject rates
are \(\rho_p/p\), where \(\rho_p=1+\chi_4(p)\) and \(\chi_4\)
is the nonprincipal character modulo 4. The product of survival
rates is \(\asymp1/\log Z\). Use the two adjacent Bonferroni
orders at \(\lceil10^4\ell\rceil\). The model tails are
\(O(L^{-100})\) by the factorial bound; all moduli, summand counts
and class counts together cost \(Z^{O(\ell)}=J^{o(1)}\), so
harmonic rounding \(O(1/J)\) per progression suffices.

Fix such a choice of every digit. We claim that
\[
    \sum_{d\ \text{in (1)}}g(d)\,{\bf1}_{q\ {\rm rough}}
      \gg \frac{\log D}{|n|(\log Z)^2},
 \qquad
    \sum_{d\ \text{in (1)}}g(d)\,{\bf1}_{q\ {\rm rough}}
      \ll L^{O(1)}\frac{\log D}{|n|(\log Z)^2}.                  \tag{6}
\]
All assertions are uniform in the digits and the frame including
its large entries. We also use
\[
                \sum_{d\ \text{in (1)}} g(d)\ll L^2/|n|.        \tag{7}
\]
There is **no** condition \(d\mid Q_{\gamma a}\) in these estimates.

For the proof count Gaussian integers \(\pi\) of norm \(d\), with
weight \(1/(4d)\). On squarefree split \(d\), this gives
\(2^{\omega(d)}/d=(1+o(1))g(d)\) since
\(\sum_{p\mid d}1/p\ll\ell^2/Z\) on (1).
Initially allow all Gaussian integers imposing only the progression
in (1). Its density in the plane is
\[
             \frac{1}{2|n|}
                    \prod_{p\mid n,\ p>2}(1-\chi_4(p)/p).
\]
Indeed the norm has \(p-\chi_4(p)\) solutions at a nonzero
residue modulo an odd prime by the split norm or the field norm;
each lifts nonsingularly. At \(2^e\), \(e\ge2\), each target
\(1\bmod4\) has \(2^{e+1}\) representations modulo \(2^e\):
the norm is a homomorphism on the \(2^{2e-1}\) units and contains
all such targets since odd squares supply \(1\bmod8\) and one
may add \(2^2\) to supply \(5\bmod8\). This proves the density.
Lattice area summation gives the corresponding harmonic mass
\((\pi_{\rm circ}/4)\log D\) times this density, with
\(\pi_{\rm circ}\) denoting the circle constant. The density
product is \(O(L)\), giving (7) by positivity.

Now impose simultaneously \(p\nmid d\) and \(p\nmid Q_{\gamma q}\)
for every odd \(p\le Z\). At \(p\nmid n\) the survival rate is
\[
       (1-1/p)(1-\chi_4(p)/p)\left(1-\frac{\rho_p}{p-1}\right).
\]
The first two factors give the probability of unit norm. Conditional
on that event \(d\bmod p\) is uniform on the units.
The polynomial \(Q_{\gamma a-d\gamma b}\) has discriminant
\(-4n^2\), and neither zero nor the point at infinity is a root
by roughness of \(a,b\).
At \(p\mid n\), the progression forces a unit norm; the rate is
\(1-\rho_p/p\). In fact \((A_0-d)/n\bmod p\) is uniform by using
one extra lift of the nonsingular norm congruence, and
\(Q_{\gamma c+t\gamma b}\) has discriminant \(-4\).

Use the same two Bonferroni orders as in (5), now with reject
rates at most \(4/p\), so again the model tails are \(O(L^{-100})\).
For any sifted intersection of this order the planar modulus is at
most \(4|n|Z^{O(\ell)}\le D^{.023}\). On a norm annulus \(R\) to
\(2R\) the area error per residue of modulus \(M_1\) is
\(O(1+\sqrt R/M_1)\); after harmonic weighting and summing the
classes it is \(O(M_1^2/R+M_1/\sqrt R)\). Thus all rounding errors
together are \(O(D^{-.45})\), also for a final incomplete annulus.
The product of the displayed generic survival rates is
\(\asymp(\log Z)^{-2}\): to first order the loss is \(4/p\)
at split primes and zero at inert ones.
Relative to this product the local correction, including the
progression density product, at \(p\mid n,\ 2<p\le Z\) is
\[
             \frac{1-\rho_p/p}
                  {(1-1/p)(1-\rho_p/(p-1))}\ge1.
\]
Its total is \(L^{O(1)}\) at most, while the remaining correction
for \(p>Z\) is \(1+o(1)\).

Finally remove nonsquarefree \(d\). On the rough support
\(d\le D^2\) the number of Gaussian representations is
\(O(\tau(d))=Z^{o(1)}\) since \(\Omega(d)\le2\ell^2\).
At norm scale \(R\) the weighted loss from \(p^2\mid d,\ p>Z\)
is at most
\[
 Z^{o(1)}\sum_{Z<p\le\sqrt{2R}}
       \left(\frac{1}{|n|p^2}+\frac{1}{R}\right)
     \ll Z^{o(1)}\left(\frac{1}{|n|Z}+R^{-1/2}\right),
\]
because the progression target is a unit. This is negligible even
summed over the dyadic annuli. A squarefree Gaussian norm has
no inert prime. This proves (6).

By (2), (5) and (6), the center is bounded below by
\[
  \gg L^{-2B}\frac{\log D}{(\log Z)^2}
               \left(\frac{c\log J}{\log Z}\right)^{k+1},
\]
and above by the same expression with \(L^{-2B}\) replaced by
\(L^{O(1)}\) and a larger absolute constant inside the power.
In this upper bound the factor \(L^{O(1)}\) may be sharpened to
\(L^{o(1)}\): for factors \(1+O(1/p)\) over \(p\mid n\), split
at \(L\); the sum \(1/p\) is \(O(\log\ell)\) up to \(L\) and
\(O(1)\) above. Since
\((c\log J/\log Z)^{k+1}=L^{A+o(1)}\) for every fixed \(c>0\)
and \(\log D/(\log Z)^2=L^{-1+o(1)}\), this proves (3).

## 4. Centering with the true common moduli

For a pair \(\tau,\tau'\) write \(\alpha_{\tau\tau'}\) for the
acceptance probability of the two sets of small-prime tests in
uniform residue frames at each odd \(p\le Z\), multiplied over
the primes. This is one joint local test at each prime, **not**
a product over directions. Write \(\Gamma\) for the probability
of the two divisibilities \(I_\tau=I_{\tau'}=1\) at the full
modulus \([d,d']\) under the uniform residue law. Then
\[
 \begin{split}
 &\mathbb E B_\tau B_{\tau'}(I_\tau-g(d))(I_{\tau'}-g(d'))\\
 &\qquad=\alpha_{\tau\tau'}(\Gamma-g(d)g(d'))
       +O\big(L^{-100k}(\Gamma+g(d)g(d'))+X^{-.001}\big).         \tag{8}
 \end{split}
\]
Indeed apply Bonferroni at the two adjacent orders around
\(\lceil10^5k\ell\rceil\) to the union of hits in the at most
\(2k+8\) directions. Each coefficient column is primitive, so the
sum of local reject probabilities is \(O(k\ell)\), for instance
at most \(20k\ell\) for large \(X\). The factorial tail is
\(O(L^{-100k})\). The products of the small moduli are
\[
        Z^{O(k\ell)}=X^{O(1/m)}=X^{o(1)}.
\]
The number of terms is also subpower. Each term can be counted
with neither, one, or both of the large divisibility conditions
imposed: these moduli are prime to all the small ones and their
lcm is \(\le D^4\). Apply §1 and expand the centered product,
giving (8). The uniform one-column hit rate at each prime of
\(d\) is \(2/(p+1)\). Partial coincidences of the directions
in the small tests do not affect (8).

By (2) and (7),
\[
          \sum_\tau g(d)\ll L^{k+4},\qquad
             \sum_{{\bf i},j}1/|n|\ll(2L)^{k+1}.               \tag{9}
\]
The number of pairs of paths is \(X^{o(1)}\), so the last errors
in (8) cost \(O(X^{-.0009})\) altogether. For \((d,d')=1\) the
main term vanishes exactly, and the factorial errors cost
\(O(L^{-90k})\) by (9). On the full diagonal \(\tau=\tau'\),
\(B_\tau^2=B_\tau\) and
\[
   \mathbb E B_\tau(I_\tau-g(d))^2
     \le g(d)\mathbb E B_\tau
             +O(L^{-100k}g(d)+X^{-.001})
\]
by the same argument. It remains to sum \(\Gamma+g(d)g(d')\)
for common moduli off this diagonal.

### Distinct last directions

Let \(a\ne a'\), \(\Delta=\det(a,a')\ne0\),
\(h=(d,d')>1,\ h_0'=(h,|\Delta|)\). At a common split prime
not dividing \(\Delta\) the two nonzero vectors remain independent
over the field, and have prescribed nonzero determinant. Given
one isotropic column, just one of the \(p\) completions lies on
the other isotropic line. Thus the joint probability is
\(2/[p(p+1)]\le(2/(p+1))^2\). If \(p\mid\Delta\) the two hits
coincide and their rate relative to the product is \((p+1)/2\le p\).
Consequently
\[
     \Gamma\le g(d)g(d')h_0',\qquad
                 g(d)\le Z^{o(1)}/d.                           \tag{10}
\]
The second estimate follows from the roughness of \(d\).

If \(h_0'=1\), first fix \(d\) and a common prime \(p\mid d\).
The harmonic sum in the other progression restricted by \(p\mid d'\)
is at most \(O(L/(p|n'|)+D^{-1})\), and vanishes when \(p\mid n'\).
Since \(\omega(d)\le2\ell^2\), \(|n'|\le D^{.022}\), the sum
of (10) for fixed digits on this branch is at most
\(Z^{-1+o(1)}/|nn'|\). If \(h_0'>1\), majorize it by
\(\sum_{t\mid h_0',\ t>1} t\). For each such \(t\),
\(t\cdot|n|,t\cdot|n'|\le D^{.065}\) (products). Hence the contribution of
the two progressions, including the factor \(t\), is at most
\(O(L^2/(|nn'|t))\) before the \(Z^{o(1)}\) factor. But
\[
 \sum_{\substack{t\mid |\Delta|,\ t>1\\P^-(t)>Z}}\frac1t
   \le \prod_{\substack{p\mid\Delta\\p>Z}}(1-1/p)^{-1}-1
   \le Z^{-1+o(1)}
\]
by the size of \(\Delta\). Both branches thus cost \(Z^{-1+o(1)}\)
in total by (9), since \(L^{O(k)}=Z^{o(1)}\).

### Identical last direction, different paths

Now \(a=a'\) and the entire \({\bf i}\) is the same.
Use \(\Gamma\le g(d)g(d')h\). Suppress the \(Z^{o(1)}\) factor
in (10) and sum \(h/(dd')\). For \(h\le\sqrt D\) the two
progressions and divisibility by \(h\) give
\[
            \ll\sum_{h\le\sqrt D}\frac{L^2}{h|nn'|}
                         \ll\frac{L^3}{|nn'|}.
\]
For \(h>\sqrt D\) write \(d=he,\ d'=he'\). At fixed \(e,e'\)
the variable \(h\) belongs to at most one class modulo
\([|n|,|n'|]\), since the progression targets are units. This
modulus is at most \(D^{.044}\); the sum of \(1/h\) in that
class costs \(O(L/[|n|,|n'|])\).

For \(j\ne j'\) sum \(1/(ee')\) trivially at cost \(O(L^2)\).
We have
\[
        \sum_{j\ne j'}\frac{1}{[|n|,|n'|]}
                           \ll D^{o(1)}/M^2 .
\]
Indeed on dyads \(j\asymp V,\ j'\asymp V'\) with \(V\le V'\),
\((n,n')\mid j-j'\) by (2). At fixed \(j\), the sum of the gcd's
is at most
\[
     \sum_{\substack{a_0\mid |n|\\a_0\le 4V'}}
                  a_0\,O(V'/a_0+1)\ll V'\tau(|n|).
\]
Use \(|nn'|\asymp VV'M^2\), the elementary subpower divisor
bound and sum the dyads. For \(j=j'\) the off-diagonal condition
forces \(e\ne e'\), and the congruences require \(e=e'\bmod |n|\).
Their harmonic sum is \(O(L^2/|n|)\): for \(e<e'\) write
\(e'=e+b|n|\) and sum \(1/(eb|n|)\), then double.
This yields \(O(L^3/|n|^2)\) including the \(h\)-sum.
Thus all same-direction off-diagonal terms cost at most
\[
 D^{o(1)}\sum_{\bf i} M^{-2}
   \ll D^{-.01+o(1)}\sum_{\bf i}1/P
   \le D^{-.01+o(1)} ,
\]
which is smaller than \(Z^{-1}\). This concludes (4).

## 5. Recovering genuine squarefree comparisons

Write \(\mathcal A\) for the two residue types in §1, a subgroup
of the Gaussian units modulo 4. On odd norms put
\[
 f(v)=(-1)^{\Omega(Q_v)}\chi_8(Q_v)^\beta,\qquad
 (-1)^\beta=\sigma,\quad \beta\in\{0,1\},\qquad
 \chi_8(a)=(-1)^{(a^2-1)/8}.
\]
With Gaussian multiplication \(f\) is completely multiplicative.
For columns of opposite types and absolute determinant 1 their
absolute dot \(u\) is \(2\bmod4\), the norm product is \(F(u)\),
and the product of signs is \(\sigma(-1)^{\Omega(F(u))}\).

Suppose the proposed bound fails for a fixed sign along a sequence
of \(X\)'s. Set
\[
                  T=X/D^{20},\qquad H=T/Z^{10}.
\]
On every size box of frames \(\|\gamma\|\le\sqrt{2Y}\),
\(H\le Y\le T\), the number of frames for which any two rough
endpoint images as in §1 have unequal signs is \(O(YL^{-170})\).
Here and below we test only primitive coefficient endpoints of
size \(\le L^B\), with deterministic auxiliary choices at each
residue frame. Parallel endpoints have identical signs.

Indeed by (3)–(4) the frames where any such rough pair lacks
a path are covered by this error, summing over endpoints and the
bounded chart and residue choices in [S, §1]. On a chart obtained
by signed coordinate permutations one pulls back the coefficient
columns accordingly; the odd modulus estimates are unchanged,
and the modulo 4 prescriptions are always those in the original
coordinates. Use the chain of images of
\[
                r,\ a_1,\ldots,a_k=a,\ q,\ b,\ r'.
\]
Every consecutive edge is a unimodular comparison of opposite
types except the edge from \(a\) to \(q\) of absolute determinant
\(d\). On \(I_\tau=1\), choose a Gaussian divisor \(\pi\)
of \(\gamma a\) of norm \(d\), one prime over each factor.
Then \(\pi\mid\gamma q\) by \(nq=a-db,\ (n,d)=1\).
Use the actual edge
\[
                 (\gamma a/\pi,\gamma q/\pi).
\]
It has absolute determinant 1 and dot \(2\bmod4\), the latter
by dividing the original dot by \(d\). The original sign product
is unchanged since \(f(\pi)^2=1\).
Its product of norms, and those of the ordinary edges, are
\(Z\)-rough when \(B_\tau=1\). Each tested norm is at most
\(U=Y D^5<X\) by (2), so the dot is at most \(U\) in absolute
value.

We must remove squares on **each tested product**. For
\(Z<p\le D^{100}\), use the chart estimate in §1 at \(dp^2\),
retaining \(I_\tau=1\) but dropping small-prime tests.
Apart from the power-saving discrepancy the joint cost of
\(I_\tau=1\) and a square at any specified edge is
\[
                 \ll g(d)\begin{cases}
                    p^{-2},&p\nmid d,\\
                    p^{-1},&p\mid d .
                 \end{cases}                                    \tag{11}
\]
For \(p\nmid d\), a single primitive column has norm divisible by
\(p^2\) at rate \(\le2/(p(p+1))\), and at any two columns
independent modulo \(p\) the double hit at \(p\) has the
same bound, by the two lines used in (10).
For \(p\mid d\), on an ordinary edge ignore the \(p\)-part of
\(I_\tau\); the same square estimate loses only \(1/g(p)\).
On the divided edge, the product before division must be divisible
by \(p^4\), so at least one of its two primitive columns must have
norm divisible by \(p^2\). This proves (11) without a distribution
assumption after selecting the divisor.
Sum over primes, edges and labels using (9),
\(\omega(d)\le2\ell^2\) and \(X^{o(1)}\) total choices for
the chart errors. The relative cost is \(Z^{-1+o(1)}+O(X^{-.0009})\).

The number of integers \(u\le U\) having \(p^2\mid F(u)\)
for some \(p>D^{100}\) is
\[
                  O(U D^{-100}+U^{2/3}\log U).
\]
Use the two-root bound through \(U^{2/3}\), then write
\(u^2-cp^2=-1\), with \(c\ll U^{2/3}\).
For nonsquare \(c\), ratios of successive positive solutions
\(u+p\sqrt c\) are norm-one units in \(\mathbb Z[\sqrt c]\)
larger than 1 and bounded away from 1. There are \(O(\log U)\)
solutions for each such \(c\); square \(c\) gives none.

For any rough \(F(u)\) there are \(O(\tau(F(u)))=D^{o(1)}\)
possible unimodular output pairs: factor a Gaussian number
\(\pm u\pm i\), which is coprime to its conjugate. This works
even before squarefreeness. To recover the input frame, specify
the endpoint pair and residue choices, digits, \(d\), dividing
Gaussian integer if used, and edge position. There are at most
\(D^3\) possibilities: use \(J^{2(k+1)}\), at most \(D^2\)
integer choices of \(d\), and \(D^{o(1)}\) choices for all the
remaining data, including the Gaussian lifts by (1).
The two nonparallel coefficient columns then determine the frame.
Thus the larger squares cost \(O(YD^{-40})\), even after this
pullback. The same estimate holds for the fewer than
\(2X/D^{200}\) possible exceptions, including all \(u\)
below the required lower endpoint. Every other actual comparison
has sign product \(+1\) under the contradiction hypothesis.
This proves the claimed bound on unequal endpoints.

## 6. From these comparisons to a function of angle

Use the tree of primitive odd-norm vectors in [S, §6], with
its parent \(w\) at a vertex \(v\) (at a root, the opposite
coordinate unit). Work first in the first quadrant. If
\(v\in\mathcal A\) has rough norm, give it the label \(f(v)\).
Otherwise take the sign at the first rough member of
\[
 v+t w,\qquad 1\le t\le J_0=L^{B-1},
\]
with a fixed class for \(t\bmod4\) giving membership in
\(\mathcal A\). This class exists by the tree rule: \(v,w\)
are unimodular and of opposite parity types modulo 2, and one
of the two even shifts gives the desired type modulo 4.
If the search fails use an arbitrary sign.

Here the pencil is short compared with \(Z\), so its availability
needs a separate argument. Put \(b_*=L^{180}\). First require
roughness only through \(b_*\). For each input frame there are
\(\gg J_0/\log b_*\) such integers \(t\). The discriminant
is \(-4\), giving at most two rejected residues at each odd
split prime and none at inert primes. To see the uniform lower
bound, use bins
\((b_*^{1/2^{j+1}},b_*^{1/2^j}]\), \(j\ge0\), ending at 2,
with the odd primes only. In each bin the sum of reject rates
is at most 50 (by the elementary prime harmonic bound on
\((y,y^2]\)). Denote by \(U_j,L_j\) the upper and lower
Bonferroni polynomials through orders \(500(j+1)\) and one less.
A lower bound for joint survival is
\[
      \prod_j U_j-\sum_j (U_j-L_j)\prod_{i\ne j} U_i .
\]
This follows by telescoping the difference from the true product
using the nonnegative upper bounds. In the independent residue
calculation its relative loss from true survival is less than
\(.01\), by
\(\sum_{j\ge0} e^{100}50^{500(j+1)}/(500(j+1))!<.01\).
Indeed the bin survival is at least \(e^{-100}\) and
\(U_j-L_j\) has mean bounded by the corresponding factorial term.
The full main product is \(\gg1/\log b_*\). The moduli are
at most \(4b_*^{2000}\), since \(\sum(j+1)2^{-j}=4\).
Each squarefree odd modulus arising has at most its own size
in residue choices, and the \(O(1+\log\log b_*)\) product sums
cost \(O(L^{720001})\) in rounding. This proves the assertion.

For a fixed frame pencil write \(E_t\) for the flag just
considered, \(A_t\) for survival at \(b_*<p\le Z\), and put
\[
 V=\prod_{\substack{b_*<p\le Z\\p=1\bmod4}}
                     (1-2/(p+1))\asymp\log b_*/\log Z .
\]
On each chart and residue class,
\[
       \mathbb E\left|\sum_t E_t(A_t-V)\right|^2
                          \ll J_0+J_0^2\log J_0/b_* .             \tag{12}
\]
Use (8)'s argument at two adjacent orders around \(10^5\ell\)
for each centered term, for the one or two directions in that
term. The error per term is \(O(L^{-500}+X^{-.001})\).
In the residue law the \(E\) conditions use disjoint primes
from the \(A\) conditions. For \(t\ne t'\) the joint
\(A\)-survival divided by \(V^2\) is
\(1+O((1+\log J_0)/b_*)\): outside \(p\mid t-t'\)
the local ratio is \(1+O(p^{-2})\) by (10), and at the
exceptional primes it is \(1+O(p^{-1})\).
For equal indices use the bound 1. This proves (12).
By the deterministic lower bound above, the absence of any
valid member implies a discrepancy of size \(\gg J_0/\log Z\).
Hence the failure probability is at most \(L^{-178+o(1)}\).

Start the circular function \(G\) with the root labels,
flip at unequal labels only for vertices with \(Q_v\le H\),
and reflect in both axes as in [S, §6]. There are \(O(H)\)
jumps, and for \(R\le T\),
\[
 \#\{v\ {\rm primitive\ in}\ \mathcal A:\ Q_v\le R,\
       P^-(Q_v)>Z,\quad f(v)\ne G(\theta_v)\}\ll R L^{-29},
                  \qquad\theta_v=\arg v .                      \tag{13}
\]
Here the comparison at a sibling step of [S] uses the single frame
\((v_i,w)\) with the next sibling \(v_i-2w\); from the first
child to the parent it uses \((w,w_0)\), where \(w_0\) is the
parent of \(w\). The compared pencils, with their actual parents,
therefore use coefficients bounded by \(L^B\). There are only a
bounded number of pencil forms per frame. Bound the failures
of these forms by (12), then apply §5 simultaneously to **all**
eligible endpoint pairs, not conditionally to one pair selected
by the pencil searches.

More explicitly, the cone count [S, §6] with cutoff \(K_0=L^{30}\)
charges discarded sectors at most
\(O(R(1+\log(T/H))/K_0)\). For \(Y<Q_v\le2Y\) above \(H\)
there are \(O(YL^{-170})\) failing frames of size at most
\(\sqrt{2Y}\). Each accounts for \(O(K_0)\) possible vertices,
and the remaining cones contain \(O(RK_0/Y)\) lattice points
each. Sum over \(O(L)\) dyads to obtain (13).

## 7. Sampling angles of the growing rough set

Take
\[
  R=T/Z^5,\qquad\Delta=Z^6/T,\qquad D_*=R\Delta=Z.
\]
Let \(\mathcal V\) be the primitive \(v\in\mathcal A\)
with \(R<Q_v\le2R\) and \(P^-(Q_v)>Z\).
Put
\[
 \alpha=4/12,\qquad V_Z=\prod_{\substack{p\le Z\\p=1\bmod4}}
                           (1-2/(p+1)),\qquad
 c_Z=\alpha V_Z/\zeta(2).
\]
Then \(|\mathcal V|=(1+o(1))\pi c_Z R\).
Indeed use two adjacent Bonferroni orders around \(10^5\ell\)
for the norm hits, and ordinary primitive area counting in
each residue class. The moduli and numbers of residue choices
are subpower; truncating primitive inversion at \(R^{.1}\)
costs \(O(R^{.9})\) per test by the area bound on dilated
lattices and the tail of \(\sum 1/n^2\).
The factorial error in the independent prime model is
\(O(L^{-500})\), negligible compared with
\(V_Z\asymp1/\log Z\).

The angular probability measure on \(\mathcal V\), smoothed by
an interval of length \(\Delta\), has density tending to 1 in
\(L^2(d\theta/(2\pi))\). We verify the additional uniformity
needed beyond the fixed-modulus estimate [M, §3]. Put
\(K(x)=(1-|x|)_+\), with angular differences taken in
\((-\pi,\pi]\). We claim
\[
 \sum_{v,w\in\mathcal V}K((\theta_w-\theta_v)/\Delta)
                 =(1+o(1))\,\frac{\Delta}{2\pi}(\pi c_Z R)^2 .   \tag{14}
\]
This is exactly the required second moment after normalization.
The diagonal relative cost is \(O(\log Z/D_*)=o(1)\).

For positive determinant \(d\le2D_*\), write uniquely
\[
 w=jv+d t,\qquad\det(v,t)=1,\qquad 0\le j<d,\quad(j,d)=1.
\]
After a rotation by a multiple of a right angle in each of
four sectors take \(v=(x,y),\ x\asymp\sqrt R,\ |y|\le x\).
With \(t=(a,(1+ya)/x)\) set \(\lambda=j+d a/x\).
In the small angular range \(\lambda\) is bounded and positive,
bounded away from zero, since
\(w=\lambda v+(0,d/x)\).
The real measure for counting the frames is
\[
                       dx\,dy\,d(a/x)/\zeta(2)
\]
times the fraction of allowed residue frames. For fixed boxes
in \(x/\sqrt R,y/x,\lambda\) the error is \(O(R^{.998})\)
per residue frame at a common subpower modulus. Indeed use
[S, (3)] as in [M, §3]: at fixed \(x\) the interval lengths
for \(y,a\) are \(x\) times the respective widths in \(y/x,a/x\),
up to \(O(1)\). The width in the latter variable is now
the \(\lambda\)-width divided by \(d\).
The lifted inverse congruence has the same completion error
\(O(1+x_0^{3/4+o(1)})\) per lift in the notation of [S],
uniform in the endpoints; the omitted \(x\)'s still cost
\(O(R^{.995+o(1)})\). The leading \(2\) in [S] becomes
one half the product of the two widths before subtraction
of the \(x\)-cutoffs. This verifies the stated uniformity,
in particular with **both** the shrinking width and the
growing sieve moduli.

Write \(p_4(j,d)\) for the fraction of frames modulo 4 taking
\((1,0),(j,d)\) into \(\mathcal A\); rotating the residue sets
does not change it. The joint fraction after the odd prime
tests is
\[
 W(j,d)=p_4(j,d)
 \prod_{\substack{p\le Z\\p=1\bmod4}}
 \begin{cases}
 A_p=1-4/(p+1)+2/[p(p+1)],&p\nmid d,\\
 B_p=1-2/(p+1),&p\mid d .
 \end{cases}
\]
This uses the actual determinant at both directions.
Apply the same two Bonferroni orders as above for each box.
The total error over \(j,d\) for a fixed mesh is
\(O(R^{.998+o(1)}+RD_*L^{-500})\), since the main volume is
\(O(R/d)\) per pair. This is \(o(RD_*V_Z^2)\).

For every fixed \(0<c\le2\),
\[
 \sum_{d\le cD_*}\frac1d\sum_{\substack{0\le j<d\\(j,d)=1}}W(j,d)
       =\big(\alpha^2/\zeta(2)+o(1)\big)cD_* V_Z^2.              \tag{15}
\]
Indeed \(B_p/A_p=1+2/(p-2)\). Expand the product of these
corrections over split squarefree \(e\mid d\).
For each fixed \(e\), primitive lattice counting in the triangle
\(0\le j<d\le cD_*\) and partial summation give, with weight \(1/d\),
mass
\[
     \frac{cD_*}{\zeta(2)}\alpha^2
                      \prod_{p\mid e}\frac1{p+1}+o_e(D_*)
\]
for \(p_4(j,d){\bf1}_{e\mid d}\).
Modulo 4 the average of \(p_4\) over primitive inputs is
\(\alpha^2\) by transitivity, and at odd \(p\) the fraction
of primitive pairs with second coordinate zero is \(1/(p+1)\).
The trivial bound \(cD_*/e\) suffices to remove a fixed truncation
by convergence of \(\prod_{p\ {\rm split}}(1+2/[p(p-2)])\).
Finally \(A_p+(B_p-A_p)/(p+1)=B_p^2\), giving (15).

To finish (14), write \(r=Q_v/R,\ r'=Q_w/R\).
The positive determinant terms, after all four sectors, have
leading integral per \(j,d\)
\[
 \frac{\pi R W(j,d)}{2\zeta(2)d}
   \int_1^2\!\int_1^2
         K\left(\frac{d}{D_*\sqrt{rr'}}\right)
                         \frac{dr\,dr'}{\sqrt{rr'}} .
\]
Use \(r'=r\lambda^2+O(D_*/R)\) and the small-angle determinant
identity; the positive-\(\lambda\) ranges here yield acute angles.
For precision, take a fixed mesh of width \(\epsilon\) in
\(x/\sqrt R,y/x,\lambda\) and count each upper or lower box
**with the sieve applied first**. For each \(j,d\) the boundary
boxes and oscillation on the interior boxes cost at most
\(O(\epsilon)R W(j,d)/d\) in the main volume for large \(X\):
\(r,\lambda\) stay bounded away from zero, the two radial
boundaries have \(O(\epsilon)\) neighborhoods in the scaled
variables, and the kernel is uniformly Lipschitz there.
The total, by (15), is \(O(\epsilon)RD_*V_Z^2\), not just
\(O(\epsilon)RD_*\); the transferred errors are
\(o_\epsilon(RD_*V_Z^2)\) as proved above. Refine the mesh
only after taking the limit.
Apply (15) to step functions of \(d/D_*\) and then by continuity
to the kernel. Its integral on the positive half-axis is
\(\sqrt{rr'}/2\). Doubling proves (14).

Consequently for any bounded step function of \(O(H)\) jumps
and a fixed sup bound, the sample mean on \(\mathcal V\)
differs from angular integration by \(o(1)\), uniformly.
Indeed primitive rays on this annulus are separated by
\(\gg1/R\) by the integer determinant, so at most a proportion
\(O(H(\Delta+1/R)\log Z)=o(1)\) can be affected by smoothing
across jumps. Use (14) and Cauchy for the smoothed mean.

## 8. One prime scale suffices

Set \(Y=Z^2\). For each rational prime \(p=1\bmod4\)
with \(Y<p\le2Y\) take both Gaussian prime classes over \(p\),
once per class modulo units, choosing representatives
\(\pi\in\mathcal A\). This is possible since the odd Gaussian
residues are \(\mathcal A\cup i\mathcal A\). Give each such
representative probability proportional to \(1/p\); the total
unnormalized mass is \(\asymp1/\log Y\). Take \(v\in\mathcal V\)
independently with uniform probability. Then
\[
         \mathbb E_{\pi} f(\pi)\int G(\theta)G(\theta+\theta_\pi)
                                \frac{d\theta}{2\pi}=1+o(1).      \tag{16}
\]
In fact \(p\mid Q_v\) has probability \(O(\log Z/p)\)
for fixed \(\pi\) by Gaussian divisibility and area. Exclude this
event. The output \(w=\pi v\) is primitive and in \(\mathcal A\),
has rough norm in \((RY,4RY]\) with \(4RY<T\), and can arise
with probability at most
\[
                 O\left(\frac{\ell^2(\log Z)^2}{RY}\right)
\]
per point. Indeed \(\Omega(Q_w)\ll\ell^2\), and for each
possible prime class \(v\) is determined. Thus (13) on both
actual samples and multiplicativity prove (16) with a sample
mean. The last conclusion of §7 applies uniformly to the product
of the two translates of \(G\), proving (16).

By reflection symmetry \(G\) has no odd frequencies.
With \(B_*=\lfloor T/Z^8\rfloor\) we have
\[
                  \sum_{|h|>B_*}|\widehat G(h)|^2=o(1)
\]
by Fejér approximation: the jump neighborhoods of radius
\(Z^9/T\) have total length \(O(1/Z)\), and outside them
the Fejér error is \(O(1/Z)\). At frequency zero,
\(\mathbb E_\pi f(\pi)=-1\) or \(o(1)\), by the prime number
theorem in the progressions 1 and 5 modulo 8. For every
nonzero even \(|h|\le B_*\),
\[
 |\mathbb E_\pi f(\pi)e^{ih\theta_\pi}|
    \le\sup_\phi(\mathbb E_\pi\cos^2(h\theta_\pi+\phi))^{1/2}
    \le .72                                                     \tag{17}
\]
eventually. Indeed \(f\) is real, and the second harmonic
\(e^{2ih\theta_\pi}=e^{4i(h/2)\theta_\pi}\) is invariant
under **all** units. Apply [JT, Lemma 3.4, (3.3)] at \(N=Y\),
\(N'=2Y\), with one factor, the characteristic function of
Gaussian prime classes. Its range
\(0<|h/2|\le\exp((\log Y)^{10/9})\) holds since
\[
        \frac{(\log Y)^{10/9}}{\log T}
           \sim 2^{10/9} L^{1/9}/\ell^{20/9}\longrightarrow\infty .
\]
The unnormalized harmonic sum is
\(O(\exp(-(\log Y)^{1/10}))\). Inert prime norms contribute
\(O(Y^{-1/2})\), and the ramified prime is absent; the remaining
classes are exactly the chosen ones. Division by the harmonic
mass gives \(o(1)\) for the pure second harmonic, proving (17).

By Parseval the real left side of (16) is the sum of
\(|\widehat G(h)|^2\Re\mathbb E_\pi f(\pi)e^{ih\theta_\pi}\).
These nonnegative energy weights sum to one, so (17) and the
zero and tail estimates bound the sum by \(.72+o(1)\).
This contradiction proves the assertion.

### References

[S] *Squarefree balanced quadratic values in the progression 2 modulo 4*,
revision `b8cd5ab8ec4225dc5a1d2076bfc9ca3f70384430`.

[M] *A square-root logarithmic count for the two squarefree signs*,
revision `64441d3823ee1ea0332b70b7c86c07e2e4130a7c`.

[JT] O. Järviniemi and J. Teräväinen,
*Gaussian almost primes in almost all narrow sectors*, version 2,
[§1.3, angular convention](https://arxiv.org/pdf/2303.05822v2#page=5)
and [Lemma 3.4](https://arxiv.org/pdf/2303.05822v2#page=11).
