# 真齐次二次 all-log 子案：Witt 矩形的确切门与高秩周期预算

k=Qbar，B={z:exp z∈k×}；τ=2πi。W⊂B 为含 τ 的全局最小负空间，n=rank W，x 是其一真实 Q 基，td_k k(x)=n−1。本文只假其 height-one 真关系由非奇异有理齐次二次型 Q 生成；不把任意 Q 看成 split，不把代数倍系数当 ordinary absolute logarithms。n=2 的情形在 k 上 homogeneous binary quadric 可分，不能是这一不可约 P。

## 1. 旧 W 真 2×2 的精确 Witt 分类

若 (s_i),(t_j) 都 Q 独立，且 2×2 四枚真实输入 s_i t_j∈W，把四输入写成 Q-linear forms U_ij(x)。D(X)=U_11 U_22−U_12 U_21 非零：若两个乘积恒同，由 UFD，U_11 与 U_12 或 U_21 成比例，因其均为非零有理线性形式比例必有理，违真实列或行的 Q 独立。D 在 x 真消失，故 D∼Q，且比例有理。二次型秩 ≤4，故：
* n≥5 没有这样的任何旧 W 矩形；即使 Q 有很多双曲平面，Σ a_i b_i+Q_anisotropic(c)=0 也不是任何两独立真乘积相等。更一般最小 all-log P 的次数>2 时也无非平凡 2×2，和它是否齐次无关。
* n=4 时四 forms 真作整 rank4 的有理线性换元，充要为 Q 是 split determinant（两个双曲平面）。反向把实际四日志按 x_1 x_4=x_2 x_3 写为 W=u·span_Q(1,μ,ν,μν)，实际 rank1 2×2，μ、ν 非有理。
* n=3 时线性 forms 注入三维矩阵超平面，其中总有非零有理 rank1 矩阵（选列 p≠0 后对行 q 解一条线性式）。故 Q 必 isotropic over Q；反向由 ternary Witt decomposition Q~uv−d w²，d∈Q×，再以真 rational rescaling 得 u·w=v²，变成真链 (u,μu,μ²u)，μ=v/u。各三枚实际真 Q 独立。不存在“在含 τ 的空间所以必 isotropic”的推断。
* n=3 各真实 2×2 的唯一 linear entries constraint 的 2×2 系数矩阵必满秩；若秩1，行列有理变换后某一格恒 zero，使 det 二次秩至多2。因此与上述 symmetric-square 链类型一致。

2×3 若六项全在旧 W，其三个 2×2 minors 全非零、皆为 Q 的有理非零倍。同一行的标准三 minor syzygy 强制该行三日志有理依赖，违列乘数独立。故至少一枚真正第三列输入必须在 W 外；纯 Witt、有理组合或在旧对中的反复取幂不会造出它。标准真六指数的充要触发状况：给定真实非有理 μ，两行 (1,μ)，必须有三个 Q 独立成员于 D_μ={b∈B:μb∈B}；只要原真 2×2 已得两枚，这定理反而迫 D_μ 正是那两枚的 Q 张成。n=4 中 D=span_Q(u,uν)，W=D⊕μD，故 μ²D∩B=0；n=3 中 D=span_Q(u,μu)，W=span_Q(u,μu,μ²u)，所以 exp(μ³u) 必超越。这是有条件必要边界，不反过来排掉已有 2×2/三项链。

## 2. τ 真位置的精确参数、已有文献与未证缺格

n=3 时 τ=u f(μ)，f∈Q[T]、deg≤2、实际 f(μ)≠0；故 F=acl k(τ,μ)，由 td=2，τ 和该真实乘数 μ 已联合代数独立。任何 GL₂(Q) 正规化只施加 symmetric square：若 t=(aμ+b)/(cμ+d)，u′=u(cμ+d)²，则 (u′,u′t,u′t²) 全是旧普通绝对日志且 rank3 保持。把 τ 作为 binary quadratic f 的系数角色，恰有三类：
1. f 重有理根（包括∞）可移到 τ∝u′，需要核真 exp(τt)、exp(τt²) 不能同时代数；
2. 两个不同有理根可移到 τ∝u′t，需要核真 exp(τt)、exp(τ/t) 不能同时代数；若 t 在上半平面，后者取反倒数就是 Diaz 1997 Theorem 1 / 2007 §2.3 的 (C4) 实际模问题；
3. f 无有理根，完成平方、按有理缩放得 τ=u′(t²−d)，d∈Q 非平方。等价需要核 exp(τ/(t²−d))、exp(τt/(t²−d)) 不能同时代数（第三输入是 τ+d u′，确已普通 absolute）。
每个省略的有理比例只涉及真有理幂，不声称任意代数系数仍 ordinary 匹配。n=4 split 同理 τ=u f(μ,ν)，Q-bilinear f 非零于实际点，故 F=acl k(τ,μ,ν) 与 td=3 给 τ,μ,ν 真联合独立。

一手 [Diaz 2007, Théorème 4(2), 5(2), 6–7, Cor.7](https://www.numdam.org/article/JTNB_2007__19_2_373_0.pdf#page=14)：原真 2×2 的任一 ruling ratio μ 不在 L̃=k+kB，因为强六的同一辅助第三列含 1 与该 ratio，Baker 保列 Q 独立；对 ternary chain 也直接适用，且反链排 1/μ。由真有理换元，其整条 Q-Möbius 轨道均避 L̃。Diaz Théorème 6 的另一有效证书是 base u 与真实 bar u Q 独立且 (1,μ,bar μ) Q 相关：这样 (1,μ,μ²) 与 (u,bar u) 填出真正 2×3（真实 conjugation + rational span）；不能假 base 签名独立。若 μ 实且三项全真，由此反迫 u 是纯实或纯虚；τ∈W 时只可全纯虚。若 Re μ 有理、μ 非实，则以有理平移取 μ 纯虚，又迫 u signed，改交替签名但不给第三格。
　[Diaz 1997, Théorème 1](https://www.numdam.org/item/JTNB_1997__9_1_229_0/) 以真实模函数 J 在代数 punctured disk 的单射性描述 period-middle 问题，不提供整族的无条件证书。[Roy–Waldschmidt 1997, Théorème 0.2 / Cor.1.2(c)](https://www.numdam.org/article/ASENS_1997_4_30_6_753_0.pdf#page=4) 的相关排除需实际 td≤1，原 ternary / quaternary 分别是2/3，不能以 period output=1 替代。

## 3. 真 signed 四维：共轭交换 rulings 的特殊未证输出

额外假 W 真 bar-稳定且 n=4 split。其有理签名 involution J 保 determinant cone（真 P(Q-coeff) 与 x 泛性）。若 J 交换两 rulings，其有理矩阵模型可写 L↦A LᵀB。J²=1 迫 ABᵀ=εI、AᵀB=εI，ε=±1；以真有理变换 L′=A⁻¹L，使 ordinary bar L′=εL′ᵀ。在任一真实非零对角元上正规化（entries 真 Q 基必非零）得
    L′=u[[1,μ],[bar μ,μ·bar μ]],  bar u=εu。
ε=+1 时真实签名为 (3 real,1 imaginary)，所以 τ=q u(μ−bar μ)，q∈Q×。在真实二列旧输入 (u,u·bar μ) 下，第三个 Q 独立候选是 τ（q≠0 且旧四项 Q 独立）；它的头格已是普通周期，缺唯一另一格 μτ。精确式 μτ=q(uμ²−uμ·bar μ) 给
    exp(μτ)∈k iff exp(uμ²)∈k。
若该实际输出代数，真正六指数立即矛盾；在假原支中它因此必超越。旧 ordinary conjugation 只给 (u, uμ) 等已知项，不给此缺格。此处 D_μ 与 D_barμ 的交只有 Q u（对应交换后的不同 rulings），说明不能把 1,μ,bar μ 三枚乘数套上两枚凭空共同 anchors。ε=−1 时签名 (1 real,3 imaginary)，τ 未必等于反对称轴；不偷传同一公式。若 Q 在 J 下取反（不是此交换类型），纯 cross 非奇异要求两个 signed ranks 相等；n=4 的交叉式可写真 real a 与 τ 两行配真实 μ∈R\Q，仍需第三枚 actual pair。

## 4. 绕开低阶 2×2 的 canonical Clifford 真矩阵为何仍卡等号

[RW 1997, Lemme 7.6, 印793–794](https://www.numdam.org/article/ASENS_1997_4_30_6_753_0.pdf#page=42)：Cl_Q(Q) 中左乘向量 x 的真矩阵 M_x=Σ x_i M_i，D=2^n，全 entries 是原 W 的 Q 组合（所以全 coordinatewise 真 ordinary B）。Q(x)=0 非零 x 下 M_x²=0 且 rank=D/2，im=ker；可用以 x 开头的 PBW 基直接核。原 basis x_1=τ、非周期超平面 U=span_Q{x_i directions:i>1} 的 Q restriction 不恒零，因为非奇异 n 且 dim U=n−1>floor(n/2)；取 b∈U 有 Q(b)≠0，则 M_b 真有理可逆。

对真实 V=im M_x，若 v∈V∩k^D，M_xv=0，Baker 于 Q 独立的 x 杀全部 M_i v，M_b 可逆迫0（用 v∈Q^D 时只需 Q 独立）。故整个 V 甚至没有非零 k-vector；真 period vectors 在 τ·Q^D，当然全无。尽管 τ 在孤立矩阵 entries 出现，绝不能算一枚群 period。真正列 Q 秩 D 也由相同可逆性。其 coordinatewise exp 群模扭同秩，因为非零列组合要给整 torsion tuple 必被所有 i>1 的 M_i 杀。

对任意 rational torus 商 π:Q^D→Q^δ、K=ker π，模根单位的真实商输出秩是
    λ=D−dim_Q ∩_{i>1} ker(πM_i) ≥ δ,
λ=δ 恰当 K 受所有 M_i M_b⁻¹ (i>1) 维持。真原因：投影列给 torsion tuple iff 各非周期方向的有理系数全0；非周期 b 可逆给至少 δ。代入[Waldschmidt 1988, Thm 4.1](https://webusers.imj-prg.fr/~michel.waldschmidt/articles/pdf/Durham1986TMGSSV.pdf) 的纯 torus 原群、W=0、κ=0、N=D/2 时，每个可行 quotient 只要求 (λ+δ)(D/2)≤δD，恰 λ=δ；零 subgroup 自己达等号。原群不等式预算不推出 contradiction，关键缺口是整列 period 或严格的 equality-case strengthening，不是假 τ 单 entry 缺失。比断言任意缩小矩阵都不行弱；只核原 canonical representation。ASENS 后续用这些矩阵得 td≤1 的结论，在 n≥3 的原最小点不满足。

未证：不知原双曲乘数落 L̃、给第三枚真实同乘数绝对对、或使高秩 Clifford 过严格群阈值；不知原 P 是否该 homogeneous quadratic。并未证明 Schanuel。


## 5. 原 Clifford 可行的所有 λ=δ 商：一枚真投影 period 如何恰被吃掉

本段只限定 §4 的等号可行 rational K，并非所有另设计的矩阵。设 x₀=τ，M_b 来自 x₀ 之外，A_i=M_i M_b⁻¹。λ=δ 意味着 K 在每个 i≠0 的 A_i 下稳定。令 K′=K+A₀K，真 projected periods 的有理方向正是 R=K′/K，其秩 κ=dim R：由 i≠0 系数消失等价 M_bu∈K，只余真实 τ·πA₀(M_bu)，分母可有限清去。

令 β_i=2B_Q(b,e_i)/Q(b)；由 Clifford 关系逐项得
    A_i A_j + A_j A_i = β_j A_i + β_i A_j − 2 B_Q(e_i,e_j)/Q(b) I.
所以 K′ 在全部 A_i 下稳定（对 i≠0 把 A_iA₀ 改写为 A₀A_i 加线性项；i=0 用同式平方）。在 C^D/K′_C 里的 A_x 满足 A_x²=β(x)A_x，β(x)≠0 由真 x Q 独立。span(b,x) 非退化，因为 Q(b)≠0、Q(x)=0、B_Q(b,x)≠0；n≥3 可取其正交补内非各向同性 c。A_c²=−Q(c)/Q(b)I 可逆，且 A_c 反交换 A_x−β(x)I/2，所以 0、β(x) 的本征空间等维。这里 c 只是用于复线性代数，不曾给 c 普通指数。因真 R_C 已在投影 image（τ≠0），若 δ′=δ−κ，则投影原秩 N=κ+δ′/2=(δ+κ)/2。

把 R 的真有理 torus 商掉，非周期 b 的诱导矩阵正是 I，故新 ordinary rank λ′=δ′，整 period κ′=0，复列秩 δ′/2。更直接在第一次投影 G_m^δ 上用旧 Theorem 4.1，W 指定为真有理 R，取 G′ 为 Lie=R 的子 torus，若 δ′>0，则原 printed inequality 的两边恰为
    (λ′+δ′)(δ−N) = 2 δ′·δ′/2 = δ′(δ−κ).
它容许等号；若 δ′=0，投影 V 已全 Lie，该定理要求 N<δ，不能用。原论文作者扫描已逐图核 Thm 4.1（PDF p6–7、印385–386）；不借 2026 稿的 Lean 状态作独立实证。这就排掉“从原定理可行的 rational 商捕捉到 period，就必能跨原等号”的推法，保留真正不同矩阵/更强定理。
## 独立复核补记

在 K′ 稳定的最终商中，任一代数向量 v 落在 im A_x，则 (A_x−β(x)I)v=0。对原真日志的 Baker 线性独立逐项使用，得 (A_i−β_i I)v=0；取 b 的组合即 −v=0。因此前一商的解析像的全部代数向量正是周期子空间 R 的代数点，不止已经从整列看到的周期。

当 δ′=δ−κ>0 时，在投影环面上取 W=R_C。设进一步商维 Δ，w 为 W 在进一步商的维数。任一可行子群都必须满足 (λ″+Δ)(δ−N)≤(Δ−w)(δ−κ)，而 λ″≥Δ、δ−N=(δ−κ)/2，因此 w=0 且 λ″=Δ，全部仍取等。若 δ′=0，则原定理所需 N<δ 不成立。只限所述 canonical Clifford 表示及其可行商；未经 Lean 形式化，不证明或证伪谢努埃尔猜想。
