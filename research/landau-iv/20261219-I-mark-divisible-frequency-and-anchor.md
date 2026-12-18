# Mark-divisible frequencies and the logarithmic anchor

On the \(n\equiv2\bmod4\) progression, let \(m=4e\) denote the modulus for the low flags, labeled factors other than \(q\), and any one term of the presieve expansion. Let \(q\) be a split prime, \(q\nmid m\), whose only added root constraint is \(n^2+1\equiv0\bmod q\). For each low residue \(a\bmod m\), its two roots \(b\bmod mq\) both satisfy \(b\equiv a\bmod m\). At a frequency \(h=qk\),
\[
e(hb/(mq))=e(ka/m),\qquad
\widehat W(hT/(mq))=\widehat W(kT/m).
\]
Thus the \(q\mid h,\,h\ne0\) contribution is exactly \(2/q\) times the corresponding unmarked nonzero-frequency contribution with that same support, before the \(\log q\) mark weight. This calculation also works in the common presieve period: a lift from modulus \(4adq\) to \(4M_y d q\), for \(a\mid M_y\), leaves only frequencies divisible by \(M_y/a\); dividing by this factor preserves \(q\)-divisibility. Zero frequency, if included, projects by the same factor and is precisely the matching CRT center.

A selector depending on \(q\) must stay inside the sum \(\sum_q (2\log q/q) E(\mathcal J_q)\), where \(E(\mathcal J_q)\) is the unmarked true remainder on the corresponding support. In particular the exclusion \(q\mid d\) remains enforced unless a separate bound removes it. On a common support over fixed exponent width the factor is \(\asymp L=\log T\); the sufficient unmarked estimate for \(o(T)\) is then \(o(T/L)\), not \(o(T)\). No such estimate is supplied by the projection. The \(q\)-primitive frequencies are a different term.

For the unmarked cutoff let \(J_t[G]\) be the true same-presieve sum of \(G(n/T)\mu(d)\) over \(d\mid F(n)=n^2+1,\ d\le t\) in the same progression; allow weights \(G\) to depend on \(T\). Summing \(\log(D/d)=\int_d^D dt/t\) on each true row gives the exact relation
\[
\sum_{n,d\le D,\ d\mid F(n)}^{\rm same\ flags}
 W(n/T)\mu(d)\log(F(n)/d)
 =J_D[W\log(F/D)]+\int_1^D J_t[W]\frac{dt}{t}.
\]
The same identity holds after subtraction of consistently defined linear CRT centers. Smallness of the left side alone does not bound its endpoint term: the integral has not been estimated, and the weight \(\log(F/D)\) depends on the row. Stability at a thin change of \(D\) gives only the corresponding thin increment. The identity explains why the projected contribution cannot be paid merely by invoking one available logarithmically anchored estimate.
