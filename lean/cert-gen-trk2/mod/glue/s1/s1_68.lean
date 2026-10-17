-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_68: 126 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_68.lean
import s1.s1_68
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i9203_leaf : Sausage.Trk.LeafCert := ⟨r17_i9203_box, 1, 8, false, [693197741732666, 302353232655783, 163173468502867, 114739124697038], [64554903914096, 392531595058785, 574964725828180, 725787790029326]⟩
theorem r17_i9203_sane : Sausage.Trk.leafSane r17_i9203_leaf = true := by decide +kernel
theorem r17_i9203_holds : Sausage.Trk.LeafCert.Holds r17_i9203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9203_c0) r17_i9203_c1) r17_i9203_c2) r17_i9203_c3),
    r17_i9203_final⟩
noncomputable def r17_i9204_leaf : Sausage.Trk.LeafCert := ⟨r17_i9204_box, 1, 8, false, [774909757882088, 672023279661424, 380298599375283, 180692944631432], [64554903914096, 178129266417563, 235512070033623, 427333084575942]⟩
theorem r17_i9204_sane : Sausage.Trk.leafSane r17_i9204_leaf = true := by decide +kernel
theorem r17_i9204_holds : Sausage.Trk.LeafCert.Holds r17_i9204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9204_c0) r17_i9204_c1) r17_i9204_c2) r17_i9204_c3),
    r17_i9204_final⟩
noncomputable def r17_i9205_leaf : Sausage.Trk.LeafCert := ⟨r17_i9205_box, 1, 4, false, [19032774206705], [47428092671581]⟩
theorem r17_i9205_sane : Sausage.Trk.leafSane r17_i9205_leaf = true := by decide +kernel
theorem r17_i9205_holds : Sausage.Trk.LeafCert.Holds r17_i9205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9205_c0),
    r17_i9205_final⟩
noncomputable def r17_i9206_leaf : Sausage.Trk.LeafCert := ⟨r17_i9206_box, 1, 8, false, [751088858316028, 629847578857063, 347778407209158, 168548962975098], [65746090422156, 177689617308697, 259410802164446, 444116908422193]⟩
theorem r17_i9206_sane : Sausage.Trk.leafSane r17_i9206_leaf = true := by decide +kernel
theorem r17_i9206_holds : Sausage.Trk.LeafCert.Holds r17_i9206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9206_c0) r17_i9206_c1) r17_i9206_c2) r17_i9206_c3),
    r17_i9206_final⟩
noncomputable def r17_i9207_leaf : Sausage.Trk.LeafCert := ⟨r17_i9207_box, 1, 4, false, [7030122543255], [46900181553611]⟩
theorem r17_i9207_sane : Sausage.Trk.leafSane r17_i9207_leaf = true := by decide +kernel
theorem r17_i9207_holds : Sausage.Trk.LeafCert.Holds r17_i9207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9207_c0),
    r17_i9207_final⟩
noncomputable def r17_i9208_leaf : Sausage.Trk.LeafCert := ⟨r17_i9208_box, 1, 8, false, [768804125865691, 630561257607258, 343240107475428, 167399200241756], [64554903914096, 176372170290042, 258093355145791, 446312653453284]⟩
theorem r17_i9208_sane : Sausage.Trk.leafSane r17_i9208_leaf = true := by decide +kernel
theorem r17_i9208_holds : Sausage.Trk.LeafCert.Holds r17_i9208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9208_c0) r17_i9208_c1) r17_i9208_c2) r17_i9208_c3),
    r17_i9208_final⟩
noncomputable def r17_i9209_leaf : Sausage.Trk.LeafCert := ⟨r17_i9209_box, 1, 4, false, [30476954830045], [47428092671581]⟩
theorem r17_i9209_sane : Sausage.Trk.leafSane r17_i9209_leaf = true := by decide +kernel
theorem r17_i9209_holds : Sausage.Trk.LeafCert.Holds r17_i9209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9209_c0),
    r17_i9209_final⟩
noncomputable def r17_i9210_leaf : Sausage.Trk.LeafCert := ⟨r17_i9210_box, 1, 4, false, [21993931694873], [47428092671581]⟩
theorem r17_i9210_sane : Sausage.Trk.leafSane r17_i9210_leaf = true := by decide +kernel
theorem r17_i9210_holds : Sausage.Trk.LeafCert.Holds r17_i9210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9210_c0),
    r17_i9210_final⟩
noncomputable def r17_i9211_leaf : Sausage.Trk.LeafCert := ⟨r17_i9211_box, 1, 4, false, [34767347613690], [47428092671581]⟩
theorem r17_i9211_sane : Sausage.Trk.leafSane r17_i9211_leaf = true := by decide +kernel
theorem r17_i9211_holds : Sausage.Trk.LeafCert.Holds r17_i9211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9211_c0),
    r17_i9211_final⟩
noncomputable def r17_i9212_leaf : Sausage.Trk.LeafCert := ⟨r17_i9212_box, 1, 8, false, [637310140407161, 697137836138767, 391834439993235, 177217446250187], [67497031690963, 150555201906515, 229602023025817, 403234742826094]⟩
theorem r17_i9212_sane : Sausage.Trk.leafSane r17_i9212_leaf = true := by decide +kernel
theorem r17_i9212_holds : Sausage.Trk.LeafCert.Holds r17_i9212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9212_c0) r17_i9212_c1) r17_i9212_c2) r17_i9212_c3),
    r17_i9212_final⟩
noncomputable def r17_i9213_leaf : Sausage.Trk.LeafCert := ⟨r17_i9213_box, 1, 4, false, [31884923367774], [47428092671581]⟩
theorem r17_i9213_sane : Sausage.Trk.leafSane r17_i9213_leaf = true := by decide +kernel
theorem r17_i9213_holds : Sausage.Trk.LeafCert.Holds r17_i9213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9213_c0),
    r17_i9213_final⟩
noncomputable def r17_i9214_leaf : Sausage.Trk.LeafCert := ⟨r17_i9214_box, 1, 8, false, [611089272826405, 689966085371076, 387281575056885, 176008253558218], [67497031690963, 150555201906515, 229602023025817, 406845412409967]⟩
theorem r17_i9214_sane : Sausage.Trk.leafSane r17_i9214_leaf = true := by decide +kernel
theorem r17_i9214_holds : Sausage.Trk.LeafCert.Holds r17_i9214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9214_c0) r17_i9214_c1) r17_i9214_c2) r17_i9214_c3),
    r17_i9214_final⟩
noncomputable def r17_i9215_leaf : Sausage.Trk.LeafCert := ⟨r17_i9215_box, 1, 4, false, [37410556726099], [47428092671581]⟩
theorem r17_i9215_sane : Sausage.Trk.leafSane r17_i9215_leaf = true := by decide +kernel
theorem r17_i9215_holds : Sausage.Trk.LeafCert.Holds r17_i9215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9215_c0),
    r17_i9215_final⟩
noncomputable def r17_i9216_leaf : Sausage.Trk.LeafCert := ⟨r17_i9216_box, 1, 8, false, [674013591423279, 688954378056802, 386412311112257, 175741913995601], [67497031690963, 161387210658136, 233212692609690, 410456081993841]⟩
theorem r17_i9216_sane : Sausage.Trk.leafSane r17_i9216_leaf = true := by decide +kernel
theorem r17_i9216_holds : Sausage.Trk.LeafCert.Holds r17_i9216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9216_c0) r17_i9216_c1) r17_i9216_c2) r17_i9216_c3),
    r17_i9216_final⟩
noncomputable def r17_i9217_leaf : Sausage.Trk.LeafCert := ⟨r17_i9217_box, 1, 4, false, [34418191138434], [47428092671581]⟩
theorem r17_i9217_sane : Sausage.Trk.leafSane r17_i9217_leaf = true := by decide +kernel
theorem r17_i9217_holds : Sausage.Trk.LeafCert.Holds r17_i9217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9217_c0),
    r17_i9217_final⟩
noncomputable def r17_i9218_leaf : Sausage.Trk.LeafCert := ⟨r17_i9218_box, 1, 8, false, [709428334890747, 686135824595175, 397663632532794, 174544823747416], [67497031690963, 161387210658136, 233212692609690, 414066751577714]⟩
theorem r17_i9218_sane : Sausage.Trk.leafSane r17_i9218_leaf = true := by decide +kernel
theorem r17_i9218_holds : Sausage.Trk.LeafCert.Holds r17_i9218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9218_c0) r17_i9218_c1) r17_i9218_c2) r17_i9218_c3),
    r17_i9218_final⟩
noncomputable def r17_i9219_leaf : Sausage.Trk.LeafCert := ⟨r17_i9219_box, 1, 4, false, [30666147132610], [47428092671581]⟩
theorem r17_i9219_sane : Sausage.Trk.leafSane r17_i9219_leaf = true := by decide +kernel
theorem r17_i9219_holds : Sausage.Trk.LeafCert.Holds r17_i9219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9219_c0),
    r17_i9219_final⟩
noncomputable def r17_i9220_leaf : Sausage.Trk.LeafCert := ⟨r17_i9220_box, 1, 8, false, [634902192131622, 627474179751489, 359678438473117, 163315218636801], [67497031690963, 150555201906515, 229602023025817, 426610945243673]⟩
theorem r17_i9220_sane : Sausage.Trk.leafSane r17_i9220_leaf = true := by decide +kernel
theorem r17_i9220_holds : Sausage.Trk.LeafCert.Holds r17_i9220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9220_c0) r17_i9220_c1) r17_i9220_c2) r17_i9220_c3),
    r17_i9220_final⟩
noncomputable def r17_i9221_leaf : Sausage.Trk.LeafCert := ⟨r17_i9221_box, 1, 4, false, [27270534708866], [47428092671581]⟩
theorem r17_i9221_sane : Sausage.Trk.leafSane r17_i9221_leaf = true := by decide +kernel
theorem r17_i9221_holds : Sausage.Trk.LeafCert.Holds r17_i9221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9221_c0),
    r17_i9221_final⟩
noncomputable def r17_i9222_leaf : Sausage.Trk.LeafCert := ⟨r17_i9222_box, 1, 8, false, [598256181066772, 608489982409291, 355534074152112, 162288004304024], [67497031690963, 150555201906515, 229602023025817, 430124137293420]⟩
theorem r17_i9222_sane : Sausage.Trk.leafSane r17_i9222_leaf = true := by decide +kernel
theorem r17_i9222_holds : Sausage.Trk.LeafCert.Holds r17_i9222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9222_c0) r17_i9222_c1) r17_i9222_c2) r17_i9222_c3),
    r17_i9222_final⟩
noncomputable def r17_i9223_leaf : Sausage.Trk.LeafCert := ⟨r17_i9223_box, 1, 4, false, [33609146443086], [47428092671581]⟩
theorem r17_i9223_sane : Sausage.Trk.leafSane r17_i9223_leaf = true := by decide +kernel
theorem r17_i9223_holds : Sausage.Trk.LeafCert.Holds r17_i9223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9223_c0),
    r17_i9223_final⟩
noncomputable def r17_i9224_leaf : Sausage.Trk.LeafCert := ⟨r17_i9224_box, 1, 8, false, [676052129232820, 623409971919083, 354329849541241, 161962820987670], [67497031690963, 161387210658136, 233212692609690, 433832284411421]⟩
theorem r17_i9224_sane : Sausage.Trk.leafSane r17_i9224_leaf = true := by decide +kernel
theorem r17_i9224_holds : Sausage.Trk.LeafCert.Holds r17_i9224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9224_c0) r17_i9224_c1) r17_i9224_c2) r17_i9224_c3),
    r17_i9224_final⟩
noncomputable def r17_i9225_leaf : Sausage.Trk.LeafCert := ⟨r17_i9225_box, 1, 4, false, [30066948795133], [47428092671581]⟩
theorem r17_i9225_sane : Sausage.Trk.leafSane r17_i9225_leaf = true := by decide +kernel
theorem r17_i9225_holds : Sausage.Trk.LeafCert.Holds r17_i9225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9225_c0),
    r17_i9225_final⟩
noncomputable def r17_i9226_leaf : Sausage.Trk.LeafCert := ⟨r17_i9226_box, 1, 8, false, [698018946598549, 620332136811732, 350285477794808, 160945843027003], [67497031690963, 161387210658136, 233212692609690, 437345476461167]⟩
theorem r17_i9226_sane : Sausage.Trk.leafSane r17_i9226_leaf = true := by decide +kernel
theorem r17_i9226_holds : Sausage.Trk.LeafCert.Holds r17_i9226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9226_c0) r17_i9226_c1) r17_i9226_c2) r17_i9226_c3),
    r17_i9226_final⟩
noncomputable def r17_i9227_leaf : Sausage.Trk.LeafCert := ⟨r17_i9227_box, 1, 4, false, [20924225416825], [47428092671581]⟩
theorem r17_i9227_sane : Sausage.Trk.leafSane r17_i9227_leaf = true := by decide +kernel
theorem r17_i9227_holds : Sausage.Trk.LeafCert.Holds r17_i9227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9227_c0),
    r17_i9227_final⟩
noncomputable def r17_i9228_leaf : Sausage.Trk.LeafCert := ⟨r17_i9228_box, 1, 8, false, [693927376805259, 624859051663370, 354436802586859, 159312237143228], [67497031690963, 172219219409757, 236823362193564, 461005456168072]⟩
theorem r17_i9228_sane : Sausage.Trk.leafSane r17_i9228_leaf = true := by decide +kernel
theorem r17_i9228_holds : Sausage.Trk.LeafCert.Holds r17_i9228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9228_c0) r17_i9228_c1) r17_i9228_c2) r17_i9228_c3),
    r17_i9228_final⟩
noncomputable def r17_i9229_leaf : Sausage.Trk.LeafCert := ⟨r17_i9229_box, 1, 4, false, [11642756577846], [47428092671581]⟩
theorem r17_i9229_sane : Sausage.Trk.leafSane r17_i9229_leaf = true := by decide +kernel
theorem r17_i9229_holds : Sausage.Trk.LeafCert.Holds r17_i9229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9229_c0),
    r17_i9229_final⟩
noncomputable def r17_i9230_leaf : Sausage.Trk.LeafCert := ⟨r17_i9230_box, 1, 8, false, [678631347807603, 649107423612828, 349987775494201, 158225426234639], [67497031690963, 179440558577504, 240434031777438, 464616125751945]⟩
theorem r17_i9230_sane : Sausage.Trk.leafSane r17_i9230_leaf = true := by decide +kernel
theorem r17_i9230_holds : Sausage.Trk.LeafCert.Holds r17_i9230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9230_c0) r17_i9230_c1) r17_i9230_c2) r17_i9230_c3),
    r17_i9230_final⟩
noncomputable def r17_i9231_leaf : Sausage.Trk.LeafCert := ⟨r17_i9231_box, 1, 4, false, [26470620533462], [47428092671581]⟩
theorem r17_i9231_sane : Sausage.Trk.leafSane r17_i9231_leaf = true := by decide +kernel
theorem r17_i9231_holds : Sausage.Trk.LeafCert.Holds r17_i9231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9231_c0),
    r17_i9231_final⟩
noncomputable def r17_i9232_leaf : Sausage.Trk.LeafCert := ⟨r17_i9232_box, 1, 8, false, [711776036481380, 625017023298949, 349672165340746, 158124075612687], [67497031690963, 172219219409757, 236823362193564, 468226795335819]⟩
theorem r17_i9232_sane : Sausage.Trk.leafSane r17_i9232_leaf = true := by decide +kernel
theorem r17_i9232_holds : Sausage.Trk.LeafCert.Holds r17_i9232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9232_c0) r17_i9232_c1) r17_i9232_c2) r17_i9232_c3),
    r17_i9232_final⟩
noncomputable def r17_i9233_leaf : Sausage.Trk.LeafCert := ⟨r17_i9233_box, 1, 4, false, [21800132185740], [47428092671581]⟩
theorem r17_i9233_sane : Sausage.Trk.leafSane r17_i9233_leaf = true := by decide +kernel
theorem r17_i9233_holds : Sausage.Trk.LeafCert.Holds r17_i9233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9233_c0),
    r17_i9233_final⟩
noncomputable def r17_i9234_leaf : Sausage.Trk.LeafCert := ⟨r17_i9234_box, 1, 8, false, [762431876594385, 635586426406907, 345318216313804, 157046970705191], [67497031690963, 183051228161378, 240434031777438, 471837464919693]⟩
theorem r17_i9234_sane : Sausage.Trk.leafSane r17_i9234_leaf = true := by decide +kernel
theorem r17_i9234_holds : Sausage.Trk.LeafCert.Holds r17_i9234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9234_c0) r17_i9234_c1) r17_i9234_c2) r17_i9234_c3),
    r17_i9234_final⟩
noncomputable def r17_i9235_leaf : Sausage.Trk.LeafCert := ⟨r17_i9235_box, 1, 4, false, [43649921997871], [47428092671581]⟩
theorem r17_i9235_sane : Sausage.Trk.leafSane r17_i9235_leaf = true := by decide +kernel
theorem r17_i9235_holds : Sausage.Trk.LeafCert.Holds r17_i9235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9235_c0),
    r17_i9235_final⟩
noncomputable def r17_i9236_leaf : Sausage.Trk.LeafCert := ⟨r17_i9236_box, 1, 8, false, [723449856434708, 596887558802593, 315727926711135, 147103564505027], [68979159586950, 180922686473491, 262643871329239, 485863786481639]⟩
theorem r17_i9236_sane : Sausage.Trk.leafSane r17_i9236_leaf = true := by decide +kernel
theorem r17_i9236_holds : Sausage.Trk.LeafCert.Holds r17_i9236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9236_c0) r17_i9236_c1) r17_i9236_c2) r17_i9236_c3),
    r17_i9236_final⟩
noncomputable def r17_i9237_leaf : Sausage.Trk.LeafCert := ⟨r17_i9237_box, 1, 4, false, [34911802215611], [47428092671581]⟩
theorem r17_i9237_sane : Sausage.Trk.leafSane r17_i9237_leaf = true := by decide +kernel
theorem r17_i9237_holds : Sausage.Trk.LeafCert.Holds r17_i9237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9237_c0),
    r17_i9237_final⟩
noncomputable def r17_i9238_leaf : Sausage.Trk.LeafCert := ⟨r17_i9238_box, 1, 8, false, [681941230346909, 579138987750665, 318523585265936, 146177239799553], [68979159586950, 180922686473491, 262643871329239, 489376978531385]⟩
theorem r17_i9238_sane : Sausage.Trk.leafSane r17_i9238_leaf = true := by decide +kernel
theorem r17_i9238_holds : Sausage.Trk.LeafCert.Holds r17_i9238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9238_c0) r17_i9238_c1) r17_i9238_c2) r17_i9238_c3),
    r17_i9238_final⟩
noncomputable def r17_i9239_leaf : Sausage.Trk.LeafCert := ⟨r17_i9239_box, 1, 4, false, [54318383654003], [47428092671581]⟩
theorem r17_i9239_sane : Sausage.Trk.leafSane r17_i9239_leaf = true := by decide +kernel
theorem r17_i9239_holds : Sausage.Trk.LeafCert.Holds r17_i9239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9239_c0),
    r17_i9239_final⟩
noncomputable def r17_i9240_leaf : Sausage.Trk.LeafCert := ⟨r17_i9240_box, 1, 4, false, [49004051739540], [47428092671581]⟩
theorem r17_i9240_sane : Sausage.Trk.leafSane r17_i9240_leaf = true := by decide +kernel
theorem r17_i9240_holds : Sausage.Trk.LeafCert.Holds r17_i9240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9240_c0),
    r17_i9240_final⟩
noncomputable def r17_i9241_leaf : Sausage.Trk.LeafCert := ⟨r17_i9241_box, 1, 4, true, [107732814048348], [33078306538519]⟩
theorem r17_i9241_sane : Sausage.Trk.leafSane r17_i9241_leaf = true := by decide +kernel
theorem r17_i9241_holds : Sausage.Trk.LeafCert.Holds r17_i9241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9241_c0),
    r17_i9241_final⟩
noncomputable def r17_i9242_leaf : Sausage.Trk.LeafCert := ⟨r17_i9242_box, 1, 4, false, [35767950981867], [18662570876164]⟩
theorem r17_i9242_sane : Sausage.Trk.leafSane r17_i9242_leaf = true := by decide +kernel
theorem r17_i9242_holds : Sausage.Trk.LeafCert.Holds r17_i9242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9242_c0),
    r17_i9242_final⟩
noncomputable def r17_i9243_leaf : Sausage.Trk.LeafCert := ⟨r17_i9243_box, 1, 4, true, [99574877181227], [27982203848281]⟩
theorem r17_i9243_sane : Sausage.Trk.leafSane r17_i9243_leaf = true := by decide +kernel
theorem r17_i9243_holds : Sausage.Trk.LeafCert.Holds r17_i9243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9243_c0),
    r17_i9243_final⟩
noncomputable def r17_i9244_leaf : Sausage.Trk.LeafCert := ⟨r17_i9244_box, 1, 4, false, [22689442124076], [18662570876164]⟩
theorem r17_i9244_sane : Sausage.Trk.leafSane r17_i9244_leaf = true := by decide +kernel
theorem r17_i9244_holds : Sausage.Trk.LeafCert.Holds r17_i9244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9244_c0),
    r17_i9244_final⟩
noncomputable def r17_i9245_leaf : Sausage.Trk.LeafCert := ⟨r17_i9245_box, 1, 4, true, [113081521165154], [38174409228758]⟩
theorem r17_i9245_sane : Sausage.Trk.leafSane r17_i9245_leaf = true := by decide +kernel
theorem r17_i9245_holds : Sausage.Trk.LeafCert.Holds r17_i9245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9245_c0),
    r17_i9245_final⟩
noncomputable def r17_i9246_leaf : Sausage.Trk.LeafCert := ⟨r17_i9246_box, 1, 4, false, [37848430295407], [18928633012715]⟩
theorem r17_i9246_sane : Sausage.Trk.leafSane r17_i9246_leaf = true := by decide +kernel
theorem r17_i9246_holds : Sausage.Trk.LeafCert.Holds r17_i9246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9246_c0),
    r17_i9246_final⟩
noncomputable def r17_i9247_leaf : Sausage.Trk.LeafCert := ⟨r17_i9247_box, 1, 4, true, [106403585284628], [33078306538519]⟩
theorem r17_i9247_sane : Sausage.Trk.leafSane r17_i9247_leaf = true := by decide +kernel
theorem r17_i9247_holds : Sausage.Trk.LeafCert.Holds r17_i9247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9247_c0),
    r17_i9247_final⟩
noncomputable def r17_i9248_leaf : Sausage.Trk.LeafCert := ⟨r17_i9248_box, 1, 4, false, [25843183751493], [18662570876164]⟩
theorem r17_i9248_sane : Sausage.Trk.leafSane r17_i9248_leaf = true := by decide +kernel
theorem r17_i9248_holds : Sausage.Trk.LeafCert.Holds r17_i9248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9248_c0),
    r17_i9248_final⟩
noncomputable def r17_i9249_leaf : Sausage.Trk.LeafCert := ⟨r17_i9249_box, 1, 4, true, [113251848909370], [41990784471369]⟩
theorem r17_i9249_sane : Sausage.Trk.leafSane r17_i9249_leaf = true := by decide +kernel
theorem r17_i9249_holds : Sausage.Trk.LeafCert.Holds r17_i9249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9249_c0),
    r17_i9249_final⟩
noncomputable def r17_i9250_leaf : Sausage.Trk.LeafCert := ⟨r17_i9250_box, 1, 4, false, [35600966943960], [22275119683313]⟩
theorem r17_i9250_sane : Sausage.Trk.leafSane r17_i9250_leaf = true := by decide +kernel
theorem r17_i9250_holds : Sausage.Trk.LeafCert.Holds r17_i9250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9250_c0),
    r17_i9250_final⟩
noncomputable def r17_i9251_leaf : Sausage.Trk.LeafCert := ⟨r17_i9251_box, 1, 4, true, [108087134629696], [41990784471369]⟩
theorem r17_i9251_sane : Sausage.Trk.leafSane r17_i9251_leaf = true := by decide +kernel
theorem r17_i9251_holds : Sausage.Trk.LeafCert.Holds r17_i9251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9251_c0),
    r17_i9251_final⟩
noncomputable def r17_i9252_leaf : Sausage.Trk.LeafCert := ⟨r17_i9252_box, 1, 4, false, [30976166349528], [22275119683313]⟩
theorem r17_i9252_sane : Sausage.Trk.leafSane r17_i9252_leaf = true := by decide +kernel
theorem r17_i9252_holds : Sausage.Trk.LeafCert.Holds r17_i9252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9252_c0),
    r17_i9252_final⟩
noncomputable def r17_i9253_leaf : Sausage.Trk.LeafCert := ⟨r17_i9253_box, 1, 4, true, [110876746048965], [41990784471369]⟩
theorem r17_i9253_sane : Sausage.Trk.leafSane r17_i9253_leaf = true := by decide +kernel
theorem r17_i9253_holds : Sausage.Trk.LeafCert.Holds r17_i9253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9253_c0),
    r17_i9253_final⟩
noncomputable def r17_i9254_leaf : Sausage.Trk.LeafCert := ⟨r17_i9254_box, 1, 4, false, [30794719146818], [22275119683313]⟩
theorem r17_i9254_sane : Sausage.Trk.leafSane r17_i9254_leaf = true := by decide +kernel
theorem r17_i9254_holds : Sausage.Trk.LeafCert.Holds r17_i9254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9254_c0),
    r17_i9254_final⟩
noncomputable def r17_i9255_leaf : Sausage.Trk.LeafCert := ⟨r17_i9255_box, 1, 4, true, [105561951318639], [41990784471369]⟩
theorem r17_i9255_sane : Sausage.Trk.leafSane r17_i9255_leaf = true := by decide +kernel
theorem r17_i9255_holds : Sausage.Trk.LeafCert.Holds r17_i9255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9255_c0),
    r17_i9255_final⟩
noncomputable def r17_i9256_leaf : Sausage.Trk.LeafCert := ⟨r17_i9256_box, 1, 4, false, [26451366112944], [22275119683313]⟩
theorem r17_i9256_sane : Sausage.Trk.leafSane r17_i9256_leaf = true := by decide +kernel
theorem r17_i9256_holds : Sausage.Trk.LeafCert.Holds r17_i9256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9256_c0),
    r17_i9256_final⟩
noncomputable def r17_i9257_leaf : Sausage.Trk.LeafCert := ⟨r17_i9257_box, 1, 4, true, [67048995578598], [18662570876164]⟩
theorem r17_i9257_sane : Sausage.Trk.leafSane r17_i9257_leaf = true := by decide +kernel
theorem r17_i9257_holds : Sausage.Trk.LeafCert.Holds r17_i9257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9257_c0),
    r17_i9257_final⟩
noncomputable def r17_i9258_leaf : Sausage.Trk.LeafCert := ⟨r17_i9258_box, 1, 4, false, [5921690769065], [18662570876164]⟩
theorem r17_i9258_sane : Sausage.Trk.leafSane r17_i9258_leaf = true := by decide +kernel
theorem r17_i9258_holds : Sausage.Trk.LeafCert.Holds r17_i9258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9258_c0),
    r17_i9258_final⟩
noncomputable def r17_i9259_leaf : Sausage.Trk.LeafCert := ⟨r17_i9259_box, 1, 4, true, [64026009805516], [18662570876164]⟩
theorem r17_i9259_sane : Sausage.Trk.leafSane r17_i9259_leaf = true := by decide +kernel
theorem r17_i9259_holds : Sausage.Trk.LeafCert.Holds r17_i9259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9259_c0),
    r17_i9259_final⟩
noncomputable def r17_i9260_leaf : Sausage.Trk.LeafCert := ⟨r17_i9260_box, 1, 8, false, [874203332759438, 773642711016561, 428377862864939, 200688631056083], [55623768191431, 157377721532115, 210375353350268, 404249796545904]⟩
theorem r17_i9260_sane : Sausage.Trk.leafSane r17_i9260_leaf = true := by decide +kernel
theorem r17_i9260_holds : Sausage.Trk.LeafCert.Holds r17_i9260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9260_c0) r17_i9260_c1) r17_i9260_c2) r17_i9260_c3),
    r17_i9260_final⟩
noncomputable def r17_i9261_leaf : Sausage.Trk.LeafCert := ⟨r17_i9261_box, 1, 4, true, [74573583768489], [18662570876164]⟩
theorem r17_i9261_sane : Sausage.Trk.leafSane r17_i9261_leaf = true := by decide +kernel
theorem r17_i9261_holds : Sausage.Trk.LeafCert.Holds r17_i9261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9261_c0),
    r17_i9261_final⟩
noncomputable def r17_i9262_leaf : Sausage.Trk.LeafCert := ⟨r17_i9262_box, 1, 4, false, [11290642991034], [18662570876164]⟩
theorem r17_i9262_sane : Sausage.Trk.leafSane r17_i9262_leaf = true := by decide +kernel
theorem r17_i9262_holds : Sausage.Trk.LeafCert.Holds r17_i9262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9262_c0),
    r17_i9262_final⟩
noncomputable def r17_i9263_leaf : Sausage.Trk.LeafCert := ⟨r17_i9263_box, 1, 4, true, [73181301699437], [18662570876164]⟩
theorem r17_i9263_sane : Sausage.Trk.leafSane r17_i9263_leaf = true := by decide +kernel
theorem r17_i9263_holds : Sausage.Trk.LeafCert.Holds r17_i9263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9263_c0),
    r17_i9263_final⟩
noncomputable def r17_i9264_leaf : Sausage.Trk.LeafCert := ⟨r17_i9264_box, 1, 8, false, [885656350139823, 750556667529758, 422730183177571, 199149822971773], [56897793863991, 162049148998168, 211649379022827, 412318625805448]⟩
theorem r17_i9264_sane : Sausage.Trk.leafSane r17_i9264_leaf = true := by decide +kernel
theorem r17_i9264_holds : Sausage.Trk.LeafCert.Holds r17_i9264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9264_c0) r17_i9264_c1) r17_i9264_c2) r17_i9264_c3),
    r17_i9264_final⟩
noncomputable def r17_i9265_leaf : Sausage.Trk.LeafCert := ⟨r17_i9265_box, 1, 4, true, [76467778809152], [33078306538519]⟩
theorem r17_i9265_sane : Sausage.Trk.leafSane r17_i9265_leaf = true := by decide +kernel
theorem r17_i9265_holds : Sausage.Trk.LeafCert.Holds r17_i9265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9265_c0),
    r17_i9265_final⟩
noncomputable def r17_i9266_leaf : Sausage.Trk.LeafCert := ⟨r17_i9266_box, 1, 4, false, [16554532845795], [19285023290982]⟩
theorem r17_i9266_sane : Sausage.Trk.leafSane r17_i9266_leaf = true := by decide +kernel
theorem r17_i9266_holds : Sausage.Trk.LeafCert.Holds r17_i9266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9266_c0),
    r17_i9266_final⟩
noncomputable def r17_i9267_leaf : Sausage.Trk.LeafCert := ⟨r17_i9267_box, 1, 4, true, [73138879815252], [27982203848281]⟩
theorem r17_i9267_sane : Sausage.Trk.leafSane r17_i9267_leaf = true := by decide +kernel
theorem r17_i9267_holds : Sausage.Trk.LeafCert.Holds r17_i9267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9267_c0),
    r17_i9267_final⟩
noncomputable def r17_i9268_leaf : Sausage.Trk.LeafCert := ⟨r17_i9268_box, 1, 4, false, [7660121916914], [18662570876164]⟩
theorem r17_i9268_sane : Sausage.Trk.leafSane r17_i9268_leaf = true := by decide +kernel
theorem r17_i9268_holds : Sausage.Trk.LeafCert.Holds r17_i9268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9268_c0),
    r17_i9268_final⟩
noncomputable def r17_i9269_leaf : Sausage.Trk.LeafCert := ⟨r17_i9269_box, 1, 4, true, [82638370962532], [38174409228758]⟩
theorem r17_i9269_sane : Sausage.Trk.leafSane r17_i9269_leaf = true := by decide +kernel
theorem r17_i9269_holds : Sausage.Trk.LeafCert.Holds r17_i9269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9269_c0),
    r17_i9269_final⟩
noncomputable def r17_i9270_leaf : Sausage.Trk.LeafCert := ⟨r17_i9270_box, 1, 4, true, [80659948940574], [33078306538519]⟩
theorem r17_i9270_sane : Sausage.Trk.leafSane r17_i9270_leaf = true := by decide +kernel
theorem r17_i9270_holds : Sausage.Trk.LeafCert.Holds r17_i9270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9270_c0),
    r17_i9270_final⟩
noncomputable def r17_i9271_leaf : Sausage.Trk.LeafCert := ⟨r17_i9271_box, 1, 4, true, [103486653491986], [41990784471369]⟩
theorem r17_i9271_sane : Sausage.Trk.leafSane r17_i9271_leaf = true := by decide +kernel
theorem r17_i9271_holds : Sausage.Trk.LeafCert.Holds r17_i9271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9271_c0),
    r17_i9271_final⟩
noncomputable def r17_i9272_leaf : Sausage.Trk.LeafCert := ⟨r17_i9272_box, 1, 4, false, [29694561756049], [22275119683313]⟩
theorem r17_i9272_sane : Sausage.Trk.leafSane r17_i9272_leaf = true := by decide +kernel
theorem r17_i9272_holds : Sausage.Trk.LeafCert.Holds r17_i9272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9272_c0),
    r17_i9272_final⟩
noncomputable def r17_i9273_leaf : Sausage.Trk.LeafCert := ⟨r17_i9273_box, 1, 4, true, [102122936839939], [41990784471369]⟩
theorem r17_i9273_sane : Sausage.Trk.leafSane r17_i9273_leaf = true := by decide +kernel
theorem r17_i9273_holds : Sausage.Trk.LeafCert.Holds r17_i9273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9273_c0),
    r17_i9273_final⟩
noncomputable def r17_i9274_leaf : Sausage.Trk.LeafCert := ⟨r17_i9274_box, 1, 4, false, [24794849506757], [22275119683313]⟩
theorem r17_i9274_sane : Sausage.Trk.leafSane r17_i9274_leaf = true := by decide +kernel
theorem r17_i9274_holds : Sausage.Trk.LeafCert.Holds r17_i9274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9274_c0),
    r17_i9274_final⟩
noncomputable def r17_i9275_leaf : Sausage.Trk.LeafCert := ⟨r17_i9275_box, 1, 4, true, [100645341813560], [41990784471369]⟩
theorem r17_i9275_sane : Sausage.Trk.leafSane r17_i9275_leaf = true := by decide +kernel
theorem r17_i9275_holds : Sausage.Trk.LeafCert.Holds r17_i9275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9275_c0),
    r17_i9275_final⟩
noncomputable def r17_i9276_leaf : Sausage.Trk.LeafCert := ⟨r17_i9276_box, 1, 4, false, [26110666074063], [22275119683313]⟩
theorem r17_i9276_sane : Sausage.Trk.leafSane r17_i9276_leaf = true := by decide +kernel
theorem r17_i9276_holds : Sausage.Trk.LeafCert.Holds r17_i9276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9276_c0),
    r17_i9276_final⟩
noncomputable def r17_i9277_leaf : Sausage.Trk.LeafCert := ⟨r17_i9277_box, 1, 4, true, [99483115115342], [41990784471369]⟩
theorem r17_i9277_sane : Sausage.Trk.leafSane r17_i9277_leaf = true := by decide +kernel
theorem r17_i9277_holds : Sausage.Trk.LeafCert.Holds r17_i9277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9277_c0),
    r17_i9277_final⟩
noncomputable def r17_i9278_leaf : Sausage.Trk.LeafCert := ⟨r17_i9278_box, 1, 4, false, [21594530779854], [22275119683313]⟩
theorem r17_i9278_sane : Sausage.Trk.leafSane r17_i9278_leaf = true := by decide +kernel
theorem r17_i9278_holds : Sausage.Trk.LeafCert.Holds r17_i9278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9278_c0),
    r17_i9278_final⟩
noncomputable def r17_i9279_leaf : Sausage.Trk.LeafCert := ⟨r17_i9279_box, 1, 4, true, [96403659896699], [41990784471369]⟩
theorem r17_i9279_sane : Sausage.Trk.leafSane r17_i9279_leaf = true := by decide +kernel
theorem r17_i9279_holds : Sausage.Trk.LeafCert.Holds r17_i9279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9279_c0),
    r17_i9279_final⟩
noncomputable def r17_i9280_leaf : Sausage.Trk.LeafCert := ⟨r17_i9280_box, 1, 4, false, [16872009701013], [22275119683313]⟩
theorem r17_i9280_sane : Sausage.Trk.leafSane r17_i9280_leaf = true := by decide +kernel
theorem r17_i9280_holds : Sausage.Trk.LeafCert.Holds r17_i9280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9280_c0),
    r17_i9280_final⟩
noncomputable def r17_i9281_leaf : Sausage.Trk.LeafCert := ⟨r17_i9281_box, 1, 4, true, [91539119637502], [41990784471369]⟩
theorem r17_i9281_sane : Sausage.Trk.leafSane r17_i9281_leaf = true := by decide +kernel
theorem r17_i9281_holds : Sausage.Trk.LeafCert.Holds r17_i9281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9281_c0),
    r17_i9281_final⟩
noncomputable def r17_i9282_leaf : Sausage.Trk.LeafCert := ⟨r17_i9282_box, 1, 4, false, [12796190169420], [22275119683313]⟩
theorem r17_i9282_sane : Sausage.Trk.leafSane r17_i9282_leaf = true := by decide +kernel
theorem r17_i9282_holds : Sausage.Trk.LeafCert.Holds r17_i9282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9282_c0),
    r17_i9282_final⟩
noncomputable def r17_i9283_leaf : Sausage.Trk.LeafCert := ⟨r17_i9283_box, 1, 4, true, [94323156353199], [41990784471369]⟩
theorem r17_i9283_sane : Sausage.Trk.leafSane r17_i9283_leaf = true := by decide +kernel
theorem r17_i9283_holds : Sausage.Trk.LeafCert.Holds r17_i9283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9283_c0),
    r17_i9283_final⟩
noncomputable def r17_i9284_leaf : Sausage.Trk.LeafCert := ⟨r17_i9284_box, 1, 4, false, [13502087156598], [22275119683313]⟩
theorem r17_i9284_sane : Sausage.Trk.leafSane r17_i9284_leaf = true := by decide +kernel
theorem r17_i9284_holds : Sausage.Trk.LeafCert.Holds r17_i9284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9284_c0),
    r17_i9284_final⟩
noncomputable def r17_i9285_leaf : Sausage.Trk.LeafCert := ⟨r17_i9285_box, 1, 4, true, [89336558260240], [41990784471369]⟩
theorem r17_i9285_sane : Sausage.Trk.leafSane r17_i9285_leaf = true := by decide +kernel
theorem r17_i9285_holds : Sausage.Trk.LeafCert.Holds r17_i9285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9285_c0),
    r17_i9285_final⟩
noncomputable def r17_i9286_leaf : Sausage.Trk.LeafCert := ⟨r17_i9286_box, 1, 4, false, [9737764832732], [22275119683313]⟩
theorem r17_i9286_sane : Sausage.Trk.leafSane r17_i9286_leaf = true := by decide +kernel
theorem r17_i9286_holds : Sausage.Trk.LeafCert.Holds r17_i9286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9286_c0),
    r17_i9286_final⟩
noncomputable def r17_i9287_leaf : Sausage.Trk.LeafCert := ⟨r17_i9287_box, 1, 4, true, [84191475035543], [41990784471369]⟩
theorem r17_i9287_sane : Sausage.Trk.leafSane r17_i9287_leaf = true := by decide +kernel
theorem r17_i9287_holds : Sausage.Trk.LeafCert.Holds r17_i9287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9287_c0),
    r17_i9287_final⟩
noncomputable def r17_i9288_leaf : Sausage.Trk.LeafCert := ⟨r17_i9288_box, 1, 4, false, [12907899767874], [22275119683313]⟩
theorem r17_i9288_sane : Sausage.Trk.leafSane r17_i9288_leaf = true := by decide +kernel
theorem r17_i9288_holds : Sausage.Trk.LeafCert.Holds r17_i9288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9288_c0),
    r17_i9288_final⟩
noncomputable def r17_i9289_leaf : Sausage.Trk.LeafCert := ⟨r17_i9289_box, 1, 4, true, [77257721610576], [37284607037277]⟩
theorem r17_i9289_sane : Sausage.Trk.leafSane r17_i9289_leaf = true := by decide +kernel
theorem r17_i9289_holds : Sausage.Trk.LeafCert.Holds r17_i9289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9289_c0),
    r17_i9289_final⟩
noncomputable def r17_i9290_leaf : Sausage.Trk.LeafCert := ⟨r17_i9290_box, 1, 4, false, [9073695153511], [22275119683313]⟩
theorem r17_i9290_sane : Sausage.Trk.leafSane r17_i9290_leaf = true := by decide +kernel
theorem r17_i9290_holds : Sausage.Trk.LeafCert.Holds r17_i9290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9290_c0),
    r17_i9290_final⟩
noncomputable def r17_i9291_leaf : Sausage.Trk.LeafCert := ⟨r17_i9291_box, 1, 4, true, [83116017146325], [41990784471369]⟩
theorem r17_i9291_sane : Sausage.Trk.leafSane r17_i9291_leaf = true := by decide +kernel
theorem r17_i9291_holds : Sausage.Trk.LeafCert.Holds r17_i9291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9291_c0),
    r17_i9291_final⟩
noncomputable def r17_i9292_leaf : Sausage.Trk.LeafCert := ⟨r17_i9292_box, 1, 4, false, [9151986425940], [22275119683313]⟩
theorem r17_i9292_sane : Sausage.Trk.leafSane r17_i9292_leaf = true := by decide +kernel
theorem r17_i9292_holds : Sausage.Trk.LeafCert.Holds r17_i9292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9292_c0),
    r17_i9292_final⟩
noncomputable def r17_i9293_leaf : Sausage.Trk.LeafCert := ⟨r17_i9293_box, 1, 4, true, [81486075172908], [41990784471369]⟩
theorem r17_i9293_sane : Sausage.Trk.leafSane r17_i9293_leaf = true := by decide +kernel
theorem r17_i9293_holds : Sausage.Trk.LeafCert.Holds r17_i9293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9293_c0),
    r17_i9293_final⟩
noncomputable def r17_i9294_leaf : Sausage.Trk.LeafCert := ⟨r17_i9294_box, 1, 4, false, [5751719552047], [22275119683313]⟩
theorem r17_i9294_sane : Sausage.Trk.leafSane r17_i9294_leaf = true := by decide +kernel
theorem r17_i9294_holds : Sausage.Trk.LeafCert.Holds r17_i9294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9294_c0),
    r17_i9294_final⟩
noncomputable def r17_i9295_leaf : Sausage.Trk.LeafCert := ⟨r17_i9295_box, 1, 4, true, [101342632748618], [41990784471369]⟩
theorem r17_i9295_sane : Sausage.Trk.leafSane r17_i9295_leaf = true := by decide +kernel
theorem r17_i9295_holds : Sausage.Trk.LeafCert.Holds r17_i9295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9295_c0),
    r17_i9295_final⟩
noncomputable def r17_i9296_leaf : Sausage.Trk.LeafCert := ⟨r17_i9296_box, 1, 4, false, [14896841362971], [27523967742234]⟩
theorem r17_i9296_sane : Sausage.Trk.leafSane r17_i9296_leaf = true := by decide +kernel
theorem r17_i9296_holds : Sausage.Trk.LeafCert.Holds r17_i9296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9296_c0),
    r17_i9296_final⟩
noncomputable def r17_i9297_leaf : Sausage.Trk.LeafCert := ⟨r17_i9297_box, 1, 4, true, [92602657722929], [41990784471369]⟩
theorem r17_i9297_sane : Sausage.Trk.leafSane r17_i9297_leaf = true := by decide +kernel
theorem r17_i9297_holds : Sausage.Trk.LeafCert.Holds r17_i9297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9297_c0),
    r17_i9297_final⟩
noncomputable def r17_i9298_leaf : Sausage.Trk.LeafCert := ⟨r17_i9298_box, 1, 4, false, [11106688456138], [27523967742234]⟩
theorem r17_i9298_sane : Sausage.Trk.leafSane r17_i9298_leaf = true := by decide +kernel
theorem r17_i9298_holds : Sausage.Trk.LeafCert.Holds r17_i9298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9298_c0),
    r17_i9298_final⟩
noncomputable def r17_i9299_leaf : Sausage.Trk.LeafCert := ⟨r17_i9299_box, 1, 4, true, [97909645744789], [41990784471369]⟩
theorem r17_i9299_sane : Sausage.Trk.leafSane r17_i9299_leaf = true := by decide +kernel
theorem r17_i9299_holds : Sausage.Trk.LeafCert.Holds r17_i9299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9299_c0),
    r17_i9299_final⟩
noncomputable def r17_i9300_leaf : Sausage.Trk.LeafCert := ⟨r17_i9300_box, 1, 4, true, [92859621808402], [41990784471369]⟩
theorem r17_i9300_sane : Sausage.Trk.leafSane r17_i9300_leaf = true := by decide +kernel
theorem r17_i9300_holds : Sausage.Trk.LeafCert.Holds r17_i9300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9300_c0),
    r17_i9300_final⟩
noncomputable def r17_i9301_leaf : Sausage.Trk.LeafCert := ⟨r17_i9301_box, 1, 4, false, [43778875680214], [47428092671581]⟩
theorem r17_i9301_sane : Sausage.Trk.leafSane r17_i9301_leaf = true := by decide +kernel
theorem r17_i9301_holds : Sausage.Trk.LeafCert.Holds r17_i9301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9301_c0),
    r17_i9301_final⟩
noncomputable def r17_i9302_leaf : Sausage.Trk.LeafCert := ⟨r17_i9302_box, 1, 4, false, [23019708399312], [31530633139499]⟩
theorem r17_i9302_sane : Sausage.Trk.leafSane r17_i9302_leaf = true := by decide +kernel
theorem r17_i9302_holds : Sausage.Trk.LeafCert.Holds r17_i9302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9302_c0),
    r17_i9302_final⟩
noncomputable def r17_i9303_leaf : Sausage.Trk.LeafCert := ⟨r17_i9303_box, 1, 4, false, [40959745338854], [47428092671581]⟩
theorem r17_i9303_sane : Sausage.Trk.leafSane r17_i9303_leaf = true := by decide +kernel
theorem r17_i9303_holds : Sausage.Trk.LeafCert.Holds r17_i9303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9303_c0),
    r17_i9303_final⟩
noncomputable def r17_i9304_leaf : Sausage.Trk.LeafCert := ⟨r17_i9304_box, 1, 4, false, [8029732109717], [26114628763688]⟩
theorem r17_i9304_sane : Sausage.Trk.leafSane r17_i9304_leaf = true := by decide +kernel
theorem r17_i9304_holds : Sausage.Trk.LeafCert.Holds r17_i9304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9304_c0),
    r17_i9304_final⟩
noncomputable def r17_i9305_leaf : Sausage.Trk.LeafCert := ⟨r17_i9305_box, 1, 4, false, [61222068242101], [47428092671581]⟩
theorem r17_i9305_sane : Sausage.Trk.leafSane r17_i9305_leaf = true := by decide +kernel
theorem r17_i9305_holds : Sausage.Trk.LeafCert.Holds r17_i9305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9305_c0),
    r17_i9305_final⟩
noncomputable def r17_i9306_leaf : Sausage.Trk.LeafCert := ⟨r17_i9306_box, 1, 4, false, [32647339911252], [36946637515309]⟩
theorem r17_i9306_sane : Sausage.Trk.leafSane r17_i9306_leaf = true := by decide +kernel
theorem r17_i9306_holds : Sausage.Trk.LeafCert.Holds r17_i9306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9306_c0),
    r17_i9306_final⟩
noncomputable def r17_i9307_leaf : Sausage.Trk.LeafCert := ⟨r17_i9307_box, 1, 4, false, [59566125739712], [47428092671581]⟩
theorem r17_i9307_sane : Sausage.Trk.leafSane r17_i9307_leaf = true := by decide +kernel
theorem r17_i9307_holds : Sausage.Trk.LeafCert.Holds r17_i9307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9307_c0),
    r17_i9307_final⟩
noncomputable def r17_i9308_leaf : Sausage.Trk.LeafCert := ⟨r17_i9308_box, 1, 4, false, [19747461129264], [31530633139499]⟩
theorem r17_i9308_sane : Sausage.Trk.leafSane r17_i9308_leaf = true := by decide +kernel
theorem r17_i9308_holds : Sausage.Trk.LeafCert.Holds r17_i9308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9308_c0),
    r17_i9308_final⟩
noncomputable def r17_i9309_leaf : Sausage.Trk.LeafCert := ⟨r17_i9309_box, 1, 4, false, [57651080402655], [47428092671581]⟩
theorem r17_i9309_sane : Sausage.Trk.leafSane r17_i9309_leaf = true := by decide +kernel
theorem r17_i9309_holds : Sausage.Trk.LeafCert.Holds r17_i9309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9309_c0),
    r17_i9309_final⟩
noncomputable def r17_i9310_leaf : Sausage.Trk.LeafCert := ⟨r17_i9310_box, 1, 4, false, [33883777234150], [43094473551042]⟩
theorem r17_i9310_sane : Sausage.Trk.leafSane r17_i9310_leaf = true := by decide +kernel
theorem r17_i9310_holds : Sausage.Trk.LeafCert.Holds r17_i9310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9310_c0),
    r17_i9310_final⟩
noncomputable def r17_i9311_leaf : Sausage.Trk.LeafCert := ⟨r17_i9311_box, 1, 4, false, [53887378761250], [47428092671581]⟩
theorem r17_i9311_sane : Sausage.Trk.leafSane r17_i9311_leaf = true := by decide +kernel
theorem r17_i9311_holds : Sausage.Trk.LeafCert.Holds r17_i9311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9311_c0),
    r17_i9311_final⟩
noncomputable def r17_i9312_leaf : Sausage.Trk.LeafCert := ⟨r17_i9312_box, 1, 4, false, [29719351067085], [40557307099183]⟩
theorem r17_i9312_sane : Sausage.Trk.leafSane r17_i9312_leaf = true := by decide +kernel
theorem r17_i9312_holds : Sausage.Trk.LeafCert.Holds r17_i9312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9312_c0),
    r17_i9312_final⟩
noncomputable def r17_i9313_leaf : Sausage.Trk.LeafCert := ⟨r17_i9313_box, 1, 4, false, [67694823901251], [47428092671581]⟩
theorem r17_i9313_sane : Sausage.Trk.leafSane r17_i9313_leaf = true := by decide +kernel
theorem r17_i9313_holds : Sausage.Trk.LeafCert.Holds r17_i9313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9313_c0),
    r17_i9313_final⟩
noncomputable def r17_i9314_leaf : Sausage.Trk.LeafCert := ⟨r17_i9314_box, 1, 4, false, [31174323891306], [43094473551042]⟩
theorem r17_i9314_sane : Sausage.Trk.leafSane r17_i9314_leaf = true := by decide +kernel
theorem r17_i9314_holds : Sausage.Trk.LeafCert.Holds r17_i9314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9314_c0),
    r17_i9314_final⟩
noncomputable def r17_i9315_leaf : Sausage.Trk.LeafCert := ⟨r17_i9315_box, 1, 4, false, [64489654649011], [47428092671581]⟩
theorem r17_i9315_sane : Sausage.Trk.leafSane r17_i9315_leaf = true := by decide +kernel
theorem r17_i9315_holds : Sausage.Trk.LeafCert.Holds r17_i9315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9315_c0),
    r17_i9315_final⟩
noncomputable def r17_i9316_leaf : Sausage.Trk.LeafCert := ⟨r17_i9316_box, 1, 4, false, [34814717222690], [43094473551042]⟩
theorem r17_i9316_sane : Sausage.Trk.leafSane r17_i9316_leaf = true := by decide +kernel
theorem r17_i9316_holds : Sausage.Trk.LeafCert.Holds r17_i9316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9316_c0),
    r17_i9316_final⟩
noncomputable def r17_i9317_leaf : Sausage.Trk.LeafCert := ⟨r17_i9317_box, 1, 8, false, [752854087863067, 319145390172207, 167868567600681, 115945626387091], [63149759709715, 500018527320914, 712872455907887, 917596743191886]⟩
theorem r17_i9317_sane : Sausage.Trk.leafSane r17_i9317_leaf = true := by decide +kernel
theorem r17_i9317_holds : Sausage.Trk.LeafCert.Holds r17_i9317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9317_c0) r17_i9317_c1) r17_i9317_c2) r17_i9317_c3),
    r17_i9317_final⟩
noncomputable def r17_i9318_leaf : Sausage.Trk.LeafCert := ⟨r17_i9318_box, 1, 8, false, [727657648740331, 448439949576639, 239598208267077, 143760921146622], [64554903914096, 235176157505649, 378144111866340, 500026210527481]⟩
theorem r17_i9318_sane : Sausage.Trk.leafSane r17_i9318_leaf = true := by decide +kernel
theorem r17_i9318_holds : Sausage.Trk.LeafCert.Holds r17_i9318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9318_c0) r17_i9318_c1) r17_i9318_c2) r17_i9318_c3),
    r17_i9318_final⟩
noncomputable def r17_i9319_leaf : Sausage.Trk.LeafCert := ⟨r17_i9319_box, 1, 8, false, [700423014067257, 309175802548250, 165076568784337, 115193200348822], [61795758615762, 520328543730203, 725961133149429, 927074750849554]⟩
theorem r17_i9319_sane : Sausage.Trk.leafSane r17_i9319_leaf = true := by decide +kernel
theorem r17_i9319_holds : Sausage.Trk.LeafCert.Holds r17_i9319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9319_c0) r17_i9319_c1) r17_i9319_c2) r17_i9319_c3),
    r17_i9319_final⟩
noncomputable def r17_i9320_leaf : Sausage.Trk.LeafCert := ⟨r17_i9320_box, 1, 8, false, [685802566450690, 434615622578127, 235886552385445, 142770444903567], [64554903914096, 244654165163318, 380400780356261, 502282879017402]⟩
theorem r17_i9320_sane : Sausage.Trk.leafSane r17_i9320_leaf = true := by decide +kernel
theorem r17_i9320_holds : Sausage.Trk.LeafCert.Holds r17_i9320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9320_c0) r17_i9320_c1) r17_i9320_c2) r17_i9320_c3),
    r17_i9320_final⟩
noncomputable def r17_i9321_leaf : Sausage.Trk.LeafCert := ⟨r17_i9321_box, 1, 4, false, [16994901589259], [47223520229866]⟩
theorem r17_i9321_sane : Sausage.Trk.leafSane r17_i9321_leaf = true := by decide +kernel
theorem r17_i9321_holds : Sausage.Trk.LeafCert.Holds r17_i9321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9321_c0),
    r17_i9321_final⟩
noncomputable def r17_i9322_leaf : Sausage.Trk.LeafCert := ⟨r17_i9322_box, 1, 8, false, [749290348069752, 449984958234779, 235750306836426, 142786006986576], [64554903914096, 236530158599602, 379498112960293, 508601550789180]⟩
theorem r17_i9322_sane : Sausage.Trk.leafSane r17_i9322_leaf = true := by decide +kernel
theorem r17_i9322_holds : Sausage.Trk.LeafCert.Holds r17_i9322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9322_c0) r17_i9322_c1) r17_i9322_c2) r17_i9322_c3),
    r17_i9322_final⟩
noncomputable def r17_i9323_leaf : Sausage.Trk.LeafCert := ⟨r17_i9323_box, 1, 4, false, [6839198934007], [41807515854056]⟩
theorem r17_i9323_sane : Sausage.Trk.leafSane r17_i9323_leaf = true := by decide +kernel
theorem r17_i9323_holds : Sausage.Trk.LeafCert.Holds r17_i9323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9323_c0),
    r17_i9323_final⟩
noncomputable def r17_i9324_leaf : Sausage.Trk.LeafCert := ⟨r17_i9324_box, 1, 8, false, [747216716277732, 435667161571483, 232123445878646, 141803981467744], [64554903914096, 246008166257270, 381754781450214, 510858219279101]⟩
theorem r17_i9324_sane : Sausage.Trk.leafSane r17_i9324_leaf = true := by decide +kernel
theorem r17_i9324_holds : Sausage.Trk.LeafCert.Holds r17_i9324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9324_c0) r17_i9324_c1) r17_i9324_c2) r17_i9324_c3),
    r17_i9324_final⟩
noncomputable def r17_i9325_leaf : Sausage.Trk.LeafCert := ⟨r17_i9325_box, 1, 4, false, [41883971150871], [47428092671581]⟩
theorem r17_i9325_sane : Sausage.Trk.leafSane r17_i9325_leaf = true := by decide +kernel
theorem r17_i9325_holds : Sausage.Trk.LeafCert.Holds r17_i9325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9325_c0),
    r17_i9325_final⟩
noncomputable def r17_i9326_leaf : Sausage.Trk.LeafCert := ⟨r17_i9326_box, 1, 4, false, [8548432060620], [31530633139499]⟩
theorem r17_i9326_sane : Sausage.Trk.leafSane r17_i9326_leaf = true := by decide +kernel
theorem r17_i9326_holds : Sausage.Trk.LeafCert.Holds r17_i9326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9326_c0),
    r17_i9326_final⟩
noncomputable def r17_i9327_leaf : Sausage.Trk.LeafCert := ⟨r17_i9327_box, 1, 4, false, [17725426685446], [47428092671581]⟩
theorem r17_i9327_sane : Sausage.Trk.leafSane r17_i9327_leaf = true := by decide +kernel
theorem r17_i9327_holds : Sausage.Trk.LeafCert.Holds r17_i9327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9327_c0),
    r17_i9327_final⟩
noncomputable def r17_i9328_leaf : Sausage.Trk.LeafCert := ⟨r17_i9328_box, 1, 8, false, [645029335843764, 399997460306165, 209286194980804, 128637644778540], [64554903914096, 248866613011170, 429144819738555, 544407357495927]⟩
theorem r17_i9328_sane : Sausage.Trk.leafSane r17_i9328_leaf = true := by decide +kernel
theorem r17_i9328_holds : Sausage.Trk.LeafCert.Holds r17_i9328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9328_c0) r17_i9328_c1) r17_i9328_c2) r17_i9328_c3),
    r17_i9328_final⟩
noncomputable def s1_68_leaves : List Sausage.Trk.LeafCert := [r17_i9203_leaf, r17_i9204_leaf, r17_i9205_leaf, r17_i9206_leaf, r17_i9207_leaf, r17_i9208_leaf, r17_i9209_leaf, r17_i9210_leaf, r17_i9211_leaf, r17_i9212_leaf, r17_i9213_leaf, r17_i9214_leaf, r17_i9215_leaf, r17_i9216_leaf, r17_i9217_leaf, r17_i9218_leaf, r17_i9219_leaf, r17_i9220_leaf, r17_i9221_leaf, r17_i9222_leaf, r17_i9223_leaf, r17_i9224_leaf, r17_i9225_leaf, r17_i9226_leaf, r17_i9227_leaf, r17_i9228_leaf, r17_i9229_leaf, r17_i9230_leaf, r17_i9231_leaf, r17_i9232_leaf, r17_i9233_leaf, r17_i9234_leaf, r17_i9235_leaf, r17_i9236_leaf, r17_i9237_leaf, r17_i9238_leaf, r17_i9239_leaf, r17_i9240_leaf, r17_i9241_leaf, r17_i9242_leaf, r17_i9243_leaf, r17_i9244_leaf, r17_i9245_leaf, r17_i9246_leaf, r17_i9247_leaf, r17_i9248_leaf, r17_i9249_leaf, r17_i9250_leaf, r17_i9251_leaf, r17_i9252_leaf, r17_i9253_leaf, r17_i9254_leaf, r17_i9255_leaf, r17_i9256_leaf, r17_i9257_leaf, r17_i9258_leaf, r17_i9259_leaf, r17_i9260_leaf, r17_i9261_leaf, r17_i9262_leaf, r17_i9263_leaf, r17_i9264_leaf, r17_i9265_leaf, r17_i9266_leaf, r17_i9267_leaf, r17_i9268_leaf, r17_i9269_leaf, r17_i9270_leaf, r17_i9271_leaf, r17_i9272_leaf, r17_i9273_leaf, r17_i9274_leaf, r17_i9275_leaf, r17_i9276_leaf, r17_i9277_leaf, r17_i9278_leaf, r17_i9279_leaf, r17_i9280_leaf, r17_i9281_leaf, r17_i9282_leaf, r17_i9283_leaf, r17_i9284_leaf, r17_i9285_leaf, r17_i9286_leaf, r17_i9287_leaf, r17_i9288_leaf, r17_i9289_leaf, r17_i9290_leaf, r17_i9291_leaf, r17_i9292_leaf, r17_i9293_leaf, r17_i9294_leaf, r17_i9295_leaf, r17_i9296_leaf, r17_i9297_leaf, r17_i9298_leaf, r17_i9299_leaf, r17_i9300_leaf, r17_i9301_leaf, r17_i9302_leaf, r17_i9303_leaf, r17_i9304_leaf, r17_i9305_leaf, r17_i9306_leaf, r17_i9307_leaf, r17_i9308_leaf, r17_i9309_leaf, r17_i9310_leaf, r17_i9311_leaf, r17_i9312_leaf, r17_i9313_leaf, r17_i9314_leaf, r17_i9315_leaf, r17_i9316_leaf, r17_i9317_leaf, r17_i9318_leaf, r17_i9319_leaf, r17_i9320_leaf, r17_i9321_leaf, r17_i9322_leaf, r17_i9323_leaf, r17_i9324_leaf, r17_i9325_leaf, r17_i9326_leaf, r17_i9327_leaf, r17_i9328_leaf]
theorem s1_68_holds : ∀ L ∈ s1_68_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i9203_holds (Sausage.Trk.holds_cons r17_i9204_holds (Sausage.Trk.holds_cons r17_i9205_holds (Sausage.Trk.holds_cons r17_i9206_holds (Sausage.Trk.holds_cons r17_i9207_holds (Sausage.Trk.holds_cons r17_i9208_holds (Sausage.Trk.holds_cons r17_i9209_holds (Sausage.Trk.holds_cons r17_i9210_holds (Sausage.Trk.holds_cons r17_i9211_holds (Sausage.Trk.holds_cons r17_i9212_holds (Sausage.Trk.holds_cons r17_i9213_holds (Sausage.Trk.holds_cons r17_i9214_holds (Sausage.Trk.holds_cons r17_i9215_holds (Sausage.Trk.holds_cons r17_i9216_holds (Sausage.Trk.holds_cons r17_i9217_holds (Sausage.Trk.holds_cons r17_i9218_holds (Sausage.Trk.holds_cons r17_i9219_holds (Sausage.Trk.holds_cons r17_i9220_holds (Sausage.Trk.holds_cons r17_i9221_holds (Sausage.Trk.holds_cons r17_i9222_holds (Sausage.Trk.holds_cons r17_i9223_holds (Sausage.Trk.holds_cons r17_i9224_holds (Sausage.Trk.holds_cons r17_i9225_holds (Sausage.Trk.holds_cons r17_i9226_holds (Sausage.Trk.holds_cons r17_i9227_holds (Sausage.Trk.holds_cons r17_i9228_holds (Sausage.Trk.holds_cons r17_i9229_holds (Sausage.Trk.holds_cons r17_i9230_holds (Sausage.Trk.holds_cons r17_i9231_holds (Sausage.Trk.holds_cons r17_i9232_holds (Sausage.Trk.holds_cons r17_i9233_holds (Sausage.Trk.holds_cons r17_i9234_holds (Sausage.Trk.holds_cons r17_i9235_holds (Sausage.Trk.holds_cons r17_i9236_holds (Sausage.Trk.holds_cons r17_i9237_holds (Sausage.Trk.holds_cons r17_i9238_holds (Sausage.Trk.holds_cons r17_i9239_holds (Sausage.Trk.holds_cons r17_i9240_holds (Sausage.Trk.holds_cons r17_i9241_holds (Sausage.Trk.holds_cons r17_i9242_holds (Sausage.Trk.holds_cons r17_i9243_holds (Sausage.Trk.holds_cons r17_i9244_holds (Sausage.Trk.holds_cons r17_i9245_holds (Sausage.Trk.holds_cons r17_i9246_holds (Sausage.Trk.holds_cons r17_i9247_holds (Sausage.Trk.holds_cons r17_i9248_holds (Sausage.Trk.holds_cons r17_i9249_holds (Sausage.Trk.holds_cons r17_i9250_holds (Sausage.Trk.holds_cons r17_i9251_holds (Sausage.Trk.holds_cons r17_i9252_holds (Sausage.Trk.holds_cons r17_i9253_holds (Sausage.Trk.holds_cons r17_i9254_holds (Sausage.Trk.holds_cons r17_i9255_holds (Sausage.Trk.holds_cons r17_i9256_holds (Sausage.Trk.holds_cons r17_i9257_holds (Sausage.Trk.holds_cons r17_i9258_holds (Sausage.Trk.holds_cons r17_i9259_holds (Sausage.Trk.holds_cons r17_i9260_holds (Sausage.Trk.holds_cons r17_i9261_holds (Sausage.Trk.holds_cons r17_i9262_holds (Sausage.Trk.holds_cons r17_i9263_holds (Sausage.Trk.holds_cons r17_i9264_holds (Sausage.Trk.holds_cons r17_i9265_holds (Sausage.Trk.holds_cons r17_i9266_holds (Sausage.Trk.holds_cons r17_i9267_holds (Sausage.Trk.holds_cons r17_i9268_holds (Sausage.Trk.holds_cons r17_i9269_holds (Sausage.Trk.holds_cons r17_i9270_holds (Sausage.Trk.holds_cons r17_i9271_holds (Sausage.Trk.holds_cons r17_i9272_holds (Sausage.Trk.holds_cons r17_i9273_holds (Sausage.Trk.holds_cons r17_i9274_holds (Sausage.Trk.holds_cons r17_i9275_holds (Sausage.Trk.holds_cons r17_i9276_holds (Sausage.Trk.holds_cons r17_i9277_holds (Sausage.Trk.holds_cons r17_i9278_holds (Sausage.Trk.holds_cons r17_i9279_holds (Sausage.Trk.holds_cons r17_i9280_holds (Sausage.Trk.holds_cons r17_i9281_holds (Sausage.Trk.holds_cons r17_i9282_holds (Sausage.Trk.holds_cons r17_i9283_holds (Sausage.Trk.holds_cons r17_i9284_holds (Sausage.Trk.holds_cons r17_i9285_holds (Sausage.Trk.holds_cons r17_i9286_holds (Sausage.Trk.holds_cons r17_i9287_holds (Sausage.Trk.holds_cons r17_i9288_holds (Sausage.Trk.holds_cons r17_i9289_holds (Sausage.Trk.holds_cons r17_i9290_holds (Sausage.Trk.holds_cons r17_i9291_holds (Sausage.Trk.holds_cons r17_i9292_holds (Sausage.Trk.holds_cons r17_i9293_holds (Sausage.Trk.holds_cons r17_i9294_holds (Sausage.Trk.holds_cons r17_i9295_holds (Sausage.Trk.holds_cons r17_i9296_holds (Sausage.Trk.holds_cons r17_i9297_holds (Sausage.Trk.holds_cons r17_i9298_holds (Sausage.Trk.holds_cons r17_i9299_holds (Sausage.Trk.holds_cons r17_i9300_holds (Sausage.Trk.holds_cons r17_i9301_holds (Sausage.Trk.holds_cons r17_i9302_holds (Sausage.Trk.holds_cons r17_i9303_holds (Sausage.Trk.holds_cons r17_i9304_holds (Sausage.Trk.holds_cons r17_i9305_holds (Sausage.Trk.holds_cons r17_i9306_holds (Sausage.Trk.holds_cons r17_i9307_holds (Sausage.Trk.holds_cons r17_i9308_holds (Sausage.Trk.holds_cons r17_i9309_holds (Sausage.Trk.holds_cons r17_i9310_holds (Sausage.Trk.holds_cons r17_i9311_holds (Sausage.Trk.holds_cons r17_i9312_holds (Sausage.Trk.holds_cons r17_i9313_holds (Sausage.Trk.holds_cons r17_i9314_holds (Sausage.Trk.holds_cons r17_i9315_holds (Sausage.Trk.holds_cons r17_i9316_holds (Sausage.Trk.holds_cons r17_i9317_holds (Sausage.Trk.holds_cons r17_i9318_holds (Sausage.Trk.holds_cons r17_i9319_holds (Sausage.Trk.holds_cons r17_i9320_holds (Sausage.Trk.holds_cons r17_i9321_holds (Sausage.Trk.holds_cons r17_i9322_holds (Sausage.Trk.holds_cons r17_i9323_holds (Sausage.Trk.holds_cons r17_i9324_holds (Sausage.Trk.holds_cons r17_i9325_holds (Sausage.Trk.holds_cons r17_i9326_holds (Sausage.Trk.holds_cons r17_i9327_holds (Sausage.Trk.holds_cons r17_i9328_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
