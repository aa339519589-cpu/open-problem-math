# Exact arithmetic countercertificate to critical steps of arXiv:2605.14871

## Source and its implication
Cheng-Ting Wang, *On Maximal Prime Gaps*, arXiv:2605.14871 (2026-05-14), https://arxiv.org/abs/2605.14871.

The paper claims **every** prime gap obeys `g_n<(51/16)(log p_n)^2` (Theorem 2.5) and then concludes the Oppermann and strong Andrica conjectures (Theorems 3.1, 3.2). Were this universal gap theorem proved, it would imply Andrica for all sufficiently large primes, after finite computation.

## An explicit FALSE step in the proof: (2.14), already for n=22
In the paper's 1-indexed notation:
`g_n=p_(n+1)-p_n`,
`A_k=(p_(k+1)-2)/k`,
`B_n=Σ_(k=2)^n g_k/(k-1)`, and
`T_n=Σ_(k=2)^n A_k/(k-1)+(p_n-2)/n-1`.

For n=22, prime pair (p_22,p_23)=(79,83). **Exact** rational arithmetic yields
    T_22=1267668253/116396280,
    B_23=1320575653/116396280.
Put `v=B_23,t=T_22` and
    Δ=(v+t)^2−(1/4)vt.

A claimed inequality in equation (2.14) is
   6t−4 sqrt(vt) ≤ (v+t−sqrt(Δ))/(2*(1/16))
                       = 8(v+t−sqrt(Δ)).

This is **false**, as follows without any floating-point calculation.

First, `6t−20>0`, and
   `(6t−20)^2−16vt = 53667027478236169/677404699891920 >0`.
Therefore `6t−4sqrt(vt)>20`.

Second, `v+t−3/4>0`, and
   `Δ−(v+t−3/4)^2 = 103036731858437471/54192375991353600>0`.
Therefore `sqrt(Δ)>v+t−3/4`, hence `8(v+t−sqrt(Δ))<6`.

The displayed (2.14) would require a quantity >20 to be ≤ a quantity <6. Thus the chain is refuted by **the actual 22nd prime gap**, independently of any asymptotic assumption.

## Second false equality, (2.18)
The paper also displays
  (51/16) B_(n+1) = (37/16)(A_(n+1)+79/30+Σ_(k=6)^(n+1) A_k/(k-1)).
But the bracket on the right is precisely B_(n+1). The coefficient change 51→37 has no algebraic justification; at n=22 their difference is the nonzero rational
   1320575653/133024320.

## What is established
- At least two displayed steps in the paper's proposed **proof** are false.
- The submission therefore does not currently establish its claimed universal prime gap estimate, Oppermann conjecture, or Andrica conjecture via that proof.
- This is **not** a disproof of the mathematical statement `g_n<(51/16)(log p_n)^2`; it refutes these specific steps of the presented argument.
- The prime-gap proof source was neither accepted as a lemma nor imported as an extra axiom to the Lean Andrica project.

## Reproducibility
Run `python3 Wang2026EquationAudit.py`. It imports only Python's built-in `fractions` module, generates the first 46 primes by a sieve, and certifies all rational inequalities by exact numerator/denominator computations. No reliance on floating-point rounding or unproved hypotheses.

Status: self-contained exact computational countercertificate, not Lean-checked as a standalone theorem.

## Version-control qualification (2026-12-09)
This exact countercertificate audits the arXiv HTML/text snapshot which *displays equations (2.14) and (2.18) with coefficients 51/16 and 37/16*, fetched by the web reader from https://arxiv.org/abs/2605.14871. The author has revised the preprint repeatedly: SciRate currently identifies **v10**, while the accessible explicitly versioned arXiv HTML for **v2** has a different stated prime-gap coefficient (2 rather than 51/16). An independent source cites a July 23 revision with coefficient 13/3. We were unable to fetch the exact v10 manuscript. Therefore the arithmetic counterexample is definitive **for the displayed 51/16 proof snapshot** and must NOT be asserted to invalidate every revision or the latest version without directly inspecting its own theorem and proof lines. The wider prime-gap theorem remains unimported into our formal work.
