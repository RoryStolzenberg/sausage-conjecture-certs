-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_80: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_80.lean
import s6.s6_80
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i4029_leaf : Sausage.Trk.LeafCert := ⟨r14_i4029_box, 1, 8, false, [693556421031686, 375520871902186, 203876129802540, 135664384684237], [62680860357972, 299552072624758, 449131985830114, 601982271658632]⟩
theorem r14_i4029_sane : Sausage.Trk.leafSane r14_i4029_leaf = true := by decide +kernel
theorem r14_i4029_holds : Sausage.Trk.LeafCert.Holds r14_i4029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4029_c0) r14_i4029_c1) r14_i4029_c2) r14_i4029_c3),
    r14_i4029_final⟩
noncomputable def r14_i4030_leaf : Sausage.Trk.LeafCert := ⟨r14_i4030_box, 1, 4, false, [8498443440144], [47428092671581]⟩
theorem r14_i4030_sane : Sausage.Trk.leafSane r14_i4030_leaf = true := by decide +kernel
theorem r14_i4030_holds : Sausage.Trk.LeafCert.Holds r14_i4030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4030_c0),
    r14_i4030_final⟩
noncomputable def r14_i4031_leaf : Sausage.Trk.LeafCert := ⟨r14_i4031_box, 1, 8, false, [568354078795839, 355997056217525, 200310143673453, 134743724921767], [64554903914096, 271650589393399, 409942093492386, 506928705442124]⟩
theorem r14_i4031_sane : Sausage.Trk.leafSane r14_i4031_leaf = true := by decide +kernel
theorem r14_i4031_holds : Sausage.Trk.LeafCert.Holds r14_i4031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4031_c0) r14_i4031_c1) r14_i4031_c2) r14_i4031_c3),
    r14_i4031_final⟩
noncomputable def r14_i4032_leaf : Sausage.Trk.LeafCert := ⟨r14_i4032_box, 1, 4, false, [6978288638359], [47428092671581]⟩
theorem r14_i4032_sane : Sausage.Trk.leafSane r14_i4032_leaf = true := by decide +kernel
theorem r14_i4032_holds : Sausage.Trk.LeafCert.Holds r14_i4032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4032_c0),
    r14_i4032_final⟩
noncomputable def r14_i4033_leaf : Sausage.Trk.LeafCert := ⟨r14_i4033_box, 1, 8, false, [644255710744456, 348849397186317, 189988067512188, 125769415268777], [62680860357972, 301959185680674, 449131985830114, 633274741385537]⟩
theorem r14_i4033_sane : Sausage.Trk.leafSane r14_i4033_leaf = true := by decide +kernel
theorem r14_i4033_holds : Sausage.Trk.LeafCert.Holds r14_i4033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4033_c0) r14_i4033_c1) r14_i4033_c2) r14_i4033_c3),
    r14_i4033_final⟩
noncomputable def r14_i4034_leaf : Sausage.Trk.LeafCert := ⟨r14_i4034_box, 1, 4, false, [39875954866721], [47428092671581]⟩
theorem r14_i4034_sane : Sausage.Trk.leafSane r14_i4034_leaf = true := by decide +kernel
theorem r14_i4034_holds : Sausage.Trk.LeafCert.Holds r14_i4034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4034_c0),
    r14_i4034_final⟩
noncomputable def r14_i4035_leaf : Sausage.Trk.LeafCert := ⟨r14_i4035_box, 1, 4, false, [27251059646653], [47428092671581]⟩
theorem r14_i4035_sane : Sausage.Trk.leafSane r14_i4035_leaf = true := by decide +kernel
theorem r14_i4035_holds : Sausage.Trk.LeafCert.Holds r14_i4035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4035_c0),
    r14_i4035_final⟩
noncomputable def r14_i4036_leaf : Sausage.Trk.LeafCert := ⟨r14_i4036_box, 1, 8, false, [677720457974199, 338201724333518, 186471392154685, 124879974679232], [62680860357972, 312791194432294, 449131985830114, 640496080553284]⟩
theorem r14_i4036_sane : Sausage.Trk.leafSane r14_i4036_leaf = true := by decide +kernel
theorem r14_i4036_holds : Sausage.Trk.LeafCert.Holds r14_i4036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4036_c0) r14_i4036_c1) r14_i4036_c2) r14_i4036_c3),
    r14_i4036_final⟩
noncomputable def r14_i4037_leaf : Sausage.Trk.LeafCert := ⟨r14_i4037_box, 1, 4, false, [44231319483800], [47428092671581]⟩
theorem r14_i4037_sane : Sausage.Trk.leafSane r14_i4037_leaf = true := by decide +kernel
theorem r14_i4037_holds : Sausage.Trk.LeafCert.Holds r14_i4037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4037_c0),
    r14_i4037_final⟩
noncomputable def r14_i4038_leaf : Sausage.Trk.LeafCert := ⟨r14_i4038_box, 1, 8, false, [613529153991109, 234753862981153, 134591510559470, 96220304187082], [58110209401270, 523729386860784, 715054244767189, 966514816407534]⟩
theorem r14_i4038_sane : Sausage.Trk.leafSane r14_i4038_leaf = true := by decide +kernel
theorem r14_i4038_holds : Sausage.Trk.LeafCert.Holds r14_i4038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4038_c0) r14_i4038_c1) r14_i4038_c2) r14_i4038_c3),
    r14_i4038_final⟩
noncomputable def r14_i4039_leaf : Sausage.Trk.LeafCert := ⟨r14_i4039_box, 1, 8, false, [599701835588086, 352074521127362, 189366752758581, 124523215329605], [60564378336190, 297435590602975, 447015503808332, 669672068258406]⟩
theorem r14_i4039_sane : Sausage.Trk.leafSane r14_i4039_leaf = true := by decide +kernel
theorem r14_i4039_holds : Sausage.Trk.LeafCert.Holds r14_i4039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4039_c0) r14_i4039_c1) r14_i4039_c2) r14_i4039_c3),
    r14_i4039_final⟩
noncomputable def r14_i4040_leaf : Sausage.Trk.LeafCert := ⟨r14_i4040_box, 1, 8, false, [685054069964626, 227301028788711, 132145942888746, 95614399852095], [56756208307317, 554871412021694, 735364261176478, 979603493649076]⟩
theorem r14_i4040_sane : Sausage.Trk.leafSane r14_i4040_leaf = true := by decide +kernel
theorem r14_i4040_holds : Sausage.Trk.LeafCert.Holds r14_i4040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4040_c0) r14_i4040_c1) r14_i4040_c2) r14_i4040_c3),
    r14_i4040_final⟩
noncomputable def r14_i4041_leaf : Sausage.Trk.LeafCert := ⟨r14_i4041_box, 1, 8, false, [460206783988087, 333226034788509, 186013543909985, 123678943866375], [64554903914096, 266685918715572, 417012988094139, 527238721851413]⟩
theorem r14_i4041_sane : Sausage.Trk.leafSane r14_i4041_leaf = true := by decide +kernel
theorem r14_i4041_holds : Sausage.Trk.LeafCert.Holds r14_i4041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4041_c0) r14_i4041_c1) r14_i4041_c2) r14_i4041_c3),
    r14_i4041_final⟩
noncomputable def r14_i4042_leaf : Sausage.Trk.LeafCert := ⟨r14_i4042_box, 1, 8, false, [557756074314825, 228217445050929, 132239129940645, 95638993390705], [59464210495222, 546747405457979, 738072263364383, 978700826253108]⟩
theorem r14_i4042_sane : Sausage.Trk.leafSane r14_i4042_leaf = true := by decide +kernel
theorem r14_i4042_holds : Sausage.Trk.LeafCert.Holds r14_i4042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4042_c0) r14_i4042_c1) r14_i4042_c2) r14_i4042_c3),
    r14_i4042_final⟩
noncomputable def r14_i4043_leaf : Sausage.Trk.LeafCert := ⟨r14_i4043_box, 1, 8, false, [640723219061596, 342003109384141, 186074094386436, 123694619640134], [61918379430142, 298789591696928, 448369504902284, 678247408520106]⟩
theorem r14_i4043_sane : Sausage.Trk.leafSane r14_i4043_leaf = true := by decide +kernel
theorem r14_i4043_holds : Sausage.Trk.LeafCert.Holds r14_i4043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4043_c0) r14_i4043_c1) r14_i4043_c2) r14_i4043_c3),
    r14_i4043_final⟩
noncomputable def r14_i4044_leaf : Sausage.Trk.LeafCert := ⟨r14_i4044_box, 1, 8, false, [640026790796821, 221055360354054, 129854440194856, 95038347357829], [58110209401270, 577889430618889, 758382279773673, 991789503494649]⟩
theorem r14_i4044_sane : Sausage.Trk.leafSane r14_i4044_leaf = true := by decide +kernel
theorem r14_i4044_holds : Sausage.Trk.LeafCert.Holds r14_i4044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4044_c0) r14_i4044_c1) r14_i4044_c2) r14_i4044_c3),
    r14_i4044_final⟩
noncomputable def r14_i4045_leaf : Sausage.Trk.LeafCert := ⟨r14_i4045_box, 1, 8, false, [503038706603991, 323645296579029, 182808700558089, 122858273761652], [64554903914096, 268039919809525, 425588328355838, 532203392529239]⟩
theorem r14_i4045_sane : Sausage.Trk.leafSane r14_i4045_leaf = true := by decide +kernel
theorem r14_i4045_holds : Sausage.Trk.LeafCert.Holds r14_i4045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4045_c0) r14_i4045_c1) r14_i4045_c2) r14_i4045_c3),
    r14_i4045_final⟩
noncomputable def r14_i4046_leaf : Sausage.Trk.LeafCert := ⟨r14_i4046_box, 1, 8, false, [635258321179083, 212309898293123, 123430828697469, 88342445532426], [64554903914096, 531151090348272, 722475948254677, 973936519895022]⟩
theorem r14_i4046_sane : Sausage.Trk.leafSane r14_i4046_leaf = true := by decide +kernel
theorem r14_i4046_holds : Sausage.Trk.LeafCert.Holds r14_i4046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4046_c0) r14_i4046_c1) r14_i4046_c2) r14_i4046_c3),
    r14_i4046_final⟩
noncomputable def r14_i4047_leaf : Sausage.Trk.LeafCert := ⟨r14_i4047_box, 1, 8, false, [614040129619100, 317944423977055, 173669049836518, 114927173463555], [62680860357972, 338065881519410, 449131985830114, 710302359174841]⟩
theorem r14_i4047_sane : Sausage.Trk.leafSane r14_i4047_leaf = true := by decide +kernel
theorem r14_i4047_holds : Sausage.Trk.LeafCert.Holds r14_i4047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4047_c0) r14_i4047_c1) r14_i4047_c2) r14_i4047_c3),
    r14_i4047_final⟩
noncomputable def r14_i4048_leaf : Sausage.Trk.LeafCert := ⟨r14_i4048_box, 1, 8, false, [707362766065259, 205973223523589, 121303447420080, 87820173794562], [64177911794805, 562293115509182, 742785964663966, 987025197136564]⟩
theorem r14_i4048_sane : Sausage.Trk.leafSane r14_i4048_leaf = true := by decide +kernel
theorem r14_i4048_holds : Sausage.Trk.LeafCert.Holds r14_i4048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4048_c0) r14_i4048_c1) r14_i4048_c2) r14_i4048_c3),
    r14_i4048_final⟩
noncomputable def r14_i4049_leaf : Sausage.Trk.LeafCert := ⟨r14_i4049_box, 1, 8, false, [618536002988851, 206371718245628, 121268099565873, 87810536577761], [64554903914096, 554169108945467, 745493966851871, 986122529740596]⟩
theorem r14_i4049_sane : Sausage.Trk.leafSane r14_i4049_leaf = true := by decide +kernel
theorem r14_i4049_holds : Sausage.Trk.LeafCert.Holds r14_i4049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4049_c0) r14_i4049_c1) r14_i4049_c2) r14_i4049_c3),
    r14_i4049_final⟩
noncomputable def r14_i4050_leaf : Sausage.Trk.LeafCert := ⟨r14_i4050_box, 1, 8, false, [644678139026771, 308819979562250, 170630482364820, 114166511660079], [62680860357972, 338065881519410, 449131985830114, 717523698342588]⟩
theorem r14_i4050_sane : Sausage.Trk.leafSane r14_i4050_leaf = true := by decide +kernel
theorem r14_i4050_holds : Sausage.Trk.LeafCert.Holds r14_i4050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4050_c0) r14_i4050_c1) r14_i4050_c2) r14_i4050_c3),
    r14_i4050_final⟩
noncomputable def r14_i4051_leaf : Sausage.Trk.LeafCert := ⟨r14_i4051_box, 1, 8, false, [657650696712156, 200284891687170, 119193739865056, 87292795914246], [64554903914096, 585311134106377, 765803983261161, 999211206982137]⟩
theorem r14_i4051_sane : Sausage.Trk.leafSane r14_i4051_leaf = true := by decide +kernel
theorem r14_i4051_holds : Sausage.Trk.LeafCert.Holds r14_i4051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4051_c0) r14_i4051_c1) r14_i4051_c2) r14_i4051_c3),
    r14_i4051_final⟩
noncomputable def r14_i4052_leaf : Sausage.Trk.LeafCert := ⟨r14_i4052_box, 1, 4, false, [21310300458818], [47428092671581]⟩
theorem r14_i4052_sane : Sausage.Trk.leafSane r14_i4052_leaf = true := by decide +kernel
theorem r14_i4052_holds : Sausage.Trk.LeafCert.Holds r14_i4052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4052_c0),
    r14_i4052_final⟩
noncomputable def r14_i4053_leaf : Sausage.Trk.LeafCert := ⟨r14_i4053_box, 1, 8, false, [703115364620408, 351955077359903, 183992658802957, 117339060474468], [64554903914096, 306973776112246, 456553689317602, 641765054578308]⟩
theorem r14_i4053_sane : Sausage.Trk.leafSane r14_i4053_leaf = true := by decide +kernel
theorem r14_i4053_holds : Sausage.Trk.LeafCert.Holds r14_i4053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4053_c0) r14_i4053_c1) r14_i4053_c2) r14_i4053_c3),
    r14_i4053_final⟩
noncomputable def r14_i4054_leaf : Sausage.Trk.LeafCert := ⟨r14_i4054_box, 1, 4, false, [39261912065794], [47428092671581]⟩
theorem r14_i4054_sane : Sausage.Trk.leafSane r14_i4054_leaf = true := by decide +kernel
theorem r14_i4054_holds : Sausage.Trk.LeafCert.Holds r14_i4054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4054_c0),
    r14_i4054_final⟩
noncomputable def r14_i4055_leaf : Sausage.Trk.LeafCert := ⟨r14_i4055_box, 1, 4, false, [26341052311234], [47428092671581]⟩
theorem r14_i4055_sane : Sausage.Trk.leafSane r14_i4055_leaf = true := by decide +kernel
theorem r14_i4055_holds : Sausage.Trk.LeafCert.Holds r14_i4055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4055_c0),
    r14_i4055_final⟩
noncomputable def r14_i4056_leaf : Sausage.Trk.LeafCert := ⟨r14_i4056_box, 1, 8, false, [713951902285061, 342124732425265, 180955777311198, 116572437047559], [64554903914096, 306973776112246, 456553689317602, 648986393746056]⟩
theorem r14_i4056_sane : Sausage.Trk.leafSane r14_i4056_leaf = true := by decide +kernel
theorem r14_i4056_holds : Sausage.Trk.LeafCert.Holds r14_i4056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4056_c0) r14_i4056_c1) r14_i4056_c2) r14_i4056_c3),
    r14_i4056_final⟩
noncomputable def r14_i4057_leaf : Sausage.Trk.LeafCert := ⟨r14_i4057_box, 1, 4, false, [43642795049141], [47428092671581]⟩
theorem r14_i4057_sane : Sausage.Trk.leafSane r14_i4057_leaf = true := by decide +kernel
theorem r14_i4057_holds : Sausage.Trk.LeafCert.Holds r14_i4057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4057_c0),
    r14_i4057_final⟩
noncomputable def r14_i4058_leaf : Sausage.Trk.LeafCert := ⟨r14_i4058_box, 1, 4, false, [54678663708271], [47428092671581]⟩
theorem r14_i4058_sane : Sausage.Trk.leafSane r14_i4058_leaf = true := by decide +kernel
theorem r14_i4058_holds : Sausage.Trk.LeafCert.Holds r14_i4058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4058_c0),
    r14_i4058_final⟩
noncomputable def r14_i4059_leaf : Sausage.Trk.LeafCert := ⟨r14_i4059_box, 1, 8, false, [694881815293091, 317700632466437, 168724642500279, 108463407212653], [64554903914096, 309380889168162, 456553689317602, 680278863472961]⟩
theorem r14_i4059_sane : Sausage.Trk.leafSane r14_i4059_leaf = true := by decide +kernel
theorem r14_i4059_holds : Sausage.Trk.LeafCert.Holds r14_i4059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4059_c0) r14_i4059_c1) r14_i4059_c2) r14_i4059_c3),
    r14_i4059_final⟩
noncomputable def r14_i4060_leaf : Sausage.Trk.LeafCert := ⟨r14_i4060_box, 1, 4, false, [63588284484660], [47428092671581]⟩
theorem r14_i4060_sane : Sausage.Trk.leafSane r14_i4060_leaf = true := by decide +kernel
theorem r14_i4060_holds : Sausage.Trk.LeafCert.Holds r14_i4060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4060_c0),
    r14_i4060_final⟩
noncomputable def r14_i4061_leaf : Sausage.Trk.LeafCert := ⟨r14_i4061_box, 1, 4, false, [58437512337578], [47428092671581]⟩
theorem r14_i4061_sane : Sausage.Trk.leafSane r14_i4061_leaf = true := by decide +kernel
theorem r14_i4061_holds : Sausage.Trk.LeafCert.Holds r14_i4061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4061_c0),
    r14_i4061_final⟩
noncomputable def r14_i4062_leaf : Sausage.Trk.LeafCert := ⟨r14_i4062_box, 1, 8, false, [689876782347274, 308799731547812, 165916258079554, 107757925957913], [64554903914096, 320212897919782, 456553689317602, 687500202640708]⟩
theorem r14_i4062_sane : Sausage.Trk.leafSane r14_i4062_leaf = true := by decide +kernel
theorem r14_i4062_holds : Sausage.Trk.LeafCert.Holds r14_i4062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4062_c0) r14_i4062_c1) r14_i4062_c2) r14_i4062_c3),
    r14_i4062_final⟩
noncomputable def r14_i4063_leaf : Sausage.Trk.LeafCert := ⟨r14_i4063_box, 1, 4, false, [63941353104020], [47428092671581]⟩
theorem r14_i4063_sane : Sausage.Trk.leafSane r14_i4063_leaf = true := by decide +kernel
theorem r14_i4063_holds : Sausage.Trk.LeafCert.Holds r14_i4063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4063_c0),
    r14_i4063_final⟩
noncomputable def r14_i4064_leaf : Sausage.Trk.LeafCert := ⟨r14_i4064_box, 1, 8, false, [661488674201014, 213108699363227, 119053553973512, 83453126080464], [64554903914096, 649898346148080, 900596831954389, 1211431031494638]⟩
theorem r14_i4064_sane : Sausage.Trk.leafSane r14_i4064_leaf = true := by decide +kernel
theorem r14_i4064_holds : Sausage.Trk.LeafCert.Holds r14_i4064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4064_c0) r14_i4064_c1) r14_i4064_c2) r14_i4064_c3),
    r14_i4064_final⟩
noncomputable def r14_i4065_leaf : Sausage.Trk.LeafCert := ⟨r14_i4065_box, 1, 8, false, [665170030862875, 320613415073079, 168152436884678, 107292413337905], [64554903914096, 304857294090463, 454437207295820, 716676190345830]⟩
theorem r14_i4065_sane : Sausage.Trk.leafSane r14_i4065_leaf = true := by decide +kernel
theorem r14_i4065_holds : Sausage.Trk.LeafCert.Holds r14_i4065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4065_c0) r14_i4065_c1) r14_i4065_c2) r14_i4065_c3),
    r14_i4065_final⟩
noncomputable def r14_i4066_leaf : Sausage.Trk.LeafCert := ⟨r14_i4066_box, 1, 8, false, [766728487213981, 206924225254698, 117118312658813, 82975948623028], [64177911794805, 681040371308990, 920906848363678, 1224519708736180]⟩
theorem r14_i4066_sane : Sausage.Trk.leafSane r14_i4066_leaf = true := by decide +kernel
theorem r14_i4066_holds : Sausage.Trk.LeafCert.Holds r14_i4066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4066_c0) r14_i4066_c1) r14_i4066_c2) r14_i4066_c3),
    r14_i4066_final⟩
noncomputable def r14_i4067_leaf : Sausage.Trk.LeafCert := ⟨r14_i4067_box, 1, 8, false, [488856122552980, 303671776602736, 165508426079150, 106632370690552], [64554903914096, 271500144827404, 457439087015852, 570566756857897]⟩
theorem r14_i4067_sane : Sausage.Trk.leafSane r14_i4067_leaf = true := by decide +kernel
theorem r14_i4067_holds : Sausage.Trk.LeafCert.Holds r14_i4067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4067_c0) r14_i4067_c1) r14_i4067_c2) r14_i4067_c3),
    r14_i4067_final⟩
noncomputable def r14_i4068_leaf : Sausage.Trk.LeafCert := ⟨r14_i4068_box, 1, 8, false, [622404065274852, 207715356954161, 117183142359396, 82993309916891], [64554903914096, 672916364745275, 923614850551583, 1223617041340212]⟩
theorem r14_i4068_sane : Sausage.Trk.leafSane r14_i4068_leaf = true := by decide +kernel
theorem r14_i4068_holds : Sausage.Trk.LeafCert.Holds r14_i4068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4068_c0) r14_i4068_c1) r14_i4068_c2) r14_i4068_c3),
    r14_i4068_final⟩
noncomputable def r14_i4069_leaf : Sausage.Trk.LeafCert := ⟨r14_i4069_box, 1, 8, false, [661330432959939, 312227764353944, 165537532557298, 106639297518727], [64554903914096, 306211295184416, 455791208389772, 725251530607530]⟩
theorem r14_i4069_sane : Sausage.Trk.leafSane r14_i4069_leaf = true := by decide +kernel
theorem r14_i4069_holds : Sausage.Trk.LeafCert.Holds r14_i4069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4069_c0) r14_i4069_c1) r14_i4069_c2) r14_i4069_c3),
    r14_i4069_final⟩
noncomputable def r14_i4070_leaf : Sausage.Trk.LeafCert := ⟨r14_i4070_box, 1, 8, false, [647705882565304, 201740139925226, 115289467629248, 82519702447740], [64554903914096, 704058389906185, 943924866960873, 1236705718581753]⟩
theorem r14_i4070_sane : Sausage.Trk.leafSane r14_i4070_leaf = true := by decide +kernel
theorem r14_i4070_holds : Sausage.Trk.LeafCert.Holds r14_i4070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4070_c0) r14_i4070_c1) r14_i4070_c2) r14_i4070_c3),
    r14_i4070_final⟩
noncomputable def r14_i4071_leaf : Sausage.Trk.LeafCert := ⟨r14_i4071_box, 1, 8, false, [505021555739154, 295654734349641, 162953199706563, 105984618536041], [64554903914096, 272854145921356, 458793088109804, 575379016871770]⟩
theorem r14_i4071_sane : Sausage.Trk.leafSane r14_i4071_leaf = true := by decide +kernel
theorem r14_i4071_holds : Sausage.Trk.LeafCert.Holds r14_i4071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4071_c0) r14_i4071_c1) r14_i4071_c2) r14_i4071_c3),
    r14_i4071_final⟩
noncomputable def r14_i4072_leaf : Sausage.Trk.LeafCert := ⟨r14_i4072_box, 1, 4, false, [6017065317244], [47428092671581]⟩
theorem r14_i4072_sane : Sausage.Trk.leafSane r14_i4072_leaf = true := by decide +kernel
theorem r14_i4072_holds : Sausage.Trk.LeafCert.Holds r14_i4072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4072_c0),
    r14_i4072_final⟩
noncomputable def r14_i4073_leaf : Sausage.Trk.LeafCert := ⟨r14_i4073_box, 1, 8, false, [657848073882105, 290083326530111, 154545877984679, 99391012605961], [64554903914096, 345487585006898, 456553689317602, 757306481262265]⟩
theorem r14_i4073_sane : Sausage.Trk.leafSane r14_i4073_leaf = true := by decide +kernel
theorem r14_i4073_holds : Sausage.Trk.LeafCert.Holds r14_i4073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4073_c0) r14_i4073_c1) r14_i4073_c2) r14_i4073_c3),
    r14_i4073_final⟩
noncomputable def r14_i4074_leaf : Sausage.Trk.LeafCert := ⟨r14_i4074_box, 1, 4, false, [24539253571771], [47428092671581]⟩
theorem r14_i4074_sane : Sausage.Trk.leafSane r14_i4074_leaf = true := by decide +kernel
theorem r14_i4074_holds : Sausage.Trk.LeafCert.Holds r14_i4074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4074_c0),
    r14_i4074_final⟩
noncomputable def r14_i4075_leaf : Sausage.Trk.LeafCert := ⟨r14_i4075_box, 1, 4, false, [11410953817999], [47428092671581]⟩
theorem r14_i4075_sane : Sausage.Trk.leafSane r14_i4075_leaf = true := by decide +kernel
theorem r14_i4075_holds : Sausage.Trk.LeafCert.Holds r14_i4075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4075_c0),
    r14_i4075_final⟩
noncomputable def r14_i4076_leaf : Sausage.Trk.LeafCert := ⟨r14_i4076_box, 1, 8, false, [648689532426815, 282459799242069, 152118833796385, 98787531841453], [64554903914096, 345487585006898, 456553689317602, 764527820430012]⟩
theorem r14_i4076_sane : Sausage.Trk.leafSane r14_i4076_leaf = true := by decide +kernel
theorem r14_i4076_holds : Sausage.Trk.LeafCert.Holds r14_i4076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4076_c0) r14_i4076_c1) r14_i4076_c2) r14_i4076_c3),
    r14_i4076_final⟩
noncomputable def r14_i4077_leaf : Sausage.Trk.LeafCert := ⟨r14_i4077_box, 1, 4, false, [29251631702130], [47428092671581]⟩
theorem r14_i4077_sane : Sausage.Trk.leafSane r14_i4077_leaf = true := by decide +kernel
theorem r14_i4077_holds : Sausage.Trk.LeafCert.Holds r14_i4077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4077_c0),
    r14_i4077_final⟩
noncomputable def r14_i4078_leaf : Sausage.Trk.LeafCert := ⟨r14_i4078_box, 1, 8, false, [808811300211476, 277895746647951, 158456227827235, 113306614905329], [57154123308252, 527129237597946, 719209277198825, 972402564598140]⟩
theorem r14_i4078_sane : Sausage.Trk.leafSane r14_i4078_leaf = true := by decide +kernel
theorem r14_i4078_holds : Sausage.Trk.LeafCert.Holds r14_i4078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4078_c0) r14_i4078_c1) r14_i4078_c2) r14_i4078_c3),
    r14_i4078_final⟩
noncomputable def r14_i4079_leaf : Sausage.Trk.LeafCert := ⟨r14_i4079_box, 1, 8, false, [806818342215315, 441549891487021, 239314741636602, 153420848525162], [52091534819905, 271696153361262, 394238667549578, 560577388476413]⟩
theorem r14_i4079_sane : Sausage.Trk.leafSane r14_i4079_leaf = true := by decide +kernel
theorem r14_i4079_holds : Sausage.Trk.LeafCert.Holds r14_i4079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4079_c0) r14_i4079_c1) r14_i4079_c2) r14_i4079_c3),
    r14_i4079_final⟩
noncomputable def r14_i4080_leaf : Sausage.Trk.LeafCert := ⟨r14_i4080_box, 1, 4, false, [13512867056717], [40389468816975]⟩
theorem r14_i4080_sane : Sausage.Trk.leafSane r14_i4080_leaf = true := by decide +kernel
theorem r14_i4080_holds : Sausage.Trk.LeafCert.Holds r14_i4080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4080_c0),
    r14_i4080_final⟩
noncomputable def r14_i4081_leaf : Sausage.Trk.LeafCert := ⟨r14_i4081_box, 1, 8, false, [635367982551046, 407181837349239, 239073698152173, 154621280828426], [57154123308252, 237356388830631, 360881279418483, 450614669980675]⟩
theorem r14_i4081_sane : Sausage.Trk.leafSane r14_i4081_leaf = true := by decide +kernel
theorem r14_i4081_holds : Sausage.Trk.LeafCert.Holds r14_i4081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4081_c0) r14_i4081_c1) r14_i4081_c2) r14_i4081_c3),
    r14_i4081_final⟩
noncomputable def r14_i4082_leaf : Sausage.Trk.LeafCert := ⟨r14_i4082_box, 1, 8, false, [846732022612889, 270047669978427, 155661754896486, 112613927302670], [57154123308252, 548787674031461, 740867713632340, 983868795651178]⟩
theorem r14_i4082_sane : Sausage.Trk.leafSane r14_i4082_leaf = true := by decide +kernel
theorem r14_i4082_holds : Sausage.Trk.LeafCert.Holds r14_i4082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4082_c0) r14_i4082_c1) r14_i4082_c2) r14_i4082_c3),
    r14_i4082_final⟩
noncomputable def r14_i4083_leaf : Sausage.Trk.LeafCert := ⟨r14_i4083_box, 1, 8, false, [832854526249378, 432512775158046, 235142759257119, 152364732259211], [52091534819905, 271696153361262, 394238667549578, 567372192063398]⟩
theorem r14_i4083_sane : Sausage.Trk.leafSane r14_i4083_leaf = true := by decide +kernel
theorem r14_i4083_holds : Sausage.Trk.LeafCert.Holds r14_i4083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4083_c0) r14_i4083_c1) r14_i4083_c2) r14_i4083_c3),
    r14_i4083_final⟩
noncomputable def s6_80_leaves : List Sausage.Trk.LeafCert := [r14_i4029_leaf, r14_i4030_leaf, r14_i4031_leaf, r14_i4032_leaf, r14_i4033_leaf, r14_i4034_leaf, r14_i4035_leaf, r14_i4036_leaf, r14_i4037_leaf, r14_i4038_leaf, r14_i4039_leaf, r14_i4040_leaf, r14_i4041_leaf, r14_i4042_leaf, r14_i4043_leaf, r14_i4044_leaf, r14_i4045_leaf, r14_i4046_leaf, r14_i4047_leaf, r14_i4048_leaf, r14_i4049_leaf, r14_i4050_leaf, r14_i4051_leaf, r14_i4052_leaf, r14_i4053_leaf, r14_i4054_leaf, r14_i4055_leaf, r14_i4056_leaf, r14_i4057_leaf, r14_i4058_leaf, r14_i4059_leaf, r14_i4060_leaf, r14_i4061_leaf, r14_i4062_leaf, r14_i4063_leaf, r14_i4064_leaf, r14_i4065_leaf, r14_i4066_leaf, r14_i4067_leaf, r14_i4068_leaf, r14_i4069_leaf, r14_i4070_leaf, r14_i4071_leaf, r14_i4072_leaf, r14_i4073_leaf, r14_i4074_leaf, r14_i4075_leaf, r14_i4076_leaf, r14_i4077_leaf, r14_i4078_leaf, r14_i4079_leaf, r14_i4080_leaf, r14_i4081_leaf, r14_i4082_leaf, r14_i4083_leaf]
theorem s6_80_holds : ∀ L ∈ s6_80_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i4029_holds (Sausage.Trk.holds_cons r14_i4030_holds (Sausage.Trk.holds_cons r14_i4031_holds (Sausage.Trk.holds_cons r14_i4032_holds (Sausage.Trk.holds_cons r14_i4033_holds (Sausage.Trk.holds_cons r14_i4034_holds (Sausage.Trk.holds_cons r14_i4035_holds (Sausage.Trk.holds_cons r14_i4036_holds (Sausage.Trk.holds_cons r14_i4037_holds (Sausage.Trk.holds_cons r14_i4038_holds (Sausage.Trk.holds_cons r14_i4039_holds (Sausage.Trk.holds_cons r14_i4040_holds (Sausage.Trk.holds_cons r14_i4041_holds (Sausage.Trk.holds_cons r14_i4042_holds (Sausage.Trk.holds_cons r14_i4043_holds (Sausage.Trk.holds_cons r14_i4044_holds (Sausage.Trk.holds_cons r14_i4045_holds (Sausage.Trk.holds_cons r14_i4046_holds (Sausage.Trk.holds_cons r14_i4047_holds (Sausage.Trk.holds_cons r14_i4048_holds (Sausage.Trk.holds_cons r14_i4049_holds (Sausage.Trk.holds_cons r14_i4050_holds (Sausage.Trk.holds_cons r14_i4051_holds (Sausage.Trk.holds_cons r14_i4052_holds (Sausage.Trk.holds_cons r14_i4053_holds (Sausage.Trk.holds_cons r14_i4054_holds (Sausage.Trk.holds_cons r14_i4055_holds (Sausage.Trk.holds_cons r14_i4056_holds (Sausage.Trk.holds_cons r14_i4057_holds (Sausage.Trk.holds_cons r14_i4058_holds (Sausage.Trk.holds_cons r14_i4059_holds (Sausage.Trk.holds_cons r14_i4060_holds (Sausage.Trk.holds_cons r14_i4061_holds (Sausage.Trk.holds_cons r14_i4062_holds (Sausage.Trk.holds_cons r14_i4063_holds (Sausage.Trk.holds_cons r14_i4064_holds (Sausage.Trk.holds_cons r14_i4065_holds (Sausage.Trk.holds_cons r14_i4066_holds (Sausage.Trk.holds_cons r14_i4067_holds (Sausage.Trk.holds_cons r14_i4068_holds (Sausage.Trk.holds_cons r14_i4069_holds (Sausage.Trk.holds_cons r14_i4070_holds (Sausage.Trk.holds_cons r14_i4071_holds (Sausage.Trk.holds_cons r14_i4072_holds (Sausage.Trk.holds_cons r14_i4073_holds (Sausage.Trk.holds_cons r14_i4074_holds (Sausage.Trk.holds_cons r14_i4075_holds (Sausage.Trk.holds_cons r14_i4076_holds (Sausage.Trk.holds_cons r14_i4077_holds (Sausage.Trk.holds_cons r14_i4078_holds (Sausage.Trk.holds_cons r14_i4079_holds (Sausage.Trk.holds_cons r14_i4080_holds (Sausage.Trk.holds_cons r14_i4081_holds (Sausage.Trk.holds_cons r14_i4082_holds (Sausage.Trk.holds_cons r14_i4083_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
