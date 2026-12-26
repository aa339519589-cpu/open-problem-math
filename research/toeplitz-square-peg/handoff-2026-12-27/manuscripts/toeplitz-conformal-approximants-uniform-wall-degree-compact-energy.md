<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Uniform local degree and strong compact-wall energy for inner conformal approximants

## Statement

Let Γ be a planar Jordan curve of area zero, Ω its bounded domain, F:D→Ω a Riemann map continuously homeomorphic on the closed disk. For r_n↑1 put Γ_n=F(r_n S¹). Let f_n be holomorphic scalar maps on a common strip, continuous to a pinned wall with f_n(s,0)∈Γ_n, and uniformly converging on compact closed substrips to a nonconstant continuous holomorphic f with f(s,0)∈Γ. Then their Dirichlet energies converge strongly on every compact closed substrip adjacent to that pinned wall. In particular there is no concentrated boundary energy, atomic or diffuse, at finite time. The other wall can be treated similarly if it is pinned to Γ_n or if the corresponding scalar projection is holomorphic and pinned there.

No finite attachment structure, trace derivative bound, conformal welding regularity, or smoothness of Γ is assumed. For a square-free Γ, area(Γ)=0 follows directly: if area(Γ)>0, continuity of translations in L¹ shows Γ∩(Γ−v)∩(Γ−iv)∩(Γ−(1+i)v) has positive measure for sufficiently small nonzero v, giving a true square.

## Fixed local halfdisk

Fix s₀ on pinned wall, p=f(s₀,0). Since f nonconstant, its interior preimages of p are discrete. On the pinned wall the set {s:f(s,0)=p} is closed with no interval, since if f equals p on an open wall interval Schwarz reflection of the zero boundary value extends f−p across that interval and the identity theorem gives f constant. Thus choose an arbitrarily small closed upper halfdisk D centered s₀ such that f on its free semicircle (including the two endpoints) avoids p: avoid the countably many radii of interior preimages, and the two closed nowhere-dense sets of radii giving a wall endpoint equal to p. The entire bottom true source path lies in a proper source interval J of Γ by uniform continuity and injectivity; enlarge J slightly if needed. For n large its approximating source path likewise lies in J, by uniform convergence and inverse-source continuity.

## True target quadrilateral with just two approximating crosscut gates

Choose two true source points a,b in J on either side of p and close to p. Use the inside conformal radial segments from a,b to a fixed inner circle |z|=r₀<1 and the corresponding short circle arc; use similarly the normalized exterior conformal radial segments from a,b to a fixed outer circle and the corresponding short exterior circle arc. The two inside segments lie in Ω, the exterior ones in its complement, with disjoint interiors on each side by conformal injectivity; each circular joining arc is simple and meets its own radial segments only at endpoints. Their union is a Jordan loop ∂T bounding a small disk T around the true short source arc a→p→b. More explicitly the two radial sectors on the inside and exterior meet exactly along this true source arc, so their union is the closed quadrilateral; the middle point p is strictly in its interior. The entire loop and T can be taken arbitrarily small by boundary continuity of the two conformal maps, choosing a,b close and radii close to 1. In particular T is disjoint from f(free semicircle of D), with positive distance.

For n sufficiently large with r_n>r₀, the approximating Γ_n intersects ∂T exactly at the two inside radial segments, and Γ_n∩T is exactly the single source crosscut between these gates. It does not meet the exterior portion of ∂T. The gate source parameters a,b are independent of n. The approximating free semicircle f_n also avoids T, uniformly for large n.

## Uniform multiplicity

For y∈int(T)\Γ_n, the boundary f_n(∂D) avoids y, and by the argument principle its winding about y is the number of interior preimages with multiplicity. The bottom boundary path lies on γ_n(J). Homotope it within that proper source interval, rel endpoints, to the unique simple source arc α_n between its endpoints; this homotopy avoids y (which is not on Γ_n). Both endpoints lie outside T. The arc α_n either misses int(T) or contains the full single Γ_n crosscut of T as its only portion inside. In the latter case replace that crosscut by one of the two ∂T arcs joining its endpoints. The difference of the two paths is a simple Jordan loop, because the crosscut interior is in int(T) and the replacement is on ∂T; hence the winding changes by at most 1.

The resulting closed path lies outside int(T). Its winding is therefore constant on int(T), and that integer is uniformly bounded over n: compute its winding about p. The free semicircle paths converge uniformly to a path avoiding p, and their continuous argument increments are uniformly bounded. The portions of α_n outside T correspond to subintervals of the fixed true source arc J outside the two gate parameters a,b; they converge uniformly in the shared parametrization to portions of the fixed true Γ away from p. The continuous argument lift of that fixed source path about p has bounded oscillation on those compact source intervals. The replacement arc is a subarc of the one fixed ∂T, which avoids p and also has bounded argument-lift oscillation. Sum these finitely many bounds to obtain a constant C(D,T) independent of y,n. Thus

0 ≤ mult(f_n,D,y) ≤ C(D,T) for every y∈int(T)\Γ_n and all large n.

No derivative convergence on the free semicircle, nor source monotonicity of f_n along the pinned wall, is needed. The homotopy is in a proper source interval and the winding calculation uses continuous argument lifts.

## Strong energy, not just absence of atoms

Choose a smaller halfneighborhood D′ of s₀ on which f_n(D′)⊂int(T) for all large n, possible by f(s₀)=p and uniform convergence. For δ→0 the images of the thin wall collar D′∩{0<t<δ} approach Γ uniformly, with some modulus ω(δ)→0 plus the C⁰ approximation error. By the holomorphic area formula and the uniform multiplicity bound (Γ_n itself has area zero),

∫_{D′∩{0<t<δ}} |f_n′|² ≤ C(D,T) Area(int(T)∩N_{ω(δ)+o(1)}(Γ)).

Since Γ has area zero, the right side tends to zero when first n→∞ and then δ→0. A finite cover of a compact pinned-wall interval by such D′ proves uniform vanishing of its wall-collar energy. Interior holomorphic convergence gives strong derivative convergence off the wall. Hence strong Dirichlet convergence on the compact closed substrip. This removes diffuse as well as pointwise boundary concentration for the nonconstant scalar limits.

Apply to each of m±d and m±id on their respective pinned walls of a geometric square Floer strip. The previously established subarea constant-projection exclusion for an actual odd limit (under no-square) gives nonconstancy of all four. Taking both pairs with their pinned halfcollars gives strong compact closed-substrip energy for the geometric map itself.

## Precise unresolved scope

For a sequence converging constantly to p on a wall neighborhood, the fixed halfdisk semicircle cannot be chosen to avoid p by the above argument. This is exactly the remaining short-ladder, diagonal transport or moving infinite-tail concentration regime. The present lemma excludes energy loss on every finite compact part of a nonconstant limit but does not provide a uniform estimate on the entire noncompact strip, and does not prove Toeplitz.
