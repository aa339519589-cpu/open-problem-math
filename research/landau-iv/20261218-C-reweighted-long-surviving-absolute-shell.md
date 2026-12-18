# A genuine surviving absolute shell after the additive reweighting

Use \(F=n^2+1\), original AP4, fixed nonnegative \(W\), \(I=\int W\), \(L=\log T\), \(y\) and \(M\) from the genuine growing presieve, and \(Z=L^\eta\) in the range of the [additive reweighting](20261218-R-long-complement-additive-reweighting.md). Write \(V_x=\prod_{\ell\le x,\,\ell\equiv1(4)}(1-2/\ell)\). The kernel \(f(e)\) is the log mass from primes greater than \(Z\) for eligible \(e\).

Take the actual complements \(e=p b\) with \(Z<p\le Z^2\) a split prime, and \(b\le\exp(\sqrt L)\) containing only split primes in \((y,Z]\) with arbitrary powers. Then \(e=T^{o(1)}\), \(p\) occurs once, \(e\perp M\), and \(f(e)=\log p\) exactly. The weighted termwise absolute mass of this shell is
\[
\sum_{\substack{n\equiv2(4)\\(F,M)=1}}W(n/T)
\sum_{\substack{e\mid F\\e=p b\ {\rm as\ above}}}|\mu(F/e)| f(e)
\ \sim\ \frac{TI}{4}\,V_y\,\frac{V_y}{V_Z}\,\log Z .
\]
The same calculation with \(b=1\) alone gives \((TI/4)V_y\log Z\). These are absolute values before summing over complements or rows, not signed cancellation statements.

For each admissible \(e\) use the [uniform true absolute evaluation](20261218-C-presieved-low-complement-absolute.md). Its main term is \((TI/4)V_y\rho(e)/e\) times \(1+O(1/y)\), and its error is uniformly relatively negligible on this shell; it uses \(\mu^2(F/e)\), not a substitute for the true quotient. Since \(p\) is distinct from all factors of \(b\), the sum separates. The split prime number theorem gives \(\sum_{Z<p\le Z^2}2\log p/p\sim\log Z\) over the split primes. It remains to sum \(\rho(b)/b\) over the prescribed \(b\). Without its size cap the sum is
\[
A=\prod_{y<\ell\le Z,\,\ell\equiv1(4)}\left(1+\frac{2}{\ell-1}\right).
\]
Under the associated positive normalized weights the mean of \(\log b\) is
\[
\sum_{y<\ell\le Z,\,\ell\equiv1(4)}\frac{2\ell\log\ell}{\ell^2-1}
=O(\log Z).
\]
Markov's inequality shows the cap discards \(o(A)\). Finally
\(A=(V_y/V_Z)\prod_{y<\ell\le Z,\,\ell\equiv1(4)}(1-2/(\ell(\ell-1)))\sim V_y/V_Z\), proving the formula. In particular the shell has size comparable to \(T(\log Z/\log y)^2\). The additive identity that removes all \(Z\)-smooth kernels does not supply a bound on the signs of this remaining mass.
