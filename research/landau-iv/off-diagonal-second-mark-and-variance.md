# An off-diagonal bound for a second long prime mark

This is an upper bound for two simultaneous hits in the second window. It does not give a positive first moment there.

## The actual measure

Let \(T<n\le 2T,\ n\equiv2\bmod4,\ F=n^2+1,\ L=\log T,\ P=T^{.7}\) and \(W_n=W(n/T)\), where \(0\le W\in C_c^1((1,2))\) and \(I=\int W>0\). All prime marks are \(1\bmod4\); windows refer to \(\log_T\) of the mark. Fix either ordering \((\mathcal P,\mathcal Q)\) of \((.60301,.60305)\) and \((.60695,.60699)\). Write \(\mathcal Q=(h,h+\delta)\), \(\delta=.00004,\ u=.01150,\ u'=.01155\).

For a fixed \(0\le j\le7\), take \(p\in\mathcal P\), an unordered product \(U\) of ten distinct primes in \((u,u')\), a divisor \(U_j\mid U\) with \(j\) prime factors, and a prime \(P/(pU_j)<v\le 2P/(pU_j)\). Set \(D=pUv\). Then \(T^{.01216}<v\le 2T^{.09699}\) and
\[
 T^{.7+(10-j)u}<D\le 2T^{.7+(10-j)u'}.
\]
Let \(k(F)\) count the distinct prime factors in \((u,u')\). Use the first-layer measure of [A rough first layer with one long prime and ten small marks](./one-long-label-rough-layer.md):
\[
 S_j(f)=\sum_D\sum_{n:\ D\mid F,\ P^-(F)>T^u}
 W_n\binom{k(F)}{10}^{-1} f(n).
\]
The outer sum counts all tuples, even for equal \(D\); the AP is always imposed. There is no squarefree restriction on \(F\). Put
\[
 I_q=1_{q\mid F},\quad Z=\sum_{q\in\mathcal Q}I_q,\quad
 M=S_j(1),\quad A=S_j(Z),\quad J=S_j\!\left(\binom Z2\right).
\]
Then \(M\asymp_W T/L^2\) by the first-layer count, and
\[
                         J\le(.006+o(1))M.                         \tag{1}
\]

## Proof of (1)

Since \(q\nmid D\) and \(D>T^{.73450}\), we have \(Z\le2\). For a pair of distinct hits write \(a=F/(Dq_1q_2)\). For \(j\le1\) either ordering gives \(Dq_1q_2>5T^2\) for large \(T\), as does \(j=2\) with \(h=.60695\). For \(j=2,\ h=.60301\) or \(j=3,\ h=.60695\), the upper bounds on \(Dq_1q_2\) are respectively \(2T^{1.99850}\) and \(2T^{1.99483}\), but \(a\le5T^{.00198}\) and \(a\le5T^{.00560}\), respectively. These would give \(1<a<T^u\), also impossible.

In every remaining case \(a>1\), since the upper exponent of \(Dq_1q_2\) is at most \(1.98695\). For each fixed tuple we have
\[
 P^-(a)>T^u,\qquad
 a\in\mathcal A_D=\left(T^{2-2h-2\delta}/D,\ 5T^{2-2h}/D\right],
 \qquad a\le5T^{.05948}.
\]
For odd \(c\) supported on split primes let
\[
 R(c,t)=\sum_{n:\ c\mid F} W_n1_{P^-(F/c)>T^t},\qquad
 X_c=\frac{TI}{4}\frac{\rho(c)}c,\qquad
 \rho(c)=\#\{\nu\bmod c:\nu^2=-1\bmod c\}.
\]
Write \(M_D,J_D\) for the contributions of this tuple. Then
\[
 M_D\ge R(D,u'),\qquad
 J_D\le\sum_{a\in\mathcal A_D,\ P^-(a)>T^u}R(Da,.016),            \tag{2}
\]
where only split-supported \(a\) are summed. The lower test forces \(k(F)=10\). In the upper test each unordered pair gives a unique \(a\) at fixed \(D,n\); only after this injection do we drop the two prime tests, retaining actual \(Da\mid F\) and the indicated rough quotient. The reciprocal binomial is at most one.

For clarity, the first-layer sieve applies to both quotients in (2), including shared primes. On a root class \(n=n_0+4cb\),
\[
 F/c=16cb^2+8n_0b+(n_0^2+1)/c .
\]
At a split prime \(s\mid c\) this has one simple root, since \(8n_0\) is a unit, regardless of the exponent in \(c\). At every other split prime it has two roots. Thus the local densities are \(1/s\) and \(2/s\), respectively. All primes of \(c\) exceed \(T^u\), and \(\Omega(c)\le17\). The local product is uniformly \((1+o(1))V_t\), with \(V_t=\prod_{s\le T^t,\ s\equiv1(4)}(1-2/s)\) over primes.

Indeed, beyond a large fixed exact cutoff the blocks \(T^{t2^{-i-1}}<s\le T^{t2^{-i}}\) have density sum at most one and product at least \(e^{-5/3}\). Use even Bonferroni degree \(4+2i\) in each block. For the lower bound subtract each single degree \(5+2i\) correction times the other upper factors. In the CRT main term the relative corrections sum to at most \(\sum_{i\ge0}e^{5/3}/(5+2i)!<.06\); the product of the upper factors is at most \(e^{.06}\) times the local product. The upper and lower sieve supports are respectively \(\ll T^{12t}\) and \(\ll T^{13t}\). CRT and bounded variation cost \(O_W(2^{\omega(e)})\) per squarefree sieve divisor \(e\) per root; summing costs \(O_W(T^{12t}L)\) or \(O_W(T^{13t}L)\) respectively, since \(2^{\omega(e)}\le\tau(e)\). The relative errors vanish uniformly since \(.79398+12(.016)=.98598<1\) for \(c=Da\), and \(.8155+13u'=.96565<1\) for \(c=D\). Consequently
\[
 R(D,u')\ge(.94-o(1))X_DV_{u'},\qquad
 R(Da,.016)\le(e^{.06}+o(1))X_{Da}V_{.016}.
\]

It remains to bound the harmonic cost of the moving interval. Uniformly in \(D\),
\[
 \sum_{a\in\mathcal A_D,\ P^-(a)>T^u}\frac{\rho(a)}a
 \le 2\delta/u+o(1).                                            \tag{3}
\]
In fact \(\Omega(a)\le5\). Repetitions cost \(o(1)\) by \(\sum_{s>T^u}s^{-2}=o(1)\) and bounded harmonic sums up to \(T^{.06}\). By split-prime Mertens the measures with masses \(2/s\) at \(\log_Ts\in(u,.06]\) converge weakly to \(\mu(dx)=1_{(u,.06]}dx/x\). The unordered products therefore give the density \(g\) of \(\sum_{k=1}^5\mu^{*k}/k!\) on this interval. This is a deterministic product sum, not an independence assumption about hits on \(F\). For \(u<x\le.06\), multiplying each convolution by the sum of its coordinates gives
\[
 xg(x)=1+\int_u^{x-u}g(y)\,dy
\]
with empty integrals zero, since \(6u>.06\). Induction in steps of \(u\) gives \(g\le1/u\). Continuity of the limiting distribution function gives uniform convergence of cumulative masses, so (3) holds for the moving interval of width \(2\delta+\log_T5\).

Now \(\rho(Da)\le\rho(D)\rho(a)\) even with shared primes, and \(V_{.016}/V_{u'}\to u'/.016\). Equations (2) and (3) give \(J_D/M_D\le(e^{.06}/.94)(u'/u)(2\delta/.016)+o(1)<.006\) for large \(T\), proving (1).

## Why centering does not give occupancy

Write \(H=S_j(1_{Z>0})=A-J\). For \(g_q=2/q\) the prime harmonic \(\lambda=\sum_{q\in\mathcal Q}g_q\to\log((h+\delta)/h)\) is positive and below \(1/2\), but is not a proved mean on this measure. Exactly,
\[
 S_j((Z-\lambda)^2)=\lambda^2 M+(1-2\lambda)A+2J\ge\lambda^2M,
 \qquad S_j((\lambda-Z)_+^2)=\lambda^2(M-H).
\]
The first inequality already holds pointwise for integer \(Z\); a strict saving in the second expression is the desired occupancy itself. Cauchy's lower bound \(H\ge A^2/(A+2J)\) when \(A>0\) still requires a positive first moment, and \(A/2\le H\le A\). On the \(j=7,\ h=.60301\) subfamily with \(P^-(F/D)>T^{.331235}\), the off-diagonal term vanishes identically since \(1<a\le5T^{.05948}\) would be impossible. There the uncentered second moment is precisely the unknown first moment. No second-prime lower bound is asserted.