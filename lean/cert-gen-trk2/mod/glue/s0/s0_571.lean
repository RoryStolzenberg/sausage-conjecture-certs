-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_571: 99 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_571.lean
import s0.s0_571
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r80_i44193_leaf : Sausage.Trk.LeafCert := ⟨r80_i44193_box, 1, 4, false, [7859365145713], [16206503792270]⟩
theorem r80_i44193_sane : Sausage.Trk.leafSane r80_i44193_leaf = true := by decide +kernel
theorem r80_i44193_holds : Sausage.Trk.LeafCert.Holds r80_i44193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44193_c0),
    r80_i44193_final⟩
noncomputable def r80_i44194_leaf : Sausage.Trk.LeafCert := ⟨r80_i44194_box, 1, 8, false, [869214274891209, 662457884354173, 385346068353439, 251730643428663], [37622832431804, 154861415036369, 266007234207085, 313681377774168]⟩
theorem r80_i44194_sane : Sausage.Trk.leafSane r80_i44194_leaf = true := by decide +kernel
theorem r80_i44194_holds : Sausage.Trk.LeafCert.Holds r80_i44194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44194_c0) r80_i44194_c1) r80_i44194_c2) r80_i44194_c3),
    r80_i44194_final⟩
noncomputable def r80_i44195_leaf : Sausage.Trk.LeafCert := ⟨r80_i44195_box, 1, 8, false, [978271507204858, 651405001107683, 378904991964090, 249831328308426], [36464633532608, 153674178886166, 267985961124090, 315660104691173]⟩
theorem r80_i44195_sane : Sausage.Trk.leafSane r80_i44195_leaf = true := by decide +kernel
theorem r80_i44195_holds : Sausage.Trk.LeafCert.Holds r80_i44195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44195_c0) r80_i44195_c1) r80_i44195_c2) r80_i44195_c3),
    r80_i44195_final⟩
noncomputable def r80_i44196_leaf : Sausage.Trk.LeafCert := ⟨r80_i44196_box, 1, 4, false, [36373591775976], [16206503792270]⟩
theorem r80_i44196_sane : Sausage.Trk.leafSane r80_i44196_leaf = true := by decide +kernel
theorem r80_i44196_holds : Sausage.Trk.LeafCert.Holds r80_i44196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44196_c0),
    r80_i44196_final⟩
noncomputable def r80_i44197_leaf : Sausage.Trk.LeafCert := ⟨r80_i44197_box, 1, 4, false, [27108627562180], [16206503792270]⟩
theorem r80_i44197_sane : Sausage.Trk.leafSane r80_i44197_leaf = true := by decide +kernel
theorem r80_i44197_holds : Sausage.Trk.LeafCert.Holds r80_i44197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44197_c0),
    r80_i44197_final⟩
noncomputable def r80_i44198_leaf : Sausage.Trk.LeafCert := ⟨r80_i44198_box, 1, 4, false, [30741178566695], [16206503792270]⟩
theorem r80_i44198_sane : Sausage.Trk.leafSane r80_i44198_leaf = true := by decide +kernel
theorem r80_i44198_holds : Sausage.Trk.LeafCert.Holds r80_i44198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44198_c0),
    r80_i44198_final⟩
noncomputable def r80_i44199_leaf : Sausage.Trk.LeafCert := ⟨r80_i44199_box, 1, 4, false, [24068427422958], [16206503792270]⟩
theorem r80_i44199_sane : Sausage.Trk.leafSane r80_i44199_leaf = true := by decide +kernel
theorem r80_i44199_holds : Sausage.Trk.LeafCert.Holds r80_i44199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44199_c0),
    r80_i44199_final⟩
noncomputable def r80_i44200_leaf : Sausage.Trk.LeafCert := ⟨r80_i44200_box, 1, 4, false, [41302952962288], [16206503792270]⟩
theorem r80_i44200_sane : Sausage.Trk.leafSane r80_i44200_leaf = true := by decide +kernel
theorem r80_i44200_holds : Sausage.Trk.LeafCert.Holds r80_i44200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44200_c0),
    r80_i44200_final⟩
noncomputable def r80_i44201_leaf : Sausage.Trk.LeafCert := ⟨r80_i44201_box, 1, 4, false, [46644712561205], [16206503792270]⟩
theorem r80_i44201_sane : Sausage.Trk.leafSane r80_i44201_leaf = true := by decide +kernel
theorem r80_i44201_holds : Sausage.Trk.LeafCert.Holds r80_i44201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44201_c0),
    r80_i44201_final⟩
noncomputable def r80_i44202_leaf : Sausage.Trk.LeafCert := ⟨r80_i44202_box, 1, 8, false, [854577284208001, 597229100185304, 356174570932795, 220138211517819], [36464633532608, 185465724686043, 305054112035981, 378055960140725]⟩
theorem r80_i44202_sane : Sausage.Trk.leafSane r80_i44202_leaf = true := by decide +kernel
theorem r80_i44202_holds : Sausage.Trk.LeafCert.Holds r80_i44202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44202_c0) r80_i44202_c1) r80_i44202_c2) r80_i44202_c3),
    r80_i44202_final⟩
noncomputable def r80_i44203_leaf : Sausage.Trk.LeafCert := ⟨r80_i44203_box, 1, 8, false, [950268096467506, 593147252420985, 350064543204967, 218500489413229], [36464633532608, 184278488535840, 307032838952985, 380034687057730]⟩
theorem r80_i44203_sane : Sausage.Trk.leafSane r80_i44203_leaf = true := by decide +kernel
theorem r80_i44203_holds : Sausage.Trk.LeafCert.Holds r80_i44203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44203_c0) r80_i44203_c1) r80_i44203_c2) r80_i44203_c3),
    r80_i44203_final⟩
noncomputable def r80_i44204_leaf : Sausage.Trk.LeafCert := ⟨r80_i44204_box, 1, 4, false, [13141485888070], [16206503792270]⟩
theorem r80_i44204_sane : Sausage.Trk.leafSane r80_i44204_leaf = true := by decide +kernel
theorem r80_i44204_holds : Sausage.Trk.LeafCert.Holds r80_i44204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44204_c0),
    r80_i44204_final⟩
noncomputable def r80_i44205_leaf : Sausage.Trk.LeafCert := ⟨r80_i44205_box, 1, 4, false, [13934442189171], [16206503792270]⟩
theorem r80_i44205_sane : Sausage.Trk.leafSane r80_i44205_leaf = true := by decide +kernel
theorem r80_i44205_holds : Sausage.Trk.LeafCert.Holds r80_i44205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44205_c0),
    r80_i44205_final⟩
noncomputable def r80_i44206_leaf : Sausage.Trk.LeafCert := ⟨r80_i44206_box, 1, 4, false, [4193348235426], [16206503792270]⟩
theorem r80_i44206_sane : Sausage.Trk.leafSane r80_i44206_leaf = true := by decide +kernel
theorem r80_i44206_holds : Sausage.Trk.LeafCert.Holds r80_i44206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44206_c0),
    r80_i44206_final⟩
noncomputable def r80_i44207_leaf : Sausage.Trk.LeafCert := ⟨r80_i44207_box, 1, 8, false, [784678291618441, 528005586797844, 310961851053048, 196482227660209], [41084821216214, 192093676537662, 332778494642613, 409222214617464]⟩
theorem r80_i44207_sane : Sausage.Trk.leafSane r80_i44207_leaf = true := by decide +kernel
theorem r80_i44207_holds : Sausage.Trk.LeafCert.Holds r80_i44207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44207_c0) r80_i44207_c1) r80_i44207_c2) r80_i44207_c3),
    r80_i44207_final⟩
noncomputable def r80_i44208_leaf : Sausage.Trk.LeafCert := ⟨r80_i44208_box, 1, 4, false, [18440519211298], [16206503792270]⟩
theorem r80_i44208_sane : Sausage.Trk.leafSane r80_i44208_leaf = true := by decide +kernel
theorem r80_i44208_holds : Sausage.Trk.LeafCert.Holds r80_i44208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44208_c0),
    r80_i44208_final⟩
noncomputable def r80_i44209_leaf : Sausage.Trk.LeafCert := ⟨r80_i44209_box, 1, 4, false, [11930065420126], [16206503792270]⟩
theorem r80_i44209_sane : Sausage.Trk.leafSane r80_i44209_leaf = true := by decide +kernel
theorem r80_i44209_holds : Sausage.Trk.LeafCert.Holds r80_i44209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44209_c0),
    r80_i44209_final⟩
noncomputable def r80_i44210_leaf : Sausage.Trk.LeafCert := ⟨r80_i44210_box, 1, 4, false, [33922589684849], [16206503792270]⟩
theorem r80_i44210_sane : Sausage.Trk.leafSane r80_i44210_leaf = true := by decide +kernel
theorem r80_i44210_holds : Sausage.Trk.LeafCert.Holds r80_i44210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44210_c0),
    r80_i44210_final⟩
noncomputable def r80_i44211_leaf : Sausage.Trk.LeafCert := ⟨r80_i44211_box, 1, 4, false, [22378786324201], [16206503792270]⟩
theorem r80_i44211_sane : Sausage.Trk.leafSane r80_i44211_leaf = true := by decide +kernel
theorem r80_i44211_holds : Sausage.Trk.LeafCert.Holds r80_i44211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44211_c0),
    r80_i44211_final⟩
noncomputable def r80_i44212_leaf : Sausage.Trk.LeafCert := ⟨r80_i44212_box, 1, 4, false, [43542100134990], [16206503792270]⟩
theorem r80_i44212_sane : Sausage.Trk.leafSane r80_i44212_leaf = true := by decide +kernel
theorem r80_i44212_holds : Sausage.Trk.LeafCert.Holds r80_i44212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44212_c0),
    r80_i44212_final⟩
noncomputable def r80_i44213_leaf : Sausage.Trk.LeafCert := ⟨r80_i44213_box, 1, 4, false, [35173727773867], [16206503792270]⟩
theorem r80_i44213_sane : Sausage.Trk.leafSane r80_i44213_leaf = true := by decide +kernel
theorem r80_i44213_holds : Sausage.Trk.LeafCert.Holds r80_i44213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44213_c0),
    r80_i44213_final⟩
noncomputable def r80_i44214_leaf : Sausage.Trk.LeafCert := ⟨r80_i44214_box, 1, 4, false, [51935344625851], [16206503792270]⟩
theorem r80_i44214_sane : Sausage.Trk.leafSane r80_i44214_leaf = true := by decide +kernel
theorem r80_i44214_holds : Sausage.Trk.LeafCert.Holds r80_i44214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44214_c0),
    r80_i44214_final⟩
noncomputable def r80_i44215_leaf : Sausage.Trk.LeafCert := ⟨r80_i44215_box, 1, 4, false, [43912647238718], [16206503792270]⟩
theorem r80_i44215_sane : Sausage.Trk.leafSane r80_i44215_leaf = true := by decide +kernel
theorem r80_i44215_holds : Sausage.Trk.LeafCert.Holds r80_i44215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44215_c0),
    r80_i44215_final⟩
noncomputable def r80_i44216_leaf : Sausage.Trk.LeafCert := ⟨r80_i44216_box, 1, 4, false, [48821859510154], [16206503792270]⟩
theorem r80_i44216_sane : Sausage.Trk.leafSane r80_i44216_leaf = true := by decide +kernel
theorem r80_i44216_holds : Sausage.Trk.LeafCert.Holds r80_i44216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44216_c0),
    r80_i44216_final⟩
noncomputable def r80_i44217_leaf : Sausage.Trk.LeafCert := ⟨r80_i44217_box, 1, 4, false, [44089799105232], [16206503792270]⟩
theorem r80_i44217_sane : Sausage.Trk.leafSane r80_i44217_leaf = true := by decide +kernel
theorem r80_i44217_holds : Sausage.Trk.LeafCert.Holds r80_i44217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44217_c0),
    r80_i44217_final⟩
noncomputable def r80_i44218_leaf : Sausage.Trk.LeafCert := ⟨r80_i44218_box, 1, 4, false, [7027509367928], [16206503792270]⟩
theorem r80_i44218_sane : Sausage.Trk.leafSane r80_i44218_leaf = true := by decide +kernel
theorem r80_i44218_holds : Sausage.Trk.LeafCert.Holds r80_i44218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44218_c0),
    r80_i44218_final⟩
noncomputable def r80_i44219_leaf : Sausage.Trk.LeafCert := ⟨r80_i44219_box, 1, 8, false, [929156830098922, 534555541118160, 308368598986071, 184263592335040], [40691336701881, 191700192023328, 318138176325845, 427038809145154]⟩
theorem r80_i44219_sane : Sausage.Trk.leafSane r80_i44219_leaf = true := by decide +kernel
theorem r80_i44219_holds : Sausage.Trk.LeafCert.Holds r80_i44219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44219_c0) r80_i44219_c1) r80_i44219_c2) r80_i44219_c3),
    r80_i44219_final⟩
noncomputable def r80_i44220_leaf : Sausage.Trk.LeafCert := ⟨r80_i44220_box, 1, 4, false, [19145076778103], [16206503792270]⟩
theorem r80_i44220_sane : Sausage.Trk.leafSane r80_i44220_leaf = true := by decide +kernel
theorem r80_i44220_holds : Sausage.Trk.LeafCert.Holds r80_i44220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44220_c0),
    r80_i44220_final⟩
noncomputable def r80_i44221_leaf : Sausage.Trk.LeafCert := ⟨r80_i44221_box, 1, 4, false, [10006195918422], [16206503792270]⟩
theorem r80_i44221_sane : Sausage.Trk.leafSane r80_i44221_leaf = true := by decide +kernel
theorem r80_i44221_holds : Sausage.Trk.LeafCert.Holds r80_i44221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44221_c0),
    r80_i44221_final⟩
noncomputable def r80_i44222_leaf : Sausage.Trk.LeafCert := ⟨r80_i44222_box, 1, 4, false, [27664557574076], [16206503792270]⟩
theorem r80_i44222_sane : Sausage.Trk.leafSane r80_i44222_leaf = true := by decide +kernel
theorem r80_i44222_holds : Sausage.Trk.LeafCert.Holds r80_i44222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44222_c0),
    r80_i44222_final⟩
noncomputable def r80_i44223_leaf : Sausage.Trk.LeafCert := ⟨r80_i44223_box, 1, 4, false, [19653612636271], [16206503792270]⟩
theorem r80_i44223_sane : Sausage.Trk.leafSane r80_i44223_leaf = true := by decide +kernel
theorem r80_i44223_holds : Sausage.Trk.LeafCert.Holds r80_i44223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44223_c0),
    r80_i44223_final⟩
noncomputable def r80_i44224_leaf : Sausage.Trk.LeafCert := ⟨r80_i44224_box, 1, 4, false, [37600653923142], [16206503792270]⟩
theorem r80_i44224_sane : Sausage.Trk.leafSane r80_i44224_leaf = true := by decide +kernel
theorem r80_i44224_holds : Sausage.Trk.LeafCert.Holds r80_i44224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44224_c0),
    r80_i44224_final⟩
noncomputable def r80_i44225_leaf : Sausage.Trk.LeafCert := ⟨r80_i44225_box, 1, 4, false, [30426080484268], [16206503792270]⟩
theorem r80_i44225_sane : Sausage.Trk.leafSane r80_i44225_leaf = true := by decide +kernel
theorem r80_i44225_holds : Sausage.Trk.LeafCert.Holds r80_i44225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44225_c0),
    r80_i44225_final⟩
noncomputable def r80_i44226_leaf : Sausage.Trk.LeafCert := ⟨r80_i44226_box, 1, 8, false, [829862274306679, 924317159770704, 599135490117960, 313377179761744], [36464633532608, 105227159867424, 166001549088438, 259825838515613]⟩
theorem r80_i44226_sane : Sausage.Trk.leafSane r80_i44226_leaf = true := by decide +kernel
theorem r80_i44226_holds : Sausage.Trk.LeafCert.Holds r80_i44226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44226_c0) r80_i44226_c1) r80_i44226_c2) r80_i44226_c3),
    r80_i44226_final⟩
noncomputable def r80_i44227_leaf : Sausage.Trk.LeafCert := ⟨r80_i44227_box, 1, 8, false, [951823341124168, 909842660682860, 600415573586864, 310925538558841], [36464633532608, 104039923717221, 164814312938235, 261804565432618]⟩
theorem r80_i44227_sane : Sausage.Trk.leafSane r80_i44227_leaf = true := by decide +kernel
theorem r80_i44227_holds : Sausage.Trk.LeafCert.Holds r80_i44227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44227_c0) r80_i44227_c1) r80_i44227_c2) r80_i44227_c3),
    r80_i44227_final⟩
noncomputable def r80_i44228_leaf : Sausage.Trk.LeafCert := ⟨r80_i44228_box, 1, 8, false, [940366501219212, 930010048953899, 601703997283325, 310700007865174], [36464633532608, 115912285219250, 170354748305849, 267345000800231]⟩
theorem r80_i44228_sane : Sausage.Trk.leafSane r80_i44228_leaf = true := by decide +kernel
theorem r80_i44228_holds : Sausage.Trk.LeafCert.Holds r80_i44228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44228_c0) r80_i44228_c1) r80_i44228_c2) r80_i44228_c3),
    r80_i44228_final⟩
noncomputable def r80_i44229_leaf : Sausage.Trk.LeafCert := ⟨r80_i44229_box, 1, 8, false, [1036236820504154, 927366493197688, 593449298744829, 308279393476101], [36464633532608, 114725049069047, 169167512155646, 269323727717236]⟩
theorem r80_i44229_sane : Sausage.Trk.leafSane r80_i44229_leaf = true := by decide +kernel
theorem r80_i44229_holds : Sausage.Trk.LeafCert.Holds r80_i44229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44229_c0) r80_i44229_c1) r80_i44229_c2) r80_i44229_c3),
    r80_i44229_final⟩
noncomputable def r80_i44230_leaf : Sausage.Trk.LeafCert := ⟨r80_i44230_box, 1, 8, false, [588214139583871, 830336195633720, 519854869189643, 290014550031538], [46943888733054, 116913501943497, 177687891164511, 265035045866795]⟩
theorem r80_i44230_sane : Sausage.Trk.leafSane r80_i44230_leaf = true := by decide +kernel
theorem r80_i44230_holds : Sausage.Trk.LeafCert.Holds r80_i44230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44230_c0) r80_i44230_c1) r80_i44230_c2) r80_i44230_c3),
    r80_i44230_final⟩
noncomputable def r80_i44231_leaf : Sausage.Trk.LeafCert := ⟨r80_i44231_box, 1, 8, false, [615841197634225, 817832714253619, 522946586423495, 287892082567171], [46184208867791, 116153822078234, 176928211299248, 266301178975566]⟩
theorem r80_i44231_sane : Sausage.Trk.leafSane r80_i44231_leaf = true := by decide +kernel
theorem r80_i44231_holds : Sausage.Trk.LeafCert.Holds r80_i44231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44231_c0) r80_i44231_c1) r80_i44231_c2) r80_i44231_c3),
    r80_i44231_final⟩
noncomputable def r80_i44232_leaf : Sausage.Trk.LeafCert := ⟨r80_i44232_box, 1, 8, false, [691055224109751, 835039239472956, 511675938389371, 287564773294870], [46943888733054, 126411391145120, 180853854231719, 271366972001211]⟩
theorem r80_i44232_sane : Sausage.Trk.leafSane r80_i44232_leaf = true := by decide +kernel
theorem r80_i44232_holds : Sausage.Trk.LeafCert.Holds r80_i44232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44232_c0) r80_i44232_c1) r80_i44232_c2) r80_i44232_c3),
    r80_i44232_final⟩
noncomputable def r80_i44233_leaf : Sausage.Trk.LeafCert := ⟨r80_i44233_box, 1, 8, false, [764924256395993, 818859308582127, 514651677646741, 285468722152232], [46943888733054, 126411391145120, 180853854231719, 273392784975244]⟩
theorem r80_i44233_sane : Sausage.Trk.leafSane r80_i44233_leaf = true := by decide +kernel
theorem r80_i44233_holds : Sausage.Trk.LeafCert.Holds r80_i44233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44233_c0) r80_i44233_c1) r80_i44233_c2) r80_i44233_c3),
    r80_i44233_final⟩
noncomputable def r80_i44234_leaf : Sausage.Trk.LeafCert := ⟨r80_i44234_box, 1, 8, false, [830924178064948, 896357632716531, 543198920580318, 285294232751305], [36464633532608, 128180392104680, 178741608487009, 308106775290531]⟩
theorem r80_i44234_sane : Sausage.Trk.leafSane r80_i44234_leaf = true := by decide +kernel
theorem r80_i44234_holds : Sausage.Trk.LeafCert.Holds r80_i44234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44234_c0) r80_i44234_c1) r80_i44234_c2) r80_i44234_c3),
    r80_i44234_final⟩
noncomputable def r80_i44235_leaf : Sausage.Trk.LeafCert := ⟨r80_i44235_box, 1, 8, false, [921201958740869, 891058125005220, 545640489399584, 282984680183830], [36464633532608, 126993155954477, 177554372336806, 310085502207536]⟩
theorem r80_i44235_sane : Sausage.Trk.leafSane r80_i44235_leaf = true := by decide +kernel
theorem r80_i44235_holds : Sausage.Trk.LeafCert.Holds r80_i44235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44235_c0) r80_i44235_c1) r80_i44235_c2) r80_i44235_c3),
    r80_i44235_final⟩
noncomputable def r80_i44236_leaf : Sausage.Trk.LeafCert := ⟨r80_i44236_box, 1, 4, false, [7191676747128], [16206503792270]⟩
theorem r80_i44236_sane : Sausage.Trk.leafSane r80_i44236_leaf = true := by decide +kernel
theorem r80_i44236_holds : Sausage.Trk.LeafCert.Holds r80_i44236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44236_c0),
    r80_i44236_final⟩
noncomputable def r80_i44237_leaf : Sausage.Trk.LeafCert := ⟨r80_i44237_box, 1, 8, false, [966174499221876, 898040041266304, 536752512225013, 280489245143150], [36464633532608, 137678281306303, 178741608487009, 317604664492154]⟩
theorem r80_i44237_sane : Sausage.Trk.leafSane r80_i44237_leaf = true := by decide +kernel
theorem r80_i44237_holds : Sausage.Trk.LeafCert.Holds r80_i44237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44237_c0) r80_i44237_c1) r80_i44237_c2) r80_i44237_c3),
    r80_i44237_final⟩
noncomputable def r80_i44238_leaf : Sausage.Trk.LeafCert := ⟨r80_i44238_box, 1, 8, false, [596183244101655, 783594952113103, 475311132105559, 264797882704504], [44569416432648, 138769719725220, 190427950563082, 312819256248329]⟩
theorem r80_i44238_sane : Sausage.Trk.leafSane r80_i44238_leaf = true := by decide +kernel
theorem r80_i44238_holds : Sausage.Trk.LeafCert.Holds r80_i44238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44238_c0) r80_i44238_c1) r80_i44238_c2) r80_i44238_c3),
    r80_i44238_final⟩
noncomputable def r80_i44239_leaf : Sausage.Trk.LeafCert := ⟨r80_i44239_box, 1, 8, false, [660685727764466, 776293462537018, 468965031958731, 262785738681648], [43809736567385, 139107054315490, 189668270697819, 314582115750484]⟩
theorem r80_i44239_sane : Sausage.Trk.leafSane r80_i44239_leaf = true := by decide +kernel
theorem r80_i44239_holds : Sausage.Trk.LeafCert.Holds r80_i44239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44239_c0) r80_i44239_c1) r80_i44239_c2) r80_i44239_c3),
    r80_i44239_final⟩
noncomputable def r80_i44240_leaf : Sausage.Trk.LeafCert := ⟨r80_i44240_box, 1, 8, false, [702957426889399, 776855908662014, 477066553003139, 262485644230570], [45756652582851, 139956955875423, 191615186713285, 317172455465740]⟩
theorem r80_i44240_sane : Sausage.Trk.leafSane r80_i44240_leaf = true := by decide +kernel
theorem r80_i44240_holds : Sausage.Trk.LeafCert.Holds r80_i44240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44240_c0) r80_i44240_c1) r80_i44240_c2) r80_i44240_c3),
    r80_i44240_final⟩
noncomputable def r80_i44241_leaf : Sausage.Trk.LeafCert := ⟨r80_i44241_box, 1, 8, false, [758298578662103, 774710621779006, 470632549047759, 260497770527213], [44996972717588, 145274714932261, 190855506848022, 322101278035103]⟩
theorem r80_i44241_sane : Sausage.Trk.leafSane r80_i44241_leaf = true := by decide +kernel
theorem r80_i44241_holds : Sausage.Trk.LeafCert.Holds r80_i44241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44241_c0) r80_i44241_c1) r80_i44241_c2) r80_i44241_c3),
    r80_i44241_final⟩
noncomputable def r80_i44242_leaf : Sausage.Trk.LeafCert := ⟨r80_i44242_box, 1, 8, false, [979053547781070, 897375818815346, 554593185674585, 265503571913736], [42679250144469, 112648863354912, 173423252575926, 306829960603037]⟩
theorem r80_i44242_sane : Sausage.Trk.leafSane r80_i44242_leaf = true := by decide +kernel
theorem r80_i44242_holds : Sausage.Trk.LeafCert.Holds r80_i44242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44242_c0) r80_i44242_c1) r80_i44242_c2) r80_i44242_c3),
    r80_i44242_final⟩
noncomputable def r80_i44243_leaf : Sausage.Trk.LeafCert := ⟨r80_i44243_box, 1, 8, false, [992934885193968, 899351025679754, 547655039395064, 263565198996086], [41492013994266, 111461627204709, 172236016425723, 308808687520042]⟩
theorem r80_i44243_sane : Sausage.Trk.leafSane r80_i44243_leaf = true := by decide +kernel
theorem r80_i44243_holds : Sausage.Trk.LeafCert.Holds r80_i44243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44243_c0) r80_i44243_c1) r80_i44243_c2) r80_i44243_c3),
    r80_i44243_final⟩
noncomputable def r80_i44244_leaf : Sausage.Trk.LeafCert := ⟨r80_i44244_box, 1, 4, false, [16051153411774], [16206503792270]⟩
theorem r80_i44244_sane : Sausage.Trk.leafSane r80_i44244_leaf = true := by decide +kernel
theorem r80_i44244_holds : Sausage.Trk.LeafCert.Holds r80_i44244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44244_c0),
    r80_i44244_final⟩
noncomputable def r80_i44245_leaf : Sausage.Trk.LeafCert := ⟨r80_i44245_box, 1, 4, false, [7195592002486], [16206503792270]⟩
theorem r80_i44245_sane : Sausage.Trk.leafSane r80_i44245_leaf = true := by decide +kernel
theorem r80_i44245_holds : Sausage.Trk.LeafCert.Holds r80_i44245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44245_c0),
    r80_i44245_final⟩
noncomputable def r80_i44246_leaf : Sausage.Trk.LeafCert := ⟨r80_i44246_box, 1, 4, false, [23040480753545], [16206503792270]⟩
theorem r80_i44246_sane : Sausage.Trk.leafSane r80_i44246_leaf = true := by decide +kernel
theorem r80_i44246_holds : Sausage.Trk.LeafCert.Holds r80_i44246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44246_c0),
    r80_i44246_final⟩
noncomputable def r80_i44247_leaf : Sausage.Trk.LeafCert := ⟨r80_i44247_box, 1, 4, false, [28365407697098], [16206503792270]⟩
theorem r80_i44247_sane : Sausage.Trk.leafSane r80_i44247_leaf = true := by decide +kernel
theorem r80_i44247_holds : Sausage.Trk.LeafCert.Holds r80_i44247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44247_c0),
    r80_i44247_final⟩
noncomputable def r80_i44248_leaf : Sausage.Trk.LeafCert := ⟨r80_i44248_box, 1, 4, false, [26420616565859], [16206503792270]⟩
theorem r80_i44248_sane : Sausage.Trk.leafSane r80_i44248_leaf = true := by decide +kernel
theorem r80_i44248_holds : Sausage.Trk.LeafCert.Holds r80_i44248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44248_c0),
    r80_i44248_final⟩
noncomputable def r80_i44249_leaf : Sausage.Trk.LeafCert := ⟨r80_i44249_box, 1, 4, false, [34872305427492], [16206503792270]⟩
theorem r80_i44249_sane : Sausage.Trk.leafSane r80_i44249_leaf = true := by decide +kernel
theorem r80_i44249_holds : Sausage.Trk.LeafCert.Holds r80_i44249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44249_c0),
    r80_i44249_final⟩
noncomputable def r80_i44250_leaf : Sausage.Trk.LeafCert := ⟨r80_i44250_box, 1, 8, false, [943727163878390, 856805111460697, 486180886860454, 237344207002318], [40304777844063, 135602095592168, 186163311974497, 355110897377955]⟩
theorem r80_i44250_sane : Sausage.Trk.leafSane r80_i44250_leaf = true := by decide +kernel
theorem r80_i44250_holds : Sausage.Trk.LeafCert.Holds r80_i44250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44250_c0) r80_i44250_c1) r80_i44250_c2) r80_i44250_c3),
    r80_i44250_final⟩
noncomputable def r80_i44251_leaf : Sausage.Trk.LeafCert := ⟨r80_i44251_box, 1, 8, false, [979602140845518, 842289393428597, 479930967560224, 235627682806114], [39117541693860, 134414859441965, 184976075824294, 357089624294960]⟩
theorem r80_i44251_sane : Sausage.Trk.leafSane r80_i44251_leaf = true := by decide +kernel
theorem r80_i44251_holds : Sausage.Trk.LeafCert.Holds r80_i44251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44251_c0) r80_i44251_c1) r80_i44251_c2) r80_i44251_c3),
    r80_i44251_final⟩
noncomputable def r80_i44252_leaf : Sausage.Trk.LeafCert := ⟨r80_i44252_box, 1, 8, false, [959764659208193, 840187529896032, 479141716400559, 235426503054184], [41492013994266, 146287220943994, 187350548124700, 362630059662573]⟩
theorem r80_i44252_sane : Sausage.Trk.leafSane r80_i44252_leaf = true := by decide +kernel
theorem r80_i44252_holds : Sausage.Trk.LeafCert.Holds r80_i44252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44252_c0) r80_i44252_c1) r80_i44252_c2) r80_i44252_c3),
    r80_i44252_final⟩
noncomputable def r80_i44253_leaf : Sausage.Trk.LeafCert := ⟨r80_i44253_box, 1, 8, false, [939398030864217, 826829881662099, 473060774712408, 233728208964980], [40304777844063, 145099984793791, 186163311974497, 364608786579578]⟩
theorem r80_i44253_sane : Sausage.Trk.leafSane r80_i44253_leaf = true := by decide +kernel
theorem r80_i44253_holds : Sausage.Trk.LeafCert.Holds r80_i44253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44253_c0) r80_i44253_c1) r80_i44253_c2) r80_i44253_c3),
    r80_i44253_final⟩
noncomputable def r80_i44254_leaf : Sausage.Trk.LeafCert := ⟨r80_i44254_box, 1, 8, false, [677494452392103, 736296528339588, 438004254975225, 221635317436720], [49318361033460, 143518664326031, 195176895163893, 343392631780187]⟩
theorem r80_i44254_sane : Sausage.Trk.leafSane r80_i44254_leaf = true := by decide +kernel
theorem r80_i44254_holds : Sausage.Trk.LeafCert.Holds r80_i44254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44254_c0) r80_i44254_c1) r80_i44254_c2) r80_i44254_c3),
    r80_i44254_final⟩
noncomputable def r80_i44255_leaf : Sausage.Trk.LeafCert := ⟨r80_i44255_box, 1, 8, false, [720117416538194, 721752798991716, 432721596995827, 220128327116949], [48558681168197, 143855998916302, 194417215298631, 344658764888958]⟩
theorem r80_i44255_sane : Sausage.Trk.leafSane r80_i44255_leaf = true := by decide +kernel
theorem r80_i44255_holds : Sausage.Trk.LeafCert.Holds r80_i44255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44255_c0) r80_i44255_c1) r80_i44255_c2) r80_i44255_c3),
    r80_i44255_final⟩
noncomputable def r80_i44256_leaf : Sausage.Trk.LeafCert := ⟨r80_i44256_box, 1, 4, false, [5724416298831], [16206503792270]⟩
theorem r80_i44256_sane : Sausage.Trk.leafSane r80_i44256_leaf = true := by decide +kernel
theorem r80_i44256_holds : Sausage.Trk.LeafCert.Holds r80_i44256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44256_c0),
    r80_i44256_final⟩
noncomputable def r80_i44257_leaf : Sausage.Trk.LeafCert := ⟨r80_i44257_box, 1, 4, false, [9643837129411], [16206503792270]⟩
theorem r80_i44257_sane : Sausage.Trk.leafSane r80_i44257_leaf = true := by decide +kernel
theorem r80_i44257_holds : Sausage.Trk.LeafCert.Holds r80_i44257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44257_c0),
    r80_i44257_final⟩
noncomputable def r80_i44258_leaf : Sausage.Trk.LeafCert := ⟨r80_i44258_box, 1, 4, false, [6589280103222], [16206503792270]⟩
theorem r80_i44258_sane : Sausage.Trk.leafSane r80_i44258_leaf = true := by decide +kernel
theorem r80_i44258_holds : Sausage.Trk.LeafCert.Holds r80_i44258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44258_c0),
    r80_i44258_final⟩
noncomputable def r80_i44259_leaf : Sausage.Trk.LeafCert := ⟨r80_i44259_box, 1, 4, false, [14551702414193], [16206503792270]⟩
theorem r80_i44259_sane : Sausage.Trk.leafSane r80_i44259_leaf = true := by decide +kernel
theorem r80_i44259_holds : Sausage.Trk.LeafCert.Holds r80_i44259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44259_c0),
    r80_i44259_final⟩
noncomputable def r80_i44260_leaf : Sausage.Trk.LeafCert := ⟨r80_i44260_box, 1, 4, false, [47464214956194], [16206503792270]⟩
theorem r80_i44260_sane : Sausage.Trk.leafSane r80_i44260_leaf = true := by decide +kernel
theorem r80_i44260_holds : Sausage.Trk.LeafCert.Holds r80_i44260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44260_c0),
    r80_i44260_final⟩
noncomputable def r80_i44261_leaf : Sausage.Trk.LeafCert := ⟨r80_i44261_box, 1, 4, false, [40753269845837], [16206503792270]⟩
theorem r80_i44261_sane : Sausage.Trk.leafSane r80_i44261_leaf = true := by decide +kernel
theorem r80_i44261_holds : Sausage.Trk.LeafCert.Holds r80_i44261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44261_c0),
    r80_i44261_final⟩
noncomputable def r80_i44262_leaf : Sausage.Trk.LeafCert := ⟨r80_i44262_box, 1, 4, false, [36090501288358], [16206503792270]⟩
theorem r80_i44262_sane : Sausage.Trk.leafSane r80_i44262_leaf = true := by decide +kernel
theorem r80_i44262_holds : Sausage.Trk.LeafCert.Holds r80_i44262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44262_c0),
    r80_i44262_final⟩
noncomputable def r80_i44263_leaf : Sausage.Trk.LeafCert := ⟨r80_i44263_box, 1, 4, false, [39903793205975], [16206503792270]⟩
theorem r80_i44263_sane : Sausage.Trk.leafSane r80_i44263_leaf = true := by decide +kernel
theorem r80_i44263_holds : Sausage.Trk.LeafCert.Holds r80_i44263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44263_c0),
    r80_i44263_final⟩
noncomputable def r80_i44264_leaf : Sausage.Trk.LeafCert := ⟨r80_i44264_box, 1, 4, false, [33361393768799], [16206503792270]⟩
theorem r80_i44264_sane : Sausage.Trk.leafSane r80_i44264_leaf = true := by decide +kernel
theorem r80_i44264_holds : Sausage.Trk.LeafCert.Holds r80_i44264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44264_c0),
    r80_i44264_final⟩
noncomputable def r80_i44265_leaf : Sausage.Trk.LeafCert := ⟨r80_i44265_box, 1, 4, false, [46721522367303], [16206503792270]⟩
theorem r80_i44265_sane : Sausage.Trk.leafSane r80_i44265_leaf = true := by decide +kernel
theorem r80_i44265_holds : Sausage.Trk.LeafCert.Holds r80_i44265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44265_c0),
    r80_i44265_final⟩
noncomputable def r80_i44266_leaf : Sausage.Trk.LeafCert := ⟨r80_i44266_box, 1, 4, false, [9038144979866], [16206503792270]⟩
theorem r80_i44266_sane : Sausage.Trk.leafSane r80_i44266_leaf = true := by decide +kernel
theorem r80_i44266_holds : Sausage.Trk.LeafCert.Holds r80_i44266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44266_c0),
    r80_i44266_final⟩
noncomputable def r80_i44267_leaf : Sausage.Trk.LeafCert := ⟨r80_i44267_box, 1, 4, false, [2676366102064], [16206503792270]⟩
theorem r80_i44267_sane : Sausage.Trk.leafSane r80_i44267_leaf = true := by decide +kernel
theorem r80_i44267_holds : Sausage.Trk.LeafCert.Holds r80_i44267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44267_c0),
    r80_i44267_final⟩
noncomputable def r80_i44268_leaf : Sausage.Trk.LeafCert := ⟨r80_i44268_box, 1, 4, false, [26798254851093], [16206503792270]⟩
theorem r80_i44268_sane : Sausage.Trk.leafSane r80_i44268_leaf = true := by decide +kernel
theorem r80_i44268_holds : Sausage.Trk.LeafCert.Holds r80_i44268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44268_c0),
    r80_i44268_final⟩
noncomputable def r80_i44269_leaf : Sausage.Trk.LeafCert := ⟨r80_i44269_box, 1, 4, false, [20825663582848], [16206503792270]⟩
theorem r80_i44269_sane : Sausage.Trk.leafSane r80_i44269_leaf = true := by decide +kernel
theorem r80_i44269_holds : Sausage.Trk.LeafCert.Holds r80_i44269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44269_c0),
    r80_i44269_final⟩
noncomputable def r80_i44270_leaf : Sausage.Trk.LeafCert := ⟨r80_i44270_box, 1, 4, false, [12027573409181], [16206503792270]⟩
theorem r80_i44270_sane : Sausage.Trk.leafSane r80_i44270_leaf = true := by decide +kernel
theorem r80_i44270_holds : Sausage.Trk.LeafCert.Holds r80_i44270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44270_c0),
    r80_i44270_final⟩
noncomputable def r80_i44271_leaf : Sausage.Trk.LeafCert := ⟨r80_i44271_box, 1, 4, false, [10430422365617], [16206503792270]⟩
theorem r80_i44271_sane : Sausage.Trk.leafSane r80_i44271_leaf = true := by decide +kernel
theorem r80_i44271_holds : Sausage.Trk.LeafCert.Holds r80_i44271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44271_c0),
    r80_i44271_final⟩
noncomputable def r80_i44272_leaf : Sausage.Trk.LeafCert := ⟨r80_i44272_box, 1, 4, false, [16014060243011], [16206503792270]⟩
theorem r80_i44272_sane : Sausage.Trk.leafSane r80_i44272_leaf = true := by decide +kernel
theorem r80_i44272_holds : Sausage.Trk.LeafCert.Holds r80_i44272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44272_c0),
    r80_i44272_final⟩
noncomputable def r80_i44273_leaf : Sausage.Trk.LeafCert := ⟨r80_i44273_box, 1, 4, false, [23898621354754], [16206503792270]⟩
theorem r80_i44273_sane : Sausage.Trk.leafSane r80_i44273_leaf = true := by decide +kernel
theorem r80_i44273_holds : Sausage.Trk.LeafCert.Holds r80_i44273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44273_c0),
    r80_i44273_final⟩
noncomputable def r80_i44274_leaf : Sausage.Trk.LeafCert := ⟨r80_i44274_box, 1, 4, false, [46383801359668], [16206503792270]⟩
theorem r80_i44274_sane : Sausage.Trk.leafSane r80_i44274_leaf = true := by decide +kernel
theorem r80_i44274_holds : Sausage.Trk.LeafCert.Holds r80_i44274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44274_c0),
    r80_i44274_final⟩
noncomputable def r80_i44275_leaf : Sausage.Trk.LeafCert := ⟨r80_i44275_box, 1, 4, false, [36991959515750], [16206503792270]⟩
theorem r80_i44275_sane : Sausage.Trk.leafSane r80_i44275_leaf = true := by decide +kernel
theorem r80_i44275_holds : Sausage.Trk.LeafCert.Holds r80_i44275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44275_c0),
    r80_i44275_final⟩
noncomputable def r80_i44276_leaf : Sausage.Trk.LeafCert := ⟨r80_i44276_box, 1, 4, false, [47089509024073], [16206503792270]⟩
theorem r80_i44276_sane : Sausage.Trk.leafSane r80_i44276_leaf = true := by decide +kernel
theorem r80_i44276_holds : Sausage.Trk.LeafCert.Holds r80_i44276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44276_c0),
    r80_i44276_final⟩
noncomputable def r80_i44277_leaf : Sausage.Trk.LeafCert := ⟨r80_i44277_box, 1, 4, false, [38704174265037], [16206503792270]⟩
theorem r80_i44277_sane : Sausage.Trk.leafSane r80_i44277_leaf = true := by decide +kernel
theorem r80_i44277_holds : Sausage.Trk.LeafCert.Holds r80_i44277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44277_c0),
    r80_i44277_final⟩
noncomputable def r80_i44278_leaf : Sausage.Trk.LeafCert := ⟨r80_i44278_box, 1, 4, false, [53956587723080], [16206503792270]⟩
theorem r80_i44278_sane : Sausage.Trk.leafSane r80_i44278_leaf = true := by decide +kernel
theorem r80_i44278_holds : Sausage.Trk.LeafCert.Holds r80_i44278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44278_c0),
    r80_i44278_final⟩
noncomputable def r80_i44279_leaf : Sausage.Trk.LeafCert := ⟨r80_i44279_box, 1, 4, false, [48783497911988], [16206503792270]⟩
theorem r80_i44279_sane : Sausage.Trk.leafSane r80_i44279_leaf = true := by decide +kernel
theorem r80_i44279_holds : Sausage.Trk.LeafCert.Holds r80_i44279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44279_c0),
    r80_i44279_final⟩
noncomputable def r80_i44280_leaf : Sausage.Trk.LeafCert := ⟨r80_i44280_box, 1, 4, false, [48957362973497], [16206503792270]⟩
theorem r80_i44280_sane : Sausage.Trk.leafSane r80_i44280_leaf = true := by decide +kernel
theorem r80_i44280_holds : Sausage.Trk.LeafCert.Holds r80_i44280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44280_c0),
    r80_i44280_final⟩
noncomputable def r80_i44281_leaf : Sausage.Trk.LeafCert := ⟨r80_i44281_box, 1, 4, false, [44090193573727], [16206503792270]⟩
theorem r80_i44281_sane : Sausage.Trk.leafSane r80_i44281_leaf = true := by decide +kernel
theorem r80_i44281_holds : Sausage.Trk.LeafCert.Holds r80_i44281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44281_c0),
    r80_i44281_final⟩
noncomputable def r80_i44282_leaf : Sausage.Trk.LeafCert := ⟨r80_i44282_box, 1, 4, false, [18329194281947], [16206503792270]⟩
theorem r80_i44282_sane : Sausage.Trk.leafSane r80_i44282_leaf = true := by decide +kernel
theorem r80_i44282_holds : Sausage.Trk.LeafCert.Holds r80_i44282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44282_c0),
    r80_i44282_final⟩
noncomputable def r80_i44283_leaf : Sausage.Trk.LeafCert := ⟨r80_i44283_box, 1, 4, false, [8716233679268], [16206503792270]⟩
theorem r80_i44283_sane : Sausage.Trk.leafSane r80_i44283_leaf = true := by decide +kernel
theorem r80_i44283_holds : Sausage.Trk.LeafCert.Holds r80_i44283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44283_c0),
    r80_i44283_final⟩
noncomputable def r80_i44284_leaf : Sausage.Trk.LeafCert := ⟨r80_i44284_box, 1, 4, false, [23158401020971], [16206503792270]⟩
theorem r80_i44284_sane : Sausage.Trk.leafSane r80_i44284_leaf = true := by decide +kernel
theorem r80_i44284_holds : Sausage.Trk.LeafCert.Holds r80_i44284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44284_c0),
    r80_i44284_final⟩
noncomputable def r80_i44285_leaf : Sausage.Trk.LeafCert := ⟨r80_i44285_box, 1, 4, false, [14662155339984], [16206503792270]⟩
theorem r80_i44285_sane : Sausage.Trk.leafSane r80_i44285_leaf = true := by decide +kernel
theorem r80_i44285_holds : Sausage.Trk.LeafCert.Holds r80_i44285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44285_c0),
    r80_i44285_final⟩
noncomputable def r80_i44286_leaf : Sausage.Trk.LeafCert := ⟨r80_i44286_box, 1, 4, false, [42191749710387], [16206503792270]⟩
theorem r80_i44286_sane : Sausage.Trk.leafSane r80_i44286_leaf = true := by decide +kernel
theorem r80_i44286_holds : Sausage.Trk.LeafCert.Holds r80_i44286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44286_c0),
    r80_i44286_final⟩
noncomputable def r80_i44287_leaf : Sausage.Trk.LeafCert := ⟨r80_i44287_box, 1, 4, false, [28448974641438], [16206503792270]⟩
theorem r80_i44287_sane : Sausage.Trk.leafSane r80_i44287_leaf = true := by decide +kernel
theorem r80_i44287_holds : Sausage.Trk.LeafCert.Holds r80_i44287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44287_c0),
    r80_i44287_final⟩
noncomputable def r80_i44288_leaf : Sausage.Trk.LeafCert := ⟨r80_i44288_box, 1, 4, false, [40435939987093], [16206503792270]⟩
theorem r80_i44288_sane : Sausage.Trk.leafSane r80_i44288_leaf = true := by decide +kernel
theorem r80_i44288_holds : Sausage.Trk.LeafCert.Holds r80_i44288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44288_c0),
    r80_i44288_final⟩
noncomputable def r80_i44289_leaf : Sausage.Trk.LeafCert := ⟨r80_i44289_box, 1, 4, false, [33374408533154], [16206503792270]⟩
theorem r80_i44289_sane : Sausage.Trk.leafSane r80_i44289_leaf = true := by decide +kernel
theorem r80_i44289_holds : Sausage.Trk.LeafCert.Holds r80_i44289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i44289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44289_c0),
    r80_i44289_final⟩
noncomputable def r80_i44290_leaf : Sausage.Trk.LeafCert := ⟨r80_i44290_box, 1, 8, false, [813409028902550, 938931339605646, 598646360575222, 313267303054504], [36464633532608, 111163340618438, 168771766772245, 262596056199420]⟩
theorem r80_i44290_sane : Sausage.Trk.leafSane r80_i44290_leaf = true := by decide +kernel
theorem r80_i44290_holds : Sausage.Trk.LeafCert.Holds r80_i44290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44290_c0) r80_i44290_c1) r80_i44290_c2) r80_i44290_c3),
    r80_i44290_final⟩
noncomputable def r80_i44291_leaf : Sausage.Trk.LeafCert := ⟨r80_i44291_box, 1, 8, false, [919564907022038, 916826870086940, 602107787870320, 310808071768162], [36464633532608, 109976104468236, 167584530622042, 264574783116424]⟩
theorem r80_i44291_sane : Sausage.Trk.leafSane r80_i44291_leaf = true := by decide +kernel
theorem r80_i44291_holds : Sausage.Trk.LeafCert.Holds r80_i44291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i44291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i44291_c0) r80_i44291_c1) r80_i44291_c2) r80_i44291_c3),
    r80_i44291_final⟩
noncomputable def s0_571_leaves : List Sausage.Trk.LeafCert := [r80_i44193_leaf, r80_i44194_leaf, r80_i44195_leaf, r80_i44196_leaf, r80_i44197_leaf, r80_i44198_leaf, r80_i44199_leaf, r80_i44200_leaf, r80_i44201_leaf, r80_i44202_leaf, r80_i44203_leaf, r80_i44204_leaf, r80_i44205_leaf, r80_i44206_leaf, r80_i44207_leaf, r80_i44208_leaf, r80_i44209_leaf, r80_i44210_leaf, r80_i44211_leaf, r80_i44212_leaf, r80_i44213_leaf, r80_i44214_leaf, r80_i44215_leaf, r80_i44216_leaf, r80_i44217_leaf, r80_i44218_leaf, r80_i44219_leaf, r80_i44220_leaf, r80_i44221_leaf, r80_i44222_leaf, r80_i44223_leaf, r80_i44224_leaf, r80_i44225_leaf, r80_i44226_leaf, r80_i44227_leaf, r80_i44228_leaf, r80_i44229_leaf, r80_i44230_leaf, r80_i44231_leaf, r80_i44232_leaf, r80_i44233_leaf, r80_i44234_leaf, r80_i44235_leaf, r80_i44236_leaf, r80_i44237_leaf, r80_i44238_leaf, r80_i44239_leaf, r80_i44240_leaf, r80_i44241_leaf, r80_i44242_leaf, r80_i44243_leaf, r80_i44244_leaf, r80_i44245_leaf, r80_i44246_leaf, r80_i44247_leaf, r80_i44248_leaf, r80_i44249_leaf, r80_i44250_leaf, r80_i44251_leaf, r80_i44252_leaf, r80_i44253_leaf, r80_i44254_leaf, r80_i44255_leaf, r80_i44256_leaf, r80_i44257_leaf, r80_i44258_leaf, r80_i44259_leaf, r80_i44260_leaf, r80_i44261_leaf, r80_i44262_leaf, r80_i44263_leaf, r80_i44264_leaf, r80_i44265_leaf, r80_i44266_leaf, r80_i44267_leaf, r80_i44268_leaf, r80_i44269_leaf, r80_i44270_leaf, r80_i44271_leaf, r80_i44272_leaf, r80_i44273_leaf, r80_i44274_leaf, r80_i44275_leaf, r80_i44276_leaf, r80_i44277_leaf, r80_i44278_leaf, r80_i44279_leaf, r80_i44280_leaf, r80_i44281_leaf, r80_i44282_leaf, r80_i44283_leaf, r80_i44284_leaf, r80_i44285_leaf, r80_i44286_leaf, r80_i44287_leaf, r80_i44288_leaf, r80_i44289_leaf, r80_i44290_leaf, r80_i44291_leaf]
theorem s0_571_holds : ∀ L ∈ s0_571_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r80_i44193_holds (Sausage.Trk.holds_cons r80_i44194_holds (Sausage.Trk.holds_cons r80_i44195_holds (Sausage.Trk.holds_cons r80_i44196_holds (Sausage.Trk.holds_cons r80_i44197_holds (Sausage.Trk.holds_cons r80_i44198_holds (Sausage.Trk.holds_cons r80_i44199_holds (Sausage.Trk.holds_cons r80_i44200_holds (Sausage.Trk.holds_cons r80_i44201_holds (Sausage.Trk.holds_cons r80_i44202_holds (Sausage.Trk.holds_cons r80_i44203_holds (Sausage.Trk.holds_cons r80_i44204_holds (Sausage.Trk.holds_cons r80_i44205_holds (Sausage.Trk.holds_cons r80_i44206_holds (Sausage.Trk.holds_cons r80_i44207_holds (Sausage.Trk.holds_cons r80_i44208_holds (Sausage.Trk.holds_cons r80_i44209_holds (Sausage.Trk.holds_cons r80_i44210_holds (Sausage.Trk.holds_cons r80_i44211_holds (Sausage.Trk.holds_cons r80_i44212_holds (Sausage.Trk.holds_cons r80_i44213_holds (Sausage.Trk.holds_cons r80_i44214_holds (Sausage.Trk.holds_cons r80_i44215_holds (Sausage.Trk.holds_cons r80_i44216_holds (Sausage.Trk.holds_cons r80_i44217_holds (Sausage.Trk.holds_cons r80_i44218_holds (Sausage.Trk.holds_cons r80_i44219_holds (Sausage.Trk.holds_cons r80_i44220_holds (Sausage.Trk.holds_cons r80_i44221_holds (Sausage.Trk.holds_cons r80_i44222_holds (Sausage.Trk.holds_cons r80_i44223_holds (Sausage.Trk.holds_cons r80_i44224_holds (Sausage.Trk.holds_cons r80_i44225_holds (Sausage.Trk.holds_cons r80_i44226_holds (Sausage.Trk.holds_cons r80_i44227_holds (Sausage.Trk.holds_cons r80_i44228_holds (Sausage.Trk.holds_cons r80_i44229_holds (Sausage.Trk.holds_cons r80_i44230_holds (Sausage.Trk.holds_cons r80_i44231_holds (Sausage.Trk.holds_cons r80_i44232_holds (Sausage.Trk.holds_cons r80_i44233_holds (Sausage.Trk.holds_cons r80_i44234_holds (Sausage.Trk.holds_cons r80_i44235_holds (Sausage.Trk.holds_cons r80_i44236_holds (Sausage.Trk.holds_cons r80_i44237_holds (Sausage.Trk.holds_cons r80_i44238_holds (Sausage.Trk.holds_cons r80_i44239_holds (Sausage.Trk.holds_cons r80_i44240_holds (Sausage.Trk.holds_cons r80_i44241_holds (Sausage.Trk.holds_cons r80_i44242_holds (Sausage.Trk.holds_cons r80_i44243_holds (Sausage.Trk.holds_cons r80_i44244_holds (Sausage.Trk.holds_cons r80_i44245_holds (Sausage.Trk.holds_cons r80_i44246_holds (Sausage.Trk.holds_cons r80_i44247_holds (Sausage.Trk.holds_cons r80_i44248_holds (Sausage.Trk.holds_cons r80_i44249_holds (Sausage.Trk.holds_cons r80_i44250_holds (Sausage.Trk.holds_cons r80_i44251_holds (Sausage.Trk.holds_cons r80_i44252_holds (Sausage.Trk.holds_cons r80_i44253_holds (Sausage.Trk.holds_cons r80_i44254_holds (Sausage.Trk.holds_cons r80_i44255_holds (Sausage.Trk.holds_cons r80_i44256_holds (Sausage.Trk.holds_cons r80_i44257_holds (Sausage.Trk.holds_cons r80_i44258_holds (Sausage.Trk.holds_cons r80_i44259_holds (Sausage.Trk.holds_cons r80_i44260_holds (Sausage.Trk.holds_cons r80_i44261_holds (Sausage.Trk.holds_cons r80_i44262_holds (Sausage.Trk.holds_cons r80_i44263_holds (Sausage.Trk.holds_cons r80_i44264_holds (Sausage.Trk.holds_cons r80_i44265_holds (Sausage.Trk.holds_cons r80_i44266_holds (Sausage.Trk.holds_cons r80_i44267_holds (Sausage.Trk.holds_cons r80_i44268_holds (Sausage.Trk.holds_cons r80_i44269_holds (Sausage.Trk.holds_cons r80_i44270_holds (Sausage.Trk.holds_cons r80_i44271_holds (Sausage.Trk.holds_cons r80_i44272_holds (Sausage.Trk.holds_cons r80_i44273_holds (Sausage.Trk.holds_cons r80_i44274_holds (Sausage.Trk.holds_cons r80_i44275_holds (Sausage.Trk.holds_cons r80_i44276_holds (Sausage.Trk.holds_cons r80_i44277_holds (Sausage.Trk.holds_cons r80_i44278_holds (Sausage.Trk.holds_cons r80_i44279_holds (Sausage.Trk.holds_cons r80_i44280_holds (Sausage.Trk.holds_cons r80_i44281_holds (Sausage.Trk.holds_cons r80_i44282_holds (Sausage.Trk.holds_cons r80_i44283_holds (Sausage.Trk.holds_cons r80_i44284_holds (Sausage.Trk.holds_cons r80_i44285_holds (Sausage.Trk.holds_cons r80_i44286_holds (Sausage.Trk.holds_cons r80_i44287_holds (Sausage.Trk.holds_cons r80_i44288_holds (Sausage.Trk.holds_cons r80_i44289_holds (Sausage.Trk.holds_cons r80_i44290_holds (Sausage.Trk.holds_cons r80_i44291_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
