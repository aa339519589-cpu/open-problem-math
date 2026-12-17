# Signed transfer with genuine subpower roughness on a divisor and cofactor

Let \(F=n^2+1\), \(T\le n\le2T\), \(n\equiv2\bmod4\), fix \(0<\nu<1\), and set \(z=\exp(\log T/\log\log T)\). For odd \(d\le T^\nu\) let \(H_d\) be a real physical row weight of uniformly bounded sup norm and total variation, including moving sharp endpoints, and let \(c_d\) be arbitrary signed weights bounded by a fixed divisor power. Then for every fixed \(A>0\) the sum over the true divisibility and cofactor flags is
\[
\begin{aligned}
&\sum_{\substack{d\le T^\nu\\ d\ {\rm odd}}}c_d
\sum_{\substack{n\equiv2\bmod4\\d\mid F}}H_d(n)1_{P^-(F/d)\ge z}\\
&\quad=\frac14\sum_{\substack{d\le T^\nu\\ d\ {\rm odd}}}
\frac{c_d\rho(d)}d\left(\int H_d(t)\,dt\right)V_d(z)+O_{A,\nu}(T/\log^A T),\\
&V_d(z)=
\prod_{\substack{\ell<z\\\ell\equiv1\bmod4}}(1-2/\ell)
\prod_{\substack{\ell<z,\ \ell\mid d\\\ell\equiv1\bmod4}}\frac{\ell-1}{\ell-2}.
\end{aligned}
\]
Here \(\rho\) is the root count for \(-1\). The nonparametric center remains signed and has not been made constant. An additional flag on \(d\) itself may be included in \(c_d\).

## True modulus and controlled block gap

A squarefree divisor \(e\) of the complement imposes \(de\mid F\), with full AP4 modulus \(4de\), **not** an lcm condition. For \(d\) with \(\rho(d)>0\), CRT with the physical weight has center \(\rho(d)(\int H_d)/(4d)\) times a multiplicative \(g_d(e)\). At split primes \(g_d(\ell)=1/\ell\) if \(\ell\mid d\), otherwise \(2/\ell\); at inert primes it is zero. Pointwise CRT error is \(O(\rho(de))\). The overlap rate is from counting a prime-power lift of each true root, not from applying disjoint sieve factors.

Fix \(\xi>0\) with \(\nu+\xi<1\), set \(D_{\rm sieve}=T^\xi\), and write \(s=\log(D_{\rm sieve})/\log z=\xi\log\log T\). Partition split primes below \(z\) into logarithmic blocks with endpoints \(2^{-j-1}\log z,2^{-j}\log z\), plus the last bounded small-prime block. There are \(J=O(\log\log T)\) blocks; by the prime harmonic bound each has \(\sum g_d(\ell)\ll1\) uniformly, so its survival product is bounded below by an absolute positive constant. Choose an even \(K=2\lfloor s/8\rfloor\). For each block let \(I_j\) be the actual absence indicator, \(U_j\) the even Bonferroni upper truncation of degree \(K\), and \(\Gamma_j\) the degree-\(K+1\) elementary symmetric polynomial in the true complement-divisibility flags. Then \(0\le U_j-I_j\le\Gamma_j\) and
\[
0\le\prod_j U_j-\prod_j I_j\le\sum_j\Gamma_j\prod_{i\ne j}U_i .
\]
The absence and upper indicators are nonnegative; this does not multiply signed lower envelopes. Every expanded term has \(e\le D_{\rm sieve}\), since \(\log e\le2(K+1)\log z\), and its coefficient is \(O(J)\) by unique block factorization. Thus the full absolute CRT error, both for the upper product and the gap majorant, is \(O(T^{\nu+\xi+o(1)})\).

To evaluate only the computed CRT center, use independent Bernoulli flags of rates \(g_d(\ell)\). Their actual-product center is \(V_d(z)\). In each block the expected gap is at most \(C^{K+1}/(K+1)!\) by the elementary symmetric bound. After division by the positive block survival product, the product error and the gap majorant are \(O(J C_1^{K+1}/(K+1)!)=O_A(\log^{-A}T)\) relative to \(V_d(z)\). Apply the physical gap bound with \(|H_d|\) and \(|c_d|\), then restore signs on the approximating center. The absolute centers before this small relative error sum to at most \(T(\log T)^{O(1)}\), which proves the transfer. No independence of actual rows has been used.

## Actual signed cancellation on smooth two-sided rough dyads

Fix \(0<\nu_0\le\nu<1\), \(T^{\nu_0}\le D_0\le T^\nu\), and take \(H_d=W(n/T)\) and \(c_d=\mu(d)\psi(d/D_0)1_{P^-(d)\ge z}\) for fixed smooth compactly supported \(\psi\) on \((0,\infty)\). A constant enlargement of the endpoint \(T^\nu\) is harmless. Now \(V_d(z)=V(z)\) is uniform, since \(d\) itself avoids the sieve primes. The **actual** sum with both \(d\) and \(F/d\) \(z\)-rough is \(O_{A,\nu_0,\nu}(T/\log^A T)\), as follows.

For \(\Re w>1\) let \(\mathcal F_z(w)=\sum_{d\ {\rm odd},\ P^-(d)\ge z}\mu(d)\rho(d)d^{-w}\). Extract \(\zeta(w)^{-1}L(w,\chi_4)^{-1}\) from its Euler product. The correction at split \(\ell\ge z\) is \((1-2\ell^{-w})/(1-\ell^{-w})^2\); at inert primes and at 2 the other correction converges normally on fixed half-planes \(\Re w>1/2\). Split primes below \(z\) contribute \(\prod(1-\ell^{-w})^{-2}\ll_C\log z\) on \(\Re w\ge1-C/\log z\): the split harmonic sum supplies the log power, and \(\sum_{\ell<z}(\ell^{C/\log z}-1)/\ell=O_C(1)\) by the logarithmic prime harmonic bound.

The harmonic center has Mellin integrand \(\mathcal F_z(1+u)D_0^u\widehat\psi_{\rm Mellin}(u)\), initially on \(\Re u=1/\log T\). Truncate at \(|\Im u|=\log T\) using smooth Mellin decay on the absolutely convergent line. Move to \(\Re u=-C/\log z\); for every fixed \(C\) this is well inside the classical zero-free strip for both fixed \(L\)-functions up to that height. Even polynomial-in-height reciprocal bounds on a narrower strip suffice here (the analytic logarithm and Borel–Carathéodory give such bounds). Near bounded imaginary part one uses compactness; the zeta pole produces a zero of its reciprocal, not a pole of the integrand. Smooth Mellin decay pays the horizontal pieces. The new factor \(D_0^{-C/\log z}\le(\log T)^{-C\nu_0}\) absorbs the remaining polylogarithmic loss by choosing \(C\) large once and for all. The physical sieve error was already paid before this shift.

These results apply to the complete \(.90\) hinge divisor cutoff with the stated **subpower** flags; the cancellation is on smooth dyads bounded away from subpolynomial size. They do not transfer the original \(T^{.30}\) roughness, for which \(s\) here is a bounded small constant rather than a growing block order. Nor do they give a signed lower bound for prime values of \(F\).

## One directed true prime mark

The same cancellation can retain one actual prime \(t\in[T^{.10},T^{.14}]\), with every genuine marked occurrence counted separately. It does not impose absence of other primes in that window. Keep both subpower flags and the smooth dyadic divisor mark \(d\asymp T^x\).

- If \(t\mid d\), squarefree support from \(\mu(d)\) writes \(d=tu\), \((t,u)=1\), with sign \(-\mu(u)\). The actual sieve modulus stays \(de\), not \(dte\), and the extra label multiplicity is at most \(\omega(d)\), within the earlier divisor-loss budget. In the center hold \(t\) fixed and apply the same Mellin estimate to \(u\asymp T^x/t\). It applies uniformly when \(x-\log_T t\ge\nu_1>0\) for some fixed \(\nu_1\); the excluded Euler factor at that one prime is bounded uniformly in the contour. The outer prime weight is \(\rho(t)/t\) and is summable over this exponent window. This preserves the \(x\le .90\) divisor cutoff.
- If \(t\mid F/d\), the actual modulus is \(dte\). Since \(t>z\), the rough sieve's local factors at primes below \(z\) are unchanged. For \((d,t)=1\), the center factors with outer weight \(\rho(t)/t\), and Mellin still applies to \(d\) with that one prime omitted. If \(t\mid d\), write \(d=tu\) on squarefree signed support; the true modulus contains \(t^2\) and the outer local center has \(\rho(t^2)/t^2=\rho(t)/t^2\), not \(\rho(t)^2/t^2\). This latter part is absolutely negligible by summing \(t^{-2}\) over \(t\ge T^{.10}\). With sieve level \(T^{.02}\) the absolute CRT sum is power-saving if \(x+\log_T t+.02<1\) with fixed margin; for the full mark window take any fixed \(x<.84\), and \(x\) bounded away from zero for Mellin.

In both cases the outside prime list is exact; enlarging it to integers is used only for absolute error counts if needed. Additional complementary-arm Buchstab marks cost their own exponent in the true product modulus. No "only one prime in this moving interval" flag is supplied, and the argument does not reach the main fixed-power rough cutoff.
