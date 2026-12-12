# An upper bound for unbalanced same-modulus overlaps of near-square-root divisors of $n^2+1$

Fix 0<η<1/8, y=T^η. Rows have T<n≤2T, F=n²+1 squarefree, P⁻(F)>y, x=√F, F=mq with x/y<q<x. Thus m>x>n, all factors split (1 mod 4), and n is even for large T. Count triples (m,n₁,n₂) with both rows admissible and n₁<n₂. This counts pairs even with composite q on either side; hence the same upper bound holds if both q must be genuine primes. All constants may depend on η.

## 1. Exact rotation
Every prime of m divides exactly one of n₂+n₁ and n₂−n₁. Neither gcd with m can be m: the difference is smaller, and the sum is even and strictly below 2m. Write a for the smaller of the two gcds and b for the larger. Then m=ab is squarefree, y<a<b. Choose the unique sign ε so a|(n₂+εn₁), b|(n₂−εn₁). Then
    n₂=aj+bk,  εn₁=aj−bk,  0<j<b,  0<k<a,
    a|b²k²+1,  b|a²j²+1,  (k,a)=(j,b)=1.
The factors 2 in the sum and difference cause no denominator since a,b are odd. Conversely these congruences and sizes with gcd(a,b)=1, the original order, parity and eligibility tests give the original pair. The quotients are
    q₂,q₁=(a²j²+b²k²+1)/(ab) ± 2jk.
For the Gaussian ideal (m,n₂+i), write its oriented generator as αδ with Nα=a, Nδ=b. The generator for (m,εn₁+i) is then ᾱδ, up to units: one conjugates just the primes whose roots reverse. Thus the oriented norm-m factors differ by α/ᾱ up to units, not by a freely chosen angle. At fixed m, different admissible n give different roots mod m and no opposite pair, so their number is ≤2^{ω(m)−1}≪_η1.

## 2. An unbalanced-overlap estimate
For the actual triples above,
    #{(m,n₁,n₂): a≤T^{1/8}} ≪_η T/(log T)³.                              (1)
In particular the same count weighted by one factor log q_i is ≪_η T/(log T)². This is an upper bound for the stated portion only.

Take dyadic B≤b<2B. It suffices that B>T/(2a), B≤3Ty/a, k≤2T/B. For fixed a,k there are ρ(a)=2^{ω(a)} possibilities b₀ mod a by a|b²k²+1. Keep a squarefree, split and y-rough. Fix b₀ and put β=min(1,2T/(aB)). Enlarge to all odd b in this dyad with b≡b₀ (a) and all j with 0≤j/b<β, b|a²j²+1. For an upper bound do not require b squarefree. Sieve the enlarged points by
    ℓ∤b F₊ F₋,   F₊=(aj+bk)²+1,   F₋=(aj−bk)²+1
for split primes ℓ≤R=T^σ, ℓ∤k, with σ=min(η/2,1/1000). Such ℓ do not divide a. The two rough conditions are retained as necessary tests, not replaced by an assertion that the sifted quotients are primes.

## 3. Residue count on this enlarged support
For t≤R² squarefree on the sieve primes let U_t count points avoiding b F₊ F₋ divisibility at every ℓ|t, and set
    Y=(β B/(π a))∏_{ℓ|a}ℓ/(ℓ+1).
We claim, with constants for each arbitrarily small ξ>0,
    U_t=Y∏_{ℓ|t}(ℓ−2)(ℓ−3)/(ℓ(ℓ+1))
         +O_ξ(T^ξ [t²√(at) B^{3/4} + a t³ √B]).                            (2)

Fix a unit b₁ mod t and 0≤j₀<t, and put A=at. For each b satisfying the two residue conditions on b, the roots of −1 mod b correspond bijectively to primitive positive pairs (c,v) with c²+v²=b by the value c/v mod b. Indeed each primitive generator of norm b assigns each split prime power wholly to one of the conjugate factors, and the unique first-quadrant associate gives its root; b is odd >1. Conversely each root gives the ideal (b,root+i) of norm b. For j=j₀+tu the corresponding u is
    u≡(c−a j₀v)·inverse(Av) (mod b).
Use the representative in [0,b). The desired interval is 0≤u/b<β/t−j₀/(bt); changing its right endpoint to β/t shifts it by at most 1/B. Bracketing by fixed intervals with endpoints β/t±1/B, clipped to [0,1], costs O(1) in the area term since there are O(B) pairs, plus the discrepancies.

Here is the discrepancy bound. Use [Erdős–Turán in the form of Proposition 4.4](https://arxiv.org/pdf/2107.01311#page=17) with H=⌊B^{1/4}⌋. Write e_D(w)=exp(2πiw/D). At frequency 1≤h≤H, reciprocity converts e_b(hu) into
    e_{Av}(−h(c−a j₀v)·inverse(b)) · exp(2πih(c−a j₀v)/(bAv)).
For fixed v≤√(2B), c varies in an interval of length O(√B). The second factor has bounded variation there: the unscaled rational function has size O(B^{-1/2}) and at most two critical points. The congruences and odd b restrict c to ≤2^{ω(A)} classes mod 2A since A is squarefree. On each class choose λ mod A with C=c+λv coprime to A by CRT; when a prime of A divides v, c is already a unit there. Then gcd(C,Av)=1 is precisely gcd(c,v)=1 on that class. Moreover
    (c−a j₀v)/b − 1/C = v[(λ−a j₀)c−(1+a j₀λ)v]/(bC).
The identity is valid with modular inverses mod Av, so the extra phase from the right is constant on that class. What remains is the inverse phase e_{Av}(−h·inverse(C)). Insert the class by additive orthogonality mod 2A, with total absolute Fourier weight 1. Each resulting linear phase, even with a nonintegral frequency relative to Av, is handled by completing intervals of length ≤Av. The normalized Fourier ℓ¹ cost on each such interval is O(log(2Av)) by the geometric sum bound. The [classical Weil bound](https://arxiv.org/pdf/1609.06097#page=6) for S(l,−h;Av) now bounds the class contribution, after partial summation, by
    ≪ (1+√B/(Av)) τ(Av)√(Av)√gcd(h,Av) log(2Av).
Since Σ_{h≤H}√gcd(h,D)/h ≤ τ(D)(1+log H), summing first in h then v gives discrepancy O_ξ(T^ξ√A B^{3/4}), including the O(B/H) term.

For the area count before the interval restriction, modulo 2A there are 2φ(a)φ(t) pairs (c,v): two parity choices, and for each split ℓ|A a nonzero prescribed norm has ℓ−1 preimages. Impose primitivity by Möbius over common divisors g≤√(2B), necessarily coprime to 2A. The quarter annulus of area πB/(4g²) contributes that area divided by (2A)² per class with error O(1+√B/(gA)) by boundary squares. Summation and extending the main series yield
    (B/(π a))∏_{ℓ|a}ℓ/(ℓ+1) · ∏_{ℓ|t}1/(ℓ+1) + O_ξ(T^ξ at√B),
using ∑_{(g,2A)=1}μ(g)/g²=ζ(2)^{-1}∏_{ℓ|2A}(1−ℓ^{-2})^{-1}. Multiply by β/t for the j interval. For each ℓ|t and fixed b₁≠0 the two pairs of forbidden j residues overlap once precisely if (b₁k)²=−1, and otherwise are disjoint. Thus over b₁ there are (ℓ−1)(ℓ−4)+2=(ℓ−2)(ℓ−3) surviving pairs. Summing over at most t² classes proves (2).

## 4. Upper sieve and summation
For squarefree d≤R² on the sieve primes the count with d|b F₊ F₋ is Σ_{t|d}μ(t)U_t. Its main term is Y g(d) with g multiplicative,
    g(ℓ)=6(ℓ−1)/(ℓ(ℓ+1)) ∈ (0,1).
Its error is bounded by that in (2) at t=d, enlarging ξ as necessary. This is sieve dimension three since the primes are split.

For clarity, let h(ℓ)=g(ℓ)/(1−g(ℓ)), multiplicative on the squarefree support, and W=Σ_{d≤R}h(d) there. The Selberg square uses
    λ_d=μ(d)Σ_{d|u,u≤R}h(u)/(g(d)W)   (d≤R).
Here λ₁=1, |λ_d|≤1 by retaining all divisors of d times each allowed coprime factor ≤R/d in W. The main coefficient Σ_{d,e}λ_dλ_e g([d,e]) equals 1/W by expanding 1/g((d,e))=Σ_{l|(d,e)}1/h(l) and Möbius inversion. Restricting the Euler product to ℓ≤R^{1/10}, at least half its weight has d≤R, since the mean log d is Σ g(ℓ)log ℓ≤(6/10+o(1))log R by ordinary Mertens, or (3/10+o(1))log R by split Mertens; use the latter. Thus
    1/W ≪ (log R)^{-3} ∏_{ℓ|k, split}(1−g(ℓ))^{-1}.
The product on k has bounded mean by divisor expansion, since each excess is O(1/ℓ). With ≤R² weight pairs the total error for a,k,b₀,B is
    ≪_ξ T^ξ [R⁷√a B^{3/4}+R⁸ a√B].
Summing the main upper bound over k≤2T/B and dyadic B>T/(2a) costs ≪_η T/(a log³ T) per a,b₀ by Y≤2T/(πa²). The sum of ρ(a)/a on y-rough squarefree split a≤T^{1/8} is O_η(1) by the reciprocal-prime sum. The total errors using ρ(a)≪_ξ T^ξ are
    ≪_ξ T^{3/4+7/32+7σ+ξ}+T^{1/2+5/16+8σ+ξ}=o(T/log³ T)
for sufficiently small ξ. This proves (1).

**Limit.** For a>T^{1/8} these estimates do not cover the full range. In particular when a,b≈√T the completion error √a B^{3/4} exceeds the natural per-class mass B/a even before summing sieve errors. A one-root equidistribution theorem does not supply this paired estimate, and a pair-correlation statement with varying denominators does not by itself give the same-m, two-rough count. There is no conclusion here about the sign μ(m) or primality of F.
