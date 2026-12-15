# Two-sided estimates with exactly one prime divisor through exponent .018

## 1. Two lower cutoffs on the same physical set

Use these fixed versions, including their transfer proofs:

* [D] *Comparing two residual sets at the same fixed roughness
  threshold*, `8cd70215d93fc466f1b8d6bb5aba68e7bf214338`.
* [J] *A change of two signed weights and a positive set of rows
  for \(u^2+1\)*, `a141ed68c03865c20aeef156552487c88a7a8777`.
* [B] *One common integral for the signed rows with two or
  more small primes*, `5162f13f2369f4dfe8cde079c8095ef247718bf0`.
* [I] *The full column interval above a .060 least-factor cut*,
  `894ad67f42f876fff2af68bf25c69d434123f5e5`.
* [Q] *A limitation of a lower-bound budget with two small prime
  labels*, `5837180e29c2a7176d3b348ed9831100dcc9af83`.

Write \(F=u^2+1,\ u\equiv2\bmod4,\ T\le u\le2T,\ L=\log T,\)
\(x_n=(\log n)/L,\ X=x_F\). Put \(W_u=W(u/T)\) with \(W\)
fixed, nonnegative, nonzero, \(C^1\) and supported on \([1,2]\).
As in [D] put
\[
 \mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=T\mathfrak S\int W/2 ,
\]
over primes in increasing order with the nonprincipal character
modulo 4. Fix
\[
 \delta=.0005,\quad H=.003,\quad B=.009,\quad h=.018,\quad
 c=.060,\quad a=.32,\quad b=.9916,\quad
 \sigma=1+B,\quad U=\sigma-b,\quad \epsilon=10^{-6}.
\]
Take a fixed smooth \(0\le G\le1\), equal to 1 through
\(\sigma-\epsilon\) and zero from \(\sigma\), and \(C=1-G\).
The residual set \(\mathcal R_\delta\) and summand
\(J_\delta^\circ\) are those in [D] §1, keeping the same
\(\delta\) in **both** of the following estimates.

Let \(m\) count the prime divisors of \(F\) through \(T^h\).
When \(m=1\) write \(s\) for this prime, \(\alpha=x_s\).
For \(\eta=\delta,H\) take
\[
 \mathcal W_\eta=\{u\in\mathcal R_\delta:m=1,\ \alpha>\eta\},
 \qquad S_\eta=\frac1{\mathcal P}
                      \sum_{u\in\mathcal W_\eta} W_u J_\delta^\circ(F).
\]
Thus \(F\) is squarefree, \(P^+F\le T^b,\ \eta<\alpha\le h\),
\(P^-(F/s)>T^h\). We keep all rows with at least five primes
and precisely those four-prime rows with second exponent \(>.32\).
The three exclusions of [J] §2 require least exponent \(>.020\);
the rows \(\mathcal K\) require at least two small primes.
Neither exclusion touches this set.

We prove
\[
 \begin{split}
 -.95&<\liminf S_\delta\le\limsup S_\delta<-.10,\\
 -.83&<\liminf S_H\le\limsup S_H<-.117 .
 \end{split}                                                       \tag{1}
\]
They are nested estimates and are not to be added. The second
one comes from cutting the true first prime, not subtracting
an unestimated part of the first bound. In particular it
already includes the singleton part with \(H<\alpha\le.0065\).
Neither estimate gives the sign of the entire residual sum.

## 2. Column identity, common conventions and cap correction

In [J] §2 write \(V^0=\sum V_{st}\) before the \(Y_t\) subtractions.
The change \(\Delta V\) is zero on our rows: every inner divisor
of \(F/(st)\) is already rough to \(h\). Thus the physical
weight is
\[
 E+V^0+Y_{\rm net}+LQ^2,\quad
 E=\sum_{d\mid F}\mu(d)C(x_d)\log(F/d),\qquad
 Y_{\rm net}=Y-\tfrac34\sum_{t\mid F,\ h<x_t\le c}Y_t ,
\]
where \(t\) denotes a prime. The old \(Y,Y_t\) vanish for
\(\alpha\le B\). For \(k\mid F/s\) write
\[
 x=x_k,\quad v=\sigma-x,\quad
 A(t)=(X-\sigma+t)G(\sigma-t)1_{t\ge0},\qquad
 Y_s=A(v)-A(v-\alpha),\qquad
 M(k)=\#\{p\mid k:\ p\text{ prime},\ h<x_p\le a\}.
\]
Here \(Y_s\) is a column coordinate, distinct from [J]'s test
with prime in \((h,c]\). Then
\[
         (E+V^0)/L=\sum_{k\mid F/s,\ x<\sigma}
              \mu(k)[-Y_s+M(k)(Y_s-\alpha)].                    \tag{2}
\]
Indeed \(k,sk\) in \(E\) give \(\mu(k)(\alpha-Y_s)\);
the constant cancels by \(F/s>1\). Each mark \(t\) of \(k\)
allows the inner divisor \(k/t\) of [J] (4), since its
exponent is below \(\sigma-h<b\), and its sign is \(-\mu(k)\).
Notice \(0\le Y_s\le X-x\) for \(v>0\) because \(\alpha>\epsilon\),
without monotonicity of \(G\).

We use the real sieve conventions of [I] §2, [B] §2.
Centers have the factor \(T/4\) on the progression by
\(u=2j\) minus \(4j\). For a marked product \(k s'\) and
sieve index \(e\) use the physical modulus \(k s'e\)
and its **full** density, the number of roots of \(-1\)
divided by this odd modulus. Keep powers when extending
identities, restore the tests and only then factor the
center. Repeated primes above \(T^\delta\), including
overlaps with a label, cost \(T^{1-\delta+o(1)}+T^{2/3+o(1)}\)
by CRT and negative Pell spacing, or give two denominators
in the center. Use this before imposing squarefree short
support and after the sieve. In particular when sieving a
cofactor of \(s\) one must not use \([s,e]\) in place of
\(se\) for \(s\mid e\).

Use fixed cells, splitting signs first and absorbing
arbitrary sieve error signs on an axis. In ordinary Type II
uses the long exponent \(m_0<1\) and \(m_0/4+n_0<.5\)
for short exponent \(n_0\), with strict margins. Use the
CRT and periodization in [I] at the product seam.
Retain orders by comparison and use smooth envelopes and the
true positive covers before refining. The limiting levels
are approached from inside, \(T\) tends to infinity first,
and only in the resulting integrals do we take \(X=2\).
A fixed roughness cutoff bounds all prime-label multiplicities and the
number of rough rows is \(O_\delta(T/L)\).

For a threshold exponent \(\rho\), level exponent \(d\),
put \(c_\rho=e^{-\gamma}/\rho\) and let \(D\) be Dickman's
function, zero on negative arguments. In units of \(\mathcal P\),
restoring \(L\), \(c_\rho\) is the reference multiplier and
\[
 W_\rho(d)=2D(d/\rho-1)/d\quad(d\ge\rho)
\]
bounds either discrepancy. The upper \(2/\min(d,3\rho)\)
uses a reduced threshold if needed. Use lower
\(L_\rho(d)=2\log(d/\rho-1)/d\) for \(2\rho\le d\le4\rho\),
zero below and its value at \(4\rho\) above by shrinking.
Harmonic split-prime mass is \(dt/t\) with the root factors.

First sum (2) on all squarefree rows with the singleton
condition and \(\eta<\alpha\le h\), deleting **only**
\(k=P\) prime with \(x_P>b\). If \(P\mid F/s\) exceeds
the cap, a product of \(P\) with another prime of \(F/s\)
has exponent \(>b+h>\sigma\). On \(k\mid F/(sP)\)
one has \(x_k+\alpha\le X-x_P<1.0085\), so \(Y_s=\alpha\).
For exactly one such \(P\), these terms all cancel unless
\(F/s=P\). If there are two, \(F/s=PQ\) since \(2b+h>2\).
Thus **add** \(\alpha\) for \(F/s=P\) or \(F/s=PQ\) with
both primes above the cap, since in these cases only
\(-\alpha\) survived. For the first use CRT with \(se\)
through exponent \(h+.98\), threshold .49. For the second
take the smaller of the two primes long, with exponent at
most \(.99975+o(1)\), \(se\) short through \(h+.22\)
and threshold .11 for the other. The total cost is below
\[
      (h-\eta)\left(\frac2{.98}+\frac2{.22}\log(1/b)\right),
             \quad\text{hence below } .0371,\ .0318               \tag{3}
\]
respectively in \(\delta,H\) order.

## 3. Low rows to delete

Two or fewer factors are impossible under the cap.
If \(F=spq\) with the two remaining primes capped, one
must have \(\alpha>.0168,\ x_p,x_q>.9904\).
Thus \(M(p)=M(q)=0\); (2) gives
\(-\alpha+Y_s(p)+Y_s(q)\ge0\), writing the argument for
the column. For the upper on the deletion cost, count
each of \(p,q\) as long prime in its actual interval,
short \(se\), and sieve the other to .11 at level .22.
Since \(Y_s(p),Y_s(q)\le1.01\), the expense is below
\[
                  1.01(2/.22)\log(h/.0168)\log(b/.9904)<.0009 .
\]

With four prime factors delete \(F=spqt,\ h<x_p\le .32,\ p<q<t\).
Then \(x_q,x_t>.6704\), \(qt\) is too large, and each admissible
product of \(p\) with \(q\) or \(t\) has one mark in (2).
Consequently the weight to delete, divided by \(L\), is
\[
 \alpha\sum_{j=q,t}1_{\{x_j\le X-\alpha-\sigma\}}+
       \sum_{j=q,t}(X-x_j-\alpha)C(x_j+\alpha)\ \ge0.               \tag{4}
\]
For the first sum put \(D'=X-\alpha-b-x_j\), in \([.0174,.32]\)
on a hit. Keep the real \(j\) long and \(se\) short at level
\(d=\min(.24,3\max(h,D'))\).
The cofactor is rough through \(\max(h,D')\) with the weak
endpoint understood, by the cap on its larger prime.
Since the ratio \((X-\alpha-b-.08)/(X-\alpha-b-.32)\)
is largest at \(\alpha=h\), this costs at most
\[
 (h-\eta)\left\{\frac2{3(.9104)}\log(.08/.0174)
                +\frac2{.24}\log(.9104/.6704)\right\}
            <.0644,\ .0552 .
\]
The second sum needs \(\alpha>.017399,\ x_j>.990999\).
At level .22 one has only roughness to \(h\) on that
cofactor, so use \(2/.054\), **not** \(2/.22\). This gives
\[
        1.009(2/.054)\log(h/.017399)\log(b/.990999)<.0008 .
\]
For clarity the variable level on the first sum of (4) is
important. Its spectral exponent is
\[
     (X-\alpha-b-D')/4+\alpha+d
        \le .2521+.75h+2.75(.08)+o(1)<.486
\]
by splitting at \(h,.08\). All other level .22 uses have
spectral exponent below .489. These estimates count actual
hits already, with no extra factor of two. In all, deleting
the nonnegative terms on three and four factors costs less than
\(.0661,\ .057\), respectively for the two values of \(\eta\),
in a lower bound.

## 4. The low interval and the marked high interval

Throughout §§4–5 use the enlarged version of (2) with
the prime deletions in §2, before (3) and §3. We give costs
in units of \(\mathcal P\), with \(L\) restored. Set
\[
 d_0(t;v)=D(x/t-1)/x,\qquad
 d_1(t;v)=\int_t^a D((x-z)/t-1)\frac{dz}{z(x-z)},\qquad x=\sigma-v.
\]
In a transferred center with roughness \(h\) on \(k\), the
harmonic measure of \(\mu(k)\) has cumulative function \(D(x/h)\)
**including** the mass at 1. At \(x>.99\) the densities of
\(\mu(k),\mu(k)M(k)\) are \(-d_0(h;v),d_1(h;v)\)
by [I] §2. In the high marked interval we subtract the
test with threshold \(a\), on which \(M(k)=0\).
No such density is assumed for physical divisors.

### 4.1. \(x\le1\)

Use long \(k\), short \(se\) at level .22, for \(x\le1-\lambda\).
Cover \(|x-1|\le\lambda\) as in [I] §3: keep the real \(s\),
put \(F/(sk)\) long of exponent at most \(1+\lambda-\eta+o(1)\)
with roughness \(h\) retained, and use \(se\) short at level .06
to upper sieve \(k\) to \(h\). Here \(0<\lambda<\eta/2\).
The positive bound is \(O_\delta(\lambda)\) in upper limit,
using the Buchstab density bound \(1/h\); let \(\lambda\)
go to zero last. Use this also for the following high transfers.

Before removing primes above \(b\) the low center is negligible:
the bracket in (2) is \(-\alpha\) except at \(x>.990999\),
where both signed densities are factorially small. More explicitly
use the constant times \(D(1/h)\) and, on that last interval,
\(D((.99-a)/h-1)\le1/30!\) in both density bounds.
The sieve error and this center together cost \(<.0001\):
use \(M(k)\le56,\ W_h(.22)<10^{-8}\),
unsigned mass at most \(1+1/h\), and \(\log36\) for the label.
For instance the absolute bracket is at most 60 and the width
times these bounds is less than .00013; using the sharper
\(W_h(.22)<10^{-9}\) by \(D(5)<.00045\) and logarithmic
decay rate 2.53 from 5 ([I] §5) suffices.

Removing the primes leaves the **negative** of
\[
           c_h\int_\eta^h\frac{d\alpha}{\alpha}
                    \int_B^U Y_s\,\frac{dv}{\sigma-v}.             \tag{5}
\]
Indeed on the removed prime the coefficient is \(+Y_s\).
Set \(J_0=(U-B)-B\log(U/B)+(U-B)\log(h/U)\).
On \(B<v<\min(\alpha,U)\) one has \(Y_s=w=X-x\ge1\).
For the reverse bound allow \(Y_s\le1.0084\) in the center
through \(v=\alpha+\epsilon\), and use \(Y_s=\alpha\)
beyond. Thus (5) is between
\[
  31.18 J_0>.085,\qquad
  \frac{31.2}{b}\left\{1.0084 J_0+(U-B)(B-\delta)
            +(U-B)^2/2+1.009\epsilon\log2\right\}<.091 .
\]
In the transition just below \(\alpha=B\) the same bound
uses the transition interval with \(\log(h/(B-\epsilon))\)
in place of \(\log2\); the coefficient 1.009 in place of
1.0084 covers this change.

### 4.2. \(1<x<\sigma,\ h<y=x_p\le a,\ p=P^-k\)

Here \(q=k/p\) and the bracket in (2) equals
\(M(q)Y_s-(1+M(q))\alpha\). The center is
\[
             -c_h\int_\eta^h\frac{d\alpha}\alpha
                       \int_0^B d_0(a;v)Y_s\,dv                 \tag{6}
\]
up to \(<.00001\) from \(d_0(h;v),d_1(h;v)\) as above.
In the center \(0\le Y_s\le1,\ \int_0^B Y_s\,dv\le\min(B,\alpha)\).
Also \(.2362<d_0(a;v)<.252\), by [I] §5, or by integrating
\(-D'(2+t)=(1-\log(1+t))/(2+t)\) through \(t=.153125\)
with the upper bound \(.5-.75t+.625t^2\) and
\(D(2)>.3068528\). Use
\[
 M_0=B-\eta+B\log2,\qquad
 Z_0=.991(M_0-\epsilon\log(h/\eta))>.01459,\ .01212 .
\]
The lower bound \(Z_0\) on the integral of \(Y_s\) against
\(dv\,d\alpha/\alpha\) uses \(\epsilon<v<\min(B,\alpha)\).
Consequently the magnitude of (6) exceeds
\(.2362(31.18)Z_0>.1074,\ .0892\) respectively, and is
below \(.252(31.2)M_0<.116,\ .0963\).

Here are the physical errors for (6).

* Through \(y=.20\) use long \(q\) of exponent \(<.991\)
  and short \(pse\), level \(d=.2295-.75y\), spectral
  exponent at most .49975. Use the width
  \[
           W_h(d)\le .55 e^{-82(.20-y)} .
  \]
  At the endpoint use \(D(3+5/12)<.0216\):
  from \(D(3)<.04862\) subtract the integral of
  \((1-\log2-t/2+t^2/8-t^3/24)(1/3-t/9)\)
  over this increment. Then use the rate 1.98 from
  argument 3 as in [B] §4. The density of \(q\), including
  \(1/y\), is at most \(1/y^2\); with an extra mark
  \(M(q)\) it is at most \(\log(a/y)/y^2\) by selecting
  that mark. Thus the error is less than \(.0037,\ .0032\)
  respectively, using
  \[
    .55(h-\eta)\int_h^{.20}e^{-82(.20-y)}
                      \frac{1.009\log(a/y)+.009}{y^2}\,dy .
  \]
  For upper sums use left endpoints for the fraction at
  \(h,.060,.10,.14,.16,.18\), integrating the exponential.
* Above .20 use \(p\) short and \(qse\) long, level
  \(d=\min(.140,.9909-3y+v-\alpha)\) as in [I] (9).
  The long exponent is at most .967 and the spectral
  exponent at most .499975. Write \(\tau=.32-y\).
  The discrepancy at \(h\) is bounded by
  \[
           125e^{-166(\tau-.0077)_+}+.000074 .
  \]
  Indeed before the cap \(d\ge.0129+3\tau\).
  Through .036 use \(\max(c_h,2/d-c_h)<125\);
  for larger \(d\) use the width from Dickman argument 1
  with decay rate 1. The addition is for the .140 cap.
  The zeroth and first integrals of the exponential alone
  on the positive axis are below .01373 and .000113;
  the tails from .04 are below .000029 and .0000014.
  The density with \(M(q)\) is at most \(35.5\tau\)
  through \(\tau=.04\) and \(125\tau\) thereafter:
  in the first range a second mark leaves exponent at
  least .36 with only one prime possible. With \(1+M(q)\)
  use 14.5 and 37, as in [B] §4. Hence use
  \[
  \begin{split}
    125(h-\eta)\{&35.5(.000113)+89.5(.0000014)\\
             &+.009[14.5(.01373)+22.5(.000029)]\}
       +.000074(.12)(37)(h-\eta)(1.009)
  \end{split}
  \]
  which is below \(.0133,\ .0115\) respectively.

## 5. The high unmarked columns

On \(1<x<\sigma,\ y>a\) the charge is \(-Y_s\) for a
product of two primes and \(+Y_s\) for a product of three.
There is no fourth prime, and the prime is excluded. Use
the high transfers of [B] §§5,8 and [I] §§6–7 with the one
selected label \(s\). We give the precise tests for the
two different bounds.

### 5.1. Upper bound on the signed sum

For the positive triples use [B] §8's actual transfer
with level \(d=.0188+v-\alpha\ge.0008\): the extra factor
\(se\) has exponent at most .0278, and stays with the two
larger primes in the two-field estimate with prefix .057
and total exponent at most 1.0278 in the limit. The area
of unordered triples at fixed \(v\) is at most .01725/3
by that section, since the marked area counts each three
times. Sieve to \(h\) with the upper \(2/d\), reducing
the threshold when necessary. At \(\alpha\le B\),
monotonicity of the multiplier in \(v\) and
\(\int Y_s\,dv\le\alpha\) bound its weighted integral by
\(2\log(.0188/(.0188-\alpha))\le146\alpha\).
Above \(B\) use \(2\log(1+B/(.0188-\alpha))\) with right
endpoint bounds \(1.99,3.19,5.02\) at
\(.0135,.0165,.018\). Thus use
\[
 .00575\{146(B-\eta)+1.99\log(1.5)
                      +3.19\log(11/9)+5.02\log(12/11)\}
                        <.0182,\ .0160 .                          \tag{7}
\]

For the negative terms keep just the true doubles with
\(.399<y\le .434\). Through .414 require \(P^-q>T^{.305}\);
since \(x_q<.610\) this is equivalent to primality.
Above .414 use \(P^-q>T^{.30}\), again an exact test.
Use [B] §5's \(d=R+v-\alpha\) with \(R=.075\) in the
first band and \(R=.4908-y\) in the second. In particular
\(y+R+.0091\le.4999\) as needed in its Type I step.
At the four endpoints \(.414,.424,.430,.434\) the level
is at least \(.057,.0488,.0428,.0388\) respectively.
Thus \(L_h(d)\) exceeds \(27,22,14.9,7\) on the
successive pieces. The density is \(h_y\,d\ell\), where
\[
 h_y=(1-y)/(\sigma-v-y)>.983,\qquad d\ell=dy/[y(1-y)].
\]
This gives a deduction exceeding
\[
      4(.983) Z_0\{.015(27)+.010(22)+.006(14.9)+.004(7)\}
                          >.042,\ .0353 .                        \tag{8}
\]

### 5.2. Lower bound on the signed sum

Discard the actual nonnegative triples. Upper-bound the
expense of doubles with the same prime \(p\) followed by
\(q>p\) rough to .305 up to \(y=.414\), rough to .30
thereafter. This time the first range may include extra
cases, which give an upper bound because \(Y_s\ge0\).
This is not a change of the Möbius sign of a physical triple.

For \(y\le.414\), the total width including the extra
semiprime density is at most \(.407+.0471\) by [B] §5.
Take \(d=.075+v-\alpha\ge.057\). The upper multiplier is
bounded by
\[
                   31.88+230(\alpha-v-.003)_+ .
\]
Indeed shrink to \(4h\) above .072. On \([.057,.072]\)
the actual linear-sieve upper is convex. For \(3\le z\le4\)
write its numerator as
\(N(z)=2+\int_2^{z-1}2\log(t-1)\,dt/t\), with \(z=d/h\).
Then \(N''\ge0\) and \(zN'\le 8\log2/3<2\le N\),
so \(N(z)/z\) is convex. At .072 the upper is below
\((2+.295)/.072<31.88\) as in [B] §6; at .057 the
numerator is at most \(2+1/6-\log(7/6)\), giving \(<35.33\).
Use the chord. Since \(0\le Y_s\le1\), an upper bound on
the integrated first moment with \((\alpha-v)_+\) is
\[
      M_1=(B^2-\eta^2)/4+B(h-B)-B^2\log2/2 .
\]
Thus this part costs at most
\[
         (.407+.0471)\{31.88 M_0+230 M_1\}<.222,\ .185 .          \tag{9}
\]

For larger \(y\) use the following table; the first line
is the right endpoint of each band, starting at .414:
\[
\begin{array}{c|rrrrrrr}
 y_{\rm end}&.4368&.4468&.4548&.48&.49&.50&.5045\\\hline
 R&.054&.044&.036&.0299&.0259&.0219&.0199\\
 \int d\ell\ \mathrm{upper}&.094&.041&.0325&.1018&.0401&.0401&.0181\\
 T_\delta(R)\ \mathrm{upper}&.610&.771&.978&1.236&1.505&1.960&2.370
\end{array}
\]
Take \(d=R+v-\alpha\). In the first three bands
\(y+R+.0091\le.4999\), as in [B] §5, with the
\(.30\) rough expansion for \(q\).
For the last four use [I] §6: the extra product \(se\)
has exponent through \(R+v\), the full exponent is at
most \(1.009+R\) in the limit and the cut for the divisor
\(f\mid q\) is at \(R+.0091\). Thus the short and long
ranges and the intermediate gcd removal are unchanged,
with a squared common prime kept in the full density.
On the beyond-Type-I branch with \(sef\) below that cut,
use its single-field fourth moment with
\(.041,.044,.047,.04856\) respectively. These are the same
parameters including the upper exponent for \(sef\).
The enlargement of the label range here changes neither
the total exponent bound nor the number of possible choices
per product beyond a bounded factor; throughout \(s>T^\delta\).
In particular \(d\ge.0019>0\); it is the sieve comparison,
not the discrepancy, that uses reduced thresholds at small \(d\).

For this table \(h_y\le1\). Use
\[
 \frac{2}{\min(.054,d)}\le\frac{2}{R-(\alpha-v)_+}.
\]
In integrating over \(0<v<\min(B,\sigma-2y)\), the upper
bound is decreasing in \(v\); place the mass at density
one through \(\min(\alpha,B)\). The resulting integral
against \(d\alpha/\alpha\) is bounded by
\[
 T_\eta(R)=2\{\operatorname{Li}_2(B/R)-\eta/R\}
       +\tfrac12\log2\,\{f_R(B)+2f_R(B\sqrt2)+f_R(h)\},
 \qquad f_R(z)=\log(1+B/(R-z)).
\]
Indeed for \(\alpha\le B\) integrate \(2\log(R/(R-\alpha))\);
above \(B\) use two upper chords for \(2f_R\) as a convex
function of \(\log\alpha\). The table can be checked with ten
terms of \(\sum_{n\ge1} x^n/n^2\) and tail
\(x^{11}/[121(1-x)]\), and by expanding
\(\log u=2\operatorname{atanh}((u-1)/(u+1))\) with a geometric
tail. For \(H\) subtract \(.005/R\) in each column.
Multiplying by the displayed widths and summing gives
\[
                      <.429,\ .373 .                             \tag{10}
\]

## 6. The old pair correction

For \(\alpha>B\) let \(N\) count the primes \(t\mid F\)
with \(h<x_t\le c\), and \(n=n(d)\) the number of them
dividing \(d\). Use [J] §2, with its cutoff \(c_0=.9915\).
Without its cutoff the summand \(Y_t\) would give
\(\sum_{d\mid F}\mu(d)G(x_d)\log(F/d)\).
The deleted part comes just from \(d\) not containing \(t\),
since \(c_0+h>\sigma\). Thus \(Y_{\rm net}/L\) is the sum
of \(\mu(d)G(x_d)(X-x_d)/4\) times the coefficient
\[
 \begin{cases}
       -N(N-1),&x_d\le c_0,\\
       n(N-n)-n(n-1),&c_0<x_d<\sigma.
 \end{cases}                                                       \tag{11}
\]
Here the original multiplier \(1-N/4\) on \(\sum Y_t\)
has become \((1-N)/4\); the old ordered-pair term is
retained as well.

If \(P\mid F\) exceeds the cap, every \(Y_t\) vanishes.
Indeed the retained \(d\mid F/t\) in its definition
are precisely the divisors of \(F/(tP)\), all with
\(x_d<.9905\); \(x_{td}<1.0085\). The constant difference
sums to zero because \(s\mid F/(tP)\). In the old ordered
pair term \(d\mid F/t\) containing \(t'\) is either below
\(c_0\) or has \(x_d\ge x_P+x_{t'}>\sigma\). On the low rows
deleted in §3 one has \(N\le1\) by \(h+2c+b<2\).
Hence (11) can be evaluated on **all** squarefree singletons
with \(B<\alpha\le h\), with exactly the same physical sum.

Use distinct ordered prime labels \(t,t'\) in the indicated
range. For the low part of (11) put
\(d=s^i t^j(t')^{j'} k\) with \(i,j,j'\in\{0,1\}\),
\(P^-k>T^h,\ (k,tt')=1\), and \(l=t^j(t')^{j'}k\).
Summing on \(i\) leaves
\[
 (-1)^{1+j+j'}\mu(k)
 \{\alpha 1_{x_l\le c_0-\alpha}
          +(X-x_l)1_{c_0-\alpha<x_l\le c_0}\}.
\]
Take long \(k\), short \(stt'e\), level .114, raised to .134
if at least one of the marks \(t,t'\) has exponent \(\le.04\).
The spectral exponent is at most .499875. For the high part
use \(d=s^i t(t')^j k\) with the same conditions and sign
\((-1)^{1+i}\mu(k)\): the minus sign on the second pair
in (11) cancels the factor from \(t'\). Use the same axes,
level .1245. The spectral exponent here is at most
\(.25225+.018+.045+.060+.1245=.49975\) and the long
exponent at most \(\sigma-h<1\). The actual modulus is
\(kstt'e\) including labels not appearing in \(d\).
All overlaps and squarefree restrictions are treated as in §2.

The signed centers are negligible: the constant low portion
uses \(D\) including its unit atom; all moving cuts in
\(x_k\) for these preferences have exponents above .85,
and the signed mass there is bounded by \(D(.85/h)\).
Use \(W_h(.114)<.0035,\ W_h(.134)<.00018,\)
\(W_h(.1245)<.00075\), from \(D(5)<.00045\) and rate 2.53.
The four choices against \(1/4\) cost no additional factor.
For the low part each unsigned mass before the three prime
integrals is at most \(h(1+c_0/h)+1.027(h/h)<2.04\);
for the high part use \(1.009(\sigma-c_0)/h\).
Thus the absolute upper limit of the normalized **signed**
sum for \(Y_{\rm net}\) is below .0021, using
\[
 \log2\left\{2.04[.0035\log^2(1.5)+.00018\log^2(10/3)]
     +.00075\log^2(10/3)\frac{1.009(.0175)}h\right\}<.0021 .
                                                                    \tag{12}
\]

## 7. The square and the two bounds

For the upper bound only, enlarge \(LQ^2\) by retaining
one prime label \(\eta<\alpha\le h\), with no restrictions
on other primes. We specify the one-label form of
[Q] §§3–5. Take the base cutoff at \(T^{.5-\lambda}\) first,
with fixed small positive \(\lambda\), retaining the original
rectangle through \(T^{.54}\). The count of labels
is \(O_\delta(1)\), so the unweighted base-square estimate
and Cauchy as in [Q] §3 allow \(\lambda\downarrow0\)
after the limit. The two shifts are
\(\Delta w_n=w_n^\lambda-w_{ns}^\lambda\) on \((n,s)=1\).
The actual modulus after expanding two copies is
\(s[j_1,j_2]\), \(j_i\mid n_i\), with brackets meaning
least common multiple. Removing the coprimalities for the
discrepancy costs a real square or two center denominators
at \(s\) if it hits a \(j_i\); otherwise it gives \(O(L/s)\)
instead of \(O(L)\) on an unused harmonic factor \(n_i/j_i\),
still with \(s\mid F\). On the rectangle use the three
cases of [Q] §4: two base factors give long exponent
\(\le1-2\lambda\) with \(s\) short. With a rectangle
prime \(\ell\mid n_1\), keep it long when \(\ell\nmid j_1\)
or \(\ell\mid n_2\); otherwise separate it to \(s\ell\)
short, with the same square or unused-factor removal on
extending off \((\ell,(n_1/\ell)n_2)=1\).
The long exponent in the two rectangle cases is at most
.999, the short at most .238, the spectral exponent below
.488. The shifted comparisons separate as in [Q] §4.
This justifies the one-label center
\(\int_\eta^h(d\alpha/\alpha)\int_0^{.54}
                    \mathbb E_t(\Delta w)^2dt\).

For \(t\le .5-\alpha\), \(|\Delta w|\le6\alpha\)
from \(f(t)-f(t+\alpha)+8t\alpha-4\alpha^2\) of [Q] §5,
using \(t\le.25\) at a crossed kink.
For \(.5-\alpha<t<.5\) it is the base weight minus the
rectangle weight there, with variance below .543 and
absolute mean at most \(1.268-.38(.999)\). Hence the
second moment is below 1.34. Above .5 the only nonzero
part is the top strip of width \(\alpha\) and second
moment at most .2888. We obtain
\[
      \limsup_T\frac L{\mathcal P}\sum_{\mathcal W_\eta}W_u Q^2
       \le 1.65(h-\eta)+9(h^2-\eta^2)<.032,\ .0276 .              \tag{13}
\]

For an upper bound the charges in §3 can be discarded.
From (3), (5)–(8), (12)–(13) and the errors of §4 use
\[
\begin{array}{c|rr}
                 &\delta&H\\ \hline
 \text{negative terms, minimum magnitude}&
             .085+.1074+.042&.085+.0892+.0353\\
 \text{positive terms}&.0371+.0182+.032&.0318+.0160+.0276\\
 \text{errors}&.00011+.0037+.0133+.0021&.00011+.0032+.0115+.0021
\end{array}
\]
where the first row is **subtracted**, using its lower bounds
on magnitudes. This gives the upper limits in (1).
For a lower bound keep neither (3), the positive triples,
nor the square. From §§3–5 and (12) the expenses are below
\[
 \begin{split}
   &.0661+.091+.116+.222+.429+.00011+.0037+.0133+.0021<.95,\\
   &.057+.091+.0963+.185+.373+.00011+.0032+.0115+.0021<.83 .
 \end{split}
\]
This proves (1). The two estimates concern only the stated
one-small-prime sums, not the sums with two or more such
primes, or none. They are not bounds on prime values of \(F\).
