<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Source-extreme triangle exclusion implies midpoint exclusion and exact half-room contraction

This is a local geometric lemma for a true Jordan arc with its actual source order. Its hypothesis holds on the earlier uniform forward-W collars, and also on their exterior counterparts. It does not follow merely from a square-free whole Jordan curve without such a local restriction.

## 1. Antipodal exclusion

Assume the true arc has no nondegenerate equal perpendicular pair of chords sharing an apex q that is strictly earlier than both other vertices, or strictly later than both. For a fixed q, consider its actual forward tail A, translating q to 0. Then A∩iA=A∩(-iA)={0}. I claim A∩(-A)={0} as well.

Otherwise two distinct nonzero antipodal points lie in A. Choose a compact source interval containing one such pair and entirely after q. Among antipodal pairs in this interval minimize the positive parameter gap. A positive minimum exists because the source interval stays away from q and the arc is injective. If J is the true subarc between the minimizing pair, then J and -J intersect exactly at their common two endpoints: any other intersection gives a strictly shorter antipodal parameter pair within the same interval. Consequently L=J∪(-J) is a genuine centrally symmetric Jordan loop, disjoint from 0. Its closed bounded Jordan disk is invariant under half-turn. Brouwer fixed point theorem applied to that disk shows that the unique fixed point 0 of half-turn belongs to the disk, hence strictly to its interior. The quarter-rotated loop iL also encloses 0 and is disjoint from L, since any intersection would give two actual points of A related by ±90° about q. Two disjoint Jordan loops both enclosing 0 must be strictly nested, with strictly unequal bounded-domain areas. Rotation preserves area, contradiction. The same proof on backward tails establishes the analogous assertion there.

Thus every physical midpoint of two true points, if itself a true point in the arc, has its source position strictly between the endpoint source positions. The four quarter-rotated copies of either actual tail about its apex are pairwise disjoint off the apex.

## 2. Exact relative winding identity

Let α:[s,t]→R² be any genuine subarc of this arc, with endpoints a,b. For q a true point outside the source interval [s,t], the entire compact parameter triangle midpoint map M(u,v)=(α(u)+α(v))/2, s≤u≤v≤t, avoids q by the preceding lemma (including its diagonal). The oriented triangle boundary maps to the diagonal path α and, in the reverse direction, the two paths (a+α)/2 and (b+α)/2 concatenated from a through (a+b)/2 to b. The boundary has winding zero about q, because it is filled by M avoiding q. Closing α and the two half-paths by their respective oriented endpoint chords, the half-chords concatenate to the original chord. Hence

N_α(q) = N_{(a+α)/2}(q) + N_{(b+α)/2}(q).

Here each winding refers to the path plus its straight endpoint chord. The identity is invoked only if q avoids those chords, for example if q is strictly off the line through a,b. This is an exact continuous topological argument, not an application of Green's theorem to a rough arc.

## 3. Nested room contraction

Suppose α is one true excursion to one side of a line L, with endpoints a,b on L and open arc strictly off L. Let R be the bounded component of its Jordan loop α+[b,a]. Suppose another actual source-disjoint excursion α′ bounds a nested nonempty room R′⊂R, with open α′⊂R (shared true seam endpoints are permitted). For every q in the open α′, the winding identity applies (source position strictly outside [s,t], and q is off L). Each of the three winding numbers is either 0 or the same orientation sign ε=±1; the left side is ε. Thus q lies in exactly one of the two open half-scaled Jordan rooms H_a=(a+R)/2 and H_b=(b+R)/2. As q ranges along the connected open α′, the two possible membership sets are disjoint open subsets covering it, so one is empty. The closure of α′ lies in the closure of the selected H. Its endpoints are on L; the only intersection of closure H with L is the corresponding half-seam segment of L. The full inner seam therefore lies in that same segment. The entire Jordan boundary of R′ lies in closure H. The exterior of the closed Jordan disk closure H is connected and unbounded, avoids that boundary, and hence lies in the unbounded component complementary to the R′ boundary. Thus closure R′⊂closure H. In particular diam R′≤(diam R)/2 and area R′≤area R/4.

This directly replaces the earlier rotated-endpoint expansion argument for nested rooms. Along a chain of genuine nested source-disjoint line excursions, diameters halve at every successive nested pair; for a point z off L in the innermost room, diam≥dist(z,L). Hence the count of room windings at such z is O(1+log(D/dist(z,L))) when all true source subarcs lie in diameter D. The previous finite replacement argument for infinitely many true line excursions and integration off the line gives ∫|N_I|≤C D² for any cap in such a collar, with a simpler geometric contraction.

## Scope and next issue

No condition on Ω-side color is used in this lemma, except as a way to establish its local source-extreme triangle exclusion hypothesis. In a square-free Jordan curve with both-color triple accumulation, source-extreme triangles and midpoints may occur. One cannot apply the midpoint triangle map globally: its avoidance of points outside the selected source interval is precisely the new local hypothesis. Failure of the half-room inclusion in a chosen nested pair produces an actual source-extreme midpoint, and the contrapositive of section 1 then produces a genuine equal perpendicular pair about that same apex in the outer source interval. The missing fourth color is not yet controlled. No global theorem for arbitrary Jordan follows from this partial result.
