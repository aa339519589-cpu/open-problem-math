# A necessary low-cap deficit under vanishing prime mass

## 1. The whole low set

Put \(F=u^2+1,\ L=\log T,\ x_m=\log(m)/L,\ X=x_F\). Use
\(u\equiv2\bmod4\) and \(W_u=W(u/T)\) for a fixed nonnegative,
nonzero \(C^1\) weight supported on \([1,2]\). Write
\[
  \Theta=\sum_u W_u\Lambda(F),\qquad
  \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
  \qquad \mathcal P=T\mathfrak S\int W/2
\]
with the prime product in increasing order and the nonprincipal
character modulo four. Take \(P^+(1)=1,\ P^-(1)=\infty\). Use
\[
 H=.003,\quad h=.018,\quad c=.9915,\quad b=.9916,\quad
 \sigma=1.009,\quad \xi=10^{-6},\quad \gamma_0=.7377 .
\]
Take fixed smooth \(0\le G\le1\), equal to 1 through
\(\sigma-\xi\), zero from \(\sigma\); set \(C=1-G\).
In particular \(G=1\) through \(1.0085\). Set
\[
 \mathcal T_H=\{u:\ \mu^2(F)=1,\ P^-F>T^H\},\qquad
 \mathcal L_H=\{u\in\mathcal T_H:\ P^+F\le T^b\}.
\]
There are **no** further deletions. In particular no earlier
positive set, exceptional set or selection of divisor columns is
removed from \(\mathcal L_H\).

We use the following previous proofs:

* [R] *A rectangular orthogonal-square bound for the large-prime
  tail of \(u^2+1\)*, `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [I] The disjoint middle prime band estimate,
  `577f8f2fd293373fe77f0437b44e34e9bea6bbc9`.
* [J] *A two-mark transfer and the joint low sum for a quadratic
  prime problem*, `eadad40e3f1fd692207e1c0ad343f6e901a95da8`.
* [F] *Two portions of the low four-prime sum for \(u^2+1\)*,
  `87a32012c1219a71ade808463c5dd4111b02a38e`.
* [A] *A fixed roughness threshold for an alternative low remainder
  of \(u^2+1\)*, `aaf127a90679421a4b215afcdddd79727b024baf`.
* [S] *A signed estimate with a least prime between two fixed
  powers*, `2f0221df4507fc66a4f53d225306ce69de480061`.

The weight \(J^\circ\) on \(\mathcal T_H\) is exactly
\(J_\delta^\circ\) of [A], \(\delta=.0005\), with any
\(0<\epsilon<\delta\). Section 2 makes the definitions explicit.

**Proposition.** With these conventions,
\[
 \liminf_{T\to\infty}
 \frac{(1-\gamma_0/2)\Theta-\sum_{\mathcal L_H}W_uJ^\circ(F)}
      {\mathcal P}>.088 .                                         \tag{1}
\]
In particular, on **any sequence** tending to infinity for which
\(\Theta=o(\mathcal P)\), necessarily
\[
 \limsup \frac{\sum_{\mathcal L_H}W_uJ^\circ(F)}{\mathcal P}<-.088 .
                                                                    \tag{2}
\]
This is a constraint on the signed low sum. No independent lower
bound contradicting (2) is proved here.

## 2. Tests and the exact identity

Write
\[
 E=\sum_{d\mid F}\mu(d)C(x_d)\log(F/d),\qquad
 D_G=\sum_{\substack{d\mid F\\x_{P^+d}\le b}}
                         \mu(d)G(x_d)\log(F/d),\qquad
 A_H=\mathcal P^{-1}\sum_{\mathcal T_H}W_u D_G .
\]
For the square \(Q\) of [J] §4 and [F] (5), let
\(f(t)=2.5-4t\) for \(0\le t\le.25\) and \(f(t)=1.75-t\)
for \(.25<t\le.5\). Use squarefree \(d\) supported on primes
\(1\bmod4\), including \(d=1\), and \(J_0=(.081,.22]\). Then
\[
 \begin{split}
 w_d&=\begin{cases}
    f(x_d)+8(\sum_{\ell\mid d}x_\ell^2-x_d^2/2),
                            &d\le\sqrt T/L^{100},\\
    .38\,\#\{\ell\mid d:x_\ell\in J_0\},&T^{.5}<d\le T^{.54},\\
    0,&\text{otherwise},
 \end{cases}\\
 Q&=\frac{2\mathfrak S}{L}\sum_d w_d
       \prod_{\ell\mid d}\frac{2/\ell-1_{\ell\mid F}}{1-2/\ell}.
 \end{split}                                                       \tag{3}
\]
Here \(\ell\) always denotes a prime.

Take \(S=\{s\text{ prime}:\ .018<x_s\le.060\}\).
The next functions \(Y_t,Y,Y'\) are zero unless \(F\)
is squarefree with \(P^-F>T^{.009}\). On those active rows let
\(N=\#\{t\mid F:t\in S\}\), and use the following tests, with
ordered prime marks:
\[
\begin{split}
 Y_t&=\sum_{\substack{d\mid F/t\\ x_d\le c}}\mu(d)
      [G(x_d)\log(F/d)-G(x_{td})\log(F/(td))]\qquad(t\in S,\ t\mid F),\\
 Y&=(1-N/4)\sum_{\substack{t\mid F\\t\in S}}Y_t
   +\tfrac12\sum_{\substack{t,t'\in S,\ t\ne t'\\tt'\mid F}}
              \sum_{\substack{d\mid F/t,\ t'\mid d\\ c<x_d<\sigma}}
                    \mu(d)G(x_d)\log(F/d),\\
 Y'&=Y-\tfrac34\sum_{\substack{st\mid F,\ s\ {\rm prime},\ t\in S\\
                                         .009<x_s\le h}}Y_t .
\end{split}                                                       \tag{4}
\]
In particular every qualifying \(s\) is counted at each \(t\).
On \(\mathcal T_H\) take
\[
 \begin{split}
 V'&=\sum_{\substack{st\mid F,\ s,t\ {\rm prime}\\
                    H<x_s\le h,\ x_s<x_t\le.32}}
  \ \sum_{\substack{k\mid F/(st)\\x_k\le b,\ x_{tk}<\sigma}}^*
   \mu(k)[C(x_{tk})\log(F/(tk))-C(x_{stk})\log(F/(stk))],\\
 J^\circ&=LQ^2+E+Y'+V' .
 \end{split}                                                       \tag{5}
\]
The star requires \(P^-k>T^h\) if \(.0185<x_t\le.052\).
This incorporates [A] §2's change to the internal divisor.
The exclusion at \(H\) on \(s\) is automatic on \(\mathcal T_H\).

On \(\mathcal L_H\) all rows are composite and \(E=-D_G\).
Off this cap but in \(\mathcal T_H\), take the product of all
primes of \(F\) with exponent at most \(b\). It is at most
\(5T^{2-b}=5T^{1.0084}\) and thus on the plateau of \(G\),
including the possibility of product 1. Therefore \(D_G\)
is \(\log F\) for the empty product, \(\log s\) for a single
prime \(s\), and zero for a larger number of such primes.
There are at most two primes above the cap. Define sums on
\(\mathcal T_H\), all letters in the following factorizations
being primes:
\[
\begin{array}{ll}
 D_H=\sum W_u\log m &: F=mP,\ H<x_m\le b<x_P,\\
 D_S=\sum W_u\log m &: F=mP,\ m\in S,\ b<x_P,\\
 D_2=\sum W_u\log F &: F=PQ,\ b<x_P<x_Q,\\
 D_3=\sum W_u\log s &: F=sPQ,\ H<x_s\le b<x_P<x_Q .
\end{array}                                                       \tag{6}
\]
The \(Q\) in a factorization here denotes a prime only.
The empty product also includes precisely the prime rows when
there is just one prime above the cap. These give
\(\Theta+o(\mathcal P)\) since higher prime powers in \(\Theta\)
are negligible by [R] §2.1. It follows that
\[
              \sum_{\mathcal L_H}W_u E
       =\Theta + D_H+D_2+D_3-\mathcal P A_H+o(\mathcal P).
                                                                    \tag{7}
\]

On \(\mathcal T_H\setminus\mathcal L_H\) one has \(V'=0\):
no prime above the cap divides \(stk\), so \(stk\) is on
the plateau. Also \(Y'=Y\) there. Indeed, with an active
pair \(s,t\) and \(P=P^+F\) above the cap, all \(d\mid F/(Pt)\)
have \(x_d<c\) since \(x_t>.018\). Terms containing \(P\)
cannot enter \(Y_t\); both cutoffs are 1 on the remaining
terms. The Möbius sum then vanishes since \(s\mid F/(Pt)\).
By [J] §3, the only value of \(Y\) off the cap that can
be nonzero here is \(3\log m/4\) on the rows of \(D_S\).
For clarity, any \(t\in S\) on such an active outside row
has \(Y_t=\Lambda(F/P)\). In the ordered double sum, a
divisor above \(T^c\) not containing \(t\) must contain \(P\),
so cannot also contain \(t'\in S\) while \(x_d<\sigma\).
This proves the assertion.

Combining (4)–(7) now gives
\[
\begin{split}
 &(1-\gamma_0/2)\Theta-\sum_{\mathcal L_H}W_u J^\circ\\
 &\qquad=\mathcal P A_H-\mathcal D
             -\sum_{\mathcal T_H}W_u(Y'+V')+o(\mathcal P),\\
 &\mathcal D=D_H-\tfrac34D_S+D_2+D_3+
                   L\sum_{\mathcal L_H}W_u Q^2+\gamma_0\Theta/2 .
\end{split}                                                       \tag{8}
\]
The \(+\Theta\) in (7) has cancelled the full \(+\Theta\)
on the left, leaving \(-\gamma_0\Theta/2\) on the right.
It is included in \(-\mathcal D\), not used as a second
positive contribution.

## 3. The single rough endpoint

The single endpoint \(A_H\) is \(A(H)\) in [S] §1. We use its
physical transfer, **not** just [S] (1), which compares two
thresholds. For \(D\) the Dickman function, \(c_0=e^{-\gamma_E}\)
with Euler's constant \(\gamma_E\), put
\[
 f_0(v)=(2-v)G(v),\qquad H_1(v)=\int_b^\sigma f_0(v+p)\frac{dp}p .
\]
The limiting reference in [S] (9) is
\[
        \frac{c_0}H\int_0^\infty(f_0(Hx)+H_1(Hx))\,dD(x)
\]
with a unit atom at 0. By [S] §§2–6 the normalized actual
discrepancy from this reference is below
\(.00047+10^{-12}\) in absolute upper limit. In particular the
level .0188 range there uses its full two- and three-prime
positive mass \(<.0186\), at width \(2D(5+4/15)/.0188\);
no difference of sieve widths is being used.

As in [S] §7 truncate at 30 and integrate by parts at cost
under \(10^{-20}\), getting
\[
             c_0\int_0^{30}D(x)(1-H_1'(Hx))\,dx .
\]
For \(0\le v\le.0169\), differentiation with the variable
in the denominator, followed by \(0\le G\le1\), gives
\[
 \begin{split}
 -H_1'(v)&=\frac{2-b-v}{b}-
                 \int_{b+v}^\sigma\frac{f_0(t)}{(t-v)^2}\,dt\\
          &\ge \frac{2-\sigma}{\sigma-v}
                           +\log((\sigma-v)/b)>.9993 .
 \end{split}
\]
Indeed the derivative of the elementary lower bound is
\((v-.018)/(\sigma-v)^2\) and its value at .0169 exceeds
.9993. For larger \(v\) the loss from .9993 is at most 1.02
by [S] §7, with \(\int_{.0169/H}^\infty D<.000037\).
The normalization \(c_0\int_0^\infty D=1\) follows, for
example, from the renewal equation: for \(t>0\),
\(-(\log\widehat D(t))'=(1-e^{-t})/t\), with
\(\widehat D(t)=\int_0^\infty e^{-tx}D(x)dx\).
Since \(t\widehat D(t)\to1\) at infinity, use
\(\int_0^t(1-e^{-u})du/u=\log t+\gamma_E+o(1)\).
Use also
\(\int_{30}^\infty D\le1/30!\) by the logarithmic decay
in [S] §6. We conclude
\[
  \liminf A_H\ \ge\
   1+.9993-.562(1.02)(.000037)-.00047-10^{-12}-10^{-19}
              >1.9988 .                                            \tag{9}
\]

## 4. The pair terms on the whole rough sample

The weight \(Y'\) is supported on a subset of \(\mathcal T_H\).
By [J] (3), [F] §3.2 (9),
\[
          \limsup \frac{|\sum_{\mathcal T_H}W_uY'|}{\mathcal P}
                           <.000011 .                              \tag{10}
\]
For \(V'\) one needs a transfer **with** the rough restriction,
not a subtraction of two previously bounded absolute errors.

Put \(a=x_s,\ z=x_t,\ v=\sigma-x_{tk}\). On nonzero terms
\(0<v<a+\xi,\ x_k>.6705\). The normalized bracket of (5),
before \(\mu(k)\), has absolute value at most 1.01 for
large \(T\), since it is a difference of nonnegative terms
each at most \(X-(\sigma-h-\xi)\) in these units. Use its
actual sign together with that of \(\mu(k)\) in forming
positive tests: this is a bound on the **whole difference**,
not the cost of two separate transfers at that bound.
We can work with \(X=2\) for the limiting normalized
weights: there are \(O_H(1)\) terms per truly rough row,
and \(\sum_{\mathcal T_H}W_u\ll_W T/L\) by the ordinary
upper sieve on \(F\) to \(T^H\) at level \(T^{.1}\) by CRT.

Take \(P^-k>T^{h'}\), with \(h'=h\) on the special interval
of (5) and \(h'=H\) elsewhere. For sieve divisor \(e\) at
level exponent \(E_0\) use the radical of the primes through
\(T^H\) in the actual remaining quotient \(F/(stk)\).
The physical axes are as follows:
\[
\begin{array}{c|c|c|c}
 z&\text{long}&\text{short}&E_0\\\hline
 z\le.145&k&ste&.080\\
 .145<z\le.25&ske&t&.080\\
 .25<z\le.32&ske&t&.9909-3z+v-a .
\end{array}
\]
At the first row the long exponent is at most \(b\),
the short at most .243. At the second the long exponent
is at most .962 and one quarter of the long exponent plus
the short exponent is at most
\((\sigma+h+.080+3\cdot.25)/4<.465\).
At the last the long exponent is at most \(1.9999-4z\le
.9999\), and the corresponding spectral exponent at most
.499975. The short factor is squarefree: in the first
case the two distinct primes exceed the threshold of \(e\).

Thus [S] §§2–3 and [F] §3.1 give the required absolute
discrepancy sum \(o(T/L)\) over \(e\): use \(u=2j\)
minus \(4j\), CRT through \(T/L^{100}\), periodization by
the product seam, and the two-axis estimate with the
arbitrary signs at \(e\) collected on its own axis.
The center is always the full product density
\(\rho(stke)/(stke)\) times \(T\int W/4\), where \(\rho\)
counts roots of \(-1\) for odd moduli. The actual \(e\)
is coprime to \(stk\). Overlap within \(stk\) costs
\(T^{1-H+o(1)}+T^{2/3+o(1)}\) by the true prime square
bound of [S], and two denominators in the harmonic center.
This also restores squarefreeness of the full \(F\) after
the quotient sieve. Labels are imposed on the relevant
axis in each factorization, with the cuts in their
exponents on fixed grids, taking the infimum level from
inside each box. For signed brackets use positive and
negative parts of their continuous amplitudes on each
piece. Upper covers of boundary cells have vanishing
limiting cost as the grids are refined after \(T\to\infty\);
there is no unit atom on \(x_k>.6705\).

In the center, \(s,t\) have measures \(da/a,dz/z\);
the signed cumulative for \(k\) is \(D(x_k/h')\) as in
[S] §7. On the given support its total variation is
bounded by \(1/30!\) by monotonicity. This makes the
signed reference negligible at the precision here:
even \(1.01(\log6)\log(.32/H)/(H\cdot30!)<10^{-25}\).
For the first two ranges the full sieve width
\(2D(E_0/H-1)/E_0\) of [S] (4) is bounded by \(25/25!\);
the unsigned \(k\)-density there is bounded by \(1/H\)
by Buchstab's equation.

In the last range this density is at most \(.568/H\).
Indeed the Buchstab function is bounded by .568 for
arguments at least 2: on \([2,3]\),
\(1+\log(t-1)\le.568t\) by maximizing the difference;
on later intervals use the delay equation
\((t\omega(t))'=\omega(t-1)\). Here \(h'=H\), and
\(dx_k\) for fixed \(z\) becomes \(dv\) with orientation
reversed. Since \(1/z\le4\), use
\[
 \int_{.25}^{.32}2D(E_0/H-1)\,\frac{dz}{E_0}
      \le\frac23D((.0309+v-a)/H).
\]
This uses \(-D'(x)=D(x-1)/x\) and \(E_0\ge.0129\).
Interchanging \(a,v\) at \(0<v<a\), the remaining integral is
\[
 J_H^*=\int_0^h D((.0309-t)/H)\log(h/\max(t,H))dt<.0000022 .
\]
Indeed split at \(.009,.012,.015,.0165\); upper bounds
for \(D\) on the five pieces are
\(.000005,.000035,.00052,.0018,.006\), respectively;
take the logarithm at each left endpoint. These roundings
follow e.g. from [S] §6's rates and convex trapezoids
\(D(t)\le[D(t-1)+2D(t-.5)]/(4t-1)\), \(t\ge2\),
using \(D(2)<.307,\ D(2.5)<.131,\ D(3)<.04862\).
For the last two initial bounds, integrate the expansion of
\(2\operatorname{atanh}(s)/(1-s)\) from zero to
\((t-2)/t\) and add \(1-\log t\) at \(t=2.5,3\);
the terms beyond degree 12 cost \(<10^{-6}\).
For \(a\le v<a+\xi\) add at most
\(\xi\log6\,D(10)\) to the integral. Altogether
\[
  \limsup\frac{|\sum_{\mathcal T_H}W_u V'|}{\mathcal P}
  \le 10^{-12}+1.01\,\frac{.568}H\,4\,\frac23
                       (J_H^*+\xi\log6\,D(10))<.0015 .              \tag{11}
\]

## 5. One square and the upper cap charges

We bound \(\mathcal D\) of (8), not its terms by
unrelated extrema. By [R] §§3–6 and [J] (12),
\[
 \begin{split}
 &\lim_{T\to\infty}\frac L{\mathcal P}
          \sum_u W_u Q(F)^2=\mathcal N,\\
 &\mathcal N+\int_0^{.991}\frac{2(x-B(x)^2)_+}{x(1.249-x)}\,dx
                         <1.863,\\
 &B(x)=
 \begin{cases}
   x(3.5-8x+8x^2)-.0152\,1_{x\in J_0},&0<x\le.25,\\
   .5+t-.5t^2+8t^3,\quad t=x-.25,&.25<x\le.5,\\
   27/32+.0152\log(220/81),&x>.5 .
 \end{cases}
 \end{split}                                                       \tag{12}
\]
The square on **all** of \(\mathcal L_H\) is retained.
These rows cannot be prime. For prime rows (3) pays
\(\gamma_0\Theta/2\) up to \(o(\mathcal P)\), by
\(LQ^2\ge\gamma_0\log F/2\) there and [R] §2.1.
The two-prime rows in (6) are disjoint from these
allocations and from one another. Use the square on
each of these real rows, charging only positive deficiencies
beyond (12)'s total norm. We do not use the square on
the three-prime rows of \(D_3\).

### 5.1. The first part of \(D_H\)

Where \(x=x_m\le.991\) the other prime has exponent
\(X-x>1.009\). The required height after \(D_S\) is
\(x'=x(1-\tfrac34 1_{.018<x\le.060})\) in units of \(L\).
As in [J] (13), the genuine two-prime rows have
\(Q\ge B(x)+o(1)\) uniformly on \(H\le x\le.991\),
and [R] (4) applied to \((x'-B(x)^2)_+\) upper bounds
the additional cost by
\[
               \int_H^{.991}\frac{2(x'-B(x)^2)_+}{x(1.249-x)}dx .
\]
Thus the integral used in (12) can be decreased by
**both** of the following disjoint reductions:
\[
 \begin{split}
 &\int_{.018}^{.060}\frac2{1.249-x}
       \min(.75,1-x(3.5-8x+8x^2)^2)\,dx>.0378,\\
 &\int_0^H \frac2{1.249-x}
       [1-x(3.5-8x+8x^2)^2]\,dx
               \ge1.6H(1-H\cdot3.5^2)>.00462 .
 \end{split}
\]
The first is [J] (14); the second is simply the missing
part below the real least-prime threshold. This makes
no subtraction of one upper bound from another.

### 5.2. Two-prime rows near the cap and the square root

When \(x_m\in(.991,b]\) in \(D_H\), or for both prime
factors in \(D_2\), no index of (3) of nonzero
weight contains either of the prime factors: both exponents
exceed .54. Hence the test takes its prime-row value
\(27/32+.0152\log(220/81)+o(1)\) uniformly, with square
at least \(\gamma_0+o(1)\). For \(D_2\) use \(m\) to denote
the smaller prime. Thus the only extra heights needed
are at most \(.2539+o(1)\) and \(1.2623+o(1)\) respectively
in units of \(L\).

For \(m\le T^{1-\kappa}\) use [I] §2 (3) keeping the
actual prime \(m\) and not requiring a mark in that
paper's selected intervals. The other prime is upper
bounded by its Selberg square at radius \(T^{.124}\)
with modulus \(mf,\ f\le T^{.248}\). The frequency input
applies with long \(m\) and short \(f\); their spectral
exponent is at most .498. There is no factor for a
second ordering. This gives the two respective bounds
\[
              \frac{2(.0006)(.2539)}{.248(.991)}<.00125,\qquad
              \frac{2(.0084)(1.2623)}{.248(.9916)}<.0863 .
\]

For \(T^{1-\kappa}<m\le\sqrt F\) use the **two** Selberg
squares in [I] §3 at auxiliary label \(e=1\), before
dropping primality. On a smooth dyad of \(m\), the expanded
divisors \(d,f\le T^{.1}\) give \(k=fm\mid F,\ df\mid k\).
Equal prime factors in \(d,f\) require the true product.
The Type I transfer on \(df\le T^{.2}\) and center (5)
of [I] give cost \(O_W(T/L)\) per dyad including the
logarithmic height, plus a power-saving remainder.
There are \(O(1+\kappa L)\) dyads. Let \(\kappa\downarrow0\)
after \(T\to\infty\). This treats the physical endpoint,
not a continuation of a fixed-margin prime transfer.
The upper squares used for counting these deficiencies are
distinct from (3) and pay for no additional \(Q^2\) term.

### 5.3. The two large primes with a third prime

For \(D_3\), the small prime \(s\) has
\(H<x_s\le X-2b=.0168+O(1/L)\). Estimate it by [I] §2
(4), where the mark restriction has already been dropped.
Indeed the smaller large prime has exponent below
\(1-H/3\) eventually, and the short axis is \(sf\) with
\(f\le T^{.230}\), omitting \(s\) from the sieve.
The prime \(s\) with its logarithm gives the ordinary
exponent differential. The resulting cost is at most
\[
              \frac2{.230}\int_b^1(2-2x)\frac{dx}x
                    \le\frac{2(.0084)^2}{.230 b}<.00065 .
\]
This uses no information about the size of \(\Theta\).

## 6. Direction of the conclusion

Combining the disjoint allocations of §5 gives
\[
  \limsup \mathcal D/\mathcal P
        \le1.863-.0378-.00462+.00125+.0863+.00065=1.90878 .
\]
Inserting this and (9)–(11) in (8) proves (1) since
\[
              1.9988-1.90878-.000011-.0015>.088 .
\]
In particular (2) follows under its stated hypothesis.
The signed sum on \(\mathcal L_H\) still contains every
term in (3)–(5) on that set. Substituting (7) back into
this sum in place of an independent lower estimate would
reuse the same prime mass, not prove a contradiction.
