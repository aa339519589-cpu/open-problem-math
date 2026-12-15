# Joining the top prime interval to a complementary divisor strip

Use the following fixed inputs:

* [V] *A residue-restricted half-divisor test with a low cap on the
  largest prime*, `ca44a0d4bf64a1477e1b0de0b24b67237257373a`.
* [B] *The entire two-small-prime region up to a first exponent
  of .009*, `699f67e742b58990103b69a25d69b0bd99ce2a2f`.
* [I] *The full column interval above a .060 least-factor cut*,
  `894ad67f42f876fff2af68bf25c69d434123f5e5`.
* [C] *One common integral for the signed rows with two or more
  small primes*, `5162f13f2369f4dfe8cde079c8095ef247718bf0`.

## 1. Statement and exact decomposition

Use [V] §1 throughout. Thus \(T\le u\le2T,\ u=2\bmod4,\)
\(F=u^2+1,\ L=\log T,\ x_d=(\log d)/L,\ X=x_F,\ s=X/2\).
Let \(W_u=W(u/T)\) for a fixed nonzero nonnegative \(C^1\)
weight supported on \([1,2]\), and write
\[
 \mathcal P=\frac T2\int W\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1)),
 \quad \Theta=\sum_u W_u\Lambda(F),\qquad
 \langle f\rangle_D=\frac L{\mathcal P}\sum_{u\in D}W_uf(F).
\]
The product uses primes in increasing order and the nonprincipal
character modulo 4. Fix
\[
 h=.018,\quad w=.045,\quad b=.9916,\quad
 \sigma=1.009,\quad \xi=10^{-6},\quad \rho=.014,\quad a=s-\rho .
\]
Here \(a\) uses the actual value of \(s\).
Take fixed smooth \(0\le G\le1\), equal to 1 through
\(\sigma-\xi\) and zero from \(\sigma\).
Use \(\mathcal V\) consisting of the actual squarefree \(F\)
with every prime factor above \(T^h\) and all those through
\(T^w\) congruent to 5 modulo 8. Put \(P=P^+F\),
\[
 \mathcal B=\{u\in\mathcal V:x_P\le b\},\qquad
 \mathcal I=\{u\in\mathcal B:a<x_P\}.
\]
Set
\[
 \begin{split}
 E&=\sum_{d\mid F}\mu(d)(1-G(x_d))\log(F/d),\qquad
 H_1=\sum_{d\mid F}\mu(d)(s-x_d)_+,\\
 U&=\sum_{\substack{e\mid F\\s<x_e<s+\rho}}
              \mu(e)[s-x_{F/e}G(x_e)],\\
 R&=\left\langle s\mu(F)\sum_{\substack{d\mid F\\x_d\le a}}
                        \mu(d)\right\rangle_{\mathcal B\setminus\mathcal I}.
 \end{split}
\]
We prove
\[
   \liminf_T\{\langle E/L+H_1\rangle_{\mathcal B}-R\}>.020 .
                                                                    \tag{1}
\]
In conjunction with [V] (1), a lower limit \(R\ge-.076\)
(in the sense \(\liminf_T R\ge-.076\)) would suffice for
\(\liminf_T\Theta/\mathcal P>0\). This last condition on
the signed sum is **not** proved.

For each low row the complete sum against \(\log(F/d)\)
is zero, since the row is a squarefree composite. No divisor
is at \(s\), since \(F\) is not a square. Below \(s\) the
coefficient in \(E/L+H_1\), after using the complete sum,
is \(-s\) times the Möbius sign. Using \(\sum_{d\mid F}\mu(d)=0\)
then gives
\[
 E/L+H_1
    =\sum_{\substack{e\mid F\\x_e>s}}\mu(e)[s-x_{F/e}G(x_e)].
\]
Above and including \(s+\rho\) the coefficient is simply
\(s\). On \(\mathcal B\setminus\mathcal I\) the sum at
these exponents is exactly the integrand of \(R\).
On \(\mathcal I\) write \(j=F/P,\ \zeta=s-x_P\), so
\(s-b\le\zeta<\rho\) and \(x_j=s+\zeta<s+\rho\).
Every divisor reaching \(s+\rho\) contains \(P\).
As \(j>1\), its corresponding sum is
\[
 -s\sum_{\substack{d\mid j\\x_d\ge\zeta+\rho}}\mu(d)
       =s(1-n_P),\qquad
 n_P=\#\{q\mid j:q\ {\rm prime},\ h<x_q<\zeta+\rho\},
\]
because \(\zeta+\rho<2h\). In particular the upper endpoint
in the count is strict. This proves the exact identity
\[
 \langle E/L+H_1\rangle_{\mathcal B}
       =\langle U\rangle_{\mathcal B}
                +\langle s(1-n_P)\rangle_{\mathcal I}+R .           \tag{2}
\]
The strip is on **all** of \(\mathcal B\), and the
additional term on \(\mathcal I\) is only the complementary
part. No other top-interval estimate may be added to it.

## 2. Removing the maximality condition without a loss

In the second term of (2), sum instead over all ways on
\(\mathcal V\) to mark a prime \(P\mid F\) with
\(a<x_P\le b\) and \(j=F/P\) composite. In this paragraph
\(P\) denotes a mark, not necessarily the largest factor.
Keep \(\zeta,n_P\) as above. The sum is unchanged.
In fact, if \(Q>P\) is a prime factor, then
\(x_{F/(PQ)}<2\zeta<2h\). Since \(j\) is composite,
\(F/(PQ)\) is a single prime \(q\). Its exponent
\(\zeta+s-x_Q<\zeta+\rho\), and \(Q\) itself is
well above this cutoff. Thus \(n_P=1\), so this marking
is identically zero even when \(x_Q>b\).
Conversely, the genuine largest factor on \(\mathcal I\)
has composite \(j\) since \(2b<2\).

Use the physical sieve conventions of [V] §§2–3. In the
normalization here the mixed multiplier is
\(c=e^{-\gamma_E}/\sqrt{hw}\). At level exponent .215
its lower and upper bounds may be taken as 19.62 and 20.
Indeed \(19.727<c<19.73\), and the one-sided charge of
[V] (2) is below .087 using
\(\mathfrak D(3)<.04862\) and decay rate at least 1.98
from 3, where \(\mathfrak D\) denotes Dickman's function.
Keep \(P\) long, with sieve index short; to bound the
negative count also keep the true \(q\equiv5\bmod8\)
on the short side, of combined exponent at most .243.
The marks avoid the forbidden prime support. For the
positive count remove prime \(j\) by the upper test of
level .249, for example the Selberg square of radius
exponent .1245, costing at most \(2/.249\). Here
\(.249+b/4<.497\); the modulus with index \(e\)
is the actual \(Pe\) or \(Pqe\). For the negative
count the compositeness of \(j\) need not be required.
Only actual rough squarefree rows are retained in (2).

Throughout we use the fixed boxes, the progression \(u=2k\)
minus \(u=4k\), and the CRT and large-square Pell deletions
of [V] §3. Pass first to the limit in \(T\), then remove
fixed sieve tolerances, mesh and level margins; strict
endpoints may be covered from outside in positive bounds.
With the fixed roughness, replacing \(s\) by 1 in heights
costs \(o(1)\), and boundary changes below are made by
the two-sided box argument on nonnegative tests. All
limits of inequalities with numerical error budgets
retain slack.

The prime \(P\) has measure \(d\zeta/(1-\zeta)\) in
the limit, and \(q\) carries half the split measure by
the fixed class \(5\bmod8\). With \(\ell=1-b=.0084\),
the lower limit of the second term of (2) is at least
\[
 \begin{split}
  &(19.62-2/.249)(\rho-\ell)
       -\frac{10}{1-\rho}\int_\ell^\rho
                                 \log((\rho+\zeta)/h)\,d\zeta\\
  &\qquad\ge(\rho-\ell)
       \left(19.62-\frac{2}{.249}
           -\frac{10\log(1.4)}{1-\rho}\right)>.045 .               \tag{3}
 \end{split}
\]
The positive lower test and its prime subtraction use the
same height and prime measure; only after forming the
positive difference is the factor \(1/(1-\zeta)\) bounded
below by 1. The last integral bound uses concavity of the
logarithm.

## 3. The strip and its two cap conditions

First count \(U\) on \(\mathcal V\) with the restriction
\(P^+e\le T^b\). We must also restrict \(d=F/e\).
An omitted restriction can matter only if \(d\) itself
is a prime with \(b<x_d<s\): a composite \(d\) with
a prime above \(T^b\) would have exponent above
\(b+h>s\). In this case \(x_e<1.0084+o(1)\), so the
actual height is \(s-x_d\). By the .215 upper test
as in §2, with the top seam of [V] §3, the absolute
price is at most
\[
             20\int_b^1(1-x)\frac{dx}{x}<.00072.                   \tag{4}
\]

Write \(x=x_e,\ f(x)=1-(2-x)G(x)\). In the limit the strip
is \(1<x<1.014\), with nonnegative height \(f\) satisfying
\[
      .005\le\int_1^{1.014} f(x)\,dx
          \le .005001+.009^2/2<.005042.                            \tag{5}
\]
There is no prime \(e\) with the required cap in this strip.
Let \(p=P^-e,\ y=x_p,\ e=pq\). The seam at 1
can also be removed by the two positive squares of [V] §3
with radius exponents .01 on the complementary factors.
At \(1.014\) the box bounds below have fixed axis margins
or allow a fixed small enlargement followed by a limit.

### 3.1. Through least exponent .249

Let \(t=.249\). For \(y\le t\) use precisely the signed
marked test of [V] §4 with the extra cap on \(q\).
In particular \(q\) has all primes above \(p\), and
\(x_q\le1.014-h=.996\) in the limit. The two
well-factorable index levels use exponents
\(1-\kappa/2-(x-y)_+\) and \(.249+\kappa/2-y_+\)
using upper ends of boxes. The axes are \(qe_1,pe_2\),
with the full modulus \(pqe_1e_2\) even during the
common-factor expansion. As in [V], one can first stay a
small fixed distance below \(t\) and bound the last thin
strip at level .18 on \(qe_1,p\) with a single index.
In that strip the limiting long and spectral exponents are
at most \(.945+o(1)\) and \(.249+.945/4+o(1)\)
as its width tends to zero. All charges are on the two
true signs separately. The level tends to
\(1.249-x\ge.235\); by (5) and [V] (2) the total error
costs at most
\[
 .005042(.565)\sqrt{w/h}\,\frac{.568}{h}
                  \frac{2\mathfrak D(.235/w-1)}{.235}<.00396,     \tag{6}
\]
using \(\mathfrak D(4)<.0054\) and decay rate at least 2.29
after 4.

Before imposing the cap on \(q\), the reference density
without multiplier or height is
\[
                 B'(x)+\mathfrak D(x/t-1)/x ,
\]
by [V] (3), (7), since the full signed simplex sum there
is the Dickman function. The bound \(|B'(x)|<10^{-6}\)
in [V] (4) holds unchanged up to 1.014. The density is
above .0404: use \(\mathfrak D(3)>.04860\) from [C] §3,
\(x/t-1\le3.07230\), and
\(|\mathfrak D'(v)|\le(1-\log2)/3<.1024\) above 3.

The new restriction is essential: \(e\) may itself be a
product of a prime above the cap and one further prime.
There cannot be two further primes since \(b+2h>1.014\).
The smaller prime then has \(h<y<x-b\le.0224<w\) and
is \(5\bmod8\). Removing these positive pairs subtracts
density at most \(\log^+((x-b)/h)/(2b)\), by integrating
\(dy/(2y(x-y))\). Put \(J(v)=v\log(v/h)-v+h\).
Since \(J(.0224)<.000504\), the capped reference for
this subsection, with height and multiplier included,
is bounded below by
\[
        19.62(.005)(.0404)-20(.000504)/(2b)>-.00112.             \tag{7}
\]

### 3.2. The larger least primes

For \(y>.249\) any composite \(e\) here automatically
satisfies its cap. Drop nonnegative four-prime terms;
five primes do not fit. Through \(y=.32\) take the
ordered tests of [V] §5, with long \(q\) times the sieve
index and short \(p\), at level exponent
\[
                \min(y-.0141,\ .9859-3y).
\]
Thus the limiting long and spectral exponents are
at most .9999 and .499975. For a triple the other two
primes are kept in increasing order, both above \(p\).
For positive pairs take only \(\sigma<x<1.014\)
with \(f=1\). On \((.249,.27]\), \((.27,.29]\) the
levels are at least .1759, .1159, the mixed lower
multipliers exceed 19, 12.2, and the harmonic densities
\(1/(y(x-y))\) exceed 4.95, 4.74, respectively. The
resulting lower bound is
\[
           .005\{.021(4.95)(19)+.020(4.74)(12.2)\}>.0156.       \tag{8}
\]

For triples the upper bounds on density and multiplier are
\[
\begin{array}{c|c|c}
 y&\log((x-2y)/y)/(y(x-y))&\text{upper multiplier}\\\hline
 (.249,.27]&3.95&23.43\\
 (.27,.29]&2.91&27.30\\
 (.29,.30]&2.01&37.04\\
 (.30,.31]&1.59&37.04\\
 (.31,.32]&1.18&77.23
\end{array}
\]
Use the same left-endpoint bound as [V] with 1.014 in
place of 1.009, and allow the larger \(h\)-rough set
for the last three upper tests.

For \(y>.32\) use the true ordered-triple transfer
of [I] §7.2 and [B] §9, now at level .0138. The
largest individual exponent is below .374 in the
limiting range, not necessarily below .369. The proof
in [I] uses the **least** exponent between .32 and
\(\kappa'/3+o(1)\) and the full exponent
\(\kappa'\le1.0278+o(1)\), with prefix .057.
The extra factor of exponent through .0138 remains with
the two larger primes; as before take strict margins
first. Use an upper test with a reduced sifting limit
at half the level exponent, costing at most
\(2/.0138<145\). Count the unordered triple once:
by the same vertex product bound as [V] §5, its area
density is at most
\(.054^2/(12(.32)^2(.374))<.00636\).
There is no correction for extra markings in this test.

Thus the full negative cost in this subsection is below
\[
 \begin{split}
 .005042\big\{&
 .021(3.95)(23.43)+.020(2.91)(27.30)
       +.010(2.01)(37.04)\\
 &+.010(1.59)(37.04)+.010(1.18)(77.23)
       +.00636(145)\big\}<.0338 .                               \tag{9}
 \end{split}
\]

## 4. The remaining term

Equations (4)–(9) yield
\[
       \liminf_T\langle U\rangle_{\mathcal B}
         >-.00072-.00396-.00112+.0156-.0338>-.025 .
\]
Using (3) once in (2) now proves (1).
All marks from the high prime interval are already
included in those two terms on the right of (2).
The unestimated remainder \(R\) contains the factor
\(\mu(F)\) on the same actual row as the truncated
divisor sum. An estimate of the latter without this
factor does not give the required lower bound.
