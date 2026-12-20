# Split-prime rank threshold and an even-rank crossing model

The [growing deleted-log bound](./20261220-I-deleted-log-growing-rank-removal.md) improves to every fixed \(c<c_*=0.3733646177\ldots\) with \(K=\lfloor c\log\log T\rfloor\). This is still an absolute estimate restricted to actual squarefree rows containing a deleted prime. No comparison with typical occupancy across the whole sequence is needed.

The same proof has \(z=T^{1/(2(K+3))}\), \(D=z^3\), and the same uniform CRT error \(T^{1/2+o(1)}\). The marked primes are all truly split, so their harmonic envelope is
\[
 \lambda=\sum_{p\le z,\ p\equiv1\pmod4}2/p
        =\log\log z+O(1)=(1+o(1))\log\log T
\]
by the fixed-modulus prime harmonic estimate. For \(0<u\le1\), the mass of lists of length at most \(K\) is bounded by \(u^{-K}\exp(u\lambda)\). Take \(u=K/\lambda\) for fixed \(0<c<1\). All polynomial factors in \(K\) and the original \(\log Z_*\) are \((\log T)^{o(1)}\). With the pointwise pairing factor \(2^K\), the absolute center is at most
\[
 O_W\!\left(T(\log T)^{-1+c(1+\log(2/c))+o(1)}\right).
\]
The exponent is negative for \(c<c_*\), the smaller threshold solving \(c(1+\log(2/c))=1\). Equality is not paid by this calculation. Optimizing the list-tail parameter cannot change this exponent within the same envelope.

There is a limitation to improving the pointwise pairing factor by ordering alone. Choose the smallest deleted prime on an actual squarefree row. Two distinct crossing subsets cannot contain one another: their product ratio would be at least the next larger prime, greater than the entire width ratio of the midpoint interval. Sperner's bound therefore saves a factor \(\sqrt K\) in the worst per-rank count, which does not change this threshold. The following **log-size model** shows that on even rank neither a strictly ordered list nor the signs force a further exponential pointwise saving. It is not an assertion that these data occur for \(n^2+1\).

Take total rank \(2m+4\), one deleted log \(h>0\), three active special logs \(b=2h,\ c'=3h,\ a=b+c'+h/2\), and \(2m\) active logs near a common \(R>a+b+c'+h\). The deleted cutoff can be taken at \(h\). With no perturbation the active midpoint is \(C=mR+b+c'+h/4\). The pairing interval is \(|\log d-C|<h/2\). Thus each crossing subset has exactly \(m\) regular logs and its special part is either \(\{a\}\) or \(\{b,c'\}\). These choices have offsets \(h/4\) and \(-h/4\) from \(C\), and opposite subset signs. The actual surviving long contribution is \(\mu(d)(\log d-C)\), so the two classes reinforce rather than cancel. Their total is
\[
 (-1)^{m+1}\frac h2\binom{2m}{m}.
\]
The regular logs can be perturbed by distinct sufficiently small quantities of total zero, with every half-subset perturbation sum less than \(h/8\) in absolute value. No other crossing appears and the two contributions per half-subset still sum to the same amount. In particular for even \(m\) this is a negative kernel in the size model.

Thus a better exponent via midpoint pairing needs actual arithmetic occupancy or additional averaging, not only the ordering and signs of individual crossing subsets. No estimate above \(c_*\), for all-active rows, or for the prime count is asserted.
