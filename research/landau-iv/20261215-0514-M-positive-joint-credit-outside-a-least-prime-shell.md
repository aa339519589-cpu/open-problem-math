# A positive joint credit outside a least-prime shell

## 1. The original allocation and a new true set

Use the following versions of the input estimates:

* [R] *A rectangular orthogonal-square bound for the large-prime tail
  of \(u^2+1\)*, version `0267ef6e9817aca4065437935ed9f1edfa83c7c3`;
* [C] *Two disjoint credits in the joint low inequality for
  \(u^2+1\)*, version `233b8dbdce7d2e161563e1ecdc2a8e137dcc2ba9`;
* [H] *A complete least-prime shell in the joint low sum for
  \(u^2+1\)*, version `ae4143745fda60ececf7f259598e81cf8fcd64c6`.

Write \(F=u^2+1,\ L=\log T,\ x_v=\log(v)/L,\ X=x_F\).
All physical sums use \(u\equiv2\bmod4\) and \(W_u=W(u/T)\)
for a fixed nonnegative \(C^1\) function supported in \([1,2]\),
\(I=\int W>0\). Thus \(2<X\le2+(\log 5)/L\). Set
\[
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}
       (1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=TI\mathfrak S/2,\qquad \Theta=\sum_u W_u\Lambda(F),
\]
with the product in prime order and the nonprincipal character
modulo four. Let \(P^\pm\) denote the greatest and least prime
factor and \(\Omega\) the number of prime factors with multiplicity.
Fix a smooth \(0\le G\le1\), equal to 1 through \(1.0085\) and
0 from \(1.009\) onwards. Use the original functions of [C]:
\[
 E=\sum_{d\mid F}\mu(d)(1-G(x_d))\log(F/d),\qquad
 J_\epsilon=LQ^2+E+Y+V_\epsilon,\qquad 0<\epsilon<.004 .
\]
Here \(Q=Q_{.38}\) is [R] (6), recalled below. We need only
that both correction terms \(Y,V_\epsilon\) vanish on squarefree
rows with \(P^-F>T^{.060}\): there are no marks of [C] in
\((.018,.060]\) and no factors in the smaller range of
\(V_\epsilon\).

Keep the exact residual set \(\mathcal D'\) of [C] §1.
In \(\{x_{P^+F}\le .9916\}\), exclude squarefree rows having a
prime \(p\mid F\) with \(v=1-x_p\in[.010,.052]\) and
\(v+.010<x_{P^-F}\le.062\). Take the nonsquarefree rows, the
squarefree rows of \(\Omega(F)\ge5\), and the squarefree rows of
four factors with increasing prime exponents satisfying
\(x_1<.35,\ (x_1>.018\text{ or }x_2>.32)\).
Remove the two sets of [C] (1):
\[
 \begin{split}
 \mathcal C_1&=\{F\ {\rm squarefree},\ \exists s\mid F\ {\rm prime}:
     .025<x_s\le.060,\ P^-(F/s)>T^{.505}\},\\
 \mathcal C_2&=\{F\ {\rm squarefree},\ \exists p\mid F\ {\rm prime}:
     .889<\alpha=x_p\le.991,\
     \max(.062,1.009-\alpha)<x_{P^-F}<(1.249-\alpha)/3\}.
 \end{split}
\]
For this set the accounting of [C] before rounding, recorded
in [H] (1), gives
\[
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-\sum_{\mathcal D'} W_uJ_\epsilon(F)}
      {\mathcal P}\ \ge\ .014989.                                \tag{1}
\]

Define \(\mathcal C_3\) to be the set of **rows** with \(F\)
squarefree admitting a factorization
\[
 F=sqH,\qquad s,q\ {\rm prime},\qquad a=x_s,\quad\beta=x_q,
 \qquad
 \begin{cases}
 .082<a<.111,\\
 .769+a<\beta<.991-a,\\
 P^-H>T^z,\qquad z=1.009-\beta .
 \end{cases}                                                      \tag{2}
\]
The exponent of \(H\) is denoted by \(h=X-a-\beta\).
This set does not meet the shell \(.018<x_{P^-F}\le.040\).

**Theorem.** There is a fixed \(c_*>0\) for which
\[
 \liminf_{T\to\infty}
 \frac{\sum_{\mathcal C_3}W_u(LQ^2+E)}{\mathcal P}\ge c_* ,
 \qquad
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-
      \sum_{\mathcal D'\setminus\mathcal C_3}W_uJ_\epsilon(F)}
      {\mathcal P}\ge .014989+c_* .                              \tag{3}
\]
The first inequality concerns a union of a low part and a right
part, not either part separately. The second is obtained by
reopening the same square allocation as in (1). The theorem
gives no numerical value of \(c_*\), no comparison with the size
of a negative contribution on another set, and no sign determination
for the remaining sum.

## 2. The exact signs and the number of labels

We have \(z>a+.018\), so \(s\) is the unique least prime. Also
\(h>1.009\), and for every prime \(p\mid H\),
\[
                 a+h-x_p<X-1.009<1.0085 .
\]
Among divisors not containing \(q\), only \(H,sH\) have nonzero
\(1-G\), and both have \(1-G=1\). Neither \(q\) nor \(sq\)
contributes. Every \(qe,sqe\) with \(1<e\mid H\) contributes with
\(1-G=1\). Their paired sum is
\(-\sum_{1<e\mid H}\mu(e)\log s=\log s\).
Together with the two terms without \(q\) this yields
\[
                E=(1+\mu(H))\log s,\qquad
                J_\epsilon=LQ^2+E\ge0 .                          \tag{4}
\]

If \(H\) is prime, it is the unique prime of exponent at least
\(1.009\); its complementary factor \(sq\) is a product of two
distinct primes. Thus \(E=0\) and the square is a previously
unused square on the right, by [C] §2. If \(H\) is composite,
every prime dividing \(H\) has exponent at most \(h-z\), hence
less than \(.991-a+O(1/L)\). The same bound holds for \(q\).
In particular the row lies below the low cap and has neither
of the two exclusions \(\mathcal C_1,\mathcal C_2\): adding \(a\)
to any prime exponent still gives less than \(1.009\).
The first exclusion before those sets also fails. The number
of factors is at least four, and in the four-factor case the
least exponent is in \((.082,.111)\). Thus the row is in
\(\mathcal D'\). If there is more than one permissible choice
of \(q\), count the row only once. There are at most two choices
since \(3(.769+.082)>2\).

## 3. Two physical estimates in opposite directions

For odd \(d\), let \(\rho(d)\) count roots of \(-1\) modulo \(d\);
use zero for even \(d\), and put \(g(d)=\rho(d)/d\).
All prime factors in our physical rows are split, i.e. \(1\bmod4\),
and \(g(p)=2/p\) for these primes. The limiting harmonic measure
of a split prime with this weight is \(dx/x\) in its exponent.

### 3.1. Supply with \(q\) a prime label

It suffices for the lower bound to retain the interior rectangle
\[
     .085<a\le.090,\qquad .87<\beta\le .90 .                       \tag{5}
\]
The indicated choices are counted here with multiplicity.
The level exponent for sifting \(H\) is
\[
               K=1.249-a-\beta,\qquad
          K/z=1+(.240-a)/z\in(2.07,2.43).
\]
We claim
\[
 \liminf\frac L{\mathcal P}
       \sum_{\substack{u,s,q\ {\rm as\ in}\ (2),(5)}}W_u
 \ \ge\ B:=
    \iint_{(5)} \frac{2\log(K/z-1)}K\,\frac{da}a\frac{d\beta}\beta
 \ >0 .                                                         \tag{6}
\]
Use the long label \(q\), the short label \(s\) and the lower
linear sieve as in [C] §4. On fixed small boxes take the largest
\(z\) as cutoff and the upper label exponents for the level.
This gives a genuine subset of (2), including at the moving edge.

### 3.2. An upper estimate with the other factors labeled

We use this estimate only in (5) for composite \(H\) with
\(p_1=P^-H\le T^{.249}\). Let the ordered prime exponents of
\(H\) be \(v_i=x_{p_i}\), \(i=1,\ldots,m\).
Since \(z\ge.109\) and \(h\le1.045+O(1/L)\), \(2\le m\le9\).
For any fixed Jordan measurable subset \(\mathcal E\) of
the box \([.085,.090]\times[.109,1]^m\), we have
\[
 \limsup\frac L{\mathcal P}
 \sum_{\substack{u,s,q\ {\rm as\ in}\ (2),(5)\\
                  \Omega(H)=m,\ v_1\le.249\\
                  (a,v_1,\ldots,v_m)\in\mathcal E}} W_u
 \ \le\ \frac{2}{.09}\int_{\mathcal E}
                 \frac{da}{a}\prod_{i=1}^m\frac{dv_i}{v_i}.       \tag{7}
\]
Indeed, take \(p_1\) as short label and \(sH/p_1\) as long label.
On the actual rows the long exponent is
\[
      X-\beta-v_1<X-1.009=.991+O(1/L),
\]
and the two exponents together are at most \(1.13+O(1/L)\).
Now \(q\) is the quotient, fixed by \(u,s,H\); for an upper
bound, replace its primality by sifting it through \(T^{.03}\)
at level \(T^{.09}\). It is not being modeled as an independent
prime. The upper linear sieve gives \(2/.09\) in (7).
To see the variable separation, cover the desired set by a
fixed fine mesh of boxes meeting the possible labels. In particular
the two exponent bounds above hold with arbitrarily small fixed
slack. Keep \(s,p_2,\ldots,p_m\) in the long coefficient.
Ordering and any cuts involving \(v_1\) can be relaxed on boundary
boxes. Counting these ordered labels uses at most the stated
product measure; the upper bound does not divide by a factorial.
Even after relaxation there is at most a divisor power of choices
per long integer. Summing the upper estimates and refining the mesh
proves (7), with no assumption about the angular distribution
of any Gaussian prime. The argument also bounds outer box covers
of null sets.

### 3.3. Justification of both transfers

Here are the details common to (6) and (7), using the estimates
of [R] §2 and [H] §3. With box upper exponents \(A_+,B_+\) for
the long and short labels, take factor lengths of exponents
\[
            .99998-A_+,\qquad .24902-B_+ .
\]
In (6) use the full lengths; in (7) reduce the exponents, keeping
both positive, to have sum \(.09\). There is room by the two
bounds in §3.2; cut the short endpoint at \(.249\) itself.
Apply Matomäki–Shao
[v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
with the [factorization definition](https://arxiv.org/pdf/1512.03213v2#page=15).
The reference size is \(TI/4\) times the sum of \(g\) at the
label products. The density on squarefree sieve moduli \(e\)
is \(g(e)\), with the prime product through \(T^\xi\) asymptotic
to \(2e^{-\gamma}\mathfrak S/(\xi L)\), and the dimension-one
interval bound by the split-prime theorem. The lower factor
after normalization for \(2<K/\xi<4\) is \(2\log(K/\xi-1)/K\);
the upper factor at \(K/\xi=3\) is \(2/K\).

There is a shared-prime issue in (6), because \(s<T^z\).
In the comparison for the sieve remainder one passes from
the product of the label density and \(g(e)\) to the actual
density at \(sqe\). For \(s\mid e\) the two terms have a second
denominator \(s\); the true local factor is \(2/s^2\), not
\(4/s^2\). Summed over labels and sieve moduli the discrepancy
is at most \(T^{1+o(1)}\sum_{j>T^{.085}}j^{-2}=o(T/L)\).
The reference change is made before opening the factorization.
In (7) the sieving primes are smaller than every labeled factor.
Repeated labels in the box enlargement can be omitted or
charged to actual squares and their double denominators.

For each of the finitely many remainder weights at fixed sieve
accuracy, use the two bounded factors supplied by the lemma,
not a claim that general Rosser weights split. Open on squarefree
\(e_1,e_2\) supported on the sieve primes. In (6) remove \(s\mid e_2\)
first, on the short axis, so that \(se_2\) is squarefree.
Its physical cost is bounded by
\[
            T^{o(1)}\sum_{T^{.085}<s\le T^{.090}}(T/s^2+1)
                    =o(T/L),
\]
and its center has the same saving. The condition \(s\mid e_1\)
may remain, since the product density is used and the distribution
estimate permits common factors between axes.
Enforce \(1_{(e_1,e_2)=1}=\sum_{j\mid e_1,\ j\mid e_2}\mu(j)\)
on the remaining terms. In this extension retain the full product
of both labels and both sieve moduli, also in its density. The
part \(j>T^{.000001}\) costs
\[
       \ll T^{o(1)}\sum_{T^{.000001}<j\le T^{.24902}}
                 \rho(j^2)(T/j^2+1)=o(T/L)
\]
on actual rows by CRT and divisor bounds, with the analogous
harmonic tail in the center.

For each smaller \(j\), put divisibility by \(j\) into the two
factors separately. The dyadic lengths \(M,N\) now satisfy
\(M\ll T^{.99998}\), \(N\ll T^{.24902}\),
\(M^{1/4}N\ll T^{.499015}\). For \(MN\gg T/L^C\), \(M\ge N\);
use [R] §2 (3), from Grimmelt–Merikoski
[v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1).
For the grouped divisor-bounded coefficients the error is
\[
 \ll T^{o(1)}
 \left(\sqrt{MT}+\sqrt T M^{1/4}N
                    (1+T/(M^{1/2}N^2))^{7/64}\right).
\]
Both terms permit the sum over these \(j\): the exponents before
that sum are at most \(.99999\) and
\(.999015+.00197\cdot7/64\).
The substitution \(u=2i\) minus \(u=4i\) gives the factor \(1/4\);
for sizes below \(3T\) in this range the periodization of [R] §2
has integral \(T/(MN)\) times the original one. Below \(T/L^C\)
use CRT after grouping at the full modulus, with \(C\) sufficiently
large for the fixed divisor moments.

Finally in (6) delete squares on the genuinely sifted rows.
All prime factors there have exponent \(>.085\). CRT up to
\(T^{2/3}\) and the negative Pell bound above it, as in [C] §4,
cost \(O((T^{1-.085}+T^{2/3})T^{o(1)})=o(T/L)\), including the
label multiplicities. No squarefree flag on \(F\) is inserted
into the bilinear estimate. For (7) the relaxation in an upper
bound does not require restoring squarefreeness. In both estimates
use smooth lower or upper envelopes of \(W\) and let their integrals
approach \(I\). Take \(T\) to infinity first at fixed mesh and sieve
accuracy, then send the sieve error parameter to zero and refine
the mesh. Fixed boxes of positive harmonic volume suffice; null
boundaries can be covered by arbitrarily small outer boxes with the
same upper-sieve transfer.

## 4. The response of the unmodified square

All indices in this section are split squarefree integers.
For a prime \(\ell\) set \(h_\ell=2/(\ell-2)\),
\(h(d)=\prod_{\ell\mid d}h_\ell\); this function of an integer
is distinct from the exponent \(h=x_H\). Put
\[
 \begin{split}
 Z_d&=\prod_{\ell\mid d}\frac{g(\ell)-1_{\ell\mid F}}{1-g(\ell)}
       =\sum_{j\mid d}\mu(j)\frac{h(d)}{g(j)}1_{j\mid F},\\
 f(t)&=\begin{cases}2.5-4t&0\le t\le.25,\\
                       1.75-t&.25<t\le.5,\end{cases}\\
 S_d&=\sum_{\ell\mid d}x_\ell^2,\qquad
 k_d=\#\{\ell\mid d:\ell\ {\rm prime},\ .081<x_\ell\le.22\},\\
 w_d&=\begin{cases}
 f(x_d)+8(S_d-x_d^2/2)&d\le\sqrt T/L^{100},\\
 .38k_d&T^{.5}<d\le T^{.54},\\
 0&\text{otherwise},
 \end{cases}
 \qquad Q=\frac{2\mathfrak S}{L}\sum_d w_d Z_d .
 \end{split}                                                       \tag{8}
\]
In particular \(Z_1=1\). For real \(w\) write
\[
 \mathcal H(w)=
 \begin{cases}
  0&w\le.081,\\
  \log(\min(w,.22)/.081)&w>.081 .
 \end{cases}
\]
For a divisor \(D\mid sH\), put \(t=x_D\) and define
\[
 \begin{split}
 R(D)={}&1_{t\le.5}
  \left\{\int_t^{.5}f(v)\,dv+8(.5-t)(S_D-t/4)\right\}\\
 &+.38\left\{k_D(.54-\max(.5,t))_+
                  +\int_{.5}^{.54}\mathcal H(v-t)\,dv\right\}.
 \end{split}                                                       \tag{9}
\]
The first braces are used only when \(t\le.5\). On the actual
rows of (2), uniformly,
\[
               Q=Q_\infty+o(1),\qquad
               Q_\infty=\sum_{D\mid sH}\mu(D)R(D).               \tag{10}
\]
Indeed expand (8) by \(j=D\); no such divisor can contain \(q\)
since \(x_q>.54\). With \(d=De,\ (e,D)=1\), the factor
\(h(D)/g(D)=1+o(1)\), uniformly since the label primes have
exponents \(>.082\) and there are boundedly many of them.
The restriction \((e,D)=1\) can then be dropped in computing
the limiting response with the formal additive marks
\(S_D+S_e,\ k_D+k_e\): by [R] (8), (10), the normalized
harmonic mass of the excluded multiples is \(O(T^{-.082})\).
The limiting densities of \(1,S_e,k_e\) against
\((2\mathfrak S/L)h(e)\) at \(x_e=w\) are \(1,w^2/2,\mathcal H(w)\),
respectively. The last follows by extracting one marked split
prime and integrating \(dx/x\) up to \(w\), as in [R] §4.
Their cumulative convergences are uniform on bounded intervals
by monotonicity and the continuity of the limiting cumulatives.
Thus they allow moving cutoffs and bounded polynomial weights;
the gap at \(.5\) costs \(o(1)\). The initial correction in (9)
uses
\[
 \int_0^{.5-t}\big(S_D+w^2/2-(w+t)^2/2\big)\,dw
                         =(.5-t)(S_D-t/4).
\]
The exact label counts \(k_D\) are kept, including at their
endpoints. There are only boundedly many terms in (10).

### 4.1. The odd case without a short prime of \(H\)

For even \(\Omega(H)\), (4) already gives
\(E/L=2a\). If \(H\) is prime, then (9)–(10) give
\[
        Q_\infty=g_0(a)-.0152,\qquad g_0(a)=a(3.5-8a+8a^2),
\]
which is bounded away from zero. The subtraction is required
since \(s\) itself lies in the rectangular marking interval.

Now suppose \(H\) is composite of odd prime count with
\(x_{P^-H}>.249\). We may restrict to (5). Then
\(h\le1.045+O(1/L)<5\cdot.249\), so \(H\) has exactly three
prime factors. At least two of their exponents are at most
\(.5-a\), since
\[
              2(.5-a)+.249>h
\]
by \(\beta>.769+a\).
For a prime \(p\mid H\) with \(.249<x=x_p\le.5-a\), one has
\[
 R(p)-R(sp)\ \ge\
 a\left(2.75-6.5a+8a^2-\frac{(5-8a)^2}{32}\right)-.0152 .
                                                                    \tag{11}
\]
To verify this, use
\[
 g_0(x)=\int_0^x f(t)\,dt+4x(.5-x)(.5-2x),\qquad 0\le x\le.5 .
\]
This agrees with the polynomial above for \(x\le.25\);
for \(x\ge.25\) it is \(.5+w-.5w^2+8w^3,\ w=x-.25\).
The initial part of the difference in (11) is
\[
             g_0(x+a)-g_0(x)+16ax(.5-a-x).
\]
For \(x\ge.25\), division by \(a\) gives
\(2.75-6.5a+8a^2-(5-8a)x+8x^2\), bounded below by completing
the square. For \(.249<x<.25\), \(g_0(x)\) is less than its
upper-branch continuation by \(1.5(x-.25)^2\), which only helps.
The integral in the rectangular part is decreasing in the exponent.
The mark of \(s\) costs at most \(.38\cdot.04=.0152\).

The right side of (11) is positive throughout (5).
Any remaining prime with \(x>.5-a\) has
\(R(p)-R(sp)\ge0\): if \(x+a<.54\), the initial contribution
of \(p\) is at least \(1.25(a-.04)>.0152\), and otherwise
\(R(sp)=0\). For two primes of \(H\), their sum in exponents is
\(>.498\), so there is no rectangular contribution and at most
one such pair can contribute to the initial term. Indeed two
pairs of sum at most \(.5\) would imply \(h<1\).
For that pair the individual exponents are at most \(.251\),
and (9) gives the upper bound
\[
              .002\{1.252+8(2\cdot.251^2-.498/4)\}<.0026 .
\]
No triple contributes. Including the single-label subtraction
for \(s\), (10) and (11) imply
\[
                 Q_\infty\le-(.4375+4a^2)a+.0152+.0026<-.019 .
                                                                    \tag{12}
\]

## 5. Excluding concentration at zero on the remaining shapes

Take odd \(3\le m\le9\), and now use (7).
Parametrize the limiting support in (5) by the independent coordinates
\((a,v_1,\ldots,v_m)\) of the **upper estimate**, with the inequalities
\[
 .085\le a\le.090,\qquad
 .87\le\beta_0=2-a-\sum_i v_i\le.90,\qquad
 1.009-\beta_0\le v_1\le\cdots\le v_m,\qquad v_1\le.249.           \tag{13}
\]
Call this compact set \(\mathcal K_m\). Writing \(\beta_0\) in this
way costs \(O(1/L)\) on the actual rows since \(X=2+O(1/L)\);
there is no equality constraint among the displayed coordinates
in the ambient box. We use outer covers of (13), not a substitution
of \(\beta_0\) into a prime condition.

In (9)–(10) interpret \(D\) as a subset of these \(m+1\) labels,
including the empty subset. Its sign is \((-1)^{|D|}\), \(t_D\)
is its coordinate sum and \(S_D\) its sum of squares.
We show that \(Q_\infty\) has zero set of Lebesgue measure zero
on (13). First discard the boundary hyperplanes of (13), and
for every nonempty subset the hyperplanes at
\[
             t_D=.25,\ .28,\ .32,\ .419,\ .459,\ .5,\ .54 .
\]
Also discard the individual marking boundaries \(.081,.22\).
There are only finitely many cells. All the terms in (9)
are analytic inside each of them. The following argument rules
out identically zero cells; it also rules out positive-volume
level sets at any fixed value.

Suppose some \(t_D\in(.28,.459)\). Pick one coordinate \(w\) in
this subset and hold all other coordinates fixed. On an open
interval of the cell the second derivative of the last integral
in (9), with respect to \(w\) for a subset containing \(w\), is
\[
       \mathcal H'(.54-t_D)-\mathcal H'(.5-t_D),\qquad
       \mathcal H'(v)=1_{\{.081<v<.22\}}/v
\]
where the derivative outside the indicated interval is taken
as zero. At least one of these two fractions occurs for the
selected subset: the two active intervals are \((.32,.459)\)
and \((.28,.419)\). All remaining polynomial parts have
second derivatives which are at most affine. Thus the second
derivative of (10) is a rational function of \(w\) with a nonempty
list of simple fractions, with coefficients \(\pm.38\) and poles
\[
                       b_0-\sum_{i\in D\setminus\{w\}}x_i,
                     \qquad b_0=.5\ \text{or}\ .54,
\]
where the \(x_i\) denote the respective coordinates.
The pole locations for different pairs of subset and endpoint
are distinct as affine functions: the subset contains \(w\), so
its other members and the endpoint determine it. For all fixed
other coordinates outside a finite union of hyperplanes the
locations are therefore pairwise distinct. The rational function
cannot vanish identically, since multiplying by the product of
its denominators and evaluating at any one pole gives a nonzero
value. Hence on this interval \(Q_\infty\) cannot be constant.
The one-variable analytic level sets have measure zero; Fubini
gives the same conclusion on the cell.

Suppose next that no subset has a sum in \((.28,.459)\).
Call a prime of \(H\) visible here if its exponent \(v\) is below
\(.5\). Either \(v\in(.459,.5)\), or \(v\le.28-a\):
use both \(v\) and \(v+a\) and the removed boundary hyperplanes.
If the first case occurs, then no other nonzero term can involve
that prime in a subset of size at least two, since \(v+a>.54\)
and \(a\) is the least coordinate. The prime's own rectangular
part vanishes. Its signed initial term has cubic coefficient
\(8\) in \(v\), by (9), again ruling out any constant level
on the cell.

There can be at most one prime of the second kind.
Two would have sum in \((.28-a,.459)\) since both are at
least \(.109\) and at most \(.28-a\). If the sum is below
\(.28\), add \(a\) to place it in \((.28,.459)\); if above,
it is already in that interval. Equality was removed.
Thus if the first case does not occur, at least two prime
exponents of \(H\) are at least \(.5\). Since \(m\ge3\) this
would give
\[
            \sum v_i\ge1+(1.009-\beta_0),
              \qquad\text{whereas}\qquad
            \sum v_i=2-a-\beta_0<1+(1.009-\beta_0).
\]
This is impossible. The proof of the level-set assertion is complete.

For each fixed \(\tau>0\), the set in (13) where
\(|Q_\infty|\le\tau\) thus has boundary of measure zero, allowing
also the finite cell walls. Its measure tends to zero as
\(\tau\downarrow0\). To handle the physical \(O(1/L)\) displacement
of (13), one can take the closures of the sublevel sets cell by
cell and add all the walls. Every limit point of actual bad
configurations lies in this enlarged compact set, by continuity
in each open cell. A fixed outer box cover with arbitrarily
small excess volume therefore contains all these configurations
for sufficiently large \(T\). The density on the right of (7)
is bounded on the box. It follows, summing over the finitely
many \(m\), that the limit superior of the normalized weight of
the actual odd composite labels of (5) with \(v_1\le.249\) and
\(|Q_\infty|\le\tau\) goes to zero with \(\tau\).
This is a conclusion about the physical labels from the upper
estimate, not a hypothesis that the physical distribution
equals Lebesgue measure.

## 6. Combining the two tests

Choose a fixed \(0<\tau<.01\) so that the last limit superior is
less than \(B/2\), with \(B\) as in (6).
On the remaining labels of (5), (4), (10)–(12) and the even case
give
\[
                    LQ^2+E\ \ge\ L\tau^2/4
\]
for all sufficiently large \(T\). The entire set (2) has
nonnegative height; at most two of the counted labels can be on
one physical row. This gives the first inequality of (3) with
\(c_*=B\tau^2/16>0\).

Finally, in [C] §2 the rectangular square was allocated to prime
rows, to right rows with a prime complementary factor up to the
needed height, and to the low set. The positive part of the
remaining two-prime deficiency was upper bounded. None of these
charges takes a square from the right rows in (2) with complement
\(sq\); that complement is not a prime or a prime power.
Keep the squares on precisely these previously discarded rows,
each once. On the other part of (2) remove the actual intersection
with \(\mathcal D'\) from the residual sum in (1), taking exactly
its \(J_\epsilon=LQ^2+E\), not an additional square. Both parts
are disjoint. Therefore reopening the inequality giving (1) yields
the second assertion of (3). One cannot keep the original
residual set unchanged and add the whole credit.

The result leaves the remaining signed sum unestimated. In
particular, a positive constant on this union is not an estimate
of the net contribution of the low region and does not imply
a positive lower bound for \(\Theta\).
