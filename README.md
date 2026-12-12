# 开放性问题 · Open Problems

这里归档已解决的开放数学问题。每份结果保留原问题出处、完整证明或反例；有 Lean 形式化时，一并保存可重放的源码、固定工具链和验收说明。局部引理、有限搜索和未完成草稿不列作已解决。

| 日期 | 结果 | 核验 |
| --- | --- | --- |
| 2026-12-08 | [Lucas 和排列的完整唯一性分类](problems/lucas-sum-permutations/README.md) | 全部正整数；Lean 4.33.1 通过 |

| 2026-12-10 | [Rankin–McNew 猜想 7.2 的反例](problems/rankin-mcnew/README.md) | 自然密度；Lean 4.36.0 本地通过；待外部审阅 |

## 仓库结构

每题放在 `problems/<题目>`，其中 `Proof.md` 是人读证明，`Proof.lean` 和 `lean-toolchain` 用于独立复验。

## 研究记录（不表示原猜想已解决）

| 日期 | 结果 | 核验 |
| --- | --- | --- |
| 2026-12-12 | [孤独跑者中的实数替换定理](research/lonely-runner-real-replacements/README.md) | 条件性结果；Lean 4.24.0，31 个模块通过，45 项公理审计 |
