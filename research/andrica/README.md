# Andrica 猜想 — 研究检查点（2026-12-09）

## 原始目标（未修改）
令 p_n 为第 n 个素数（n 从 1 开始），证明或证伪
∀ n ≥ 1, sqrt(p_(n+1)) - sqrt(p_n) < 1.
Lean 对照形式参考 Google DeepMind FormalConjectures/Wikipedia/Andrica.lean；
采用 Mathlib: Real.sqrt ((n+1).nth Nat.Prime) - Real.sqrt (n.nth Nat.Prime) < 1。

## 已严格推导的数学等价式（等待独立 Lean 编译核验）
对于实数 p >= 0, g >= 1：
sqrt(p+g)-sqrt(p) < 1  ⇔  (g-1)^2 < 4p.
证明：sqrt(p+g)<sqrt(p)+1 ⇔ g-1 < 2sqrt(p)，
两侧非负，平方并使用 sqrt(p)^2=p。

对于两个相邻**奇**素数 p<q，g=q-p=2k（k≥1）：
sqrt(q)-sqrt(p)<1 ⇔ (2k-1)^2 < 4p ⇔ p>k(k-1).
末步由于 (2k-1)^2=4k(k-1)+1 且 p 为整数。
首个素数对 (2,3) 独立成立。

因此反例的必要且充分条件为：
p 与 p+2k 是相邻奇素数，p≤k(k-1)。
即 p 是素数，p+2,...,p+2k-2 全部合数，p+2k 为素数，并且 p≤k(k−1)。

## 严格的两层整数阶梯
设 p≥3 是奇素数，m=floor(sqrt(p))：
1. m² ≤ p ≤ m²+m 时，Andrica 等价于 g≤2m。
2. m²+m+1 ≤ p < (m+1)² 时，Andrica 等价于 g≤2m+2。
这是利用 g 为偶数及 2sqrt(p)+1 介于 2m+1 和 2m+3 得出。

## 两个不需要任何未证猜想的结论
1. 若 p 是违反猜想的素数，紧邻后继素数 q>(sqrt(p)+1)^2≥(m+1)^2。因此每个整数平方层 [m²,(m+1)²) 中，至多包含一个起点为违反例子的素数。任意 X≥2，若存在违反者，其数量 ≤floor(sqrt X)。这是所有潜在违反者的无条件计数上界，不是全局证明。
2. 如果存在反例，则按素数从小到大排序的**首个反例**必定是新的素数间距纪录：假如它的间距 g 没超过之前某个 g'≥g，则之前起点 p'<p 对应阈值 2sqrt(p')+1 更小，那一对也违反，矛盾。以此可仅检查素数间距纪录来核验任意**给定有限范围**。

## 当前核心障碍与筛除路线
全球命题需要对每个 p∈P 保证下一个素数位于 p+2sqrt(p)+1 内，即指数 1/2 尺度的**逐点**素数短区间定理。
Baker–Harman–Pintz 的无条件指数 0.525 不能直接推出。
有限素数筛选、模覆盖、零密度意义的“几乎全部成立”均不足以封闭全称目标。
Oppermann (半平方区间均含素数) 是更强、尚未解的充分条件，不计为解答。

## 实验与机器验证
- 源代码: AndricaArithmetic.lean / experiment.sage.py。
- 调度 manifest: request.json。
- 工作流: 私有 test-tool-audit 的 chat-math-toolchain.yml；runs-on 仅 self-hosted, macOS, ARM64, math-local。
- 已推送工作流触发 SHA: 58413ac3f605940d25b4789c7257dff6870b9983；结果等待读取、失败时就地修复。
- 绝不将 Lean 编译过程未结束时标记为已通过，或将有限计算标记为全局定理。

## 可核实文献
- Visser 2018, arXiv:1812.02762（已核验 <2^64） https://arxiv.org/abs/1812.02762
- Baker–Harman–Pintz 2001（prime gaps exponent 0.525）
- Open Proof Network root: https://openproofnetwork.org/problems/andrica-conjecture/
- Left to Solve formal target and prior reductions: https://lefttosolve.com/p/Andrica.andrica_conjecture

研究状态: OPEN / NO GLOBAL PROOF OR COUNTEREXAMPLE / FINITE TEST PENDING.


## Current research frontier (2026-12-09)

The complete original Andrica conjecture is **unresolved**. A total of 17 named auxiliary theorems have been independently checked by the local Mac Lean 4.33.1 kernel and audited for allowed axioms; their statements must not be confused with the unproved global target.

**Best exact reformulation**: [CriticalShellWheelEquivalence.md](CriticalShellWheelEquivalence.md). For each k≥3, put P_k=∏_{prime ℓ≤k}ℓ. The unproved global target is equivalent to requiring every P_k-unit a in ((k−1)(k−2), k(k−1)] to have some P_k-unit a+2j at 1≤j<k, with direct small p=2,3 checks. This reduces each k to only O(k) possible starts and removes primality tests and radicals using the rigorous square-root factor cutoff. The stand-alone universal Lean equivalence is still pending compilation.

**Proved route exclusions**: [InfiniteCRTNoGo.md](InfiniteCRTNoGo.md) derives from Ford–Green–Konyagin–Maynard–Tao that abstract endpoint-protected covering systems exist for infinitely many large k (at starts far outside k²), so magnitude-free residue covering cannot solve the problem. [EndpointBarrierLi2026.md](EndpointBarrierLi2026.md) derives γ*(1/2+δ)/δ→4 for Runbo Li's 2026 trilinear method; the third factor becomes bounded for fixed C√x, preventing naive endpoint substitution. [EndpointMeanSquareNoGo.md](EndpointMeanSquareNoGo.md) gives an independent mean-square counterexample to a naive uniform bounded-factor extension. These deductions are paper-level, NOT Lean-verified global proofs.

**Machine bottleneck**: Z3 covering run [48152957774](https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48152957774) remains in progress at the latest checkpoint and blocks queued Lean test [48153191409](https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48153191409). No new paid model, cloud compute, or infrastructure has been invoked. Exact results and statuses: [VerifiedCheckpoint.md](VerifiedCheckpoint.md).


## New quantitative obstacle inside any possible counterexample (2026-12-09)

A new audit of **Campbell's 2026 published explicit Richert weighted-sieve proof** gives a sharper, position-uniform corollary: for every integer N≥10³¹, the interval (N,N+2√N) contains more than **0.09√N/log X** **ODD** integers with Ω≤3 and no prime factor less than X^(1/8), X the largest interval integer. This is stronger than the author's square-interval title theorem. We proved it by exploiting the bound w(a)≤λ=0.83 and w(a)≤0 whenever Ω(a)≥4, together with the source's W/3>0.0249√N/log X. See [CampbellOddRoughP3Strengthening.md](CampbellOddRoughP3Strengthening.md) and [CampbellNumerics.py](CampbellNumerics.py). Source estimates not yet independently imported to our Lean kernel. Inside a hypothetical large Andrica-violating prime-free gap, all these are composite P₂/P₃ with very large prime factors.

A second **unconditional analytic consequence** of Wu (2010) guarantees **≫p^(15/232)** distinct semiprimes (Ω=2) in any hypothetical sufficiently large Andrica-violating gap starting at prime p. It does not force those semiprimes to be odd; see [WuSemiprimesInsideBadGaps.md](WuSemiprimesInsideBadGaps.md). Neither quantitative obstruction proves a prime must exist.

Exact global pronic-number localization: for each k≥4, look at the one pair of primes straddling k(k−1); the full conjecture is equivalent to verifying the original sqrt-gap inequality for these pairs only, see [PronicLocalization.md](PronicLocalization.md). [PronicIndexedGlobalIffDraft.lean](PronicIndexedGlobalIffDraft.lean) is a **pending/uncompiled** full Lean equivalence proof draft and is not counted as verified.

The original Andrica conjecture remains unsolved by this project. Exactly 17 previously named auxiliary theorems passed independent Mac Lean kernel and named-axiom audits; all newer analytically contingent results and global equivalence scripts are marked with their actual verification state.
