# A diameter barrier for moment-fiber constructions

This note rules out fixed-epsilon unboundedness within the specified
bounded-diameter integer-node construction. It does not prove the original
divisor conjecture and does not apply to arbitrary prime exponent vectors.

The square-root upper bound for multiplicity of a root at 1 of bounded-coefficient
polynomials belongs to the classical Littlewood-polynomial literature; see
Borwein, Erdelyi and Kos, "Littlewood-type problems on [0,1]", and
Borwein and Mossinghoff, "Polynomials with height 1 and prescribed vanishing at 1":
https://www.cecm.sfu.ca/~pborwein/PAPERS/P122.pdf
https://www.cecm.sfu.ca/~pborwein/PAPERS/P153.pdf .
The proof below records the precise elementary endpoint-kernel estimate needed
here. No novelty claim about that estimate is made.

## 1. An exact kernel bound

Let \(P(z)=\sum_{i=0}^L a_i z^i\), where \(|a_0|=1\) and \(|a_i|\le1\).
If \(P\) is divisible by \((z-1)^q\), then
\[
\sum_{i=0}^L a_i f(i)=0\qquad(\deg f<q).                 \tag{1}
\]
This follows first for the falling-factorial basis by differentiating P at 1,
then for every polynomial of the specified degree.

For \(0\le s<L\) put
\[
R_{L,s}=\prod_{j=0}^s\frac{L-j}{L+j+1}
       =\frac{(L!)^2}{(L-s-1)!(L+s+1)!},\qquad
K_{L,s}=1-R_{L,s}.
\]
The degree-s endpoint Christoffel kernel for the counting measure on
\(0,1,\ldots,L\) has value \(K_{L,s}\) at (0,0). Equivalently,
\[
\min_{\deg f\le s,\ f(0)=1}\sum_{i=0}^L|f(i)|^2
  =K_{L,s}^{-1}.                                      \tag{2}
\]

Here is an elementary verification, including the normalizations. Define
\[
F_j(x)=x^{\underline j}(x-L-1)^{\underline j},\qquad
Q_j(x)=\frac{(-1)^j\Delta^jF_j(x)}
                   {j!\,L^{\underline j}},
\quad 0\le j\le L.
\]
Then \(Q_j(0)=1\), its degree is j, and its leading coefficient is
\[
(-1)^j\binom{2j}{j}/L^{\underline j}.
\]
For any polynomial f, summation by parts j times gives
\[
\sum_{x=0}^L\Delta^jF_j(x)f(x)
 =(-1)^j\sum_{x=j}^L F_j(x)\nabla^j f(x).
\]
Every boundary term vanishes because F_j vanishes at \(0,\ldots,j-1\)
and \(L+1,\ldots,L+j\). Thus Q_j is orthogonal to all lower-degree
polynomials. Using
\[
F_j(x)=(-1)^j(j!)^2\binom{x}{j}\binom{L+j-x}{j},
\quad
\sum_x\binom{x}{j}\binom{L+j-x}{j}
 =\binom{L+j+1}{2j+1},
\]
gives
\[
h_j:=\sum_{x=0}^LQ_j(x)^2
 =\frac{(L+j+1)!(L-j)!}{(2j+1)(L!)^2}.
\]
Consequently the endpoint kernel is
\[
\sum_{j=0}^s\frac{Q_j(0)^2}{h_j}
 =\sum_{j=0}^s
   \frac{(2j+1)(L!)^2}{(L+j+1)!(L-j)!}
 =1-R_{L,s},
\]
where the last sum telescopes. Cauchy-Schwarz in the orthogonal basis proves
(2), with equality for
\[
f(x)=K_{L,s}^{-1}\sum_{j=0}^sQ_j(x)/h_j.
\]

If \(2s<q\), apply (1) to \(f^2\), using this real minimizing f. Since
\(f(0)=1\), the coefficient bounds give
\[
1=\left|\sum_{i=1}^L a_i f(i)^2\right|
 \le\sum_{i=1}^L f(i)^2=K_{L,s}^{-1}-1.
\]
It follows that \(K_{L,s}\le1/2\), or
\[
R_{L,s}\ge1/2.                                        \tag{3}
\]
This is an exact rational test: \(R_{L,s}<1/2\) excludes zero multiplicity
\(q\ge2s+1\), without any floating-point comparison.

## 2. A convenient explicit consequence

For \(0\le j<L\),
\[
\log\frac{L+j+1}{L-j}
 =2\operatorname{artanh}\frac{j+1/2}{L+1/2}
 \ge\frac{2j+1}{L+1/2}.
\]
Combining this with (3) yields
\[
(s+1)^2\le(L+1/2)\log2.
\]
A nonzero polynomial has q at most L. For \(q\ge1\), take
\(s=\lfloor(q-1)/2\rfloor\). Then
\[
\boxed{\quad
\left\lceil q/2\right\rceil^2\le(L+1/2)\log2,\qquad
q^2\le4(L+1/2)\log2.
\quad}                                                \tag{4}
\]
If a height-one polynomial has initial zero coefficients, remove its initial
power of z and divide by its first nonzero coefficient before applying (4).

## 3. Applying the test to the divisor construction

Let A be a set of D distinct integer nodes with diameter L. Suppose a family
of subsets of A has common moments of orders \(0,\ldots,q-1\).
For two different subsets S,T, after translating A so that its least
node is zero, the polynomial
\[
\sum_{a\in S}z^a-\sum_{a\in T}z^a
\]
is nonzero, has coefficients in \(\{-1,0,1\}\), degree at most L, and a
zero of order at least q at 1. Therefore (4) applies whenever the fiber
contains at least two subsets.

For the centered constructions in this repository, the final integer
polynomial has degree V at least D. The sufficient strict original-window
condition is \(q>\varepsilon V\). Hence
\[
\varepsilon^2D^2<4(L+1/2)\log2.                         \tag{5}
\]
In particular, for consecutive nodes \(0,\ldots,D-1\),
\[
D<\frac{4\log2}{\varepsilon^2},\qquad
|\mathcal F|\le 2^D
 <\exp\!\left(\frac{4(\log2)^2}{\varepsilon^2}\right).    \tag{6}
\]
If the fiber is a singleton its count is already bounded.
For nodes on a fixed affine integer grid, translation and rescaling preserve
the moment equalities, so the same statement uses the diameter in grid units.

More generally, if \(L\le\rho D\), (5) is a quadratic bound for D depending
only on epsilon and rho. For arbitrary integer nodes it instead gives the
necessary sparsity condition
\[
L>\frac{\varepsilon^2D^2}{4\log2}-\frac12.
\]
There is no bound on L for arbitrary node choices, so this last inequality
does not exclude sparse-node constructions. It also does not transfer to
general integer factor clusters without a separate representation theorem.

## 4. Exact certificates

`moment_diameter_audit.py` independently constructs the finite counting-measure
Gram matrix over the rationals. It verifies the endpoint formula against
the inverse matrix, constructs the minimizing f, and clears denominators in
\(f^2\). The resulting integer polynomial C satisfies
\[
C(0)>\sum_{i=1}^L C(i),\quad C(i)\ge0\ (0\le i\le L).
\]
Together with \(\deg C=2s\), this is a directly checkable certificate that
no bounded-coefficient polynomial of degree at most L with a normalized
nonzero constant coefficient can vanish to order \(2s+1\) at 1.
The script also checks the Rodrigues orthogonality and norms on its listed
finite cases. These computations audit the identities; the universal
statement is supplied by the proof above.
