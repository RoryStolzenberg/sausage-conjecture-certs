-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_105: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_105.lean
import s3.s3_105
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i6132_leaf : Sausage.Trk.LeafCert := ⟨r11_i6132_box, 1, 8, false, [667495683046289, 301043088852942, 158723985867203, 110426950023114], [55590993996029, 494115795385328, 749560066140591, 956376131352986]⟩
theorem r11_i6132_sane : Sausage.Trk.leafSane r11_i6132_leaf = true := by decide +kernel
theorem r11_i6132_holds : Sausage.Trk.LeafCert.Holds r11_i6132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6132_c0) r11_i6132_c1) r11_i6132_c2) r11_i6132_c3),
    r11_i6132_final⟩
noncomputable def r11_i6133_leaf : Sausage.Trk.LeafCert := ⟨r11_i6133_box, 1, 4, false, [23857111941765], [21205912490531]⟩
theorem r11_i6133_sane : Sausage.Trk.leafSane r11_i6133_leaf = true := by decide +kernel
theorem r11_i6133_holds : Sausage.Trk.LeafCert.Holds r11_i6133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6133_c0),
    r11_i6133_final⟩
noncomputable def r11_i6134_leaf : Sausage.Trk.LeafCert := ⟨r11_i6134_box, 1, 4, false, [9566576054047], [30642164532238]⟩
theorem r11_i6134_sane : Sausage.Trk.leafSane r11_i6134_leaf = true := by decide +kernel
theorem r11_i6134_holds : Sausage.Trk.LeafCert.Holds r11_i6134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6134_c0),
    r11_i6134_final⟩
noncomputable def r11_i6135_leaf : Sausage.Trk.LeafCert := ⟨r11_i6135_box, 1, 4, false, [14546889822725], [18662570876164]⟩
theorem r11_i6135_sane : Sausage.Trk.leafSane r11_i6135_leaf = true := by decide +kernel
theorem r11_i6135_holds : Sausage.Trk.LeafCert.Holds r11_i6135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6135_c0),
    r11_i6135_final⟩
noncomputable def r11_i6136_leaf : Sausage.Trk.LeafCert := ⟨r11_i6136_box, 1, 4, false, [42860635534804], [41990784471369]⟩
theorem r11_i6136_sane : Sausage.Trk.leafSane r11_i6136_leaf = true := by decide +kernel
theorem r11_i6136_holds : Sausage.Trk.LeafCert.Holds r11_i6136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6136_c0),
    r11_i6136_final⟩
noncomputable def r11_i6137_leaf : Sausage.Trk.LeafCert := ⟨r11_i6137_box, 1, 4, false, [39494172808389], [29699416974263]⟩
theorem r11_i6137_sane : Sausage.Trk.leafSane r11_i6137_leaf = true := by decide +kernel
theorem r11_i6137_holds : Sausage.Trk.LeafCert.Holds r11_i6137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6137_c0),
    r11_i6137_final⟩
noncomputable def r11_i6138_leaf : Sausage.Trk.LeafCert := ⟨r11_i6138_box, 1, 4, false, [57298151580877], [41990784471369]⟩
theorem r11_i6138_sane : Sausage.Trk.leafSane r11_i6138_leaf = true := by decide +kernel
theorem r11_i6138_holds : Sausage.Trk.LeafCert.Holds r11_i6138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6138_c0),
    r11_i6138_final⟩
noncomputable def r11_i6139_leaf : Sausage.Trk.LeafCert := ⟨r11_i6139_box, 1, 4, false, [47135678020474], [41990784471369]⟩
theorem r11_i6139_sane : Sausage.Trk.leafSane r11_i6139_leaf = true := by decide +kernel
theorem r11_i6139_holds : Sausage.Trk.LeafCert.Holds r11_i6139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6139_c0),
    r11_i6139_final⟩
noncomputable def r11_i6140_leaf : Sausage.Trk.LeafCert := ⟨r11_i6140_box, 1, 4, false, [40462256750557], [34795519664502]⟩
theorem r11_i6140_sane : Sausage.Trk.leafSane r11_i6140_leaf = true := by decide +kernel
theorem r11_i6140_holds : Sausage.Trk.LeafCert.Holds r11_i6140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6140_c0),
    r11_i6140_final⟩
noncomputable def r11_i6141_leaf : Sausage.Trk.LeafCert := ⟨r11_i6141_box, 1, 4, false, [60658775545662], [41990784471369]⟩
theorem r11_i6141_sane : Sausage.Trk.leafSane r11_i6141_leaf = true := by decide +kernel
theorem r11_i6141_holds : Sausage.Trk.LeafCert.Holds r11_i6141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6141_c0),
    r11_i6141_final⟩
noncomputable def r11_i6142_leaf : Sausage.Trk.LeafCert := ⟨r11_i6142_box, 1, 8, false, [665171129109850, 279728899949207, 146589490435732, 100857018590583], [46895264835981, 485420066225281, 760062344819524, 947680402192938]⟩
theorem r11_i6142_sane : Sausage.Trk.leafSane r11_i6142_leaf = true := by decide +kernel
theorem r11_i6142_holds : Sausage.Trk.LeafCert.Holds r11_i6142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6142_c0) r11_i6142_c1) r11_i6142_c2) r11_i6142_c3),
    r11_i6142_final⟩
noncomputable def r11_i6143_leaf : Sausage.Trk.LeafCert := ⟨r11_i6143_box, 1, 4, false, [363771484528], [18662570876164]⟩
theorem r11_i6143_sane : Sausage.Trk.leafSane r11_i6143_leaf = true := by decide +kernel
theorem r11_i6143_holds : Sausage.Trk.LeafCert.Holds r11_i6143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6143_c0),
    r11_i6143_final⟩
noncomputable def r11_i6144_leaf : Sausage.Trk.LeafCert := ⟨r11_i6144_box, 1, 8, false, [650372188165888, 270964310585091, 144176205059724, 100232199737656], [45621239163421, 504530451313676, 785967533494905, 959995983694349]⟩
theorem r11_i6144_sane : Sausage.Trk.leafSane r11_i6144_leaf = true := by decide +kernel
theorem r11_i6144_holds : Sausage.Trk.LeafCert.Holds r11_i6144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6144_c0) r11_i6144_c1) r11_i6144_c2) r11_i6144_c3),
    r11_i6144_final⟩
noncomputable def r11_i6145_leaf : Sausage.Trk.LeafCert := ⟨r11_i6145_box, 1, 8, false, [691049288582683, 397952380353731, 221383625234458, 130302626791785], [55343737612512, 199639283064784, 332008382988337, 633368456720663]⟩
theorem r11_i6145_sane : Sausage.Trk.leafSane r11_i6145_leaf = true := by decide +kernel
theorem r11_i6145_holds : Sausage.Trk.LeafCert.Holds r11_i6145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6145_c0) r11_i6145_c1) r11_i6145_c2) r11_i6145_c3),
    r11_i6145_final⟩
noncomputable def r11_i6146_leaf : Sausage.Trk.LeafCert := ⟨r11_i6146_box, 1, 4, false, [1771371054751], [18662570876164]⟩
theorem r11_i6146_sane : Sausage.Trk.leafSane r11_i6146_leaf = true := by decide +kernel
theorem r11_i6146_holds : Sausage.Trk.LeafCert.Holds r11_i6146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6146_c0),
    r11_i6146_final⟩
noncomputable def r11_i6147_leaf : Sausage.Trk.LeafCert := ⟨r11_i6147_box, 1, 8, false, [680550195545144, 388322547786262, 218635252184541, 129594731034915], [56617763285072, 200913308737344, 333282408660896, 641437285980208]⟩
theorem r11_i6147_sane : Sausage.Trk.leafSane r11_i6147_leaf = true := by decide +kernel
theorem r11_i6147_holds : Sausage.Trk.LeafCert.Holds r11_i6147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6147_c0) r11_i6147_c1) r11_i6147_c2) r11_i6147_c3),
    r11_i6147_final⟩
noncomputable def r11_i6148_leaf : Sausage.Trk.LeafCert := ⟨r11_i6148_box, 1, 8, false, [694620777206662, 243746259185428, 130637844490089, 90183070731985], [54316968323469, 611589025512577, 899820911280790, 1192596617280042]⟩
theorem r11_i6148_sane : Sausage.Trk.leafSane r11_i6148_leaf = true := by decide +kernel
theorem r11_i6148_holds : Sausage.Trk.LeafCert.Holds r11_i6148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6148_c0) r11_i6148_c1) r11_i6148_c2) r11_i6148_c3),
    r11_i6148_final⟩
noncomputable def r11_i6149_leaf : Sausage.Trk.LeafCert := ⟨r11_i6149_box, 1, 4, false, [9696136599156], [18662570876164]⟩
theorem r11_i6149_sane : Sausage.Trk.leafSane r11_i6149_leaf = true := by decide +kernel
theorem r11_i6149_holds : Sausage.Trk.LeafCert.Holds r11_i6149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6149_c0),
    r11_i6149_final⟩
noncomputable def r11_i6150_leaf : Sausage.Trk.LeafCert := ⟨r11_i6150_box, 1, 8, false, [704501062135722, 236856347879280, 128649960282311, 89678040964724], [53042942650909, 630699410600972, 918931296369186, 1204912198781453]⟩
theorem r11_i6150_sane : Sausage.Trk.leafSane r11_i6150_leaf = true := by decide +kernel
theorem r11_i6150_holds : Sausage.Trk.LeafCert.Holds r11_i6150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6150_c0) r11_i6150_c1) r11_i6150_c2) r11_i6150_c3),
    r11_i6150_final⟩
noncomputable def r11_i6151_leaf : Sausage.Trk.LeafCert := ⟨r11_i6151_box, 1, 4, false, [11842428482072], [21205912490531]⟩
theorem r11_i6151_sane : Sausage.Trk.leafSane r11_i6151_leaf = true := by decide +kernel
theorem r11_i6151_holds : Sausage.Trk.LeafCert.Holds r11_i6151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6151_c0),
    r11_i6151_final⟩
noncomputable def r11_i6152_leaf : Sausage.Trk.LeafCert := ⟨r11_i6152_box, 1, 4, false, [25492502234786], [41990784471369]⟩
theorem r11_i6152_sane : Sausage.Trk.leafSane r11_i6152_leaf = true := by decide +kernel
theorem r11_i6152_holds : Sausage.Trk.LeafCert.Holds r11_i6152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6152_c0),
    r11_i6152_final⟩
noncomputable def r11_i6153_leaf : Sausage.Trk.LeafCert := ⟨r11_i6153_box, 1, 4, false, [28970734071976], [31347202748115]⟩
theorem r11_i6153_sane : Sausage.Trk.leafSane r11_i6153_leaf = true := by decide +kernel
theorem r11_i6153_holds : Sausage.Trk.LeafCert.Holds r11_i6153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6153_c0),
    r11_i6153_final⟩
noncomputable def r11_i6154_leaf : Sausage.Trk.LeafCert := ⟨r11_i6154_box, 1, 4, false, [41501885162098], [41990784471369]⟩
theorem r11_i6154_sane : Sausage.Trk.leafSane r11_i6154_leaf = true := by decide +kernel
theorem r11_i6154_holds : Sausage.Trk.LeafCert.Holds r11_i6154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6154_c0),
    r11_i6154_final⟩
noncomputable def r11_i6155_leaf : Sausage.Trk.LeafCert := ⟨r11_i6155_box, 1, 4, false, [26311676187219], [31347202748115]⟩
theorem r11_i6155_sane : Sausage.Trk.leafSane r11_i6155_leaf = true := by decide +kernel
theorem r11_i6155_holds : Sausage.Trk.LeafCert.Holds r11_i6155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6155_c0),
    r11_i6155_final⟩
noncomputable def r11_i6156_leaf : Sausage.Trk.LeafCert := ⟨r11_i6156_box, 1, 4, false, [30212349167933], [41990784471369]⟩
theorem r11_i6156_sane : Sausage.Trk.leafSane r11_i6156_leaf = true := by decide +kernel
theorem r11_i6156_holds : Sausage.Trk.LeafCert.Holds r11_i6156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6156_c0),
    r11_i6156_final⟩
noncomputable def r11_i6157_leaf : Sausage.Trk.LeafCert := ⟨r11_i6157_box, 1, 4, false, [25039058892166], [31347202748115]⟩
theorem r11_i6157_sane : Sausage.Trk.leafSane r11_i6157_leaf = true := by decide +kernel
theorem r11_i6157_holds : Sausage.Trk.LeafCert.Holds r11_i6157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6157_c0),
    r11_i6157_final⟩
noncomputable def r11_i6158_leaf : Sausage.Trk.LeafCert := ⟨r11_i6158_box, 1, 4, false, [43484464519369], [41990784471369]⟩
theorem r11_i6158_sane : Sausage.Trk.leafSane r11_i6158_leaf = true := by decide +kernel
theorem r11_i6158_holds : Sausage.Trk.LeafCert.Holds r11_i6158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6158_c0),
    r11_i6158_final⟩
noncomputable def r11_i6159_leaf : Sausage.Trk.LeafCert := ⟨r11_i6159_box, 1, 4, false, [22544761822987], [31347202748115]⟩
theorem r11_i6159_sane : Sausage.Trk.leafSane r11_i6159_leaf = true := by decide +kernel
theorem r11_i6159_holds : Sausage.Trk.LeafCert.Holds r11_i6159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6159_c0),
    r11_i6159_final⟩
noncomputable def r11_i6160_leaf : Sausage.Trk.LeafCert := ⟨r11_i6160_box, 1, 4, false, [74150800027507], [41990784471369]⟩
theorem r11_i6160_sane : Sausage.Trk.leafSane r11_i6160_leaf = true := by decide +kernel
theorem r11_i6160_holds : Sausage.Trk.LeafCert.Holds r11_i6160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6160_c0),
    r11_i6160_final⟩
noncomputable def r11_i6161_leaf : Sausage.Trk.LeafCert := ⟨r11_i6161_box, 1, 4, false, [72560758097966], [41990784471369]⟩
theorem r11_i6161_sane : Sausage.Trk.leafSane r11_i6161_leaf = true := by decide +kernel
theorem r11_i6161_holds : Sausage.Trk.LeafCert.Holds r11_i6161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6161_c0),
    r11_i6161_final⟩
noncomputable def r11_i6162_leaf : Sausage.Trk.LeafCert := ⟨r11_i6162_box, 1, 4, false, [77117868705959], [41990784471369]⟩
theorem r11_i6162_sane : Sausage.Trk.leafSane r11_i6162_leaf = true := by decide +kernel
theorem r11_i6162_holds : Sausage.Trk.LeafCert.Holds r11_i6162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6162_c0),
    r11_i6162_final⟩
noncomputable def r11_i6163_leaf : Sausage.Trk.LeafCert := ⟨r11_i6163_box, 1, 4, false, [72352587535884], [41990784471369]⟩
theorem r11_i6163_sane : Sausage.Trk.leafSane r11_i6163_leaf = true := by decide +kernel
theorem r11_i6163_holds : Sausage.Trk.LeafCert.Holds r11_i6163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6163_c0),
    r11_i6163_final⟩
noncomputable def r11_i6164_leaf : Sausage.Trk.LeafCert := ⟨r11_i6164_box, 1, 8, false, [584823509555795, 258442612239188, 132856948904896, 89612172125824], [54316968323469, 492841769712769, 767484048307012, 955102105680426]⟩
theorem r11_i6164_sane : Sausage.Trk.leafSane r11_i6164_leaf = true := by decide +kernel
theorem r11_i6164_holds : Sausage.Trk.LeafCert.Holds r11_i6164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6164_c0) r11_i6164_c1) r11_i6164_c2) r11_i6164_c3),
    r11_i6164_final⟩
noncomputable def r11_i6165_leaf : Sausage.Trk.LeafCert := ⟨r11_i6165_box, 1, 4, false, [17970793873051], [31347202748115]⟩
theorem r11_i6165_sane : Sausage.Trk.leafSane r11_i6165_leaf = true := by decide +kernel
theorem r11_i6165_holds : Sausage.Trk.LeafCert.Holds r11_i6165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6165_c0),
    r11_i6165_final⟩
noncomputable def r11_i6166_leaf : Sausage.Trk.LeafCert := ⟨r11_i6166_box, 1, 8, false, [651964885289536, 250806796854286, 130839321491592, 89092093290731], [53042942650909, 511952154801164, 793389236982393, 967417687181837]⟩
theorem r11_i6166_sane : Sausage.Trk.leafSane r11_i6166_leaf = true := by decide +kernel
theorem r11_i6166_holds : Sausage.Trk.LeafCert.Holds r11_i6166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6166_c0) r11_i6166_c1) r11_i6166_c2) r11_i6166_c3),
    r11_i6166_final⟩
noncomputable def r11_i6167_leaf : Sausage.Trk.LeafCert := ⟨r11_i6167_box, 1, 4, false, [10967499962914], [27110913886035]⟩
theorem r11_i6167_sane : Sausage.Trk.leafSane r11_i6167_leaf = true := by decide +kernel
theorem r11_i6167_holds : Sausage.Trk.LeafCert.Holds r11_i6167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6167_c0),
    r11_i6167_final⟩
noncomputable def r11_i6168_leaf : Sausage.Trk.LeafCert := ⟨r11_i6168_box, 1, 4, false, [14436757519682], [31347202748115]⟩
theorem r11_i6168_sane : Sausage.Trk.leafSane r11_i6168_leaf = true := by decide +kernel
theorem r11_i6168_holds : Sausage.Trk.LeafCert.Holds r11_i6168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6168_c0),
    r11_i6168_final⟩
noncomputable def r11_i6169_leaf : Sausage.Trk.LeafCert := ⟨r11_i6169_box, 1, 4, false, [12098230201981], [31347202748115]⟩
theorem r11_i6169_sane : Sausage.Trk.leafSane r11_i6169_leaf = true := by decide +kernel
theorem r11_i6169_holds : Sausage.Trk.LeafCert.Holds r11_i6169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6169_c0),
    r11_i6169_final⟩
noncomputable def r11_i6170_leaf : Sausage.Trk.LeafCert := ⟨r11_i6170_box, 1, 4, false, [25148121754873], [41990784471369]⟩
theorem r11_i6170_sane : Sausage.Trk.leafSane r11_i6170_leaf = true := by decide +kernel
theorem r11_i6170_holds : Sausage.Trk.LeafCert.Holds r11_i6170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6170_c0),
    r11_i6170_final⟩
noncomputable def r11_i6171_leaf : Sausage.Trk.LeafCert := ⟨r11_i6171_box, 1, 4, false, [40608974867067], [41990784471369]⟩
theorem r11_i6171_sane : Sausage.Trk.leafSane r11_i6171_leaf = true := by decide +kernel
theorem r11_i6171_holds : Sausage.Trk.LeafCert.Holds r11_i6171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6171_c0),
    r11_i6171_final⟩
noncomputable def r11_i6172_leaf : Sausage.Trk.LeafCert := ⟨r11_i6172_box, 1, 8, false, [584815878844669, 283046055741804, 149511697643058, 103580937664508], [64554903914096, 356289952397375, 665231465425021, 781426874492779]⟩
theorem r11_i6172_sane : Sausage.Trk.leafSane r11_i6172_leaf = true := by decide +kernel
theorem r11_i6172_holds : Sausage.Trk.LeafCert.Holds r11_i6172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6172_c0) r11_i6172_c1) r11_i6172_c2) r11_i6172_c3),
    r11_i6172_final⟩
noncomputable def r11_i6173_leaf : Sausage.Trk.LeafCert := ⟨r11_i6173_box, 1, 8, false, [661870031463801, 597549382882582, 346077531627144, 165542256220495], [65283072135053, 153757246726416, 229193398261844, 489617134897762]⟩
theorem r11_i6173_sane : Sausage.Trk.leafSane r11_i6173_leaf = true := by decide +kernel
theorem r11_i6173_holds : Sausage.Trk.LeafCert.Holds r11_i6173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6173_c0) r11_i6173_c1) r11_i6173_c2) r11_i6173_c3),
    r11_i6173_final⟩
noncomputable def r11_i6174_leaf : Sausage.Trk.LeafCert := ⟨r11_i6174_box, 1, 8, false, [597007510623173, 273722988139409, 146927372969250, 102901403885384], [64554903914096, 376599968806664, 671098803498816, 790904882150447]⟩
theorem r11_i6174_sane : Sausage.Trk.leafSane r11_i6174_leaf = true := by decide +kernel
theorem r11_i6174_holds : Sausage.Trk.LeafCert.Holds r11_i6174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6174_c0) r11_i6174_c1) r11_i6174_c2) r11_i6174_c3),
    r11_i6174_final⟩
noncomputable def r11_i6175_leaf : Sausage.Trk.LeafCert := ⟨r11_i6175_box, 1, 8, false, [699543258725679, 584420590631600, 341115489184644, 164309222352924], [64554903914096, 163235254384084, 231450066751765, 491873803387683]⟩
theorem r11_i6175_sane : Sausage.Trk.leafSane r11_i6175_leaf = true := by decide +kernel
theorem r11_i6175_holds : Sausage.Trk.LeafCert.Holds r11_i6175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6175_c0) r11_i6175_c1) r11_i6175_c2) r11_i6175_c3),
    r11_i6175_final⟩
noncomputable def r11_i6176_leaf : Sausage.Trk.LeafCert := ⟨r11_i6176_box, 1, 8, false, [466248481499971, 276284936235322, 147322295977688, 103017723233325], [64554903914096, 357643953491327, 669928135782281, 786391545170605]⟩
theorem r11_i6176_sane : Sausage.Trk.leafSane r11_i6176_leaf = true := by decide +kernel
theorem r11_i6176_holds : Sausage.Trk.LeafCert.Holds r11_i6176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6176_c0) r11_i6176_c1) r11_i6176_c2) r11_i6176_c3),
    r11_i6176_final⟩
noncomputable def r11_i6177_leaf : Sausage.Trk.LeafCert := ⟨r11_i6177_box, 1, 8, false, [607979135965666, 590909245847806, 341478921227271, 164364667757626], [66637073229006, 155111247820368, 230547399355797, 498192475159462]⟩
theorem r11_i6177_sane : Sausage.Trk.leafSane r11_i6177_leaf = true := by decide +kernel
theorem r11_i6177_holds : Sausage.Trk.LeafCert.Holds r11_i6177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6177_c0) r11_i6177_c1) r11_i6177_c2) r11_i6177_c3),
    r11_i6177_final⟩
noncomputable def r11_i6178_leaf : Sausage.Trk.LeafCert := ⟨r11_i6178_box, 1, 8, false, [521229139472938, 267241081061187, 144788158793366, 102342896546510], [64554903914096, 377953969900616, 675795473856076, 795869552828273]⟩
theorem r11_i6178_sane : Sausage.Trk.leafSane r11_i6178_leaf = true := by decide +kernel
theorem r11_i6178_holds : Sausage.Trk.LeafCert.Holds r11_i6178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6178_c0) r11_i6178_c1) r11_i6178_c2) r11_i6178_c3),
    r11_i6178_final⟩
noncomputable def r11_i6179_leaf : Sausage.Trk.LeafCert := ⟨r11_i6179_box, 1, 8, false, [686026215756844, 566929304839871, 336621759985375, 163142598281442], [65283072135053, 164589255478037, 232804067845718, 500449143649383]⟩
theorem r11_i6179_sane : Sausage.Trk.leafSane r11_i6179_leaf = true := by decide +kernel
theorem r11_i6179_holds : Sausage.Trk.LeafCert.Holds r11_i6179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6179_c0) r11_i6179_c1) r11_i6179_c2) r11_i6179_c3),
    r11_i6179_final⟩
noncomputable def r11_i6180_leaf : Sausage.Trk.LeafCert := ⟨r11_i6180_box, 1, 4, false, [7173013313273], [47428092671581]⟩
theorem r11_i6180_sane : Sausage.Trk.leafSane r11_i6180_leaf = true := by decide +kernel
theorem r11_i6180_holds : Sausage.Trk.LeafCert.Holds r11_i6180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6180_c0),
    r11_i6180_final⟩
noncomputable def r11_i6181_leaf : Sausage.Trk.LeafCert := ⟨r11_i6181_box, 1, 4, false, [5219009259213], [46900181553611]⟩
theorem r11_i6181_sane : Sausage.Trk.leafSane r11_i6181_leaf = true := by decide +kernel
theorem r11_i6181_holds : Sausage.Trk.LeafCert.Holds r11_i6181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6181_c0),
    r11_i6181_final⟩
noncomputable def r11_i6182_leaf : Sausage.Trk.LeafCert := ⟨r11_i6182_box, 1, 4, false, [12853414445374], [47428092671581]⟩
theorem r11_i6182_sane : Sausage.Trk.leafSane r11_i6182_leaf = true := by decide +kernel
theorem r11_i6182_holds : Sausage.Trk.LeafCert.Holds r11_i6182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6182_c0),
    r11_i6182_final⟩
noncomputable def r11_i6183_leaf : Sausage.Trk.LeafCert := ⟨r11_i6183_box, 1, 4, false, [7596590471777], [47428092671581]⟩
theorem r11_i6183_sane : Sausage.Trk.leafSane r11_i6183_leaf = true := by decide +kernel
theorem r11_i6183_holds : Sausage.Trk.LeafCert.Holds r11_i6183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6183_c0),
    r11_i6183_final⟩
noncomputable def r11_i6184_leaf : Sausage.Trk.LeafCert := ⟨r11_i6184_box, 1, 8, false, [435243799076961, 257256041473011, 136214163491058, 94132528219958], [62166257644683, 350873948021564, 663158130312518, 800880716736061]⟩
theorem r11_i6184_sane : Sausage.Trk.leafSane r11_i6184_leaf = true := by decide +kernel
theorem r11_i6184_holds : Sausage.Trk.LeafCert.Holds r11_i6184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6184_c0) r11_i6184_c1) r11_i6184_c2) r11_i6184_c3),
    r11_i6184_final⟩
noncomputable def r11_i6185_leaf : Sausage.Trk.LeafCert := ⟨r11_i6185_box, 1, 8, false, [606152248685842, 542732204917028, 310553531951376, 152330050050683], [64554903914096, 151049244538511, 226485396073939, 544679846051835]⟩
theorem r11_i6185_sane : Sausage.Trk.leafSane r11_i6185_leaf = true := by decide +kernel
theorem r11_i6185_holds : Sausage.Trk.LeafCert.Holds r11_i6185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6185_c0) r11_i6185_c1) r11_i6185_c2) r11_i6185_c3),
    r11_i6185_final⟩
noncomputable def r11_i6186_leaf : Sausage.Trk.LeafCert := ⟨r11_i6186_box, 1, 8, false, [480669952632816, 248812241111554, 133852922371177, 93516444163695], [60812256550730, 371183964430853, 669025468386312, 813969393977603]⟩
theorem r11_i6186_sane : Sausage.Trk.leafSane r11_i6186_leaf = true := by decide +kernel
theorem r11_i6186_holds : Sausage.Trk.LeafCert.Holds r11_i6186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6186_c0) r11_i6186_c1) r11_i6186_c2) r11_i6186_c3),
    r11_i6186_final⟩
noncomputable def r11_i6187_leaf : Sausage.Trk.LeafCert := ⟨r11_i6187_box, 1, 8, false, [641708590948647, 541123453130746, 306009724924600, 151199002030628], [64554903914096, 160527252196179, 228742064563860, 546936514541756]⟩
theorem r11_i6187_sane : Sausage.Trk.leafSane r11_i6187_leaf = true := by decide +kernel
theorem r11_i6187_holds : Sausage.Trk.LeafCert.Holds r11_i6187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6187_c0) r11_i6187_c1) r11_i6187_c2) r11_i6187_c3),
    r11_i6187_final⟩
noncomputable def r11_i6188_leaf : Sausage.Trk.LeafCert := ⟨r11_i6188_box, 1, 8, false, [395126508744562, 251519922849944, 134349571049611, 93658340460452], [63520258738635, 352227949115517, 664512131406470, 802234717830014]⟩
theorem r11_i6188_sane : Sausage.Trk.leafSane r11_i6188_leaf = true := by decide +kernel
theorem r11_i6188_holds : Sausage.Trk.LeafCert.Holds r11_i6188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6188_c0) r11_i6188_c1) r11_i6188_c2) r11_i6188_c3),
    r11_i6188_final⟩
noncomputable def r11_i6189_leaf : Sausage.Trk.LeafCert := ⟨r11_i6189_box, 1, 8, false, [506008383762024, 542399931366443, 306611482591369, 151326165710282], [64554903914096, 152403245632463, 227839397167891, 553255186313535]⟩
theorem r11_i6189_sane : Sausage.Trk.leafSane r11_i6189_leaf = true := by decide +kernel
theorem r11_i6189_holds : Sausage.Trk.LeafCert.Holds r11_i6189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6189_c0) r11_i6189_c1) r11_i6189_c2) r11_i6189_c3),
    r11_i6189_final⟩
noncomputable def r11_i6190_leaf : Sausage.Trk.LeafCert := ⟨r11_i6190_box, 1, 8, false, [459254426287887, 243313405327708, 132031241252864, 93046218558124], [62166257644683, 372537965524806, 670379469480265, 815323395071556]⟩
theorem r11_i6190_sane : Sausage.Trk.leafSane r11_i6190_leaf = true := by decide +kernel
theorem r11_i6190_holds : Sausage.Trk.LeafCert.Holds r11_i6190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6190_c0) r11_i6190_c1) r11_i6190_c2) r11_i6190_c3),
    r11_i6190_final⟩
noncomputable def r11_i6191_leaf : Sausage.Trk.LeafCert := ⟨r11_i6191_box, 1, 8, false, [581412043508983, 525505826785157, 302158425773638, 150204436536719], [64554903914096, 161881253290132, 230096065657812, 555511854803456]⟩
theorem r11_i6191_sane : Sausage.Trk.leafSane r11_i6191_leaf = true := by decide +kernel
theorem r11_i6191_holds : Sausage.Trk.LeafCert.Holds r11_i6191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6191_c0) r11_i6191_c1) r11_i6191_c2) r11_i6191_c3),
    r11_i6191_final⟩
noncomputable def r11_i6192_leaf : Sausage.Trk.LeafCert := ⟨r11_i6192_box, 1, 8, false, [490083570141867, 224448916275536, 121429010112104, 84182146774545], [64554903914096, 442867476028909, 782887537196740, 954739014518714]⟩
theorem r11_i6192_sane : Sausage.Trk.leafSane r11_i6192_leaf = true := by decide +kernel
theorem r11_i6192_holds : Sausage.Trk.LeafCert.Holds r11_i6192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6192_c0) r11_i6192_c1) r11_i6192_c2) r11_i6192_c3),
    r11_i6192_final⟩
noncomputable def r11_i6193_leaf : Sausage.Trk.LeafCert := ⟨r11_i6193_box, 1, 8, false, [508420353222206, 217793317576433, 119482333484500, 83683986148465], [64554903914096, 452345483686577, 801082908518267, 964217022176382]⟩
theorem r11_i6193_sane : Sausage.Trk.leafSane r11_i6193_leaf = true := by decide +kernel
theorem r11_i6193_holds : Sausage.Trk.LeafCert.Holds r11_i6193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6193_c0) r11_i6193_c1) r11_i6193_c2) r11_i6193_c3),
    r11_i6193_final⟩
noncomputable def r11_i6194_leaf : Sausage.Trk.LeafCert := ⟨r11_i6194_box, 1, 8, false, [698826166821467, 517588056992767, 273676572028521, 139412656963406], [64554903914096, 190018333331652, 258038524032844, 574582808869043]⟩
theorem r11_i6194_sane : Sausage.Trk.leafSane r11_i6194_leaf = true := by decide +kernel
theorem r11_i6194_holds : Sausage.Trk.LeafCert.Holds r11_i6194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6194_c0) r11_i6194_c1) r11_i6194_c2) r11_i6194_c3),
    r11_i6194_final⟩
noncomputable def r11_i6195_leaf : Sausage.Trk.LeafCert := ⟨r11_i6195_box, 1, 8, false, [476261953452059, 219389925351375, 119739001431382, 83756009897666], [64554903914096, 444221477122861, 791462877458440, 959703685196540]⟩
theorem r11_i6195_sane : Sausage.Trk.leafSane r11_i6195_leaf = true := by decide +kernel
theorem r11_i6195_holds : Sausage.Trk.LeafCert.Holds r11_i6195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6195_c0) r11_i6195_c1) r11_i6195_c2) r11_i6195_c3),
    r11_i6195_final⟩
noncomputable def r11_i6196_leaf : Sausage.Trk.LeafCert := ⟨r11_i6196_box, 1, 8, false, [507608016712567, 212924764816656, 117828180287570, 83261083375429], [64554903914096, 453699484780530, 811772893867729, 969181692854208]⟩
theorem r11_i6196_sane : Sausage.Trk.leafSane r11_i6196_leaf = true := by decide +kernel
theorem r11_i6196_holds : Sausage.Trk.LeafCert.Holds r11_i6196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6196_c0) r11_i6196_c1) r11_i6196_c2) r11_i6196_c3),
    r11_i6196_final⟩
noncomputable def r11_i6197_leaf : Sausage.Trk.LeafCert := ⟨r11_i6197_box, 1, 4, false, [16789869423943], [47428092671581]⟩
theorem r11_i6197_sane : Sausage.Trk.leafSane r11_i6197_leaf = true := by decide +kernel
theorem r11_i6197_holds : Sausage.Trk.LeafCert.Holds r11_i6197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6197_c0),
    r11_i6197_final⟩
noncomputable def r11_i6198_leaf : Sausage.Trk.LeafCert := ⟨r11_i6198_box, 1, 8, false, [575813075505324, 547171651935143, 314536357813546, 144376047001373], [67497031690963, 155971206282325, 231407357817754, 531413513053608]⟩
theorem r11_i6198_sane : Sausage.Trk.leafSane r11_i6198_leaf = true := by decide +kernel
theorem r11_i6198_holds : Sausage.Trk.LeafCert.Holds r11_i6198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6198_c0) r11_i6198_c1) r11_i6198_c2) r11_i6198_c3),
    r11_i6198_final⟩
noncomputable def r11_i6199_leaf : Sausage.Trk.LeafCert := ⟨r11_i6199_box, 1, 4, false, [9652143183173], [47428092671581]⟩
theorem r11_i6199_sane : Sausage.Trk.leafSane r11_i6199_leaf = true := by decide +kernel
theorem r11_i6199_holds : Sausage.Trk.LeafCert.Holds r11_i6199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6199_c0),
    r11_i6199_final⟩
noncomputable def r11_i6200_leaf : Sausage.Trk.LeafCert := ⟨r11_i6200_box, 1, 8, false, [669939538820527, 546230038504303, 310434535520577, 143380077232637], [67497031690963, 166803215033946, 235018027401627, 535024182637482]⟩
theorem r11_i6200_sane : Sausage.Trk.leafSane r11_i6200_leaf = true := by decide +kernel
theorem r11_i6200_holds : Sausage.Trk.LeafCert.Holds r11_i6200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6200_c0) r11_i6200_c1) r11_i6200_c2) r11_i6200_c3),
    r11_i6200_final⟩
noncomputable def r11_i6201_leaf : Sausage.Trk.LeafCert := ⟨r11_i6201_box, 1, 4, false, [15640448187018], [47428092671581]⟩
theorem r11_i6201_sane : Sausage.Trk.leafSane r11_i6201_leaf = true := by decide +kernel
theorem r11_i6201_holds : Sausage.Trk.LeafCert.Holds r11_i6201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6201_c0),
    r11_i6201_final⟩
noncomputable def r11_i6202_leaf : Sausage.Trk.LeafCert := ⟨r11_i6202_box, 1, 8, false, [552913804287451, 554090104336837, 310712807846444, 143413476158286], [67497031690963, 155971206282325, 231407357817754, 538634852221355]⟩
theorem r11_i6202_sane : Sausage.Trk.leafSane r11_i6202_leaf = true := by decide +kernel
theorem r11_i6202_holds : Sausage.Trk.LeafCert.Holds r11_i6202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6202_c0) r11_i6202_c1) r11_i6202_c2) r11_i6202_c3),
    r11_i6202_final⟩
noncomputable def r11_i6203_leaf : Sausage.Trk.LeafCert := ⟨r11_i6203_box, 1, 4, false, [11734353795224], [47428092671581]⟩
theorem r11_i6203_sane : Sausage.Trk.leafSane r11_i6203_leaf = true := by decide +kernel
theorem r11_i6203_holds : Sausage.Trk.LeafCert.Holds r11_i6203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6203_c0),
    r11_i6203_final⟩
noncomputable def r11_i6204_leaf : Sausage.Trk.LeafCert := ⟨r11_i6204_box, 1, 8, false, [667843922960800, 537508029309372, 306687954974145, 142425442777655], [67497031690963, 166803215033946, 235018027401627, 542245521805229]⟩
theorem r11_i6204_sane : Sausage.Trk.leafSane r11_i6204_leaf = true := by decide +kernel
theorem r11_i6204_holds : Sausage.Trk.LeafCert.Holds r11_i6204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6204_c0) r11_i6204_c1) r11_i6204_c2) r11_i6204_c3),
    r11_i6204_final⟩
noncomputable def r11_i6205_leaf : Sausage.Trk.LeafCert := ⟨r11_i6205_box, 1, 4, false, [29587539375754], [47428092671581]⟩
theorem r11_i6205_sane : Sausage.Trk.leafSane r11_i6205_leaf = true := by decide +kernel
theorem r11_i6205_holds : Sausage.Trk.LeafCert.Holds r11_i6205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6205_c0),
    r11_i6205_final⟩
noncomputable def r11_i6206_leaf : Sausage.Trk.LeafCert := ⟨r11_i6206_box, 1, 4, false, [36592394873897], [47428092671581]⟩
theorem r11_i6206_sane : Sausage.Trk.leafSane r11_i6206_leaf = true := by decide +kernel
theorem r11_i6206_holds : Sausage.Trk.LeafCert.Holds r11_i6206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6206_c0),
    r11_i6206_final⟩
noncomputable def s3_105_leaves : List Sausage.Trk.LeafCert := [r11_i6132_leaf, r11_i6133_leaf, r11_i6134_leaf, r11_i6135_leaf, r11_i6136_leaf, r11_i6137_leaf, r11_i6138_leaf, r11_i6139_leaf, r11_i6140_leaf, r11_i6141_leaf, r11_i6142_leaf, r11_i6143_leaf, r11_i6144_leaf, r11_i6145_leaf, r11_i6146_leaf, r11_i6147_leaf, r11_i6148_leaf, r11_i6149_leaf, r11_i6150_leaf, r11_i6151_leaf, r11_i6152_leaf, r11_i6153_leaf, r11_i6154_leaf, r11_i6155_leaf, r11_i6156_leaf, r11_i6157_leaf, r11_i6158_leaf, r11_i6159_leaf, r11_i6160_leaf, r11_i6161_leaf, r11_i6162_leaf, r11_i6163_leaf, r11_i6164_leaf, r11_i6165_leaf, r11_i6166_leaf, r11_i6167_leaf, r11_i6168_leaf, r11_i6169_leaf, r11_i6170_leaf, r11_i6171_leaf, r11_i6172_leaf, r11_i6173_leaf, r11_i6174_leaf, r11_i6175_leaf, r11_i6176_leaf, r11_i6177_leaf, r11_i6178_leaf, r11_i6179_leaf, r11_i6180_leaf, r11_i6181_leaf, r11_i6182_leaf, r11_i6183_leaf, r11_i6184_leaf, r11_i6185_leaf, r11_i6186_leaf, r11_i6187_leaf, r11_i6188_leaf, r11_i6189_leaf, r11_i6190_leaf, r11_i6191_leaf, r11_i6192_leaf, r11_i6193_leaf, r11_i6194_leaf, r11_i6195_leaf, r11_i6196_leaf, r11_i6197_leaf, r11_i6198_leaf, r11_i6199_leaf, r11_i6200_leaf, r11_i6201_leaf, r11_i6202_leaf, r11_i6203_leaf, r11_i6204_leaf, r11_i6205_leaf, r11_i6206_leaf]
theorem s3_105_holds : ∀ L ∈ s3_105_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i6132_holds (Sausage.Trk.holds_cons r11_i6133_holds (Sausage.Trk.holds_cons r11_i6134_holds (Sausage.Trk.holds_cons r11_i6135_holds (Sausage.Trk.holds_cons r11_i6136_holds (Sausage.Trk.holds_cons r11_i6137_holds (Sausage.Trk.holds_cons r11_i6138_holds (Sausage.Trk.holds_cons r11_i6139_holds (Sausage.Trk.holds_cons r11_i6140_holds (Sausage.Trk.holds_cons r11_i6141_holds (Sausage.Trk.holds_cons r11_i6142_holds (Sausage.Trk.holds_cons r11_i6143_holds (Sausage.Trk.holds_cons r11_i6144_holds (Sausage.Trk.holds_cons r11_i6145_holds (Sausage.Trk.holds_cons r11_i6146_holds (Sausage.Trk.holds_cons r11_i6147_holds (Sausage.Trk.holds_cons r11_i6148_holds (Sausage.Trk.holds_cons r11_i6149_holds (Sausage.Trk.holds_cons r11_i6150_holds (Sausage.Trk.holds_cons r11_i6151_holds (Sausage.Trk.holds_cons r11_i6152_holds (Sausage.Trk.holds_cons r11_i6153_holds (Sausage.Trk.holds_cons r11_i6154_holds (Sausage.Trk.holds_cons r11_i6155_holds (Sausage.Trk.holds_cons r11_i6156_holds (Sausage.Trk.holds_cons r11_i6157_holds (Sausage.Trk.holds_cons r11_i6158_holds (Sausage.Trk.holds_cons r11_i6159_holds (Sausage.Trk.holds_cons r11_i6160_holds (Sausage.Trk.holds_cons r11_i6161_holds (Sausage.Trk.holds_cons r11_i6162_holds (Sausage.Trk.holds_cons r11_i6163_holds (Sausage.Trk.holds_cons r11_i6164_holds (Sausage.Trk.holds_cons r11_i6165_holds (Sausage.Trk.holds_cons r11_i6166_holds (Sausage.Trk.holds_cons r11_i6167_holds (Sausage.Trk.holds_cons r11_i6168_holds (Sausage.Trk.holds_cons r11_i6169_holds (Sausage.Trk.holds_cons r11_i6170_holds (Sausage.Trk.holds_cons r11_i6171_holds (Sausage.Trk.holds_cons r11_i6172_holds (Sausage.Trk.holds_cons r11_i6173_holds (Sausage.Trk.holds_cons r11_i6174_holds (Sausage.Trk.holds_cons r11_i6175_holds (Sausage.Trk.holds_cons r11_i6176_holds (Sausage.Trk.holds_cons r11_i6177_holds (Sausage.Trk.holds_cons r11_i6178_holds (Sausage.Trk.holds_cons r11_i6179_holds (Sausage.Trk.holds_cons r11_i6180_holds (Sausage.Trk.holds_cons r11_i6181_holds (Sausage.Trk.holds_cons r11_i6182_holds (Sausage.Trk.holds_cons r11_i6183_holds (Sausage.Trk.holds_cons r11_i6184_holds (Sausage.Trk.holds_cons r11_i6185_holds (Sausage.Trk.holds_cons r11_i6186_holds (Sausage.Trk.holds_cons r11_i6187_holds (Sausage.Trk.holds_cons r11_i6188_holds (Sausage.Trk.holds_cons r11_i6189_holds (Sausage.Trk.holds_cons r11_i6190_holds (Sausage.Trk.holds_cons r11_i6191_holds (Sausage.Trk.holds_cons r11_i6192_holds (Sausage.Trk.holds_cons r11_i6193_holds (Sausage.Trk.holds_cons r11_i6194_holds (Sausage.Trk.holds_cons r11_i6195_holds (Sausage.Trk.holds_cons r11_i6196_holds (Sausage.Trk.holds_cons r11_i6197_holds (Sausage.Trk.holds_cons r11_i6198_holds (Sausage.Trk.holds_cons r11_i6199_holds (Sausage.Trk.holds_cons r11_i6200_holds (Sausage.Trk.holds_cons r11_i6201_holds (Sausage.Trk.holds_cons r11_i6202_holds (Sausage.Trk.holds_cons r11_i6203_holds (Sausage.Trk.holds_cons r11_i6204_holds (Sausage.Trk.holds_cons r11_i6205_holds (Sausage.Trk.holds_cons r11_i6206_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
