# A negative signed sum for the complete least-prime interval (.009,.018]

## 1. Statement and exact versions

Let \(F=u^2+1,\ L=\log T,\ x_n=(\log n)/L,\ X=x_F\). Use
\(u\equiv2\bmod4\), \(T\le u\le2T\), \(W_u=W(u/T)\), for a fixed
nonnegative nonzero \(C^1\) weight supported on \([1,2]\), and
\[
 \mathcal P=\frac T2\int W\prod_{\ell>2}
                 (1-\chi_4(\ell)/(\ell-1)).
\]
The product is over primes in increasing order, with the
nonprincipal character modulo four. Write \(P^\pm\) for largest
and least prime factors with \(P^+(1)=1,\ P^-(1)=\infty\).
Fix
\[
 r=.009,\quad h=.018,\quad b=.9916,\quad c=.9915,
 \quad \sigma=1.009,\quad \xi=10^{-6},\quad U=\sigma-b=.0174,
 \quad a=.32 .
\]
Take the same fixed smooth \(0\le G\le1\), equal to 1 through
\(\sigma-\xi\) and zero from \(\sigma\), as in [B]. Put \(C=1-G\).

Use the following inputs in the indicated versions:

* [L] *A necessary low-cap deficit under vanishing prime mass*,
  `4501e5b4c81440cfe08f1d3a07c0db585d7f87af`.
* [B] *The entire two-small-prime region up to a first exponent
  of .009*, `699f67e742b58990103b69a25d69b0bd99ce2a2f`.
* [A] *Completing the signed row sum with two or more small factors*,
  `4a8740134d93515f9c0aa39528735f95859172c1`.
* [I] *The full column interval above a .060 least-factor cut*,
  `894ad67f42f876fff2af68bf25c69d434123f5e5`.
* [M] *A two-sided estimate after extending the least core prime
  through exponent .32*, `e54029430546598d2e963692579d131dce39f20f`.
* [P] *A fourth moment on the entire projective line for a
  marked prime and a short factor*,
  `6f5ab5b1193556b4c5ba816ae05c1e15c0ee5902`.
* [Q] *Two-sided estimates with exactly one prime divisor
  through exponent .018*, `69c986e06a19546b99debd53d39b18ad70cd19f1`.
* [F] *Two portions of the low four-prime sum for \(u^2+1\)*,
  `87a32012c1219a71ade808463c5dd4111b02a38e`.

Take the **same** \(J^\circ=LQ^2+E+V'+Y'\) as [L] (3)–(5).
In particular \(Q\) has both the initial and rectangular
parts, \(E=\sum_{d\mid F}\mu(d)C(x_d)\log(F/d)\), and \(V'\)
is the paired term with the internal roughness change, not a
deletion of divisor columns. Define the physical set
\[
 \mathcal Z=\{u:\mu^2(F)=1,\ r<x_{P^-F}\le h,\ x_{P^+F}\le b\}.
\]
**Proposition.**
\[
          \limsup_T\mathcal P^{-1}
                \sum_{u\in\mathcal Z}W_u J^\circ(F)<-.14.           \tag{1}
\]
The same upper estimate holds if only rows with at least five
primes and rows with four primes and second exponent \(>.32\)
are retained. We make no sign assertion about the entire low
sum of [L]. This test includes its own one-small-prime rows;
a bound for overlapping rows in [Q] is not added.

## 2. The missing singleton and the cap

List all primes through \(T^h\) dividing \(F\) as
\(s_1<\cdots<s_m\), and let \(a_i=x_{s_i},\ S=\prod_i s_i\).
The only condition on this list in (1) is
\(m\ge1,\ a_1>r\). On the squarefree rows under consideration
the paired term is
\[
 V'=\sum_{\substack{s,t\mid F\ {\rm prime}\\
                          r<x_s\le h,\ x_s<x_t\le a}}
     \sum_{\substack{n\mid F/(st)\\x_n\le b,\ x_{tn}<\sigma}}^*
   \mu(n)\{C(x_{tn})\log(F/(tn))-C(x_{stn})\log(F/(stn))\}.
\]
The star requires \(P^-n>T^h\) if \(.0185<x_t\le.052\).
Use [B] (4), grouping \(E\) by \(k=d/(d,S)\) and \(V'\)
by \(k=tn/(tn,S)\), with gcds in the denominators.
Write \(x=x_k,\ v=\sigma-x,\ y=x_{P^-k}\) for \(k>1\),
\(y=+\infty\) at 1, and put
\[
 \begin{split}
 A(t)&=(X-\sigma+t)G(\sigma-t)1_{t\ge0},\qquad
 a_J=\sum_{i\in J}a_i,\qquad D_J=(X-x-a_J)C(x+a_J),\\
 Y_k&=\sum_J(-1)^{|J|}A(v-a_J),\qquad
 Z_k=\sum_{J:a_J<v}(-1)^{|J|}\sum_{i\notin J}a_i,\qquad
 Y_i^*=A(v)-A(v-a_i).
 \end{split}
\]
Let \(M_2\) count primes of \(k\) with exponent in \((.0185,.052]\),
and \(M_1\) those in the rest of \((h,a]\). For \(x<\sigma\)
take the column
\[
 \begin{split}
 U_k={}&-Y_k+M_1(mY_k-Z_k)+M_2\sum_i(Y_i^*-a_i)\\
 &+\sum_{i<l}\sum_{\substack{J\cap\{i,l\}=\varnothing\\
                x+a_J\le b,\ a_J+a_l<v}}
            (-1)^{|J|}(D_{J\cup\{l\}}-D_{J\cup\{l,i\}}).
 \end{split}                                                       \tag{2}
\]
Use zero for \(x\ge\sigma\). For \(m\ge2\) this gives
\(E+V'=L\sum_{k\mid F/S}\mu(k)U_k\) exactly on the low rows.
For \(m=1\), at every \(k\), including \(x\ge\sigma\),
the difference between the actual column divided by \(L\mu(k)\)
and \(U_k\) is **\(a_1\)**. Indeed the full alternating sum of
the affine logarithm on \(1,s_1\) is \(a_1\), not zero.
The terms with \(t\mid k\) still have precisely the formula
in (2); their internal cut \(x_n\le b\) is automatic from
\(\sigma-h<b\), and there is no \(i<l\). On the low rows the
extra term vanishes after summation, by
\(\sum_{k\mid F/s_1}\mu(k)=0\).

Use the following extended sum on squarefree rows without
the greatest-prime condition:
\[
 \mathcal U=\frac{L}{\mathcal P}
  \sum_u W_u(\chi_r(F)-\chi_h(F))
    \sum_{\substack{k\mid F/S,\ x_k<\sigma\\ x_{P^+k}\le b}}
                 \mu(k)U_k,\qquad
            \chi_\rho(n)=1_{P^-n>T^\rho}.                         \tag{3}
\]
In (3) the squarefree condition on \(F\) is understood.
Compute the two tests in (3) separately, with (2) also
evaluated on the empty list. There is **no singleton
subtraction**. Above \(x=b\) the restriction on \(P^+k\)
means exactly that \(k\) is composite, since \(P^-k>T^h\)
and \(\sigma-h<b\).

If a prime \(P\mid F\) exceeds \(T^b\), the product of all
capped primes has exponent at most \(X-b<1.0085\) eventually.
Thus for every capped \(k\) all actual \(C\) terms in these
columns vanish. For \(m\ge2\), (2) gives zero. For \(m=1\)
the extended sum on the row, with the factor \(L\) restored,
is \(-\log s_1\) times the Möbius sum over divisors of the
product of the remaining capped primes. This equals zero
except on \(F=s_1P\) or \(F=s_1PQ\) with both \(P,Q>T^b\)
prime, where it is \(-\log s_1\). There are no higher counts
above the cap. Therefore
\[
       \frac{\sum_{\mathcal Z}W_u(E+V')}{\mathcal P}
                =\mathcal U+C_{\rm cap},\qquad
       0\le\limsup_T C_{\rm cap}<.0154.                            \tag{4}
\]
Indeed [L] §5.1's one-prime upper estimate, here without
any square credit, gives \(2(h-r)/(1.249-h)<.01463\) on
the first family. Section 5.3 of [L] gives \(<.00065\) on
the second, by enlarging the least-prime interval.
The two bounds are combined only once.

## 3. Transfer conventions

Use [A] §3 and [B] §§2–3. For a term with selected product
\(s'\) of small primes, \(z=x_{s'}\), use the actual quotient
\(F/(ks')\) for the sieve and its radical through \(T^\rho\),
\(\rho=r,h\). Keep the product modulus \(ks'e\), with \(e\)
the sieve divisor, and the center \(T\int W/4\) times the
number of roots of \(-1\) modulo that product divided by
the product. Even moduli are excluded. On the \(\chi_h\)
test the small selection is always empty. The discrepancy
coefficients at \(e\) are placed on the indicated physical
axis and may have arbitrary signs. Separate all signs before
linear sieving. We use CRT through \(T/L^{100}\), the
rescaled periodization of [B] at the product seam, and
the difference of progressions \(2j,4j\). Above this range
the ordinary two-axis criterion is that long and short
exponents \(m_0,n_0\) satisfy \(m_0<1,\ m_0/4+n_0<.5\)
with fixed margins and squarefree short support. Use fixed
interior grids and the smallest level on each cell; apply
positive upper covers on faces and refine after the \(T\)
limit, as in [A]. The actual prime ordering is retained.
The special high columns in §6 use the cited higher transfer
instead of this ordinary criterion.

On the positive rough tests, removing or restoring the
squarefree condition costs \(o(T/L)\) in counts even with
divisor-bounded multiplicities. For prime squares from
\(T^r\) to \(T^{2/3}\) this follows from CRT, and above
that from negative Pell spacing with the complementary
factor \(\le5T^{2/3}\), as in [A]. Shared prime positions
in the opened products use the true prime power, hence
two denominators in the harmonic center. No small square
is discarded from a still unsifted test. There are \(O_r(1)\)
physical labels and choices per rough row, and the total
rough weight is \(O_W(T/L)\) by an ordinary upper sieve.
Use \(X=2\) in the limiting integrals, not as a change of
the actual prime conditions.

With \(D\) the Dickman function (unit jump at 0), the
linear-sieve reference and full width at level exponent
\(d\), in units of \(\mathcal P\) including the logarithm, are
\[
             c_\rho=e^{-\gamma_E}/\rho,\qquad
             W_\rho(d)=2D(d/\rho-1)/d .                           \tag{5}
\]
Here \(W_\rho(d)\) is notation for a width, not the
physical weight \(W_u\). Use [B] §3 for the initial
multipliers. Split prime labels have harmonic measure
\(dt/t\) in exponent. The unsigned measure of \(k\) has
atom 1 at the unit, with density at most \(1/h\) off zero,
or \(.568/h\) above \(2h\), by Buchstab's equation. For
\(P^-k>T^t\) the signed measure has cumulative \(D(x/t)\);
above \(x>t\) its density is \(-d_0(t)\), where
\[
                      d_0(t)=D(x/t-1)/x .
\]
Marking one prime in \(k\) with exponent in \(I\subset(t,a]\)
gives at \(x>a+t\) the density
\[
         \int_I D((x-z')/t-1)\frac{dz'}{z'(x-z')}.                \tag{6}
\]
These are statements about the transferred centers only.

## 4. Through exponent 1

### 4.1. Through the cap, including the unit

On \(0\le x\le b\) use level .16 for \(\chi_r\) as in [B] §5.1.
For \(z\le.065\) put \(s'e\) short and \(k\) long. Otherwise
use the first descending crossing of .065 within \(s'\),
of exponent at most .083, with \(e\) on the short axis
and the rest on the long axis. The condition \(x+z\le1.027\)
implies long exponent \(<.962\) in this case.
These are the actual ordered selections of [A] §5, with
both outer positions in the last sum of (2) retained.
The width at \(r\) is below \(2/(.16\cdot16!)\);
the factor \(57^2\cdot200\) for the unmarked and marked
masses in [A] §5 thus costs \(<10^{-6}\).
On \(\chi_h\) only \(-A(v)\) occurs; use \(k\) long and
\(e\) short at level .20. Here \(W_h(.20)<2\cdot10^{-8}\)
by \(D(5)<.00045\) and decay at rate 2.53 thereafter
as in [I]; the mass is at most \(2\cdot57\).

In the center complete the small selections to all lists
\(r<a_1<\cdots<a_m\le h\) with measure
\(c_h\prod_i da_i/a_i\). The unselected labels at the
lower threshold supply the factor \(h/r\), and the
\(\chi_h\) subtraction removes \(m=0\). For \(m\ge2\) use
[A] §5.1 directly: the list range is smaller, and (2)
is unchanged. For \(x>.65\) the unsigned bound on the
small-label integrals is \(40000\) per coordinate there
and the absolute signed densities of \(k\), possibly
marked once, have sum bounded by
\((2+\log(.32/h)/.33)/17!\).
For \(x\le.65\) the conditions on a nonzero term require
\(x_S>.3585\), and the exponential estimate following
[A] (10) costs less than \(10^{-8}\). The case \(m=1\)
uses the same density bounds on the upper part but on
\(0\le x\le.65\) its coefficient is exactly \(-a_1\).
Its signed \(k\)-integral therefore uses \(D(.65/h)\)
**including the atom at \(k=1\)**. This is the missing
singleton, not an assumption that its column vanishes.
Altogether the absolute upper limit here is \(<.00001\).

### 4.2. The composite interval \(b<x\le1\)

First take \(x\le1-\eta\) for \(0<\eta<r/4\) fixed.
Use the actual composite \(k\) long and \(s'e\) short
at level .20. We have \(v\le U<2r\); at most one
inner and one outer small label can occur, so \(z\le.0354\).
The spectral exponent is at most .4854. The last sum
in (2) is empty. Use the full prime counts \(M_1,M_2\)
on \(k\), not just its least prime. The composite restriction
gives signed density \(1/x-d_0(h)\); the \(1/x\) comes
from removing the single prime. The two marked signed
densities together are at most
\(\log(a/h)D(.6716/h-1)/.6716\) by (6). The coefficient
of the unmarked density, including the sieve factors and
before its minus sign, is exactly
\[
       A_0(v)=c_h\left[A(v)-2\int_r^v A(v-s)\frac{ds}{s}\right],
                                                                      \tag{7}
\]
because \(c_r=2c_h\) and \(v<2r=h\). For either test,
before the factors \(c_\rho\), the unsigned mass of
small selections is below 100 per coordinate: the
harmonic mass of a single prime is at most \(\log2\),
and at most one further position is distinguished.
Using \(W_r(.20), W_h(.20)<2\cdot10^{-8}\), the two
sieve errors are bounded by
\(2(2\cdot10^{-8})(100)(.0084)(57)/h<.00011\).
The terms with \(d_0(h)\) or (6) cost less than
\(10^{-12}\) by \(D(j)\le1/j!\) at integer \(j\).

Use [I] §3's positive cover for the **whole strip**
\(|x-1|\le\eta\) in (3). Keep a true prime \(s_1\)
of exponent in \((r,h]\) on the target rows and
\(n=F/(s_1k)\) long with \(P^-n>T^r\). Its exponent
is at most \(1+\eta-r+o(1)\). Keep \(s_1e\) short
and sieve \(k\) to \(h\) at level .06.
The restriction \(|x_{s_1n}-1|\le\eta+o(1)\) and the
bounded \(n\)-density give \(O_r(\eta)\) in normalized
upper absolute limit. This is on the original rough
rows before splitting the two tests. Thus we may take
\(x>1+\eta\) in later high transfers and let
\(\eta\downarrow0\) last.

Equations (5)–(7) show that the contribution through
exponent 1 equals \(-\int_r^U A_0(v)dv/x\) up to
\(<.0002\) in upper absolute limit. As \(A(v)/x\ge1\)
here and \(A(v-s)\le1\) for \(r<s<v\) in the centers,
\[
 \int_r^U \frac{A_0(v)}x\,dv
 \ge31.18\left\{.0084-\frac2b
                  [U\log(U/r)-.0084]\right\}>.0685.                \tag{8}
\]
Use \(\log(29/15)<.65925\).

## 5. The marked high interval

Here \(1<x<\sigma,\ 0<v<r\) and \(h<y\le a\).
No small prime enters an inner selection. For \(M=M_1+M_2\),
(2) is
\[
                  -A(v)+M\sum_i(A(v)-a_i).
\]
At threshold \(h\) use just \(-A(v)\). In this interval
the only prime column has already been ruled out by
\(y\le a\). The joint center is
\[
               -c_h\int_0^r A(v)[d_0(a)-d_0(h)]\,dv
\]
up to \(<10^{-12}\) from (6). In particular the marked
densities are for **all** eligible primes; there is no
marked contribution from \(P^-k>T^a\).
Here \(d_0(a)>.2362\): with \(t=.153125\),
\[
 D(2+t)=1-\log(2+t)+\int_0^t\frac{\log(1+u)}{2+u}\,du
 \ \ge\ 1-\log(2+t)+t^2/4-t^3/6+t^4/32 .
\]
Use \(\log(2+t)<.76693\) and divide by \(1.009\).
Thus the center is below \(-.0655\), by
\(31.18(.2362)(.991)(.009-\xi)>.0655\).

### 5.1. Up to .20

Write \(p=P^-k,\ q=k/p\). For \(y\le.145\) use \(q\)
long and \(ps'e\) short; for \(.145<y\le.20\) use \(p\)
short and \(qs'e\) long. Keep \(p<P^-q\), and use
\(M=1+M(q)\). Take level .111 for \(r\), .126 for \(h\).
The first spectral exponents are bounded by
\[
 .25225+.75(.145)+.018+.111=.490,\qquad
 .25225+.75(.145)+.126=.487 .
\]
In the second arrangement the long exponent is bounded
by \(1.009-.145+.018+.111=.993\) or \(1.009-.145+.126=.990\);
the spectral exponent is \(<.45\).
Use \(W_r(.111)<4.6\cdot10^{-7}\),
\(W_h(.126)<.00056\) from \(D(6)<.000035\) as in
[B] §5.2. The error is at most
\[
 \frac{.009}h\{4.6\cdot10^{-7}(1+57\log2)+.00056\}<.0004 .
\]

### 5.2. From .20 through .32

Use \(p\) short, \(qs'e\) long, with
\[
 d=\min(.9909-3y,\ y-.0091)+v-z,\quad
 d_*=.0309+v-z,
\]
where \(z=0\) or \(a_i\) for one marked term, and only
zero on \(\chi_h\). The long exponent is at most .9999
and the spectral exponent at most .499975 as in [M] §3.
Use [M] (6)–(10), writing \(K\) for the unsigned density
of \(k\) per \(dy\,dv\) weighted by \(M\) (also an
upper bound without that weight). In the four successive
bands going down from .32 to .31, .30, .26 and .20
use \(6.12,7,11,72\) respectively, allowing five
factors in the last band. The identity
\(\partial_y[(2/3)D(d/\rho)]=W_\rho(d)\) holds on
\(.25\le y\le.32\).

For \(\chi_r\), the integral of \(K W_r(d)\) in \(y\)
is at most \(4.08D(d_*/r)+.00075\). Thus for the unit
selection the cost is at most
\(.009[4.08(.0232)+.00075]<.00087\).
For the marked selection use \(0<v<r<a_i\le h\), and
integrate even over \(0<v<a_i\). Reversing the order
as in [M] §4.2 gives
\[
 J_r^*=\int_0^h D((.0309-t)/r)\log(h/\max(r,t))dt<.00130 .
\]
Since \(0\le A(v)\le1\) in the center, the integrated
marked cost is below \(4.08(.00130)+.00075(h-r)<.00532\).

For \(\chi_h\), \(d_*\ge.0309\); integration in \(y\)
from .25 through .32 costs below
\[
       \tfrac23[6.12(.460)+.88(.049)+4(.00045)+61/11!]<1.91 .
\]
Indeed \(D(.0309/h)<.460,\ D(.0609/h)<.049\), and
\(D(.0909/h)<.00045\). On \(.20<y<.25\) the level is
at least .1909, giving \(72(.05)2/(.1909\cdot9!)<.00011\)
additionally. Multiplication by .009 gives a cost below
.0173. Altogether the errors in §5 are below
\[
                        .0004+.00087+.00532+.0173<.024 .           \tag{9}
\]

## 6. Restoring two and three true primes

On \(1<x<\sigma,\ y>a\) the true column is \(-A(v)\)
times \(\chi_r-\chi_h\) for two primes and the opposite
for three primes, in addition to the common weight and
normalization. No fourth prime fits. We may omit
two-prime terms with least exponent \(>.45\), since they
are nonpositive. Every prime in a genuine triple above
\(a\) has exponent \(<.369\).

### 6.1. An extended negative count

Take a marked prime \(p\) with \(.32<y=x_p\le.45\),
\(q>p,\ x=x_{pq}\). Temporarily allow the integer \(q\)
to have all prime factors above \(T^{.305}\) through
\(y=.414\), and above \(T^{.30}\) thereafter. Charge
\(-A(v)(\chi_r-\chi_h)\) on **each** marking. Both
tests are on \(F\), or equivalently on the actual
quotient of \(F\) by \(pq\). The extension keeps all
the intended pairs, and can also include \(q\) with
two prime factors in the first band.

Apply [B] §6 and the proof of [P] with empty explicit
small selection and \(x>1+\eta\). For the two bands use
\[
 \begin{array}{c|cc}
 y & \Delta_0&d\\\hline
 (.32,.414]&.0849&.0759+v\\
 (.414,.45]&.0498&.0408+v .
 \end{array}
\]
In both cases \(x+d=1+\Delta_0\),
\(y+\Delta_0\le.4998\) in the second band and \(\le.4989\)
in the first, and \(\Delta_0\) plus three times the
cutoff on \(q\) is at most .9999. These are the strict
Type I alternatives in [P]. The lower end of the
excess exponent is at least \(\eta-o(1)\) as in [B].
The entire error coefficient on \(e\) is permitted,
including the upper test on the term that is subtracted.
Thus the harmonic centers with their respective sieve
multipliers concern the same genuine \(p,q\) extension,
including the extra two-prime \(q\)'s.

For a lower bound on the count use a lower sieve on
\(\chi_r\) and an upper sieve on \(\chi_h\). The
difference of multipliers is at least
\[
 \begin{cases}
  c_r-2D(7.43)/.0759-2.295/.072>30.4,&y\le.414,\\
  2\log3/.036-2/.0408>11.9,&y>.414 .
 \end{cases}
\]
Here \(D(7.43)\le1/7!\), and .072 and .036 are the
levels after lowering to parameter four at the indicated
thresholds. The upper numerator \(2.295\) at four is
from [Q] §5 or \(2+2(D(3)-1+\log3)\).
Both differences are positive, so retain only the
single-prime part of the \(q\)-density **in this center**.
It is \(dy\,dv/[y(x-y)]\). In units of
\(dy/[y(1-y)]\), its factor \((1-y)/(x-y)\)
is at least .984 and .983 in the respective ranges.
The two logit widths exceed .405 and .144. Since
\(A(v)\ge.991\) for \(v\ge\xi\), after \(\eta\downarrow0\)
the negative term has magnitude at least
\[
 .991(.009-\xi)
          \{.405(.984)(30.4)+.144(.983)(11.9)\}>.122.             \tag{10}
\]
The extra physical markings have not yet been restored.

### 6.2. Extra markings with a smaller factor

Let \(q=\ell q'\) for primes \(\ell<q'\),
\(j=x_\ell\le.32\). This case has \(.305<j\le.32\);
the other band cannot have a two-prime \(q\).
The genuine column with this least prime has been
included in §5. Undo every additional marking \(p\)
in §6.1 by an upper bound using \(A(v)\chi_r\).
Use [B] §8 with \(\tau=.32-j\) and \(z=0\), so
\(\ell\) alone is short and \(pq'e\) is long at
level \(.0309+3\tau+v\) with spectral exponent .499975.
Take an upper multiplier \(2/.027\) by lowering the
level. The harmonic area per \(dv\,d\tau\) is bounded by
\[
           (.049+2\tau)/(.305\cdot.32\cdot.296)\le1.70+70\tau .
\]
In particular \(y<\sigma-2j-v\) in that calculation.
This uses the actual prime comparisons and gives the cost
\[
            .009(2/.027)\int_0^{.015}(1.70+70\tau)d\tau
             =.009(2/.027)(.033375)<.0223 .                        \tag{11}
\]

### 6.3. Actual triples above .32

Every unordered true triple above .32 has **three**
markings in §6.1. Each received the negative sign
while the true term has positive sign. Add an upper
bound for four times its \(A(v)(\chi_r-\chi_h)\)
using \(A(v)\chi_r\).
Use the two-field transfer of [I] §7.2 as in [B]
§9 with prefix exponent .057 and level .0188:
there is no selected small prime, the extra factor
is at most \(T^{.0188}\), and the full exponent is
at most 1.0278. The ordering is retained and the
multiplier is at most \(2/.0188\). Four times the
unordered area per \(dv\) is bounded by
\[
      \frac{(.049-v)^2}{3(.32)^2(.369-v)}<.0212.
\]
Indeed the ordered-by-label triangle has area
\((.049-v)^2/2\), the product of the three exponents
is minimized at a vertex, and one takes \(4/6\)
of the labeled integral. Thus the cost is below
\[
                         .009(2/.0188)(.0212)<.0204 .              \tag{12}
\]
There is no further true triple to add in (11).
The correction here is for the **physical** sum;
no independent-product law for the prime factors
of the actual quotient is needed.

## 7. The old marks and the square

Use \(Y',Y,Y_t\) of [L] (4), and write \(Z_{\rm ord}\)
for its ordered double sum including the factor \(1/2\).
On the present interval the correction in \(Y'\)
subtracts \((3/4)m\sum_tY_t\); it is not restricted
to one copy. On rows with a prime \(P\) above the cap
and \(r<x_{P^-F}\le h\), every \(Y_t\) vanishes:
the terms are the divisors of \(F/(Pt)\), since
\(x_t>h\) and \(X-b-h<c\), and the constant difference
on them sums to zero because a small prime remains.
The ordered sum also vanishes since a near divisor of
\(F/t\) would have to contain \(P\) as well as a
second mark \(t'\), impossible. Therefore on squarefree
rows we have the exact sum identity
\[
        \sum_{\mathcal Z}W_uY'
       =\sum_u W_u\chi_r(F)Y'-\sum_u W_u\chi_h(F)Y .                \tag{13}
\]
The first term costs \(<.000011\) after normalization
by [L] (10). For the second use
\[
             Y=\tfrac34\sum_tY_t-\tfrac14\sum_{t\ne t'}Y_t
                          + Z_{\rm ord},
\]
on actual ordered prime labels in \((h,.060]\).
The single test has long \(d\) and short \(te\) at level
.18. For the double tests use \(d=j\) or \(d=t'j\),
according as \(t'\) is absent or present in \(d\);
use long \(j\), short \(tt'e\) at level .13.
The ordered term has \(d=t'j,\ x_j<\sigma-h=.991\).
These are the axes of the two-mark transfer recalled in
[L] §4, with the factor \(t'\) retained once, not twice,
in the center. The short exponents are at most .24 and
.25, the long at most .9915, giving the strict
spectral margin also at .25. Use §3 for cross-axis
overlaps. The bracket of \(Y_t/L\) is constant \(x_t\)
through \(x_d=.9485\); in its remaining interval it is
bounded by 1.052 on the center. The absolute mass in
the long variable is thus at most
\[
         .060(57)+1.052(.043)(.568)/h<4.86
\]
in either case, since the moving part has \(x_j>.888\).
The signed centers use the atom and then Dickman tails
bounded by \(D(48)\), by first integrating the constant
and then using the absolute mass of the signed limiting
measure on the remaining support.

By (5), \(W_h(.18)<2.1\cdot10^{-7}\) and
\(W_h(.13)<.00054\) using \(D(5)<.00045\) and
rate 2.53 beyond 5. With \(l=1.205>\log(.060/h)\)
an absolute upper estimate for the normalized signed
sum (13) is accordingly
\[
 .000011+\tfrac34 l(4.86)(2.1\cdot10^{-7})
 +\tfrac14 l^2(2)(4.86)(.00054)
 +\tfrac12 l^2(1.009)(.0175)(.568)(.00054)/h
 +10^{-12}<.0024 .                                                \tag{14}
\]

For the square use [Q] §7 with the actual prime
label \(s\) of exponent in \((r,h]\), dropping all
other conditions. This majorizes the square on (1)
because there is at least one such label, not because
there is only one. In detail, cut the base first at
\(T^{.5-\lambda}\), with the unmarked norm error taken
before the marked upper estimate and \(\lambda\downarrow0\)
after taking the limit. The shift in [Q] is
\(w_n^\lambda-w_{ns}^\lambda\) for \(s\nmid n\);
the product modulus after opening the two factors is
\(s[j_1,j_2]\), with brackets denoting least common
multiple. This is the same one-label transfer as
[Q] §7, not a square conditioned on a further rough test.
All margins there still apply since \(r<x_s\le h\).
The density bounds in that proof are unchanged;
now integrate from \(r\) to \(h\). This gives
\[
      \limsup_T\frac L{\mathcal P}\sum_{\mathcal Z}W_uQ^2
          \le1.65(h-r)+9(h^2-r^2)<.0171 .                         \tag{15}
\]

## 8. The single signed sum

Adding (4), (8)–(12), (14) and (15) gives the upper limit
\[
 -.0685-.0655-.122
 +.0002+.024+.0223+.0204+.0154+.0024+.0171<-.14 .
\]
For the restricted version of (1) there are no low
squarefree rows with fewer than three primes. The three-prime
rows and four-prime rows with second exponent \(\le.32\)
are nonnegative by [F] §§4,6: take its auxiliary cutoff
below \(r\). The change of the inner test in \(V'\) does
not affect these rows. Indeed to remove a term requires
distinct primes \(s,t\), a small prime in \(n\), and
\(x_n>\sigma-\xi-x_s-x_t>.9389\) on the special interval.
If \(n\) had just the small prime the latter is impossible;
if it has at least two factors, all four factors of \(F\)
would have to be in \(stn\), contradicting \(x_{stn}<\sigma+h\).
This proves the restricted upper bound as well.

Neither bound concerns the sign of the **complement**
of this interval, and neither is a claim about prime values.
