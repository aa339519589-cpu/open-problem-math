# 真实 Sym² 连分数近点：全 S-位尺度、相邻非零 determinant、另一绝对值的普通限制

仅处理假设性的原最小齐次三元 split pure log 分支。k=Qbar，τ=2πi，B_abs={z:exp z∈k×}。真基 (u,v,w)=(u,μu,μ²u)，μ∈R\Q（因此 Gelfond–Schneider 给 μ 超越），τ∈span_Q(u,v,w)。因 τ=u f(μ) 且 f(μ) 非零实，u 真纯虚。A=e^u、B=e^v、C=e^w，均绝对代数且在所选实际 arch 为单位模。K 固定含 A,B,C，S 为含所有 arch 和 A,B,C 有限零极的有限位集。所有输出和下文的真共轭模均按 ordinary 值计算，不给代数嵌入假 exp。

## 1. 全位高度是同一个真不消失的二次方向

取相邻真 convergents p_j/q_j，e_j=q_jμ−p_j。e_j≠0、e_j 与 e_{j−1} 异号，|e_j|<1/q_{j+1}，|e_{j−1}|<1/q_j。定义 actual β_{ik}=exp(u e_i e_k)。用乘积公式正规化的绝对值 ℓ_v=(log|A|_v,log|B|_v,log|C|_v)，设
    R_v=μ² ℓ_{v,A}−2μ ℓ_{v,B}+ℓ_{v,C}.
真实恒等式
    log|β_{ik}|_v = q_i q_k R_v − (q_i e_k+q_k e_i)(μ ℓ_{v,A}−ℓ_{v,B})+e_i e_k ℓ_{v,A}.
邻接及对角两误差相乘均 O(1)，故 local log abs 真的就是 q_i q_k R_v+O(1)。选中 ordinary arch 的 R_v=0 因三原数模皆1，但不表示所有 place 0。A,B,C 模 torsion 的唯一 Q 关系是 τ 对应的有理行；Dirichlet S-unit lattice 在 R^S 的实际 log 嵌入，把 Q-rank2 保为 R-rank2，所以 R_v 全0会迫 (μ²,−2μ,1) 躺在同一个 rational kernel 的 R 线，给 μ∈Q。乘积公式 Σ_v R_v=0，故 c=Σ_{R_v>0}R_v>0。

令 s=q_{j−1}<t=q_j<Q=q_{j+1}。原 single nearby triple 的 projective 向量 (1,β_jj,β_{j,j−1},β_{j−1,j−1}) 之 h=c t²+O(1)。在每个 R_v≠0 位，符号及增长方向由 R_v 决定：R_v>0 时相应 β→∞、|β−1| 与 |β| 同量；R_v<0 时 β→0、β−1→−1（非arch在足够大时绝对值1）。有限 v 的 ℓ_v 均为 Q·log p；因此 μ 超越使 R_v=0 严格等价三原数全在 v 为单位，而不是可能存在的复杂局部 cancellation。

## 2. moving monomial 比值的一致对数量级（允许主高度消掉）

原固定模扭 rank2 群 Γ 内任一非 torsion γ，取固定自由基 g₁,g₂ 表 γ=ζ g₁^{b₁}g₂^{b₂}，ζ 只在固定有限 torsion 集。有效 h(γ) 与 max |b_i| 等价，因为 log 绝对值格给 R² 上的范数（h 是一半 L¹ 范数）。故与 j 有关的任何整 monomial 复合、相邻点 ratio，即使主 q² cancels，也可直接按其净 h(γ) 定量。

* arch：若 true γ−1 够小，固定一组 ordinary logarithms of g_i，加 torsion log 和整数倍 τ，使非零小 residual logarithm 落在 principal branch。所需整数 O(1+max|b_i|)。[Baker–Wüstholz 原著 Logarithmic forms and group varieties](https://doi.org/10.1515/CRLL.1993.442.19) 的固定基 estimate 给 −log|1−γ|_v≪log(2+h(γ))。若不近1，截断正部自动有界。
* finite v：非 unit 时 |1−γ|_v≥1；unit 时为固定 algebraic uniformizer π_v，以 g_i π_v^{-ord_v(g_i)} 替代真 bases, valuation cancellation 使整个 γ 不变，固定 roots ζ 都是 unit。[Yu 1999, Theorem 1, (1.2), (1.8), (1.9)](https://matwbn.icm.edu.pl/ksiazki/aa/aa89/aa8944.pdf#page=2) 给非零 γ−1 的 ord_v 上界 O(log max(3,|b_i|))。可同步把固定数域加 ζ₃ 与 i，确满足 (1.2)，固定延拓 prime，只改常数；不偷用附加 Kummer improvement。
因此 Π_{v∈S} min(1,|1−γ|_v)≫(2+h(γ))^{-C}。只要 h(γ)→∞，不可能借同一固定 rank2 群的 moving monomial ratio 取得 exp(−εh(γ))。若乱代极点乘数不属该固定群，则这条并不覆盖。

## 3. 真实相邻两组 determinant，首项非零且精确计算 ST 余量

定义四个真 logs
    a=u e_j², b=u e_j e_{j−1}, c′=u e_{j+1}e_j, d=u e_{j+1}e_{j−1}.
（a,b,c′,d 不是上文 c≡ΣR 的常数。）用 k_j=a_{j+1} 为实际 partial quotient， c′=k_j a+b， d=u e_{j+1}²−k_j c′，故 e^d 是相邻已计算的 true algebraic outputs 的 moving 整 monomial，未增加新输入。设 A_a=e^a 等。真 S-integer determinant
    Δ=(A_a−1)(A_d−1)−(A_b−1)(A_c′−1)
首二次精确消失 ad=bc′。设 δ=max|a,b,c′,d|=|u||e_j e_{j−1}|，Taylor 统一给
    Δ = (ad/2)(a+d−b−c′)+O(|ad| δ²),
    a+d−b−c′ = u(e_j−e_{j+1})(e_j−e_{j−1}).
相邻误差跟 e_j 异号，故 latter 绝对值可比 δ，严格非零；因此 Δ 真非零，ordinary arch 大 j 幅度 ≍ |u|³|e_j|³ |e_{j−1}|² |e_{j+1}|。而 Baker 于真 e_i u=q_i v−p_i u 给 |e_i|≥q_i^{-C}（吸收常数），所以这次 exact quadratic cancellation 的全部 log saving 也只 O(log Q)；不是“将近零因展开而不知是否真的非零”。

六项实际 Laurent 支持 M=(A_a A_d,A_b A_c′,A_a,A_d,A_b,A_c′) 的 log 主权依次 t²+Qs, t(s+Q), t², Qs, ts, tQ。在 d 的非相邻误差 O(Q/t)，其余邻接 O(1)。R_v>0 时唯一最大 A_bA_c′，R_v<0 时唯一最大 A_b；严格 gap 吞掉 O(Q/t)（关键 t−s→∞、Q−t≥s，(Q/t)/((t−s)(Q−t))→0）。所以这些位 |Δ|_v 与它们的最大实际支持项同量，contracting 位的绝对近0并非项目化 saving。R_v=0 的支持 log abs 至多 O(Q/t+1)。据 ΣR_v=0，真正项目化向量高度
    h([M])=c tQ+O(Q/t+1),
c>0。主代数档不是假定 q_{j+1}²；即使利用低比例消元，实际净尺度 tQ 仍压 log Q。

对确切这组 Δ，可以严格排任何固定 ε>0 的 **全 S-位 projective power saving**，不需要宣称一般 moving coefficients 都排尽。每位选支持最大项，以 Δ 线性式换对应列，其余坐标形式保持。若 Π_v |Δ|_v/max_i|M_i|_v < H([M])^{−ε} 无限发生，固定有限选型后标准 Subspace Theorem 给无穷 [M] 落某固定 proper linear subspace（六项 S-unit，正常 product formula 整理就是阈值 H^{-6−ε}）。现在任一固定 linear relation 无限命中，经 [Evertse–Schlickewei–Schmidt 2002, Thm 1.1](https://annals.math.princeton.edu/2002/155-3/p04) 对最小消失分块除一项，在同一固定有限秩乘法群内得到两个不同 supports 的比值沿无限序列固定。真实 β 皆→1 迫该 ratio=1，真小 logs 因而给同一个 integer exponent sum 为0。这个不可能，且不用 k_j 有界：r=e_{j−1}/e_j 是 μ 的非退化有理 Möbius 变换故超越，(a,b,c′,d)/(u e_j²)=(1,r,k_j+r,r(k_j+r))；其唯一 Q relation 是 c′=k_j a+b。按独立 (a,b,d) 写六 supports 向量
    (1,0,1),(k_j,2,0),(1,0,0),(0,0,1),(0,1,0),(k_j,1,0)
对每 k_j≥1 均互异。故上述 ST 余量本身不能出现。这个结论不偷延拓到任何新小高 moving coefficient 算法；它核的是这批 exact adjacent supports 和前节的所有 moving monomial ratios。

## 4. 换第二真绝对值：neutral arch 给实绝对日志，何时真够补第三列

令 σ:K→C 为任意真正 embedding。ℓ_A=log|σ(A)|、ℓ_B、ℓ_C 均是实际实数绝对 logs（exp 等于正实代数数），不是把 σ 作用到 u,v,w。若 R_σ(μ)=0，则 μ²ℓ_A−2μℓ_B+ℓ_C=0，同时 τ 的有理角色在每个绝对值的 ℓ 组合为0（原输出是根单位）。按实际 period 的 binary quadratic 角色正规化。这个 neutral 条件在真 rational Sym² Möbius 变化里不变：R′(μ′)=(a−cμ′)²R(μ)，从 expanding w′−2μ′v′+μ′²u′ 即得；注意这是线性操作在 fixed ℓ values，不声称 σ 作用在原日志上。

* τ=u（period role 重根）：ℓ_A=0，故 ℓ_C=2μ ℓ_B。非零 profile 时 ℓ_B 非零实绝对 log，μℓ_B=ℓ_C/2 同类。真正三个 μ 列 anchors u,μu,ℓ_B Q 独立（前两个虚、第三实），产品全 B，六指数直接排。即任何 neutral arch 必三 moduli 均1。
* τ=μu（period role 分裂双根）：ℓ_B=0，ℓ_C=−μ²ℓ_A。定义 ρ=−μ²，旧纯虚 u 与 ρu=−w 都真。若另有两个 neutral embeddings 各给非零且 Q 独立的实 ℓ_A，便和 u 成真三列，排除。
* τ=(μ²−d)u（d∈Q 非平方）：ℓ_C=d ℓ_A，ℓ_B=ρℓ_A，ρ=(μ+d/μ)/2。旧纯虚 μu 的 ρ 倍是 (w+d u)/2；同样任何两枚 Q 独立非零 neutral ℓ_A 排。后一类 ρ 为 μ 的严格度2 rational function，不会靠对同一 real-log profile 作 Q 换基而变成 μ（只做 Möbius of ρ，仍度2）；分裂双根情形的 −μ² 同理。

后两类 any neutral 非零 profiles 因此只允许一条实际 Q-real log 方向；若存在单一 r=ℓ_A，则 r 必超越于 k(μ)，否则 (r,ρr) 两个真 Q 独立日志都在 acl k(μ) 而给 rank2 更小失败。并未从原定点强制某 σ neutral 或迫两个 magnitude anchors 发生。若处处 unit moduli，则原数必需有限位非单位方非扭（Kronecker），但本稿并不假 CM 单位性自动。

结论：全位严格 log/height 对比封了 specified moving determinant 和固定群的 monomial-moving 比值。第二绝对值给上述真正条件排除，尚不能结束原三项链或 Schanuel。

核验用一手出处：固定线性形式 Subspace Theorem 的 (1.1) 正规化见 [Evertse–Ferretti, Annals 177 (2013), p.513](https://annals.math.princeton.edu/wp-content/uploads/annals-v177-n2-p04-p.pdf#page=1)。Yu 针对固定局部 unit bases 的 Theorem 1 实际允许直接按 log B，而 1999 文的附加 Kummer 条件仅改常数；本稿未用该改进。调换与 c 常数同名的邻接日志记号写 c′，范数处不混。

独立复核核验了局部主项与相邻行列式的三次首项。子空间定理、ESS 的结论限固定六个单项式的全 S 位固定幂次余量，不自动覆盖任意随点改变的系数。中性位约束也不保证存在所需的位置或实对数。未作 Lean 形式化；不证明或证伪谢努埃尔猜想。
