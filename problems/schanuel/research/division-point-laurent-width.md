# Exact Laurent width at true division points

**Status:** Independently reviewed field-theoretic auxiliary lemma. This is not a proof of Schanuel's conjecture and is not Lean-verified.

Let \(k=\overline{\mathbb Q}\subset\mathbb C\), \(y=\exp z\) componentwise, \(B=k(z)\), \(E=k(z,y)\), and fix \(\xi\in E\). The constant character lattice \(C=\{a\in\mathbb Z^r:y^a\in k^\times\}\) is saturated. Fix a direct complement and an integer basis \(u_1,\ldots,u_h\) of that complement. Set \(\gamma_j=y^{u_j}\), and take the actual roots \(b_{N,j}=\exp(u_j\cdot z/N)\). Thus \(E=B(\gamma)\) and \(E_N=B(b_N)\) contains \(E\). All constants in the lattice \(C\) still evaluate to elements of \(k^\times\) at the division points, because their \(N\)-th powers do.

Use only this fixed complement basis to measure width. For a Laurent-polynomial quotient with coefficients polynomial in the input variables, combine equal character indices, drop coefficients that vanish at the actual input, then take the \(\ell^\infty\)-diameter of the **union** of the numerator and denominator character supports. Let \(w_N(D)\) be the minimum such width for representations of \(\xi\) at \((z/N,b_N)\), with both input total degrees at most \(D\) and denominator actually nonzero; use \(+\infty\) if none. For \(h=0\), all representable widths are zero and no obstruction is asserted.

## Exact scaling

On a normal projective model of \(E/k\), let \(V\) be the integer matrix of orders of the \(\gamma_j\) along their finitely many zero/pole divisors. It has full column rank: a function with zero principal divisor and its inverse are regular on the normal proper integral model, hence constant. This would give a constant character in the chosen complement. Let \(s_1\mid\cdots\mid s_h=s\) be its nonzero Smith invariants. For every \(N\ge1\), put \(g=\gcd(N,s)\), \(q=N/g\). Then
\[
 w_N(D)=q\,w_g(D),\qquad [E_N:E]=q^h[E_g:E].
\]
In particular for \(\gcd(N,s)=1\) one has \(w_N(D)=Nw_1(D)\). If \(\xi\notin B\), every valid representation at level \(N\) has width at least \(N/\gcd(N,s)\).

**Proof.** Put \(K_N=\{a\in\mathbb Z^h:b_N^a\in E\}\). Since \(E\) contains all roots of unity, \(E_N/E\) is a finite Kummer extension and \(K_N\) is the annihilator of its Galois action on the monomials. The criterion \(b_N^a\in E\) is equivalent to \(\gamma^a\in E^{\times N}\). Divisors and Smith normal form imply
\[
 K_N\subseteq\{a:Va\equiv0\bmod N\}\subseteq q\mathbb Z^h .
\]
The actual roots satisfy \(b_N^q=b_g\), so \(K_N=qK_g\). Taking lattice indices gives the degree formula. The same congruence gives \([E_N:E]\ge\prod_i N/\gcd(N,s_i)\); this is only a lower bound, since divisibility of a divisor does not imply the divisor divided by \(N\) is principal.

Given a representation \(P=\xi Q\) at level \(N\), take the Galois character projections. Some denominator component is actually nonzero, and the same component of the numerator equals \(\xi\) times it because \(\xi\in E\). The combined support of these components is in one coset \(a_0+K_N\). Divide both by the same monomial \(b_N^{a_0}\) and divide all remaining character exponents by \(q\). Replace the formal input variables \(X\) by \(X/q\), so the result evaluates at \(z/g\) to the same value. The denominator remains nonzero, input degree is unchanged, and width falls to at most the original width divided by \(q\). In the other direction the substitution \(X\mapsto qX\), \(Y\mapsto Y^q\) takes any representation at \(g\) to one at \(N\) without changing input degree and multiplies width by \(q\). This gives equality, including nonexistence at a fixed \(D\). Finally, if the selected character component had a single joint support index, its monomial would cancel and the ratio would lie in \(B\). For \(\xi\notin B\) its support therefore contains distinct indices differing by a nonzero vector in \(q\mathbb Z^h\). \(\square\)

For ordinary inputs \(z=1,\ y=e,\ \xi=e\), the single divisor invariant is \(s=1\), and \(w_N(0)=N\), attained by \((e^{1/N})^N\). Taking \(\xi=\tau\) instead requires knowing \(\tau\in E\), possibly by first fixing a common-denominator basis. This lemma does not supply a uniformly bounded-width representation, and says nothing against a recovery already in \(k(z)\).
