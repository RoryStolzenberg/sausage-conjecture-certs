-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_703: 114 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_703.lean
import s4.s4_703
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r180_i64215_leaf : Sausage.Trk.LeafCert := ⟨r180_i64215_box, 1, 4, false, [58668489013058], [8601388571130]⟩
theorem r180_i64215_sane : Sausage.Trk.leafSane r180_i64215_leaf = true := by decide +kernel
theorem r180_i64215_holds : Sausage.Trk.LeafCert.Holds r180_i64215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64215_c0),
    r180_i64215_final⟩
noncomputable def r180_i64216_leaf : Sausage.Trk.LeafCert := ⟨r180_i64216_box, 1, 8, false, [609655931956516, 878488420809308, 977752680209571, 863415296296653], [26341752499085, 48217365636518, 65758493319000, 75063352598269]⟩
theorem r180_i64216_sane : Sausage.Trk.leafSane r180_i64216_leaf = true := by decide +kernel
theorem r180_i64216_holds : Sausage.Trk.LeafCert.Holds r180_i64216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64216_c0) r180_i64216_c1) r180_i64216_c2) r180_i64216_c3),
    r180_i64216_final⟩
noncomputable def r180_i64217_leaf : Sausage.Trk.LeafCert := ⟨r180_i64217_box, 1, 4, true, [534797476811455], [8601388571130]⟩
theorem r180_i64217_sane : Sausage.Trk.leafSane r180_i64217_leaf = true := by decide +kernel
theorem r180_i64217_holds : Sausage.Trk.LeafCert.Holds r180_i64217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64217_c0),
    r180_i64217_final⟩
noncomputable def r180_i64218_leaf : Sausage.Trk.LeafCert := ⟨r180_i64218_box, 1, 8, false, [592486690860005, 867321324468857, 959197234917571, 851850736819455], [26341752499085, 47019315085540, 62563691849723, 73465951863631]⟩
theorem r180_i64218_sane : Sausage.Trk.leafSane r180_i64218_leaf = true := by decide +kernel
theorem r180_i64218_holds : Sausage.Trk.LeafCert.Holds r180_i64218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64218_c0) r180_i64218_c1) r180_i64218_c2) r180_i64218_c3),
    r180_i64218_final⟩
noncomputable def r180_i64219_leaf : Sausage.Trk.LeafCert := ⟨r180_i64219_box, 1, 8, false, [689853551495769, 958170776489984, 1058490323030839, 986382172707255], [26341752499085, 47044913355757, 60388801192291, 69753368566290]⟩
theorem r180_i64219_sane : Sausage.Trk.leafSane r180_i64219_leaf = true := by decide +kernel
theorem r180_i64219_holds : Sausage.Trk.LeafCert.Holds r180_i64219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64219_c0) r180_i64219_c1) r180_i64219_c2) r180_i64219_c3),
    r180_i64219_final⟩
noncomputable def r180_i64220_leaf : Sausage.Trk.LeafCert := ⟨r180_i64220_box, 1, 8, false, [617092588606310, 911187479021617, 986440146374990, 868692857204261], [26341752499085, 48217365636518, 65758493319000, 75063352598269]⟩
theorem r180_i64220_sane : Sausage.Trk.leafSane r180_i64220_leaf = true := by decide +kernel
theorem r180_i64220_holds : Sausage.Trk.LeafCert.Holds r180_i64220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64220_c0) r180_i64220_c1) r180_i64220_c2) r180_i64220_c3),
    r180_i64220_final⟩
noncomputable def r180_i64221_leaf : Sausage.Trk.LeafCert := ⟨r180_i64221_box, 1, 4, true, [577116880704111], [8601388571130]⟩
theorem r180_i64221_sane : Sausage.Trk.leafSane r180_i64221_leaf = true := by decide +kernel
theorem r180_i64221_holds : Sausage.Trk.LeafCert.Holds r180_i64221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64221_c0),
    r180_i64221_final⟩
noncomputable def r180_i64222_leaf : Sausage.Trk.LeafCert := ⟨r180_i64222_box, 1, 4, false, [113604797710293], [17427703453394]⟩
theorem r180_i64222_sane : Sausage.Trk.leafSane r180_i64222_leaf = true := by decide +kernel
theorem r180_i64222_holds : Sausage.Trk.LeafCert.Holds r180_i64222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64222_c0),
    r180_i64222_final⟩
noncomputable def r180_i64223_leaf : Sausage.Trk.LeafCert := ⟨r180_i64223_box, 1, 4, false, [152709824433491], [19353124285042]⟩
theorem r180_i64223_sane : Sausage.Trk.leafSane r180_i64223_leaf = true := by decide +kernel
theorem r180_i64223_holds : Sausage.Trk.LeafCert.Holds r180_i64223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64223_c0),
    r180_i64223_final⟩
noncomputable def r180_i64224_leaf : Sausage.Trk.LeafCert := ⟨r180_i64224_box, 1, 4, false, [144745424646739], [17427703453394]⟩
theorem r180_i64224_sane : Sausage.Trk.leafSane r180_i64224_leaf = true := by decide +kernel
theorem r180_i64224_holds : Sausage.Trk.LeafCert.Holds r180_i64224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64224_c0),
    r180_i64224_final⟩
noncomputable def r180_i64225_leaf : Sausage.Trk.LeafCert := ⟨r180_i64225_box, 1, 4, false, [192343785239338], [19353124285042]⟩
theorem r180_i64225_sane : Sausage.Trk.leafSane r180_i64225_leaf = true := by decide +kernel
theorem r180_i64225_holds : Sausage.Trk.LeafCert.Holds r180_i64225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64225_c0),
    r180_i64225_final⟩
noncomputable def r180_i64226_leaf : Sausage.Trk.LeafCert := ⟨r180_i64226_box, 1, 4, false, [120218126566639], [18685656531922]⟩
theorem r180_i64226_sane : Sausage.Trk.leafSane r180_i64226_leaf = true := by decide +kernel
theorem r180_i64226_holds : Sausage.Trk.LeafCert.Holds r180_i64226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64226_c0),
    r180_i64226_final⟩
noncomputable def r180_i64227_leaf : Sausage.Trk.LeafCert := ⟨r180_i64227_box, 1, 4, false, [169952923068221], [19353124285042]⟩
theorem r180_i64227_sane : Sausage.Trk.leafSane r180_i64227_leaf = true := by decide +kernel
theorem r180_i64227_holds : Sausage.Trk.LeafCert.Holds r180_i64227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64227_c0),
    r180_i64227_final⟩
noncomputable def r180_i64228_leaf : Sausage.Trk.LeafCert := ⟨r180_i64228_box, 1, 4, false, [151378847334469], [18685656531922]⟩
theorem r180_i64228_sane : Sausage.Trk.leafSane r180_i64228_leaf = true := by decide +kernel
theorem r180_i64228_holds : Sausage.Trk.LeafCert.Holds r180_i64228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64228_c0),
    r180_i64228_final⟩
noncomputable def r180_i64229_leaf : Sausage.Trk.LeafCert := ⟨r180_i64229_box, 1, 4, false, [210816429576939], [19353124285042]⟩
theorem r180_i64229_sane : Sausage.Trk.leafSane r180_i64229_leaf = true := by decide +kernel
theorem r180_i64229_holds : Sausage.Trk.LeafCert.Holds r180_i64229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64229_c0),
    r180_i64229_final⟩
noncomputable def r180_i64230_leaf : Sausage.Trk.LeafCert := ⟨r180_i64230_box, 1, 4, false, [68290600078471], [22309851606368]⟩
theorem r180_i64230_sane : Sausage.Trk.leafSane r180_i64230_leaf = true := by decide +kernel
theorem r180_i64230_holds : Sausage.Trk.LeafCert.Holds r180_i64230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64230_c0),
    r180_i64230_final⟩
noncomputable def r180_i64231_leaf : Sausage.Trk.LeafCert := ⟨r180_i64231_box, 1, 4, false, [95271412170025], [22309851606368]⟩
theorem r180_i64231_sane : Sausage.Trk.leafSane r180_i64231_leaf = true := by decide +kernel
theorem r180_i64231_holds : Sausage.Trk.LeafCert.Holds r180_i64231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64231_c0),
    r180_i64231_final⟩
noncomputable def r180_i64232_leaf : Sausage.Trk.LeafCert := ⟨r180_i64232_box, 1, 4, false, [98903033172956], [22309851606368]⟩
theorem r180_i64232_sane : Sausage.Trk.leafSane r180_i64232_leaf = true := by decide +kernel
theorem r180_i64232_holds : Sausage.Trk.LeafCert.Holds r180_i64232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64232_c0),
    r180_i64232_final⟩
noncomputable def r180_i64233_leaf : Sausage.Trk.LeafCert := ⟨r180_i64233_box, 1, 4, true, [650338217307143], [20943085493050]⟩
theorem r180_i64233_sane : Sausage.Trk.leafSane r180_i64233_leaf = true := by decide +kernel
theorem r180_i64233_holds : Sausage.Trk.LeafCert.Holds r180_i64233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64233_c0),
    r180_i64233_final⟩
noncomputable def r180_i64234_leaf : Sausage.Trk.LeafCert := ⟨r180_i64234_box, 1, 4, false, [96875200409740], [25025871701609]⟩
theorem r180_i64234_sane : Sausage.Trk.leafSane r180_i64234_leaf = true := by decide +kernel
theorem r180_i64234_holds : Sausage.Trk.LeafCert.Holds r180_i64234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64234_c0),
    r180_i64234_final⟩
noncomputable def r180_i64235_leaf : Sausage.Trk.LeafCert := ⟨r180_i64235_box, 1, 4, false, [126097113584260], [25494302556888]⟩
theorem r180_i64235_sane : Sausage.Trk.leafSane r180_i64235_leaf = true := by decide +kernel
theorem r180_i64235_holds : Sausage.Trk.LeafCert.Holds r180_i64235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64235_c0),
    r180_i64235_final⟩
noncomputable def r180_i64236_leaf : Sausage.Trk.LeafCert := ⟨r180_i64236_box, 1, 4, false, [126881241633590], [25025871701609]⟩
theorem r180_i64236_sane : Sausage.Trk.leafSane r180_i64236_leaf = true := by decide +kernel
theorem r180_i64236_holds : Sausage.Trk.LeafCert.Holds r180_i64236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64236_c0),
    r180_i64236_final⟩
noncomputable def r180_i64237_leaf : Sausage.Trk.LeafCert := ⟨r180_i64237_box, 1, 4, true, [609664553287534], [24143159152579]⟩
theorem r180_i64237_sane : Sausage.Trk.leafSane r180_i64237_leaf = true := by decide +kernel
theorem r180_i64237_holds : Sausage.Trk.LeafCert.Holds r180_i64237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64237_c0),
    r180_i64237_final⟩
noncomputable def r180_i64238_leaf : Sausage.Trk.LeafCert := ⟨r180_i64238_box, 1, 4, false, [41676534399396], [2150347142782]⟩
theorem r180_i64238_sane : Sausage.Trk.leafSane r180_i64238_leaf = true := by decide +kernel
theorem r180_i64238_holds : Sausage.Trk.LeafCert.Holds r180_i64238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64238_c0),
    r180_i64238_final⟩
noncomputable def r180_i64239_leaf : Sausage.Trk.LeafCert := ⟨r180_i64239_box, 1, 4, false, [168435630398158], [2150347142782]⟩
theorem r180_i64239_sane : Sausage.Trk.leafSane r180_i64239_leaf = true := by decide +kernel
theorem r180_i64239_holds : Sausage.Trk.LeafCert.Holds r180_i64239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64239_c0),
    r180_i64239_final⟩
noncomputable def r180_i64240_leaf : Sausage.Trk.LeafCert := ⟨r180_i64240_box, 1, 4, false, [19410352245835], [2150347142782]⟩
theorem r180_i64240_sane : Sausage.Trk.leafSane r180_i64240_leaf = true := by decide +kernel
theorem r180_i64240_holds : Sausage.Trk.LeafCert.Holds r180_i64240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64240_c0),
    r180_i64240_final⟩
noncomputable def r180_i64241_leaf : Sausage.Trk.LeafCert := ⟨r180_i64241_box, 1, 4, false, [196397046602594], [2150347142782]⟩
theorem r180_i64241_sane : Sausage.Trk.leafSane r180_i64241_leaf = true := by decide +kernel
theorem r180_i64241_holds : Sausage.Trk.LeafCert.Holds r180_i64241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64241_c0),
    r180_i64241_final⟩
noncomputable def r180_i64242_leaf : Sausage.Trk.LeafCert := ⟨r180_i64242_box, 1, 8, false, [1084590326540004, 1350066996705107, 1310189914930161, 1189886854579941], [19353124285042, 39391239422808, 54259756394182, 86962518177297]⟩
theorem r180_i64242_sane : Sausage.Trk.leafSane r180_i64242_leaf = true := by decide +kernel
theorem r180_i64242_holds : Sausage.Trk.LeafCert.Holds r180_i64242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64242_c0) r180_i64242_c1) r180_i64242_c2) r180_i64242_c3),
    r180_i64242_final⟩
noncomputable def r180_i64243_leaf : Sausage.Trk.LeafCert := ⟨r180_i64243_box, 1, 4, false, [18437367160798], [2150347142782]⟩
theorem r180_i64243_sane : Sausage.Trk.leafSane r180_i64243_leaf = true := by decide +kernel
theorem r180_i64243_holds : Sausage.Trk.LeafCert.Holds r180_i64243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64243_c0),
    r180_i64243_final⟩
noncomputable def r180_i64244_leaf : Sausage.Trk.LeafCert := ⟨r180_i64244_box, 1, 4, false, [22952356653938], [2150347142782]⟩
theorem r180_i64244_sane : Sausage.Trk.leafSane r180_i64244_leaf = true := by decide +kernel
theorem r180_i64244_holds : Sausage.Trk.LeafCert.Holds r180_i64244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64244_c0),
    r180_i64244_final⟩
noncomputable def r180_i64245_leaf : Sausage.Trk.LeafCert := ⟨r180_i64245_box, 1, 4, false, [43411453598968], [2150347142782]⟩
theorem r180_i64245_sane : Sausage.Trk.leafSane r180_i64245_leaf = true := by decide +kernel
theorem r180_i64245_holds : Sausage.Trk.LeafCert.Holds r180_i64245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64245_c0),
    r180_i64245_final⟩
noncomputable def r180_i64246_leaf : Sausage.Trk.LeafCert := ⟨r180_i64246_box, 1, 4, false, [17405530967935], [4277717607826]⟩
theorem r180_i64246_sane : Sausage.Trk.leafSane r180_i64246_leaf = true := by decide +kernel
theorem r180_i64246_holds : Sausage.Trk.LeafCert.Holds r180_i64246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64246_c0),
    r180_i64246_final⟩
noncomputable def r180_i64247_leaf : Sausage.Trk.LeafCert := ⟨r180_i64247_box, 1, 4, false, [153043570323341], [7246927436906]⟩
theorem r180_i64247_sane : Sausage.Trk.leafSane r180_i64247_leaf = true := by decide +kernel
theorem r180_i64247_holds : Sausage.Trk.LeafCert.Holds r180_i64247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64247_c0),
    r180_i64247_final⟩
noncomputable def r180_i64248_leaf : Sausage.Trk.LeafCert := ⟨r180_i64248_box, 1, 4, false, [33353592877798], [7183121478573]⟩
theorem r180_i64248_sane : Sausage.Trk.leafSane r180_i64248_leaf = true := by decide +kernel
theorem r180_i64248_holds : Sausage.Trk.LeafCert.Holds r180_i64248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64248_c0),
    r180_i64248_final⟩
noncomputable def r180_i64249_leaf : Sausage.Trk.LeafCert := ⟨r180_i64249_box, 1, 4, true, [468453587363188], [8601388571130]⟩
theorem r180_i64249_sane : Sausage.Trk.leafSane r180_i64249_leaf = true := by decide +kernel
theorem r180_i64249_holds : Sausage.Trk.LeafCert.Holds r180_i64249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64249_c0),
    r180_i64249_final⟩
noncomputable def r180_i64250_leaf : Sausage.Trk.LeafCert := ⟨r180_i64250_box, 1, 4, false, [27448451114383], [4277717607826]⟩
theorem r180_i64250_sane : Sausage.Trk.leafSane r180_i64250_leaf = true := by decide +kernel
theorem r180_i64250_holds : Sausage.Trk.LeafCert.Holds r180_i64250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64250_c0),
    r180_i64250_final⟩
noncomputable def r180_i64251_leaf : Sausage.Trk.LeafCert := ⟨r180_i64251_box, 1, 4, false, [127046473708228], [7246927436906]⟩
theorem r180_i64251_sane : Sausage.Trk.leafSane r180_i64251_leaf = true := by decide +kernel
theorem r180_i64251_holds : Sausage.Trk.LeafCert.Holds r180_i64251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64251_c0),
    r180_i64251_final⟩
noncomputable def r180_i64252_leaf : Sausage.Trk.LeafCert := ⟨r180_i64252_box, 1, 4, false, [43200298387399], [7183121478573]⟩
theorem r180_i64252_sane : Sausage.Trk.leafSane r180_i64252_leaf = true := by decide +kernel
theorem r180_i64252_holds : Sausage.Trk.LeafCert.Holds r180_i64252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64252_c0),
    r180_i64252_final⟩
noncomputable def r180_i64253_leaf : Sausage.Trk.LeafCert := ⟨r180_i64253_box, 1, 4, true, [484581885122023], [8601388571130]⟩
theorem r180_i64253_sane : Sausage.Trk.leafSane r180_i64253_leaf = true := by decide +kernel
theorem r180_i64253_holds : Sausage.Trk.LeafCert.Holds r180_i64253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64253_c0),
    r180_i64253_final⟩
noncomputable def r180_i64254_leaf : Sausage.Trk.LeafCert := ⟨r180_i64254_box, 1, 4, false, [1732875655835], [2150347142782]⟩
theorem r180_i64254_sane : Sausage.Trk.leafSane r180_i64254_leaf = true := by decide +kernel
theorem r180_i64254_holds : Sausage.Trk.LeafCert.Holds r180_i64254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64254_c0),
    r180_i64254_final⟩
noncomputable def r180_i64255_leaf : Sausage.Trk.LeafCert := ⟨r180_i64255_box, 1, 4, false, [22330832648182], [2150347142782]⟩
theorem r180_i64255_sane : Sausage.Trk.leafSane r180_i64255_leaf = true := by decide +kernel
theorem r180_i64255_holds : Sausage.Trk.LeafCert.Holds r180_i64255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64255_c0),
    r180_i64255_final⟩
noncomputable def r180_i64256_leaf : Sausage.Trk.LeafCert := ⟨r180_i64256_box, 1, 8, false, [1114423515399900, 1312901129737817, 1364062399127115, 1170312432799816], [19353124285042, 40411768259382, 53296754076434, 88644224065311]⟩
theorem r180_i64256_sane : Sausage.Trk.leafSane r180_i64256_leaf = true := by decide +kernel
theorem r180_i64256_holds : Sausage.Trk.LeafCert.Holds r180_i64256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64256_c0) r180_i64256_c1) r180_i64256_c2) r180_i64256_c3),
    r180_i64256_final⟩
noncomputable def r180_i64257_leaf : Sausage.Trk.LeafCert := ⟨r180_i64257_box, 1, 4, false, [43936511802319], [2150347142782]⟩
theorem r180_i64257_sane : Sausage.Trk.leafSane r180_i64257_leaf = true := by decide +kernel
theorem r180_i64257_holds : Sausage.Trk.LeafCert.Holds r180_i64257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64257_c0),
    r180_i64257_final⟩
noncomputable def r180_i64258_leaf : Sausage.Trk.LeafCert := ⟨r180_i64258_box, 1, 8, false, [1073386820143817, 1280522605614958, 1346777031131417, 1163145452544700], [19353124285042, 39391239422808, 54259756394182, 86962518177297]⟩
theorem r180_i64258_sane : Sausage.Trk.leafSane r180_i64258_leaf = true := by decide +kernel
theorem r180_i64258_holds : Sausage.Trk.LeafCert.Holds r180_i64258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64258_c0) r180_i64258_c1) r180_i64258_c2) r180_i64258_c3),
    r180_i64258_final⟩
noncomputable def r180_i64259_leaf : Sausage.Trk.LeafCert := ⟨r180_i64259_box, 1, 8, false, [1219238400637603, 1397123392020397, 1441419880751309, 1291912543751266], [21673442905795, 43845054166427, 56857814994627, 88075971863202]⟩
theorem r180_i64259_sane : Sausage.Trk.leafSane r180_i64259_leaf = true := by decide +kernel
theorem r180_i64259_holds : Sausage.Trk.LeafCert.Holds r180_i64259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64259_c0) r180_i64259_c1) r180_i64259_c2) r180_i64259_c3),
    r180_i64259_final⟩
noncomputable def r180_i64260_leaf : Sausage.Trk.LeafCert := ⟨r180_i64260_box, 1, 8, false, [1166076940665208, 1342490783225377, 1376026168162506, 1176170223173689], [19353124285042, 41276689829767, 54161675646819, 89509145635696]⟩
theorem r180_i64260_sane : Sausage.Trk.leafSane r180_i64260_leaf = true := by decide +kernel
theorem r180_i64260_holds : Sausage.Trk.LeafCert.Holds r180_i64260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64260_c0) r180_i64260_c1) r180_i64260_c2) r180_i64260_c3),
    r180_i64260_final⟩
noncomputable def r180_i64261_leaf : Sausage.Trk.LeafCert := ⟨r180_i64261_box, 1, 4, false, [3534185607838], [2150347142782]⟩
theorem r180_i64261_sane : Sausage.Trk.leafSane r180_i64261_leaf = true := by decide +kernel
theorem r180_i64261_holds : Sausage.Trk.LeafCert.Holds r180_i64261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64261_c0),
    r180_i64261_final⟩
noncomputable def r180_i64262_leaf : Sausage.Trk.LeafCert := ⟨r180_i64262_box, 1, 8, false, [732747119177429, 1036698703320205, 1034182659767165, 972646376607138], [23807195831189, 41839186526716, 56499341563729, 66028442337787]⟩
theorem r180_i64262_sane : Sausage.Trk.leafSane r180_i64262_leaf = true := by decide +kernel
theorem r180_i64262_holds : Sausage.Trk.LeafCert.Holds r180_i64262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64262_c0) r180_i64262_c1) r180_i64262_c2) r180_i64262_c3),
    r180_i64262_final⟩
noncomputable def r180_i64263_leaf : Sausage.Trk.LeafCert := ⟨r180_i64263_box, 1, 4, false, [43438470950492], [6093368769880]⟩
theorem r180_i64263_sane : Sausage.Trk.leafSane r180_i64263_leaf = true := by decide +kernel
theorem r180_i64263_holds : Sausage.Trk.LeafCert.Holds r180_i64263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64263_c0),
    r180_i64263_final⟩
noncomputable def r180_i64264_leaf : Sausage.Trk.LeafCert := ⟨r180_i64264_box, 1, 8, false, [789737327529519, 1032735117292772, 1057075153829695, 986439702124484], [23671005024748, 42792522171805, 58855377113580, 67344953466720]⟩
theorem r180_i64264_sane : Sausage.Trk.leafSane r180_i64264_leaf = true := by decide +kernel
theorem r180_i64264_holds : Sausage.Trk.LeafCert.Holds r180_i64264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64264_c0) r180_i64264_c1) r180_i64264_c2) r180_i64264_c3),
    r180_i64264_final⟩
noncomputable def r180_i64265_leaf : Sausage.Trk.LeafCert := ⟨r180_i64265_box, 1, 4, true, [475792176279546], [8279598113010]⟩
theorem r180_i64265_sane : Sausage.Trk.leafSane r180_i64265_leaf = true := by decide +kernel
theorem r180_i64265_holds : Sausage.Trk.LeafCert.Holds r180_i64265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64265_c0),
    r180_i64265_final⟩
noncomputable def r180_i64266_leaf : Sausage.Trk.LeafCert := ⟨r180_i64266_box, 1, 8, false, [859272210207423, 944514130475357, 1078854027699031, 998530610417865], [24234767208684, 42266757904210, 56926912941223, 66456013715282]⟩
theorem r180_i64266_sane : Sausage.Trk.leafSane r180_i64266_leaf = true := by decide +kernel
theorem r180_i64266_holds : Sausage.Trk.LeafCert.Holds r180_i64266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64266_c0) r180_i64266_c1) r180_i64266_c2) r180_i64266_c3),
    r180_i64266_final⟩
noncomputable def r180_i64267_leaf : Sausage.Trk.LeafCert := ⟨r180_i64267_box, 1, 4, false, [17818907247292], [7246927436906]⟩
theorem r180_i64267_sane : Sausage.Trk.leafSane r180_i64267_leaf = true := by decide +kernel
theorem r180_i64267_holds : Sausage.Trk.LeafCert.Holds r180_i64267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64267_c0),
    r180_i64267_final⟩
noncomputable def r180_i64268_leaf : Sausage.Trk.LeafCert := ⟨r180_i64268_box, 1, 8, false, [892933164399235, 999685418933878, 1102714592624797, 1013462521193811], [24234767208684, 43356284355740, 59419139297516, 67908715650656]⟩
theorem r180_i64268_sane : Sausage.Trk.leafSane r180_i64268_leaf = true := by decide +kernel
theorem r180_i64268_holds : Sausage.Trk.LeafCert.Holds r180_i64268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64268_c0) r180_i64268_c1) r180_i64268_c2) r180_i64268_c3),
    r180_i64268_final⟩
noncomputable def r180_i64269_leaf : Sausage.Trk.LeafCert := ⟨r180_i64269_box, 1, 4, true, [494768283976601], [8601388571130]⟩
theorem r180_i64269_sane : Sausage.Trk.leafSane r180_i64269_leaf = true := by decide +kernel
theorem r180_i64269_holds : Sausage.Trk.LeafCert.Holds r180_i64269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64269_c0),
    r180_i64269_final⟩
noncomputable def r180_i64270_leaf : Sausage.Trk.LeafCert := ⟨r180_i64270_box, 1, 4, false, [76018601451113], [8601388571130]⟩
theorem r180_i64270_sane : Sausage.Trk.leafSane r180_i64270_leaf = true := by decide +kernel
theorem r180_i64270_holds : Sausage.Trk.LeafCert.Holds r180_i64270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64270_c0),
    r180_i64270_final⟩
noncomputable def r180_i64271_leaf : Sausage.Trk.LeafCert := ⟨r180_i64271_box, 1, 4, false, [111454421819656], [9391239328111]⟩
theorem r180_i64271_sane : Sausage.Trk.leafSane r180_i64271_leaf = true := by decide +kernel
theorem r180_i64271_holds : Sausage.Trk.LeafCert.Holds r180_i64271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64271_c0),
    r180_i64271_final⟩
noncomputable def r180_i64272_leaf : Sausage.Trk.LeafCert := ⟨r180_i64272_box, 1, 4, false, [116629180628878], [8601388571130]⟩
theorem r180_i64272_sane : Sausage.Trk.leafSane r180_i64272_leaf = true := by decide +kernel
theorem r180_i64272_holds : Sausage.Trk.LeafCert.Holds r180_i64272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64272_c0),
    r180_i64272_final⟩
noncomputable def r180_i64273_leaf : Sausage.Trk.LeafCert := ⟨r180_i64273_box, 1, 4, false, [151679641263566], [9391239328111]⟩
theorem r180_i64273_sane : Sausage.Trk.leafSane r180_i64273_leaf = true := by decide +kernel
theorem r180_i64273_holds : Sausage.Trk.LeafCert.Holds r180_i64273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64273_c0),
    r180_i64273_final⟩
noncomputable def r180_i64274_leaf : Sausage.Trk.LeafCert := ⟨r180_i64274_box, 1, 4, false, [76720156606571], [8601388571130]⟩
theorem r180_i64274_sane : Sausage.Trk.leafSane r180_i64274_leaf = true := by decide +kernel
theorem r180_i64274_holds : Sausage.Trk.LeafCert.Holds r180_i64274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64274_c0),
    r180_i64274_final⟩
noncomputable def r180_i64275_leaf : Sausage.Trk.LeafCert := ⟨r180_i64275_box, 1, 4, false, [111722492153113], [9391239328111]⟩
theorem r180_i64275_sane : Sausage.Trk.leafSane r180_i64275_leaf = true := by decide +kernel
theorem r180_i64275_holds : Sausage.Trk.LeafCert.Holds r180_i64275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64275_c0),
    r180_i64275_final⟩
noncomputable def r180_i64276_leaf : Sausage.Trk.LeafCert := ⟨r180_i64276_box, 1, 4, false, [117139541443575], [8601388571130]⟩
theorem r180_i64276_sane : Sausage.Trk.leafSane r180_i64276_leaf = true := by decide +kernel
theorem r180_i64276_holds : Sausage.Trk.LeafCert.Holds r180_i64276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64276_c0),
    r180_i64276_final⟩
noncomputable def r180_i64277_leaf : Sausage.Trk.LeafCert := ⟨r180_i64277_box, 1, 4, false, [151759880486500], [9391239328111]⟩
theorem r180_i64277_sane : Sausage.Trk.leafSane r180_i64277_leaf = true := by decide +kernel
theorem r180_i64277_holds : Sausage.Trk.LeafCert.Holds r180_i64277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64277_c0),
    r180_i64277_final⟩
noncomputable def r180_i64278_leaf : Sausage.Trk.LeafCert := ⟨r180_i64278_box, 1, 8, false, [560888992092321, 883074582175782, 987270618445230, 949980793417904], [26341752499085, 45070512555039, 59730667592052, 69259768366111]⟩
theorem r180_i64278_sane : Sausage.Trk.leafSane r180_i64278_leaf = true := by decide +kernel
theorem r180_i64278_holds : Sausage.Trk.LeafCert.Holds r180_i64278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64278_c0) r180_i64278_c1) r180_i64278_c2) r180_i64278_c3),
    r180_i64278_final⟩
noncomputable def r180_i64279_leaf : Sausage.Trk.LeafCert := ⟨r180_i64279_box, 1, 4, false, [70415114428667], [8601388571130]⟩
theorem r180_i64279_sane : Sausage.Trk.leafSane r180_i64279_leaf = true := by decide +kernel
theorem r180_i64279_holds : Sausage.Trk.LeafCert.Holds r180_i64279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64279_c0),
    r180_i64279_final⟩
noncomputable def r180_i64280_leaf : Sausage.Trk.LeafCert := ⟨r180_i64280_box, 1, 4, false, [2024408795630], [8601388571130]⟩
theorem r180_i64280_sane : Sausage.Trk.leafSane r180_i64280_leaf = true := by decide +kernel
theorem r180_i64280_holds : Sausage.Trk.LeafCert.Holds r180_i64280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64280_c0),
    r180_i64280_final⟩
noncomputable def r180_i64281_leaf : Sausage.Trk.LeafCert := ⟨r180_i64281_box, 1, 4, true, [545768042252957], [9391239328111]⟩
theorem r180_i64281_sane : Sausage.Trk.leafSane r180_i64281_leaf = true := by decide +kernel
theorem r180_i64281_holds : Sausage.Trk.LeafCert.Holds r180_i64281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64281_c0),
    r180_i64281_final⟩
noncomputable def r180_i64282_leaf : Sausage.Trk.LeafCert := ⟨r180_i64282_box, 1, 8, false, [596607914716966, 914968123767496, 994941136820181, 957071287881349], [26341752499085, 45070512555039, 59730667592052, 69259768366111]⟩
theorem r180_i64282_sane : Sausage.Trk.leafSane r180_i64282_leaf = true := by decide +kernel
theorem r180_i64282_holds : Sausage.Trk.LeafCert.Holds r180_i64282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64282_c0) r180_i64282_c1) r180_i64282_c2) r180_i64282_c3),
    r180_i64282_final⟩
noncomputable def r180_i64283_leaf : Sausage.Trk.LeafCert := ⟨r180_i64283_box, 1, 4, false, [7332990078898], [8601388571130]⟩
theorem r180_i64283_sane : Sausage.Trk.leafSane r180_i64283_leaf = true := by decide +kernel
theorem r180_i64283_holds : Sausage.Trk.LeafCert.Holds r180_i64283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64283_c0),
    r180_i64283_final⟩
noncomputable def r180_i64284_leaf : Sausage.Trk.LeafCert := ⟨r180_i64284_box, 1, 8, false, [655353095445302, 956286730173923, 1019753859483663, 973243483721691], [26341752499085, 46160039006569, 62222893948345, 70712470301484]⟩
theorem r180_i64284_sane : Sausage.Trk.leafSane r180_i64284_leaf = true := by decide +kernel
theorem r180_i64284_holds : Sausage.Trk.LeafCert.Holds r180_i64284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64284_c0) r180_i64284_c1) r180_i64284_c2) r180_i64284_c3),
    r180_i64284_final⟩
noncomputable def r180_i64285_leaf : Sausage.Trk.LeafCert := ⟨r180_i64285_box, 1, 4, true, [589496693516345], [9391239328111]⟩
theorem r180_i64285_sane : Sausage.Trk.leafSane r180_i64285_leaf = true := by decide +kernel
theorem r180_i64285_holds : Sausage.Trk.LeafCert.Holds r180_i64285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64285_c0),
    r180_i64285_final⟩
noncomputable def r180_i64286_leaf : Sausage.Trk.LeafCert := ⟨r180_i64286_box, 1, 4, false, [130282381311126], [18627633373755]⟩
theorem r180_i64286_sane : Sausage.Trk.leafSane r180_i64286_leaf = true := by decide +kernel
theorem r180_i64286_holds : Sausage.Trk.LeafCert.Holds r180_i64286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64286_c0),
    r180_i64286_final⟩
noncomputable def r180_i64287_leaf : Sausage.Trk.LeafCert := ⟨r180_i64287_box, 1, 4, false, [165460581990251], [19353124285042]⟩
theorem r180_i64287_sane : Sausage.Trk.leafSane r180_i64287_leaf = true := by decide +kernel
theorem r180_i64287_holds : Sausage.Trk.LeafCert.Holds r180_i64287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64287_c0),
    r180_i64287_final⟩
noncomputable def r180_i64288_leaf : Sausage.Trk.LeafCert := ⟨r180_i64288_box, 1, 4, false, [169299388395514], [18627633373755]⟩
theorem r180_i64288_sane : Sausage.Trk.leafSane r180_i64288_leaf = true := by decide +kernel
theorem r180_i64288_holds : Sausage.Trk.LeafCert.Holds r180_i64288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64288_c0),
    r180_i64288_final⟩
noncomputable def r180_i64289_leaf : Sausage.Trk.LeafCert := ⟨r180_i64289_box, 1, 4, false, [205744579302321], [19353124285042]⟩
theorem r180_i64289_sane : Sausage.Trk.leafSane r180_i64289_leaf = true := by decide +kernel
theorem r180_i64289_holds : Sausage.Trk.LeafCert.Holds r180_i64289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64289_c0),
    r180_i64289_final⟩
noncomputable def r180_i64290_leaf : Sausage.Trk.LeafCert := ⟨r180_i64290_box, 1, 4, false, [123778346854039], [19353124285042]⟩
theorem r180_i64290_sane : Sausage.Trk.leafSane r180_i64290_leaf = true := by decide +kernel
theorem r180_i64290_holds : Sausage.Trk.LeafCert.Holds r180_i64290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64290_c0),
    r180_i64290_final⟩
noncomputable def r180_i64291_leaf : Sausage.Trk.LeafCert := ⟨r180_i64291_box, 1, 4, false, [183569219454054], [19353124285042]⟩
theorem r180_i64291_sane : Sausage.Trk.leafSane r180_i64291_leaf = true := by decide +kernel
theorem r180_i64291_holds : Sausage.Trk.LeafCert.Holds r180_i64291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64291_c0),
    r180_i64291_final⟩
noncomputable def r180_i64292_leaf : Sausage.Trk.LeafCert := ⟨r180_i64292_box, 1, 4, false, [163338365229032], [19353124285042]⟩
theorem r180_i64292_sane : Sausage.Trk.leafSane r180_i64292_leaf = true := by decide +kernel
theorem r180_i64292_holds : Sausage.Trk.LeafCert.Holds r180_i64292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64292_c0),
    r180_i64292_final⟩
noncomputable def r180_i64293_leaf : Sausage.Trk.LeafCert := ⟨r180_i64293_box, 1, 4, false, [224538615786801], [19353124285042]⟩
theorem r180_i64293_sane : Sausage.Trk.leafSane r180_i64293_leaf = true := by decide +kernel
theorem r180_i64293_holds : Sausage.Trk.LeafCert.Holds r180_i64293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64293_c0),
    r180_i64293_final⟩
noncomputable def r180_i64294_leaf : Sausage.Trk.LeafCert := ⟨r180_i64294_box, 1, 4, false, [78530875495443], [22309851606368]⟩
theorem r180_i64294_sane : Sausage.Trk.leafSane r180_i64294_leaf = true := by decide +kernel
theorem r180_i64294_holds : Sausage.Trk.LeafCert.Holds r180_i64294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64294_c0),
    r180_i64294_final⟩
noncomputable def r180_i64295_leaf : Sausage.Trk.LeafCert := ⟨r180_i64295_box, 1, 4, false, [110617449040962], [22309851606368]⟩
theorem r180_i64295_sane : Sausage.Trk.leafSane r180_i64295_leaf = true := by decide +kernel
theorem r180_i64295_holds : Sausage.Trk.LeafCert.Holds r180_i64295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64295_c0),
    r180_i64295_final⟩
noncomputable def r180_i64296_leaf : Sausage.Trk.LeafCert := ⟨r180_i64296_box, 1, 4, false, [105968618161471], [22309851606368]⟩
theorem r180_i64296_sane : Sausage.Trk.leafSane r180_i64296_leaf = true := by decide +kernel
theorem r180_i64296_holds : Sausage.Trk.LeafCert.Holds r180_i64296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64296_c0),
    r180_i64296_final⟩
noncomputable def r180_i64297_leaf : Sausage.Trk.LeafCert := ⟨r180_i64297_box, 1, 4, true, [664528123602517], [21253012235913]⟩
theorem r180_i64297_sane : Sausage.Trk.leafSane r180_i64297_leaf = true := by decide +kernel
theorem r180_i64297_holds : Sausage.Trk.LeafCert.Holds r180_i64297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64297_c0),
    r180_i64297_final⟩
noncomputable def r180_i64298_leaf : Sausage.Trk.LeafCert := ⟨r180_i64298_box, 1, 4, false, [97503406818669], [25494302556888]⟩
theorem r180_i64298_sane : Sausage.Trk.leafSane r180_i64298_leaf = true := by decide +kernel
theorem r180_i64298_holds : Sausage.Trk.LeafCert.Holds r180_i64298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64298_c0),
    r180_i64298_final⟩
noncomputable def r180_i64299_leaf : Sausage.Trk.LeafCert := ⟨r180_i64299_box, 1, 4, false, [141163932424449], [25494302556888]⟩
theorem r180_i64299_sane : Sausage.Trk.leafSane r180_i64299_leaf = true := by decide +kernel
theorem r180_i64299_holds : Sausage.Trk.LeafCert.Holds r180_i64299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64299_c0),
    r180_i64299_final⟩
noncomputable def r180_i64300_leaf : Sausage.Trk.LeafCert := ⟨r180_i64300_box, 1, 4, false, [112042497261992], [25494302556888]⟩
theorem r180_i64300_sane : Sausage.Trk.leafSane r180_i64300_leaf = true := by decide +kernel
theorem r180_i64300_holds : Sausage.Trk.LeafCert.Holds r180_i64300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64300_c0),
    r180_i64300_final⟩
noncomputable def r180_i64301_leaf : Sausage.Trk.LeafCert := ⟨r180_i64301_box, 1, 4, true, [622825454781188], [24143159152579]⟩
theorem r180_i64301_sane : Sausage.Trk.leafSane r180_i64301_leaf = true := by decide +kernel
theorem r180_i64301_holds : Sausage.Trk.LeafCert.Holds r180_i64301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64301_c0),
    r180_i64301_final⟩
noncomputable def r180_i64302_leaf : Sausage.Trk.LeafCert := ⟨r180_i64302_box, 1, 8, false, [1008405935420648, 1156475286618210, 1182662234672564, 932664197480235], [19353124285042, 43289077683006, 59334107923592, 96265029892597]⟩
theorem r180_i64302_sane : Sausage.Trk.leafSane r180_i64302_leaf = true := by decide +kernel
theorem r180_i64302_holds : Sausage.Trk.LeafCert.Holds r180_i64302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64302_c0) r180_i64302_c1) r180_i64302_c2) r180_i64302_c3),
    r180_i64302_final⟩
noncomputable def r180_i64303_leaf : Sausage.Trk.LeafCert := ⟨r180_i64303_box, 1, 4, false, [174676249923925], [2150347142782]⟩
theorem r180_i64303_sane : Sausage.Trk.leafSane r180_i64303_leaf = true := by decide +kernel
theorem r180_i64303_holds : Sausage.Trk.LeafCert.Holds r180_i64303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64303_c0),
    r180_i64303_final⟩
noncomputable def r180_i64304_leaf : Sausage.Trk.LeafCert := ⟨r180_i64304_box, 1, 4, false, [4740922335674], [2418747595094]⟩
theorem r180_i64304_sane : Sausage.Trk.leafSane r180_i64304_leaf = true := by decide +kernel
theorem r180_i64304_holds : Sausage.Trk.LeafCert.Holds r180_i64304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64304_c0),
    r180_i64304_final⟩
noncomputable def r180_i64305_leaf : Sausage.Trk.LeafCert := ⟨r180_i64305_box, 1, 4, false, [204299902657470], [2150347142782]⟩
theorem r180_i64305_sane : Sausage.Trk.leafSane r180_i64305_leaf = true := by decide +kernel
theorem r180_i64305_holds : Sausage.Trk.LeafCert.Holds r180_i64305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64305_c0),
    r180_i64305_final⟩
noncomputable def r180_i64306_leaf : Sausage.Trk.LeafCert := ⟨r180_i64306_box, 1, 8, false, [961419329162099, 1192612578611766, 1180870608836973, 932201516495463], [19353124285042, 43289077683006, 59334107923592, 96265029892597]⟩
theorem r180_i64306_sane : Sausage.Trk.leafSane r180_i64306_leaf = true := by decide +kernel
theorem r180_i64306_holds : Sausage.Trk.LeafCert.Holds r180_i64306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64306_c0) r180_i64306_c1) r180_i64306_c2) r180_i64306_c3),
    r180_i64306_final⟩
noncomputable def r180_i64307_leaf : Sausage.Trk.LeafCert := ⟨r180_i64307_box, 1, 4, false, [24100872016811], [2150347142782]⟩
theorem r180_i64307_sane : Sausage.Trk.leafSane r180_i64307_leaf = true := by decide +kernel
theorem r180_i64307_holds : Sausage.Trk.LeafCert.Holds r180_i64307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64307_c0),
    r180_i64307_final⟩
noncomputable def r180_i64308_leaf : Sausage.Trk.LeafCert := ⟨r180_i64308_box, 1, 4, false, [7611193737738], [2418747595094]⟩
theorem r180_i64308_sane : Sausage.Trk.leafSane r180_i64308_leaf = true := by decide +kernel
theorem r180_i64308_holds : Sausage.Trk.LeafCert.Holds r180_i64308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64308_c0),
    r180_i64308_final⟩
noncomputable def r180_i64309_leaf : Sausage.Trk.LeafCert := ⟨r180_i64309_box, 1, 4, false, [50763151762074], [2150347142782]⟩
theorem r180_i64309_sane : Sausage.Trk.leafSane r180_i64309_leaf = true := by decide +kernel
theorem r180_i64309_holds : Sausage.Trk.LeafCert.Holds r180_i64309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64309_c0),
    r180_i64309_final⟩
noncomputable def r180_i64310_leaf : Sausage.Trk.LeafCert := ⟨r180_i64310_box, 1, 8, false, [706789654845261, 900236677418651, 995472103175926, 925874411729839], [23785033630952, 44794364062293, 61106721948899, 71394597064869]⟩
theorem r180_i64310_sane : Sausage.Trk.leafSane r180_i64310_leaf = true := by decide +kernel
theorem r180_i64310_holds : Sausage.Trk.LeafCert.Holds r180_i64310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64310_c0) r180_i64310_c1) r180_i64310_c2) r180_i64310_c3),
    r180_i64310_final⟩
noncomputable def r180_i64311_leaf : Sausage.Trk.LeafCert := ⟨r180_i64311_box, 1, 4, true, [449754016951712], [6581589938739]⟩
theorem r180_i64311_sane : Sausage.Trk.leafSane r180_i64311_leaf = true := by decide +kernel
theorem r180_i64311_holds : Sausage.Trk.LeafCert.Holds r180_i64311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64311_c0),
    r180_i64311_final⟩
noncomputable def r180_i64312_leaf : Sausage.Trk.LeafCert := ⟨r180_i64312_box, 1, 8, false, [781888507263291, 957722051207552, 1021706746240932, 944078864181039], [23785033630952, 46268887817344, 64039532143841, 73360628738270]⟩
theorem r180_i64312_sane : Sausage.Trk.leafSane r180_i64312_leaf = true := by decide +kernel
theorem r180_i64312_holds : Sausage.Trk.LeafCert.Holds r180_i64312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64312_c0) r180_i64312_c1) r180_i64312_c2) r180_i64312_c3),
    r180_i64312_final⟩
noncomputable def r180_i64313_leaf : Sausage.Trk.LeafCert := ⟨r180_i64313_box, 1, 4, true, [470203526348977], [8601388571130]⟩
theorem r180_i64313_sane : Sausage.Trk.leafSane r180_i64313_leaf = true := by decide +kernel
theorem r180_i64313_holds : Sausage.Trk.LeafCert.Holds r180_i64313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64313_c0),
    r180_i64313_final⟩
noncomputable def r180_i64314_leaf : Sausage.Trk.LeafCert := ⟨r180_i64314_box, 1, 8, false, [765424396804860, 937652430653394, 1049506270787500, 973205468836441], [23785033630952, 44794364062293, 61106721948899, 71394597064869]⟩
theorem r180_i64314_sane : Sausage.Trk.leafSane r180_i64314_leaf = true := by decide +kernel
theorem r180_i64314_holds : Sausage.Trk.LeafCert.Holds r180_i64314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64314_c0) r180_i64314_c1) r180_i64314_c2) r180_i64314_c3),
    r180_i64314_final⟩
noncomputable def r180_i64315_leaf : Sausage.Trk.LeafCert := ⟨r180_i64315_box, 1, 4, true, [466357146951099], [6581589938739]⟩
theorem r180_i64315_sane : Sausage.Trk.leafSane r180_i64315_leaf = true := by decide +kernel
theorem r180_i64315_holds : Sausage.Trk.LeafCert.Holds r180_i64315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64315_c0),
    r180_i64315_final⟩
noncomputable def r180_i64316_leaf : Sausage.Trk.LeafCert := ⟨r180_i64316_box, 1, 8, false, [840868131330792, 989942945590354, 1079663375898624, 992294042498813], [23785033630952, 46268887817344, 64039532143841, 73360628738270]⟩
theorem r180_i64316_sane : Sausage.Trk.leafSane r180_i64316_leaf = true := by decide +kernel
theorem r180_i64316_holds : Sausage.Trk.LeafCert.Holds r180_i64316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64316_c0) r180_i64316_c1) r180_i64316_c2) r180_i64316_c3),
    r180_i64316_final⟩
noncomputable def r180_i64317_leaf : Sausage.Trk.LeafCert := ⟨r180_i64317_box, 1, 4, true, [486151897328125], [8601388571130]⟩
theorem r180_i64317_sane : Sausage.Trk.leafSane r180_i64317_leaf = true := by decide +kernel
theorem r180_i64317_holds : Sausage.Trk.LeafCert.Holds r180_i64317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64317_c0),
    r180_i64317_final⟩
noncomputable def r180_i64318_leaf : Sausage.Trk.LeafCert := ⟨r180_i64318_box, 1, 8, false, [988887142343628, 1211745484132271, 1182104360581142, 874828326263180], [19353124285042, 42410238171651, 58455268412238, 95386190381242]⟩
theorem r180_i64318_sane : Sausage.Trk.leafSane r180_i64318_leaf = true := by decide +kernel
theorem r180_i64318_holds : Sausage.Trk.LeafCert.Holds r180_i64318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64318_c0) r180_i64318_c1) r180_i64318_c2) r180_i64318_c3),
    r180_i64318_final⟩
noncomputable def r180_i64319_leaf : Sausage.Trk.LeafCert := ⟨r180_i64319_box, 1, 4, false, [26364056630566], [2150347142782]⟩
theorem r180_i64319_sane : Sausage.Trk.leafSane r180_i64319_leaf = true := by decide +kernel
theorem r180_i64319_holds : Sausage.Trk.LeafCert.Holds r180_i64319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64319_c0),
    r180_i64319_final⟩
noncomputable def r180_i64320_leaf : Sausage.Trk.LeafCert := ⟨r180_i64320_box, 1, 8, false, [1076829257906517, 1239682872963974, 1192108608565354, 876259902177480], [19353124285042, 44216529771589, 58197226755104, 97880593066870]⟩
theorem r180_i64320_sane : Sausage.Trk.leafSane r180_i64320_leaf = true := by decide +kernel
theorem r180_i64320_holds : Sausage.Trk.LeafCert.Holds r180_i64320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64320_c0) r180_i64320_c1) r180_i64320_c2) r180_i64320_c3),
    r180_i64320_final⟩
noncomputable def r180_i64321_leaf : Sausage.Trk.LeafCert := ⟨r180_i64321_box, 1, 4, false, [49991724776144], [2150347142782]⟩
theorem r180_i64321_sane : Sausage.Trk.leafSane r180_i64321_leaf = true := by decide +kernel
theorem r180_i64321_holds : Sausage.Trk.LeafCert.Holds r180_i64321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64321_c0),
    r180_i64321_final⟩
noncomputable def r180_i64322_leaf : Sausage.Trk.LeafCert := ⟨r180_i64322_box, 1, 8, false, [988246404096981, 1228041959011505, 1188182774091078, 873271891069065], [19353124285042, 43275159742036, 59320189982623, 96251111951627]⟩
theorem r180_i64322_sane : Sausage.Trk.leafSane r180_i64322_leaf = true := by decide +kernel
theorem r180_i64322_holds : Sausage.Trk.LeafCert.Holds r180_i64322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64322_c0) r180_i64322_c1) r180_i64322_c2) r180_i64322_c3),
    r180_i64322_final⟩
noncomputable def r180_i64323_leaf : Sausage.Trk.LeafCert := ⟨r180_i64323_box, 1, 8, false, [1234940254844980, 1402784354533645, 1447827108951754, 1296199403663784], [20227118105768, 42357405800686, 55411490194601, 88778472480358]⟩
theorem r180_i64323_sane : Sausage.Trk.leafSane r180_i64323_leaf = true := by decide +kernel
theorem r180_i64323_holds : Sausage.Trk.LeafCert.Holds r180_i64323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64323_c0) r180_i64323_c1) r180_i64323_c2) r180_i64323_c3),
    r180_i64323_final⟩
noncomputable def r180_i64324_leaf : Sausage.Trk.LeafCert := ⟨r180_i64324_box, 1, 8, false, [1075093927111682, 1282898698868697, 1195395770462294, 874699658617677], [19353124285042, 45081451341974, 59062148325489, 98745514637255]⟩
theorem r180_i64324_sane : Sausage.Trk.leafSane r180_i64324_leaf = true := by decide +kernel
theorem r180_i64324_holds : Sausage.Trk.LeafCert.Holds r180_i64324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64324_c0) r180_i64324_c1) r180_i64324_c2) r180_i64324_c3),
    r180_i64324_final⟩
noncomputable def r180_i64325_leaf : Sausage.Trk.LeafCert := ⟨r180_i64325_box, 1, 4, false, [9817924515365], [2150347142782]⟩
theorem r180_i64325_sane : Sausage.Trk.leafSane r180_i64325_leaf = true := by decide +kernel
theorem r180_i64325_holds : Sausage.Trk.LeafCert.Holds r180_i64325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64325_c0),
    r180_i64325_final⟩
noncomputable def r180_i64326_leaf : Sausage.Trk.LeafCert := ⟨r180_i64326_box, 1, 8, false, [707758585995630, 937395907943155, 1074604441913429, 921812327202745], [23265494401633, 44274824832974, 60587182719581, 70875057835550]⟩
theorem r180_i64326_sane : Sausage.Trk.leafSane r180_i64326_leaf = true := by decide +kernel
theorem r180_i64326_holds : Sausage.Trk.LeafCert.Holds r180_i64326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64326_c0) r180_i64326_c1) r180_i64326_c2) r180_i64326_c3),
    r180_i64326_final⟩
noncomputable def r180_i64327_leaf : Sausage.Trk.LeafCert := ⟨r180_i64327_box, 1, 4, true, [458547748495042], [4758517265041]⟩
theorem r180_i64327_sane : Sausage.Trk.leafSane r180_i64327_leaf = true := by decide +kernel
theorem r180_i64327_holds : Sausage.Trk.LeafCert.Holds r180_i64327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64327_c0),
    r180_i64327_final⟩
noncomputable def r180_i64328_leaf : Sausage.Trk.LeafCert := ⟨r180_i64328_box, 1, 8, false, [736845942466884, 995571333361342, 1105963209287777, 938769610569994], [23081178932252, 45565033118644, 63335677445141, 72656774039570]⟩
theorem r180_i64328_sane : Sausage.Trk.leafSane r180_i64328_leaf = true := by decide +kernel
theorem r180_i64328_holds : Sausage.Trk.LeafCert.Holds r180_i64328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64328_c0) r180_i64328_c1) r180_i64328_c2) r180_i64328_c3),
    r180_i64328_final⟩
noncomputable def s4_703_leaves : List Sausage.Trk.LeafCert := [r180_i64215_leaf, r180_i64216_leaf, r180_i64217_leaf, r180_i64218_leaf, r180_i64219_leaf, r180_i64220_leaf, r180_i64221_leaf, r180_i64222_leaf, r180_i64223_leaf, r180_i64224_leaf, r180_i64225_leaf, r180_i64226_leaf, r180_i64227_leaf, r180_i64228_leaf, r180_i64229_leaf, r180_i64230_leaf, r180_i64231_leaf, r180_i64232_leaf, r180_i64233_leaf, r180_i64234_leaf, r180_i64235_leaf, r180_i64236_leaf, r180_i64237_leaf, r180_i64238_leaf, r180_i64239_leaf, r180_i64240_leaf, r180_i64241_leaf, r180_i64242_leaf, r180_i64243_leaf, r180_i64244_leaf, r180_i64245_leaf, r180_i64246_leaf, r180_i64247_leaf, r180_i64248_leaf, r180_i64249_leaf, r180_i64250_leaf, r180_i64251_leaf, r180_i64252_leaf, r180_i64253_leaf, r180_i64254_leaf, r180_i64255_leaf, r180_i64256_leaf, r180_i64257_leaf, r180_i64258_leaf, r180_i64259_leaf, r180_i64260_leaf, r180_i64261_leaf, r180_i64262_leaf, r180_i64263_leaf, r180_i64264_leaf, r180_i64265_leaf, r180_i64266_leaf, r180_i64267_leaf, r180_i64268_leaf, r180_i64269_leaf, r180_i64270_leaf, r180_i64271_leaf, r180_i64272_leaf, r180_i64273_leaf, r180_i64274_leaf, r180_i64275_leaf, r180_i64276_leaf, r180_i64277_leaf, r180_i64278_leaf, r180_i64279_leaf, r180_i64280_leaf, r180_i64281_leaf, r180_i64282_leaf, r180_i64283_leaf, r180_i64284_leaf, r180_i64285_leaf, r180_i64286_leaf, r180_i64287_leaf, r180_i64288_leaf, r180_i64289_leaf, r180_i64290_leaf, r180_i64291_leaf, r180_i64292_leaf, r180_i64293_leaf, r180_i64294_leaf, r180_i64295_leaf, r180_i64296_leaf, r180_i64297_leaf, r180_i64298_leaf, r180_i64299_leaf, r180_i64300_leaf, r180_i64301_leaf, r180_i64302_leaf, r180_i64303_leaf, r180_i64304_leaf, r180_i64305_leaf, r180_i64306_leaf, r180_i64307_leaf, r180_i64308_leaf, r180_i64309_leaf, r180_i64310_leaf, r180_i64311_leaf, r180_i64312_leaf, r180_i64313_leaf, r180_i64314_leaf, r180_i64315_leaf, r180_i64316_leaf, r180_i64317_leaf, r180_i64318_leaf, r180_i64319_leaf, r180_i64320_leaf, r180_i64321_leaf, r180_i64322_leaf, r180_i64323_leaf, r180_i64324_leaf, r180_i64325_leaf, r180_i64326_leaf, r180_i64327_leaf, r180_i64328_leaf]
theorem s4_703_holds : ∀ L ∈ s4_703_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r180_i64215_holds (Sausage.Trk.holds_cons r180_i64216_holds (Sausage.Trk.holds_cons r180_i64217_holds (Sausage.Trk.holds_cons r180_i64218_holds (Sausage.Trk.holds_cons r180_i64219_holds (Sausage.Trk.holds_cons r180_i64220_holds (Sausage.Trk.holds_cons r180_i64221_holds (Sausage.Trk.holds_cons r180_i64222_holds (Sausage.Trk.holds_cons r180_i64223_holds (Sausage.Trk.holds_cons r180_i64224_holds (Sausage.Trk.holds_cons r180_i64225_holds (Sausage.Trk.holds_cons r180_i64226_holds (Sausage.Trk.holds_cons r180_i64227_holds (Sausage.Trk.holds_cons r180_i64228_holds (Sausage.Trk.holds_cons r180_i64229_holds (Sausage.Trk.holds_cons r180_i64230_holds (Sausage.Trk.holds_cons r180_i64231_holds (Sausage.Trk.holds_cons r180_i64232_holds (Sausage.Trk.holds_cons r180_i64233_holds (Sausage.Trk.holds_cons r180_i64234_holds (Sausage.Trk.holds_cons r180_i64235_holds (Sausage.Trk.holds_cons r180_i64236_holds (Sausage.Trk.holds_cons r180_i64237_holds (Sausage.Trk.holds_cons r180_i64238_holds (Sausage.Trk.holds_cons r180_i64239_holds (Sausage.Trk.holds_cons r180_i64240_holds (Sausage.Trk.holds_cons r180_i64241_holds (Sausage.Trk.holds_cons r180_i64242_holds (Sausage.Trk.holds_cons r180_i64243_holds (Sausage.Trk.holds_cons r180_i64244_holds (Sausage.Trk.holds_cons r180_i64245_holds (Sausage.Trk.holds_cons r180_i64246_holds (Sausage.Trk.holds_cons r180_i64247_holds (Sausage.Trk.holds_cons r180_i64248_holds (Sausage.Trk.holds_cons r180_i64249_holds (Sausage.Trk.holds_cons r180_i64250_holds (Sausage.Trk.holds_cons r180_i64251_holds (Sausage.Trk.holds_cons r180_i64252_holds (Sausage.Trk.holds_cons r180_i64253_holds (Sausage.Trk.holds_cons r180_i64254_holds (Sausage.Trk.holds_cons r180_i64255_holds (Sausage.Trk.holds_cons r180_i64256_holds (Sausage.Trk.holds_cons r180_i64257_holds (Sausage.Trk.holds_cons r180_i64258_holds (Sausage.Trk.holds_cons r180_i64259_holds (Sausage.Trk.holds_cons r180_i64260_holds (Sausage.Trk.holds_cons r180_i64261_holds (Sausage.Trk.holds_cons r180_i64262_holds (Sausage.Trk.holds_cons r180_i64263_holds (Sausage.Trk.holds_cons r180_i64264_holds (Sausage.Trk.holds_cons r180_i64265_holds (Sausage.Trk.holds_cons r180_i64266_holds (Sausage.Trk.holds_cons r180_i64267_holds (Sausage.Trk.holds_cons r180_i64268_holds (Sausage.Trk.holds_cons r180_i64269_holds (Sausage.Trk.holds_cons r180_i64270_holds (Sausage.Trk.holds_cons r180_i64271_holds (Sausage.Trk.holds_cons r180_i64272_holds (Sausage.Trk.holds_cons r180_i64273_holds (Sausage.Trk.holds_cons r180_i64274_holds (Sausage.Trk.holds_cons r180_i64275_holds (Sausage.Trk.holds_cons r180_i64276_holds (Sausage.Trk.holds_cons r180_i64277_holds (Sausage.Trk.holds_cons r180_i64278_holds (Sausage.Trk.holds_cons r180_i64279_holds (Sausage.Trk.holds_cons r180_i64280_holds (Sausage.Trk.holds_cons r180_i64281_holds (Sausage.Trk.holds_cons r180_i64282_holds (Sausage.Trk.holds_cons r180_i64283_holds (Sausage.Trk.holds_cons r180_i64284_holds (Sausage.Trk.holds_cons r180_i64285_holds (Sausage.Trk.holds_cons r180_i64286_holds (Sausage.Trk.holds_cons r180_i64287_holds (Sausage.Trk.holds_cons r180_i64288_holds (Sausage.Trk.holds_cons r180_i64289_holds (Sausage.Trk.holds_cons r180_i64290_holds (Sausage.Trk.holds_cons r180_i64291_holds (Sausage.Trk.holds_cons r180_i64292_holds (Sausage.Trk.holds_cons r180_i64293_holds (Sausage.Trk.holds_cons r180_i64294_holds (Sausage.Trk.holds_cons r180_i64295_holds (Sausage.Trk.holds_cons r180_i64296_holds (Sausage.Trk.holds_cons r180_i64297_holds (Sausage.Trk.holds_cons r180_i64298_holds (Sausage.Trk.holds_cons r180_i64299_holds (Sausage.Trk.holds_cons r180_i64300_holds (Sausage.Trk.holds_cons r180_i64301_holds (Sausage.Trk.holds_cons r180_i64302_holds (Sausage.Trk.holds_cons r180_i64303_holds (Sausage.Trk.holds_cons r180_i64304_holds (Sausage.Trk.holds_cons r180_i64305_holds (Sausage.Trk.holds_cons r180_i64306_holds (Sausage.Trk.holds_cons r180_i64307_holds (Sausage.Trk.holds_cons r180_i64308_holds (Sausage.Trk.holds_cons r180_i64309_holds (Sausage.Trk.holds_cons r180_i64310_holds (Sausage.Trk.holds_cons r180_i64311_holds (Sausage.Trk.holds_cons r180_i64312_holds (Sausage.Trk.holds_cons r180_i64313_holds (Sausage.Trk.holds_cons r180_i64314_holds (Sausage.Trk.holds_cons r180_i64315_holds (Sausage.Trk.holds_cons r180_i64316_holds (Sausage.Trk.holds_cons r180_i64317_holds (Sausage.Trk.holds_cons r180_i64318_holds (Sausage.Trk.holds_cons r180_i64319_holds (Sausage.Trk.holds_cons r180_i64320_holds (Sausage.Trk.holds_cons r180_i64321_holds (Sausage.Trk.holds_cons r180_i64322_holds (Sausage.Trk.holds_cons r180_i64323_holds (Sausage.Trk.holds_cons r180_i64324_holds (Sausage.Trk.holds_cons r180_i64325_holds (Sausage.Trk.holds_cons r180_i64326_holds (Sausage.Trk.holds_cons r180_i64327_holds (Sausage.Trk.holds_cons r180_i64328_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
