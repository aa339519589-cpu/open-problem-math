# Large internal continued-fraction digits on a two-prime row of \(n^2+1\)

Fix a nonnegative, nonzero \(W\in C_c^1((1,2))\), put \(L=\log T\), and take
\[
 T<n\le2T,\quad n\equiv2\pmod4,\quad
 F=n^2+1=pq,\quad T^{.90}\le p\le T^{.95},\quad p,q\ {\rm prime}.
\]
Here \(p<n<q\); the row is squarefree and \(T^{.53}\)-rough automatically. Write \(n=kp+r,\ 0<r<p\). Then the regular continued fraction of \(q/n\) has the form
\[
           q/n=[k;a_1,\ldots,a_{2j},k],\qquad
           a_i=a_{2j+1-i}.                                         \tag{1}
\]
The two digits \(k\) are excluded from the following estimate. Uniformly for \(R\ge2\), the weighted count of these actual rows with some **internal** digit \(a_i\ge R\) is
\[
 \sum_{\max a_i\ge R} W(n/T)\ll \|W\|_\infty T/R.                   \tag{2}
\]
The bound holds with any additional uniformly bounded weight, up to its bound as a factor. Thus \(R/L\to\infty\) gives an \(o(T/L)\) exception even though each exterior digit is of order \(T/p\).

## 1. The matrix and a rational approximation

Set \(A(c)=\left(\begin{smallmatrix}c&1\\1&0\end{smallmatrix}\right)\). Choose the unique expansion \(r/p=[0;a_1,\ldots,a_{2j}]\) with an even number of positive digits, allowing final 1. The product of the digit matrices has first column \((p,r)^t\) and determinant one. Its top-right entry \(b'\) satisfies \(0<b'<p\) and \(rb'\equiv-1\bmod p\); hence \(b'=r\), since \(r^2\equiv-1\bmod p\). Transposition reverses the word, so uniqueness at even length gives the palindrome. In particular
\[
 A(a_1)\cdots A(a_{2j})=\begin{pmatrix}p&r\\r&(r^2+1)/p\end{pmatrix}
   =C C^t,\qquad C=A(a_1)\cdots A(a_j).
\]
Multiplication on both sides by \(A(k)\) gives the matrix \(\left(\begin{smallmatrix}q&n\\ n&p\end{smallmatrix}\right)\); since \(k>1\) for large \(T\), (1) is canonical.

If an internal digit is at least \(R\), so is one in the first half. Let \(a/b\) be the convergent just before that digit, possibly \(0/1\). The denominator just after adjoining the digit is at least \(Rb\) and at most \(C_{11}\le\sqrt p\). Hence
\[
 b\le \sqrt p/R,\quad 0<|h|=|br-ap|\le p/(Rb),\quad
 (h,b)=1,\qquad p\mid h^2+b^2.                                      \tag{3}
\]

## 2. Counting the exceptional prime roots

For any large \(P\), the number of pairs \((p,r)\) with \(P<p\le2P\) prime, \(0<r<p,\ r^2+1\equiv0\bmod p\) and (3) for some such approximation is \(\ll P/R\). We give details to keep the prime saving in this estimate.

Write \(\rho(l)\) for the number of roots of \(-1\bmod l\), including \(\rho(1)=\rho(2)=1,\ \rho(2^a)=0\) for \(a\ge2\), and
\[
 J(b)=\prod_{\substack{\ell\mid b\\ \ell\equiv1(4)}}(1-2/\ell)^{-1}
\]
over primes. We use
\[
 \sum_{b\le X}J(b)\ll X,\qquad \sum_{l\le X}\rho(l)J(l)\ll X.          \tag{4}
\]
In fact \(\rho\le1*\chi_4\) gives \(\sum_{l\le X}\rho(l)\ll X\) by bounded partial sums of the nonprincipal character modulo four. Expand \(J\) over squarefree split divisors with coefficients \(\prod_{\ell\mid d}2/(\ell-2)\), use \(\rho(dv)\le\rho(d)\rho(v)\), and sum by the convergent product \(\prod_{\ell\equiv1(4)}(1+4/(\ell(\ell-2)))\).

The [linear upper sieve, (4.15)–(4.19)](https://arxiv.org/pdf/math/0412220v1#page=33) will be used with split primes below \(P^{.01}\), squarefree level \(P^{.02}\), and local density \(2/\ell\), omitting primes dividing an integer \(B\). Mertens modulo four gives a main coefficient \(\ll J(B)/\log P\), uniformly because omitting primes only improves the dimension bound. Errors cost at most the sum of their absolute values over the sieve moduli.

**When \(Rb\ge P^{.04}\).** Put \(l=(h^2+b^2)/p\). From (3),
\[
 l\le 8P/(Rb)^2,\qquad (l,b)=1.
\]
For each \(b,l\), all possible \(h\) lie in \(\rho(l)\) residue classes modulo \(l\), with \(|h|\le\sqrt{2Pl}\). On each progression the integer \((h^2+b^2)/l\) has two zero classes modulo each split prime \(\ell\nmid bl\). The progression has length \(O(\sqrt{P/l})\), where \(\sqrt{P/l}\gg P^{.04}\). The sieve just stated bounds prime occurrences by
\[
 \ll \rho(l)\left(\frac{J(bl)\sqrt{P/l}}{\log P}+P^{.02}\log P\right)
 \ll \rho(l)\frac{J(bl)\sqrt{P/l}}{\log P},
\]
since a squarefree modulus \(d\) costs at most \(2^{\omega(d)}\) endpoint errors per progression. The prime and root are recovered from \(b,l,h\), as \(r\equiv h/b\bmod p\). By (4) and partial summation the sum over \(l\) is \(O(PJ(b)/(Rb\log P))\); summing over \(b\le\sqrt{2P}/R\) gives \(O(P/R)\).

**When \(Rb<P^{.04}\).** The arcs \(|r/p-a/b|\le1/(Rb^2)\) have total length \(O(\log P/R)\) and number \(O(P^{.08}/R^2)\), counting all \(0\le a\le b\). For a split prime \(p=A^2+C^2\) choose \(A>0\) the larger coordinate, \(\sqrt{P/2}<A\le\sqrt{2P}\). Both roots occur by taking the two signs of \(C\), since
\[
              r/p=\overline C/A-C/(Ap)\pmod1 ,
\]
where the inverse is taken modulo \(A\). Enlarge each arc by \(O(1/P)\) at both ends for the inverse fractions; this preserves the total length bound. Split any arc crossing zero modulo one into two intervals.

For an enlarged arc \(I\), fix \(A\) and allow all \(|C|\le\sqrt{2P}\) coprime to \(A\). On any residue class \(C=c_0+dt\) modulo \(d\) coprime to \(A\), the condition \(\overline C/A\in I\) has count
\[
 \frac{2\sqrt{2P}}{d}\,|I|\frac{\phi(A)}A+O(P^{1/4+o(1)}).
\]
Indeed complete the interval of \(t\) and the inverse interval modulo \(A\) using additive characters (the length of the \(t\)-interval is \(O(A)\)). The zero pair gives the main term up to \(O(1)\). Each other pair contributes a unit phase times a Kloosterman sum \(S(h\bar d,l;A)\) with normalized coefficients \(\ll((1+|h|)(1+|l|))^{-1}\) in least absolute residues. By the [Weil bound (3.1)](https://arxiv.org/pdf/1609.06097#page=6), the error is \(\ll\tau(A)^2\sqrt A\log^2(2A)\): expand \((h,l,A)^{1/2}\le\sum_{s\mid(h,l,A)}\sqrt s\), and each \(s\) costs \(O(\log(2A)/s+\log^2(2A)/s^2)\) before its \(\sqrt s\) factor, including one-zero pairs.

Sieve \(A^2+C^2\) for primality, omitting primes dividing \(A\); every eligible squarefree split modulus gives \(\rho(d)\) classes. The upper main term per \(A,I\) is \(O(\sqrt P\,|I| J(A)/\log P)\). Summing it gives \(O(P/R)\) by (4). The accumulated errors over \(A,I,d\) are \(O(P^{.5+.08+.02+.25+o(1)}/R^2)\), also sufficient. This proves the prime-root count.

## 3. Returning to the true long prime

For each remaining exceptional \((p,r)\), \(k\) lies in a single residue class modulo four in an interval of length \(O(T/p)\). The candidate
\[
             q=pk^2+2rk+(r^2+1)/p
\]
has discriminant \(-4\), with two zero classes at every split prime below \(T^{.01}\) even after fixing \(k\bmod4\). Applying the same upper sieve with \(T\) instead of \(P\) gives \(O(T/(pL))\) true prime occurrences, since \(T/p\ge T^{.05}\) absorbs the \(O(T^{.02}L)\) error. Thus a dyadic range \(P<p\le2P\) costs \(O(\|W\|_\infty T/(R L))\), and summing gives (2).

This excludes a specific thin subfamily, not the full semiprime contribution. In the original squarefree rough problem, once \(p\ge F/T^{1.06}\) the true \(T^{.53}\)-roughness of \(q=F/p>1\) forces \(q\) prime; below it this size argument is unavailable. The continued-fraction word alone gives no estimate for the remaining prime-quotient mass sharp enough to separate primes from semiprimes.
