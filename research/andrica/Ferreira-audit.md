# Audit of Ferreira's claimed 2026 prime-in-short-interval theorem

Primary source: Luan Alberto Ferreira, *Real exponential sums over primes and prime gaps*, arXiv:2307.08725v4 (2026-05-07), https://arxiv.org/html/2307.08725v4#S2.

## Why it matters
The preprint claims for each 0<lambda<1, pi(x+x^lambda)-pi(x) ~ x^lambda/log(x), which, if established for any lambda<1/2, would yield Andrica for all sufficiently large prime starts. However the published argument is not an independent Lean proof of this much stronger statement, and an exact issue in its contour convergence estimate needs resolution.

## Specific issue, section 2, lines ~611-669
Their deformed contour is z(t)=sigma(t)+i*t with sigma(t)=-a/[2 log(2+|t|)], and their integrand is Upsilon(s,z)=s^{-z} Gamma(z) Omega((1-lambda)z)/((z-1)(z-2)).
They correctly write:
 |s^{-z}|=|s|^{-sigma(t)} exp[t Arg(s)]
and by Stirling
 |Gamma(z)| ~ sqrt(2pi) |t|^{sigma(t)-1/2} exp[-pi|t|/2].
Consequently the product has exponential factor
 E(t,s) = exp[t Arg(s)-pi|t|/2].
At t>0:
 - Arg(s)=0 (positive real axis): E=exp(-pi t/2).
 - Arg(s)=pi/2 (positive imaginary axis): E=1.
 - Arg(s)=pi/2+delta (any s immediately LEFT of the positive imaginary axis, delta>0): E=exp(delta*t).
Hence the manuscript's passage from (their line ~649) including E(t,s) to a universal polynomial-in-|t| asymptotic (line ~650) cannot hold uniformly for s in an open neighborhood of Re(s)>=0; the asserted absolute integral convergence in such a neighborhood (lines ~652-669) does not follow. Assuming also their own line-643 estimate |Omega((1-lambda)z)|~log|t|, the integrand's magnitude grows exponentially for such left-side s, so that particular deformed contour representation is not absolutely convergent there.

Even ignoring any potential flaws elsewhere, this estimate is insufficient to prove the analytic continuation which is the key premise for Theorem 2.19 and thus the claimed unconditional prime-short-interval asymptotic.

Caveat: This audits the displayed proof step. It does not establish that analytic continuation is impossible by other methods, nor disprove any prime-gap conjecture. Do not use this preprint as an unconditional established theorem in the Andrica project without a replacement justification.

Additional issue: a proof of an asymptotic for fixed lambda<1/2 would only cover sufficiently large x; a finite explicit threshold and coverage below it would still be needed to settle Andrica in full.

Status: claimed theorem cannot currently be promoted to proven assumption for this research.

Exact source anchors:
- https://arxiv.org/html/2307.08725v4#S2
- lines 636-669 in arXiv HTML
