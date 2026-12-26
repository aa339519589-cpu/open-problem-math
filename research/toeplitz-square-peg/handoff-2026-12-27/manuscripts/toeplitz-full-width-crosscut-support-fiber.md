<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Full-width support-fiber obstruction from graceful short-edge incidence

This is an independent sufficient condition for a square on a continuous Jordan curve with arbitrarily rough remaining boundary. It does not solve general Toeplitz. No claim of literature priority.

## Previously established input

Under the hypothesis that the fixed Jordan curve Γ has no square, the graceful extensive carrier and short-edge incidence argument in toeplitz-graceful-short-edge-crosscut-incidence.md give a fixed exceptional set E ⊂ Γ of at most three physical points. For every genuine inner crosscut α:[0,1]→Ω̄ with α((0,1))⊂Ω and distinct endpoints in Γ\E, there is a compact connected incidence set covering the entire image of α. Each element consists of one actual nondegenerate graceful rectangle, one marked short edge and one point P on that edge belonging to α. The opposite short edge has corresponding point P′ at the same affine interpolation parameter. The vector v=P′−P is a continuous function on the incidence set, is perpendicular to the short edge, and has length L>S>0 (long and short side lengths). The scale is positive on the entire selected compact incidence set. It is vital that these are all common actual configurations; no independent companion selection is used.

The input was obtained by choosing fixed η slabs of the Schwartz graceful family in polygonal approximations and avoiding low two and high one limiting endpoint caps. The two short-edge sweep mod 2 degrees sum to one on the interior crosscut. A marked connected incidence component covers the crosscut by the relative-degree separation argument and compactness. The fixed positive scale persists under the Hausdorff limit. This is why E is fixed simultaneously for all qualifying crosscuts and why endpoints on Γ are permitted.

## Exact theorem

Let e be a unit direction, write planar coordinates (x,y) in the orthonormal basis (e,ie), let xmin=minΓ x, xmax=maxΓ x, W=xmax−xmin>0, and define the true support fiber

T={h∈R : (xmin,h)∈Γ and (xmax,h)∈Γ}.

This is compact. Call h a full-width inner level if I_h={(x,h):xmin≤x≤xmax} has both endpoints in Γ and its entire open segment in Ω. Then, if Γ has no square, every full-width inner level h whose two endpoints avoid E satisfies

    there exists h′∈T with |h′−h|>W.       (1)

In particular, if at least four distinct full-width inner levels h satisfy T⊂[h−W,h+W], Γ has a nondegenerate square. The four levels have pairwise disjoint pairs of true endpoints, so one avoids E.

Proof of (1). Apply the connected marked short-edge incidence to α=I_h. At any incidence member above P=(xmin,h), the companion P′ lies on an actual rectangle's opposite edge and therefore in convΓ. Hence v·e≥0. At B=(xmax,h), similarly v·e≤0. Connectedness and continuity give a true incidence member with v·e=0. Because v≠0, the short edge is parallel to e. It contains P at height h. If P is in the open I_h, the short edge's two endpoints belong to Γ, whereas the open I_h is disjoint from Γ. Both endpoints are between the global supports xmin and xmax. They must therefore equal A=(xmin,h), B=(xmax,h). If P=A or B instead, the global support inequality forces P itself to be one edge endpoint; the other endpoint cannot lie in the open I_h and must be the remaining support endpoint. Thus in every case the actual rectangle's marked short edge is exactly I_h and S=W. The opposite edge translates it by v=(0,v_y), so both opposite true vertices meet the same two support lines at h′=h+v_y. Thus h′∈T and |h′−h|=L>S=W. This proves (1).

No assumption of differentiability, local graph, unique support points, continuous choice of short-edge incidence over different h, or rectifiability is used. All roots retain actual scale, center and four true vertices.

## Corollaries

1. If W≥H where H=maxΓ y−minΓ y is the perpendicular global width, and there are four distinct full-width inner levels, square. This follows since T⊂[h−W,h+W] for every h∈T. In particular any true Ω corridor containing a full-width horizontal open strip with W≥H suffices, with arbitrary remaining rough boundary.
2. Let yminT=minT and ymaxT=maxT. If at least four distinct full-width inner levels belong to the central interval [ymaxT−W,yminT+W], square. This may apply even when the global perpendicular width is arbitrarily large, because only the two shared true support fibers enter the bound.
3. More generally no-square forces every full-width inner level in this central interval to meet E at one endpoint. There can be at most three such levels. So if a family of full-width inner levels fills any nonempty interval in the interior of the central interval, square.

The non-square width constraint (1) is stronger than the older D/√2 local-width obstruction in the special full-support case. It does not establish that every arbitrary Jordan domain has four such levels. A generic domain may have singleton exposed supports and at most one or no full-width inner line. Thus it is a genuine new subclass/necessary constraint using existing global input, not a reduction resolving the central conjecture. For general Γ the crosscut can be curved and the companion normal direction need not force both opposite corners onto the two actual support lines; that extra global step remains open.
