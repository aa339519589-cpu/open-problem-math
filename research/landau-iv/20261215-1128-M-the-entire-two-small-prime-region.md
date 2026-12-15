# The entire two-small-prime region up to a first exponent of .009

## 1. Domain and notation

We use the following input papers in the indicated versions.

* [R] *A fixed roughness threshold for an alternative low remainder
  of \(u^2+1\)*, `aaf127a90679421a4b215afcdddd79727b024baf`.
* [S] *A signed estimate with a least prime between two fixed
  powers*, `2f0221df4507fc66a4f53d225306ce69de480061`.
* [I] *The full column interval above a .060 least-factor cut*,
  `894ad67f42f876fff2af68bf25c69d434123f5e5`.
* [A] *Completing the signed row sum with two or more small factors*,
  `4a8740134d93515f9c0aa39528735f95859172c1`.
* [M] *A two-sided estimate after extending the least core prime through exponent .32*,
  `e54029430546598d2e963692579d131dce39f20f`, especially (6)–(10).
* [P] *A fourth moment on the entire projective line for a marked
  prime and a short factor*, `6f5ab5b1193556b4c5ba816ae05c1e15c0ee5902`.
* [C] *One common integral for the signed rows with two or more
  small primes*, `5162f13f2369f4dfe8cde079c8095ef247718bf0`.

Let \(F=u^2+1,\ u\equiv2\bmod4,\ W_u=W(u/T)\) for a fixed
nonzero nonnegative \(C^1\) function supported on \([1,2]\). Put
\[
 L=\log T,\quad x_n=\log(n)/L,\quad X=x_F,\qquad
 \mathcal P=\frac T2\int W\prod_{\ell>2}
           \left(1-\frac{\chi_4(\ell)}{\ell-1}\right)
\]
with the product over primes in increasing order and the
nonprincipal character modulo four. Write \(P^-,P^+\) for the
least and greatest prime factors, \(P^-(1)=\infty,P^+(1)=1\).
Fix
\[
 H=.003,\quad r=.009,\quad h=.018,\quad b=.9916,\quad
 c=.060,\quad a=.32,\quad \sigma=1.009,\quad
 \xi=10^{-6},\quad U=\sigma-b=.0174 .
\]
Use the same fixed smooth \(0\le G\le1\) as [C], equal to 1
through \(\sigma-\xi\) and zero from \(\sigma\). Set \(C=1-G\).
List **all** primes through \(T^h\) dividing \(F\) as
\(s_1<\cdots<s_m\), with \(a_i=x_{s_i},\ S=\prod_i s_i\).
We estimate the actual set
\[
 \mathcal B=\{u:\ \mu^2(F)=1,\ P^+F\le T^b,\ \Omega(F)\ge5,\
                         m\ge2,\ H<a_1\le r\}.                    \tag{1}
\]
There is no further condition on \(x_S\). Use
\[
\begin{split}
 B(F)={}&\sum_{d\mid F}\mu(d)C(x_d)\log(F/d)\\
 &+\sum_{\substack{s,t\mid F\ {\rm prime}\\
                   H<x_s\le h,\ x_s<x_t\le a}}
 \ \sum_{\substack{n\mid F/(st)\\x_n\le b,\ x_{tn}<\sigma}}^*
 \mu(n)\{C(x_{tn})\log(F/(tn))-C(x_{stn})\log(F/(stn))\},
\end{split}                                                       \tag{2}
\]
where the star requires \(P^-n>T^h\) if \(.0185<x_t\le.052\).

**Proposition.** With exactly these weights,
\[
       \liminf_{T\to\infty}\frac1{\mathcal P}
                   \sum_{\mathcal B}W_u B(F)>.008 .                \tag{3}
\]
On this set \(J_\delta^\circ=B(F)+LQ(F)^2\) in [R] with
\(\delta=.0005\): the other terms of the original pair weight
vanish because \(a_1\le.009\). Our estimate does not use the
square. It is for the larger region (1) **instead of** [C], not
an amount to add to [C]. In particular all the rows in (1)
meeting \(\mathcal K\) of [R] are retained, once. We make no
sign assertion for the difference after removing those rows,
nor for the rest of the low sum.

## 2. Exact columns and transfer conventions

Use [A] §2, assigning the lines of (2) to
\(k=d/(d,S)\) and \(k=tn/(tn,S)\), respectively, with gcds
in the denominators. Write \(B_k\) for a column,
\(x=x_k,\ y=x_{P^-k}\) for \(k>1\) and \(y=+\infty\)
at \(k=1,\ v=\sigma-x,\ w=X-x\). If \(x\ge\sigma\), the
first line sums to zero by the complete affine difference
in at least two variables, and the second has no terms.
For smaller \(x\), use
\[
\begin{split}
 a_J&=\sum_{i\in J}a_i,\quad D_J=(w-a_J)C(x+a_J),\\
 A(t)&=(X-\sigma+t)G(\sigma-t)1_{t\ge0},\\
 Y&=\sum_J(-1)^{|J|}A(v-a_J),\qquad
 Z=\sum_{J:a_J<v}(-1)^{|J|}\sum_{i\notin J}a_i,\qquad
 Y_i=A(v)-A(v-a_i).
\end{split}
\]
Here \(Y\) denotes a column coordinate, not the row test in [R].
Let \(M_1,M_2\) count primes in \(k\) with exponents in
\((h,a]\) outside and inside \((.0185,.052]\), respectively.
The identity [A] (4)–(5) is
\[
\begin{split}
 \frac{B_k}{L\mu(k)}
   &=-Y+M_1(mY-Z)+M_2\sum_i(Y_i-a_i)+V_S,\\
 V_S&=\sum_{i<l}
  \sum_{\substack{J\cap\{i,l\}=\varnothing\\
                    x+a_J\le b,\ a_J+a_l<v}}
   (-1)^{|J|}\{D_{J\cup\{l\}}-D_{J\cup\{l,i\}}\}.                 \tag{4}
\end{split}
\]
In fact \(t\mid k\) contributes with only one choice of \(n\)
per allowed subset not containing the outer label, and the
special interval keeps only the empty such subset. For
\(t=s_l\), the other choice is indexed by \(i<l\), with both
constraints shown. Thus multiplicities count all prime marks,
not just the least one.

On \(x_S+x\le1.0085\) every original bracket vanishes.
Otherwise \(x_{F/(Sk)}<b\) for large \(T\). Thus the cap can be
omitted on the full group as long as the primes in \(k\) are
themselves below the cap. In
\[
                         b<x<\sigma,\qquad y>c                    \tag{5}
\]
we must use **composite** \(k\); such \(k\) have their prime
factors below the cap. Here \(V_S=M_2=0\) and
\(M=M_1\) counts all eligible marks. In the other ranges
\(x\le b\) or \(b<x<\sigma,\ h<y\le c\) the cap on \(k\)
is automatic. Temporarily include the four-prime rows.
With \(m\ge2\) no fewer than four primes fit the low cap.

For \(\chi_\rho(n)=1_{P^-n>T^\rho}\) use the right side of
(4), extended as written, on \(\chi_H(F)-\chi_r(F)\), then
subtract exactly
\[
 \sum_{H<a_i\le r}\chi_h(F/s_i)
      \{-Y_i+(M_1+M_2)(Y_i-a_i)\}.                                 \tag{6}
\]
The subtraction deletes the singleton lists. In (5) this is
equivalently the evaluation of the two coordinates
\[
 (\chi_H-\chi_r)(Y,mY-Z)-
    \sum_{H<a_i\le r}\chi_h(F/s_i)(Y_i,Y_i-a_i) .                    \tag{7}
\]
In the singleton the **empty** subset contributes \(a_i\)
to \(Z\) and the other subset contributes zero when present. This is an auxiliary extension,
not affine cancellation at \(m=1\). Also \(Y_i\ge0\) because
\(a_i>\xi\); no monotonicity of \(G\) is needed.

Use [A] §3, [I] §2 and [S] §§2–3 on positive tests after
splitting by the actual Möbius signs and selected positions.
For the selected small product \(s'\), \(z=x_{s'}\), keep
\(ks'e\mid F\) at sieve divisor \(e\), and the actual center
\((T/4)\int W\,\rho(ks'e)/(ks'e)\) with \(\rho\) the count of
roots of \(-1\) for odd moduli and zero for even moduli.
Here \(\rho\) as a subscript or cutoff below denotes an
exponent, not this function. For the singleton a shared
prime in \(s_i,e\) requires its **square**, not its first
power. The actual squared primes above \(T^H\), including
those removed in restoring squarefreeness after the true
quotient sieve, cost \(T^{1-H+o(1)}+T^{2/3+o(1)}\) by CRT
up to \(T^{2/3}\) and negative Pell spacing thereafter;
the center has both denominators. For the other two tests
the selected primes exceed the sieve threshold. Do not
exclude small squares before their sieve. Sieve the radical
through the threshold of the remaining actual quotient.

Use CRT up to \(T/L^{100}\), then periodization at the
product seam, \(u=2j\) minus \(4j\), and the two-axis bounds
in [S] with the arbitrary signs of the sieve indices on
one axis. In the ranges using the ordinary Type II estimate
the long and short exponents \(m_0,n_0\) have strict margins
\(m_0<1,\ m_0/4+n_0<.5\); the short factor is squarefree,
with products treated as above. Keep hard orders by rank
separation and take levels from inside fixed exponent boxes.
Take \(T\to\infty\) first and refine afterwards. Physical
positive upper covers as in [A] §3 pay for the faces.
Counts on the true \(H\)-rough rows, including all choices
of marks, are \(O_H(T/L)\) by the elementary upper sieve.
Use \(X=2\) in the resulting integrals, not in an unproved
individual prime test.

## 3. A one-sided linear sieve bound

Write \(D\) for Dickman's function extended by zero on negative
arguments and \(\omega\) for Buchstab's function. Write
\(c_0=e^{-\gamma_E}\) where \(\gamma_E\) is Euler's constant.
For level exponent \(E\), sieve cutoff exponent \(\rho\), put
\[
 s=E/\rho,\quad c_\rho=c_0/\rho,\quad
 W_\rho(E)=2D(s-1)/E.
\]
In units of \(\mathcal P\), with \(L\) restored, the lower
and upper multipliers for a positive harmonic mass are
\(c_\rho f(s),c_\rho F_{\rm lin}(s)\), respectively, by
[Matomäki–Zúñiga Alterman, (4)–(5) and Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=5)
as in [I]. The reference is \(c_\rho\). For \(s\ge1\),
\[
 c_0F_{\rm lin}(s)=\omega(s)+D(s-1)/s,\qquad
 c_0f(s)=\omega(s)-D(s-1)/s .
\]
This follows by the delay equations and the initial values
through 2. Hence the full width is \(W_\rho(E)\). For use below,
**either one-sided error** is at most
\[
             .60\,W_\rho(E)\quad(s\ge1.433),\qquad
             .565\,W_\rho(E)\quad(s\ge2).                          \tag{8}
\]

Here are details. By \(f\le1\le F_{\rm lin}\) from
[Iwaniec, Rosser's sieve, Theorem 1](https://www.impan.pl/shop/publication/transaction/download/product/102606?download.pdf#page=2),
\[
 q(s)=s(\omega(s)-c_0)/D(s-1)
\]
has absolute value at most 1. On \([1.433,2]\) use
\(|1-sc_0|\le.20\). On \([2,3]\) use
\[
 .87+1.13\log(s-1)-sc_0\le0,\qquad
 sc_0-1.13-.87\log(s-1)\le0 .
\]
The first is increasing to a negative endpoint and the second
is convex with negative endpoints. These give \(|q|\le.13\)
there. For \(s\ge3\) integrate
\((s(\omega-c_0))'=\omega(s-1)-c_0\) to infinity, with
zero limit by \(|q|\le1\), obtaining
\[
 q(s)=-\frac1{D(s-1)}\int_{s-1}^\infty q(t)\frac{D(t-1)}t\,dt .
\]
This is minus an average, whose mean argument is
\(s-1+\int_{s-1}^\infty D(t)dt/D(s-1)<s\).
Indeed \(tD(t)=\int_{t-1}^t D(v)dv<D(t-1)\) for \(t\ge2\),
so \(-D'(t)>D(t)\). For any \(\varepsilon>0\) the function
\(|q(s)|-.13-\varepsilon s\) on \([2,\infty)\) attains its
maximum; if positive this must be beyond 3, impossible by the
strict inequality for the mean argument. Let \(\varepsilon\)
decrease to zero. The multipliers' deviations as fractions
of the width are \((1\pm q)/2\), proving (8).

We also use valid upper and lower multipliers
\[
 U_\rho(E)=\frac{2}{\min(E,3\rho)},\qquad
 L_\rho(E)=2\log(E/\rho-1)/E\quad(2\rho\le E\le4\rho)
\]
extending the lower one by zero below and by its value at
\(4\rho\) above. Only the ranges \(s\ge1\) are needed for
the upper bound. The full width can always be used instead
of (8) at \(s\ge1\).

## 4. The common signed reference

All densities here refer to transferred centers only. Split
primes with root weight \(2/p\) give \(dt/t\) in the
exponent. The signed harmonic measure for the small selections
through \(v<h\), including the unit, has cumulative function
\(D_\rho(v)=D(v/\rho)\). As in [I] (5) and [C] §2, put
\[
 I_\rho(v)=\int_{[0,v]} A(v-z)dD_\rho(z),\qquad
 A_0(v)=c_0\left(\frac{I_H}H-\frac{I_r}r-
                      \frac1h\int_H^rY_i\,\frac{da_i}{a_i}\right).
\]
The second coordinate \(A_1\) of (7) is [I] (5) with the
present \(r\). Explicitly its two rough terms before
multiplication by \(c_0\) are the difference at \(H,r\) of
\[
 \rho^{-1}\left(\log(h/\rho)I_\rho-
              \int_\rho^v I_\rho(v-z)\frac{dz}z-(h-\rho)D_\rho\right)
\]
with an empty integral zero; subtract the singleton with
\(Y_i-a_i\) in place of \(Y_i\). The signed **composite**
densities for \(\mu(k)\) and \(\mu(k)M\) in (5) are
\[
 1/x-d_0(c;v),\qquad d_1(c;v),\qquad
 d_0(t;v)=D(x/t-1)/x,\quad
 d_1(t;v)=\int_t^a\frac{D((x-z)/t-1)}{z(x-z)}\,dz .
\]
Thus \(1/x\) comes from **removing** the prime atom.
We compare the entire sum with
\[
                         -\int_0^U A_0(v)\frac{dv}{x}.             \tag{9}
\]
The \(c\)-terms and the ranges outside (5) are included in
the first error. On the high range we will compare the real
two- and three-prime tests with their own references including
the same prime ordering and split-prime factors. The resulting
densities are included in (9), not an extra main term.

Write \(J(t)=\int_0^tD,\ K(t)=\int_0^t sD(s)ds\).
Use the elementary constants of [C] §3:
\(.56145<c_0<.56146,\ e^{\gamma_E}<1.78108\),
\(J(\infty)=K(\infty)=e^{\gamma_E}\).
For \(F_\rho=\int_0^U I_\rho/\rho,\ M_\rho=\int_0^U vI_\rho/\rho\)
the same convolution gives
\(F_\rho=\int_0^{U/\rho} A(U-\rho t)D(t)dt\).
Keep \(F_H<1.79094,\ M_H<.00567\) from [C]. At
\(t=U/r=29/15\),
\[
 J(t)=2t-1-t\log t>1.592,\qquad
 1.321<K(t)=t^2(.75-.5\log t)-.25<1.322 .
\]
This gives
\[
 F_r>1.0084(1.592)-.009(1.322)-.000112>1.59335,\qquad
 M_r>.991r(1.321)-\xi^2/r>.01178 .
\]
The first loss permits the terminal \(\xi/r\); for the
second use \(I_r(v)\ge wD_r(v)\) at \(v\ge\xi\), and
nonnegativity on the first \(\xi\). For the singleton expression
without \(c_0\), translation gives integral
\([1.0084(r-H)-(r^2-H^2)/4]/h>.33513\); the first moment
is \(>.00099\) from just \(\xi<v<a_i\). Since
\(1/x=(1+v/x)/\sigma\), (9) is greater than
\[
 \frac{.56145}{1.009}
   \left\{.33513-.19759+\frac{.01178+.00099}{1.009}
                               -\frac{.00567}{.9916}\right\}
 >.08030 .                                                        \tag{10}
\]

## 5. First error: complements and the marked high range

Here and below costs are upper limiting costs in units of
\(\mathcal P\). The total for this section is below .0054.

### 5.1. Outside (5), the lower interval and its upper seam

For \(b<x<\sigma,\ h<y\le c\) repeat [A] §4 with levels
.149 on \(H,r\) and .179 on the singleton. Keep the true
least prime \(p\) in the short axis with \(s'e\), leaving
\(q=k/p\) long. The spectral exponent is at most
\(.991/4+.060+\max(.0354+.149,.009+.179)=.49575\).
The signed center estimate [A] (9) still holds, with
\(\log(r/H)\le\log6\). Each of the first two widths is
\(\le 2/(.149\cdot15!)<1.04\cdot10^{-11}\); multiply each
by \(1000\cdot56\cdot57\cdot.0174\) as there. The singleton
width \(<2.5\cdot10^{-7}\) uses absolute mass at most
\(56\cdot57\cdot1.03(r-H)\). This costs \(<.00012\)
including the center.

For \(0\le x\le b\), including the unit, use [A] §5 with
level .16 instead of .14 for \(H,r\). When \(z\le.065\)
the short exponent is \(\le.225\); otherwise keep the first
descending product crossing .065 with \(e\) as there.
Its exponent without \(e\) is \(\le.083\). Since
\(x+z\le1.027\) on the truncated expressions, the long
exponent is \(<.962\) and the spectral exponent at most
\((1.187+3\cdot.243)/4=.479\). The two widths are at most
\(2/(.16\cdot16!)\), even after multiplication by
\(57^2\cdot400\) together costing less than \(10^{-6}\).
In (6), \(Y_i=a_i\), since \(b+r<1.0085\), so retain
the level .20 there. The formal completion of selections
in [A] §5.1 has the same bounds, independently of the
restriction \(a_1\le r\): (10) there and the exponential tail
use only \(H,h\), not the intermediate cut. Altogether
this costs \(<.00001\).

For the count restoration in [A] §6 the two remaining primes
on four-prime rows now have exponents \(>.9813\). The exact
contribution to remove, divided by \(L\), is
\(a_1\sum_{k=P,Q}1_{x_k+a_2\ge\sigma}\). Indeed
\(x_k+a_1\le b+r\) and the same pair cancels the other
terms on the strict complementary cut. Thus \(a_2\ge.0174\)
on a hit. Keeping each actual \(k\) long, sieve the remaining
prime at level .210 to threshold .105, with both small
marks short. The cost is below
\[
       (2/.210)(.006)\log(.018/.0174)(.0006/.991)<.000002 .
\]

For \(b<x\le1-\eta,\ y>c\) take long \(k\), short \(s'e\)
at level .20 and use [I] §3. The error including the
\(c\)-terms is below .0001: the bound there with both
absolute masses 55 works, replacing its singleton bound
2 by \(2\log3\). To cover \(|x-1|\le\eta\) on the
**actual** sample first, retain one true \(s_1\).
Keep \(n=F/(s_1k)\) long with \(P^-n>T^H\), short
\(s_1e\), and upper sieve \(k\) to \(h\) at level .06.
Here \(x_n\le1+\eta-H+o(1)\) and
\(1-\eta\le x_{s_1 n}\le1+\eta+o(1)\); the unsigned
density of \(n\) is bounded by \(1/H\). This gives
\(O_H(\eta)\) since the counts in the original column
are bounded in terms of \(H\). Use \(0<\eta<H/4\) and
let it decrease to zero after taking limits. In particular
there is no unpaid gap at 1. We use \(x>1+\eta\) in
the high transfers, integrating to the limiting endpoints.
The \(c\)-terms there cost \(<.000005\):
use \(D(15)\le1/15!,D(10)\le1/10!\),
\(\int_c^a dz/[z(x-z)]<2.6\), and \(|A_i|<2000\).

### 5.2. High marked terms

For \(x>1\) we have \(0<v<r=.009\). On \(c<y\le.145\)
place \(ps'e\) short and \(q\) long; on \(.145<y\le.20\)
use \(p\) short and \(qs'e\) long. Levels .111 in the first
two tests and .126 on the singleton suffice. In the first
range the spectral exponents are at most
\[
 .25225+.75(.145)+.018+.00675+.111=.49675,\qquad
 .25225+.75(.145)+.009+.126=.496 .
\]
Use \(z\le v+h\) in the first inequality. In the second
range the long exponent is at most .999. The \(q\)-density
including \(1+M(q)\) and \(1/y\), integrated in \(y\),
is bounded by
\((1+\log(.32/.06))\int_c^{.20}dy/y^2<31.2\).
Here \(W_h(.126)<.00056\) from \(D(6)<.000035\), and
\(\int_0^rY_i\,dv\le a_i\). The two other widths are below
\(2/(.111\cdot11!)\); for each the mass including labels is
bounded by \(.01314(1+\log6)+.00439\), as in [I] §5.1.
The total is \(<.00012\), using the singleton coefficient
\(M(q)Y_i-(1+M(q))a_i\) and a factor \(1+.009\) there.

For \(.20<y\le.32\) keep \(p\) short, \(qs'e\) long.
Use the actual level of [M] §3
\[
 E=\min(.9909-3y,\ y-.0091)+v-z,\qquad w_0=.0309+v-z.
\]
Then \(x_{qs'e}\le.9999\) and the spectral exponent is
at most .499975. For the two rough tests
\(mY-Z\) equals
\[
 \sum_i\sum_{J:i\notin J}(-1)^{|J|}
      \{A(v-a_J)-A(v-a_J-a_i)-a_i1_{v>a_J}\}.                      \tag{11}
\]
Here \(z=a_J+a_i\) in (11). This is just a subset identity;
in particular no independent small-prime law is applied.

Use [M] (6)–(8) for the real least-\(p\) density bounds.
More precisely the unsigned mass \(K_0\) per \(dy\,dv\)
of \(k\) with all its marks satisfies
\[
     \int_{.20}^{.32}K_0 W_\rho(E)dy
             \le 4.08D(w_0/\rho)+.00075\quad(\rho=H,r).
\]
This uses the same \(w_0\ge.0129\), hence also holds at the
smaller \(H\). On \(.20<y\le.26\) one must allow **five**
factors in \(k\), as in [M] (6). For the singleton the two
integrated bounds for \(M(k)\) and \(M(k)-1\) are 3.34 and
.171 respectively since \(w_0\ge.0219\).
The singleton cost is thus
\[
                      .006(.171+3.34\cdot.009)<.001208 .
\]
In the \(Y\) term \(z=a_J<v\), and the one- and two-label
volumes at \(H\) are at most .00389 and .00025 respectively,
from [I] §5.1. At \(r\) only the unit fits. By (8) its
cost together with the \(H\) test is less than
\[
 .565\{(.009+.00389+.00025)(4.08/10!+.00075)
                      +.009(4.08\cdot.0232+.00075)\}<.000492 .
\]

The absolute bracket in (11) is at most 1 and supported at
\(0<v-a_J<a_i+\xi\), with endpoints allowed in upper covers.
The masses of the inner selections are bounded by
\(B_H=1+\log3+(\log2)^2/2<2.34,\ B_r=1\). Indeed \(a_J<v\);
with two labels each is below .006. As in [M] (10) put
\[
 J_\rho^*=\int_0^h D((.0309-t)/\rho)
                                    \log(h/\max(t,\rho))dt .
\]
Keep \(J_r^*<.00130\) from [M]. For \(H\), split at .012,
.015. The Dickman upper bounds are .000035, .00052, .006,
respectively; use the logarithm at each left endpoint.
Thus \(J_H^*<.0000047\). The bounds follow, for instance,
from \(D(3)<.04862,\ D(4)<.0054\) ([C] §§3,8) and
\(D(s)\le[D(s-1)+2D(s-.5)]/(4s-1)\) for \(s\ge2\)
by convex trapezoids in the renewal identity. In particular
one obtains \(D(6)<.000035\).
Since \(.0129/.009>1.433\), (8) now gives respective costs
\[
 .60 B_\rho\{4.08[J_\rho^*+\xi\log(h/\rho)]
                   +.00075[h-\rho+\xi\log(h/\rho)]\}
          <\begin{cases}.000054 &(\rho=H),\\
                         .003189 &(\rho=r).\end{cases}              \tag{12}
\]
Together §§5.1–5.2 cost less than .0054.

## 6. Unmarked high columns and the second error

For \(1<x<\sigma,\ y>a\) call minus the contribution
divided by \(L\) the expense. On two primes it is \(Y\);
on three primes it is \(-Y\). No fourth prime fits.
Use first the extended test in [C] §5 with \(p\) prime,
\(q>p\) an integer with \(P^-q>T^{.305}\) through \(y=.414\)
and \(P^-q>T^{.30}\) thereafter. This charges \(Y\) on
each such marking. In the first band \(q\) can also be a
product of two primes. The extended test is **not** a
replacement for the true sign; we make the same extension
and the same subsequent corrections in both sample and
reference.

Use \(d\ell=dy/[y(1-y)]\), \(0<v<\min(r,\sigma-2y)\).
The densities against \(dv\,d\ell\) for the prime and
extra semiprime cases are respectively
\[
 h_y=\frac{1-y}{\sigma-v-y},\qquad
 H_y=h_y\max(0,\log((\sigma-v-y-.305)/.305))
\]
where the latter is used only on the first band and is
understood to be zero when \(\sigma-v-y\le.610\).
By [C] §5 the integral of \(H_y(0)\) there is below .0471
and \(H_y\) decreases in \(v\). The integral in \(d\ell\)
alone on this band is below .407.

In the three terms of (7) take the level \(E=C_y+v-z\),
where
\[
 C_y=\begin{cases}
 .0759 & y\le.414,\\
 D_*(y)-.009 & y>.414 ,
 \end{cases}\quad
 D_*(y)=\max\left(.5-y,\
     \min\left(\frac{1-1.5y}{6.5},\frac{2-3.5y}{7.5}\right)\right).
                                                                    \tag{13}
\]
These are **limiting** levels. In the first band
\(.0849+3\cdot.305=.9999<1\) and \(.0849<.5-.414\);
in the others \(D_*(y)\le.086\) and \(D_*(y)+.90<1\).
Take strict losses in [P] (1) first and cover by fixed cells
from inside before taking limits. In particular there is
no claim at the projective-line endpoint \(1/30\) itself.
The true full exponent is at most \(1.009+C_y\) in the limit.

Here the proof of [P], not just a comparison of exponents,
applies with \(s_0=s'\) a product of zero, one or two
selected labels above \(T^H\). To detail this extension:
in [P] §2 the bounded number of prime choices is now
\(O_H(1)\) for these positions and may include one empty
choice; the lower bound on \(\Delta\) becomes
\(\eta-o(1)\) by the physical seam in §5.1 above.
The square cost in the small product is
\(T^{1-H+o(1)}+T^{.018+o(1)}\). Keep the terms in which the
extra product and a small divisor of \(q\) meet exactly
as in [P] §2, including full powers on the projective-line branch. All later power estimates in [P] use
\(\Delta\le D_0+o(1)\) with the strict \(D_0\) from (1)
there and the displayed upper bounds for the extra product,
not the former .0065 lower bound. Smoothing orders and
the initial small powers may depend on \(\eta\).
Consequently the discrepancy bound holds with the whole
sieve sign on its index, for the actual \(p,q\), including
the hard order and the extra semiprime cases.

The second error is the **lower** loss on the singleton,
since it is subtracted in (7). Through .414 use
\(u'=(a_i-v)_+\) and \(0\le Y_i\le1\),
\(\int Y_i dv\le a_i,\ \int u'Y_i dv\le a_i^2/2\).
The lower multiplier \(L_h(.0759-u')\) is concave on
\([0,.009]\), with endpoint lower bounds 30.51 and 29.86.
The cost is below
\[
  .4541(.006)\{31.2-(2\cdot30.51+29.86)/3\}<.00248 .
\]
Here the weight on the last endpoint is bounded by
\((r+H)/(4r)=1/3\), using the two integral bounds above.

Beyond .414 the singleton reference is below
\[
 31.2\{.348(.006-.00003565/.595)
               +2.001(.009\cdot.006-.00001783)\}<.06677 .
\]
Indeed through .50 the width is below .348 and
\(h_y\le1-(.009-v)/.595\). Above .50 the width at fixed
\(v\) is at most \(2.001(.009-v)\). Integrating
\(vY_i\) and \((.009-v)Y_i\) against \(dv\,da_i/a_i\)
on just \(\xi<v<a_i\), as in [C] §5, gives the respective
lower bounds .00001783 and .00003565.

Subtract a genuine lower estimate on
\(.414<y\le.45+.005\cdot13/3\) and \(\xi<v<a_i\).
We claim
\[
 \int L_h(C_y-u')\,dy
       \ \ge\ .95855-30.52u'+3630(.005-u')_+^2                     \tag{14}
\]
on this \(y\)-interval. Through .45, \(C_y=.491-y\);
use \(\int_{.036}^{.072}L_h(t)dt>.806\) by the concave
trapezoids of [C] §5, the plateau value between 30.51
and 30.52, and slope at .036 below 3087. This gives
\(.806+.005(30.51)-30.52u'-1544(.005-u')_+^2\)
(the same bound if \(u'>.005\), by trimming the upper
endpoint at cost at most 30.52 per unit). On the next
interval \(C_y=.041-(3/13)(y-.45)\). On \([.036,.041]\)
one has \(L_h(t)\ge2390(t-.036)\) by the chord.
This adds at least \(5178(.005-u')_+^2\).
The label integral of the square on \(0<v<a_i\) is at least
\(.005^3\log3/3-.002^4/(12H)>4.53\cdot10^{-8}\).
Using \(h_y>.983\) there, the lower estimate exceeds
\[
 4(.991)(.983)\{.006(.95855)-30.52(.000018)
        +3630(4.53\cdot10^{-8})-1.05\xi\log3\}>.02087 .
\]
Hence the second cost is \(<.00248+.06677-.02087=.04838\),
and we allow .0484.

## 7. Third error: the two rough tests of the extension

For \(H\), all levels in the selected terms are at least .0222,
and \(2D(6)/.0222<.0032\). The whole logit width, including
the first-band extra case, is below .82. Hence this part
costs \(<.0032\cdot.01314\cdot.82<.000035\).

For \(r=.009\), only the unit term occurs, with lower loss.
When \(C_y\ge.036\), integrate the width with (8) over
\(0<v<.009\) to get at most \(1.13D(C_y/r)\). Use the following
endpoints, widths (including the extra case) and upper bounds:
\[
\begin{array}{c|rrrr}
 y_{\rm end}&.414&.437&.45&.45+.005(13/3)\\\hline
 \text{width}&.4541&.096&.053&.088\\
 D(C_y/r)&1/8!&.000035&.0018&.0054
\end{array}
\]
For \(C_y<.036\) a decreasing convex upper bound for the
integrated cost is
\[
                  J_*(C_y)=.00611+
                     \int_{C_y}^{.036}(62.39-L_r(t))dt .
\]
Indeed \(c_r<62.39\), and on the part beginning at .036 the
integrated bound is \(1.13D(4)<.00611\). On the preceding
interval use the lower multiplier; it is increasing and
concave. At \(.036,.0336,.029,.024333\) the integrand is
bounded above respectively by \(1.36,2.60,7.40,18.7\).
Trapezoids give, at \(y=.45+.005(13/3),.48,.49,.50\),
\[
          J_*(C_y)\le .00611,\quad .01091,\quad
                              .03391,\quad .09490 .
\]
Use the adjacent endpoint means with widths .0336, .0401,
.0401. This works also over the change at \(11/23\) because
\(C_y\) is concave on this section and \(J_*\) is decreasing
and convex. The density \(1/[y(1-y)]\) is decreasing through
.50, in opposite order to the cost. For example
the third integral uses \(.0401(.03391+.09490)/2\).

For \(.50<y<.5045\), put \(u'=(y-.50)/.0045,\ t=v/.009\).
Now \(u'+t\le1\). The function
\(62.39-L_r(C_y+v)\) is separately convex on the unit square,
with upper bounds \(18.7,27.9,2.9,4.8\) at corners
\((0,0),(1,0),(0,1),(1,1)\), respectively. Integrating the
bilinear interpolant on the triangle gives at most
\[
        .0181(.009)(5\cdot18.7+3\cdot27.9+3\cdot2.9+4.8)/24
\]
including the logit density bound. Summing these estimates
and the \(H\) cost gives a third error \(<.00582\).

## 8. Fourth error: the wrong markings with a smaller prime

In the extra cases \(q=\ell q'\), with the two primes ordered,
write \(j=x_\ell\). If \(.305<j\le.32\) the genuine column
has already been compared with its reference in §5.2.
Subtract **every** erroneous marking from §6, both physically
and in the reference. As in [C] §7 use \(\ell\) alone short
and \(pq's'e\) long, with the ordering, primality and
marking retained. With \(\tau=.32-j\), use
\(E=.0309+3\tau+v-z\), giving spectral exponent .499975.
The harmonic area per \(dv\,d\tau\) is bounded by
\[
   (.049+2\tau)/(.305\cdot.32\cdot.296)\le 1.70+70\tau,
\]
since \(.32<y<\sigma-2j-v\) and \(1-j-y\ge j-.009\).

Together the \(H,r\) tests cost below .00022. For \(r\)
only the unit occurs; use
\(.009(.565)(2/3)(.0232)(2.75)\), by integrating the width
in \(\tau\). For the three selection sizes at \(H\) use
\(.01314(.015)(2.75)\cdot2/(.0309\cdot9!)\).
On the singleton we now require the **upper** estimate.
Use \(u'=(a_i-v)_+\) and
\[
         F_{u'}(\tau)=2/\min(.054,.0309+3\tau-u')-31.18 .
\]
This is a convex function of \(u'\) on \([0,r]\).
Split the integral on \(0\le\tau\le.015\) at
\((.054-.0309+u')/3\), giving
\(\int F_0<.176,\ \int F_r<.295\).
The density bound \(1.70+70\tau\) has mean 2.225 and is
in opposite order. The moments in §6 give the same
endpoint weights \(2/3,1/3\) for the upper chord.
Thus the fourth error is below
\[
 .00022+.006(2.225)(2\cdot.176+.295)/3<.00315 .
\]

## 9. Fifth error: true triples above .32

In the remaining triples all three primes have exponents
above .32, hence below .369. There are exactly three choices
of \(p\), each admitted by the first-band extension. On an
**unordered** triple that extension charged \(3Y\), whereas
the actual expense is \(-Y\). We therefore need four times
an upper bound for **reference minus actual** for \(Y\)
on the unordered triples, or \(4/3\) that on the marked
triples. This is disjoint from the preceding correction.

Use the real transfer in [I] §7.2 and [C] §8 at
\(E=.0188+v-z\), so the limit of the full exponent is
at most 1.0278. The extra factor through exponent .0278
is kept with the two larger primes. This is the same
two-field fourth moment with prefix .057, with the actual
sieve coefficient absorbed. In the zero-hit term below
the only explicit selected product is 1; the level there
is \(.0188+v\). The ordering and multiplicity do not
depend on the intermediate \(r\).

For \(v\le H\) the true \(Y\) is nonnegative. The reference
\(A_0\) is at most \(c_0(1/H-1/r-\log3/h)<90.6\):
all singleton differences then equal \(A(v)\).
For \(H<v<r\) let \(N\) count small primes with
\(H<a_i<v\). On the squarefree extension apply
\[
 -1_{\{m\ge2,\ H<a_1\le r\}}Y
 \le \chi_H(F)
  \left\{w(N-1_{N>0})-
         \sum_{\substack{i<j,\ a_i,a_j>H\\a_i+a_j<v-\xi}}
                           (w-a_i-a_j)\right\}.                    \tag{15}
\]
Indeed three labels cannot enter \(Y\), and we use the
plateau for the retained pairs. With \(N=0\) the left
side is nonpositive. A displayed pair on \(\chi_H\)
forces membership in the selected small-label set.
Thus the estimate also holds on the added rows.

Evaluate \(N-1_{N>0}\) as the single-label count minus
the unit plus the zero-hit test \(P^-F\ge T^v\) on
\(\chi_H\), retaining or outwardly covering equality.
The single-label and pair tests here have \(E\ge.0188\)
and width below .05. The integrated upper excess on the
zero-hit term is below .0275 as in [C] §8: split at
\(.003,.0047,.00626,.00752,.009\), using
\(2D(4)/.0218\) on the first piece and upper numerators
\(2+.295,\ 2+.5-\log1.5,\ 2+.088-\log1.088\)
at parameters \(4,3.5,3.088\) on the others. For these
last three multiply the excess of numerator divided by
parameter over .56145 by the log endpoint ratio.

With pair weight \(w\) and cutoff \(v\), the reference on
the right of (15) is \(c_0 w(1/v-D_H(v)/H)\), by the
two-label expansion at \(v/H\le3\). Restore the pair
weight and true cutoff at integrated cost at most
\(187.2\{.009(.00025)+\xi(\log3)^2/2\}\).
In adding \(A_0\), use
\[
 I_H\le wD_H(v)+H\int_0^{v/H-1}D(s)ds+\xi/H,\qquad
 I_r\ge wD_r(v),\qquad Y_i=w\quad(a_i>v).
\]
This leaves the nonnegative leading bound
\(c_0(1/v-1/r-\log(r/v)/h)\), since \(w\le1\) and
\(\log(r/v)\le r/v-1\). Its integral is below
\(.56146\{(1+1/6)\log3-1\}<.1583\).
Thus a nonnegative majorant for the error on \(v>H\)
has integral less than
\[
 .1583+.0275+.05(.006+.00389+.00025)
  +187.2\{.009(.00025)+\xi(\log3)^2/2\}
  +.562(.006)(1.614+\xi/H^2)<.193 .
\]

At fixed \(v\), four times the unordered harmonic area
is bounded by
\[
                  \frac{(.049-v)^2}{3(.32)^2(.369-v)} .
\]
Indeed take \(4/6\) of the labelled simplex of area
\((.049-v)^2/2\), and its product of three prime exponents
is minimized at a vertex. On \([0,H]\) the mean of
\((1-v/.049)^2\) is below .941, so the averaged area bound
there is below \(.002401(.941)/(3(.32)^2(.366))<.02011\).
On \((H,r)\) the bound is \(<.0189\). The fifth error is
therefore less than
\[
                .003(90.6)(.02011)+.193(.0189)<.0092 .
\]

## 10. Conclusion

All five errors are against the **same** reference (9).
Their total is below
\[
             .0054+.0484+.00582+.00315+.0092=.07197 .
\]
Subtracting this from (10) proves (3). The high expense
comparison used signed subtractions, not a bound on the
sum of the negative parts. The result retains the full
set (1); in particular if an earlier expression has already
taken out \(\mathcal K\), one must put its rows back before
using (3). The lower bound is not for the complement of
that intersection, and no bound on prime values follows
from it alone.
