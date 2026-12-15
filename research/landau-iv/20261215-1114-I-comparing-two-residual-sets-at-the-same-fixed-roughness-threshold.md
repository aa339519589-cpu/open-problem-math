# Comparing two residual sets at the same fixed roughness threshold

## 1. The two inequalities

We use the following versions and the proofs they contain:

* [D] *A fixed roughness threshold for an alternative low remainder
  of \(u^2+1\)*, `aaf127a90679421a4b215afcdddd79727b024baf`.
* [J] *A change of two signed weights and a positive set of rows
  for \(u^2+1\)*, `a141ed68c03865c20aeef156552487c88a7a8777`.
* [A] *Completing the signed row sum with two or more small factors*,
  `4a8740134d93515f9c0aa39528735f95859172c1`.
* [B] *One common integral for the signed rows with two or more
  small primes*, `5162f13f2369f4dfe8cde079c8095ef247718bf0`.

As in [D] use \(F=u^2+1,\ u\equiv2\bmod4,\ L=\log T\),
\(x_n=\log n/L,\ X=x_F\), and \(W_u=W(u/T)\) for fixed
nonnegative nonzero \(W\in C^1\) supported on \([1,2]\). Put
\[
 \mathcal P=\frac{T\int W}2\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1)),
 \qquad \Theta=\sum_u W_u\Lambda(F)
\]
in increasing prime order. Keep the constants
\[
 b=.9916,\quad \sigma=1.009,\quad \delta=.0005 .
\]
Use any one fixed smooth \(0\le G\le1\) equal to 1 through
\(\sigma-10^{-6}\) and 0 from \(\sigma\). This is a member of
the class of [D], which requires 1 through \(1.0085\).
Write \(C=1-G\).

Use **exactly** \(\mathcal R_\delta\) of [D] (1). More explicitly
start from the low rows \(P^+F\le T^b\) outside
\(\mathcal A,\mathcal C_1,\mathcal C_2\) of [J] §2. Keep all
squarefree rows with at least five prime factors and those with
four whose ordered exponents satisfy
\(x_1<.25\) and \((x_1>.018\ {\rm or}\ x_2>.32)\).
Require \(P^-F>T^\delta\), and remove \(\mathcal K\) of
[J] (13)–(14), recalled below. Use
\[
 J_\delta^\circ=LQ^2+E+Y+V_\epsilon+\Delta V
\]
of [D] §1 on these rows, with \(0<\epsilon<\delta\).
Here \(E=\sum_{d\mid F}\mu(d)C(x_d)\log(F/d)\);
\(Q,Y,V_\epsilon\) are as in [J] §2, and
\(\Delta V\) is **only** the change of internal divisors
in [J] (7). There is no further subtraction of columns.
The weight on the rough rows is independent of \(\epsilon\).

Let \(\mathcal A_*\) be as in [A] (1): the low squarefree rows
with at least five primes, with
\(.003<x_{P^-F}\le.0065\), and at least two primes of exponent
at most .018. This definition does not remove \(\mathcal K\).
For a set \(\mathcal U\) write
\[
       D(\mathcal U)=
       \frac{(1-.7377/2)\Theta-\sum_{\mathcal U}W_uJ_\delta^\circ}
            {\mathcal P}.
\]
We prove the two separate inequalities
\[
 \begin{split}
 \liminf_T D(\mathcal R_\delta)&>.306,\\
 \liminf_T D(\mathcal R_\delta\setminus\mathcal A_*)&>.287 .
 \end{split}                                                       \tag{1}
\]
The second leaves fewer rows. The constants are not additive.
We will also obtain
\[
 \liminf_T\frac{\sum_{\mathcal A_*\setminus\mathcal K}W_u
                   J_\delta^\circ}{\mathcal P}>-.036 .            \tag{2}
\]
This is a lower estimate, not an assertion that the sum is
negative. We do not determine the sign of either remaining
sum in (1).

## 2. The common starting set before removing any of the marked rows

To avoid subtracting an estimate in the wrong direction, return
to \(\mathcal D^+\) of [D] §2, **before** its use of the positive
rows. Thus in addition to \(\mathcal D_{<}\) of [D] §1 we keep
the low squarefree four-prime rows with \(x_1\le\delta\). In
particular every low nonsquarefree row is included. For the
initial \(J_\epsilon=LQ^2+E+Y+V_\epsilon\) the lower constant
there is \(>.00266\), first \(T\to\infty\), then
\(\epsilon\downarrow0\). The signed change \(\Delta V\) on
\(\mathcal D^+\) costs at most \(10^{-8}\) in the same units
by [D] §2 and [J] §5. As in [D] §3, let \(\mathcal S_\delta\)
consist of all low nonsquarefree rows and all low rows with
\(P^-F\le T^\delta\). This gives the disjoint partition
\[
 \mathcal D^+=\mathcal S_\delta\ \sqcup\
                     (\mathcal R_\delta\sqcup\mathcal K).
\]
Indeed \(2b+\delta<2\) rules out fewer than four primes on
the squarefree small side, and the three exclusions cannot
occur there. By [D] (5) and §§4–5 the normalized **lower**
limit of \(\sum_{\mathcal S_\delta}W_uJ_\delta^\circ\) is at
least \(-.0013\); that estimate does not bound the absolute
values of its individual summands. Adding this sum once,
\[
       \liminf_T D(\mathcal R_\delta\sqcup\mathcal K)
              > .00266-10^{-8}-.0013=.00135999 .                   \tag{3}
\]
The remaining rows no longer depend on \(\epsilon\). Neither
the constant of [D] (2) nor that of [J] (3) is an input to (3).

All of \(\mathcal A_*\) belongs to \(\mathcal R_\delta\sqcup
\mathcal K\): the least exponent is greater than \(\delta\)
but at most .0065, whereas [J] §2 requires it to exceed
.020 on \(\mathcal A\), .025 on \(\mathcal C_1\) (the prime
there is the least), and .062 on \(\mathcal C_2\). Here
\(Y=Y_t=0\) of [J] since they require least exponent \(>.009\).
Thus the signed term aside from \(LQ^2\) is precisely \(B(F)\)
of [A] (2) and [B] §1, **not** the column removed in [J] §2
which has a similar name. All its small prime labels exceed
.003, so the lower mark cutoff and the applicability condition
for \(\Delta V\) agree. Consequently by [B] (1)
\[
   \liminf_T\frac{\sum_{\mathcal A_*}W_u B(F)}{\mathcal P}>.039 .
                                                                      \tag{4}
\]

## 3. The prime labels and the available real sieve

For \(\mathcal K\), use the factorization \(F=s_1s_2\ell P R\)
of [J] §6; the first four displayed factors are primes and
\(R>1\) is an integer. The row is squarefree. In this section
use thousandths for four of the exponents:
\[
 a=1000x_{s_1},\quad d=1000x_{s_2},\quad z=1000x_\ell,\quad
 p=x_P,\quad v=1000(\sigma-p)-z,\quad \xi=z+v .
\]
The conditions are
\[
 .5<a<9,\quad a<d\le18,\quad .5<v<\min(d,9),\quad
 z_0=a+d+18-v<z\le52,\quad P^-R>T^{\xi/1000}.                     \tag{5}
\]
In particular \(z>18.5\). The primes \(s_1,s_2,\ell\)
are the three smallest primes, and \(P\) is unique by
[J] (15), whether or not it is the largest. The actual identity
in [D] §2 is
\[
         J_\delta^\circ(F)=LQ(F)^2+\log R\qquad(u\in\mathcal K).
\]
By (5), \(\mathcal K_*=\mathcal K\cap\mathcal A_*\) is precisely
the part \(3<a\le6.5\) of \(\mathcal K\).

For any of the fixed subregions below let
\[
       \mathcal M(\mathcal U)
           =\frac{\sum_{u\in\mathcal U}W_u\log R}{\mathcal P},
       \qquad r_0=.991+(v-a-d)/1000 .
\]
The center measure to which the lower and upper sieve factors
are applied is
\[
       \frac{r_0}p\,\frac{da}a\frac{dd}d\,dv\frac{dz}{z(z+v)} .     \tag{6}
\]
In fact \(p=\sigma-\xi/1000\) and \(x_R=r_0+O(1/L)\).
The factor \(1/1000\) in the Jacobian for \(p\) cancels the
one in the threshold exponent. This is [J] (17) with variable
sieve parameter as follows:
\[
 \begin{array}{c|ccc}
 \xi &(0,46]&(46,52]&(52,61]\\\hline
 s &4&3.5&3
 \end{array}
\]
Use level exponent \(s\xi/1000\) on the residual integer \(R\).
Indeed the long axis is the true prime \(P\), and the short
axis \(s_1s_2\ell e\) contains the sieve index \(e\). The
spectral exponent is at most
\[
 p/4+(a+d+z+s\xi)/1000
   =.25225+\{a+d+(s+.75)\xi-v\}/1000
   \le .49725,\ .49975,\ .499
\]
in the respective bands. In the third band use
\(3.75z+2.75v\le3.75(52)+2.75(9)\).
Also \(p<.990\), with \(p+(a+d+z)/1000>\sigma\).
As in [J] §7, the label and sieve divisibility is the product
\(Ps_1s_2\ell e\mid F\), keeping the actual roots on
\(u\equiv2\bmod4\). If a prime occurs twice on the short side,
the true square at exponent \(>\delta\) and both center
denominators give negligible cost before imposing squarefree
short support. The arbitrary error signs on \(e\) are absorbed
into the short coefficients. The same real square estimate
after sieving supplies squarefreeness of the row. For lower
bounds use inner boxes and the largest threshold on a box;
for upper bounds use covering boxes and the smallest threshold.
The strict spectral margins allow both. Take \(T\to\infty\)
before refining the boxes; all exponent boundaries have zero
limiting measure.

Consequently lower and upper bounds for the lower and upper
limits of \(\mathcal M\), respectively, are the integrals of
(6) multiplied by the following minorant and majorant:
\[
 \begin{split}
 l(\xi)&=.5493-.0258\,1_{\xi>46}-.0616\,1_{\xi>52},\\
 u(\xi)&=.574+.025\,1_{\xi>46}+.069\,1_{\xi>52}.
 \end{split}                                                       \tag{7}
\]
Indeed the linear sieve rates, including \(e^{-\gamma}\),
are \(2\log(s-1)/s\) from below and
\((2+\int_2^{s-1}2\log(t-1)dt/t)/s\) from above. For \(s=4\)
the integral is \(<.295\) by [B] §8; for \(s=3.5\) it is
\(\le.5-\log1.5\). The product factor \(1/(\xi/1000)\)
is already included in (6).

## 4. Integrals of the two bounds

Write \(d\omega=(da/a)(dd/d)dv,\ \eta=a+d+18-v/2\).
On each of the cells below write
\(M=\int d\omega,\ M_i=\int i\,d\omega,\ \bar i=M_i/M\).
To reproduce the numbers, take \(l<a\le t\), put
\(\lambda=\log(t/l),\ \Lambda_2=\log^2(9/l)-\log^2(9/t)\).
On \(d\le9\),
\[
 \begin{split}
 M&=9\lambda-(t-l)-\Lambda_2/4,\\
 M_a&=9(t-l)-(t^2-l^2)/2-[a(1+\log(9/a))]_l^t/2,\\
 M_d&=36\lambda+(t-l)/2-(t^2-l^2)/4,\\
 M_v&=\{40.5\lambda-(t^2-l^2)/4-\Lambda_2/8\}/2 .
 \end{split}
\]
For \(d>9\) the variables separate and
\[
 M=8.5\lambda\log2,\qquad
 \bar a=(t-l)/\lambda,\qquad
 \bar d=9/\log2,\qquad \bar v=4.75 .
\]
These integrals give the following enclosures:
\[
 \begin{array}{c|cc|ccc}
 &a&d&M&\bar\eta&\bar v\\\hline
 1&.5\text{ to }3&\le9&(11.83,11.85)&<23.27&(2.92,2.95)\\
 2&.5\text{ to }3&>9&(10.55,10.57)&<30.01&4.75\\
 3&6.5\text{ to }9&{\rm all}&(2.31,2.33)&<36.94&[3.5,4.75]\\
 4&3\text{ to }6.5&\le9&(3.18,3.184)&(27.18,27.22)&(3.58,3.60)\\
 5&3\text{ to }6.5&>9&(4.555,4.556)&(33.13,33.15)&4.75
 \end{array}
\]
For the third row one can also use
\(\bar a\le2.5/\log(18/13)\) by decreasing weight on \(da/a\)
and \(\bar d\le9/\log2\). For instance all logarithms
needed here follow by reducing the arguments by powers of 2
to \([1,2]\) and summing the first twelve terms of
\(2\operatorname{atanh}((x-1)/(x+1))\), with geometric tail.

On a cell use
\[
 I=\int d\omega\int_{z_0}^{52}\frac{dz}{z(z+v)}
\]
and write \(I_j\) for the part \(\xi>j\). We have
\[
 \begin{split}
 I&\ge\int\left(\frac1\eta-\frac1{52+v/2}\right)d\omega
       \ge M\left(\frac1{\bar\eta}-\frac1{52}+
                                      \frac{\bar v}{5876}\right),\\
 I_{46}&\le M(6+\bar v)/1702,\qquad I_{52}\le M\bar v/2236 .
 \end{split}                                                       \tag{8}
\]
Use \((z+v/2)^2\ge z(z+v)\), convexity, and
\(104(52+v/2)\le5876\). The two tails have lengths at most
\(6+v,v\) with denominators at least \(37(46),43(52)\).

Since \(r_0>p\), for the lower estimates take just \(l(\xi)\)
against the measure without \(r_0/p\). On the first three
cells the respective lower bounds for \(I\) exceed .286,
.157, .019. Their combined \(M<24.75,\ M_v<96.3\), so the
two tail deductions in (7) together cost \(<.0066\).
On cells 4 and 5 the lower bounds exceed .0576 and .0534;
the combined \(M<7.74,\ M_v<33.11\), giving
\(I_{46}<.0468,\ I_{52}<.0149\) in total. Hence
\[
 \begin{split}
 \liminf_T\mathcal M(\mathcal K\setminus\mathcal K_*)
     &>.5493(.462)-.0066>.247,\\
 \liminf_T\mathcal M(\mathcal K_*)
     &>.5493(.111)-.0022>.058 .
 \end{split}                                                       \tag{9}
\]

For an upper bound on cells 4 and 5 use \(z\ge21,\ v\le9\),
so \(v/(2z+v)\le3/17\). We have
\[
 I\le\frac{289}{280}M
   \left(\frac1{\bar\eta}
          +\frac{{\rm Var}(\eta)}{\eta_{\min}\bar\eta^2}
          -\frac1{52+\bar v/2}\right).
\]
Here the variance is under \(d\omega/M\). Expand \(1/\eta\)
at \(\bar\eta\) with exact quadratic remainder, and use
convexity for the other reciprocal. In cell 4 take
\(\eta_{\min}=22.5\); the conditional mean given \(a,d\)
is \(17.875+a+.75d\), of range length at most 8, so the
variance is at most \(8^2/4+8.5^2/48<17.51\).
In cell 5 take \(\eta_{\min}=25.5\). Independence under
this **integral** gives variance
\[
 \frac{33.25}{2\lambda}-(3.5/\lambda)^2+
 \frac{243}{2\log2}-(9/\log2)^2+\frac{8.5^2}{48}<9.6 ,
 \qquad\lambda=\log(13/6).
\]
Thus the two \(I\)'s sum to less than .1207. Finally
\[
 \frac{r_0}p=1+\frac{z+2v-a-d-18}{1000p}\le1+\frac{40}{948}<1.043
\]
on these cells. Applying (7) and (8) yields
\[
 \limsup_T\mathcal M(\mathcal K_*)
 \le 1.043\{.574(.1207)+.025(.0468)+.069(.0149)\}<.075 .          \tag{10}
\]

## 5. The separate comparisons

In (3) remove the whole of \(\mathcal K\) and use (9).
The nonnegative square there is discarded once, giving
\[
             \liminf_T D(\mathcal R_\delta)>
                         .00135999+.247+.058>.306 .
\]
Alternatively remove
\((\mathcal K\setminus\mathcal K_*)\sqcup\mathcal A_*\)
from the same starting set in (3). Use the first line of (9)
and the complete (4), again discarding only the nonnegative
squares on the removed rows. This gives
\[
 \liminf_T D(\mathcal R_\delta\setminus\mathcal A_*)>
                         .00135999+.247+.039>.287 .
\]
These bounds hold with the same \(G,W\), progression and fixed
\(\delta\). Finally [A] §7 gives the exact identity
\[
 \sum_{\mathcal A_*\setminus\mathcal K}W_uJ_\delta^\circ
     =\sum_{\mathcal A_*}W_uB(F)-\sum_{\mathcal K_*}W_u\log R
            +L\sum_{\mathcal A_*\setminus\mathcal K}W_u Q^2 .
\]
Taking (4) and **the upper bound** (10) proves (2).
In particular one cannot retain all the logarithmic
contribution of \(\mathcal K\) and add (4) in full.
The larger constant in (1) accompanies the larger residual
set. These estimates do not give a lower bound on
\(\Theta\) without a further estimate of a signed remainder.
