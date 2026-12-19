# Principal projection of the actual short-prime coefficients

Use the same near-linear fixed product support as in [the physical slope calculation](./20261219-C-physical-slope-graphs.md): \(sD\asymp T\), \(a,s=T^{o(1)}\), \(B=4as\), \(p,q\asymp Q=T^b\) true split primes at a fixed positive power scale, \(b\le .01\). The two high prime legs exceed a fixed power of \(T\). Keep \(q=p\) excluded, \(p\nmid k\), and the actual canonical CRT roots. Restore first-leg separability and subtract shared large labels only by the established fixed-box correction.

For a base record \(i=(u_i,\beta_i)\), write \(\alpha_i=\beta_i-Bu_i/2\), \(\xi_i=\alpha_i/(Bu_i)\). Include the actual transform, normalized amplitude \(aT/(Bu_i)\), physical carry \(e(-k(q/p)\xi_i)\), and original allowed \(q\)-support in \(g_i(q)\). Dependence on \(p,\omega,k\) is suppressed in the notation. When the physical additive phase is written as \(e_p(-k x(\omega-\alpha_i)\overline{Bu_i})\), the coefficient at \(x\in\mathbb F_p^\times\) is exactly
\[
 f_i(x)=\sum_{\substack{q\ {\rm true}\\ q\equiv x\ (p)}}\frac{2\log q}{q}\,g_i(q).
\]
The remaining common sign is \((-1)^k\). Put \(m_i=(p-1)^{-1}\sum_{x\ne0}f_i(x)\) and split \(f_i=m_i+(f_i-m_i)\). This is a linear projection of the **actual** coefficients, not an assumption of prime equidistribution. Bounded mass of genuine prime harmonic weights gives \(m_i\ll_A (1+|k|/a)^{-A}/p\), preserving the actual \(q\)-support.

Because \(p\nmid kBu_i\), the principal contribution to the inner short-prime sum is exactly
\[
 B^0_{p,\omega}(k)=(-1)^k\sum_i m_i\big(p\,1_{\alpha_i\equiv\omega\ (p)}-1\big).
\]
The real integers \(\alpha_i\) are in a range \(O(BD)\) and solve \(\alpha_i^2+1\equiv0\bmod as\). With the extra condition \(\alpha_i\equiv\omega\bmod p\), CRT bounds the number of eligible \(\alpha_i\) by \(O(\rho(as)(D/p+1))\). For each such \(\alpha_i\) there are only \(O(1)\) eligible pairs of genuine high primes dividing \(\alpha_i^2+1\): both primes have fixed positive exponent and \(|\alpha_i|\le T^{1+o(1)}\). For a chosen product the canonical \(\beta_i\) is reconstructed. The unrestricted number of records is \(O(\rho(as)D/L^2)\), \(L=\log T\). Thus
\[
 |B^0_{p,\omega}(k)|\ll_A
 \frac{\rho(as)D}{p}(1+|k|/a)^{-A}.
\]
The exterior \((\log p)/p\) harmonic mass is bounded, so \(V_k^0\ll_A \rho(as)D(aQ)^{-1}(1+|k|/a)^{-A}\). With the actual first-leg bound \(U_k\ll_A \rho(as)D(aL^2)^{-1}(1+|k|/a)^{-A}\), its linear alias contribution is
\[
\left|\sum_{k\ne0}U_k V_k^0\right|\ll
 \frac{\rho(as)^2D^2}{aQ L^2}.
\]
This pays the fixed-box Gram sub-budget and in the ordinary conductor sum uses \(\sum_{a\mid M}\eta_{M/a}\rho(a)^2/a=1\). With the usual summable \(\rho(s)^2/s^2\) weights and one fixed near-linear band, this costs \(O(T^2/(Q L^2))\). It is not a raw \(o(T)\) bound, nor a claim for adaptive or full common-period budgets.

The nonprincipal coefficient \(f_i-m_i\) remains to be estimated. The split is linear; in the quadratic reformulation one can use the norm triangle inequality, not a claimed independent bound on the mixed principal/nonprincipal cross.
