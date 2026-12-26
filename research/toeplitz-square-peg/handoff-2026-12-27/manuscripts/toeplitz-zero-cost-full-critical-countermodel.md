<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Free-shear affine-cost obstruction: all intermediate critical points may be zero-cost

2026-12-24. This is an abstract filtered-function countermodel, not a counterexample Jordan curve, not the actual four-factor Asano–Ike sheaf. It strengthens the earlier f=x³ plus quadratic cost example by making every intermediate critical point, including both global extrema, have zero cost on a closed source.

Let θ∈S¹ and choose 0<α<1/4. Put
f₁(θ)=(1−cosθ)/2,
c(θ)=sin²θ(1/4+α sinθ)=r(θ)²,
r(θ)=sinθ sqrt(1/4+α sinθ),
f₀=f₁+c=1−(1+cosθ)²/4+α sin³θ.
The cost is the square of a smooth real coordinate. Consider the entire affine family f_λ=f₀−λc, λ≥0, exactly the sign and λ=1/t dependence of the negative free-shear inverse test after reparameterization. At λ=1 its only critical points are θ=0 and θ=π, with values 0 and 1, and r=0 at both. In particular all its actual critical points have zero cost, not just the selected one.

At λ=0, f₀'(θ)=sinθ[(1+cosθ)/2+3α sinθ cosθ]. For θ∈(0,π/2] both bracket terms are nonnegative and at least one positive. For θ∈(π/2,π), put x=−cosθ∈(0,1). The unique zero is equivalent to (1−x)/(x sqrt(1−x²))=6α; the left side is sqrt((1−x)/(1+x))/x, strictly decreases from ∞ to 0. The sign changes + to −. On (π,3π/2), sinθ and cosθ are both negative, so the bracket is positive and derivative negative. On [3π/2,2π), cosθ≥0; (1+cosθ)/2≥1/2 and |3α sinθ cosθ|≤3α/2<3/8, so derivative negative. The stationary point θ=π is a cubic inflection: f₀(π+s)=1−αs³+O(s⁴), hence no sublevel-set topology change. θ=0 is the unique minimum, value0, since f₁≥0 and c≥0. The max M>1 because for θ=π−s with s>0 small, f₀=1+αs³+O(s⁴). Thus f₀ has persistent critical values 0 and M only; no critical at internal 1. Both f₀ and f₁ have one min and one max topology, but max action moves from M to 1 while at λ=1 every critical configuration has c=0. The monotone family comparison holds since c≥0. Repeating the filtered objects over time translation by M with degree shift[2] gives a period-compatible abstract persistence calibration; in the fundamental internal window 0<a<M there is a genuine critical a=1 at λ=1, entirely zero cost. No claim that the periodicized object is a geometric quantization of Γ².

Consequence: an argument relying only on nonnegative quadratic cost, full affine continuation, endpoint-period critical values, and all finite-parameter critical points being zero-cost cannot exclude an internal critical. The actual four-factor Hamiltonian-homeomorphism product, or another global Jordan constraint, must be used. This explicitly avoids the loophole in the earlier scalar counterexample involving an additional offaxis critical at the chosen finite parameter.
