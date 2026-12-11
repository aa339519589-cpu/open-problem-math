# Multiplicative amplification and the required exceptional-set exponent

Write D_epsilon(n) for the count in the original open interval, and put

    E_{eta,r}(X)=#{N in [X,2X): D_eta(N)>=r}.

All intervals below retain their strict upper endpoints. This argument
does not assume a high-moment estimate.

## 1. A single integer produces many larger integers

Fix epsilon>0 and suppose D_epsilon(n)>=r. Take an integer Y>=100 and set

    X=nY^2,     delta=(2X)^(-eta),
    H=floor(delta Y/20).

Assume n^(-epsilon)<=delta/16 and delta Y>=40. Choose integers

    Y<=b<=floor(6Y/5),        1<=h<=H,

and define

    N=n b(b+h),       d_i'=(b+h)d_i.

Here d_1,...,d_r are the original distinct divisors. Each d_i' divides N,
with integer complementary factor b(n/d_i). Also

    X<=N<=n(6Y/5)(5Y/4)=(3/2)X<2X.

Since delta<=1, h/b<=delta/20. Consequently

    1<d_i'/sqrt(N)
      =(d_i/sqrt(n))*sqrt(1+h/b)
      <(1+delta/16)*(1+delta/40)
      <1+delta
      <=1+N^(-eta).

Thus D_eta(N)>=r. The displayed strict inequality follows directly from
1/16+1/40+1/640<1 and delta<=1.

There are at least (Y/5)*(delta Y/40)=delta Y^2/200 such pairs (b,h).
For a fixed product m=b(b+h), each b divides m and h is then determined.
Its multiplicity is therefore at most tau(m). Using the elementary
uniform estimate tau(m)<=m^{o(1)}, we obtain

    E_{eta,r}(X) >= X^{1-eta-o(1)}/n.                 (1)

The o(1) tends to zero as X tends to infinity. Constants may depend on
fixed eta. No assumption on coprimality or on the prime factors of n is
needed; the map d_i -> (b+h)d_i remains injective for each pair.

## 2. Consequence along an unbounded sequence of witnesses

Suppose D_epsilon(n)>=r for arbitrarily large n. Choose epsilon'<epsilon
and

    0<eta<epsilon'/(1+2epsilon').

For each witness choose

    Y=floor(n^{(epsilon'/eta-1)/2}),    X=nY^2.

Then X=n^{epsilon'/eta+o(1)}, n^(-epsilon)=o(delta), and

    delta Y = n^{(epsilon'/eta-1)/2-epsilon'+o(1)} -> infinity.

The hypotheses of Section 1 hold. Equation (1) implies, along this
unbounded sequence of X,

    E_{eta,r}(X) >= X^{1-eta-eta/epsilon'-o(1)}.       (2)

In particular, a uniform upper bound

    E_{eta,r}(X) <= X^{1-A(r)*eta+o(1)}

would force A(r)<=1+1/epsilon whenever it is asserted for all sufficiently
small fixed eta and there are arbitrarily large epsilon-witnesses with r
divisors. To see this, compare exponents in (2), then let epsilon' increase
to epsilon. The implied constants and the asymptotic error may depend on
r and eta; uniformity in those parameters is not required for this step.

Conversely, if such an upper bound were proved with A(r)->infinity, for
each fixed r and every sufficiently small eta>0, it would prove the
original conjecture. Given epsilon, take r with A(r)>1+1/epsilon, choose
epsilon'<epsilon with A(r)>1+1/epsilon', and then choose a permitted eta.
An unbounded sequence of r-divisor witnesses would contradict (2).

This is a reduction, not an established upper bound. In particular, a
normal-order theorem with only logarithmic exceptional-set savings does
not supply the needed exponent.

## 3. A necessary growth restriction on any proposed A(r)

The proved power-sum pigeonhole construction in
infinite_family_lower_bounds.md gives an absolute c>0 such that, for all
sufficiently small epsilon,

    limsup_n D_epsilon(n)>=exp(c/(epsilon^2 log(1/epsilon))).

For every sufficiently large r we can choose

    epsilon = a/sqrt(log r * log log r)

with a fixed sufficiently small positive a, so the last lower bound is
at least r. Applying Section 2 gives the necessary condition

    A(r) = O(sqrt(log r * log log r)).                (3)

Thus a coefficient proportional to log r, or to r, is impossible in this
family of power-saving estimates, even if the estimate is asserted only
at sufficiently small eta depending on r. The obstruction persists after
multiplicative amplification; it is not confined to the original sparse
polynomial values.

Equation (3) is only a necessary upper restriction on the loss coefficient.
It supplies no positive lower bound for A(r), and hence does not prove
that A(r) tends to infinity.

## 4. An exact centering reduction

Let a_1<...<a_r be positive divisors of an integer n with
a_r/a_1<1+n^(-epsilon). Then

    N=n^2,       b_i=(n/a_1)*a_i

are integers, b_i divides N, and for i>1

    sqrt(N)=n<b_i<n+n^{1-epsilon}
                     =sqrt(N)+N^{1/2-epsilon/2}.

The original conjecture restricted to perfect squares, at every positive
epsilon, would therefore imply the original conjecture for all integers,
and also a uniform bound on such clusters at an arbitrary center. The
loss is explicitly epsilon -> epsilon/2 and r -> r-1.

More intrinsically, one can replace n by lcm(a_i)/gcd(a_i), after dividing
all a_i by their common gcd. The factor lcm(a_i)/gcd(a_i) controls the
required arithmetic height; the initial center need not be a square root.
