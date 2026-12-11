# Ordinary conjugation tests in the mixed algebraic-input/algebraic-output case

Conditional consequences for a hypothetical counterexample of minimum rational rank \(n\). The main bounds, integrality gate and support test were independently checked mathematically; no Lean validation or solution of Schanuel's conjecture is claimed.

Let \(k=\overline{\mathbb Q}\), \(V\) be a genuine minimum-rank bad space, and set
\[
A=V\cap k,\qquad B=\{b\in V:e^b\in k\}.
\]
These are rational vector spaces, and \(A\cap B=0\) by Lindemann–Weierstrass. Assume the specified mixed case \(V=A\oplus B\), with dimensions \(a,b\) and both positive. Then \(F=\operatorname{acl}_{\mathbb C}k(e^A,B)\) has transcendence degree \(n-1\), \(n=a+b\). For all proper subspaces \(H\oplus J\) with \(H\subset A,\ J\subset B\), the actual field has transcendence degree exactly \(\dim H+\dim J\): minimum rank gives the lower bound, and generators \(e^H,J\) give the upper bound. These are not statements of unconditional joint algebraic independence for all mixed tuples.

## Conjugate overlap and sign

If \(B\) is actually conjugation stable and \(H=A\cap\bar A\subsetneq A\) has rank \(h\), the fields \(F,\bar F\) share \(k(e^H,B)\) of transcendence degree \(h+b\). Consequently the compositum has upper bound \(2a+b-h-2\). But it contains the genuine exponentials of the \(2a-h\) dimensional absolute input space \(A+\bar A\), giving lower bound \(2a-h\) by Lindemann–Weierstrass. Hence \(b\ge2\). In particular if \(b=1\) and its genuine log \(L\) is real or purely imaginary, then \(A\) is conjugation stable.

For this \(b=1\) case, suppose the actual \(L\) is a finite algebraic-coefficient sum of \(e^\gamma\) for \(\gamma\in A\). Merge identical exponents. Because ordinary conjugation sends \(L\) to \(\pm L\), Lindemann–Weierstrass forces the finite support to be stable under \(\gamma\mapsto\bar\gamma\). In the decomposition of \(A\) into real and purely imaginary eigenspaces, the imaginary projection of this support is centrally symmetric. If it lies in a closed halfspace through zero given by a nonzero rational linear functional on the imaginary part, every exponent lies in that functional's kernel. Then \(L\) lies in \(k(e^{H'})\) for a proper \(H'\subset A\), and the true pair of \(L\) with its algebraic output contradicts the proper-subspace bound. This applies only if the actual finite-sum representation exists.

## A one-sided integrality obstruction for any \(b\)

Assume \(A,B\) both conjugation stable. Choose a nonzero purely imaginary algebraic input \(\alpha\in A\), a stable rational complement \(H_A\subset A\), and a stable hyperplane \(B_0\subset B\) with a signed complementary true log \(L\). Put \(K=k(e^{H_A},B_0)\), \(T=e^\alpha\). The field \(K\) is stable under ordinary conjugation, which sends \(T\) to \(T^{-1}\). The proper-subspace bounds make both \(T\) and \(L\) transcendental over \(K\), and the original bound gives \(\operatorname{trdeg}_K K(T,L)=1\).

If \(L\) were integral over \(K[T]\), ordinary conjugation and \(\bar L=\pm L\) would imply integrality over \(K[T^{-1}]\) as well. Its monic minimal polynomial over \(K(T)\) would have coefficients in both normal rings. Their intersection is \(K\), contradicting transcendence of \(L\) over \(K\). The argument also works if the verified actual relation is \(\bar L=\epsilon L+d\) with \(\epsilon\in K^\times,\ d\in K\). It does not show that a general \(L\) is integral over one of these rings. If the coefficients of the minimal polynomial are Laurent polynomials and \(\bar L=\pm L\), ordinary conjugation makes each nonconstant coefficient's support reciprocal; both positive and negative exponents may occur.

## A distinct parity test

If instead \(b=1\), all the algebraic inputs are real, the actual log \(L\ne0\) is purely imaginary, and the algebraic constant field of the raw \(E_0=\mathbb Q(e^A,L)\) is contained in \(\mathbb R\), put \(K_{\rm abs}=E_0\cap k\). Ordinary conjugation fixes \(K_{\rm abs}(e^A)\) pointwise and sends \(L\) to \(-L\). Thus the monic minimal polynomial satisfies \(P(-Z)=(-1)^{\deg P}P(Z)\). An odd degree would give the factor \(Z\), so the degree is even. It remains even on extending constants to \(k\) because \(E_0/K_{\rm abs}\) is regular in characteristic zero. If its actual algebraic output \(e^L\) is in the same raw field \(E_0\), it lies in the real algebraic constant field, is a unit complex number, and hence equals \(1\) or \(-1\); then \(L\in\mathbb Q(2\pi i)\). This conclusion cannot be obtained merely by adding all algebraic constants to \(E_0\).

## Real exponential-ray tests

If both actual bases are real, let \(P(T,Z)\) generate the height-one kernel of the true mixed tuple, in the Laurent polynomial ring in the outputs of \(A\) and polynomial ring in the inputs from \(B\). Along the real ray write
\[
f(x)=P(e^{xA},B)=\sum_{\gamma} P_\gamma(B)e^{\gamma x}.
\]
The distinct frequencies \(\gamma\) are real algebraic numbers. The actual logs forming \(B\) are algebraically independent by proper minimum rank, so the signs of the nonzero coefficients in this real normalization are well defined and can in principle be certified by exact intervals. If the coefficients have one sign change, dividing by an exponential of intermediate frequency gives a strictly monotone function. If the value at \(0\) already has the sign of the highest-frequency coefficient or is zero, this excludes any positive zero, including the required \(x=1\). More generally the exponential form of Descartes' rule bounds the total real root multiplicity by the coefficient sign variation. The order at zero is the first \(j\) for which \(\sum_\gamma\gamma^j P_\gamma(Z)\) is not identically zero. This can exhaust the root budget without any continuous approximation to the arguments. No condition on the actual sign pattern is inferred here.

The dependence at the actual ray point is always simple: if both \(P(e^A,B)=0\) and \((\sum_i\alpha_i T_i\partial_{T_i}P)(e^A,B)=0\), the height-one kernel implies divisibility by \(P\). Support in \(T\) and degree in \(Z\) make the quotient constant if nonzero. All supported distinct frequencies would then be equal, which is impossible: their differences span \(A\) over \(\mathbb Q\), since a proper span would already give a smaller true mixed failure.
