-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_63: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_63.lean
import s1.s1_63
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i8543_leaf : Sausage.Trk.LeafCert := ⟨r17_i8543_box, 1, 4, false, [34693587766897], [47428092671581]⟩
theorem r17_i8543_sane : Sausage.Trk.leafSane r17_i8543_leaf = true := by decide +kernel
theorem r17_i8543_holds : Sausage.Trk.LeafCert.Holds r17_i8543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8543_c0),
    r17_i8543_final⟩
noncomputable def r17_i8544_leaf : Sausage.Trk.LeafCert := ⟨r17_i8544_box, 1, 8, false, [559365289391979, 629270228161832, 357785784262119, 179951314659825], [67497031690963, 150555201906515, 229602023025817, 365279134589297]⟩
theorem r17_i8544_sane : Sausage.Trk.leafSane r17_i8544_leaf = true := by decide +kernel
theorem r17_i8544_holds : Sausage.Trk.LeafCert.Holds r17_i8544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8544_c0) r17_i8544_c1) r17_i8544_c2) r17_i8544_c3),
    r17_i8544_final⟩
noncomputable def r17_i8545_leaf : Sausage.Trk.LeafCert := ⟨r17_i8545_box, 1, 4, false, [31144768153053], [47428092671581]⟩
theorem r17_i8545_sane : Sausage.Trk.leafSane r17_i8545_leaf = true := by decide +kernel
theorem r17_i8545_holds : Sausage.Trk.LeafCert.Holds r17_i8545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8545_c0),
    r17_i8545_final⟩
noncomputable def r17_i8546_leaf : Sausage.Trk.LeafCert := ⟨r17_i8546_box, 1, 8, false, [542187239926210, 609828803355602, 356433636125008, 178770571352944], [67497031690963, 150555201906515, 229602023025817, 367914028626607]⟩
theorem r17_i8546_sane : Sausage.Trk.leafSane r17_i8546_leaf = true := by decide +kernel
theorem r17_i8546_holds : Sausage.Trk.LeafCert.Holds r17_i8546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8546_c0) r17_i8546_c1) r17_i8546_c2) r17_i8546_c3),
    r17_i8546_final⟩
noncomputable def r17_i8547_leaf : Sausage.Trk.LeafCert := ⟨r17_i8547_box, 1, 4, false, [37661123614710], [47428092671581]⟩
theorem r17_i8547_sane : Sausage.Trk.leafSane r17_i8547_leaf = true := by decide +kernel
theorem r17_i8547_holds : Sausage.Trk.LeafCert.Holds r17_i8547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8547_c0),
    r17_i8547_final⟩
noncomputable def r17_i8548_leaf : Sausage.Trk.LeafCert := ⟨r17_i8548_box, 1, 8, false, [644875520281008, 625281707485718, 365034367613826, 178378000155147], [67497031690963, 161387210658136, 233212692609690, 372500473757045]⟩
theorem r17_i8548_sane : Sausage.Trk.leafSane r17_i8548_leaf = true := by decide +kernel
theorem r17_i8548_holds : Sausage.Trk.LeafCert.Holds r17_i8548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8548_c0) r17_i8548_c1) r17_i8548_c2) r17_i8548_c3),
    r17_i8548_final⟩
noncomputable def r17_i8549_leaf : Sausage.Trk.LeafCert := ⟨r17_i8549_box, 1, 4, false, [34222473583527], [47428092671581]⟩
theorem r17_i8549_sane : Sausage.Trk.leafSane r17_i8549_leaf = true := by decide +kernel
theorem r17_i8549_holds : Sausage.Trk.LeafCert.Holds r17_i8549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8549_c0),
    r17_i8549_final⟩
noncomputable def r17_i8550_leaf : Sausage.Trk.LeafCert := ⟨r17_i8550_box, 1, 8, false, [635682301058607, 605466147647105, 364830431512425, 177210209555393], [67497031690963, 161387210658136, 233212692609690, 375135367794355]⟩
theorem r17_i8550_sane : Sausage.Trk.leafSane r17_i8550_leaf = true := by decide +kernel
theorem r17_i8550_holds : Sausage.Trk.LeafCert.Holds r17_i8550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8550_c0) r17_i8550_c1) r17_i8550_c2) r17_i8550_c3),
    r17_i8550_final⟩
noncomputable def r17_i8551_leaf : Sausage.Trk.LeafCert := ⟨r17_i8551_box, 1, 8, false, [706364941089945, 294441762312340, 157387525699740, 108989950835068], [64554903914096, 399978601075524, 580606397052983, 747677474381560]⟩
theorem r17_i8551_sane : Sausage.Trk.leafSane r17_i8551_leaf = true := by decide +kernel
theorem r17_i8551_holds : Sausage.Trk.LeafCert.Holds r17_i8551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8551_c0) r17_i8551_c1) r17_i8551_c2) r17_i8551_c3),
    r17_i8551_final⟩
noncomputable def r17_i8552_leaf : Sausage.Trk.LeafCert := ⟨r17_i8552_box, 1, 8, false, [769283452115232, 657258037004718, 365727839579983, 175006861199953], [64554903914096, 175195597380666, 256047753291904, 433426089498729]⟩
theorem r17_i8552_sane : Sausage.Trk.leafSane r17_i8552_leaf = true := by decide +kernel
theorem r17_i8552_holds : Sausage.Trk.LeafCert.Holds r17_i8552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8552_c0) r17_i8552_c1) r17_i8552_c2) r17_i8552_c3),
    r17_i8552_final⟩
noncomputable def r17_i8553_leaf : Sausage.Trk.LeafCert := ⟨r17_i8553_box, 1, 8, false, [644537244726084, 285752898184840, 154879161081217, 108321181123346], [64554903914096, 409456608733193, 586473735126777, 749934142871481]⟩
theorem r17_i8553_sane : Sausage.Trk.leafSane r17_i8553_leaf = true := by decide +kernel
theorem r17_i8553_holds : Sausage.Trk.LeafCert.Holds r17_i8553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8553_c0) r17_i8553_c1) r17_i8553_c2) r17_i8553_c3),
    r17_i8553_final⟩
noncomputable def r17_i8554_leaf : Sausage.Trk.LeafCert := ⟨r17_i8554_box, 1, 8, false, [699308640582631, 636528530504387, 360880631874555, 173771364248597], [64554903914096, 173841596286713, 255562781142461, 435682757988650]⟩
theorem r17_i8554_sane : Sausage.Trk.leafSane r17_i8554_leaf = true := by decide +kernel
theorem r17_i8554_holds : Sausage.Trk.LeafCert.Holds r17_i8554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8554_c0) r17_i8554_c1) r17_i8554_c2) r17_i8554_c3),
    r17_i8554_final⟩
noncomputable def r17_i8555_leaf : Sausage.Trk.LeafCert := ⟨r17_i8555_box, 1, 4, false, [13312332245353], [44192179365706]⟩
theorem r17_i8555_sane : Sausage.Trk.leafSane r17_i8555_leaf = true := by decide +kernel
theorem r17_i8555_holds : Sausage.Trk.LeafCert.Holds r17_i8555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8555_c0),
    r17_i8555_final⟩
noncomputable def r17_i8556_leaf : Sausage.Trk.LeafCert := ⟨r17_i8556_box, 1, 8, false, [794217468786291, 643259198971222, 360286729981661, 173620975868265], [64606071588077, 187381607226239, 257401754385857, 442001429760428]⟩
theorem r17_i8556_sane : Sausage.Trk.leafSane r17_i8556_leaf = true := by decide +kernel
theorem r17_i8556_holds : Sausage.Trk.LeafCert.Holds r17_i8556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8556_c0) r17_i8556_c1) r17_i8556_c2) r17_i8556_c3),
    r17_i8556_final⟩
noncomputable def r17_i8557_leaf : Sausage.Trk.LeafCert := ⟨r17_i8557_box, 1, 4, false, [9229231299569], [38776174989895]⟩
theorem r17_i8557_sane : Sausage.Trk.leafSane r17_i8557_leaf = true := by decide +kernel
theorem r17_i8557_holds : Sausage.Trk.LeafCert.Holds r17_i8557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8557_c0),
    r17_i8557_final⟩
noncomputable def r17_i8558_leaf : Sausage.Trk.LeafCert := ⟨r17_i8558_box, 1, 8, false, [787867875276040, 645046721343231, 355557615534071, 172397729293648], [64554903914096, 186027606132286, 256916782236414, 444258098250349]⟩
theorem r17_i8558_sane : Sausage.Trk.leafSane r17_i8558_leaf = true := by decide +kernel
theorem r17_i8558_holds : Sausage.Trk.LeafCert.Holds r17_i8558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8558_c0) r17_i8558_c1) r17_i8558_c2) r17_i8558_c3),
    r17_i8558_final⟩
noncomputable def r17_i8559_leaf : Sausage.Trk.LeafCert := ⟨r17_i8559_box, 1, 4, false, [23096819039061], [47428092671581]⟩
theorem r17_i8559_sane : Sausage.Trk.leafSane r17_i8559_leaf = true := by decide +kernel
theorem r17_i8559_holds : Sausage.Trk.LeafCert.Holds r17_i8559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8559_c0),
    r17_i8559_final⟩
noncomputable def r17_i8560_leaf : Sausage.Trk.LeafCert := ⟨r17_i8560_box, 1, 8, false, [653908651531961, 579517774594483, 332974370788270, 161590024206623], [68979159586950, 180922686473491, 262643871329239, 424531975827262]⟩
theorem r17_i8560_sane : Sausage.Trk.leafSane r17_i8560_leaf = true := by decide +kernel
theorem r17_i8560_holds : Sausage.Trk.LeafCert.Holds r17_i8560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8560_c0) r17_i8560_c1) r17_i8560_c2) r17_i8560_c3),
    r17_i8560_final⟩
noncomputable def r17_i8561_leaf : Sausage.Trk.LeafCert := ⟨r17_i8561_box, 1, 4, false, [13298863194075], [47428092671581]⟩
theorem r17_i8561_sane : Sausage.Trk.leafSane r17_i8561_leaf = true := by decide +kernel
theorem r17_i8561_holds : Sausage.Trk.LeafCert.Holds r17_i8561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8561_c0),
    r17_i8561_final⟩
noncomputable def r17_i8562_leaf : Sausage.Trk.LeafCert := ⟨r17_i8562_box, 1, 8, false, [620634729534976, 562139048607509, 328709774616428, 160531855622565], [68704441406740, 180647968293281, 262369153149029, 426892151684362]⟩
theorem r17_i8562_sane : Sausage.Trk.leafSane r17_i8562_leaf = true := by decide +kernel
theorem r17_i8562_holds : Sausage.Trk.LeafCert.Holds r17_i8562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8562_c0) r17_i8562_c1) r17_i8562_c2) r17_i8562_c3),
    r17_i8562_final⟩
noncomputable def r17_i8563_leaf : Sausage.Trk.LeafCert := ⟨r17_i8563_box, 1, 4, false, [31629314218054], [47428092671581]⟩
theorem r17_i8563_sane : Sausage.Trk.leafSane r17_i8563_leaf = true := by decide +kernel
theorem r17_i8563_holds : Sausage.Trk.LeafCert.Holds r17_i8563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8563_c0),
    r17_i8563_final⟩
noncomputable def r17_i8564_leaf : Sausage.Trk.LeafCert := ⟨r17_i8564_box, 1, 4, false, [23816854526373], [47428092671581]⟩
theorem r17_i8564_sane : Sausage.Trk.leafSane r17_i8564_leaf = true := by decide +kernel
theorem r17_i8564_holds : Sausage.Trk.LeafCert.Holds r17_i8564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8564_c0),
    r17_i8564_final⟩
noncomputable def r17_i8565_leaf : Sausage.Trk.LeafCert := ⟨r17_i8565_box, 1, 4, false, [34320734238058], [47428092671581]⟩
theorem r17_i8565_sane : Sausage.Trk.leafSane r17_i8565_leaf = true := by decide +kernel
theorem r17_i8565_holds : Sausage.Trk.LeafCert.Holds r17_i8565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8565_c0),
    r17_i8565_final⟩
noncomputable def r17_i8566_leaf : Sausage.Trk.LeafCert := ⟨r17_i8566_box, 1, 8, false, [611727139424655, 659749608738846, 381344194808364, 169358045199367], [67497031690963, 150555201906515, 229602023025817, 419482755953525]⟩
theorem r17_i8566_sane : Sausage.Trk.leafSane r17_i8566_leaf = true := by decide +kernel
theorem r17_i8566_holds : Sausage.Trk.LeafCert.Holds r17_i8566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8566_c0) r17_i8566_c1) r17_i8566_c2) r17_i8566_c3),
    r17_i8566_final⟩
noncomputable def r17_i8567_leaf : Sausage.Trk.LeafCert := ⟨r17_i8567_box, 1, 4, false, [37069319479654], [47428092671581]⟩
theorem r17_i8567_sane : Sausage.Trk.leafSane r17_i8567_leaf = true := by decide +kernel
theorem r17_i8567_holds : Sausage.Trk.LeafCert.Holds r17_i8567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8567_c0),
    r17_i8567_final⟩
noncomputable def r17_i8568_leaf : Sausage.Trk.LeafCert := ⟨r17_i8568_box, 1, 8, false, [709294521938379, 654964705224953, 375805090254244, 167952635111996], [67497031690963, 161387210658136, 233212692609690, 426704095121272]⟩
theorem r17_i8568_sane : Sausage.Trk.leafSane r17_i8568_leaf = true := by decide +kernel
theorem r17_i8568_holds : Sausage.Trk.LeafCert.Holds r17_i8568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8568_c0) r17_i8568_c1) r17_i8568_c2) r17_i8568_c3),
    r17_i8568_final⟩
noncomputable def r17_i8569_leaf : Sausage.Trk.LeafCert := ⟨r17_i8569_box, 1, 4, false, [33468971854399], [47428092671581]⟩
theorem r17_i8569_sane : Sausage.Trk.leafSane r17_i8569_leaf = true := by decide +kernel
theorem r17_i8569_holds : Sausage.Trk.LeafCert.Holds r17_i8569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8569_c0),
    r17_i8569_final⟩
noncomputable def r17_i8570_leaf : Sausage.Trk.LeafCert := ⟨r17_i8570_box, 1, 8, false, [711475864060568, 635149088630820, 371469371884135, 166860902007240], [67497031690963, 161387210658136, 233212692609690, 430314764705146]⟩
theorem r17_i8570_sane : Sausage.Trk.leafSane r17_i8570_leaf = true := by decide +kernel
theorem r17_i8570_holds : Sausage.Trk.LeafCert.Holds r17_i8570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8570_c0) r17_i8570_c1) r17_i8570_c2) r17_i8570_c3),
    r17_i8570_final⟩
noncomputable def r17_i8571_leaf : Sausage.Trk.LeafCert := ⟨r17_i8571_box, 1, 4, false, [24176176053894], [47428092671581]⟩
theorem r17_i8571_sane : Sausage.Trk.leafSane r17_i8571_leaf = true := by decide +kernel
theorem r17_i8571_holds : Sausage.Trk.LeafCert.Holds r17_i8571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8571_c0),
    r17_i8571_final⟩
noncomputable def r17_i8572_leaf : Sausage.Trk.LeafCert := ⟨r17_i8572_box, 1, 8, false, [483135803084154, 575652076375874, 336634620707294, 156830799883346], [67497031690963, 150555201906515, 229602023025817, 394164491260286]⟩
theorem r17_i8572_sane : Sausage.Trk.leafSane r17_i8572_leaf = true := by decide +kernel
theorem r17_i8572_holds : Sausage.Trk.LeafCert.Holds r17_i8572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8572_c0) r17_i8572_c1) r17_i8572_c2) r17_i8572_c3),
    r17_i8572_final⟩
noncomputable def r17_i8573_leaf : Sausage.Trk.LeafCert := ⟨r17_i8573_box, 1, 4, false, [27147661579467], [47428092671581]⟩
theorem r17_i8573_sane : Sausage.Trk.leafSane r17_i8573_leaf = true := by decide +kernel
theorem r17_i8573_holds : Sausage.Trk.LeafCert.Holds r17_i8573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8573_c0),
    r17_i8573_final⟩
noncomputable def r17_i8574_leaf : Sausage.Trk.LeafCert := ⟨r17_i8574_box, 1, 8, false, [582104477727553, 569340488608827, 331552647374954, 155536637238284], [67497031690963, 161387210658136, 233212692609690, 401385830428034]⟩
theorem r17_i8574_sane : Sausage.Trk.leafSane r17_i8574_leaf = true := by decide +kernel
theorem r17_i8574_holds : Sausage.Trk.LeafCert.Holds r17_i8574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8574_c0) r17_i8574_c1) r17_i8574_c2) r17_i8574_c3),
    r17_i8574_final⟩
noncomputable def r17_i8575_leaf : Sausage.Trk.LeafCert := ⟨r17_i8575_box, 1, 4, false, [23974626094481], [47428092671581]⟩
theorem r17_i8575_sane : Sausage.Trk.leafSane r17_i8575_leaf = true := by decide +kernel
theorem r17_i8575_holds : Sausage.Trk.LeafCert.Holds r17_i8575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8575_c0),
    r17_i8575_final⟩
noncomputable def r17_i8576_leaf : Sausage.Trk.LeafCert := ⟨r17_i8576_box, 1, 8, false, [577913139797031, 552917729110513, 331971648939304, 154599018617448], [67497031690963, 161387210658136, 233212692609690, 404020724465344]⟩
theorem r17_i8576_sane : Sausage.Trk.leafSane r17_i8576_leaf = true := by decide +kernel
theorem r17_i8576_holds : Sausage.Trk.LeafCert.Holds r17_i8576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8576_c0) r17_i8576_c1) r17_i8576_c2) r17_i8576_c3),
    r17_i8576_final⟩
noncomputable def r17_i8577_leaf : Sausage.Trk.LeafCert := ⟨r17_i8577_box, 1, 4, false, [31841844709870], [47428092671581]⟩
theorem r17_i8577_sane : Sausage.Trk.leafSane r17_i8577_leaf = true := by decide +kernel
theorem r17_i8577_holds : Sausage.Trk.LeafCert.Holds r17_i8577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8577_c0),
    r17_i8577_final⟩
noncomputable def r17_i8578_leaf : Sausage.Trk.LeafCert := ⟨r17_i8578_box, 1, 8, false, [694224160385252, 621472377353518, 331580218457297, 152399764997151], [68851032784916, 180794559671457, 261646715582695, 478607470389456]⟩
theorem r17_i8578_sane : Sausage.Trk.leafSane r17_i8578_leaf = true := by decide +kernel
theorem r17_i8578_holds : Sausage.Trk.LeafCert.Holds r17_i8578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8578_c0) r17_i8578_c1) r17_i8578_c2) r17_i8578_c3),
    r17_i8578_final⟩
noncomputable def r17_i8579_leaf : Sausage.Trk.LeafCert := ⟨r17_i8579_box, 1, 4, false, [48934405036716], [47428092671581]⟩
theorem r17_i8579_sane : Sausage.Trk.leafSane r17_i8579_leaf = true := by decide +kernel
theorem r17_i8579_holds : Sausage.Trk.LeafCert.Holds r17_i8579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8579_c0),
    r17_i8579_final⟩
noncomputable def r17_i8580_leaf : Sausage.Trk.LeafCert := ⟨r17_i8580_box, 1, 8, false, [776258862479297, 608513590231301, 327070205011893, 151265375485414], [68851032784916, 191626568423078, 261646715582695, 485828809557203]⟩
theorem r17_i8580_sane : Sausage.Trk.leafSane r17_i8580_leaf = true := by decide +kernel
theorem r17_i8580_holds : Sausage.Trk.LeafCert.Holds r17_i8580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8580_c0) r17_i8580_c1) r17_i8580_c2) r17_i8580_c3),
    r17_i8580_final⟩
noncomputable def r17_i8581_leaf : Sausage.Trk.LeafCert := ⟨r17_i8581_box, 1, 4, false, [29781783028870], [47428092671581]⟩
theorem r17_i8581_sane : Sausage.Trk.leafSane r17_i8581_leaf = true := by decide +kernel
theorem r17_i8581_holds : Sausage.Trk.LeafCert.Holds r17_i8581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8581_c0),
    r17_i8581_final⟩
noncomputable def r17_i8582_leaf : Sausage.Trk.LeafCert := ⟨r17_i8582_box, 1, 8, false, [784472803921969, 614358374728101, 323177087415190, 150281426244483], [68851032784916, 191626568423078, 262515744527205, 489439479141077]⟩
theorem r17_i8582_sane : Sausage.Trk.leafSane r17_i8582_leaf = true := by decide +kernel
theorem r17_i8582_holds : Sausage.Trk.LeafCert.Holds r17_i8582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8582_c0) r17_i8582_c1) r17_i8582_c2) r17_i8582_c3),
    r17_i8582_final⟩
noncomputable def r17_i8583_leaf : Sausage.Trk.LeafCert := ⟨r17_i8583_box, 1, 4, false, [39722235637413], [47428092671581]⟩
theorem r17_i8583_sane : Sausage.Trk.leafSane r17_i8583_leaf = true := by decide +kernel
theorem r17_i8583_holds : Sausage.Trk.LeafCert.Holds r17_i8583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8583_c0),
    r17_i8583_final⟩
noncomputable def r17_i8584_leaf : Sausage.Trk.LeafCert := ⟨r17_i8584_box, 1, 8, false, [564768804247933, 546165013938943, 303850527825645, 141392294984130], [68979159586950, 180922686473491, 262643871329239, 453417332498252]⟩
theorem r17_i8584_sane : Sausage.Trk.leafSane r17_i8584_leaf = true := by decide +kernel
theorem r17_i8584_holds : Sausage.Trk.LeafCert.Holds r17_i8584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8584_c0) r17_i8584_c1) r17_i8584_c2) r17_i8584_c3),
    r17_i8584_final⟩
noncomputable def r17_i8585_leaf : Sausage.Trk.LeafCert := ⟨r17_i8585_box, 1, 4, false, [47977652994679], [47428092671581]⟩
theorem r17_i8585_sane : Sausage.Trk.leafSane r17_i8585_leaf = true := by decide +kernel
theorem r17_i8585_holds : Sausage.Trk.LeafCert.Holds r17_i8585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8585_c0),
    r17_i8585_final⟩
noncomputable def r17_i8586_leaf : Sausage.Trk.LeafCert := ⟨r17_i8586_box, 1, 4, false, [51390680901694], [47428092671581]⟩
theorem r17_i8586_sane : Sausage.Trk.leafSane r17_i8586_leaf = true := by decide +kernel
theorem r17_i8586_holds : Sausage.Trk.LeafCert.Holds r17_i8586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8586_c0),
    r17_i8586_final⟩
noncomputable def r17_i8587_leaf : Sausage.Trk.LeafCert := ⟨r17_i8587_box, 1, 4, true, [108556045386331], [40722460573878]⟩
theorem r17_i8587_sane : Sausage.Trk.leafSane r17_i8587_leaf = true := by decide +kernel
theorem r17_i8587_holds : Sausage.Trk.LeafCert.Holds r17_i8587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8587_c0),
    r17_i8587_final⟩
noncomputable def r17_i8588_leaf : Sausage.Trk.LeafCert := ⟨r17_i8588_box, 1, 4, false, [30820978354121], [18662570876164]⟩
theorem r17_i8588_sane : Sausage.Trk.leafSane r17_i8588_leaf = true := by decide +kernel
theorem r17_i8588_holds : Sausage.Trk.LeafCert.Holds r17_i8588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8588_c0),
    r17_i8588_final⟩
noncomputable def r17_i8589_leaf : Sausage.Trk.LeafCert := ⟨r17_i8589_box, 1, 4, true, [105459801909734], [35626357883639]⟩
theorem r17_i8589_sane : Sausage.Trk.leafSane r17_i8589_leaf = true := by decide +kernel
theorem r17_i8589_holds : Sausage.Trk.LeafCert.Holds r17_i8589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8589_c0),
    r17_i8589_final⟩
noncomputable def r17_i8590_leaf : Sausage.Trk.LeafCert := ⟨r17_i8590_box, 1, 4, false, [19006593274728], [18662570876164]⟩
theorem r17_i8590_sane : Sausage.Trk.leafSane r17_i8590_leaf = true := by decide +kernel
theorem r17_i8590_holds : Sausage.Trk.LeafCert.Holds r17_i8590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8590_c0),
    r17_i8590_final⟩
noncomputable def r17_i8591_leaf : Sausage.Trk.LeafCert := ⟨r17_i8591_box, 1, 4, true, [109345539149735], [41990784471369]⟩
theorem r17_i8591_sane : Sausage.Trk.leafSane r17_i8591_leaf = true := by decide +kernel
theorem r17_i8591_holds : Sausage.Trk.LeafCert.Holds r17_i8591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8591_c0),
    r17_i8591_final⟩
noncomputable def r17_i8592_leaf : Sausage.Trk.LeafCert := ⟨r17_i8592_box, 1, 4, false, [34728007161040], [21476684357834]⟩
theorem r17_i8592_sane : Sausage.Trk.leafSane r17_i8592_leaf = true := by decide +kernel
theorem r17_i8592_holds : Sausage.Trk.LeafCert.Holds r17_i8592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8592_c0),
    r17_i8592_final⟩
noncomputable def r17_i8593_leaf : Sausage.Trk.LeafCert := ⟨r17_i8593_box, 1, 4, true, [109919243872431], [40722460573878]⟩
theorem r17_i8593_sane : Sausage.Trk.leafSane r17_i8593_leaf = true := by decide +kernel
theorem r17_i8593_holds : Sausage.Trk.LeafCert.Holds r17_i8593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8593_c0),
    r17_i8593_final⟩
noncomputable def r17_i8594_leaf : Sausage.Trk.LeafCert := ⟨r17_i8594_box, 1, 4, false, [21596418001980], [18662570876164]⟩
theorem r17_i8594_sane : Sausage.Trk.leafSane r17_i8594_leaf = true := by decide +kernel
theorem r17_i8594_holds : Sausage.Trk.LeafCert.Holds r17_i8594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8594_c0),
    r17_i8594_final⟩
noncomputable def r17_i8595_leaf : Sausage.Trk.LeafCert := ⟨r17_i8595_box, 1, 4, true, [101906146140062], [41990784471369]⟩
theorem r17_i8595_sane : Sausage.Trk.leafSane r17_i8595_leaf = true := by decide +kernel
theorem r17_i8595_holds : Sausage.Trk.LeafCert.Holds r17_i8595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8595_c0),
    r17_i8595_final⟩
noncomputable def r17_i8596_leaf : Sausage.Trk.LeafCert := ⟨r17_i8596_box, 1, 4, false, [25912443989096], [22275119683313]⟩
theorem r17_i8596_sane : Sausage.Trk.leafSane r17_i8596_leaf = true := by decide +kernel
theorem r17_i8596_holds : Sausage.Trk.LeafCert.Holds r17_i8596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8596_c0),
    r17_i8596_final⟩
noncomputable def r17_i8597_leaf : Sausage.Trk.LeafCert := ⟨r17_i8597_box, 1, 4, true, [96904867179473], [41990784471369]⟩
theorem r17_i8597_sane : Sausage.Trk.leafSane r17_i8597_leaf = true := by decide +kernel
theorem r17_i8597_holds : Sausage.Trk.LeafCert.Holds r17_i8597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8597_c0),
    r17_i8597_final⟩
noncomputable def r17_i8598_leaf : Sausage.Trk.LeafCert := ⟨r17_i8598_box, 1, 4, false, [23475463032654], [22275119683313]⟩
theorem r17_i8598_sane : Sausage.Trk.leafSane r17_i8598_leaf = true := by decide +kernel
theorem r17_i8598_holds : Sausage.Trk.LeafCert.Holds r17_i8598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8598_c0),
    r17_i8598_final⟩
noncomputable def r17_i8599_leaf : Sausage.Trk.LeafCert := ⟨r17_i8599_box, 1, 4, true, [99760616485691], [41990784471369]⟩
theorem r17_i8599_sane : Sausage.Trk.leafSane r17_i8599_leaf = true := by decide +kernel
theorem r17_i8599_holds : Sausage.Trk.LeafCert.Holds r17_i8599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8599_c0),
    r17_i8599_final⟩
noncomputable def r17_i8600_leaf : Sausage.Trk.LeafCert := ⟨r17_i8600_box, 1, 4, false, [22166295447928], [22275119683313]⟩
theorem r17_i8600_sane : Sausage.Trk.leafSane r17_i8600_leaf = true := by decide +kernel
theorem r17_i8600_holds : Sausage.Trk.LeafCert.Holds r17_i8600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8600_c0),
    r17_i8600_final⟩
noncomputable def r17_i8601_leaf : Sausage.Trk.LeafCert := ⟨r17_i8601_box, 1, 4, true, [94898222412583], [41990784471369]⟩
theorem r17_i8601_sane : Sausage.Trk.leafSane r17_i8601_leaf = true := by decide +kernel
theorem r17_i8601_holds : Sausage.Trk.LeafCert.Holds r17_i8601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8601_c0),
    r17_i8601_final⟩
noncomputable def r17_i8602_leaf : Sausage.Trk.LeafCert := ⟨r17_i8602_box, 1, 4, false, [19383834240434], [22275119683313]⟩
theorem r17_i8602_sane : Sausage.Trk.leafSane r17_i8602_leaf = true := by decide +kernel
theorem r17_i8602_holds : Sausage.Trk.LeafCert.Holds r17_i8602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8602_c0),
    r17_i8602_final⟩
noncomputable def r17_i8603_leaf : Sausage.Trk.LeafCert := ⟨r17_i8603_box, 1, 4, true, [64393711392321], [20338049812922]⟩
theorem r17_i8603_sane : Sausage.Trk.leafSane r17_i8603_leaf = true := by decide +kernel
theorem r17_i8603_holds : Sausage.Trk.LeafCert.Holds r17_i8603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8603_c0),
    r17_i8603_final⟩
noncomputable def r17_i8604_leaf : Sausage.Trk.LeafCert := ⟨r17_i8604_box, 1, 4, false, [3259282627897], [18662570876164]⟩
theorem r17_i8604_sane : Sausage.Trk.leafSane r17_i8604_leaf = true := by decide +kernel
theorem r17_i8604_holds : Sausage.Trk.LeafCert.Holds r17_i8604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8604_c0),
    r17_i8604_final⟩
noncomputable def r17_i8605_leaf : Sausage.Trk.LeafCert := ⟨r17_i8605_box, 1, 4, true, [56672205997415], [18662570876164]⟩
theorem r17_i8605_sane : Sausage.Trk.leafSane r17_i8605_leaf = true := by decide +kernel
theorem r17_i8605_holds : Sausage.Trk.LeafCert.Holds r17_i8605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8605_c0),
    r17_i8605_final⟩
noncomputable def r17_i8606_leaf : Sausage.Trk.LeafCert := ⟨r17_i8606_box, 1, 8, false, [898328355734275, 737754761621843, 417193057817460, 191784804667297], [56260781027711, 158014734368395, 224223918913187, 420175117452900]⟩
theorem r17_i8606_sane : Sausage.Trk.leafSane r17_i8606_leaf = true := by decide +kernel
theorem r17_i8606_holds : Sausage.Trk.LeafCert.Holds r17_i8606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8606_c0) r17_i8606_c1) r17_i8606_c2) r17_i8606_c3),
    r17_i8606_final⟩
noncomputable def r17_i8607_leaf : Sausage.Trk.LeafCert := ⟨r17_i8607_box, 1, 4, true, [74796254571153], [25434152503161]⟩
theorem r17_i8607_sane : Sausage.Trk.leafSane r17_i8607_leaf = true := by decide +kernel
theorem r17_i8607_holds : Sausage.Trk.LeafCert.Holds r17_i8607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8607_c0),
    r17_i8607_final⟩
noncomputable def r17_i8608_leaf : Sausage.Trk.LeafCert := ⟨r17_i8608_box, 1, 4, false, [7433036277890], [18662570876164]⟩
theorem r17_i8608_sane : Sausage.Trk.leafSane r17_i8608_leaf = true := by decide +kernel
theorem r17_i8608_holds : Sausage.Trk.LeafCert.Holds r17_i8608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8608_c0),
    r17_i8608_final⟩
noncomputable def r17_i8609_leaf : Sausage.Trk.LeafCert := ⟨r17_i8609_box, 1, 4, true, [65229854128836], [20338049812922]⟩
theorem r17_i8609_sane : Sausage.Trk.leafSane r17_i8609_leaf = true := by decide +kernel
theorem r17_i8609_holds : Sausage.Trk.LeafCert.Holds r17_i8609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8609_c0),
    r17_i8609_final⟩
noncomputable def r17_i8610_leaf : Sausage.Trk.LeafCert := ⟨r17_i8610_box, 1, 8, false, [912188662113644, 715269686830866, 411451649725765, 190320233650962], [57154123308252, 169480965421433, 225497944585747, 428243946712445]⟩
theorem r17_i8610_sane : Sausage.Trk.leafSane r17_i8610_leaf = true := by decide +kernel
theorem r17_i8610_holds : Sausage.Trk.LeafCert.Holds r17_i8610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8610_c0) r17_i8610_c1) r17_i8610_c2) r17_i8610_c3),
    r17_i8610_final⟩
noncomputable def r17_i8611_leaf : Sausage.Trk.LeafCert := ⟨r17_i8611_box, 1, 4, true, [84440674973546], [40722460573878]⟩
theorem r17_i8611_sane : Sausage.Trk.leafSane r17_i8611_leaf = true := by decide +kernel
theorem r17_i8611_holds : Sausage.Trk.LeafCert.Holds r17_i8611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8611_c0),
    r17_i8611_final⟩
noncomputable def r17_i8612_leaf : Sausage.Trk.LeafCert := ⟨r17_i8612_box, 1, 4, false, [26213584766349], [27523967742234]⟩
theorem r17_i8612_sane : Sausage.Trk.leafSane r17_i8612_leaf = true := by decide +kernel
theorem r17_i8612_holds : Sausage.Trk.LeafCert.Holds r17_i8612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8612_c0),
    r17_i8612_final⟩
noncomputable def r17_i8613_leaf : Sausage.Trk.LeafCert := ⟨r17_i8613_box, 1, 4, true, [73578766591062], [35626357883639]⟩
theorem r17_i8613_sane : Sausage.Trk.leafSane r17_i8613_leaf = true := by decide +kernel
theorem r17_i8613_holds : Sausage.Trk.LeafCert.Holds r17_i8613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8613_c0),
    r17_i8613_final⟩
noncomputable def r17_i8614_leaf : Sausage.Trk.LeafCert := ⟨r17_i8614_box, 1, 4, false, [21930818638818], [27523967742234]⟩
theorem r17_i8614_sane : Sausage.Trk.leafSane r17_i8614_leaf = true := by decide +kernel
theorem r17_i8614_holds : Sausage.Trk.LeafCert.Holds r17_i8614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8614_c0),
    r17_i8614_final⟩
noncomputable def r17_i8615_leaf : Sausage.Trk.LeafCert := ⟨r17_i8615_box, 1, 4, true, [88073532040197], [41990784471369]⟩
theorem r17_i8615_sane : Sausage.Trk.leafSane r17_i8615_leaf = true := by decide +kernel
theorem r17_i8615_holds : Sausage.Trk.LeafCert.Holds r17_i8615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8615_c0),
    r17_i8615_final⟩
noncomputable def r17_i8616_leaf : Sausage.Trk.LeafCert := ⟨r17_i8616_box, 1, 4, true, [78936465286909], [40722460573878]⟩
theorem r17_i8616_sane : Sausage.Trk.leafSane r17_i8616_leaf = true := by decide +kernel
theorem r17_i8616_holds : Sausage.Trk.LeafCert.Holds r17_i8616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8616_c0),
    r17_i8616_final⟩
noncomputable def r17_i8617_leaf : Sausage.Trk.LeafCert := ⟨r17_i8617_box, 1, 4, true, [94963886103366], [41990784471369]⟩
theorem r17_i8617_sane : Sausage.Trk.leafSane r17_i8617_leaf = true := by decide +kernel
theorem r17_i8617_holds : Sausage.Trk.LeafCert.Holds r17_i8617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8617_c0),
    r17_i8617_final⟩
noncomputable def r17_i8618_leaf : Sausage.Trk.LeafCert := ⟨r17_i8618_box, 1, 4, false, [22578775991518], [22275119683313]⟩
theorem r17_i8618_sane : Sausage.Trk.leafSane r17_i8618_leaf = true := by decide +kernel
theorem r17_i8618_holds : Sausage.Trk.LeafCert.Holds r17_i8618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8618_c0),
    r17_i8618_final⟩
noncomputable def r17_i8619_leaf : Sausage.Trk.LeafCert := ⟨r17_i8619_box, 1, 4, true, [92891990835269], [41990784471369]⟩
theorem r17_i8619_sane : Sausage.Trk.leafSane r17_i8619_leaf = true := by decide +kernel
theorem r17_i8619_holds : Sausage.Trk.LeafCert.Holds r17_i8619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8619_c0),
    r17_i8619_final⟩
noncomputable def r17_i8620_leaf : Sausage.Trk.LeafCert := ⟨r17_i8620_box, 1, 4, false, [19361466197431], [22275119683313]⟩
theorem r17_i8620_sane : Sausage.Trk.leafSane r17_i8620_leaf = true := by decide +kernel
theorem r17_i8620_holds : Sausage.Trk.LeafCert.Holds r17_i8620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8620_c0),
    r17_i8620_final⟩
noncomputable def r17_i8621_leaf : Sausage.Trk.LeafCert := ⟨r17_i8621_box, 1, 4, true, [95526640888754], [41990784471369]⟩
theorem r17_i8621_sane : Sausage.Trk.leafSane r17_i8621_leaf = true := by decide +kernel
theorem r17_i8621_holds : Sausage.Trk.LeafCert.Holds r17_i8621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8621_c0),
    r17_i8621_final⟩
noncomputable def r17_i8622_leaf : Sausage.Trk.LeafCert := ⟨r17_i8622_box, 1, 4, false, [15165746844935], [22275119683313]⟩
theorem r17_i8622_sane : Sausage.Trk.leafSane r17_i8622_leaf = true := by decide +kernel
theorem r17_i8622_holds : Sausage.Trk.LeafCert.Holds r17_i8622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8622_c0),
    r17_i8622_final⟩
noncomputable def r17_i8623_leaf : Sausage.Trk.LeafCert := ⟨r17_i8623_box, 1, 4, true, [85964038233795], [41990784471369]⟩
theorem r17_i8623_sane : Sausage.Trk.leafSane r17_i8623_leaf = true := by decide +kernel
theorem r17_i8623_holds : Sausage.Trk.LeafCert.Holds r17_i8623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8623_c0),
    r17_i8623_final⟩
noncomputable def r17_i8624_leaf : Sausage.Trk.LeafCert := ⟨r17_i8624_box, 1, 4, false, [9545514591982], [22275119683313]⟩
theorem r17_i8624_sane : Sausage.Trk.leafSane r17_i8624_leaf = true := by decide +kernel
theorem r17_i8624_holds : Sausage.Trk.LeafCert.Holds r17_i8624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8624_c0),
    r17_i8624_final⟩
noncomputable def r17_i8625_leaf : Sausage.Trk.LeafCert := ⟨r17_i8625_box, 1, 4, true, [83977957662715], [41990784471369]⟩
theorem r17_i8625_sane : Sausage.Trk.leafSane r17_i8625_leaf = true := by decide +kernel
theorem r17_i8625_holds : Sausage.Trk.LeafCert.Holds r17_i8625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8625_c0),
    r17_i8625_final⟩
noncomputable def r17_i8626_leaf : Sausage.Trk.LeafCert := ⟨r17_i8626_box, 1, 4, false, [6330212245908], [22275119683313]⟩
theorem r17_i8626_sane : Sausage.Trk.leafSane r17_i8626_leaf = true := by decide +kernel
theorem r17_i8626_holds : Sausage.Trk.LeafCert.Holds r17_i8626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8626_c0),
    r17_i8626_final⟩
noncomputable def r17_i8627_leaf : Sausage.Trk.LeafCert := ⟨r17_i8627_box, 1, 4, true, [79534354055149], [41990784471369]⟩
theorem r17_i8627_sane : Sausage.Trk.leafSane r17_i8627_leaf = true := by decide +kernel
theorem r17_i8627_holds : Sausage.Trk.LeafCert.Holds r17_i8627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8627_c0),
    r17_i8627_final⟩
noncomputable def r17_i8628_leaf : Sausage.Trk.LeafCert := ⟨r17_i8628_box, 1, 4, false, [2720742878802], [22275119683313]⟩
theorem r17_i8628_sane : Sausage.Trk.leafSane r17_i8628_leaf = true := by decide +kernel
theorem r17_i8628_holds : Sausage.Trk.LeafCert.Holds r17_i8628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8628_c0),
    r17_i8628_final⟩
noncomputable def r17_i8629_leaf : Sausage.Trk.LeafCert := ⟨r17_i8629_box, 1, 4, true, [87453670629353], [41990784471369]⟩
theorem r17_i8629_sane : Sausage.Trk.leafSane r17_i8629_leaf = true := by decide +kernel
theorem r17_i8629_holds : Sausage.Trk.LeafCert.Holds r17_i8629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8629_c0),
    r17_i8629_final⟩
noncomputable def r17_i8630_leaf : Sausage.Trk.LeafCert := ⟨r17_i8630_box, 1, 4, false, [16666656128736], [27371222373552]⟩
theorem r17_i8630_sane : Sausage.Trk.leafSane r17_i8630_leaf = true := by decide +kernel
theorem r17_i8630_holds : Sausage.Trk.LeafCert.Holds r17_i8630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8630_c0),
    r17_i8630_final⟩
noncomputable def r17_i8631_leaf : Sausage.Trk.LeafCert := ⟨r17_i8631_box, 1, 4, true, [86486771473681], [41990784471369]⟩
theorem r17_i8631_sane : Sausage.Trk.leafSane r17_i8631_leaf = true := by decide +kernel
theorem r17_i8631_holds : Sausage.Trk.LeafCert.Holds r17_i8631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8631_c0),
    r17_i8631_final⟩
noncomputable def r17_i8632_leaf : Sausage.Trk.LeafCert := ⟨r17_i8632_box, 1, 4, false, [13082559033828], [27371222373552]⟩
theorem r17_i8632_sane : Sausage.Trk.leafSane r17_i8632_leaf = true := by decide +kernel
theorem r17_i8632_holds : Sausage.Trk.LeafCert.Holds r17_i8632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8632_c0),
    r17_i8632_final⟩
noncomputable def r17_i8633_leaf : Sausage.Trk.LeafCert := ⟨r17_i8633_box, 1, 4, true, [86622955768256], [41990784471369]⟩
theorem r17_i8633_sane : Sausage.Trk.leafSane r17_i8633_leaf = true := by decide +kernel
theorem r17_i8633_holds : Sausage.Trk.LeafCert.Holds r17_i8633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8633_c0),
    r17_i8633_final⟩
noncomputable def r17_i8634_leaf : Sausage.Trk.LeafCert := ⟨r17_i8634_box, 1, 4, false, [9890320931802], [27371222373552]⟩
theorem r17_i8634_sane : Sausage.Trk.leafSane r17_i8634_leaf = true := by decide +kernel
theorem r17_i8634_holds : Sausage.Trk.LeafCert.Holds r17_i8634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8634_c0),
    r17_i8634_final⟩
noncomputable def r17_i8635_leaf : Sausage.Trk.LeafCert := ⟨r17_i8635_box, 1, 4, true, [93021675517204], [41990784471369]⟩
theorem r17_i8635_sane : Sausage.Trk.leafSane r17_i8635_leaf = true := by decide +kernel
theorem r17_i8635_holds : Sausage.Trk.LeafCert.Holds r17_i8635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8635_c0),
    r17_i8635_final⟩
noncomputable def r17_i8636_leaf : Sausage.Trk.LeafCert := ⟨r17_i8636_box, 1, 4, false, [26743225755015], [44720543913792]⟩
theorem r17_i8636_sane : Sausage.Trk.leafSane r17_i8636_leaf = true := by decide +kernel
theorem r17_i8636_holds : Sausage.Trk.LeafCert.Holds r17_i8636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8636_c0),
    r17_i8636_final⟩
noncomputable def r17_i8637_leaf : Sausage.Trk.LeafCert := ⟨r17_i8637_box, 1, 4, false, [9638014328570], [33173053255028]⟩
theorem r17_i8637_sane : Sausage.Trk.leafSane r17_i8637_leaf = true := by decide +kernel
theorem r17_i8637_holds : Sausage.Trk.LeafCert.Holds r17_i8637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8637_c0),
    r17_i8637_final⟩
noncomputable def r17_i8638_leaf : Sausage.Trk.LeafCert := ⟨r17_i8638_box, 1, 4, false, [43400029355223], [44720543913792]⟩
theorem r17_i8638_sane : Sausage.Trk.leafSane r17_i8638_leaf = true := by decide +kernel
theorem r17_i8638_holds : Sausage.Trk.LeafCert.Holds r17_i8638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8638_c0),
    r17_i8638_final⟩
noncomputable def r17_i8639_leaf : Sausage.Trk.LeafCert := ⟨r17_i8639_box, 1, 4, false, [34045097041342], [44720543913792]⟩
theorem r17_i8639_sane : Sausage.Trk.leafSane r17_i8639_leaf = true := by decide +kernel
theorem r17_i8639_holds : Sausage.Trk.LeafCert.Holds r17_i8639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8639_c0),
    r17_i8639_final⟩
noncomputable def r17_i8640_leaf : Sausage.Trk.LeafCert := ⟨r17_i8640_box, 1, 4, false, [39239157515543], [44720543913792]⟩
theorem r17_i8640_sane : Sausage.Trk.leafSane r17_i8640_leaf = true := by decide +kernel
theorem r17_i8640_holds : Sausage.Trk.LeafCert.Holds r17_i8640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8640_c0),
    r17_i8640_final⟩
noncomputable def r17_i8641_leaf : Sausage.Trk.LeafCert := ⟨r17_i8641_box, 1, 4, false, [9770129061576], [27582985265804]⟩
theorem r17_i8641_sane : Sausage.Trk.leafSane r17_i8641_leaf = true := by decide +kernel
theorem r17_i8641_holds : Sausage.Trk.LeafCert.Holds r17_i8641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8641_c0),
    r17_i8641_final⟩
noncomputable def r17_i8642_leaf : Sausage.Trk.LeafCert := ⟨r17_i8642_box, 1, 4, false, [40818697710470], [44720543913792]⟩
theorem r17_i8642_sane : Sausage.Trk.leafSane r17_i8642_leaf = true := by decide +kernel
theorem r17_i8642_holds : Sausage.Trk.LeafCert.Holds r17_i8642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8642_c0),
    r17_i8642_final⟩
noncomputable def r17_i8643_leaf : Sausage.Trk.LeafCert := ⟨r17_i8643_box, 1, 4, false, [5468023441248], [27582985265804]⟩
theorem r17_i8643_sane : Sausage.Trk.leafSane r17_i8643_leaf = true := by decide +kernel
theorem r17_i8643_holds : Sausage.Trk.LeafCert.Holds r17_i8643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8643_c0),
    r17_i8643_final⟩
noncomputable def r17_i8644_leaf : Sausage.Trk.LeafCert := ⟨r17_i8644_box, 1, 4, false, [40328648370756], [44720543913792]⟩
theorem r17_i8644_sane : Sausage.Trk.leafSane r17_i8644_leaf = true := by decide +kernel
theorem r17_i8644_holds : Sausage.Trk.LeafCert.Holds r17_i8644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8644_c0),
    r17_i8644_final⟩
noncomputable def r17_i8645_leaf : Sausage.Trk.LeafCert := ⟨r17_i8645_box, 1, 4, false, [6388596610692], [27582985265804]⟩
theorem r17_i8645_sane : Sausage.Trk.leafSane r17_i8645_leaf = true := by decide +kernel
theorem r17_i8645_holds : Sausage.Trk.LeafCert.Holds r17_i8645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8645_c0),
    r17_i8645_final⟩
noncomputable def r17_i8646_leaf : Sausage.Trk.LeafCert := ⟨r17_i8646_box, 1, 4, false, [41594391825552], [44720543913792]⟩
theorem r17_i8646_sane : Sausage.Trk.leafSane r17_i8646_leaf = true := by decide +kernel
theorem r17_i8646_holds : Sausage.Trk.LeafCert.Holds r17_i8646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8646_c0),
    r17_i8646_final⟩
noncomputable def r17_i8647_leaf : Sausage.Trk.LeafCert := ⟨r17_i8647_box, 1, 4, false, [2408181119716], [27582985265804]⟩
theorem r17_i8647_sane : Sausage.Trk.leafSane r17_i8647_leaf = true := by decide +kernel
theorem r17_i8647_holds : Sausage.Trk.LeafCert.Holds r17_i8647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8647_c0),
    r17_i8647_final⟩
noncomputable def r17_i8648_leaf : Sausage.Trk.LeafCert := ⟨r17_i8648_box, 1, 4, false, [33735255948984], [44720543913792]⟩
theorem r17_i8648_sane : Sausage.Trk.leafSane r17_i8648_leaf = true := by decide +kernel
theorem r17_i8648_holds : Sausage.Trk.LeafCert.Holds r17_i8648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8648_c0),
    r17_i8648_final⟩
noncomputable def r17_i8649_leaf : Sausage.Trk.LeafCert := ⟨r17_i8649_box, 1, 8, false, [570845616649329, 622264003351292, 348398776290598, 165903611433812], [62796426208691, 143372676729604, 217906916585925, 381048814531810]⟩
theorem r17_i8649_sane : Sausage.Trk.leafSane r17_i8649_leaf = true := by decide +kernel
theorem r17_i8649_holds : Sausage.Trk.LeafCert.Holds r17_i8649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8649_c0) r17_i8649_c1) r17_i8649_c2) r17_i8649_c3),
    r17_i8649_final⟩
noncomputable def r17_i8650_leaf : Sausage.Trk.LeafCert := ⟨r17_i8650_box, 1, 4, false, [30539451499096], [44720543913792]⟩
theorem r17_i8650_sane : Sausage.Trk.leafSane r17_i8650_leaf = true := by decide +kernel
theorem r17_i8650_holds : Sausage.Trk.LeafCert.Holds r17_i8650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8650_c0),
    r17_i8650_final⟩
noncomputable def r17_i8651_leaf : Sausage.Trk.LeafCert := ⟨r17_i8651_box, 1, 8, false, [540462438139062, 605253008689212, 344729346027307, 164914961555930], [62796426208691, 143372676729604, 217906916585925, 383533289193688]⟩
theorem r17_i8651_sane : Sausage.Trk.leafSane r17_i8651_leaf = true := by decide +kernel
theorem r17_i8651_holds : Sausage.Trk.LeafCert.Holds r17_i8651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8651_c0) r17_i8651_c1) r17_i8651_c2) r17_i8651_c3),
    r17_i8651_final⟩
noncomputable def r17_i8652_leaf : Sausage.Trk.LeafCert := ⟨r17_i8652_box, 1, 4, false, [34881399682268], [44720543913792]⟩
theorem r17_i8652_sane : Sausage.Trk.leafSane r17_i8652_leaf = true := by decide +kernel
theorem r17_i8652_holds : Sausage.Trk.LeafCert.Holds r17_i8652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8652_c0),
    r17_i8652_final⟩
noncomputable def r17_i8653_leaf : Sausage.Trk.LeafCert := ⟨r17_i8653_box, 1, 8, false, [628159686143108, 617973607232797, 346449165392515, 164557038315682], [62796426208691, 153890956321618, 221413009783264, 388061000926486]⟩
theorem r17_i8653_sane : Sausage.Trk.leafSane r17_i8653_leaf = true := by decide +kernel
theorem r17_i8653_holds : Sausage.Trk.LeafCert.Holds r17_i8653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8653_c0) r17_i8653_c1) r17_i8653_c2) r17_i8653_c3),
    r17_i8653_final⟩
noncomputable def r17_i8654_leaf : Sausage.Trk.LeafCert := ⟨r17_i8654_box, 1, 4, false, [31522048374820], [44720543913792]⟩
theorem r17_i8654_sane : Sausage.Trk.leafSane r17_i8654_leaf = true := by decide +kernel
theorem r17_i8654_holds : Sausage.Trk.LeafCert.Holds r17_i8654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8654_c0),
    r17_i8654_final⟩
noncomputable def r17_i8655_leaf : Sausage.Trk.LeafCert := ⟨r17_i8655_box, 1, 8, false, [632627516115489, 600791358383794, 356864140121380, 163578052426299], [62796426208691, 153890956321618, 221413009783264, 390545475588364]⟩
theorem r17_i8655_sane : Sausage.Trk.leafSane r17_i8655_leaf = true := by decide +kernel
theorem r17_i8655_holds : Sausage.Trk.LeafCert.Holds r17_i8655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8655_c0) r17_i8655_c1) r17_i8655_c2) r17_i8655_c3),
    r17_i8655_final⟩
noncomputable def r17_i8656_leaf : Sausage.Trk.LeafCert := ⟨r17_i8656_box, 1, 4, false, [39466181768859], [44720543913792]⟩
theorem r17_i8656_sane : Sausage.Trk.leafSane r17_i8656_leaf = true := by decide +kernel
theorem r17_i8656_holds : Sausage.Trk.LeafCert.Holds r17_i8656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8656_c0),
    r17_i8656_final⟩
noncomputable def r17_i8657_leaf : Sausage.Trk.LeafCert := ⟨r17_i8657_box, 1, 4, false, [4624279100853], [32842125061811]⟩
theorem r17_i8657_sane : Sausage.Trk.leafSane r17_i8657_leaf = true := by decide +kernel
theorem r17_i8657_holds : Sausage.Trk.LeafCert.Holds r17_i8657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8657_c0),
    r17_i8657_final⟩
noncomputable def r17_i8658_leaf : Sausage.Trk.LeafCert := ⟨r17_i8658_box, 1, 4, false, [35855527767446], [44720543913792]⟩
theorem r17_i8658_sane : Sausage.Trk.leafSane r17_i8658_leaf = true := by decide +kernel
theorem r17_i8658_holds : Sausage.Trk.LeafCert.Holds r17_i8658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8658_c0),
    r17_i8658_final⟩
noncomputable def r17_i8659_leaf : Sausage.Trk.LeafCert := ⟨r17_i8659_box, 1, 4, false, [1096475563593], [32842125061811]⟩
theorem r17_i8659_sane : Sausage.Trk.leafSane r17_i8659_leaf = true := by decide +kernel
theorem r17_i8659_holds : Sausage.Trk.LeafCert.Holds r17_i8659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8659_c0),
    r17_i8659_final⟩
noncomputable def s1_63_leaves : List Sausage.Trk.LeafCert := [r17_i8543_leaf, r17_i8544_leaf, r17_i8545_leaf, r17_i8546_leaf, r17_i8547_leaf, r17_i8548_leaf, r17_i8549_leaf, r17_i8550_leaf, r17_i8551_leaf, r17_i8552_leaf, r17_i8553_leaf, r17_i8554_leaf, r17_i8555_leaf, r17_i8556_leaf, r17_i8557_leaf, r17_i8558_leaf, r17_i8559_leaf, r17_i8560_leaf, r17_i8561_leaf, r17_i8562_leaf, r17_i8563_leaf, r17_i8564_leaf, r17_i8565_leaf, r17_i8566_leaf, r17_i8567_leaf, r17_i8568_leaf, r17_i8569_leaf, r17_i8570_leaf, r17_i8571_leaf, r17_i8572_leaf, r17_i8573_leaf, r17_i8574_leaf, r17_i8575_leaf, r17_i8576_leaf, r17_i8577_leaf, r17_i8578_leaf, r17_i8579_leaf, r17_i8580_leaf, r17_i8581_leaf, r17_i8582_leaf, r17_i8583_leaf, r17_i8584_leaf, r17_i8585_leaf, r17_i8586_leaf, r17_i8587_leaf, r17_i8588_leaf, r17_i8589_leaf, r17_i8590_leaf, r17_i8591_leaf, r17_i8592_leaf, r17_i8593_leaf, r17_i8594_leaf, r17_i8595_leaf, r17_i8596_leaf, r17_i8597_leaf, r17_i8598_leaf, r17_i8599_leaf, r17_i8600_leaf, r17_i8601_leaf, r17_i8602_leaf, r17_i8603_leaf, r17_i8604_leaf, r17_i8605_leaf, r17_i8606_leaf, r17_i8607_leaf, r17_i8608_leaf, r17_i8609_leaf, r17_i8610_leaf, r17_i8611_leaf, r17_i8612_leaf, r17_i8613_leaf, r17_i8614_leaf, r17_i8615_leaf, r17_i8616_leaf, r17_i8617_leaf, r17_i8618_leaf, r17_i8619_leaf, r17_i8620_leaf, r17_i8621_leaf, r17_i8622_leaf, r17_i8623_leaf, r17_i8624_leaf, r17_i8625_leaf, r17_i8626_leaf, r17_i8627_leaf, r17_i8628_leaf, r17_i8629_leaf, r17_i8630_leaf, r17_i8631_leaf, r17_i8632_leaf, r17_i8633_leaf, r17_i8634_leaf, r17_i8635_leaf, r17_i8636_leaf, r17_i8637_leaf, r17_i8638_leaf, r17_i8639_leaf, r17_i8640_leaf, r17_i8641_leaf, r17_i8642_leaf, r17_i8643_leaf, r17_i8644_leaf, r17_i8645_leaf, r17_i8646_leaf, r17_i8647_leaf, r17_i8648_leaf, r17_i8649_leaf, r17_i8650_leaf, r17_i8651_leaf, r17_i8652_leaf, r17_i8653_leaf, r17_i8654_leaf, r17_i8655_leaf, r17_i8656_leaf, r17_i8657_leaf, r17_i8658_leaf, r17_i8659_leaf]
theorem s1_63_holds : ∀ L ∈ s1_63_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i8543_holds (Sausage.Trk.holds_cons r17_i8544_holds (Sausage.Trk.holds_cons r17_i8545_holds (Sausage.Trk.holds_cons r17_i8546_holds (Sausage.Trk.holds_cons r17_i8547_holds (Sausage.Trk.holds_cons r17_i8548_holds (Sausage.Trk.holds_cons r17_i8549_holds (Sausage.Trk.holds_cons r17_i8550_holds (Sausage.Trk.holds_cons r17_i8551_holds (Sausage.Trk.holds_cons r17_i8552_holds (Sausage.Trk.holds_cons r17_i8553_holds (Sausage.Trk.holds_cons r17_i8554_holds (Sausage.Trk.holds_cons r17_i8555_holds (Sausage.Trk.holds_cons r17_i8556_holds (Sausage.Trk.holds_cons r17_i8557_holds (Sausage.Trk.holds_cons r17_i8558_holds (Sausage.Trk.holds_cons r17_i8559_holds (Sausage.Trk.holds_cons r17_i8560_holds (Sausage.Trk.holds_cons r17_i8561_holds (Sausage.Trk.holds_cons r17_i8562_holds (Sausage.Trk.holds_cons r17_i8563_holds (Sausage.Trk.holds_cons r17_i8564_holds (Sausage.Trk.holds_cons r17_i8565_holds (Sausage.Trk.holds_cons r17_i8566_holds (Sausage.Trk.holds_cons r17_i8567_holds (Sausage.Trk.holds_cons r17_i8568_holds (Sausage.Trk.holds_cons r17_i8569_holds (Sausage.Trk.holds_cons r17_i8570_holds (Sausage.Trk.holds_cons r17_i8571_holds (Sausage.Trk.holds_cons r17_i8572_holds (Sausage.Trk.holds_cons r17_i8573_holds (Sausage.Trk.holds_cons r17_i8574_holds (Sausage.Trk.holds_cons r17_i8575_holds (Sausage.Trk.holds_cons r17_i8576_holds (Sausage.Trk.holds_cons r17_i8577_holds (Sausage.Trk.holds_cons r17_i8578_holds (Sausage.Trk.holds_cons r17_i8579_holds (Sausage.Trk.holds_cons r17_i8580_holds (Sausage.Trk.holds_cons r17_i8581_holds (Sausage.Trk.holds_cons r17_i8582_holds (Sausage.Trk.holds_cons r17_i8583_holds (Sausage.Trk.holds_cons r17_i8584_holds (Sausage.Trk.holds_cons r17_i8585_holds (Sausage.Trk.holds_cons r17_i8586_holds (Sausage.Trk.holds_cons r17_i8587_holds (Sausage.Trk.holds_cons r17_i8588_holds (Sausage.Trk.holds_cons r17_i8589_holds (Sausage.Trk.holds_cons r17_i8590_holds (Sausage.Trk.holds_cons r17_i8591_holds (Sausage.Trk.holds_cons r17_i8592_holds (Sausage.Trk.holds_cons r17_i8593_holds (Sausage.Trk.holds_cons r17_i8594_holds (Sausage.Trk.holds_cons r17_i8595_holds (Sausage.Trk.holds_cons r17_i8596_holds (Sausage.Trk.holds_cons r17_i8597_holds (Sausage.Trk.holds_cons r17_i8598_holds (Sausage.Trk.holds_cons r17_i8599_holds (Sausage.Trk.holds_cons r17_i8600_holds (Sausage.Trk.holds_cons r17_i8601_holds (Sausage.Trk.holds_cons r17_i8602_holds (Sausage.Trk.holds_cons r17_i8603_holds (Sausage.Trk.holds_cons r17_i8604_holds (Sausage.Trk.holds_cons r17_i8605_holds (Sausage.Trk.holds_cons r17_i8606_holds (Sausage.Trk.holds_cons r17_i8607_holds (Sausage.Trk.holds_cons r17_i8608_holds (Sausage.Trk.holds_cons r17_i8609_holds (Sausage.Trk.holds_cons r17_i8610_holds (Sausage.Trk.holds_cons r17_i8611_holds (Sausage.Trk.holds_cons r17_i8612_holds (Sausage.Trk.holds_cons r17_i8613_holds (Sausage.Trk.holds_cons r17_i8614_holds (Sausage.Trk.holds_cons r17_i8615_holds (Sausage.Trk.holds_cons r17_i8616_holds (Sausage.Trk.holds_cons r17_i8617_holds (Sausage.Trk.holds_cons r17_i8618_holds (Sausage.Trk.holds_cons r17_i8619_holds (Sausage.Trk.holds_cons r17_i8620_holds (Sausage.Trk.holds_cons r17_i8621_holds (Sausage.Trk.holds_cons r17_i8622_holds (Sausage.Trk.holds_cons r17_i8623_holds (Sausage.Trk.holds_cons r17_i8624_holds (Sausage.Trk.holds_cons r17_i8625_holds (Sausage.Trk.holds_cons r17_i8626_holds (Sausage.Trk.holds_cons r17_i8627_holds (Sausage.Trk.holds_cons r17_i8628_holds (Sausage.Trk.holds_cons r17_i8629_holds (Sausage.Trk.holds_cons r17_i8630_holds (Sausage.Trk.holds_cons r17_i8631_holds (Sausage.Trk.holds_cons r17_i8632_holds (Sausage.Trk.holds_cons r17_i8633_holds (Sausage.Trk.holds_cons r17_i8634_holds (Sausage.Trk.holds_cons r17_i8635_holds (Sausage.Trk.holds_cons r17_i8636_holds (Sausage.Trk.holds_cons r17_i8637_holds (Sausage.Trk.holds_cons r17_i8638_holds (Sausage.Trk.holds_cons r17_i8639_holds (Sausage.Trk.holds_cons r17_i8640_holds (Sausage.Trk.holds_cons r17_i8641_holds (Sausage.Trk.holds_cons r17_i8642_holds (Sausage.Trk.holds_cons r17_i8643_holds (Sausage.Trk.holds_cons r17_i8644_holds (Sausage.Trk.holds_cons r17_i8645_holds (Sausage.Trk.holds_cons r17_i8646_holds (Sausage.Trk.holds_cons r17_i8647_holds (Sausage.Trk.holds_cons r17_i8648_holds (Sausage.Trk.holds_cons r17_i8649_holds (Sausage.Trk.holds_cons r17_i8650_holds (Sausage.Trk.holds_cons r17_i8651_holds (Sausage.Trk.holds_cons r17_i8652_holds (Sausage.Trk.holds_cons r17_i8653_holds (Sausage.Trk.holds_cons r17_i8654_holds (Sausage.Trk.holds_cons r17_i8655_holds (Sausage.Trk.holds_cons r17_i8656_holds (Sausage.Trk.holds_cons r17_i8657_holds (Sausage.Trk.holds_cons r17_i8658_holds (Sausage.Trk.holds_cons r17_i8659_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
