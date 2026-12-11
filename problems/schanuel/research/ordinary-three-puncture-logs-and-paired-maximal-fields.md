# 三穿孔同点真对数与跨任意秩的真实配对域规范

推导已独立检查，未运行 Lean，不声称 Schanuel 已解决。上手的相位场交/分式 E 环结果不重复。

## 1. 同点真模长与原 K 输入

统一真有理换基及 roots 后，写真正 X=e^u,Y=e^v，归一 x=λX,y=μY，x+y=1。用真实相位 T=bar X/X,S=bar Y/Y，r₁=barλ/λ,r₂=barμ/μ。既有原 K 上 T,S algebraically independent，故 t=r₁T,w=r₂S 及 t/w 不是根单位，特别 x,y 非实且其角 φ,ψ 和角差的正弦不为零。真等式
x=(1−w)/(t−w), y=(t−1)/(t−w);
|X|²=(t/(λ barλ))·[(1−w)/(t−w)]², |Y|²=(w/(μ barμ))·[(t−1)/(t−w)]²。
后式在实际点确为正实；取真 real log 得原 Re u,Re v，未假 arg λ/μ 是代数。

在 tight h=1、加法 raw 绝对常数实的分支，以 a 指实际绝对共轭差，L=acl k(z_i−(a_i/a_j)z_j) 已是 k。故两真外输入有 v=ηu+d，η=a₂/a₁∈k∩R\Q，d∈k∩R。已有 raw 相位抽取把 a_i 放入 κ_core barκ_core，故 η 也在；更精确地，令 k_add=Q(z)∩k。d∈Q(z)(η)∩k=k_add(η)⊂κ_core barκ_core；等号来自 Q(z) 在 k_add 上的正则性经有限常数扩张保留。度域可控不意味着 height 控制。

真三角方程也给 |x|=−sinψ/sin(φ−ψ), |y|=sinφ/sin(φ−ψ)，选原 winding 的 φ=Im u+argλ、ψ=Im v+argμ，而非把 normalized arg 当代数。h=1 的 affine relation 给完全等价的普通一元等式。在该 chart 令 φ=θ+argλ、ψ=ηθ+argμ，p=cotφ,q=cotψ、r_log=log|x|,s_log=log|y|、Ψ=s_log−η r_log。则真点要求 Ψ=d+log|μ|−ηlog|λ|，且顶开全部 admissible winding 的严格公式
(q−p)Ψ′=−(p−ηq)²−(1−η)²。
证明 Ψ′=p−η²q−(1−η)² (pq+1)/(q−p)，展开即式。任何保持真正正三角的连通 chart 上符号固定、真零不会切触。不能从严格单交推出该角非代数或 logarithms 不落 K。即使 λ,μ 为正代数或可除去真旧绝对指数的 monomial 系数，仍缺此件。Fischler–Rivoal 一手 https://arxiv.org/pdf/2409.18537#page=2 Cor.1 和 Theorem 2 只处理 log of E-values 的绝对超越或有理逼近测度，不给对 K 的相对代数独立；其 E-ring morphism 只作用已经属于复值 E 环的数的代数运算，不保普通 log 或 e^r。这一路不能把旧共同 K 假设实证为不可能。

## 2. 旧 F 中真实配对的绝对相位耗尽

同一 tight F≠barF，H 进一步全绝对（若加法 raw 实，则 H 全实），G=acl k(e^{H+Qa₁+Qa₂})。Lindemann–Weierstrass 真独立性立即给 {β∈k:e^β∈G}=H+Qa₁+Qa₂。若 b,e^b∈F 且 bar b−b∈k，则实际 exp(bar b−b)∈G。写 H⁻=H∩iℝ。H 在普通共轭下稳定，因此纯虚相位属于 H⁻⊕Qa₁⊕Qa₂；若 H 全实，第一项为零。设其 H⁻ 分量为 c_H。减去 u,v 的对应真有理组合以及 −c_H/2∈H 的真实输入（其实际共轭差为 c_H），余 w 真正实，w,e^w∈F 且实际 bar 固定，于是都在 F∩barF=K；H+w 若增秩会送一阶更低坏点，故 w∈H。反向原 V 全有绝对相位。**V 精确等于整个 S_F 中绝对虚部的普通配对输入**，不预设 b∈K。若在 G 进行同样测试，则由同样剥相位分成 S_G 的真正实轴 ⊕ H⁻ ⊕ Q u ⊕ Q v（仅指具有代数虚部的那些输入，不声称所有实轴已知）。

仅对 b∈S_F∩K，或 b∈S_F 且原虚部绝对（此时已由上段落 V⊂K），前稿 F∩E⊂K 再推出 b 的真输出在 E iff b∈H。不可把这句推广到任意 b∈F：若 b∉K，H+b 的输入可加一度，不产生严格负缺额。非三穿孔时 Frac(E) 版同理。

三穿孔且下降、归一 x=λX,1−x=μY 时，对任意 b∈S_F∩K，若 e^b∈D(x) 的所有零极只在 x=0,1,∞，则 e^b=c x^p(1−x)^q（c∈D×、p,q∈Z）。减去真正普通 p u+q v，余输入仍在 K，而真实余输出是 c λ^p μ^q∈K，由最小性余输入在 H。因此，对于满足 b∈K 且 e^b∈D(x) 的新增配对，输出必须有额外的除子支撑。另一方面，任何属于 S_F 但不属于 V 的输入都没有代数虚部；后一句并不要求其输出在 D(x)。

## 3. 切换到原任意 n 同场 bi-max 真规范

为任一全局最小真负 rank n 的配对场 F（td n−1），记 S_F={b∈C:b,e^b∈F}（真 Q 空间），K_+=acl k(S_F)，K_×=acl k(e^{S_F})。可以在同一个 F 中取一个真实 rank n 代表 W，同时 F_W=F、acl k(W)=K_+、acl k(exp W)=K_×。

证明在 S_F 取一个有限有理基 b_j，既含原 V 的一组基又实现两边极大的超越度（可以先取有限生成所需，再作 Q 独立化；对替换后的真实有理幂输出只差代数闭包）。同一 Q 系数矩阵 M 产生真实 w_i=Σ_j M_ij b_j，其在 Ω_{F/k} 中输入微分为 M(db_j)，输出对数微分为 M(dlog exp b_j)。所要求的 M 有理行秩 n，和两个相对于原微分族皆满秩，是三个非空 Zariski opens；它们各自非空，基的大小至少 n，两侧原 td 都≤n−1。Q 点稠密，且同一个点满足全部条件。由真实 w_i 的 paired field 在 F 内、最小性迫 td≥n−1，故其闭包为 F。

指定保留 H⊂S_F、秩 h≤n 时，令 K_H,+ 与 K_H,× 分别只由 H 的输入、输出闭包。可同时达上述两端 maxima 当且仅当 td_{K_H,+} K_+、td_{K_H,×}K_× 都≤n−h；必要由剩余行数，充分同一开条件在 quotient complement 上做（微分模掉相应 H span），并要求实际 Q 行秩 n。特例 e=td_{K_add} F=1，若任何新真 paired input b∉K_add，便可在同 F 构造 full-additive e=0 的最小真实代表；也可直接从旧基保 n−1 个有理行含输入超越基，再加 b。若没有这种真正新 pair，则 maximal add closure 已 K，不可从形式 log 或 Galois 输出补 b。

这个规范不证明任意 abs phase 旧点的 u,v∉K，也不偷保持原 H/共轭签名。它给真正不同的原题义务：研究 bi-max saturated relation 在同 F 不能往 add/output 方向交换时，何种独立 ordinary pair 恰好跨现有域。