# What quartic reciprocity fixes on a true two-prime row

Let \(T<n\le2T,\ n\equiv2\bmod4,\ n^2+1=pq\) with \(p,q\) distinct odd primes and \(T^{.53}<p\le T^{.999}\). Give the row weight \(W(n/T)\), for \(0\le W\in C_c^1((1,2))\). Both primes split, one \(1\bmod8\), the other \(5\bmod8\). Use the unique primary factors
\[
 \Pi=i(n+i)=-1+in=\lambda\mu,\quad
 \lambda=a+ib,\quad\mu=c+id,\quad N\lambda=p,\quad N\mu=q .
\]
Indeed \(\Pi\) is primary, and unique factorization with each factor primary leaves no residual unit. Primary means real part odd, imaginary part even and their sum \(1\bmod4\).

Write \([x/y]\) for the Gaussian quartic symbol, identified with a fourth root of unity via \(x^{(N\pi-1)/4}\bmod\pi\) at an odd Gaussian prime \(\pi\) and multiplicatively extended in the denominator. We use [Gao–Zhao, §2.1](https://arxiv.org/pdf/1707.00091#page=3). The reciprocity sign for primary coprime factors of norms \(m,n'\) is \((-1)^{((m-1)/4)((n'-1)/4)}\); the prime formula extends since \((m-1)/4\) is additive modulo \(4\) under multiplication of norms \(1\bmod4\).

Put \(X=[\mu/\lambda]\), \(Y=[\bar\mu/\lambda]\). Since one prime is \(1\bmod8\), reciprocity gives \(X=[\lambda/\mu]\), \(Y=[\lambda/\bar\mu]=\overline{[\bar\lambda/\mu]}\). We claim
\[
 Y=\left(\frac{2}{|a|}\right),\qquad
 [q/\lambda]=[p/\mu]=XY,\qquad
 \left(\frac qp\right)=X^2,                                      \tag{1}
\]
where the first rational symbol is Jacobi (value \(1\) at denominator \(1\)) and the last Legendre.

Indeed \(\bar\Pi\equiv-2\bmod\lambda\) and \(\bar\lambda\equiv2a\bmod\lambda\), so \(\bar\mu\equiv-1/a\bmod\lambda\). Take \(A=\pm a\equiv1\bmod4\). The unit \(-A/a\) has symbol \(+1\) at \(\lambda\): if it is \(-1\) then \(a\equiv1\bmod4\), so \(4\mid b\) and \(p\equiv1\bmod8\). Therefore \(Y=[A/\lambda]^{-1}\). As \(N(A)=a^2\equiv1\bmod8\), reciprocity gives
\[
 [A/\lambda]=[\lambda/A]=[ib/A]=[i/A]=i^{(a^2-1)/4}=(-1)^{(a^2-1)/8}.
\]
Here \((a,b)=1\); the rational factor \(b\) has symbol one at the rational denominator \(A\): split prime factors pair with their conjugates, and for inert \(r\equiv3\bmod4\) the exponent \((r^2-1)/4\) is a multiple of \(r-1\). This also handles the empty product. Hence \(Y\) is real, proving (1) by multiplicativity. Indeed one of \(b,d\) is \(0\bmod4\) and the other \(2\bmod4\) by the two norms, so \(8\mid bd\). As \(ac-bd=-1\), this also gives \(c\equiv-a\bmod8\) and \((2/|a|)=(2/|c|)\). Since \(b^2\equiv0\) or \(4\pmod{16}\) and \(a^2\equiv1\) or \(9\pmod{16}\), the fixed factor \(Y\) is \(+1\) for \(p\equiv1,5\pmod{16}\) and \(-1\) for \(p\equiv9,13\pmod{16}\).

The unremoved factor is genuinely mixed. For \(D=ac+bd=2ac+1\), the same reduction gives \(a^2q\equiv-D\bmod p\), so \((q/p)=(D/p)\). On one root modulo \(p\) and one fixed progression modulo eight write \(n=n_0+8pt\). Then
\[
 \mu=\mu_0+8(b+ia)t,\qquad D=D_0+16ab\,t,\qquad
 q=Q_0+16n_0t+64pt^2,\quad Q_0=(n_0^2+1)/p .
\]
The sought signed average on this progression is still
\(\sum_{t:\ q(t)\ {\rm prime}} W((n_0+8pt)/T)\,((D_0+16ab\,t)/p)\), with the final parentheses denoting a Legendre symbol, on an interval of length \(T/(8p)\) before restriction by the weight. Complete residues in \(t\) cannot replace this prime-conditioned interval.

For a direct support test take \(T=200,\ p=17,\ \lambda=1+4i\). The range follows from \(200^{.53}<200^{8/15}<17<200^{.999}\). The two rows are
\[
 (n,q,\mu)=(234,3221,55+14i),\qquad(370,8053,87+22i).
\]
They have the same root \(-4\bmod17\), \(n\equiv2\bmod8\), \(q\equiv21\bmod32\), and even \(\mu\bmod8\) agrees. Both receive the same positive weight for \(W(x)=(.4^2-(x-1.51)^2)_+^2\). To check primality, every divisor prime of either quotient must split. Against the split primes \(5,13,17,29,37,41,53,61,73,89\) up to the respective square roots, the remainder lists are \((1,10,8,2,2,23,41)\) and \((3,6,12,20,24,17,50,1,23,43)\). At \(\lambda\), \(i\equiv4\); the two residues \(q\equiv8,12\bmod17\) have fourth powers \(-1,-i\), hence the Legendre signs are \(+1,-1\).

Thus the fixed mixed-conjugate factor in (1) does not determine the other cross symbol from this local data. The examples refute a universal pointwise reduction to those labels, not statistical cancellation, reductions using arbitrary further data about the large prime, a claim about every weight, or a statement confined to sufficiently large rows.
