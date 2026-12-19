# Two unmarked small primes in the actual four-prime long row

Keep the same fixed \(D=CT\), \(C>3\), \(B=F/D\), \(F=n^2+1\), physical \(W(n/T)R_y(n)\), and AP4. Assume \(F=ptrs\) is squarefree with
\[
 y<p<t\le T^b,\qquad T^{.01}<r<s<B,\qquad 0<b\le .01 .
\]
The actual mark function in the deleted long row has \(f(p)=f(t)=0\), \(f(r)=\log r\), \(f(s)=\log s\). The total negative part in this class is \(O(b^2T)+o(T)\), with the upper-bound constant uniform over fixed \(b\le.01\) because the large norm constituents stay above the fixed \(T^{.01}\) threshold. This is not a claim of a small numerical coefficient at the original \(b=.01\).

As in [the one-unmarked case](./20261219-C-one-unmarked-four-prime-debit.md), the coefficient of each marked \(\log v\) is \(\deg(v)-1\), with edges \(vw<B\). The edge \(rs\) is absent since \(rs=F/(pt)\gg B\). If \(ps<B\), each marked prime has an edge to \(p\), so there is no negative contribution. Otherwise \(s\) is isolated. If \(tr\ge B\), the true complementary divisors \(tr,ps\) both belong to \([B,D]\). If \(tr<B\), then \(pr<B\) also, and \(r\) has degree two, so the exact negative weight is \(\log(s/r)\le\log(pt)\). Crucially, in that latter region one also has \(ps=F/(tr)>D\). Therefore \(D/p<s<B\) restricts the number of dyads for the large marked actual norm \(s\) to \(O_C(1+\log p)\), not \(O_C(1+\log(pt))\). This distinction removes an artificial harmonic loss.

For a fixed \(p,t\), the seam uses actual first and second norms \(tr\) and \(ps\), each \(\asymp T\). The other region uses first norm \(s\) and second norm \(ptr\). For each actual first-norm dyad \(v\asymp Q\) reduce the physical Gaussian frame by subtracting \(jz\) from its second column; the first norm is \(|z|^2=v\), the second true norm is \(|w+jz|^2\), and \(n=z\cdot w+jv\). Both reduced columns are \(O(\sqrt Q)\); \(Q\gg T/p\) in the second region and there are \(O(T/Q)\) lifts. Keep the exact local assignments: in the seam \(t\) divides the first norm and \(p\) the second, while in the latter region both \(p,t\) divide the second, with the first norm a unit at both. The local probability is \(O(1/(pt))\): each fixed prime imposes one norm-zero event of density \(O(1/\ell)\) and CRT multiplies these distinct-prime filters. The true norms are free of all sieve primes below a sufficiently small fixed power of \(T\) except for the indicated \(p,t\), which are omitted from the sieve. The same two-norm positive Selberg square then has denominator \(\gg L^2\), uniformly in \(p,t\), where \(L=\log T\). With Haar volume \(O(Q)\) and \(O(T/Q)\) lifts, this gives \(O(T/(ptL^2))\) per dyad.

The arithmetic errors may be summed absolutely. In the balanced chart use modulus \(m=pt[e_1,e_2]\) with the Selberg variables bounded by \(T^\xi\), small fixed \(\xi>0\); use first the low pivot and then a bounded set of shifts to avoid the two prime nonunits. The smooth host is independent of \(j\), and the original norm conditions are imposed on classes using the exact shear. The class-summed error is power-small over all chosen true primes, dyads and lifts: the crude per-class exponent \(3/4+O(\xi)\), at most \(T^{.06+O(\xi)}\) classes, \(T^{.02}\) prime pairs, and \(T^{.01}\) lifts suffice. The small sieve depth is fixed independent of \(b\); the two marked prime constituents are genuinely above \(T^{.01}\).

Finally the seam has \(O_C(1)\) dyads and costs \(O(T(\log\log T)^2/L)=o(T)\) after multiplying by the \(O(L)\) row weight. In the other region the total is at most
\[
 O\!\left(\frac{T}{L^2}\sum_{y<p<t\le T^b}
            \frac{(1+\log p)(\log p+\log t)}{pt}\right)+o(T)
 =O(b^2T)+o(T).
\]
Here \(\log p\le\log t\), so the terms with two logarithms factor with \(\sum_{\ell\le T^b}(\log\ell)/\ell\ll bL\); the single-log cross terms are \(O(L\log\log T)=o(L^2)\). No sign for the rest of the original long kernel is inferred.
