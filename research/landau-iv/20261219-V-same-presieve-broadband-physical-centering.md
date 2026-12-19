# Broadband primitive centering on the original presieve

Fix one true low divisor \(s=T^{o(1)}\) and one near-linear product dyad \(d=su\asymp T\), \(D\asymp T/s\). Both true high prime legs of \(u=rt\) may range over fixed positive exponent intervals; their support and other input cuts are independent of the true short mark \(q\). Take all short split marks in any fixed positive polynomial band below \(T^{.01}\), separated from the high prime legs and coprime to the actual presieve \(M=M_y\) and to \(s\). Keep the original \(n\equiv2\bmod4\), \(W(n/T)\) and \(R_y(n)=1_{(n^2+1,M)=1}\). The statement below is on the actual raw primitive sum for **this fixed \(s\)**, not on a conductor Cauchy budget.

## Exact return to the physical rows

In a base residue modulo \(4M d\) satisfying the allowed \(M\)-condition, there are exactly two lifts satisfying the marked \(q\)-root condition. In Poisson, the entire slice \(q\mid h\), including \(h=0\), is exactly \(2/q\) times the original unmarked weighted count on that base residue. This follows by setting \(h=qj\) in the transform and phase, or from [the mark-divisible projection](./20261219-I-mark-divisible-frequency-and-anchor.md). Hence the actual primitive sum is a physical sum over the same weighted base records with the mark
\[
 X(n)=\sum_{q\ {\rm true}}\log q\left(1_{q\mid n^2+1}-\frac2q\right).
\]
This identity neither sums over substitute marks nor drops the original presieve. A genuinely joint \(q\)-dependent base support cannot be changed into a common one by this identity.

For each actual pair \((n,u)\) choose a Gaussian divisor \(\gamma\) of \(n+i\) of norm \(u\) and take columns \(z=\bar\gamma,\ w=(n+i)/\gamma\). Then \(\det[z,w]=1,\ |z|^2=u,\ \alpha=z\cdot w=n\). Fix a unit choice, so the records inject. The smooth host has \(|z|\asymp\sqrt D\), \(|w|=O(T/\sqrt D)\), with real Haar mass \(O(T)\). Counting both genuine high primes over the product dyad gives \(O(D/L)\) products, where \(L=\log T\): sum \(O(D/(rL))\) over the first prime on the fixed positive exponent span, whose harmonic mass is \(O(1)\). For each product there are \(O(\rho(s))\) actual base roots modulo \(4s u\) and \(O(1)\) physical points per such progression at this near-linear scale. Thus the number of input records, even before presieving, is \(O(\rho(s)T/(sL))\).

## The positive host and its local densities

Cauchy over the input records only, then enlarge the nonnegative sum of \(|X|^2\) to a smooth determinant-one host. In this host retain \(\alpha^2\equiv-1\bmod s,\ (u,s)=1\), and the allowed \(\alpha^2+1\not\equiv0\bmod\ell\) together with \(u\ne0\bmod\ell\) at every \(\ell\mid M\). These are true of the input. Additional AP4 and squarefree flags may be dropped only in the positive enlargement. For each marked \(q\), use the local function
\[
 X_q(\alpha,u)=1_{u\ne0\bmod q}\,\log q
     \left(1_{\alpha^2+1=0\bmod q}-2/q\right),
\]
which is the actual term on true records. For \(u\ne0\bmod q\), the dot coordinate \(\alpha\) is uniform in \(\mathrm{SL}_2(\mathbb F_q)\) at fixed norm \(u\). Thus this term has exactly zero Haar mean, and mean square \(O((\log q)^2/q)\).

The low densities are
\[
 \delta_s=\prod_{\ell\mid s}\frac{2(\ell-1)}{\ell(\ell+1)},\qquad
 \delta_M=\prod_{\ell\mid M}\frac{(\ell-1)(\ell-2)}{\ell(\ell+1)}.
\]
Insert the nonnegative shallow Selberg majorant on **norm \(u\)** from [the broadband frame host](./20261219-C-broadband-primitive-selberg-frames.md), choosing a fixed small level \(Z=T^\delta\) and excluding primes dividing \(sM\). This square is exactly one on true high-prime products. Its main factor is \(1/G(Z)\), with \(h_{\rm s}(\ell)=2/(\ell-1)\) at a split prime and \(G(Z)\gg L/\prod_{\ell\mid sM}(1+h_{\rm s}(\ell))\); the lower bound follows by the small-Euler-product argument there. Consequently the combined main density satisfies
\[
 \frac{\delta_s\delta_M}{G(Z)}
 \ll \frac1L\frac{\rho(s)}s\,V_M,\qquad
 V_M=\prod_{\ell\mid M}(1-2/\ell).
\]
Indeed multiplying the low densities by the Euler deletion factors gives \(\rho(s)/s\) and \(V_M\) respectively, with no extra factor for the excluded split primes.

After this positive enlargement expand the shallow square and apply the smooth determinant-one class asymptotic at \(sM[e,f]q q'\) (or \(sM[e,f]q\) for equal marks). The same low-unit CRT pivots work even when the filtered sieve primes have norm zero: the first column of a determinant-one matrix is never zero modulo such a prime. All extra shear, derivative, coefficient and divisor-pair costs are at most \(T^{C\delta+o(1)}\) for fixed \(C\); with sufficiently small fixed \(\delta\), the summed class errors are power-smaller than \(T\), using \(q,q'\le T^{.01}\). In the Haar main term the two distinct-mark residues separate by CRT, so their contribution is zero by the exact local means. For equal marks use \(\sum_{q}(\log q)^2/q\ll L^2\). The positive host is therefore \(O((\rho(s)/s)T V_M L)\) including the smaller arithmetic error.

The same host with test \(X\equiv1\) bounds the actual input count itself. Indeed every input frame injects, the envelope is at least one, and all retained local conditions and the shallow Selberg square have value one there. With no mark rows, the same congruence calculation gives \(N_{\rm actual}\ll (\rho(s)/s)T V_M/L\); the power-small arithmetic error is harmless. Taking the square root with this sharper true-record Cauchy factor yields the raw bound
\[
 \left|R_{s,V}^{\rm prim}\right|
 \ll \frac{\rho(s)}s\,T V_M
 \asymp \frac{\rho(s)}s\,\frac{T}{\log y} .
\]
Thus both short and high prime spans can be broad on one actual common-support near-linear dyad at fixed \(s\). The gain comes from retaining the **original** allowed presieve in the physical positive host, not from summing separate conductor estimates. This variance proof does not pay a sum over \(s\) whose harmonic mass grows faster than the gain, arbitrary joint hard mark/input masks, the nonprimitive frequency piece, or the full original remainder.

**Pointwise scope for the raw bound.** If a label selector depending on \(q\) is genuinely preserved with the same support in the physical marked term and its \(2/q\) subtraction, the **fixed-\(s\) raw estimate** also follows without the common-support CRT variance. On a true record any such subset of marks has absolute centered sum at most
\(\sum_{q\mid n^2+1}\log q+2\sum_q\log q/q=O(L)\). Multiply by the \(X=1\) positive host bound for the full input support. Thus some joint label cuts known to preserve the exact mark-divisible projection are harmless for this fixed-\(s\) *raw* upper bound. This does not extend the local-mean argument for the quadratic form, nor does it justify moving a varying cut outside a signed \(s\)-sum.
