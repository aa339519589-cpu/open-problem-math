# 开放性问题 · Open Problems

这里归档已解决的开放数学问题。每份结果保留原问题出处、完整证明或反例；有 Lean 形式化时，一并保存可重放的源码、固定工具链和验收说明。局部引理、有限搜索和未完成草稿不列作已解决。

| 日期 | 结果 | 核验 |
| --- | --- | --- |
| 2026-12-08 | [Lucas 和排列的完整唯一性分类](problems/lucas-sum-permutations/README.md) | 全部正整数；Lean 4.33.1 通过 |
| 2026-12-10 | [Rankin–McNew 猜想 7.2 的反例](problems/rankin-mcnew/README.md) | 自然密度严格增益；Lean 4.36.0 本地通过；待外部审阅 |
| 2026-12-12 | [直径至多 1 的凸等边十六边形最大周长及唯一性](problems/equilateral-hexadecagon/README.md) | 全局最大值与刚性唯一性；Lean 4.33.1 + 固定 Mathlib；主证明及唯一性均有本地干净构建审计 |

## 仓库结构

每项结果放在 `problems/<题目>`，包含人读证明、Lean 源码、固定工具链和复核说明；多模块工程提供独立构建脚本。

## 研究记录（不表示原猜想已解决）

| 日期 | 结果 | 核验 |
| --- | --- | --- |
| 2026-12-12 | [孤独跑者中的实数替换定理](research/lonely-runner-real-replacements/README.md) | 条件性结果；Lean 4.24.0，31 个模块通过，45 项公理审计 |
| 2026-12-26 | [托普利茨内接正方形猜想研究交接包](research/toeplitz-square-peg/README.md) | 原猜想未解；限制类论证、条件性路线及精确反控证书；无原命题 Lean 证明 |
