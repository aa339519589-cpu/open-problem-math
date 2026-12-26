# 当前数学状态与接手指南

**截至北京时间 2026-12-27 01:09：一般 Toeplitz conjecture OPEN。**

## 1. 真正的研究链

以下是当前手稿的逻辑依赖，不表示每步已通过独立专业审查：

1. 固定任意无方 Jordan 曲线 \(\Gamma\)，可先取边界面积为零（若边界本身正测度，Lebesgue 测度下平移连续性使四个小正方形位移的四重交非空）。
2. 令 \(L=\Gamma\times\Gamma\)，在中点/半差坐标 \((m,d)\) 中使用四分之一旋转 \(R(m,d)=(m,id)\)。无方假设等价于 \(L\cap RL\subset\Delta\Gamma\)。注意等价改写本身不是进展。
3. 光滑等面积逼近：精确法向共轭的中点轮廓面积为 \(A-\pi I\)，\(I=|d|^2\)。手稿构造同一真实乘积的保 \(I\) 辛共轭，并核对相对延拓的法向正性、长颈与气泡边界账。由标准光滑 Floer 分析输入得到严格内谱窗 \(\ell_1>c>0,\ell_1+\ell_2=A\) 的手写证明。**这是重要待独立专业审核环节**，[详细稿](manuscripts/toeplitz-exact-H-relative-J-compactness-and-strict-window.md)。
4. 无序弦的相对 Möbius 模型上，用 \(\mathbb F_2[t,t^{-1}]\) 扭曲系数；小角模型是 \(t-1\) 微分，普通类在 1、2 度。Bockstein \(U=D'(1)\) 的实际非零配对 \(bUc=1\) 选出一条真实奇权重标准条带， \(E\le\ell_2-\ell_1<A\)。固定曲线标准复结构的紧性、无序权重作用值需随第 3 步复核。
5. 真源标签：无方时各光滑方根共缩；奇权路径必跨越实际有序源间隙的 \(1/2\) 门。固定原曲线的边界连续性与有限跨门分组，给出一个非恒真实全纯极限条带，两端真实有序标签分别趋 0 和 1。此为数学手稿中的严格条件性归约，不是一般猜想的完成证明。
6. 若法向半差 \(d\) 可平方积，或 \(\int |d||\partial_s u|<\infty\)，恢复真实两对坐标后对 \(\mathbb C\setminus\Gamma\) 的映射度给 \(E\in A\mathbb Z\)，与 \(0<E<A\) 矛盾。无需假设两个无限端收敛到单个锚点。
7. **未证关键环节：** 任意粗糙固定无方曲线上，上述真实奇极限的不可积尾无法携带固定正量的帽绕数作用。目前没有这步。真实源弧可无穷返回，即使物理直径小、相对近平方误差小，局部 winding 及 primitive difference 仍可很大。不得将其忽略。
8. 最新加强：对于特选内共形逼近 \(\Gamma_n=F(r_nS^1)\)，真实目标四边形在 \(T\) 内只有一条真实源横贯。利用实际近壁 holomorphic degree 的统一界和 \(|\Gamma|=0\)，非恒定标量极限在紧闭时间区间上的 Dirichlet 能量强收敛。等面积选择 \(c_nF(r_nS^1)\) 可通过除 \(c_n\) 恢复此模型。这不能直接适用于常值极限或无限端。
9. 奇类压缩：短枢轴消元与双数系数保留奇权；任何固定正阈值上的原始长边数量受控，正向长条带的总能量仍小于 \(A\)，全作用路径几乎单调下降。无穷短连接的非零净作用量下降仍可能存在；**没有证明其为零**。

## 2. 可复查的新约束与证据边界

| 内容 | 适用范围 |
|---|---|
| 固定内圆盘、统一外直径不能保证统一方边长 | [20-gon](historical/handoff-2026-12-17.md)；有限边分配精确枚举，仍存在三个真方 |
| 任意内点必有真实中点弦；许多局部三接触机制 | 几何中间引理，不直接产生第二条正交等长弦 |
| 有限 hit、局部径图、低 Lipschitz 弧等条件结果 | 仅各手稿假设的子类；有限二变差结果已有相关文献 |
| 短能量实际条带的偶权约束与泛型短谱条扭量奇偶 | [条件性代数](manuscripts/toeplitz-twisted-jfc-short-bar-parity-obstruction.md)，需要真正的泛型边界深度界 |
| 同壁两真实端角短源弧在好窗口不交、彼此帽绕数零 | [真实辫链论证](manuscripts/toeplitz-pinned-pair-good-window-braid-elimination.md)，跨壁仍有正荷 |
| 跨壁平均侧度互易与逆时碰撞 | [混合荷](manuscripts/toeplitz-mixed-cap-reciprocity-reversed-holomorphic-charge.md)，正计数尚未消失 |
| 有号通量及实际原像高度占据度 | [PDE](manuscripts/toeplitz-paired-winding-potential-flux-and-occupation-pde.md)，高重数端锚集中仍可能 |
| 梯度一致逼近 | [全局引理](manuscripts/toeplitz-no-square-K-uniform-gradient-approximation.md)，不推出粗糙平坦边界流积分零 |
| 短枢轴压缩 | [压缩推导](manuscripts/toeplitz-bockstein-short-pivot-finite-long-edge-compression.md)，[代数阶梯反校](manuscripts/toeplitz-monotone-diagonal-staircase-algebra-calibration.md)表明标量过滤条件不足 |

## 3. 已排除的路线、重要勘误

- 内圆盘统一尺度、固定锚点奇纤维、无条件局部根保持、普通参数 gap collar：均不能直接推出一般出方。闭曲线、真实源序及共同中心不可丢。
- 单个角度/径向相位层、开螺线或单一实际穿越窗不产生完整闭曲线的全部四角条件。
- 固定级数和固定正作用量可以共缩，[扭转模块反校](manuscripts/toeplitz-fixed-grade-nonzero-shrinking-action-twist-modules.md)；通用短时曲线缩短流也可保高作用微方，[CSF 校准](manuscripts/toeplitz-csf-fixed-jordan-high-action-persistence-calibration.md)。含真方的校准仅排所声称的推理。
- 任意逼近列、任意条带的统一微区能量界失败；应区分特选逼近、真实选定类及实际非恒极限。不得把边界一致连续性当作强能量收敛。
- 反向高平台罚函数失败：在奇接缝的中间能级，微小振幅仍能产生很大源参数迁移。[审查稿](manuscripts/toeplitz-relative-wedge-penalty-and-constant-radius-audit.md)。
- 任意深负核心势不自动保持所需同调类；近轴截断与活动边界可能生成过渡根，不能因局部支承小而断言已消根。
- 固定弦长奇层的中点降映射失败；固定接触截面可能方向相反，[fixed-radius contact audit](manuscripts/toeplitz-fixed-radius-contact-cutoff-audit.md)。
- 谱角没有一般凸/凹性，[显式反校](manuscripts/toeplitz-jfc-spectral-angle-curvature-countercalibration.md)。
- 粗糙有限边界碰撞早期目标平移反射度论证撤回；同一稿后续使用 **实源平移** 保持全纯性的修正版，须审查最终修正而非早期论证。
- 一致梯度逼近不能控制无限长或平坦流边界积分；保面积局部直化可以把作用转移到真接缝。
- 目前 [局部强收敛](manuscripts/toeplitz-conformal-approximants-uniform-wall-degree-compact-energy.md) 的范围严格为特选内共形逼近的非恒全纯标量极限、紧闭时间区间；不能推广到常值极限或联合无穷时间而无新证明。

## 4. 下一步应直攻的任务

在第 1 节的真实奇权重全纯极限或压缩链上，证明以下至少一个能够真正消除剩余困难的命题，并复核其确切前提：

- 两端非 \(L^2\) 尾在 **真实同一固定** Jordan 曲线上不能承载固定正配对帽作用。
- 在特选内共形逼近上，实际选定奇类的恒定局部缩端无法携带非零净作用下降；保持真实源标签并排除全部过渡根及无限短连接。
- 或提出独立的全闭曲线几何论证，直接强制同中点、同半径的两条真实正交弦。

任意正向答复须检查量词、原假设、实际四点非退化。若依赖文献，请核查对应版本与定理假设。任何“已经证明”的声明均需要确切完整推导；当前仅有研究草稿，无全命题形式化完成记录。
