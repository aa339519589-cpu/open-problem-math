# A wide-separation negative sign stable under further factors

The sign below is pointwise on a specified subset of the original rows. No lower bound for the number of rows in that subset is assumed or proved.

Take \(T<n\le2T,\ n\equiv2\bmod4,\ F=n^2+1,\ P=T^{.7},\ \theta=.62\). Use fixed nonnegative \(W\in C_c^1((1,2))\) with \(\int W>0\), \(W_n=W(n/T)\), and \(B=\mathfrak S T(\int W)\log 2/(4\log^2T)\). As in [Negative energy of close prime labels on actual rows](./close-label-negative-energy.md), set
\[
 \langle A\rangle=\frac1{\theta^4 B}\sum_n W_n\tau_P(F)
 \sum_{\substack{Q=\ell r\mid F\\ .603\le x=\log_T\ell<y=\log_Tr\le.607}} A(n,\ell,r),
 \qquad R_x=\sum_{u\mid F}\mu(u)(\theta-x-\log_Tu)_+^2,
\]
and similarly for \(R_y\). The labels are actual split primes, \(\tau_P\) counts divisors in \((P,2P]\), and no squarefree assumption is imposed.

## An open box

Restrict to
\[
 .60301<x<.60305,\qquad .60695<y<.60699,\qquad P^-(F)>T^{.01150}.
\]
Write \(N=F/Q\), and let \(k\) count distinct primes \(s\mid N\) with \(.01150<\log_Ts<.01155\). Denote by \(\mathcal D\) this restriction together with \(k\ge10\). In particular \(y-x>.00390\).

For all sufficiently large \(T\) and every row in \(\mathcal D\),
\[
 R_x<-2\cdot10^{-6},\qquad R_y>3\cdot10^{-6},\qquad
 -2R_xR_y>12\cdot10^{-12}.                                         \tag{1}
\]
Indeed, in the squarefree subset expansion of each Riesz weight every term of degree at least two vanishes since \(2(.01150)>.017\). Thus each unknown contributing prime subtracts one square, regardless of multiplicity. Also \(N\le5T^{.79004}\), so \(\Omega(N)\le69\) since \(70(.01150)=.805\). Neither label can itself enter the small divisor cutoffs. It follows that
\[
 R_x\le .01699^2-10(.01695-.01155)^2<-2\cdot10^{-6},\quad
 R_y\ge .013^2-69(.01305-.01150)^2>3\cdot10^{-6}.
\]
This uses no prohibition on extra factors beyond the specified roughness and size constraints.

## What has to be counted

Let \(U\) run over products of ten **distinct** primes counted in \(k\), each product once. With the displayed \(x,y\) and roughness restrictions set
\[
 H_T=\sum_{n,\ell,r:\ Q\mid F} W_n
       \sum_{d\mid F,\ P<d\le2P}
       \sum_{U}\binom{k}{10}^{-1}.
\]
The inner sum is defined to be zero for \(k<10\), otherwise it is exactly one. Dropping the reciprocal gives a count \(M_T\) satisfying \(M_T/\binom{69}{10}\le H_T\le M_T\). All counts retain the original \(n\)-window and AP, and count distinct pairs on a row separately.

Keep the entire conditional centre \(\Gamma_T\) of (1) in [Discrete Abel reduction on true two-prime hits](./discrete-abel-grid.md), without the box or roughness restrictions. Put
\[
 P_+=\langle(2R_xR_y)_+\rangle,\qquad N_{\rm out}=\langle1_{\mathcal D^c}(-2R_xR_y)_+\rangle .
\]
The original repeated-label correction is \(o(B)\) before normalization by the physical slot count in [Three divisor windows and the sign of the two hard cutoffs](./three-slots-boolean-weights.md). Thus
\[
 E_\infty/B\le P_+-\Gamma_T-N_{\rm out}
                  -\frac{12\cdot10^{-12}}{\theta^4 B}H_T+o(1).        \tag{2}
\]
For this upper bound to suffice one needs the final debit to cover \(P_+-\Gamma_T-N_{\rm out}\) up to \(o(1)\); without separately estimated outside credit one can instead require it to cover \(P_+-\Gamma_T\). A bound \(M_T\ge\delta B\) for some unspecified positive constant would supply a negative contribution, not necessarily sufficient credit.

## The direct congruence test

Even before imposing the \(d\)-mark, a simultaneous ten-prime mark requires \(QU\mid F\) with \(QU>T^{1.32496}\). The actual combined modulus is \(K=[d,QU]\), not necessarily \(dQU\).

* If \((d,Q)=1\), then \(K\ge dQ>T^{1.90996}\). At least three of the selected primes must divide \(d\), since otherwise \(K>T^{.7+1.32496-2(.01155)}=T^{2.00186}>F\).
* If \(d\) contains a label \(p\in\{\ell,r\}\), write \(d=pm\). Then \(T^{.09301}<m\le2T^{.09699}\). Eight selected primes would have product at most \(T^{.0924}<m\), so a further factor exceeding \(T^{.01150}\) would be needed, forcing \(m>T^{.1035}\). This is impossible for large \(T\). Hence \(K\ge d(Q/p)T^{3(.01150)}>T^{1.33751}\).

In particular every counted \(d\) is composite. A direct split of the full modulus cannot be inserted into the previously used blocks \(M\le T^{.999},\ N'\le T^{.249}\). Even in the Type II estimate of [Grimmelt–Merikoski, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) with \(X\asymp T,\ M\le X,\ MN'\asymp K\), the term \(M^{1/4}N'\sqrt X\) on the right is \(\gg K T^{-1/4}\gg T^{1.08751}\) before its additional loss. These are limits of those direct applications, not lower bounds for an arithmetic error or an exclusion of other methods. No independent estimate delivering the required true joint count in (2) follows here.
