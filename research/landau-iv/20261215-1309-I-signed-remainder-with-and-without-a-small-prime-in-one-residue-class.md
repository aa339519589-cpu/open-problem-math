# A signed remainder with and without a small prime in one residue class

Use the fixed distribution proofs and conventions of:

* [J] *Joining the top prime interval to a complementary divisor
  strip*, `a5aed2b91643071140aa8143e1b07e3e9e10a1ec`.
* [V] *A residue-restricted half-divisor test with a low cap on the
  largest prime*, `ca44a0d4bf64a1477e1b0de0b24b67237257373a`.

## 1. Statement

Use \(T\le u\le2T,\ u\equiv2\bmod4,\ F=u^2+1,\ L=\log T,\)
\(x_e=\log(e)/L,\ X=x_F,\ s=X/2\), and \(W_u=W(u/T)\)
for a fixed nonzero nonnegative \(C^1\) weight supported
on \([1,2]\). Let
\[
 \mathcal P=\frac T2\int W\prod_{\ell>2}
                         (1-\chi_4(\ell)/(\ell-1)),\qquad
 \langle f\rangle_D=\frac L{\mathcal P}\sum_{u\in D}W_u f(F)
\]
with the nonprincipal character modulo 4 and product over
primes in increasing order. Keep
\[
        h=.018,\qquad w=.045,\qquad \rho=.014,\qquad a=s-\rho .
\]
As in [J], take \(\mathcal V\) to consist of the actual
squarefree \(F\) with all prime factors above \(T^h\) and
every prime factor through \(T^w\) congruent to 5 modulo 8.
Define
\[
 \mathcal T_w=\{u:\mu^2(F)=1,\ P^-F>T^w\},\qquad
 \mathcal S=\mathcal V\setminus\mathcal T_w,\qquad
 R(D)=
   \left\langle s\mu(F)\sum_{\substack{d\mid F\\x_d\le a}}\mu(d)
   \right\rangle_{D\cap\{P^+F\le T^a\}} .
\]
The unestimated sum in [J] is precisely
\(R=R_{\mathcal S}+R_w\), where
\(R_{\mathcal S}=R(\mathcal S),\ R_w=R(\mathcal T_w)\).
Set \(t=.249\). For \(j=2,3,4\) define
\[
 C_j=\left\langle s\,\#\{e\mid F:\ s<x_e<s+\rho,\
                   P^-e>T^t,\ \Omega(e)=j\}\right\rangle_{\mathcal S}.
                                                                    \tag{1}
\]
Every divisor is counted once, not once per prime ordering.
The set in (1) has **no cap on the whole row**.

We prove, for all sufficiently large \(T\),
\[
          -.114<R_{\mathcal S}+C_2<-.001,\qquad C_2>.010 .           \tag{2}
\]
In particular \(R_{\mathcal S}<-.011\).
This is an **upper**, not a lower, bound on \(R_{\mathcal S}\).
It gives no estimate on \(R_w\). The sufficient lower bound
\(\liminf_T R\ge-.076\) in [J] remains unproved.

## 2. Exact recovery and the low range

One has
\[
       -R_{\mathcal S}=
       \left\langle s\sum_{\substack{e\mid F,\ x_e<s+\rho\\
                                      P^+e\le T^a}}\mu(e)
                          \right\rangle_{\mathcal S},              \tag{3}
\]
where \(P^+(1)=1\). On rows below the cap, complement
\(d\) in \(F\) and use the complete Möbius sum zero.
Equality at \(s+\rho\) belongs to the complement of the
strict interval in (3). On a row above the cap, remove
all primes above \(T^a\) and call the remaining product
\(k\). Its exponent is below \(s+\rho\), and \(k>1\)
because of the small prime required in \(\mathcal S\).
The sum in (3) is then the complete sum over \(k\), zero
also if two primes were removed. The nonempty product
argument does not apply on unrestricted \(\mathcal T_w\).

Let \(Z_0\) denote the part on \(x_e<s\) in (3) and
\(Z_1\) the part on \(s<x_e<s+\rho,\ P^-e\le T^t\).
The other divisors in the upper range must be composites
and have at most four factors. On these composites the cap
is automatic since \(s+\rho-t<a\). No divisor is at
\(s\), so
\[
                 -R_{\mathcal S}=Z_0+Z_1+C_2-C_3+C_4 .             \tag{4}
\]

Throughout use the **difference of the two actual tests**
on \(\mathcal V,\mathcal T_w\). In particular the errors
on opposite sides are added with their absolute prices.
Follow [V] §§2–4 and [J] §3, splitting by sign on
the actual marked sequences. The forbidden prime set
for the second test is the full split set through \(T^w\).
The reference multipliers are
\[
 c=e^{-\gamma_E}/\sqrt{hw},\qquad c_w=e^{-\gamma_E}/w,\qquad
              7.24<c-c_w<7.26,\quad 19.727<c<19.73 .
\]
Use the same real progression, product moduli even
in common-divisor expansions, and CRT and large-square
Pell deletions as there. Work with fixed boxes and
level margins, take \(T\) to infinity first, and then
remove the tolerances and refine the boxes. All heights
here may use \(s=1\) after taking the indicated limits,
by the rough-row count and bounded divisor multiplicities.
Use positive comparisons for the moving boundaries.
In particular there is **no vanishing height** at
\(x_e=1\). For \(|x_e-1|\le\eta\) take the smaller of
\(e,F/e\), with multiplicity at most two, and use both
positive squares of radius exponent .01 from [V] §3.
Their indices \(j',f\) on the smaller factor \(m\)
and its complement give \(j'f\mid fm,\ fm\mid F\),
with repetitions retained. The cost with log height is
\(O_W(T/L)\) per dyad over \(O(1+\eta L)\) dyads;
send \(\eta\) to zero last.

In \(Z_0\) the cap on \(e\) removes only prime \(e\)
above \(T^a\), since \(a+h>s\). In the notation of
[V] the cumulative signed measures without caps are
\(B(x)\) and \(\mathfrak D(x/w)\), where
\(\mathfrak D\) is Dickman's function. At 1 their
weighted difference is below \(2\cdot10^{-7}\) in
absolute value by [V] (4) and the factorial bound.
Removing the negative primes adds
\((c-c_w)\log(1/.986)\). For the weight 1 use
[V] §3 with limiting level \(1.249-x_e\).
The first error is below .00662 (apart from
\(10^{-10}\) at the bottom); the second costs at most
\[
         2(.565)(.568/w)\mathfrak D(.249/w)+10^{-10}<.00168
\]
by the same integral. Thus
\[
                         .0936<Z_0<.111 .                          \tag{5}
\]

## 3. The small least factor in the upper range

For \(1<x=x_e<1.014\) and \(y=x_{P^-e}\le t\)
use [J] §3.1 with weight 1, not its earlier strip
height. In particular write \(e=pq,\ p=P^-e\), with
\(q\) ordered by its least factor, long \(qe_1\) and
short \(pe_2\). The long factor before the sieve has
exponent at most .996. The two well-factorable
levels of [V] §4 give total exponent \(1.249-x\ge.235\)
in the limit. The limiting strip at \(y=t\) may first
be majorized at level .18 on \(qe_1,p\) as in [J].
For the two genuine sign splits together the total error is
at most
\[
   .014(.565)(.568)
       \left(\frac{\sqrt{w/h}}h+\frac1w\right)
       \frac{2\mathfrak D(.235/w-1)}{.235}<.0138 .                 \tag{6}
\]

Before the cap correction the signed reference density
for the difference is
\[
       (c-c_w)\mathfrak D(x/t-1)/x
                    +c B'(x)-c_w\mathfrak D'(x/w)/w .
\]
Here \(.0404<\mathfrak D(x/t-1)/x<.04862\) by [J] §3.1,
and the last two terms together cost less than
\(10^{-6}\) after integration, by [V] (4) with the same
bounds up to 1.014 and the factorial estimate.

Now \(e\) can fail the cap only as a pair \(Pq_0\)
with \(x_P>a,\ h<x_{q_0}<.028+o(1)\). The small prime
is \(5\bmod8\), so the correction affects only the first
test. Its sign is negative in the comparison with the
uncapped reference. Its magnitude is
\[
    \frac c2\int_1^{1.014}
      \int_{h<r<x-.986}\frac{dr\,dx}{r(x-r)} .
\]
On the range of integration \(.986<x-r\le1.014-h<1\).
Consequently the magnitude lies between \(cJ/2\)
and \(cJ/(2\cdot.986)\), where
\[
      .00237<J=.028\log(14/9)-.010<.002372 .
\]
Including (6) gives
\[
                          -.0336<Z_1<-.004 .                       \tag{7}
\]

## 4. Two, three and four large factors

Use the ordered least prime with exponent \(y>.249\)
and the remaining ordered factors. Through \(y=.32\)
the level
\[
                  E_0(y)=\min(y-.0141,\ .9859-3y)
\]
is available by [J] §3.2 with the sieve index on the
long side and the prime short. The spectral cap
is .499975. For the initial three intervals use the
following bounds on the multiplier for the difference
of the nonnegative tests:
\[
\begin{array}{c|c|c|c}
 y & E_0\text{ at least}&\text{upper}&\text{lower}\\\hline
 (.249,.27]&.1759&8.35&6.1\\
 (.27,.28]&.1459&12.5&2.6\\
 (.28,.29]&.1159&19.6&0
\end{array}
\]
In the first interval
\(\mathfrak D(.1759/w-1)<.061\) using
\(\mathfrak D(3)<.04862\) and derivative bound .124
in absolute value from 2.908 to 3. Thus [V] (2)
gives deviation from \(c-c_w\) at most
\(.565(1+\sqrt{2.5})(.122)/.1759\).
For each of the next two use the mixed upper bound
23.43 or 27.30 minus \(2\log(E_0/w-1)/E_0\) at the
displayed minimum level. For the second lower bound
use the latter logarithmic expression at .1459 times
\(\sqrt{2.5}\), minus \(2/.135\). Bounds for the
difference always refer to the same prime ranges in
the two tests.

On \(C_2\) retain only the first two intervals. The density
\(1/(y(x-y))\) exceeds 4.95 and 4.86 respectively, so
\[
         \liminf_T C_2\ge
          .014\{.021(4.95)(6.1)+.010(4.86)(2.6)\}>.010.           \tag{8}
\]
On \(C_4\) the least exponent is at most .2535 in the limit.
The level is at least .2254 and the mixed upper multiplier
is below 20. Counting the unordered simplex gives
\[
        \limsup_T C_4\le 20(.07230)^4/(4!)^2<.000002.             \tag{9}
\]
Indeed after scaling by \(t\) the four coordinates exceed 1
and their excesses sum to at most \(1.014/t-4<.07230\).
One factorial comes from the simplex and the other from
the ordering.

On \(C_3\) use the density
\(\log((x-2y)/y)/(y(x-y))\) of [J] §3.2. Its upper
bounds for the first three intervals are 3.95, 2.91
and 2.45. From .29 to .31 use the larger \(h\)-rough
set at multiplier 37.04. On \((.31,.32]\) the integrated
upper multiplier costs at most
\[
         \int_{.31}^{.32}\frac{2\,dy}{\min(.054,.9859-3y)}
                         <.52 .
\]
For the remaining triples take the limiting level
\(1.0278-x\) on each box, by the ordered-triple transfer
in [J] §3.2 and its cited inputs: the full exponent is
at most 1.0278, the index through exponent .0278 stays
with the larger two primes and the prefix is .057.
Use the upper test at a sifting limit reduced to half
the level exponent. The unordered area density is at
most .00636. Hence
\[
 \begin{split}
 \limsup_T C_3\le .014\big\{&
    .021(3.95)(8.35)+.010(2.91)(12.5)+.010(2.45)(19.6)\\
   &+.010(2.01)(37.04)+.010(1.59)(37.04)+1.18(.52)\big\}\\
   &\quad+.00636\cdot2\log(.0278/.0138)<.0578 .                    \tag{10}
 \end{split}
\]

By (4),
\(R_{\mathcal S}+C_2=-Z_0-Z_1+C_3-C_4\).
The bounds (5), (7), (9), (10) give the two sides
in (2), using nonnegativity for the unneeded sides of
\(C_3,C_4\). Subtracting the lower bound (8) gives only
the stated **upper** bound for \(R_{\mathcal S}\).
A lower estimate for the original remainder would still
have to address the charge \(C_2\) and the whole
\(R_w\), or estimate a joint signed expression.
