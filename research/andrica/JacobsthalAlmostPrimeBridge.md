# Jacobsthal 2026 ⇒ a 3-almost-prime inside every square-root-scale window

## External input and its verification level
OpenAI's 25 September 2026 manuscript *A quadratic bound for Jacobsthal's function* claims and formalizes
  J(r) \ll r²/(loglog(3r))²,
where J(r) is the least H such that every H consecutive integers contains one coprime to every chosen modulus with at most r distinct prime factors.
Source: https://github.com/openai/math/tree/main/preprints/A-quadratic-bound-for-Jacobsthals-function-September-25-2026
Scope: https://proofweave.org/publications/openai-math/021
The upstream Lean formalization is declared against Lean 4.34.1; independent Proofweave replay still pending. We have NOT imported it or used it as a hidden axiom in our Andrica Lean work.

## Precise unconditional consequence IF the published theorem is sound

Let K→∞ and set y=K^(1/2)(log K)^(3/4), rounded down to an integer, and P_y=∏_{p≤y}p. By PNT,
  r=π(y)\asymp y/log y
and hence
  J(r)\ll [y²/(log y)²]/(loglog y)²
      \ll K/[(log K)^(1/2)(loglog K)²]
      =o(K).
Thus **every interval of K consecutive integers** contains N relatively prime to P_y for K sufficiently large. In particular, a block of K consecutive numbers starting anywhere in [K²−3K,K²+3K] contains N with
   (K/2)² < N < (2K)²  (for large K),  minFac(N)>y.
If N had at least four prime factors counted with multiplicity, then
   N ≥ y^4 = K² (log K)^3,
contradicting N<(2K)². Therefore Ω(N)≤3 (at most three prime factors counted with multiplicity). Because y>2, N is automatically odd.

In particular, any hypothetical Andrica-violating interval at prime scale ≍K² and length ≍K contains a **3-almost-prime**. The location and length can be specialized so that the whole subinterval lies strictly between the consecutive prime endpoints for K large.

This consequence is not a prime-existence theorem: a 3-almost-prime can be composite. But it identifies an explicit intermediate divisor target for a parity-breaking route.

## Quantitative barrier for pushing this route to semiprimes or primes
To ensure at most two prime factors of N≈K², we would need y³>K², i.e. y>K^(2/3). With a Jacobsthal upper bound behaving like the square of the number of sieving primes, however, y>K^(2/3) gives
  J(π(y)) \gg? [the *available upper bound* is of order] y²/(log y)² ≫ K^(4/3)/(log K)² ≫ K.
Hence the current **upper bound no longer guarantees** even a single y-rough number inside a K-long interval. This is a limitation of using that bound, not a lower bound on the actual J.

More generally a bound J(r) \ll r^α polylog(r) yields guaranteed roughness y≈K^(1/α+o(1)), and thus at most ⌈2α⌉−1 prime factors at N≈K² after appropriate logarithmic slack, when α is not right at integer-critical threshold. To force semiprimes by this route would need α<3/2; to force primes alone would need α<1, far beyond known Jacobsthal bounds, and additional arithmetic constraints are essential.

## How to use it rather than merely rephrase Andrica
In a hypothetical critical shell where all k−1 odd candidates are composite, the Jacobsthal input gives at least one *3-almost-prime* among them when the center is around k². Such a number must be of one of two forms: a product of two primes (possibly repeated), or of three primes; each prime factor is ≥k^(1/2)(log k)^(3/4). The next step is a genuine arithmetic **exclusion** of those two possible factorization patterns across the entire critical shell, perhaps using bilinear divisor correlations or correlations of shifted almost-primes. Just counting rough numbers does not suffice, because the sieve parity barrier remains.

Lean verification status: an informal consequence of external deep theorem, NOT yet compiled or proven by the project's self-hosted kernel. Original Andrica OPEN.


## Quantitative strengthening: many rough 2/3-almost-primes, not just one

Write F(K)=sqrt(log K)*(loglog K)^2, and choose y=sqrt(K)*(log K)^(3/4) as above.
The claimed quantitative Jacobsthal theorem plus the prime number theorem yields an absolute C>0 and K0 such that for every K≥K0, **every integer block of length H(K)=ceil(C K/F(K)) contains an integer coprime to P_y**. Thus any interval of length at least K can be partitioned into floor(K/H(K)) disjoint such blocks, each producing a different y-rough integer. Hence there are at least

    floor(K/H(K)) ≫ F(K)=sqrt(log K)*(loglog K)^2

distinct rough integers in a K-long interval at scale K². Since the modulus P_y includes 2, each such integer is odd; as before every such integer has at most three prime factors counted with multiplicity.

Consequently, in a hypothetical Andrica-violating gap of length 2K near K², the interior contains at least **c sqrt(log K)*(loglog K)^2 distinct composite integers with exactly two or three prime factors**, and all their prime factors exceed sqrt(K)*(log K)^(3/4). This is a more precise and increasingly strong obstruction on the factorization pattern in a prime-free critical interval.

The published Jacobsthal theorem is still an external premise not independently imported or proved in our Lean kernel, and the derived count alone cannot force a prime. A parity-breaking theorem or a pointwise correlation estimate would be needed.
