-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1114: 278 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1114.lean
import s2.s2_1114
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r154_i70058_leaf : Sausage.Trk.LeafCert := ⟨r154_i70058_box, 1, 4, false, [153675040690221], [8601388571130]⟩
theorem r154_i70058_sane : Sausage.Trk.leafSane r154_i70058_leaf = true := by decide +kernel
theorem r154_i70058_holds : Sausage.Trk.LeafCert.Holds r154_i70058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70058_c0),
    r154_i70058_final⟩
noncomputable def r154_i70059_leaf : Sausage.Trk.LeafCert := ⟨r154_i70059_box, 1, 4, true, [204189854802604], [8601388571130]⟩
theorem r154_i70059_sane : Sausage.Trk.leafSane r154_i70059_leaf = true := by decide +kernel
theorem r154_i70059_holds : Sausage.Trk.LeafCert.Holds r154_i70059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70059_c0),
    r154_i70059_final⟩
noncomputable def r154_i70060_leaf : Sausage.Trk.LeafCert := ⟨r154_i70060_box, 1, 4, false, [154725927490357], [8601388571130]⟩
theorem r154_i70060_sane : Sausage.Trk.leafSane r154_i70060_leaf = true := by decide +kernel
theorem r154_i70060_holds : Sausage.Trk.LeafCert.Holds r154_i70060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70060_c0),
    r154_i70060_final⟩
noncomputable def r154_i70061_leaf : Sausage.Trk.LeafCert := ⟨r154_i70061_box, 1, 4, true, [222438942761036], [8601388571130]⟩
theorem r154_i70061_sane : Sausage.Trk.leafSane r154_i70061_leaf = true := by decide +kernel
theorem r154_i70061_holds : Sausage.Trk.LeafCert.Holds r154_i70061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70061_c0),
    r154_i70061_final⟩
noncomputable def r154_i70062_leaf : Sausage.Trk.LeafCert := ⟨r154_i70062_box, 1, 8, false, [1060363411890245, 945376727184939, 659131976845453, 333743492840843], [19353124285042, 66647575666574, 94064501737051, 200958521890697]⟩
theorem r154_i70062_sane : Sausage.Trk.leafSane r154_i70062_leaf = true := by decide +kernel
theorem r154_i70062_holds : Sausage.Trk.LeafCert.Holds r154_i70062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i70062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70062_c0) r154_i70062_c1) r154_i70062_c2) r154_i70062_c3),
    r154_i70062_final⟩
noncomputable def r154_i70063_leaf : Sausage.Trk.LeafCert := ⟨r154_i70063_box, 1, 4, true, [219029562591147], [8601388571130]⟩
theorem r154_i70063_sane : Sausage.Trk.leafSane r154_i70063_leaf = true := by decide +kernel
theorem r154_i70063_holds : Sausage.Trk.LeafCert.Holds r154_i70063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70063_c0),
    r154_i70063_final⟩
noncomputable def r154_i70064_leaf : Sausage.Trk.LeafCert := ⟨r154_i70064_box, 1, 4, false, [10819854419117], [8601388571130]⟩
theorem r154_i70064_sane : Sausage.Trk.leafSane r154_i70064_leaf = true := by decide +kernel
theorem r154_i70064_holds : Sausage.Trk.LeafCert.Holds r154_i70064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70064_c0),
    r154_i70064_final⟩
noncomputable def r154_i70065_leaf : Sausage.Trk.LeafCert := ⟨r154_i70065_box, 1, 4, true, [211256584852698], [8601388571130]⟩
theorem r154_i70065_sane : Sausage.Trk.leafSane r154_i70065_leaf = true := by decide +kernel
theorem r154_i70065_holds : Sausage.Trk.LeafCert.Holds r154_i70065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70065_c0),
    r154_i70065_final⟩
noncomputable def r154_i70066_leaf : Sausage.Trk.LeafCert := ⟨r154_i70066_box, 1, 8, false, [1095497712744176, 943051324024403, 675767886969246, 331613531236644], [19353124285042, 67512497236959, 94929423307436, 204129900982108]⟩
theorem r154_i70066_sane : Sausage.Trk.leafSane r154_i70066_leaf = true := by decide +kernel
theorem r154_i70066_holds : Sausage.Trk.LeafCert.Holds r154_i70066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i70066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70066_c0) r154_i70066_c1) r154_i70066_c2) r154_i70066_c3),
    r154_i70066_final⟩
noncomputable def r154_i70067_leaf : Sausage.Trk.LeafCert := ⟨r154_i70067_box, 1, 4, true, [193005597148799], [8601388571130]⟩
theorem r154_i70067_sane : Sausage.Trk.leafSane r154_i70067_leaf = true := by decide +kernel
theorem r154_i70067_holds : Sausage.Trk.LeafCert.Holds r154_i70067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70067_c0),
    r154_i70067_final⟩
noncomputable def r154_i70068_leaf : Sausage.Trk.LeafCert := ⟨r154_i70068_box, 1, 4, false, [154680095202353], [8601388571130]⟩
theorem r154_i70068_sane : Sausage.Trk.leafSane r154_i70068_leaf = true := by decide +kernel
theorem r154_i70068_holds : Sausage.Trk.LeafCert.Holds r154_i70068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70068_c0),
    r154_i70068_final⟩
noncomputable def r154_i70069_leaf : Sausage.Trk.LeafCert := ⟨r154_i70069_box, 1, 4, true, [173397795564213], [8601388571130]⟩
theorem r154_i70069_sane : Sausage.Trk.leafSane r154_i70069_leaf = true := by decide +kernel
theorem r154_i70069_holds : Sausage.Trk.LeafCert.Holds r154_i70069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70069_c0),
    r154_i70069_final⟩
noncomputable def r154_i70070_leaf : Sausage.Trk.LeafCert := ⟨r154_i70070_box, 1, 4, false, [134727111417364], [8601388571130]⟩
theorem r154_i70070_sane : Sausage.Trk.leafSane r154_i70070_leaf = true := by decide +kernel
theorem r154_i70070_holds : Sausage.Trk.LeafCert.Holds r154_i70070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70070_c0),
    r154_i70070_final⟩
noncomputable def r154_i70071_leaf : Sausage.Trk.LeafCert := ⟨r154_i70071_box, 1, 4, true, [175441290204412], [8601388571130]⟩
theorem r154_i70071_sane : Sausage.Trk.leafSane r154_i70071_leaf = true := by decide +kernel
theorem r154_i70071_holds : Sausage.Trk.LeafCert.Holds r154_i70071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70071_c0),
    r154_i70071_final⟩
noncomputable def r154_i70072_leaf : Sausage.Trk.LeafCert := ⟨r154_i70072_box, 1, 4, false, [144163669991640], [8601388571130]⟩
theorem r154_i70072_sane : Sausage.Trk.leafSane r154_i70072_leaf = true := by decide +kernel
theorem r154_i70072_holds : Sausage.Trk.LeafCert.Holds r154_i70072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70072_c0),
    r154_i70072_final⟩
noncomputable def r154_i70073_leaf : Sausage.Trk.LeafCert := ⟨r154_i70073_box, 1, 4, true, [195283951031424], [8601388571130]⟩
theorem r154_i70073_sane : Sausage.Trk.leafSane r154_i70073_leaf = true := by decide +kernel
theorem r154_i70073_holds : Sausage.Trk.LeafCert.Holds r154_i70073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70073_c0),
    r154_i70073_final⟩
noncomputable def r154_i70074_leaf : Sausage.Trk.LeafCert := ⟨r154_i70074_box, 1, 8, false, [1041792312566245, 874507712020409, 611884155118131, 307756508913680], [19353124285042, 64917732525804, 92334658596282, 202002362878192]⟩
theorem r154_i70074_sane : Sausage.Trk.leafSane r154_i70074_leaf = true := by decide +kernel
theorem r154_i70074_holds : Sausage.Trk.LeafCert.Holds r154_i70074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i70074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70074_c0) r154_i70074_c1) r154_i70074_c2) r154_i70074_c3),
    r154_i70074_final⟩
noncomputable def r154_i70075_leaf : Sausage.Trk.LeafCert := ⟨r154_i70075_box, 1, 4, true, [199238537403630], [8601388571130]⟩
theorem r154_i70075_sane : Sausage.Trk.leafSane r154_i70075_leaf = true := by decide +kernel
theorem r154_i70075_holds : Sausage.Trk.LeafCert.Holds r154_i70075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70075_c0),
    r154_i70075_final⟩
noncomputable def r154_i70076_leaf : Sausage.Trk.LeafCert := ⟨r154_i70076_box, 1, 8, false, [1028493570237214, 875283419297461, 609011527812613, 306417801692780], [19353124285042, 67740063150706, 91931468507010, 205899867074485]⟩
theorem r154_i70076_sane : Sausage.Trk.leafSane r154_i70076_leaf = true := by decide +kernel
theorem r154_i70076_holds : Sausage.Trk.LeafCert.Holds r154_i70076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i70076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70076_c0) r154_i70076_c1) r154_i70076_c2) r154_i70076_c3),
    r154_i70076_final⟩
noncomputable def r154_i70077_leaf : Sausage.Trk.LeafCert := ⟨r154_i70077_box, 1, 4, true, [177805340893640], [8601388571130]⟩
theorem r154_i70077_sane : Sausage.Trk.leafSane r154_i70077_leaf = true := by decide +kernel
theorem r154_i70077_holds : Sausage.Trk.LeafCert.Holds r154_i70077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70077_c0),
    r154_i70077_final⟩
noncomputable def r154_i70078_leaf : Sausage.Trk.LeafCert := ⟨r154_i70078_box, 1, 8, false, [993187017836505, 898637432184394, 605926878281648, 305957523536880], [19353124285042, 65782654096189, 93199580166666, 202867284448577]⟩
theorem r154_i70078_sane : Sausage.Trk.leafSane r154_i70078_leaf = true := by decide +kernel
theorem r154_i70078_holds : Sausage.Trk.LeafCert.Holds r154_i70078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i70078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70078_c0) r154_i70078_c1) r154_i70078_c2) r154_i70078_c3),
    r154_i70078_final⟩
noncomputable def r154_i70079_leaf : Sausage.Trk.LeafCert := ⟨r154_i70079_box, 1, 4, true, [194748696153916], [8601388571130]⟩
theorem r154_i70079_sane : Sausage.Trk.leafSane r154_i70079_leaf = true := by decide +kernel
theorem r154_i70079_holds : Sausage.Trk.LeafCert.Holds r154_i70079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70079_c0),
    r154_i70079_final⟩
noncomputable def r154_i70080_leaf : Sausage.Trk.LeafCert := ⟨r154_i70080_box, 1, 4, false, [142247753806408], [8601388571130]⟩
theorem r154_i70080_sane : Sausage.Trk.leafSane r154_i70080_leaf = true := by decide +kernel
theorem r154_i70080_holds : Sausage.Trk.LeafCert.Holds r154_i70080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70080_c0),
    r154_i70080_final⟩
noncomputable def r154_i70081_leaf : Sausage.Trk.LeafCert := ⟨r154_i70081_box, 1, 4, true, [173664659538241], [8601388571130]⟩
theorem r154_i70081_sane : Sausage.Trk.leafSane r154_i70081_leaf = true := by decide +kernel
theorem r154_i70081_holds : Sausage.Trk.LeafCert.Holds r154_i70081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70081_c0),
    r154_i70081_final⟩
noncomputable def r154_i70082_leaf : Sausage.Trk.LeafCert := ⟨r154_i70082_box, 1, 4, false, [121966301016560], [8601388571130]⟩
theorem r154_i70082_sane : Sausage.Trk.leafSane r154_i70082_leaf = true := by decide +kernel
theorem r154_i70082_holds : Sausage.Trk.LeafCert.Holds r154_i70082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70082_c0),
    r154_i70082_final⟩
noncomputable def r154_i70083_leaf : Sausage.Trk.LeafCert := ⟨r154_i70083_box, 1, 4, true, [173676359306396], [8601388571130]⟩
theorem r154_i70083_sane : Sausage.Trk.leafSane r154_i70083_leaf = true := by decide +kernel
theorem r154_i70083_holds : Sausage.Trk.LeafCert.Holds r154_i70083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70083_c0),
    r154_i70083_final⟩
noncomputable def r154_i70084_leaf : Sausage.Trk.LeafCert := ⟨r154_i70084_box, 1, 4, false, [122974241781233], [8601388571130]⟩
theorem r154_i70084_sane : Sausage.Trk.leafSane r154_i70084_leaf = true := by decide +kernel
theorem r154_i70084_holds : Sausage.Trk.LeafCert.Holds r154_i70084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70084_c0),
    r154_i70084_final⟩
noncomputable def r154_i70085_leaf : Sausage.Trk.LeafCert := ⟨r154_i70085_box, 1, 4, true, [168934354005929], [8601388571130]⟩
theorem r154_i70085_sane : Sausage.Trk.leafSane r154_i70085_leaf = true := by decide +kernel
theorem r154_i70085_holds : Sausage.Trk.LeafCert.Holds r154_i70085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70085_c0),
    r154_i70085_final⟩
noncomputable def r154_i70086_leaf : Sausage.Trk.LeafCert := ⟨r154_i70086_box, 1, 4, false, [117765053893207], [8601388571130]⟩
theorem r154_i70086_sane : Sausage.Trk.leafSane r154_i70086_leaf = true := by decide +kernel
theorem r154_i70086_holds : Sausage.Trk.LeafCert.Holds r154_i70086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70086_c0),
    r154_i70086_final⟩
noncomputable def r154_i70087_leaf : Sausage.Trk.LeafCert := ⟨r154_i70087_box, 1, 4, true, [225172392690878], [8601388571130]⟩
theorem r154_i70087_sane : Sausage.Trk.leafSane r154_i70087_leaf = true := by decide +kernel
theorem r154_i70087_holds : Sausage.Trk.LeafCert.Holds r154_i70087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70087_c0),
    r154_i70087_final⟩
noncomputable def r154_i70088_leaf : Sausage.Trk.LeafCert := ⟨r154_i70088_box, 1, 4, false, [50316320673329], [8601388571130]⟩
theorem r154_i70088_sane : Sausage.Trk.leafSane r154_i70088_leaf = true := by decide +kernel
theorem r154_i70088_holds : Sausage.Trk.LeafCert.Holds r154_i70088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70088_c0),
    r154_i70088_final⟩
noncomputable def r154_i70089_leaf : Sausage.Trk.LeafCert := ⟨r154_i70089_box, 1, 4, true, [218943027728139], [8601388571130]⟩
theorem r154_i70089_sane : Sausage.Trk.leafSane r154_i70089_leaf = true := by decide +kernel
theorem r154_i70089_holds : Sausage.Trk.LeafCert.Holds r154_i70089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70089_c0),
    r154_i70089_final⟩
noncomputable def r154_i70090_leaf : Sausage.Trk.LeafCert := ⟨r154_i70090_box, 1, 4, false, [55707049496643], [8601388571130]⟩
theorem r154_i70090_sane : Sausage.Trk.leafSane r154_i70090_leaf = true := by decide +kernel
theorem r154_i70090_holds : Sausage.Trk.LeafCert.Holds r154_i70090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70090_c0),
    r154_i70090_final⟩
noncomputable def r154_i70091_leaf : Sausage.Trk.LeafCert := ⟨r154_i70091_box, 1, 4, true, [205736983135852], [8601388571130]⟩
theorem r154_i70091_sane : Sausage.Trk.leafSane r154_i70091_leaf = true := by decide +kernel
theorem r154_i70091_holds : Sausage.Trk.LeafCert.Holds r154_i70091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70091_c0),
    r154_i70091_final⟩
noncomputable def r154_i70092_leaf : Sausage.Trk.LeafCert := ⟨r154_i70092_box, 1, 4, false, [45635975246547], [8601388571130]⟩
theorem r154_i70092_sane : Sausage.Trk.leafSane r154_i70092_leaf = true := by decide +kernel
theorem r154_i70092_holds : Sausage.Trk.LeafCert.Holds r154_i70092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70092_c0),
    r154_i70092_final⟩
noncomputable def r154_i70093_leaf : Sausage.Trk.LeafCert := ⟨r154_i70093_box, 1, 4, true, [198555067602150], [8601388571130]⟩
theorem r154_i70093_sane : Sausage.Trk.leafSane r154_i70093_leaf = true := by decide +kernel
theorem r154_i70093_holds : Sausage.Trk.LeafCert.Holds r154_i70093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70093_c0),
    r154_i70093_final⟩
noncomputable def r154_i70094_leaf : Sausage.Trk.LeafCert := ⟨r154_i70094_box, 1, 4, false, [62358463185396], [8601388571130]⟩
theorem r154_i70094_sane : Sausage.Trk.leafSane r154_i70094_leaf = true := by decide +kernel
theorem r154_i70094_holds : Sausage.Trk.LeafCert.Holds r154_i70094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70094_c0),
    r154_i70094_final⟩
noncomputable def r154_i70095_leaf : Sausage.Trk.LeafCert := ⟨r154_i70095_box, 1, 4, true, [176121036382424], [8601388571130]⟩
theorem r154_i70095_sane : Sausage.Trk.leafSane r154_i70095_leaf = true := by decide +kernel
theorem r154_i70095_holds : Sausage.Trk.LeafCert.Holds r154_i70095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70095_c0),
    r154_i70095_final⟩
noncomputable def r154_i70096_leaf : Sausage.Trk.LeafCert := ⟨r154_i70096_box, 1, 4, false, [133003543983451], [8601388571130]⟩
theorem r154_i70096_sane : Sausage.Trk.leafSane r154_i70096_leaf = true := by decide +kernel
theorem r154_i70096_holds : Sausage.Trk.LeafCert.Holds r154_i70096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70096_c0),
    r154_i70096_final⟩
noncomputable def r154_i70097_leaf : Sausage.Trk.LeafCert := ⟨r154_i70097_box, 1, 4, true, [154876435123974], [8601388571130]⟩
theorem r154_i70097_sane : Sausage.Trk.leafSane r154_i70097_leaf = true := by decide +kernel
theorem r154_i70097_holds : Sausage.Trk.LeafCert.Holds r154_i70097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70097_c0),
    r154_i70097_final⟩
noncomputable def r154_i70098_leaf : Sausage.Trk.LeafCert := ⟨r154_i70098_box, 1, 4, false, [112943494366151], [8601388571130]⟩
theorem r154_i70098_sane : Sausage.Trk.leafSane r154_i70098_leaf = true := by decide +kernel
theorem r154_i70098_holds : Sausage.Trk.LeafCert.Holds r154_i70098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70098_c0),
    r154_i70098_final⟩
noncomputable def r154_i70099_leaf : Sausage.Trk.LeafCert := ⟨r154_i70099_box, 1, 4, true, [155136828484232], [8601388571130]⟩
theorem r154_i70099_sane : Sausage.Trk.leafSane r154_i70099_leaf = true := by decide +kernel
theorem r154_i70099_holds : Sausage.Trk.LeafCert.Holds r154_i70099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70099_c0),
    r154_i70099_final⟩
noncomputable def r154_i70100_leaf : Sausage.Trk.LeafCert := ⟨r154_i70100_box, 1, 4, false, [113767498578469], [8601388571130]⟩
theorem r154_i70100_sane : Sausage.Trk.leafSane r154_i70100_leaf = true := by decide +kernel
theorem r154_i70100_holds : Sausage.Trk.LeafCert.Holds r154_i70100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70100_c0),
    r154_i70100_final⟩
noncomputable def r154_i70101_leaf : Sausage.Trk.LeafCert := ⟨r154_i70101_box, 1, 4, true, [150633588997400], [8601388571130]⟩
theorem r154_i70101_sane : Sausage.Trk.leafSane r154_i70101_leaf = true := by decide +kernel
theorem r154_i70101_holds : Sausage.Trk.LeafCert.Holds r154_i70101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70101_c0),
    r154_i70101_final⟩
noncomputable def r154_i70102_leaf : Sausage.Trk.LeafCert := ⟨r154_i70102_box, 1, 4, false, [108946624799451], [8601388571130]⟩
theorem r154_i70102_sane : Sausage.Trk.leafSane r154_i70102_leaf = true := by decide +kernel
theorem r154_i70102_holds : Sausage.Trk.LeafCert.Holds r154_i70102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70102_c0),
    r154_i70102_final⟩
noncomputable def r154_i70103_leaf : Sausage.Trk.LeafCert := ⟨r154_i70103_box, 1, 4, true, [197196664691437], [8601388571130]⟩
theorem r154_i70103_sane : Sausage.Trk.leafSane r154_i70103_leaf = true := by decide +kernel
theorem r154_i70103_holds : Sausage.Trk.LeafCert.Holds r154_i70103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70103_c0),
    r154_i70103_final⟩
noncomputable def r154_i70104_leaf : Sausage.Trk.LeafCert := ⟨r154_i70104_box, 1, 4, false, [28909740487181], [8601388571130]⟩
theorem r154_i70104_sane : Sausage.Trk.leafSane r154_i70104_leaf = true := by decide +kernel
theorem r154_i70104_holds : Sausage.Trk.LeafCert.Holds r154_i70104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70104_c0),
    r154_i70104_final⟩
noncomputable def r154_i70105_leaf : Sausage.Trk.LeafCert := ⟨r154_i70105_box, 1, 4, true, [193231445765477], [8601388571130]⟩
theorem r154_i70105_sane : Sausage.Trk.leafSane r154_i70105_leaf = true := by decide +kernel
theorem r154_i70105_holds : Sausage.Trk.LeafCert.Holds r154_i70105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70105_c0),
    r154_i70105_final⟩
noncomputable def r154_i70106_leaf : Sausage.Trk.LeafCert := ⟨r154_i70106_box, 1, 4, false, [36378797964406], [8601388571130]⟩
theorem r154_i70106_sane : Sausage.Trk.leafSane r154_i70106_leaf = true := by decide +kernel
theorem r154_i70106_holds : Sausage.Trk.LeafCert.Holds r154_i70106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70106_c0),
    r154_i70106_final⟩
noncomputable def r154_i70107_leaf : Sausage.Trk.LeafCert := ⟨r154_i70107_box, 1, 4, true, [177092428951019], [8601388571130]⟩
theorem r154_i70107_sane : Sausage.Trk.leafSane r154_i70107_leaf = true := by decide +kernel
theorem r154_i70107_holds : Sausage.Trk.LeafCert.Holds r154_i70107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70107_c0),
    r154_i70107_final⟩
noncomputable def r154_i70108_leaf : Sausage.Trk.LeafCert := ⟨r154_i70108_box, 1, 4, false, [22752086204013], [8601388571130]⟩
theorem r154_i70108_sane : Sausage.Trk.leafSane r154_i70108_leaf = true := by decide +kernel
theorem r154_i70108_holds : Sausage.Trk.LeafCert.Holds r154_i70108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70108_c0),
    r154_i70108_final⟩
noncomputable def r154_i70109_leaf : Sausage.Trk.LeafCert := ⟨r154_i70109_box, 1, 4, true, [170931479338566], [8601388571130]⟩
theorem r154_i70109_sane : Sausage.Trk.leafSane r154_i70109_leaf = true := by decide +kernel
theorem r154_i70109_holds : Sausage.Trk.LeafCert.Holds r154_i70109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70109_c0),
    r154_i70109_final⟩
noncomputable def r154_i70110_leaf : Sausage.Trk.LeafCert := ⟨r154_i70110_box, 1, 4, false, [39965194488801], [8601388571130]⟩
theorem r154_i70110_sane : Sausage.Trk.leafSane r154_i70110_leaf = true := by decide +kernel
theorem r154_i70110_holds : Sausage.Trk.LeafCert.Holds r154_i70110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70110_c0),
    r154_i70110_final⟩
noncomputable def r154_i70111_leaf : Sausage.Trk.LeafCert := ⟨r154_i70111_box, 1, 4, true, [99715125980789], [8601388571130]⟩
theorem r154_i70111_sane : Sausage.Trk.leafSane r154_i70111_leaf = true := by decide +kernel
theorem r154_i70111_holds : Sausage.Trk.LeafCert.Holds r154_i70111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70111_c0),
    r154_i70111_final⟩
noncomputable def r154_i70112_leaf : Sausage.Trk.LeafCert := ⟨r154_i70112_box, 1, 4, false, [168702907940826], [8601388571130]⟩
theorem r154_i70112_sane : Sausage.Trk.leafSane r154_i70112_leaf = true := by decide +kernel
theorem r154_i70112_holds : Sausage.Trk.LeafCert.Holds r154_i70112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70112_c0),
    r154_i70112_final⟩
noncomputable def r154_i70113_leaf : Sausage.Trk.LeafCert := ⟨r154_i70113_box, 1, 4, true, [88725496015009], [8601388571130]⟩
theorem r154_i70113_sane : Sausage.Trk.leafSane r154_i70113_leaf = true := by decide +kernel
theorem r154_i70113_holds : Sausage.Trk.LeafCert.Holds r154_i70113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70113_c0),
    r154_i70113_final⟩
noncomputable def r154_i70114_leaf : Sausage.Trk.LeafCert := ⟨r154_i70114_box, 1, 4, false, [150252129070914], [8601388571130]⟩
theorem r154_i70114_sane : Sausage.Trk.leafSane r154_i70114_leaf = true := by decide +kernel
theorem r154_i70114_holds : Sausage.Trk.LeafCert.Holds r154_i70114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70114_c0),
    r154_i70114_final⟩
noncomputable def r154_i70115_leaf : Sausage.Trk.LeafCert := ⟨r154_i70115_box, 1, 4, true, [81105464272234], [8601388571130]⟩
theorem r154_i70115_sane : Sausage.Trk.leafSane r154_i70115_leaf = true := by decide +kernel
theorem r154_i70115_holds : Sausage.Trk.LeafCert.Holds r154_i70115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70115_c0),
    r154_i70115_final⟩
noncomputable def r154_i70116_leaf : Sausage.Trk.LeafCert := ⟨r154_i70116_box, 1, 4, false, [151363405644890], [8601388571130]⟩
theorem r154_i70116_sane : Sausage.Trk.leafSane r154_i70116_leaf = true := by decide +kernel
theorem r154_i70116_holds : Sausage.Trk.LeafCert.Holds r154_i70116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70116_c0),
    r154_i70116_final⟩
noncomputable def r154_i70117_leaf : Sausage.Trk.LeafCert := ⟨r154_i70117_box, 1, 4, true, [96608239420928], [8601388571130]⟩
theorem r154_i70117_sane : Sausage.Trk.leafSane r154_i70117_leaf = true := by decide +kernel
theorem r154_i70117_holds : Sausage.Trk.LeafCert.Holds r154_i70117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70117_c0),
    r154_i70117_final⟩
noncomputable def r154_i70118_leaf : Sausage.Trk.LeafCert := ⟨r154_i70118_box, 1, 4, false, [153536079040129], [8601388571130]⟩
theorem r154_i70118_sane : Sausage.Trk.leafSane r154_i70118_leaf = true := by decide +kernel
theorem r154_i70118_holds : Sausage.Trk.LeafCert.Holds r154_i70118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70118_c0),
    r154_i70118_final⟩
noncomputable def r154_i70119_leaf : Sausage.Trk.LeafCert := ⟨r154_i70119_box, 1, 4, true, [105464438944778], [8601388571130]⟩
theorem r154_i70119_sane : Sausage.Trk.leafSane r154_i70119_leaf = true := by decide +kernel
theorem r154_i70119_holds : Sausage.Trk.LeafCert.Holds r154_i70119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70119_c0),
    r154_i70119_final⟩
noncomputable def r154_i70120_leaf : Sausage.Trk.LeafCert := ⟨r154_i70120_box, 1, 4, false, [138582930186548], [8601388571130]⟩
theorem r154_i70120_sane : Sausage.Trk.leafSane r154_i70120_leaf = true := by decide +kernel
theorem r154_i70120_holds : Sausage.Trk.LeafCert.Holds r154_i70120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70120_c0),
    r154_i70120_final⟩
noncomputable def r154_i70121_leaf : Sausage.Trk.LeafCert := ⟨r154_i70121_box, 1, 4, true, [92178217925829], [8601388571130]⟩
theorem r154_i70121_sane : Sausage.Trk.leafSane r154_i70121_leaf = true := by decide +kernel
theorem r154_i70121_holds : Sausage.Trk.LeafCert.Holds r154_i70121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70121_c0),
    r154_i70121_final⟩
noncomputable def r154_i70122_leaf : Sausage.Trk.LeafCert := ⟨r154_i70122_box, 1, 4, false, [132765880488241], [8601388571130]⟩
theorem r154_i70122_sane : Sausage.Trk.leafSane r154_i70122_leaf = true := by decide +kernel
theorem r154_i70122_holds : Sausage.Trk.LeafCert.Holds r154_i70122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70122_c0),
    r154_i70122_final⟩
noncomputable def r154_i70123_leaf : Sausage.Trk.LeafCert := ⟨r154_i70123_box, 1, 4, true, [87531392840478], [8601388571130]⟩
theorem r154_i70123_sane : Sausage.Trk.leafSane r154_i70123_leaf = true := by decide +kernel
theorem r154_i70123_holds : Sausage.Trk.LeafCert.Holds r154_i70123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70123_c0),
    r154_i70123_final⟩
noncomputable def r154_i70124_leaf : Sausage.Trk.LeafCert := ⟨r154_i70124_box, 1, 4, false, [124761459005682], [8601388571130]⟩
theorem r154_i70124_sane : Sausage.Trk.leafSane r154_i70124_leaf = true := by decide +kernel
theorem r154_i70124_holds : Sausage.Trk.LeafCert.Holds r154_i70124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70124_c0),
    r154_i70124_final⟩
noncomputable def r154_i70125_leaf : Sausage.Trk.LeafCert := ⟨r154_i70125_box, 1, 4, true, [100191745562562], [8601388571130]⟩
theorem r154_i70125_sane : Sausage.Trk.leafSane r154_i70125_leaf = true := by decide +kernel
theorem r154_i70125_holds : Sausage.Trk.LeafCert.Holds r154_i70125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70125_c0),
    r154_i70125_final⟩
noncomputable def r154_i70126_leaf : Sausage.Trk.LeafCert := ⟨r154_i70126_box, 1, 4, false, [131590074046655], [8601388571130]⟩
theorem r154_i70126_sane : Sausage.Trk.leafSane r154_i70126_leaf = true := by decide +kernel
theorem r154_i70126_holds : Sausage.Trk.LeafCert.Holds r154_i70126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70126_c0),
    r154_i70126_final⟩
noncomputable def r154_i70127_leaf : Sausage.Trk.LeafCert := ⟨r154_i70127_box, 1, 4, true, [84449326801218], [8601388571130]⟩
theorem r154_i70127_sane : Sausage.Trk.leafSane r154_i70127_leaf = true := by decide +kernel
theorem r154_i70127_holds : Sausage.Trk.LeafCert.Holds r154_i70127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70127_c0),
    r154_i70127_final⟩
noncomputable def r154_i70128_leaf : Sausage.Trk.LeafCert := ⟨r154_i70128_box, 1, 4, false, [145457708111842], [8601388571130]⟩
theorem r154_i70128_sane : Sausage.Trk.leafSane r154_i70128_leaf = true := by decide +kernel
theorem r154_i70128_holds : Sausage.Trk.LeafCert.Holds r154_i70128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70128_c0),
    r154_i70128_final⟩
noncomputable def r154_i70129_leaf : Sausage.Trk.LeafCert := ⟨r154_i70129_box, 1, 4, true, [64559160950529], [8601388571130]⟩
theorem r154_i70129_sane : Sausage.Trk.leafSane r154_i70129_leaf = true := by decide +kernel
theorem r154_i70129_holds : Sausage.Trk.LeafCert.Holds r154_i70129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70129_c0),
    r154_i70129_final⟩
noncomputable def r154_i70130_leaf : Sausage.Trk.LeafCert := ⟨r154_i70130_box, 1, 4, false, [129743919266179], [8601388571130]⟩
theorem r154_i70130_sane : Sausage.Trk.leafSane r154_i70130_leaf = true := by decide +kernel
theorem r154_i70130_holds : Sausage.Trk.LeafCert.Holds r154_i70130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70130_c0),
    r154_i70130_final⟩
noncomputable def r154_i70131_leaf : Sausage.Trk.LeafCert := ⟨r154_i70131_box, 1, 4, true, [64413492466100], [8601388571130]⟩
theorem r154_i70131_sane : Sausage.Trk.leafSane r154_i70131_leaf = true := by decide +kernel
theorem r154_i70131_holds : Sausage.Trk.LeafCert.Holds r154_i70131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70131_c0),
    r154_i70131_final⟩
noncomputable def r154_i70132_leaf : Sausage.Trk.LeafCert := ⟨r154_i70132_box, 1, 4, false, [133540632379543], [8601388571130]⟩
theorem r154_i70132_sane : Sausage.Trk.leafSane r154_i70132_leaf = true := by decide +kernel
theorem r154_i70132_holds : Sausage.Trk.LeafCert.Holds r154_i70132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70132_c0),
    r154_i70132_final⟩
noncomputable def r154_i70133_leaf : Sausage.Trk.LeafCert := ⟨r154_i70133_box, 1, 4, true, [61989553326901], [8601388571130]⟩
theorem r154_i70133_sane : Sausage.Trk.leafSane r154_i70133_leaf = true := by decide +kernel
theorem r154_i70133_holds : Sausage.Trk.LeafCert.Holds r154_i70133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70133_c0),
    r154_i70133_final⟩
noncomputable def r154_i70134_leaf : Sausage.Trk.LeafCert := ⟨r154_i70134_box, 1, 4, false, [138576235713124], [8601388571130]⟩
theorem r154_i70134_sane : Sausage.Trk.leafSane r154_i70134_leaf = true := by decide +kernel
theorem r154_i70134_holds : Sausage.Trk.LeafCert.Holds r154_i70134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70134_c0),
    r154_i70134_final⟩
noncomputable def r154_i70135_leaf : Sausage.Trk.LeafCert := ⟨r154_i70135_box, 1, 4, true, [72745160178571], [8601388571130]⟩
theorem r154_i70135_sane : Sausage.Trk.leafSane r154_i70135_leaf = true := by decide +kernel
theorem r154_i70135_holds : Sausage.Trk.LeafCert.Holds r154_i70135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70135_c0),
    r154_i70135_final⟩
noncomputable def r154_i70136_leaf : Sausage.Trk.LeafCert := ⟨r154_i70136_box, 1, 4, false, [117761494186853], [8601388571130]⟩
theorem r154_i70136_sane : Sausage.Trk.leafSane r154_i70136_leaf = true := by decide +kernel
theorem r154_i70136_holds : Sausage.Trk.LeafCert.Holds r154_i70136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70136_c0),
    r154_i70136_final⟩
noncomputable def r154_i70137_leaf : Sausage.Trk.LeafCert := ⟨r154_i70137_box, 1, 4, true, [60923071207956], [8601388571130]⟩
theorem r154_i70137_sane : Sausage.Trk.leafSane r154_i70137_leaf = true := by decide +kernel
theorem r154_i70137_holds : Sausage.Trk.LeafCert.Holds r154_i70137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70137_c0),
    r154_i70137_final⟩
noncomputable def r154_i70138_leaf : Sausage.Trk.LeafCert := ⟨r154_i70138_box, 1, 4, false, [112674525993420], [8601388571130]⟩
theorem r154_i70138_sane : Sausage.Trk.leafSane r154_i70138_leaf = true := by decide +kernel
theorem r154_i70138_holds : Sausage.Trk.LeafCert.Holds r154_i70138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70138_c0),
    r154_i70138_final⟩
noncomputable def r154_i70139_leaf : Sausage.Trk.LeafCert := ⟨r154_i70139_box, 1, 4, true, [53363889487718], [8601388571130]⟩
theorem r154_i70139_sane : Sausage.Trk.leafSane r154_i70139_leaf = true := by decide +kernel
theorem r154_i70139_holds : Sausage.Trk.LeafCert.Holds r154_i70139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70139_c0),
    r154_i70139_final⟩
noncomputable def r154_i70140_leaf : Sausage.Trk.LeafCert := ⟨r154_i70140_box, 1, 4, false, [111326134022481], [8601388571130]⟩
theorem r154_i70140_sane : Sausage.Trk.leafSane r154_i70140_leaf = true := by decide +kernel
theorem r154_i70140_holds : Sausage.Trk.LeafCert.Holds r154_i70140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70140_c0),
    r154_i70140_final⟩
noncomputable def r154_i70141_leaf : Sausage.Trk.LeafCert := ⟨r154_i70141_box, 1, 4, true, [69458070104132], [8601388571130]⟩
theorem r154_i70141_sane : Sausage.Trk.leafSane r154_i70141_leaf = true := by decide +kernel
theorem r154_i70141_holds : Sausage.Trk.LeafCert.Holds r154_i70141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70141_c0),
    r154_i70141_final⟩
noncomputable def r154_i70142_leaf : Sausage.Trk.LeafCert := ⟨r154_i70142_box, 1, 4, false, [119003212403216], [8601388571130]⟩
theorem r154_i70142_sane : Sausage.Trk.leafSane r154_i70142_leaf = true := by decide +kernel
theorem r154_i70142_holds : Sausage.Trk.LeafCert.Holds r154_i70142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70142_c0),
    r154_i70142_final⟩
noncomputable def r154_i70143_leaf : Sausage.Trk.LeafCert := ⟨r154_i70143_box, 1, 4, true, [107807928860478], [8601388571130]⟩
theorem r154_i70143_sane : Sausage.Trk.leafSane r154_i70143_leaf = true := by decide +kernel
theorem r154_i70143_holds : Sausage.Trk.LeafCert.Holds r154_i70143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70143_c0),
    r154_i70143_final⟩
noncomputable def r154_i70144_leaf : Sausage.Trk.LeafCert := ⟨r154_i70144_box, 1, 4, false, [150336670118906], [8601388571130]⟩
theorem r154_i70144_sane : Sausage.Trk.leafSane r154_i70144_leaf = true := by decide +kernel
theorem r154_i70144_holds : Sausage.Trk.LeafCert.Holds r154_i70144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70144_c0),
    r154_i70144_final⟩
noncomputable def r154_i70145_leaf : Sausage.Trk.LeafCert := ⟨r154_i70145_box, 1, 4, true, [107163847530914], [8601388571130]⟩
theorem r154_i70145_sane : Sausage.Trk.leafSane r154_i70145_leaf = true := by decide +kernel
theorem r154_i70145_holds : Sausage.Trk.LeafCert.Holds r154_i70145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70145_c0),
    r154_i70145_final⟩
noncomputable def r154_i70146_leaf : Sausage.Trk.LeafCert := ⟨r154_i70146_box, 1, 4, false, [130490655630031], [8601388571130]⟩
theorem r154_i70146_sane : Sausage.Trk.leafSane r154_i70146_leaf = true := by decide +kernel
theorem r154_i70146_holds : Sausage.Trk.LeafCert.Holds r154_i70146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70146_c0),
    r154_i70146_final⟩
noncomputable def r154_i70147_leaf : Sausage.Trk.LeafCert := ⟨r154_i70147_box, 1, 4, true, [102208677062689], [8601388571130]⟩
theorem r154_i70147_sane : Sausage.Trk.leafSane r154_i70147_leaf = true := by decide +kernel
theorem r154_i70147_holds : Sausage.Trk.LeafCert.Holds r154_i70147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70147_c0),
    r154_i70147_final⟩
noncomputable def r154_i70148_leaf : Sausage.Trk.LeafCert := ⟨r154_i70148_box, 1, 4, false, [131318979645306], [8601388571130]⟩
theorem r154_i70148_sane : Sausage.Trk.leafSane r154_i70148_leaf = true := by decide +kernel
theorem r154_i70148_holds : Sausage.Trk.LeafCert.Holds r154_i70148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70148_c0),
    r154_i70148_final⟩
noncomputable def r154_i70149_leaf : Sausage.Trk.LeafCert := ⟨r154_i70149_box, 1, 4, true, [114215966804589], [8601388571130]⟩
theorem r154_i70149_sane : Sausage.Trk.leafSane r154_i70149_leaf = true := by decide +kernel
theorem r154_i70149_holds : Sausage.Trk.LeafCert.Holds r154_i70149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70149_c0),
    r154_i70149_final⟩
noncomputable def r154_i70150_leaf : Sausage.Trk.LeafCert := ⟨r154_i70150_box, 1, 4, false, [126470105946545], [8601388571130]⟩
theorem r154_i70150_sane : Sausage.Trk.leafSane r154_i70150_leaf = true := by decide +kernel
theorem r154_i70150_holds : Sausage.Trk.LeafCert.Holds r154_i70150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70150_c0),
    r154_i70150_final⟩
noncomputable def r154_i70151_leaf : Sausage.Trk.LeafCert := ⟨r154_i70151_box, 1, 4, true, [125720039535030], [8601388571130]⟩
theorem r154_i70151_sane : Sausage.Trk.leafSane r154_i70151_leaf = true := by decide +kernel
theorem r154_i70151_holds : Sausage.Trk.LeafCert.Holds r154_i70151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70151_c0),
    r154_i70151_final⟩
noncomputable def r154_i70152_leaf : Sausage.Trk.LeafCert := ⟨r154_i70152_box, 1, 4, false, [136117973566942], [8601388571130]⟩
theorem r154_i70152_sane : Sausage.Trk.leafSane r154_i70152_leaf = true := by decide +kernel
theorem r154_i70152_holds : Sausage.Trk.LeafCert.Holds r154_i70152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70152_c0),
    r154_i70152_final⟩
noncomputable def r154_i70153_leaf : Sausage.Trk.LeafCert := ⟨r154_i70153_box, 1, 4, true, [107669957335550], [8601388571130]⟩
theorem r154_i70153_sane : Sausage.Trk.leafSane r154_i70153_leaf = true := by decide +kernel
theorem r154_i70153_holds : Sausage.Trk.LeafCert.Holds r154_i70153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70153_c0),
    r154_i70153_final⟩
noncomputable def r154_i70154_leaf : Sausage.Trk.LeafCert := ⟨r154_i70154_box, 1, 4, false, [118274122937244], [8601388571130]⟩
theorem r154_i70154_sane : Sausage.Trk.leafSane r154_i70154_leaf = true := by decide +kernel
theorem r154_i70154_holds : Sausage.Trk.LeafCert.Holds r154_i70154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70154_c0),
    r154_i70154_final⟩
noncomputable def r154_i70155_leaf : Sausage.Trk.LeafCert := ⟨r154_i70155_box, 1, 4, true, [106022821161831], [8601388571130]⟩
theorem r154_i70155_sane : Sausage.Trk.leafSane r154_i70155_leaf = true := by decide +kernel
theorem r154_i70155_holds : Sausage.Trk.LeafCert.Holds r154_i70155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70155_c0),
    r154_i70155_final⟩
noncomputable def r154_i70156_leaf : Sausage.Trk.LeafCert := ⟨r154_i70156_box, 1, 4, false, [118470430216586], [8601388571130]⟩
theorem r154_i70156_sane : Sausage.Trk.leafSane r154_i70156_leaf = true := by decide +kernel
theorem r154_i70156_holds : Sausage.Trk.LeafCert.Holds r154_i70156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70156_c0),
    r154_i70156_final⟩
noncomputable def r154_i70157_leaf : Sausage.Trk.LeafCert := ⟨r154_i70157_box, 1, 4, true, [107791149488146], [8601388571130]⟩
theorem r154_i70157_sane : Sausage.Trk.leafSane r154_i70157_leaf = true := by decide +kernel
theorem r154_i70157_holds : Sausage.Trk.LeafCert.Holds r154_i70157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70157_c0),
    r154_i70157_final⟩
noncomputable def r154_i70158_leaf : Sausage.Trk.LeafCert := ⟨r154_i70158_box, 1, 4, false, [114404754238128], [8601388571130]⟩
theorem r154_i70158_sane : Sausage.Trk.leafSane r154_i70158_leaf = true := by decide +kernel
theorem r154_i70158_holds : Sausage.Trk.LeafCert.Holds r154_i70158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70158_c0),
    r154_i70158_final⟩
noncomputable def r154_i70159_leaf : Sausage.Trk.LeafCert := ⟨r154_i70159_box, 1, 4, true, [73092281134319], [8601388571130]⟩
theorem r154_i70159_sane : Sausage.Trk.leafSane r154_i70159_leaf = true := by decide +kernel
theorem r154_i70159_holds : Sausage.Trk.LeafCert.Holds r154_i70159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70159_c0),
    r154_i70159_final⟩
noncomputable def r154_i70160_leaf : Sausage.Trk.LeafCert := ⟨r154_i70160_box, 1, 4, false, [134245202918657], [8601388571130]⟩
theorem r154_i70160_sane : Sausage.Trk.leafSane r154_i70160_leaf = true := by decide +kernel
theorem r154_i70160_holds : Sausage.Trk.LeafCert.Holds r154_i70160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70160_c0),
    r154_i70160_final⟩
noncomputable def r154_i70161_leaf : Sausage.Trk.LeafCert := ⟨r154_i70161_box, 1, 4, true, [61978024357021], [8601388571130]⟩
theorem r154_i70161_sane : Sausage.Trk.leafSane r154_i70161_leaf = true := by decide +kernel
theorem r154_i70161_holds : Sausage.Trk.LeafCert.Holds r154_i70161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70161_c0),
    r154_i70161_final⟩
noncomputable def r154_i70162_leaf : Sausage.Trk.LeafCert := ⟨r154_i70162_box, 1, 4, false, [114614351829507], [8601388571130]⟩
theorem r154_i70162_sane : Sausage.Trk.leafSane r154_i70162_leaf = true := by decide +kernel
theorem r154_i70162_holds : Sausage.Trk.LeafCert.Holds r154_i70162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70162_c0),
    r154_i70162_final⟩
noncomputable def r154_i70163_leaf : Sausage.Trk.LeafCert := ⟨r154_i70163_box, 1, 4, true, [55331912101559], [8601388571130]⟩
theorem r154_i70163_sane : Sausage.Trk.leafSane r154_i70163_leaf = true := by decide +kernel
theorem r154_i70163_holds : Sausage.Trk.LeafCert.Holds r154_i70163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70163_c0),
    r154_i70163_final⟩
noncomputable def r154_i70164_leaf : Sausage.Trk.LeafCert := ⟨r154_i70164_box, 1, 4, false, [121974411080507], [8601388571130]⟩
theorem r154_i70164_sane : Sausage.Trk.leafSane r154_i70164_leaf = true := by decide +kernel
theorem r154_i70164_holds : Sausage.Trk.LeafCert.Holds r154_i70164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70164_c0),
    r154_i70164_final⟩
noncomputable def r154_i70165_leaf : Sausage.Trk.LeafCert := ⟨r154_i70165_box, 1, 4, true, [82403168193157], [8601388571130]⟩
theorem r154_i70165_sane : Sausage.Trk.leafSane r154_i70165_leaf = true := by decide +kernel
theorem r154_i70165_holds : Sausage.Trk.LeafCert.Holds r154_i70165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70165_c0),
    r154_i70165_final⟩
noncomputable def r154_i70166_leaf : Sausage.Trk.LeafCert := ⟨r154_i70166_box, 1, 4, false, [117630465650138], [8601388571130]⟩
theorem r154_i70166_sane : Sausage.Trk.leafSane r154_i70166_leaf = true := by decide +kernel
theorem r154_i70166_holds : Sausage.Trk.LeafCert.Holds r154_i70166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70166_c0),
    r154_i70166_final⟩
noncomputable def r154_i70167_leaf : Sausage.Trk.LeafCert := ⟨r154_i70167_box, 1, 4, true, [84188943081110], [8601388571130]⟩
theorem r154_i70167_sane : Sausage.Trk.leafSane r154_i70167_leaf = true := by decide +kernel
theorem r154_i70167_holds : Sausage.Trk.LeafCert.Holds r154_i70167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70167_c0),
    r154_i70167_final⟩
noncomputable def r154_i70168_leaf : Sausage.Trk.LeafCert := ⟨r154_i70168_box, 1, 4, false, [123816357756111], [8601388571130]⟩
theorem r154_i70168_sane : Sausage.Trk.leafSane r154_i70168_leaf = true := by decide +kernel
theorem r154_i70168_holds : Sausage.Trk.LeafCert.Holds r154_i70168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70168_c0),
    r154_i70168_final⟩
noncomputable def r154_i70169_leaf : Sausage.Trk.LeafCert := ⟨r154_i70169_box, 1, 4, true, [80933678958239], [8601388571130]⟩
theorem r154_i70169_sane : Sausage.Trk.leafSane r154_i70169_leaf = true := by decide +kernel
theorem r154_i70169_holds : Sausage.Trk.LeafCert.Holds r154_i70169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70169_c0),
    r154_i70169_final⟩
noncomputable def r154_i70170_leaf : Sausage.Trk.LeafCert := ⟨r154_i70170_box, 1, 4, false, [107743993857246], [8601388571130]⟩
theorem r154_i70170_sane : Sausage.Trk.leafSane r154_i70170_leaf = true := by decide +kernel
theorem r154_i70170_holds : Sausage.Trk.LeafCert.Holds r154_i70170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70170_c0),
    r154_i70170_final⟩
noncomputable def r154_i70171_leaf : Sausage.Trk.LeafCert := ⟨r154_i70171_box, 1, 4, true, [76191722332241], [8601388571130]⟩
theorem r154_i70171_sane : Sausage.Trk.leafSane r154_i70171_leaf = true := by decide +kernel
theorem r154_i70171_holds : Sausage.Trk.LeafCert.Holds r154_i70171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70171_c0),
    r154_i70171_final⟩
noncomputable def r154_i70172_leaf : Sausage.Trk.LeafCert := ⟨r154_i70172_box, 1, 4, false, [110655661749654], [8601388571130]⟩
theorem r154_i70172_sane : Sausage.Trk.leafSane r154_i70172_leaf = true := by decide +kernel
theorem r154_i70172_holds : Sausage.Trk.LeafCert.Holds r154_i70172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70172_c0),
    r154_i70172_final⟩
noncomputable def r154_i70173_leaf : Sausage.Trk.LeafCert := ⟨r154_i70173_box, 1, 4, true, [88742754043270], [8601388571130]⟩
theorem r154_i70173_sane : Sausage.Trk.leafSane r154_i70173_leaf = true := by decide +kernel
theorem r154_i70173_holds : Sausage.Trk.LeafCert.Holds r154_i70173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70173_c0),
    r154_i70173_final⟩
noncomputable def r154_i70174_leaf : Sausage.Trk.LeafCert := ⟨r154_i70174_box, 1, 4, false, [106676158040958], [8601388571130]⟩
theorem r154_i70174_sane : Sausage.Trk.leafSane r154_i70174_leaf = true := by decide +kernel
theorem r154_i70174_holds : Sausage.Trk.LeafCert.Holds r154_i70174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70174_c0),
    r154_i70174_final⟩
noncomputable def r154_i70175_leaf : Sausage.Trk.LeafCert := ⟨r154_i70175_box, 1, 4, true, [223671548704290], [8601388571130]⟩
theorem r154_i70175_sane : Sausage.Trk.leafSane r154_i70175_leaf = true := by decide +kernel
theorem r154_i70175_holds : Sausage.Trk.LeafCert.Holds r154_i70175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70175_c0),
    r154_i70175_final⟩
noncomputable def r154_i70176_leaf : Sausage.Trk.LeafCert := ⟨r154_i70176_box, 1, 4, false, [163652620432915], [8601388571130]⟩
theorem r154_i70176_sane : Sausage.Trk.leafSane r154_i70176_leaf = true := by decide +kernel
theorem r154_i70176_holds : Sausage.Trk.LeafCert.Holds r154_i70176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70176_c0),
    r154_i70176_final⟩
noncomputable def r154_i70177_leaf : Sausage.Trk.LeafCert := ⟨r154_i70177_box, 1, 4, true, [207271695854827], [8601388571130]⟩
theorem r154_i70177_sane : Sausage.Trk.leafSane r154_i70177_leaf = true := by decide +kernel
theorem r154_i70177_holds : Sausage.Trk.LeafCert.Holds r154_i70177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70177_c0),
    r154_i70177_final⟩
noncomputable def r154_i70178_leaf : Sausage.Trk.LeafCert := ⟨r154_i70178_box, 1, 4, false, [144692062802033], [8601388571130]⟩
theorem r154_i70178_sane : Sausage.Trk.leafSane r154_i70178_leaf = true := by decide +kernel
theorem r154_i70178_holds : Sausage.Trk.LeafCert.Holds r154_i70178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70178_c0),
    r154_i70178_final⟩
noncomputable def r154_i70179_leaf : Sausage.Trk.LeafCert := ⟨r154_i70179_box, 1, 4, true, [206760550225502], [8601388571130]⟩
theorem r154_i70179_sane : Sausage.Trk.leafSane r154_i70179_leaf = true := by decide +kernel
theorem r154_i70179_holds : Sausage.Trk.LeafCert.Holds r154_i70179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70179_c0),
    r154_i70179_final⟩
noncomputable def r154_i70180_leaf : Sausage.Trk.LeafCert := ⟨r154_i70180_box, 1, 4, false, [169347928408178], [8601388571130]⟩
theorem r154_i70180_sane : Sausage.Trk.leafSane r154_i70180_leaf = true := by decide +kernel
theorem r154_i70180_holds : Sausage.Trk.LeafCert.Holds r154_i70180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70180_c0),
    r154_i70180_final⟩
noncomputable def r154_i70181_leaf : Sausage.Trk.LeafCert := ⟨r154_i70181_box, 1, 4, true, [205832941337902], [8601388571130]⟩
theorem r154_i70181_sane : Sausage.Trk.leafSane r154_i70181_leaf = true := by decide +kernel
theorem r154_i70181_holds : Sausage.Trk.LeafCert.Holds r154_i70181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70181_c0),
    r154_i70181_final⟩
noncomputable def r154_i70182_leaf : Sausage.Trk.LeafCert := ⟨r154_i70182_box, 1, 4, false, [161989147848740], [8601388571130]⟩
theorem r154_i70182_sane : Sausage.Trk.leafSane r154_i70182_leaf = true := by decide +kernel
theorem r154_i70182_holds : Sausage.Trk.LeafCert.Holds r154_i70182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70182_c0),
    r154_i70182_final⟩
noncomputable def r154_i70183_leaf : Sausage.Trk.LeafCert := ⟨r154_i70183_box, 1, 4, true, [211527192097073], [8601388571130]⟩
theorem r154_i70183_sane : Sausage.Trk.leafSane r154_i70183_leaf = true := by decide +kernel
theorem r154_i70183_holds : Sausage.Trk.LeafCert.Holds r154_i70183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70183_c0),
    r154_i70183_final⟩
noncomputable def r154_i70184_leaf : Sausage.Trk.LeafCert := ⟨r154_i70184_box, 1, 4, false, [58074149642716], [8601388571130]⟩
theorem r154_i70184_sane : Sausage.Trk.leafSane r154_i70184_leaf = true := by decide +kernel
theorem r154_i70184_holds : Sausage.Trk.LeafCert.Holds r154_i70184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70184_c0),
    r154_i70184_final⟩
noncomputable def r154_i70185_leaf : Sausage.Trk.LeafCert := ⟨r154_i70185_box, 1, 4, true, [191936300689142], [8601388571130]⟩
theorem r154_i70185_sane : Sausage.Trk.leafSane r154_i70185_leaf = true := by decide +kernel
theorem r154_i70185_holds : Sausage.Trk.LeafCert.Holds r154_i70185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70185_c0),
    r154_i70185_final⟩
noncomputable def r154_i70186_leaf : Sausage.Trk.LeafCert := ⟨r154_i70186_box, 1, 4, false, [66895715963740], [8601388571130]⟩
theorem r154_i70186_sane : Sausage.Trk.leafSane r154_i70186_leaf = true := by decide +kernel
theorem r154_i70186_holds : Sausage.Trk.LeafCert.Holds r154_i70186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70186_c0),
    r154_i70186_final⟩
noncomputable def r154_i70187_leaf : Sausage.Trk.LeafCert := ⟨r154_i70187_box, 1, 4, true, [192921953370131], [8601388571130]⟩
theorem r154_i70187_sane : Sausage.Trk.leafSane r154_i70187_leaf = true := by decide +kernel
theorem r154_i70187_holds : Sausage.Trk.LeafCert.Holds r154_i70187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70187_c0),
    r154_i70187_final⟩
noncomputable def r154_i70188_leaf : Sausage.Trk.LeafCert := ⟨r154_i70188_box, 1, 4, false, [53875719582394], [8601388571130]⟩
theorem r154_i70188_sane : Sausage.Trk.leafSane r154_i70188_leaf = true := by decide +kernel
theorem r154_i70188_holds : Sausage.Trk.LeafCert.Holds r154_i70188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70188_c0),
    r154_i70188_final⟩
noncomputable def r154_i70189_leaf : Sausage.Trk.LeafCert := ⟨r154_i70189_box, 1, 4, true, [195057207602249], [8601388571130]⟩
theorem r154_i70189_sane : Sausage.Trk.leafSane r154_i70189_leaf = true := by decide +kernel
theorem r154_i70189_holds : Sausage.Trk.LeafCert.Holds r154_i70189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70189_c0),
    r154_i70189_final⟩
noncomputable def r154_i70190_leaf : Sausage.Trk.LeafCert := ⟨r154_i70190_box, 1, 4, false, [72109637421386], [8601388571130]⟩
theorem r154_i70190_sane : Sausage.Trk.leafSane r154_i70190_leaf = true := by decide +kernel
theorem r154_i70190_holds : Sausage.Trk.LeafCert.Holds r154_i70190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70190_c0),
    r154_i70190_final⟩
noncomputable def r154_i70191_leaf : Sausage.Trk.LeafCert := ⟨r154_i70191_box, 1, 4, true, [190040064633154], [8601388571130]⟩
theorem r154_i70191_sane : Sausage.Trk.leafSane r154_i70191_leaf = true := by decide +kernel
theorem r154_i70191_holds : Sausage.Trk.LeafCert.Holds r154_i70191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70191_c0),
    r154_i70191_final⟩
noncomputable def r154_i70192_leaf : Sausage.Trk.LeafCert := ⟨r154_i70192_box, 1, 4, false, [165130934299793], [8601388571130]⟩
theorem r154_i70192_sane : Sausage.Trk.leafSane r154_i70192_leaf = true := by decide +kernel
theorem r154_i70192_holds : Sausage.Trk.LeafCert.Holds r154_i70192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70192_c0),
    r154_i70192_final⟩
noncomputable def r154_i70193_leaf : Sausage.Trk.LeafCert := ⟨r154_i70193_box, 1, 4, true, [179321466269357], [8601388571130]⟩
theorem r154_i70193_sane : Sausage.Trk.leafSane r154_i70193_leaf = true := by decide +kernel
theorem r154_i70193_holds : Sausage.Trk.LeafCert.Holds r154_i70193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70193_c0),
    r154_i70193_final⟩
noncomputable def r154_i70194_leaf : Sausage.Trk.LeafCert := ⟨r154_i70194_box, 1, 4, false, [147381638070160], [8601388571130]⟩
theorem r154_i70194_sane : Sausage.Trk.leafSane r154_i70194_leaf = true := by decide +kernel
theorem r154_i70194_holds : Sausage.Trk.LeafCert.Holds r154_i70194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70194_c0),
    r154_i70194_final⟩
noncomputable def r154_i70195_leaf : Sausage.Trk.LeafCert := ⟨r154_i70195_box, 1, 4, true, [176535962099382], [8601388571130]⟩
theorem r154_i70195_sane : Sausage.Trk.leafSane r154_i70195_leaf = true := by decide +kernel
theorem r154_i70195_holds : Sausage.Trk.LeafCert.Holds r154_i70195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70195_c0),
    r154_i70195_final⟩
noncomputable def r154_i70196_leaf : Sausage.Trk.LeafCert := ⟨r154_i70196_box, 1, 4, false, [147740714109633], [8601388571130]⟩
theorem r154_i70196_sane : Sausage.Trk.leafSane r154_i70196_leaf = true := by decide +kernel
theorem r154_i70196_holds : Sausage.Trk.LeafCert.Holds r154_i70196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70196_c0),
    r154_i70196_final⟩
noncomputable def r154_i70197_leaf : Sausage.Trk.LeafCert := ⟨r154_i70197_box, 1, 4, true, [183290515883414], [8601388571130]⟩
theorem r154_i70197_sane : Sausage.Trk.leafSane r154_i70197_leaf = true := by decide +kernel
theorem r154_i70197_holds : Sausage.Trk.LeafCert.Holds r154_i70197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70197_c0),
    r154_i70197_final⟩
noncomputable def r154_i70198_leaf : Sausage.Trk.LeafCert := ⟨r154_i70198_box, 1, 4, false, [150793568021410], [8601388571130]⟩
theorem r154_i70198_sane : Sausage.Trk.leafSane r154_i70198_leaf = true := by decide +kernel
theorem r154_i70198_holds : Sausage.Trk.LeafCert.Holds r154_i70198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70198_c0),
    r154_i70198_final⟩
noncomputable def r154_i70199_leaf : Sausage.Trk.LeafCert := ⟨r154_i70199_box, 1, 4, true, [184737431037938], [8601388571130]⟩
theorem r154_i70199_sane : Sausage.Trk.leafSane r154_i70199_leaf = true := by decide +kernel
theorem r154_i70199_holds : Sausage.Trk.LeafCert.Holds r154_i70199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70199_c0),
    r154_i70199_final⟩
noncomputable def r154_i70200_leaf : Sausage.Trk.LeafCert := ⟨r154_i70200_box, 1, 4, false, [36058686602974], [8601388571130]⟩
theorem r154_i70200_sane : Sausage.Trk.leafSane r154_i70200_leaf = true := by decide +kernel
theorem r154_i70200_holds : Sausage.Trk.LeafCert.Holds r154_i70200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70200_c0),
    r154_i70200_final⟩
noncomputable def r154_i70201_leaf : Sausage.Trk.LeafCert := ⟨r154_i70201_box, 1, 4, true, [168404344627019], [8601388571130]⟩
theorem r154_i70201_sane : Sausage.Trk.leafSane r154_i70201_leaf = true := by decide +kernel
theorem r154_i70201_holds : Sausage.Trk.LeafCert.Holds r154_i70201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70201_c0),
    r154_i70201_final⟩
noncomputable def r154_i70202_leaf : Sausage.Trk.LeafCert := ⟨r154_i70202_box, 1, 4, false, [45846795623907], [8601388571130]⟩
theorem r154_i70202_sane : Sausage.Trk.leafSane r154_i70202_leaf = true := by decide +kernel
theorem r154_i70202_holds : Sausage.Trk.LeafCert.Holds r154_i70202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70202_c0),
    r154_i70202_final⟩
noncomputable def r154_i70203_leaf : Sausage.Trk.LeafCert := ⟨r154_i70203_box, 1, 4, true, [167929950515007], [8601388571130]⟩
theorem r154_i70203_sane : Sausage.Trk.leafSane r154_i70203_leaf = true := by decide +kernel
theorem r154_i70203_holds : Sausage.Trk.LeafCert.Holds r154_i70203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70203_c0),
    r154_i70203_final⟩
noncomputable def r154_i70204_leaf : Sausage.Trk.LeafCert := ⟨r154_i70204_box, 1, 4, false, [32200852011298], [8601388571130]⟩
theorem r154_i70204_sane : Sausage.Trk.leafSane r154_i70204_leaf = true := by decide +kernel
theorem r154_i70204_holds : Sausage.Trk.LeafCert.Holds r154_i70204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70204_c0),
    r154_i70204_final⟩
noncomputable def r154_i70205_leaf : Sausage.Trk.LeafCert := ⟨r154_i70205_box, 1, 4, true, [167763292974708], [8601388571130]⟩
theorem r154_i70205_sane : Sausage.Trk.leafSane r154_i70205_leaf = true := by decide +kernel
theorem r154_i70205_holds : Sausage.Trk.LeafCert.Holds r154_i70205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70205_c0),
    r154_i70205_final⟩
noncomputable def r154_i70206_leaf : Sausage.Trk.LeafCert := ⟨r154_i70206_box, 1, 4, false, [52637658471117], [8601388571130]⟩
theorem r154_i70206_sane : Sausage.Trk.leafSane r154_i70206_leaf = true := by decide +kernel
theorem r154_i70206_holds : Sausage.Trk.LeafCert.Holds r154_i70206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70206_c0),
    r154_i70206_final⟩
noncomputable def r154_i70207_leaf : Sausage.Trk.LeafCert := ⟨r154_i70207_box, 1, 4, true, [207508004286387], [8601388571130]⟩
theorem r154_i70207_sane : Sausage.Trk.leafSane r154_i70207_leaf = true := by decide +kernel
theorem r154_i70207_holds : Sausage.Trk.LeafCert.Holds r154_i70207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70207_c0),
    r154_i70207_final⟩
noncomputable def r154_i70208_leaf : Sausage.Trk.LeafCert := ⟨r154_i70208_box, 1, 4, false, [153769014532396], [8601388571130]⟩
theorem r154_i70208_sane : Sausage.Trk.leafSane r154_i70208_leaf = true := by decide +kernel
theorem r154_i70208_holds : Sausage.Trk.LeafCert.Holds r154_i70208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70208_c0),
    r154_i70208_final⟩
noncomputable def r154_i70209_leaf : Sausage.Trk.LeafCert := ⟨r154_i70209_box, 1, 4, true, [186891665312436], [8601388571130]⟩
theorem r154_i70209_sane : Sausage.Trk.leafSane r154_i70209_leaf = true := by decide +kernel
theorem r154_i70209_holds : Sausage.Trk.LeafCert.Holds r154_i70209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70209_c0),
    r154_i70209_final⟩
noncomputable def r154_i70210_leaf : Sausage.Trk.LeafCert := ⟨r154_i70210_box, 1, 4, false, [133264558519990], [8601388571130]⟩
theorem r154_i70210_sane : Sausage.Trk.leafSane r154_i70210_leaf = true := by decide +kernel
theorem r154_i70210_holds : Sausage.Trk.LeafCert.Holds r154_i70210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70210_c0),
    r154_i70210_final⟩
noncomputable def r154_i70211_leaf : Sausage.Trk.LeafCert := ⟨r154_i70211_box, 1, 4, true, [187112005744790], [8601388571130]⟩
theorem r154_i70211_sane : Sausage.Trk.leafSane r154_i70211_leaf = true := by decide +kernel
theorem r154_i70211_holds : Sausage.Trk.LeafCert.Holds r154_i70211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70211_c0),
    r154_i70211_final⟩
noncomputable def r154_i70212_leaf : Sausage.Trk.LeafCert := ⟨r154_i70212_box, 1, 4, false, [134466111033610], [8601388571130]⟩
theorem r154_i70212_sane : Sausage.Trk.leafSane r154_i70212_leaf = true := by decide +kernel
theorem r154_i70212_holds : Sausage.Trk.LeafCert.Holds r154_i70212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70212_c0),
    r154_i70212_final⟩
noncomputable def r154_i70213_leaf : Sausage.Trk.LeafCert := ⟨r154_i70213_box, 1, 4, true, [181784475626950], [8601388571130]⟩
theorem r154_i70213_sane : Sausage.Trk.leafSane r154_i70213_leaf = true := by decide +kernel
theorem r154_i70213_holds : Sausage.Trk.LeafCert.Holds r154_i70213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70213_c0),
    r154_i70213_final⟩
noncomputable def r154_i70214_leaf : Sausage.Trk.LeafCert := ⟨r154_i70214_box, 1, 4, false, [128726789887456], [8601388571130]⟩
theorem r154_i70214_sane : Sausage.Trk.leafSane r154_i70214_leaf = true := by decide +kernel
theorem r154_i70214_holds : Sausage.Trk.LeafCert.Holds r154_i70214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70214_c0),
    r154_i70214_final⟩
noncomputable def r154_i70215_leaf : Sausage.Trk.LeafCert := ⟨r154_i70215_box, 1, 4, true, [191718412253385], [8601388571130]⟩
theorem r154_i70215_sane : Sausage.Trk.leafSane r154_i70215_leaf = true := by decide +kernel
theorem r154_i70215_holds : Sausage.Trk.LeafCert.Holds r154_i70215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70215_c0),
    r154_i70215_final⟩
noncomputable def r154_i70216_leaf : Sausage.Trk.LeafCert := ⟨r154_i70216_box, 1, 4, false, [85560761831099], [8601388571130]⟩
theorem r154_i70216_sane : Sausage.Trk.leafSane r154_i70216_leaf = true := by decide +kernel
theorem r154_i70216_holds : Sausage.Trk.LeafCert.Holds r154_i70216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70216_c0),
    r154_i70216_final⟩
noncomputable def r154_i70217_leaf : Sausage.Trk.LeafCert := ⟨r154_i70217_box, 1, 4, true, [187169023116108], [8601388571130]⟩
theorem r154_i70217_sane : Sausage.Trk.leafSane r154_i70217_leaf = true := by decide +kernel
theorem r154_i70217_holds : Sausage.Trk.LeafCert.Holds r154_i70217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70217_c0),
    r154_i70217_final⟩
noncomputable def r154_i70218_leaf : Sausage.Trk.LeafCert := ⟨r154_i70218_box, 1, 4, false, [88643937813305], [8601388571130]⟩
theorem r154_i70218_sane : Sausage.Trk.leafSane r154_i70218_leaf = true := by decide +kernel
theorem r154_i70218_holds : Sausage.Trk.LeafCert.Holds r154_i70218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70218_c0),
    r154_i70218_final⟩
noncomputable def r154_i70219_leaf : Sausage.Trk.LeafCert := ⟨r154_i70219_box, 1, 4, true, [189802723030320], [8601388571130]⟩
theorem r154_i70219_sane : Sausage.Trk.leafSane r154_i70219_leaf = true := by decide +kernel
theorem r154_i70219_holds : Sausage.Trk.LeafCert.Holds r154_i70219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70219_c0),
    r154_i70219_final⟩
noncomputable def r154_i70220_leaf : Sausage.Trk.LeafCert := ⟨r154_i70220_box, 1, 4, false, [81987579847947], [8601388571130]⟩
theorem r154_i70220_sane : Sausage.Trk.leafSane r154_i70220_leaf = true := by decide +kernel
theorem r154_i70220_holds : Sausage.Trk.LeafCert.Holds r154_i70220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70220_c0),
    r154_i70220_final⟩
noncomputable def r154_i70221_leaf : Sausage.Trk.LeafCert := ⟨r154_i70221_box, 1, 4, true, [182153527663069], [8601388571130]⟩
theorem r154_i70221_sane : Sausage.Trk.leafSane r154_i70221_leaf = true := by decide +kernel
theorem r154_i70221_holds : Sausage.Trk.LeafCert.Holds r154_i70221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70221_c0),
    r154_i70221_final⟩
noncomputable def r154_i70222_leaf : Sausage.Trk.LeafCert := ⟨r154_i70222_box, 1, 4, false, [96026379260369], [8601388571130]⟩
theorem r154_i70222_sane : Sausage.Trk.leafSane r154_i70222_leaf = true := by decide +kernel
theorem r154_i70222_holds : Sausage.Trk.LeafCert.Holds r154_i70222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70222_c0),
    r154_i70222_final⟩
noncomputable def r154_i70223_leaf : Sausage.Trk.LeafCert := ⟨r154_i70223_box, 1, 4, true, [187416470199628], [8601388571130]⟩
theorem r154_i70223_sane : Sausage.Trk.leafSane r154_i70223_leaf = true := by decide +kernel
theorem r154_i70223_holds : Sausage.Trk.LeafCert.Holds r154_i70223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70223_c0),
    r154_i70223_final⟩
noncomputable def r154_i70224_leaf : Sausage.Trk.LeafCert := ⟨r154_i70224_box, 1, 4, false, [143125001421859], [8601388571130]⟩
theorem r154_i70224_sane : Sausage.Trk.leafSane r154_i70224_leaf = true := by decide +kernel
theorem r154_i70224_holds : Sausage.Trk.LeafCert.Holds r154_i70224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70224_c0),
    r154_i70224_final⟩
noncomputable def r154_i70225_leaf : Sausage.Trk.LeafCert := ⟨r154_i70225_box, 1, 4, true, [166654511226890], [8601388571130]⟩
theorem r154_i70225_sane : Sausage.Trk.leafSane r154_i70225_leaf = true := by decide +kernel
theorem r154_i70225_holds : Sausage.Trk.LeafCert.Holds r154_i70225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70225_c0),
    r154_i70225_final⟩
noncomputable def r154_i70226_leaf : Sausage.Trk.LeafCert := ⟨r154_i70226_box, 1, 4, false, [122768872898403], [8601388571130]⟩
theorem r154_i70226_sane : Sausage.Trk.leafSane r154_i70226_leaf = true := by decide +kernel
theorem r154_i70226_holds : Sausage.Trk.LeafCert.Holds r154_i70226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70226_c0),
    r154_i70226_final⟩
noncomputable def r154_i70227_leaf : Sausage.Trk.LeafCert := ⟨r154_i70227_box, 1, 4, true, [167199626580099], [8601388571130]⟩
theorem r154_i70227_sane : Sausage.Trk.leafSane r154_i70227_leaf = true := by decide +kernel
theorem r154_i70227_holds : Sausage.Trk.LeafCert.Holds r154_i70227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70227_c0),
    r154_i70227_final⟩
noncomputable def r154_i70228_leaf : Sausage.Trk.LeafCert := ⟨r154_i70228_box, 1, 4, false, [123875005966177], [8601388571130]⟩
theorem r154_i70228_sane : Sausage.Trk.leafSane r154_i70228_leaf = true := by decide +kernel
theorem r154_i70228_holds : Sausage.Trk.LeafCert.Holds r154_i70228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70228_c0),
    r154_i70228_final⟩
noncomputable def r154_i70229_leaf : Sausage.Trk.LeafCert := ⟨r154_i70229_box, 1, 4, true, [162074962075677], [8601388571130]⟩
theorem r154_i70229_sane : Sausage.Trk.leafSane r154_i70229_leaf = true := by decide +kernel
theorem r154_i70229_holds : Sausage.Trk.LeafCert.Holds r154_i70229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70229_c0),
    r154_i70229_final⟩
noncomputable def r154_i70230_leaf : Sausage.Trk.LeafCert := ⟨r154_i70230_box, 1, 4, false, [118455558808330], [8601388571130]⟩
theorem r154_i70230_sane : Sausage.Trk.leafSane r154_i70230_leaf = true := by decide +kernel
theorem r154_i70230_holds : Sausage.Trk.LeafCert.Holds r154_i70230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70230_c0),
    r154_i70230_final⟩
noncomputable def r154_i70231_leaf : Sausage.Trk.LeafCert := ⟨r154_i70231_box, 1, 4, false, [35872158106586], [11175912639753]⟩
theorem r154_i70231_sane : Sausage.Trk.leafSane r154_i70231_leaf = true := by decide +kernel
theorem r154_i70231_holds : Sausage.Trk.LeafCert.Holds r154_i70231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70231_c0),
    r154_i70231_final⟩
noncomputable def r154_i70232_leaf : Sausage.Trk.LeafCert := ⟨r154_i70232_box, 1, 4, false, [64538205780197], [11175912639753]⟩
theorem r154_i70232_sane : Sausage.Trk.leafSane r154_i70232_leaf = true := by decide +kernel
theorem r154_i70232_holds : Sausage.Trk.LeafCert.Holds r154_i70232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70232_c0),
    r154_i70232_final⟩
noncomputable def r154_i70233_leaf : Sausage.Trk.LeafCert := ⟨r154_i70233_box, 1, 4, false, [51834436581778], [11175912639753]⟩
theorem r154_i70233_sane : Sausage.Trk.leafSane r154_i70233_leaf = true := by decide +kernel
theorem r154_i70233_holds : Sausage.Trk.LeafCert.Holds r154_i70233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70233_c0),
    r154_i70233_final⟩
noncomputable def r154_i70234_leaf : Sausage.Trk.LeafCert := ⟨r154_i70234_box, 1, 4, false, [60689916458968], [11175912639753]⟩
theorem r154_i70234_sane : Sausage.Trk.leafSane r154_i70234_leaf = true := by decide +kernel
theorem r154_i70234_holds : Sausage.Trk.LeafCert.Holds r154_i70234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70234_c0),
    r154_i70234_final⟩
noncomputable def r154_i70235_leaf : Sausage.Trk.LeafCert := ⟨r154_i70235_box, 1, 4, false, [74860091982791], [11175912639753]⟩
theorem r154_i70235_sane : Sausage.Trk.leafSane r154_i70235_leaf = true := by decide +kernel
theorem r154_i70235_holds : Sausage.Trk.LeafCert.Holds r154_i70235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70235_c0),
    r154_i70235_final⟩
noncomputable def r154_i70236_leaf : Sausage.Trk.LeafCert := ⟨r154_i70236_box, 1, 4, false, [127687175323900], [11175912639753]⟩
theorem r154_i70236_sane : Sausage.Trk.leafSane r154_i70236_leaf = true := by decide +kernel
theorem r154_i70236_holds : Sausage.Trk.LeafCert.Holds r154_i70236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70236_c0),
    r154_i70236_final⟩
noncomputable def r154_i70237_leaf : Sausage.Trk.LeafCert := ⟨r154_i70237_box, 1, 4, false, [57150065397465], [11175912639753]⟩
theorem r154_i70237_sane : Sausage.Trk.leafSane r154_i70237_leaf = true := by decide +kernel
theorem r154_i70237_holds : Sausage.Trk.LeafCert.Holds r154_i70237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70237_c0),
    r154_i70237_final⟩
noncomputable def r154_i70238_leaf : Sausage.Trk.LeafCert := ⟨r154_i70238_box, 1, 4, false, [115314259443535], [11175912639753]⟩
theorem r154_i70238_sane : Sausage.Trk.leafSane r154_i70238_leaf = true := by decide +kernel
theorem r154_i70238_holds : Sausage.Trk.LeafCert.Holds r154_i70238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70238_c0),
    r154_i70238_final⟩
noncomputable def r154_i70239_leaf : Sausage.Trk.LeafCert := ⟨r154_i70239_box, 1, 4, false, [58224149988339], [11175912639753]⟩
theorem r154_i70239_sane : Sausage.Trk.leafSane r154_i70239_leaf = true := by decide +kernel
theorem r154_i70239_holds : Sausage.Trk.LeafCert.Holds r154_i70239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70239_c0),
    r154_i70239_final⟩
noncomputable def r154_i70240_leaf : Sausage.Trk.LeafCert := ⟨r154_i70240_box, 1, 4, false, [116676941307888], [11175912639753]⟩
theorem r154_i70240_sane : Sausage.Trk.leafSane r154_i70240_leaf = true := by decide +kernel
theorem r154_i70240_holds : Sausage.Trk.LeafCert.Holds r154_i70240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70240_c0),
    r154_i70240_final⟩
noncomputable def r154_i70241_leaf : Sausage.Trk.LeafCert := ⟨r154_i70241_box, 1, 4, false, [64299384978803], [11175912639753]⟩
theorem r154_i70241_sane : Sausage.Trk.leafSane r154_i70241_leaf = true := by decide +kernel
theorem r154_i70241_holds : Sausage.Trk.LeafCert.Holds r154_i70241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70241_c0),
    r154_i70241_final⟩
noncomputable def r154_i70242_leaf : Sausage.Trk.LeafCert := ⟨r154_i70242_box, 1, 4, false, [109451543162111], [11175912639753]⟩
theorem r154_i70242_sane : Sausage.Trk.leafSane r154_i70242_leaf = true := by decide +kernel
theorem r154_i70242_holds : Sausage.Trk.LeafCert.Holds r154_i70242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70242_c0),
    r154_i70242_final⟩
noncomputable def r154_i70243_leaf : Sausage.Trk.LeafCert := ⟨r154_i70243_box, 1, 4, false, [79331085986218], [11175912639753]⟩
theorem r154_i70243_sane : Sausage.Trk.leafSane r154_i70243_leaf = true := by decide +kernel
theorem r154_i70243_holds : Sausage.Trk.LeafCert.Holds r154_i70243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70243_c0),
    r154_i70243_final⟩
noncomputable def r154_i70244_leaf : Sausage.Trk.LeafCert := ⟨r154_i70244_box, 1, 4, false, [45549833901537], [11175912639753]⟩
theorem r154_i70244_sane : Sausage.Trk.leafSane r154_i70244_leaf = true := by decide +kernel
theorem r154_i70244_holds : Sausage.Trk.LeafCert.Holds r154_i70244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70244_c0),
    r154_i70244_final⟩
noncomputable def r154_i70245_leaf : Sausage.Trk.LeafCert := ⟨r154_i70245_box, 1, 4, false, [58976615689342], [11175912639753]⟩
theorem r154_i70245_sane : Sausage.Trk.leafSane r154_i70245_leaf = true := by decide +kernel
theorem r154_i70245_holds : Sausage.Trk.LeafCert.Holds r154_i70245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70245_c0),
    r154_i70245_final⟩
noncomputable def r154_i70246_leaf : Sausage.Trk.LeafCert := ⟨r154_i70246_box, 1, 4, false, [54311692855888], [11175912639753]⟩
theorem r154_i70246_sane : Sausage.Trk.leafSane r154_i70246_leaf = true := by decide +kernel
theorem r154_i70246_holds : Sausage.Trk.LeafCert.Holds r154_i70246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70246_c0),
    r154_i70246_final⟩
noncomputable def r154_i70247_leaf : Sausage.Trk.LeafCert := ⟨r154_i70247_box, 1, 4, false, [68060093605467], [11175912639753]⟩
theorem r154_i70247_sane : Sausage.Trk.leafSane r154_i70247_leaf = true := by decide +kernel
theorem r154_i70247_holds : Sausage.Trk.LeafCert.Holds r154_i70247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70247_c0),
    r154_i70247_final⟩
noncomputable def r154_i70248_leaf : Sausage.Trk.LeafCert := ⟨r154_i70248_box, 1, 4, false, [38417474705401], [11175912639753]⟩
theorem r154_i70248_sane : Sausage.Trk.leafSane r154_i70248_leaf = true := by decide +kernel
theorem r154_i70248_holds : Sausage.Trk.LeafCert.Holds r154_i70248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70248_c0),
    r154_i70248_final⟩
noncomputable def r154_i70249_leaf : Sausage.Trk.LeafCert := ⟨r154_i70249_box, 1, 4, false, [64524522356712], [11175912639753]⟩
theorem r154_i70249_sane : Sausage.Trk.leafSane r154_i70249_leaf = true := by decide +kernel
theorem r154_i70249_holds : Sausage.Trk.LeafCert.Holds r154_i70249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70249_c0),
    r154_i70249_final⟩
noncomputable def r154_i70250_leaf : Sausage.Trk.LeafCert := ⟨r154_i70250_box, 1, 4, false, [57635303033329], [11175912639753]⟩
theorem r154_i70250_sane : Sausage.Trk.leafSane r154_i70250_leaf = true := by decide +kernel
theorem r154_i70250_holds : Sausage.Trk.LeafCert.Holds r154_i70250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70250_c0),
    r154_i70250_final⟩
noncomputable def r154_i70251_leaf : Sausage.Trk.LeafCert := ⟨r154_i70251_box, 1, 4, false, [55366949087146], [11175912639753]⟩
theorem r154_i70251_sane : Sausage.Trk.leafSane r154_i70251_leaf = true := by decide +kernel
theorem r154_i70251_holds : Sausage.Trk.LeafCert.Holds r154_i70251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70251_c0),
    r154_i70251_final⟩
noncomputable def r154_i70252_leaf : Sausage.Trk.LeafCert := ⟨r154_i70252_box, 1, 4, false, [108569357400626], [11175912639753]⟩
theorem r154_i70252_sane : Sausage.Trk.leafSane r154_i70252_leaf = true := by decide +kernel
theorem r154_i70252_holds : Sausage.Trk.LeafCert.Holds r154_i70252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70252_c0),
    r154_i70252_final⟩
noncomputable def r154_i70253_leaf : Sausage.Trk.LeafCert := ⟨r154_i70253_box, 1, 4, false, [40496989607269], [11175912639753]⟩
theorem r154_i70253_sane : Sausage.Trk.leafSane r154_i70253_leaf = true := by decide +kernel
theorem r154_i70253_holds : Sausage.Trk.LeafCert.Holds r154_i70253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70253_c0),
    r154_i70253_final⟩
noncomputable def r154_i70254_leaf : Sausage.Trk.LeafCert := ⟨r154_i70254_box, 1, 4, false, [99502805169608], [11175912639753]⟩
theorem r154_i70254_sane : Sausage.Trk.leafSane r154_i70254_leaf = true := by decide +kernel
theorem r154_i70254_holds : Sausage.Trk.LeafCert.Holds r154_i70254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70254_c0),
    r154_i70254_final⟩
noncomputable def r154_i70255_leaf : Sausage.Trk.LeafCert := ⟨r154_i70255_box, 1, 4, false, [38647649243992], [11175912639753]⟩
theorem r154_i70255_sane : Sausage.Trk.leafSane r154_i70255_leaf = true := by decide +kernel
theorem r154_i70255_holds : Sausage.Trk.LeafCert.Holds r154_i70255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70255_c0),
    r154_i70255_final⟩
noncomputable def r154_i70256_leaf : Sausage.Trk.LeafCert := ⟨r154_i70256_box, 1, 4, false, [99610333489058], [11175912639753]⟩
theorem r154_i70256_sane : Sausage.Trk.leafSane r154_i70256_leaf = true := by decide +kernel
theorem r154_i70256_holds : Sausage.Trk.LeafCert.Holds r154_i70256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70256_c0),
    r154_i70256_final⟩
noncomputable def r154_i70257_leaf : Sausage.Trk.LeafCert := ⟨r154_i70257_box, 1, 4, false, [44580251859342], [11175912639753]⟩
theorem r154_i70257_sane : Sausage.Trk.leafSane r154_i70257_leaf = true := by decide +kernel
theorem r154_i70257_holds : Sausage.Trk.LeafCert.Holds r154_i70257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70257_c0),
    r154_i70257_final⟩
noncomputable def r154_i70258_leaf : Sausage.Trk.LeafCert := ⟨r154_i70258_box, 1, 4, false, [94731292208050], [11175912639753]⟩
theorem r154_i70258_sane : Sausage.Trk.leafSane r154_i70258_leaf = true := by decide +kernel
theorem r154_i70258_holds : Sausage.Trk.LeafCert.Holds r154_i70258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70258_c0),
    r154_i70258_final⟩
noncomputable def r154_i70259_leaf : Sausage.Trk.LeafCert := ⟨r154_i70259_box, 1, 4, false, [60355513233573], [11175912639753]⟩
theorem r154_i70259_sane : Sausage.Trk.leafSane r154_i70259_leaf = true := by decide +kernel
theorem r154_i70259_holds : Sausage.Trk.LeafCert.Holds r154_i70259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70259_c0),
    r154_i70259_final⟩
noncomputable def r154_i70260_leaf : Sausage.Trk.LeafCert := ⟨r154_i70260_box, 1, 4, false, [22728900699452], [11175912639753]⟩
theorem r154_i70260_sane : Sausage.Trk.leafSane r154_i70260_leaf = true := by decide +kernel
theorem r154_i70260_holds : Sausage.Trk.LeafCert.Holds r154_i70260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70260_c0),
    r154_i70260_final⟩
noncomputable def r154_i70261_leaf : Sausage.Trk.LeafCert := ⟨r154_i70261_box, 1, 4, false, [41927764959838], [11175912639753]⟩
theorem r154_i70261_sane : Sausage.Trk.leafSane r154_i70261_leaf = true := by decide +kernel
theorem r154_i70261_holds : Sausage.Trk.LeafCert.Holds r154_i70261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70261_c0),
    r154_i70261_final⟩
noncomputable def r154_i70262_leaf : Sausage.Trk.LeafCert := ⟨r154_i70262_box, 1, 4, false, [32630387088266], [11175912639753]⟩
theorem r154_i70262_sane : Sausage.Trk.leafSane r154_i70262_leaf = true := by decide +kernel
theorem r154_i70262_holds : Sausage.Trk.LeafCert.Holds r154_i70262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70262_c0),
    r154_i70262_final⟩
noncomputable def r154_i70263_leaf : Sausage.Trk.LeafCert := ⟨r154_i70263_box, 1, 4, false, [42225442653956], [11175912639753]⟩
theorem r154_i70263_sane : Sausage.Trk.leafSane r154_i70263_leaf = true := by decide +kernel
theorem r154_i70263_holds : Sausage.Trk.LeafCert.Holds r154_i70263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70263_c0),
    r154_i70263_final⟩
noncomputable def r154_i70264_leaf : Sausage.Trk.LeafCert := ⟨r154_i70264_box, 1, 4, false, [28120856371653], [11175912639753]⟩
theorem r154_i70264_sane : Sausage.Trk.leafSane r154_i70264_leaf = true := by decide +kernel
theorem r154_i70264_holds : Sausage.Trk.LeafCert.Holds r154_i70264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70264_c0),
    r154_i70264_final⟩
noncomputable def r154_i70265_leaf : Sausage.Trk.LeafCert := ⟨r154_i70265_box, 1, 4, false, [47329111651831], [11175912639753]⟩
theorem r154_i70265_sane : Sausage.Trk.leafSane r154_i70265_leaf = true := by decide +kernel
theorem r154_i70265_holds : Sausage.Trk.LeafCert.Holds r154_i70265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70265_c0),
    r154_i70265_final⟩
noncomputable def r154_i70266_leaf : Sausage.Trk.LeafCert := ⟨r154_i70266_box, 1, 4, false, [48164823324847], [11175912639753]⟩
theorem r154_i70266_sane : Sausage.Trk.leafSane r154_i70266_leaf = true := by decide +kernel
theorem r154_i70266_holds : Sausage.Trk.LeafCert.Holds r154_i70266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70266_c0),
    r154_i70266_final⟩
noncomputable def r154_i70267_leaf : Sausage.Trk.LeafCert := ⟨r154_i70267_box, 1, 4, false, [85704833099548], [11175912639753]⟩
theorem r154_i70267_sane : Sausage.Trk.leafSane r154_i70267_leaf = true := by decide +kernel
theorem r154_i70267_holds : Sausage.Trk.LeafCert.Holds r154_i70267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70267_c0),
    r154_i70267_final⟩
noncomputable def r154_i70268_leaf : Sausage.Trk.LeafCert := ⟨r154_i70268_box, 1, 4, false, [106505979251777], [11175912639753]⟩
theorem r154_i70268_sane : Sausage.Trk.leafSane r154_i70268_leaf = true := by decide +kernel
theorem r154_i70268_holds : Sausage.Trk.LeafCert.Holds r154_i70268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70268_c0),
    r154_i70268_final⟩
noncomputable def r154_i70269_leaf : Sausage.Trk.LeafCert := ⟨r154_i70269_box, 1, 4, false, [66025430774999], [11175912639753]⟩
theorem r154_i70269_sane : Sausage.Trk.leafSane r154_i70269_leaf = true := by decide +kernel
theorem r154_i70269_holds : Sausage.Trk.LeafCert.Holds r154_i70269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70269_c0),
    r154_i70269_final⟩
noncomputable def r154_i70270_leaf : Sausage.Trk.LeafCert := ⟨r154_i70270_box, 1, 4, false, [84344801483146], [11175912639753]⟩
theorem r154_i70270_sane : Sausage.Trk.leafSane r154_i70270_leaf = true := by decide +kernel
theorem r154_i70270_holds : Sausage.Trk.LeafCert.Holds r154_i70270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70270_c0),
    r154_i70270_final⟩
noncomputable def r154_i70271_leaf : Sausage.Trk.LeafCert := ⟨r154_i70271_box, 1, 4, false, [64835103249205], [11175912639753]⟩
theorem r154_i70271_sane : Sausage.Trk.leafSane r154_i70271_leaf = true := by decide +kernel
theorem r154_i70271_holds : Sausage.Trk.LeafCert.Holds r154_i70271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70271_c0),
    r154_i70271_final⟩
noncomputable def r154_i70272_leaf : Sausage.Trk.LeafCert := ⟨r154_i70272_box, 1, 4, false, [85349335762373], [11175912639753]⟩
theorem r154_i70272_sane : Sausage.Trk.leafSane r154_i70272_leaf = true := by decide +kernel
theorem r154_i70272_holds : Sausage.Trk.LeafCert.Holds r154_i70272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70272_c0),
    r154_i70272_final⟩
noncomputable def r154_i70273_leaf : Sausage.Trk.LeafCert := ⟨r154_i70273_box, 1, 4, false, [62693207956664], [11175912639753]⟩
theorem r154_i70273_sane : Sausage.Trk.leafSane r154_i70273_leaf = true := by decide +kernel
theorem r154_i70273_holds : Sausage.Trk.LeafCert.Holds r154_i70273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70273_c0),
    r154_i70273_final⟩
noncomputable def r154_i70274_leaf : Sausage.Trk.LeafCert := ⟨r154_i70274_box, 1, 4, false, [79845675180828], [11175912639753]⟩
theorem r154_i70274_sane : Sausage.Trk.leafSane r154_i70274_leaf = true := by decide +kernel
theorem r154_i70274_holds : Sausage.Trk.LeafCert.Holds r154_i70274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70274_c0),
    r154_i70274_final⟩
noncomputable def r154_i70275_leaf : Sausage.Trk.LeafCert := ⟨r154_i70275_box, 1, 4, false, [82820851629141], [11175912639753]⟩
theorem r154_i70275_sane : Sausage.Trk.leafSane r154_i70275_leaf = true := by decide +kernel
theorem r154_i70275_holds : Sausage.Trk.LeafCert.Holds r154_i70275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70275_c0),
    r154_i70275_final⟩
noncomputable def r154_i70276_leaf : Sausage.Trk.LeafCert := ⟨r154_i70276_box, 1, 4, false, [80084650279095], [11175912639753]⟩
theorem r154_i70276_sane : Sausage.Trk.leafSane r154_i70276_leaf = true := by decide +kernel
theorem r154_i70276_holds : Sausage.Trk.LeafCert.Holds r154_i70276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70276_c0),
    r154_i70276_final⟩
noncomputable def r154_i70277_leaf : Sausage.Trk.LeafCert := ⟨r154_i70277_box, 1, 4, false, [63968557135310], [11175912639753]⟩
theorem r154_i70277_sane : Sausage.Trk.leafSane r154_i70277_leaf = true := by decide +kernel
theorem r154_i70277_holds : Sausage.Trk.LeafCert.Holds r154_i70277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70277_c0),
    r154_i70277_final⟩
noncomputable def r154_i70278_leaf : Sausage.Trk.LeafCert := ⟨r154_i70278_box, 1, 4, false, [72262430904567], [11175912639753]⟩
theorem r154_i70278_sane : Sausage.Trk.leafSane r154_i70278_leaf = true := by decide +kernel
theorem r154_i70278_holds : Sausage.Trk.LeafCert.Holds r154_i70278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70278_c0),
    r154_i70278_final⟩
noncomputable def r154_i70279_leaf : Sausage.Trk.LeafCert := ⟨r154_i70279_box, 1, 4, false, [61748307326011], [11175912639753]⟩
theorem r154_i70279_sane : Sausage.Trk.leafSane r154_i70279_leaf = true := by decide +kernel
theorem r154_i70279_holds : Sausage.Trk.LeafCert.Holds r154_i70279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70279_c0),
    r154_i70279_final⟩
noncomputable def r154_i70280_leaf : Sausage.Trk.LeafCert := ⟨r154_i70280_box, 1, 4, false, [66877301773877], [11175912639753]⟩
theorem r154_i70280_sane : Sausage.Trk.leafSane r154_i70280_leaf = true := by decide +kernel
theorem r154_i70280_holds : Sausage.Trk.LeafCert.Holds r154_i70280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70280_c0),
    r154_i70280_final⟩
noncomputable def r154_i70281_leaf : Sausage.Trk.LeafCert := ⟨r154_i70281_box, 1, 4, false, [60820102135580], [11175912639753]⟩
theorem r154_i70281_sane : Sausage.Trk.leafSane r154_i70281_leaf = true := by decide +kernel
theorem r154_i70281_holds : Sausage.Trk.LeafCert.Holds r154_i70281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70281_c0),
    r154_i70281_final⟩
noncomputable def r154_i70282_leaf : Sausage.Trk.LeafCert := ⟨r154_i70282_box, 1, 4, false, [67914120621525], [11175912639753]⟩
theorem r154_i70282_sane : Sausage.Trk.leafSane r154_i70282_leaf = true := by decide +kernel
theorem r154_i70282_holds : Sausage.Trk.LeafCert.Holds r154_i70282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70282_c0),
    r154_i70282_final⟩
noncomputable def r154_i70283_leaf : Sausage.Trk.LeafCert := ⟨r154_i70283_box, 1, 4, false, [66534148077698], [11175912639753]⟩
theorem r154_i70283_sane : Sausage.Trk.leafSane r154_i70283_leaf = true := by decide +kernel
theorem r154_i70283_holds : Sausage.Trk.LeafCert.Holds r154_i70283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70283_c0),
    r154_i70283_final⟩
noncomputable def r154_i70284_leaf : Sausage.Trk.LeafCert := ⟨r154_i70284_box, 1, 4, false, [92261927676137], [11175912639753]⟩
theorem r154_i70284_sane : Sausage.Trk.leafSane r154_i70284_leaf = true := by decide +kernel
theorem r154_i70284_holds : Sausage.Trk.LeafCert.Holds r154_i70284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70284_c0),
    r154_i70284_final⟩
noncomputable def r154_i70285_leaf : Sausage.Trk.LeafCert := ⟨r154_i70285_box, 1, 4, false, [44049976874942], [11175912639753]⟩
theorem r154_i70285_sane : Sausage.Trk.leafSane r154_i70285_leaf = true := by decide +kernel
theorem r154_i70285_holds : Sausage.Trk.LeafCert.Holds r154_i70285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70285_c0),
    r154_i70285_final⟩
noncomputable def r154_i70286_leaf : Sausage.Trk.LeafCert := ⟨r154_i70286_box, 1, 4, false, [70055244215853], [11175912639753]⟩
theorem r154_i70286_sane : Sausage.Trk.leafSane r154_i70286_leaf = true := by decide +kernel
theorem r154_i70286_holds : Sausage.Trk.LeafCert.Holds r154_i70286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70286_c0),
    r154_i70286_final⟩
noncomputable def r154_i70287_leaf : Sausage.Trk.LeafCert := ⟨r154_i70287_box, 1, 4, false, [48328100965980], [11175912639753]⟩
theorem r154_i70287_sane : Sausage.Trk.leafSane r154_i70287_leaf = true := by decide +kernel
theorem r154_i70287_holds : Sausage.Trk.LeafCert.Holds r154_i70287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70287_c0),
    r154_i70287_final⟩
noncomputable def r154_i70288_leaf : Sausage.Trk.LeafCert := ⟨r154_i70288_box, 1, 4, false, [71196466551715], [11175912639753]⟩
theorem r154_i70288_sane : Sausage.Trk.leafSane r154_i70288_leaf = true := by decide +kernel
theorem r154_i70288_holds : Sausage.Trk.LeafCert.Holds r154_i70288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70288_c0),
    r154_i70288_final⟩
noncomputable def r154_i70289_leaf : Sausage.Trk.LeafCert := ⟨r154_i70289_box, 1, 4, false, [43866958844868], [11175912639753]⟩
theorem r154_i70289_sane : Sausage.Trk.leafSane r154_i70289_leaf = true := by decide +kernel
theorem r154_i70289_holds : Sausage.Trk.LeafCert.Holds r154_i70289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70289_c0),
    r154_i70289_final⟩
noncomputable def r154_i70290_leaf : Sausage.Trk.LeafCert := ⟨r154_i70290_box, 1, 4, false, [65850304922124], [11175912639753]⟩
theorem r154_i70290_sane : Sausage.Trk.leafSane r154_i70290_leaf = true := by decide +kernel
theorem r154_i70290_holds : Sausage.Trk.LeafCert.Holds r154_i70290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70290_c0),
    r154_i70290_final⟩
noncomputable def r154_i70291_leaf : Sausage.Trk.LeafCert := ⟨r154_i70291_box, 1, 4, false, [70865186711264], [11175912639753]⟩
theorem r154_i70291_sane : Sausage.Trk.leafSane r154_i70291_leaf = true := by decide +kernel
theorem r154_i70291_holds : Sausage.Trk.LeafCert.Holds r154_i70291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70291_c0),
    r154_i70291_final⟩
noncomputable def r154_i70292_leaf : Sausage.Trk.LeafCert := ⟨r154_i70292_box, 1, 4, false, [60466793157062], [11175912639753]⟩
theorem r154_i70292_sane : Sausage.Trk.leafSane r154_i70292_leaf = true := by decide +kernel
theorem r154_i70292_holds : Sausage.Trk.LeafCert.Holds r154_i70292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70292_c0),
    r154_i70292_final⟩
noncomputable def r154_i70293_leaf : Sausage.Trk.LeafCert := ⟨r154_i70293_box, 1, 4, false, [50447717802607], [11175912639753]⟩
theorem r154_i70293_sane : Sausage.Trk.leafSane r154_i70293_leaf = true := by decide +kernel
theorem r154_i70293_holds : Sausage.Trk.LeafCert.Holds r154_i70293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70293_c0),
    r154_i70293_final⟩
noncomputable def r154_i70294_leaf : Sausage.Trk.LeafCert := ⟨r154_i70294_box, 1, 4, false, [56898582161928], [11175912639753]⟩
theorem r154_i70294_sane : Sausage.Trk.leafSane r154_i70294_leaf = true := by decide +kernel
theorem r154_i70294_holds : Sausage.Trk.LeafCert.Holds r154_i70294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70294_c0),
    r154_i70294_final⟩
noncomputable def r154_i70295_leaf : Sausage.Trk.LeafCert := ⟨r154_i70295_box, 1, 4, false, [54477021522178], [11175912639753]⟩
theorem r154_i70295_sane : Sausage.Trk.leafSane r154_i70295_leaf = true := by decide +kernel
theorem r154_i70295_holds : Sausage.Trk.LeafCert.Holds r154_i70295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70295_c0),
    r154_i70295_final⟩
noncomputable def r154_i70296_leaf : Sausage.Trk.LeafCert := ⟨r154_i70296_box, 1, 4, false, [53332777482170], [11175912639753]⟩
theorem r154_i70296_sane : Sausage.Trk.leafSane r154_i70296_leaf = true := by decide +kernel
theorem r154_i70296_holds : Sausage.Trk.LeafCert.Holds r154_i70296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70296_c0),
    r154_i70296_final⟩
noncomputable def r154_i70297_leaf : Sausage.Trk.LeafCert := ⟨r154_i70297_box, 1, 4, false, [49083827685853], [11175912639753]⟩
theorem r154_i70297_sane : Sausage.Trk.leafSane r154_i70297_leaf = true := by decide +kernel
theorem r154_i70297_holds : Sausage.Trk.LeafCert.Holds r154_i70297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70297_c0),
    r154_i70297_final⟩
noncomputable def r154_i70298_leaf : Sausage.Trk.LeafCert := ⟨r154_i70298_box, 1, 4, false, [60495578586232], [11175912639753]⟩
theorem r154_i70298_sane : Sausage.Trk.leafSane r154_i70298_leaf = true := by decide +kernel
theorem r154_i70298_holds : Sausage.Trk.LeafCert.Holds r154_i70298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70298_c0),
    r154_i70298_final⟩
noncomputable def r154_i70299_leaf : Sausage.Trk.LeafCert := ⟨r154_i70299_box, 1, 4, false, [39425681750444], [11175912639753]⟩
theorem r154_i70299_sane : Sausage.Trk.leafSane r154_i70299_leaf = true := by decide +kernel
theorem r154_i70299_holds : Sausage.Trk.LeafCert.Holds r154_i70299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70299_c0),
    r154_i70299_final⟩
noncomputable def r154_i70300_leaf : Sausage.Trk.LeafCert := ⟨r154_i70300_box, 1, 4, false, [101924710811089], [11175912639753]⟩
theorem r154_i70300_sane : Sausage.Trk.leafSane r154_i70300_leaf = true := by decide +kernel
theorem r154_i70300_holds : Sausage.Trk.LeafCert.Holds r154_i70300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70300_c0),
    r154_i70300_final⟩
noncomputable def r154_i70301_leaf : Sausage.Trk.LeafCert := ⟨r154_i70301_box, 1, 4, false, [47306830198612], [11175912639753]⟩
theorem r154_i70301_sane : Sausage.Trk.leafSane r154_i70301_leaf = true := by decide +kernel
theorem r154_i70301_holds : Sausage.Trk.LeafCert.Holds r154_i70301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70301_c0),
    r154_i70301_final⟩
noncomputable def r154_i70302_leaf : Sausage.Trk.LeafCert := ⟨r154_i70302_box, 1, 4, false, [103783202926457], [11175912639753]⟩
theorem r154_i70302_sane : Sausage.Trk.leafSane r154_i70302_leaf = true := by decide +kernel
theorem r154_i70302_holds : Sausage.Trk.LeafCert.Holds r154_i70302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70302_c0),
    r154_i70302_final⟩
noncomputable def r154_i70303_leaf : Sausage.Trk.LeafCert := ⟨r154_i70303_box, 1, 4, false, [45028064842968], [11175912639753]⟩
theorem r154_i70303_sane : Sausage.Trk.leafSane r154_i70303_leaf = true := by decide +kernel
theorem r154_i70303_holds : Sausage.Trk.LeafCert.Holds r154_i70303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70303_c0),
    r154_i70303_final⟩
noncomputable def r154_i70304_leaf : Sausage.Trk.LeafCert := ⟨r154_i70304_box, 1, 4, false, [104908275564938], [11175912639753]⟩
theorem r154_i70304_sane : Sausage.Trk.leafSane r154_i70304_leaf = true := by decide +kernel
theorem r154_i70304_holds : Sausage.Trk.LeafCert.Holds r154_i70304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70304_c0),
    r154_i70304_final⟩
noncomputable def r154_i70305_leaf : Sausage.Trk.LeafCert := ⟨r154_i70305_box, 1, 4, false, [57239076713909], [11175912639753]⟩
theorem r154_i70305_sane : Sausage.Trk.leafSane r154_i70305_leaf = true := by decide +kernel
theorem r154_i70305_holds : Sausage.Trk.LeafCert.Holds r154_i70305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70305_c0),
    r154_i70305_final⟩
noncomputable def r154_i70306_leaf : Sausage.Trk.LeafCert := ⟨r154_i70306_box, 1, 4, false, [99637308103416], [11175912639753]⟩
theorem r154_i70306_sane : Sausage.Trk.leafSane r154_i70306_leaf = true := by decide +kernel
theorem r154_i70306_holds : Sausage.Trk.LeafCert.Holds r154_i70306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70306_c0),
    r154_i70306_final⟩
noncomputable def r154_i70307_leaf : Sausage.Trk.LeafCert := ⟨r154_i70307_box, 1, 4, false, [48448540583149], [11175912639753]⟩
theorem r154_i70307_sane : Sausage.Trk.leafSane r154_i70307_leaf = true := by decide +kernel
theorem r154_i70307_holds : Sausage.Trk.LeafCert.Holds r154_i70307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70307_c0),
    r154_i70307_final⟩
noncomputable def r154_i70308_leaf : Sausage.Trk.LeafCert := ⟨r154_i70308_box, 1, 4, false, [90189638192017], [11175912639753]⟩
theorem r154_i70308_sane : Sausage.Trk.leafSane r154_i70308_leaf = true := by decide +kernel
theorem r154_i70308_holds : Sausage.Trk.LeafCert.Holds r154_i70308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70308_c0),
    r154_i70308_final⟩
noncomputable def r154_i70309_leaf : Sausage.Trk.LeafCert := ⟨r154_i70309_box, 1, 4, false, [53254980465110], [11175912639753]⟩
theorem r154_i70309_sane : Sausage.Trk.leafSane r154_i70309_leaf = true := by decide +kernel
theorem r154_i70309_holds : Sausage.Trk.LeafCert.Holds r154_i70309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70309_c0),
    r154_i70309_final⟩
noncomputable def r154_i70310_leaf : Sausage.Trk.LeafCert := ⟨r154_i70310_box, 1, 4, false, [91716175551125], [11175912639753]⟩
theorem r154_i70310_sane : Sausage.Trk.leafSane r154_i70310_leaf = true := by decide +kernel
theorem r154_i70310_holds : Sausage.Trk.LeafCert.Holds r154_i70310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70310_c0),
    r154_i70310_final⟩
noncomputable def r154_i70311_leaf : Sausage.Trk.LeafCert := ⟨r154_i70311_box, 1, 4, false, [54550802637750], [11175912639753]⟩
theorem r154_i70311_sane : Sausage.Trk.leafSane r154_i70311_leaf = true := by decide +kernel
theorem r154_i70311_holds : Sausage.Trk.LeafCert.Holds r154_i70311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70311_c0),
    r154_i70311_final⟩
noncomputable def r154_i70312_leaf : Sausage.Trk.LeafCert := ⟨r154_i70312_box, 1, 4, false, [92059460702525], [11175912639753]⟩
theorem r154_i70312_sane : Sausage.Trk.leafSane r154_i70312_leaf = true := by decide +kernel
theorem r154_i70312_holds : Sausage.Trk.LeafCert.Holds r154_i70312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70312_c0),
    r154_i70312_final⟩
noncomputable def r154_i70313_leaf : Sausage.Trk.LeafCert := ⟨r154_i70313_box, 1, 4, false, [64376661473576], [11175912639753]⟩
theorem r154_i70313_sane : Sausage.Trk.leafSane r154_i70313_leaf = true := by decide +kernel
theorem r154_i70313_holds : Sausage.Trk.LeafCert.Holds r154_i70313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70313_c0),
    r154_i70313_final⟩
noncomputable def r154_i70314_leaf : Sausage.Trk.LeafCert := ⟨r154_i70314_box, 1, 4, false, [86841532664439], [11175912639753]⟩
theorem r154_i70314_sane : Sausage.Trk.leafSane r154_i70314_leaf = true := by decide +kernel
theorem r154_i70314_holds : Sausage.Trk.LeafCert.Holds r154_i70314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70314_c0),
    r154_i70314_final⟩
noncomputable def r154_i70315_leaf : Sausage.Trk.LeafCert := ⟨r154_i70315_box, 1, 4, false, [21923390363413], [11175912639753]⟩
theorem r154_i70315_sane : Sausage.Trk.leafSane r154_i70315_leaf = true := by decide +kernel
theorem r154_i70315_holds : Sausage.Trk.LeafCert.Holds r154_i70315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70315_c0),
    r154_i70315_final⟩
noncomputable def r154_i70316_leaf : Sausage.Trk.LeafCert := ⟨r154_i70316_box, 1, 4, false, [86229445973209], [11175912639753]⟩
theorem r154_i70316_sane : Sausage.Trk.leafSane r154_i70316_leaf = true := by decide +kernel
theorem r154_i70316_holds : Sausage.Trk.LeafCert.Holds r154_i70316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70316_c0),
    r154_i70316_final⟩
noncomputable def r154_i70317_leaf : Sausage.Trk.LeafCert := ⟨r154_i70317_box, 1, 4, false, [23428119629015], [11175912639753]⟩
theorem r154_i70317_sane : Sausage.Trk.leafSane r154_i70317_leaf = true := by decide +kernel
theorem r154_i70317_holds : Sausage.Trk.LeafCert.Holds r154_i70317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70317_c0),
    r154_i70317_final⟩
noncomputable def r154_i70318_leaf : Sausage.Trk.LeafCert := ⟨r154_i70318_box, 1, 4, false, [79198360623157], [11175912639753]⟩
theorem r154_i70318_sane : Sausage.Trk.leafSane r154_i70318_leaf = true := by decide +kernel
theorem r154_i70318_holds : Sausage.Trk.LeafCert.Holds r154_i70318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70318_c0),
    r154_i70318_final⟩
noncomputable def r154_i70319_leaf : Sausage.Trk.LeafCert := ⟨r154_i70319_box, 1, 4, false, [19522928445597], [11175912639753]⟩
theorem r154_i70319_sane : Sausage.Trk.leafSane r154_i70319_leaf = true := by decide +kernel
theorem r154_i70319_holds : Sausage.Trk.LeafCert.Holds r154_i70319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70319_c0),
    r154_i70319_final⟩
noncomputable def r154_i70320_leaf : Sausage.Trk.LeafCert := ⟨r154_i70320_box, 1, 4, false, [93820241751980], [11175912639753]⟩
theorem r154_i70320_sane : Sausage.Trk.leafSane r154_i70320_leaf = true := by decide +kernel
theorem r154_i70320_holds : Sausage.Trk.LeafCert.Holds r154_i70320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70320_c0),
    r154_i70320_final⟩
noncomputable def r154_i70321_leaf : Sausage.Trk.LeafCert := ⟨r154_i70321_box, 1, 4, false, [22715023165609], [11175912639753]⟩
theorem r154_i70321_sane : Sausage.Trk.leafSane r154_i70321_leaf = true := by decide +kernel
theorem r154_i70321_holds : Sausage.Trk.LeafCert.Holds r154_i70321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70321_c0),
    r154_i70321_final⟩
noncomputable def r154_i70322_leaf : Sausage.Trk.LeafCert := ⟨r154_i70322_box, 1, 4, false, [88637067386081], [11175912639753]⟩
theorem r154_i70322_sane : Sausage.Trk.leafSane r154_i70322_leaf = true := by decide +kernel
theorem r154_i70322_holds : Sausage.Trk.LeafCert.Holds r154_i70322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70322_c0),
    r154_i70322_final⟩
noncomputable def r154_i70323_leaf : Sausage.Trk.LeafCert := ⟨r154_i70323_box, 1, 4, false, [15963438907535], [11175912639753]⟩
theorem r154_i70323_sane : Sausage.Trk.leafSane r154_i70323_leaf = true := by decide +kernel
theorem r154_i70323_holds : Sausage.Trk.LeafCert.Holds r154_i70323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70323_c0),
    r154_i70323_final⟩
noncomputable def r154_i70324_leaf : Sausage.Trk.LeafCert := ⟨r154_i70324_box, 1, 4, false, [80553290961049], [11175912639753]⟩
theorem r154_i70324_sane : Sausage.Trk.leafSane r154_i70324_leaf = true := by decide +kernel
theorem r154_i70324_holds : Sausage.Trk.LeafCert.Holds r154_i70324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70324_c0),
    r154_i70324_final⟩
noncomputable def r154_i70325_leaf : Sausage.Trk.LeafCert := ⟨r154_i70325_box, 1, 4, false, [24444857970492], [11175912639753]⟩
theorem r154_i70325_sane : Sausage.Trk.leafSane r154_i70325_leaf = true := by decide +kernel
theorem r154_i70325_holds : Sausage.Trk.LeafCert.Holds r154_i70325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70325_c0),
    r154_i70325_final⟩
noncomputable def r154_i70326_leaf : Sausage.Trk.LeafCert := ⟨r154_i70326_box, 1, 4, false, [76885642162771], [11175912639753]⟩
theorem r154_i70326_sane : Sausage.Trk.leafSane r154_i70326_leaf = true := by decide +kernel
theorem r154_i70326_holds : Sausage.Trk.LeafCert.Holds r154_i70326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70326_c0),
    r154_i70326_final⟩
noncomputable def r154_i70327_leaf : Sausage.Trk.LeafCert := ⟨r154_i70327_box, 1, 4, false, [21651846468793], [11175912639753]⟩
theorem r154_i70327_sane : Sausage.Trk.leafSane r154_i70327_leaf = true := by decide +kernel
theorem r154_i70327_holds : Sausage.Trk.LeafCert.Holds r154_i70327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70327_c0),
    r154_i70327_final⟩
noncomputable def r154_i70328_leaf : Sausage.Trk.LeafCert := ⟨r154_i70328_box, 1, 4, false, [83463210703109], [11175912639753]⟩
theorem r154_i70328_sane : Sausage.Trk.leafSane r154_i70328_leaf = true := by decide +kernel
theorem r154_i70328_holds : Sausage.Trk.LeafCert.Holds r154_i70328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70328_c0),
    r154_i70328_final⟩
noncomputable def r154_i70329_leaf : Sausage.Trk.LeafCert := ⟨r154_i70329_box, 1, 4, false, [34448227402213], [11175912639753]⟩
theorem r154_i70329_sane : Sausage.Trk.leafSane r154_i70329_leaf = true := by decide +kernel
theorem r154_i70329_holds : Sausage.Trk.LeafCert.Holds r154_i70329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70329_c0),
    r154_i70329_final⟩
noncomputable def r154_i70330_leaf : Sausage.Trk.LeafCert := ⟨r154_i70330_box, 1, 4, false, [78710684129939], [11175912639753]⟩
theorem r154_i70330_sane : Sausage.Trk.leafSane r154_i70330_leaf = true := by decide +kernel
theorem r154_i70330_holds : Sausage.Trk.LeafCert.Holds r154_i70330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70330_c0),
    r154_i70330_final⟩
noncomputable def r154_i70331_leaf : Sausage.Trk.LeafCert := ⟨r154_i70331_box, 1, 4, false, [60894305042754], [11175912639753]⟩
theorem r154_i70331_sane : Sausage.Trk.leafSane r154_i70331_leaf = true := by decide +kernel
theorem r154_i70331_holds : Sausage.Trk.LeafCert.Holds r154_i70331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70331_c0),
    r154_i70331_final⟩
noncomputable def r154_i70332_leaf : Sausage.Trk.LeafCert := ⟨r154_i70332_box, 1, 4, false, [85512191805888], [11175912639753]⟩
theorem r154_i70332_sane : Sausage.Trk.leafSane r154_i70332_leaf = true := by decide +kernel
theorem r154_i70332_holds : Sausage.Trk.LeafCert.Holds r154_i70332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70332_c0),
    r154_i70332_final⟩
noncomputable def r154_i70333_leaf : Sausage.Trk.LeafCert := ⟨r154_i70333_box, 1, 4, false, [65257058151997], [11175912639753]⟩
theorem r154_i70333_sane : Sausage.Trk.leafSane r154_i70333_leaf = true := by decide +kernel
theorem r154_i70333_holds : Sausage.Trk.LeafCert.Holds r154_i70333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70333_c0),
    r154_i70333_final⟩
noncomputable def r154_i70334_leaf : Sausage.Trk.LeafCert := ⟨r154_i70334_box, 1, 4, false, [80804576237036], [11175912639753]⟩
theorem r154_i70334_sane : Sausage.Trk.leafSane r154_i70334_leaf = true := by decide +kernel
theorem r154_i70334_holds : Sausage.Trk.LeafCert.Holds r154_i70334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70334_c0),
    r154_i70334_final⟩
noncomputable def r154_i70335_leaf : Sausage.Trk.LeafCert := ⟨r154_i70335_box, 1, 4, false, [66208230344134], [11175912639753]⟩
theorem r154_i70335_sane : Sausage.Trk.leafSane r154_i70335_leaf = true := by decide +kernel
theorem r154_i70335_holds : Sausage.Trk.LeafCert.Holds r154_i70335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70335_c0),
    r154_i70335_final⟩
noncomputable def s2_1114_leaves : List Sausage.Trk.LeafCert := [r154_i70058_leaf, r154_i70059_leaf, r154_i70060_leaf, r154_i70061_leaf, r154_i70062_leaf, r154_i70063_leaf, r154_i70064_leaf, r154_i70065_leaf, r154_i70066_leaf, r154_i70067_leaf, r154_i70068_leaf, r154_i70069_leaf, r154_i70070_leaf, r154_i70071_leaf, r154_i70072_leaf, r154_i70073_leaf, r154_i70074_leaf, r154_i70075_leaf, r154_i70076_leaf, r154_i70077_leaf, r154_i70078_leaf, r154_i70079_leaf, r154_i70080_leaf, r154_i70081_leaf, r154_i70082_leaf, r154_i70083_leaf, r154_i70084_leaf, r154_i70085_leaf, r154_i70086_leaf, r154_i70087_leaf, r154_i70088_leaf, r154_i70089_leaf, r154_i70090_leaf, r154_i70091_leaf, r154_i70092_leaf, r154_i70093_leaf, r154_i70094_leaf, r154_i70095_leaf, r154_i70096_leaf, r154_i70097_leaf, r154_i70098_leaf, r154_i70099_leaf, r154_i70100_leaf, r154_i70101_leaf, r154_i70102_leaf, r154_i70103_leaf, r154_i70104_leaf, r154_i70105_leaf, r154_i70106_leaf, r154_i70107_leaf, r154_i70108_leaf, r154_i70109_leaf, r154_i70110_leaf, r154_i70111_leaf, r154_i70112_leaf, r154_i70113_leaf, r154_i70114_leaf, r154_i70115_leaf, r154_i70116_leaf, r154_i70117_leaf, r154_i70118_leaf, r154_i70119_leaf, r154_i70120_leaf, r154_i70121_leaf, r154_i70122_leaf, r154_i70123_leaf, r154_i70124_leaf, r154_i70125_leaf, r154_i70126_leaf, r154_i70127_leaf, r154_i70128_leaf, r154_i70129_leaf, r154_i70130_leaf, r154_i70131_leaf, r154_i70132_leaf, r154_i70133_leaf, r154_i70134_leaf, r154_i70135_leaf, r154_i70136_leaf, r154_i70137_leaf, r154_i70138_leaf, r154_i70139_leaf, r154_i70140_leaf, r154_i70141_leaf, r154_i70142_leaf, r154_i70143_leaf, r154_i70144_leaf, r154_i70145_leaf, r154_i70146_leaf, r154_i70147_leaf, r154_i70148_leaf, r154_i70149_leaf, r154_i70150_leaf, r154_i70151_leaf, r154_i70152_leaf, r154_i70153_leaf, r154_i70154_leaf, r154_i70155_leaf, r154_i70156_leaf, r154_i70157_leaf, r154_i70158_leaf, r154_i70159_leaf, r154_i70160_leaf, r154_i70161_leaf, r154_i70162_leaf, r154_i70163_leaf, r154_i70164_leaf, r154_i70165_leaf, r154_i70166_leaf, r154_i70167_leaf, r154_i70168_leaf, r154_i70169_leaf, r154_i70170_leaf, r154_i70171_leaf, r154_i70172_leaf, r154_i70173_leaf, r154_i70174_leaf, r154_i70175_leaf, r154_i70176_leaf, r154_i70177_leaf, r154_i70178_leaf, r154_i70179_leaf, r154_i70180_leaf, r154_i70181_leaf, r154_i70182_leaf, r154_i70183_leaf, r154_i70184_leaf, r154_i70185_leaf, r154_i70186_leaf, r154_i70187_leaf, r154_i70188_leaf, r154_i70189_leaf, r154_i70190_leaf, r154_i70191_leaf, r154_i70192_leaf, r154_i70193_leaf, r154_i70194_leaf, r154_i70195_leaf, r154_i70196_leaf, r154_i70197_leaf, r154_i70198_leaf, r154_i70199_leaf, r154_i70200_leaf, r154_i70201_leaf, r154_i70202_leaf, r154_i70203_leaf, r154_i70204_leaf, r154_i70205_leaf, r154_i70206_leaf, r154_i70207_leaf, r154_i70208_leaf, r154_i70209_leaf, r154_i70210_leaf, r154_i70211_leaf, r154_i70212_leaf, r154_i70213_leaf, r154_i70214_leaf, r154_i70215_leaf, r154_i70216_leaf, r154_i70217_leaf, r154_i70218_leaf, r154_i70219_leaf, r154_i70220_leaf, r154_i70221_leaf, r154_i70222_leaf, r154_i70223_leaf, r154_i70224_leaf, r154_i70225_leaf, r154_i70226_leaf, r154_i70227_leaf, r154_i70228_leaf, r154_i70229_leaf, r154_i70230_leaf, r154_i70231_leaf, r154_i70232_leaf, r154_i70233_leaf, r154_i70234_leaf, r154_i70235_leaf, r154_i70236_leaf, r154_i70237_leaf, r154_i70238_leaf, r154_i70239_leaf, r154_i70240_leaf, r154_i70241_leaf, r154_i70242_leaf, r154_i70243_leaf, r154_i70244_leaf, r154_i70245_leaf, r154_i70246_leaf, r154_i70247_leaf, r154_i70248_leaf, r154_i70249_leaf, r154_i70250_leaf, r154_i70251_leaf, r154_i70252_leaf, r154_i70253_leaf, r154_i70254_leaf, r154_i70255_leaf, r154_i70256_leaf, r154_i70257_leaf, r154_i70258_leaf, r154_i70259_leaf, r154_i70260_leaf, r154_i70261_leaf, r154_i70262_leaf, r154_i70263_leaf, r154_i70264_leaf, r154_i70265_leaf, r154_i70266_leaf, r154_i70267_leaf, r154_i70268_leaf, r154_i70269_leaf, r154_i70270_leaf, r154_i70271_leaf, r154_i70272_leaf, r154_i70273_leaf, r154_i70274_leaf, r154_i70275_leaf, r154_i70276_leaf, r154_i70277_leaf, r154_i70278_leaf, r154_i70279_leaf, r154_i70280_leaf, r154_i70281_leaf, r154_i70282_leaf, r154_i70283_leaf, r154_i70284_leaf, r154_i70285_leaf, r154_i70286_leaf, r154_i70287_leaf, r154_i70288_leaf, r154_i70289_leaf, r154_i70290_leaf, r154_i70291_leaf, r154_i70292_leaf, r154_i70293_leaf, r154_i70294_leaf, r154_i70295_leaf, r154_i70296_leaf, r154_i70297_leaf, r154_i70298_leaf, r154_i70299_leaf, r154_i70300_leaf, r154_i70301_leaf, r154_i70302_leaf, r154_i70303_leaf, r154_i70304_leaf, r154_i70305_leaf, r154_i70306_leaf, r154_i70307_leaf, r154_i70308_leaf, r154_i70309_leaf, r154_i70310_leaf, r154_i70311_leaf, r154_i70312_leaf, r154_i70313_leaf, r154_i70314_leaf, r154_i70315_leaf, r154_i70316_leaf, r154_i70317_leaf, r154_i70318_leaf, r154_i70319_leaf, r154_i70320_leaf, r154_i70321_leaf, r154_i70322_leaf, r154_i70323_leaf, r154_i70324_leaf, r154_i70325_leaf, r154_i70326_leaf, r154_i70327_leaf, r154_i70328_leaf, r154_i70329_leaf, r154_i70330_leaf, r154_i70331_leaf, r154_i70332_leaf, r154_i70333_leaf, r154_i70334_leaf, r154_i70335_leaf]
theorem s2_1114_holds : ∀ L ∈ s2_1114_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r154_i70058_holds (Sausage.Trk.holds_cons r154_i70059_holds (Sausage.Trk.holds_cons r154_i70060_holds (Sausage.Trk.holds_cons r154_i70061_holds (Sausage.Trk.holds_cons r154_i70062_holds (Sausage.Trk.holds_cons r154_i70063_holds (Sausage.Trk.holds_cons r154_i70064_holds (Sausage.Trk.holds_cons r154_i70065_holds (Sausage.Trk.holds_cons r154_i70066_holds (Sausage.Trk.holds_cons r154_i70067_holds (Sausage.Trk.holds_cons r154_i70068_holds (Sausage.Trk.holds_cons r154_i70069_holds (Sausage.Trk.holds_cons r154_i70070_holds (Sausage.Trk.holds_cons r154_i70071_holds (Sausage.Trk.holds_cons r154_i70072_holds (Sausage.Trk.holds_cons r154_i70073_holds (Sausage.Trk.holds_cons r154_i70074_holds (Sausage.Trk.holds_cons r154_i70075_holds (Sausage.Trk.holds_cons r154_i70076_holds (Sausage.Trk.holds_cons r154_i70077_holds (Sausage.Trk.holds_cons r154_i70078_holds (Sausage.Trk.holds_cons r154_i70079_holds (Sausage.Trk.holds_cons r154_i70080_holds (Sausage.Trk.holds_cons r154_i70081_holds (Sausage.Trk.holds_cons r154_i70082_holds (Sausage.Trk.holds_cons r154_i70083_holds (Sausage.Trk.holds_cons r154_i70084_holds (Sausage.Trk.holds_cons r154_i70085_holds (Sausage.Trk.holds_cons r154_i70086_holds (Sausage.Trk.holds_cons r154_i70087_holds (Sausage.Trk.holds_cons r154_i70088_holds (Sausage.Trk.holds_cons r154_i70089_holds (Sausage.Trk.holds_cons r154_i70090_holds (Sausage.Trk.holds_cons r154_i70091_holds (Sausage.Trk.holds_cons r154_i70092_holds (Sausage.Trk.holds_cons r154_i70093_holds (Sausage.Trk.holds_cons r154_i70094_holds (Sausage.Trk.holds_cons r154_i70095_holds (Sausage.Trk.holds_cons r154_i70096_holds (Sausage.Trk.holds_cons r154_i70097_holds (Sausage.Trk.holds_cons r154_i70098_holds (Sausage.Trk.holds_cons r154_i70099_holds (Sausage.Trk.holds_cons r154_i70100_holds (Sausage.Trk.holds_cons r154_i70101_holds (Sausage.Trk.holds_cons r154_i70102_holds (Sausage.Trk.holds_cons r154_i70103_holds (Sausage.Trk.holds_cons r154_i70104_holds (Sausage.Trk.holds_cons r154_i70105_holds (Sausage.Trk.holds_cons r154_i70106_holds (Sausage.Trk.holds_cons r154_i70107_holds (Sausage.Trk.holds_cons r154_i70108_holds (Sausage.Trk.holds_cons r154_i70109_holds (Sausage.Trk.holds_cons r154_i70110_holds (Sausage.Trk.holds_cons r154_i70111_holds (Sausage.Trk.holds_cons r154_i70112_holds (Sausage.Trk.holds_cons r154_i70113_holds (Sausage.Trk.holds_cons r154_i70114_holds (Sausage.Trk.holds_cons r154_i70115_holds (Sausage.Trk.holds_cons r154_i70116_holds (Sausage.Trk.holds_cons r154_i70117_holds (Sausage.Trk.holds_cons r154_i70118_holds (Sausage.Trk.holds_cons r154_i70119_holds (Sausage.Trk.holds_cons r154_i70120_holds (Sausage.Trk.holds_cons r154_i70121_holds (Sausage.Trk.holds_cons r154_i70122_holds (Sausage.Trk.holds_cons r154_i70123_holds (Sausage.Trk.holds_cons r154_i70124_holds (Sausage.Trk.holds_cons r154_i70125_holds (Sausage.Trk.holds_cons r154_i70126_holds (Sausage.Trk.holds_cons r154_i70127_holds (Sausage.Trk.holds_cons r154_i70128_holds (Sausage.Trk.holds_cons r154_i70129_holds (Sausage.Trk.holds_cons r154_i70130_holds (Sausage.Trk.holds_cons r154_i70131_holds (Sausage.Trk.holds_cons r154_i70132_holds (Sausage.Trk.holds_cons r154_i70133_holds (Sausage.Trk.holds_cons r154_i70134_holds (Sausage.Trk.holds_cons r154_i70135_holds (Sausage.Trk.holds_cons r154_i70136_holds (Sausage.Trk.holds_cons r154_i70137_holds (Sausage.Trk.holds_cons r154_i70138_holds (Sausage.Trk.holds_cons r154_i70139_holds (Sausage.Trk.holds_cons r154_i70140_holds (Sausage.Trk.holds_cons r154_i70141_holds (Sausage.Trk.holds_cons r154_i70142_holds (Sausage.Trk.holds_cons r154_i70143_holds (Sausage.Trk.holds_cons r154_i70144_holds (Sausage.Trk.holds_cons r154_i70145_holds (Sausage.Trk.holds_cons r154_i70146_holds (Sausage.Trk.holds_cons r154_i70147_holds (Sausage.Trk.holds_cons r154_i70148_holds (Sausage.Trk.holds_cons r154_i70149_holds (Sausage.Trk.holds_cons r154_i70150_holds (Sausage.Trk.holds_cons r154_i70151_holds (Sausage.Trk.holds_cons r154_i70152_holds (Sausage.Trk.holds_cons r154_i70153_holds (Sausage.Trk.holds_cons r154_i70154_holds (Sausage.Trk.holds_cons r154_i70155_holds (Sausage.Trk.holds_cons r154_i70156_holds (Sausage.Trk.holds_cons r154_i70157_holds (Sausage.Trk.holds_cons r154_i70158_holds (Sausage.Trk.holds_cons r154_i70159_holds (Sausage.Trk.holds_cons r154_i70160_holds (Sausage.Trk.holds_cons r154_i70161_holds (Sausage.Trk.holds_cons r154_i70162_holds (Sausage.Trk.holds_cons r154_i70163_holds (Sausage.Trk.holds_cons r154_i70164_holds (Sausage.Trk.holds_cons r154_i70165_holds (Sausage.Trk.holds_cons r154_i70166_holds (Sausage.Trk.holds_cons r154_i70167_holds (Sausage.Trk.holds_cons r154_i70168_holds (Sausage.Trk.holds_cons r154_i70169_holds (Sausage.Trk.holds_cons r154_i70170_holds (Sausage.Trk.holds_cons r154_i70171_holds (Sausage.Trk.holds_cons r154_i70172_holds (Sausage.Trk.holds_cons r154_i70173_holds (Sausage.Trk.holds_cons r154_i70174_holds (Sausage.Trk.holds_cons r154_i70175_holds (Sausage.Trk.holds_cons r154_i70176_holds (Sausage.Trk.holds_cons r154_i70177_holds (Sausage.Trk.holds_cons r154_i70178_holds (Sausage.Trk.holds_cons r154_i70179_holds (Sausage.Trk.holds_cons r154_i70180_holds (Sausage.Trk.holds_cons r154_i70181_holds (Sausage.Trk.holds_cons r154_i70182_holds (Sausage.Trk.holds_cons r154_i70183_holds (Sausage.Trk.holds_cons r154_i70184_holds (Sausage.Trk.holds_cons r154_i70185_holds (Sausage.Trk.holds_cons r154_i70186_holds (Sausage.Trk.holds_cons r154_i70187_holds (Sausage.Trk.holds_cons r154_i70188_holds (Sausage.Trk.holds_cons r154_i70189_holds (Sausage.Trk.holds_cons r154_i70190_holds (Sausage.Trk.holds_cons r154_i70191_holds (Sausage.Trk.holds_cons r154_i70192_holds (Sausage.Trk.holds_cons r154_i70193_holds (Sausage.Trk.holds_cons r154_i70194_holds (Sausage.Trk.holds_cons r154_i70195_holds (Sausage.Trk.holds_cons r154_i70196_holds (Sausage.Trk.holds_cons r154_i70197_holds (Sausage.Trk.holds_cons r154_i70198_holds (Sausage.Trk.holds_cons r154_i70199_holds (Sausage.Trk.holds_cons r154_i70200_holds (Sausage.Trk.holds_cons r154_i70201_holds (Sausage.Trk.holds_cons r154_i70202_holds (Sausage.Trk.holds_cons r154_i70203_holds (Sausage.Trk.holds_cons r154_i70204_holds (Sausage.Trk.holds_cons r154_i70205_holds (Sausage.Trk.holds_cons r154_i70206_holds (Sausage.Trk.holds_cons r154_i70207_holds (Sausage.Trk.holds_cons r154_i70208_holds (Sausage.Trk.holds_cons r154_i70209_holds (Sausage.Trk.holds_cons r154_i70210_holds (Sausage.Trk.holds_cons r154_i70211_holds (Sausage.Trk.holds_cons r154_i70212_holds (Sausage.Trk.holds_cons r154_i70213_holds (Sausage.Trk.holds_cons r154_i70214_holds (Sausage.Trk.holds_cons r154_i70215_holds (Sausage.Trk.holds_cons r154_i70216_holds (Sausage.Trk.holds_cons r154_i70217_holds (Sausage.Trk.holds_cons r154_i70218_holds (Sausage.Trk.holds_cons r154_i70219_holds (Sausage.Trk.holds_cons r154_i70220_holds (Sausage.Trk.holds_cons r154_i70221_holds (Sausage.Trk.holds_cons r154_i70222_holds (Sausage.Trk.holds_cons r154_i70223_holds (Sausage.Trk.holds_cons r154_i70224_holds (Sausage.Trk.holds_cons r154_i70225_holds (Sausage.Trk.holds_cons r154_i70226_holds (Sausage.Trk.holds_cons r154_i70227_holds (Sausage.Trk.holds_cons r154_i70228_holds (Sausage.Trk.holds_cons r154_i70229_holds (Sausage.Trk.holds_cons r154_i70230_holds (Sausage.Trk.holds_cons r154_i70231_holds (Sausage.Trk.holds_cons r154_i70232_holds (Sausage.Trk.holds_cons r154_i70233_holds (Sausage.Trk.holds_cons r154_i70234_holds (Sausage.Trk.holds_cons r154_i70235_holds (Sausage.Trk.holds_cons r154_i70236_holds (Sausage.Trk.holds_cons r154_i70237_holds (Sausage.Trk.holds_cons r154_i70238_holds (Sausage.Trk.holds_cons r154_i70239_holds (Sausage.Trk.holds_cons r154_i70240_holds (Sausage.Trk.holds_cons r154_i70241_holds (Sausage.Trk.holds_cons r154_i70242_holds (Sausage.Trk.holds_cons r154_i70243_holds (Sausage.Trk.holds_cons r154_i70244_holds (Sausage.Trk.holds_cons r154_i70245_holds (Sausage.Trk.holds_cons r154_i70246_holds (Sausage.Trk.holds_cons r154_i70247_holds (Sausage.Trk.holds_cons r154_i70248_holds (Sausage.Trk.holds_cons r154_i70249_holds (Sausage.Trk.holds_cons r154_i70250_holds (Sausage.Trk.holds_cons r154_i70251_holds (Sausage.Trk.holds_cons r154_i70252_holds (Sausage.Trk.holds_cons r154_i70253_holds (Sausage.Trk.holds_cons r154_i70254_holds (Sausage.Trk.holds_cons r154_i70255_holds (Sausage.Trk.holds_cons r154_i70256_holds (Sausage.Trk.holds_cons r154_i70257_holds (Sausage.Trk.holds_cons r154_i70258_holds (Sausage.Trk.holds_cons r154_i70259_holds (Sausage.Trk.holds_cons r154_i70260_holds (Sausage.Trk.holds_cons r154_i70261_holds (Sausage.Trk.holds_cons r154_i70262_holds (Sausage.Trk.holds_cons r154_i70263_holds (Sausage.Trk.holds_cons r154_i70264_holds (Sausage.Trk.holds_cons r154_i70265_holds (Sausage.Trk.holds_cons r154_i70266_holds (Sausage.Trk.holds_cons r154_i70267_holds (Sausage.Trk.holds_cons r154_i70268_holds (Sausage.Trk.holds_cons r154_i70269_holds (Sausage.Trk.holds_cons r154_i70270_holds (Sausage.Trk.holds_cons r154_i70271_holds (Sausage.Trk.holds_cons r154_i70272_holds (Sausage.Trk.holds_cons r154_i70273_holds (Sausage.Trk.holds_cons r154_i70274_holds (Sausage.Trk.holds_cons r154_i70275_holds (Sausage.Trk.holds_cons r154_i70276_holds (Sausage.Trk.holds_cons r154_i70277_holds (Sausage.Trk.holds_cons r154_i70278_holds (Sausage.Trk.holds_cons r154_i70279_holds (Sausage.Trk.holds_cons r154_i70280_holds (Sausage.Trk.holds_cons r154_i70281_holds (Sausage.Trk.holds_cons r154_i70282_holds (Sausage.Trk.holds_cons r154_i70283_holds (Sausage.Trk.holds_cons r154_i70284_holds (Sausage.Trk.holds_cons r154_i70285_holds (Sausage.Trk.holds_cons r154_i70286_holds (Sausage.Trk.holds_cons r154_i70287_holds (Sausage.Trk.holds_cons r154_i70288_holds (Sausage.Trk.holds_cons r154_i70289_holds (Sausage.Trk.holds_cons r154_i70290_holds (Sausage.Trk.holds_cons r154_i70291_holds (Sausage.Trk.holds_cons r154_i70292_holds (Sausage.Trk.holds_cons r154_i70293_holds (Sausage.Trk.holds_cons r154_i70294_holds (Sausage.Trk.holds_cons r154_i70295_holds (Sausage.Trk.holds_cons r154_i70296_holds (Sausage.Trk.holds_cons r154_i70297_holds (Sausage.Trk.holds_cons r154_i70298_holds (Sausage.Trk.holds_cons r154_i70299_holds (Sausage.Trk.holds_cons r154_i70300_holds (Sausage.Trk.holds_cons r154_i70301_holds (Sausage.Trk.holds_cons r154_i70302_holds (Sausage.Trk.holds_cons r154_i70303_holds (Sausage.Trk.holds_cons r154_i70304_holds (Sausage.Trk.holds_cons r154_i70305_holds (Sausage.Trk.holds_cons r154_i70306_holds (Sausage.Trk.holds_cons r154_i70307_holds (Sausage.Trk.holds_cons r154_i70308_holds (Sausage.Trk.holds_cons r154_i70309_holds (Sausage.Trk.holds_cons r154_i70310_holds (Sausage.Trk.holds_cons r154_i70311_holds (Sausage.Trk.holds_cons r154_i70312_holds (Sausage.Trk.holds_cons r154_i70313_holds (Sausage.Trk.holds_cons r154_i70314_holds (Sausage.Trk.holds_cons r154_i70315_holds (Sausage.Trk.holds_cons r154_i70316_holds (Sausage.Trk.holds_cons r154_i70317_holds (Sausage.Trk.holds_cons r154_i70318_holds (Sausage.Trk.holds_cons r154_i70319_holds (Sausage.Trk.holds_cons r154_i70320_holds (Sausage.Trk.holds_cons r154_i70321_holds (Sausage.Trk.holds_cons r154_i70322_holds (Sausage.Trk.holds_cons r154_i70323_holds (Sausage.Trk.holds_cons r154_i70324_holds (Sausage.Trk.holds_cons r154_i70325_holds (Sausage.Trk.holds_cons r154_i70326_holds (Sausage.Trk.holds_cons r154_i70327_holds (Sausage.Trk.holds_cons r154_i70328_holds (Sausage.Trk.holds_cons r154_i70329_holds (Sausage.Trk.holds_cons r154_i70330_holds (Sausage.Trk.holds_cons r154_i70331_holds (Sausage.Trk.holds_cons r154_i70332_holds (Sausage.Trk.holds_cons r154_i70333_holds (Sausage.Trk.holds_cons r154_i70334_holds (Sausage.Trk.holds_cons r154_i70335_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
