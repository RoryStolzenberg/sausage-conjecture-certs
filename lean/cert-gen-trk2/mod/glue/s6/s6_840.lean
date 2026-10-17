-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_840: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_840.lean
import s6.s6_840
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i60492_leaf : Sausage.Trk.LeafCert := ⟨r182_i60492_box, 1, 8, false, [-282835966817038, 326176228151177, 655023654763919, 775979289576455], [32041550546170, 55785260182006, 68248003117386, 77066694618519]⟩
theorem r182_i60492_sane : Sausage.Trk.leafSane r182_i60492_leaf = true := by decide +kernel
theorem r182_i60492_holds : Sausage.Trk.LeafCert.Holds r182_i60492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60492_c0) r182_i60492_c1) r182_i60492_c2) r182_i60492_c3),
    r182_i60492_final⟩
noncomputable def r182_i60493_leaf : Sausage.Trk.LeafCert := ⟨r182_i60493_box, 1, 8, false, [-177141472330782, 421615291592742, 731552784579059, 842471532926110], [31981366456968, 57163425148038, 70496804898095, 78924309269629]⟩
theorem r182_i60493_sane : Sausage.Trk.leafSane r182_i60493_leaf = true := by decide +kernel
theorem r182_i60493_holds : Sausage.Trk.LeafCert.Holds r182_i60493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60493_c0) r182_i60493_c1) r182_i60493_c2) r182_i60493_c3),
    r182_i60493_final⟩
noncomputable def r182_i60494_leaf : Sausage.Trk.LeafCert := ⟨r182_i60494_box, 1, 8, false, [-259622906167647, 391757068268186, 698061214455096, 788792620117880], [31608340402017, 55352050037852, 67814792973233, 76633484474366]⟩
theorem r182_i60494_sane : Sausage.Trk.leafSane r182_i60494_leaf = true := by decide +kernel
theorem r182_i60494_holds : Sausage.Trk.LeafCert.Holds r182_i60494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60494_c0) r182_i60494_c1) r182_i60494_c2) r182_i60494_c3),
    r182_i60494_final⟩
noncomputable def r182_i60495_leaf : Sausage.Trk.LeafCert := ⟨r182_i60495_box, 1, 8, false, [-150371983567246, 489929787633109, 777896695268337, 846533947481234], [31428546770112, 56610605461183, 69943985211240, 78371489582774]⟩
theorem r182_i60495_sane : Sausage.Trk.leafSane r182_i60495_leaf = true := by decide +kernel
theorem r182_i60495_holds : Sausage.Trk.LeafCert.Holds r182_i60495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60495_c0) r182_i60495_c1) r182_i60495_c2) r182_i60495_c3),
    r182_i60495_final⟩
noncomputable def r182_i60496_leaf : Sausage.Trk.LeafCert := ⟨r182_i60496_box, 1, 4, false, [8356300417259], [25303226721023]⟩
theorem r182_i60496_sane : Sausage.Trk.leafSane r182_i60496_leaf = true := by decide +kernel
theorem r182_i60496_holds : Sausage.Trk.LeafCert.Holds r182_i60496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60496_c0),
    r182_i60496_final⟩
noncomputable def r182_i60497_leaf : Sausage.Trk.LeafCert := ⟨r182_i60497_box, 1, 8, false, [-192492555995064, 443334048011024, 756839921317230, 860936052837663], [31577152706790, 53560622927341, 68646266347892, 76941342663570]⟩
theorem r182_i60497_sane : Sausage.Trk.leafSane r182_i60497_leaf = true := by decide +kernel
theorem r182_i60497_holds : Sausage.Trk.LeafCert.Holds r182_i60497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60497_c0) r182_i60497_c1) r182_i60497_c2) r182_i60497_c3),
    r182_i60497_final⟩
noncomputable def r182_i60498_leaf : Sausage.Trk.LeafCert := ⟨r182_i60498_box, 1, 4, false, [30471953434013], [25494302556888]⟩
theorem r182_i60498_sane : Sausage.Trk.leafSane r182_i60498_leaf = true := by decide +kernel
theorem r182_i60498_holds : Sausage.Trk.LeafCert.Holds r182_i60498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60498_c0),
    r182_i60498_final⟩
noncomputable def r182_i60499_leaf : Sausage.Trk.LeafCert := ⟨r182_i60499_box, 1, 8, false, [-148465607859169, 483082150513031, 772495912883049, 865480609683586], [31654634392506, 56117518555959, 69778885704035, 77638677835011]⟩
theorem r182_i60499_sane : Sausage.Trk.leafSane r182_i60499_leaf = true := by decide +kernel
theorem r182_i60499_holds : Sausage.Trk.LeafCert.Holds r182_i60499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60499_c0) r182_i60499_c1) r182_i60499_c2) r182_i60499_c3),
    r182_i60499_final⟩
noncomputable def r182_i60500_leaf : Sausage.Trk.LeafCert := ⟨r182_i60500_box, 1, 8, false, [-275512854966756, 313796644715065, 655400303536242, 785595374695405], [32177741352612, 53442037045545, 67557722609527, 76583031939235]⟩
theorem r182_i60500_sane : Sausage.Trk.leafSane r182_i60500_leaf = true := by decide +kernel
theorem r182_i60500_holds : Sausage.Trk.LeafCert.Holds r182_i60500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60500_c0) r182_i60500_c1) r182_i60500_c2) r182_i60500_c3),
    r182_i60500_final⟩
noncomputable def r182_i60501_leaf : Sausage.Trk.LeafCert := ⟨r182_i60501_box, 1, 4, false, [22295162016926], [24943639457214]⟩
theorem r182_i60501_sane : Sausage.Trk.leafSane r182_i60501_leaf = true := by decide +kernel
theorem r182_i60501_holds : Sausage.Trk.LeafCert.Holds r182_i60501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60501_c0),
    r182_i60501_final⟩
noncomputable def r182_i60502_leaf : Sausage.Trk.LeafCert := ⟨r182_i60502_box, 1, 8, false, [-267666270381874, 379765088938134, 714446387730847, 799994320208162], [31667049522742, 52931345215676, 67047030779658, 76072340109366]⟩
theorem r182_i60502_sane : Sausage.Trk.leafSane r182_i60502_leaf = true := by decide +kernel
theorem r182_i60502_holds : Sausage.Trk.LeafCert.Holds r182_i60502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60502_c0) r182_i60502_c1) r182_i60502_c2) r182_i60502_c3),
    r182_i60502_final⟩
noncomputable def r182_i60503_leaf : Sausage.Trk.LeafCert := ⟨r182_i60503_box, 1, 8, false, [-144740456872679, 476866040418080, 777854019182863, 871819114002982], [31487255890838, 54189900639006, 68556369531940, 77810345217774]⟩
theorem r182_i60503_sane : Sausage.Trk.leafSane r182_i60503_leaf = true := by decide +kernel
theorem r182_i60503_holds : Sausage.Trk.LeafCert.Holds r182_i60503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60503_c0) r182_i60503_c1) r182_i60503_c2) r182_i60503_c3),
    r182_i60503_final⟩
noncomputable def r182_i60504_leaf : Sausage.Trk.LeafCert := ⟨r182_i60504_box, 1, 8, false, [-242557436076449, 354526018265131, 671805588247294, 791339125363519], [32177741352612, 55921450988447, 68384193923828, 77202885424960]⟩
theorem r182_i60504_sane : Sausage.Trk.leafSane r182_i60504_leaf = true := by decide +kernel
theorem r182_i60504_holds : Sausage.Trk.LeafCert.Holds r182_i60504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60504_c0) r182_i60504_c1) r182_i60504_c2) r182_i60504_c3),
    r182_i60504_final⟩
noncomputable def r182_i60505_leaf : Sausage.Trk.LeafCert := ⟨r182_i60505_box, 1, 4, false, [45780795084652], [25253566200077]⟩
theorem r182_i60505_sane : Sausage.Trk.leafSane r182_i60505_leaf = true := by decide +kernel
theorem r182_i60505_holds : Sausage.Trk.LeafCert.Holds r182_i60505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60505_c0),
    r182_i60505_final⟩
noncomputable def r182_i60506_leaf : Sausage.Trk.LeafCert := ⟨r182_i60506_box, 1, 8, false, [-237835938205309, 419509722771950, 730102652524858, 804525864707874], [31744531208458, 55488240844294, 67950983779674, 76769675280807]⟩
theorem r182_i60506_sane : Sausage.Trk.leafSane r182_i60506_leaf = true := by decide +kernel
theorem r182_i60506_holds : Sausage.Trk.LeafCert.Holds r182_i60506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60506_c0) r182_i60506_c1) r182_i60506_c2) r182_i60506_c3),
    r182_i60506_final⟩
noncomputable def r182_i60507_leaf : Sausage.Trk.LeafCert := ⟨r182_i60507_box, 1, 8, false, [-99392479187942, 501246360933742, 793591731155813, 876116328848488], [31564737576554, 56746796267624, 70080176017681, 78507680389215]⟩
theorem r182_i60507_sane : Sausage.Trk.leafSane r182_i60507_leaf = true := by decide +kernel
theorem r182_i60507_holds : Sausage.Trk.LeafCert.Holds r182_i60507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60507_c0) r182_i60507_c1) r182_i60507_c2) r182_i60507_c3),
    r182_i60507_final⟩
noncomputable def r182_i60508_leaf : Sausage.Trk.LeafCert := ⟨r182_i60508_box, 1, 4, false, [84572565746880], [14024520172628]⟩
theorem r182_i60508_sane : Sausage.Trk.leafSane r182_i60508_leaf = true := by decide +kernel
theorem r182_i60508_holds : Sausage.Trk.LeafCert.Holds r182_i60508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60508_c0),
    r182_i60508_final⟩
noncomputable def r182_i60509_leaf : Sausage.Trk.LeafCert := ⟨r182_i60509_box, 1, 4, false, [130269194335548], [19035061759200]⟩
theorem r182_i60509_sane : Sausage.Trk.leafSane r182_i60509_leaf = true := by decide +kernel
theorem r182_i60509_holds : Sausage.Trk.LeafCert.Holds r182_i60509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60509_c0),
    r182_i60509_final⟩
noncomputable def r182_i60510_leaf : Sausage.Trk.LeafCert := ⟨r182_i60510_box, 1, 8, false, [829255138728317, 1200214330801873, 1256304918737746, 1045898489874043], [19589185531754, 37621176227281, 52281331264294, 61810432038352]⟩
theorem r182_i60510_sane : Sausage.Trk.leafSane r182_i60510_leaf = true := by decide +kernel
theorem r182_i60510_holds : Sausage.Trk.LeafCert.Holds r182_i60510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60510_c0) r182_i60510_c1) r182_i60510_c2) r182_i60510_c3),
    r182_i60510_final⟩
noncomputable def r182_i60511_leaf : Sausage.Trk.LeafCert := ⟨r182_i60511_box, 1, 8, false, [887219463335316, 1239678938954433, 1278750049286749, 1058859399208744], [19452994725313, 38574511872369, 54637366814145, 63126943167285]⟩
theorem r182_i60511_sane : Sausage.Trk.leafSane r182_i60511_leaf = true := by decide +kernel
theorem r182_i60511_holds : Sausage.Trk.LeafCert.Holds r182_i60511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60511_c0) r182_i60511_c1) r182_i60511_c2) r182_i60511_c3),
    r182_i60511_final⟩
noncomputable def r182_i60512_leaf : Sausage.Trk.LeafCert := ⟨r182_i60512_box, 1, 4, false, [33557949194397], [22787193678165]⟩
theorem r182_i60512_sane : Sausage.Trk.leafSane r182_i60512_leaf = true := by decide +kernel
theorem r182_i60512_holds : Sausage.Trk.LeafCert.Holds r182_i60512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60512_c0),
    r182_i60512_final⟩
noncomputable def r182_i60513_leaf : Sausage.Trk.LeafCert := ⟨r182_i60513_box, 1, 4, false, [75796235571705], [23343920521118]⟩
theorem r182_i60513_sane : Sausage.Trk.leafSane r182_i60513_leaf = true := by decide +kernel
theorem r182_i60513_holds : Sausage.Trk.LeafCert.Holds r182_i60513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60513_c0),
    r182_i60513_final⟩
noncomputable def r182_i60514_leaf : Sausage.Trk.LeafCert := ⟨r182_i60514_box, 1, 4, false, [57273477763991], [22242430452400]⟩
theorem r182_i60514_sane : Sausage.Trk.leafSane r182_i60514_leaf = true := by decide +kernel
theorem r182_i60514_holds : Sausage.Trk.LeafCert.Holds r182_i60514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60514_c0),
    r182_i60514_final⟩
noncomputable def r182_i60515_leaf : Sausage.Trk.LeafCert := ⟨r182_i60515_box, 1, 4, true, [680599291956848], [20059147210515]⟩
theorem r182_i60515_sane : Sausage.Trk.leafSane r182_i60515_leaf = true := by decide +kernel
theorem r182_i60515_holds : Sausage.Trk.LeafCert.Holds r182_i60515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60515_c0),
    r182_i60515_final⟩
noncomputable def r182_i60516_leaf : Sausage.Trk.LeafCert := ⟨r182_i60516_box, 1, 8, false, [941814320856665, 1222773300977934, 1094118431263988, 814782516338240], [19353124285042, 40593902873843, 56638933114429, 93569855083434]⟩
theorem r182_i60516_sane : Sausage.Trk.leafSane r182_i60516_leaf = true := by decide +kernel
theorem r182_i60516_holds : Sausage.Trk.LeafCert.Holds r182_i60516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60516_c0) r182_i60516_c1) r182_i60516_c2) r182_i60516_c3),
    r182_i60516_final⟩
noncomputable def r182_i60517_leaf : Sausage.Trk.LeafCert := ⟨r182_i60517_box, 1, 8, false, [1204038337834969, 1385453638787930, 1477498994490611, 1265481197912161], [19353124285042, 39817906503628, 52871990897543, 86238973183300]⟩
theorem r182_i60517_sane : Sausage.Trk.leafSane r182_i60517_leaf = true := by decide +kernel
theorem r182_i60517_holds : Sausage.Trk.LeafCert.Holds r182_i60517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60517_c0) r182_i60517_c1) r182_i60517_c2) r182_i60517_c3),
    r182_i60517_final⟩
noncomputable def r182_i60518_leaf : Sausage.Trk.LeafCert := ⟨r182_i60518_box, 1, 8, false, [1031523714720400, 1281058367355832, 1098849436726064, 816556294342805], [19353124285042, 42400194473780, 56380891457295, 96064257769062]⟩
theorem r182_i60518_sane : Sausage.Trk.leafSane r182_i60518_leaf = true := by decide +kernel
theorem r182_i60518_holds : Sausage.Trk.LeafCert.Holds r182_i60518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60518_c0) r182_i60518_c1) r182_i60518_c2) r182_i60518_c3),
    r182_i60518_final⟩
noncomputable def r182_i60519_leaf : Sausage.Trk.LeafCert := ⟨r182_i60519_box, 1, 8, false, [1232859699247622, 1445094061810056, 1507133903758290, 1276749679607527], [19353124285042, 41553496263660, 52624049503252, 88635739994772]⟩
theorem r182_i60519_sane : Sausage.Trk.leafSane r182_i60519_leaf = true := by decide +kernel
theorem r182_i60519_holds : Sausage.Trk.LeafCert.Holds r182_i60519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60519_c0) r182_i60519_c1) r182_i60519_c2) r182_i60519_c3),
    r182_i60519_final⟩
noncomputable def r182_i60520_leaf : Sausage.Trk.LeafCert := ⟨r182_i60520_box, 1, 8, false, [970895281411515, 1267413616545602, 1087258881871429, 813540685403021], [19353124285042, 41458824444228, 57503854684814, 94434776653819]⟩
theorem r182_i60520_sane : Sausage.Trk.leafSane r182_i60520_leaf = true := by decide +kernel
theorem r182_i60520_holds : Sausage.Trk.LeafCert.Holds r182_i60520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60520_c0) r182_i60520_c1) r182_i60520_c2) r182_i60520_c3),
    r182_i60520_final⟩
noncomputable def r182_i60521_leaf : Sausage.Trk.LeafCert := ⟨r182_i60521_box, 1, 8, false, [1163001172326258, 1436777585518568, 1491907139288261, 1270993472978605], [19353124285042, 40682828074013, 53736912467928, 87103894753684]⟩
theorem r182_i60521_sane : Sausage.Trk.leafSane r182_i60521_leaf = true := by decide +kernel
theorem r182_i60521_holds : Sausage.Trk.LeafCert.Holds r182_i60521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60521_c0) r182_i60521_c1) r182_i60521_c2) r182_i60521_c3),
    r182_i60521_final⟩
noncomputable def r182_i60522_leaf : Sausage.Trk.LeafCert := ⟨r182_i60522_box, 1, 8, false, [1059028139228161, 1324510044382356, 1088943084480146, 815309117265627], [19353124285042, 43265116044165, 57245813027680, 96929179339446]⟩
theorem r182_i60522_sane : Sausage.Trk.leafSane r182_i60522_leaf = true := by decide +kernel
theorem r182_i60522_holds : Sausage.Trk.LeafCert.Holds r182_i60522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60522_c0) r182_i60522_c1) r182_i60522_c2) r182_i60522_c3),
    r182_i60522_final⟩
noncomputable def r182_i60523_leaf : Sausage.Trk.LeafCert := ⟨r182_i60523_box, 1, 8, false, [1223554685219087, 1495258878138605, 1518337348340643, 1282158311795709], [19353124285042, 42418417834045, 53488971073637, 89500661565157]⟩
theorem r182_i60523_sane : Sausage.Trk.leafSane r182_i60523_leaf = true := by decide +kernel
theorem r182_i60523_holds : Sausage.Trk.LeafCert.Holds r182_i60523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60523_c0) r182_i60523_c1) r182_i60523_c2) r182_i60523_c3),
    r182_i60523_final⟩
noncomputable def r182_i60524_leaf : Sausage.Trk.LeafCert := ⟨r182_i60524_box, 1, 8, false, [722557598854348, 1046205028987934, 1108412074025446, 870424012657211], [19353124285042, 40353842356653, 56666200243259, 66954075359228]⟩
theorem r182_i60524_sane : Sausage.Trk.leafSane r182_i60524_leaf = true := by decide +kernel
theorem r182_i60524_holds : Sausage.Trk.LeafCert.Holds r182_i60524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60524_c0) r182_i60524_c1) r182_i60524_c2) r182_i60524_c3),
    r182_i60524_final⟩
noncomputable def r182_i60525_leaf : Sausage.Trk.LeafCert := ⟨r182_i60525_box, 1, 4, true, [95330174274288], [2150347142782]⟩
theorem r182_i60525_sane : Sausage.Trk.leafSane r182_i60525_leaf = true := by decide +kernel
theorem r182_i60525_holds : Sausage.Trk.LeafCert.Holds r182_i60525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60525_c0),
    r182_i60525_final⟩
noncomputable def r182_i60526_leaf : Sausage.Trk.LeafCert := ⟨r182_i60526_box, 1, 8, false, [802497293623730, 1100084474595291, 1127027482085790, 888577549849968], [19353124285042, 41644050642322, 59414694968819, 68735791563248]⟩
theorem r182_i60526_sane : Sausage.Trk.leafSane r182_i60526_leaf = true := by decide +kernel
theorem r182_i60526_holds : Sausage.Trk.LeafCert.Holds r182_i60526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60526_c0) r182_i60526_c1) r182_i60526_c2) r182_i60526_c3),
    r182_i60526_final⟩
noncomputable def r182_i60527_leaf : Sausage.Trk.LeafCert := ⟨r182_i60527_box, 1, 4, true, [108365266579741], [2150347142782]⟩
theorem r182_i60527_sane : Sausage.Trk.leafSane r182_i60527_leaf = true := by decide +kernel
theorem r182_i60527_holds : Sausage.Trk.LeafCert.Holds r182_i60527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60527_c0),
    r182_i60527_final⟩
noncomputable def r182_i60528_leaf : Sausage.Trk.LeafCert := ⟨r182_i60528_box, 1, 8, false, [695585854283394, 1029933879945315, 1079214315979848, 870042106478111], [22419947185846, 43429277617187, 59741635503794, 70029510619763]⟩
theorem r182_i60528_sane : Sausage.Trk.leafSane r182_i60528_leaf = true := by decide +kernel
theorem r182_i60528_holds : Sausage.Trk.LeafCert.Holds r182_i60528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60528_c0) r182_i60528_c1) r182_i60528_c2) r182_i60528_c3),
    r182_i60528_final⟩
noncomputable def r182_i60529_leaf : Sausage.Trk.LeafCert := ⟨r182_i60529_box, 1, 4, true, [468315459505561], [2150347142782]⟩
theorem r182_i60529_sane : Sausage.Trk.leafSane r182_i60529_leaf = true := by decide +kernel
theorem r182_i60529_holds : Sausage.Trk.LeafCert.Holds r182_i60529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60529_c0),
    r182_i60529_final⟩
noncomputable def r182_i60530_leaf : Sausage.Trk.LeafCert := ⟨r182_i60530_box, 1, 8, false, [775930737075753, 1083736900422648, 1108692167059032, 888060205339936], [22235631716465, 44719485902857, 62490130229354, 71811226823783]⟩
theorem r182_i60530_sane : Sausage.Trk.leafSane r182_i60530_leaf = true := by decide +kernel
theorem r182_i60530_holds : Sausage.Trk.LeafCert.Holds r182_i60530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60530_c0) r182_i60530_c1) r182_i60530_c2) r182_i60530_c3),
    r182_i60530_final⟩
noncomputable def r182_i60531_leaf : Sausage.Trk.LeafCert := ⟨r182_i60531_box, 1, 4, true, [486884504866013], [4890731778443]⟩
theorem r182_i60531_sane : Sausage.Trk.leafSane r182_i60531_leaf = true := by decide +kernel
theorem r182_i60531_holds : Sausage.Trk.LeafCert.Holds r182_i60531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60531_c0),
    r182_i60531_final⟩
noncomputable def r182_i60532_leaf : Sausage.Trk.LeafCert := ⟨r182_i60532_box, 1, 8, false, [877058713463858, 1212240698919186, 1008561471198556, 762853439890867], [19353124285042, 39210028361227, 55255058601813, 92185980570818]⟩
theorem r182_i60532_sane : Sausage.Trk.leafSane r182_i60532_leaf = true := by decide +kernel
theorem r182_i60532_holds : Sausage.Trk.LeafCert.Holds r182_i60532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60532_c0) r182_i60532_c1) r182_i60532_c2) r182_i60532_c3),
    r182_i60532_final⟩
noncomputable def r182_i60533_leaf : Sausage.Trk.LeafCert := ⟨r182_i60533_box, 1, 8, false, [1084034268975430, 1460403352244580, 1528104029015356, 1214942052895759], [19353124285042, 38488199587343, 51542283981257, 84909266267014]⟩
theorem r182_i60533_sane : Sausage.Trk.leafSane r182_i60533_leaf = true := by decide +kernel
theorem r182_i60533_holds : Sausage.Trk.LeafCert.Holds r182_i60533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60533_c0) r182_i60533_c1) r182_i60533_c2) r182_i60533_c3),
    r182_i60533_final⟩
noncomputable def r182_i60534_leaf : Sausage.Trk.LeafCert := ⟨r182_i60534_box, 1, 8, false, [971375078183131, 1266521765086288, 1011939965283184, 764941661161929], [19353124285042, 41016319961165, 54997016944679, 94680383256446]⟩
theorem r182_i60534_sane : Sausage.Trk.leafSane r182_i60534_leaf = true := by decide +kernel
theorem r182_i60534_holds : Sausage.Trk.LeafCert.Holds r182_i60534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60534_c0) r182_i60534_c1) r182_i60534_c2) r182_i60534_c3),
    r182_i60534_final⟩
noncomputable def r182_i60535_leaf : Sausage.Trk.LeafCert := ⟨r182_i60535_box, 1, 8, false, [1180365039184053, 1520698219457426, 1557704141493073, 1225280990942870], [19353124285042, 40223789347374, 51294342586967, 87306033078486]⟩
theorem r182_i60535_sane : Sausage.Trk.leafSane r182_i60535_leaf = true := by decide +kernel
theorem r182_i60535_holds : Sausage.Trk.LeafCert.Holds r182_i60535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60535_c0) r182_i60535_c1) r182_i60535_c2) r182_i60535_c3),
    r182_i60535_final⟩
noncomputable def r182_i60536_leaf : Sausage.Trk.LeafCert := ⟨r182_i60536_box, 1, 8, false, [997971586511786, 1236200284657324, 1001165783131902, 761879353689491], [19353124285042, 40074949931612, 56119980172198, 93050902141203]⟩
theorem r182_i60536_sane : Sausage.Trk.leafSane r182_i60536_leaf = true := by decide +kernel
theorem r182_i60536_holds : Sausage.Trk.LeafCert.Holds r182_i60536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60536_c0) r182_i60536_c1) r182_i60536_c2) r182_i60536_c3),
    r182_i60536_final⟩
noncomputable def r182_i60537_leaf : Sausage.Trk.LeafCert := ⟨r182_i60537_box, 1, 8, false, [1199616369320673, 1510937371714357, 1542751684790182, 1218139758109709], [19353124285042, 39353121157728, 52407205551642, 85774187837399]⟩
theorem r182_i60537_sane : Sausage.Trk.leafSane r182_i60537_leaf = true := by decide +kernel
theorem r182_i60537_holds : Sausage.Trk.LeafCert.Holds r182_i60537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60537_c0) r182_i60537_c1) r182_i60537_c2) r182_i60537_c3),
    r182_i60537_final⟩
noncomputable def r182_i60538_leaf : Sausage.Trk.LeafCert := ⟨r182_i60538_box, 1, 8, false, [1064511634319638, 1287947785267526, 1003454322881713, 763960885982709], [19353124285042, 41881241531550, 55861938515064, 95545304826831]⟩
theorem r182_i60538_sane : Sausage.Trk.leafSane r182_i60538_leaf = true := by decide +kernel
theorem r182_i60538_holds : Sausage.Trk.LeafCert.Holds r182_i60538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60538_c0) r182_i60538_c1) r182_i60538_c2) r182_i60538_c3),
    r182_i60538_final⟩
noncomputable def r182_i60539_leaf : Sausage.Trk.LeafCert := ⟨r182_i60539_box, 1, 8, false, [1261021328547577, 1570031725468565, 1569631206193978, 1228000733517355], [19353124285042, 41088710917759, 52159264157352, 88170954648871]⟩
theorem r182_i60539_sane : Sausage.Trk.leafSane r182_i60539_leaf = true := by decide +kernel
theorem r182_i60539_holds : Sausage.Trk.LeafCert.Holds r182_i60539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60539_c0) r182_i60539_c1) r182_i60539_c2) r182_i60539_c3),
    r182_i60539_final⟩
noncomputable def r182_i60540_leaf : Sausage.Trk.LeafCert := ⟨r182_i60540_box, 1, 8, false, [695667356317445, 1100109748232035, 946849265410479, 836672217606927], [19353124285042, 39063634070983, 55375991957589, 65663867073559]⟩
theorem r182_i60540_sane : Sausage.Trk.leafSane r182_i60540_leaf = true := by decide +kernel
theorem r182_i60540_holds : Sausage.Trk.LeafCert.Holds r182_i60540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60540_c0) r182_i60540_c1) r182_i60540_c2) r182_i60540_c3),
    r182_i60540_final⟩
noncomputable def r182_i60541_leaf : Sausage.Trk.LeafCert := ⟨r182_i60541_box, 1, 4, true, [5529289507542], [2150347142782]⟩
theorem r182_i60541_sane : Sausage.Trk.leafSane r182_i60541_leaf = true := by decide +kernel
theorem r182_i60541_holds : Sausage.Trk.LeafCert.Holds r182_i60541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60541_c0),
    r182_i60541_final⟩
noncomputable def r182_i60542_leaf : Sausage.Trk.LeafCert := ⟨r182_i60542_box, 1, 8, false, [775874728961349, 1153439928977577, 964073300727082, 854020448372870], [19353124285042, 40353842356653, 58124486683150, 67445583277578]⟩
theorem r182_i60542_sane : Sausage.Trk.leafSane r182_i60542_leaf = true := by decide +kernel
theorem r182_i60542_holds : Sausage.Trk.LeafCert.Holds r182_i60542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60542_c0) r182_i60542_c1) r182_i60542_c2) r182_i60542_c3),
    r182_i60542_final⟩
noncomputable def r182_i60543_leaf : Sausage.Trk.LeafCert := ⟨r182_i60543_box, 1, 4, true, [16020214797846], [2150347142782]⟩
theorem r182_i60543_sane : Sausage.Trk.leafSane r182_i60543_leaf = true := by decide +kernel
theorem r182_i60543_holds : Sausage.Trk.LeafCert.Holds r182_i60543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60543_c0),
    r182_i60543_final⟩
noncomputable def r182_i60544_leaf : Sausage.Trk.LeafCert := ⟨r182_i60544_box, 1, 8, false, [660935554864094, 1080042782855046, 941054018886345, 839145148211621], [21240328181806, 42249658613147, 58562016499753, 68849891615722]⟩
theorem r182_i60544_sane : Sausage.Trk.leafSane r182_i60544_leaf = true := by decide +kernel
theorem r182_i60544_holds : Sausage.Trk.LeafCert.Holds r182_i60544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60544_c0) r182_i60544_c1) r182_i60544_c2) r182_i60544_c3),
    r182_i60544_final⟩
noncomputable def r182_i60545_leaf : Sausage.Trk.LeafCert := ⟨r182_i60545_box, 1, 4, true, [267855855960451], [2150347142782]⟩
theorem r182_i60545_sane : Sausage.Trk.leafSane r182_i60545_leaf = true := by decide +kernel
theorem r182_i60545_holds : Sausage.Trk.LeafCert.Holds r182_i60545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60545_c0),
    r182_i60545_final⟩
noncomputable def s6_840_leaves : List Sausage.Trk.LeafCert := [r182_i60492_leaf, r182_i60493_leaf, r182_i60494_leaf, r182_i60495_leaf, r182_i60496_leaf, r182_i60497_leaf, r182_i60498_leaf, r182_i60499_leaf, r182_i60500_leaf, r182_i60501_leaf, r182_i60502_leaf, r182_i60503_leaf, r182_i60504_leaf, r182_i60505_leaf, r182_i60506_leaf, r182_i60507_leaf, r182_i60508_leaf, r182_i60509_leaf, r182_i60510_leaf, r182_i60511_leaf, r182_i60512_leaf, r182_i60513_leaf, r182_i60514_leaf, r182_i60515_leaf, r182_i60516_leaf, r182_i60517_leaf, r182_i60518_leaf, r182_i60519_leaf, r182_i60520_leaf, r182_i60521_leaf, r182_i60522_leaf, r182_i60523_leaf, r182_i60524_leaf, r182_i60525_leaf, r182_i60526_leaf, r182_i60527_leaf, r182_i60528_leaf, r182_i60529_leaf, r182_i60530_leaf, r182_i60531_leaf, r182_i60532_leaf, r182_i60533_leaf, r182_i60534_leaf, r182_i60535_leaf, r182_i60536_leaf, r182_i60537_leaf, r182_i60538_leaf, r182_i60539_leaf, r182_i60540_leaf, r182_i60541_leaf, r182_i60542_leaf, r182_i60543_leaf, r182_i60544_leaf, r182_i60545_leaf]
theorem s6_840_holds : ∀ L ∈ s6_840_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i60492_holds (Sausage.Trk.holds_cons r182_i60493_holds (Sausage.Trk.holds_cons r182_i60494_holds (Sausage.Trk.holds_cons r182_i60495_holds (Sausage.Trk.holds_cons r182_i60496_holds (Sausage.Trk.holds_cons r182_i60497_holds (Sausage.Trk.holds_cons r182_i60498_holds (Sausage.Trk.holds_cons r182_i60499_holds (Sausage.Trk.holds_cons r182_i60500_holds (Sausage.Trk.holds_cons r182_i60501_holds (Sausage.Trk.holds_cons r182_i60502_holds (Sausage.Trk.holds_cons r182_i60503_holds (Sausage.Trk.holds_cons r182_i60504_holds (Sausage.Trk.holds_cons r182_i60505_holds (Sausage.Trk.holds_cons r182_i60506_holds (Sausage.Trk.holds_cons r182_i60507_holds (Sausage.Trk.holds_cons r182_i60508_holds (Sausage.Trk.holds_cons r182_i60509_holds (Sausage.Trk.holds_cons r182_i60510_holds (Sausage.Trk.holds_cons r182_i60511_holds (Sausage.Trk.holds_cons r182_i60512_holds (Sausage.Trk.holds_cons r182_i60513_holds (Sausage.Trk.holds_cons r182_i60514_holds (Sausage.Trk.holds_cons r182_i60515_holds (Sausage.Trk.holds_cons r182_i60516_holds (Sausage.Trk.holds_cons r182_i60517_holds (Sausage.Trk.holds_cons r182_i60518_holds (Sausage.Trk.holds_cons r182_i60519_holds (Sausage.Trk.holds_cons r182_i60520_holds (Sausage.Trk.holds_cons r182_i60521_holds (Sausage.Trk.holds_cons r182_i60522_holds (Sausage.Trk.holds_cons r182_i60523_holds (Sausage.Trk.holds_cons r182_i60524_holds (Sausage.Trk.holds_cons r182_i60525_holds (Sausage.Trk.holds_cons r182_i60526_holds (Sausage.Trk.holds_cons r182_i60527_holds (Sausage.Trk.holds_cons r182_i60528_holds (Sausage.Trk.holds_cons r182_i60529_holds (Sausage.Trk.holds_cons r182_i60530_holds (Sausage.Trk.holds_cons r182_i60531_holds (Sausage.Trk.holds_cons r182_i60532_holds (Sausage.Trk.holds_cons r182_i60533_holds (Sausage.Trk.holds_cons r182_i60534_holds (Sausage.Trk.holds_cons r182_i60535_holds (Sausage.Trk.holds_cons r182_i60536_holds (Sausage.Trk.holds_cons r182_i60537_holds (Sausage.Trk.holds_cons r182_i60538_holds (Sausage.Trk.holds_cons r182_i60539_holds (Sausage.Trk.holds_cons r182_i60540_holds (Sausage.Trk.holds_cons r182_i60541_holds (Sausage.Trk.holds_cons r182_i60542_holds (Sausage.Trk.holds_cons r182_i60543_holds (Sausage.Trk.holds_cons r182_i60544_holds (Sausage.Trk.holds_cons r182_i60545_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
