# Exact Gaussian von Mangoldt identity on the AP4 thin line

This is the AP4 thin-line specialization of the classical no-proper-power phenomenon of [V. A. Lebesgue, 1850](https://www.numdam.org/item/NAM_1850_1_9__178_0/). A self-contained Gaussian prime-power check is given below. It removes the need for any prime-power error in the Gaussian encoding but does **not** estimate its prime sum.

Define \(\Lambda_{\mathbb Z[i]}(z)=\log N\pi\) when \(z\) is a unit times a positive power of a Gaussian prime \(\pi\), and zero otherwise. Then, for \(n>0,\ n\equiv2\bmod4\),
\[
 \Lambda_{\mathbb Z[i]}(n+i)=
 {\bf1}_{\,n^2+1\ {\rm prime}}\,\log(n^2+1).
\]
In particular one can retain any original weight \(W(n/T)\) or bounded auxiliary flag without a correction for powers; dividing by the log of the norm also gives the unlogged prime indicator exactly.

Indeed, write \(n+i=\epsilon\pi^k\) if its Gaussian von Mangoldt weight is nonzero. The norm \(n^2+1\equiv5\bmod8\) rules out even \(k\). If \(k>1\), choose an odd prime \(\ell\mid k\) and, using bijectivity of the \(\ell\)-th power map on the four units, write \(n+i=(a+ib)^\ell\) with \(a+ib\) a nonunit. The imaginary part is \(1\), so \(b=\pm1\); the norm implies \(a^2+1\equiv5\bmod8\), so \(a\) is even and nonzero. Write \(s=v_2(a)\ge1\).

In the imaginary-part binomial expansion the constant term in \(a\) is \(\pm1\); all other terms are divisible by \(\ell\). As the imaginary part is 1, reduction modulo \(\ell\) forces that constant to be \(+1\). After subtracting it, the remaining polynomial is a sum of terms of the form
\[
 \pm\binom{\ell}{2j}a^{2j},\qquad 1\le j\le(\ell-1)/2,
\]
and would have to vanish. The \(j=1\) term has 2-adic valuation \(v_2(\ell-1)-1+2s\). For \(j\ge2\) the numerator product in \(\binom{\ell}{2j}\) includes \(\ell-1\) and \(j-1\) other even factors, while \(v_2((2j)!)\le2j-1\). Hence its term has valuation at least \(v_2(\ell-1)-j+2js\), strictly larger than the valuation of \(j=1\) by at least \((j-1)(2s-1)\). A sum with a unique term of lowest 2-adic valuation cannot vanish. This excludes \(k>1\).

At \(k=1\), the off-axis Gaussian prime \(n+i\) has rational prime norm; conversely prime norm makes it Gaussian prime. That proves the identity. No estimate of the Gaussian von Mangoldt function in this genuinely thin line follows from the identity.
