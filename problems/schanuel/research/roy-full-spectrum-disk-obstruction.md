# Full spectra in Roy's very small disk: a decoding obstruction

**Status:** Independently reviewed restriction on uniform spectral extraction. It is not a disproof of any part of Roy's existence theorem, or a solution to Schanuel's conjecture. Not Lean-verified.

Use the parameters of [Roy (2001), condition (1), Theorem 3 and Section 5](https://www.impan.pl/shop/en/publication/transaction/download/product/82416#page=8). Write \(D=\lfloor N^{t_0}\rfloor\), \(J=\lfloor N^{t_1}\rfloor\), \(K=\lfloor N^{s_0}\rfloor\), \(S=\lfloor N^{s_1}\rfloor\), \(\nu=(1+t_0+t_1)/2\), and \(\chi=\nu-t_1\). In particular \(\max(1,t_0)<s_0<u<\nu\) and \(s_1+t_1<u\).

**Claim.** For some fixed \(\eta,c>0\) and all sufficiently large \(N\), there is an integer polynomial \(P\) in Roy's original degree and height box such that every \(Y\)-band from \(0\) to \(J\) is present, every band has \(X\)-degree at least \(\lfloor D/2\rfloor\), and
\[
\sup_{|z|\le \rho}|P(z,e^z)|\le e^{-\eta N^\nu/2},\qquad
\sup_{\substack{|z|\le \rho/2\\0\le k\le K}}
  |(d/dz)^k P(z,e^z)|\le e^{-\eta N^\nu/2},
\qquad \rho=cN^\chi .
\]
The derivative notation means the derivative of the composite entire function, without division by \(k!\). In particular it gives the original true-period lattice data on \(|m|\le S\).

**Construction.** Use Theorem 3 with \(T_0=\lfloor D/4\rfloor\), \(T_1=\lfloor J/4\rfloor\), \(\Delta=N/2\), \(U=\eta N^\nu\) and \(c=\eta/(16e)\), for example \(\eta=10^{-3}\). In its first inequality the terms before \(e\rho T_1\) are \(o(N^\nu)\), and \(e\rho T_1\le U/64\). The second inequality has strict slack since \((8U)^2=64\eta^2N^{2\nu}\) and \(\Delta T_0T_1\ge N^{2\nu}/128\) eventually. This gives a nonzero integer \(Q\) with height at most \(e^{N/2}\) and disk bound \(e^{-\eta N^\nu}\).

If \(\ell,b\) are its lowest and highest nonzero \(Y\)-indices, let \(j=b-\ell\), \(L=J-j\). Choose \(C(Y)=\sum_{h=0}^L c_hY^h\) with \(c_h\in\{1,\dots,J+2\}\). Every band of \(Y^{-\ell}QC\) is a nonzero linear function of the \(c_h\): the lowest and highest bands of \(Q\) cover respectively the index ranges \([0,L]\) and \([j,J]\). In each band choose one nonzero coefficient functional. Each of its zero sets occupies at most \(1/(J+2)\) of the coefficient grid, and there are only \(J+1\) bands. Some choice leaves no band zero. Now \(P=X^{\lfloor D/2\rfloor}Y^{-\ell}QC\) has the claimed degrees and height, since multiplication raises the height by at most \((J+1)(J+2)\).

On the disk, the factor \(Y^{-\ell}C(Y)\) at \(Y=e^z\) has modulus at most \((J+1)(J+2)e^{J\rho}\). Consequently the logarithm of the disk norm is at most
\[
 -\eta N^\nu+\lfloor D/2\rfloor\log\rho+J\rho+O(\log(J+2))
 \le(-\eta+c+o(1))N^\nu .
\]
Cauchy's estimate on the half disk costs at most \(O(K\log(K+2))=o(N^\nu)\) in the log bound, leaving the stated exponent. Also \(\chi>s_1\) and \(\nu>u\), so the disk contains the entire tested lattice and the derivatives meet the original threshold \(e^{-N^u}\).

**Two consequences.** First, any exact bounded linear recovery of the full highest \(Y\)-band from disk data, equipped with the sup norm, has operator norm at least \(e^{\eta N^\nu/2}\) when the output norm dominates the absolute value of each coefficient. The same lower bound holds for a recovery map from the indicated true derivatives equipped with their maximum norm, if such a map exists. Apply the putative map to the constructed \(P\), whose highest band has a nonzero integral coefficient. This does not cover a data-dependent or nonlinear procedure, nor an arbitrary preselected coefficient that might vanish.

Second, \(t_0>s_1\) and \(t_0+t_1>s_0\) under Roy's inequalities. For this \(P\), after every permitted periodic difference \(0\le a\le2S\) all bands survive; the order required to filter all but any one remains at least \(J(\lfloor D/2\rfloor-2S+1)\gg K\). Thus the [periodic difference and single-band Hermite obstruction](roy-periodic-spectrum-hermite.md) does not cover the whole original class. The extra disk estimate here holds for this specially constructed \(P\); it is not an assumption on every candidate in the original conjecture.
