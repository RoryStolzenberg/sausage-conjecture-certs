-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_79: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_79.lean
import s7.s7_79
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r15_i4160_leaf : Sausage.Trk.LeafCert := ⟨r15_i4160_box, 1, 4, false, [31709175404138], [47428092671581]⟩
theorem r15_i4160_sane : Sausage.Trk.leafSane r15_i4160_leaf = true := by decide +kernel
theorem r15_i4160_holds : Sausage.Trk.LeafCert.Holds r15_i4160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4160_c0),
    r15_i4160_final⟩
noncomputable def r15_i4161_leaf : Sausage.Trk.LeafCert := ⟨r15_i4161_box, 1, 8, false, [708514520846368, 411497687565298, 213617531427007, 105677323698701], [68979159586950, 211263437601693, 262643871329239, 686349098264225]⟩
theorem r15_i4161_sane : Sausage.Trk.leafSane r15_i4161_leaf = true := by decide +kernel
theorem r15_i4161_holds : Sausage.Trk.LeafCert.Holds r15_i4161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4161_c0) r15_i4161_c1) r15_i4161_c2) r15_i4161_c3),
    r15_i4161_final⟩
noncomputable def r15_i4162_leaf : Sausage.Trk.LeafCert := ⟨r15_i4162_box, 1, 4, false, [28822842823868], [47428092671581]⟩
theorem r15_i4162_sane : Sausage.Trk.leafSane r15_i4162_leaf = true := by decide +kernel
theorem r15_i4162_holds : Sausage.Trk.LeafCert.Holds r15_i4162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4162_c0),
    r15_i4162_final⟩
noncomputable def r15_i4163_leaf : Sausage.Trk.LeafCert := ⟨r15_i4163_box, 1, 8, false, [604960621284866, 400566317561781, 210894143791164, 105021934880459], [68979159586950, 211263437601693, 262643871329239, 693570437431972]⟩
theorem r15_i4163_sane : Sausage.Trk.leafSane r15_i4163_leaf = true := by decide +kernel
theorem r15_i4163_holds : Sausage.Trk.LeafCert.Holds r15_i4163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4163_c0) r15_i4163_c1) r15_i4163_c2) r15_i4163_c3),
    r15_i4163_final⟩
noncomputable def r15_i4164_leaf : Sausage.Trk.LeafCert := ⟨r15_i4164_box, 1, 4, true, [97683087787523], [41990784471369]⟩
theorem r15_i4164_sane : Sausage.Trk.leafSane r15_i4164_leaf = true := by decide +kernel
theorem r15_i4164_holds : Sausage.Trk.LeafCert.Holds r15_i4164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4164_c0),
    r15_i4164_final⟩
noncomputable def r15_i4165_leaf : Sausage.Trk.LeafCert := ⟨r15_i4165_box, 1, 4, false, [20695652322615], [27523967742234]⟩
theorem r15_i4165_sane : Sausage.Trk.leafSane r15_i4165_leaf = true := by decide +kernel
theorem r15_i4165_holds : Sausage.Trk.LeafCert.Holds r15_i4165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4165_c0),
    r15_i4165_final⟩
noncomputable def r15_i4166_leaf : Sausage.Trk.LeafCert := ⟨r15_i4166_box, 1, 4, true, [106753317994088], [41990784471369]⟩
theorem r15_i4166_sane : Sausage.Trk.leafSane r15_i4166_leaf = true := by decide +kernel
theorem r15_i4166_holds : Sausage.Trk.LeafCert.Holds r15_i4166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4166_c0),
    r15_i4166_final⟩
noncomputable def r15_i4167_leaf : Sausage.Trk.LeafCert := ⟨r15_i4167_box, 1, 4, true, [96590316375792], [41990784471369]⟩
theorem r15_i4167_sane : Sausage.Trk.leafSane r15_i4167_leaf = true := by decide +kernel
theorem r15_i4167_holds : Sausage.Trk.LeafCert.Holds r15_i4167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4167_c0),
    r15_i4167_final⟩
noncomputable def r15_i4168_leaf : Sausage.Trk.LeafCert := ⟨r15_i4168_box, 1, 4, false, [23969036792029], [27523967742234]⟩
theorem r15_i4168_sane : Sausage.Trk.leafSane r15_i4168_leaf = true := by decide +kernel
theorem r15_i4168_holds : Sausage.Trk.LeafCert.Holds r15_i4168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4168_c0),
    r15_i4168_final⟩
noncomputable def r15_i4169_leaf : Sausage.Trk.LeafCert := ⟨r15_i4169_box, 1, 4, true, [104944109734968], [41990784471369]⟩
theorem r15_i4169_sane : Sausage.Trk.leafSane r15_i4169_leaf = true := by decide +kernel
theorem r15_i4169_holds : Sausage.Trk.LeafCert.Holds r15_i4169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4169_c0),
    r15_i4169_final⟩
noncomputable def r15_i4170_leaf : Sausage.Trk.LeafCert := ⟨r15_i4170_box, 1, 4, true, [91778539251688], [41990784471369]⟩
theorem r15_i4170_sane : Sausage.Trk.leafSane r15_i4170_leaf = true := by decide +kernel
theorem r15_i4170_holds : Sausage.Trk.LeafCert.Holds r15_i4170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4170_c0),
    r15_i4170_final⟩
noncomputable def r15_i4171_leaf : Sausage.Trk.LeafCert := ⟨r15_i4171_box, 1, 4, false, [13439240287911], [27523967742234]⟩
theorem r15_i4171_sane : Sausage.Trk.leafSane r15_i4171_leaf = true := by decide +kernel
theorem r15_i4171_holds : Sausage.Trk.LeafCert.Holds r15_i4171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4171_c0),
    r15_i4171_final⟩
noncomputable def r15_i4172_leaf : Sausage.Trk.LeafCert := ⟨r15_i4172_box, 1, 4, true, [87144445459887], [41990784471369]⟩
theorem r15_i4172_sane : Sausage.Trk.leafSane r15_i4172_leaf = true := by decide +kernel
theorem r15_i4172_holds : Sausage.Trk.LeafCert.Holds r15_i4172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4172_c0),
    r15_i4172_final⟩
noncomputable def r15_i4173_leaf : Sausage.Trk.LeafCert := ⟨r15_i4173_box, 1, 4, false, [16417443618011], [27523967742234]⟩
theorem r15_i4173_sane : Sausage.Trk.leafSane r15_i4173_leaf = true := by decide +kernel
theorem r15_i4173_holds : Sausage.Trk.LeafCert.Holds r15_i4173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4173_c0),
    r15_i4173_final⟩
noncomputable def r15_i4174_leaf : Sausage.Trk.LeafCert := ⟨r15_i4174_box, 1, 4, true, [62255885049873], [41990784471369]⟩
theorem r15_i4174_sane : Sausage.Trk.leafSane r15_i4174_leaf = true := by decide +kernel
theorem r15_i4174_holds : Sausage.Trk.LeafCert.Holds r15_i4174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4174_c0),
    r15_i4174_final⟩
noncomputable def r15_i4175_leaf : Sausage.Trk.LeafCert := ⟨r15_i4175_box, 1, 4, false, [17247522494282], [27523967742234]⟩
theorem r15_i4175_sane : Sausage.Trk.leafSane r15_i4175_leaf = true := by decide +kernel
theorem r15_i4175_holds : Sausage.Trk.LeafCert.Holds r15_i4175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4175_c0),
    r15_i4175_final⟩
noncomputable def r15_i4176_leaf : Sausage.Trk.LeafCert := ⟨r15_i4176_box, 1, 4, true, [73036335284894], [38891842514088]⟩
theorem r15_i4176_sane : Sausage.Trk.leafSane r15_i4176_leaf = true := by decide +kernel
theorem r15_i4176_holds : Sausage.Trk.LeafCert.Holds r15_i4176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4176_c0),
    r15_i4176_final⟩
noncomputable def r15_i4177_leaf : Sausage.Trk.LeafCert := ⟨r15_i4177_box, 1, 4, true, [66070500273017], [41990784471369]⟩
theorem r15_i4177_sane : Sausage.Trk.leafSane r15_i4177_leaf = true := by decide +kernel
theorem r15_i4177_holds : Sausage.Trk.LeafCert.Holds r15_i4177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4177_c0),
    r15_i4177_final⟩
noncomputable def r15_i4178_leaf : Sausage.Trk.LeafCert := ⟨r15_i4178_box, 1, 4, false, [12762983797231], [27523967742234]⟩
theorem r15_i4178_sane : Sausage.Trk.leafSane r15_i4178_leaf = true := by decide +kernel
theorem r15_i4178_holds : Sausage.Trk.LeafCert.Holds r15_i4178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4178_c0),
    r15_i4178_final⟩
noncomputable def r15_i4179_leaf : Sausage.Trk.LeafCert := ⟨r15_i4179_box, 1, 4, true, [75938124329276], [41990784471369]⟩
theorem r15_i4179_sane : Sausage.Trk.leafSane r15_i4179_leaf = true := by decide +kernel
theorem r15_i4179_holds : Sausage.Trk.LeafCert.Holds r15_i4179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4179_c0),
    r15_i4179_final⟩
noncomputable def r15_i4180_leaf : Sausage.Trk.LeafCert := ⟨r15_i4180_box, 1, 4, true, [77538398550253], [41990784471369]⟩
theorem r15_i4180_sane : Sausage.Trk.leafSane r15_i4180_leaf = true := by decide +kernel
theorem r15_i4180_holds : Sausage.Trk.LeafCert.Holds r15_i4180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4180_c0),
    r15_i4180_final⟩
noncomputable def r15_i4181_leaf : Sausage.Trk.LeafCert := ⟨r15_i4181_box, 1, 4, false, [12035831011921], [27523967742234]⟩
theorem r15_i4181_sane : Sausage.Trk.leafSane r15_i4181_leaf = true := by decide +kernel
theorem r15_i4181_holds : Sausage.Trk.LeafCert.Holds r15_i4181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4181_c0),
    r15_i4181_final⟩
noncomputable def r15_i4182_leaf : Sausage.Trk.LeafCert := ⟨r15_i4182_box, 1, 4, true, [77166292768805], [41990784471369]⟩
theorem r15_i4182_sane : Sausage.Trk.leafSane r15_i4182_leaf = true := by decide +kernel
theorem r15_i4182_holds : Sausage.Trk.LeafCert.Holds r15_i4182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4182_c0),
    r15_i4182_final⟩
noncomputable def r15_i4183_leaf : Sausage.Trk.LeafCert := ⟨r15_i4183_box, 1, 4, false, [7657860479528], [27523967742234]⟩
theorem r15_i4183_sane : Sausage.Trk.leafSane r15_i4183_leaf = true := by decide +kernel
theorem r15_i4183_holds : Sausage.Trk.LeafCert.Holds r15_i4183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4183_c0),
    r15_i4183_final⟩
noncomputable def r15_i4184_leaf : Sausage.Trk.LeafCert := ⟨r15_i4184_box, 1, 4, true, [88240843263535], [41990784471369]⟩
theorem r15_i4184_sane : Sausage.Trk.leafSane r15_i4184_leaf = true := by decide +kernel
theorem r15_i4184_holds : Sausage.Trk.LeafCert.Holds r15_i4184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4184_c0),
    r15_i4184_final⟩
noncomputable def r15_i4185_leaf : Sausage.Trk.LeafCert := ⟨r15_i4185_box, 1, 4, false, [5501049283322], [27523967742234]⟩
theorem r15_i4185_sane : Sausage.Trk.leafSane r15_i4185_leaf = true := by decide +kernel
theorem r15_i4185_holds : Sausage.Trk.LeafCert.Holds r15_i4185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4185_c0),
    r15_i4185_final⟩
noncomputable def r15_i4186_leaf : Sausage.Trk.LeafCert := ⟨r15_i4186_box, 1, 4, true, [83689841160108], [41990784471369]⟩
theorem r15_i4186_sane : Sausage.Trk.leafSane r15_i4186_leaf = true := by decide +kernel
theorem r15_i4186_holds : Sausage.Trk.LeafCert.Holds r15_i4186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4186_c0),
    r15_i4186_final⟩
noncomputable def r15_i4187_leaf : Sausage.Trk.LeafCert := ⟨r15_i4187_box, 1, 4, false, [7272531529582], [27523967742234]⟩
theorem r15_i4187_sane : Sausage.Trk.leafSane r15_i4187_leaf = true := by decide +kernel
theorem r15_i4187_holds : Sausage.Trk.LeafCert.Holds r15_i4187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4187_c0),
    r15_i4187_final⟩
noncomputable def r15_i4188_leaf : Sausage.Trk.LeafCert := ⟨r15_i4188_box, 1, 4, true, [78634121494650], [41990784471369]⟩
theorem r15_i4188_sane : Sausage.Trk.leafSane r15_i4188_leaf = true := by decide +kernel
theorem r15_i4188_holds : Sausage.Trk.LeafCert.Holds r15_i4188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4188_c0),
    r15_i4188_final⟩
noncomputable def r15_i4189_leaf : Sausage.Trk.LeafCert := ⟨r15_i4189_box, 1, 8, false, [834582469371893, 508961993012783, 269697472504277, 126532508522808], [59369472524769, 185341825938876, 230831842449526, 603960232225624]⟩
theorem r15_i4189_sane : Sausage.Trk.leafSane r15_i4189_leaf = true := by decide +kernel
theorem r15_i4189_holds : Sausage.Trk.LeafCert.Holds r15_i4189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4189_c0) r15_i4189_c1) r15_i4189_c2) r15_i4189_c3),
    r15_i4189_final⟩
noncomputable def r15_i4190_leaf : Sausage.Trk.LeafCert := ⟨r15_i4190_box, 1, 4, true, [74159454170151], [41990784471369]⟩
theorem r15_i4190_sane : Sausage.Trk.leafSane r15_i4190_leaf = true := by decide +kernel
theorem r15_i4190_holds : Sausage.Trk.LeafCert.Holds r15_i4190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4190_c0),
    r15_i4190_final⟩
noncomputable def r15_i4191_leaf : Sausage.Trk.LeafCert := ⟨r15_i4191_box, 1, 8, false, [806988722296511, 495550945271284, 266260831424882, 125717636222623], [59369472524769, 185341825938876, 230831842449526, 610755035812609]⟩
theorem r15_i4191_sane : Sausage.Trk.leafSane r15_i4191_leaf = true := by decide +kernel
theorem r15_i4191_holds : Sausage.Trk.LeafCert.Holds r15_i4191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4191_c0) r15_i4191_c1) r15_i4191_c2) r15_i4191_c3),
    r15_i4191_final⟩
noncomputable def r15_i4192_leaf : Sausage.Trk.LeafCert := ⟨r15_i4192_box, 1, 4, true, [77930483893765], [41990784471369]⟩
theorem r15_i4192_sane : Sausage.Trk.leafSane r15_i4192_leaf = true := by decide +kernel
theorem r15_i4192_holds : Sausage.Trk.LeafCert.Holds r15_i4192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4192_c0),
    r15_i4192_final⟩
noncomputable def r15_i4193_leaf : Sausage.Trk.LeafCert := ⟨r15_i4193_box, 1, 4, false, [1484498266005], [27523967742234]⟩
theorem r15_i4193_sane : Sausage.Trk.leafSane r15_i4193_leaf = true := by decide +kernel
theorem r15_i4193_holds : Sausage.Trk.LeafCert.Holds r15_i4193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4193_c0),
    r15_i4193_final⟩
noncomputable def r15_i4194_leaf : Sausage.Trk.LeafCert := ⟨r15_i4194_box, 1, 4, true, [73803000668038], [41990784471369]⟩
theorem r15_i4194_sane : Sausage.Trk.leafSane r15_i4194_leaf = true := by decide +kernel
theorem r15_i4194_holds : Sausage.Trk.LeafCert.Holds r15_i4194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4194_c0),
    r15_i4194_final⟩
noncomputable def r15_i4195_leaf : Sausage.Trk.LeafCert := ⟨r15_i4195_box, 1, 4, false, [53274205120118], [50113430744731]⟩
theorem r15_i4195_sane : Sausage.Trk.leafSane r15_i4195_leaf = true := by decide +kernel
theorem r15_i4195_holds : Sausage.Trk.LeafCert.Holds r15_i4195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4195_c0),
    r15_i4195_final⟩
noncomputable def r15_i4196_leaf : Sausage.Trk.LeafCert := ⟨r15_i4196_box, 1, 8, false, [495834283646084, 224917674751215, 117468681776324, 73372621458686], [73725121667623, 367099372316225, 490563689127665, 870570865346500]⟩
theorem r15_i4196_sane : Sausage.Trk.leafSane r15_i4196_leaf = true := by decide +kernel
theorem r15_i4196_holds : Sausage.Trk.LeafCert.Holds r15_i4196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4196_c0) r15_i4196_c1) r15_i4196_c2) r15_i4196_c3),
    r15_i4196_final⟩
noncomputable def r15_i4197_leaf : Sausage.Trk.LeafCert := ⟨r15_i4197_box, 1, 4, false, [51061929287173], [50113430744731]⟩
theorem r15_i4197_sane : Sausage.Trk.leafSane r15_i4197_leaf = true := by decide +kernel
theorem r15_i4197_holds : Sausage.Trk.LeafCert.Holds r15_i4197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4197_c0),
    r15_i4197_final⟩
noncomputable def r15_i4198_leaf : Sausage.Trk.LeafCert := ⟨r15_i4198_box, 1, 4, false, [66544563449455], [44720543913792]⟩
theorem r15_i4198_sane : Sausage.Trk.leafSane r15_i4198_leaf = true := by decide +kernel
theorem r15_i4198_holds : Sausage.Trk.LeafCert.Holds r15_i4198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4198_c0),
    r15_i4198_final⟩
noncomputable def r15_i4199_leaf : Sausage.Trk.LeafCert := ⟨r15_i4199_box, 1, 4, false, [34996293824357], [44720543913792]⟩
theorem r15_i4199_sane : Sausage.Trk.leafSane r15_i4199_leaf = true := by decide +kernel
theorem r15_i4199_holds : Sausage.Trk.LeafCert.Holds r15_i4199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4199_c0),
    r15_i4199_final⟩
noncomputable def r15_i4200_leaf : Sausage.Trk.LeafCert := ⟨r15_i4200_box, 1, 4, false, [73246854758648], [44720543913792]⟩
theorem r15_i4200_sane : Sausage.Trk.leafSane r15_i4200_leaf = true := by decide +kernel
theorem r15_i4200_holds : Sausage.Trk.LeafCert.Holds r15_i4200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4200_c0),
    r15_i4200_final⟩
noncomputable def r15_i4201_leaf : Sausage.Trk.LeafCert := ⟨r15_i4201_box, 1, 4, false, [69936973481862], [44720543913792]⟩
theorem r15_i4201_sane : Sausage.Trk.leafSane r15_i4201_leaf = true := by decide +kernel
theorem r15_i4201_holds : Sausage.Trk.LeafCert.Holds r15_i4201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4201_c0),
    r15_i4201_final⟩
noncomputable def r15_i4202_leaf : Sausage.Trk.LeafCert := ⟨r15_i4202_box, 1, 4, false, [30883666570380], [44720543913792]⟩
theorem r15_i4202_sane : Sausage.Trk.leafSane r15_i4202_leaf = true := by decide +kernel
theorem r15_i4202_holds : Sausage.Trk.LeafCert.Holds r15_i4202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4202_c0),
    r15_i4202_final⟩
noncomputable def r15_i4203_leaf : Sausage.Trk.LeafCert := ⟨r15_i4203_box, 1, 4, false, [72993676408138], [44720543913792]⟩
theorem r15_i4203_sane : Sausage.Trk.leafSane r15_i4203_leaf = true := by decide +kernel
theorem r15_i4203_holds : Sausage.Trk.LeafCert.Holds r15_i4203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4203_c0),
    r15_i4203_final⟩
noncomputable def r15_i4204_leaf : Sausage.Trk.LeafCert := ⟨r15_i4204_box, 1, 4, false, [86544368803177], [44720543913792]⟩
theorem r15_i4204_sane : Sausage.Trk.leafSane r15_i4204_leaf = true := by decide +kernel
theorem r15_i4204_holds : Sausage.Trk.LeafCert.Holds r15_i4204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4204_c0),
    r15_i4204_final⟩
noncomputable def r15_i4205_leaf : Sausage.Trk.LeafCert := ⟨r15_i4205_box, 1, 4, false, [38542354289702], [44720543913792]⟩
theorem r15_i4205_sane : Sausage.Trk.leafSane r15_i4205_leaf = true := by decide +kernel
theorem r15_i4205_holds : Sausage.Trk.LeafCert.Holds r15_i4205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4205_c0),
    r15_i4205_final⟩
noncomputable def r15_i4206_leaf : Sausage.Trk.LeafCert := ⟨r15_i4206_box, 1, 4, false, [82060126715526], [44720543913792]⟩
theorem r15_i4206_sane : Sausage.Trk.leafSane r15_i4206_leaf = true := by decide +kernel
theorem r15_i4206_holds : Sausage.Trk.LeafCert.Holds r15_i4206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4206_c0),
    r15_i4206_final⟩
noncomputable def r15_i4207_leaf : Sausage.Trk.LeafCert := ⟨r15_i4207_box, 1, 4, false, [82690375813439], [44720543913792]⟩
theorem r15_i4207_sane : Sausage.Trk.leafSane r15_i4207_leaf = true := by decide +kernel
theorem r15_i4207_holds : Sausage.Trk.LeafCert.Holds r15_i4207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4207_c0),
    r15_i4207_final⟩
noncomputable def r15_i4208_leaf : Sausage.Trk.LeafCert := ⟨r15_i4208_box, 1, 4, false, [34242047100264], [44720543913792]⟩
theorem r15_i4208_sane : Sausage.Trk.leafSane r15_i4208_leaf = true := by decide +kernel
theorem r15_i4208_holds : Sausage.Trk.LeafCert.Holds r15_i4208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4208_c0),
    r15_i4208_final⟩
noncomputable def r15_i4209_leaf : Sausage.Trk.LeafCert := ⟨r15_i4209_box, 1, 4, false, [78776769267466], [44720543913792]⟩
theorem r15_i4209_sane : Sausage.Trk.leafSane r15_i4209_leaf = true := by decide +kernel
theorem r15_i4209_holds : Sausage.Trk.LeafCert.Holds r15_i4209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4209_c0),
    r15_i4209_final⟩
noncomputable def r15_i4210_leaf : Sausage.Trk.LeafCert := ⟨r15_i4210_box, 1, 4, false, [18704779723881], [44720543913792]⟩
theorem r15_i4210_sane : Sausage.Trk.leafSane r15_i4210_leaf = true := by decide +kernel
theorem r15_i4210_holds : Sausage.Trk.LeafCert.Holds r15_i4210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4210_c0),
    r15_i4210_final⟩
noncomputable def r15_i4211_leaf : Sausage.Trk.LeafCert := ⟨r15_i4211_box, 1, 4, false, [19896961020946], [42614280366851]⟩
theorem r15_i4211_sane : Sausage.Trk.leafSane r15_i4211_leaf = true := by decide +kernel
theorem r15_i4211_holds : Sausage.Trk.LeafCert.Holds r15_i4211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4211_c0),
    r15_i4211_final⟩
noncomputable def r15_i4212_leaf : Sausage.Trk.LeafCert := ⟨r15_i4212_box, 1, 4, false, [36124798342086], [44720543913792]⟩
theorem r15_i4212_sane : Sausage.Trk.leafSane r15_i4212_leaf = true := by decide +kernel
theorem r15_i4212_holds : Sausage.Trk.LeafCert.Holds r15_i4212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4212_c0),
    r15_i4212_final⟩
noncomputable def r15_i4213_leaf : Sausage.Trk.LeafCert := ⟨r15_i4213_box, 1, 4, false, [23594684473066], [44720543913792]⟩
theorem r15_i4213_sane : Sausage.Trk.leafSane r15_i4213_leaf = true := by decide +kernel
theorem r15_i4213_holds : Sausage.Trk.LeafCert.Holds r15_i4213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4213_c0),
    r15_i4213_final⟩
noncomputable def r15_i4214_leaf : Sausage.Trk.LeafCert := ⟨r15_i4214_box, 1, 4, false, [21123125596985], [44720543913792]⟩
theorem r15_i4214_sane : Sausage.Trk.leafSane r15_i4214_leaf = true := by decide +kernel
theorem r15_i4214_holds : Sausage.Trk.LeafCert.Holds r15_i4214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4214_c0),
    r15_i4214_final⟩
noncomputable def r15_i4215_leaf : Sausage.Trk.LeafCert := ⟨r15_i4215_box, 1, 4, false, [40504299114755], [44720543913792]⟩
theorem r15_i4215_sane : Sausage.Trk.leafSane r15_i4215_leaf = true := by decide +kernel
theorem r15_i4215_holds : Sausage.Trk.LeafCert.Holds r15_i4215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4215_c0),
    r15_i4215_final⟩
noncomputable def r15_i4216_leaf : Sausage.Trk.LeafCert := ⟨r15_i4216_box, 1, 4, false, [52371425711072], [44720543913792]⟩
theorem r15_i4216_sane : Sausage.Trk.leafSane r15_i4216_leaf = true := by decide +kernel
theorem r15_i4216_holds : Sausage.Trk.LeafCert.Holds r15_i4216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4216_c0),
    r15_i4216_final⟩
noncomputable def r15_i4217_leaf : Sausage.Trk.LeafCert := ⟨r15_i4217_box, 1, 4, false, [30078242029072], [44720543913792]⟩
theorem r15_i4217_sane : Sausage.Trk.leafSane r15_i4217_leaf = true := by decide +kernel
theorem r15_i4217_holds : Sausage.Trk.LeafCert.Holds r15_i4217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4217_c0),
    r15_i4217_final⟩
noncomputable def r15_i4218_leaf : Sausage.Trk.LeafCert := ⟨r15_i4218_box, 1, 4, false, [58173618824183], [44720543913792]⟩
theorem r15_i4218_sane : Sausage.Trk.leafSane r15_i4218_leaf = true := by decide +kernel
theorem r15_i4218_holds : Sausage.Trk.LeafCert.Holds r15_i4218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4218_c0),
    r15_i4218_final⟩
noncomputable def r15_i4219_leaf : Sausage.Trk.LeafCert := ⟨r15_i4219_box, 1, 4, false, [56007118561701], [44720543913792]⟩
theorem r15_i4219_sane : Sausage.Trk.leafSane r15_i4219_leaf = true := by decide +kernel
theorem r15_i4219_holds : Sausage.Trk.LeafCert.Holds r15_i4219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4219_c0),
    r15_i4219_final⟩
noncomputable def r15_i4220_leaf : Sausage.Trk.LeafCert := ⟨r15_i4220_box, 1, 4, false, [26011795617396], [44720543913792]⟩
theorem r15_i4220_sane : Sausage.Trk.leafSane r15_i4220_leaf = true := by decide +kernel
theorem r15_i4220_holds : Sausage.Trk.LeafCert.Holds r15_i4220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4220_c0),
    r15_i4220_final⟩
noncomputable def r15_i4221_leaf : Sausage.Trk.LeafCert := ⟨r15_i4221_box, 1, 4, false, [58294152595067], [44720543913792]⟩
theorem r15_i4221_sane : Sausage.Trk.leafSane r15_i4221_leaf = true := by decide +kernel
theorem r15_i4221_holds : Sausage.Trk.LeafCert.Holds r15_i4221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4221_c0),
    r15_i4221_final⟩
noncomputable def r15_i4222_leaf : Sausage.Trk.LeafCert := ⟨r15_i4222_box, 1, 4, false, [84345102185463], [44720543913792]⟩
theorem r15_i4222_sane : Sausage.Trk.leafSane r15_i4222_leaf = true := by decide +kernel
theorem r15_i4222_holds : Sausage.Trk.LeafCert.Holds r15_i4222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4222_c0),
    r15_i4222_final⟩
noncomputable def r15_i4223_leaf : Sausage.Trk.LeafCert := ⟨r15_i4223_box, 1, 4, false, [23278146451142], [44720543913792]⟩
theorem r15_i4223_sane : Sausage.Trk.leafSane r15_i4223_leaf = true := by decide +kernel
theorem r15_i4223_holds : Sausage.Trk.LeafCert.Holds r15_i4223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4223_c0),
    r15_i4223_final⟩
noncomputable def r15_i4224_leaf : Sausage.Trk.LeafCert := ⟨r15_i4224_box, 1, 4, false, [81319465088931], [44720543913792]⟩
theorem r15_i4224_sane : Sausage.Trk.leafSane r15_i4224_leaf = true := by decide +kernel
theorem r15_i4224_holds : Sausage.Trk.LeafCert.Holds r15_i4224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4224_c0),
    r15_i4224_final⟩
noncomputable def r15_i4225_leaf : Sausage.Trk.LeafCert := ⟨r15_i4225_box, 1, 4, false, [79917665312535], [44720543913792]⟩
theorem r15_i4225_sane : Sausage.Trk.leafSane r15_i4225_leaf = true := by decide +kernel
theorem r15_i4225_holds : Sausage.Trk.LeafCert.Holds r15_i4225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4225_c0),
    r15_i4225_final⟩
noncomputable def r15_i4226_leaf : Sausage.Trk.LeafCert := ⟨r15_i4226_box, 1, 4, false, [19501028281698], [44720543913792]⟩
theorem r15_i4226_sane : Sausage.Trk.leafSane r15_i4226_leaf = true := by decide +kernel
theorem r15_i4226_holds : Sausage.Trk.LeafCert.Holds r15_i4226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4226_c0),
    r15_i4226_final⟩
noncomputable def r15_i4227_leaf : Sausage.Trk.LeafCert := ⟨r15_i4227_box, 1, 4, false, [77228159143147], [44720543913792]⟩
theorem r15_i4227_sane : Sausage.Trk.leafSane r15_i4227_leaf = true := by decide +kernel
theorem r15_i4227_holds : Sausage.Trk.LeafCert.Holds r15_i4227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4227_c0),
    r15_i4227_final⟩
noncomputable def r15_i4228_leaf : Sausage.Trk.LeafCert := ⟨r15_i4228_box, 1, 4, false, [77742514404939], [44720543913792]⟩
theorem r15_i4228_sane : Sausage.Trk.leafSane r15_i4228_leaf = true := by decide +kernel
theorem r15_i4228_holds : Sausage.Trk.LeafCert.Holds r15_i4228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4228_c0),
    r15_i4228_final⟩
noncomputable def r15_i4229_leaf : Sausage.Trk.LeafCert := ⟨r15_i4229_box, 1, 4, false, [26696679166627], [44720543913792]⟩
theorem r15_i4229_sane : Sausage.Trk.leafSane r15_i4229_leaf = true := by decide +kernel
theorem r15_i4229_holds : Sausage.Trk.LeafCert.Holds r15_i4229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4229_c0),
    r15_i4229_final⟩
noncomputable def r15_i4230_leaf : Sausage.Trk.LeafCert := ⟨r15_i4230_box, 1, 4, false, [74279254414121], [44720543913792]⟩
theorem r15_i4230_sane : Sausage.Trk.leafSane r15_i4230_leaf = true := by decide +kernel
theorem r15_i4230_holds : Sausage.Trk.LeafCert.Holds r15_i4230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4230_c0),
    r15_i4230_final⟩
noncomputable def r15_i4231_leaf : Sausage.Trk.LeafCert := ⟨r15_i4231_box, 1, 4, false, [73827774683115], [44720543913792]⟩
theorem r15_i4231_sane : Sausage.Trk.leafSane r15_i4231_leaf = true := by decide +kernel
theorem r15_i4231_holds : Sausage.Trk.LeafCert.Holds r15_i4231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4231_c0),
    r15_i4231_final⟩
noncomputable def r15_i4232_leaf : Sausage.Trk.LeafCert := ⟨r15_i4232_box, 1, 4, false, [22527928447943], [44720543913792]⟩
theorem r15_i4232_sane : Sausage.Trk.leafSane r15_i4232_leaf = true := by decide +kernel
theorem r15_i4232_holds : Sausage.Trk.LeafCert.Holds r15_i4232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4232_c0),
    r15_i4232_final⟩
noncomputable def r15_i4233_leaf : Sausage.Trk.LeafCert := ⟨r15_i4233_box, 1, 4, false, [70764849756283], [44720543913792]⟩
theorem r15_i4233_sane : Sausage.Trk.leafSane r15_i4233_leaf = true := by decide +kernel
theorem r15_i4233_holds : Sausage.Trk.LeafCert.Holds r15_i4233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4233_c0),
    r15_i4233_final⟩
noncomputable def r15_i4234_leaf : Sausage.Trk.LeafCert := ⟨r15_i4234_box, 1, 4, false, [51752391840917], [44720543913792]⟩
theorem r15_i4234_sane : Sausage.Trk.leafSane r15_i4234_leaf = true := by decide +kernel
theorem r15_i4234_holds : Sausage.Trk.LeafCert.Holds r15_i4234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4234_c0),
    r15_i4234_final⟩
noncomputable def r15_i4235_leaf : Sausage.Trk.LeafCert := ⟨r15_i4235_box, 1, 4, false, [14632989222108], [44720543913792]⟩
theorem r15_i4235_sane : Sausage.Trk.leafSane r15_i4235_leaf = true := by decide +kernel
theorem r15_i4235_holds : Sausage.Trk.LeafCert.Holds r15_i4235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4235_c0),
    r15_i4235_final⟩
noncomputable def r15_i4236_leaf : Sausage.Trk.LeafCert := ⟨r15_i4236_box, 1, 4, false, [57341907426702], [44720543913792]⟩
theorem r15_i4236_sane : Sausage.Trk.leafSane r15_i4236_leaf = true := by decide +kernel
theorem r15_i4236_holds : Sausage.Trk.LeafCert.Holds r15_i4236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4236_c0),
    r15_i4236_final⟩
noncomputable def r15_i4237_leaf : Sausage.Trk.LeafCert := ⟨r15_i4237_box, 1, 4, false, [55244184678496], [44720543913792]⟩
theorem r15_i4237_sane : Sausage.Trk.leafSane r15_i4237_leaf = true := by decide +kernel
theorem r15_i4237_holds : Sausage.Trk.LeafCert.Holds r15_i4237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4237_c0),
    r15_i4237_final⟩
noncomputable def r15_i4238_leaf : Sausage.Trk.LeafCert := ⟨r15_i4238_box, 1, 4, false, [11200559710629], [44720543913792]⟩
theorem r15_i4238_sane : Sausage.Trk.leafSane r15_i4238_leaf = true := by decide +kernel
theorem r15_i4238_holds : Sausage.Trk.LeafCert.Holds r15_i4238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4238_c0),
    r15_i4238_final⟩
noncomputable def r15_i4239_leaf : Sausage.Trk.LeafCert := ⟨r15_i4239_box, 1, 4, false, [57306660937551], [44720543913792]⟩
theorem r15_i4239_sane : Sausage.Trk.leafSane r15_i4239_leaf = true := by decide +kernel
theorem r15_i4239_holds : Sausage.Trk.LeafCert.Holds r15_i4239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4239_c0),
    r15_i4239_final⟩
noncomputable def r15_i4240_leaf : Sausage.Trk.LeafCert := ⟨r15_i4240_box, 1, 4, false, [69234799302397], [44720543913792]⟩
theorem r15_i4240_sane : Sausage.Trk.leafSane r15_i4240_leaf = true := by decide +kernel
theorem r15_i4240_holds : Sausage.Trk.LeafCert.Holds r15_i4240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4240_c0),
    r15_i4240_final⟩
noncomputable def r15_i4241_leaf : Sausage.Trk.LeafCert := ⟨r15_i4241_box, 1, 4, false, [19268331418117], [44720543913792]⟩
theorem r15_i4241_sane : Sausage.Trk.leafSane r15_i4241_leaf = true := by decide +kernel
theorem r15_i4241_holds : Sausage.Trk.LeafCert.Holds r15_i4241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4241_c0),
    r15_i4241_final⟩
noncomputable def r15_i4242_leaf : Sausage.Trk.LeafCert := ⟨r15_i4242_box, 1, 4, false, [66770735987794], [44720543913792]⟩
theorem r15_i4242_sane : Sausage.Trk.leafSane r15_i4242_leaf = true := by decide +kernel
theorem r15_i4242_holds : Sausage.Trk.LeafCert.Holds r15_i4242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4242_c0),
    r15_i4242_final⟩
noncomputable def r15_i4243_leaf : Sausage.Trk.LeafCert := ⟨r15_i4243_box, 1, 4, false, [65246073792842], [44720543913792]⟩
theorem r15_i4243_sane : Sausage.Trk.leafSane r15_i4243_leaf = true := by decide +kernel
theorem r15_i4243_holds : Sausage.Trk.LeafCert.Holds r15_i4243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4243_c0),
    r15_i4243_final⟩
noncomputable def r15_i4244_leaf : Sausage.Trk.LeafCert := ⟨r15_i4244_box, 1, 4, false, [15568345313564], [44720543913792]⟩
theorem r15_i4244_sane : Sausage.Trk.leafSane r15_i4244_leaf = true := by decide +kernel
theorem r15_i4244_holds : Sausage.Trk.LeafCert.Holds r15_i4244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4244_c0),
    r15_i4244_final⟩
noncomputable def r15_i4245_leaf : Sausage.Trk.LeafCert := ⟨r15_i4245_box, 1, 4, false, [62941511356355], [44720543913792]⟩
theorem r15_i4245_sane : Sausage.Trk.leafSane r15_i4245_leaf = true := by decide +kernel
theorem r15_i4245_holds : Sausage.Trk.LeafCert.Holds r15_i4245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4245_c0),
    r15_i4245_final⟩
noncomputable def r15_i4246_leaf : Sausage.Trk.LeafCert := ⟨r15_i4246_box, 1, 4, false, [35571997022236], [50113430744731]⟩
theorem r15_i4246_sane : Sausage.Trk.leafSane r15_i4246_leaf = true := by decide +kernel
theorem r15_i4246_holds : Sausage.Trk.LeafCert.Holds r15_i4246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4246_c0),
    r15_i4246_final⟩
noncomputable def r15_i4247_leaf : Sausage.Trk.LeafCert := ⟨r15_i4247_box, 1, 8, false, [709581799455472, 498243199125849, 258395813072952, 130233902585112], [73725121667623, 224065413901820, 278354963875280, 571173222881794]⟩
theorem r15_i4247_sane : Sausage.Trk.leafSane r15_i4247_leaf = true := by decide +kernel
theorem r15_i4247_holds : Sausage.Trk.LeafCert.Holds r15_i4247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4247_c0) r15_i4247_c1) r15_i4247_c2) r15_i4247_c3),
    r15_i4247_final⟩
noncomputable def r15_i4248_leaf : Sausage.Trk.LeafCert := ⟨r15_i4248_box, 1, 4, false, [31953138380907], [50113430744731]⟩
theorem r15_i4248_sane : Sausage.Trk.leafSane r15_i4248_leaf = true := by decide +kernel
theorem r15_i4248_holds : Sausage.Trk.LeafCert.Holds r15_i4248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4248_c0),
    r15_i4248_final⟩
noncomputable def r15_i4249_leaf : Sausage.Trk.LeafCert := ⟨r15_i4249_box, 1, 4, false, [39920782375802], [50113430744731]⟩
theorem r15_i4249_sane : Sausage.Trk.leafSane r15_i4249_leaf = true := by decide +kernel
theorem r15_i4249_holds : Sausage.Trk.LeafCert.Holds r15_i4249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4249_c0),
    r15_i4249_final⟩
noncomputable def r15_i4250_leaf : Sausage.Trk.LeafCert := ⟨r15_i4250_box, 1, 8, false, [670183465400883, 483528093455082, 254630017416469, 129297725629600], [73725121667623, 224065413901820, 278354963875280, 578596180500667]⟩
theorem r15_i4250_sane : Sausage.Trk.leafSane r15_i4250_leaf = true := by decide +kernel
theorem r15_i4250_holds : Sausage.Trk.LeafCert.Holds r15_i4250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4250_c0) r15_i4250_c1) r15_i4250_c2) r15_i4250_c3),
    r15_i4250_final⟩
noncomputable def r15_i4251_leaf : Sausage.Trk.LeafCert := ⟨r15_i4251_box, 1, 4, false, [32971497340343], [50113430744731]⟩
theorem r15_i4251_sane : Sausage.Trk.leafSane r15_i4251_leaf = true := by decide +kernel
theorem r15_i4251_holds : Sausage.Trk.LeafCert.Holds r15_i4251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4251_c0),
    r15_i4251_final⟩
noncomputable def r15_i4252_leaf : Sausage.Trk.LeafCert := ⟨r15_i4252_box, 1, 4, false, [38937342604032], [50113430744731]⟩
theorem r15_i4252_sane : Sausage.Trk.leafSane r15_i4252_leaf = true := by decide +kernel
theorem r15_i4252_holds : Sausage.Trk.LeafCert.Holds r15_i4252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4252_c0),
    r15_i4252_final⟩
noncomputable def r15_i4253_leaf : Sausage.Trk.LeafCert := ⟨r15_i4253_box, 1, 8, false, [741327998252639, 450323797122875, 235981298092504, 122045439974258], [73725121667623, 224065413901820, 278354963875280, 600865053357285]⟩
theorem r15_i4253_sane : Sausage.Trk.leafSane r15_i4253_leaf = true := by decide +kernel
theorem r15_i4253_holds : Sausage.Trk.LeafCert.Holds r15_i4253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4253_c0) r15_i4253_c1) r15_i4253_c2) r15_i4253_c3),
    r15_i4253_final⟩
noncomputable def r15_i4254_leaf : Sausage.Trk.LeafCert := ⟨r15_i4254_box, 1, 4, false, [35955531658434], [50113430744731]⟩
theorem r15_i4254_sane : Sausage.Trk.leafSane r15_i4254_leaf = true := by decide +kernel
theorem r15_i4254_holds : Sausage.Trk.LeafCert.Holds r15_i4254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4254_c0),
    r15_i4254_final⟩
noncomputable def r15_i4255_leaf : Sausage.Trk.LeafCert := ⟨r15_i4255_box, 1, 8, false, [676294064635210, 437365527647114, 232470863485219, 121171747903601], [73725121667623, 224065413901820, 278354963875280, 608288010976158]⟩
theorem r15_i4255_sane : Sausage.Trk.leafSane r15_i4255_leaf = true := by decide +kernel
theorem r15_i4255_holds : Sausage.Trk.LeafCert.Holds r15_i4255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4255_c0) r15_i4255_c1) r15_i4255_c2) r15_i4255_c3),
    r15_i4255_final⟩
noncomputable def r15_i4256_leaf : Sausage.Trk.LeafCert := ⟨r15_i4256_box, 1, 8, false, [468908357432105, 186755819174788, 102784099259291, 70960160877994], [68209947402551, 556179217645701, 879474159557173, 1138839377007934]⟩
theorem r15_i4256_sane : Sausage.Trk.leafSane r15_i4256_leaf = true := by decide +kernel
theorem r15_i4256_holds : Sausage.Trk.LeafCert.Holds r15_i4256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4256_c0) r15_i4256_c1) r15_i4256_c2) r15_i4256_c3),
    r15_i4256_final⟩
noncomputable def r15_i4257_leaf : Sausage.Trk.LeafCert := ⟨r15_i4257_box, 1, 8, false, [697724968249987, 451024361916947, 234904529896068, 120251407270526], [73725121667623, 224065413901820, 278354963875280, 630556883832776]⟩
theorem r15_i4257_sane : Sausage.Trk.leafSane r15_i4257_leaf = true := by decide +kernel
theorem r15_i4257_holds : Sausage.Trk.LeafCert.Holds r15_i4257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4257_c0) r15_i4257_c1) r15_i4257_c2) r15_i4257_c3),
    r15_i4257_final⟩
noncomputable def r15_i4258_leaf : Sausage.Trk.LeafCert := ⟨r15_i4258_box, 1, 4, false, [5550306796338], [50113430744731]⟩
theorem r15_i4258_sane : Sausage.Trk.leafSane r15_i4258_leaf = true := by decide +kernel
theorem r15_i4258_holds : Sausage.Trk.LeafCert.Holds r15_i4258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4258_c0),
    r15_i4258_final⟩
noncomputable def r15_i4259_leaf : Sausage.Trk.LeafCert := ⟨r15_i4259_box, 1, 4, false, [3912428888829], [50113430744731]⟩
theorem r15_i4259_sane : Sausage.Trk.leafSane r15_i4259_leaf = true := by decide +kernel
theorem r15_i4259_holds : Sausage.Trk.LeafCert.Holds r15_i4259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4259_c0),
    r15_i4259_final⟩
noncomputable def r15_i4260_leaf : Sausage.Trk.LeafCert := ⟨r15_i4260_box, 1, 8, false, [589622349073764, 445762407076094, 231647225485028, 119447312560537], [73725121667623, 224065413901820, 278354963875280, 637979841451649]⟩
theorem r15_i4260_sane : Sausage.Trk.leafSane r15_i4260_leaf = true := by decide +kernel
theorem r15_i4260_holds : Sausage.Trk.LeafCert.Holds r15_i4260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4260_c0) r15_i4260_c1) r15_i4260_c2) r15_i4260_c3),
    r15_i4260_final⟩
noncomputable def r15_i4261_leaf : Sausage.Trk.LeafCert := ⟨r15_i4261_box, 1, 4, false, [7756175269331], [50113430744731]⟩
theorem r15_i4261_sane : Sausage.Trk.leafSane r15_i4261_leaf = true := by decide +kernel
theorem r15_i4261_holds : Sausage.Trk.LeafCert.Holds r15_i4261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4261_c0),
    r15_i4261_final⟩
noncomputable def r15_i4262_leaf : Sausage.Trk.LeafCert := ⟨r15_i4262_box, 1, 4, false, [23290130970239], [50113430744731]⟩
theorem r15_i4262_sane : Sausage.Trk.leafSane r15_i4262_leaf = true := by decide +kernel
theorem r15_i4262_holds : Sausage.Trk.LeafCert.Holds r15_i4262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4262_c0),
    r15_i4262_final⟩
noncomputable def r15_i4263_leaf : Sausage.Trk.LeafCert := ⟨r15_i4263_box, 1, 8, false, [708176374107167, 411162733857763, 216110241211578, 112851025393949], [73725121667623, 224065413901820, 278354963875280, 660248714308267]⟩
theorem r15_i4263_sane : Sausage.Trk.leafSane r15_i4263_leaf = true := by decide +kernel
theorem r15_i4263_holds : Sausage.Trk.LeafCert.Holds r15_i4263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4263_c0) r15_i4263_c1) r15_i4263_c2) r15_i4263_c3),
    r15_i4263_final⟩
noncomputable def r15_i4264_leaf : Sausage.Trk.LeafCert := ⟨r15_i4264_box, 1, 8, false, [406167180386003, 165225587176633, 93354934149593, 65231653234549], [70593385030133, 564420940543228, 774615178692593, 1023725070212035]⟩
theorem r15_i4264_sane : Sausage.Trk.leafSane r15_i4264_leaf = true := by decide +kernel
theorem r15_i4264_holds : Sausage.Trk.LeafCert.Holds r15_i4264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4264_c0) r15_i4264_c1) r15_i4264_c2) r15_i4264_c3),
    r15_i4264_final⟩
noncomputable def r15_i4265_leaf : Sausage.Trk.LeafCert := ⟨r15_i4265_box, 1, 4, false, [26653368268688], [50113430744731]⟩
theorem r15_i4265_sane : Sausage.Trk.leafSane r15_i4265_leaf = true := by decide +kernel
theorem r15_i4265_holds : Sausage.Trk.LeafCert.Holds r15_i4265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4265_c0),
    r15_i4265_final⟩
noncomputable def r15_i4266_leaf : Sausage.Trk.LeafCert := ⟨r15_i4266_box, 1, 8, false, [598499358356587, 406283462151884, 213063955075926, 112098369315382], [73725121667623, 224065413901820, 278354963875280, 667671671927140]⟩
theorem r15_i4266_sane : Sausage.Trk.leafSane r15_i4266_leaf = true := by decide +kernel
theorem r15_i4266_holds : Sausage.Trk.LeafCert.Holds r15_i4266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4266_c0) r15_i4266_c1) r15_i4266_c2) r15_i4266_c3),
    r15_i4266_final⟩
noncomputable def r15_i4267_leaf : Sausage.Trk.LeafCert := ⟨r15_i4267_box, 1, 8, false, [420113838612671, 161280866306565, 91977131270863, 64889802471482], [71985189583671, 576947181525076, 783429940865004, 1031673892492209]⟩
theorem r15_i4267_sane : Sausage.Trk.leafSane r15_i4267_leaf = true := by decide +kernel
theorem r15_i4267_holds : Sausage.Trk.LeafCert.Holds r15_i4267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4267_c0) r15_i4267_c1) r15_i4267_c2) r15_i4267_c3),
    r15_i4267_final⟩
noncomputable def r15_i4268_leaf : Sausage.Trk.LeafCert := ⟨r15_i4268_box, 1, 4, false, [36880510363305], [50113430744731]⟩
theorem r15_i4268_sane : Sausage.Trk.leafSane r15_i4268_leaf = true := by decide +kernel
theorem r15_i4268_holds : Sausage.Trk.LeafCert.Holds r15_i4268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4268_c0),
    r15_i4268_final⟩
noncomputable def r15_i4269_leaf : Sausage.Trk.LeafCert := ⟨r15_i4269_box, 1, 8, false, [671885382557110, 460556076337437, 236841602687225, 114797729158458], [73725121667623, 224065413901820, 278354963875280, 610755641481730]⟩
theorem r15_i4269_sane : Sausage.Trk.leafSane r15_i4269_leaf = true := by decide +kernel
theorem r15_i4269_holds : Sausage.Trk.LeafCert.Holds r15_i4269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4269_c0) r15_i4269_c1) r15_i4269_c2) r15_i4269_c3),
    r15_i4269_final⟩
noncomputable def r15_i4270_leaf : Sausage.Trk.LeafCert := ⟨r15_i4270_box, 1, 4, false, [33672862041693], [50113430744731]⟩
theorem r15_i4270_sane : Sausage.Trk.leafSane r15_i4270_leaf = true := by decide +kernel
theorem r15_i4270_holds : Sausage.Trk.LeafCert.Holds r15_i4270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4270_c0),
    r15_i4270_final⟩
noncomputable def r15_i4271_leaf : Sausage.Trk.LeafCert := ⟨r15_i4271_box, 1, 8, false, [607864953275930, 447300178728721, 233639062380061, 114018994229603], [73725121667623, 224065413901820, 278354963875280, 618178599100603]⟩
theorem r15_i4271_sane : Sausage.Trk.leafSane r15_i4271_leaf = true := by decide +kernel
theorem r15_i4271_holds : Sausage.Trk.LeafCert.Holds r15_i4271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4271_c0) r15_i4271_c1) r15_i4271_c2) r15_i4271_c3),
    r15_i4271_final⟩
noncomputable def r15_i4272_leaf : Sausage.Trk.LeafCert := ⟨r15_i4272_box, 1, 4, false, [31185978392445], [50113430744731]⟩
theorem r15_i4272_sane : Sausage.Trk.leafSane r15_i4272_leaf = true := by decide +kernel
theorem r15_i4272_holds : Sausage.Trk.LeafCert.Holds r15_i4272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4272_c0),
    r15_i4272_final⟩
noncomputable def r15_i4273_leaf : Sausage.Trk.LeafCert := ⟨r15_i4273_box, 1, 8, false, [632262395092390, 416360279289051, 216493833887524, 107931338840257], [73725121667623, 224065413901820, 278354963875280, 640447471957221]⟩
theorem r15_i4273_sane : Sausage.Trk.leafSane r15_i4273_leaf = true := by decide +kernel
theorem r15_i4273_holds : Sausage.Trk.LeafCert.Holds r15_i4273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4273_c0) r15_i4273_c1) r15_i4273_c2) r15_i4273_c3),
    r15_i4273_final⟩
noncomputable def r15_i4274_leaf : Sausage.Trk.LeafCert := ⟨r15_i4274_box, 1, 4, false, [28128656061137], [50113430744731]⟩
theorem r15_i4274_sane : Sausage.Trk.leafSane r15_i4274_leaf = true := by decide +kernel
theorem r15_i4274_holds : Sausage.Trk.LeafCert.Holds r15_i4274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4274_c0),
    r15_i4274_final⟩
noncomputable def r15_i4275_leaf : Sausage.Trk.LeafCert := ⟨r15_i4275_box, 1, 8, false, [615030723705486, 404861649944786, 213486972221250, 107200613121613], [73725121667623, 224065413901820, 278354963875280, 647870429576094]⟩
theorem r15_i4275_sane : Sausage.Trk.leafSane r15_i4275_leaf = true := by decide +kernel
theorem r15_i4275_holds : Sausage.Trk.LeafCert.Holds r15_i4275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4275_c0) r15_i4275_c1) r15_i4275_c2) r15_i4275_c3),
    r15_i4275_final⟩
noncomputable def r15_i4276_leaf : Sausage.Trk.LeafCert := ⟨r15_i4276_box, 1, 4, false, [30213691055138], [50113430744731]⟩
theorem r15_i4276_sane : Sausage.Trk.leafSane r15_i4276_leaf = true := by decide +kernel
theorem r15_i4276_holds : Sausage.Trk.LeafCert.Holds r15_i4276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4276_c0),
    r15_i4276_final⟩
noncomputable def r15_i4277_leaf : Sausage.Trk.LeafCert := ⟨r15_i4277_box, 1, 8, false, [635683692326557, 417300949790000, 215553748847253, 106270038257966], [73725121667623, 224065413901820, 278354963875280, 670139302432712]⟩
theorem r15_i4277_sane : Sausage.Trk.leafSane r15_i4277_leaf = true := by decide +kernel
theorem r15_i4277_holds : Sausage.Trk.LeafCert.Holds r15_i4277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4277_c0) r15_i4277_c1) r15_i4277_c2) r15_i4277_c3),
    r15_i4277_final⟩
noncomputable def r15_i4278_leaf : Sausage.Trk.LeafCert := ⟨r15_i4278_box, 1, 4, false, [27933094183442], [50113430744731]⟩
theorem r15_i4278_sane : Sausage.Trk.leafSane r15_i4278_leaf = true := by decide +kernel
theorem r15_i4278_holds : Sausage.Trk.LeafCert.Holds r15_i4278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4278_c0),
    r15_i4278_final⟩
noncomputable def r15_i4279_leaf : Sausage.Trk.LeafCert := ⟨r15_i4279_box, 1, 8, false, [531254995899204, 413051088056592, 212807727150775, 105600335200769], [73725121667623, 224065413901820, 278354963875280, 677562260051585]⟩
theorem r15_i4279_sane : Sausage.Trk.leafSane r15_i4279_leaf = true := by decide +kernel
theorem r15_i4279_holds : Sausage.Trk.LeafCert.Holds r15_i4279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4279_c0) r15_i4279_c1) r15_i4279_c2) r15_i4279_c3),
    r15_i4279_final⟩
noncomputable def r15_i4280_leaf : Sausage.Trk.LeafCert := ⟨r15_i4280_box, 1, 4, false, [25786952221202], [50113430744731]⟩
theorem r15_i4280_sane : Sausage.Trk.leafSane r15_i4280_leaf = true := by decide +kernel
theorem r15_i4280_holds : Sausage.Trk.LeafCert.Holds r15_i4280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4280_c0),
    r15_i4280_final⟩
noncomputable def r15_i4281_leaf : Sausage.Trk.LeafCert := ⟨r15_i4281_box, 1, 8, false, [650813750357686, 381469618221414, 198614992743479, 100024941096322], [73725121667623, 224065413901820, 278354963875280, 699831132908203]⟩
theorem r15_i4281_sane : Sausage.Trk.leafSane r15_i4281_leaf = true := by decide +kernel
theorem r15_i4281_holds : Sausage.Trk.LeafCert.Holds r15_i4281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4281_c0) r15_i4281_c1) r15_i4281_c2) r15_i4281_c3),
    r15_i4281_final⟩
noncomputable def r15_i4282_leaf : Sausage.Trk.LeafCert := ⟨r15_i4282_box, 1, 4, false, [22971104530020], [50113430744731]⟩
theorem r15_i4282_sane : Sausage.Trk.leafSane r15_i4282_leaf = true := by decide +kernel
theorem r15_i4282_holds : Sausage.Trk.LeafCert.Holds r15_i4282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4282_c0),
    r15_i4282_final⟩
noncomputable def r15_i4283_leaf : Sausage.Trk.LeafCert := ⟨r15_i4283_box, 1, 8, false, [542857428738173, 377221500551160, 196015675389755, 99394952748552], [73725121667623, 224065413901820, 278354963875280, 707254090527076]⟩
theorem r15_i4283_sane : Sausage.Trk.leafSane r15_i4283_leaf = true := by decide +kernel
theorem r15_i4283_holds : Sausage.Trk.LeafCert.Holds r15_i4283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4283_c0) r15_i4283_c1) r15_i4283_c2) r15_i4283_c3),
    r15_i4283_final⟩
noncomputable def r15_i4284_leaf : Sausage.Trk.LeafCert := ⟨r15_i4284_box, 1, 4, false, [54610821918639], [44720543913792]⟩
theorem r15_i4284_sane : Sausage.Trk.leafSane r15_i4284_leaf = true := by decide +kernel
theorem r15_i4284_holds : Sausage.Trk.LeafCert.Holds r15_i4284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4284_c0),
    r15_i4284_final⟩
noncomputable def r15_i4285_leaf : Sausage.Trk.LeafCert := ⟨r15_i4285_box, 1, 4, false, [6550878525605], [33173053255028]⟩
theorem r15_i4285_sane : Sausage.Trk.leafSane r15_i4285_leaf = true := by decide +kernel
theorem r15_i4285_holds : Sausage.Trk.LeafCert.Holds r15_i4285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4285_c0),
    r15_i4285_final⟩
noncomputable def r15_i4286_leaf : Sausage.Trk.LeafCert := ⟨r15_i4286_box, 1, 4, false, [49553496831204], [44720543913792]⟩
theorem r15_i4286_sane : Sausage.Trk.leafSane r15_i4286_leaf = true := by decide +kernel
theorem r15_i4286_holds : Sausage.Trk.LeafCert.Holds r15_i4286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4286_c0),
    r15_i4286_final⟩
noncomputable def r15_i4287_leaf : Sausage.Trk.LeafCert := ⟨r15_i4287_box, 1, 4, false, [54809356457278], [44720543913792]⟩
theorem r15_i4287_sane : Sausage.Trk.leafSane r15_i4287_leaf = true := by decide +kernel
theorem r15_i4287_holds : Sausage.Trk.LeafCert.Holds r15_i4287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4287_c0),
    r15_i4287_final⟩
noncomputable def r15_i4288_leaf : Sausage.Trk.LeafCert := ⟨r15_i4288_box, 1, 4, false, [9436354644127], [33173053255028]⟩
theorem r15_i4288_sane : Sausage.Trk.leafSane r15_i4288_leaf = true := by decide +kernel
theorem r15_i4288_holds : Sausage.Trk.LeafCert.Holds r15_i4288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4288_c0),
    r15_i4288_final⟩
noncomputable def r15_i4289_leaf : Sausage.Trk.LeafCert := ⟨r15_i4289_box, 1, 4, false, [50090229372786], [44720543913792]⟩
theorem r15_i4289_sane : Sausage.Trk.leafSane r15_i4289_leaf = true := by decide +kernel
theorem r15_i4289_holds : Sausage.Trk.LeafCert.Holds r15_i4289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4289_c0),
    r15_i4289_final⟩
noncomputable def r15_i4290_leaf : Sausage.Trk.LeafCert := ⟨r15_i4290_box, 1, 4, false, [51730810129573], [44720543913792]⟩
theorem r15_i4290_sane : Sausage.Trk.leafSane r15_i4290_leaf = true := by decide +kernel
theorem r15_i4290_holds : Sausage.Trk.LeafCert.Holds r15_i4290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4290_c0),
    r15_i4290_final⟩
noncomputable def r15_i4291_leaf : Sausage.Trk.LeafCert := ⟨r15_i4291_box, 1, 8, false, [844537607609145, 512314695128789, 273008490778485, 136049058006464], [64193943205997, 198355574947376, 246802830853985, 576840974013637]⟩
theorem r15_i4291_sane : Sausage.Trk.leafSane r15_i4291_leaf = true := by decide +kernel
theorem r15_i4291_holds : Sausage.Trk.LeafCert.Holds r15_i4291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4291_c0) r15_i4291_c1) r15_i4291_c2) r15_i4291_c3),
    r15_i4291_final⟩
noncomputable def r15_i4292_leaf : Sausage.Trk.LeafCert := ⟨r15_i4292_box, 1, 4, false, [48717152574900], [44720543913792]⟩
theorem r15_i4292_sane : Sausage.Trk.leafSane r15_i4292_leaf = true := by decide +kernel
theorem r15_i4292_holds : Sausage.Trk.LeafCert.Holds r15_i4292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4292_c0),
    r15_i4292_final⟩
noncomputable def r15_i4293_leaf : Sausage.Trk.LeafCert := ⟨r15_i4293_box, 1, 4, false, [2288364138606], [33173053255028]⟩
theorem r15_i4293_sane : Sausage.Trk.leafSane r15_i4293_leaf = true := by decide +kernel
theorem r15_i4293_holds : Sausage.Trk.LeafCert.Holds r15_i4293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4293_c0),
    r15_i4293_final⟩
noncomputable def r15_i4294_leaf : Sausage.Trk.LeafCert := ⟨r15_i4294_box, 1, 4, false, [17200701535332], [44720543913792]⟩
theorem r15_i4294_sane : Sausage.Trk.leafSane r15_i4294_leaf = true := by decide +kernel
theorem r15_i4294_holds : Sausage.Trk.LeafCert.Holds r15_i4294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4294_c0),
    r15_i4294_final⟩
noncomputable def r15_i4295_leaf : Sausage.Trk.LeafCert := ⟨r15_i4295_box, 1, 4, false, [3327230590567], [33173053255028]⟩
theorem r15_i4295_sane : Sausage.Trk.leafSane r15_i4295_leaf = true := by decide +kernel
theorem r15_i4295_holds : Sausage.Trk.LeafCert.Holds r15_i4295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4295_c0),
    r15_i4295_final⟩
noncomputable def r15_i4296_leaf : Sausage.Trk.LeafCert := ⟨r15_i4296_box, 1, 4, false, [20252424820173], [44720543913792]⟩
theorem r15_i4296_sane : Sausage.Trk.leafSane r15_i4296_leaf = true := by decide +kernel
theorem r15_i4296_holds : Sausage.Trk.LeafCert.Holds r15_i4296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4296_c0),
    r15_i4296_final⟩
noncomputable def r15_i4297_leaf : Sausage.Trk.LeafCert := ⟨r15_i4297_box, 1, 4, false, [26072926942391], [44720543913792]⟩
theorem r15_i4297_sane : Sausage.Trk.leafSane r15_i4297_leaf = true := by decide +kernel
theorem r15_i4297_holds : Sausage.Trk.LeafCert.Holds r15_i4297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4297_c0),
    r15_i4297_final⟩
noncomputable def s7_79_leaves : List Sausage.Trk.LeafCert := [r15_i4160_leaf, r15_i4161_leaf, r15_i4162_leaf, r15_i4163_leaf, r15_i4164_leaf, r15_i4165_leaf, r15_i4166_leaf, r15_i4167_leaf, r15_i4168_leaf, r15_i4169_leaf, r15_i4170_leaf, r15_i4171_leaf, r15_i4172_leaf, r15_i4173_leaf, r15_i4174_leaf, r15_i4175_leaf, r15_i4176_leaf, r15_i4177_leaf, r15_i4178_leaf, r15_i4179_leaf, r15_i4180_leaf, r15_i4181_leaf, r15_i4182_leaf, r15_i4183_leaf, r15_i4184_leaf, r15_i4185_leaf, r15_i4186_leaf, r15_i4187_leaf, r15_i4188_leaf, r15_i4189_leaf, r15_i4190_leaf, r15_i4191_leaf, r15_i4192_leaf, r15_i4193_leaf, r15_i4194_leaf, r15_i4195_leaf, r15_i4196_leaf, r15_i4197_leaf, r15_i4198_leaf, r15_i4199_leaf, r15_i4200_leaf, r15_i4201_leaf, r15_i4202_leaf, r15_i4203_leaf, r15_i4204_leaf, r15_i4205_leaf, r15_i4206_leaf, r15_i4207_leaf, r15_i4208_leaf, r15_i4209_leaf, r15_i4210_leaf, r15_i4211_leaf, r15_i4212_leaf, r15_i4213_leaf, r15_i4214_leaf, r15_i4215_leaf, r15_i4216_leaf, r15_i4217_leaf, r15_i4218_leaf, r15_i4219_leaf, r15_i4220_leaf, r15_i4221_leaf, r15_i4222_leaf, r15_i4223_leaf, r15_i4224_leaf, r15_i4225_leaf, r15_i4226_leaf, r15_i4227_leaf, r15_i4228_leaf, r15_i4229_leaf, r15_i4230_leaf, r15_i4231_leaf, r15_i4232_leaf, r15_i4233_leaf, r15_i4234_leaf, r15_i4235_leaf, r15_i4236_leaf, r15_i4237_leaf, r15_i4238_leaf, r15_i4239_leaf, r15_i4240_leaf, r15_i4241_leaf, r15_i4242_leaf, r15_i4243_leaf, r15_i4244_leaf, r15_i4245_leaf, r15_i4246_leaf, r15_i4247_leaf, r15_i4248_leaf, r15_i4249_leaf, r15_i4250_leaf, r15_i4251_leaf, r15_i4252_leaf, r15_i4253_leaf, r15_i4254_leaf, r15_i4255_leaf, r15_i4256_leaf, r15_i4257_leaf, r15_i4258_leaf, r15_i4259_leaf, r15_i4260_leaf, r15_i4261_leaf, r15_i4262_leaf, r15_i4263_leaf, r15_i4264_leaf, r15_i4265_leaf, r15_i4266_leaf, r15_i4267_leaf, r15_i4268_leaf, r15_i4269_leaf, r15_i4270_leaf, r15_i4271_leaf, r15_i4272_leaf, r15_i4273_leaf, r15_i4274_leaf, r15_i4275_leaf, r15_i4276_leaf, r15_i4277_leaf, r15_i4278_leaf, r15_i4279_leaf, r15_i4280_leaf, r15_i4281_leaf, r15_i4282_leaf, r15_i4283_leaf, r15_i4284_leaf, r15_i4285_leaf, r15_i4286_leaf, r15_i4287_leaf, r15_i4288_leaf, r15_i4289_leaf, r15_i4290_leaf, r15_i4291_leaf, r15_i4292_leaf, r15_i4293_leaf, r15_i4294_leaf, r15_i4295_leaf, r15_i4296_leaf, r15_i4297_leaf]
theorem s7_79_holds : ∀ L ∈ s7_79_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r15_i4160_holds (Sausage.Trk.holds_cons r15_i4161_holds (Sausage.Trk.holds_cons r15_i4162_holds (Sausage.Trk.holds_cons r15_i4163_holds (Sausage.Trk.holds_cons r15_i4164_holds (Sausage.Trk.holds_cons r15_i4165_holds (Sausage.Trk.holds_cons r15_i4166_holds (Sausage.Trk.holds_cons r15_i4167_holds (Sausage.Trk.holds_cons r15_i4168_holds (Sausage.Trk.holds_cons r15_i4169_holds (Sausage.Trk.holds_cons r15_i4170_holds (Sausage.Trk.holds_cons r15_i4171_holds (Sausage.Trk.holds_cons r15_i4172_holds (Sausage.Trk.holds_cons r15_i4173_holds (Sausage.Trk.holds_cons r15_i4174_holds (Sausage.Trk.holds_cons r15_i4175_holds (Sausage.Trk.holds_cons r15_i4176_holds (Sausage.Trk.holds_cons r15_i4177_holds (Sausage.Trk.holds_cons r15_i4178_holds (Sausage.Trk.holds_cons r15_i4179_holds (Sausage.Trk.holds_cons r15_i4180_holds (Sausage.Trk.holds_cons r15_i4181_holds (Sausage.Trk.holds_cons r15_i4182_holds (Sausage.Trk.holds_cons r15_i4183_holds (Sausage.Trk.holds_cons r15_i4184_holds (Sausage.Trk.holds_cons r15_i4185_holds (Sausage.Trk.holds_cons r15_i4186_holds (Sausage.Trk.holds_cons r15_i4187_holds (Sausage.Trk.holds_cons r15_i4188_holds (Sausage.Trk.holds_cons r15_i4189_holds (Sausage.Trk.holds_cons r15_i4190_holds (Sausage.Trk.holds_cons r15_i4191_holds (Sausage.Trk.holds_cons r15_i4192_holds (Sausage.Trk.holds_cons r15_i4193_holds (Sausage.Trk.holds_cons r15_i4194_holds (Sausage.Trk.holds_cons r15_i4195_holds (Sausage.Trk.holds_cons r15_i4196_holds (Sausage.Trk.holds_cons r15_i4197_holds (Sausage.Trk.holds_cons r15_i4198_holds (Sausage.Trk.holds_cons r15_i4199_holds (Sausage.Trk.holds_cons r15_i4200_holds (Sausage.Trk.holds_cons r15_i4201_holds (Sausage.Trk.holds_cons r15_i4202_holds (Sausage.Trk.holds_cons r15_i4203_holds (Sausage.Trk.holds_cons r15_i4204_holds (Sausage.Trk.holds_cons r15_i4205_holds (Sausage.Trk.holds_cons r15_i4206_holds (Sausage.Trk.holds_cons r15_i4207_holds (Sausage.Trk.holds_cons r15_i4208_holds (Sausage.Trk.holds_cons r15_i4209_holds (Sausage.Trk.holds_cons r15_i4210_holds (Sausage.Trk.holds_cons r15_i4211_holds (Sausage.Trk.holds_cons r15_i4212_holds (Sausage.Trk.holds_cons r15_i4213_holds (Sausage.Trk.holds_cons r15_i4214_holds (Sausage.Trk.holds_cons r15_i4215_holds (Sausage.Trk.holds_cons r15_i4216_holds (Sausage.Trk.holds_cons r15_i4217_holds (Sausage.Trk.holds_cons r15_i4218_holds (Sausage.Trk.holds_cons r15_i4219_holds (Sausage.Trk.holds_cons r15_i4220_holds (Sausage.Trk.holds_cons r15_i4221_holds (Sausage.Trk.holds_cons r15_i4222_holds (Sausage.Trk.holds_cons r15_i4223_holds (Sausage.Trk.holds_cons r15_i4224_holds (Sausage.Trk.holds_cons r15_i4225_holds (Sausage.Trk.holds_cons r15_i4226_holds (Sausage.Trk.holds_cons r15_i4227_holds (Sausage.Trk.holds_cons r15_i4228_holds (Sausage.Trk.holds_cons r15_i4229_holds (Sausage.Trk.holds_cons r15_i4230_holds (Sausage.Trk.holds_cons r15_i4231_holds (Sausage.Trk.holds_cons r15_i4232_holds (Sausage.Trk.holds_cons r15_i4233_holds (Sausage.Trk.holds_cons r15_i4234_holds (Sausage.Trk.holds_cons r15_i4235_holds (Sausage.Trk.holds_cons r15_i4236_holds (Sausage.Trk.holds_cons r15_i4237_holds (Sausage.Trk.holds_cons r15_i4238_holds (Sausage.Trk.holds_cons r15_i4239_holds (Sausage.Trk.holds_cons r15_i4240_holds (Sausage.Trk.holds_cons r15_i4241_holds (Sausage.Trk.holds_cons r15_i4242_holds (Sausage.Trk.holds_cons r15_i4243_holds (Sausage.Trk.holds_cons r15_i4244_holds (Sausage.Trk.holds_cons r15_i4245_holds (Sausage.Trk.holds_cons r15_i4246_holds (Sausage.Trk.holds_cons r15_i4247_holds (Sausage.Trk.holds_cons r15_i4248_holds (Sausage.Trk.holds_cons r15_i4249_holds (Sausage.Trk.holds_cons r15_i4250_holds (Sausage.Trk.holds_cons r15_i4251_holds (Sausage.Trk.holds_cons r15_i4252_holds (Sausage.Trk.holds_cons r15_i4253_holds (Sausage.Trk.holds_cons r15_i4254_holds (Sausage.Trk.holds_cons r15_i4255_holds (Sausage.Trk.holds_cons r15_i4256_holds (Sausage.Trk.holds_cons r15_i4257_holds (Sausage.Trk.holds_cons r15_i4258_holds (Sausage.Trk.holds_cons r15_i4259_holds (Sausage.Trk.holds_cons r15_i4260_holds (Sausage.Trk.holds_cons r15_i4261_holds (Sausage.Trk.holds_cons r15_i4262_holds (Sausage.Trk.holds_cons r15_i4263_holds (Sausage.Trk.holds_cons r15_i4264_holds (Sausage.Trk.holds_cons r15_i4265_holds (Sausage.Trk.holds_cons r15_i4266_holds (Sausage.Trk.holds_cons r15_i4267_holds (Sausage.Trk.holds_cons r15_i4268_holds (Sausage.Trk.holds_cons r15_i4269_holds (Sausage.Trk.holds_cons r15_i4270_holds (Sausage.Trk.holds_cons r15_i4271_holds (Sausage.Trk.holds_cons r15_i4272_holds (Sausage.Trk.holds_cons r15_i4273_holds (Sausage.Trk.holds_cons r15_i4274_holds (Sausage.Trk.holds_cons r15_i4275_holds (Sausage.Trk.holds_cons r15_i4276_holds (Sausage.Trk.holds_cons r15_i4277_holds (Sausage.Trk.holds_cons r15_i4278_holds (Sausage.Trk.holds_cons r15_i4279_holds (Sausage.Trk.holds_cons r15_i4280_holds (Sausage.Trk.holds_cons r15_i4281_holds (Sausage.Trk.holds_cons r15_i4282_holds (Sausage.Trk.holds_cons r15_i4283_holds (Sausage.Trk.holds_cons r15_i4284_holds (Sausage.Trk.holds_cons r15_i4285_holds (Sausage.Trk.holds_cons r15_i4286_holds (Sausage.Trk.holds_cons r15_i4287_holds (Sausage.Trk.holds_cons r15_i4288_holds (Sausage.Trk.holds_cons r15_i4289_holds (Sausage.Trk.holds_cons r15_i4290_holds (Sausage.Trk.holds_cons r15_i4291_holds (Sausage.Trk.holds_cons r15_i4292_holds (Sausage.Trk.holds_cons r15_i4293_holds (Sausage.Trk.holds_cons r15_i4294_holds (Sausage.Trk.holds_cons r15_i4295_holds (Sausage.Trk.holds_cons r15_i4296_holds (Sausage.Trk.holds_cons r15_i4297_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
