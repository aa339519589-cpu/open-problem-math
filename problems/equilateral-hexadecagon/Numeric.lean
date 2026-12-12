import TrigBox
open Real Set Finset
namespace Hexadecagon
noncomputable section
set_option maxHeartbeats 2000000
set_option linter.unusedSimpArgs false
set_option linter.unusedVariables false

theorem lb1 : Box 0.012266887500 0.012266579849 0.012266579858 0.999924762677 0.999924762681 := by
  exact startBox (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem lb2 : Box 0.024533775000 0.024531313887 0.024531313908 0.999699062032 0.999699062043 := by
  exact addBox lb1 lb1 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem lb4 : Box 0.049067550000 0.049047862965 0.049047863011 0.998796429264 0.998796429290 := by
  exact addBox lb2 lb2 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem lb8 : Box 0.098135100000 0.097977660783 0.097977660881 0.995188614243 0.995188614303 := by
  exact addBox lb4 lb4 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem lb16 : Box 0.196270200000 0.195012504921 0.195012505131 0.980800755886 0.980800756027 := by
  exact addBox lb8 lb8 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem lb32 : Box 0.392540400000 0.382536824466 0.382536824936 0.923940245588 0.923940245949 := by
  exact addBox lb16 lb16 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem lb48 : Box 0.588810600000 0.555372308278 0.555372309061 0.831601826729 0.831601827388 := by
  exact addBox lb32 lb16 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem lb64 : Box 0.785080800000 0.706882335086 0.706882336233 0.707331154984 0.707331156013 := by
  exact addBox lb32 lb32 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem lb80 : Box 0.981351000000 0.831249148915 0.831249150492 0.555900036247 0.555900037731 := by
  exact addBox lb64 lb16 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem lb96 : Box 1.177621200000 0.923697252156 0.923697254193 0.383123196546 0.383123198515 := by
  exact addBox lb48 lb48 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem lb112 : Box 1.373891400000 0.980676777375 0.980676779970 0.195635005245 0.195635007825 := by
  exact addBox lb96 lb16 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem ub1 : Box 0.012266912500 0.012266604847 0.012266604856 0.999924762371 0.999924762374 := by
  exact startBox (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem ub2 : Box 0.024533825000 0.024531363872 0.024531363893 0.999699060807 0.999699060816 := by
  exact addBox ub1 ub1 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem ub4 : Box 0.049067650000 0.049047962845 0.049047962890 0.998796424362 0.998796424384 := by
  exact addBox ub2 ub2 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem ub8 : Box 0.098135300000 0.097977859822 0.097977859917 0.995188594653 0.995188594705 := by
  exact addBox ub4 ub4 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem ub16 : Box 0.196270600000 0.195012897245 0.195012897448 0.980800677892 0.980800678017 := by
  exact addBox ub8 ub8 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem ub32 : Box 0.392541200000 0.382537563630 0.382537564080 0.923939939581 0.923939939908 := by
  exact addBox ub16 ub16 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem ub48 : Box 0.588811800000 0.555373306224 0.555373306968 0.831601160317 0.831601160922 := by
  exact addBox ub32 ub16 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem ub64 : Box 0.785082400000 0.706883466854 0.706883467939 0.707330024019 0.707330024971 := by
  exact addBox ub32 ub32 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem ub80 : Box 0.981353000000 0.831250260772 0.831250262257 0.555898373809 0.555898375189 := by
  exact addBox ub64 ub16 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem ub96 : Box 1.177623600000 0.923698171728 0.923698173641 0.383120979747 0.383120981582 := by
  exact addBox ub48 ub48 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem ub112 : Box 1.373894200000 0.980677325253 0.980677327683 0.195632259440 0.195632261851 := by
  exact addBox ub96 ub16 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem rt1 : Box 0.012271846250 0.012271538226 0.012271538235 0.999924701838 0.999924701841 := by
  exact startBox (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem rt2 : Box 0.024543692500 0.024541228402 0.024541228423 0.999698818694 0.999698818703 := by
  exact addBox rt1 rt1 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem rt4 : Box 0.049087385000 0.049067674084 0.049067674129 0.998795456204 0.998795456226 := by
  exact addBox rt2 rt2 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem rt8 : Box 0.098174770000 0.098017139842 0.098017139937 0.995184726688 0.995184726739 := by
  exact addBox rt4 rt4 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem rt16 : Box 0.196349540000 0.195090321047 0.195090321249 0.980785280510 0.980785280633 := by
  exact addBox rt8 rt8 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem rt32 : Box 0.392699080000 0.382683430504 0.382683430951 0.923879533019 0.923879533342 := by
  exact addBox rt16 rt16 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem rt48 : Box 0.589048620000 0.555570230437 0.555570231175 0.831469613467 0.831469614065 := by
  exact addBox rt32 rt16 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem rt64 : Box 0.785398160000 0.707106778135 0.707106779211 0.707106783205 0.707106784147 := by
  exact addBox rt32 rt32 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem rt80 : Box 0.981747700000 0.831469609092 0.831469610564 0.555570236001 0.555570237368 := by
  exact addBox rt64 rt16 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem rt96 : Box 1.178097240000 0.923879529509 0.923879531404 0.382683436350 0.382683438167 := by
  exact addBox rt48 rt48 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem rt112 : Box 1.374446780000 0.980785277962 0.980785280369 0.195090326889 0.195090329277 := by
  exact addBox rt96 rt16 (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem root_sign_left : 0 ≤ eqn 0.1962702 := by
  have hr : 0.99190031 ≤ R 0.1962702 := by
    unfold R
    norm_num
    linarith only [lb112.sl,lb80.su,lb64.sl,lb48.su,lb16.sl]
  unfold eqn side
  norm_num
  have h : (0.01122353:ℝ)^2 ≤ (R 0.1962702 - sin 1.3738914)^2 :=
    pow_le_pow_left₀ (by norm_num) (by linarith only [hr,lb112.su]) _
  nlinarith only [h,lb112.cl,lb8.su,lb8.sl]

theorem root_sign_right : eqn 0.1962706 ≤ 0 := by
  have hr : 0.9919002 ≤ R 0.1962706 ∧ R 0.1962706 ≤ 0.99190026 := by
    unfold R
    norm_num
    constructor <;> linarith only [ub112.sl,ub80.su,ub64.sl,ub48.su,ub16.sl,
      ub112.su,ub80.sl,ub64.su,ub48.sl,ub16.su]
  unfold eqn side
  norm_num
  have h : (R 0.1962706 - sin 1.3738942)^2 ≤ (0.011223:ℝ)^2 :=
    pow_le_pow_left₀ (by linarith [ub112.su]) (by linarith [ub112.sl]) _
  nlinarith only [h,ub112.cl,ub112.cu,ub8.sl]

theorem exists_solution :
    ∃ a : ℝ, a ∈ Set.Icc (0.1962702:ℝ) 0.1962706 ∧ eqn a = 0 := by
  have hc : Continuous eqn := by
    unfold eqn R side
    fun_prop
  exact intermediate_value_Icc' (by norm_num : (0.1962702:ℝ) ≤ 0.1962706)
    hc.continuousOn ⟨root_sign_right,root_sign_left⟩

#print axioms exists_solution
end
end Hexadecagon
