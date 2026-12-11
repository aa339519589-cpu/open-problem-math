# Schanuel V6 · 1 路 · 完整 paired 交换、相对留数与双新轴

原席同配置；未用 Codex、新代理。现在输出不假绝对代数，除末段明标的真 constant-output 角色。

## 1. 旧 rank n−1 残量与真实双 Jacobi

令 V 为全局最小负真 ordinary 空间，rank n≥2，F=acl_C k(V,exp V)，td_k F=n−1。每个旧 rank n−1 子空间的 paired 场都闭成 F。对这样一枚 h 基，y_i=e^{h_i}，残量 ω_i=dh_i−dlog y_i 构成 Ω_{F/k} 的 F 基。此为已核 proper Ax：若非零 D 湮灭，D-常数内旧真空间的 paired 场给至少其 rank 的 td，非恒商经单导子 Ax 给商 rank+1，矛盾；若都恒定，D 直接杀 F。

实际 s∉V，s,Y=e^s∈F。任 rank n−1 候选：
* 含 s：U=U₀+Qs，旧 U₀ rank n−2。若 td F_{U₀}=n−1，绝不坏；若 td=n−2，则坏恰 s,Y 同入 F_{U₀}。
* 不含 s：沿 Qs 投影写真图 h_i+m_i s（m_i∈Q）。m=0 是旧不坏。m≠0 时令 D_m 唯一满足 ω_i(D_m)=m_i。任何共同湮灭导子满足 ω_i(D)=−m_i ω_s(D)，故和 D_m 成比例，否则为零。于是准确双 Jacobi 为
`dh_i(D_m)+m_i ds(D_m)=0,quad dlog y_i(D_m)+m_i dlog Y(D_m)=0`。
令 U₀=ker(m) 在 h 的有理角色，rank n−2。双条件迫 D_m 杀 U₀ 的真输入和真实输出，所以若 td F_{U₀}=n−1，绝无坏；不能只保残量就省这个检查。

**零缺额时双门严格缩成一枚残量。** 若 K=F_{U₀} 的 td=n−2，Der(F/K) 是线，已在 U₀ 残量湮灭线内，故 D_m 确杀 K。取 a=q·h、q·m=1；图正 U₀+Q(a+s)。差的单式 ω_s(D_m)=−1 现在充分：它给相对曲线上的 `d(a+s)=dlog(e^{a+s})`。在含实际两值的有限型完备正规 K 曲线上，exact 的每处 residue 零，故真实输出无任何零极而在 K；然后输入也在 K。其余变量只在同一实际闭域 F 内，可分延拓，不将 ordinary exp 与任意 derivation 交换。含 s 情况同理可用相对 ω_s=0。

一般 paired 低 rank 候选不能像全绝对输出那样随意补齐到 rank n−1，因为新 pair 可增加 2 个 td。直接版本为：若 Z≤V+Qs 真 rank r<n 且不在 V，H=Z∩V rank r−1；可成负必先 td F_H=r−1，并须同一额外真 pair 两值全在 F_H。但只有 r=n−1 有上述整个 F/K 相对曲线的单残量充分性。

## 2. 固定真零缺额 H 后，两新轴的非平凡 residue gate

固定原旧 H rank n−2 双域 K=F_H、td K=n−2。选旧补 a,b；可添加任意若干真正同 F 的实际新 pair。统一 x_i（i≤r）在 Q 模 H 独立，y_i=e^{x_i}∈F。对任一非零相对导子 D，若该批 ω_i(D) 有有理关系，即取得 rank n−1 负 U=H+Q(q·x)，因为 relative exact/log 使真实输入输出皆入 K；反之这类含 H 的低秩也正是此关系。对不含 H 的两新轴候选不作完备性宣称。

在固定含实际函数的同一完备正规 K 曲线上，d=rank_Q span div(y_i)，p=dim_K span ω_i（注意不是 F 线性）。整数 divisor map L:Q^r→Div(C)_Q 的核 J 是真正常输出有理角色。res(ω_i)=−div(y_i)，故 exact sequence 给
`p=d+dim_K span{d(q·x):q∈J}`。
证明：res 先给像的 K 维 d；其核由整数矩阵核的 K 延拓生成，J 中每个 q 的实际输出在 K，故残量就是 exact。若 p=d 而 r>d，某非零 q∈J 的输入也在 K，严格降秩。若 d=r，整数留数本身已使这些 ω_i K 独立。任两旧输出的 divisor 独立时，任何真新 ω_s 若进入 Kω_a+Kω_b，取两个独立整数留数用 Cramer，系数立即在 Q；这条不是把 F 上自动比例当作 K 上比例，而是精确可核的 paired 条件。

若旧 divisor rank=1 且两枚真正新残量 ω_s,ω_t 都在旧两个 K 残量的张成，整数留数令新输出 divisor 也在旧有理线上。分别以实际旧角色的有理倍移去这些输出，得真 s′,t′ 的输出均在 K；取旧唯一常输出真方向 x。其相对 exact 线只能是 K dx，故
`s′=λ_s x+κ_s, t′=λ_t x+κ_t`，λ,κ∈K。若新旧角色实际独立，则 1,λ_s,λ_t 必 Q 独立，否则得非零真相对常 pair、立刻严格降秩。没有从原数据强迫任一系数有理。

## 3. 真实普通共轭与可排的低极 normal form

若 H,F 确受真 bar 稳定，a,b 两旧输出的 divisor 平面独立且被真实 bar 稳，令其作用为有理 involution M。按 M 的 ± 有理本征角色换旧 a,b。每个 a′ 的真实 `u=bar a′−εa′` 有 e^u∈K（因为输出整数 divisor 确消，允许真有理幂）；并且 u 自身 signed。如果 bar a,bar b 确在 F 且给模旧 V 的两枚独立实际新轴，两枚 u 也模 H 独立。这是两枚实际 exact 轴，不是为抽象分支赋 exp。若两枚 u 相对 K 仿射，真实符号必须匹配相对斜率：对 v=λu+κ（λ,κ∈K），真共轭相减给 (ε_vλ−ε_u bar λ)u∈K；若系数非零，u∈K，旧 H+Qu 立即真低秩。比如一实一纯虚而斜率在 K∩R`{0}` 就不可能；纯虚斜率仍是实际余支。若 output 稳定、相对输入仿射两个条件都未经原题强迫，不当一般降秩。

若 n=2，H=0,K=k，则上述任意有限批同 F 的真正 Q 独立 paired 轴，其 ω_i 竟是 k 线性独立：任何 k 关系先由整数 residue 矩阵压到 J 的 k 延拓，再由 exact part 得真实旧/新常输出角色的实际日志 k 线性组合在 k，Baker（包括 1）迫全零；这些角色输出确在 k，所以使用合法。一般 K 不可偷换成相对 Baker。尤其对这些真实 x_i 若共同极除子为有效 D，则 p≤d+ℓ(D)−1≤d+deg D。因此原两真轴加两新真正独立轴若所有 x_i 的同一共同极除子度≤2、同一曲线所有 y_i 仅同两处有零极（d≤1），马上矛盾。没有宣称原曲线自动满足，且并未制造四枚真配对作为反例。

对一般 K，可保一个真正的有限算术版本：若 [x_i]∈F/K 在某 m 枚固定 K 线性基函数上的实际系数都属于固定数域 k₀，则输入在 F/K 中的 Q 像秩≤m[k₀:Q]；加上 divisor Q 秩 d，若 r>d+m[k₀:Q] 就存在两侧同时常的有理角色并给严格低秩。只有 K 上 Riemann–Roch 维数不足以这么下结论。

后续首缺：原真新配对尚无强制同处一条 K-残量线/平面、共极小模型、或真实 divisor 平面具有相关 involution 的普遍证据。结果给相同普通点的充分可检条件，不用函数级 Ax 排孤点，也没有解原猜想。

独立复核核验了完整导子常数域上的 Ax 步骤、真零缺额时的曲线留数归约以及秩二 Baker 排除。所需零缺额旧交块的存在不是本文结论。没有进行 Lean 形式化，也没有证明或证伪谢努埃尔猜想。
