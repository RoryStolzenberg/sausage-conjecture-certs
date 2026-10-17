-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_36: 131 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_36.lean
import s7.s7_36
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r7_i1207_leaf : Sausage.Trk.LeafCert := ⟨r7_i1207_box, 1, 8, false, [478150025499735, 480325662866377, 265255428345698, 131880476826923], [73725121667623, 203183877000699, 278354963875280, 502544101614131]⟩
theorem r7_i1207_sane : Sausage.Trk.leafSane r7_i1207_leaf = true := by decide +kernel
theorem r7_i1207_holds : Sausage.Trk.LeafCert.Holds r7_i1207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1207_c0) r7_i1207_c1) r7_i1207_c2) r7_i1207_c3),
    r7_i1207_final⟩
noncomputable def r7_i1208_leaf : Sausage.Trk.LeafCert := ⟨r7_i1208_box, 1, 4, false, [18155708487862], [50113430744731]⟩
theorem r7_i1208_sane : Sausage.Trk.leafSane r7_i1208_leaf = true := by decide +kernel
theorem r7_i1208_holds : Sausage.Trk.LeafCert.Holds r7_i1208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1208_c0),
    r7_i1208_final⟩
noncomputable def r7_i1209_leaf : Sausage.Trk.LeafCert := ⟨r7_i1209_box, 1, 4, false, [59663781919246], [50113430744731]⟩
theorem r7_i1209_sane : Sausage.Trk.leafSane r7_i1209_leaf = true := by decide +kernel
theorem r7_i1209_holds : Sausage.Trk.LeafCert.Holds r7_i1209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1209_c0),
    r7_i1209_final⟩
noncomputable def r7_i1210_leaf : Sausage.Trk.LeafCert := ⟨r7_i1210_box, 1, 4, false, [27076397501592], [50113430744731]⟩
theorem r7_i1210_sane : Sausage.Trk.leafSane r7_i1210_leaf = true := by decide +kernel
theorem r7_i1210_holds : Sausage.Trk.LeafCert.Holds r7_i1210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1210_c0),
    r7_i1210_final⟩
noncomputable def r7_i1211_leaf : Sausage.Trk.LeafCert := ⟨r7_i1211_box, 1, 4, false, [30981051626378], [50113430744731]⟩
theorem r7_i1211_sane : Sausage.Trk.leafSane r7_i1211_leaf = true := by decide +kernel
theorem r7_i1211_holds : Sausage.Trk.LeafCert.Holds r7_i1211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1211_c0),
    r7_i1211_final⟩
noncomputable def r7_i1212_leaf : Sausage.Trk.LeafCert := ⟨r7_i1212_box, 1, 8, false, [484547030650665, 440783459516123, 242602192934196, 123633834512158], [73725121667623, 218628512734545, 278354963875280, 524816737500678]⟩
theorem r7_i1212_sane : Sausage.Trk.leafSane r7_i1212_leaf = true := by decide +kernel
theorem r7_i1212_holds : Sausage.Trk.LeafCert.Holds r7_i1212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1212_c0) r7_i1212_c1) r7_i1212_c2) r7_i1212_c3),
    r7_i1212_final⟩
noncomputable def r7_i1213_leaf : Sausage.Trk.LeafCert := ⟨r7_i1213_box, 1, 4, false, [26236831570055], [50113430744731]⟩
theorem r7_i1213_sane : Sausage.Trk.leafSane r7_i1213_leaf = true := by decide +kernel
theorem r7_i1213_holds : Sausage.Trk.LeafCert.Holds r7_i1213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1213_c0),
    r7_i1213_final⟩
noncomputable def r7_i1214_leaf : Sausage.Trk.LeafCert := ⟨r7_i1214_box, 1, 4, false, [10193883716953], [50113430744731]⟩
theorem r7_i1214_sane : Sausage.Trk.leafSane r7_i1214_leaf = true := by decide +kernel
theorem r7_i1214_holds : Sausage.Trk.LeafCert.Holds r7_i1214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1214_c0),
    r7_i1214_final⟩
noncomputable def r7_i1215_leaf : Sausage.Trk.LeafCert := ⟨r7_i1215_box, 1, 8, false, [450267487129399, 437275696300280, 240747364419231, 121645611140265], [71636709269203, 201095464602279, 276266551476860, 559839350166693]⟩
theorem r7_i1215_sane : Sausage.Trk.leafSane r7_i1215_leaf = true := by decide +kernel
theorem r7_i1215_holds : Sausage.Trk.LeafCert.Holds r7_i1215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1215_c0) r7_i1215_c1) r7_i1215_c2) r7_i1215_c3),
    r7_i1215_final⟩
noncomputable def r7_i1216_leaf : Sausage.Trk.LeafCert := ⟨r7_i1216_box, 1, 8, false, [579290028860097, 188416446211022, 103566627486546, 71135681062590], [68209947402551, 568009556350780, 856045449572606, 1124689364046958]⟩
theorem r7_i1216_sane : Sausage.Trk.leafSane r7_i1216_leaf = true := by decide +kernel
theorem r7_i1216_holds : Sausage.Trk.LeafCert.Holds r7_i1216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1216_c0) r7_i1216_c1) r7_i1216_c2) r7_i1216_c3),
    r7_i1216_final⟩
noncomputable def r7_i1217_leaf : Sausage.Trk.LeafCert := ⟨r7_i1217_box, 1, 4, false, [25133321478895], [50113430744731]⟩
theorem r7_i1217_sane : Sausage.Trk.leafSane r7_i1217_leaf = true := by decide +kernel
theorem r7_i1217_holds : Sausage.Trk.LeafCert.Holds r7_i1217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1217_c0),
    r7_i1217_final⟩
noncomputable def r7_i1218_leaf : Sausage.Trk.LeafCert := ⟨r7_i1218_box, 1, 8, false, [622142451869608, 183652768632939, 101990801622495, 70758610135612], [68209947402551, 569401360904318, 872283169363890, 1133504126219369]⟩
theorem r7_i1218_sane : Sausage.Trk.leafSane r7_i1218_leaf = true := by decide +kernel
theorem r7_i1218_holds : Sausage.Trk.LeafCert.Holds r7_i1218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1218_c0) r7_i1218_c1) r7_i1218_c2) r7_i1218_c3),
    r7_i1218_final⟩
noncomputable def r7_i1219_leaf : Sausage.Trk.LeafCert := ⟨r7_i1219_box, 1, 8, false, [423753274599098, 176165968432993, 96966406535467, 66096105411281], [68209947402551, 528576505136742, 748050381067180, 1001801972992124]⟩
theorem r7_i1219_sane : Sausage.Trk.leafSane r7_i1219_leaf = true := by decide +kernel
theorem r7_i1219_holds : Sausage.Trk.LeafCert.Holds r7_i1219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1219_c0) r7_i1219_c1) r7_i1219_c2) r7_i1219_c3),
    r7_i1219_final⟩
noncomputable def r7_i1220_leaf : Sausage.Trk.LeafCert := ⟨r7_i1220_box, 1, 8, false, [500172635046368, 422068304100971, 221784211530434, 114204053936870], [73724768883567, 224065061117764, 278354611091224, 584200045667604]⟩
theorem r7_i1220_sane : Sausage.Trk.leafSane r7_i1220_leaf = true := by decide +kernel
theorem r7_i1220_holds : Sausage.Trk.LeafCert.Holds r7_i1220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1220_c0) r7_i1220_c1) r7_i1220_c2) r7_i1220_c3),
    r7_i1220_final⟩
noncomputable def r7_i1221_leaf : Sausage.Trk.LeafCert := ⟨r7_i1221_box, 1, 8, false, [456726276878366, 171637817512455, 95576183817246, 65761454589272], [68209947402551, 555550920590853, 769400822663167, 1012533729678168]⟩
theorem r7_i1221_sane : Sausage.Trk.leafSane r7_i1221_leaf = true := by decide +kernel
theorem r7_i1221_holds : Sausage.Trk.LeafCert.Holds r7_i1221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1221_c0) r7_i1221_c1) r7_i1221_c2) r7_i1221_c3),
    r7_i1221_final⟩
noncomputable def r7_i1222_leaf : Sausage.Trk.LeafCert := ⟨r7_i1222_box, 1, 4, false, [37178151583], [50113430744731]⟩
theorem r7_i1222_sane : Sausage.Trk.leafSane r7_i1222_leaf = true := by decide +kernel
theorem r7_i1222_holds : Sausage.Trk.LeafCert.Holds r7_i1222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1222_c0),
    r7_i1222_final⟩
noncomputable def r7_i1223_leaf : Sausage.Trk.LeafCert := ⟨r7_i1223_box, 1, 8, false, [517205310653995, 167256909210203, 94108335333380, 65412117607603], [68679565573003, 568077161572700, 779198799045683, 1021348491850579]⟩
theorem r7_i1223_sane : Sausage.Trk.leafSane r7_i1223_leaf = true := by decide +kernel
theorem r7_i1223_holds : Sausage.Trk.LeafCert.Holds r7_i1223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1223_c0) r7_i1223_c1) r7_i1223_c2) r7_i1223_c3),
    r7_i1223_final⟩
noncomputable def r7_i1224_leaf : Sausage.Trk.LeafCert := ⟨r7_i1224_box, 1, 4, false, [66023138617431], [50113430744731]⟩
theorem r7_i1224_sane : Sausage.Trk.leafSane r7_i1224_leaf = true := by decide +kernel
theorem r7_i1224_holds : Sausage.Trk.LeafCert.Holds r7_i1224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1224_c0),
    r7_i1224_final⟩
noncomputable def r7_i1225_leaf : Sausage.Trk.LeafCert := ⟨r7_i1225_box, 1, 8, false, [471314725297544, 441631692647636, 242616943133592, 116170255362973], [73725121667623, 203183877000699, 278354963875280, 532235932089621]⟩
theorem r7_i1225_sane : Sausage.Trk.leafSane r7_i1225_leaf = true := by decide +kernel
theorem r7_i1225_holds : Sausage.Trk.LeafCert.Holds r7_i1225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1225_c0) r7_i1225_c1) r7_i1225_c2) r7_i1225_c3),
    r7_i1225_final⟩
noncomputable def r7_i1226_leaf : Sausage.Trk.LeafCert := ⟨r7_i1226_box, 1, 4, false, [38767451218474], [50113430744731]⟩
theorem r7_i1226_sane : Sausage.Trk.leafSane r7_i1226_leaf = true := by decide +kernel
theorem r7_i1226_holds : Sausage.Trk.LeafCert.Holds r7_i1226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1226_c0),
    r7_i1226_final⟩
noncomputable def r7_i1227_leaf : Sausage.Trk.LeafCert := ⟨r7_i1227_box, 1, 4, false, [25653706231889], [50113430744731]⟩
theorem r7_i1227_sane : Sausage.Trk.leafSane r7_i1227_leaf = true := by decide +kernel
theorem r7_i1227_holds : Sausage.Trk.LeafCert.Holds r7_i1227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1227_c0),
    r7_i1227_final⟩
noncomputable def r7_i1228_leaf : Sausage.Trk.LeafCert := ⟨r7_i1228_box, 1, 8, false, [474503454355970, 422045476135478, 222174661430720, 109262053626439], [73725121667623, 218628512734545, 278354963875280, 554508567976169]⟩
theorem r7_i1228_sane : Sausage.Trk.leafSane r7_i1228_leaf = true := by decide +kernel
theorem r7_i1228_holds : Sausage.Trk.LeafCert.Holds r7_i1228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1228_c0) r7_i1228_c1) r7_i1228_c2) r7_i1228_c3),
    r7_i1228_final⟩
noncomputable def r7_i1229_leaf : Sausage.Trk.LeafCert := ⟨r7_i1229_box, 1, 4, false, [24493129965056], [50113430744731]⟩
theorem r7_i1229_sane : Sausage.Trk.leafSane r7_i1229_leaf = true := by decide +kernel
theorem r7_i1229_holds : Sausage.Trk.LeafCert.Holds r7_i1229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1229_c0),
    r7_i1229_final⟩
noncomputable def r7_i1230_leaf : Sausage.Trk.LeafCert := ⟨r7_i1230_box, 1, 4, false, [46066364046840], [50113430744731]⟩
theorem r7_i1230_sane : Sausage.Trk.leafSane r7_i1230_leaf = true := by decide +kernel
theorem r7_i1230_holds : Sausage.Trk.LeafCert.Holds r7_i1230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1230_c0),
    r7_i1230_final⟩
noncomputable def r7_i1231_leaf : Sausage.Trk.LeafCert := ⟨r7_i1231_box, 1, 8, false, [465749567810903, 412320843809474, 220473620571720, 107433197113233], [73725121667623, 203183877000699, 278354963875280, 575322188019273]⟩
theorem r7_i1231_sane : Sausage.Trk.leafSane r7_i1231_leaf = true := by decide +kernel
theorem r7_i1231_holds : Sausage.Trk.LeafCert.Holds r7_i1231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1231_c0) r7_i1231_c1) r7_i1231_c2) r7_i1231_c3),
    r7_i1231_final⟩
noncomputable def r7_i1232_leaf : Sausage.Trk.LeafCert := ⟨r7_i1232_box, 1, 4, false, [12540765471012], [50113430744731]⟩
theorem r7_i1232_sane : Sausage.Trk.leafSane r7_i1232_leaf = true := by decide +kernel
theorem r7_i1232_holds : Sausage.Trk.LeafCert.Holds r7_i1232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1232_c0),
    r7_i1232_final⟩
noncomputable def r7_i1233_leaf : Sausage.Trk.LeafCert := ⟨r7_i1233_box, 1, 4, false, [52400405284557], [50113430744731]⟩
theorem r7_i1233_sane : Sausage.Trk.leafSane r7_i1233_leaf = true := by decide +kernel
theorem r7_i1233_holds : Sausage.Trk.LeafCert.Holds r7_i1233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1233_c0),
    r7_i1233_final⟩
noncomputable def r7_i1234_leaf : Sausage.Trk.LeafCert := ⟨r7_i1234_box, 1, 4, false, [19008350822977], [50113430744731]⟩
theorem r7_i1234_sane : Sausage.Trk.leafSane r7_i1234_leaf = true := by decide +kernel
theorem r7_i1234_holds : Sausage.Trk.LeafCert.Holds r7_i1234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1234_c0),
    r7_i1234_final⟩
noncomputable def r7_i1235_leaf : Sausage.Trk.LeafCert := ⟨r7_i1235_box, 1, 4, false, [20808759156729], [50113430744731]⟩
theorem r7_i1235_sane : Sausage.Trk.leafSane r7_i1235_leaf = true := by decide +kernel
theorem r7_i1235_holds : Sausage.Trk.LeafCert.Holds r7_i1235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1235_c0),
    r7_i1235_final⟩
noncomputable def r7_i1236_leaf : Sausage.Trk.LeafCert := ⟨r7_i1236_box, 1, 8, false, [477315443718329, 390171796229946, 203409509498149, 101159049060588], [73725121667623, 224065413901820, 278354963875280, 613892228927151]⟩
theorem r7_i1236_sane : Sausage.Trk.leafSane r7_i1236_leaf = true := by decide +kernel
theorem r7_i1236_holds : Sausage.Trk.LeafCert.Holds r7_i1236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1236_c0) r7_i1236_c1) r7_i1236_c2) r7_i1236_c3),
    r7_i1236_final⟩
noncomputable def r7_i1237_leaf : Sausage.Trk.LeafCert := ⟨r7_i1237_box, 1, 4, false, [14473826486373], [50113430744731]⟩
theorem r7_i1237_sane : Sausage.Trk.leafSane r7_i1237_leaf = true := by decide +kernel
theorem r7_i1237_holds : Sausage.Trk.LeafCert.Holds r7_i1237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1237_c0),
    r7_i1237_final⟩
noncomputable def r7_i1238_leaf : Sausage.Trk.LeafCert := ⟨r7_i1238_box, 1, 4, false, [68991650014079], [44720543913792]⟩
theorem r7_i1238_sane : Sausage.Trk.leafSane r7_i1238_leaf = true := by decide +kernel
theorem r7_i1238_holds : Sausage.Trk.LeafCert.Holds r7_i1238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1238_c0),
    r7_i1238_final⟩
noncomputable def r7_i1239_leaf : Sausage.Trk.LeafCert := ⟨r7_i1239_box, 1, 8, false, [637205246169866, 546425510409104, 297049903364255, 146769035103982], [64193943205997, 180012205455548, 246802830853985, 473314564187655]⟩
theorem r7_i1239_sane : Sausage.Trk.leafSane r7_i1239_leaf = true := by decide +kernel
theorem r7_i1239_holds : Sausage.Trk.LeafCert.Holds r7_i1239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1239_c0) r7_i1239_c1) r7_i1239_c2) r7_i1239_c3),
    r7_i1239_final⟩
noncomputable def r7_i1240_leaf : Sausage.Trk.LeafCert := ⟨r7_i1240_box, 1, 4, false, [41683641700519], [44720543913792]⟩
theorem r7_i1240_sane : Sausage.Trk.leafSane r7_i1240_leaf = true := by decide +kernel
theorem r7_i1240_holds : Sausage.Trk.LeafCert.Holds r7_i1240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1240_c0),
    r7_i1240_final⟩
noncomputable def r7_i1241_leaf : Sausage.Trk.LeafCert := ⟨r7_i1241_box, 1, 4, false, [74829813734024], [44720543913792]⟩
theorem r7_i1241_sane : Sausage.Trk.leafSane r7_i1241_leaf = true := by decide +kernel
theorem r7_i1241_holds : Sausage.Trk.LeafCert.Holds r7_i1241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1241_c0),
    r7_i1241_final⟩
noncomputable def r7_i1242_leaf : Sausage.Trk.LeafCert := ⟨r7_i1242_box, 1, 4, false, [45404534944092], [44720543913792]⟩
theorem r7_i1242_sane : Sausage.Trk.leafSane r7_i1242_leaf = true := by decide +kernel
theorem r7_i1242_holds : Sausage.Trk.LeafCert.Holds r7_i1242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1242_c0),
    r7_i1242_final⟩
noncomputable def r7_i1243_leaf : Sausage.Trk.LeafCert := ⟨r7_i1243_box, 1, 4, false, [40853841985286], [44720543913792]⟩
theorem r7_i1243_sane : Sausage.Trk.leafSane r7_i1243_leaf = true := by decide +kernel
theorem r7_i1243_holds : Sausage.Trk.LeafCert.Holds r7_i1243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1243_c0),
    r7_i1243_final⟩
noncomputable def r7_i1244_leaf : Sausage.Trk.LeafCert := ⟨r7_i1244_box, 1, 8, false, [606120171111449, 503666786136511, 280365462977219, 137795972041040], [64193943205997, 198355574947376, 246802830853985, 493190361482674]⟩
theorem r7_i1244_sane : Sausage.Trk.leafSane r7_i1244_leaf = true := by decide +kernel
theorem r7_i1244_holds : Sausage.Trk.LeafCert.Holds r7_i1244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1244_c0) r7_i1244_c1) r7_i1244_c2) r7_i1244_c3),
    r7_i1244_final⟩
noncomputable def r7_i1245_leaf : Sausage.Trk.LeafCert := ⟨r7_i1245_box, 1, 4, false, [36184852276559], [44720543913792]⟩
theorem r7_i1245_sane : Sausage.Trk.leafSane r7_i1245_leaf = true := by decide +kernel
theorem r7_i1245_holds : Sausage.Trk.LeafCert.Holds r7_i1245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1245_c0),
    r7_i1245_final⟩
noncomputable def r7_i1246_leaf : Sausage.Trk.LeafCert := ⟨r7_i1246_box, 1, 4, false, [27750398462327], [44720543913792]⟩
theorem r7_i1246_sane : Sausage.Trk.leafSane r7_i1246_leaf = true := by decide +kernel
theorem r7_i1246_holds : Sausage.Trk.LeafCert.Holds r7_i1246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1246_c0),
    r7_i1246_final⟩
noncomputable def r7_i1247_leaf : Sausage.Trk.LeafCert := ⟨r7_i1247_box, 1, 8, false, [556100210352867, 497089023075658, 268490402067185, 135537534859318], [62439408636684, 178257670886234, 245048296284671, 510445847514595]⟩
theorem r7_i1247_sane : Sausage.Trk.leafSane r7_i1247_leaf = true := by decide +kernel
theorem r7_i1247_holds : Sausage.Trk.LeafCert.Holds r7_i1247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1247_c0) r7_i1247_c1) r7_i1247_c2) r7_i1247_c3),
    r7_i1247_final⟩
noncomputable def r7_i1248_leaf : Sausage.Trk.LeafCert := ⟨r7_i1248_box, 1, 4, false, [4508105875732], [41962843796772]⟩
theorem r7_i1248_sane : Sausage.Trk.leafSane r7_i1248_leaf = true := by decide +kernel
theorem r7_i1248_holds : Sausage.Trk.LeafCert.Holds r7_i1248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1248_c0),
    r7_i1248_final⟩
noncomputable def r7_i1249_leaf : Sausage.Trk.LeafCert := ⟨r7_i1249_box, 1, 4, false, [36069438632045], [44720543913792]⟩
theorem r7_i1249_sane : Sausage.Trk.leafSane r7_i1249_leaf = true := by decide +kernel
theorem r7_i1249_holds : Sausage.Trk.LeafCert.Holds r7_i1249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1249_c0),
    r7_i1249_final⟩
noncomputable def r7_i1250_leaf : Sausage.Trk.LeafCert := ⟨r7_i1250_box, 1, 4, false, [15118591342136], [44720543913792]⟩
theorem r7_i1250_sane : Sausage.Trk.leafSane r7_i1250_leaf = true := by decide +kernel
theorem r7_i1250_holds : Sausage.Trk.LeafCert.Holds r7_i1250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1250_c0),
    r7_i1250_final⟩
noncomputable def r7_i1251_leaf : Sausage.Trk.LeafCert := ⟨r7_i1251_box, 1, 4, false, [2247859029047], [44720543913792]⟩
theorem r7_i1251_sane : Sausage.Trk.leafSane r7_i1251_leaf = true := by decide +kernel
theorem r7_i1251_holds : Sausage.Trk.LeafCert.Holds r7_i1251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1251_c0),
    r7_i1251_final⟩
noncomputable def r7_i1252_leaf : Sausage.Trk.LeafCert := ⟨r7_i1252_box, 1, 8, false, [592345974053687, 464663204235550, 256190529124818, 127429136886733], [64193943205997, 198355574947376, 246802830853985, 549287852640084]⟩
theorem r7_i1252_sane : Sausage.Trk.leafSane r7_i1252_leaf = true := by decide +kernel
theorem r7_i1252_holds : Sausage.Trk.LeafCert.Holds r7_i1252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1252_c0) r7_i1252_c1) r7_i1252_c2) r7_i1252_c3),
    r7_i1252_final⟩
noncomputable def r7_i1253_leaf : Sausage.Trk.LeafCert := ⟨r7_i1253_box, 1, 8, false, [518401484331795, 185558514189004, 102932016343488, 70681368781870], [60869629215995, 504382327234411, 697648637827961, 925697593687796]⟩
theorem r7_i1253_sane : Sausage.Trk.leafSane r7_i1253_leaf = true := by decide +kernel
theorem r7_i1253_holds : Sausage.Trk.LeafCert.Holds r7_i1253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1253_c0) r7_i1253_c1) r7_i1253_c2) r7_i1253_c3),
    r7_i1253_final⟩
noncomputable def r7_i1254_leaf : Sausage.Trk.LeafCert := ⟨r7_i1254_box, 1, 4, false, [24186920385735], [44720543913792]⟩
theorem r7_i1254_sane : Sausage.Trk.leafSane r7_i1254_leaf = true := by decide +kernel
theorem r7_i1254_holds : Sausage.Trk.LeafCert.Holds r7_i1254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1254_c0),
    r7_i1254_final⟩
noncomputable def r7_i1255_leaf : Sausage.Trk.LeafCert := ⟨r7_i1255_box, 1, 4, false, [18392077687951], [44720543913792]⟩
theorem r7_i1255_sane : Sausage.Trk.leafSane r7_i1255_leaf = true := by decide +kernel
theorem r7_i1255_holds : Sausage.Trk.LeafCert.Holds r7_i1255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1255_c0),
    r7_i1255_final⟩
noncomputable def r7_i1256_leaf : Sausage.Trk.LeafCert := ⟨r7_i1256_box, 1, 4, false, [76228890645869], [44720543913792]⟩
theorem r7_i1256_sane : Sausage.Trk.leafSane r7_i1256_leaf = true := by decide +kernel
theorem r7_i1256_holds : Sausage.Trk.LeafCert.Holds r7_i1256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1256_c0),
    r7_i1256_final⟩
noncomputable def r7_i1257_leaf : Sausage.Trk.LeafCert := ⟨r7_i1257_box, 1, 8, false, [576216887198601, 501676090991741, 271079083818556, 129118051788825], [64193943205997, 180012205455548, 246802830853985, 501363309766360]⟩
theorem r7_i1257_sane : Sausage.Trk.leafSane r7_i1257_leaf = true := by decide +kernel
theorem r7_i1257_holds : Sausage.Trk.LeafCert.Holds r7_i1257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1257_c0) r7_i1257_c1) r7_i1257_c2) r7_i1257_c3),
    r7_i1257_final⟩
noncomputable def r7_i1258_leaf : Sausage.Trk.LeafCert := ⟨r7_i1258_box, 1, 4, false, [51436316103072], [44720543913792]⟩
theorem r7_i1258_sane : Sausage.Trk.leafSane r7_i1258_leaf = true := by decide +kernel
theorem r7_i1258_holds : Sausage.Trk.LeafCert.Holds r7_i1258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1258_c0),
    r7_i1258_final⟩
noncomputable def r7_i1259_leaf : Sausage.Trk.LeafCert := ⟨r7_i1259_box, 1, 4, false, [34943473963597], [44720543913792]⟩
theorem r7_i1259_sane : Sausage.Trk.leafSane r7_i1259_leaf = true := by decide +kernel
theorem r7_i1259_holds : Sausage.Trk.LeafCert.Holds r7_i1259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1259_c0),
    r7_i1259_final⟩
noncomputable def r7_i1260_leaf : Sausage.Trk.LeafCert := ⟨r7_i1260_box, 1, 8, false, [583672901733294, 462277435780713, 256881661605544, 121621935662010], [64193943205997, 198355574947376, 246802830853985, 521239107061379]⟩
theorem r7_i1260_sane : Sausage.Trk.leafSane r7_i1260_leaf = true := by decide +kernel
theorem r7_i1260_holds : Sausage.Trk.LeafCert.Holds r7_i1260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1260_c0) r7_i1260_c1) r7_i1260_c2) r7_i1260_c3),
    r7_i1260_final⟩
noncomputable def r7_i1261_leaf : Sausage.Trk.LeafCert := ⟨r7_i1261_box, 1, 4, false, [33361018385983], [44720543913792]⟩
theorem r7_i1261_sane : Sausage.Trk.leafSane r7_i1261_leaf = true := by decide +kernel
theorem r7_i1261_holds : Sausage.Trk.LeafCert.Holds r7_i1261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1261_c0),
    r7_i1261_final⟩
noncomputable def r7_i1262_leaf : Sausage.Trk.LeafCert := ⟨r7_i1262_box, 1, 4, false, [63348227225956], [44720543913792]⟩
theorem r7_i1262_sane : Sausage.Trk.leafSane r7_i1262_leaf = true := by decide +kernel
theorem r7_i1262_holds : Sausage.Trk.LeafCert.Holds r7_i1262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1262_c0),
    r7_i1262_final⟩
noncomputable def r7_i1263_leaf : Sausage.Trk.LeafCert := ⟨r7_i1263_box, 1, 8, false, [556744618599533, 454617277011828, 245004328222009, 119549699479200], [64193943205997, 180012205455548, 246802830853985, 512200382083908]⟩
theorem r7_i1263_sane : Sausage.Trk.leafSane r7_i1263_leaf = true := by decide +kernel
theorem r7_i1263_holds : Sausage.Trk.LeafCert.Holds r7_i1263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1263_c0) r7_i1263_c1) r7_i1263_c2) r7_i1263_c3),
    r7_i1263_final⟩
noncomputable def r7_i1264_leaf : Sausage.Trk.LeafCert := ⟨r7_i1264_box, 1, 4, false, [34013968460311], [44720543913792]⟩
theorem r7_i1264_sane : Sausage.Trk.leafSane r7_i1264_leaf = true := by decide +kernel
theorem r7_i1264_holds : Sausage.Trk.LeafCert.Holds r7_i1264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1264_c0),
    r7_i1264_final⟩
noncomputable def r7_i1265_leaf : Sausage.Trk.LeafCert := ⟨r7_i1265_box, 1, 4, false, [29541316329800], [44720543913792]⟩
theorem r7_i1265_sane : Sausage.Trk.leafSane r7_i1265_leaf = true := by decide +kernel
theorem r7_i1265_holds : Sausage.Trk.LeafCert.Holds r7_i1265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1265_c0),
    r7_i1265_final⟩
noncomputable def r7_i1266_leaf : Sausage.Trk.LeafCert := ⟨r7_i1266_box, 1, 8, false, [574423122182351, 440730297408107, 235086872244615, 112731905166240], [64193943205997, 198355574947376, 246802830853985, 571827773968965]⟩
theorem r7_i1266_sane : Sausage.Trk.leafSane r7_i1266_leaf = true := by decide +kernel
theorem r7_i1266_holds : Sausage.Trk.LeafCert.Holds r7_i1266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1266_c0) r7_i1266_c1) r7_i1266_c2) r7_i1266_c3),
    r7_i1266_final⟩
noncomputable def r7_i1267_leaf : Sausage.Trk.LeafCert := ⟨r7_i1267_box, 1, 4, false, [23443581766596], [44720543913792]⟩
theorem r7_i1267_sane : Sausage.Trk.leafSane r7_i1267_leaf = true := by decide +kernel
theorem r7_i1267_holds : Sausage.Trk.LeafCert.Holds r7_i1267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1267_c0),
    r7_i1267_final⟩
noncomputable def r7_i1268_leaf : Sausage.Trk.LeafCert := ⟨r7_i1268_box, 1, 4, false, [59256515940707], [50113430744731]⟩
theorem r7_i1268_sane : Sausage.Trk.leafSane r7_i1268_leaf = true := by decide +kernel
theorem r7_i1268_holds : Sausage.Trk.LeafCert.Holds r7_i1268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1268_c0),
    r7_i1268_final⟩
noncomputable def r7_i1269_leaf : Sausage.Trk.LeafCert := ⟨r7_i1269_box, 1, 4, false, [31494474929629], [50113430744731]⟩
theorem r7_i1269_sane : Sausage.Trk.leafSane r7_i1269_leaf = true := by decide +kernel
theorem r7_i1269_holds : Sausage.Trk.LeafCert.Holds r7_i1269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1269_c0),
    r7_i1269_final⟩
noncomputable def r7_i1270_leaf : Sausage.Trk.LeafCert := ⟨r7_i1270_box, 1, 4, false, [71210565794727], [50113430744731]⟩
theorem r7_i1270_sane : Sausage.Trk.leafSane r7_i1270_leaf = true := by decide +kernel
theorem r7_i1270_holds : Sausage.Trk.LeafCert.Holds r7_i1270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1270_c0),
    r7_i1270_final⟩
noncomputable def r7_i1271_leaf : Sausage.Trk.LeafCert := ⟨r7_i1271_box, 1, 4, false, [39718038824227], [50113430744731]⟩
theorem r7_i1271_sane : Sausage.Trk.leafSane r7_i1271_leaf = true := by decide +kernel
theorem r7_i1271_holds : Sausage.Trk.LeafCert.Holds r7_i1271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1271_c0),
    r7_i1271_final⟩
noncomputable def r7_i1272_leaf : Sausage.Trk.LeafCert := ⟨r7_i1272_box, 1, 4, false, [12810708798551], [50113430744731]⟩
theorem r7_i1272_sane : Sausage.Trk.leafSane r7_i1272_leaf = true := by decide +kernel
theorem r7_i1272_holds : Sausage.Trk.LeafCert.Holds r7_i1272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1272_c0),
    r7_i1272_final⟩
noncomputable def r7_i1273_leaf : Sausage.Trk.LeafCert := ⟨r7_i1273_box, 1, 4, false, [53538374146028], [50113430744731]⟩
theorem r7_i1273_sane : Sausage.Trk.leafSane r7_i1273_leaf = true := by decide +kernel
theorem r7_i1273_holds : Sausage.Trk.LeafCert.Holds r7_i1273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1273_c0),
    r7_i1273_final⟩
noncomputable def r7_i1274_leaf : Sausage.Trk.LeafCert := ⟨r7_i1274_box, 1, 4, false, [90014250047905], [50113430744731]⟩
theorem r7_i1274_sane : Sausage.Trk.leafSane r7_i1274_leaf = true := by decide +kernel
theorem r7_i1274_holds : Sausage.Trk.LeafCert.Holds r7_i1274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1274_c0),
    r7_i1274_final⟩
noncomputable def r7_i1275_leaf : Sausage.Trk.LeafCert := ⟨r7_i1275_box, 1, 4, false, [30676705565667], [50113430744731]⟩
theorem r7_i1275_sane : Sausage.Trk.leafSane r7_i1275_leaf = true := by decide +kernel
theorem r7_i1275_holds : Sausage.Trk.LeafCert.Holds r7_i1275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1275_c0),
    r7_i1275_final⟩
noncomputable def r7_i1276_leaf : Sausage.Trk.LeafCert := ⟨r7_i1276_box, 1, 4, false, [91476893935102], [50113430744731]⟩
theorem r7_i1276_sane : Sausage.Trk.leafSane r7_i1276_leaf = true := by decide +kernel
theorem r7_i1276_holds : Sausage.Trk.LeafCert.Holds r7_i1276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1276_c0),
    r7_i1276_final⟩
noncomputable def r7_i1277_leaf : Sausage.Trk.LeafCert := ⟨r7_i1277_box, 1, 4, false, [68297052775673], [50113430744731]⟩
theorem r7_i1277_sane : Sausage.Trk.leafSane r7_i1277_leaf = true := by decide +kernel
theorem r7_i1277_holds : Sausage.Trk.LeafCert.Holds r7_i1277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1277_c0),
    r7_i1277_final⟩
noncomputable def r7_i1278_leaf : Sausage.Trk.LeafCert := ⟨r7_i1278_box, 1, 4, false, [15816499248892], [50113430744731]⟩
theorem r7_i1278_sane : Sausage.Trk.leafSane r7_i1278_leaf = true := by decide +kernel
theorem r7_i1278_holds : Sausage.Trk.LeafCert.Holds r7_i1278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1278_c0),
    r7_i1278_final⟩
noncomputable def r7_i1279_leaf : Sausage.Trk.LeafCert := ⟨r7_i1279_box, 1, 4, false, [64647179694212], [50113430744731]⟩
theorem r7_i1279_sane : Sausage.Trk.leafSane r7_i1279_leaf = true := by decide +kernel
theorem r7_i1279_holds : Sausage.Trk.LeafCert.Holds r7_i1279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1279_c0),
    r7_i1279_final⟩
noncomputable def r7_i1280_leaf : Sausage.Trk.LeafCert := ⟨r7_i1280_box, 1, 4, false, [8376754641106], [50113430744731]⟩
theorem r7_i1280_sane : Sausage.Trk.leafSane r7_i1280_leaf = true := by decide +kernel
theorem r7_i1280_holds : Sausage.Trk.LeafCert.Holds r7_i1280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1280_c0),
    r7_i1280_final⟩
noncomputable def r7_i1281_leaf : Sausage.Trk.LeafCert := ⟨r7_i1281_box, 1, 4, false, [5290824351124], [46344840984492]⟩
theorem r7_i1281_sane : Sausage.Trk.leafSane r7_i1281_leaf = true := by decide +kernel
theorem r7_i1281_holds : Sausage.Trk.LeafCert.Holds r7_i1281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1281_c0),
    r7_i1281_final⟩
noncomputable def r7_i1282_leaf : Sausage.Trk.LeafCert := ⟨r7_i1282_box, 1, 4, false, [23407776699297], [50113430744731]⟩
theorem r7_i1282_sane : Sausage.Trk.leafSane r7_i1282_leaf = true := by decide +kernel
theorem r7_i1282_holds : Sausage.Trk.LeafCert.Holds r7_i1282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1282_c0),
    r7_i1282_final⟩
noncomputable def r7_i1283_leaf : Sausage.Trk.LeafCert := ⟨r7_i1283_box, 1, 8, false, [677951198289226, 190541872118018, 103820741283974, 71207212495632], [68209947402551, 746374437302947, 1054834755609563, 1421124394866073]⟩
theorem r7_i1283_sane : Sausage.Trk.leafSane r7_i1283_leaf = true := by decide +kernel
theorem r7_i1283_holds : Sausage.Trk.LeafCert.Holds r7_i1283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1283_c0) r7_i1283_c1) r7_i1283_c2) r7_i1283_c3),
    r7_i1283_final⟩
noncomputable def r7_i1284_leaf : Sausage.Trk.LeafCert := ⟨r7_i1284_box, 1, 8, false, [598909289127191, 276477266095605, 142416829571196, 89127442376650], [71289012919303, 325074156267251, 488127580379345, 777828794269281]⟩
theorem r7_i1284_sane : Sausage.Trk.leafSane r7_i1284_leaf = true := by decide +kernel
theorem r7_i1284_holds : Sausage.Trk.LeafCert.Holds r7_i1284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1284_c0) r7_i1284_c1) r7_i1284_c2) r7_i1284_c3),
    r7_i1284_final⟩
noncomputable def r7_i1285_leaf : Sausage.Trk.LeafCert := ⟨r7_i1285_box, 1, 4, false, [9513499131998], [50113430744731]⟩
theorem r7_i1285_sane : Sausage.Trk.leafSane r7_i1285_leaf = true := by decide +kernel
theorem r7_i1285_holds : Sausage.Trk.LeafCert.Holds r7_i1285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1285_c0),
    r7_i1285_final⟩
noncomputable def r7_i1286_leaf : Sausage.Trk.LeafCert := ⟨r7_i1286_box, 1, 4, false, [48124695112144], [50113430744731]⟩
theorem r7_i1286_sane : Sausage.Trk.leafSane r7_i1286_leaf = true := by decide +kernel
theorem r7_i1286_holds : Sausage.Trk.LeafCert.Holds r7_i1286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1286_c0),
    r7_i1286_final⟩
noncomputable def r7_i1287_leaf : Sausage.Trk.LeafCert := ⟨r7_i1287_box, 1, 4, false, [32672065708120], [50113430744731]⟩
theorem r7_i1287_sane : Sausage.Trk.leafSane r7_i1287_leaf = true := by decide +kernel
theorem r7_i1287_holds : Sausage.Trk.LeafCert.Holds r7_i1287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1287_c0),
    r7_i1287_final⟩
noncomputable def r7_i1288_leaf : Sausage.Trk.LeafCert := ⟨r7_i1288_box, 1, 4, false, [60263713833347], [50113430744731]⟩
theorem r7_i1288_sane : Sausage.Trk.leafSane r7_i1288_leaf = true := by decide +kernel
theorem r7_i1288_holds : Sausage.Trk.LeafCert.Holds r7_i1288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1288_c0),
    r7_i1288_final⟩
noncomputable def r7_i1289_leaf : Sausage.Trk.LeafCert := ⟨r7_i1289_box, 1, 4, false, [26558787367735], [50113430744731]⟩
theorem r7_i1289_sane : Sausage.Trk.leafSane r7_i1289_leaf = true := by decide +kernel
theorem r7_i1289_holds : Sausage.Trk.LeafCert.Holds r7_i1289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1289_c0),
    r7_i1289_final⟩
noncomputable def r7_i1290_leaf : Sausage.Trk.LeafCert := ⟨r7_i1290_box, 1, 4, false, [8367907982259], [50113430744731]⟩
theorem r7_i1290_sane : Sausage.Trk.leafSane r7_i1290_leaf = true := by decide +kernel
theorem r7_i1290_holds : Sausage.Trk.LeafCert.Holds r7_i1290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1290_c0),
    r7_i1290_final⟩
noncomputable def r7_i1291_leaf : Sausage.Trk.LeafCert := ⟨r7_i1291_box, 1, 4, false, [39571261703178], [50113430744731]⟩
theorem r7_i1291_sane : Sausage.Trk.leafSane r7_i1291_leaf = true := by decide +kernel
theorem r7_i1291_holds : Sausage.Trk.LeafCert.Holds r7_i1291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1291_c0),
    r7_i1291_final⟩
noncomputable def r7_i1292_leaf : Sausage.Trk.LeafCert := ⟨r7_i1292_box, 1, 4, false, [89860598029834], [50113430744731]⟩
theorem r7_i1292_sane : Sausage.Trk.leafSane r7_i1292_leaf = true := by decide +kernel
theorem r7_i1292_holds : Sausage.Trk.LeafCert.Holds r7_i1292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1292_c0),
    r7_i1292_final⟩
noncomputable def r7_i1293_leaf : Sausage.Trk.LeafCert := ⟨r7_i1293_box, 1, 4, false, [24775868872443], [50113430744731]⟩
theorem r7_i1293_sane : Sausage.Trk.leafSane r7_i1293_leaf = true := by decide +kernel
theorem r7_i1293_holds : Sausage.Trk.LeafCert.Holds r7_i1293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1293_c0),
    r7_i1293_final⟩
noncomputable def r7_i1294_leaf : Sausage.Trk.LeafCert := ⟨r7_i1294_box, 1, 4, false, [90452786625620], [50113430744731]⟩
theorem r7_i1294_sane : Sausage.Trk.leafSane r7_i1294_leaf = true := by decide +kernel
theorem r7_i1294_holds : Sausage.Trk.LeafCert.Holds r7_i1294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1294_c0),
    r7_i1294_final⟩
noncomputable def r7_i1295_leaf : Sausage.Trk.LeafCert := ⟨r7_i1295_box, 1, 4, false, [67862650147261], [50113430744731]⟩
theorem r7_i1295_sane : Sausage.Trk.leafSane r7_i1295_leaf = true := by decide +kernel
theorem r7_i1295_holds : Sausage.Trk.LeafCert.Holds r7_i1295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1295_c0),
    r7_i1295_final⟩
noncomputable def r7_i1296_leaf : Sausage.Trk.LeafCert := ⟨r7_i1296_box, 1, 4, false, [2761773825888], [50113430744731]⟩
theorem r7_i1296_sane : Sausage.Trk.leafSane r7_i1296_leaf = true := by decide +kernel
theorem r7_i1296_holds : Sausage.Trk.LeafCert.Holds r7_i1296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1296_c0),
    r7_i1296_final⟩
noncomputable def r7_i1297_leaf : Sausage.Trk.LeafCert := ⟨r7_i1297_box, 1, 4, false, [63540030022511], [50113430744731]⟩
theorem r7_i1297_sane : Sausage.Trk.leafSane r7_i1297_leaf = true := by decide +kernel
theorem r7_i1297_holds : Sausage.Trk.LeafCert.Holds r7_i1297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1297_c0),
    r7_i1297_final⟩
noncomputable def r7_i1298_leaf : Sausage.Trk.LeafCert := ⟨r7_i1298_box, 1, 4, false, [96446008408915], [50113430744731]⟩
theorem r7_i1298_sane : Sausage.Trk.leafSane r7_i1298_leaf = true := by decide +kernel
theorem r7_i1298_holds : Sausage.Trk.LeafCert.Holds r7_i1298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1298_c0),
    r7_i1298_final⟩
noncomputable def r7_i1299_leaf : Sausage.Trk.LeafCert := ⟨r7_i1299_box, 1, 4, false, [23471415562603], [50113430744731]⟩
theorem r7_i1299_sane : Sausage.Trk.leafSane r7_i1299_leaf = true := by decide +kernel
theorem r7_i1299_holds : Sausage.Trk.LeafCert.Holds r7_i1299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1299_c0),
    r7_i1299_final⟩
noncomputable def r7_i1300_leaf : Sausage.Trk.LeafCert := ⟨r7_i1300_box, 1, 4, false, [94188013166565], [50113430744731]⟩
theorem r7_i1300_sane : Sausage.Trk.leafSane r7_i1300_leaf = true := by decide +kernel
theorem r7_i1300_holds : Sausage.Trk.LeafCert.Holds r7_i1300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1300_c0),
    r7_i1300_final⟩
noncomputable def r7_i1301_leaf : Sausage.Trk.LeafCert := ⟨r7_i1301_box, 1, 4, false, [66687035605935], [50113430744731]⟩
theorem r7_i1301_sane : Sausage.Trk.leafSane r7_i1301_leaf = true := by decide +kernel
theorem r7_i1301_holds : Sausage.Trk.LeafCert.Holds r7_i1301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1301_c0),
    r7_i1301_final⟩
noncomputable def r7_i1302_leaf : Sausage.Trk.LeafCert := ⟨r7_i1302_box, 1, 4, false, [5821510535858], [50113430744731]⟩
theorem r7_i1302_sane : Sausage.Trk.leafSane r7_i1302_leaf = true := by decide +kernel
theorem r7_i1302_holds : Sausage.Trk.LeafCert.Holds r7_i1302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1302_c0),
    r7_i1302_final⟩
noncomputable def r7_i1303_leaf : Sausage.Trk.LeafCert := ⟨r7_i1303_box, 1, 4, false, [63260970965115], [50113430744731]⟩
theorem r7_i1303_sane : Sausage.Trk.leafSane r7_i1303_leaf = true := by decide +kernel
theorem r7_i1303_holds : Sausage.Trk.LeafCert.Holds r7_i1303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1303_c0),
    r7_i1303_final⟩
noncomputable def r7_i1304_leaf : Sausage.Trk.LeafCert := ⟨r7_i1304_box, 1, 4, false, [47962272291546], [50113430744731]⟩
theorem r7_i1304_sane : Sausage.Trk.leafSane r7_i1304_leaf = true := by decide +kernel
theorem r7_i1304_holds : Sausage.Trk.LeafCert.Holds r7_i1304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1304_c0),
    r7_i1304_final⟩
noncomputable def r7_i1305_leaf : Sausage.Trk.LeafCert := ⟨r7_i1305_box, 1, 4, false, [21234548320161], [50113430744731]⟩
theorem r7_i1305_sane : Sausage.Trk.leafSane r7_i1305_leaf = true := by decide +kernel
theorem r7_i1305_holds : Sausage.Trk.LeafCert.Holds r7_i1305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1305_c0),
    r7_i1305_final⟩
noncomputable def r7_i1306_leaf : Sausage.Trk.LeafCert := ⟨r7_i1306_box, 1, 4, false, [60136784066558], [50113430744731]⟩
theorem r7_i1306_sane : Sausage.Trk.leafSane r7_i1306_leaf = true := by decide +kernel
theorem r7_i1306_holds : Sausage.Trk.LeafCert.Holds r7_i1306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1306_c0),
    r7_i1306_final⟩
noncomputable def r7_i1307_leaf : Sausage.Trk.LeafCert := ⟨r7_i1307_box, 1, 4, false, [26100603734499], [50113430744731]⟩
theorem r7_i1307_sane : Sausage.Trk.leafSane r7_i1307_leaf = true := by decide +kernel
theorem r7_i1307_holds : Sausage.Trk.LeafCert.Holds r7_i1307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1307_c0),
    r7_i1307_final⟩
noncomputable def r7_i1308_leaf : Sausage.Trk.LeafCert := ⟨r7_i1308_box, 1, 8, false, [558651998304406, 256697543913346, 130014217168132, 79430937574238], [73725121667623, 327510265015570, 490563689127665, 819847321617537]⟩
theorem r7_i1308_sane : Sausage.Trk.leafSane r7_i1308_leaf = true := by decide +kernel
theorem r7_i1308_holds : Sausage.Trk.LeafCert.Holds r7_i1308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1308_c0) r7_i1308_c1) r7_i1308_c2) r7_i1308_c3),
    r7_i1308_final⟩
noncomputable def r7_i1309_leaf : Sausage.Trk.LeafCert := ⟨r7_i1309_box, 1, 4, false, [38858374130059], [50113430744731]⟩
theorem r7_i1309_sane : Sausage.Trk.leafSane r7_i1309_leaf = true := by decide +kernel
theorem r7_i1309_holds : Sausage.Trk.LeafCert.Holds r7_i1309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1309_c0),
    r7_i1309_final⟩
noncomputable def r7_i1310_leaf : Sausage.Trk.LeafCert := ⟨r7_i1310_box, 1, 4, false, [80112726670471], [50113430744731]⟩
theorem r7_i1310_sane : Sausage.Trk.leafSane r7_i1310_leaf = true := by decide +kernel
theorem r7_i1310_holds : Sausage.Trk.LeafCert.Holds r7_i1310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1310_c0),
    r7_i1310_final⟩
noncomputable def r7_i1311_leaf : Sausage.Trk.LeafCert := ⟨r7_i1311_box, 1, 4, false, [26019237702396], [50113430744731]⟩
theorem r7_i1311_sane : Sausage.Trk.leafSane r7_i1311_leaf = true := by decide +kernel
theorem r7_i1311_holds : Sausage.Trk.LeafCert.Holds r7_i1311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1311_c0),
    r7_i1311_final⟩
noncomputable def r7_i1312_leaf : Sausage.Trk.LeafCert := ⟨r7_i1312_box, 1, 4, false, [80818538385422], [50113430744731]⟩
theorem r7_i1312_sane : Sausage.Trk.leafSane r7_i1312_leaf = true := by decide +kernel
theorem r7_i1312_holds : Sausage.Trk.LeafCert.Holds r7_i1312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1312_c0),
    r7_i1312_final⟩
noncomputable def r7_i1313_leaf : Sausage.Trk.LeafCert := ⟨r7_i1313_box, 1, 4, false, [56008099044682], [50113430744731]⟩
theorem r7_i1313_sane : Sausage.Trk.leafSane r7_i1313_leaf = true := by decide +kernel
theorem r7_i1313_holds : Sausage.Trk.LeafCert.Holds r7_i1313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1313_c0),
    r7_i1313_final⟩
noncomputable def r7_i1314_leaf : Sausage.Trk.LeafCert := ⟨r7_i1314_box, 1, 8, false, [550513398635860, 233103115625859, 119921236108820, 73974245490066], [73725121667623, 364006473308361, 490563689127665, 859436428918191]⟩
theorem r7_i1314_sane : Sausage.Trk.leafSane r7_i1314_leaf = true := by decide +kernel
theorem r7_i1314_holds : Sausage.Trk.LeafCert.Holds r7_i1314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i1314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1314_c0) r7_i1314_c1) r7_i1314_c2) r7_i1314_c3),
    r7_i1314_final⟩
noncomputable def r7_i1315_leaf : Sausage.Trk.LeafCert := ⟨r7_i1315_box, 1, 4, false, [52085491481304], [50113430744731]⟩
theorem r7_i1315_sane : Sausage.Trk.leafSane r7_i1315_leaf = true := by decide +kernel
theorem r7_i1315_holds : Sausage.Trk.LeafCert.Holds r7_i1315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1315_c0),
    r7_i1315_final⟩
noncomputable def r7_i1316_leaf : Sausage.Trk.LeafCert := ⟨r7_i1316_box, 1, 4, false, [83690467184411], [44720543913792]⟩
theorem r7_i1316_sane : Sausage.Trk.leafSane r7_i1316_leaf = true := by decide +kernel
theorem r7_i1316_holds : Sausage.Trk.LeafCert.Holds r7_i1316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1316_c0),
    r7_i1316_final⟩
noncomputable def r7_i1317_leaf : Sausage.Trk.LeafCert := ⟨r7_i1317_box, 1, 4, false, [55581665535767], [44720543913792]⟩
theorem r7_i1317_sane : Sausage.Trk.leafSane r7_i1317_leaf = true := by decide +kernel
theorem r7_i1317_holds : Sausage.Trk.LeafCert.Holds r7_i1317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1317_c0),
    r7_i1317_final⟩
noncomputable def r7_i1318_leaf : Sausage.Trk.LeafCert := ⟨r7_i1318_box, 1, 4, false, [93260973285952], [44720543913792]⟩
theorem r7_i1318_sane : Sausage.Trk.leafSane r7_i1318_leaf = true := by decide +kernel
theorem r7_i1318_holds : Sausage.Trk.LeafCert.Holds r7_i1318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1318_c0),
    r7_i1318_final⟩
noncomputable def r7_i1319_leaf : Sausage.Trk.LeafCert := ⟨r7_i1319_box, 1, 4, false, [64751519689148], [44720543913792]⟩
theorem r7_i1319_sane : Sausage.Trk.leafSane r7_i1319_leaf = true := by decide +kernel
theorem r7_i1319_holds : Sausage.Trk.LeafCert.Holds r7_i1319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1319_c0),
    r7_i1319_final⟩
noncomputable def r7_i1320_leaf : Sausage.Trk.LeafCert := ⟨r7_i1320_box, 1, 4, false, [37160117154292], [44720543913792]⟩
theorem r7_i1320_sane : Sausage.Trk.leafSane r7_i1320_leaf = true := by decide +kernel
theorem r7_i1320_holds : Sausage.Trk.LeafCert.Holds r7_i1320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1320_c0),
    r7_i1320_final⟩
noncomputable def r7_i1321_leaf : Sausage.Trk.LeafCert := ⟨r7_i1321_box, 1, 4, false, [73411462379353], [44720543913792]⟩
theorem r7_i1321_sane : Sausage.Trk.leafSane r7_i1321_leaf = true := by decide +kernel
theorem r7_i1321_holds : Sausage.Trk.LeafCert.Holds r7_i1321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1321_c0),
    r7_i1321_final⟩
noncomputable def r7_i1322_leaf : Sausage.Trk.LeafCert := ⟨r7_i1322_box, 1, 4, false, [111867757691270], [44720543913792]⟩
theorem r7_i1322_sane : Sausage.Trk.leafSane r7_i1322_leaf = true := by decide +kernel
theorem r7_i1322_holds : Sausage.Trk.LeafCert.Holds r7_i1322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1322_c0),
    r7_i1322_final⟩
noncomputable def r7_i1323_leaf : Sausage.Trk.LeafCert := ⟨r7_i1323_box, 1, 4, false, [53728570056131], [44720543913792]⟩
theorem r7_i1323_sane : Sausage.Trk.leafSane r7_i1323_leaf = true := by decide +kernel
theorem r7_i1323_holds : Sausage.Trk.LeafCert.Holds r7_i1323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1323_c0),
    r7_i1323_final⟩
noncomputable def r7_i1324_leaf : Sausage.Trk.LeafCert := ⟨r7_i1324_box, 1, 4, false, [108484224367121], [44720543913792]⟩
theorem r7_i1324_sane : Sausage.Trk.leafSane r7_i1324_leaf = true := by decide +kernel
theorem r7_i1324_holds : Sausage.Trk.LeafCert.Holds r7_i1324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1324_c0),
    r7_i1324_final⟩
noncomputable def r7_i1325_leaf : Sausage.Trk.LeafCert := ⟨r7_i1325_box, 1, 4, false, [88384029252895], [44720543913792]⟩
theorem r7_i1325_sane : Sausage.Trk.leafSane r7_i1325_leaf = true := by decide +kernel
theorem r7_i1325_holds : Sausage.Trk.LeafCert.Holds r7_i1325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1325_c0),
    r7_i1325_final⟩
noncomputable def r7_i1326_leaf : Sausage.Trk.LeafCert := ⟨r7_i1326_box, 1, 4, false, [40807260113607], [44720543913792]⟩
theorem r7_i1326_sane : Sausage.Trk.leafSane r7_i1326_leaf = true := by decide +kernel
theorem r7_i1326_holds : Sausage.Trk.LeafCert.Holds r7_i1326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1326_c0),
    r7_i1326_final⟩
noncomputable def r7_i1327_leaf : Sausage.Trk.LeafCert := ⟨r7_i1327_box, 1, 4, false, [82883407627806], [44720543913792]⟩
theorem r7_i1327_sane : Sausage.Trk.leafSane r7_i1327_leaf = true := by decide +kernel
theorem r7_i1327_holds : Sausage.Trk.LeafCert.Holds r7_i1327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1327_c0),
    r7_i1327_final⟩
noncomputable def r7_i1328_leaf : Sausage.Trk.LeafCert := ⟨r7_i1328_box, 1, 4, false, [34687057101008], [44720543913792]⟩
theorem r7_i1328_sane : Sausage.Trk.leafSane r7_i1328_leaf = true := by decide +kernel
theorem r7_i1328_holds : Sausage.Trk.LeafCert.Holds r7_i1328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1328_c0),
    r7_i1328_final⟩
noncomputable def r7_i1329_leaf : Sausage.Trk.LeafCert := ⟨r7_i1329_box, 1, 4, false, [31228743448077], [34725570672840]⟩
theorem r7_i1329_sane : Sausage.Trk.leafSane r7_i1329_leaf = true := by decide +kernel
theorem r7_i1329_holds : Sausage.Trk.LeafCert.Holds r7_i1329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1329_c0),
    r7_i1329_final⟩
noncomputable def r7_i1330_leaf : Sausage.Trk.LeafCert := ⟨r7_i1330_box, 1, 4, false, [47844505403295], [44720543913792]⟩
theorem r7_i1330_sane : Sausage.Trk.leafSane r7_i1330_leaf = true := by decide +kernel
theorem r7_i1330_holds : Sausage.Trk.LeafCert.Holds r7_i1330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1330_c0),
    r7_i1330_final⟩
noncomputable def r7_i1331_leaf : Sausage.Trk.LeafCert := ⟨r7_i1331_box, 1, 4, false, [16198225674351], [44720543913792]⟩
theorem r7_i1331_sane : Sausage.Trk.leafSane r7_i1331_leaf = true := by decide +kernel
theorem r7_i1331_holds : Sausage.Trk.LeafCert.Holds r7_i1331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1331_c0),
    r7_i1331_final⟩
noncomputable def r7_i1332_leaf : Sausage.Trk.LeafCert := ⟨r7_i1332_box, 1, 4, false, [19108349092763], [39984710468847]⟩
theorem r7_i1332_sane : Sausage.Trk.leafSane r7_i1332_leaf = true := by decide +kernel
theorem r7_i1332_holds : Sausage.Trk.LeafCert.Holds r7_i1332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1332_c0),
    r7_i1332_final⟩
noncomputable def r7_i1333_leaf : Sausage.Trk.LeafCert := ⟨r7_i1333_box, 1, 4, false, [33942189886814], [44720543913792]⟩
theorem r7_i1333_sane : Sausage.Trk.leafSane r7_i1333_leaf = true := by decide +kernel
theorem r7_i1333_holds : Sausage.Trk.LeafCert.Holds r7_i1333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1333_c0),
    r7_i1333_final⟩
noncomputable def r7_i1334_leaf : Sausage.Trk.LeafCert := ⟨r7_i1334_box, 1, 4, false, [71375205530882], [44720543913792]⟩
theorem r7_i1334_sane : Sausage.Trk.leafSane r7_i1334_leaf = true := by decide +kernel
theorem r7_i1334_holds : Sausage.Trk.LeafCert.Holds r7_i1334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1334_c0),
    r7_i1334_final⟩
noncomputable def r7_i1335_leaf : Sausage.Trk.LeafCert := ⟨r7_i1335_box, 1, 4, false, [56728459756214], [44720543913792]⟩
theorem r7_i1335_sane : Sausage.Trk.leafSane r7_i1335_leaf = true := by decide +kernel
theorem r7_i1335_holds : Sausage.Trk.LeafCert.Holds r7_i1335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1335_c0),
    r7_i1335_final⟩
noncomputable def r7_i1336_leaf : Sausage.Trk.LeafCert := ⟨r7_i1336_box, 1, 4, false, [80121199946694], [44720543913792]⟩
theorem r7_i1336_sane : Sausage.Trk.leafSane r7_i1336_leaf = true := by decide +kernel
theorem r7_i1336_holds : Sausage.Trk.LeafCert.Holds r7_i1336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1336_c0),
    r7_i1336_final⟩
noncomputable def r7_i1337_leaf : Sausage.Trk.LeafCert := ⟨r7_i1337_box, 1, 4, false, [50514749728550], [44720543913792]⟩
theorem r7_i1337_sane : Sausage.Trk.leafSane r7_i1337_leaf = true := by decide +kernel
theorem r7_i1337_holds : Sausage.Trk.LeafCert.Holds r7_i1337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i1337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i1337_c0),
    r7_i1337_final⟩
noncomputable def s7_36_leaves : List Sausage.Trk.LeafCert := [r7_i1207_leaf, r7_i1208_leaf, r7_i1209_leaf, r7_i1210_leaf, r7_i1211_leaf, r7_i1212_leaf, r7_i1213_leaf, r7_i1214_leaf, r7_i1215_leaf, r7_i1216_leaf, r7_i1217_leaf, r7_i1218_leaf, r7_i1219_leaf, r7_i1220_leaf, r7_i1221_leaf, r7_i1222_leaf, r7_i1223_leaf, r7_i1224_leaf, r7_i1225_leaf, r7_i1226_leaf, r7_i1227_leaf, r7_i1228_leaf, r7_i1229_leaf, r7_i1230_leaf, r7_i1231_leaf, r7_i1232_leaf, r7_i1233_leaf, r7_i1234_leaf, r7_i1235_leaf, r7_i1236_leaf, r7_i1237_leaf, r7_i1238_leaf, r7_i1239_leaf, r7_i1240_leaf, r7_i1241_leaf, r7_i1242_leaf, r7_i1243_leaf, r7_i1244_leaf, r7_i1245_leaf, r7_i1246_leaf, r7_i1247_leaf, r7_i1248_leaf, r7_i1249_leaf, r7_i1250_leaf, r7_i1251_leaf, r7_i1252_leaf, r7_i1253_leaf, r7_i1254_leaf, r7_i1255_leaf, r7_i1256_leaf, r7_i1257_leaf, r7_i1258_leaf, r7_i1259_leaf, r7_i1260_leaf, r7_i1261_leaf, r7_i1262_leaf, r7_i1263_leaf, r7_i1264_leaf, r7_i1265_leaf, r7_i1266_leaf, r7_i1267_leaf, r7_i1268_leaf, r7_i1269_leaf, r7_i1270_leaf, r7_i1271_leaf, r7_i1272_leaf, r7_i1273_leaf, r7_i1274_leaf, r7_i1275_leaf, r7_i1276_leaf, r7_i1277_leaf, r7_i1278_leaf, r7_i1279_leaf, r7_i1280_leaf, r7_i1281_leaf, r7_i1282_leaf, r7_i1283_leaf, r7_i1284_leaf, r7_i1285_leaf, r7_i1286_leaf, r7_i1287_leaf, r7_i1288_leaf, r7_i1289_leaf, r7_i1290_leaf, r7_i1291_leaf, r7_i1292_leaf, r7_i1293_leaf, r7_i1294_leaf, r7_i1295_leaf, r7_i1296_leaf, r7_i1297_leaf, r7_i1298_leaf, r7_i1299_leaf, r7_i1300_leaf, r7_i1301_leaf, r7_i1302_leaf, r7_i1303_leaf, r7_i1304_leaf, r7_i1305_leaf, r7_i1306_leaf, r7_i1307_leaf, r7_i1308_leaf, r7_i1309_leaf, r7_i1310_leaf, r7_i1311_leaf, r7_i1312_leaf, r7_i1313_leaf, r7_i1314_leaf, r7_i1315_leaf, r7_i1316_leaf, r7_i1317_leaf, r7_i1318_leaf, r7_i1319_leaf, r7_i1320_leaf, r7_i1321_leaf, r7_i1322_leaf, r7_i1323_leaf, r7_i1324_leaf, r7_i1325_leaf, r7_i1326_leaf, r7_i1327_leaf, r7_i1328_leaf, r7_i1329_leaf, r7_i1330_leaf, r7_i1331_leaf, r7_i1332_leaf, r7_i1333_leaf, r7_i1334_leaf, r7_i1335_leaf, r7_i1336_leaf, r7_i1337_leaf]
theorem s7_36_holds : ∀ L ∈ s7_36_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r7_i1207_holds (Sausage.Trk.holds_cons r7_i1208_holds (Sausage.Trk.holds_cons r7_i1209_holds (Sausage.Trk.holds_cons r7_i1210_holds (Sausage.Trk.holds_cons r7_i1211_holds (Sausage.Trk.holds_cons r7_i1212_holds (Sausage.Trk.holds_cons r7_i1213_holds (Sausage.Trk.holds_cons r7_i1214_holds (Sausage.Trk.holds_cons r7_i1215_holds (Sausage.Trk.holds_cons r7_i1216_holds (Sausage.Trk.holds_cons r7_i1217_holds (Sausage.Trk.holds_cons r7_i1218_holds (Sausage.Trk.holds_cons r7_i1219_holds (Sausage.Trk.holds_cons r7_i1220_holds (Sausage.Trk.holds_cons r7_i1221_holds (Sausage.Trk.holds_cons r7_i1222_holds (Sausage.Trk.holds_cons r7_i1223_holds (Sausage.Trk.holds_cons r7_i1224_holds (Sausage.Trk.holds_cons r7_i1225_holds (Sausage.Trk.holds_cons r7_i1226_holds (Sausage.Trk.holds_cons r7_i1227_holds (Sausage.Trk.holds_cons r7_i1228_holds (Sausage.Trk.holds_cons r7_i1229_holds (Sausage.Trk.holds_cons r7_i1230_holds (Sausage.Trk.holds_cons r7_i1231_holds (Sausage.Trk.holds_cons r7_i1232_holds (Sausage.Trk.holds_cons r7_i1233_holds (Sausage.Trk.holds_cons r7_i1234_holds (Sausage.Trk.holds_cons r7_i1235_holds (Sausage.Trk.holds_cons r7_i1236_holds (Sausage.Trk.holds_cons r7_i1237_holds (Sausage.Trk.holds_cons r7_i1238_holds (Sausage.Trk.holds_cons r7_i1239_holds (Sausage.Trk.holds_cons r7_i1240_holds (Sausage.Trk.holds_cons r7_i1241_holds (Sausage.Trk.holds_cons r7_i1242_holds (Sausage.Trk.holds_cons r7_i1243_holds (Sausage.Trk.holds_cons r7_i1244_holds (Sausage.Trk.holds_cons r7_i1245_holds (Sausage.Trk.holds_cons r7_i1246_holds (Sausage.Trk.holds_cons r7_i1247_holds (Sausage.Trk.holds_cons r7_i1248_holds (Sausage.Trk.holds_cons r7_i1249_holds (Sausage.Trk.holds_cons r7_i1250_holds (Sausage.Trk.holds_cons r7_i1251_holds (Sausage.Trk.holds_cons r7_i1252_holds (Sausage.Trk.holds_cons r7_i1253_holds (Sausage.Trk.holds_cons r7_i1254_holds (Sausage.Trk.holds_cons r7_i1255_holds (Sausage.Trk.holds_cons r7_i1256_holds (Sausage.Trk.holds_cons r7_i1257_holds (Sausage.Trk.holds_cons r7_i1258_holds (Sausage.Trk.holds_cons r7_i1259_holds (Sausage.Trk.holds_cons r7_i1260_holds (Sausage.Trk.holds_cons r7_i1261_holds (Sausage.Trk.holds_cons r7_i1262_holds (Sausage.Trk.holds_cons r7_i1263_holds (Sausage.Trk.holds_cons r7_i1264_holds (Sausage.Trk.holds_cons r7_i1265_holds (Sausage.Trk.holds_cons r7_i1266_holds (Sausage.Trk.holds_cons r7_i1267_holds (Sausage.Trk.holds_cons r7_i1268_holds (Sausage.Trk.holds_cons r7_i1269_holds (Sausage.Trk.holds_cons r7_i1270_holds (Sausage.Trk.holds_cons r7_i1271_holds (Sausage.Trk.holds_cons r7_i1272_holds (Sausage.Trk.holds_cons r7_i1273_holds (Sausage.Trk.holds_cons r7_i1274_holds (Sausage.Trk.holds_cons r7_i1275_holds (Sausage.Trk.holds_cons r7_i1276_holds (Sausage.Trk.holds_cons r7_i1277_holds (Sausage.Trk.holds_cons r7_i1278_holds (Sausage.Trk.holds_cons r7_i1279_holds (Sausage.Trk.holds_cons r7_i1280_holds (Sausage.Trk.holds_cons r7_i1281_holds (Sausage.Trk.holds_cons r7_i1282_holds (Sausage.Trk.holds_cons r7_i1283_holds (Sausage.Trk.holds_cons r7_i1284_holds (Sausage.Trk.holds_cons r7_i1285_holds (Sausage.Trk.holds_cons r7_i1286_holds (Sausage.Trk.holds_cons r7_i1287_holds (Sausage.Trk.holds_cons r7_i1288_holds (Sausage.Trk.holds_cons r7_i1289_holds (Sausage.Trk.holds_cons r7_i1290_holds (Sausage.Trk.holds_cons r7_i1291_holds (Sausage.Trk.holds_cons r7_i1292_holds (Sausage.Trk.holds_cons r7_i1293_holds (Sausage.Trk.holds_cons r7_i1294_holds (Sausage.Trk.holds_cons r7_i1295_holds (Sausage.Trk.holds_cons r7_i1296_holds (Sausage.Trk.holds_cons r7_i1297_holds (Sausage.Trk.holds_cons r7_i1298_holds (Sausage.Trk.holds_cons r7_i1299_holds (Sausage.Trk.holds_cons r7_i1300_holds (Sausage.Trk.holds_cons r7_i1301_holds (Sausage.Trk.holds_cons r7_i1302_holds (Sausage.Trk.holds_cons r7_i1303_holds (Sausage.Trk.holds_cons r7_i1304_holds (Sausage.Trk.holds_cons r7_i1305_holds (Sausage.Trk.holds_cons r7_i1306_holds (Sausage.Trk.holds_cons r7_i1307_holds (Sausage.Trk.holds_cons r7_i1308_holds (Sausage.Trk.holds_cons r7_i1309_holds (Sausage.Trk.holds_cons r7_i1310_holds (Sausage.Trk.holds_cons r7_i1311_holds (Sausage.Trk.holds_cons r7_i1312_holds (Sausage.Trk.holds_cons r7_i1313_holds (Sausage.Trk.holds_cons r7_i1314_holds (Sausage.Trk.holds_cons r7_i1315_holds (Sausage.Trk.holds_cons r7_i1316_holds (Sausage.Trk.holds_cons r7_i1317_holds (Sausage.Trk.holds_cons r7_i1318_holds (Sausage.Trk.holds_cons r7_i1319_holds (Sausage.Trk.holds_cons r7_i1320_holds (Sausage.Trk.holds_cons r7_i1321_holds (Sausage.Trk.holds_cons r7_i1322_holds (Sausage.Trk.holds_cons r7_i1323_holds (Sausage.Trk.holds_cons r7_i1324_holds (Sausage.Trk.holds_cons r7_i1325_holds (Sausage.Trk.holds_cons r7_i1326_holds (Sausage.Trk.holds_cons r7_i1327_holds (Sausage.Trk.holds_cons r7_i1328_holds (Sausage.Trk.holds_cons r7_i1329_holds (Sausage.Trk.holds_cons r7_i1330_holds (Sausage.Trk.holds_cons r7_i1331_holds (Sausage.Trk.holds_cons r7_i1332_holds (Sausage.Trk.holds_cons r7_i1333_holds (Sausage.Trk.holds_cons r7_i1334_holds (Sausage.Trk.holds_cons r7_i1335_holds (Sausage.Trk.holds_cons r7_i1336_holds (Sausage.Trk.holds_cons r7_i1337_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
