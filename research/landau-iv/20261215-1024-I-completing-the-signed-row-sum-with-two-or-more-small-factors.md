# Completing the signed row sum with two or more small factors

## 1. The row selection

Write \(F=u^2+1,\ L=\log T,\ x_n=(\log n)/L,\ X=x_F\).
All sums use \(u\equiv2\bmod4\) and \(W_u=W(u/T)\) for fixed
nonnegative nonzero \(W\in C^1\) supported on \([1,2]\). Write
\[
 \mathcal P=\tfrac12 T\int W\prod_{\ell>2}
         (1-\chi_4(\ell)/(\ell-1)),
\]
over primes in increasing order with the nonprincipal character
modulo 4. We use these versions:

* [I] *The full column interval above a .060 least-factor cut*,
  `894ad67f42f876fff2af68bf25c69d434123f5e5`.
* [D] *A fixed roughness threshold for an alternative low remainder
  of \(u^2+1\)*, `aaf127a90679421a4b215afcdddd79727b024baf`.
* [J] *A change of two signed weights and a positive set of rows
  for \(u^2+1\)*, `a141ed68c03865c20aeef156552487c88a7a8777`.
* [P] *A positive signed column range from the prime excluded by
  a factor cap*, `ff567d6d0afb6a853d4c8a6888551285e32ab532`.
* [S] *A signed estimate with a least prime between two fixed
  powers*, `2f0221df4507fc66a4f53d225306ce69de480061`.

Use \(H=.003,\ r=.0065,\ h=.018,\ c=.060,\ b=.9916,\ \sigma=1.009\),
and the same fixed smooth \(0\le G\le1\) as [I], equal to 1 through
\(\sigma-10^{-6}\), zero from \(\sigma\). Set \(C=1-G\).
Define \(\mathcal A_*\) by
\[
  F\ \text{squarefree},\quad P^+F\le T^b,\quad \Omega(F)\ge5,\quad
  m\ge2,\quad H<a_1\le r,                                         \tag{1}
\]
where \(s_1<\cdots<s_m\) are **all** the prime divisors of \(F\)
through \(T^h\), \(a_i=x_{s_i},\ S=\prod_i s_i,\ A=x_S\).
There is no cutoff on \(A\). In particular do **not** remove
\(\mathcal K\) of [J] §6 from (1).

The signed component we evaluate is
\[
\begin{split}
 B(F)={}&\sum_{d\mid F}\mu(d)C(x_d)\log(F/d)\\
 &+\sum_{\substack{s,t\mid F\ {\rm prime}\\
                H<x_s\le h,\ x_s<x_t\le.32}}
 \ \sum_{\substack{n\mid F/(st)\\x_n\le b,\ x_{tn}<\sigma}}^{*}
  \mu(n)\{ C(x_{tn})\log(F/(tn))-C(x_{stn})\log(F/(stn))\}.
\end{split}                                                       \tag{2}
\]
The star requires \(P^-n>T^h\) when \(.0185<x_t\le.052\).
Thus this is exactly \(E+V^0+\Delta V\) of [D] §2, on the
present rows. The other terms \(Y_{\rm old},Y_{{\rm old},t}\)
of [J] §2 are zero since \(a_1\le r<.009\), and the original
\(LQ(F)^2\) is **not** included in (2). Equivalently
\(J_\delta^\circ(F)=B(F)+LQ(F)^2\) here with \(\delta=.0005\).
We prove
\[
             \liminf_T\frac1{\mathcal P}\sum_{\mathcal A_*}
                         W_u B(F)>.004 .                          \tag{3}
\]
This uses [I] once, not in addition to any estimate of
subsets of its columns. We make no assertion about the other
rows or the sign of the low remainder as a whole.

## 2. The complete grouping

Assign the terms in the first and second lines of (2) to
\(k=d/(d,S)\) and \(k=tn/(tn,S)\), respectively, with gcd
in denominators. Denote the sum on each \(k\mid F/S\) by
\(B_k\). Put
\[
 x=x_k,\quad y=x_{P^-k}\ (k>1),\quad y=+\infty\ (k=1),
 \quad v=\sigma-x,\quad w=X-x,\quad
 a_J=\sum_{i\in J}a_i .
\]
As \(m\ge2\), every column with \(x\ge\sigma\) vanishes:
the affine logarithm in the first line sums to zero on
subsets and every \(tn\) in the second line is at least \(k\).

For \(0\le x<\sigma\) set
\[
 \begin{split}
 D_J&=(w-a_J)C(x+a_J),\\
 Y&=\sum_J(-1)^{|J|}(w-a_J)G(x+a_J),\qquad
 Z=\sum_{J:a_J<v}(-1)^{|J|}\sum_{i\notin J}a_i,\\
 Y_i&=wG(x)-(w-a_i)G(x+a_i).
 \end{split}
\]
Here \(Y\) is the column variable of [I], not \(Y_{\rm old}\).
Let \(M_2(k)\) count the primes dividing \(k\) with exponents
in \((.0185,.052]\); \(M_1(k)\) counts the primes in the
rest of \((h,.32]\). Then exactly
\[
 \frac{B_k}{L\mu(k)}
   =-Y+M_1(k)(mY-Z)+M_2(k)\sum_i(Y_i-a_i)+V_S,                     \tag{4}
\]
where
\[
 V_S=\sum_{i<l}\ 
       \sum_{\substack{J\cap\{i,l\}=\varnothing\\
                    x+a_J\le b,\ a_J+a_l<v}}
   (-1)^{|J|}\{D_{J\cup\{l\}}-D_{J\cup\{l,i\}}\}.                \tag{5}
\]

Indeed in (2) the first line gives \(-Y\) after removing the
full affine sum. For \(s=s_i,\ t\mid k\), write
\(n=(k/t)\prod_{j\in J}s_j\), \(i\notin J\).
The rule \(x_{tn}<\sigma\) gives \(a_J<v\), and
\(x_n<\sigma-h=.991<b\) automatically. The Möbius sign gives
the differences \(D_{J\cup\{i\}}-D_J\) with factor
\((-1)^{|J|}\) after division by \(\mu(k)\).
Summing gives \(mY-Z\) as in [I] (2), except that for
\(M_2\) only the empty \(J\) survives. Finally \(t=s_l\)
requires \(i<l,\ n=k\prod_{j\in J}s_j\); this has the
opposite difference and both cuts in (5). In particular
\(V_S=0\) for \(x>b\). This exhausts the pairs, without
identifying the number of marks with the number of columns.

For \(A+x\le1.0085\) the original terms vanish. If instead
\(A+x>1.0085\), the exponent of \(F/(Sk)\) is
\(<.9915+O(1/L)<b\). On the range \(0\le x\le b\) the
primes in \(k\) are automatically under the cap; on
\(b<x<\sigma,\ h<y\le c\) the factor after removing the
least prime of \(k\) has exponent \(<\sigma-h<b\), and
that least prime itself is under the cap. Thus on these
two ranges we can omit the cap on the **sum** (4), provided
we restore the count condition. Temporarily include all
counts. The treatment of \(x>b,\ y>c\) in [I] already
enforces the cap and count.

## 3. Positive tests and physical transfer

For fixed \(k\) with \(P^-k>T^h\) first use the difference
of tests \(\chi_H(F)-\chi_r(F)\), where
\(\chi_t(n)=1_{P^-n>T^t}\), on the right of (4). Expand
this right side as written even for a one-element list.
Subtract
\[
 \sum_{H<a_i\le r}\chi_h(F/s_i)
       \{-Y_i+(M_1(k)+M_2(k))(Y_i-a_i)\}.                           \tag{6}
\]
Here the sum marks actual \(s_i\mid F\), not necessarily
in a prespecified position. This is the exact singleton
subtraction on squarefree rows. For \(x\le b\), \(Y_i=a_i\)
in (6), since \(b+r<1.0085\). Then its bracket is just
\(-a_i\).

Split into positive tests, using signs of \(\mu(k)\), actual
prime counts, and the selected positions. Use the real
linear sieve and discrepancy estimates [I] §2, [S] §§2–3.
For a selected product \(s\) of exponent \(z\) and a sieve
divisor \(e\), use \(kse\mid F\) and the full root center
\((T/4)g(kse)\) times the integral of the normalized physical
weight, with \(g(d)\) the root count for \(-1\) modulo odd
\(d\) divided by \(d\), zero for even \(d\). At threshold
\(\rho\) the limiting reference multiplier is
\(e^{-\gamma}/\rho\), with absolute error per positive
harmonic mass at most
\[
                     W_\rho(d)=2D(d/\rho-1)/d                     \tag{7}
\]
for level exponent \(d\) used below, with Dickman's function
\(D\) and Euler's constant \(\gamma\).

In the first two tests all selected primes have exponents
in \((\rho,h]\), and \(e\) is supported at most through
\(T^\rho\); \(k\) is supported above \(T^h\). In particular
these parts are disjoint. In (6) keep the product even if
\(e\) meets \(s_i\); pay the common position before imposing
squarefree short support by the true square and two center
denominators as in [I]. Indeed the number of rows with
a square of a prime above \(T^H\), with divisor-bounded
multiplicities, is at most
\(T^{1-H+o(1)}+T^{2/3+o(1)}\), by CRT through \(T^{2/3}\)
and negative Pell spacing beyond. This also restores
squarefreeness after sieving. We never exclude small
squares from an unsifted sequence merely because the
final sieve will exclude them.

We give all levels below. The true long and short lengths
\(M,N\) above the CRT range satisfy \(M<T^{1-\eta}\) and
\(M^{1/4}N<T^{1/2-\eta}\) with fixed positive margins.
Thus [S] (5) saves a power, keeping any coefficients of
modulus at most 1 on \(e\) on one axis, which gives
\(o(T/L)\) for the sum of absolute remainders over \(e\).
Use \(u=2j\) minus \(u=4j\) and near \(T\) the exact
periodization of [S] §3. Below \(T/L^{100}\) CRT suffices:
the label multiplicity before expansion is bounded here
by a constant depending on \(H\), since all unsieved
labels are above \(T^H\), their number is bounded, and
the sieve part is determined by the product and the
assignment of those labels. The usual bound for the
sum of the root counts suffices. Take fixed grids and
positive envelopes, then \(T\to\infty\), then refine.
This realizes the common weight, including the indicated
cuts and all ordering conditions. Replace \(X\) by 2
only on centers or on tests already bounded with a
positive cover. No density is used in place of a true
level-of-distribution estimate.

## 4. The omitted least prime beyond the cap

Consider first
\[
                      b<x<\sigma,\qquad h<y\le c .               \tag{8}
\]
Put the actual least prime \(p\) on the short axis with
\(s e\), leaving \(q=k/p\) long with \(p<P^-q\).
Keep both mark counts, separating the contribution of \(p\)
from the corresponding counts on \(q\). For the first
two tests \(z\le v+h\le.0354\), since the selected terms
in \(Y\) have \(a_J<v\) and there is at most one extra
mark. Take \(d=.149\). For (6) take \(d=.179\). Then
\(x_q\le.991\), and the spectral exponent is at most
\[
       .991/4+.060+\max(.0354+.149,.0065+.179)=.49325 .
\]
The comparison between the axes can be separated by
ranking with ties as in [S].

For clarity the center densities refer to split primes
with harmonic weights \(2/p\), hence to \(dt/t\) in the
exponent. For \(P^-k>T^t\) the unsigned density off zero
is at most \(1/t\) by Buchstab's equation, and the signed
one is \(-D(x/t-1)/x\) for \(x>t\). Here and below the
unit atom has mass 1 when included. With a single marked
prime in a set \(I\subset(h,.32]\), the signed density
on (8) is the difference, at \(t=h,c\), of
\[
       \int_{I\cap(t,.32]} D((x-z')/t-1)
                               \frac{dz'}{z'(x-z')} .
\]
These expressions follow by the same harmonic convolution
as [I] (5), **after** restoring the physical tests;
the sign on a remaining product is reversed by marking
a prime. The remaining exponent is at least .6716.

With \(D(j)\le1/j!\), the unmarked absolute signed density
on (8) is at most \(2/(15!\,b)\); the two marked absolute
signed densities **together** are bounded by
\(2\log(.32/h)/(.6716\cdot10!)\). Each of the corresponding
small-label coordinates, including its sieve reference and
the singleton subtraction, is bounded by 2000. For example
use [I] (5) on \(v<h\), \(0\le I_\rho\le1.01\),
\(0\le J_\rho\le1.01\log6\), and \(0\le D\le1\);
for the special mark \(M_2\) use
\(|Y_i-a_i|\le1.01\) and the extra harmonic mass
\(\le\log6\). Thus the absolute center is bounded by
\[
            .0174\cdot2000\left\{\frac{2}{15!\,b}
              +\frac{2\log(.32/h)}{.6716\cdot10!}\right\}.        \tag{9}
\]

The first two widths \(W_H(.149),W_r(.149)\) are below
\(10^{-18}\), by the factorial bound. Even allowing
1000 for each additional absolute label mass suffices:
there are at most five positions in \(J\), with unsigned
harmonic mass at most 6 and a possible extra outside
label of mass at most \(\log6\). Use also the unsigned
density \(<56\) for \(k\) and \(1+M_1+M_2\le57\).
For (6), \(W_h(.179)<2.5\cdot10^{-7}\) by
\(D(5)<.00045\) and logarithmic decay at rate at least
2.53 thereafter as in [I]. Here \(Y_i\ge0\) and
\(\int_0^{.0174}Y_i(v)dv\le1.01a_i\) by translating
the second term. The absolute error on (6) is thus below
\[
               2.5\cdot10^{-7}\cdot56\cdot57\cdot1.03(r-H)
                    <.000003 .
\]
Together with (9) this bounds the absolute normalized
signed sum on (8) by less than .0001 in upper limit.

## 5. All columns through the cap, including the unit

Now \(0\le x\le b,\ P^-k>T^h\), including \(k=1\).
In the first two tests take \(d=.14\); in (6) take
\(d=.20\). The selected product in the first two tests
has \(x+z\le\sigma+h=1.027\). This holds also in (5),
since \(a_J+a_l<v\) and only the exponent \(a_i\)
is then added.

* If \(z\le.065\), keep \(k\) long and \(se\) short.
  The spectral exponent is at most \(b/4+.205=.4529\).
  The singleton test uses this same arrangement with
  short exponent at most .2065.
* Otherwise take the first product \(n_0\) of the selected
  primes, in **descending** order, to exceed \(T^{.065}\).
  Then \(.065<x_{n_0}\le.083\). Use \(n_0 e\) short and
  \(k(s/n_0)\) long. The long exponent is below .962;
  the spectral exponent is at most
  \((1.167+3\cdot.223)/4=.459\).
  The short product retains \(n_0/P^-n_0\le T^{.065}\).
  Every selected prime left on the long side must be
  strictly below \(P^-n_0\). These are exactly the
  first-crossing tests. The order comparison between
  the two lists, with markers \(i,l\) assigned their
  actual positions, uses the rank separation of [S] §3.

In this subdivision \(n_0\) is an auxiliary factor, not
the \(n\) in (2). The number of selected labels is bounded
in terms of \(H\); split by their count and the positions
of the distinguished labels first. The long side knows
\(k\) and its two prime counts even when \(k=1\), since
the other selected primes have exponents at most \(h\).
The remaining affine constraints in (4)–(5) are handled
on fixed exponent grids as in §3. At the unit atom take
\(x=0\) exactly. On cells crossing a boundary with a
nonconstant affine expression the positive limiting
mass tends to zero; a condition involving just fixed
constants is imposed exactly.

For the error use \(W_H(.14),W_r(.14)<10^{-16}\)
by \(D(20)\le1/20!\). The extra absolute label mass per
cutoff and coefficient (unit or marked) is below 200.
Indeed the signed subset expansion in absolute value
costs at most \(e^{\log6}=6\); distinguishing a member
costs \(\log6\) times that, adding an outside label the
same, and in (5) adding two ordered labels costs at most
\(6(\log6)^2\). The normalized weights are bounded by
2 in the center, using the short supports of the actual
differences. The unsigned \(k\) measure including 1 is
below 57 and \(1+M_1+M_2\le57\).
For (6) the error is at most
\(2\cdot10^{-8}\cdot57(r-H)\) by (7) and the exact
singleton bracket \(-a_i\).

### 5.1. Reassembling the small primes in the center

In these arithmetic centers restore a formal list
\(S\) of all small labels in \((H,h]\). The reference
measure is
\[
   \frac{e^{-\gamma}}h\sum_m
            \int_{H<a_1<\cdots<a_m\le h}\prod_{i=1}^m\frac{da_i}{a_i}.
\]
For a test at \(\rho=H,r\), restrict this list to
exponents \(>\rho\). For any given selected labels,
summing over the unselected ones multiplies the measure
by \(e^{\log(h/\rho)}=h/\rho\), giving precisely the
reference in §3. This applies also with the positions
of \(i,l\) and their order retained. Thus the difference
and (6) leave \(m\ge2,\ a_1\le r\), as in the physical
selection.

This operation is only a refactorization of the limiting
integrals; there is **no** condition \(x+A\le2\) on this
formal completion. For all such lists, (4) vanishes if
\(x+A\le1.0085\), by the same affine identity. Even for
arbitrarily long lists use the truncated expressions
in (4)–(5), bounded together by
\[
                2^m(2+180m+m^2)\,1_{x+A>1.0085},                \tag{10}
\]
since the factors in \(Y\) are each at most 2,
\(|mY-Z|\le3m2^m\), \(M_1+M_2\le56\), and in (5)
\(x+a_J+a_l+a_i\le\sigma+h\). In particular the formal
completion is absolutely integrable.

For \(x>.65\), after distinguishing any mark on \(k\)
the remaining exponent exceeds .33. The total absolute
signed densities of \(k\) for the unmarked and two
marked coefficients together are bounded by
\[
                   \{2+\log(.32/h)/.33\}/17! .
\]
The corresponding small-label mass per coordinate is
less than \(40000\): use \(2^m(2+4m+m^2)\) without the
mark counts of \(k\), and
\(32\cdot36(2+5\cdot3.6+3.6^2)<40000\).
For \(x\le.65\), (10) requires \(A>.3585\). By [P] (10),
\(\lambda_*=\int_H^h e^{150z}dz/z<\log6+6.1<7.9\).
The exponential bound on this tail, with the complete
unsigned \(k\) measure including its atom, is at most
\[
       32\cdot57(2+181\cdot15.8+15.8^2)
                        \exp(15.8-150\cdot.3585)<10^{-8}.
\]
Here the two powers of \(m\) in the exponential series
use \(m^2=m(m-1)+m\). The estimates on both parts and
the true sieve errors prove an absolute upper limit
below .00001 for the normalized signed sum in §5.

## 6. Restoring the count and closing the sum

On the capped sample with \(m\ge2\), three or fewer primes
are impossible by size. With exactly four we must have
\[
 F=s_1s_2 P Q,\qquad .9839<x_P<x_Q\le b ,
\]
since \(a_1+a_2\le.0245\). The only possible columns
are \(k=P,Q\), apart from zeros at 1 and \(PQ\).
For either choice \(x=x_k\) the unmarked sum divided
by \(L\) is \(D_{\{2\}}-D_{\{1,2\}}\), as the empty
and first-singleton terms are zero. The pair
\(s_1,s_2\) with \(n=k\) cancels this exactly if
\(x+a_2<\sigma\). Otherwise the unmarked expression
equals \(a_1\). No other second marks are in range.
Thus the entire normalized row weight \(B(F)/L\) is
\[
                  a_1\sum_{k=P,Q}1_{x_k+a_2\ge\sigma}.
\]
In particular \(a_2\ge.0174\) on a hit, and
\(\sigma-a_2\le x_k\le b\).

Keep each real prime \(k\) in this interval long,
\(s_1s_2 e\) short, and upper sieve the remaining prime
to threshold .105 with level exponent .210. The long
exponent is at most \(b\) and the spectral exponent
at most \(.2479+.0245+.210<.483\); the transfer of §3
applies with the same square removal. Integrating over
the marked \(k\) already counts both choices when both
occur. The expense of deleting the four-prime rows is below
\[
            \frac2{.210}\cdot.0035\log(.018/.0174)
                              \frac{.0006}{.991}<10^{-6}.           \tag{11}
\]
This does not take a second factor of two.

The disjoint column interval of [I] has normalized lower
limit greater than
\(.216-.040-.1716\), retaining the sum of the displayed
terms in [I] (12), which is \(<.040\), and the final
four terms in its §7. The two complementary intervals
in §§4–5 cost less than \(.0001+.00001\) and (11)
costs less than .000001. Thus the lower limit for (2)
on (1) exceeds
\[
                  .216-.040-.1716-.000111>.004 ,
\]
as asserted.

## 7. Exactly what happens on the previous exceptional set

Let \(\mathcal K_*=\mathcal K\cap\mathcal A_*\), with
\(\mathcal K\) as in [J] (13)–(14). On this intersection
\(F=s_1s_2\ell P R\) with the unique indicated prime
labels and remaining integer \(R\) of [J]. In particular
\[
 .0185<x_\ell\le.052,\quad .948<x_P<.990,\qquad
 1<x_{\ell P}=\sigma-v_*<\sigma,\quad
 .0005<v_*<\min(a_2,.009),\quad P^-R>T^{x_\ell+v_*}.
\]
As in [J] §§6.1–6.2, the whole signed value (2) here
is \(\log R\), and only \(k=\ell P\) can contribute.
Indeed with \(P\) and a prime of \(R\) the exponent is
already above \(\sigma\). Without \(P\), missing a
prime of \(R\) forces both cutoffs to vanish even with
all the small primes included; \(R\ell\) is above
\(\sigma\), and \(x_R+a_1+a_2=X-\sigma+v_*<1.0085\).
With \(P\) but neither \(\ell\) nor a prime of \(R\),
\(x_P+a_1+a_2<.991\). The remaining \(k=P\ell\) is in
(8). The restricted pair terms with second mark \(\ell\)
exactly cancel the two partial terms of [J] (16).
There is no primality assumption on \(R\).

For example the corresponding expression with this
intersection removed is **exactly**
\[
 \sum_{\mathcal A_*\setminus\mathcal K_*} W_u J_\delta^\circ(F)
   =\sum_{\mathcal A_*}W_u B(F)
      -\sum_{\mathcal K_*}W_u\log R
      +L\sum_{\mathcal A_*\setminus\mathcal K_*}W_u Q(F)^2 .
\]
Consequently (3) is not a gain on top of a previously
credited sum on \(\mathcal K_*\). The signed estimate for
(8) contains this intersection and its compensation.
Nor is an estimate for the full earlier \(\mathcal K\)
an estimate of its intersection here. No lower bound for
prime values of \(F\) follows from this calculation.
