# An upper bound on genuine six-prime rows in the original .30-rough window

Let \(F=n^2+1\), \(n\equiv2\bmod4\), and \(W(n/T)\) be the original fixed nonnegative weight supported on \([1,2]\). Let \(L=\log T\), \(I=\int W\), and let \(\mathfrak S_{\rm odd}\) be the original odd singular product, so that the normalization is \(N=TI\mathfrak S_{\rm odd}/(2L)\). Write
\[
 B_6=\sum_{n\equiv2\bmod4} W(n/T)\,
 1_{\{F\ {\rm squarefree},\; P^-(F)>T^{.30},\;\Omega(F)=6\}}.
\]
The following upper bound concerns the physical weight:
\[
 \limsup_{T\longrightarrow\infty}\frac{B_6}{N}
 \le \frac{8}{10}\int_{\substack{.30<x_1<x_2<x_3\\x_1+x_2+x_3<1}}
          \frac{dx_1dx_2dx_3}{x_1x_2x_3}<\frac1{1215}.
\]
It is not a bound on rows with five factors, nor a lower bound for primes.

There are twenty genuine unordered three-prime divisors of each such row. Pair them with their complementary divisor. The cut \(e<\sqrt F\) chooses precisely ten of these divisors (there is no equality since \(F=n^2+1\) is not a square). Both norms of each resulting Gaussian frame are genuinely \(T^{.30}\)-rough.

Fix small \(\delta>0\). Count interior triples \(e=p_1p_2p_3\le T^{1-\delta}\), \(p_1<p_2<p_3\) true split primes above \(T^{.30}\), by a positive dimension-one linear upper sieve on \(F\), with level \(D_s=T^E\), \(E<1/4\) fixed sufficiently close to \(1/4\), and sifting threshold \(z=T^{E/3}\). These triples all survive the sieve. For every supported squarefree sieve divisor \(d\), we have \((d,e)=1\) and \(\rho(de)=\rho(d)\rho(e)\) because the sieve primes are below \(T^{.30}\). There is no tuple constraint joining \(d\) and the true labels of \(e\). In the error, apply [Grimmelt–Merikoski, Corollary 7.2](https://arxiv.org/html/2505.00493v2#S7) on dyadic rectangles: the long axis is the true indicator of interior triple products \(e\), the short axis is the entire divisor-bounded squarefree sieve coefficient, and \(h=1\). For logarithmic axis sizes \(a,b\), one has \(a\le1-\delta+o(1)\), \(a+4b\le1-\delta+4E+o(1)<2\), and \(a\ge.90+o(1)>b\). These conditions give a uniform fixed power margin in the corollary, with even terms analyzed as \(4k^2+1\) and multiples of four as \(16k^2+1\); subtracting them gives exactly AP4. Both coefficients and radial weights meet the corollary assumptions, and odd moduli leave the same local roots for both dilates. There is no appeal to well-factorability of the upper weights.

In the centered main term the upper sieve factor is \((4\mathfrak S_{\rm odd}+o(1))/(EL)\): use \(F(3)=2e^\gamma/3\) for the linear upper sieve and \(V(z)\sim2e^{-\gamma}\mathfrak S_{\rm odd}/\log z\). With \(X_W=TI/4\) this gives normalized \(2/E+o(1)\), multiplied by \(\sum_e\rho(e)/e\). For the latter the split-prime harmonic measure \(2/p\) becomes \(dx/x\) under \(p=T^x\), and the ordering of the three factors is retained. Fixed powers of logarithms in the dyadic sum do not affect the saving on the GM errors.

For the remaining physical seam \(T^{1-\delta}\le e<\sqrt F\), count the actual short trifold divisors by the balanced determinant-one frame. In one dyad \(e\asymp Q\) reduce the dot product from \(n\) to \(\alpha\in[-e/2,e/2)\), with \(n=\alpha+je\). The reduced frame has both column lengths \(O(\sqrt Q)\), first length \(\asymp\sqrt Q\), and there are \(O(T/Q)\) possible \(j\). The original pair of norms has product \(1+(\alpha+je)^2\); it is the pair given by unreducing the second column, not the product of two unshifted reduced norms. At each sieve prime the shear \(w\mapsto w+jz\) preserves Haar class counts modulo every divisor, so the local density for vanishing of either genuine norm at a split prime \(\ell\) is \((4\ell-2)/[\ell(\ell+1)]\), from the two norm-zero sets and their intersection. A shallow positive dimension-two Selberg square at a small fixed power below \(T^{.30}\) therefore gives \(O(Q/L^2)\) per \(j\), with the balanced class-count error power-small after summing the \(O(T^\delta)\) lifts. This uses fixed shallow parameters uniformly for all sufficiently small \(\delta\), so the seam's \(O(\delta L+1)\) dyads cost \(O_W(\delta T/L)+o(T/L)\). Dropping AP4 and the exact triple arity in this positive upper host is harmless, but the condition that both true norms survive the sieve is essential.

Sum the two counts and divide by ten. First hold \(E,\delta\) fixed as \(T\to\infty\), then \(\delta\downarrow0\), then \(E\uparrow1/4\). The ordered simplex has volume \((.10)^3/36\), and the denominator \(x_1x_2x_3\) is strictly greater than \((.30)^3\) in its interior. This gives the displayed strict upper bound. It gives no sign for the entire survivor, and the original .30-rough accounting must not be conflated with the much weaker \(R_y\) setup.
