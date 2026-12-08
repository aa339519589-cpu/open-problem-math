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
