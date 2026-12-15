# A positive signed column range from the prime excluded by a factor cap

## 1. Scope

We use the following papers at the indicated versions.

* [D] *A fixed roughness threshold for an alternative low remainder of
  \(u^2+1\)*, `aaf127a90679421a4b215afcdddd79727b024baf`.
* [J] *A change of two signed weights and a positive set of rows
  for \(u^2+1\)*, `a141ed68c03865c20aeef156552487c88a7a8777`.
* [M] *A signed three-small-prime family, including its adverse fibers*,
  `c452e2782cc29c8767d48220a4b28a8427b6bcda`.
* [C] *A positive family and the opposite signed divisor columns
  in a common physical sum*,
  `ffb573d95bd61bd1dc221d9da339e15304ac1e1f`.

Let \(F=u^2+1,\ L=\log T,\ x_d=\log d/L,\ X=x_F\). Sum over
\(u\equiv2\bmod4\), with \(W_u=W(u/T)\) and \(W\) fixed, nonzero,
nonnegative, \(C^1\), supported on \([1,2]\). Then
\(2<X\le2+O(1/L)\). Use
\[
 \mathfrak S=\prod_{q>2}\big(1-\chi_4(q)/(q-1)\big),\quad
 \mathcal P=\tfrac12 T\mathfrak S\int W,\quad
 H=.003,\quad r=.009,\quad h=.018,\quad b=.9916,\quad \sigma=1.009,
\]
where the product is over primes in increasing order and \(\chi_4\)
is the nonprincipal character modulo 4. Take any one of the common
smooth functions \(0\le G\le1\), equal to 1 through \(1.0085\) and
to 0 from \(\sigma\); put \(C=1-G\). We use no monotonicity. Let
\(P^-,P^+\) denote the least and greatest prime factors, with
\(P^-(1)=\infty,\ P^+(1)=1\).

Take the squarefree rows of [D] with \(P^-F>T^H,\ P^+F\le T^b\),
\(\Omega(F)\ge5\), and least exponent at most \(r\), omitting
\(\mathcal K\) of [J] §6. The three other exclusions
\(\mathcal A,\mathcal C_1,\mathcal C_2\) are absent by the least
exponent. As in [M] §1, the signed part of the weight on these rows is
\[
 \begin{split}
 B&=\sum_{d\mid F}\mu(d)C(x_d)\log(F/d)
   +\sum_{\substack{st\mid F,\ s,t\ \mathrm{prime}\\
                    H<x_s\le h,\ x_s<x_t\le.32}}
    \ \sum_{\substack{n\mid F/(st)\\x_n\le b,\ x_{tn}<\sigma}}^{*}
       \mu(n)\,[C(x_{tn})\log(F/(tn))-C(x_{stn})\log(F/(stn))].
 \end{split}                                                       \tag{1}
\]
The star means \(P^-n>T^h\) when \(.0185<x_t\le.052\);
this is exactly the internal change \(\Delta V\) of [D],
**not** the additional change \(D\) in [C]. The other signed
terms \(Y,Y_t\) vanish here. The original nonnegative square in
[D] is not included in \(B\).

Let \(S=\prod_{i=1}^m s_i\) consist of **all** the primes dividing
\(F\) through \(T^h\), with
\[
            H<a_1<\cdots<a_m\le h,\quad a_i=x_{s_i},\quad
            a_1\le r,\quad m\ge2,\quad A=x_S\le.100 .              \tag{2}
\]
Assign a term in the first sum of (1) to \(k=d/(d,S)\), and in the
second to \(k=tn/(tn,S)\); the parentheses in denominators mean gcd.
Write \(B_k\) for the sum on column \(k\). We take all the pairs
\((u,k)\) obeying the above conditions and
\[
                    b<x=x_k\le.9999,\qquad P^-k>T^{.060}.          \tag{3}
\]
Call this set \(\mathcal C_0\).

**Proposition.**
\[
       \liminf_{T\to\infty}
       \frac{\sum_{\mathcal C_0} W_u B_k}{\mathcal P}>.27 .        \tag{4}
\]
The selection is by column, not by entire row. The neighboring
range \(x>.9999\) is not estimated by (4); §5 gives an explicit
adverse configuration there. No lower bound for the full
remaining sum in [D] is asserted.

## 2. The physical column and its cap

For \(J\subset\{1,\ldots,m\}\) write
\[
 a_J=\sum_{j\in J}a_j,\quad v=\sigma-x,\quad w=X-x,\quad
 D_J=C(x+a_J)(w-a_J),\qquad
 D^0=\sum_J(-1)^{|J|}D_J .
\]
Also set
\[
 D^1=\sum_i\sum_{\substack{i\notin J\\a_J<v}}
           (-1)^{|J|}(D_{J\cup\{i\}}-D_J),\qquad
 M(k)=\#\{t\mid k:\ t\ \mathrm{prime},\ .060<x_t\le.32\}.
\]
Then exactly
\[
                     B_k/L=\mu(k)(D^0+M(k)D^1).                   \tag{5}
\]
Indeed \(t\mid S\) would imply \(k\mid n\), contrary to \(x_n\le b\).
Otherwise \(t\mid k\), and \(n=(k/t)\prod_{j\in J}s_j\) with
\(i\notin J\) for \(s=s_i\). The cutoff is \(a_J<v\); it implies
\(x_n<\sigma-.060=.949\). The extra restriction in (1) does not
occur. The minus in \(\mu(n)=-\mu(k)(-1)^{|J|}\) reverses the
difference in (1).

We may restrict to \(x+A>1.0085\), since otherwise (5) is zero.
Consequently \(R=F/(Sk)\) satisfies
\[
                  0<x_R=X-A-x<.9915+O(1/L)<b.
\]
If \(k\) is composite under (3), each of its primes has exponent
at most \(.9999-.060=.9399\). Also \(\Omega(F)\ge m+2+1\ge5\).
If \(k\) is prime it violates the cap. Thus the count and cap,
for these active terms with \(P^-R>T^h\), amount to keeping
exactly the composite \(k\)'s. This will remove a **negative
prime term from the signed measure**; it does not assert a
pointwise sign of \(D^0\).

No active pair is lost by excluding \(\mathcal K\). Indeed on
\(\mathcal K\) and on the family in [M] (3), the only candidate
\(k\) with \(1.0085-A<x_k<\sigma\) is the product \(P\ell\)
of those definitions, with \(x_\ell\le.052\), by the divisor
argument of [C] §2. The columns of [C] (4) also have a prime of
exponent at most .060. This is a disjointness of the indicated
terms; it gives no information on unselected terms.

## 3. The transfer and the nonzero center

Use the physical sieve in [C] §4. Here the base divisor is \(Sk\)
with the exact labels (2)–(3), \(k\) squarefree composite, and
we sieve \(R\) by all primes through \(T^h\), at level \(T^{.149}\).
We detail the changes in hypotheses. Each squarefree sieve index
\(e\) supported on these primes gives the **product** \(Ske\mid F\).
Take the long axis \(k\), the short \(Se\), including an arbitrary
coefficient of modulus at most 1 on \(e\). Their exponents satisfy
\[
                     .9999<1,\qquad .9999/4+.249=.498975<.5 .
\]
The base product exceeds \(T^{1.0085}\), so there is no lower seam.
These inequalities give a power saving for the absolute sieve
remainder sum by
[Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1):
for dyadic lengths \(M,N\) the error up to \(T^{o(1)}\) is
\[
 \sqrt{MT}+\sqrt T M^{1/4}N(1+T/(M^{1/2}N^2))^{7/64}.
\]
Use this on nonnegative tests after splitting signs and the two
parts of (5). Keep \(M(k)\) on the long side. The number of
labels is bounded, so fixed boxes of exponents and upper and lower
envelopes suffice; hard comparisons can also be separated by ranking
the two lists together with ties and using the Fourier series of
an interval on the cyclic rank differences, of norm \(O(L)\).
As in [C], bounds first hold on smooth positive envelopes of
the physical weight. Take \(T\to\infty\) and then refine the
fixed boxes and the envelopes. Affine faces have limiting measure
zero. The weight in the center uses the actual \(X\) before
passing to \(X=2\).

For odd \(d\) let \(g(d)\) count the roots of \(-1\bmod d\)
divided by \(d\), with \(g=0\) on even integers. The center of
a normalized test at \(Ske\) is \(Tg(Ske)/4\) times its integral
against \(W\), using \(u=2j\) minus \(u=4j\). A prime shared by
\(e\) and \(S\) gives a true square at \(q>T^H\); \(e\) cannot
meet \(k\). The total number of rows with such squares is
\(O(T^{1-H}+T^{2/3+o(1)})\), by CRT through \(T^{2/3}\)
and the negative Pell equation \(u^2-jq^2=-1\) above it,
with \(j\le5T^{2/3}\) and \(O(\log T)\) solutions for each
nonsquare \(j\) by unit spacing. Factorization costs are \(T^{o(1)}\).
Both \(g(Ske)\) and \(g(Sk)g(e)\) have both denominators at each
shared prime. This pays the overlap before requiring \(Se\)
squarefree and supplies the sieve density \(g(e)\). After sieving,
the same bound imposes squarefreeness of \(F\).

Let \(\mathfrak D\) be Dickman's function, extended by 0 on
negative arguments, and let \(\gamma\) be Euler's constant.
After multiplying by \(L\) and normalizing by \(\mathcal P\),
the sieve multiplier is \(e^{-\gamma}/h\), with error bounded
by the unsigned harmonic mass times
\[
             \frac{2\mathfrak D(.149/h-1)}{.149},                  \tag{6}
\]
by [C] (11). Split primes have limiting harmonic measure \(dy/y\)
for exponent \(y\), with the two roots included. Hence the ordered
measure of (2) is \(\prod_i da_i/a_i\) on its domain, denoted
in sums below by \(\sum_S\), summed over \(m\). When not otherwise
specified this notation includes \(A\le.100\). Set \(c=.060\).
For \(k\) the two signed measures, without and with the mark
\(M(k)\), on the interval of (3) are
\[
 d\mathfrak D(x/c)+\frac{dx}{x},\qquad
 d\mathfrak D(\cdot/c)*\left(-1_{(c,.32]}(y)\frac{dy}{y}\right).
                                                                    \tag{7}
\]
In fact the unrestricted squarefree sum with sign \(\mu(k)\)
is the convolution exponential of \(-1_{y>c}\,dy/y\), locally
a finite sum, giving \(d\mathfrak D(x/c)\) including the unit atom
at 0. Removing prime \(k\) adds \(dx/x\), while its marked count
is zero. Singling out one prime gives the second formula; repeated
places have vanishing mass. These are statements about the
transferred arithmetic centers only.

For explicit errors, \(|D^0|\le1.01\cdot2^m\) and
\(|D^1|\le1.01\,m2^{m-1}\). Integrated over (2) the two
combinatorial factors are bounded by \(36\) and \(65\) respectively,
using \(\lambda=\log6,\ \sum 2^m\lambda^m/m!=36\).
The unmarked unsigned density off 0 is bounded by \(1/c\)
by Buchstab's equation; after a mark the remaining exponent
is at least \(.9916-.32=.6716>0\). The mass required in (6)
is therefore at most
\[
              \frac{1.01(.0083)}{c}(36+65\cdot1.68)<21,
\]
where \(\log(.32/c)<1.68\).
From [C] (15) and its proof,
\(\mathfrak D(5)<.00045\) and
\(-(\log\mathfrak D)'\ge2.53\) from 5.
Thus
\(\mathfrak D(.149/h-1)\le
 .00045 e^{-2.53(.277)}/(42\cdot2.53^2)\),
giving total error below .00025. Since
\(\mathfrak D(j)\le1/j!\), the two Dickman terms in (7)
cost together at most
\[
            \frac{1.01 e^{-\gamma}}h
               \left(\frac{36}{16!}+\frac{65\cdot1.68}{11!}\right)
                       <.00009 .
\]
In particular with \(X=2\) in the integral,
\[
 \limsup\left|
 \frac{\sum_{\mathcal C_0}W_u B_k}{\mathcal P}
 -\frac{e^{-\gamma}}h\int_b^{.9999}\sum_S D^0(x)\frac{dx}{x}
        \right| <.00034 .                                         \tag{8}
\]
The integral is the term left by the cap, not an extra prime
sample added to the physical rows.

## 4. The integral

Throughout this section \(w=2-x\), \(.0091\le v<.0174\).
For each \(S\) with \(m\ge2\) the full affine sum vanishes:
\(\sum_J(-1)^{|J|}(w-a_J)=0\). Thus
\[
             D^0=-\sum_J(-1)^{|J|}G(x+a_J)(w-a_J).                \tag{9}
\]
We temporarily remove \(A\le.100\) **only in the integral**.
A term of (9) with \(A>.100\) requires \(a_J<v<.0174\),
so the unselected elements have total exponent \(>.0826\).
Splitting the ordered set into selected and unselected parts
and relaxing the conditions on their counts and minima gives
a pointwise absolute cost below
\[
 1.01\cdot36
 \exp\left(-150(.0826)+\int_H^h(e^{150t}-1)\frac{dt}{t}\right)
 <.068 .                                                         \tag{10}
\]
Indeed use the exponential bound for the unselected sum;
each unrestricted part has mass \(e^\lambda=6\).
The integral is \(\sum_{j\ge1}(2.7^j-.45^j)/(j\,j!)<6.1\)
by the first nine terms and a geometric tail.

Put
\[
 I_q=\int_{[0,v]} G(x+y)(w-y)\,d\mathfrak D(y/q).
\]
The sum of (9) without the cap on \(A\) is exactly
\[
              -6I_H+2I_r+
         \int_H^r [w-G(x+a)(w-a)]\,\frac{da}{a}.                   \tag{11}
\]
For all counts of elements in \((H,h]\), the unselected sum
gives 6 and the selected signed sum gives the Dickman measure:
its upper prime bound \(h\) does not affect \(y\le v<h\).
Subtracting the case of all elements in \((r,h]\) gives
the factor 2 with the other sign. The two empty lists cancel.
The removal of singletons from this formal difference gives
the last integral in (11), since \(G(x)=1\). That integral
is at least \(r-H=.006\).

The only positive atom of the Dickman measure is at 0. Therefore
\[
 \begin{split}
 I_H&\le w\mathfrak D((v-.0005)/H)+1.81H,\\
 I_r&\ge w\mathfrak D(v/r)=w(1-\log(v/r)).
 \end{split}
\]
For the upper bound \(G\) is 1 up to \(v-.0005\); the linear
correction uses
\(\int_{(0,\infty)}y\,|d\mathfrak D(y/H)|
 =H\int_0^\infty\mathfrak D(t)\,dt<1.81H\)
by the delay equation. The last integral is at most
\(3-2\log2+\mathfrak D(2)/1.58\) using [C] §6.
For the lower bound use \(G\le1\) and \(1\le v/r<2\).

Here are explicit estimates with the \(dx/x\) normalization.
First \(1<w/x<1.017\), and
\[
 \int_{.0091}^{.0174}2(1-\log(v/r))\,dv
  =4(.0083)-2[.0174\log(29/15)-.0091\log(91/90)]>.010432 .
\]
Use \(\log(29/15)<.660,\ \log(91/90)>.011\).
Next \((.0091-.0005)/H=43/15\), and
\[
 \mathfrak D(43/15)\le
 \mathfrak D(3)+(2/43)\mathfrak D(28/15)<.070
\]
by \(\mathfrak D(3)<.052\) as in [C]. The logarithmic decay
rate is at least 1.58 beyond 2, so the cost of the first
Dickman term in (11) is at most
\(6(1.017)(.003)(.070)/1.58<.000812\).
Finally \(\log(.9999/.9916)<.00838\), and
\[
           (.018\cdot1.81-.006+.068)(.00838)<.000793 .
\]
Restoring (10), we obtain
\[
 \int_b^{.9999}\sum_S D^0(x)\frac{dx}{x}
        >.010432-.000812-.000793>.0088 .
\]
Since \(e^{-\gamma}>.56\), (8) proves (4).

## 5. A neighboring adverse sign not included in (4)

Keep (2), but take \(.9999<x<\sigma\), still with \(P^-k>T^{.060}\).
Equation (5) remains true. In particular, if
\[
                 k=pq,\qquad .32<x_p<x_q,\qquad
                 .0005\le v\le a_1
\]
with primes \(p,q\), then the first summand in (9), now with
\(w=X-x\), is \(-w\) and every other summand is zero.
Also \(\mu(k)=1,\ M(k)=0\). Thus every such physical hit satisfies
\[
                            B_k=-\log(F/k).
\]
This is a pointwise identity, not an assertion about the number
of hits. In this example \(x\ge1\), and the long axis \(k\)
used in §3 no longer gives the requisite saving in
\(\sqrt{MT}\). The estimates do not pay for this contribution,
or for the other columns left on the rows of (4).
In particular the signed gain of (4) is not a net lower bound
on an entire family of rows or a conclusion about prime values.
