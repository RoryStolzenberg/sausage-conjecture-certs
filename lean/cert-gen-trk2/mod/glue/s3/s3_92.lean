-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_92: 74 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_92.lean
import s3.s3_92
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i5245_leaf : Sausage.Trk.LeafCert := ⟨r11_i5245_box, 1, 4, false, [28932243833228], [38142006335100]⟩
theorem r11_i5245_sane : Sausage.Trk.leafSane r11_i5245_leaf = true := by decide +kernel
theorem r11_i5245_holds : Sausage.Trk.LeafCert.Holds r11_i5245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5245_c0),
    r11_i5245_final⟩
noncomputable def r11_i5246_leaf : Sausage.Trk.LeafCert := ⟨r11_i5246_box, 1, 8, false, [646102391737377, 237416106047571, 124354501497833, 84466419396091], [57154123308252, 565481441900615, 863312331588318, 1083718003974683]⟩
theorem r11_i5246_sane : Sausage.Trk.leafSane r11_i5246_leaf = true := by decide +kernel
theorem r11_i5246_holds : Sausage.Trk.LeafCert.Holds r11_i5246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5246_c0) r11_i5246_c1) r11_i5246_c2) r11_i5246_c3),
    r11_i5246_final⟩
noncomputable def r11_i5247_leaf : Sausage.Trk.LeafCert := ⟨r11_i5247_box, 1, 4, false, [24628960223870], [36453768818140]⟩
theorem r11_i5247_sane : Sausage.Trk.leafSane r11_i5247_leaf = true := by decide +kernel
theorem r11_i5247_holds : Sausage.Trk.LeafCert.Holds r11_i5247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5247_c0),
    r11_i5247_final⟩
noncomputable def r11_i5248_leaf : Sausage.Trk.LeafCert := ⟨r11_i5248_box, 1, 4, false, [22771220717649], [38142006335100]⟩
theorem r11_i5248_sane : Sausage.Trk.leafSane r11_i5248_leaf = true := by decide +kernel
theorem r11_i5248_holds : Sausage.Trk.LeafCert.Holds r11_i5248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5248_c0),
    r11_i5248_final⟩
noncomputable def r11_i5249_leaf : Sausage.Trk.LeafCert := ⟨r11_i5249_box, 1, 4, false, [33410015841833], [41990784471369]⟩
theorem r11_i5249_sane : Sausage.Trk.leafSane r11_i5249_leaf = true := by decide +kernel
theorem r11_i5249_holds : Sausage.Trk.LeafCert.Holds r11_i5249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5249_c0),
    r11_i5249_final⟩
noncomputable def r11_i5250_leaf : Sausage.Trk.LeafCert := ⟨r11_i5250_box, 1, 4, false, [25546487068807], [41990784471369]⟩
theorem r11_i5250_sane : Sausage.Trk.leafSane r11_i5250_leaf = true := by decide +kernel
theorem r11_i5250_holds : Sausage.Trk.LeafCert.Holds r11_i5250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5250_c0),
    r11_i5250_final⟩
noncomputable def r11_i5251_leaf : Sausage.Trk.LeafCert := ⟨r11_i5251_box, 1, 4, false, [49911538628179], [41990784471369]⟩
theorem r11_i5251_sane : Sausage.Trk.leafSane r11_i5251_leaf = true := by decide +kernel
theorem r11_i5251_holds : Sausage.Trk.LeafCert.Holds r11_i5251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5251_c0),
    r11_i5251_final⟩
noncomputable def r11_i5252_leaf : Sausage.Trk.LeafCert := ⟨r11_i5252_box, 1, 8, false, [575756437100011, 267510115104117, 141821990170047, 97883580366471], [64554903914096, 392170981387119, 686669816079271, 844387925361575]⟩
theorem r11_i5252_sane : Sausage.Trk.leafSane r11_i5252_leaf = true := by decide +kernel
theorem r11_i5252_holds : Sausage.Trk.LeafCert.Holds r11_i5252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5252_c0) r11_i5252_c1) r11_i5252_c2) r11_i5252_c3),
    r11_i5252_final⟩
noncomputable def r11_i5253_leaf : Sausage.Trk.LeafCert := ⟨r11_i5253_box, 1, 8, false, [669187277483927, 582495973658781, 328297147383935, 159133533588253], [67314073775982, 164814922327029, 251083082614078, 504285480082249]⟩
theorem r11_i5253_sane : Sausage.Trk.leafSane r11_i5253_leaf = true := by decide +kernel
theorem r11_i5253_holds : Sausage.Trk.LeafCert.Holds r11_i5253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5253_c0) r11_i5253_c1) r11_i5253_c2) r11_i5253_c3),
    r11_i5253_final⟩
noncomputable def r11_i5254_leaf : Sausage.Trk.LeafCert := ⟨r11_i5254_box, 1, 4, false, [548169749662], [38776174989895]⟩
theorem r11_i5254_sane : Sausage.Trk.leafSane r11_i5254_leaf = true := by decide +kernel
theorem r11_i5254_holds : Sausage.Trk.LeafCert.Holds r11_i5254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5254_c0),
    r11_i5254_final⟩
noncomputable def r11_i5255_leaf : Sausage.Trk.LeafCert := ⟨r11_i5255_box, 1, 8, false, [701395078106402, 576757171164655, 323680345583294, 157991299875772], [65960072682030, 174292929984697, 253339751103999, 506542148572170]⟩
theorem r11_i5255_sane : Sausage.Trk.leafSane r11_i5255_leaf = true := by decide +kernel
theorem r11_i5255_holds : Sausage.Trk.LeafCert.Holds r11_i5255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5255_c0) r11_i5255_c1) r11_i5255_c2) r11_i5255_c3),
    r11_i5255_final⟩
noncomputable def r11_i5256_leaf : Sausage.Trk.LeafCert := ⟨r11_i5256_box, 1, 8, false, [457133423826299, 261063272891011, 139722783560062, 97350146516695], [64554903914096, 393524982481071, 702466495508718, 849352596039402]⟩
theorem r11_i5256_sane : Sausage.Trk.leafSane r11_i5256_leaf = true := by decide +kernel
theorem r11_i5256_holds : Sausage.Trk.LeafCert.Holds r11_i5256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5256_c0) r11_i5256_c1) r11_i5256_c2) r11_i5256_c3),
    r11_i5256_final⟩
noncomputable def r11_i5257_leaf : Sausage.Trk.LeafCert := ⟨r11_i5257_box, 1, 8, false, [607949917259936, 585878961615047, 323859082103212, 158002687109406], [68668074869935, 166168923420981, 252437083708031, 512860820343949]⟩
theorem r11_i5257_sane : Sausage.Trk.leafSane r11_i5257_leaf = true := by decide +kernel
theorem r11_i5257_holds : Sausage.Trk.LeafCert.Holds r11_i5257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5257_c0) r11_i5257_c1) r11_i5257_c2) r11_i5257_c3),
    r11_i5257_final⟩
noncomputable def r11_i5258_leaf : Sausage.Trk.LeafCert := ⟨r11_i5258_box, 1, 4, false, [4535056522601], [44192179365706]⟩
theorem r11_i5258_sane : Sausage.Trk.leafSane r11_i5258_leaf = true := by decide +kernel
theorem r11_i5258_holds : Sausage.Trk.LeafCert.Holds r11_i5258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5258_c0),
    r11_i5258_final⟩
noncomputable def r11_i5259_leaf : Sausage.Trk.LeafCert := ⟨r11_i5259_box, 1, 8, false, [686211249506276, 582022245286141, 319341714857645, 156870605711498], [67314073775982, 175646931078650, 254693752197952, 515117488833870]⟩
theorem r11_i5259_sane : Sausage.Trk.leafSane r11_i5259_leaf = true := by decide +kernel
theorem r11_i5259_holds : Sausage.Trk.LeafCert.Holds r11_i5259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5259_c0) r11_i5259_c1) r11_i5259_c2) r11_i5259_c3),
    r11_i5259_final⟩
noncomputable def r11_i5260_leaf : Sausage.Trk.LeafCert := ⟨r11_i5260_box, 1, 4, false, [12567675604141], [47428092671581]⟩
theorem r11_i5260_sane : Sausage.Trk.leafSane r11_i5260_leaf = true := by decide +kernel
theorem r11_i5260_holds : Sausage.Trk.LeafCert.Holds r11_i5260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5260_c0),
    r11_i5260_final⟩
noncomputable def r11_i5261_leaf : Sausage.Trk.LeafCert := ⟨r11_i5261_box, 1, 4, false, [6538592491234], [38776174989895]⟩
theorem r11_i5261_sane : Sausage.Trk.leafSane r11_i5261_leaf = true := by decide +kernel
theorem r11_i5261_holds : Sausage.Trk.LeafCert.Holds r11_i5261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5261_c0),
    r11_i5261_final⟩
noncomputable def r11_i5262_leaf : Sausage.Trk.LeafCert := ⟨r11_i5262_box, 1, 4, false, [29738761698728], [47428092671581]⟩
theorem r11_i5262_sane : Sausage.Trk.leafSane r11_i5262_leaf = true := by decide +kernel
theorem r11_i5262_holds : Sausage.Trk.LeafCert.Holds r11_i5262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5262_c0),
    r11_i5262_final⟩
noncomputable def r11_i5263_leaf : Sausage.Trk.LeafCert := ⟨r11_i5263_box, 1, 4, false, [31818979860456], [47428092671581]⟩
theorem r11_i5263_sane : Sausage.Trk.leafSane r11_i5263_leaf = true := by decide +kernel
theorem r11_i5263_holds : Sausage.Trk.LeafCert.Holds r11_i5263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5263_c0),
    r11_i5263_final⟩
noncomputable def r11_i5264_leaf : Sausage.Trk.LeafCert := ⟨r11_i5264_box, 1, 4, false, [5518947182525], [38776174989895]⟩
theorem r11_i5264_sane : Sausage.Trk.leafSane r11_i5264_leaf = true := by decide +kernel
theorem r11_i5264_holds : Sausage.Trk.LeafCert.Holds r11_i5264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5264_c0),
    r11_i5264_final⟩
noncomputable def r11_i5265_leaf : Sausage.Trk.LeafCert := ⟨r11_i5265_box, 1, 4, false, [31140450049765], [47428092671581]⟩
theorem r11_i5265_sane : Sausage.Trk.leafSane r11_i5265_leaf = true := by decide +kernel
theorem r11_i5265_holds : Sausage.Trk.LeafCert.Holds r11_i5265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5265_c0),
    r11_i5265_final⟩
noncomputable def r11_i5266_leaf : Sausage.Trk.LeafCert := ⟨r11_i5266_box, 1, 8, false, [426818625446764, 243524469676631, 129399848121113, 89085664141520], [64554903914096, 386754977011308, 726696491797706, 882299955992249]⟩
theorem r11_i5266_sane : Sausage.Trk.leafSane r11_i5266_leaf = true := by decide +kernel
theorem r11_i5266_holds : Sausage.Trk.LeafCert.Holds r11_i5266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5266_c0) r11_i5266_c1) r11_i5266_c2) r11_i5266_c3),
    r11_i5266_final⟩
noncomputable def r11_i5267_leaf : Sausage.Trk.LeafCert := ⟨r11_i5267_box, 1, 8, false, [609526016114034, 541373182400892, 295139306444868, 146571229189779], [64606071588077, 162106920139124, 248375080426173, 559348191236322]⟩
theorem r11_i5267_sane : Sausage.Trk.leafSane r11_i5267_leaf = true := by decide +kernel
theorem r11_i5267_holds : Sausage.Trk.LeafCert.Holds r11_i5267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5267_c0) r11_i5267_c1) r11_i5267_c2) r11_i5267_c3),
    r11_i5267_final⟩
noncomputable def r11_i5268_leaf : Sausage.Trk.LeafCert := ⟨r11_i5268_box, 1, 8, false, [471195813325119, 235797550575468, 127219781298603, 88530351412418], [64197259285611, 407064993420598, 741013193214793, 891777963649917]⟩
theorem r11_i5268_sane : Sausage.Trk.leafSane r11_i5268_leaf = true := by decide +kernel
theorem r11_i5268_holds : Sausage.Trk.LeafCert.Holds r11_i5268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5268_c0) r11_i5268_c1) r11_i5268_c2) r11_i5268_c3),
    r11_i5268_final⟩
noncomputable def r11_i5269_leaf : Sausage.Trk.LeafCert := ⟨r11_i5269_box, 1, 8, false, [641627083409029, 536566988556648, 290898531095443, 145521614224509], [64554903914096, 171584927796792, 250631748916094, 561604859726243]⟩
theorem r11_i5269_sane : Sausage.Trk.leafSane r11_i5269_leaf = true := by decide +kernel
theorem r11_i5269_holds : Sausage.Trk.LeafCert.Holds r11_i5269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5269_c0) r11_i5269_c1) r11_i5269_c2) r11_i5269_c3),
    r11_i5269_final⟩
noncomputable def r11_i5270_leaf : Sausage.Trk.LeafCert := ⟨r11_i5270_box, 1, 8, false, [385945224137077, 238040164627667, 127607722246708, 88635308309091], [64554903914096, 388108978105261, 735271832059406, 885054451410116]⟩
theorem r11_i5270_sane : Sausage.Trk.leafSane r11_i5270_leaf = true := by decide +kernel
theorem r11_i5270_holds : Sausage.Trk.LeafCert.Holds r11_i5270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5270_c0) r11_i5270_c1) r11_i5270_c2) r11_i5270_c3),
    r11_i5270_final⟩
noncomputable def r11_i5271_leaf : Sausage.Trk.LeafCert := ⟨r11_i5271_box, 1, 8, false, [506376235976597, 525706138783256, 291325443480438, 145605343311089], [65960072682030, 163460921233076, 249729081520125, 567923531498022]⟩
theorem r11_i5271_sane : Sausage.Trk.leafSane r11_i5271_leaf = true := by decide +kernel
theorem r11_i5271_holds : Sausage.Trk.LeafCert.Holds r11_i5271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5271_c0) r11_i5271_c1) r11_i5271_c2) r11_i5271_c3),
    r11_i5271_final⟩
noncomputable def r11_i5272_leaf : Sausage.Trk.LeafCert := ⟨r11_i5272_box, 1, 8, false, [449438223012260, 230533657478531, 125467660356399, 88083589828719], [64554903914096, 408418994514550, 742367194308746, 896742634327743]⟩
theorem r11_i5272_sane : Sausage.Trk.leafSane r11_i5272_leaf = true := by decide +kernel
theorem r11_i5272_holds : Sausage.Trk.LeafCert.Holds r11_i5272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5272_c0) r11_i5272_c1) r11_i5272_c2) r11_i5272_c3),
    r11_i5272_final⟩
noncomputable def r11_i5273_leaf : Sausage.Trk.LeafCert := ⟨r11_i5273_box, 1, 8, false, [581479702214538, 521404245239867, 287170990158120, 144564383191558], [64606071588077, 172938928890744, 251985750010046, 570180199987943]⟩
theorem r11_i5273_sane : Sausage.Trk.leafSane r11_i5273_leaf = true := by decide +kernel
theorem r11_i5273_holds : Sausage.Trk.LeafCert.Holds r11_i5273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5273_c0) r11_i5273_c1) r11_i5273_c2) r11_i5273_c3),
    r11_i5273_final⟩
noncomputable def r11_i5274_leaf : Sausage.Trk.LeafCert := ⟨r11_i5274_box, 1, 8, false, [479117228782336, 214458534503143, 116316617871797, 80346752256088], [64554903914096, 469721831058969, 816653921098722, 1017700065387510]⟩
theorem r11_i5274_sane : Sausage.Trk.leafSane r11_i5274_leaf = true := by decide +kernel
theorem r11_i5274_holds : Sausage.Trk.LeafCert.Holds r11_i5274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5274_c0) r11_i5274_c1) r11_i5274_c2) r11_i5274_c3),
    r11_i5274_final⟩
noncomputable def r11_i5275_leaf : Sausage.Trk.LeafCert := ⟨r11_i5275_box, 1, 8, false, [685441186129854, 515543628609591, 276102930452294, 135682671255487], [67314073775982, 193700278998018, 260978785518272, 590941550095216]⟩
theorem r11_i5275_sane : Sausage.Trk.leafSane r11_i5275_leaf = true := by decide +kernel
theorem r11_i5275_holds : Sausage.Trk.LeafCert.Holds r11_i5275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5275_c0) r11_i5275_c1) r11_i5275_c2) r11_i5275_c3),
    r11_i5275_final⟩
noncomputable def r11_i5276_leaf : Sausage.Trk.LeafCert := ⟨r11_i5276_box, 1, 8, false, [500056787624318, 208256721982153, 114493515709645, 79889656992407], [64554903914096, 479199838716637, 822521259172517, 1027178073045179]⟩
theorem r11_i5276_sane : Sausage.Trk.leafSane r11_i5276_leaf = true := by decide +kernel
theorem r11_i5276_holds : Sausage.Trk.LeafCert.Holds r11_i5276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5276_c0) r11_i5276_c1) r11_i5276_c2) r11_i5276_c3),
    r11_i5276_final⟩
noncomputable def r11_i5277_leaf : Sausage.Trk.LeafCert := ⟨r11_i5277_box, 1, 8, false, [464902655169784, 209579960779186, 114682548037491, 79938936974661], [64554903914096, 471075832152921, 827343906448184, 1022664736065337]⟩
theorem r11_i5277_sane : Sausage.Trk.leafSane r11_i5277_leaf = true := by decide +kernel
theorem r11_i5277_holds : Sausage.Trk.LeafCert.Holds r11_i5277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5277_c0) r11_i5277_c1) r11_i5277_c2) r11_i5277_c3),
    r11_i5277_final⟩
noncomputable def r11_i5278_leaf : Sausage.Trk.LeafCert := ⟨r11_i5278_box, 1, 8, false, [600972840031376, 501242636191177, 272502135568824, 134790594213772], [68668074869935, 195054280091971, 262332786612224, 599516890356916]⟩
theorem r11_i5278_sane : Sausage.Trk.leafSane r11_i5278_leaf = true := by decide +kernel
theorem r11_i5278_holds : Sausage.Trk.LeafCert.Holds r11_i5278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5278_c0) r11_i5278_c1) r11_i5278_c2) r11_i5278_c3),
    r11_i5278_final⟩
noncomputable def r11_i5279_leaf : Sausage.Trk.LeafCert := ⟨r11_i5279_box, 1, 8, false, [499503426037403, 203558074298851, 112893285394517, 79484824835395], [64554903914096, 480553839810590, 838317938601964, 1032142743723005]⟩
theorem r11_i5279_sane : Sausage.Trk.leafSane r11_i5279_leaf = true := by decide +kernel
theorem r11_i5279_holds : Sausage.Trk.LeafCert.Holds r11_i5279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5279_c0) r11_i5279_c1) r11_i5279_c2) r11_i5279_c3),
    r11_i5279_final⟩
noncomputable def r11_i5280_leaf : Sausage.Trk.LeafCert := ⟨r11_i5280_box, 1, 4, false, [22057158937112], [47428092671581]⟩
theorem r11_i5280_sane : Sausage.Trk.leafSane r11_i5280_leaf = true := by decide +kernel
theorem r11_i5280_holds : Sausage.Trk.LeafCert.Holds r11_i5280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5280_c0),
    r11_i5280_final⟩
noncomputable def r11_i5281_leaf : Sausage.Trk.LeafCert := ⟨r11_i5281_box, 1, 8, false, [569470041415465, 558068261985689, 298299908457510, 139088086245184], [68851032784916, 166351881335962, 252620041623011, 545404857691118]⟩
theorem r11_i5281_sane : Sausage.Trk.leafSane r11_i5281_leaf = true := by decide +kernel
theorem r11_i5281_holds : Sausage.Trk.LeafCert.Holds r11_i5281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5281_c0) r11_i5281_c1) r11_i5281_c2) r11_i5281_c3),
    r11_i5281_final⟩
noncomputable def r11_i5282_leaf : Sausage.Trk.LeafCert := ⟨r11_i5282_box, 1, 4, false, [20848180147427], [47428092671581]⟩
theorem r11_i5282_sane : Sausage.Trk.leafSane r11_i5282_leaf = true := by decide +kernel
theorem r11_i5282_holds : Sausage.Trk.LeafCert.Holds r11_i5282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5282_c0),
    r11_i5282_final⟩
noncomputable def r11_i5283_leaf : Sausage.Trk.LeafCert := ⟨r11_i5283_box, 1, 8, false, [664347902896543, 540946382557661, 294484437611883, 138163221067767], [68851032784916, 177183890087583, 256230711206885, 549015527274992]⟩
theorem r11_i5283_sane : Sausage.Trk.leafSane r11_i5283_leaf = true := by decide +kernel
theorem r11_i5283_holds : Sausage.Trk.LeafCert.Holds r11_i5283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5283_c0) r11_i5283_c1) r11_i5283_c2) r11_i5283_c3),
    r11_i5283_final⟩
noncomputable def r11_i5284_leaf : Sausage.Trk.LeafCert := ⟨r11_i5284_box, 1, 4, false, [21950532768454], [47428092671581]⟩
theorem r11_i5284_sane : Sausage.Trk.leafSane r11_i5284_leaf = true := by decide +kernel
theorem r11_i5284_holds : Sausage.Trk.LeafCert.Holds r11_i5284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5284_c0),
    r11_i5284_final⟩
noncomputable def r11_i5285_leaf : Sausage.Trk.LeafCert := ⟨r11_i5285_box, 1, 8, false, [660708095981530, 532248404020584, 290861633603319, 137242908284670], [68851032784916, 177183890087583, 256230711206885, 556236866442739]⟩
theorem r11_i5285_sane : Sausage.Trk.leafSane r11_i5285_leaf = true := by decide +kernel
theorem r11_i5285_holds : Sausage.Trk.LeafCert.Holds r11_i5285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5285_c0) r11_i5285_c1) r11_i5285_c2) r11_i5285_c3),
    r11_i5285_final⟩
noncomputable def r11_i5286_leaf : Sausage.Trk.LeafCert := ⟨r11_i5286_box, 1, 4, false, [48710236618864], [47428092671581]⟩
theorem r11_i5286_sane : Sausage.Trk.leafSane r11_i5286_leaf = true := by decide +kernel
theorem r11_i5286_holds : Sausage.Trk.LeafCert.Holds r11_i5286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5286_c0),
    r11_i5286_final⟩
noncomputable def r11_i5287_leaf : Sausage.Trk.LeafCert := ⟨r11_i5287_box, 1, 8, false, [624870176675597, 519792007823644, 278701761965590, 129089638928452], [68979159586950, 195365364808986, 262643871329239, 574418341164142]⟩
theorem r11_i5287_sane : Sausage.Trk.leafSane r11_i5287_leaf = true := by decide +kernel
theorem r11_i5287_holds : Sausage.Trk.LeafCert.Holds r11_i5287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5287_c0) r11_i5287_c1) r11_i5287_c2) r11_i5287_c3),
    r11_i5287_final⟩
noncomputable def r11_i5288_leaf : Sausage.Trk.LeafCert := ⟨r11_i5288_box, 1, 4, false, [44306805143339], [47428092671581]⟩
theorem r11_i5288_sane : Sausage.Trk.leafSane r11_i5288_leaf = true := by decide +kernel
theorem r11_i5288_holds : Sausage.Trk.LeafCert.Holds r11_i5288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5288_c0),
    r11_i5288_final⟩
noncomputable def r11_i5289_leaf : Sausage.Trk.LeafCert := ⟨r11_i5289_box, 1, 8, false, [409501375598973, 225172533031435, 117392441589187, 79299635253330], [64554903914096, 394176680498796, 742567558628487, 891122153803651]⟩
theorem r11_i5289_sane : Sausage.Trk.leafSane r11_i5289_leaf = true := by decide +kernel
theorem r11_i5289_holds : Sausage.Trk.LeafCert.Holds r11_i5289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5289_c0) r11_i5289_c1) r11_i5289_c2) r11_i5289_c3),
    r11_i5289_final⟩
noncomputable def r11_i5290_leaf : Sausage.Trk.LeafCert := ⟨r11_i5290_box, 1, 8, false, [536461356306547, 506427266127498, 268820319966332, 128538916569693], [68851032784916, 166351881335962, 252620041623011, 603175571033097]⟩
theorem r11_i5290_sane : Sausage.Trk.leafSane r11_i5290_leaf = true := by decide +kernel
theorem r11_i5290_holds : Sausage.Trk.LeafCert.Holds r11_i5290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5290_c0) r11_i5290_c1) r11_i5290_c2) r11_i5290_c3),
    r11_i5290_final⟩
noncomputable def r11_i5291_leaf : Sausage.Trk.LeafCert := ⟨r11_i5291_box, 1, 8, false, [488929786833123, 218445172875169, 115568608008356, 78836905352770], [64554903914096, 414486696908086, 748434896702281, 904210831045193]⟩
theorem r11_i5291_sane : Sausage.Trk.leafSane r11_i5291_leaf = true := by decide +kernel
theorem r11_i5291_holds : Sausage.Trk.LeafCert.Holds r11_i5291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5291_c0) r11_i5291_c1) r11_i5291_c2) r11_i5291_c3),
    r11_i5291_final⟩
noncomputable def r11_i5292_leaf : Sausage.Trk.LeafCert := ⟨r11_i5292_box, 1, 8, false, [651050729462555, 490951469222991, 265299821680799, 127683559229353], [68851032784916, 177183890087583, 256230711206885, 606786240616970]⟩
theorem r11_i5292_sane : Sausage.Trk.leafSane r11_i5292_leaf = true := by decide +kernel
theorem r11_i5292_holds : Sausage.Trk.LeafCert.Holds r11_i5292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5292_c0) r11_i5292_c1) r11_i5292_c2) r11_i5292_c3),
    r11_i5292_final⟩
noncomputable def r11_i5293_leaf : Sausage.Trk.LeafCert := ⟨r11_i5293_box, 1, 8, false, [474400908191960, 213892058047028, 114101957835025, 78465142638039], [64554903914096, 415840698002038, 749788897796234, 905564832139145]⟩
theorem r11_i5293_sane : Sausage.Trk.leafSane r11_i5293_leaf = true := by decide +kernel
theorem r11_i5293_holds : Sausage.Trk.LeafCert.Holds r11_i5293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5293_c0) r11_i5293_c1) r11_i5293_c2) r11_i5293_c3),
    r11_i5293_final⟩
noncomputable def r11_i5294_leaf : Sausage.Trk.LeafCert := ⟨r11_i5294_box, 1, 8, false, [583681692151816, 477807606725779, 262183438564985, 126895501924861], [68851032784916, 177183890087583, 256230711206885, 614007579784717]⟩
theorem r11_i5294_sane : Sausage.Trk.leafSane r11_i5294_leaf = true := by decide +kernel
theorem r11_i5294_holds : Sausage.Trk.LeafCert.Holds r11_i5294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5294_c0) r11_i5294_c1) r11_i5294_c2) r11_i5294_c3),
    r11_i5294_final⟩
noncomputable def r11_i5295_leaf : Sausage.Trk.LeafCert := ⟨r11_i5295_box, 1, 4, false, [23558868627841], [47428092671581]⟩
theorem r11_i5295_sane : Sausage.Trk.leafSane r11_i5295_leaf = true := by decide +kernel
theorem r11_i5295_holds : Sausage.Trk.LeafCert.Holds r11_i5295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5295_c0),
    r11_i5295_final⟩
noncomputable def r11_i5296_leaf : Sausage.Trk.LeafCert := ⟨r11_i5296_box, 1, 8, false, [611051602231923, 474286999847837, 253098018178189, 119453753329824], [68979159586950, 195365364808986, 262643871329239, 632189054506120]⟩
theorem r11_i5296_sane : Sausage.Trk.leafSane r11_i5296_leaf = true := by decide +kernel
theorem r11_i5296_holds : Sausage.Trk.LeafCert.Holds r11_i5296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5296_c0) r11_i5296_c1) r11_i5296_c2) r11_i5296_c3),
    r11_i5296_final⟩
noncomputable def r11_i5297_leaf : Sausage.Trk.LeafCert := ⟨r11_i5297_box, 1, 4, false, [20977874727113], [47428092671581]⟩
theorem r11_i5297_sane : Sausage.Trk.leafSane r11_i5297_leaf = true := by decide +kernel
theorem r11_i5297_holds : Sausage.Trk.LeafCert.Holds r11_i5297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5297_c0),
    r11_i5297_final⟩
noncomputable def r11_i5298_leaf : Sausage.Trk.LeafCert := ⟨r11_i5298_box, 1, 4, false, [22565124309842], [47428092671581]⟩
theorem r11_i5298_sane : Sausage.Trk.leafSane r11_i5298_leaf = true := by decide +kernel
theorem r11_i5298_holds : Sausage.Trk.LeafCert.Holds r11_i5298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5298_c0),
    r11_i5298_final⟩
noncomputable def r11_i5299_leaf : Sausage.Trk.LeafCert := ⟨r11_i5299_box, 1, 4, true, [48215845453982], [25434152503161]⟩
theorem r11_i5299_sane : Sausage.Trk.leafSane r11_i5299_leaf = true := by decide +kernel
theorem r11_i5299_holds : Sausage.Trk.LeafCert.Holds r11_i5299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5299_c0),
    r11_i5299_final⟩
noncomputable def r11_i5300_leaf : Sausage.Trk.LeafCert := ⟨r11_i5300_box, 1, 4, false, [11736600705888], [21476684357834]⟩
theorem r11_i5300_sane : Sausage.Trk.leafSane r11_i5300_leaf = true := by decide +kernel
theorem r11_i5300_holds : Sausage.Trk.LeafCert.Holds r11_i5300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5300_c0),
    r11_i5300_final⟩
noncomputable def r11_i5301_leaf : Sausage.Trk.LeafCert := ⟨r11_i5301_box, 1, 4, true, [58134967515602], [20338049812922]⟩
theorem r11_i5301_sane : Sausage.Trk.leafSane r11_i5301_leaf = true := by decide +kernel
theorem r11_i5301_holds : Sausage.Trk.LeafCert.Holds r11_i5301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5301_c0),
    r11_i5301_final⟩
noncomputable def r11_i5302_leaf : Sausage.Trk.LeafCert := ⟨r11_i5302_box, 1, 4, false, [477965984929], [18662570876164]⟩
theorem r11_i5302_sane : Sausage.Trk.leafSane r11_i5302_leaf = true := by decide +kernel
theorem r11_i5302_holds : Sausage.Trk.LeafCert.Holds r11_i5302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5302_c0),
    r11_i5302_final⟩
noncomputable def r11_i5303_leaf : Sausage.Trk.LeafCert := ⟨r11_i5303_box, 1, 4, true, [52652133358571], [30530255193400]⟩
theorem r11_i5303_sane : Sausage.Trk.leafSane r11_i5303_leaf = true := by decide +kernel
theorem r11_i5303_holds : Sausage.Trk.LeafCert.Holds r11_i5303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5303_c0),
    r11_i5303_final⟩
noncomputable def r11_i5304_leaf : Sausage.Trk.LeafCert := ⟨r11_i5304_box, 1, 4, false, [24468020272394], [26572787048073]⟩
theorem r11_i5304_sane : Sausage.Trk.leafSane r11_i5304_leaf = true := by decide +kernel
theorem r11_i5304_holds : Sausage.Trk.LeafCert.Holds r11_i5304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5304_c0),
    r11_i5304_final⟩
noncomputable def r11_i5305_leaf : Sausage.Trk.LeafCert := ⟨r11_i5305_box, 1, 4, true, [59257917787353], [25434152503161]⟩
theorem r11_i5305_sane : Sausage.Trk.leafSane r11_i5305_leaf = true := by decide +kernel
theorem r11_i5305_holds : Sausage.Trk.LeafCert.Holds r11_i5305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5305_c0),
    r11_i5305_final⟩
noncomputable def r11_i5306_leaf : Sausage.Trk.LeafCert := ⟨r11_i5306_box, 1, 4, false, [11224025132359], [21476684357834]⟩
theorem r11_i5306_sane : Sausage.Trk.leafSane r11_i5306_leaf = true := by decide +kernel
theorem r11_i5306_holds : Sausage.Trk.LeafCert.Holds r11_i5306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5306_c0),
    r11_i5306_final⟩
noncomputable def r11_i5307_leaf : Sausage.Trk.LeafCert := ⟨r11_i5307_box, 1, 4, true, [71121137660353], [41990784471369]⟩
theorem r11_i5307_sane : Sausage.Trk.leafSane r11_i5307_leaf = true := by decide +kernel
theorem r11_i5307_holds : Sausage.Trk.LeafCert.Holds r11_i5307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5307_c0),
    r11_i5307_final⟩
noncomputable def r11_i5308_leaf : Sausage.Trk.LeafCert := ⟨r11_i5308_box, 1, 4, false, [16718095082722], [27523967742234]⟩
theorem r11_i5308_sane : Sausage.Trk.leafSane r11_i5308_leaf = true := by decide +kernel
theorem r11_i5308_holds : Sausage.Trk.LeafCert.Holds r11_i5308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5308_c0),
    r11_i5308_final⟩
noncomputable def r11_i5309_leaf : Sausage.Trk.LeafCert := ⟨r11_i5309_box, 1, 4, true, [67067483593370], [40722460573878]⟩
theorem r11_i5309_sane : Sausage.Trk.leafSane r11_i5309_leaf = true := by decide +kernel
theorem r11_i5309_holds : Sausage.Trk.LeafCert.Holds r11_i5309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5309_c0),
    r11_i5309_final⟩
noncomputable def r11_i5310_leaf : Sausage.Trk.LeafCert := ⟨r11_i5310_box, 1, 4, true, [74655653649245], [41990784471369]⟩
theorem r11_i5310_sane : Sausage.Trk.leafSane r11_i5310_leaf = true := by decide +kernel
theorem r11_i5310_holds : Sausage.Trk.LeafCert.Holds r11_i5310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5310_c0),
    r11_i5310_final⟩
noncomputable def r11_i5311_leaf : Sausage.Trk.LeafCert := ⟨r11_i5311_box, 1, 4, false, [24472524131719], [27523967742234]⟩
theorem r11_i5311_sane : Sausage.Trk.leafSane r11_i5311_leaf = true := by decide +kernel
theorem r11_i5311_holds : Sausage.Trk.LeafCert.Holds r11_i5311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5311_c0),
    r11_i5311_final⟩
noncomputable def r11_i5312_leaf : Sausage.Trk.LeafCert := ⟨r11_i5312_box, 1, 4, true, [81581217192192], [41990784471369]⟩
theorem r11_i5312_sane : Sausage.Trk.leafSane r11_i5312_leaf = true := by decide +kernel
theorem r11_i5312_holds : Sausage.Trk.LeafCert.Holds r11_i5312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5312_c0),
    r11_i5312_final⟩
noncomputable def r11_i5313_leaf : Sausage.Trk.LeafCert := ⟨r11_i5313_box, 1, 4, true, [14145603254486], [18662570876164]⟩
theorem r11_i5313_sane : Sausage.Trk.leafSane r11_i5313_leaf = true := by decide +kernel
theorem r11_i5313_holds : Sausage.Trk.LeafCert.Holds r11_i5313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5313_c0),
    r11_i5313_final⟩
noncomputable def r11_i5314_leaf : Sausage.Trk.LeafCert := ⟨r11_i5314_box, 1, 8, false, [758908186095336, 605440600221619, 340357077419419, 162192464391712], [57154123308252, 146973178539544, 223752622912145, 536536128880020]⟩
theorem r11_i5314_sane : Sausage.Trk.leafSane r11_i5314_leaf = true := by decide +kernel
theorem r11_i5314_holds : Sausage.Trk.LeafCert.Holds r11_i5314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5314_c0) r11_i5314_c1) r11_i5314_c2) r11_i5314_c3),
    r11_i5314_final⟩
noncomputable def r11_i5315_leaf : Sausage.Trk.LeafCert := ⟨r11_i5315_box, 1, 4, true, [36931254086709], [18662570876164]⟩
theorem r11_i5315_sane : Sausage.Trk.leafSane r11_i5315_leaf = true := by decide +kernel
theorem r11_i5315_holds : Sausage.Trk.LeafCert.Holds r11_i5315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5315_c0),
    r11_i5315_final⟩
noncomputable def r11_i5316_leaf : Sausage.Trk.LeafCert := ⟨r11_i5316_box, 1, 8, false, [813145205710952, 587396869276634, 335801475183938, 161083950949152], [57154123308252, 155891358247462, 225497944585747, 538659505000953]⟩
theorem r11_i5316_sane : Sausage.Trk.leafSane r11_i5316_leaf = true := by decide +kernel
theorem r11_i5316_holds : Sausage.Trk.LeafCert.Holds r11_i5316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5316_c0) r11_i5316_c1) r11_i5316_c2) r11_i5316_c3),
    r11_i5316_final⟩
noncomputable def r11_i5317_leaf : Sausage.Trk.LeafCert := ⟨r11_i5317_box, 1, 4, true, [14271665784561], [18662570876164]⟩
theorem r11_i5317_sane : Sausage.Trk.leafSane r11_i5317_leaf = true := by decide +kernel
theorem r11_i5317_holds : Sausage.Trk.LeafCert.Holds r11_i5317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5317_c0),
    r11_i5317_final⟩
noncomputable def r11_i5318_leaf : Sausage.Trk.LeafCert := ⟨r11_i5318_box, 1, 8, false, [735506526037890, 588733897065989, 336221582717981, 161158335178907], [57154123308252, 148247204212104, 225026648584704, 544604958139565]⟩
theorem r11_i5318_sane : Sausage.Trk.leafSane r11_i5318_leaf = true := by decide +kernel
theorem r11_i5318_holds : Sausage.Trk.LeafCert.Holds r11_i5318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5318_c0) r11_i5318_c1) r11_i5318_c2) r11_i5318_c3),
    r11_i5318_final⟩
noncomputable def s3_92_leaves : List Sausage.Trk.LeafCert := [r11_i5245_leaf, r11_i5246_leaf, r11_i5247_leaf, r11_i5248_leaf, r11_i5249_leaf, r11_i5250_leaf, r11_i5251_leaf, r11_i5252_leaf, r11_i5253_leaf, r11_i5254_leaf, r11_i5255_leaf, r11_i5256_leaf, r11_i5257_leaf, r11_i5258_leaf, r11_i5259_leaf, r11_i5260_leaf, r11_i5261_leaf, r11_i5262_leaf, r11_i5263_leaf, r11_i5264_leaf, r11_i5265_leaf, r11_i5266_leaf, r11_i5267_leaf, r11_i5268_leaf, r11_i5269_leaf, r11_i5270_leaf, r11_i5271_leaf, r11_i5272_leaf, r11_i5273_leaf, r11_i5274_leaf, r11_i5275_leaf, r11_i5276_leaf, r11_i5277_leaf, r11_i5278_leaf, r11_i5279_leaf, r11_i5280_leaf, r11_i5281_leaf, r11_i5282_leaf, r11_i5283_leaf, r11_i5284_leaf, r11_i5285_leaf, r11_i5286_leaf, r11_i5287_leaf, r11_i5288_leaf, r11_i5289_leaf, r11_i5290_leaf, r11_i5291_leaf, r11_i5292_leaf, r11_i5293_leaf, r11_i5294_leaf, r11_i5295_leaf, r11_i5296_leaf, r11_i5297_leaf, r11_i5298_leaf, r11_i5299_leaf, r11_i5300_leaf, r11_i5301_leaf, r11_i5302_leaf, r11_i5303_leaf, r11_i5304_leaf, r11_i5305_leaf, r11_i5306_leaf, r11_i5307_leaf, r11_i5308_leaf, r11_i5309_leaf, r11_i5310_leaf, r11_i5311_leaf, r11_i5312_leaf, r11_i5313_leaf, r11_i5314_leaf, r11_i5315_leaf, r11_i5316_leaf, r11_i5317_leaf, r11_i5318_leaf]
theorem s3_92_holds : ∀ L ∈ s3_92_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i5245_holds (Sausage.Trk.holds_cons r11_i5246_holds (Sausage.Trk.holds_cons r11_i5247_holds (Sausage.Trk.holds_cons r11_i5248_holds (Sausage.Trk.holds_cons r11_i5249_holds (Sausage.Trk.holds_cons r11_i5250_holds (Sausage.Trk.holds_cons r11_i5251_holds (Sausage.Trk.holds_cons r11_i5252_holds (Sausage.Trk.holds_cons r11_i5253_holds (Sausage.Trk.holds_cons r11_i5254_holds (Sausage.Trk.holds_cons r11_i5255_holds (Sausage.Trk.holds_cons r11_i5256_holds (Sausage.Trk.holds_cons r11_i5257_holds (Sausage.Trk.holds_cons r11_i5258_holds (Sausage.Trk.holds_cons r11_i5259_holds (Sausage.Trk.holds_cons r11_i5260_holds (Sausage.Trk.holds_cons r11_i5261_holds (Sausage.Trk.holds_cons r11_i5262_holds (Sausage.Trk.holds_cons r11_i5263_holds (Sausage.Trk.holds_cons r11_i5264_holds (Sausage.Trk.holds_cons r11_i5265_holds (Sausage.Trk.holds_cons r11_i5266_holds (Sausage.Trk.holds_cons r11_i5267_holds (Sausage.Trk.holds_cons r11_i5268_holds (Sausage.Trk.holds_cons r11_i5269_holds (Sausage.Trk.holds_cons r11_i5270_holds (Sausage.Trk.holds_cons r11_i5271_holds (Sausage.Trk.holds_cons r11_i5272_holds (Sausage.Trk.holds_cons r11_i5273_holds (Sausage.Trk.holds_cons r11_i5274_holds (Sausage.Trk.holds_cons r11_i5275_holds (Sausage.Trk.holds_cons r11_i5276_holds (Sausage.Trk.holds_cons r11_i5277_holds (Sausage.Trk.holds_cons r11_i5278_holds (Sausage.Trk.holds_cons r11_i5279_holds (Sausage.Trk.holds_cons r11_i5280_holds (Sausage.Trk.holds_cons r11_i5281_holds (Sausage.Trk.holds_cons r11_i5282_holds (Sausage.Trk.holds_cons r11_i5283_holds (Sausage.Trk.holds_cons r11_i5284_holds (Sausage.Trk.holds_cons r11_i5285_holds (Sausage.Trk.holds_cons r11_i5286_holds (Sausage.Trk.holds_cons r11_i5287_holds (Sausage.Trk.holds_cons r11_i5288_holds (Sausage.Trk.holds_cons r11_i5289_holds (Sausage.Trk.holds_cons r11_i5290_holds (Sausage.Trk.holds_cons r11_i5291_holds (Sausage.Trk.holds_cons r11_i5292_holds (Sausage.Trk.holds_cons r11_i5293_holds (Sausage.Trk.holds_cons r11_i5294_holds (Sausage.Trk.holds_cons r11_i5295_holds (Sausage.Trk.holds_cons r11_i5296_holds (Sausage.Trk.holds_cons r11_i5297_holds (Sausage.Trk.holds_cons r11_i5298_holds (Sausage.Trk.holds_cons r11_i5299_holds (Sausage.Trk.holds_cons r11_i5300_holds (Sausage.Trk.holds_cons r11_i5301_holds (Sausage.Trk.holds_cons r11_i5302_holds (Sausage.Trk.holds_cons r11_i5303_holds (Sausage.Trk.holds_cons r11_i5304_holds (Sausage.Trk.holds_cons r11_i5305_holds (Sausage.Trk.holds_cons r11_i5306_holds (Sausage.Trk.holds_cons r11_i5307_holds (Sausage.Trk.holds_cons r11_i5308_holds (Sausage.Trk.holds_cons r11_i5309_holds (Sausage.Trk.holds_cons r11_i5310_holds (Sausage.Trk.holds_cons r11_i5311_holds (Sausage.Trk.holds_cons r11_i5312_holds (Sausage.Trk.holds_cons r11_i5313_holds (Sausage.Trk.holds_cons r11_i5314_holds (Sausage.Trk.holds_cons r11_i5315_holds (Sausage.Trk.holds_cons r11_i5316_holds (Sausage.Trk.holds_cons r11_i5317_holds (Sausage.Trk.holds_cons r11_i5318_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
