-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_106: 79 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_106.lean
import s3.s3_106
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i6207_leaf : Sausage.Trk.LeafCert := ⟨r11_i6207_box, 1, 4, false, [30730479400037], [47428092671581]⟩
theorem r11_i6207_sane : Sausage.Trk.leafSane r11_i6207_leaf = true := by decide +kernel
theorem r11_i6207_holds : Sausage.Trk.LeafCert.Holds r11_i6207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6207_c0),
    r11_i6207_final⟩
noncomputable def r11_i6208_leaf : Sausage.Trk.LeafCert := ⟨r11_i6208_box, 1, 4, false, [39944107676953], [47428092671581]⟩
theorem r11_i6208_sane : Sausage.Trk.leafSane r11_i6208_leaf = true := by decide +kernel
theorem r11_i6208_holds : Sausage.Trk.LeafCert.Holds r11_i6208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6208_c0),
    r11_i6208_final⟩
noncomputable def r11_i6209_leaf : Sausage.Trk.LeafCert := ⟨r11_i6209_box, 1, 8, false, [404652639560661, 237804024712499, 123501264319375, 83646982130288], [64554903914096, 358295651509052, 670579833800006, 808302420223549]⟩
theorem r11_i6209_sane : Sausage.Trk.leafSane r11_i6209_leaf = true := by decide +kernel
theorem r11_i6209_holds : Sausage.Trk.LeafCert.Holds r11_i6209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6209_c0) r11_i6209_c1) r11_i6209_c2) r11_i6209_c3),
    r11_i6209_final⟩
noncomputable def r11_i6210_leaf : Sausage.Trk.LeafCert := ⟨r11_i6210_box, 1, 8, false, [543806125366079, 508737526571286, 282754824786528, 133331850915427], [67497031690963, 155971206282325, 231407357817754, 589184226395586]⟩
theorem r11_i6210_sane : Sausage.Trk.leafSane r11_i6210_leaf = true := by decide +kernel
theorem r11_i6210_holds : Sausage.Trk.LeafCert.Holds r11_i6210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6210_c0) r11_i6210_c1) r11_i6210_c2) r11_i6210_c3),
    r11_i6210_final⟩
noncomputable def r11_i6211_leaf : Sausage.Trk.LeafCert := ⟨r11_i6211_box, 1, 8, false, [482136223448122, 230441238776260, 121525764888289, 83134057547155], [64554903914096, 378605667918341, 676447171873800, 821391097465091]⟩
theorem r11_i6211_sane : Sausage.Trk.leafSane r11_i6211_leaf = true := by decide +kernel
theorem r11_i6211_holds : Sausage.Trk.LeafCert.Holds r11_i6211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6211_c0) r11_i6211_c1) r11_i6211_c2) r11_i6211_c3),
    r11_i6211_final⟩
noncomputable def r11_i6212_leaf : Sausage.Trk.LeafCert := ⟨r11_i6212_box, 1, 8, false, [656655479509744, 493516341601027, 278980813297292, 132411978882382], [67497031690963, 166803215033946, 235018027401627, 592794895979460]⟩
theorem r11_i6212_sane : Sausage.Trk.leafSane r11_i6212_leaf = true := by decide +kernel
theorem r11_i6212_holds : Sausage.Trk.LeafCert.Holds r11_i6212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6212_c0) r11_i6212_c1) r11_i6212_c2) r11_i6212_c3),
    r11_i6212_final⟩
noncomputable def r11_i6213_leaf : Sausage.Trk.LeafCert := ⟨r11_i6213_box, 1, 8, false, [408207509974307, 232861475369992, 121947189019179, 83253948795878], [64554903914096, 359649652603005, 671933834893958, 809656421317502]⟩
theorem r11_i6213_sane : Sausage.Trk.leafSane r11_i6213_leaf = true := by decide +kernel
theorem r11_i6213_holds : Sausage.Trk.LeafCert.Holds r11_i6213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6213_c0) r11_i6213_c1) r11_i6213_c2) r11_i6213_c3),
    r11_i6213_final⟩
noncomputable def r11_i6214_leaf : Sausage.Trk.LeafCert := ⟨r11_i6214_box, 1, 8, false, [497534324230886, 494692860606862, 279472067881442, 132508856601461], [67497031690963, 155971206282325, 231407357817754, 596405565563334]⟩
theorem r11_i6214_sane : Sausage.Trk.leafSane r11_i6214_leaf = true := by decide +kernel
theorem r11_i6214_holds : Sausage.Trk.LeafCert.Holds r11_i6214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6214_c0) r11_i6214_c1) r11_i6214_c2) r11_i6214_c3),
    r11_i6214_final⟩
noncomputable def r11_i6215_leaf : Sausage.Trk.LeafCert := ⟨r11_i6215_box, 1, 8, false, [467300704548078, 225685417768068, 120003639673538, 82743967435611], [64554903914096, 379959669012294, 677801172967753, 822745098559044]⟩
theorem r11_i6215_sane : Sausage.Trk.leafSane r11_i6215_leaf = true := by decide +kernel
theorem r11_i6215_holds : Sausage.Trk.LeafCert.Holds r11_i6215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6215_c0) r11_i6215_c1) r11_i6215_c2) r11_i6215_c3),
    r11_i6215_final⟩
noncomputable def r11_i6216_leaf : Sausage.Trk.LeafCert := ⟨r11_i6216_box, 1, 8, false, [610711646985599, 480004388663242, 275764949774100, 131595774415063], [67497031690963, 166803215033946, 235018027401627, 600016235147207]⟩
theorem r11_i6216_sane : Sausage.Trk.leafSane r11_i6216_leaf = true := by decide +kernel
theorem r11_i6216_holds : Sausage.Trk.LeafCert.Holds r11_i6216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6216_c0) r11_i6216_c1) r11_i6216_c2) r11_i6216_c3),
    r11_i6216_final⟩
noncomputable def r11_i6217_leaf : Sausage.Trk.LeafCert := ⟨r11_i6217_box, 1, 4, false, [5324768209536], [47428092671581]⟩
theorem r11_i6217_sane : Sausage.Trk.leafSane r11_i6217_leaf = true := by decide +kernel
theorem r11_i6217_holds : Sausage.Trk.LeafCert.Holds r11_i6217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6217_c0),
    r11_i6217_final⟩
noncomputable def r11_i6218_leaf : Sausage.Trk.LeafCert := ⟨r11_i6218_box, 1, 8, false, [515943696867856, 202159078241973, 108731515874222, 74665951657184], [64554903914096, 459767187174065, 826289959604557, 1000119241866837]⟩
theorem r11_i6218_sane : Sausage.Trk.leafSane r11_i6218_leaf = true := by decide +kernel
theorem r11_i6218_holds : Sausage.Trk.LeafCert.Holds r11_i6218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6218_c0) r11_i6218_c1) r11_i6218_c2) r11_i6218_c3),
    r11_i6218_final⟩
noncomputable def r11_i6219_leaf : Sausage.Trk.LeafCert := ⟨r11_i6219_box, 1, 4, false, [7438623099416], [47428092671581]⟩
theorem r11_i6219_sane : Sausage.Trk.leafSane r11_i6219_leaf = true := by decide +kernel
theorem r11_i6219_holds : Sausage.Trk.LeafCert.Holds r11_i6219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6219_c0),
    r11_i6219_final⟩
noncomputable def r11_i6220_leaf : Sausage.Trk.LeafCert := ⟨r11_i6220_box, 1, 4, false, [13223625980333], [47428092671581]⟩
theorem r11_i6220_sane : Sausage.Trk.leafSane r11_i6220_leaf = true := by decide +kernel
theorem r11_i6220_holds : Sausage.Trk.LeafCert.Holds r11_i6220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6220_c0),
    r11_i6220_final⟩
noncomputable def r11_i6221_leaf : Sausage.Trk.LeafCert := ⟨r11_i6221_box, 1, 4, true, [50326470385097], [18662570876164]⟩
theorem r11_i6221_sane : Sausage.Trk.leafSane r11_i6221_leaf = true := by decide +kernel
theorem r11_i6221_holds : Sausage.Trk.LeafCert.Holds r11_i6221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6221_c0),
    r11_i6221_final⟩
noncomputable def r11_i6222_leaf : Sausage.Trk.LeafCert := ⟨r11_i6222_box, 1, 4, false, [4664003244073], [18662570876164]⟩
theorem r11_i6222_sane : Sausage.Trk.leafSane r11_i6222_leaf = true := by decide +kernel
theorem r11_i6222_holds : Sausage.Trk.LeafCert.Holds r11_i6222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6222_c0),
    r11_i6222_final⟩
noncomputable def r11_i6223_leaf : Sausage.Trk.LeafCert := ⟨r11_i6223_box, 1, 4, true, [57706754293736], [18662570876164]⟩
theorem r11_i6223_sane : Sausage.Trk.leafSane r11_i6223_leaf = true := by decide +kernel
theorem r11_i6223_holds : Sausage.Trk.LeafCert.Holds r11_i6223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6223_c0),
    r11_i6223_final⟩
noncomputable def r11_i6224_leaf : Sausage.Trk.LeafCert := ⟨r11_i6224_box, 1, 8, false, [832114285595514, 661044347844390, 379236603069106, 181392941478529], [57154123308252, 148034866600011, 207827302005148, 473047182864128]⟩
theorem r11_i6224_sane : Sausage.Trk.leafSane r11_i6224_leaf = true := by decide +kernel
theorem r11_i6224_holds : Sausage.Trk.LeafCert.Holds r11_i6224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6224_c0) r11_i6224_c1) r11_i6224_c2) r11_i6224_c3),
    r11_i6224_final⟩
noncomputable def r11_i6225_leaf : Sausage.Trk.LeafCert := ⟨r11_i6225_box, 1, 4, true, [49462710906736], [18662570876164]⟩
theorem r11_i6225_sane : Sausage.Trk.leafSane r11_i6225_leaf = true := by decide +kernel
theorem r11_i6225_holds : Sausage.Trk.LeafCert.Holds r11_i6225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6225_c0),
    r11_i6225_final⟩
noncomputable def r11_i6226_leaf : Sausage.Trk.LeafCert := ⟨r11_i6226_box, 1, 4, false, [12759670564021], [18928633012714]⟩
theorem r11_i6226_sane : Sausage.Trk.leafSane r11_i6226_leaf = true := by decide +kernel
theorem r11_i6226_holds : Sausage.Trk.LeafCert.Holds r11_i6226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6226_c0),
    r11_i6226_final⟩
noncomputable def r11_i6227_leaf : Sausage.Trk.LeafCert := ⟨r11_i6227_box, 1, 4, true, [53267583853886], [18662570876164]⟩
theorem r11_i6227_sane : Sausage.Trk.leafSane r11_i6227_leaf = true := by decide +kernel
theorem r11_i6227_holds : Sausage.Trk.LeafCert.Holds r11_i6227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6227_c0),
    r11_i6227_final⟩
noncomputable def r11_i6228_leaf : Sausage.Trk.LeafCert := ⟨r11_i6228_box, 1, 4, false, [4301692123450], [18662570876164]⟩
theorem r11_i6228_sane : Sausage.Trk.leafSane r11_i6228_leaf = true := by decide +kernel
theorem r11_i6228_holds : Sausage.Trk.LeafCert.Holds r11_i6228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6228_c0),
    r11_i6228_final⟩
noncomputable def r11_i6229_leaf : Sausage.Trk.LeafCert := ⟨r11_i6229_box, 1, 4, true, [67157122037679], [33078306538519]⟩
theorem r11_i6229_sane : Sausage.Trk.leafSane r11_i6229_leaf = true := by decide +kernel
theorem r11_i6229_holds : Sausage.Trk.LeafCert.Holds r11_i6229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6229_c0),
    r11_i6229_final⟩
noncomputable def r11_i6230_leaf : Sausage.Trk.LeafCert := ⟨r11_i6230_box, 1, 4, true, [58069937669811], [27982203848281]⟩
theorem r11_i6230_sane : Sausage.Trk.leafSane r11_i6230_leaf = true := by decide +kernel
theorem r11_i6230_holds : Sausage.Trk.LeafCert.Holds r11_i6230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6230_c0),
    r11_i6230_final⟩
noncomputable def r11_i6231_leaf : Sausage.Trk.LeafCert := ⟨r11_i6231_box, 1, 4, true, [67919775931757], [38174409228758]⟩
theorem r11_i6231_sane : Sausage.Trk.leafSane r11_i6231_leaf = true := by decide +kernel
theorem r11_i6231_holds : Sausage.Trk.LeafCert.Holds r11_i6231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6231_c0),
    r11_i6231_final⟩
noncomputable def r11_i6232_leaf : Sausage.Trk.LeafCert := ⟨r11_i6232_box, 1, 4, true, [59084377568826], [33078306538519]⟩
theorem r11_i6232_sane : Sausage.Trk.leafSane r11_i6232_leaf = true := by decide +kernel
theorem r11_i6232_holds : Sausage.Trk.LeafCert.Holds r11_i6232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6232_c0),
    r11_i6232_final⟩
noncomputable def r11_i6233_leaf : Sausage.Trk.LeafCert := ⟨r11_i6233_box, 1, 4, true, [23435768843147], [18662570876164]⟩
theorem r11_i6233_sane : Sausage.Trk.leafSane r11_i6233_leaf = true := by decide +kernel
theorem r11_i6233_holds : Sausage.Trk.LeafCert.Holds r11_i6233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6233_c0),
    r11_i6233_final⟩
noncomputable def r11_i6234_leaf : Sausage.Trk.LeafCert := ⟨r11_i6234_box, 1, 8, false, [745726888278649, 620665130449114, 342193739633917, 168349246419226], [56897793863991, 136568635546973, 203155874539096, 522734184093957]⟩
theorem r11_i6234_sane : Sausage.Trk.leafSane r11_i6234_leaf = true := by decide +kernel
theorem r11_i6234_holds : Sausage.Trk.LeafCert.Holds r11_i6234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6234_c0) r11_i6234_c1) r11_i6234_c2) r11_i6234_c3),
    r11_i6234_final⟩
noncomputable def r11_i6235_leaf : Sausage.Trk.LeafCert := ⟨r11_i6235_box, 1, 4, true, [42275232611465], [18662570876164]⟩
theorem r11_i6235_sane : Sausage.Trk.leafSane r11_i6235_leaf = true := by decide +kernel
theorem r11_i6235_holds : Sausage.Trk.LeafCert.Holds r11_i6235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6235_c0),
    r11_i6235_final⟩
noncomputable def r11_i6236_leaf : Sausage.Trk.LeafCert := ⟨r11_i6236_box, 1, 8, false, [771489034258620, 601149432135245, 337788945455704, 167157496920799], [55623768191431, 145486815254891, 205279250660029, 524857560214890]⟩
theorem r11_i6236_sane : Sausage.Trk.leafSane r11_i6236_leaf = true := by decide +kernel
theorem r11_i6236_holds : Sausage.Trk.LeafCert.Holds r11_i6236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6236_c0) r11_i6236_c1) r11_i6236_c2) r11_i6236_c3),
    r11_i6236_final⟩
noncomputable def r11_i6237_leaf : Sausage.Trk.LeafCert := ⟨r11_i6237_box, 1, 4, true, [23534738441257], [18662570876164]⟩
theorem r11_i6237_sane : Sausage.Trk.leafSane r11_i6237_leaf = true := by decide +kernel
theorem r11_i6237_holds : Sausage.Trk.LeafCert.Holds r11_i6237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6237_c0),
    r11_i6237_final⟩
noncomputable def r11_i6238_leaf : Sausage.Trk.LeafCert := ⟨r11_i6238_box, 1, 8, false, [689778476212698, 606521111704880, 338036111945030, 167275541239217], [57154123308252, 137842661219533, 204429900211656, 530803013353502]⟩
theorem r11_i6238_sane : Sausage.Trk.leafSane r11_i6238_leaf = true := by decide +kernel
theorem r11_i6238_holds : Sausage.Trk.LeafCert.Holds r11_i6238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6238_c0) r11_i6238_c1) r11_i6238_c2) r11_i6238_c3),
    r11_i6238_final⟩
noncomputable def r11_i6239_leaf : Sausage.Trk.LeafCert := ⟨r11_i6239_box, 1, 4, true, [40416065283964], [18662570876164]⟩
theorem r11_i6239_sane : Sausage.Trk.leafSane r11_i6239_leaf = true := by decide +kernel
theorem r11_i6239_holds : Sausage.Trk.LeafCert.Holds r11_i6239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6239_c0),
    r11_i6239_final⟩
noncomputable def r11_i6240_leaf : Sausage.Trk.LeafCert := ⟨r11_i6240_box, 1, 8, false, [756931276343593, 609600765597238, 333722093883246, 166093291212306], [56897793863991, 146760840927451, 206553276332588, 532926389474435]⟩
theorem r11_i6240_sane : Sausage.Trk.leafSane r11_i6240_leaf = true := by decide +kernel
theorem r11_i6240_holds : Sausage.Trk.LeafCert.Holds r11_i6240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6240_c0) r11_i6240_c1) r11_i6240_c2) r11_i6240_c3),
    r11_i6240_final⟩
noncomputable def r11_i6241_leaf : Sausage.Trk.LeafCert := ⟨r11_i6241_box, 1, 4, true, [28559673263503], [18662570876164]⟩
theorem r11_i6241_sane : Sausage.Trk.leafSane r11_i6241_leaf = true := by decide +kernel
theorem r11_i6241_holds : Sausage.Trk.LeafCert.Holds r11_i6241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6241_c0),
    r11_i6241_final⟩
noncomputable def r11_i6242_leaf : Sausage.Trk.LeafCert := ⟨r11_i6242_box, 1, 4, true, [36315973222930], [18662570876164]⟩
theorem r11_i6242_sane : Sausage.Trk.leafSane r11_i6242_leaf = true := by decide +kernel
theorem r11_i6242_holds : Sausage.Trk.LeafCert.Holds r11_i6242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6242_c0),
    r11_i6242_final⟩
noncomputable def r11_i6243_leaf : Sausage.Trk.LeafCert := ⟨r11_i6243_box, 1, 4, true, [28440627563868], [18662570876164]⟩
theorem r11_i6243_sane : Sausage.Trk.leafSane r11_i6243_leaf = true := by decide +kernel
theorem r11_i6243_holds : Sausage.Trk.LeafCert.Holds r11_i6243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6243_c0),
    r11_i6243_final⟩
noncomputable def r11_i6244_leaf : Sausage.Trk.LeafCert := ⟨r11_i6244_box, 1, 4, true, [32596270158462], [18662570876164]⟩
theorem r11_i6244_sane : Sausage.Trk.leafSane r11_i6244_leaf = true := by decide +kernel
theorem r11_i6244_holds : Sausage.Trk.LeafCert.Holds r11_i6244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6244_c0),
    r11_i6244_final⟩
noncomputable def r11_i6245_leaf : Sausage.Trk.LeafCert := ⟨r11_i6245_box, 1, 4, true, [70115235269151], [41990784471369]⟩
theorem r11_i6245_sane : Sausage.Trk.leafSane r11_i6245_leaf = true := by decide +kernel
theorem r11_i6245_holds : Sausage.Trk.LeafCert.Holds r11_i6245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6245_c0),
    r11_i6245_final⟩
noncomputable def r11_i6246_leaf : Sausage.Trk.LeafCert := ⟨r11_i6246_box, 1, 8, false, [709727584278607, 623991836226039, 347140834190859, 159114929156193], [58057260510039, 141227334232302, 207814573224425, 512616872683341]⟩
theorem r11_i6246_sane : Sausage.Trk.leafSane r11_i6246_leaf = true := by decide +kernel
theorem r11_i6246_holds : Sausage.Trk.LeafCert.Holds r11_i6246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6246_c0) r11_i6246_c1) r11_i6246_c2) r11_i6246_c3),
    r11_i6246_final⟩
noncomputable def r11_i6247_leaf : Sausage.Trk.LeafCert := ⟨r11_i6247_box, 1, 4, true, [62183151633536], [37284607037277]⟩
theorem r11_i6247_sane : Sausage.Trk.leafSane r11_i6247_leaf = true := by decide +kernel
theorem r11_i6247_holds : Sausage.Trk.LeafCert.Holds r11_i6247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6247_c0),
    r11_i6247_final⟩
noncomputable def r11_i6248_leaf : Sausage.Trk.LeafCert := ⟨r11_i6248_box, 1, 8, false, [790812236888015, 613368080838237, 343223747262765, 158069410697169], [58057260510039, 151419539612780, 211211975017917, 516014274476833]⟩
theorem r11_i6248_sane : Sausage.Trk.leafSane r11_i6248_leaf = true := by decide +kernel
theorem r11_i6248_holds : Sausage.Trk.LeafCert.Holds r11_i6248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6248_c0) r11_i6248_c1) r11_i6248_c2) r11_i6248_c3),
    r11_i6248_final⟩
noncomputable def r11_i6249_leaf : Sausage.Trk.LeafCert := ⟨r11_i6249_box, 1, 4, true, [66718002361090], [41990784471369]⟩
theorem r11_i6249_sane : Sausage.Trk.leafSane r11_i6249_leaf = true := by decide +kernel
theorem r11_i6249_holds : Sausage.Trk.LeafCert.Holds r11_i6249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6249_c0),
    r11_i6249_final⟩
noncomputable def r11_i6250_leaf : Sausage.Trk.LeafCert := ⟨r11_i6250_box, 1, 8, false, [685084688806304, 608311361181588, 343117049694784, 158088721038352], [58057260510039, 141227334232302, 207814573224425, 519411676270326]⟩
theorem r11_i6250_sane : Sausage.Trk.leafSane r11_i6250_leaf = true := by decide +kernel
theorem r11_i6250_holds : Sausage.Trk.LeafCert.Holds r11_i6250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6250_c0) r11_i6250_c1) r11_i6250_c2) r11_i6250_c3),
    r11_i6250_final⟩
noncomputable def r11_i6251_leaf : Sausage.Trk.LeafCert := ⟨r11_i6251_box, 1, 4, true, [62942428550233], [41990784471369]⟩
theorem r11_i6251_sane : Sausage.Trk.leafSane r11_i6251_leaf = true := by decide +kernel
theorem r11_i6251_holds : Sausage.Trk.LeafCert.Holds r11_i6251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6251_c0),
    r11_i6251_final⟩
noncomputable def r11_i6252_leaf : Sausage.Trk.LeafCert := ⟨r11_i6252_box, 1, 8, false, [768910525234930, 613671879585961, 339276365252416, 157051260704750], [58057260510039, 151419539612780, 211211975017917, 522809078063818]⟩
theorem r11_i6252_sane : Sausage.Trk.leafSane r11_i6252_leaf = true := by decide +kernel
theorem r11_i6252_holds : Sausage.Trk.LeafCert.Holds r11_i6252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6252_c0) r11_i6252_c1) r11_i6252_c2) r11_i6252_c3),
    r11_i6252_final⟩
noncomputable def r11_i6253_leaf : Sausage.Trk.LeafCert := ⟨r11_i6253_box, 1, 4, true, [79483180183876], [41990784471369]⟩
theorem r11_i6253_sane : Sausage.Trk.leafSane r11_i6253_leaf = true := by decide +kernel
theorem r11_i6253_holds : Sausage.Trk.LeafCert.Holds r11_i6253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6253_c0),
    r11_i6253_final⟩
noncomputable def r11_i6254_leaf : Sausage.Trk.LeafCert := ⟨r11_i6254_box, 1, 4, true, [86427084564996], [41990784471369]⟩
theorem r11_i6254_sane : Sausage.Trk.leafSane r11_i6254_leaf = true := by decide +kernel
theorem r11_i6254_holds : Sausage.Trk.LeafCert.Holds r11_i6254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6254_c0),
    r11_i6254_final⟩
noncomputable def r11_i6255_leaf : Sausage.Trk.LeafCert := ⟨r11_i6255_box, 1, 4, true, [76192179296076], [41990784471369]⟩
theorem r11_i6255_sane : Sausage.Trk.leafSane r11_i6255_leaf = true := by decide +kernel
theorem r11_i6255_holds : Sausage.Trk.LeafCert.Holds r11_i6255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6255_c0),
    r11_i6255_final⟩
noncomputable def r11_i6256_leaf : Sausage.Trk.LeafCert := ⟨r11_i6256_box, 1, 4, true, [86130436792361], [41990784471369]⟩
theorem r11_i6256_sane : Sausage.Trk.leafSane r11_i6256_leaf = true := by decide +kernel
theorem r11_i6256_holds : Sausage.Trk.LeafCert.Holds r11_i6256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6256_c0),
    r11_i6256_final⟩
noncomputable def r11_i6257_leaf : Sausage.Trk.LeafCert := ⟨r11_i6257_box, 1, 4, true, [33551110408451], [21996298966561]⟩
theorem r11_i6257_sane : Sausage.Trk.leafSane r11_i6257_leaf = true := by decide +kernel
theorem r11_i6257_holds : Sausage.Trk.LeafCert.Holds r11_i6257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6257_c0),
    r11_i6257_final⟩
noncomputable def r11_i6258_leaf : Sausage.Trk.LeafCert := ⟨r11_i6258_box, 1, 8, false, [676827935839919, 587553706478140, 309992561498804, 147150890992575], [58057260510039, 141227334232302, 207814573224425, 566975301379222]⟩
theorem r11_i6258_sane : Sausage.Trk.leafSane r11_i6258_leaf = true := by decide +kernel
theorem r11_i6258_holds : Sausage.Trk.LeafCert.Holds r11_i6258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6258_c0) r11_i6258_c1) r11_i6258_c2) r11_i6258_c3),
    r11_i6258_final⟩
noncomputable def r11_i6259_leaf : Sausage.Trk.LeafCert := ⟨r11_i6259_box, 1, 4, true, [31053317007678], [18662570876164]⟩
theorem r11_i6259_sane : Sausage.Trk.leafSane r11_i6259_leaf = true := by decide +kernel
theorem r11_i6259_holds : Sausage.Trk.LeafCert.Holds r11_i6259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6259_c0),
    r11_i6259_final⟩
noncomputable def r11_i6260_leaf : Sausage.Trk.LeafCert := ⟨r11_i6260_box, 1, 8, false, [758527311876048, 570647676910855, 306378365024471, 146183956592051], [58057260510039, 151419539612780, 211211975017917, 570372703172714]⟩
theorem r11_i6260_sane : Sausage.Trk.leafSane r11_i6260_leaf = true := by decide +kernel
theorem r11_i6260_holds : Sausage.Trk.LeafCert.Holds r11_i6260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6260_c0) r11_i6260_c1) r11_i6260_c2) r11_i6260_c3),
    r11_i6260_final⟩
noncomputable def r11_i6261_leaf : Sausage.Trk.LeafCert := ⟨r11_i6261_box, 1, 4, true, [38631272099772], [27092401656799]⟩
theorem r11_i6261_sane : Sausage.Trk.leafSane r11_i6261_leaf = true := by decide +kernel
theorem r11_i6261_holds : Sausage.Trk.LeafCert.Holds r11_i6261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6261_c0),
    r11_i6261_final⟩
noncomputable def r11_i6262_leaf : Sausage.Trk.LeafCert := ⟨r11_i6262_box, 1, 8, false, [647708579051761, 571734023854988, 306540484107380, 146271827746570], [58057260510039, 141227334232302, 207814573224425, 573770104966207]⟩
theorem r11_i6262_sane : Sausage.Trk.leafSane r11_i6262_leaf = true := by decide +kernel
theorem r11_i6262_holds : Sausage.Trk.LeafCert.Holds r11_i6262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6262_c0) r11_i6262_c1) r11_i6262_c2) r11_i6262_c3),
    r11_i6262_final⟩
noncomputable def r11_i6263_leaf : Sausage.Trk.LeafCert := ⟨r11_i6263_box, 1, 4, true, [31105025022237], [21996298966561]⟩
theorem r11_i6263_sane : Sausage.Trk.leafSane r11_i6263_leaf = true := by decide +kernel
theorem r11_i6263_holds : Sausage.Trk.LeafCert.Holds r11_i6263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6263_c0),
    r11_i6263_final⟩
noncomputable def r11_i6264_leaf : Sausage.Trk.LeafCert := ⟨r11_i6264_box, 1, 8, false, [751480855519905, 555404254698104, 302992772597713, 145311797605372], [58057260510039, 151419539612780, 211211975017917, 577167506759699]⟩
theorem r11_i6264_sane : Sausage.Trk.leafSane r11_i6264_leaf = true := by decide +kernel
theorem r11_i6264_holds : Sausage.Trk.LeafCert.Holds r11_i6264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6264_c0) r11_i6264_c1) r11_i6264_c2) r11_i6264_c3),
    r11_i6264_final⟩
noncomputable def r11_i6265_leaf : Sausage.Trk.LeafCert := ⟨r11_i6265_box, 1, 4, true, [51362177569401], [41990784471369]⟩
theorem r11_i6265_sane : Sausage.Trk.leafSane r11_i6265_leaf = true := by decide +kernel
theorem r11_i6265_holds : Sausage.Trk.LeafCert.Holds r11_i6265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6265_c0),
    r11_i6265_final⟩
noncomputable def r11_i6266_leaf : Sausage.Trk.LeafCert := ⟨r11_i6266_box, 1, 4, true, [43693584238524], [37284607037277]⟩
theorem r11_i6266_sane : Sausage.Trk.leafSane r11_i6266_leaf = true := by decide +kernel
theorem r11_i6266_holds : Sausage.Trk.LeafCert.Holds r11_i6266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6266_c0),
    r11_i6266_final⟩
noncomputable def r11_i6267_leaf : Sausage.Trk.LeafCert := ⟨r11_i6267_box, 1, 4, true, [52367776932061], [41990784471369]⟩
theorem r11_i6267_sane : Sausage.Trk.leafSane r11_i6267_leaf = true := by decide +kernel
theorem r11_i6267_holds : Sausage.Trk.LeafCert.Holds r11_i6267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6267_c0),
    r11_i6267_final⟩
noncomputable def r11_i6268_leaf : Sausage.Trk.LeafCert := ⟨r11_i6268_box, 1, 4, true, [45042145554407], [41990784471369]⟩
theorem r11_i6268_sane : Sausage.Trk.leafSane r11_i6268_leaf = true := by decide +kernel
theorem r11_i6268_holds : Sausage.Trk.LeafCert.Holds r11_i6268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6268_c0),
    r11_i6268_final⟩
noncomputable def r11_i6269_leaf : Sausage.Trk.LeafCert := ⟨r11_i6269_box, 1, 8, false, [632606949924401, 294339995439875, 152436020973570, 104318003236977], [61821061145014, 484112203598044, 729462158439880, 948561650648036]⟩
theorem r11_i6269_sane : Sausage.Trk.leafSane r11_i6269_leaf = true := by decide +kernel
theorem r11_i6269_holds : Sausage.Trk.LeafCert.Holds r11_i6269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6269_c0) r11_i6269_c1) r11_i6269_c2) r11_i6269_c3),
    r11_i6269_final⟩
noncomputable def r11_i6270_leaf : Sausage.Trk.LeafCert := ⟨r11_i6270_box, 1, 8, false, [587387719491379, 415162636029873, 217011774969590, 129856435149794], [64554903914096, 210578470965510, 371599773245569, 584952168031509]⟩
theorem r11_i6270_sane : Sausage.Trk.leafSane r11_i6270_leaf = true := by decide +kernel
theorem r11_i6270_holds : Sausage.Trk.LeafCert.Holds r11_i6270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6270_c0) r11_i6270_c1) r11_i6270_c2) r11_i6270_c3),
    r11_i6270_final⟩
noncomputable def r11_i6271_leaf : Sausage.Trk.LeafCert := ⟨r11_i6271_box, 1, 8, false, [670182359955188, 284375091314103, 149756296785416, 103629511844684], [60467060051061, 504422220007334, 749772174849169, 961650327889578]⟩
theorem r11_i6271_sane : Sausage.Trk.leafSane r11_i6271_leaf = true := by decide +kernel
theorem r11_i6271_holds : Sausage.Trk.LeafCert.Holds r11_i6271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6271_c0) r11_i6271_c1) r11_i6271_c2) r11_i6271_c3),
    r11_i6271_final⟩
noncomputable def r11_i6272_leaf : Sausage.Trk.LeafCert := ⟨r11_i6272_box, 1, 8, false, [644133131433787, 401774645272092, 213452403567229, 128946160628184], [64554903914096, 220056478623178, 373856441735490, 587208836521430]⟩
theorem r11_i6272_sane : Sausage.Trk.leafSane r11_i6272_leaf = true := by decide +kernel
theorem r11_i6272_holds : Sausage.Trk.LeafCert.Holds r11_i6272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6272_c0) r11_i6272_c1) r11_i6272_c2) r11_i6272_c3),
    r11_i6272_final⟩
noncomputable def r11_i6273_leaf : Sausage.Trk.LeafCert := ⟨r11_i6273_box, 1, 8, false, [608171207720204, 287144711045620, 150170150500601, 103747837633590], [63175062238966, 485466204691997, 738037498701580, 949915651741989]⟩
theorem r11_i6273_sane : Sausage.Trk.leafSane r11_i6273_leaf = true := by decide +kernel
theorem r11_i6273_holds : Sausage.Trk.LeafCert.Holds r11_i6273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6273_c0) r11_i6273_c1) r11_i6273_c2) r11_i6273_c3),
    r11_i6273_final⟩
noncomputable def r11_i6274_leaf : Sausage.Trk.LeafCert := ⟨r11_i6274_box, 1, 8, false, [576791980631356, 403982283448197, 213893223934680, 129063473464582], [64554903914096, 211932472059463, 372953774339522, 593527508293209]⟩
theorem r11_i6274_sane : Sausage.Trk.leafSane r11_i6274_leaf = true := by decide +kernel
theorem r11_i6274_holds : Sausage.Trk.LeafCert.Holds r11_i6274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6274_c0) r11_i6274_c1) r11_i6274_c2) r11_i6274_c3),
    r11_i6274_final⟩
noncomputable def r11_i6275_leaf : Sausage.Trk.LeafCert := ⟨r11_i6275_box, 1, 8, false, [595334067788621, 277485493818745, 147543196959103, 103064144304358], [61821061145014, 505776221101286, 758347515110869, 963004328983531]⟩
theorem r11_i6275_sane : Sausage.Trk.leafSane r11_i6275_leaf = true := by decide +kernel
theorem r11_i6275_holds : Sausage.Trk.LeafCert.Holds r11_i6275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6275_c0) r11_i6275_c1) r11_i6275_c2) r11_i6275_c3),
    r11_i6275_final⟩
noncomputable def r11_i6276_leaf : Sausage.Trk.LeafCert := ⟨r11_i6276_box, 1, 8, false, [598834940868510, 391057708336401, 210406655756365, 128160208349756], [64554903914096, 221410479717131, 375210442829443, 595784176783130]⟩
theorem r11_i6276_sane : Sausage.Trk.leafSane r11_i6276_leaf = true := by decide +kernel
theorem r11_i6276_holds : Sausage.Trk.LeafCert.Holds r11_i6276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6276_c0) r11_i6276_c1) r11_i6276_c2) r11_i6276_c3),
    r11_i6276_final⟩
noncomputable def r11_i6277_leaf : Sausage.Trk.LeafCert := ⟨r11_i6277_box, 1, 8, false, [662928472539039, 255340892306611, 135404085961976, 92990417339616], [64554903914096, 592362761788646, 855631117727176, 1141325577002983]⟩
theorem r11_i6277_sane : Sausage.Trk.leafSane r11_i6277_leaf = true := by decide +kernel
theorem r11_i6277_holds : Sausage.Trk.LeafCert.Holds r11_i6277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6277_c0) r11_i6277_c1) r11_i6277_c2) r11_i6277_c3),
    r11_i6277_final⟩
noncomputable def r11_i6278_leaf : Sausage.Trk.LeafCert := ⟨r11_i6278_box, 1, 4, false, [15457709206995], [41459974495151]⟩
theorem r11_i6278_sane : Sausage.Trk.leafSane r11_i6278_leaf = true := by decide +kernel
theorem r11_i6278_holds : Sausage.Trk.LeafCert.Holds r11_i6278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6278_c0),
    r11_i6278_final⟩
noncomputable def r11_i6279_leaf : Sausage.Trk.LeafCert := ⟨r11_i6279_box, 1, 4, false, [22472815317391], [47428092671581]⟩
theorem r11_i6279_sane : Sausage.Trk.leafSane r11_i6279_leaf = true := by decide +kernel
theorem r11_i6279_holds : Sausage.Trk.LeafCert.Holds r11_i6279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6279_c0),
    r11_i6279_final⟩
noncomputable def r11_i6280_leaf : Sausage.Trk.LeafCert := ⟨r11_i6280_box, 1, 4, false, [8286637003888], [47428092671581]⟩
theorem r11_i6280_sane : Sausage.Trk.leafSane r11_i6280_leaf = true := by decide +kernel
theorem r11_i6280_holds : Sausage.Trk.LeafCert.Holds r11_i6280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6280_c0),
    r11_i6280_final⟩
noncomputable def r11_i6281_leaf : Sausage.Trk.LeafCert := ⟨r11_i6281_box, 1, 4, false, [20408425422546], [46875978870962]⟩
theorem r11_i6281_sane : Sausage.Trk.leafSane r11_i6281_leaf = true := by decide +kernel
theorem r11_i6281_holds : Sausage.Trk.LeafCert.Holds r11_i6281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6281_c0),
    r11_i6281_final⟩
noncomputable def r11_i6282_leaf : Sausage.Trk.LeafCert := ⟨r11_i6282_box, 1, 4, false, [27658773515902], [47428092671581]⟩
theorem r11_i6282_sane : Sausage.Trk.leafSane r11_i6282_leaf = true := by decide +kernel
theorem r11_i6282_holds : Sausage.Trk.LeafCert.Holds r11_i6282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6282_c0),
    r11_i6282_final⟩
noncomputable def r11_i6283_leaf : Sausage.Trk.LeafCert := ⟨r11_i6283_box, 1, 8, false, [540990164535429, 267127074826705, 138783423265530, 94774471170897], [54399357657526, 476690500110556, 747180195216833, 941139947160548]⟩
theorem r11_i6283_sane : Sausage.Trk.leafSane r11_i6283_leaf = true := by decide +kernel
theorem r11_i6283_holds : Sausage.Trk.LeafCert.Holds r11_i6283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6283_c0) r11_i6283_c1) r11_i6283_c2) r11_i6283_c3),
    r11_i6283_final⟩
noncomputable def r11_i6284_leaf : Sausage.Trk.LeafCert := ⟨r11_i6284_box, 1, 8, false, [521997023104050, 363518346537489, 197413541995755, 118409812675667], [64554903914096, 206967801381636, 367989103661696, 658369116236940]⟩
theorem r11_i6284_sane : Sausage.Trk.leafSane r11_i6284_leaf = true := by decide +kernel
theorem r11_i6284_holds : Sausage.Trk.LeafCert.Holds r11_i6284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6284_c0) r11_i6284_c1) r11_i6284_c2) r11_i6284_c3),
    r11_i6284_final⟩
noncomputable def r11_i6285_leaf : Sausage.Trk.LeafCert := ⟨r11_i6285_box, 1, 8, false, [595476889295429, 258118123477509, 136337224862149, 94150513025091], [53045356563573, 497000516519846, 774711550793870, 954228624402090]⟩
theorem r11_i6285_sane : Sausage.Trk.leafSane r11_i6285_leaf = true := by decide +kernel
theorem r11_i6285_holds : Sausage.Trk.LeafCert.Holds r11_i6285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6285_c0) r11_i6285_c1) r11_i6285_c2) r11_i6285_c3),
    r11_i6285_final⟩
noncomputable def s3_106_leaves : List Sausage.Trk.LeafCert := [r11_i6207_leaf, r11_i6208_leaf, r11_i6209_leaf, r11_i6210_leaf, r11_i6211_leaf, r11_i6212_leaf, r11_i6213_leaf, r11_i6214_leaf, r11_i6215_leaf, r11_i6216_leaf, r11_i6217_leaf, r11_i6218_leaf, r11_i6219_leaf, r11_i6220_leaf, r11_i6221_leaf, r11_i6222_leaf, r11_i6223_leaf, r11_i6224_leaf, r11_i6225_leaf, r11_i6226_leaf, r11_i6227_leaf, r11_i6228_leaf, r11_i6229_leaf, r11_i6230_leaf, r11_i6231_leaf, r11_i6232_leaf, r11_i6233_leaf, r11_i6234_leaf, r11_i6235_leaf, r11_i6236_leaf, r11_i6237_leaf, r11_i6238_leaf, r11_i6239_leaf, r11_i6240_leaf, r11_i6241_leaf, r11_i6242_leaf, r11_i6243_leaf, r11_i6244_leaf, r11_i6245_leaf, r11_i6246_leaf, r11_i6247_leaf, r11_i6248_leaf, r11_i6249_leaf, r11_i6250_leaf, r11_i6251_leaf, r11_i6252_leaf, r11_i6253_leaf, r11_i6254_leaf, r11_i6255_leaf, r11_i6256_leaf, r11_i6257_leaf, r11_i6258_leaf, r11_i6259_leaf, r11_i6260_leaf, r11_i6261_leaf, r11_i6262_leaf, r11_i6263_leaf, r11_i6264_leaf, r11_i6265_leaf, r11_i6266_leaf, r11_i6267_leaf, r11_i6268_leaf, r11_i6269_leaf, r11_i6270_leaf, r11_i6271_leaf, r11_i6272_leaf, r11_i6273_leaf, r11_i6274_leaf, r11_i6275_leaf, r11_i6276_leaf, r11_i6277_leaf, r11_i6278_leaf, r11_i6279_leaf, r11_i6280_leaf, r11_i6281_leaf, r11_i6282_leaf, r11_i6283_leaf, r11_i6284_leaf, r11_i6285_leaf]
theorem s3_106_holds : ∀ L ∈ s3_106_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i6207_holds (Sausage.Trk.holds_cons r11_i6208_holds (Sausage.Trk.holds_cons r11_i6209_holds (Sausage.Trk.holds_cons r11_i6210_holds (Sausage.Trk.holds_cons r11_i6211_holds (Sausage.Trk.holds_cons r11_i6212_holds (Sausage.Trk.holds_cons r11_i6213_holds (Sausage.Trk.holds_cons r11_i6214_holds (Sausage.Trk.holds_cons r11_i6215_holds (Sausage.Trk.holds_cons r11_i6216_holds (Sausage.Trk.holds_cons r11_i6217_holds (Sausage.Trk.holds_cons r11_i6218_holds (Sausage.Trk.holds_cons r11_i6219_holds (Sausage.Trk.holds_cons r11_i6220_holds (Sausage.Trk.holds_cons r11_i6221_holds (Sausage.Trk.holds_cons r11_i6222_holds (Sausage.Trk.holds_cons r11_i6223_holds (Sausage.Trk.holds_cons r11_i6224_holds (Sausage.Trk.holds_cons r11_i6225_holds (Sausage.Trk.holds_cons r11_i6226_holds (Sausage.Trk.holds_cons r11_i6227_holds (Sausage.Trk.holds_cons r11_i6228_holds (Sausage.Trk.holds_cons r11_i6229_holds (Sausage.Trk.holds_cons r11_i6230_holds (Sausage.Trk.holds_cons r11_i6231_holds (Sausage.Trk.holds_cons r11_i6232_holds (Sausage.Trk.holds_cons r11_i6233_holds (Sausage.Trk.holds_cons r11_i6234_holds (Sausage.Trk.holds_cons r11_i6235_holds (Sausage.Trk.holds_cons r11_i6236_holds (Sausage.Trk.holds_cons r11_i6237_holds (Sausage.Trk.holds_cons r11_i6238_holds (Sausage.Trk.holds_cons r11_i6239_holds (Sausage.Trk.holds_cons r11_i6240_holds (Sausage.Trk.holds_cons r11_i6241_holds (Sausage.Trk.holds_cons r11_i6242_holds (Sausage.Trk.holds_cons r11_i6243_holds (Sausage.Trk.holds_cons r11_i6244_holds (Sausage.Trk.holds_cons r11_i6245_holds (Sausage.Trk.holds_cons r11_i6246_holds (Sausage.Trk.holds_cons r11_i6247_holds (Sausage.Trk.holds_cons r11_i6248_holds (Sausage.Trk.holds_cons r11_i6249_holds (Sausage.Trk.holds_cons r11_i6250_holds (Sausage.Trk.holds_cons r11_i6251_holds (Sausage.Trk.holds_cons r11_i6252_holds (Sausage.Trk.holds_cons r11_i6253_holds (Sausage.Trk.holds_cons r11_i6254_holds (Sausage.Trk.holds_cons r11_i6255_holds (Sausage.Trk.holds_cons r11_i6256_holds (Sausage.Trk.holds_cons r11_i6257_holds (Sausage.Trk.holds_cons r11_i6258_holds (Sausage.Trk.holds_cons r11_i6259_holds (Sausage.Trk.holds_cons r11_i6260_holds (Sausage.Trk.holds_cons r11_i6261_holds (Sausage.Trk.holds_cons r11_i6262_holds (Sausage.Trk.holds_cons r11_i6263_holds (Sausage.Trk.holds_cons r11_i6264_holds (Sausage.Trk.holds_cons r11_i6265_holds (Sausage.Trk.holds_cons r11_i6266_holds (Sausage.Trk.holds_cons r11_i6267_holds (Sausage.Trk.holds_cons r11_i6268_holds (Sausage.Trk.holds_cons r11_i6269_holds (Sausage.Trk.holds_cons r11_i6270_holds (Sausage.Trk.holds_cons r11_i6271_holds (Sausage.Trk.holds_cons r11_i6272_holds (Sausage.Trk.holds_cons r11_i6273_holds (Sausage.Trk.holds_cons r11_i6274_holds (Sausage.Trk.holds_cons r11_i6275_holds (Sausage.Trk.holds_cons r11_i6276_holds (Sausage.Trk.holds_cons r11_i6277_holds (Sausage.Trk.holds_cons r11_i6278_holds (Sausage.Trk.holds_cons r11_i6279_holds (Sausage.Trk.holds_cons r11_i6280_holds (Sausage.Trk.holds_cons r11_i6281_holds (Sausage.Trk.holds_cons r11_i6282_holds (Sausage.Trk.holds_cons r11_i6283_holds (Sausage.Trk.holds_cons r11_i6284_holds (Sausage.Trk.holds_cons r11_i6285_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
