# Short algebraic links between two genuine prime-complement records

On the moving prime slice, consider the original two-incidence term, **not** its centered or virtual pieces. In its weighted square one may delete the pairs linked at any admissible short prime by a bounded family of bounded-degree polynomial congruences nondegenerate on the applicable short-root branches. The cost is negligible at the target scale. This removes a proposed source of automatic relations, not the main correlation: the separated records still have four actual long prime labels.

## 1. Real records and statement

Let \(L=\log T,\ H=\log L,\ \eta=L^{-33/100},\ P=T^{.7},\ \theta=.62,\ Z_0=T^{.017},\ B\asymp_W T/L^2\). Split primes are \(1\bmod 4\). Take split primes \(b\) such that
\[
 C=P/b=T^a,\qquad \eta\le a\le 2\eta,\qquad D=\log C=aL,\qquad M=T/(4b).
\]
Thus \(C=T^{o(1)}\) and \(C\ge\exp(L^{.67})\). Let \(\mathcal K\) be the split primes in \((C,2C]\) and \(\mathcal L\) the split primes in \([T^{.603},T^{.607}]\). For either \(\nu^2=-1\bmod b\) let \(X_\nu\in[0,4b)\) be \(\nu\bmod b\) and \(2\bmod4\). Each record has
\[
 X=X_\nu+4bm,\quad Y=1+4bt,\quad U=X+iY,\quad R=(X^2+Y^2)/b,\quad T<X<2T,
\]
\[
 k\in\mathcal K,\quad 0<|t|<k/2,\quad p<q\in\mathcal L,\quad Q=pq,\quad
 kQ\mid R,\qquad (Y,kQ)=1.
\]
In particular \(P<bk\le2P\), and \(bk\) is coprime to \(Q\). Because \(R\ll T^{1.302}\), at most one such \(Q\) exists at a point. For fixed \(0\le W\in C_c^1((1,2))\) nonzero and \(\Phi\in C_c^\infty((-1/2,1/2))\) of integral one equal to one near zero, the original weight is
\[
 d(U,k,Q)=-\frac1k W(X/T)\Phi(Y/(4bk))\mathcal R_{pq}(U),
\]
\[
 \mathcal R_{pq}(U)=\frac2{\theta^4}
 \sum_{u,v}\mu(u)\mu(v)
 (\theta-\log_T(pu))_+^2(\theta-\log_T(qv))_+^2
 \prod_{\ell\mid [u,v]}c_\ell(U).
\]
Here \(u,v\le Z_0\) are squarefree supported on split primes, and \(c_\ell(U)\) counts the distinct prime ideals above \(\ell\) dividing \(U\). The product is over primes. There is no primitive or squarefree condition on \(R\).

Let \(Z_b\) sum the weights over both roots and all records. In
\[
                \sum_b\frac b2 |Z_b|^2                                      \tag{1}
\]
the following deletions cost \(o(B^2/L)\), even with absolute values on the individual ordered products \(d_1\overline{d_2}\) after the sieve polynomials have been formed.

* Remove \(k_1=k_2\), \((Q_1,Q_2)>1\), or \(k_i^2\mid R_i\) for either arm.
* For \(k_1\ne k_2\) and **any** \(\lambda\in\mathcal K\), remove a zero modulo \(\lambda\) of any one of a bounded number of bounded-degree polynomials in \(X_1,Y_1,X_2,Y_2\). Their coefficients may be prescribed separately for \(T,b,\nu_1,\nu_2,k_1,k_2,\lambda\). They cannot be selected using the actual points or long labels. If \(\lambda\notin\{k_1,k_2\}\), each polynomial must be nonzero in the four variables over \(\mathbb F_\lambda\). If \(\lambda=k_i\), it must remain a nonzero polynomial after **each** substitution \(X_i=\sigma Y_i,\ \sigma^2=-1\bmod k_i\), leaving the other point free.

The polynomial deletion costs
\[
                  \ll H^{O(1)}\eta^2 B^2/L .                               \tag{2}
\]
The bounds on the number and degree are independent of all parameters. A further restriction, such as a log-norm panel, can only decrease the absolute cost. This does not permit changing the tested family from panel to panel without accounting for their union.

## 2. Conditional one-point mass

Write \(U_k^*=M a^2/(kL)\). With \(b,\nu,k\) fixed, let \(\mathcal W_k\) be the sum of \(|d|\) over the records. For \(\lambda\in\mathcal K\), use \(\mathcal W_k(x,y;\lambda)\) for the further restriction \((X,Y)\equiv(x,y)\bmod\lambda\). Uniformly,
\[
 \mathcal W_k\ll H^{O(1)}U_k^*,\qquad
 \mathcal W_k(x,y;\lambda)\ll H^{O(1)}U_k^*
 \begin{cases}
 \lambda^{-2}&\lambda\ne k,\\
 \lambda^{-1}&\lambda=k .
 \end{cases}                                                               \tag{3}
\]
In the latter case only the two rays \(x=\sigma y,\ y\ne0\) occur. The further restriction \(k^2\mid R\) in \(\mathcal W_k\) costs at most \(O(H^{O(1)} U_k^*/k)\).

Here is the local sieve argument to verify the uniformity of (3). We use the prefix and spacing estimates in §§3–6 of [Removing composite complementary moduli on a moving prime slice](./moving-prime-b-composite-k.md). In the two inverse Mellin variables \(s=1+i\xi,\ s'=1+i\zeta\), put \(v_1=1+|\xi|,\ v_2=1+|\zeta|\),
\[
 f(\ell)=|1-\ell^{-s/L}|\,|1-\ell^{-s'/L}|,\quad
 E=\exp\sum_{\ell\le Z_0,\ \ell\ {\rm split\ prime}}2f(\ell)/\ell .
\]
The inverse quadratic kernels are \(2s^{-3}e^{s(\theta-\log_Tp)}\) and its second-variable counterpart for \(q\), with measures \(d\xi/(2\pi),d\zeta/(2\pi)\). Extend the divisor sums to all squarefree products of the finitely many allowed primes before inversion: extra terms invert to zero. The local factor at \(\ell\) is then
\[
 1+c_\ell(U)(-\ell^{-s/L}-\ell^{-s'/L}+\ell^{-(s+s')/L}).
\]
At \(k\) it has magnitude \(f(k)\ll a^2v_1v_2\), since \(k\mid R,\ k\nmid Y\), even if \(k^2\mid R\). At \(\lambda\ne k\) when the residue is fixed, remove that one factor at cost at most 9 whether or not \(\lambda\mid R\). Other factors are 1 off the support of \(R\), and on that support are bounded in magnitude by \(F(\ell)=f(\ell)\) if \(\ell\nmid Y\), \(F(\ell)=9\) otherwise. Since the long profiles in the Mellin integral have bounded modulus and at most one \(Q\) occurs, this gives a positive majorant after keeping the actual pair and combining the signed sieve. No unweighted divisor sum is substituted for the quadratic kernel.

For each \(t\), take a class \(m\bmod d_0\) with \(d_0=k,k\lambda\) (\(\lambda\ne k\)), or \(k^2\). Its length scale \(M/d_0\gg T^{.3}/C\) exceeds \(T^{.29}\) for large \(T\). The prefix bound on this progression is
\[
 \sum_{m\ {\rm in\ class}}\prod_{\substack{\ell\le Z_0,\ \ell\ {\rm split\ prime}\\
                                         \ell\mid R,\ \ell\nmid d_0}} F(\ell)
       \ll \frac{M}{d_0 L} J_Y^{O(1)} E+T^{.14+o(1)},\quad
 J_Y=\prod_{\ell\mid Y,\ \ell\ {\rm split\ prime}}(1-2/\ell)^{-1}.             \tag{4}
\]
Indeed at all remaining primes \(4bd_0\) is a unit, so the forbidden density is \(2/\ell\), or \(1/\ell\) if \(\ell\mid Y\). The omitted primes of \(d_0\) cost a bounded Euler factor. In the cited proof each radical prefix \(n\le T^{.04}\) uses a radius \(T^{.05}\) upper sieve with rounding \(T^{.10+o(1)}\). Either the complete radical is at most \(T^{.023}\), or the first prefix exceeding that threshold ends in a prime in \((\sqrt V,V]\) for \(V=Z_0^{2^{-i}}\). In the latter case the tail has weight at most \(9^{2.604L/\log V}\), and the prefix tilt \((n/T^{.023})^{400/\log V}\) saves \(\exp(-.023\cdot400 L/\log V)\) up to a constant in the Euler product. This leaves the summable \(1/L\) factor and total rounding in (4); for rounding use the divisor bound \(T^{o(1)}\) for the unchecked tail. Neither the residue of \(m\) nor an exceptional \(\lambda\mid Y\) affects the argument. We use \(J_Y\ll H\) even pointwise, by split-prime Mertens up to \(L^2\) and \(\omega(Y)\ll L\) beyond.

The first integral of (10) in that reference is \(\iint E(v_1v_2)^{-2}\,d\xi d\zeta\ll1\). Applying it with the active \(f(k)\) shows that each such class at fixed \(t\) costs
\[
          \ll H^{O(1)}\frac{M a^2}{k d_0 L}+T^{.14+o(1)}/k ,
\]
including \(1/k\) from the physical weight. The rounding is absorbed by the first term uniformly. For the unrestricted point, \(O(k)\) shifts and two classes modulo \(k\) give the first bound of (3). For a prescribed residue at \(\lambda\ne k\), there are at most two \(t\)'s since \(k<2\lambda\), and the step \(4b\) is a unit: combining \(X\equiv x\bmod\lambda\) with the two \(k\)-roots gives at most two classes modulo \(k\lambda\). At \(\lambda=k\) one \(t\) and one class modulo \(k\) suffice. Finally \(k^2\mid R\) uses the two simple lifts modulo \(k^2\) because \(k\nmid Y\). These cases prove the assertions.

## 3. Summing the deleted sets

For given distinct \(k_1,k_2\) and fixed roots of \(b\), if \(\lambda\ne k_1,k_2\) there are \(O(\lambda^3)\) zeros in the four residue coordinates. If \(\lambda=k_i\), there are \(O(\lambda^2)\) zeros on each of the two specified branches in three coordinates. Both estimates follow by the finite-field polynomial zero bound (induction on the number of variables, using the leading coefficient in the last one). Thus (3) gives a bound
\[
                \ll H^{O(1)} U_{k_1}^* U_{k_2}^*/\lambda
\]
for the absolute product sum at a forbidden congruence. The pairs need not be independent: enlarging a subset in each prescribed residue cell to the full product only increases the absolute majorant. Now \(\sum_{k\in\mathcal K}1/k\ll 1/D\) and \(\sum_{k\in\mathcal K}1/k^2\ll1/(CD)\). The polynomial deletions therefore cost per \(b\) before the outer weight
\[
          \ll H^{O(1)}\frac{M^2a^4}{L^2 D^3}
            =H^{O(1)}\frac{M^2a}{L^5}
\]
as an upper bound. Since \(\sum_b1/b\ll\eta\) on the specified prime slice by the fixed-modulus prime number theorem, (2) follows. The \(k_i^2\) and \(k_1=k_2\) costs from (3) are smaller, respectively by factors \(O(D/C)\) and \(O(D^2/C)\) in these bounds.

For a shared long prime, fix the first record and one of its two labels. For each \(k_2,t_2\), the second \(m_2\)-interval has length \(O(M)<T^{.603}\); at most two values are possible by the two root classes. Its pointwise sieve polynomial costs \(T^{o(1)}\) by the divisor bound, since every contributing sieve prime divides \(R_2\). Summing \(O(k_2)\) shifts against \(1/k_2\) and at most \(2C\) choices of \(k_2\) gives \(T^{o(1)}\) for the second record. By (3) the first costs \(M T^{o(1)}\); the total in (1) is \(O(T^{1.7+o(1)})\).

## 4. The Gaussian difference and the remaining plate

Choose \(\epsilon\in\{1,-1\}\) so that \(\epsilon\nu_2=\nu_1\bmod b\). Put \(X'_2=\epsilon X_2,\ U'_2=X'_2+iY_2\); thus for \(\epsilon=-1\) one takes \(-\overline{U_2}\), conjugating its factor orientations and absorbing a unit. All weights are still evaluated on the original records. Since \(X'_2\equiv X_1\bmod4b\), write
\[
 \Delta=(U'_2-U_1)/(4b)=r+is,\qquad s=t_2-t_1,\qquad
 N\Delta=r^2+s^2\le16M^2+4C^2<T^{.603}.
\]
Equivalently, the prime \(z\) above \(b\) dividing both aligned points gives
\[
 U_1=z\alpha_1\pi_1\Gamma_1,\quad U'_2=z\alpha_2\pi_2\Gamma_2,\quad
 \alpha_2\pi_2\Gamma_2-\alpha_1\pi_1\Gamma_1=4\bar z\Delta
\]
with \(N\alpha_i=k_i,\ N\pi_i=Q_i\), using the true oriented factors and absorbing units in \(\Gamma_i\); no extra unit multiplicity is counted. Put
\[
 V+iJ=\overline{U_1}U'_2/b,\quad V=(R_1+R_2-16bN\Delta)/2,\quad
 J=4(sX_1-rY_1),\quad V^2+J^2=R_1R_2 .
\]
For each \(\lambda\in\mathcal K\), apply the polynomial deletion to
\[
                   (N\Delta)\,VJ\prod_{i:\ k_i\ne\lambda} R_i .
\]
All divisions by \(4b\), \(2\) or \(b\) here are units modulo \(\lambda\). Away from \(k_1,k_2\) each factor is a nonzero polynomial. On a forced ray one point is free; \(N\Delta\) retains a nonzero square coefficient of its real coordinate, and \(V,J\) are each the ray parameter times a nonzero linear form in the free point. Although proportional on that branch, their product is not the zero polynomial. Each included \(R_i\) is on a free point. By §§1–3 we may therefore require
\[
 \gcd\!\left((N\Delta)VJ\,\frac{R_1}{k_1}\frac{R_2}{k_2},
                          \prod_{\lambda\in\mathcal K}\lambda\right)=1 .    \tag{5}
\]
The own-prime extra powers here use the separate \(k_i^2\) estimate, not the polynomial test. In particular the active \(k_i\) is the only band divisor prime on its point.

Here is the short congruence geometry, not a lower bound for the true records. Put \(\kappa=k_1 k_2\), and prescribe \(\sigma_1=X_1/Y_1\bmod k_1,\ \sigma_2=X'_2/Y_2\bmod k_2\). On (5),
\[
                   V/J=-\sigma_1\bmod k_1,\qquad V/J=\sigma_2\bmod k_2.
\]
For fixed \(t_1,t_2\) and these two directions, the exclusions at the **two active primes** from \(N\Delta\) and the opposite record's norm remove at most three \(r\)-classes per prime:
\[
 r\ne\pm \sigma_i s\bmod k_i,\qquad
 r\ne-\sigma_1(Y_1+Y_2)\overline{4b}\bmod k_1,\qquad
 r\ne \sigma_2(Y_1+Y_2)\overline{4b}\bmod k_2 .
\]
Indeed \(X'_2=X_1+4br\), so the same direction on the other point removes \(r=\sigma_i s\) and the opposite direction removes the stated sum class. On these short restrictions \(V,J\) are already units at the active primes, since \(V^2+J^2=R_1R_2\) and a zero of \(J\) there would align the other point with the active ray.

For fixed \(r\) outside those classes the two chosen short roots give one class \(m_1=m_0+\kappa n\), with \(m_2\) determined. Excluding the two deep powers \(k_i^2\mid R_i\) removes a single class of \(n\bmod k_i\) each, by linear lifting with nonzero \(X_i\bmod k_i\). In any real intersection interval of length \(\Lambda\) for \(m_1\) in the original positive shells (also after imposing fixed log-norm intervals on \(R_1,R_2\)), the count with just these short conditions is
\[
             \frac{\Lambda}{\kappa}(1-1/k_1)(1-1/k_2)+O(1).
\]
This counts neither the remaining band restrictions nor true long-prime hits. When the four distinct long primes and their orientations are prescribed, the necessary real-point congruence is instead one class modulo \(\kappa Q_1 Q_2\), provided the \(Y_i\) masks hold. Here \(M/(\kappa Q_1Q_2)\ll T^{-2.112}/C\), so each such interval contains at most one point, not necessarily a hit. There is no estimate here for occupation with the signed sieve weights on this remaining set.

The result concerns only the original two real prime-\(k\), two-real-label arms on the stated prime-\(b\) slice. It does not remove centered terms involving a virtual incidence, equations chosen from the point or its labels, or identities vanishing on a forced branch. It gives neither a bound for the full signed square at the target scale nor a prime-value conclusion.