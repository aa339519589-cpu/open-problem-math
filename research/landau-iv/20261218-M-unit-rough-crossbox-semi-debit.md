# A true .30-rough semiprime sub-debit from genuine cross-box small-prime pairs

Status: a strict upper improvement on a specified low part of the actual weighted semiprime debit. It does not estimate the other part or prove a positive prime mass. No Lean verification.

In the original \(W\)-weighted AP4, \(P^-(F)>T^{.30}\), squarefree window, use \(R_1=1-\sum_{p\mid F}(1-\log_Tp)_+\) and normalization \(N_T\). Let \(I=(.305,.310]\), \(J=(.315,.320]\). Denote by \(B(F)=m_I m_J\) the number of genuine cross-box pairs, by \(L(F)=\sum_{x_p\in I\cup J}x_p\) the log-weighted single mark, and by \(S_{\mathrm{out}}(F)\) the true \(R_1\)-weighted semiprime indicator with its smaller prime outside \(I\cup J\).

## A same-weight lower bound for this exact rectangle

For true \(p,q\) in the designated boxes, use fixed lower residual sieve level \(T^{.6199}\) on the progression where \(pq\mid F\). Its two residual caps are \(.36995\) and \(.24995\), putting \(pq\le T^{.630}\) on the long axis. This gives the caps \(.99995\) (including the genuine \(p,q\)) and \(.24995\), with the same strict \(.99995+4(.24995)<2\) and squarefree-coloring transfer as the [existing strong-rough and fixed-window proofs](20261217-M-rough-p2-beyond-one-half.md). Both marks stay in the long-axis coefficient and are above \(T^{.30}\). The AP4 main term has four QR roots modulo \(pq\), and each of the two genuine prime sums has split-prime harmonic coefficient \(1/2\). Usual squareful deletion costs \(o(N_T)\): a squared prime in a true rough row is \(\ll T^{.85}\) since \(F\) cannot be a square and the leftover factor is \(>T^{.30}\); the fixed-root progression count summed over these squared primes is \(O_W(T^{.7}+T^{.85})\), and each row has bounded mark multiplicity.

The resulting exact-rectangle lower coefficient is at least
\[
 \frac{2}{.6199}\log(3199/3000)\int_I\!\int_J\frac{dy\,dx}{xy}>.000052 .
\]
For a simple rational check the numerator logarithm is at least \(\log(1+t)\ge t-t^2/2\) for \(t=199/3000\); use \(.6199\cdot .310\cdot .320<.0615\), \(\log(1+t)>.064\), and box area \(.005^2\). The rational lower value exceeds .000052. This is a bound for this particular rectangle; constants derived for a larger AA wedge cannot be assigned to it.

## Genuine semiprime debit and a combined ledger

A true row has at most six primes. Six low atoms in \(I\cup J\) cannot occur: without another atom they have exponent sum at most 1.92, and with another rough atom there would be at least seven. Thus \(m_I+m_J\le5\), and when both counts are positive
\[
 L/B\ge .305/m_J+.315/m_I\ge .2575.
\]
A semiprime cannot carry a cross-box pair; its smaller prime inside the union contributes exactly \(R_1=L\). Hence the same-window upper for \(L\), less \(.2575\) times the genuine pair lower, is a valid upper for this part of the weighted semiprime debit. The resulting strict reduction is \(>.00001339N_T\). For scale, the existing unit upper sieve with its coarse \(145/144\) ratio gives \(L/N_T\) a limsup cap \((145/144)\cdot .02/(1.2499-.320)<.021658\), so the true weighted debit in these boxes is \(<.021645N_T\).

There is a joint pointwise bound (with the usual \(O(1/\log T)\) positive leakage outside prime/semiprime rows):
\[
 {\bf1}_{F\ {\rm prime}}\ \ge\
 R_1(F)-L(F)-S_{\rm out}(F)+.7575\,B(F)-O(1/\log T).
\]
For a triple with a cross pair, its third factor exceeds \(T\) and \(L-R_1=1\). For four factors and two cross pairs, there are three low atoms, the fourth exceeds \(T\), and \(L-R_1=2\); with just one cross pair the lower bound \(1+L-o(1)\) suffices. For five factors there are at most four low atoms and \(L-R_1\ge2+L-o(1)\), giving ratio at least .81 to \(B\). For six factors there are at most five low atoms and \(L-R_1\ge3+L-o(1)\). Directly minimizing \((3+.305m_I+.315m_J)/(m_I m_J)\) over positive \(m_I+m_J\le5\) gives .7575, attained at counts \(3,2\) in this lower envelope. If \(B=0\) the original higher-factor leakage bound suffices. Primes and semiprimes obey the inequality directly.

Thus this joint correction belongs to this specific score-minus-low-mark ledger: do **not** add a separate AA score correction on top for the same rows. With the [unadjusted unit score lower \(>.45160\)](20261218-M-unit-richert-local-sieve-loss.md), the joint bound would give prime mass if the remaining genuine \(S_{\rm out}\) has normalized limsup below .42998. No such bound is established here.
