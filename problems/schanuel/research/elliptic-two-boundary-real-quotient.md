# Real conjugation in a two-boundary elliptic quotient

This auxiliary result was independently reviewed. It is not a proof or a counterexample to Schanuel's conjecture. No Lean verification is claimed.

Let \(k=\overline{\mathbb Q}\), \(k_{\mathbb R}=k\cap\mathbb R\). Let \(E\) be an elliptic curve over \(k\) with origin \(O\), \(T\ne O\) a point, and \(V\) a nonconstant rational function with divisor \(d([T]-[O])\), \(d>0\). Let \(p\in E(\mathbb C)\) be generic over \(k\), with the *ordinary* matching \(e^{g(p)}=V(p)\) for \(g\in k(E)\). By the divisor class identification with \(E\), \(dT=0\). If \(m\) is the order of \(T\), the complete translation norm of \(V\) is constant by cancellation of translated divisors. That cancellation alone says nothing about ordinary exponential matches at the translated points.

## Real two-torsion

Suppose \(E,O,T,V\) have a common real algebraic model and \(m=2\). In suitable coordinates
\[
E:\ y^2=x(x^2+a x+b),\qquad T=(0,0),\qquad V=\kappa x^n,\qquad a,b,\kappa\in k_{\mathbb R}.
\]
Here \(b(a^2-4b)\ne0\), \(n=d/2\), and the form of \(V\) follows from the divisor of \(x\). Translation by \(T\) is
\[
\sigma(x,y)=(b/x,-by/x^2).
\]
The quotient is represented by
\[
X=x+a+b/x,\qquad Y=y(1-b/x^2),\qquad Y^2=X((X-a)^2-4b).
\]
These expressions are invariant under \(\sigma\); \(x\) is recovered from \(x^2-(X-a)x+b=0\), and for \(x^2\ne b\) the value \(y=Y/(1-b/x^2)\) completes the lift. If the actual quotient point \((X(p),Y(p))\) is real, then at the generic point
\[
\bar p=\sigma p \quad\Longleftrightarrow\quad (X(p)-a)^2-4b<0 .
\]
A positive discriminant distinguishes the two lifts by real \(x\)-coordinates and gives \(p=\bar p\); a negative one gives two conjugate \(x\)-coordinates, hence exchanges the lifts. Discriminant zero here is the failure of the chosen \(x\)-coordinate to distinguish the lifts, not a branch point of the isogeny. It is excluded at the generic point.

When \(\bar p=\sigma p\) ordinary conjugation supplies the second true matching \(e^{\bar g(\sigma p)}=V(\sigma p)=\overline{V(p)}\), where \(\bar g\) denotes conjugation of the coefficients in the real model. Hence the real sum is \(\log c\), with
\[
c=|V(p)|^2=V(p)V(\sigma p)=\kappa^2 b^n>0.
\]
In general this is a sum with \(\bar g\), not the trace of \(g\) under translation. If \(g\) is defined over \(k_{\mathbb R}\) and has poles bounded by \([O]+[T]\), its Riemann–Roch space is spanned by \(1,y/x\), and \(\sigma(y/x)=-y/x\). Thus the sum is an algebraic constant and Hermite–Lindemann forces \(c=1\) and the sum to vanish. The hypothesis of real *algebraic* coefficients matters: with a freely chosen real constant, the latter need not be algebraic.

An independent absolute logarithm can sometimes rule out more in the same low-pole space. For example, suppose an ordinary pair \(e^{\lambda(p)}\in k^\times\) is already verified, \(g,\lambda\) belong to \(L([O]+[T])\), \(c\ne1\), and \(\lambda(p)\) is nonreal. The two absolute logarithms \(\lambda(p)\) and the nonzero real \(\log c\) are rationally independent. Both are values at \(p\) of functions in the same two-dimensional space (for \(\log c\) use \(g+\bar g\circ\sigma\)). Their values cannot be linearly independent over \(k\) together with \(1\), contrary to Baker. These hypotheses do not follow from the two-boundary divisor.

## Real torsion of higher order

If \(T\) is real and the actual point on the quotient by \(\langle T\rangle\) is real, then \(\bar p=p+jT\) for some \(j\bmod m\). Conjugating twice gives \(2j=0\bmod m\). Thus in odd order there is no nonreal lift; in even order the only nonreal possibility is \(j=m/2\). If \(m>2\) and this latter case occurs, the actual ordinary pair gives
\[
|V(p)|^2=V(p)V(p+jT).
\]
The divisor of its rational function is
\[
d([T]+[(1-j)T]-[O]-[-jT]).
\]
It does not vanish: \(O\) is not in the positive support since \(j\ne1\bmod m\) and \(T\ne O\). Consequently the value at the \(k\)-generic point is transcendental over \(k\). It is the two-branch product that is transcendental; the complete \(m\)-branch algebraic norm remains constant. This distinction depends on the divisor being tied to the same \(T\) that generates the quotient.
