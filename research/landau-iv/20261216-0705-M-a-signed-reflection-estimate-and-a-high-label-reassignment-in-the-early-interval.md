# A signed reflection estimate and a high-label reassignment in the early interval

## 1. Statement on the original weighted rows

Use the following fixed versions:

* [A] *A signed first-order correction at the three-quarter cutoff*,
  `70534f519147d973a5750ef2e538f61ac1190626`.
* [C] *A common triple charge on the late range and the cost of
  discarding an early four-factor class*,
  `9594696d3bd93264256839554b15cc64ab73b895`.

Use the notation and the actual progression in [C] §1:
\[
 F=w^2+1,\quad T\le w\le2T,\quad w\equiv2\bmod4,\quad
 L=\log T,\quad x_n=\frac{\log n}{L},\quad \chi_c=1_{\{P^-F>T^c\}}.
\]
Take fixed \(C^1\) weight \(W\ge0\) supported on \([1,2]\)
with positive integral. With the nonprincipal character modulo 4 and
the product in prime order put
\[
 \mathcal P=\frac{T\int W}2\prod_{\ell>2}
       \left(1-\frac{\chi_4(\ell)}{\ell-1}\right),\qquad
 \mathcal E V=\frac L{\mathcal P}\sum_w W(w/T)V .
\]
Let
\[
 h=.051,\qquad a=.240,\qquad b=.30,\qquad t=.75,\quad
 m=\#\{p\mid F:x_p\le b\},\quad
 H_t=\sum_{d\mid F}\mu(d)(t-x_d)_+ .
\]
All prime marks are distinct unless explicitly stated otherwise.
Our object is the early part of [C], with the four-factor
terms **retained**:
\[
        I_{\rm e}=\mathcal E[(\chi_h-\chi_a)1_{\{m\ge2\}}
                                         (1-m)H_t] .
\]

Here are the exact indices used for the result. In a sum
\(\sum_*\), on each physical row let \(p=P^-F\), and take
\[
 \begin{split}
   &h<x=x_p\le a,\quad q\mid F\text{ prime},\quad x<y=x_q\le b,\\
   &d\mid F,\quad (d,pq)=1,\quad d\text{ squarefree},\quad
   v=x_d<t,\quad Y=y+v,\quad E=1.25-x-Y.
 \end{split}                                                       \tag{1}
\]
When using another letter for \(d\), its exponent takes the place
of \(v\). There is just one \(p\) and one term per eligible \(q,d\).
Use the weight
\[
 B_{x,y}(u)=u_+-(u-x)_+-(u-y)_++(u-x-y)_+
           =\min(x,u,x+y-u)_+ \quad (x\le y).
\]
Define the remaining signed sum
\[
\begin{split}
 \mathcal R=\mathcal E\sum_* -\mu(d)
 \big[&
   1_{\{Y\le1,\ v>E,\ E<4.5x\}} B_{x,y}(t-v)\\
      &+1_{\{Y+x>1,\ v+x<t\}}(t-v-x)\big].
\end{split}                                                        \tag{2}
\]
In the second term the two inequalities imply \(y>.25\) and
\(Y<1.05-x<.999\). There is **no** extra restriction by the
first indicator on this term; both weights count where both apply.

We prove
\[
                  \liminf_T(I_{\rm e}-\mathcal R)>-.00165.        \tag{3}
\]
Consequently
\[
                   \liminf_T\mathcal R\ \ge\ -.000724             \tag{4}
\]
would suffice for [C] (2). This is a reduction, not a proof of (4).
In particular the amount \(.0018\) below bounds a one-sided
cost **after** the reassignment in (2), not the absolute mass
of the original high range.

## 2. Exact splitting

Expanding the two differences at \(p,q\) in \(H_t\) gives
\[
              I_{\rm e}=\mathcal E\sum_* -\mu(d)B_{x,y}(t-v).
                                                                    \tag{5}
\]
The number of choices for \(q\) is \(m-1\) on every early row
with \(m\ge2\), and zero on the early rows with one mark.
Only squarefree divisors occur, so this identity also holds if
\(F\) has repeated prime factors. The term \(d=1\) is zero,
since \(x+y\le.54<t\); otherwise \(v>x\).

Let \(J_1,J_2\) be (5) restricted respectively to
\[
              v\le E;\qquad v>E,\quad E\ge4.5x .
\]
Both ranges have \(Y<1\): on the first, \(Y\le(1.25+y-x)/2\),
and on the second, \(Y\le1.25-5.5x<.9695\). Thus the only
part with \(Y>1\) lies in the third range \(v>E,\ E<4.5x\).
On \(Y>1\), \(0<t-v<y-.25\le.05<x\), so
\(B_{x,y}(t-v)=t-v\).

Instead of paying that part of (5) separately, use
\[
 D=\mathcal E\!\left[(\chi_h-\chi_a)
   \sum_{\substack{q\mid F\ {\rm prime},\ .25<y=x_q\le b\\
           n\mid F,\ (n,q)=1,\ n\ {\rm squarefree}\\
           v'=x_n<t,\ y+v'>1}}
                       -\mu(n)(t-v')\right].                       \tag{6}
\]
Since \(q> T^a\), the least prime \(p\) on these rows differs
from \(q\). For \(p\nmid n\) the terms in (6) are precisely
the part of (5) with \(Y>1\). For \(p\mid n\), write
\(n=pd\); now \(-\mu(n)=+\mu(d)\), and the weight is \(t-x-v\).
These are exactly the extra terms which must be **subtracted**
from (6) to recover the high part of (5). The resulting identity is
\[
                      I_{\rm e}=J_1+J_2+D+\mathcal R .             \tag{7}
\]
This is why the second line of (2) carries the same \(-\mu(d)\)
as its first line. The cut \(Y=1\) stays on the side \(Y\le1\)
in (5); similarly \(Y+x=1\) does not enter the correction.
No limiting reassignment of an integer divisor has been made.

## 3. Physical transfers

For \(J_1,J_2\), use the true smallest prime \(p\) and thus
sieve at exponent \(x\) on the unselected factors. All prime
factors selected in \(qd\) are strictly larger than \(p\).
For (6) there will be two other assignments below. We detail
the distribution argument to distinguish the range of (3)
from the unsolved (4).

Write \(\beta=e^{-\gamma_E}\) and use the lower and upper
linear-sieve functions \(f,F_{\rm lin}\) of [A] §§2–3.
For a positive sum of selected prime labels with available
level exponent \(K>0\), sieving at exponent \(z\) gives lower
and upper coefficients per harmonic element
\[
        \ell(K,z)=\frac{\beta}{z}f(K/z),\qquad
        U(K,z)=\frac{\beta}{z}F_{\rm lin}(K/z)                     \tag{8}
\]
for \(K/z\ge1\). For \(K/z<1\) use zero and \(2/K\),
relaxing the cutoff to \(K/3\) for the upper bound.
We take \(K\) at its limiting value after use of strict
margins. The harmonic element is \(dx_i/x_i\) per split prime,
from \(2/p_i\) on \(p_i\equiv1\bmod4\); the normalization
in (8) uses the sieve product \(2\mathfrak S\beta/(zL)\) and
progression factor \(T\int W/4\), with \(\mathfrak S\) the
product in \(\mathcal P\). For \(K/z\ge1\) the midpoint and
half-width are
\[
           \omega(K/z)/z,\qquad \rho(K/z-1)/K                     \tag{9}
\]
by the sum and difference of the two linear-sieve equations
in [A] §§2,7. Here \(\omega\) is the Buchstab function and
\(\rho\) the Dickman function.

We use the factorable linear-sieve remainders of Matomäki–Shao
[v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
and Grimmelt–Merikoski
[v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1)
with the implementation in [A] §3. The following are the assignments.

* For \(J_1,J_2\), put \(p\) short, \(qd\) long, use \(z=x\)
  and \(K=E\). In the first range \(E\ge v>x\) for nonzero
  terms, and in the second \(E\ge4.5x\).
* In (6), whenever \(r=P^-n\) has \(x_r\le a\), the
  \(\chi_a\) term is zero. Use \(z=h\) and
  \(K=1.25-y-v'\) on the \(\chi_h\) term.
  The short label is \(r\); the long label is \(qn/r\)
  of exponent at most \(1.05-h=.999\).
* For the rest of (6) an upper bound is needed only on
  the two-prime branch of \(n\), as explained in §6.
  There put \(q\) short and \(n\) long, with
  \(z=h,\ K=2-4y-v'\), the whole sieve on the long side.

In the first two assignments let \(m_0,n_0\) be the upper
box exponents of the original long and short labels respectively.
They have \(m_0\le.999\) and \(n_0\le.24\), up to arbitrarily
small box allowances. Use the sieve split at
\(1-\kappa/2-m_0,\ .25-\kappa/2-n_0\) for small fixed
\(\kappa>0\). The full exponents are at most
\(1-\kappa/2,\ .25-\kappa/2\). For the last assignment put
the sieve at \(2-4y_+-v'_+-\kappa\) with upper box endpoints.
The full exponents are at most \(2-4y_+-\kappa,\ y_+\), where
\(y_+\ge.25\). This last level is positive since
\(2-4y-v'\ge.05\).

For clarity, denoting the two full dyadic exponents by \(M_0,N_0\),
we have \(M_0\le1-\kappa/2,\ M_0/4+N_0\le.5-\kappa/4\) in
all three assignments. The exponents of the two errors, up to
arbitrarily small losses, are bounded respectively by
\[
 \frac{1+M_0}2\le 1-\kappa/4,\qquad
 \frac12+\frac{M_0}4+N_0+\frac7{64}(1-M_0/2-2N_0)
          \le1-(1-14/64)\kappa/4 .
\]
In the split remainder use squarefree sieve factors \(e_1,e_2\).
For their coprimality insert the sum over \(k\mid(e_1,e_2)\),
extending to full product moduli and **retaining \(k^2\)**
both on the rows and in the center. As in [A] §3 the part with
\(k>T^{\kappa/1000}\) costs at most
\[
 T^{o(1)}\sum_{T^{\kappa/1000}<k\le T^{.25}}
               \rho_0(k^2)(T/k^2+1)=o(T/L)
\]
before normalization; here \(\rho_0\) is the root count modulo
odd moduli. The center has the doubled denominator as well.
The smaller \(k\)'s fit in the above power savings with both
divisibility conditions retained. For the last assignment no such
sum is necessary. As in [A] §3 use the difference of progressions
to multiples of 2 and 4, smooth envelopes of the physical weight,
and periodization near length \(T\) down to \(T/L^C\) for large
fixed \(C\). Below this last length combine all multiplicities,
including \(k\), at the full product modulus before elementary
progression counting to lose only logarithmic factors in aggregate.

Some endpoint details matter in the first assignment. The actual
flag says that no prime **below** \(p\) divides the remaining
quotient. On fixed exponent boxes, with \(x\) between \(x_-\)
and \(x_+\), this can be squeezed on that quotient by cutoffs at
\(T^{x_-},T^{x_+}\), using the open end for the weaker sieve
if needed. All selected primes are to be held outside the sieve;
equivalently one can retain their possible extra powers on the
quotient and charge collisions at the actual square. For a
collision with the moving sieve cutoff, the colliding prime is
at least \(T^h\) and of exponent at most \(.24+o_{\rm box}(1)\).
The aggregate physical cost before normalization and divisor
losses is \(O(T^{1-h}+T^{.30})\); in the product center use the
squared denominator. For a repeated mark between slots one may
use this same argument up to exponent \(.75\), replacing
\(T^{.30}\) by \(T^{.75}\). In particular the short side
can be taken squarefree. If no such powers are selected the
sieve acts at the usual root density; the finitely many selected
prime exclusions do not affect its limiting Euler factor.

There are boundedly many prime slots since their exponents exceed
\(h\); order the prime slots of a selected integer or equivalently
divide by their factorial in symmetric coordinates. Keep \(q\)
distinguished; in the second assignment \(r\) is the **unique**
least prime of \(n\), not a freely chosen prime. On boxes away
from the comparison planes the ordering and assignments are fixed.
Use positive box covers at the boundaries with either slot order
and bounded multiplicity, giving vanishing cost with the harmonic
volume. In particular the cost of strips at \(Y=1\), \(Y+x=1\)
on the reassigned terms, and the sieve-ratio boundaries tends to
zero; the available levels on the parts being estimated stay
bounded away from zero. This argument also justifies continuous
weights by upper and lower step approximations. All these limits
are first in \(T\) at fixed box, sieve accuracy and strict margins,
then in the auxiliary errors, box sizes and \(\kappa\).
No assertion on a moving box is needed.

## 4. Signed lower integral and its positive side

At fixed \(x,y\), before sieving the remaining quotient, the
harmonic densities of the \(d\) of (5) of odd and even degree
have sum and difference (odd minus even), for \(v>x\),
\[
          \omega(v/x)/x,\qquad \rho(v/x-1)/v .
\]
This is [A] §2 with the prime cutoff \(x\): the positive and
signed measures are the convolution exponentials of
\(\pm1_{\{u>x\}}\,du/u\), the negative sign giving
\(d\rho(v/x)\) with its atom. The atom does not enter (5).
Using the lower sieve on odd \(d\) and the upper sieve on
even \(d\), (9) gives for each \(J_i\) a liminf lower bound
by the integral over its stated range, with measure
\(dx\,dy\,dv/(xy)\), of \(B_{x,y}(t-v)\Phi\), where
\[
 \Phi=\frac{\rho(v/x-1)\omega(E/x)}{vx}
             -\frac{\omega(v/x)\rho(E/x-1)}{xE}.                  \tag{10}
\]
Here and throughout these are inequalities on sums; the individual
divisors have not been replaced by a continuous function on a row.

Write \(P(s)=s\omega(s)\) for \(s\ge1\). It equals one up to 2
and has derivative \(P(s-1)/(s-1)\) above 2. Thus
\(P(s)+\rho(s-1)\ge2\) by differentiation. The numerator
\[
        \rho(v_0-1)P(s)-P(v_0)\rho(s-1),\qquad v_0=v/x,
\]
is nondecreasing in \(s\) and zero at \(s=v_0\); at \(s=E/x\)
it is \(vE\Phi\). Hence the entire lower integrand for \(J_1\)
is nonnegative.

For a quantitative lower bound restrict to the following strip:
\[
 \begin{gathered}
 r=.25/x,\quad z=(x+y-.25)/x,\quad
 \nu=(v-t+x+y)/x,\qquad
 10/9\le r\le2,\quad Z_0=2-r\le z\le Z_1=1+.2r,\quad
                         0\le\nu\le z/2 .
 \end{gathered}
\]
Indeed \(y/x=r+z-1\) runs from 1 to \(1.2r\);
\(v_0=2r-z+\nu\ge1.8r-1\ge1\), \(E/x=2r-\nu\ge v_0\)
and \(B_{x,y}(t-v)=x\nu\) as \(\nu\le.7\). All endpoint
equalities of zero volume may be ignored in this integral.
On \(2<s\le E/x\) the derivative of the numerator is at least
\[
    (\rho(v_0-1)+P(v_0))\rho(s-2)/(s-1)
                       \ \ge\ 2\rho(2r-2)/(2r-1),
\]
since \(P(s-1)\ge\rho(s-2)\). The length available after
\(s=\max(2,v_0)\) is \(\min(z-2\nu,2r-2-\nu)_+\).
For the denominator use
\[
 v_0(E/x)\le(4r-z)^2/4,\qquad
 (r+z-1)(4r-z)^2\le1.2r(3.8r-1)^2
\]
by monotonicity up to \(Z_1\).

Since \(dx\,dy/(xy)\) becomes \(dr\,dz/[r(r+z-1)]\) in
absolute value and \(dv=x\,d\nu\), this gives
\[
 \liminf_T J_1\ \ge\ \int_{10/9}^2 F_0(r)\rho(2r-2)D_0(r)dr,
 \qquad F_0(r)=\frac8{1.2r^2(3.8r-1)^2(2r-1)},
\]
\[
 \begin{split}
 D_0(r)&=\int_{Z_0}^{Z_1}\int_0^{z/2}
             \nu\min(z-2\nu,A-\nu)_+\,d\nu\,dz,\quad A=2r-2,\\
        &=J(Z_1,A)-J(Z_0,A),\\
 J(z,A)&=z^4/96-(z-A)_+^4/24+(z-2A)_+^4/32+A(z-2A)_+^3/12 .
 \end{split}
\]
The last evaluation follows by splitting at \(z=A,2A\).
By its integral \(D_0\) is nondecreasing, while \(F_0\rho\)
is nonincreasing. Starting with \(r_0=10/9\), the following
entries in the second and fourth columns are rounded down from
\(10^6(r_i-r_{i-1}) F_0(r_i)\rho(2r_i-2)D_0(r_{i-1})\);
read the left half first:
\[
 \begin{array}{c|r@{\qquad}c|r}
 r_i& &r_i&\\\hline
 1.15&8&1.50&90\\
 1.20&22&1.60&107\\
 1.25&47&1.70&67\\
 1.30&78&1.80&41\\
 1.35&100&1.90&25\\
 1.40&105&2.00&14\\
 1.45&100&&
 \end{array}
\]
Only \(\rho=1\) or \(\rho(u)=1-\log u\) is needed.
Summing gives
\[
                         \liminf_T J_1>.000800 .                   \tag{11}
\]

## 5. The other side with at least 4.5 sift units

In the lower bound for \(J_2\) drop the positive term of (10),
using \(\omega(v/x)<.566\) for \(v/x>E/x\ge4.5\), as in
the elementary Buchstab bounds in [A] §7 (not the hypothesis
of that section). Set
\[
 s=E/x,\quad r=.25/x,\quad u=y/x,\quad w_0=2r-s,\qquad
 b_0=\min(1,w_0,1+u-w_0)_+ .
\]
Then \(B=x b_0\) and \(|dv|=x\,ds\) at fixed \(x,y\).
At fixed \(s\) we have \(dr/r=dw_0/(s+w_0)\);
\(0<w_0\le500/51-4.5<5.304\) suffices on the support,
and \(1<u\le .6(s+w_0)\). The resulting loss is at most
\[
 .566\int_{4.5}^\infty(-\rho'(s))ds
      \int_0^{5.304}\frac{dw_0}{s+w_0}
           \int_1^{.6(s+w_0)} b_0\,\frac{du}{u}.
\]
For fixed \(w_0\le1\) the innermost integral divided by
\(s+w_0\) is at most \(.6w_0/e\), since the maximum of
\(\log v/v\) is \(1/e\); for \(1<w_0\le2\) use \(.6/e\).
For \(2\le w_0\le5.304\) integrate from \(w_0-1\) with
the switch at \(w_0<.6(s+w_0)\). The same expression is
\[
 \frac{\log(.6(s+w_0)/w_0)+1-(w_0-1)\log(w_0/(w_0-1))}
      {s+w_0}
 \ \le\ \frac{.6e^{-2/3}}{w_0}.
\]
Indeed \(1-(w_0-1)\log(w_0/(w_0-1))\le1/(2w_0-1)\le1/3\),
and one maximizes \((\log v+1/3)/v\). Using
\(\rho(4.5)<.0018\) from [A] §4 gives loss at most
\[
       .566\cdot.0018\left(.9/e+.6e^{-2/3}\log(2.652)\right)
                    <.000645 ,
 \qquad \liminf_T J_2>-.000645 .                                   \tag{12}
\]

## 6. Cost of the reassigned high part

In (6) put
\[
 \alpha=y-.25,\quad j=t-v',\quad
     0<j<\alpha\le.05,\qquad
 K_1=.25-\alpha+j,\quad K_2=.25-4\alpha+j .
\]
Thus \(.70<v'<.75\). On the support of the outer indicator
every prime of \(n\) exceeds \(T^h\), and \(n\ne1\).

### Least prime of \(n\) at most \(T^a\)

Here \(\chi_a=0\) and the level is \(K_1\). The harmonic
densities in \(v'\) of \(\mu(n)\) and \(|\mu(n)|\) on
this class are respectively
\[
 S=\frac{\rho(v'/a-1)-\rho(v'/h-1)}{v'},\qquad
 C=\frac{\omega(v'/h)}h-\frac{\omega(v'/a)}a .
\]
They are differences over the two **selected** prime ranges,
with no further factor for choosing the least one. Thus
\(0\le S<.5\), since \(\rho(.70/.24-1)=1-\log(23/12)<.35\).
Also \(C<8.94\): use \(\omega(v'/a)\ge.5\), and
\[
 |\omega(v'/h)-\beta|\le \rho(v'/h-1)/(v'/h)\le1/(13\cdot12!)
\]
by (9) and the linear-sieve bounds about 1, with
\(\beta<.562\). In particular these are unconditional
numerical estimates on the functions.

To bound the loss in (6), use the **upper** sieve for
\(\mu(n)=1\) and the **lower** sieve for \(\mu(n)=-1\).
The upper coefficient on the combined loss per \(dv'\),
before the \(q\) measure and the weight \(j\), is
\[
               \frac{\omega(K_1/h)}h S+
                      \frac{\rho(K_1/h-1)}{K_1} C .                \tag{13}
\]
Here \(\omega(K_1/h)\le.57\). The function
\(\rho(K/h-1)/K\) is convex decreasing on \([.20,.25]\)
as a product of nonnegative convex decreasing functions.
At \(.20,.25\) it is below \(.329,.034\), respectively,
by the upper chords from [A] §4 at arguments \(2.5,3,3.5,4\)
with values \(.135,.0525,.0185,.00597\).
Hence its value at \(K_1\) is bounded by \(.034+5.9(\alpha-j)\).

Put \(R(u)=u^2/2-.25u+.0625\log(1+4u)\). The total weight is
\[
 \int_0^{.05}\!\!\int_0^\alpha\frac{j\,dj\,d\alpha}{.25+\alpha}
                       =R(.05)/2<.00007255 .
\]
In this integral the mean of \(\alpha-j\) at fixed \(\alpha\)
is \(\alpha/3\); the mean of \(\alpha\) is at most \(.0375\)
by comparing \(\alpha^2/(\alpha+.25)\) with \(\alpha^2\)
using the decreasing extra factor. The loss in this branch
is therefore bounded in the limit by
\[
 \left(\frac{.57}{.051}\cdot.5+
          8.94(.034+5.9\cdot.0125)\right)\cdot.00007255<.000476 .  \tag{14}
\]

### Least prime of \(n\) above \(T^a\)

In this class odd degree contributes nonnegatively and may
be dropped for a lower bound. The remaining \(n\) has exactly
two prime factors since \(4a>t\). For the upper bound on
this loss discard the subtraction of \(\chi_a\) from \(\chi_h\)
and use \(K_2\) as in §3. The unordered two-prime density is
\[
 \frac12\int_a^{v'-a}\frac{du}{u(v'-u)}
 =\frac{\log((v'-a)/a)}{v'}\le
       \frac{\log(.51/.24)}{.75}<1.006 ,
\]
by differentiation on \([.70,.75]\). The distinguished \(q\)
is still counted separately exactly once per choice.

The upper coefficient is at most \(2/\min(K_2,.153)\)
by stopping the level at \(3h\), relaxing the cutoff where
needed. For fixed \(\alpha\) this is convex in \(j\),
so its chord from 0 to \(\alpha\) gives an upper bound.
The chord weights under \(j\,dj\) are \(1/3,2/3\), respectively.
Writing
\[
 F_k=\int_0^{.05}\frac{\alpha^2\,d\alpha}
                  {(.25+\alpha)\min(.25-k\alpha,.153)}
       =\frac{R(l_k)}{.153}+J_k(.05)-J_k(l_k),\quad l_k=.097/k,
\]
\[
 J_k(u)=-\frac{u}{k}+\frac{.25}{k+1}\log(1+4u)
            -\frac{.25}{k^2(k+1)}\log(1-4ku),
\]
we get \(F_4<.001661,\ F_3<.001127\), hence loss bounded by
\[
                   1.006(F_4+2F_3)/3<.001313 .                    \tag{15}
\]
For example all logarithmic comparisons and downward entries
above follow from \(2\sum_{i=0}^{79}z^{2i+1}/(2i+1)\) with
\(z=(u-1)/(u+1)\) for \(\log u\), using the absolute tail
\(2|z|^{161}/(161(1-z^2))\).

The two cases exhaust (6); (14) and (15) give
\(\liminf_T D>-.0018\). Combining with (7), (11) and (12)
proves (3), since \(.000800-.000645-.0018>-.00165\).

## 7. Scope

If (4) were proved, then (3) would give
\(\liminf_T I_{\rm e}>-.002374\). Using [C] (1) once
would then suffice for [A] (2), and for excluding agreement
of the indicated physical moment with the particular list
moment there. Neither (4) nor this exclusion is established.
The reassignment does not furnish an upper bound for the
absolute sum in (2), and no assertion on the prime-value
question follows.
