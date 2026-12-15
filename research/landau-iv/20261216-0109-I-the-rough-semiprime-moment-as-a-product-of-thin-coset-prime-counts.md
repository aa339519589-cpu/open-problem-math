# The rough semiprime moment as a product of thin-coset prime counts

The two lists used here are made from individual Gaussian primes.
Their matching condition uses a coset label on each list, not the
angle between the two primes. We give a total bound for the
extraneous matches. We do **not** estimate the resulting product
of prime counts to the accuracy needed for a prime lower bound.

## 1. Physical sum and single-column labels

Use [D], *A lower bound for the prime term plus a rough semiprime
moment*, `84498f2b0e133d3d4d97b059fca3609d6092501a`, for the target:
\[
 \begin{gathered}
 T\le u\le2T,\quad u\equiv2\pmod4,\quad F(u)=u^2+1,\quad
 L=\log T,\quad x_p=\log p/L,\quad z=3747/17000,\\
 \mathcal P=\frac T2\int W\,
   \prod_{\ell>2}\left(1-\frac{\chi_{-4}(\ell)}{\ell-1}\right),
 \qquad
 P_2(T)=\frac L{\mathcal P}
       \sum_{\substack{u,\ F(u)=pq\\T^z<p<q}}
            W(u/T)x_p .
 \end{gathered}
\]
Here \(p,q,\ell\) are rational primes, \(\chi_{-4}\) is the
nonprincipal character modulo 4, the product is in increasing
order, and \(W\) is nonzero, nonnegative, \(C^1\), supported on
\([1,2]\). The sum is over positive \(u\); \(F(u)\) cannot be
a square.

Let \(G={\rm SL}_2(\mathbb Z)\), with
\[
 U_t=\begin{pmatrix}1&t\\0&1\end{pmatrix},\qquad
 L_t=\begin{pmatrix}1&0\\t&1\end{pmatrix},\qquad
              H_m=\langle U_m,L_m\rangle\le G .
\]
We will use \(m=4\lceil L^3\rceil\), but define the labels for
any positive multiple \(m\) of 4. Let \(\mathcal A_m\) consist
of matrices \(r\) over \(\mathbb Z/m\mathbb Z\) of determinant 1
whose reductions modulo 4 are \(U_2\) or \(L_2\).
Write \(e_1,e_2\) for the two coordinate columns and \(Nv=v^t v\).

For fixed \(r\in\mathcal A_m\), form two lists:

* Take integral columns \(v\equiv r e_1\bmod m\) with prime norm
  \(p\). Complete \(v\) to the first column of \(\gamma_v\in G\)
  with \(\gamma_v\equiv r\bmod m\), and assign the label
  \(\gamma_v H_m\in G/H_m\).
* Take integral columns \(w\equiv r e_2\bmod m\) with prime norm
  \(q\). Similarly complete \(w\) to the second column of
  \(\gamma_w\in G\) reducing to \(r\), and assign
  \(\gamma_w H_m\).

The columns are primitive by primality of the norm. For \(v\),
start with any determinant-one completion by Bézout. Adding a
multiple of \(v\) to the second column gives the required reduction
for precisely one residue class of multiples modulo \(m\):
in the starting basis the required second coordinate is 1
modulo \(m\). All choices then differ by right multiplication
by \(U_{km}\). For \(w\) the same argument uses \(L_{km}\).
Thus each label is defined without any information about the
column to be paired with it. The labels are left cosets, not
elements of a quotient group.

Put
\[
 V_{r,C}(p)=\#\{v\text{ in the first list}:Nv=p,\ \gamma_v H_m=C\}
\]
and define \(B_{r,C}(q)\) by the second list. With no angle or
determinant test, let
\[
 \mathcal C_m(T)=
 \frac{L}{2\mathcal P}\sum_{r\in\mathcal A_m}
 \sum_{C\in G/H_m}
 \sum_{T^z<p<q} x_p W(\sqrt{pq}/T)\ V_{r,C}(p) B_{r,C}(q).
                                                               \tag{1}
\]
Only finitely many terms are needed by the support of \(W\).
We prove
\[
 \boxed{\displaystyle
 \mathcal C_m(T)=P_2(T)+O_W(L^4/m^2+L/T^2)
               =P_2(T)+o(1),\qquad m=4\lceil L^3\rceil .}        \tag{2}
\]

## 2. Exact determinant one

Let \(v=(a,c)^t,\ w=(b,d)^t\), and put
\[
 j=\det(v,w),\qquad t=-v^t w,\qquad
              (a+ic)(-b+id)=t+ij .
\]
If \(j=1\) in (1), then \(t\equiv2\bmod4\) by the specified
reductions and \(t^2+1=pq\). Conversely, for any such signed
\(t\), take the prime of norm \(p\) dividing \(t+i\) in
\(\mathbb Z[i]\). Both primes are odd split primes, since
\(t^2=-1\) in their residue fields. Exactly one of the two prime
ideals over \(p\) divides \(t+i\); otherwise \(p\mid1\).
Choose the unique generator \(a+ic\) having \(a\equiv1\bmod4\)
and \(c\) even. The quotient is \(-b+id\) of norm \(q\).
The equation \(ad-bc=1\) gives odd \(d\); thus \(b\) is even,
\(d\equiv1\bmod4\), and \(b+c\equiv2\bmod4\). This gives
exactly one of the two matrix classes modulo 4.

In particular \(r\) is the reduction of the pair of columns.
That actual matrix is an admissible completion for **both**
columns, so their labels match. This establishes the bijection
for each sign of \(t\). Neither sign is lost: both \(u\) and
\(-u\) are 2 modulo 4. This explains exactly the factor \(1/2\)
in (1). On these pairs \(\sqrt{pq}=\sqrt{u^2+1}\); replacing
\(W(\sqrt{u^2+1}/T)\) by \(W(u/T)\) costs \(O_W(T^{-2})\)
per row where either is nonzero, including endpoints.
There are \(O(T)\) rows and \(x_p=O(1)\), giving the second error
of (2).

## 3. Possible false labels

For a matched pair in (1),
\[
 K=\gamma_v^{-1}\gamma_w\in H_m,\quad
 \gamma_v^{-1}w=K e_2=\binom{b'}j .
\]
Changing the completions changes \(K\) by left multiplication
by a power of \(U_m\) and right multiplication by a power of
\(L_m\); these operations preserve \(j\) and \(b'\bmod |j|\).
In particular \(j\equiv1\bmod m^2\), since both diagonal entries
in products of the generating shears are 1 modulo \(m^2\) and the
off-diagonals are 0 modulo \(m\).

Combine consecutive shears of the same type and cancel zero
powers to obtain an alternating word of nonzero powers. Discard
a leading upper and a trailing lower shear if present.
An empty middle gives \(j=1\). Every other middle has form
\[
             L_{m a_1}U_{m b_1}\cdots L_{m a_n}U_{m b_n},
              \qquad n\ge1,\quad a_i b_i\ne0 .                   \tag{3}
\]
Act on \(e_2\) from the right end of the written word. At each
step a coordinate \(y\) with \(|y|\le|x|\) is replaced by
\(y+mkx\), of absolute value at least
\((m-1)|k|\,|x|\), and becomes the larger coordinate. This uses
no positivity of the exponents. The final larger coordinate
is the second, so
\[
                     |j|\ge (m-1)^{2n}\prod_i |a_i b_i|.
\]
Each middle determines one pair \((j,b'\bmod |j|)\), even
when arbitrary outer shears are restored.

For clarity the cosets can be compared by a finite algorithm.
In testing \(K\in G\) reducing to the identity modulo \(m\),
act on \(K e_2\) by inverse shears. For a nonempty alternating
word after removing a trailing lower power, the larger coordinate
must have been obtained by the last update in the action.
Their signed ratio (coordinate of larger modulus over the other)
is within \(1/(m-1)\) of the corresponding multiple of \(m\),
since just before the update the smaller absolute coordinate
was at most \(1/(m-1)\) times the larger. This holds also for the
initial zero coordinate. Undo that unique nonzero multiple, or
reject if there is none. The maximum absolute coordinate must
strictly decrease. At an axis accept only \(e_2\): its stabilizer
reducing to the identity consists of the \(L_{km}\).
This proves necessity and sufficiency. It also gives a single-list
coding if desired, by enumerating coset representatives reducing
to \(r\) in order of height, breaking ties lexicographically,
and stopping at the first match to the given completion.
The subgroup has infinite index: every positive power of
\(\left(\begin{smallmatrix}2&1\\1&1\end{smallmatrix}\right)\)
sends \(e_2\) to a column with absolute coordinate ratio in
\([1,2)\), outside the allowed nontrivial ranges. The two sets
of unipotent powers also give Zariski density, since a polynomial
vanishing on the subgroup vanishes on arbitrary products of the
two full one-parameter subgroups.

Let \(\mathcal E_m\) be the set of possible pairs
\((j,b'\bmod |j|)\) for \(j\ne1,\ |j|\le2T\).
The cutoff follows from \(|j|\le\sqrt{pq}\le2T\).
Any exponent in (3) then has absolute value at most \(2T\).
Counting words, even with repetitions, yields
\[
 \sum_{\mathcal E_m}\frac1{|j|}
 \le\sum_{n\ge1}
       \left(\frac{2\sum_{k\le2T}1/k}{m-1}\right)^{2n}
 \ll L^2/m^2                                                     \tag{4}
\]
for our choice of \(m\).

## 4. Counting on each dyadic shell

For fixed \(j\) and representative \(b_0\) of the indicated
residue, every contributing pair has
\[
             w=b_0 v+jw_0,\qquad w_0\in\mathbb Z^2,\qquad
                             \det(v,w_0)=1 .
\]
Indeed take the second column of \(\gamma_v\) and add
\((b'-b_0)v/j\). There is **no** factor for the number of
classes \(r\): each pair determines both columns of \(r\),
and then at most one label \(C\). We may forget primality, the
coset restriction and the congruences in this count.

Fix \(P\le Nv<2P\), \(T^z/2\le P\le2T\). Simultaneously rotate
the two columns by one of the four integral quarter turns to
ensure \(v=(a,c)^t,\ a>0,\ |c|\le a\); allow the constant factor
four. Then \(a\asymp\sqrt P\). Write \(w_0=(e,f)^t\).
From \(af-ce=1\) we have \((a,e)=1\) and
\(c\equiv-e^{-1}\bmod a\), where \(a>1\) for large \(T\).
Also \(|w|\le 2T/\sqrt P\), so
\[
                     \left|\frac ea+\frac{b_0}j\right|
                              \ll \frac{T}{P|j|}.
\]
Distinct reduced fractions here, with their actual integer
parts, have spacing \(\ge1/(2P)\). A given fraction determines
\(a,e\), at most three possible \(c\)'s, and then \(f\)
uniquely for each choice. It follows that the number of pairs
on this shell is
\[
                       O(1+T/|j|)=O(T/|j|),
\]
including the endpoint term since \(|j|\le2T\). There are
\(O(L)\) shells. By (4) and boundedness of \(x_pW\), the total
normalized contribution in (1) from \(j\ne1\) is
\(O_W(L^4/m^2)\). This completes (2).

## 5. Scope of the reduction

The upper estimate still needed to obtain
\(\limsup_T P_2(T)\le .58\) by (2) is exactly
\[
 \limsup_{T\to\infty}
 \frac{L}{2\mathcal P}
 \sum_{r,C}\sum_{T^z<p<q}
      x_p W(\sqrt{pq}/T)V_{r,C}(p)B_{r,C}(q)\ \le\ .58,
 \qquad m=4\lceil L^3\rceil .
\]
There is no independence assertion about these two prime lists.
In fact, fixing one column \(v\), all integral completions
\(w=w_0+kmv\) in a fixed residue class give the same coset.
And when \(q>4p\), a determinant-one pair satisfies
\(|v^t w|/q\le\sqrt{p/q}<1/2\): among first columns completing
\(w\) the given \(v\) is already uniquely determined by this
inequality, since the alternatives differ by integer multiples
of \(w\). Thus putting the true pairs into matching cosets
by itself loses none of their mass. The estimate for the
extraneous pairs only justifies the replacement (2).
