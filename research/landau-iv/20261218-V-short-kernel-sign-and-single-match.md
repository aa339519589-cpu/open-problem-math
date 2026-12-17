# A signed short-kernel slice and a genuine single-branch example

This note concerns the physical AB Poisson remainder, not an estimate for the complete remainder. Let \(K\asymp k=4pr\), \(Q\asymp q\) with a split prime \(q\), and choose a short frequency scale \(H\asymp KQ/T\) with \(1\ll H\ll q\). Each \(a\bmod k\) is a true \(pr\)-root in the class \(2\bmod 4\). For two labels write their physical phase difference as \(\theta=(\delta+\eta)/q\bmod1\), with \(\delta\) the difference of the two reduced coordinates \(z=(b-a)\bar k\bmod q\) and \(\eta=a/k-a'/k'\in(-1,1)\).

## One negative slice, conditional on the signs of the original labels

Let \(W\) be fixed, real and smooth of compact support and let \(\omega\) be an even, nonnegative nonzero smooth dyadic bump of compact support away from 0. In the fixed-\(q\) Gram expansion the short kernel is
\[
G_{\alpha,\alpha'}(\theta)=
\sum_{h\in\mathbb Z}\omega(h/H)\widehat W(\alpha h/H)
\overline{\widehat W(\alpha'h/H)}e(h\theta),\quad
\alpha=HT/(kq),\quad\alpha'=HT/(k'q).
\]
The compact support omits \(h=0\) and, for large \(T\) in this box, also every nonzero multiple of \(q\). With \(f_{\alpha,\alpha'}(u)=\omega(u)\widehat W(\alpha u)\overline{\widehat W(\alpha'u)}\), Poisson is \(H\sum_j\widehat f_{\alpha,\alpha'}(H(j-\theta))\). At \(\alpha=\alpha'=\alpha_0\), \(f\) is nonnegative, real and even, \(f(0)=0\), and \(\widehat f(0)>0\) whenever the dyadic piece is nonzero. By inversion \(\int\widehat f=f(0)=0\), so there is a compact interval \(I_-\) at a nonzero finite scaled distance on which \(\widehat f<-c\) for some \(c>0\). It has a reflected partner by evenness. The strict negative bound persists on a smaller interior interval for \(\alpha,\alpha'\) in a fixed neighborhood of \(\alpha_0\), by continuity and uniform Schwartz decay there. The perturbation of the scaled phase from \(\eta\) is at most \(H/q=o(1)\), and the other Poisson translates are negligible. Thus the real kernel is uniformly \(\le-c'H\) on the stated slice of \(H\delta/q\), interpreted near its chosen representative modulo \(q\).

For **real same-sign label products**, that slice has nonpositive Gram contribution; if their weighted total is \(M_-\), the contribution is at most \(-c'HM_-\) in this normalization. Opposite signs reverse the inequality, and no positive lower bound on \(M_-\) is shown. Nor is the complement bounded by this argument. The original signed middle-band sum cannot be replaced by this one slice.

## Exact single-near with no double-near

Here is an example with a common actual \(q\) and disjoint odd factors on the two \(k\) axes. It does not assert occupancy at the asymptotic exponents in the original polynomial problem.
\[
\begin{array}{c|r|r|r}
 & k & a & \{(b-a)\bar k\bmod q:b^2=-1\}\\\hline
1 & 4(53)(97)=20564 & 10842 & \{30,53\}\\
2 & 4(37)(193)=28564 & 13622 & \{30,21\}
\end{array}
\]
Here \(q=61\), with \(b\in\{11,50\}\). To verify the roots use \(a-k/2=560,-660\), and \(560^2+1=61\cdot53\cdot97\), \(660^2+1=61\cdot37\cdot193\); the \(a\)'s are both \(2\bmod4\). The inverted \(k\)'s modulo 61 are \(35,42\). Take \(H=8\). The one matched \(z=30\) edge has true phase difference \(<1/61\); the other three have cyclic \(z\) distances \(9,23,29\), all still larger than \(61/8\) after allowing a carry of magnitude \(<1\). Thus one near branch is real while neither matching of both branches is near. Restoring the antipodal \(a\) labels gives other sets \(\{30,7\}\) and \(\{30,39\}\); all four cross comparisons again have precisely one near edge, by the same distance test. This is a finite check that the previously bounded simultaneous-near class cannot stand in for the original single-near Gram.

A separate example satisfies a finite **physical** window as well as the true root conditions. Take \(T=42000,\ q=73,\ H=\lfloor4756\cdot73/T\rfloor=8\). The labels are \(k_1=4\cdot29\cdot41=4756,\ a_1=278\) and \(k_2=4\cdot37\cdot53=7844,\ a_2=1030\). The \(q\)-roots are \(27,46\); the resulting branch sets are \(\{17,32\}\) and \(\{5,10\}\). The carry-corrected \(q\)-scaled gap of \(17,10\) is \(7+278/4756-1030/7844<73/8\). The other branch distances before carry are \(12,22,27\), so none becomes near. The corresponding physical rows \(81130=278+17\cdot4756\) and \(79470=1030+10\cdot7844\) lie in \((T,2T]\), are \(2\bmod4\), and have factorizations
\[
81130^2+1=29\cdot41\cdot73\cdot75833,\qquad
79470^2+1=37\cdot53\cdot73\cdot157\cdot281.
\]
The displayed factors are distinct primes (trial division suffices); every factor exceeds \(T^{.30}\). A smooth \(W\) positive at these two points retains both. This still does not realize the asymptotic AB exponent boxes.

## Averaging the scale does not add a Poisson phase

For fixed actual labels \(p_i\) with exponent ranges \((a_i,b_i]\) and \(W\) supported on \([c,C]\subset(0,\infty)\), a logarithmic average over \(T\in[X,X^{1+\delta_0}]\) assigns a given physical row \(n\) the weight \(\int_{n/U}^{n/L} W(u)\,du/u\), with \(L=\max(X,n/C,\max_i p_i^{1/b_i})\) and \(U=\min(X^{1+\delta_0},n/c,\min_i p_i^{1/a_i})\), and zero if the interval is empty. Any further product or roughness cutoff must be imposed as an additional endpoint. Thus each row participates only for a bounded length in \(\log T\). For fixed modulus, root and frequency, the Poisson phase is independent of \(T\); its multiplier changes, but taking absolute values inside the scale average yields no automatic new cancellation. Indeed \(\Re\widehat W\) stays positive near zero when \(\int W>0\). None of these observations rules out signed cancellation between different moduli.
