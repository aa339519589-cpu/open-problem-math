# A single rough, squarefree remainder in the quadratic prime inequality

## 1. The new domain

Let \(F=u^2+1,\ L=\log T,\ x_m=\log m/L,\ X=x_F\).
Use \(u\equiv2\bmod4,\ W_u=W(u/T)\) with \(W\) fixed,
nonnegative, not identically zero, \(C^1\) and supported
on \([1,2]\). Thus \(2<X\le2+O(1/L)\). Put
\[
 {\cal P}=\frac{T\mathfrak S}{2}\int W,\qquad
 \mathfrak S=\prod_{p>2\ {\rm prime}}\left(1-\frac{\chi_4(p)}{p-1}\right),
 \qquad\Theta=\sum_u W_u\Lambda(F)
\]
with the nonprincipal character modulo 4 and increasing prime order.
Write \(P^-,P^+\) for the least and greatest prime factors,
\(P^-(1)=\infty,\ P^+(1)=1\). Use the following inputs:

* [F] *Two portions of the low four-prime sum for \(u^2+1\)*, version
  `87a32012c1219a71ade808463c5dd4111b02a38e`.
* [C] *Two disjoint credits in the joint low inequality for
  \(u^2+1\)*, version `233b8dbdce7d2e161563e1ecdc2a8e137dcc2ba9`.
* [A] *A joint prime-label credit on rough rows of \(u^2+1\)*,
  version `30ee4ff7d9041f8857f89a3b340d99c297359413`.
* [L] *Extending the matched four-prime range down to \(T^{1/4}\)*,
  version `854001888ee5fb16e4926fdcce4fa19dc0a1167e`.
* [J] *A change of two signed weights and a positive set of rows for
  \(u^2+1\)*, version `a141ed68c03865c20aeef156552487c88a7a8777`.
* [U] *One prime and three largest primes in two signed divisor
  columns*, version `1ce1afe9fdf27d4b1ad4943fcf57da19486b92a0`.
* [B] *A frequency fourth moment and a signed column ending at
  exponent 1.027*, version `f8d682bac7cf27856706f88a9390458aa4a14186`.
* [M] *Unrestricted Möbius transfer through the square-root range
  for divisors of \(u^2+1\)*,
  version `f395b470ef33dfc4817a051ebd226354beebe84a`.
* [H] *Two or more small prime divisors in the signed low remainder
  for \(u^2+1\)*, version `da2c749b48dd75d069eda7c5b6701523907a0939`.

Keep [J] (2)–(3) and the notation of [H] §§1–2. In particular
\[
 b=.9916,\quad l=.99161,\quad \beta=.99999,\quad w=\beta-l,
 \quad \sigma=1.009,\quad \delta=.0005,\qquad
 z=.000005=(l-b)/2,\quad\alpha=z/10.
\]
The low condition is \(x_{P^+F}\le b\).
The domain \(\mathcal D=\mathcal D_{\rm rem}\setminus{\cal K}\)
in [J] is defined inside it. More explicitly omit
\({\cal A},{\cal C}_1,{\cal C}_2\) of [J] §2, take all
nonsquarefree rows, all squarefree rows with \(\Omega(F)\ge5\)
and the squarefree four-prime rows with \(.018<x_{P^-F}<.25\),
and omit \({\cal K}\) of [J] (13)–(14).
Here \(\Omega\) counts prime factors with multiplicity.
Define
\[
 \mathcal D_0=\{u\in\mathcal D:\ \mu^2(F)=1,\ P^-F>T^\alpha,\
          \#\{p\mid F:\ p\ {\rm prime},\ x_p\le z\}\le1\}.
\]

**Theorem.** On this domain set \(J_0(F)=J_\epsilon^{\rm new}(F)\)
of [J] (2) for any \(0<\epsilon<\alpha\). This value does not
depend on \(\epsilon\). Then
\[
 \liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-\sum_{u\in{\cal D}_0}W_u J_0(F)}
      {\mathcal P}>.78015.                                         \tag{1}
\]
The new assertion is that one can retain the lower constant
of [H] (2) with this more restrictive residual domain. It is
not a sum of the lower bounds in [H] and in this paper.
The signed sum on \(\mathcal D_0\) is not estimated in (1).

To recall the summand, take the fixed smooth \(0\le G\le1\)
of [J], equal to 1 through \(1.0085\) and to 0 from \(\sigma\).
Write \(C=1-G\) and
\[
 E=\sum_{d\mid F}\mu(d)C(x_d)\log(F/d),\qquad
 J_\epsilon^{\rm new}=LQ^2+E+Y+V_\epsilon-B-U_*+\Delta V.
\]
Here \(Q,Y,V_\epsilon\) are exactly [F] (5), (4), (7),
\(B\) is [B] (1), \(U_*\) is the sum of the two disjoint
selections of [H] §2 (in particular **not** the original union
before removing \({\cal T}_*\)), and \(\Delta V\) is [J] (7).
These definitions apply also on rows temporarily reinstated below.
The only role of \(\epsilon\) in the summand is the lower cutoff
on an actual prime factor in \(V_\epsilon\), proving the
independence just claimed on \(\mathcal D_0\).

## 2. Keeping the small four-prime rows from the outset

In a low squarefree row of four primes write their exponents
as \(x_1<x_2<x_3<x_4\), and set
\[
 \mathcal E_4=\{u:\ F\text{ low and squarefree},\
                      \Omega(F)=4,\ x_1\le\alpha\},\qquad
 \mathcal D^+=\mathcal D\cup\mathcal E_4 .
\]
We first prove
\[
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-
                 \sum_{u\in\mathcal D^+}W_uJ_\epsilon^{\rm new}(F)}
      {\mathcal P}>.28015.                                         \tag{2}
\]
This does **not** follow by enlarging the set subtracted in
[J] (3). We make the following choices before the discarded
terms in the proofs of the input inequalities are removed.

1. In [F] §6 the entire low sum has the square \(LQ^2\) and
   the signed \(E+Y+V_\epsilon\). On \(\mathcal T_4\) there
   (\(x_1\le.018,\ x_2\le.32\)), the payment is by
   pointwise nonnegativity for \(x_1\ge\epsilon\) and a loss
   \(O_{G,W}(\epsilon T)+o_\epsilon(T)\) for the other rows.
   Keep \(\mathcal E_4\cap\mathcal T_4\) in the sum on the left,
   with its full summand. The other rows of \(\mathcal T_4\)
   cost nothing when \(\epsilon<\alpha\). The part of
   \(\mathcal E_4\) with \(x_2>.32\) was already retained.
2. In [C] §§2, 6 the sets \(\mathcal C_1,\mathcal C_2\)
   and also \(\mathcal A\) all have least exponent above .020.
   In [A] §2 the extra label test requires least exponent above
   .35. In [L] §4 the matching bounds apply at least exponent
   \(\ge.25\). Thus the preceding choice leaves those allocations
   and their common square unchanged. In detail the lower
   constant before the rounding in [L] is still at least
   \[
         .03099-10^{-6}-.028+.003+.009+.0114-.02371=.002679.
   \]
   The \(.028\) is used once. The result at [L] (1) has
   lower bound \(>.00266\) with its original residual set
   enlarged by \(\mathcal E_4\cap\mathcal T_4\).
3. Use [B] §8, including its full \(o(T)\) transfer for \(B\).
   Every hit was already in the domain before adding the rows
   of step 1. For the low squarefree four-prime rows with
   \(x_1\le.018,\ x_2>.32\), discard only those with
   \(x_1>\alpha\), by the same row inequality there.
   Both parts of \(\mathcal E_4\) are now retained. This gives
   [B] (15) with \(\mathcal D_{\rm rem}\cup\mathcal E_4\).
4. Apply [J] §§5–8 with the enlarged set at step 3.
   The full selected columns have lower bound
   \(.023+.0145-10^{-9}\) in units of \(\mathcal P\).
   As in [J] §8, every hit omitted on restriction is still a
   negative term on a squarefree four-prime row. In fact none
   of the columns can hit \(\mathcal E_4\): a first-column
   hit would have three primes, and the small prime cannot
   be exterior to the divisor (its complementary exponent
   exceeds .75). Nor can it serve as the selected prime
   (exponent \(>.009\)); in the remaining two-prime product
   it would give \(y\le b+\alpha<l\). A triple selection
   already requires at least six primes. The change
   \(\Delta V\) has the same absolute signed cost \(<10^{-8}\)
   and is zero here. Finally \({\cal K}\) has least exponent
   above \(\delta\), and [J] extracts it once with its
   \(>.24\) contribution. Thus the lower constant exceeds
   \[
          .00266+.023+.0145-10^{-9}-10^{-8}+.24>.28015.
   \]
These steps prove (2). In particular no claim that the already
discarded four-prime contribution is \(o(T)\) has been used.

## 3. Turning the entire set to be removed into three sums

Use \(\mathcal H\) of [H] §1. Take the physical union
\[
 \mathcal S=\{u:\ x_{P^+F}\le b,\
  (\mu^2(F)=0\ \text{or}\ P^-F\le T^\alpha\
                          \text{or}\ u\in\mathcal H)\}.
\]
There is no multiplicity for overlapping conditions.
Then
\[
              \mathcal S\subset\mathcal D^+,\qquad
                 \mathcal D^+\setminus\mathcal S=\mathcal D_0 .
                                                                    \tag{3}
\]
Indeed a low squarefree row with \(P^-F\le T^\alpha\)
has at least four prime factors, by \(2b+\alpha<2\);
the four-prime ones were kept in §2. The squarefree rows
in \(\mathcal H\) have at least five by \(2b+2z<2\).
All exclusions from the low domain in these checks are
squarefree with least exponent above \(z\).
The nonsquarefree rows are already in \(\mathcal D\).

Use the functions of [H] §2:
\[
 \begin{split}
 D_G&=\sum_{\substack{d\mid F\\x_{P^+d}\le b}}\mu(d)G(x_d)\log(F/d),\\
 V^0&=\sum_{\substack{st\mid F,\ s,t\ {\rm prime}\\
                   \epsilon\le x_s\le.018,\ x_s<x_t\le.32}}
      \ \sum_{\substack{k\mid F/(st),\ x_k\le b\\x_{tk}<\sigma}}
        \mu(k)\,[C(x_{tk})\log(F/(tk))-C(x_{stk})\log(F/(stk))],\\
 {\cal L}&=-D_G+V^0-B-U_* .
 \end{split}
\]
On \(\mathcal S\), every squarefree row has least exponent
at most \(z<\delta\), and the other rows are nonsquarefree.
Thus \(Y=0,\ V_\epsilon=V^0,\ \Delta V=0\), by their actual
eligibility conditions. The full Möbius identity on low rows
gives
\[
                 J_\epsilon^{\rm new}={\cal L}+LQ^2+\Lambda(F)
                                  \qquad(u\in\mathcal S).          \tag{4}
\]
In particular we need not remove prime powers by an approximation.
Off the low domain \(V^0,B,U_*\) vanish by the support check
of [H] §2, valid also without squarefreeness. For such rows,
every contributing divisor of \(D_G\) divides \(F/P^+F\),
of exponent less than \(1.0085\) for large \(T\).
Summing with \(G=1\) over the capped radical gives
\[
 D_G=
 \begin{cases}
 \log F,&\text{the capped radical is }1,\\
 \log p,&\text{the capped radical is the prime }p,\\
 0,&\text{the capped radical has at least two primes}.
 \end{cases}
\]
Thus \(\mathcal L\le0\) there, also in the first case.
It follows that
\[
 \sum_{\mathcal S}W_u J_\epsilon^{\rm new}
 \ \ge\
 \sum_u W_u{\cal L}
 \left[1-\mu^2(F)\left(1_{P^-F>T^z}+
       \sum_{\substack{r\mid F,\ r\ {\rm prime}\\\alpha<x_r\le z}}
                       1_{P^-(F/r)>T^z}\right)\right].             \tag{5}
\]
On the low domain the bracket equals \(1_{\mathcal S}\)
by an integer identity. On the other rows it is 0 or 1.
Both rough terms of (5) have the same test as in [H] (4);
only the first, positive term has changed. In particular
there is **no** squarefree condition on this first term,
nor is it obtained by assuming a uniform sieve as
\(h\downarrow0\).

## 4. Evaluating the unrestricted positive-coefficient term

Here the term with coefficient \(+1\) in (5) is signed.
We record its precise limiting contribution, using
\(g(m)=\rho(m)/m\) with \(\rho\) the number of roots of
\(-1\) at odd moduli, zero at even moduli. In this section
\(t\) as a real argument denotes the exponent of the final
integer summed with Möbius weight. For bounded-variation
kernels of compact support with
\(I(t)=I(0)+I'(0+)t+O(t^2)\) on the right, use
\[
      \frac{L}{2\mathfrak S}\sum_m\mu(m)g(m)I(x_m)
                              \longrightarrow -I'(0+).            \tag{6}
\]
This follows from [M] §9:
\(\sum\mu(m)g(m)=0,\ \sum\mu(m)g(m)\log m=-2\mathfrak S\),
with tails smaller than any power of the inverse logarithm.
As in [U] §3 expand through \(m\le\exp(L^{1/6})\), using
\(\sum_{m\le Z}g(m)\ll\log^2(2Z)\) on the remainder,
then apply partial summation. The radial logarithm after
subtracting \(L(2-x_d)\) gives \(o(1)\) in normalized units,
by the zero moment. The prime integrations used in [U], [J]
below have exactly their original ranges, with the one-sided
expansion and harmonic replacements verified there.

* By [F] §3.1 the unrestricted \(V^0\) costs \(o(T)\) for
  fixed \(\epsilon\), **before** the \(Y_t\) adjustment.
  This is on all rows; its removal of shared primes uses
  only prime labels of exponents \(\ge\epsilon\).
  The unrestricted \(B\) and the intersection with
  \(\mathcal U_1\) cost \(o(T)\) by [B] (2), [U] (15).
* For \(-D_G\) the kernel for (6) with an overall minus
  sign is
  \[
       f_0(t)+H(t),\quad f_0(t)=(2-t)G(t),\qquad
                  H(t)=\int_b^\sigma f_0(p+t)\frac{dp}{p}.
  \]
  Indeed the uncapped expression contributes \(f_0\), and
  subtracting the case of a unique prime above \(T^b\) changes
  its Möbius sign, giving \(+H\). The remaining factor in
  that case is below exponent \(\sigma-b\), so there is no
  common prime. Thus the contribution of \(-D_G\) is
  \(f_0'(0+)+H'(0+)\).

  For clarity, the transfer with the cap here is the unmarked
  version of [H] §4.2, not a transfer conditioned on the row
  having no small squares. Below \(T/L^{100}\) use CRT. On
  the higher dyads \(K\le 2T^{1.009}\), use [M] (5),
  \(U=T^{.01005},\ Z=T^{.3299}\), now with \(W_0=1\),
  no roughness on the original divisor and no sieve factor.
  In the prefix term the cap is on the long quotient;
  the short factor \(t_1\) satisfies \(U<t_1\le Z\) and
  its last prime exceeds every prime up to \(Z\) on the quotient.
  In the other term write the divisor as \(w_1k\), \(w_1\le U\),
  \(P^-k>Z\). The three indicators of [H] §4.2 combine for
  the Möbius sign of \(k\) to
  \[
    -1_{k\le T^b}(1-B_1(k)+2R_3(k))+B_1(k)-4R_3(k).
  \]
  Here \(B_1\) is the smooth unordered-pair prime sum of [M]
  (5), with values \(0,1,3\) on squarefree \(k\) with
  one, two, three primes, and \(R_3\) is the indicator of
  three distinct primes. The hard cut uses the positive
  transition cover with \(w_1\mid w_1k\) as in [H] §4.2;
  the triple uses [M] (10) with division by three. The
  prefix and two long pieces of [M] (7) have the same
  Type II bounds as there; the remaining fixed factors
  \(w_1 f\) or \(pw_1 f\) have \(w_1 f\le T^{.0201}\).
  Thus [M] (8)–(9) apply without enlarging the ranges.
  All small prime powers of the product are retained in
  the local conditions and the zero frequency. Only the
  expansion errors for primes \(>Z\) are removed by the
  large-square estimate [M] (6), and no small-factor
  squarefreeness of \(F\) is imposed. This yields the
  harmonic center with \(T/4\) from the original progression,
  and gives the stated use of (6).

* For \(-U_*\) the kernels for (6) are those of
  [H] §§5.2, 6, with **positive** signs for \(I_A,H_j\)
  and the triple exclusion kernel, and a **negative** sign
  for the restored kernel. In detail, put \(S=(.009,.249]\).
  Use \(I_A(t)\) of [H] (11),
  \[
     I_A(t)=\int_{\max(l,\sigma-A,b+t)}^\beta
                      (2-A-y)\frac{dy}{y-t}
  \]
  with zero on an empty interval, first for \(A\in S\)
  with measure \(dA/A\), then for the exterior triple
  of [H] §2 with \(A=\sum_i\alpha_i\) and measure \(d\nu\).
  Both give the **negative** derivative by (6):
  the unrestricted Möbius mass on \(l<y\le\beta\)
  is negligible, and subtracting a prime above \(T^b\)
  cancels its minus sign. The case \(j\ge2\) of the
  single-prime selection has the kernel \(H_j(t)\)
  of [H] §6.1, namely
  \[
    \frac1{j!}\int(2-A-t)\prod_i\frac{dc_i}{c_i},\qquad
    c_i\in S,\quad A=\sum_i c_i,\quad
         l<A+t-c_i\le\beta,\quad A+t\ge\sigma .
  \]
  The union sign and the exterior primes contribute \(-1\)
  before the minus on \(U_*\).

  For the triple exclusion kernel take exactly [H] (14),
  \[
     \int_{{\cal A}_3}d\nu\int_l^\beta
       (2-A-y)D^\sharp(y-t)\,dy,\qquad
      D=(\alpha_1,.10]\cup([A+y-\beta,A+y-l)\cap S).
  \]
  Here \(D^\sharp(x)=\sum_{j\ge1}(1_D(v)/v)^{*j}(x)/j!\)
  in additive convolution. The triple gives sign \(-1\)
  before the minus on \(U_*\), and each excluded prime
  cancels its own sign. Use [U] §§3–5. For the restoration
  use the kernel of [J] (11), corresponding to [H] §6.3,
  \[
    \int_{.0185}^{.052}\frac{dc}{c}\int_l^\beta (2-c-y)
       [D_1^\sharp(y-t)-(D_1\cup D_2)^\sharp(y-t)]\,dy ,
  \]
  where \(D_1=[c+y-\beta,c)\) and
  \(D_2=(\max(\delta,y-.9915),.018]\).
  This time the contribution is the **positive** derivative,
  as the restored terms enter \(-U_*\) with a plus. Both
  exclusions above keep the full \(y\) in the interval
  definitions when taking derivatives. All these evaluations
  are unrestricted, not claims about column errors on a
  subset of the progression.

This supplies (6) for all nonvanishing kernels of the first
term of (5), with the same signs as in the common test
of [H] (8).

## 5. The changed first term and the retained main contribution

The other two terms of (5) use **without change** the two
\(h=z\) transfers in [H] §§3–4, with and without the one
marked prime. In particular the level is \(T^{.0009}\);
the short sieve modulus stays on a single axis and the actual
product, including the position of the mark, is used.
There is no new level involving \(\alpha\) in these terms.
The sieve error is bounded by the full \(10^{-6}\)
allowance of [H] §3. After these transfers, for a kernel
\(I\) with the sign in (6), the expression replacing [H] (8) is
\[
 \begin{split}
  -I'(0+)-\frac{e^{-\gamma_E}}z\bigg\{&
       \int I(zx)\,d\mathfrak D(x)\\
   &+\int_{.1}^1\int[I(zx)-I(zx+zv)]\,d\mathfrak D(x)
                                     \frac{dv}{v}\bigg\}.          \tag{7}
 \end{split}
\]
Here \(\mathfrak D\) is the Dickman function and the measure
has its atom 1 at zero. Terms in the two rough sums that
are only tails, such as the remaining high-exponent factor
of \(V^0\), have exactly the bounds in [H]. The unrestricted
versions of these tails vanish by §4.

For the normalization let \(A(s)=\int_0^\infty e^{-sx}
\mathfrak D(x)\,dx\). The equation
\(x\mathfrak D'(x)=-\mathfrak D(x-1)\), with zero extension
to negative arguments, yields
\((\log(sA(s)))'=e^{-s}/s\) for \(s>0\). Since
\(sA(s)\to1\) at infinity,
\[
     sA(s)=\exp\left(-\int_s^\infty e^{-v}\frac{dv}{v}\right),
               \qquad e^{-\gamma_E}A(0)=1 .
\]
The latter equality follows by integration by parts in the
exponential integral using \(\Gamma'(1)=-\gamma_E\).
Thus integration by parts in the two remaining measures in
(7), exactly as in [H] §5, gives
\[
 e^{-\gamma_E}\int_0^{30}\mathfrak D(x)
   \left[-I'(0+)+I'(zx)+
         \int_{.1}^1[I'(zx)-I'(zx+zv)]\frac{dv}{v}\right]dx        \tag{8}
\]
up to the following truncation errors. Besides the two
unchanged bounds of [H] after (9), allow
\[
           e^{-\gamma_E}|I'(0+)|\int_{30}^\infty\mathfrak D(x)\,dx
                     \le 2|I'(0+)|/30!.
\]
The aggregate suprema in [H] are at most \(10^6\), and
\(10^6\) also suffices for the summed absolute right derivatives:
\(f_0'(0+)=-1,\ |H'(0+)|<2\), the \(I_A'(0+)\)
integrands are bounded by \(1.009w/b^2\) over measure below 6,
\(\sum_{j\ge2}|H_j'(0+)|<.00025\), the triple exclusion
derivative is bounded by \(751w\cdot1.009\cdot2.34\),
and the restoration uses \(11000/18!\) per density.
These bounds follow from [H] §§5–6, including the continuous
right limit on each initial integration piece. In particular
the truncations together cost less than \(10^{-8}\).

For parts of \(I'\) of Lipschitz constant \(K_1\) on
\([0,32z]\), (8) costs at most \(13zK_1\), just as in
[H] (10): bound the first difference by \(K_1zx\)
and the inner differences by \(K_1zv\), using
\(\int\mathfrak D<3,\ \int x\mathfrak D(x)dx<6\).
Constant parts cancel. For the bound on \(H_j'\) the same
sum of absolute coefficients \(2+2\log10\) is sufficient.
Consequently the smooth costs in [H] §§5–7 are unchanged.

In the only step term, from \(I_A'\), write
\(L_A=\max(l,\sigma-A)<\beta,\ t=(L_A-b)/z\ge2\),
\(c_A=(2-A-L_A)/b\). The step is
\(-c_A1_{\{v>L_A-b\}}\) at argument \(v\); it vanishes
at zero. With \(R(t)=\int_t^\infty\mathfrak D(x)\,dx\)
we now have in place of [H] (12)
\[
 c_A e^{-\gamma_E}
 \left[-R(t)+\int_{.1}^1(R(t-v)-R(t))\,\frac{dv}{v}\right].          \tag{9}
\]
Thus \(R(10t)\) has been removed, **not** charged twice.
It was never used in the lower bound of [H] (13). Indeed
\(R(t)\le.633\mathfrak D(t)\) for \(t\ge2\), whereas the
integral is at least \(.9\mathfrak D(t)\). For \(A\ge.01739\)
one has \(t=2\) and the bracket exceeds
\[
            .9\cdot.306+.99/8+.999/72-.633\cdot.307>.218
\]
by integrating \(\mathfrak D(2-v)\ge
1-\log2+v/2+v^2/8\). Here \(c_A\ge1-A\).
With the two exterior measures of §4 the total in (9)
therefore exceeds
\[
        .56\cdot.218\,(2.66-.23161+2.23-.267)>.535 .
\]
The same errors as in [H] §7, including the smooth costs
\(.0011,.005,.006,.0002\), the sieve width and tails,
total less than .02. We have proved
\[
      \liminf_{T\to\infty}
          \frac{\sum_{u\in\mathcal S}W_uJ_\epsilon^{\rm new}(F)}
               {\mathcal P}>.50
\]
with slack independent of fixed \(0<\epsilon<\alpha\).

## 6. Assembly

Add the sum on \(\mathcal S\) once to the numerator in (2).
By (3) this leaves precisely \(\mathcal D_0\), proving (1)
since on those rows the summand is independent of \(\epsilon\).
The sum on \(\mathcal H\) has **not** been added separately:
\(\mathcal H\subset\mathcal S\). We have no separate lower
bound here for \(\mathcal S\setminus\mathcal H\) or for its
nonsquarefree part. On the remaining squarefree rough rows
with zero or one small prime the entire signed summand of [J]
remains, including its actual intersections and cancellations.
No conclusion about infinitely many prime values follows from
the front constant in (1) alone.
