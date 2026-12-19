# Exact negative windows for the squarefree six-factor logarithmic kernel

Let \(F=x^2+1\) be an actual squarefree six-factor row of the original weak ledger, with all six factors above its deleted-mark cutoff \(Z_*\). This condition matters: it gives \(f_*(e)=\log e\) for every divisor \(e\) on the row. The argument does not extend the formula to rows with deleted logarithms. Put \(H=\frac12\log F\) and order the six distinct actual normalized log factors as \(a<b<c<y_1<y_2<y_3\). Write \(S=a+b+c<1\), and set
\[
 \tau(v)=[\min(a,1-v,v+a+b-1)]_+ .
\]
The function is symmetric about \(1-(a+b)/2\), nonincreasing away from this center, and vanishes off \((1-a-b,1)\).

For clarity, use the equivalent long sum in the logarithmic kernel:
\[
 K(F)/H=-\sum_{d\mid F}\mu(d)\bigl(\log d/H-1\bigr)_+ .
\]
Its equality with the short sum follows by replacing \(e\) by \(F/e\), with the midpoint weight zero. Group the four terms differing by the two marked factors of logarithms \(a,b\). For remaining divisor log \(v\) their contribution is \(-\mu(d)\tau(v)\), where \(d\) is that remaining divisor. Group next by the mark of logarithm \(c\); for \(d\) on the last three primes this leaves \(-\mu(d)(\tau(v)-\tau(v+c))\). The empty and full last-three divisors contribute zero: \(c<1-a-b\), and the full divisor has log \(2-S>1\). A singleton of log \(y\) and its complementary doubleton have opposite Möbius signs, and
\(\tau(2-S-y)=\tau(y+c)\), \(\tau(2-S-y+c)=\tau(y)\).
Consequently the exact identity is
\[
 K(F)/H=2\sum_{i=1}^3 \bigl(\tau(y_i)-\tau(y_i+c)\bigr).
\]
The formal endpoint \(S=1\) also has zero empty/full contributions; it does not occur for strictly ordered six factors.

For a summand to be negative, \(y_i+c\) must be inside the support of \(\tau\) and strictly closer to its center than \(y_i\). Thus a necessary condition is
\[
 1-S<y_i<\min(1-c,1-S/2).
\]
For these ordered factors this window is exact for an individual negative summand: the plateau has width \(b-a<c\), so two arguments separated by \(c\) cannot both be on it. A hit is not sufficient for the total row to be negative, because other summands can compensate it. If there is no hit, the entire row is nonnegative and contributes nothing to the negative debit. If there are \(k\) hits, the elementary upper bound for the negative part is \(2k aH\); more precisely one may sum \(2H\min(a,y_i+S-1)\) over the hits. This follows from discarding positive summands and bounding \(\tau(y_i+c)\) separately for each negative one.

These are pointwise statements, so the original AP4 restriction, presieve, and nonnegative physical weight can be left unchanged. They do not give the number or weight of true one-hit or multi-hit rows. In particular an upper sieve that forgets the three actual largest factors cannot assign the one-hit discount without separately controlling the number of hits. No bound for the entire six-factor debit or prime count is claimed.
