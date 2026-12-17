# Squarefree balanced composite lifts of fixed matrix congruences

This construction shows a precise limitation of **fixed** congruence data in the determinant-one parametrization. It is not a construction of semiprimes, gives no growing roughness cutoff, and does not compare the prime and semiprime populations within a prescribed stratum.

Let \(G_0=(u_0,v_0)\in\mathrm{SL}_2(\mathbb Z)\) be an integer frame, \(n_0=u_0\cdot v_0\), and assume \(F_0=n_0^2+1\) is squarefree. In particular one may take a frame of an actual prime value (including its unit column). Fix a modulus \(M\) divisible by 4, and positive integers \(a,b\). Set
\[
G_t=G_0\bigl(I+Mt\,(b,-a)^\top(a,b)\bigr),\qquad w=b u_0-a v_0.
\]
The rank-one matrix squares to zero and has trace zero, so the right factor has determinant 1 and is congruent to the identity modulo \(M\). The columns are \(u_t=u_0+Mta w\) and \(v_t=v_0+Mtb w\). Their inner product \(n_t\) is a quadratic with positive leading coefficient \(M^2ab\|w\|^2\). Both column norms \(Q_1(t)=\|u_t\|^2,Q_2(t)=\|v_t\|^2\) tend to infinity, and \(Q_2(t)/Q_1(t)\to (b/a)^2\); one can choose this limiting ratio inside any nonempty prescribed open interval of positive ratios. The identity \(n_t^2+1=Q_1(t)Q_2(t)\) is exact. Thus these are true composite values with the same fixed frame labels and, if it held initially, the same AP4.

## A squarefree subfamily

Write \(Q_i(t)=A_it^2+B_it+C_i\). Both discriminants \(\Delta_i=B_i^2-4A_iC_i\) are strictly negative (they are minus four times the squared determinants between the two vector coefficients of each column). In particular both polynomials have degree two, and modulo any prime not dividing \(2A_i\Delta_i\) each has at most two simple roots, each with a unique lift mod the prime square.

If a prime \(\ell\) divides both norms at some \(t\), then
\[
\|w\|^2=\|b u_t-a v_t\|^2=-2ab n_t\pmod\ell,\qquad
n_t^2=-1\pmod\ell.
\]
It follows that \(\ell\) divides the fixed nonzero integer \(\|w\|^4+4a^2b^2\). Put these primes, those dividing \(2M A_1A_2\Delta_1\Delta_2\), and any other desired finite set of primes into a bad set. Restrict \(t\) to be a multiple of the square of each bad prime. At each of those primes the product agrees with the original squarefree \(F_0\) modulo the prime square. Thus square divisibility is excluded there; any desired prime absent from \(F_0\) remains absent in this added fixed list.

For all other primes, a square divisor of the product is a square divisor of one of its two quadratics, so it eliminates at most four classes modulo \(\ell^2\). The fixed-prime densities by CRT have a positive product. The following elementary large-prime tail permits passage to all primes, for \(X<t\le2X\).
- For \(Y<\ell\le X^{2/3}\), the count is \(O(X/Y+X^{2/3})\) by the at most four classes per square. Constants are allowed to depend on the fixed polynomials.
- For \(\ell>X^{2/3}\), put \(c=Q_i(t)/\ell^2\), so \(1\le c\ll X^{2/3}\) and
\[
(2A_it+B_i)^2-4A_i c\,\ell^2=\Delta_i.
\]
For each \(c\) with \(A_ic\) nonsquare, \(2A_it+B_i+2\ell\sqrt{A_ic}\) is a real-quadratic algebraic integer of fixed nonzero norm \(\Delta_i\). Its positive embedding is \(\asymp X\) in a multiplicative interval with endpoints constant in \(c\), since it equals \(2A_it+B_i+\sqrt{(2A_it+B_i)^2-\Delta_i}\). The number of its possible principal ideals is \(O_{\Delta_i}(1)\), uniformly in the field, by factorization of ideals of fixed norm. Generators of the same ideal with that norm and positive embedding differ by a positive norm-one unit. Nontrivial such units greater than 1 are uniformly separated from 1, since their integral trace is at least 3. Only \(O_{\Delta_i,Q_i}(1)\) generators per ideal can lie in the stated interval. When \(A_ic\) is a square the equation factors as an integer product of fixed value \(\Delta_i\), giving the same uniform bound. Summing over \(c\) gives \(O(X^{2/3})\).

After imposing the finitely many bad-prime conditions, first fix \(Y\) and use CRT for all remaining primes through \(Y\), then let \(X\to\infty\) and \(Y\to\infty\). The positive local product and the upper tail prove a positive density of squarefree products in the **parameter \(t\)**. For large \(t\) both factors are bigger than 1, so every such row is composite and has the prescribed original residue class and limiting factor ratio. This density is not a positive density in \(n\), which is quadratic in \(t\). Neither column is shown prime, and primes below a moving threshold \(n^\gamma\) have not been excluded.
