# An exact four-boundary character equation on the projective line

This auxiliary classification was independently reviewed. It does not produce an ordinary exponential match at another input and does not solve Schanuel's conjecture. No Lean verification is claimed.

Let \(k=\overline{\mathbb Q}\), \(Y_1,Y_2\in k(T)^\times\), and \(t_0\) be an actual transcendental complex number. Assume the two divisors \(D_1,D_2\) of \(Y_1,Y_2\) are rationally independent and their combined support \(D\) is exactly four distinct points. Let \(\Gamma\) consist of algebraic nonzero constants times rational powers of the two actual values \(Y_i(t_0)\). Choices of the indicated ordinary or radical roots can differ only by roots of unity and hence give the same \(\Gamma\).

There is a nonconstant solution \(R+S=1\) in this group if and only if \(D\) can be labeled \(a,b,c,d\) with both of the following properties:

1. There is a fractional linear \(M\in k(T)\) with \(M(a)=0,\ M(b)=\infty,\ M(c)=1,\ M(d)=-1\).
2. In the three-dimensional rational space of degree-zero divisors supported on \(D\), the original plane \(\langle D_1,D_2\rangle_{\mathbb Q}\) is the plane \(v_c=v_d\), where \(v_e\) is the coefficient at \(e\).

Every solution then comes from \(R=M^2,\ S=1-M^2\) by a permutation of the three target values \(0,1,\infty\).

## Why the actual radical choices do not add functions

Put \(K=k(T)\). Choose a common denominator \(N\) for the powers in \(R\) and \(S\), and use the actual selected \(N\)-th roots of the two \(Y_i(t_0)\) in the extension \(K(Y_1^{1/N},Y_2^{1/N})\). Equivalently, identify \(K\) with \(k(t_0)\) first, then form this finite extension inside \(\mathbb C\). Because \(k\) contains all roots of unity, the extension is Galois and each monomial is an eigenvector for a character. There is no assumption that the Galois group is the full product. Applying any automorphism to \(R+S=1\) and subtracting gives
\[
(\chi_R-\chi_S)R=1-\chi_S .
\]
Since \(R\) is not constant, the characters are both trivial. Consequently both values lie in the original embedded rational function field, and the equation holds there.

More generally, a monomial with exponents \(q_1,q_2\in\mathbb Q\) itself lies in \(K\) precisely when \(q_1D_1+q_2D_2\) is an integral divisor. Necessity follows by taking an \(N\)-th power. Conversely an integral degree-zero divisor on \(\mathbb P^1\) is principal; take its function \(H\) and divide the monomial by the actual \(H(t_0)\), obtaining an \(N\)-th root of an algebraic constant, which is algebraic. Thus the lattice is the saturation of the original rank-two divisor lattice. The exponents in the two original outputs need not be integers.

## The four fibers and the plane condition

The divisors of the nonconstant \(R\) and \(1-R\) are independent: at a zero of \(R\), \(1-R=1\), and vice versa. Hence they span the original plane and their combined support is exactly the original \(D\). It is the union of the fibers of \(R\) over \(0,1,\infty\). If \(r=\deg R\), those three fibers contribute \(3r-4\) to ramification. Riemann–Hurwitz gives \(3r-4\le2r-2\), so \(r\le2\); a degree-one map would have only three distinct points there, so \(r=2\). The sizes are \(1,1,2\), with the two singleton fibers each double.

Relabel the target so the double fibers are at \(0,\infty\), with respective source points \(a,b\), and the split fiber is at \(1\), with points \(c,d\). Such target permutations preserve the group construction, because their corresponding new pair is obtained from \(R,1-R\) and constants by multiplication and division. Then \(R=M^2\), with the stated images under \(M\), after choosing its sign. Its divisor \(2(a-b)\) and the divisor \(c+d-2b\) of \(1-R\) span precisely the plane \(v_c=v_d\). Conversely these two divisors are in the given plane if the two conditions hold. Solving for their rational exponents and using the saturation argument gives both actual values in \(\Gamma\), up to allowed algebraic constants, and they add to one without changing the chosen input point.

The split unordered pair is unique if it exists: the distinct equal-coordinate planes on the degree-zero space are different. In particular a different harmonic labeling of the same four points need not give another solution for this particular group. The geometric condition alone also does not suffice. This argument is for \(\mathbb P^1\); on another curve a degree-zero integral divisor need not be principal, and the ramification inequality changes.

For example \(Y_1=T^4,\ Y_2=(1-T^2)^2\) at \(t_0\in(0,1)\) gives \(R=t_0^2,\ S=1-t_0^2\) by the actual positive square roots. These are genuinely half-integer exponent choices relative to the original two outputs. The algebraic relation does not certify a corresponding ordinary exponential match at the reflected parameter \(\sqrt{1-t_0^2}\).
