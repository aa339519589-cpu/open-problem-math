# A limit of low-prime divisor tests on separate quadratic roots

## 1. The information retained

Use [M], *A same-root second moment for two prescribed factors of
a five-prime value*, `5bc725465f7122ff1cffcd3e749a05eb3245fa2e`,
and [R], *A rectangular orthogonal-square bound for the large-prime
tail of \(u^2+1\)*, `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
Here \(T\to\infty,\ L=\log T,\ x_n=(\log n)/L\) and
\[
  \mathfrak S=\prod_{\ell>2}
       \left(1-\frac{\chi_4(\ell)}{\ell-1}\right)
\]
in increasing prime order, with the nonprincipal character modulo 4.
Let \(\rho(e)\) count roots of \(-1\) for odd \(e\), and put it
equal to zero for even \(e\). Write \(g(e)=\rho(e)/e\).
An odd prime \(p\equiv1\bmod4\) is called split; on products of
such primes \(\rho(e)=2^{\omega(e)}\), including prime powers.

Use the labels and roots of [M]:
\[
 \begin{split}
 {\cal D}&=\{d=pq:\ p<q\text{ split primes},\
                        .35445<x_p<x_q<.35450\},\\
 B&=\sum_{d\in{\cal D}}4/d,\qquad
       \pi(d,\nu)=1/(Bd)\quad(\nu^2=-1\bmod d).
 \end{split}
\]
This is a probability law, with \(B\) tending to a positive constant.
In [M] a root carries the physical measure on \(H=(u^2+1)/d\)
\[
  A_{d,\nu}[Z]=\frac{dL}{\mathcal P}
     \sum_{\substack{u\equiv2\ (4)\\u\equiv\nu\ (d)}}W(u/T)Z(H),
 \qquad \mathcal P=\tfrac12 T\mathfrak S\int W .                 \tag{1}
\]
Here \(W\) is nonnegative, fixed, \(C^1\), supported on \([1,2]\)
with positive integral. The physical target consists of the squarefree
values \(dH=u^2+1\) having five prime factors \(>T^{.30}\), every
pair of product at most \(u\).

**We consider only the following weaker data.** Allow separate
positive measures \(A_{d,\nu}\) on integers \(H\), with no requirement
of a common realization as (1). Require
\[
     T^2\le dH\le 4T^2,\qquad dH\equiv5\bmod8.
\]
In this size test call the target \(U\): squarefree \(dH\) with five
prime factors \(>T^{.30}\), all pair products \(<\sqrt{dH}\).
On actual rows the latter comparison between integers gives the
same pair condition as in [M]. Our size model need not have
\(dH-1\) square. It is not a construction of physical rows.

Set
\[
             a=.249,\qquad b=.2909,\qquad K=.5401 .
\]
For \(X_e=1_{e\mid H}\), prescribe all the divisor tests
\[
 \sum_{\substack{e\le T^{.540}\\P^+e\le T^b}}
       \beta_e\left(A_{d,\nu}[X_e]-\frac{L}{2\mathfrak S}g(e)\right)
       =O_{A,C}(L^{-A})                                            \tag{2}
\]
for any fixed \(A,C>0\), \(|\beta_e|\le L^C\tau(e)^C\).
Here \(P^+1=1\) and \(\tau\) counts divisors. The tests may depend on
the root and are uniform in the root. This is a space of prescribed
centers, not an assertion that every one of these estimates holds
for (1). The reference factor \(L/(2\mathfrak S)\) corresponds to
the mass of the original progression at one root, before sieving.
Test (2) permits both signs and includes powers; it also permits
bounded weighting and averaging in \(\pi\).

## 2. Claim for two radii

All indices \(n\) in the following sums are squarefree products
of split primes. Put
\[
 \begin{split}
 h(n)&=\prod_{\ell\mid n}\frac{g(\ell)}{1-g(\ell)},\qquad
 Z_n=\prod_{\ell\mid n}\frac{g(\ell)-X_\ell}{1-g(\ell)},\\
 J_t&=\sum_{n\le T^t}h(n),\qquad
 Q_t=\frac1{J_t}\sum_{n\le T^t}Z_n,\qquad t=a,b .
 \end{split}
\]
In particular \(Q_a=Q_b=1\) on \(U\). Write
\[
     Y_{d,\nu}=A_{d,\nu}[1_U],\qquad
     M=\mathbb E_\pi Y,\qquad
     {\cal E}Z=\mathbb E_\pi\big[Y_{d,\nu} A_{d,\nu}[Z]\big],
     \qquad D={\cal E}Q_b^2-M/b .
\]

**Proposition.** There are positive measures satisfying the
specifications above for which every \(Y_{d,\nu}=m_T\), with
\[
    m_T\longrightarrow m=\frac2K,\qquad
    {\cal E}Q_a^2=M/a+o(1),\qquad {\cal E}Q_aQ_b=M/b+o(1),
    \qquad \liminf_{T\to\infty}D/M>.489 .                        \tag{3}
\]
In particular these data do not imply \(D\le .48M+o(1)\).

To see the relevance of this last comparison, where the two
center identities in (3) hold, the square of \((Q_a+Q_b)/2\)
gives
\[
   \mathbb E_\pi Y^2
     \le \left(\frac{1}{4a}+\frac{3}{4b}\right)M+\tfrac14D+o(1).
\]
Replacing \(D\) by \(.48M\) would give a coefficient below
\(2/.540\), the one in [M]. This is just an illustration of a
sufficient error target. It would not reach the stronger comparison
with \(3.39\) there.

## 3. A positive odd-parity measure with the specified local factors

Let \(R=T^K\). Write \(\lambda(n)=(-1)^{\Omega(n)}\) for
Liouville's function, counting prime factors with multiplicity.
Use the multiplicative weight \(w(1)=1\) and, for \(j\ge1\),
\[
 w(\ell^j)=
 \begin{cases}
      2(\ell-1)/(\ell-2),&\ell\text{ split},\\
      0,&\text{otherwise}.
 \end{cases}
\]
On \(R<n\le2R\) take the positive mass
\[
               w(n)(1-\lambda(n)),\qquad
        Z=\sum_{R<n\le2R}w(n)(1-\lambda(n)).
\]
Only \(n\) of positive weight are needed. For each such \(n\) and
\(d\), adjoin two distinct split primes \(r_1,r_2\) of size
\(\asymp T/\sqrt{dn}\), disjoint from \(dn\), and set
\(H=n r_1r_2\). We can take each in
\([1.1,1.3]\,T/\sqrt{dn}\), with classes \(1\) or \(5\bmod8\)
chosen so \(dH\equiv5\bmod8\). Indeed \(dn\) is \(1\) or \(5\bmod8\),
and the fixed-progression prime number theorem gives sufficiently
many primes of either class, uniformly as the lower scale goes to
infinity. Both new exponents are
\((2-x_d-K)/2+O(1/L)\), in \((.375,.376)\) for all large \(T\).
This enforces the asserted size and residue, and none of the
prescribed prime coordinates in (2) can see either added prime.

The measure at each root is the pushforward of
\[
                   \frac{L}{2\mathfrak S Z}\,w(n)(1-\lambda(n)).
                                                                    \tag{4}
\]
The target occurs exactly for \(n\) prime. In that case it is a
different prime from all the others by size; each pair has product
\(\le T^{.92}\) for large \(T\), and all five factors exceed
\(T^{.30}\). If \(n\) is composite, it has a prime divisor at most
\((2R)^{1/2}<T^{.30}\).

## 4. Uniform arithmetic verification

For a split prime put \(c_\ell=\ell/(\ell-2)\), and in its
Euler factor write \(v=\ell^{-s}\). The Dirichlet series of \(w\)
has factor \((1+c_\ell v)/(1-v)\); the one of \(w\lambda\)
has factor \((1-c_\ell v)/(1+v)\). Thus, initially for
\(\Re s>1\), the two series are
\[
        \zeta(s)L(s,\chi_4)C_+(s),\qquad
        \frac{C_-(s)}{\zeta(s)L(s,\chi_4)} .
\]
Both \(C_\pm\) have absolutely convergent Dirichlet series at
\(\Re s=.6\). At split primes their factors are
\((1+c_\ell v)(1-v)\) and \((1-c_\ell v)/((1-v)(1-v^2))\),
respectively. The linear coefficients are \(O(1/\ell)\);
the terms of degree at least two are absolutely summable there.
The inert factors differ from one by \(O(\ell^{-1.2})\), and the
factor at 2 presents no difficulty. As in [R] (10), multiplying
the factors of \(L(1,\chi_4)C_+(1)\) in increasing prime order gives
\(1/(2\mathfrak S)\): the factors are \(1/2\) at 2,
\((\ell-1)/(\ell-2)\) at split primes and
\((\ell-1)/\ell\) at inert primes.

For a split-supported \(e\), the series of \(k\mapsto w(ek)\)
and \(k\mapsto w(ek)\lambda(ek)\) have extra factors
\[
      w(e)\prod_{\ell\mid e}(1+c_\ell\ell^{-s})^{-1},
  \qquad
      w(e)\lambda(e)\prod_{\ell\mid e}(1-c_\ell\ell^{-s})^{-1}.
\]
The absolute Dirichlet series of either factor at \(.6\) is
bounded by \(C_0^{\omega(e)}\) for a fixed \(C_0\), since
\(c_\ell\le5/3<\sqrt5\). The first factor at 1 equals
\(\rho(e)\), whether or not \(e\) is squarefree.

For \(X=R/e\) with \(e\le T^{.540}\), in particular
\(X\ge T^{.0001}\), we obtain
\[
 \begin{split}
    \sum_{X<k\le2X} w(ek)
       &=\frac{\rho(e)X}{2\mathfrak S}
              +O(C_0^{\omega(e)}X^{.6}),\\
    \sum_{X<k\le2X} w(ek)\lambda(ek)
       &\ll_A C_0^{\omega(e)} X L^{-A}.                           \tag{5}
 \end{split}
\]
Here and below we may enlarge the absolute \(C_0\). For the first
formula use the hyperbola estimate for \(1*\chi_4\), with main
coefficient \(L(1,\chi_4)\) and error \(O(\sqrt X)\), then
convolve with the absolutely summable factors. For the second,
both \(\mu\) and \(\mu\chi_4\) have partial sums
\(O_A(X(\log(2X))^{-A})\), e.g. by the fixed frequencies in
[Davenport's bound as recorded in Green–Tao, (1.1)](https://arxiv.org/pdf/0807.1725#page=2).
The same estimate with arbitrary \(A\) holds for their convolution
by the hyperbola method: each shorter variable costs at most a
harmonic sum and the other upper endpoint is at least \(\sqrt X\).
Convolve with the remaining factors, splitting their coefficient
index at \(\sqrt X\). The larger indices contribute
\(O(C_0^{\omega(e)} X^{.8}\log(2X))\) by absolute convergence
at \(.6\) and the divisor bound for the convolution summed in
absolute value. This proves (5).

In particular \(Z=R/(2\mathfrak S)+O_A(RL^{-A})\). Since
\(e\mid H\) is exactly \(e\mid n\) on the support of the tests,
(5) gives (2) upon increasing \(A\): the sum of
\(C_0^{\omega(e)}\tau(e)^C/e\) through \(T^{.540}\) costs only
a fixed power of \(L\), by the Euler product. A nonsplit prime or
the prime 2 in \(e\) gives zero on both sides. On the prime values
of \(n\) the unnormalized sum in (4), before its common factor,
is asymptotic to \(2R/(K L)\) by the prime number theorem
in the split class. Formula (4) therefore gives \(m_T\to 2/K\)
at every root, as claimed.

## 5. The conditional Gram inequality

In the expansion of \(Q_t\), the coefficient of \(X_j\) for
split squarefree \(j\le T^t\) is
\[
 \frac{\mu(j) h(j)}{g(j)J_t}
     \sum_{\substack{n\le T^t/j\\(n,j)=1}}h(n),
\]
bounded in modulus by \(\tau(j)\). Products are grouped at the
least common multiple, so their coefficients are bounded by a
fixed divisor power. For \(Q_a^2\) and \(Q_aQ_b\) these moduli
have exponent at most \(a+b=.5399\), with all factors of exponent
at most \(b\). Test (2) thus computes both moments. At their
prescribed centers the density of \(X_j X_k\) is \(g([j,k])\),
apart from the overall factor \(L/(2\mathfrak S)\). This is
the product law for independent Bernoulli coordinates on the prime
divisors. Under that law the \(Z_n\) are orthogonal with squared
norms \(h(n)\). Since \(J_t=tL/(2\mathfrak S)+O(1)\) by [R] (10),
\[
 A_{d,\nu}[Q_a^2]=1/a+o(1),\qquad
 A_{d,\nu}[Q_aQ_b]=1/b+o(1).
\]
These calculations give the two displayed centers of (3).
They do not compute \(A_{d,\nu}[Q_b^2]\).

On removing \(U\), positivity at a single root gives
\[
   A_{d,\nu}[Q_b^2]-m_T\ \ge\
       \frac{(A_{d,\nu}[Q_aQ_b]-m_T)^2}
            {A_{d,\nu}[Q_a^2]-m_T}.
\]
The denominator tends to \(1/a-m>0\). Averaging, and using the
constant root weight \(Y=m_T\), yields
\[
 \liminf D/M \ \ge\
 (m-1/b)\frac{1/a-1/b}{1/a-m} >.489.
\]
For example \(m>3.7030,\ 1/b<3.438,\ 1/a<4.0161\) and
\(1/a-1/b>.578\). This proves (3).

## 6. Exact limits of the obstruction

The cutoff in (2) matters. Take \(e=\ell_1\ell_2\) with split primes
of exponents in \((.2701,.2702)\) and \((.2702,.2703)\),
respectively. Both indices are below \(T^b\), but
\[
                  .5403<x_e<.5405 .
\]
All such \(e\) exceed \(2R\) for large \(T\). Thus \(X_e\) vanishes
on the model, whereas the sum of \(g(e)\) on that rectangle tends
to
\(\log(.2702/.2701)\log(.2703/.2702)>0\).
Even a modest enlargement permitting **all** these moduli would
distinguish the two laws. This is not an assertion of an actual
distribution theorem in that rectangle. In particular the example
is not presented as a test at exponent \(.540875\).

The model does not require consistency across multiple \(d\)'s
on the same integer, any common realization of the roots in (1),
any tests of large factors outside (2), or a relation between
rows at a shift \(4dj\). None of these extra requirements is
disproved or made dispensable by (3). The conclusion concerns
only the loss of information when retaining the separate-root
low-prime tests (2); it is not a lower bound on a physical
discrepancy or a conclusion about the primes \(u^2+1\).
