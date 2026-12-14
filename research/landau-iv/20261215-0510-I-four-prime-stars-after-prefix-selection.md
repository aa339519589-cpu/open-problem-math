# Four-prime stars after prefix selection for \(u^2+1\)

## 1. The sum on a whole row

Write \(u\equiv2\bmod4,\ F=u^2+1,\ L=\log T,\ x_n=\log n/L,\ s=x_F\).
Use \(W_u=W(u/T)\) with \(W\ge0\) of class \(C^1\), supported on
\([1,2]\), of integral \(I>0\). Put
\[
 \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
 \quad \mathcal P=TI\mathfrak S/2,\quad
 E_j(u)=\mu(j)(1-G(x_j))\log(F/j)\qquad(j\mid F).
\]
Here \(\ell\) runs over primes, \(\chi_4\) is the nonprincipal character
modulo four, and \(G\) is a fixed smooth function with values in
\([0,1]\), equal to 1 through 1.0085 and to 0 from 1.009 onwards.

Use [P], *Two prefix selections in the signed long-divisor sum for*
\(u^2+1\), version `db24a1b13079f5f19916fa434927c4b68f04f179`.
On \(P^+F\le T^{.9916}\) consider squarefree \(j\mid F,\ x_j>1.0085\).
Delete the following terms, in order:

* \(H\): a nonempty decreasing prime prefix \(m\) of \(j=mn\) has
  \(m\le T^{.9999},\ n<P^-m,\ m^{1/4}n\le T^{.499}\).
* \(C\): for \(x_j\in(l,h]\) in the fixed partition of
  \((1.0085,1.14]\) from [P] §4,
  \(\prod_{p\mid j,\,x_p\le(1.998-h)/3}p>T^{h-.9999}\).

Write \(R(u)\) for the sum of \(E_j(u)\) left on the row. As usual,
\(P^+,P^-\) denote largest and least prime factor.

Take \(A=.249\). Let \(\mathcal S\) consist of the rows \(F\) with
four distinct prime factors, each to the first power, with exponents
\[
                 A<a<b<c<d,\qquad a+d<s/2 .
\]
The pairs of product less than \(\sqrt F\) are exactly the three pairs
through \(a\); call them visible. All these rows meet the cap since
\(d<s/2-a<.7511\) eventually. With \(v_+=\max(v,0)\) we prove
\[
 \limsup_{T\to\infty}
   \frac{\sum_{u\in\mathcal S}W_u(-R(u))_+}{\mathcal P}<.104 .       \tag{1}
\]
This is the negative part **after** the two selections and the sum over
all remaining terms in the row. It includes neither the complementary
four-prime triangles nor any other layer.

## 2. Which positive terms can be lost?

Every triple has exponent at least \(s-d>s/2+a>1.249\), so it
contributes its full negative weight. Indeed \(C\) stops at 1.14
and \(H\) implies \(x_j\le.499+.75\cdot.9999=1.248925\).
These four terms sum to \(-sL\). Single primes and visible pairs
contribute zero, and so does \(j=F\).

For \(y=b,c,d\), write \(r=s/2-a-y>0\). The other two exponents
\(z<w\) satisfy \(z+w=s/2+r\). Put \(\lambda_y=1\) if this latter
pair is deleted by \(H\) or \(C\), and \(\lambda_y=G(s/2+r)\) otherwise.
Then
\[
                R(u)/L=2a-\sum_{y=b,c,d}\lambda_y(a+y).            \tag{2}
\]
In the \(H\) case the prefix must be the larger prime alone, giving
\(3z+s/2+r\le1.996\). In the \(C\) case at least one factor lies
below the prescribed cutoff, giving \(3z+s/2+r\le1.998\).
Since \(w<s/2-a\), we have \(z>a+r\). The undeleted case with
\(\lambda_y>0\) requires \(r<.009\). Thus in all cases
\[
 \lambda_y>0\quad\Longrightarrow\quad
 0<r<D(a),\qquad D(a)=\max\{.009,(.998-3a)/4\}.
\]

If \(b<.330\), then \(d\ge c>s/2-b>.67\), so the pair \(c,d\)
is retained in full and \(\lambda_b=0\). If \(b\ge.330\), no pair
can be deleted: its smaller exponent would have to be at most
\((1.998-1.0085)/3<.330\). Three losses therefore require all
three \(r\)'s to be below .009, hence \(s/2-2a<.027\) and
\(a>.4865\). In (2) allocate \(a\) per loss for up to two losses,
or \(2a/3\) per loss for three. This gives
\[
 \frac{(-R(u))_+}{L}
 \le\sum_{\substack{y=b,c,d\\0<s/2-a-y<D(a)}}
       \left(y+\tfrac a3\mathbf1_{a>.4865}\right).                 \tag{3}
\]
Each pair is counted once.

## 3. True pair counts including the endpoint

Enlarge (3) to all pairs \(p<q,\ pq\mid F,\ pq\le u\) on all rows
\(P^-F>T^A\), with \(a=x_p,\ y=x_q,\ v=a+y\) and the same restrictions
on \(a,y,r\). Here \(pq\le u\) is exactly \(pq<\sqrt F\).
We describe the upper measure with normalization \(L/\mathcal P\)
and weight \(W_u\). In the limit \(s/2\) is replaced by 1, and
\(v\ge1-D(A)=.93725\).

For \(v\le.9999\) the upper measure is
\[
                   \frac{2}{1.249-v}\,\frac{da\,dy}{ay}.           \tag{4}
\]
Use [C], *Moving complete two-prime columns in the long-divisor
remainder for* \(u^2+1\), version `7489ba2c33f332231f651477f1036381da786197`,
§§3, 5, with the following change to the sieve limit. In a fixed
cell with upper endpoint \(v_+\le.9999\) set \(D_0=1.249-v_+\).
Sieve the actual \(F/(pq)\) only to \(T^{D_0/2}\), which is below
\(T^A\) and gives parameter 2. The factors in the error tests of
[Matomäki–Shao, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
have lengths at most \(T^{D_0-.24904}\) and \(T^{.24904}\);
the first exponent is at least .00006. Thus the long and short
axes \(pqe_1,e_2\) have exactly the upper bounds
\(T^{.99996},T^{.24904}\) used in [C]. The common-divisor removal,
true center at \(pqe_1e_2\), and transition at product of order \(T\)
apply unchanged. The parameter-2 factor is \(2/D_0\), with the
two ordered split-prime harmonic measures \(da/a,dy/y\) on \(a<y\).
Take \(T\to\infty\) first and then send the sieve error, smooth
excess of the weight and mesh to zero. The same use of outer cells
handles all \(O(1/L)\) shifts of boundaries, which have area zero.

For \(v>.9999\), put \(M_0=T\exp(-L^{.10})\).
By *An eight-term least-prime test for a quadratic prime sum*,
version `88ebf3a`, (4), terms with \(M_0<pq\le u\) cost \(o(T)\),
since the bound there applies already to \(T^{.04}\)-rough rows
with weight \(W_u\log F\). For \(pq\le M_0\) use the square of
radius \(T^{.124}\) in *A positive signed portion of the least-prime
test*, version `a9e0361`, §2. This square equals 1 on
\(P^-(F/(pq))>T^A\) and is nonnegative elsewhere. The long coefficient
there may be the bounded indicator of the products \(pq\) in any
of our cells: their representation with \(p<q\) is unique, they are
coprime to the short modulus \(e\le T^{.248}\), and the transfer uses
only boundedness on the long side. In particular the first error is
\(\sqrt{MT}L^{O(1)}\) for \(M\le M_0\), and the second is at most
\(T^{.9984375+o(1)}\). The square denominator is asymptotic to
\(.124L/(2\mathfrak S)\); with \(L\) in place of \(\log F\) this
gives \(2/.248\) in place of \(2/(1.249-v)\).

Keeping (4) throughout therefore requires an extra allowance below
\[
 .036\cdot.0001\cdot1.105\cdot(.7511+.5/3)<.000004.
\]
Indeed \(2/.248-2/.2491<.036\), and the density in \(v\) of the pair
measure \(da\,dy/(ay)\) is \(\log((v-A)/A)/v<1.105\) on this strip.

## 4. Integration

Divide the weight in (3) by \(y\) and use \(a/y<1\) before enlarging
the domain to \(A<a<.5,\ 0<1-a-y<D(a)\). The main integral is at most
\[
                   2\int_A^{.5}\log(1+D(a)/A)\,\frac{da}{a},
\]
with an extra third of its part on \(a>.4865\). Put \(B=.962/3\),
\(H=\log(B/A)=\log(962/747)<.253\). On \((A,B)\) the logarithm
is \(\log((1.994-3a)/.996)\). By concavity the integral there is at most
\[
       2H\log\!\frac{1.994-3(B-A)/H}{.996}<.071,
\]
using \((B-A)/H>.2832\). The rest contributes at most
\(2\log(.5/B)\log(.258/.249)<2\cdot.445\cdot.0356<.032\).
The extra third costs less than
\((2/3)\cdot.0275\cdot.0356<.0007\).
These logarithm bounds follow, for example, from the first six
terms of \(2\operatorname{arctanh}((x-1)/(x+1))\) and the geometric
tail. Including the endpoint allowance proves (1).

The estimate is for \(R(u)\) itself. If a sum of columns \(D(u)\)
has been moved as in [C], the expression bounded here is the negative
part of \((R(u)-D(u))+D(u)\), not of either summand separately.
No other short-band or marked-row contribution is added in (1).
