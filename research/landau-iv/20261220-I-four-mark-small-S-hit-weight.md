# Four true marks for the small-S hit-weight sector

Retain the AP4, physical weight \(W(x/T)\), and actual squarefree six-factor rows with all six primes above the deleted-mark cutoff. Use \(H=\frac12\log(x^2+1)\), the three actual smallest normalized logs \(a<b<c\), and \(S=a+b+c\). Work on any fixed sector
\[
 0<a_{\min}\le a,\qquad 0<S_{\min}\le S\le1/4.
\]
For each actual large prime of normalized log \(y\) in the window
\[
 1-S<y<\min(1-c,1-S/2),
\quad
 w=\min(a,y+S-1,1-y-c),
\]
charge \(2H w\). The [six-factor window formula](./20261220-I-six-factor-negative-windows.md) shows that this nonnegative sum majorizes the true negative part. Keep the three true smallest labels and enumerate each hit once; no division by the number of hits is justified.

Fix a small positive \(D_* \le \min(S_{\min}/12,.007)\), shrinking it if necessary so \(D_*/3<a_{\min}\). Take a nonnegative standard dimension-one upper sieve on the actual cofactor after the four marked primes, of level \(T^{D_*}\) and cutoff \(T^{D_*/3}\). The other two primes in the original row pass it, and none of the four marks overlaps its sieve primes. Now one may relax the other two factors and their rank condition. Put the true two-mark product with logs \(a,y\), together with the entire sieve modulus, on the long axis; put the true product with logs \(b,c\) on the squarefree short axis. For these axes, their exponent bounds are
\[
 \log_T M\le1-S/6+D_*+o(1),\qquad
 \log_T M+4\log_T N\le1+3.5S+D_*+o(1).
\]
Indeed \(a\le S/3,\ y<1-S/2,\ y>1-S\ge.75\). Thus the long exponent stays strictly below 1 and the second bound stays strictly below 2. There is no assertion that an arbitrary sieve weight factors across axes: all its bounded divisor coefficients are on one axis.

For complete scale separation first omit \(S+y\le1+\eta\), for a fixed sufficiently small \(\eta>0\). There \(w\le\eta\), and there are at most three hits. Keep only the actual first three labels, put a fixed shallow positive upper sieve below \(T^{a_{\min}}\) on their quotient, and use the ordinary CRT error sum, since those labels' total exponent is at most .25. This omitted contribution is \(O_W(\eta T)\), with a fixed-sector constant; there is no assumption on occupancy in the seam.

On the remaining region \(S+y>1+\eta\), the four-mark product exceeds \(T^{1+\eta+o(1)}\). Box the four indices finely at fixed widths and use weight suprema for upper bounds. Each long coefficient (including the upper-sieve divisor) and short coefficient is divisor-bounded, with the two true short marks distinct. Separated boxes keep the actual assigned roles; the boundary can be covered by relaxed boxes with the same fixed power margins, dropping order there for a positive upper bound, still excluding repeated short marks. Apply [Grimmelt–Merikoski, Theorem 1.5 and Corollary 7.2](https://arxiv.org/html/2505.00493v2) with \(h=1\), in the strict power margins above. AP4 is imposed as the difference of even arguments and arguments divisible by four (square coefficients 4 and 16 after substitution); on the odd moduli their density is the same before multiplication by the physical length factors. The resulting AP4 center is \(T\int W/4\) times the root density. Transfers concern the actual four prime marks; no primality estimate is required for the entire cofactor.

For example, with \(I=\int W\), \(\mathfrak S_{\rm odd}=\prod_{\ell>2}(1-\rho(\ell)/\ell)/(1-1/\ell)\), and \(\rho(\ell)=\#\{u\bmod\ell:u^2+1=0\}\), the limiting upper bound divided by \(TI\mathfrak S_{\rm odd}/2\) (for \(I>0\)) is
\[
 \frac{4}{D_*}
 \int_{\substack{a_{\min}\le a<b<c\\ S_{\min}\le a+b+c\le1/4}}
 \int_{1-S}^{\min(1-c,1-S/2)}
 \frac{\min(a,y+S-1,1-y-c)}{abcy}\,dy\,da\,db\,dc ,
\]
with empty intervals contributing zero. The odd-prime sieve product times the upper function at \(s=3\) has coefficient \(4\mathfrak S_{\rm odd}/(D_*\log T)\); each true split-prime root factor compensates its \(1/2\) density. The \(2H\) charge and \(H/\log T\to1\) give the stated normalization. Take \(T\to\infty\) at fixed margins, refine the boxes, then let \(\eta\downarrow0\). The inequality is only a majorant on the specified sector. It may replace a previous upper bound there, not be added as new credit on the same rows. It does not control the rest of the six-factor debit or prove a prime lower bound.
