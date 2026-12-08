# A quantitative, position-uniform 3-almost-prime theorem at the Andrica scale

## Original source, publication and exact scope

Peter J. Campbell, *On the existence of integers with at most 3 prime factors between every pair of consecutive squares*, arXiv:2603.10356v2, **May 19, 2026**, subsequently Journal of Number Theory, DOI 10.1016/j.jnt.2026.07.014.
Primary proof: https://arxiv.org/html/2603.10356, especially §3 Proposition 3.5, §4 Lemma 4.3 and Eqs. (4.4)–(4.11).

The **title** and Theorem 1.1 only claim that every interval (n²,(n+1)²) contains at least one \(\Omega\le3\) number. However, a careful variable-dependence audit of the *analytic part of its proof* reveals the strictly stronger statement below.

### Extracted quantitative theorem (for arbitrary integers N, not necessarily squares)

Let
\[
\mathcal A(N)=\mathbb Z\cap (N,N+2\sqrt N),\qquad
X_N=\max\mathcal A(N),\quad r_3(N)=\#\{m\in\mathcal A(N):\Omega(m)\le3\}.
\]
Under the paper's stated explicit linear-sieve input and its numerical parameter bounds, for **every integer N≥10³¹**:
\[
\boxed{r_3(N)>0.0249\,{\sqrt N\over\log X_N}.}
\]
Unlike the theorem as advertised, this is a **quantitative, all-starts** bound: N is an arbitrary large integer, not just n².

Reason: paper §2 defines \(\mathcal A(N)\) in (2.1) for generic N, and the full large-N proof in §3–§4 invokes only that the set is consecutive integers, \(N≥10^{31}\), and
\(2\sqrt N-1≤|\mathcal A(N)|≤2\sqrt N\). No subsequent sieve assumption involves \(\sqrt N\) being integral. The square condition is used **only at the last sentence** to insert the result into the theorem about consecutive squares. Eq. (4.4), with the paper's explicit constants in Eqs. (4.5),(4.10),(4.11), gives
\(r_3 \ge [2.095-2.0687-0.0014]\sqrt N/\log X_N>0.0249\sqrt N/\log X_N\).
All inequalities are stated for \(N≥10^{31}\), and the proof is uniform over N.

### Independent numerical check of the tight arithmetic at N=10³¹

Re-evaluating §4 with 70-digit arithmetic, \(k=3,k_1=8,k_2=3.17,\alpha=0.06,s=3.33,\varepsilon=0.00113\), and taking the harmless upper bound \(X=N+2\sqrt N\), yields coefficients (all in units \(\sqrt N/\log X\)):

- positive \((0.83/3)S\): **2.0965700900**;
- weighted subtractive term: **2.0659001901**;
- square-factor loss: **0.0013154162**;
- net lower bound: **0.0293544838**, positive and above the paper's conservative **0.0249**.
The bound does not rely on N being a square. File \`CampbellNumerics.py\` independently recomputes these formulas using mpmath.

The numeric check confirms the **stated parameter arithmetic at this base point**. The underlying analytic linear-sieve theorem and all other proof steps have **not been independently replayed through Lean** here. The claim is a rigorously identified conditional consequence of Campbell's published proof, not a new Lean-accepted standalone analytic theorem.

## New consequence specific to an Andrica counterexample

Suppose consecutive primes \(p<q\) violate Andrica, with \(p≥10^{31}\). Then
\[
q≥p+2\sqrt p+1,
\]
so the entire interval \(\mathcal A(p)=(p,p+2\sqrt p)\cap\mathbb Z\) is strictly between consecutive primes and contains **no prime**. Every number counted by Campbell's \(r_3(p)\) is therefore a **composite** with exactly 2 or 3 prime factors counted with multiplicity. Consequently
\[
\boxed{\#\{m:p<m<p+2\sqrt p,\ 2≤\Omega(m)≤3\}
>0.0249\,{\sqrt p\over\log(p+2\sqrt p)}.}
\]
This yields a quantitative bound \(\Omega(\sqrt p/\log p)\) on the compulsory almost-prime content of ANY sufficiently large hypothetical violating prime gap.

The result is dramatically stronger numerically than the previously derived external-Jacobsthal consequence of only \(\gg\sqrt{\log p}(\log\log p)^2\) such numbers. The two inputs are genuinely different: Campbell is a published weighted linear sieve estimate (May 2026); the Jacobsthal input is a preprint and yields an additional roughness constraint on factors.

The lower bound alone still **does not produce a prime**: all guaranteed numbers might be products of 2 or 3 primes. To finish Andrica, a new parity-breaking or location-sensitive argument must show that this many composite almost-primes cannot fill an interval having prime endpoints—or directly establish at least one prime.

## Comparison with existing Chen/Wu P₂ short-interval results

Chen (1975) proved eventual P₂ in each interval of square-root length; Wu's later theorem gives P₂ in all sufficiently large intervals of length \(x^{101/232}\), cf. Matomäki et al 2022 https://londmathsoc.onlinelibrary.wiley.com/doi/full/10.1112/jlms.12592 . Partitioning a \(\sqrt p\)-length candidate bad gap into \(\asymp p^{1/2-101/232}=p^{15/232}\) disjoint short blocks shows **unconditionally**, albeit ineffectively, that such a bad gap would contain \(\gg p^{15/232}\) composite \(P_2\) numbers (true semiprimes). This count is weaker in magnitude than Campbell's \(\sqrt p/\log p\) \(P_3\)-count but offers a sharper **factor-number** constraint (two versus three).

CAUTION: \(P_2\) may be EVEN (e.g. 2·prime), so neither theorem alone provides an odd-semiprime count among the \(k-1\) odd candidates in the triangular-shell wheel proposition. Do not silently replace a theorem about all integers by one about odd integers.

## Status

Research derivation and independent high-precision parameter recomputation, published external theorem, **no independent project Lean proof**, and no full Andrica resolution.