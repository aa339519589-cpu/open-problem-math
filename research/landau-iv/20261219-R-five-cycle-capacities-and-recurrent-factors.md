# True stripped five-cycles: payable capacities and recurrent factors

Extend the [genuine triangle setting](20261219-R-all-true-stripped-triangles-square-root-bound.md), but not its square-root conclusion. Keep the original AP4 shell \(T<n_i\le2T,\ n_i\equiv2\bmod4\), the same nonnegative \(W\), actual squarefree \(F_i=n_i^2+1\), the sole unmarked \(y<p_i\le Z=Z_*=T^{o(1)}\), and the true diagonal stripe. A simple five-cycle has distinct scalar vertices \(G_1,\ldots,G_5\), indices cyclic, with \(F_i=p_i G_iG_{i+1}\) and \(T/Z<G_i<3T\). Adjacent vertices are coprime; **nonadjacent vertices need not be coprime**. Edge sign \(N_i=\epsilon_i n_i\) is algebraic, not a new physical row.

## The two capacities after one actual pivot

Define \(R_i=(G_i,N_{i-1}-N_i)\), \(U_i=G_i/R_i=(G_i,N_{i-1}+N_i)\), and \(D=\prod_i R_i\). Group the actual Gaussian prime factors separately at each vertex occurrence:
\[
 \frac{\prod_i(N_i+i)}{\prod_i U_i}=\Omega\alpha^2,\qquad
 \Omega=u\prod_i\pi_i,\quad N\pi_i=p_i,\quad P=N\Omega=\prod_i p_i,\qquad
 \alpha=\prod_i\alpha_i,\quad N\alpha_i=R_i .
\]
At an opposite-root occurrence the factors are conjugate and yield a rational prime; at an equal-root occurrence they yield the square of the true oriented Gaussian prime. This holds also for a reused rational prime by treating its two nonadjacent occurrences separately. In recovering labels from \(\alpha\), one must split the **Gaussian** factors into \(\alpha_i\), not merely split the norm \(D\), since reused primes may have different Gaussian orientations. There are \(T^{o(1)}\) Gaussian allocations (norm polynomial, fixed five positions). The product \(P\) is nonsquare even for repeated \(p_i\), so the imaginary part is a nonzero integer of size at most \(5\sqrt P D/T\). In particular \(D\gg T/\sqrt P\).

For each fixed \(\Omega\) and true dyad \(D\asymp D_0\), there are \(O(1+\sqrt P D_0/T)\) choices for \(\alpha\). Indeed in the rotated coordinates in which \(\Im(\Omega\alpha^2)=2\sqrt P\,xy\), split by the larger absolute coordinate. The other coordinate has width \(O(\sqrt{D_0}/T)\). For two distinct points their Gaussian integer difference \(v\) has \(\Im(\Omega v^2)\ne0\); hence the large-coordinate projections are at least \(cT/(\sqrt P\sqrt{D_0})\) apart. This bounds the points in both strips.

For the actual pivot edge \(i\), let \(B=R_iR_{i+1}\), using adjacent coprimality. Its two specified Gaussian factors fix **one actual** CRT root modulo \(B\) for \(N_i\). This gives \(O(1+T/B)\) signed pivot candidates in the physical shell. For each, split \(F_i/p_i\) into its full adjacent vertices at a \(T^{o(1)}\) cost. Starting from either known full vertex \(G>T/Z\), the next row has \(O((1+T/G)2^{\omega(G)})=T^{o(1)}\) choices; its next vertex is forced. Iterate and retain any true closure. The counting argument does not require unequal physical rows. In fact all five rows of a genuine simple pentagon are different: consecutive repetitions force equal outer vertices. For a nonconsecutive repetition use the path \(A-B-C-D\) of three edges whose first and third rows coincide. The same sole prime then gives \(AB=CD\); adjacent coprimality \((B,C)=1\) forces \(A=Ch,D=Bh\). Since the vertices are distinct, \(h>1\) divides the \(Z\)-rough \(A\), hence \(h>Z\). But \(A,C\) both lie in the same physical row's true stripe, where their ratio is less than its small prime \(p\le Z\), a contradiction.

Consequently the number in any joint \(D,B\) dyads is bounded by
\[
 T^{o(1)}(1+\sqrt P D/T)(1+T/B)
 \ \ll\ T^{o(1)}\left(1+D/T+D/B\right).
\]
Here \(D/T\) is the thin-strip budget, and \(D/B\) is the product of the **three actual unpivoted orientation blocks**, an independent capacity, not fixed by the size of \(D\) alone. If some true signs and pivot give \(D\le T^{2-\eta}\) and \(D/B\le T^{1-\eta}\) for fixed \(\eta>0\), the entire such subdomain is \(o(T)\). In particular a lift with \(D\le T^{5/3-\eta}\) suffices: the largest adjacent product \(B\) is at least \(D^{2/5}\). All dyads, small \(p\) labels, their two Gaussian branches, units, and sign choices cost \(T^{o(1)}\).

The five relative signs have product \(+1\) and range over exactly those sixteen choices. Each vertex contributes both complements equally often, so a lift exists with \(D\le(\prod_i G_i)^{1/2}\ll T^{5/2}\), not the triangle power. For a fixed pivot, if the preferred relative signs for all five smaller blocks are compatible, they minimize both \(D\) and \(D/B\). If incompatible, it is enough to test changing exactly one of the five: any larger admissible mismatch set contains such a choice and can only increase both capacities. The smallest unpivoted product alone is always attainable by putting all three unpivoted vertices at their minima and, if needed, making one pivot endpoint large. This does not ensure the total \(D\) budget. No generic second-pivot product of probabilities follows: after the first real pivot and its full divisors, the subsequent roots are already constrained by the same propagation and closure. For example the next edge asks for a real hit in a fixed class modulo \(G_{i+1}R_{i+2}\) after the \(G_{i+1}\) root is chosen; when that modulus exceeds \(T\), CRT alone gives at most one hit per signed interval, not a further averaged factor. No balanced true occupancy is asserted or excluded by these estimates.

## Two genuine recurrent-factor sectors

**Rational Gaussian content.** Let \(C=(\Re\alpha,\Im\alpha)\). A prime can occur in at most two vertices of a simple five-cycle, and only at nonadjacent vertices. A prime of \(C\) is precisely one whose two occurrences lie in the selected \(R_i\)'s and use opposite Gaussian orientations. Write \(\alpha=C\beta\). The same nonzero integer imaginary-part test now gives \(D\gg TC^2/\sqrt P\). In a true dyad \(C\asymp U\), the strip count for \(\beta\) at each fixed integer \(C\) is \(O(1+\sqrt P D/(TC^2))\); the angle has not changed since \(C\) is rational. Summing over \(C\asymp U\) and using the necessary lower bound for \(D\) gives \(O(\sqrt P D/(TU))\) possible \(\alpha\)'s. Keep the same actual pivot reconstruction, to obtain the joint-dyad upper
\[
 T^{o(1)}\left(\frac{D}{TU}+\frac{D}{BU}\right).
\]
Thus having a suitable actual content produces a genuine saving even for a high \(D\): it suffices that \(D/U\le T^{2-\eta}\) and \(D/(BU)\le T^{1-\eta}\). In the size regime \(D=T^{5/2+o(1)}\), \(B=T^{1+o(1)}\), this would pay \(U>T^{1/2+\eta}\). Same-orientation duplicate factors do not yield this rational divisor or this saving.

**One large nonadjacent gcd, without any Gaussian orientation.** Suppose two nonadjacent vertices \(A,B\) share \(h=(A,B)\ge H\), where \(1\le H\le T\). In a pentagon they have a common middle neighbor \(G\). The two actual norm rows on this path have ratio
\[
 \frac{F_2}{F_1}=\frac{p_2}{p_1}\frac{B/h}{A/h}.
\]
The small labels and the two reduced quotients \(A/h,B/h\le3T/H\) give at most \((T/H)^2T^{o(1)}\) candidates for the ratio; there is no summation cost over \(h\). Distinct endpoints and the sole prime ensure the two consecutive rows are distinct, so the ratio is not 1. A fixed ratio \(\lambda\ne1\) determines at most one ordered pair of positive rows in the shell. Swap the order if necessary, set \(t=\sqrt\lambda\in(1,2)\), and write \(u^2=t^2x^2+t^2-1\). Two pairs \((x,u)\), \((x',u')\), \(x'>x\), would have \(1<x'/x<2/t\) and
\[
 0<ux'-u'x
   =\frac{(t^2-1)(x'^2-x^2)}{ux'+u'x}
   <\frac{(t^2-1)(4-t^2)}{4t^2}\le\frac14,
\]
impossible for integers. For each fixed row pair and small labels, choosing full \(G\mid F_1/p_1\) costs \(T^{o(1)}\), the two endpoints are then fixed, and the other edges propagate as before. Hence cycles in this branch number \(\ll (T/H)^2T^{o(1)}\), and \(H\ge T^{1/2+\eta}\) pays them absolutely without knowing \(D,B,C\).

The original edge weights are \(O_W((\log Z)^2)=T^{o(1)}\), so each power-saving count above also gives \(o(T)\) possible packing weight in that sector. These are true conditional support bounds, not existence proofs for a sector. The fully unshared, high-\(D\), high-unpivoted-product remainder with tiny rational content remains uncounted below \(T\).
## Optimizing the true pivot and sign choice

For a fixed pivot edge, select the smaller root part \(m_i\) at each of its three unpivoted vertices. The two pivot endpoints have a single remaining parity constraint. If both endpoint minima are compatible, use them. Otherwise complement only the endpoint with the larger minimum, leaving the other at its smaller one. In that case \(B=(G_{\rm large}/m_{\rm large})m_{\rm small}\le G_{\rm large}<3T\), and \(B<3T\) in the compatible case as well. Thus this one true sign selection simultaneously realizes
\[
 D/B=\prod_{\rm unpivoted}m_i,\qquad D/T\le 3\prod_{\rm unpivoted}m_i.
\]
No sign selection can make \(D/B\) below this product for that pivot. Consequently, up to constants, the optimized sufficient threshold in the one-pivot argument is
\[
 \min_{\rm actual\ pivot\ edge}\ \prod_{\rm three\ unpivoted\ vertices}m_i
 \ \le T^{1-\eta}.
\]
In particular if **any** two vertices, adjacent or not, have a joint minimum product at most \(T^{1/2-\eta}\), the remaining three vertices contain an adjacent pair that can be the pivot. The one remaining unpivoted minimum is at most \(\sqrt{3T}\), so both budgets are paid. This optimization is for the ordinary strip-plus-pivot upper bound; it says neither that triangles or pentagons in the remaining balanced core exist, nor that another method cannot bound them.
