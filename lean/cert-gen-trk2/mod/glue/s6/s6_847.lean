-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_847: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_847.lean
import s6.s6_847
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i60981_leaf : Sausage.Trk.LeafCert := ⟨r182_i60981_box, 1, 4, true, [387263125996973], [2150347142782]⟩
theorem r182_i60981_sane : Sausage.Trk.leafSane r182_i60981_leaf = true := by decide +kernel
theorem r182_i60981_holds : Sausage.Trk.LeafCert.Holds r182_i60981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60981_c0),
    r182_i60981_final⟩
noncomputable def r182_i60982_leaf : Sausage.Trk.LeafCert := ⟨r182_i60982_box, 1, 8, false, [690897622833883, 1094219740540979, 963907303289227, 908782292189209], [21695932284811, 43966059537679, 61218205671266, 69708864379644]⟩
theorem r182_i60982_sane : Sausage.Trk.leafSane r182_i60982_leaf = true := by decide +kernel
theorem r182_i60982_holds : Sausage.Trk.LeafCert.Holds r182_i60982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60982_c0) r182_i60982_c1) r182_i60982_c2) r182_i60982_c3),
    r182_i60982_final⟩
noncomputable def r182_i60983_leaf : Sausage.Trk.LeafCert := ⟨r182_i60983_box, 1, 4, true, [404332717423085], [2150347142782]⟩
theorem r182_i60983_sane : Sausage.Trk.leafSane r182_i60983_leaf = true := by decide +kernel
theorem r182_i60983_holds : Sausage.Trk.LeafCert.Holds r182_i60983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60983_c0),
    r182_i60983_final⟩
noncomputable def r182_i60984_leaf : Sausage.Trk.LeafCert := ⟨r182_i60984_box, 1, 8, false, [857185509452493, 1160728292281473, 1027487073019726, 821327084995401], [20859263262966, 43132081112986, 61113761775855, 79673646892671]⟩
theorem r182_i60984_sane : Sausage.Trk.leafSane r182_i60984_leaf = true := by decide +kernel
theorem r182_i60984_holds : Sausage.Trk.LeafCert.Holds r182_i60984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60984_c0) r182_i60984_c1) r182_i60984_c2) r182_i60984_c3),
    r182_i60984_final⟩
noncomputable def r182_i60985_leaf : Sausage.Trk.LeafCert := ⟨r182_i60985_box, 1, 8, false, [1023762475044731, 1298678423721607, 1384675524931704, 1178387568088857], [21979085512022, 42289014609937, 57163457600855, 73526281610965]⟩
theorem r182_i60985_sane : Sausage.Trk.leafSane r182_i60985_leaf = true := by decide +kernel
theorem r182_i60985_holds : Sausage.Trk.LeafCert.Holds r182_i60985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60985_c0) r182_i60985_c1) r182_i60985_c2) r182_i60985_c3),
    r182_i60985_final⟩
noncomputable def r182_i60986_leaf : Sausage.Trk.LeafCert := ⟨r182_i60986_box, 1, 8, false, [869465622417997, 1215934709707387, 1043946844927899, 830154717787710], [20644228548687, 44637324112934, 60898727061576, 81752315797361]⟩
theorem r182_i60986_sane : Sausage.Trk.leafSane r182_i60986_leaf = true := by decide +kernel
theorem r182_i60986_holds : Sausage.Trk.LeafCert.Holds r182_i60986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60986_c0) r182_i60986_c1) r182_i60986_c2) r182_i60986_c3),
    r182_i60986_final⟩
noncomputable def r182_i60987_leaf : Sausage.Trk.LeafCert := ⟨r182_i60987_box, 1, 8, false, [1102721441161867, 1349851879792827, 1411385923758456, 1189294289596118], [21772467683447, 43735339409963, 56956839772280, 75523587287191]⟩
theorem r182_i60987_sane : Sausage.Trk.leafSane r182_i60987_leaf = true := by decide +kernel
theorem r182_i60987_holds : Sausage.Trk.LeafCert.Holds r182_i60987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60987_c0) r182_i60987_c1) r182_i60987_c2) r182_i60987_c3),
    r182_i60987_final⟩
noncomputable def r182_i60988_leaf : Sausage.Trk.LeafCert := ⟨r182_i60988_box, 1, 4, false, [100610324743542], [20331532235008]⟩
theorem r182_i60988_sane : Sausage.Trk.leafSane r182_i60988_leaf = true := by decide +kernel
theorem r182_i60988_holds : Sausage.Trk.LeafCert.Holds r182_i60988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60988_c0),
    r182_i60988_final⟩
noncomputable def r182_i60989_leaf : Sausage.Trk.LeafCert := ⟨r182_i60989_box, 1, 4, false, [148066145010096], [21699108334084]⟩
theorem r182_i60989_sane : Sausage.Trk.leafSane r182_i60989_leaf = true := by decide +kernel
theorem r182_i60989_holds : Sausage.Trk.LeafCert.Holds r182_i60989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60989_c0),
    r182_i60989_final⟩
noncomputable def r182_i60990_leaf : Sausage.Trk.LeafCert := ⟨r182_i60990_box, 1, 4, false, [126751180432109], [19471393377895]⟩
theorem r182_i60990_sane : Sausage.Trk.leafSane r182_i60990_leaf = true := by decide +kernel
theorem r182_i60990_holds : Sausage.Trk.LeafCert.Holds r182_i60990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60990_c0),
    r182_i60990_final⟩
noncomputable def r182_i60991_leaf : Sausage.Trk.LeafCert := ⟨r182_i60991_box, 1, 4, false, [177916004389681], [20877784947465]⟩
theorem r182_i60991_sane : Sausage.Trk.leafSane r182_i60991_leaf = true := by decide +kernel
theorem r182_i60991_holds : Sausage.Trk.LeafCert.Holds r182_i60991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60991_c0),
    r182_i60991_final⟩
noncomputable def r182_i60992_leaf : Sausage.Trk.LeafCert := ⟨r182_i60992_box, 1, 8, false, [804735992955512, 1141910174187744, 1072089498642252, 899968404105543], [20826833880802, 41658612078435, 56513509786631, 66921967235321]⟩
theorem r182_i60992_sane : Sausage.Trk.leafSane r182_i60992_leaf = true := by decide +kernel
theorem r182_i60992_holds : Sausage.Trk.LeafCert.Holds r182_i60992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60992_c0) r182_i60992_c1) r182_i60992_c2) r182_i60992_c3),
    r182_i60992_final⟩
noncomputable def r182_i60993_leaf : Sausage.Trk.LeafCert := ⟨r182_i60993_box, 1, 4, true, [112141734293664], [2150347142782]⟩
theorem r182_i60993_sane : Sausage.Trk.leafSane r182_i60993_leaf = true := by decide +kernel
theorem r182_i60993_holds : Sausage.Trk.LeafCert.Holds r182_i60993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60993_c0),
    r182_i60993_final⟩
noncomputable def r182_i60994_leaf : Sausage.Trk.LeafCert := ⟨r182_i60994_box, 1, 8, false, [880097508961351, 1192195092126545, 1097459922612922, 915406541962479], [20647040248897, 42917167501765, 60169313635352, 68659972343730]⟩
theorem r182_i60994_sane : Sausage.Trk.leafSane r182_i60994_leaf = true := by decide +kernel
theorem r182_i60994_holds : Sausage.Trk.LeafCert.Holds r182_i60994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60994_c0) r182_i60994_c1) r182_i60994_c2) r182_i60994_c3),
    r182_i60994_final⟩
noncomputable def r182_i60995_leaf : Sausage.Trk.LeafCert := ⟨r182_i60995_box, 1, 4, true, [125647599433494], [2150347142782]⟩
theorem r182_i60995_sane : Sausage.Trk.leafSane r182_i60995_leaf = true := by decide +kernel
theorem r182_i60995_holds : Sausage.Trk.LeafCert.Holds r182_i60995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60995_c0),
    r182_i60995_final⟩
noncomputable def r182_i60996_leaf : Sausage.Trk.LeafCert := ⟨r182_i60996_box, 1, 4, false, [83919541498296], [24791578432472]⟩
theorem r182_i60996_sane : Sausage.Trk.leafSane r182_i60996_leaf = true := by decide +kernel
theorem r182_i60996_holds : Sausage.Trk.LeafCert.Holds r182_i60996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60996_c0),
    r182_i60996_final⟩
noncomputable def r182_i60997_leaf : Sausage.Trk.LeafCert := ⟨r182_i60997_box, 1, 4, false, [110655322503419], [24072403904855]⟩
theorem r182_i60997_sane : Sausage.Trk.leafSane r182_i60997_leaf = true := by decide +kernel
theorem r182_i60997_holds : Sausage.Trk.LeafCert.Holds r182_i60997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60997_c0),
    r182_i60997_final⟩
noncomputable def r182_i60998_leaf : Sausage.Trk.LeafCert := ⟨r182_i60998_box, 1, 8, false, [807862643554469, 1149429551579165, 934553697675180, 771199915446571], [19569054977296, 41841872827317, 59823553490185, 78383438607001]⟩
theorem r182_i60998_sane : Sausage.Trk.leafSane r182_i60998_leaf = true := by decide +kernel
theorem r182_i60998_holds : Sausage.Trk.LeafCert.Holds r182_i60998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60998_c0) r182_i60998_c1) r182_i60998_c2) r182_i60998_c3),
    r182_i60998_final⟩
noncomputable def r182_i60999_leaf : Sausage.Trk.LeafCert := ⟨r182_i60999_box, 1, 8, false, [981016795093213, 1370381905093943, 1427335234921545, 1162068134350491], [20739378540571, 41049307638486, 55923750629404, 72286574639514]⟩
theorem r182_i60999_sane : Sausage.Trk.leafSane r182_i60999_leaf = true := by decide +kernel
theorem r182_i60999_holds : Sausage.Trk.LeafCert.Holds r182_i60999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60999_c0) r182_i60999_c1) r182_i60999_c2) r182_i60999_c3),
    r182_i60999_final⟩
noncomputable def r182_i61000_leaf : Sausage.Trk.LeafCert := ⟨r182_i61000_box, 1, 8, false, [880219426896865, 1201914842507262, 950877275973950, 780135986007996], [19354020263018, 43347115827265, 59608518775907, 80462107511691]⟩
theorem r182_i61000_sane : Sausage.Trk.leafSane r182_i61000_leaf = true := by decide +kernel
theorem r182_i61000_holds : Sausage.Trk.LeafCert.Holds r182_i61000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61000_c0) r182_i61000_c1) r182_i61000_c2) r182_i61000_c3),
    r182_i61000_final⟩
noncomputable def r182_i61001_leaf : Sausage.Trk.LeafCert := ⟨r182_i61001_box, 1, 8, false, [1063641034751345, 1422935347714192, 1454306840418586, 1171017448845201], [20532760711996, 42495632438512, 55717132800828, 74283880315740]⟩
theorem r182_i61001_sane : Sausage.Trk.leafSane r182_i61001_leaf = true := by decide +kernel
theorem r182_i61001_holds : Sausage.Trk.LeafCert.Holds r182_i61001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61001_c0) r182_i61001_c1) r182_i61001_c2) r182_i61001_c3),
    r182_i61001_final⟩
noncomputable def r182_i61002_leaf : Sausage.Trk.LeafCert := ⟨r182_i61002_box, 1, 4, false, [67250753795627], [19353124285042]⟩
theorem r182_i61002_sane : Sausage.Trk.leafSane r182_i61002_leaf = true := by decide +kernel
theorem r182_i61002_holds : Sausage.Trk.LeafCert.Holds r182_i61002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61002_c0),
    r182_i61002_final⟩
noncomputable def r182_i61003_leaf : Sausage.Trk.LeafCert := ⟨r182_i61003_box, 1, 4, false, [115402638263878], [19353124285042]⟩
theorem r182_i61003_sane : Sausage.Trk.leafSane r182_i61003_leaf = true := by decide +kernel
theorem r182_i61003_holds : Sausage.Trk.LeafCert.Holds r182_i61003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61003_c0),
    r182_i61003_final⟩
noncomputable def r182_i61004_leaf : Sausage.Trk.LeafCert := ⟨r182_i61004_box, 1, 4, false, [94938887212663], [19353124285042]⟩
theorem r182_i61004_sane : Sausage.Trk.leafSane r182_i61004_leaf = true := by decide +kernel
theorem r182_i61004_holds : Sausage.Trk.LeafCert.Holds r182_i61004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61004_c0),
    r182_i61004_final⟩
noncomputable def r182_i61005_leaf : Sausage.Trk.LeafCert := ⟨r182_i61005_box, 1, 4, false, [146199490611708], [19353124285042]⟩
theorem r182_i61005_sane : Sausage.Trk.leafSane r182_i61005_leaf = true := by decide +kernel
theorem r182_i61005_holds : Sausage.Trk.LeafCert.Holds r182_i61005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61005_c0),
    r182_i61005_final⟩
noncomputable def r182_i61006_leaf : Sausage.Trk.LeafCert := ⟨r182_i61006_box, 1, 8, false, [778640337844110, 1189632213283708, 991095558728936, 830750422667454], [19536625595132, 40368403792765, 55223301500961, 65631758949652]⟩
theorem r182_i61006_sane : Sausage.Trk.leafSane r182_i61006_leaf = true := by decide +kernel
theorem r182_i61006_holds : Sausage.Trk.LeafCert.Holds r182_i61006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61006_c0) r182_i61006_c1) r182_i61006_c2) r182_i61006_c3),
    r182_i61006_final⟩
noncomputable def r182_i61007_leaf : Sausage.Trk.LeafCert := ⟨r182_i61007_box, 1, 4, true, [16184569680484], [2150347142782]⟩
theorem r182_i61007_sane : Sausage.Trk.leafSane r182_i61007_leaf = true := by decide +kernel
theorem r182_i61007_holds : Sausage.Trk.LeafCert.Holds r182_i61007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61007_c0),
    r182_i61007_final⟩
noncomputable def r182_i61008_leaf : Sausage.Trk.LeafCert := ⟨r182_i61008_box, 1, 8, false, [856906262703938, 1239603927569563, 1017198101816135, 840929283774866], [19356831963228, 41626959216095, 58879105349683, 67369764058060]⟩
theorem r182_i61008_sane : Sausage.Trk.leafSane r182_i61008_leaf = true := by decide +kernel
theorem r182_i61008_holds : Sausage.Trk.LeafCert.Holds r182_i61008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61008_c0) r182_i61008_c1) r182_i61008_c2) r182_i61008_c3),
    r182_i61008_final⟩
noncomputable def r182_i61009_leaf : Sausage.Trk.LeafCert := ⟨r182_i61009_box, 1, 4, true, [27877385580703], [2150347142782]⟩
theorem r182_i61009_sane : Sausage.Trk.leafSane r182_i61009_leaf = true := by decide +kernel
theorem r182_i61009_holds : Sausage.Trk.LeafCert.Holds r182_i61009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61009_c0),
    r182_i61009_final⟩
noncomputable def r182_i61010_leaf : Sausage.Trk.LeafCert := ⟨r182_i61010_box, 1, 4, false, [51195754355584], [22490219944097]⟩
theorem r182_i61010_sane : Sausage.Trk.leafSane r182_i61010_leaf = true := by decide +kernel
theorem r182_i61010_holds : Sausage.Trk.LeafCert.Holds r182_i61010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61010_c0),
    r182_i61010_final⟩
noncomputable def r182_i61011_leaf : Sausage.Trk.LeafCert := ⟨r182_i61011_box, 1, 4, false, [79387329430995], [21771045416479]⟩
theorem r182_i61011_sane : Sausage.Trk.leafSane r182_i61011_leaf = true := by decide +kernel
theorem r182_i61011_holds : Sausage.Trk.LeafCert.Holds r182_i61011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61011_c0),
    r182_i61011_final⟩
noncomputable def r182_i61012_leaf : Sausage.Trk.LeafCert := ⟨r182_i61012_box, 1, 8, false, [1010172039190517, 1157870409689426, 1273063022899741, 1111883092359952], [19353124285042, 37846087058146, 53543197049363, 70564154659712]⟩
theorem r182_i61012_sane : Sausage.Trk.leafSane r182_i61012_leaf = true := by decide +kernel
theorem r182_i61012_holds : Sausage.Trk.LeafCert.Holds r182_i61012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61012_c0) r182_i61012_c1) r182_i61012_c2) r182_i61012_c3),
    r182_i61012_final⟩
noncomputable def r182_i61013_leaf : Sausage.Trk.LeafCert := ⟨r182_i61013_box, 1, 8, false, [1096056254948248, 1244263013577475, 1337788689273856, 1175977821613488], [21096065271714, 42439083512504, 56280437360546, 71816790056355]⟩
theorem r182_i61013_sane : Sausage.Trk.leafSane r182_i61013_leaf = true := by decide +kernel
theorem r182_i61013_holds : Sausage.Trk.LeafCert.Holds r182_i61013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61013_c0) r182_i61013_c1) r182_i61013_c2) r182_i61013_c3),
    r182_i61013_final⟩
noncomputable def r182_i61014_leaf : Sausage.Trk.LeafCert := ⟨r182_i61014_box, 1, 8, false, [1063695343881557, 1214721176911228, 1302037851513145, 1127414831049750], [19353124285042, 39292411858172, 53336579220788, 72561460335939]⟩
theorem r182_i61014_sane : Sausage.Trk.leafSane r182_i61014_leaf = true := by decide +kernel
theorem r182_i61014_holds : Sausage.Trk.LeafCert.Holds r182_i61014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61014_c0) r182_i61014_c1) r182_i61014_c2) r182_i61014_c3),
    r182_i61014_final⟩
noncomputable def r182_i61015_leaf : Sausage.Trk.LeafCert := ⟨r182_i61015_box, 1, 8, false, [1177383113197156, 1300752278721253, 1366289637350108, 1190626207303088], [20889447443138, 43885408312530, 56073819531971, 73814095732582]⟩
theorem r182_i61015_sane : Sausage.Trk.leafSane r182_i61015_leaf = true := by decide +kernel
theorem r182_i61015_holds : Sausage.Trk.LeafCert.Holds r182_i61015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61015_c0) r182_i61015_c1) r182_i61015_c2) r182_i61015_c3),
    r182_i61015_final⟩
noncomputable def r182_i61016_leaf : Sausage.Trk.LeafCert := ⟨r182_i61016_box, 1, 8, false, [950114204826533, 1210564780750672, 1290026012595637, 1122712101157552], [19353124285042, 38672558372447, 54369668363664, 71390625974013]⟩
theorem r182_i61016_sane : Sausage.Trk.leafSane r182_i61016_leaf = true := by decide +kernel
theorem r182_i61016_holds : Sausage.Trk.LeafCert.Holds r182_i61016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61016_c0) r182_i61016_c1) r182_i61016_c2) r182_i61016_c3),
    r182_i61016_final⟩
noncomputable def r182_i61017_leaf : Sausage.Trk.LeafCert := ⟨r182_i61017_box, 1, 8, false, [1157465990283723, 1294657320847824, 1353207110434193, 1186315192612003], [21922536586014, 43265554826804, 57106908674846, 72643261370656]⟩
theorem r182_i61017_sane : Sausage.Trk.leafSane r182_i61017_leaf = true := by decide +kernel
theorem r182_i61017_holds : Sausage.Trk.LeafCert.Holds r182_i61017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61017_c0) r182_i61017_c1) r182_i61017_c2) r182_i61017_c3),
    r182_i61017_final⟩
noncomputable def r182_i61018_leaf : Sausage.Trk.LeafCert := ⟨r182_i61018_box, 1, 8, false, [1033622678748848, 1266276707936778, 1318601162427009, 1138070049800428], [19353124285042, 40118883172473, 54163050535088, 73387931650240]⟩
theorem r182_i61018_sane : Sausage.Trk.leafSane r182_i61018_leaf = true := by decide +kernel
theorem r182_i61018_holds : Sausage.Trk.LeafCert.Holds r182_i61018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61018_c0) r182_i61018_c1) r182_i61018_c2) r182_i61018_c3),
    r182_i61018_final⟩
noncomputable def r182_i61019_leaf : Sausage.Trk.LeafCert := ⟨r182_i61019_box, 1, 8, false, [1114820298573895, 1350003225827418, 1381316656112545, 1200795206338125], [21715918757439, 44711879626831, 56900290846271, 74640567046883]⟩
theorem r182_i61019_sane : Sausage.Trk.leafSane r182_i61019_leaf = true := by decide +kernel
theorem r182_i61019_holds : Sausage.Trk.LeafCert.Holds r182_i61019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61019_c0) r182_i61019_c1) r182_i61019_c2) r182_i61019_c3),
    r182_i61019_final⟩
noncomputable def r182_i61020_leaf : Sausage.Trk.LeafCert := ⟨r182_i61020_box, 1, 4, true, [89330741098282], [2150347142782]⟩
theorem r182_i61020_sane : Sausage.Trk.leafSane r182_i61020_leaf = true := by decide +kernel
theorem r182_i61020_holds : Sausage.Trk.LeafCert.Holds r182_i61020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61020_c0),
    r182_i61020_final⟩
noncomputable def r182_i61021_leaf : Sausage.Trk.LeafCert := ⟨r182_i61021_box, 1, 4, true, [211295230633905], [2150347142782]⟩
theorem r182_i61021_sane : Sausage.Trk.leafSane r182_i61021_leaf = true := by decide +kernel
theorem r182_i61021_holds : Sausage.Trk.LeafCert.Holds r182_i61021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61021_c0),
    r182_i61021_final⟩
noncomputable def r182_i61022_leaf : Sausage.Trk.LeafCert := ⟨r182_i61022_box, 1, 4, true, [102372262445507], [2150347142782]⟩
theorem r182_i61022_sane : Sausage.Trk.leafSane r182_i61022_leaf = true := by decide +kernel
theorem r182_i61022_holds : Sausage.Trk.LeafCert.Holds r182_i61022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61022_c0),
    r182_i61022_final⟩
noncomputable def r182_i61023_leaf : Sausage.Trk.LeafCert := ⟨r182_i61023_box, 1, 4, true, [226232440847277], [2150347142782]⟩
theorem r182_i61023_sane : Sausage.Trk.leafSane r182_i61023_leaf = true := by decide +kernel
theorem r182_i61023_holds : Sausage.Trk.LeafCert.Holds r182_i61023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61023_c0),
    r182_i61023_final⟩
noncomputable def r182_i61024_leaf : Sausage.Trk.LeafCert := ⟨r182_i61024_box, 1, 4, true, [362284574086448], [2150347142782]⟩
theorem r182_i61024_sane : Sausage.Trk.leafSane r182_i61024_leaf = true := by decide +kernel
theorem r182_i61024_holds : Sausage.Trk.LeafCert.Holds r182_i61024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61024_c0),
    r182_i61024_final⟩
noncomputable def r182_i61025_leaf : Sausage.Trk.LeafCert := ⟨r182_i61025_box, 1, 4, true, [484518058275557], [3949676913172]⟩
theorem r182_i61025_sane : Sausage.Trk.leafSane r182_i61025_leaf = true := by decide +kernel
theorem r182_i61025_holds : Sausage.Trk.LeafCert.Holds r182_i61025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61025_c0),
    r182_i61025_final⟩
noncomputable def r182_i61026_leaf : Sausage.Trk.LeafCert := ⟨r182_i61026_box, 1, 4, true, [380247464627083], [3540163194148]⟩
theorem r182_i61026_sane : Sausage.Trk.leafSane r182_i61026_leaf = true := by decide +kernel
theorem r182_i61026_holds : Sausage.Trk.LeafCert.Holds r182_i61026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61026_c0),
    r182_i61026_final⟩
noncomputable def r182_i61027_leaf : Sausage.Trk.LeafCert := ⟨r182_i61027_box, 1, 4, true, [503376263062772], [7066099866180]⟩
theorem r182_i61027_sane : Sausage.Trk.leafSane r182_i61027_leaf = true := by decide +kernel
theorem r182_i61027_holds : Sausage.Trk.LeafCert.Holds r182_i61027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61027_c0),
    r182_i61027_final⟩
noncomputable def r182_i61028_leaf : Sausage.Trk.LeafCert := ⟨r182_i61028_box, 1, 8, false, [929150605644326, 1221936275910423, 1298319165643235, 1071489101090178], [19353124285042, 36575492520600, 52272602511817, 69293560122166]⟩
theorem r182_i61028_sane : Sausage.Trk.leafSane r182_i61028_leaf = true := by decide +kernel
theorem r182_i61028_holds : Sausage.Trk.LeafCert.Holds r182_i61028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61028_c0) r182_i61028_c1) r182_i61028_c2) r182_i61028_c3),
    r182_i61028_final⟩
noncomputable def r182_i61029_leaf : Sausage.Trk.LeafCert := ⟨r182_i61029_box, 1, 8, false, [949324481983640, 1279365214580003, 1327761044975632, 1088406035887556], [19353124285042, 38021817320626, 52065984683241, 71290865798393]⟩
theorem r182_i61029_sane : Sausage.Trk.leafSane r182_i61029_leaf = true := by decide +kernel
theorem r182_i61029_holds : Sausage.Trk.LeafCert.Holds r182_i61029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61029_c0) r182_i61029_c1) r182_i61029_c2) r182_i61029_c3),
    r182_i61029_final⟩
noncomputable def r182_i61030_leaf : Sausage.Trk.LeafCert := ⟨r182_i61030_box, 1, 8, false, [926882381209781, 1274353406246143, 1313246337490357, 1082531869598716], [19353124285042, 37401963834900, 53099073826117, 70120031436466]⟩
theorem r182_i61030_sane : Sausage.Trk.leafSane r182_i61030_leaf = true := by decide +kernel
theorem r182_i61030_holds : Sausage.Trk.LeafCert.Holds r182_i61030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61030_c0) r182_i61030_c1) r182_i61030_c2) r182_i61030_c3),
    r182_i61030_final⟩
noncomputable def r182_i61031_leaf : Sausage.Trk.LeafCert := ⟨r182_i61031_box, 1, 8, false, [1014581407006203, 1360767643199284, 1390475534100900, 1171144992489864], [20651942048468, 41994960289258, 55836314137300, 71372666833109]⟩
theorem r182_i61031_sane : Sausage.Trk.leafSane r182_i61031_leaf = true := by decide +kernel
theorem r182_i61031_holds : Sausage.Trk.LeafCert.Holds r182_i61031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61031_c0) r182_i61031_c1) r182_i61031_c2) r182_i61031_c3),
    r182_i61031_final⟩
noncomputable def r182_i61032_leaf : Sausage.Trk.LeafCert := ⟨r182_i61032_box, 1, 8, false, [1012549677238489, 1330604964228669, 1342196487880308, 1099264479276046], [19353124285042, 38848288634927, 52892455997542, 72117337112693]⟩
theorem r182_i61032_sane : Sausage.Trk.leafSane r182_i61032_leaf = true := by decide +kernel
theorem r182_i61032_holds : Sausage.Trk.LeafCert.Holds r182_i61032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61032_c0) r182_i61032_c1) r182_i61032_c2) r182_i61032_c3),
    r182_i61032_final⟩
noncomputable def r182_i61033_leaf : Sausage.Trk.LeafCert := ⟨r182_i61033_box, 1, 8, false, [1094526656784771, 1416256395701779, 1419468408528801, 1185966663145343], [20445324219893, 43441285089284, 55629696308725, 73369972509336]⟩
theorem r182_i61033_sane : Sausage.Trk.leafSane r182_i61033_leaf = true := by decide +kernel
theorem r182_i61033_holds : Sausage.Trk.LeafCert.Holds r182_i61033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61033_c0) r182_i61033_c1) r182_i61033_c2) r182_i61033_c3),
    r182_i61033_final⟩
noncomputable def r182_i61034_leaf : Sausage.Trk.LeafCert := ⟨r182_i61034_box, 1, 4, true, [1328469853870], [2150347142782]⟩
theorem r182_i61034_sane : Sausage.Trk.leafSane r182_i61034_leaf = true := by decide +kernel
theorem r182_i61034_holds : Sausage.Trk.LeafCert.Holds r182_i61034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61034_c0),
    r182_i61034_final⟩
noncomputable def r182_i61035_leaf : Sausage.Trk.LeafCert := ⟨r182_i61035_box, 1, 4, true, [12069169310739], [2150347142782]⟩
theorem r182_i61035_sane : Sausage.Trk.leafSane r182_i61035_leaf = true := by decide +kernel
theorem r182_i61035_holds : Sausage.Trk.LeafCert.Holds r182_i61035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61035_c0),
    r182_i61035_final⟩
noncomputable def r182_i61036_leaf : Sausage.Trk.LeafCert := ⟨r182_i61036_box, 1, 4, true, [249213681198966], [2150347142782]⟩
theorem r182_i61036_sane : Sausage.Trk.leafSane r182_i61036_leaf = true := by decide +kernel
theorem r182_i61036_holds : Sausage.Trk.LeafCert.Holds r182_i61036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61036_c0),
    r182_i61036_final⟩
noncomputable def r182_i61037_leaf : Sausage.Trk.LeafCert := ⟨r182_i61037_box, 1, 4, true, [392957720104762], [2150347142782]⟩
theorem r182_i61037_sane : Sausage.Trk.leafSane r182_i61037_leaf = true := by decide +kernel
theorem r182_i61037_holds : Sausage.Trk.LeafCert.Holds r182_i61037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61037_c0),
    r182_i61037_final⟩
noncomputable def r182_i61038_leaf : Sausage.Trk.LeafCert := ⟨r182_i61038_box, 1, 4, true, [265089160036099], [2150347142782]⟩
theorem r182_i61038_sane : Sausage.Trk.leafSane r182_i61038_leaf = true := by decide +kernel
theorem r182_i61038_holds : Sausage.Trk.LeafCert.Holds r182_i61038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61038_c0),
    r182_i61038_final⟩
noncomputable def r182_i61039_leaf : Sausage.Trk.LeafCert := ⟨r182_i61039_box, 1, 4, true, [410079831911806], [2643542371339]⟩
theorem r182_i61039_sane : Sausage.Trk.leafSane r182_i61039_leaf = true := by decide +kernel
theorem r182_i61039_holds : Sausage.Trk.LeafCert.Holds r182_i61039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61039_c0),
    r182_i61039_final⟩
noncomputable def r182_i61040_leaf : Sausage.Trk.LeafCert := ⟨r182_i61040_box, 1, 8, false, [909441092538180, 1235172814019902, 1312575334445623, 1027821793237368], [20765651686581, 40252913784197, 55950023775414, 72970981385763]⟩
theorem r182_i61040_sane : Sausage.Trk.leafSane r182_i61040_leaf = true := by decide +kernel
theorem r182_i61040_holds : Sausage.Trk.LeafCert.Holds r182_i61040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61040_c0) r182_i61040_c1) r182_i61040_c2) r182_i61040_c3),
    r182_i61040_final⟩
noncomputable def r182_i61041_leaf : Sausage.Trk.LeafCert := ⟨r182_i61041_box, 1, 8, false, [1056609759996421, 1325041708163452, 1393074658557914, 1180504680467011], [23502891997764, 44845910238554, 58687264086597, 74223616782406]⟩
theorem r182_i61041_sane : Sausage.Trk.leafSane r182_i61041_leaf = true := by decide +kernel
theorem r182_i61041_holds : Sausage.Trk.LeafCert.Holds r182_i61041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61041_c0) r182_i61041_c1) r182_i61041_c2) r182_i61041_c3),
    r182_i61041_final⟩
noncomputable def r182_i61042_leaf : Sausage.Trk.LeafCert := ⟨r182_i61042_box, 1, 8, false, [989104851345169, 1286517736816124, 1337592036895987, 1038940383937002], [20559033858006, 41699238584223, 55743405946838, 74968287061990]⟩
theorem r182_i61042_sane : Sausage.Trk.leafSane r182_i61042_leaf = true := by decide +kernel
theorem r182_i61042_holds : Sausage.Trk.LeafCert.Holds r182_i61042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61042_c0) r182_i61042_c1) r182_i61042_c2) r182_i61042_c3),
    r182_i61042_final⟩
noncomputable def r182_i61043_leaf : Sausage.Trk.LeafCert := ⟨r182_i61043_box, 1, 8, false, [1135558698463764, 1376292371887697, 1419693583858727, 1191383222245546], [23296274169189, 46292235038581, 58480646258021, 76220922458633]⟩
theorem r182_i61043_sane : Sausage.Trk.leafSane r182_i61043_leaf = true := by decide +kernel
theorem r182_i61043_holds : Sausage.Trk.LeafCert.Holds r182_i61043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61043_c0) r182_i61043_c1) r182_i61043_c2) r182_i61043_c3),
    r182_i61043_final⟩
noncomputable def r182_i61044_leaf : Sausage.Trk.LeafCert := ⟨r182_i61044_box, 1, 4, false, [127052676749306], [21457456161676]⟩
theorem r182_i61044_sane : Sausage.Trk.leafSane r182_i61044_leaf = true := by decide +kernel
theorem r182_i61044_holds : Sausage.Trk.LeafCert.Holds r182_i61044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61044_c0),
    r182_i61044_final⟩
noncomputable def r182_i61045_leaf : Sausage.Trk.LeafCert := ⟨r182_i61045_box, 1, 4, false, [163555080324319], [21699108334084]⟩
theorem r182_i61045_sane : Sausage.Trk.leafSane r182_i61045_leaf = true := by decide +kernel
theorem r182_i61045_holds : Sausage.Trk.LeafCert.Holds r182_i61045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61045_c0),
    r182_i61045_final⟩
noncomputable def r182_i61046_leaf : Sausage.Trk.LeafCert := ⟨r182_i61046_box, 1, 4, false, [142158265524060], [20630984847376]⟩
theorem r182_i61046_sane : Sausage.Trk.leafSane r182_i61046_leaf = true := by decide +kernel
theorem r182_i61046_holds : Sausage.Trk.LeafCert.Holds r182_i61046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61046_c0),
    r182_i61046_final⟩
noncomputable def r182_i61047_leaf : Sausage.Trk.LeafCert := ⟨r182_i61047_box, 1, 4, false, [196429525369857], [21187711690328]⟩
theorem r182_i61047_sane : Sausage.Trk.leafSane r182_i61047_leaf = true := by decide +kernel
theorem r182_i61047_holds : Sausage.Trk.LeafCert.Holds r182_i61047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61047_c0),
    r182_i61047_final⟩
noncomputable def r182_i61048_leaf : Sausage.Trk.LeafCert := ⟨r182_i61048_box, 1, 4, true, [93799543588766], [2150347142782]⟩
theorem r182_i61048_sane : Sausage.Trk.leafSane r182_i61048_leaf = true := by decide +kernel
theorem r182_i61048_holds : Sausage.Trk.LeafCert.Holds r182_i61048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61048_c0),
    r182_i61048_final⟩
noncomputable def r182_i61049_leaf : Sausage.Trk.LeafCert := ⟨r182_i61049_box, 1, 4, true, [117804941014788], [2150347142782]⟩
theorem r182_i61049_sane : Sausage.Trk.leafSane r182_i61049_leaf = true := by decide +kernel
theorem r182_i61049_holds : Sausage.Trk.LeafCert.Holds r182_i61049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61049_c0),
    r182_i61049_final⟩
noncomputable def r182_i61050_leaf : Sausage.Trk.LeafCert := ⟨r182_i61050_box, 1, 4, true, [107167091298285], [2150347142782]⟩
theorem r182_i61050_sane : Sausage.Trk.leafSane r182_i61050_leaf = true := by decide +kernel
theorem r182_i61050_holds : Sausage.Trk.LeafCert.Holds r182_i61050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61050_c0),
    r182_i61050_final⟩
noncomputable def r182_i61051_leaf : Sausage.Trk.LeafCert := ⟨r182_i61051_box, 1, 4, true, [131253581047399], [2150347142782]⟩
theorem r182_i61051_sane : Sausage.Trk.leafSane r182_i61051_leaf = true := by decide +kernel
theorem r182_i61051_holds : Sausage.Trk.LeafCert.Holds r182_i61051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61051_c0),
    r182_i61051_final⟩
noncomputable def r182_i61052_leaf : Sausage.Trk.LeafCert := ⟨r182_i61052_box, 1, 4, true, [600604109372194], [22131240574140]⟩
theorem r182_i61052_sane : Sausage.Trk.leafSane r182_i61052_leaf = true := by decide +kernel
theorem r182_i61052_holds : Sausage.Trk.LeafCert.Holds r182_i61052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61052_c0),
    r182_i61052_final⟩
noncomputable def r182_i61053_leaf : Sausage.Trk.LeafCert := ⟨r182_i61053_box, 1, 4, true, [629377500102631], [21412066046522]⟩
theorem r182_i61053_sane : Sausage.Trk.leafSane r182_i61053_leaf = true := by decide +kernel
theorem r182_i61053_holds : Sausage.Trk.LeafCert.Holds r182_i61053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61053_c0),
    r182_i61053_final⟩
noncomputable def r182_i61054_leaf : Sausage.Trk.LeafCert := ⟨r182_i61054_box, 1, 8, false, [924884015964620, 1304391035257546, 1324267576628512, 981145202839765], [19525944715130, 39013206812745, 54710316803963, 71731274414312]⟩
theorem r182_i61054_sane : Sausage.Trk.leafSane r182_i61054_leaf = true := by decide +kernel
theorem r182_i61054_holds : Sausage.Trk.LeafCert.Holds r182_i61054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61054_c0) r182_i61054_c1) r182_i61054_c2) r182_i61054_c3),
    r182_i61054_final⟩
noncomputable def r182_i61055_leaf : Sausage.Trk.LeafCert := ⟨r182_i61055_box, 1, 8, false, [1006939910596982, 1357303923977983, 1348413890969926, 990909185080723], [19353124285042, 40459531612772, 54503698975387, 73728580090538]⟩
theorem r182_i61055_sane : Sausage.Trk.leafSane r182_i61055_leaf = true := by decide +kernel
theorem r182_i61055_holds : Sausage.Trk.LeafCert.Holds r182_i61055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61055_c0) r182_i61055_c1) r182_i61055_c2) r182_i61055_c3),
    r182_i61055_final⟩
noncomputable def r182_i61056_leaf : Sausage.Trk.LeafCert := ⟨r182_i61056_box, 1, 4, false, [65724052485851], [19353124285042]⟩
theorem r182_i61056_sane : Sausage.Trk.leafSane r182_i61056_leaf = true := by decide +kernel
theorem r182_i61056_holds : Sausage.Trk.LeafCert.Holds r182_i61056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61056_c0),
    r182_i61056_final⟩
noncomputable def r182_i61057_leaf : Sausage.Trk.LeafCert := ⟨r182_i61057_box, 1, 4, false, [106370628869561], [19472993929536]⟩
theorem r182_i61057_sane : Sausage.Trk.leafSane r182_i61057_leaf = true := by decide +kernel
theorem r182_i61057_holds : Sausage.Trk.LeafCert.Holds r182_i61057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61057_c0),
    r182_i61057_final⟩
noncomputable def r182_i61058_leaf : Sausage.Trk.LeafCert := ⟨r182_i61058_box, 1, 4, false, [91818394337023], [19353124285042]⟩
theorem r182_i61058_sane : Sausage.Trk.leafSane r182_i61058_leaf = true := by decide +kernel
theorem r182_i61058_holds : Sausage.Trk.LeafCert.Holds r182_i61058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61058_c0),
    r182_i61058_final⟩
noncomputable def r182_i61059_leaf : Sausage.Trk.LeafCert := ⟨r182_i61059_box, 1, 4, false, [136515550638059], [19353124285042]⟩
theorem r182_i61059_sane : Sausage.Trk.leafSane r182_i61059_leaf = true := by decide +kernel
theorem r182_i61059_holds : Sausage.Trk.LeafCert.Holds r182_i61059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61059_c0),
    r182_i61059_final⟩
noncomputable def r182_i61060_leaf : Sausage.Trk.LeafCert := ⟨r182_i61060_box, 1, 8, true, [1167955629631332, 1410423986114833, 1425032711522404, 1203573086737271], [19557380090102, 38114267230467, 53546219994927, 62736062724695]⟩
theorem r182_i61060_sane : Sausage.Trk.leafSane r182_i61060_leaf = true := by decide +kernel
theorem r182_i61060_holds : Sausage.Trk.LeafCert.Holds r182_i61060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61060_c0) r182_i61060_c1) r182_i61060_c2) r182_i61060_c3),
    r182_i61060_final⟩
noncomputable def s6_847_leaves : List Sausage.Trk.LeafCert := [r182_i60981_leaf, r182_i60982_leaf, r182_i60983_leaf, r182_i60984_leaf, r182_i60985_leaf, r182_i60986_leaf, r182_i60987_leaf, r182_i60988_leaf, r182_i60989_leaf, r182_i60990_leaf, r182_i60991_leaf, r182_i60992_leaf, r182_i60993_leaf, r182_i60994_leaf, r182_i60995_leaf, r182_i60996_leaf, r182_i60997_leaf, r182_i60998_leaf, r182_i60999_leaf, r182_i61000_leaf, r182_i61001_leaf, r182_i61002_leaf, r182_i61003_leaf, r182_i61004_leaf, r182_i61005_leaf, r182_i61006_leaf, r182_i61007_leaf, r182_i61008_leaf, r182_i61009_leaf, r182_i61010_leaf, r182_i61011_leaf, r182_i61012_leaf, r182_i61013_leaf, r182_i61014_leaf, r182_i61015_leaf, r182_i61016_leaf, r182_i61017_leaf, r182_i61018_leaf, r182_i61019_leaf, r182_i61020_leaf, r182_i61021_leaf, r182_i61022_leaf, r182_i61023_leaf, r182_i61024_leaf, r182_i61025_leaf, r182_i61026_leaf, r182_i61027_leaf, r182_i61028_leaf, r182_i61029_leaf, r182_i61030_leaf, r182_i61031_leaf, r182_i61032_leaf, r182_i61033_leaf, r182_i61034_leaf, r182_i61035_leaf, r182_i61036_leaf, r182_i61037_leaf, r182_i61038_leaf, r182_i61039_leaf, r182_i61040_leaf, r182_i61041_leaf, r182_i61042_leaf, r182_i61043_leaf, r182_i61044_leaf, r182_i61045_leaf, r182_i61046_leaf, r182_i61047_leaf, r182_i61048_leaf, r182_i61049_leaf, r182_i61050_leaf, r182_i61051_leaf, r182_i61052_leaf, r182_i61053_leaf, r182_i61054_leaf, r182_i61055_leaf, r182_i61056_leaf, r182_i61057_leaf, r182_i61058_leaf, r182_i61059_leaf, r182_i61060_leaf]
theorem s6_847_holds : ∀ L ∈ s6_847_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i60981_holds (Sausage.Trk.holds_cons r182_i60982_holds (Sausage.Trk.holds_cons r182_i60983_holds (Sausage.Trk.holds_cons r182_i60984_holds (Sausage.Trk.holds_cons r182_i60985_holds (Sausage.Trk.holds_cons r182_i60986_holds (Sausage.Trk.holds_cons r182_i60987_holds (Sausage.Trk.holds_cons r182_i60988_holds (Sausage.Trk.holds_cons r182_i60989_holds (Sausage.Trk.holds_cons r182_i60990_holds (Sausage.Trk.holds_cons r182_i60991_holds (Sausage.Trk.holds_cons r182_i60992_holds (Sausage.Trk.holds_cons r182_i60993_holds (Sausage.Trk.holds_cons r182_i60994_holds (Sausage.Trk.holds_cons r182_i60995_holds (Sausage.Trk.holds_cons r182_i60996_holds (Sausage.Trk.holds_cons r182_i60997_holds (Sausage.Trk.holds_cons r182_i60998_holds (Sausage.Trk.holds_cons r182_i60999_holds (Sausage.Trk.holds_cons r182_i61000_holds (Sausage.Trk.holds_cons r182_i61001_holds (Sausage.Trk.holds_cons r182_i61002_holds (Sausage.Trk.holds_cons r182_i61003_holds (Sausage.Trk.holds_cons r182_i61004_holds (Sausage.Trk.holds_cons r182_i61005_holds (Sausage.Trk.holds_cons r182_i61006_holds (Sausage.Trk.holds_cons r182_i61007_holds (Sausage.Trk.holds_cons r182_i61008_holds (Sausage.Trk.holds_cons r182_i61009_holds (Sausage.Trk.holds_cons r182_i61010_holds (Sausage.Trk.holds_cons r182_i61011_holds (Sausage.Trk.holds_cons r182_i61012_holds (Sausage.Trk.holds_cons r182_i61013_holds (Sausage.Trk.holds_cons r182_i61014_holds (Sausage.Trk.holds_cons r182_i61015_holds (Sausage.Trk.holds_cons r182_i61016_holds (Sausage.Trk.holds_cons r182_i61017_holds (Sausage.Trk.holds_cons r182_i61018_holds (Sausage.Trk.holds_cons r182_i61019_holds (Sausage.Trk.holds_cons r182_i61020_holds (Sausage.Trk.holds_cons r182_i61021_holds (Sausage.Trk.holds_cons r182_i61022_holds (Sausage.Trk.holds_cons r182_i61023_holds (Sausage.Trk.holds_cons r182_i61024_holds (Sausage.Trk.holds_cons r182_i61025_holds (Sausage.Trk.holds_cons r182_i61026_holds (Sausage.Trk.holds_cons r182_i61027_holds (Sausage.Trk.holds_cons r182_i61028_holds (Sausage.Trk.holds_cons r182_i61029_holds (Sausage.Trk.holds_cons r182_i61030_holds (Sausage.Trk.holds_cons r182_i61031_holds (Sausage.Trk.holds_cons r182_i61032_holds (Sausage.Trk.holds_cons r182_i61033_holds (Sausage.Trk.holds_cons r182_i61034_holds (Sausage.Trk.holds_cons r182_i61035_holds (Sausage.Trk.holds_cons r182_i61036_holds (Sausage.Trk.holds_cons r182_i61037_holds (Sausage.Trk.holds_cons r182_i61038_holds (Sausage.Trk.holds_cons r182_i61039_holds (Sausage.Trk.holds_cons r182_i61040_holds (Sausage.Trk.holds_cons r182_i61041_holds (Sausage.Trk.holds_cons r182_i61042_holds (Sausage.Trk.holds_cons r182_i61043_holds (Sausage.Trk.holds_cons r182_i61044_holds (Sausage.Trk.holds_cons r182_i61045_holds (Sausage.Trk.holds_cons r182_i61046_holds (Sausage.Trk.holds_cons r182_i61047_holds (Sausage.Trk.holds_cons r182_i61048_holds (Sausage.Trk.holds_cons r182_i61049_holds (Sausage.Trk.holds_cons r182_i61050_holds (Sausage.Trk.holds_cons r182_i61051_holds (Sausage.Trk.holds_cons r182_i61052_holds (Sausage.Trk.holds_cons r182_i61053_holds (Sausage.Trk.holds_cons r182_i61054_holds (Sausage.Trk.holds_cons r182_i61055_holds (Sausage.Trk.holds_cons r182_i61056_holds (Sausage.Trk.holds_cons r182_i61057_holds (Sausage.Trk.holds_cons r182_i61058_holds (Sausage.Trk.holds_cons r182_i61059_holds (Sausage.Trk.holds_cons r182_i61060_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
