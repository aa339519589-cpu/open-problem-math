# Maximum perimeter of a convex equilateral hexadecagon of diameter at most 1

The exact value is (32\sin(a/2)), where (a) is the unique root selected by the interval and equation in `Maximum.lean`. The theorem is about the sum of the distances between consecutive vertices, not merely an angle model. The upper bound holds on the closure of the counterclockwise strictly convex vertex tuples; the construction is strictly convex. This settles the global perimeter value, not formal uniqueness of the maximizing polygon up to congruence.

* `Maximum.lean`: exact maximum, with feasibility and attainment.
* `Precise.lean`: tight rational brackets for the root and the perimeter.
* `proof.md`: companion mathematical argument.
* `certificate.py`: independent rational and integer checks; not a dependency of the Lean proof.

The formal root is `Hexadecagon.global_maximum`. The tighter numerical statement is `Hexadecagon.precise_value`.

## Reproduction

Use Lean 4.33.1 and a built checkout of Mathlib commit
`0df444a360eaa60ab8c11dca51a86af692955474`. Make the matching `lean` executable available on PATH. With the source files here and Mathlib's dependencies built, run:

```sh
bash verify.sh /absolute/path/to/mathlib4
```

The script builds all local imports in a fresh temporary directory before compiling the root. No projects, caches or binaries are bundled with these sources.

## References

- [Bingane and Audet, *Tight bounds on the maximal perimeter of convex equilateral small polygons*](https://arxiv.org/abs/2105.10618) provided the candidate (A_{16}).
- [Ayala Hoffmann and Ayala Coppola, *First Order Geometry of Equilateral Small Polygons*](https://arxiv.org/abs/2611.23066) proved strict local optimality. The result here is global.
