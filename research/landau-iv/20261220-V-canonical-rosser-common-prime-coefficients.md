# Canonical Rosser common-prime coefficients: logarithmic size, not the modal power threshold

The 340-bin ledger fixes D=T^{e_j}, z=D^(1/3), e_j∈[.003,.0369], and asks for an ordinary split-prime dimension-one upper weight. It does not uniquely name the coefficient construction. Results marked canonical below use the unmodified integer beta=2 Rosser choice λ^±(d)=μ(d)1_{d in D^±}, with decreasing prime factors <z and the cubic tests p_1⋯p_{i−1}p_i³≤D at odd i for upper, even i for lower. The same conclusions are not transferred to an arbitrary linear upper choice or an altered well-factorable implementation. Sources: Iwaniec, “Rosser’s sieve”, §§3–4 and 9, https://www.impan.pl/shop/publication/transaction/download/product/102606?download.pdf= ; Lichtman, https://arxiv.org/pdf/2109.02851 , (2.5), (3.1), (4.4). We use only the canonical one-sided linear sieve bounds S^+≤V(z)(F(s)+o(1)), S^-≥V(z)(f(s)−o(1)), uniformly for s in fixed compact ranges in their respective legal domains, plus the usual delay equations and convergence of F,f. For split-prime g(p)=2/p, the needed Mertens condition follows from the fixed-AP prime theorem; let c_sift=lim_{z→∞}V(z)log z>0.

## 1. Exact canonical prefix and a real logarithmic weighted upper

Here g(a)=ρ(a)/a on the squarefree split support, V(y)=∏_{p<y,split}(1−g(p)), and B(v)=Σ_{(a,v)=1}λ^+(av)g(a), retaining the original cutoffs. Every selected v≤T^η is itself admitted by canonical upper support, since v³<D_min and every prime is below z_min. Thus λ^+(v)=μ(v); the a=1 term is odd and all others have even numerator over odd denominators. This proves exact nonvanishing (a 2-adic unit), not a useful real absolute lower.

With p₀=P^-(v), write a=a_>a_< at p₀. The entire prefix d=v a_> ends at p₀, and any nonadmitted prefix remains nonadmitted. Factor the actual tail to get
  B(v)=μ(v) Σ_{a_>:(a_>,v)=1,,d=v a_>∈D^+} μ(a_>)g(a_>) S^{ε}(D/d,p₀),
where ε=+ if ω(d) is even and ε=− if odd, and the S-sum is the canonical reference center on primes below p₀. For an even prefix the penultimate (odd) cubic test implies D/d≥p₀; for an odd prefix its last cubic test gives D/d≥p₀². So |S^{ε}|≪V(p₀) when log p₀ is a fixed positive fraction of log T, using the one-sided estimates and pointwise majorant/minorant in the other direction. Expanding the positive product over the larger primes gives
  |B(v)|≪V(p₀)∏_{p₀<q<z}(1+g(q))≪(log z)/(log p₀)².
In particular this is O(1/L) on the true v=ℓ_* box, and whenever all real prime factors of v are ≥T^u with fixed u>0. On that latter range Σ_{ℓ_*|v≤V} ρ(v/ℓ_*)|B(v)|²/v≪1/(ℓ_* L²) by the bounded Euler product over T^u<q≤V/ℓ_*; for v/ℓ_* a genuine prime in one polynomial octave the bound is O(1/(ℓ_* L³)) by prime harmonic counting. Both are logarithmic, not enough for the previous modal budget.

## 2. Negative actual B(ℓ) of logarithmic size for the canonical choice

Let p₀=ℓ_*∼T^c, c=3η/4 fixed, x=log D/log p₀→e_j/c>3 and y=log z/log p₀=x/3. For upper/lower variants let B_{p₀}^±(D,z) be the coefficient of g(p₀) in the exact sieve center, i.e. derivative holding the combinatorial weights fixed. Splitting at the actual largest prime gives
  B^+_{p₀}(D,z)=−1_{p₀³≤D} S^−(D/p₀,p₀)−Σ_{p₀<q<z,,q³≤D} g(q) B^-_{p₀}(D/q,q),
  B^-_{p₀}(D,z)=−S^+(D/p₀,p₀)−Σ_{p₀<q<z}g(q) B^+_{p₀}(D/q,q).
These formulas apply for z>p₀ in the upper domain x≥y≥1 and lower domain x≥2y≥2, respectively. The upper guard exactly takes the next state into the lower domain, and vice versa. At an endpoint y=1 in the integrals use the right limit.

Every optional largest prime costs at least 1 in the log-p₀ level, so expansion has bounded depth (x is fixed in the T limit). The absolute prime harmonics of all optional prefixes are O_x(1). After dividing by V(p₀), use the genuine split-prime harmonic measure du/u for u=log q/log p₀ on fixed compact subsets of [1,∞). Ordered-product thresholds are linear in these logarithms with boundary of measure zero. For an upper bound on B^+/V(p₀) replace every actual lower terminal by f and every upper terminal by F; to bound B^-/V(p₀) from below use the same replacements, because the sign reverses at each preceding stage. The total comparison error is o(1), by fixed-depth harmonic convergence and the uniform one-sided canonical center estimates. Thus valid continuum comparators b_+, b_- obey
  b_+(x,y)=−1_{x≥3} f(x−1)−∫_1^{min(y,x/3)} b_-(x−u,u) du/u,
  b_-(x,y)=−F(x−1)−∫_1^y b_+(x−u,u) du/u.
An integral with upper endpoint below 1 is empty. No simultaneous primes in n²+1 are being estimated here.

Put s=x/y, A=2e^γ, P_+=−F(s)/y and P_-=−f(s)/y. The same recursions hold for P with sources −F(x), −f(x), by differentiating in y from the usual delay equations. Let Z_+=b_+−P_+, Z_-=P_-−b_-, so the integral recursion becomes positive. Write q_+(s)=−s²F'(s), q_−(s)=s² f'(s), taking right derivatives at the thresholds. These are positive; q_+=A below 3. The sources for Z_± are exactly q_±(x)/x. Differentiating the delay equations once more and integrating to infinity shows
  q_±(s)=∫_{max(s,c_±)}^∞ [t/(t−1)²] q_∓(t−1) dt,   c_+=3, c_−=2.
The limits at infinity are zero from the classical convergence of F,f. In Y_±(x,s)=x Z_±(x,x/s), the change t=x/u gives the exact positive recursion
  Y_±(x,s)=q_±(x)+∫_{max(s,c_±)}^x [1/(t−1)] Y_∓(x(1−1/t),t−1)dt.
Here x decreases by at least 1 each step. Induction, using 1/(t−1)≤t/(t−1)² and the q tail beyond x, gives 0≤Y_±(x,s)≤q_±(s), including empty intervals. At s=3 retain the exact kernel difference:
  Y_+(x,3)≤A−∫_3^x q_−(t−1)/(t−1)² dt=A−f(x−1).
Thus b_+(x,x/3)=−A/x+Y_+(x,3)/x≤−f(x−1)/x<0.

For the other side, the exact first-bad-odd-prefix expansion of the upper center is V(z)+Σ_{d first bad}g(d)V(p_min(d)). Its derivative at p₀ has negative terms only from V(z) and first bad prefixes with p_min>p₀ (where V contains 1−g(p₀)); positive terms are exactly the bad prefixes containing p₀. The sum of negative magnitudes is bounded by the full canonical upper center with that prime OMITTED (same tests on all other primes). Therefore B(ℓ_*)≥−S^+_{omit p₀}(D,z)≥−(F(3)+o(1))V(z)/(1−g(p₀)). The combination gives
  −A/x−o(1) ≤ B_j(ℓ_*)/V(ℓ_*) ≤ −f(x−1)/x+o(1).
Equivalently the positive size −B_j(ℓ_*) lies between (c_sift f(x−1)+o(1))/(e_j L) and (c_sift A+o(1))/(e_j L). In the real selected parameters e_j≥.003 and c<.000375 give x>8 asymptotically. This disproves the proposed modal small-B sufficient conditions for v=v′=ℓ_* with this canonical choice, since K≫ℓ_*^4 L^A for each fixed A. It does NOT lower-bound an actual phase correlation or the Gram.

## 3. What transfers, and what does not

For any λ the exact Boolean CRT-reference expansion is U=Σ_d λ(d)∏_{p|d}I_p=Σ_v B(v)∏_{p|v}(I_p−g(p)) with independent Bernoulli reference bits. Consequently
  Σ_{ℓ_*|v} B(v)² ∏_{p|v}g(p)(1−g(p))
   =g(ℓ_*)(1−g(ℓ_*)) E[(U|I_ℓ=1−U|I_ℓ=0)²].
For λ(1)=1, λ(ℓ_*)=−1 the all-other-bits-zero event gives ≥g(ℓ_*)V(z), across ALL support v≤D. It is not a projection bound in the actual v≤V list, much less arithmetic n occupancy. Likewise μ(v) or a reference signed average cannot be used after squaring a leg; before squaring it must be kept in the true sum with the q-dependent root phases and B_j weights, for which no new independence is proved.

The abstract dimension-one specification alone cannot force the canonical negative sign. For example a different legal upper sieve can OMIT the single preassigned prime ℓ_* altogether (canonical tests on all other primes); it still majorizes the true rough indicator and has the same leading fixed-ratio center, but B(v)=0 for ℓ_*|v identically. This changes the original coefficients and pays no old remainder or any of the new ℓ_*-free remainder. The canonical choice, if explicitly adopted, has the same squarefree support/size and divisor-bounded weights and the original F(3) center. Universal exact Poisson/CRT and low-frequency transfers relying only on those assumptions can be checked directly with it; do NOT carry over any signed cancellation that assumed a different chosen implementation, its factorability, or special coefficient identities. No original Gram advance is claimed.