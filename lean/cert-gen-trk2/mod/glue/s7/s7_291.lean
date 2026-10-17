-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_291: 236 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_291.lean
import s7.s7_291
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r71_i12102_leaf : Sausage.Trk.LeafCert := ⟨r71_i12102_box, 1, 16, true, [979268482772895, 2710645446654014, 3021782807141737, 2586685293691702, 2391095150425972, 1972935015684825, 1641123570244728, 1435525612426049, 1219706607706143, 1143187836743909, 969875535052502, 889001924693686, 846703177931731, 740560235567963, 672263548938275, 656387403354853, 619393594950519, 543439206547800, 517285796945880, 491238701504233, 496728982564203, 433988837824969, 408898465684405, 399305418810763, 386116426462125, 371404857139794, 344905884247277, 324385361882027, 315218673393348, 308662207616170, 295378124577222, 293497693298742], [62068299739823, 144620178431701, 195771956026054, 238314028480764, 284907726883542, 306406150281451, 347707929078590, 368658556111071, 414559757221705, 424699157872354, 444843594027414, 490021290504464, 501928109617152, 520610032834326, 571560262709325, 578299191582131, 591115559377038, 613854276432519, 660696033566812, 667688189061372, 677377983261151, 691284775896674, 756922149833418, 758379494881064, 767816062459089, 779082063182031, 787257665541525, 859732158265633, 860936276691525, 866357393553162, 875995508850541, 882145298236001]⟩
theorem r71_i12102_sane : Sausage.Trk.leafSane r71_i12102_leaf = true := by decide +kernel
theorem r71_i12102_holds : Sausage.Trk.LeafCert.Holds r71_i12102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r71_i12102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12102_c0) r71_i12102_c1) r71_i12102_c2) r71_i12102_c3) r71_i12102_c4) r71_i12102_c5) r71_i12102_c6) r71_i12102_c7) r71_i12102_c8) r71_i12102_c9) r71_i12102_c10) r71_i12102_c11) r71_i12102_c12) r71_i12102_c13) r71_i12102_c14) r71_i12102_c15) r71_i12102_c16) r71_i12102_c17) r71_i12102_c18) r71_i12102_c19) r71_i12102_c20) r71_i12102_c21) r71_i12102_c22) r71_i12102_c23) r71_i12102_c24) r71_i12102_c25) r71_i12102_c26) r71_i12102_c27) r71_i12102_c28) r71_i12102_c29) r71_i12102_c30) r71_i12102_c31),
    r71_i12102_final⟩
noncomputable def r71_i12103_leaf : Sausage.Trk.LeafCert := ⟨r71_i12103_box, 1, 4, false, [89023691079282], [30849639855300]⟩
theorem r71_i12103_sane : Sausage.Trk.leafSane r71_i12103_leaf = true := by decide +kernel
theorem r71_i12103_holds : Sausage.Trk.LeafCert.Holds r71_i12103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12103_c0),
    r71_i12103_final⟩
noncomputable def r71_i12104_leaf : Sausage.Trk.LeafCert := ⟨r71_i12104_box, 1, 4, false, [44959297136844], [30849639855300]⟩
theorem r71_i12104_sane : Sausage.Trk.leafSane r71_i12104_leaf = true := by decide +kernel
theorem r71_i12104_holds : Sausage.Trk.LeafCert.Holds r71_i12104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12104_c0),
    r71_i12104_final⟩
noncomputable def r71_i12105_leaf : Sausage.Trk.LeafCert := ⟨r71_i12105_box, 1, 4, false, [86214168140558], [30849639855300]⟩
theorem r71_i12105_sane : Sausage.Trk.leafSane r71_i12105_leaf = true := by decide +kernel
theorem r71_i12105_holds : Sausage.Trk.LeafCert.Holds r71_i12105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12105_c0),
    r71_i12105_final⟩
noncomputable def r71_i12106_leaf : Sausage.Trk.LeafCert := ⟨r71_i12106_box, 1, 4, false, [68460667773140], [30849639855300]⟩
theorem r71_i12106_sane : Sausage.Trk.leafSane r71_i12106_leaf = true := by decide +kernel
theorem r71_i12106_holds : Sausage.Trk.LeafCert.Holds r71_i12106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12106_c0),
    r71_i12106_final⟩
noncomputable def r71_i12107_leaf : Sausage.Trk.LeafCert := ⟨r71_i12107_box, 1, 4, false, [47054127978505], [13710951046800]⟩
theorem r71_i12107_sane : Sausage.Trk.leafSane r71_i12107_leaf = true := by decide +kernel
theorem r71_i12107_holds : Sausage.Trk.LeafCert.Holds r71_i12107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12107_c0),
    r71_i12107_final⟩
noncomputable def r71_i12108_leaf : Sausage.Trk.LeafCert := ⟨r71_i12108_box, 1, 4, false, [45404792818467], [13710951046800]⟩
theorem r71_i12108_sane : Sausage.Trk.leafSane r71_i12108_leaf = true := by decide +kernel
theorem r71_i12108_holds : Sausage.Trk.LeafCert.Holds r71_i12108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12108_c0),
    r71_i12108_final⟩
noncomputable def r71_i12109_leaf : Sausage.Trk.LeafCert := ⟨r71_i12109_box, 1, 4, false, [49416538782056], [17127376802152]⟩
theorem r71_i12109_sane : Sausage.Trk.leafSane r71_i12109_leaf = true := by decide +kernel
theorem r71_i12109_holds : Sausage.Trk.LeafCert.Holds r71_i12109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12109_c0),
    r71_i12109_final⟩
noncomputable def r71_i12110_leaf : Sausage.Trk.LeafCert := ⟨r71_i12110_box, 1, 4, false, [47101797516365], [15409211200098]⟩
theorem r71_i12110_sane : Sausage.Trk.leafSane r71_i12110_leaf = true := by decide +kernel
theorem r71_i12110_holds : Sausage.Trk.LeafCert.Holds r71_i12110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12110_c0),
    r71_i12110_final⟩
noncomputable def r71_i12111_leaf : Sausage.Trk.LeafCert := ⟨r71_i12111_box, 1, 4, false, [68941549564087], [30231485309654]⟩
theorem r71_i12111_sane : Sausage.Trk.leafSane r71_i12111_leaf = true := by decide +kernel
theorem r71_i12111_holds : Sausage.Trk.LeafCert.Holds r71_i12111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12111_c0),
    r71_i12111_final⟩
noncomputable def r71_i12112_leaf : Sausage.Trk.LeafCert := ⟨r71_i12112_box, 1, 4, false, [11194347813043], [24224578429754]⟩
theorem r71_i12112_sane : Sausage.Trk.leafSane r71_i12112_leaf = true := by decide +kernel
theorem r71_i12112_holds : Sausage.Trk.LeafCert.Holds r71_i12112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12112_c0),
    r71_i12112_final⟩
noncomputable def r71_i12113_leaf : Sausage.Trk.LeafCert := ⟨r71_i12113_box, 1, 4, false, [69935420838706], [30849639855300]⟩
theorem r71_i12113_sane : Sausage.Trk.leafSane r71_i12113_leaf = true := by decide +kernel
theorem r71_i12113_holds : Sausage.Trk.LeafCert.Holds r71_i12113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12113_c0),
    r71_i12113_final⟩
noncomputable def r71_i12114_leaf : Sausage.Trk.LeafCert := ⟨r71_i12114_box, 1, 4, false, [43742381730331], [30849639855300]⟩
theorem r71_i12114_sane : Sausage.Trk.leafSane r71_i12114_leaf = true := by decide +kernel
theorem r71_i12114_holds : Sausage.Trk.LeafCert.Holds r71_i12114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12114_c0),
    r71_i12114_final⟩
noncomputable def r71_i12115_leaf : Sausage.Trk.LeafCert := ⟨r71_i12115_box, 1, 4, false, [75562502146171], [30849639855300]⟩
theorem r71_i12115_sane : Sausage.Trk.leafSane r71_i12115_leaf = true := by decide +kernel
theorem r71_i12115_holds : Sausage.Trk.LeafCert.Holds r71_i12115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12115_c0),
    r71_i12115_final⟩
noncomputable def r71_i12116_leaf : Sausage.Trk.LeafCert := ⟨r71_i12116_box, 1, 4, false, [72314364635062], [30849639855300]⟩
theorem r71_i12116_sane : Sausage.Trk.leafSane r71_i12116_leaf = true := by decide +kernel
theorem r71_i12116_holds : Sausage.Trk.LeafCert.Holds r71_i12116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12116_c0),
    r71_i12116_final⟩
noncomputable def r71_i12117_leaf : Sausage.Trk.LeafCert := ⟨r71_i12117_box, 1, 4, false, [72502915450757], [30849639855300]⟩
theorem r71_i12117_sane : Sausage.Trk.leafSane r71_i12117_leaf = true := by decide +kernel
theorem r71_i12117_holds : Sausage.Trk.LeafCert.Holds r71_i12117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12117_c0),
    r71_i12117_final⟩
noncomputable def r71_i12118_leaf : Sausage.Trk.LeafCert := ⟨r71_i12118_box, 1, 4, false, [89154599977453], [30849639855300]⟩
theorem r71_i12118_sane : Sausage.Trk.leafSane r71_i12118_leaf = true := by decide +kernel
theorem r71_i12118_holds : Sausage.Trk.LeafCert.Holds r71_i12118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12118_c0),
    r71_i12118_final⟩
noncomputable def r71_i12119_leaf : Sausage.Trk.LeafCert := ⟨r71_i12119_box, 1, 4, false, [79830147735320], [30849639855300]⟩
theorem r71_i12119_sane : Sausage.Trk.leafSane r71_i12119_leaf = true := by decide +kernel
theorem r71_i12119_holds : Sausage.Trk.LeafCert.Holds r71_i12119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12119_c0),
    r71_i12119_final⟩
noncomputable def r71_i12120_leaf : Sausage.Trk.LeafCert := ⟨r71_i12120_box, 1, 4, false, [40172826058452], [30849639855300]⟩
theorem r71_i12120_sane : Sausage.Trk.leafSane r71_i12120_leaf = true := by decide +kernel
theorem r71_i12120_holds : Sausage.Trk.LeafCert.Holds r71_i12120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12120_c0),
    r71_i12120_final⟩
noncomputable def r71_i12121_leaf : Sausage.Trk.LeafCert := ⟨r71_i12121_box, 1, 4, false, [76569130197679], [30849639855300]⟩
theorem r71_i12121_sane : Sausage.Trk.leafSane r71_i12121_leaf = true := by decide +kernel
theorem r71_i12121_holds : Sausage.Trk.LeafCert.Holds r71_i12121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12121_c0),
    r71_i12121_final⟩
noncomputable def r71_i12122_leaf : Sausage.Trk.LeafCert := ⟨r71_i12122_box, 1, 4, false, [70345213826770], [30849639855300]⟩
theorem r71_i12122_sane : Sausage.Trk.leafSane r71_i12122_leaf = true := by decide +kernel
theorem r71_i12122_holds : Sausage.Trk.LeafCert.Holds r71_i12122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12122_c0),
    r71_i12122_final⟩
noncomputable def r71_i12123_leaf : Sausage.Trk.LeafCert := ⟨r71_i12123_box, 1, 4, false, [68308556352202], [30849639855300]⟩
theorem r71_i12123_sane : Sausage.Trk.leafSane r71_i12123_leaf = true := by decide +kernel
theorem r71_i12123_holds : Sausage.Trk.LeafCert.Holds r71_i12123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12123_c0),
    r71_i12123_final⟩
noncomputable def r71_i12124_leaf : Sausage.Trk.LeafCert := ⟨r71_i12124_box, 1, 4, false, [62562903575511], [30849639855300]⟩
theorem r71_i12124_sane : Sausage.Trk.leafSane r71_i12124_leaf = true := by decide +kernel
theorem r71_i12124_holds : Sausage.Trk.LeafCert.Holds r71_i12124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12124_c0),
    r71_i12124_final⟩
noncomputable def r71_i12125_leaf : Sausage.Trk.LeafCert := ⟨r71_i12125_box, 1, 4, false, [65597942633747], [30849639855300]⟩
theorem r71_i12125_sane : Sausage.Trk.leafSane r71_i12125_leaf = true := by decide +kernel
theorem r71_i12125_holds : Sausage.Trk.LeafCert.Holds r71_i12125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12125_c0),
    r71_i12125_final⟩
noncomputable def r71_i12126_leaf : Sausage.Trk.LeafCert := ⟨r71_i12126_box, 1, 4, false, [82130802392717], [30849639855300]⟩
theorem r71_i12126_sane : Sausage.Trk.leafSane r71_i12126_leaf = true := by decide +kernel
theorem r71_i12126_holds : Sausage.Trk.LeafCert.Holds r71_i12126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12126_c0),
    r71_i12126_final⟩
noncomputable def r71_i12127_leaf : Sausage.Trk.LeafCert := ⟨r71_i12127_box, 1, 4, true, [106364172730533], [23831872401447]⟩
theorem r71_i12127_sane : Sausage.Trk.leafSane r71_i12127_leaf = true := by decide +kernel
theorem r71_i12127_holds : Sausage.Trk.LeafCert.Holds r71_i12127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12127_c0),
    r71_i12127_final⟩
noncomputable def r71_i12128_leaf : Sausage.Trk.LeafCert := ⟨r71_i12128_box, 1, 4, true, [100545670829856], [33329761603070]⟩
theorem r71_i12128_sane : Sausage.Trk.leafSane r71_i12128_leaf = true := by decide +kernel
theorem r71_i12128_holds : Sausage.Trk.LeafCert.Holds r71_i12128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12128_c0),
    r71_i12128_final⟩
noncomputable def r71_i12129_leaf : Sausage.Trk.LeafCert := ⟨r71_i12129_box, 1, 4, true, [108956836912452], [28580817002259]⟩
theorem r71_i12129_sane : Sausage.Trk.leafSane r71_i12129_leaf = true := by decide +kernel
theorem r71_i12129_holds : Sausage.Trk.LeafCert.Holds r71_i12129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12129_c0),
    r71_i12129_final⟩
noncomputable def r71_i12130_leaf : Sausage.Trk.LeafCert := ⟨r71_i12130_box, 1, 4, true, [111362366326611], [36464633532608]⟩
theorem r71_i12130_sane : Sausage.Trk.leafSane r71_i12130_leaf = true := by decide +kernel
theorem r71_i12130_holds : Sausage.Trk.LeafCert.Holds r71_i12130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12130_c0),
    r71_i12130_final⟩
noncomputable def r71_i12131_leaf : Sausage.Trk.LeafCert := ⟨r71_i12131_box, 1, 4, true, [131322051357585], [33118417541837]⟩
theorem r71_i12131_sane : Sausage.Trk.leafSane r71_i12131_leaf = true := by decide +kernel
theorem r71_i12131_holds : Sausage.Trk.LeafCert.Holds r71_i12131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12131_c0),
    r71_i12131_final⟩
noncomputable def r71_i12132_leaf : Sausage.Trk.LeafCert := ⟨r71_i12132_box, 1, 4, false, [89206696075754], [36464633532608]⟩
theorem r71_i12132_sane : Sausage.Trk.leafSane r71_i12132_leaf = true := by decide +kernel
theorem r71_i12132_holds : Sausage.Trk.LeafCert.Holds r71_i12132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12132_c0),
    r71_i12132_final⟩
noncomputable def r71_i12133_leaf : Sausage.Trk.LeafCert := ⟨r71_i12133_box, 1, 4, false, [99131162030275], [36464633532608]⟩
theorem r71_i12133_sane : Sausage.Trk.leafSane r71_i12133_leaf = true := by decide +kernel
theorem r71_i12133_holds : Sausage.Trk.LeafCert.Holds r71_i12133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12133_c0),
    r71_i12133_final⟩
noncomputable def r71_i12134_leaf : Sausage.Trk.LeafCert := ⟨r71_i12134_box, 1, 4, false, [92950703776053], [36464633532608]⟩
theorem r71_i12134_sane : Sausage.Trk.leafSane r71_i12134_leaf = true := by decide +kernel
theorem r71_i12134_holds : Sausage.Trk.LeafCert.Holds r71_i12134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12134_c0),
    r71_i12134_final⟩
noncomputable def r71_i12135_leaf : Sausage.Trk.LeafCert := ⟨r71_i12135_box, 1, 4, false, [109029544269963], [36464633532608]⟩
theorem r71_i12135_sane : Sausage.Trk.leafSane r71_i12135_leaf = true := by decide +kernel
theorem r71_i12135_holds : Sausage.Trk.LeafCert.Holds r71_i12135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12135_c0),
    r71_i12135_final⟩
noncomputable def r71_i12136_leaf : Sausage.Trk.LeafCert := ⟨r71_i12136_box, 1, 4, false, [119299225404705], [36464633532608]⟩
theorem r71_i12136_sane : Sausage.Trk.leafSane r71_i12136_leaf = true := by decide +kernel
theorem r71_i12136_holds : Sausage.Trk.LeafCert.Holds r71_i12136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12136_c0),
    r71_i12136_final⟩
noncomputable def r71_i12137_leaf : Sausage.Trk.LeafCert := ⟨r71_i12137_box, 1, 4, false, [123760969488291], [36464633532608]⟩
theorem r71_i12137_sane : Sausage.Trk.leafSane r71_i12137_leaf = true := by decide +kernel
theorem r71_i12137_holds : Sausage.Trk.LeafCert.Holds r71_i12137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12137_c0),
    r71_i12137_final⟩
noncomputable def r71_i12138_leaf : Sausage.Trk.LeafCert := ⟨r71_i12138_box, 1, 4, false, [121987171410396], [36464633532608]⟩
theorem r71_i12138_sane : Sausage.Trk.leafSane r71_i12138_leaf = true := by decide +kernel
theorem r71_i12138_holds : Sausage.Trk.LeafCert.Holds r71_i12138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12138_c0),
    r71_i12138_final⟩
noncomputable def r71_i12139_leaf : Sausage.Trk.LeafCert := ⟨r71_i12139_box, 1, 4, false, [126353324086439], [36464633532608]⟩
theorem r71_i12139_sane : Sausage.Trk.leafSane r71_i12139_leaf = true := by decide +kernel
theorem r71_i12139_holds : Sausage.Trk.LeafCert.Holds r71_i12139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12139_c0),
    r71_i12139_final⟩
noncomputable def r71_i12140_leaf : Sausage.Trk.LeafCert := ⟨r71_i12140_box, 1, 4, false, [32449232951566], [32371943777496]⟩
theorem r71_i12140_sane : Sausage.Trk.leafSane r71_i12140_leaf = true := by decide +kernel
theorem r71_i12140_holds : Sausage.Trk.LeafCert.Holds r71_i12140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12140_c0),
    r71_i12140_final⟩
noncomputable def r71_i12141_leaf : Sausage.Trk.LeafCert := ⟨r71_i12141_box, 1, 4, false, [45469032081115], [27622999176684]⟩
theorem r71_i12141_sane : Sausage.Trk.leafSane r71_i12141_leaf = true := by decide +kernel
theorem r71_i12141_holds : Sausage.Trk.LeafCert.Holds r71_i12141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12141_c0),
    r71_i12141_final⟩
noncomputable def r71_i12142_leaf : Sausage.Trk.LeafCert := ⟨r71_i12142_box, 1, 4, false, [37780676811014], [36464633532608]⟩
theorem r71_i12142_sane : Sausage.Trk.leafSane r71_i12142_leaf = true := by decide +kernel
theorem r71_i12142_holds : Sausage.Trk.LeafCert.Holds r71_i12142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12142_c0),
    r71_i12142_final⟩
noncomputable def r71_i12143_leaf : Sausage.Trk.LeafCert := ⟨r71_i12143_box, 1, 4, false, [58135078049427], [32371943777496]⟩
theorem r71_i12143_sane : Sausage.Trk.leafSane r71_i12143_leaf = true := by decide +kernel
theorem r71_i12143_holds : Sausage.Trk.LeafCert.Holds r71_i12143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12143_c0),
    r71_i12143_final⟩
noncomputable def r71_i12144_leaf : Sausage.Trk.LeafCert := ⟨r71_i12144_box, 1, 4, false, [72853631492544], [36464633532608]⟩
theorem r71_i12144_sane : Sausage.Trk.leafSane r71_i12144_leaf = true := by decide +kernel
theorem r71_i12144_holds : Sausage.Trk.LeafCert.Holds r71_i12144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12144_c0),
    r71_i12144_final⟩
noncomputable def r71_i12145_leaf : Sausage.Trk.LeafCert := ⟨r71_i12145_box, 1, 4, false, [83354698122113], [36464633532608]⟩
theorem r71_i12145_sane : Sausage.Trk.leafSane r71_i12145_leaf = true := by decide +kernel
theorem r71_i12145_holds : Sausage.Trk.LeafCert.Holds r71_i12145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12145_c0),
    r71_i12145_final⟩
noncomputable def r71_i12146_leaf : Sausage.Trk.LeafCert := ⟨r71_i12146_box, 1, 4, false, [76661366201496], [36464633532608]⟩
theorem r71_i12146_sane : Sausage.Trk.leafSane r71_i12146_leaf = true := by decide +kernel
theorem r71_i12146_holds : Sausage.Trk.LeafCert.Holds r71_i12146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12146_c0),
    r71_i12146_final⟩
noncomputable def r71_i12147_leaf : Sausage.Trk.LeafCert := ⟨r71_i12147_box, 1, 4, false, [93366246896415], [36464633532608]⟩
theorem r71_i12147_sane : Sausage.Trk.leafSane r71_i12147_leaf = true := by decide +kernel
theorem r71_i12147_holds : Sausage.Trk.LeafCert.Holds r71_i12147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12147_c0),
    r71_i12147_final⟩
noncomputable def r71_i12148_leaf : Sausage.Trk.LeafCert := ⟨r71_i12148_box, 1, 4, false, [119372442151014], [36464633532608]⟩
theorem r71_i12148_sane : Sausage.Trk.leafSane r71_i12148_leaf = true := by decide +kernel
theorem r71_i12148_holds : Sausage.Trk.LeafCert.Holds r71_i12148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12148_c0),
    r71_i12148_final⟩
noncomputable def r71_i12149_leaf : Sausage.Trk.LeafCert := ⟨r71_i12149_box, 1, 4, false, [123590763217807], [36464633532608]⟩
theorem r71_i12149_sane : Sausage.Trk.leafSane r71_i12149_leaf = true := by decide +kernel
theorem r71_i12149_holds : Sausage.Trk.LeafCert.Holds r71_i12149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12149_c0),
    r71_i12149_final⟩
noncomputable def r71_i12150_leaf : Sausage.Trk.LeafCert := ⟨r71_i12150_box, 1, 4, false, [122192853857116], [36464633532608]⟩
theorem r71_i12150_sane : Sausage.Trk.leafSane r71_i12150_leaf = true := by decide +kernel
theorem r71_i12150_holds : Sausage.Trk.LeafCert.Holds r71_i12150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12150_c0),
    r71_i12150_final⟩
noncomputable def r71_i12151_leaf : Sausage.Trk.LeafCert := ⟨r71_i12151_box, 1, 4, false, [124659973341779], [36464633532608]⟩
theorem r71_i12151_sane : Sausage.Trk.leafSane r71_i12151_leaf = true := by decide +kernel
theorem r71_i12151_holds : Sausage.Trk.LeafCert.Holds r71_i12151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12151_c0),
    r71_i12151_final⟩
noncomputable def r71_i12152_leaf : Sausage.Trk.LeafCert := ⟨r71_i12152_box, 1, 4, false, [134441391999013], [36464633532608]⟩
theorem r71_i12152_sane : Sausage.Trk.leafSane r71_i12152_leaf = true := by decide +kernel
theorem r71_i12152_holds : Sausage.Trk.LeafCert.Holds r71_i12152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12152_c0),
    r71_i12152_final⟩
noncomputable def r71_i12153_leaf : Sausage.Trk.LeafCert := ⟨r71_i12153_box, 1, 4, false, [131445719631767], [36464633532608]⟩
theorem r71_i12153_sane : Sausage.Trk.leafSane r71_i12153_leaf = true := by decide +kernel
theorem r71_i12153_holds : Sausage.Trk.LeafCert.Holds r71_i12153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12153_c0),
    r71_i12153_final⟩
noncomputable def r71_i12154_leaf : Sausage.Trk.LeafCert := ⟨r71_i12154_box, 1, 4, false, [130324465921413], [36464633532608]⟩
theorem r71_i12154_sane : Sausage.Trk.leafSane r71_i12154_leaf = true := by decide +kernel
theorem r71_i12154_holds : Sausage.Trk.LeafCert.Holds r71_i12154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12154_c0),
    r71_i12154_final⟩
noncomputable def r71_i12155_leaf : Sausage.Trk.LeafCert := ⟨r71_i12155_box, 1, 4, false, [128395192127030], [36464633532608]⟩
theorem r71_i12155_sane : Sausage.Trk.leafSane r71_i12155_leaf = true := by decide +kernel
theorem r71_i12155_holds : Sausage.Trk.LeafCert.Holds r71_i12155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12155_c0),
    r71_i12155_final⟩
noncomputable def r71_i12156_leaf : Sausage.Trk.LeafCert := ⟨r71_i12156_box, 1, 4, false, [72915634817252], [36464633532608]⟩
theorem r71_i12156_sane : Sausage.Trk.leafSane r71_i12156_leaf = true := by decide +kernel
theorem r71_i12156_holds : Sausage.Trk.LeafCert.Holds r71_i12156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12156_c0),
    r71_i12156_final⟩
noncomputable def r71_i12157_leaf : Sausage.Trk.LeafCert := ⟨r71_i12157_box, 1, 4, false, [83413822766992], [36464633532608]⟩
theorem r71_i12157_sane : Sausage.Trk.leafSane r71_i12157_leaf = true := by decide +kernel
theorem r71_i12157_holds : Sausage.Trk.LeafCert.Holds r71_i12157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12157_c0),
    r71_i12157_final⟩
noncomputable def r71_i12158_leaf : Sausage.Trk.LeafCert := ⟨r71_i12158_box, 1, 4, false, [76836308408294], [36464633532608]⟩
theorem r71_i12158_sane : Sausage.Trk.leafSane r71_i12158_leaf = true := by decide +kernel
theorem r71_i12158_holds : Sausage.Trk.LeafCert.Holds r71_i12158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12158_c0),
    r71_i12158_final⟩
noncomputable def r71_i12159_leaf : Sausage.Trk.LeafCert := ⟨r71_i12159_box, 1, 4, false, [93533141169920], [36464633532608]⟩
theorem r71_i12159_sane : Sausage.Trk.leafSane r71_i12159_leaf = true := by decide +kernel
theorem r71_i12159_holds : Sausage.Trk.LeafCert.Holds r71_i12159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12159_c0),
    r71_i12159_final⟩
noncomputable def r71_i12160_leaf : Sausage.Trk.LeafCert := ⟨r71_i12160_box, 1, 4, false, [105070556496186], [36464633532608]⟩
theorem r71_i12160_sane : Sausage.Trk.leafSane r71_i12160_leaf = true := by decide +kernel
theorem r71_i12160_holds : Sausage.Trk.LeafCert.Holds r71_i12160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12160_c0),
    r71_i12160_final⟩
noncomputable def r71_i12161_leaf : Sausage.Trk.LeafCert := ⟨r71_i12161_box, 1, 4, false, [109521470518829], [36464633532608]⟩
theorem r71_i12161_sane : Sausage.Trk.leafSane r71_i12161_leaf = true := by decide +kernel
theorem r71_i12161_holds : Sausage.Trk.LeafCert.Holds r71_i12161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12161_c0),
    r71_i12161_final⟩
noncomputable def r71_i12162_leaf : Sausage.Trk.LeafCert := ⟨r71_i12162_box, 1, 4, false, [107847897611996], [36464633532608]⟩
theorem r71_i12162_sane : Sausage.Trk.leafSane r71_i12162_leaf = true := by decide +kernel
theorem r71_i12162_holds : Sausage.Trk.LeafCert.Holds r71_i12162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12162_c0),
    r71_i12162_final⟩
noncomputable def r71_i12163_leaf : Sausage.Trk.LeafCert := ⟨r71_i12163_box, 1, 4, false, [110424791598212], [36464633532608]⟩
theorem r71_i12163_sane : Sausage.Trk.leafSane r71_i12163_leaf = true := by decide +kernel
theorem r71_i12163_holds : Sausage.Trk.LeafCert.Holds r71_i12163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12163_c0),
    r71_i12163_final⟩
noncomputable def r71_i12164_leaf : Sausage.Trk.LeafCert := ⟨r71_i12164_box, 1, 4, true, [114999069793350], [22638726056365]⟩
theorem r71_i12164_sane : Sausage.Trk.leafSane r71_i12164_leaf = true := by decide +kernel
theorem r71_i12164_holds : Sausage.Trk.LeafCert.Holds r71_i12164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12164_c0),
    r71_i12164_final⟩
noncomputable def r71_i12165_leaf : Sausage.Trk.LeafCert := ⟨r71_i12165_box, 1, 4, true, [114306326282718], [17889781455553]⟩
theorem r71_i12165_sane : Sausage.Trk.leafSane r71_i12165_leaf = true := by decide +kernel
theorem r71_i12165_holds : Sausage.Trk.LeafCert.Holds r71_i12165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12165_c0),
    r71_i12165_final⟩
noncomputable def r71_i12166_leaf : Sausage.Trk.LeafCert := ⟨r71_i12166_box, 1, 4, true, [118174722834293], [27387670657176]⟩
theorem r71_i12166_sane : Sausage.Trk.leafSane r71_i12166_leaf = true := by decide +kernel
theorem r71_i12166_holds : Sausage.Trk.LeafCert.Holds r71_i12166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12166_c0),
    r71_i12166_final⟩
noncomputable def r71_i12167_leaf : Sausage.Trk.LeafCert := ⟨r71_i12167_box, 1, 4, true, [132626989860553], [22638726056365]⟩
theorem r71_i12167_sane : Sausage.Trk.leafSane r71_i12167_leaf = true := by decide +kernel
theorem r71_i12167_holds : Sausage.Trk.LeafCert.Holds r71_i12167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12167_c0),
    r71_i12167_final⟩
noncomputable def r71_i12168_leaf : Sausage.Trk.LeafCert := ⟨r71_i12168_box, 1, 4, true, [146789471726700], [36464633532608]⟩
theorem r71_i12168_sane : Sausage.Trk.leafSane r71_i12168_leaf = true := by decide +kernel
theorem r71_i12168_holds : Sausage.Trk.LeafCert.Holds r71_i12168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12168_c0),
    r71_i12168_final⟩
noncomputable def r71_i12169_leaf : Sausage.Trk.LeafCert := ⟨r71_i12169_box, 1, 4, true, [151468249748600], [34515618333808]⟩
theorem r71_i12169_sane : Sausage.Trk.leafSane r71_i12169_leaf = true := by decide +kernel
theorem r71_i12169_holds : Sausage.Trk.LeafCert.Holds r71_i12169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12169_c0),
    r71_i12169_final⟩
noncomputable def r71_i12170_leaf : Sausage.Trk.LeafCert := ⟨r71_i12170_box, 1, 4, true, [144978512106787], [36464633532608]⟩
theorem r71_i12170_sane : Sausage.Trk.leafSane r71_i12170_leaf = true := by decide +kernel
theorem r71_i12170_holds : Sausage.Trk.LeafCert.Holds r71_i12170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12170_c0),
    r71_i12170_final⟩
noncomputable def r71_i12171_leaf : Sausage.Trk.LeafCert := ⟨r71_i12171_box, 1, 4, true, [153357411738853], [36464633532608]⟩
theorem r71_i12171_sane : Sausage.Trk.leafSane r71_i12171_leaf = true := by decide +kernel
theorem r71_i12171_holds : Sausage.Trk.LeafCert.Holds r71_i12171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12171_c0),
    r71_i12171_final⟩
noncomputable def r71_i12172_leaf : Sausage.Trk.LeafCert := ⟨r71_i12172_box, 1, 4, true, [83683964507947], [16206503792270]⟩
theorem r71_i12172_sane : Sausage.Trk.leafSane r71_i12172_leaf = true := by decide +kernel
theorem r71_i12172_holds : Sausage.Trk.LeafCert.Holds r71_i12172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12172_c0),
    r71_i12172_final⟩
noncomputable def r71_i12173_leaf : Sausage.Trk.LeafCert := ⟨r71_i12173_box, 1, 4, true, [94495458070296], [16206503792270]⟩
theorem r71_i12173_sane : Sausage.Trk.leafSane r71_i12173_leaf = true := by decide +kernel
theorem r71_i12173_holds : Sausage.Trk.LeafCert.Holds r71_i12173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12173_c0),
    r71_i12173_final⟩
noncomputable def r71_i12174_leaf : Sausage.Trk.LeafCert := ⟨r71_i12174_box, 1, 4, true, [83245187865442], [16206503792270]⟩
theorem r71_i12174_sane : Sausage.Trk.leafSane r71_i12174_leaf = true := by decide +kernel
theorem r71_i12174_holds : Sausage.Trk.LeafCert.Holds r71_i12174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12174_c0),
    r71_i12174_final⟩
noncomputable def r71_i12175_leaf : Sausage.Trk.LeafCert := ⟨r71_i12175_box, 1, 4, true, [95105975430373], [16206503792270]⟩
theorem r71_i12175_sane : Sausage.Trk.leafSane r71_i12175_leaf = true := by decide +kernel
theorem r71_i12175_holds : Sausage.Trk.LeafCert.Holds r71_i12175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12175_c0),
    r71_i12175_final⟩
noncomputable def r71_i12176_leaf : Sausage.Trk.LeafCert := ⟨r71_i12176_box, 1, 4, true, [108818293825342], [22638726056365]⟩
theorem r71_i12176_sane : Sausage.Trk.leafSane r71_i12176_leaf = true := by decide +kernel
theorem r71_i12176_holds : Sausage.Trk.LeafCert.Holds r71_i12176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12176_c0),
    r71_i12176_final⟩
noncomputable def r71_i12177_leaf : Sausage.Trk.LeafCert := ⟨r71_i12177_box, 1, 4, true, [101288158864399], [16206503792270]⟩
theorem r71_i12177_sane : Sausage.Trk.leafSane r71_i12177_leaf = true := by decide +kernel
theorem r71_i12177_holds : Sausage.Trk.LeafCert.Holds r71_i12177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12177_c0),
    r71_i12177_final⟩
noncomputable def r71_i12178_leaf : Sausage.Trk.LeafCert := ⟨r71_i12178_box, 1, 4, true, [111932956286170], [27387670657176]⟩
theorem r71_i12178_sane : Sausage.Trk.leafSane r71_i12178_leaf = true := by decide +kernel
theorem r71_i12178_holds : Sausage.Trk.LeafCert.Holds r71_i12178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12178_c0),
    r71_i12178_final⟩
noncomputable def r71_i12179_leaf : Sausage.Trk.LeafCert := ⟨r71_i12179_box, 1, 4, true, [104429421808763], [20268784531373]⟩
theorem r71_i12179_sane : Sausage.Trk.leafSane r71_i12179_leaf = true := by decide +kernel
theorem r71_i12179_holds : Sausage.Trk.LeafCert.Holds r71_i12179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12179_c0),
    r71_i12179_final⟩
noncomputable def r71_i12180_leaf : Sausage.Trk.LeafCert := ⟨r71_i12180_box, 1, 4, true, [150507098104529], [36464633532608]⟩
theorem r71_i12180_sane : Sausage.Trk.leafSane r71_i12180_leaf = true := by decide +kernel
theorem r71_i12180_holds : Sausage.Trk.LeafCert.Holds r71_i12180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12180_c0),
    r71_i12180_final⟩
noncomputable def r71_i12181_leaf : Sausage.Trk.LeafCert := ⟨r71_i12181_box, 1, 4, true, [142666897170332], [36464633532608]⟩
theorem r71_i12181_sane : Sausage.Trk.leafSane r71_i12181_leaf = true := by decide +kernel
theorem r71_i12181_holds : Sausage.Trk.LeafCert.Holds r71_i12181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12181_c0),
    r71_i12181_final⟩
noncomputable def r71_i12182_leaf : Sausage.Trk.LeafCert := ⟨r71_i12182_box, 1, 4, true, [145395422474953], [36464633532608]⟩
theorem r71_i12182_sane : Sausage.Trk.leafSane r71_i12182_leaf = true := by decide +kernel
theorem r71_i12182_holds : Sausage.Trk.LeafCert.Holds r71_i12182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12182_c0),
    r71_i12182_final⟩
noncomputable def r71_i12183_leaf : Sausage.Trk.LeafCert := ⟨r71_i12183_box, 1, 4, true, [142105066156540], [36464633532608]⟩
theorem r71_i12183_sane : Sausage.Trk.leafSane r71_i12183_leaf = true := by decide +kernel
theorem r71_i12183_holds : Sausage.Trk.LeafCert.Holds r71_i12183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12183_c0),
    r71_i12183_final⟩
noncomputable def r71_i12184_leaf : Sausage.Trk.LeafCert := ⟨r71_i12184_box, 1, 4, true, [138790037594747], [36464633532608]⟩
theorem r71_i12184_sane : Sausage.Trk.leafSane r71_i12184_leaf = true := by decide +kernel
theorem r71_i12184_holds : Sausage.Trk.LeafCert.Holds r71_i12184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12184_c0),
    r71_i12184_final⟩
noncomputable def r71_i12185_leaf : Sausage.Trk.LeafCert := ⟨r71_i12185_box, 1, 4, true, [134099308062048], [36464633532608]⟩
theorem r71_i12185_sane : Sausage.Trk.leafSane r71_i12185_leaf = true := by decide +kernel
theorem r71_i12185_holds : Sausage.Trk.LeafCert.Holds r71_i12185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12185_c0),
    r71_i12185_final⟩
noncomputable def r71_i12186_leaf : Sausage.Trk.LeafCert := ⟨r71_i12186_box, 1, 4, true, [103380006098699], [33329761603070]⟩
theorem r71_i12186_sane : Sausage.Trk.leafSane r71_i12186_leaf = true := by decide +kernel
theorem r71_i12186_holds : Sausage.Trk.LeafCert.Holds r71_i12186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12186_c0),
    r71_i12186_final⟩
noncomputable def r71_i12187_leaf : Sausage.Trk.LeafCert := ⟨r71_i12187_box, 1, 4, true, [112562535061545], [28580817002259]⟩
theorem r71_i12187_sane : Sausage.Trk.leafSane r71_i12187_leaf = true := by decide +kernel
theorem r71_i12187_holds : Sausage.Trk.LeafCert.Holds r71_i12187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12187_c0),
    r71_i12187_final⟩
noncomputable def r71_i12188_leaf : Sausage.Trk.LeafCert := ⟨r71_i12188_box, 1, 4, true, [103581691219677], [36464633532608]⟩
theorem r71_i12188_sane : Sausage.Trk.leafSane r71_i12188_leaf = true := by decide +kernel
theorem r71_i12188_holds : Sausage.Trk.LeafCert.Holds r71_i12188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12188_c0),
    r71_i12188_final⟩
noncomputable def r71_i12189_leaf : Sausage.Trk.LeafCert := ⟨r71_i12189_box, 1, 4, true, [113190374412073], [33329761603070]⟩
theorem r71_i12189_sane : Sausage.Trk.leafSane r71_i12189_leaf = true := by decide +kernel
theorem r71_i12189_holds : Sausage.Trk.LeafCert.Holds r71_i12189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12189_c0),
    r71_i12189_final⟩
noncomputable def r71_i12190_leaf : Sausage.Trk.LeafCert := ⟨r71_i12190_box, 1, 4, true, [126885195413215], [36464633532608]⟩
theorem r71_i12190_sane : Sausage.Trk.leafSane r71_i12190_leaf = true := by decide +kernel
theorem r71_i12190_holds : Sausage.Trk.LeafCert.Holds r71_i12190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12190_c0),
    r71_i12190_final⟩
noncomputable def r71_i12191_leaf : Sausage.Trk.LeafCert := ⟨r71_i12191_box, 1, 4, true, [122594251811402], [36464633532608]⟩
theorem r71_i12191_sane : Sausage.Trk.leafSane r71_i12191_leaf = true := by decide +kernel
theorem r71_i12191_holds : Sausage.Trk.LeafCert.Holds r71_i12191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12191_c0),
    r71_i12191_final⟩
noncomputable def r71_i12192_leaf : Sausage.Trk.LeafCert := ⟨r71_i12192_box, 1, 4, false, [98151914547625], [36464633532608]⟩
theorem r71_i12192_sane : Sausage.Trk.leafSane r71_i12192_leaf = true := by decide +kernel
theorem r71_i12192_holds : Sausage.Trk.LeafCert.Holds r71_i12192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12192_c0),
    r71_i12192_final⟩
noncomputable def r71_i12193_leaf : Sausage.Trk.LeafCert := ⟨r71_i12193_box, 1, 4, false, [99606905535274], [36464633532608]⟩
theorem r71_i12193_sane : Sausage.Trk.leafSane r71_i12193_leaf = true := by decide +kernel
theorem r71_i12193_holds : Sausage.Trk.LeafCert.Holds r71_i12193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12193_c0),
    r71_i12193_final⟩
noncomputable def r71_i12194_leaf : Sausage.Trk.LeafCert := ⟨r71_i12194_box, 1, 4, false, [101541565088576], [36464633532608]⟩
theorem r71_i12194_sane : Sausage.Trk.leafSane r71_i12194_leaf = true := by decide +kernel
theorem r71_i12194_holds : Sausage.Trk.LeafCert.Holds r71_i12194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12194_c0),
    r71_i12194_final⟩
noncomputable def r71_i12195_leaf : Sausage.Trk.LeafCert := ⟨r71_i12195_box, 1, 4, false, [113297067546316], [36464633532608]⟩
theorem r71_i12195_sane : Sausage.Trk.leafSane r71_i12195_leaf = true := by decide +kernel
theorem r71_i12195_holds : Sausage.Trk.LeafCert.Holds r71_i12195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12195_c0),
    r71_i12195_final⟩
noncomputable def r71_i12196_leaf : Sausage.Trk.LeafCert := ⟨r71_i12196_box, 1, 4, false, [126725731579488], [36464633532608]⟩
theorem r71_i12196_sane : Sausage.Trk.leafSane r71_i12196_leaf = true := by decide +kernel
theorem r71_i12196_holds : Sausage.Trk.LeafCert.Holds r71_i12196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12196_c0),
    r71_i12196_final⟩
noncomputable def r71_i12197_leaf : Sausage.Trk.LeafCert := ⟨r71_i12197_box, 1, 4, false, [120114501171316], [36464633532608]⟩
theorem r71_i12197_sane : Sausage.Trk.leafSane r71_i12197_leaf = true := by decide +kernel
theorem r71_i12197_holds : Sausage.Trk.LeafCert.Holds r71_i12197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12197_c0),
    r71_i12197_final⟩
noncomputable def r71_i12198_leaf : Sausage.Trk.LeafCert := ⟨r71_i12198_box, 1, 4, false, [128374983902570], [36464633532608]⟩
theorem r71_i12198_sane : Sausage.Trk.leafSane r71_i12198_leaf = true := by decide +kernel
theorem r71_i12198_holds : Sausage.Trk.LeafCert.Holds r71_i12198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12198_c0),
    r71_i12198_final⟩
noncomputable def r71_i12199_leaf : Sausage.Trk.LeafCert := ⟨r71_i12199_box, 1, 4, false, [124399562955232], [36464633532608]⟩
theorem r71_i12199_sane : Sausage.Trk.leafSane r71_i12199_leaf = true := by decide +kernel
theorem r71_i12199_holds : Sausage.Trk.LeafCert.Holds r71_i12199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12199_c0),
    r71_i12199_final⟩
noncomputable def r71_i12200_leaf : Sausage.Trk.LeafCert := ⟨r71_i12200_box, 1, 4, false, [43849965258856], [29997471477090]⟩
theorem r71_i12200_sane : Sausage.Trk.leafSane r71_i12200_leaf = true := by decide +kernel
theorem r71_i12200_holds : Sausage.Trk.LeafCert.Holds r71_i12200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12200_c0),
    r71_i12200_final⟩
noncomputable def r71_i12201_leaf : Sausage.Trk.LeafCert := ⟨r71_i12201_box, 1, 4, false, [46399271639079], [25248526876279]⟩
theorem r71_i12201_sane : Sausage.Trk.leafSane r71_i12201_leaf = true := by decide +kernel
theorem r71_i12201_holds : Sausage.Trk.LeafCert.Holds r71_i12201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12201_c0),
    r71_i12201_final⟩
noncomputable def r71_i12202_leaf : Sausage.Trk.LeafCert := ⟨r71_i12202_box, 1, 4, false, [48711136014185], [34746416077902]⟩
theorem r71_i12202_sane : Sausage.Trk.leafSane r71_i12202_leaf = true := by decide +kernel
theorem r71_i12202_holds : Sausage.Trk.LeafCert.Holds r71_i12202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12202_c0),
    r71_i12202_final⟩
noncomputable def r71_i12203_leaf : Sausage.Trk.LeafCert := ⟨r71_i12203_box, 1, 4, false, [66277624231988], [29997471477090]⟩
theorem r71_i12203_sane : Sausage.Trk.leafSane r71_i12203_leaf = true := by decide +kernel
theorem r71_i12203_holds : Sausage.Trk.LeafCert.Holds r71_i12203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12203_c0),
    r71_i12203_final⟩
noncomputable def r71_i12204_leaf : Sausage.Trk.LeafCert := ⟨r71_i12204_box, 1, 4, false, [82136212631055], [36464633532608]⟩
theorem r71_i12204_sane : Sausage.Trk.leafSane r71_i12204_leaf = true := by decide +kernel
theorem r71_i12204_holds : Sausage.Trk.LeafCert.Holds r71_i12204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12204_c0),
    r71_i12204_final⟩
noncomputable def r71_i12205_leaf : Sausage.Trk.LeafCert := ⟨r71_i12205_box, 1, 4, false, [83133371496138], [36464633532608]⟩
theorem r71_i12205_sane : Sausage.Trk.leafSane r71_i12205_leaf = true := by decide +kernel
theorem r71_i12205_holds : Sausage.Trk.LeafCert.Holds r71_i12205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12205_c0),
    r71_i12205_final⟩
noncomputable def r71_i12206_leaf : Sausage.Trk.LeafCert := ⟨r71_i12206_box, 1, 4, false, [85572046754082], [36464633532608]⟩
theorem r71_i12206_sane : Sausage.Trk.leafSane r71_i12206_leaf = true := by decide +kernel
theorem r71_i12206_holds : Sausage.Trk.LeafCert.Holds r71_i12206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12206_c0),
    r71_i12206_final⟩
noncomputable def r71_i12207_leaf : Sausage.Trk.LeafCert := ⟨r71_i12207_box, 1, 4, false, [95099285823173], [36464633532608]⟩
theorem r71_i12207_sane : Sausage.Trk.leafSane r71_i12207_leaf = true := by decide +kernel
theorem r71_i12207_holds : Sausage.Trk.LeafCert.Holds r71_i12207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12207_c0),
    r71_i12207_final⟩
noncomputable def r71_i12208_leaf : Sausage.Trk.LeafCert := ⟨r71_i12208_box, 1, 4, false, [126797202657763], [36464633532608]⟩
theorem r71_i12208_sane : Sausage.Trk.leafSane r71_i12208_leaf = true := by decide +kernel
theorem r71_i12208_holds : Sausage.Trk.LeafCert.Holds r71_i12208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12208_c0),
    r71_i12208_final⟩
noncomputable def r71_i12209_leaf : Sausage.Trk.LeafCert := ⟨r71_i12209_box, 1, 4, false, [119956269795483], [36464633532608]⟩
theorem r71_i12209_sane : Sausage.Trk.leafSane r71_i12209_leaf = true := by decide +kernel
theorem r71_i12209_holds : Sausage.Trk.LeafCert.Holds r71_i12209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12209_c0),
    r71_i12209_final⟩
noncomputable def r71_i12210_leaf : Sausage.Trk.LeafCert := ⟨r71_i12210_box, 1, 4, false, [126859304804459], [36464633532608]⟩
theorem r71_i12210_sane : Sausage.Trk.leafSane r71_i12210_leaf = true := by decide +kernel
theorem r71_i12210_holds : Sausage.Trk.LeafCert.Holds r71_i12210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12210_c0),
    r71_i12210_final⟩
noncomputable def r71_i12211_leaf : Sausage.Trk.LeafCert := ⟨r71_i12211_box, 1, 4, false, [122537364431438], [36464633532608]⟩
theorem r71_i12211_sane : Sausage.Trk.leafSane r71_i12211_leaf = true := by decide +kernel
theorem r71_i12211_holds : Sausage.Trk.LeafCert.Holds r71_i12211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12211_c0),
    r71_i12211_final⟩
noncomputable def r71_i12212_leaf : Sausage.Trk.LeafCert := ⟨r71_i12212_box, 1, 4, false, [133425059245447], [36464633532608]⟩
theorem r71_i12212_sane : Sausage.Trk.leafSane r71_i12212_leaf = true := by decide +kernel
theorem r71_i12212_holds : Sausage.Trk.LeafCert.Holds r71_i12212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12212_c0),
    r71_i12212_final⟩
noncomputable def r71_i12213_leaf : Sausage.Trk.LeafCert := ⟨r71_i12213_box, 1, 4, false, [129507301394962], [36464633532608]⟩
theorem r71_i12213_sane : Sausage.Trk.leafSane r71_i12213_leaf = true := by decide +kernel
theorem r71_i12213_holds : Sausage.Trk.LeafCert.Holds r71_i12213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12213_c0),
    r71_i12213_final⟩
noncomputable def r71_i12214_leaf : Sausage.Trk.LeafCert := ⟨r71_i12214_box, 1, 4, false, [129301210929027], [36464633532608]⟩
theorem r71_i12214_sane : Sausage.Trk.leafSane r71_i12214_leaf = true := by decide +kernel
theorem r71_i12214_holds : Sausage.Trk.LeafCert.Holds r71_i12214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12214_c0),
    r71_i12214_final⟩
noncomputable def r71_i12215_leaf : Sausage.Trk.LeafCert := ⟨r71_i12215_box, 1, 4, false, [127595484481482], [36464633532608]⟩
theorem r71_i12215_sane : Sausage.Trk.leafSane r71_i12215_leaf = true := by decide +kernel
theorem r71_i12215_holds : Sausage.Trk.LeafCert.Holds r71_i12215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12215_c0),
    r71_i12215_final⟩
noncomputable def r71_i12216_leaf : Sausage.Trk.LeafCert := ⟨r71_i12216_box, 1, 4, false, [82196745101310], [36464633532608]⟩
theorem r71_i12216_sane : Sausage.Trk.leafSane r71_i12216_leaf = true := by decide +kernel
theorem r71_i12216_holds : Sausage.Trk.LeafCert.Holds r71_i12216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12216_c0),
    r71_i12216_final⟩
noncomputable def r71_i12217_leaf : Sausage.Trk.LeafCert := ⟨r71_i12217_box, 1, 4, false, [83191147219315], [36464633532608]⟩
theorem r71_i12217_sane : Sausage.Trk.leafSane r71_i12217_leaf = true := by decide +kernel
theorem r71_i12217_holds : Sausage.Trk.LeafCert.Holds r71_i12217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12217_c0),
    r71_i12217_final⟩
noncomputable def r71_i12218_leaf : Sausage.Trk.LeafCert := ⟨r71_i12218_box, 1, 4, false, [85742877162887], [36464633532608]⟩
theorem r71_i12218_sane : Sausage.Trk.leafSane r71_i12218_leaf = true := by decide +kernel
theorem r71_i12218_holds : Sausage.Trk.LeafCert.Holds r71_i12218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12218_c0),
    r71_i12218_final⟩
noncomputable def r71_i12219_leaf : Sausage.Trk.LeafCert := ⟨r71_i12219_box, 1, 4, false, [95262408166172], [36464633532608]⟩
theorem r71_i12219_sane : Sausage.Trk.leafSane r71_i12219_leaf = true := by decide +kernel
theorem r71_i12219_holds : Sausage.Trk.LeafCert.Holds r71_i12219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12219_c0),
    r71_i12219_final⟩
noncomputable def r71_i12220_leaf : Sausage.Trk.LeafCert := ⟨r71_i12220_box, 1, 4, false, [112767218335695], [36464633532608]⟩
theorem r71_i12220_sane : Sausage.Trk.leafSane r71_i12220_leaf = true := by decide +kernel
theorem r71_i12220_holds : Sausage.Trk.LeafCert.Holds r71_i12220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12220_c0),
    r71_i12220_final⟩
noncomputable def r71_i12221_leaf : Sausage.Trk.LeafCert := ⟨r71_i12221_box, 1, 4, false, [106293130508099], [36464633532608]⟩
theorem r71_i12221_sane : Sausage.Trk.leafSane r71_i12221_leaf = true := by decide +kernel
theorem r71_i12221_holds : Sausage.Trk.LeafCert.Holds r71_i12221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12221_c0),
    r71_i12221_final⟩
noncomputable def r71_i12222_leaf : Sausage.Trk.LeafCert := ⟨r71_i12222_box, 1, 4, false, [111942012781035], [36464633532608]⟩
theorem r71_i12222_sane : Sausage.Trk.leafSane r71_i12222_leaf = true := by decide +kernel
theorem r71_i12222_holds : Sausage.Trk.LeafCert.Holds r71_i12222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12222_c0),
    r71_i12222_final⟩
noncomputable def r71_i12223_leaf : Sausage.Trk.LeafCert := ⟨r71_i12223_box, 1, 4, false, [108951116195138], [36464633532608]⟩
theorem r71_i12223_sane : Sausage.Trk.leafSane r71_i12223_leaf = true := by decide +kernel
theorem r71_i12223_holds : Sausage.Trk.LeafCert.Holds r71_i12223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12223_c0),
    r71_i12223_final⟩
noncomputable def r71_i12224_leaf : Sausage.Trk.LeafCert := ⟨r71_i12224_box, 1, 4, true, [118857502365454], [20264253755959]⟩
theorem r71_i12224_sane : Sausage.Trk.leafSane r71_i12224_leaf = true := by decide +kernel
theorem r71_i12224_holds : Sausage.Trk.LeafCert.Holds r71_i12224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12224_c0),
    r71_i12224_final⟩
noncomputable def r71_i12225_leaf : Sausage.Trk.LeafCert := ⟨r71_i12225_box, 1, 4, true, [128696608284747], [16206503792270]⟩
theorem r71_i12225_sane : Sausage.Trk.leafSane r71_i12225_leaf = true := by decide +kernel
theorem r71_i12225_holds : Sausage.Trk.LeafCert.Holds r71_i12225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12225_c0),
    r71_i12225_final⟩
noncomputable def r71_i12226_leaf : Sausage.Trk.LeafCert := ⟨r71_i12226_box, 1, 4, true, [118187347166513], [25013198356770]⟩
theorem r71_i12226_sane : Sausage.Trk.leafSane r71_i12226_leaf = true := by decide +kernel
theorem r71_i12226_holds : Sausage.Trk.LeafCert.Holds r71_i12226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12226_c0),
    r71_i12226_final⟩
noncomputable def r71_i12227_leaf : Sausage.Trk.LeafCert := ⟨r71_i12227_box, 1, 4, true, [128432901032404], [20264253755959]⟩
theorem r71_i12227_sane : Sausage.Trk.leafSane r71_i12227_leaf = true := by decide +kernel
theorem r71_i12227_holds : Sausage.Trk.LeafCert.Holds r71_i12227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12227_c0),
    r71_i12227_final⟩
noncomputable def r71_i12228_leaf : Sausage.Trk.LeafCert := ⟨r71_i12228_box, 1, 4, true, [143081825013067], [36252029454408]⟩
theorem r71_i12228_sane : Sausage.Trk.leafSane r71_i12228_leaf = true := by decide +kernel
theorem r71_i12228_holds : Sausage.Trk.LeafCert.Holds r71_i12228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12228_c0),
    r71_i12228_final⟩
noncomputable def r71_i12229_leaf : Sausage.Trk.LeafCert := ⟨r71_i12229_box, 1, 4, true, [162198878123569], [32779207213207]⟩
theorem r71_i12229_sane : Sausage.Trk.leafSane r71_i12229_leaf = true := by decide +kernel
theorem r71_i12229_holds : Sausage.Trk.LeafCert.Holds r71_i12229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12229_c0),
    r71_i12229_final⟩
noncomputable def r71_i12230_leaf : Sausage.Trk.LeafCert := ⟨r71_i12230_box, 1, 4, true, [145185885419001], [36464633532608]⟩
theorem r71_i12230_sane : Sausage.Trk.leafSane r71_i12230_leaf = true := by decide +kernel
theorem r71_i12230_holds : Sausage.Trk.LeafCert.Holds r71_i12230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12230_c0),
    r71_i12230_final⟩
noncomputable def r71_i12231_leaf : Sausage.Trk.LeafCert := ⟨r71_i12231_box, 1, 4, true, [163950916395114], [36464633532608]⟩
theorem r71_i12231_sane : Sausage.Trk.leafSane r71_i12231_leaf = true := by decide +kernel
theorem r71_i12231_holds : Sausage.Trk.LeafCert.Holds r71_i12231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12231_c0),
    r71_i12231_final⟩
noncomputable def r71_i12232_leaf : Sausage.Trk.LeafCert := ⟨r71_i12232_box, 1, 4, true, [92787567480081], [16206503792270]⟩
theorem r71_i12232_sane : Sausage.Trk.leafSane r71_i12232_leaf = true := by decide +kernel
theorem r71_i12232_holds : Sausage.Trk.LeafCert.Holds r71_i12232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12232_c0),
    r71_i12232_final⟩
noncomputable def r71_i12233_leaf : Sausage.Trk.LeafCert := ⟨r71_i12233_box, 1, 4, true, [92170651534811], [16206503792270]⟩
theorem r71_i12233_sane : Sausage.Trk.leafSane r71_i12233_leaf = true := by decide +kernel
theorem r71_i12233_holds : Sausage.Trk.LeafCert.Holds r71_i12233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12233_c0),
    r71_i12233_final⟩
noncomputable def r71_i12234_leaf : Sausage.Trk.LeafCert := ⟨r71_i12234_box, 1, 4, true, [91999208666293], [16206503792270]⟩
theorem r71_i12234_sane : Sausage.Trk.leafSane r71_i12234_leaf = true := by decide +kernel
theorem r71_i12234_holds : Sausage.Trk.LeafCert.Holds r71_i12234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12234_c0),
    r71_i12234_final⟩
noncomputable def r71_i12235_leaf : Sausage.Trk.LeafCert := ⟨r71_i12235_box, 1, 4, true, [94074306024183], [16206503792270]⟩
theorem r71_i12235_sane : Sausage.Trk.leafSane r71_i12235_leaf = true := by decide +kernel
theorem r71_i12235_holds : Sausage.Trk.LeafCert.Holds r71_i12235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12235_c0),
    r71_i12235_final⟩
noncomputable def r71_i12236_leaf : Sausage.Trk.LeafCert := ⟨r71_i12236_box, 1, 4, true, [84676797303490], [17256251051162]⟩
theorem r71_i12236_sane : Sausage.Trk.leafSane r71_i12236_leaf = true := by decide +kernel
theorem r71_i12236_holds : Sausage.Trk.LeafCert.Holds r71_i12236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12236_c0),
    r71_i12236_final⟩
noncomputable def r71_i12237_leaf : Sausage.Trk.LeafCert := ⟨r71_i12237_box, 1, 4, true, [115144658006672], [16206503792270]⟩
theorem r71_i12237_sane : Sausage.Trk.leafSane r71_i12237_leaf = true := by decide +kernel
theorem r71_i12237_holds : Sausage.Trk.LeafCert.Holds r71_i12237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12237_c0),
    r71_i12237_final⟩
noncomputable def r71_i12238_leaf : Sausage.Trk.LeafCert := ⟨r71_i12238_box, 1, 4, true, [95000087875744], [22005195651974]⟩
theorem r71_i12238_sane : Sausage.Trk.leafSane r71_i12238_leaf = true := by decide +kernel
theorem r71_i12238_holds : Sausage.Trk.LeafCert.Holds r71_i12238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12238_c0),
    r71_i12238_final⟩
noncomputable def r71_i12239_leaf : Sausage.Trk.LeafCert := ⟨r71_i12239_box, 1, 4, true, [116274964751593], [18532373410773]⟩
theorem r71_i12239_sane : Sausage.Trk.leafSane r71_i12239_leaf = true := by decide +kernel
theorem r71_i12239_holds : Sausage.Trk.LeafCert.Holds r71_i12239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12239_c0),
    r71_i12239_final⟩
noncomputable def r71_i12240_leaf : Sausage.Trk.LeafCert := ⟨r71_i12240_box, 1, 4, true, [146985205969892], [36464633532608]⟩
theorem r71_i12240_sane : Sausage.Trk.leafSane r71_i12240_leaf = true := by decide +kernel
theorem r71_i12240_holds : Sausage.Trk.LeafCert.Holds r71_i12240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12240_c0),
    r71_i12240_final⟩
noncomputable def r71_i12241_leaf : Sausage.Trk.LeafCert := ⟨r71_i12241_box, 1, 4, true, [138419703706192], [36464633532608]⟩
theorem r71_i12241_sane : Sausage.Trk.leafSane r71_i12241_leaf = true := by decide +kernel
theorem r71_i12241_holds : Sausage.Trk.LeafCert.Holds r71_i12241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12241_c0),
    r71_i12241_final⟩
noncomputable def r71_i12242_leaf : Sausage.Trk.LeafCert := ⟨r71_i12242_box, 1, 4, true, [145413543699220], [36464633532608]⟩
theorem r71_i12242_sane : Sausage.Trk.leafSane r71_i12242_leaf = true := by decide +kernel
theorem r71_i12242_holds : Sausage.Trk.LeafCert.Holds r71_i12242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12242_c0),
    r71_i12242_final⟩
noncomputable def r71_i12243_leaf : Sausage.Trk.LeafCert := ⟨r71_i12243_box, 1, 4, true, [138892176221068], [36464633532608]⟩
theorem r71_i12243_sane : Sausage.Trk.leafSane r71_i12243_leaf = true := by decide +kernel
theorem r71_i12243_holds : Sausage.Trk.LeafCert.Holds r71_i12243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12243_c0),
    r71_i12243_final⟩
noncomputable def r71_i12244_leaf : Sausage.Trk.LeafCert := ⟨r71_i12244_box, 1, 4, true, [100433578882816], [30955289302664]⟩
theorem r71_i12244_sane : Sausage.Trk.leafSane r71_i12244_leaf = true := by decide +kernel
theorem r71_i12244_holds : Sausage.Trk.LeafCert.Holds r71_i12244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12244_c0),
    r71_i12244_final⟩
noncomputable def r71_i12245_leaf : Sausage.Trk.LeafCert := ⟨r71_i12245_box, 1, 4, true, [108151999977302], [26206344701853]⟩
theorem r71_i12245_sane : Sausage.Trk.leafSane r71_i12245_leaf = true := by decide +kernel
theorem r71_i12245_holds : Sausage.Trk.LeafCert.Holds r71_i12245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12245_c0),
    r71_i12245_final⟩
noncomputable def r71_i12246_leaf : Sausage.Trk.LeafCert := ⟨r71_i12246_box, 1, 4, true, [116621428482768], [35704233903476]⟩
theorem r71_i12246_sane : Sausage.Trk.leafSane r71_i12246_leaf = true := by decide +kernel
theorem r71_i12246_holds : Sausage.Trk.LeafCert.Holds r71_i12246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12246_c0),
    r71_i12246_final⟩
noncomputable def r71_i12247_leaf : Sausage.Trk.LeafCert := ⟨r71_i12247_box, 1, 4, true, [109842037425837], [30955289302664]⟩
theorem r71_i12247_sane : Sausage.Trk.leafSane r71_i12247_leaf = true := by decide +kernel
theorem r71_i12247_holds : Sausage.Trk.LeafCert.Holds r71_i12247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12247_c0),
    r71_i12247_final⟩
noncomputable def r71_i12248_leaf : Sausage.Trk.LeafCert := ⟨r71_i12248_box, 1, 4, false, [103433609087532], [36464633532608]⟩
theorem r71_i12248_sane : Sausage.Trk.leafSane r71_i12248_leaf = true := by decide +kernel
theorem r71_i12248_holds : Sausage.Trk.LeafCert.Holds r71_i12248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12248_c0),
    r71_i12248_final⟩
noncomputable def r71_i12249_leaf : Sausage.Trk.LeafCert := ⟨r71_i12249_box, 1, 4, false, [105572123574041], [36464633532608]⟩
theorem r71_i12249_sane : Sausage.Trk.leafSane r71_i12249_leaf = true := by decide +kernel
theorem r71_i12249_holds : Sausage.Trk.LeafCert.Holds r71_i12249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12249_c0),
    r71_i12249_final⟩
noncomputable def r71_i12250_leaf : Sausage.Trk.LeafCert := ⟨r71_i12250_box, 1, 4, false, [106586760817743], [36464633532608]⟩
theorem r71_i12250_sane : Sausage.Trk.leafSane r71_i12250_leaf = true := by decide +kernel
theorem r71_i12250_holds : Sausage.Trk.LeafCert.Holds r71_i12250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12250_c0),
    r71_i12250_final⟩
noncomputable def r71_i12251_leaf : Sausage.Trk.LeafCert := ⟨r71_i12251_box, 1, 4, false, [121551802918380], [36464633532608]⟩
theorem r71_i12251_sane : Sausage.Trk.leafSane r71_i12251_leaf = true := by decide +kernel
theorem r71_i12251_holds : Sausage.Trk.LeafCert.Holds r71_i12251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12251_c0),
    r71_i12251_final⟩
noncomputable def r71_i12252_leaf : Sausage.Trk.LeafCert := ⟨r71_i12252_box, 1, 4, false, [130885700866727], [36464633532608]⟩
theorem r71_i12252_sane : Sausage.Trk.leafSane r71_i12252_leaf = true := by decide +kernel
theorem r71_i12252_holds : Sausage.Trk.LeafCert.Holds r71_i12252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12252_c0),
    r71_i12252_final⟩
noncomputable def r71_i12253_leaf : Sausage.Trk.LeafCert := ⟨r71_i12253_box, 1, 4, false, [125945655713547], [36464633532608]⟩
theorem r71_i12253_sane : Sausage.Trk.leafSane r71_i12253_leaf = true := by decide +kernel
theorem r71_i12253_holds : Sausage.Trk.LeafCert.Holds r71_i12253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12253_c0),
    r71_i12253_final⟩
noncomputable def r71_i12254_leaf : Sausage.Trk.LeafCert := ⟨r71_i12254_box, 1, 4, false, [133235819229292], [36464633532608]⟩
theorem r71_i12254_sane : Sausage.Trk.leafSane r71_i12254_leaf = true := by decide +kernel
theorem r71_i12254_holds : Sausage.Trk.LeafCert.Holds r71_i12254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12254_c0),
    r71_i12254_final⟩
noncomputable def r71_i12255_leaf : Sausage.Trk.LeafCert := ⟨r71_i12255_box, 1, 4, false, [129767516234953], [36464633532608]⟩
theorem r71_i12255_sane : Sausage.Trk.leafSane r71_i12255_leaf = true := by decide +kernel
theorem r71_i12255_holds : Sausage.Trk.LeafCert.Holds r71_i12255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12255_c0),
    r71_i12255_final⟩
noncomputable def r71_i12256_leaf : Sausage.Trk.LeafCert := ⟨r71_i12256_box, 1, 4, false, [131941672151671], [36464633532608]⟩
theorem r71_i12256_sane : Sausage.Trk.leafSane r71_i12256_leaf = true := by decide +kernel
theorem r71_i12256_holds : Sausage.Trk.LeafCert.Holds r71_i12256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12256_c0),
    r71_i12256_final⟩
noncomputable def r71_i12257_leaf : Sausage.Trk.LeafCert := ⟨r71_i12257_box, 1, 4, false, [127723225889067], [36464633532608]⟩
theorem r71_i12257_sane : Sausage.Trk.leafSane r71_i12257_leaf = true := by decide +kernel
theorem r71_i12257_holds : Sausage.Trk.LeafCert.Holds r71_i12257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12257_c0),
    r71_i12257_final⟩
noncomputable def r71_i12258_leaf : Sausage.Trk.LeafCert := ⟨r71_i12258_box, 1, 4, false, [128186944249015], [36464633532608]⟩
theorem r71_i12258_sane : Sausage.Trk.leafSane r71_i12258_leaf = true := by decide +kernel
theorem r71_i12258_holds : Sausage.Trk.LeafCert.Holds r71_i12258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12258_c0),
    r71_i12258_final⟩
noncomputable def r71_i12259_leaf : Sausage.Trk.LeafCert := ⟨r71_i12259_box, 1, 4, false, [126079054127461], [36464633532608]⟩
theorem r71_i12259_sane : Sausage.Trk.leafSane r71_i12259_leaf = true := by decide +kernel
theorem r71_i12259_holds : Sausage.Trk.LeafCert.Holds r71_i12259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12259_c0),
    r71_i12259_final⟩
noncomputable def r71_i12260_leaf : Sausage.Trk.LeafCert := ⟨r71_i12260_box, 1, 4, false, [88171747545719], [36464633532608]⟩
theorem r71_i12260_sane : Sausage.Trk.leafSane r71_i12260_leaf = true := by decide +kernel
theorem r71_i12260_holds : Sausage.Trk.LeafCert.Holds r71_i12260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12260_c0),
    r71_i12260_final⟩
noncomputable def r71_i12261_leaf : Sausage.Trk.LeafCert := ⟨r71_i12261_box, 1, 4, false, [90750135966913], [36464633532608]⟩
theorem r71_i12261_sane : Sausage.Trk.leafSane r71_i12261_leaf = true := by decide +kernel
theorem r71_i12261_holds : Sausage.Trk.LeafCert.Holds r71_i12261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12261_c0),
    r71_i12261_final⟩
noncomputable def r71_i12262_leaf : Sausage.Trk.LeafCert := ⟨r71_i12262_box, 1, 4, false, [91450676053450], [36464633532608]⟩
theorem r71_i12262_sane : Sausage.Trk.leafSane r71_i12262_leaf = true := by decide +kernel
theorem r71_i12262_holds : Sausage.Trk.LeafCert.Holds r71_i12262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12262_c0),
    r71_i12262_final⟩
noncomputable def r71_i12263_leaf : Sausage.Trk.LeafCert := ⟨r71_i12263_box, 1, 4, false, [104399918553787], [36464633532608]⟩
theorem r71_i12263_sane : Sausage.Trk.leafSane r71_i12263_leaf = true := by decide +kernel
theorem r71_i12263_holds : Sausage.Trk.LeafCert.Holds r71_i12263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12263_c0),
    r71_i12263_final⟩
noncomputable def r71_i12264_leaf : Sausage.Trk.LeafCert := ⟨r71_i12264_box, 1, 4, false, [117813876732247], [36464633532608]⟩
theorem r71_i12264_sane : Sausage.Trk.leafSane r71_i12264_leaf = true := by decide +kernel
theorem r71_i12264_holds : Sausage.Trk.LeafCert.Holds r71_i12264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12264_c0),
    r71_i12264_final⟩
noncomputable def r71_i12265_leaf : Sausage.Trk.LeafCert := ⟨r71_i12265_box, 1, 4, false, [112074175640453], [36464633532608]⟩
theorem r71_i12265_sane : Sausage.Trk.leafSane r71_i12265_leaf = true := by decide +kernel
theorem r71_i12265_holds : Sausage.Trk.LeafCert.Holds r71_i12265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12265_c0),
    r71_i12265_final⟩
noncomputable def r71_i12266_leaf : Sausage.Trk.LeafCert := ⟨r71_i12266_box, 1, 4, false, [118571467901693], [36464633532608]⟩
theorem r71_i12266_sane : Sausage.Trk.leafSane r71_i12266_leaf = true := by decide +kernel
theorem r71_i12266_holds : Sausage.Trk.LeafCert.Holds r71_i12266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12266_c0),
    r71_i12266_final⟩
noncomputable def r71_i12267_leaf : Sausage.Trk.LeafCert := ⟨r71_i12267_box, 1, 4, false, [116638610123141], [36464633532608]⟩
theorem r71_i12267_sane : Sausage.Trk.leafSane r71_i12267_leaf = true := by decide +kernel
theorem r71_i12267_holds : Sausage.Trk.LeafCert.Holds r71_i12267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12267_c0),
    r71_i12267_final⟩
noncomputable def r71_i12268_leaf : Sausage.Trk.LeafCert := ⟨r71_i12268_box, 1, 4, true, [142041515874868], [29762142957582]⟩
theorem r71_i12268_sane : Sausage.Trk.leafSane r71_i12268_leaf = true := by decide +kernel
theorem r71_i12268_holds : Sausage.Trk.LeafCert.Holds r71_i12268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12268_c0),
    r71_i12268_final⟩
noncomputable def r71_i12269_leaf : Sausage.Trk.LeafCert := ⟨r71_i12269_box, 1, 4, true, [141698956308160], [26175396111344]⟩
theorem r71_i12269_sane : Sausage.Trk.leafSane r71_i12269_leaf = true := by decide +kernel
theorem r71_i12269_holds : Sausage.Trk.LeafCert.Holds r71_i12269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12269_c0),
    r71_i12269_final⟩
noncomputable def r71_i12270_leaf : Sausage.Trk.LeafCert := ⟨r71_i12270_box, 1, 4, true, [143782542154207], [34511087558394]⟩
theorem r71_i12270_sane : Sausage.Trk.leafSane r71_i12270_leaf = true := by decide +kernel
theorem r71_i12270_holds : Sausage.Trk.LeafCert.Holds r71_i12270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12270_c0),
    r71_i12270_final⟩
noncomputable def r71_i12271_leaf : Sausage.Trk.LeafCert := ⟨r71_i12271_box, 1, 4, true, [143984614527943], [30924340712155]⟩
theorem r71_i12271_sane : Sausage.Trk.leafSane r71_i12271_leaf = true := by decide +kernel
theorem r71_i12271_holds : Sausage.Trk.LeafCert.Holds r71_i12271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12271_c0),
    r71_i12271_final⟩
noncomputable def r71_i12272_leaf : Sausage.Trk.LeafCert := ⟨r71_i12272_box, 1, 4, true, [149201869164109], [36464633532608]⟩
theorem r71_i12272_sane : Sausage.Trk.leafSane r71_i12272_leaf = true := by decide +kernel
theorem r71_i12272_holds : Sausage.Trk.LeafCert.Holds r71_i12272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12272_c0),
    r71_i12272_final⟩
noncomputable def r71_i12273_leaf : Sausage.Trk.LeafCert := ⟨r71_i12273_box, 1, 4, false, [28112222362007], [36464633532608]⟩
theorem r71_i12273_sane : Sausage.Trk.leafSane r71_i12273_leaf = true := by decide +kernel
theorem r71_i12273_holds : Sausage.Trk.LeafCert.Holds r71_i12273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12273_c0),
    r71_i12273_final⟩
noncomputable def r71_i12274_leaf : Sausage.Trk.LeafCert := ⟨r71_i12274_box, 1, 4, true, [146322072244492], [36464633532608]⟩
theorem r71_i12274_sane : Sausage.Trk.leafSane r71_i12274_leaf = true := by decide +kernel
theorem r71_i12274_holds : Sausage.Trk.LeafCert.Holds r71_i12274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12274_c0),
    r71_i12274_final⟩
noncomputable def r71_i12275_leaf : Sausage.Trk.LeafCert := ⟨r71_i12275_box, 1, 4, false, [35133208026301], [36464633532608]⟩
theorem r71_i12275_sane : Sausage.Trk.leafSane r71_i12275_leaf = true := by decide +kernel
theorem r71_i12275_holds : Sausage.Trk.LeafCert.Holds r71_i12275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12275_c0),
    r71_i12275_final⟩
noncomputable def r71_i12276_leaf : Sausage.Trk.LeafCert := ⟨r71_i12276_box, 1, 4, true, [84880441694301], [16206503792270]⟩
theorem r71_i12276_sane : Sausage.Trk.leafSane r71_i12276_leaf = true := by decide +kernel
theorem r71_i12276_holds : Sausage.Trk.LeafCert.Holds r71_i12276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12276_c0),
    r71_i12276_final⟩
noncomputable def r71_i12277_leaf : Sausage.Trk.LeafCert := ⟨r71_i12277_box, 1, 4, true, [104142994637249], [16206503792270]⟩
theorem r71_i12277_sane : Sausage.Trk.leafSane r71_i12277_leaf = true := by decide +kernel
theorem r71_i12277_holds : Sausage.Trk.LeafCert.Holds r71_i12277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12277_c0),
    r71_i12277_final⟩
noncomputable def r71_i12278_leaf : Sausage.Trk.LeafCert := ⟨r71_i12278_box, 1, 4, true, [84254994860882], [16206503792270]⟩
theorem r71_i12278_sane : Sausage.Trk.leafSane r71_i12278_leaf = true := by decide +kernel
theorem r71_i12278_holds : Sausage.Trk.LeafCert.Holds r71_i12278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12278_c0),
    r71_i12278_final⟩
noncomputable def r71_i12279_leaf : Sausage.Trk.LeafCert := ⟨r71_i12279_box, 1, 4, true, [103023098297302], [16206503792270]⟩
theorem r71_i12279_sane : Sausage.Trk.leafSane r71_i12279_leaf = true := by decide +kernel
theorem r71_i12279_holds : Sausage.Trk.LeafCert.Holds r71_i12279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12279_c0),
    r71_i12279_final⟩
noncomputable def r71_i12280_leaf : Sausage.Trk.LeafCert := ⟨r71_i12280_box, 1, 4, true, [116594966055847], [29762142957582]⟩
theorem r71_i12280_sane : Sausage.Trk.leafSane r71_i12280_leaf = true := by decide +kernel
theorem r71_i12280_holds : Sausage.Trk.LeafCert.Holds r71_i12280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12280_c0),
    r71_i12280_final⟩
noncomputable def r71_i12281_leaf : Sausage.Trk.LeafCert := ⟨r71_i12281_box, 1, 8, false, [574016664574413, 216598513484571, 119975299761991, 82427732806842], [49632417863827, 411110485899481, 573180566184424, 765637841079875]⟩
theorem r71_i12281_sane : Sausage.Trk.leafSane r71_i12281_leaf = true := by decide +kernel
theorem r71_i12281_holds : Sausage.Trk.LeafCert.Holds r71_i12281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i12281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12281_c0) r71_i12281_c1) r71_i12281_c2) r71_i12281_c3),
    r71_i12281_final⟩
noncomputable def r71_i12282_leaf : Sausage.Trk.LeafCert := ⟨r71_i12282_box, 1, 4, true, [119311404741302], [34511087558394]⟩
theorem r71_i12282_sane : Sausage.Trk.leafSane r71_i12282_leaf = true := by decide +kernel
theorem r71_i12282_holds : Sausage.Trk.LeafCert.Holds r71_i12282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12282_c0),
    r71_i12282_final⟩
noncomputable def r71_i12283_leaf : Sausage.Trk.LeafCert := ⟨r71_i12283_box, 1, 8, false, [607408964523198, 211564735891337, 118303745985275, 82035634510707], [49632417863827, 418026481066476, 580699728469043, 769991040297286]⟩
theorem r71_i12283_sane : Sausage.Trk.leafSane r71_i12283_leaf = true := by decide +kernel
theorem r71_i12283_holds : Sausage.Trk.LeafCert.Holds r71_i12283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i12283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12283_c0) r71_i12283_c1) r71_i12283_c2) r71_i12283_c3),
    r71_i12283_final⟩
noncomputable def r71_i12284_leaf : Sausage.Trk.LeafCert := ⟨r71_i12284_box, 1, 4, true, [147723334313984], [36464633532608]⟩
theorem r71_i12284_sane : Sausage.Trk.leafSane r71_i12284_leaf = true := by decide +kernel
theorem r71_i12284_holds : Sausage.Trk.LeafCert.Holds r71_i12284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12284_c0),
    r71_i12284_final⟩
noncomputable def r71_i12285_leaf : Sausage.Trk.LeafCert := ⟨r71_i12285_box, 1, 4, true, [158732973045421], [36464633532608]⟩
theorem r71_i12285_sane : Sausage.Trk.leafSane r71_i12285_leaf = true := by decide +kernel
theorem r71_i12285_holds : Sausage.Trk.LeafCert.Holds r71_i12285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12285_c0),
    r71_i12285_final⟩
noncomputable def r71_i12286_leaf : Sausage.Trk.LeafCert := ⟨r71_i12286_box, 1, 4, true, [142348950702055], [36464633532608]⟩
theorem r71_i12286_sane : Sausage.Trk.leafSane r71_i12286_leaf = true := by decide +kernel
theorem r71_i12286_holds : Sausage.Trk.LeafCert.Holds r71_i12286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12286_c0),
    r71_i12286_final⟩
noncomputable def r71_i12287_leaf : Sausage.Trk.LeafCert := ⟨r71_i12287_box, 1, 4, true, [135568347674446], [36464633532608]⟩
theorem r71_i12287_sane : Sausage.Trk.leafSane r71_i12287_leaf = true := by decide +kernel
theorem r71_i12287_holds : Sausage.Trk.LeafCert.Holds r71_i12287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12287_c0),
    r71_i12287_final⟩
noncomputable def r71_i12288_leaf : Sausage.Trk.LeafCert := ⟨r71_i12288_box, 1, 4, false, [37953509941151], [36464633532608]⟩
theorem r71_i12288_sane : Sausage.Trk.leafSane r71_i12288_leaf = true := by decide +kernel
theorem r71_i12288_holds : Sausage.Trk.LeafCert.Holds r71_i12288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12288_c0),
    r71_i12288_final⟩
noncomputable def r71_i12289_leaf : Sausage.Trk.LeafCert := ⟨r71_i12289_box, 1, 4, true, [130777304739767], [36464633532608]⟩
theorem r71_i12289_sane : Sausage.Trk.leafSane r71_i12289_leaf = true := by decide +kernel
theorem r71_i12289_holds : Sausage.Trk.LeafCert.Holds r71_i12289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12289_c0),
    r71_i12289_final⟩
noncomputable def r71_i12290_leaf : Sausage.Trk.LeafCert := ⟨r71_i12290_box, 1, 4, true, [124268444984526], [36464633532608]⟩
theorem r71_i12290_sane : Sausage.Trk.leafSane r71_i12290_leaf = true := by decide +kernel
theorem r71_i12290_holds : Sausage.Trk.LeafCert.Holds r71_i12290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12290_c0),
    r71_i12290_final⟩
noncomputable def r71_i12291_leaf : Sausage.Trk.LeafCert := ⟨r71_i12291_box, 1, 4, true, [120428842999880], [32507322245759]⟩
theorem r71_i12291_sane : Sausage.Trk.leafSane r71_i12291_leaf = true := by decide +kernel
theorem r71_i12291_holds : Sausage.Trk.LeafCert.Holds r71_i12291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12291_c0),
    r71_i12291_final⟩
noncomputable def r71_i12292_leaf : Sausage.Trk.LeafCert := ⟨r71_i12292_box, 1, 4, true, [123440460414960], [36464633532608]⟩
theorem r71_i12292_sane : Sausage.Trk.leafSane r71_i12292_leaf = true := by decide +kernel
theorem r71_i12292_holds : Sausage.Trk.LeafCert.Holds r71_i12292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12292_c0),
    r71_i12292_final⟩
noncomputable def r71_i12293_leaf : Sausage.Trk.LeafCert := ⟨r71_i12293_box, 1, 4, true, [132610488008447], [36464633532608]⟩
theorem r71_i12293_sane : Sausage.Trk.leafSane r71_i12293_leaf = true := by decide +kernel
theorem r71_i12293_holds : Sausage.Trk.LeafCert.Holds r71_i12293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12293_c0),
    r71_i12293_final⟩
noncomputable def r71_i12294_leaf : Sausage.Trk.LeafCert := ⟨r71_i12294_box, 1, 4, true, [125266314405377], [36464633532608]⟩
theorem r71_i12294_sane : Sausage.Trk.leafSane r71_i12294_leaf = true := by decide +kernel
theorem r71_i12294_holds : Sausage.Trk.LeafCert.Holds r71_i12294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12294_c0),
    r71_i12294_final⟩
noncomputable def r71_i12295_leaf : Sausage.Trk.LeafCert := ⟨r71_i12295_box, 1, 4, false, [17633325291929], [36464633532608]⟩
theorem r71_i12295_sane : Sausage.Trk.leafSane r71_i12295_leaf = true := by decide +kernel
theorem r71_i12295_holds : Sausage.Trk.LeafCert.Holds r71_i12295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12295_c0),
    r71_i12295_final⟩
noncomputable def r71_i12296_leaf : Sausage.Trk.LeafCert := ⟨r71_i12296_box, 1, 4, true, [120690763249645], [36464633532608]⟩
theorem r71_i12296_sane : Sausage.Trk.leafSane r71_i12296_leaf = true := by decide +kernel
theorem r71_i12296_holds : Sausage.Trk.LeafCert.Holds r71_i12296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12296_c0),
    r71_i12296_final⟩
noncomputable def r71_i12297_leaf : Sausage.Trk.LeafCert := ⟨r71_i12297_box, 1, 4, false, [104763692979930], [36464633532608]⟩
theorem r71_i12297_sane : Sausage.Trk.leafSane r71_i12297_leaf = true := by decide +kernel
theorem r71_i12297_holds : Sausage.Trk.LeafCert.Holds r71_i12297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12297_c0),
    r71_i12297_final⟩
noncomputable def r71_i12298_leaf : Sausage.Trk.LeafCert := ⟨r71_i12298_box, 1, 4, false, [102908184771534], [36464633532608]⟩
theorem r71_i12298_sane : Sausage.Trk.leafSane r71_i12298_leaf = true := by decide +kernel
theorem r71_i12298_holds : Sausage.Trk.LeafCert.Holds r71_i12298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12298_c0),
    r71_i12298_final⟩
noncomputable def r71_i12299_leaf : Sausage.Trk.LeafCert := ⟨r71_i12299_box, 1, 4, false, [114558172862239], [36464633532608]⟩
theorem r71_i12299_sane : Sausage.Trk.leafSane r71_i12299_leaf = true := by decide +kernel
theorem r71_i12299_holds : Sausage.Trk.LeafCert.Holds r71_i12299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12299_c0),
    r71_i12299_final⟩
noncomputable def r71_i12300_leaf : Sausage.Trk.LeafCert := ⟨r71_i12300_box, 1, 4, false, [117860811413282], [36464633532608]⟩
theorem r71_i12300_sane : Sausage.Trk.leafSane r71_i12300_leaf = true := by decide +kernel
theorem r71_i12300_holds : Sausage.Trk.LeafCert.Holds r71_i12300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12300_c0),
    r71_i12300_final⟩
noncomputable def r71_i12301_leaf : Sausage.Trk.LeafCert := ⟨r71_i12301_box, 1, 4, false, [128792702195337], [36464633532608]⟩
theorem r71_i12301_sane : Sausage.Trk.leafSane r71_i12301_leaf = true := by decide +kernel
theorem r71_i12301_holds : Sausage.Trk.LeafCert.Holds r71_i12301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12301_c0),
    r71_i12301_final⟩
noncomputable def r71_i12302_leaf : Sausage.Trk.LeafCert := ⟨r71_i12302_box, 1, 4, false, [121479726381354], [36464633532608]⟩
theorem r71_i12302_sane : Sausage.Trk.leafSane r71_i12302_leaf = true := by decide +kernel
theorem r71_i12302_holds : Sausage.Trk.LeafCert.Holds r71_i12302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12302_c0),
    r71_i12302_final⟩
noncomputable def r71_i12303_leaf : Sausage.Trk.LeafCert := ⟨r71_i12303_box, 1, 4, false, [132528162927653], [36464633532608]⟩
theorem r71_i12303_sane : Sausage.Trk.leafSane r71_i12303_leaf = true := by decide +kernel
theorem r71_i12303_holds : Sausage.Trk.LeafCert.Holds r71_i12303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12303_c0),
    r71_i12303_final⟩
noncomputable def r71_i12304_leaf : Sausage.Trk.LeafCert := ⟨r71_i12304_box, 1, 4, false, [127570402346620], [36464633532608]⟩
theorem r71_i12304_sane : Sausage.Trk.leafSane r71_i12304_leaf = true := by decide +kernel
theorem r71_i12304_holds : Sausage.Trk.LeafCert.Holds r71_i12304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12304_c0),
    r71_i12304_final⟩
noncomputable def r71_i12305_leaf : Sausage.Trk.LeafCert := ⟨r71_i12305_box, 1, 4, false, [53580474752307], [36464633532608]⟩
theorem r71_i12305_sane : Sausage.Trk.leafSane r71_i12305_leaf = true := by decide +kernel
theorem r71_i12305_holds : Sausage.Trk.LeafCert.Holds r71_i12305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12305_c0),
    r71_i12305_final⟩
noncomputable def r71_i12306_leaf : Sausage.Trk.LeafCert := ⟨r71_i12306_box, 1, 4, false, [55667899699144], [36464633532608]⟩
theorem r71_i12306_sane : Sausage.Trk.leafSane r71_i12306_leaf = true := by decide +kernel
theorem r71_i12306_holds : Sausage.Trk.LeafCert.Holds r71_i12306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12306_c0),
    r71_i12306_final⟩
noncomputable def r71_i12307_leaf : Sausage.Trk.LeafCert := ⟨r71_i12307_box, 1, 4, false, [66076365134005], [36464633532608]⟩
theorem r71_i12307_sane : Sausage.Trk.leafSane r71_i12307_leaf = true := by decide +kernel
theorem r71_i12307_holds : Sausage.Trk.LeafCert.Holds r71_i12307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12307_c0),
    r71_i12307_final⟩
noncomputable def r71_i12308_leaf : Sausage.Trk.LeafCert := ⟨r71_i12308_box, 1, 4, false, [75667426813197], [36464633532608]⟩
theorem r71_i12308_sane : Sausage.Trk.leafSane r71_i12308_leaf = true := by decide +kernel
theorem r71_i12308_holds : Sausage.Trk.LeafCert.Holds r71_i12308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12308_c0),
    r71_i12308_final⟩
noncomputable def r71_i12309_leaf : Sausage.Trk.LeafCert := ⟨r71_i12309_box, 1, 4, false, [89762134546730], [36464633532608]⟩
theorem r71_i12309_sane : Sausage.Trk.leafSane r71_i12309_leaf = true := by decide +kernel
theorem r71_i12309_holds : Sausage.Trk.LeafCert.Holds r71_i12309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12309_c0),
    r71_i12309_final⟩
noncomputable def r71_i12310_leaf : Sausage.Trk.LeafCert := ⟨r71_i12310_box, 1, 4, false, [86493843282269], [36464633532608]⟩
theorem r71_i12310_sane : Sausage.Trk.leafSane r71_i12310_leaf = true := by decide +kernel
theorem r71_i12310_holds : Sausage.Trk.LeafCert.Holds r71_i12310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12310_c0),
    r71_i12310_final⟩
noncomputable def r71_i12311_leaf : Sausage.Trk.LeafCert := ⟨r71_i12311_box, 1, 4, false, [99863167000403], [36464633532608]⟩
theorem r71_i12311_sane : Sausage.Trk.leafSane r71_i12311_leaf = true := by decide +kernel
theorem r71_i12311_holds : Sausage.Trk.LeafCert.Holds r71_i12311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12311_c0),
    r71_i12311_final⟩
noncomputable def r71_i12312_leaf : Sausage.Trk.LeafCert := ⟨r71_i12312_box, 1, 4, false, [101337357176953], [36464633532608]⟩
theorem r71_i12312_sane : Sausage.Trk.leafSane r71_i12312_leaf = true := by decide +kernel
theorem r71_i12312_holds : Sausage.Trk.LeafCert.Holds r71_i12312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12312_c0),
    r71_i12312_final⟩
noncomputable def r71_i12313_leaf : Sausage.Trk.LeafCert := ⟨r71_i12313_box, 1, 4, false, [129444705857900], [36464633532608]⟩
theorem r71_i12313_sane : Sausage.Trk.leafSane r71_i12313_leaf = true := by decide +kernel
theorem r71_i12313_holds : Sausage.Trk.LeafCert.Holds r71_i12313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12313_c0),
    r71_i12313_final⟩
noncomputable def r71_i12314_leaf : Sausage.Trk.LeafCert := ⟨r71_i12314_box, 1, 4, false, [122481826259986], [36464633532608]⟩
theorem r71_i12314_sane : Sausage.Trk.leafSane r71_i12314_leaf = true := by decide +kernel
theorem r71_i12314_holds : Sausage.Trk.LeafCert.Holds r71_i12314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12314_c0),
    r71_i12314_final⟩
noncomputable def r71_i12315_leaf : Sausage.Trk.LeafCert := ⟨r71_i12315_box, 1, 4, false, [131766722438869], [36464633532608]⟩
theorem r71_i12315_sane : Sausage.Trk.leafSane r71_i12315_leaf = true := by decide +kernel
theorem r71_i12315_holds : Sausage.Trk.LeafCert.Holds r71_i12315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12315_c0),
    r71_i12315_final⟩
noncomputable def r71_i12316_leaf : Sausage.Trk.LeafCert := ⟨r71_i12316_box, 1, 4, false, [126766892805715], [36464633532608]⟩
theorem r71_i12316_sane : Sausage.Trk.leafSane r71_i12316_leaf = true := by decide +kernel
theorem r71_i12316_holds : Sausage.Trk.LeafCert.Holds r71_i12316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12316_c0),
    r71_i12316_final⟩
noncomputable def r71_i12317_leaf : Sausage.Trk.LeafCert := ⟨r71_i12317_box, 1, 4, false, [129779208165043], [36464633532608]⟩
theorem r71_i12317_sane : Sausage.Trk.leafSane r71_i12317_leaf = true := by decide +kernel
theorem r71_i12317_holds : Sausage.Trk.LeafCert.Holds r71_i12317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12317_c0),
    r71_i12317_final⟩
noncomputable def r71_i12318_leaf : Sausage.Trk.LeafCert := ⟨r71_i12318_box, 1, 4, false, [125764984658535], [36464633532608]⟩
theorem r71_i12318_sane : Sausage.Trk.leafSane r71_i12318_leaf = true := by decide +kernel
theorem r71_i12318_holds : Sausage.Trk.LeafCert.Holds r71_i12318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12318_c0),
    r71_i12318_final⟩
noncomputable def r71_i12319_leaf : Sausage.Trk.LeafCert := ⟨r71_i12319_box, 1, 4, false, [127070441857773], [36464633532608]⟩
theorem r71_i12319_sane : Sausage.Trk.leafSane r71_i12319_leaf = true := by decide +kernel
theorem r71_i12319_holds : Sausage.Trk.LeafCert.Holds r71_i12319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12319_c0),
    r71_i12319_final⟩
noncomputable def r71_i12320_leaf : Sausage.Trk.LeafCert := ⟨r71_i12320_box, 1, 4, false, [124083612671660], [36464633532608]⟩
theorem r71_i12320_sane : Sausage.Trk.leafSane r71_i12320_leaf = true := by decide +kernel
theorem r71_i12320_holds : Sausage.Trk.LeafCert.Holds r71_i12320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12320_c0),
    r71_i12320_final⟩
noncomputable def r71_i12321_leaf : Sausage.Trk.LeafCert := ⟨r71_i12321_box, 1, 4, false, [89724580834855], [36464633532608]⟩
theorem r71_i12321_sane : Sausage.Trk.leafSane r71_i12321_leaf = true := by decide +kernel
theorem r71_i12321_holds : Sausage.Trk.LeafCert.Holds r71_i12321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12321_c0),
    r71_i12321_final⟩
noncomputable def r71_i12322_leaf : Sausage.Trk.LeafCert := ⟨r71_i12322_box, 1, 4, false, [87525702972326], [36464633532608]⟩
theorem r71_i12322_sane : Sausage.Trk.leafSane r71_i12322_leaf = true := by decide +kernel
theorem r71_i12322_holds : Sausage.Trk.LeafCert.Holds r71_i12322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12322_c0),
    r71_i12322_final⟩
noncomputable def r71_i12323_leaf : Sausage.Trk.LeafCert := ⟨r71_i12323_box, 1, 4, false, [99716721245685], [36464633532608]⟩
theorem r71_i12323_sane : Sausage.Trk.leafSane r71_i12323_leaf = true := by decide +kernel
theorem r71_i12323_holds : Sausage.Trk.LeafCert.Holds r71_i12323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12323_c0),
    r71_i12323_final⟩
noncomputable def r71_i12324_leaf : Sausage.Trk.LeafCert := ⟨r71_i12324_box, 1, 4, false, [101601362084033], [36464633532608]⟩
theorem r71_i12324_sane : Sausage.Trk.leafSane r71_i12324_leaf = true := by decide +kernel
theorem r71_i12324_holds : Sausage.Trk.LeafCert.Holds r71_i12324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12324_c0),
    r71_i12324_final⟩
noncomputable def r71_i12325_leaf : Sausage.Trk.LeafCert := ⟨r71_i12325_box, 1, 4, false, [115585467877808], [36464633532608]⟩
theorem r71_i12325_sane : Sausage.Trk.leafSane r71_i12325_leaf = true := by decide +kernel
theorem r71_i12325_holds : Sausage.Trk.LeafCert.Holds r71_i12325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12325_c0),
    r71_i12325_final⟩
noncomputable def r71_i12326_leaf : Sausage.Trk.LeafCert := ⟨r71_i12326_box, 1, 4, false, [108604082120767], [36464633532608]⟩
theorem r71_i12326_sane : Sausage.Trk.leafSane r71_i12326_leaf = true := by decide +kernel
theorem r71_i12326_holds : Sausage.Trk.LeafCert.Holds r71_i12326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12326_c0),
    r71_i12326_final⟩
noncomputable def r71_i12327_leaf : Sausage.Trk.LeafCert := ⟨r71_i12327_box, 1, 4, false, [117952854457755], [36464633532608]⟩
theorem r71_i12327_sane : Sausage.Trk.leafSane r71_i12327_leaf = true := by decide +kernel
theorem r71_i12327_holds : Sausage.Trk.LeafCert.Holds r71_i12327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12327_c0),
    r71_i12327_final⟩
noncomputable def r71_i12328_leaf : Sausage.Trk.LeafCert := ⟨r71_i12328_box, 1, 4, false, [113808001787030], [36464633532608]⟩
theorem r71_i12328_sane : Sausage.Trk.leafSane r71_i12328_leaf = true := by decide +kernel
theorem r71_i12328_holds : Sausage.Trk.LeafCert.Holds r71_i12328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12328_c0),
    r71_i12328_final⟩
noncomputable def r71_i12329_leaf : Sausage.Trk.LeafCert := ⟨r71_i12329_box, 1, 4, true, [136694332156097], [28201209085378]⟩
theorem r71_i12329_sane : Sausage.Trk.leafSane r71_i12329_leaf = true := by decide +kernel
theorem r71_i12329_holds : Sausage.Trk.LeafCert.Holds r71_i12329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12329_c0),
    r71_i12329_final⟩
noncomputable def r71_i12330_leaf : Sausage.Trk.LeafCert := ⟨r71_i12330_box, 1, 4, true, [144409421028201], [24149583137310]⟩
theorem r71_i12330_sane : Sausage.Trk.leafSane r71_i12330_leaf = true := by decide +kernel
theorem r71_i12330_holds : Sausage.Trk.LeafCert.Holds r71_i12330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12330_c0),
    r71_i12330_final⟩
noncomputable def r71_i12331_leaf : Sausage.Trk.LeafCert := ⟨r71_i12331_box, 1, 4, true, [139136106059273], [32950153686189]⟩
theorem r71_i12331_sane : Sausage.Trk.leafSane r71_i12331_leaf = true := by decide +kernel
theorem r71_i12331_holds : Sausage.Trk.LeafCert.Holds r71_i12331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12331_c0),
    r71_i12331_final⟩
noncomputable def r71_i12332_leaf : Sausage.Trk.LeafCert := ⟨r71_i12332_box, 1, 4, true, [148227099844546], [28898527738122]⟩
theorem r71_i12332_sane : Sausage.Trk.leafSane r71_i12332_leaf = true := by decide +kernel
theorem r71_i12332_holds : Sausage.Trk.LeafCert.Holds r71_i12332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12332_c0),
    r71_i12332_final⟩
noncomputable def r71_i12333_leaf : Sausage.Trk.LeafCert := ⟨r71_i12333_box, 1, 4, false, [24899980531095], [36464633532608]⟩
theorem r71_i12333_sane : Sausage.Trk.leafSane r71_i12333_leaf = true := by decide +kernel
theorem r71_i12333_holds : Sausage.Trk.LeafCert.Holds r71_i12333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12333_c0),
    r71_i12333_final⟩
noncomputable def r71_i12334_leaf : Sausage.Trk.LeafCert := ⟨r71_i12334_box, 1, 4, false, [37618774095327], [36464633532608]⟩
theorem r71_i12334_sane : Sausage.Trk.leafSane r71_i12334_leaf = true := by decide +kernel
theorem r71_i12334_holds : Sausage.Trk.LeafCert.Holds r71_i12334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12334_c0),
    r71_i12334_final⟩
noncomputable def r71_i12335_leaf : Sausage.Trk.LeafCert := ⟨r71_i12335_box, 1, 4, false, [31336497616634], [36464633532608]⟩
theorem r71_i12335_sane : Sausage.Trk.leafSane r71_i12335_leaf = true := by decide +kernel
theorem r71_i12335_holds : Sausage.Trk.LeafCert.Holds r71_i12335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12335_c0),
    r71_i12335_final⟩
noncomputable def r71_i12336_leaf : Sausage.Trk.LeafCert := ⟨r71_i12336_box, 1, 4, false, [44318419886805], [36464633532608]⟩
theorem r71_i12336_sane : Sausage.Trk.leafSane r71_i12336_leaf = true := by decide +kernel
theorem r71_i12336_holds : Sausage.Trk.LeafCert.Holds r71_i12336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12336_c0),
    r71_i12336_final⟩
noncomputable def r71_i12337_leaf : Sausage.Trk.LeafCert := ⟨r71_i12337_box, 1, 4, true, [95846051892739], [16206503792270]⟩
theorem r71_i12337_sane : Sausage.Trk.leafSane r71_i12337_leaf = true := by decide +kernel
theorem r71_i12337_holds : Sausage.Trk.LeafCert.Holds r71_i12337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12337_c0),
    r71_i12337_final⟩
noncomputable def s7_291_leaves : List Sausage.Trk.LeafCert := [r71_i12102_leaf, r71_i12103_leaf, r71_i12104_leaf, r71_i12105_leaf, r71_i12106_leaf, r71_i12107_leaf, r71_i12108_leaf, r71_i12109_leaf, r71_i12110_leaf, r71_i12111_leaf, r71_i12112_leaf, r71_i12113_leaf, r71_i12114_leaf, r71_i12115_leaf, r71_i12116_leaf, r71_i12117_leaf, r71_i12118_leaf, r71_i12119_leaf, r71_i12120_leaf, r71_i12121_leaf, r71_i12122_leaf, r71_i12123_leaf, r71_i12124_leaf, r71_i12125_leaf, r71_i12126_leaf, r71_i12127_leaf, r71_i12128_leaf, r71_i12129_leaf, r71_i12130_leaf, r71_i12131_leaf, r71_i12132_leaf, r71_i12133_leaf, r71_i12134_leaf, r71_i12135_leaf, r71_i12136_leaf, r71_i12137_leaf, r71_i12138_leaf, r71_i12139_leaf, r71_i12140_leaf, r71_i12141_leaf, r71_i12142_leaf, r71_i12143_leaf, r71_i12144_leaf, r71_i12145_leaf, r71_i12146_leaf, r71_i12147_leaf, r71_i12148_leaf, r71_i12149_leaf, r71_i12150_leaf, r71_i12151_leaf, r71_i12152_leaf, r71_i12153_leaf, r71_i12154_leaf, r71_i12155_leaf, r71_i12156_leaf, r71_i12157_leaf, r71_i12158_leaf, r71_i12159_leaf, r71_i12160_leaf, r71_i12161_leaf, r71_i12162_leaf, r71_i12163_leaf, r71_i12164_leaf, r71_i12165_leaf, r71_i12166_leaf, r71_i12167_leaf, r71_i12168_leaf, r71_i12169_leaf, r71_i12170_leaf, r71_i12171_leaf, r71_i12172_leaf, r71_i12173_leaf, r71_i12174_leaf, r71_i12175_leaf, r71_i12176_leaf, r71_i12177_leaf, r71_i12178_leaf, r71_i12179_leaf, r71_i12180_leaf, r71_i12181_leaf, r71_i12182_leaf, r71_i12183_leaf, r71_i12184_leaf, r71_i12185_leaf, r71_i12186_leaf, r71_i12187_leaf, r71_i12188_leaf, r71_i12189_leaf, r71_i12190_leaf, r71_i12191_leaf, r71_i12192_leaf, r71_i12193_leaf, r71_i12194_leaf, r71_i12195_leaf, r71_i12196_leaf, r71_i12197_leaf, r71_i12198_leaf, r71_i12199_leaf, r71_i12200_leaf, r71_i12201_leaf, r71_i12202_leaf, r71_i12203_leaf, r71_i12204_leaf, r71_i12205_leaf, r71_i12206_leaf, r71_i12207_leaf, r71_i12208_leaf, r71_i12209_leaf, r71_i12210_leaf, r71_i12211_leaf, r71_i12212_leaf, r71_i12213_leaf, r71_i12214_leaf, r71_i12215_leaf, r71_i12216_leaf, r71_i12217_leaf, r71_i12218_leaf, r71_i12219_leaf, r71_i12220_leaf, r71_i12221_leaf, r71_i12222_leaf, r71_i12223_leaf, r71_i12224_leaf, r71_i12225_leaf, r71_i12226_leaf, r71_i12227_leaf, r71_i12228_leaf, r71_i12229_leaf, r71_i12230_leaf, r71_i12231_leaf, r71_i12232_leaf, r71_i12233_leaf, r71_i12234_leaf, r71_i12235_leaf, r71_i12236_leaf, r71_i12237_leaf, r71_i12238_leaf, r71_i12239_leaf, r71_i12240_leaf, r71_i12241_leaf, r71_i12242_leaf, r71_i12243_leaf, r71_i12244_leaf, r71_i12245_leaf, r71_i12246_leaf, r71_i12247_leaf, r71_i12248_leaf, r71_i12249_leaf, r71_i12250_leaf, r71_i12251_leaf, r71_i12252_leaf, r71_i12253_leaf, r71_i12254_leaf, r71_i12255_leaf, r71_i12256_leaf, r71_i12257_leaf, r71_i12258_leaf, r71_i12259_leaf, r71_i12260_leaf, r71_i12261_leaf, r71_i12262_leaf, r71_i12263_leaf, r71_i12264_leaf, r71_i12265_leaf, r71_i12266_leaf, r71_i12267_leaf, r71_i12268_leaf, r71_i12269_leaf, r71_i12270_leaf, r71_i12271_leaf, r71_i12272_leaf, r71_i12273_leaf, r71_i12274_leaf, r71_i12275_leaf, r71_i12276_leaf, r71_i12277_leaf, r71_i12278_leaf, r71_i12279_leaf, r71_i12280_leaf, r71_i12281_leaf, r71_i12282_leaf, r71_i12283_leaf, r71_i12284_leaf, r71_i12285_leaf, r71_i12286_leaf, r71_i12287_leaf, r71_i12288_leaf, r71_i12289_leaf, r71_i12290_leaf, r71_i12291_leaf, r71_i12292_leaf, r71_i12293_leaf, r71_i12294_leaf, r71_i12295_leaf, r71_i12296_leaf, r71_i12297_leaf, r71_i12298_leaf, r71_i12299_leaf, r71_i12300_leaf, r71_i12301_leaf, r71_i12302_leaf, r71_i12303_leaf, r71_i12304_leaf, r71_i12305_leaf, r71_i12306_leaf, r71_i12307_leaf, r71_i12308_leaf, r71_i12309_leaf, r71_i12310_leaf, r71_i12311_leaf, r71_i12312_leaf, r71_i12313_leaf, r71_i12314_leaf, r71_i12315_leaf, r71_i12316_leaf, r71_i12317_leaf, r71_i12318_leaf, r71_i12319_leaf, r71_i12320_leaf, r71_i12321_leaf, r71_i12322_leaf, r71_i12323_leaf, r71_i12324_leaf, r71_i12325_leaf, r71_i12326_leaf, r71_i12327_leaf, r71_i12328_leaf, r71_i12329_leaf, r71_i12330_leaf, r71_i12331_leaf, r71_i12332_leaf, r71_i12333_leaf, r71_i12334_leaf, r71_i12335_leaf, r71_i12336_leaf, r71_i12337_leaf]
theorem s7_291_holds : ∀ L ∈ s7_291_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r71_i12102_holds (Sausage.Trk.holds_cons r71_i12103_holds (Sausage.Trk.holds_cons r71_i12104_holds (Sausage.Trk.holds_cons r71_i12105_holds (Sausage.Trk.holds_cons r71_i12106_holds (Sausage.Trk.holds_cons r71_i12107_holds (Sausage.Trk.holds_cons r71_i12108_holds (Sausage.Trk.holds_cons r71_i12109_holds (Sausage.Trk.holds_cons r71_i12110_holds (Sausage.Trk.holds_cons r71_i12111_holds (Sausage.Trk.holds_cons r71_i12112_holds (Sausage.Trk.holds_cons r71_i12113_holds (Sausage.Trk.holds_cons r71_i12114_holds (Sausage.Trk.holds_cons r71_i12115_holds (Sausage.Trk.holds_cons r71_i12116_holds (Sausage.Trk.holds_cons r71_i12117_holds (Sausage.Trk.holds_cons r71_i12118_holds (Sausage.Trk.holds_cons r71_i12119_holds (Sausage.Trk.holds_cons r71_i12120_holds (Sausage.Trk.holds_cons r71_i12121_holds (Sausage.Trk.holds_cons r71_i12122_holds (Sausage.Trk.holds_cons r71_i12123_holds (Sausage.Trk.holds_cons r71_i12124_holds (Sausage.Trk.holds_cons r71_i12125_holds (Sausage.Trk.holds_cons r71_i12126_holds (Sausage.Trk.holds_cons r71_i12127_holds (Sausage.Trk.holds_cons r71_i12128_holds (Sausage.Trk.holds_cons r71_i12129_holds (Sausage.Trk.holds_cons r71_i12130_holds (Sausage.Trk.holds_cons r71_i12131_holds (Sausage.Trk.holds_cons r71_i12132_holds (Sausage.Trk.holds_cons r71_i12133_holds (Sausage.Trk.holds_cons r71_i12134_holds (Sausage.Trk.holds_cons r71_i12135_holds (Sausage.Trk.holds_cons r71_i12136_holds (Sausage.Trk.holds_cons r71_i12137_holds (Sausage.Trk.holds_cons r71_i12138_holds (Sausage.Trk.holds_cons r71_i12139_holds (Sausage.Trk.holds_cons r71_i12140_holds (Sausage.Trk.holds_cons r71_i12141_holds (Sausage.Trk.holds_cons r71_i12142_holds (Sausage.Trk.holds_cons r71_i12143_holds (Sausage.Trk.holds_cons r71_i12144_holds (Sausage.Trk.holds_cons r71_i12145_holds (Sausage.Trk.holds_cons r71_i12146_holds (Sausage.Trk.holds_cons r71_i12147_holds (Sausage.Trk.holds_cons r71_i12148_holds (Sausage.Trk.holds_cons r71_i12149_holds (Sausage.Trk.holds_cons r71_i12150_holds (Sausage.Trk.holds_cons r71_i12151_holds (Sausage.Trk.holds_cons r71_i12152_holds (Sausage.Trk.holds_cons r71_i12153_holds (Sausage.Trk.holds_cons r71_i12154_holds (Sausage.Trk.holds_cons r71_i12155_holds (Sausage.Trk.holds_cons r71_i12156_holds (Sausage.Trk.holds_cons r71_i12157_holds (Sausage.Trk.holds_cons r71_i12158_holds (Sausage.Trk.holds_cons r71_i12159_holds (Sausage.Trk.holds_cons r71_i12160_holds (Sausage.Trk.holds_cons r71_i12161_holds (Sausage.Trk.holds_cons r71_i12162_holds (Sausage.Trk.holds_cons r71_i12163_holds (Sausage.Trk.holds_cons r71_i12164_holds (Sausage.Trk.holds_cons r71_i12165_holds (Sausage.Trk.holds_cons r71_i12166_holds (Sausage.Trk.holds_cons r71_i12167_holds (Sausage.Trk.holds_cons r71_i12168_holds (Sausage.Trk.holds_cons r71_i12169_holds (Sausage.Trk.holds_cons r71_i12170_holds (Sausage.Trk.holds_cons r71_i12171_holds (Sausage.Trk.holds_cons r71_i12172_holds (Sausage.Trk.holds_cons r71_i12173_holds (Sausage.Trk.holds_cons r71_i12174_holds (Sausage.Trk.holds_cons r71_i12175_holds (Sausage.Trk.holds_cons r71_i12176_holds (Sausage.Trk.holds_cons r71_i12177_holds (Sausage.Trk.holds_cons r71_i12178_holds (Sausage.Trk.holds_cons r71_i12179_holds (Sausage.Trk.holds_cons r71_i12180_holds (Sausage.Trk.holds_cons r71_i12181_holds (Sausage.Trk.holds_cons r71_i12182_holds (Sausage.Trk.holds_cons r71_i12183_holds (Sausage.Trk.holds_cons r71_i12184_holds (Sausage.Trk.holds_cons r71_i12185_holds (Sausage.Trk.holds_cons r71_i12186_holds (Sausage.Trk.holds_cons r71_i12187_holds (Sausage.Trk.holds_cons r71_i12188_holds (Sausage.Trk.holds_cons r71_i12189_holds (Sausage.Trk.holds_cons r71_i12190_holds (Sausage.Trk.holds_cons r71_i12191_holds (Sausage.Trk.holds_cons r71_i12192_holds (Sausage.Trk.holds_cons r71_i12193_holds (Sausage.Trk.holds_cons r71_i12194_holds (Sausage.Trk.holds_cons r71_i12195_holds (Sausage.Trk.holds_cons r71_i12196_holds (Sausage.Trk.holds_cons r71_i12197_holds (Sausage.Trk.holds_cons r71_i12198_holds (Sausage.Trk.holds_cons r71_i12199_holds (Sausage.Trk.holds_cons r71_i12200_holds (Sausage.Trk.holds_cons r71_i12201_holds (Sausage.Trk.holds_cons r71_i12202_holds (Sausage.Trk.holds_cons r71_i12203_holds (Sausage.Trk.holds_cons r71_i12204_holds (Sausage.Trk.holds_cons r71_i12205_holds (Sausage.Trk.holds_cons r71_i12206_holds (Sausage.Trk.holds_cons r71_i12207_holds (Sausage.Trk.holds_cons r71_i12208_holds (Sausage.Trk.holds_cons r71_i12209_holds (Sausage.Trk.holds_cons r71_i12210_holds (Sausage.Trk.holds_cons r71_i12211_holds (Sausage.Trk.holds_cons r71_i12212_holds (Sausage.Trk.holds_cons r71_i12213_holds (Sausage.Trk.holds_cons r71_i12214_holds (Sausage.Trk.holds_cons r71_i12215_holds (Sausage.Trk.holds_cons r71_i12216_holds (Sausage.Trk.holds_cons r71_i12217_holds (Sausage.Trk.holds_cons r71_i12218_holds (Sausage.Trk.holds_cons r71_i12219_holds (Sausage.Trk.holds_cons r71_i12220_holds (Sausage.Trk.holds_cons r71_i12221_holds (Sausage.Trk.holds_cons r71_i12222_holds (Sausage.Trk.holds_cons r71_i12223_holds (Sausage.Trk.holds_cons r71_i12224_holds (Sausage.Trk.holds_cons r71_i12225_holds (Sausage.Trk.holds_cons r71_i12226_holds (Sausage.Trk.holds_cons r71_i12227_holds (Sausage.Trk.holds_cons r71_i12228_holds (Sausage.Trk.holds_cons r71_i12229_holds (Sausage.Trk.holds_cons r71_i12230_holds (Sausage.Trk.holds_cons r71_i12231_holds (Sausage.Trk.holds_cons r71_i12232_holds (Sausage.Trk.holds_cons r71_i12233_holds (Sausage.Trk.holds_cons r71_i12234_holds (Sausage.Trk.holds_cons r71_i12235_holds (Sausage.Trk.holds_cons r71_i12236_holds (Sausage.Trk.holds_cons r71_i12237_holds (Sausage.Trk.holds_cons r71_i12238_holds (Sausage.Trk.holds_cons r71_i12239_holds (Sausage.Trk.holds_cons r71_i12240_holds (Sausage.Trk.holds_cons r71_i12241_holds (Sausage.Trk.holds_cons r71_i12242_holds (Sausage.Trk.holds_cons r71_i12243_holds (Sausage.Trk.holds_cons r71_i12244_holds (Sausage.Trk.holds_cons r71_i12245_holds (Sausage.Trk.holds_cons r71_i12246_holds (Sausage.Trk.holds_cons r71_i12247_holds (Sausage.Trk.holds_cons r71_i12248_holds (Sausage.Trk.holds_cons r71_i12249_holds (Sausage.Trk.holds_cons r71_i12250_holds (Sausage.Trk.holds_cons r71_i12251_holds (Sausage.Trk.holds_cons r71_i12252_holds (Sausage.Trk.holds_cons r71_i12253_holds (Sausage.Trk.holds_cons r71_i12254_holds (Sausage.Trk.holds_cons r71_i12255_holds (Sausage.Trk.holds_cons r71_i12256_holds (Sausage.Trk.holds_cons r71_i12257_holds (Sausage.Trk.holds_cons r71_i12258_holds (Sausage.Trk.holds_cons r71_i12259_holds (Sausage.Trk.holds_cons r71_i12260_holds (Sausage.Trk.holds_cons r71_i12261_holds (Sausage.Trk.holds_cons r71_i12262_holds (Sausage.Trk.holds_cons r71_i12263_holds (Sausage.Trk.holds_cons r71_i12264_holds (Sausage.Trk.holds_cons r71_i12265_holds (Sausage.Trk.holds_cons r71_i12266_holds (Sausage.Trk.holds_cons r71_i12267_holds (Sausage.Trk.holds_cons r71_i12268_holds (Sausage.Trk.holds_cons r71_i12269_holds (Sausage.Trk.holds_cons r71_i12270_holds (Sausage.Trk.holds_cons r71_i12271_holds (Sausage.Trk.holds_cons r71_i12272_holds (Sausage.Trk.holds_cons r71_i12273_holds (Sausage.Trk.holds_cons r71_i12274_holds (Sausage.Trk.holds_cons r71_i12275_holds (Sausage.Trk.holds_cons r71_i12276_holds (Sausage.Trk.holds_cons r71_i12277_holds (Sausage.Trk.holds_cons r71_i12278_holds (Sausage.Trk.holds_cons r71_i12279_holds (Sausage.Trk.holds_cons r71_i12280_holds (Sausage.Trk.holds_cons r71_i12281_holds (Sausage.Trk.holds_cons r71_i12282_holds (Sausage.Trk.holds_cons r71_i12283_holds (Sausage.Trk.holds_cons r71_i12284_holds (Sausage.Trk.holds_cons r71_i12285_holds (Sausage.Trk.holds_cons r71_i12286_holds (Sausage.Trk.holds_cons r71_i12287_holds (Sausage.Trk.holds_cons r71_i12288_holds (Sausage.Trk.holds_cons r71_i12289_holds (Sausage.Trk.holds_cons r71_i12290_holds (Sausage.Trk.holds_cons r71_i12291_holds (Sausage.Trk.holds_cons r71_i12292_holds (Sausage.Trk.holds_cons r71_i12293_holds (Sausage.Trk.holds_cons r71_i12294_holds (Sausage.Trk.holds_cons r71_i12295_holds (Sausage.Trk.holds_cons r71_i12296_holds (Sausage.Trk.holds_cons r71_i12297_holds (Sausage.Trk.holds_cons r71_i12298_holds (Sausage.Trk.holds_cons r71_i12299_holds (Sausage.Trk.holds_cons r71_i12300_holds (Sausage.Trk.holds_cons r71_i12301_holds (Sausage.Trk.holds_cons r71_i12302_holds (Sausage.Trk.holds_cons r71_i12303_holds (Sausage.Trk.holds_cons r71_i12304_holds (Sausage.Trk.holds_cons r71_i12305_holds (Sausage.Trk.holds_cons r71_i12306_holds (Sausage.Trk.holds_cons r71_i12307_holds (Sausage.Trk.holds_cons r71_i12308_holds (Sausage.Trk.holds_cons r71_i12309_holds (Sausage.Trk.holds_cons r71_i12310_holds (Sausage.Trk.holds_cons r71_i12311_holds (Sausage.Trk.holds_cons r71_i12312_holds (Sausage.Trk.holds_cons r71_i12313_holds (Sausage.Trk.holds_cons r71_i12314_holds (Sausage.Trk.holds_cons r71_i12315_holds (Sausage.Trk.holds_cons r71_i12316_holds (Sausage.Trk.holds_cons r71_i12317_holds (Sausage.Trk.holds_cons r71_i12318_holds (Sausage.Trk.holds_cons r71_i12319_holds (Sausage.Trk.holds_cons r71_i12320_holds (Sausage.Trk.holds_cons r71_i12321_holds (Sausage.Trk.holds_cons r71_i12322_holds (Sausage.Trk.holds_cons r71_i12323_holds (Sausage.Trk.holds_cons r71_i12324_holds (Sausage.Trk.holds_cons r71_i12325_holds (Sausage.Trk.holds_cons r71_i12326_holds (Sausage.Trk.holds_cons r71_i12327_holds (Sausage.Trk.holds_cons r71_i12328_holds (Sausage.Trk.holds_cons r71_i12329_holds (Sausage.Trk.holds_cons r71_i12330_holds (Sausage.Trk.holds_cons r71_i12331_holds (Sausage.Trk.holds_cons r71_i12332_holds (Sausage.Trk.holds_cons r71_i12333_holds (Sausage.Trk.holds_cons r71_i12334_holds (Sausage.Trk.holds_cons r71_i12335_holds (Sausage.Trk.holds_cons r71_i12336_holds (Sausage.Trk.holds_cons r71_i12337_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
