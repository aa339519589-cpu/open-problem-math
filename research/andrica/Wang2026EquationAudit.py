"""Exact rational countercertificate to (2.14) in arXiv:2605.14871.
No floating point and no external Python package is needed.
Index of primes is 1-based, as in the manuscript.
"""
from fractions import Fraction as F

def primes_up_to(n):
    arr = bytearray([1]) * (n + 1)
    arr[:2] = bytearray(2)
    for d in range(2, int(n**0.5)+1):
        if arr[d]:
            arr[d*d:n+1:d] = bytearray(len(arr[d*d:n+1:d]))
    return [i for i, b in enumerate(arr) if b]

p = primes_up_to(200)
prime = lambda n: p[n-1]
gap = lambda n: prime(n+1)-prime(n)
A = lambda n: F(prime(n+1)-2,n)
B = lambda n: sum((F(gap(j), j-1) for j in range(2,n+1)),F(0))
T = lambda n: sum((A(j)/F(j-1) for j in range(2,n+1)),F(0)) + F(prime(n)-2,n) - 1
n = 22
assert prime(n)==79 and prime(n+1)==83
t, v = T(n), B(n+1)
assert t==F(1267668253,116396280)
assert v==F(1320575653,116396280)
Delta=(v+t)**2-F(1,4)*v*t
# The paper's displayed claim, in rational form:
# 6T - 4sqrt(vT) <= 8(v+T-sqrt(Delta)).
# We certify its REVERSE by proving left>20 and right<6:
assert 6*t-20 > 0
assert (6*t-20)**2 - 16*v*t == F(53667027478236169,677404699891920) > 0
assert v+t-F(3,4) > 0
assert Delta - (v+t-F(3,4))**2 == F(103036731858437471,54192375991353600) > 0
print("CERTIFIED: for n=22, left side of manuscript (2.14) > 20 and right side < 6")
# Another literal false identity in (2.18) changes 51/16 to 37/16.
assert F(51,16)*v - F(37,16)*v == F(1320575653,133024320) > 0
print("CERTIFIED: (2.18) coefficient equality is false at n=22")
