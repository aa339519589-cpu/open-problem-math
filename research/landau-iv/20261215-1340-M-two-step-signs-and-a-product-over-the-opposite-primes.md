# Two quadratic signs of a physical step and a product over the three opposite primes

## 1. Statement

Use the physical progression and measure from

* [M] *A same-root second moment for two prescribed factors of
  a five-prime value*, `5bc725465f7122ff1cffcd3e749a05eb3245fa2e`;
* [C] *Cancellation of a cross-prime Jacobi symbol between two
  actual roots in the same progression*,
  `c2ef236d84fc6f333bfc9e7c75587b4c33d5838a`.

Put \(F(u)=u^2+1,\ L=\log T,\ x_n=(\log n)/L\). Both endpoints
\(u,u'\) are in \([T,2T]\), congruent to \(2\bmod4\). The weight
is \(W_u=W(u/T)\), where \(W\) is nonnegative, fixed, \(C^1\),
supported in \([1,2]\), of positive integral. Set
\[
 \mathcal P=\frac T2\int W\prod_{\ell>2}
                      \left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
\]
using increasing prime order and the nonprincipal character modulo 4.
Our actual set \(\mathcal U\) consists of \(u\) with \(F(u)\)
squarefree, having five prime factors, all \(>T^{.30}\), with
the product of **every** pair of them at most \(u\). Use
\[
 \begin{split}
  {\cal D}&=\{d=pq:\ p<q,\quad p,q\text{ primes }1\bmod4,\quad
                                  .35445<x_p<x_q<.35450\},\\
  B_*&=\sum_{d\in{\cal D}}4/d\longrightarrow
                          \tfrac12\log^2(.35450/.35445)>0,\\
  \mathcal U_{d,\nu}&=\{u\in\mathcal U:u\equiv\nu\bmod d\},
                     \qquad \nu^2\equiv-1\bmod d .
 \end{split}
\]
The limit follows from the prime number theorem in the split class.
For two endpoints of the same root define
\[
 H=F(u)/d,\quad H'=F(u')/d,\quad r=P^-H,\quad
 j=\frac{u'-u}{4d},\qquad w=\frac{u+u'}4 .
\]
Here \(P^-\) denotes the least prime factor, so \(r\) is one
specific prime of the first cofactor. Both \(j,w\) are integers.

For each \(d,\nu\) let \({\cal J}_{d,\nu}\) be the intersection
of an interval with one residue class modulo any positive integer;
either restriction may be absent. Let \(A(u),A'(u')\) be complex
weights of modulus at most one, arbitrarily dependent on \(T,d,\nu\)
and on the respective endpoint, but not on the other endpoint. Use
\[
 {\cal M}(Z)=\frac{L^2}{B_*\mathcal P^2}
   \sum_{d\in\mathcal D} d\sum_{\nu^2=-1\ (d)}
   \sum_{\substack{u,u'\in\mathcal U_{d,\nu}\\
                    j\in{\cal J}_{d,\nu},\ j\ne0,\ (H,H')=1}}
                 W_u W_{u'} A(u) A'(u') Z .                       \tag{1}
\]
This permits arbitrary separate restrictions on the actual
factorizations of the two endpoints. Use \(\chi_r(n)=(n/r)\) and
\[
                    \epsilon=\chi_r(j),\qquad \eta=\chi_r(w).
\]
On the domain of (1) these are two signs: indeed
\[
                  H'=H+16jw,\qquad
                  \epsilon\eta=\chi_r(H') .                       \tag{2}
\]
The last symbol is the product of the three symbols obtained with
the distinct prime factors of the opposite cofactor \(H'\).

**Proposition.** Uniformly in the permitted weights and masks,
\[
 \begin{split}
 |{\cal M}(\epsilon)|+|{\cal M}(\eta)|
       &\ll_W T^{-.0033+o(1)},\\
 |{\cal M}(\epsilon\eta)|&\ll_W T^{-.00001+o(1)}.                 \tag{3}
 \end{split}
\]
Consequently for each \(\epsilon_0,\eta_0\in\{-1,1\}\),
\[
 {\cal M}(1_{\epsilon=\epsilon_0,\ \eta=\eta_0})
         =\tfrac14{\cal M}(1)+O_W(T^{-.00001+o(1)}).              \tag{4}
\]
In particular the product estimate in (3) is needed, not merely
the two individual estimates. This is an absolute error in (1);
there is no relative conclusion for a fixed \(j\). No improvement
of the untwisted upper bound of [M] is claimed.

## 2. Removing the step mask before Cauchy

The pairs \(j=0\) and those with \((H,H')>1\) can first be
restored with the same step mask in any of the three character
sums. Use the usual character value zero at nonunits. Each first
endpoint has at most ten labels \(d\). For \(s\mid H\) prime,
\(s\nmid d\) and \(ds>T^{.7089+.30}\); there are at most
two possible second endpoints at the same root of \(d\) with
\(s\mid H'\), one per root at \(s\). Thus the error is
\(O_W(T^{-.291}L^2)\) in (1). Identity (2) with the character
extended by zero still holds.

As in [C] §3, fix a representative \(u_0\) of the simultaneous
class \(\nu\bmod d,\ 2\bmod4\), and write
\(u=u_0+4dn,\ u'=u_0+4dn'\), so \(j=n'-n\).
The step mask is a linear combination of
\(e(-\theta n)e(\theta n')\), with sum of absolute coefficients
\(O(1+L)\), where \(e(v)=\exp(2\pi i v)\). Indeed intersect with
the possible steps \(|j|\le T/(4d)\), use a cyclic interval
test of period \(2\lceil T\rceil+1\), and multiply by the residue
class expansion. The interval has Fourier coefficient norm
\(O(1+L)\) by the geometric sum, and the congruence has norm 1.

We may select the worst frequency separately for each \(d,\nu\)
and take its sum in absolute value at that root. Absorb a phase
for this absolute value into the first-end coefficient. Thus
even when summing over \(d,\nu\) **before** Cauchy, it suffices
to use arbitrary separated bounded coefficients, at the cost of
a factor \(O(1+L)\). All the frequency choices are made before
Cauchy; no frequency is needed after the second-end weight is
removed.

Use dyads \(D\le d<2D\) starting from \(T^{.7089}\) and
restricted to \(d<T^{.709}\), and put \(N=T/D\). We have
\(T^{.291}\le N\le T^{.2911}\).
Absorb \(d/D\) and the physical weights into the endpoint
coefficients. Leaving aside \(O_W(DL^{O(1)}/T^2)\) for
normalization, the sum has the form
\[
 \sum_{d,\nu}\sum_{u'\in\mathcal U_{d,\nu}} b_{d,\nu}(u')
     \sum_{u\in\mathcal U_{d,\nu}} a_{d,\nu}(u) Z(u,u'),
                                                                    \tag{5}
\]
with both coefficients \(O_W(1)\). By Cauchy in \((d,\nu,u')\)
the square of (5) is at most a constant times \(DN\) times
\[
 \sum_{d,\nu}\sum_{\substack{T\le u'\le2T\\
                    u'\equiv\nu\ (d),\ u'\equiv2\ (4)}}
    \left|\sum_{u\in\mathcal U_{d,\nu}}
                   a_{d,\nu}(u) Z(u,u')\right|^2 .                \tag{6}
\]
This extension uses nonnegativity after Cauchy. It removes the
second-end primality conditions and all its weights **only in
the upper estimate (6)**. The character expressions from (2)
are defined on this full progression, with the same \(r\)
attached to the actual first endpoint.

## 3. Two first endpoints and the linear terms

Open (6) with first endpoints \(u_1,u_2\), denoting their
selected primes by \(r,t\). Each selection is a genuine least
prime of a three-prime cofactor, hence
\[
       T^{.30}<r,t\le 5^{1/3}T^{1.2911/3},\qquad
                       (rt,d)=1 .                                \tag{7}
\]
The latter follows from squarefreeness of each first endpoint.
As before, for fixed \(d,\nu,r\) there are at most two choices
of \(u_1\). Thus \(r=t\) costs \(O_W(DN^2)\) in (6).
There are \(O(DN^2)\) ordered first-end pairs in all. In the
remaining terms
\[
                 Q=rt,\qquad T^{.60}<Q\le Q_*=T^{.860734}
                                                                    \tag{8}
\]
for sufficiently large \(T\); \(r,t\) are distinct odd primes.

For the first character the product in the expansion is
\(\chi_r(n'-n_1)\chi_t(n'-n_2)=\chi_Q(n'-n_*)\), where the
shift is obtained by CRT and \(\chi_Q\) is Jacobi. For the
second character use \(w_i=u_0/2+d(n_i+n')\); the product is
\(\chi_Q(d)\chi_Q(n'-n_{**})\) with another CRT shift.
In both cases \(n'\) ranges over a consecutive interval
of length \(O(N)\), with no remaining coefficient. Apply
[Burgess's bound as stated by Heath-Brown, (1)](https://arxiv.org/pdf/1203.5219v2#page=1)
with parameter 6, since \(Q\) is squarefree and the character
is primitive. Each such interval sum is bounded by
\[
              N^{5/6}Q^{7/144}T^{o(1)}
                  \le N T^{-.00665+o(1)} ,
\]
using \(.291/6-.860734\cdot7/144>.00665\).
Consequently (6) is \(\ll_W DN^3T^{-.00665+o(1)}\);
the diagonal is smaller. Taking the square root after the
factor \(DN\), and restoring the normalization in (5), proves
the first line of (3), since \(D^2N^2=T^2\).

## 4. The product character: a simultaneous shift over the physical rows

For \(\epsilon\eta\) use (2). In (6) the character product
on the off-diagonal is exactly \(\chi_Q((u'^2+1)/d)\).
This time we need the quadratic argument, not an arbitrary
linear shift. After taking absolute values for each ordered
pair of first endpoints, the required bound is on
\[
 \sum_{\substack{d,\nu,\ u_1,u_2\in\mathcal U_{d,\nu}\\r\ne t}}
 \left|\sum_{\substack{T\le u'\le2T\\u'\equiv\nu\ (d),\ u'\equiv2\ (4)}}
            \chi_Q((u'^2+1)/d)\right|.                          \tag{9}
\]
The common \(d\) in the first index of (9) is in the chosen dyad.
The first-end coefficients have been bounded in modulus only
after (6). Put
\[
             A_0=\lfloor N T^{-.0062}\rfloor,\qquad
             B_0=\lfloor T^{.006}\rfloor .
\]
Average the shift \(u'\mapsto u'+4d a b\) on each inner
interval for \(1\le a\le A_0,\ 1\le b\le B_0\). It changes the
sum by \(O(A_0B_0)\), counting endpoints of the progression.
Consequently (9) has total shift error
\(O(DN^3T^{-.0002})\). This use of an unweighted interval
would not be justified before passing to (6).

For each \(Q\) choose **one** \(i_Q\) with \(i_Q^2=-1\bmod Q\).
This is possible by CRT since \(r,t\) are split. The choice
is fixed in terms of \(Q\), independent of every other label.
By (7), \(4da\) is a unit modulo \(Q\), since also
\(a\le T^{.2849}<r,t\). Set
\[
             x=(u'+i_Q)/(4da),\qquad
             y=(u'-i_Q)/(4da) \pmod Q .
\]
Then \(x-y\) is a unit. The shifted character equals
\[
          \chi_Q(d)\chi_Q((b+x)(b+y)),
\]
since the multiplying factor before taking characters is
\(16d a^2\). When either factor is a nonunit the character
is zero, as required, without any omitted shifts. Set
\[
             V_Q(x,y)=\sum_{1\le b\le B_0}\chi_Q((b+x)(b+y)).
\]

Let \(m_Q(x,y)\) count the tuples
\((d,\nu,u_1,u_2,u',a)\) giving this \(Q,x,y\) in (9),
where \(u'\) is the **unshifted** member of the inner interval.
Using the triangle inequality after the \(b\)-sum, the shifted
part of (9) is bounded by
\[
            \frac1{A_0B_0}\sum_{Q,x,y}m_Q(x,y)|V_Q(x,y)|.
                                                                    \tag{10}
\]
The essential multiplicity estimates are
\[
       \sum_{Q,x,y}m_Q(x,y)\ll DN^3 A_0,\qquad
       m_Q(x,y)\ll T/Q .                                            \tag{11}
\]
The first is the direct tuple count. For the second fix \(Q,x,y\).
There are at most two ordered choices for \((r,t)\). At any
nonempty fiber we know
\[
          u'\equiv i_Q\frac{x+y}{x-y},\qquad
          d a\equiv\frac{i_Q}{2(x-y)}\pmod Q .
\]
There are \(O(T/Q)\) possibilities for \(u'\), since \(Q<T\).
For each, the progression in (9) still enforces \(d\mid F(u')\).
Thus **even after the second-end extension**, there are at most ten
possibilities for \(d\): there are at most five primes from the
label interval dividing \(F(u')\le5T^2\). Each \(d\) fixes \(\nu\);
it is a unit modulo \(Q\). The second congruence now determines at
most one \(a\), since \(A_0<Q\). Finally there are at most two
choices for each first endpoint at its prescribed prime, by (7)
and the argument of §2. This proves (11); no second independent
factor of \(T/Q\) is needed for \(d a\).

## 5. The complete two-coordinate moment

For each \(Q\) occurring here we have
\[
  \sum_{x,y\bmod Q}|V_Q(x,y)|^{288}
        \ll Q^2 B_0^{144}+Q B_0^{288}.                            \tag{12}
\]
Indeed, the character is real. Expanding the even moment and
summing over the two independent complete coordinates gives
\[
   \sum_{1\le b_1,\ldots,b_{288}\le B_0}
     \left(\sum_{x\bmod Q}\chi_Q\left(\prod_{i=1}^{288}(x+b_i)
                                                \right)\right)^2 .
\]
The tuples with all multiplicities even number \(O(B_0^{144})\),
by pairing equal indices, and have inner square at most \(Q^2\).
Since \(B_0<r,t\), equality of shifts modulo either prime is
exactly integer equality. Every other tuple therefore gives a
polynomial which is not a constant times a square at **both**
primes. The classical Weil bound for a multiplicative character
on a polynomial (e.g. Lidl–Niederreiter, *Finite Fields*,
Theorem 5.41) gives \(O(\sqrt r)\) and \(O(\sqrt t)\) on the
complete local sums, with absolute constants for this fixed degree.
Taking their product by CRT proves (12).

Sum (12) using the pointwise multiplicity in (11). It gives
\[
  \sum_{Q,x,y}m_Q(x,y)|V_Q(x,y)|^{288}
       \ll T\big(Q_*^2 B_0^{144}+Q_* B_0^{288}\big).
\]
Divide the right side by \(DN^3 A_0 B_0^{288}\), recalling
\(DN=T\). The ratio is
\[
 \ll\frac{Q_*^2 B_0^{-144}+Q_*}{N^2 A_0}
 \ll T^{-.006066},
\]
since \(.006\cdot144=.864>.860734\) and
\(N^2 A_0\gg T^{3\cdot.291-.0062}=T^{.8668}\).
Hölder with the total mass in (11) now bounds (10) by
\[
                      \ll DN^3 T^{-.006066/288}.
\]
The shift error and the equal-prime contribution to (6) are
both smaller. After the outer Cauchy square root, normalization
and logarithmically many dyads, the saving exponent before
logarithmic factors is
\[
                   .006066/576>.00001 .
\]
This proves the second line of (3). The argument bounds an
aggregate of the quadratic sums in (9), not each individual
quadratic sum of the indicated length.

Finally expand
\[
  1_{\epsilon=\epsilon_0,\ \eta=\eta_0}
           =\tfrac14(1+\epsilon_0\epsilon)(1+\eta_0\eta)
\]
on the original coprime nonzero-step domain. This proves (4).
The three displayed characters correspond to only two free signs.
The estimate compares four classes within the same physical
set; it does not supply a lower bound on the size of that set,
exclude any class on the basis of primality, or prove a bound
below the second-moment comparison value in [M].
