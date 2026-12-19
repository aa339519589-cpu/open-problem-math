# Same-roughness semiprime debit and a genuine small-prime-pair credit

Use \(F=n^2+1\), AP4 \(n\equiv2\bmod4\), the original nonnegative smooth \(W(n/T)\), \(L=\log T\), and \(\mathcal N=T(\int W)\mathfrak S_{\rm odd}/(2L)\). Every term in this note is on the true .30-rough squarefree layer unless a positive bound explicitly enlarges it. Let \(B_k\) be the \(W\)-mass at rank \(k\); \(k\le6\). For each row put \(x_p=\log_T p\) and \(X=\log_T F=2+O(1/L)\). Write \(R_1=\sum W[1-\sum_p(1-x_p)_+]\), \(H=\sum W\sum_p(x_p-1)_+\), \(J=B_4+2B_5+3B_6\), and \(P_2=B_1+B_2\). The exact row relation \(R_1+H=\sum W(1-k+X)\) gives, up to \(o(\mathcal N)\),
\[
 B_1=R_1+H-P_2+J=R_1-D_2+\Gamma,
\]
where \(D_2=\sum_{\mathrm{rank}\ 2} W\min(1,x_{\min})\) and \(\Gamma=H_{\ge3}+J\). In the middle equality we used the weighted rough total \(O(\mathcal N)\); rank one has excess \(X-1\), and rank two has excess \(1-\min(1,x_{\min})+O(1/L)\). All these signs are on the same original \(W\). In particular the [distinct centered six-factor debit](20261219-V-layer-cake-six-prime-debit-genuine-rough.md) is not a replacement for the \(3B_6\) credit in this identity.

## True semiprime debit

Let \(S(t)\) count the actual rank-two rows whose least exponent exceeds \(t\). Then \(D_2=\int_0^1 S(t)\,dt\). For \(t\le .75\), upper bound \(S(t)\) by the rough parent at cutoff \(T^{t'}\), where \(t'=\max(.30,t)\). The dimension-one upper sieve at level approaching \(T^{5/4}\) gives
\[
 \limsup S(t)/\mathcal N
 \le \frac85\left[1+\int_2^{(5/4)/t'-1}\frac{\log(v-1)}v\,dv\right],
\]
with the integral set to zero when its upper endpoint is less than 2. This uses the delay equations and the upper weights with well-factorable remainder in [Friedlander–Iwaniec as stated in Lichtman, Thm. 2.10](https://msp.org/ant/2025/19-1/ant-v19-n1-s.pdf#page=11). At a fixed inner margin split the level below \(T^{5/4}\) over long and short axes just below \(T^1,T^{1/4}\) in [Grimmelt–Merikoski Cor. 7.2](https://arxiv.org/pdf/2505.00493#page=22). The true sieve support is imposed on each axis; squarefree coprimality between them can be recovered by exact independent two-color averaging on the named primes, multiplying each side by \(2^{\omega}\) on assignments. Use direct CRT below total scale \(T\), and the [near-under-scale periodization](20261219-V-entire-small-negative-vaughan-term-true-presieve.md) at the interface. AP4 is even minus divisible by four. The dimension-one \(F(s)\) formula above uses only the first two intervals of its delay equations, because \(s\le25/6\).

For \(t\ge.75\), use the actual smaller prime \(p\) as a tag, separated into genuine dyads of scale \(P\). For \(p\le T^{1-\delta}\), take level \(D=T^{5/4-4\xi}/(2P)\), split into \(D_1=T^{1-2\xi}/(2P)\) and \(D_2=T^{1/4-2\xi}\), where \(\xi>0\) is chosen smaller than the fixed margin. The sieve cutoff \(D^{1/3}\) is below the true label \(p\); the actual prime companion passes it. The same separation gives fixed spectral margins for long \(p d_1\), short \(d_2\); the \(s=3\) upper constant gives \(2/(5/4-x)\) per split-prime harmonic weight \(dx/x\) at \(x=\log_T p\). Cover the seam \(T^{1-\delta}<p<\sqrt F\) by the actual two-norm shallow-sieve bound in [the six-factor seam proof](20261219-V-layer-cake-six-prime-debit-genuine-rough.md): both genuine norms \(p,F/p\) pass the shallow sieve, and each relevant dyad costs \(O_W(T/L^2)\). Thus the seam is \(O_W(\delta\mathcal N)+o(\mathcal N)\), including the constant-factor overshoot above \(T\). After taking \(T\to\infty\) then the margins to zero,
\[
 \limsup S(t)/\mathcal N\le \frac85\log\frac{4(5/4-t)}t.
\]
Apply the fixed-\(t\) inequalities by upper Riemann sums of the decreasing actual \(S(t)\). The resulting constant in \(\limsup D_2/\mathcal N\) is at most
\[
 \frac65+\frac45\log2-\frac65\log(4/3)+4\int_0^{7/19}\frac{\operatorname{atanh}(z)}{3-z}\,dz <1.512.
\]
Indeed the first \(\frac65\) integrates the base parent term. Its correction is \(2\int_2^{19/6}\log(v-1)/[v(v+1)]\,dv\), obtained by interchanging the parent integrals; use \(z=(v-2)/v\). The elementary tail integral produces the two logarithms. For \(r=7/19\) the remaining integral is bounded using \(\operatorname{atanh}z\le z+z^3/[3(1-r^2)]\) and \((3-z)^{-1}\le[1+z/(3-r)]/3\) on \([0,r]\).

## A genuine positive credit in that same ledger

Let \(C_{.65}\) be the actual \(W\)-count with multiplicity of unordered distinct prime pairs whose exponents sum to at most .65. Such pairs cannot occur at ranks one or two. At rank three at most one pair is short (the largest prime is at least \(T^{2/3}\)), and the remaining exponent of a short pair is at least 1.35, producing excess at least .35. At ranks four and five the largest prime cannot be in a short pair by \(X\ge2\), giving at most 3 and 6 pairs, while \(J\) charges 1 and 2 respectively. At rank six, if the largest exponent is above .35 there are at most 10 pairs. Otherwise put \(u_i=x_i-.30\le .05\). The sum across all 15 pair sums \(u_i+u_j\) is \(5\sum u_i\ge1\); with 11 short pairs it would be at most \(11(.05)+4(.10)=.95\). Thus \(\Gamma\ge .30 C_{.65}\) in the original true rows.

For the actual pair lower sieve, work in fixed small prime-exponent boxes with upper sum \(s_+<.65\); fix the two real tags \(p<q\). The short sieve cutoff is exactly \(T^{.30}\), coprime to both. Use the same genuine well-factorable lower remainder with levels \(D_1=T^{1-s_+-2\xi}\), \(D_2=T^{.25-2\xi}\): long \(pq d_1\) and short \(d_2\) have \(m\le T^{1-2\xi}\) and \(m+4n\) in exponent notation at most \(2-10\xi\). Keep support/coprimality exactly as above. This gives genuine rough pair weight before imposing squarefreeness. A repeated \(r>T^{.30}\) must have \(F/r^2>T^{.30}\), since \(F\) is not square and the quotient is still rough; hence \(r\ll T^{.85}\). Direct CRT gives \(O(T^{.70}+T^{.85})\) such rows, with at most 15 pairs each. They are negligible. Take inner limits from \(s<.65\) so the lower linear-sieve function is used with \(s_{\rm sieve}>2\), not at its endpoint. Integrating actual unordered tags yields
\[
 \liminf C_{.65}/\mathcal N\ge
 2\int_{.60}^{.65}
       \frac{\log((.95-s)/.30)\log((s-.30)/.30)}
            {s(1.25-s)}\,ds
 \ge \frac{32768}{30000000}.
\]
The bound uses \(\log(1+u)\ge2u/(2+u)\), with the two \(u\)'s adding to \(1/6\), and \(s(1.25-s)\le25/64\). This gives the genuine credit \(\Gamma/\mathcal N\ge.00032768+o(1)\).

With the previously used input \(R_1/\mathcal N\ge.45160+o(1)\), these particular plugs still leave a certificate shortfall below \(1.06007232\mathcal N\), not a lower bound on the actual shortfall. The sufficient strict gate is \(D_2-\Gamma<(.45160-\eta)\mathcal N\) for a fixed \(\eta>0\). There is no prime lower bound from the estimates here, and no statement for the distinct weak-presieve ledger.
