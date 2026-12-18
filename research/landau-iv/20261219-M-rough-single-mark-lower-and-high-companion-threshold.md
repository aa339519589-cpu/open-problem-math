# A genuine rough single-mark lower bound and its matching companion threshold

Keep the original fixed nonnegative \(W(n/T)\), the progression \(n\equiv2\bmod4\), and squarefree \(T^{.30}\)-rough values \(F=n^2+1\). Let \(x_p=\log_T p\), \(I=(.36,.39)\), \(Z_I(n)=\sum_{p\mid F,\ x_p\in I}x_p\), and \(N=TI_W\mathfrak S_{\rm odd}/(2\log T)\) with \(I_W=\int W\). The sum is over true prime marks. Then
\[
\liminf_{T\to\infty}\frac{\langle Z_I\rangle}{N}
\ge L_I:=\int_{.36}^{.39}
 \frac{2}{1.25-x}\log\!\frac{.95-x}{.30}\,dx>.042 .
\]
To prove this, use fixed marked boxes with upper exponent \(x_1\), and a true rough lower sieve of level \(E<1.25-x_1\) and original threshold \(T^{.30}\). The first axis includes \(p\), with an exponent strictly below \(1\), and the residual second axis is strictly below \(1/4\). The factorable lower-weight quadratic-root remainder estimate applies with fixed margins and actual mark; marked prime and sieve divisors are coprime because \(p>T^{.36}\). The lower linear sieve function at \(E/.30\in(2,4)\), combined with the original local density and AP4 normalization, gives the coefficient \((2/E)\log((E-.30)/.30)\). The extra marked weight \(x_p\) cancels the \(dx_p/x_p\) in the true split-prime harmonic sum. After taking the asymptotic limit, shrink the mesh and margins. Squarefree removal is power-small: a repeated rough factor has size at most \(O(T^{.85})\), since \(F\) is not a square and a remaining prime after deleting its square is \(>T^{.30}\). Counting its squared progression and summing gives a power saving; the number of rough marks per row is bounded. The numerical lower bound follows from \(\log(28/15)>26/43\) and \(1.25-x\le.89\).

For a true row with such a \(p\), any true two-prime companion \(q=F/p\) has exponent at least \(1.61+o(1)\); on rows having at least three factors, every prime exponent is at most \(1.34+o(1)\). Thus the exact high-companion part at cutoff \(q>T^{1.45}\) is the true two-prime debit on the same mark window. The difference from \(Z_I\) is actual non-two-prime occupancy.

One sufficient additional input, not established, is the original-weight bound
\[
\sum_{\substack{q\ {\rm prime},\ q\mid F\\ .36<x_{F/q}<.39}}^{\rm same\ rows}
W(n/T)x_q\le .17N+o(N).
\]
There is then a unique true large mark per row; the rough flag and range force its companion to be prime. The small-mark weight is at most \((.39/1.61+o(1))x_q\), so the two-prime debit would be below \(.0412N\). This would make the true occupancy difference strictly positive. The current same-window positive upper-sieve certificate is \(2\log(.89/.86)\) in units \(N\); its difference from the displayed lower certificate is greater than \(.021\), not a lower bound for an actual mass. Simply splitting into narrower \(q\) bins while keeping the same sieve does not change that upper main coefficient. No new two-prime deduction is claimed.
