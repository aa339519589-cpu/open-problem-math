<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Finite inside-triple hitting set forces global continuous absolute winding-cap action

Conditional structural theorem, no general Toeplitz proof. Assume a continuous Jordan curve Γ has no square, and there is a finite set E⊂Γ meeting the true vertices of EVERY strict inside-color square triple (fourth strictly in the bounded Ω). Then the physical winding number of every true source cap is absolutely integrable and its integral of absolute value tends uniformly to zero on co-shrinking source subarcs. This is stronger than the previous finite TWO-color hitting result. It does not assume all exterior triples hit E; it does not require proving inside-only E small in the general problem.

Combined with the adapted smooth approximation theorem toeplitz-cap-bound-adapted-smooth-approximation.md (replace its local O(diam²) input by uniform absolute integral tail →0), it gives a single same-area smooth sequence whose every co-shrinking true source cap action vanishes modulo area. Thus IF the separate generalized strict internal JFC spectral-window and continuation candidate is established, it excludes any finite inside-color hitting set for a square-free Γ by ordinary unmodified π/2 spectral roots; no shrinking-support penalty is needed. This note itself only proves the structural action theorem.

## 1. Ordinary source points away E

At each p∈Γ\E, choose a genuine small source arc on which all square completions of any two true vertices physically avoid E. By the derivative-free universal forward-W sample and clopen triangle theorem (toeplitz-inside-triple-hitting-set-forward-W-collar.md), every forward pair on this arc has both left square completions strictly Ω. The nested straight-seam contraction and winding integral theorem (toeplitz-uniform-forward-W-short-seam-winding-tail.md §§5–6) gives absolute cap winding bound C diam² on every subarc. In particular finite covers of a compact source interval away E give uniformly finite cap integrals and uniformly small tails for co-shrinking endpoints, by the cap winding concatenation identity with straight triangle correction and a Lebesgue-number argument.

The only issue is approaching each isolated e∈E. We now classify a true one-sided germ at e without any radial/angle graph assumption.

## 2. One-sided source triangle and its exact two-graph wall

Translate e to zero. Choose either genuine source arm at e, parameterize it outward by γ:[0,T]→Γ, γ(0)=e, injective. Choose T>0 small enough that all its points and all square completion vertices of pairs in the arm avoid every other E point (the entire physical cluster lies in a small ball about isolated e). To simplify first suppose outward parameter agrees with CCW order. Let
D_T={(s,t):0<s<t<T}
be the open ordered source triangle, and W the pairs whose two left square completions
B=(1−i)γ(s)+iγ(t),  D=−iγ(s)+(1+i)γ(t)
lie strictly in Ω.

W is relatively open, and its relative boundary in D_T can occur only when one missing vertex lies on Γ and the other strictly Ω (both true would give square). By the local inside-triple hitting assumption it must be the fixed e, since neither source pair vertex equals e and other E physically excluded. Thus
∂_{D_T}W ⊂ G_+ ∪ G_−,
where on the closed triangle overline{D_T}={0≤s≤t≤T} the exact compact sets are
G_+={(s,t):γ(t)=e+(1+i)(γ(s)−e)}  (missing B=e),
G_−={(s,t):γ(t)=e+c(γ(s)−e)}, c=(1+i)/2 (missing D=e).
Both are graphs over compact subsets of the s-interval, with second coordinate continuous and injective, since γ inverse is continuous and the similarities injective. Both contain origin (0,0); their only mutual intersection is origin (distinct multipliers). Each meets diagonal only origin, edge s=0 only origin, and outer edge t=T in at most one point (injectivity). Similarly if outward parameter reverses the true CCW order, evaluate W on the physical forward pair γ(t)→γ(s). Solving for an e missing completion now gives λ=1−i and λ=bar c, respectively (same scale factors √2 and 1/√2, phase −45°). All graph properties remain identical.

W is nonempty away the graphs in any sufficiently near-diagonal interval with s>0: universal forward W sample, or local off-E clopen collar already proved, gives a true strict pair. The goal is either W dense on the entire one-sided source triangle or a genuine exact geometric self-similarity of its initial arm prefix.

## 3. Čech separation dichotomy (wild graph domains allowed)

Put G=G_+∪G_−⊂overline{D_T}, compact, and ∂Δ=boundary circle of the closed source triangle. Each graph is homeomorphic to a compact subset of the real interval by s-projection, hence has Čech H¹=0. Their only intersection is origin, with H⁰ restriction from constants surjective, so Čech MV gives H¹(G)=0. The finite set G∩∂Δ consists of origin and up to two distinct outer-edge points.

Suppose no individual graph component contains origin and an outer-edge point. Then each connected component of G meets ∂Δ in at most one point: a component connecting the different graphs must pass their sole common point origin; more formally if an outer point and origin are in distinct components of one compact graph, a clopen subset of that graph separates them (compact Hausdorff components=quasicomponents), and the clopen subset away origin extends clopen to G since the other graph is compact disjoint from it. A component of one individual graph cannot meet outer edge twice by t-injectivity. Hence the finitely many boundary points belong to distinct components of G.

The restriction H⁰(G;Z)→H⁰(G∩∂Δ;Z) is surjective: use disjoint clopen neighborhoods separating the finitely many points in distinct compact components, and locally constant integer values. MV for G∪∂Δ (compact closed cover, Čech) then yields
H¹(G∪∂Δ;Z) ≅ H¹(G;Z)⊕H¹(∂Δ;Z) ≅ Z,
because H¹ of the finite intersection is zero and the preceding connecting map vanishes by surjective H⁰ restriction. Alexander duality on S² gives reduced H_0 of the complement ≅Z, so exactly two connected components (open surface complement locally path connected). One is the exterior of the triangle, the other its interior minus G. Hence D_T\G is connected. Since the relative boundary of W is contained G, W is clopen on this connected open complement, and nonempty there as noted. Therefore W contains all D_T\G, which is dense in D_T (finite graphs of continuous injections on subsets of real line have empty planar interior). This proves the first alternative, W dense (not necessarily strict everywhere on the actual graph tangencies).

Otherwise some individual graph component contains origin and an outer-edge point (s_*,T). Connected projection to s contains all [0,s_*]. The actual graph relation γ(g(s))=e+λ(γ(s)−e) holds on this entire prefix, where g is continuous injective, g(0)=0,g(s_*)=T, and 0<s<g(s) for s>0 (diagonal intersection only origin). Thus g is strictly increasing and maps the genuine arm prefix [0,s_*] onto [0,T]; this is a true similarity of the entire source arm prefixes, with no artificial interpolation of holes. Here λ is one of the two actual multipliers for the chosen orientation.

The contraction-scale λ (|λ|=1/√2) is impossible: its inverse maps the whole genuine prefix [0,T] into the smaller prefix [0,s_*], and therefore can be iterated indefinitely on any nonzero arm point, all iterates remaining in the compact prefix but their physical distances from e growing by √2 per step. Contradiction. Hence |λ|=√2, and the exact inverse similarity is a true contracting copy of the whole prefix onto a smaller initial prefix.

## 4. Both alternatives give absolute winding-cap tails at e

### Dense W
For every 0<s<t<T, both physical forward completions lie in closure Ω by continuity and density. Any genuine source-extreme right-isosceles triangle entirely in the open arm (all three vertices away e) is thus forbidden: at least one incident CCW edge has true forward order, one of its two generated corners is the third true vertex, and the other in closure Ω by dense W. If the latter boundary it is a square; if strict interior it is an inside T avoiding E (all three true vertices away e, and no other E in physical cluster). Both impossible. Thus the nested straight-seam room contraction proof of the companion note applies to every compact subarc not containing e, since the only geometric input of that proof is absence of source-extreme triangles across disjoint excursions. It yields absolute winding integral bound C diam².

For an interval ending at e, truncate the true arc a small source distance away e. Cap loops converge uniformly to the desired cap loop by continuity. At all points off the limiting loop their integer winding numbers are eventually equal (homotopy with uniform distance); the limiting loop is planar null (Γ null by no-square, plus straight chord). Fatou applied to absolute winding yields the same bound for the true cap to e. In particular all tails tend to zero.

### Exact selfsimilar arm
Let γ([0,T]) be mapped by the fixed inverse similarity of scale 1/√2 onto γ([0,s_*]). Define T_0=T, T_1=s_*, T_{n+1}=g^{-1}(T_n); these decrease to 0 since physical endpoints are inverse similarity iterates of γ(T) and γ inverse continuous. Each true fundamental block γ([T_{n+1},T_n]) is the nth contracting copy of the fixed genuine fundamental block γ([T_1,T_0]), which is compact away E. The latter has a uniform bound M on absolute winding-cap integral for every subarc: use finite good-collar subdivision and the straight triangle correction under concatenation. Under nth similarity this bound scales by 2^{-n}. No differentiability is required.

For an arbitrary tail from e to point γ(t), t∈[T_{n+1},T_n], concatenate its partial block with the entire deeper blocks. Their absolute cap integral sum is ≤M Σ_{k≥n}2^{-k}. The straight cap corrections can be chosen as triangle loops with third vertex e at the joins, each area ≤(1/2)|γ(T_k)−e| |γ(T_{k+1})−e|=O(2^{-k}) and similarly for the partial block endpoints. Thus total absolute winding integral on a truncated tail is ≤C_e 2^{-n}, including its small initial straight connector to e. Pass to the actual tail by uniform loop convergence off the limiting null loop and Fatou. For any two endpoints independently tending to e on this arm, subtract their e-tail loops and add one straight triangle of vanishing area to obtain absolute integral tending uniformly to zero.

This proves the needed one-sided action in either alternative. For an interval crossing e between the two true arms, split at e and use the same winding-additivity straight triangle correction. There are finitely many E points, and compact source subsets away them have local collar covers. A finite-cover/compactness argument now proves the stated global uniform absolute winding-cap tail property: every pair of distinct source endpoints co-shrinking at any source point has ∫|N_cap|→0 for its short source cap (all such integrals finite by finite concatenations). Equivalently the cap area action has a continuous primitive locally, modulo the full Jordan area period.

## 5. Consequence conditional on relative JFC input

The adapted-smooth-approximation proof needs only absolute cap winding integrals tending uniformly to zero for co-shrinking source intervals: its exact density weighting bounds the actual term by 2∫|N_Γ| and all artificial terms uniformly o(1). It therefore applies on the entire source circle under the present finite E structural theorem, including both sides of every isolated e. No shrinking-core endpoint suppression or scale-locked penalty is required; every actual four-corner co-shrinking root of the unmodified smooth rotation would have vanishing short preferred cap action modulo A. Rotation physical action tends to zero as side→0. A uniform strictly internal canonical JFC spectral action window, with its actual preferred cap identification, would contradict this under square-free Γ compactness.

The generalized strict-window/continuation and grading input is a separate candidate framework in existing notes, not claimed externally or formally certified here. The main new result of this note is the fully derivative-free local two-graph dichotomy and actual finite inside-hitting absolute action regularity. The unresolved original task is either prove a finite inside-hitting set exists in every hypothetical square-free Γ or extend the local graph/action proof to arbitrary closed hit sets / arbitrary two-color collapse intersection. Nothing here proves such a finite set exists.
