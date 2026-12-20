# Splitting a well-factorable upper remainder without a common-prime loss

On the [same genuine six-marker box](https://github.com/aa339519589-cpu/open-problem-math/commit/54d0b3367f50f667410c3eed5dc963105e1ffedc), with true shorter prime \(r\) short, put residual sieve level exponents .207 long and .025 short. The maximal long axis is .99725 and the joint exponent is at most 1.98225. The total level .232 and cutoff exponent .10 give sieve ratio 2.32. Every named true prime exceeds the sieve cutoff. All original pair weights remain positive for this upper comparison.

Iwaniec's dimension-one upper sieve as stated in [Lichtman, Theorem 2.10](https://arxiv.org/pdf/2109.02851) has center \(F(s)+O(\varepsilon)\) and a remainder that is a finite sum of well-factorable sequences of level \(D\), summed over \(d\mid P(z)\). Use the specified factorization \(D=T^{.207}T^{.025}\) for each component. The local density is \(2/\ell\) at odd split sieve primes, zero at inert primes; the dimension-one product condition follows from Mertens in the fixed classes modulo four. If the two factors overlap on a prime one cannot silently broaden the remainder to nonsquarefree moduli. The following exact projection avoids that.

For each convolution component \(a*b\), first restrict both factors to divisors of \(P(z)\); terms with \(d\mid P(z)\) are unaffected. Give each sieve prime an independent fair \(L/S\) color. Replace
\[
 a(d_L)\ \text{by}\ a(d_L)2^{\omega(d_L)}\mathbf1_{\{\text{all primes of }d_L\text{ have color }L\}},
\]
and similarly for \(b(d_S)\) using color \(S\). A shared prime makes the colored product identically zero. For disjoint supports, the probability of the simultaneous color event is exactly \(2^{-\omega(d_L)-\omega(d_S)}\). Thus averaging recovers the exact original restriction \(d_Ld_S\mid P(z)\) term by term, without an added common-divisor modulus. For each fixed coloring the coefficient separates on the original axes and the increased size is only a divisor bound; the genuine short product \(rd_S\) is squarefree. The quadratic-root transfer applies uniformly to every coloring before expectation, so no number-of-colors factor enters the error. This uses the published selected upper remainder, not an arbitrary upper sieve sequence.

The all-long cap on the identical box is .21225. The new dominant center coefficient \(2/.232\) is about 8.5 percent smaller than \(2/.21225\) before \(O(\varepsilon)\); choose a fixed sufficiently small \(\varepsilon\), then let \(T\) grow. This gives a strict improvement of the actual upper-cover bound in that box, not a measured change of its arithmetic occupancy or a global signed-debit estimate.

## Capacity for a fixed short marker set

Write the genuine six-marker total as \(1+t\), the chosen short subset sum as \(n\), the safety long cap as \(L_0<1\), and the joint cap as \(B<2\). Set
\[
L_* = L_0-(1+t-n),\qquad J_* = B-(1+t+3n).
\]
For nonnegative sieve levels on both axes, strict feasibility at total level \(D\) is precisely \(L_*,J_*>0\) and
\[
 D<\min\{J_*, (J_*+3L_*)/4\}.
\]
Indeed the joint cost is \(4D-3D_L\); for fixed \(D\) maximize the part \(D_L\) allowed on the long axis. The second ceiling simplifies to \((B+3L_0-4(1+t))/4\), independent of \(n\); it is the active one when \(n\le (B-L_0)/4\). The actual rough cutoff still has to admit the desired linear-sieve ratio. A positive split level always presupposes bare long and joint margins, hence splitting enlarges a *specified level* domain, not the domain on which some positive level exists.

For the fixed box above, even the ideal caps \(L_0=1, B=2\) with **all** residual level on the long side at \(D=.232\) would need a genuine short marker set of sum between .2405 and .25317. There is none: every single is at most .22925, and every two or more sum to at least .2755. The actual split therefore adds a nonempty domain at the specified level, compared with all unsplit allocations. This is a geometric comparison of upper covers, not a claim about actual row counts.

## Finite-domain volume for the total complementary product ratio

The six tags determine the **total** complementary product ratio: for \(d=rs\), complementary remainder \(e\), and lower-strip coordinate \(t=A+x+y-1\),
\[
 \log(e/d)/H=A-2t.
\]
Thus any predetermined interval for this ratio can be retained as a six-marker condition, without assuming a distribution of the two individual factors of \(e\).

On the part of the lower negative strip \(0<t<\min(a_1,\eta)\) satisfying the true ordering and smaller-leg flags, restrict all six marked exponents to be at least a fixed \(\xi>0\). Also restrict to a region where one of the permitted actual short subsets gives a fixed strictly feasible residual level \(D\ge D_0>0\), with an admissible cutoff below all genuine markers. Choose a predetermined order of short subsets and assign each point to the first admissible one. Take fixed boxes with strict margins, with piecewise partitions or limiting box refinements to avoid charging a pair twice. The upper-sieve weight is applied only to the nonnegative paired bad amount; dropping the true smallest-factor cutoff on the unmarked complement after a valid positive upper sieve does not identify its individual primes.

If the interval for \(A-2t\) has length \(\omega\), the total normalized positive upper cost on these regions is at most
\[
 \frac{2\eta^2\omega}{D_0\xi^6}.
\]
Indeed \((a_1,a_2,a_3,x,t,A-2t)\) has absolute Jacobian \(1\) relative to the original six variables, the other four variables range in intervals of length at most \(1\), and the integrand \( (2/D)\,2t/(a_1a_2a_3a_4xy)\) integrates to the displayed bound. Cutoff windows and margins are fixed before sending \(T\) to infinity. There is no factor \(\omega\) for a window on the ratio **inside** the unmarked complement (even if it is known to have two prime factors); its total product alone does not encode that restriction. The boundary with no uniform level or marker margin is not covered.
