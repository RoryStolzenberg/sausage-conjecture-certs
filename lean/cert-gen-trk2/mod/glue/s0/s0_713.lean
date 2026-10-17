-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_713: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_713.lean
import s0.s0_713
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r112_i61785_leaf : Sausage.Trk.LeafCert := ⟨r112_i61785_box, 1, 8, false, [811385443387714, 1138660707329420, 1103984179555036, 838290813264792], [37830406425721, 63670720095755, 73014778514554, 153169786539542]⟩
theorem r112_i61785_sane : Sausage.Trk.leafSane r112_i61785_leaf = true := by decide +kernel
theorem r112_i61785_holds : Sausage.Trk.LeafCert.Holds r112_i61785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61785_c0) r112_i61785_c1) r112_i61785_c2) r112_i61785_c3),
    r112_i61785_final⟩
noncomputable def r112_i61786_leaf : Sausage.Trk.LeafCert := ⟨r112_i61786_box, 1, 4, false, [40785454186211], [13710951046800]⟩
theorem r112_i61786_sane : Sausage.Trk.leafSane r112_i61786_leaf = true := by decide +kernel
theorem r112_i61786_holds : Sausage.Trk.LeafCert.Holds r112_i61786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61786_c0),
    r112_i61786_final⟩
noncomputable def r112_i61787_leaf : Sausage.Trk.LeafCert := ⟨r112_i61787_box, 1, 4, true, [302551774116316], [13710951046800]⟩
theorem r112_i61787_sane : Sausage.Trk.leafSane r112_i61787_leaf = true := by decide +kernel
theorem r112_i61787_holds : Sausage.Trk.LeafCert.Holds r112_i61787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61787_c0),
    r112_i61787_final⟩
noncomputable def r112_i61788_leaf : Sausage.Trk.LeafCert := ⟨r112_i61788_box, 1, 4, false, [31559519616222], [13710951046800]⟩
theorem r112_i61788_sane : Sausage.Trk.leafSane r112_i61788_leaf = true := by decide +kernel
theorem r112_i61788_holds : Sausage.Trk.LeafCert.Holds r112_i61788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61788_c0),
    r112_i61788_final⟩
noncomputable def r112_i61789_leaf : Sausage.Trk.LeafCert := ⟨r112_i61789_box, 1, 4, true, [298130641776991], [13710951046800]⟩
theorem r112_i61789_sane : Sausage.Trk.leafSane r112_i61789_leaf = true := by decide +kernel
theorem r112_i61789_holds : Sausage.Trk.LeafCert.Holds r112_i61789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61789_c0),
    r112_i61789_final⟩
noncomputable def r112_i61790_leaf : Sausage.Trk.LeafCert := ⟨r112_i61790_box, 1, 4, false, [42407190640672], [13710951046800]⟩
theorem r112_i61790_sane : Sausage.Trk.leafSane r112_i61790_leaf = true := by decide +kernel
theorem r112_i61790_holds : Sausage.Trk.LeafCert.Holds r112_i61790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61790_c0),
    r112_i61790_final⟩
noncomputable def r112_i61791_leaf : Sausage.Trk.LeafCert := ⟨r112_i61791_box, 1, 4, true, [313712328305560], [13710951046800]⟩
theorem r112_i61791_sane : Sausage.Trk.leafSane r112_i61791_leaf = true := by decide +kernel
theorem r112_i61791_holds : Sausage.Trk.LeafCert.Holds r112_i61791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61791_c0),
    r112_i61791_final⟩
noncomputable def r112_i61792_leaf : Sausage.Trk.LeafCert := ⟨r112_i61792_box, 1, 4, false, [35726551759680], [13710951046800]⟩
theorem r112_i61792_sane : Sausage.Trk.leafSane r112_i61792_leaf = true := by decide +kernel
theorem r112_i61792_holds : Sausage.Trk.LeafCert.Holds r112_i61792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61792_c0),
    r112_i61792_final⟩
noncomputable def r112_i61793_leaf : Sausage.Trk.LeafCert := ⟨r112_i61793_box, 1, 4, true, [333049083712905], [13710951046800]⟩
theorem r112_i61793_sane : Sausage.Trk.leafSane r112_i61793_leaf = true := by decide +kernel
theorem r112_i61793_holds : Sausage.Trk.LeafCert.Holds r112_i61793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61793_c0),
    r112_i61793_final⟩
noncomputable def r112_i61794_leaf : Sausage.Trk.LeafCert := ⟨r112_i61794_box, 1, 8, false, [619960559867993, 861061222987038, 716929921731853, 353385055513750], [40514557876480, 82264403813987, 104681808775506, 204303284307625]⟩
theorem r112_i61794_sane : Sausage.Trk.leafSane r112_i61794_leaf = true := by decide +kernel
theorem r112_i61794_holds : Sausage.Trk.LeafCert.Holds r112_i61794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61794_c0) r112_i61794_c1) r112_i61794_c2) r112_i61794_c3),
    r112_i61794_final⟩
noncomputable def r112_i61795_leaf : Sausage.Trk.LeafCert := ⟨r112_i61795_box, 1, 8, false, [598893791163811, 1024293298807509, 1022676225970979, 765030247472934], [40396235939335, 64805193680896, 75580608028168, 154232336393270]⟩
theorem r112_i61795_sane : Sausage.Trk.leafSane r112_i61795_leaf = true := by decide +kernel
theorem r112_i61795_holds : Sausage.Trk.LeafCert.Holds r112_i61795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61795_c0) r112_i61795_c1) r112_i61795_c2) r112_i61795_c3),
    r112_i61795_final⟩
noncomputable def r112_i61796_leaf : Sausage.Trk.LeafCert := ⟨r112_i61796_box, 1, 8, false, [708617940257910, 875117388782883, 714381036536403, 351891535702987], [40514557876480, 86377689128027, 104681808775506, 208416569621665]⟩
theorem r112_i61796_sane : Sausage.Trk.leafSane r112_i61796_leaf = true := by decide +kernel
theorem r112_i61796_holds : Sausage.Trk.LeafCert.Holds r112_i61796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61796_c0) r112_i61796_c1) r112_i61796_c2) r112_i61796_c3),
    r112_i61796_final⟩
noncomputable def r112_i61797_leaf : Sausage.Trk.LeafCert := ⟨r112_i61797_box, 1, 8, false, [729416999990883, 1100423806608101, 1036417813032290, 760818102440366], [40396235939335, 66236549609369, 75580608028168, 158901342665008]⟩
theorem r112_i61797_sane : Sausage.Trk.leafSane r112_i61797_leaf = true := by decide +kernel
theorem r112_i61797_holds : Sausage.Trk.LeafCert.Holds r112_i61797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61797_c0) r112_i61797_c1) r112_i61797_c2) r112_i61797_c3),
    r112_i61797_final⟩
noncomputable def r112_i61798_leaf : Sausage.Trk.LeafCert := ⟨r112_i61798_box, 1, 8, false, [656414478665114, 864114553953713, 710660081850621, 351231990668911], [41989787580825, 83945297784035, 106362702745553, 204243984566905]⟩
theorem r112_i61798_sane : Sausage.Trk.leafSane r112_i61798_leaf = true := by decide +kernel
theorem r112_i61798_holds : Sausage.Trk.LeafCert.Holds r112_i61798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61798_c0) r112_i61798_c1) r112_i61798_c2) r112_i61798_c3),
    r112_i61798_final⟩
noncomputable def r112_i61799_leaf : Sausage.Trk.LeafCert := ⟨r112_i61799_box, 1, 4, false, [12150102865811], [17676410944196]⟩
theorem r112_i61799_sane : Sausage.Trk.leafSane r112_i61799_leaf = true := by decide +kernel
theorem r112_i61799_holds : Sausage.Trk.LeafCert.Holds r112_i61799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61799_c0),
    r112_i61799_final⟩
noncomputable def r112_i61800_leaf : Sausage.Trk.LeafCert := ⟨r112_i61800_box, 1, 8, false, [747627105933291, 881795036289992, 707865171828796, 351609892304769], [41989787580825, 88058583098075, 106362702745553, 208357269880946]⟩
theorem r112_i61800_sane : Sausage.Trk.leafSane r112_i61800_leaf = true := by decide +kernel
theorem r112_i61800_holds : Sausage.Trk.LeafCert.Holds r112_i61800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61800_c0) r112_i61800_c1) r112_i61800_c2) r112_i61800_c3),
    r112_i61800_final⟩
noncomputable def r112_i61801_leaf : Sausage.Trk.LeafCert := ⟨r112_i61801_box, 1, 4, false, [55572344387881], [17676410944196]⟩
theorem r112_i61801_sane : Sausage.Trk.leafSane r112_i61801_leaf = true := by decide +kernel
theorem r112_i61801_holds : Sausage.Trk.LeafCert.Holds r112_i61801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61801_c0),
    r112_i61801_final⟩
noncomputable def r112_i61802_leaf : Sausage.Trk.LeafCert := ⟨r112_i61802_box, 1, 4, false, [29725163650425], [13710951046800]⟩
theorem r112_i61802_sane : Sausage.Trk.leafSane r112_i61802_leaf = true := by decide +kernel
theorem r112_i61802_holds : Sausage.Trk.LeafCert.Holds r112_i61802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61802_c0),
    r112_i61802_final⟩
noncomputable def r112_i61803_leaf : Sausage.Trk.LeafCert := ⟨r112_i61803_box, 1, 4, true, [164928197353963], [13710951046800]⟩
theorem r112_i61803_sane : Sausage.Trk.leafSane r112_i61803_leaf = true := by decide +kernel
theorem r112_i61803_holds : Sausage.Trk.LeafCert.Holds r112_i61803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61803_c0),
    r112_i61803_final⟩
noncomputable def r112_i61804_leaf : Sausage.Trk.LeafCert := ⟨r112_i61804_box, 1, 4, false, [22502069496192], [13710951046800]⟩
theorem r112_i61804_sane : Sausage.Trk.leafSane r112_i61804_leaf = true := by decide +kernel
theorem r112_i61804_holds : Sausage.Trk.LeafCert.Holds r112_i61804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61804_c0),
    r112_i61804_final⟩
noncomputable def r112_i61805_leaf : Sausage.Trk.LeafCert := ⟨r112_i61805_box, 1, 4, true, [177799226089382], [13710951046800]⟩
theorem r112_i61805_sane : Sausage.Trk.leafSane r112_i61805_leaf = true := by decide +kernel
theorem r112_i61805_holds : Sausage.Trk.LeafCert.Holds r112_i61805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61805_c0),
    r112_i61805_final⟩
noncomputable def r112_i61806_leaf : Sausage.Trk.LeafCert := ⟨r112_i61806_box, 1, 4, false, [28881165450822], [13710951046800]⟩
theorem r112_i61806_sane : Sausage.Trk.leafSane r112_i61806_leaf = true := by decide +kernel
theorem r112_i61806_holds : Sausage.Trk.LeafCert.Holds r112_i61806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61806_c0),
    r112_i61806_final⟩
noncomputable def r112_i61807_leaf : Sausage.Trk.LeafCert := ⟨r112_i61807_box, 1, 4, true, [172980599038466], [13710951046800]⟩
theorem r112_i61807_sane : Sausage.Trk.leafSane r112_i61807_leaf = true := by decide +kernel
theorem r112_i61807_holds : Sausage.Trk.LeafCert.Holds r112_i61807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61807_c0),
    r112_i61807_final⟩
noncomputable def r112_i61808_leaf : Sausage.Trk.LeafCert := ⟨r112_i61808_box, 1, 4, false, [22413043966530], [13710951046800]⟩
theorem r112_i61808_sane : Sausage.Trk.leafSane r112_i61808_leaf = true := by decide +kernel
theorem r112_i61808_holds : Sausage.Trk.LeafCert.Holds r112_i61808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61808_c0),
    r112_i61808_final⟩
noncomputable def r112_i61809_leaf : Sausage.Trk.LeafCert := ⟨r112_i61809_box, 1, 4, true, [190060893207558], [13710951046800]⟩
theorem r112_i61809_sane : Sausage.Trk.leafSane r112_i61809_leaf = true := by decide +kernel
theorem r112_i61809_holds : Sausage.Trk.LeafCert.Holds r112_i61809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61809_c0),
    r112_i61809_final⟩
noncomputable def r112_i61810_leaf : Sausage.Trk.LeafCert := ⟨r112_i61810_box, 1, 8, false, [640911089841262, 863739683060150, 668123007838524, 333589119278924], [39909487305180, 81659333242687, 104076738204206, 213490127557673]⟩
theorem r112_i61810_sane : Sausage.Trk.leafSane r112_i61810_leaf = true := by decide +kernel
theorem r112_i61810_holds : Sausage.Trk.LeafCert.Holds r112_i61810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61810_c0) r112_i61810_c1) r112_i61810_c2) r112_i61810_c3),
    r112_i61810_final⟩
noncomputable def r112_i61811_leaf : Sausage.Trk.LeafCert := ⟨r112_i61811_box, 1, 8, false, [663890372867976, 1073638009045384, 1056949564543275, 713698725660472], [40151021700558, 64559979442118, 75335393789390, 153987122154492]⟩
theorem r112_i61811_sane : Sausage.Trk.leafSane r112_i61811_leaf = true := by decide +kernel
theorem r112_i61811_holds : Sausage.Trk.LeafCert.Holds r112_i61811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61811_c0) r112_i61811_c1) r112_i61811_c2) r112_i61811_c3),
    r112_i61811_final⟩
noncomputable def r112_i61812_leaf : Sausage.Trk.LeafCert := ⟨r112_i61812_box, 1, 8, false, [724215351901174, 879332752769248, 672175716061080, 332028804531813], [39395326640925, 85258457892472, 103562577539951, 218460347312138]⟩
theorem r112_i61812_sane : Sausage.Trk.leafSane r112_i61812_leaf = true := by decide +kernel
theorem r112_i61812_holds : Sausage.Trk.LeafCert.Holds r112_i61812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61812_c0) r112_i61812_c1) r112_i61812_c2) r112_i61812_c3),
    r112_i61812_final⟩
noncomputable def r112_i61813_leaf : Sausage.Trk.LeafCert := ⟨r112_i61813_box, 1, 8, false, [786829058373894, 1141684182166864, 1051527463925028, 711255760179470], [39713302362582, 65553616032616, 74897674451415, 158218409088255]⟩
theorem r112_i61813_sane : Sausage.Trk.leafSane r112_i61813_leaf = true := by decide +kernel
theorem r112_i61813_holds : Sausage.Trk.LeafCert.Holds r112_i61813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61813_c0) r112_i61813_c1) r112_i61813_c2) r112_i61813_c3),
    r112_i61813_final⟩
noncomputable def r112_i61814_leaf : Sausage.Trk.LeafCert := ⟨r112_i61814_box, 1, 8, false, [685695464198184, 869215874441478, 663767374854570, 331409546315365], [41989787580825, 84470448883296, 106887853844814, 216301243198282]⟩
theorem r112_i61814_sane : Sausage.Trk.leafSane r112_i61814_leaf = true := by decide +kernel
theorem r112_i61814_holds : Sausage.Trk.LeafCert.Holds r112_i61814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61814_c0) r112_i61814_c1) r112_i61814_c2) r112_i61814_c3),
    r112_i61814_final⟩
noncomputable def r112_i61815_leaf : Sausage.Trk.LeafCert := ⟨r112_i61815_box, 1, 8, false, [574951089393040, 1024613697639523, 993285214182184, 695967911744770], [45633142993986, 71034167784761, 81809582132032, 160461310497135]⟩
theorem r112_i61815_sane : Sausage.Trk.leafSane r112_i61815_leaf = true := by decide +kernel
theorem r112_i61815_holds : Sausage.Trk.LeafCert.Holds r112_i61815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61815_c0) r112_i61815_c1) r112_i61815_c2) r112_i61815_c3),
    r112_i61815_final⟩
noncomputable def r112_i61816_leaf : Sausage.Trk.LeafCert := ⟨r112_i61816_box, 1, 8, false, [769944516204463, 885977485900009, 659324620226934, 332688095560665], [41989787580825, 88069573533081, 106373693180559, 221271462952747]⟩
theorem r112_i61816_sane : Sausage.Trk.leafSane r112_i61816_leaf = true := by decide +kernel
theorem r112_i61816_holds : Sausage.Trk.LeafCert.Holds r112_i61816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61816_c0) r112_i61816_c1) r112_i61816_c2) r112_i61816_c3),
    r112_i61816_final⟩
noncomputable def r112_i61817_leaf : Sausage.Trk.LeafCert := ⟨r112_i61817_box, 1, 8, false, [724891434403923, 1075919420390364, 990665511729751, 692917899978791], [45195423656011, 72027804375258, 81371862794057, 164692597430898]⟩
theorem r112_i61817_sane : Sausage.Trk.leafSane r112_i61817_leaf = true := by decide +kernel
theorem r112_i61817_holds : Sausage.Trk.LeafCert.Holds r112_i61817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61817_c0) r112_i61817_c1) r112_i61817_c2) r112_i61817_c3),
    r112_i61817_final⟩
noncomputable def r112_i61818_leaf : Sausage.Trk.LeafCert := ⟨r112_i61818_box, 1, 8, false, [684183749883382, 805976225007048, 639737737997216, 393348227305054], [30849639855300, 55566994111137, 65096094885195, 203857231589848]⟩
theorem r112_i61818_sane : Sausage.Trk.leafSane r112_i61818_leaf = true := by decide +kernel
theorem r112_i61818_holds : Sausage.Trk.LeafCert.Holds r112_i61818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61818_c0) r112_i61818_c1) r112_i61818_c2) r112_i61818_c3),
    r112_i61818_final⟩
noncomputable def r112_i61819_leaf : Sausage.Trk.LeafCert := ⟨r112_i61819_box, 1, 4, true, [222818820087262], [13710951046800]⟩
theorem r112_i61819_sane : Sausage.Trk.leafSane r112_i61819_leaf = true := by decide +kernel
theorem r112_i61819_holds : Sausage.Trk.LeafCert.Holds r112_i61819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61819_c0),
    r112_i61819_final⟩
noncomputable def r112_i61820_leaf : Sausage.Trk.LeafCert := ⟨r112_i61820_box, 1, 8, false, [774429544347027, 837737006064577, 643010756267283, 390713646530012], [30849639855300, 54691555435186, 64220656209244, 205316296049767]⟩
theorem r112_i61820_sane : Sausage.Trk.leafSane r112_i61820_leaf = true := by decide +kernel
theorem r112_i61820_holds : Sausage.Trk.LeafCert.Holds r112_i61820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61820_c0) r112_i61820_c1) r112_i61820_c2) r112_i61820_c3),
    r112_i61820_final⟩
noncomputable def r112_i61821_leaf : Sausage.Trk.LeafCert := ⟨r112_i61821_box, 1, 4, true, [236031702428385], [13710951046800]⟩
theorem r112_i61821_sane : Sausage.Trk.leafSane r112_i61821_leaf = true := by decide +kernel
theorem r112_i61821_holds : Sausage.Trk.LeafCert.Holds r112_i61821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61821_c0),
    r112_i61821_final⟩
noncomputable def r112_i61822_leaf : Sausage.Trk.LeafCert := ⟨r112_i61822_box, 1, 8, false, [823295311830365, 854172282119140, 660484604823503, 399508132242102], [31003731838655, 56659003153429, 66188103927487, 210773288857696]⟩
theorem r112_i61822_sane : Sausage.Trk.leafSane r112_i61822_leaf = true := by decide +kernel
theorem r112_i61822_holds : Sausage.Trk.LeafCert.Holds r112_i61822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61822_c0) r112_i61822_c1) r112_i61822_c2) r112_i61822_c3),
    r112_i61822_final⟩
noncomputable def r112_i61823_leaf : Sausage.Trk.LeafCert := ⟨r112_i61823_box, 1, 4, true, [236986017680339], [13710951046800]⟩
theorem r112_i61823_sane : Sausage.Trk.leafSane r112_i61823_leaf = true := by decide +kernel
theorem r112_i61823_holds : Sausage.Trk.LeafCert.Holds r112_i61823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61823_c0),
    r112_i61823_final⟩
noncomputable def r112_i61824_leaf : Sausage.Trk.LeafCert := ⟨r112_i61824_box, 1, 8, false, [898913334843001, 865777672974008, 653361113982071, 396555095723253], [30849639855300, 55783564477478, 65312665251536, 212232353317615]⟩
theorem r112_i61824_sane : Sausage.Trk.leafSane r112_i61824_leaf = true := by decide +kernel
theorem r112_i61824_holds : Sausage.Trk.LeafCert.Holds r112_i61824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61824_c0) r112_i61824_c1) r112_i61824_c2) r112_i61824_c3),
    r112_i61824_final⟩
noncomputable def r112_i61825_leaf : Sausage.Trk.LeafCert := ⟨r112_i61825_box, 1, 4, true, [263897536666364], [13710951046800]⟩
theorem r112_i61825_sane : Sausage.Trk.leafSane r112_i61825_leaf = true := by decide +kernel
theorem r112_i61825_holds : Sausage.Trk.LeafCert.Holds r112_i61825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61825_c0),
    r112_i61825_final⟩
noncomputable def r112_i61826_leaf : Sausage.Trk.LeafCert := ⟨r112_i61826_box, 1, 8, false, [495850642157717, 788444292684000, 822311546120049, 630944020578491], [38348491675662, 62572407061963, 73532863764494, 135522506940497]⟩
theorem r112_i61826_sane : Sausage.Trk.leafSane r112_i61826_leaf = true := by decide +kernel
theorem r112_i61826_holds : Sausage.Trk.LeafCert.Holds r112_i61826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61826_c0) r112_i61826_c1) r112_i61826_c2) r112_i61826_c3),
    r112_i61826_final⟩
noncomputable def r112_i61827_leaf : Sausage.Trk.LeafCert := ⟨r112_i61827_box, 1, 8, false, [690597914217896, 1078571630562788, 1081159607176205, 886710325221520], [40650241216911, 66518263418390, 75834613305743, 136508971029604]⟩
theorem r112_i61827_sane : Sausage.Trk.leafSane r112_i61827_leaf = true := by decide +kernel
theorem r112_i61827_holds : Sausage.Trk.LeafCert.Holds r112_i61827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61827_c0) r112_i61827_c1) r112_i61827_c2) r112_i61827_c3),
    r112_i61827_final⟩
noncomputable def r112_i61828_leaf : Sausage.Trk.LeafCert := ⟨r112_i61828_box, 1, 8, false, [511238421869009, 837996537189955, 819370451674764, 628383174301803], [37952912398998, 63608183713771, 73137284487830, 138628682367637]⟩
theorem r112_i61828_sane : Sausage.Trk.leafSane r112_i61828_leaf = true := by decide +kernel
theorem r112_i61828_holds : Sausage.Trk.LeafCert.Holds r112_i61828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61828_c0) r112_i61828_c1) r112_i61828_c2) r112_i61828_c3),
    r112_i61828_final⟩
noncomputable def r112_i61829_leaf : Sausage.Trk.LeafCert := ⟨r112_i61829_box, 1, 8, false, [841805206046028, 1093530526816419, 1094310380711891, 889674673182544], [40377969951385, 67677348081337, 75562342040218, 139738454467883]⟩
theorem r112_i61829_sane : Sausage.Trk.leafSane r112_i61829_leaf = true := by decide +kernel
theorem r112_i61829_holds : Sausage.Trk.LeafCert.Holds r112_i61829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61829_c0) r112_i61829_c1) r112_i61829_c2) r112_i61829_c3),
    r112_i61829_final⟩
noncomputable def r112_i61830_leaf : Sausage.Trk.LeafCert := ⟨r112_i61830_box, 1, 8, false, [555780283766894, 837317277298225, 818438144776066, 627922213310919], [38348491675662, 62572407061963, 73532863764494, 138434531053275]⟩
theorem r112_i61830_sane : Sausage.Trk.leafSane r112_i61830_leaf = true := by decide +kernel
theorem r112_i61830_holds : Sausage.Trk.LeafCert.Holds r112_i61830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61830_c0) r112_i61830_c1) r112_i61830_c2) r112_i61830_c3),
    r112_i61830_final⟩
noncomputable def r112_i61831_leaf : Sausage.Trk.LeafCert := ⟨r112_i61831_box, 1, 8, false, [686117204272343, 1072778857901324, 1084560051628968, 886214862181976], [40650241216911, 66518263418390, 75834613305743, 139420995142382]⟩
theorem r112_i61831_sane : Sausage.Trk.leafSane r112_i61831_leaf = true := by decide +kernel
theorem r112_i61831_holds : Sausage.Trk.LeafCert.Holds r112_i61831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61831_c0) r112_i61831_c1) r112_i61831_c2) r112_i61831_c3),
    r112_i61831_final⟩
noncomputable def r112_i61832_leaf : Sausage.Trk.LeafCert := ⟨r112_i61832_box, 1, 8, false, [668877464185971, 889074665712429, 819223004118807, 624791269919339], [38348491675662, 64003762990435, 73532863764494, 141936285757079]⟩
theorem r112_i61832_sane : Sausage.Trk.leafSane r112_i61832_leaf = true := by decide +kernel
theorem r112_i61832_holds : Sausage.Trk.LeafCert.Holds r112_i61832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61832_c0) r112_i61832_c1) r112_i61832_c2) r112_i61832_c3),
    r112_i61832_final⟩
noncomputable def r112_i61833_leaf : Sausage.Trk.LeafCert := ⟨r112_i61833_box, 1, 8, false, [834125114920308, 1141189876416453, 1101147826198652, 889253090106911], [40650241216911, 67949619346862, 75834613305743, 142922749846186]⟩
theorem r112_i61833_sane : Sausage.Trk.leafSane r112_i61833_leaf = true := by decide +kernel
theorem r112_i61833_holds : Sausage.Trk.LeafCert.Holds r112_i61833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61833_c0) r112_i61833_c1) r112_i61833_c2) r112_i61833_c3),
    r112_i61833_final⟩
noncomputable def r112_i61834_leaf : Sausage.Trk.LeafCert := ⟨r112_i61834_box, 1, 8, false, [722093058147648, 862642133618842, 639658605653621, 321073016933729], [36464633532608, 88107218014525, 108648961571228, 271900610835358]⟩
theorem r112_i61834_sane : Sausage.Trk.leafSane r112_i61834_leaf = true := by decide +kernel
theorem r112_i61834_holds : Sausage.Trk.LeafCert.Holds r112_i61834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61834_c0) r112_i61834_c1) r112_i61834_c2) r112_i61834_c3),
    r112_i61834_final⟩
noncomputable def r112_i61835_leaf : Sausage.Trk.LeafCert := ⟨r112_i61835_box, 1, 8, false, [583603934856009, 771558369770515, 651609634772102, 371674771043933], [37191155159843, 62846426474616, 72375527248675, 241832003609459]⟩
theorem r112_i61835_sane : Sausage.Trk.leafSane r112_i61835_leaf = true := by decide +kernel
theorem r112_i61835_holds : Sausage.Trk.LeafCert.Holds r112_i61835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61835_c0) r112_i61835_c1) r112_i61835_c2) r112_i61835_c3),
    r112_i61835_final⟩
noncomputable def r112_i61836_leaf : Sausage.Trk.LeafCert := ⟨r112_i61836_box, 1, 8, false, [843717985209767, 859680572933066, 632726751850696, 318463657126993], [36464633532608, 86919981864322, 107461725421025, 273879337752363]⟩
theorem r112_i61836_sane : Sausage.Trk.leafSane r112_i61836_leaf = true := by decide +kernel
theorem r112_i61836_holds : Sausage.Trk.LeafCert.Holds r112_i61836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61836_c0) r112_i61836_c1) r112_i61836_c2) r112_i61836_c3),
    r112_i61836_final⟩
noncomputable def r112_i61837_leaf : Sausage.Trk.LeafCert := ⟨r112_i61837_box, 1, 8, false, [685817291621885, 780568911186798, 644635132135530, 368538246106142], [36464633532608, 61849053966319, 71378154740378, 243494291123288]⟩
theorem r112_i61837_sane : Sausage.Trk.leafSane r112_i61837_leaf = true := by decide +kernel
theorem r112_i61837_holds : Sausage.Trk.LeafCert.Holds r112_i61837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61837_c0) r112_i61837_c1) r112_i61837_c2) r112_i61837_c3),
    r112_i61837_final⟩
noncomputable def r112_i61838_leaf : Sausage.Trk.LeafCert := ⟨r112_i61838_box, 1, 8, false, [826430724742405, 876956817934679, 632452331975858, 318377189519393], [36464633532608, 89294454164728, 109836197721431, 279419773119976]⟩
theorem r112_i61838_sane : Sausage.Trk.leafSane r112_i61838_leaf = true := by decide +kernel
theorem r112_i61838_holds : Sausage.Trk.LeafCert.Holds r112_i61838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61838_c0) r112_i61838_c1) r112_i61838_c2) r112_i61838_c3),
    r112_i61838_final⟩
noncomputable def r112_i61839_leaf : Sausage.Trk.LeafCert := ⟨r112_i61839_box, 1, 8, false, [661752529359942, 804435471599570, 652468032178309, 368340711131964], [38378391310046, 64033662624819, 73562763398878, 249351165894077]⟩
theorem r112_i61839_sane : Sausage.Trk.leafSane r112_i61839_leaf = true := by decide +kernel
theorem r112_i61839_holds : Sausage.Trk.LeafCert.Holds r112_i61839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61839_c0) r112_i61839_c1) r112_i61839_c2) r112_i61839_c3),
    r112_i61839_final⟩
noncomputable def r112_i61840_leaf : Sausage.Trk.LeafCert := ⟨r112_i61840_box, 1, 8, false, [930378155822566, 879482408337029, 625789008885638, 315800332719406], [36464633532608, 88107218014525, 108648961571228, 281398500036981]⟩
theorem r112_i61840_sane : Sausage.Trk.leafSane r112_i61840_leaf = true := by decide +kernel
theorem r112_i61840_holds : Sausage.Trk.LeafCert.Holds r112_i61840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61840_c0) r112_i61840_c1) r112_i61840_c2) r112_i61840_c3),
    r112_i61840_final⟩
noncomputable def r112_i61841_leaf : Sausage.Trk.LeafCert := ⟨r112_i61841_box, 1, 8, false, [754673831218518, 813658461533345, 645702267980808, 365246399598232], [37381018801748, 63036290116522, 72565390890581, 251013453407906]⟩
theorem r112_i61841_sane : Sausage.Trk.leafSane r112_i61841_leaf = true := by decide +kernel
theorem r112_i61841_holds : Sausage.Trk.LeafCert.Holds r112_i61841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61841_c0) r112_i61841_c1) r112_i61841_c2) r112_i61841_c3),
    r112_i61841_final⟩
noncomputable def r112_i61842_leaf : Sausage.Trk.LeafCert := ⟨r112_i61842_box, 1, 8, false, [344764731519954, 783036001494625, 635323386963368, 325084033223748], [45910345939129, 95259149986592, 121756783686955, 214459043883401]⟩
theorem r112_i61842_sane : Sausage.Trk.leafSane r112_i61842_leaf = true := by decide +kernel
theorem r112_i61842_holds : Sausage.Trk.LeafCert.Holds r112_i61842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61842_c0) r112_i61842_c1) r112_i61842_c2) r112_i61842_c3),
    r112_i61842_final⟩
noncomputable def r112_i61843_leaf : Sausage.Trk.LeafCert := ⟨r112_i61843_box, 1, 8, false, [298869962051290, 810762502183323, 923371760606344, 704540157973568], [46575224992827, 71306694898123, 81759597081659, 158130182065876]⟩
theorem r112_i61843_sane : Sausage.Trk.leafSane r112_i61843_leaf = true := by decide +kernel
theorem r112_i61843_holds : Sausage.Trk.LeafCert.Holds r112_i61843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61843_c0) r112_i61843_c1) r112_i61843_c2) r112_i61843_c3),
    r112_i61843_final⟩
noncomputable def s0_713_leaves : List Sausage.Trk.LeafCert := [r112_i61785_leaf, r112_i61786_leaf, r112_i61787_leaf, r112_i61788_leaf, r112_i61789_leaf, r112_i61790_leaf, r112_i61791_leaf, r112_i61792_leaf, r112_i61793_leaf, r112_i61794_leaf, r112_i61795_leaf, r112_i61796_leaf, r112_i61797_leaf, r112_i61798_leaf, r112_i61799_leaf, r112_i61800_leaf, r112_i61801_leaf, r112_i61802_leaf, r112_i61803_leaf, r112_i61804_leaf, r112_i61805_leaf, r112_i61806_leaf, r112_i61807_leaf, r112_i61808_leaf, r112_i61809_leaf, r112_i61810_leaf, r112_i61811_leaf, r112_i61812_leaf, r112_i61813_leaf, r112_i61814_leaf, r112_i61815_leaf, r112_i61816_leaf, r112_i61817_leaf, r112_i61818_leaf, r112_i61819_leaf, r112_i61820_leaf, r112_i61821_leaf, r112_i61822_leaf, r112_i61823_leaf, r112_i61824_leaf, r112_i61825_leaf, r112_i61826_leaf, r112_i61827_leaf, r112_i61828_leaf, r112_i61829_leaf, r112_i61830_leaf, r112_i61831_leaf, r112_i61832_leaf, r112_i61833_leaf, r112_i61834_leaf, r112_i61835_leaf, r112_i61836_leaf, r112_i61837_leaf, r112_i61838_leaf, r112_i61839_leaf, r112_i61840_leaf, r112_i61841_leaf, r112_i61842_leaf, r112_i61843_leaf]
theorem s0_713_holds : ∀ L ∈ s0_713_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r112_i61785_holds (Sausage.Trk.holds_cons r112_i61786_holds (Sausage.Trk.holds_cons r112_i61787_holds (Sausage.Trk.holds_cons r112_i61788_holds (Sausage.Trk.holds_cons r112_i61789_holds (Sausage.Trk.holds_cons r112_i61790_holds (Sausage.Trk.holds_cons r112_i61791_holds (Sausage.Trk.holds_cons r112_i61792_holds (Sausage.Trk.holds_cons r112_i61793_holds (Sausage.Trk.holds_cons r112_i61794_holds (Sausage.Trk.holds_cons r112_i61795_holds (Sausage.Trk.holds_cons r112_i61796_holds (Sausage.Trk.holds_cons r112_i61797_holds (Sausage.Trk.holds_cons r112_i61798_holds (Sausage.Trk.holds_cons r112_i61799_holds (Sausage.Trk.holds_cons r112_i61800_holds (Sausage.Trk.holds_cons r112_i61801_holds (Sausage.Trk.holds_cons r112_i61802_holds (Sausage.Trk.holds_cons r112_i61803_holds (Sausage.Trk.holds_cons r112_i61804_holds (Sausage.Trk.holds_cons r112_i61805_holds (Sausage.Trk.holds_cons r112_i61806_holds (Sausage.Trk.holds_cons r112_i61807_holds (Sausage.Trk.holds_cons r112_i61808_holds (Sausage.Trk.holds_cons r112_i61809_holds (Sausage.Trk.holds_cons r112_i61810_holds (Sausage.Trk.holds_cons r112_i61811_holds (Sausage.Trk.holds_cons r112_i61812_holds (Sausage.Trk.holds_cons r112_i61813_holds (Sausage.Trk.holds_cons r112_i61814_holds (Sausage.Trk.holds_cons r112_i61815_holds (Sausage.Trk.holds_cons r112_i61816_holds (Sausage.Trk.holds_cons r112_i61817_holds (Sausage.Trk.holds_cons r112_i61818_holds (Sausage.Trk.holds_cons r112_i61819_holds (Sausage.Trk.holds_cons r112_i61820_holds (Sausage.Trk.holds_cons r112_i61821_holds (Sausage.Trk.holds_cons r112_i61822_holds (Sausage.Trk.holds_cons r112_i61823_holds (Sausage.Trk.holds_cons r112_i61824_holds (Sausage.Trk.holds_cons r112_i61825_holds (Sausage.Trk.holds_cons r112_i61826_holds (Sausage.Trk.holds_cons r112_i61827_holds (Sausage.Trk.holds_cons r112_i61828_holds (Sausage.Trk.holds_cons r112_i61829_holds (Sausage.Trk.holds_cons r112_i61830_holds (Sausage.Trk.holds_cons r112_i61831_holds (Sausage.Trk.holds_cons r112_i61832_holds (Sausage.Trk.holds_cons r112_i61833_holds (Sausage.Trk.holds_cons r112_i61834_holds (Sausage.Trk.holds_cons r112_i61835_holds (Sausage.Trk.holds_cons r112_i61836_holds (Sausage.Trk.holds_cons r112_i61837_holds (Sausage.Trk.holds_cons r112_i61838_holds (Sausage.Trk.holds_cons r112_i61839_holds (Sausage.Trk.holds_cons r112_i61840_holds (Sausage.Trk.holds_cons r112_i61841_holds (Sausage.Trk.holds_cons r112_i61842_holds (Sausage.Trk.holds_cons r112_i61843_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
