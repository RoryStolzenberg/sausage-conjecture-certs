-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_657: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_657.lean
import s7.s7_657
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r103_i35208_leaf : Sausage.Trk.LeafCert := ⟨r103_i35208_box, 1, 8, false, [1024116660230595, 786134131537269, 467680519462584, 180613633455163], [41015864524128, 87804484971335, 105183115423154, 474183311482891]⟩
theorem r103_i35208_sane : Sausage.Trk.leafSane r103_i35208_leaf = true := by decide +kernel
theorem r103_i35208_holds : Sausage.Trk.LeafCert.Holds r103_i35208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35208_c0) r103_i35208_c1) r103_i35208_c2) r103_i35208_c3),
    r103_i35208_final⟩
noncomputable def r103_i35209_leaf : Sausage.Trk.LeafCert := ⟨r103_i35209_box, 1, 8, false, [1021580931959772, 885358309964967, 613452349967458, 211532036985919], [40671113846279, 66511427516313, 75855485935112, 446660221949424]⟩
theorem r103_i35209_sane : Sausage.Trk.leafSane r103_i35209_leaf = true := by decide +kernel
theorem r103_i35209_holds : Sausage.Trk.LeafCert.Holds r103_i35209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35209_c0) r103_i35209_c1) r103_i35209_c2) r103_i35209_c3),
    r103_i35209_final⟩
noncomputable def r103_i35210_leaf : Sausage.Trk.LeafCert := ⟨r103_i35210_box, 1, 8, false, [1057695802911221, 744925355760350, 432452202853625, 173395887397720], [41015864524128, 87804484971335, 105183115423154, 486996217579115]⟩
theorem r103_i35210_sane : Sausage.Trk.leafSane r103_i35210_leaf = true := by decide +kernel
theorem r103_i35210_holds : Sausage.Trk.LeafCert.Holds r103_i35210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35210_c0) r103_i35210_c1) r103_i35210_c2) r103_i35210_c3),
    r103_i35210_final⟩
noncomputable def r103_i35211_leaf : Sausage.Trk.LeafCert := ⟨r103_i35211_box, 1, 4, false, [16700384590115], [35175994040946]⟩
theorem r103_i35211_sane : Sausage.Trk.leafSane r103_i35211_leaf = true := by decide +kernel
theorem r103_i35211_holds : Sausage.Trk.LeafCert.Holds r103_i35211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35211_c0),
    r103_i35211_final⟩
noncomputable def r103_i35212_leaf : Sausage.Trk.LeafCert := ⟨r103_i35212_box, 1, 4, false, [10434133141017], [35175994040946]⟩
theorem r103_i35212_sane : Sausage.Trk.leafSane r103_i35212_leaf = true := by decide +kernel
theorem r103_i35212_holds : Sausage.Trk.LeafCert.Holds r103_i35212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35212_c0),
    r103_i35212_final⟩
noncomputable def r103_i35213_leaf : Sausage.Trk.LeafCert := ⟨r103_i35213_box, 1, 8, false, [955376706044642, 775798023107362, 427241077428037, 172228850114269], [41015864524128, 87804484971335, 105183115423154, 492820265804671]⟩
theorem r103_i35213_sane : Sausage.Trk.leafSane r103_i35213_leaf = true := by decide +kernel
theorem r103_i35213_holds : Sausage.Trk.LeafCert.Holds r103_i35213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35213_c0) r103_i35213_c1) r103_i35213_c2) r103_i35213_c3),
    r103_i35213_final⟩
noncomputable def r103_i35214_leaf : Sausage.Trk.LeafCert := ⟨r103_i35214_box, 1, 8, false, [1033907874757639, 747109094519627, 429982316259261, 170340699631770], [41015864524128, 87804484971335, 105183115423154, 505633171900895]⟩
theorem r103_i35214_sane : Sausage.Trk.leafSane r103_i35214_leaf = true := by decide +kernel
theorem r103_i35214_holds : Sausage.Trk.LeafCert.Holds r103_i35214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35214_c0) r103_i35214_c1) r103_i35214_c2) r103_i35214_c3),
    r103_i35214_final⟩
noncomputable def r103_i35215_leaf : Sausage.Trk.LeafCert := ⟨r103_i35215_box, 1, 8, false, [1147400360737145, 897002298361631, 645421799641214, 202230970521673], [40671113846279, 66511427516313, 75855485935112, 472568493501497]⟩
theorem r103_i35215_sane : Sausage.Trk.leafSane r103_i35215_leaf = true := by decide +kernel
theorem r103_i35215_holds : Sausage.Trk.LeafCert.Holds r103_i35215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35215_c0) r103_i35215_c1) r103_i35215_c2) r103_i35215_c3),
    r103_i35215_final⟩
noncomputable def r103_i35216_leaf : Sausage.Trk.LeafCert := ⟨r103_i35216_box, 1, 4, false, [744607683366], [35175994040946]⟩
theorem r103_i35216_sane : Sausage.Trk.leafSane r103_i35216_leaf = true := by decide +kernel
theorem r103_i35216_holds : Sausage.Trk.LeafCert.Holds r103_i35216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35216_c0),
    r103_i35216_final⟩
noncomputable def r103_i35217_leaf : Sausage.Trk.LeafCert := ⟨r103_i35217_box, 1, 8, false, [313346399440651, 757477707729105, 606689441685416, 327035848072926], [49926851650637, 76043777628975, 86103290788683, 166547728263637]⟩
theorem r103_i35217_sane : Sausage.Trk.leafSane r103_i35217_leaf = true := by decide +kernel
theorem r103_i35217_holds : Sausage.Trk.LeafCert.Holds r103_i35217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35217_c0) r103_i35217_c1) r103_i35217_c2) r103_i35217_c3),
    r103_i35217_final⟩
noncomputable def r103_i35218_leaf : Sausage.Trk.LeafCert := ⟨r103_i35218_box, 1, 8, false, [918432383419224, 763141236389515, 425436254531587, 169265655106416], [41015864524128, 87804484971335, 105183115423154, 511457220126451]⟩
theorem r103_i35218_sane : Sausage.Trk.leafSane r103_i35218_leaf = true := by decide +kernel
theorem r103_i35218_holds : Sausage.Trk.LeafCert.Holds r103_i35218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35218_c0) r103_i35218_c1) r103_i35218_c2) r103_i35218_c3),
    r103_i35218_final⟩
noncomputable def r103_i35219_leaf : Sausage.Trk.LeafCert := ⟨r103_i35219_box, 1, 8, false, [1032476896048036, 885395369930168, 639319766731715, 200789391625314], [40671113846279, 66511427516313, 75855485935112, 478392541727053]⟩
theorem r103_i35219_sane : Sausage.Trk.leafSane r103_i35219_leaf = true := by decide +kernel
theorem r103_i35219_holds : Sausage.Trk.LeafCert.Holds r103_i35219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35219_c0) r103_i35219_c1) r103_i35219_c2) r103_i35219_c3),
    r103_i35219_final⟩
noncomputable def r103_i35220_leaf : Sausage.Trk.LeafCert := ⟨r103_i35220_box, 1, 8, false, [1064045112129617, 738849308935006, 398715184694513, 162549833628854], [41015864524128, 87804484971335, 105183115423154, 524270126222675]⟩
theorem r103_i35220_sane : Sausage.Trk.leafSane r103_i35220_leaf = true := by decide +kernel
theorem r103_i35220_holds : Sausage.Trk.LeafCert.Holds r103_i35220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35220_c0) r103_i35220_c1) r103_i35220_c2) r103_i35220_c3),
    r103_i35220_final⟩
noncomputable def r103_i35221_leaf : Sausage.Trk.LeafCert := ⟨r103_i35221_box, 1, 4, false, [11261447365649], [35175994040946]⟩
theorem r103_i35221_sane : Sausage.Trk.leafSane r103_i35221_leaf = true := by decide +kernel
theorem r103_i35221_holds : Sausage.Trk.LeafCert.Holds r103_i35221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35221_c0),
    r103_i35221_final⟩
noncomputable def r103_i35222_leaf : Sausage.Trk.LeafCert := ⟨r103_i35222_box, 1, 8, false, [367671449175342, 824827857896346, 625904316500265, 315905080849244], [49926851650637, 76759232369884, 86103290788683, 185223753350591]⟩
theorem r103_i35222_sane : Sausage.Trk.leafSane r103_i35222_leaf = true := by decide +kernel
theorem r103_i35222_holds : Sausage.Trk.LeafCert.Holds r103_i35222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35222_c0) r103_i35222_c1) r103_i35222_c2) r103_i35222_c3),
    r103_i35222_final⟩
noncomputable def r103_i35223_leaf : Sausage.Trk.LeafCert := ⟨r103_i35223_box, 1, 8, false, [950861614508466, 725854293554291, 394272311266853, 161526421151331], [41015864524128, 87804484971335, 105183115423154, 530094174448231]⟩
theorem r103_i35223_sane : Sausage.Trk.leafSane r103_i35223_leaf = true := by decide +kernel
theorem r103_i35223_holds : Sausage.Trk.LeafCert.Holds r103_i35223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35223_c0) r103_i35223_c1) r103_i35223_c2) r103_i35223_c3),
    r103_i35223_final⟩
noncomputable def r103_i35224_leaf : Sausage.Trk.LeafCert := ⟨r103_i35224_box, 1, 8, false, [1176737750215128, 914638463052936, 599374461989857, 230354591344241], [40412054548916, 66067325863689, 75596426637748, 401105721239724]⟩
theorem r103_i35224_sane : Sausage.Trk.leafSane r103_i35224_leaf = true := by decide +kernel
theorem r103_i35224_holds : Sausage.Trk.LeafCert.Holds r103_i35224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35224_c0) r103_i35224_c1) r103_i35224_c2) r103_i35224_c3),
    r103_i35224_final⟩
noncomputable def r103_i35225_leaf : Sausage.Trk.LeafCert := ⟨r103_i35225_box, 1, 4, false, [82689785500396], [13710951046800]⟩
theorem r103_i35225_sane : Sausage.Trk.leafSane r103_i35225_leaf = true := by decide +kernel
theorem r103_i35225_holds : Sausage.Trk.LeafCert.Holds r103_i35225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35225_c0),
    r103_i35225_final⟩
noncomputable def r103_i35226_leaf : Sausage.Trk.LeafCert := ⟨r103_i35226_box, 1, 8, false, [282757464314461, 756909331892748, 649740686536184, 373491828487653], [49926851650637, 75599675976351, 85844231491320, 166436702850481]⟩
theorem r103_i35226_sane : Sausage.Trk.leafSane r103_i35226_leaf = true := by decide +kernel
theorem r103_i35226_holds : Sausage.Trk.LeafCert.Holds r103_i35226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35226_c0) r103_i35226_c1) r103_i35226_c2) r103_i35226_c3),
    r103_i35226_final⟩
noncomputable def r103_i35227_leaf : Sausage.Trk.LeafCert := ⟨r103_i35227_box, 1, 4, false, [11742924575331], [35175994040946]⟩
theorem r103_i35227_sane : Sausage.Trk.leafSane r103_i35227_leaf = true := by decide +kernel
theorem r103_i35227_holds : Sausage.Trk.LeafCert.Holds r103_i35227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35227_c0),
    r103_i35227_final⟩
noncomputable def r103_i35228_leaf : Sausage.Trk.LeafCert := ⟨r103_i35228_box, 1, 8, false, [1151112792409357, 905746456321484, 594533028359700, 228590203641233], [40412054548916, 66067325863689, 75596426637748, 406929769465281]⟩
theorem r103_i35228_sane : Sausage.Trk.leafSane r103_i35228_leaf = true := by decide +kernel
theorem r103_i35228_holds : Sausage.Trk.LeafCert.Holds r103_i35228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35228_c0) r103_i35228_c1) r103_i35228_c2) r103_i35228_c3),
    r103_i35228_final⟩
noncomputable def r103_i35229_leaf : Sausage.Trk.LeafCert := ⟨r103_i35229_box, 1, 4, false, [3132181797233], [13710951046800]⟩
theorem r103_i35229_sane : Sausage.Trk.leafSane r103_i35229_leaf = true := by decide +kernel
theorem r103_i35229_holds : Sausage.Trk.LeafCert.Holds r103_i35229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35229_c0),
    r103_i35229_final⟩
noncomputable def r103_i35230_leaf : Sausage.Trk.LeafCert := ⟨r103_i35230_box, 1, 4, false, [11585646264310], [40736124232796]⟩
theorem r103_i35230_sane : Sausage.Trk.leafSane r103_i35230_leaf = true := by decide +kernel
theorem r103_i35230_holds : Sausage.Trk.LeafCert.Holds r103_i35230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35230_c0),
    r103_i35230_final⟩
noncomputable def r103_i35231_leaf : Sausage.Trk.LeafCert := ⟨r103_i35231_box, 1, 4, false, [40217283397690], [40736124232796]⟩
theorem r103_i35231_sane : Sausage.Trk.leafSane r103_i35231_leaf = true := by decide +kernel
theorem r103_i35231_holds : Sausage.Trk.LeafCert.Holds r103_i35231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35231_c0),
    r103_i35231_final⟩
noncomputable def r103_i35232_leaf : Sausage.Trk.LeafCert := ⟨r103_i35232_box, 1, 8, false, [1164043026458347, 899698686694339, 537501428833121, 220441228223907], [40412054548916, 66067325863689, 75596426637748, 416971881128539]⟩
theorem r103_i35232_sane : Sausage.Trk.leafSane r103_i35232_leaf = true := by decide +kernel
theorem r103_i35232_holds : Sausage.Trk.LeafCert.Holds r103_i35232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35232_c0) r103_i35232_c1) r103_i35232_c2) r103_i35232_c3),
    r103_i35232_final⟩
noncomputable def r103_i35233_leaf : Sausage.Trk.LeafCert := ⟨r103_i35233_box, 1, 8, false, [340523469788436, 832997579716381, 661486345281778, 362450023879825], [49926851650637, 76315130717261, 85844231491320, 177313755897191]⟩
theorem r103_i35233_sane : Sausage.Trk.leafSane r103_i35233_leaf = true := by decide +kernel
theorem r103_i35233_holds : Sausage.Trk.LeafCert.Holds r103_i35233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35233_c0) r103_i35233_c1) r103_i35233_c2) r103_i35233_c3),
    r103_i35233_final⟩
noncomputable def r103_i35234_leaf : Sausage.Trk.LeafCert := ⟨r103_i35234_box, 1, 4, false, [43814192097257], [35175994040946]⟩
theorem r103_i35234_sane : Sausage.Trk.leafSane r103_i35234_leaf = true := by decide +kernel
theorem r103_i35234_holds : Sausage.Trk.LeafCert.Holds r103_i35234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35234_c0),
    r103_i35234_final⟩
noncomputable def r103_i35235_leaf : Sausage.Trk.LeafCert := ⟨r103_i35235_box, 1, 8, false, [1110917855923740, 896971100757095, 531678094274088, 218762102930248], [40412054548916, 66067325863689, 75596426637748, 422795929354095]⟩
theorem r103_i35235_sane : Sausage.Trk.leafSane r103_i35235_leaf = true := by decide +kernel
theorem r103_i35235_holds : Sausage.Trk.LeafCert.Holds r103_i35235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35235_c0) r103_i35235_c1) r103_i35235_c2) r103_i35235_c3),
    r103_i35235_final⟩
noncomputable def r103_i35236_leaf : Sausage.Trk.LeafCert := ⟨r103_i35236_box, 1, 4, false, [41672884611904], [40736124232796]⟩
theorem r103_i35236_sane : Sausage.Trk.leafSane r103_i35236_leaf = true := by decide +kernel
theorem r103_i35236_holds : Sausage.Trk.LeafCert.Holds r103_i35236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35236_c0),
    r103_i35236_final⟩
noncomputable def r103_i35237_leaf : Sausage.Trk.LeafCert := ⟨r103_i35237_box, 1, 4, false, [69915206051779], [40736124232796]⟩
theorem r103_i35237_sane : Sausage.Trk.leafSane r103_i35237_leaf = true := by decide +kernel
theorem r103_i35237_holds : Sausage.Trk.LeafCert.Holds r103_i35237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35237_c0),
    r103_i35237_final⟩
noncomputable def r103_i35238_leaf : Sausage.Trk.LeafCert := ⟨r103_i35238_box, 1, 8, false, [1178449036744790, 903276740944903, 530353873254848, 216742743061573], [40260805333489, 65916076648262, 75445177422321, 432686791801926]⟩
theorem r103_i35238_sane : Sausage.Trk.leafSane r103_i35238_leaf = true := by decide +kernel
theorem r103_i35238_holds : Sausage.Trk.LeafCert.Holds r103_i35238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35238_c0) r103_i35238_c1) r103_i35238_c2) r103_i35238_c3),
    r103_i35238_final⟩
noncomputable def r103_i35239_leaf : Sausage.Trk.LeafCert := ⟨r103_i35239_box, 1, 4, false, [616538824039], [13710951046800]⟩
theorem r103_i35239_sane : Sausage.Trk.leafSane r103_i35239_leaf = true := by decide +kernel
theorem r103_i35239_holds : Sausage.Trk.LeafCert.Holds r103_i35239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35239_c0),
    r103_i35239_final⟩
noncomputable def r103_i35240_leaf : Sausage.Trk.LeafCert := ⟨r103_i35240_box, 1, 8, false, [327393484399843, 749385927956154, 610813194744869, 357591570472608], [49926851650637, 75599675976351, 85844231491320, 166436702850481]⟩
theorem r103_i35240_sane : Sausage.Trk.leafSane r103_i35240_leaf = true := by decide +kernel
theorem r103_i35240_holds : Sausage.Trk.LeafCert.Holds r103_i35240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35240_c0) r103_i35240_c1) r103_i35240_c2) r103_i35240_c3),
    r103_i35240_final⟩
noncomputable def r103_i35241_leaf : Sausage.Trk.LeafCert := ⟨r103_i35241_box, 1, 8, false, [400105462010093, 878972282755594, 692075973810048, 386161735214027], [49926851650637, 79545532332778, 88145981032569, 167423166939588]⟩
theorem r103_i35241_sane : Sausage.Trk.leafSane r103_i35241_leaf = true := by decide +kernel
theorem r103_i35241_holds : Sausage.Trk.LeafCert.Holds r103_i35241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35241_c0) r103_i35241_c1) r103_i35241_c2) r103_i35241_c3),
    r103_i35241_final⟩
noncomputable def r103_i35242_leaf : Sausage.Trk.LeafCert := ⟨r103_i35242_box, 1, 8, false, [1086972416261803, 887373613544094, 524469972860151, 215182593635490], [40412054548916, 66067325863689, 75596426637748, 438662089242910]⟩
theorem r103_i35242_sane : Sausage.Trk.leafSane r103_i35242_leaf = true := by decide +kernel
theorem r103_i35242_holds : Sausage.Trk.LeafCert.Holds r103_i35242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35242_c0) r103_i35242_c1) r103_i35242_c2) r103_i35242_c3),
    r103_i35242_final⟩
noncomputable def r103_i35243_leaf : Sausage.Trk.LeafCert := ⟨r103_i35243_box, 1, 8, false, [1229308375169213, 984172992365368, 659483894766302, 232836203283613], [41989787580825, 70013182220116, 77898176178997, 439977374695052]⟩
theorem r103_i35243_sane : Sausage.Trk.leafSane r103_i35243_leaf = true := by decide +kernel
theorem r103_i35243_holds : Sausage.Trk.LeafCert.Holds r103_i35243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35243_c0) r103_i35243_c1) r103_i35243_c2) r103_i35243_c3),
    r103_i35243_final⟩
noncomputable def r103_i35244_leaf : Sausage.Trk.LeafCert := ⟨r103_i35244_box, 1, 4, false, [6549668440010], [40736124232796]⟩
theorem r103_i35244_sane : Sausage.Trk.leafSane r103_i35244_leaf = true := by decide +kernel
theorem r103_i35244_holds : Sausage.Trk.LeafCert.Holds r103_i35244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35244_c0),
    r103_i35244_final⟩
noncomputable def r103_i35245_leaf : Sausage.Trk.LeafCert := ⟨r103_i35245_box, 1, 4, false, [35508142471769], [40736124232796]⟩
theorem r103_i35245_sane : Sausage.Trk.leafSane r103_i35245_leaf = true := by decide +kernel
theorem r103_i35245_holds : Sausage.Trk.LeafCert.Holds r103_i35245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35245_c0),
    r103_i35245_final⟩
noncomputable def r103_i35246_leaf : Sausage.Trk.LeafCert := ⟨r103_i35246_box, 1, 8, false, [1176228027562190, 909753485656033, 519297947638773, 207575634754836], [40412054548916, 66067325863689, 75596426637748, 448704200906168]⟩
theorem r103_i35246_sane : Sausage.Trk.leafSane r103_i35246_leaf = true := by decide +kernel
theorem r103_i35246_holds : Sausage.Trk.LeafCert.Holds r103_i35246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35246_c0) r103_i35246_c1) r103_i35246_c2) r103_i35246_c3),
    r103_i35246_final⟩
noncomputable def r103_i35247_leaf : Sausage.Trk.LeafCert := ⟨r103_i35247_box, 1, 8, false, [361590320372813, 812657256736920, 623878850113473, 342586947338182], [49926851650637, 76315130717261, 85844231491320, 185112727937435]⟩
theorem r103_i35247_sane : Sausage.Trk.leafSane r103_i35247_leaf = true := by decide +kernel
theorem r103_i35247_holds : Sausage.Trk.LeafCert.Holds r103_i35247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35247_c0) r103_i35247_c1) r103_i35247_c2) r103_i35247_c3),
    r103_i35247_final⟩
noncomputable def r103_i35248_leaf : Sausage.Trk.LeafCert := ⟨r103_i35248_box, 1, 4, false, [18326790194691], [35175994040946]⟩
theorem r103_i35248_sane : Sausage.Trk.leafSane r103_i35248_leaf = true := by decide +kernel
theorem r103_i35248_holds : Sausage.Trk.LeafCert.Holds r103_i35248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35248_c0),
    r103_i35248_final⟩
noncomputable def r103_i35249_leaf : Sausage.Trk.LeafCert := ⟨r103_i35249_box, 1, 8, false, [1113507102815772, 895097981632028, 512984931620719, 206088269370979], [40412054548916, 66067325863689, 75596426637748, 454528249131724]⟩
theorem r103_i35249_sane : Sausage.Trk.leafSane r103_i35249_leaf = true := by decide +kernel
theorem r103_i35249_holds : Sausage.Trk.LeafCert.Holds r103_i35249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35249_c0) r103_i35249_c1) r103_i35249_c2) r103_i35249_c3),
    r103_i35249_final⟩
noncomputable def r103_i35250_leaf : Sausage.Trk.LeafCert := ⟨r103_i35250_box, 1, 4, false, [36247277707531], [40736124232796]⟩
theorem r103_i35250_sane : Sausage.Trk.leafSane r103_i35250_leaf = true := by decide +kernel
theorem r103_i35250_holds : Sausage.Trk.LeafCert.Holds r103_i35250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35250_c0),
    r103_i35250_final⟩
noncomputable def r103_i35251_leaf : Sausage.Trk.LeafCert := ⟨r103_i35251_box, 1, 4, false, [65310685336574], [40736124232796]⟩
theorem r103_i35251_sane : Sausage.Trk.leafSane r103_i35251_leaf = true := by decide +kernel
theorem r103_i35251_holds : Sausage.Trk.LeafCert.Holds r103_i35251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35251_c0),
    r103_i35251_final⟩
noncomputable def r103_i35252_leaf : Sausage.Trk.LeafCert := ⟨r103_i35252_box, 1, 8, false, [1101653409686726, 835151078479283, 552229065413932, 199784721574506], [40412054548916, 66067325863689, 75596426637748, 440688139839660]⟩
theorem r103_i35252_sane : Sausage.Trk.leafSane r103_i35252_leaf = true := by decide +kernel
theorem r103_i35252_holds : Sausage.Trk.LeafCert.Holds r103_i35252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35252_c0) r103_i35252_c1) r103_i35252_c2) r103_i35252_c3),
    r103_i35252_final⟩
noncomputable def r103_i35253_leaf : Sausage.Trk.LeafCert := ⟨r103_i35253_box, 1, 4, false, [64617099343996], [13710951046800]⟩
theorem r103_i35253_sane : Sausage.Trk.leafSane r103_i35253_leaf = true := by decide +kernel
theorem r103_i35253_holds : Sausage.Trk.LeafCert.Holds r103_i35253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35253_c0),
    r103_i35253_final⟩
noncomputable def r103_i35254_leaf : Sausage.Trk.LeafCert := ⟨r103_i35254_box, 1, 8, false, [252871793893246, 699743720188477, 579107834864575, 323106122126336], [49926851650637, 75599675976351, 85844231491320, 166436702850481]⟩
theorem r103_i35254_sane : Sausage.Trk.leafSane r103_i35254_leaf = true := by decide +kernel
theorem r103_i35254_holds : Sausage.Trk.LeafCert.Holds r103_i35254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35254_c0) r103_i35254_c1) r103_i35254_c2) r103_i35254_c3),
    r103_i35254_final⟩
noncomputable def r103_i35255_leaf : Sausage.Trk.LeafCert := ⟨r103_i35255_box, 1, 8, false, [336365192385723, 795812979677733, 639109667258267, 345161315288439], [49926851650637, 79545532332778, 88145981032569, 167423166939588]⟩
theorem r103_i35255_sane : Sausage.Trk.leafSane r103_i35255_leaf = true := by decide +kernel
theorem r103_i35255_holds : Sausage.Trk.LeafCert.Holds r103_i35255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35255_c0) r103_i35255_c1) r103_i35255_c2) r103_i35255_c3),
    r103_i35255_final⟩
noncomputable def r103_i35256_leaf : Sausage.Trk.LeafCert := ⟨r103_i35256_box, 1, 8, false, [989074058771317, 828477498190854, 546258095249263, 198344727169945], [40412054548916, 66067325863689, 75596426637748, 446512188065217]⟩
theorem r103_i35256_sane : Sausage.Trk.leafSane r103_i35256_leaf = true := by decide +kernel
theorem r103_i35256_holds : Sausage.Trk.LeafCert.Holds r103_i35256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35256_c0) r103_i35256_c1) r103_i35256_c2) r103_i35256_c3),
    r103_i35256_final⟩
noncomputable def r103_i35257_leaf : Sausage.Trk.LeafCert := ⟨r103_i35257_box, 1, 8, false, [1053329091376340, 901127832324190, 630291462505764, 212436759643874], [41989787580825, 70013182220116, 77898176178997, 447827473517359]⟩
theorem r103_i35257_sane : Sausage.Trk.leafSane r103_i35257_leaf = true := by decide +kernel
theorem r103_i35257_holds : Sausage.Trk.LeafCert.Holds r103_i35257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35257_c0) r103_i35257_c1) r103_i35257_c2) r103_i35257_c3),
    r103_i35257_final⟩
noncomputable def r103_i35258_leaf : Sausage.Trk.LeafCert := ⟨r103_i35258_box, 1, 8, false, [1049142751699012, 828005113807802, 505395996742165, 191751869962408], [40412054548916, 66067325863689, 75596426637748, 456554299728475]⟩
theorem r103_i35258_sane : Sausage.Trk.leafSane r103_i35258_leaf = true := by decide +kernel
theorem r103_i35258_holds : Sausage.Trk.LeafCert.Holds r103_i35258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35258_c0) r103_i35258_c1) r103_i35258_c2) r103_i35258_c3),
    r103_i35258_final⟩
noncomputable def r103_i35259_leaf : Sausage.Trk.LeafCert := ⟨r103_i35259_box, 1, 8, false, [310863418019970, 751665548667544, 596197941127931, 310453575350339], [49926851650637, 76315130717261, 85844231491320, 180360633907591]⟩
theorem r103_i35259_sane : Sausage.Trk.leafSane r103_i35259_leaf = true := by decide +kernel
theorem r103_i35259_holds : Sausage.Trk.LeafCert.Holds r103_i35259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35259_c0) r103_i35259_c1) r103_i35259_c2) r103_i35259_c3),
    r103_i35259_final⟩
noncomputable def r103_i35260_leaf : Sausage.Trk.LeafCert := ⟨r103_i35260_box, 1, 4, false, [30903641858411], [35175994040946]⟩
theorem r103_i35260_sane : Sausage.Trk.leafSane r103_i35260_leaf = true := by decide +kernel
theorem r103_i35260_holds : Sausage.Trk.LeafCert.Holds r103_i35260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35260_c0),
    r103_i35260_final⟩
noncomputable def r103_i35261_leaf : Sausage.Trk.LeafCert := ⟨r103_i35261_box, 1, 8, false, [1014585277459378, 827977727044352, 499593357272426, 190374746347825], [40412054548916, 66067325863689, 75596426637748, 462378347954031]⟩
theorem r103_i35261_sane : Sausage.Trk.leafSane r103_i35261_leaf = true := by decide +kernel
theorem r103_i35261_holds : Sausage.Trk.LeafCert.Holds r103_i35261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35261_c0) r103_i35261_c1) r103_i35261_c2) r103_i35261_c3),
    r103_i35261_final⟩
noncomputable def r103_i35262_leaf : Sausage.Trk.LeafCert := ⟨r103_i35262_box, 1, 8, false, [1037024880662912, 827489024863251, 508691107200793, 188455907236254], [40412054548916, 66067325863689, 75596426637748, 472420459617289]⟩
theorem r103_i35262_sane : Sausage.Trk.leafSane r103_i35262_leaf = true := by decide +kernel
theorem r103_i35262_holds : Sausage.Trk.LeafCert.Holds r103_i35262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35262_c0) r103_i35262_c1) r103_i35262_c2) r103_i35262_c3),
    r103_i35262_final⟩
noncomputable def r103_i35263_leaf : Sausage.Trk.LeafCert := ⟨r103_i35263_box, 1, 8, false, [1178094046032028, 912603228363837, 653676862786334, 203210009351973], [41989787580825, 70013182220116, 77898176178997, 473735745069432]⟩
theorem r103_i35263_sane : Sausage.Trk.leafSane r103_i35263_leaf = true := by decide +kernel
theorem r103_i35263_holds : Sausage.Trk.LeafCert.Holds r103_i35263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35263_c0) r103_i35263_c1) r103_i35263_c2) r103_i35263_c3),
    r103_i35263_final⟩
noncomputable def r103_i35264_leaf : Sausage.Trk.LeafCert := ⟨r103_i35264_box, 1, 8, false, [296745050493846, 685469828669755, 546115103869348, 305762089907034], [49926851650637, 75599675976351, 85844231491320, 166436702850481]⟩
theorem r103_i35264_sane : Sausage.Trk.leafSane r103_i35264_leaf = true := by decide +kernel
theorem r103_i35264_holds : Sausage.Trk.LeafCert.Holds r103_i35264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35264_c0) r103_i35264_c1) r103_i35264_c2) r103_i35264_c3),
    r103_i35264_final⟩
noncomputable def s7_657_leaves : List Sausage.Trk.LeafCert := [r103_i35208_leaf, r103_i35209_leaf, r103_i35210_leaf, r103_i35211_leaf, r103_i35212_leaf, r103_i35213_leaf, r103_i35214_leaf, r103_i35215_leaf, r103_i35216_leaf, r103_i35217_leaf, r103_i35218_leaf, r103_i35219_leaf, r103_i35220_leaf, r103_i35221_leaf, r103_i35222_leaf, r103_i35223_leaf, r103_i35224_leaf, r103_i35225_leaf, r103_i35226_leaf, r103_i35227_leaf, r103_i35228_leaf, r103_i35229_leaf, r103_i35230_leaf, r103_i35231_leaf, r103_i35232_leaf, r103_i35233_leaf, r103_i35234_leaf, r103_i35235_leaf, r103_i35236_leaf, r103_i35237_leaf, r103_i35238_leaf, r103_i35239_leaf, r103_i35240_leaf, r103_i35241_leaf, r103_i35242_leaf, r103_i35243_leaf, r103_i35244_leaf, r103_i35245_leaf, r103_i35246_leaf, r103_i35247_leaf, r103_i35248_leaf, r103_i35249_leaf, r103_i35250_leaf, r103_i35251_leaf, r103_i35252_leaf, r103_i35253_leaf, r103_i35254_leaf, r103_i35255_leaf, r103_i35256_leaf, r103_i35257_leaf, r103_i35258_leaf, r103_i35259_leaf, r103_i35260_leaf, r103_i35261_leaf, r103_i35262_leaf, r103_i35263_leaf, r103_i35264_leaf]
theorem s7_657_holds : ∀ L ∈ s7_657_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r103_i35208_holds (Sausage.Trk.holds_cons r103_i35209_holds (Sausage.Trk.holds_cons r103_i35210_holds (Sausage.Trk.holds_cons r103_i35211_holds (Sausage.Trk.holds_cons r103_i35212_holds (Sausage.Trk.holds_cons r103_i35213_holds (Sausage.Trk.holds_cons r103_i35214_holds (Sausage.Trk.holds_cons r103_i35215_holds (Sausage.Trk.holds_cons r103_i35216_holds (Sausage.Trk.holds_cons r103_i35217_holds (Sausage.Trk.holds_cons r103_i35218_holds (Sausage.Trk.holds_cons r103_i35219_holds (Sausage.Trk.holds_cons r103_i35220_holds (Sausage.Trk.holds_cons r103_i35221_holds (Sausage.Trk.holds_cons r103_i35222_holds (Sausage.Trk.holds_cons r103_i35223_holds (Sausage.Trk.holds_cons r103_i35224_holds (Sausage.Trk.holds_cons r103_i35225_holds (Sausage.Trk.holds_cons r103_i35226_holds (Sausage.Trk.holds_cons r103_i35227_holds (Sausage.Trk.holds_cons r103_i35228_holds (Sausage.Trk.holds_cons r103_i35229_holds (Sausage.Trk.holds_cons r103_i35230_holds (Sausage.Trk.holds_cons r103_i35231_holds (Sausage.Trk.holds_cons r103_i35232_holds (Sausage.Trk.holds_cons r103_i35233_holds (Sausage.Trk.holds_cons r103_i35234_holds (Sausage.Trk.holds_cons r103_i35235_holds (Sausage.Trk.holds_cons r103_i35236_holds (Sausage.Trk.holds_cons r103_i35237_holds (Sausage.Trk.holds_cons r103_i35238_holds (Sausage.Trk.holds_cons r103_i35239_holds (Sausage.Trk.holds_cons r103_i35240_holds (Sausage.Trk.holds_cons r103_i35241_holds (Sausage.Trk.holds_cons r103_i35242_holds (Sausage.Trk.holds_cons r103_i35243_holds (Sausage.Trk.holds_cons r103_i35244_holds (Sausage.Trk.holds_cons r103_i35245_holds (Sausage.Trk.holds_cons r103_i35246_holds (Sausage.Trk.holds_cons r103_i35247_holds (Sausage.Trk.holds_cons r103_i35248_holds (Sausage.Trk.holds_cons r103_i35249_holds (Sausage.Trk.holds_cons r103_i35250_holds (Sausage.Trk.holds_cons r103_i35251_holds (Sausage.Trk.holds_cons r103_i35252_holds (Sausage.Trk.holds_cons r103_i35253_holds (Sausage.Trk.holds_cons r103_i35254_holds (Sausage.Trk.holds_cons r103_i35255_holds (Sausage.Trk.holds_cons r103_i35256_holds (Sausage.Trk.holds_cons r103_i35257_holds (Sausage.Trk.holds_cons r103_i35258_holds (Sausage.Trk.holds_cons r103_i35259_holds (Sausage.Trk.holds_cons r103_i35260_holds (Sausage.Trk.holds_cons r103_i35261_holds (Sausage.Trk.holds_cons r103_i35262_holds (Sausage.Trk.holds_cons r103_i35263_holds (Sausage.Trk.holds_cons r103_i35264_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
