-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_602: 313 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_602.lean
import s1.s1_602
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r145_i61350_leaf : Sausage.Trk.LeafCert := ⟨r145_i61350_box, 1, 4, false, [141601894413900], [8601388571130]⟩
theorem r145_i61350_sane : Sausage.Trk.leafSane r145_i61350_leaf = true := by decide +kernel
theorem r145_i61350_holds : Sausage.Trk.LeafCert.Holds r145_i61350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61350_c0),
    r145_i61350_final⟩
noncomputable def r145_i61351_leaf : Sausage.Trk.LeafCert := ⟨r145_i61351_box, 1, 4, true, [210069434228269], [8601388571130]⟩
theorem r145_i61351_sane : Sausage.Trk.leafSane r145_i61351_leaf = true := by decide +kernel
theorem r145_i61351_holds : Sausage.Trk.LeafCert.Holds r145_i61351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61351_c0),
    r145_i61351_final⟩
noncomputable def r145_i61352_leaf : Sausage.Trk.LeafCert := ⟨r145_i61352_box, 1, 4, false, [122702869969852], [8601388571130]⟩
theorem r145_i61352_sane : Sausage.Trk.leafSane r145_i61352_leaf = true := by decide +kernel
theorem r145_i61352_holds : Sausage.Trk.LeafCert.Holds r145_i61352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61352_c0),
    r145_i61352_final⟩
noncomputable def r145_i61353_leaf : Sausage.Trk.LeafCert := ⟨r145_i61353_box, 1, 4, true, [227989262249569], [8601388571130]⟩
theorem r145_i61353_sane : Sausage.Trk.leafSane r145_i61353_leaf = true := by decide +kernel
theorem r145_i61353_holds : Sausage.Trk.LeafCert.Holds r145_i61353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61353_c0),
    r145_i61353_final⟩
noncomputable def r145_i61354_leaf : Sausage.Trk.LeafCert := ⟨r145_i61354_box, 1, 4, false, [130524187104281], [8601388571130]⟩
theorem r145_i61354_sane : Sausage.Trk.leafSane r145_i61354_leaf = true := by decide +kernel
theorem r145_i61354_holds : Sausage.Trk.LeafCert.Holds r145_i61354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61354_c0),
    r145_i61354_final⟩
noncomputable def r145_i61355_leaf : Sausage.Trk.LeafCert := ⟨r145_i61355_box, 1, 4, true, [206590424388575], [8601388571130]⟩
theorem r145_i61355_sane : Sausage.Trk.leafSane r145_i61355_leaf = true := by decide +kernel
theorem r145_i61355_holds : Sausage.Trk.LeafCert.Holds r145_i61355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61355_c0),
    r145_i61355_final⟩
noncomputable def r145_i61356_leaf : Sausage.Trk.LeafCert := ⟨r145_i61356_box, 1, 4, false, [129561625575361], [8601388571130]⟩
theorem r145_i61356_sane : Sausage.Trk.leafSane r145_i61356_leaf = true := by decide +kernel
theorem r145_i61356_holds : Sausage.Trk.LeafCert.Holds r145_i61356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61356_c0),
    r145_i61356_final⟩
noncomputable def r145_i61357_leaf : Sausage.Trk.LeafCert := ⟨r145_i61357_box, 1, 4, true, [254982339244758], [8601388571130]⟩
theorem r145_i61357_sane : Sausage.Trk.leafSane r145_i61357_leaf = true := by decide +kernel
theorem r145_i61357_holds : Sausage.Trk.LeafCert.Holds r145_i61357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61357_c0),
    r145_i61357_final⟩
noncomputable def r145_i61358_leaf : Sausage.Trk.LeafCert := ⟨r145_i61358_box, 1, 4, false, [195962277717612], [8601388571130]⟩
theorem r145_i61358_sane : Sausage.Trk.leafSane r145_i61358_leaf = true := by decide +kernel
theorem r145_i61358_holds : Sausage.Trk.LeafCert.Holds r145_i61358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61358_c0),
    r145_i61358_final⟩
noncomputable def r145_i61359_leaf : Sausage.Trk.LeafCert := ⟨r145_i61359_box, 1, 4, true, [211430061459932], [8601388571130]⟩
theorem r145_i61359_sane : Sausage.Trk.leafSane r145_i61359_leaf = true := by decide +kernel
theorem r145_i61359_holds : Sausage.Trk.LeafCert.Holds r145_i61359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61359_c0),
    r145_i61359_final⟩
noncomputable def r145_i61360_leaf : Sausage.Trk.LeafCert := ⟨r145_i61360_box, 1, 4, false, [113396352121609], [8601388571130]⟩
theorem r145_i61360_sane : Sausage.Trk.leafSane r145_i61360_leaf = true := by decide +kernel
theorem r145_i61360_holds : Sausage.Trk.LeafCert.Holds r145_i61360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61360_c0),
    r145_i61360_final⟩
noncomputable def r145_i61361_leaf : Sausage.Trk.LeafCert := ⟨r145_i61361_box, 1, 4, true, [225982867071193], [8601388571130]⟩
theorem r145_i61361_sane : Sausage.Trk.leafSane r145_i61361_leaf = true := by decide +kernel
theorem r145_i61361_holds : Sausage.Trk.LeafCert.Holds r145_i61361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61361_c0),
    r145_i61361_final⟩
noncomputable def r145_i61362_leaf : Sausage.Trk.LeafCert := ⟨r145_i61362_box, 1, 4, false, [197421514181817], [8601388571130]⟩
theorem r145_i61362_sane : Sausage.Trk.leafSane r145_i61362_leaf = true := by decide +kernel
theorem r145_i61362_holds : Sausage.Trk.LeafCert.Holds r145_i61362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61362_c0),
    r145_i61362_final⟩
noncomputable def r145_i61363_leaf : Sausage.Trk.LeafCert := ⟨r145_i61363_box, 1, 4, true, [207105305074719], [8601388571130]⟩
theorem r145_i61363_sane : Sausage.Trk.leafSane r145_i61363_leaf = true := by decide +kernel
theorem r145_i61363_holds : Sausage.Trk.LeafCert.Holds r145_i61363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61363_c0),
    r145_i61363_final⟩
noncomputable def r145_i61364_leaf : Sausage.Trk.LeafCert := ⟨r145_i61364_box, 1, 4, false, [110158005464780], [8601388571130]⟩
theorem r145_i61364_sane : Sausage.Trk.leafSane r145_i61364_leaf = true := by decide +kernel
theorem r145_i61364_holds : Sausage.Trk.LeafCert.Holds r145_i61364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61364_c0),
    r145_i61364_final⟩
noncomputable def r145_i61365_leaf : Sausage.Trk.LeafCert := ⟨r145_i61365_box, 1, 4, true, [242911668818036], [8601388571130]⟩
theorem r145_i61365_sane : Sausage.Trk.leafSane r145_i61365_leaf = true := by decide +kernel
theorem r145_i61365_holds : Sausage.Trk.LeafCert.Holds r145_i61365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61365_c0),
    r145_i61365_final⟩
noncomputable def r145_i61366_leaf : Sausage.Trk.LeafCert := ⟨r145_i61366_box, 1, 4, false, [121609722901863], [8601388571130]⟩
theorem r145_i61366_sane : Sausage.Trk.leafSane r145_i61366_leaf = true := by decide +kernel
theorem r145_i61366_holds : Sausage.Trk.LeafCert.Holds r145_i61366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61366_c0),
    r145_i61366_final⟩
noncomputable def r145_i61367_leaf : Sausage.Trk.LeafCert := ⟨r145_i61367_box, 1, 4, true, [197718442130271], [8601388571130]⟩
theorem r145_i61367_sane : Sausage.Trk.leafSane r145_i61367_leaf = true := by decide +kernel
theorem r145_i61367_holds : Sausage.Trk.LeafCert.Holds r145_i61367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61367_c0),
    r145_i61367_final⟩
noncomputable def r145_i61368_leaf : Sausage.Trk.LeafCert := ⟨r145_i61368_box, 1, 4, false, [94429145469085], [8601388571130]⟩
theorem r145_i61368_sane : Sausage.Trk.leafSane r145_i61368_leaf = true := by decide +kernel
theorem r145_i61368_holds : Sausage.Trk.LeafCert.Holds r145_i61368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61368_c0),
    r145_i61368_final⟩
noncomputable def r145_i61369_leaf : Sausage.Trk.LeafCert := ⟨r145_i61369_box, 1, 4, true, [214841231849079], [8601388571130]⟩
theorem r145_i61369_sane : Sausage.Trk.leafSane r145_i61369_leaf = true := by decide +kernel
theorem r145_i61369_holds : Sausage.Trk.LeafCert.Holds r145_i61369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61369_c0),
    r145_i61369_final⟩
noncomputable def r145_i61370_leaf : Sausage.Trk.LeafCert := ⟨r145_i61370_box, 1, 4, false, [122395009142810], [8601388571130]⟩
theorem r145_i61370_sane : Sausage.Trk.leafSane r145_i61370_leaf = true := by decide +kernel
theorem r145_i61370_holds : Sausage.Trk.LeafCert.Holds r145_i61370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61370_c0),
    r145_i61370_final⟩
noncomputable def r145_i61371_leaf : Sausage.Trk.LeafCert := ⟨r145_i61371_box, 1, 4, true, [194470877070844], [8601388571130]⟩
theorem r145_i61371_sane : Sausage.Trk.leafSane r145_i61371_leaf = true := by decide +kernel
theorem r145_i61371_holds : Sausage.Trk.LeafCert.Holds r145_i61371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61371_c0),
    r145_i61371_final⟩
noncomputable def r145_i61372_leaf : Sausage.Trk.LeafCert := ⟨r145_i61372_box, 1, 4, false, [91477282478378], [8601388571130]⟩
theorem r145_i61372_sane : Sausage.Trk.leafSane r145_i61372_leaf = true := by decide +kernel
theorem r145_i61372_holds : Sausage.Trk.LeafCert.Holds r145_i61372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61372_c0),
    r145_i61372_final⟩
noncomputable def r145_i61373_leaf : Sausage.Trk.LeafCert := ⟨r145_i61373_box, 1, 4, true, [205451259395204], [8601388571130]⟩
theorem r145_i61373_sane : Sausage.Trk.leafSane r145_i61373_leaf = true := by decide +kernel
theorem r145_i61373_holds : Sausage.Trk.LeafCert.Holds r145_i61373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61373_c0),
    r145_i61373_final⟩
noncomputable def r145_i61374_leaf : Sausage.Trk.LeafCert := ⟨r145_i61374_box, 1, 4, false, [182883533579936], [8601388571130]⟩
theorem r145_i61374_sane : Sausage.Trk.leafSane r145_i61374_leaf = true := by decide +kernel
theorem r145_i61374_holds : Sausage.Trk.LeafCert.Holds r145_i61374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61374_c0),
    r145_i61374_final⟩
noncomputable def r145_i61375_leaf : Sausage.Trk.LeafCert := ⟨r145_i61375_box, 1, 4, true, [187702177608191], [8601388571130]⟩
theorem r145_i61375_sane : Sausage.Trk.leafSane r145_i61375_leaf = true := by decide +kernel
theorem r145_i61375_holds : Sausage.Trk.LeafCert.Holds r145_i61375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61375_c0),
    r145_i61375_final⟩
noncomputable def r145_i61376_leaf : Sausage.Trk.LeafCert := ⟨r145_i61376_box, 1, 4, false, [100220121143760], [8601388571130]⟩
theorem r145_i61376_sane : Sausage.Trk.leafSane r145_i61376_leaf = true := by decide +kernel
theorem r145_i61376_holds : Sausage.Trk.LeafCert.Holds r145_i61376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61376_c0),
    r145_i61376_final⟩
noncomputable def r145_i61377_leaf : Sausage.Trk.LeafCert := ⟨r145_i61377_box, 1, 4, true, [202438877478424], [8601388571130]⟩
theorem r145_i61377_sane : Sausage.Trk.leafSane r145_i61377_leaf = true := by decide +kernel
theorem r145_i61377_holds : Sausage.Trk.LeafCert.Holds r145_i61377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61377_c0),
    r145_i61377_final⟩
noncomputable def r145_i61378_leaf : Sausage.Trk.LeafCert := ⟨r145_i61378_box, 1, 4, false, [115573872302246], [8601388571130]⟩
theorem r145_i61378_sane : Sausage.Trk.leafSane r145_i61378_leaf = true := by decide +kernel
theorem r145_i61378_holds : Sausage.Trk.LeafCert.Holds r145_i61378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61378_c0),
    r145_i61378_final⟩
noncomputable def r145_i61379_leaf : Sausage.Trk.LeafCert := ⟨r145_i61379_box, 1, 4, true, [183396823478703], [8601388571130]⟩
theorem r145_i61379_sane : Sausage.Trk.leafSane r145_i61379_leaf = true := by decide +kernel
theorem r145_i61379_holds : Sausage.Trk.LeafCert.Holds r145_i61379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61379_c0),
    r145_i61379_final⟩
noncomputable def r145_i61380_leaf : Sausage.Trk.LeafCert := ⟨r145_i61380_box, 1, 4, false, [96830658144679], [8601388571130]⟩
theorem r145_i61380_sane : Sausage.Trk.leafSane r145_i61380_leaf = true := by decide +kernel
theorem r145_i61380_holds : Sausage.Trk.LeafCert.Holds r145_i61380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61380_c0),
    r145_i61380_final⟩
noncomputable def r145_i61381_leaf : Sausage.Trk.LeafCert := ⟨r145_i61381_box, 1, 4, true, [217115952401928], [8601388571130]⟩
theorem r145_i61381_sane : Sausage.Trk.leafSane r145_i61381_leaf = true := by decide +kernel
theorem r145_i61381_holds : Sausage.Trk.LeafCert.Holds r145_i61381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61381_c0),
    r145_i61381_final⟩
noncomputable def r145_i61382_leaf : Sausage.Trk.LeafCert := ⟨r145_i61382_box, 1, 4, false, [146062423392663], [18725939701730]⟩
theorem r145_i61382_sane : Sausage.Trk.leafSane r145_i61382_leaf = true := by decide +kernel
theorem r145_i61382_holds : Sausage.Trk.LeafCert.Holds r145_i61382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61382_c0),
    r145_i61382_final⟩
noncomputable def r145_i61383_leaf : Sausage.Trk.LeafCert := ⟨r145_i61383_box, 1, 4, true, [198448837798961], [8601388571130]⟩
theorem r145_i61383_sane : Sausage.Trk.leafSane r145_i61383_leaf = true := by decide +kernel
theorem r145_i61383_holds : Sausage.Trk.LeafCert.Holds r145_i61383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61383_c0),
    r145_i61383_final⟩
noncomputable def r145_i61384_leaf : Sausage.Trk.LeafCert := ⟨r145_i61384_box, 1, 4, false, [126061228737151], [18725939701730]⟩
theorem r145_i61384_sane : Sausage.Trk.leafSane r145_i61384_leaf = true := by decide +kernel
theorem r145_i61384_holds : Sausage.Trk.LeafCert.Holds r145_i61384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61384_c0),
    r145_i61384_final⟩
noncomputable def r145_i61385_leaf : Sausage.Trk.LeafCert := ⟨r145_i61385_box, 1, 4, true, [213981332760588], [8601388571130]⟩
theorem r145_i61385_sane : Sausage.Trk.leafSane r145_i61385_leaf = true := by decide +kernel
theorem r145_i61385_holds : Sausage.Trk.LeafCert.Holds r145_i61385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61385_c0),
    r145_i61385_final⟩
noncomputable def r145_i61386_leaf : Sausage.Trk.LeafCert := ⟨r145_i61386_box, 1, 4, false, [139105827378673], [19353124285042]⟩
theorem r145_i61386_sane : Sausage.Trk.leafSane r145_i61386_leaf = true := by decide +kernel
theorem r145_i61386_holds : Sausage.Trk.LeafCert.Holds r145_i61386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61386_c0),
    r145_i61386_final⟩
noncomputable def r145_i61387_leaf : Sausage.Trk.LeafCert := ⟨r145_i61387_box, 1, 4, true, [194336039460848], [8601388571130]⟩
theorem r145_i61387_sane : Sausage.Trk.leafSane r145_i61387_leaf = true := by decide +kernel
theorem r145_i61387_holds : Sausage.Trk.LeafCert.Holds r145_i61387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61387_c0),
    r145_i61387_final⟩
noncomputable def r145_i61388_leaf : Sausage.Trk.LeafCert := ⟨r145_i61388_box, 1, 4, false, [136060303324959], [19353124285042]⟩
theorem r145_i61388_sane : Sausage.Trk.leafSane r145_i61388_leaf = true := by decide +kernel
theorem r145_i61388_holds : Sausage.Trk.LeafCert.Holds r145_i61388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61388_c0),
    r145_i61388_final⟩
noncomputable def r145_i61389_leaf : Sausage.Trk.LeafCert := ⟨r145_i61389_box, 1, 4, true, [181534100498651], [19353124285042]⟩
theorem r145_i61389_sane : Sausage.Trk.leafSane r145_i61389_leaf = true := by decide +kernel
theorem r145_i61389_holds : Sausage.Trk.LeafCert.Holds r145_i61389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61389_c0),
    r145_i61389_final⟩
noncomputable def r145_i61390_leaf : Sausage.Trk.LeafCert := ⟨r145_i61390_box, 1, 4, false, [164907656383829], [8601388571130]⟩
theorem r145_i61390_sane : Sausage.Trk.leafSane r145_i61390_leaf = true := by decide +kernel
theorem r145_i61390_holds : Sausage.Trk.LeafCert.Holds r145_i61390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61390_c0),
    r145_i61390_final⟩
noncomputable def r145_i61391_leaf : Sausage.Trk.LeafCert := ⟨r145_i61391_box, 1, 4, true, [160209214822492], [19353124285042]⟩
theorem r145_i61391_sane : Sausage.Trk.leafSane r145_i61391_leaf = true := by decide +kernel
theorem r145_i61391_holds : Sausage.Trk.LeafCert.Holds r145_i61391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61391_c0),
    r145_i61391_final⟩
noncomputable def r145_i61392_leaf : Sausage.Trk.LeafCert := ⟨r145_i61392_box, 1, 4, false, [147220454464342], [8601388571130]⟩
theorem r145_i61392_sane : Sausage.Trk.leafSane r145_i61392_leaf = true := by decide +kernel
theorem r145_i61392_holds : Sausage.Trk.LeafCert.Holds r145_i61392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61392_c0),
    r145_i61392_final⟩
noncomputable def r145_i61393_leaf : Sausage.Trk.LeafCert := ⟨r145_i61393_box, 1, 4, true, [181076934061164], [19353124285042]⟩
theorem r145_i61393_sane : Sausage.Trk.leafSane r145_i61393_leaf = true := by decide +kernel
theorem r145_i61393_holds : Sausage.Trk.LeafCert.Holds r145_i61393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61393_c0),
    r145_i61393_final⟩
noncomputable def r145_i61394_leaf : Sausage.Trk.LeafCert := ⟨r145_i61394_box, 1, 4, false, [161862828828892], [8601388571130]⟩
theorem r145_i61394_sane : Sausage.Trk.leafSane r145_i61394_leaf = true := by decide +kernel
theorem r145_i61394_holds : Sausage.Trk.LeafCert.Holds r145_i61394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61394_c0),
    r145_i61394_final⟩
noncomputable def r145_i61395_leaf : Sausage.Trk.LeafCert := ⟨r145_i61395_box, 1, 4, true, [159022562060125], [19353124285042]⟩
theorem r145_i61395_sane : Sausage.Trk.leafSane r145_i61395_leaf = true := by decide +kernel
theorem r145_i61395_holds : Sausage.Trk.LeafCert.Holds r145_i61395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61395_c0),
    r145_i61395_final⟩
noncomputable def r145_i61396_leaf : Sausage.Trk.LeafCert := ⟨r145_i61396_box, 1, 4, false, [142933970122527], [8601388571130]⟩
theorem r145_i61396_sane : Sausage.Trk.leafSane r145_i61396_leaf = true := by decide +kernel
theorem r145_i61396_holds : Sausage.Trk.LeafCert.Holds r145_i61396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61396_c0),
    r145_i61396_final⟩
noncomputable def r145_i61397_leaf : Sausage.Trk.LeafCert := ⟨r145_i61397_box, 1, 4, true, [181960798199178], [19353124285042]⟩
theorem r145_i61397_sane : Sausage.Trk.leafSane r145_i61397_leaf = true := by decide +kernel
theorem r145_i61397_holds : Sausage.Trk.LeafCert.Holds r145_i61397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61397_c0),
    r145_i61397_final⟩
noncomputable def r145_i61398_leaf : Sausage.Trk.LeafCert := ⟨r145_i61398_box, 1, 4, false, [148063976242033], [8601388571130]⟩
theorem r145_i61398_sane : Sausage.Trk.leafSane r145_i61398_leaf = true := by decide +kernel
theorem r145_i61398_holds : Sausage.Trk.LeafCert.Holds r145_i61398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61398_c0),
    r145_i61398_final⟩
noncomputable def r145_i61399_leaf : Sausage.Trk.LeafCert := ⟨r145_i61399_box, 1, 4, true, [162222012918788], [19353124285042]⟩
theorem r145_i61399_sane : Sausage.Trk.leafSane r145_i61399_leaf = true := by decide +kernel
theorem r145_i61399_holds : Sausage.Trk.LeafCert.Holds r145_i61399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61399_c0),
    r145_i61399_final⟩
noncomputable def r145_i61400_leaf : Sausage.Trk.LeafCert := ⟨r145_i61400_box, 1, 4, false, [132275332661593], [8601388571130]⟩
theorem r145_i61400_sane : Sausage.Trk.leafSane r145_i61400_leaf = true := by decide +kernel
theorem r145_i61400_holds : Sausage.Trk.LeafCert.Holds r145_i61400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61400_c0),
    r145_i61400_final⟩
noncomputable def r145_i61401_leaf : Sausage.Trk.LeafCert := ⟨r145_i61401_box, 1, 4, true, [179098299305794], [19353124285042]⟩
theorem r145_i61401_sane : Sausage.Trk.leafSane r145_i61401_leaf = true := by decide +kernel
theorem r145_i61401_holds : Sausage.Trk.LeafCert.Holds r145_i61401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61401_c0),
    r145_i61401_final⟩
noncomputable def r145_i61402_leaf : Sausage.Trk.LeafCert := ⟨r145_i61402_box, 1, 4, false, [145178437730224], [8601388571130]⟩
theorem r145_i61402_sane : Sausage.Trk.leafSane r145_i61402_leaf = true := by decide +kernel
theorem r145_i61402_holds : Sausage.Trk.LeafCert.Holds r145_i61402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61402_c0),
    r145_i61402_final⟩
noncomputable def r145_i61403_leaf : Sausage.Trk.LeafCert := ⟨r145_i61403_box, 1, 4, true, [158124448251820], [19353124285042]⟩
theorem r145_i61403_sane : Sausage.Trk.leafSane r145_i61403_leaf = true := by decide +kernel
theorem r145_i61403_holds : Sausage.Trk.LeafCert.Holds r145_i61403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61403_c0),
    r145_i61403_final⟩
noncomputable def r145_i61404_leaf : Sausage.Trk.LeafCert := ⟨r145_i61404_box, 1, 4, false, [128140191498686], [8601388571130]⟩
theorem r145_i61404_sane : Sausage.Trk.leafSane r145_i61404_leaf = true := by decide +kernel
theorem r145_i61404_holds : Sausage.Trk.LeafCert.Holds r145_i61404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61404_c0),
    r145_i61404_final⟩
noncomputable def r145_i61405_leaf : Sausage.Trk.LeafCert := ⟨r145_i61405_box, 1, 4, true, [133792062899697], [10590139102499]⟩
theorem r145_i61405_sane : Sausage.Trk.leafSane r145_i61405_leaf = true := by decide +kernel
theorem r145_i61405_holds : Sausage.Trk.LeafCert.Holds r145_i61405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61405_c0),
    r145_i61405_final⟩
noncomputable def r145_i61406_leaf : Sausage.Trk.LeafCert := ⟨r145_i61406_box, 1, 4, false, [144194417624817], [8601388571130]⟩
theorem r145_i61406_sane : Sausage.Trk.leafSane r145_i61406_leaf = true := by decide +kernel
theorem r145_i61406_holds : Sausage.Trk.LeafCert.Holds r145_i61406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61406_c0),
    r145_i61406_final⟩
noncomputable def r145_i61407_leaf : Sausage.Trk.LeafCert := ⟨r145_i61407_box, 1, 4, true, [112597863298065], [8601388571130]⟩
theorem r145_i61407_sane : Sausage.Trk.leafSane r145_i61407_leaf = true := by decide +kernel
theorem r145_i61407_holds : Sausage.Trk.LeafCert.Holds r145_i61407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61407_c0),
    r145_i61407_final⟩
noncomputable def r145_i61408_leaf : Sausage.Trk.LeafCert := ⟨r145_i61408_box, 1, 4, false, [126442166849592], [8601388571130]⟩
theorem r145_i61408_sane : Sausage.Trk.leafSane r145_i61408_leaf = true := by decide +kernel
theorem r145_i61408_holds : Sausage.Trk.LeafCert.Holds r145_i61408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61408_c0),
    r145_i61408_final⟩
noncomputable def r145_i61409_leaf : Sausage.Trk.LeafCert := ⟨r145_i61409_box, 1, 4, true, [142395911031077], [14049825384039]⟩
theorem r145_i61409_sane : Sausage.Trk.leafSane r145_i61409_leaf = true := by decide +kernel
theorem r145_i61409_holds : Sausage.Trk.LeafCert.Holds r145_i61409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61409_c0),
    r145_i61409_final⟩
noncomputable def r145_i61410_leaf : Sausage.Trk.LeafCert := ⟨r145_i61410_box, 1, 4, false, [141560758960411], [8601388571130]⟩
theorem r145_i61410_sane : Sausage.Trk.leafSane r145_i61410_leaf = true := by decide +kernel
theorem r145_i61410_holds : Sausage.Trk.LeafCert.Holds r145_i61410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61410_c0),
    r145_i61410_final⟩
noncomputable def r145_i61411_leaf : Sausage.Trk.LeafCert := ⟨r145_i61411_box, 1, 4, true, [119444307965201], [10590139102499]⟩
theorem r145_i61411_sane : Sausage.Trk.leafSane r145_i61411_leaf = true := by decide +kernel
theorem r145_i61411_holds : Sausage.Trk.LeafCert.Holds r145_i61411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61411_c0),
    r145_i61411_final⟩
noncomputable def r145_i61412_leaf : Sausage.Trk.LeafCert := ⟨r145_i61412_box, 1, 4, false, [122558561488114], [8601388571130]⟩
theorem r145_i61412_sane : Sausage.Trk.leafSane r145_i61412_leaf = true := by decide +kernel
theorem r145_i61412_holds : Sausage.Trk.LeafCert.Holds r145_i61412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61412_c0),
    r145_i61412_final⟩
noncomputable def r145_i61413_leaf : Sausage.Trk.LeafCert := ⟨r145_i61413_box, 1, 4, true, [160808947303257], [19353124285042]⟩
theorem r145_i61413_sane : Sausage.Trk.leafSane r145_i61413_leaf = true := by decide +kernel
theorem r145_i61413_holds : Sausage.Trk.LeafCert.Holds r145_i61413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61413_c0),
    r145_i61413_final⟩
noncomputable def r145_i61414_leaf : Sausage.Trk.LeafCert := ⟨r145_i61414_box, 1, 4, false, [133624715877992], [8601388571130]⟩
theorem r145_i61414_sane : Sausage.Trk.leafSane r145_i61414_leaf = true := by decide +kernel
theorem r145_i61414_holds : Sausage.Trk.LeafCert.Holds r145_i61414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61414_c0),
    r145_i61414_final⟩
noncomputable def r145_i61415_leaf : Sausage.Trk.LeafCert := ⟨r145_i61415_box, 1, 4, true, [137914303233424], [19353124285042]⟩
theorem r145_i61415_sane : Sausage.Trk.leafSane r145_i61415_leaf = true := by decide +kernel
theorem r145_i61415_holds : Sausage.Trk.LeafCert.Holds r145_i61415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61415_c0),
    r145_i61415_final⟩
noncomputable def r145_i61416_leaf : Sausage.Trk.LeafCert := ⟨r145_i61416_box, 1, 4, false, [115958758462443], [8601388571130]⟩
theorem r145_i61416_sane : Sausage.Trk.leafSane r145_i61416_leaf = true := by decide +kernel
theorem r145_i61416_holds : Sausage.Trk.LeafCert.Holds r145_i61416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61416_c0),
    r145_i61416_final⟩
noncomputable def r145_i61417_leaf : Sausage.Trk.LeafCert := ⟨r145_i61417_box, 1, 4, true, [180849421343535], [19353124285042]⟩
theorem r145_i61417_sane : Sausage.Trk.leafSane r145_i61417_leaf = true := by decide +kernel
theorem r145_i61417_holds : Sausage.Trk.LeafCert.Holds r145_i61417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61417_c0),
    r145_i61417_final⟩
noncomputable def r145_i61418_leaf : Sausage.Trk.LeafCert := ⟨r145_i61418_box, 1, 4, false, [133495041653794], [8601388571130]⟩
theorem r145_i61418_sane : Sausage.Trk.leafSane r145_i61418_leaf = true := by decide +kernel
theorem r145_i61418_holds : Sausage.Trk.LeafCert.Holds r145_i61418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61418_c0),
    r145_i61418_final⟩
noncomputable def r145_i61419_leaf : Sausage.Trk.LeafCert := ⟨r145_i61419_box, 1, 4, true, [156517122971362], [19353124285042]⟩
theorem r145_i61419_sane : Sausage.Trk.leafSane r145_i61419_leaf = true := by decide +kernel
theorem r145_i61419_holds : Sausage.Trk.LeafCert.Holds r145_i61419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61419_c0),
    r145_i61419_final⟩
noncomputable def r145_i61420_leaf : Sausage.Trk.LeafCert := ⟨r145_i61420_box, 1, 4, false, [114697569954757], [8601388571130]⟩
theorem r145_i61420_sane : Sausage.Trk.leafSane r145_i61420_leaf = true := by decide +kernel
theorem r145_i61420_holds : Sausage.Trk.LeafCert.Holds r145_i61420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61420_c0),
    r145_i61420_final⟩
noncomputable def r145_i61421_leaf : Sausage.Trk.LeafCert := ⟨r145_i61421_box, 1, 4, true, [169904695992923], [19353124285042]⟩
theorem r145_i61421_sane : Sausage.Trk.leafSane r145_i61421_leaf = true := by decide +kernel
theorem r145_i61421_holds : Sausage.Trk.LeafCert.Holds r145_i61421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61421_c0),
    r145_i61421_final⟩
noncomputable def r145_i61422_leaf : Sausage.Trk.LeafCert := ⟨r145_i61422_box, 1, 4, false, [143304713329003], [8601388571130]⟩
theorem r145_i61422_sane : Sausage.Trk.leafSane r145_i61422_leaf = true := by decide +kernel
theorem r145_i61422_holds : Sausage.Trk.LeafCert.Holds r145_i61422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61422_c0),
    r145_i61422_final⟩
noncomputable def r145_i61423_leaf : Sausage.Trk.LeafCert := ⟨r145_i61423_box, 1, 4, true, [150864582701675], [19353124285042]⟩
theorem r145_i61423_sane : Sausage.Trk.leafSane r145_i61423_leaf = true := by decide +kernel
theorem r145_i61423_holds : Sausage.Trk.LeafCert.Holds r145_i61423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61423_c0),
    r145_i61423_final⟩
noncomputable def r145_i61424_leaf : Sausage.Trk.LeafCert := ⟨r145_i61424_box, 1, 4, false, [125287360065439], [8601388571130]⟩
theorem r145_i61424_sane : Sausage.Trk.leafSane r145_i61424_leaf = true := by decide +kernel
theorem r145_i61424_holds : Sausage.Trk.LeafCert.Holds r145_i61424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61424_c0),
    r145_i61424_final⟩
noncomputable def r145_i61425_leaf : Sausage.Trk.LeafCert := ⟨r145_i61425_box, 1, 4, true, [167913929765886], [19353124285042]⟩
theorem r145_i61425_sane : Sausage.Trk.leafSane r145_i61425_leaf = true := by decide +kernel
theorem r145_i61425_holds : Sausage.Trk.LeafCert.Holds r145_i61425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61425_c0),
    r145_i61425_final⟩
noncomputable def r145_i61426_leaf : Sausage.Trk.LeafCert := ⟨r145_i61426_box, 1, 4, false, [141016038501244], [8601388571130]⟩
theorem r145_i61426_sane : Sausage.Trk.leafSane r145_i61426_leaf = true := by decide +kernel
theorem r145_i61426_holds : Sausage.Trk.LeafCert.Holds r145_i61426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61426_c0),
    r145_i61426_final⟩
noncomputable def r145_i61427_leaf : Sausage.Trk.LeafCert := ⟨r145_i61427_box, 1, 4, true, [147609878238124], [19353124285042]⟩
theorem r145_i61427_sane : Sausage.Trk.leafSane r145_i61427_leaf = true := by decide +kernel
theorem r145_i61427_holds : Sausage.Trk.LeafCert.Holds r145_i61427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61427_c0),
    r145_i61427_final⟩
noncomputable def r145_i61428_leaf : Sausage.Trk.LeafCert := ⟨r145_i61428_box, 1, 4, false, [122377760463701], [8601388571130]⟩
theorem r145_i61428_sane : Sausage.Trk.leafSane r145_i61428_leaf = true := by decide +kernel
theorem r145_i61428_holds : Sausage.Trk.LeafCert.Holds r145_i61428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61428_c0),
    r145_i61428_final⟩
noncomputable def r145_i61429_leaf : Sausage.Trk.LeafCert := ⟨r145_i61429_box, 1, 4, true, [165796170289823], [19353124285042]⟩
theorem r145_i61429_sane : Sausage.Trk.leafSane r145_i61429_leaf = true := by decide +kernel
theorem r145_i61429_holds : Sausage.Trk.LeafCert.Holds r145_i61429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61429_c0),
    r145_i61429_final⟩
noncomputable def r145_i61430_leaf : Sausage.Trk.LeafCert := ⟨r145_i61430_box, 1, 4, false, [127103484249906], [8601388571130]⟩
theorem r145_i61430_sane : Sausage.Trk.leafSane r145_i61430_leaf = true := by decide +kernel
theorem r145_i61430_holds : Sausage.Trk.LeafCert.Holds r145_i61430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61430_c0),
    r145_i61430_final⟩
noncomputable def r145_i61431_leaf : Sausage.Trk.LeafCert := ⟨r145_i61431_box, 1, 4, true, [145612539557964], [19353124285042]⟩
theorem r145_i61431_sane : Sausage.Trk.leafSane r145_i61431_leaf = true := by decide +kernel
theorem r145_i61431_holds : Sausage.Trk.LeafCert.Holds r145_i61431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61431_c0),
    r145_i61431_final⟩
noncomputable def r145_i61432_leaf : Sausage.Trk.LeafCert := ⟨r145_i61432_box, 1, 4, false, [111231943555568], [8601388571130]⟩
theorem r145_i61432_sane : Sausage.Trk.leafSane r145_i61432_leaf = true := by decide +kernel
theorem r145_i61432_holds : Sausage.Trk.LeafCert.Holds r145_i61432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61432_c0),
    r145_i61432_final⟩
noncomputable def r145_i61433_leaf : Sausage.Trk.LeafCert := ⟨r145_i61433_box, 1, 4, true, [164056584767334], [19353124285042]⟩
theorem r145_i61433_sane : Sausage.Trk.leafSane r145_i61433_leaf = true := by decide +kernel
theorem r145_i61433_holds : Sausage.Trk.LeafCert.Holds r145_i61433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61433_c0),
    r145_i61433_final⟩
noncomputable def r145_i61434_leaf : Sausage.Trk.LeafCert := ⟨r145_i61434_box, 1, 4, false, [125485444339847], [8601388571130]⟩
theorem r145_i61434_sane : Sausage.Trk.leafSane r145_i61434_leaf = true := by decide +kernel
theorem r145_i61434_holds : Sausage.Trk.LeafCert.Holds r145_i61434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61434_c0),
    r145_i61434_final⟩
noncomputable def r145_i61435_leaf : Sausage.Trk.LeafCert := ⟨r145_i61435_box, 1, 4, true, [142619283764743], [19353124285042]⟩
theorem r145_i61435_sane : Sausage.Trk.leafSane r145_i61435_leaf = true := by decide +kernel
theorem r145_i61435_holds : Sausage.Trk.LeafCert.Holds r145_i61435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61435_c0),
    r145_i61435_final⟩
noncomputable def r145_i61436_leaf : Sausage.Trk.LeafCert := ⟨r145_i61436_box, 1, 4, false, [108354986489524], [8601388571130]⟩
theorem r145_i61436_sane : Sausage.Trk.leafSane r145_i61436_leaf = true := by decide +kernel
theorem r145_i61436_holds : Sausage.Trk.LeafCert.Holds r145_i61436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61436_c0),
    r145_i61436_final⟩
noncomputable def r145_i61437_leaf : Sausage.Trk.LeafCert := ⟨r145_i61437_box, 1, 4, true, [149299681424723], [19353124285042]⟩
theorem r145_i61437_sane : Sausage.Trk.leafSane r145_i61437_leaf = true := by decide +kernel
theorem r145_i61437_holds : Sausage.Trk.LeafCert.Holds r145_i61437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61437_c0),
    r145_i61437_final⟩
noncomputable def r145_i61438_leaf : Sausage.Trk.LeafCert := ⟨r145_i61438_box, 1, 4, false, [122946672152558], [8601388571130]⟩
theorem r145_i61438_sane : Sausage.Trk.leafSane r145_i61438_leaf = true := by decide +kernel
theorem r145_i61438_holds : Sausage.Trk.LeafCert.Holds r145_i61438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61438_c0),
    r145_i61438_final⟩
noncomputable def r145_i61439_leaf : Sausage.Trk.LeafCert := ⟨r145_i61439_box, 1, 4, true, [127621377150998], [19353124285042]⟩
theorem r145_i61439_sane : Sausage.Trk.leafSane r145_i61439_leaf = true := by decide +kernel
theorem r145_i61439_holds : Sausage.Trk.LeafCert.Holds r145_i61439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61439_c0),
    r145_i61439_final⟩
noncomputable def r145_i61440_leaf : Sausage.Trk.LeafCert := ⟨r145_i61440_box, 1, 4, false, [105501184136479], [8601388571130]⟩
theorem r145_i61440_sane : Sausage.Trk.leafSane r145_i61440_leaf = true := by decide +kernel
theorem r145_i61440_holds : Sausage.Trk.LeafCert.Holds r145_i61440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61440_c0),
    r145_i61440_final⟩
noncomputable def r145_i61441_leaf : Sausage.Trk.LeafCert := ⟨r145_i61441_box, 1, 4, true, [155792503293472], [19353124285042]⟩
theorem r145_i61441_sane : Sausage.Trk.leafSane r145_i61441_leaf = true := by decide +kernel
theorem r145_i61441_holds : Sausage.Trk.LeafCert.Holds r145_i61441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61441_c0),
    r145_i61441_final⟩
noncomputable def r145_i61442_leaf : Sausage.Trk.LeafCert := ⟨r145_i61442_box, 1, 4, false, [121061834508735], [8601388571130]⟩
theorem r145_i61442_sane : Sausage.Trk.leafSane r145_i61442_leaf = true := by decide +kernel
theorem r145_i61442_holds : Sausage.Trk.LeafCert.Holds r145_i61442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61442_c0),
    r145_i61442_final⟩
noncomputable def r145_i61443_leaf : Sausage.Trk.LeafCert := ⟨r145_i61443_box, 1, 4, true, [132724197505506], [19353124285042]⟩
theorem r145_i61443_sane : Sausage.Trk.leafSane r145_i61443_leaf = true := by decide +kernel
theorem r145_i61443_holds : Sausage.Trk.LeafCert.Holds r145_i61443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61443_c0),
    r145_i61443_final⟩
noncomputable def r145_i61444_leaf : Sausage.Trk.LeafCert := ⟨r145_i61444_box, 1, 4, false, [102357204576981], [8601388571130]⟩
theorem r145_i61444_sane : Sausage.Trk.leafSane r145_i61444_leaf = true := by decide +kernel
theorem r145_i61444_holds : Sausage.Trk.LeafCert.Holds r145_i61444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61444_c0),
    r145_i61444_final⟩
noncomputable def r145_i61445_leaf : Sausage.Trk.LeafCert := ⟨r145_i61445_box, 1, 4, true, [183967939617729], [19353124285042]⟩
theorem r145_i61445_sane : Sausage.Trk.leafSane r145_i61445_leaf = true := by decide +kernel
theorem r145_i61445_holds : Sausage.Trk.LeafCert.Holds r145_i61445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61445_c0),
    r145_i61445_final⟩
noncomputable def r145_i61446_leaf : Sausage.Trk.LeafCert := ⟨r145_i61446_box, 1, 4, false, [128908323813402], [8601388571130]⟩
theorem r145_i61446_sane : Sausage.Trk.leafSane r145_i61446_leaf = true := by decide +kernel
theorem r145_i61446_holds : Sausage.Trk.LeafCert.Holds r145_i61446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61446_c0),
    r145_i61446_final⟩
noncomputable def r145_i61447_leaf : Sausage.Trk.LeafCert := ⟨r145_i61447_box, 1, 4, true, [160861146830217], [19353124285042]⟩
theorem r145_i61447_sane : Sausage.Trk.leafSane r145_i61447_leaf = true := by decide +kernel
theorem r145_i61447_holds : Sausage.Trk.LeafCert.Holds r145_i61447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61447_c0),
    r145_i61447_final⟩
noncomputable def r145_i61448_leaf : Sausage.Trk.LeafCert := ⟨r145_i61448_box, 1, 4, false, [113929473537361], [8601388571130]⟩
theorem r145_i61448_sane : Sausage.Trk.leafSane r145_i61448_leaf = true := by decide +kernel
theorem r145_i61448_holds : Sausage.Trk.LeafCert.Holds r145_i61448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61448_c0),
    r145_i61448_final⟩
noncomputable def r145_i61449_leaf : Sausage.Trk.LeafCert := ⟨r145_i61449_box, 1, 4, true, [183408255341873], [19353124285042]⟩
theorem r145_i61449_sane : Sausage.Trk.leafSane r145_i61449_leaf = true := by decide +kernel
theorem r145_i61449_holds : Sausage.Trk.LeafCert.Holds r145_i61449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61449_c0),
    r145_i61449_final⟩
noncomputable def r145_i61450_leaf : Sausage.Trk.LeafCert := ⟨r145_i61450_box, 1, 4, false, [129891737025600], [10261182412111]⟩
theorem r145_i61450_sane : Sausage.Trk.leafSane r145_i61450_leaf = true := by decide +kernel
theorem r145_i61450_holds : Sausage.Trk.LeafCert.Holds r145_i61450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61450_c0),
    r145_i61450_final⟩
noncomputable def r145_i61451_leaf : Sausage.Trk.LeafCert := ⟨r145_i61451_box, 1, 4, true, [159121320221811], [19353124285042]⟩
theorem r145_i61451_sane : Sausage.Trk.leafSane r145_i61451_leaf = true := by decide +kernel
theorem r145_i61451_holds : Sausage.Trk.LeafCert.Holds r145_i61451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61451_c0),
    r145_i61451_final⟩
noncomputable def r145_i61452_leaf : Sausage.Trk.LeafCert := ⟨r145_i61452_box, 1, 4, false, [114333091743945], [10261182412111]⟩
theorem r145_i61452_sane : Sausage.Trk.leafSane r145_i61452_leaf = true := by decide +kernel
theorem r145_i61452_holds : Sausage.Trk.LeafCert.Holds r145_i61452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61452_c0),
    r145_i61452_final⟩
noncomputable def r145_i61453_leaf : Sausage.Trk.LeafCert := ⟨r145_i61453_box, 1, 4, true, [272382771596062], [8601388571130]⟩
theorem r145_i61453_sane : Sausage.Trk.leafSane r145_i61453_leaf = true := by decide +kernel
theorem r145_i61453_holds : Sausage.Trk.LeafCert.Holds r145_i61453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61453_c0),
    r145_i61453_final⟩
noncomputable def r145_i61454_leaf : Sausage.Trk.LeafCert := ⟨r145_i61454_box, 1, 4, false, [215307768161453], [8601388571130]⟩
theorem r145_i61454_sane : Sausage.Trk.leafSane r145_i61454_leaf = true := by decide +kernel
theorem r145_i61454_holds : Sausage.Trk.LeafCert.Holds r145_i61454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61454_c0),
    r145_i61454_final⟩
noncomputable def r145_i61455_leaf : Sausage.Trk.LeafCert := ⟨r145_i61455_box, 1, 4, true, [228282339990339], [8601388571130]⟩
theorem r145_i61455_sane : Sausage.Trk.leafSane r145_i61455_leaf = true := by decide +kernel
theorem r145_i61455_holds : Sausage.Trk.LeafCert.Holds r145_i61455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61455_c0),
    r145_i61455_final⟩
noncomputable def r145_i61456_leaf : Sausage.Trk.LeafCert := ⟨r145_i61456_box, 1, 4, false, [136217495269856], [8601388571130]⟩
theorem r145_i61456_sane : Sausage.Trk.leafSane r145_i61456_leaf = true := by decide +kernel
theorem r145_i61456_holds : Sausage.Trk.LeafCert.Holds r145_i61456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61456_c0),
    r145_i61456_final⟩
noncomputable def r145_i61457_leaf : Sausage.Trk.LeafCert := ⟨r145_i61457_box, 1, 4, true, [245676974096004], [8601388571130]⟩
theorem r145_i61457_sane : Sausage.Trk.leafSane r145_i61457_leaf = true := by decide +kernel
theorem r145_i61457_holds : Sausage.Trk.LeafCert.Holds r145_i61457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61457_c0),
    r145_i61457_final⟩
noncomputable def r145_i61458_leaf : Sausage.Trk.LeafCert := ⟨r145_i61458_box, 1, 4, false, [216332015671205], [8601388571130]⟩
theorem r145_i61458_sane : Sausage.Trk.leafSane r145_i61458_leaf = true := by decide +kernel
theorem r145_i61458_holds : Sausage.Trk.LeafCert.Holds r145_i61458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61458_c0),
    r145_i61458_final⟩
noncomputable def r145_i61459_leaf : Sausage.Trk.LeafCert := ⟨r145_i61459_box, 1, 4, true, [224499771184435], [8601388571130]⟩
theorem r145_i61459_sane : Sausage.Trk.leafSane r145_i61459_leaf = true := by decide +kernel
theorem r145_i61459_holds : Sausage.Trk.LeafCert.Holds r145_i61459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61459_c0),
    r145_i61459_final⟩
noncomputable def r145_i61460_leaf : Sausage.Trk.LeafCert := ⟨r145_i61460_box, 1, 4, false, [131459973905778], [8601388571130]⟩
theorem r145_i61460_sane : Sausage.Trk.leafSane r145_i61460_leaf = true := by decide +kernel
theorem r145_i61460_holds : Sausage.Trk.LeafCert.Holds r145_i61460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61460_c0),
    r145_i61460_final⟩
noncomputable def r145_i61461_leaf : Sausage.Trk.LeafCert := ⟨r145_i61461_box, 1, 4, true, [262714542821111], [8601388571130]⟩
theorem r145_i61461_sane : Sausage.Trk.leafSane r145_i61461_leaf = true := by decide +kernel
theorem r145_i61461_holds : Sausage.Trk.LeafCert.Holds r145_i61461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61461_c0),
    r145_i61461_final⟩
noncomputable def r145_i61462_leaf : Sausage.Trk.LeafCert := ⟨r145_i61462_box, 1, 4, false, [143020306409782], [8601388571130]⟩
theorem r145_i61462_sane : Sausage.Trk.leafSane r145_i61462_leaf = true := by decide +kernel
theorem r145_i61462_holds : Sausage.Trk.LeafCert.Holds r145_i61462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61462_c0),
    r145_i61462_final⟩
noncomputable def r145_i61463_leaf : Sausage.Trk.LeafCert := ⟨r145_i61463_box, 1, 4, true, [218874833462357], [8601388571130]⟩
theorem r145_i61463_sane : Sausage.Trk.leafSane r145_i61463_leaf = true := by decide +kernel
theorem r145_i61463_holds : Sausage.Trk.LeafCert.Holds r145_i61463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61463_c0),
    r145_i61463_final⟩
noncomputable def r145_i61464_leaf : Sausage.Trk.LeafCert := ⟨r145_i61464_box, 1, 4, false, [115851671032622], [8601388571130]⟩
theorem r145_i61464_sane : Sausage.Trk.leafSane r145_i61464_leaf = true := by decide +kernel
theorem r145_i61464_holds : Sausage.Trk.LeafCert.Holds r145_i61464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61464_c0),
    r145_i61464_final⟩
noncomputable def r145_i61465_leaf : Sausage.Trk.LeafCert := ⟨r145_i61465_box, 1, 4, true, [234605645968513], [8601388571130]⟩
theorem r145_i61465_sane : Sausage.Trk.leafSane r145_i61465_leaf = true := by decide +kernel
theorem r145_i61465_holds : Sausage.Trk.LeafCert.Holds r145_i61465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61465_c0),
    r145_i61465_final⟩
noncomputable def r145_i61466_leaf : Sausage.Trk.LeafCert := ⟨r145_i61466_box, 1, 4, false, [143027058566165], [8601388571130]⟩
theorem r145_i61466_sane : Sausage.Trk.leafSane r145_i61466_leaf = true := by decide +kernel
theorem r145_i61466_holds : Sausage.Trk.LeafCert.Holds r145_i61466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61466_c0),
    r145_i61466_final⟩
noncomputable def r145_i61467_leaf : Sausage.Trk.LeafCert := ⟨r145_i61467_box, 1, 4, true, [214371218235593], [8601388571130]⟩
theorem r145_i61467_sane : Sausage.Trk.leafSane r145_i61467_leaf = true := by decide +kernel
theorem r145_i61467_holds : Sausage.Trk.LeafCert.Holds r145_i61467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61467_c0),
    r145_i61467_final⟩
noncomputable def r145_i61468_leaf : Sausage.Trk.LeafCert := ⟨r145_i61468_box, 1, 4, false, [111489275196083], [8601388571130]⟩
theorem r145_i61468_sane : Sausage.Trk.leafSane r145_i61468_leaf = true := by decide +kernel
theorem r145_i61468_holds : Sausage.Trk.LeafCert.Holds r145_i61468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61468_c0),
    r145_i61468_final⟩
noncomputable def r145_i61469_leaf : Sausage.Trk.LeafCert := ⟨r145_i61469_box, 1, 4, true, [216864312089263], [8601388571130]⟩
theorem r145_i61469_sane : Sausage.Trk.leafSane r145_i61469_leaf = true := by decide +kernel
theorem r145_i61469_holds : Sausage.Trk.LeafCert.Holds r145_i61469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61469_c0),
    r145_i61469_final⟩
noncomputable def r145_i61470_leaf : Sausage.Trk.LeafCert := ⟨r145_i61470_box, 1, 4, false, [204199369393044], [8601388571130]⟩
theorem r145_i61470_sane : Sausage.Trk.leafSane r145_i61470_leaf = true := by decide +kernel
theorem r145_i61470_holds : Sausage.Trk.LeafCert.Holds r145_i61470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61470_c0),
    r145_i61470_final⟩
noncomputable def r145_i61471_leaf : Sausage.Trk.LeafCert := ⟨r145_i61471_box, 1, 4, true, [196470611620143], [8601388571130]⟩
theorem r145_i61471_sane : Sausage.Trk.leafSane r145_i61471_leaf = true := by decide +kernel
theorem r145_i61471_holds : Sausage.Trk.LeafCert.Holds r145_i61471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61471_c0),
    r145_i61471_final⟩
noncomputable def r145_i61472_leaf : Sausage.Trk.LeafCert := ⟨r145_i61472_box, 1, 4, false, [122783291512800], [8601388571130]⟩
theorem r145_i61472_sane : Sausage.Trk.leafSane r145_i61472_leaf = true := by decide +kernel
theorem r145_i61472_holds : Sausage.Trk.LeafCert.Holds r145_i61472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61472_c0),
    r145_i61472_final⟩
noncomputable def r145_i61473_leaf : Sausage.Trk.LeafCert := ⟨r145_i61473_box, 1, 4, true, [215030635191383], [8601388571130]⟩
theorem r145_i61473_sane : Sausage.Trk.leafSane r145_i61473_leaf = true := by decide +kernel
theorem r145_i61473_holds : Sausage.Trk.LeafCert.Holds r145_i61473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61473_c0),
    r145_i61473_final⟩
noncomputable def r145_i61474_leaf : Sausage.Trk.LeafCert := ⟨r145_i61474_box, 1, 4, false, [137827695248878], [8601388571130]⟩
theorem r145_i61474_sane : Sausage.Trk.leafSane r145_i61474_leaf = true := by decide +kernel
theorem r145_i61474_holds : Sausage.Trk.LeafCert.Holds r145_i61474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61474_c0),
    r145_i61474_final⟩
noncomputable def r145_i61475_leaf : Sausage.Trk.LeafCert := ⟨r145_i61475_box, 1, 4, true, [193439445784275], [8601388571130]⟩
theorem r145_i61475_sane : Sausage.Trk.leafSane r145_i61475_leaf = true := by decide +kernel
theorem r145_i61475_holds : Sausage.Trk.LeafCert.Holds r145_i61475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61475_c0),
    r145_i61475_final⟩
noncomputable def r145_i61476_leaf : Sausage.Trk.LeafCert := ⟨r145_i61476_box, 1, 4, false, [118455037452225], [8601388571130]⟩
theorem r145_i61476_sane : Sausage.Trk.leafSane r145_i61476_leaf = true := by decide +kernel
theorem r145_i61476_holds : Sausage.Trk.LeafCert.Holds r145_i61476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61476_c0),
    r145_i61476_final⟩
noncomputable def r145_i61477_leaf : Sausage.Trk.LeafCert := ⟨r145_i61477_box, 1, 4, true, [227366241413726], [8601388571130]⟩
theorem r145_i61477_sane : Sausage.Trk.leafSane r145_i61477_leaf = true := by decide +kernel
theorem r145_i61477_holds : Sausage.Trk.LeafCert.Holds r145_i61477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61477_c0),
    r145_i61477_final⟩
noncomputable def r145_i61478_leaf : Sausage.Trk.LeafCert := ⟨r145_i61478_box, 1, 4, false, [146907849592005], [8601388571130]⟩
theorem r145_i61478_sane : Sausage.Trk.leafSane r145_i61478_leaf = true := by decide +kernel
theorem r145_i61478_holds : Sausage.Trk.LeafCert.Holds r145_i61478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61478_c0),
    r145_i61478_final⟩
noncomputable def r145_i61479_leaf : Sausage.Trk.LeafCert := ⟨r145_i61479_box, 1, 4, true, [206809775397003], [8601388571130]⟩
theorem r145_i61479_sane : Sausage.Trk.leafSane r145_i61479_leaf = true := by decide +kernel
theorem r145_i61479_holds : Sausage.Trk.LeafCert.Holds r145_i61479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61479_c0),
    r145_i61479_final⟩
noncomputable def r145_i61480_leaf : Sausage.Trk.LeafCert := ⟨r145_i61480_box, 1, 4, false, [128441477167702], [8601388571130]⟩
theorem r145_i61480_sane : Sausage.Trk.leafSane r145_i61480_leaf = true := by decide +kernel
theorem r145_i61480_holds : Sausage.Trk.LeafCert.Holds r145_i61480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61480_c0),
    r145_i61480_final⟩
noncomputable def r145_i61481_leaf : Sausage.Trk.LeafCert := ⟨r145_i61481_box, 1, 4, true, [225084170906217], [8601388571130]⟩
theorem r145_i61481_sane : Sausage.Trk.leafSane r145_i61481_leaf = true := by decide +kernel
theorem r145_i61481_holds : Sausage.Trk.LeafCert.Holds r145_i61481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61481_c0),
    r145_i61481_final⟩
noncomputable def r145_i61482_leaf : Sausage.Trk.LeafCert := ⟨r145_i61482_box, 1, 4, false, [135333481810390], [8601388571130]⟩
theorem r145_i61482_sane : Sausage.Trk.leafSane r145_i61482_leaf = true := by decide +kernel
theorem r145_i61482_holds : Sausage.Trk.LeafCert.Holds r145_i61482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61482_c0),
    r145_i61482_final⟩
noncomputable def r145_i61483_leaf : Sausage.Trk.LeafCert := ⟨r145_i61483_box, 1, 4, true, [203424059681437], [8601388571130]⟩
theorem r145_i61483_sane : Sausage.Trk.leafSane r145_i61483_leaf = true := by decide +kernel
theorem r145_i61483_holds : Sausage.Trk.LeafCert.Holds r145_i61483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61483_c0),
    r145_i61483_final⟩
noncomputable def r145_i61484_leaf : Sausage.Trk.LeafCert := ⟨r145_i61484_box, 1, 4, false, [127490548287846], [8601388571130]⟩
theorem r145_i61484_sane : Sausage.Trk.leafSane r145_i61484_leaf = true := by decide +kernel
theorem r145_i61484_holds : Sausage.Trk.LeafCert.Holds r145_i61484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61484_c0),
    r145_i61484_final⟩
noncomputable def r145_i61485_leaf : Sausage.Trk.LeafCert := ⟨r145_i61485_box, 1, 4, true, [253480125074836], [8601388571130]⟩
theorem r145_i61485_sane : Sausage.Trk.leafSane r145_i61485_leaf = true := by decide +kernel
theorem r145_i61485_holds : Sausage.Trk.LeafCert.Holds r145_i61485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61485_c0),
    r145_i61485_final⟩
noncomputable def r145_i61486_leaf : Sausage.Trk.LeafCert := ⟨r145_i61486_box, 1, 4, false, [194194443473122], [8601388571130]⟩
theorem r145_i61486_sane : Sausage.Trk.leafSane r145_i61486_leaf = true := by decide +kernel
theorem r145_i61486_holds : Sausage.Trk.LeafCert.Holds r145_i61486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61486_c0),
    r145_i61486_final⟩
noncomputable def r145_i61487_leaf : Sausage.Trk.LeafCert := ⟨r145_i61487_box, 1, 4, true, [209078254069695], [8601388571130]⟩
theorem r145_i61487_sane : Sausage.Trk.leafSane r145_i61487_leaf = true := by decide +kernel
theorem r145_i61487_holds : Sausage.Trk.LeafCert.Holds r145_i61487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61487_c0),
    r145_i61487_final⟩
noncomputable def r145_i61488_leaf : Sausage.Trk.LeafCert := ⟨r145_i61488_box, 1, 4, false, [110873260942585], [8601388571130]⟩
theorem r145_i61488_sane : Sausage.Trk.leafSane r145_i61488_leaf = true := by decide +kernel
theorem r145_i61488_holds : Sausage.Trk.LeafCert.Holds r145_i61488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61488_c0),
    r145_i61488_final⟩
noncomputable def r145_i61489_leaf : Sausage.Trk.LeafCert := ⟨r145_i61489_box, 1, 4, true, [224349552753681], [8601388571130]⟩
theorem r145_i61489_sane : Sausage.Trk.leafSane r145_i61489_leaf = true := by decide +kernel
theorem r145_i61489_holds : Sausage.Trk.LeafCert.Holds r145_i61489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61489_c0),
    r145_i61489_final⟩
noncomputable def r145_i61490_leaf : Sausage.Trk.LeafCert := ⟨r145_i61490_box, 1, 4, false, [196598041447700], [8601388571130]⟩
theorem r145_i61490_sane : Sausage.Trk.leafSane r145_i61490_leaf = true := by decide +kernel
theorem r145_i61490_holds : Sausage.Trk.LeafCert.Holds r145_i61490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61490_c0),
    r145_i61490_final⟩
noncomputable def r145_i61491_leaf : Sausage.Trk.LeafCert := ⟨r145_i61491_box, 1, 4, true, [204922843380759], [8601388571130]⟩
theorem r145_i61491_sane : Sausage.Trk.leafSane r145_i61491_leaf = true := by decide +kernel
theorem r145_i61491_holds : Sausage.Trk.LeafCert.Holds r145_i61491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61491_c0),
    r145_i61491_final⟩
noncomputable def r145_i61492_leaf : Sausage.Trk.LeafCert := ⟨r145_i61492_box, 1, 4, false, [107609747445161], [8601388571130]⟩
theorem r145_i61492_sane : Sausage.Trk.leafSane r145_i61492_leaf = true := by decide +kernel
theorem r145_i61492_holds : Sausage.Trk.LeafCert.Holds r145_i61492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61492_c0),
    r145_i61492_final⟩
noncomputable def r145_i61493_leaf : Sausage.Trk.LeafCert := ⟨r145_i61493_box, 1, 4, true, [240913715464220], [8601388571130]⟩
theorem r145_i61493_sane : Sausage.Trk.leafSane r145_i61493_leaf = true := by decide +kernel
theorem r145_i61493_holds : Sausage.Trk.LeafCert.Holds r145_i61493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61493_c0),
    r145_i61493_final⟩
noncomputable def r145_i61494_leaf : Sausage.Trk.LeafCert := ⟨r145_i61494_box, 1, 4, false, [124517203699242], [8601388571130]⟩
theorem r145_i61494_sane : Sausage.Trk.leafSane r145_i61494_leaf = true := by decide +kernel
theorem r145_i61494_holds : Sausage.Trk.LeafCert.Holds r145_i61494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61494_c0),
    r145_i61494_final⟩
noncomputable def r145_i61495_leaf : Sausage.Trk.LeafCert := ⟨r145_i61495_box, 1, 4, true, [195361484971334], [8601388571130]⟩
theorem r145_i61495_sane : Sausage.Trk.leafSane r145_i61495_leaf = true := by decide +kernel
theorem r145_i61495_holds : Sausage.Trk.LeafCert.Holds r145_i61495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61495_c0),
    r145_i61495_final⟩
noncomputable def r145_i61496_leaf : Sausage.Trk.LeafCert := ⟨r145_i61496_box, 1, 4, false, [93474870271736], [8601388571130]⟩
theorem r145_i61496_sane : Sausage.Trk.leafSane r145_i61496_leaf = true := by decide +kernel
theorem r145_i61496_holds : Sausage.Trk.LeafCert.Holds r145_i61496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61496_c0),
    r145_i61496_final⟩
noncomputable def r145_i61497_leaf : Sausage.Trk.LeafCert := ⟨r145_i61497_box, 1, 4, true, [212580504986182], [8601388571130]⟩
theorem r145_i61497_sane : Sausage.Trk.leafSane r145_i61497_leaf = true := by decide +kernel
theorem r145_i61497_holds : Sausage.Trk.LeafCert.Holds r145_i61497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61497_c0),
    r145_i61497_final⟩
noncomputable def r145_i61498_leaf : Sausage.Trk.LeafCert := ⟨r145_i61498_box, 1, 4, false, [124943915977909], [8601388571130]⟩
theorem r145_i61498_sane : Sausage.Trk.leafSane r145_i61498_leaf = true := by decide +kernel
theorem r145_i61498_holds : Sausage.Trk.LeafCert.Holds r145_i61498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61498_c0),
    r145_i61498_final⟩
noncomputable def r145_i61499_leaf : Sausage.Trk.LeafCert := ⟨r145_i61499_box, 1, 4, true, [192182113407998], [8601388571130]⟩
theorem r145_i61499_sane : Sausage.Trk.leafSane r145_i61499_leaf = true := by decide +kernel
theorem r145_i61499_holds : Sausage.Trk.LeafCert.Holds r145_i61499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61499_c0),
    r145_i61499_final⟩
noncomputable def r145_i61500_leaf : Sausage.Trk.LeafCert := ⟨r145_i61500_box, 1, 4, false, [90584931772200], [8601388571130]⟩
theorem r145_i61500_sane : Sausage.Trk.leafSane r145_i61500_leaf = true := by decide +kernel
theorem r145_i61500_holds : Sausage.Trk.LeafCert.Holds r145_i61500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61500_c0),
    r145_i61500_final⟩
noncomputable def r145_i61501_leaf : Sausage.Trk.LeafCert := ⟨r145_i61501_box, 1, 4, true, [203838127270233], [8601388571130]⟩
theorem r145_i61501_sane : Sausage.Trk.leafSane r145_i61501_leaf = true := by decide +kernel
theorem r145_i61501_holds : Sausage.Trk.LeafCert.Holds r145_i61501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61501_c0),
    r145_i61501_final⟩
noncomputable def r145_i61502_leaf : Sausage.Trk.LeafCert := ⟨r145_i61502_box, 1, 4, false, [183471825907183], [8601388571130]⟩
theorem r145_i61502_sane : Sausage.Trk.leafSane r145_i61502_leaf = true := by decide +kernel
theorem r145_i61502_holds : Sausage.Trk.LeafCert.Holds r145_i61502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61502_c0),
    r145_i61502_final⟩
noncomputable def r145_i61503_leaf : Sausage.Trk.LeafCert := ⟨r145_i61503_box, 1, 4, true, [185978021271849], [8601388571130]⟩
theorem r145_i61503_sane : Sausage.Trk.leafSane r145_i61503_leaf = true := by decide +kernel
theorem r145_i61503_holds : Sausage.Trk.LeafCert.Holds r145_i61503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61503_c0),
    r145_i61503_final⟩
noncomputable def r145_i61504_leaf : Sausage.Trk.LeafCert := ⟨r145_i61504_box, 1, 4, false, [98130188659481], [8601388571130]⟩
theorem r145_i61504_sane : Sausage.Trk.leafSane r145_i61504_leaf = true := by decide +kernel
theorem r145_i61504_holds : Sausage.Trk.LeafCert.Holds r145_i61504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61504_c0),
    r145_i61504_final⟩
noncomputable def r145_i61505_leaf : Sausage.Trk.LeafCert := ⟨r145_i61505_box, 1, 4, true, [200853239650549], [8601388571130]⟩
theorem r145_i61505_sane : Sausage.Trk.leafSane r145_i61505_leaf = true := by decide +kernel
theorem r145_i61505_holds : Sausage.Trk.LeafCert.Holds r145_i61505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61505_c0),
    r145_i61505_final⟩
noncomputable def r145_i61506_leaf : Sausage.Trk.LeafCert := ⟨r145_i61506_box, 1, 4, false, [114002180374187], [8601388571130]⟩
theorem r145_i61506_sane : Sausage.Trk.leafSane r145_i61506_leaf = true := by decide +kernel
theorem r145_i61506_holds : Sausage.Trk.LeafCert.Holds r145_i61506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61506_c0),
    r145_i61506_final⟩
noncomputable def r145_i61507_leaf : Sausage.Trk.LeafCert := ⟨r145_i61507_box, 1, 4, true, [181740358272736], [8601388571130]⟩
theorem r145_i61507_sane : Sausage.Trk.leafSane r145_i61507_leaf = true := by decide +kernel
theorem r145_i61507_holds : Sausage.Trk.LeafCert.Holds r145_i61507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61507_c0),
    r145_i61507_final⟩
noncomputable def r145_i61508_leaf : Sausage.Trk.LeafCert := ⟨r145_i61508_box, 1, 4, false, [94805356816680], [8601388571130]⟩
theorem r145_i61508_sane : Sausage.Trk.leafSane r145_i61508_leaf = true := by decide +kernel
theorem r145_i61508_holds : Sausage.Trk.LeafCert.Holds r145_i61508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61508_c0),
    r145_i61508_final⟩
noncomputable def r145_i61509_leaf : Sausage.Trk.LeafCert := ⟨r145_i61509_box, 1, 4, true, [215263455110178], [8601388571130]⟩
theorem r145_i61509_sane : Sausage.Trk.leafSane r145_i61509_leaf = true := by decide +kernel
theorem r145_i61509_holds : Sausage.Trk.LeafCert.Holds r145_i61509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61509_c0),
    r145_i61509_final⟩
noncomputable def r145_i61510_leaf : Sausage.Trk.LeafCert := ⟨r145_i61510_box, 1, 4, false, [148106046819847], [18725939701730]⟩
theorem r145_i61510_sane : Sausage.Trk.leafSane r145_i61510_leaf = true := by decide +kernel
theorem r145_i61510_holds : Sausage.Trk.LeafCert.Holds r145_i61510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61510_c0),
    r145_i61510_final⟩
noncomputable def r145_i61511_leaf : Sausage.Trk.LeafCert := ⟨r145_i61511_box, 1, 4, true, [196401952413036], [8601388571130]⟩
theorem r145_i61511_sane : Sausage.Trk.leafSane r145_i61511_leaf = true := by decide +kernel
theorem r145_i61511_holds : Sausage.Trk.LeafCert.Holds r145_i61511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61511_c0),
    r145_i61511_final⟩
noncomputable def r145_i61512_leaf : Sausage.Trk.LeafCert := ⟨r145_i61512_box, 1, 4, false, [124303495039026], [18725939701730]⟩
theorem r145_i61512_sane : Sausage.Trk.leafSane r145_i61512_leaf = true := by decide +kernel
theorem r145_i61512_holds : Sausage.Trk.LeafCert.Holds r145_i61512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61512_c0),
    r145_i61512_final⟩
noncomputable def r145_i61513_leaf : Sausage.Trk.LeafCert := ⟨r145_i61513_box, 1, 4, true, [212261857100879], [8601388571130]⟩
theorem r145_i61513_sane : Sausage.Trk.leafSane r145_i61513_leaf = true := by decide +kernel
theorem r145_i61513_holds : Sausage.Trk.LeafCert.Holds r145_i61513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61513_c0),
    r145_i61513_final⟩
noncomputable def r145_i61514_leaf : Sausage.Trk.LeafCert := ⟨r145_i61514_box, 1, 4, false, [140982730590568], [19353124285042]⟩
theorem r145_i61514_sane : Sausage.Trk.leafSane r145_i61514_leaf = true := by decide +kernel
theorem r145_i61514_holds : Sausage.Trk.LeafCert.Holds r145_i61514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61514_c0),
    r145_i61514_final⟩
noncomputable def r145_i61515_leaf : Sausage.Trk.LeafCert := ⟨r145_i61515_box, 1, 4, true, [192460512081932], [8601388571130]⟩
theorem r145_i61515_sane : Sausage.Trk.leafSane r145_i61515_leaf = true := by decide +kernel
theorem r145_i61515_holds : Sausage.Trk.LeafCert.Holds r145_i61515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61515_c0),
    r145_i61515_final⟩
noncomputable def r145_i61516_leaf : Sausage.Trk.LeafCert := ⟨r145_i61516_box, 1, 4, false, [134284833967709], [19353124285042]⟩
theorem r145_i61516_sane : Sausage.Trk.leafSane r145_i61516_leaf = true := by decide +kernel
theorem r145_i61516_holds : Sausage.Trk.LeafCert.Holds r145_i61516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61516_c0),
    r145_i61516_final⟩
noncomputable def r145_i61517_leaf : Sausage.Trk.LeafCert := ⟨r145_i61517_box, 1, 4, true, [179499460288110], [19353124285042]⟩
theorem r145_i61517_sane : Sausage.Trk.leafSane r145_i61517_leaf = true := by decide +kernel
theorem r145_i61517_holds : Sausage.Trk.LeafCert.Holds r145_i61517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61517_c0),
    r145_i61517_final⟩
noncomputable def r145_i61518_leaf : Sausage.Trk.LeafCert := ⟨r145_i61518_box, 1, 4, false, [183293775701041], [8601388571130]⟩
theorem r145_i61518_sane : Sausage.Trk.leafSane r145_i61518_leaf = true := by decide +kernel
theorem r145_i61518_holds : Sausage.Trk.LeafCert.Holds r145_i61518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61518_c0),
    r145_i61518_final⟩
noncomputable def r145_i61519_leaf : Sausage.Trk.LeafCert := ⟨r145_i61519_box, 1, 4, true, [173348078801506], [19353124285042]⟩
theorem r145_i61519_sane : Sausage.Trk.leafSane r145_i61519_leaf = true := by decide +kernel
theorem r145_i61519_holds : Sausage.Trk.LeafCert.Holds r145_i61519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61519_c0),
    r145_i61519_final⟩
noncomputable def r145_i61520_leaf : Sausage.Trk.LeafCert := ⟨r145_i61520_box, 1, 4, false, [144439304914746], [8601388571130]⟩
theorem r145_i61520_sane : Sausage.Trk.leafSane r145_i61520_leaf = true := by decide +kernel
theorem r145_i61520_holds : Sausage.Trk.LeafCert.Holds r145_i61520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61520_c0),
    r145_i61520_final⟩
noncomputable def r145_i61521_leaf : Sausage.Trk.LeafCert := ⟨r145_i61521_box, 1, 4, true, [179011282140297], [19353124285042]⟩
theorem r145_i61521_sane : Sausage.Trk.leafSane r145_i61521_leaf = true := by decide +kernel
theorem r145_i61521_holds : Sausage.Trk.LeafCert.Holds r145_i61521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61521_c0),
    r145_i61521_final⟩
noncomputable def r145_i61522_leaf : Sausage.Trk.LeafCert := ⟨r145_i61522_box, 1, 4, false, [158239086977663], [8601388571130]⟩
theorem r145_i61522_sane : Sausage.Trk.leafSane r145_i61522_leaf = true := by decide +kernel
theorem r145_i61522_holds : Sausage.Trk.LeafCert.Holds r145_i61522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61522_c0),
    r145_i61522_final⟩
noncomputable def r145_i61523_leaf : Sausage.Trk.LeafCert := ⟨r145_i61523_box, 1, 4, true, [170725194581460], [19353124285042]⟩
theorem r145_i61523_sane : Sausage.Trk.leafSane r145_i61523_leaf = true := by decide +kernel
theorem r145_i61523_holds : Sausage.Trk.LeafCert.Holds r145_i61523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61523_c0),
    r145_i61523_final⟩
noncomputable def r145_i61524_leaf : Sausage.Trk.LeafCert := ⟨r145_i61524_box, 1, 4, false, [139967965730085], [8601388571130]⟩
theorem r145_i61524_sane : Sausage.Trk.leafSane r145_i61524_leaf = true := by decide +kernel
theorem r145_i61524_holds : Sausage.Trk.LeafCert.Holds r145_i61524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61524_c0),
    r145_i61524_final⟩
noncomputable def r145_i61525_leaf : Sausage.Trk.LeafCert := ⟨r145_i61525_box, 1, 4, true, [175479559762305], [19353124285042]⟩
theorem r145_i61525_sane : Sausage.Trk.leafSane r145_i61525_leaf = true := by decide +kernel
theorem r145_i61525_holds : Sausage.Trk.LeafCert.Holds r145_i61525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61525_c0),
    r145_i61525_final⟩
noncomputable def r145_i61526_leaf : Sausage.Trk.LeafCert := ⟨r145_i61526_box, 1, 4, false, [139878637311341], [8601388571130]⟩
theorem r145_i61526_sane : Sausage.Trk.leafSane r145_i61526_leaf = true := by decide +kernel
theorem r145_i61526_holds : Sausage.Trk.LeafCert.Holds r145_i61526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61526_c0),
    r145_i61526_final⟩
noncomputable def r145_i61527_leaf : Sausage.Trk.LeafCert := ⟨r145_i61527_box, 1, 4, true, [156747539744131], [19353124285042]⟩
theorem r145_i61527_sane : Sausage.Trk.leafSane r145_i61527_leaf = true := by decide +kernel
theorem r145_i61527_holds : Sausage.Trk.LeafCert.Holds r145_i61527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61527_c0),
    r145_i61527_final⟩
noncomputable def r145_i61528_leaf : Sausage.Trk.LeafCert := ⟨r145_i61528_box, 1, 4, false, [120026809647472], [8601388571130]⟩
theorem r145_i61528_sane : Sausage.Trk.leafSane r145_i61528_leaf = true := by decide +kernel
theorem r145_i61528_holds : Sausage.Trk.LeafCert.Holds r145_i61528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61528_c0),
    r145_i61528_final⟩
noncomputable def r145_i61529_leaf : Sausage.Trk.LeafCert := ⟨r145_i61529_box, 1, 4, true, [175003799779202], [19353124285042]⟩
theorem r145_i61529_sane : Sausage.Trk.leafSane r145_i61529_leaf = true := by decide +kernel
theorem r145_i61529_holds : Sausage.Trk.LeafCert.Holds r145_i61529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61529_c0),
    r145_i61529_final⟩
noncomputable def r145_i61530_leaf : Sausage.Trk.LeafCert := ⟨r145_i61530_box, 1, 4, false, [119575455208952], [8601388571130]⟩
theorem r145_i61530_sane : Sausage.Trk.leafSane r145_i61530_leaf = true := by decide +kernel
theorem r145_i61530_holds : Sausage.Trk.LeafCert.Holds r145_i61530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61530_c0),
    r145_i61530_final⟩
noncomputable def r145_i61531_leaf : Sausage.Trk.LeafCert := ⟨r145_i61531_box, 1, 4, true, [154500095470204], [19353124285042]⟩
theorem r145_i61531_sane : Sausage.Trk.leafSane r145_i61531_leaf = true := by decide +kernel
theorem r145_i61531_holds : Sausage.Trk.LeafCert.Holds r145_i61531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61531_c0),
    r145_i61531_final⟩
noncomputable def r145_i61532_leaf : Sausage.Trk.LeafCert := ⟨r145_i61532_box, 1, 4, false, [116730567703797], [8601388571130]⟩
theorem r145_i61532_sane : Sausage.Trk.leafSane r145_i61532_leaf = true := by decide +kernel
theorem r145_i61532_holds : Sausage.Trk.LeafCert.Holds r145_i61532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61532_c0),
    r145_i61532_final⟩
noncomputable def r145_i61533_leaf : Sausage.Trk.LeafCert := ⟨r145_i61533_box, 1, 4, true, [154616694612212], [19353124285042]⟩
theorem r145_i61533_sane : Sausage.Trk.leafSane r145_i61533_leaf = true := by decide +kernel
theorem r145_i61533_holds : Sausage.Trk.LeafCert.Holds r145_i61533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61533_c0),
    r145_i61533_final⟩
noncomputable def r145_i61534_leaf : Sausage.Trk.LeafCert := ⟨r145_i61534_box, 1, 4, false, [124381876408554], [8601388571130]⟩
theorem r145_i61534_sane : Sausage.Trk.leafSane r145_i61534_leaf = true := by decide +kernel
theorem r145_i61534_holds : Sausage.Trk.LeafCert.Holds r145_i61534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61534_c0),
    r145_i61534_final⟩
noncomputable def r145_i61535_leaf : Sausage.Trk.LeafCert := ⟨r145_i61535_box, 1, 4, true, [144252015378519], [19353124285042]⟩
theorem r145_i61535_sane : Sausage.Trk.leafSane r145_i61535_leaf = true := by decide +kernel
theorem r145_i61535_holds : Sausage.Trk.LeafCert.Holds r145_i61535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61535_c0),
    r145_i61535_final⟩
noncomputable def r145_i61536_leaf : Sausage.Trk.LeafCert := ⟨r145_i61536_box, 1, 4, false, [107678269901736], [8601388571130]⟩
theorem r145_i61536_sane : Sausage.Trk.leafSane r145_i61536_leaf = true := by decide +kernel
theorem r145_i61536_holds : Sausage.Trk.LeafCert.Holds r145_i61536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61536_c0),
    r145_i61536_final⟩
noncomputable def r145_i61537_leaf : Sausage.Trk.LeafCert := ⟨r145_i61537_box, 1, 4, true, [161004930255041], [19353124285042]⟩
theorem r145_i61537_sane : Sausage.Trk.leafSane r145_i61537_leaf = true := by decide +kernel
theorem r145_i61537_holds : Sausage.Trk.LeafCert.Holds r145_i61537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61537_c0),
    r145_i61537_final⟩
noncomputable def r145_i61538_leaf : Sausage.Trk.LeafCert := ⟨r145_i61538_box, 1, 4, false, [122441439330763], [8601388571130]⟩
theorem r145_i61538_sane : Sausage.Trk.leafSane r145_i61538_leaf = true := by decide +kernel
theorem r145_i61538_holds : Sausage.Trk.LeafCert.Holds r145_i61538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61538_c0),
    r145_i61538_final⟩
noncomputable def r145_i61539_leaf : Sausage.Trk.LeafCert := ⟨r145_i61539_box, 1, 4, true, [162537428267070], [19353124285042]⟩
theorem r145_i61539_sane : Sausage.Trk.leafSane r145_i61539_leaf = true := by decide +kernel
theorem r145_i61539_holds : Sausage.Trk.LeafCert.Holds r145_i61539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61539_c0),
    r145_i61539_final⟩
noncomputable def r145_i61540_leaf : Sausage.Trk.LeafCert := ⟨r145_i61540_box, 1, 4, false, [104441327739348], [8601388571130]⟩
theorem r145_i61540_sane : Sausage.Trk.leafSane r145_i61540_leaf = true := by decide +kernel
theorem r145_i61540_holds : Sausage.Trk.LeafCert.Holds r145_i61540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61540_c0),
    r145_i61540_final⟩
noncomputable def r145_i61541_leaf : Sausage.Trk.LeafCert := ⟨r145_i61541_box, 1, 4, true, [183708809556797], [19353124285042]⟩
theorem r145_i61541_sane : Sausage.Trk.leafSane r145_i61541_leaf = true := by decide +kernel
theorem r145_i61541_holds : Sausage.Trk.LeafCert.Holds r145_i61541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61541_c0),
    r145_i61541_final⟩
noncomputable def r145_i61542_leaf : Sausage.Trk.LeafCert := ⟨r145_i61542_box, 1, 4, false, [108276931676862], [8601388571130]⟩
theorem r145_i61542_sane : Sausage.Trk.leafSane r145_i61542_leaf = true := by decide +kernel
theorem r145_i61542_holds : Sausage.Trk.LeafCert.Holds r145_i61542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61542_c0),
    r145_i61542_final⟩
noncomputable def r145_i61543_leaf : Sausage.Trk.LeafCert := ⟨r145_i61543_box, 1, 4, true, [163008720742401], [19353124285042]⟩
theorem r145_i61543_sane : Sausage.Trk.leafSane r145_i61543_leaf = true := by decide +kernel
theorem r145_i61543_holds : Sausage.Trk.LeafCert.Holds r145_i61543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61543_c0),
    r145_i61543_final⟩
noncomputable def r145_i61544_leaf : Sausage.Trk.LeafCert := ⟨r145_i61544_box, 1, 4, false, [99670274006439], [8601388571130]⟩
theorem r145_i61544_sane : Sausage.Trk.leafSane r145_i61544_leaf = true := by decide +kernel
theorem r145_i61544_holds : Sausage.Trk.LeafCert.Holds r145_i61544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61544_c0),
    r145_i61544_final⟩
noncomputable def r145_i61545_leaf : Sausage.Trk.LeafCert := ⟨r145_i61545_box, 1, 4, true, [181274155976612], [19353124285042]⟩
theorem r145_i61545_sane : Sausage.Trk.leafSane r145_i61545_leaf = true := by decide +kernel
theorem r145_i61545_holds : Sausage.Trk.LeafCert.Holds r145_i61545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61545_c0),
    r145_i61545_final⟩
noncomputable def r145_i61546_leaf : Sausage.Trk.LeafCert := ⟨r145_i61546_box, 1, 4, false, [134827381890936], [19353124285042]⟩
theorem r145_i61546_sane : Sausage.Trk.leafSane r145_i61546_leaf = true := by decide +kernel
theorem r145_i61546_holds : Sausage.Trk.LeafCert.Holds r145_i61546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61546_c0),
    r145_i61546_final⟩
noncomputable def r145_i61547_leaf : Sausage.Trk.LeafCert := ⟨r145_i61547_box, 1, 4, true, [159311615791242], [19353124285042]⟩
theorem r145_i61547_sane : Sausage.Trk.leafSane r145_i61547_leaf = true := by decide +kernel
theorem r145_i61547_holds : Sausage.Trk.LeafCert.Holds r145_i61547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61547_c0),
    r145_i61547_final⟩
noncomputable def r145_i61548_leaf : Sausage.Trk.LeafCert := ⟨r145_i61548_box, 1, 4, false, [126081185285304], [19353124285042]⟩
theorem r145_i61548_sane : Sausage.Trk.leafSane r145_i61548_leaf = true := by decide +kernel
theorem r145_i61548_holds : Sausage.Trk.LeafCert.Holds r145_i61548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61548_c0),
    r145_i61548_final⟩
noncomputable def r145_i61549_leaf : Sausage.Trk.LeafCert := ⟨r145_i61549_box, 1, 4, true, [279361209723753], [8601388571130]⟩
theorem r145_i61549_sane : Sausage.Trk.leafSane r145_i61549_leaf = true := by decide +kernel
theorem r145_i61549_holds : Sausage.Trk.LeafCert.Holds r145_i61549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61549_c0),
    r145_i61549_final⟩
noncomputable def r145_i61550_leaf : Sausage.Trk.LeafCert := ⟨r145_i61550_box, 1, 4, false, [206588615303058], [8601388571130]⟩
theorem r145_i61550_sane : Sausage.Trk.leafSane r145_i61550_leaf = true := by decide +kernel
theorem r145_i61550_holds : Sausage.Trk.LeafCert.Holds r145_i61550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61550_c0),
    r145_i61550_final⟩
noncomputable def r145_i61551_leaf : Sausage.Trk.LeafCert := ⟨r145_i61551_box, 1, 4, true, [235661976155988], [8601388571130]⟩
theorem r145_i61551_sane : Sausage.Trk.leafSane r145_i61551_leaf = true := by decide +kernel
theorem r145_i61551_holds : Sausage.Trk.LeafCert.Holds r145_i61551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61551_c0),
    r145_i61551_final⟩
noncomputable def r145_i61552_leaf : Sausage.Trk.LeafCert := ⟨r145_i61552_box, 1, 4, false, [135098090849397], [8601388571130]⟩
theorem r145_i61552_sane : Sausage.Trk.leafSane r145_i61552_leaf = true := by decide +kernel
theorem r145_i61552_holds : Sausage.Trk.LeafCert.Holds r145_i61552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61552_c0),
    r145_i61552_final⟩
noncomputable def r145_i61553_leaf : Sausage.Trk.LeafCert := ⟨r145_i61553_box, 1, 4, true, [252378658720649], [8601388571130]⟩
theorem r145_i61553_sane : Sausage.Trk.leafSane r145_i61553_leaf = true := by decide +kernel
theorem r145_i61553_holds : Sausage.Trk.LeafCert.Holds r145_i61553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61553_c0),
    r145_i61553_final⟩
noncomputable def r145_i61554_leaf : Sausage.Trk.LeafCert := ⟨r145_i61554_box, 1, 4, false, [207495366859511], [8601388571130]⟩
theorem r145_i61554_sane : Sausage.Trk.leafSane r145_i61554_leaf = true := by decide +kernel
theorem r145_i61554_holds : Sausage.Trk.LeafCert.Holds r145_i61554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61554_c0),
    r145_i61554_final⟩
noncomputable def r145_i61555_leaf : Sausage.Trk.LeafCert := ⟨r145_i61555_box, 1, 4, true, [232516502350248], [8601388571130]⟩
theorem r145_i61555_sane : Sausage.Trk.leafSane r145_i61555_leaf = true := by decide +kernel
theorem r145_i61555_holds : Sausage.Trk.LeafCert.Holds r145_i61555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61555_c0),
    r145_i61555_final⟩
noncomputable def r145_i61556_leaf : Sausage.Trk.LeafCert := ⟨r145_i61556_box, 1, 4, false, [130196037539906], [8601388571130]⟩
theorem r145_i61556_sane : Sausage.Trk.leafSane r145_i61556_leaf = true := by decide +kernel
theorem r145_i61556_holds : Sausage.Trk.LeafCert.Holds r145_i61556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61556_c0),
    r145_i61556_final⟩
noncomputable def r145_i61557_leaf : Sausage.Trk.LeafCert := ⟨r145_i61557_box, 1, 4, true, [280736822118581], [8601388571130]⟩
theorem r145_i61557_sane : Sausage.Trk.leafSane r145_i61557_leaf = true := by decide +kernel
theorem r145_i61557_holds : Sausage.Trk.LeafCert.Holds r145_i61557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61557_c0),
    r145_i61557_final⟩
noncomputable def r145_i61558_leaf : Sausage.Trk.LeafCert := ⟨r145_i61558_box, 1, 4, false, [85801332234607], [8601388571130]⟩
theorem r145_i61558_sane : Sausage.Trk.leafSane r145_i61558_leaf = true := by decide +kernel
theorem r145_i61558_holds : Sausage.Trk.LeafCert.Holds r145_i61558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61558_c0),
    r145_i61558_final⟩
noncomputable def r145_i61559_leaf : Sausage.Trk.LeafCert := ⟨r145_i61559_box, 1, 4, true, [276404724420638], [8601388571130]⟩
theorem r145_i61559_sane : Sausage.Trk.leafSane r145_i61559_leaf = true := by decide +kernel
theorem r145_i61559_holds : Sausage.Trk.LeafCert.Holds r145_i61559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61559_c0),
    r145_i61559_final⟩
noncomputable def r145_i61560_leaf : Sausage.Trk.LeafCert := ⟨r145_i61560_box, 1, 4, false, [86371588424238], [8601388571130]⟩
theorem r145_i61560_sane : Sausage.Trk.leafSane r145_i61560_leaf = true := by decide +kernel
theorem r145_i61560_holds : Sausage.Trk.LeafCert.Holds r145_i61560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61560_c0),
    r145_i61560_final⟩
noncomputable def r145_i61561_leaf : Sausage.Trk.LeafCert := ⟨r145_i61561_box, 1, 4, true, [253372587605810], [8601388571130]⟩
theorem r145_i61561_sane : Sausage.Trk.leafSane r145_i61561_leaf = true := by decide +kernel
theorem r145_i61561_holds : Sausage.Trk.LeafCert.Holds r145_i61561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61561_c0),
    r145_i61561_final⟩
noncomputable def r145_i61562_leaf : Sausage.Trk.LeafCert := ⟨r145_i61562_box, 1, 4, false, [88390488446061], [8601388571130]⟩
theorem r145_i61562_sane : Sausage.Trk.leafSane r145_i61562_leaf = true := by decide +kernel
theorem r145_i61562_holds : Sausage.Trk.LeafCert.Holds r145_i61562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61562_c0),
    r145_i61562_final⟩
noncomputable def r145_i61563_leaf : Sausage.Trk.LeafCert := ⟨r145_i61563_box, 1, 4, true, [248155095771132], [8601388571130]⟩
theorem r145_i61563_sane : Sausage.Trk.leafSane r145_i61563_leaf = true := by decide +kernel
theorem r145_i61563_holds : Sausage.Trk.LeafCert.Holds r145_i61563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61563_c0),
    r145_i61563_final⟩
noncomputable def r145_i61564_leaf : Sausage.Trk.LeafCert := ⟨r145_i61564_box, 1, 4, false, [87577331130916], [8601388571130]⟩
theorem r145_i61564_sane : Sausage.Trk.leafSane r145_i61564_leaf = true := by decide +kernel
theorem r145_i61564_holds : Sausage.Trk.LeafCert.Holds r145_i61564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61564_c0),
    r145_i61564_final⟩
noncomputable def r145_i61565_leaf : Sausage.Trk.LeafCert := ⟨r145_i61565_box, 1, 4, true, [217004821338175], [8601388571130]⟩
theorem r145_i61565_sane : Sausage.Trk.leafSane r145_i61565_leaf = true := by decide +kernel
theorem r145_i61565_holds : Sausage.Trk.LeafCert.Holds r145_i61565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61565_c0),
    r145_i61565_final⟩
noncomputable def r145_i61566_leaf : Sausage.Trk.LeafCert := ⟨r145_i61566_box, 1, 4, false, [195557292424642], [8601388571130]⟩
theorem r145_i61566_sane : Sausage.Trk.leafSane r145_i61566_leaf = true := by decide +kernel
theorem r145_i61566_holds : Sausage.Trk.LeafCert.Holds r145_i61566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61566_c0),
    r145_i61566_final⟩
noncomputable def r145_i61567_leaf : Sausage.Trk.LeafCert := ⟨r145_i61567_box, 1, 4, true, [197605111013970], [8601388571130]⟩
theorem r145_i61567_sane : Sausage.Trk.leafSane r145_i61567_leaf = true := by decide +kernel
theorem r145_i61567_holds : Sausage.Trk.LeafCert.Holds r145_i61567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61567_c0),
    r145_i61567_final⟩
noncomputable def r145_i61568_leaf : Sausage.Trk.LeafCert := ⟨r145_i61568_box, 1, 4, false, [121853092712792], [8601388571130]⟩
theorem r145_i61568_sane : Sausage.Trk.leafSane r145_i61568_leaf = true := by decide +kernel
theorem r145_i61568_holds : Sausage.Trk.LeafCert.Holds r145_i61568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61568_c0),
    r145_i61568_final⟩
noncomputable def r145_i61569_leaf : Sausage.Trk.LeafCert := ⟨r145_i61569_box, 1, 4, true, [214920345157886], [8601388571130]⟩
theorem r145_i61569_sane : Sausage.Trk.leafSane r145_i61569_leaf = true := by decide +kernel
theorem r145_i61569_holds : Sausage.Trk.LeafCert.Holds r145_i61569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61569_c0),
    r145_i61569_final⟩
noncomputable def r145_i61570_leaf : Sausage.Trk.LeafCert := ⟨r145_i61570_box, 1, 4, false, [135033871733752], [8601388571130]⟩
theorem r145_i61570_sane : Sausage.Trk.leafSane r145_i61570_leaf = true := by decide +kernel
theorem r145_i61570_holds : Sausage.Trk.LeafCert.Holds r145_i61570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61570_c0),
    r145_i61570_final⟩
noncomputable def r145_i61571_leaf : Sausage.Trk.LeafCert := ⟨r145_i61571_box, 1, 4, true, [194285508267054], [8601388571130]⟩
theorem r145_i61571_sane : Sausage.Trk.leafSane r145_i61571_leaf = true := by decide +kernel
theorem r145_i61571_holds : Sausage.Trk.LeafCert.Holds r145_i61571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61571_c0),
    r145_i61571_final⟩
noncomputable def r145_i61572_leaf : Sausage.Trk.LeafCert := ⟨r145_i61572_box, 1, 4, false, [117315691155333], [8601388571130]⟩
theorem r145_i61572_sane : Sausage.Trk.leafSane r145_i61572_leaf = true := by decide +kernel
theorem r145_i61572_holds : Sausage.Trk.LeafCert.Holds r145_i61572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61572_c0),
    r145_i61572_final⟩
noncomputable def r145_i61573_leaf : Sausage.Trk.LeafCert := ⟨r145_i61573_box, 1, 4, true, [251452134901694], [8601388571130]⟩
theorem r145_i61573_sane : Sausage.Trk.leafSane r145_i61573_leaf = true := by decide +kernel
theorem r145_i61573_holds : Sausage.Trk.LeafCert.Holds r145_i61573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61573_c0),
    r145_i61573_final⟩
noncomputable def r145_i61574_leaf : Sausage.Trk.LeafCert := ⟨r145_i61574_box, 1, 4, false, [84148260258759], [8601388571130]⟩
theorem r145_i61574_sane : Sausage.Trk.leafSane r145_i61574_leaf = true := by decide +kernel
theorem r145_i61574_holds : Sausage.Trk.LeafCert.Holds r145_i61574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61574_c0),
    r145_i61574_final⟩
noncomputable def r145_i61575_leaf : Sausage.Trk.LeafCert := ⟨r145_i61575_box, 1, 4, true, [245128656005448], [8601388571130]⟩
theorem r145_i61575_sane : Sausage.Trk.leafSane r145_i61575_leaf = true := by decide +kernel
theorem r145_i61575_holds : Sausage.Trk.LeafCert.Holds r145_i61575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61575_c0),
    r145_i61575_final⟩
noncomputable def r145_i61576_leaf : Sausage.Trk.LeafCert := ⟨r145_i61576_box, 1, 4, false, [84501406554452], [8601388571130]⟩
theorem r145_i61576_sane : Sausage.Trk.leafSane r145_i61576_leaf = true := by decide +kernel
theorem r145_i61576_holds : Sausage.Trk.LeafCert.Holds r145_i61576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61576_c0),
    r145_i61576_final⟩
noncomputable def r145_i61577_leaf : Sausage.Trk.LeafCert := ⟨r145_i61577_box, 1, 4, true, [248383051116934], [8601388571130]⟩
theorem r145_i61577_sane : Sausage.Trk.leafSane r145_i61577_leaf = true := by decide +kernel
theorem r145_i61577_holds : Sausage.Trk.LeafCert.Holds r145_i61577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61577_c0),
    r145_i61577_final⟩
noncomputable def r145_i61578_leaf : Sausage.Trk.LeafCert := ⟨r145_i61578_box, 1, 4, false, [143247910242807], [19263526487426]⟩
theorem r145_i61578_sane : Sausage.Trk.leafSane r145_i61578_leaf = true := by decide +kernel
theorem r145_i61578_holds : Sausage.Trk.LeafCert.Holds r145_i61578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61578_c0),
    r145_i61578_final⟩
noncomputable def r145_i61579_leaf : Sausage.Trk.LeafCert := ⟨r145_i61579_box, 1, 4, true, [242199021868353], [8601388571130]⟩
theorem r145_i61579_sane : Sausage.Trk.leafSane r145_i61579_leaf = true := by decide +kernel
theorem r145_i61579_holds : Sausage.Trk.LeafCert.Holds r145_i61579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61579_c0),
    r145_i61579_final⟩
noncomputable def r145_i61580_leaf : Sausage.Trk.LeafCert := ⟨r145_i61580_box, 1, 4, false, [150954322158748], [19263526487426]⟩
theorem r145_i61580_sane : Sausage.Trk.leafSane r145_i61580_leaf = true := by decide +kernel
theorem r145_i61580_holds : Sausage.Trk.LeafCert.Holds r145_i61580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61580_c0),
    r145_i61580_final⟩
noncomputable def r145_i61581_leaf : Sausage.Trk.LeafCert := ⟨r145_i61581_box, 1, 4, true, [256131010964782], [8601388571130]⟩
theorem r145_i61581_sane : Sausage.Trk.leafSane r145_i61581_leaf = true := by decide +kernel
theorem r145_i61581_holds : Sausage.Trk.LeafCert.Holds r145_i61581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61581_c0),
    r145_i61581_final⟩
noncomputable def r145_i61582_leaf : Sausage.Trk.LeafCert := ⟨r145_i61582_box, 1, 4, false, [185293875218442], [8601388571130]⟩
theorem r145_i61582_sane : Sausage.Trk.leafSane r145_i61582_leaf = true := by decide +kernel
theorem r145_i61582_holds : Sausage.Trk.LeafCert.Holds r145_i61582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61582_c0),
    r145_i61582_final⟩
noncomputable def r145_i61583_leaf : Sausage.Trk.LeafCert := ⟨r145_i61583_box, 1, 4, true, [212446896714255], [8601388571130]⟩
theorem r145_i61583_sane : Sausage.Trk.leafSane r145_i61583_leaf = true := by decide +kernel
theorem r145_i61583_holds : Sausage.Trk.LeafCert.Holds r145_i61583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61583_c0),
    r145_i61583_final⟩
noncomputable def r145_i61584_leaf : Sausage.Trk.LeafCert := ⟨r145_i61584_box, 1, 4, false, [112358657330997], [8601388571130]⟩
theorem r145_i61584_sane : Sausage.Trk.leafSane r145_i61584_leaf = true := by decide +kernel
theorem r145_i61584_holds : Sausage.Trk.LeafCert.Holds r145_i61584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61584_c0),
    r145_i61584_final⟩
noncomputable def r145_i61585_leaf : Sausage.Trk.LeafCert := ⟨r145_i61585_box, 1, 4, true, [228984724143710], [8601388571130]⟩
theorem r145_i61585_sane : Sausage.Trk.leafSane r145_i61585_leaf = true := by decide +kernel
theorem r145_i61585_holds : Sausage.Trk.LeafCert.Holds r145_i61585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61585_c0),
    r145_i61585_final⟩
noncomputable def r145_i61586_leaf : Sausage.Trk.LeafCert := ⟨r145_i61586_box, 1, 4, false, [187293409847506], [8601388571130]⟩
theorem r145_i61586_sane : Sausage.Trk.leafSane r145_i61586_leaf = true := by decide +kernel
theorem r145_i61586_holds : Sausage.Trk.LeafCert.Holds r145_i61586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61586_c0),
    r145_i61586_final⟩
noncomputable def r145_i61587_leaf : Sausage.Trk.LeafCert := ⟨r145_i61587_box, 1, 4, true, [209009335936887], [8601388571130]⟩
theorem r145_i61587_sane : Sausage.Trk.leafSane r145_i61587_leaf = true := by decide +kernel
theorem r145_i61587_holds : Sausage.Trk.LeafCert.Holds r145_i61587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61587_c0),
    r145_i61587_final⟩
noncomputable def r145_i61588_leaf : Sausage.Trk.LeafCert := ⟨r145_i61588_box, 1, 4, false, [109081830861061], [8601388571130]⟩
theorem r145_i61588_sane : Sausage.Trk.leafSane r145_i61588_leaf = true := by decide +kernel
theorem r145_i61588_holds : Sausage.Trk.LeafCert.Holds r145_i61588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61588_c0),
    r145_i61588_final⟩
noncomputable def r145_i61589_leaf : Sausage.Trk.LeafCert := ⟨r145_i61589_box, 1, 4, true, [257535352851056], [8601388571130]⟩
theorem r145_i61589_sane : Sausage.Trk.leafSane r145_i61589_leaf = true := by decide +kernel
theorem r145_i61589_holds : Sausage.Trk.LeafCert.Holds r145_i61589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61589_c0),
    r145_i61589_final⟩
noncomputable def r145_i61590_leaf : Sausage.Trk.LeafCert := ⟨r145_i61590_box, 1, 4, false, [77783950734167], [8601388571130]⟩
theorem r145_i61590_sane : Sausage.Trk.leafSane r145_i61590_leaf = true := by decide +kernel
theorem r145_i61590_holds : Sausage.Trk.LeafCert.Holds r145_i61590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61590_c0),
    r145_i61590_final⟩
noncomputable def r145_i61591_leaf : Sausage.Trk.LeafCert := ⟨r145_i61591_box, 1, 4, true, [253537321161513], [8601388571130]⟩
theorem r145_i61591_sane : Sausage.Trk.leafSane r145_i61591_leaf = true := by decide +kernel
theorem r145_i61591_holds : Sausage.Trk.LeafCert.Holds r145_i61591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61591_c0),
    r145_i61591_final⟩
noncomputable def r145_i61592_leaf : Sausage.Trk.LeafCert := ⟨r145_i61592_box, 1, 4, false, [76879002792243], [8601388571130]⟩
theorem r145_i61592_sane : Sausage.Trk.leafSane r145_i61592_leaf = true := by decide +kernel
theorem r145_i61592_holds : Sausage.Trk.LeafCert.Holds r145_i61592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61592_c0),
    r145_i61592_final⟩
noncomputable def r145_i61593_leaf : Sausage.Trk.LeafCert := ⟨r145_i61593_box, 1, 4, true, [229436774168174], [8601388571130]⟩
theorem r145_i61593_sane : Sausage.Trk.leafSane r145_i61593_leaf = true := by decide +kernel
theorem r145_i61593_holds : Sausage.Trk.LeafCert.Holds r145_i61593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61593_c0),
    r145_i61593_final⟩
noncomputable def r145_i61594_leaf : Sausage.Trk.LeafCert := ⟨r145_i61594_box, 1, 4, false, [80315474961873], [8601388571130]⟩
theorem r145_i61594_sane : Sausage.Trk.leafSane r145_i61594_leaf = true := by decide +kernel
theorem r145_i61594_holds : Sausage.Trk.LeafCert.Holds r145_i61594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61594_c0),
    r145_i61594_final⟩
noncomputable def r145_i61595_leaf : Sausage.Trk.LeafCert := ⟨r145_i61595_box, 1, 4, true, [225239374417865], [8601388571130]⟩
theorem r145_i61595_sane : Sausage.Trk.leafSane r145_i61595_leaf = true := by decide +kernel
theorem r145_i61595_holds : Sausage.Trk.LeafCert.Holds r145_i61595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61595_c0),
    r145_i61595_final⟩
noncomputable def r145_i61596_leaf : Sausage.Trk.LeafCert := ⟨r145_i61596_box, 1, 4, false, [78724748540597], [8601388571130]⟩
theorem r145_i61596_sane : Sausage.Trk.leafSane r145_i61596_leaf = true := by decide +kernel
theorem r145_i61596_holds : Sausage.Trk.LeafCert.Holds r145_i61596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61596_c0),
    r145_i61596_final⟩
noncomputable def r145_i61597_leaf : Sausage.Trk.LeafCert := ⟨r145_i61597_box, 1, 4, true, [223168292610591], [8601388571130]⟩
theorem r145_i61597_sane : Sausage.Trk.leafSane r145_i61597_leaf = true := by decide +kernel
theorem r145_i61597_holds : Sausage.Trk.LeafCert.Holds r145_i61597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61597_c0),
    r145_i61597_final⟩
noncomputable def r145_i61598_leaf : Sausage.Trk.LeafCert := ⟨r145_i61598_box, 1, 4, false, [176338683790514], [8601388571130]⟩
theorem r145_i61598_sane : Sausage.Trk.leafSane r145_i61598_leaf = true := by decide +kernel
theorem r145_i61598_holds : Sausage.Trk.LeafCert.Holds r145_i61598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61598_c0),
    r145_i61598_final⟩
noncomputable def r145_i61599_leaf : Sausage.Trk.LeafCert := ⟨r145_i61599_box, 1, 4, true, [205467791042769], [8601388571130]⟩
theorem r145_i61599_sane : Sausage.Trk.leafSane r145_i61599_leaf = true := by decide +kernel
theorem r145_i61599_holds : Sausage.Trk.LeafCert.Holds r145_i61599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61599_c0),
    r145_i61599_final⟩
noncomputable def r145_i61600_leaf : Sausage.Trk.LeafCert := ⟨r145_i61600_box, 1, 4, false, [101858994522571], [8601388571130]⟩
theorem r145_i61600_sane : Sausage.Trk.leafSane r145_i61600_leaf = true := by decide +kernel
theorem r145_i61600_holds : Sausage.Trk.LeafCert.Holds r145_i61600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61600_c0),
    r145_i61600_final⟩
noncomputable def r145_i61601_leaf : Sausage.Trk.LeafCert := ⟨r145_i61601_box, 1, 4, true, [219771469987581], [8601388571130]⟩
theorem r145_i61601_sane : Sausage.Trk.leafSane r145_i61601_leaf = true := by decide +kernel
theorem r145_i61601_holds : Sausage.Trk.LeafCert.Holds r145_i61601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61601_c0),
    r145_i61601_final⟩
noncomputable def r145_i61602_leaf : Sausage.Trk.LeafCert := ⟨r145_i61602_box, 1, 4, false, [115845989978479], [8601388571130]⟩
theorem r145_i61602_sane : Sausage.Trk.leafSane r145_i61602_leaf = true := by decide +kernel
theorem r145_i61602_holds : Sausage.Trk.LeafCert.Holds r145_i61602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61602_c0),
    r145_i61602_final⟩
noncomputable def r145_i61603_leaf : Sausage.Trk.LeafCert := ⟨r145_i61603_box, 1, 4, true, [200788953696628], [8601388571130]⟩
theorem r145_i61603_sane : Sausage.Trk.leafSane r145_i61603_leaf = true := by decide +kernel
theorem r145_i61603_holds : Sausage.Trk.LeafCert.Holds r145_i61603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61603_c0),
    r145_i61603_final⟩
noncomputable def r145_i61604_leaf : Sausage.Trk.LeafCert := ⟨r145_i61604_box, 1, 4, false, [99061379307679], [8601388571130]⟩
theorem r145_i61604_sane : Sausage.Trk.leafSane r145_i61604_leaf = true := by decide +kernel
theorem r145_i61604_holds : Sausage.Trk.LeafCert.Holds r145_i61604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61604_c0),
    r145_i61604_final⟩
noncomputable def r145_i61605_leaf : Sausage.Trk.LeafCert := ⟨r145_i61605_box, 1, 4, true, [285050947450968], [8601388571130]⟩
theorem r145_i61605_sane : Sausage.Trk.leafSane r145_i61605_leaf = true := by decide +kernel
theorem r145_i61605_holds : Sausage.Trk.LeafCert.Holds r145_i61605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61605_c0),
    r145_i61605_final⟩
noncomputable def r145_i61606_leaf : Sausage.Trk.LeafCert := ⟨r145_i61606_box, 1, 4, false, [73960568934381], [8601388571130]⟩
theorem r145_i61606_sane : Sausage.Trk.leafSane r145_i61606_leaf = true := by decide +kernel
theorem r145_i61606_holds : Sausage.Trk.LeafCert.Holds r145_i61606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61606_c0),
    r145_i61606_final⟩
noncomputable def r145_i61607_leaf : Sausage.Trk.LeafCert := ⟨r145_i61607_box, 1, 4, true, [280497838973658], [8601388571130]⟩
theorem r145_i61607_sane : Sausage.Trk.leafSane r145_i61607_leaf = true := by decide +kernel
theorem r145_i61607_holds : Sausage.Trk.LeafCert.Holds r145_i61607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61607_c0),
    r145_i61607_final⟩
noncomputable def r145_i61608_leaf : Sausage.Trk.LeafCert := ⟨r145_i61608_box, 1, 4, false, [79403008175794], [8601388571130]⟩
theorem r145_i61608_sane : Sausage.Trk.leafSane r145_i61608_leaf = true := by decide +kernel
theorem r145_i61608_holds : Sausage.Trk.LeafCert.Holds r145_i61608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61608_c0),
    r145_i61608_final⟩
noncomputable def r145_i61609_leaf : Sausage.Trk.LeafCert := ⟨r145_i61609_box, 1, 4, true, [257642619481921], [8601388571130]⟩
theorem r145_i61609_sane : Sausage.Trk.leafSane r145_i61609_leaf = true := by decide +kernel
theorem r145_i61609_holds : Sausage.Trk.LeafCert.Holds r145_i61609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61609_c0),
    r145_i61609_final⟩
noncomputable def r145_i61610_leaf : Sausage.Trk.LeafCert := ⟨r145_i61610_box, 1, 4, false, [142515029321542], [22309851606368]⟩
theorem r145_i61610_sane : Sausage.Trk.leafSane r145_i61610_leaf = true := by decide +kernel
theorem r145_i61610_holds : Sausage.Trk.LeafCert.Holds r145_i61610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61610_c0),
    r145_i61610_final⟩
noncomputable def r145_i61611_leaf : Sausage.Trk.LeafCert := ⟨r145_i61611_box, 1, 4, true, [252012549743346], [8601388571130]⟩
theorem r145_i61611_sane : Sausage.Trk.leafSane r145_i61611_leaf = true := by decide +kernel
theorem r145_i61611_holds : Sausage.Trk.LeafCert.Holds r145_i61611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61611_c0),
    r145_i61611_final⟩
noncomputable def r145_i61612_leaf : Sausage.Trk.LeafCert := ⟨r145_i61612_box, 1, 4, false, [142581527090727], [22309851606368]⟩
theorem r145_i61612_sane : Sausage.Trk.leafSane r145_i61612_leaf = true := by decide +kernel
theorem r145_i61612_holds : Sausage.Trk.LeafCert.Holds r145_i61612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61612_c0),
    r145_i61612_final⟩
noncomputable def r145_i61613_leaf : Sausage.Trk.LeafCert := ⟨r145_i61613_box, 1, 4, true, [178009610682269], [19353124285042]⟩
theorem r145_i61613_sane : Sausage.Trk.leafSane r145_i61613_leaf = true := by decide +kernel
theorem r145_i61613_holds : Sausage.Trk.LeafCert.Holds r145_i61613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61613_c0),
    r145_i61613_final⟩
noncomputable def r145_i61614_leaf : Sausage.Trk.LeafCert := ⟨r145_i61614_box, 1, 4, false, [181886755279361], [8601388571130]⟩
theorem r145_i61614_sane : Sausage.Trk.leafSane r145_i61614_leaf = true := by decide +kernel
theorem r145_i61614_holds : Sausage.Trk.LeafCert.Holds r145_i61614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61614_c0),
    r145_i61614_final⟩
noncomputable def r145_i61615_leaf : Sausage.Trk.LeafCert := ⟨r145_i61615_box, 1, 4, true, [171339717027241], [19353124285042]⟩
theorem r145_i61615_sane : Sausage.Trk.leafSane r145_i61615_leaf = true := by decide +kernel
theorem r145_i61615_holds : Sausage.Trk.LeafCert.Holds r145_i61615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61615_c0),
    r145_i61615_final⟩
noncomputable def r145_i61616_leaf : Sausage.Trk.LeafCert := ⟨r145_i61616_box, 1, 4, false, [142307116615553], [8601388571130]⟩
theorem r145_i61616_sane : Sausage.Trk.leafSane r145_i61616_leaf = true := by decide +kernel
theorem r145_i61616_holds : Sausage.Trk.LeafCert.Holds r145_i61616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61616_c0),
    r145_i61616_final⟩
noncomputable def r145_i61617_leaf : Sausage.Trk.LeafCert := ⟨r145_i61617_box, 1, 4, true, [177295105636236], [19353124285042]⟩
theorem r145_i61617_sane : Sausage.Trk.leafSane r145_i61617_leaf = true := by decide +kernel
theorem r145_i61617_holds : Sausage.Trk.LeafCert.Holds r145_i61617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61617_c0),
    r145_i61617_final⟩
noncomputable def r145_i61618_leaf : Sausage.Trk.LeafCert := ⟨r145_i61618_box, 1, 4, false, [156239209731983], [8601388571130]⟩
theorem r145_i61618_sane : Sausage.Trk.leafSane r145_i61618_leaf = true := by decide +kernel
theorem r145_i61618_holds : Sausage.Trk.LeafCert.Holds r145_i61618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61618_c0),
    r145_i61618_final⟩
noncomputable def r145_i61619_leaf : Sausage.Trk.LeafCert := ⟨r145_i61619_box, 1, 4, true, [168568329790801], [19353124285042]⟩
theorem r145_i61619_sane : Sausage.Trk.leafSane r145_i61619_leaf = true := by decide +kernel
theorem r145_i61619_holds : Sausage.Trk.LeafCert.Holds r145_i61619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61619_c0),
    r145_i61619_final⟩
noncomputable def r145_i61620_leaf : Sausage.Trk.LeafCert := ⟨r145_i61620_box, 1, 4, false, [137910268396547], [8601388571130]⟩
theorem r145_i61620_sane : Sausage.Trk.leafSane r145_i61620_leaf = true := by decide +kernel
theorem r145_i61620_holds : Sausage.Trk.LeafCert.Holds r145_i61620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61620_c0),
    r145_i61620_final⟩
noncomputable def r145_i61621_leaf : Sausage.Trk.LeafCert := ⟨r145_i61621_box, 1, 4, true, [173794494210174], [19353124285042]⟩
theorem r145_i61621_sane : Sausage.Trk.leafSane r145_i61621_leaf = true := by decide +kernel
theorem r145_i61621_holds : Sausage.Trk.LeafCert.Holds r145_i61621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61621_c0),
    r145_i61621_final⟩
noncomputable def r145_i61622_leaf : Sausage.Trk.LeafCert := ⟨r145_i61622_box, 1, 4, false, [144313013225064], [8601388571130]⟩
theorem r145_i61622_sane : Sausage.Trk.leafSane r145_i61622_leaf = true := by decide +kernel
theorem r145_i61622_holds : Sausage.Trk.LeafCert.Holds r145_i61622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61622_c0),
    r145_i61622_final⟩
noncomputable def r145_i61623_leaf : Sausage.Trk.LeafCert := ⟨r145_i61623_box, 1, 4, true, [154993825942822], [19353124285042]⟩
theorem r145_i61623_sane : Sausage.Trk.leafSane r145_i61623_leaf = true := by decide +kernel
theorem r145_i61623_holds : Sausage.Trk.LeafCert.Holds r145_i61623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61623_c0),
    r145_i61623_final⟩
noncomputable def r145_i61624_leaf : Sausage.Trk.LeafCert := ⟨r145_i61624_box, 1, 4, false, [122955640314178], [8601388571130]⟩
theorem r145_i61624_sane : Sausage.Trk.leafSane r145_i61624_leaf = true := by decide +kernel
theorem r145_i61624_holds : Sausage.Trk.LeafCert.Holds r145_i61624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61624_c0),
    r145_i61624_final⟩
noncomputable def r145_i61625_leaf : Sausage.Trk.LeafCert := ⟨r145_i61625_box, 1, 4, true, [173101301531259], [19353124285042]⟩
theorem r145_i61625_sane : Sausage.Trk.leafSane r145_i61625_leaf = true := by decide +kernel
theorem r145_i61625_holds : Sausage.Trk.LeafCert.Holds r145_i61625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61625_c0),
    r145_i61625_final⟩
noncomputable def r145_i61626_leaf : Sausage.Trk.LeafCert := ⟨r145_i61626_box, 1, 4, false, [123607405628353], [8601388571130]⟩
theorem r145_i61626_sane : Sausage.Trk.leafSane r145_i61626_leaf = true := by decide +kernel
theorem r145_i61626_holds : Sausage.Trk.LeafCert.Holds r145_i61626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61626_c0),
    r145_i61626_final⟩
noncomputable def r145_i61627_leaf : Sausage.Trk.LeafCert := ⟨r145_i61627_box, 1, 4, true, [152590771288427], [19353124285042]⟩
theorem r145_i61627_sane : Sausage.Trk.leafSane r145_i61627_leaf = true := by decide +kernel
theorem r145_i61627_holds : Sausage.Trk.LeafCert.Holds r145_i61627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61627_c0),
    r145_i61627_final⟩
noncomputable def r145_i61628_leaf : Sausage.Trk.LeafCert := ⟨r145_i61628_box, 1, 4, false, [118802485594510], [8601388571130]⟩
theorem r145_i61628_sane : Sausage.Trk.leafSane r145_i61628_leaf = true := by decide +kernel
theorem r145_i61628_holds : Sausage.Trk.LeafCert.Holds r145_i61628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61628_c0),
    r145_i61628_final⟩
noncomputable def r145_i61629_leaf : Sausage.Trk.LeafCert := ⟨r145_i61629_box, 1, 4, true, [137273984868018], [19353124285042]⟩
theorem r145_i61629_sane : Sausage.Trk.leafSane r145_i61629_leaf = true := by decide +kernel
theorem r145_i61629_holds : Sausage.Trk.LeafCert.Holds r145_i61629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61629_c0),
    r145_i61629_final⟩
noncomputable def r145_i61630_leaf : Sausage.Trk.LeafCert := ⟨r145_i61630_box, 1, 4, false, [139837281363771], [8601388571130]⟩
theorem r145_i61630_sane : Sausage.Trk.leafSane r145_i61630_leaf = true := by decide +kernel
theorem r145_i61630_holds : Sausage.Trk.LeafCert.Holds r145_i61630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61630_c0),
    r145_i61630_final⟩
noncomputable def r145_i61631_leaf : Sausage.Trk.LeafCert := ⟨r145_i61631_box, 1, 4, true, [115517528053087], [19239354806349]⟩
theorem r145_i61631_sane : Sausage.Trk.leafSane r145_i61631_leaf = true := by decide +kernel
theorem r145_i61631_holds : Sausage.Trk.LeafCert.Holds r145_i61631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61631_c0),
    r145_i61631_final⟩
noncomputable def r145_i61632_leaf : Sausage.Trk.LeafCert := ⟨r145_i61632_box, 1, 4, false, [122760983716835], [8601388571130]⟩
theorem r145_i61632_sane : Sausage.Trk.leafSane r145_i61632_leaf = true := by decide +kernel
theorem r145_i61632_holds : Sausage.Trk.LeafCert.Holds r145_i61632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61632_c0),
    r145_i61632_final⟩
noncomputable def r145_i61633_leaf : Sausage.Trk.LeafCert := ⟨r145_i61633_box, 1, 4, true, [146442245510078], [19353124285042]⟩
theorem r145_i61633_sane : Sausage.Trk.leafSane r145_i61633_leaf = true := by decide +kernel
theorem r145_i61633_holds : Sausage.Trk.LeafCert.Holds r145_i61633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61633_c0),
    r145_i61633_final⟩
noncomputable def r145_i61634_leaf : Sausage.Trk.LeafCert := ⟨r145_i61634_box, 1, 4, false, [136958560252942], [8601388571130]⟩
theorem r145_i61634_sane : Sausage.Trk.leafSane r145_i61634_leaf = true := by decide +kernel
theorem r145_i61634_holds : Sausage.Trk.LeafCert.Holds r145_i61634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61634_c0),
    r145_i61634_final⟩
noncomputable def r145_i61635_leaf : Sausage.Trk.LeafCert := ⟨r145_i61635_box, 1, 4, true, [124110114121580], [19353124285042]⟩
theorem r145_i61635_sane : Sausage.Trk.leafSane r145_i61635_leaf = true := by decide +kernel
theorem r145_i61635_holds : Sausage.Trk.LeafCert.Holds r145_i61635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61635_c0),
    r145_i61635_final⟩
noncomputable def r145_i61636_leaf : Sausage.Trk.LeafCert := ⟨r145_i61636_box, 1, 4, false, [118769962220483], [8601388571130]⟩
theorem r145_i61636_sane : Sausage.Trk.leafSane r145_i61636_leaf = true := by decide +kernel
theorem r145_i61636_holds : Sausage.Trk.LeafCert.Holds r145_i61636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61636_c0),
    r145_i61636_final⟩
noncomputable def r145_i61637_leaf : Sausage.Trk.LeafCert := ⟨r145_i61637_box, 1, 4, true, [162932007728841], [19353124285042]⟩
theorem r145_i61637_sane : Sausage.Trk.leafSane r145_i61637_leaf = true := by decide +kernel
theorem r145_i61637_holds : Sausage.Trk.LeafCert.Holds r145_i61637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61637_c0),
    r145_i61637_final⟩
noncomputable def r145_i61638_leaf : Sausage.Trk.LeafCert := ⟨r145_i61638_box, 1, 4, false, [126279694824672], [8601388571130]⟩
theorem r145_i61638_sane : Sausage.Trk.leafSane r145_i61638_leaf = true := by decide +kernel
theorem r145_i61638_holds : Sausage.Trk.LeafCert.Holds r145_i61638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61638_c0),
    r145_i61638_final⟩
noncomputable def r145_i61639_leaf : Sausage.Trk.LeafCert := ⟨r145_i61639_box, 1, 4, true, [140680751615917], [19353124285042]⟩
theorem r145_i61639_sane : Sausage.Trk.leafSane r145_i61639_leaf = true := by decide +kernel
theorem r145_i61639_holds : Sausage.Trk.LeafCert.Holds r145_i61639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61639_c0),
    r145_i61639_final⟩
noncomputable def r145_i61640_leaf : Sausage.Trk.LeafCert := ⟨r145_i61640_box, 1, 4, false, [117183196512780], [8601388571130]⟩
theorem r145_i61640_sane : Sausage.Trk.leafSane r145_i61640_leaf = true := by decide +kernel
theorem r145_i61640_holds : Sausage.Trk.LeafCert.Holds r145_i61640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61640_c0),
    r145_i61640_final⟩
noncomputable def r145_i61641_leaf : Sausage.Trk.LeafCert := ⟨r145_i61641_box, 1, 4, true, [182827952435222], [19353124285042]⟩
theorem r145_i61641_sane : Sausage.Trk.leafSane r145_i61641_leaf = true := by decide +kernel
theorem r145_i61641_holds : Sausage.Trk.LeafCert.Holds r145_i61641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61641_c0),
    r145_i61641_final⟩
noncomputable def r145_i61642_leaf : Sausage.Trk.LeafCert := ⟨r145_i61642_box, 1, 4, false, [133881219779140], [8830360720592]⟩
theorem r145_i61642_sane : Sausage.Trk.leafSane r145_i61642_leaf = true := by decide +kernel
theorem r145_i61642_holds : Sausage.Trk.LeafCert.Holds r145_i61642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61642_c0),
    r145_i61642_final⟩
noncomputable def r145_i61643_leaf : Sausage.Trk.LeafCert := ⟨r145_i61643_box, 1, 4, true, [159206624927531], [19353124285042]⟩
theorem r145_i61643_sane : Sausage.Trk.leafSane r145_i61643_leaf = true := by decide +kernel
theorem r145_i61643_holds : Sausage.Trk.LeafCert.Holds r145_i61643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61643_c0),
    r145_i61643_final⟩
noncomputable def r145_i61644_leaf : Sausage.Trk.LeafCert := ⟨r145_i61644_box, 1, 4, false, [126418020663778], [8830360720592]⟩
theorem r145_i61644_sane : Sausage.Trk.leafSane r145_i61644_leaf = true := by decide +kernel
theorem r145_i61644_holds : Sausage.Trk.LeafCert.Holds r145_i61644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61644_c0),
    r145_i61644_final⟩
noncomputable def r145_i61645_leaf : Sausage.Trk.LeafCert := ⟨r145_i61645_box, 1, 4, true, [162867437723793], [19353124285042]⟩
theorem r145_i61645_sane : Sausage.Trk.leafSane r145_i61645_leaf = true := by decide +kernel
theorem r145_i61645_holds : Sausage.Trk.LeafCert.Holds r145_i61645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61645_c0),
    r145_i61645_final⟩
noncomputable def r145_i61646_leaf : Sausage.Trk.LeafCert := ⟨r145_i61646_box, 1, 4, false, [162203110024610], [8601388571130]⟩
theorem r145_i61646_sane : Sausage.Trk.leafSane r145_i61646_leaf = true := by decide +kernel
theorem r145_i61646_holds : Sausage.Trk.LeafCert.Holds r145_i61646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61646_c0),
    r145_i61646_final⟩
noncomputable def r145_i61647_leaf : Sausage.Trk.LeafCert := ⟨r145_i61647_box, 1, 4, true, [161691803527522], [19353124285042]⟩
theorem r145_i61647_sane : Sausage.Trk.leafSane r145_i61647_leaf = true := by decide +kernel
theorem r145_i61647_holds : Sausage.Trk.LeafCert.Holds r145_i61647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61647_c0),
    r145_i61647_final⟩
noncomputable def r145_i61648_leaf : Sausage.Trk.LeafCert := ⟨r145_i61648_box, 1, 4, false, [136272193476658], [8601388571130]⟩
theorem r145_i61648_sane : Sausage.Trk.leafSane r145_i61648_leaf = true := by decide +kernel
theorem r145_i61648_holds : Sausage.Trk.LeafCert.Holds r145_i61648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61648_c0),
    r145_i61648_final⟩
noncomputable def r145_i61649_leaf : Sausage.Trk.LeafCert := ⟨r145_i61649_box, 1, 4, true, [151715122996773], [19353124285042]⟩
theorem r145_i61649_sane : Sausage.Trk.leafSane r145_i61649_leaf = true := by decide +kernel
theorem r145_i61649_holds : Sausage.Trk.LeafCert.Holds r145_i61649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61649_c0),
    r145_i61649_final⟩
noncomputable def r145_i61650_leaf : Sausage.Trk.LeafCert := ⟨r145_i61650_box, 1, 4, false, [117820085424448], [8601388571130]⟩
theorem r145_i61650_sane : Sausage.Trk.leafSane r145_i61650_leaf = true := by decide +kernel
theorem r145_i61650_holds : Sausage.Trk.LeafCert.Holds r145_i61650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61650_c0),
    r145_i61650_final⟩
noncomputable def r145_i61651_leaf : Sausage.Trk.LeafCert := ⟨r145_i61651_box, 1, 4, true, [159488059726363], [19353124285042]⟩
theorem r145_i61651_sane : Sausage.Trk.leafSane r145_i61651_leaf = true := by decide +kernel
theorem r145_i61651_holds : Sausage.Trk.LeafCert.Holds r145_i61651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61651_c0),
    r145_i61651_final⟩
noncomputable def r145_i61652_leaf : Sausage.Trk.LeafCert := ⟨r145_i61652_box, 1, 4, false, [127226240394086], [8601388571130]⟩
theorem r145_i61652_sane : Sausage.Trk.leafSane r145_i61652_leaf = true := by decide +kernel
theorem r145_i61652_holds : Sausage.Trk.LeafCert.Holds r145_i61652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61652_c0),
    r145_i61652_final⟩
noncomputable def r145_i61653_leaf : Sausage.Trk.LeafCert := ⟨r145_i61653_box, 1, 4, true, [158320288897950], [19353124285042]⟩
theorem r145_i61653_sane : Sausage.Trk.leafSane r145_i61653_leaf = true := by decide +kernel
theorem r145_i61653_holds : Sausage.Trk.LeafCert.Holds r145_i61653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61653_c0),
    r145_i61653_final⟩
noncomputable def r145_i61654_leaf : Sausage.Trk.LeafCert := ⟨r145_i61654_box, 1, 4, false, [106752158928169], [8601388571130]⟩
theorem r145_i61654_sane : Sausage.Trk.leafSane r145_i61654_leaf = true := by decide +kernel
theorem r145_i61654_holds : Sausage.Trk.LeafCert.Holds r145_i61654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61654_c0),
    r145_i61654_final⟩
noncomputable def r145_i61655_leaf : Sausage.Trk.LeafCert := ⟨r145_i61655_box, 1, 4, true, [137387423525928], [19353124285042]⟩
theorem r145_i61655_sane : Sausage.Trk.leafSane r145_i61655_leaf = true := by decide +kernel
theorem r145_i61655_holds : Sausage.Trk.LeafCert.Holds r145_i61655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61655_c0),
    r145_i61655_final⟩
noncomputable def r145_i61656_leaf : Sausage.Trk.LeafCert := ⟨r145_i61656_box, 1, 4, false, [98740889884261], [8601388571130]⟩
theorem r145_i61656_sane : Sausage.Trk.leafSane r145_i61656_leaf = true := by decide +kernel
theorem r145_i61656_holds : Sausage.Trk.LeafCert.Holds r145_i61656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61656_c0),
    r145_i61656_final⟩
noncomputable def r145_i61657_leaf : Sausage.Trk.LeafCert := ⟨r145_i61657_box, 1, 4, true, [163249956044647], [19353124285042]⟩
theorem r145_i61657_sane : Sausage.Trk.leafSane r145_i61657_leaf = true := by decide +kernel
theorem r145_i61657_holds : Sausage.Trk.LeafCert.Holds r145_i61657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61657_c0),
    r145_i61657_final⟩
noncomputable def r145_i61658_leaf : Sausage.Trk.LeafCert := ⟨r145_i61658_box, 1, 4, false, [122938491560192], [8601388571130]⟩
theorem r145_i61658_sane : Sausage.Trk.leafSane r145_i61658_leaf = true := by decide +kernel
theorem r145_i61658_holds : Sausage.Trk.LeafCert.Holds r145_i61658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61658_c0),
    r145_i61658_final⟩
noncomputable def r145_i61659_leaf : Sausage.Trk.LeafCert := ⟨r145_i61659_box, 1, 4, true, [183151186814330], [19353124285042]⟩
theorem r145_i61659_sane : Sausage.Trk.leafSane r145_i61659_leaf = true := by decide +kernel
theorem r145_i61659_holds : Sausage.Trk.LeafCert.Holds r145_i61659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61659_c0),
    r145_i61659_final⟩
noncomputable def r145_i61660_leaf : Sausage.Trk.LeafCert := ⟨r145_i61660_box, 1, 4, false, [121023816463652], [8601388571130]⟩
theorem r145_i61660_sane : Sausage.Trk.leafSane r145_i61660_leaf = true := by decide +kernel
theorem r145_i61660_holds : Sausage.Trk.LeafCert.Holds r145_i61660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61660_c0),
    r145_i61660_final⟩
noncomputable def r145_i61661_leaf : Sausage.Trk.LeafCert := ⟨r145_i61661_box, 1, 4, true, [159353241967769], [19353124285042]⟩
theorem r145_i61661_sane : Sausage.Trk.leafSane r145_i61661_leaf = true := by decide +kernel
theorem r145_i61661_holds : Sausage.Trk.LeafCert.Holds r145_i61661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61661_c0),
    r145_i61661_final⟩
noncomputable def r145_i61662_leaf : Sausage.Trk.LeafCert := ⟨r145_i61662_box, 1, 4, false, [102925886388183], [8601388571130]⟩
theorem r145_i61662_sane : Sausage.Trk.leafSane r145_i61662_leaf = true := by decide +kernel
theorem r145_i61662_holds : Sausage.Trk.LeafCert.Holds r145_i61662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61662_c0),
    r145_i61662_final⟩
noncomputable def s1_602_leaves : List Sausage.Trk.LeafCert := [r145_i61350_leaf, r145_i61351_leaf, r145_i61352_leaf, r145_i61353_leaf, r145_i61354_leaf, r145_i61355_leaf, r145_i61356_leaf, r145_i61357_leaf, r145_i61358_leaf, r145_i61359_leaf, r145_i61360_leaf, r145_i61361_leaf, r145_i61362_leaf, r145_i61363_leaf, r145_i61364_leaf, r145_i61365_leaf, r145_i61366_leaf, r145_i61367_leaf, r145_i61368_leaf, r145_i61369_leaf, r145_i61370_leaf, r145_i61371_leaf, r145_i61372_leaf, r145_i61373_leaf, r145_i61374_leaf, r145_i61375_leaf, r145_i61376_leaf, r145_i61377_leaf, r145_i61378_leaf, r145_i61379_leaf, r145_i61380_leaf, r145_i61381_leaf, r145_i61382_leaf, r145_i61383_leaf, r145_i61384_leaf, r145_i61385_leaf, r145_i61386_leaf, r145_i61387_leaf, r145_i61388_leaf, r145_i61389_leaf, r145_i61390_leaf, r145_i61391_leaf, r145_i61392_leaf, r145_i61393_leaf, r145_i61394_leaf, r145_i61395_leaf, r145_i61396_leaf, r145_i61397_leaf, r145_i61398_leaf, r145_i61399_leaf, r145_i61400_leaf, r145_i61401_leaf, r145_i61402_leaf, r145_i61403_leaf, r145_i61404_leaf, r145_i61405_leaf, r145_i61406_leaf, r145_i61407_leaf, r145_i61408_leaf, r145_i61409_leaf, r145_i61410_leaf, r145_i61411_leaf, r145_i61412_leaf, r145_i61413_leaf, r145_i61414_leaf, r145_i61415_leaf, r145_i61416_leaf, r145_i61417_leaf, r145_i61418_leaf, r145_i61419_leaf, r145_i61420_leaf, r145_i61421_leaf, r145_i61422_leaf, r145_i61423_leaf, r145_i61424_leaf, r145_i61425_leaf, r145_i61426_leaf, r145_i61427_leaf, r145_i61428_leaf, r145_i61429_leaf, r145_i61430_leaf, r145_i61431_leaf, r145_i61432_leaf, r145_i61433_leaf, r145_i61434_leaf, r145_i61435_leaf, r145_i61436_leaf, r145_i61437_leaf, r145_i61438_leaf, r145_i61439_leaf, r145_i61440_leaf, r145_i61441_leaf, r145_i61442_leaf, r145_i61443_leaf, r145_i61444_leaf, r145_i61445_leaf, r145_i61446_leaf, r145_i61447_leaf, r145_i61448_leaf, r145_i61449_leaf, r145_i61450_leaf, r145_i61451_leaf, r145_i61452_leaf, r145_i61453_leaf, r145_i61454_leaf, r145_i61455_leaf, r145_i61456_leaf, r145_i61457_leaf, r145_i61458_leaf, r145_i61459_leaf, r145_i61460_leaf, r145_i61461_leaf, r145_i61462_leaf, r145_i61463_leaf, r145_i61464_leaf, r145_i61465_leaf, r145_i61466_leaf, r145_i61467_leaf, r145_i61468_leaf, r145_i61469_leaf, r145_i61470_leaf, r145_i61471_leaf, r145_i61472_leaf, r145_i61473_leaf, r145_i61474_leaf, r145_i61475_leaf, r145_i61476_leaf, r145_i61477_leaf, r145_i61478_leaf, r145_i61479_leaf, r145_i61480_leaf, r145_i61481_leaf, r145_i61482_leaf, r145_i61483_leaf, r145_i61484_leaf, r145_i61485_leaf, r145_i61486_leaf, r145_i61487_leaf, r145_i61488_leaf, r145_i61489_leaf, r145_i61490_leaf, r145_i61491_leaf, r145_i61492_leaf, r145_i61493_leaf, r145_i61494_leaf, r145_i61495_leaf, r145_i61496_leaf, r145_i61497_leaf, r145_i61498_leaf, r145_i61499_leaf, r145_i61500_leaf, r145_i61501_leaf, r145_i61502_leaf, r145_i61503_leaf, r145_i61504_leaf, r145_i61505_leaf, r145_i61506_leaf, r145_i61507_leaf, r145_i61508_leaf, r145_i61509_leaf, r145_i61510_leaf, r145_i61511_leaf, r145_i61512_leaf, r145_i61513_leaf, r145_i61514_leaf, r145_i61515_leaf, r145_i61516_leaf, r145_i61517_leaf, r145_i61518_leaf, r145_i61519_leaf, r145_i61520_leaf, r145_i61521_leaf, r145_i61522_leaf, r145_i61523_leaf, r145_i61524_leaf, r145_i61525_leaf, r145_i61526_leaf, r145_i61527_leaf, r145_i61528_leaf, r145_i61529_leaf, r145_i61530_leaf, r145_i61531_leaf, r145_i61532_leaf, r145_i61533_leaf, r145_i61534_leaf, r145_i61535_leaf, r145_i61536_leaf, r145_i61537_leaf, r145_i61538_leaf, r145_i61539_leaf, r145_i61540_leaf, r145_i61541_leaf, r145_i61542_leaf, r145_i61543_leaf, r145_i61544_leaf, r145_i61545_leaf, r145_i61546_leaf, r145_i61547_leaf, r145_i61548_leaf, r145_i61549_leaf, r145_i61550_leaf, r145_i61551_leaf, r145_i61552_leaf, r145_i61553_leaf, r145_i61554_leaf, r145_i61555_leaf, r145_i61556_leaf, r145_i61557_leaf, r145_i61558_leaf, r145_i61559_leaf, r145_i61560_leaf, r145_i61561_leaf, r145_i61562_leaf, r145_i61563_leaf, r145_i61564_leaf, r145_i61565_leaf, r145_i61566_leaf, r145_i61567_leaf, r145_i61568_leaf, r145_i61569_leaf, r145_i61570_leaf, r145_i61571_leaf, r145_i61572_leaf, r145_i61573_leaf, r145_i61574_leaf, r145_i61575_leaf, r145_i61576_leaf, r145_i61577_leaf, r145_i61578_leaf, r145_i61579_leaf, r145_i61580_leaf, r145_i61581_leaf, r145_i61582_leaf, r145_i61583_leaf, r145_i61584_leaf, r145_i61585_leaf, r145_i61586_leaf, r145_i61587_leaf, r145_i61588_leaf, r145_i61589_leaf, r145_i61590_leaf, r145_i61591_leaf, r145_i61592_leaf, r145_i61593_leaf, r145_i61594_leaf, r145_i61595_leaf, r145_i61596_leaf, r145_i61597_leaf, r145_i61598_leaf, r145_i61599_leaf, r145_i61600_leaf, r145_i61601_leaf, r145_i61602_leaf, r145_i61603_leaf, r145_i61604_leaf, r145_i61605_leaf, r145_i61606_leaf, r145_i61607_leaf, r145_i61608_leaf, r145_i61609_leaf, r145_i61610_leaf, r145_i61611_leaf, r145_i61612_leaf, r145_i61613_leaf, r145_i61614_leaf, r145_i61615_leaf, r145_i61616_leaf, r145_i61617_leaf, r145_i61618_leaf, r145_i61619_leaf, r145_i61620_leaf, r145_i61621_leaf, r145_i61622_leaf, r145_i61623_leaf, r145_i61624_leaf, r145_i61625_leaf, r145_i61626_leaf, r145_i61627_leaf, r145_i61628_leaf, r145_i61629_leaf, r145_i61630_leaf, r145_i61631_leaf, r145_i61632_leaf, r145_i61633_leaf, r145_i61634_leaf, r145_i61635_leaf, r145_i61636_leaf, r145_i61637_leaf, r145_i61638_leaf, r145_i61639_leaf, r145_i61640_leaf, r145_i61641_leaf, r145_i61642_leaf, r145_i61643_leaf, r145_i61644_leaf, r145_i61645_leaf, r145_i61646_leaf, r145_i61647_leaf, r145_i61648_leaf, r145_i61649_leaf, r145_i61650_leaf, r145_i61651_leaf, r145_i61652_leaf, r145_i61653_leaf, r145_i61654_leaf, r145_i61655_leaf, r145_i61656_leaf, r145_i61657_leaf, r145_i61658_leaf, r145_i61659_leaf, r145_i61660_leaf, r145_i61661_leaf, r145_i61662_leaf]
theorem s1_602_holds : ∀ L ∈ s1_602_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r145_i61350_holds (Sausage.Trk.holds_cons r145_i61351_holds (Sausage.Trk.holds_cons r145_i61352_holds (Sausage.Trk.holds_cons r145_i61353_holds (Sausage.Trk.holds_cons r145_i61354_holds (Sausage.Trk.holds_cons r145_i61355_holds (Sausage.Trk.holds_cons r145_i61356_holds (Sausage.Trk.holds_cons r145_i61357_holds (Sausage.Trk.holds_cons r145_i61358_holds (Sausage.Trk.holds_cons r145_i61359_holds (Sausage.Trk.holds_cons r145_i61360_holds (Sausage.Trk.holds_cons r145_i61361_holds (Sausage.Trk.holds_cons r145_i61362_holds (Sausage.Trk.holds_cons r145_i61363_holds (Sausage.Trk.holds_cons r145_i61364_holds (Sausage.Trk.holds_cons r145_i61365_holds (Sausage.Trk.holds_cons r145_i61366_holds (Sausage.Trk.holds_cons r145_i61367_holds (Sausage.Trk.holds_cons r145_i61368_holds (Sausage.Trk.holds_cons r145_i61369_holds (Sausage.Trk.holds_cons r145_i61370_holds (Sausage.Trk.holds_cons r145_i61371_holds (Sausage.Trk.holds_cons r145_i61372_holds (Sausage.Trk.holds_cons r145_i61373_holds (Sausage.Trk.holds_cons r145_i61374_holds (Sausage.Trk.holds_cons r145_i61375_holds (Sausage.Trk.holds_cons r145_i61376_holds (Sausage.Trk.holds_cons r145_i61377_holds (Sausage.Trk.holds_cons r145_i61378_holds (Sausage.Trk.holds_cons r145_i61379_holds (Sausage.Trk.holds_cons r145_i61380_holds (Sausage.Trk.holds_cons r145_i61381_holds (Sausage.Trk.holds_cons r145_i61382_holds (Sausage.Trk.holds_cons r145_i61383_holds (Sausage.Trk.holds_cons r145_i61384_holds (Sausage.Trk.holds_cons r145_i61385_holds (Sausage.Trk.holds_cons r145_i61386_holds (Sausage.Trk.holds_cons r145_i61387_holds (Sausage.Trk.holds_cons r145_i61388_holds (Sausage.Trk.holds_cons r145_i61389_holds (Sausage.Trk.holds_cons r145_i61390_holds (Sausage.Trk.holds_cons r145_i61391_holds (Sausage.Trk.holds_cons r145_i61392_holds (Sausage.Trk.holds_cons r145_i61393_holds (Sausage.Trk.holds_cons r145_i61394_holds (Sausage.Trk.holds_cons r145_i61395_holds (Sausage.Trk.holds_cons r145_i61396_holds (Sausage.Trk.holds_cons r145_i61397_holds (Sausage.Trk.holds_cons r145_i61398_holds (Sausage.Trk.holds_cons r145_i61399_holds (Sausage.Trk.holds_cons r145_i61400_holds (Sausage.Trk.holds_cons r145_i61401_holds (Sausage.Trk.holds_cons r145_i61402_holds (Sausage.Trk.holds_cons r145_i61403_holds (Sausage.Trk.holds_cons r145_i61404_holds (Sausage.Trk.holds_cons r145_i61405_holds (Sausage.Trk.holds_cons r145_i61406_holds (Sausage.Trk.holds_cons r145_i61407_holds (Sausage.Trk.holds_cons r145_i61408_holds (Sausage.Trk.holds_cons r145_i61409_holds (Sausage.Trk.holds_cons r145_i61410_holds (Sausage.Trk.holds_cons r145_i61411_holds (Sausage.Trk.holds_cons r145_i61412_holds (Sausage.Trk.holds_cons r145_i61413_holds (Sausage.Trk.holds_cons r145_i61414_holds (Sausage.Trk.holds_cons r145_i61415_holds (Sausage.Trk.holds_cons r145_i61416_holds (Sausage.Trk.holds_cons r145_i61417_holds (Sausage.Trk.holds_cons r145_i61418_holds (Sausage.Trk.holds_cons r145_i61419_holds (Sausage.Trk.holds_cons r145_i61420_holds (Sausage.Trk.holds_cons r145_i61421_holds (Sausage.Trk.holds_cons r145_i61422_holds (Sausage.Trk.holds_cons r145_i61423_holds (Sausage.Trk.holds_cons r145_i61424_holds (Sausage.Trk.holds_cons r145_i61425_holds (Sausage.Trk.holds_cons r145_i61426_holds (Sausage.Trk.holds_cons r145_i61427_holds (Sausage.Trk.holds_cons r145_i61428_holds (Sausage.Trk.holds_cons r145_i61429_holds (Sausage.Trk.holds_cons r145_i61430_holds (Sausage.Trk.holds_cons r145_i61431_holds (Sausage.Trk.holds_cons r145_i61432_holds (Sausage.Trk.holds_cons r145_i61433_holds (Sausage.Trk.holds_cons r145_i61434_holds (Sausage.Trk.holds_cons r145_i61435_holds (Sausage.Trk.holds_cons r145_i61436_holds (Sausage.Trk.holds_cons r145_i61437_holds (Sausage.Trk.holds_cons r145_i61438_holds (Sausage.Trk.holds_cons r145_i61439_holds (Sausage.Trk.holds_cons r145_i61440_holds (Sausage.Trk.holds_cons r145_i61441_holds (Sausage.Trk.holds_cons r145_i61442_holds (Sausage.Trk.holds_cons r145_i61443_holds (Sausage.Trk.holds_cons r145_i61444_holds (Sausage.Trk.holds_cons r145_i61445_holds (Sausage.Trk.holds_cons r145_i61446_holds (Sausage.Trk.holds_cons r145_i61447_holds (Sausage.Trk.holds_cons r145_i61448_holds (Sausage.Trk.holds_cons r145_i61449_holds (Sausage.Trk.holds_cons r145_i61450_holds (Sausage.Trk.holds_cons r145_i61451_holds (Sausage.Trk.holds_cons r145_i61452_holds (Sausage.Trk.holds_cons r145_i61453_holds (Sausage.Trk.holds_cons r145_i61454_holds (Sausage.Trk.holds_cons r145_i61455_holds (Sausage.Trk.holds_cons r145_i61456_holds (Sausage.Trk.holds_cons r145_i61457_holds (Sausage.Trk.holds_cons r145_i61458_holds (Sausage.Trk.holds_cons r145_i61459_holds (Sausage.Trk.holds_cons r145_i61460_holds (Sausage.Trk.holds_cons r145_i61461_holds (Sausage.Trk.holds_cons r145_i61462_holds (Sausage.Trk.holds_cons r145_i61463_holds (Sausage.Trk.holds_cons r145_i61464_holds (Sausage.Trk.holds_cons r145_i61465_holds (Sausage.Trk.holds_cons r145_i61466_holds (Sausage.Trk.holds_cons r145_i61467_holds (Sausage.Trk.holds_cons r145_i61468_holds (Sausage.Trk.holds_cons r145_i61469_holds (Sausage.Trk.holds_cons r145_i61470_holds (Sausage.Trk.holds_cons r145_i61471_holds (Sausage.Trk.holds_cons r145_i61472_holds (Sausage.Trk.holds_cons r145_i61473_holds (Sausage.Trk.holds_cons r145_i61474_holds (Sausage.Trk.holds_cons r145_i61475_holds (Sausage.Trk.holds_cons r145_i61476_holds (Sausage.Trk.holds_cons r145_i61477_holds (Sausage.Trk.holds_cons r145_i61478_holds (Sausage.Trk.holds_cons r145_i61479_holds (Sausage.Trk.holds_cons r145_i61480_holds (Sausage.Trk.holds_cons r145_i61481_holds (Sausage.Trk.holds_cons r145_i61482_holds (Sausage.Trk.holds_cons r145_i61483_holds (Sausage.Trk.holds_cons r145_i61484_holds (Sausage.Trk.holds_cons r145_i61485_holds (Sausage.Trk.holds_cons r145_i61486_holds (Sausage.Trk.holds_cons r145_i61487_holds (Sausage.Trk.holds_cons r145_i61488_holds (Sausage.Trk.holds_cons r145_i61489_holds (Sausage.Trk.holds_cons r145_i61490_holds (Sausage.Trk.holds_cons r145_i61491_holds (Sausage.Trk.holds_cons r145_i61492_holds (Sausage.Trk.holds_cons r145_i61493_holds (Sausage.Trk.holds_cons r145_i61494_holds (Sausage.Trk.holds_cons r145_i61495_holds (Sausage.Trk.holds_cons r145_i61496_holds (Sausage.Trk.holds_cons r145_i61497_holds (Sausage.Trk.holds_cons r145_i61498_holds (Sausage.Trk.holds_cons r145_i61499_holds (Sausage.Trk.holds_cons r145_i61500_holds (Sausage.Trk.holds_cons r145_i61501_holds (Sausage.Trk.holds_cons r145_i61502_holds (Sausage.Trk.holds_cons r145_i61503_holds (Sausage.Trk.holds_cons r145_i61504_holds (Sausage.Trk.holds_cons r145_i61505_holds (Sausage.Trk.holds_cons r145_i61506_holds (Sausage.Trk.holds_cons r145_i61507_holds (Sausage.Trk.holds_cons r145_i61508_holds (Sausage.Trk.holds_cons r145_i61509_holds (Sausage.Trk.holds_cons r145_i61510_holds (Sausage.Trk.holds_cons r145_i61511_holds (Sausage.Trk.holds_cons r145_i61512_holds (Sausage.Trk.holds_cons r145_i61513_holds (Sausage.Trk.holds_cons r145_i61514_holds (Sausage.Trk.holds_cons r145_i61515_holds (Sausage.Trk.holds_cons r145_i61516_holds (Sausage.Trk.holds_cons r145_i61517_holds (Sausage.Trk.holds_cons r145_i61518_holds (Sausage.Trk.holds_cons r145_i61519_holds (Sausage.Trk.holds_cons r145_i61520_holds (Sausage.Trk.holds_cons r145_i61521_holds (Sausage.Trk.holds_cons r145_i61522_holds (Sausage.Trk.holds_cons r145_i61523_holds (Sausage.Trk.holds_cons r145_i61524_holds (Sausage.Trk.holds_cons r145_i61525_holds (Sausage.Trk.holds_cons r145_i61526_holds (Sausage.Trk.holds_cons r145_i61527_holds (Sausage.Trk.holds_cons r145_i61528_holds (Sausage.Trk.holds_cons r145_i61529_holds (Sausage.Trk.holds_cons r145_i61530_holds (Sausage.Trk.holds_cons r145_i61531_holds (Sausage.Trk.holds_cons r145_i61532_holds (Sausage.Trk.holds_cons r145_i61533_holds (Sausage.Trk.holds_cons r145_i61534_holds (Sausage.Trk.holds_cons r145_i61535_holds (Sausage.Trk.holds_cons r145_i61536_holds (Sausage.Trk.holds_cons r145_i61537_holds (Sausage.Trk.holds_cons r145_i61538_holds (Sausage.Trk.holds_cons r145_i61539_holds (Sausage.Trk.holds_cons r145_i61540_holds (Sausage.Trk.holds_cons r145_i61541_holds (Sausage.Trk.holds_cons r145_i61542_holds (Sausage.Trk.holds_cons r145_i61543_holds (Sausage.Trk.holds_cons r145_i61544_holds (Sausage.Trk.holds_cons r145_i61545_holds (Sausage.Trk.holds_cons r145_i61546_holds (Sausage.Trk.holds_cons r145_i61547_holds (Sausage.Trk.holds_cons r145_i61548_holds (Sausage.Trk.holds_cons r145_i61549_holds (Sausage.Trk.holds_cons r145_i61550_holds (Sausage.Trk.holds_cons r145_i61551_holds (Sausage.Trk.holds_cons r145_i61552_holds (Sausage.Trk.holds_cons r145_i61553_holds (Sausage.Trk.holds_cons r145_i61554_holds (Sausage.Trk.holds_cons r145_i61555_holds (Sausage.Trk.holds_cons r145_i61556_holds (Sausage.Trk.holds_cons r145_i61557_holds (Sausage.Trk.holds_cons r145_i61558_holds (Sausage.Trk.holds_cons r145_i61559_holds (Sausage.Trk.holds_cons r145_i61560_holds (Sausage.Trk.holds_cons r145_i61561_holds (Sausage.Trk.holds_cons r145_i61562_holds (Sausage.Trk.holds_cons r145_i61563_holds (Sausage.Trk.holds_cons r145_i61564_holds (Sausage.Trk.holds_cons r145_i61565_holds (Sausage.Trk.holds_cons r145_i61566_holds (Sausage.Trk.holds_cons r145_i61567_holds (Sausage.Trk.holds_cons r145_i61568_holds (Sausage.Trk.holds_cons r145_i61569_holds (Sausage.Trk.holds_cons r145_i61570_holds (Sausage.Trk.holds_cons r145_i61571_holds (Sausage.Trk.holds_cons r145_i61572_holds (Sausage.Trk.holds_cons r145_i61573_holds (Sausage.Trk.holds_cons r145_i61574_holds (Sausage.Trk.holds_cons r145_i61575_holds (Sausage.Trk.holds_cons r145_i61576_holds (Sausage.Trk.holds_cons r145_i61577_holds (Sausage.Trk.holds_cons r145_i61578_holds (Sausage.Trk.holds_cons r145_i61579_holds (Sausage.Trk.holds_cons r145_i61580_holds (Sausage.Trk.holds_cons r145_i61581_holds (Sausage.Trk.holds_cons r145_i61582_holds (Sausage.Trk.holds_cons r145_i61583_holds (Sausage.Trk.holds_cons r145_i61584_holds (Sausage.Trk.holds_cons r145_i61585_holds (Sausage.Trk.holds_cons r145_i61586_holds (Sausage.Trk.holds_cons r145_i61587_holds (Sausage.Trk.holds_cons r145_i61588_holds (Sausage.Trk.holds_cons r145_i61589_holds (Sausage.Trk.holds_cons r145_i61590_holds (Sausage.Trk.holds_cons r145_i61591_holds (Sausage.Trk.holds_cons r145_i61592_holds (Sausage.Trk.holds_cons r145_i61593_holds (Sausage.Trk.holds_cons r145_i61594_holds (Sausage.Trk.holds_cons r145_i61595_holds (Sausage.Trk.holds_cons r145_i61596_holds (Sausage.Trk.holds_cons r145_i61597_holds (Sausage.Trk.holds_cons r145_i61598_holds (Sausage.Trk.holds_cons r145_i61599_holds (Sausage.Trk.holds_cons r145_i61600_holds (Sausage.Trk.holds_cons r145_i61601_holds (Sausage.Trk.holds_cons r145_i61602_holds (Sausage.Trk.holds_cons r145_i61603_holds (Sausage.Trk.holds_cons r145_i61604_holds (Sausage.Trk.holds_cons r145_i61605_holds (Sausage.Trk.holds_cons r145_i61606_holds (Sausage.Trk.holds_cons r145_i61607_holds (Sausage.Trk.holds_cons r145_i61608_holds (Sausage.Trk.holds_cons r145_i61609_holds (Sausage.Trk.holds_cons r145_i61610_holds (Sausage.Trk.holds_cons r145_i61611_holds (Sausage.Trk.holds_cons r145_i61612_holds (Sausage.Trk.holds_cons r145_i61613_holds (Sausage.Trk.holds_cons r145_i61614_holds (Sausage.Trk.holds_cons r145_i61615_holds (Sausage.Trk.holds_cons r145_i61616_holds (Sausage.Trk.holds_cons r145_i61617_holds (Sausage.Trk.holds_cons r145_i61618_holds (Sausage.Trk.holds_cons r145_i61619_holds (Sausage.Trk.holds_cons r145_i61620_holds (Sausage.Trk.holds_cons r145_i61621_holds (Sausage.Trk.holds_cons r145_i61622_holds (Sausage.Trk.holds_cons r145_i61623_holds (Sausage.Trk.holds_cons r145_i61624_holds (Sausage.Trk.holds_cons r145_i61625_holds (Sausage.Trk.holds_cons r145_i61626_holds (Sausage.Trk.holds_cons r145_i61627_holds (Sausage.Trk.holds_cons r145_i61628_holds (Sausage.Trk.holds_cons r145_i61629_holds (Sausage.Trk.holds_cons r145_i61630_holds (Sausage.Trk.holds_cons r145_i61631_holds (Sausage.Trk.holds_cons r145_i61632_holds (Sausage.Trk.holds_cons r145_i61633_holds (Sausage.Trk.holds_cons r145_i61634_holds (Sausage.Trk.holds_cons r145_i61635_holds (Sausage.Trk.holds_cons r145_i61636_holds (Sausage.Trk.holds_cons r145_i61637_holds (Sausage.Trk.holds_cons r145_i61638_holds (Sausage.Trk.holds_cons r145_i61639_holds (Sausage.Trk.holds_cons r145_i61640_holds (Sausage.Trk.holds_cons r145_i61641_holds (Sausage.Trk.holds_cons r145_i61642_holds (Sausage.Trk.holds_cons r145_i61643_holds (Sausage.Trk.holds_cons r145_i61644_holds (Sausage.Trk.holds_cons r145_i61645_holds (Sausage.Trk.holds_cons r145_i61646_holds (Sausage.Trk.holds_cons r145_i61647_holds (Sausage.Trk.holds_cons r145_i61648_holds (Sausage.Trk.holds_cons r145_i61649_holds (Sausage.Trk.holds_cons r145_i61650_holds (Sausage.Trk.holds_cons r145_i61651_holds (Sausage.Trk.holds_cons r145_i61652_holds (Sausage.Trk.holds_cons r145_i61653_holds (Sausage.Trk.holds_cons r145_i61654_holds (Sausage.Trk.holds_cons r145_i61655_holds (Sausage.Trk.holds_cons r145_i61656_holds (Sausage.Trk.holds_cons r145_i61657_holds (Sausage.Trk.holds_cons r145_i61658_holds (Sausage.Trk.holds_cons r145_i61659_holds (Sausage.Trk.holds_cons r145_i61660_holds (Sausage.Trk.holds_cons r145_i61661_holds (Sausage.Trk.holds_cons r145_i61662_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
