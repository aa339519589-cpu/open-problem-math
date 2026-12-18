# True prime frequencies sufficient for a fixed-box single alias

Keep the actual fixed product boxes, \(V=sD\asymp T\), \(B=4as\), split primes \(q,q'\asymp Q=T^b\) with \(0<b\le .01\), and the original smooth weights. Let \(L=\log T\), \(R_0=\rho(as)\). Restore shared large labels before separating the legs and subtract their previously bounded contribution. Exclude \(q=q'\) inside the true prime sum and retain \(q'\nmid k\).

For second-leg base records \((u_i,\beta_i)\), use the true canonical \(\beta_i\in[0,Bu_i)\) and \(z_i=(\omega-\beta_i)\overline{Bu_i}\bmod q'\). For each tuple \(k,q,q',\omega\), let \(S_{k,q,q',\omega}\) be the second-leg base-record sum, with the actual coefficient \(aT/(Bu_i)\), the base-record weight, the frequency weight, the actual transform \(\overline{\widehat W(kqT/(Bu_iq'))}\), and the phase
\[
 e_{q'}(-kqz_i)\,e(-kq\beta_i/(Bu_iq')).
\]
Neither prime harmonic coefficient is included in \(S\). No separation of the carry is needed in this definition. Then exactly
\[
V_k=a^{-1}\sum_{q',\omega}\frac{\log q'}{q'}
        \sum_{q\ne q'}\frac{2\log q}{q}S_{k,q,q',\omega},
\qquad
|V_k|\ll \frac{L}{aQ}\sqrt{E(k)},\quad
E(k)=\sum_{q',\omega,q\ne q',\,q'\nmid k}|S_{k,q,q',\omega}|^2.
\]
The inequality uses Cauchy and \(\sum_{p\asymp Q}(\log p/p)^2\ll L/Q\) for each prime leg. Absorbing either harmonic coefficient into \(S\) changes the energy normalization.

The true first-leg bound is \(|U_k|\ll R_0D\lambda_k/(aL^2)\), \(\lambda_k=(1+|k|/a)^{-A}\), \(A>1\). With \(E_{\mathrm{eff}}=a^{-1}\sum_{k\ne0}\lambda_k E(k)\), Cauchy in \(k\) gives
\[
\left|\sum_{k\ne0}U_k V_k\right|\ll
\frac{R_0D}{aQL}\sqrt{E_{\mathrm{eff}}}.
\]
For fixed \(a,s\), \(E_{\mathrm{eff}}=o(T^2L^2)\) is sufficient to pay the \(o(T^2/(aQ))\) **Gram sub-budget**, not to make the raw alias \(o(T)\). The budget comes from applying weighted Cauchy to the linear remainder: the reciprocal frequency weights sum to \(O(aQ)\); thus a contribution at size \(o(T^2/(aQ))\) to that quadratic energy is small enough for this step. There is no extra \(Q/T\) multiplying the displayed alias. If one instead asks for the raw alias to be \(o(T)\), the sufficient bound at fixed \(a,s\) is \(E_{\mathrm{eff}}=o(Q^2L^2)\).

The true prime frequency test needs neither a full projective equidistribution theorem nor deletion of the canonical carry. It is a sufficient condition only. No bound proving it is obtained here for the balanced range, and fixed-\(a,s\) little-o does not automatically survive a sum over presieve conductors or over \(s\).
