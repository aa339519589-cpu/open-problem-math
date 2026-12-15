# A balanced signed correlation from two half-divisor sums

We use the physical distribution estimates and their proofs in:

* [V] *A residue-restricted half-divisor test with a low cap on the
  largest prime*, `ca44a0d4bf64a1477e1b0de0b24b67237257373a`.
* [P] *A fourth moment on the entire projective line for a marked
  prime and a short factor*, `6f5ab5b1193556b4c5ba816ae05c1e15c0ee5902`.
* [B] *The entire two-small-prime region up to a first exponent of
  .009*, `699f67e742b58990103b69a25d69b0bd99ce2a2f`.

## 1. The actual correlation

Keep \(F=u^2+1,\ u\equiv2\bmod4,\ T\le u\le2T,\ L=\log T,\)
\(x_d=\log d/L,\ X=x_F,\ s=X/2\), and \(W_u=W(u/T)\) with
\(W\) fixed nonnegative, nonzero, \(C^1\), supported on \([1,2]\).
Put
\[
 \mathcal P=\frac T2\int W\prod_{\ell>2}
          (1-\chi_4(\ell)/(\ell-1)),\qquad
 \Theta=\sum_u W_u\Lambda(F)
\]
with the nonprincipal character modulo four and product over primes
in increasing order. Here use the **full** roughness cut
\[
 h=.009,\qquad \rho=.008,\qquad
 \mathcal T=\{u:\mu^2(F)=1,\ P^-F>T^h\},\qquad
 \langle f\rangle=\frac L{\mathcal P}\sum_{u\in\mathcal T}W_u f(F).
\]
There is no further condition on residues or the largest prime.
Define
\[
 \mathcal C=\left\langle
  \sum_{\substack{gcAB=F,\ x_g<x_c<s-\rho\\
                   s-x_c<x_A<s-x_g}}
        \mu(AB)\frac{x_c-x_g}{2}
                  \right\rangle .                                  \tag{1}
\]
All variables are positive integers; \(A,B\) are **ordered**.
We prove
\[
         \liminf_{T\to\infty}\left(
                   \frac{\Theta}{2\mathcal P}-\mathcal C\right)>.320.
                                                                    \tag{2}
\]
Thus \(\liminf_T\mathcal C\ge-.320\) would suffice for a positive
lower limit of \(\Theta/\mathcal P\). **We do not prove this lower
bound on (1).** Both central factors in (1) exceed 1, and every
prime divisor of the whole row is below \(\sqrt F\). There are no
prime or two-prime rows in the correlation.

## 2. Product and exact least-common-multiple split

On each row put
\[
 K=\sum_{d\mid F,\ x_d<s}\mu(d),\qquad
 H_1=\sum_{e\mid F,\ x_e<s}\mu(e)(s-x_e).
\]
No divisor is at \(s\). On an even number of prime factors,
complementation gives \(2K=0\); on an odd number it gives
\(2H_1=\sum_{e\mid F}\mu(e)(s-x_e)=\Lambda(F)/L\).
A prime has \(K=1,\ H_1=s\). Hence
\[
 K H_1=s\,1_{\{F\ {\rm prime}\}},\qquad
       \langle KH_1\rangle=\Theta/(2\mathcal P)+o(1).              \tag{3}
\]
Indeed all primes are included, and there are no squares and only
\(O(T^{2/3}\log T)\) possible prime powers of higher order.

Group the product by \(m=[d,e]\). Without either short cutoff
the contribution at \(m\) is \(s\mu(m)\). The local sum for
a prime in \(d\) only, \(e\) only, or both is
\(-1-1+1=-1\); with the prime required in \(e\) it is \(-1+1=0\),
which kills the \(x_e\) term. Thus the part \(x_m<s\) gives \(sK\).

For \(s<x_m\le s+\rho\) all proper divisors of \(m\) are short
since \(h>\rho\). A prime \(m\) cannot be the lcm of two such
divisors. On a composite \(m\), removing \(d=m\) from the
unrestricted sum separately costs zero by the full affine
identity, and removing \(e=m\) separately costs zero by the full
Möbius sum. The intersection to add back is \(s-x_m\).
Hence this part is
\[
 \mathcal A=\left\langle\sum_{\substack{m\mid F,\ s<x_m\le s+\rho\\
                                           \Omega(m)\ge2}}
                     \{s\mu(m)-(x_m-s)\}\right\rangle .           \tag{4}
\]

For \(x_m>s+\rho\) put \(g=(d,e),d=gA,e=gB,c=F/m\).
All four factors are pairwise coprime. Then
\[
 x_c<s-\rho,\qquad x_A+x_B=2s-x_g-x_c .
\]
The two short cutoffs are precisely \(s-x_c<x_A<s-x_g\),
equivalently the same interval for \(B\). This forces \(g<c\),
\(A,B>1\) and all four exponents below \(s\); conversely these
factorizations in (1) recover exactly the ordered pairs.
The sign is \(\mu(AB)\). Averaging the two orders, the height
is \(s-(x_d+x_e)/2=(x_c-x_g)/2\), with no further division.
The diagonal cannot occur because \(A,B\) are coprime and exceed 1.
Consequently
\[
       \frac{\Theta}{2\mathcal P}
           =\langle s K\rangle+\mathcal A+\mathcal C+o(1).        \tag{5}
\]
The prime contribution in \(sK\) has **not** disappeared by
algebra. The next step estimates the entire signed \(sK\) on the
actual rough sequence including primes, without separating them.

## 3. Full rough test and common reference

Use the two-factor sieve comparisons of [V] §§2–4 with forbidden
support all split primes through \(T^h\), and the positive
estimates of [B] §§2–3. Write
\[
 c_h=e^{-\gamma_E}/h,\quad 62.37<c_h<62.39,\quad
 B(x)=\mathfrak D(x/h)
\]
where \(\gamma_E\) is Euler's constant and \(\mathfrak D\) is
Dickman's function. The limiting signed divisor measure is \(dB\)
with the unit atom included; the unsigned one is
\(\delta_0+\omega(x/h)\,dx/h\) with Buchstab's function \(\omega\).
These are harmonic measures for the marked divisors only, obtained
by the finite prime simplices of [V] §2, not a distributional
assertion on all factors of a row. In the reference they are
multiplied by \(c_h\). Use \(\omega\le1\) and
\(\omega(t)\le.568\) for \(t\ge2\).

At sieve level exponent \(E\ge2h\) the comparison multipliers
on each nonnegative marked sequence are
\[
        L_h(E)=e^{-\gamma_E}f_{\rm lin}(E/h)/h,\qquad
        U_h(E)=e^{-\gamma_E}F_{\rm lin}(E/h)/h .
\]
They bracket \(c_h\), and each deviation is bounded by
\(2\mathfrak D(E/h-1)/E\) by [B] §3. On \(2\le v=E/h\le4\)
the lower multiplier is \(2\log(v-1)/E\); the upper is \(2/E\)
through 3 and at most \(2.295/E\) through 4. For the last bound,
the increment of the upper numerator through 4 is
\[
  \int_2^3\frac{2\log(t-1)}t\,dt
    =4\int_0^{1/3}\frac{\operatorname{atanh}z}{1-z}\,dz
    \le4(I_1+I_3/3+9 I_5/40)<.295,\qquad
     I_j=\log(3/2)-\sum_{i=1}^j3^{-i}/i .
\]

For \(x=x_m<1-\eta\), \(\eta>0\) fixed small, use [V] §3
with true \(m\) split by sign and the two axes \(me_1,e_2\)
of exponent bounds \(1-\kappa/2,\ .249+\kappa/2\),
\(0<\kappa<\min(.0001,\eta)\). The level tends to \(1.249-x\).
This includes \(m=1\). The same proof keeps \(me_1e_2\)
through common-divisor expansions and the physical two progressions
\(u=2j,4j\) with subtraction. It does not assert arbitrary
discrepancies up to that level. Treat both sides of the seam
\(|x-1|\le\eta\) by the positive comparison of [V] §3,
now using radius exponent **.004** on the smaller divisor and
its complement, below \(h\). The smaller factor can occur at
most twice, and one retains the product divisibilities of the
two expanded squares exactly as there. The smaller radii retain
the spectral margin. This costs \(O_W(\eta)+o(1)\) after
normalization. Delete prime squares on the true rough rows by
the CRT and large-square Pell argument cited there.

Everywhere take \(T\to\infty\) on fixed boxes with positive
upper comparisons at the boundaries, then remove the sieve
tolerances, mesh, margins and omitted seam widths. The \(s\)
in exact identities remains \(X/2\); in estimates it tends to 1.
The rough rows have normalized mass \(O_h(1)\) and boundedly
many divisor marks per row. Window boundaries away from the
seam use the same inner and outer fixed boxes.

The signed \(sK\) has reference \(c_hB(1)\).
Since \(1.249-x\ge.249\) on the limiting interval, even
\(E=.240\) suffices. Using
\(\mathfrak D(t)\le1/\lfloor t\rfloor!\) and unsigned mass
at most \(1+1/h\) gives
\[
                     \limsup|\langle sK\rangle|<10^{-10}.        \tag{6}
\]

## 4. The composite interval

Use \(1<x\le1.008\) in the limiting densities. For (4)
the signed measure of composites has density \(B'(x)+1/x\),
by removing the negative single prime. The unsigned composite
density is at most \(.568/h\). Thus the full reference for (4)
is greater than
\[
        62.37\log(1.008)-62.39\,\frac{.568}{h}
                 \frac{.008^2}{2}-10^{-9}>.370.                  \tag{7}
\]
Here the discarded \(B'\) integral is bounded by the factorial
estimate on \(B(1)\). We compare with this **same** reference
throughout. In particular the limiting actual height on a
two-prime mark is \(2-x\), on a three-prime mark \(-x\).

### 4.1. Least factor through exponent .32

Write \(m=pq,\ p=P^-m,\ y=x_p\). For \(y\le.249\) use the
proof of [V] §4 with the sign of \(q\) retained and
\(P^-q>p\). The long factor before the sieve has exponent
\(x-y\le.999\); the short factor is \(p\). The level tends
to \(1.249-x\ge.241\). The thin edge at .249 is covered as
there by taking \(p\) short and \(qe\) long at level .18.
The price relative to (7) is below \(10^{-10}\) by the same
factorial estimate as in (6).

For \(y>.249\) there can be at most four factors. The four-prime
terms are positive; their whole reference can be lost at cost
less than \(10^{-5}\), since their density is at most
\[
     \frac1{3!x}
     \int_{\substack{t_i\ge1,\ 1\le i\le3\\
                       \sum t_i\le x/.249-1}}
                          \prod_i\frac{dt_i}{t_i}
       \le\frac{.05^3}{36}.
\]
This is the prime simplex density obtained by marking one
of four coordinates with its exponent and summing them.

For \(.249<y\le.32\), retain the true prime or ordered
semiprime \(q\), with its constituents larger than \(p\).
Use [V] §5 with \(p\) short and \(qe\) long, level .0618
through .31 and .0318 thereafter. In fact the long exponent
is at most \(1.008-y+E\), and
\(y+(1.008-y+E)/4\le .49995\) at both right endpoints.
The two densities per \(dy\,dx\) are
\[
     \frac1{y(x-y)},\qquad
     \frac{\log((x-2y)/y)}{y(x-y)} .
\]
Their sum is below 10 and 6 on the respective intervals;
use \(x\le1.008\) in the logarithm and \(x\ge1\)
in the denominator. At level .0618 either deviation from
\(c_h\) is below .01 (use \(\mathfrak D(5)<.00045\)
and logarithmic decay at rate at least 1 above 1).
At .0318 each is below 11 by §3. These are **individual**
deviations, not a bound of 11 on the difference of the two
multipliers. The cost is below
\[
       1.008(.008)\{.061(10)(.01)+.01(6)(11)\}<.0055.             \tag{8}
\]

### 4.2. Extended two-prime test

For \(y>.32\) first test a prime \(p\) and an integer \(q>p\)
with \(P^-q>T^z,\ z=.305\) through \(y=.414\), \(z=.30\)
thereafter. Count each such marking with height \(2-x\).
In this extension \(p\) need not be the least factor of \(pq\).
We apply the extension and the corrections below to **both**
the physical sum and its reference.

Use [P] (1)–(3) with the empty extra product, in the precise
form justified in [B] §6: the full exponent \(x+E\) must be
at most \(1+D_0\), with
\[
 D_0+3z<1,\qquad
 D_0<\max\left(\tfrac12-y_+,\ 
     \min\left(\frac{1-1.5y_+}{6.5},\frac{2-3.5y_+}{7.5}\right)\right)
\]
at the upper endpoint \(y_+\). The seam \(x\le1+\eta\) has
already been omitted before applying this proof, so the
positive lower margin in [B] §6 remains available.
The new level and cutoff are used on the actual sieve
index \(e\); its prime support is contained in the support
allowed there. No ordering or coprimality condition is
discarded. The following choices are strict, splitting also
at .414; in the last row allow \(y\le.5041\) to cover the
moving endpoint. The second upper bounds on \(D_0\)
are respectively .05, .038, and more than .0314.

| limiting \(y\) | \(E\) | \(D_0\) | upper bound on \(c_h-L_h(E)\) |
|---|---:|---:|---:|
| \((.32,.45]\) | .036 | .0441 | 1.4 |
| \((.45,.49]\) | .0296 | .0378 | 7 |
| \((.49,.504]\) | .0232 | .0313 | 24 |

The last column follows from \(2\log(E/h-1)/E\).
For prime \(q\) the densities are bounded above by
4.7, 4.1 and 4.1, respectively. Only the first row admits
semiprime \(q\); its extra integrated density at fixed \(x\)
is less than .0471. Indeed by [B] §6 the density in
\(dy/(y(1-y))\) is
\[
  \frac{1-y}{x-y}\max\{0,\log((x-y-.305)/.305)\};
\]
it increases up to \(x=1.009\) on the active part, so the
bound there applies also on our shorter interval.
Since \(0<2-x\le1\), the loss in this positive test is below
\[
 .008\{1.4(.13\cdot4.7+.0471)
          +7(.04)(4.1)+24(.014)(4.1)\}<.0277.                    \tag{9}
\]

### 4.3. The corrections, with their actual signs

If \(q\) has a smaller prime factor \(\ell\) with
\(.305<j=x_\ell\le.32\), the true lowest marking has already
been handled in §4.1. Remove **each** extra marking now.
As in [B] §8 take \(\ell\) short and \(p(q/\ell)e\) long,
at level .0318; the spectral bound is again .49995.
The density per \(dj\,dx\) is bounded above by
\[
 \frac{.049+2(.32-j)}{.305\cdot.32\cdot.296}<2.75 ,
\]
by integrating the marked \(y>.32\) and retaining the
ordering on the two factors of \(q\). Only the upper excess
over \(c_h\) is needed, so the cost is less than
\[
                     .008(.015)(2.75)(11)<.0037.                 \tag{10}
\]

Otherwise in the extra cases all three factors exceed
\(T^{.32}\), and every one is below \(T^{.369}\).
Each can be \(p\), the other product exceeding it and
passing the extended cutoff. On the **unordered** triple
we must subtract \(3(2-x)+x=6-2x\le4\), giving exactly
the actual negative term \(-x\). The physical and reference
corrections have the same height before using the bound 4.
By [B] §9 the ordered triple comparison with no extra label
is valid at level .0196: the limiting full exponent is
\(1.008+.0196<1.0278\), using the two larger factors with
the short sieve index in the two-field fourth moment there.
Only the upper excess is needed:
\(2/.0196-c_h<41\); this is **not** an estimate of 41
for the lower deviation. Four times the unordered density is
at most
\[
      \frac{(x-.96)^2}{3(.32)^2(x-.64)}<.0212 ,
\]
by the labelled simplex area, division by six and the
minimum coordinate product at a vertex. Thus the price is
below
\[
                     .008(.0212)(41)<.0071.                       \tag{11}
\]
The corrections (10) and (11) are disjoint.

## 5. Conclusion

Combining (7)–(11) and the remaining small errors on the same
test gives
\[
 \liminf\mathcal A>
     .370-.0055-.0277-.0037-.0071-.00001-10^{-10}>.3201 .
\]
Together with (5)–(6) this proves (2). The only proposed
additional input here is the signed lower bound on (1).
The argument does not supply that bound, or estimate the
prime count by discarding it.
