# Rejoining all small-prime multiplicities up to a first exponent of .009

## 1. Two physical sums

Here are the fixed inputs, including their transfer arguments.

* [L] *A necessary low-cap deficit under vanishing prime mass*,
  `4501e5b4c81440cfe08f1d3a07c0db585d7f87af`.
* [B] *The entire two-small-prime region up to a first exponent of .009*,
  `699f67e742b58990103b69a25d69b0bd99ce2a2f`.
* [X] *A negative signed sum on a least-factor interval, with
  and without the marked positive rows*,
  `249980d3532dcd365eb54a745ca76b36450c69a3`.
* [A] *Completing the signed row sum with two or more small factors*,
  `4a8740134d93515f9c0aa39528735f95859172c1`.
* [I] *The full column interval above a .060 least-factor cut*,
  `894ad67f42f876fff2af68bf25c69d434123f5e5`.

Let \(F=u^2+1,\ T\le u\le2T,\ u\equiv2\bmod4,\ L=\log T,\)
\(x_n=\log(n)/L,\ X=x_F\). For fixed nonzero nonnegative
\(W\in C^1\) supported on \([1,2]\), put
\[
 W_u=W(u/T),\quad
 \mathcal P=(T/2)\int W
       \prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1)),
\]
using primes in increasing order and the nonprincipal character
modulo four. Set
\[
 H=.003,\quad r=.009,\quad h=.018,\quad
 b=.9916,\quad c=.060,\quad a=.32,\quad
 \sigma=1+r,\quad U=\sigma-b,\quad \xi=10^{-6}.
\]
Use the same fixed smooth \(0\le G\le1\) as in [L], equal to 1
through \(\sigma-\xi\) and zero from \(\sigma\); put \(C=1-G\).
Write \(s_1<\cdots<s_m\) for **all** primes dividing \(F\)
through \(T^h\), with \(a_i=x_{s_i}\) and \(S=\prod_i s_i\).
Take
\[
\begin{split}
 \mathcal L_H&=\{u:\mu^2(F)=1,\ P^-F>T^H,\ P^+F\le T^b\},\\
 \mathcal E_{\rm all}&=\{u\in\mathcal L_H:P^-F\le T^r\},\\
 \mathcal E&=\mathcal E_{\rm all}\setminus
      \{u:\Omega(F)=4,\ x_{p_2}\le a\},
\end{split}
\]
where \(p_2\) is the second smallest prime of \(F\).
The least factor and two other primes cannot fill this cap
because \(r+2b<2\). In particular \(\mathcal E\) is the
disjoint union of [B] (1) and the part with exactly one small
prime and either at least five primes or four with \(x_{p_2}>a\).

Use \(J^\circ\) of [L] (3)–(5), with the same \(\delta=.0005\)
as there. On both sets the old pair test \(Y'\) vanishes since
\(a_1\le r\); hence
\[
 J^\circ(F)=B(F)+L Q(F)^2,\qquad B(F)=E(F)+V'(F)
\]
with exactly [B] (2) and [L]'s original square. In particular
the condition on the internal divisor for
\(.0185<x_t\le.052\) is unchanged. Put
\(J(\mathcal V)=\mathcal P^{-1}\sum_{u\in\mathcal V}W_uJ^\circ(F)\).

**Proposition.** In the sense that the lower and upper limits
are strictly inside the indicated intervals,
\[
  -.144<J(\mathcal E)<-.063,\qquad
  -.122<J(\mathcal E_{\rm all})<-.063.                          \tag{1}
\]
These are alternative estimates. No earlier positive rows
were taken out of \(\mathcal L_H\). In particular its part
of the marked family \(\mathcal K\) of [A] §7 is retained
once, in [B] (1). We do not add a lower bound on that family
or on [B] (1), nor a separate estimate on the singleton rows.

## 2. The extension and the two corrections

For \(k\mid F/S\) put
\[
 x=x_k,\quad y=x_{P^-k}\ (y=\infty\text{ at }k=1),\quad
 v=\sigma-x,\quad w=X-x,\quad
 A(t)=(X-\sigma+t)G(\sigma-t)1_{t\ge0}.
\]
When \(m=1\) write \(s=s_1,\ \alpha=x_s,\ Y_s=A(v)-A(v-\alpha)\)
and let \(M(k)\) count prime divisors of \(k\) with
\(h<x_p\le a\). The proof of [X] (2) gives, on the cap,
\[
 \frac{B(F)}L=
    \sum_{\substack{k\mid F/s\\x<\sigma}}\mu(k)
               \{-Y_s+M(k)(Y_s-\alpha)\}.                       \tag{2}
\]
In fact \(k,sk\) pair in the first sum of [B] (2); remove
the constant using \(\sum_{k\mid F/s}\mu(k)=0\). A prime
\(t\) counted in \(M(k)\) has \(x_{k/t}<.991<b\) and every
prime of \(k/t\) is above \(T^h\).

Let \(S_0\), normalized by \(\mathcal P\) with \(W_u\)
included and logarithms restored, comprise:

1. \(B(F)\) on all the rows with \(m\ge2\) in
   \(\mathcal E_{\rm all}\), including the four-prime rows;
2. (2) on **all** squarefree singletons \(H<\alpha\le r\),
   without the cap but omitting terms with \(k\) prime
   and \(x_k>b\).

All the column extensions for part 1 are as in [B] §2.
On part 2, if \(P\mid F/s\) is above \(T^b\), it cannot
combine with another factor of \(F/s\) below \(T^\sigma\).
For \(k\mid F/(sP)\) we have \(x+\alpha<1.0085\) and
\(Y_s=\alpha\). Thus the sum is zero if there is exactly
one such \(P\) and \(F/(sP)>1\). If \(F=sP\) or
\(F=sPQ\) with both \(P,Q\) above \(T^b\), only the
unit term \(-\alpha\) remains. These exhaust the cases
since \(2b+h>2\). Add back the actual \(\log s\) in the
last two types. The normalized addition is nonnegative
and has upper limit below
\[
             .006\left\{\frac2{.98}+
                    \frac2{.22}\log(1/b)\right\}<.0128 .        \tag{3}
\]
Indeed sieve the putative prime \(F/s\) at level exponent
.98 to threshold exponent .49 in CRT. With two large primes
take the smaller one long (exponent at most .9985 in the
limit), short \(se\) at level .22 for the remaining prime,
threshold .11; the spectral exponent is at most
\(.9985/4+.009+.22<.479\). We use the sieve transfers
of [B] §§2–3, with level approached from below and with
\(e\) denoting the sieve divisor.

For \(\mathcal E\) alone subtract two further nonnegative
terms. For \(m\ge2,\ \Omega(F)=4\), use [B] §5.1's exact
four-prime term, of normalized cost \(<.000002\). For
\(m=1,\ F=spqt,\ h<x_p\le a,\ p<q<t\), the contribution
divided by \(L\) is exactly
\[
                   \alpha\sum_{j=q,t}1_{x_j\le X-\alpha-\sigma}.
                                                                    \tag{4}
\]
Here \(x_q,x_t>.679\), the single primes are on the
plateau even after shifting by \(\alpha\), \(qt\) is too large,
and each \(pq,pt\) entering (2) gives \(-\alpha\).
For a counted \(j\) use long \(j\), short \(se\) at level
.24, threshold \(\max(h,D')\) for \(F/(sj)\), where
\(D'=X-\alpha-b-x_j\) ranges from .0174 to .32.
Both remaining primes meet this threshold, allowing equality,
by the cap on the larger one. The long exponent is at most
.988 in the limit and \(.988/4+.009+.24<.5\). The same
argument as [X] (5), using \(2/\min(.24,3\max(h,D'))\),
bounds the normalized cost by
\[
 .006\left\{\frac2{3(.9194)}\log(.08/.0174)
                  +\frac2{.24}\log(.9194/.6794)\right\}<.0219.   \tag{5}
\]
For the second integral the largest log ratio occurs at
\(\alpha=.009\); the true \(j\)-sum counts both possible hits.
Neither (4) nor the earlier two-small-prime subtraction is
made for \(\mathcal E_{\rm all}\).

## 3. The common signed comparison

Use (4) of [B], with \(a_J=\sum_{i\in J}a_i\),
\[
 Y=\sum_J(-1)^{|J|}A(v-a_J),\qquad
 Z=\sum_{J:a_J<v}(-1)^{|J|}\sum_{i\notin J}a_i.
\]
This \(Y\) is a column coordinate, not the old row test.
On the range
\[
                       b<x<\sigma,\qquad y>c,                     \tag{6}
\]
\(k\) has to be composite. In [B] (7) restore the subtracted
singleton by (2): for \(m=1\), \(Y=Y_s\) and \(Z=\alpha\).
Thus the two coordinates for \(S_0\) are just
\[
 \big(\chi_H(F)-\chi_r(F)\big)(Y,mY-Z),\qquad
 \chi_\rho(n)=1_{P^-n>T^\rho}.
\]
The signed weight divided by \(L\) is \(\mu(k)\) times
minus the first coordinate plus \(M(k)\) times the second.
The same restoration holds off (6) for the auxiliary singleton
in [B] (6): the special interval keeps only the empty
selection and there is no pair with both marks in \(S\).

Let \(D\) denote Dickman's function, zero at negative arguments,
and \(c_0=e^{-\gamma_E}\), using Euler's constant. With \(X=2\)
in the transferred integrals put
\[
 I_\rho(v)=\int_{[0,v]}A(v-z)\,dD(z/\rho),\qquad
 F_\rho=\int_0^U I_\rho(v)\frac{dv}{\rho},\qquad
 M_\rho=\int_0^U v I_\rho(v)\frac{dv}{\rho}.
\]
The jump at 0 includes the empty selection. The common
comparison of [B] §4 with the singleton subtraction removed is
\[
        \mathfrak M=-c_0\int_0^U
               \left(\frac{I_H}H-\frac{I_r}r\right)
                              \frac{dv}{\sigma-v}.                \tag{7}
\]
Specifically the signed harmonic densities of \(\mu(k)\)
and \(\mu(k)M(k)\) in (6) are \(1/x-d_0(c;v)\) and
\(d_1(c;v)\), respectively, in the notation of [B] §4.
The \(1/x\) term comes from deleting the prime atom.
The two \(c\)-terms are bounded in §4 below. In particular
(7) does not assume a prime law on the physical sample.

We use
\[
 \begin{array}{c|cc}
       & H&r\\\hline
 F_\rho&(1.7905,1.79094)&(1.59335,1.5937)\\
 M_\rho&(.00507,.00567)&(.01178,.01228).
 \end{array}
\]
The first column is [X] §3. For the second use [B] §4,
where \(t=U/r=29/15\),
\(1.592<\int_0^t D<1.5922\),
\(1.321<\int_0^t uD(u)\,du<1.322\).
For the two upper bounds use respectively
\(1.0084(1.5922)-r(1.321)\) and
\(1.0084(r(1.322)+\xi e^{\gamma_E})+
 e^{\gamma_E}U^2/2+\xi^2/r\), as in [X] §3.
Use positivity of \(I_\rho\) and \(1/x=(1+v/x)/\sigma\)
separately in the two integrals. This gives
\[
 \frac{.56145}{1.009}
     (.1968+.00507/1.009-.01228/.9916)
 \ \le -\mathfrak M\le\
 \frac{.56146}{1.009}
     (.19759+.00567/.9916-.01178/1.009).
\]
In particular
\[
                     -.10665<\mathfrak M<-.105.                  \tag{8}
\]

## 4. Actual transfers and errors

For clarity we detail the two-sided changes to [B].
Use the real test and discrepancy conventions of [B] §2
and [I] §2. With selected small product \(s'\), retain
\(ks'e\mid F\) and the count of roots of \(-1\) for
the **product** modulus in the center (zero for an even
modulus). Restore the tests before splitting that density.
Shared selected and sieve primes require actual powers.
Remove large squares with [B] §2's CRT and negative Pell
bound \(T^{1-H+o(1)}+T^{2/3+o(1)}\) and the matching
double denominators in the center. Do not remove unrestricted
small squares before the true quotient sieve. Use CRT at
small products, periodization at the seam, \(u=2j\) minus
\(4j\), and put the full sieve signs on the indicated axis.
Limit from strict interior levels on fixed cells, \(T\)
first, followed by refinement with the positive covers
of [A] §3. This retains the real weight and order through
the transfer. At level \(d\) and threshold \(\rho\) use [B]
§3's reference \(c_\rho=c_0/\rho\), full width
\(W_\rho(d)=2D(d/\rho-1)/d\) for \(d\ge\rho\), and (8)
there for either one-sided discrepancy.

### 4.1. Complementary and marked columns

Keep [B] §5's bounds in both directions, without its high
singleton errors. Here are the relevant details.

* For \(b<x<\sigma,\ h<y\le c\) take \(p=P^-k\) short
  with \(s'e\), long \(q=k/p\), at levels .149 for
  \(H,r\); for \(x\le b\) take .16 and the descending
  selection in [B] §5.1 when \(x_{s'}>.065\).
  The formal completion there uses only \(H,h\).
  The bounds .00012 and .00001 suffice. Even if one keeps
  [B]'s auxiliary singleton through this calculation,
  restoring the **actual** singleton costs less than .00001
  extra. Indeed for \(x\le b\), including \(k=1\), it is
  \(-\alpha\mu(k)\); take long \(k\), short \(se\) at
  .24, with \(b/4+r+.24=.4969\). In the other range take
  long \(q\), short \(pse\) at .17, with spectral exponent
  \(\le.991/4+.060+.009+.17=.48675\). Both widths at
  \(h\) are below \(10^{-6}\); as in [X] §4.1 the masses
  are \(\le (1+b/h)(.006)\) and
  \(216(1.009+U)(.006)\), using
  \(\int_0^U Y_s\,dv=\alpha(1.0084-\alpha/2)\le1.009\alpha\).
  The signed center uses \(D(b/h)\) and the differences
  of \(d_0,d_1\) at \(h,c\) as there.
* In (6), up through \(x=1\) use the .20 level of [B] §5.1,
  long \(k\), away from its seam. On \(|x-1|\le\eta<H/4\)
  retain a real \(s_1\), long \(F/(s_1k)\), short \(s_1 e\)
  sieving \(k\) through \(h\) at level .06. This gives
  \(O_H(\eta)\) on the physical sample, and we take
  \(\eta\downarrow0\) last. The costs .0001 and .000005
  include the \(c\)-terms on both sides.
* For \(x>1,\ c<y\le.20\) take level .111 with \(ps'e\)
  short up to .145, then \(p\) short and \(qs'e\) long;
  retain .00012. For \(.20<y\le a\) take \(p\) short and
  \(qs'e\) long at level
  \(\min(.9909-3y,y-.0091)+v-x_{s'}\).
  Keep all marks and use the absolute volumes of [B] §5.2,
  including the five-prime possibility. The \(Y\) term
  costs .000492, and [B] (11)–(12) cost .000054 and
  .003189. There is no subtracted singleton.

Including .000002 for the four-prime adjustment in the first
part of \(S_0\) if starting with the count in [B] §5.1,
the sum is below
\[
 .00012+.00001+.00001+.000002+.0001+.000005+
             .00012+.000492+.000054+.003189<.0042 .
\]
This allowance in the comparison to \(S_0\) is distinct
from actually restricting \(\mathcal E_{\rm all}\) to
\(\mathcal E\) at the end.

### 4.2. Unmarked high columns

For \(x>1,\ y>a\), follow [B] §§6–9, calling minus
the signed contribution divided by \(L\) the expense.
Use its extended \(k=pq\) test with \(p\) prime,
\(q>p\) an integer, \(P^-q>T^{.305}\) through
\(y=.414\), \(P^-q>T^{.30}\) thereafter.
Both on the sample and in the reference this charges
one copy of \(Y\) per marking, with the two rough tests
and **no singleton subtraction**. Keep [B] (13),
\(d=C_y+v-x_{s'}\), where
\[
 C_y=\begin{cases}
  .0759& y\le.414,\\
  \max(.5-y,\min((1-1.5y)/6.5,(2-3.5y)/7.5))-.009
       & y>.414 .
 \end{cases}
\]
These are limiting levels. The single-field fourth moment
on the full projective line used in [B] §6 applies with
the same zero, one or two selected primes and the real powers
in the auxiliary product. The cutoff \(r\) uses just the unit,
since \(v<r\). For a **lower** bound on \(S_0\), [B] §7
bounds the loss by .00582 including the \(H\) test.

For an **upper** bound, allow .007. To see this retain
the \(H\) cost .000035 of [B] and the four bands through
\(y=.45+.005(13/3)\) with their bounds
\(1.13D(C_y/r)\) and widths .4541, .096, .053, .088.
In order the four Dickman bounds are
\(1/8!, .000035,.0018,.0054\).
When \(C_y<.036\), for \(d\le.036\) bound both errors
on the unit by the maximum of
\[
  62.39-\frac{2\log(d/r-1)}d,\qquad
        \frac{N(d/r)}d-62.38 ,
\]
where \(N(s)=2\) through 3 and
\(N(s)=2+\int_2^{s-1}2\log(t-1)\,dt/t\) through 4.
These are decreasing convex functions on the required
range: the first by concavity of the lower multiplier,
the second since \(N''>0,\ sN'\le4(2\log2/3)<2\)
on \((3,4)\), joining the constant numerator with matching
first derivative. At
\[
 d=.036,\ .0336,\ .029,\ .024333,\ .0222
\]
both errors are below respectively
\(1.38,\ 2.8,\ 7.5,\ 20,\ 28\).
Use \(N(4)<2+.295\) as in [B] §9; for the other
points above parameter 3 use
\(N(3+t)\le 2+t-\log(1+t)\) by
\(\log(1+w)\le w(2+w)/(2+2w)\) for \(w\ge0\).

For \(d\ge.036\) the integrated discrepancy is below .00611.
Adding trapezoids down from .036 bounds the integrated
error at \(y=.45+.005(13/3),.48,.49,.50\) by
\[
                   .00611,\quad.01113,\quad.03482,\quad.0990 .
\]
Use adjacent endpoint means with widths .0336, .0401, .0401:
the integrated bound is decreasing convex in \(C_y\) there,
\(C_y\) is concave, and \(1/[y(1-y)]\) decreases while
the cost increases. The last triangle \(y>.50\) costs
at most \(.0181(.009)(28)/2\). Together these give the
stated .007, including the extra cases in the first band.

### 4.3. Both corrections to the extension

When \(q\) is semiprime and its least exponent \(j\)
is in \((.305,.32]\), the true column has already been
treated among the marked columns. Subtract every erroneous
marking, both physically and in the reference, with that
least prime short and the rest including \(s'e\) long.
Both directions cost below .00022 by [B] §8's two rough
tests at level \(.0309+3(.32-j)+v-x_{s'}\).

When \(j>.32\), the true expense is \(-Y\) instead of
\(3Y\), since each of the three primes qualifies in
the first band. Use four times the unordered test, with
both sides of the comparison corrected. By [B] §9 the
corresponding harmonic area per \(dv\) is at most
\[
       \frac{(.049-v)^2}{3(.32)^2(.369-v)}<.0212 .
\]
Use the actual two-field transfer there at
\(d=.0188+v-x_{s'}\) with the auxiliary product on the
two larger primes. For \(H\) the full cost inside the
area bound is at most \(.05(.01314)\). For \(r\) only
the unit occurs. Since its test is **subtracted** inside
\(Y\), a lower estimate on \(S_0\) uses the upper multiplier
on this term in the correction \(+4Y\) to the signed sum.
The corresponding loss is below
\[
 .0212\left\{.05(.01314)+2\log(.027/.0188)
              +.0008(2/.027)-.009(62.38)\right\}<.0048
\]
by shrinking the level beyond .027.
In the other direction use [B] (8), for cost below
\[
 .0212\left\{.05(.01314)+1.13D(.0188/.009)\right\}<.0065 .
\]
Here \(D(2.0888)<.269\) follows by integrating
\((1-t)/(2+t)\) from 0 to .0888 as a lower bound
on the drop from \(D(2)=1-\log2\).

## 5. Square and conclusion

For the **whole** early interval bound the real square by
keeping a prime \(s\mid F,\ H<x_s\le r\), counting all hits.
Use [X] §5 with this enlarged \(r\). After first cutting the
base at \(.5-\zeta\), \(0<\zeta<.001\), the two shifts at
\(s\) give the actual modulus \(s[j_1,j_2]\) for the expanded
divisibility conditions. The same common-prime deletions
cost a square or an extra harmonic denominator while still
retaining \(s\mid F\). The two base factors use long exponent
\(\le1-2\zeta\) and short \(s\). With a rectangle mark
the long exponent is at most .999 and the short at most
\(.22+.009=.229\), so \(.999/4+.229<.479\).
Thus the same orthogonal transfer applies. The cutoff error
vanishes as \(\zeta\downarrow0\) after taking limits.

In the notation of [X] §5 the difference on \(t\le.5-\alpha\)
has magnitude at most \(6\alpha\). On the interval of
length \(\alpha\) ending at .5 the variance is \(<.543\);
the absolute mean is at most \(1.259-.38(.999)\), since the
shift in the base variable is at most .009. Above .5 only
the final interval of length \(\alpha\) contributes, with
second moment \(\le.2888\). Thus
\[
 \limsup_T \frac L{\mathcal P}\sum_{\mathcal E_{\rm all}}W_uQ^2
       \le 1.65(.006)+9(r^2-H^2)<.01055 .                         \tag{9}
\]

Combining (8) and §4 gives
\[
  -.10665-.0042-.00582-.00022-.0048
       <\liminf S_0\le\limsup S_0
       <-.105+.0042+.007+.00022+.0065 .
\]
For \(\mathcal E_{\rm all}\) add between zero and
\(.0128+.01055\) by (3) and (9). For \(\mathcal E\)
also allow the subtraction \(.0219+.000002\) in its
lower bound, and use (9) only as an upper bound on the
square of the retained rows. This proves (1).

For example, on the **undeleted** set of [L] (1), a
sufficient lower estimate for a positive prime main order
would be \(J(\mathcal L_H\setminus\mathcal E_{\rm all})
\ge .034\) in lower limit. Indeed one uses .088 from
[L] and the lower bound \(-.122\) here. No such estimate
on the complement is proved. The other endpoint in (1)
concerns a different set when the four-prime rows described
in §2 have been removed; the two decompositions cannot
be added.
