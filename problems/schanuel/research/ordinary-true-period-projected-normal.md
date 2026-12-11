# Projecting the true normal after adjoining the actual period

This note gives conditional restrictions on a hypothetical minimum-rank counterexample to Schanuel's conjecture, plus a genuine-exponential control with an artificial base field. Neither is a proof or a counterexample to Schanuel. Independently reviewed mathematically; not Lean-verified.

Let \(A\) be a true zero-deficit input subspace of rank \(n-3\) in a counterexample of globally least rank \(n\). Write \(K=\operatorname{acl}_{\mathbb C}\overline{\mathbb Q}(A,\exp A)\). Assume \(2\pi i=\tau\) actually belongs to the input space and take an actual complement \((\tau,u,v)\), with ordinary outputs \(1,Y=e^u,Z=e^v\). Work in \(E=K(\tau,u,v,Y,Z)\), without taking its algebraic closure. Assume the unique normalized residual relation is
\[
\omega_v-\theta\omega_u=\lambda\,d\tau,\qquad
\omega_u=d\log Y-du,\quad \omega_v=d\log Z-dv,
\]
with \(\operatorname{trdeg}_K K(\theta,\lambda)=2\). Let \(\mathcal C=\operatorname{acl}_{\mathbb C}K(\tau)\), \(C=E\cap\mathcal C\). The minimum-rank property forces \(\tau\notin K\) and
\[
\{h\in\mathcal C:e^h\in\mathcal C\}=A+\mathbb Q\tau.
\]
Indeed extending this rational space by one additional true pair inside \(\mathcal C\) would give rank \(n-1\) at transcendence degree at most \(n-2\). The relation over the one-dimensional field \(E\mathcal C/\mathcal C\) is \(\omega_v=\theta\omega_u\).

## Constant projected normal relative to the period

If \(\theta\in\mathcal C\), both outputs belong to \(C\): the residues along the relative curve give \(\operatorname{ord} Z=\theta\operatorname{ord}Y\), and \(\theta\notin\mathbb Q\). Likewise \(d=v-\theta u\in C\). Since \(C/K(\tau)\) is finite, the \(K\)-derivation sending \(\tau\) to one extends uniquely to \(C\). Denote it by primes. Returning to differentials over \(K\) gives
\[
\lambda=Z'/Z-\theta Y'/Y-d'-u\theta'.
\]
Here \(\theta'\ne0\) by the full transcendence degree of the normal. Therefore \(E=C(\lambda)=C(u)\), \(\lambda\) is transcendental over \(C\), and
\[
[E:K(\theta,\lambda)]=[C:K(\theta)].
\]
The field on the right is a finite extension of one-variable function fields.

Suppose also a true algebraic reflection fixes \(K,\theta,\lambda\), negates \(\tau,u,v\), and inverts \(Y,Z\), after a permitted half-\(A\) centering. It preserves \(C\). For \(f\in C\) fixed by the reflection, if the ordinary \(e^{\tau f}\) lies in \(\mathcal C\) then \(\tau f=a+q\tau\) for \(a\in A,\ q\in\mathbb Q\). Taking the even part gives \(a=0\), so \(f=q\); the converse holds. In particular the actual \(e^{\theta\tau}\notin\mathcal C\). Similarly if \(h\in C\) and both ordinary \(e^h,e^{\theta h}\in\mathcal C\), write \(h=a+q\tau,\theta h=a'+q'\tau\). Taking even and odd parts gives \(\theta a=a'\), \(q\theta=q'\). As \(\theta\notin K\), \(h=0\). This applies only to translations of that form, not all possible comparisons of branches.

## Variable projected normal

If \(\theta\notin\mathcal C\), work on the finite curve extension \(E\mathcal C/\mathcal C(\theta)\). At any finite \(\theta\)-place \(P\) the residue equation is
\[
\operatorname{ord}_P Z-\theta(P)\operatorname{ord}_P Y=\operatorname{res}_P(u\,d\theta).
\]
At infinity exchange the roles and use \(1/\theta\). If both inputs are regular at every output zero or pole, all output divisors lie over rational values of \(\theta\) or infinity. If ordinary conjugation stabilizes \(K\) and the actual two inputs are purely imaginary, \(\theta\) is fixed and conjugation inverts both outputs. No fixed prime has a nonzero output order. Because the possible bottom places are fixed and the upstairs orders pair with opposite signs and equal residue degrees, both field norms to \(\mathcal C(\theta)\) lie in the constant field \(\mathcal C\). This does not make the individual outputs constant, or any other sheet an ordinary match. The relative traces satisfy \(d\operatorname{Tr}v=\theta\,d\operatorname{Tr}u\).

## Control showing why the base field matters

Choose an actual purely imaginary \(u\) and put \(v=u^2/\tau\). One can choose \(u\) so that \(u,e^u,e^v\) are algebraically independent over the countable field \(\overline{\mathbb Q}(\tau)\): on a complex ray with positive real parts of \(z\) and \(z^2/\tau\), a proposed exponential polynomial has a uniquely dominant quadratic-then-linear exponential term, so is not identically zero. Avoid the countably many discrete sets of zeros on the imaginary axis. Set
\[
a=\frac{Y-1}{u(Y+1)},\qquad b=\frac{Z-1}{v(Z+1)},\qquad K_*=\operatorname{acl}_{\mathbb C}\overline{\mathbb Q}(a,b).
\]
These \(a,b\) are real. The rational inverse transformations show that \(u,\tau\) are independent over \(K_*\), and \(K_*(u,v)=K_*(u,\tau)\). The true outputs are \((1+au)/(1-au)\) and \((1+bv)/(1-bv)\), independent multiplicative roles modulo \(K_*^\times\). The input triple is \(\tau(1,w,w^2)\) with \(w=u/\tau\). Each rank-two rational projection already gives relative transcendence degree two from its inputs: the ratio of two independent polynomials in \(w\) is nonconstant and then recovers \(w,\tau\) algebraically.

With \(F(X)=2a/(1-a^2X^2)-1\) and \(G(X)=2b/(1-b^2X^2)-1\), the normalized coefficients are
\[
\theta=\frac{2vG(v)}{uF(u)},\qquad\lambda=-\frac{v^2G(v)}{u^2}.
\]
The logarithmic wedge has coefficient \(G'(v)/(uG(v))-(F'(u)/F(u))(2/v+G'(v)/G(v))\), nonzero by its pole at \(u=0\) over \(K_*(v)\). Thus the normal has full transcendence degree. Over \(K_*(\tau)\), the coefficient \(\theta\) has a nonzero linear term in \(u\) at zero, so is not algebraic over the period base. The sign involution \((\tau,u)\mapsto(-\tau,-u)\) fixes \(K_*,\theta,\lambda\) and inverts the ordinary outputs. The two output divisor points \(u=\pm1/a\) lie over \(\theta=0\) and are exchanged by actual conjugation.

This construction keeps all three ordinary pairs, but its base is selected from those outputs. No rank-\((n-3)\) true zero-deficit \(A\) giving \(K_*\) is supplied. It tests the geometric restrictions, not the additional arithmetic hypothesis on \(K\).
