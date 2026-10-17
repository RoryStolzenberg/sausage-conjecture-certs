-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_687: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_687.lean
import s3.s3_687
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r107_i48724_leaf : Sausage.Trk.LeafCert := ⟨r107_i48724_box, 1, 4, true, [37877276838286], [13710951046800]⟩
theorem r107_i48724_sane : Sausage.Trk.leafSane r107_i48724_leaf = true := by decide +kernel
theorem r107_i48724_holds : Sausage.Trk.LeafCert.Holds r107_i48724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48724_c0),
    r107_i48724_final⟩
noncomputable def r107_i48725_leaf : Sausage.Trk.LeafCert := ⟨r107_i48725_box, 1, 8, false, [882402006365034, 779468635643914, 486701134397312, 233530895424733], [39970722666804, 65625993981578, 75155094755636, 383058675231612]⟩
theorem r107_i48725_sane : Sausage.Trk.leafSane r107_i48725_leaf = true := by decide +kernel
theorem r107_i48725_holds : Sausage.Trk.LeafCert.Holds r107_i48725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48725_c0) r107_i48725_c1) r107_i48725_c2) r107_i48725_c3),
    r107_i48725_final⟩
noncomputable def r107_i48726_leaf : Sausage.Trk.LeafCert := ⟨r107_i48726_box, 1, 4, true, [55482084195414], [13710951046800]⟩
theorem r107_i48726_sane : Sausage.Trk.leafSane r107_i48726_leaf = true := by decide +kernel
theorem r107_i48726_holds : Sausage.Trk.LeafCert.Holds r107_i48726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48726_c0),
    r107_i48726_final⟩
noncomputable def r107_i48727_leaf : Sausage.Trk.LeafCert := ⟨r107_i48727_box, 1, 8, false, [896911600176447, 766068408537195, 486675952805862, 233405321270385], [41829885201877, 67485156516650, 77014257290709, 388696143344826]⟩
theorem r107_i48727_sane : Sausage.Trk.leafSane r107_i48727_leaf = true := by decide +kernel
theorem r107_i48727_holds : Sausage.Trk.LeafCert.Holds r107_i48727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48727_c0) r107_i48727_c1) r107_i48727_c2) r107_i48727_c3),
    r107_i48727_final⟩
noncomputable def r107_i48728_leaf : Sausage.Trk.LeafCert := ⟨r107_i48728_box, 1, 4, true, [42303588888716], [13710951046800]⟩
theorem r107_i48728_sane : Sausage.Trk.leafSane r107_i48728_leaf = true := by decide +kernel
theorem r107_i48728_holds : Sausage.Trk.LeafCert.Holds r107_i48728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48728_c0),
    r107_i48728_final⟩
noncomputable def r107_i48729_leaf : Sausage.Trk.LeafCert := ⟨r107_i48729_box, 1, 8, false, [905013337684053, 770358496126630, 498501287514412, 231861745244649], [41062731709096, 66718003023869, 76247103797928, 389974732499460]⟩
theorem r107_i48729_sane : Sausage.Trk.leafSane r107_i48729_leaf = true := by decide +kernel
theorem r107_i48729_holds : Sausage.Trk.LeafCert.Holds r107_i48729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48729_c0) r107_i48729_c1) r107_i48729_c2) r107_i48729_c3),
    r107_i48729_final⟩
noncomputable def r107_i48730_leaf : Sausage.Trk.LeafCert := ⟨r107_i48730_box, 1, 4, true, [49688869953603], [13710951046800]⟩
theorem r107_i48730_sane : Sausage.Trk.leafSane r107_i48730_leaf = true := by decide +kernel
theorem r107_i48730_holds : Sausage.Trk.LeafCert.Holds r107_i48730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48730_c0),
    r107_i48730_final⟩
noncomputable def r107_i48731_leaf : Sausage.Trk.LeafCert := ⟨r107_i48731_box, 1, 8, false, [557177399932005, 640860564661256, 435645632654868, 218497432919391], [47095688621691, 73483967688315, 83013068462374, 279780226667957]⟩
theorem r107_i48731_sane : Sausage.Trk.leafSane r107_i48731_leaf = true := by decide +kernel
theorem r107_i48731_holds : Sausage.Trk.LeafCert.Holds r107_i48731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48731_c0) r107_i48731_c1) r107_i48731_c2) r107_i48731_c3),
    r107_i48731_final⟩
noncomputable def r107_i48732_leaf : Sausage.Trk.LeafCert := ⟨r107_i48732_box, 1, 8, false, [671149716491619, 714951509059359, 519118511542993, 234766884183518], [47095688621691, 77429824044742, 85314818003623, 280766690757064]⟩
theorem r107_i48732_sane : Sausage.Trk.leafSane r107_i48732_leaf = true := by decide +kernel
theorem r107_i48732_holds : Sausage.Trk.LeafCert.Holds r107_i48732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48732_c0) r107_i48732_c1) r107_i48732_c2) r107_i48732_c3),
    r107_i48732_final⟩
noncomputable def r107_i48733_leaf : Sausage.Trk.LeafCert := ⟨r107_i48733_box, 1, 8, false, [335569748491797, 699710078816156, 599920570078569, 354519759975214], [51449859493907, 74655905280157, 87367239334590, 163832498448031]⟩
theorem r107_i48733_sane : Sausage.Trk.leafSane r107_i48733_leaf = true := by decide +kernel
theorem r107_i48733_holds : Sausage.Trk.LeafCert.Holds r107_i48733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48733_c0) r107_i48733_c1) r107_i48733_c2) r107_i48733_c3),
    r107_i48733_final⟩
noncomputable def r107_i48734_leaf : Sausage.Trk.LeafCert := ⟨r107_i48734_box, 1, 4, false, [56129659084262], [41268025414028]⟩
theorem r107_i48734_sane : Sausage.Trk.leafSane r107_i48734_leaf = true := by decide +kernel
theorem r107_i48734_holds : Sausage.Trk.LeafCert.Holds r107_i48734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48734_c0),
    r107_i48734_final⟩
noncomputable def r107_i48735_leaf : Sausage.Trk.LeafCert := ⟨r107_i48735_box, 1, 8, false, [592702570387276, 635795672221336, 433320137115782, 216931141075781], [47952623062116, 74340902128740, 83870002902799, 280637161108382]⟩
theorem r107_i48735_sane : Sausage.Trk.leafSane r107_i48735_leaf = true := by decide +kernel
theorem r107_i48735_holds : Sausage.Trk.LeafCert.Holds r107_i48735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48735_c0) r107_i48735_c1) r107_i48735_c2) r107_i48735_c3),
    r107_i48735_final⟩
noncomputable def r107_i48736_leaf : Sausage.Trk.LeafCert := ⟨r107_i48736_box, 1, 8, false, [659224320734636, 711638943010907, 516022843598437, 239335650275242], [47952623062116, 78286758485167, 86171752444048, 281623625197489]⟩
theorem r107_i48736_sane : Sausage.Trk.leafSane r107_i48736_leaf = true := by decide +kernel
theorem r107_i48736_holds : Sausage.Trk.LeafCert.Holds r107_i48736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48736_c0) r107_i48736_c1) r107_i48736_c2) r107_i48736_c3),
    r107_i48736_final⟩
noncomputable def r107_i48737_leaf : Sausage.Trk.LeafCert := ⟨r107_i48737_box, 1, 4, false, [6857689641595], [43602528549897]⟩
theorem r107_i48737_sane : Sausage.Trk.leafSane r107_i48737_leaf = true := by decide +kernel
theorem r107_i48737_holds : Sausage.Trk.LeafCert.Holds r107_i48737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48737_c0),
    r107_i48737_final⟩
noncomputable def r107_i48738_leaf : Sausage.Trk.LeafCert := ⟨r107_i48738_box, 1, 4, false, [72336250936204], [43602528549897]⟩
theorem r107_i48738_sane : Sausage.Trk.leafSane r107_i48738_leaf = true := by decide +kernel
theorem r107_i48738_holds : Sausage.Trk.LeafCert.Holds r107_i48738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48738_c0),
    r107_i48738_final⟩
noncomputable def r107_i48739_leaf : Sausage.Trk.LeafCert := ⟨r107_i48739_box, 1, 8, false, [717873888126654, 682466181487798, 490091702866117, 215647872403635], [45451648956231, 71839928022855, 81369028796914, 315756919221304]⟩
theorem r107_i48739_sane : Sausage.Trk.leafSane r107_i48739_leaf = true := by decide +kernel
theorem r107_i48739_holds : Sausage.Trk.LeafCert.Holds r107_i48739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48739_c0) r107_i48739_c1) r107_i48739_c2) r107_i48739_c3),
    r107_i48739_final⟩
noncomputable def r107_i48740_leaf : Sausage.Trk.LeafCert := ⟨r107_i48740_box, 1, 4, false, [14198486093105], [24153070627153]⟩
theorem r107_i48740_sane : Sausage.Trk.leafSane r107_i48740_leaf = true := by decide +kernel
theorem r107_i48740_holds : Sausage.Trk.LeafCert.Holds r107_i48740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48740_c0),
    r107_i48740_final⟩
noncomputable def r107_i48741_leaf : Sausage.Trk.LeafCert := ⟨r107_i48741_box, 1, 8, false, [756113211835231, 732434250414988, 505193812256168, 214333096836614], [45451648956231, 71839928022855, 81369028796914, 317802661868719]⟩
theorem r107_i48741_sane : Sausage.Trk.leafSane r107_i48741_leaf = true := by decide +kernel
theorem r107_i48741_holds : Sausage.Trk.LeafCert.Holds r107_i48741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48741_c0) r107_i48741_c1) r107_i48741_c2) r107_i48741_c3),
    r107_i48741_final⟩
noncomputable def r107_i48742_leaf : Sausage.Trk.LeafCert := ⟨r107_i48742_box, 1, 4, false, [11740433944216], [24153070627153]⟩
theorem r107_i48742_sane : Sausage.Trk.leafSane r107_i48742_leaf = true := by decide +kernel
theorem r107_i48742_holds : Sausage.Trk.LeafCert.Holds r107_i48742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48742_c0),
    r107_i48742_final⟩
noncomputable def r107_i48743_leaf : Sausage.Trk.LeafCert := ⟨r107_i48743_box, 1, 8, false, [683559757452512, 688204343475188, 486801791423777, 214106131689058], [45451648956231, 71839928022855, 81369028796914, 320425925493042]⟩
theorem r107_i48743_sane : Sausage.Trk.leafSane r107_i48743_leaf = true := by decide +kernel
theorem r107_i48743_holds : Sausage.Trk.LeafCert.Holds r107_i48743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48743_c0) r107_i48743_c1) r107_i48743_c2) r107_i48743_c3),
    r107_i48743_final⟩
noncomputable def r107_i48744_leaf : Sausage.Trk.LeafCert := ⟨r107_i48744_box, 1, 4, false, [9692744376191], [24153070627153]⟩
theorem r107_i48744_sane : Sausage.Trk.leafSane r107_i48744_leaf = true := by decide +kernel
theorem r107_i48744_holds : Sausage.Trk.LeafCert.Holds r107_i48744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48744_c0),
    r107_i48744_final⟩
noncomputable def r107_i48745_leaf : Sausage.Trk.LeafCert := ⟨r107_i48745_box, 1, 8, false, [730210555079537, 722481390610139, 501894316170989, 212802635293387], [45451648956231, 71839928022855, 81369028796914, 322471668140457]⟩
theorem r107_i48745_sane : Sausage.Trk.leafSane r107_i48745_leaf = true := by decide +kernel
theorem r107_i48745_holds : Sausage.Trk.LeafCert.Holds r107_i48745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48745_c0) r107_i48745_c1) r107_i48745_c2) r107_i48745_c3),
    r107_i48745_final⟩
noncomputable def r107_i48746_leaf : Sausage.Trk.LeafCert := ⟨r107_i48746_box, 1, 4, false, [7395837873007], [24153070627153]⟩
theorem r107_i48746_sane : Sausage.Trk.leafSane r107_i48746_leaf = true := by decide +kernel
theorem r107_i48746_holds : Sausage.Trk.LeafCert.Holds r107_i48746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48746_c0),
    r107_i48746_final⟩
noncomputable def r107_i48747_leaf : Sausage.Trk.LeafCert := ⟨r107_i48747_box, 1, 8, false, [412429034390313, 564651531288826, 409139212279237, 196553191935963], [49926851650637, 76315130717261, 85844231491320, 211303648493790]⟩
theorem r107_i48747_sane : Sausage.Trk.leafSane r107_i48747_leaf = true := by decide +kernel
theorem r107_i48747_holds : Sausage.Trk.LeafCert.Holds r107_i48747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48747_c0) r107_i48747_c1) r107_i48747_c2) r107_i48747_c3),
    r107_i48747_final⟩
noncomputable def r107_i48748_leaf : Sausage.Trk.LeafCert := ⟨r107_i48748_box, 1, 4, false, [23684268230814], [35175994040946]⟩
theorem r107_i48748_sane : Sausage.Trk.leafSane r107_i48748_leaf = true := by decide +kernel
theorem r107_i48748_holds : Sausage.Trk.LeafCert.Holds r107_i48748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48748_c0),
    r107_i48748_final⟩
noncomputable def r107_i48749_leaf : Sausage.Trk.LeafCert := ⟨r107_i48749_box, 1, 4, false, [187316063514], [35175994040946]⟩
theorem r107_i48749_sane : Sausage.Trk.leafSane r107_i48749_leaf = true := by decide +kernel
theorem r107_i48749_holds : Sausage.Trk.LeafCert.Holds r107_i48749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48749_c0),
    r107_i48749_final⟩
noncomputable def r107_i48750_leaf : Sausage.Trk.LeafCert := ⟨r107_i48750_box, 1, 4, false, [20988675531809], [35175994040946]⟩
theorem r107_i48750_sane : Sausage.Trk.leafSane r107_i48750_leaf = true := by decide +kernel
theorem r107_i48750_holds : Sausage.Trk.LeafCert.Holds r107_i48750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48750_c0),
    r107_i48750_final⟩
noncomputable def r107_i48751_leaf : Sausage.Trk.LeafCert := ⟨r107_i48751_box, 1, 8, false, [718959750079926, 677917091535180, 438667236706823, 203305950491902], [45451648956231, 71839928022855, 81369028796914, 341195994297715]⟩
theorem r107_i48751_sane : Sausage.Trk.leafSane r107_i48751_leaf = true := by decide +kernel
theorem r107_i48751_holds : Sausage.Trk.LeafCert.Holds r107_i48751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48751_c0) r107_i48751_c1) r107_i48751_c2) r107_i48751_c3),
    r107_i48751_final⟩
noncomputable def r107_i48752_leaf : Sausage.Trk.LeafCert := ⟨r107_i48752_box, 1, 4, false, [6754693411137], [24153070627153]⟩
theorem r107_i48752_sane : Sausage.Trk.leafSane r107_i48752_leaf = true := by decide +kernel
theorem r107_i48752_holds : Sausage.Trk.LeafCert.Holds r107_i48752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48752_c0),
    r107_i48752_final⟩
noncomputable def r107_i48753_leaf : Sausage.Trk.LeafCert := ⟨r107_i48753_box, 1, 8, false, [756125241379125, 712879047400399, 453710965781881, 202066804284703], [45451648956231, 71839928022855, 81369028796914, 343241736945130]⟩
theorem r107_i48753_sane : Sausage.Trk.leafSane r107_i48753_leaf = true := by decide +kernel
theorem r107_i48753_holds : Sausage.Trk.LeafCert.Holds r107_i48753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48753_c0) r107_i48753_c1) r107_i48753_c2) r107_i48753_c3),
    r107_i48753_final⟩
noncomputable def r107_i48754_leaf : Sausage.Trk.LeafCert := ⟨r107_i48754_box, 1, 4, false, [4318749580949], [24153070627153]⟩
theorem r107_i48754_sane : Sausage.Trk.leafSane r107_i48754_leaf = true := by decide +kernel
theorem r107_i48754_holds : Sausage.Trk.LeafCert.Holds r107_i48754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48754_c0),
    r107_i48754_final⟩
noncomputable def r107_i48755_leaf : Sausage.Trk.LeafCert := ⟨r107_i48755_box, 1, 8, false, [683738000120648, 665018274650334, 434106747149156, 201941464821218], [45451648956231, 71839928022855, 81369028796914, 345865000569453]⟩
theorem r107_i48755_sane : Sausage.Trk.leafSane r107_i48755_leaf = true := by decide +kernel
theorem r107_i48755_holds : Sausage.Trk.LeafCert.Holds r107_i48755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48755_c0) r107_i48755_c1) r107_i48755_c2) r107_i48755_c3),
    r107_i48755_final⟩
noncomputable def r107_i48756_leaf : Sausage.Trk.LeafCert := ⟨r107_i48756_box, 1, 4, false, [2433740989716], [24153070627153]⟩
theorem r107_i48756_sane : Sausage.Trk.leafSane r107_i48756_leaf = true := by decide +kernel
theorem r107_i48756_holds : Sausage.Trk.LeafCert.Holds r107_i48756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48756_c0),
    r107_i48756_final⟩
noncomputable def r107_i48757_leaf : Sausage.Trk.LeafCert := ⟨r107_i48757_box, 1, 8, false, [730812087003972, 700335004197088, 449137691400261, 200712268734738], [45451648956231, 71839928022855, 81369028796914, 347910743216868]⟩
theorem r107_i48757_sane : Sausage.Trk.leafSane r107_i48757_leaf = true := by decide +kernel
theorem r107_i48757_holds : Sausage.Trk.LeafCert.Holds r107_i48757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48757_c0) r107_i48757_c1) r107_i48757_c2) r107_i48757_c3),
    r107_i48757_final⟩
noncomputable def r107_i48758_leaf : Sausage.Trk.LeafCert := ⟨r107_i48758_box, 1, 4, false, [162819285096], [24153070627153]⟩
theorem r107_i48758_sane : Sausage.Trk.leafSane r107_i48758_leaf = true := by decide +kernel
theorem r107_i48758_holds : Sausage.Trk.LeafCert.Holds r107_i48758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48758_c0),
    r107_i48758_final⟩
noncomputable def r107_i48759_leaf : Sausage.Trk.LeafCert := ⟨r107_i48759_box, 1, 8, false, [422211118722467, 547897015892331, 388274220660134, 186056205177710], [49926851650637, 76315130717261, 85844231491320, 229979673580745]⟩
theorem r107_i48759_sane : Sausage.Trk.leafSane r107_i48759_leaf = true := by decide +kernel
theorem r107_i48759_holds : Sausage.Trk.LeafCert.Holds r107_i48759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48759_c0) r107_i48759_c1) r107_i48759_c2) r107_i48759_c3),
    r107_i48759_final⟩
noncomputable def r107_i48760_leaf : Sausage.Trk.LeafCert := ⟨r107_i48760_box, 1, 4, false, [17882326189311], [35175994040946]⟩
theorem r107_i48760_sane : Sausage.Trk.leafSane r107_i48760_leaf = true := by decide +kernel
theorem r107_i48760_holds : Sausage.Trk.LeafCert.Holds r107_i48760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48760_c0),
    r107_i48760_final⟩
noncomputable def r107_i48761_leaf : Sausage.Trk.LeafCert := ⟨r107_i48761_box, 1, 8, false, [414657662422562, 547044873593162, 385588771791575, 185112256151356], [49926851650637, 76315130717261, 85844231491320, 233407411342445]⟩
theorem r107_i48761_sane : Sausage.Trk.leafSane r107_i48761_leaf = true := by decide +kernel
theorem r107_i48761_holds : Sausage.Trk.LeafCert.Holds r107_i48761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48761_c0) r107_i48761_c1) r107_i48761_c2) r107_i48761_c3),
    r107_i48761_final⟩
noncomputable def r107_i48762_leaf : Sausage.Trk.LeafCert := ⟨r107_i48762_box, 1, 4, false, [21997174269940], [35175994040946]⟩
theorem r107_i48762_sane : Sausage.Trk.leafSane r107_i48762_leaf = true := by decide +kernel
theorem r107_i48762_holds : Sausage.Trk.LeafCert.Holds r107_i48762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48762_c0),
    r107_i48762_final⟩
noncomputable def r107_i48763_leaf : Sausage.Trk.LeafCert := ⟨r107_i48763_box, 1, 4, false, [2093866495975], [13710951046800]⟩
theorem r107_i48763_sane : Sausage.Trk.leafSane r107_i48763_leaf = true := by decide +kernel
theorem r107_i48763_holds : Sausage.Trk.LeafCert.Holds r107_i48763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48763_c0),
    r107_i48763_final⟩
noncomputable def r107_i48764_leaf : Sausage.Trk.LeafCert := ⟨r107_i48764_box, 1, 8, false, [1202993053774888, 1018618078937125, 662192884456664, 264053246226969], [40671113846279, 66511427516313, 75855485935112, 381169531797416]⟩
theorem r107_i48764_sane : Sausage.Trk.leafSane r107_i48764_leaf = true := by decide +kernel
theorem r107_i48764_holds : Sausage.Trk.LeafCert.Holds r107_i48764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48764_c0) r107_i48764_c1) r107_i48764_c2) r107_i48764_c3),
    r107_i48764_final⟩
noncomputable def r107_i48765_leaf : Sausage.Trk.LeafCert := ⟨r107_i48765_box, 1, 8, false, [1039472541820582, 843502419575252, 546227450746129, 229017460843918], [40731990603765, 87520611050971, 104899241502791, 396509944921069]⟩
theorem r107_i48765_sane : Sausage.Trk.leafSane r107_i48765_leaf = true := by decide +kernel
theorem r107_i48765_holds : Sausage.Trk.LeafCert.Holds r107_i48765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48765_c0) r107_i48765_c1) r107_i48765_c2) r107_i48765_c3),
    r107_i48765_final⟩
noncomputable def r107_i48766_leaf : Sausage.Trk.LeafCert := ⟨r107_i48766_box, 1, 4, true, [64035640997271], [13710951046800]⟩
theorem r107_i48766_sane : Sausage.Trk.leafSane r107_i48766_leaf = true := by decide +kernel
theorem r107_i48766_holds : Sausage.Trk.LeafCert.Holds r107_i48766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48766_c0),
    r107_i48766_final⟩
noncomputable def r107_i48767_leaf : Sausage.Trk.LeafCert := ⟨r107_i48767_box, 1, 8, false, [1045250532354299, 836658216558855, 549239861809313, 228880371990565], [41015864524128, 87804484971335, 105183115423154, 408975080690508]⟩
theorem r107_i48767_sane : Sausage.Trk.leafSane r107_i48767_leaf = true := by decide +kernel
theorem r107_i48767_holds : Sausage.Trk.LeafCert.Holds r107_i48767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48767_c0) r107_i48767_c1) r107_i48767_c2) r107_i48767_c3),
    r107_i48767_final⟩
noncomputable def r107_i48768_leaf : Sausage.Trk.LeafCert := ⟨r107_i48768_box, 1, 8, false, [1239399866706197, 956287368266181, 656812914325310, 261953493873995], [40671113846279, 66511427516313, 75855485935112, 386993580022972]⟩
theorem r107_i48768_sane : Sausage.Trk.leafSane r107_i48768_leaf = true := by decide +kernel
theorem r107_i48768_holds : Sausage.Trk.LeafCert.Holds r107_i48768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48768_c0) r107_i48768_c1) r107_i48768_c2) r107_i48768_c3),
    r107_i48768_final⟩
noncomputable def r107_i48769_leaf : Sausage.Trk.LeafCert := ⟨r107_i48769_box, 1, 8, false, [976840410331055, 822371620699175, 542282937510287, 227389750700392], [41823999646057, 88612620093263, 105991250545083, 403426002188917]⟩
theorem r107_i48769_sane : Sausage.Trk.leafSane r107_i48769_leaf = true := by decide +kernel
theorem r107_i48769_holds : Sausage.Trk.LeafCert.Holds r107_i48769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48769_c0) r107_i48769_c1) r107_i48769_c2) r107_i48769_c3),
    r107_i48769_final⟩
noncomputable def r107_i48770_leaf : Sausage.Trk.LeafCert := ⟨r107_i48770_box, 1, 4, true, [62547546864284], [13710951046800]⟩
theorem r107_i48770_sane : Sausage.Trk.leafSane r107_i48770_leaf = true := by decide +kernel
theorem r107_i48770_holds : Sausage.Trk.LeafCert.Holds r107_i48770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48770_c0),
    r107_i48770_final⟩
noncomputable def r107_i48771_leaf : Sausage.Trk.LeafCert := ⟨r107_i48771_box, 1, 8, false, [1073371109670555, 863987407129558, 519079373714362, 217254567178733], [41015864524128, 87804484971335, 105183115423154, 421787986786731]⟩
theorem r107_i48771_sane : Sausage.Trk.leafSane r107_i48771_leaf = true := by decide +kernel
theorem r107_i48771_holds : Sausage.Trk.LeafCert.Holds r107_i48771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48771_c0) r107_i48771_c1) r107_i48771_c2) r107_i48771_c3),
    r107_i48771_final⟩
noncomputable def r107_i48772_leaf : Sausage.Trk.LeafCert := ⟨r107_i48772_box, 1, 8, false, [1224990047028027, 952169680434941, 659718376940895, 252825632104351], [40671113846279, 66511427516313, 75855485935112, 397035691686230]⟩
theorem r107_i48772_sane : Sausage.Trk.leafSane r107_i48772_leaf = true := by decide +kernel
theorem r107_i48772_holds : Sausage.Trk.LeafCert.Holds r107_i48772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48772_c0) r107_i48772_c1) r107_i48772_c2) r107_i48772_c3),
    r107_i48772_final⟩
noncomputable def r107_i48773_leaf : Sausage.Trk.LeafCert := ⟨r107_i48773_box, 1, 4, false, [34683019322934], [36928161486048]⟩
theorem r107_i48773_sane : Sausage.Trk.leafSane r107_i48773_leaf = true := by decide +kernel
theorem r107_i48773_holds : Sausage.Trk.LeafCert.Holds r107_i48773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48773_c0),
    r107_i48773_final⟩
noncomputable def r107_i48774_leaf : Sausage.Trk.LeafCert := ⟨r107_i48774_box, 1, 4, false, [14442246028725], [41859276283616]⟩
theorem r107_i48774_sane : Sausage.Trk.leafSane r107_i48774_leaf = true := by decide +kernel
theorem r107_i48774_holds : Sausage.Trk.LeafCert.Holds r107_i48774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48774_c0),
    r107_i48774_final⟩
noncomputable def r107_i48775_leaf : Sausage.Trk.LeafCert := ⟨r107_i48775_box, 1, 8, false, [1074013695088269, 840996274577820, 513569041803077, 215716374236139], [41015864524128, 87804484971335, 105183115423154, 427612035012288]⟩
theorem r107_i48775_sane : Sausage.Trk.leafSane r107_i48775_leaf = true := by decide +kernel
theorem r107_i48775_holds : Sausage.Trk.LeafCert.Holds r107_i48775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48775_c0) r107_i48775_c1) r107_i48775_c2) r107_i48775_c3),
    r107_i48775_final⟩
noncomputable def r107_i48776_leaf : Sausage.Trk.LeafCert := ⟨r107_i48776_box, 1, 8, false, [1188831034516273, 963840172007961, 654681893662685, 250825736002867], [40671113846279, 66511427516313, 75855485935112, 402859739911786]⟩
theorem r107_i48776_sane : Sausage.Trk.leafSane r107_i48776_leaf = true := by decide +kernel
theorem r107_i48776_holds : Sausage.Trk.LeafCert.Holds r107_i48776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48776_c0) r107_i48776_c1) r107_i48776_c2) r107_i48776_c3),
    r107_i48776_final⟩
noncomputable def r107_i48777_leaf : Sausage.Trk.LeafCert := ⟨r107_i48777_box, 1, 4, false, [32849655431522], [36928161486048]⟩
theorem r107_i48777_sane : Sausage.Trk.leafSane r107_i48777_leaf = true := by decide +kernel
theorem r107_i48777_holds : Sausage.Trk.LeafCert.Holds r107_i48777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48777_c0),
    r107_i48777_final⟩
noncomputable def r107_i48778_leaf : Sausage.Trk.LeafCert := ⟨r107_i48778_box, 1, 4, false, [12218442168744], [41859276283616]⟩
theorem r107_i48778_sane : Sausage.Trk.leafSane r107_i48778_leaf = true := by decide +kernel
theorem r107_i48778_holds : Sausage.Trk.LeafCert.Holds r107_i48778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48778_c0),
    r107_i48778_final⟩
noncomputable def r107_i48779_leaf : Sausage.Trk.LeafCert := ⟨r107_i48779_box, 1, 8, false, [1007908529539153, 785109481169527, 507115266191912, 215112023302071], [39197894728201, 85986515175408, 103365145627227, 438606971312584]⟩
theorem r107_i48779_sane : Sausage.Trk.leafSane r107_i48779_leaf = true := by decide +kernel
theorem r107_i48779_holds : Sausage.Trk.LeafCert.Holds r107_i48779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48779_c0) r107_i48779_c1) r107_i48779_c2) r107_i48779_c3),
    r107_i48779_final⟩
noncomputable def r107_i48780_leaf : Sausage.Trk.LeafCert := ⟨r107_i48780_box, 1, 8, false, [1223795787452269, 938564636973595, 619139999275542, 249829654997424], [39742855912928, 65583169582961, 74927228001760, 411973593641693]⟩
theorem r107_i48780_sane : Sausage.Trk.leafSane r107_i48780_leaf = true := by decide +kernel
theorem r107_i48780_holds : Sausage.Trk.LeafCert.Holds r107_i48780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48780_c0) r107_i48780_c1) r107_i48780_c2) r107_i48780_c3),
    r107_i48780_final⟩
noncomputable def r107_i48781_leaf : Sausage.Trk.LeafCert := ⟨r107_i48781_box, 1, 8, false, [1007528747024753, 768740498713287, 499666290067576, 213712565449384], [38984776136098, 85773396583305, 103152027035124, 432036639096963]⟩
theorem r107_i48781_sane : Sausage.Trk.leafSane r107_i48781_leaf = true := by decide +kernel
theorem r107_i48781_holds : Sausage.Trk.LeafCert.Holds r107_i48781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48781_c0) r107_i48781_c1) r107_i48781_c2) r107_i48781_c3),
    r107_i48781_final⟩
noncomputable def r107_i48782_leaf : Sausage.Trk.LeafCert := ⟨r107_i48782_box, 1, 4, true, [41847454120720], [13710951046800]⟩
theorem r107_i48782_sane : Sausage.Trk.leafSane r107_i48782_leaf = true := by decide +kernel
theorem r107_i48782_holds : Sausage.Trk.LeafCert.Holds r107_i48782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48782_c0),
    r107_i48782_final⟩
noncomputable def r107_i48783_leaf : Sausage.Trk.LeafCert := ⟨r107_i48783_box, 1, 8, false, [1018321708226213, 766946878109646, 503749739689996, 213682264527870], [40289903770493, 87078524217700, 104457154669519, 445523028580433]⟩
theorem r107_i48783_sane : Sausage.Trk.leafSane r107_i48783_leaf = true := by decide +kernel
theorem r107_i48783_holds : Sausage.Trk.LeafCert.Holds r107_i48783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48783_c0) r107_i48783_c1) r107_i48783_c2) r107_i48783_c3),
    r107_i48783_final⟩
noncomputable def r107_i48784_leaf : Sausage.Trk.LeafCert := ⟨r107_i48784_box, 1, 8, false, [1164529168523476, 919115086406658, 614110636176553, 247954296592061], [40671113846279, 66511427516313, 75855485935112, 418725899800601]⟩
theorem r107_i48784_sane : Sausage.Trk.leafSane r107_i48784_leaf = true := by decide +kernel
theorem r107_i48784_holds : Sausage.Trk.LeafCert.Holds r107_i48784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48784_c0) r107_i48784_c1) r107_i48784_c2) r107_i48784_c3),
    r107_i48784_final⟩
noncomputable def r107_i48785_leaf : Sausage.Trk.LeafCert := ⟨r107_i48785_box, 1, 8, false, [941945953855278, 751327775068825, 496422864296887, 212294428015101], [40076785178390, 86865405625596, 104244036077416, 438952696364811]⟩
theorem r107_i48785_sane : Sausage.Trk.leafSane r107_i48785_leaf = true := by decide +kernel
theorem r107_i48785_holds : Sausage.Trk.LeafCert.Holds r107_i48785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48785_c0) r107_i48785_c1) r107_i48785_c2) r107_i48785_c3),
    r107_i48785_final⟩
noncomputable def r107_i48786_leaf : Sausage.Trk.LeafCert := ⟨r107_i48786_box, 1, 4, true, [55874603354558], [13710951046800]⟩
theorem r107_i48786_sane : Sausage.Trk.leafSane r107_i48786_leaf = true := by decide +kernel
theorem r107_i48786_holds : Sausage.Trk.LeafCert.Holds r107_i48786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48786_c0),
    r107_i48786_final⟩
noncomputable def r107_i48787_leaf : Sausage.Trk.LeafCert := ⟨r107_i48787_box, 1, 8, false, [1048278371469664, 797594611784751, 469324846442662, 202959487750909], [40945109195868, 87733729643075, 105112360094894, 458991140102031]⟩
theorem r107_i48787_sane : Sausage.Trk.leafSane r107_i48787_leaf = true := by decide +kernel
theorem r107_i48787_holds : Sausage.Trk.LeafCert.Holds r107_i48787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48787_c0) r107_i48787_c1) r107_i48787_c2) r107_i48787_c3),
    r107_i48787_final⟩
noncomputable def r107_i48788_leaf : Sausage.Trk.LeafCert := ⟨r107_i48788_box, 1, 8, false, [1176513914621987, 953563759209379, 623547597589214, 239368181792185], [40671113846279, 66511427516313, 75855485935112, 428768011463859]⟩
theorem r107_i48788_sane : Sausage.Trk.leafSane r107_i48788_leaf = true := by decide +kernel
theorem r107_i48788_holds : Sausage.Trk.LeafCert.Holds r107_i48788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48788_c0) r107_i48788_c1) r107_i48788_c2) r107_i48788_c3),
    r107_i48788_final⟩
noncomputable def s3_687_leaves : List Sausage.Trk.LeafCert := [r107_i48724_leaf, r107_i48725_leaf, r107_i48726_leaf, r107_i48727_leaf, r107_i48728_leaf, r107_i48729_leaf, r107_i48730_leaf, r107_i48731_leaf, r107_i48732_leaf, r107_i48733_leaf, r107_i48734_leaf, r107_i48735_leaf, r107_i48736_leaf, r107_i48737_leaf, r107_i48738_leaf, r107_i48739_leaf, r107_i48740_leaf, r107_i48741_leaf, r107_i48742_leaf, r107_i48743_leaf, r107_i48744_leaf, r107_i48745_leaf, r107_i48746_leaf, r107_i48747_leaf, r107_i48748_leaf, r107_i48749_leaf, r107_i48750_leaf, r107_i48751_leaf, r107_i48752_leaf, r107_i48753_leaf, r107_i48754_leaf, r107_i48755_leaf, r107_i48756_leaf, r107_i48757_leaf, r107_i48758_leaf, r107_i48759_leaf, r107_i48760_leaf, r107_i48761_leaf, r107_i48762_leaf, r107_i48763_leaf, r107_i48764_leaf, r107_i48765_leaf, r107_i48766_leaf, r107_i48767_leaf, r107_i48768_leaf, r107_i48769_leaf, r107_i48770_leaf, r107_i48771_leaf, r107_i48772_leaf, r107_i48773_leaf, r107_i48774_leaf, r107_i48775_leaf, r107_i48776_leaf, r107_i48777_leaf, r107_i48778_leaf, r107_i48779_leaf, r107_i48780_leaf, r107_i48781_leaf, r107_i48782_leaf, r107_i48783_leaf, r107_i48784_leaf, r107_i48785_leaf, r107_i48786_leaf, r107_i48787_leaf, r107_i48788_leaf]
theorem s3_687_holds : ∀ L ∈ s3_687_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r107_i48724_holds (Sausage.Trk.holds_cons r107_i48725_holds (Sausage.Trk.holds_cons r107_i48726_holds (Sausage.Trk.holds_cons r107_i48727_holds (Sausage.Trk.holds_cons r107_i48728_holds (Sausage.Trk.holds_cons r107_i48729_holds (Sausage.Trk.holds_cons r107_i48730_holds (Sausage.Trk.holds_cons r107_i48731_holds (Sausage.Trk.holds_cons r107_i48732_holds (Sausage.Trk.holds_cons r107_i48733_holds (Sausage.Trk.holds_cons r107_i48734_holds (Sausage.Trk.holds_cons r107_i48735_holds (Sausage.Trk.holds_cons r107_i48736_holds (Sausage.Trk.holds_cons r107_i48737_holds (Sausage.Trk.holds_cons r107_i48738_holds (Sausage.Trk.holds_cons r107_i48739_holds (Sausage.Trk.holds_cons r107_i48740_holds (Sausage.Trk.holds_cons r107_i48741_holds (Sausage.Trk.holds_cons r107_i48742_holds (Sausage.Trk.holds_cons r107_i48743_holds (Sausage.Trk.holds_cons r107_i48744_holds (Sausage.Trk.holds_cons r107_i48745_holds (Sausage.Trk.holds_cons r107_i48746_holds (Sausage.Trk.holds_cons r107_i48747_holds (Sausage.Trk.holds_cons r107_i48748_holds (Sausage.Trk.holds_cons r107_i48749_holds (Sausage.Trk.holds_cons r107_i48750_holds (Sausage.Trk.holds_cons r107_i48751_holds (Sausage.Trk.holds_cons r107_i48752_holds (Sausage.Trk.holds_cons r107_i48753_holds (Sausage.Trk.holds_cons r107_i48754_holds (Sausage.Trk.holds_cons r107_i48755_holds (Sausage.Trk.holds_cons r107_i48756_holds (Sausage.Trk.holds_cons r107_i48757_holds (Sausage.Trk.holds_cons r107_i48758_holds (Sausage.Trk.holds_cons r107_i48759_holds (Sausage.Trk.holds_cons r107_i48760_holds (Sausage.Trk.holds_cons r107_i48761_holds (Sausage.Trk.holds_cons r107_i48762_holds (Sausage.Trk.holds_cons r107_i48763_holds (Sausage.Trk.holds_cons r107_i48764_holds (Sausage.Trk.holds_cons r107_i48765_holds (Sausage.Trk.holds_cons r107_i48766_holds (Sausage.Trk.holds_cons r107_i48767_holds (Sausage.Trk.holds_cons r107_i48768_holds (Sausage.Trk.holds_cons r107_i48769_holds (Sausage.Trk.holds_cons r107_i48770_holds (Sausage.Trk.holds_cons r107_i48771_holds (Sausage.Trk.holds_cons r107_i48772_holds (Sausage.Trk.holds_cons r107_i48773_holds (Sausage.Trk.holds_cons r107_i48774_holds (Sausage.Trk.holds_cons r107_i48775_holds (Sausage.Trk.holds_cons r107_i48776_holds (Sausage.Trk.holds_cons r107_i48777_holds (Sausage.Trk.holds_cons r107_i48778_holds (Sausage.Trk.holds_cons r107_i48779_holds (Sausage.Trk.holds_cons r107_i48780_holds (Sausage.Trk.holds_cons r107_i48781_holds (Sausage.Trk.holds_cons r107_i48782_holds (Sausage.Trk.holds_cons r107_i48783_holds (Sausage.Trk.holds_cons r107_i48784_holds (Sausage.Trk.holds_cons r107_i48785_holds (Sausage.Trk.holds_cons r107_i48786_holds (Sausage.Trk.holds_cons r107_i48787_holds (Sausage.Trk.holds_cons r107_i48788_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
