# Near-root quadratic and quartic labels do not determine the complementary Möbius sign

Let $T<n\le2T$, $y=T^\eta$, $0<\eta\le10^{-5}$ fixed, $F=n^2+1$ squarefree, $P^-(F)>y$, and $n$ even. Put $x=\sqrt F$, let $q\mid F$ be a prime in $x/y<q<x$, and put $M=F/q$. The even condition is automatic for sufficiently large $T$. Each such $q$ splits. With $0<r<q$ the chosen root and $n=r+kq$, we have
$$
 M=(r^2+1)/q+2rk+qk^2,\qquad M\equiv(r^2+1)/q+2rk\bmod q.
$$
The actual $k$ satisfy both $T<r+kq\le 2T$ and $\sqrt{q^2-1}<r+kq<\sqrt{q^2y^2-1}$, along with all stated arithmetic conditions. There are at most $T/q+1\le y+1$ choices before imposing the other flags, whereas $q>T^{1-\eta}$. An affine bijection over a complete residue system does not compute this average.

Let $\pi$ be the primary generator of the prime ideal above $q$ dividing $n+i$, so $i\equiv-r\bmod\pi$. Its orientation is unique, since an odd prime ideal cannot divide both conjugates. Let $\alpha=(n+i)/\pi$ and $\beta$ its primary associate. Use $(z/\pi)_4\equiv z^{(q-1)/4}\pmod\pi$ with values in the four units; see [Gao–Zhao, §2.1](https://arxiv.org/pdf/1706.05450#page=2) for normalization and reciprocity. In particular
$$
 (M/q)=\prod_{\ell\mid M,\ \ell\ {\rm prime}}(q/\ell),\qquad
 (M/\pi)_4=(\beta/\pi)_4(\overline\beta/\pi)_4 .
$$
The first equality uses rational quadratic reciprocity. For $q\equiv1\pmod8$ in the example, quartic reciprocity also gives $(\beta/\pi)_4=(\pi/\beta)_4$ and the analogous formula for $\overline\beta$, by multiplying the prime-factor identities. None of these products alone records one minus sign per rational prime factor.

## Two actual rows

Take $T=200000000$, $\eta=1/100000$, $n=2t^2$, $q=n-2t+1$, $r=2t-1$. Then $k=1$, $r^2+1=2q$, $M=2t^2+2t+1$. For the two multiples of eight below, the primary elements are
$$
 \pi=1-t-it,\qquad\beta=t+1+it,\qquad n+i=\pi(i\beta).
$$
Reduction at $\pi$ gives $\beta\equiv2$. Both rows have $q\equiv1\pmod{16}$, and direct modular powering gives $(M/q)=(M/\pi)_4=(\beta/\pi)_4=(i\beta/\pi)_4=(\overline\beta/\pi)_4=1$.

| $t$ | $n$ | $q$ | $M$ | $\mu(M)$ |
|---:|---:|---:|---|---:|
|10056|202246272|202226161|$5\cdot389\cdot103993$|$-1$|
|10136|205476992|205456721|$5\cdot41099453$|$+1$|

Here $1+1/10000<y<2$, since $(1+1/10000)^{100000}<e^{10}<T$. The checks below give $q^2<F$ and $10000^2F<10001^2q^2$, so $q$ is in the actual near window. Its label is unique on each row since $M/5<xy/5<x/y$ and any nontrivial multiple of $q$ dividing $F$ exceeds $x$. Both rows have the same least prime $5$, with $5<T^{.12}<10$ and no other factor this small. The example satisfies the finite rough condition, but $y<2$ is not a model of its limiting strength. Roots and primes differ across the rows; no comparison at identical $q,r$ is claimed.

## Exact missing estimate

For $U=T^{.12}$ write $H_U(M)=\sum_{d\mid M,\ d\le U}\mu(d)$ and take $C$ to be the joint character labels above. If $W_{c,\pm}$ is the true sum of $\log q$ on pairs with $C=c$ and $\mu(M)=\pm1$, then the contribution of the near-prime orientations to the long sum is
$$
 E_{\ell,\rm near}=-\sum_c(W_{c,+}-W_{c,-})-\sum_{n,q}(\log q)H_U(M).
$$
Indeed every proper divisor of $M$ is below $x$, and its complementary divisor relative to $M$ is below $x$ unless the first divisor is $1$. Thus for a negative saving $\delta T$ here one needs $\sum_c(W_{c,+}-W_{c,-})\ge\delta T-\sum_{n,q}(\log q)H_U(M)$. The two rows rule out reading the sign directly from these joint labels, not any statistical inequality, further factor-by-factor information, or an asymptotic restriction. The needed sign-weighted estimate is not proved.

## Check record

Search source and independent BigInt verification source are JavaScript function bodies run by Function(body)(); outputs are JSON.stringify of the returned values. In the check output the fields are $n,q,M,r$, quadratic label, quartic labels of $M,\beta,i\beta,\overline\beta$, and the sign. Each digest is SHA-256 of ASCII block contents excluding the last newline before the closing fence.

Search source / SHA-256: `0bc344768037a3d3e0017ed06a5af826b69a0afe228de0e8b298b7f9d0bc8fe8`

```js
function factors(n){const a=[];for(let d=2;d*d<=n;d+=d===2?1:2){while(n%d===0){a.push(d);n/=d;}}if(n>1)a.push(n);return a}
function pow(a,k,q){let t=1n;for(;k;k>>=1n,a=a*a%q)if(k&1n)t=t*a%q;return t}
function chi(a,q,r){return [1n,q-r,q-1n,r].indexOf(pow(a,(q-1n)/4n,q))}
const bins={};
for(let t=10008;t<14142;t+=8){
 const n=2*t*t,q=n-2*t+1,m=n+2*t+1;if(factors(q).length!==1)continue;
 const f=factors(m);if(new Set(f).size!==f.length||![2,3].includes(f.length))continue;
 const Q=BigInt(q),R=BigInt(2*t-1);
 const c=[chi(BigInt(m),Q,R),chi(2n,Q,R),chi(2n*(Q-R),Q,R)];
 const key=[t%16,...c].join('/');const row={t,n,q,m,f,c};
 if(bins[key]&&bins[key].f.length!==f.length)return [bins[key],row];bins[key]=row;
}
return bins;
```

Search output / SHA-256: `fe0cbd2c1357d13bf188b636dd197891a93fcb54e3fc56cbe4409dc9089b8e06`

```json
[{"t":10056,"n":202246272,"q":202226161,"m":202266385,"f":[5,389,103993],"c":[0,0,0]},{"t":10136,"n":205476992,"q":205456721,"m":205497265,"f":[5,41099453],"c":[0,0,0]}]
```

Verification source / SHA-256: `d36ab386164b7a74d0954672da453a0779d466c1bef9d7b2ecf843f8391c497f`

```js
function isPrime(x){if(x<2n)return false;for(let d=2n;d*d<=x;d++)if(x%d===0n)return false;return true}
function pp(x,j,m){if(j===0n)return 1n;const z=pp(x,j/2n,m);return z*z*(j%2n?x:1n)%m;}
const T=200000000n;
const rows=[[10056n,5n,389n,103993n],[10136n,5n,41099453n]];
return rows.map(([t,...f])=>{
const q=2n*t*t-2n*t+1n,n=2n*t*t,r=n%q,m=f.reduce((a,b)=>a*b,1n),F=n*n+1n;
const [a,b,c,d]=[1n-t,-t,t+1n,t],i=q-r;
const pi=(a+b*i)%q,be=(c+d*i)%q;
if(!(q*m===F&&a*a+b*b===q&&c*c+d*d===m&&-a*d-b*c===n&&a*c-b*d===1n&&pi===0n&&be===2n&&i*i%q===q-1n))throw Error('factorization');
if(!(T<n&&n<=2n*T&&r*r+1n===2n*q&&n/q===1n&&q%16n===1n&&[q,...f].every(isPrime)&&new Set([q,...f]).size===f.length+1&&10000n**2n*F<10001n**2n*q*q&&q*q<F))throw Error('window');
return [n,q,m,r,pp(m,(q-1n)/2n,q),...[m,be,be*i,c-d*i+q*d].map(x=>pp(x,(q-1n)/4n,q)),f.length%2?'-1':'1'].map(String)
});
```

Verification output / SHA-256: `5a99ef1468a092ed5f229b22552be9dbc730e07eb424c728f5d935a0acc4d495`

```json
[["202246272","202226161","202266385","20111","1","1","1","1","1","-1"],["205476992","205456721","205497265","20271","1","1","1","1","1","1"]]
```
