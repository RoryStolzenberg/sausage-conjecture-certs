-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_104: 133 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_104.lean
import s4.s4_104
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r20_i8918_leaf : Sausage.Trk.LeafCert := ⟨r20_i8918_box, 1, 8, false, [689540548478714, 264652205511928, 149163420825950, 106096592802151], [64554903914096, 434170317828902, 609652003075897, 796581763115780]⟩
theorem r20_i8918_sane : Sausage.Trk.leafSane r20_i8918_leaf = true := by decide +kernel
theorem r20_i8918_holds : Sausage.Trk.LeafCert.Holds r20_i8918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8918_c0) r20_i8918_c1) r20_i8918_c2) r20_i8918_c3),
    r20_i8918_final⟩
noncomputable def r20_i8919_leaf : Sausage.Trk.LeafCert := ⟨r20_i8919_box, 1, 8, false, [500837946604616, 591097475127023, 361197058512862, 187210739975342], [66137815506452, 178081342392994, 259802527248742, 369623631874104]⟩
theorem r20_i8919_sane : Sausage.Trk.leafSane r20_i8919_leaf = true := by decide +kernel
theorem r20_i8919_holds : Sausage.Trk.LeafCert.Holds r20_i8919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8919_c0) r20_i8919_c1) r20_i8919_c2) r20_i8919_c3),
    r20_i8919_final⟩
noncomputable def r20_i8920_leaf : Sausage.Trk.LeafCert := ⟨r20_i8920_box, 1, 4, false, [24842369148840], [47428092671581]⟩
theorem r20_i8920_sane : Sausage.Trk.leafSane r20_i8920_leaf = true := by decide +kernel
theorem r20_i8920_holds : Sausage.Trk.LeafCert.Holds r20_i8920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8920_c0),
    r20_i8920_final⟩
noncomputable def r20_i8921_leaf : Sausage.Trk.LeafCert := ⟨r20_i8921_box, 1, 4, false, [14002640774417], [44293389482711]⟩
theorem r20_i8921_sane : Sausage.Trk.leafSane r20_i8921_leaf = true := by decide +kernel
theorem r20_i8921_holds : Sausage.Trk.LeafCert.Holds r20_i8921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8921_c0),
    r20_i8921_final⟩
noncomputable def r20_i8922_leaf : Sausage.Trk.LeafCert := ⟨r20_i8922_box, 1, 4, false, [39560024142274], [47428092671581]⟩
theorem r20_i8922_sane : Sausage.Trk.leafSane r20_i8922_leaf = true := by decide +kernel
theorem r20_i8922_holds : Sausage.Trk.LeafCert.Holds r20_i8922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8922_c0),
    r20_i8922_final⟩
noncomputable def r20_i8923_leaf : Sausage.Trk.LeafCert := ⟨r20_i8923_box, 1, 4, false, [33734301787922], [47428092671581]⟩
theorem r20_i8923_sane : Sausage.Trk.leafSane r20_i8923_leaf = true := by decide +kernel
theorem r20_i8923_holds : Sausage.Trk.LeafCert.Holds r20_i8923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8923_c0),
    r20_i8923_final⟩
noncomputable def r20_i8924_leaf : Sausage.Trk.LeafCert := ⟨r20_i8924_box, 1, 4, false, [51785359509645], [47428092671581]⟩
theorem r20_i8924_sane : Sausage.Trk.leafSane r20_i8924_leaf = true := by decide +kernel
theorem r20_i8924_holds : Sausage.Trk.LeafCert.Holds r20_i8924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8924_c0),
    r20_i8924_final⟩
noncomputable def r20_i8925_leaf : Sausage.Trk.LeafCert := ⟨r20_i8925_box, 1, 4, false, [48011309402174], [47428092671581]⟩
theorem r20_i8925_sane : Sausage.Trk.leafSane r20_i8925_leaf = true := by decide +kernel
theorem r20_i8925_holds : Sausage.Trk.LeafCert.Holds r20_i8925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8925_c0),
    r20_i8925_final⟩
noncomputable def r20_i8926_leaf : Sausage.Trk.LeafCert := ⟨r20_i8926_box, 1, 4, true, [89297942418136], [18662570876164]⟩
theorem r20_i8926_sane : Sausage.Trk.leafSane r20_i8926_leaf = true := by decide +kernel
theorem r20_i8926_holds : Sausage.Trk.LeafCert.Holds r20_i8926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8926_c0),
    r20_i8926_final⟩
noncomputable def r20_i8927_leaf : Sausage.Trk.LeafCert := ⟨r20_i8927_box, 1, 4, true, [93575979156656], [18662570876164]⟩
theorem r20_i8927_sane : Sausage.Trk.leafSane r20_i8927_leaf = true := by decide +kernel
theorem r20_i8927_holds : Sausage.Trk.LeafCert.Holds r20_i8927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8927_c0),
    r20_i8927_final⟩
noncomputable def r20_i8928_leaf : Sausage.Trk.LeafCert := ⟨r20_i8928_box, 1, 4, true, [106424097483654], [18662570876164]⟩
theorem r20_i8928_sane : Sausage.Trk.leafSane r20_i8928_leaf = true := by decide +kernel
theorem r20_i8928_holds : Sausage.Trk.LeafCert.Holds r20_i8928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8928_c0),
    r20_i8928_final⟩
noncomputable def r20_i8929_leaf : Sausage.Trk.LeafCert := ⟨r20_i8929_box, 1, 4, true, [100203617051174], [18662570876164]⟩
theorem r20_i8929_sane : Sausage.Trk.leafSane r20_i8929_leaf = true := by decide +kernel
theorem r20_i8929_holds : Sausage.Trk.LeafCert.Holds r20_i8929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8929_c0),
    r20_i8929_final⟩
noncomputable def r20_i8930_leaf : Sausage.Trk.LeafCert := ⟨r20_i8930_box, 1, 4, false, [38502505735934], [41088446671530]⟩
theorem r20_i8930_sane : Sausage.Trk.leafSane r20_i8930_leaf = true := by decide +kernel
theorem r20_i8930_holds : Sausage.Trk.LeafCert.Holds r20_i8930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8930_c0),
    r20_i8930_final⟩
noncomputable def r20_i8931_leaf : Sausage.Trk.LeafCert := ⟨r20_i8931_box, 1, 4, false, [39886891461525], [41088446671530]⟩
theorem r20_i8931_sane : Sausage.Trk.leafSane r20_i8931_leaf = true := by decide +kernel
theorem r20_i8931_holds : Sausage.Trk.LeafCert.Holds r20_i8931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8931_c0),
    r20_i8931_final⟩
noncomputable def r20_i8932_leaf : Sausage.Trk.LeafCert := ⟨r20_i8932_box, 1, 4, false, [36335847675126], [41088446671530]⟩
theorem r20_i8932_sane : Sausage.Trk.leafSane r20_i8932_leaf = true := by decide +kernel
theorem r20_i8932_holds : Sausage.Trk.LeafCert.Holds r20_i8932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8932_c0),
    r20_i8932_final⟩
noncomputable def r20_i8933_leaf : Sausage.Trk.LeafCert := ⟨r20_i8933_box, 1, 4, false, [45089990694814], [41088446671530]⟩
theorem r20_i8933_sane : Sausage.Trk.leafSane r20_i8933_leaf = true := by decide +kernel
theorem r20_i8933_holds : Sausage.Trk.LeafCert.Holds r20_i8933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8933_c0),
    r20_i8933_final⟩
noncomputable def r20_i8934_leaf : Sausage.Trk.LeafCert := ⟨r20_i8934_box, 1, 4, true, [66872917121203], [18662570876164]⟩
theorem r20_i8934_sane : Sausage.Trk.leafSane r20_i8934_leaf = true := by decide +kernel
theorem r20_i8934_holds : Sausage.Trk.LeafCert.Holds r20_i8934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8934_c0),
    r20_i8934_final⟩
noncomputable def r20_i8935_leaf : Sausage.Trk.LeafCert := ⟨r20_i8935_box, 1, 4, true, [59284658680590], [18662570876164]⟩
theorem r20_i8935_sane : Sausage.Trk.leafSane r20_i8935_leaf = true := by decide +kernel
theorem r20_i8935_holds : Sausage.Trk.LeafCert.Holds r20_i8935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8935_c0),
    r20_i8935_final⟩
noncomputable def r20_i8936_leaf : Sausage.Trk.LeafCert := ⟨r20_i8936_box, 1, 4, true, [86136028951765], [18662570876164]⟩
theorem r20_i8936_sane : Sausage.Trk.leafSane r20_i8936_leaf = true := by decide +kernel
theorem r20_i8936_holds : Sausage.Trk.LeafCert.Holds r20_i8936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8936_c0),
    r20_i8936_final⟩
noncomputable def r20_i8937_leaf : Sausage.Trk.LeafCert := ⟨r20_i8937_box, 1, 4, true, [78822529221845], [18662570876164]⟩
theorem r20_i8937_sane : Sausage.Trk.leafSane r20_i8937_leaf = true := by decide +kernel
theorem r20_i8937_holds : Sausage.Trk.LeafCert.Holds r20_i8937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8937_c0),
    r20_i8937_final⟩
noncomputable def r20_i8938_leaf : Sausage.Trk.LeafCert := ⟨r20_i8938_box, 1, 4, false, [27172290739740], [41088446671530]⟩
theorem r20_i8938_sane : Sausage.Trk.leafSane r20_i8938_leaf = true := by decide +kernel
theorem r20_i8938_holds : Sausage.Trk.LeafCert.Holds r20_i8938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8938_c0),
    r20_i8938_final⟩
noncomputable def r20_i8939_leaf : Sausage.Trk.LeafCert := ⟨r20_i8939_box, 1, 4, false, [24433520231316], [37498960558480]⟩
theorem r20_i8939_sane : Sausage.Trk.leafSane r20_i8939_leaf = true := by decide +kernel
theorem r20_i8939_holds : Sausage.Trk.LeafCert.Holds r20_i8939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8939_c0),
    r20_i8939_final⟩
noncomputable def r20_i8940_leaf : Sausage.Trk.LeafCert := ⟨r20_i8940_box, 1, 4, false, [25464165630149], [41088446671530]⟩
theorem r20_i8940_sane : Sausage.Trk.leafSane r20_i8940_leaf = true := by decide +kernel
theorem r20_i8940_holds : Sausage.Trk.LeafCert.Holds r20_i8940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8940_c0),
    r20_i8940_final⟩
noncomputable def r20_i8941_leaf : Sausage.Trk.LeafCert := ⟨r20_i8941_box, 1, 4, false, [34508646213220], [41088446671530]⟩
theorem r20_i8941_sane : Sausage.Trk.leafSane r20_i8941_leaf = true := by decide +kernel
theorem r20_i8941_holds : Sausage.Trk.LeafCert.Holds r20_i8941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8941_c0),
    r20_i8941_final⟩
noncomputable def r20_i8942_leaf : Sausage.Trk.LeafCert := ⟨r20_i8942_box, 1, 4, true, [111561014736300], [41577554283291]⟩
theorem r20_i8942_sane : Sausage.Trk.leafSane r20_i8942_leaf = true := by decide +kernel
theorem r20_i8942_holds : Sausage.Trk.LeafCert.Holds r20_i8942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8942_c0),
    r20_i8942_final⟩
noncomputable def r20_i8943_leaf : Sausage.Trk.LeafCert := ⟨r20_i8943_box, 1, 4, true, [103224973082184], [39064211420239]⟩
theorem r20_i8943_sane : Sausage.Trk.leafSane r20_i8943_leaf = true := by decide +kernel
theorem r20_i8943_holds : Sausage.Trk.LeafCert.Holds r20_i8943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8943_c0),
    r20_i8943_final⟩
noncomputable def r20_i8944_leaf : Sausage.Trk.LeafCert := ⟨r20_i8944_box, 1, 4, true, [110721970004435], [41577554283291]⟩
theorem r20_i8944_sane : Sausage.Trk.leafSane r20_i8944_leaf = true := by decide +kernel
theorem r20_i8944_holds : Sausage.Trk.LeafCert.Holds r20_i8944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8944_c0),
    r20_i8944_final⟩
noncomputable def r20_i8945_leaf : Sausage.Trk.LeafCert := ⟨r20_i8945_box, 1, 4, true, [105098150841102], [41577554283291]⟩
theorem r20_i8945_sane : Sausage.Trk.leafSane r20_i8945_leaf = true := by decide +kernel
theorem r20_i8945_holds : Sausage.Trk.LeafCert.Holds r20_i8945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8945_c0),
    r20_i8945_final⟩
noncomputable def r20_i8946_leaf : Sausage.Trk.LeafCert := ⟨r20_i8946_box, 1, 4, false, [47348549991515], [41990784471369]⟩
theorem r20_i8946_sane : Sausage.Trk.leafSane r20_i8946_leaf = true := by decide +kernel
theorem r20_i8946_holds : Sausage.Trk.LeafCert.Holds r20_i8946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8946_c0),
    r20_i8946_final⟩
noncomputable def r20_i8947_leaf : Sausage.Trk.LeafCert := ⟨r20_i8947_box, 1, 4, false, [45928976441932], [41990784471369]⟩
theorem r20_i8947_sane : Sausage.Trk.leafSane r20_i8947_leaf = true := by decide +kernel
theorem r20_i8947_holds : Sausage.Trk.LeafCert.Holds r20_i8947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8947_c0),
    r20_i8947_final⟩
noncomputable def r20_i8948_leaf : Sausage.Trk.LeafCert := ⟨r20_i8948_box, 1, 4, false, [45177525866480], [41990784471369]⟩
theorem r20_i8948_sane : Sausage.Trk.leafSane r20_i8948_leaf = true := by decide +kernel
theorem r20_i8948_holds : Sausage.Trk.LeafCert.Holds r20_i8948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8948_c0),
    r20_i8948_final⟩
noncomputable def r20_i8949_leaf : Sausage.Trk.LeafCert := ⟨r20_i8949_box, 1, 4, false, [46761168105104], [41990784471369]⟩
theorem r20_i8949_sane : Sausage.Trk.leafSane r20_i8949_leaf = true := by decide +kernel
theorem r20_i8949_holds : Sausage.Trk.LeafCert.Holds r20_i8949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8949_c0),
    r20_i8949_final⟩
noncomputable def r20_i8950_leaf : Sausage.Trk.LeafCert := ⟨r20_i8950_box, 1, 4, true, [73067541086348], [23775903349523]⟩
theorem r20_i8950_sane : Sausage.Trk.leafSane r20_i8950_leaf = true := by decide +kernel
theorem r20_i8950_holds : Sausage.Trk.LeafCert.Holds r20_i8950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8950_c0),
    r20_i8950_final⟩
noncomputable def r20_i8951_leaf : Sausage.Trk.LeafCert := ⟨r20_i8951_box, 1, 4, true, [60876709411246], [18679800659284]⟩
theorem r20_i8951_sane : Sausage.Trk.leafSane r20_i8951_leaf = true := by decide +kernel
theorem r20_i8951_holds : Sausage.Trk.LeafCert.Holds r20_i8951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8951_c0),
    r20_i8951_final⟩
noncomputable def r20_i8952_leaf : Sausage.Trk.LeafCert := ⟨r20_i8952_box, 1, 4, true, [83528577844314], [28872006039762]⟩
theorem r20_i8952_sane : Sausage.Trk.leafSane r20_i8952_leaf = true := by decide +kernel
theorem r20_i8952_holds : Sausage.Trk.LeafCert.Holds r20_i8952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8952_c0),
    r20_i8952_final⟩
noncomputable def r20_i8953_leaf : Sausage.Trk.LeafCert := ⟨r20_i8953_box, 1, 4, true, [72841543971946], [23775903349523]⟩
theorem r20_i8953_sane : Sausage.Trk.leafSane r20_i8953_leaf = true := by decide +kernel
theorem r20_i8953_holds : Sausage.Trk.LeafCert.Holds r20_i8953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8953_c0),
    r20_i8953_final⟩
noncomputable def r20_i8954_leaf : Sausage.Trk.LeafCert := ⟨r20_i8954_box, 1, 4, false, [56250771600090], [41990784471369]⟩
theorem r20_i8954_sane : Sausage.Trk.leafSane r20_i8954_leaf = true := by decide +kernel
theorem r20_i8954_holds : Sausage.Trk.LeafCert.Holds r20_i8954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8954_c0),
    r20_i8954_final⟩
noncomputable def r20_i8955_leaf : Sausage.Trk.LeafCert := ⟨r20_i8955_box, 1, 4, false, [49665267414616], [41990784471369]⟩
theorem r20_i8955_sane : Sausage.Trk.leafSane r20_i8955_leaf = true := by decide +kernel
theorem r20_i8955_holds : Sausage.Trk.LeafCert.Holds r20_i8955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8955_c0),
    r20_i8955_final⟩
noncomputable def r20_i8956_leaf : Sausage.Trk.LeafCert := ⟨r20_i8956_box, 1, 4, false, [53910448473891], [41990784471369]⟩
theorem r20_i8956_sane : Sausage.Trk.leafSane r20_i8956_leaf = true := by decide +kernel
theorem r20_i8956_holds : Sausage.Trk.LeafCert.Holds r20_i8956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8956_c0),
    r20_i8956_final⟩
noncomputable def r20_i8957_leaf : Sausage.Trk.LeafCert := ⟨r20_i8957_box, 1, 4, false, [50567011829416], [41990784471369]⟩
theorem r20_i8957_sane : Sausage.Trk.leafSane r20_i8957_leaf = true := by decide +kernel
theorem r20_i8957_holds : Sausage.Trk.LeafCert.Holds r20_i8957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8957_c0),
    r20_i8957_final⟩
noncomputable def r20_i8958_leaf : Sausage.Trk.LeafCert := ⟨r20_i8958_box, 1, 4, false, [43450102734619], [47428092671581]⟩
theorem r20_i8958_sane : Sausage.Trk.leafSane r20_i8958_leaf = true := by decide +kernel
theorem r20_i8958_holds : Sausage.Trk.LeafCert.Holds r20_i8958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8958_c0),
    r20_i8958_final⟩
noncomputable def r20_i8959_leaf : Sausage.Trk.LeafCert := ⟨r20_i8959_box, 1, 8, false, [576220664447204, 480925688891660, 274373443742414, 180604636824672], [64554903914096, 209117185715752, 334135489324357, 402203585288201]⟩
theorem r20_i8959_sane : Sausage.Trk.leafSane r20_i8959_leaf = true := by decide +kernel
theorem r20_i8959_holds : Sausage.Trk.LeafCert.Holds r20_i8959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8959_c0) r20_i8959_c1) r20_i8959_c2) r20_i8959_c3),
    r20_i8959_final⟩
noncomputable def r20_i8960_leaf : Sausage.Trk.LeafCert := ⟨r20_i8960_box, 1, 4, false, [40699427829363], [47428092671581]⟩
theorem r20_i8960_sane : Sausage.Trk.leafSane r20_i8960_leaf = true := by decide +kernel
theorem r20_i8960_holds : Sausage.Trk.LeafCert.Holds r20_i8960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8960_c0),
    r20_i8960_final⟩
noncomputable def r20_i8961_leaf : Sausage.Trk.LeafCert := ⟨r20_i8961_box, 1, 8, false, [613310431463085, 465573430636868, 269631166195758, 179336377924356], [64554903914096, 209117185715752, 339756596603952, 405014138927998]⟩
theorem r20_i8961_sane : Sausage.Trk.leafSane r20_i8961_leaf = true := by decide +kernel
theorem r20_i8961_holds : Sausage.Trk.LeafCert.Holds r20_i8961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8961_c0) r20_i8961_c1) r20_i8961_c2) r20_i8961_c3),
    r20_i8961_final⟩
noncomputable def r20_i8962_leaf : Sausage.Trk.LeafCert := ⟨r20_i8962_box, 1, 4, false, [68667698322374], [47428092671581]⟩
theorem r20_i8962_sane : Sausage.Trk.leafSane r20_i8962_leaf = true := by decide +kernel
theorem r20_i8962_holds : Sausage.Trk.LeafCert.Holds r20_i8962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8962_c0),
    r20_i8962_final⟩
noncomputable def r20_i8963_leaf : Sausage.Trk.LeafCert := ⟨r20_i8963_box, 1, 8, false, [681189081499706, 463514660179159, 268275270182966, 179033778168656], [64554903914096, 219949194467372, 348578167659852, 409424924455948]⟩
theorem r20_i8963_sane : Sausage.Trk.leafSane r20_i8963_leaf = true := by decide +kernel
theorem r20_i8963_holds : Sausage.Trk.LeafCert.Holds r20_i8963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8963_c0) r20_i8963_c1) r20_i8963_c2) r20_i8963_c3),
    r20_i8963_final⟩
noncomputable def r20_i8964_leaf : Sausage.Trk.LeafCert := ⟨r20_i8964_box, 1, 4, false, [58949826966019], [47428092671581]⟩
theorem r20_i8964_sane : Sausage.Trk.leafSane r20_i8964_leaf = true := by decide +kernel
theorem r20_i8964_holds : Sausage.Trk.LeafCert.Holds r20_i8964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8964_c0),
    r20_i8964_final⟩
noncomputable def r20_i8965_leaf : Sausage.Trk.LeafCert := ⟨r20_i8965_box, 1, 4, false, [8373028917973], [21172155160623]⟩
theorem r20_i8965_sane : Sausage.Trk.leafSane r20_i8965_leaf = true := by decide +kernel
theorem r20_i8965_holds : Sausage.Trk.LeafCert.Holds r20_i8965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8965_c0),
    r20_i8965_final⟩
noncomputable def r20_i8966_leaf : Sausage.Trk.LeafCert := ⟨r20_i8966_box, 1, 4, false, [57563756291627], [47428092671581]⟩
theorem r20_i8966_sane : Sausage.Trk.leafSane r20_i8966_leaf = true := by decide +kernel
theorem r20_i8966_holds : Sausage.Trk.LeafCert.Holds r20_i8966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8966_c0),
    r20_i8966_final⟩
noncomputable def r20_i8967_leaf : Sausage.Trk.LeafCert := ⟨r20_i8967_box, 1, 8, false, [436889437281967, 420274743918176, 260612344621806, 172013301883678], [64884543215195, 213522298359352, 322778558290074, 392854192568058]⟩
theorem r20_i8967_sane : Sausage.Trk.leafSane r20_i8967_leaf = true := by decide +kernel
theorem r20_i8967_holds : Sausage.Trk.LeafCert.Holds r20_i8967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8967_c0) r20_i8967_c1) r20_i8967_c2) r20_i8967_c3),
    r20_i8967_final⟩
noncomputable def r20_i8968_leaf : Sausage.Trk.LeafCert := ⟨r20_i8968_box, 1, 4, false, [765849621541], [38792605735026]⟩
theorem r20_i8968_sane : Sausage.Trk.leafSane r20_i8968_leaf = true := by decide +kernel
theorem r20_i8968_holds : Sausage.Trk.LeafCert.Holds r20_i8968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8968_c0),
    r20_i8968_final⟩
noncomputable def r20_i8969_leaf : Sausage.Trk.LeafCert := ⟨r20_i8969_box, 1, 4, false, [67628662741712], [47428092671581]⟩
theorem r20_i8969_sane : Sausage.Trk.leafSane r20_i8969_leaf = true := by decide +kernel
theorem r20_i8969_holds : Sausage.Trk.LeafCert.Holds r20_i8969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8969_c0),
    r20_i8969_final⟩
noncomputable def r20_i8970_leaf : Sausage.Trk.LeafCert := ⟨r20_i8970_box, 1, 8, false, [547402440895770, 414714799773289, 254815711141733, 170528006979886], [64884543215195, 224354307110973, 333318140937479, 400075531735806]⟩
theorem r20_i8970_sane : Sausage.Trk.leafSane r20_i8970_leaf = true := by decide +kernel
theorem r20_i8970_holds : Sausage.Trk.LeafCert.Holds r20_i8970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8970_c0) r20_i8970_c1) r20_i8970_c2) r20_i8970_c3),
    r20_i8970_final⟩
noncomputable def r20_i8971_leaf : Sausage.Trk.LeafCert := ⟨r20_i8971_box, 1, 8, false, [590224390542093, 413652668357248, 250577937657208, 169379097042362], [64884543215195, 224354307110973, 341236313253851, 402083070049947]⟩
theorem r20_i8971_sane : Sausage.Trk.leafSane r20_i8971_leaf = true := by decide +kernel
theorem r20_i8971_holds : Sausage.Trk.LeafCert.Holds r20_i8971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8971_c0) r20_i8971_c1) r20_i8971_c2) r20_i8971_c3),
    r20_i8971_final⟩
noncomputable def r20_i8972_leaf : Sausage.Trk.LeafCert := ⟨r20_i8972_box, 1, 8, false, [754306105606025, 299684159632551, 171599274844337, 123902107515000], [63149759709715, 500018527320914, 693081246607919, 917596743191886]⟩
theorem r20_i8972_sane : Sausage.Trk.leafSane r20_i8972_leaf = true := by decide +kernel
theorem r20_i8972_holds : Sausage.Trk.LeafCert.Holds r20_i8972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8972_c0) r20_i8972_c1) r20_i8972_c2) r20_i8972_c3),
    r20_i8972_final⟩
noncomputable def r20_i8973_leaf : Sausage.Trk.LeafCert := ⟨r20_i8973_box, 1, 8, false, [583686087959010, 428117213743388, 241593834827823, 158928806695118], [64554903914096, 245392665670962, 389667873726894, 476992874138064]⟩
theorem r20_i8973_sane : Sausage.Trk.leafSane r20_i8973_leaf = true := by decide +kernel
theorem r20_i8973_holds : Sausage.Trk.LeafCert.Holds r20_i8973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8973_c0) r20_i8973_c1) r20_i8973_c2) r20_i8973_c3),
    r20_i8973_final⟩
noncomputable def r20_i8974_leaf : Sausage.Trk.LeafCert := ⟨r20_i8974_box, 1, 8, false, [752086963467154, 290469048681955, 168525486994918, 123099983198158], [61795758615762, 520328543730203, 706169923849461, 927074750849554]⟩
theorem r20_i8974_sane : Sausage.Trk.leafSane r20_i8974_leaf = true := by decide +kernel
theorem r20_i8974_holds : Sausage.Trk.LeafCert.Holds r20_i8974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8974_c0) r20_i8974_c1) r20_i8974_c2) r20_i8974_c3),
    r20_i8974_final⟩
noncomputable def r20_i8975_leaf : Sausage.Trk.LeafCert := ⟨r20_i8975_box, 1, 8, false, [602002850088672, 414841480095547, 237415232117071, 157820300941924], [64554903914096, 244338708056038, 394235023391565, 478749470162937]⟩
theorem r20_i8975_sane : Sausage.Trk.leafSane r20_i8975_leaf = true := by decide +kernel
theorem r20_i8975_holds : Sausage.Trk.LeafCert.Holds r20_i8975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8975_c0) r20_i8975_c1) r20_i8975_c2) r20_i8975_c3),
    r20_i8975_final⟩
noncomputable def r20_i8976_leaf : Sausage.Trk.LeafCert := ⟨r20_i8976_box, 1, 4, false, [18227546154898], [47223520229866]⟩
theorem r20_i8976_sane : Sausage.Trk.leafSane r20_i8976_leaf = true := by decide +kernel
theorem r20_i8976_holds : Sausage.Trk.LeafCert.Holds r20_i8976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8976_c0),
    r20_i8976_final⟩
noncomputable def r20_i8977_leaf : Sausage.Trk.LeafCert := ⟨r20_i8977_box, 1, 8, false, [690373647014430, 413506691952145, 236679227976703, 157680098595008], [64554903914096, 257578675516536, 405464553156341, 485568214399763]⟩
theorem r20_i8977_sane : Sausage.Trk.leafSane r20_i8977_leaf = true := by decide +kernel
theorem r20_i8977_holds : Sausage.Trk.LeafCert.Holds r20_i8977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8977_c0) r20_i8977_c1) r20_i8977_c2) r20_i8977_c3),
    r20_i8977_final⟩
noncomputable def r20_i8978_leaf : Sausage.Trk.LeafCert := ⟨r20_i8978_box, 1, 4, false, [23149883055046], [41807515854056]⟩
theorem r20_i8978_sane : Sausage.Trk.leafSane r20_i8978_leaf = true := by decide +kernel
theorem r20_i8978_holds : Sausage.Trk.LeafCert.Holds r20_i8978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8978_c0),
    r20_i8978_final⟩
noncomputable def r20_i8979_leaf : Sausage.Trk.LeafCert := ⟨r20_i8979_box, 1, 8, false, [710936255926055, 413226501598612, 232628421907968, 156583751220972], [64554903914096, 256524717901612, 410031702821012, 487324810424637]⟩
theorem r20_i8979_sane : Sausage.Trk.leafSane r20_i8979_leaf = true := by decide +kernel
theorem r20_i8979_holds : Sausage.Trk.LeafCert.Holds r20_i8979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8979_c0) r20_i8979_c1) r20_i8979_c2) r20_i8979_c3),
    r20_i8979_final⟩
noncomputable def r20_i8980_leaf : Sausage.Trk.LeafCert := ⟨r20_i8980_box, 1, 4, false, [25279289705657], [47428092671581]⟩
theorem r20_i8980_sane : Sausage.Trk.leafSane r20_i8980_leaf = true := by decide +kernel
theorem r20_i8980_holds : Sausage.Trk.LeafCert.Holds r20_i8980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8980_c0),
    r20_i8980_final⟩
noncomputable def r20_i8981_leaf : Sausage.Trk.LeafCert := ⟨r20_i8981_box, 1, 8, false, [447078189790971, 383733930567505, 229968259141724, 151711298620755], [64554903914096, 250550605182366, 343868204145420, 434906517378988]⟩
theorem r20_i8981_sane : Sausage.Trk.leafSane r20_i8981_leaf = true := by decide +kernel
theorem r20_i8981_holds : Sausage.Trk.LeafCert.Holds r20_i8981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8981_c0) r20_i8981_c1) r20_i8981_c2) r20_i8981_c3),
    r20_i8981_final⟩
noncomputable def r20_i8982_leaf : Sausage.Trk.LeafCert := ⟨r20_i8982_box, 1, 8, false, [488267035134917, 379779175707116, 226092401847436, 150690795745101], [64554903914096, 249797778314563, 355160607162463, 440176305453608]⟩
theorem r20_i8982_sane : Sausage.Trk.leafSane r20_i8982_leaf = true := by decide +kernel
theorem r20_i8982_holds : Sausage.Trk.LeafCert.Holds r20_i8982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8982_c0) r20_i8982_c1) r20_i8982_c2) r20_i8982_c3),
    r20_i8982_final⟩
noncomputable def r20_i8983_leaf : Sausage.Trk.LeafCert := ⟨r20_i8983_box, 1, 4, false, [58678864154617], [47428092671581]⟩
theorem r20_i8983_sane : Sausage.Trk.leafSane r20_i8983_leaf = true := by decide +kernel
theorem r20_i8983_holds : Sausage.Trk.LeafCert.Holds r20_i8983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8983_c0),
    r20_i8983_final⟩
noncomputable def r20_i8984_leaf : Sausage.Trk.LeafCert := ⟨r20_i8984_box, 1, 8, false, [562221510214415, 371083564536090, 225279513221311, 150525690886818], [64753042237509, 262736615027940, 352443544407120, 439871188056814]⟩
theorem r20_i8984_sane : Sausage.Trk.leafSane r20_i8984_leaf = true := by decide +kernel
theorem r20_i8984_holds : Sausage.Trk.LeafCert.Holds r20_i8984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8984_c0) r20_i8984_c1) r20_i8984_c2) r20_i8984_c3),
    r20_i8984_final⟩
noncomputable def r20_i8985_leaf : Sausage.Trk.LeafCert := ⟨r20_i8985_box, 1, 8, false, [607967476095723, 367250162941406, 221522038374739, 149516322075756], [64554903914096, 261983788160137, 363735947424163, 445140976131434]⟩
theorem r20_i8985_sane : Sausage.Trk.leafSane r20_i8985_leaf = true := by decide +kernel
theorem r20_i8985_holds : Sausage.Trk.LeafCert.Holds r20_i8985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8985_c0) r20_i8985_c1) r20_i8985_c2) r20_i8985_c3),
    r20_i8985_final⟩
noncomputable def r20_i8986_leaf : Sausage.Trk.LeafCert := ⟨r20_i8986_box, 1, 4, false, [57848676118443], [47428092671581]⟩
theorem r20_i8986_sane : Sausage.Trk.leafSane r20_i8986_leaf = true := by decide +kernel
theorem r20_i8986_holds : Sausage.Trk.LeafCert.Holds r20_i8986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8986_c0),
    r20_i8986_final⟩
noncomputable def r20_i8987_leaf : Sausage.Trk.LeafCert := ⟨r20_i8987_box, 1, 4, false, [33531072672658], [43094473551042]⟩
theorem r20_i8987_sane : Sausage.Trk.leafSane r20_i8987_leaf = true := by decide +kernel
theorem r20_i8987_holds : Sausage.Trk.LeafCert.Holds r20_i8987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8987_c0),
    r20_i8987_final⟩
noncomputable def r20_i8988_leaf : Sausage.Trk.LeafCert := ⟨r20_i8988_box, 1, 4, false, [54381110685467], [47428092671581]⟩
theorem r20_i8988_sane : Sausage.Trk.leafSane r20_i8988_leaf = true := by decide +kernel
theorem r20_i8988_holds : Sausage.Trk.LeafCert.Holds r20_i8988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8988_c0),
    r20_i8988_final⟩
noncomputable def r20_i8989_leaf : Sausage.Trk.LeafCert := ⟨r20_i8989_box, 1, 4, false, [29785029919284], [43094473551042]⟩
theorem r20_i8989_sane : Sausage.Trk.leafSane r20_i8989_leaf = true := by decide +kernel
theorem r20_i8989_holds : Sausage.Trk.LeafCert.Holds r20_i8989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8989_c0),
    r20_i8989_final⟩
noncomputable def r20_i8990_leaf : Sausage.Trk.LeafCert := ⟨r20_i8990_box, 1, 4, false, [68161454998833], [47428092671581]⟩
theorem r20_i8990_sane : Sausage.Trk.leafSane r20_i8990_leaf = true := by decide +kernel
theorem r20_i8990_holds : Sausage.Trk.LeafCert.Holds r20_i8990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8990_c0),
    r20_i8990_final⟩
noncomputable def r20_i8991_leaf : Sausage.Trk.LeafCert := ⟨r20_i8991_box, 1, 4, false, [31794832426029], [43094473551042]⟩
theorem r20_i8991_sane : Sausage.Trk.leafSane r20_i8991_leaf = true := by decide +kernel
theorem r20_i8991_holds : Sausage.Trk.LeafCert.Holds r20_i8991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8991_c0),
    r20_i8991_final⟩
noncomputable def r20_i8992_leaf : Sausage.Trk.LeafCert := ⟨r20_i8992_box, 1, 4, false, [64856487432557], [47428092671581]⟩
theorem r20_i8992_sane : Sausage.Trk.leafSane r20_i8992_leaf = true := by decide +kernel
theorem r20_i8992_holds : Sausage.Trk.LeafCert.Holds r20_i8992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8992_c0),
    r20_i8992_final⟩
noncomputable def r20_i8993_leaf : Sausage.Trk.LeafCert := ⟨r20_i8993_box, 1, 4, false, [27793851438178], [43094473551042]⟩
theorem r20_i8993_sane : Sausage.Trk.leafSane r20_i8993_leaf = true := by decide +kernel
theorem r20_i8993_holds : Sausage.Trk.LeafCert.Holds r20_i8993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8993_c0),
    r20_i8993_final⟩
noncomputable def r20_i8994_leaf : Sausage.Trk.LeafCert := ⟨r20_i8994_box, 1, 4, false, [46754049261479], [47428092671581]⟩
theorem r20_i8994_sane : Sausage.Trk.leafSane r20_i8994_leaf = true := by decide +kernel
theorem r20_i8994_holds : Sausage.Trk.LeafCert.Holds r20_i8994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8994_c0),
    r20_i8994_final⟩
noncomputable def r20_i8995_leaf : Sausage.Trk.LeafCert := ⟨r20_i8995_box, 1, 8, false, [453664651856544, 394200820346325, 229668575636483, 146568384477123], [65960010169199, 214597765313357, 345861916041022, 415937550319007]⟩
theorem r20_i8995_sane : Sausage.Trk.leafSane r20_i8995_leaf = true := by decide +kernel
theorem r20_i8995_holds : Sausage.Trk.LeafCert.Holds r20_i8995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8995_c0) r20_i8995_c1) r20_i8995_c2) r20_i8995_c3),
    r20_i8995_final⟩
noncomputable def r20_i8996_leaf : Sausage.Trk.LeafCert := ⟨r20_i8996_box, 1, 8, false, [489486304039604, 387198287665919, 226275515675804, 145679611620860], [65960010169199, 214597765313357, 349876992669304, 417945088633148]⟩
theorem r20_i8996_sane : Sausage.Trk.leafSane r20_i8996_leaf = true := by decide +kernel
theorem r20_i8996_holds : Sausage.Trk.LeafCert.Holds r20_i8996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8996_c0) r20_i8996_c1) r20_i8996_c2) r20_i8996_c3),
    r20_i8996_final⟩
noncomputable def r20_i8997_leaf : Sausage.Trk.LeafCert := ⟨r20_i8997_box, 1, 4, false, [57386804967084], [47428092671581]⟩
theorem r20_i8997_sane : Sausage.Trk.leafSane r20_i8997_leaf = true := by decide +kernel
theorem r20_i8997_holds : Sausage.Trk.LeafCert.Holds r20_i8997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8997_c0),
    r20_i8997_final⟩
noncomputable def r20_i8998_leaf : Sausage.Trk.LeafCert := ⟨r20_i8998_box, 1, 8, false, [553849725670074, 386372409420226, 225062028664756, 145399922328820], [65960010169199, 225429774064977, 360304594376517, 423158889486754]⟩
theorem r20_i8998_sane : Sausage.Trk.leafSane r20_i8998_leaf = true := by decide +kernel
theorem r20_i8998_holds : Sausage.Trk.LeafCert.Holds r20_i8998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8998_c0) r20_i8998_c1) r20_i8998_c2) r20_i8998_c3),
    r20_i8998_final⟩
noncomputable def r20_i8999_leaf : Sausage.Trk.LeafCert := ⟨r20_i8999_box, 1, 8, false, [560078505995197, 388574522291937, 221767174126336, 144520476273380], [65960010169199, 225429774064977, 364319671004799, 425166427800895]⟩
theorem r20_i8999_sane : Sausage.Trk.leafSane r20_i8999_leaf = true := by decide +kernel
theorem r20_i8999_holds : Sausage.Trk.LeafCert.Holds r20_i8999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8999_c0) r20_i8999_c1) r20_i8999_c2) r20_i8999_c3),
    r20_i8999_final⟩
noncomputable def r20_i9000_leaf : Sausage.Trk.LeafCert := ⟨r20_i9000_box, 1, 4, false, [42124024022419], [47428092671581]⟩
theorem r20_i9000_sane : Sausage.Trk.leafSane r20_i9000_leaf = true := by decide +kernel
theorem r20_i9000_holds : Sausage.Trk.LeafCert.Holds r20_i9000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9000_c0),
    r20_i9000_final⟩
noncomputable def r20_i9001_leaf : Sausage.Trk.LeafCert := ⟨r20_i9001_box, 1, 4, false, [16176208138555], [35327124739649]⟩
theorem r20_i9001_sane : Sausage.Trk.leafSane r20_i9001_leaf = true := by decide +kernel
theorem r20_i9001_holds : Sausage.Trk.LeafCert.Holds r20_i9001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9001_c0),
    r20_i9001_final⟩
noncomputable def r20_i9002_leaf : Sausage.Trk.LeafCert := ⟨r20_i9002_box, 1, 4, false, [18278275512884], [47428092671581]⟩
theorem r20_i9002_sane : Sausage.Trk.leafSane r20_i9002_leaf = true := by decide +kernel
theorem r20_i9002_holds : Sausage.Trk.LeafCert.Holds r20_i9002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9002_c0),
    r20_i9002_final⟩
noncomputable def r20_i9003_leaf : Sausage.Trk.LeafCert := ⟨r20_i9003_box, 1, 4, false, [5026709533270], [31111294279953]⟩
theorem r20_i9003_sane : Sausage.Trk.leafSane r20_i9003_leaf = true := by decide +kernel
theorem r20_i9003_holds : Sausage.Trk.LeafCert.Holds r20_i9003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9003_c0),
    r20_i9003_final⟩
noncomputable def r20_i9004_leaf : Sausage.Trk.LeafCert := ⟨r20_i9004_box, 1, 4, false, [59346685811080], [47428092671581]⟩
theorem r20_i9004_sane : Sausage.Trk.leafSane r20_i9004_leaf = true := by decide +kernel
theorem r20_i9004_holds : Sausage.Trk.LeafCert.Holds r20_i9004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9004_c0),
    r20_i9004_final⟩
noncomputable def r20_i9005_leaf : Sausage.Trk.LeafCert := ⟨r20_i9005_box, 1, 4, false, [49756257969861], [47428092671581]⟩
theorem r20_i9005_sane : Sausage.Trk.leafSane r20_i9005_leaf = true := by decide +kernel
theorem r20_i9005_holds : Sausage.Trk.LeafCert.Holds r20_i9005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9005_c0),
    r20_i9005_final⟩
noncomputable def r20_i9006_leaf : Sausage.Trk.LeafCert := ⟨r20_i9006_box, 1, 4, false, [64173212721264], [47428092671581]⟩
theorem r20_i9006_sane : Sausage.Trk.leafSane r20_i9006_leaf = true := by decide +kernel
theorem r20_i9006_holds : Sausage.Trk.LeafCert.Holds r20_i9006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9006_c0),
    r20_i9006_final⟩
noncomputable def r20_i9007_leaf : Sausage.Trk.LeafCert := ⟨r20_i9007_box, 1, 8, false, [489701902370374, 362694197792496, 203363559580052, 129845994492392], [67525520667983, 254677084706793, 381006519865263, 472044833098831]⟩
theorem r20_i9007_sane : Sausage.Trk.leafSane r20_i9007_leaf = true := by decide +kernel
theorem r20_i9007_holds : Sausage.Trk.LeafCert.Holds r20_i9007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9007_c0) r20_i9007_c1) r20_i9007_c2) r20_i9007_c3),
    r20_i9007_final⟩
noncomputable def r20_i9008_leaf : Sausage.Trk.LeafCert := ⟨r20_i9008_box, 1, 8, false, [519859582959927, 355508100084459, 200340706680552, 129059108294211], [66772693800180, 253924257838990, 392298922882306, 477314621173451]⟩
theorem r20_i9008_sane : Sausage.Trk.leafSane r20_i9008_leaf = true := by decide +kernel
theorem r20_i9008_holds : Sausage.Trk.LeafCert.Holds r20_i9008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9008_c0) r20_i9008_c1) r20_i9008_c2) r20_i9008_c3),
    r20_i9008_final⟩
noncomputable def r20_i9009_leaf : Sausage.Trk.LeafCert := ⟨r20_i9009_box, 1, 4, false, [75882898789633], [47428092671581]⟩
theorem r20_i9009_sane : Sausage.Trk.leafSane r20_i9009_leaf = true := by decide +kernel
theorem r20_i9009_holds : Sausage.Trk.LeafCert.Holds r20_i9009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9009_c0),
    r20_i9009_final⟩
noncomputable def r20_i9010_leaf : Sausage.Trk.LeafCert := ⟨r20_i9010_box, 1, 4, false, [70502277801554], [41990784471369]⟩
theorem r20_i9010_sane : Sausage.Trk.leafSane r20_i9010_leaf = true := by decide +kernel
theorem r20_i9010_holds : Sausage.Trk.LeafCert.Holds r20_i9010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9010_c0),
    r20_i9010_final⟩
noncomputable def r20_i9011_leaf : Sausage.Trk.LeafCert := ⟨r20_i9011_box, 1, 4, false, [31340289522503], [18662570876164]⟩
theorem r20_i9011_sane : Sausage.Trk.leafSane r20_i9011_leaf = true := by decide +kernel
theorem r20_i9011_holds : Sausage.Trk.LeafCert.Holds r20_i9011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9011_c0),
    r20_i9011_final⟩
noncomputable def r20_i9012_leaf : Sausage.Trk.LeafCert := ⟨r20_i9012_box, 1, 4, false, [69207663012729], [41990784471369]⟩
theorem r20_i9012_sane : Sausage.Trk.leafSane r20_i9012_leaf = true := by decide +kernel
theorem r20_i9012_holds : Sausage.Trk.LeafCert.Holds r20_i9012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9012_c0),
    r20_i9012_final⟩
noncomputable def r20_i9013_leaf : Sausage.Trk.LeafCert := ⟨r20_i9013_box, 1, 4, false, [36643816943862], [18662570876164]⟩
theorem r20_i9013_sane : Sausage.Trk.leafSane r20_i9013_leaf = true := by decide +kernel
theorem r20_i9013_holds : Sausage.Trk.LeafCert.Holds r20_i9013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9013_c0),
    r20_i9013_final⟩
noncomputable def r20_i9014_leaf : Sausage.Trk.LeafCert := ⟨r20_i9014_box, 1, 4, false, [94037505701140], [41990784471369]⟩
theorem r20_i9014_sane : Sausage.Trk.leafSane r20_i9014_leaf = true := by decide +kernel
theorem r20_i9014_holds : Sausage.Trk.LeafCert.Holds r20_i9014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9014_c0),
    r20_i9014_final⟩
noncomputable def r20_i9015_leaf : Sausage.Trk.LeafCert := ⟨r20_i9015_box, 1, 4, false, [30058190578115], [18662570876164]⟩
theorem r20_i9015_sane : Sausage.Trk.leafSane r20_i9015_leaf = true := by decide +kernel
theorem r20_i9015_holds : Sausage.Trk.LeafCert.Holds r20_i9015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9015_c0),
    r20_i9015_final⟩
noncomputable def r20_i9016_leaf : Sausage.Trk.LeafCert := ⟨r20_i9016_box, 1, 4, false, [84842439977980], [41990784471369]⟩
theorem r20_i9016_sane : Sausage.Trk.leafSane r20_i9016_leaf = true := by decide +kernel
theorem r20_i9016_holds : Sausage.Trk.LeafCert.Holds r20_i9016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9016_c0),
    r20_i9016_final⟩
noncomputable def r20_i9017_leaf : Sausage.Trk.LeafCert := ⟨r20_i9017_box, 1, 4, false, [38816648537420], [18662570876164]⟩
theorem r20_i9017_sane : Sausage.Trk.leafSane r20_i9017_leaf = true := by decide +kernel
theorem r20_i9017_holds : Sausage.Trk.LeafCert.Holds r20_i9017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9017_c0),
    r20_i9017_final⟩
noncomputable def r20_i9018_leaf : Sausage.Trk.LeafCert := ⟨r20_i9018_box, 1, 4, false, [82245177048758], [41990784471369]⟩
theorem r20_i9018_sane : Sausage.Trk.leafSane r20_i9018_leaf = true := by decide +kernel
theorem r20_i9018_holds : Sausage.Trk.LeafCert.Holds r20_i9018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9018_c0),
    r20_i9018_final⟩
noncomputable def r20_i9019_leaf : Sausage.Trk.LeafCert := ⟨r20_i9019_box, 1, 4, false, [90794263449520], [41990784471369]⟩
theorem r20_i9019_sane : Sausage.Trk.leafSane r20_i9019_leaf = true := by decide +kernel
theorem r20_i9019_holds : Sausage.Trk.LeafCert.Holds r20_i9019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9019_c0),
    r20_i9019_final⟩
noncomputable def r20_i9020_leaf : Sausage.Trk.LeafCert := ⟨r20_i9020_box, 1, 4, false, [17981698075281], [37396516376115]⟩
theorem r20_i9020_sane : Sausage.Trk.leafSane r20_i9020_leaf = true := by decide +kernel
theorem r20_i9020_holds : Sausage.Trk.LeafCert.Holds r20_i9020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9020_c0),
    r20_i9020_final⟩
noncomputable def r20_i9021_leaf : Sausage.Trk.LeafCert := ⟨r20_i9021_box, 1, 4, false, [14228540202706], [18662570876164]⟩
theorem r20_i9021_sane : Sausage.Trk.leafSane r20_i9021_leaf = true := by decide +kernel
theorem r20_i9021_holds : Sausage.Trk.LeafCert.Holds r20_i9021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9021_c0),
    r20_i9021_final⟩
noncomputable def r20_i9022_leaf : Sausage.Trk.LeafCert := ⟨r20_i9022_box, 1, 4, false, [7606549107750], [32300413685876]⟩
theorem r20_i9022_sane : Sausage.Trk.leafSane r20_i9022_leaf = true := by decide +kernel
theorem r20_i9022_holds : Sausage.Trk.LeafCert.Holds r20_i9022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9022_c0),
    r20_i9022_final⟩
noncomputable def r20_i9023_leaf : Sausage.Trk.LeafCert := ⟨r20_i9023_box, 1, 4, false, [16100831320147], [18662570876164]⟩
theorem r20_i9023_sane : Sausage.Trk.leafSane r20_i9023_leaf = true := by decide +kernel
theorem r20_i9023_holds : Sausage.Trk.LeafCert.Holds r20_i9023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9023_c0),
    r20_i9023_final⟩
noncomputable def r20_i9024_leaf : Sausage.Trk.LeafCert := ⟨r20_i9024_box, 1, 4, false, [44364705321475], [41990784471369]⟩
theorem r20_i9024_sane : Sausage.Trk.leafSane r20_i9024_leaf = true := by decide +kernel
theorem r20_i9024_holds : Sausage.Trk.LeafCert.Holds r20_i9024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9024_c0),
    r20_i9024_final⟩
noncomputable def r20_i9025_leaf : Sausage.Trk.LeafCert := ⟨r20_i9025_box, 1, 4, false, [19314625380817], [18662570876164]⟩
theorem r20_i9025_sane : Sausage.Trk.leafSane r20_i9025_leaf = true := by decide +kernel
theorem r20_i9025_holds : Sausage.Trk.LeafCert.Holds r20_i9025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9025_c0),
    r20_i9025_final⟩
noncomputable def r20_i9026_leaf : Sausage.Trk.LeafCert := ⟨r20_i9026_box, 1, 4, false, [36508727503294], [37396516376115]⟩
theorem r20_i9026_sane : Sausage.Trk.leafSane r20_i9026_leaf = true := by decide +kernel
theorem r20_i9026_holds : Sausage.Trk.LeafCert.Holds r20_i9026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9026_c0),
    r20_i9026_final⟩
noncomputable def r20_i9027_leaf : Sausage.Trk.LeafCert := ⟨r20_i9027_box, 1, 4, false, [27592773784456], [18662570876164]⟩
theorem r20_i9027_sane : Sausage.Trk.leafSane r20_i9027_leaf = true := by decide +kernel
theorem r20_i9027_holds : Sausage.Trk.LeafCert.Holds r20_i9027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9027_c0),
    r20_i9027_final⟩
noncomputable def r20_i9028_leaf : Sausage.Trk.LeafCert := ⟨r20_i9028_box, 1, 4, false, [45828960508534], [41990784471369]⟩
theorem r20_i9028_sane : Sausage.Trk.leafSane r20_i9028_leaf = true := by decide +kernel
theorem r20_i9028_holds : Sausage.Trk.LeafCert.Holds r20_i9028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9028_c0),
    r20_i9028_final⟩
noncomputable def r20_i9029_leaf : Sausage.Trk.LeafCert := ⟨r20_i9029_box, 1, 4, false, [83430134268931], [41990784471369]⟩
theorem r20_i9029_sane : Sausage.Trk.leafSane r20_i9029_leaf = true := by decide +kernel
theorem r20_i9029_holds : Sausage.Trk.LeafCert.Holds r20_i9029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9029_c0),
    r20_i9029_final⟩
noncomputable def r20_i9030_leaf : Sausage.Trk.LeafCert := ⟨r20_i9030_box, 1, 4, false, [82526129951365], [41990784471369]⟩
theorem r20_i9030_sane : Sausage.Trk.leafSane r20_i9030_leaf = true := by decide +kernel
theorem r20_i9030_holds : Sausage.Trk.LeafCert.Holds r20_i9030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9030_c0),
    r20_i9030_final⟩
noncomputable def r20_i9031_leaf : Sausage.Trk.LeafCert := ⟨r20_i9031_box, 1, 4, false, [60545128699460], [31347202748115]⟩
theorem r20_i9031_sane : Sausage.Trk.leafSane r20_i9031_leaf = true := by decide +kernel
theorem r20_i9031_holds : Sausage.Trk.LeafCert.Holds r20_i9031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9031_c0),
    r20_i9031_final⟩
noncomputable def r20_i9032_leaf : Sausage.Trk.LeafCert := ⟨r20_i9032_box, 1, 4, false, [78951821023256], [41990784471369]⟩
theorem r20_i9032_sane : Sausage.Trk.leafSane r20_i9032_leaf = true := by decide +kernel
theorem r20_i9032_holds : Sausage.Trk.LeafCert.Holds r20_i9032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9032_c0),
    r20_i9032_final⟩
noncomputable def r20_i9033_leaf : Sausage.Trk.LeafCert := ⟨r20_i9033_box, 1, 4, false, [56758230720050], [31347202748115]⟩
theorem r20_i9033_sane : Sausage.Trk.leafSane r20_i9033_leaf = true := by decide +kernel
theorem r20_i9033_holds : Sausage.Trk.LeafCert.Holds r20_i9033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9033_c0),
    r20_i9033_final⟩
noncomputable def r20_i9034_leaf : Sausage.Trk.LeafCert := ⟨r20_i9034_box, 1, 4, false, [91331479874554], [41990784471369]⟩
theorem r20_i9034_sane : Sausage.Trk.leafSane r20_i9034_leaf = true := by decide +kernel
theorem r20_i9034_holds : Sausage.Trk.LeafCert.Holds r20_i9034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9034_c0),
    r20_i9034_final⟩
noncomputable def r20_i9035_leaf : Sausage.Trk.LeafCert := ⟨r20_i9035_box, 1, 4, false, [56479949721886], [31347202748115]⟩
theorem r20_i9035_sane : Sausage.Trk.leafSane r20_i9035_leaf = true := by decide +kernel
theorem r20_i9035_holds : Sausage.Trk.LeafCert.Holds r20_i9035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9035_c0),
    r20_i9035_final⟩
noncomputable def r20_i9036_leaf : Sausage.Trk.LeafCert := ⟨r20_i9036_box, 1, 4, false, [87906921919774], [41990784471369]⟩
theorem r20_i9036_sane : Sausage.Trk.leafSane r20_i9036_leaf = true := by decide +kernel
theorem r20_i9036_holds : Sausage.Trk.LeafCert.Holds r20_i9036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9036_c0),
    r20_i9036_final⟩
noncomputable def r20_i9037_leaf : Sausage.Trk.LeafCert := ⟨r20_i9037_box, 1, 4, false, [52144431515988], [31347202748115]⟩
theorem r20_i9037_sane : Sausage.Trk.leafSane r20_i9037_leaf = true := by decide +kernel
theorem r20_i9037_holds : Sausage.Trk.LeafCert.Holds r20_i9037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9037_c0),
    r20_i9037_final⟩
noncomputable def r20_i9038_leaf : Sausage.Trk.LeafCert := ⟨r20_i9038_box, 1, 4, false, [70572064304283], [41990784471369]⟩
theorem r20_i9038_sane : Sausage.Trk.leafSane r20_i9038_leaf = true := by decide +kernel
theorem r20_i9038_holds : Sausage.Trk.LeafCert.Holds r20_i9038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9038_c0),
    r20_i9038_final⟩
noncomputable def r20_i9039_leaf : Sausage.Trk.LeafCert := ⟨r20_i9039_box, 1, 4, false, [79705640951567], [41990784471369]⟩
theorem r20_i9039_sane : Sausage.Trk.leafSane r20_i9039_leaf = true := by decide +kernel
theorem r20_i9039_holds : Sausage.Trk.LeafCert.Holds r20_i9039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9039_c0),
    r20_i9039_final⟩
noncomputable def r20_i9040_leaf : Sausage.Trk.LeafCert := ⟨r20_i9040_box, 1, 4, false, [54160086487111], [41990784471369]⟩
theorem r20_i9040_sane : Sausage.Trk.leafSane r20_i9040_leaf = true := by decide +kernel
theorem r20_i9040_holds : Sausage.Trk.LeafCert.Holds r20_i9040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9040_c0),
    r20_i9040_final⟩
noncomputable def r20_i9041_leaf : Sausage.Trk.LeafCert := ⟨r20_i9041_box, 1, 4, false, [40098956491408], [24951937840288]⟩
theorem r20_i9041_sane : Sausage.Trk.leafSane r20_i9041_leaf = true := by decide +kernel
theorem r20_i9041_holds : Sausage.Trk.LeafCert.Holds r20_i9041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9041_c0),
    r20_i9041_final⟩
noncomputable def r20_i9042_leaf : Sausage.Trk.LeafCert := ⟨r20_i9042_box, 1, 4, false, [44959110866355], [41990784471369]⟩
theorem r20_i9042_sane : Sausage.Trk.leafSane r20_i9042_leaf = true := by decide +kernel
theorem r20_i9042_holds : Sausage.Trk.LeafCert.Holds r20_i9042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9042_c0),
    r20_i9042_final⟩
noncomputable def r20_i9043_leaf : Sausage.Trk.LeafCert := ⟨r20_i9043_box, 1, 4, false, [31319136596537], [21219423665055]⟩
theorem r20_i9043_sane : Sausage.Trk.leafSane r20_i9043_leaf = true := by decide +kernel
theorem r20_i9043_holds : Sausage.Trk.LeafCert.Holds r20_i9043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9043_c0),
    r20_i9043_final⟩
noncomputable def r20_i9044_leaf : Sausage.Trk.LeafCert := ⟨r20_i9044_box, 1, 4, false, [84113670675056], [41990784471369]⟩
theorem r20_i9044_sane : Sausage.Trk.leafSane r20_i9044_leaf = true := by decide +kernel
theorem r20_i9044_holds : Sausage.Trk.LeafCert.Holds r20_i9044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9044_c0),
    r20_i9044_final⟩
noncomputable def r20_i9045_leaf : Sausage.Trk.LeafCert := ⟨r20_i9045_box, 1, 4, false, [75052214890741], [41990784471369]⟩
theorem r20_i9045_sane : Sausage.Trk.leafSane r20_i9045_leaf = true := by decide +kernel
theorem r20_i9045_holds : Sausage.Trk.LeafCert.Holds r20_i9045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9045_c0),
    r20_i9045_final⟩
noncomputable def r20_i9046_leaf : Sausage.Trk.LeafCert := ⟨r20_i9046_box, 1, 4, false, [88481337350350], [41990784471369]⟩
theorem r20_i9046_sane : Sausage.Trk.leafSane r20_i9046_leaf = true := by decide +kernel
theorem r20_i9046_holds : Sausage.Trk.LeafCert.Holds r20_i9046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9046_c0),
    r20_i9046_final⟩
noncomputable def r20_i9047_leaf : Sausage.Trk.LeafCert := ⟨r20_i9047_box, 1, 4, false, [96645585906437], [41990784471369]⟩
theorem r20_i9047_sane : Sausage.Trk.leafSane r20_i9047_leaf = true := by decide +kernel
theorem r20_i9047_holds : Sausage.Trk.LeafCert.Holds r20_i9047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9047_c0),
    r20_i9047_final⟩
noncomputable def r20_i9048_leaf : Sausage.Trk.LeafCert := ⟨r20_i9048_box, 1, 4, false, [11544083416141], [33562590848096]⟩
theorem r20_i9048_sane : Sausage.Trk.leafSane r20_i9048_leaf = true := by decide +kernel
theorem r20_i9048_holds : Sausage.Trk.LeafCert.Holds r20_i9048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9048_c0),
    r20_i9048_final⟩
noncomputable def r20_i9049_leaf : Sausage.Trk.LeafCert := ⟨r20_i9049_box, 1, 8, false, [359693894746651, 685903906326839, 426819127717433, 251596314127023], [64554903914096, 147472375882862, 226519197002164, 295519653377558]⟩
theorem r20_i9049_sane : Sausage.Trk.leafSane r20_i9049_leaf = true := by decide +kernel
theorem r20_i9049_holds : Sausage.Trk.LeafCert.Holds r20_i9049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9049_c0) r20_i9049_c1) r20_i9049_c2) r20_i9049_c3),
    r20_i9049_final⟩
noncomputable def r20_i9050_leaf : Sausage.Trk.LeafCert := ⟨r20_i9050_box, 1, 8, false, [621898258957418, 327761816206260, 190866988077896, 140267176466782], [64554903914096, 344831548157280, 484341484388214, 640580552965170]⟩
theorem r20_i9050_sane : Sausage.Trk.leafSane r20_i9050_leaf = true := by decide +kernel
theorem r20_i9050_holds : Sausage.Trk.LeafCert.Holds r20_i9050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9050_c0) r20_i9050_c1) r20_i9050_c2) r20_i9050_c3),
    r20_i9050_final⟩
noncomputable def s4_104_leaves : List Sausage.Trk.LeafCert := [r20_i8918_leaf, r20_i8919_leaf, r20_i8920_leaf, r20_i8921_leaf, r20_i8922_leaf, r20_i8923_leaf, r20_i8924_leaf, r20_i8925_leaf, r20_i8926_leaf, r20_i8927_leaf, r20_i8928_leaf, r20_i8929_leaf, r20_i8930_leaf, r20_i8931_leaf, r20_i8932_leaf, r20_i8933_leaf, r20_i8934_leaf, r20_i8935_leaf, r20_i8936_leaf, r20_i8937_leaf, r20_i8938_leaf, r20_i8939_leaf, r20_i8940_leaf, r20_i8941_leaf, r20_i8942_leaf, r20_i8943_leaf, r20_i8944_leaf, r20_i8945_leaf, r20_i8946_leaf, r20_i8947_leaf, r20_i8948_leaf, r20_i8949_leaf, r20_i8950_leaf, r20_i8951_leaf, r20_i8952_leaf, r20_i8953_leaf, r20_i8954_leaf, r20_i8955_leaf, r20_i8956_leaf, r20_i8957_leaf, r20_i8958_leaf, r20_i8959_leaf, r20_i8960_leaf, r20_i8961_leaf, r20_i8962_leaf, r20_i8963_leaf, r20_i8964_leaf, r20_i8965_leaf, r20_i8966_leaf, r20_i8967_leaf, r20_i8968_leaf, r20_i8969_leaf, r20_i8970_leaf, r20_i8971_leaf, r20_i8972_leaf, r20_i8973_leaf, r20_i8974_leaf, r20_i8975_leaf, r20_i8976_leaf, r20_i8977_leaf, r20_i8978_leaf, r20_i8979_leaf, r20_i8980_leaf, r20_i8981_leaf, r20_i8982_leaf, r20_i8983_leaf, r20_i8984_leaf, r20_i8985_leaf, r20_i8986_leaf, r20_i8987_leaf, r20_i8988_leaf, r20_i8989_leaf, r20_i8990_leaf, r20_i8991_leaf, r20_i8992_leaf, r20_i8993_leaf, r20_i8994_leaf, r20_i8995_leaf, r20_i8996_leaf, r20_i8997_leaf, r20_i8998_leaf, r20_i8999_leaf, r20_i9000_leaf, r20_i9001_leaf, r20_i9002_leaf, r20_i9003_leaf, r20_i9004_leaf, r20_i9005_leaf, r20_i9006_leaf, r20_i9007_leaf, r20_i9008_leaf, r20_i9009_leaf, r20_i9010_leaf, r20_i9011_leaf, r20_i9012_leaf, r20_i9013_leaf, r20_i9014_leaf, r20_i9015_leaf, r20_i9016_leaf, r20_i9017_leaf, r20_i9018_leaf, r20_i9019_leaf, r20_i9020_leaf, r20_i9021_leaf, r20_i9022_leaf, r20_i9023_leaf, r20_i9024_leaf, r20_i9025_leaf, r20_i9026_leaf, r20_i9027_leaf, r20_i9028_leaf, r20_i9029_leaf, r20_i9030_leaf, r20_i9031_leaf, r20_i9032_leaf, r20_i9033_leaf, r20_i9034_leaf, r20_i9035_leaf, r20_i9036_leaf, r20_i9037_leaf, r20_i9038_leaf, r20_i9039_leaf, r20_i9040_leaf, r20_i9041_leaf, r20_i9042_leaf, r20_i9043_leaf, r20_i9044_leaf, r20_i9045_leaf, r20_i9046_leaf, r20_i9047_leaf, r20_i9048_leaf, r20_i9049_leaf, r20_i9050_leaf]
theorem s4_104_holds : ∀ L ∈ s4_104_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r20_i8918_holds (Sausage.Trk.holds_cons r20_i8919_holds (Sausage.Trk.holds_cons r20_i8920_holds (Sausage.Trk.holds_cons r20_i8921_holds (Sausage.Trk.holds_cons r20_i8922_holds (Sausage.Trk.holds_cons r20_i8923_holds (Sausage.Trk.holds_cons r20_i8924_holds (Sausage.Trk.holds_cons r20_i8925_holds (Sausage.Trk.holds_cons r20_i8926_holds (Sausage.Trk.holds_cons r20_i8927_holds (Sausage.Trk.holds_cons r20_i8928_holds (Sausage.Trk.holds_cons r20_i8929_holds (Sausage.Trk.holds_cons r20_i8930_holds (Sausage.Trk.holds_cons r20_i8931_holds (Sausage.Trk.holds_cons r20_i8932_holds (Sausage.Trk.holds_cons r20_i8933_holds (Sausage.Trk.holds_cons r20_i8934_holds (Sausage.Trk.holds_cons r20_i8935_holds (Sausage.Trk.holds_cons r20_i8936_holds (Sausage.Trk.holds_cons r20_i8937_holds (Sausage.Trk.holds_cons r20_i8938_holds (Sausage.Trk.holds_cons r20_i8939_holds (Sausage.Trk.holds_cons r20_i8940_holds (Sausage.Trk.holds_cons r20_i8941_holds (Sausage.Trk.holds_cons r20_i8942_holds (Sausage.Trk.holds_cons r20_i8943_holds (Sausage.Trk.holds_cons r20_i8944_holds (Sausage.Trk.holds_cons r20_i8945_holds (Sausage.Trk.holds_cons r20_i8946_holds (Sausage.Trk.holds_cons r20_i8947_holds (Sausage.Trk.holds_cons r20_i8948_holds (Sausage.Trk.holds_cons r20_i8949_holds (Sausage.Trk.holds_cons r20_i8950_holds (Sausage.Trk.holds_cons r20_i8951_holds (Sausage.Trk.holds_cons r20_i8952_holds (Sausage.Trk.holds_cons r20_i8953_holds (Sausage.Trk.holds_cons r20_i8954_holds (Sausage.Trk.holds_cons r20_i8955_holds (Sausage.Trk.holds_cons r20_i8956_holds (Sausage.Trk.holds_cons r20_i8957_holds (Sausage.Trk.holds_cons r20_i8958_holds (Sausage.Trk.holds_cons r20_i8959_holds (Sausage.Trk.holds_cons r20_i8960_holds (Sausage.Trk.holds_cons r20_i8961_holds (Sausage.Trk.holds_cons r20_i8962_holds (Sausage.Trk.holds_cons r20_i8963_holds (Sausage.Trk.holds_cons r20_i8964_holds (Sausage.Trk.holds_cons r20_i8965_holds (Sausage.Trk.holds_cons r20_i8966_holds (Sausage.Trk.holds_cons r20_i8967_holds (Sausage.Trk.holds_cons r20_i8968_holds (Sausage.Trk.holds_cons r20_i8969_holds (Sausage.Trk.holds_cons r20_i8970_holds (Sausage.Trk.holds_cons r20_i8971_holds (Sausage.Trk.holds_cons r20_i8972_holds (Sausage.Trk.holds_cons r20_i8973_holds (Sausage.Trk.holds_cons r20_i8974_holds (Sausage.Trk.holds_cons r20_i8975_holds (Sausage.Trk.holds_cons r20_i8976_holds (Sausage.Trk.holds_cons r20_i8977_holds (Sausage.Trk.holds_cons r20_i8978_holds (Sausage.Trk.holds_cons r20_i8979_holds (Sausage.Trk.holds_cons r20_i8980_holds (Sausage.Trk.holds_cons r20_i8981_holds (Sausage.Trk.holds_cons r20_i8982_holds (Sausage.Trk.holds_cons r20_i8983_holds (Sausage.Trk.holds_cons r20_i8984_holds (Sausage.Trk.holds_cons r20_i8985_holds (Sausage.Trk.holds_cons r20_i8986_holds (Sausage.Trk.holds_cons r20_i8987_holds (Sausage.Trk.holds_cons r20_i8988_holds (Sausage.Trk.holds_cons r20_i8989_holds (Sausage.Trk.holds_cons r20_i8990_holds (Sausage.Trk.holds_cons r20_i8991_holds (Sausage.Trk.holds_cons r20_i8992_holds (Sausage.Trk.holds_cons r20_i8993_holds (Sausage.Trk.holds_cons r20_i8994_holds (Sausage.Trk.holds_cons r20_i8995_holds (Sausage.Trk.holds_cons r20_i8996_holds (Sausage.Trk.holds_cons r20_i8997_holds (Sausage.Trk.holds_cons r20_i8998_holds (Sausage.Trk.holds_cons r20_i8999_holds (Sausage.Trk.holds_cons r20_i9000_holds (Sausage.Trk.holds_cons r20_i9001_holds (Sausage.Trk.holds_cons r20_i9002_holds (Sausage.Trk.holds_cons r20_i9003_holds (Sausage.Trk.holds_cons r20_i9004_holds (Sausage.Trk.holds_cons r20_i9005_holds (Sausage.Trk.holds_cons r20_i9006_holds (Sausage.Trk.holds_cons r20_i9007_holds (Sausage.Trk.holds_cons r20_i9008_holds (Sausage.Trk.holds_cons r20_i9009_holds (Sausage.Trk.holds_cons r20_i9010_holds (Sausage.Trk.holds_cons r20_i9011_holds (Sausage.Trk.holds_cons r20_i9012_holds (Sausage.Trk.holds_cons r20_i9013_holds (Sausage.Trk.holds_cons r20_i9014_holds (Sausage.Trk.holds_cons r20_i9015_holds (Sausage.Trk.holds_cons r20_i9016_holds (Sausage.Trk.holds_cons r20_i9017_holds (Sausage.Trk.holds_cons r20_i9018_holds (Sausage.Trk.holds_cons r20_i9019_holds (Sausage.Trk.holds_cons r20_i9020_holds (Sausage.Trk.holds_cons r20_i9021_holds (Sausage.Trk.holds_cons r20_i9022_holds (Sausage.Trk.holds_cons r20_i9023_holds (Sausage.Trk.holds_cons r20_i9024_holds (Sausage.Trk.holds_cons r20_i9025_holds (Sausage.Trk.holds_cons r20_i9026_holds (Sausage.Trk.holds_cons r20_i9027_holds (Sausage.Trk.holds_cons r20_i9028_holds (Sausage.Trk.holds_cons r20_i9029_holds (Sausage.Trk.holds_cons r20_i9030_holds (Sausage.Trk.holds_cons r20_i9031_holds (Sausage.Trk.holds_cons r20_i9032_holds (Sausage.Trk.holds_cons r20_i9033_holds (Sausage.Trk.holds_cons r20_i9034_holds (Sausage.Trk.holds_cons r20_i9035_holds (Sausage.Trk.holds_cons r20_i9036_holds (Sausage.Trk.holds_cons r20_i9037_holds (Sausage.Trk.holds_cons r20_i9038_holds (Sausage.Trk.holds_cons r20_i9039_holds (Sausage.Trk.holds_cons r20_i9040_holds (Sausage.Trk.holds_cons r20_i9041_holds (Sausage.Trk.holds_cons r20_i9042_holds (Sausage.Trk.holds_cons r20_i9043_holds (Sausage.Trk.holds_cons r20_i9044_holds (Sausage.Trk.holds_cons r20_i9045_holds (Sausage.Trk.holds_cons r20_i9046_holds (Sausage.Trk.holds_cons r20_i9047_holds (Sausage.Trk.holds_cons r20_i9048_holds (Sausage.Trk.holds_cons r20_i9049_holds (Sausage.Trk.holds_cons r20_i9050_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
