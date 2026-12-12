# 孤独跑者中的实数替换

**Lean 形式化验证通过。**

本目录归档的是一个**密度条件下的实数替换定理**。它不是一般孤独跑者猜想的完整证明。

## 定理

存在绝对正整数 (D_*,N)，使得对任意 (n\ge N)，若 (U) 是少于 (n) 个正实数组成的集合，并且

\[
|U\cap\{1,\ldots,n\}|\ge n-\lfloor n/D_*\rfloor,
\]

则存在 (t\ge0)，使每个 (x\in U) 都满足

\[
\|tx\|_{\mathbb R/\mathbb Z}\ge 1/n.
\]

外来实数速度的大小、分母及其相互之间的有理关系均不受限制。常数不作优化。

对原跑者模型，若某个锚点 (b) 的相对速度集合
(U_b=\{c|v_i-v_b|:i\ne b\}) 满足上述整数区间密度条件，则该锚点存在合适时刻。不同锚点可以使用不同的 (c) 和时刻；结论不是所有跑者同时孤独。任意速度集的情形仍未由本文解决。

## 形式化入口

Lean 命名空间：`DenseWindow.Twin.Escape`

- `real_perturbation`：实数替换主定理。
- `perturbation_count`：任意整数公分母模型。
- `restore`：有限次平移恢复无理项。
- `progression_anchor`、`progression_runners`：锚点版及逐锚点版结论。

14 页人读稿 PDF 作为本次对话的独立附件提供（文件哈希见 original-upload-hashes.txt）；本目录保存可复现的 Lean 源码及其构建记录。形式化源码包 [Lean-source.tar.xz](./Lean-source.tar.xz) 含 31 个 Lean 模块、`replay.sh` 和逐文件 SHA-256 清单。

## Lean 验证记录

- 日期：2026-12-12。
- Runner：`MacBook-Pro-Lean`，macOS ARM64，专用 `math-lean` 标签。
- Lean：4.24.0，commit `797c613eb9b6d4ec95db23e3e00af9ac6657f24b`。
- Mathlib4：commit `f897ebcf72cd16f89ab4577d0c826cd14afaafc7`。
- 编译：31/31 个模块通过，使用 `-DwarningAsError=true`。
- 公理审计：45 项 `#print axioms`；仅出现 `propext`、`Classical.choice`、`Quot.sound`；没有 `sorryAx`。

实际构建输出见 [build.log](./build.log)，机器可读结果见 [result.json](./result.json)，Runner 与工具链信息见 [verification.json](./verification.json)。完整工作流记录：[GitHub Actions run #48947066403](https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48947066403)。

## 复现

在 Mathlib4 仓库检出上述精确提交，并准备其缓存：

```bash
git clone https://github.com/leanprover-community/mathlib4.git
cd mathlib4
git checkout f897ebcf72cd16f89ab4577d0c826cd14afaafc7
lake exe cache get
```

解压 `Lean-source.tar.xz`，然后从 Mathlib4 仓库根目录执行：

```bash
bash /path/to/real-replacements/replay.sh
```

若之前运行过，先删除源码目录中的 `checked/` 再重放。源码包 SHA-256：
`fe0baf7f5377cf6a44475d0af15ec832c782f565f0841ad62f71713de3050e23`。
