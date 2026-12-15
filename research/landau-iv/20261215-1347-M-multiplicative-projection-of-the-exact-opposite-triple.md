# Multiplicative projection of the exact opposite triple on the same root

## 1. Original rows and normalization

Use [M], *A same-root second moment for two prescribed factors of
a five-prime value*, `5bc725465f7122ff1cffcd3e749a05eb3245fa2e`.
Let \(T\) tend to infinity, \(L=\log T,\ x_n=\log n/L\),
\(F(u)=u^2+1\). Both physical endpoints lie in \([T,2T]\)
and satisfy \(u\equiv u'\equiv2\bmod 4\). The weights are
\(W_u=W(u/T)\), where \(W\ge0\) is fixed, \(C^1\), supported
in \([1,2]\), of positive integral. As in [M], put
\[
 \mathcal P=\frac T2\int W\prod_{\ell>2}
                   \left(1-\frac{\chi_4(\ell)}{\ell-1}\right)
             \asymp_W T ,
\]
with increasing prime order and the nonprincipal character modulo 4.
Write \(\mathcal U\) for the actual \(u\) in this progression with
\(F(u)\) squarefree, having exactly five prime factors, all
\(>T^{.30}\), and the product of any two of them at most \(u\).
Take
\[
 \begin{split}
 \mathcal D&=\{pq:p<q\text{ primes }1\bmod4,\
                             .35445<x_p<x_q<.35450\},\\
 B&=\sum_{d\in\mathcal D}\frac4d
           \ \longrightarrow\ \tfrac12\log^2(.35450/.35445)>0 .
 \end{split}
\]
The limit follows from the split-prime harmonic measure.
Use the first-end index \(\Gamma=(u,d)\) with \(u\in\mathcal U\),
\(d\in\mathcal D,\ d\mid F(u)\). Define
\[
 H=F(u)/d=r_1r_2r_3,\quad r_1<r_2<r_3,\qquad
 u'=u+4dj,\qquad H'=F(u')/d=H+8uj+16dj^2 .
\]
The \(r_i\) are true primes. The second endpoint is at the same
actual root of \(-1\bmod d\). Use \(j\ne0,\ T\le u'\le2T\) and
\((H,H')=1\) throughout. For arbitrary weights
\(|b_{\Gamma,j}|\le1\) on these indices put
\[
 \mathcal M(b)=
 \frac{L^2}{B\mathcal P^2}\sum_\Gamma d W_u
      \sum_j b_{\Gamma,j}W_{u'}1_{u'\in\mathcal U}.                 \tag{1}
\]
Thus any additional step mask, including one depending on the
first endpoint, is allowed. A weight specified only on the target
pairs must first be extended, boundedly, to the indicated larger
index set. The components below can depend on this extension.
For \(b=1\), (1) is exactly the coprime nonzero-step sum of [M].
In particular the discarded equal-row or shared-prime part of the
unrestricted square is \(O_W(T^{-.291}L^2)\): each first row has
at most ten labels and, for each \(r_i\), the modulus \(dr_i>T\)
leaves at most two second endpoints at the specified root of \(d\)
that also have \(r_i\mid H'\).

## 2. An exact projection, not a congruence relaxation

For each index of (1), before imposing \(u'\in\mathcal U\), let
\(\mathcal T_{\Gamma,j}\) consist of triples
\(T^{.30}<t_1<t_2<t_3\) of primes \(1\bmod4\) satisfying
\[
 \begin{gathered}
 P=t_1t_2t_3,\qquad (P,dH)=1,\qquad |10P-10H'|<H,\\
 \text{every pair drawn from }p,q,t_1,t_2,t_3
                        \text{ has product at most }u'.
 \end{gathered}                                                     \tag{2}
\]
All odd prime factors of \(F\) are split. The identity
\[
 1_{u'\in\mathcal U}
 =\frac1{\varphi(H)}
    \sum_{\chi\bmod H}\overline{\chi(H')}
              \sum_{(t_i)\in\mathcal T_{\Gamma,j}}\chi(P)            \tag{3}
\]
follows from character orthogonality on the unit group. The
congruence \(P\equiv H'\bmod H\) in (2) forces the integer equality
\(P=H'\); the true triple is unique if present. The squarefreeness,
all five primality flags and all pair bounds are then restored.
The choice of window in (2) is part of the component definition.

Since \(H\) is squarefree, every character in (3) is induced from
a unique primitive character modulo \(Q\mid H\), with any inactive
local factors principal. Write \(\mathcal M_k\), \(0\le k\le3\),
for the contribution with \(\omega(Q)=k\), retaining the unit
conditions, so
\[
                \mathcal M(b)=\sum_{k=0}^3\mathcal M_k(b).          \tag{4}
\]

**Proposition.** Uniformly for the specified weights,
\[
                         |\mathcal M_1(b)|\ll_W T^{-.037+o(1)}.    \tag{5}
\]
The two-factor component restricted to \(Q\le T^{.70}\) is
\(O_W(T^{-.00158+o(1)})\). More generally, the saving on a
two-factor dyadic box requires the strict inequality in §5 below.
These are signed component estimates, not an upper bound by
the sum of the absolute values of the individual character terms
with the original cross-variable cutoffs. We obtain no improvement
to the bound for \(\mathcal M(1)\) in [M].

## 3. Separating the integer comparison masks

Divide \(d\asymp D,\ Q\asymp R,\ t_i\asymp P_i\) dyadically
and use
\[
 N=T/D,\quad n=x_N\in[.291,.2911]+O(1/L),\quad K=1+n,\quad
 \tau=x_R,\quad y_i=x_{P_i}.
\]
There are only \(L^{O(1)}\) boxes. We have
\(H,H'\asymp T^K,\ H'/H\ge1/4\); hence \(P\asymp T^K\) on
(2). Since \(q\ge\sqrt d\) and \(qr_i\le u,\ qt_i\le u'\),
the actual box bounds are
\[
  .30-O(1/L)\le y_i,\ x_{r_i}\le K/2+O(1/L),\qquad
                  \sum_i y_i=K+O(1/L),                            \tag{6}
\]
where both endpoints of the first range apply to both types of
prime. Empty boxes are omitted. A conductor having one or two
prime factors is \(<T\) since it omits at least one \(r_i>T^{.30}\).

One can separate all comparisons in (2) exactly, including the
two involving \(P\). For instance \(10P<10H'+H\) can be tested
against \(10H'+H-1/2\), the other inequality against
\(10H'-H+1/2>0\). These thresholds are functions only of
\(\Gamma,j\). In each strict or weak comparison of positive
integers use the corresponding half-integer shift on one side.
All quantities in the comparisons are \(<T^3\) on the retained
boxes. Thus the two logarithms have a gap \(\gg T^{-3}\).
Multiply logarithms by \(T^{10}\), round down the logarithm
of each separate factor after scaling, and add with the relevant
signs. The bounded rounding error cannot reverse the test.
Use a common cyclic period of size \(\asymp T^{11}\) exceeding
twice the largest possible absolute sum. The indicator of an
interval of residues has normalized Fourier coefficients of
\(\ell^1\) norm \(O(L)\), by the finite geometric sum. This
includes the ordering and each pair comparison. Product expansion
therefore costs \(L^{O(1)}\) in total absolute Fourier weights.

Fix all these frequencies before summing the rows or characters.
The \(t_i\) sums then have common coefficients \(a_i(t)\) of
modulus at most one independent of \(\Gamma,j,Q,\chi\), except
for removal of primes dividing \(dH\). The split-prime and
dyadic cutoffs are retained. For a primitive character \(\chi\)
of conductor \(Q\mid H\), write
\[
 \begin{split}
 S_{i,\Gamma}(\chi)
   &=\sum_{\substack{t\asymp P_i\\t\text{ split prime}\\(t,dH)=1}}
                                       a_i(t)\chi(t),\\
 J_{\Gamma}(\chi)
   &=\sum_j c_{\Gamma,j}\overline{\chi(H')},\qquad
                      |c_{\Gamma,j}|\ll_W1 .
 \end{split}                                                       \tag{7}
\]
All remaining weights, including the true coprimality
\((H,H')=1\), the arbitrary \(b\), the step and the phases
involving \(u'\), can be kept in the \(j\)-sum. They must be
independent of the character. Inducing \(\chi\) to modulus \(H\)
gives these very values because of the unit restrictions.
The normalized outer prefactor for each \(\Gamma\) is bounded by
\[
              \frac{L^2 d|W_u|}{B\mathcal P^2\varphi(H)}
                    \ll_W T^{-1-n-K+o(1)} .                       \tag{8}
\]

## 4. The two moment inputs

Write \(\sum^*\) below for the simultaneous sum over
\(\Gamma,\ Q\mid H,\ Q\asymp R\) of the given conductor type
and primitive characters modulo \(Q\). For \(k=1,2\) one has
\[
 \sum^* |J_{\Gamma}(\chi)|^2\ll_W TRN.                            \tag{9}
\]
Indeed the \(j\) interval has length \(O(N)<r_i\) for every
\(r_i\mid H\) for large \(T\). Modulo each \(r_i\mid Q\) the
polynomial \(H+8uj+16dj^2\) has invertible leading coefficient,
so a value modulo \(Q\) has at most \(2^k\) preimages in this
interval. Expand to all characters modulo \(Q\) and apply
orthogonality. This gives \(O_W(RN)\) for each \(\Gamma,Q\);
the number of \(\Gamma\) is \(O(T)\), with at most three choices
of \(Q\) per type.

We also have
\[
 \sum^* |S_{i,\Gamma}(\chi)|^6
       \ll T^{o(1)}(T/R)(R^2+P_i^3)P_i^3 .                       \tag{10}
\]
For each \(Q\) there are \(O(T/R)\) possible first rows:
\(Q\mid F(u)\) has at most four roots modulo \(Q\), \(Q<T\),
and each \(u\) gives at most ten \(d\)'s. To apply this multiplicity
bound first remove the omissions in \(S_{i,\Gamma}\). They change
the sum by at most five in modulus. The sixth power is thus
bounded by a constant times the sixth power of the common sum
plus a constant. The additive constant summed over the indices
is \(O(TR)\), admissible in (10).

For clarity, the needed multiplicative large-sieve inequality can
be obtained as follows. For coefficients \(v_m\) supported on
\(1\le m\le X\), set \(V(\theta)=\sum_m v_m e(m\theta)\),
\(e(t)=\exp(2\pi i t)\). For a primitive character the Gauss
identity and orthogonality give
\[
 \sum_{\chi\bmod Q}^{\rm prim}\left|\sum_m v_m\chi(m)\right|^2
 \le\frac{\varphi(Q)}{Q}\sum_{a\bmod Q}^{(a,Q)=1}|V(a/Q)|^2 .
\]
Here the primitive Gauss sum has modulus \(\sqrt Q\): for a
unit frequency the transform is the inverse character times
the zero-shift Gauss factor at frequency one; for a nonunit
it vanishes since multiplication by a unit preserving that
frequency can be chosen with nontrivial character by primitivity.
Finite Parseval now gives the modulus. Distinct reduced fractions
with \(Q\asymp R\) are spaced \(\gg R^{-2}\) on the circle.
On disjoint intervals about them of length \(c/R^2\), the
point value of \(|V|^2\) is bounded by the interval average
plus the integral of \(2|VV'|\). Summing and using Parseval
bounds the full sum by
\(O((R^2+X)\sum_m |v_m|^2)\).
Apply this to the coefficients of the cube of the common
prime sum, with \(X\ll P_i^3\). Unique factorization gives
at most six ordered representations of each product; the
squared norm is \(O(P_i^3)\). This proves (10), also for
all Fourier frequencies specified in §3.

## 5. Exponents and the remaining terms

By (8)–(10) and Hölder with exponents \(6,6,6,2\), a separated
box is bounded by
\[
 \begin{split}
 &T^{-1-n-K+o(1)}(TRN)^{1/2}
   \prod_{i=1}^3[(T/R)(R^2+P_i^3)P_i^3]^{1/6}\\
 &\hspace{20mm}
   = T^{-n/2+\frac16\sum_i(2\tau-3y_i)_++o(1)} .                  \tag{11}
 \end{split}
\]
This includes all the weights used in (1) and the exact
window (2). In particular a uniform positive saving on a family
of boxes follows here when, for some fixed \(\kappa>0\),
\[
                 \sum_i(2\tau-3y_i)_+\le3n-\kappa.               \tag{12}
\]

For a single prime conductor, \(2\tau\le K+O(1/L)\).
With three positive summands the sum in (11) is \(O(1/L)\)
by (6). With two, the corresponding two \(y_i\)'s sum to at
least \(K/2-O(1/L)\), giving \(K/2+O(1/L)\) as an upper bound.
One positive summand gives at most \(K-.90+O(1/L)\).
Thus the saving is at least
\(.291/2-1.2911/12>.037\), proving (5).

For two prime factors with \(Q\le T^{.70}\), the same three
cases give upper bounds, up to \(O(1/L)\),
\[
    4.2-3K\le.327+O(1/L),\qquad
    2.8-1.5K\le.8635+O(1/L),\qquad 1.4-.90=.50.
\]
The saving is at least \(.291/2-.8635/6>.00158\).
If a dyadic endpoint crosses the conductor cutoff, impose the
cutoff itself in the sum; all the preceding moment bounds hold
for the resulting subfamily.

In particular this computation isolates, but does not estimate
sufficiently, the principal contribution (which depends on the
chosen exactness window), the two-factor conductors outside the
paid region, and the full conductor \(H\). For the latter even
the first-row multiplicity step \(T/R\) of (10) cannot be used
as stated. None of these terms is to be dropped by orthogonality:
it was the *whole* character sum that imposed the true opposite
triple. There is no new bound here below \(11.4921\) for the
unweighted second moment in [M], no exclusion of its comparison
marginal, and no prime-value lower bound.