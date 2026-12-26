# Toeplitz square-peg conjecture — research handoff

**Snapshot / 截点：2026-12-27 01:09 (UTC+08:00). Status: OPEN / 未解决。**

这是一个面向独立数学研究者的自包含交接档案，而非论文完成声明。所有数学工作都围绕同一原命题：若 \(\gamma:S^1\to\mathbb C\) 连续单射，\(\Gamma=\gamma(S^1)\)，是否存在 \(m,d\in\mathbb C\)、\(d\ne0\)，使
\[
m+d,\quad m-d,\quad m+id,\quad m-id\in\Gamma?
\]
只要求四个互异顶点在同一条曲线上；方形边长 \(\sqrt2|d|\)，其边和内部不必位于曲线围成的域内。

**当前没有一般证明，也没有经过完整核验的无方闭 Jordan 反例。** 局部、条件性或有额外假设的定理不替代原命题。大量反校仅用于淘汰错误推断；即使其构造中存在实际正方形，仍能作为相应定量推断的反例。

## 先阅读

1. [STATUS.md](STATUS.md)：最新证明依赖、实际缺口、撤回/失败路线和核验标准。
2. [INDEX.md](INDEX.md)：完整数学稿件清单。
3. [早期独立研究交接（12-17）](historical/handoff-2026-12-17.md) 与 [12-18 交接](historical/handoff-2026-12-18.md)：早期研究背景、可复查的构造与文献。
4. [二十边形精确枚举证书](certificates/polygon20-exact-enumeration.js)：前期完成的可执行复核，针对统一内盘尺度下界，而非原猜想。
5. 最新主线：
   - [精确法向旋转共轭](manuscripts/toeplitz-exact-normal-rotation-conjugacy-midpoint-contours.md)
   - [相对 J 紧性与严格谱窗](manuscripts/toeplitz-exact-H-relative-J-compactness-and-strict-window.md)
   - [无序扭曲 JFC 框架](manuscripts/toeplitz-unordered-twisted-jfc-framework-audit.md)
   - [实际奇权条带及非恒极限](manuscripts/toeplitz-selected-odd-strip-nonconstant-limit.md)
   - [低于域面积的条带量化](manuscripts/toeplitz-subarea-holomorphic-limit-quantization.md)
   - [尾部高帽作用缺陷](manuscripts/toeplitz-odd-strip-tail-cap-defect-and-seam-criterion.md)
   - [奇类的短枢轴压缩](manuscripts/toeplitz-bockstein-short-pivot-finite-long-edge-compression.md)
   - [特选内共形逼近的统一壁重数与局部强能量收敛](manuscripts/toeplitz-conformal-approximants-uniform-wall-degree-compact-energy.md)

## 档案说明

- `manuscripts/` 的数学研究稿保留了公式、证明尝试、反校、校正以及其适用条件。部分方法已被后续稿件撤回；优先读 STATUS。所有数学稿件尚未经过全面独立专业复核，不把内部手写审查或局部计算称作一般 Lean 证明。
- `historical/` 保存两份以前交付的数学交接稿。
- `certificates/` 保存交接稿里的独立可运行精确证书。没有声称重新执行全部计算。
- 这是本研究线截至该时刻可恢复数学手稿的交接集合；不含个人信息、研究环境操作记录、对话日志，也不发布其它研究者的未审原始压缩档案。

## Handoff to another researcher

Use the original statement exactly. Do not replace it by a regular subclass or a vanishing-scale approximate square. When a proof step is conditional, trace the dependency to its mathematical assumptions; when a countercalibration contains real squares, do not label it as a counterexample to Toeplitz. The latest obstruction is the actual nonintegrable endpoint/tail concentration on a selected odd strip, including nonzero action transport in constant shrinking-root limits. A rigorous proof of the original proposition or a fully verified counterexample is the required endpoint.
