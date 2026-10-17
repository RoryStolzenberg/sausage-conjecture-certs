-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_649: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_649.lean
import s5.s5_649
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r165_i54349_leaf : Sausage.Trk.LeafCert := ⟨r165_i54349_box, 1, 4, true, [225498409686495], [8601388571130]⟩
theorem r165_i54349_sane : Sausage.Trk.leafSane r165_i54349_leaf = true := by decide +kernel
theorem r165_i54349_holds : Sausage.Trk.LeafCert.Holds r165_i54349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54349_c0),
    r165_i54349_final⟩
noncomputable def r165_i54350_leaf : Sausage.Trk.LeafCert := ⟨r165_i54350_box, 1, 8, false, [914012913394540, 1223257416503903, 1096741994639185, 766061556411561], [22034884135039, 41609197658027, 57219256223871, 88933295881027]⟩
theorem r165_i54350_sane : Sausage.Trk.leafSane r165_i54350_leaf = true := by decide +kernel
theorem r165_i54350_holds : Sausage.Trk.LeafCert.Holds r165_i54350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54350_c0) r165_i54350_c1) r165_i54350_c2) r165_i54350_c3),
    r165_i54350_final⟩
noncomputable def r165_i54351_leaf : Sausage.Trk.LeafCert := ⟨r165_i54351_box, 1, 8, false, [1010495101560510, 1372413008443904, 1252501262974384, 880065835623913], [24017011613611, 46063012401647, 59817314824316, 90046749566932]⟩
theorem r165_i54351_sane : Sausage.Trk.leafSane r165_i54351_leaf = true := by decide +kernel
theorem r165_i54351_holds : Sausage.Trk.LeafCert.Holds r165_i54351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54351_c0) r165_i54351_c1) r165_i54351_c2) r165_i54351_c3),
    r165_i54351_final⟩
noncomputable def r165_i54352_leaf : Sausage.Trk.LeafCert := ⟨r165_i54352_box, 1, 4, false, [110447214464634], [22309851606368]⟩
theorem r165_i54352_sane : Sausage.Trk.leafSane r165_i54352_leaf = true := by decide +kernel
theorem r165_i54352_holds : Sausage.Trk.LeafCert.Holds r165_i54352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54352_c0),
    r165_i54352_final⟩
noncomputable def r165_i54353_leaf : Sausage.Trk.LeafCert := ⟨r165_i54353_box, 1, 4, false, [131840718632724], [22309851606368]⟩
theorem r165_i54353_sane : Sausage.Trk.leafSane r165_i54353_leaf = true := by decide +kernel
theorem r165_i54353_holds : Sausage.Trk.LeafCert.Holds r165_i54353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54353_c0),
    r165_i54353_final⟩
noncomputable def r165_i54354_leaf : Sausage.Trk.LeafCert := ⟨r165_i54354_box, 1, 4, true, [190728270303696], [8601388571130]⟩
theorem r165_i54354_sane : Sausage.Trk.leafSane r165_i54354_leaf = true := by decide +kernel
theorem r165_i54354_holds : Sausage.Trk.LeafCert.Holds r165_i54354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54354_c0),
    r165_i54354_final⟩
noncomputable def r165_i54355_leaf : Sausage.Trk.LeafCert := ⟨r165_i54355_box, 1, 4, true, [257308407254383], [8601388571130]⟩
theorem r165_i54355_sane : Sausage.Trk.leafSane r165_i54355_leaf = true := by decide +kernel
theorem r165_i54355_holds : Sausage.Trk.LeafCert.Holds r165_i54355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54355_c0),
    r165_i54355_final⟩
noncomputable def r165_i54356_leaf : Sausage.Trk.LeafCert := ⟨r165_i54356_box, 1, 8, false, [892756503417369, 1164138999862113, 1055173575566934, 789317617953154], [22034884135039, 40506822784691, 57219256223871, 71295297907651]⟩
theorem r165_i54356_sane : Sausage.Trk.leafSane r165_i54356_leaf = true := by decide +kernel
theorem r165_i54356_holds : Sausage.Trk.LeafCert.Holds r165_i54356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54356_c0) r165_i54356_c1) r165_i54356_c2) r165_i54356_c3),
    r165_i54356_final⟩
noncomputable def r165_i54357_leaf : Sausage.Trk.LeafCert := ⟨r165_i54357_box, 1, 8, false, [962321082669530, 1274959873926217, 1134197136189189, 810537713094790], [22914636740275, 44960637528311, 59817314824316, 72408751593556]⟩
theorem r165_i54357_sane : Sausage.Trk.leafSane r165_i54357_leaf = true := by decide +kernel
theorem r165_i54357_holds : Sausage.Trk.LeafCert.Holds r165_i54357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54357_c0) r165_i54357_c1) r165_i54357_c2) r165_i54357_c3),
    r165_i54357_final⟩
noncomputable def r165_i54358_leaf : Sausage.Trk.LeafCert := ⟨r165_i54358_box, 1, 4, false, [104751055490184], [22309851606368]⟩
theorem r165_i54358_sane : Sausage.Trk.leafSane r165_i54358_leaf = true := by decide +kernel
theorem r165_i54358_holds : Sausage.Trk.LeafCert.Holds r165_i54358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54358_c0),
    r165_i54358_final⟩
noncomputable def r165_i54359_leaf : Sausage.Trk.LeafCert := ⟨r165_i54359_box, 1, 4, false, [125871856352780], [22309851606368]⟩
theorem r165_i54359_sane : Sausage.Trk.leafSane r165_i54359_leaf = true := by decide +kernel
theorem r165_i54359_holds : Sausage.Trk.LeafCert.Holds r165_i54359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54359_c0),
    r165_i54359_final⟩
noncomputable def r165_i54360_leaf : Sausage.Trk.LeafCert := ⟨r165_i54360_box, 1, 4, false, [209073977965191], [8601388571130]⟩
theorem r165_i54360_sane : Sausage.Trk.leafSane r165_i54360_leaf = true := by decide +kernel
theorem r165_i54360_holds : Sausage.Trk.LeafCert.Holds r165_i54360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54360_c0),
    r165_i54360_final⟩
noncomputable def r165_i54361_leaf : Sausage.Trk.LeafCert := ⟨r165_i54361_box, 1, 4, true, [317578268349640], [8601388571130]⟩
theorem r165_i54361_sane : Sausage.Trk.leafSane r165_i54361_leaf = true := by decide +kernel
theorem r165_i54361_holds : Sausage.Trk.LeafCert.Holds r165_i54361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54361_c0),
    r165_i54361_final⟩
noncomputable def r165_i54362_leaf : Sausage.Trk.LeafCert := ⟨r165_i54362_box, 1, 4, false, [36100019479546], [8601388571130]⟩
theorem r165_i54362_sane : Sausage.Trk.leafSane r165_i54362_leaf = true := by decide +kernel
theorem r165_i54362_holds : Sausage.Trk.LeafCert.Holds r165_i54362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54362_c0),
    r165_i54362_final⟩
noncomputable def r165_i54363_leaf : Sausage.Trk.LeafCert := ⟨r165_i54363_box, 1, 4, false, [77313360171662], [8601388571130]⟩
theorem r165_i54363_sane : Sausage.Trk.leafSane r165_i54363_leaf = true := by decide +kernel
theorem r165_i54363_holds : Sausage.Trk.LeafCert.Holds r165_i54363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54363_c0),
    r165_i54363_final⟩
noncomputable def r165_i54364_leaf : Sausage.Trk.LeafCert := ⟨r165_i54364_box, 1, 4, false, [209168673220515], [8601388571130]⟩
theorem r165_i54364_sane : Sausage.Trk.leafSane r165_i54364_leaf = true := by decide +kernel
theorem r165_i54364_holds : Sausage.Trk.LeafCert.Holds r165_i54364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54364_c0),
    r165_i54364_final⟩
noncomputable def r165_i54365_leaf : Sausage.Trk.LeafCert := ⟨r165_i54365_box, 1, 4, true, [316776061841244], [8601388571130]⟩
theorem r165_i54365_sane : Sausage.Trk.leafSane r165_i54365_leaf = true := by decide +kernel
theorem r165_i54365_holds : Sausage.Trk.LeafCert.Holds r165_i54365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54365_c0),
    r165_i54365_final⟩
noncomputable def r165_i54366_leaf : Sausage.Trk.LeafCert := ⟨r165_i54366_box, 1, 4, false, [36956969014380], [8601388571130]⟩
theorem r165_i54366_sane : Sausage.Trk.leafSane r165_i54366_leaf = true := by decide +kernel
theorem r165_i54366_holds : Sausage.Trk.LeafCert.Holds r165_i54366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54366_c0),
    r165_i54366_final⟩
noncomputable def r165_i54367_leaf : Sausage.Trk.LeafCert := ⟨r165_i54367_box, 1, 4, false, [78124430413554], [8601388571130]⟩
theorem r165_i54367_sane : Sausage.Trk.leafSane r165_i54367_leaf = true := by decide +kernel
theorem r165_i54367_holds : Sausage.Trk.LeafCert.Holds r165_i54367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54367_c0),
    r165_i54367_final⟩
noncomputable def r165_i54368_leaf : Sausage.Trk.LeafCert := ⟨r165_i54368_box, 1, 4, false, [200714676072778], [8601388571130]⟩
theorem r165_i54368_sane : Sausage.Trk.leafSane r165_i54368_leaf = true := by decide +kernel
theorem r165_i54368_holds : Sausage.Trk.LeafCert.Holds r165_i54368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54368_c0),
    r165_i54368_final⟩
noncomputable def r165_i54369_leaf : Sausage.Trk.LeafCert := ⟨r165_i54369_box, 1, 4, true, [312666337302534], [8601388571130]⟩
theorem r165_i54369_sane : Sausage.Trk.leafSane r165_i54369_leaf = true := by decide +kernel
theorem r165_i54369_holds : Sausage.Trk.LeafCert.Holds r165_i54369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54369_c0),
    r165_i54369_final⟩
noncomputable def r165_i54370_leaf : Sausage.Trk.LeafCert := ⟨r165_i54370_box, 1, 4, false, [54788370798520], [8601388571130]⟩
theorem r165_i54370_sane : Sausage.Trk.leafSane r165_i54370_leaf = true := by decide +kernel
theorem r165_i54370_holds : Sausage.Trk.LeafCert.Holds r165_i54370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54370_c0),
    r165_i54370_final⟩
noncomputable def r165_i54371_leaf : Sausage.Trk.LeafCert := ⟨r165_i54371_box, 1, 4, false, [101209913456490], [8601388571130]⟩
theorem r165_i54371_sane : Sausage.Trk.leafSane r165_i54371_leaf = true := by decide +kernel
theorem r165_i54371_holds : Sausage.Trk.LeafCert.Holds r165_i54371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54371_c0),
    r165_i54371_final⟩
noncomputable def r165_i54372_leaf : Sausage.Trk.LeafCert := ⟨r165_i54372_box, 1, 4, false, [201040823208068], [8601388571130]⟩
theorem r165_i54372_sane : Sausage.Trk.leafSane r165_i54372_leaf = true := by decide +kernel
theorem r165_i54372_holds : Sausage.Trk.LeafCert.Holds r165_i54372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54372_c0),
    r165_i54372_final⟩
noncomputable def r165_i54373_leaf : Sausage.Trk.LeafCert := ⟨r165_i54373_box, 1, 4, true, [311932284918057], [8601388571130]⟩
theorem r165_i54373_sane : Sausage.Trk.leafSane r165_i54373_leaf = true := by decide +kernel
theorem r165_i54373_holds : Sausage.Trk.LeafCert.Holds r165_i54373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54373_c0),
    r165_i54373_final⟩
noncomputable def r165_i54374_leaf : Sausage.Trk.LeafCert := ⟨r165_i54374_box, 1, 4, false, [55601342973242], [8601388571130]⟩
theorem r165_i54374_sane : Sausage.Trk.leafSane r165_i54374_leaf = true := by decide +kernel
theorem r165_i54374_holds : Sausage.Trk.LeafCert.Holds r165_i54374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54374_c0),
    r165_i54374_final⟩
noncomputable def r165_i54375_leaf : Sausage.Trk.LeafCert := ⟨r165_i54375_box, 1, 4, false, [101972352064819], [8601388571130]⟩
theorem r165_i54375_sane : Sausage.Trk.leafSane r165_i54375_leaf = true := by decide +kernel
theorem r165_i54375_holds : Sausage.Trk.LeafCert.Holds r165_i54375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54375_c0),
    r165_i54375_final⟩
noncomputable def r165_i54376_leaf : Sausage.Trk.LeafCert := ⟨r165_i54376_box, 1, 4, false, [177487816371602], [8601388571130]⟩
theorem r165_i54376_sane : Sausage.Trk.leafSane r165_i54376_leaf = true := by decide +kernel
theorem r165_i54376_holds : Sausage.Trk.LeafCert.Holds r165_i54376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54376_c0),
    r165_i54376_final⟩
noncomputable def r165_i54377_leaf : Sausage.Trk.LeafCert := ⟨r165_i54377_box, 1, 4, true, [286238952601306], [8601388571130]⟩
theorem r165_i54377_sane : Sausage.Trk.leafSane r165_i54377_leaf = true := by decide +kernel
theorem r165_i54377_holds : Sausage.Trk.LeafCert.Holds r165_i54377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54377_c0),
    r165_i54377_final⟩
noncomputable def r165_i54378_leaf : Sausage.Trk.LeafCert := ⟨r165_i54378_box, 1, 4, false, [130317314298279], [22309851606368]⟩
theorem r165_i54378_sane : Sausage.Trk.leafSane r165_i54378_leaf = true := by decide +kernel
theorem r165_i54378_holds : Sausage.Trk.LeafCert.Holds r165_i54378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54378_c0),
    r165_i54378_final⟩
noncomputable def r165_i54379_leaf : Sausage.Trk.LeafCert := ⟨r165_i54379_box, 1, 4, false, [149843574341941], [22309851606368]⟩
theorem r165_i54379_sane : Sausage.Trk.leafSane r165_i54379_leaf = true := by decide +kernel
theorem r165_i54379_holds : Sausage.Trk.LeafCert.Holds r165_i54379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54379_c0),
    r165_i54379_final⟩
noncomputable def r165_i54380_leaf : Sausage.Trk.LeafCert := ⟨r165_i54380_box, 1, 4, false, [175187867400599], [8601388571130]⟩
theorem r165_i54380_sane : Sausage.Trk.leafSane r165_i54380_leaf = true := by decide +kernel
theorem r165_i54380_holds : Sausage.Trk.LeafCert.Holds r165_i54380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54380_c0),
    r165_i54380_final⟩
noncomputable def r165_i54381_leaf : Sausage.Trk.LeafCert := ⟨r165_i54381_box, 1, 4, true, [284238229488944], [8601388571130]⟩
theorem r165_i54381_sane : Sausage.Trk.leafSane r165_i54381_leaf = true := by decide +kernel
theorem r165_i54381_holds : Sausage.Trk.LeafCert.Holds r165_i54381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54381_c0),
    r165_i54381_final⟩
noncomputable def r165_i54382_leaf : Sausage.Trk.LeafCert := ⟨r165_i54382_box, 1, 4, false, [151298374183852], [25555282942234]⟩
theorem r165_i54382_sane : Sausage.Trk.leafSane r165_i54382_leaf = true := by decide +kernel
theorem r165_i54382_holds : Sausage.Trk.LeafCert.Holds r165_i54382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54382_c0),
    r165_i54382_final⟩
noncomputable def r165_i54383_leaf : Sausage.Trk.LeafCert := ⟨r165_i54383_box, 1, 4, false, [186697811370599], [25555282942234]⟩
theorem r165_i54383_sane : Sausage.Trk.leafSane r165_i54383_leaf = true := by decide +kernel
theorem r165_i54383_holds : Sausage.Trk.LeafCert.Holds r165_i54383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54383_c0),
    r165_i54383_final⟩
noncomputable def r165_i54384_leaf : Sausage.Trk.LeafCert := ⟨r165_i54384_box, 1, 4, false, [169635976403164], [8601388571130]⟩
theorem r165_i54384_sane : Sausage.Trk.leafSane r165_i54384_leaf = true := by decide +kernel
theorem r165_i54384_holds : Sausage.Trk.LeafCert.Holds r165_i54384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54384_c0),
    r165_i54384_final⟩
noncomputable def r165_i54385_leaf : Sausage.Trk.LeafCert := ⟨r165_i54385_box, 1, 4, true, [282758231049672], [8601388571130]⟩
theorem r165_i54385_sane : Sausage.Trk.leafSane r165_i54385_leaf = true := by decide +kernel
theorem r165_i54385_holds : Sausage.Trk.LeafCert.Holds r165_i54385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54385_c0),
    r165_i54385_final⟩
noncomputable def r165_i54386_leaf : Sausage.Trk.LeafCert := ⟨r165_i54386_box, 1, 4, false, [142470992367180], [22309851606368]⟩
theorem r165_i54386_sane : Sausage.Trk.leafSane r165_i54386_leaf = true := by decide +kernel
theorem r165_i54386_holds : Sausage.Trk.LeafCert.Holds r165_i54386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54386_c0),
    r165_i54386_final⟩
noncomputable def r165_i54387_leaf : Sausage.Trk.LeafCert := ⟨r165_i54387_box, 1, 4, false, [165123765294944], [22309851606368]⟩
theorem r165_i54387_sane : Sausage.Trk.leafSane r165_i54387_leaf = true := by decide +kernel
theorem r165_i54387_holds : Sausage.Trk.LeafCert.Holds r165_i54387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54387_c0),
    r165_i54387_final⟩
noncomputable def r165_i54388_leaf : Sausage.Trk.LeafCert := ⟨r165_i54388_box, 1, 4, false, [168863654127835], [8601388571130]⟩
theorem r165_i54388_sane : Sausage.Trk.leafSane r165_i54388_leaf = true := by decide +kernel
theorem r165_i54388_holds : Sausage.Trk.LeafCert.Holds r165_i54388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54388_c0),
    r165_i54388_final⟩
noncomputable def r165_i54389_leaf : Sausage.Trk.LeafCert := ⟨r165_i54389_box, 1, 4, true, [281556130623848], [8601388571130]⟩
theorem r165_i54389_sane : Sausage.Trk.leafSane r165_i54389_leaf = true := by decide +kernel
theorem r165_i54389_holds : Sausage.Trk.LeafCert.Holds r165_i54389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54389_c0),
    r165_i54389_final⟩
noncomputable def r165_i54390_leaf : Sausage.Trk.LeafCert := ⟨r165_i54390_box, 1, 4, false, [163535031544279], [25555282942234]⟩
theorem r165_i54390_sane : Sausage.Trk.leafSane r165_i54390_leaf = true := by decide +kernel
theorem r165_i54390_holds : Sausage.Trk.LeafCert.Holds r165_i54390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54390_c0),
    r165_i54390_final⟩
noncomputable def r165_i54391_leaf : Sausage.Trk.LeafCert := ⟨r165_i54391_box, 1, 4, false, [200877937869291], [25555282942234]⟩
theorem r165_i54391_sane : Sausage.Trk.leafSane r165_i54391_leaf = true := by decide +kernel
theorem r165_i54391_holds : Sausage.Trk.LeafCert.Holds r165_i54391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54391_c0),
    r165_i54391_final⟩
noncomputable def r165_i54392_leaf : Sausage.Trk.LeafCert := ⟨r165_i54392_box, 1, 4, false, [176936302399898], [8601388571130]⟩
theorem r165_i54392_sane : Sausage.Trk.leafSane r165_i54392_leaf = true := by decide +kernel
theorem r165_i54392_holds : Sausage.Trk.LeafCert.Holds r165_i54392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54392_c0),
    r165_i54392_final⟩
noncomputable def r165_i54393_leaf : Sausage.Trk.LeafCert := ⟨r165_i54393_box, 1, 4, true, [313948544443583], [8601388571130]⟩
theorem r165_i54393_sane : Sausage.Trk.leafSane r165_i54393_leaf = true := by decide +kernel
theorem r165_i54393_holds : Sausage.Trk.LeafCert.Holds r165_i54393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54393_c0),
    r165_i54393_final⟩
noncomputable def r165_i54394_leaf : Sausage.Trk.LeafCert := ⟨r165_i54394_box, 1, 4, false, [23776609836172], [8601388571130]⟩
theorem r165_i54394_sane : Sausage.Trk.leafSane r165_i54394_leaf = true := by decide +kernel
theorem r165_i54394_holds : Sausage.Trk.LeafCert.Holds r165_i54394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54394_c0),
    r165_i54394_final⟩
noncomputable def r165_i54395_leaf : Sausage.Trk.LeafCert := ⟨r165_i54395_box, 1, 4, false, [65808876040304], [8601388571130]⟩
theorem r165_i54395_sane : Sausage.Trk.leafSane r165_i54395_leaf = true := by decide +kernel
theorem r165_i54395_holds : Sausage.Trk.LeafCert.Holds r165_i54395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54395_c0),
    r165_i54395_final⟩
noncomputable def r165_i54396_leaf : Sausage.Trk.LeafCert := ⟨r165_i54396_box, 1, 8, false, [743976186360881, 773173936498690, 530744793967411, 241147613660529], [30687959613918, 68825761497076, 82991230767963, 243594562832732]⟩
theorem r165_i54396_sane : Sausage.Trk.leafSane r165_i54396_leaf = true := by decide +kernel
theorem r165_i54396_holds : Sausage.Trk.LeafCert.Holds r165_i54396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54396_c0) r165_i54396_c1) r165_i54396_c2) r165_i54396_c3),
    r165_i54396_final⟩
noncomputable def r165_i54397_leaf : Sausage.Trk.LeafCert := ⟨r165_i54397_box, 1, 8, false, [778075620508383, 865204915023006, 591784068662143, 261877766198491], [31051849117375, 57221787027850, 66236221206207, 235046705316112]⟩
theorem r165_i54397_sane : Sausage.Trk.leafSane r165_i54397_leaf = true := by decide +kernel
theorem r165_i54397_holds : Sausage.Trk.LeafCert.Holds r165_i54397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54397_c0) r165_i54397_c1) r165_i54397_c2) r165_i54397_c3),
    r165_i54397_final⟩
noncomputable def r165_i54398_leaf : Sausage.Trk.LeafCert := ⟨r165_i54398_box, 1, 8, false, [692180058717701, 1030627168264259, 864725118015118, 520885905258768], [30687959613918, 59629102985823, 82991230767963, 127623355486081]⟩
theorem r165_i54398_sane : Sausage.Trk.leafSane r165_i54398_leaf = true := by decide +kernel
theorem r165_i54398_holds : Sausage.Trk.LeafCert.Holds r165_i54398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54398_c0) r165_i54398_c1) r165_i54398_c2) r165_i54398_c3),
    r165_i54398_final⟩
noncomputable def r165_i54399_leaf : Sausage.Trk.LeafCert := ⟨r165_i54399_box, 1, 8, false, [871134111631920, 1223407452290934, 1210049836221794, 901709673969987], [31051849117375, 51391845332755, 66236221206207, 101554785133854]⟩
theorem r165_i54399_sane : Sausage.Trk.leafSane r165_i54399_leaf = true := by decide +kernel
theorem r165_i54399_holds : Sausage.Trk.LeafCert.Holds r165_i54399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54399_c0) r165_i54399_c1) r165_i54399_c2) r165_i54399_c3),
    r165_i54399_final⟩
noncomputable def r165_i54400_leaf : Sausage.Trk.LeafCert := ⟨r165_i54400_box, 1, 4, false, [73602330376875], [21006059132469]⟩
theorem r165_i54400_sane : Sausage.Trk.leafSane r165_i54400_leaf = true := by decide +kernel
theorem r165_i54400_holds : Sausage.Trk.LeafCert.Holds r165_i54400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54400_c0),
    r165_i54400_final⟩
noncomputable def r165_i54401_leaf : Sausage.Trk.LeafCert := ⟨r165_i54401_box, 1, 4, false, [66294908296930], [20814684040051]⟩
theorem r165_i54401_sane : Sausage.Trk.leafSane r165_i54401_leaf = true := by decide +kernel
theorem r165_i54401_holds : Sausage.Trk.LeafCert.Holds r165_i54401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54401_c0),
    r165_i54401_final⟩
noncomputable def r165_i54402_leaf : Sausage.Trk.LeafCert := ⟨r165_i54402_box, 1, 4, false, [107398129828828], [33544315523008]⟩
theorem r165_i54402_sane : Sausage.Trk.leafSane r165_i54402_leaf = true := by decide +kernel
theorem r165_i54402_holds : Sausage.Trk.LeafCert.Holds r165_i54402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54402_c0),
    r165_i54402_final⟩
noncomputable def r165_i54403_leaf : Sausage.Trk.LeafCert := ⟨r165_i54403_box, 1, 8, false, [756444782342504, 757582626258911, 512593570681870, 235705708122348], [30687959613918, 68825761497076, 82991230767963, 270416753168139]⟩
theorem r165_i54403_sane : Sausage.Trk.leafSane r165_i54403_leaf = true := by decide +kernel
theorem r165_i54403_holds : Sausage.Trk.LeafCert.Holds r165_i54403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54403_c0) r165_i54403_c1) r165_i54403_c2) r165_i54403_c3),
    r165_i54403_final⟩
noncomputable def r165_i54404_leaf : Sausage.Trk.LeafCert := ⟨r165_i54404_box, 1, 4, false, [8136686105774], [11175912639753]⟩
theorem r165_i54404_sane : Sausage.Trk.leafSane r165_i54404_leaf = true := by decide +kernel
theorem r165_i54404_holds : Sausage.Trk.LeafCert.Holds r165_i54404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54404_c0),
    r165_i54404_final⟩
noncomputable def r165_i54405_leaf : Sausage.Trk.LeafCert := ⟨r165_i54405_box, 1, 8, false, [699863831253307, 1075550698617596, 982175226200786, 793784063874069], [30687959613918, 57845427328519, 82991230767963, 99084544969208]⟩
theorem r165_i54405_sane : Sausage.Trk.leafSane r165_i54405_leaf = true := by decide +kernel
theorem r165_i54405_holds : Sausage.Trk.LeafCert.Holds r165_i54405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54405_c0) r165_i54405_c1) r165_i54405_c2) r165_i54405_c3),
    r165_i54405_final⟩
noncomputable def r165_i54406_leaf : Sausage.Trk.LeafCert := ⟨r165_i54406_box, 1, 8, false, [780287381776404, 1106618660473530, 1069583011656083, 830479659227484], [31051849117375, 51068538483789, 66236221206207, 89266184393876]⟩
theorem r165_i54406_sane : Sausage.Trk.leafSane r165_i54406_leaf = true := by decide +kernel
theorem r165_i54406_holds : Sausage.Trk.LeafCert.Holds r165_i54406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54406_c0) r165_i54406_c1) r165_i54406_c2) r165_i54406_c3),
    r165_i54406_final⟩
noncomputable def r165_i54407_leaf : Sausage.Trk.LeafCert := ⟨r165_i54407_box, 1, 4, false, [58649851748588], [21006059132469]⟩
theorem r165_i54407_sane : Sausage.Trk.leafSane r165_i54407_leaf = true := by decide +kernel
theorem r165_i54407_holds : Sausage.Trk.LeafCert.Holds r165_i54407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54407_c0),
    r165_i54407_final⟩
noncomputable def r165_i54408_leaf : Sausage.Trk.LeafCert := ⟨r165_i54408_box, 1, 4, false, [75103179332055], [20814684040051]⟩
theorem r165_i54408_sane : Sausage.Trk.leafSane r165_i54408_leaf = true := by decide +kernel
theorem r165_i54408_holds : Sausage.Trk.LeafCert.Holds r165_i54408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54408_c0),
    r165_i54408_final⟩
noncomputable def r165_i54409_leaf : Sausage.Trk.LeafCert := ⟨r165_i54409_box, 1, 4, false, [105752302485098], [35022516234826]⟩
theorem r165_i54409_sane : Sausage.Trk.leafSane r165_i54409_leaf = true := by decide +kernel
theorem r165_i54409_holds : Sausage.Trk.LeafCert.Holds r165_i54409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54409_c0),
    r165_i54409_final⟩
noncomputable def r165_i54410_leaf : Sausage.Trk.LeafCert := ⟨r165_i54410_box, 1, 8, false, [687968650709050, 707259329033851, 493585802975381, 222166230133603], [30279340308027, 68417142191185, 82582611462072, 243185943526841]⟩
theorem r165_i54410_sane : Sausage.Trk.leafSane r165_i54410_leaf = true := by decide +kernel
theorem r165_i54410_holds : Sausage.Trk.LeafCert.Holds r165_i54410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54410_c0) r165_i54410_c1) r165_i54410_c2) r165_i54410_c3),
    r165_i54410_final⟩
noncomputable def r165_i54411_leaf : Sausage.Trk.LeafCert := ⟨r165_i54411_box, 1, 8, false, [739879086212619, 801551511870751, 536200865111655, 238811651357873], [30776971210431, 56946909120906, 65961343299263, 234771827409168]⟩
theorem r165_i54411_sane : Sausage.Trk.leafSane r165_i54411_leaf = true := by decide +kernel
theorem r165_i54411_holds : Sausage.Trk.LeafCert.Holds r165_i54411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54411_c0) r165_i54411_c1) r165_i54411_c2) r165_i54411_c3),
    r165_i54411_final⟩
noncomputable def r165_i54412_leaf : Sausage.Trk.LeafCert := ⟨r165_i54412_box, 1, 8, false, [661464356631983, 937415344058803, 834501395698222, 480203867828410], [30279340308027, 59220483679932, 82582611462072, 127214736180190]⟩
theorem r165_i54412_sane : Sausage.Trk.leafSane r165_i54412_leaf = true := by decide +kernel
theorem r165_i54412_holds : Sausage.Trk.LeafCert.Holds r165_i54412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54412_c0) r165_i54412_c1) r165_i54412_c2) r165_i54412_c3),
    r165_i54412_final⟩
noncomputable def r165_i54413_leaf : Sausage.Trk.LeafCert := ⟨r165_i54413_box, 1, 8, false, [787220771427231, 1186000078848575, 1146818811866765, 823654489943956], [30776971210431, 51116967425811, 65961343299263, 101279907226910]⟩
theorem r165_i54413_sane : Sausage.Trk.leafSane r165_i54413_leaf = true := by decide +kernel
theorem r165_i54413_holds : Sausage.Trk.LeafCert.Holds r165_i54413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54413_c0) r165_i54413_c1) r165_i54413_c2) r165_i54413_c3),
    r165_i54413_final⟩
noncomputable def r165_i54414_leaf : Sausage.Trk.LeafCert := ⟨r165_i54414_box, 1, 8, false, [670293634196666, 698379568783585, 484841761280351, 215103943892014], [34226232459244, 72531673031998, 86697142302885, 226425356939279]⟩
theorem r165_i54414_sane : Sausage.Trk.leafSane r165_i54414_leaf = true := by decide +kernel
theorem r165_i54414_holds : Sausage.Trk.LeafCert.Holds r165_i54414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54414_c0) r165_i54414_c1) r165_i54414_c2) r165_i54414_c3),
    r165_i54414_final⟩
noncomputable def r165_i54415_leaf : Sausage.Trk.LeafCert := ⟨r165_i54415_box, 1, 4, false, [39121449980265], [12367572954300]⟩
theorem r165_i54415_sane : Sausage.Trk.leafSane r165_i54415_leaf = true := by decide +kernel
theorem r165_i54415_holds : Sausage.Trk.LeafCert.Holds r165_i54415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54415_c0),
    r165_i54415_final⟩
noncomputable def r165_i54416_leaf : Sausage.Trk.LeafCert := ⟨r165_i54416_box, 1, 8, false, [629851228178360, 911093801178804, 821163466967417, 464017146202884], [34226232459244, 63335014520745, 86697142302885, 131329267021003]⟩
theorem r165_i54416_sane : Sausage.Trk.leafSane r165_i54416_leaf = true := by decide +kernel
theorem r165_i54416_holds : Sausage.Trk.LeafCert.Holds r165_i54416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54416_c0) r165_i54416_c1) r165_i54416_c2) r165_i54416_c3),
    r165_i54416_final⟩
noncomputable def r165_i54417_leaf : Sausage.Trk.LeafCert := ⟨r165_i54417_box, 1, 8, false, [572089872224503, 995308304634637, 1021623152216901, 789135953379546], [35577823448563, 57371360649776, 72215736523228, 107534300450874]⟩
theorem r165_i54417_sane : Sausage.Trk.leafSane r165_i54417_leaf = true := by decide +kernel
theorem r165_i54417_holds : Sausage.Trk.LeafCert.Holds r165_i54417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54417_c0) r165_i54417_c1) r165_i54417_c2) r165_i54417_c3),
    r165_i54417_final⟩
noncomputable def r165_i54418_leaf : Sausage.Trk.LeafCert := ⟨r165_i54418_box, 1, 8, false, [718201956334538, 680608002981411, 474373016749328, 212007744888491], [30279340308027, 68417142191185, 82582611462072, 270008133862248]⟩
theorem r165_i54418_sane : Sausage.Trk.leafSane r165_i54418_leaf = true := by decide +kernel
theorem r165_i54418_holds : Sausage.Trk.LeafCert.Holds r165_i54418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54418_c0) r165_i54418_c1) r165_i54418_c2) r165_i54418_c3),
    r165_i54418_final⟩
noncomputable def r165_i54419_leaf : Sausage.Trk.LeafCert := ⟨r165_i54419_box, 1, 8, false, [769391433924614, 759780369392385, 519712405626653, 236037119677111], [30776971210431, 56946909120906, 65961343299263, 258770585794919]⟩
theorem r165_i54419_sane : Sausage.Trk.leafSane r165_i54419_leaf = true := by decide +kernel
theorem r165_i54419_holds : Sausage.Trk.LeafCert.Holds r165_i54419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54419_c0) r165_i54419_c1) r165_i54419_c2) r165_i54419_c3),
    r165_i54419_final⟩
noncomputable def r165_i54420_leaf : Sausage.Trk.LeafCert := ⟨r165_i54420_box, 1, 8, false, [705370897901996, 954398210394765, 968071622529070, 740664892001782], [30279340308027, 57436808022628, 82582611462072, 98675925663317]⟩
theorem r165_i54420_sane : Sausage.Trk.leafSane r165_i54420_leaf = true := by decide +kernel
theorem r165_i54420_holds : Sausage.Trk.LeafCert.Holds r165_i54420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54420_c0) r165_i54420_c1) r165_i54420_c2) r165_i54420_c3),
    r165_i54420_final⟩
noncomputable def r165_i54421_leaf : Sausage.Trk.LeafCert := ⟨r165_i54421_box, 1, 8, false, [693574740941263, 1074224306382206, 1016419159067886, 779472696446736], [30776971210431, 50793660576845, 65961343299263, 88991306486932]⟩
theorem r165_i54421_sane : Sausage.Trk.leafSane r165_i54421_leaf = true := by decide +kernel
theorem r165_i54421_holds : Sausage.Trk.LeafCert.Holds r165_i54421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54421_c0) r165_i54421_c1) r165_i54421_c2) r165_i54421_c3),
    r165_i54421_final⟩
noncomputable def r165_i54422_leaf : Sausage.Trk.LeafCert := ⟨r165_i54422_box, 1, 8, false, [655858127153125, 662934997904936, 455204688764439, 210619641226857], [34226232459244, 72531673031998, 86697142302885, 235366087051081]⟩
theorem r165_i54422_sane : Sausage.Trk.leafSane r165_i54422_leaf = true := by decide +kernel
theorem r165_i54422_holds : Sausage.Trk.LeafCert.Holds r165_i54422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54422_c0) r165_i54422_c1) r165_i54422_c2) r165_i54422_c3),
    r165_i54422_final⟩
noncomputable def r165_i54423_leaf : Sausage.Trk.LeafCert := ⟨r165_i54423_box, 1, 4, false, [6188595986327], [12367572954300]⟩
theorem r165_i54423_sane : Sausage.Trk.leafSane r165_i54423_leaf = true := by decide +kernel
theorem r165_i54423_holds : Sausage.Trk.LeafCert.Holds r165_i54423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54423_c0),
    r165_i54423_final⟩
noncomputable def r165_i54424_leaf : Sausage.Trk.LeafCert := ⟨r165_i54424_box, 1, 8, false, [620840188464133, 909198114043815, 942466826481323, 732076507938588], [34226232459244, 61551338863440, 86697142302885, 102790456504130]⟩
theorem r165_i54424_sane : Sausage.Trk.leafSane r165_i54424_leaf = true := by decide +kernel
theorem r165_i54424_holds : Sausage.Trk.LeafCert.Holds r165_i54424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54424_c0) r165_i54424_c1) r165_i54424_c2) r165_i54424_c3),
    r165_i54424_final⟩
noncomputable def r165_i54425_leaf : Sausage.Trk.LeafCert := ⟨r165_i54425_box, 1, 8, false, [477694071403570, 886866568382530, 915408788992233, 746379358807034], [35577823448563, 57048053800810, 72215736523228, 95245699710896]⟩
theorem r165_i54425_sane : Sausage.Trk.leafSane r165_i54425_leaf = true := by decide +kernel
theorem r165_i54425_holds : Sausage.Trk.LeafCert.Holds r165_i54425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54425_c0) r165_i54425_c1) r165_i54425_c2) r165_i54425_c3),
    r165_i54425_final⟩
noncomputable def r165_i54426_leaf : Sausage.Trk.LeafCert := ⟨r165_i54426_box, 1, 8, false, [717308257978425, 703454970904903, 493081899495772, 213694510692658], [30687959613918, 68825761497076, 82991230767963, 243594562832732]⟩
theorem r165_i54426_sane : Sausage.Trk.leafSane r165_i54426_leaf = true := by decide +kernel
theorem r165_i54426_holds : Sausage.Trk.LeafCert.Holds r165_i54426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54426_c0) r165_i54426_c1) r165_i54426_c2) r165_i54426_c3),
    r165_i54426_final⟩
noncomputable def r165_i54427_leaf : Sausage.Trk.LeafCert := ⟨r165_i54427_box, 1, 8, false, [793152090831747, 751365191948062, 535265277127900, 240852039260998], [31051849117375, 57221787027850, 66236221206207, 235046705316112]⟩
theorem r165_i54427_sane : Sausage.Trk.leafSane r165_i54427_leaf = true := by decide +kernel
theorem r165_i54427_holds : Sausage.Trk.LeafCert.Holds r165_i54427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54427_c0) r165_i54427_c1) r165_i54427_c2) r165_i54427_c3),
    r165_i54427_final⟩
noncomputable def r165_i54428_leaf : Sausage.Trk.LeafCert := ⟨r165_i54428_box, 1, 8, false, [682500199938236, 936341943766004, 790589876493388, 443237085609172], [30687959613918, 59629102985823, 82991230767963, 127623355486081]⟩
theorem r165_i54428_sane : Sausage.Trk.leafSane r165_i54428_leaf = true := by decide +kernel
theorem r165_i54428_holds : Sausage.Trk.LeafCert.Holds r165_i54428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54428_c0) r165_i54428_c1) r165_i54428_c2) r165_i54428_c3),
    r165_i54428_final⟩
noncomputable def r165_i54429_leaf : Sausage.Trk.LeafCert := ⟨r165_i54429_box, 1, 8, false, [851243393968918, 1257532720797063, 1102333540206528, 805640637424993], [31051849117375, 51391845332755, 66236221206207, 101554785133854]⟩
theorem r165_i54429_sane : Sausage.Trk.leafSane r165_i54429_leaf = true := by decide +kernel
theorem r165_i54429_holds : Sausage.Trk.LeafCert.Holds r165_i54429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54429_c0) r165_i54429_c1) r165_i54429_c2) r165_i54429_c3),
    r165_i54429_final⟩
noncomputable def r165_i54430_leaf : Sausage.Trk.LeafCert := ⟨r165_i54430_box, 1, 4, false, [67254354714725], [28863844678979]⟩
theorem r165_i54430_sane : Sausage.Trk.leafSane r165_i54430_leaf = true := by decide +kernel
theorem r165_i54430_holds : Sausage.Trk.LeafCert.Holds r165_i54430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54430_c0),
    r165_i54430_final⟩
noncomputable def r165_i54431_leaf : Sausage.Trk.LeafCert := ⟨r165_i54431_box, 1, 4, false, [87323628670472], [28863844678979]⟩
theorem r165_i54431_sane : Sausage.Trk.leafSane r165_i54431_leaf = true := by decide +kernel
theorem r165_i54431_holds : Sausage.Trk.LeafCert.Holds r165_i54431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54431_c0),
    r165_i54431_final⟩
noncomputable def r165_i54432_leaf : Sausage.Trk.LeafCert := ⟨r165_i54432_box, 1, 4, false, [99965403643741], [35022516234826]⟩
theorem r165_i54432_sane : Sausage.Trk.leafSane r165_i54432_leaf = true := by decide +kernel
theorem r165_i54432_holds : Sausage.Trk.LeafCert.Holds r165_i54432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54432_c0),
    r165_i54432_final⟩
noncomputable def r165_i54433_leaf : Sausage.Trk.LeafCert := ⟨r165_i54433_box, 1, 8, false, [739763779644558, 682505331424382, 480223489037542, 204270925031665], [30687959613918, 68825761497076, 82991230767963, 270416753168139]⟩
theorem r165_i54433_sane : Sausage.Trk.leafSane r165_i54433_leaf = true := by decide +kernel
theorem r165_i54433_holds : Sausage.Trk.LeafCert.Holds r165_i54433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54433_c0) r165_i54433_c1) r165_i54433_c2) r165_i54433_c3),
    r165_i54433_final⟩
noncomputable def r165_i54434_leaf : Sausage.Trk.LeafCert := ⟨r165_i54434_box, 1, 4, false, [3426905874398], [11175912639753]⟩
theorem r165_i54434_sane : Sausage.Trk.leafSane r165_i54434_leaf = true := by decide +kernel
theorem r165_i54434_holds : Sausage.Trk.LeafCert.Holds r165_i54434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54434_c0),
    r165_i54434_final⟩
noncomputable def r165_i54435_leaf : Sausage.Trk.LeafCert := ⟨r165_i54435_box, 1, 8, false, [744766984871478, 1025477204387370, 918143765612743, 711024196078564], [30687959613918, 57845427328519, 82991230767963, 99084544969208]⟩
theorem r165_i54435_sane : Sausage.Trk.leafSane r165_i54435_leaf = true := by decide +kernel
theorem r165_i54435_holds : Sausage.Trk.LeafCert.Holds r165_i54435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54435_c0) r165_i54435_c1) r165_i54435_c2) r165_i54435_c3),
    r165_i54435_final⟩
noncomputable def r165_i54436_leaf : Sausage.Trk.LeafCert := ⟨r165_i54436_box, 1, 8, false, [758921412517289, 1098956887567248, 1018054087094765, 743606440339578], [31051849117375, 51068538483789, 66236221206207, 89266184393876]⟩
theorem r165_i54436_sane : Sausage.Trk.leafSane r165_i54436_leaf = true := by decide +kernel
theorem r165_i54436_holds : Sausage.Trk.LeafCert.Holds r165_i54436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54436_c0) r165_i54436_c1) r165_i54436_c2) r165_i54436_c3),
    r165_i54436_final⟩
noncomputable def r165_i54437_leaf : Sausage.Trk.LeafCert := ⟨r165_i54437_box, 1, 4, false, [58743571577182], [28863844678979]⟩
theorem r165_i54437_sane : Sausage.Trk.leafSane r165_i54437_leaf = true := by decide +kernel
theorem r165_i54437_holds : Sausage.Trk.LeafCert.Holds r165_i54437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54437_c0),
    r165_i54437_final⟩
noncomputable def s5_649_leaves : List Sausage.Trk.LeafCert := [r165_i54349_leaf, r165_i54350_leaf, r165_i54351_leaf, r165_i54352_leaf, r165_i54353_leaf, r165_i54354_leaf, r165_i54355_leaf, r165_i54356_leaf, r165_i54357_leaf, r165_i54358_leaf, r165_i54359_leaf, r165_i54360_leaf, r165_i54361_leaf, r165_i54362_leaf, r165_i54363_leaf, r165_i54364_leaf, r165_i54365_leaf, r165_i54366_leaf, r165_i54367_leaf, r165_i54368_leaf, r165_i54369_leaf, r165_i54370_leaf, r165_i54371_leaf, r165_i54372_leaf, r165_i54373_leaf, r165_i54374_leaf, r165_i54375_leaf, r165_i54376_leaf, r165_i54377_leaf, r165_i54378_leaf, r165_i54379_leaf, r165_i54380_leaf, r165_i54381_leaf, r165_i54382_leaf, r165_i54383_leaf, r165_i54384_leaf, r165_i54385_leaf, r165_i54386_leaf, r165_i54387_leaf, r165_i54388_leaf, r165_i54389_leaf, r165_i54390_leaf, r165_i54391_leaf, r165_i54392_leaf, r165_i54393_leaf, r165_i54394_leaf, r165_i54395_leaf, r165_i54396_leaf, r165_i54397_leaf, r165_i54398_leaf, r165_i54399_leaf, r165_i54400_leaf, r165_i54401_leaf, r165_i54402_leaf, r165_i54403_leaf, r165_i54404_leaf, r165_i54405_leaf, r165_i54406_leaf, r165_i54407_leaf, r165_i54408_leaf, r165_i54409_leaf, r165_i54410_leaf, r165_i54411_leaf, r165_i54412_leaf, r165_i54413_leaf, r165_i54414_leaf, r165_i54415_leaf, r165_i54416_leaf, r165_i54417_leaf, r165_i54418_leaf, r165_i54419_leaf, r165_i54420_leaf, r165_i54421_leaf, r165_i54422_leaf, r165_i54423_leaf, r165_i54424_leaf, r165_i54425_leaf, r165_i54426_leaf, r165_i54427_leaf, r165_i54428_leaf, r165_i54429_leaf, r165_i54430_leaf, r165_i54431_leaf, r165_i54432_leaf, r165_i54433_leaf, r165_i54434_leaf, r165_i54435_leaf, r165_i54436_leaf, r165_i54437_leaf]
theorem s5_649_holds : ∀ L ∈ s5_649_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r165_i54349_holds (Sausage.Trk.holds_cons r165_i54350_holds (Sausage.Trk.holds_cons r165_i54351_holds (Sausage.Trk.holds_cons r165_i54352_holds (Sausage.Trk.holds_cons r165_i54353_holds (Sausage.Trk.holds_cons r165_i54354_holds (Sausage.Trk.holds_cons r165_i54355_holds (Sausage.Trk.holds_cons r165_i54356_holds (Sausage.Trk.holds_cons r165_i54357_holds (Sausage.Trk.holds_cons r165_i54358_holds (Sausage.Trk.holds_cons r165_i54359_holds (Sausage.Trk.holds_cons r165_i54360_holds (Sausage.Trk.holds_cons r165_i54361_holds (Sausage.Trk.holds_cons r165_i54362_holds (Sausage.Trk.holds_cons r165_i54363_holds (Sausage.Trk.holds_cons r165_i54364_holds (Sausage.Trk.holds_cons r165_i54365_holds (Sausage.Trk.holds_cons r165_i54366_holds (Sausage.Trk.holds_cons r165_i54367_holds (Sausage.Trk.holds_cons r165_i54368_holds (Sausage.Trk.holds_cons r165_i54369_holds (Sausage.Trk.holds_cons r165_i54370_holds (Sausage.Trk.holds_cons r165_i54371_holds (Sausage.Trk.holds_cons r165_i54372_holds (Sausage.Trk.holds_cons r165_i54373_holds (Sausage.Trk.holds_cons r165_i54374_holds (Sausage.Trk.holds_cons r165_i54375_holds (Sausage.Trk.holds_cons r165_i54376_holds (Sausage.Trk.holds_cons r165_i54377_holds (Sausage.Trk.holds_cons r165_i54378_holds (Sausage.Trk.holds_cons r165_i54379_holds (Sausage.Trk.holds_cons r165_i54380_holds (Sausage.Trk.holds_cons r165_i54381_holds (Sausage.Trk.holds_cons r165_i54382_holds (Sausage.Trk.holds_cons r165_i54383_holds (Sausage.Trk.holds_cons r165_i54384_holds (Sausage.Trk.holds_cons r165_i54385_holds (Sausage.Trk.holds_cons r165_i54386_holds (Sausage.Trk.holds_cons r165_i54387_holds (Sausage.Trk.holds_cons r165_i54388_holds (Sausage.Trk.holds_cons r165_i54389_holds (Sausage.Trk.holds_cons r165_i54390_holds (Sausage.Trk.holds_cons r165_i54391_holds (Sausage.Trk.holds_cons r165_i54392_holds (Sausage.Trk.holds_cons r165_i54393_holds (Sausage.Trk.holds_cons r165_i54394_holds (Sausage.Trk.holds_cons r165_i54395_holds (Sausage.Trk.holds_cons r165_i54396_holds (Sausage.Trk.holds_cons r165_i54397_holds (Sausage.Trk.holds_cons r165_i54398_holds (Sausage.Trk.holds_cons r165_i54399_holds (Sausage.Trk.holds_cons r165_i54400_holds (Sausage.Trk.holds_cons r165_i54401_holds (Sausage.Trk.holds_cons r165_i54402_holds (Sausage.Trk.holds_cons r165_i54403_holds (Sausage.Trk.holds_cons r165_i54404_holds (Sausage.Trk.holds_cons r165_i54405_holds (Sausage.Trk.holds_cons r165_i54406_holds (Sausage.Trk.holds_cons r165_i54407_holds (Sausage.Trk.holds_cons r165_i54408_holds (Sausage.Trk.holds_cons r165_i54409_holds (Sausage.Trk.holds_cons r165_i54410_holds (Sausage.Trk.holds_cons r165_i54411_holds (Sausage.Trk.holds_cons r165_i54412_holds (Sausage.Trk.holds_cons r165_i54413_holds (Sausage.Trk.holds_cons r165_i54414_holds (Sausage.Trk.holds_cons r165_i54415_holds (Sausage.Trk.holds_cons r165_i54416_holds (Sausage.Trk.holds_cons r165_i54417_holds (Sausage.Trk.holds_cons r165_i54418_holds (Sausage.Trk.holds_cons r165_i54419_holds (Sausage.Trk.holds_cons r165_i54420_holds (Sausage.Trk.holds_cons r165_i54421_holds (Sausage.Trk.holds_cons r165_i54422_holds (Sausage.Trk.holds_cons r165_i54423_holds (Sausage.Trk.holds_cons r165_i54424_holds (Sausage.Trk.holds_cons r165_i54425_holds (Sausage.Trk.holds_cons r165_i54426_holds (Sausage.Trk.holds_cons r165_i54427_holds (Sausage.Trk.holds_cons r165_i54428_holds (Sausage.Trk.holds_cons r165_i54429_holds (Sausage.Trk.holds_cons r165_i54430_holds (Sausage.Trk.holds_cons r165_i54431_holds (Sausage.Trk.holds_cons r165_i54432_holds (Sausage.Trk.holds_cons r165_i54433_holds (Sausage.Trk.holds_cons r165_i54434_holds (Sausage.Trk.holds_cons r165_i54435_holds (Sausage.Trk.holds_cons r165_i54436_holds (Sausage.Trk.holds_cons r165_i54437_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
