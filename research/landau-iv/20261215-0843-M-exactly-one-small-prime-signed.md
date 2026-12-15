# The signed contribution of exactly one small prime in the quadratic remainder

## 1. The physical part of the remainder

Use \(F=u^2+1,\ L=\log T,\ x_n=\log(n)/L,\ X=x_F\).
Take \(u\equiv2\bmod4,\ W_u=W(u/T)\) for fixed nonnegative
nonzero \(W\in C^1\) supported on \([1,2]\), so that
\(2<X\le2+O(1/L)\). Write
\[
 \mathcal P=\frac{T\mathfrak S}2\int W,\qquad
 \mathfrak S=\prod_{p>2\ {\rm prime}}(1-\chi_4(p)/(p-1)),\qquad
 \Theta=\sum_u W_u\Lambda(F)
\]
with the nonprincipal character modulo 4 and the product in prime
order. Write \(P^-,P^+\) for least and greatest prime factors.

The inputs used are the following versions.

* [S] *A single rough, squarefree remainder in the quadratic prime
  inequality*, `88fcaa1489b72bfdd5d3a408ddabc120ca0f0950`.
* [H] *Two or more small prime divisors in the signed low remainder
  for \(u^2+1\)*, `da2c749b48dd75d069eda7c5b6701523907a0939`.
* [J] *A change of two signed weights and a positive set of rows for
  \(u^2+1\)*, `a141ed68c03865c20aeef156552487c88a7a8777`.
* [F] *Two portions of the low four-prime sum for \(u^2+1\)*,
  `87a32012c1219a71ade808463c5dd4111b02a38e`.
* [B] *A frequency fourth moment and a signed column ending at
  exponent 1.027*, `f8d682bac7cf27856706f88a9390458aa4a14186`.
* [U] *One prime and three largest primes in two signed divisor
  columns*, `1ce1afe9fdf27d4b1ad4943fcf57da19486b92a0`.
* [N] *A counted small prime and a negative weighted remainder for
  \(u^2+1\)*, `5c5ff383ffbf50cf900985c4bcd68f3a36a0c0c4`.
* [W] *A bounded polynomial witness for the negative part of a
  quadratic divisor remainder*, `bbbe540f5e0c51573e62e7e0034a7aea0179cbab`.

Keep the domain \(\mathcal D_0\), the summand \(J_0\) and the
parameters of [S] §1. Thus
\[
 b=.9916,\quad l=.99161,\quad\beta=.99999,\quad w=.00838,
 \quad \sigma=1.009,\quad \delta=.0005,\quad
 z=(l-b)/2=.000005,\qquad \alpha=z/10 .
\]
Low means \(x_{P^+F}\le b\).
In particular \(\mathcal D_0\) consists of squarefree low rows with
\(P^-F>T^\alpha\) and at most one prime factor of exponent at most
\(z\), subject to the following further conditions: take
\(\Omega(F)\ge5\) or \(\Omega(F)=4,\ .018<x_{P^-F}<.25\),
and omit \(\mathcal A,\mathcal C_1,\mathcal C_2,\mathcal K\)
of [J]. The value \(J_0\) there is [J] (2) with any
\(0<\epsilon<\alpha\).

Write \(\mathcal D_1\) for the subset with exactly one prime of
exponent at most \(z\) and
\(\mathcal D_\varnothing=\mathcal D_0\setminus\mathcal D_1\).

**Theorem.** Set \(Y_1(T)=\mathcal P^{-1}\sum_{\mathcal D_1}W_uJ_0(F)\).
Then
\[
       -1.10<\liminf_T Y_1(T)\le\limsup_T Y_1(T)<-1.03 .             \tag{1}
\]
In particular [S] (1) implies
\[
 \liminf_T
 \frac{(1-.7377/2)\Theta-
           \sum_{\mathcal D_\varnothing}W_uJ_0(F)}{\mathcal P}
                         >-.31985 .                                 \tag{2}
\]
This is a signed estimate on the actual one-prime part, not merely
a count of negative terms. The sum on the zero-prime part in (2)
is not bounded here.

## 2. What must be added to the unrestricted marked sum

Put
\[
 \mathcal T=\{u:\ \mu^2(F)=1,\ P^-F>T^\alpha,\
          \#\{r\mid F:\ r\ {\rm prime},\ x_r\le z\}=1\}.
\]
There is no upper cap here. Write \(r\) for the unique mark,
\(a=x_r\), and \(\mathcal L_4\) for the low rows of
\(\mathcal T\) with four prime factors. Then
\[
          \mathcal T_{\rm low}=\mathcal D_1\sqcup\mathcal L_4.
\]
Indeed \(2b+z<2\) rules out at most three factors. The four
omitted sets in §1 have least exponent above \(z\), and a
four-prime row in \(\mathcal T\) has \(a<.018\).

Take the fixed smooth \(0\le G\le1\) of [J], equal to 1 through
\(1.0085\) and to 0 from \(\sigma\), and \(C=1-G\). Use exactly
the columns \(B,U_*\) in [S] §1, in particular with the restoration
\(\mathcal T_*\) removed from the first selected column. In the
notation of [S] §3 put
\[
\begin{split}
 E&=\sum_{d\mid F}\mu(d)C(x_d)\log(F/d),\\
 D_G&=\sum_{\substack{d\mid F\\x_{P^+d}\le b}}\mu(d)G(x_d)\log(F/d),\\
 V^0&=\sum_{\substack{st\mid F,\ s,t\ {\rm prime}\\
                 \epsilon\le x_s\le.018,\ x_s<x_t\le.32}}
       \sum_{\substack{k\mid F/(st)\\x_k\le b,\ x_{tk}<\sigma}}
 \mu(k)\,[C(x_{tk})\log(F/(tk))-C(x_{stk})\log(F/(stk))],\\
 \mathscr L&=-D_G+V^0-B-U_* .
\end{split}
\]
Here \(P^+(1)=1\). On \(\mathcal T_{\rm low}\) we have
\(-D_G=E\) as \(\Lambda(F)=0\). Both the terms supported only
above least exponent .009 and the adjustment supported only
above \(\delta\) vanish. Hence \(J_0=\mathscr L+LQ^2\)
on \(\mathcal D_1\), with the original square of [F] (5).
Off the low domain \(V^0,B,U_*\) vanish by [H] §2. With
\(R_0=\prod_{p\mid F,\ x_p\le b}p\) over primes, \(r\mid R_0\).
On a nonlow row \(x_{R_0}\le X-b<1.0085\) for large \(T\).
Thus \(D_G=1_{R_0=r}\log r\) there by ordinary divisor summation.
It follows that the **exact** decomposition is
\[
\begin{split}
 \mathcal P Y_1(T)={}&\sum_{\mathcal T}W_u\mathscr L
  +\sum_{\mathcal T\setminus\mathcal T_{\rm low}}W_u1_{R_0=r}\log r\\
 &+\sum_{\mathcal D_1}W_uLQ^2
  -\sum_{\mathcal L_4}W_u\mathscr L.                               \tag{3}
\end{split}
\]
In particular the sign of the last term cannot be inferred by
inserting a cap into a harmonic model.

## 3. The three corrections

All upper bounds for sums in this section are in units of
\(\mathcal P\), with a possible \(o(1)\) error. For clarity,
when an actual prime \(r\) and possibly another prime \(P\)
are already marked, the upper linear sieve at level \(T^K\)
through \(T^{K/3}\) on the remaining quotient gives coefficient
\(2/K\) multiplying the harmonic integrals of the marks for an
\(L\)-weighted sum. This uses the normalization of [H] §3:
\(e^{-\gamma_E}F_{\rm lin}(3)/(K/3)=2/K\),
where \(\gamma_E\) is Euler's constant. The progression factor
is \(T/4\) and the local weights are
\(g(m)=\rho(m)/m\), with \(\rho\) counting roots of \(-1\)
at odd moduli and zero at even moduli. The harmonic measure of
a split prime of exponent \(x\) is \(dx/x\).
The small sieve primes may exclude the mark \(r\) for an upper
bound, with a \(1+o(1)\) change in density. Equivalently,
the shared place \(r\) in an expanded sieve divisor uses a true
\(r^2\): its removal costs \(o(T)\) from
\(T^{o(1)}\sum_{T^\alpha<r\le T^z}(T/r^2+1)\);
the harmonic product uses both denominators.

**Capped radical.** In the second term of (3) all primes of
\(F/r\) exceed \(T^b\). Take \(K=.6\); CRT suffices for
all moduli \(re\), where \(e\) is the sieve divisor, since
\(.6+z<1\). The upper bound is
\[
                    (2/.6)(z-\alpha)=.000015 .                    \tag{4}
\]

**Square.** The third term of (3) is bounded above by the full
marked square with \(N=\#\{r\mid F:\ r\ {\rm prime},\
\alpha<x_r\le z\}\). The argument of [W] (14) gives
\[
     \limsup_T\frac{L}{\mathcal P}\sum W_uNQ^2
        \le15.25(z^2-\alpha^2)/2+2.4088(z-\alpha)<.000011 .         \tag{5}
\]
Indeed use \(N\le2.01/\alpha\) with this **new** \(\alpha\)
on the unmarked square of the error from truncating the
initial coordinates through \(T^{.5-\eta}\), before taking
\(\eta\downarrow0\). The marked calculation of [N] §7 now has
short exponent at most \(.22+z\), and the mark stays outside
the rectangular interval. The squared-denominator errors
retain the fixed power saving from \(r>T^\alpha\). The same
coefficient differences at \(m,rm\) as in [W] §6 have bounds
\(36a^2,25a^2\) for the two squared interior densities and
\(2.12,.2888\) on strips of width \(a\), giving (5).
Both (4) and (5) are used only on the upper side of (1).

**The omitted four-prime rows.** Write \(a<i<j<d\le b\)
for their exponents, \(d=x_P\). By [S] §2, step 4, with \(z\)
in place of \(\alpha\), \(U_*=0\): a mark cannot lie in the
complement of a three-prime selected divisor, nor be the selected
prime, and \(a+b<l\) excludes its presence in the residual pair.
A triple selection requires at least six prime factors.

If \(i\le.32\), \(B=0\) by [B] §8, and [F] (11) gives
\(0\le\mathscr L/L\le2a\), since \(C(a+j)=C(a+d)=0\).
For \(i>.32\), \(V^0=0\) and \(i+d,j+d>\sigma\).
In fact \(a+j\le(X+a-i)/2<.85\) for large \(T\).
With \(y=i+j\), the pair and triple terms are exactly
\[
 E/L=a+C(y)(a+d)-C(a+y)d,\qquad
 B/L=-1_{y<\sigma}C(a+y)d .
\]
The only possible column uses the two primes of exponents
\(i,j\) in that order, and its lower cutoff is already
enforced by \(C(a+y)\). Thus \(\mathscr L/L=2a\) for
\(y\ge\sigma\) and \(a+C(y)(a+d)\) otherwise.
As \(a+d<1\), in both cases for \(i\)
\[
             0\le\mathscr L/L
             \le 2a+1_{\{i>.32,\ 1.0085<i+j<\sigma\}} .          \tag{6}
\]
For \(2a\) use \(i\ge X-a-2b>.016\) and the CRT sieve
with \(K=.048\), at cost \(2(z-\alpha)\cdot2/.048=.000375\).

For the second term of (6), \(d=X-a-y\) lies in
\((.991-z,.9915+O(1/L))\). Mark \(r,P\) and upper sieve
\(F/(rP)\) through \(T^{.083}\) at level \(T^{.249}\).
This is legitimate since its two prime factors exceed \(T^{.32}\).
After the shared-place treatment above, apply [H] (7) with
long \(P\), short squarefree \(re\); the two length exponents
are at most \(.9916\) and
\(.9916/4+.249+z=.496905\), respectively, the second referring
to the product of the fourth root of the long length with the
short length. Below \(T/L^{100}\) use the direct CRT bound with
divisor multiplicities; on the seam use the periodization of
[H] §4. The upper bound may use the whole stated interval for
\(d\), independently of \(a,y\). Enlarge its top first by a
fixed margin below .9916 and then send that margin to zero.
The cost is at most
\[
          (2/.249)\log 10\cdot\log(.9915/(.991-z))<.0095 .
\]
Thus
\[
       0\le\limsup_T\frac1{\mathcal P}
                    \sum_{\mathcal L_4}W_u\mathscr L<.0099 .        \tag{7}
\]
In particular the omitted rows were treated with their real
columns, not charged to a second copy of the square.

## 4. The single marked term, including the atom

For the first term in (3) use the single marked sequence in
[H] (4), with **positive** coefficient. The integer identity
over all rows is
\[
  1_{\mathcal T}
    =\mu^2(F)\sum_{\substack{r\mid F,\ r\ {\rm prime}\\
                    \alpha<x_r\le z}}1_{P^-(F/r)>T^z}.
\]
Thus the transfer of [H] §§3–4 applies unchanged: the rough prime
level is \(T^z\), with sieve divisors through \(T^{.0009}\).
Each sign test is on its original nonnegative sequence before
the harmonic inclusion-exclusions. In particular the width for
the marked term alone is below the joint \(10^{-6}\) allowance.
For an interior mark in an integer carrying a Möbius sign, the
remaining integer has the opposite sign; for an exterior mark
it has the original sign. At an interior mark in \(s\) of the
column \(B\) this is instead the actual prime label, not a
second copy of it. The zero center for \(B\) and its intersection
with the single-prime selection holds at fixed \(s,t\):
the prime and the two-prime densities at exponent \(x_k\)
are identical by [H] §4.3. The term \(V^0\) has the same
negligible high-exponent tail as in [H] §5.1.

Write \(D\) for the Dickman function, with \(D=0\) on negative
arguments and \(D=1\) on \([0,1]\). Use its measure \(dD\)
including the atom 1 at 0. For any remaining kernel \(I\)
in [H] §§5–6 the functional is now
\[
 \begin{split}
 \mathcal L_1(I)
   &=\frac{e^{-\gamma_E}}z\int_{.1}^1\int_{[0,\infty)}
            [I(zx)-I(zx+zv)]\,dD(x)\frac{dv}{v}\\
   &=e^{-\gamma_E}\int_0^{30}D(x)
          \int_{.1}^1[I'(zx+zv)-I'(zx)]\frac{dv}{v}\,dx
          +\text{tail}.                                           \tag{8}
 \end{split}
\]
This is minus the last term of [H] (8), not the whole difference
of roughness tests in that equation. The second line follows
by integration by parts, with the atom canceling the lower
endpoint term. The aggregate truncation error is below
\(10^{-8}\) by [H] after (9), using \(D(x)\le1/\lfloor x\rfloor!\)
and the sum of suprema \(<10^6\). This also permits extension
of the step integrals below to infinity. As
\(e^{-\gamma_E}\int_0^\infty D=1\) by [S] §5, the cost in
the truncated integral of a part of \(I'\) with Lipschitz
constant \(M\) on \([0,32z]\) is at most \(.9zM\).

Here is the evaluation, retaining the signs on the full marked
term. The kernels for \(-D_G\) are \(-f_0-H\) of [H] §5.1;
their joint derivative has Lipschitz constant \(<2.2\).
For the selection of one prime take \(A\in(.009,.249]\)
with measure \(dA/A\). For the selection of three primes take
\[
 .009<\alpha_1<\alpha_2<\alpha_3\le.10,\quad
 \alpha_2\le.08,\qquad A=\alpha_1+\alpha_2+\alpha_3\le.249 ,
 \qquad d\nu=\prod_i d\alpha_i/\alpha_i
\]
on \(\mathcal A_3\). Denote the sum of the two exterior
integrals by \(\int d\omega\), of total mass \(<6\).
Before the additional exclusion terms, the exterior minus
sign in \(-U_*\) cancels the odd number of prime signs.
The uncapped high-exponent tail is negligible. Removing the
unique possible prime above exponent \(b\) from the residual
factor gives the **positive** kernel [H] (11):
\[
 I_A(t)=\int_{\max(L_A,b+t)}^\beta
            (2-A-y)\frac{dy}{y-t},\qquad L_A=\max(l,\sigma-A).
\]
An empty interval gives zero. For \(L_A<\beta\), put
\(\tau=L_A-b,\ c_A=(2-A-L_A)/b\). Its derivative is
\[
  I_A'(t)=-c_A1_{t>\tau}+(t-\tau)_+/b+
       \int_{\max(L_A,b+t)}^\beta(2-A-y)\frac{dy}{(y-t)^2}
\]
on the small range of (8). The last two terms together have
Lipschitz constant \(<2.1\).

For the additional terms we use [H] §§6.1–6.3. In particular the
set of excluded primes for the triple selection uses the full
\(y\), and the cap is removed from the restored column only
on the difference of the two absence tests. The triple exclusion
kernel [H] (14) has derivative with Lipschitz constant at most
\(4600w\cdot1.009\cdot2.34<92\). The sum of the absolute derivative
bounds for the multiple qualifying prime kernels \(H_j,\ j\ge2\),
is \(<.00025\). Thus the smooth costs in (8) are at most
\[
 .9z(2.2+6\cdot2.1+92)<.00049,\qquad
               2\log(10)\cdot.00025<.001155 .
\]
The restoration, tails and sieve width above fit within a
total allowance of .0018 including these two costs.

Set
\[
 R(t)=\int_t^\infty D(x)\,dx,\qquad
 K(t)=\int_{.1}^1[R(t-v)-R(t)]\,\frac{dv}{v}.
\]
The derivative step in (8) therefore gives
\[
 \limsup_T\left|\mathcal P^{-1}\sum_{\mathcal T}W_u\mathscr L
     + e^{-\gamma_E}\int_{L_A<\beta} c_A K(\tau/z)\,d\omega\right|
                                                          <.0018 . \tag{9}
\]
Indeed the mark shifts the argument upward, so the step has
**negative** contribution. This sign is essential for (1).

## 5. Size of the step

Write
\[
 C_*=\int_{A\ge.01739}\frac{2-l-A}{b}\,d\omega,\qquad K_2=K(2).
\]
On this range \(\tau/z=2\). The omitted range with nonempty
inner interval is \(.00901<A<.01739\) in the single-prime
integral. Here \(\tau/z=(\sigma-A-b)/z\). By positivity,
\[
 0\le\int_2^\infty K(t)\,dt
 \le .9\int_0^\infty D(x)\,dx<2.7 .
\]
This follows by integrating \(D\) on the length-\(v\) intervals
in \(R(t-v)-R(t)\) and interchanging integrations.
Thus the omitted step in (9) costs at most
\[
         e^{-\gamma_E}1.017 z\,2.7/.009<.00086                    \tag{10}
\]
and only on the lower side of the estimate for the sum.

The following bounds have ample precision:
\[
                     4.46<C_*<4.60,\qquad .416<K_2<.418 .           \tag{11}
\]
For the lower bound keep \(c_A=(2-l-A)/b\) in this range,
use \(2.66<\log(.249/.01739)<2.67\) and [U] §5.2:
the triple mass is \(>2.23\) and its \(A\)-moment is \(<.267\).
This gives \(C_*>[(2-l)(2.66+2.23)-(.23161+.267)]/b>4.46\).
For the upper bound the triple mass is below
\[
       2.41^3/6-2.18\cdot.22^2/2<2.286 ,
\]
by dropping from the full ordered integral those triples with
the least exponent at most .08 and both others above .08.
For the lower bound on its \(A\)-moment take all three exponents
at most .08, then take the largest above .08 and the smaller
two at most .074. These are disjoint and both sums are at most
.249. The first region gives the full moment there; in the
second use only the largest coordinate. Together with the
single-prime moment this gives more than
\[
       .23161+.071\cdot2.18^2/2+.02\cdot2.10^2/2>.443 .
\]
Since \((2-l)/b<1.017\), the upper bound follows from
\(1.017(2.67+2.286)-.443<4.60\).

Finally \(D(2-u)=1-\log(2-u)\) throughout \(0\le u\le1\),
including the endpoints. Integrating the power series first
over \(0\le u\le v\) and then over \(.1\le v\le1\) gives
\[
 K_2=.9(1-\log2)+
          \sum_{m\ge1}\frac{1-10^{-m-1}}{m(m+1)^2\,2^m}.
\]
Use \( .6931<\log2<.6932\), the first four terms and at most
twice the first omitted term for the tail to obtain (11).

Combining (3)–(10) gives, with \(Y_*(T)=Y_1(T)+e^{-\gamma_E}C_*K_2\),
\[
       -.013<\liminf_TY_*(T)\le\limsup_TY_*(T)<.002.
\]
In fact the losses are bounded by \(.0018+.00086+.0099\)
below and \(.0018+.000015+.000011\) above.
Equation (1) follows by (11) and
\(.56<e^{-\gamma_E}<.562\).

To obtain (2), add \(Y_1(T)\) once to the normalized numerator
of [S] (1), retaining the same \(\Theta\). A sufficient
condition for a positive lower bound of order \(\mathcal P\)
for \(\Theta\) would now be a lower limit greater than .31985
for \(\mathcal P^{-1}\sum_{\mathcal D_\varnothing}W_uJ_0(F)\).
No such assertion is made. A direct new comparison between the
full sequence and a rough test at \(z\), without a marked term,
would be a different calculation starting before [S] (1);
its contribution cannot be added to (2).
