# Positive relative errors in the reflected Cauchy system

This is an independently audited continuous estimate for the equal index \((n,n,n)\) of the [reflected rational Cauchy system](reflected-cauchy-system-full-rank.md). It is not an integer smallness certificate, does not address all neighboring indices, and was not compiled in Lean.

Let \(\mu\) be the probability distribution of \(t=1+2s^2\) for uniform \(s\in[0,1]\). In the square variable \(y=t^2\) define measures \(\nu_M,\nu_N,\nu_S\) with weights \(1,\sqrt y,W(y)\) relative to the pushforward of \(\mu\), where
\[
 W(z)=2\sqrt z\int\frac{d\mu(t)}{\sqrt z+t}.
\]
Use the principal square root. The Cauchy functions are \(M,N,S\). Let \(Q\ne0\) have degree at most \(3n\) and satisfy the diagonal type-II orthogonality conditions, \(P_i=[QF_i]_{\rm poly}\), and \(E_i=QF_i-P_i\), \(F=(M,N,S)\). Thus \(E_i=O(z^{-n-1})\). We show that for each \(i\) there is a monic degree \(2n\) polynomial \(V_i\) with distinct negative zeros for which
\[
 0<\frac{E_i(25)}{Q(25)}
 =\frac{V_i(25)}{Q(25)^2}\int\frac{Q(y)^2}{V_i(y)(25-y)}\,d\nu_i(y)
 \le \frac{\nu_i([1,9])}{16\,T_n(29/25)^2\,T_{2n}(5)^2}.
\]
Here \(T_j\) is the ordinary Chebyshev polynomial of the first kind; \(\nu_i([1,9])=(1,5/3,1)\).

## Negative secondary zeros

For any base \(i\) and another index \(j\), with \(r_{ji}=d\nu_j/d\nu_i\), the exact difference is
\[
 E_j(z)-r_{ji}(z)E_i(z)
 =\int Q(y)\frac{r_{ji}(y)-r_{ji}(z)}{z-y}\,d\nu_i(y).
\]
Stieltjes ratios give a difference of negative-cut Cauchy integrals; Bernstein ratios give the opposite sign using their *subtracted difference quotient*. We need the following actual positive densities (a common factor for the two secondary measures is sufficient).

* M base: ratios \(\sqrt z,W(z)\) give the common density \(\sqrt s/\pi\) on \(s>0\), with a factor \(1\) or \(H(s)=2\int t/(s+t^2)d\mu(t)\). For example \(\int_0^\infty \sqrt s/((s+y)(s+z))\,ds=\pi/(\sqrt y+\sqrt z)\); inserting \((s+t^2)^{-1}\) gives the analogous three-denominator identity.
* N base: ratios \(z^{-1/2},W(z)/\sqrt z\) give the common positive density \(s^{-1/2}/\pi\) multiplied by \(1\) or \(2sB(s)=2-2\int t^2/(s+t^2)d\mu(t)\), where \(B(s)=\int d\mu(t)/(s+t^2)\).
* S base: put \(A(s)=\int t\,d\mu(t)/(s+t^2)\). The ratio \(1/W\) is a Stieltjes function up to constant \(1/2\), with density \(\rho_0=A/[2\pi\sqrt s(A^2+sB^2)]\). The ratio \(\sqrt z/W\) instead has positive **Bernstein** density \(\rho_1=\sqrt s B/[2\pi(A^2+sB^2)]\) for the difference quotient, not positive Stieltjes density for the unsubtracted function. These expressions follow from \(W(-s+i0)=2sB(s)+2i\sqrt s A(s)\); there are no other poles, because the real part of \(\int(\sqrt z+t)^{-1}d\mu\) is positive off the cut. At zero only \(1/W\) can grow like \(z^{-1/2}\); the endpoint terms vanish in the subtracted Cauchy representations. The ratio of the two positive densities is \(J(s)=sB(s)/A(s)\).

In all three cases the two differences are \(o(z^{-n})\) at positive infinity. Their two densities times \(E_i(-s)\) have the first \(n\) absolute moments: at infinity the slowest product is \(O(s^{-n-1/2})\) and at zero the worst singularity is \(O(s^{-1/2})\). Successive Cauchy expansion with dominated convergence therefore forces those first \(n\) moments to vanish. The signs of the two whole equations do not affect orthogonality.

For the M and N bases the ratio is an affine transform of a nonconstant Markov transform with negative support in \([-9,-1]\). The \(2n\) functions \(s^a,s^aH_i(s)\), \(0\le a<n\), have the distinct-zero bound with multiplicities \(2n-1\) on \((-1,\infty)\): divide a supposed combination \(p+qH_i\) by its \(2n\) roots, use exact polynomial division under the integral, and decay forces \(q\) orthogonal to all degrees below \(n\) for a one-sign weight, a contradiction. For S the same statement holds, but uses a sign at the top order. In fact
\[
 \operatorname{Im}(B/A)|A|^2
 =-\frac{\operatorname{Im}z}{2}
   \iint\frac{(t-u)^2(t+u)}{|z+t^2|^2|z+u^2|^2}\,d\mu(t)d\mu(u).
\]
So \(B/A=1/m_1+\int(s-v)^{-1}d\kappa(v)\) with a positive measure on \([-9,-1]\), by the Stieltjes representation; \(m_1=\int t\,d\mu\). There is no off-support zero of \(A\) (Stieltjes sign or real sign), and the density of \(\kappa\) is positive on the interior since \(A(-x)-\sqrt x B(-x)=\int(t+\sqrt x)^{-1}\). Hence \(J(s)=a s+b-\int(s-v)^{-1}d\eta(v)\) where \(a=1/m_1>0,\ d\eta(v)=-v\,d\kappa(v)\). If \(p+qJ\) vanishes at \(2n\) nodes, divide by their monic polynomial \(\phi\); exact polynomial division gives remaining Cauchy weight \(-q/\phi\) on the negative support. There are at least \(n-1\) vanishing moments. If \(\deg q=n-1\), comparison of the \(s^{-n}\) term gives \(a\,\mathrm{lc}(q)=-\int q^2\,d\eta/\phi\,/\,\mathrm{lc}(q)\), impossible since \(\phi>0\) there. If \(\deg q<n-1\), the additional vanished moment forces \(q=0\) directly, and then \(p=0\). These division arguments also apply for repeated interpolation nodes.

If \(E_i(-s)\) changes sign at fewer than \(2n\) positive nodes, prescribe its sign changes as zeros of a linear combination of the \(2n\) test functions, and add distinct nodes in \((-1,0)\) to total \(2n-1\). The zero bound with multiplicities ensures all prescribed nodes are simple and there are no others on the positive axis. A global sign then gives a nonzero integral of the product against the common positive density, contradicting the two sets of moment equations. This proves at least \(2n\) distinct genuine secondary zeros.

## Positive formula and test polynomial

Use \(2n\) of these zeros to form a monic \(V_i\). Exact division gives \(E_i(z)/V_i(z)=\int Q(y)/[V_i(y)(z-y)]d\nu_i(y)\). Its decay yields \(3n\) true orthogonality conditions for the positive measure \(d\nu_i/V_i\); hence \(\deg Q=3n\) and all roots of \(Q\) lie in \([1,9]\). Adding the orthogonal divided difference \((Q(25)-Q(y))/(25-y)\) gives the positive square formula in the theorem.

Moreover, \(Q/Q(25)\) minimizes \(\int b(y)^2/[V_i(y)(25-y)]\,d\nu_i(y)\) among \(\deg b\le3n,\ b(25)=1\). The difference of any admissible polynomial and \(Q/Q(25)\) is \((y-25)\) times a polynomial of degree at most \(3n-1\), so the cross term vanishes. Use the test
\[
 b(y)=(y/25)^n
 \frac{T_n((1/y-5/9)/(4/9))}{T_n(-29/25)}
 \frac{T_{2n}((y-5)/4)}{T_{2n}(5)}.
\]
It has degree at most \(3n\) and value one at 25. Both numerator arguments lie in \([-1,1]\) on the support, and \(V_i(25)/V_i(y)\le(25/y)^{2n}\) cancels the squared prefactor. Finally \(25-y\ge16\). This proves the estimate, with exponential rate \(e^{-Cn}\) where \(C=2\log((29+6\sqrt6)/25)+4\log(5+2\sqrt6)\).

The primitive integer defect is \(u_0 E_i(25)/Q(25)\), with \(u_0\) the true primitive evaluated coordinate from the duality note; no bound of appropriate scale on \(u_0\) is supplied here. Relative error decay alone is not the desired arithmetic conclusion.
