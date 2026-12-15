# Cancellation of a cross-prime Jacobi symbol between two actual roots in the same progression

## 1. Variables and statement

Use [M], *A same-root second moment for two prescribed factors of
a five-prime value*, `5bc725465f7122ff1cffcd3e749a05eb3245fa2e`.
We keep that note's physical weight and its label interval:
\[
 \begin{gathered}
 F(u)=u^2+1,\qquad L=\log T,\qquad x_n=\log(n)/L,\qquad
 W_u=W(u/T),\\
 \mathcal P=\frac T2\int W
    \prod_{\ell>2\ \mathrm{prime}}\left(1-
                  \frac{\chi_4(\ell)}{\ell-1}\right),\\
 a=.35445,\qquad b=.35450,\qquad
 \mathcal D=\{d=pq:\ p<q,\quad p,q\ \mathrm{primes}\equiv1\bmod4,
                                   \quad a<x_p<x_q<b\},\\
 B=\sum_{d\in\mathcal D}4/d\ \longrightarrow\
                           \tfrac12\log^2(b/a)>0 .
 \end{gathered}
\]
Here \(W\) is nonnegative, fixed, nonzero, of class \(C^1\) and
supported on \([1,2]\); \(\chi_4\) is the nonprincipal character
modulo 4 and the product is in increasing prime order. Both endpoints
are in \([T,2T]\) and are \(2\bmod 4\). They belong to the actual set
\(\mathcal U\) of [M]: \(F\) squarefree with exactly five prime
factors, all \(>T^{.30}\), and every pair of prime factors having
product at most the physical argument.

For \(d\in\mathcal D\) and a specified root \(\nu\) of \(-1\bmod d\)
put
\[
       \mathcal U_{d,\nu}=\{u\in\mathcal U:u\equiv\nu\bmod d\}.
\]
In this set write
\[
       H(u)=F(u)/d=r_1(u)r_2(u)r_3(u),\quad
             r_1(u)<r_2(u)<r_3(u)
\]
with all three factors prime. At the two ends use selectors
\[
         r(u)=r_{i(u)}(u),\qquad r'(u')=r_{i'(u')}(u')
\]
where \(i,i'\) take values in \(\{1,2\}\). For each \(d,\nu\)
they can be arbitrary functions of the respective endpoint, including
its entire factorization. There is one selected prime per endpoint;
we do not sum over the possible selections. Use any endpoint weights
\(A(u),A'(u')\) of absolute value at most 1, with the same freedom.
All these functions may depend on \(T,d,\nu\), but the value on
one endpoint must not be chosen according to the other endpoint of
the pair.

For two members of \(\mathcal U_{d,\nu}\), the integer
\(j=(u'-u)/(4d)\) satisfies
\[
          H(u')=H(u)+8uj+16dj^2.
\]
Thus every pair is a pair of physical rows, not merely a choice of
local roots. Let
\[
 {\cal J}_{d,\nu}=\{j\in\mathbb Z:j\in I_{d,\nu},\
                                   j\equiv c_{d,\nu}\bmod m_{d,\nu}\}
\]
for any interval and any one residue class modulo a positive integer,
possibly depending on the indicated label and on \(T\). Either
restriction may be omitted.

Define the linear functional on tests \(Z=Z(d,\nu,u,u')\) by
\[
 {\cal M}(Z)=\frac{L^2}{B\mathcal P^2}\sum_{d\in\mathcal D} d
 \sum_{\nu^2=-1\ (d)}
 \sum_{\substack{u,u'\in\mathcal U_{d,\nu}\\
                 0<|j|\le T/(4d),\ j\in{\cal J}_{d,\nu}\\
                 (H(u),H(u'))=1}}
 W_u W_{u'} A(u)A'(u') Z(d,\nu,u,u').                          \tag{1}
\]
The notation for \(\nu\) denotes a sum over residue classes. Use one
cross-prime test
\[
                  \chi=\left(\frac{r(u)}{r'(u')}\right).
\]
All prime factors of the odd \(F(u)\) and \(F(u')\) are \(1\bmod4\),
since \(-1\) is a square modulo them. In particular the symbol is
unchanged upon interchanging numerator and denominator, and on the
domain of (1) it belongs to \(\{-1,1\}\).

**Proposition.** Uniformly for these choices,
\[
          |{\cal M}(\chi)|
          \ll_W
          \begin{cases}
              T^{-.0758+o(1)},&i=i'=1\ \text{everywhere},\\
              T^{-.0432+o(1)},&\text{otherwise}.
          \end{cases}                                           \tag{2}
\]
For either sign \(\sigma\) one therefore has
\[
       {\cal M}(\mathbf1_{\chi=\sigma})
          =\tfrac12{\cal M}(1)+\tfrac{\sigma}{2}{\cal M}(\chi).
                                                                  \tag{3}
\]
This is an absolute-error estimate in the normalization of [M].
It does not assert relative equidistribution for a fixed \(j\),
or when \({\cal M}(1)\) is arbitrarily small. It concerns one
selected pair of primes, not joint independence of several symbols.

## 2. The pairs with a common factor

For the proof of (2) restore the zero step and the pairs with a
common prime factor of \(H(u)\) and \(H(u')\), retaining
\({\cal J}_{d,\nu}\). Use the Jacobi symbol, with value zero when
the two selected primes are equal. This changes the expression by
\(O_W(T^{-.291}L^2)\), as the following count shows.

The first row admits at most ten labels \(d\). For a given prime
\(s\mid H(u)\), one has \(s\nmid d\) and
\(ds>T^{.7089+.30}>T\). The root \(\nu\bmod d\) is fixed. The two
roots of \(-1\bmod s\) together give at most two possibilities for
\(u'\) in the interval of length \(T\), before imposing the extra
tests on it. There are only three choices for \(s\), and the
diagonal can also just be counted separately. With \(O(T)\) first
rows, \(d\le T^{.709}\) in the weight, and \(\mathcal P\asymp_W T\),
the cost follows. The restored sum has no restriction coupling the
endpoints except the symbol and the step mask. In particular the
upper bound on \(|j|\) is automatic.

## 3. Fourier separation and the prime coefficients

Fix \(d,\nu\), let \(u_0\) be any representative of the simultaneous
class \(\nu\bmod d,\ 2\bmod4\), and write
\[
           n=(u-u_0)/(4d),\qquad n'=(u'-u_0)/(4d).
\]
Then \(j=n'-n\). On the possible steps the interval restriction is
the indicator of a consecutive string on a cyclic group of order
\(2\lceil T\rceil+1\), after first intersecting with
\([-T/(4d),T/(4d)]\). With normalized Fourier coefficients the
sum of their absolute values is \(O(1+L)\) by the geometric series
bound. Indeed at a nonzero frequency \(k\bmod M\) the coefficient
is \(O(1/\min(k,M-k))\) for \(0<k<M\), and at zero it is at most 1.
The residue class indicator is
\(m^{-1}\sum_{h\bmod m}e(h(j-c)/m)\), where
\(e(v)=\exp(2\pi i v)\); the sum of absolute coefficients is 1,
independent of \(m\). Multiplication gives a sum of
\(e(-\theta n)e(\theta n')\) with absolute coefficient sum
\(O(1+L)\). The frequencies need not be the same for different
\(d,\nu\).

For one such frequency write
\[
 \begin{split}
 \alpha_s&=\sum_{\substack{u\in\mathcal U_{d,\nu}\\r(u)=s}}
       W_u A(u)e(-\theta n),\\
 \beta_t&=\sum_{\substack{u'\in\mathcal U_{d,\nu}\\r'(u')=t}}
       W_{u'} A'(u')e(\theta n').
 \end{split}
\]
Each coefficient has at most two summands, by the argument with
\(ds>T\) in §2. This does not require that the selected prime be
the same ordered factor on different rows. Counting the points of
the physical progression once each gives
\[
           \sum_s|\alpha_s|^2+\sum_t|\beta_t|^2\ll_W T/d .        \tag{4}
\]
Moreover \(H(u)\le5T^{2-.7089}\). Since
\(r_1^3\le H\) and \(T^{.30}r_2^2<H\), the support bounds for
the two possible choices are, with harmless integer rounding,
\[
       R_1=5^{1/3}T^{1.2911/3},\qquad
       R_2=\sqrt5\,T^{.9911/2}.                                  \tag{5}
\]
Use \(R_1\) for both supports in the first case of (2) and \(R_2\)
for both in the second case.

## 4. The real character large sieve

Use D. R. Heath-Brown,
[*A mean value estimate for real character sums*, Theorem 1](https://matwbn.icm.edu.pl/ksiazki/aa/aa72/aa7234.pdf#page=2),
*Acta Arithmetica* **72** (1995), 235–275,
[DOI](https://doi.org/10.4064/aa-72-3-235-275).
In that result both indices are positive odd squarefree integers,
and the input may be complex. Its bound for the sum over
\(t\le M\) of the squared absolute value of
\(\sum_{s\le N}a_s(s/t)\), with those restrictions, is
\(O_\epsilon((MN)^\epsilon(M+N)\sum_s|a_s|^2)\).
Extend the two sequences by zero off the actual prime supports.
Cauchy–Schwarz, the theorem and (4) give, for the common upper
length \(R\) from (5),
\[
 \left|\sum_{s,t}\alpha_s\beta_t\left(\frac{s}{t}\right)\right|
                 \ll_W T^{o(1)}\sqrt R\,\frac{T}{d}.
\]
This bounds the restored inner sum at one frequency. The Fourier
cost is absorbed by \(T^{o(1)}\). There are four roots for each
\(d\) and at most \(T^{.709}\) distinct \(d\)'s. On reinserting
the factor \(dL^2/(B\mathcal P^2)\), the two resulting exponents
before the harmless \(o(1)\) are
\[
            -.291+\frac{1.2911}{6}<-.0758,\qquad
            -.291+\frac{.9911}{4}<-.0432.
\]
The restoration error of §2 is smaller. This proves (2), and
(3) is the exact identity for the two indicators on the original
coprime domain.

With unit endpoint weights and no step mask, \({\cal M}(1)\)
is the coprime nonzero-step part of the second moment in [M].
The estimate for the difference of its two sign classes does not
by itself improve the bound for their sum. No exclusion of one
such class, estimate for the full five-prime mass at the proposed
comparison precision, or result on prime values of \(u^2+1\)
is claimed here.
