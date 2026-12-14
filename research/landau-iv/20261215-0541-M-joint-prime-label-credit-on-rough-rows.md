# A joint prime-label credit on rough rows of \(u^2+1\)

## 1. A lower bound with the same residual set

Use the following versions to specify the weights, their previous
allocations, and the comparison in §6:

* [R] *A rectangular orthogonal-square bound for the large-prime tail
  of \(u^2+1\)*, version `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [F] *Two portions of the low four-prime sum for \(u^2+1\)*, version
  `87a32012c1219a71ade808463c5dd4111b02a38e`.
* [C] *Two disjoint credits in the joint low inequality for
  \(u^2+1\)*, version `233b8dbdce7d2e161563e1ecdc2a8e137dcc2ba9`.
* [N] *A negative joint shell for the rectangular square and a signed
  divisor remainder*, version `fbc789ea9bd96e460ec6aa84a6f26a245a161944`.

Let \(F=u^2+1,\ L=\log T,\ x_j=(\log j)/L,\ X=x_F\). All sums over
rows use \(u\equiv2\bmod4\) with \(W_u=W(u/T)\), where \(W\ge0\) is
fixed, \(C^1\), supported on \([1,2]\), with \(I=\int W>0\).
Thus \(2<X\le2+(\log5)/L\). Put
\[
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}(1-\chi_4(\ell)/(\ell-1)),
 \qquad \mathcal P=TI\mathfrak S/2,\qquad
 \Theta=\sum_u W_u\Lambda(F)
\]
with increasing prime order and the nonprincipal character modulo four.
Write \(P^-,P^+\) for least and greatest prime factors and \(\Omega\)
for the prime count with multiplicities.

Keep any fixed smooth \(0\le G\le1\) equal to 1 through \(1.0085\)
and zero from \(1.009\) on. For \(0<\epsilon<.004\) let
\[
 E(F)=\sum_{d\mid F}\mu(d)(1-G(x_d))\log(F/d),\qquad
 J_\epsilon(F)=LQ(F)^2+E(F)+Y(F)+V_\epsilon(F),
\]
using exactly [F] (5), (4), (7) for \(Q,Y,V_\epsilon\), respectively.
In particular \(Y=V_\epsilon=0\) if \(x_{P^-F}>.060\).

Here is the residual set of [C]. Let \(\mathcal A\) consist of
squarefree rows having a prime \(p\mid F\) with
\(v=1-x_p\in[.010,.052]\) and \(v+.010<x_{P^-F}\le.062\).
In \(\mathcal L=\{x_{P^+F}\le.9916\}\setminus\mathcal A\) take
all nonsquarefree rows, all squarefree rows of \(\Omega(F)\ge5\),
and the squarefree four-prime rows whose ordered prime exponents
\(x_1<x_2<x_3<x_4\) satisfy
\[
              x_1<.35,\qquad (x_1>.018\ \text{or}\ x_2>.32).
\]
From this union remove the two sets
\[
 \begin{split}
 \mathcal C_1={}&\{F\text{ squarefree}:\ \exists s\mid F\text{ prime},
       \ .025<x_s\le.060,\ P^-(F/s)>T^{.505}\},\\
 \mathcal C_2={}&\{F\text{ squarefree}:\ \exists p\mid F\text{ prime},
     \ .889<\alpha=x_p\le.991,\
       \max(.062,1.009-\alpha)<x_{P^-F}<(1.249-\alpha)/3\}.
 \end{split}
\]
Denote the resulting set by \(\mathcal D'\).

**Theorem.** With no change to this residual set or its summand,
\[
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-\sum_{u\in\mathcal D'}W_uJ_\epsilon(F)}
      {\mathcal P}>.02638 .                                        \tag{1}
\]
The new term comes from a single test of all prime labels on
\[
 \mathcal B_*=\{F\text{ squarefree},\ P^-F>T^{.35}\}.
\]
We first cover the labels on rows with two to four prime factors
by the existing square and divisor sum, including the cost of the
same near matchings as in [F]. A separate upper bound on **pairs**
of actual labels removes the five-prime leakage from the test,
not the five-prime rows from \(\mathcal D'\). The theorem is not
a lower bound for \(\Theta\) without information on the residual sum.

## 2. Which parts of the old inequality are available?

Define the nonnegative weight
\[
 w(x)=2(.10-|x-.50|)_+\,1_{\{.40<x<.549\}},
 \qquad w_*(F)=\sum_{p\mid F,\ p\ {\rm prime}}w(x_p).
\]
The sum counts every eligible label on the same row. Put
\[
 S_j=L\sum_{\substack{u\in\mathcal B_*\\\Omega(F)=j}}W_u w_*(F),
 \qquad S=L\sum_{u\in\mathcal B_*}W_u w_*(F).
\]
Here \(S=S_2+S_3+S_4+S_5\) for large \(T\), since a prime row
has no label and \(6\cdot.35>2\). The ordinary upper linear sieve
on \(F\) at level \(T^{.30}\) through primes below \(T^{.10}\)
with CRT remainders gives \(\sum_{\mathcal B_*}W_u=O_W(T/L)\).
Hence uniform \(o(L)\) errors here cost \(o(T)\).

The starting constant in [C] §§2,6, before rounding, is
\[
 .03099-10^{-6}-.028+.003+.009=.014989 .                            \tag{2}
\]
We claim that its proof allows the addition of
\(\liminf_T(S_2+S_3+S_4)/\mathcal P\), keeping the left side of
(1) unchanged. The sets \(\mathcal A,\mathcal C_1,\mathcal C_2\)
are disjoint from \(\mathcal B_*\) by the actual least prime,
since even in \(\mathcal C_2\) its exponent is below \(.120\).
For the square \(LQ^2\) the allocations in [C] §2 give the
following rules.

* If \(\Omega(F)=2\) and there is a label, it is unique, of exponent
  \(x\in(.40,.549)\), and the other prime has exponent \(>1.451\).
  The right-tail charge is \(Lx\). We can use only \(L(Q^2-x)\)
  if positive, not another entire square. The deficiency cost on
  this interval is zero by [R] (17).
* If \(\Omega(F)=3\), the full square is available. On the right
  (\(x_{P^+F}\ge1.009\)) the cofactor of the largest prime is
  composite and squarefree, so it uses none of the square.
  On \(.9916<x_{P^+F}<1.009\) the old estimates used the signed
  divisor terms and discarded the square. In \(\mathcal L\) the
  three-prime contribution was discarded, and \(E\ge0\) there
  by the pairs. We use none of this \(E\).
* If \(\Omega(F)=4\), the largest exponent is \(<.950+O(1/L)\),
  hence these are low rows in \(\mathcal H_4\) of [F].
  We must prove the stronger bound for \(LQ^2+E-Lw_*\) with
  the **same** total loss under \(.028\mathcal P\). Section 4
  proves it. On other \(\mathcal H_4\) rows we retain [F] unchanged.

No five-prime square or signed contribution is used. The prime-row
coefficient on \(\Theta\) is unchanged.

## 3. The response on individual prime labels

Write
\[
 \ell_0=\log(.22/.081),\qquad
 c_Q=27/32+.0152\ell_0\in(.8589,.859).
\]
On \(\mathcal B_*\) no index of \(Q\) can contain two primes of
\(F\), since the indices have exponent at most \(.54\).
None of the primes of \(F\) can itself mark the interval
\((.081,.22]\) of the rectangle. Thus the calculation of the
single-prime responses in [R] (13)–(17), or [F] §5, gives uniformly
\[
 Q=c_Q-\sum_{p\mid F}r(x_p)+o(1),\qquad r(x)=c_Q-g(x),               \tag{3}
\]
where \(g(x)=c_Q\) for \(x\ge.5\). For \(.35\le x\le.5\) set
\[
 \begin{split}
 g_0(x)&=.5+z-.5z^2+8z^3,\quad z=x-.25,\\
 g(x)&=g_0(x)+.38\left(.04\ell_0-\int_{.5}^{.54}H(v-x)\,dv\right),\\
 H(y)&=\begin{cases}
 0,&y\le.081,\\
 \log(\min(y,.22)/.081),&y>.081 .
 \end{cases}
 \end{split}
\]
Indeed the changes in the unmarked value occur on disjoint sets
of indices, so they add before squaring. Formula (3) concerns only
this range of prime exponents.

We need two numerical bounds:
\[
 0\le r(x)\le \min(.256,\,2.25(.5-x)_+)\quad (x\ge.35),
 \qquad
 g(x)^2-x\ge w(x)\quad (.40<x<.549).                              \tag{4}
\]
For the first, \(g\) is increasing up to \(.5\), and
\(g_0(.35)=.603\). Its polynomial derivative
\(1-z+24z^2\) is increasing here and at most \(2.25\).
The rectangular correction has derivative zero above \(.459\).
Below that point the derivative is
\(.38(H(.54-x)-H(.5-x))\le.38\log(.121/.081)<.16\),
while \(g_0'\le1.84\). This proves the stated cost bound.

For the second bound, on \([.40,.459]\) the polynomial
\(g_0^2-3x+.8\) decreases since \(2\cdot.761\cdot1.84<3\);
at \(.459\) it is \(>.0005\). On \([.459,.5]\) the rectangle
is constant in the formula for \(g\), and
\(g(x)\ge.775+1.83(x-.459)\). Squaring gives at least
\(.600625+2.8365(x-.459)>3x-.8\).
For \(.5<x<.549\), \(c_Q^2>1.2-x\). This proves (4).

On the marked two-prime rows (4) is exactly the required surplus
bound up to \(o(1)\). For three primes there can be at most two
marks, since \(3\cdot.549<2\). If there is only one, say \(x\),
at most one other prime has \(r\ne0\). Hence
\[
 Q^2-w_*\ge x-.512c_Q+.256^2+o(1)>0 .
\]
If there are two, of exponents \(x,y\), the third has zero cost.
Expanding the same square gives
\[
 Q^2-w_*\ge x+y-c_Q^2+2r(x)r(y)+o(1)>0 .
\]
The case of no marks requires no charge.

## 4. Four primes: using the same near matchings once

For the ordered exponents \(x_1,\ldots,x_4\), consider the three
partitions into pairs, and in each take the smaller sum \(v\).
Call this partition near when \(X-v<1.009\), and let \(h\) be the
number of such partitions. They are counted on the actual row,
not at \(X=2\). Equation (12) of [F] reads
\[
 E/L=2\min(x_1,X/2-x_4)-\sum_{\rm near}vG(X-v).
\]
Indeed the shorter products have \(G=1\), and all three-prime
products have \(G=0\). Set
\[
              M=.60h+.134h\,1_{\{h=3\}}.
\]
We show on \(\mathcal B_*\) with four primes that
\[
                   Q^2+E/L+M\ \ge\ w_*+o(1)                       \tag{5}
\]
uniformly. Write
\[
 t_i=x_i-X/4,\qquad d=\max_i|t_i|,\qquad R=\tfrac12\sum_i|t_i|.
\]
The positive and negative totals of the \(t_i\) each have magnitude
\(R\). By (3)–(4), \(Q\ge c_Q-2.25R+o(1)\).
In these estimates we may bound \(w\) by the uncut triangle even
at its jump at \(.549\); we do not shift its actual support.

**No near partition.** If \(x_4\ge.549\), its label weight is zero.
For the others \(w(x)\le1.6(x-.35)\). Thus
\[
 w_*\le1.6(.95-x_4)+o(1)
       \le \min(.7,2-2x_4)+o(1)\le E/L+o(1).
\]
If \(x_4<.549\), \(R\le3\cdot.049\), so \(Q^2>.27\),
\(E/L\ge.7\), and \(w_*\le.8\).

**At least one near partition.** Each side of a near partition
has sum in \((.991,1.009)\), so \(x_4<.659\). We have
\[
 E/L+M\ge
 \begin{cases}
 .6-2d+o(1),&h=1,\\
 .2-2d+o(1),&h\ge2 .
 \end{cases}                                                       \tag{6}
\]
Indeed the first term of \(E/L\) is \(X/2-2d\) and each near
deduction is at most \(X/2\). When \(h=1\) we also have
\(E/L+M\ge .682-1+.60+o(1)=.282+o(1)\).
For any \(h\ge1\), (3) gives \(Q^2>.120\): within one near pair
the cost in \(r\) is at most \(.256\) if one exponent is above
\(.5\), and at most \(2\cdot2.25\cdot.009\) otherwise. Thus
\(Q\ge c_Q-.512+o(1)\).

First let \(d\le.10\). The uncut triangle gives
\(w_*\le.8-4R+o(1)\) since \(X/4=.5+O(1/L)\).
Here \(R\le.20\), so the lower bound for \(Q\) can be squared.
For \(h=1\) we obtain
\[
 Q^2+E/L+M-w_*\ge(.8589-2.25R)^2-.2-2d+4R+o(1)>0.
\]
For \(h\ge2\) two different partners of an extremal exponent
have deviations of the opposite sign and magnitude at least
\(d-.009\) if \(d>.009\), since \(|t_i+t_j|<.009\) for each
near pair. In particular \(R\ge2d-.018\), also valid if
\(d\le.009\). Hence
\[
 Q^2+E/L+M-w_*
   \ge(.8589-2.25R)^2-.6-(R+.018)+4R+o(1)
   \ge.119-.866R+5.0625R^2+o(1)>0 .
\]

Now suppose \(d>.10,\ h\ge2\). The two partners just described
and \(\sum_i t_i=0\) show that the fourth deviation has the same
sign as the extremal one and magnitude at least \(d-.018\).
There are two exponents above \(.582\), with zero weight, and
two at most \(.418+O(1/L)\). Thus \(w_*\le.072+o(1)\);
if \(d\ge.118\), \(w_*=o(1)\). In the former range \(d<.118\)
we have \(.120+.2-2d>.072\), and in the latter range (5)
follows from the old bound [F] (13).

Finally let \(d>.10,\ h=1\). The extremal exponent and its partner
lie on opposite sides of \(X/4\) with deviations of magnitude
at least \(d-.009>.091\). Their total weight is at most
\(.018+o(1)\): the high exponent is outside the window, the low
one is at most \(.409+O(1/L)\). If \(w_*\le.4\), use
\(.120+.282>.4\). Otherwise each of the other two weights
exceeds \(.182-o(1)\), as a single weight is at most \(.20\).
Both corresponding exponents are within \(.009+o(1)\) of \(.5\).
Now \(Q\ge c_Q-.256-2\cdot2.25\cdot.009+o(1)\), so
\(Q^2>.31\). This covers \(w_*\le.418+o(1)\) together with
the lower bound \(.282+o(1)\) for \(E/L+M\). This proves (5).

For the integrated charge we invoke the **matching estimate**
[F] (14)–(15), not merely the old upper bound on the negative part.
Each near partition is counted once at its shorter product \(pq\le u\)
with \(p<q\) and \(x_{pq}>.991\). If \(h=3\), each exponent exceeds
\(.486\) by summing the three pair deviations involving that prime.
Using [F] (15) at \(.35\) and \(.486\) gives
\[
 \limsup_T\frac{L\sum_{\mathcal H_4}W_u M}{\mathcal P}
 \le\frac2{.249}\frac{.009}{.991}
   \big[.60\log(.65/.35)+.134\log(.514/.486)\big]<.028 .           \tag{7}
\]
Here \(\mathcal H_4\) includes \(x_1=.35\), where the old (13) of
[F] suffices since we take no test there. In particular the original
endpoint treatment of \(pq\) near \(T\) in [F] remains unchanged.
We replace the old row estimate by (5) and use (7) **once**.
Together with §3 this proves the claim after (2).

## 5. Counting actual labels and removing five-prime leakage

### 5.1. Common sieve input

Write \(\rho(n)\) for the number of roots of \(-1\) modulo odd
\(n\), zero on even \(n\), and put \(\gamma(n)=\rho(n)/n\).
All prime labels are split (\(1\bmod4\)). We use either one prime
label \(m\) with \(.40<x_m<.549\), or an unordered product \(m\)
of two distinct primes, each with exponent \(>.35\), and
\(.70<x_m<.80\). Each integer \(m\) occurs once in the respective
list. The positive sequence counts \(m\mid F\); we sieve \(F/m\).
The initial center is \(TI\gamma(m)/4\), summed over the labels.
The prime factors of \(m\) exceed the sieve cutoff in both uses.

For a fixed box with upper endpoint \(v_+\) for \(x_m\), take
level \(T^K\) with \(K=1.249-v_+\). If the cutoff is \(T^\sigma\),
the lower and upper linear sieve coefficients in units of
\(L/\mathcal P\) against the harmonic label measure \(\gamma(m)\)
are, respectively,
\[
       e^{-\gamma_E} f_{\rm lin}(K/\sigma)/\sigma,\qquad
       e^{-\gamma_E} F_{\rm lin}(K/\sigma)/\sigma,                  \tag{8}
\]
where \(\gamma_E\) is Euler's constant. This uses the product
\(\prod_{\ell\le T^\sigma}(1-\gamma(\ell))
  \sim2e^{-\gamma_E}\mathfrak S/(\sigma L)\) over primes and the
dimension-one interval estimate from the split-prime theorem.
The same theorem gives \(dx/x\) for a split prime with weight
\(2/p\). We give details of the remainder estimate to justify
using the same result on the true two-prime labels.

Use Matomäki–Shao
[v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
with the [factorization definition](https://arxiv.org/pdf/1512.03213v2#page=15).
For each fixed sieve accuracy the finite remainder weights can be
factored into bounded functions at lengths
\[
                D_1=T^{.99998-v_+},\qquad D_2=T^{.24902}.
\]
For a squarefree sieve index \(e\), the model density is
\(\gamma(m)\gamma(e)=\gamma(me)\) by disjointness. Open the
factors on squarefree \(e_1,e_2\) and impose coprimality by
\(\sum_{j\mid e_1,\,j\mid e_2}\mu(j)\). Throughout this extension
the genuine modulus is \(me_1e_2\) and its center uses
\(\gamma(me_1e_2)\), also when the two sieve factors share a prime.
The portion \(j>T^{.000001}\) costs
\[
 \ll T^{o(1)}\sum_{T^{.000001}<j\le T^{.24902}}
                    \rho(j^2)(T/j^2+1)=o(T/L)
\]
by the true square divisibility and the divisor bound on \(F\);
the center has the same saving from its second denominator.

For each smaller \(j\) keep its divisibilities on the two axes
\(me_1,e_2\). We have separated divisor-bounded coefficients and
a squarefree short variable. The dyadic lengths \(M,N\) satisfy
\[
 M\ll T^{.99998},\qquad N\ll T^{.24902},\qquad
 M^{1/4}N\ll T^{.499015}.
\]
For \(MN\gg T/L^B\) with a sufficiently large fixed \(B\) one
has \(M\ge N\); use [R] (3), from Grimmelt–Merikoski
[v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1).
The bound is
\[
 T^{o(1)}
 \left(\sqrt{TM}+\sqrt T\,M^{1/4}N
       (1+T/(M^{1/2}N^2))^{7/64}\right).
\]
The exponents \(.99999\) and \(.999015+.00197\cdot7/64\)
allow the stated summation over \(j\). The convention in [R] §2
uses the \(2\)-progression minus the \(4\)-progression, with
periodization and the rescaled integral for products below \(3T\)
in this range. For smaller products use CRT after grouping at the
full modulus, at cost \(o(T/L)\) by the fixed divisor moments.
This is an estimate after summing the labels, not for each fixed
prime or pair.

Use smooth lower and upper envelopes of \(W\) on the positive
sequences. Work at fixed mesh, envelopes and sieve accuracy as
\(T\to\infty\), then remove these approximations. The weights
are bounded and piecewise continuous in fixed exponent boxes.
Take interior boxes in the lower estimate and outer bounds in the
upper estimate, retaining the label restrictions. Endpoint changes
in the sieve cutoff can be made with arbitrarily small fixed
exponent margins, then removed. Box boundaries have zero limiting
harmonic measure. On the actually sifted rows in the lower estimate
we may then discard all nonsquarefree \(F\): squares of primes
from \(T^{.35}\) through \(T^{2/3}\) cost
\(O((T^{.65}+T^{2/3})T^{o(1)})\) by CRT, and above \(T^{2/3}\)
write \(F=k\ell^2\) with \(k\le5T^{2/3}\). There are
\(O(\log T)\) solutions of \(u^2-k\ell^2=-1\) per \(k\), by the
Pell equation (a square \(k\) gives none here). The actual labels
per row are bounded. These errors remain negligible with the
factor \(L\).

### 5.2. Gross lower bound

Sieve \(F/p\) to exponent \(.35\) with the actual prime \(p\)
of exponent \(x\). In the interior \(2<(1.249-x)/.35<4\);
the lower function in (8) gives
\[
 \begin{split}
 \liminf_T S/\mathcal P
 &\ge\int_{.40}^{.549}\frac{2w(x)}{x(1.249-x)}
                        \log\frac{.899-x}{.35}\,dx\\
 &\ge\frac{27}{1.249^3}\int_{.40}^{.549}w(x)(.549-x)\,dx
 >.0141 .                                                         \tag{9}
 \end{split}
\]
For the second inequality use \(\log u\ge2(u-1)/(u+1)\)
for \(u\ge1\) and \(x(1.249-x)^2\le4\cdot1.249^3/27\).
The last integral equals
\[
 .149\cdot.10^2-\tfrac23\cdot.10^3+
 .051\cdot.049^2+\tfrac23\cdot.049^3>.001024,
\]
and \(27/1.25^3\) suffices.

### 5.3. An upper bound paid with true pairs

On a five-prime row let \(y_i=x_i-X/5\) and
\(D=\sum_i(y_i)_+=\sum_i(-y_i)_+\).
The definition of \(w\) gives \(w_*\le2D+O(1/L)\).
At least three of the \(y_i\) are nonnegative or at least three
are nonpositive. On that side, summing the absolute pair sums
within the side gives at least \(2D\): every coordinate occurs
at least twice. Since \(\sum_{i<j}(y_i+y_j)=0\), the total
negative part over the ten pairs is at least \(2D\) in either
case. In particular
\[
           w_*(F)\le\sum_{i<j}(.80-x_i-x_j)_++O(1/L).              \tag{10}
\]
This inequality pays for all labels on the row simultaneously.

Keep the actual unordered prime pair on the right of (10), with
\(t=x_i+x_j\), and relax the other factors to the positive upper
sieve on \(F/(p_i p_j)\) at exponent \(K/3<.35\) on each box.
We no longer require exactly three other primes, or squarefreeness,
in this upper bound. The upper coefficient at parameter 3 in (8)
is \(2/K\). For the unordered labels the harmonic measure at
fixed \(t\) is
\[
       \int_{.35}^{t/2}\frac{dx}{x(t-x)}\,dt
          =\log((t-.35)/.35)\frac{dt}{t}.
\]
There is no further factor of two. Consequently
\[
 \begin{split}
 \limsup_T S_5/\mathcal P
 &\le\int_{.70}^{.80}\frac{2(.80-t)}{t(1.249-t)}
                              \log\frac{t-.35}{.35}\,dt\\
 &\le\frac{2\cdot.10^3}{6\cdot.80\cdot.449\cdot.35}<.00266 .       \tag{11}
 \end{split}
\]
Here \(t(1.249-t)\ge.80\cdot.449\) and
\(\log((t-.35)/.35)\le(t-.70)/.35\).
No density for a genuine three-prime cofactor has been assumed.

## 6. Conclusion and limitation

By (9)–(11),
\[
 \liminf_{T\to\infty}\frac{S_2+S_3+S_4}{\mathcal P}
 \ge \liminf_{T\to\infty}\frac{S}{\mathcal P}
       -\limsup_{T\to\infty}\frac{S_5}{\mathcal P}
 >.0141-.00266>.0114 .
\]
The row comparisons in §§2–4 allow this amount
in the proof of (2), without changing the prime coefficient,
the matching cost or the signed residual. Thus the lower limit
in (1) exceeds \(.014989+.0114=.026389\), proving (1).

For comparison, [N] proves that the part of the same residual
on squarefree rows of \(.018<x_{P^-F}\le.040\) has normalized
upper limit below \(-.02505\). This is a **lower** bound on the
magnitude of that loss, not an upper bound. The fact that
\(.02638>.02505\) does not show that the actual loss is covered.
The remainder outside that shell is not signed here either.
No other shell replacement, additional signed test, or credit
from a separate right-tail count is used in (1).
