<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Complex G symmetry and actual same-real-τ opposite real parts at a conformal fold

On any normalized complex nondegenerate root component, with globally single-valued alternating G established in toeplitz-complex-root-global-monodromy.md, the antiholomorphic involution is σ(τ,z_j)=(overline τ,overline τ/overline z_j). Its shadow source coordinate is w_j=τ/z_j. Under σ, conjugating the source primitive produces a primitive of F(z)dF*(w) at fixed τ. Integration by parts gives F(z)F*(w)−P(τ,z) up to a τ-dependent constant. The alternating products cancel because F(z_j)=m+i^j d and F*(w_j)=m′+(-i)^j d′, and constants cancel. Consequently
G∘σ=−overline G.
This is exact, independent of regularity of Γ. The two types of mixed wall are swapped by σ, their Re G are opposite and Im G identical. On the real equal-level locus G is purely imaginary. However this does not itself assign one sign to one type of wall, nor imply that G is a function of τ alone.

The following actual conformal fold proves that even inside the complex domain, G can have opposite nonzero real parts at two different actual complex roots with exactly the same real τ. It uses the explicit small polynomial Fε of toeplitz-conformal-level-square-real-fold-counter.md. Recall Fε(z)=z+ε((A+iC)z³+z⁷) with a genuine nondegenerate centered-square fold near x=cos2φ=x₀=−1/10 and y=ρ⁴=y₀ as defined there. All these square vertices are on strictly interior conformal levels, so the complexified equations holomorphically extend in a full local neighborhood of this interior fold, without mixed wall interference. The centered real square is the entire local root curve by the opposite-difference IFT argument.

Choose the physical square labeling so its conformal source angles satisfy t₀<t₁<t₂<t₃ with t₂=t₀+π and t₃=t₁+π (Fε is odd). On the actual real square branch, the alternating primitive derivative is
dG/dτ=−2i I,
I=∫_{t₀}^{t₁}|Fε′(ρe^{it})|²dt.
Indeed ∂τ P_z=F*′(τ/z)F′(z)/z, and on |z|=ρ this gives i|F′|²dt along the circle; the two opposite arcs are equal by central symmetry. The z-derivative endpoint terms cancel by the exact two square relations.

Compute I to first order. Put A_c=A+iC and B=A_cρ²e^{2iφ}+ρ⁶e^{6iφ}. The radial parametrization inverse gives t₀=φ−ε Im B+O(ε²), and t₁=φ+π/2+ε Im B+O(ε²), since the two perturbation terms change sign at φ+π/2. Also
|Fε′(ρe^{it})|²=1+2ε Re(3A_cρ²e^{2it}+7ρ⁶e^{6it})+O(ε²).
Integrating and including endpoint shifts gives
I=π/2−4ερ² Im(A_c e^{2iφ})−(8/3)ερ⁶ sin(6φ)+O(ε²).
The expansions hold in C¹ on a compact neighborhood of the reference fold. At the actual fold, dρ/dφ=0 (φ is a valid local branch parameter), and the leading square equality is Re(A_cρ² e^{2iφ}+ρ⁶e^{6iφ})=O(ε). Hence along the branch at the fold
dI/dφ=−8ερ⁶ cos(6φ₀)+O(ε²),
which is nonzero for small ε because cos(6φ₀)=4x₀³−3x₀=.296.

The local real analytic fold admits a real analytic parameter w, holomorphically complexified, such that τ=τ_*+w², with w=0 the fold and w real the real roots (a local analytic square root of the positive second-order term). Reflection σ corresponds to w↦overline w. In this parameter the coefficient I(w) is real analytic on the real line and extends holomorphically, with I(w)=I₀+I₁w+..., I₁≠0 by the preceding computation. The holomorphic identity dG=−2i I(w)dτ holds by continuation from the real branch. Thus
G(w)=G(0)−2i I₀w²−(4/3)i I₁w³+O(w⁴).
All Taylor coefficients are purely imaginary by the σ relation. At w=±iv for sufficiently small positive real v, τ is the same real number τ_*−v², both points are genuine complex roots in the allowed source/shadow disk domain, and Re G has opposite nonzero leading cubic values (the even Taylor powers contribute purely imaginary values). Therefore G is not a single-valued function of τ even locally across an actual square-root fold, and its real part cannot globally be assigned a sign solely from Im τ.

This counterexample uses an analytic Jordan with actual squares, not a square-free curve or a direct counterexample to a sign rule on every mixed wall. It gives a rigorous obstruction to reducing the globally single-valued holomorphic function on Σ to a Pick or Herglotz function merely of τ, and warns that a maximum/mean principle must use the actual Riemann surface and its genuine mixed-boundary geometry.
