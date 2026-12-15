# A conic collision bound for the two-prime conductors of the same-root projection

## 1. The component and result

Use

* [M] *A same-root second moment for two prescribed factors of
  a five-prime value*, `5bc725465f7122ff1cffcd3e749a05eb3245fa2e`;
* [F] *Multiplicative projection of the exact opposite triple on
  the same root*, `0772b9978a81a49092e37e5f8be33aad42dbe963`.

Keep the notation and the fixed window of [F]. For clarity, let
\(F(u)=u^2+1,\ L=\log T,\ x_m=\log m/L\). The progression is
\(u\equiv2\bmod4,\ T\le u\le2T\). Let \(W_u=W(u/T)\) for a fixed
nonnegative \(C^1\) function supported on \([1,2]\) with positive
integral. Put
\[
 \mathcal P=\frac T2\int W\prod_{\ell>2}
                 \left(1-\frac{\chi_4(\ell)}{\ell-1}\right)
            \asymp_W T
\]
with increasing prime order and the nonprincipal character modulo 4.
The actual set \(\mathcal U\) consists of these \(u\) with
\(F(u)\) squarefree, having exactly five prime factors
\(>T^{.30}\), and every pair of them of product at most \(u\).
Use
\[
 \begin{split}
 \mathcal D&=\{pq:p<q\ \text{primes }1\bmod4,\
                                    .35445<x_p<x_q<.35450\},\\
 B_*&=\sum_{d\in\mathcal D}4/d
                  \longrightarrow\tfrac12\log^2(.35450/.35445)>0 .
 \end{split}
\]
Write \(\Gamma=(u,d)\) for \(u\in\mathcal U,\ d\in\mathcal D\)
with \(d\mid F(u)\). For each \(\Gamma\) retain
\[
 H=F(u)/d,\quad j\ne0,\quad u'=u+4dj\in[T,2T],\quad
 H'=F(u')/d=H+8uj+16dj^2,\quad (H,H')=1.
\]
Thus \(H\) is a product of three distinct primes, coprime to \(d\);
the two endpoints are at the same root modulo \(d\) and in the
same progression modulo 4.

Let \(\mathcal T_{\Gamma,j}\) consist of ordered-in-size triples of
primes \(T^{.30}<t_1<t_2<t_3\), all \(1\bmod4\), with product
\(P=t_1t_2t_3\), satisfying
\[
 |10P-10H'|<H,\qquad (P,dH)=1,\qquad
     \text{all ten pairs of }p,q,t_1,t_2,t_3
                    \text{ have product }\le u'.                  \tag{1}
\]
The full character projection in [F] (3) enforces \(P=H'\)
exactly. Here we address just a part of it. For any coefficients
\(|b_{\Gamma,Q,j}|\le1\) independent of the summation character
and of the candidate triple, consider
\[
 \mathcal A=\frac{L^2}{B_*\mathcal P^2}
 \sum_\Gamma\frac{dW_u}{\varphi(H)}
   \sum_{\substack{Q\mid H,\ \omega(Q)=2\\Q\le T^{.832}}}
   \sum_j W_{u'} b_{\Gamma,Q,j}
       \sum_{\chi\bmod Q}^{\rm prim}
          \overline{\chi(H')}
          \sum_{(t_i)\in\mathcal T_{\Gamma,j}}\chi(P).             \tag{2}
\]
On the retained units these are the characters induced to
modulus \(H\). The outer factor is still \(1/\varphi(H)\),
not \(1/\varphi(Q)\). The weights allow further cuts by \(\Gamma\),
actual step, and choice of conductor, before opening the character
sum.

**Proposition.** On the original fixed window (1),
\[
                           |\mathcal A|\ll_W T^{-.00066+o(1)}.     \tag{3}
\]
The estimate includes equality in the cutoff on \(Q\). It does not
estimate the two-prime conductors above that cutoff, the principal
character or the full conductor.

## 2. One common integer product sum

Use dyads \(d\asymp D,\ Q\asymp R\) and put
\[
       N=T/D,\quad n=x_N,\quad K=1+n,\quad Y=TN=T^K,\quad t=x_R .
\]
Here \(n\in[.291,.2911]+O(1/L)\),
\(H,H'\asymp Y,\ P\ll Y\), and the possible \(j\)'s have
\(|j|\ll N\). The constant in \(P\ll Y\) can be chosen uniformly.
The factor before the inner sums in (2) is \(O_W(T^{o(1)}Y^{-2})\).
The number of first indices is \(O(T)\), since there are at most
ten labels per first row. There are at most three choices of
two-prime \(Q\) per first index. Conversely for fixed \(Q\) there
are \(O(T/R)\) first indices, since \(Q<T\) (one factor \(>T^{.30}\)
is omitted from \(H\)) and \(F(u)\equiv0\bmod Q\) has four roots.

Replace \((P,dH)=1\) in (1) by \((P,Q)=1\) for (2). To verify
the cost, fix \(\Gamma,Q,j\) and a prime \(s_0\mid dH\) not
dividing \(Q\). For units the primitive sum equals
\[
       \sum_{c\mid Q}\mu(Q/c)\varphi(c)1_{P\equiv H'\ (c)} ,
\]
by orthogonality and inversion on the divisors of squarefree \(Q\).
For any \(c\mid Q\) there are \(O(Y/(cs_0)+1)\) candidate products
with \(s_0\mid P,\ P\equiv H'\bmod c\), by CRT and the unique
ordering in (1). With the factor \(1/\varphi(H)\), even upon
taking absolute values after this inversion, their cost is
\[
                  O(1/s_0+Q/H)=O(T^{-.30}).
\]
A union bound over the at most five possible extra prime divisors
therefore gives \(O_W(T^{-.30+o(1)})\) after the row sums and
normalization. The primitive character itself is zero at nonunits
modulo \(Q\). This step permits one common prime-product sequence
without making the false identification of the unit conditions
at \(H\) and \(Q\).

Use the finite Fourier separation of [F] §3 for all comparisons
in (1). Specifically, use integer comparisons shifted by
half a unit at the threshold and separated by logs scaled by
\(T^{10}\), rounded separately on each factor, with a common
period \(\asymp T^{11}\). The gap in the logarithms is
\(\gg T^{-3}\); there are only a bounded number of comparisons,
with total absolute Fourier coefficient norm \(L^{O(1)}\).
The size bound \(P\ll Y\) may be retained on the product
itself. At fixed frequencies the product sum takes the form
\[
          S(\chi)=\sum_{P\ll Y} a(P)\chi(P),\qquad |a(P)|\le1 ,
\]
independent of the first index, the step and \(Q\), since each
ordered triple has just one product and each product at most
one ordered triple. Thus [F] §4, the multiplicative large sieve,
gives
\[
        \sum_{Q\asymp R}\sum_{\chi\bmod Q}^{\rm prim}|S(\chi)|^2
                             \ll (R^2+Y)Y .                       \tag{4}
\]
In the other factor keep all indices of a given \(Q\) together:
\[
 J_Q(\chi)=\sum_{\Gamma:Q\mid H}\sum_j
                  c_{\Gamma,Q,j}\overline{\chi(H')} .
\]
Here the sums are on the indicated dyads, with the original
restrictions on \(u',j,H'\), and the coefficients, after extracting
the common normalization, are \(O_W(1)\). The \(c\)'s can include
all the other Fourier phases, the physical weights, \(b\), and the
bounded variations in \(d/D\) and \(Y/\varphi(H)\). They are
independent of \(\chi\). By Cauchy the remaining estimate on this
dyad, up to \(T^{o(1)}\), is
\[
      Y^{-2}\left((R^2+Y)Y\sum_{Q\asymp R}
                   \sum_{\chi\bmod Q}^{\rm prim}|J_Q(\chi)|^2
            \right)^{1/2}.                                       \tag{5}
\]

For \(t\le.790\) one can apply Cauchy separately over the
\(O(T/R)\) first indices per conductor. For each index, each
residue of \(H'\bmod Q\) has at most four preimages in the
\(j\)-interval. Indeed \(16d\) is invertible at each prime of
\(Q\) and both primes exceed the interval length. Extending the
sum of squares to all characters and using orthogonality gives
\[
        \sum_Q\sum_{\chi\bmod Q}^{\rm prim}|J_Q(\chi)|^2
                       \ll_W (T/R)TRN=T^2N .
\]
Thus (5) is bounded by \(T^{-n/2+(t-K/2)_++o(1)}\),
which saves at least \(.001\) before logarithmic losses.

## 3. Conic collisions for \(.790<t\le.832\)

For each fixed \(Q\), group the first indices by \(u\bmod Q\).
There are at most four groups, not \(Q\). The absolute square
of the sum is at most four times the sum of their absolute squares.
Within each group extend to all characters and use orthogonality.
We must count collisions between indices
\((u,d,j),(\tilde u,\tilde d,\tilde j)\) with
\(u\equiv\tilde u\bmod Q\):
\[
            2dj^2+uj\equiv2\tilde d\tilde j^2+u\tilde j\bmod Q .     \tag{6}
\]
It is this grouping that leaves only three coefficients to be
approximated. If \(d=\tilde d\), then for given \(\Gamma,Q\)
there are \(O(1)\) possible \(\tilde u\), since \(dQ>T\) has
at most sixteen roots of \(-1\). For each \(j\) there are at
most four choices of \(\tilde j\). Hence the total equal-label
collision count, summed over \(Q\), is \(O(TN)\).

Suppose \(d\ne\tilde d\). We have \(Q>|d-\tilde d|\) for large
\(T\). If a prime \(r\mid Q\) divides \(d-\tilde d\), then (6)
modulo \(r\) implies either
\[
              j-\tilde j\equiv0,\qquad\text{or}\qquad
             j+\tilde j\equiv-u/(2d)\pmod r .
\]
Because \(r\gg T^{.30}\gg N\), each of the two alternatives
gives at most one integer line in this box. The other prime
of \(Q\) does not divide \(d-\tilde d\). Substitution of either
line into (6) at this other prime leaves a quadratic with nonzero
leading coefficient, hence at most two solutions in the box.
This treats both possible common-factor degeneracies.

Now let \((d-\tilde d,Q)=1\), and set \(G=(N^5/Q)^{1/3}\).
Both \(G\) and \(N/G\) grow by a fixed positive power of \(T\)
throughout this range. Place the \(Q\) points
\[
         h(2d,2\tilde d,u)/Q\bmod1,\qquad 0\le h<Q,
\]
in the unit cube. Use, respectively, the integer parts of
\(N^2/(4G),N^2/(4G),N/(4G)\) subdivisions of the three sides.
The number of cells is at most \(Q/64\). The difference of two
points in a common cell gives a nonzero integer \(h\), \(|h|<Q\),
and integer representatives
\[
 \begin{split}
      A&\equiv2hd,\qquad C\equiv2h\tilde d,\qquad B\equiv hu
                                \pmod Q,\\
       |A|,|C|&\ll QG/N^2,\qquad |B|\ll QG/N .
 \end{split}
\]
In particular \(A,C\ne0\). No invertibility of \(h\) is
assumed. Each collision is an integer solution of
\[
           A j^2+Bj-C\tilde j^2-B\tilde j=mQ,\qquad |m|\ll G.
\]
For every such \(m\), put
\[
                 \Delta_m=4ACmQ+(C-A)B^2.
\]
As \(u^2\equiv-1\bmod Q\),
\(\Delta_m\equiv2h^3(d-\tilde d)\not\equiv0\bmod Q\).
Indeed \(Q\) is squarefree and \(0<|h|<Q\). Consequently
\[
      [C(2Aj+B)]^2-AC(2C\tilde j+B)^2=C\Delta_m\ne0 .             \tag{7}
\]
All data and variables have magnitude \(T^{O(1)}\).
For each \(m\) the number of solutions of (7) in the indicated
bounds is \(T^{o(1)}\), uniformly, as justified next.

If \(AC\) is a square, factor (7) into two ordinary integers
and use the divisor bound. Otherwise absorb the square part
into the second variable, giving \(X^2-eZ^2=n_0\ne0\) with
\(e\) signed squarefree and \(e\ne1\). Split by
\(g=(X,Z)\), \(g^2\mid n_0\), and divide out to get a primitive
solution \(x^2-ez^2=m_0=n_0/g^2\). Modulo \(|m_0|\), \(z\)
is a unit and \(x/z\) is a square root of \(e\); take one class
when \(|m_0|=1\). There are \(T^{o(1)}\) such roots: an odd
prime not dividing \(e\) gives at most two at each power, an
odd prime dividing \(e\) gives one only at exponent one, and
the factor at 2 is bounded by four. Two solutions with the same
root have quotient in \(\mathbb Z[\sqrt e]\) of norm one, by
multiplying by the conjugate and using the two divisibilities
by \(m_0\). For \(e<0\) there are boundedly many such units.
For \(e>1\) the absolute values in the real embedding and their
reciprocals are polynomially bounded in the box. Distinct absolute
values of solutions in the class differ by a multiplicative
factor at least two, since a norm-one unit of absolute value
greater than one has integral half-trace of absolute value at
least two. There are \(O(L)\) solutions in each class. The
divisor bound for \(g\) completes the uniform proof, and (7)
determines \(j,\tilde j\) from its two variables.

## 4. Aggregation and scope

Each pair of distinct first labels at the same \(Q\) and root
has \(O(T^{o(1)}(N^5/R)^{1/3})\) collisions, including the line
case. There are \(O(T^2/R)\) first-index pairs summed over
\(Q\), by the multiplicity bounds in §2. Orthogonality therefore
gives
\[
 \sum_Q\sum_{\chi\bmod Q}^{\rm prim}|J_Q(\chi)|^2
   \ll_W T^{o(1)}R
       \left(TN+\frac{T^2}{R}(N^5/R)^{1/3}\right).               \tag{8}
\]
In this range \(R^2>Y\) and the second summand in parentheses
dominates the first. In (5) the resulting exponent is
\[
                   \frac{5t-3-4n}{6}
          \le \frac{5\cdot.832-3-4\cdot.291}{6}+O(1/L)
          =-\frac{.004}{6}+O(1/L).
\]
This gives (3), retaining the actual conductor cutoff when a
dyadic interval overlaps an endpoint.

Nothing in (8) permits replacing the remaining components of
[F] (4) by zero. In particular the exact opposite triple is
recovered by the whole character projection, not by (2) alone.
This does not prove the unweighted comparison below \(11.4921\)
in [M] or any prime-value conclusion.