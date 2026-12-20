# Exact reversal of a low-product gcd decomposition

Work in the fixed four-prime box with true \(p,b,r_1,r_2\), \(R=r_1r_2\), \(v\le X=T^{0.0001}\) squarefree, and the original weak presieve \(P(y)\). The box is chosen so the original product cutoff contains every such \(v\) without cutting it further. Keep the original AP4 progression, smooth physical weight and actual CRT roots. Let \(\mathcal P_u^\circ\) denote its nonzero-frequency Poisson term with the genuine extra modulus \(Ru\); in physical terms this is the count minus its zero-frequency center.

For each \(h\ne0\) write \(g=(v,h)\), \(v=gv'\), \(h=g\ell\); hence \((\ell,v')=1\). The lifts from \(Rv'\) to \(Rgv'\) agree in phase at \(h=g\ell\), giving the exact factor \(\rho(g)/g\), where \(\rho\) counts roots of \(n^2+1\). Open \((\ell,v')=1\) by \(t\mid v'\), \(\mu(t)1_{t\mid\ell}\). Then \(\ell=th_0\) with \(h_0\ne0\), and the second CRT reduction gives \(\rho(t)/t\) and the term \(\mathcal P_u^\circ\), \(u=v'/t\). Both reductions keep the argument of the original Fourier weight. The squarefree and label exclusions are imposed before expanding.

The complete coefficient at a fixed actual \(u\) is therefore
\[
 \sum_{\substack{gtu\le X,\ gtu\ {\rm squarefree}\\(gtu,P(y))=1}}
 \mu(gtu)\mu(t)\frac{\rho(g)\rho(t)}{gt}.
\]
The genuine four fixed large labels are coprime to every \(gtu\le X\). For squarefree \(u\) use \(b_0=gt\) and the coprimalities forced by squarefreeness. The coefficient becomes
\[
 \mu(u)1_{(u,P(y))=1}
 \sum_{\substack{b_0\le X/u\\(b_0,uP(y))=1}}
  \frac{\mu^2(b_0)\rho(b_0)}{b_0}\sum_{g\mid b_0}\mu(g)
 =\mu(u)1_{(u,P(y))=1}.
\]
It is zero for nonsquarefree \(u\). Thus the fully regrouped expression is the original signed sum with its original coefficients. In particular the full \(u=1\) coefficient is exactly \(1\). The identity is for the complete soft spectrum, not a hard \(h\)-cutoff: with such a cutoff the transformed bound on \(h_0\) depends on \(g,t\). A bound on a portion of the intermediate \(v'\)-range does not by itself control the original signed remainder.
