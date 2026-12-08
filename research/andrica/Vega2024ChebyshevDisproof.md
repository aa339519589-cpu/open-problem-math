# Exact disproof of an external alleged eventual inequality

Source: Frank Vega, *Note for the Prime Gaps*, EasyChair Preprint No. 13133, **May 12, 2024**, https://easychair.org/publications/preprint/BCB3/open . The source is a 2024 preprint, despite recent search-index recrawls.

## The author's claimed eventual Chebyshev condition

For consecutive primes p=p_n<q=p_(n+1), let g=q−p and theta(x)=sum_(prime ell<=x) log(ell). Theorem 2 assumes

  theta(q)/theta(p) >= sqrt(q/p).

Theorem 1 claims that this inequality eventually holds for EVERY sufficiently large index n, supposedly because theta(x)~x. The claimed n0 is unspecified and may exceed 1.3002*10^16.

## Exact algebra, no approximations

Between consecutive primes, theta(q)−theta(p)=log(q) exactly. Define

  R_n = [theta(q)/theta(p)−1]/[sqrt(q/p)−1].

Rationalizing the denominator gives the exact identity

  R_n = [log(q)/g] * [sqrt(p)*(sqrt(q)+sqrt(p))/theta(p)].

By the prime number theorem, theta(p)/p->1 and q/p->1 as n->infinity. Hence

  R_n = (2+o(1))*(log(p)/g).

The paper's conditional inequality is equivalent to R_n>=1, which therefore forces

  g <= (2+o(1))*log(p).

But Westzynthius' prime gap theorem proves

  limsup_(n->infinity) g_n/log(p_n) = +infinity.

Consequently, there is an infinite subsequence n_j for which R_(n_j)->0. For every sufficiently large member of that subsequence,

  theta(p_(n+1))/theta(p_n) < sqrt(p_(n+1)/p_n).

Therefore the manuscript's asserted eventual universal Chebyshev condition is mathematically FALSE INFINITELY OFTEN. It cannot establish eventual Andrica; the underlying Andrica conjecture itself is NOT disproved.

## Upstream sources

- Original source: https://easychair.org/publications/preprint/BCB3/open
- Westzynthius statement in analytic number theory lecture notes: https://personal.science.psu.edu/rcv4/568s20/568chapter7.pdf
- Stronger large-gap theorem: Ford, Green, Konyagin, Maynard and Tao, *Long gaps between primes*, JAMS 31 (2018), arXiv:1412.5029, https://arxiv.org/abs/1412.5029 .

## Formal verification status

This is a rigorous mathematical disproof of an external hypothesis by a standard published theorem plus exact algebra. The project has not independently Lean-formalized the deep Westzynthius theorem, so this does not count as a new Lean kernel theorem. It is not a solution or disproof of Andrica itself. Research decision: discard this false Chebyshev condition as a candidate global proof route.