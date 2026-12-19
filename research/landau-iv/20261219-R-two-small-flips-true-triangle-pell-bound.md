# Two small orientation changes make true stripped-norm triangles sparse

Use the actual stripped-norm graph in [the diagonal cycle obstruction](20261219-V-odd-cycle-obstruction-in-true-diagonal-graph.md). Let T<n_i≤2T be the three real AP4 rows of a proper triangle, with the true sole unmarked primes \(p_i\le Z=Z_*\), and write the exact squarefree identities
\[
 n_1^2+1=p_1AB,\qquad n_2^2+1=p_2BC,\qquad n_3^2+1=p_3CA.
\]
The three scalar norm vertices \(A,B,C\) are odd, pairwise coprime, each at least \(T/Z\) by the real stripe. The \(n_i\) are distinct: equality would force the same sole \(p\) and then the same scalar product, identifying two distinct vertices. At each shared vertex the incoming/outgoing Gaussian representation change, when using the all-positive \(n_i+i\) convention (and mate records for reverse edges), occurs precisely at prime factors where the two rows have equal rational roots. This follows by putting the incoming representative on the unbarred column and the outgoing representative on the barred column. At \(B\), for example, the changed product is \(b=(B,n_1-n_2)\); its complementary part is \((B,n_1+n_2)=B/b\), since each prime of \(B\) is odd, divides exactly one of the sum and difference, and \(B\) is squarefree. Put \(c=(C,n_3-n_2)\) similarly.

## Pell equation for two chosen vertices

With \(x=n_2\), set \(r=(n_1+x)/(B/b)\), \(s=(n_3+x)/(C/c)\), \(\xi=r/b\) and \(\eta=s/c\). The actual \(r,s\) are positive integers divisible by 4 and satisfy \(r\le4Zb,\ s\le4Zc\). Then \(n_1=\xi B-x,\ n_3=\eta C-x\). Eliminate \(A\) from the first and last norm identities to get
\[
 \delta C+\gamma B+u x=0,\quad
 \delta=p_3p_2-p_1\eta^2,\quad
 \gamma=p_3\xi^2-p_1p_2,\quad
 u=2(p_1\eta-p_3\xi).
\]
Let \(\lambda=b^2c^2\), and use a tilde for coefficients multiplied by \(\lambda\). Substituting \(x^2+1=p_2BC\) and completing the square now gives
\[
 (2\tilde\delta x+p_2\tilde u B)^2
 -p_1p_2p_3\,[2\lambda(p_2-\xi\eta)B]^2
 =-4\tilde\delta^2.
\]
Neither \(\delta\) nor \(p_2-\xi\eta\) vanishes: their denominators are odd, and subtraction of the terms with \(r,s\) divisible by 4 leaves an odd numerator before reduction. Also \(p_1p_2p_3\) is not a square even when some primes repeat.

For fixed \(p_i,b,c,r,s\), the two displayed square coordinates are bounded by \(T^{O(1)}\). The corresponding algebraic integer in the real quadratic field has nonzero norm \(-4\tilde\delta^2\). The number of principal ideals it can generate is at most the number of ideals of that absolute norm, bounded by the ordinary divisor function in a quadratic field. It is \(T^{o(1)}\) uniformly. For a fixed ideal the generators of bounded coordinates and fixed norm differ by norm-one units; the sizes of the embeddings are confined to \(T^{\pm O(1)}\), and the positive nontrivial norm-one unit has logarithm bounded away from zero uniformly (its trace is an integer at least 3). Thus there are \(O(\log T)\) possibilities per ideal, up to a fixed factor for signs. The second square coordinate determines \(B\); the first then determines \(x\), and the original norm equations determine \(C,A,n_1,n_3\).

Consequently the number with \(b,c\le T^\alpha\) is at most \(T^{4\alpha+o(1)}\), by summing \(O(Zb\cdot Zc)\) choices and \(Z^3=T^{o(1)}\) small-prime labels. With a joint cap \(bc\le T^\alpha\), use \(\sum_{bc\le Y}bc=Y^{2+o(1)}\) to get \(T^{2\alpha+o(1)}\). These bounds survive the original weights, which are at most \(T^{o(1)}\) per record. In particular, any triangle packing of order \(T\) must use a genuine high-orientation portion outside these restrictions.

## Additional diameter gate in the positive convention

Let \(R\) be the product of the three shared-vertex difference parts, and \(S\) the product of their complementary sum parts, so \(RS=ABC\). The product \(S\) divides the imaginary part \(\sum_{i<j}n_i n_j-1\) of \(\prod_i(n_i+i)\): at every shared prime in a sum part the two relevant factors multiply to zero modulo that prime as Gaussian residues, and the three vertices are pairwise coprime. Thus \(S\le12T^2\). If \(D=\max n_i-\min n_i\), then \(R\) divides the absolute product of pairwise differences, at most \(D^3/4\). Since \(ABC\ge T^3/Z^{3/2}\), a proper triangle requires \(D\gg T^{1/3}/\sqrt Z\). This gives no contradiction at macroscopic distances and no existence or positive mass of high-flip triangles.
