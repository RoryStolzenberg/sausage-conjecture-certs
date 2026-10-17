-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_880: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_880.lean
import s6.s6_880
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i63137_leaf : Sausage.Trk.LeafCert := ⟨r190_i63137_box, 1, 4, true, [427441528009098], [4995720165579]⟩
theorem r190_i63137_sane : Sausage.Trk.leafSane r190_i63137_leaf = true := by decide +kernel
theorem r190_i63137_holds : Sausage.Trk.LeafCert.Holds r190_i63137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63137_c0),
    r190_i63137_final⟩
noncomputable def r190_i63138_leaf : Sausage.Trk.LeafCert := ⟨r190_i63138_box, 1, 8, false, [844424201691442, 1133669324367410, 982856635776980, 931071918546195], [23673662235759, 44505440433392, 59360338141588, 69768795590278]⟩
theorem r190_i63138_sane : Sausage.Trk.leafSane r190_i63138_leaf = true := by decide +kernel
theorem r190_i63138_holds : Sausage.Trk.LeafCert.Holds r190_i63138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63138_c0) r190_i63138_c1) r190_i63138_c2) r190_i63138_c3),
    r190_i63138_final⟩
noncomputable def r190_i63139_leaf : Sausage.Trk.LeafCert := ⟨r190_i63139_box, 1, 4, true, [301905769234186], [4755995323040]⟩
theorem r190_i63139_sane : Sausage.Trk.leafSane r190_i63139_leaf = true := by decide +kernel
theorem r190_i63139_holds : Sausage.Trk.LeafCert.Holds r190_i63139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63139_c0),
    r190_i63139_final⟩
noncomputable def r190_i63140_leaf : Sausage.Trk.LeafCert := ⟨r190_i63140_box, 1, 4, false, [128071530523247], [22911948806347]⟩
theorem r190_i63140_sane : Sausage.Trk.leafSane r190_i63140_leaf = true := by decide +kernel
theorem r190_i63140_holds : Sausage.Trk.LeafCert.Holds r190_i63140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63140_c0),
    r190_i63140_final⟩
noncomputable def r190_i63141_leaf : Sausage.Trk.LeafCert := ⟨r190_i63141_box, 1, 4, false, [144423267611950], [24029032227891]⟩
theorem r190_i63141_sane : Sausage.Trk.leafSane r190_i63141_leaf = true := by decide +kernel
theorem r190_i63141_holds : Sausage.Trk.LeafCert.Holds r190_i63141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63141_c0),
    r190_i63141_final⟩
noncomputable def r190_i63142_leaf : Sausage.Trk.LeafCert := ⟨r190_i63142_box, 1, 4, false, [153966859522647], [22051809949234]⟩
theorem r190_i63142_sane : Sausage.Trk.leafSane r190_i63142_leaf = true := by decide +kernel
theorem r190_i63142_holds : Sausage.Trk.LeafCert.Holds r190_i63142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63142_c0),
    r190_i63142_final⟩
noncomputable def r190_i63143_leaf : Sausage.Trk.LeafCert := ⟨r190_i63143_box, 1, 4, false, [175461062269611], [23357198890368]⟩
theorem r190_i63143_sane : Sausage.Trk.leafSane r190_i63143_leaf = true := by decide +kernel
theorem r190_i63143_holds : Sausage.Trk.LeafCert.Holds r190_i63143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63143_c0),
    r190_i63143_final⟩
noncomputable def r190_i63144_leaf : Sausage.Trk.LeafCert := ⟨r190_i63144_box, 1, 4, false, [124313174427059], [23166406551576]⟩
theorem r190_i63144_sane : Sausage.Trk.leafSane r190_i63144_leaf = true := by decide +kernel
theorem r190_i63144_holds : Sausage.Trk.LeafCert.Holds r190_i63144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63144_c0),
    r190_i63144_final⟩
noncomputable def r190_i63145_leaf : Sausage.Trk.LeafCert := ⟨r190_i63145_box, 1, 4, false, [137982045753122], [24029032227891]⟩
theorem r190_i63145_sane : Sausage.Trk.leafSane r190_i63145_leaf = true := by decide +kernel
theorem r190_i63145_holds : Sausage.Trk.LeafCert.Holds r190_i63145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63145_c0),
    r190_i63145_final⟩
noncomputable def r190_i63146_leaf : Sausage.Trk.LeafCert := ⟨r190_i63146_box, 1, 4, false, [158509243482087], [23166406551576]⟩
theorem r190_i63146_sane : Sausage.Trk.leafSane r190_i63146_leaf = true := by decide +kernel
theorem r190_i63146_holds : Sausage.Trk.LeafCert.Holds r190_i63146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63146_c0),
    r190_i63146_final⟩
noncomputable def r190_i63147_leaf : Sausage.Trk.LeafCert := ⟨r190_i63147_box, 1, 4, false, [175977077816910], [24029032227891]⟩
theorem r190_i63147_sane : Sausage.Trk.leafSane r190_i63147_leaf = true := by decide +kernel
theorem r190_i63147_holds : Sausage.Trk.LeafCert.Holds r190_i63147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63147_c0),
    r190_i63147_final⟩
noncomputable def r190_i63148_leaf : Sausage.Trk.LeafCert := ⟨r190_i63148_box, 1, 4, false, [107079139974442], [26681542872259]⟩
theorem r190_i63148_sane : Sausage.Trk.leafSane r190_i63148_leaf = true := by decide +kernel
theorem r190_i63148_holds : Sausage.Trk.LeafCert.Holds r190_i63148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63148_c0),
    r190_i63148_final⟩
noncomputable def r190_i63149_leaf : Sausage.Trk.LeafCert := ⟨r190_i63149_box, 1, 4, false, [134867530143069], [26055516185854]⟩
theorem r190_i63149_sane : Sausage.Trk.leafSane r190_i63149_leaf = true := by decide +kernel
theorem r190_i63149_holds : Sausage.Trk.LeafCert.Holds r190_i63149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63149_c0),
    r190_i63149_final⟩
noncomputable def r190_i63150_leaf : Sausage.Trk.LeafCert := ⟨r190_i63150_box, 1, 4, false, [102091645338925], [26681542872259]⟩
theorem r190_i63150_sane : Sausage.Trk.leafSane r190_i63150_leaf = true := by decide +kernel
theorem r190_i63150_holds : Sausage.Trk.LeafCert.Holds r190_i63150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63150_c0),
    r190_i63150_final⟩
noncomputable def r190_i63151_leaf : Sausage.Trk.LeafCert := ⟨r190_i63151_box, 1, 4, false, [136507212755011], [26681542872259]⟩
theorem r190_i63151_sane : Sausage.Trk.leafSane r190_i63151_leaf = true := by decide +kernel
theorem r190_i63151_holds : Sausage.Trk.LeafCert.Holds r190_i63151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63151_c0),
    r190_i63151_final⟩
noncomputable def r190_i63152_leaf : Sausage.Trk.LeafCert := ⟨r190_i63152_box, 1, 4, false, [93302591410403], [20159504463585]⟩
theorem r190_i63152_sane : Sausage.Trk.leafSane r190_i63152_leaf = true := by decide +kernel
theorem r190_i63152_holds : Sausage.Trk.LeafCert.Holds r190_i63152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63152_c0),
    r190_i63152_final⟩
noncomputable def r190_i63153_leaf : Sausage.Trk.LeafCert := ⟨r190_i63153_box, 1, 4, false, [110926940427069], [21642481129576]⟩
theorem r190_i63153_sane : Sausage.Trk.leafSane r190_i63153_leaf = true := by decide +kernel
theorem r190_i63153_holds : Sausage.Trk.LeafCert.Holds r190_i63153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63153_c0),
    r190_i63153_final⟩
noncomputable def r190_i63154_leaf : Sausage.Trk.LeafCert := ⟨r190_i63154_box, 1, 4, false, [119841423876806], [19353124285042]⟩
theorem r190_i63154_sane : Sausage.Trk.leafSane r190_i63154_leaf = true := by decide +kernel
theorem r190_i63154_holds : Sausage.Trk.LeafCert.Holds r190_i63154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63154_c0),
    r190_i63154_final⟩
noncomputable def r190_i63155_leaf : Sausage.Trk.LeafCert := ⟨r190_i63155_box, 1, 4, false, [140761344069672], [20816009815275]⟩
theorem r190_i63155_sane : Sausage.Trk.leafSane r190_i63155_leaf = true := by decide +kernel
theorem r190_i63155_holds : Sausage.Trk.LeafCert.Holds r190_i63155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63155_c0),
    r190_i63155_final⟩
noncomputable def r190_i63156_leaf : Sausage.Trk.LeafCert := ⟨r190_i63156_box, 1, 4, false, [104686978769485], [21879782177811]⟩
theorem r190_i63156_sane : Sausage.Trk.leafSane r190_i63156_leaf = true := by decide +kernel
theorem r190_i63156_holds : Sausage.Trk.LeafCert.Holds r190_i63156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63156_c0),
    r190_i63156_final⟩
noncomputable def r190_i63157_leaf : Sausage.Trk.LeafCert := ⟨r190_i63157_box, 1, 4, false, [122908455867104], [23295423758177]⟩
theorem r190_i63157_sane : Sausage.Trk.leafSane r190_i63157_leaf = true := by decide +kernel
theorem r190_i63157_holds : Sausage.Trk.LeafCert.Holds r190_i63157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63157_c0),
    r190_i63157_final⟩
noncomputable def r190_i63158_leaf : Sausage.Trk.LeafCert := ⟨r190_i63158_box, 1, 4, false, [130334772941554], [21019643320698]⟩
theorem r190_i63158_sane : Sausage.Trk.leafSane r190_i63158_leaf = true := by decide +kernel
theorem r190_i63158_holds : Sausage.Trk.LeafCert.Holds r190_i63158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63158_c0),
    r190_i63158_final⟩
noncomputable def r190_i63159_leaf : Sausage.Trk.LeafCert := ⟨r190_i63159_box, 1, 4, false, [151917846152101], [22468952443876]⟩
theorem r190_i63159_sane : Sausage.Trk.leafSane r190_i63159_leaf = true := by decide +kernel
theorem r190_i63159_holds : Sausage.Trk.LeafCert.Holds r190_i63159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63159_c0),
    r190_i63159_final⟩
noncomputable def r190_i63160_leaf : Sausage.Trk.LeafCert := ⟨r190_i63160_box, 1, 4, false, [74490171676534], [24473332225096]⟩
theorem r190_i63160_sane : Sausage.Trk.leafSane r190_i63160_leaf = true := by decide +kernel
theorem r190_i63160_holds : Sausage.Trk.LeafCert.Holds r190_i63160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63160_c0),
    r190_i63160_final⟩
noncomputable def r190_i63161_leaf : Sausage.Trk.LeafCert := ⟨r190_i63161_box, 1, 4, false, [101457995673200], [23754157697479]⟩
theorem r190_i63161_sane : Sausage.Trk.leafSane r190_i63161_leaf = true := by decide +kernel
theorem r190_i63161_holds : Sausage.Trk.LeafCert.Holds r190_i63161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63161_c0),
    r190_i63161_final⟩
noncomputable def r190_i63162_leaf : Sausage.Trk.LeafCert := ⟨r190_i63162_box, 1, 4, false, [85842924951204], [25911681280331]⟩
theorem r190_i63162_sane : Sausage.Trk.leafSane r190_i63162_leaf = true := by decide +kernel
theorem r190_i63162_holds : Sausage.Trk.LeafCert.Holds r190_i63162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63162_c0),
    r190_i63162_final⟩
noncomputable def r190_i63163_leaf : Sausage.Trk.LeafCert := ⟨r190_i63163_box, 1, 4, false, [112321782689371], [25192506752713]⟩
theorem r190_i63163_sane : Sausage.Trk.leafSane r190_i63163_leaf = true := by decide +kernel
theorem r190_i63163_holds : Sausage.Trk.LeafCert.Holds r190_i63163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63163_c0),
    r190_i63163_final⟩
noncomputable def r190_i63164_leaf : Sausage.Trk.LeafCert := ⟨r190_i63164_box, 1, 8, false, [951579722405177, 1288897917051443, 1315584892274600, 1138675580648580], [20425003246282, 39912265343898, 55609375335115, 72630332945464]⟩
theorem r190_i63164_sane : Sausage.Trk.leafSane r190_i63164_leaf = true := by decide +kernel
theorem r190_i63164_holds : Sausage.Trk.LeafCert.Holds r190_i63164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63164_c0) r190_i63164_c1) r190_i63164_c2) r190_i63164_c3),
    r190_i63164_final⟩
noncomputable def r190_i63165_leaf : Sausage.Trk.LeafCert := ⟨r190_i63165_box, 1, 8, false, [1027262511335706, 1369948612392976, 1376671685523867, 1201559968008650], [23162243557465, 44505261798255, 58346615646298, 73882968342107]⟩
theorem r190_i63165_sane : Sausage.Trk.leafSane r190_i63165_leaf = true := by decide +kernel
theorem r190_i63165_holds : Sausage.Trk.LeafCert.Holds r190_i63165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63165_c0) r190_i63165_c1) r190_i63165_c2) r190_i63165_c3),
    r190_i63165_final⟩
noncomputable def r190_i63166_leaf : Sausage.Trk.LeafCert := ⟨r190_i63166_box, 1, 8, false, [1035562876406938, 1343214790991729, 1344206086757147, 1154922446328757], [20218385417707, 41358590143924, 55402757506539, 74627638621691]⟩
theorem r190_i63166_sane : Sausage.Trk.leafSane r190_i63166_leaf = true := by decide +kernel
theorem r190_i63166_holds : Sausage.Trk.LeafCert.Holds r190_i63166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63166_c0) r190_i63166_c1) r190_i63166_c2) r190_i63166_c3),
    r190_i63166_final⟩
noncomputable def r190_i63167_leaf : Sausage.Trk.LeafCert := ⟨r190_i63167_box, 1, 8, false, [1111856815446091, 1424199659335774, 1405387268662142, 1217507020370699], [22955625728890, 45951586598282, 58139997817722, 75880274018334]⟩
theorem r190_i63167_sane : Sausage.Trk.leafSane r190_i63167_leaf = true := by decide +kernel
theorem r190_i63167_holds : Sausage.Trk.LeafCert.Holds r190_i63167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63167_c0) r190_i63167_c1) r190_i63167_c2) r190_i63167_c3),
    r190_i63167_final⟩
noncomputable def r190_i63168_leaf : Sausage.Trk.LeafCert := ⟨r190_i63168_box, 1, 8, false, [1055936622191701, 1336826583791013, 1330315542544240, 1147923049068989], [20738490610845, 40225752708461, 55922862699678, 72943820310027]⟩
theorem r190_i63168_sane : Sausage.Trk.leafSane r190_i63168_leaf = true := by decide +kernel
theorem r190_i63168_holds : Sausage.Trk.LeafCert.Holds r190_i63168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63168_c0) r190_i63168_c1) r190_i63168_c2) r190_i63168_c3),
    r190_i63168_final⟩
noncomputable def r190_i63169_leaf : Sausage.Trk.LeafCert := ⟨r190_i63169_box, 1, 8, false, [1129010017621185, 1416201940273405, 1390301583251700, 1210084007546202], [23336549211290, 44679567452080, 58520921300122, 74057273995932]⟩
theorem r190_i63169_sane : Sausage.Trk.leafSane r190_i63169_leaf = true := by decide +kernel
theorem r190_i63169_holds : Sausage.Trk.LeafCert.Holds r190_i63169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63169_c0) r190_i63169_c1) r190_i63169_c2) r190_i63169_c3),
    r190_i63169_final⟩
noncomputable def r190_i63170_leaf : Sausage.Trk.LeafCert := ⟨r190_i63170_box, 1, 4, true, [386745073220644], [4738787406844]⟩
theorem r190_i63170_sane : Sausage.Trk.leafSane r190_i63170_leaf = true := by decide +kernel
theorem r190_i63170_holds : Sausage.Trk.LeafCert.Holds r190_i63170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63170_c0),
    r190_i63170_final⟩
noncomputable def r190_i63171_leaf : Sausage.Trk.LeafCert := ⟨r190_i63171_box, 1, 4, true, [511562475998274], [8264724078876]⟩
theorem r190_i63171_sane : Sausage.Trk.leafSane r190_i63171_leaf = true := by decide +kernel
theorem r190_i63171_holds : Sausage.Trk.LeafCert.Holds r190_i63171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63171_c0),
    r190_i63171_final⟩
noncomputable def r190_i63172_leaf : Sausage.Trk.LeafCert := ⟨r190_i63172_box, 1, 4, true, [405272348893452], [7855210359852]⟩
theorem r190_i63172_sane : Sausage.Trk.leafSane r190_i63172_leaf = true := by decide +kernel
theorem r190_i63172_holds : Sausage.Trk.LeafCert.Holds r190_i63172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63172_c0),
    r190_i63172_final⟩
noncomputable def r190_i63173_leaf : Sausage.Trk.LeafCert := ⟨r190_i63173_box, 1, 4, true, [531302931629649], [8601388571130]⟩
theorem r190_i63173_sane : Sausage.Trk.leafSane r190_i63173_leaf = true := by decide +kernel
theorem r190_i63173_holds : Sausage.Trk.LeafCert.Holds r190_i63173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63173_c0),
    r190_i63173_final⟩
noncomputable def r190_i63174_leaf : Sausage.Trk.LeafCert := ⟨r190_i63174_box, 1, 4, true, [400907483759556], [5419867259186]⟩
theorem r190_i63174_sane : Sausage.Trk.leafSane r190_i63174_leaf = true := by decide +kernel
theorem r190_i63174_holds : Sausage.Trk.LeafCert.Holds r190_i63174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63174_c0),
    r190_i63174_final⟩
noncomputable def r190_i63175_leaf : Sausage.Trk.LeafCert := ⟨r190_i63175_box, 1, 4, true, [525807863003711], [8389077088266]⟩
theorem r190_i63175_sane : Sausage.Trk.leafSane r190_i63175_leaf = true := by decide +kernel
theorem r190_i63175_holds : Sausage.Trk.LeafCert.Holds r190_i63175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63175_c0),
    r190_i63175_final⟩
noncomputable def r190_i63176_leaf : Sausage.Trk.LeafCert := ⟨r190_i63176_box, 1, 8, false, [974342619907113, 1351973953181694, 1335303223533069, 1098810884087198], [19353124285042, 38641670806351, 54338780797568, 71359738407917]⟩
theorem r190_i63176_sane : Sausage.Trk.leafSane r190_i63176_leaf = true := by decide +kernel
theorem r190_i63176_holds : Sausage.Trk.LeafCert.Holds r190_i63176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63176_c0) r190_i63176_c1) r190_i63176_c2) r190_i63176_c3),
    r190_i63176_final⟩
noncomputable def r190_i63177_leaf : Sausage.Trk.LeafCert := ⟨r190_i63177_box, 1, 8, false, [1051683068084308, 1435357352948118, 1414732453997892, 1186451771442480], [21891649019919, 43234667260709, 57076021108751, 72612373804560]⟩
theorem r190_i63177_sane : Sausage.Trk.leafSane r190_i63177_leaf = true := by decide +kernel
theorem r190_i63177_holds : Sausage.Trk.LeafCert.Holds r190_i63177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63177_c0) r190_i63177_c1) r190_i63177_c2) r190_i63177_c3),
    r190_i63177_final⟩
noncomputable def r190_i63178_leaf : Sausage.Trk.LeafCert := ⟨r190_i63178_box, 1, 8, false, [1059266100980604, 1406532799516003, 1363633731429153, 1115672412411575], [19353124285042, 40087995606378, 54132162968993, 73357044084144]⟩
theorem r190_i63178_sane : Sausage.Trk.leafSane r190_i63178_leaf = true := by decide +kernel
theorem r190_i63178_holds : Sausage.Trk.LeafCert.Holds r190_i63178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63178_c0) r190_i63178_c1) r190_i63178_c2) r190_i63178_c3),
    r190_i63178_final⟩
noncomputable def r190_i63179_leaf : Sausage.Trk.LeafCert := ⟨r190_i63179_box, 1, 8, false, [1136592694018635, 1489179588373020, 1443299553507822, 1201690201106017], [21685031191344, 44680992060735, 56869403280176, 74609679480787]⟩
theorem r190_i63179_sane : Sausage.Trk.leafSane r190_i63179_leaf = true := by decide +kernel
theorem r190_i63179_holds : Sausage.Trk.LeafCert.Holds r190_i63179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63179_c0) r190_i63179_c1) r190_i63179_c2) r190_i63179_c3),
    r190_i63179_final⟩
noncomputable def r190_i63180_leaf : Sausage.Trk.LeafCert := ⟨r190_i63180_box, 1, 8, false, [1082389768004333, 1402334859366531, 1348778505112534, 1110196964323070], [19980880023037, 39468142120652, 55165252111869, 72186209722218]⟩
theorem r190_i63180_sane : Sausage.Trk.leafSane r190_i63180_leaf = true := by decide +kernel
theorem r190_i63180_holds : Sausage.Trk.LeafCert.Holds r190_i63180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63180_c0) r190_i63180_c1) r190_i63180_c2) r190_i63180_c3),
    r190_i63180_final⟩
noncomputable def r190_i63181_leaf : Sausage.Trk.LeafCert := ⟨r190_i63181_box, 1, 8, false, [1158227423546862, 1485811099752128, 1430316099593677, 1197443624559126], [22718120334220, 44061138575010, 57902492423052, 73438845118861]⟩
theorem r190_i63181_sane : Sausage.Trk.leafSane r190_i63181_leaf = true := by decide +kernel
theorem r190_i63181_holds : Sausage.Trk.LeafCert.Holds r190_i63181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63181_c0) r190_i63181_c1) r190_i63181_c2) r190_i63181_c3),
    r190_i63181_final⟩
noncomputable def r190_i63182_leaf : Sausage.Trk.LeafCert := ⟨r190_i63182_box, 1, 4, true, [182421686910360], [2150347142782]⟩
theorem r190_i63182_sane : Sausage.Trk.leafSane r190_i63182_leaf = true := by decide +kernel
theorem r190_i63182_holds : Sausage.Trk.LeafCert.Holds r190_i63182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63182_c0),
    r190_i63182_final⟩
noncomputable def r190_i63183_leaf : Sausage.Trk.LeafCert := ⟨r190_i63183_box, 1, 4, true, [415426994320798], [3842166584034]⟩
theorem r190_i63183_sane : Sausage.Trk.leafSane r190_i63183_leaf = true := by decide +kernel
theorem r190_i63183_holds : Sausage.Trk.LeafCert.Holds r190_i63183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63183_c0),
    r190_i63183_final⟩
noncomputable def r190_i63184_leaf : Sausage.Trk.LeafCert := ⟨r190_i63184_box, 1, 4, true, [198234867561430], [3432652865011]⟩
theorem r190_i63184_sane : Sausage.Trk.leafSane r190_i63184_leaf = true := by decide +kernel
theorem r190_i63184_holds : Sausage.Trk.LeafCert.Holds r190_i63184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63184_c0),
    r190_i63184_final⟩
noncomputable def r190_i63185_leaf : Sausage.Trk.LeafCert := ⟨r190_i63185_box, 1, 4, true, [433306753778640], [6958589537043]⟩
theorem r190_i63185_sane : Sausage.Trk.leafSane r190_i63185_leaf = true := by decide +kernel
theorem r190_i63185_holds : Sausage.Trk.LeafCert.Holds r190_i63185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63185_c0),
    r190_i63185_final⟩
noncomputable def r190_i63186_leaf : Sausage.Trk.LeafCert := ⟨r190_i63186_box, 1, 4, true, [193615719781046], [3192928022472]⟩
theorem r190_i63186_sane : Sausage.Trk.leafSane r190_i63186_leaf = true := by decide +kernel
theorem r190_i63186_holds : Sausage.Trk.LeafCert.Holds r190_i63186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63186_c0),
    r190_i63186_final⟩
noncomputable def r190_i63187_leaf : Sausage.Trk.LeafCert := ⟨r190_i63187_box, 1, 4, true, [308352511315959], [6718864694504]⟩
theorem r190_i63187_sane : Sausage.Trk.leafSane r190_i63187_leaf = true := by decide +kernel
theorem r190_i63187_holds : Sausage.Trk.LeafCert.Holds r190_i63187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63187_c0),
    r190_i63187_final⟩
noncomputable def r190_i63188_leaf : Sausage.Trk.LeafCert := ⟨r190_i63188_box, 1, 4, false, [125568827423425], [23936870104579]⟩
theorem r190_i63188_sane : Sausage.Trk.leafSane r190_i63188_leaf = true := by decide +kernel
theorem r190_i63188_holds : Sausage.Trk.LeafCert.Holds r190_i63188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63188_c0),
    r190_i63188_final⟩
noncomputable def r190_i63189_leaf : Sausage.Trk.LeafCert := ⟨r190_i63189_box, 1, 4, false, [160006506687464], [24029032227891]⟩
theorem r190_i63189_sane : Sausage.Trk.leafSane r190_i63189_leaf = true := by decide +kernel
theorem r190_i63189_holds : Sausage.Trk.LeafCert.Holds r190_i63189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63189_c0),
    r190_i63189_final⟩
noncomputable def r190_i63190_leaf : Sausage.Trk.LeafCert := ⟨r190_i63190_box, 1, 4, false, [155013299062811], [23110398790278]⟩
theorem r190_i63190_sane : Sausage.Trk.leafSane r190_i63190_leaf = true := by decide +kernel
theorem r190_i63190_holds : Sausage.Trk.LeafCert.Holds r190_i63190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63190_c0),
    r190_i63190_final⟩
noncomputable def r190_i63191_leaf : Sausage.Trk.LeafCert := ⟨r190_i63191_box, 1, 4, false, [194268932034381], [23667125633230]⟩
theorem r190_i63191_sane : Sausage.Trk.leafSane r190_i63191_leaf = true := by decide +kernel
theorem r190_i63191_holds : Sausage.Trk.LeafCert.Holds r190_i63191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63191_c0),
    r190_i63191_final⟩
noncomputable def r190_i63192_leaf : Sausage.Trk.LeafCert := ⟨r190_i63192_box, 1, 4, false, [120424457361807], [24029032227891]⟩
theorem r190_i63192_sane : Sausage.Trk.leafSane r190_i63192_leaf = true := by decide +kernel
theorem r190_i63192_holds : Sausage.Trk.LeafCert.Holds r190_i63192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63192_c0),
    r190_i63192_final⟩
noncomputable def r190_i63193_leaf : Sausage.Trk.LeafCert := ⟨r190_i63193_box, 1, 4, false, [153436325480582], [24029032227891]⟩
theorem r190_i63193_sane : Sausage.Trk.leafSane r190_i63193_leaf = true := by decide +kernel
theorem r190_i63193_holds : Sausage.Trk.LeafCert.Holds r190_i63193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63193_c0),
    r190_i63193_final⟩
noncomputable def r190_i63194_leaf : Sausage.Trk.LeafCert := ⟨r190_i63194_box, 1, 4, false, [158560598800015], [24029032227891]⟩
theorem r190_i63194_sane : Sausage.Trk.leafSane r190_i63194_leaf = true := by decide +kernel
theorem r190_i63194_holds : Sausage.Trk.LeafCert.Holds r190_i63194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63194_c0),
    r190_i63194_final⟩
noncomputable def r190_i63195_leaf : Sausage.Trk.LeafCert := ⟨r190_i63195_box, 1, 4, false, [191254449675086], [24029032227891]⟩
theorem r190_i63195_sane : Sausage.Trk.leafSane r190_i63195_leaf = true := by decide +kernel
theorem r190_i63195_holds : Sausage.Trk.LeafCert.Holds r190_i63195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63195_c0),
    r190_i63195_final⟩
noncomputable def r190_i63196_leaf : Sausage.Trk.LeafCert := ⟨r190_i63196_box, 1, 4, true, [675394680861294], [24143159152579]⟩
theorem r190_i63196_sane : Sausage.Trk.leafSane r190_i63196_leaf = true := by decide +kernel
theorem r190_i63196_holds : Sausage.Trk.LeafCert.Holds r190_i63196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63196_c0),
    r190_i63196_final⟩
noncomputable def r190_i63197_leaf : Sausage.Trk.LeafCert := ⟨r190_i63197_box, 1, 4, true, [703677457001158], [23569589629374]⟩
theorem r190_i63197_sane : Sausage.Trk.leafSane r190_i63197_leaf = true := by decide +kernel
theorem r190_i63197_holds : Sausage.Trk.LeafCert.Holds r190_i63197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63197_c0),
    r190_i63197_final⟩
noncomputable def r190_i63198_leaf : Sausage.Trk.LeafCert := ⟨r190_i63198_box, 1, 4, true, [719684919565390], [24143159152579]⟩
theorem r190_i63198_sane : Sausage.Trk.leafSane r190_i63198_leaf = true := by decide +kernel
theorem r190_i63198_holds : Sausage.Trk.LeafCert.Holds r190_i63198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63198_c0),
    r190_i63198_final⟩
noncomputable def r190_i63199_leaf : Sausage.Trk.LeafCert := ⟨r190_i63199_box, 1, 4, true, [749844032328927], [24143159152579]⟩
theorem r190_i63199_sane : Sausage.Trk.leafSane r190_i63199_leaf = true := by decide +kernel
theorem r190_i63199_holds : Sausage.Trk.LeafCert.Holds r190_i63199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63199_c0),
    r190_i63199_final⟩
noncomputable def r190_i63200_leaf : Sausage.Trk.LeafCert := ⟨r190_i63200_box, 1, 4, false, [90061132202983], [21395681029486]⟩
theorem r190_i63200_sane : Sausage.Trk.leafSane r190_i63200_leaf = true := by decide +kernel
theorem r190_i63200_holds : Sausage.Trk.LeafCert.Holds r190_i63200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63200_c0),
    r190_i63200_final⟩
noncomputable def r190_i63201_leaf : Sausage.Trk.LeafCert := ⟨r190_i63201_box, 1, 4, false, [130229181744902], [21952407872438]⟩
theorem r190_i63201_sane : Sausage.Trk.leafSane r190_i63201_leaf = true := by decide +kernel
theorem r190_i63201_holds : Sausage.Trk.LeafCert.Holds r190_i63201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63201_c0),
    r190_i63201_final⟩
noncomputable def r190_i63202_leaf : Sausage.Trk.LeafCert := ⟨r190_i63202_box, 1, 4, false, [120016078221289], [20569209715185]⟩
theorem r190_i63202_sane : Sausage.Trk.leafSane r190_i63202_leaf = true := by decide +kernel
theorem r190_i63202_holds : Sausage.Trk.LeafCert.Holds r190_i63202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63202_c0),
    r190_i63202_final⟩
noncomputable def r190_i63203_leaf : Sausage.Trk.LeafCert := ⟨r190_i63203_box, 1, 4, false, [159911375513523], [21125936558138]⟩
theorem r190_i63203_sane : Sausage.Trk.leafSane r190_i63203_leaf = true := by decide +kernel
theorem r190_i63203_holds : Sausage.Trk.LeafCert.Holds r190_i63203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63203_c0),
    r190_i63203_final⟩
noncomputable def r190_i63204_leaf : Sausage.Trk.LeafCert := ⟨r190_i63204_box, 1, 4, false, [102436977225111], [23048623658087]⟩
theorem r190_i63204_sane : Sausage.Trk.leafSane r190_i63204_leaf = true := by decide +kernel
theorem r190_i63204_holds : Sausage.Trk.LeafCert.Holds r190_i63204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63204_c0),
    r190_i63204_final⟩
noncomputable def r190_i63205_leaf : Sausage.Trk.LeafCert := ⟨r190_i63205_box, 1, 4, false, [141923205877586], [23605350501040]⟩
theorem r190_i63205_sane : Sausage.Trk.leafSane r190_i63205_leaf = true := by decide +kernel
theorem r190_i63205_holds : Sausage.Trk.LeafCert.Holds r190_i63205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63205_c0),
    r190_i63205_final⟩
noncomputable def r190_i63206_leaf : Sausage.Trk.LeafCert := ⟨r190_i63206_box, 1, 4, false, [131564771044112], [22222152343787]⟩
theorem r190_i63206_sane : Sausage.Trk.leafSane r190_i63206_leaf = true := by decide +kernel
theorem r190_i63206_holds : Sausage.Trk.LeafCert.Holds r190_i63206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63206_c0),
    r190_i63206_final⟩
noncomputable def r190_i63207_leaf : Sausage.Trk.LeafCert := ⟨r190_i63207_box, 1, 4, false, [170783105445387], [22778879186739]⟩
theorem r190_i63207_sane : Sausage.Trk.leafSane r190_i63207_leaf = true := by decide +kernel
theorem r190_i63207_holds : Sausage.Trk.LeafCert.Holds r190_i63207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63207_c0),
    r190_i63207_final⟩
noncomputable def r190_i63208_leaf : Sausage.Trk.LeafCert := ⟨r190_i63208_box, 1, 4, true, [707281856539339], [22077485409571]⟩
theorem r190_i63208_sane : Sausage.Trk.leafSane r190_i63208_leaf = true := by decide +kernel
theorem r190_i63208_holds : Sausage.Trk.LeafCert.Holds r190_i63208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63208_c0),
    r190_i63208_final⟩
noncomputable def r190_i63209_leaf : Sausage.Trk.LeafCert := ⟨r190_i63209_box, 1, 4, true, [735836401959531], [21358310881954]⟩
theorem r190_i63209_sane : Sausage.Trk.leafSane r190_i63209_leaf = true := by decide +kernel
theorem r190_i63209_holds : Sausage.Trk.LeafCert.Holds r190_i63209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63209_c0),
    r190_i63209_final⟩
noncomputable def r190_i63210_leaf : Sausage.Trk.LeafCert := ⟨r190_i63210_box, 1, 4, true, [757057505500587], [23515834464805]⟩
theorem r190_i63210_sane : Sausage.Trk.leafSane r190_i63210_leaf = true := by decide +kernel
theorem r190_i63210_holds : Sausage.Trk.LeafCert.Holds r190_i63210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63210_c0),
    r190_i63210_final⟩
noncomputable def r190_i63211_leaf : Sausage.Trk.LeafCert := ⟨r190_i63211_box, 1, 4, true, [785062945074146], [22796659937188]⟩
theorem r190_i63211_sane : Sausage.Trk.leafSane r190_i63211_leaf = true := by decide +kernel
theorem r190_i63211_holds : Sausage.Trk.LeafCert.Holds r190_i63211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63211_c0),
    r190_i63211_final⟩
noncomputable def r190_i63212_leaf : Sausage.Trk.LeafCert := ⟨r190_i63212_box, 1, 8, false, [981133231579937, 1281165205761470, 1074970114213033, 811324599839330], [19353124285042, 41420600214644, 58497797083766, 94052496881390]⟩
theorem r190_i63212_sane : Sausage.Trk.leafSane r190_i63212_leaf = true := by decide +kernel
theorem r190_i63212_holds : Sausage.Trk.LeafCert.Holds r190_i63212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63212_c0) r190_i63212_c1) r190_i63212_c2) r190_i63212_c3),
    r190_i63212_final⟩
noncomputable def r190_i63213_leaf : Sausage.Trk.LeafCert := ⟨r190_i63213_box, 1, 8, false, [1106903579797940, 1457852963960746, 1490641576396001, 1270842989283303], [19541432646625, 40679954764382, 54725804735458, 86770432918333]⟩
theorem r190_i63213_sane : Sausage.Trk.leafSane r190_i63213_leaf = true := by decide +kernel
theorem r190_i63213_holds : Sausage.Trk.LeafCert.Holds r190_i63213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63213_c0) r190_i63213_c1) r190_i63213_c2) r190_i63213_c3),
    r190_i63213_final⟩
noncomputable def r190_i63214_leaf : Sausage.Trk.LeafCert := ⟨r190_i63214_box, 1, 8, false, [1079497571041217, 1339032784151992, 1079430989267061, 813342359165770], [19353124285042, 43226891814582, 58239755426632, 96546899567018]⟩
theorem r190_i63214_sane : Sausage.Trk.leafSane r190_i63214_leaf = true := by decide +kernel
theorem r190_i63214_holds : Sausage.Trk.LeafCert.Holds r190_i63214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63214_c0) r190_i63214_c1) r190_i63214_c2) r190_i63214_c3),
    r190_i63214_final⟩
noncomputable def r190_i63215_leaf : Sausage.Trk.LeafCert := ⟨r190_i63215_box, 1, 8, false, [1200915779690831, 1516704450714618, 1516658638448025, 1281999519687183], [19353124285042, 42415544524414, 54477863341167, 89167199729805]⟩
theorem r190_i63215_sane : Sausage.Trk.leafSane r190_i63215_leaf = true := by decide +kernel
theorem r190_i63215_holds : Sausage.Trk.LeafCert.Holds r190_i63215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63215_c0) r190_i63215_c1) r190_i63215_c2) r190_i63215_c3),
    r190_i63215_final⟩
noncomputable def r190_i63216_leaf : Sausage.Trk.LeafCert := ⟨r190_i63216_box, 1, 8, false, [1091640582233909, 1320191793475520, 1067021745793185, 810127207747389], [19353124285042, 42256911054470, 59334107923592, 94888807721216]⟩
theorem r190_i63216_sane : Sausage.Trk.leafSane r190_i63216_leaf = true := by decide +kernel
theorem r190_i63216_holds : Sausage.Trk.LeafCert.Holds r190_i63216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63216_c0) r190_i63216_c1) r190_i63216_c2) r190_i63216_c3),
    r190_i63216_final⟩
noncomputable def r190_i63217_leaf : Sausage.Trk.LeafCert := ⟨r190_i63217_box, 1, 8, false, [1156689410567435, 1507321586323046, 1501164040642092, 1275668963079124], [20227118105768, 41365640223525, 55411490194601, 87456118377476]⟩
theorem r190_i63217_sane : Sausage.Trk.leafSane r190_i63217_leaf = true := by decide +kernel
theorem r190_i63217_holds : Sausage.Trk.LeafCert.Holds r190_i63217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63217_c0) r190_i63217_c1) r190_i63217_c2) r190_i63217_c3),
    r190_i63217_final⟩
noncomputable def r190_i63218_leaf : Sausage.Trk.LeafCert := ⟨r190_i63218_box, 1, 8, false, [1149944189116863, 1321689296637371, 1070579348888909, 812171922445852], [19353124285042, 44091813384967, 59104676997017, 97411821137402]⟩
theorem r190_i63218_sane : Sausage.Trk.leafSane r190_i63218_leaf = true := by decide +kernel
theorem r190_i63218_holds : Sausage.Trk.LeafCert.Holds r190_i63218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63218_c0) r190_i63218_c1) r190_i63218_c2) r190_i63218_c3),
    r190_i63218_final⟩
noncomputable def r190_i63219_leaf : Sausage.Trk.LeafCert := ⟨r190_i63219_box, 1, 8, false, [1250971009972346, 1567070508911556, 1528567064005766, 1287849412539790], [20158412822720, 43280466094799, 55342784911552, 90032121300190]⟩
theorem r190_i63219_sane : Sausage.Trk.leafSane r190_i63219_leaf = true := by decide +kernel
theorem r190_i63219_holds : Sausage.Trk.LeafCert.Holds r190_i63219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63219_c0) r190_i63219_c1) r190_i63219_c2) r190_i63219_c3),
    r190_i63219_final⟩
noncomputable def r190_i63220_leaf : Sausage.Trk.LeafCert := ⟨r190_i63220_box, 1, 8, false, [681928324327860, 1063257285062834, 1086645731055765, 875622506938611], [23214807647554, 43763349405441, 59307726169625, 70209986183532]⟩
theorem r190_i63220_sane : Sausage.Trk.leafSane r190_i63220_leaf = true := by decide +kernel
theorem r190_i63220_holds : Sausage.Trk.LeafCert.Holds r190_i63220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63220_c0) r190_i63220_c1) r190_i63220_c2) r190_i63220_c3),
    r190_i63220_final⟩
noncomputable def r190_i63221_leaf : Sausage.Trk.LeafCert := ⟨r190_i63221_box, 1, 8, false, [808415372658259, 1093662115717620, 1169770773291602, 1015193207225006], [24238220099575, 43804806944708, 57148694781243, 66513262155242]⟩
theorem r190_i63221_sane : Sausage.Trk.leafSane r190_i63221_leaf = true := by decide +kernel
theorem r190_i63221_holds : Sausage.Trk.LeafCert.Holds r190_i63221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63221_c0) r190_i63221_c1) r190_i63221_c2) r190_i63221_c3),
    r190_i63221_final⟩
noncomputable def r190_i63222_leaf : Sausage.Trk.LeafCert := ⟨r190_i63222_box, 1, 8, false, [747341975442147, 1105882734229429, 1110081379819669, 890629406640964], [23065051328681, 44811643637548, 62352771320029, 71657630599298]⟩
theorem r190_i63222_sane : Sausage.Trk.leafSane r190_i63222_leaf = true := by decide +kernel
theorem r190_i63222_holds : Sausage.Trk.LeafCert.Holds r190_i63222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63222_c0) r190_i63222_c1) r190_i63222_c2) r190_i63222_c3),
    r190_i63222_final⟩
noncomputable def r190_i63223_leaf : Sausage.Trk.LeafCert := ⟨r190_i63223_box, 1, 4, true, [495451623301186], [6209218412408]⟩
theorem r190_i63223_sane : Sausage.Trk.leafSane r190_i63223_leaf = true := by decide +kernel
theorem r190_i63223_holds : Sausage.Trk.LeafCert.Holds r190_i63223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63223_c0),
    r190_i63223_final⟩
noncomputable def r190_i63224_leaf : Sausage.Trk.LeafCert := ⟨r190_i63224_box, 1, 8, false, [780733500660720, 1113211562329557, 1101692329629513, 886579399876791], [23785033630952, 44333575388840, 59877952153023, 70780212166931]⟩
theorem r190_i63224_sane : Sausage.Trk.leafSane r190_i63224_leaf = true := by decide +kernel
theorem r190_i63224_holds : Sausage.Trk.LeafCert.Holds r190_i63224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63224_c0) r190_i63224_c1) r190_i63224_c2) r190_i63224_c3),
    r190_i63224_final⟩
noncomputable def r190_i63225_leaf : Sausage.Trk.LeafCert := ⟨r190_i63225_box, 1, 8, false, [800270156749405, 1140023226475078, 1189040274282887, 1036867730235424], [24674571859794, 44241158704928, 57585046541463, 66949613915461]⟩
theorem r190_i63225_sane : Sausage.Trk.leafSane r190_i63225_leaf = true := by decide +kernel
theorem r190_i63225_holds : Sausage.Trk.LeafCert.Holds r190_i63225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63225_c0) r190_i63225_c1) r190_i63225_c2) r190_i63225_c3),
    r190_i63225_final⟩
noncomputable def r190_i63226_leaf : Sausage.Trk.LeafCert := ⟨r190_i63226_box, 1, 8, false, [847325093558887, 1157856545112687, 1127225665578139, 903781051556381], [23785033630952, 45531625939819, 63072753622300, 72377612901569]⟩
theorem r190_i63226_sane : Sausage.Trk.leafSane r190_i63226_leaf = true := by decide +kernel
theorem r190_i63226_holds : Sausage.Trk.LeafCert.Holds r190_i63226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63226_c0) r190_i63226_c1) r190_i63226_c2) r190_i63226_c3),
    r190_i63226_final⟩
noncomputable def r190_i63227_leaf : Sausage.Trk.LeafCert := ⟨r190_i63227_box, 1, 4, true, [512592708530253], [8499388679052]⟩
theorem r190_i63227_sane : Sausage.Trk.leafSane r190_i63227_leaf = true := by decide +kernel
theorem r190_i63227_holds : Sausage.Trk.LeafCert.Holds r190_i63227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63227_c0),
    r190_i63227_final⟩
noncomputable def r190_i63228_leaf : Sausage.Trk.LeafCert := ⟨r190_i63228_box, 1, 8, false, [1003330370745135, 1156869393865026, 989466503545910, 759889441426912], [19353124285042, 40036725702028, 57113922571150, 92668622368774]⟩
theorem r190_i63228_sane : Sausage.Trk.leafSane r190_i63228_leaf = true := by decide +kernel
theorem r190_i63228_holds : Sausage.Trk.LeafCert.Holds r190_i63228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63228_c0) r190_i63228_c1) r190_i63228_c2) r190_i63228_c3),
    r190_i63228_final⟩
noncomputable def r190_i63229_leaf : Sausage.Trk.LeafCert := ⟨r190_i63229_box, 1, 8, false, [1081460178019819, 1530939344568316, 1540646630743700, 1215949664268516], [19353124285042, 39350247848097, 53396097819172, 85440726002048]⟩
theorem r190_i63229_sane : Sausage.Trk.leafSane r190_i63229_leaf = true := by decide +kernel
theorem r190_i63229_holds : Sausage.Trk.LeafCert.Holds r190_i63229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63229_c0) r190_i63229_c1) r190_i63229_c2) r190_i63229_c3),
    r190_i63229_final⟩
noncomputable def r190_i63230_leaf : Sausage.Trk.LeafCert := ⟨r190_i63230_box, 1, 8, false, [1067786843415020, 1204605425562403, 994945338314569, 761977008835544], [19353124285042, 41843017301966, 56855880914016, 95163025054402]⟩
theorem r190_i63230_sane : Sausage.Trk.leafSane r190_i63230_leaf = true := by decide +kernel
theorem r190_i63230_holds : Sausage.Trk.LeafCert.Holds r190_i63230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63230_c0) r190_i63230_c1) r190_i63230_c2) r190_i63230_c3),
    r190_i63230_final⟩
noncomputable def r190_i63231_leaf : Sausage.Trk.LeafCert := ⟨r190_i63231_box, 1, 8, false, [1179341038469608, 1590204755884197, 1566453151102425, 1225834574955530], [19353124285042, 41085837608129, 53148156424882, 87837492813520]⟩
theorem r190_i63231_sane : Sausage.Trk.leafSane r190_i63231_leaf = true := by decide +kernel
theorem r190_i63231_holds : Sausage.Trk.LeafCert.Holds r190_i63231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63231_c0) r190_i63231_c1) r190_i63231_c2) r190_i63231_c3),
    r190_i63231_final⟩
noncomputable def r190_i63232_leaf : Sausage.Trk.LeafCert := ⟨r190_i63232_box, 1, 8, false, [1071054484491402, 1167214849127869, 995207242953759, 762748463683863], [19353124285042, 40901647272413, 57978844141535, 93533543939159]⟩
theorem r190_i63232_sane : Sausage.Trk.leafSane r190_i63232_leaf = true := by decide +kernel
theorem r190_i63232_holds : Sausage.Trk.LeafCert.Holds r190_i63232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63232_c0) r190_i63232_c1) r190_i63232_c2) r190_i63232_c3),
    r190_i63232_final⟩
noncomputable def s6_880_leaves : List Sausage.Trk.LeafCert := [r190_i63137_leaf, r190_i63138_leaf, r190_i63139_leaf, r190_i63140_leaf, r190_i63141_leaf, r190_i63142_leaf, r190_i63143_leaf, r190_i63144_leaf, r190_i63145_leaf, r190_i63146_leaf, r190_i63147_leaf, r190_i63148_leaf, r190_i63149_leaf, r190_i63150_leaf, r190_i63151_leaf, r190_i63152_leaf, r190_i63153_leaf, r190_i63154_leaf, r190_i63155_leaf, r190_i63156_leaf, r190_i63157_leaf, r190_i63158_leaf, r190_i63159_leaf, r190_i63160_leaf, r190_i63161_leaf, r190_i63162_leaf, r190_i63163_leaf, r190_i63164_leaf, r190_i63165_leaf, r190_i63166_leaf, r190_i63167_leaf, r190_i63168_leaf, r190_i63169_leaf, r190_i63170_leaf, r190_i63171_leaf, r190_i63172_leaf, r190_i63173_leaf, r190_i63174_leaf, r190_i63175_leaf, r190_i63176_leaf, r190_i63177_leaf, r190_i63178_leaf, r190_i63179_leaf, r190_i63180_leaf, r190_i63181_leaf, r190_i63182_leaf, r190_i63183_leaf, r190_i63184_leaf, r190_i63185_leaf, r190_i63186_leaf, r190_i63187_leaf, r190_i63188_leaf, r190_i63189_leaf, r190_i63190_leaf, r190_i63191_leaf, r190_i63192_leaf, r190_i63193_leaf, r190_i63194_leaf, r190_i63195_leaf, r190_i63196_leaf, r190_i63197_leaf, r190_i63198_leaf, r190_i63199_leaf, r190_i63200_leaf, r190_i63201_leaf, r190_i63202_leaf, r190_i63203_leaf, r190_i63204_leaf, r190_i63205_leaf, r190_i63206_leaf, r190_i63207_leaf, r190_i63208_leaf, r190_i63209_leaf, r190_i63210_leaf, r190_i63211_leaf, r190_i63212_leaf, r190_i63213_leaf, r190_i63214_leaf, r190_i63215_leaf, r190_i63216_leaf, r190_i63217_leaf, r190_i63218_leaf, r190_i63219_leaf, r190_i63220_leaf, r190_i63221_leaf, r190_i63222_leaf, r190_i63223_leaf, r190_i63224_leaf, r190_i63225_leaf, r190_i63226_leaf, r190_i63227_leaf, r190_i63228_leaf, r190_i63229_leaf, r190_i63230_leaf, r190_i63231_leaf, r190_i63232_leaf]
theorem s6_880_holds : ∀ L ∈ s6_880_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i63137_holds (Sausage.Trk.holds_cons r190_i63138_holds (Sausage.Trk.holds_cons r190_i63139_holds (Sausage.Trk.holds_cons r190_i63140_holds (Sausage.Trk.holds_cons r190_i63141_holds (Sausage.Trk.holds_cons r190_i63142_holds (Sausage.Trk.holds_cons r190_i63143_holds (Sausage.Trk.holds_cons r190_i63144_holds (Sausage.Trk.holds_cons r190_i63145_holds (Sausage.Trk.holds_cons r190_i63146_holds (Sausage.Trk.holds_cons r190_i63147_holds (Sausage.Trk.holds_cons r190_i63148_holds (Sausage.Trk.holds_cons r190_i63149_holds (Sausage.Trk.holds_cons r190_i63150_holds (Sausage.Trk.holds_cons r190_i63151_holds (Sausage.Trk.holds_cons r190_i63152_holds (Sausage.Trk.holds_cons r190_i63153_holds (Sausage.Trk.holds_cons r190_i63154_holds (Sausage.Trk.holds_cons r190_i63155_holds (Sausage.Trk.holds_cons r190_i63156_holds (Sausage.Trk.holds_cons r190_i63157_holds (Sausage.Trk.holds_cons r190_i63158_holds (Sausage.Trk.holds_cons r190_i63159_holds (Sausage.Trk.holds_cons r190_i63160_holds (Sausage.Trk.holds_cons r190_i63161_holds (Sausage.Trk.holds_cons r190_i63162_holds (Sausage.Trk.holds_cons r190_i63163_holds (Sausage.Trk.holds_cons r190_i63164_holds (Sausage.Trk.holds_cons r190_i63165_holds (Sausage.Trk.holds_cons r190_i63166_holds (Sausage.Trk.holds_cons r190_i63167_holds (Sausage.Trk.holds_cons r190_i63168_holds (Sausage.Trk.holds_cons r190_i63169_holds (Sausage.Trk.holds_cons r190_i63170_holds (Sausage.Trk.holds_cons r190_i63171_holds (Sausage.Trk.holds_cons r190_i63172_holds (Sausage.Trk.holds_cons r190_i63173_holds (Sausage.Trk.holds_cons r190_i63174_holds (Sausage.Trk.holds_cons r190_i63175_holds (Sausage.Trk.holds_cons r190_i63176_holds (Sausage.Trk.holds_cons r190_i63177_holds (Sausage.Trk.holds_cons r190_i63178_holds (Sausage.Trk.holds_cons r190_i63179_holds (Sausage.Trk.holds_cons r190_i63180_holds (Sausage.Trk.holds_cons r190_i63181_holds (Sausage.Trk.holds_cons r190_i63182_holds (Sausage.Trk.holds_cons r190_i63183_holds (Sausage.Trk.holds_cons r190_i63184_holds (Sausage.Trk.holds_cons r190_i63185_holds (Sausage.Trk.holds_cons r190_i63186_holds (Sausage.Trk.holds_cons r190_i63187_holds (Sausage.Trk.holds_cons r190_i63188_holds (Sausage.Trk.holds_cons r190_i63189_holds (Sausage.Trk.holds_cons r190_i63190_holds (Sausage.Trk.holds_cons r190_i63191_holds (Sausage.Trk.holds_cons r190_i63192_holds (Sausage.Trk.holds_cons r190_i63193_holds (Sausage.Trk.holds_cons r190_i63194_holds (Sausage.Trk.holds_cons r190_i63195_holds (Sausage.Trk.holds_cons r190_i63196_holds (Sausage.Trk.holds_cons r190_i63197_holds (Sausage.Trk.holds_cons r190_i63198_holds (Sausage.Trk.holds_cons r190_i63199_holds (Sausage.Trk.holds_cons r190_i63200_holds (Sausage.Trk.holds_cons r190_i63201_holds (Sausage.Trk.holds_cons r190_i63202_holds (Sausage.Trk.holds_cons r190_i63203_holds (Sausage.Trk.holds_cons r190_i63204_holds (Sausage.Trk.holds_cons r190_i63205_holds (Sausage.Trk.holds_cons r190_i63206_holds (Sausage.Trk.holds_cons r190_i63207_holds (Sausage.Trk.holds_cons r190_i63208_holds (Sausage.Trk.holds_cons r190_i63209_holds (Sausage.Trk.holds_cons r190_i63210_holds (Sausage.Trk.holds_cons r190_i63211_holds (Sausage.Trk.holds_cons r190_i63212_holds (Sausage.Trk.holds_cons r190_i63213_holds (Sausage.Trk.holds_cons r190_i63214_holds (Sausage.Trk.holds_cons r190_i63215_holds (Sausage.Trk.holds_cons r190_i63216_holds (Sausage.Trk.holds_cons r190_i63217_holds (Sausage.Trk.holds_cons r190_i63218_holds (Sausage.Trk.holds_cons r190_i63219_holds (Sausage.Trk.holds_cons r190_i63220_holds (Sausage.Trk.holds_cons r190_i63221_holds (Sausage.Trk.holds_cons r190_i63222_holds (Sausage.Trk.holds_cons r190_i63223_holds (Sausage.Trk.holds_cons r190_i63224_holds (Sausage.Trk.holds_cons r190_i63225_holds (Sausage.Trk.holds_cons r190_i63226_holds (Sausage.Trk.holds_cons r190_i63227_holds (Sausage.Trk.holds_cons r190_i63228_holds (Sausage.Trk.holds_cons r190_i63229_holds (Sausage.Trk.holds_cons r190_i63230_holds (Sausage.Trk.holds_cons r190_i63231_holds (Sausage.Trk.holds_cons r190_i63232_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
