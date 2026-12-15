# A positive subcollection and its negative complement with a least-prime mark

## 1. The two selections

Use the notation and the **same** weight as in [P], *Pairing a low
signed range with a high semiprime range*,
`f34b1c48315f1d8d304f728dd6ca5d76b347eede`, §1.
In particular \(F=u^2+1,\ L=\log T,\ x_d=\log d/L,\ X=x_F\), and
we sum \(W_u=W(u/T)\) over \(u\equiv2\bmod4\), \(T\le u\le2T\),
for a fixed nonnegative, nonzero \(C^1\) weight supported on
\([1,2]\). The normalization is
\(\mathcal P=\tfrac12T\int W\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))\)
in increasing prime order. Write
\[
 H=.003,\quad r=.0065,\quad h=.018,\quad \sigma=1.009,\quad
 B=.009,\quad \epsilon=10^{-6},\quad c=.060,\quad a=.20,\quad b=.32 .
\]
Here \(b\) denotes the upper **mark** exponent, not the factor
cap, which remains .9916. The fixed smooth \(0\le G\le1\)
is 1 through \(\sigma-\epsilon\) and 0 from \(\sigma\).

Take squarefree \(F\) with \(P^+F\le T^{.9916}\),
\(\Omega(F)\ge5\). Write \(s_1<\cdots<s_m\) for all primes
of \(F\) through \(T^h\), \(a_i=x_{s_i}\), requiring
\(m\ge2,\ H<a_1\le r\). There is no restriction on their
product. For \(k\mid F\) put
\[
 x=x_k,\quad v=\sigma-x,\quad p=P^-k,\quad y=x_p,\quad q=k/p.
\]
Consider these sets of pairs \((u,k)\):
\[
 {\cal T}:\quad 1<x<\sigma,\quad c<y\le a;\qquad
 {\cal U}:\quad (u,k)\in{\cal T},\quad P^-q>T^b .
\]
With \(B_k\) the physical signed column of [P] (3), let
\(\mathcal W(\mathcal A)=\sum_{\mathcal A}W_uB_k/\mathcal P\).
We prove
\[
 \liminf\mathcal W({\cal U})>.037,\qquad
 -.020<\liminf\mathcal W({\cal T})\le\limsup\mathcal W({\cal T})<-.001.
                                                                    \tag{1}
\]
In particular \(\limsup\mathcal W({\cal T}\setminus{\cal U})<-.038\).
One must not add the first bound to the second. We do not
estimate the rest of the columns, in particular \(a<y\le b\),
or an entire row sum.

## 2. Physical identity and sieve

Set \(A(t)=(X-\sigma+t)G(\sigma-t)\) for \(t\ge0\), and
\(A(t)=0\) otherwise. Write \(a_J=\sum_{j\in J}a_j\) and
\[
 Y=\sum_J(-1)^{|J|}A(v-a_J),\qquad
 Z=\sum_{J:a_J<v}(-1)^{|J|}\sum_{i\notin J}a_i .
\]
Let \(M(n)\) count prime factors in \(T^c<\ell\le T^b\).
Then on \(\mathcal T\)
\[
 B_k/L=\mu(k)[-Y+M(k)(mY-Z)],\qquad
 M(k)=1+M(q),\qquad \mu(k)=-\mu(q).                                \tag{2}
\]
Indeed the affine part of the unmarked sum vanishes since
\(m\ge2\). In the marked sum of [P] (3), each retained \(G\)
term has coefficient \(m-|J|+|J|=m\) after its alternating
sign is extracted. The affine differences leave \(-Z\).
The strict cut in \(Z\) is retained, and \(3H=B\) ensures
only sets of size at most two are needed. There is no extra
small-prime restriction from the original signed change on
marks with exponent through .052.

As in [P] §1 the possible exclusions there cost no active terms.
Indeed the active column has \(x+\sum_i a_i>1.0085\) and all
its primes have exponent \(>.060\); it cannot be the product
in that excluded window. Every prime in \(k\) has exponent
less than \(\sigma-c=.949\), and the remaining factor after
removing \(k\) and the \(s_i\) has exponent \(<.9916\).
If that factor is 1 there are already more than five primes
by size. Thus the cap and count are automatic on the active
terms.

Write \(\chi_t(n)=1_{P^-n>T^t}\). To realize the two coordinates
\((Y,mY-Z)\) on exactly the indicated small-prime lists, use
\[
 (\chi_H(F)-\chi_r(F))(Y,mY-Z)
 -
 \sum_{H<a_i\le r}\chi_h(F/s_i)\,(Y_i,Y_i-a_i),\qquad
                  Y_i=A(v)-A(v-a_i).                               \tag{3}
\]
In this identity the first pair on the right is evaluated by its
formulas even on singletons. The last pair removes just those.
In particular \(Y_i\ge0\): for \(v\ge a_i\) we have \(G(\sigma-v)=1\).
In the actual scalar combination of (2), the singleton expression
inside the subtraction and before \(\mu(k)\) is
\[
                       M(q)Y_i-(1+M(q))a_i .                       \tag{4}
\]
The cancellation in (4) will be used before splitting signs.

For the sieve and transfer use [P] §4 and its references, now
needing only the ordinary Type II range. After marking \(J\),
expand \(m=|J|+\sum_{i\notin J}1\), treating \(Z\) by the
same further mark. The product of small labels has exponent
\(z\le v+h\le.027\). Use level exponent .070 in the first
two tests of (3); in the last use
\(E(y)=.2412-.75y\), taken at the right endpoint on each grid
interval. In each test with sieve divisor \(e\), the modulus is
the **product** of \(p,q\), all the indicated prime labels, and
\(e\). The long axis is \(q\), retaining the sign classes of
\(\mu(q)\), the count \(M(q)\), and the extra restriction on
\(\mathcal U\) when present. The short axis is the remaining
product. Its exponent plus one quarter of the long exponent
is at most
\[
 \sigma/4+.75a+.027+.070=.49925,\qquad
 \sigma/4+.0065+.2412=.49995
\]
respectively, and \(x_q<.949\). Use exact \(p<P^-q\) by ranking
with ties, or fixed grids with positive covers. The product exceeds
\(T\); no lower truncation at an exponent above 1 is required.
Near the lower end use the periodization of [P]'s
reference [S], *A signed estimate with a least prime between two
fixed powers*, §3, at scale comparable with the modulus dyad
below \(3T\), retaining the physical integral by the stated
change of scale.

For clarity, the input for lengths \(M,N\) is the error
\(T^{o(1)}\{\sqrt{MT}+\sqrt T M^{1/4}N
(1+T/(M^{1/2}N^2))^{7/64}\}\) in [P], using \(u=2j\)
minus \(u=4j\). The sum of absolute sieve remainders is
\(o(T/L)\), since any coefficient of modulus at most 1 on \(e\)
can be kept on the short axis. A label shared by \(e\) gives
a real square above \(T^H\), at cost
\(T^{1-H+o(1)}+T^{2/3+o(1)}\) as in [P]; the center has both
denominators. This pays such overlaps before imposing squarefree
short support. Use the actual root count divided by the full
modulus until these conditions are restored. Remaining squares
are paid after sieving by the same bound. All labels have
bounded counts on the sifted sample. Use fixed grids on exponents
and smooth positive envelopes on the physical weights first;
send \(T\) to infinity and then refine. This permits \(X=2\)
in all the following centers. Boundaries have zero limiting
harmonic measure.

Let \(D\) denote Dickman's function extended by 0 for negative
arguments, and \(\gamma\) Euler's constant. The reference sieve
factor at threshold \(t\) after normalization is \(e^{-\gamma}/t\);
the width for level exponent \(d\) is \(2D(d/t-1)/d\).
We claim the total normalized upper absolute error for either
set, relative to the centers below, is less than .0002.
For the first part of (3) the width is less than \(10^{-7}\)
by \(D(5)<.00045\) and logarithmic decay at rate at least 2.53
after 5, since \(.070/r-1>9.76\). The unsigned \(k\)-density
per \(dv\) is at most \(\log(a/c)/c<21\) by Buchstab's bound
on the nonzero exponent of \(q\). Allow a factor 17 for marks
and unit term. Per cutoff the additional absolute small-label
mass is at most
\[
       (1+\log6+.018\log6+2)
       (1+\log3+(\log3)^2/2)<14 .
\]
Multiply these bounds by \(2B\) and the width.

For (4), \(E(a)=.0912\); the width at \(h\) is at most
\(.129\exp(-95(a-y))\), using \(D(3)<.0488\) and the
logarithmic decay rates \(1.98,2.29\) from 3 and 4, as in [P].
At fixed \(y,v\) the absolute density for \(q\) is at most
\(1/y\), and with its extra mark at most \(\log(b/y)/y\),
by singling out the prime and bounding the remaining density;
its exponent is strictly positive. Also
\(\int_0^B Y_i\,dv=a_i-a_i^2/2\) since \(B-r>\epsilon\).
Thus the error here is at most
\[
 (r-H)\int_c^a .129e^{-95(a-y)}
       \frac{\log(b/y)+B(1+\log(b/y))}{y^2}\,dy
 \le\frac{.0035\cdot.129(.471+.009\cdot1.471)}{.04(95-44)}
 <.000108 .
\]
For the inequality use the bound 44 on the logarithmic rate
of increase of the fraction to the left; \(y\log(b/y)>.094\).
This proves the claimed error bound.

## 3. The two small-label densities

In the following integrals put \(X=2\). For \(\rho=H,r\), let
\[
 \begin{split}
 D_\rho(v)&=D(v/\rho),\quad \lambda_\rho=\log(h/\rho),\\
 I_\rho(v)&=\int_{[0,v]}A(v-z)\,dD_\rho(z),\\
 J_\rho(v)&=\int_\rho^v I_\rho(v-z)\,\frac{dz}z ,
 \end{split}
\]
with an empty integral zero. Write \([f_\rho]=f_H-f_r\).
The transferred densities for \(Y,mY-Z\), including the
normalization and the singleton subtraction, are
\[
\begin{split}
 A_0(v)&=e^{-\gamma}
   \left\{[I_\rho/\rho]-h^{-1}\int_H^rY_i\,\frac{da_i}{a_i}\right\},\\
 A_1(v)&=e^{-\gamma}
   \left\{\left[\frac{\lambda_\rho I_\rho-J_\rho-(h-\rho)D_\rho}{\rho}\right]
             -h^{-1}\int_H^r(Y_i-a_i)\frac{da_i}{a_i}\right\}.
\end{split}                                                        \tag{5}
\]
Indeed split prime labels with the root weights have harmonic
density \(dz/z\). The signed convolution measure for \(J\)
is \(dD_\rho\) including its atom at zero, since \(v<B<h\).
An additional label not in \(J\) gives \(\lambda_\rho\) in
\(mY\), or \(h-\rho\) in \(Z\). A distinguished member of
\(J\) instead gives \(-J_\rho\). These formulas concern only
the arithmetic centers after the real transfer.

Unless indicated, integrals in \(v\) below run from 0 to \(B\).
We record
\[
 .128<\int A_0<.148,\qquad .243<\int A_1<.305,\qquad
                  \int(A_1-A_0)>.115 .                            \tag{6}
\]
For verification, by interchanging the order in \(I_\rho\),
\(\int I_\rho=\int A(t)D_\rho(B-t)\,dt\). This gives
\[
 1.743<\int I_H/H<1.7604,\qquad 1.305<\int I_r/r<1.320
\]
using \(.0485<D(3)<.0488,\ \int_0^2D=3-2\log2,\
\int_2^3D=3D(3)\) and \(1.318<\int_0^{18/13}D<1.320\).
For the first lower bound the interval \(0<t<\epsilon\)
costs at most \(.07\epsilon/H\) before the factor .991.
The ideal integrals for \(J_\rho/\rho\) with \(A(t)=1_{t\ge0}\)
are
\[
 {\cal J}_\rho=\int_0^{B/\rho-1}D(z)\log(B/\rho-z)\,dz .
\]
The actual integrals lie between
\(.991({\cal J}_\rho-2\epsilon/\rho)\) and \({\cal J}_\rho\).
Thus they lie in \((1.149,1.202)\) for \(H\), and
\((.064,.0661)\) for \(r\). For \(H\) the part of \({\cal J}_H\)
through 1 is \(3\log3-2\log2-1\); on \([1,2]\) use
\(\log(3-z)\ge(2-z)\log2\) for the lower bound and
\(1-\log z\le1-(z-1)\log2\) for the upper.
The integrated singleton deduction before \(e^{-\gamma}\)
in \(A_0\) is \(((r-H)-(r^2-H^2)/4)/h\), and in \(A_1\)
it is smaller by .00175. These estimates give (6); for
the last bound use the shared terms, not the difference of
the two separate intervals. Explicitly the lower bound before
\(e^{-\gamma}\) is
\[
 .7917(1.743)-.019(1.320)-1.202+.064
   -.015(1.7604)+.0115(1.318)+.00175 .
\]
The corresponding integral of the negative part of \(A_1-A_0\)
is below \(.562[1.202+.019(1.320)+.015(1.761)]<.706\).
Here all \(I_\rho,J_\rho\) are nonnegative: for \(v\ge\epsilon\)
use \(A(v-z)\le A(v)\) for \(z\ge0\); for \(v<\epsilon\)
only the atom in \(I_\rho\) is present.

## 4. The subset with one mark

In \(\mathcal U\) we have \(M(k)=1\), and \(q\) is either
prime or the product of two primes above \(T^b\). Their signs
in \(\mu(k)\) are opposite. Since \(s=\sigma-v-y\in(.80,.949)\),
the resulting signed density is
\[
          \lambda_y(v)=\frac{1-\log((s-b)/b)}s
\]
against \(dv\,dy/y\), by integrating the smaller of the two
prime exponents to the midpoint. This density is positive
and increasing in \(v\); moreover
\[
 \lambda_y(B)/\lambda_y(0)\le
       \exp\{.009(1/.8+1/(.629\cdot.32))\}<1.058 .
\]
Use the logarithmic derivative and the monotonic decrease of
\((s-b)(1-\log((s-b)/b))\) here. The density at zero has lower
bounds \(.34,.38,.47,.58\) on the four successive ranges with
endpoints \(.06,.08,.12,.16,.20\). Its integral in \(dy/y\)
therefore exceeds .515. The normalized lower limit is at least
\[
             (.115-.058\cdot.706)\cdot.515-.0002>.037 .
\]

## 5. The entire least-prime range

In \({\cal T}\) take the difference of the two full rough
conditions at \(c\) and \(a\) **in the center**. Define
\[
 d_0(t;v)=\frac{D(x/t-1)}x,\qquad
 d_1(t;v)=\int_t^b D((x-z)/t-1)\frac{dz}{z(x-z)} .
\]
For the sign \(\mu(k)\) the density is \(d_0(a;v)-d_0(c;v)\).
For \(\mu(k)M(k)\) it is \(d_1(c;v)-d_1(a;v)\):
mark one prime and use the opposite sign for the remaining
product, of exponent at least .68. Thus, up to the error of §2,
the full signed expression is
\[
     -\int (d_0(a;v)-d_0(c;v))A_0(v)\,dv
     -\int (d_1(a;v)-d_1(c;v))A_1(v)\,dv .                         \tag{7}
\]
In particular the marked term is not the density of the unique
least prime counted once. At \(c\) the two terms together cost
less than .000005 by \(D(j)\le1/j!\) at \(j=15,10\) and
\(\int |A_i|<4\) from §3. At \(a\), \(d_0\le.00675\), with
oscillation less than .00062 since the derivative is at most
\(.00675+.0488/.8\). The positive and negative parts of \(A_0\)
have integrals less than 1 and .86, respectively, by (5).
Consequently
\[
                  -.00054<\int d_0(a;v) A_0(v)\,dv<.00164 .       \tag{8}
\]

### 5.1. The marked density

Write \(d(v)=d_1(a;v)\). We use
\[
 .043<d(0)<.055,\qquad
             0<d'(0)\le d'(v)\le d'(B)<.76,\qquad
                  d'(B)/d'(0)<1.23 .                             \tag{9}
\]
Indeed with \(s=(\sigma-z)/a-1\), \(d(0)\) is the integral
over \([2.445,3.045]\) of \(D(s)g(s)\), where
\(g(s)=1/[(s+1)(\sigma-a(s+1))]\) is increasing, exceeds .906
and has mean below 1.044. For the lower bound use convexity
of \(D\) here and \(D(2.745)>.080\). For the upper use the
opposite monotonicities and the trapezoid bound for \(D\)
at \(2.445,2.6,2.8,3,3.045\), with upper ordinates
\(.145,.109,.074,.0488,.0446\). The bounds through 3
follow from the formula in [P] §2 with the upper integration
limit \(s-1\) and transformed limit \((s-2)/s\).
Above 3 use the delay equation with \(D(2.045)\ge1-\log(2.045)\).

To bound \(d'\), the factor against \(dz/[z(x-z)]\) is
\[
             D(s)/(x-z)+D(s-1)/(x-z-a),\qquad s=(x-z)/a-1.
\]
This and the density increase in \(v\). Divide the \(z\)
interval at \(.24,.28\); at the three right endpoints the
factors for \(v=B\) are below \(.84,1.172,1.615\), and the
widths in \(dz/[z(1-z)]\) are below \(.235,.209,.191\).
For the ratio in (9), \(-D'/D<3.7\) from 1.4 to 3.045.
Through 2 this is immediate. On \([2,2.4]\) use \(D(2.4)>.155\).
On \([2.4,2.5]\) and \([2.5,2.75]\) use
\(D(s)\ge D(3)+(3-s)D(2)/3\) in \(D(s-1)/(sD(s))\).
On the remaining interval use
\(D(s)\ge D(3)-.045D(2)/3\). Thus a ratio bound is
\(e^{.045\cdot3.7}(.689/.68)(.489/.48)<1.23\).

### 5.2. First moments for the two signs

Write \(A_1=e^{-\gamma}(P-N)\) with nonnegative functions
\[
 \begin{split}
 P&=\lambda_H I_H/H+J_r/r+(h-r)D_r/r+(r-H)/h,\\
 N&=\lambda_r I_r/r+J_H/H+(h-H)D_H/H
                        +h^{-1}\int_H^rY_i\,da_i/a_i .
 \end{split}
\]
We have
\[
       \int vP(v)\,dv<.01035,\qquad
             .0131<\int vN(v)\,dv<.0177 .                        \tag{10}
\]
For details, the negative part of the Dickman measure away
from zero and \(e^\gamma<1.782\) give
\[
 .991D_\rho(v)-1_{v<\epsilon}\le I_\rho(v)
             \le D_\rho(v)+1.782\rho+\epsilon/\rho.
\]
The integral of \(tD(t)\) up to 3 is at most
\(2-(2\log2-.75)+2.5\cdot.1464<1.73\);
use opposite monotonicities on \([2,3]\).
Up to \(x=18/13\) it equals
\(.75x^2-.5x^2\log x-.25\in(.875,.877)\).
This gives the upper bound on \(P\) by
\[
 1.792(H\cdot1.73+.00569B^2/(2H))
        +B\cdot.0661+.0115B\cdot1.32+.0035B^2/(2h).
\]

For \(J_H/H\) the first moment with \(A(t)=1_{t\ge0}\) is
\[
    H\int_0^2 D(z)[2-z+z\log(3-z)]\,dz .
\]
The actual first moment is bounded above by this value and
below by .991 times the value minus \(B\epsilon\log3/H\).
The integral without \(H\) through 1 is between 1.914 and
2.05 by the chord and the maximum of the logarithm.
On \([1,2]\) it lies between .650 and 1.092: use
\(\int_1^2 (2-z)D(z)dz=1.75-2\log2\),
\((2-z)\log2\le\log(3-z)\le2-z\), and
\(\int_1^2(z-1)(2-z)D(z)dz\ge D(2)/6\).
The lower and upper bounds for \(N\) in (10) now follow from
\[
 \begin{split}
 &1.018\cdot.991r\cdot.875+.991H(1.914+.650)-.000004,\\
 &1.019(r\cdot.877+.01175B^2/(2r))
       +H(2.05+1.092)+.015B\cdot1.761+.194B .
 \end{split}
\]
By (9)–(10) and \(1.23(.01035)<.0131\),
\[
        -.76\cdot.562\cdot.0177
      <\int(d(v)-d(0))A_1(v)\,dv<0 .
\]
Thus \(\int d A_1\) lies between
\(.043\cdot.243-.00757\) and \(.055\cdot.305\).
Combining with (7)–(8), the small \(c\)-terms and the real
sieve error of §2 proves (1). Only the specified terms of
the physical weight have been evaluated; neither their parent
row sum nor a prime-value lower bound follows.
