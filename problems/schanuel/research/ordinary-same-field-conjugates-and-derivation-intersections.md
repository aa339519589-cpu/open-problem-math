# Schanuel V6 · 1 路 · 真同场共轭与旧 residual 线的交域

P0 原席同配置；未用 Codex 或新代理。设 V 全局最小真 ordinary 负，rank n，F=acl_C k(V,exp V)，td F=n−1。旧 proper rank 的残量独立、零 H 判别沿上件；普通 bar 不是任意 field embedding。

## 1. 可真实取得两新轴的 t=2 及自然 D 的严格淘汰

t=dim_Q V/(V∩bar V)，H=V∩bar V 真稳定。t=1 的 H rank n−1 使 F=F_H=bar F（只取得一枚新轴）；t=2 且无旧 rank n−2 零缺额时，H rank n−2 也填满 F，同样实际 F=bar F，不另假。不保证 t≥3 时 F=bar F，除非真共享 H 另核已填满。

t=2 时两个实际新轴可从 bar V/V 选，它们的真输出就是对应的真共轭。无旧零 H 时，若某一实际非零导子 D 共同补偿两枚，则 Ψ_D(V)=Ψ_D(V+bar V)；另有 rank_Q ker(Ψ_D|V)=n−3 时才使三者 Ψ_D(V)、Ψ_D(bar V)、Ψ_D(V+bar V) 都是同一个秩 3 的像，形成秩 n−1 的负空间。若 D 与 bar 交换，共同补偿等价于旧 paired 评价像受到真实坐标共轭稳定，而秩仍须另验（须同时保 input derivative 和真 output dlog，不够只保 ω）。

有一条从 H 原数据自然取得的唯一 derivation 线 D₀：ω_H 的湮灭线，因 H 稳定可取同 bar 交换的真导子（平均 D+barD 或 i(D−barD)）。令 h=n−2，r=rank_Q D₀(H)>0（否则 F_H=F 使 D₀=0），H₀=ker_Q D₀|H。因 D₀ 在 H 的每枚实际 ordinary pair 满足 Dx=dlog y(D)，其常数域 C_D₀ 含 F_{H₀}。Ax 在这整个实际域给 td(F/C_D₀)≥r+1，先前最小性给 td C_D₀≥rank H₀=h−r，故同时等号，C_D₀=F_{H₀} 且 H₀ 零缺额。因为 rank H₀≤n−3，C_D₀ 的整个真实 paired closure 精确为 H₀（若添任何真实额外对，立即低秩负）。

更强：在 S_F={x∈F:e^x∈F} 上，ker_Q[ω(D₀)]=H。短证：若有真 s∉H 也被残量湮灭，H+Qs 是 rank n−1 的真空间，F 中的旧 proper-Ax 证法同样对它成立（全局最小且配对在同 F），rank n−1 的真残量必满，矛盾。也可用上段 Ax 等号：H+s 模 C_D₀ 的真 rank 增一，违 td(F/C_D₀)=r+1。故新真轴 s∉V 在 D₀ 上甚至不可能做 residual 有理补偿，不止 paired 补偿。对 bar 同场 t=2，两维旧残量评价像 L 与其真 bar L 交零（相等只可能由 H 给出，因此共同像为零）。真共同 D 若能推进原反证，必须另有不消掉 H residual 的方向。

r=1 亦非从共享 H 的普通 Ax equality 能强迫。可取所有 pairs 确 ordinary 的独立实际控制：u_i=α_i z，选 Q 无关绝对代数 α_i，可同时取实 α 与纯虚 α，取真实泛 z∈R，使 z,exp(α_i z) 代数独立。理由：每个非零多项式变成 X 的非零指数多项式（频谱 Σm_iα_i 各异；在适宜一条复射线令实增长率各异，即非恒零），所有可能零点在 real interval 仅可数，可同时避开。此 H 真 signed 且 F_H td=h+1，D z=1,D e^{u_i}=α_i e^{u_i} 使 ω_H=0，而 rank_Q D(H)=h。这里仅控制确切真实共享 H 条件，未伪称它扩成真正最小坏 V。若只看 D₀ 的旧 Ψ rank，确为 r+2；上段经真正相对 Ax 已将 D₀ 的两轴尝试严格关闭，不再依赖 r 是否为 1。

## 2. 不用 bar 的两枚旧闭域交叉

n≥4，取两旧实际 H₁,H₂ 各 rank n−2，各自的真实 paired 闭域均填满 F，且 H₁+H₂=V。J=H₁∩H₂ rank n−4。各取 ω-Hᵢ 湮灭线 Dᵢ。令 Uᵢ=Hᵢ∩ker Dᵢ，Cᵢ=ker Dᵢ；第 1 节 Ax 等号依旧适用（无 bar），即 Cᵢ=F_{Uᵢ}、δ(Uᵢ)=0。

两条 D 线独立，且都在 ω_J 的三维湮灭分布（由 ω_J 闭而 involutive）。以实际有理基 [J,p,q,r,s] 表示旧唯一残量关系 c，其中 p,q 在 H₁ 内把 J 补到 H₁，r,s 在 H₂ 内把 J 补到 H₂。η=ω_p+(c_q/c_p)ω_q 杀 D₁,D₂，且模 ω_J 非零；该 η 选为两线在三维分布内的唯一额外湮灭式（按比例）。因 D₁ 杀 ω_q 而 D₂(ω_q) 的评价非零，闭性直接给
`η([D₁,D₂])=−D₁(c_q/c_p)·ω_q(D₂)`。
故两线张成是否 involutive，精确等价 c_q/c_p∈C₁，也等价另一边 ratio c_s/c_r∈C₂。两个中间常数场是经 Ax 实际生成的旧零缺额场，不是人为换底。

设 C=C₁∩C₂，U=U₁∩U₂，u=rank U。由于每个 Uᵢ rank≤n−3 且 δ=0，整个真 S_{Cᵢ}=Uᵢ，故 S_C=U 精确。交域内绝不能仅凭新的 field 元素补成一枚新的真普通 pair。

若 [D₁,D₂] 不在 span，则它和两线补成三维 ω_J 分布，因此 C 即该分布所有导子的共同常数场，并严格 C=F_U、td C=u。若两线 involutive，则 u≤td C≤u+1。所用多导子 Ax 口径：在任意 involutive frame 维 r 先选 r 枚实际独立坐标使评价矩阵可逆，乘 F 系数矩阵将评价归一成单位阵；归一帧之 bracket 在原分布且杀这 r 坐标，故 commuting。若 Ax 原始 rank 项按值阵 D_j x_i 计为 r₀，则先在 C(J,e^J) 给 `td≥rank(J mod C)+r₀`；再用剩余 r−r₀ 个线性独立导子杀该字段（因为实际残量归零），补 `td(F/C(J,e^J))≥r−r₀`，总下界仍为 rank(J mod C)+r。这样在 J 不必生成 F 时合法。这解释了三维时 td C=u、二维时≤u+1 的差别。

若 U₁+U₂<V，甚至无需 bracket 非退化：真实 paired td 次模和全局最小迫 U₁+U₂ 和 U 都零缺额，两个实际 F_{Uᵢ} 相对独立于 F_U，故 C=F_U。唯有 U₁+U₂=V 才可能 td C=u+1，特别 n=4,5 因两 Uᵢ 各至多 n−3 而不可能。若确 td C=u+1，则 F_{Uᵢ} 在这个实际 C 上代数独立（直接比较 td 加法）。注意 +1 是相对 rank U；在 U₁+U₂=V 支，F_U 本来亦可已经 td=u+1，不保证 C 严格增于它。无论哪支，S_C=U 已禁止该额外维自动给真 pair。

首个原题缺口：即使在已合法同 F 的 true conjugate t=2 下，也未从原数据制造别于 D₀ 的共同有理 paired 补偿。双常数场交不会自动生成新真正配对；要得到原猜想的降秩仍需新的 same-point ordinary 证据。

独立复核确认了同域真共轭新对、括号判据及全 F-线性归一。额外超越度仅相对于有理秩，并不保证产生新真配对。未作 Lean 形式化，不证明或证伪谢努埃尔猜想。
