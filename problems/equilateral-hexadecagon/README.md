# Maximum perimeter of a convex equilateral hexadecagon of diameter at most 1

The exact maximum is \(32\sin(a_*/2)\), where \(a_*\) is the unique root in the rational interval specified in `Maximum.lean`. The theorem is stated in the original plane-vertex model: it bounds the sum of the distances between consecutive vertices for every feasible convex equilateral hexadecagon, and a strictly convex construction attains the bound. The maximizing polygon is unique up to translation, rotation, and cyclic relabelling.

* `Maximum.lean`: global maximum, feasibility, and attainment.
* `Precise.lean`: the narrow rational enclosure for the root and perimeter.
* `Lanes.lean`, `Nonparallel.lean`, `Successor.lean`, and `Unique.lean`: the formal uniqueness chain, from canonical edge representation to cyclic-order rigidity and the final classification.
* `proof.md` and `Uniqueness.md`: human-readable proof records.
* `LEAN-AUDIT.log` and `UNIQUENESS-AUDIT.log`: local clean-rebuild and axiom-audit records for the main theorem and uniqueness theorem, respectively.
* `certificate.py`: independent rational and integer checks; it is not a dependency of the Lean proof.

The principal declarations are `Hexadecagon.global_maximum`, `Hexadecagon.precise_value`, and `Hexadecagon.global_maximum_unique`.

## Reproduction

Use Lean 4.33.1 and a built checkout of Mathlib commit
`0df444a360eaa60ab8c11dca51a86af692955474`. Make the matching `lean` executable available on PATH. With the source files here and Mathlib's dependencies built, run:

```sh
bash verify.sh /absolute/path/to/mathlib4
```

The script builds the main proof modules and the four uniqueness modules (`Lanes`, `Nonparallel`, `Successor`, and `Unique`) in a fresh temporary directory. The uniqueness audit log records an independent clean source rebuild. No projects, caches or binaries are bundled with these sources.

## References

- [Bingane and Audet, *Tight bounds on the maximal perimeter of convex equilateral small polygons*](https://arxiv.org/abs/2105.10618) provided the candidate \(A_{16}\).
- [Ayala Hoffmann and Ayala Coppola, *First Order Geometry of Equilateral Small Polygons*](https://arxiv.org/abs/2611.23066) proved strict local optimality. The result archived here establishes the global maximum and uniqueness.
