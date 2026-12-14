# The rough-row deficit after two prefix selections for \(u^2+1\)

## 1. Statement

Write \(u\equiv2\bmod4,\ F=u^2+1,\ L=\log T,\ x_j=\log j/L,\ s=x_F\).
Let \(W_u=W(u/T)\) with \(W\) nonzero, nonnegative, of class \(C^1\)
and supported in \([1,2]\). Let \(G\) be smooth, with values in \([0,1]\),
equal to 1 through 1.0085 and to 0 from 1.009 onwards. Define
\[
 \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
 \qquad \mathcal P=\frac{T\mathfrak S}{2}\int W,\qquad
 E_j(u)=\mu(j)(1-G(x_j))\log(F/j)\quad(j\mid F).
\]
Here \(\ell\) ranges over primes and \(\chi_4\) is the nonprincipal
character modulo four.

Use [P], *Two prefix selections in the signed long-divisor sum for*
\(u^2+1\), version `db24a1b13079f5f19916fa434927c4b68f04f179`.
On \(\mathcal L=\{u:P^+F\le T^{.9916}\}\), start with the squarefree
divisors \(j\mid F,\ x_j>1.0085\). Remove the terms selected as follows:

* \(H\) selects \(j\) having a nonempty decreasing prime prefix
  \(m\) with \(m\le T^{.9999},\ n=j/m<P^-m,\ m^{1/4}n\le T^{.499}\).
* Of the rest, \(C\) selects \(j\) with \(x_j\in(l,h]\) in the fixed
  partition of \((1.0085,1.14]\) of [P] §4, for which
  \(\prod_{p\mid j,\,x_p\le(1.998-h)/3}p>T^{h-.9999}\).

Let \(R(u)\) be the sum of \(E_j(u)\) over the remaining divisors,
\(t_+=\max(t,0)\), and \(A=.249\). Here \(P^+\) and \(P^-\) denote the
largest and least prime factors.

**Theorem.** The total deficit on the rough rows satisfies
\[
 \limsup_{T\to\infty}\frac{1}{\mathcal P}
  \sum_{\substack{u\in\mathcal L\\P^-F>T^A}} W_u(-R(u))_+ < .995 .     \tag{1}
\]
This bound takes the negative part after adding all retained
contributions of a row. The signed contribution from \(C\) in [P]
and the sum of \(R\) on rows with \(P^-F\le T^A\) are separate.
In particular, (1) does not bound the full low-cap remainder.

We use two further companion estimates:

* [B] *Moving complete two-prime columns in the long-divisor
  remainder for* \(u^2+1\), version
  `7489ba2c33f332231f651477f1036381da786197`, §§2, 3, 5.
* [S] *Four-prime stars after prefix selection for* \(u^2+1\),
  version `7b40ba92df456ed645e6a83d6ef62fa73b5e9afd`, §3.

Nonsquarefree rough rows cost \(o(T)\) by [B] §2, using ordinary
root counts for prime squares up to base \(T^{2/3}\) and the negative
Pell equation beyond. The total weighted number of rough rows is
\(O_W(T/L)\), by the Selberg upper square of radius \(T^{.1}\):
the denominator is of order \(L\) as in [S] §3 and the progressions
give total error \(T^{.2+o(1)}\). We may thus work on squarefree
rows and allow \(O(1/L)\) errors in a normalized weight per row.
All primes on these rows are split, i.e. \(1\bmod4\).

## 2. Pair weights on the higher layers

Call a pair \(p<q\) of primes visible if \(pq\mid F\) and
\(pq<\sqrt F\), equivalently \(pq\le u\). Put \(x=x_p,\ y=x_q,\ v=x+y\).
Assign to every visible pair the nonnegative weight
\[
                             w(v)=4(.95-v)_+ .
\]
With \(n=\Omega(F)\) we have \(n\le8\) on the rough rows. Invisible
pairs have zero weight, so summing the affine minorant over all
pairs gives
\[
 \sum_{\rm visible}w(v)\ \ge\
          4\left(.95\binom n2-(n-1)s\right).                         \tag{2}
\]

Consider the complement \(F/j\) of a term \(E_j\), with \(k\) factors.
When \(k\ge4\) we have \(x_j\le s-4A<1.0085\) for large \(T\), so the
term is zero. The empty complement also contributes zero. For
\(k=1,2,3\) each retained term divided by \(L\) has sign
\((-1)^{n-k}\) or is zero, and magnitude at most \(x_{F/j}\).
A positive term with \(x_j>1.248925\) survives in full: this is
above the support of \(C\) and above
\(.499+.75\cdot.9999\), the upper bound from \(H\).

* For \(n\le3\), single primes have zero weight by the cap, pairs
  have nonnegative weight and \(j=F\) contributes zero.
* For \(n=5\), the only negative terms have two-prime complements.
  If the largest exponent \(d\le.751\), every single-prime complement
  gives a full positive term since \(s-d\ge1.249\). The deficit
  divided by \(L\) is at most \(4s-s=3s\). If \(d>.751\), all four
  pairs containing this prime have \(v>1\). Their complementary
  divisors have \(x_j=s-v<1.0085\) eventually; this does not require
  \(v>s/2\). The other six pairs cost at most \(3(s-d)\) in total.
* For \(n=6\), the negative terms have complements of size one or
  three. The singletons cost at most \(s\). Of the twenty triples,
  pair each with its complementary triple. At most one member of
  each pair can be a complement giving a nonzero term, since that
  requires \(x_{F/j}<s/2\). Their total cost is at most \(5s\).
* For \(n=7\), the only negative terms have two-prime complements,
  of total exponent \(6s\).
* For \(n=8\), the singleton and triple complements cost at most
  \(s+21s\). Every two-prime complement gives a full positive term
  since \(6A>1.248925\), and their sum is \(7s\). Thus the deficit
  is at most \(15s\).

For \(n=5,6,7,8\) the right side of (2) is respectively
\(6,17,31.8,50.4\) up to \(O(1/L)\). This proves that
\((-R(u))_+/L\le\sum_{\rm visible}w(v)+O(1/L)\) for all \(n\ne4\).

## 3. The four-prime correction

Write \(A<a<b<c<d\) for the exponents. The three visible pairs are
those through \(a\) when \(a+d<s/2\) and those among \(a,b,c\)
otherwise. Equality is impossible since \(F\) is not a square.
Write \(v_i=s/2-r_i\) for these three sums. Then \(r_i>0\) and
\[
 Z=\sum_i r_i=
 \begin{cases}
    s/2-2a & (a+d<s/2),\\
    2d-s/2 & (a+d>s/2)
 \end{cases}
 \qquad\text{so}\quad Z\ge1-2a .
\]
Call \(i\) a loss if \(r_i<.009\) or the complementary pair is
deleted by \(H\) or \(C\). Otherwise the complement supplies its
full positive weight \(Lv_i\). The negative triples cost at most
\(Ls\) in total. In particular
\[
             R(u)/L\ge\sum_{i\ {\rm not\ lost}}v_i-s.                \tag{3}
\]

With **no losses**, the right side is \(2a\) or \(s-2d\), both positive
by the cap. With a **single loss**, say \(i=1\), the cost is at most
\(r_2+r_3\). We have \(w(v_i)=4(r_i-.05)_++O(1/L)\). Thus the excess
cost above \(\sum_iw(v_i)\) is at most \(.10+O(1/L)\). If \(Z\ge.20\)
there is no need for an extra charge since \(4(Z-.15)\ge Z\).
Otherwise \(a>.4\) and the loss must have \(r_1<.009\). Indeed
any deleted pair of exponent \(t>1.0085\) has smaller endpoint
at most \((1.998-t)/3<.330\), by the two deletion tests.

Suppose there are **at least two losses**. If \(b\le.330\), then
\(c+d\ge s-.66>1.248925\), so \(v_3=a+b\) is not a loss. Above the
base weight the extra cost is at most
\[
   (2-a-b-4(.95-a-b))_++O(1/L)
                   =3(a+b-.6)_++O(1/L).                           \tag{4}
\]
Use this charge on each visible pair with both exponents at most .330.

If \(b>.330\), all losses must have \(r_i<.009\). In the first
configuration no invisible pair can be deleted; in the second only
\(a,d\) could be deleted. But if \(a+d\ge s/2+.009\), neither larger
invisible sum can be a loss. With three losses we have \(Z<.027\),
hence \(a>.4865\). Charge \(2/3\) per visible pair up to \(O(1/L)\).
With two losses \(i=1,2\), let \(x\) be the smaller endpoint of
either of these visible pairs. Then \(r_3>1-2x-.018\), so the excess
cost in (3) is bounded by the positive part of
\[
        1+r_3-4(r_3-.05)_+
          \ \le\ \min(1.05,1.2-3r_3)
          \ \le\ \min(1.05,6x-1.746)
\]
up to \(O(1/L)\). Split this cost between the two pairs. A common
charge on every visible pair with \(v>.991\) is therefore
\[
  f(x)=
    \begin{cases}
     \min(.525,(3x-.873)_+)&x\le.4865,\\
     2/3&x>.4865.
    \end{cases}                                                     \tag{5}
\]
It also covers the single-loss cost of .10 for \(x>.4\).

Together, (2)–(5) bound the normalized deficit on every rough row
in the cap by the sum of the base weight and these two nonnegative
corrections, up to \(O(1/L)\).

## 4. Integration over the actual pair marks

Enlarge the nonnegative sum to all visible pairs on all \(T^A\)-rough
rows. Set \(C_*=1.249\). With weight \(W_uL/\mathcal P\), the upper
measure on \(A<x<y,\ v=x+y\le1\) is
\[
       \frac{dx\,dy}{xy}
        \begin{cases}
          2/\min(.747,C_*-v)& v\le.9999,\\
          2/.248            & v>.9999 .
        \end{cases}                                                \tag{6}
\]
For \(v\le.682\) this is [B] §5. For \(.682<v\le.9999\) take fixed
cells with upper endpoint \(v_+\) and level \(T^D,\ D=C_*-v_+\).
Sieve \(F/(pq)\) only to \(T^{\min(A,D/2)}\). The parameter lies
between 2 and 3, giving upper factor \(2/D\). The two error-test
lengths are \(T^{D-.24904}\) and \(T^{.24904}\), so the long axis
including \(pq\) is at most \(T^{.99996}\); the factorization,
common-divisor and transition estimates of [B] §§3, 5 apply.
For \(v>.9999\) use [S] §3, dropping the marks above
\(T\exp(-L^{.10})\) up to the true endpoint \(pq\le u\) at cost
\(o(T)\), and using the positive square of radius \(T^{.124}\) on
the quotient for the others. Thus (6) holds for the required
nonnegative weights by taking \(T\to\infty\) before refinement;
the finitely many boundaries have area zero.

For (4) we have \(x,y>.27\) when \(x+y>.6\) and \(y\le.330\).
Putting \(i=.330-x,\ j=.330-y\), its contribution is bounded by
\[
 \frac{6}{.27^2\cdot.589}
       \int_{\substack{0<j<i\\i+j<.06}}(.06-i-j)\,di\,dj
   =\frac{6\cdot.06^3}{12\cdot.27^2\cdot.589}<.00253 .              \tag{7}
\]
For \(w\) and (5) use \(2/(C_*-v)\), allowing for the two endpoint
corrections below. The cost of (5) is bounded by
\[
 \begin{split}
 2\log(.258/.249)\int_{.291}^{.5}\frac{f(x)}{x(.991-x)}\,dx
 &\le .0712\left[
 \frac{1.5\cdot.175^2}{.291\cdot.700}
 +\frac{.525\cdot.0205}{.466\cdot.525}
 +\frac{.009}{.4865\cdot.5045}\right]\\
 &<.0219 .
 \end{split}                                                       \tag{8}
\]
Here the intervals split at .466 and .4865. The two corrections
in (6) cost together less than
\[
 .015\cdot1.81\cdot\tfrac12\log^2(.253/.249)
 +.036\cdot.0001\cdot1.105\cdot(2/3)<.00001 .
\]
Indeed when \(v<.502\) we have \(x,y<.253\), and when \(v>.9999\)
the density of \(dx\,dy/(xy)\) in \(v\) is
\(H(v)=\log((v-A)/A)/v<1.105\). The multiplier differences in
(6) are below .015 and .036 respectively.

## 5. An upper bound for the base integral

With \(g(v)=(.95-v)/(C_*-v)\), the remaining integral is
\[
              \int_{.498}^{.95} F_0(v)\,dv,\qquad F_0=8gH .
\]
The following are upper bounds at the nodes indicated. They can
be verified using twelve terms of
\(2\operatorname{arctanh}((X-1)/(X+1))\) for \(\log X\), with
the remaining geometric tail.
\[
\begin{array}{c|rrrrrr}
 v&.50&.55&.60&.65&.70&.75\\ \hline
 F_0(v)\le&.0771&1.581&2.471&2.941&3.095&2.991\\[2pt]
 v&.80&.85&.90&.925&.95\\ \hline
 F_0(v)\le&2.656&2.081&1.226&.668&0
\end{array}
\]
For \(1\le j\le4\),
\[
  g^{(j)}(v)=-\frac{j!\cdot.299}{(C_*-v)^{j+1}},\quad
  H^{(j)}(v)=\frac{(-1)^{j+1}j!}{v^{j+1}}
   \left(\sum_{k=1}^j\frac{(v/(v-A))^k}{k}
                -\log\frac{v-A}{A}\right).
\]
The bracket is positive on the interval. For an upper bound on
\(-F_0^{(4)}\), omit the nonpositive term \(-48g''H''\).
Bounds on the other factors from these formulas are
\[
\begin{array}{c|rrrr|rrrr}
 v&g&|g'|&|g'''|&|g^{(4)}|&H&H'&H'''&-H^{(4)}\\ \hline
 [.50,.70]&.602&1&20&145&1.105&8.1&651&8400\\
 [.70,.95]&.456&3.35&225&3005&1.105&3.18&101&781
\end{array}
\]
so \(-F_0^{(4)}\le70000\). Composite Simpson quadrature on
\([.50,.90]\) with step .05 and on \([.90,.95]\) with step .025
therefore has **upper** remainder bounded by
\(.45\cdot.05^4\cdot70000/180<.0011\).
On \([.498,.50]\) use \(8\cdot.602\cdot.01601\) as a pointwise
upper bound. We obtain
\[
 \int_{.498}^{.95}F_0(v)\,dv
 \ <\ .000155+\frac{56.1231}{60}+\frac{3.898}{120}+.0011<.9694 .
\]
Adding (7), (8) and the endpoint corrections gives
\(.9694+.00253+.0219+.00001<.995\), as claimed.

The estimates use a single sum of positive pair weights and no
assumption on the joint distribution of the other primes in a row.
They are confined to \(R(u)\) and to the rough part of the cap.
