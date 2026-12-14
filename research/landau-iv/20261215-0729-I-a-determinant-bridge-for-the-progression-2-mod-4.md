# A determinant bridge for the progression 2 modulo 4

## 1. The progression and the physical set

Let \(F(u)=u^2+1\), and \(\lambda(n)=(-1)^{\Omega(n)}\) with prime
factors counted with multiplicity. We show that some absolute constant
\(C>0\) has the following property. For each sufficiently large \(X\)
and each \(\sigma\in\{-1,1\}\),
\[
 \#\{X/\log^C X<u\le X:\ u\equiv2\bmod4,\ 
       F(u)=AB,\ A,B\le X,\ \lambda(F(u))\ne\sigma\}
           \ \gg X/\log^C X .                                  \tag{1}
\]
Here \(A,B\) are positive integers and only \(u\) is counted. In
particular both factors exceed \(X/\log^{2C}X\); the conclusion
concerns two parities among composites, not prime values or
squarefreeness.

We use the notation and elementary estimates of **[E]**,
*Both Liouville signs on balanced divisors of even quadratic values*.
The general sign assertion of [E] does not specify a progression;
we use its proofs of (2), (6), (9), (10) and the angular differencing
estimate in §6, not its sign conclusion. In addition to those tools
we use the prime number theorem for fixed arithmetic progressions.

Let \(Q_v=|v|^2\) for a Gaussian integer \(v\). Use two parity types
\[
       {\sf A}:\ v\equiv\pm(1,0)\pmod4,\qquad
       {\sf D}:\ v\equiv\pm(2,1)\pmod4
\]
in vector notation. Their union \(\mathcal A\) is multiplicatively
closed: the residues are \(\{\pm1,\pm(2+i)\}\) and
\((2+i)^2\equiv-1\bmod4\). For odd norm put
\[
       f(v)=\lambda(Q_v)\chi_8(Q_v)^\beta,\qquad (-1)^\beta=\sigma ,
       \qquad \chi_8(q)=(-1)^{(q^2-1)/8}\quad(q\text{ odd}).
\]
This is completely multiplicative, unchanged on multiplying by an
odd rational integer or reflecting across an axis.
We have \(1+4i\in\mathcal A,\ f(1+4i)=-1\).

Suppose \(v,w\) have opposite types \({\sf A},{\sf D}\) and
\(|\det(v,w)|=1\). Then \(u=|v\cdot w|\equiv2\bmod4\), and
\[
                 Q_vQ_w=F(u),\qquad f(v)f(w)=\sigma\lambda(F(u)).
                                                                    \tag{2}
\]
In particular (2) uses a true integer in the desired progression.

## 2. Local bridge in an integer frame

A frame \(\gamma\) is a two-by-two integer matrix of determinant
\(\pm1\). Fix its residue modulo 4 and determinant sign. Fix two
primitive integer coefficient columns \(r,r'\) such that
\(\gamma r,\gamma r'\in\mathcal A\). We need only a finite list of
such comparisons, given below in §5. Our objective is to transfer
the equality of their \(f\)-values to tests (2).

Multiplying either direction by \(-1\) does not affect its sign.
Every primitive vector in one type has infinitely many unimodular
neighbors in the other: take a completion, change its sign if needed,
and add multiples of the vector. The complementary coordinate of the
completion is forced up to sign by the determinant and one multiple
class modulo 4 gives the requested residue. In coefficient space the
choices can be made uniformly for a fixed frame residue. If the two
target types differ, first replace the second by such a neighbor,
keeping the single comparison (2). We may therefore assume that the
two targets have the same type. Coincident or opposite targets
need no comparison.

Take \(J=512\) pairwise nonparallel neighbors \(w_i=\gamma a_i\) of
\(\gamma r\) in the opposite type, and one neighbor \(w_*=\gamma b\)
of \(\gamma r'\) in that type, not parallel to any \(w_i\).
Require all \(w_i,w_*\) to have the **same** residue modulo 4,
not just up to sign. All these choices are fixed for this comparison.
Complete \(b\) by a coefficient column \(c\) with \(\det(b,c)=1\).
Write
\[
 a_i=A_i b+n_i c,\quad n_i=\det(b,a_i)\ne0,\quad
 n_i\equiv0\bmod4,\quad A_i\equiv1\bmod4,\quad (A_i,n_i)=1.
\]
There is an integer \(j_i\) such that \(\gamma c-j_i w_*\) has the
type opposite to \(w_*\). Define
\[
 m_i=4|n_i|,\qquad
 G_i=\{s\in(\mathbb Z/m_i\mathbb Z)^\times:s\equiv1\bmod4\},
 \qquad t_i=A_i+n_i j_i\bmod m_i\in G_i.
\]
If \(d\) is a squarefree product of split primes with
\(d\mid Q_{w_i}\) and \(d\equiv t_i\bmod m_i\), put
\[
          z=\frac{w_i-dw_*}{n_i}.
\]
Then \(z\) is integral of the type opposite to \(w_*\);
\(|\det(w_*,z)|=1,\ |\det(w_i,z)|=d\). There is a Gaussian divisor
\(\pi\mid w_i\) of norm \(d\), by unique factorization. Since
\(\pi\mid d\) and \((d,n_i)=1\), also \(\pi\mid z\).
The pair \(w_i/\pi,z/\pi\) has determinant of absolute value one.
Its dot product is \((w_i\cdot z)/d\equiv2\bmod4\), and the norms
are odd. Thus the identity in (2) holds for this pair too, whether
or not its types remain \({\sf A},{\sf D}\). Its sign product equals
\(f(w_i)f(z)\), since \(f(\pi)^2=1\).
Together with the two neighbor comparisons this proves the transfer
via
\[
       \gamma r,\quad w_i,\quad z,\quad w_*,\quad\gamma r'.       \tag{3}
\]
Every comparison in (3) is now tested by a genuine value of \(F\).

Let \(T\) be an internal scale, \(L=\log T,\ \ell=\log L\).
Fix \(g\ge1\) bounding the orders of all the finitely many \(G_i\).
In looking for \(d\), only use good split primes \(p\le L\), excluding
a fixed finite set of primes dividing any \(m_i\), any pairwise
determinant of the \(a_i\), or smaller than a sufficiently large fixed
constant. Further exclusions below can only make finding \(d\) harder.
If the residues occurring at least \(g\) times among distinct good
prime divisors of \(Q_{w_i}\) generate \(G_i\), then such a \(d\)
exists with \(d\le L^g\). Indeed in a finite group the semigroup
they generate, with the empty product, is the subgroup. A shortest
word reaching \(t_i\) has no repeated partial products, hence fewer
than \(g\) letters. Repetitions of a residue can be realized by
distinct primes.

Consequently, if none of the \(J\) directions admits such a bridge,
then for each \(i\) there is a **proper** subgroup \(U_i<G_i\)
such that at most \(g^2\) eligible primes dividing \(Q_{w_i}\) have
residue outside \(U_i\). There are only finitely many tuples of these
subgroups. Trivial \(G_i\) would already give \(d=1\).

## 3. Distribution of actual integer frames

Let \(T^{1/3}\le N\le T\). For a fixed comparison as in §2,
the number of frames of maximum entry in absolute value at most \(N\)
that fail to give a bridge is
\[
                             \ll N^2\ell^{-120}.                 \tag{4}
\]
We give the counting and sieve details. Permute rows and columns and
negate the matrix as needed to put an entry of largest absolute value
in the top left with positive sign. The finite list of transformed
coefficient columns is fixed case by case and remains pairwise
nonparallel. For this upper bound we can forget the frame residue
and the size restriction on the lower right entry **after** fixing
the columns and subgroup tuple. Write
\[
              \gamma=\begin{pmatrix}x&u\\ y&w\end{pmatrix},
   \qquad xw-yu=\xi,\quad \xi=\pm1,\quad x\le N,\quad |u|,|y|\le x .
\]
Only use primes \(p\nmid x\) in the necessary subgroup test.
For a positive integer \(d\) coprime to \(x\), the number of pairs
\((u,y)\) in any specified residue class modulo \(d\) satisfying
\(uy\equiv-\xi\bmod x\) is
\[
 \frac{(2x+1)^2\varphi(x)}{x^2d^2}+O(x^{3/4+o(1)}),              \tag{5}
\]
uniformly in \(d\).

Here is an elementary verification. For the complete inverse sum
\(K(a,b;q)=\sum_{t\bmod q}^* e^{2\pi i(at+b\bar t)/q}\), we have
\[
 |K(a,b;q)|\ll q^{3/4+o(1)}(a,b,q)^{1/4}.
\]
At a prime \(p\), summing the fourth power over both parameters gives
at most \(3p^2(p-1)^2\): for ordered pairs with the same nonzero sum,
equality of the sums of inverses forces the products equal, and the
zero-sum pairs contribute at most \((p-1)^2\) before orthogonality.
For \((a,b)\ne(0,0)\bmod p\), scaling by \((s,s^{-1})\) gives an orbit
of size \(p-1\) with the same sum. At \(p^j,\ j\ge2\), first remove
common powers of \(p\). When at least one parameter is a unit, split
\(t=t_0+p^{\lceil j/2\rceil}v\). The inner sum vanishes unless
\(at_0^2=b\bmod p^{\lfloor j/2\rfloor}\), with at most four unit
solutions, giving \(O(p^{\lceil j/2\rceil})\). The all-zero pair is
trivial, and CRT proves the bound. The normalized Fourier coefficients
modulo \(x\) of each interval progression in (5) are \(O(1)\) at
zero and \(O(1/|ad|_x)\) elsewhere, where \(|\cdot|_x\) denotes least
absolute residue size. The zero pair gives the displayed main term
up to \(O(1)\). For a nonzero parameter use
\[
 \sum_{a\ne0\bmod x}\frac{(a,x)^{1/4}}{|ad|_x}
     \ll \tau(x)\log(2x)
\]
by collecting divisors of \((a,x)\), and the plain harmonic bound for
the other parameter. This proves (5), with the bounded \(x\) cases
absorbed in the implied constant.

For a good \(p\nmid x\), write
\(\mathcal J_p=\{i:p\bmod m_i\notin U_i\}\).
Among all \((u,y)\bmod p\), the fraction \(g_p(x)\) for which some
\(i\in\mathcal J_p\) has \(p\mid Q_{\gamma a_i}\) satisfies
\[
                  g_p(x)=2|\mathcal J_p|/p+O_J(p^{-2}).         \tag{6}
\]
Indeed for \(a_i=(a,b)\), set \(A=ax+bu\); the image coordinates are
\(A,(Ay+\xi b)/x\) modulo \(p\). For each \(u\) with \(A\ne0\)
there are exactly two possible \(y\)'s, namely
\(y=\pm\sqrt{-1}\,x-\xi b/A\); the at most one exceptional \(u\)
gives none. Two different directions have only \(O(1)\) common
solutions: equal choices of the sign would force a zero determinant;
opposite signs give a prescribed value of \(AA'\) by subtraction.
This last polynomial in \(u\) is nonconstant because the directions
are not parallel. This proves (6) without an independence hypothesis.

Let \(r\) count the primes giving at least one such hit. In our bad
set \(r\le Jg^2\). For an even \(K=2\lceil\ell\rceil\),
\[
 {\bf1}_{r\le Jg^2}\le2^{Jg^2}2^{-r}
    \le 2^{Jg^2}\sum_{j=0}^K(-1/2)^j\binom rj .
\]
The second inequality follows from the even Taylor truncation of
\((1-t)^r\) at \(t=1/2\). Each subset used here has product
\(d\le L^K=T^{o(1)}\). Apply (5) and CRT to this **single** event
at each prime. Even summing the error separately over all \(d\)
and at most \(d^2\) residue classes per \(d\) gives
\(N^{7/4+o(1)}\) after summing over \(x\). In the main term the
truncated product is bounded by
\[
 \prod_{\substack{p\ {\rm good}\\p\nmid x}}(1-g_p(x)/2)
                      +O(\ell^{-1000})
 \ll \ell^{-J/4}\prod_{p\mid x}(1+C_J/p)+O(\ell^{-1000}).
\]
The Taylor remainder is bounded by
\((\sum g_p(x)/2)^{K+1}/(K+1)!\), with \(\sum g_p(x)\ll_J\log\ell\).
For the product use (6) and, for each \(i\),
\[
 \sum_{\substack{p\ {\rm good}\\p\bmod m_i\notin U_i}}\frac1p
 \ \ge\ \tfrac14\log\log L-O(1),
\]
since at least half of the split unit classes are outside the subgroup,
and all moduli are fixed. The factor for \(p\mid x\) must be averaged,
not bounded pointwise: its sum over \(x\le N\) is
\(O_J(N)\) by expansion and \(\prod_p(1+C_J/p^2)<\infty\).
As the weight in (5) before \(d^{-2}\) is \(O(x)\), this proves (4).

## 4. Cost of a failed sign test

Take \(D=10000,\ H=T/L^{D+200}\), with the same \(L,\ell\) as above.
We shall only use frames of size \(O(\sqrt T)\) and a fixed finite list
of comparisons. Fix \(g\) as in §2 for this list and take, for instance,
\[
     C=20(g+D+1000),\qquad T=X/(\log X)^{2g+10}.
\]
The definition \(L=\log T\) remains in force. Suppose the count
in (1) is below \(X/(\log X)^C\).
For every comparison in (3), both output vectors in (2) have length
\(O(L^g\sqrt T)\), so both norms are at most \(X\), and their dot
product in absolute value is at most \(X\). Include all smaller
\(u\le X/(\log X)^C\) as possible failures too. For each such \(u\)
or any integer counted in (1), the number of output pairs of
determinant \(\pm1\) with absolute dot product \(u\) is
\(O(\tau(F(u)))\) by Gaussian factorization of \(\pm u\pm i\).
The sum of these multiplicities is
\[
 \ll X(\log X)^{8-C/2},
\]
by [E, (2)] in its unweighted dyadic second-moment form.

For fixed matrices, \(d\) and \(\pi\), any one of these pairs recovers
the original frame uniquely: multiply back by \(\pi\) when needed,
then invert the two fixed independent coefficient columns. This also
applies to the preliminary neighbor test. There are \(O(L^g)\)
choices for \(d\) and at most \(O(L^g)\) for \(\pi\) by area. Hence
the entire number of frames with a failed physical test is
\[
                 \ll L^{2g} X(\log X)^{8-C/2}\ll H L^{-100}.     \tag{7}
\]
Together with (4), this bounds every failure of the equality of
the two target signs, without assuming any distribution of \(\lambda\).

## 5. A step function on the eligible rays

Use the odd primitive tree of [E, §2] in the closed first quadrant,
including **both** types of edges there. The two roots are the unit
axes; the parent \(w\) of \(v\) has
\(|\det(v,w)|=1,\ 0<v\cdot w<Q_v\) with even dot product.
The descendants at \(v\), including itself, occupy the open cone
between \(v-w,v+w\). For each \(v\) define
\[
   r_v=\begin{cases}v&v\in\mathcal A,\\ v+2w&v\notin\mathcal A,\end{cases}
   \qquad b_v=f(r_v),
\]
using the opposite root for \(w\) at a root. Since the two columns
have opposite parity types modulo 2, \(r_v\) is primitive and always
belongs to \(\mathcal A\).

On the root sectors take the root labels, and flip a cone at \(v\)
exactly if \(Q_v\le H\) and \(b_v\ne b_w\). Extend by reflection in
the axes, assigning either limiting sign at the unused boundary rays.
The resulting angular sign \(G\) has \(O(H)\) jumps. We prove uniformly
for \(R\le T\) that
\[
 \#\{v\in\mathcal A:Q_v\le R,\ f(v)\ne G(\theta_v)\}\ll R\ell^{-9}.
                                                                    \tag{8}
\]
As in [E], multiplication by an odd rational integer does not alter
the sign or membership in \(\mathcal A\). It suffices to count
lattice points in cones at primitive \(v\) with \(Q_v>H\) and
\(b_v\ne b_w\).

Put \(K_0=\ell^{10}\). First discard cones with
\(|v|>K_0|v-w|\), or with \(|v|>K_0|w|\). For either choice of
\(h=v-w\) or \(h=w\), their union for fixed \(h\) lies in the
two sectors adjacent to \(h\) of angular width
\[
                O(1/(|h|\max(\sqrt H,K_0|h|))).
\]
For \(h=v-w\) this follows from determinant 2 of \(h,2v-h\);
for \(h=w\) use determinant of absolute value 1 with \(v\pm w\)
and \(|v\pm w|\gg|v|\). The projections on \(h\) are positive in
the relevant sectors, and the ray of \(h\) itself is not needed:
it is a boundary for the first case and outside in the second.
Hence for a point of radius at most \(\sqrt R\) the nonzero integer
determinant with \(h\) has absolute value
\(O(\sqrt R/\max(\sqrt H,K_0|h|))\), with
\(O(\sqrt R/|h|)\) points per line since \(h\) is primitive.
Summing gives
\[
 \ll R\sum_{0<|h|\le\sqrt R/K_0}
       \frac1{|h|\max(\sqrt H,K_0|h|)}
 \ll (R/K_0)(1+\log(T/H))\ll R\ell^{-9}.
\]

For the remaining cones, write \(v=2j w\pm w_0\), where \(w_0\)
is the parent of \(w\) (the opposite unit at a root), and
\(1\le j\le K_0+1\). The comparison \(b_v=b_w\) follows by comparing
the labels at successive siblings \(v_i=2i w\pm w_0\), \(1\le i\le j\),
and comparing the first with \(w\). These are the promised finite
coefficients: the sibling comparison uses the frame \((v_i,w)\)
and the columns for \(v_i,v_i-2w\), adding \(2w\) to either when
outside \(\mathcal A\). The first uses \((w,w_0)\), and the columns
for \(2w\pm w_0,w\), adding twice their respective parent if needed.
Everything depends only on the displayed signs and frame modulo 4.
For children of a root one uses the positive sign.
All frames have size \(O(|v|)\).

On a dyadic piece \(Y<Q_v\le2Y\) above \(H\), each failing frame
accounts for \(O(K_0)\) possible \(v\)'s. By (4) and (7) there are
\(O(K_0Y\ell^{-120})\) such vertices. Each cone contains
\(O(RK_0/Y)\) lattice points in the disk by the determinant-two bound
in [E, §2]. There are \(O(\ell)\) dyadic pieces. This proves (8).

## 6. Angular reduction with only a power of log log to spare

Use \(B=\lfloor T/L^{D+100}\rfloor,\ \rho_0=L^{30}/B\), and
\(N=\lfloor\sqrt{T/L^D}/8\rfloor\).
In [E, (6)] take \((2d,2j+1)\) with **odd** \(d\) in the first octant
and \((2j+1,2d)\) with **even** \(d\) in the second, then use axis
reflections. All grid points belong to \(\mathcal A\), and the
quadrature error stays \(O(L^{-30})\) for functions of size at most
one with \(O(H)\) jumps: either restriction on \(d\) preserves the
bound on the exponential sum by summing only over divisors of the
frequency, and each octant is normalized separately.

Choose one Gaussian prime \(\pi\in\mathcal A\) above each split
rational prime in \((L^D/2,L^D]\), rotating by \(i\) if needed. Use
their uniform average, with \(M\gg L^D/\ell\) choices. Then
\[
  \mathbb E_\pi f(\pi)\int G(\theta)G(\theta+\theta_\pi)\,d\theta
                             =1+o(1) .                           \tag{9}
\]
For the first input use (8) on \(Q_v\le8N^2\) as in [E].
For the second, the multiplicity of a product \(\pi v=y\) is
bounded by \(m(y)=\sum_\pi {\bf1}_{\pi\mid y}\), and
\[
                       \sum_{0<Q_y\le T}m(y)^2\ll T/\ell .
\]
Indeed sum the diagonal and distinct pairs using the Gaussian lattice
bounds \(O(T/Q_\pi)\) and \(O(T/(Q_\pi Q_{\pi'}))\), respectively.
The reciprocal sum of the norms is \(O(1/\ell)\). Cauchy with (8)
now gives error \(O(T\ell^{-5}/(MN^2))=O(\ell^{-4})\).
All outputs still belong to \(\mathcal A\). The same assertion for
\(1+4i\) follows directly at its own radius. This proves (9).

Using (9) and [E, §4], let \({\cal H}\) be the nonzero frequencies
of size at most \(B\) with absolute prime multiplier exceeding \(1/2\).
Let \(P\) be the projection of the Fejér mean \(G_B\) onto them. Then
\[
 |{\cal H}|\le T^{1/D+o(1)},\qquad
 \|P\|_2\le1,\qquad\|G_B-P\|_2=o(1).                             \tag{10}
\]
The constant is removed by \(f(1+4i)=-1\). The sparse bound uses
\(k=\lfloor L/(D\log L)\rfloor\) and the same norm and angular
separation as in [E]. In particular \(\|P\|_\infty\le T^{1/(2D)+o(1)}\).

## 7. Products with bounded multiplicity

The last angular comparison needs a different sample because the
\(o(1)\) in (10) need not absorb powers of \(L\). Average uniformly
over dyadic \(V\) with \(T^{.24}\le V\le T^{.25}/2\). For each \(V\)
independently take
* one of the Gaussian primes \(z\in\mathcal A\), with one chosen
  lift for each split prime in \((V,2V]\), uniformly;
* a primitive \(w\in\mathcal A\) with
  \(T/(4V)<Q_w\le T/(2V)\), uniformly.

There are \(\gg L\) dyadic choices and \(\gg V/L,\ \gg T/V\)
points in the respective sets. The latter bound follows by ordinary
Möbius inversion for the odd common coordinate divisor, since division
by it preserves the four chosen classes and their density is \(1/4\).
Any product \(y=zw\) has norm at most \(T\) and at most four
eligible prime norms dividing it, hence probability \(O(1/T)\).
Products failing to be primitive have probability \(O(T^{-.24})\):
then \(\bar z\mid w\) since \(w\) is primitive, and a lattice bound
gives \(O(T/V^2)\) such \(w\)'s at fixed \(z\).

In this probability space (8) gives
\(\mathbb E f(z)f(w)G(\theta_{zw})=1+o(1)\).
Discard nonprimitive outputs also for \(P\), using its sup bound.
The remaining outputs lie on \(1/T\)-separated primitive rays with
mass \(O(1/T)\) each. The error in replacing \(G\) by \(G_B\) is
\(o(1)\) by the Fejér estimate and the \(O(H(1+T\rho_0))\) points
within \(\rho_0\) of a jump. For \(G_B-P\), the angular large sieve
[E, (9)] gives \(o(1)\) by (10), with no logarithmic loss. Thus
\[
                \mathbb E f(z)f(w)P(\theta_z+\theta_w)=1+o(1).
                                                                    \tag{11}
\]

### The primitive arm

Uniformly in \(V,\ 1\le|h|\le2T\), the mean of \(e^{ih\theta_w}\)
on this arm is \(O(T^{-.0005})\).
In the Möbius inversion truncate at common divisor \(T^{.0005}\);
the remainder by area is \(O(T^{-.0005})\) after normalization.
For smaller divisors the outer radius \(R\gg T^{.3745}\), and
[E, §6] with progression step four instead of two gives
\(O(R^{-1/384})\) relative to area. The differencing parameter there
is \(\gg R^{.10}\) for orders 3 and 4, which suffices in [E, (15)].
The relative areas sum to \(O(1)\). Hence (10) gives uniformly
\[
       \sum_{h\in{\cal H}} |\mathbb E_w f(w)e^{ih\theta_w}|^2
                                  \le1+o(1)                      \tag{12}
\]
by the row sums of the Gram matrix.

### The prime arm

We need only a fixed gap below one, not a prime number theorem for
large angular frequencies. Put \(Y=T^{10^{-10}}\) and take an integer
\(m>0\), fixed later. Uniformly for \(0<|h|\le T,\ \phi\in\mathbb R\),
put \(b(\theta)=\cos^{2m}(h\theta+\phi)\). Its angular mean is
\(c_m=4^{-m}\binom{2m}m\). For a Gaussian ideal \(\mathfrak c\)
of norm \(N\mathfrak c\le Y^2\), we have
\[
 \sum_{\substack{V<Q_y\le2V\\y\in\mathfrak c}} b(\theta_y)
   =\big(\pi c_m+O_m(T^{-10^{-8}})\big)V/N\mathfrak c .           \tag{13}
\]
Divide by a generator of \(\mathfrak c\): this rotates the angle
by a constant and leaves radius \(R\gg T^{.1199}\). Use elementary
area counting for the constant wave. For the others, of frequencies
at most \(2mT\), apply the proof [E, §6] with orders \(10,11\).
The shift length is \(\gg_m R^{.15}\); for frequencies above
\(\sqrt R\), [E, (15)] gives at worst
\(O_m(R^{-1/(4\cdot11\cdot10\cdot 2^{10})})\) after normalization.
The smaller frequencies use the area comparison. These bounds
imply (13).

Here is the upper sieve for (13). Write \(\mu_i,\varphi_i\) for the
Möbius and totient functions of ideals. On squarefree ideals of norm
at most \(Y\) choose coefficients \(\lambda_{\mathfrak d}\) by
\[
 \sum_{\mathfrak a\mid\mathfrak d}
       \frac{\lambda_{\mathfrak d}}{N\mathfrak d}
  =\frac{\mu_i(\mathfrak a)}{\varphi_i(\mathfrak a)G_Y},\qquad
 G_Y=\sum_{N\mathfrak a\le Y}\frac{\mu_i(\mathfrak a)^2}
                                      {\varphi_i(\mathfrak a)}.
\]
Then \(\lambda_{(1)}=1,\ |\lambda_{\mathfrak d}|\le
N\mathfrak d/\varphi_i(\mathfrak d)\le Y\) by inversion, and
\[
 \sum_{\mathfrak d,\mathfrak e}
 \frac{\lambda_{\mathfrak d}\lambda_{\mathfrak e}}
      {N[\mathfrak d,\mathfrak e]}=1/G_Y
\]
by summing \(\varphi_i\) over common divisors. Also
\(G_Y\gg\log Y\): the reciprocal ideal sum to \(Y\) is
\(\gg\log Y\) by area, and splitting each ideal into a squarefree
ideal times a square costs only a convergent reciprocal square sum.
The square of the divisor sum of \(\lambda_{\mathfrak d}\) is one
at all primes being tested and nonnegative elsewhere. Apply it to
the nonnegative \(b\), summing over all \(y\) in (13) before opening
the square. This yields
\[
 \mathbb E_z b(\theta_z)\ \ll\ \frac{c_m L}{\log Y}
               + O_m(LY^4T^{-10^{-8}}).
\]
Here the coefficient of the first term is independent of \(m\),
since the actual prime count is \(\gg V/L\). Fix \(m\) so large
that the right side is at most \(1/2\) for large \(T\). Reality of
\(f\) and the power-mean inequality now give
\[
 |\mathbb E_z f(z)e^{ih\theta_z}|
      \le\sup_\phi \mathbb E_z|\cos(h\theta_z+\phi)|
      \le 2^{-1/(2m)} <1.                                      \tag{14}
\]
This is uniform for every indicated dyad and frequency.

On each dyad expand \(P\), use independence, (12), (14) and Cauchy.
The absolute left side of (11) is at most \(2^{-1/(2m)}+o(1)\)
even after averaging over the dyads. The contradiction proves (1).

**[E]** *Both Liouville signs on balanced divisors of even quadratic
values*, `research/landau-iv/20261215-0722-I-both-liouville-signs-on-balanced-divisors-of-even-quadratic-values.md`,
revision `e42bf5a55c93c55bdd0b8c7c52b018217690a25b`.
