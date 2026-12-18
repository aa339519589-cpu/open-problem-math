# Landau IV: a true upper debit for the extreme high-companion semiprime band

Status: same-window bound for a narrow subset of semiprimes. It does not bound the entire semiprime debit or prove a positive mass of primes. No Lean verification.

Use \(F=n^2+1\), \(n\equiv2\bmod4\), \(n\in[T,2T]\), the original fixed nonnegative \(W(n/T)\), and \(N_T=T\mathfrak S\int W/(2\log T)\). Retain the true squarefree \(T^{.54}\)-rough rows and the [original \(b=.792\) score](20261217-M-rough-p2-beyond-one-half.md), whose denominator \(3b-X_{\max}\) tends to .376 and whose total score has normalized liminf \(>.001292567\).

On a nonprime retained row, any prime \(q>T\) forces the remaining factor \(F/q\) to be prime: two further \(T^{.54}\)-rough factors would give \(F>T^{2.08}\), while \(F\le4T^2+1\). In particular for the genuine semiprime rows with \(x_q=\log_Tq\ge1.45952\), their complementary prime \(p\) belongs to
\[
 .54<x_p\le .54048+O(1/\log T).
\]
The marking prime \(p\) is unique in this subband, \(q\) is above the score cutoff, and the true score on these rows is
\[
 1-\frac{.792-x_p}{3(.792)-X_{\max}}\le .3311+o(1).
\]
The score is nonnegative there for large \(T\).

For an upper bound only, release the residual strong roughness and squarefree flags after recognizing the true prime companion. For each true \(p\) in the small window, take residual upper sieve level \(T^E\), with \(E=.4594\), and sieve up to \(z=T^{E/3}<p\). The actual prime \(q\) always passes. The AP4 root multiplicity is two, so the unsifted main term for true \(p\) and a small squarefree residual divisor \(e\) is \(T(\int W)/(2p)\) times the usual multiplicative density \(\rho(e)/e\). Here \(p\) is coprime to all \(e\). Smooth AP root counting gives error \(O_W(\rho(e))\) for each \((p,e)\); summing divisor-bounded upper weights costs at most \(T^{.54048+.4594+o(1)}=T^{.99988+o(1)}=o(N_T)\). Upper coefficients at \(s=3\), combined with \(V(z)\sim2e^{-\gamma}\mathfrak S/\log z\), give \(4/E\) times the reciprocal sum over the true \(p\)'s in units of \(N_T\). Only split primes appear; their reciprocal sum tends to \(\tfrac12\log(.54048/.54)\) by prime number theory in the progression \(1\bmod4\). The \(O(1/\log T)\) upper endpoint change is negligible.

Consequently the original weighted debit \(C_{\rm edge}\) from this band satisfies
\[
 \limsup_{T\to\infty} \frac{C_{\rm edge}}{N_T}
 \le \frac{2\cdot .3311}{.4594}\log\frac{.54048}{.54}
 <\frac{2\cdot .3311}{.4594}\frac{.00048}{.54}<.001282 .
\]
This leaves strictly more than \(.000010567\,N_T\) of normalized lower score outside this band (in the liminf sense); negative high-factor-count scores cannot help meet that lower bound. The remaining genuine semiprimes with \(x_q<1.45952\), including ones with both factors near \(\sqrt F\), can still account for all of it. No subtraction is asserted for those rows.

## Wider edge when using the existing well-factorable remainder

The same proven interface used in the strong-rough certificate extends the edge from \(x_q\ge1.45952\) to \(x_q\ge1.45926\). Now \(p\) is genuine in \((T^{.54},(4+o(1))T^{.54074}]\), with score \(\le .3318+o(1)\) and effective residual exponent at least .70916 in each \(p\)-dyad. Use \(D_P=T^{1.2499}/(2P)\), with the factor caps \(T^{.99995}/(2P)\), \(T^{.24995}\) from the original certificate. The positive score and short \(p\)-window are retained on the genuine \(p\) coefficient. The usual exact squarefree support coloring, AP4 difference, and smooth weight are unchanged. The long modulus exponent is \(\le .99995\) and its exponent plus four times the short one is \(\le1.99975\); these fixed margins permit the same well-factorable remainder estimate. Only the prime-companion condition is relaxed through positive residual upper sieving; it is not used as a smooth high-prime weight.

The weighted debit in this wider edge has normalized limsup at most
\[
 \frac{2\cdot .3318}{.70916}\log\!\left(1+\frac{.00074}{.54}\right)<.001282 .
\]
For a rational check use \(\log(1+t)<t-t^2/2+t^3/3\) at \(t=.00074/.54\). The positive remaining lower score can still come entirely from the complementary semiprime range; this extension does not alter that limitation.
