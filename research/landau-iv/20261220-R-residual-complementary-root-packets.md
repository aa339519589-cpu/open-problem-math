# Small first-crossing residual: complementary root packets and two Schur cuts

Keep the actual high vertex \(g\ge T/K\), true AP4 \(T<n,n'\le2T\), original \(W\), squarefree \(F_i=n_i^2+1=p_i g h_i\), original stripes, distinct sole labels \(y<p,p'\le Z=Z_*\), and the full original \(d(g)\). Let \(L=\log T\), \(A=\log Z\), \(R_0=\exp(A^{4/3})\), \(J=\exp(A^4)\), and use the original \(K\le\sqrt A\) with \(K^2=o(y)\). Mark the actual opposite prime \(T^{.45}<q\le T^{.50}\), with weight \(\log q/L\). Work only on the previously unpaid \(\theta<\ell_*\le J\), where \(\ell_*\) is the first actual low prime at which the opposite product crosses \(R_0\). No \(J<\ell_*\le H\) estimate is used here.

Let \(D=P_{\le J}(g)\) be the complete actual low-prime product, \(g=q D m\), and write \(r=P_{\le J}((g,n+n'))\), \(s=D/r\). These are the opposite and same parts of the true low root pattern. In the actual high modulus \(m\), the pair gives the additional exact coprime split \(m=u_1 b_1\) into its same and opposite parts. In particular the full same part is \(u=s u_1\) and the full opposite part is \(b=q r b_1\).

## General packet estimate with the original degree

Use the [earlier true diagonal exception](20261220-R-middle-crossing-degree-root-intersection.md) \(D>T^{.01}\), already \(o(T)\) by the positive prefix certificate; it did not use \(J<\ell_*\). Thus every actual remaining \(m\ge T^{.49+o(1)}\). Fix \(g,q\), an actual first row \(n\), and a permitted low flip divisor \(r\mid D\). Each prime of \(D\) gives one exact partner residue, opposite on \(r\), equal on \(s\). The same class can instead be specified by taking the full opposite low root and flipping back at \(s\). The actual \(q\)-opposite sign prescribes one more class. For \(m\) there are at most \(\rho(m)\) completions, and AP4 gives one real arithmetic progression modulo \(4g\) per completion, with at most \(1+T/(4g)\) physical hits each.

Let \(N(D)\) be the number of low flip divisors allowed by whatever true caps are being imposed. Each actual \(n'\) carries only its true weight, at most \(C_W A^2\) on its stripe (its log score has magnitude at most \(\tfrac12\log p'\)). The actual sole label and counterpart at fixed \(g,n'\) are unique. The fixed-first-row upper on weighted partners is therefore \(C_W A^2(1+T/g)N(D)\rho(m)\). Sum the original first-row weights against \(1/d(g)\), which normalizes to one; there is no new truncated degree. The resulting upper keeps \(\log q/L\) through the outer sum. Applying the established true sf split \(J\)-rough harmonic in the polynomial \(m\)-dyads gives the common budget
\[
 {\cal C}\ \ll_W\ \frac{T A^2(1+\log K)}{\log J}\sum_D\frac{N(D)}{D}+o(T).
\]
Here \(\sum_{q\,{\rm in\ middle,split}}\log q/(qL)=O(1)\); this is neither one fixed \(q\) nor an independently chosen \(q\) on a pair. Coprimalities may be dropped only after the positive \(m\) and tag bounds.

## Full \(J\) with complementary caps

For \(X\le Y\) define \( {\cal H}_{X,Y}(M)=\sum 1/d\), over actual sf split integers \(d\le M\) with all primes in \((X,Y]\), including \(1\), with \(M=\infty\) allowed. Split Mertens gives
\[
 {\cal H}_{X,Y}(M)\ll \sqrt{\frac{\log(\min(Y,\max(X,M)))}{\log X}}.
\]
Indeed use the positive Euler product through \(\min(Y,M)\), with value one if the interval is empty. If true caps \(r\le R,\ s\le S\) are present, the packet degree \(N(D)\) counts \(D=rs\) with those caps; hence \(\sum_D N(D)/D\le {\cal H}_{Z,J}(R){\cal H}_{Z,J}(S)\). Write \(j=\log J\), \(x_R=\log\min(J,\max(Z,R))\), \(x_S\) likewise. This gives the first estimate
\[
 {\cal C}\ll_W T A(1+\log K)\frac{\sqrt{x_R x_S}}{j}+o(T).
\]
If only one leg is capped, put the other cap at infinity. A union of the two symmetric one-leg conditions costs at most the sum of those two uppers. In particular all true pairs in this residual with \(\min(r,s)\le\exp(A^{3/2})\) are paid, and so are those with both \(r,s\le\exp(A^{11/4})\). In both examples the leading bound is \(O_W(T(1+\log K)A^{-1/4})\). No such cap follows merely from \(\ell_*\le J\).

## Earlier cutoff joined to the later root pattern and the same actual q

Take any cutoff \(Z<\delta\le J\) for a subdomain in which the actual \(\delta<\ell_*\le J\). Decompose \(D=D_0D_1\) at \(\delta\), and \(r=r_0r_1,\ s=s_0s_1\) accordingly. Then \(r_0\le R_0\) since the actual crossing has not yet happened. If there are true later caps \(r_1\le R_1,\ s_1\le S_1\), with either allowed to be infinite, the fixed first row has at most the early packet count times the later packet count as partner choices. The \(q\) residue is fixed simultaneously, not summed as an unrelated mark. The preceding common budget therefore uses
\[
 \sum_D\frac{N(D)}D\le {\cal H}_{Z,\delta}(R_0){\cal H}_{Z,\delta}(\infty)
                {\cal H}_{\delta,J}(R_1){\cal H}_{\delta,J}(S_1).
\]
Put \(d=\log\delta\), \(B_0=\log R_0=A^{4/3}\), and \(x_i=\log\min(J,\max(\delta,R_i))\) for each respective later cap \(R_i=R_1,S_1\). The second estimate is
\[
 {\cal C}\ll_W T A(1+\log K)
        \sqrt{\frac{\min(d,B_0)}{d}}\frac{\sqrt{x_1 x_2}}{j}+o(T).
\]
Take the smaller of these two bounds whenever both sets of restrictions are valid. With no later caps, \(\delta=\exp(A^{7/2})\) pays the true interval \(\delta<\ell_*\le J\), at rate \(O_W(T(1+\log K)A^{-1/12})\). A different true subdomain is \(\delta=\exp(A^2)<\ell_*\le J\) and \(s_1\le\exp(A^{5/2})\) (or the symmetric cap on \(r_1\)): the same rate holds even if the complete same product \(s=s_0s_1\) is large. Using only \(\delta=\theta\) and no later cap yields no such saving for the whole residual.

## Optional real cap on either complementary high leg

If an actual high leg \(u_1\) or \(b_1\) is at most \(U\le T^{.1}\), its choice as a divisor of \(m\) determines the whole high residue pattern. The number of completions may thus be bounded by \(\nu_U(m)\) instead of \(\rho(m)\) (twice this if either leg may satisfy the cap). Both complementary choices give this same upper and one may take their minimum if both caps are present. This step does not infer a small high leg from the first crossing.

Here is the uniform true integer estimate replacing the \(m\) harmonic:
\[
 \sum_{\substack{m\sim N,\ {\rm sf,\ split}\\P^-(m)>J}}\nu_U(m)
 \ll \frac{N}{\log J}\sqrt{\frac{\max(\log J,\log U)}{L}},
 \qquad N\ge T^{.49+o(1)} .
\]
Expand \(m=a b\) with the eligible \(a\le U\), so \(X=N/a\ge T^{.39+o(1)}\). The true \(b\) is split and \(J\)-rough. An upper Selberg square on ordinary integers excluding inert primes through \(T^{\eta_0}\) and split primes through \(J\) gives \(O(X/\sqrt{L\log J})\). For instance take divisor level \(T^{.01}\) and fixed sufficiently small \(\eta_0<.001\); the unrestricted denominator is \(\asymp\sqrt{L\log J}\) by the two Mertens products, and its normalized mean \(\log d=O(\eta_0 L+\log J)\) preserves a fixed fraction below the level. Integer CRT errors after the two Selberg sums are \(T^{.02+o(1)}\), below the asserted main bound uniformly in \(X\). Finally \(\sum_{a\le U}1/a\) on the allowed primes above \(J\) is at most \(O(\sqrt{\max(\log J,\log U)/\log J})\). All enlarged \(a,b\) counts are positive upper bounds on actual orientation options, not extra actual rows.

Thus either low packet bound may also be multiplied by \(\sqrt{\max(\log J,\log U)/L}\), retaining the same \(o(T)\) exception. For example, with no low caps, an actual \(u_1\le\exp(L/A^4)\) gives \(O_W(T(1+\log K)/A)+o(T)\) on the entire asked residual. This includes the case that all prime factors of \(u\) are at most \(J\), even if \(u\) itself has polynomial size. A fixed positive-exponent cap \(u\le T^{\beta_0}\) alone gives only a constant here; the actual opposite leg \(b_1\) is even \(\ge T^{.49-\beta_0+o(1)}\) on \(D\le T^{.01}\) in that regime.

## What is still missing

These are genuine subdomain uppers, not a cover of the whole residual. There may remain real \(g,q\) with both low pieces large, an early cutoff too low to discount the unrestricted later packets, and no short residual high leg. To state the relevant missing estimate, let \(d_{\epsilon,\sigma}(g;q,D)\) be the actual weight of the \(q\)-sign \(\epsilon\) and \(D\)-root packet \(\sigma\), summing to \(d(g)\). For a low-root adjacency \(S(D)\) the corresponding relaxed flow is exactly
\[
 \frac1{d(g)}\sum_{\epsilon,\sigma}d_{\epsilon,\sigma}
                 \sum_{r\in S(D)}d_{-\epsilon,\sigma\triangle r}.
\]
It bounds the true further-filtered pairs, but its usual bound \(\min(d(g),|S(D)|\max d_{\epsilon,\sigma})\) gives no extra saving on broad packet sets. A genuine estimate of the actual opposite-neighbor packet mass relative to the full \(d(g)\) is needed on that residue, or additional proved physical restrictions on its low/high factorizations. Degrees and exact CRT capacities alone do not imply it: a formally uniform packet allocation gives flow fraction \(|S(D)|/(2\rho(D))\), not necessarily small. This is only an algebraic limitation, not a claim about occupancy of true \(n^2+1\) rows.
