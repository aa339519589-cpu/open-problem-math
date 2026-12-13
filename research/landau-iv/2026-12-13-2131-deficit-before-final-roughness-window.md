# How far below the final roughness window a signed deficit is required

Take \(T<n\le2T,\ n\equiv2\bmod4,\ F=n^2+1,\ q=P^+(F),\ m=F/q,\ z=\log q/\log F,\ L=\log T\), and
\[
 W_n=W(n/T),\quad 0\le W\in C_c^1((1,2)),\quad I=\int W>0,\quad
 X_W=TI/4,\quad \mathcal A=\mathfrak S X_W/L,\qquad
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right).
\]
Let \(\mathcal L=\{q>T^{1.001}\}\), so \(m\le 5T^{.999}\). Write \(X_v=1_{P^-(F)>T^v}\) and
\(V_v=\prod_{\ell\le T^v,\ \ell\equiv1\bmod4}(1-2/\ell)\) over primes.
Use the continuous \(g_*\) equal to
\[
        f(z)-1/30,\qquad f(z)=\frac{(e^{4z}-1)(e^{4(1-z)}-1)}{e^4-1}
\]
on \([1/2,.736]\), constant from there to \(1-\epsilon_0\), then linear to \(-31/30\) at 1. Put \(U_v=\sum_{\mathcal L} W_n g_*(z) X_v\). We use the proved input (1) of *A low roughness input and the sign required of the remaining size blocks*: for the same sufficiently small fixed \(\epsilon_0>0\), fix \(\eta>0\) sufficiently small that
\[
                         U_\eta\ge .20 X_W V_\eta.                        \tag{1}
\]
The final signed test is \(\Delta=U_{.53}\); on \(E=\mathcal L\cap\{X_{.53}=1\}\) the values are prime or products of two primes. If \(P\) and \(R\) denote the original weighted prime mass and the mass of \(E\), then \(\Delta\le0\) would imply \(P\ge R/32\) since \(f>3/5\) on the nonprime range.

Fix \(v=.47\). Consider the residual **only through this exponent**:
\[
 \mathcal D_v=U_v-U_\eta V_v/V_\eta
 =\sum_{\mathcal L}W_n g_*(z)X_\eta
 \left(\prod_{T^\eta<\ell\le T^v,\ \ell\ {\rm prime}}(1-1_{\ell\mid m})-
        V_v/V_\eta\right).
\]
We prove, for all sufficiently large \(T\),
\[
                          \Delta-\mathcal D_v\ge .045\,\mathcal A .        \tag{2}
\]
Thus the target needs a negative discrepancy of at least this size already through \(.47\), not just removal in the last \(.06\) of exponent. The sign of \(\mathcal D_v\) itself is not estimated here.

## Exact crossings and a simultaneous divisor bound

For \(\mathcal L\) and \(X_v=1\) we have \(\Omega(m)\le2\), with multiplicity. The rows counted in \(U_v-\Delta\) have exactly one of two disjoint descriptions:

* \(m=p,\ T^v<p\le T^{.53}\), with \(p\) prime;
* \(m=pr,\ T^v<p\le r\), both primes, \(pr\le5T^{.999}\). Here \(r\le5T^{.999-v}<T^{.53}\) eventually.

In both descriptions \(q=F/m\) must be prime and \(>T^{1.001}\). There is no double counting of the second description. The multiplier \(g_*\) is positive throughout, since \(z\le .765+o(1)\); it is at most \(.598\) in the first case by \(z\ge.735\) and at most \(.73\) in the second by \(f(1/2)-1/30<.73\). The first bound follows from \(f(.735)-1/30<.598\) and monotonicity; for example \(e^{-2.94}>.0528,\ e^{-1.06}>.3464,\ e^{-4}<.0184\). The contribution with \(p=r\) is \(O_W(T^{.53})\) by summing \(O_W(1+T/p^2)\) over \(T^{.47}<p\le\sqrt5 T^{.4995}\).

Take \(\delta=1.248,\ t_d=\log d/L\), and let \(d\le 5T^{.999}\) be the product of one or two **distinct** split primes \(>T^{.47}\). For \(B_d=\sum_{F=dq,\ q>T^{1.001}\ {\rm prime}}W_n\), uniformly for \(0\le\alpha_d\le1\) on these products,
\[
 \sum_d\alpha_d B_d/\mathcal A
 \le (1+o(1))\sum_d\frac{4\alpha_d\rho(d)}{d(\delta-t_d)}+o(1),            \tag{3}
\]
where \(\rho(d)\) counts roots of \(-1\bmod d\), here 2 or 4.

We justify the change from a single prime to a whole divisor in the method of *A simultaneous upper bound for the smaller prime on the rough two-factor sample*. Put \(D=T^\delta,\ Z=T^{.9995},\ y_d=D/d,\ z_d=\sqrt{y_d}<T^{.389}\). On \(d\mid F\) apply the upper linear sieve on split primes below \(z_d\), which cannot remove any marked \(dq\). Use the coefficients of [Kumchev–Tolev, (4.11)–(4.19)](https://arxiv.org/pdf/math/0412220#page=33), supported on \(s=t_1\cdots t_k\) with split primes \(z_d>t_1>\cdots>t_k\) and
\[
              d\,t_1\cdots t_{i-1}t_i^3<D\qquad (i\text{ odd}).
\]
The coefficients there are \(\mu(s)\), including \(s=1\). The test at odd indices also gives \(d\,t_1\cdots t_{i-1}t_i^2<D\) at every index by using the preceding odd index for an even one.

Start with \(u=d,\ w=1\). Put \(t_i\) into \(u\) if \(ut_i\le Z\), otherwise into \(w\). At each rejection the new \(w\) is \(d\,t_1\cdots t_{i-1}t_i^2\) divided by the previous \(ut_i>Z\), hence \(w<D/Z=T^{.2485}\). The marked \(d\) is recovered on the \(u\)-axis alone as the product of **all** its primes \(>T^{.47}\). This is why the mask on a pair of primes can be kept intact.

For completeness a run is a maximal block put on one axis. Each \(u\)-run followed by a rejection more than halves the remaining logarithmic capacity \(\log(Z/u)\), since the rejected prime is smaller than every prime of that run. A nonempty acceptance needs capacity at least \(\log2\), so there are \(O(\log L)\) runs and \(T^{o(1)}\) patterns of lengths. Read the runs from descending prime lists on squarefree \(u,w\), first extracting \(d\) from \(u\). Across runs test strict order, the cutoff on each list via its largest sieve prime, and the final rejection in each rejecting run with the current \(u\); \(u\le Z\) enforces all acceptances. In each run the maximum of the odd-position tests using only the earlier factors on that axis and the current prime cubed, times the fixed opposite prefix, gives one further comparison. All \(O(\log L)\) tests separate by Fourier inversion of steps in logarithms: insert half-integer gaps for comparisons of integers or integer products against cutoffs, interpolate across the unused gaps of length \(\ge T^{-C}\), and cut off on a log range \(O(L)\). The Fourier bound \(O(\min(L,|\xi|^{-1},T^C|\xi|^{-2}))\) costs \(O(L)\) per test. Total separation cost is \(T^{o(1)}\).

With smooth \(W\) use boxes \(u\in(M,1.1M], w\in(N,1.1N]\). For \(MN\le T^{1-.00004}\) the CRT rounding error costs \(T^{1-.00004+o(1)}\) in total. Otherwise \(M\ge N\) and the second axis is squarefree. Apply [Grimmelt–Merikoski, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) by subtracting the two progressions \(n=A l,\ A=2,4\), with polynomial \(A^2l^2+1\). For \(MN>2T\) take length \(X=2T/A\) and weight \(W(2x)\). For the transition \(T^{1-.00004}<MN\le2T\), use \(X=MN,\ y=uw/X\in[1,1.21]\) and
\[
 \psi_y(x)=\chi(x/y)\sum_{j\in\mathbb Z}W(AX(x+jy)/T)
\]
with \(\chi\in C_c^\infty((-.8,.8))\) having integer translates summing to one. This gives exactly the same full sum over each root class by periodization and has integral \(TI/(AX)\). All fixed mixed derivatives of \((X/T)\psi_y\) are bounded on a slightly enlarged \(y\)-range, since \(|j|\ll T/X\) on contributing terms and \(T/X\ge1/2\). Fourier inversion in \(\log y\) with a smooth cutoff separates \(y\), preserving bounded smooth norms in \(x\) after extracting \((1+|\xi|)^{-2}\) by integration by parts. Restoring scale costs \(O(T^{.00004})\).

Thus \(M\le X,\ MN\ge X\); before this last cost the two error terms are bounded up to \(T^{o(1)}\) by
\[
     M^{1/2}X^{1/2}
     +M^{1/4}N X^{1/2}(1+X/(M^{1/2}N^2))^{7/64}.
\]
For \(M\le T^{.9995}, N\le T^{.2485}, X\le2T\) the exponents are at most \(.99975\) and \(.998375+.00325(7/64)\), leaving a fixed power saving. The two progression centers subtract with multiplier \(TI/4\), since the moduli are odd. All sieve factors are coprime to \(d\). The fixed-progression Mertens formula gives \(V_t\sim2e^{-\gamma}\mathfrak S/(tL)\), and the [upper linear sieve function at 2](https://arxiv.org/pdf/2405.19063#page=5) is \(e^\gamma\). Thus the inner upper center is \((4+o(1))\mathfrak S/((\delta-t_d)L)\), multiplied by the outer density \(\rho(d)/d\). This proves (3) for smooth \(W\). For \(C_c^1\) use a fixed smooth nonnegative majorant of integral arbitrarily close to \(I\) on the **actual positive count**, taking \(T\to\infty\) first. The total right-hand budget is bounded, so the same assertion follows.

## Comparing the last window with the low input

Apply (3) to the two disjoint crossing types. For the single prime, the limiting upper cost in units of \(\mathcal A\) is at most
\[
 .598\cdot4\int_{.47}^{.53}\frac{dx}{x(\delta-x)}
   =.598\cdot\frac4\delta\log\frac{.53(\delta-.47)}{.47(\delta-.53)}
   <.385.
\]
For example, the integral including the factor 4 is \(8/\delta\) times the sum of the inverse hyperbolic tangents at \(.06\) and \(.06/(2\delta-1)\); use \(\operatorname{arctanh}(u)\le u+u^3/(3(1-u^2))\).

For distinct \(p<r\), the measures \(2/p\) and \(2/r\) on their log exponents converge on fixed positive exponent intervals to \(dx/x\) and \(dy/y\) by split-prime Mertens. Hence the upper cost is at most
\[
 .73\cdot 4\int_{\substack{.47<x<y\\x+y\le .999}}
       \frac{dx\,dy}{xy(\delta-x-y)}
 \le .73\,\frac{(.999-2\cdot .47)^2}{.47^2(\delta-.999)}
 <.047 .
\]
The triangle has area \((.999-2\cdot .47)^2/4\) because the pair is unordered. The actual upper edge \(.999+\log5/L\) tends to the displayed edge of measure zero. Thus \(0\le U_{.47}-\Delta\le(.432+o(1))\mathcal A\), without using the prime term, which cancels in this difference.

On the other hand (1) and Mertens give
\[
 U_\eta V_{.47}/V_\eta\ge
 \left(\frac{.4e^{-\gamma}}{.47}+o(1)\right)\mathcal A,
 \qquad .4e^{-\gamma}/.47>.477 .
\]
Subtracting the crossing cost proves (2). In particular \(\Delta\le0\) requires \(\mathcal D_{.47}\le-.045\,\mathcal A\). This is a constraint on a genuine earlier joint moment, not a proof of its sign or a prime lower bound.