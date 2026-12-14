# A joint bound for positive columns and four-prime deficits

## 1. Two expenses on the same rows

Set \(F=u^2+1,\ u\equiv2\bmod4,\ L=\log T,\ x_n=\log n/L,\ s=x_F\).
Use \(W_u=W(u/T)\), with nonzero \(W\ge0\) of class \(C^1\), supported in
\([1,2]\), and put
\[
 \mathcal P=\frac{T\int W}{2}
     \prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right)>0,
 \qquad E_j=\mu(j)(1-G(x_j))\log(F/j)\qquad(j\mid F).
\]
The product is over primes, \(\chi_4\) is the nonprincipal character
modulo four, and \(0\le G\le1\) is fixed and smooth, equal to 1 through
1.0085 and to 0 from 1.009 onwards.

Use the following companion results:

* [P] *Two prefix selections in the signed long-divisor sum for*
  \(u^2+1\), version `db24a1b13079f5f19916fa434927c4b68f04f179`.
* [C] *Moving complete two-prime columns in the long-divisor
  remainder for* \(u^2+1\), version
  `7489ba2c33f332231f651477f1036381da786197`.
* [S] *Four-prime stars after prefix selection for* \(u^2+1\),
  version `7b40ba92df456ed645e6a83d6ef62fa73b5e9afd`, §3 only.

On the cap \(\mathcal L=\{P^+F\le T^{.9916}\}\), \(R(u)\) is the sum
of \(E_j\) after the two deletions of [P]. Explicitly, for squarefree
\(j\mid F\) with \(x_j>1.0085\), delete terms satisfying either test:

* \(H\): a nonempty prefix \(m\) in decreasing prime order has
  \(m\le T^{.9999},\ n=j/m<P^-m,\ m^{1/4}n\le T^{.499}\).
* \(C\): in a cell \((l,h]\subset(1.0085,1.14]\) of the fixed partition
  of [P] §4, \(x_j\in(l,h]\) and
  \(\prod_{p\mid j,\,x_p\le(1.998-h)/3}p>T^{h-.9999}\).

Here \(P^+,P^-\) denote the greatest and least prime factor.
Write \(A=.249,\ C_*=1.249,\ \mathcal B=\mathcal L\cap\{P^-F>T^A\}\).
For two primes \(p<q\) use the marks and column sums
\[
 J=\{m=pq:x_p>A,\ .682<x_m\le.9999\},\qquad
 S_m=\sum_{n\mid F/m}\mu(n)G(x_m+x_n)\log(F/(mn)).
\]
Let \(t_+=\max(t,0)\), and let \(\Omega\) count prime factors with
multiplicity. Define
\[
 \Phi_4=\sum_{\substack{u\in\mathcal B\\\Omega(F)=4}} W_u(-R(u))_+,
 \qquad
 \Phi_5=\frac12
 \sum_{\substack{u\in\mathcal B\\\Omega(F)\ge5}} W_u
               \sum_{\substack{m\in J\\m\mid F}}(S_m)_+ .
\]
Thus the positive part in \(\Phi_5\) is taken on each marked occurrence;
the negative part in \(\Phi_4\) is taken on a whole row.

Put \(H_A(v)=\log((v-A)/A)/v\) for \(2A\le v\le1\), and
\[
 I_S=\int_{.682}^{.9999}\frac{2-v}{C_*-v}H_A(v)\,dv .
\]
**Theorem.** With \(\gamma=1.162112\),
\[
 \limsup_{T\to\infty}\frac{\Phi_5+\Phi_4}{\mathcal P}
 \ \le\ \frac{I_S}{\gamma}+.110\ <\ I_S-.010 .                    \tag{1}
\]
For comparison, \(I_S\) is the upper coefficient obtained by bounding
the positive columns alone by \(\log(F/m)\), then using the pair sieve
below, without a four-prime expense. It is not an evaluated asymptotic.

On \(\mathcal B\) every \(n\) with \(\Omega(n)\ge2\) in \(S_m\)
has \(x_m+x_n>.682+2A>1.009\). The remaining terms apart from \(n=1\)
are nonpositive, so \((S_m)_+\le\log(F/m)\). The proof does not assume
that \(S_m\) is nonnegative. We may remove nonsquarefree rows throughout
at cost \(o(T)\), by [C] §2 (root counting and the negative Pell
equation), since a repeated prime would exceed \(T^A\).
There are \(O_W(T/L)\) weighted rough rows, for example by a Selberg
upper square of radius \(T^{.1}\) and ordinary progression summation.
Its denominator is of order \(L\) as in [S] §3, with the sum of
progression errors \(T^{.2+o(1)}\). Thus uniform \(O(1/L)\) errors in
a bounded row weight normalized by \(L\) cost \(o(T)\) in the sum.

## 2. A positive weight on all visible pairs

On squarefree rough rows call the pair \(p<q\) visible if \(pq\mid F\)
and \(pq<\sqrt F\), equivalently \(pq\le u\). For \(v=x_{pq}\) put
\[
 b_0=2C_*/3,\qquad
 w(v)=\frac{(2-v)\mathbf1_{v>.682}/2+2.98(b_0-v)}{\gamma}.
\]
The first term extends up to the true endpoint. There is no clipping
of a negative weight: for \(v\le.682\) we have
\[
 w(v)\ge2.56(b_0-v)\ge1.2(1-v);
\]
for \(.682<v<s/2\) the numerator at 1 exceeds .001 and the magnitude
of the slope of \(w\) is \(3.48/\gamma>2.99\). In particular \(w\ge0\)
and \(w(v)\ge2.99(1-v)\) on the latter range for large \(T\).

Let \(n=\Omega(F)\ge5\), so \(n\le8\). The sum of \(b_0-v\) over
visible pairs is at least its sum over the complete graph,
\[
                   (n-1)(nC_*/3-s).
\]
All omitted pairs have negative summand. For \(n=5\) this lower
bound is \(.32666\ldots+O(1/L)\); the sum of \((2-v)/2\) over all
ten pairs equals \(10-2s\le6\). For \(6\le n\le8\) the displayed
bound is at least \(2.49+O(1/L)\), while the first term in the
numerator sums to at most \(28\cdot.659\). Since
\(\gamma-1=2.98\cdot.0544\), in both cases
\[
        \frac1{2L}\sum_{\substack{m\in J\\m\mid F}}(S_m)_+
              \le \sum_{\rm visible}w(v)+O(1/L).                 \tag{2}
\]
Here every mark in \(J\) is visible, and \(\log(F/m)/L=2-v+O(1/L)\).

## 3. What the same weight misses on four-prime rows

Write \(A<a<b<c<d\) for the exponents. The three visible pairs are
those through \(a\) if \(a+d<s/2\), and those among \(a,b,c\) otherwise.
Each complementary pair is invisible. Write \(v_i=s/2-r_i\)
for the three visible sums, \(r_i>0\). Then
\[
 Z=\sum r_i=
 \begin{cases}
 s/2-2a & (a+d<s/2),\\
 2d-s/2 & (a+d>s/2)
 \end{cases}
 \qquad\Longrightarrow\qquad Z\ge1-2a .
\]
Equality at the dividing case is impossible since \(F\) is not a square.

Call \(i\) a loss if \(r_i<.009\) or the complementary pair is
deleted by \(H\) or \(C\). For every other \(i\) the full positive
weight \(Lv_i\) survives. The negative triples cost at most \(Ls\)
in total; deleting them only improves this bound. Thus
\[
                      R(u)/L\ge\sum_{i\ {\rm not\ lost}}v_i-s.      \tag{3}
\]
With at most one loss the deficit is bounded by \(Z\), hence by
\(\sum_i w(v_i)+O(1/L)\).

Suppose there are at least two losses. First let \(b\le.330\).
The pair \(c,d\) has exponent at least \(s-.66\); it survives
both tests, since \(H\) implies \(x_j\le1.248925\) and \(C\)
stops at 1.14. Its complement \(v_3=a+b\) is not lost.
In the star case \(r_1+r_2=b-a\); in the triangle case
\(|r_1-r_2|=b-a\). Hence \(w(v_1)+w(v_2)\ge2.99(b-a)-O(1/L)\):
if one exponent sum is at most .682 its weight alone exceeds
\(.385>2.99\cdot.081\). The extra charge needed above
\(\sum_i w(v_i)\) is at most
\[
 \begin{split}
 &2-a-b-2.56(b_0-a-b)-2.99(b-a)+O(1/L)\\
 &\hspace{10mm}\le .646+1.56(a+b-.498)-2.99(b-a)+O(1/L).          \tag{4}
 \end{split}
\]
The latter affine charge is positive on the stated domain.

If \(b>.330\), both losses, or all three, have \(r_i<.009\).
Indeed a deleted pair with exponent above 1.0085 has smaller
exponent below \((1.998-1.0085)/3<.330\), by the two tests.
In a star this excludes any deletion; in a triangle only \(a,d\)
could be deleted. If its sum is at least \(s/2+.009\), the two
larger sums cannot be losses.

With three losses \(Z<.027\), hence \(a>.4865\); charge \(2/3\)
to each of the three pairs, up to \(O(1/L)\). With exactly two,
\(v_1,v_2\) are the larger two visible sums and \(v_3=a+b\).
If \(v_3\le.682\), each of the two pairs has smaller endpoint
\(x\in(.312,.346]\). In a star \(b-a=r_1+r_2<.018\) and
\(x=a\); in a triangle \(b-a=|r_1-r_2|<.009\) and \(x=a\) or \(b\).
The extra deficit is at most
\[
              2-v_3-2.56(b_0-v_3)+O(1/L)<.934
\]
so each pair pays .467. If \(v_3>.682\), then \(x>.332\) and
the extra deficit is at most
\[
 1+r_3-2.99Z+O(1/L)\le1-1.99(1-2x)+O(1/L)
\]
for either smaller endpoint \(x\). Thus each pair can pay
\(1.99x-.495\) up to the same error. A common nonnegative charge
on **each** visible pair with \(v>.991\) is
\[
 f(x)=
 \begin{cases}
 0&x\le.312,\\
 .467&.312<x\le.346,\\
 1.99x-.495&.346<x\le.4865,\\
 2/3&x>.4865 .
 \end{cases}                                                       \tag{5}
\]
This covers all cases with \(b>.330\). Equations (2)–(5) use the
base weight \(w\) just once, since the two sets of rows are disjoint.

## 4. Integration of the three charges

Enlarge to all visible pairs of all \(T^A\)-rough rows. Use
\(x=x_p,\ y=x_q,\ v=x+y\), with \(p<q\), and normalize by \(L/\mathcal P\)
with weight \(W_u\). On \(A<x<y,\ v\le1\) the upper measure is
\[
  \frac{dx\,dy}{xy}\times
  \begin{cases}
    2/\min(.747,C_*-v)&v\le.9999,\\
    2/.248&v>.9999 .
  \end{cases} \tag{6}
\]
In detail, for \(v\le.682\) this is [C] §5. On
\(.682<v\le.9999\), in a cell with upper endpoint \(v_+\), use
\(D=C_*-v_+\) and sieve \(F/(pq)\) to
\(T^{\min(A,D/2)}\); the parameter is between 2 and 3, with
normalized upper factor \(2/D\). The error tests have factors
of lengths \(T^{D-.24904},T^{.24904}\), so the long axis with
\(pq\) stays below \(T^{.99996}\); the common-prime and transition
estimates of [C] apply. For \(v>.9999\) use [S] §3: discard
\(T\exp(-L^{.10})<pq\le u\) at cost \(o(T)\), and use the positive
square of radius \(T^{.124}\) on the actual quotient below that
endpoint. Thus (6) applies also with the last weight in (5).
As in those proofs take \(T\to\infty\) first and then refine the
fixed cells; all the boundaries used here have area zero.

For (4) let \(q_0=a+b-.498,\ d_0=b-a\), on \(A<a<b\le.330\).
The multiplier in (6) is at most \(2.678+4.44q_0\) by convexity
and the two endpoints. Its product with (4), using
\(q_0^2\le.162q_0\), is bounded above by
\(1.731+8.17q_0-8d_0\) apart from the negligible error.
For \(H=\log(.330/A)\in(.2816,.2817)\), the integrals with
measure \(da\,db/(ab)\) of \(1,q_0,d_0\) are respectively
\[
 H^2/2,\qquad H(.081-AH)<.00307,\qquad
 (.330+A)H-.162>.001046 .
\]
The total cost of (4) is therefore below .086.

Use \(2/(C_*-v)\) for the remaining two integrals, accounting for
endpoint differences below. For (5) the cost is at most
\[
 2\log(.258/.249)\int_{.312}^{.5}\frac{f(x)}{x(.991-x)}\,dx<.0231 .
\]
Indeed the reciprocal on the three nonzero intervals is at most
4.721, 4.484 and 4.075, respectively, and \(2\log(.258/.249)<.0712\).

For \(w\), symmetry gives the exact cancellation
\[
       \int_{\substack{A<x<y\\x+y\le1}}
       (b_0-x-y)\,\frac{2\,dx\,dy}{xy(C_*-x-y)}=0 .
\]
Indeed, setting \(z=C_*-x-y\) gives the symmetric triangle
\(x,y,z>A\) up to null boundaries after interchanging \(x,y\).
Each coordinate then has mean \(C_*/3\). This is a cancellation in
the integral of the nonnegative weight, not an assertion that the
real prime factors are distributed according to this measure.
The first term of \(w\) integrates to \(I_S/\gamma\) through
.9999. The extension to 1 and both changes of multiplier together cost
less than .00046:
\[
 \frac{.0001\cdot1.0001\cdot1.105}{.249}
 +.015\cdot.86\cdot\tfrac12\log^2(.253/.249)
 +.036\cdot.0001\cdot1.105\,(1+2/3)<.00046 .
\]
Here \(H_A(v)\le 1.105\); the change below .502 is at most .015
with \(x,y<.253\), and that above .9999 is at most .036.
This proves the first inequality of (1).

Finally \(H_A\) increases on \((2A,1]\), by differentiation. Its
values at .682, .76, .90 exceed .80, .94, 1.06, respectively. Using
the primitive \(v-.751\log(C_*-v)\) of \((2-v)/(C_*-v)\) gives
\[
 I_S>.80(.078+.751\cdot.147)+.94(.14+.751\cdot.336)
                 +1.06(.0999+.751\cdot.336)>.89 .
\]
The logarithm comparisons above follow, for instance, by reducing
to \([1,2]\) by powers of 2 and using ten terms of the series for
\(2\operatorname{arctanh}((x-1)/(x+1))\) with its geometric tail.
Since \(1-1/\gamma>.1394\), (1) follows.

In the notation of [C], \(R^\#=R-D\) for the moved half-sum
\(D\) of complete columns. On squarefree rows in \(\mathcal B\)
with \(\Omega(F)\ge5\), each \(F/m\) has at least three prime
factors, so \(D=-\frac12\sum_{m\in J,\,m\mid F}S_m\).
Consequently (1) can bound the total expense of the four-prime
rows and the negative columns on the higher layers in a lower
estimate for \(R\). The corresponding sum of \(R^\#\) on the
higher layers, the rows with \(P^-F\le T^A\), and the signed
selections of [P] are separate. No prime lower bound follows here.
