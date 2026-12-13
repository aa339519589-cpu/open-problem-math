# Three divisor windows and the sign of the two hard cutoffs

Use the notation of [Discrete Abel reduction on true two-prime hits](./discrete-abel-grid.md), (1)–(6).
Thus \(F=n^2+1,\ T<n\le2T,\ P=T^{.7},\ \theta=.62,\ L=\log T\),
\(W_n=W(n/T)\) for fixed nonnegative \(W\in C_c^1((1,2))\) of positive integral,
\(B=\mathfrak S T(\int W)\log2/(4L^2)\), and \(\mathcal N\) is the original shell with \(n\equiv2\bmod4\).
Keep its full normalized conditional centre \(\Gamma_T\), including every true two-prime hit on the shell, not just the physical AP or rough rows.

## Exact accounting on the physical rows

For \(n\in\mathcal N\) let \(\mathcal L_n\) be the set of distinct split primes dividing \(F\) in \([T^{.603},T^{.607}]\); there are at most three for large \(T\). For \(\ell<r\) in this set put \(Q=\ell r,\ N=F/Q\).
The three slots count divisors \(m\mid N\) in the respective intervals
\[
 J_0=[N/(2P),N/P),\quad J_\ell=(P/\ell,2P/\ell],\quad J_r=(P/r,2P/r].
\]
The ratio \((N/P)/(P/r)=F/(\ell P^2)\le5T^{-.003}\), so the first interval is disjoint from the other two. The latter overlap exactly when \(r<2\ell\); the same \(m\) then gives two different divisors \(m\ell,mr\).

Write \(\tau_X(F)=\#\{d\mid F:X<d\le2X\}\). The sum of the three counts, with multiplicity, equals
\[
 \tau_P(F)+\sum_{\substack{p\in\{\ell,r\}\\p^2\mid F}}\tau_{P/p}(F).   \tag{1}
\]
Indeed \(m\mapsto N/m\) in the first slot accounts for every \(d\sim P\) dividing \(N\). No such \(d\) can contain both labels or the square of either. For \(p=\ell,r\) the slot \(m\mapsto mp\) accounts for all \(d\sim P\) dividing \(F\) and containing \(p\), since \(d/p\le2T^{.097}\) is coprime to \(Q\). These divisors were already counted in the first slot precisely when \(p^2\mid F\).

For \(0<\eta\le.05,\ J=\lceil\eta^{-9}\rceil\), let \(z=.017^2\) and \(a_j=\lfloor T^{\theta-.017\sqrt{1-(j-1/2)/J}}\rfloor\). For each label \(p\) use
\[
 b_p=\frac zJ\sum_{j=1}^J\ \sum_{S\subseteq\{q:q\ {\rm prime},\ q\mid F\}}
       (-1)^{|S|}\,1_{p\prod_{q\in S}q\le a_j}.
\]
For a pair containing \(p\) this is unchanged if one uses the primes of \(N\) instead: all factors in a contributing subset are at most \(T^{.017}\). The two subset sums are independent enumerations, not a disjointness condition on their subsets. They implement the two Möbius factors, each with its own threshold.

In the physical sum the contribution of rows with any repeated label is \(O_W(T^{.607+o(1)})=o(B)\) before normalization. Indeed for each such \(p\) there are two roots modulo \(p^2\) and each gives one AP class modulo \(4p^2\), hence at most two positions in the shell since \(p^2>T\). There are at most \(T^{.607}\) labels to test. On each row at most three pairs, three slots of size at most \(\tau_P(F)\) per pair and two hard sums each bounded by \(\tau(F)\) cost \(T^{o(1)}\) in total, also after the normalized grid average. No square deletion is made in the centre.

Writing \(k_n=|\mathcal L_n|\), it follows from (1) and (6) of the cited reduction that
\[
 \begin{aligned}
 E_\infty/B
 &=\frac1{\theta^4 B}\sum_{\substack{n\in\mathcal N\\ P^-(F)>T^\eta}}
 W_n\tau_P(F)
 \left[(k_n-1)\sum_{p\in\mathcal L_n}b_p^2
           -\sum_{\ell<r\in\mathcal L_n}(b_\ell-b_r)^2\right]
 -\Gamma_T+O_{W,\sigma}(\eta^\sigma+\eta)+o_{T\to\infty;\eta}(1),
 \end{aligned}                                                       \tag{2}
\]
where \(0<\sigma<1/(4e^2)\). The bracket is exactly \(2\sum_{\ell<r}b_\ell b_r\). Thus an actual one-sided gain requires control of the difference of these two energies against the unchanged centre, not a count of missing first slots.

## Factor data only

The following two patterns show why the window counts and factor cardinalities alone do not determine the sign. They are **not** examples of integer rows \(n^2+1\).

Choose \(t_0\) with \(W(t_0)>0\) and \(0<\delta<.01\) so a neighbourhood of \([t_0,t_0(1+\delta)^4]\) lies in \(\{W>0\}\). For either \(t=.0075\) or \(t=.0085\), choose split primes \(\ell,r,d,s_1,s_2,s_3,s_4,h\) independently in \((X,(1+\delta)X]\) with respective \(X\)'s
\[
 T^{.604},\quad T^{.606},\quad 1.5T^{.7},\quad iT^t\ (1\le i\le4),
 \quad (t_0^2/36)T^{.09-4t}.
\]
They may be taken with \(d\equiv5\bmod32\) and all others \(1\bmod32\). For any fixed odd modulus \(K\) one may also take \(d\equiv2\bmod K\) and the rest \(1\bmod K\), by CRT and the prime number theorem in fixed progressions. Write \(M=h\prod_i s_i\), \(Y=\ell rdM\). Then
\(t_0^2T^2<Y\le t_0^2(1+\delta)^8T^2\), \(Y\equiv5\bmod32\), \(Y-1\equiv1\bmod K\), and \(W(\sqrt{Y-1}/T)>0\) for large \(T\) as a **real** evaluation.

For both patterns the trial \(N=dM\) gives counts \((1,0,0)\): only \(m=M\) is in \(J_0\), since any proper divisor of \(M\) is smaller by a factor tending to infinity; \(rM\ll T^{.696}<P\), and divisors containing \(d\) exceed all three windows. All factors exceed \(T^\eta\) for \(0<\eta<.007\).

For the factor data define \(R_p(Y)=\sum_{u\mid Y}\mu(u)(\theta-\log_T(pu))_+^2\).
Only the four \(s_i\)'s can occur in \(u\). The limiting value is
\(\sum_{j=0}^4(-1)^j\binom4j(c-jt)_+^2\), with \(c=.016\) for \(\ell\) and \(c=.014\) for \(r\). Hence
\[
 10^6(R_\ell(Y),R_r(Y))\ \longrightarrow\
 \begin{cases}
 (-27,27),&t=.0075,\\
 (31,75),&t=.0085.
 \end{cases}
\]
The grid value \(b_p\) on these data differs from \(R_p(Y)\) by at most \(16z/J\) by the single-threshold quantile error; it preserves both signs at the indicated roughness for large \(T\).

No square condition on \(Y-1\) has been established. In particular these patterns do not show that either sign occurs on actual hits in the support of \(W\), let alone with positive mass. The needed iterated upper bound in (2), first \(T\to\infty\) then \(\eta\downarrow0\), is not obtained.
