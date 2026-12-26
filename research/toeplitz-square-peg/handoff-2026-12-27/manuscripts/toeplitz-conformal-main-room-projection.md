<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# 四旋交含0主房的 Hardy 稳定与局部等变投影心（2026-12-24 11:26 UTC）

设 Γ 任意连续 Jordan，Ω 内域。对 m∈Ω，K_m={d:m+i^j d∈Ω, j=0,1,2,3}，D_m 为含0分量。每分量单连通：四个 Jordan 内域的补集各连无穷，故其并连通，任何交域分量没有有界补洞。D_m C4 不变。非主卫星分量的 C4 轨道大小4，因为若半转使某单连通分量不变，非平凡有限阶平面旋转作为该分量的共形自同构必有内不动点0（Riemann 映射归约圆盘），矛盾。

## 主房 Riemann 图统一 H²

归一共形图 f_m:D→D_m, f_m(0)=0,f_m'(0)>0。C4 对称 f_m(iz)=if_m(z)。当 m_n→m∈Ω，Carathéodory kernel 正是 D_m：任紧内子集通过有限紧路径连0，四实际顶点有统一净空，故最终仍在 D_{m_n}；反向任何 kernel 内开球不能含某虚角落 Γ 的 d，因为每邻域经平移该虚角均有真实外域点，亦不能含外域虚角。开连通 kernel 含0故包含 D_m。归一 Riemann 图局部一致收敛。统一 Dirichlet 面积 ∑k k|a_k|²=|D_m|/π≤|Ω|/π，故统一 Taylor H² 尾 ∑_{k>N}|a_k|²≤C/N。结合逐系数收敛得**强 Hardy H² 边界连续**，即使细颈连接卫星导致 Dirichlet 面积跳跃。真实径极限 a.e.存在、落 ∂D_m（若落内部，逆图连续与 z→S¹ 矛盾）。

定量：紧 m 域 dist(m,Γ)≥ρ₀，有 f'_m(0)≥ρ₀。Koebe 1/4 与失真给 dist(f_m(z),∂D_m)≥cρ₀(1−|z|)²。该净空等于四虚角到Γ距之 min（交域补集距离，分量边界在原交域补集）。若 δ=|m−n| 足小，取 s=1−C√(δ/ρ₀)，则 f_m(sD)⊂D_n 且反向。g=f_n^{-1}∘f_m(s·):D→D, g(0)=0, g'(0)∈[s²,1]（双向 Schwarz），故 ||g−id||²_H²≤2(1−g'(0))=O(1−s)。取 f_n Taylor 截多项式 P_N，sup|P_N'|≤C N（Cauchy-Schwarz 用 Dirichlet 系数界），尾 H²≤C/√N；Littlewood 次级使尾复合 g 的 H² 亦如此。f_m径缩误差≤C√(1−s)，故 ||f_m−f_n||_{H²}≤C[√(1−s)+N√(1−s)+N^{-1/2}]，N≈(1−s)^(-1/3) 得 O((δ/ρ₀)^{1/12})。无须 Γ 的弧长或模量。

无方反设下，固定 m 紧域和物理 annulus a≤|d|≤R，四顶点距Γ之和统一正（否则紧极限给方）。令 h_m(d) 为四个**无符号**距Γ的 L¹归一向量，落闭3维 simplex，连续且 Lipschitz，C4 等变。边界 ∂D_m 的 d 有至少一零坐标，且真边界半径≥dist(m,Γ)；故 m↦h_m∘f_m|_{S¹} 在 L²(S¹,∂simplex≈S²) 强连续，等变。H² 强连续不保证临界 H^{1/2} 强连续（Dirichlet 能逃至卫星）。对单 m，h_m∘f_m 边界为 H^{1/2}、VMO；可由平滑后近邻投影定义该单个等变环的同伦类型。L² 家族不能直接赋连续 mapping space 拓扑。

## 局部等变投影心的实际构造

固定 m₀，h_{m₀}(annulus) 是2维 Lipschitz 像，在3维 simplex 中 Lebesgue 零测。选内部 p（避 barycenter）不在该紧像，旋转 p_j=R^j p 也避。对四扇区选常 p_j；在相邻扇区公共径线附近需把 p_j 换到 p_{j+1}。该径线的 h_{m₀} 像是1维 Lipschitz 紧集，内部 simplex 去它及 barycenter 仍路径连通：给两个不在紧集的端点，泛选内部中继点，连两段避该集；从任端出发过1维紧集的射线族在3维至多2维零测。选连续（可光滑折线近似）路 p_j→p_{j+1} 避该径像及 barycenter，有严格正距离。取足窄角带并相应 C4 旋转路，得到等变 p(arg d)；全 annulus 上 h_{m₀}(d) 避 p(arg d)。紧性给统一正余量，m 在 m₀ 邻域 U 亦如此。Q_m(d)=从 p(arg d) 到 ∂simplex 的射线投影 h_m(d)，在真正 h_m(d)∈∂simplex 时恒等，连续（可取 Lipschitz）、C4 等变；定义在全部物理 annulus，不仅主房或个别卫星。物理真实边界非单值无影响。

紧 m 域可选 a 小：Koebe 增长 |f_m(z)|≥ρ₀ |z|/(1+|z|)²，故固定 ρ≥ρ*>0 时 f_m(ρ e^{it}) 在 annulus。于是每个局部 U 的 q_{m,ρ}(t)=Q_m(f_m(ρe^{it})) 为连续 m,t、C4 等变真边界近似代表；对单 m，ρ↑1 到实际 h_m 边界；Q 连续 Lipschitz、Dirichlet边界 H^{1/2} 强径缩使单 m 临界同伦可定义。全域重叠 canonical 同伦可能仍受卫星稀薄角区影响，不能自动拼。

## 真全量投影心过渡指数（候选拓扑关系，需独立审核）

使用**带号**距 Γ，归一成 H_m(d)∈L¹球 S³。无方且 m 内，H 全物理 d 平面良定，d→0 为正 barycenter，d→∞ 为负 barycenter，C4 等变，且 H_m(d) 在正 simplex 内部当且仅当真实四点都在 Ω。因而 h=p 内部的交数若用 H 而非 h 正好只计全部实际内房，不计外房误根。

投影心字段 p_i(θ), p_j(θ) 可在 punctured positive simplex 内作 C4 等变同伦 p_{ij}(s,θ)（该 twisted-loop space 连通）。重叠处定义 ν_ij(m) 为 H_m(d)=p_{ij}(s,arg d) 的模2相对交数，在 θ modπ/2 的自由商计（秩3目标局部系数，mod2 Thom 无定向障碍）；零位于紧正物理径、远 s=0,1，且都在实际 K_m 内。故 ν 在该 m 重叠中局部恒定，全部卫星无须逐一追踪。若只计主房 D_m，卫星连接时此值可跳。

闭合投影心同伦环 p_s 的总 ν 等于其 twisted-loop π₁ 元素（Z/2）的候选严证：在 d-annulus 的内外边界，H 近 ±bar 且避 p，先相对同伦到常 ±bar。C4 自由商为2维 annulus 上以 S³ 为纤维的局部系统；相对边界任两 section 可同伦（π1(S³)=π2(S³)=0），故可用标准 H_ref(r,θ)=bar→−bar 的径向等变路径替代 H，其中正 simplex 部分从 bar 沿参考等变方向 e(θ) 到 simplex 边，再沿 S³ 至 −bar。在正区域，H_ref=p_s 每次等价于 p_s−bar 的方向场与 e(θ) 相交，唯一 r。此为 (s,θ) 扭环面上的模2相交数。twisted loop ev0→S² 的纤维 ΩS²，π₁(L_R S²)=coker(1−R_*:π₂S²→π₂S²)=Z/2（R determinant−1）；局域插一次 S² 泡给生成元，参考截面相交奇；常 s 环可取参考避开而为0。故全 ν 可用此元校准。

因而可在每个实际 m 重叠分量选 ν_ij=0 的 p 路（必要时加一次非平凡环），三重重叠闭路 ν 由各路相加为0，给全实际内房校正后的 Čech 同伦余循环。尚欠严格将此过渡选择转成保持实际 boundary maps 的全域类；主房 canonical 过渡可能与全量校正差卫星侧数。对任何不含0的卫星 D_s，闭合投影心同伦的相对交数为0：物理角有 lift，闭合同伦可在内部 simplex（不需避 bar）收至常 p，过程中真实房边界仍在 ∂simplex，全部零不漏；常 p 可避该2维 Lipschitz 像。开放路径的卫星数仍可能非零，不能删掉。

m→Γ 时 f'_m(0)≤4 dist(m,Γ)→0，Koebe 失真使 f_m 局部一致趋0；统一 Dirichlet Taylor尾再得 H²→0。因此除稀薄谐测度卫星，真实四角趋共缩。不过归一距离 h 可保非平凡值，不能由此直接计算边缘 twisted class。真正未解：利用原 Γ 的有序内外 collar/Schoenflies secant 在该真实边缘产生非零相对类，并证明全量卫星校正不消它。未证明 Toeplitz。
