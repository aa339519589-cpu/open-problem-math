# 1 路冻结稿 BE：Euler–周期的可变尺度、全部素位与每枚核

2026-12-12。承接 [AY](./ordinary-mixed-euler-period-individual-top-coefficient-divisibility.md)、[BB](./ordinary-colliding-prime-wronskian-all-supports.md)、[BC §1](./ordinary-nonunit-euler-denominator-many-logs.md)、[BD](./ordinary-divided-wronskian-height-free-local-rolle.md)。对固定 r,K,I,J，尺度 d 可任意依赖 N，最高输入次数 n 无界。这里把全部有价值的素位落在同一枚原系数乘积上。未证明原数值猜想，未作 Lean。

## 1. 结论

在 AX 的 Euler–周期模型中，ζ=exp(2πi/r)，r≥3，K 含 ζ。m=(I+1)(J+1)，d≥3 整数，α=(1−ζ)/d。取
    z=e^w， Z=(z−ζ)/d， X=exp((z−1)/(ζ−1))， Y=w，
    f=∑_{a=0}^n Z^a ∑_{i=0}^I∑_{j=0}^J c_{aij} X^i Y^j，   c_{aij}∈O_K，
第 n 层非零，ord_{w=0} f≥N，H 是系数全部复嵌入的最大 log⁺ 模。则一致于 d,n，
    H ≥ (N/m−O_{K,m}(√N)) h(α)。                                  (BE1)
d 固定时仍取 BC §1 的 O_{K,d,m}(log(2+N)) 加性误差。此处不要求 p|d 的素大于任意给定阈值，也不要求 1−ζ 与 d 互素。

## 2. 所有素位共同的有限截断

设 β=ζ−1，D=d/β，x=(z−1)/β，T=1/(x−1)。故
    X=exp x，    Y=log(1+βx)，    Z=(x−1)/D，   α=−1/D。
取任意 e=v_𝔭(D)>0，规范 v=v_𝔭，v(p)=1。所有此类 e≥1/[K:Q]。设 H≤N log d，否则结论自动，因为 β 是代数整数且所有 |σα|<1，故 h(α)≤log d。

固定
    A=⌈C_A N(1+log d)⌉，
大常数 C_A 只依赖 K,m。将 Z^{−n}f 反向截于 a<A，余下
    F=∑ X^i P_{ij}(T)Y^j，   P_{ij}=∑_{0≤a<A}D^a c_{n−a,i,j} T^a，
范围外系数作 0。未截断的和有 N 阶零，T、Y、X 在 x=0 的全部普通导数整，所以
    v(F^{(k)}(0))≥Ae      (0≤k<N)。                                (BE2)
照 BB §4，对每个 P_{ij} 中实际出现的频率 i，取其最高 j=d_i；对 0≤h≤d_i，
    τ_{ih}=min{a<A:存在 j≥h，c_{n−a,i,j}≠0}，
    r_{ih}=max{j≥h:c_{n−τ_{ih},i,j}≠0}。
记
    b_{ih}=c_{n−τ_{ih},i,r_{ih}}，    Π=∏_{i,h} b_{ih}≠0。
这至多 m 枚原系数在每个位上的选择完全相同。所有非零 c 都满足 v(c)≤[K:Q]H/log p。

## 3. p≤√N：用不含高度的局部 Wronskian 界

沿 BB §4 及 BC §1 将频率 i 按模 p 分组 C，以 i_C 为一代表，取列
    f_{ih}=exp((i−i_C)x)D^{−τ_{ih}}∑_{j≥h}binom(j,h)P_{ij}(T)Y^{j−h}，
    G_C=∑_{i∈C}D^{τ_{i0}} f_{i0}。
记该组列数 l，C_l=l(l−1)/2，W_C 为这些列的 Wronskian。BB (BB6)、(BB7) 及 BC §1 给出以下精确用途：提出指数，乘 (β+ζT)^{C_l} 并除 T^{∑τ} 得到非零 T 多项式，T^k 系数赋值至少 (k−2C_l)e，其第一项系数赋值 V_C 满足
    0≤V_C−∑_{i∈C,h}v(b_{ih})≤O_{K,m}(1+log_p A)。                 (BE3)
因其余因子只是 β^{C_l}、非零固定整数和有限个相异 τ 的差的幂。T 在 x=0 等于 −1，剩余坐标变化可逆；所以 W_C 在任意 h>0 半径权的主导指数至多 V_C/e+2C_l，且
    w_h(W_C)≤V_C+h(V_C/e+2C_l)。
这里 w_h 是 BD 的加权 Gauss 赋值。指数因子在 h>0 的常数项主导，包括 p=2。

令 θ=1/(p−1)，w=min_{C,k≥0}v(G_C^{(k)}(0))。至少一组有 τ_{i0}=0，可把那一列换成 G_C 不改 W_C。各列在 θ 权的赋值非负，因为 θk≥v_p(k) 且 T 的 Taylor 系数整。w_θ(G_C)≥w，故
    w≤w_θ(W_C)+θ C_l≤(1+θ/e)V_C+3θ C_l。
由 (BE3)，V_C≤m[K:Q]H/log p+O_{K,m}(1+log_p A)，且 θ/e≤[K:Q]。因此先取 C_A 充分大，再令 N 充分大，便有 w<Ae，一致于 d 和 p。这里用 log A=O(1+log C_A+log N+log(1+log d))，而 Ae≥A/[K:Q]。

若 ∑_C V_C/e≥N，已得所需。否则各 V_C/e<N。由 BD (BD3) 取大盘 W_C 零数上界 V_C/e+2C_l，得到
    K_C:=max argmin_{k≥0}v(G_C^{(k)}(0)) ≤ V_C/e+O_m(p(1+log_p(2+N)))。
由 (BE2) 和 w<Ae，在达到 w 的各组中必有 ∑(K_C+1)>N：否则对互异模 p 节点 i_C、重数 K_C+1 用 Hasse 插值，正如 BB §7。结合 (BE3) 即得
    v(Π) ≥ Ne−O_{K,m}(e p(1+log_p(2+N))+1+log_p A)。              (BE4)

## 4. p>√N：加权截尾，仍收同一个 Π

N 充分大时 p>max(I,J,2)，且 β 在这些位为单位。令 L_p=v_p((N−1)!)，取
    μ=min_{0≤a<A,i,j}(ae+v(c_{n−a,i,j}))。
取一枚赋值 μ 的原带 D^a 系数 γ，所有项先除以 γ。各非零单项的归一化赋值为 ν_{aij}=ae+v(c_{n−a,i,j})−μ，记 ν_{ij}=min_a ν_{aij}。照 AY §2，先取全部 ν_{ij}=0 的块，从其最大值 t=0 出发，只要另有 ν_{ij}≤mt+L_p 就一并加入并更新 t。最后
    η=mt+L_p≤(1+m+⋯+m^{m−1})L_p，
且所有未选的块赋值大于 η。在所选块内也仅保留 ν_{aij}≤η 的单项。记保留的多项式为 P^*_{ij}(T)，未选者作 0，所得函数为 F_*。因 μ≤[K:Q]H/log p，η=O_m(N)，可在 §3 的选择中令同一个 C_A 还保证 Ae−μ>η。于是
    v(F_*^{(k)}(0))>η         (0≤k<N)。                             (BE5)
所选各块的 Gauss 赋值仍为 ν_{ij}≤t，其 T 次数均≤(μ+η)/e。

对保留的频率 i 令 d_i^* 为最高保留的 j，取完整 Y 平移列
    X^i∑_{j≥h}binom(j,h)P^*_{ij}Y^{j−h}，    0≤h≤d_i^*。
总数 l≤m。取其普通 x 导数 Wronskian，提出指数得 W。由 AY (AY5) 有
    v_G(W)≤∑_i(d_i^*+1)v_G(P^*_{i,d_i^*})≤mt。                     (BE6)
此处 AY 的导数变量为 z，改成 x 只乘 β 的固定幂，为单位；T=β/(z−ζ)，Gauss 赋值也不变，因为 β 为单位。每列仍以至少 τ_{ih} 的 T 次起始，即使某些原单项已删（这里用 §2 的原 τ）。因此
    Q=(β+ζT)^{C_l} T^{−∑_{保留 i,h} τ_{ih}} W
是 T 多项式，且 v_G(Q)≤mt。将一个 h=0 列换为 F_*，用 (BE5) 及其余列和单位因子的普通导数在 x=0 均整，得 Q(T(x)) 的前 N−l+1 个 Taylor 系数赋值都 >η−L_p=mt。T=−1/(1−x) 的剩余坐标变化可逆，故
    N−l+1≤deg_T Q。
另一方面按每行 T 次增加至多两倍导数阶，且 μ≤eτ_{ih}+v(b_{ih})，有
    deg_T Q ≤ 2C_l+∑_{保留 i,h} ((μ+η)/e−τ_{ih})
             ≤ 2C_l+(lη+v(Π))/e。
故
    v(Π)≥Ne−O_m(e+N/(p−1))。                                     (BE7)
这一步没有把另一个最高层系数的素位费用混并到 Π 上。它正是为处理一个频率的最高对数层远离 Z 顶部而保留了每个 τ_{ih}。

## 5. 合计

p≤√N 时 p(1+log_p(2+N))=O(√N)，可分 p≤N^{1/4} 和其余两段直接看出。p>√N 时 N/(p−1)=O(√N)。所有 e≥1/[K:Q]。对 (BE4)、(BE7) 按局部次数和 log p 加权求和，并用 Π 的整数范数。主项为 Nh(α)。额外的 log_p A 在 p≤√N 的总费用至多
    O_{K,m}( min(√N,log d) · log A ) = O_{K,m}(√N log d)；
其中 log N 项用素数个数 ≤log d/log 2，log(1+log d) 项用素数个数 ≤√N。又因 |σβ|≤2 且 β 为代数整数，
    log d−log 2 ≤ h(α) ≤ log d，
故 d≥3 时 log d≪h(α)。于是 mH≥(N−O_{K,m}(√N))h(α)，即 (BE1)。

## 验证范围

可变尺度的逐向量高度界通过独立数学审查；未做 Lean 内核验证。结论不推出端点判零或原猜想。
