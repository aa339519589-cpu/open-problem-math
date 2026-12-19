# Two physical near-stripe rows indistinguishable by the listed shallow 2-adic data

The following is a finite counterexample to identifying the parity carrier from these particular shallow states. It is not a density statement, a growing-cutoff example, or a contrast for all 2-adic precisions.

For t=93 and t=113 put n=2t², z=t+i(t−1), w=(t+1)+it, e=Norm(z), and d=Norm(w). The determinant of the two component vectors is 1, their dot product is n, and the norm identity yields ed=n²+1. Both n lie in [15000,30000], satisfy n≡2 (mod 4), and have the exact strict stripe sqrt(n²+1)/5<e<sqrt(n²+1). The true unmarked p=5 enters d alone, and each of the other factors exceeds any fixed cutoff 5≤Z<13.

| t | n | e | d/5 | # of remaining primes 1 mod 8 |
|---:|---:|---:|---:|---:|
| 93 | 17298 | 109·157 | 13·269 | 0 |
| 113 | 25538 | 17·1489 | 5153 | 3 |

The two t agree modulo 4 and modulo 5, so z and w agree modulo 4, and the Gaussian factors w/(2−i)=((t+2)+i(3t+1))/5 agree modulo 4. The rational n agree modulo 16 and the two n²+1 agree modulo 64. Thus the listed data do not identify the carrier sign even for these real squarefree rows. This does not claim that the rows match at higher precision or in a richer observed roster.

An explicit trial-division and stripe certificate (Python 3):

```python
from math import isqrt, prod
for t, left, right in [(93, (109,157), (13,269)), (113, (17,1489), (5153,))]:
    n = 2*t*t
    F = n*n+1
    e = 2*t*t-2*t+1
    d = 2*t*t+2*t+1
    ps = (5,)+left+right
    assert e == prod(left) and d == 5*prod(right) and F == e*d
    assert len(set(ps)) == len(ps)
    assert all(all(q % u for u in range(2,isqrt(q)+1)) for q in ps)
    assert e*e < F < 25*e*e
    assert n % 16 == 2 and F % 64 == 5
    assert sum(q % 8 == 1 for q in left+right) == (0 if t == 93 else 3)
```
