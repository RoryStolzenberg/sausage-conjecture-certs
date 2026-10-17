-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_704: 116 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_704.lean
import s4.s4_704
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r180_i64329_leaf : Sausage.Trk.LeafCert := ⟨r180_i64329_box, 1, 4, true, [477439197907538], [7874940218050]⟩
theorem r180_i64329_sane : Sausage.Trk.leafSane r180_i64329_leaf = true := by decide +kernel
theorem r180_i64329_holds : Sausage.Trk.LeafCert.Holds r180_i64329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64329_c0),
    r180_i64329_final⟩
noncomputable def r180_i64330_leaf : Sausage.Trk.LeafCert := ⟨r180_i64330_box, 1, 8, false, [742350213925747, 998636877651111, 1090100328709831, 930643080110069], [23785033630952, 44794364062293, 61106721948899, 71394597064869]⟩
theorem r180_i64330_sane : Sausage.Trk.leafSane r180_i64330_leaf = true := by decide +kernel
theorem r180_i64330_holds : Sausage.Trk.LeafCert.Holds r180_i64330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64330_c0) r180_i64330_c1) r180_i64330_c2) r180_i64330_c3),
    r180_i64330_final⟩
noncomputable def r180_i64331_leaf : Sausage.Trk.LeafCert := ⟨r180_i64331_box, 1, 4, true, [476618099341722], [6581589938739]⟩
theorem r180_i64331_sane : Sausage.Trk.leafSane r180_i64331_leaf = true := by decide +kernel
theorem r180_i64331_holds : Sausage.Trk.LeafCert.Holds r180_i64331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64331_c0),
    r180_i64331_final⟩
noncomputable def r180_i64332_leaf : Sausage.Trk.LeafCert := ⟨r180_i64332_box, 1, 8, false, [821030049649366, 1053305367628699, 1120873507543980, 950379166169225], [23783881659269, 46267735845660, 64038380172158, 73359476766586]⟩
theorem r180_i64332_sane : Sausage.Trk.leafSane r180_i64332_leaf = true := by decide +kernel
theorem r180_i64332_holds : Sausage.Trk.LeafCert.Holds r180_i64332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64332_c0) r180_i64332_c1) r180_i64332_c2) r180_i64332_c3),
    r180_i64332_final⟩
noncomputable def r180_i64333_leaf : Sausage.Trk.LeafCert := ⟨r180_i64333_box, 1, 4, true, [497023627346453], [8601388571130]⟩
theorem r180_i64333_sane : Sausage.Trk.leafSane r180_i64333_leaf = true := by decide +kernel
theorem r180_i64333_holds : Sausage.Trk.LeafCert.Holds r180_i64333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64333_c0),
    r180_i64333_final⟩
noncomputable def r180_i64334_leaf : Sausage.Trk.LeafCert := ⟨r180_i64334_box, 1, 4, false, [71660969195644], [8601388571130]⟩
theorem r180_i64334_sane : Sausage.Trk.leafSane r180_i64334_leaf = true := by decide +kernel
theorem r180_i64334_holds : Sausage.Trk.LeafCert.Holds r180_i64334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64334_c0),
    r180_i64334_final⟩
noncomputable def r180_i64335_leaf : Sausage.Trk.LeafCert := ⟨r180_i64335_box, 1, 4, false, [119607979319372], [8601388571130]⟩
theorem r180_i64335_sane : Sausage.Trk.leafSane r180_i64335_leaf = true := by decide +kernel
theorem r180_i64335_holds : Sausage.Trk.LeafCert.Holds r180_i64335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64335_c0),
    r180_i64335_final⟩
noncomputable def r180_i64336_leaf : Sausage.Trk.LeafCert := ⟨r180_i64336_box, 1, 4, false, [112271158434493], [8601388571130]⟩
theorem r180_i64336_sane : Sausage.Trk.leafSane r180_i64336_leaf = true := by decide +kernel
theorem r180_i64336_holds : Sausage.Trk.LeafCert.Holds r180_i64336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64336_c0),
    r180_i64336_final⟩
noncomputable def r180_i64337_leaf : Sausage.Trk.LeafCert := ⟨r180_i64337_box, 1, 4, false, [159255370206851], [8601388571130]⟩
theorem r180_i64337_sane : Sausage.Trk.leafSane r180_i64337_leaf = true := by decide +kernel
theorem r180_i64337_holds : Sausage.Trk.LeafCert.Holds r180_i64337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64337_c0),
    r180_i64337_final⟩
noncomputable def r180_i64338_leaf : Sausage.Trk.LeafCert := ⟨r180_i64338_box, 1, 4, false, [72310682065913], [8601388571130]⟩
theorem r180_i64338_sane : Sausage.Trk.leafSane r180_i64338_leaf = true := by decide +kernel
theorem r180_i64338_holds : Sausage.Trk.LeafCert.Holds r180_i64338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64338_c0),
    r180_i64338_final⟩
noncomputable def r180_i64339_leaf : Sausage.Trk.LeafCert := ⟨r180_i64339_box, 1, 4, false, [119818346856211], [8601388571130]⟩
theorem r180_i64339_sane : Sausage.Trk.leafSane r180_i64339_leaf = true := by decide +kernel
theorem r180_i64339_holds : Sausage.Trk.LeafCert.Holds r180_i64339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64339_c0),
    r180_i64339_final⟩
noncomputable def r180_i64340_leaf : Sausage.Trk.LeafCert := ⟨r180_i64340_box, 1, 4, false, [112817487206412], [8601388571130]⟩
theorem r180_i64340_sane : Sausage.Trk.leafSane r180_i64340_leaf = true := by decide +kernel
theorem r180_i64340_holds : Sausage.Trk.LeafCert.Holds r180_i64340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64340_c0),
    r180_i64340_final⟩
noncomputable def r180_i64341_leaf : Sausage.Trk.LeafCert := ⟨r180_i64341_box, 1, 4, false, [159277111952059], [8601388571130]⟩
theorem r180_i64341_sane : Sausage.Trk.leafSane r180_i64341_leaf = true := by decide +kernel
theorem r180_i64341_holds : Sausage.Trk.LeafCert.Holds r180_i64341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64341_c0),
    r180_i64341_final⟩
noncomputable def r180_i64342_leaf : Sausage.Trk.LeafCert := ⟨r180_i64342_box, 1, 8, false, [569818767904991, 851153273353816, 960676632508867, 852698685943304], [26341752499085, 47480103758993, 63792461645599, 74080336761569]⟩
theorem r180_i64342_sane : Sausage.Trk.leafSane r180_i64342_leaf = true := by decide +kernel
theorem r180_i64342_holds : Sausage.Trk.LeafCert.Holds r180_i64342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64342_c0) r180_i64342_c1) r180_i64342_c2) r180_i64342_c3),
    r180_i64342_final⟩
noncomputable def r180_i64343_leaf : Sausage.Trk.LeafCert := ⟨r180_i64343_box, 1, 4, true, [521309169706968], [8601388571130]⟩
theorem r180_i64343_sane : Sausage.Trk.leafSane r180_i64343_leaf = true := by decide +kernel
theorem r180_i64343_holds : Sausage.Trk.LeafCert.Holds r180_i64343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64343_c0),
    r180_i64343_final⟩
noncomputable def r180_i64344_leaf : Sausage.Trk.LeafCert := ⟨r180_i64344_box, 1, 8, false, [649434996970987, 905927703400096, 994863610914496, 874155671377750], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r180_i64344_sane : Sausage.Trk.leafSane r180_i64344_leaf = true := by decide +kernel
theorem r180_i64344_holds : Sausage.Trk.LeafCert.Holds r180_i64344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64344_c0) r180_i64344_c1) r180_i64344_c2) r180_i64344_c3),
    r180_i64344_final⟩
noncomputable def r180_i64345_leaf : Sausage.Trk.LeafCert := ⟨r180_i64345_box, 1, 4, true, [548204736311704], [8601388571130]⟩
theorem r180_i64345_sane : Sausage.Trk.leafSane r180_i64345_leaf = true := by decide +kernel
theorem r180_i64345_holds : Sausage.Trk.LeafCert.Holds r180_i64345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64345_c0),
    r180_i64345_final⟩
noncomputable def r180_i64346_leaf : Sausage.Trk.LeafCert := ⟨r180_i64346_box, 1, 8, false, [616194368190711, 883719280489611, 969222628905431, 857930902870111], [26341752499085, 47480103758993, 63792461645599, 74080336761569]⟩
theorem r180_i64346_sane : Sausage.Trk.leafSane r180_i64346_leaf = true := by decide +kernel
theorem r180_i64346_holds : Sausage.Trk.LeafCert.Holds r180_i64346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64346_c0) r180_i64346_c1) r180_i64346_c2) r180_i64346_c3),
    r180_i64346_final⟩
noncomputable def r180_i64347_leaf : Sausage.Trk.LeafCert := ⟨r180_i64347_box, 1, 4, true, [564000954096151], [8601388571130]⟩
theorem r180_i64347_sane : Sausage.Trk.leafSane r180_i64347_leaf = true := by decide +kernel
theorem r180_i64347_holds : Sausage.Trk.LeafCert.Holds r180_i64347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64347_c0),
    r180_i64347_final⟩
noncomputable def r180_i64348_leaf : Sausage.Trk.LeafCert := ⟨r180_i64348_box, 1, 8, false, [656884193518842, 928227285363182, 1003506936674434, 878359968867120], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r180_i64348_sane : Sausage.Trk.leafSane r180_i64348_leaf = true := by decide +kernel
theorem r180_i64348_holds : Sausage.Trk.LeafCert.Holds r180_i64348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64348_c0) r180_i64348_c1) r180_i64348_c2) r180_i64348_c3),
    r180_i64348_final⟩
noncomputable def r180_i64349_leaf : Sausage.Trk.LeafCert := ⟨r180_i64349_box, 1, 4, true, [590159967861044], [8601388571130]⟩
theorem r180_i64349_sane : Sausage.Trk.leafSane r180_i64349_leaf = true := by decide +kernel
theorem r180_i64349_holds : Sausage.Trk.LeafCert.Holds r180_i64349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64349_c0),
    r180_i64349_final⟩
noncomputable def r180_i64350_leaf : Sausage.Trk.LeafCert := ⟨r180_i64350_box, 1, 4, false, [129001929391158], [17427703453394]⟩
theorem r180_i64350_sane : Sausage.Trk.leafSane r180_i64350_leaf = true := by decide +kernel
theorem r180_i64350_holds : Sausage.Trk.LeafCert.Holds r180_i64350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64350_c0),
    r180_i64350_final⟩
noncomputable def r180_i64351_leaf : Sausage.Trk.LeafCert := ⟨r180_i64351_box, 1, 4, false, [172075028894427], [19353124285042]⟩
theorem r180_i64351_sane : Sausage.Trk.leafSane r180_i64351_leaf = true := by decide +kernel
theorem r180_i64351_holds : Sausage.Trk.LeafCert.Holds r180_i64351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64351_c0),
    r180_i64351_final⟩
noncomputable def r180_i64352_leaf : Sausage.Trk.LeafCert := ⟨r180_i64352_box, 1, 4, false, [157163826919539], [16935651096175]⟩
theorem r180_i64352_sane : Sausage.Trk.leafSane r180_i64352_leaf = true := by decide +kernel
theorem r180_i64352_holds : Sausage.Trk.LeafCert.Holds r180_i64352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64352_c0),
    r180_i64352_final⟩
noncomputable def r180_i64353_leaf : Sausage.Trk.LeafCert := ⟨r180_i64353_box, 1, 4, false, [212853159395618], [19353124285042]⟩
theorem r180_i64353_sane : Sausage.Trk.leafSane r180_i64353_leaf = true := by decide +kernel
theorem r180_i64353_holds : Sausage.Trk.LeafCert.Holds r180_i64353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64353_c0),
    r180_i64353_final⟩
noncomputable def r180_i64354_leaf : Sausage.Trk.LeafCert := ⟨r180_i64354_box, 1, 4, false, [135763654086476], [18685656531922]⟩
theorem r180_i64354_sane : Sausage.Trk.leafSane r180_i64354_leaf = true := by decide +kernel
theorem r180_i64354_holds : Sausage.Trk.LeafCert.Holds r180_i64354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64354_c0),
    r180_i64354_final⟩
noncomputable def r180_i64355_leaf : Sausage.Trk.LeafCert := ⟨r180_i64355_box, 1, 4, false, [190150589705905], [19353124285042]⟩
theorem r180_i64355_sane : Sausage.Trk.leafSane r180_i64355_leaf = true := by decide +kernel
theorem r180_i64355_holds : Sausage.Trk.LeafCert.Holds r180_i64355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64355_c0),
    r180_i64355_final⟩
noncomputable def r180_i64356_leaf : Sausage.Trk.LeafCert := ⟨r180_i64356_box, 1, 4, false, [164254342254901], [18419390624695]⟩
theorem r180_i64356_sane : Sausage.Trk.leafSane r180_i64356_leaf = true := by decide +kernel
theorem r180_i64356_holds : Sausage.Trk.LeafCert.Holds r180_i64356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64356_c0),
    r180_i64356_final⟩
noncomputable def r180_i64357_leaf : Sausage.Trk.LeafCert := ⟨r180_i64357_box, 1, 4, false, [231132178552958], [19353124285042]⟩
theorem r180_i64357_sane : Sausage.Trk.leafSane r180_i64357_leaf = true := by decide +kernel
theorem r180_i64357_holds : Sausage.Trk.LeafCert.Holds r180_i64357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64357_c0),
    r180_i64357_final⟩
noncomputable def r180_i64358_leaf : Sausage.Trk.LeafCert := ⟨r180_i64358_box, 1, 4, false, [80151297723884], [22309851606368]⟩
theorem r180_i64358_sane : Sausage.Trk.leafSane r180_i64358_leaf = true := by decide +kernel
theorem r180_i64358_holds : Sausage.Trk.LeafCert.Holds r180_i64358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64358_c0),
    r180_i64358_final⟩
noncomputable def r180_i64359_leaf : Sausage.Trk.LeafCert := ⟨r180_i64359_box, 1, 4, true, [636749341024443], [21302672756859]⟩
theorem r180_i64359_sane : Sausage.Trk.leafSane r180_i64359_leaf = true := by decide +kernel
theorem r180_i64359_holds : Sausage.Trk.LeafCert.Holds r180_i64359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64359_c0),
    r180_i64359_final⟩
noncomputable def r180_i64360_leaf : Sausage.Trk.LeafCert := ⟨r180_i64360_box, 1, 4, false, [113387958267622], [21974134144280]⟩
theorem r180_i64360_sane : Sausage.Trk.leafSane r180_i64360_leaf = true := by decide +kernel
theorem r180_i64360_holds : Sausage.Trk.LeafCert.Holds r180_i64360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64360_c0),
    r180_i64360_final⟩
noncomputable def r180_i64361_leaf : Sausage.Trk.LeafCert := ⟨r180_i64361_box, 1, 4, true, [663811764797681], [20583498229242]⟩
theorem r180_i64361_sane : Sausage.Trk.leafSane r180_i64361_leaf = true := by decide +kernel
theorem r180_i64361_holds : Sausage.Trk.LeafCert.Holds r180_i64361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64361_c0),
    r180_i64361_final⟩
noncomputable def r180_i64362_leaf : Sausage.Trk.LeafCert := ⟨r180_i64362_box, 1, 4, false, [108501264679138], [25025871701609]⟩
theorem r180_i64362_sane : Sausage.Trk.leafSane r180_i64362_leaf = true := by decide +kernel
theorem r180_i64362_holds : Sausage.Trk.LeafCert.Holds r180_i64362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64362_c0),
    r180_i64362_final⟩
noncomputable def r180_i64363_leaf : Sausage.Trk.LeafCert := ⟨r180_i64363_box, 1, 4, true, [594526308180406], [24143159152579]⟩
theorem r180_i64363_sane : Sausage.Trk.leafSane r180_i64363_leaf = true := by decide +kernel
theorem r180_i64363_holds : Sausage.Trk.LeafCert.Holds r180_i64363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64363_c0),
    r180_i64363_final⟩
noncomputable def r180_i64364_leaf : Sausage.Trk.LeafCert := ⟨r180_i64364_box, 1, 4, false, [141056625925222], [24690154239521]⟩
theorem r180_i64364_sane : Sausage.Trk.leafSane r180_i64364_leaf = true := by decide +kernel
theorem r180_i64364_holds : Sausage.Trk.LeafCert.Holds r180_i64364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64364_c0),
    r180_i64364_final⟩
noncomputable def r180_i64365_leaf : Sausage.Trk.LeafCert := ⟨r180_i64365_box, 1, 4, true, [624643462245011], [24143159152579]⟩
theorem r180_i64365_sane : Sausage.Trk.leafSane r180_i64365_leaf = true := by decide +kernel
theorem r180_i64365_holds : Sausage.Trk.LeafCert.Holds r180_i64365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64365_c0),
    r180_i64365_final⟩
noncomputable def r180_i64366_leaf : Sausage.Trk.LeafCert := ⟨r180_i64366_box, 1, 4, false, [53793639891474], [2150347142782]⟩
theorem r180_i64366_sane : Sausage.Trk.leafSane r180_i64366_leaf = true := by decide +kernel
theorem r180_i64366_holds : Sausage.Trk.LeafCert.Holds r180_i64366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64366_c0),
    r180_i64366_final⟩
noncomputable def r180_i64367_leaf : Sausage.Trk.LeafCert := ⟨r180_i64367_box, 1, 4, false, [181468906456653], [2150347142782]⟩
theorem r180_i64367_sane : Sausage.Trk.leafSane r180_i64367_leaf = true := by decide +kernel
theorem r180_i64367_holds : Sausage.Trk.LeafCert.Holds r180_i64367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64367_c0),
    r180_i64367_final⟩
noncomputable def r180_i64368_leaf : Sausage.Trk.LeafCert := ⟨r180_i64368_box, 1, 4, false, [32698414885992], [2150347142782]⟩
theorem r180_i64368_sane : Sausage.Trk.leafSane r180_i64368_leaf = true := by decide +kernel
theorem r180_i64368_holds : Sausage.Trk.LeafCert.Holds r180_i64368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64368_c0),
    r180_i64368_final⟩
noncomputable def r180_i64369_leaf : Sausage.Trk.LeafCert := ⟨r180_i64369_box, 1, 4, false, [211066692863755], [2690256002623]⟩
theorem r180_i64369_sane : Sausage.Trk.leafSane r180_i64369_leaf = true := by decide +kernel
theorem r180_i64369_holds : Sausage.Trk.LeafCert.Holds r180_i64369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64369_c0),
    r180_i64369_final⟩
noncomputable def r180_i64370_leaf : Sausage.Trk.LeafCert := ⟨r180_i64370_box, 1, 4, false, [9472239993301], [2150347142782]⟩
theorem r180_i64370_sane : Sausage.Trk.leafSane r180_i64370_leaf = true := by decide +kernel
theorem r180_i64370_holds : Sausage.Trk.LeafCert.Holds r180_i64370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64370_c0),
    r180_i64370_final⟩
noncomputable def r180_i64371_leaf : Sausage.Trk.LeafCert := ⟨r180_i64371_box, 1, 4, false, [29964377916073], [2150347142782]⟩
theorem r180_i64371_sane : Sausage.Trk.leafSane r180_i64371_leaf = true := by decide +kernel
theorem r180_i64371_holds : Sausage.Trk.LeafCert.Holds r180_i64371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64371_c0),
    r180_i64371_final⟩
noncomputable def r180_i64372_leaf : Sausage.Trk.LeafCert := ⟨r180_i64372_box, 1, 4, false, [36135119541911], [2150347142782]⟩
theorem r180_i64372_sane : Sausage.Trk.leafSane r180_i64372_leaf = true := by decide +kernel
theorem r180_i64372_holds : Sausage.Trk.LeafCert.Holds r180_i64372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64372_c0),
    r180_i64372_final⟩
noncomputable def r180_i64373_leaf : Sausage.Trk.LeafCert := ⟨r180_i64373_box, 1, 4, false, [56797642483377], [2690256002623]⟩
theorem r180_i64373_sane : Sausage.Trk.leafSane r180_i64373_leaf = true := by decide +kernel
theorem r180_i64373_holds : Sausage.Trk.LeafCert.Holds r180_i64373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64373_c0),
    r180_i64373_final⟩
noncomputable def r180_i64374_leaf : Sausage.Trk.LeafCert := ⟨r180_i64374_box, 1, 4, false, [22726282473705], [5265322738260]⟩
theorem r180_i64374_sane : Sausage.Trk.leafSane r180_i64374_leaf = true := by decide +kernel
theorem r180_i64374_holds : Sausage.Trk.LeafCert.Holds r180_i64374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64374_c0),
    r180_i64374_final⟩
noncomputable def r180_i64375_leaf : Sausage.Trk.LeafCert := ⟨r180_i64375_box, 1, 4, true, [458287524928658], [8234532567340]⟩
theorem r180_i64375_sane : Sausage.Trk.leafSane r180_i64375_leaf = true := by decide +kernel
theorem r180_i64375_holds : Sausage.Trk.LeafCert.Holds r180_i64375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64375_c0),
    r180_i64375_final⟩
noncomputable def r180_i64376_leaf : Sausage.Trk.LeafCert := ⟨r180_i64376_box, 1, 4, false, [47473510380853], [8601388571130]⟩
theorem r180_i64376_sane : Sausage.Trk.leafSane r180_i64376_leaf = true := by decide +kernel
theorem r180_i64376_holds : Sausage.Trk.LeafCert.Holds r180_i64376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64376_c0),
    r180_i64376_final⟩
noncomputable def r180_i64377_leaf : Sausage.Trk.LeafCert := ⟨r180_i64377_box, 1, 4, true, [479101240202802], [8601388571130]⟩
theorem r180_i64377_sane : Sausage.Trk.leafSane r180_i64377_leaf = true := by decide +kernel
theorem r180_i64377_holds : Sausage.Trk.LeafCert.Holds r180_i64377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64377_c0),
    r180_i64377_final⟩
noncomputable def r180_i64378_leaf : Sausage.Trk.LeafCert := ⟨r180_i64378_box, 1, 4, false, [32704736182066], [5265322738260]⟩
theorem r180_i64378_sane : Sausage.Trk.leafSane r180_i64378_leaf = true := by decide +kernel
theorem r180_i64378_holds : Sausage.Trk.LeafCert.Holds r180_i64378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64378_c0),
    r180_i64378_final⟩
noncomputable def r180_i64379_leaf : Sausage.Trk.LeafCert := ⟨r180_i64379_box, 1, 4, true, [474728846477168], [8234532567340]⟩
theorem r180_i64379_sane : Sausage.Trk.leafSane r180_i64379_leaf = true := by decide +kernel
theorem r180_i64379_holds : Sausage.Trk.LeafCert.Holds r180_i64379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64379_c0),
    r180_i64379_final⟩
noncomputable def r180_i64380_leaf : Sausage.Trk.LeafCert := ⟨r180_i64380_box, 1, 4, false, [57150903778986], [8601388571130]⟩
theorem r180_i64380_sane : Sausage.Trk.leafSane r180_i64380_leaf = true := by decide +kernel
theorem r180_i64380_holds : Sausage.Trk.LeafCert.Holds r180_i64380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64380_c0),
    r180_i64380_final⟩
noncomputable def r180_i64381_leaf : Sausage.Trk.LeafCert := ⟨r180_i64381_box, 1, 4, true, [494884616199882], [8601388571130]⟩
theorem r180_i64381_sane : Sausage.Trk.leafSane r180_i64381_leaf = true := by decide +kernel
theorem r180_i64381_holds : Sausage.Trk.LeafCert.Holds r180_i64381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64381_c0),
    r180_i64381_final⟩
noncomputable def r180_i64382_leaf : Sausage.Trk.LeafCert := ⟨r180_i64382_box, 1, 4, false, [10968672258388], [2150347142782]⟩
theorem r180_i64382_sane : Sausage.Trk.leafSane r180_i64382_leaf = true := by decide +kernel
theorem r180_i64382_holds : Sausage.Trk.LeafCert.Holds r180_i64382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64382_c0),
    r180_i64382_final⟩
noncomputable def r180_i64383_leaf : Sausage.Trk.LeafCert := ⟨r180_i64383_box, 1, 4, false, [32561746742151], [2150347142782]⟩
theorem r180_i64383_sane : Sausage.Trk.leafSane r180_i64383_leaf = true := by decide +kernel
theorem r180_i64383_holds : Sausage.Trk.LeafCert.Holds r180_i64383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64383_c0),
    r180_i64383_final⟩
noncomputable def r180_i64384_leaf : Sausage.Trk.LeafCert := ⟨r180_i64384_box, 1, 8, false, [1160006983177162, 1342683242285820, 1377932107140600, 1176469059108576], [19353124285042, 41279563139397, 53172783379289, 89842607471047]⟩
theorem r180_i64384_sane : Sausage.Trk.leafSane r180_i64384_leaf = true := by decide +kernel
theorem r180_i64384_holds : Sausage.Trk.LeafCert.Holds r180_i64384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64384_c0) r180_i64384_c1) r180_i64384_c2) r180_i64384_c3),
    r180_i64384_final⟩
noncomputable def r180_i64385_leaf : Sausage.Trk.LeafCert := ⟨r180_i64385_box, 1, 4, false, [56368995313609], [2150347142782]⟩
theorem r180_i64385_sane : Sausage.Trk.leafSane r180_i64385_leaf = true := by decide +kernel
theorem r180_i64385_holds : Sausage.Trk.LeafCert.Holds r180_i64385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64385_c0),
    r180_i64385_final⟩
noncomputable def r180_i64386_leaf : Sausage.Trk.LeafCert := ⟨r180_i64386_box, 1, 8, false, [1120554098481748, 1312507853219672, 1361891143470545, 1169902738632585], [19353124285042, 40383004999969, 54259756394182, 88284872280178]⟩
theorem r180_i64386_sane : Sausage.Trk.leafSane r180_i64386_leaf = true := by decide +kernel
theorem r180_i64386_holds : Sausage.Trk.LeafCert.Holds r180_i64386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64386_c0) r180_i64386_c1) r180_i64386_c2) r180_i64386_c3),
    r180_i64386_final⟩
noncomputable def r180_i64387_leaf : Sausage.Trk.LeafCert := ⟨r180_i64387_box, 1, 8, false, [1265920204068604, 1427837169326329, 1455522799180285, 1298023026030879], [21673442905795, 44836819743588, 56857814994627, 89398325966083]⟩
theorem r180_i64387_sane : Sausage.Trk.leafSane r180_i64387_leaf = true := by decide +kernel
theorem r180_i64387_holds : Sausage.Trk.LeafCert.Holds r180_i64387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64387_c0) r180_i64387_c1) r180_i64387_c2) r180_i64387_c3),
    r180_i64387_final⟩
noncomputable def r180_i64388_leaf : Sausage.Trk.LeafCert := ⟨r180_i64388_box, 1, 8, false, [1146032243421873, 1371577557458517, 1389763648387174, 1182271480550825], [19353124285042, 42144484709782, 54037704949674, 90707529041432]⟩
theorem r180_i64388_sane : Sausage.Trk.leafSane r180_i64388_leaf = true := by decide +kernel
theorem r180_i64388_holds : Sausage.Trk.LeafCert.Holds r180_i64388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64388_c0) r180_i64388_c1) r180_i64388_c2) r180_i64388_c3),
    r180_i64388_final⟩
noncomputable def r180_i64389_leaf : Sausage.Trk.LeafCert := ⟨r180_i64389_box, 1, 4, false, [15798493455522], [2358777067544]⟩
theorem r180_i64389_sane : Sausage.Trk.leafSane r180_i64389_leaf = true := by decide +kernel
theorem r180_i64389_holds : Sausage.Trk.LeafCert.Holds r180_i64389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64389_c0),
    r180_i64389_final⟩
noncomputable def r180_i64390_leaf : Sausage.Trk.LeafCert := ⟨r180_i64390_box, 1, 8, false, [751772621777392, 1050630473764116, 1042913865993085, 979044224037780], [23760901840700, 42163244460139, 57440652703674, 66475950912515]⟩
theorem r180_i64390_sane : Sausage.Trk.leafSane r180_i64390_leaf = true := by decide +kernel
theorem r180_i64390_holds : Sausage.Trk.LeafCert.Holds r180_i64390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64390_c0) r180_i64390_c1) r180_i64390_c2) r180_i64390_c3),
    r180_i64390_final⟩
noncomputable def r180_i64391_leaf : Sausage.Trk.LeafCert := ⟨r180_i64391_box, 1, 4, true, [466161422018618], [6721386636505]⟩
theorem r180_i64391_sane : Sausage.Trk.leafSane r180_i64391_leaf = true := by decide +kernel
theorem r180_i64391_holds : Sausage.Trk.LeafCert.Holds r180_i64391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64391_c0),
    r180_i64391_final⟩
noncomputable def r180_i64392_leaf : Sausage.Trk.LeafCert := ⟨r180_i64392_box, 1, 4, false, [8629879396149], [6486284219334]⟩
theorem r180_i64392_sane : Sausage.Trk.leafSane r180_i64392_leaf = true := by decide +kernel
theorem r180_i64392_holds : Sausage.Trk.LeafCert.Holds r180_i64392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64392_c0),
    r180_i64392_final⟩
noncomputable def r180_i64393_leaf : Sausage.Trk.LeafCert := ⟨r180_i64393_box, 1, 4, true, [485656731600911], [8601388571130]⟩
theorem r180_i64393_sane : Sausage.Trk.leafSane r180_i64393_leaf = true := by decide +kernel
theorem r180_i64393_holds : Sausage.Trk.LeafCert.Holds r180_i64393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64393_c0),
    r180_i64393_final⟩
noncomputable def r180_i64394_leaf : Sausage.Trk.LeafCert := ⟨r180_i64394_box, 1, 8, false, [877876304830515, 959570232879379, 1087826450030557, 1005158515481453], [24234767208684, 42637109828123, 57914518071657, 66949816280499]⟩
theorem r180_i64394_sane : Sausage.Trk.leafSane r180_i64394_leaf = true := by decide +kernel
theorem r180_i64394_holds : Sausage.Trk.LeafCert.Holds r180_i64394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64394_c0) r180_i64394_c1) r180_i64394_c2) r180_i64394_c3),
    r180_i64394_final⟩
noncomputable def r180_i64395_leaf : Sausage.Trk.LeafCert := ⟨r180_i64395_box, 1, 4, true, [484436700001530], [8234532567340]⟩
theorem r180_i64395_sane : Sausage.Trk.leafSane r180_i64395_leaf = true := by decide +kernel
theorem r180_i64395_holds : Sausage.Trk.LeafCert.Holds r180_i64395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64395_c0),
    r180_i64395_final⟩
noncomputable def r180_i64396_leaf : Sausage.Trk.LeafCert := ⟨r180_i64396_box, 1, 8, false, [929753701460485, 1026632949150989, 1117955517004833, 1022336325133644], [24234767208684, 44075458883358, 59419139297516, 68867615020812]⟩
theorem r180_i64396_sane : Sausage.Trk.leafSane r180_i64396_leaf = true := by decide +kernel
theorem r180_i64396_holds : Sausage.Trk.LeafCert.Holds r180_i64396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64396_c0) r180_i64396_c1) r180_i64396_c2) r180_i64396_c3),
    r180_i64396_final⟩
noncomputable def r180_i64397_leaf : Sausage.Trk.LeafCert := ⟨r180_i64397_box, 1, 4, true, [505438014152251], [8601388571130]⟩
theorem r180_i64397_sane : Sausage.Trk.leafSane r180_i64397_leaf = true := by decide +kernel
theorem r180_i64397_holds : Sausage.Trk.LeafCert.Holds r180_i64397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64397_c0),
    r180_i64397_final⟩
noncomputable def r180_i64398_leaf : Sausage.Trk.LeafCert := ⟨r180_i64398_box, 1, 4, false, [96532270188946], [8601388571130]⟩
theorem r180_i64398_sane : Sausage.Trk.leafSane r180_i64398_leaf = true := by decide +kernel
theorem r180_i64398_holds : Sausage.Trk.LeafCert.Holds r180_i64398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64398_c0),
    r180_i64398_final⟩
noncomputable def r180_i64399_leaf : Sausage.Trk.LeafCert := ⟨r180_i64399_box, 1, 4, false, [131773305450875], [9391239328111]⟩
theorem r180_i64399_sane : Sausage.Trk.leafSane r180_i64399_leaf = true := by decide +kernel
theorem r180_i64399_holds : Sausage.Trk.LeafCert.Holds r180_i64399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64399_c0),
    r180_i64399_final⟩
noncomputable def r180_i64400_leaf : Sausage.Trk.LeafCert := ⟨r180_i64400_box, 1, 4, false, [136323447772970], [8601388571130]⟩
theorem r180_i64400_sane : Sausage.Trk.leafSane r180_i64400_leaf = true := by decide +kernel
theorem r180_i64400_holds : Sausage.Trk.LeafCert.Holds r180_i64400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64400_c0),
    r180_i64400_final⟩
noncomputable def r180_i64401_leaf : Sausage.Trk.LeafCert := ⟨r180_i64401_box, 1, 4, false, [171187417085324], [9391239328111]⟩
theorem r180_i64401_sane : Sausage.Trk.leafSane r180_i64401_leaf = true := by decide +kernel
theorem r180_i64401_holds : Sausage.Trk.LeafCert.Holds r180_i64401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64401_c0),
    r180_i64401_final⟩
noncomputable def r180_i64402_leaf : Sausage.Trk.LeafCert := ⟨r180_i64402_box, 1, 4, false, [97138082473325], [8601388571130]⟩
theorem r180_i64402_sane : Sausage.Trk.leafSane r180_i64402_leaf = true := by decide +kernel
theorem r180_i64402_holds : Sausage.Trk.LeafCert.Holds r180_i64402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64402_c0),
    r180_i64402_final⟩
noncomputable def r180_i64403_leaf : Sausage.Trk.LeafCert := ⟨r180_i64403_box, 1, 4, false, [131947331813238], [9391239328111]⟩
theorem r180_i64403_sane : Sausage.Trk.leafSane r180_i64403_leaf = true := by decide +kernel
theorem r180_i64403_holds : Sausage.Trk.LeafCert.Holds r180_i64403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64403_c0),
    r180_i64403_final⟩
noncomputable def r180_i64404_leaf : Sausage.Trk.LeafCert := ⟨r180_i64404_box, 1, 4, false, [136738645625080], [8601388571130]⟩
theorem r180_i64404_sane : Sausage.Trk.leafSane r180_i64404_leaf = true := by decide +kernel
theorem r180_i64404_holds : Sausage.Trk.LeafCert.Holds r180_i64404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64404_c0),
    r180_i64404_final⟩
noncomputable def r180_i64405_leaf : Sausage.Trk.LeafCert := ⟨r180_i64405_box, 1, 4, false, [171174123663239], [9391239328111]⟩
theorem r180_i64405_sane : Sausage.Trk.leafSane r180_i64405_leaf = true := by decide +kernel
theorem r180_i64405_holds : Sausage.Trk.LeafCert.Holds r180_i64405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64405_c0),
    r180_i64405_final⟩
noncomputable def r180_i64406_leaf : Sausage.Trk.LeafCert := ⟨r180_i64406_box, 1, 8, false, [580109519291190, 897625939548287, 996619791423367, 957022843341801], [26341752499085, 45440864478952, 60718272722486, 69753570931328]⟩
theorem r180_i64406_sane : Sausage.Trk.leafSane r180_i64406_leaf = true := by decide +kernel
theorem r180_i64406_holds : Sausage.Trk.LeafCert.Holds r180_i64406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64406_c0) r180_i64406_c1) r180_i64406_c2) r180_i64406_c3),
    r180_i64406_final⟩
noncomputable def r180_i64407_leaf : Sausage.Trk.LeafCert := ⟨r180_i64407_box, 1, 4, true, [532171933876293], [8601388571130]⟩
theorem r180_i64407_sane : Sausage.Trk.leafSane r180_i64407_leaf = true := by decide +kernel
theorem r180_i64407_holds : Sausage.Trk.LeafCert.Holds r180_i64407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64407_c0),
    r180_i64407_final⟩
noncomputable def r180_i64408_leaf : Sausage.Trk.LeafCert := ⟨r180_i64408_box, 1, 4, false, [19031007426805], [8601388571130]⟩
theorem r180_i64408_sane : Sausage.Trk.leafSane r180_i64408_leaf = true := by decide +kernel
theorem r180_i64408_holds : Sausage.Trk.LeafCert.Holds r180_i64408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64408_c0),
    r180_i64408_final⟩
noncomputable def r180_i64409_leaf : Sausage.Trk.LeafCert := ⟨r180_i64409_box, 1, 4, true, [559454078814910], [9391239328111]⟩
theorem r180_i64409_sane : Sausage.Trk.leafSane r180_i64409_leaf = true := by decide +kernel
theorem r180_i64409_holds : Sausage.Trk.LeafCert.Holds r180_i64409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64409_c0),
    r180_i64409_final⟩
noncomputable def r180_i64410_leaf : Sausage.Trk.LeafCert := ⟨r180_i64410_box, 1, 8, false, [616124141586681, 929437678748201, 1004257494747467, 964129403280434], [26341752499085, 45440864478952, 60718272722486, 69753570931328]⟩
theorem r180_i64410_sane : Sausage.Trk.leafSane r180_i64410_leaf = true := by decide +kernel
theorem r180_i64410_holds : Sausage.Trk.LeafCert.Holds r180_i64410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64410_c0) r180_i64410_c1) r180_i64410_c2) r180_i64410_c3),
    r180_i64410_final⟩
noncomputable def r180_i64411_leaf : Sausage.Trk.LeafCert := ⟨r180_i64411_box, 1, 4, true, [576264437603630], [8601388571130]⟩
theorem r180_i64411_sane : Sausage.Trk.leafSane r180_i64411_leaf = true := by decide +kernel
theorem r180_i64411_holds : Sausage.Trk.LeafCert.Holds r180_i64411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64411_c0),
    r180_i64411_final⟩
noncomputable def r180_i64412_leaf : Sausage.Trk.LeafCert := ⟨r180_i64412_box, 1, 8, false, [694058432270265, 982753800787836, 1035050805900898, 982270354722799], [26341752499085, 46879213534186, 62222893948345, 71671369671641]⟩
theorem r180_i64412_sane : Sausage.Trk.leafSane r180_i64412_leaf = true := by decide +kernel
theorem r180_i64412_holds : Sausage.Trk.LeafCert.Holds r180_i64412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64412_c0) r180_i64412_c1) r180_i64412_c2) r180_i64412_c3),
    r180_i64412_final⟩
noncomputable def r180_i64413_leaf : Sausage.Trk.LeafCert := ⟨r180_i64413_box, 1, 4, true, [602462700518367], [9391239328111]⟩
theorem r180_i64413_sane : Sausage.Trk.leafSane r180_i64413_leaf = true := by decide +kernel
theorem r180_i64413_holds : Sausage.Trk.LeafCert.Holds r180_i64413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64413_c0),
    r180_i64413_final⟩
noncomputable def r180_i64414_leaf : Sausage.Trk.LeafCert := ⟨r180_i64414_box, 1, 4, false, [149549554701817], [18627633373755]⟩
theorem r180_i64414_sane : Sausage.Trk.leafSane r180_i64414_leaf = true := by decide +kernel
theorem r180_i64414_holds : Sausage.Trk.LeafCert.Holds r180_i64414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64414_c0),
    r180_i64414_final⟩
noncomputable def r180_i64415_leaf : Sausage.Trk.LeafCert := ⟨r180_i64415_box, 1, 4, false, [185364184084767], [19353124285042]⟩
theorem r180_i64415_sane : Sausage.Trk.leafSane r180_i64415_leaf = true := by decide +kernel
theorem r180_i64415_holds : Sausage.Trk.LeafCert.Holds r180_i64415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64415_c0),
    r180_i64415_final⟩
noncomputable def r180_i64416_leaf : Sausage.Trk.LeafCert := ⟨r180_i64416_box, 1, 4, false, [188784805709388], [18494363644507]⟩
theorem r180_i64416_sane : Sausage.Trk.leafSane r180_i64416_leaf = true := by decide +kernel
theorem r180_i64416_holds : Sausage.Trk.LeafCert.Holds r180_i64416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64416_c0),
    r180_i64416_final⟩
noncomputable def r180_i64417_leaf : Sausage.Trk.LeafCert := ⟨r180_i64417_box, 1, 4, false, [226134646350951], [19353124285042]⟩
theorem r180_i64417_sane : Sausage.Trk.leafSane r180_i64417_leaf = true := by decide +kernel
theorem r180_i64417_holds : Sausage.Trk.LeafCert.Holds r180_i64417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64417_c0),
    r180_i64417_final⟩
noncomputable def r180_i64418_leaf : Sausage.Trk.LeafCert := ⟨r180_i64418_box, 1, 4, false, [143097073537327], [19353124285042]⟩
theorem r180_i64418_sane : Sausage.Trk.leafSane r180_i64418_leaf = true := by decide +kernel
theorem r180_i64418_holds : Sausage.Trk.LeafCert.Holds r180_i64418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64418_c0),
    r180_i64418_final⟩
noncomputable def r180_i64419_leaf : Sausage.Trk.LeafCert := ⟨r180_i64419_box, 1, 4, false, [203992690905517], [19353124285042]⟩
theorem r180_i64419_sane : Sausage.Trk.leafSane r180_i64419_leaf = true := by decide +kernel
theorem r180_i64419_holds : Sausage.Trk.LeafCert.Holds r180_i64419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64419_c0),
    r180_i64419_final⟩
noncomputable def r180_i64420_leaf : Sausage.Trk.LeafCert := ⟨r180_i64420_box, 1, 4, false, [183382484540892], [19353124285042]⟩
theorem r180_i64420_sane : Sausage.Trk.leafSane r180_i64420_leaf = true := by decide +kernel
theorem r180_i64420_holds : Sausage.Trk.LeafCert.Holds r180_i64420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64420_c0),
    r180_i64420_final⟩
noncomputable def r180_i64421_leaf : Sausage.Trk.LeafCert := ⟨r180_i64421_box, 1, 4, false, [244736718689128], [19353124285042]⟩
theorem r180_i64421_sane : Sausage.Trk.leafSane r180_i64421_leaf = true := by decide +kernel
theorem r180_i64421_holds : Sausage.Trk.LeafCert.Holds r180_i64421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64421_c0),
    r180_i64421_final⟩
noncomputable def r180_i64422_leaf : Sausage.Trk.LeafCert := ⟨r180_i64422_box, 1, 4, false, [87939613868889], [22309851606368]⟩
theorem r180_i64422_sane : Sausage.Trk.leafSane r180_i64422_leaf = true := by decide +kernel
theorem r180_i64422_holds : Sausage.Trk.LeafCert.Holds r180_i64422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64422_c0),
    r180_i64422_final⟩
noncomputable def r180_i64423_leaf : Sausage.Trk.LeafCert := ⟨r180_i64423_box, 1, 4, true, [650524020107253], [21503471427824]⟩
theorem r180_i64423_sane : Sausage.Trk.leafSane r180_i64423_leaf = true := by decide +kernel
theorem r180_i64423_holds : Sausage.Trk.LeafCert.Holds r180_i64423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64423_c0),
    r180_i64423_final⟩
noncomputable def r180_i64424_leaf : Sausage.Trk.LeafCert := ⟨r180_i64424_box, 1, 4, false, [121079430823567], [22065208093459]⟩
theorem r180_i64424_sane : Sausage.Trk.leafSane r180_i64424_leaf = true := by decide +kernel
theorem r180_i64424_holds : Sausage.Trk.LeafCert.Holds r180_i64424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64424_c0),
    r180_i64424_final⟩
noncomputable def r180_i64425_leaf : Sausage.Trk.LeafCert := ⟨r180_i64425_box, 1, 4, true, [677899728431281], [20893424972104]⟩
theorem r180_i64425_sane : Sausage.Trk.leafSane r180_i64425_leaf = true := by decide +kernel
theorem r180_i64425_holds : Sausage.Trk.LeafCert.Holds r180_i64425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64425_c0),
    r180_i64425_final⟩
noncomputable def r180_i64426_leaf : Sausage.Trk.LeafCert := ⟨r180_i64426_box, 1, 4, false, [106606970098934], [25494302556888]⟩
theorem r180_i64426_sane : Sausage.Trk.leafSane r180_i64426_leaf = true := by decide +kernel
theorem r180_i64426_holds : Sausage.Trk.LeafCert.Holds r180_i64426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64426_c0),
    r180_i64426_final⟩
noncomputable def r180_i64427_leaf : Sausage.Trk.LeafCert := ⟨r180_i64427_box, 1, 4, true, [607645905004587], [24143159152579]⟩
theorem r180_i64427_sane : Sausage.Trk.leafSane r180_i64427_leaf = true := by decide +kernel
theorem r180_i64427_holds : Sausage.Trk.LeafCert.Holds r180_i64427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64427_c0),
    r180_i64427_final⟩
noncomputable def r180_i64428_leaf : Sausage.Trk.LeafCert := ⟨r180_i64428_box, 1, 4, false, [127042972528515], [25249659043980]⟩
theorem r180_i64428_sane : Sausage.Trk.leafSane r180_i64428_leaf = true := by decide +kernel
theorem r180_i64428_holds : Sausage.Trk.LeafCert.Holds r180_i64428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64428_c0),
    r180_i64428_final⟩
noncomputable def r180_i64429_leaf : Sausage.Trk.LeafCert := ⟨r180_i64429_box, 1, 4, true, [637717941223215], [24143159152579]⟩
theorem r180_i64429_sane : Sausage.Trk.leafSane r180_i64429_leaf = true := by decide +kernel
theorem r180_i64429_holds : Sausage.Trk.LeafCert.Holds r180_i64429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64429_c0),
    r180_i64429_final⟩
noncomputable def r180_i64430_leaf : Sausage.Trk.LeafCert := ⟨r180_i64430_box, 1, 8, false, [679282341091693, 1033227692317990, 1096812408248221, 776552052225414], [29233274884946, 59347889084025, 81536546038991, 122755118249387]⟩
theorem r180_i64430_sane : Sausage.Trk.leafSane r180_i64430_leaf = true := by decide +kernel
theorem r180_i64430_holds : Sausage.Trk.LeafCert.Holds r180_i64430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64430_c0) r180_i64430_c1) r180_i64430_c2) r180_i64430_c3),
    r180_i64430_final⟩
noncomputable def r180_i64431_leaf : Sausage.Trk.LeafCert := ⟨r180_i64431_box, 1, 4, false, [47076353106876], [2940643908227]⟩
theorem r180_i64431_sane : Sausage.Trk.leafSane r180_i64431_leaf = true := by decide +kernel
theorem r180_i64431_holds : Sausage.Trk.LeafCert.Holds r180_i64431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64431_c0),
    r180_i64431_final⟩
noncomputable def r180_i64432_leaf : Sausage.Trk.LeafCert := ⟨r180_i64432_box, 1, 8, false, [807534338620886, 1095075329964425, 1108793635031359, 775896591698363], [29159932958248, 61956766190868, 81463204112293, 125363995356229]⟩
theorem r180_i64432_sane : Sausage.Trk.leafSane r180_i64432_leaf = true := by decide +kernel
theorem r180_i64432_holds : Sausage.Trk.LeafCert.Holds r180_i64432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64432_c0) r180_i64432_c1) r180_i64432_c2) r180_i64432_c3),
    r180_i64432_final⟩
noncomputable def r180_i64433_leaf : Sausage.Trk.LeafCert := ⟨r180_i64433_box, 1, 8, false, [928711848308990, 1228332659952193, 1319504785021315, 1200331392476441], [29876937736852, 53225594228050, 65061309825684, 104391420787754]⟩
theorem r180_i64433_sane : Sausage.Trk.leafSane r180_i64433_leaf = true := by decide +kernel
theorem r180_i64433_holds : Sausage.Trk.LeafCert.Holds r180_i64433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64433_c0) r180_i64433_c1) r180_i64433_c2) r180_i64433_c3),
    r180_i64433_final⟩
noncomputable def r180_i64434_leaf : Sausage.Trk.LeafCert := ⟨r180_i64434_box, 1, 8, false, [716445153581956, 1076901577061552, 1097830937368646, 774789730115218], [29233274884946, 59347889084025, 81536546038991, 125384191435485]⟩
theorem r180_i64434_sane : Sausage.Trk.leafSane r180_i64434_leaf = true := by decide +kernel
theorem r180_i64434_holds : Sausage.Trk.LeafCert.Holds r180_i64434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64434_c0) r180_i64434_c1) r180_i64434_c2) r180_i64434_c3),
    r180_i64434_final⟩
noncomputable def r180_i64435_leaf : Sausage.Trk.LeafCert := ⟨r180_i64435_box, 1, 8, false, [859747986886382, 1214827962242945, 1290652034399252, 1188645829155574], [29939542369707, 50888323022330, 65123914458540, 101254190969176]⟩
theorem r180_i64435_sane : Sausage.Trk.leafSane r180_i64435_leaf = true := by decide +kernel
theorem r180_i64435_holds : Sausage.Trk.LeafCert.Holds r180_i64435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64435_c0) r180_i64435_c1) r180_i64435_c2) r180_i64435_c3),
    r180_i64435_final⟩
noncomputable def r180_i64436_leaf : Sausage.Trk.LeafCert := ⟨r180_i64436_box, 1, 8, false, [844477237283330, 1139831689890748, 1105715687658717, 773159212922960], [29233274884946, 62030108117566, 81536546038991, 128066410469026]⟩
theorem r180_i64436_sane : Sausage.Trk.leafSane r180_i64436_leaf = true := by decide +kernel
theorem r180_i64436_holds : Sausage.Trk.LeafCert.Holds r180_i64436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64436_c0) r180_i64436_c1) r180_i64436_c2) r180_i64436_c3),
    r180_i64436_final⟩
noncomputable def r180_i64437_leaf : Sausage.Trk.LeafCert := ⟨r180_i64437_box, 1, 8, false, [977623239174619, 1282036230029444, 1327013572294576, 1203530250305311], [29939542369707, 53288198860906, 65123914458540, 104454025420610]⟩
theorem r180_i64437_sane : Sausage.Trk.leafSane r180_i64437_leaf = true := by decide +kernel
theorem r180_i64437_holds : Sausage.Trk.LeafCert.Holds r180_i64437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64437_c0) r180_i64437_c1) r180_i64437_c2) r180_i64437_c3),
    r180_i64437_final⟩
noncomputable def r180_i64438_leaf : Sausage.Trk.LeafCert := ⟨r180_i64438_box, 1, 8, false, [686063376361831, 877450087658289, 1057240781904237, 938994389766448], [30074068443215, 56773095659736, 76970136558343, 91135605829230]⟩
theorem r180_i64438_sane : Sausage.Trk.leafSane r180_i64438_leaf = true := by decide +kernel
theorem r180_i64438_holds : Sausage.Trk.LeafCert.Holds r180_i64438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64438_c0) r180_i64438_c1) r180_i64438_c2) r180_i64438_c3),
    r180_i64438_final⟩
noncomputable def r180_i64439_leaf : Sausage.Trk.LeafCert := ⟨r180_i64439_box, 1, 8, false, [697721502344079, 1127275335445035, 1056983288816591, 969649753583311], [30331315883393, 49158701757492, 62995390241383, 72421557696302]⟩
theorem r180_i64439_sane : Sausage.Trk.leafSane r180_i64439_leaf = true := by decide +kernel
theorem r180_i64439_holds : Sausage.Trk.LeafCert.Holds r180_i64439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64439_c0) r180_i64439_c1) r180_i64439_c2) r180_i64439_c3),
    r180_i64439_final⟩
noncomputable def r180_i64440_leaf : Sausage.Trk.LeafCert := ⟨r180_i64440_box, 1, 8, false, [701599408394390, 931323662469892, 1088479510873346, 956725668488419], [30074068443215, 58329740634559, 81121189824537, 93211132462327]⟩
theorem r180_i64440_sane : Sausage.Trk.leafSane r180_i64440_leaf = true := by decide +kernel
theorem r180_i64440_holds : Sausage.Trk.LeafCert.Holds r180_i64440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64440_c0) r180_i64440_c1) r180_i64440_c2) r180_i64440_c3),
    r180_i64440_final⟩
noncomputable def r180_i64441_leaf : Sausage.Trk.LeafCert := ⟨r180_i64441_box, 1, 4, false, [76862251505210], [2793978159938]⟩
theorem r180_i64441_sane : Sausage.Trk.leafSane r180_i64441_leaf = true := by decide +kernel
theorem r180_i64441_holds : Sausage.Trk.LeafCert.Holds r180_i64441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64441_c0),
    r180_i64441_final⟩
noncomputable def r180_i64442_leaf : Sausage.Trk.LeafCert := ⟨r180_i64442_box, 1, 8, false, [633902433798697, 915684162011709, 1058431261465898, 941542150016313], [30904249447040, 57603276663560, 77800317562167, 91965786833054]⟩
theorem r180_i64442_sane : Sausage.Trk.leafSane r180_i64442_leaf = true := by decide +kernel
theorem r180_i64442_holds : Sausage.Trk.LeafCert.Holds r180_i64442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64442_c0) r180_i64442_c1) r180_i64442_c2) r180_i64442_c3),
    r180_i64442_final⟩
noncomputable def r180_i64443_leaf : Sausage.Trk.LeafCert := ⟨r180_i64443_box, 1, 8, false, [619547785376185, 939304209199007, 976464657218944, 933253178743831], [33946881200695, 52774267074795, 66610955558685, 76037123013604]⟩
theorem r180_i64443_sane : Sausage.Trk.leafSane r180_i64443_leaf = true := by decide +kernel
theorem r180_i64443_holds : Sausage.Trk.LeafCert.Holds r180_i64443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64443_c0) r180_i64443_c1) r180_i64443_c2) r180_i64443_c3),
    r180_i64443_final⟩
noncomputable def r180_i64444_leaf : Sausage.Trk.LeafCert := ⟨r180_i64444_box, 1, 8, false, [713373637257385, 957333782707420, 1089476941929015, 959178389734122], [30904249447040, 59159921638383, 81951370828361, 94041313466151]⟩
theorem r180_i64444_sane : Sausage.Trk.leafSane r180_i64444_leaf = true := by decide +kernel
theorem r180_i64444_holds : Sausage.Trk.LeafCert.Holds r180_i64444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64444_c0) r180_i64444_c1) r180_i64444_c2) r180_i64444_c3),
    r180_i64444_final⟩
noncomputable def s4_704_leaves : List Sausage.Trk.LeafCert := [r180_i64329_leaf, r180_i64330_leaf, r180_i64331_leaf, r180_i64332_leaf, r180_i64333_leaf, r180_i64334_leaf, r180_i64335_leaf, r180_i64336_leaf, r180_i64337_leaf, r180_i64338_leaf, r180_i64339_leaf, r180_i64340_leaf, r180_i64341_leaf, r180_i64342_leaf, r180_i64343_leaf, r180_i64344_leaf, r180_i64345_leaf, r180_i64346_leaf, r180_i64347_leaf, r180_i64348_leaf, r180_i64349_leaf, r180_i64350_leaf, r180_i64351_leaf, r180_i64352_leaf, r180_i64353_leaf, r180_i64354_leaf, r180_i64355_leaf, r180_i64356_leaf, r180_i64357_leaf, r180_i64358_leaf, r180_i64359_leaf, r180_i64360_leaf, r180_i64361_leaf, r180_i64362_leaf, r180_i64363_leaf, r180_i64364_leaf, r180_i64365_leaf, r180_i64366_leaf, r180_i64367_leaf, r180_i64368_leaf, r180_i64369_leaf, r180_i64370_leaf, r180_i64371_leaf, r180_i64372_leaf, r180_i64373_leaf, r180_i64374_leaf, r180_i64375_leaf, r180_i64376_leaf, r180_i64377_leaf, r180_i64378_leaf, r180_i64379_leaf, r180_i64380_leaf, r180_i64381_leaf, r180_i64382_leaf, r180_i64383_leaf, r180_i64384_leaf, r180_i64385_leaf, r180_i64386_leaf, r180_i64387_leaf, r180_i64388_leaf, r180_i64389_leaf, r180_i64390_leaf, r180_i64391_leaf, r180_i64392_leaf, r180_i64393_leaf, r180_i64394_leaf, r180_i64395_leaf, r180_i64396_leaf, r180_i64397_leaf, r180_i64398_leaf, r180_i64399_leaf, r180_i64400_leaf, r180_i64401_leaf, r180_i64402_leaf, r180_i64403_leaf, r180_i64404_leaf, r180_i64405_leaf, r180_i64406_leaf, r180_i64407_leaf, r180_i64408_leaf, r180_i64409_leaf, r180_i64410_leaf, r180_i64411_leaf, r180_i64412_leaf, r180_i64413_leaf, r180_i64414_leaf, r180_i64415_leaf, r180_i64416_leaf, r180_i64417_leaf, r180_i64418_leaf, r180_i64419_leaf, r180_i64420_leaf, r180_i64421_leaf, r180_i64422_leaf, r180_i64423_leaf, r180_i64424_leaf, r180_i64425_leaf, r180_i64426_leaf, r180_i64427_leaf, r180_i64428_leaf, r180_i64429_leaf, r180_i64430_leaf, r180_i64431_leaf, r180_i64432_leaf, r180_i64433_leaf, r180_i64434_leaf, r180_i64435_leaf, r180_i64436_leaf, r180_i64437_leaf, r180_i64438_leaf, r180_i64439_leaf, r180_i64440_leaf, r180_i64441_leaf, r180_i64442_leaf, r180_i64443_leaf, r180_i64444_leaf]
theorem s4_704_holds : ∀ L ∈ s4_704_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r180_i64329_holds (Sausage.Trk.holds_cons r180_i64330_holds (Sausage.Trk.holds_cons r180_i64331_holds (Sausage.Trk.holds_cons r180_i64332_holds (Sausage.Trk.holds_cons r180_i64333_holds (Sausage.Trk.holds_cons r180_i64334_holds (Sausage.Trk.holds_cons r180_i64335_holds (Sausage.Trk.holds_cons r180_i64336_holds (Sausage.Trk.holds_cons r180_i64337_holds (Sausage.Trk.holds_cons r180_i64338_holds (Sausage.Trk.holds_cons r180_i64339_holds (Sausage.Trk.holds_cons r180_i64340_holds (Sausage.Trk.holds_cons r180_i64341_holds (Sausage.Trk.holds_cons r180_i64342_holds (Sausage.Trk.holds_cons r180_i64343_holds (Sausage.Trk.holds_cons r180_i64344_holds (Sausage.Trk.holds_cons r180_i64345_holds (Sausage.Trk.holds_cons r180_i64346_holds (Sausage.Trk.holds_cons r180_i64347_holds (Sausage.Trk.holds_cons r180_i64348_holds (Sausage.Trk.holds_cons r180_i64349_holds (Sausage.Trk.holds_cons r180_i64350_holds (Sausage.Trk.holds_cons r180_i64351_holds (Sausage.Trk.holds_cons r180_i64352_holds (Sausage.Trk.holds_cons r180_i64353_holds (Sausage.Trk.holds_cons r180_i64354_holds (Sausage.Trk.holds_cons r180_i64355_holds (Sausage.Trk.holds_cons r180_i64356_holds (Sausage.Trk.holds_cons r180_i64357_holds (Sausage.Trk.holds_cons r180_i64358_holds (Sausage.Trk.holds_cons r180_i64359_holds (Sausage.Trk.holds_cons r180_i64360_holds (Sausage.Trk.holds_cons r180_i64361_holds (Sausage.Trk.holds_cons r180_i64362_holds (Sausage.Trk.holds_cons r180_i64363_holds (Sausage.Trk.holds_cons r180_i64364_holds (Sausage.Trk.holds_cons r180_i64365_holds (Sausage.Trk.holds_cons r180_i64366_holds (Sausage.Trk.holds_cons r180_i64367_holds (Sausage.Trk.holds_cons r180_i64368_holds (Sausage.Trk.holds_cons r180_i64369_holds (Sausage.Trk.holds_cons r180_i64370_holds (Sausage.Trk.holds_cons r180_i64371_holds (Sausage.Trk.holds_cons r180_i64372_holds (Sausage.Trk.holds_cons r180_i64373_holds (Sausage.Trk.holds_cons r180_i64374_holds (Sausage.Trk.holds_cons r180_i64375_holds (Sausage.Trk.holds_cons r180_i64376_holds (Sausage.Trk.holds_cons r180_i64377_holds (Sausage.Trk.holds_cons r180_i64378_holds (Sausage.Trk.holds_cons r180_i64379_holds (Sausage.Trk.holds_cons r180_i64380_holds (Sausage.Trk.holds_cons r180_i64381_holds (Sausage.Trk.holds_cons r180_i64382_holds (Sausage.Trk.holds_cons r180_i64383_holds (Sausage.Trk.holds_cons r180_i64384_holds (Sausage.Trk.holds_cons r180_i64385_holds (Sausage.Trk.holds_cons r180_i64386_holds (Sausage.Trk.holds_cons r180_i64387_holds (Sausage.Trk.holds_cons r180_i64388_holds (Sausage.Trk.holds_cons r180_i64389_holds (Sausage.Trk.holds_cons r180_i64390_holds (Sausage.Trk.holds_cons r180_i64391_holds (Sausage.Trk.holds_cons r180_i64392_holds (Sausage.Trk.holds_cons r180_i64393_holds (Sausage.Trk.holds_cons r180_i64394_holds (Sausage.Trk.holds_cons r180_i64395_holds (Sausage.Trk.holds_cons r180_i64396_holds (Sausage.Trk.holds_cons r180_i64397_holds (Sausage.Trk.holds_cons r180_i64398_holds (Sausage.Trk.holds_cons r180_i64399_holds (Sausage.Trk.holds_cons r180_i64400_holds (Sausage.Trk.holds_cons r180_i64401_holds (Sausage.Trk.holds_cons r180_i64402_holds (Sausage.Trk.holds_cons r180_i64403_holds (Sausage.Trk.holds_cons r180_i64404_holds (Sausage.Trk.holds_cons r180_i64405_holds (Sausage.Trk.holds_cons r180_i64406_holds (Sausage.Trk.holds_cons r180_i64407_holds (Sausage.Trk.holds_cons r180_i64408_holds (Sausage.Trk.holds_cons r180_i64409_holds (Sausage.Trk.holds_cons r180_i64410_holds (Sausage.Trk.holds_cons r180_i64411_holds (Sausage.Trk.holds_cons r180_i64412_holds (Sausage.Trk.holds_cons r180_i64413_holds (Sausage.Trk.holds_cons r180_i64414_holds (Sausage.Trk.holds_cons r180_i64415_holds (Sausage.Trk.holds_cons r180_i64416_holds (Sausage.Trk.holds_cons r180_i64417_holds (Sausage.Trk.holds_cons r180_i64418_holds (Sausage.Trk.holds_cons r180_i64419_holds (Sausage.Trk.holds_cons r180_i64420_holds (Sausage.Trk.holds_cons r180_i64421_holds (Sausage.Trk.holds_cons r180_i64422_holds (Sausage.Trk.holds_cons r180_i64423_holds (Sausage.Trk.holds_cons r180_i64424_holds (Sausage.Trk.holds_cons r180_i64425_holds (Sausage.Trk.holds_cons r180_i64426_holds (Sausage.Trk.holds_cons r180_i64427_holds (Sausage.Trk.holds_cons r180_i64428_holds (Sausage.Trk.holds_cons r180_i64429_holds (Sausage.Trk.holds_cons r180_i64430_holds (Sausage.Trk.holds_cons r180_i64431_holds (Sausage.Trk.holds_cons r180_i64432_holds (Sausage.Trk.holds_cons r180_i64433_holds (Sausage.Trk.holds_cons r180_i64434_holds (Sausage.Trk.holds_cons r180_i64435_holds (Sausage.Trk.holds_cons r180_i64436_holds (Sausage.Trk.holds_cons r180_i64437_holds (Sausage.Trk.holds_cons r180_i64438_holds (Sausage.Trk.holds_cons r180_i64439_holds (Sausage.Trk.holds_cons r180_i64440_holds (Sausage.Trk.holds_cons r180_i64441_holds (Sausage.Trk.holds_cons r180_i64442_holds (Sausage.Trk.holds_cons r180_i64443_holds (Sausage.Trk.holds_cons r180_i64444_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
