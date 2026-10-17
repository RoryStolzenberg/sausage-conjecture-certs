-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_453: 268 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_453.lean
import s5.s5_453
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r93_i36172_leaf : Sausage.Trk.LeafCert := ⟨r93_i36172_box, 1, 8, false, [670116582877481, 439195971938095, 274803322015411, 168956756625554], [49632417863827, 189705869323863, 300841698801542, 386392143451475]⟩
theorem r93_i36172_sane : Sausage.Trk.leafSane r93_i36172_leaf = true := by decide +kernel
theorem r93_i36172_holds : Sausage.Trk.LeafCert.Holds r93_i36172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36172_c0) r93_i36172_c1) r93_i36172_c2) r93_i36172_c3),
    r93_i36172_final⟩
noncomputable def r93_i36173_leaf : Sausage.Trk.LeafCert := ⟨r93_i36173_box, 1, 8, false, [641435848501832, 440787390675927, 273844024376176, 168705241848351], [49632417863827, 199203758525486, 304007661868750, 384927676863749]⟩
theorem r93_i36173_sane : Sausage.Trk.leafSane r93_i36173_leaf = true := by decide +kernel
theorem r93_i36173_holds : Sausage.Trk.LeafCert.Holds r93_i36173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36173_c0) r93_i36173_c1) r93_i36173_c2) r93_i36173_c3),
    r93_i36173_final⟩
noncomputable def r93_i36174_leaf : Sausage.Trk.LeafCert := ⟨r93_i36174_box, 1, 8, false, [667642698033446, 432461006476166, 270379853389780, 167780493309939], [49632417863827, 199203758525486, 304007661868750, 389558106518683]⟩
theorem r93_i36174_sane : Sausage.Trk.leafSane r93_i36174_leaf = true := by decide +kernel
theorem r93_i36174_holds : Sausage.Trk.LeafCert.Holds r93_i36174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36174_c0) r93_i36174_c1) r93_i36174_c2) r93_i36174_c3),
    r93_i36174_final⟩
noncomputable def r93_i36175_leaf : Sausage.Trk.LeafCert := ⟨r93_i36175_box, 1, 4, false, [60219969628192], [36464633532608]⟩
theorem r93_i36175_sane : Sausage.Trk.leafSane r93_i36175_leaf = true := by decide +kernel
theorem r93_i36175_holds : Sausage.Trk.LeafCert.Holds r93_i36175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36175_c0),
    r93_i36175_final⟩
noncomputable def r93_i36176_leaf : Sausage.Trk.LeafCert := ⟨r93_i36176_box, 1, 4, false, [56773649863517], [36464633532608]⟩
theorem r93_i36176_sane : Sausage.Trk.leafSane r93_i36176_leaf = true := by decide +kernel
theorem r93_i36176_holds : Sausage.Trk.LeafCert.Holds r93_i36176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36176_c0),
    r93_i36176_final⟩
noncomputable def r93_i36177_leaf : Sausage.Trk.LeafCert := ⟨r93_i36177_box, 1, 4, false, [56662037583772], [36464633532608]⟩
theorem r93_i36177_sane : Sausage.Trk.leafSane r93_i36177_leaf = true := by decide +kernel
theorem r93_i36177_holds : Sausage.Trk.LeafCert.Holds r93_i36177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36177_c0),
    r93_i36177_final⟩
noncomputable def r93_i36178_leaf : Sausage.Trk.LeafCert := ⟨r93_i36178_box, 1, 4, false, [53351551755793], [36464633532608]⟩
theorem r93_i36178_sane : Sausage.Trk.leafSane r93_i36178_leaf = true := by decide +kernel
theorem r93_i36178_holds : Sausage.Trk.LeafCert.Holds r93_i36178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36178_c0),
    r93_i36178_final⟩
noncomputable def r93_i36179_leaf : Sausage.Trk.LeafCert := ⟨r93_i36179_box, 1, 4, false, [21047965886101], [36464633532608]⟩
theorem r93_i36179_sane : Sausage.Trk.leafSane r93_i36179_leaf = true := by decide +kernel
theorem r93_i36179_holds : Sausage.Trk.LeafCert.Holds r93_i36179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36179_c0),
    r93_i36179_final⟩
noncomputable def r93_i36180_leaf : Sausage.Trk.LeafCert := ⟨r93_i36180_box, 1, 4, false, [39867520839101], [36464633532608]⟩
theorem r93_i36180_sane : Sausage.Trk.leafSane r93_i36180_leaf = true := by decide +kernel
theorem r93_i36180_holds : Sausage.Trk.LeafCert.Holds r93_i36180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36180_c0),
    r93_i36180_final⟩
noncomputable def r93_i36181_leaf : Sausage.Trk.LeafCert := ⟨r93_i36181_box, 1, 4, false, [22483522167018], [36464633532608]⟩
theorem r93_i36181_sane : Sausage.Trk.leafSane r93_i36181_leaf = true := by decide +kernel
theorem r93_i36181_holds : Sausage.Trk.LeafCert.Holds r93_i36181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36181_c0),
    r93_i36181_final⟩
noncomputable def r93_i36182_leaf : Sausage.Trk.LeafCert := ⟨r93_i36182_box, 1, 4, false, [37174087689128], [36464633532608]⟩
theorem r93_i36182_sane : Sausage.Trk.leafSane r93_i36182_leaf = true := by decide +kernel
theorem r93_i36182_holds : Sausage.Trk.LeafCert.Holds r93_i36182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36182_c0),
    r93_i36182_final⟩
noncomputable def r93_i36183_leaf : Sausage.Trk.LeafCert := ⟨r93_i36183_box, 1, 4, false, [4220899976322], [19407987756965]⟩
theorem r93_i36183_sane : Sausage.Trk.leafSane r93_i36183_leaf = true := by decide +kernel
theorem r93_i36183_holds : Sausage.Trk.LeafCert.Holds r93_i36183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36183_c0),
    r93_i36183_final⟩
noncomputable def r93_i36184_leaf : Sausage.Trk.LeafCert := ⟨r93_i36184_box, 1, 4, false, [12576912293237], [19407987756965]⟩
theorem r93_i36184_sane : Sausage.Trk.leafSane r93_i36184_leaf = true := by decide +kernel
theorem r93_i36184_holds : Sausage.Trk.LeafCert.Holds r93_i36184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36184_c0),
    r93_i36184_final⟩
noncomputable def r93_i36185_leaf : Sausage.Trk.LeafCert := ⟨r93_i36185_box, 1, 4, false, [1268274800057], [19407987756965]⟩
theorem r93_i36185_sane : Sausage.Trk.leafSane r93_i36185_leaf = true := by decide +kernel
theorem r93_i36185_holds : Sausage.Trk.LeafCert.Holds r93_i36185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36185_c0),
    r93_i36185_final⟩
noncomputable def r93_i36186_leaf : Sausage.Trk.LeafCert := ⟨r93_i36186_box, 1, 4, false, [9717244746248], [19407987756965]⟩
theorem r93_i36186_sane : Sausage.Trk.leafSane r93_i36186_leaf = true := by decide +kernel
theorem r93_i36186_holds : Sausage.Trk.LeafCert.Holds r93_i36186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36186_c0),
    r93_i36186_final⟩
noncomputable def r93_i36187_leaf : Sausage.Trk.LeafCert := ⟨r93_i36187_box, 1, 8, false, [587060782035022, 409360408893850, 253511516311341, 150003469639383], [49632417863827, 189705869323863, 300841698801542, 390114769062294]⟩
theorem r93_i36187_sane : Sausage.Trk.leafSane r93_i36187_leaf = true := by decide +kernel
theorem r93_i36187_holds : Sausage.Trk.LeafCert.Holds r93_i36187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36187_c0) r93_i36187_c1) r93_i36187_c2) r93_i36187_c3),
    r93_i36187_final⟩
noncomputable def r93_i36188_leaf : Sausage.Trk.LeafCert := ⟨r93_i36188_box, 1, 8, false, [617016510094095, 402904031497650, 250570564496883, 149240488500771], [49632417863827, 189705869323863, 300841698801542, 396288675268873]⟩
theorem r93_i36188_sane : Sausage.Trk.leafSane r93_i36188_leaf = true := by decide +kernel
theorem r93_i36188_holds : Sausage.Trk.LeafCert.Holds r93_i36188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36188_c0) r93_i36188_c1) r93_i36188_c2) r93_i36188_c3),
    r93_i36188_final⟩
noncomputable def r93_i36189_leaf : Sausage.Trk.LeafCert := ⟨r93_i36189_box, 1, 8, false, [591690413049404, 403487470201552, 249712547047195, 149014578778225], [49632417863827, 199203758525486, 304007661868750, 390114769062294]⟩
theorem r93_i36189_sane : Sausage.Trk.leafSane r93_i36189_leaf = true := by decide +kernel
theorem r93_i36189_holds : Sausage.Trk.LeafCert.Holds r93_i36189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36189_c0) r93_i36189_c1) r93_i36189_c2) r93_i36189_c3),
    r93_i36189_final⟩
noncomputable def r93_i36190_leaf : Sausage.Trk.LeafCert := ⟨r93_i36190_box, 1, 8, false, [618367658373734, 413058618439794, 246832175340671, 148257610982758], [49632417863827, 199203758525486, 304007661868750, 396288675268873]⟩
theorem r93_i36190_sane : Sausage.Trk.leafSane r93_i36190_leaf = true := by decide +kernel
theorem r93_i36190_holds : Sausage.Trk.LeafCert.Holds r93_i36190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36190_c0) r93_i36190_c1) r93_i36190_c2) r93_i36190_c3),
    r93_i36190_final⟩
noncomputable def r93_i36191_leaf : Sausage.Trk.LeafCert := ⟨r93_i36191_box, 1, 4, false, [53706592682068], [36464633532608]⟩
theorem r93_i36191_sane : Sausage.Trk.leafSane r93_i36191_leaf = true := by decide +kernel
theorem r93_i36191_holds : Sausage.Trk.LeafCert.Holds r93_i36191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36191_c0),
    r93_i36191_final⟩
noncomputable def r93_i36192_leaf : Sausage.Trk.LeafCert := ⟨r93_i36192_box, 1, 4, false, [50353840691020], [36464633532608]⟩
theorem r93_i36192_sane : Sausage.Trk.leafSane r93_i36192_leaf = true := by decide +kernel
theorem r93_i36192_holds : Sausage.Trk.LeafCert.Holds r93_i36192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36192_c0),
    r93_i36192_final⟩
noncomputable def r93_i36193_leaf : Sausage.Trk.LeafCert := ⟨r93_i36193_box, 1, 4, false, [50518100157168], [36464633532608]⟩
theorem r93_i36193_sane : Sausage.Trk.leafSane r93_i36193_leaf = true := by decide +kernel
theorem r93_i36193_holds : Sausage.Trk.LeafCert.Holds r93_i36193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36193_c0),
    r93_i36193_final⟩
noncomputable def r93_i36194_leaf : Sausage.Trk.LeafCert := ⟨r93_i36194_box, 1, 4, false, [47829405474851], [36464633532608]⟩
theorem r93_i36194_sane : Sausage.Trk.leafSane r93_i36194_leaf = true := by decide +kernel
theorem r93_i36194_holds : Sausage.Trk.LeafCert.Holds r93_i36194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36194_c0),
    r93_i36194_final⟩
noncomputable def r93_i36195_leaf : Sausage.Trk.LeafCert := ⟨r93_i36195_box, 1, 4, false, [15736333666150], [36464633532608]⟩
theorem r93_i36195_sane : Sausage.Trk.leafSane r93_i36195_leaf = true := by decide +kernel
theorem r93_i36195_holds : Sausage.Trk.LeafCert.Holds r93_i36195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36195_c0),
    r93_i36195_final⟩
noncomputable def r93_i36196_leaf : Sausage.Trk.LeafCert := ⟨r93_i36196_box, 1, 4, false, [30797306002102], [36464633532608]⟩
theorem r93_i36196_sane : Sausage.Trk.leafSane r93_i36196_leaf = true := by decide +kernel
theorem r93_i36196_holds : Sausage.Trk.LeafCert.Holds r93_i36196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36196_c0),
    r93_i36196_final⟩
noncomputable def r93_i36197_leaf : Sausage.Trk.LeafCert := ⟨r93_i36197_box, 1, 4, false, [13120309274695], [36464633532608]⟩
theorem r93_i36197_sane : Sausage.Trk.leafSane r93_i36197_leaf = true := by decide +kernel
theorem r93_i36197_holds : Sausage.Trk.LeafCert.Holds r93_i36197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36197_c0),
    r93_i36197_final⟩
noncomputable def r93_i36198_leaf : Sausage.Trk.LeafCert := ⟨r93_i36198_box, 1, 4, false, [104163332383757], [30849639855300]⟩
theorem r93_i36198_sane : Sausage.Trk.leafSane r93_i36198_leaf = true := by decide +kernel
theorem r93_i36198_holds : Sausage.Trk.LeafCert.Holds r93_i36198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36198_c0),
    r93_i36198_final⟩
noncomputable def r93_i36199_leaf : Sausage.Trk.LeafCert := ⟨r93_i36199_box, 1, 4, false, [101311714662205], [30849639855300]⟩
theorem r93_i36199_sane : Sausage.Trk.leafSane r93_i36199_leaf = true := by decide +kernel
theorem r93_i36199_holds : Sausage.Trk.LeafCert.Holds r93_i36199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36199_c0),
    r93_i36199_final⟩
noncomputable def r93_i36200_leaf : Sausage.Trk.LeafCert := ⟨r93_i36200_box, 1, 4, false, [55673744290848], [23225534249066]⟩
theorem r93_i36200_sane : Sausage.Trk.leafSane r93_i36200_leaf = true := by decide +kernel
theorem r93_i36200_holds : Sausage.Trk.LeafCert.Holds r93_i36200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36200_c0),
    r93_i36200_final⟩
noncomputable def r93_i36201_leaf : Sausage.Trk.LeafCert := ⟨r93_i36201_box, 1, 4, false, [58080386380942], [23225534249066]⟩
theorem r93_i36201_sane : Sausage.Trk.leafSane r93_i36201_leaf = true := by decide +kernel
theorem r93_i36201_holds : Sausage.Trk.LeafCert.Holds r93_i36201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36201_c0),
    r93_i36201_final⟩
noncomputable def r93_i36202_leaf : Sausage.Trk.LeafCert := ⟨r93_i36202_box, 1, 4, false, [52597216975698], [23225534249066]⟩
theorem r93_i36202_sane : Sausage.Trk.leafSane r93_i36202_leaf = true := by decide +kernel
theorem r93_i36202_holds : Sausage.Trk.LeafCert.Holds r93_i36202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36202_c0),
    r93_i36202_final⟩
noncomputable def r93_i36203_leaf : Sausage.Trk.LeafCert := ⟨r93_i36203_box, 1, 4, false, [54970483355033], [23225534249066]⟩
theorem r93_i36203_sane : Sausage.Trk.leafSane r93_i36203_leaf = true := by decide +kernel
theorem r93_i36203_holds : Sausage.Trk.LeafCert.Holds r93_i36203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36203_c0),
    r93_i36203_final⟩
noncomputable def r93_i36204_leaf : Sausage.Trk.LeafCert := ⟨r93_i36204_box, 1, 4, false, [27611335419546], [23225534249066]⟩
theorem r93_i36204_sane : Sausage.Trk.leafSane r93_i36204_leaf = true := by decide +kernel
theorem r93_i36204_holds : Sausage.Trk.LeafCert.Holds r93_i36204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36204_c0),
    r93_i36204_final⟩
noncomputable def r93_i36205_leaf : Sausage.Trk.LeafCert := ⟨r93_i36205_box, 1, 4, false, [40105487647969], [23225534249066]⟩
theorem r93_i36205_sane : Sausage.Trk.leafSane r93_i36205_leaf = true := by decide +kernel
theorem r93_i36205_holds : Sausage.Trk.LeafCert.Holds r93_i36205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36205_c0),
    r93_i36205_final⟩
noncomputable def r93_i36206_leaf : Sausage.Trk.LeafCert := ⟨r93_i36206_box, 1, 4, false, [25186246899213], [23225534249066]⟩
theorem r93_i36206_sane : Sausage.Trk.leafSane r93_i36206_leaf = true := by decide +kernel
theorem r93_i36206_holds : Sausage.Trk.LeafCert.Holds r93_i36206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36206_c0),
    r93_i36206_final⟩
noncomputable def r93_i36207_leaf : Sausage.Trk.LeafCert := ⟨r93_i36207_box, 1, 4, false, [37769650455369], [23225534249066]⟩
theorem r93_i36207_sane : Sausage.Trk.leafSane r93_i36207_leaf = true := by decide +kernel
theorem r93_i36207_holds : Sausage.Trk.LeafCert.Holds r93_i36207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36207_c0),
    r93_i36207_final⟩
noncomputable def r93_i36208_leaf : Sausage.Trk.LeafCert := ⟨r93_i36208_box, 1, 4, false, [66561805626998], [30849639855300]⟩
theorem r93_i36208_sane : Sausage.Trk.leafSane r93_i36208_leaf = true := by decide +kernel
theorem r93_i36208_holds : Sausage.Trk.LeafCert.Holds r93_i36208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36208_c0),
    r93_i36208_final⟩
noncomputable def r93_i36209_leaf : Sausage.Trk.LeafCert := ⟨r93_i36209_box, 1, 4, false, [63348685651467], [30849639855300]⟩
theorem r93_i36209_sane : Sausage.Trk.leafSane r93_i36209_leaf = true := by decide +kernel
theorem r93_i36209_holds : Sausage.Trk.LeafCert.Holds r93_i36209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36209_c0),
    r93_i36209_final⟩
noncomputable def r93_i36210_leaf : Sausage.Trk.LeafCert := ⟨r93_i36210_box, 1, 4, false, [72874729811110], [30849639855300]⟩
theorem r93_i36210_sane : Sausage.Trk.leafSane r93_i36210_leaf = true := by decide +kernel
theorem r93_i36210_holds : Sausage.Trk.LeafCert.Holds r93_i36210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36210_c0),
    r93_i36210_final⟩
noncomputable def r93_i36211_leaf : Sausage.Trk.LeafCert := ⟨r93_i36211_box, 1, 4, false, [69427274088377], [30849639855300]⟩
theorem r93_i36211_sane : Sausage.Trk.leafSane r93_i36211_leaf = true := by decide +kernel
theorem r93_i36211_holds : Sausage.Trk.LeafCert.Holds r93_i36211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36211_c0),
    r93_i36211_final⟩
noncomputable def r93_i36212_leaf : Sausage.Trk.LeafCert := ⟨r93_i36212_box, 1, 4, false, [45459434457522], [30849639855300]⟩
theorem r93_i36212_sane : Sausage.Trk.leafSane r93_i36212_leaf = true := by decide +kernel
theorem r93_i36212_holds : Sausage.Trk.LeafCert.Holds r93_i36212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36212_c0),
    r93_i36212_final⟩
noncomputable def r93_i36213_leaf : Sausage.Trk.LeafCert := ⟨r93_i36213_box, 1, 4, false, [49930691286920], [30849639855300]⟩
theorem r93_i36213_sane : Sausage.Trk.leafSane r93_i36213_leaf = true := by decide +kernel
theorem r93_i36213_holds : Sausage.Trk.LeafCert.Holds r93_i36213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36213_c0),
    r93_i36213_final⟩
noncomputable def r93_i36214_leaf : Sausage.Trk.LeafCert := ⟨r93_i36214_box, 1, 4, false, [47529639783716], [30849639855300]⟩
theorem r93_i36214_sane : Sausage.Trk.leafSane r93_i36214_leaf = true := by decide +kernel
theorem r93_i36214_holds : Sausage.Trk.LeafCert.Holds r93_i36214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36214_c0),
    r93_i36214_final⟩
noncomputable def r93_i36215_leaf : Sausage.Trk.LeafCert := ⟨r93_i36215_box, 1, 4, false, [51249639687185], [30849639855300]⟩
theorem r93_i36215_sane : Sausage.Trk.leafSane r93_i36215_leaf = true := by decide +kernel
theorem r93_i36215_holds : Sausage.Trk.LeafCert.Holds r93_i36215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36215_c0),
    r93_i36215_final⟩
noncomputable def r93_i36216_leaf : Sausage.Trk.LeafCert := ⟨r93_i36216_box, 1, 4, false, [44160011900062], [23225534249066]⟩
theorem r93_i36216_sane : Sausage.Trk.leafSane r93_i36216_leaf = true := by decide +kernel
theorem r93_i36216_holds : Sausage.Trk.LeafCert.Holds r93_i36216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36216_c0),
    r93_i36216_final⟩
noncomputable def r93_i36217_leaf : Sausage.Trk.LeafCert := ⟨r93_i36217_box, 1, 4, false, [46823675659389], [23225534249066]⟩
theorem r93_i36217_sane : Sausage.Trk.leafSane r93_i36217_leaf = true := by decide +kernel
theorem r93_i36217_holds : Sausage.Trk.LeafCert.Holds r93_i36217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36217_c0),
    r93_i36217_final⟩
noncomputable def r93_i36218_leaf : Sausage.Trk.LeafCert := ⟨r93_i36218_box, 1, 4, false, [40922132749120], [23225534249066]⟩
theorem r93_i36218_sane : Sausage.Trk.leafSane r93_i36218_leaf = true := by decide +kernel
theorem r93_i36218_holds : Sausage.Trk.LeafCert.Holds r93_i36218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36218_c0),
    r93_i36218_final⟩
noncomputable def r93_i36219_leaf : Sausage.Trk.LeafCert := ⟨r93_i36219_box, 1, 4, false, [43913929142596], [23225534249066]⟩
theorem r93_i36219_sane : Sausage.Trk.leafSane r93_i36219_leaf = true := by decide +kernel
theorem r93_i36219_holds : Sausage.Trk.LeafCert.Holds r93_i36219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36219_c0),
    r93_i36219_final⟩
noncomputable def r93_i36220_leaf : Sausage.Trk.LeafCert := ⟨r93_i36220_box, 1, 4, false, [56173771003574], [30849639855300]⟩
theorem r93_i36220_sane : Sausage.Trk.leafSane r93_i36220_leaf = true := by decide +kernel
theorem r93_i36220_holds : Sausage.Trk.LeafCert.Holds r93_i36220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36220_c0),
    r93_i36220_final⟩
noncomputable def r93_i36221_leaf : Sausage.Trk.LeafCert := ⟨r93_i36221_box, 1, 4, false, [53441267688383], [30849639855300]⟩
theorem r93_i36221_sane : Sausage.Trk.leafSane r93_i36221_leaf = true := by decide +kernel
theorem r93_i36221_holds : Sausage.Trk.LeafCert.Holds r93_i36221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36221_c0),
    r93_i36221_final⟩
noncomputable def r93_i36222_leaf : Sausage.Trk.LeafCert := ⟨r93_i36222_box, 1, 4, false, [61906460461722], [30849639855300]⟩
theorem r93_i36222_sane : Sausage.Trk.leafSane r93_i36222_leaf = true := by decide +kernel
theorem r93_i36222_holds : Sausage.Trk.LeafCert.Holds r93_i36222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36222_c0),
    r93_i36222_final⟩
noncomputable def r93_i36223_leaf : Sausage.Trk.LeafCert := ⟨r93_i36223_box, 1, 4, false, [59257352252954], [30849639855300]⟩
theorem r93_i36223_sane : Sausage.Trk.leafSane r93_i36223_leaf = true := by decide +kernel
theorem r93_i36223_holds : Sausage.Trk.LeafCert.Holds r93_i36223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36223_c0),
    r93_i36223_final⟩
noncomputable def r93_i36224_leaf : Sausage.Trk.LeafCert := ⟨r93_i36224_box, 1, 4, false, [38576961086793], [30849639855300]⟩
theorem r93_i36224_sane : Sausage.Trk.leafSane r93_i36224_leaf = true := by decide +kernel
theorem r93_i36224_holds : Sausage.Trk.LeafCert.Holds r93_i36224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36224_c0),
    r93_i36224_final⟩
noncomputable def r93_i36225_leaf : Sausage.Trk.LeafCert := ⟨r93_i36225_box, 1, 4, false, [41508171043648], [30849639855300]⟩
theorem r93_i36225_sane : Sausage.Trk.leafSane r93_i36225_leaf = true := by decide +kernel
theorem r93_i36225_holds : Sausage.Trk.LeafCert.Holds r93_i36225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36225_c0),
    r93_i36225_final⟩
noncomputable def r93_i36226_leaf : Sausage.Trk.LeafCert := ⟨r93_i36226_box, 1, 4, false, [39989840824084], [30849639855300]⟩
theorem r93_i36226_sane : Sausage.Trk.leafSane r93_i36226_leaf = true := by decide +kernel
theorem r93_i36226_holds : Sausage.Trk.LeafCert.Holds r93_i36226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36226_c0),
    r93_i36226_final⟩
noncomputable def r93_i36227_leaf : Sausage.Trk.LeafCert := ⟨r93_i36227_box, 1, 4, false, [42566547160987], [30849639855300]⟩
theorem r93_i36227_sane : Sausage.Trk.leafSane r93_i36227_leaf = true := by decide +kernel
theorem r93_i36227_holds : Sausage.Trk.LeafCert.Holds r93_i36227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36227_c0),
    r93_i36227_final⟩
noncomputable def r93_i36228_leaf : Sausage.Trk.LeafCert := ⟨r93_i36228_box, 1, 4, false, [107924762684169], [30849639855300]⟩
theorem r93_i36228_sane : Sausage.Trk.leafSane r93_i36228_leaf = true := by decide +kernel
theorem r93_i36228_holds : Sausage.Trk.LeafCert.Holds r93_i36228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36228_c0),
    r93_i36228_final⟩
noncomputable def r93_i36229_leaf : Sausage.Trk.LeafCert := ⟨r93_i36229_box, 1, 4, false, [104545075180609], [30849639855300]⟩
theorem r93_i36229_sane : Sausage.Trk.leafSane r93_i36229_leaf = true := by decide +kernel
theorem r93_i36229_holds : Sausage.Trk.LeafCert.Holds r93_i36229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36229_c0),
    r93_i36229_final⟩
noncomputable def r93_i36230_leaf : Sausage.Trk.LeafCert := ⟨r93_i36230_box, 1, 4, false, [118774003235478], [30849639855300]⟩
theorem r93_i36230_sane : Sausage.Trk.leafSane r93_i36230_leaf = true := by decide +kernel
theorem r93_i36230_holds : Sausage.Trk.LeafCert.Holds r93_i36230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36230_c0),
    r93_i36230_final⟩
noncomputable def r93_i36231_leaf : Sausage.Trk.LeafCert := ⟨r93_i36231_box, 1, 4, false, [114986385999846], [30849639855300]⟩
theorem r93_i36231_sane : Sausage.Trk.leafSane r93_i36231_leaf = true := by decide +kernel
theorem r93_i36231_holds : Sausage.Trk.LeafCert.Holds r93_i36231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36231_c0),
    r93_i36231_final⟩
noncomputable def r93_i36232_leaf : Sausage.Trk.LeafCert := ⟨r93_i36232_box, 1, 4, false, [97410586168084], [30849639855300]⟩
theorem r93_i36232_sane : Sausage.Trk.leafSane r93_i36232_leaf = true := by decide +kernel
theorem r93_i36232_holds : Sausage.Trk.LeafCert.Holds r93_i36232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36232_c0),
    r93_i36232_final⟩
noncomputable def r93_i36233_leaf : Sausage.Trk.LeafCert := ⟨r93_i36233_box, 1, 4, false, [106941598412567], [30849639855300]⟩
theorem r93_i36233_sane : Sausage.Trk.leafSane r93_i36233_leaf = true := by decide +kernel
theorem r93_i36233_holds : Sausage.Trk.LeafCert.Holds r93_i36233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36233_c0),
    r93_i36233_final⟩
noncomputable def r93_i36234_leaf : Sausage.Trk.LeafCert := ⟨r93_i36234_box, 1, 4, false, [126671807818494], [30849639855300]⟩
theorem r93_i36234_sane : Sausage.Trk.leafSane r93_i36234_leaf = true := by decide +kernel
theorem r93_i36234_holds : Sausage.Trk.LeafCert.Holds r93_i36234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36234_c0),
    r93_i36234_final⟩
noncomputable def r93_i36235_leaf : Sausage.Trk.LeafCert := ⟨r93_i36235_box, 1, 4, false, [123046265395482], [30849639855300]⟩
theorem r93_i36235_sane : Sausage.Trk.leafSane r93_i36235_leaf = true := by decide +kernel
theorem r93_i36235_holds : Sausage.Trk.LeafCert.Holds r93_i36235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36235_c0),
    r93_i36235_final⟩
noncomputable def r93_i36236_leaf : Sausage.Trk.LeafCert := ⟨r93_i36236_box, 1, 4, false, [122784535237043], [30849639855300]⟩
theorem r93_i36236_sane : Sausage.Trk.leafSane r93_i36236_leaf = true := by decide +kernel
theorem r93_i36236_holds : Sausage.Trk.LeafCert.Holds r93_i36236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36236_c0),
    r93_i36236_final⟩
noncomputable def r93_i36237_leaf : Sausage.Trk.LeafCert := ⟨r93_i36237_box, 1, 4, false, [119322134477775], [30849639855300]⟩
theorem r93_i36237_sane : Sausage.Trk.leafSane r93_i36237_leaf = true := by decide +kernel
theorem r93_i36237_holds : Sausage.Trk.LeafCert.Holds r93_i36237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36237_c0),
    r93_i36237_final⟩
noncomputable def r93_i36238_leaf : Sausage.Trk.LeafCert := ⟨r93_i36238_box, 1, 4, false, [116558280118541], [30849639855300]⟩
theorem r93_i36238_sane : Sausage.Trk.leafSane r93_i36238_leaf = true := by decide +kernel
theorem r93_i36238_holds : Sausage.Trk.LeafCert.Holds r93_i36238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36238_c0),
    r93_i36238_final⟩
noncomputable def r93_i36239_leaf : Sausage.Trk.LeafCert := ⟨r93_i36239_box, 1, 4, false, [112923232816402], [30849639855300]⟩
theorem r93_i36239_sane : Sausage.Trk.leafSane r93_i36239_leaf = true := by decide +kernel
theorem r93_i36239_holds : Sausage.Trk.LeafCert.Holds r93_i36239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36239_c0),
    r93_i36239_final⟩
noncomputable def r93_i36240_leaf : Sausage.Trk.LeafCert := ⟨r93_i36240_box, 1, 4, false, [96449352065770], [30849639855300]⟩
theorem r93_i36240_sane : Sausage.Trk.leafSane r93_i36240_leaf = true := by decide +kernel
theorem r93_i36240_holds : Sausage.Trk.LeafCert.Holds r93_i36240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36240_c0),
    r93_i36240_final⟩
noncomputable def r93_i36241_leaf : Sausage.Trk.LeafCert := ⟨r93_i36241_box, 1, 4, false, [93392221149287], [30849639855300]⟩
theorem r93_i36241_sane : Sausage.Trk.leafSane r93_i36241_leaf = true := by decide +kernel
theorem r93_i36241_holds : Sausage.Trk.LeafCert.Holds r93_i36241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36241_c0),
    r93_i36241_final⟩
noncomputable def r93_i36242_leaf : Sausage.Trk.LeafCert := ⟨r93_i36242_box, 1, 4, false, [106185310101730], [30849639855300]⟩
theorem r93_i36242_sane : Sausage.Trk.leafSane r93_i36242_leaf = true := by decide +kernel
theorem r93_i36242_holds : Sausage.Trk.LeafCert.Holds r93_i36242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36242_c0),
    r93_i36242_final⟩
noncomputable def r93_i36243_leaf : Sausage.Trk.LeafCert := ⟨r93_i36243_box, 1, 4, false, [103465990046757], [30849639855300]⟩
theorem r93_i36243_sane : Sausage.Trk.leafSane r93_i36243_leaf = true := by decide +kernel
theorem r93_i36243_holds : Sausage.Trk.LeafCert.Holds r93_i36243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36243_c0),
    r93_i36243_final⟩
noncomputable def r93_i36244_leaf : Sausage.Trk.LeafCert := ⟨r93_i36244_box, 1, 4, false, [115599757427537], [30849639855300]⟩
theorem r93_i36244_sane : Sausage.Trk.leafSane r93_i36244_leaf = true := by decide +kernel
theorem r93_i36244_holds : Sausage.Trk.LeafCert.Holds r93_i36244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36244_c0),
    r93_i36244_final⟩
noncomputable def r93_i36245_leaf : Sausage.Trk.LeafCert := ⟨r93_i36245_box, 1, 4, false, [112227971236862], [30849639855300]⟩
theorem r93_i36245_sane : Sausage.Trk.leafSane r93_i36245_leaf = true := by decide +kernel
theorem r93_i36245_holds : Sausage.Trk.LeafCert.Holds r93_i36245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36245_c0),
    r93_i36245_final⟩
noncomputable def r93_i36246_leaf : Sausage.Trk.LeafCert := ⟨r93_i36246_box, 1, 4, false, [111988075954410], [30849639855300]⟩
theorem r93_i36246_sane : Sausage.Trk.leafSane r93_i36246_leaf = true := by decide +kernel
theorem r93_i36246_holds : Sausage.Trk.LeafCert.Holds r93_i36246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36246_c0),
    r93_i36246_final⟩
noncomputable def r93_i36247_leaf : Sausage.Trk.LeafCert := ⟨r93_i36247_box, 1, 4, false, [109269173511551], [30849639855300]⟩
theorem r93_i36247_sane : Sausage.Trk.leafSane r93_i36247_leaf = true := by decide +kernel
theorem r93_i36247_holds : Sausage.Trk.LeafCert.Holds r93_i36247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36247_c0),
    r93_i36247_final⟩
noncomputable def r93_i36248_leaf : Sausage.Trk.LeafCert := ⟨r93_i36248_box, 1, 4, false, [106477481873786], [30849639855300]⟩
theorem r93_i36248_sane : Sausage.Trk.leafSane r93_i36248_leaf = true := by decide +kernel
theorem r93_i36248_holds : Sausage.Trk.LeafCert.Holds r93_i36248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36248_c0),
    r93_i36248_final⟩
noncomputable def r93_i36249_leaf : Sausage.Trk.LeafCert := ⟨r93_i36249_box, 1, 4, false, [102776425172326], [30849639855300]⟩
theorem r93_i36249_sane : Sausage.Trk.leafSane r93_i36249_leaf = true := by decide +kernel
theorem r93_i36249_holds : Sausage.Trk.LeafCert.Holds r93_i36249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36249_c0),
    r93_i36249_final⟩
noncomputable def r93_i36250_leaf : Sausage.Trk.LeafCert := ⟨r93_i36250_box, 1, 4, false, [59776356823240], [23225534249066]⟩
theorem r93_i36250_sane : Sausage.Trk.leafSane r93_i36250_leaf = true := by decide +kernel
theorem r93_i36250_holds : Sausage.Trk.LeafCert.Holds r93_i36250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36250_c0),
    r93_i36250_final⟩
noncomputable def r93_i36251_leaf : Sausage.Trk.LeafCert := ⟨r93_i36251_box, 1, 4, false, [56458700608478], [23225534249066]⟩
theorem r93_i36251_sane : Sausage.Trk.leafSane r93_i36251_leaf = true := by decide +kernel
theorem r93_i36251_holds : Sausage.Trk.LeafCert.Holds r93_i36251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36251_c0),
    r93_i36251_final⟩
noncomputable def r93_i36252_leaf : Sausage.Trk.LeafCert := ⟨r93_i36252_box, 1, 4, false, [56598079208006], [23225534249066]⟩
theorem r93_i36252_sane : Sausage.Trk.leafSane r93_i36252_leaf = true := by decide +kernel
theorem r93_i36252_holds : Sausage.Trk.LeafCert.Holds r93_i36252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36252_c0),
    r93_i36252_final⟩
noncomputable def r93_i36253_leaf : Sausage.Trk.LeafCert := ⟨r93_i36253_box, 1, 4, false, [53413495150358], [23225534249066]⟩
theorem r93_i36253_sane : Sausage.Trk.leafSane r93_i36253_leaf = true := by decide +kernel
theorem r93_i36253_holds : Sausage.Trk.LeafCert.Holds r93_i36253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36253_c0),
    r93_i36253_final⟩
noncomputable def r93_i36254_leaf : Sausage.Trk.LeafCert := ⟨r93_i36254_box, 1, 4, false, [34148105402173], [23225534249066]⟩
theorem r93_i36254_sane : Sausage.Trk.leafSane r93_i36254_leaf = true := by decide +kernel
theorem r93_i36254_holds : Sausage.Trk.LeafCert.Holds r93_i36254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36254_c0),
    r93_i36254_final⟩
noncomputable def r93_i36255_leaf : Sausage.Trk.LeafCert := ⟨r93_i36255_box, 1, 4, false, [41672889721674], [23225534249066]⟩
theorem r93_i36255_sane : Sausage.Trk.leafSane r93_i36255_leaf = true := by decide +kernel
theorem r93_i36255_holds : Sausage.Trk.LeafCert.Holds r93_i36255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36255_c0),
    r93_i36255_final⟩
noncomputable def r93_i36256_leaf : Sausage.Trk.LeafCert := ⟨r93_i36256_box, 1, 4, false, [31740836139513], [23225534249066]⟩
theorem r93_i36256_sane : Sausage.Trk.leafSane r93_i36256_leaf = true := by decide +kernel
theorem r93_i36256_holds : Sausage.Trk.LeafCert.Holds r93_i36256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36256_c0),
    r93_i36256_final⟩
noncomputable def r93_i36257_leaf : Sausage.Trk.LeafCert := ⟨r93_i36257_box, 1, 4, false, [38812362906842], [23225534249066]⟩
theorem r93_i36257_sane : Sausage.Trk.leafSane r93_i36257_leaf = true := by decide +kernel
theorem r93_i36257_holds : Sausage.Trk.LeafCert.Holds r93_i36257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36257_c0),
    r93_i36257_final⟩
noncomputable def r93_i36258_leaf : Sausage.Trk.LeafCert := ⟨r93_i36258_box, 1, 4, false, [64929782741340], [30849639855300]⟩
theorem r93_i36258_sane : Sausage.Trk.leafSane r93_i36258_leaf = true := by decide +kernel
theorem r93_i36258_holds : Sausage.Trk.LeafCert.Holds r93_i36258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36258_c0),
    r93_i36258_final⟩
noncomputable def r93_i36259_leaf : Sausage.Trk.LeafCert := ⟨r93_i36259_box, 1, 4, false, [61838364841860], [30849639855300]⟩
theorem r93_i36259_sane : Sausage.Trk.leafSane r93_i36259_leaf = true := by decide +kernel
theorem r93_i36259_holds : Sausage.Trk.LeafCert.Holds r93_i36259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36259_c0),
    r93_i36259_final⟩
noncomputable def r93_i36260_leaf : Sausage.Trk.LeafCert := ⟨r93_i36260_box, 1, 4, false, [71112120963992], [30849639855300]⟩
theorem r93_i36260_sane : Sausage.Trk.leafSane r93_i36260_leaf = true := by decide +kernel
theorem r93_i36260_holds : Sausage.Trk.LeafCert.Holds r93_i36260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36260_c0),
    r93_i36260_final⟩
noncomputable def r93_i36261_leaf : Sausage.Trk.LeafCert := ⟨r93_i36261_box, 1, 4, false, [67814262535101], [30849639855300]⟩
theorem r93_i36261_sane : Sausage.Trk.leafSane r93_i36261_leaf = true := by decide +kernel
theorem r93_i36261_holds : Sausage.Trk.LeafCert.Holds r93_i36261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36261_c0),
    r93_i36261_final⟩
noncomputable def r93_i36262_leaf : Sausage.Trk.LeafCert := ⟨r93_i36262_box, 1, 4, false, [51098233803705], [30849639855300]⟩
theorem r93_i36262_sane : Sausage.Trk.leafSane r93_i36262_leaf = true := by decide +kernel
theorem r93_i36262_holds : Sausage.Trk.LeafCert.Holds r93_i36262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36262_c0),
    r93_i36262_final⟩
noncomputable def r93_i36263_leaf : Sausage.Trk.LeafCert := ⟨r93_i36263_box, 1, 4, false, [48754186556629], [30849639855300]⟩
theorem r93_i36263_sane : Sausage.Trk.leafSane r93_i36263_leaf = true := by decide +kernel
theorem r93_i36263_holds : Sausage.Trk.LeafCert.Holds r93_i36263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36263_c0),
    r93_i36263_final⟩
noncomputable def r93_i36264_leaf : Sausage.Trk.LeafCert := ⟨r93_i36264_box, 1, 4, false, [52478205571132], [30849639855300]⟩
theorem r93_i36264_sane : Sausage.Trk.leafSane r93_i36264_leaf = true := by decide +kernel
theorem r93_i36264_holds : Sausage.Trk.LeafCert.Holds r93_i36264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36264_c0),
    r93_i36264_final⟩
noncomputable def r93_i36265_leaf : Sausage.Trk.LeafCert := ⟨r93_i36265_box, 1, 4, false, [50074081644428], [30849639855300]⟩
theorem r93_i36265_sane : Sausage.Trk.leafSane r93_i36265_leaf = true := by decide +kernel
theorem r93_i36265_holds : Sausage.Trk.LeafCert.Holds r93_i36265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36265_c0),
    r93_i36265_final⟩
noncomputable def r93_i36266_leaf : Sausage.Trk.LeafCert := ⟨r93_i36266_box, 1, 4, false, [48271680627900], [23225534249066]⟩
theorem r93_i36266_sane : Sausage.Trk.leafSane r93_i36266_leaf = true := by decide +kernel
theorem r93_i36266_holds : Sausage.Trk.LeafCert.Holds r93_i36266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36266_c0),
    r93_i36266_final⟩
noncomputable def r93_i36267_leaf : Sausage.Trk.LeafCert := ⟨r93_i36267_box, 1, 4, false, [45324704128542], [23225534249066]⟩
theorem r93_i36267_sane : Sausage.Trk.leafSane r93_i36267_leaf = true := by decide +kernel
theorem r93_i36267_holds : Sausage.Trk.LeafCert.Holds r93_i36267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36267_c0),
    r93_i36267_final⟩
noncomputable def r93_i36268_leaf : Sausage.Trk.LeafCert := ⟨r93_i36268_box, 1, 4, false, [44979350096969], [23225534249066]⟩
theorem r93_i36268_sane : Sausage.Trk.leafSane r93_i36268_leaf = true := by decide +kernel
theorem r93_i36268_holds : Sausage.Trk.LeafCert.Holds r93_i36268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36268_c0),
    r93_i36268_final⟩
noncomputable def r93_i36269_leaf : Sausage.Trk.LeafCert := ⟨r93_i36269_box, 1, 4, false, [42883313302911], [23225534249066]⟩
theorem r93_i36269_sane : Sausage.Trk.leafSane r93_i36269_leaf = true := by decide +kernel
theorem r93_i36269_holds : Sausage.Trk.LeafCert.Holds r93_i36269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36269_c0),
    r93_i36269_final⟩
noncomputable def r93_i36270_leaf : Sausage.Trk.LeafCert := ⟨r93_i36270_box, 1, 4, false, [54918075393346], [30849639855300]⟩
theorem r93_i36270_sane : Sausage.Trk.leafSane r93_i36270_leaf = true := by decide +kernel
theorem r93_i36270_holds : Sausage.Trk.LeafCert.Holds r93_i36270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36270_c0),
    r93_i36270_final⟩
noncomputable def r93_i36271_leaf : Sausage.Trk.LeafCert := ⟨r93_i36271_box, 1, 4, false, [52029586015747], [30849639855300]⟩
theorem r93_i36271_sane : Sausage.Trk.leafSane r93_i36271_leaf = true := by decide +kernel
theorem r93_i36271_holds : Sausage.Trk.LeafCert.Holds r93_i36271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36271_c0),
    r93_i36271_final⟩
noncomputable def r93_i36272_leaf : Sausage.Trk.LeafCert := ⟨r93_i36272_box, 1, 4, false, [60559433269309], [30849639855300]⟩
theorem r93_i36272_sane : Sausage.Trk.leafSane r93_i36272_leaf = true := by decide +kernel
theorem r93_i36272_holds : Sausage.Trk.LeafCert.Holds r93_i36272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36272_c0),
    r93_i36272_final⟩
noncomputable def r93_i36273_leaf : Sausage.Trk.LeafCert := ⟨r93_i36273_box, 1, 4, false, [57997878923740], [30849639855300]⟩
theorem r93_i36273_sane : Sausage.Trk.leafSane r93_i36273_leaf = true := by decide +kernel
theorem r93_i36273_holds : Sausage.Trk.LeafCert.Holds r93_i36273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36273_c0),
    r93_i36273_final⟩
noncomputable def r93_i36274_leaf : Sausage.Trk.LeafCert := ⟨r93_i36274_box, 1, 4, false, [42577528540963], [30849639855300]⟩
theorem r93_i36274_sane : Sausage.Trk.leafSane r93_i36274_leaf = true := by decide +kernel
theorem r93_i36274_holds : Sausage.Trk.LeafCert.Holds r93_i36274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36274_c0),
    r93_i36274_final⟩
noncomputable def r93_i36275_leaf : Sausage.Trk.LeafCert := ⟨r93_i36275_box, 1, 4, false, [40380670657044], [30849639855300]⟩
theorem r93_i36275_sane : Sausage.Trk.leafSane r93_i36275_leaf = true := by decide +kernel
theorem r93_i36275_holds : Sausage.Trk.LeafCert.Holds r93_i36275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36275_c0),
    r93_i36275_final⟩
noncomputable def r93_i36276_leaf : Sausage.Trk.LeafCert := ⟨r93_i36276_box, 1, 4, false, [43328063228770], [30849639855300]⟩
theorem r93_i36276_sane : Sausage.Trk.leafSane r93_i36276_leaf = true := by decide +kernel
theorem r93_i36276_holds : Sausage.Trk.LeafCert.Holds r93_i36276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36276_c0),
    r93_i36276_final⟩
noncomputable def r93_i36277_leaf : Sausage.Trk.LeafCert := ⟨r93_i36277_box, 1, 4, false, [41825680851074], [30849639855300]⟩
theorem r93_i36277_sane : Sausage.Trk.leafSane r93_i36277_leaf = true := by decide +kernel
theorem r93_i36277_holds : Sausage.Trk.LeafCert.Holds r93_i36277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36277_c0),
    r93_i36277_final⟩
noncomputable def r93_i36278_leaf : Sausage.Trk.LeafCert := ⟨r93_i36278_box, 1, 4, false, [106141588066415], [30849639855300]⟩
theorem r93_i36278_sane : Sausage.Trk.leafSane r93_i36278_leaf = true := by decide +kernel
theorem r93_i36278_holds : Sausage.Trk.LeafCert.Holds r93_i36278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36278_c0),
    r93_i36278_final⟩
noncomputable def r93_i36279_leaf : Sausage.Trk.LeafCert := ⟨r93_i36279_box, 1, 4, false, [102727117553021], [30849639855300]⟩
theorem r93_i36279_sane : Sausage.Trk.leafSane r93_i36279_leaf = true := by decide +kernel
theorem r93_i36279_holds : Sausage.Trk.LeafCert.Holds r93_i36279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36279_c0),
    r93_i36279_final⟩
noncomputable def r93_i36280_leaf : Sausage.Trk.LeafCert := ⟨r93_i36280_box, 1, 4, false, [117028653988719], [30849639855300]⟩
theorem r93_i36280_sane : Sausage.Trk.leafSane r93_i36280_leaf = true := by decide +kernel
theorem r93_i36280_holds : Sausage.Trk.LeafCert.Holds r93_i36280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36280_c0),
    r93_i36280_final⟩
noncomputable def r93_i36281_leaf : Sausage.Trk.LeafCert := ⟨r93_i36281_box, 1, 4, false, [113210825054388], [30849639855300]⟩
theorem r93_i36281_sane : Sausage.Trk.leafSane r93_i36281_leaf = true := by decide +kernel
theorem r93_i36281_holds : Sausage.Trk.LeafCert.Holds r93_i36281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36281_c0),
    r93_i36281_final⟩
noncomputable def r93_i36282_leaf : Sausage.Trk.LeafCert := ⟨r93_i36282_box, 1, 4, false, [94125537486749], [30849639855300]⟩
theorem r93_i36282_sane : Sausage.Trk.leafSane r93_i36282_leaf = true := by decide +kernel
theorem r93_i36282_holds : Sausage.Trk.LeafCert.Holds r93_i36282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36282_c0),
    r93_i36282_final⟩
noncomputable def r93_i36283_leaf : Sausage.Trk.LeafCert := ⟨r93_i36283_box, 1, 4, false, [104479878041111], [30849639855300]⟩
theorem r93_i36283_sane : Sausage.Trk.leafSane r93_i36283_leaf = true := by decide +kernel
theorem r93_i36283_holds : Sausage.Trk.LeafCert.Holds r93_i36283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36283_c0),
    r93_i36283_final⟩
noncomputable def r93_i36284_leaf : Sausage.Trk.LeafCert := ⟨r93_i36284_box, 1, 4, false, [123898431468227], [30849639855300]⟩
theorem r93_i36284_sane : Sausage.Trk.leafSane r93_i36284_leaf = true := by decide +kernel
theorem r93_i36284_holds : Sausage.Trk.LeafCert.Holds r93_i36284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36284_c0),
    r93_i36284_final⟩
noncomputable def r93_i36285_leaf : Sausage.Trk.LeafCert := ⟨r93_i36285_box, 1, 4, false, [119185277333791], [30849639855300]⟩
theorem r93_i36285_sane : Sausage.Trk.leafSane r93_i36285_leaf = true := by decide +kernel
theorem r93_i36285_holds : Sausage.Trk.LeafCert.Holds r93_i36285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36285_c0),
    r93_i36285_final⟩
noncomputable def r93_i36286_leaf : Sausage.Trk.LeafCert := ⟨r93_i36286_box, 1, 4, false, [119386708778075], [30849639855300]⟩
theorem r93_i36286_sane : Sausage.Trk.leafSane r93_i36286_leaf = true := by decide +kernel
theorem r93_i36286_holds : Sausage.Trk.LeafCert.Holds r93_i36286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36286_c0),
    r93_i36286_final⟩
noncomputable def r93_i36287_leaf : Sausage.Trk.LeafCert := ⟨r93_i36287_box, 1, 4, false, [115510112110036], [30849639855300]⟩
theorem r93_i36287_sane : Sausage.Trk.leafSane r93_i36287_leaf = true := by decide +kernel
theorem r93_i36287_holds : Sausage.Trk.LeafCert.Holds r93_i36287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36287_c0),
    r93_i36287_final⟩
noncomputable def r93_i36288_leaf : Sausage.Trk.LeafCert := ⟨r93_i36288_box, 1, 4, false, [112757434755856], [30849639855300]⟩
theorem r93_i36288_sane : Sausage.Trk.leafSane r93_i36288_leaf = true := by decide +kernel
theorem r93_i36288_holds : Sausage.Trk.LeafCert.Holds r93_i36288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36288_c0),
    r93_i36288_final⟩
noncomputable def r93_i36289_leaf : Sausage.Trk.LeafCert := ⟨r93_i36289_box, 1, 4, false, [108862466213259], [30849639855300]⟩
theorem r93_i36289_sane : Sausage.Trk.leafSane r93_i36289_leaf = true := by decide +kernel
theorem r93_i36289_holds : Sausage.Trk.LeafCert.Holds r93_i36289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36289_c0),
    r93_i36289_final⟩
noncomputable def r93_i36290_leaf : Sausage.Trk.LeafCert := ⟨r93_i36290_box, 1, 4, false, [111722484875363], [30849639855300]⟩
theorem r93_i36290_sane : Sausage.Trk.leafSane r93_i36290_leaf = true := by decide +kernel
theorem r93_i36290_holds : Sausage.Trk.LeafCert.Holds r93_i36290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36290_c0),
    r93_i36290_final⟩
noncomputable def r93_i36291_leaf : Sausage.Trk.LeafCert := ⟨r93_i36291_box, 1, 4, false, [108217088499054], [30849639855300]⟩
theorem r93_i36291_sane : Sausage.Trk.leafSane r93_i36291_leaf = true := by decide +kernel
theorem r93_i36291_holds : Sausage.Trk.LeafCert.Holds r93_i36291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36291_c0),
    r93_i36291_final⟩
noncomputable def r93_i36292_leaf : Sausage.Trk.LeafCert := ⟨r93_i36292_box, 1, 4, false, [107459875729906], [30849639855300]⟩
theorem r93_i36292_sane : Sausage.Trk.leafSane r93_i36292_leaf = true := by decide +kernel
theorem r93_i36292_holds : Sausage.Trk.LeafCert.Holds r93_i36292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36292_c0),
    r93_i36292_final⟩
noncomputable def r93_i36293_leaf : Sausage.Trk.LeafCert := ⟨r93_i36293_box, 1, 4, false, [104907040827665], [30849639855300]⟩
theorem r93_i36293_sane : Sausage.Trk.leafSane r93_i36293_leaf = true := by decide +kernel
theorem r93_i36293_holds : Sausage.Trk.LeafCert.Holds r93_i36293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36293_c0),
    r93_i36293_final⟩
noncomputable def r93_i36294_leaf : Sausage.Trk.LeafCert := ⟨r93_i36294_box, 1, 4, false, [113429794665928], [30849639855300]⟩
theorem r93_i36294_sane : Sausage.Trk.leafSane r93_i36294_leaf = true := by decide +kernel
theorem r93_i36294_holds : Sausage.Trk.LeafCert.Holds r93_i36294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36294_c0),
    r93_i36294_final⟩
noncomputable def r93_i36295_leaf : Sausage.Trk.LeafCert := ⟨r93_i36295_box, 1, 4, false, [109613173362951], [30849639855300]⟩
theorem r93_i36295_sane : Sausage.Trk.leafSane r93_i36295_leaf = true := by decide +kernel
theorem r93_i36295_holds : Sausage.Trk.LeafCert.Holds r93_i36295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36295_c0),
    r93_i36295_final⟩
noncomputable def r93_i36296_leaf : Sausage.Trk.LeafCert := ⟨r93_i36296_box, 1, 4, false, [109160416212711], [30849639855300]⟩
theorem r93_i36296_sane : Sausage.Trk.leafSane r93_i36296_leaf = true := by decide +kernel
theorem r93_i36296_holds : Sausage.Trk.LeafCert.Holds r93_i36296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36296_c0),
    r93_i36296_final⟩
noncomputable def r93_i36297_leaf : Sausage.Trk.LeafCert := ⟨r93_i36297_box, 1, 4, false, [106047788854241], [30849639855300]⟩
theorem r93_i36297_sane : Sausage.Trk.leafSane r93_i36297_leaf = true := by decide +kernel
theorem r93_i36297_holds : Sausage.Trk.LeafCert.Holds r93_i36297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36297_c0),
    r93_i36297_final⟩
noncomputable def r93_i36298_leaf : Sausage.Trk.LeafCert := ⟨r93_i36298_box, 1, 4, false, [103537775932222], [30849639855300]⟩
theorem r93_i36298_sane : Sausage.Trk.leafSane r93_i36298_leaf = true := by decide +kernel
theorem r93_i36298_holds : Sausage.Trk.LeafCert.Holds r93_i36298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36298_c0),
    r93_i36298_final⟩
noncomputable def r93_i36299_leaf : Sausage.Trk.LeafCert := ⟨r93_i36299_box, 1, 4, false, [98990471642783], [30849639855300]⟩
theorem r93_i36299_sane : Sausage.Trk.leafSane r93_i36299_leaf = true := by decide +kernel
theorem r93_i36299_holds : Sausage.Trk.LeafCert.Holds r93_i36299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36299_c0),
    r93_i36299_final⟩
noncomputable def r93_i36300_leaf : Sausage.Trk.LeafCert := ⟨r93_i36300_box, 1, 4, false, [54742440398338], [30849639855300]⟩
theorem r93_i36300_sane : Sausage.Trk.leafSane r93_i36300_leaf = true := by decide +kernel
theorem r93_i36300_holds : Sausage.Trk.LeafCert.Holds r93_i36300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36300_c0),
    r93_i36300_final⟩
noncomputable def r93_i36301_leaf : Sausage.Trk.LeafCert := ⟨r93_i36301_box, 1, 4, false, [51936224530923], [30849639855300]⟩
theorem r93_i36301_sane : Sausage.Trk.leafSane r93_i36301_leaf = true := by decide +kernel
theorem r93_i36301_holds : Sausage.Trk.LeafCert.Holds r93_i36301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36301_c0),
    r93_i36301_final⟩
noncomputable def r93_i36302_leaf : Sausage.Trk.LeafCert := ⟨r93_i36302_box, 1, 4, false, [51792129902352], [30849639855300]⟩
theorem r93_i36302_sane : Sausage.Trk.leafSane r93_i36302_leaf = true := by decide +kernel
theorem r93_i36302_holds : Sausage.Trk.LeafCert.Holds r93_i36302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36302_c0),
    r93_i36302_final⟩
noncomputable def r93_i36303_leaf : Sausage.Trk.LeafCert := ⟨r93_i36303_box, 1, 4, false, [49107645342271], [30849639855300]⟩
theorem r93_i36303_sane : Sausage.Trk.leafSane r93_i36303_leaf = true := by decide +kernel
theorem r93_i36303_holds : Sausage.Trk.LeafCert.Holds r93_i36303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36303_c0),
    r93_i36303_final⟩
noncomputable def r93_i36304_leaf : Sausage.Trk.LeafCert := ⟨r93_i36304_box, 1, 4, false, [15635422489589], [30849639855300]⟩
theorem r93_i36304_sane : Sausage.Trk.leafSane r93_i36304_leaf = true := by decide +kernel
theorem r93_i36304_holds : Sausage.Trk.LeafCert.Holds r93_i36304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36304_c0),
    r93_i36304_final⟩
noncomputable def r93_i36305_leaf : Sausage.Trk.LeafCert := ⟨r93_i36305_box, 1, 4, false, [27949250073265], [30849639855300]⟩
theorem r93_i36305_sane : Sausage.Trk.leafSane r93_i36305_leaf = true := by decide +kernel
theorem r93_i36305_holds : Sausage.Trk.LeafCert.Holds r93_i36305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36305_c0),
    r93_i36305_final⟩
noncomputable def r93_i36306_leaf : Sausage.Trk.LeafCert := ⟨r93_i36306_box, 1, 4, false, [13474135854316], [30849639855300]⟩
theorem r93_i36306_sane : Sausage.Trk.leafSane r93_i36306_leaf = true := by decide +kernel
theorem r93_i36306_holds : Sausage.Trk.LeafCert.Holds r93_i36306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36306_c0),
    r93_i36306_final⟩
noncomputable def r93_i36307_leaf : Sausage.Trk.LeafCert := ⟨r93_i36307_box, 1, 4, false, [25970664748884], [30849639855300]⟩
theorem r93_i36307_sane : Sausage.Trk.leafSane r93_i36307_leaf = true := by decide +kernel
theorem r93_i36307_holds : Sausage.Trk.LeafCert.Holds r93_i36307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36307_c0),
    r93_i36307_final⟩
noncomputable def r93_i36308_leaf : Sausage.Trk.LeafCert := ⟨r93_i36308_box, 1, 4, false, [65322912689425], [30849639855300]⟩
theorem r93_i36308_sane : Sausage.Trk.leafSane r93_i36308_leaf = true := by decide +kernel
theorem r93_i36308_holds : Sausage.Trk.LeafCert.Holds r93_i36308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36308_c0),
    r93_i36308_final⟩
noncomputable def r93_i36309_leaf : Sausage.Trk.LeafCert := ⟨r93_i36309_box, 1, 4, false, [72005271429835], [30849639855300]⟩
theorem r93_i36309_sane : Sausage.Trk.leafSane r93_i36309_leaf = true := by decide +kernel
theorem r93_i36309_holds : Sausage.Trk.LeafCert.Holds r93_i36309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36309_c0),
    r93_i36309_final⟩
noncomputable def r93_i36310_leaf : Sausage.Trk.LeafCert := ⟨r93_i36310_box, 1, 4, false, [62124698954926], [30849639855300]⟩
theorem r93_i36310_sane : Sausage.Trk.leafSane r93_i36310_leaf = true := by decide +kernel
theorem r93_i36310_holds : Sausage.Trk.LeafCert.Holds r93_i36310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36310_c0),
    r93_i36310_final⟩
noncomputable def r93_i36311_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r93_i36311_leaf : Sausage.Trk.LeafCert := ⟨r93_i36311_gbox, 3, 0, false, [], []⟩
theorem r93_i36311_holds : Sausage.Trk.LeafCert.Holds r93_i36311_leaf := Or.inl ⟨rfl, r93_i36311_gram⟩
noncomputable def r93_i36312_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r93_i36312_leaf : Sausage.Trk.LeafCert := ⟨r93_i36312_gbox, 3, 0, false, [], []⟩
theorem r93_i36312_holds : Sausage.Trk.LeafCert.Holds r93_i36312_leaf := Or.inl ⟨rfl, r93_i36312_gram⟩
noncomputable def r93_i36313_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r93_i36313_leaf : Sausage.Trk.LeafCert := ⟨r93_i36313_gbox, 3, 0, false, [], []⟩
theorem r93_i36313_holds : Sausage.Trk.LeafCert.Holds r93_i36313_leaf := Or.inl ⟨rfl, r93_i36313_gram⟩
noncomputable def r93_i36314_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r93_i36314_leaf : Sausage.Trk.LeafCert := ⟨r93_i36314_gbox, 3, 0, false, [], []⟩
theorem r93_i36314_holds : Sausage.Trk.LeafCert.Holds r93_i36314_leaf := Or.inl ⟨rfl, r93_i36314_gram⟩
noncomputable def r93_i36315_leaf : Sausage.Trk.LeafCert := ⟨r93_i36315_box, 1, 4, false, [107694673843412], [30849639855300]⟩
theorem r93_i36315_sane : Sausage.Trk.leafSane r93_i36315_leaf = true := by decide +kernel
theorem r93_i36315_holds : Sausage.Trk.LeafCert.Holds r93_i36315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36315_c0),
    r93_i36315_final⟩
noncomputable def r93_i36316_leaf : Sausage.Trk.LeafCert := ⟨r93_i36316_box, 1, 4, false, [64098297655519], [23225534249066]⟩
theorem r93_i36316_sane : Sausage.Trk.leafSane r93_i36316_leaf = true := by decide +kernel
theorem r93_i36316_holds : Sausage.Trk.LeafCert.Holds r93_i36316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36316_c0),
    r93_i36316_final⟩
noncomputable def r93_i36317_leaf : Sausage.Trk.LeafCert := ⟨r93_i36317_box, 1, 4, false, [66509432250929], [23225534249066]⟩
theorem r93_i36317_sane : Sausage.Trk.leafSane r93_i36317_leaf = true := by decide +kernel
theorem r93_i36317_holds : Sausage.Trk.LeafCert.Holds r93_i36317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36317_c0),
    r93_i36317_final⟩
noncomputable def r93_i36318_leaf : Sausage.Trk.LeafCert := ⟨r93_i36318_box, 1, 4, false, [60549736196561], [23225534249066]⟩
theorem r93_i36318_sane : Sausage.Trk.leafSane r93_i36318_leaf = true := by decide +kernel
theorem r93_i36318_holds : Sausage.Trk.LeafCert.Holds r93_i36318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36318_c0),
    r93_i36318_final⟩
noncomputable def r93_i36319_leaf : Sausage.Trk.LeafCert := ⟨r93_i36319_box, 1, 4, false, [62951229393607], [23225534249066]⟩
theorem r93_i36319_sane : Sausage.Trk.leafSane r93_i36319_leaf = true := by decide +kernel
theorem r93_i36319_holds : Sausage.Trk.LeafCert.Holds r93_i36319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36319_c0),
    r93_i36319_final⟩
noncomputable def r93_i36320_leaf : Sausage.Trk.LeafCert := ⟨r93_i36320_box, 1, 4, false, [33599438175722], [23225534249066]⟩
theorem r93_i36320_sane : Sausage.Trk.leafSane r93_i36320_leaf = true := by decide +kernel
theorem r93_i36320_holds : Sausage.Trk.LeafCert.Holds r93_i36320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36320_c0),
    r93_i36320_final⟩
noncomputable def r93_i36321_leaf : Sausage.Trk.LeafCert := ⟨r93_i36321_box, 1, 4, false, [45674424760247], [23225534249066]⟩
theorem r93_i36321_sane : Sausage.Trk.leafSane r93_i36321_leaf = true := by decide +kernel
theorem r93_i36321_holds : Sausage.Trk.LeafCert.Holds r93_i36321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36321_c0),
    r93_i36321_final⟩
noncomputable def r93_i36322_leaf : Sausage.Trk.LeafCert := ⟨r93_i36322_box, 1, 4, false, [31207718275648], [23225534249066]⟩
theorem r93_i36322_sane : Sausage.Trk.leafSane r93_i36322_leaf = true := by decide +kernel
theorem r93_i36322_holds : Sausage.Trk.LeafCert.Holds r93_i36322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36322_c0),
    r93_i36322_final⟩
noncomputable def r93_i36323_leaf : Sausage.Trk.LeafCert := ⟨r93_i36323_box, 1, 4, false, [43331015412496], [23225534249066]⟩
theorem r93_i36323_sane : Sausage.Trk.leafSane r93_i36323_leaf = true := by decide +kernel
theorem r93_i36323_holds : Sausage.Trk.LeafCert.Holds r93_i36323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36323_c0),
    r93_i36323_final⟩
noncomputable def r93_i36324_leaf : Sausage.Trk.LeafCert := ⟨r93_i36324_box, 1, 4, false, [74200567053396], [30849639855300]⟩
theorem r93_i36324_sane : Sausage.Trk.leafSane r93_i36324_leaf = true := by decide +kernel
theorem r93_i36324_holds : Sausage.Trk.LeafCert.Holds r93_i36324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36324_c0),
    r93_i36324_final⟩
noncomputable def r93_i36325_leaf : Sausage.Trk.LeafCert := ⟨r93_i36325_box, 1, 4, false, [70674482741165], [30849639855300]⟩
theorem r93_i36325_sane : Sausage.Trk.leafSane r93_i36325_leaf = true := by decide +kernel
theorem r93_i36325_holds : Sausage.Trk.LeafCert.Holds r93_i36325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36325_c0),
    r93_i36325_final⟩
noncomputable def r93_i36326_leaf : Sausage.Trk.LeafCert := ⟨r93_i36326_box, 1, 4, false, [81086544777753], [30849639855300]⟩
theorem r93_i36326_sane : Sausage.Trk.leafSane r93_i36326_leaf = true := by decide +kernel
theorem r93_i36326_holds : Sausage.Trk.LeafCert.Holds r93_i36326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36326_c0),
    r93_i36326_final⟩
noncomputable def r93_i36327_leaf : Sausage.Trk.LeafCert := ⟨r93_i36327_box, 1, 4, false, [77231548328429], [30849639855300]⟩
theorem r93_i36327_sane : Sausage.Trk.leafSane r93_i36327_leaf = true := by decide +kernel
theorem r93_i36327_holds : Sausage.Trk.LeafCert.Holds r93_i36327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36327_c0),
    r93_i36327_final⟩
noncomputable def r93_i36328_leaf : Sausage.Trk.LeafCert := ⟨r93_i36328_box, 1, 4, false, [50376163735842], [30849639855300]⟩
theorem r93_i36328_sane : Sausage.Trk.leafSane r93_i36328_leaf = true := by decide +kernel
theorem r93_i36328_holds : Sausage.Trk.LeafCert.Holds r93_i36328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36328_c0),
    r93_i36328_final⟩
noncomputable def r93_i36329_leaf : Sausage.Trk.LeafCert := ⟨r93_i36329_box, 1, 4, false, [55844700072659], [30849639855300]⟩
theorem r93_i36329_sane : Sausage.Trk.leafSane r93_i36329_leaf = true := by decide +kernel
theorem r93_i36329_holds : Sausage.Trk.LeafCert.Holds r93_i36329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36329_c0),
    r93_i36329_final⟩
noncomputable def r93_i36330_leaf : Sausage.Trk.LeafCert := ⟨r93_i36330_box, 1, 4, false, [52696153711755], [30849639855300]⟩
theorem r93_i36330_sane : Sausage.Trk.leafSane r93_i36330_leaf = true := by decide +kernel
theorem r93_i36330_holds : Sausage.Trk.LeafCert.Holds r93_i36330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36330_c0),
    r93_i36330_final⟩
noncomputable def r93_i36331_leaf : Sausage.Trk.LeafCert := ⟨r93_i36331_box, 1, 4, false, [57666894339549], [30849639855300]⟩
theorem r93_i36331_sane : Sausage.Trk.leafSane r93_i36331_leaf = true := by decide +kernel
theorem r93_i36331_holds : Sausage.Trk.LeafCert.Holds r93_i36331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36331_c0),
    r93_i36331_final⟩
noncomputable def r93_i36332_leaf : Sausage.Trk.LeafCert := ⟨r93_i36332_box, 1, 4, false, [51345581954691], [23225534249066]⟩
theorem r93_i36332_sane : Sausage.Trk.leafSane r93_i36332_leaf = true := by decide +kernel
theorem r93_i36332_holds : Sausage.Trk.LeafCert.Holds r93_i36332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36332_c0),
    r93_i36332_final⟩
noncomputable def r93_i36333_leaf : Sausage.Trk.LeafCert := ⟨r93_i36333_box, 1, 4, false, [53733497212587], [23225534249066]⟩
theorem r93_i36333_sane : Sausage.Trk.leafSane r93_i36333_leaf = true := by decide +kernel
theorem r93_i36333_holds : Sausage.Trk.LeafCert.Holds r93_i36333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36333_c0),
    r93_i36333_final⟩
noncomputable def r93_i36334_leaf : Sausage.Trk.LeafCert := ⟨r93_i36334_box, 1, 4, false, [48403789885080], [23225534249066]⟩
theorem r93_i36334_sane : Sausage.Trk.leafSane r93_i36334_leaf = true := by decide +kernel
theorem r93_i36334_holds : Sausage.Trk.LeafCert.Holds r93_i36334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36334_c0),
    r93_i36334_final⟩
noncomputable def r93_i36335_leaf : Sausage.Trk.LeafCert := ⟨r93_i36335_box, 1, 4, false, [50749324248640], [23225534249066]⟩
theorem r93_i36335_sane : Sausage.Trk.leafSane r93_i36335_leaf = true := by decide +kernel
theorem r93_i36335_holds : Sausage.Trk.LeafCert.Holds r93_i36335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36335_c0),
    r93_i36335_final⟩
noncomputable def r93_i36336_leaf : Sausage.Trk.LeafCert := ⟨r93_i36336_box, 1, 4, false, [23849659795861], [23225534249066]⟩
theorem r93_i36336_sane : Sausage.Trk.leafSane r93_i36336_leaf = true := by decide +kernel
theorem r93_i36336_holds : Sausage.Trk.LeafCert.Holds r93_i36336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36336_c0),
    r93_i36336_final⟩
noncomputable def r93_i36337_leaf : Sausage.Trk.LeafCert := ⟨r93_i36337_box, 1, 4, false, [36519805430114], [23225534249066]⟩
theorem r93_i36337_sane : Sausage.Trk.leafSane r93_i36337_leaf = true := by decide +kernel
theorem r93_i36337_holds : Sausage.Trk.LeafCert.Holds r93_i36337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36337_c0),
    r93_i36337_final⟩
noncomputable def r93_i36338_leaf : Sausage.Trk.LeafCert := ⟨r93_i36338_box, 1, 4, false, [21518661282295], [23225534249066]⟩
theorem r93_i36338_sane : Sausage.Trk.leafSane r93_i36338_leaf = true := by decide +kernel
theorem r93_i36338_holds : Sausage.Trk.LeafCert.Holds r93_i36338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36338_c0),
    r93_i36338_final⟩
noncomputable def r93_i36339_leaf : Sausage.Trk.LeafCert := ⟨r93_i36339_box, 1, 4, false, [34217721654074], [23225534249066]⟩
theorem r93_i36339_sane : Sausage.Trk.leafSane r93_i36339_leaf = true := by decide +kernel
theorem r93_i36339_holds : Sausage.Trk.LeafCert.Holds r93_i36339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36339_c0),
    r93_i36339_final⟩
noncomputable def r93_i36340_leaf : Sausage.Trk.LeafCert := ⟨r93_i36340_box, 1, 4, false, [62634697019126], [30849639855300]⟩
theorem r93_i36340_sane : Sausage.Trk.leafSane r93_i36340_leaf = true := by decide +kernel
theorem r93_i36340_holds : Sausage.Trk.LeafCert.Holds r93_i36340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36340_c0),
    r93_i36340_final⟩
noncomputable def r93_i36341_leaf : Sausage.Trk.LeafCert := ⟨r93_i36341_box, 1, 4, false, [59602754477534], [30849639855300]⟩
theorem r93_i36341_sane : Sausage.Trk.leafSane r93_i36341_leaf = true := by decide +kernel
theorem r93_i36341_holds : Sausage.Trk.LeafCert.Holds r93_i36341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36341_c0),
    r93_i36341_final⟩
noncomputable def r93_i36342_leaf : Sausage.Trk.LeafCert := ⟨r93_i36342_box, 1, 4, false, [69028910904305], [30849639855300]⟩
theorem r93_i36342_sane : Sausage.Trk.leafSane r93_i36342_leaf = true := by decide +kernel
theorem r93_i36342_holds : Sausage.Trk.LeafCert.Holds r93_i36342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36342_c0),
    r93_i36342_final⟩
noncomputable def r93_i36343_leaf : Sausage.Trk.LeafCert := ⟨r93_i36343_box, 1, 4, false, [65778833053631], [30849639855300]⟩
theorem r93_i36343_sane : Sausage.Trk.leafSane r93_i36343_leaf = true := by decide +kernel
theorem r93_i36343_holds : Sausage.Trk.LeafCert.Holds r93_i36343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36343_c0),
    r93_i36343_final⟩
noncomputable def r93_i36344_leaf : Sausage.Trk.LeafCert := ⟨r93_i36344_box, 1, 4, false, [43000692131709], [30849639855300]⟩
theorem r93_i36344_sane : Sausage.Trk.leafSane r93_i36344_leaf = true := by decide +kernel
theorem r93_i36344_holds : Sausage.Trk.LeafCert.Holds r93_i36344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36344_c0),
    r93_i36344_final⟩
noncomputable def r93_i36345_leaf : Sausage.Trk.LeafCert := ⟨r93_i36345_box, 1, 4, false, [46827179667760], [30849639855300]⟩
theorem r93_i36345_sane : Sausage.Trk.leafSane r93_i36345_leaf = true := by decide +kernel
theorem r93_i36345_holds : Sausage.Trk.LeafCert.Holds r93_i36345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36345_c0),
    r93_i36345_final⟩
noncomputable def r93_i36346_leaf : Sausage.Trk.LeafCert := ⟨r93_i36346_box, 1, 4, false, [45082073673267], [30849639855300]⟩
theorem r93_i36346_sane : Sausage.Trk.leafSane r93_i36346_leaf = true := by decide +kernel
theorem r93_i36346_holds : Sausage.Trk.LeafCert.Holds r93_i36346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36346_c0),
    r93_i36346_final⟩
noncomputable def r93_i36347_leaf : Sausage.Trk.LeafCert := ⟨r93_i36347_box, 1, 4, false, [48222081069445], [30849639855300]⟩
theorem r93_i36347_sane : Sausage.Trk.leafSane r93_i36347_leaf = true := by decide +kernel
theorem r93_i36347_holds : Sausage.Trk.LeafCert.Holds r93_i36347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36347_c0),
    r93_i36347_final⟩
noncomputable def r93_i36348_leaf : Sausage.Trk.LeafCert := ⟨r93_i36348_box, 1, 4, false, [116670155297336], [30849639855300]⟩
theorem r93_i36348_sane : Sausage.Trk.leafSane r93_i36348_leaf = true := by decide +kernel
theorem r93_i36348_holds : Sausage.Trk.LeafCert.Holds r93_i36348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36348_c0),
    r93_i36348_final⟩
noncomputable def r93_i36349_leaf : Sausage.Trk.LeafCert := ⟨r93_i36349_box, 1, 4, false, [112874061941152], [30849639855300]⟩
theorem r93_i36349_sane : Sausage.Trk.leafSane r93_i36349_leaf = true := by decide +kernel
theorem r93_i36349_holds : Sausage.Trk.LeafCert.Holds r93_i36349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36349_c0),
    r93_i36349_final⟩
noncomputable def r93_i36350_leaf : Sausage.Trk.LeafCert := ⟨r93_i36350_box, 1, 4, false, [128202147149556], [30849639855300]⟩
theorem r93_i36350_sane : Sausage.Trk.leafSane r93_i36350_leaf = true := by decide +kernel
theorem r93_i36350_holds : Sausage.Trk.LeafCert.Holds r93_i36350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36350_c0),
    r93_i36350_final⟩
noncomputable def r93_i36351_leaf : Sausage.Trk.LeafCert := ⟨r93_i36351_box, 1, 4, false, [123975039508133], [30849639855300]⟩
theorem r93_i36351_sane : Sausage.Trk.leafSane r93_i36351_leaf = true := by decide +kernel
theorem r93_i36351_holds : Sausage.Trk.LeafCert.Holds r93_i36351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36351_c0),
    r93_i36351_final⟩
noncomputable def r93_i36352_leaf : Sausage.Trk.LeafCert := ⟨r93_i36352_box, 1, 4, false, [104893787183320], [30849639855300]⟩
theorem r93_i36352_sane : Sausage.Trk.leafSane r93_i36352_leaf = true := by decide +kernel
theorem r93_i36352_holds : Sausage.Trk.LeafCert.Holds r93_i36352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36352_c0),
    r93_i36352_final⟩
noncomputable def r93_i36353_leaf : Sausage.Trk.LeafCert := ⟨r93_i36353_box, 1, 4, false, [115768745539004], [30849639855300]⟩
theorem r93_i36353_sane : Sausage.Trk.leafSane r93_i36353_leaf = true := by decide +kernel
theorem r93_i36353_holds : Sausage.Trk.LeafCert.Holds r93_i36353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36353_c0),
    r93_i36353_final⟩
noncomputable def r93_i36354_leaf : Sausage.Trk.LeafCert := ⟨r93_i36354_box, 1, 4, false, [133576910172194], [30849639855300]⟩
theorem r93_i36354_sane : Sausage.Trk.leafSane r93_i36354_leaf = true := by decide +kernel
theorem r93_i36354_holds : Sausage.Trk.LeafCert.Holds r93_i36354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36354_c0),
    r93_i36354_final⟩
noncomputable def r93_i36355_leaf : Sausage.Trk.LeafCert := ⟨r93_i36355_box, 1, 4, false, [127112857264281], [30849639855300]⟩
theorem r93_i36355_sane : Sausage.Trk.leafSane r93_i36355_leaf = true := by decide +kernel
theorem r93_i36355_holds : Sausage.Trk.LeafCert.Holds r93_i36355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36355_c0),
    r93_i36355_final⟩
noncomputable def r93_i36356_leaf : Sausage.Trk.LeafCert := ⟨r93_i36356_box, 1, 4, false, [131013433618930], [30849639855300]⟩
theorem r93_i36356_sane : Sausage.Trk.leafSane r93_i36356_leaf = true := by decide +kernel
theorem r93_i36356_holds : Sausage.Trk.LeafCert.Holds r93_i36356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36356_c0),
    r93_i36356_final⟩
noncomputable def r93_i36357_leaf : Sausage.Trk.LeafCert := ⟨r93_i36357_box, 1, 4, false, [125294743437047], [30849639855300]⟩
theorem r93_i36357_sane : Sausage.Trk.leafSane r93_i36357_leaf = true := by decide +kernel
theorem r93_i36357_holds : Sausage.Trk.LeafCert.Holds r93_i36357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36357_c0),
    r93_i36357_final⟩
noncomputable def r93_i36358_leaf : Sausage.Trk.LeafCert := ⟨r93_i36358_box, 1, 4, false, [124061432402471], [30849639855300]⟩
theorem r93_i36358_sane : Sausage.Trk.leafSane r93_i36358_leaf = true := by decide +kernel
theorem r93_i36358_holds : Sausage.Trk.LeafCert.Holds r93_i36358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36358_c0),
    r93_i36358_final⟩
noncomputable def r93_i36359_leaf : Sausage.Trk.LeafCert := ⟨r93_i36359_box, 1, 4, false, [120372713409872], [30849639855300]⟩
theorem r93_i36359_sane : Sausage.Trk.leafSane r93_i36359_leaf = true := by decide +kernel
theorem r93_i36359_holds : Sausage.Trk.LeafCert.Holds r93_i36359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36359_c0),
    r93_i36359_final⟩
noncomputable def r93_i36360_leaf : Sausage.Trk.LeafCert := ⟨r93_i36360_box, 1, 4, false, [103575714088931], [30849639855300]⟩
theorem r93_i36360_sane : Sausage.Trk.leafSane r93_i36360_leaf = true := by decide +kernel
theorem r93_i36360_holds : Sausage.Trk.LeafCert.Holds r93_i36360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36360_c0),
    r93_i36360_final⟩
noncomputable def r93_i36361_leaf : Sausage.Trk.LeafCert := ⟨r93_i36361_box, 1, 4, false, [100411276476877], [30849639855300]⟩
theorem r93_i36361_sane : Sausage.Trk.leafSane r93_i36361_leaf = true := by decide +kernel
theorem r93_i36361_holds : Sausage.Trk.LeafCert.Holds r93_i36361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36361_c0),
    r93_i36361_final⟩
noncomputable def r93_i36362_leaf : Sausage.Trk.LeafCert := ⟨r93_i36362_box, 1, 4, false, [114503597676379], [30849639855300]⟩
theorem r93_i36362_sane : Sausage.Trk.leafSane r93_i36362_leaf = true := by decide +kernel
theorem r93_i36362_holds : Sausage.Trk.LeafCert.Holds r93_i36362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36362_c0),
    r93_i36362_final⟩
noncomputable def r93_i36363_leaf : Sausage.Trk.LeafCert := ⟨r93_i36363_box, 1, 4, false, [110922311576831], [30849639855300]⟩
theorem r93_i36363_sane : Sausage.Trk.leafSane r93_i36363_leaf = true := by decide +kernel
theorem r93_i36363_holds : Sausage.Trk.LeafCert.Holds r93_i36363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36363_c0),
    r93_i36363_final⟩
noncomputable def r93_i36364_leaf : Sausage.Trk.LeafCert := ⟨r93_i36364_box, 1, 4, false, [92489350224335], [30849639855300]⟩
theorem r93_i36364_sane : Sausage.Trk.leafSane r93_i36364_leaf = true := by decide +kernel
theorem r93_i36364_holds : Sausage.Trk.LeafCert.Holds r93_i36364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36364_c0),
    r93_i36364_final⟩
noncomputable def r93_i36365_leaf : Sausage.Trk.LeafCert := ⟨r93_i36365_box, 1, 4, false, [102441114021726], [30849639855300]⟩
theorem r93_i36365_sane : Sausage.Trk.leafSane r93_i36365_leaf = true := by decide +kernel
theorem r93_i36365_holds : Sausage.Trk.LeafCert.Holds r93_i36365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36365_c0),
    r93_i36365_final⟩
noncomputable def r93_i36366_leaf : Sausage.Trk.LeafCert := ⟨r93_i36366_box, 1, 4, false, [122771360376219], [30849639855300]⟩
theorem r93_i36366_sane : Sausage.Trk.leafSane r93_i36366_leaf = true := by decide +kernel
theorem r93_i36366_holds : Sausage.Trk.LeafCert.Holds r93_i36366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36366_c0),
    r93_i36366_final⟩
noncomputable def r93_i36367_leaf : Sausage.Trk.LeafCert := ⟨r93_i36367_box, 1, 4, false, [119349458129808], [30849639855300]⟩
theorem r93_i36367_sane : Sausage.Trk.leafSane r93_i36367_leaf = true := by decide +kernel
theorem r93_i36367_holds : Sausage.Trk.LeafCert.Holds r93_i36367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36367_c0),
    r93_i36367_final⟩
noncomputable def r93_i36368_leaf : Sausage.Trk.LeafCert := ⟨r93_i36368_box, 1, 4, false, [119011170169824], [30849639855300]⟩
theorem r93_i36368_sane : Sausage.Trk.leafSane r93_i36368_leaf = true := by decide +kernel
theorem r93_i36368_holds : Sausage.Trk.LeafCert.Holds r93_i36368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36368_c0),
    r93_i36368_final⟩
noncomputable def r93_i36369_leaf : Sausage.Trk.LeafCert := ⟨r93_i36369_box, 1, 4, false, [115736991420406], [30849639855300]⟩
theorem r93_i36369_sane : Sausage.Trk.leafSane r93_i36369_leaf = true := by decide +kernel
theorem r93_i36369_holds : Sausage.Trk.LeafCert.Holds r93_i36369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36369_c0),
    r93_i36369_final⟩
noncomputable def r93_i36370_leaf : Sausage.Trk.LeafCert := ⟨r93_i36370_box, 1, 4, false, [113086176187173], [30849639855300]⟩
theorem r93_i36370_sane : Sausage.Trk.leafSane r93_i36370_leaf = true := by decide +kernel
theorem r93_i36370_holds : Sausage.Trk.LeafCert.Holds r93_i36370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36370_c0),
    r93_i36370_final⟩
noncomputable def r93_i36371_leaf : Sausage.Trk.LeafCert := ⟨r93_i36371_box, 1, 4, false, [109563959155841], [30849639855300]⟩
theorem r93_i36371_sane : Sausage.Trk.leafSane r93_i36371_leaf = true := by decide +kernel
theorem r93_i36371_holds : Sausage.Trk.LeafCert.Holds r93_i36371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36371_c0),
    r93_i36371_final⟩
noncomputable def r93_i36372_leaf : Sausage.Trk.LeafCert := ⟨r93_i36372_box, 1, 4, false, [68420341938299], [23225534249066]⟩
theorem r93_i36372_sane : Sausage.Trk.leafSane r93_i36372_leaf = true := by decide +kernel
theorem r93_i36372_holds : Sausage.Trk.LeafCert.Holds r93_i36372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36372_c0),
    r93_i36372_final⟩
noncomputable def r93_i36373_leaf : Sausage.Trk.LeafCert := ⟨r93_i36373_box, 1, 4, false, [64684186351735], [23225534249066]⟩
theorem r93_i36373_sane : Sausage.Trk.leafSane r93_i36373_leaf = true := by decide +kernel
theorem r93_i36373_holds : Sausage.Trk.LeafCert.Holds r93_i36373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36373_c0),
    r93_i36373_final⟩
noncomputable def r93_i36374_leaf : Sausage.Trk.LeafCert := ⟨r93_i36374_box, 1, 4, false, [64775310852603], [23225534249066]⟩
theorem r93_i36374_sane : Sausage.Trk.leafSane r93_i36374_leaf = true := by decide +kernel
theorem r93_i36374_holds : Sausage.Trk.LeafCert.Holds r93_i36374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36374_c0),
    r93_i36374_final⟩
noncomputable def r93_i36375_leaf : Sausage.Trk.LeafCert := ⟨r93_i36375_box, 1, 4, false, [61207793861835], [23225534249066]⟩
theorem r93_i36375_sane : Sausage.Trk.leafSane r93_i36375_leaf = true := by decide +kernel
theorem r93_i36375_holds : Sausage.Trk.LeafCert.Holds r93_i36375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36375_c0),
    r93_i36375_final⟩
noncomputable def r93_i36376_leaf : Sausage.Trk.LeafCert := ⟨r93_i36376_box, 1, 4, false, [39894772504299], [23225534249066]⟩
theorem r93_i36376_sane : Sausage.Trk.leafSane r93_i36376_leaf = true := by decide +kernel
theorem r93_i36376_holds : Sausage.Trk.LeafCert.Holds r93_i36376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36376_c0),
    r93_i36376_final⟩
noncomputable def r93_i36377_leaf : Sausage.Trk.LeafCert := ⟨r93_i36377_box, 1, 4, false, [48238305863327], [23225534249066]⟩
theorem r93_i36377_sane : Sausage.Trk.leafSane r93_i36377_leaf = true := by decide +kernel
theorem r93_i36377_holds : Sausage.Trk.LeafCert.Holds r93_i36377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36377_c0),
    r93_i36377_final⟩
noncomputable def r93_i36378_leaf : Sausage.Trk.LeafCert := ⟨r93_i36378_box, 1, 4, false, [37527589747180], [23225534249066]⟩
theorem r93_i36378_sane : Sausage.Trk.leafSane r93_i36378_leaf = true := by decide +kernel
theorem r93_i36378_holds : Sausage.Trk.LeafCert.Holds r93_i36378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36378_c0),
    r93_i36378_final⟩
noncomputable def r93_i36379_leaf : Sausage.Trk.LeafCert := ⟨r93_i36379_box, 1, 4, false, [45514507373114], [23225534249066]⟩
theorem r93_i36379_sane : Sausage.Trk.leafSane r93_i36379_leaf = true := by decide +kernel
theorem r93_i36379_holds : Sausage.Trk.LeafCert.Holds r93_i36379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36379_c0),
    r93_i36379_final⟩
noncomputable def r93_i36380_leaf : Sausage.Trk.LeafCert := ⟨r93_i36380_box, 1, 4, false, [72393859635306], [30849639855300]⟩
theorem r93_i36380_sane : Sausage.Trk.leafSane r93_i36380_leaf = true := by decide +kernel
theorem r93_i36380_holds : Sausage.Trk.LeafCert.Holds r93_i36380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36380_c0),
    r93_i36380_final⟩
noncomputable def r93_i36381_leaf : Sausage.Trk.LeafCert := ⟨r93_i36381_box, 1, 4, false, [67811813355317], [30849639855300]⟩
theorem r93_i36381_sane : Sausage.Trk.leafSane r93_i36381_leaf = true := by decide +kernel
theorem r93_i36381_holds : Sausage.Trk.LeafCert.Holds r93_i36381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36381_c0),
    r93_i36381_final⟩
noncomputable def r93_i36382_leaf : Sausage.Trk.LeafCert := ⟨r93_i36382_box, 1, 4, false, [79114695134643], [30849639855300]⟩
theorem r93_i36382_sane : Sausage.Trk.leafSane r93_i36382_leaf = true := by decide +kernel
theorem r93_i36382_holds : Sausage.Trk.LeafCert.Holds r93_i36382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36382_c0),
    r93_i36382_final⟩
noncomputable def r93_i36383_leaf : Sausage.Trk.LeafCert := ⟨r93_i36383_box, 1, 4, false, [75430366897579], [30849639855300]⟩
theorem r93_i36383_sane : Sausage.Trk.leafSane r93_i36383_leaf = true := by decide +kernel
theorem r93_i36383_holds : Sausage.Trk.LeafCert.Holds r93_i36383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36383_c0),
    r93_i36383_final⟩
noncomputable def r93_i36384_leaf : Sausage.Trk.LeafCert := ⟨r93_i36384_box, 1, 4, false, [55947090286247], [30849639855300]⟩
theorem r93_i36384_sane : Sausage.Trk.leafSane r93_i36384_leaf = true := by decide +kernel
theorem r93_i36384_holds : Sausage.Trk.LeafCert.Holds r93_i36384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36384_c0),
    r93_i36384_final⟩
noncomputable def r93_i36385_leaf : Sausage.Trk.LeafCert := ⟨r93_i36385_box, 1, 4, false, [54546300962780], [30849639855300]⟩
theorem r93_i36385_sane : Sausage.Trk.leafSane r93_i36385_leaf = true := by decide +kernel
theorem r93_i36385_holds : Sausage.Trk.LeafCert.Holds r93_i36385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36385_c0),
    r93_i36385_final⟩
noncomputable def r93_i36386_leaf : Sausage.Trk.LeafCert := ⟨r93_i36386_box, 1, 4, false, [58231072169876], [30849639855300]⟩
theorem r93_i36386_sane : Sausage.Trk.leafSane r93_i36386_leaf = true := by decide +kernel
theorem r93_i36386_holds : Sausage.Trk.LeafCert.Holds r93_i36386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36386_c0),
    r93_i36386_final⟩
noncomputable def r93_i36387_leaf : Sausage.Trk.LeafCert := ⟨r93_i36387_box, 1, 4, false, [56355182743902], [30849639855300]⟩
theorem r93_i36387_sane : Sausage.Trk.leafSane r93_i36387_leaf = true := by decide +kernel
theorem r93_i36387_holds : Sausage.Trk.LeafCert.Holds r93_i36387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36387_c0),
    r93_i36387_final⟩
noncomputable def r93_i36388_leaf : Sausage.Trk.LeafCert := ⟨r93_i36388_box, 1, 4, false, [55317094157547], [23225534249066]⟩
theorem r93_i36388_sane : Sausage.Trk.leafSane r93_i36388_leaf = true := by decide +kernel
theorem r93_i36388_holds : Sausage.Trk.LeafCert.Holds r93_i36388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36388_c0),
    r93_i36388_final⟩
noncomputable def r93_i36389_leaf : Sausage.Trk.LeafCert := ⟨r93_i36389_box, 1, 4, false, [52218773262665], [23225534249066]⟩
theorem r93_i36389_sane : Sausage.Trk.leafSane r93_i36389_leaf = true := by decide +kernel
theorem r93_i36389_holds : Sausage.Trk.LeafCert.Holds r93_i36389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36389_c0),
    r93_i36389_final⟩
noncomputable def r93_i36390_leaf : Sausage.Trk.LeafCert := ⟨r93_i36390_box, 1, 4, false, [52272598002982], [23225534249066]⟩
theorem r93_i36390_sane : Sausage.Trk.leafSane r93_i36390_leaf = true := by decide +kernel
theorem r93_i36390_holds : Sausage.Trk.LeafCert.Holds r93_i36390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36390_c0),
    r93_i36390_final⟩
noncomputable def r93_i36391_leaf : Sausage.Trk.LeafCert := ⟨r93_i36391_box, 1, 4, false, [49291792273615], [23225534249066]⟩
theorem r93_i36391_sane : Sausage.Trk.leafSane r93_i36391_leaf = true := by decide +kernel
theorem r93_i36391_holds : Sausage.Trk.LeafCert.Holds r93_i36391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36391_c0),
    r93_i36391_final⟩
noncomputable def r93_i36392_leaf : Sausage.Trk.LeafCert := ⟨r93_i36392_box, 1, 4, false, [30448408217606], [23225534249066]⟩
theorem r93_i36392_sane : Sausage.Trk.leafSane r93_i36392_leaf = true := by decide +kernel
theorem r93_i36392_holds : Sausage.Trk.LeafCert.Holds r93_i36392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36392_c0),
    r93_i36392_final⟩
noncomputable def r93_i36393_leaf : Sausage.Trk.LeafCert := ⟨r93_i36393_box, 1, 4, false, [37381183339369], [23225534249066]⟩
theorem r93_i36393_sane : Sausage.Trk.leafSane r93_i36393_leaf = true := by decide +kernel
theorem r93_i36393_holds : Sausage.Trk.LeafCert.Holds r93_i36393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36393_c0),
    r93_i36393_final⟩
noncomputable def r93_i36394_leaf : Sausage.Trk.LeafCert := ⟨r93_i36394_box, 1, 4, false, [28132380204954], [23225534249066]⟩
theorem r93_i36394_sane : Sausage.Trk.leafSane r93_i36394_leaf = true := by decide +kernel
theorem r93_i36394_holds : Sausage.Trk.LeafCert.Holds r93_i36394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36394_c0),
    r93_i36394_final⟩
noncomputable def r93_i36395_leaf : Sausage.Trk.LeafCert := ⟨r93_i36395_box, 1, 4, false, [34424824386821], [23225534249066]⟩
theorem r93_i36395_sane : Sausage.Trk.leafSane r93_i36395_leaf = true := by decide +kernel
theorem r93_i36395_holds : Sausage.Trk.LeafCert.Holds r93_i36395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36395_c0),
    r93_i36395_final⟩
noncomputable def r93_i36396_leaf : Sausage.Trk.LeafCert := ⟨r93_i36396_box, 1, 4, false, [61083023872795], [30849639855300]⟩
theorem r93_i36396_sane : Sausage.Trk.leafSane r93_i36396_leaf = true := by decide +kernel
theorem r93_i36396_holds : Sausage.Trk.LeafCert.Holds r93_i36396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36396_c0),
    r93_i36396_final⟩
noncomputable def r93_i36397_leaf : Sausage.Trk.LeafCert := ⟨r93_i36397_box, 1, 4, false, [58188256991495], [30849639855300]⟩
theorem r93_i36397_sane : Sausage.Trk.leafSane r93_i36397_leaf = true := by decide +kernel
theorem r93_i36397_holds : Sausage.Trk.LeafCert.Holds r93_i36397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36397_c0),
    r93_i36397_final⟩
noncomputable def r93_i36398_leaf : Sausage.Trk.LeafCert := ⟨r93_i36398_box, 1, 4, false, [67367511846258], [30849639855300]⟩
theorem r93_i36398_sane : Sausage.Trk.leafSane r93_i36398_leaf = true := by decide +kernel
theorem r93_i36398_holds : Sausage.Trk.LeafCert.Holds r93_i36398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36398_c0),
    r93_i36398_final⟩
noncomputable def r93_i36399_leaf : Sausage.Trk.LeafCert := ⟨r93_i36399_box, 1, 4, false, [64257302843231], [30849639855300]⟩
theorem r93_i36399_sane : Sausage.Trk.leafSane r93_i36399_leaf = true := by decide +kernel
theorem r93_i36399_holds : Sausage.Trk.LeafCert.Holds r93_i36399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36399_c0),
    r93_i36399_final⟩
noncomputable def r93_i36400_leaf : Sausage.Trk.LeafCert := ⟨r93_i36400_box, 1, 4, false, [47980724494232], [30849639855300]⟩
theorem r93_i36400_sane : Sausage.Trk.leafSane r93_i36400_leaf = true := by decide +kernel
theorem r93_i36400_holds : Sausage.Trk.LeafCert.Holds r93_i36400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36400_c0),
    r93_i36400_final⟩
noncomputable def r93_i36401_leaf : Sausage.Trk.LeafCert := ⟨r93_i36401_box, 1, 4, false, [45725123546840], [30849639855300]⟩
theorem r93_i36401_sane : Sausage.Trk.leafSane r93_i36401_leaf = true := by decide +kernel
theorem r93_i36401_holds : Sausage.Trk.LeafCert.Holds r93_i36401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36401_c0),
    r93_i36401_final⟩
noncomputable def r93_i36402_leaf : Sausage.Trk.LeafCert := ⟨r93_i36402_box, 1, 4, false, [49379344439771], [30849639855300]⟩
theorem r93_i36402_sane : Sausage.Trk.leafSane r93_i36402_leaf = true := by decide +kernel
theorem r93_i36402_holds : Sausage.Trk.LeafCert.Holds r93_i36402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36402_c0),
    r93_i36402_final⟩
noncomputable def r93_i36403_leaf : Sausage.Trk.LeafCert := ⟨r93_i36403_box, 1, 4, false, [47114546175435], [30849639855300]⟩
theorem r93_i36403_sane : Sausage.Trk.leafSane r93_i36403_leaf = true := by decide +kernel
theorem r93_i36403_holds : Sausage.Trk.LeafCert.Holds r93_i36403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36403_c0),
    r93_i36403_final⟩
noncomputable def r93_i36404_leaf : Sausage.Trk.LeafCert := ⟨r93_i36404_box, 1, 4, false, [116678143552099], [30849639855300]⟩
theorem r93_i36404_sane : Sausage.Trk.leafSane r93_i36404_leaf = true := by decide +kernel
theorem r93_i36404_holds : Sausage.Trk.LeafCert.Holds r93_i36404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36404_c0),
    r93_i36404_final⟩
noncomputable def r93_i36405_leaf : Sausage.Trk.LeafCert := ⟨r93_i36405_box, 1, 4, false, [112796388919882], [30849639855300]⟩
theorem r93_i36405_sane : Sausage.Trk.leafSane r93_i36405_leaf = true := by decide +kernel
theorem r93_i36405_holds : Sausage.Trk.LeafCert.Holds r93_i36405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36405_c0),
    r93_i36405_final⟩
noncomputable def r93_i36406_leaf : Sausage.Trk.LeafCert := ⟨r93_i36406_box, 1, 4, false, [128001272144121], [30849639855300]⟩
theorem r93_i36406_sane : Sausage.Trk.leafSane r93_i36406_leaf = true := by decide +kernel
theorem r93_i36406_holds : Sausage.Trk.LeafCert.Holds r93_i36406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36406_c0),
    r93_i36406_final⟩
noncomputable def r93_i36407_leaf : Sausage.Trk.LeafCert := ⟨r93_i36407_box, 1, 4, false, [123700767894585], [30849639855300]⟩
theorem r93_i36407_sane : Sausage.Trk.leafSane r93_i36407_leaf = true := by decide +kernel
theorem r93_i36407_holds : Sausage.Trk.LeafCert.Holds r93_i36407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36407_c0),
    r93_i36407_final⟩
noncomputable def r93_i36408_leaf : Sausage.Trk.LeafCert := ⟨r93_i36408_box, 1, 4, false, [105248215210238], [30849639855300]⟩
theorem r93_i36408_sane : Sausage.Trk.leafSane r93_i36408_leaf = true := by decide +kernel
theorem r93_i36408_holds : Sausage.Trk.LeafCert.Holds r93_i36408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36408_c0),
    r93_i36408_final⟩
noncomputable def r93_i36409_leaf : Sausage.Trk.LeafCert := ⟨r93_i36409_box, 1, 4, false, [101377523730658], [30849639855300]⟩
theorem r93_i36409_sane : Sausage.Trk.leafSane r93_i36409_leaf = true := by decide +kernel
theorem r93_i36409_holds : Sausage.Trk.LeafCert.Holds r93_i36409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36409_c0),
    r93_i36409_final⟩
noncomputable def r93_i36410_leaf : Sausage.Trk.LeafCert := ⟨r93_i36410_box, 1, 4, false, [115782312419738], [30849639855300]⟩
theorem r93_i36410_sane : Sausage.Trk.leafSane r93_i36410_leaf = true := by decide +kernel
theorem r93_i36410_holds : Sausage.Trk.LeafCert.Holds r93_i36410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36410_c0),
    r93_i36410_final⟩
noncomputable def r93_i36411_leaf : Sausage.Trk.LeafCert := ⟨r93_i36411_box, 1, 4, false, [111517967965060], [30849639855300]⟩
theorem r93_i36411_sane : Sausage.Trk.leafSane r93_i36411_leaf = true := by decide +kernel
theorem r93_i36411_holds : Sausage.Trk.LeafCert.Holds r93_i36411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36411_c0),
    r93_i36411_final⟩
noncomputable def r93_i36412_leaf : Sausage.Trk.LeafCert := ⟨r93_i36412_box, 1, 4, false, [135287992167419], [30849639855300]⟩
theorem r93_i36412_sane : Sausage.Trk.leafSane r93_i36412_leaf = true := by decide +kernel
theorem r93_i36412_holds : Sausage.Trk.LeafCert.Holds r93_i36412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36412_c0),
    r93_i36412_final⟩
noncomputable def r93_i36413_leaf : Sausage.Trk.LeafCert := ⟨r93_i36413_box, 1, 4, false, [129292143438380], [30849639855300]⟩
theorem r93_i36413_sane : Sausage.Trk.leafSane r93_i36413_leaf = true := by decide +kernel
theorem r93_i36413_holds : Sausage.Trk.LeafCert.Holds r93_i36413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36413_c0),
    r93_i36413_final⟩
noncomputable def r93_i36414_leaf : Sausage.Trk.LeafCert := ⟨r93_i36414_box, 1, 4, false, [130956492824612], [30849639855300]⟩
theorem r93_i36414_sane : Sausage.Trk.leafSane r93_i36414_leaf = true := by decide +kernel
theorem r93_i36414_holds : Sausage.Trk.LeafCert.Holds r93_i36414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36414_c0),
    r93_i36414_final⟩
noncomputable def r93_i36415_leaf : Sausage.Trk.LeafCert := ⟨r93_i36415_box, 1, 4, false, [127025318086456], [30849639855300]⟩
theorem r93_i36415_sane : Sausage.Trk.leafSane r93_i36415_leaf = true := by decide +kernel
theorem r93_i36415_holds : Sausage.Trk.LeafCert.Holds r93_i36415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36415_c0),
    r93_i36415_final⟩
noncomputable def r93_i36416_leaf : Sausage.Trk.LeafCert := ⟨r93_i36416_box, 1, 4, false, [124280892027043], [30849639855300]⟩
theorem r93_i36416_sane : Sausage.Trk.leafSane r93_i36416_leaf = true := by decide +kernel
theorem r93_i36416_holds : Sausage.Trk.LeafCert.Holds r93_i36416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36416_c0),
    r93_i36416_final⟩
noncomputable def r93_i36417_leaf : Sausage.Trk.LeafCert := ⟨r93_i36417_box, 1, 4, false, [120006309944281], [30849639855300]⟩
theorem r93_i36417_sane : Sausage.Trk.leafSane r93_i36417_leaf = true := by decide +kernel
theorem r93_i36417_holds : Sausage.Trk.LeafCert.Holds r93_i36417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36417_c0),
    r93_i36417_final⟩
noncomputable def r93_i36418_leaf : Sausage.Trk.LeafCert := ⟨r93_i36418_box, 1, 4, false, [120523193350325], [30849639855300]⟩
theorem r93_i36418_sane : Sausage.Trk.leafSane r93_i36418_leaf = true := by decide +kernel
theorem r93_i36418_holds : Sausage.Trk.LeafCert.Holds r93_i36418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36418_c0),
    r93_i36418_final⟩
noncomputable def r93_i36419_leaf : Sausage.Trk.LeafCert := ⟨r93_i36419_box, 1, 4, false, [116403527514923], [30849639855300]⟩
theorem r93_i36419_sane : Sausage.Trk.leafSane r93_i36419_leaf = true := by decide +kernel
theorem r93_i36419_holds : Sausage.Trk.LeafCert.Holds r93_i36419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36419_c0),
    r93_i36419_final⟩
noncomputable def r93_i36420_leaf : Sausage.Trk.LeafCert := ⟨r93_i36420_box, 1, 4, false, [103567753286219], [30849639855300]⟩
theorem r93_i36420_sane : Sausage.Trk.leafSane r93_i36420_leaf = true := by decide +kernel
theorem r93_i36420_holds : Sausage.Trk.LeafCert.Holds r93_i36420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36420_c0),
    r93_i36420_final⟩
noncomputable def r93_i36421_leaf : Sausage.Trk.LeafCert := ⟨r93_i36421_box, 1, 4, false, [100324011092163], [30849639855300]⟩
theorem r93_i36421_sane : Sausage.Trk.leafSane r93_i36421_leaf = true := by decide +kernel
theorem r93_i36421_holds : Sausage.Trk.LeafCert.Holds r93_i36421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36421_c0),
    r93_i36421_final⟩
noncomputable def r93_i36422_leaf : Sausage.Trk.LeafCert := ⟨r93_i36422_box, 1, 4, false, [114329312812277], [30849639855300]⟩
theorem r93_i36422_sane : Sausage.Trk.leafSane r93_i36422_leaf = true := by decide +kernel
theorem r93_i36422_holds : Sausage.Trk.LeafCert.Holds r93_i36422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36422_c0),
    r93_i36422_final⟩
noncomputable def r93_i36423_leaf : Sausage.Trk.LeafCert := ⟨r93_i36423_box, 1, 4, false, [110679052294673], [30849639855300]⟩
theorem r93_i36423_sane : Sausage.Trk.leafSane r93_i36423_leaf = true := by decide +kernel
theorem r93_i36423_holds : Sausage.Trk.LeafCert.Holds r93_i36423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36423_c0),
    r93_i36423_final⟩
noncomputable def r93_i36424_leaf : Sausage.Trk.LeafCert := ⟨r93_i36424_box, 1, 4, false, [92204737815695], [30849639855300]⟩
theorem r93_i36424_sane : Sausage.Trk.leafSane r93_i36424_leaf = true := by decide +kernel
theorem r93_i36424_holds : Sausage.Trk.LeafCert.Holds r93_i36424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36424_c0),
    r93_i36424_final⟩
noncomputable def r93_i36425_leaf : Sausage.Trk.LeafCert := ⟨r93_i36425_box, 1, 4, false, [89371874442000], [30849639855300]⟩
theorem r93_i36425_sane : Sausage.Trk.leafSane r93_i36425_leaf = true := by decide +kernel
theorem r93_i36425_holds : Sausage.Trk.LeafCert.Holds r93_i36425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36425_c0),
    r93_i36425_final⟩
noncomputable def r93_i36426_leaf : Sausage.Trk.LeafCert := ⟨r93_i36426_box, 1, 4, false, [102139526921631], [30849639855300]⟩
theorem r93_i36426_sane : Sausage.Trk.leafSane r93_i36426_leaf = true := by decide +kernel
theorem r93_i36426_holds : Sausage.Trk.LeafCert.Holds r93_i36426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36426_c0),
    r93_i36426_final⟩
noncomputable def r93_i36427_leaf : Sausage.Trk.LeafCert := ⟨r93_i36427_box, 1, 4, false, [98831354071981], [30849639855300]⟩
theorem r93_i36427_sane : Sausage.Trk.leafSane r93_i36427_leaf = true := by decide +kernel
theorem r93_i36427_holds : Sausage.Trk.LeafCert.Holds r93_i36427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36427_c0),
    r93_i36427_final⟩
noncomputable def r93_i36428_leaf : Sausage.Trk.LeafCert := ⟨r93_i36428_box, 1, 4, false, [122632671650902], [30849639855300]⟩
theorem r93_i36428_sane : Sausage.Trk.leafSane r93_i36428_leaf = true := by decide +kernel
theorem r93_i36428_holds : Sausage.Trk.LeafCert.Holds r93_i36428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36428_c0),
    r93_i36428_final⟩
noncomputable def r93_i36429_leaf : Sausage.Trk.LeafCert := ⟨r93_i36429_box, 1, 4, false, [119140683078653], [30849639855300]⟩
theorem r93_i36429_sane : Sausage.Trk.leafSane r93_i36429_leaf = true := by decide +kernel
theorem r93_i36429_holds : Sausage.Trk.LeafCert.Holds r93_i36429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36429_c0),
    r93_i36429_final⟩
noncomputable def r93_i36430_leaf : Sausage.Trk.LeafCert := ⟨r93_i36430_box, 1, 4, false, [118960454654681], [30849639855300]⟩
theorem r93_i36430_sane : Sausage.Trk.leafSane r93_i36430_leaf = true := by decide +kernel
theorem r93_i36430_holds : Sausage.Trk.LeafCert.Holds r93_i36430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36430_c0),
    r93_i36430_final⟩
noncomputable def r93_i36431_leaf : Sausage.Trk.LeafCert := ⟨r93_i36431_box, 1, 4, false, [115615836494395], [30849639855300]⟩
theorem r93_i36431_sane : Sausage.Trk.leafSane r93_i36431_leaf = true := by decide +kernel
theorem r93_i36431_holds : Sausage.Trk.LeafCert.Holds r93_i36431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36431_c0),
    r93_i36431_final⟩
noncomputable def r93_i36432_leaf : Sausage.Trk.LeafCert := ⟨r93_i36432_box, 1, 4, false, [113111827419916], [30849639855300]⟩
theorem r93_i36432_sane : Sausage.Trk.leafSane r93_i36432_leaf = true := by decide +kernel
theorem r93_i36432_holds : Sausage.Trk.LeafCert.Holds r93_i36432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36432_c0),
    r93_i36432_final⟩
noncomputable def r93_i36433_leaf : Sausage.Trk.LeafCert := ⟨r93_i36433_box, 1, 4, false, [109381704380297], [30849639855300]⟩
theorem r93_i36433_sane : Sausage.Trk.leafSane r93_i36433_leaf = true := by decide +kernel
theorem r93_i36433_holds : Sausage.Trk.LeafCert.Holds r93_i36433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36433_c0),
    r93_i36433_final⟩
noncomputable def r93_i36434_leaf : Sausage.Trk.LeafCert := ⟨r93_i36434_box, 1, 4, false, [109676758545885], [30849639855300]⟩
theorem r93_i36434_sane : Sausage.Trk.leafSane r93_i36434_leaf = true := by decide +kernel
theorem r93_i36434_holds : Sausage.Trk.LeafCert.Holds r93_i36434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36434_c0),
    r93_i36434_final⟩
noncomputable def r93_i36435_leaf : Sausage.Trk.LeafCert := ⟨r93_i36435_box, 1, 4, false, [106080763378964], [30849639855300]⟩
theorem r93_i36435_sane : Sausage.Trk.leafSane r93_i36435_leaf = true := by decide +kernel
theorem r93_i36435_holds : Sausage.Trk.LeafCert.Holds r93_i36435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36435_c0),
    r93_i36435_final⟩
noncomputable def r93_i36436_leaf : Sausage.Trk.LeafCert := ⟨r93_i36436_box, 1, 4, false, [62283105715625], [23225534249066]⟩
theorem r93_i36436_sane : Sausage.Trk.leafSane r93_i36436_leaf = true := by decide +kernel
theorem r93_i36436_holds : Sausage.Trk.LeafCert.Holds r93_i36436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36436_c0),
    r93_i36436_final⟩
noncomputable def r93_i36437_leaf : Sausage.Trk.LeafCert := ⟨r93_i36437_box, 1, 4, false, [64691088750975], [23225534249066]⟩
theorem r93_i36437_sane : Sausage.Trk.leafSane r93_i36437_leaf = true := by decide +kernel
theorem r93_i36437_holds : Sausage.Trk.LeafCert.Holds r93_i36437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36437_c0),
    r93_i36437_final⟩
noncomputable def r93_i36438_leaf : Sausage.Trk.LeafCert := ⟨r93_i36438_box, 1, 4, false, [58891808850090], [23225534249066]⟩
theorem r93_i36438_sane : Sausage.Trk.leafSane r93_i36438_leaf = true := by decide +kernel
theorem r93_i36438_holds : Sausage.Trk.LeafCert.Holds r93_i36438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36438_c0),
    r93_i36438_final⟩
noncomputable def r93_i36439_leaf : Sausage.Trk.LeafCert := ⟨r93_i36439_box, 1, 4, false, [61283822238013], [23225534249066]⟩
theorem r93_i36439_sane : Sausage.Trk.leafSane r93_i36439_leaf = true := by decide +kernel
theorem r93_i36439_holds : Sausage.Trk.LeafCert.Holds r93_i36439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36439_c0),
    r93_i36439_final⟩
noncomputable def s5_453_leaves : List Sausage.Trk.LeafCert := [r93_i36172_leaf, r93_i36173_leaf, r93_i36174_leaf, r93_i36175_leaf, r93_i36176_leaf, r93_i36177_leaf, r93_i36178_leaf, r93_i36179_leaf, r93_i36180_leaf, r93_i36181_leaf, r93_i36182_leaf, r93_i36183_leaf, r93_i36184_leaf, r93_i36185_leaf, r93_i36186_leaf, r93_i36187_leaf, r93_i36188_leaf, r93_i36189_leaf, r93_i36190_leaf, r93_i36191_leaf, r93_i36192_leaf, r93_i36193_leaf, r93_i36194_leaf, r93_i36195_leaf, r93_i36196_leaf, r93_i36197_leaf, r93_i36198_leaf, r93_i36199_leaf, r93_i36200_leaf, r93_i36201_leaf, r93_i36202_leaf, r93_i36203_leaf, r93_i36204_leaf, r93_i36205_leaf, r93_i36206_leaf, r93_i36207_leaf, r93_i36208_leaf, r93_i36209_leaf, r93_i36210_leaf, r93_i36211_leaf, r93_i36212_leaf, r93_i36213_leaf, r93_i36214_leaf, r93_i36215_leaf, r93_i36216_leaf, r93_i36217_leaf, r93_i36218_leaf, r93_i36219_leaf, r93_i36220_leaf, r93_i36221_leaf, r93_i36222_leaf, r93_i36223_leaf, r93_i36224_leaf, r93_i36225_leaf, r93_i36226_leaf, r93_i36227_leaf, r93_i36228_leaf, r93_i36229_leaf, r93_i36230_leaf, r93_i36231_leaf, r93_i36232_leaf, r93_i36233_leaf, r93_i36234_leaf, r93_i36235_leaf, r93_i36236_leaf, r93_i36237_leaf, r93_i36238_leaf, r93_i36239_leaf, r93_i36240_leaf, r93_i36241_leaf, r93_i36242_leaf, r93_i36243_leaf, r93_i36244_leaf, r93_i36245_leaf, r93_i36246_leaf, r93_i36247_leaf, r93_i36248_leaf, r93_i36249_leaf, r93_i36250_leaf, r93_i36251_leaf, r93_i36252_leaf, r93_i36253_leaf, r93_i36254_leaf, r93_i36255_leaf, r93_i36256_leaf, r93_i36257_leaf, r93_i36258_leaf, r93_i36259_leaf, r93_i36260_leaf, r93_i36261_leaf, r93_i36262_leaf, r93_i36263_leaf, r93_i36264_leaf, r93_i36265_leaf, r93_i36266_leaf, r93_i36267_leaf, r93_i36268_leaf, r93_i36269_leaf, r93_i36270_leaf, r93_i36271_leaf, r93_i36272_leaf, r93_i36273_leaf, r93_i36274_leaf, r93_i36275_leaf, r93_i36276_leaf, r93_i36277_leaf, r93_i36278_leaf, r93_i36279_leaf, r93_i36280_leaf, r93_i36281_leaf, r93_i36282_leaf, r93_i36283_leaf, r93_i36284_leaf, r93_i36285_leaf, r93_i36286_leaf, r93_i36287_leaf, r93_i36288_leaf, r93_i36289_leaf, r93_i36290_leaf, r93_i36291_leaf, r93_i36292_leaf, r93_i36293_leaf, r93_i36294_leaf, r93_i36295_leaf, r93_i36296_leaf, r93_i36297_leaf, r93_i36298_leaf, r93_i36299_leaf, r93_i36300_leaf, r93_i36301_leaf, r93_i36302_leaf, r93_i36303_leaf, r93_i36304_leaf, r93_i36305_leaf, r93_i36306_leaf, r93_i36307_leaf, r93_i36308_leaf, r93_i36309_leaf, r93_i36310_leaf, r93_i36311_leaf, r93_i36312_leaf, r93_i36313_leaf, r93_i36314_leaf, r93_i36315_leaf, r93_i36316_leaf, r93_i36317_leaf, r93_i36318_leaf, r93_i36319_leaf, r93_i36320_leaf, r93_i36321_leaf, r93_i36322_leaf, r93_i36323_leaf, r93_i36324_leaf, r93_i36325_leaf, r93_i36326_leaf, r93_i36327_leaf, r93_i36328_leaf, r93_i36329_leaf, r93_i36330_leaf, r93_i36331_leaf, r93_i36332_leaf, r93_i36333_leaf, r93_i36334_leaf, r93_i36335_leaf, r93_i36336_leaf, r93_i36337_leaf, r93_i36338_leaf, r93_i36339_leaf, r93_i36340_leaf, r93_i36341_leaf, r93_i36342_leaf, r93_i36343_leaf, r93_i36344_leaf, r93_i36345_leaf, r93_i36346_leaf, r93_i36347_leaf, r93_i36348_leaf, r93_i36349_leaf, r93_i36350_leaf, r93_i36351_leaf, r93_i36352_leaf, r93_i36353_leaf, r93_i36354_leaf, r93_i36355_leaf, r93_i36356_leaf, r93_i36357_leaf, r93_i36358_leaf, r93_i36359_leaf, r93_i36360_leaf, r93_i36361_leaf, r93_i36362_leaf, r93_i36363_leaf, r93_i36364_leaf, r93_i36365_leaf, r93_i36366_leaf, r93_i36367_leaf, r93_i36368_leaf, r93_i36369_leaf, r93_i36370_leaf, r93_i36371_leaf, r93_i36372_leaf, r93_i36373_leaf, r93_i36374_leaf, r93_i36375_leaf, r93_i36376_leaf, r93_i36377_leaf, r93_i36378_leaf, r93_i36379_leaf, r93_i36380_leaf, r93_i36381_leaf, r93_i36382_leaf, r93_i36383_leaf, r93_i36384_leaf, r93_i36385_leaf, r93_i36386_leaf, r93_i36387_leaf, r93_i36388_leaf, r93_i36389_leaf, r93_i36390_leaf, r93_i36391_leaf, r93_i36392_leaf, r93_i36393_leaf, r93_i36394_leaf, r93_i36395_leaf, r93_i36396_leaf, r93_i36397_leaf, r93_i36398_leaf, r93_i36399_leaf, r93_i36400_leaf, r93_i36401_leaf, r93_i36402_leaf, r93_i36403_leaf, r93_i36404_leaf, r93_i36405_leaf, r93_i36406_leaf, r93_i36407_leaf, r93_i36408_leaf, r93_i36409_leaf, r93_i36410_leaf, r93_i36411_leaf, r93_i36412_leaf, r93_i36413_leaf, r93_i36414_leaf, r93_i36415_leaf, r93_i36416_leaf, r93_i36417_leaf, r93_i36418_leaf, r93_i36419_leaf, r93_i36420_leaf, r93_i36421_leaf, r93_i36422_leaf, r93_i36423_leaf, r93_i36424_leaf, r93_i36425_leaf, r93_i36426_leaf, r93_i36427_leaf, r93_i36428_leaf, r93_i36429_leaf, r93_i36430_leaf, r93_i36431_leaf, r93_i36432_leaf, r93_i36433_leaf, r93_i36434_leaf, r93_i36435_leaf, r93_i36436_leaf, r93_i36437_leaf, r93_i36438_leaf, r93_i36439_leaf]
theorem s5_453_holds : ∀ L ∈ s5_453_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r93_i36172_holds (Sausage.Trk.holds_cons r93_i36173_holds (Sausage.Trk.holds_cons r93_i36174_holds (Sausage.Trk.holds_cons r93_i36175_holds (Sausage.Trk.holds_cons r93_i36176_holds (Sausage.Trk.holds_cons r93_i36177_holds (Sausage.Trk.holds_cons r93_i36178_holds (Sausage.Trk.holds_cons r93_i36179_holds (Sausage.Trk.holds_cons r93_i36180_holds (Sausage.Trk.holds_cons r93_i36181_holds (Sausage.Trk.holds_cons r93_i36182_holds (Sausage.Trk.holds_cons r93_i36183_holds (Sausage.Trk.holds_cons r93_i36184_holds (Sausage.Trk.holds_cons r93_i36185_holds (Sausage.Trk.holds_cons r93_i36186_holds (Sausage.Trk.holds_cons r93_i36187_holds (Sausage.Trk.holds_cons r93_i36188_holds (Sausage.Trk.holds_cons r93_i36189_holds (Sausage.Trk.holds_cons r93_i36190_holds (Sausage.Trk.holds_cons r93_i36191_holds (Sausage.Trk.holds_cons r93_i36192_holds (Sausage.Trk.holds_cons r93_i36193_holds (Sausage.Trk.holds_cons r93_i36194_holds (Sausage.Trk.holds_cons r93_i36195_holds (Sausage.Trk.holds_cons r93_i36196_holds (Sausage.Trk.holds_cons r93_i36197_holds (Sausage.Trk.holds_cons r93_i36198_holds (Sausage.Trk.holds_cons r93_i36199_holds (Sausage.Trk.holds_cons r93_i36200_holds (Sausage.Trk.holds_cons r93_i36201_holds (Sausage.Trk.holds_cons r93_i36202_holds (Sausage.Trk.holds_cons r93_i36203_holds (Sausage.Trk.holds_cons r93_i36204_holds (Sausage.Trk.holds_cons r93_i36205_holds (Sausage.Trk.holds_cons r93_i36206_holds (Sausage.Trk.holds_cons r93_i36207_holds (Sausage.Trk.holds_cons r93_i36208_holds (Sausage.Trk.holds_cons r93_i36209_holds (Sausage.Trk.holds_cons r93_i36210_holds (Sausage.Trk.holds_cons r93_i36211_holds (Sausage.Trk.holds_cons r93_i36212_holds (Sausage.Trk.holds_cons r93_i36213_holds (Sausage.Trk.holds_cons r93_i36214_holds (Sausage.Trk.holds_cons r93_i36215_holds (Sausage.Trk.holds_cons r93_i36216_holds (Sausage.Trk.holds_cons r93_i36217_holds (Sausage.Trk.holds_cons r93_i36218_holds (Sausage.Trk.holds_cons r93_i36219_holds (Sausage.Trk.holds_cons r93_i36220_holds (Sausage.Trk.holds_cons r93_i36221_holds (Sausage.Trk.holds_cons r93_i36222_holds (Sausage.Trk.holds_cons r93_i36223_holds (Sausage.Trk.holds_cons r93_i36224_holds (Sausage.Trk.holds_cons r93_i36225_holds (Sausage.Trk.holds_cons r93_i36226_holds (Sausage.Trk.holds_cons r93_i36227_holds (Sausage.Trk.holds_cons r93_i36228_holds (Sausage.Trk.holds_cons r93_i36229_holds (Sausage.Trk.holds_cons r93_i36230_holds (Sausage.Trk.holds_cons r93_i36231_holds (Sausage.Trk.holds_cons r93_i36232_holds (Sausage.Trk.holds_cons r93_i36233_holds (Sausage.Trk.holds_cons r93_i36234_holds (Sausage.Trk.holds_cons r93_i36235_holds (Sausage.Trk.holds_cons r93_i36236_holds (Sausage.Trk.holds_cons r93_i36237_holds (Sausage.Trk.holds_cons r93_i36238_holds (Sausage.Trk.holds_cons r93_i36239_holds (Sausage.Trk.holds_cons r93_i36240_holds (Sausage.Trk.holds_cons r93_i36241_holds (Sausage.Trk.holds_cons r93_i36242_holds (Sausage.Trk.holds_cons r93_i36243_holds (Sausage.Trk.holds_cons r93_i36244_holds (Sausage.Trk.holds_cons r93_i36245_holds (Sausage.Trk.holds_cons r93_i36246_holds (Sausage.Trk.holds_cons r93_i36247_holds (Sausage.Trk.holds_cons r93_i36248_holds (Sausage.Trk.holds_cons r93_i36249_holds (Sausage.Trk.holds_cons r93_i36250_holds (Sausage.Trk.holds_cons r93_i36251_holds (Sausage.Trk.holds_cons r93_i36252_holds (Sausage.Trk.holds_cons r93_i36253_holds (Sausage.Trk.holds_cons r93_i36254_holds (Sausage.Trk.holds_cons r93_i36255_holds (Sausage.Trk.holds_cons r93_i36256_holds (Sausage.Trk.holds_cons r93_i36257_holds (Sausage.Trk.holds_cons r93_i36258_holds (Sausage.Trk.holds_cons r93_i36259_holds (Sausage.Trk.holds_cons r93_i36260_holds (Sausage.Trk.holds_cons r93_i36261_holds (Sausage.Trk.holds_cons r93_i36262_holds (Sausage.Trk.holds_cons r93_i36263_holds (Sausage.Trk.holds_cons r93_i36264_holds (Sausage.Trk.holds_cons r93_i36265_holds (Sausage.Trk.holds_cons r93_i36266_holds (Sausage.Trk.holds_cons r93_i36267_holds (Sausage.Trk.holds_cons r93_i36268_holds (Sausage.Trk.holds_cons r93_i36269_holds (Sausage.Trk.holds_cons r93_i36270_holds (Sausage.Trk.holds_cons r93_i36271_holds (Sausage.Trk.holds_cons r93_i36272_holds (Sausage.Trk.holds_cons r93_i36273_holds (Sausage.Trk.holds_cons r93_i36274_holds (Sausage.Trk.holds_cons r93_i36275_holds (Sausage.Trk.holds_cons r93_i36276_holds (Sausage.Trk.holds_cons r93_i36277_holds (Sausage.Trk.holds_cons r93_i36278_holds (Sausage.Trk.holds_cons r93_i36279_holds (Sausage.Trk.holds_cons r93_i36280_holds (Sausage.Trk.holds_cons r93_i36281_holds (Sausage.Trk.holds_cons r93_i36282_holds (Sausage.Trk.holds_cons r93_i36283_holds (Sausage.Trk.holds_cons r93_i36284_holds (Sausage.Trk.holds_cons r93_i36285_holds (Sausage.Trk.holds_cons r93_i36286_holds (Sausage.Trk.holds_cons r93_i36287_holds (Sausage.Trk.holds_cons r93_i36288_holds (Sausage.Trk.holds_cons r93_i36289_holds (Sausage.Trk.holds_cons r93_i36290_holds (Sausage.Trk.holds_cons r93_i36291_holds (Sausage.Trk.holds_cons r93_i36292_holds (Sausage.Trk.holds_cons r93_i36293_holds (Sausage.Trk.holds_cons r93_i36294_holds (Sausage.Trk.holds_cons r93_i36295_holds (Sausage.Trk.holds_cons r93_i36296_holds (Sausage.Trk.holds_cons r93_i36297_holds (Sausage.Trk.holds_cons r93_i36298_holds (Sausage.Trk.holds_cons r93_i36299_holds (Sausage.Trk.holds_cons r93_i36300_holds (Sausage.Trk.holds_cons r93_i36301_holds (Sausage.Trk.holds_cons r93_i36302_holds (Sausage.Trk.holds_cons r93_i36303_holds (Sausage.Trk.holds_cons r93_i36304_holds (Sausage.Trk.holds_cons r93_i36305_holds (Sausage.Trk.holds_cons r93_i36306_holds (Sausage.Trk.holds_cons r93_i36307_holds (Sausage.Trk.holds_cons r93_i36308_holds (Sausage.Trk.holds_cons r93_i36309_holds (Sausage.Trk.holds_cons r93_i36310_holds (Sausage.Trk.holds_cons r93_i36311_holds (Sausage.Trk.holds_cons r93_i36312_holds (Sausage.Trk.holds_cons r93_i36313_holds (Sausage.Trk.holds_cons r93_i36314_holds (Sausage.Trk.holds_cons r93_i36315_holds (Sausage.Trk.holds_cons r93_i36316_holds (Sausage.Trk.holds_cons r93_i36317_holds (Sausage.Trk.holds_cons r93_i36318_holds (Sausage.Trk.holds_cons r93_i36319_holds (Sausage.Trk.holds_cons r93_i36320_holds (Sausage.Trk.holds_cons r93_i36321_holds (Sausage.Trk.holds_cons r93_i36322_holds (Sausage.Trk.holds_cons r93_i36323_holds (Sausage.Trk.holds_cons r93_i36324_holds (Sausage.Trk.holds_cons r93_i36325_holds (Sausage.Trk.holds_cons r93_i36326_holds (Sausage.Trk.holds_cons r93_i36327_holds (Sausage.Trk.holds_cons r93_i36328_holds (Sausage.Trk.holds_cons r93_i36329_holds (Sausage.Trk.holds_cons r93_i36330_holds (Sausage.Trk.holds_cons r93_i36331_holds (Sausage.Trk.holds_cons r93_i36332_holds (Sausage.Trk.holds_cons r93_i36333_holds (Sausage.Trk.holds_cons r93_i36334_holds (Sausage.Trk.holds_cons r93_i36335_holds (Sausage.Trk.holds_cons r93_i36336_holds (Sausage.Trk.holds_cons r93_i36337_holds (Sausage.Trk.holds_cons r93_i36338_holds (Sausage.Trk.holds_cons r93_i36339_holds (Sausage.Trk.holds_cons r93_i36340_holds (Sausage.Trk.holds_cons r93_i36341_holds (Sausage.Trk.holds_cons r93_i36342_holds (Sausage.Trk.holds_cons r93_i36343_holds (Sausage.Trk.holds_cons r93_i36344_holds (Sausage.Trk.holds_cons r93_i36345_holds (Sausage.Trk.holds_cons r93_i36346_holds (Sausage.Trk.holds_cons r93_i36347_holds (Sausage.Trk.holds_cons r93_i36348_holds (Sausage.Trk.holds_cons r93_i36349_holds (Sausage.Trk.holds_cons r93_i36350_holds (Sausage.Trk.holds_cons r93_i36351_holds (Sausage.Trk.holds_cons r93_i36352_holds (Sausage.Trk.holds_cons r93_i36353_holds (Sausage.Trk.holds_cons r93_i36354_holds (Sausage.Trk.holds_cons r93_i36355_holds (Sausage.Trk.holds_cons r93_i36356_holds (Sausage.Trk.holds_cons r93_i36357_holds (Sausage.Trk.holds_cons r93_i36358_holds (Sausage.Trk.holds_cons r93_i36359_holds (Sausage.Trk.holds_cons r93_i36360_holds (Sausage.Trk.holds_cons r93_i36361_holds (Sausage.Trk.holds_cons r93_i36362_holds (Sausage.Trk.holds_cons r93_i36363_holds (Sausage.Trk.holds_cons r93_i36364_holds (Sausage.Trk.holds_cons r93_i36365_holds (Sausage.Trk.holds_cons r93_i36366_holds (Sausage.Trk.holds_cons r93_i36367_holds (Sausage.Trk.holds_cons r93_i36368_holds (Sausage.Trk.holds_cons r93_i36369_holds (Sausage.Trk.holds_cons r93_i36370_holds (Sausage.Trk.holds_cons r93_i36371_holds (Sausage.Trk.holds_cons r93_i36372_holds (Sausage.Trk.holds_cons r93_i36373_holds (Sausage.Trk.holds_cons r93_i36374_holds (Sausage.Trk.holds_cons r93_i36375_holds (Sausage.Trk.holds_cons r93_i36376_holds (Sausage.Trk.holds_cons r93_i36377_holds (Sausage.Trk.holds_cons r93_i36378_holds (Sausage.Trk.holds_cons r93_i36379_holds (Sausage.Trk.holds_cons r93_i36380_holds (Sausage.Trk.holds_cons r93_i36381_holds (Sausage.Trk.holds_cons r93_i36382_holds (Sausage.Trk.holds_cons r93_i36383_holds (Sausage.Trk.holds_cons r93_i36384_holds (Sausage.Trk.holds_cons r93_i36385_holds (Sausage.Trk.holds_cons r93_i36386_holds (Sausage.Trk.holds_cons r93_i36387_holds (Sausage.Trk.holds_cons r93_i36388_holds (Sausage.Trk.holds_cons r93_i36389_holds (Sausage.Trk.holds_cons r93_i36390_holds (Sausage.Trk.holds_cons r93_i36391_holds (Sausage.Trk.holds_cons r93_i36392_holds (Sausage.Trk.holds_cons r93_i36393_holds (Sausage.Trk.holds_cons r93_i36394_holds (Sausage.Trk.holds_cons r93_i36395_holds (Sausage.Trk.holds_cons r93_i36396_holds (Sausage.Trk.holds_cons r93_i36397_holds (Sausage.Trk.holds_cons r93_i36398_holds (Sausage.Trk.holds_cons r93_i36399_holds (Sausage.Trk.holds_cons r93_i36400_holds (Sausage.Trk.holds_cons r93_i36401_holds (Sausage.Trk.holds_cons r93_i36402_holds (Sausage.Trk.holds_cons r93_i36403_holds (Sausage.Trk.holds_cons r93_i36404_holds (Sausage.Trk.holds_cons r93_i36405_holds (Sausage.Trk.holds_cons r93_i36406_holds (Sausage.Trk.holds_cons r93_i36407_holds (Sausage.Trk.holds_cons r93_i36408_holds (Sausage.Trk.holds_cons r93_i36409_holds (Sausage.Trk.holds_cons r93_i36410_holds (Sausage.Trk.holds_cons r93_i36411_holds (Sausage.Trk.holds_cons r93_i36412_holds (Sausage.Trk.holds_cons r93_i36413_holds (Sausage.Trk.holds_cons r93_i36414_holds (Sausage.Trk.holds_cons r93_i36415_holds (Sausage.Trk.holds_cons r93_i36416_holds (Sausage.Trk.holds_cons r93_i36417_holds (Sausage.Trk.holds_cons r93_i36418_holds (Sausage.Trk.holds_cons r93_i36419_holds (Sausage.Trk.holds_cons r93_i36420_holds (Sausage.Trk.holds_cons r93_i36421_holds (Sausage.Trk.holds_cons r93_i36422_holds (Sausage.Trk.holds_cons r93_i36423_holds (Sausage.Trk.holds_cons r93_i36424_holds (Sausage.Trk.holds_cons r93_i36425_holds (Sausage.Trk.holds_cons r93_i36426_holds (Sausage.Trk.holds_cons r93_i36427_holds (Sausage.Trk.holds_cons r93_i36428_holds (Sausage.Trk.holds_cons r93_i36429_holds (Sausage.Trk.holds_cons r93_i36430_holds (Sausage.Trk.holds_cons r93_i36431_holds (Sausage.Trk.holds_cons r93_i36432_holds (Sausage.Trk.holds_cons r93_i36433_holds (Sausage.Trk.holds_cons r93_i36434_holds (Sausage.Trk.holds_cons r93_i36435_holds (Sausage.Trk.holds_cons r93_i36436_holds (Sausage.Trk.holds_cons r93_i36437_holds (Sausage.Trk.holds_cons r93_i36438_holds (Sausage.Trk.holds_cons r93_i36439_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
