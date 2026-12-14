# A weighted large-prime count and a limit on a one-label square bound

## 1. Two distinct inequalities

Let \(T\to\infty,\ L=\log T,\ x_d=\log(d)/L,\ F=u^2+1,\ X=x_F\).
We always use the progression \(u\equiv2\bmod4\), with a nonzero
nonnegative \(C^1\) weight \(W_u=W(u/T)\) supported on \(1\le u/T\le2\).
In particular \(2<X\le2+(\log5)/L\). Write
\[
 I=\int W,\qquad
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}(1-\chi_4(\ell)/(\ell-1)),
 \qquad \mathcal P=TI\mathfrak S/2 ,
\]
where the product is in prime order and \(\chi_4\) is the
nonprincipal character modulo four. Denote the greatest and least
prime factors by \(P^+\) and \(P^-\).

Set \(A=(.170,.249]\), let \(P=P^+F\), and put \(m=F/P\).
The set of actual rows considered here is
\[
 \mathcal X=\{F\ {\rm squarefree},\ P^-F>T^{.04},\
         P\ge T^{1.009},\ m\ {\rm composite},\ N(m)\ge1\},
 \qquad N(m)=\#\{s\mid m:\ s\ {\rm prime},\ x_s\in A\}.
\]
There is at most one prime factor of \(F\) as large as \(T^{1.009}\).
We use \(P\) for that prime on the right of this cutoff.
For a bounded nonnegative piecewise continuous \(f\) on \(A\) with
finitely many pieces, extend it by zero and write
\(N_f(m)=\sum_{s\mid m,\ s\ {\rm prime}} f(x_s)\).

**Theorem.** With \(\kappa\) given in (3) below,
\[
 \liminf_{T\to\infty}\frac1{\mathcal P}
      \sum_{\mathcal X}W_uN_f(m)\log P
       \ \ge\ \int_A\kappa(a) f(a)\frac{da}{a}.
\]
In particular
\[
 \liminf\frac{\sum_{\mathcal X}W_uN(m)\log P}{\mathcal P}>1.55,
 \qquad
 \liminf\frac{L\sum_{\mathcal X}W_u}{\mathcal P}>.173 .             \tag{1}
\]
The second count does not repeat a row for multiple choices of \(s\).

For the specific rectangular square \(Q^2\) of [R], the same
argument gives a family of lower bounds \(B(f)\), defined in (10).
These bounds have an upper limit of their own:
\[
 \liminf\frac L{\mathcal P}\sum_{\mathcal X}W_u Q(F)^2
                   \ge\sup_{f\ge0} B(f),\qquad
                       \sup_{f\ge0} B(f)<.0201.                   \tag{2}
\]
The supremum is over the test functions just specified. The
second inequality is **not** an upper bound for the physical
square sum. In particular (1) cannot be converted, by this
specific lower-bound formula, to a square contribution of
\(.02505\mathcal P\).

Here are the earlier estimates and the versions used.

* [R] *A rectangular orthogonal-square bound for the large-prime tail
  of \(u^2+1\)*, `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [C] *Two disjoint credits in the joint low inequality for
  \(u^2+1\)*, `233b8dbdce7d2e161563e1ecdc2a8e137dcc2ba9`.
* [H] *A complete least-prime shell in the joint low sum for
  \(u^2+1\)*, `ae4143745fda60ececf7f259598e81cf8fcd64c6`.
* [N] *A negative joint shell for the rectangular square and a
  signed divisor remainder*, `fbc789ea9bd96e460ec6aa84a6f26a245a161944`.
* [C3] *A positive joint credit outside a least-prime shell*,
  `e0bacf7addc9b4b4869d15f1d41e934770e79ace`.

### Accounting on the original rows

On the right \(P\ge T^{1.009}\), [C] §2 has
\(E+Y=-\Lambda(m)+(3/4)1_{m\in S}\log m\), where \(S\) contains
only primes. Thus this expression is zero on \(\mathcal X\);
the additional low correction of [C] is also zero there.
The prime-value and two-prime allocations of [R] use no square
from this set. Nor does the positive deficiency integral in [R]
charge any such row. In [C] the first additional set would require
one prime of exponent at most \(.060\) and all others above
\(.505\), incompatible with the presence of \(s\); the second is
low, because its prime \(p\) and its minimum exponent sum to
more than \(1.009\), and another prime above the right cutoff
would be impossible. The set of [C3] with composite \(H\) is
also low. With prime \(H\) its right complementary product has
exactly two exponents, one in \((.082,.111)\), the other above
\(.851\), neither in \(A\). Finally the shell of [N] has least
exponent at most \(.040\). These are statements about exclusion
of the **same physical row**, not just different prime labels.
Any use of (2) would retain the previously discarded square on
\(\mathcal X\) once, not insert a second square into the norm.

## 2. Sieve normalizations and valid moduli

For \(a\in A\) put \(b=.249-a\) and
\[
 \begin{split}
 \kappa(a)={}&14.02(2-a)-.76\cdot14.12-.08\cdot2/.12\\
   &-2\left(\frac b{.12}+\log\frac{.12}{.01+b}\right)
      -.019\cdot1.009\cdot(2/.239)\cdot14.2
      -\frac{2(2-a)}{1.249-a}.
 \end{split}                                                       \tag{3}
\]
We justify each term before using the numerical bounds.

Let \(g(d)=\rho(d)/d\), where \(\rho(d)\) counts the roots of
\(-1\bmod d\) on odd moduli and is zero on even ones.
All primes dividing \(F\) are split, i.e. \(1\bmod4\), with
\(g(p^j)=2/p^j\) for \(j\ge1\).
In sums over genuine split prime labels the limiting measure
of \(g(p)\) in \(x_p\) is \(dx_p/x_p\). The progression has
center \(TIg(d)/4\) for \(d\mid F\).
For a positive sequence with label product \(r\mid F\), we sieve
\(F/r\), not \(F\) with the labels removed from the sieve primes
by convention. At level \(T^K\) and roughness \(T^h\) the
coefficients against the harmonic measure of the labels, in
units of \(L/\mathcal P\) times the physical sum, are
\[
 e^{-\gamma} f_{\rm lin}(K/h)/h,\qquad
 e^{-\gamma} F_{\rm lin}(K/h)/h                                   \tag{4}
\]
for lower and upper bounds. Indeed the prime product is
asymptotic to \(2e^{-\gamma}\mathfrak S/(hL)\), and the
dimension-one interval estimate follows by the split-prime
theorem. The upper coefficient at \(K/h=3\) is \(2/K\).
At \(K/h\ge3\), by [H] (12)–(13), each coefficient differs
from \(e^{-\gamma}/h\) by at most \(2D(K/h-1)/K\), where \(D\)
denotes Dickman's function. We use \(D(4)\le.006\) from [H],
\(D(v)\le1/\lfloor v\rfloor!\), and
\(.561<e^{-\gamma}<.562\). Consequently
\[
 \begin{array}{c|c|c|c}
      K&h&\text{direction}&\text{bound on the coefficient}\\ \hline
      .60&.04&\text{lower}&>14.02\\
      .20&.04&\text{upper}&<14.12 .
 \end{array}                                                       \tag{5}
\]

For the CRT cases below the labels and sieve modulus together
have exponent at most \(.949\). Grouping at the whole modulus
gives error \(o(T/L)\) by the \(O_W(\rho(d))\) progression
error and the fixed divisor moments. For the other cases we
use the two-axis argument of [C3] §3.3. We record the details
that also handle a composite rough label.

On a fixed box let \(M_+,N_+\) denote upper exponents of the
long and short labels. The short label is the prime \(s\)
or the integer 1. We take
\[
 K\le1.249-M_+-N_+,\qquad
 D_1\le T^{.99998-M_+},\quad D_2\le T^{.24902-N_+},\quad
 D_1D_2=T^K .
\]
These two exponent allowances are strictly positive in our
applications, and both chosen lengths can be fixed positive
powers. When taking limits of moving levels use the corresponding
box lower allowances. Apply Matomäki–Shao
[v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
with the [factorization definition](https://arxiv.org/pdf/1512.03213v2#page=15).
The finite remainder weights for fixed accuracy admit the two
bounded factors of the indicated lengths.

For squarefree sieve modulus \(e\), first pass in its remainder
from \(g(r)g(e)\) to \(g(re)\). A shared prime has a second
denominator, so the summed change is
\(O(T^{1+o(1)}\sum_{j>T^{.04}}j^{-2})\) in the physical
normalization. Here all label primes have exponent above
\(.04\); the estimate follows by taking out the common prime
and using divisor bounds for the other harmonic sums.
The full modulus, not its radical, is used from this step onward.
In opening the factors on squarefree \(e_1,e_2\) first remove
\(s\mid e_2\) when \(s\) is on the short axis. If two labels
on separate axes must be coprime, one being \(s\), their
overlap can likewise be removed or restored as needed for
separation. Such terms cost at most
\[
 T^{o(1)}\sum_{T^{.17}<s\le T^{.249}} (T/s^2+1)=o(T/L)
\]
on actual rows and have the same harmonic saving at the center.
Shared primes between an unrestricted long label and either
sieve axis are allowed with the true product density.

Enforce \((e_1,e_2)=1\) by \(\sum_{j\mid e_1,\ j\mid e_2}\mu(j)\),
keeping the product also for the extension to nonsquarefree
\(e_1e_2\). The terms \(j>T^{.000001}\) cost
\[
 \ll T^{o(1)}\sum_{T^{.000001}<j\le T^{.24902}}
                    \rho(j^2)(T/j^2+1)=o(T/L)
\]
by CRT and the divisor bound at \(F\); similarly in the center.
For each smaller \(j\) put its divisibility conditions on the
respective axes. The short axis is squarefree. The dyadic lengths
\(M,N'\) satisfy \(M\ll T^{.99998},\ N'\ll T^{.24902}\),
\(M^{1/4}N'\ll T^{.499015}\). For \(MN'\gg T/L^C\) with \(C\)
fixed and large, \(M\ge N'\) and [R] (3), from
Grimmelt–Merikoski
[v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1),
bounds the error by
\[
 T^{o(1)}\left(\sqrt{TM}+\sqrt T M^{1/4}N'
       (1+T/(M^{1/2}N'^2))^{7/64}\right).
\]
The exponents \(.99999\) and \(.999015+.00197\cdot7/64\)
allow the indicated sum over \(j\). The derivation of [R] (3)
uses the \(2\)-progression minus the \(4\)-progression and, for
products below \(3T\) in this range, periodicization with the
rescaled integral, so no segment approaching \(T\) is lost.
For smaller products CRT after grouping costs \(o(T/L)\) for
large enough \(C\). All labels give at most fixed divisor powers
in this argument.

Use smooth upper and lower envelopes of \(W\) on the nonnegative
sequences. Take \(T\) to infinity first at fixed mesh, envelopes
and sieve accuracy, then send the errors to zero and refine the
mesh. All cuts may use outer or inner boxes in the indicated
directions, keeping the true factors on the labeled axes. In
particular no primality of an unlabeled quotient will be inferred
from a roughness test. Contributions of the box boundaries vanish
by the same upper bounds and absolute continuity of the harmonic
measures used below.

## 3. The actual logarithm above the cutoff

Start on the squarefree rows with \(P^-F>T^{.04}\), summing
\(\log(F/s)\) for each \(s\mid F,\ a=x_s\in A\), with weight
\(W_u f(a)\). In units of \(\mathcal P\), the lower bound against
\(f(a)\,da/a\) is \(14.02(2-a)\) in the limit. Indeed, use the
first line of (5) on \(F/s\) with CRT. On the sifted rows
delete all squares: CRT to \(T^{2/3}\) costs
\(O((T^{1-.04}+T^{2/3})T^{o(1)})\), including logarithms and
multiplicities. Above \(T^{2/3}\) write \(F=r\ell^2\);
there are \(O(T^{2/3})\) possible \(r\), and \(O(\log T)\)
solutions per \(r\) by the negative Pell bound of [C] §4.
Thus the squarefree condition is on the actual final rows.

Expand \(\log(F/s)=\sum_{p\mid F/s}\log p\) over the distinct
prime factors. We subtract upper bounds for the following parts.

**The range \(.04<x=x_p\le.99\).** Keep \(p\) and \(s\)
as prime labels. The weight \(x\) changes \(dx/x\) to \(dx\).
For \(x\le.80\) the level \(.20\) is allowed: for \(x\le.5\)
use CRT, otherwise the long prime is \(p\), the short one \(s\).
For \(.80<x\le.88\) use level \(.12\), with the second
coefficient of (4) at ratio 3. The combined upper cost is at
most \(.76\cdot14.12+.08\cdot2/.12\) against \(f(a)\,da/a\).

For \(.88<x\le.99\) the available level is
\(K=1.249-a-x=1+b-x\). Use level \(K'=\min(.12,K)\)
and relax the roughness to \(T^{K'/3}\). The genuine column
has no primes at or below \(T^{.04}\), so the direction is
an upper bound. Integrating \(2/K'\) gives
\[
 \int_{.88}^{.99}\frac{2\,dx}{\min(.12,1+b-x)}
       =2\left(\frac b{.12}+\log\frac{.12}{.01+b}\right).
\]
The two prime labels are distinct; the diagonal, if opened
during separation, has the square cost described in §2.

**The range \(.99<x_p<1.009\).** Set \(v=F/(sp)\).
This is a genuine squarefree product of primes larger than
\(T^{.04}\), and
\[
              .991-a<x_v<1.01-a+O(1/L).
\]
In particular its exponent lies between \(.742\) and
\(.840+O(1/L)\). Use \(v\) as long label and \(s\) as short
label, retaining the prime restrictions on \(v\) just stated.
Now the primality of \(p=F/(sv)\) is bounded above by sieving
through \(T^{K/3}\) at level \(T^K\) with \(K\) tending to
\(.239\) from below. This follows from \(x_v+a\le1.01+O(1/L)\);
use boxes before taking the limit. The upper argument includes
the possible common prime of \(v\) and the new sieve modulus.

For squarefree split \(v\) with \(P^-v>T^h\) the limiting
density of \(g(v)\) at \(y=x_v>h\) is \(\omega(y/h)/h\)
with Buchstab's function \(\omega\), by [H] §4. Equivalently
one sums the product prime measures with at most
\(\lfloor y/h\rfloor\) coordinates and the ordering factorial.
Here \(\omega(y/.04)\le.568\) as in [N], so the density is
at most \(14.2\). The interval at fixed \(a\) has limiting
length \(.019\). Counting the possible \(p\) only once per
\((u,s,v)\) and bounding \(x_p\) by \(1.009\), we get the
upper cost
\[
                       .019\cdot1.009\cdot(2/.239)\cdot14.2 .
\]
This explicitly charges the range across exponent 1.

**The right two-prime rows.** The remaining prime \(p\) is
the unique \(P\ge T^{1.009}\). Its complement \(m\) contains
\(s\); a noncomposite complement is exactly \(m=s\). For
these rows apply [R] (4) with \(v(a)=f(a)(2-a)\), extending
by zero. The \(O(1/L)\) in \(x_P=2-a+O(1/L)\) is harmless by
the same bound with \(v=1_A\). The cost is
\(2(2-a)/(1.249-a)\) against \(f(a)\,da/a\).

This proves (3) as the density of a lower bound, not an assertion
of a limiting equality. For the numerical estimates, the common
constant
\[
 14.02\cdot1.751-.76\cdot14.12-.08\cdot2/.12
                 -.019\cdot1.009\cdot(2/.239)\cdot14.2-3.502
                  >6.69
\]
is a lower bound for the terms apart from \(14.02b\) and
the logarithmic bracket, since \(2(2-a)/(1.249-a)\le3.502\).
The bracket including its factor of 2 decreases with \(b\)
on \(0\le b\le.079\). We have the following conservative bounds:
\[
\begin{array}{c|rrrr}
 a\text{ interval}&(.17,.20]&(.20,.22]&(.22,.24]&(.24,.249]\\ \hline
 2[b/.12+\log(.12/(.01+b))]\text{ upper bound}&2.25&2.75&3.85&4.98\\
 \kappa(a)\text{ lower bound}&5.12&4.34&2.96&1.71\\
 \int da/a\text{ lower bound}&.162&.095&.087&.036
\end{array}                                                       \tag{6}
\]
The lower scalar product is
\(1.56082>1.55\). In addition \(\kappa(a)<6.03\), by taking
\(a=.17\) as its maximum endpoint. All logarithm bounds here
and below can be checked for \(1\le v\le12\) by summing
\(2\sum_{j=0}^{59} z^{2j+1}/(2j+1)\), \(z=(v-1)/(v+1)\), with
remainder between 0 and \(2z^{121}/(121(1-z^2))\).

Finally \(m\le5T^{.991}\) implies \(N(m)\le5\), and the presence
of another prime greater than \(T^{.04}\) in \(m\) gives
\(x_P\le1.79+o(1)\). Thus \(1.55/(5\cdot1.79)>.173\)
gives the second assertion of (1).

## 4. A one-label bound for the original square

On \(\mathcal X\) write the ordered prime exponents of \(m\)
as \(\mathbf x=(x_1,\ldots,x_k)\) and set \(t=\sum_i x_i\).
Define
\[
 V_k=\{.04<x_1<\cdots<x_k,\quad t\le.991,\
                         \exists i:\ x_i\in A\},\qquad
 d\nu_k=\frac{2}{1.249-t}\prod_{i=1}^k\frac{dx_i}{x_i}.
\]
We use \(2\le k\le24\). For any bounded nonnegative Riemann
integrable test \(U\) on an ambient box we have
\[
 \limsup \frac L{\mathcal P}
       \sum_{\mathcal X,\ \Omega(m)=k} W_u U(\mathbf x)
               \le\int_{V_k}U\,d\nu_k.                            \tag{7}
\]
To see this, label the actual \(m\) as a single long variable,
with short label 1, retaining its prime factor conditions and
order. Use the upper sieve on \(P=F/m\) at limiting level
\(K=1.249-t\) through \(T^{K/3}\) as in §2. The prime \(P\)
passes this sieve. A possible overlap between the sieve modulus
and \(m\) was allowed in §2. On a fixed box use upper exponents
for \(m\); since \(x_m\le.991+O(1/L)\) all boxes have a fixed
margin below 1 for a sufficiently fine mesh. The limiting
harmonic measure of the ordered factors is the product in (7),
with no extra ordering factor. The outer-box contribution at
\(t=.991\) tends to zero. This proves (7), including upper bounds
for the mass of all fixed null boundaries used below. In
particular \(L\sum_{\mathcal X} W_u/\mathcal P=O(1)\).

For precision we recall the square from [R] (6) with parameter
\(.38\). Put \(J_0=(.081,.22]\) and
\[
 \begin{split}
 F_0(v)&=\begin{cases}2.5-4v&0\le v\le.25,\\1.75-v&.25<v\le.5,\end{cases}\\
 S_d&=\sum_{\ell\mid d}x_\ell^2,\qquad
 k_d=\#\{\ell\mid d:x_\ell\in J_0\},\\
 w_d&=\begin{cases}
 F_0(x_d)+8(S_d-x_d^2/2)& d\le\sqrt T/L^{100},\\
 .38k_d&T^{.5}<d\le T^{.54},\\
 0&\text{otherwise},
 \end{cases}\\
 Q(F)&=\frac{2\mathfrak S}{L}\sum_d w_d
             \prod_{\ell\mid d}\frac{2/\ell-1_{\ell\mid F}}{1-2/\ell}.
 \end{split}                                                       \tag{8}
\]
Here \(\ell\) denotes a prime and \(d\) runs over squarefree
products of split primes including 1.

For a subset \(D\subseteq\{1,\ldots,k\}\), use the notation
\(v_D=\sum_{i\in D}x_i,\ S_D=\sum_{i\in D}x_i^2,\ k_D=\#\{i\in D:
x_i\in J_0\}\). Set
\[
 \ell_0=\log(.22/.081),\qquad
 H_0(y)=\begin{cases}
 0& y\le.081,\\
 \log(\min(y,.22)/.081)& y>.081 .
 \end{cases}
\]
With \(v=v_D\), define
\[
 \begin{split}
 R(D)={}&1_{v\le.5}\left\{\int_v^{.5}F_0(z)\,dz+
                             8(.5-v)(S_D-v/4)\right\}\\
    &+.38\left\{ k_D(.54-\max(.5,v))_+
                         +\int_{.5}^{.54}H_0(z-v)\,dz\right\},\\
 Q_\infty(\mathbf x)={}&\sum_D(-1)^{|D|}R(D).
 \end{split}                                                       \tag{9}
\]
The first braces are used only for \(v\le.5\). Uniformly on
\(\mathcal X\) we have \(Q(F)=Q_\infty(\mathbf x)+o(1)\).
Indeed the expansion of [C3] (8)–(10) uses only the prime
factors below the support of the square; here \(P\) is invisible.
For clarity, after extracting a subset of actual factors by
expanding the product in (8), the remaining indices have weight
\(\prod_{\ell\mid e}2/(\ell-2)\). The normalization \(2\mathfrak S/L\)
gives limiting densities \(1,y^2/2,H_0(y)\) at \(y=x_e\) for
the weights \(1,S_e,k_e\) by [R] §4. The extracted local
multipliers in absolute value are \(1+o(1)\); ignoring common
factors of \(e\) with the extracted factors costs \(o(1)\)
since all the latter primes exceed \(T^{.04}\) and there are
at most 24. The three cumulative limits are continuous, giving
uniformity for moving endpoints and the gap of logarithmic size
in (8). This gives (9), with the indicators entering \(k_D\)
kept exactly.

Now apply (7) to the nonnegative excess in
\[
 Q_\infty^2\ge (2-t)\sum_i f(x_i)
                 -\left((2-t)\sum_i f(x_i)-Q_\infty^2\right)_+ .
\]
The test is bounded and Riemann integrable. On these rows
\(2-t=x_P+O(1/L)\). By (1) with weights, more precisely the
inequality preceding it, we obtain the first part of (2) with
\[
 B(f)=\int_A\kappa(a)f(a)\frac{da}{a}
       -\sum_{k=2}^{24}\int_{V_k}
        \left((2-t)\sum_i f(x_i)-Q_\infty(\mathbf x)^2\right)_+
                    d\nu_k .                                     \tag{10}
\]
This bound does not require independence of the square and the
prime labels. It uses (7) only in its upper direction.

## 5. A uniform upper bound on (10)

The rest of the proof concerns the integrals defining \(B(f)\).
It makes **no** assertion that a subset of the integration domain
is populated by actual rows at the density of \(\nu_k\).

For \(j=1,2,3\), restrict \(V_{j+1}\) to the region \(E_j\)
with largest exponent \(a\in A\) and other exponents
\[
                    .04<y_1<\cdots<y_j\le.115 .
\]
These regions have \(t\le.594\), and \(a\) is the unique
coordinate in \(A\). For every such \(a\), the integral of
\((2-t)\,d\nu_{j+1}\) in the remaining variables, summed over
the three regions and with \(da/a\) factored out, exceeds
\[
     3.44\sum_{j=1}^3\frac{h_0^j}{j!}>6.18>\kappa(a),
           \qquad h_0=\log(.115/.04)\in(1.055,1.057).
\]
Indeed \(t>.21\) gives \(2(2-t)/(1.249-t)>3.44\).
On these regions the positive part in (10) is at least
\((2-t)f(a)-Q_\infty^2\), and elsewhere it is nonnegative.
Since \(f\ge0\), this proves
\[
                 B(f)\le\sum_{j=1}^3\int_{E_j}Q_\infty^2\,d\nu_{j+1}.
                                                                    \tag{11}
\]

For direct estimates expand the first line of (9), when \(v\le.5\),
as
\[
        27/32-3.5v+4v^2+4S_D-8vS_D-1.5(v-.25)_+^2.                \tag{12}
\]
The second line of the expression for \(R(D)\) equals
\[
 .0152k_D+.0152\ell_0-J_0^*(v)-.38k_D\min(.04,(v-.5)_+),
 \qquad
 J_0^*(v)=.38\int_{.5}^{.54}(\ell_0-H_0(z-v))\,dz.
\]
Write \(J(v)=J_0^*(v)\) in this section only.
It is nondecreasing, zero through \(.28\), and bounded by
\(.0152\) since \(\ell_0<1\).
All terms depending additively on single coordinates or constant
terms vanish in the alternating sum. For three or more coordinates
the polynomial part of (12) before the positive-part term also
vanishes if used on all subsets: even \(vS_D\) involves at most
two distinct coordinates per monomial.

**Two coordinates.** On \(E_1\) we have \(t=a+y_1\le.364\);
writing \(y=y_1\) gives
\[
          Q_\infty=8ay(1-t)-1.5(t-.25)_+^2-J(t).
\]
The two subtractions total less than \(.0347\), smaller than
\(2\cdot8\cdot.17\cdot.04\cdot.636\). Hence
\(|Q_\infty|\le8ay(1-t)\le8ay\cdot.79\), and
\[
 \int_{E_1}Q_\infty^2\,d\nu_2\le
 \frac{2}{.885}\,64(.79)^2
       \frac{.249^2-.17^2}{2}\frac{.115^2-.04^2}{2}<.0088.         \tag{13}
\]

**Three coordinates.** On \(E_2\), \(t\le.479\).
The second forward difference along \(y_1,y_2\) of
\(1.5(v-.25)_+^2\), at any nonnegative base point \(v\), is
nondecreasing in \(v\) and lies in \([0,3y_1y_2]\). This
follows by integrating \(3\,1_{v>.25}\) twice. The third
difference therefore has absolute value at most \(3y_1y_2\).
The contribution of \(-J\) is
\(J(t)-J(a+y_1)-J(a+y_2)\), of absolute value at most
\(.0152\) by monotonicity and \(y_1+y_2\le.23\). Consequently
\[
 \int_{E_2}Q_\infty^2\,d\nu_3
   \le (.054875)^2\frac{2}{.770}\cdot .383\,
                     \frac{1.057^2}{2}<.0017,                    \tag{14}
\]
where \(\log(.249/.17)<.383\).

**Four coordinates.** On \(E_3\) all proper subsets have
\(v\le.479\). Use (12) first on every subset. The fourth
difference of the positive-part term is still bounded in
absolute value by \(3y_1y_2\): it is the difference of two
increments of the nondecreasing second difference above.
The contribution of \(-J\) is
\[
 -J(t)+J(y_1+y_2+y_3)+
     \sum_{i=1}^3\big(J(a+y_i+y_{i+1})-J(a+y_i)\big),
                          \qquad y_4=y_1.
\]
This is between \(-.0152\) and \(.0456\).
If \(t>.5\), (12) at the full set must be removed. The correction
is
\[
  (t-.5)\big(1.25-.5(t-.5)+8(S_D-t/4)\big)\in[0,.1175],
                  \qquad D=\{1,2,3,4\},
\]
since \(t^2/4\le S_D\le.249^2+3\cdot.115^2<.125\)
and \(t\le.594\). The last rectangular correction lies in
\([-.0608,0]\). These bounds give
\[
 |Q_\infty|\le\max(.039675+.0456+.1175,\,
                      .039675+.0152+.0608)<.203,
 \qquad
 \int_{E_3} Q_\infty^2\,d\nu_4
       \le .203^2\frac{2}{.655}\cdot .383\,
                       \frac{1.057^3}{6}<.0096.                   \tag{15}
\]

Equations (11)–(15) prove the strict upper bound in (2),
uniformly in the test function. This is a restriction on the
particular inference from the one-label lower measure (3)
and the upper measure (7). It does not bound the true square
from above, determine the remaining signed sum of [C], or
establish a prime-value lower bound.
