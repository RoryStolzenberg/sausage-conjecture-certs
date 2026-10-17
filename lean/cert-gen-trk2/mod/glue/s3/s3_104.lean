-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_104: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_104.lean
import s3.s3_104
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i6057_leaf : Sausage.Trk.LeafCert := ⟨r11_i6057_box, 1, 4, true, [18853177067357], [18662570876164]⟩
theorem r11_i6057_sane : Sausage.Trk.leafSane r11_i6057_leaf = true := by decide +kernel
theorem r11_i6057_holds : Sausage.Trk.LeafCert.Holds r11_i6057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6057_c0),
    r11_i6057_final⟩
noncomputable def r11_i6058_leaf : Sausage.Trk.LeafCert := ⟨r11_i6058_box, 1, 8, false, [791510748767951, 591451101490949, 322130025472903, 156076410980620], [57154123308252, 161836811386074, 228045995930866, 551399761726550]⟩
theorem r11_i6058_sane : Sausage.Trk.leafSane r11_i6058_leaf = true := by decide +kernel
theorem r11_i6058_holds : Sausage.Trk.LeafCert.Holds r11_i6058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6058_c0) r11_i6058_c1) r11_i6058_c2) r11_i6058_c3),
    r11_i6058_final⟩
noncomputable def r11_i6059_leaf : Sausage.Trk.LeafCert := ⟨r11_i6059_box, 1, 4, true, [37081812940453], [18662570876164]⟩
theorem r11_i6059_sane : Sausage.Trk.leafSane r11_i6059_leaf = true := by decide +kernel
theorem r11_i6059_holds : Sausage.Trk.LeafCert.Holds r11_i6059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6059_c0),
    r11_i6059_final⟩
noncomputable def r11_i6060_leaf : Sausage.Trk.LeafCert := ⟨r11_i6060_box, 1, 4, true, [20707887791908], [20338049812922]⟩
theorem r11_i6060_sane : Sausage.Trk.leafSane r11_i6060_leaf = true := by decide +kernel
theorem r11_i6060_holds : Sausage.Trk.LeafCert.Holds r11_i6060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6060_c0),
    r11_i6060_final⟩
noncomputable def r11_i6061_leaf : Sausage.Trk.LeafCert := ⟨r11_i6061_box, 1, 4, false, [951631108931], [21476684357834]⟩
theorem r11_i6061_sane : Sausage.Trk.leafSane r11_i6061_leaf = true := by decide +kernel
theorem r11_i6061_holds : Sausage.Trk.LeafCert.Holds r11_i6061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6061_c0),
    r11_i6061_final⟩
noncomputable def r11_i6062_leaf : Sausage.Trk.LeafCert := ⟨r11_i6062_box, 1, 4, true, [34403477484900], [18662570876164]⟩
theorem r11_i6062_sane : Sausage.Trk.leafSane r11_i6062_leaf = true := by decide +kernel
theorem r11_i6062_holds : Sausage.Trk.LeafCert.Holds r11_i6062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6062_c0),
    r11_i6062_final⟩
noncomputable def r11_i6063_leaf : Sausage.Trk.LeafCert := ⟨r11_i6063_box, 1, 4, true, [68666820596672], [41990784471369]⟩
theorem r11_i6063_sane : Sausage.Trk.leafSane r11_i6063_leaf = true := by decide +kernel
theorem r11_i6063_holds : Sausage.Trk.LeafCert.Holds r11_i6063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6063_c0),
    r11_i6063_final⟩
noncomputable def r11_i6064_leaf : Sausage.Trk.LeafCert := ⟨r11_i6064_box, 1, 8, false, [705435379922468, 625500207951211, 349158645640409, 159643992514515], [58057260510039, 136131231542063, 206115872327678, 510918171786594]⟩
theorem r11_i6064_sane : Sausage.Trk.leafSane r11_i6064_leaf = true := by decide +kernel
theorem r11_i6064_holds : Sausage.Trk.LeafCert.Holds r11_i6064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6064_c0) r11_i6064_c1) r11_i6064_c2) r11_i6064_c3),
    r11_i6064_final⟩
noncomputable def r11_i6065_leaf : Sausage.Trk.LeafCert := ⟨r11_i6065_box, 1, 4, true, [66147403404924], [39832658382397]⟩
theorem r11_i6065_sane : Sausage.Trk.leafSane r11_i6065_leaf = true := by decide +kernel
theorem r11_i6065_holds : Sausage.Trk.LeafCert.Holds r11_i6065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6065_c0),
    r11_i6065_final⟩
noncomputable def r11_i6066_leaf : Sausage.Trk.LeafCert := ⟨r11_i6066_box, 1, 8, false, [752666805860994, 622159332223217, 345162974697721, 158590087519555], [58057260510039, 146323436922541, 209513274121171, 514315573580087]⟩
theorem r11_i6066_sane : Sausage.Trk.leafSane r11_i6066_leaf = true := by decide +kernel
theorem r11_i6066_holds : Sausage.Trk.LeafCert.Holds r11_i6066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6066_c0) r11_i6066_c1) r11_i6066_c2) r11_i6066_c3),
    r11_i6066_final⟩
noncomputable def r11_i6067_leaf : Sausage.Trk.LeafCert := ⟨r11_i6067_box, 1, 4, true, [65216165401505], [41990784471369]⟩
theorem r11_i6067_sane : Sausage.Trk.leafSane r11_i6067_leaf = true := by decide +kernel
theorem r11_i6067_holds : Sausage.Trk.LeafCert.Holds r11_i6067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6067_c0),
    r11_i6067_final⟩
noncomputable def r11_i6068_leaf : Sausage.Trk.LeafCert := ⟨r11_i6068_box, 1, 8, false, [729461755091712, 622594347462863, 341177803847664, 157567926536680], [58057260510039, 146323436922541, 209513274121171, 521110377167072]⟩
theorem r11_i6068_sane : Sausage.Trk.leafSane r11_i6068_leaf = true := by decide +kernel
theorem r11_i6068_holds : Sausage.Trk.LeafCert.Holds r11_i6068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6068_c0) r11_i6068_c1) r11_i6068_c2) r11_i6068_c3),
    r11_i6068_final⟩
noncomputable def r11_i6069_leaf : Sausage.Trk.LeafCert := ⟨r11_i6069_box, 1, 4, true, [81801496290628], [41990784471369]⟩
theorem r11_i6069_sane : Sausage.Trk.leafSane r11_i6069_leaf = true := by decide +kernel
theorem r11_i6069_holds : Sausage.Trk.LeafCert.Holds r11_i6069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6069_c0),
    r11_i6069_final⟩
noncomputable def r11_i6070_leaf : Sausage.Trk.LeafCert := ⟨r11_i6070_box, 1, 4, false, [3516175588155], [27523967742234]⟩
theorem r11_i6070_sane : Sausage.Trk.leafSane r11_i6070_leaf = true := by decide +kernel
theorem r11_i6070_holds : Sausage.Trk.LeafCert.Holds r11_i6070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6070_c0),
    r11_i6070_final⟩
noncomputable def r11_i6071_leaf : Sausage.Trk.LeafCert := ⟨r11_i6071_box, 1, 4, true, [75887611297549], [41990784471369]⟩
theorem r11_i6071_sane : Sausage.Trk.leafSane r11_i6071_leaf = true := by decide +kernel
theorem r11_i6071_holds : Sausage.Trk.LeafCert.Holds r11_i6071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6071_c0),
    r11_i6071_final⟩
noncomputable def r11_i6072_leaf : Sausage.Trk.LeafCert := ⟨r11_i6072_box, 1, 4, true, [74717996754530], [41990784471369]⟩
theorem r11_i6072_sane : Sausage.Trk.leafSane r11_i6072_leaf = true := by decide +kernel
theorem r11_i6072_holds : Sausage.Trk.LeafCert.Holds r11_i6072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6072_c0),
    r11_i6072_final⟩
noncomputable def r11_i6073_leaf : Sausage.Trk.LeafCert := ⟨r11_i6073_box, 1, 4, true, [26827994846296], [24544350311680]⟩
theorem r11_i6073_sane : Sausage.Trk.leafSane r11_i6073_leaf = true := by decide +kernel
theorem r11_i6073_holds : Sausage.Trk.LeafCert.Holds r11_i6073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6073_c0),
    r11_i6073_final⟩
noncomputable def r11_i6074_leaf : Sausage.Trk.LeafCert := ⟨r11_i6074_box, 1, 8, false, [672380437742402, 590689994838428, 311855006332227, 147640185701051], [58057260510039, 136131231542063, 206115872327678, 565276600482475]⟩
theorem r11_i6074_sane : Sausage.Trk.leafSane r11_i6074_leaf = true := by decide +kernel
theorem r11_i6074_holds : Sausage.Trk.LeafCert.Holds r11_i6074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6074_c0) r11_i6074_c1) r11_i6074_c2) r11_i6074_c3),
    r11_i6074_final⟩
noncomputable def r11_i6075_leaf : Sausage.Trk.LeafCert := ⟨r11_i6075_box, 1, 4, true, [33354595947779], [19448247621441]⟩
theorem r11_i6075_sane : Sausage.Trk.leafSane r11_i6075_leaf = true := by decide +kernel
theorem r11_i6075_holds : Sausage.Trk.LeafCert.Holds r11_i6075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6075_c0),
    r11_i6075_final⟩
noncomputable def r11_i6076_leaf : Sausage.Trk.LeafCert := ⟨r11_i6076_box, 1, 8, false, [719668617914703, 578956187534273, 308167426682947, 146665498770910], [58057260510039, 146323436922541, 209513274121171, 568674002275968]⟩
theorem r11_i6076_sane : Sausage.Trk.leafSane r11_i6076_leaf = true := by decide +kernel
theorem r11_i6076_holds : Sausage.Trk.LeafCert.Holds r11_i6076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6076_c0) r11_i6076_c1) r11_i6076_c2) r11_i6076_c3),
    r11_i6076_final⟩
noncomputable def r11_i6077_leaf : Sausage.Trk.LeafCert := ⟨r11_i6077_box, 1, 4, true, [35194739046572], [24544350311680]⟩
theorem r11_i6077_sane : Sausage.Trk.leafSane r11_i6077_leaf = true := by decide +kernel
theorem r11_i6077_holds : Sausage.Trk.LeafCert.Holds r11_i6077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6077_c0),
    r11_i6077_final⟩
noncomputable def r11_i6078_leaf : Sausage.Trk.LeafCert := ⟨r11_i6078_box, 1, 8, false, [691314170759785, 563430212599011, 304748955906258, 145789903241437], [58057260510039, 146323436922541, 209513274121171, 575468805862953]⟩
theorem r11_i6078_sane : Sausage.Trk.leafSane r11_i6078_leaf = true := by decide +kernel
theorem r11_i6078_holds : Sausage.Trk.LeafCert.Holds r11_i6078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6078_c0) r11_i6078_c1) r11_i6078_c2) r11_i6078_c3),
    r11_i6078_final⟩
noncomputable def r11_i6079_leaf : Sausage.Trk.LeafCert := ⟨r11_i6079_box, 1, 4, true, [52215765957929], [41990784471369]⟩
theorem r11_i6079_sane : Sausage.Trk.leafSane r11_i6079_leaf = true := by decide +kernel
theorem r11_i6079_holds : Sausage.Trk.LeafCert.Holds r11_i6079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6079_c0),
    r11_i6079_final⟩
noncomputable def r11_i6080_leaf : Sausage.Trk.LeafCert := ⟨r11_i6080_box, 1, 8, false, [739143631775840, 555453065889843, 293594927302179, 136962798939509], [59369472524769, 164622657904734, 230831842449526, 593768026845146]⟩
theorem r11_i6080_sane : Sausage.Trk.leafSane r11_i6080_leaf = true := by decide +kernel
theorem r11_i6080_holds : Sausage.Trk.LeafCert.Holds r11_i6080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6080_c0) r11_i6080_c1) r11_i6080_c2) r11_i6080_c3),
    r11_i6080_final⟩
noncomputable def r11_i6081_leaf : Sausage.Trk.LeafCert := ⟨r11_i6081_box, 1, 4, true, [47526455066925], [39832658382397]⟩
theorem r11_i6081_sane : Sausage.Trk.leafSane r11_i6081_leaf = true := by decide +kernel
theorem r11_i6081_holds : Sausage.Trk.LeafCert.Holds r11_i6081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6081_c0),
    r11_i6081_final⟩
noncomputable def r11_i6082_leaf : Sausage.Trk.LeafCert := ⟨r11_i6082_box, 1, 4, true, [48704409725208], [41990784471369]⟩
theorem r11_i6082_sane : Sausage.Trk.leafSane r11_i6082_leaf = true := by decide +kernel
theorem r11_i6082_holds : Sausage.Trk.LeafCert.Holds r11_i6082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6082_c0),
    r11_i6082_final⟩
noncomputable def r11_i6083_leaf : Sausage.Trk.LeafCert := ⟨r11_i6083_box, 1, 8, false, [643445950689399, 285691233246240, 149951595166953, 103687623345312], [61821061145014, 494944212349665, 743904836775374, 955782989815783]⟩
theorem r11_i6083_sane : Sausage.Trk.leafSane r11_i6083_leaf = true := by decide +kernel
theorem r11_i6083_holds : Sausage.Trk.LeafCert.Holds r11_i6083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6083_c0) r11_i6083_c1) r11_i6083_c2) r11_i6083_c3),
    r11_i6083_final⟩
noncomputable def r11_i6084_leaf : Sausage.Trk.LeafCert := ⟨r11_i6084_box, 1, 8, false, [618252016722942, 402787185592920, 213656943612681, 129003301846389], [64554903914096, 215994475341321, 373405108037506, 590368172407319]⟩
theorem r11_i6084_sane : Sausage.Trk.leafSane r11_i6084_leaf = true := by decide +kernel
theorem r11_i6084_holds : Sausage.Trk.LeafCert.Holds r11_i6084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6084_c0) r11_i6084_c1) r11_i6084_c2) r11_i6084_c3),
    r11_i6084_final⟩
noncomputable def r11_i6085_leaf : Sausage.Trk.LeafCert := ⟨r11_i6085_box, 1, 8, false, [631099000034553, 276245857527032, 147355898170253, 103006885381435], [60467060051061, 515254228758955, 764214853184664, 968871667057325]⟩
theorem r11_i6085_sane : Sausage.Trk.leafSane r11_i6085_leaf = true := by decide +kernel
theorem r11_i6085_holds : Sausage.Trk.LeafCert.Holds r11_i6085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6085_c0) r11_i6085_c1) r11_i6085_c2) r11_i6085_c3),
    r11_i6085_final⟩
noncomputable def r11_i6086_leaf : Sausage.Trk.LeafCert := ⟨r11_i6086_box, 1, 8, false, [634215935392588, 402487856635932, 210210019796716, 128104039216481], [64554903914096, 225472482998989, 375661776527427, 592624840897240]⟩
theorem r11_i6086_sane : Sausage.Trk.leafSane r11_i6086_leaf = true := by decide +kernel
theorem r11_i6086_holds : Sausage.Trk.LeafCert.Holds r11_i6086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6086_c0) r11_i6086_c1) r11_i6086_c2) r11_i6086_c3),
    r11_i6086_final⟩
noncomputable def r11_i6087_leaf : Sausage.Trk.LeafCert := ⟨r11_i6087_box, 1, 8, false, [507494467274182, 278852504790951, 147752765663582, 103123472159136], [63175062238966, 496298213443618, 752480177037074, 957136990909736]⟩
theorem r11_i6087_sane : Sausage.Trk.leafSane r11_i6087_leaf = true := by decide +kernel
theorem r11_i6087_holds : Sausage.Trk.LeafCert.Holds r11_i6087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6087_c0) r11_i6087_c1) r11_i6087_c2) r11_i6087_c3),
    r11_i6087_final⟩
noncomputable def r11_i6088_leaf : Sausage.Trk.LeafCert := ⟨r11_i6088_box, 1, 4, false, [1950695387955], [32433300535467]⟩
theorem r11_i6088_sane : Sausage.Trk.leafSane r11_i6088_leaf = true := by decide +kernel
theorem r11_i6088_holds : Sausage.Trk.LeafCert.Holds r11_i6088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6088_c0),
    r11_i6088_final⟩
noncomputable def r11_i6089_leaf : Sausage.Trk.LeafCert := ⟨r11_i6089_box, 1, 8, false, [548268109962575, 269690485003973, 145207538729142, 102447452682510], [61821061145014, 516608229852907, 772790193446364, 970225668151278]⟩
theorem r11_i6089_sane : Sausage.Trk.leafSane r11_i6089_leaf = true := by decide +kernel
theorem r11_i6089_holds : Sausage.Trk.LeafCert.Holds r11_i6089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6089_c0) r11_i6089_c1) r11_i6089_c2) r11_i6089_c3),
    r11_i6089_final⟩
noncomputable def r11_i6090_leaf : Sausage.Trk.LeafCert := ⟨r11_i6090_box, 1, 8, false, [625589828936983, 392220312103721, 207256209441050, 127326978447652], [64554903914096, 226826484092942, 377015777621380, 601200181158940]⟩
theorem r11_i6090_sane : Sausage.Trk.leafSane r11_i6090_leaf = true := by decide +kernel
theorem r11_i6090_holds : Sausage.Trk.LeafCert.Holds r11_i6090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6090_c0) r11_i6090_c1) r11_i6090_c2) r11_i6090_c3),
    r11_i6090_final⟩
noncomputable def r11_i6091_leaf : Sausage.Trk.LeafCert := ⟨r11_i6091_box, 1, 4, false, [16243520425323], [47428092671581]⟩
theorem r11_i6091_sane : Sausage.Trk.leafSane r11_i6091_leaf = true := by decide +kernel
theorem r11_i6091_holds : Sausage.Trk.LeafCert.Holds r11_i6091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6091_c0),
    r11_i6091_final⟩
noncomputable def r11_i6092_leaf : Sausage.Trk.LeafCert := ⟨r11_i6092_box, 1, 4, false, [16175174575176], [41459974495151]⟩
theorem r11_i6092_sane : Sausage.Trk.leafSane r11_i6092_leaf = true := by decide +kernel
theorem r11_i6092_holds : Sausage.Trk.LeafCert.Holds r11_i6092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6092_c0),
    r11_i6092_final⟩
noncomputable def r11_i6093_leaf : Sausage.Trk.LeafCert := ⟨r11_i6093_box, 1, 4, false, [32540021047617], [47428092671581]⟩
theorem r11_i6093_sane : Sausage.Trk.leafSane r11_i6093_leaf = true := by decide +kernel
theorem r11_i6093_holds : Sausage.Trk.LeafCert.Holds r11_i6093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6093_c0),
    r11_i6093_final⟩
noncomputable def r11_i6094_leaf : Sausage.Trk.LeafCert := ⟨r11_i6094_box, 1, 4, false, [21389205563252], [47428092671581]⟩
theorem r11_i6094_sane : Sausage.Trk.leafSane r11_i6094_leaf = true := by decide +kernel
theorem r11_i6094_holds : Sausage.Trk.LeafCert.Holds r11_i6094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6094_c0),
    r11_i6094_final⟩
noncomputable def r11_i6095_leaf : Sausage.Trk.LeafCert := ⟨r11_i6095_box, 1, 4, false, [20969342278774], [46875978870962]⟩
theorem r11_i6095_sane : Sausage.Trk.leafSane r11_i6095_leaf = true := by decide +kernel
theorem r11_i6095_holds : Sausage.Trk.LeafCert.Holds r11_i6095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6095_c0),
    r11_i6095_final⟩
noncomputable def r11_i6096_leaf : Sausage.Trk.LeafCert := ⟨r11_i6096_box, 1, 4, false, [37241244930123], [47428092671581]⟩
theorem r11_i6096_sane : Sausage.Trk.leafSane r11_i6096_leaf = true := by decide +kernel
theorem r11_i6096_holds : Sausage.Trk.LeafCert.Holds r11_i6096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6096_c0),
    r11_i6096_final⟩
noncomputable def r11_i6097_leaf : Sausage.Trk.LeafCert := ⟨r11_i6097_box, 1, 8, false, [466828441734759, 259517518669520, 136586616572076, 94221693916260], [54399357657526, 487522508862177, 761622873552328, 948361286328295]⟩
theorem r11_i6097_sane : Sausage.Trk.leafSane r11_i6097_leaf = true := by decide +kernel
theorem r11_i6097_holds : Sausage.Trk.LeafCert.Holds r11_i6097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6097_c0) r11_i6097_c1) r11_i6097_c2) r11_i6097_c3),
    r11_i6097_final⟩
noncomputable def r11_i6098_leaf : Sausage.Trk.LeafCert := ⟨r11_i6098_box, 1, 8, false, [553640826512795, 362339206742640, 194442137044226, 117660285768672], [64554903914096, 212383805757447, 369794438453632, 663785120612750]⟩
theorem r11_i6098_sane : Sausage.Trk.leafSane r11_i6098_leaf = true := by decide +kernel
theorem r11_i6098_holds : Sausage.Trk.LeafCert.Holds r11_i6098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6098_c0) r11_i6098_c1) r11_i6098_c2) r11_i6098_c3),
    r11_i6098_final⟩
noncomputable def r11_i6099_leaf : Sausage.Trk.LeafCert := ⟨r11_i6099_box, 1, 8, false, [495680148561698, 250968885660308, 134215584650687, 93604586489876], [53045356563573, 507832525271467, 789154229129364, 961449963569837]⟩
theorem r11_i6099_sane : Sausage.Trk.leafSane r11_i6099_leaf = true := by decide +kernel
theorem r11_i6099_holds : Sausage.Trk.LeafCert.Holds r11_i6099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6099_c0) r11_i6099_c1) r11_i6099_c2) r11_i6099_c3),
    r11_i6099_final⟩
noncomputable def r11_i6100_leaf : Sausage.Trk.LeafCert := ⟨r11_i6100_box, 1, 8, false, [586301226699937, 363783301211401, 191288488788168, 116842412078922], [64554903914096, 221861813415115, 372051106943553, 666041789102671]⟩
theorem r11_i6100_sane : Sausage.Trk.leafSane r11_i6100_leaf = true := by decide +kernel
theorem r11_i6100_holds : Sausage.Trk.LeafCert.Holds r11_i6100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6100_c0) r11_i6100_c1) r11_i6100_c2) r11_i6100_c3),
    r11_i6100_final⟩
noncomputable def r11_i6101_leaf : Sausage.Trk.LeafCert := ⟨r11_i6101_box, 1, 8, false, [505394822203503, 353424989539023, 191860422959973, 116998784501452], [64554903914096, 213737806851400, 371148439547585, 672360460874450]⟩
theorem r11_i6101_sane : Sausage.Trk.leafSane r11_i6101_leaf = true := by decide +kernel
theorem r11_i6101_holds : Sausage.Trk.LeafCert.Holds r11_i6101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6101_c0) r11_i6101_c1) r11_i6101_c2) r11_i6101_c3),
    r11_i6101_final⟩
noncomputable def r11_i6102_leaf : Sausage.Trk.LeafCert := ⟨r11_i6102_box, 1, 8, false, [568929262782561, 355134444487783, 188766437969552, 116186713494140], [64554903914096, 223215814509068, 373405108037506, 674617129364371]⟩
theorem r11_i6102_sane : Sausage.Trk.leafSane r11_i6102_leaf = true := by decide +kernel
theorem r11_i6102_holds : Sausage.Trk.LeafCert.Holds r11_i6102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6102_c0) r11_i6102_c1) r11_i6102_c2) r11_i6102_c3),
    r11_i6102_final⟩
noncomputable def r11_i6103_leaf : Sausage.Trk.LeafCert := ⟨r11_i6103_box, 1, 8, false, [532080056027844, 226216127044450, 121732932548240, 84253802802866], [61821061145014, 613691468149473, 902234511175118, 1193277501415399]⟩
theorem r11_i6103_sane : Sausage.Trk.leafSane r11_i6103_leaf = true := by decide +kernel
theorem r11_i6103_holds : Sausage.Trk.LeafCert.Holds r11_i6103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6103_c0) r11_i6103_c1) r11_i6103_c2) r11_i6103_c3),
    r11_i6103_final⟩
noncomputable def r11_i6104_leaf : Sausage.Trk.LeafCert := ⟨r11_i6104_box, 1, 8, false, [614695109103270, 330040039745359, 172950620029877, 106383695058791], [64554903914096, 254508284235973, 431175821379484, 705909599091276]⟩
theorem r11_i6104_sane : Sausage.Trk.leafSane r11_i6104_leaf = true := by decide +kernel
theorem r11_i6104_holds : Sausage.Trk.LeafCert.Holds r11_i6104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6104_c0) r11_i6104_c1) r11_i6104_c2) r11_i6104_c3),
    r11_i6104_final⟩
noncomputable def r11_i6105_leaf : Sausage.Trk.LeafCert := ⟨r11_i6105_box, 1, 8, false, [555051143778592, 219490229017778, 119779207827251, 83754935668397], [60467060051061, 634001484558763, 922544527584408, 1206366178656941]⟩
theorem r11_i6105_sane : Sausage.Trk.leafSane r11_i6105_leaf = true := by decide +kernel
theorem r11_i6105_holds : Sausage.Trk.LeafCert.Holds r11_i6105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6105_c0) r11_i6105_c1) r11_i6105_c2) r11_i6105_c3),
    r11_i6105_final⟩
noncomputable def r11_i6106_leaf : Sausage.Trk.LeafCert := ⟨r11_i6106_box, 1, 8, false, [631499582367983, 319957819308656, 170323874518846, 105710705300378], [64554903914096, 263986291893641, 433432489869405, 708166267581197]⟩
theorem r11_i6106_sane : Sausage.Trk.leafSane r11_i6106_leaf = true := by decide +kernel
theorem r11_i6106_holds : Sausage.Trk.LeafCert.Holds r11_i6106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6106_c0) r11_i6106_c1) r11_i6106_c2) r11_i6106_c3),
    r11_i6106_final⟩
noncomputable def r11_i6107_leaf : Sausage.Trk.LeafCert := ⟨r11_i6107_box, 1, 8, false, [552526349632125, 322082415392511, 170598470762847, 105784664516569], [64554903914096, 255862285329925, 432529822473437, 714484939352976]⟩
theorem r11_i6107_sane : Sausage.Trk.leafSane r11_i6107_leaf = true := by decide +kernel
theorem r11_i6107_holds : Sausage.Trk.LeafCert.Holds r11_i6107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6107_c0) r11_i6107_c1) r11_i6107_c2) r11_i6107_c3),
    r11_i6107_final⟩
noncomputable def r11_i6108_leaf : Sausage.Trk.LeafCert := ⟨r11_i6108_box, 1, 4, false, [292456610779], [47428092671581]⟩
theorem r11_i6108_sane : Sausage.Trk.leafSane r11_i6108_leaf = true := by decide +kernel
theorem r11_i6108_holds : Sausage.Trk.LeafCert.Holds r11_i6108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6108_c0),
    r11_i6108_final⟩
noncomputable def r11_i6109_leaf : Sausage.Trk.LeafCert := ⟨r11_i6109_box, 1, 4, false, [4591291503875], [43094473551042]⟩
theorem r11_i6109_sane : Sausage.Trk.leafSane r11_i6109_leaf = true := by decide +kernel
theorem r11_i6109_holds : Sausage.Trk.LeafCert.Holds r11_i6109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6109_c0),
    r11_i6109_final⟩
noncomputable def r11_i6110_leaf : Sausage.Trk.LeafCert := ⟨r11_i6110_box, 1, 4, false, [18105932363207], [47428092671581]⟩
theorem r11_i6110_sane : Sausage.Trk.leafSane r11_i6110_leaf = true := by decide +kernel
theorem r11_i6110_holds : Sausage.Trk.LeafCert.Holds r11_i6110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6110_c0),
    r11_i6110_final⟩
noncomputable def r11_i6111_leaf : Sausage.Trk.LeafCert := ⟨r11_i6111_box, 1, 4, false, [11369545708685], [43094473551042]⟩
theorem r11_i6111_sane : Sausage.Trk.leafSane r11_i6111_leaf = true := by decide +kernel
theorem r11_i6111_holds : Sausage.Trk.LeafCert.Holds r11_i6111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6111_c0),
    r11_i6111_final⟩
noncomputable def r11_i6112_leaf : Sausage.Trk.LeafCert := ⟨r11_i6112_box, 1, 4, false, [5927361897002], [47428092671581]⟩
theorem r11_i6112_sane : Sausage.Trk.leafSane r11_i6112_leaf = true := by decide +kernel
theorem r11_i6112_holds : Sausage.Trk.LeafCert.Holds r11_i6112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6112_c0),
    r11_i6112_final⟩
noncomputable def r11_i6113_leaf : Sausage.Trk.LeafCert := ⟨r11_i6113_box, 1, 4, false, [3901946345233], [43094473551042]⟩
theorem r11_i6113_sane : Sausage.Trk.leafSane r11_i6113_leaf = true := by decide +kernel
theorem r11_i6113_holds : Sausage.Trk.LeafCert.Holds r11_i6113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6113_c0),
    r11_i6113_final⟩
noncomputable def r11_i6114_leaf : Sausage.Trk.LeafCert := ⟨r11_i6114_box, 1, 4, false, [23142316310072], [47428092671581]⟩
theorem r11_i6114_sane : Sausage.Trk.leafSane r11_i6114_leaf = true := by decide +kernel
theorem r11_i6114_holds : Sausage.Trk.LeafCert.Holds r11_i6114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6114_c0),
    r11_i6114_final⟩
noncomputable def r11_i6115_leaf : Sausage.Trk.LeafCert := ⟨r11_i6115_box, 1, 4, false, [10547536985509], [43094473551042]⟩
theorem r11_i6115_sane : Sausage.Trk.leafSane r11_i6115_leaf = true := by decide +kernel
theorem r11_i6115_holds : Sausage.Trk.LeafCert.Holds r11_i6115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6115_c0),
    r11_i6115_final⟩
noncomputable def r11_i6116_leaf : Sausage.Trk.LeafCert := ⟨r11_i6116_box, 1, 4, false, [50274485594556], [47428092671581]⟩
theorem r11_i6116_sane : Sausage.Trk.leafSane r11_i6116_leaf = true := by decide +kernel
theorem r11_i6116_holds : Sausage.Trk.LeafCert.Holds r11_i6116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6116_c0),
    r11_i6116_final⟩
noncomputable def r11_i6117_leaf : Sausage.Trk.LeafCert := ⟨r11_i6117_box, 1, 4, false, [52764461487455], [47428092671581]⟩
theorem r11_i6117_sane : Sausage.Trk.leafSane r11_i6117_leaf = true := by decide +kernel
theorem r11_i6117_holds : Sausage.Trk.LeafCert.Holds r11_i6117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6117_c0),
    r11_i6117_final⟩
noncomputable def r11_i6118_leaf : Sausage.Trk.LeafCert := ⟨r11_i6118_box, 1, 4, false, [53995961959908], [47428092671581]⟩
theorem r11_i6118_sane : Sausage.Trk.leafSane r11_i6118_leaf = true := by decide +kernel
theorem r11_i6118_holds : Sausage.Trk.LeafCert.Holds r11_i6118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6118_c0),
    r11_i6118_final⟩
noncomputable def r11_i6119_leaf : Sausage.Trk.LeafCert := ⟨r11_i6119_box, 1, 4, false, [53051131960040], [47428092671581]⟩
theorem r11_i6119_sane : Sausage.Trk.leafSane r11_i6119_leaf = true := by decide +kernel
theorem r11_i6119_holds : Sausage.Trk.LeafCert.Holds r11_i6119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6119_c0),
    r11_i6119_final⟩
noncomputable def r11_i6120_leaf : Sausage.Trk.LeafCert := ⟨r11_i6120_box, 1, 8, false, [461522260415325, 239879183393826, 123828880637169, 83723878303359], [61821061145014, 494944212349665, 769044577039816, 955782989815783]⟩
theorem r11_i6120_sane : Sausage.Trk.leafSane r11_i6120_leaf = true := by decide +kernel
theorem r11_i6120_holds : Sausage.Trk.LeafCert.Holds r11_i6120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6120_c0) r11_i6120_c1) r11_i6120_c2) r11_i6120_c3),
    r11_i6120_final⟩
noncomputable def r11_i6121_leaf : Sausage.Trk.LeafCert := ⟨r11_i6121_box, 1, 8, false, [510129488995483, 333654741885143, 177021752983456, 103922439579756], [65751749724967, 219805509244935, 377216141941120, 710789242700174]⟩
theorem r11_i6121_sane : Sausage.Trk.leafSane r11_i6121_leaf = true := by decide +kernel
theorem r11_i6121_holds : Sausage.Trk.LeafCert.Holds r11_i6121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6121_c0) r11_i6121_c1) r11_i6121_c2) r11_i6121_c3),
    r11_i6121_final⟩
noncomputable def r11_i6122_leaf : Sausage.Trk.LeafCert := ⟨r11_i6122_box, 1, 8, false, [503400029911903, 232424877594146, 121845424142486, 83210122535762], [60467060051061, 515254228758955, 796575932616852, 968871667057325]⟩
theorem r11_i6122_sane : Sausage.Trk.leafSane r11_i6122_leaf = true := by decide +kernel
theorem r11_i6122_holds : Sausage.Trk.LeafCert.Holds r11_i6122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6122_c0) r11_i6122_c1) r11_i6122_c2) r11_i6122_c3),
    r11_i6122_final⟩
noncomputable def r11_i6123_leaf : Sausage.Trk.LeafCert := ⟨r11_i6123_box, 1, 8, false, [575057006682278, 336481422594142, 174387206658110, 103247459987485], [64554903914096, 229283516902603, 379472810431041, 713045911190095]⟩
theorem r11_i6123_sane : Sausage.Trk.leafSane r11_i6123_leaf = true := by decide +kernel
theorem r11_i6123_holds : Sausage.Trk.LeafCert.Holds r11_i6123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6123_c0) r11_i6123_c1) r11_i6123_c2) r11_i6123_c3),
    r11_i6123_final⟩
noncomputable def r11_i6124_leaf : Sausage.Trk.LeafCert := ⟨r11_i6124_box, 1, 8, false, [489430048625321, 325950857715887, 174868770554449, 103376235588611], [65960010169199, 220013769689167, 377424402385352, 715722176066507]⟩
theorem r11_i6124_sane : Sausage.Trk.leafSane r11_i6124_leaf = true := by decide +kernel
theorem r11_i6124_holds : Sausage.Trk.LeafCert.Holds r11_i6124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6124_c0) r11_i6124_c1) r11_i6124_c2) r11_i6124_c3),
    r11_i6124_final⟩
noncomputable def r11_i6125_leaf : Sausage.Trk.LeafCert := ⟨r11_i6125_box, 1, 8, false, [581346377803299, 328964701456430, 172278456031196, 102705539444115], [65751749724967, 230637517996556, 380826811524994, 721621251451795]⟩
theorem r11_i6125_sane : Sausage.Trk.leafSane r11_i6125_leaf = true := by decide +kernel
theorem r11_i6125_holds : Sausage.Trk.LeafCert.Holds r11_i6125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6125_c0) r11_i6125_c1) r11_i6125_c2) r11_i6125_c3),
    r11_i6125_final⟩
noncomputable def r11_i6126_leaf : Sausage.Trk.LeafCert := ⟨r11_i6126_box, 1, 8, false, [497736639494666, 209593608786988, 110632124332066, 75143920402060], [64554903914096, 621113171636961, 934795954927048, 1200699204902887]⟩
theorem r11_i6126_sane : Sausage.Trk.leafSane r11_i6126_leaf = true := by decide +kernel
theorem r11_i6126_holds : Sausage.Trk.LeafCert.Holds r11_i6126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6126_c0) r11_i6126_c1) r11_i6126_c2) r11_i6126_c3),
    r11_i6126_final⟩
noncomputable def r11_i6127_leaf : Sausage.Trk.LeafCert := ⟨r11_i6127_box, 1, 4, false, [17111479791732], [47428092671581]⟩
theorem r11_i6127_sane : Sausage.Trk.leafSane r11_i6127_leaf = true := by decide +kernel
theorem r11_i6127_holds : Sausage.Trk.LeafCert.Holds r11_i6127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6127_c0),
    r11_i6127_final⟩
noncomputable def r11_i6128_leaf : Sausage.Trk.LeafCert := ⟨r11_i6128_box, 1, 8, false, [750157147189479, 308070860201445, 160965689063333, 110998472450761], [54316968323469, 492841769712769, 741491236881046, 955102105680426]⟩
theorem r11_i6128_sane : Sausage.Trk.leafSane r11_i6128_leaf = true := by decide +kernel
theorem r11_i6128_holds : Sausage.Trk.LeafCert.Holds r11_i6128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6128_c0) r11_i6128_c1) r11_i6128_c2) r11_i6128_c3),
    r11_i6128_final⟩
noncomputable def r11_i6129_leaf : Sausage.Trk.LeafCert := ⟨r11_i6129_box, 1, 4, false, [22199733563729], [18662570876164]⟩
theorem r11_i6129_sane : Sausage.Trk.leafSane r11_i6129_leaf = true := by decide +kernel
theorem r11_i6129_holds : Sausage.Trk.LeafCert.Holds r11_i6129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6129_c0),
    r11_i6129_final⟩
noncomputable def r11_i6130_leaf : Sausage.Trk.LeafCert := ⟨r11_i6130_box, 1, 4, false, [3658407112252], [25546061841999]⟩
theorem r11_i6130_sane : Sausage.Trk.leafSane r11_i6130_leaf = true := by decide +kernel
theorem r11_i6130_holds : Sausage.Trk.LeafCert.Holds r11_i6130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6130_c0),
    r11_i6130_final⟩
noncomputable def r11_i6131_leaf : Sausage.Trk.LeafCert := ⟨r11_i6131_box, 1, 4, false, [10561099737508], [18662570876164]⟩
theorem r11_i6131_sane : Sausage.Trk.leafSane r11_i6131_leaf = true := by decide +kernel
theorem r11_i6131_holds : Sausage.Trk.LeafCert.Holds r11_i6131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6131_c0),
    r11_i6131_final⟩
noncomputable def s3_104_leaves : List Sausage.Trk.LeafCert := [r11_i6057_leaf, r11_i6058_leaf, r11_i6059_leaf, r11_i6060_leaf, r11_i6061_leaf, r11_i6062_leaf, r11_i6063_leaf, r11_i6064_leaf, r11_i6065_leaf, r11_i6066_leaf, r11_i6067_leaf, r11_i6068_leaf, r11_i6069_leaf, r11_i6070_leaf, r11_i6071_leaf, r11_i6072_leaf, r11_i6073_leaf, r11_i6074_leaf, r11_i6075_leaf, r11_i6076_leaf, r11_i6077_leaf, r11_i6078_leaf, r11_i6079_leaf, r11_i6080_leaf, r11_i6081_leaf, r11_i6082_leaf, r11_i6083_leaf, r11_i6084_leaf, r11_i6085_leaf, r11_i6086_leaf, r11_i6087_leaf, r11_i6088_leaf, r11_i6089_leaf, r11_i6090_leaf, r11_i6091_leaf, r11_i6092_leaf, r11_i6093_leaf, r11_i6094_leaf, r11_i6095_leaf, r11_i6096_leaf, r11_i6097_leaf, r11_i6098_leaf, r11_i6099_leaf, r11_i6100_leaf, r11_i6101_leaf, r11_i6102_leaf, r11_i6103_leaf, r11_i6104_leaf, r11_i6105_leaf, r11_i6106_leaf, r11_i6107_leaf, r11_i6108_leaf, r11_i6109_leaf, r11_i6110_leaf, r11_i6111_leaf, r11_i6112_leaf, r11_i6113_leaf, r11_i6114_leaf, r11_i6115_leaf, r11_i6116_leaf, r11_i6117_leaf, r11_i6118_leaf, r11_i6119_leaf, r11_i6120_leaf, r11_i6121_leaf, r11_i6122_leaf, r11_i6123_leaf, r11_i6124_leaf, r11_i6125_leaf, r11_i6126_leaf, r11_i6127_leaf, r11_i6128_leaf, r11_i6129_leaf, r11_i6130_leaf, r11_i6131_leaf]
theorem s3_104_holds : ∀ L ∈ s3_104_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i6057_holds (Sausage.Trk.holds_cons r11_i6058_holds (Sausage.Trk.holds_cons r11_i6059_holds (Sausage.Trk.holds_cons r11_i6060_holds (Sausage.Trk.holds_cons r11_i6061_holds (Sausage.Trk.holds_cons r11_i6062_holds (Sausage.Trk.holds_cons r11_i6063_holds (Sausage.Trk.holds_cons r11_i6064_holds (Sausage.Trk.holds_cons r11_i6065_holds (Sausage.Trk.holds_cons r11_i6066_holds (Sausage.Trk.holds_cons r11_i6067_holds (Sausage.Trk.holds_cons r11_i6068_holds (Sausage.Trk.holds_cons r11_i6069_holds (Sausage.Trk.holds_cons r11_i6070_holds (Sausage.Trk.holds_cons r11_i6071_holds (Sausage.Trk.holds_cons r11_i6072_holds (Sausage.Trk.holds_cons r11_i6073_holds (Sausage.Trk.holds_cons r11_i6074_holds (Sausage.Trk.holds_cons r11_i6075_holds (Sausage.Trk.holds_cons r11_i6076_holds (Sausage.Trk.holds_cons r11_i6077_holds (Sausage.Trk.holds_cons r11_i6078_holds (Sausage.Trk.holds_cons r11_i6079_holds (Sausage.Trk.holds_cons r11_i6080_holds (Sausage.Trk.holds_cons r11_i6081_holds (Sausage.Trk.holds_cons r11_i6082_holds (Sausage.Trk.holds_cons r11_i6083_holds (Sausage.Trk.holds_cons r11_i6084_holds (Sausage.Trk.holds_cons r11_i6085_holds (Sausage.Trk.holds_cons r11_i6086_holds (Sausage.Trk.holds_cons r11_i6087_holds (Sausage.Trk.holds_cons r11_i6088_holds (Sausage.Trk.holds_cons r11_i6089_holds (Sausage.Trk.holds_cons r11_i6090_holds (Sausage.Trk.holds_cons r11_i6091_holds (Sausage.Trk.holds_cons r11_i6092_holds (Sausage.Trk.holds_cons r11_i6093_holds (Sausage.Trk.holds_cons r11_i6094_holds (Sausage.Trk.holds_cons r11_i6095_holds (Sausage.Trk.holds_cons r11_i6096_holds (Sausage.Trk.holds_cons r11_i6097_holds (Sausage.Trk.holds_cons r11_i6098_holds (Sausage.Trk.holds_cons r11_i6099_holds (Sausage.Trk.holds_cons r11_i6100_holds (Sausage.Trk.holds_cons r11_i6101_holds (Sausage.Trk.holds_cons r11_i6102_holds (Sausage.Trk.holds_cons r11_i6103_holds (Sausage.Trk.holds_cons r11_i6104_holds (Sausage.Trk.holds_cons r11_i6105_holds (Sausage.Trk.holds_cons r11_i6106_holds (Sausage.Trk.holds_cons r11_i6107_holds (Sausage.Trk.holds_cons r11_i6108_holds (Sausage.Trk.holds_cons r11_i6109_holds (Sausage.Trk.holds_cons r11_i6110_holds (Sausage.Trk.holds_cons r11_i6111_holds (Sausage.Trk.holds_cons r11_i6112_holds (Sausage.Trk.holds_cons r11_i6113_holds (Sausage.Trk.holds_cons r11_i6114_holds (Sausage.Trk.holds_cons r11_i6115_holds (Sausage.Trk.holds_cons r11_i6116_holds (Sausage.Trk.holds_cons r11_i6117_holds (Sausage.Trk.holds_cons r11_i6118_holds (Sausage.Trk.holds_cons r11_i6119_holds (Sausage.Trk.holds_cons r11_i6120_holds (Sausage.Trk.holds_cons r11_i6121_holds (Sausage.Trk.holds_cons r11_i6122_holds (Sausage.Trk.holds_cons r11_i6123_holds (Sausage.Trk.holds_cons r11_i6124_holds (Sausage.Trk.holds_cons r11_i6125_holds (Sausage.Trk.holds_cons r11_i6126_holds (Sausage.Trk.holds_cons r11_i6127_holds (Sausage.Trk.holds_cons r11_i6128_holds (Sausage.Trk.holds_cons r11_i6129_holds (Sausage.Trk.holds_cons r11_i6130_holds (Sausage.Trk.holds_cons r11_i6131_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
