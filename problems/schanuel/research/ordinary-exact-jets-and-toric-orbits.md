# 真齐次最小点：代数 jets 的精确线性门；局部 cone 的真实 toric 轨道

k=Qbar，τ=2πi，B={z:exp z∈k×}。W⊂B 是含 τ 的全局最小坏空间，x=(τ,z) 真 Q 基，P 为真齐次不可约最小关系，p(Y)=P(1,Y)，y=z/τ 是 p=0 的 k 泛点，真实 α_i=exp(z_i)。不替代 ordinary 真值，不以一般 Padé 作结。

## 1. 精确 finite jet 分类；严格压低原 Wronskian 上界

定义 S={a∈k^{n−1}:∂_a p=0 作为多项式}。S 是固定代数平移空间；S∩Q^{n−1}=0，否则实际 P 只在 τ 与其余 n−2 枚有理输入上，真低秩。

对真正 over k 的输出曲线 A_i(t) 在真实 k 点 t₀=0 取值 α_i、没有零极；取实际 branch u_i(t)=log(A_i(t)/α_i)，u(0)=0。其所有 Taylor 系数 u_j∈k（正规化的代数曲线在 k 点可选 k-local uniformizer；或直接 log(1+T) 展开）。项目化的实际 residual 是 p(y+u/τ)，不是 p(y+u)。若前 j−1 个 u_ℓ 都落 S，可整体删除这段：p 对它们实际平移不变。第 j 阶恰 τ⁻¹ ∂_{u_j}p(y)；若真为0，低次数不可被 p 整除，k 泛性逼 ∂_{u_j}p≡0，即 u_j∈S。因此
    ord₀ residual = min{j≥1:u_j∉S}
（若没有则恒零）。这比只证明无恒等更强：地位合法的绝对代数 jets 根本无跨阶非线性抵消。

多参/多枝精确表述：对任一带指定 k-代数结构、剩余域为 k 的有限局部 Artin k-代数 R、最大理想 m，实际 A/α=1+v，u=log(1+v) 是有限幂级数，结论为
    p(y+u/τ)=0 在 C⊗R   iff   u∈S⊗_k m。
按 m-adic 层诱导：每层取 k 基，上一层的 S 部分可精确平移删，余下首层逐系数正为低次方向导数。故多参 mixed jets、多个枝的同一 k 厚化、各枝不同局部参数均不能帮助。若令厚化/插值约束依赖原 y 的非绝对系数，不是这里可用的 k-jet。对 ramified reparam t=w^e，旧 residual 与投影 dlog 的第一阶都按实际 ramification 改阶，不能挂空得“更多可用 jets”。

令 π 为到 k^{n−1}/S 的线性投影，ω=π(dlog A)。任一普通 log 派生的 nonzero 整 residue 不可能在 S，故非恒输出曲线上 ω≠0；最小非零阶给 ord residual=1+ord ω。在正常紧曲线上，每个 dlog 只有简单极，设真零极支撑并集 r、曲线 genus g；选达到该相对阶的非零投影分量，canonical divisor 给
    ord residual ≤ 2g−1+r。
P¹ 的有限零极 a_b (b=1,…,s)，ω=Σ π(ν_b)dt/(t−a_b)，ν_b∈Z^{n−1}\{0}。故 ord residual≤s，独立 p 次数，已严压上一稿一般 Wronskian 界。更精确 R_res=rank_k {π(ν_b)}，若起始 m 个 ω Taylor coefficients 真零，给 Vandermonde 的 m 条独立矩条件 Σπ(ν_b)(t₀−a_b)^{−j−1}=0，故 m≤s−R_res，ord residual≤s−R_res+1；若 ∞ 处 residue=0，常矩向量额外独立，降一。固定极点支撑，其给出的上界不随除子重数增加；实际零阶仍可随重数而提高。例如在 t₀=0，把 (t−1)²/(t−2)³ 的分母次方改成 4，支撑不变，但对数导数的首值由非零变为零。实际 affine output line A_i=α_i(1+a_i t)，首离开 S 的向量正是 a^{∘j}（忽略非零 rational factor），这些幂在 distinct nonzero a_i 数之内 Vandermonde 独立；走遍时含 rational indicator vector，所以 ord≤min(dim S+1, distinct nonzero a_i count)。普通 rational cocharacter A=α(1+t)^{m} (m 非零整) 恰一阶。

插值虽可达，阶与代价同步：任何 finite k-log jet 都可取 A_i=α_i 截断 exp(u_i) 为 polynomial 实现；要零阶≥M，恰所有已规定低阶 mode ∈S。实际 A₁=α₁(1+t^M)、其他常值给 ord=M，有限零极恰 M（简单根），严格饱和而不突破。若两条曲线/同时多枝只共享旧值，不会让它们的 residual 产生超界的同一 algebraic curve。多参常可取 generic rational 直线，使第一个非零齐次 log-jet 保持阶，仍回此界。

分清 Γ 的第二种“monomial path”：A_i(t)=α_i exp(t v_i)，v_i 真旧 logarithms，确在 rational t 有绝对代数值，但 v_i 多为超越，且作为函数的 A_i 非 algebraic（除非相应 v_i=0）。即使真 p(y+t v/τ) 全恒，不能套上面正规 curve/monodromy。若 v=A x 以有理矩阵形成、保持 τ，恒零使 I+tA 泛可逆族真保 P（由 x 泛性）；奇异 t 的像可能整个 rational plane 落 P，不能从它返回真低秩关系。对 rank<n 的有理矩阵 T，P(Tx)=0 的精确二择：若 P∘T 非零则同次数迫与 P 相伴，而 P∘T 有 rational 平移方向，违 minimum；故只能 P|im T≡0，这就是‘落 rational plane’而非新 relation。

## 2. 切到 direct toric certification：同一可除循环群的 local cone

注意这里的 α^full=exp x=(1,α₁,…)，与上面固定 τ 的 α-output curve 有别。局部取 identity 附近普通 principal logs，设 Z_P={β:P(Log β)=0}。若真实 β=e^{q x}ζ（q∈Q，ζ 为 torus torsion）在该邻域，则真实 w=Log β=q x+τr、r∈Qⁿ。q≠0 时此 q 唯一（原 α_i 在模 root-of-unity 下乘法无关）。若 w₀=0 且 P(w)=0，其余 n−1 真日志仍 Q 无关（q≠0），而 P(0,X′) 非零，违严格较低秩。故 a=q+r₀≠0；实际归一 w′/w₀=λ y+m，λ=q/a∈Q×、m=r′/a。若 P(w)=0，则 p(λY+m)∼p(Y)。

分类这类 affine homotheties：λ=1 只有 m=0（非零 rational 平移违 minimum）；λ≠1 有 rational center c=m/(1−λ)。若 λ∉{1,−1}，展开 p(c+Y) 的齐次层，比例比较逼它只一层；所以原齐次 P 只依赖 X′−cX₀ 的 n−1 个 rational roles，违低秩。λ=−1 只可能有唯一 rational center（两反射复合是非零平移）；条件恰为 p(c+Y) 的单一 parity。这给真 non-torsion local 点的精确 ordinary 方向：
    w=q x；或 w=q x_*，x_*=(−τ,z−2cτ)（仅当该真实可检反射保 P）。
反向这些局部真点确可由可除轨道及 torsion 取得；q=0 则只剩全 torsion，且 P(w)=0 当且仅当其 rational argument 在原有理 cone。

本分类直接给 degree 约束：若 q≠0 小，则 |β₀−1|≥4/m，m=ord(β₀)=den(q)，[Q(β):Q]≥φ(m)≥√(m/2)。故固定 degree≤D 的局部 non-torsion 点不能比 2/D² 更贴近 identity（sup norm）；q=0 的任意非 identity torsion 也可看任一非平凡坐标用同界。真正 exp(x/m) 确属于此 cone 且→1，但首坐标实际付 φ(m)，不成 bounded-degree family。
真检查 minimum 的适用范围：γ=(3+4i)/5 属 Q(i) 非扭单位模（非代数整数），x=(τ,Logγ,2Logγ) 的 P=X₂−2X₁ 真齐次成立。无限 γ^m→1 的小角中，β=(1,γ^m,γ^{2m}) 真在固定 Q(i)、canonical logs 仍 P=0。这不矛盾：旧两个补坐标不是 Q 独立，明确缺 global minimum。

## 3. 单一固定 rational monomial symmetry 的 exact branch obstruction

若 A∈GL_n(Q) 真保齐次 P，取 beta_m=exp(A^m x) 真 ordinary。假有无限 m_j→∞，beta_mj→1、algebraic degree 有统一 D，而 canonical w_mj 仍 P=0。实际 w_m=A^m x−τ k_m,k_m∈Zⁿ；A^{-m}w_m=x−τ A^{-m}k_m 仍 P=0，同 §2 的 q=1 整体分类，必等于 x 或同一 x_*。取同一支 x^dagger 的无穷子列，有 A^{m_j}x^dagger→0。Baker 给 x^dagger 的 k 线性无关，所以每枚非零 algebraic generalized spectral projection 对它非零；Jordan 公式随 m_j 的 λ^m_j 乘非零多项式，故 A 所有 eigenvalue |λ|<1，A^m→0。

与实际统一 degree 抵触。固定 K₀ 含独立的原 α_i。对一枚输出 b 属 K₀(β)，degree≤D，设 L=K₀(b)、s=[L:K₀]≤D；若 b=exp(r₀τ+Σr_i z_i)，清有理幂后每枚 K₀-embedding 都只送 b 为 b·ζ，ζ root of unity，故 N_{L/K₀}(b) 模根等于 b^s。在 K₀ 的 S-unit 自由格中，原 α_i 的饱和指数有限，因而所有 r_i (i>0) 的分母整除一个只依 K₀、α_i、D 的常数（可取饱和指数乘 lcm(1,…,D)）。加入这些固定 genuine 根的有限 K′；exp(r₀τ) 是 degree ≤D[K′:Q] 的真根单位，其阶也统一有限。故 A^{m_j} 在 x^dagger=Mx 的 rational 基下所有 rows 分母统一，A^{m_j}M→0 强制矩阵最终为0，违可逆。这里没有推出任意变化矩阵的真实 P-回返不存在。

## 4. 变化矩阵真的不同：条件性 conic 给无穷精确 near points，却不是 algebraic curve

在原假 minimal ternary split Q 的额外真子案，令 u,μu,μ²u∈B 是真 Q 基、μ∈R\Q。取正则连分数的相邻 convergents p_j/q_j，e_j=q_j μ−p_j→0。矩阵的两行为 (−p_j,q_j)、(−p_{j−1},q_{j−1})、行列式±1。它的 Sym² 是可逆整矩阵保原 conic；真新日志
    u(e_j²,e_j e_{j−1},e_{j−1}²)
全真是旧日志的整组合，普通输出落固定数域，且趋 identity；大 j 的 principal logs 正确且 P 真为0。这个构造不固定单一迭代器 A，也不保持旧 α；不是从原 P 之外来的假 log。

但任何固定 proper algebraic torus locus 只能含其中有限多个。用一手 [Evertse–Schlickewei–Schmidt, Annals 155 (2002), Theorem 1.1](https://annals.math.princeton.edu/2002/155-3/p04) 对一个固定非零 Laurent 方程：这些点在原生成的同一有限秩 multiplicative group；将消失和分解成最小消失分块，每块除一项，非退化比值模式有限。取无限子列的同一模式，至少有一对不同 monomials 的比值为固定常数；趋 identity 迫常数1，即一个非零固定整 character 恒为1。对趋0 的上述 principal true logs，该 character 在足够小处真为0（若是 τ 的整数倍只能0），违可逆 Sym² 后仍真 Q 独立。于是这批真实有界 degree、甚至 exact P=0 的 near points，不能给同一真正 algebraic output curve / finite-jet 证书。这是 conditional 原证据途径的范围，并未断言此 conic branch 实际存在。

总缺口：从原普通输出尚未产生能跨 §1 线性界的 algebraic jet；其它真实 toric constructions 的输出即使逼近也不自动落同一代数族。原猜想没有证明。
独立复核已核验精确接触阶、固定迭代的有界次数障碍及变化矩阵的连分数近点。有限命中结论针对每一个预先固定的真代数子簇，不给扫过所有子簇的统一界。以上未作 Lean 形式化，未证明或证伪谢努埃尔猜想。
