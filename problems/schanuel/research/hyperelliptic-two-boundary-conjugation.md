# Ordinary conjugation on a hyperelliptic two-boundary fiber

An auxiliary result, independently reviewed; not a solution of Schanuel's conjecture. No Lean verification is claimed.

Let \(k=\overline{\mathbb Q}\). Let \(X/k\) be hyperelliptic of genus \(h\ge2\) with involution \(\iota\), and let \(D=P+Q\) be a nonramified fiber, so \(P\ne Q\). Suppose that a nonconstant \(V\in k(X)\) has divisor \(d(P-Q)\), \(d>0\). The boundary difference is torsion in the Jacobian. This does not supply a translation automorphism on \(X\): if a nonzero finite-order translation stabilized its Abel image, the induced automorphism would fix all regular differentials (translation fixes invariant differentials on the Jacobian, whose pullback is all regular differentials on \(X\)). Thus the quotient would have the same genus \(h\), contradicting Riemann–Hurwitz for degree greater than one. The involution used here is the actual hyperelliptic involution.

## Pole space and the smallest boundary torsion order

Put the fiber at \(t=\infty\), and write \(y^2=F(t)\) with \(F\) square-free of degree \(2h+2\), so \(\iota(y)=-y\). For \(n\ge0\),
\[
L(nD)=k[t]_{\le n}\ \oplus\ y\,k[t]_{\le n-h-1},
\]
with a negative degree bound meaning zero. A function with poles only at \(D\) lies in the smooth affine coordinate ring; its even and odd parts under \(\iota\) each still lie in \(L(nD)\). At both boundary points \(t\) has pole order one and \(y\) has order \(h+1\), proving the formula.

If \(m\) is the least positive integer for which \(m(P-Q)\) is principal, then \(m\ge h+1\). Otherwise the corresponding function would lie in \(L(mD)\) and be invariant under \(\iota\), but its nonzero divisor changes sign. The bound is sharp: for \(F(t)=t^{2h+2}-1\), \(V=t^{h+1}+y\) and \(V\circ\iota=t^{h+1}-y\) multiply to \(1\), and \(\operatorname{div}V=(h+1)(P-Q)\) with the boundaries labeled appropriately.

## Which quantity can be algebraic at the actual point?

Suppose \(X,t,\iota\) have a real algebraic model and an actual \(k\)-generic point \(p\) satisfies \(\bar p=\iota(p)\). This holds when the actual \(t(p)\) is real and \(p\) is nonreal, because the generic fiber has exactly two points. The function \(V\) may have complex algebraic coefficients. Define
\[
U_+=V(\bar V\circ\iota),\qquad U_-=V/(\bar V\circ\iota).
\]
Their actual values at \(p\) are \(|V(p)|^2\) and \(V(p)/\overline{V(p)}\), respectively. Divisors compute as
\[
\operatorname{div}U_{\pm}=d\big((P-Q)\mp(\bar P-\bar Q)\big).
\]
If \(P,Q\) are individually real, only \(U_+(p)\) is algebraic. If conjugation exchanges them, only \(U_-(p)\) is algebraic. If the fiber is nonreal, the two supports are disjoint and both values are transcendental individually. These conclusions use that a nonconstant \(k\)-rational function on a curve does not take an algebraic value at a \(k\)-generic point. An algebraic unit-modulus value need not be a root of unity.

Now suppose the original ordinary match is \(e^{g(p)}=V(p)\), with \(g\) defined over \(k_{\mathbb R}\), \(P,Q\) individually real, and \(g\in L(nD)\) for \(n\le h\). Then \(g\) is invariant under \(\iota\) and \(g(p)\) is real, giving \(U_-(p)=1\). This contradicts the fixed-real-boundary case above. Merely assuming that \(D\) is real is insufficient.

The pole threshold has an ordinary matching example at the next order. On \(y^2=t^{2h+2}-1\) take \(g=4y/3\). There exists \(0<\theta<\pi/2\) with \(4\sin\theta/3=\theta\), by the sign of the difference near zero and at \(\pi/2\). At \(t=(\cos\theta)^{1/(h+1)}\), \(y=i\sin\theta\), one has \(\bar p=\iota(p)\), \(e^{g(p)}=t^{h+1}+y=V(p)\), and the conjugate match also holds. The point is \(k\)-generic by Hermite–Lindemann: if \(t,y\) were algebraic, then the nonzero algebraic \(g(p)\) could not have algebraic exponential. This example does not furnish the other independent ordinary pair required for a Schanuel counterexample.
