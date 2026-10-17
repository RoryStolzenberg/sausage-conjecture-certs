-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1171: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1171.lean
import s2.s2_1171
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r178_i76956_leaf : Sausage.Trk.LeafCert := ⟨r178_i76956_box, 1, 4, false, [17288765502826], [11175912639753]⟩
theorem r178_i76956_sane : Sausage.Trk.leafSane r178_i76956_leaf = true := by decide +kernel
theorem r178_i76956_holds : Sausage.Trk.LeafCert.Holds r178_i76956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76956_c0),
    r178_i76956_final⟩
noncomputable def r178_i76957_leaf : Sausage.Trk.LeafCert := ⟨r178_i76957_box, 1, 8, false, [843269659411604, 938499712306428, 695033713230079, 372151863031481], [33023026924762, 70406454704736, 85326298078807, 178980445999939]⟩
theorem r178_i76957_sane : Sausage.Trk.leafSane r178_i76957_leaf = true := by decide +kernel
theorem r178_i76957_holds : Sausage.Trk.LeafCert.Holds r178_i76957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76957_c0) r178_i76957_c1) r178_i76957_c2) r178_i76957_c3),
    r178_i76957_final⟩
noncomputable def r178_i76958_leaf : Sausage.Trk.LeafCert := ⟨r178_i76958_box, 1, 4, false, [44550451655710], [11175912639753]⟩
theorem r178_i76958_sane : Sausage.Trk.leafSane r178_i76958_leaf = true := by decide +kernel
theorem r178_i76958_holds : Sausage.Trk.LeafCert.Holds r178_i76958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76958_c0),
    r178_i76958_final⟩
noncomputable def r178_i76959_leaf : Sausage.Trk.LeafCert := ⟨r178_i76959_box, 1, 8, false, [796673398217796, 930052388029602, 691132825080865, 366412650741094], [34206462598332, 68237116586380, 86509733752377, 175693516617608]⟩
theorem r178_i76959_sane : Sausage.Trk.leafSane r178_i76959_leaf = true := by decide +kernel
theorem r178_i76959_holds : Sausage.Trk.LeafCert.Holds r178_i76959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76959_c0) r178_i76959_c1) r178_i76959_c2) r178_i76959_c3),
    r178_i76959_final⟩
noncomputable def r178_i76960_leaf : Sausage.Trk.LeafCert := ⟨r178_i76960_box, 1, 8, false, [789562002116728, 1223558679700160, 1130335759816674, 757841388739005], [35855248591332, 61518871449319, 72493161665997, 143205168206235]⟩
theorem r178_i76960_sane : Sausage.Trk.leafSane r178_i76960_leaf = true := by decide +kernel
theorem r178_i76960_holds : Sausage.Trk.LeafCert.Holds r178_i76960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76960_c0) r178_i76960_c1) r178_i76960_c2) r178_i76960_c3),
    r178_i76960_final⟩
noncomputable def r178_i76961_leaf : Sausage.Trk.LeafCert := ⟨r178_i76961_box, 1, 8, false, [881024301096352, 939564923879004, 697643017073139, 370360925481209], [33787365874341, 71170793654315, 86090637028386, 179744784949518]⟩
theorem r178_i76961_sane : Sausage.Trk.leafSane r178_i76961_leaf = true := by decide +kernel
theorem r178_i76961_holds : Sausage.Trk.LeafCert.Holds r178_i76961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76961_c0) r178_i76961_c1) r178_i76961_c2) r178_i76961_c3),
    r178_i76961_final⟩
noncomputable def r178_i76962_leaf : Sausage.Trk.LeafCert := ⟨r178_i76962_box, 1, 4, false, [16192294634269], [11977351126269]⟩
theorem r178_i76962_sane : Sausage.Trk.leafSane r178_i76962_leaf = true := by decide +kernel
theorem r178_i76962_holds : Sausage.Trk.LeafCert.Holds r178_i76962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76962_c0),
    r178_i76962_final⟩
noncomputable def r178_i76963_leaf : Sausage.Trk.LeafCert := ⟨r178_i76963_box, 1, 4, false, [81946427184421], [11175912639753]⟩
theorem r178_i76963_sane : Sausage.Trk.leafSane r178_i76963_leaf = true := by decide +kernel
theorem r178_i76963_holds : Sausage.Trk.LeafCert.Holds r178_i76963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76963_c0),
    r178_i76963_final⟩
noncomputable def r178_i76964_leaf : Sausage.Trk.LeafCert := ⟨r178_i76964_box, 1, 4, true, [129422069192968], [11175912639753]⟩
theorem r178_i76964_sane : Sausage.Trk.leafSane r178_i76964_leaf = true := by decide +kernel
theorem r178_i76964_holds : Sausage.Trk.LeafCert.Holds r178_i76964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76964_c0),
    r178_i76964_final⟩
noncomputable def r178_i76965_leaf : Sausage.Trk.LeafCert := ⟨r178_i76965_box, 1, 4, false, [65839979375667], [11175912639753]⟩
theorem r178_i76965_sane : Sausage.Trk.leafSane r178_i76965_leaf = true := by decide +kernel
theorem r178_i76965_holds : Sausage.Trk.LeafCert.Holds r178_i76965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76965_c0),
    r178_i76965_final⟩
noncomputable def r178_i76966_leaf : Sausage.Trk.LeafCert := ⟨r178_i76966_box, 1, 4, true, [158217444006054], [11175912639753]⟩
theorem r178_i76966_sane : Sausage.Trk.leafSane r178_i76966_leaf = true := by decide +kernel
theorem r178_i76966_holds : Sausage.Trk.LeafCert.Holds r178_i76966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76966_c0),
    r178_i76966_final⟩
noncomputable def r178_i76967_leaf : Sausage.Trk.LeafCert := ⟨r178_i76967_box, 1, 4, false, [80647420867424], [11175912639753]⟩
theorem r178_i76967_sane : Sausage.Trk.leafSane r178_i76967_leaf = true := by decide +kernel
theorem r178_i76967_holds : Sausage.Trk.LeafCert.Holds r178_i76967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76967_c0),
    r178_i76967_final⟩
noncomputable def r178_i76968_leaf : Sausage.Trk.LeafCert := ⟨r178_i76968_box, 1, 4, true, [145620403851165], [11175912639753]⟩
theorem r178_i76968_sane : Sausage.Trk.leafSane r178_i76968_leaf = true := by decide +kernel
theorem r178_i76968_holds : Sausage.Trk.LeafCert.Holds r178_i76968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76968_c0),
    r178_i76968_final⟩
noncomputable def r178_i76969_leaf : Sausage.Trk.LeafCert := ⟨r178_i76969_box, 1, 4, false, [60643281063107], [11175912639753]⟩
theorem r178_i76969_sane : Sausage.Trk.leafSane r178_i76969_leaf = true := by decide +kernel
theorem r178_i76969_holds : Sausage.Trk.LeafCert.Holds r178_i76969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76969_c0),
    r178_i76969_final⟩
noncomputable def r178_i76970_leaf : Sausage.Trk.LeafCert := ⟨r178_i76970_box, 1, 4, true, [161120006787416], [11175912639753]⟩
theorem r178_i76970_sane : Sausage.Trk.leafSane r178_i76970_leaf = true := by decide +kernel
theorem r178_i76970_holds : Sausage.Trk.LeafCert.Holds r178_i76970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76970_c0),
    r178_i76970_final⟩
noncomputable def r178_i76971_leaf : Sausage.Trk.LeafCert := ⟨r178_i76971_box, 1, 8, false, [765607701498223, 883201045519611, 637473997230629, 344025184210127], [32101014131982, 66131668120031, 84404285286027, 173588068151258]⟩
theorem r178_i76971_sane : Sausage.Trk.leafSane r178_i76971_leaf = true := by decide +kernel
theorem r178_i76971_holds : Sausage.Trk.LeafCert.Holds r178_i76971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76971_c0) r178_i76971_c1) r178_i76971_c2) r178_i76971_c3),
    r178_i76971_final⟩
noncomputable def r178_i76972_leaf : Sausage.Trk.LeafCert := ⟨r178_i76972_box, 1, 8, false, [744200928560715, 1249255459407854, 1129234175012813, 717948315590019], [34226232459244, 59813254153503, 70787544370182, 141499550910420]⟩
theorem r178_i76972_sane : Sausage.Trk.leafSane r178_i76972_leaf = true := by decide +kernel
theorem r178_i76972_holds : Sausage.Trk.LeafCert.Holds r178_i76972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76972_c0) r178_i76972_c1) r178_i76972_c2) r178_i76972_c3),
    r178_i76972_final⟩
noncomputable def r178_i76973_leaf : Sausage.Trk.LeafCert := ⟨r178_i76973_box, 1, 8, false, [862036300390005, 887789545802225, 636776924276813, 348191685791226], [31681917407992, 69065345187966, 83985188562037, 177639336483169]⟩
theorem r178_i76973_sane : Sausage.Trk.leafSane r178_i76973_leaf = true := by decide +kernel
theorem r178_i76973_holds : Sausage.Trk.LeafCert.Holds r178_i76973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76973_c0) r178_i76973_c1) r178_i76973_c2) r178_i76973_c3),
    r178_i76973_final⟩
noncomputable def r178_i76974_leaf : Sausage.Trk.LeafCert := ⟨r178_i76974_box, 1, 8, false, [869749658256693, 1303810825193053, 1134840339108765, 724869285176868], [34226232459244, 61398129592047, 70412563770405, 145124363374935]⟩
theorem r178_i76974_sane : Sausage.Trk.leafSane r178_i76974_leaf = true := by decide +kernel
theorem r178_i76974_holds : Sausage.Trk.LeafCert.Holds r178_i76974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76974_c0) r178_i76974_c1) r178_i76974_c2) r178_i76974_c3),
    r178_i76974_final⟩
noncomputable def r178_i76975_leaf : Sausage.Trk.LeafCert := ⟨r178_i76975_box, 1, 8, false, [811992434206885, 868387740069457, 640520650148576, 357124510764932], [32865353081561, 66896007069610, 85168624235606, 174352407100837]⟩
theorem r178_i76975_sane : Sausage.Trk.leafSane r178_i76975_leaf = true := by decide +kernel
theorem r178_i76975_holds : Sausage.Trk.LeafCert.Holds r178_i76975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76975_c0) r178_i76975_c1) r178_i76975_c2) r178_i76975_c3),
    r178_i76975_final⟩
noncomputable def r178_i76976_leaf : Sausage.Trk.LeafCert := ⟨r178_i76976_box, 1, 8, false, [798472668851203, 1272292804024693, 1121269624977361, 715895515468640], [34781621872456, 60445244730442, 71419534947121, 142131541487359]⟩
theorem r178_i76976_sane : Sausage.Trk.leafSane r178_i76976_leaf = true := by decide +kernel
theorem r178_i76976_holds : Sausage.Trk.LeafCert.Holds r178_i76976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76976_c0) r178_i76976_c1) r178_i76976_c2) r178_i76976_c3),
    r178_i76976_final⟩
noncomputable def r178_i76977_leaf : Sausage.Trk.LeafCert := ⟨r178_i76977_box, 1, 8, false, [897592042919340, 874176572339507, 639729760226833, 355726626958737], [32446256357570, 69829684137545, 84749527511615, 178403675432748]⟩
theorem r178_i76977_sane : Sausage.Trk.leafSane r178_i76977_leaf = true := by decide +kernel
theorem r178_i76977_holds : Sausage.Trk.LeafCert.Holds r178_i76977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76977_c0) r178_i76977_c1) r178_i76977_c2) r178_i76977_c3),
    r178_i76977_final⟩
noncomputable def r178_i76978_leaf : Sausage.Trk.LeafCert := ⟨r178_i76978_box, 1, 8, false, [937945679039399, 1326722383354624, 1124702277011972, 732900224341021], [34406641272679, 62030120168986, 71044554347343, 145756353951873]⟩
theorem r178_i76978_sane : Sausage.Trk.leafSane r178_i76978_leaf = true := by decide +kernel
theorem r178_i76978_holds : Sausage.Trk.LeafCert.Holds r178_i76978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76978_c0) r178_i76978_c1) r178_i76978_c2) r178_i76978_c3),
    r178_i76978_final⟩
noncomputable def r178_i76979_leaf : Sausage.Trk.LeafCert := ⟨r178_i76979_box, 1, 4, true, [132665807016384], [11175912639753]⟩
theorem r178_i76979_sane : Sausage.Trk.leafSane r178_i76979_leaf = true := by decide +kernel
theorem r178_i76979_holds : Sausage.Trk.LeafCert.Holds r178_i76979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76979_c0),
    r178_i76979_final⟩
noncomputable def r178_i76980_leaf : Sausage.Trk.LeafCert := ⟨r178_i76980_box, 1, 4, true, [153026163029413], [11175912639753]⟩
theorem r178_i76980_sane : Sausage.Trk.leafSane r178_i76980_leaf = true := by decide +kernel
theorem r178_i76980_holds : Sausage.Trk.LeafCert.Holds r178_i76980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76980_c0),
    r178_i76980_final⟩
noncomputable def r178_i76981_leaf : Sausage.Trk.LeafCert := ⟨r178_i76981_box, 1, 4, true, [161204875964244], [11175912639753]⟩
theorem r178_i76981_sane : Sausage.Trk.leafSane r178_i76981_leaf = true := by decide +kernel
theorem r178_i76981_holds : Sausage.Trk.LeafCert.Holds r178_i76981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76981_c0),
    r178_i76981_final⟩
noncomputable def r178_i76982_leaf : Sausage.Trk.LeafCert := ⟨r178_i76982_box, 1, 4, true, [180230213857642], [11175912639753]⟩
theorem r178_i76982_sane : Sausage.Trk.leafSane r178_i76982_leaf = true := by decide +kernel
theorem r178_i76982_holds : Sausage.Trk.LeafCert.Holds r178_i76982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76982_c0),
    r178_i76982_final⟩
noncomputable def r178_i76983_leaf : Sausage.Trk.LeafCert := ⟨r178_i76983_box, 1, 4, true, [91434957046599], [11175912639753]⟩
theorem r178_i76983_sane : Sausage.Trk.leafSane r178_i76983_leaf = true := by decide +kernel
theorem r178_i76983_holds : Sausage.Trk.LeafCert.Holds r178_i76983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76983_c0),
    r178_i76983_final⟩
noncomputable def r178_i76984_leaf : Sausage.Trk.LeafCert := ⟨r178_i76984_box, 1, 4, true, [109776243961157], [11175912639753]⟩
theorem r178_i76984_sane : Sausage.Trk.leafSane r178_i76984_leaf = true := by decide +kernel
theorem r178_i76984_holds : Sausage.Trk.LeafCert.Holds r178_i76984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76984_c0),
    r178_i76984_final⟩
noncomputable def r178_i76985_leaf : Sausage.Trk.LeafCert := ⟨r178_i76985_box, 1, 4, true, [109804706293122], [11175912639753]⟩
theorem r178_i76985_sane : Sausage.Trk.leafSane r178_i76985_leaf = true := by decide +kernel
theorem r178_i76985_holds : Sausage.Trk.LeafCert.Holds r178_i76985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76985_c0),
    r178_i76985_final⟩
noncomputable def r178_i76986_leaf : Sausage.Trk.LeafCert := ⟨r178_i76986_box, 1, 4, true, [126562939649519], [11175912639753]⟩
theorem r178_i76986_sane : Sausage.Trk.leafSane r178_i76986_leaf = true := by decide +kernel
theorem r178_i76986_holds : Sausage.Trk.LeafCert.Holds r178_i76986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76986_c0),
    r178_i76986_final⟩
noncomputable def r178_i76987_leaf : Sausage.Trk.LeafCert := ⟨r178_i76987_box, 1, 8, false, [797022934393977, 1182522676266752, 1041334453965777, 673172389343788], [26164947480456, 49860362756908, 61349319569288, 132473059386087]⟩
theorem r178_i76987_sane : Sausage.Trk.leafSane r178_i76987_leaf = true := by decide +kernel
theorem r178_i76987_holds : Sausage.Trk.LeafCert.Holds r178_i76987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76987_c0) r178_i76987_c1) r178_i76987_c2) r178_i76987_c3),
    r178_i76987_final⟩
noncomputable def r178_i76988_leaf : Sausage.Trk.LeafCert := ⟨r178_i76988_box, 1, 8, false, [1011090886680701, 1393776369559412, 1290841908060389, 901434776646160], [28767735324687, 54227752529432, 63952107413520, 133664165687684]⟩
theorem r178_i76988_sane : Sausage.Trk.leafSane r178_i76988_leaf = true := by decide +kernel
theorem r178_i76988_holds : Sausage.Trk.LeafCert.Holds r178_i76988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76988_c0) r178_i76988_c1) r178_i76988_c2) r178_i76988_c3),
    r178_i76988_final⟩
noncomputable def r178_i76989_leaf : Sausage.Trk.LeafCert := ⟨r178_i76989_box, 1, 8, false, [929917545847990, 1228807380297361, 1035550798123144, 671996147567534], [25789966880678, 51445238195452, 60974338969511, 136097871850601]⟩
theorem r178_i76989_sane : Sausage.Trk.leafSane r178_i76989_leaf = true := by decide +kernel
theorem r178_i76989_holds : Sausage.Trk.LeafCert.Holds r178_i76989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76989_c0) r178_i76989_c1) r178_i76989_c2) r178_i76989_c3),
    r178_i76989_final⟩
noncomputable def r178_i76990_leaf : Sausage.Trk.LeafCert := ⟨r178_i76990_box, 1, 8, false, [1062912630037908, 1460574380571442, 1293756152624796, 903939747624956], [28392754724910, 55812627967976, 63577126813742, 137288978152199]⟩
theorem r178_i76990_sane : Sausage.Trk.leafSane r178_i76990_leaf = true := by decide +kernel
theorem r178_i76990_holds : Sausage.Trk.LeafCert.Holds r178_i76990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76990_c0) r178_i76990_c1) r178_i76990_c2) r178_i76990_c3),
    r178_i76990_final⟩
noncomputable def r178_i76991_leaf : Sausage.Trk.LeafCert := ⟨r178_i76991_box, 1, 8, false, [873042262782889, 1220771632338672, 1036838412852438, 670823201281618], [27150849925242, 50846265201695, 62335222014075, 133458961830874]⟩
theorem r178_i76991_sane : Sausage.Trk.leafSane r178_i76991_leaf = true := by decide +kernel
theorem r178_i76991_holds : Sausage.Trk.LeafCert.Holds r178_i76991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76991_c0) r178_i76991_c1) r178_i76991_c2) r178_i76991_c3),
    r178_i76991_final⟩
noncomputable def r178_i76992_leaf : Sausage.Trk.LeafCert := ⟨r178_i76992_box, 1, 8, false, [1020775614449033, 1444494590573840, 1286464214627712, 899581909763776], [29753637769474, 55213654974219, 64938009858306, 134650068132471]⟩
theorem r178_i76992_sane : Sausage.Trk.leafSane r178_i76992_leaf = true := by decide +kernel
theorem r178_i76992_holds : Sausage.Trk.LeafCert.Holds r178_i76992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76992_c0) r178_i76992_c1) r178_i76992_c2) r178_i76992_c3),
    r178_i76992_final⟩
noncomputable def r178_i76993_leaf : Sausage.Trk.LeafCert := ⟨r178_i76993_box, 1, 8, false, [995537518621684, 1264211317275331, 1031130652631547, 669617468473309], [26775869325465, 52431140640239, 61960241414297, 137083774295388]⟩
theorem r178_i76993_sane : Sausage.Trk.leafSane r178_i76993_leaf = true := by decide +kernel
theorem r178_i76993_holds : Sausage.Trk.LeafCert.Holds r178_i76993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76993_c0) r178_i76993_c1) r178_i76993_c2) r178_i76993_c3),
    r178_i76993_final⟩
noncomputable def r178_i76994_leaf : Sausage.Trk.LeafCert := ⟨r178_i76994_box, 1, 8, false, [1138031765274940, 1464509998895007, 1289433442144622, 916213224786647], [29378657169697, 56798530412763, 64563029258529, 138274880596986]⟩
theorem r178_i76994_sane : Sausage.Trk.leafSane r178_i76994_leaf = true := by decide +kernel
theorem r178_i76994_holds : Sausage.Trk.LeafCert.Holds r178_i76994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76994_c0) r178_i76994_c1) r178_i76994_c2) r178_i76994_c3),
    r178_i76994_final⟩
noncomputable def r178_i76995_leaf : Sausage.Trk.LeafCert := ⟨r178_i76995_box, 1, 4, true, [54503274005458], [11175912639753]⟩
theorem r178_i76995_sane : Sausage.Trk.leafSane r178_i76995_leaf = true := by decide +kernel
theorem r178_i76995_holds : Sausage.Trk.LeafCert.Holds r178_i76995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76995_c0),
    r178_i76995_final⟩
noncomputable def r178_i76996_leaf : Sausage.Trk.LeafCert := ⟨r178_i76996_box, 1, 4, true, [73813923955634], [11175912639753]⟩
theorem r178_i76996_sane : Sausage.Trk.leafSane r178_i76996_leaf = true := by decide +kernel
theorem r178_i76996_holds : Sausage.Trk.LeafCert.Holds r178_i76996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76996_c0),
    r178_i76996_final⟩
noncomputable def r178_i76997_leaf : Sausage.Trk.LeafCert := ⟨r178_i76997_box, 1, 4, true, [79673106594166], [11175912639753]⟩
theorem r178_i76997_sane : Sausage.Trk.leafSane r178_i76997_leaf = true := by decide +kernel
theorem r178_i76997_holds : Sausage.Trk.LeafCert.Holds r178_i76997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76997_c0),
    r178_i76997_final⟩
noncomputable def r178_i76998_leaf : Sausage.Trk.LeafCert := ⟨r178_i76998_box, 1, 4, true, [97558935239420], [11175912639753]⟩
theorem r178_i76998_sane : Sausage.Trk.leafSane r178_i76998_leaf = true := by decide +kernel
theorem r178_i76998_holds : Sausage.Trk.LeafCert.Holds r178_i76998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76998_c0),
    r178_i76998_final⟩
noncomputable def r178_i76999_leaf : Sausage.Trk.LeafCert := ⟨r178_i76999_box, 1, 4, true, [67441136468584], [11175912639753]⟩
theorem r178_i76999_sane : Sausage.Trk.leafSane r178_i76999_leaf = true := by decide +kernel
theorem r178_i76999_holds : Sausage.Trk.LeafCert.Holds r178_i76999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76999_c0),
    r178_i76999_final⟩
noncomputable def r178_i77000_leaf : Sausage.Trk.LeafCert := ⟨r178_i77000_box, 1, 4, true, [86819633136146], [11175912639753]⟩
theorem r178_i77000_sane : Sausage.Trk.leafSane r178_i77000_leaf = true := by decide +kernel
theorem r178_i77000_holds : Sausage.Trk.LeafCert.Holds r178_i77000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77000_c0),
    r178_i77000_final⟩
noncomputable def r178_i77001_leaf : Sausage.Trk.LeafCert := ⟨r178_i77001_box, 1, 4, true, [87126116770949], [11175912639753]⟩
theorem r178_i77001_sane : Sausage.Trk.leafSane r178_i77001_leaf = true := by decide +kernel
theorem r178_i77001_holds : Sausage.Trk.LeafCert.Holds r178_i77001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77001_c0),
    r178_i77001_final⟩
noncomputable def r178_i77002_leaf : Sausage.Trk.LeafCert := ⟨r178_i77002_box, 1, 4, true, [104703025827797], [11175912639753]⟩
theorem r178_i77002_sane : Sausage.Trk.leafSane r178_i77002_leaf = true := by decide +kernel
theorem r178_i77002_holds : Sausage.Trk.LeafCert.Holds r178_i77002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77002_c0),
    r178_i77002_final⟩
noncomputable def r178_i77003_leaf : Sausage.Trk.LeafCert := ⟨r178_i77003_box, 1, 8, false, [805122346979737, 1185793261079770, 929002750499709, 633992917961462], [25145803439444, 48448968130683, 59937924943063, 131061664759862]⟩
theorem r178_i77003_sane : Sausage.Trk.leafSane r178_i77003_leaf = true := by decide +kernel
theorem r178_i77003_holds : Sausage.Trk.LeafCert.Holds r178_i77003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77003_c0) r178_i77003_c1) r178_i77003_c2) r178_i77003_c3),
    r178_i77003_final⟩
noncomputable def r178_i77004_leaf : Sausage.Trk.LeafCert := ⟨r178_i77004_box, 1, 8, false, [955511338097434, 1445155190440825, 1295089179611008, 856955095271141], [27356340698463, 52816357903207, 62540712787295, 132252771061460]⟩
theorem r178_i77004_sane : Sausage.Trk.leafSane r178_i77004_leaf = true := by decide +kernel
theorem r178_i77004_holds : Sausage.Trk.LeafCert.Holds r178_i77004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77004_c0) r178_i77004_c1) r178_i77004_c2) r178_i77004_c3),
    r178_i77004_final⟩
noncomputable def r178_i77005_leaf : Sausage.Trk.LeafCert := ⟨r178_i77005_box, 1, 8, false, [941936259127975, 1227522579535453, 922987968254335, 631866307795719], [25145803439444, 50033843569227, 59562944343286, 134686477224377]⟩
theorem r178_i77005_sane : Sausage.Trk.leafSane r178_i77005_leaf = true := by decide +kernel
theorem r178_i77005_holds : Sausage.Trk.LeafCert.Holds r178_i77005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77005_c0) r178_i77005_c1) r178_i77005_c2) r178_i77005_c3),
    r178_i77005_final⟩
noncomputable def r178_i77006_leaf : Sausage.Trk.LeafCert := ⟨r178_i77006_box, 1, 8, false, [1078860503279862, 1474057022457015, 1296267591285446, 869290345517801], [26981360098685, 54401233341751, 62165732187517, 135877583525974]⟩
theorem r178_i77006_sane : Sausage.Trk.leafSane r178_i77006_leaf = true := by decide +kernel
theorem r178_i77006_holds : Sausage.Trk.LeafCert.Holds r178_i77006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77006_c0) r178_i77006_c1) r178_i77006_c2) r178_i77006_c3),
    r178_i77006_final⟩
noncomputable def r178_i77007_leaf : Sausage.Trk.LeafCert := ⟨r178_i77007_box, 1, 8, false, [877303586984310, 1216722320408413, 934207261424549, 643661486897170], [25739455299018, 49434870575470, 60923827387850, 132047567204649]⟩
theorem r178_i77007_sane : Sausage.Trk.leafSane r178_i77007_leaf = true := by decide +kernel
theorem r178_i77007_holds : Sausage.Trk.LeafCert.Holds r178_i77007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77007_c0) r178_i77007_c1) r178_i77007_c2) r178_i77007_c3),
    r178_i77007_final⟩
noncomputable def r178_i77008_leaf : Sausage.Trk.LeafCert := ⟨r178_i77008_box, 1, 8, false, [1030948166716200, 1488535205353166, 1300209263100837, 871326564448045], [28342243143249, 53802260347994, 63526615232082, 133238673506246]⟩
theorem r178_i77008_sane : Sausage.Trk.leafSane r178_i77008_leaf = true := by decide +kernel
theorem r178_i77008_holds : Sausage.Trk.LeafCert.Holds r178_i77008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77008_c0) r178_i77008_c1) r178_i77008_c2) r178_i77008_c3),
    r178_i77008_final⟩
noncomputable def r178_i77009_leaf : Sausage.Trk.LeafCert := ⟨r178_i77009_box, 1, 8, false, [1003951555061010, 1252909738472718, 928366989923708, 642149123255255], [25364474699240, 51019746014014, 60548846788073, 135672379669163]⟩
theorem r178_i77009_sane : Sausage.Trk.leafSane r178_i77009_leaf = true := by decide +kernel
theorem r178_i77009_holds : Sausage.Trk.LeafCert.Holds r178_i77009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77009_c0) r178_i77009_c1) r178_i77009_c2) r178_i77009_c3),
    r178_i77009_final⟩
noncomputable def r178_i77010_leaf : Sausage.Trk.LeafCert := ⟨r178_i77010_box, 1, 8, false, [1151088242428825, 1502030252746830, 1301598880667306, 873467683970193], [27967262543472, 55387135786538, 63151634632304, 136863485970761]⟩
theorem r178_i77010_sane : Sausage.Trk.leafSane r178_i77010_leaf = true := by decide +kernel
theorem r178_i77010_holds : Sausage.Trk.LeafCert.Holds r178_i77010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77010_c0) r178_i77010_c1) r178_i77010_c2) r178_i77010_c3),
    r178_i77010_final⟩
noncomputable def r178_i77011_leaf : Sausage.Trk.LeafCert := ⟨r178_i77011_box, 1, 4, true, [198866868887261], [11175912639753]⟩
theorem r178_i77011_sane : Sausage.Trk.leafSane r178_i77011_leaf = true := by decide +kernel
theorem r178_i77011_holds : Sausage.Trk.LeafCert.Holds r178_i77011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77011_c0),
    r178_i77011_final⟩
noncomputable def r178_i77012_leaf : Sausage.Trk.LeafCert := ⟨r178_i77012_box, 1, 4, true, [220081715197207], [11175912639753]⟩
theorem r178_i77012_sane : Sausage.Trk.leafSane r178_i77012_leaf = true := by decide +kernel
theorem r178_i77012_holds : Sausage.Trk.LeafCert.Holds r178_i77012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77012_c0),
    r178_i77012_final⟩
noncomputable def r178_i77013_leaf : Sausage.Trk.LeafCert := ⟨r178_i77013_box, 1, 4, true, [231434999434968], [11175912639753]⟩
theorem r178_i77013_sane : Sausage.Trk.leafSane r178_i77013_leaf = true := by decide +kernel
theorem r178_i77013_holds : Sausage.Trk.LeafCert.Holds r178_i77013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77013_c0),
    r178_i77013_final⟩
noncomputable def r178_i77014_leaf : Sausage.Trk.LeafCert := ⟨r178_i77014_box, 1, 4, true, [251430910070766], [11175912639753]⟩
theorem r178_i77014_sane : Sausage.Trk.leafSane r178_i77014_leaf = true := by decide +kernel
theorem r178_i77014_holds : Sausage.Trk.LeafCert.Holds r178_i77014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77014_c0),
    r178_i77014_final⟩
noncomputable def r178_i77015_leaf : Sausage.Trk.LeafCert := ⟨r178_i77015_box, 1, 4, true, [157594418518556], [11175912639753]⟩
theorem r178_i77015_sane : Sausage.Trk.leafSane r178_i77015_leaf = true := by decide +kernel
theorem r178_i77015_holds : Sausage.Trk.LeafCert.Holds r178_i77015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77015_c0),
    r178_i77015_final⟩
noncomputable def r178_i77016_leaf : Sausage.Trk.LeafCert := ⟨r178_i77016_box, 1, 4, true, [177654343892475], [11175912639753]⟩
theorem r178_i77016_sane : Sausage.Trk.leafSane r178_i77016_leaf = true := by decide +kernel
theorem r178_i77016_holds : Sausage.Trk.LeafCert.Holds r178_i77016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77016_c0),
    r178_i77016_final⟩
noncomputable def r178_i77017_leaf : Sausage.Trk.LeafCert := ⟨r178_i77017_box, 1, 4, true, [172631963234027], [11175912639753]⟩
theorem r178_i77017_sane : Sausage.Trk.leafSane r178_i77017_leaf = true := by decide +kernel
theorem r178_i77017_holds : Sausage.Trk.LeafCert.Holds r178_i77017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77017_c0),
    r178_i77017_final⟩
noncomputable def r178_i77018_leaf : Sausage.Trk.LeafCert := ⟨r178_i77018_box, 1, 4, true, [191301123011657], [11175912639753]⟩
theorem r178_i77018_sane : Sausage.Trk.leafSane r178_i77018_leaf = true := by decide +kernel
theorem r178_i77018_holds : Sausage.Trk.LeafCert.Holds r178_i77018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77018_c0),
    r178_i77018_final⟩
noncomputable def r178_i77019_leaf : Sausage.Trk.LeafCert := ⟨r178_i77019_box, 1, 8, false, [659178247337847, 1030227601556068, 904283619853666, 552363769144882], [35184658019716, 59613081048019, 71102037860399, 142225777677198]⟩
theorem r178_i77019_sane : Sausage.Trk.leafSane r178_i77019_leaf = true := by decide +kernel
theorem r178_i77019_holds : Sausage.Trk.LeafCert.Holds r178_i77019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77019_c0) r178_i77019_c1) r178_i77019_c2) r178_i77019_c3),
    r178_i77019_final⟩
noncomputable def r178_i77020_leaf : Sausage.Trk.LeafCert := ⟨r178_i77020_box, 1, 4, false, [35709357654598], [14324136615620]⟩
theorem r178_i77020_sane : Sausage.Trk.leafSane r178_i77020_leaf = true := by decide +kernel
theorem r178_i77020_holds : Sausage.Trk.LeafCert.Holds r178_i77020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77020_c0),
    r178_i77020_final⟩
noncomputable def r178_i77021_leaf : Sausage.Trk.LeafCert := ⟨r178_i77021_box, 1, 4, false, [209407855961], [11175912639753]⟩
theorem r178_i77021_sane : Sausage.Trk.leafSane r178_i77021_leaf = true := by decide +kernel
theorem r178_i77021_holds : Sausage.Trk.LeafCert.Holds r178_i77021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77021_c0),
    r178_i77021_final⟩
noncomputable def r178_i77022_leaf : Sausage.Trk.LeafCert := ⟨r178_i77022_box, 1, 4, false, [62029702801040], [12824214216510]⟩
theorem r178_i77022_sane : Sausage.Trk.leafSane r178_i77022_leaf = true := by decide +kernel
theorem r178_i77022_holds : Sausage.Trk.LeafCert.Holds r178_i77022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77022_c0),
    r178_i77022_final⟩
noncomputable def r178_i77023_leaf : Sausage.Trk.LeafCert := ⟨r178_i77023_box, 1, 8, false, [726654954074983, 1029149268811467, 909059663535157, 550496197685271], [35816648596655, 60245071624958, 71734028437338, 142857768254137]⟩
theorem r178_i77023_sane : Sausage.Trk.leafSane r178_i77023_leaf = true := by decide +kernel
theorem r178_i77023_holds : Sausage.Trk.LeafCert.Holds r178_i77023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77023_c0) r178_i77023_c1) r178_i77023_c2) r178_i77023_c3),
    r178_i77023_final⟩
noncomputable def r178_i77024_leaf : Sausage.Trk.LeafCert := ⟨r178_i77024_box, 1, 4, false, [13136355886816], [16852098923374]⟩
theorem r178_i77024_sane : Sausage.Trk.leafSane r178_i77024_leaf = true := by decide +kernel
theorem r178_i77024_holds : Sausage.Trk.LeafCert.Holds r178_i77024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77024_c0),
    r178_i77024_final⟩
noncomputable def r178_i77025_leaf : Sausage.Trk.LeafCert := ⟨r178_i77025_box, 1, 8, false, [855519210652363, 1065649505477178, 907954595619741, 553894415305297], [35441667996877, 61829947063502, 71359047837560, 146482580718651]⟩
theorem r178_i77025_sane : Sausage.Trk.leafSane r178_i77025_leaf = true := by decide +kernel
theorem r178_i77025_holds : Sausage.Trk.LeafCert.Holds r178_i77025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77025_c0) r178_i77025_c1) r178_i77025_c2) r178_i77025_c3),
    r178_i77025_final⟩
noncomputable def r178_i77026_leaf : Sausage.Trk.LeafCert := ⟨r178_i77026_box, 1, 4, false, [35258731934325], [15352176524265]⟩
theorem r178_i77026_sane : Sausage.Trk.leafSane r178_i77026_leaf = true := by decide +kernel
theorem r178_i77026_holds : Sausage.Trk.LeafCert.Holds r178_i77026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77026_c0),
    r178_i77026_final⟩
noncomputable def r178_i77027_leaf : Sausage.Trk.LeafCert := ⟨r178_i77027_box, 1, 4, true, [114331883111285], [11175912639753]⟩
theorem r178_i77027_sane : Sausage.Trk.leafSane r178_i77027_leaf = true := by decide +kernel
theorem r178_i77027_holds : Sausage.Trk.LeafCert.Holds r178_i77027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77027_c0),
    r178_i77027_final⟩
noncomputable def r178_i77028_leaf : Sausage.Trk.LeafCert := ⟨r178_i77028_box, 1, 4, true, [136720021417087], [11175912639753]⟩
theorem r178_i77028_sane : Sausage.Trk.leafSane r178_i77028_leaf = true := by decide +kernel
theorem r178_i77028_holds : Sausage.Trk.LeafCert.Holds r178_i77028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77028_c0),
    r178_i77028_final⟩
noncomputable def r178_i77029_leaf : Sausage.Trk.LeafCert := ⟨r178_i77029_box, 1, 4, true, [143344653075538], [11175912639753]⟩
theorem r178_i77029_sane : Sausage.Trk.leafSane r178_i77029_leaf = true := by decide +kernel
theorem r178_i77029_holds : Sausage.Trk.LeafCert.Holds r178_i77029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77029_c0),
    r178_i77029_final⟩
noncomputable def r178_i77030_leaf : Sausage.Trk.LeafCert := ⟨r178_i77030_box, 1, 4, true, [164633286866487], [11175912639753]⟩
theorem r178_i77030_sane : Sausage.Trk.leafSane r178_i77030_leaf = true := by decide +kernel
theorem r178_i77030_holds : Sausage.Trk.LeafCert.Holds r178_i77030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77030_c0),
    r178_i77030_final⟩
noncomputable def r178_i77031_leaf : Sausage.Trk.LeafCert := ⟨r178_i77031_box, 1, 4, true, [130538202540178], [11175912639753]⟩
theorem r178_i77031_sane : Sausage.Trk.leafSane r178_i77031_leaf = true := by decide +kernel
theorem r178_i77031_holds : Sausage.Trk.LeafCert.Holds r178_i77031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77031_c0),
    r178_i77031_final⟩
noncomputable def r178_i77032_leaf : Sausage.Trk.LeafCert := ⟨r178_i77032_box, 1, 4, true, [152755504205687], [11175912639753]⟩
theorem r178_i77032_sane : Sausage.Trk.leafSane r178_i77032_leaf = true := by decide +kernel
theorem r178_i77032_holds : Sausage.Trk.LeafCert.Holds r178_i77032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77032_c0),
    r178_i77032_final⟩
noncomputable def r178_i77033_leaf : Sausage.Trk.LeafCert := ⟨r178_i77033_box, 1, 4, true, [146608890703044], [11175912639753]⟩
theorem r178_i77033_sane : Sausage.Trk.leafSane r178_i77033_leaf = true := by decide +kernel
theorem r178_i77033_holds : Sausage.Trk.LeafCert.Holds r178_i77033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77033_c0),
    r178_i77033_final⟩
noncomputable def r178_i77034_leaf : Sausage.Trk.LeafCert := ⟨r178_i77034_box, 1, 4, true, [167434494683259], [11175912639753]⟩
theorem r178_i77034_sane : Sausage.Trk.leafSane r178_i77034_leaf = true := by decide +kernel
theorem r178_i77034_holds : Sausage.Trk.LeafCert.Holds r178_i77034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i77034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77034_c0),
    r178_i77034_final⟩
noncomputable def r178_i77035_leaf : Sausage.Trk.LeafCert := ⟨r178_i77035_box, 1, 8, false, [666631494141181, 1035031697720915, 834545252186206, 518750971939166], [34226232459244, 58539454329142, 70028411141523, 141152150958322]⟩
theorem r178_i77035_sane : Sausage.Trk.leafSane r178_i77035_leaf = true := by decide +kernel
theorem r178_i77035_holds : Sausage.Trk.LeafCert.Holds r178_i77035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77035_c0) r178_i77035_c1) r178_i77035_c2) r178_i77035_c3),
    r178_i77035_final⟩
noncomputable def r178_i77036_leaf : Sausage.Trk.LeafCert := ⟨r178_i77036_box, 1, 8, false, [788636450104935, 1290643967965924, 1135899205362400, 717844158232996], [34243376445462, 62906844101667, 72631198985754, 142343257259919]⟩
theorem r178_i77036_sane : Sausage.Trk.leafSane r178_i77036_leaf = true := by decide +kernel
theorem r178_i77036_holds : Sausage.Trk.LeafCert.Holds r178_i77036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77036_c0) r178_i77036_c1) r178_i77036_c2) r178_i77036_c3),
    r178_i77036_final⟩
noncomputable def r178_i77037_leaf : Sausage.Trk.LeafCert := ⟨r178_i77037_box, 1, 8, false, [791303195215578, 1070703218791811, 833515614038971, 522187413950743], [34226232459244, 60124329767686, 69653430541745, 144776963422836]⟩
theorem r178_i77037_sane : Sausage.Trk.leafSane r178_i77037_leaf = true := by decide +kernel
theorem r178_i77037_holds : Sausage.Trk.LeafCert.Holds r178_i77037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i77037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i77037_c0) r178_i77037_c1) r178_i77037_c2) r178_i77037_c3),
    r178_i77037_final⟩
noncomputable def s2_1171_leaves : List Sausage.Trk.LeafCert := [r178_i76956_leaf, r178_i76957_leaf, r178_i76958_leaf, r178_i76959_leaf, r178_i76960_leaf, r178_i76961_leaf, r178_i76962_leaf, r178_i76963_leaf, r178_i76964_leaf, r178_i76965_leaf, r178_i76966_leaf, r178_i76967_leaf, r178_i76968_leaf, r178_i76969_leaf, r178_i76970_leaf, r178_i76971_leaf, r178_i76972_leaf, r178_i76973_leaf, r178_i76974_leaf, r178_i76975_leaf, r178_i76976_leaf, r178_i76977_leaf, r178_i76978_leaf, r178_i76979_leaf, r178_i76980_leaf, r178_i76981_leaf, r178_i76982_leaf, r178_i76983_leaf, r178_i76984_leaf, r178_i76985_leaf, r178_i76986_leaf, r178_i76987_leaf, r178_i76988_leaf, r178_i76989_leaf, r178_i76990_leaf, r178_i76991_leaf, r178_i76992_leaf, r178_i76993_leaf, r178_i76994_leaf, r178_i76995_leaf, r178_i76996_leaf, r178_i76997_leaf, r178_i76998_leaf, r178_i76999_leaf, r178_i77000_leaf, r178_i77001_leaf, r178_i77002_leaf, r178_i77003_leaf, r178_i77004_leaf, r178_i77005_leaf, r178_i77006_leaf, r178_i77007_leaf, r178_i77008_leaf, r178_i77009_leaf, r178_i77010_leaf, r178_i77011_leaf, r178_i77012_leaf, r178_i77013_leaf, r178_i77014_leaf, r178_i77015_leaf, r178_i77016_leaf, r178_i77017_leaf, r178_i77018_leaf, r178_i77019_leaf, r178_i77020_leaf, r178_i77021_leaf, r178_i77022_leaf, r178_i77023_leaf, r178_i77024_leaf, r178_i77025_leaf, r178_i77026_leaf, r178_i77027_leaf, r178_i77028_leaf, r178_i77029_leaf, r178_i77030_leaf, r178_i77031_leaf, r178_i77032_leaf, r178_i77033_leaf, r178_i77034_leaf, r178_i77035_leaf, r178_i77036_leaf, r178_i77037_leaf]
theorem s2_1171_holds : ∀ L ∈ s2_1171_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r178_i76956_holds (Sausage.Trk.holds_cons r178_i76957_holds (Sausage.Trk.holds_cons r178_i76958_holds (Sausage.Trk.holds_cons r178_i76959_holds (Sausage.Trk.holds_cons r178_i76960_holds (Sausage.Trk.holds_cons r178_i76961_holds (Sausage.Trk.holds_cons r178_i76962_holds (Sausage.Trk.holds_cons r178_i76963_holds (Sausage.Trk.holds_cons r178_i76964_holds (Sausage.Trk.holds_cons r178_i76965_holds (Sausage.Trk.holds_cons r178_i76966_holds (Sausage.Trk.holds_cons r178_i76967_holds (Sausage.Trk.holds_cons r178_i76968_holds (Sausage.Trk.holds_cons r178_i76969_holds (Sausage.Trk.holds_cons r178_i76970_holds (Sausage.Trk.holds_cons r178_i76971_holds (Sausage.Trk.holds_cons r178_i76972_holds (Sausage.Trk.holds_cons r178_i76973_holds (Sausage.Trk.holds_cons r178_i76974_holds (Sausage.Trk.holds_cons r178_i76975_holds (Sausage.Trk.holds_cons r178_i76976_holds (Sausage.Trk.holds_cons r178_i76977_holds (Sausage.Trk.holds_cons r178_i76978_holds (Sausage.Trk.holds_cons r178_i76979_holds (Sausage.Trk.holds_cons r178_i76980_holds (Sausage.Trk.holds_cons r178_i76981_holds (Sausage.Trk.holds_cons r178_i76982_holds (Sausage.Trk.holds_cons r178_i76983_holds (Sausage.Trk.holds_cons r178_i76984_holds (Sausage.Trk.holds_cons r178_i76985_holds (Sausage.Trk.holds_cons r178_i76986_holds (Sausage.Trk.holds_cons r178_i76987_holds (Sausage.Trk.holds_cons r178_i76988_holds (Sausage.Trk.holds_cons r178_i76989_holds (Sausage.Trk.holds_cons r178_i76990_holds (Sausage.Trk.holds_cons r178_i76991_holds (Sausage.Trk.holds_cons r178_i76992_holds (Sausage.Trk.holds_cons r178_i76993_holds (Sausage.Trk.holds_cons r178_i76994_holds (Sausage.Trk.holds_cons r178_i76995_holds (Sausage.Trk.holds_cons r178_i76996_holds (Sausage.Trk.holds_cons r178_i76997_holds (Sausage.Trk.holds_cons r178_i76998_holds (Sausage.Trk.holds_cons r178_i76999_holds (Sausage.Trk.holds_cons r178_i77000_holds (Sausage.Trk.holds_cons r178_i77001_holds (Sausage.Trk.holds_cons r178_i77002_holds (Sausage.Trk.holds_cons r178_i77003_holds (Sausage.Trk.holds_cons r178_i77004_holds (Sausage.Trk.holds_cons r178_i77005_holds (Sausage.Trk.holds_cons r178_i77006_holds (Sausage.Trk.holds_cons r178_i77007_holds (Sausage.Trk.holds_cons r178_i77008_holds (Sausage.Trk.holds_cons r178_i77009_holds (Sausage.Trk.holds_cons r178_i77010_holds (Sausage.Trk.holds_cons r178_i77011_holds (Sausage.Trk.holds_cons r178_i77012_holds (Sausage.Trk.holds_cons r178_i77013_holds (Sausage.Trk.holds_cons r178_i77014_holds (Sausage.Trk.holds_cons r178_i77015_holds (Sausage.Trk.holds_cons r178_i77016_holds (Sausage.Trk.holds_cons r178_i77017_holds (Sausage.Trk.holds_cons r178_i77018_holds (Sausage.Trk.holds_cons r178_i77019_holds (Sausage.Trk.holds_cons r178_i77020_holds (Sausage.Trk.holds_cons r178_i77021_holds (Sausage.Trk.holds_cons r178_i77022_holds (Sausage.Trk.holds_cons r178_i77023_holds (Sausage.Trk.holds_cons r178_i77024_holds (Sausage.Trk.holds_cons r178_i77025_holds (Sausage.Trk.holds_cons r178_i77026_holds (Sausage.Trk.holds_cons r178_i77027_holds (Sausage.Trk.holds_cons r178_i77028_holds (Sausage.Trk.holds_cons r178_i77029_holds (Sausage.Trk.holds_cons r178_i77030_holds (Sausage.Trk.holds_cons r178_i77031_holds (Sausage.Trk.holds_cons r178_i77032_holds (Sausage.Trk.holds_cons r178_i77033_holds (Sausage.Trk.holds_cons r178_i77034_holds (Sausage.Trk.holds_cons r178_i77035_holds (Sausage.Trk.holds_cons r178_i77036_holds (Sausage.Trk.holds_cons r178_i77037_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
