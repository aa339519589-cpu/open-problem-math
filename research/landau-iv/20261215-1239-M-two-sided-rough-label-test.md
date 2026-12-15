# A two-sided rough-label test of a five-prime counting method

## 1. Exact scope of the test

Use the following versions of the preceding arguments:

* [P] *Short triples and the remaining five-prime mass in the low
  cap*, `1ae4791bca9021ea18906629563ea465e2c5d3f0`.
* [L] *A necessary low-cap deficit under vanishing prime mass*,
  `4501e5b4c81440cfe08f1d3a07c0db585d7f87af`.
* [A] *A joint prime-label credit on rough rows of \(u^2+1\)*,
  `30ee4ff7d9041f8857f89a3b340d99c297359413`.

In the physical problem \(F=u^2+1,\ u\equiv2\bmod4,\ T\le u\le2T\),
\(L=\log T,\ x_n=\log(n)/L\). We use [P]'s row normalization
\(L W(u/T)/\mathcal P\), with \(W\ge0\) fixed, nonzero, of class
\(C^1\), supported in \([1,2]\), and
\(\mathcal P=(T/2)\int W\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))\)
in increasing prime order. This note concerns what follows **solely**
from a family of two-sided inequalities for rough labels. It does
not infer a distribution for the physical rows.

We work with finite positive measures on finite lists of distinct
exponents in increasing order, all \(>.30\), of total 2. This is
the limiting size space at roughness \(.30\). Lists represent
the sizes of prime factors, not necessarily factorizations that
are realized. On an empty selection of labels use \(t=0\). On
a selection use increasing labels \(x_1<\cdots<x_j\), their
total \(t\le1\), and harmonic reference measure
\(\prod_{i=1}^j dx_i/x_i\), the empty reference having mass 1.
Thus \(j\le3\). All selections on a list are counted, each once.
The selection is retained if **every unselected coordinate**
exceeds \(z\), where \(z\ge.30\). In particular a selected
coordinate need not exceed \(z\).

Here is the precise template. For each selection size, take the
intensity of the retained selections, i.e. the expectation of
the sum of the corresponding point masses under the list measure.
Its density with respect to the reference must lie between
\[
 \ell(K,z)=\frac{c}{z}f(K/z),\qquad
 U(K,z)=\frac{c}{z}F_{\rm lin}(K/z),\qquad
 c=e^{-\gamma_E},\quad K=1.249-t,                                  \tag{1}
\]
where \(f,F_{\rm lin}\) are the lower and upper linear sieve
functions. These are the coefficients as in [A] (8). For \(z>K\)
use \(0,2/K\), respectively, i.e. the upper bound with cutoff
lowered to \(K\). Thresholds may be fixed or measurable functions
of the selection. All densities below have versions obtained
by direct integration at the given coordinates, and the proof
checks (1) for all \(z\) on those fibers.

The properties needed are \(f(s)\le1\le F_{\rm lin}(s)\),
\(F_{\rm lin}(s)\ge 2e^{\gamma_E}/s\) for \(s\ge1\),
\(f(s)=0\) up to 2, and \(sf(s)=2e^{\gamma_E}\log(s-1)\)
for \(2<s\le4\); see the linear sieve functions in Iwaniec,
[*Rosser's sieve*](https://www.impan.pl/shop/publication/transaction/download/product/102606?download.pdf=#page=2),
Theorem 1, and for the normalization and initial formulas see
Matomäki–Zúñiga Alterman [v3, (4)–(5)](https://arxiv.org/pdf/2405.19063v3#page=5).
In particular \(U\ge2/K\). We use \(.5614<c<.562\).
The charged inequalities allow both signs: e.g. an upper
certificate may apply upper bounds to positive weights and lower
bounds to negative weights. The conclusion is about this family
of constraints, not a claim that all the transfers in (1)
have been obtained for arbitrary labels. Giving the entire
family is allowed in the obstruction below.

Call a list *pure* here if it has length five and each pair has
sum \(<1\). Use the limiting loss \(\mathcal D\) of [P] §5,
namely
\[
 6-Q_\infty(x)^2-\sum_{i<j}(x_i+x_j)G(2-x_i-x_j),                   \tag{2}
\]
with \(G\) and \(Q_\infty\) as in [P] §§1,4. The physical lower
cap is \(x_{P^+F}\le.9916\). On the lists used below the only
ones in the limiting cap are pure.

**Proposition.** There is one measure satisfying all of (1) at
once, supported on pure lists and on two-coordinate lists outside
the cap, with **no** one-coordinate mass, such that the integral
of (2) on the pure lists is greater than \(.168\). Consequently
(1) alone, even with arbitrary signs in the use of the two sides,
cannot imply an upper bound of \(.168\) on this loss, nor a lower
bound of \(-.168\) on the corresponding signed low integral.
This also applies when the proper marked residue patterns are
split as specified in §6.

## 2. The five-coordinate part and its pair intensities

Take the unsorted uniform probability law on the simplex
\(\sum_{i=1}^5 y_i=.50,\ y_i>0\), put \(x_i=.30+y_i\),
and delete all points having any pair sum above \(.991\).
Do not renormalize. Sort and multiply by
\[
                            \lambda=.049 .
\]
Call this part of the measure \(\nu_5\). Ties have measure zero.
As in [P] §5 the retained probability before multiplication is
at least
\[
                  1-10\big(4(.218)^3-3(.218)^4\big)>.653,         \tag{3}
\]
by the beta density \(12s(1-s)^2\) of \((y_i+y_j)/.50\).
Every triple of retained coordinates has sum at least \(1.009\).
On this support (2) is \(6-Q_\infty^2>5.259\) by [P] (7);
in particular none of the \(G\)-terms of (2) are active.

Write \(v(x)\) for the intensity of individual coordinates and
\(v_2(x,y)\) for the intensity of unordered pairs \(x<y\) from
\(\nu_5\), as densities in **ordinary** Lebesgue measure.
We have
\[
             v(x)\le 15.68(.8-x)_+^3,\qquad A=3840\lambda.         \tag{4}
\]
Indeed the untrimmed one- and two-coordinate densities before
multiplication are \(320(.8-x)^3\) and \(3840(1.1-x-y)^2\)
on their supports, including the multiplicities of the marks
as in [P] §5.

Put \(t=x+y\). For \(.60<t\le.991\), the three remaining offsets
from \(.30\) total \(R=1.1-t\). To keep the other pairs under
the cap \(.991\), each offset must be at least
\(d=(.709-t)_+\) and at most \(.691-y\).
These inequalities are sufficient as well as necessary.
Translate the three lower endpoints to zero and put
\[
                 b=R-3d=\begin{cases}
                    2t-1.027,&t\le.709,\\
                    1.1-t,&t>.709 .
                 \end{cases}
\]
The simplex volume, ignoring the three upper endpoints, gives
\[
                  v_2(x,y)\le A b^2\le A(.391)^2<28.8.             \tag{5}
\]
For \(t<.649\) the first inequality is an equality: the largest
remaining offset is at most \(R-2d=t-.318\), and
\(.691-y>.991-t\) because \(x>.30\). In particular the upper
endpoints are inactive in that range.

The ratio of (5) to the pair upper bound in ordinary measure
is at most
\[
                 480\lambda t^2 b^2(1.249-t)<1.                   \tag{6}
\]
The displayed expression increases up to \(t=.709\) and then
decreases. Indeed \(t^2(1.249-t)\) increases up to \(t=.709\)
and \(t(1.1-t)\) decreases after it. At the junction the
expression is \(480\lambda(.709)^2(.391)^2(.540)<1\).
This proves the upper bound for every threshold, since the
threshold can only remove marks.

The pair lower bound can be positive only for \(t<.649\) and
\(z<(1.249-t)/2\le.3245\). All three other coordinates are then
at least \(.30+d>.36\), so no mark is lost. In the harmonic
normalization
\[
 \begin{split}
       xy v_2(x,y)&\ge A(.30)^2(.173)^2>.506,\\
       \ell(1.249-t,z)&\le
       \frac{2}{.649}\log(.349/.30)<.468 .
 \end{split}                                                       \tag{7}
\]
The second bound follows from the formula in §1, decreasing in
\(z\) and increasing in \(K\) on this range (differentiate
\(2\log((K-z)/z)/K\)). This handles both sides for pairs.

## 3. Filling the total with two-coordinate lists

Let \(h(x)\) be the density of the **least** coordinate of
\(\nu_5\), so \(0\le h\le v\) and \(h(x)=0\) for \(x\ge.40\).
Add lists \((x,2-x)\) with density \(m(x)\,dx\), where
\[
 m(x)=\begin{cases}
  c/x^2-h(x),& .30<x\le.625,\\
  c/(.625\cdot.275),& .625<x\le.90,\\
  0,&\text{otherwise}.
 \end{cases}                                                       \tag{8}
\]
This is nonnegative: below \(.40\), \(h\le15.68(.50)^3=1.96\)
while \(c/x^2>3.50\); elsewhere \(h=0\). The second coordinate
is at least \(1.10\) and never selected under \(t\le1\).
In particular there is no new pair. There are no selected
triples at all. For a possible triple in the reference range
\(t>.90\), \(K<.349<2z\), so its lower bound is zero.

For the empty selection and \(.30\le z\le.625\), the new
total above \(z\) is exactly
\[
                \int_z^{.625} c x^{-2}\,dx+c/.625=c/z .
\]
This lies between (1) by the inequalities \(f\le1\le F_{\rm lin}\). For \(z>.625\) the lower bound is zero and the
total is bounded by \(c/.625<2/1.249\). This verifies the
empty selection at all thresholds.

## 4. Single-coordinate upper bounds

Fix \(x\in(.30,1]\) and set \(K=1.249-x\). A single-coordinate
upper bound in ordinary density is at least \(2/(xK)\).
For \(.625<x\le.90\), (4) and (8) give \(m+v<3.36<2/(xK)\);
for \(x>.90\) there are no selections. In the rest of the
argument let \(.30<x\le.625\).

By (8) it suffices to show
\[
                v(x)-h(x)\le\frac{2}{xK}-\frac{.562}{x^2}.        \tag{9}
\]
The right side is increasing: on multiplying its derivative
by \(x^3/2\) the relevant inequality is
\(.562>(x/K)(1-x/K)\). Every nonleast mark has at least one
smaller partner, so by (5)
\[
            v(x)-h(x)\le\int_{.30}^x v_2(y,x)\,dy
                                     \le28.8(x-.30).
\]
On the first two intervals \((.30,.32]\) and \((.32,.34]\)
the right side of (9) at the left endpoint is greater than
\(.77\) and \(1.23\), respectively. These exceed
\(28.8\cdot.02\) and \(28.8\cdot.04\).
For \(x\ge.34\) the right side exceeds \(1.60\), whereas
\(v(x)\le15.68(.46)^3<1.527\). This proves (9).
These bounds before the cofactor threshold give the upper
inequalities after any such threshold.

## 5. Single-coordinate lower bounds

In ordinary density the required lower function is
\[
 l_z(x)=
 \begin{cases}
  2\log((K-z)/z)/(xK),&K>2z,\\
  0,&K\le2z .
 \end{cases}                                                       \tag{10}
\]
In this application \(K/z\le.949/.30<4\).
For \(x>.90\) the lower bound vanishes. On
\(.625<x\le.90\) it is less than \(.4\), and whenever it is
positive the two-coordinate contribution alone exceeds \(3.26\)
and survives the threshold. We henceforth take \(.30<x\le.625\).

### 5.1. The first threshold

If \(l_{.30}>0\), concavity of the logarithm gives
\[
 \log((.949-x)/.30)\le .551+(.429-x)/.52,
\]
the tangent bound at numerator \(.52\), with
\(\log(.52/.30)<.551\). Therefore
\[
 l_{.30}-\frac{c}{x^2}
 \le\frac{-(2/.52)x^2+3.3134x-.7011886}{x^2K}.                   \tag{11}
\]
The numerator can be positive only for \(.37<x<.49\):
it is negative at the two endpoints and has vertex between them.
Its maximum is less than \(.01246\), so the positive gap
in (11) is below \(.121\), using \(x^2K\ge(.37)^2\cdot.759\).

On that exceptional interval, use all pairs with smaller
coordinate \(y\in(.30,.37)\). Every nonleast \(x\) occurs with
at most four such smaller coordinates. Put \(t=x+y\) in §2,
with the two coordinates now in order \(y<x\). We have
\(.67<t<.86\), \(b\ge.24\). In the simplex of total \(b\)
after translation, an offset above its allowed upper endpoint
has excess range at most
\[
       (b-(.691-x-d))_+=(.409-y-2d)_+\le.409-y .
\]
By subtracting the three excluded volumes, whether or not they
overlap, we get
\[
 \begin{split}
 v(x)-h(x)
   &\ge \frac14\int_{.30}^{.37}v_2(y,x)\,dy\\
   &\ge \frac A4\left(.07\cdot.24^2-(.109^3-.039^3)\right)>.131 .
 \end{split}                                                       \tag{12}
\]
This is larger than the gap in (11). Since \(m+v=c/x^2+v-h\)
here, the lower bound at \(z=.30\) follows.

### 5.2. Increasing the cofactor threshold through \(.324\)

As the threshold increases from \(.30\) to \(z\le.324\),
the five-coordinate part at \(x\) loses at most
\[
                            28.8(z-.30) .
\]
Indeed the loss is bounded by the other-coordinate intensities
integrated over \((.30,z]\), using (5) with the arguments put
in increasing order. The large second coordinate in (8)
always survives. Wherever the lower bound is positive it
decreases at rate
\[
 -\partial_z l_z(x)=\frac{2}{xz(K-z)}
    \ge\frac{8}{z(1.249-z)^2}
    \ge\frac{8}{.324(.925)^2}>28.8 .
\]
The last comparison uses that \(z(1.249-z)^2\) is increasing
on this interval. Hence the single-coordinate lower inequalities
persist up to \(.324\), or until their right hand side becomes
zero.

### 5.3. All later thresholds

We will show \(m(x)\ge l_{.324}(x)\). This suffices, since
the two-coordinate part at \(x\) is never lost while (10)
is positive. Suppose \(l_{.324}(x)>0\). Then
\[
                   l_{.30}-l_{.324}\ge28.8\cdot.024=.6912.        \tag{13}
\]
The density of a specified minimum, summed over its five possible
positions but ignoring the pair caps, gives
\[
                  h(x)\le 15.68(2-5x)_+^3 .
\]
For \(.33\le x\le.37\) this is below \(.673\), while (11)
is nonpositive. For \(x>.37\) it is below \(.053\) and the
positive part of (11) is below \(.121\). These bounds with
(13) suffice.

For \(.30<x<.33\) put \(r=2-5x,\ a=1.009-3x\).
Given the minimum \(x\), translate each of the other four
coordinates down by \(x\); their total is \(r\). With just
the minimum imposed they have uniform simplex law. Split
the four into two fixed pairs. A sum above \(.991-2x=r-a\)
in either translated pair is forbidden. These two tail events
are disjoint, and the beta density \(6s(1-s)\) gives each
probability \(3(a/r)^2-2(a/r)^3\). Thus
\[
                   h(x)\le h_*(x)=15.68(r^3-6a^2r+4a^3).
\]
Here \(h_*'=-15.68(15r^2-36ar+6a^2)<-25\): the quadratic in
parentheses is concave in \(x\) with both endpoint values above
\(1.60\). Also \(l_{.324}>4\) on this interval by (10), and
\[
   \frac{d}{dx}l_{.324}
    =-\frac{2}{xK(K-.324)}
       -\frac{1.249-2x}{xK}\,l_{.324}
    <-\frac{2}{.30327\cdot.625}
       -\frac{.589\cdot4}{.30327}<-18 .
\]
Consequently \(.5614/x^2-h_*(x)-l_{.324}(x)\) is increasing,
since \(2\cdot.5614/(.30)^3<42\). Its value at \(.30\)
is positive, being greater than \(6.237-1.484-4.63\).
This proves the remaining inequality for (8).

## 6. What is and is not ruled out

The measure of §§2–3 satisfies the empty, single, pair and
triple constraints simultaneously. The two-coordinate lists
are outside the cap, and the five-coordinate ones are inside.
The integral of the pure loss is greater than
\[
                         .049\cdot.653\cdot5.259>.168.
\]
Every finite signed use of (1), along with any other valid
pointwise comparison on this size space, has to hold on this
measure. The same is true for integral combinations whose
terms are integrable and whose conclusion follows by valid
integration or passage to a limit. This proves the proposition.

If the required pattern of marked residues is refined by the
choices \(1,5\bmod8\), assign independent equiprobable signs
to all but the last coordinate on each list and choose that
last sign so that the product is \(-1\). This corresponds
to \(F\equiv5\bmod8\). Each measured selection is a proper
subset, so its colors are uniform and independent of the
sizes. All inequalities still hold with the corresponding
factors \(2^{-j}\) in the reference measure. If the physical
coordinate \(u/T\) is included just with its prescribed smooth
mass, the product with \(W(v)\,dv/I\) likewise preserves the
inequalities.

The argument is about the projected data in (1). It gives
neither a lower bound on the actual five-prime mass nor an
upper bound on the original signed sum. It imposes no
constraints on marks of total exponent above 1, thresholds
below \(.30\), extra information on the complementary factors,
or simultaneous observations of more than one physical row.
No prime-value conclusion is drawn.
