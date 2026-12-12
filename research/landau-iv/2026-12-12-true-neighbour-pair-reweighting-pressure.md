# 原真相邻两素权：重权可兼容宽窗二阶，不能保逐点素权上限
 
沿已审 占据支撑的精确重权定理 的真 \(p\equiv5\bmod32\)、\(x=\sqrt{p-1}\in(T,2T]\)、\(0\le W\le1\) 固定 \(C^1\)，\(n\equiv2\bmod4\) 是最近根，\(p_{n,k}=n^2+1+32k\)。令 \(w_{n,k}=\log p_{n,k}\,W(x/T)\) 若这是真素且原 \(x,n,k\) 旗皆真，否则零；故 \(A_k=\sum_n w_{n,k}\)。\(K=T^{3/4}\)、\(\omega\ge0\) 是原 Schwartz 权，\(Q=T^\theta\) 限 占据支撑的精确重权定理 已审的充分小固定指数。只取其 \(H=0\) 版本：\(w'_{n,0}=0,\ w'_{n,k}=(1+v_k)w_{n,k}\) 对 \(k\ne0\)。原 \(W\) 不换、没有新素数坐标，但 \(w'\) 不是原真 log 素权。
 
## 真 Gram 的能量与前两项检查
占据支撑的精确重权定理 原取 \(v_k=\Re(\beta u_k^*G^{-1}u_0)\)，\(\beta=A_0\omega(0)/K\)，\(\lambda_{\min}(G)\gg TQ^{-4}\)、\(\|u_k\|^2\le Q^2\)。用真一维上筛 \(A_0\ll_W T\)（原 n²+1，保 \(n\equiv2(4)\)）。不重做等表，从左 Gram 原定义得
\[
\varepsilon_T:=\sup|v_k|\ll A_0Q^6/(KT)\ll Q^6/K,\qquad
E_v:=K^{-1}\sum_{k\ne0}\omega(k/K)A_k |v_k|^2
\le\beta^2 u_0^*G^{-1}u_0\ll A_0^2 Q^6/(K^2 T).
\]
原真候选逐点受 \(W(x/T)\log p\) 上限。若 \(A_0>0\)，恢复 \(q=1\) 的加权总量需要 \(\sum_{k\ne0}\omega(k/K)A_k v_k=\omega(0)A_0>0\)，必有原占据点 \(w'_{n,k}>W(x/T)\log p\)；这是对**精确逐点上限**的明确失败，若 \(A_0=0\) 则是恒等变换。原 \(A_k\) 的有松量上包（如固定 \(k\) 的 \(O_{W,k}(T)\)）只变相对 \(O(\varepsilon_T)\)。精确禁超若只限 \(|k|\le RK\)，外部可补量至多 \(O_{J,W}(A_0Q^6 R^{-J})\)：每长度 \(K\) 的真 \(k\) 块一维线筛给质量 \(O_W(TK)\)，再用 Schwartz 尾和 \(\varepsilon_T\)。故对任意固定 \(0<\tau<1/4\)，若 \(A_0>0\)，连 \(|k|\le KT^\tau\) 的精确禁超也必被破坏（取 \(J>6\theta/\tau\)）；不宣称一定在任意固定半径 \(CK\) 内突破。
 
原 \(\omega\)-加权总量等表精确保留；裸总和 \(\sum_k A_k\asymp_W T^2\) 的改变量至多 \(A_0+\varepsilon_T O_W(T^2)\ll_W T+Q^6T^{5/4}\)，所以仍在 \(O_A(T^2/\log^A T)\) 的任意固定对数误差内，非声称裸总和精确相同。
 
## 一条真实非模二阶：同一个 \(n\) 的相邻 shift
设 \(B_k=\sum_n w_{n,k}w_{n,k+1}\)，测 \(\mathcal C=K^{-1}\sum_k\omega(k/K)B_k\)。这是同 \(n\) 上 gap \(32\) 的真素对，双腿各保 nearest、壳、原 \(W\)，不是 \(A_kA_{k+1}\) 的异 \(n\) 乘积。令 \(B_\partial=\omega(-1/K)B_{-1}+\omega(0)B_0\)。对 \(w'\) 的相同测试精确有
\[
\mathcal C'-\mathcal C=-B_\partial/K+
  K^{-1}\sum_{k\ne-1,0}\omega(k/K)(v_k+v_{k+1}+v_kv_{k+1}) B_k.
\]
 
真上包的两层：对固定 \(n\) 的长度 \(K\) 块，\(p_{n,k},p_{n,k+1}\) 为两线性式，奇素有两条不同禁根（2 自动），二维上筛给 \(O(K/\log^2K)\) 点，真 \(\log^2 p\) 权和是 \(O(K)\)；按块用 Schwartz 得 \(\mathcal C\ll_W T\)。在边界 \(k=-1,0\) 则固定两组真二次式 \(n^2+1\) 与各 \(n^2-31,n^2+33\)，奇素根不交，判别角色非主且仅有限例外，维 2 上筛在原 \(n\equiv2\bmod4\) 给 \(B_\partial\ll_W T\)。在真中心上两边还互斥：\(3\mid n\) 时 + 腿被 3 除，否则 − 腿被 3 除，故也有 \(B_\partial\ll_W A_0\log T\)。这些只给上界，不给真相邻占据的正量。
 
逐 \(k\) 真有 \(B_k\ll(\log T)\min(A_k,A_{k+1})\)。于是 \(K^{-1}\sum\omega |v_k| B_k\ll \sqrt{E_v\,T\log T}\ll A_0Q^3\sqrt{\log T}/K\)（\(A_k=0\) 的项取零）。对 \(v_{k+1}\) 换 \(\omega(k/K)\) 为 \(\omega((k+1)/K)\) 再同用，差最多 \(O(\varepsilon_T T/K)\)，由一阶 Schwartz 差 \(O_J(K^{-1}(1+|k|/K)^{-J})\) 和同一块筛。二次项可附 \(\varepsilon_T\) 乘线性上界。因此
\[
|\mathcal C'-\mathcal C+B_\partial/K|
  \ll A_0 Q^3\sqrt{\log T}/K+\varepsilon_T T/K,\qquad
|\mathcal C'-\mathcal C|\ll Q^3 T^{1/4}\sqrt{\log T}=o_A(T/\log^A T).
\]
 
即这个真实宽窗二阶在通常 \(T/\log^A T\) 精度也不能靠它区别零中心。精确中心相邻项却被全抹掉：若有已证 \(B_\partial>0\) 的同窗真下界，直接排除零中心重权（此本身已带真中心素信息）；不能从宽窗误差或上包反推其正。对更细误差、任意有号中心化二阶或独立短窗分布不声称保持。以上只在 **占据支撑的精确重权定理 的小幂精确重权** 上核，不把 \(\theta=1/100\) 擅作已证，不添加任何未知真素值。
