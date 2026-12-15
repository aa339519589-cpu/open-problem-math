# A fixed-power obstruction for one continued-fraction path search

This concerns the particular comparison in [G, §§1–2,6],
not all determinant-one arguments. The growing threshold there is
not changed in its theorem. Here we test a different choice:
\[
 L=\log X,\qquad \ell=\log L,\qquad m=\log\ell,\qquad
 D=X^\eta,\qquad Z=X^\kappa,\qquad
 0<\eta\le 10^{-5},\quad
 0<\kappa<\min(10^{-10},\eta/100).
\]
Both exponents are **fixed**. Thus the divisor interval still
lies well above the roughness threshold. All implied constants
can depend on them and on fixed \(A,B>0\).

## 1. Actual paths and probabilities

Use the uniform law on the same integer chart and any fixed
compatible residue frame modulo 4:
\[
 \gamma=\begin{pmatrix}x&u\\ y&w\end{pmatrix},\quad
 1\le x\le N,\quad |y|,|u|\le x,\quad xw-yu=\xi=\pm1,\quad
 X^{1/3}\le N\le2\sqrt X .
\]
Write \(Q_v=|v|^2\), and call a coefficient column \(v\)
rough if \(P^-(Q_{\gamma v})>Z\), with \(P^-(1)=\infty\).
Take two nonparallel primitive columns \(r,r'\) and fixed
unimodular completions \(s,s'\), all of height \(O(L^B)\).
The endpoint images modulo 4 have the types of [G], namely
\(\pm(1,0)\) or \(\pm(2,1)\), so have odd norm.

Search over **all**
\[
 1\le k\le \lceil A\ell/m\rceil+1,\qquad
 J=D^{1/(100k)},\qquad
 i_1,\ldots,i_k,j\in[J,J^2]\cap\mathbb Z.
\]
Use
\[
 a_{-1}=s,\quad a_0=r,\quad a_h=a_{h-2}+i_h a_{h-1},
 \quad a=a_k,\quad b=\pm(s'+jr'),\quad n=\det(b,a).
\]
Write \(a=A_0 b+nc\), where \(\det(b,c)=1\); thus
\((A_0,n)=1\). Allow any
\[
 \begin{gathered}
 D\le d\le D^2,\qquad d\equiv A_0\bmod |n|,\qquad
 d\text{ squarefree},\qquad p\mid d\Rightarrow p>Z,\ p=1\bmod4,\\
 q=(a-db)/n .
 \end{gathered}                                                    \tag{1}
\]
This enlarges the search by dropping the further mod-4 restrictions
on its digits and progression. For a successful path require
\[
 r,\ r',\ a_1,\ldots,a_k,\ b,\ q\ \text{rough},
                \qquad d\mid Q_{\gamma a}.
\]
No squarefree or sign tests on the output are needed for the
upper bound. Taking both signs of \(b\) also costs only a constant.

For fixed endpoints and completions as above, uniformly in
their allowed range, the **expected number** of successful paths is
\[
            \le \frac{L^{-3+o(1)}}{|\det(r,r')|}.                  \tag{2}
\]
The probability of at least one success conditional on both
endpoints being rough is therefore
\[
            \le \frac{L^{-1+o(1)}}{|\det(r,r')|}.                  \tag{3}
\]
These estimates include the union over lengths and the search
over the actual divisor \(d\). At the first-child versus parent
step of the tree, a related **unconditional** statement for the
adaptive pencils is given in §6.

Put \(P=\prod_{h=1}^k i_h\). Uniformly \(L^{O(B)}=J^{o(1)}\),
and the recurrence gives
\(a/P=(1+O(k/J^2))r+O(J^{-1})s\), also for every prefix
with its own product. Consequently
\[
 |n|\asymp jP|\det(r,r')|,\qquad
 |n|\le D^{.041},\qquad |a_h|,|b|\le D^{.021},
 \qquad |q|\le D^{2.03}.                                        \tag{4}
\]
Here the relaxed exponent .041 includes \(k=1\).
All the tested columns are primitive and projectively distinct
over the rationals. The \(a_h\)'s are primitive by consecutive
unimodularity, grow strictly in length, and are not parallel to
\(r\) by the positive coefficient of \(s\).
The leading determinant against \(r'\) or \(b\) cannot vanish
by the same estimate as in (4). The column \(q\) has
\(\det(b,q)=1\), is not parallel to \(r'\) since
\(|\det(r',a)|<d\) and \(|\det(r',b)|=1\), and is not parallel
to \(r\) or any \(a_h\): in each such determinant the contribution
from \(db\) dominates that of \(a\).

## 2. Uniformity in the actual frame chart

For odd \(M\le X^{.00013}\) the residue law of \(\gamma\bmod M\)
on frames of the given determinant has total variation
\[
                         O(M^3N^{-.005}).                        \tag{5}
\]
The statement in [S, (3)] has subpower modulus; here is why
its proof suffices for this particular power range.
Use \(M_1=4M\). Write \(x=A_x x_0\) where \(A_x\) consists
of the full prime powers over primes dividing \(M_1\). The
\(x\)'s with \(A_x>N^{.02}\) number at most
\[
 N^{.99}\prod_{p\mid M_1}(1-p^{-1/2})^{-1}=N^{.99+o(1)} .
\]
Indeed the logarithm of the product is \(O(\sqrt{\log X})\)
by splitting at \(\log X\) and counting the larger prime
divisors. Each \(x\) costs \(O(N)\) frames by inversion
modulo \(x\).

For a specified residue frame with lower right entry \(w_0\),
the condition on a permitted \(x\) is
\(uy+\xi\equiv xw_0\bmod xM_1\).
Modulo \(A_x M_1\) there are \(A_x\) lifts of the two specified
residues: at primes of \(A_x\) the first is a unit, and at
the other primes there is no choice. Modulo \(x_0\) the equation
is \(uy=-\xi\). In each lift the step \(A_xM_1\) is invertible
modulo \(x_0\), with interval lengths \(O(1+x_0/M_1)\).
The same completed inverse-sum estimate as in [S, §1] gives
\[
 \frac{(2x+1)^2\varphi(x_0)}{A_x^2 M_1^2 x_0^2}
                       +O(1+x_0^{3/4+o(1)})
\]
per lift, uniformly in the invertible progression step.
Summing the lifts gives main term
\(4x\varphi(x_0)/(M_1^2x_0)\) up to \(O(1)\), and the other
errors sum to \(O(N^{1.77+o(1)})\). Restore the omitted \(x\)'s
in the main term and expand
\(\varphi(x_0)/x_0=\sum_{t\mid x,(t,M_1)=1}\mu(t)/t\).
The sum of \(x\) in each permitted class modulo \(M_1t\) is
\(N^2/(2M_1t)+O(N)\). This gives the count
\(2N^2/(\zeta(2)|{\rm SL}_2(\mathbb Z/M_1\mathbb Z)|)+O(N^{1.995})\)
per residue frame, using the order
\(M_1^3\prod_{p\mid M_1}(1-p^{-2})\).
Summing over the classes and conditioning on the prescribed
mod-4 frame of positive limiting mass proves (5).

## 3. Upper sieve on the joint event

We recall the elementary square estimate used twice below.
For independent local hits of probabilities \(0<\nu_p<1\)
on a finite prime set, put \(h(p)=\nu_p/(1-\nu_p)\) and
extend multiplicatively on squarefree products in this set.
Let \(H_E=\sum_{e\le E}h(e)\) over those products.
The indicator of no hits is majorized by the square of
\(\sum_{e\le E}\lambda_e{\bf1}_{\text{all }p\mid e\text{ hit}}\)
with \(\lambda_1=1\), where
\[
 \lambda_e=\mu(e)\prod_{p\mid e}(1-\nu_p)^{-1}
                     H_{E/e}^{(e)}/H_E .
\]
The superscript omits primes of \(e\). In particular
\(|\lambda_e|\le1\), by multiplying the restricted sum by
all subproducts of \(e\). In the independent law the square
has mean \(1/H_E\): diagonalize it as
\(\sum_t h(t)^{-1}(\sum_{t\mid e}\lambda_e\nu(e))^2\)
with \(\nu(e)=\prod_{p\mid e}\nu_p\); the inner sums are
\(\mu(t)h(t)/H_E\) by inversion. The fraction lost by
truncating the full \(h\)-sum is at most
\(\sum_p\nu_p\log p/\log E\), by the first moment of the
logarithm.

For a given path index put
\[
 K=k+4,\qquad P_0=(k+10)^4,\qquad
 \epsilon=\min(10^{-6},\kappa/2),\qquad
 Z_0=X^{\epsilon/K},\qquad E=X^{.00005}.
\]
Sieve only split odd primes \(P_0<p\le Z_0\). If \(m_p\)
of the \(K\) coefficient directions are distinct modulo \(p\),
the probability in the uniform residue law of at least one
norm hit is
\[
 \nu_p=\frac{2m_p}{p+1}-\frac{m_p(m_p-1)}{p(p+1)} .
\]
Indeed the two isotropic lines pull back to a uniform ordered
pair of distinct projective points. The divisibility by \(d\) is
on disjoint primes and has probability \(g(d)=\prod_{p\mid d}2/(p+1)\).
The first moment for the square is
\(\sum\nu_p\log p\le3\epsilon L\) for large \(X\).
Applying (5) to **each** true term with modulus
\(d[e,f]\le X^{.00012}\) bounds the probability of a successful
path with this index by
\[
  2g(d)\prod_{P_0<p\le Z_0,\ p=1\bmod4}(1-\nu_p)
                   +O(E^2 X^{.00036}N^{-.005}).                  \tag{6}
\]
The number of indices including all \(k,j,\mathbf i,d\)
is at most \(D^{2.041+o(1)}\), so the total additive error
is \(O(X^{-.0011})\), uniformly even for the smallest \(N\).
No individual success probability was assumed independent of the
actual roughness conditions.

Write
\(\Delta=\prod_{1\le h<i\le k}|\det(a_h,a_i)|\) (empty product 1).
The main product in (6) is bounded by
\[
 \left(\frac{C_\epsilon K\log(k+10)}{L}\right)^K
  (\log L)^{O(1)}
  \prod_{\substack{P_0<p\le L^4\\p\mid\Delta}}(1+CK/p).           \tag{7}
\]
For detail, replacing all \(m_p\) by \(K\) gives
\(1-2K/p+O(K^2/p^2)\) at each prime.
Mertens' product in the split class and
\(\sum_{p>P_0} K^2/p^2\ll1\) give the first factor.
Losses in \(m_p\) upon adjoining the four columns
\(r,r',b,q\) cost at most a factor \(1+C/p\) per exceptional
prime. The other losses cost \(1+CK/p\) only at divisors
of \(\Delta\). The logarithm of the product of **all**
pair determinants in absolute value is \(O(K^2L)\) by (4);
thus primes above \(L^4\) have total logarithmic surcharge
\(O(K^3L/L^4)\). Up to \(L^4\) the first type costs at most
\((\log L)^{O(1)}\), giving (7).

## 4. The collision average and the sum over divisors

Give each \(i_h\) separately the probability proportional to \(1/i_h\)
on the complete integer interval \([J,J^2]\). This is after
enlarging the digit set: there is no removal of any residue
class or of any initial segment. The expected value of the
last product in (7) is \(O(1)\). To see this, expand over
squarefree \(t\) with primes in \((P_0,L^4]\) and coefficient
\((CK)^{\omega(t)}/t\), requiring \(t\mid\Delta\).
Even ignoring divisibility, the part \(t>J^{1/2}\) is at most
\[
 \exp\left\{-\frac{\log J}{8\log L}
                         +O(K\log\log L)\right\}=o(1)
\]
by Rankin with exponent \(1/(4\log L)\), since \(p^{1/(4\log L)}\le e\)
in this expansion. Indeed \(\log J=\eta L/(100k)\), and
\(k=O_A(\ell/m)\).

For \(t\le J^{1/2}\) the harmonic sum in **each** class is
\((\log J)/t+O(1/J)\) by interval counting and Abel summation;
the full sum is \(\log J+O(1/J)\). Thus the relative error
from the uniform distribution is \(O(t/(J\log J))\), so the
joint distribution costs at most twice uniformity even with
all \(k\) digits. Under uniform residues modulo \(t\) the
prime tests factor by CRT. For \(h<i\), fixing the prefix
through \(i-1\), the relation
\(a_i=a_{i-2}+i_i a_{i-1}\) has at most one residue of
\(i_i\bmod p\) giving the line of \(a_h\):
the two preceding columns are a basis. Hence
\(\Pr(p\mid\Delta)\le k^2/p\) under that law.
The average asserted is bounded by
\[
                 o(1)+2\prod_{p>P_0}(1+CK^3/p^2)=O(1).
\]

For fixed digits, in a dyad \(W\le d<2W\) starting at
\(W\ge D\), upper sieve the progression \(A_0\bmod |n|\),
using all primes \(\le Z\) not dividing \(n\), with hit rates
\(1/p\) and square radius \(D^{1/10}\). The same logarithmic
moment bound is \(<.2\) after division by \((\log D)/10\).
Every square term costs \(O(1)\) in rounding in the actual
progression. Mertens' product therefore gives
\[
       \ll \frac{W}{\varphi(|n|)L}+D^{.2}
       \ll \frac{W}{\varphi(|n|)L}
\]
eligible integers, since \(W/(\varphi(|n|)L)\ge D^{.959}/L\).
The last dyad may be extended to full length for counting;
only the original \(d\le D^2\) require weighting. On these,
\(g(d)\le 2^{2\eta/\kappa}/d\) by the fixed roughness exponent.
Summing the \(O_\eta(L)\) dyads gives
\[
     \sum_{d\ {\rm in}\ (1)}g(d)
          \ll\frac1{\varphi(|n|)}\ll\frac{\log L}{|n|}.
\]
The last inequality follows e.g. by splitting the prime factors
of \(n\) at \(L\) and using (4).

## 5. All lengths and the denominator in (3)

Combining (4), (6), (7) and the harmonic average, for a
single \(k\) the main contribution is at most
\[
 \frac{(\log L)^{O(1)}}{|\det(r,r')|}
 \left(\frac{C_\epsilon K\log(k+10)}{L}\right)^{k+4}
                           (C\log J)^{k+1}.
\]
Crucially \(\log J=\eta L/(100k)\): the harmonic volumes
cancel all but three powers of the growing \(k\), since
\((1+4/k)^{k+1}=O(1)\).
The bound is therefore
\[
 \frac{L^{-3}(\log L)^{O(1)}}{|\det(r,r')|}
                 k^3(C_{\epsilon,\eta}\log(k+10))^{k+4}
       \le\frac{L^{-3+o(1)}}{|\det(r,r')|}.
\]
Indeed \(k\log\log(k+10)=o(\ell)\), whereas \(k\log k\)
need not be \(o(\ell)\). Summation over \(k\) and absorption
of the power-saving error prove (2).

In the **same chart conditional on the same mod-4 class**,
the two endpoints are jointly rough with probability
\(\gg_\kappa L^{-2}\). Here are details to justify the lower
bound without independence of the actual prime tests.
For split \(p\le Z\) let \(\nu'_p\) denote the hit rate for
the two columns. We have
\(\nu'_p\le 4/(p+1)\) and \(\nu'_p\le.6\).
Inert primes cannot divide a primitive norm. The independent
product of the local survival rates is \(\gg1/(\log Z)^2\)
by Mertens' theorem.

Group these primes into bins
\((Z^{1/2^{j+1}},Z^{1/2^j}]\), \(j\ge0\).
In a bin the sum of the hit rates is at most 50; for instance
use \(\sum_{p\le y}\log p\le4y\) and partial summation on
\((y,y^2]\), \(y\ge2\). Empty bins need not be used.
Let \(U_j,L_j\) be the upper and lower Bonferroni polynomials
for no hits through orders \(500(j+1)\) and \(500(j+1)-1\).
A pointwise lower bound for all bins passing is
\[
                \prod_j U_j-
                   \sum_j(U_j-L_j)\prod_{i\ne j}U_i .
\]
This follows by telescoping using the nonnegative upper bounds.
Under the product law each bin has survival at least \(e^{-125}\),
and the mean of \(U_j-L_j\) is at most
\(50^{500(j+1)}/(500(j+1))!\). Since the sum of these bounds
times \(e^{125}\) is \(<.01\), the expected lower bound is
at least .99 times the independent survival product.
Each term is on a squarefree modulus at most \(Z^{2000}\),
by \(\sum_{j\ge0}(j+1)2^{-j}=4\); there are at most
\(O((1+\log L) Z^{2000})\) terms since each product
uses one subset of primes per modulus. By (5) the total
error is \(O((1+\log L)Z^{8000}N^{-.005})=o(L^{-2})\).
Dividing (2) by this lower bound proves (3).

## 6. One adaptive comparison

In the first-child to parent comparison of [G, §6] and
[S, §6], work relative to the frame of a parent and its parent.
The two pencils have coefficient pairs, up to the chart
symmetries,
\[
              r=(2+t,\pm1),\qquad r'=(1,t'),\qquad
                            0\le t,t'\le L^{B-1}.
\]
A zero index allows the original vertex itself. Require the actual
type and roughness of both endpoints. Use a fixed allowed completion
for each pair, or a bounded list. For \(t'\ge1\) the absolute
determinant is at least \((1+t)t'\), so even the union over all
such endpoint choices has **unconditional** success probability
\[
       \ll L^{-3+o(1)}
               \sum_{t,t'}\frac{1}{(1+t)t'}=L^{-3+o(1)}
              \qquad(t'\ge1)
\]
by (2). If \(t'=0\), the parent column itself must be rough.
Its **unconditional** probability is \(O_\kappa(1/L)\) by
the one-column version of the square in §3, with fixed dimension
one and hit rates \(2/(p+1)\) at split primes.
This last bound is not a claim conditional on the parent
having been selected as a rough endpoint.

Thus a direct use of this family of paths at fixed power
roughness cannot provide the high-probability comparison
of [G]. Nothing here rules out other digits, extra moves,
other graphs or different uses of sparse paths. In particular
this is not a nonexistence theorem for either sign of
\(u^2+1\) at fixed power roughness.

### References

[G] *Both squarefree signs above a growing least-prime threshold in
the progression 2 modulo 4*, revision `b47efd2cbd7f2753e0ed1400a183a1d3bff611f4`.

[S] *Squarefree balanced quadratic values in the progression 2 modulo 4*,
revision `b8cd5ab8ec4225dc5a1d2076bfc9ca3f70384430`.
