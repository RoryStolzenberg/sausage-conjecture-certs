-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_356: 130 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_356.lean
import s6.s6_356
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i18197_leaf : Sausage.Trk.LeafCert := ⟨r70_i18197_box, 1, 4, true, [85712006397318], [16206503792270]⟩
theorem r70_i18197_sane : Sausage.Trk.leafSane r70_i18197_leaf = true := by decide +kernel
theorem r70_i18197_holds : Sausage.Trk.LeafCert.Holds r70_i18197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18197_c0),
    r70_i18197_final⟩
noncomputable def r70_i18198_leaf : Sausage.Trk.LeafCert := ⟨r70_i18198_box, 1, 4, true, [78871639662673], [16206503792270]⟩
theorem r70_i18198_sane : Sausage.Trk.leafSane r70_i18198_leaf = true := by decide +kernel
theorem r70_i18198_holds : Sausage.Trk.LeafCert.Holds r70_i18198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18198_c0),
    r70_i18198_final⟩
noncomputable def r70_i18199_leaf : Sausage.Trk.LeafCert := ⟨r70_i18199_box, 1, 4, true, [86183085181948], [16206503792270]⟩
theorem r70_i18199_sane : Sausage.Trk.leafSane r70_i18199_leaf = true := by decide +kernel
theorem r70_i18199_holds : Sausage.Trk.LeafCert.Holds r70_i18199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18199_c0),
    r70_i18199_final⟩
noncomputable def r70_i18200_leaf : Sausage.Trk.LeafCert := ⟨r70_i18200_box, 1, 4, true, [100493694765444], [16206503792270]⟩
theorem r70_i18200_sane : Sausage.Trk.leafSane r70_i18200_leaf = true := by decide +kernel
theorem r70_i18200_holds : Sausage.Trk.LeafCert.Holds r70_i18200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18200_c0),
    r70_i18200_final⟩
noncomputable def r70_i18201_leaf : Sausage.Trk.LeafCert := ⟨r70_i18201_box, 1, 8, false, [524582910087135, 237368989644456, 134388032230108, 93865370420495], [49632417863827, 355706132223346, 505112360239458, 674011093052201]⟩
theorem r70_i18201_sane : Sausage.Trk.leafSane r70_i18201_leaf = true := by decide +kernel
theorem r70_i18201_holds : Sausage.Trk.LeafCert.Holds r70_i18201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18201_c0) r70_i18201_c1) r70_i18201_c2) r70_i18201_c3),
    r70_i18201_final⟩
noncomputable def r70_i18202_leaf : Sausage.Trk.LeafCert := ⟨r70_i18202_box, 1, 4, true, [98804317123677], [16206503792270]⟩
theorem r70_i18202_sane : Sausage.Trk.leafSane r70_i18202_leaf = true := by decide +kernel
theorem r70_i18202_holds : Sausage.Trk.LeafCert.Holds r70_i18202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18202_c0),
    r70_i18202_final⟩
noncomputable def r70_i18203_leaf : Sausage.Trk.LeafCert := ⟨r70_i18203_box, 1, 8, false, [565971573623848, 231344964372439, 132328634274681, 93381327213831], [49632417863827, 366391257575172, 512631522524076, 681530255336820]⟩
theorem r70_i18203_sane : Sausage.Trk.leafSane r70_i18203_leaf = true := by decide +kernel
theorem r70_i18203_holds : Sausage.Trk.LeafCert.Holds r70_i18203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18203_c0) r70_i18203_c1) r70_i18203_c2) r70_i18203_c3),
    r70_i18203_final⟩
noncomputable def r70_i18204_leaf : Sausage.Trk.LeafCert := ⟨r70_i18204_box, 1, 4, false, [11840361807528], [16206503792270]⟩
theorem r70_i18204_sane : Sausage.Trk.leafSane r70_i18204_leaf = true := by decide +kernel
theorem r70_i18204_holds : Sausage.Trk.LeafCert.Holds r70_i18204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18204_c0),
    r70_i18204_final⟩
noncomputable def r70_i18205_leaf : Sausage.Trk.LeafCert := ⟨r70_i18205_box, 1, 4, false, [22983634759112], [16206503792270]⟩
theorem r70_i18205_sane : Sausage.Trk.leafSane r70_i18205_leaf = true := by decide +kernel
theorem r70_i18205_holds : Sausage.Trk.LeafCert.Holds r70_i18205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18205_c0),
    r70_i18205_final⟩
noncomputable def r70_i18206_leaf : Sausage.Trk.LeafCert := ⟨r70_i18206_box, 1, 4, false, [23554584556625], [17528536802520]⟩
theorem r70_i18206_sane : Sausage.Trk.leafSane r70_i18206_leaf = true := by decide +kernel
theorem r70_i18206_holds : Sausage.Trk.LeafCert.Holds r70_i18206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18206_c0),
    r70_i18206_final⟩
noncomputable def r70_i18207_leaf : Sausage.Trk.LeafCert := ⟨r70_i18207_box, 1, 4, false, [39569671765964], [16206503792270]⟩
theorem r70_i18207_sane : Sausage.Trk.leafSane r70_i18207_leaf = true := by decide +kernel
theorem r70_i18207_holds : Sausage.Trk.LeafCert.Holds r70_i18207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18207_c0),
    r70_i18207_final⟩
noncomputable def r70_i18208_leaf : Sausage.Trk.LeafCert := ⟨r70_i18208_box, 1, 4, false, [51493464151311], [36464633532608]⟩
theorem r70_i18208_sane : Sausage.Trk.leafSane r70_i18208_leaf = true := by decide +kernel
theorem r70_i18208_holds : Sausage.Trk.LeafCert.Holds r70_i18208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18208_c0),
    r70_i18208_final⟩
noncomputable def r70_i18209_leaf : Sausage.Trk.LeafCert := ⟨r70_i18209_box, 1, 4, false, [53896530419087], [36464633532608]⟩
theorem r70_i18209_sane : Sausage.Trk.leafSane r70_i18209_leaf = true := by decide +kernel
theorem r70_i18209_holds : Sausage.Trk.LeafCert.Holds r70_i18209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18209_c0),
    r70_i18209_final⟩
noncomputable def r70_i18210_leaf : Sausage.Trk.LeafCert := ⟨r70_i18210_box, 1, 4, false, [64961168785419], [36464633532608]⟩
theorem r70_i18210_sane : Sausage.Trk.leafSane r70_i18210_leaf = true := by decide +kernel
theorem r70_i18210_holds : Sausage.Trk.LeafCert.Holds r70_i18210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18210_c0),
    r70_i18210_final⟩
noncomputable def r70_i18211_leaf : Sausage.Trk.LeafCert := ⟨r70_i18211_box, 1, 4, false, [74745034397865], [36464633532608]⟩
theorem r70_i18211_sane : Sausage.Trk.leafSane r70_i18211_leaf = true := by decide +kernel
theorem r70_i18211_holds : Sausage.Trk.LeafCert.Holds r70_i18211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18211_c0),
    r70_i18211_final⟩
noncomputable def r70_i18212_leaf : Sausage.Trk.LeafCert := ⟨r70_i18212_box, 1, 8, false, [815784853870094, 297475082591797, 169184337724597, 119506027628562], [36464633532608, 480260106963794, 673107667528389, 942396933666079]⟩
theorem r70_i18212_sane : Sausage.Trk.leafSane r70_i18212_leaf = true := by decide +kernel
theorem r70_i18212_holds : Sausage.Trk.LeafCert.Holds r70_i18212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18212_c0) r70_i18212_c1) r70_i18212_c2) r70_i18212_c3),
    r70_i18212_final⟩
noncomputable def r70_i18213_leaf : Sausage.Trk.LeafCert := ⟨r70_i18213_box, 1, 4, false, [1922304008082], [16206503792270]⟩
theorem r70_i18213_sane : Sausage.Trk.leafSane r70_i18213_leaf = true := by decide +kernel
theorem r70_i18213_holds : Sausage.Trk.LeafCert.Holds r70_i18213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18213_c0),
    r70_i18213_final⟩
noncomputable def r70_i18214_leaf : Sausage.Trk.LeafCert := ⟨r70_i18214_box, 1, 8, false, [837493869074890, 289037250456868, 166262553982371, 118819974319188], [37476690193817, 505192066118055, 693290682081839, 954665040551509]⟩
theorem r70_i18214_sane : Sausage.Trk.leafSane r70_i18214_leaf = true := by decide +kernel
theorem r70_i18214_holds : Sausage.Trk.LeafCert.Holds r70_i18214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18214_c0) r70_i18214_c1) r70_i18214_c2) r70_i18214_c3),
    r70_i18214_final⟩
noncomputable def r70_i18215_leaf : Sausage.Trk.LeafCert := ⟨r70_i18215_box, 1, 4, false, [5782041807105], [16206503792270]⟩
theorem r70_i18215_sane : Sausage.Trk.leafSane r70_i18215_leaf = true := by decide +kernel
theorem r70_i18215_holds : Sausage.Trk.LeafCert.Holds r70_i18215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18215_c0),
    r70_i18215_final⟩
noncomputable def r70_i18216_leaf : Sausage.Trk.LeafCert := ⟨r70_i18216_box, 1, 4, false, [51598629695298], [36464633532608]⟩
theorem r70_i18216_sane : Sausage.Trk.leafSane r70_i18216_leaf = true := by decide +kernel
theorem r70_i18216_holds : Sausage.Trk.LeafCert.Holds r70_i18216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18216_c0),
    r70_i18216_final⟩
noncomputable def r70_i18217_leaf : Sausage.Trk.LeafCert := ⟨r70_i18217_box, 1, 4, false, [73223646591947], [36464633532608]⟩
theorem r70_i18217_sane : Sausage.Trk.leafSane r70_i18217_leaf = true := by decide +kernel
theorem r70_i18217_holds : Sausage.Trk.LeafCert.Holds r70_i18217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18217_c0),
    r70_i18217_final⟩
noncomputable def r70_i18218_leaf : Sausage.Trk.LeafCert := ⟨r70_i18218_box, 1, 4, false, [83849310977821], [36464633532608]⟩
theorem r70_i18218_sane : Sausage.Trk.leafSane r70_i18218_leaf = true := by decide +kernel
theorem r70_i18218_holds : Sausage.Trk.LeafCert.Holds r70_i18218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18218_c0),
    r70_i18218_final⟩
noncomputable def r70_i18219_leaf : Sausage.Trk.LeafCert := ⟨r70_i18219_box, 1, 4, false, [92805949522706], [36464633532608]⟩
theorem r70_i18219_sane : Sausage.Trk.leafSane r70_i18219_leaf = true := by decide +kernel
theorem r70_i18219_holds : Sausage.Trk.LeafCert.Holds r70_i18219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18219_c0),
    r70_i18219_final⟩
noncomputable def r70_i18220_leaf : Sausage.Trk.LeafCert := ⟨r70_i18220_box, 1, 4, false, [105674813553251], [36464633532608]⟩
theorem r70_i18220_sane : Sausage.Trk.leafSane r70_i18220_leaf = true := by decide +kernel
theorem r70_i18220_holds : Sausage.Trk.LeafCert.Holds r70_i18220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18220_c0),
    r70_i18220_final⟩
noncomputable def r70_i18221_leaf : Sausage.Trk.LeafCert := ⟨r70_i18221_box, 1, 4, false, [101934929949920], [36464633532608]⟩
theorem r70_i18221_sane : Sausage.Trk.leafSane r70_i18221_leaf = true := by decide +kernel
theorem r70_i18221_holds : Sausage.Trk.LeafCert.Holds r70_i18221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18221_c0),
    r70_i18221_final⟩
noncomputable def r70_i18222_leaf : Sausage.Trk.LeafCert := ⟨r70_i18222_box, 1, 4, false, [115269950731566], [36464633532608]⟩
theorem r70_i18222_sane : Sausage.Trk.leafSane r70_i18222_leaf = true := by decide +kernel
theorem r70_i18222_holds : Sausage.Trk.LeafCert.Holds r70_i18222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18222_c0),
    r70_i18222_final⟩
noncomputable def r70_i18223_leaf : Sausage.Trk.LeafCert := ⟨r70_i18223_box, 1, 4, false, [116698735684558], [36464633532608]⟩
theorem r70_i18223_sane : Sausage.Trk.leafSane r70_i18223_leaf = true := by decide +kernel
theorem r70_i18223_holds : Sausage.Trk.LeafCert.Holds r70_i18223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18223_c0),
    r70_i18223_final⟩
noncomputable def r70_i18224_leaf : Sausage.Trk.LeafCert := ⟨r70_i18224_box, 1, 8, false, [864122476347274, 266424902430359, 147547815102523, 102344063186210], [43711157531102, 606429066251090, 858650254715589, 1187313148753183]⟩
theorem r70_i18224_sane : Sausage.Trk.leafSane r70_i18224_leaf = true := by decide +kernel
theorem r70_i18224_holds : Sausage.Trk.LeafCert.Holds r70_i18224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18224_c0) r70_i18224_c1) r70_i18224_c2) r70_i18224_c3),
    r70_i18224_final⟩
noncomputable def r70_i18225_leaf : Sausage.Trk.LeafCert := ⟨r70_i18225_box, 1, 4, false, [6389027868593], [16206503792270]⟩
theorem r70_i18225_sane : Sausage.Trk.leafSane r70_i18225_leaf = true := by decide +kernel
theorem r70_i18225_holds : Sausage.Trk.LeafCert.Holds r70_i18225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18225_c0),
    r70_i18225_final⟩
noncomputable def r70_i18226_leaf : Sausage.Trk.LeafCert := ⟨r70_i18226_box, 1, 4, false, [6683217986701], [17528536802520]⟩
theorem r70_i18226_sane : Sausage.Trk.leafSane r70_i18226_leaf = true := by decide +kernel
theorem r70_i18226_holds : Sausage.Trk.LeafCert.Holds r70_i18226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18226_c0),
    r70_i18226_final⟩
noncomputable def r70_i18227_leaf : Sausage.Trk.LeafCert := ⟨r70_i18227_box, 1, 4, false, [39714820314317], [16206503792270]⟩
theorem r70_i18227_sane : Sausage.Trk.leafSane r70_i18227_leaf = true := by decide +kernel
theorem r70_i18227_holds : Sausage.Trk.LeafCert.Holds r70_i18227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18227_c0),
    r70_i18227_final⟩
noncomputable def r70_i18228_leaf : Sausage.Trk.LeafCert := ⟨r70_i18228_box, 1, 4, false, [36813730326582], [36464633532608]⟩
theorem r70_i18228_sane : Sausage.Trk.leafSane r70_i18228_leaf = true := by decide +kernel
theorem r70_i18228_holds : Sausage.Trk.LeafCert.Holds r70_i18228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18228_c0),
    r70_i18228_final⟩
noncomputable def r70_i18229_leaf : Sausage.Trk.LeafCert := ⟨r70_i18229_box, 1, 4, false, [55980024240087], [36464633532608]⟩
theorem r70_i18229_sane : Sausage.Trk.leafSane r70_i18229_leaf = true := by decide +kernel
theorem r70_i18229_holds : Sausage.Trk.LeafCert.Holds r70_i18229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18229_c0),
    r70_i18229_final⟩
noncomputable def r70_i18230_leaf : Sausage.Trk.LeafCert := ⟨r70_i18230_box, 1, 4, false, [66909986735311], [36464633532608]⟩
theorem r70_i18230_sane : Sausage.Trk.leafSane r70_i18230_leaf = true := by decide +kernel
theorem r70_i18230_holds : Sausage.Trk.LeafCert.Holds r70_i18230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18230_c0),
    r70_i18230_final⟩
noncomputable def r70_i18231_leaf : Sausage.Trk.LeafCert := ⟨r70_i18231_box, 1, 4, false, [76260188462037], [36464633532608]⟩
theorem r70_i18231_sane : Sausage.Trk.leafSane r70_i18231_leaf = true := by decide +kernel
theorem r70_i18231_holds : Sausage.Trk.LeafCert.Holds r70_i18231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18231_c0),
    r70_i18231_final⟩
noncomputable def r70_i18232_leaf : Sausage.Trk.LeafCert := ⟨r70_i18232_box, 1, 4, true, [106960586348062], [16206503792270]⟩
theorem r70_i18232_sane : Sausage.Trk.leafSane r70_i18232_leaf = true := by decide +kernel
theorem r70_i18232_holds : Sausage.Trk.LeafCert.Holds r70_i18232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18232_c0),
    r70_i18232_final⟩
noncomputable def r70_i18233_leaf : Sausage.Trk.LeafCert := ⟨r70_i18233_box, 1, 4, true, [124399990741190], [16206503792270]⟩
theorem r70_i18233_sane : Sausage.Trk.leafSane r70_i18233_leaf = true := by decide +kernel
theorem r70_i18233_holds : Sausage.Trk.LeafCert.Holds r70_i18233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18233_c0),
    r70_i18233_final⟩
noncomputable def r70_i18234_leaf : Sausage.Trk.LeafCert := ⟨r70_i18234_box, 1, 4, true, [106776900969352], [16206503792270]⟩
theorem r70_i18234_sane : Sausage.Trk.leafSane r70_i18234_leaf = true := by decide +kernel
theorem r70_i18234_holds : Sausage.Trk.LeafCert.Holds r70_i18234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18234_c0),
    r70_i18234_final⟩
noncomputable def r70_i18235_leaf : Sausage.Trk.LeafCert := ⟨r70_i18235_box, 1, 4, true, [125606600634768], [16206503792270]⟩
theorem r70_i18235_sane : Sausage.Trk.leafSane r70_i18235_leaf = true := by decide +kernel
theorem r70_i18235_holds : Sausage.Trk.LeafCert.Holds r70_i18235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18235_c0),
    r70_i18235_final⟩
noncomputable def r70_i18236_leaf : Sausage.Trk.LeafCert := ⟨r70_i18236_box, 1, 8, false, [543121654251023, 295247053085868, 170008751635687, 120395490601771], [49632417863827, 299902807653024, 407253604883332, 545324474951903]⟩
theorem r70_i18236_sane : Sausage.Trk.leafSane r70_i18236_leaf = true := by decide +kernel
theorem r70_i18236_holds : Sausage.Trk.LeafCert.Holds r70_i18236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18236_c0) r70_i18236_c1) r70_i18236_c2) r70_i18236_c3),
    r70_i18236_final⟩
noncomputable def r70_i18237_leaf : Sausage.Trk.LeafCert := ⟨r70_i18237_box, 1, 8, false, [585692135333837, 286834118930054, 167210165657560, 119724055212879], [49278282258896, 313011331930356, 418353606580114, 552057262866345]⟩
theorem r70_i18237_sane : Sausage.Trk.leafSane r70_i18237_leaf = true := by decide +kernel
theorem r70_i18237_holds : Sausage.Trk.LeafCert.Holds r70_i18237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18237_c0) r70_i18237_c1) r70_i18237_c2) r70_i18237_c3),
    r70_i18237_final⟩
noncomputable def r70_i18238_leaf : Sausage.Trk.LeafCert := ⟨r70_i18238_box, 1, 8, false, [596700804311618, 286310272421197, 166892555189224, 119662333908560], [49632417863827, 310587933004850, 421104693302366, 552843637236522]⟩
theorem r70_i18238_sane : Sausage.Trk.leafSane r70_i18238_leaf = true := by decide +kernel
theorem r70_i18238_holds : Sausage.Trk.LeafCert.Holds r70_i18238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18238_c0) r70_i18238_c1) r70_i18238_c2) r70_i18238_c3),
    r70_i18238_final⟩
noncomputable def r70_i18239_leaf : Sausage.Trk.LeafCert := ⟨r70_i18239_box, 1, 8, false, [626237705221777, 278265817792813, 164168460188184, 118996964148164], [49632417863827, 327510886411419, 432204694999148, 559576425150963]⟩
theorem r70_i18239_sane : Sausage.Trk.leafSane r70_i18239_leaf = true := by decide +kernel
theorem r70_i18239_holds : Sausage.Trk.LeafCert.Holds r70_i18239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18239_c0) r70_i18239_c1) r70_i18239_c2) r70_i18239_c3),
    r70_i18239_final⟩
noncomputable def r70_i18240_leaf : Sausage.Trk.LeafCert := ⟨r70_i18240_box, 1, 4, true, [71237647680026], [16206503792270]⟩
theorem r70_i18240_sane : Sausage.Trk.leafSane r70_i18240_leaf = true := by decide +kernel
theorem r70_i18240_holds : Sausage.Trk.LeafCert.Holds r70_i18240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18240_c0),
    r70_i18240_final⟩
noncomputable def r70_i18241_leaf : Sausage.Trk.LeafCert := ⟨r70_i18241_box, 1, 4, true, [89172889951654], [16206503792270]⟩
theorem r70_i18241_sane : Sausage.Trk.leafSane r70_i18241_leaf = true := by decide +kernel
theorem r70_i18241_holds : Sausage.Trk.LeafCert.Holds r70_i18241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18241_c0),
    r70_i18241_final⟩
noncomputable def r70_i18242_leaf : Sausage.Trk.LeafCert := ⟨r70_i18242_box, 1, 4, true, [69227596524691], [16206503792270]⟩
theorem r70_i18242_sane : Sausage.Trk.leafSane r70_i18242_leaf = true := by decide +kernel
theorem r70_i18242_holds : Sausage.Trk.LeafCert.Holds r70_i18242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18242_c0),
    r70_i18242_final⟩
noncomputable def r70_i18243_leaf : Sausage.Trk.LeafCert := ⟨r70_i18243_box, 1, 4, true, [91974090742694], [16206503792270]⟩
theorem r70_i18243_sane : Sausage.Trk.leafSane r70_i18243_leaf = true := by decide +kernel
theorem r70_i18243_holds : Sausage.Trk.LeafCert.Holds r70_i18243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18243_c0),
    r70_i18243_final⟩
noncomputable def r70_i18244_leaf : Sausage.Trk.LeafCert := ⟨r70_i18244_box, 1, 4, true, [108726687705363], [16206503792270]⟩
theorem r70_i18244_sane : Sausage.Trk.leafSane r70_i18244_leaf = true := by decide +kernel
theorem r70_i18244_holds : Sausage.Trk.LeafCert.Holds r70_i18244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18244_c0),
    r70_i18244_final⟩
noncomputable def r70_i18245_leaf : Sausage.Trk.LeafCert := ⟨r70_i18245_box, 1, 4, true, [123185163105408], [16206503792270]⟩
theorem r70_i18245_sane : Sausage.Trk.leafSane r70_i18245_leaf = true := by decide +kernel
theorem r70_i18245_holds : Sausage.Trk.LeafCert.Holds r70_i18245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18245_c0),
    r70_i18245_final⟩
noncomputable def r70_i18246_leaf : Sausage.Trk.LeafCert := ⟨r70_i18246_box, 1, 4, true, [124832348996050], [16206503792270]⟩
theorem r70_i18246_sane : Sausage.Trk.leafSane r70_i18246_leaf = true := by decide +kernel
theorem r70_i18246_holds : Sausage.Trk.LeafCert.Holds r70_i18246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18246_c0),
    r70_i18246_final⟩
noncomputable def r70_i18247_leaf : Sausage.Trk.LeafCert := ⟨r70_i18247_box, 1, 4, true, [139617564213479], [16206503792270]⟩
theorem r70_i18247_sane : Sausage.Trk.leafSane r70_i18247_leaf = true := by decide +kernel
theorem r70_i18247_holds : Sausage.Trk.LeafCert.Holds r70_i18247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18247_c0),
    r70_i18247_final⟩
noncomputable def r70_i18248_leaf : Sausage.Trk.LeafCert := ⟨r70_i18248_box, 1, 8, false, [575480109541212, 264356810245559, 148305002651045, 103184941617834], [49632417863827, 355307161329159, 505599052226132, 676711942241024]⟩
theorem r70_i18248_sane : Sausage.Trk.leafSane r70_i18248_leaf = true := by decide +kernel
theorem r70_i18248_holds : Sausage.Trk.LeafCert.Holds r70_i18248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18248_c0) r70_i18248_c1) r70_i18248_c2) r70_i18248_c3),
    r70_i18248_final⟩
noncomputable def r70_i18249_leaf : Sausage.Trk.LeafCert := ⟨r70_i18249_box, 1, 4, false, [4470546190256], [28716164978466]⟩
theorem r70_i18249_sane : Sausage.Trk.leafSane r70_i18249_leaf = true := by decide +kernel
theorem r70_i18249_holds : Sausage.Trk.LeafCert.Holds r70_i18249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18249_c0),
    r70_i18249_final⟩
noncomputable def r70_i18250_leaf : Sausage.Trk.LeafCert := ⟨r70_i18250_box, 1, 8, false, [622874084093027, 257165150070807, 145880085763963, 102615447842090], [49632417863827, 365992286680985, 513118214510750, 684231104525643]⟩
theorem r70_i18250_sane : Sausage.Trk.leafSane r70_i18250_leaf = true := by decide +kernel
theorem r70_i18250_holds : Sausage.Trk.LeafCert.Holds r70_i18250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18250_c0) r70_i18250_c1) r70_i18250_c2) r70_i18250_c3),
    r70_i18250_final⟩
noncomputable def r70_i18251_leaf : Sausage.Trk.LeafCert := ⟨r70_i18251_box, 1, 4, false, [12756156465085], [33465109579278]⟩
theorem r70_i18251_sane : Sausage.Trk.leafSane r70_i18251_leaf = true := by decide +kernel
theorem r70_i18251_holds : Sausage.Trk.LeafCert.Holds r70_i18251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18251_c0),
    r70_i18251_final⟩
noncomputable def r70_i18252_leaf : Sausage.Trk.LeafCert := ⟨r70_i18252_box, 1, 4, true, [75357183611247], [16206503792270]⟩
theorem r70_i18252_sane : Sausage.Trk.leafSane r70_i18252_leaf = true := by decide +kernel
theorem r70_i18252_holds : Sausage.Trk.LeafCert.Holds r70_i18252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18252_c0),
    r70_i18252_final⟩
noncomputable def r70_i18253_leaf : Sausage.Trk.LeafCert := ⟨r70_i18253_box, 1, 4, true, [92893910494424], [16206503792270]⟩
theorem r70_i18253_sane : Sausage.Trk.leafSane r70_i18253_leaf = true := by decide +kernel
theorem r70_i18253_holds : Sausage.Trk.LeafCert.Holds r70_i18253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18253_c0),
    r70_i18253_final⟩
noncomputable def r70_i18254_leaf : Sausage.Trk.LeafCert := ⟨r70_i18254_box, 1, 4, true, [76284854748694], [16206503792270]⟩
theorem r70_i18254_sane : Sausage.Trk.leafSane r70_i18254_leaf = true := by decide +kernel
theorem r70_i18254_holds : Sausage.Trk.LeafCert.Holds r70_i18254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18254_c0),
    r70_i18254_final⟩
noncomputable def r70_i18255_leaf : Sausage.Trk.LeafCert := ⟨r70_i18255_box, 1, 4, true, [109835784425799], [16206503792270]⟩
theorem r70_i18255_sane : Sausage.Trk.leafSane r70_i18255_leaf = true := by decide +kernel
theorem r70_i18255_holds : Sausage.Trk.LeafCert.Holds r70_i18255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18255_c0),
    r70_i18255_final⟩
noncomputable def r70_i18256_leaf : Sausage.Trk.LeafCert := ⟨r70_i18256_box, 1, 8, false, [520473517274889, 240483170301429, 135378336825389, 94100485235072], [49632417863827, 350558216728348, 500850107625320, 671962997640213]⟩
theorem r70_i18256_sane : Sausage.Trk.leafSane r70_i18256_leaf = true := by decide +kernel
theorem r70_i18256_holds : Sausage.Trk.LeafCert.Holds r70_i18256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18256_c0) r70_i18256_c1) r70_i18256_c2) r70_i18256_c3),
    r70_i18256_final⟩
noncomputable def r70_i18257_leaf : Sausage.Trk.LeafCert := ⟨r70_i18257_box, 1, 8, false, [564567142642178, 234346331702127, 133414813353720, 93631645588673], [49278282258896, 367481170134917, 514861585176996, 678695785554654]⟩
theorem r70_i18257_sane : Sausage.Trk.leafSane r70_i18257_leaf = true := by decide +kernel
theorem r70_i18257_holds : Sausage.Trk.LeafCert.Holds r70_i18257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18257_c0) r70_i18257_c1) r70_i18257_c2) r70_i18257_c3),
    r70_i18257_final⟩
noncomputable def r70_i18258_leaf : Sausage.Trk.LeafCert := ⟨r70_i18258_box, 1, 8, false, [559001492104644, 234348936933231, 133297689008790, 93614737546914], [49632417863827, 361243342080174, 508369269909938, 679482159924831]⟩
theorem r70_i18258_sane : Sausage.Trk.leafSane r70_i18258_leaf = true := by decide +kernel
theorem r70_i18258_holds : Sausage.Trk.LeafCert.Holds r70_i18258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18258_c0) r70_i18258_c1) r70_i18258_c2) r70_i18258_c3),
    r70_i18258_final⟩
noncomputable def r70_i18259_leaf : Sausage.Trk.LeafCert := ⟨r70_i18259_box, 1, 8, false, [608336910314644, 228428569981753, 131376233691717, 93149294072099], [49632417863827, 378166295486743, 522380747461614, 686214947839273]⟩
theorem r70_i18259_sane : Sausage.Trk.leafSane r70_i18259_leaf = true := by decide +kernel
theorem r70_i18259_holds : Sausage.Trk.LeafCert.Holds r70_i18259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18259_c0) r70_i18259_c1) r70_i18259_c2) r70_i18259_c3),
    r70_i18259_final⟩
noncomputable def r70_i18260_leaf : Sausage.Trk.LeafCert := ⟨r70_i18260_box, 1, 4, false, [7073412874629], [17528536802520]⟩
theorem r70_i18260_sane : Sausage.Trk.leafSane r70_i18260_leaf = true := by decide +kernel
theorem r70_i18260_holds : Sausage.Trk.LeafCert.Holds r70_i18260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18260_c0),
    r70_i18260_final⟩
noncomputable def r70_i18261_leaf : Sausage.Trk.LeafCert := ⟨r70_i18261_box, 1, 4, false, [25959152926743], [16206503792270]⟩
theorem r70_i18261_sane : Sausage.Trk.leafSane r70_i18261_leaf = true := by decide +kernel
theorem r70_i18261_holds : Sausage.Trk.LeafCert.Holds r70_i18261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18261_c0),
    r70_i18261_final⟩
noncomputable def r70_i18262_leaf : Sausage.Trk.LeafCert := ⟨r70_i18262_box, 1, 4, false, [14411952567578], [22277481403332]⟩
theorem r70_i18262_sane : Sausage.Trk.leafSane r70_i18262_leaf = true := by decide +kernel
theorem r70_i18262_holds : Sausage.Trk.LeafCert.Holds r70_i18262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18262_c0),
    r70_i18262_final⟩
noncomputable def r70_i18263_leaf : Sausage.Trk.LeafCert := ⟨r70_i18263_box, 1, 4, false, [37645527412179], [17528536802520]⟩
theorem r70_i18263_sane : Sausage.Trk.leafSane r70_i18263_leaf = true := by decide +kernel
theorem r70_i18263_holds : Sausage.Trk.LeafCert.Holds r70_i18263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18263_c0),
    r70_i18263_final⟩
noncomputable def r70_i18264_leaf : Sausage.Trk.LeafCert := ⟨r70_i18264_box, 1, 4, false, [52068401498523], [36464633532608]⟩
theorem r70_i18264_sane : Sausage.Trk.leafSane r70_i18264_leaf = true := by decide +kernel
theorem r70_i18264_holds : Sausage.Trk.LeafCert.Holds r70_i18264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18264_c0),
    r70_i18264_final⟩
noncomputable def r70_i18265_leaf : Sausage.Trk.LeafCert := ⟨r70_i18265_box, 1, 4, false, [63962722037221], [36464633532608]⟩
theorem r70_i18265_sane : Sausage.Trk.leafSane r70_i18265_leaf = true := by decide +kernel
theorem r70_i18265_holds : Sausage.Trk.LeafCert.Holds r70_i18265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18265_c0),
    r70_i18265_final⟩
noncomputable def r70_i18266_leaf : Sausage.Trk.LeafCert := ⟨r70_i18266_box, 1, 4, false, [57595830543828], [36464633532608]⟩
theorem r70_i18266_sane : Sausage.Trk.leafSane r70_i18266_leaf = true := by decide +kernel
theorem r70_i18266_holds : Sausage.Trk.LeafCert.Holds r70_i18266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18266_c0),
    r70_i18266_final⟩
noncomputable def r70_i18267_leaf : Sausage.Trk.LeafCert := ⟨r70_i18267_box, 1, 4, false, [76096510307111], [36464633532608]⟩
theorem r70_i18267_sane : Sausage.Trk.leafSane r70_i18267_leaf = true := by decide +kernel
theorem r70_i18267_holds : Sausage.Trk.LeafCert.Holds r70_i18267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18267_c0),
    r70_i18267_final⟩
noncomputable def r70_i18268_leaf : Sausage.Trk.LeafCert := ⟨r70_i18268_box, 1, 8, false, [788714197796235, 297819269069979, 169202906092323, 119517765610107], [37476690193817, 481447343113997, 674294903678592, 943584169816282]⟩
theorem r70_i18268_sane : Sausage.Trk.leafSane r70_i18268_leaf = true := by decide +kernel
theorem r70_i18268_holds : Sausage.Trk.LeafCert.Holds r70_i18268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18268_c0) r70_i18268_c1) r70_i18268_c2) r70_i18268_c3),
    r70_i18268_final⟩
noncomputable def r70_i18269_leaf : Sausage.Trk.LeafCert := ⟨r70_i18269_box, 1, 8, false, [872425720984789, 288710023052939, 166245433233042, 118808428077162], [36464633532608, 504004829967852, 692103445931636, 953477804401306]⟩
theorem r70_i18269_sane : Sausage.Trk.leafSane r70_i18269_leaf = true := by decide +kernel
theorem r70_i18269_holds : Sausage.Trk.LeafCert.Holds r70_i18269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18269_c0) r70_i18269_c1) r70_i18269_c2) r70_i18269_c3),
    r70_i18269_final⟩
noncomputable def r70_i18270_leaf : Sausage.Trk.LeafCert := ⟨r70_i18270_box, 1, 8, false, [811151046130630, 289469381829180, 166299796849262, 118833156089926], [38663926344020, 501630357667446, 694477918232042, 954269295168108]⟩
theorem r70_i18270_sane : Sausage.Trk.leafSane r70_i18270_leaf = true := by decide +kernel
theorem r70_i18270_holds : Sausage.Trk.LeafCert.Holds r70_i18270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18270_c0) r70_i18270_c1) r70_i18270_c2) r70_i18270_c3),
    r70_i18270_final⟩
noncomputable def r70_i18271_leaf : Sausage.Trk.LeafCert := ⟨r70_i18271_box, 1, 4, false, [1570571147144], [16206503792270]⟩
theorem r70_i18271_sane : Sausage.Trk.leafSane r70_i18271_leaf = true := by decide +kernel
theorem r70_i18271_holds : Sausage.Trk.LeafCert.Holds r70_i18271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18271_c0),
    r70_i18271_final⟩
noncomputable def r70_i18272_leaf : Sausage.Trk.LeafCert := ⟨r70_i18272_box, 1, 4, false, [51998067299495], [36464633532608]⟩
theorem r70_i18272_sane : Sausage.Trk.leafSane r70_i18272_leaf = true := by decide +kernel
theorem r70_i18272_holds : Sausage.Trk.LeafCert.Holds r70_i18272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18272_c0),
    r70_i18272_final⟩
noncomputable def r70_i18273_leaf : Sausage.Trk.LeafCert := ⟨r70_i18273_box, 1, 4, false, [83064581252968], [36464633532608]⟩
theorem r70_i18273_sane : Sausage.Trk.leafSane r70_i18273_leaf = true := by decide +kernel
theorem r70_i18273_holds : Sausage.Trk.LeafCert.Holds r70_i18273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18273_c0),
    r70_i18273_final⟩
noncomputable def r70_i18274_leaf : Sausage.Trk.LeafCert := ⟨r70_i18274_box, 1, 4, false, [76280351862342], [36464633532608]⟩
theorem r70_i18274_sane : Sausage.Trk.leafSane r70_i18274_leaf = true := by decide +kernel
theorem r70_i18274_holds : Sausage.Trk.LeafCert.Holds r70_i18274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18274_c0),
    r70_i18274_final⟩
noncomputable def r70_i18275_leaf : Sausage.Trk.LeafCert := ⟨r70_i18275_box, 1, 4, false, [93959438255442], [36464633532608]⟩
theorem r70_i18275_sane : Sausage.Trk.leafSane r70_i18275_leaf = true := by decide +kernel
theorem r70_i18275_holds : Sausage.Trk.LeafCert.Holds r70_i18275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18275_c0),
    r70_i18275_final⟩
noncomputable def r70_i18276_leaf : Sausage.Trk.LeafCert := ⟨r70_i18276_box, 1, 4, false, [106063465197982], [36464633532608]⟩
theorem r70_i18276_sane : Sausage.Trk.leafSane r70_i18276_leaf = true := by decide +kernel
theorem r70_i18276_holds : Sausage.Trk.LeafCert.Holds r70_i18276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18276_c0),
    r70_i18276_final⟩
noncomputable def r70_i18277_leaf : Sausage.Trk.LeafCert := ⟨r70_i18277_box, 1, 4, false, [113870044143763], [36464633532608]⟩
theorem r70_i18277_sane : Sausage.Trk.leafSane r70_i18277_leaf = true := by decide +kernel
theorem r70_i18277_holds : Sausage.Trk.LeafCert.Holds r70_i18277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18277_c0),
    r70_i18277_final⟩
noncomputable def r70_i18278_leaf : Sausage.Trk.LeafCert := ⟨r70_i18278_box, 1, 4, false, [109050912490800], [36464633532608]⟩
theorem r70_i18278_sane : Sausage.Trk.leafSane r70_i18278_leaf = true := by decide +kernel
theorem r70_i18278_holds : Sausage.Trk.LeafCert.Holds r70_i18278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18278_c0),
    r70_i18278_final⟩
noncomputable def r70_i18279_leaf : Sausage.Trk.LeafCert := ⟨r70_i18279_box, 1, 4, false, [120652510379649], [36464633532608]⟩
theorem r70_i18279_sane : Sausage.Trk.leafSane r70_i18279_leaf = true := by decide +kernel
theorem r70_i18279_holds : Sausage.Trk.LeafCert.Holds r70_i18279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18279_c0),
    r70_i18279_final⟩
noncomputable def r70_i18280_leaf : Sausage.Trk.LeafCert := ⟨r70_i18280_box, 1, 8, false, [814731033818975, 266721315807258, 147555527759937, 102351930570388], [44898393681305, 607616302401293, 859837490865792, 1188500384903386]⟩
theorem r70_i18280_sane : Sausage.Trk.leafSane r70_i18280_leaf = true := by decide +kernel
theorem r70_i18280_holds : Sausage.Trk.LeafCert.Holds r70_i18280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18280_c0) r70_i18280_c1) r70_i18280_c2) r70_i18280_c3),
    r70_i18280_final⟩
noncomputable def r70_i18281_leaf : Sausage.Trk.LeafCert := ⟨r70_i18281_box, 1, 4, false, [9261418974239], [16206503792270]⟩
theorem r70_i18281_sane : Sausage.Trk.leafSane r70_i18281_leaf = true := by decide +kernel
theorem r70_i18281_holds : Sausage.Trk.LeafCert.Holds r70_i18281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18281_c0),
    r70_i18281_final⟩
noncomputable def r70_i18282_leaf : Sausage.Trk.LeafCert := ⟨r70_i18282_box, 1, 8, false, [839497598893193, 260034777947855, 145311279108827, 101823698420437], [46085629831508, 627799316954742, 880020505419242, 1199185510255212]⟩
theorem r70_i18282_sane : Sausage.Trk.leafSane r70_i18282_leaf = true := by decide +kernel
theorem r70_i18282_holds : Sausage.Trk.LeafCert.Holds r70_i18282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18282_c0) r70_i18282_c1) r70_i18282_c2) r70_i18282_c3),
    r70_i18282_final⟩
noncomputable def r70_i18283_leaf : Sausage.Trk.LeafCert := ⟨r70_i18283_box, 1, 4, false, [37602910482565], [17528536802520]⟩
theorem r70_i18283_sane : Sausage.Trk.leafSane r70_i18283_leaf = true := by decide +kernel
theorem r70_i18283_holds : Sausage.Trk.LeafCert.Holds r70_i18283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18283_c0),
    r70_i18283_final⟩
noncomputable def r70_i18284_leaf : Sausage.Trk.LeafCert := ⟨r70_i18284_box, 1, 4, false, [37216246052123], [36464633532608]⟩
theorem r70_i18284_sane : Sausage.Trk.leafSane r70_i18284_leaf = true := by decide +kernel
theorem r70_i18284_holds : Sausage.Trk.LeafCert.Holds r70_i18284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18284_c0),
    r70_i18284_final⟩
noncomputable def r70_i18285_leaf : Sausage.Trk.LeafCert := ⟨r70_i18285_box, 1, 4, false, [66118472981065], [36464633532608]⟩
theorem r70_i18285_sane : Sausage.Trk.leafSane r70_i18285_leaf = true := by decide +kernel
theorem r70_i18285_holds : Sausage.Trk.LeafCert.Holds r70_i18285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18285_c0),
    r70_i18285_final⟩
noncomputable def r70_i18286_leaf : Sausage.Trk.LeafCert := ⟨r70_i18286_box, 1, 4, false, [59057217066628], [36464633532608]⟩
theorem r70_i18286_sane : Sausage.Trk.leafSane r70_i18286_leaf = true := by decide +kernel
theorem r70_i18286_holds : Sausage.Trk.LeafCert.Holds r70_i18286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18286_c0),
    r70_i18286_final⟩
noncomputable def r70_i18287_leaf : Sausage.Trk.LeafCert := ⟨r70_i18287_box, 1, 4, false, [77419909422283], [36464633532608]⟩
theorem r70_i18287_sane : Sausage.Trk.leafSane r70_i18287_leaf = true := by decide +kernel
theorem r70_i18287_holds : Sausage.Trk.LeafCert.Holds r70_i18287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18287_c0),
    r70_i18287_final⟩
noncomputable def r70_i18288_leaf : Sausage.Trk.LeafCert := ⟨r70_i18288_box, 1, 4, true, [88116739993523], [16206503792270]⟩
theorem r70_i18288_sane : Sausage.Trk.leafSane r70_i18288_leaf = true := by decide +kernel
theorem r70_i18288_holds : Sausage.Trk.LeafCert.Holds r70_i18288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18288_c0),
    r70_i18288_final⟩
noncomputable def r70_i18289_leaf : Sausage.Trk.LeafCert := ⟨r70_i18289_box, 1, 4, true, [116997168655867], [16206503792270]⟩
theorem r70_i18289_sane : Sausage.Trk.leafSane r70_i18289_leaf = true := by decide +kernel
theorem r70_i18289_holds : Sausage.Trk.LeafCert.Holds r70_i18289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18289_c0),
    r70_i18289_final⟩
noncomputable def r70_i18290_leaf : Sausage.Trk.LeafCert := ⟨r70_i18290_box, 1, 4, true, [88120522881170], [16206503792270]⟩
theorem r70_i18290_sane : Sausage.Trk.leafSane r70_i18290_leaf = true := by decide +kernel
theorem r70_i18290_holds : Sausage.Trk.LeafCert.Holds r70_i18290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18290_c0),
    r70_i18290_final⟩
noncomputable def r70_i18291_leaf : Sausage.Trk.LeafCert := ⟨r70_i18291_box, 1, 4, true, [116418690442935], [16206503792270]⟩
theorem r70_i18291_sane : Sausage.Trk.leafSane r70_i18291_leaf = true := by decide +kernel
theorem r70_i18291_holds : Sausage.Trk.LeafCert.Holds r70_i18291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18291_c0),
    r70_i18291_final⟩
noncomputable def r70_i18292_leaf : Sausage.Trk.LeafCert := ⟨r70_i18292_box, 1, 4, true, [92398685661929], [16206503792270]⟩
theorem r70_i18292_sane : Sausage.Trk.leafSane r70_i18292_leaf = true := by decide +kernel
theorem r70_i18292_holds : Sausage.Trk.LeafCert.Holds r70_i18292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18292_c0),
    r70_i18292_final⟩
noncomputable def r70_i18293_leaf : Sausage.Trk.LeafCert := ⟨r70_i18293_box, 1, 8, false, [576789412248923, 286519888965352, 167041108626009, 119692366021190], [49632417863827, 310393285823935, 417555738826127, 551132151506201]⟩
theorem r70_i18293_sane : Sausage.Trk.leafSane r70_i18293_leaf = true := by decide +kernel
theorem r70_i18293_holds : Sausage.Trk.LeafCert.Holds r70_i18293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18293_c0) r70_i18293_c1) r70_i18293_c2) r70_i18293_c3),
    r70_i18293_final⟩
noncomputable def r70_i18294_leaf : Sausage.Trk.LeafCert := ⟨r70_i18294_box, 1, 4, true, [95220868584296], [16206503792270]⟩
theorem r70_i18294_sane : Sausage.Trk.leafSane r70_i18294_leaf = true := by decide +kernel
theorem r70_i18294_holds : Sausage.Trk.LeafCert.Holds r70_i18294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18294_c0),
    r70_i18294_final⟩
noncomputable def r70_i18295_leaf : Sausage.Trk.LeafCert := ⟨r70_i18295_box, 1, 8, false, [611394579753227, 278070772029109, 164024200655872, 118967237143504], [49632417863827, 321078411175761, 431406827245161, 558651313790819]⟩
theorem r70_i18295_sane : Sausage.Trk.leafSane r70_i18295_leaf = true := by decide +kernel
theorem r70_i18295_holds : Sausage.Trk.LeafCert.Holds r70_i18295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18295_c0) r70_i18295_c1) r70_i18295_c2) r70_i18295_c3),
    r70_i18295_final⟩
noncomputable def r70_i18296_leaf : Sausage.Trk.LeafCert := ⟨r70_i18296_box, 1, 4, true, [55126254888488], [16206503792270]⟩
theorem r70_i18296_sane : Sausage.Trk.leafSane r70_i18296_leaf = true := by decide +kernel
theorem r70_i18296_holds : Sausage.Trk.LeafCert.Holds r70_i18296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18296_c0),
    r70_i18296_final⟩
noncomputable def r70_i18297_leaf : Sausage.Trk.LeafCert := ⟨r70_i18297_box, 1, 4, true, [80865325308747], [16206503792270]⟩
theorem r70_i18297_sane : Sausage.Trk.leafSane r70_i18297_leaf = true := by decide +kernel
theorem r70_i18297_holds : Sausage.Trk.LeafCert.Holds r70_i18297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18297_c0),
    r70_i18297_final⟩
noncomputable def r70_i18298_leaf : Sausage.Trk.LeafCert := ⟨r70_i18298_box, 1, 4, true, [56336777012164], [16206503792270]⟩
theorem r70_i18298_sane : Sausage.Trk.leafSane r70_i18298_leaf = true := by decide +kernel
theorem r70_i18298_holds : Sausage.Trk.LeafCert.Holds r70_i18298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18298_c0),
    r70_i18298_final⟩
noncomputable def r70_i18299_leaf : Sausage.Trk.LeafCert := ⟨r70_i18299_box, 1, 4, true, [81614008283690], [16206503792270]⟩
theorem r70_i18299_sane : Sausage.Trk.leafSane r70_i18299_leaf = true := by decide +kernel
theorem r70_i18299_holds : Sausage.Trk.LeafCert.Holds r70_i18299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18299_c0),
    r70_i18299_final⟩
noncomputable def r70_i18300_leaf : Sausage.Trk.LeafCert := ⟨r70_i18300_box, 1, 4, true, [98585776627428], [16206503792270]⟩
theorem r70_i18300_sane : Sausage.Trk.leafSane r70_i18300_leaf = true := by decide +kernel
theorem r70_i18300_holds : Sausage.Trk.LeafCert.Holds r70_i18300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18300_c0),
    r70_i18300_final⟩
noncomputable def r70_i18301_leaf : Sausage.Trk.LeafCert := ⟨r70_i18301_box, 1, 4, true, [116976181516154], [16206503792270]⟩
theorem r70_i18301_sane : Sausage.Trk.leafSane r70_i18301_leaf = true := by decide +kernel
theorem r70_i18301_holds : Sausage.Trk.LeafCert.Holds r70_i18301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18301_c0),
    r70_i18301_final⟩
noncomputable def r70_i18302_leaf : Sausage.Trk.LeafCert := ⟨r70_i18302_box, 1, 4, true, [105303568541300], [16206503792270]⟩
theorem r70_i18302_sane : Sausage.Trk.leafSane r70_i18302_leaf = true := by decide +kernel
theorem r70_i18302_holds : Sausage.Trk.LeafCert.Holds r70_i18302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18302_c0),
    r70_i18302_final⟩
noncomputable def r70_i18303_leaf : Sausage.Trk.LeafCert := ⟨r70_i18303_box, 1, 4, true, [131529756586406], [16206503792270]⟩
theorem r70_i18303_sane : Sausage.Trk.leafSane r70_i18303_leaf = true := by decide +kernel
theorem r70_i18303_holds : Sausage.Trk.LeafCert.Holds r70_i18303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18303_c0),
    r70_i18303_final⟩
noncomputable def r70_i18304_leaf : Sausage.Trk.LeafCert := ⟨r70_i18304_box, 1, 4, true, [129212943203466], [21445579711282]⟩
theorem r70_i18304_sane : Sausage.Trk.leafSane r70_i18304_leaf = true := by decide +kernel
theorem r70_i18304_holds : Sausage.Trk.LeafCert.Holds r70_i18304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18304_c0),
    r70_i18304_final⟩
noncomputable def r70_i18305_leaf : Sausage.Trk.LeafCert := ⟨r70_i18305_box, 1, 8, false, [621537065395976, 257347903853564, 146012629585322, 102642686596226], [49632417863827, 365797639500070, 513620885982579, 682519618795322]⟩
theorem r70_i18305_sane : Sausage.Trk.leafSane r70_i18305_leaf = true := by decide +kernel
theorem r70_i18305_holds : Sausage.Trk.LeafCert.Holds r70_i18305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18305_c0) r70_i18305_c1) r70_i18305_c2) r70_i18305_c3),
    r70_i18305_final⟩
noncomputable def r70_i18306_leaf : Sausage.Trk.LeafCert := ⟨r70_i18306_box, 1, 4, true, [128791650167852], [24385084696036]⟩
theorem r70_i18306_sane : Sausage.Trk.leafSane r70_i18306_leaf = true := by decide +kernel
theorem r70_i18306_holds : Sausage.Trk.LeafCert.Holds r70_i18306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18306_c0),
    r70_i18306_final⟩
noncomputable def r70_i18307_leaf : Sausage.Trk.LeafCert := ⟨r70_i18307_box, 1, 4, false, [5876624469224], [36464633532608]⟩
theorem r70_i18307_sane : Sausage.Trk.leafSane r70_i18307_leaf = true := by decide +kernel
theorem r70_i18307_holds : Sausage.Trk.LeafCert.Holds r70_i18307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18307_c0),
    r70_i18307_final⟩
noncomputable def r70_i18308_leaf : Sausage.Trk.LeafCert := ⟨r70_i18308_box, 1, 4, true, [79133754000118], [16206503792270]⟩
theorem r70_i18308_sane : Sausage.Trk.leafSane r70_i18308_leaf = true := by decide +kernel
theorem r70_i18308_holds : Sausage.Trk.LeafCert.Holds r70_i18308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18308_c0),
    r70_i18308_final⟩
noncomputable def r70_i18309_leaf : Sausage.Trk.LeafCert := ⟨r70_i18309_box, 1, 4, true, [85940905835206], [16206503792270]⟩
theorem r70_i18309_sane : Sausage.Trk.leafSane r70_i18309_leaf = true := by decide +kernel
theorem r70_i18309_holds : Sausage.Trk.LeafCert.Holds r70_i18309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18309_c0),
    r70_i18309_final⟩
noncomputable def r70_i18310_leaf : Sausage.Trk.LeafCert := ⟨r70_i18310_box, 1, 4, true, [78657459461776], [16206503792270]⟩
theorem r70_i18310_sane : Sausage.Trk.leafSane r70_i18310_leaf = true := by decide +kernel
theorem r70_i18310_holds : Sausage.Trk.LeafCert.Holds r70_i18310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18310_c0),
    r70_i18310_final⟩
noncomputable def r70_i18311_leaf : Sausage.Trk.LeafCert := ⟨r70_i18311_box, 1, 4, true, [100827547790587], [16206503792270]⟩
theorem r70_i18311_sane : Sausage.Trk.leafSane r70_i18311_leaf = true := by decide +kernel
theorem r70_i18311_holds : Sausage.Trk.LeafCert.Holds r70_i18311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18311_c0),
    r70_i18311_final⟩
noncomputable def r70_i18312_leaf : Sausage.Trk.LeafCert := ⟨r70_i18312_box, 1, 4, true, [99612188798933], [16206503792270]⟩
theorem r70_i18312_sane : Sausage.Trk.leafSane r70_i18312_leaf = true := by decide +kernel
theorem r70_i18312_holds : Sausage.Trk.LeafCert.Holds r70_i18312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18312_c0),
    r70_i18312_final⟩
noncomputable def r70_i18313_leaf : Sausage.Trk.LeafCert := ⟨r70_i18313_box, 1, 8, false, [554289425888107, 234310955801828, 133349216169558, 93622626865302], [49632417863827, 361048694899259, 508871941381767, 677770674194510]⟩
theorem r70_i18313_sane : Sausage.Trk.leafSane r70_i18313_leaf = true := by decide +kernel
theorem r70_i18313_holds : Sausage.Trk.LeafCert.Holds r70_i18313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18313_c0) r70_i18313_c1) r70_i18313_c2) r70_i18313_c3),
    r70_i18313_final⟩
noncomputable def r70_i18314_leaf : Sausage.Trk.LeafCert := ⟨r70_i18314_box, 1, 4, true, [98063468249815], [16206503792270]⟩
theorem r70_i18314_sane : Sausage.Trk.leafSane r70_i18314_leaf = true := by decide +kernel
theorem r70_i18314_holds : Sausage.Trk.LeafCert.Holds r70_i18314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18314_c0),
    r70_i18314_final⟩
noncomputable def r70_i18315_leaf : Sausage.Trk.LeafCert := ⟨r70_i18315_box, 1, 8, false, [582403661594740, 228466640751172, 131325797973433, 93141457261224], [49632417863827, 371733820251085, 516391103666386, 685289836479129]⟩
theorem r70_i18315_sane : Sausage.Trk.leafSane r70_i18315_leaf = true := by decide +kernel
theorem r70_i18315_holds : Sausage.Trk.LeafCert.Holds r70_i18315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18315_c0) r70_i18315_c1) r70_i18315_c2) r70_i18315_c3),
    r70_i18315_final⟩
noncomputable def r70_i18316_leaf : Sausage.Trk.LeafCert := ⟨r70_i18316_box, 1, 4, false, [21222811901095], [16206503792270]⟩
theorem r70_i18316_sane : Sausage.Trk.leafSane r70_i18316_leaf = true := by decide +kernel
theorem r70_i18316_holds : Sausage.Trk.LeafCert.Holds r70_i18316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18316_c0),
    r70_i18316_final⟩
noncomputable def r70_i18317_leaf : Sausage.Trk.LeafCert := ⟨r70_i18317_box, 1, 4, false, [29914617107502], [16206503792270]⟩
theorem r70_i18317_sane : Sausage.Trk.leafSane r70_i18317_leaf = true := by decide +kernel
theorem r70_i18317_holds : Sausage.Trk.LeafCert.Holds r70_i18317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18317_c0),
    r70_i18317_final⟩
noncomputable def r70_i18318_leaf : Sausage.Trk.LeafCert := ⟨r70_i18318_box, 1, 4, false, [26919772322230], [19903009102926]⟩
theorem r70_i18318_sane : Sausage.Trk.leafSane r70_i18318_leaf = true := by decide +kernel
theorem r70_i18318_holds : Sausage.Trk.LeafCert.Holds r70_i18318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18318_c0),
    r70_i18318_final⟩
noncomputable def r70_i18319_leaf : Sausage.Trk.LeafCert := ⟨r70_i18319_box, 1, 4, false, [47946108988272], [16206503792270]⟩
theorem r70_i18319_sane : Sausage.Trk.leafSane r70_i18319_leaf = true := by decide +kernel
theorem r70_i18319_holds : Sausage.Trk.LeafCert.Holds r70_i18319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18319_c0),
    r70_i18319_final⟩
noncomputable def r70_i18320_leaf : Sausage.Trk.LeafCert := ⟨r70_i18320_box, 1, 4, false, [62403144630037], [36464633532608]⟩
theorem r70_i18320_sane : Sausage.Trk.leafSane r70_i18320_leaf = true := by decide +kernel
theorem r70_i18320_holds : Sausage.Trk.LeafCert.Holds r70_i18320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18320_c0),
    r70_i18320_final⟩
noncomputable def r70_i18321_leaf : Sausage.Trk.LeafCert := ⟨r70_i18321_box, 1, 4, false, [64921069406692], [36464633532608]⟩
theorem r70_i18321_sane : Sausage.Trk.leafSane r70_i18321_leaf = true := by decide +kernel
theorem r70_i18321_holds : Sausage.Trk.LeafCert.Holds r70_i18321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18321_c0),
    r70_i18321_final⟩
noncomputable def r70_i18322_leaf : Sausage.Trk.LeafCert := ⟨r70_i18322_box, 1, 4, false, [67493967076142], [36464633532608]⟩
theorem r70_i18322_sane : Sausage.Trk.leafSane r70_i18322_leaf = true := by decide +kernel
theorem r70_i18322_holds : Sausage.Trk.LeafCert.Holds r70_i18322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18322_c0),
    r70_i18322_final⟩
noncomputable def r70_i18323_leaf : Sausage.Trk.LeafCert := ⟨r70_i18323_box, 1, 4, false, [83590007080192], [36464633532608]⟩
theorem r70_i18323_sane : Sausage.Trk.leafSane r70_i18323_leaf = true := by decide +kernel
theorem r70_i18323_holds : Sausage.Trk.LeafCert.Holds r70_i18323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18323_c0),
    r70_i18323_final⟩
noncomputable def r70_i18324_leaf : Sausage.Trk.LeafCert := ⟨r70_i18324_box, 1, 8, false, [827364497623835, 293185047703328, 167709194227756, 119161875718525], [36883072118716, 495100558841330, 683199174805114, 949322477875596]⟩
theorem r70_i18324_sane : Sausage.Trk.leafSane r70_i18324_leaf = true := by decide +kernel
theorem r70_i18324_holds : Sausage.Trk.LeafCert.Holds r70_i18324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18324_c0) r70_i18324_c1) r70_i18324_c2) r70_i18324_c3),
    r70_i18324_final⟩
noncomputable def r70_i18325_leaf : Sausage.Trk.LeafCert := ⟨r70_i18325_box, 1, 4, false, [2598843752538], [16206503792270]⟩
theorem r70_i18325_sane : Sausage.Trk.leafSane r70_i18325_leaf = true := by decide +kernel
theorem r70_i18325_holds : Sausage.Trk.LeafCert.Holds r70_i18325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18325_c0),
    r70_i18325_final⟩
noncomputable def r70_i18326_leaf : Sausage.Trk.LeafCert := ⟨r70_i18326_box, 1, 8, false, [847179968185655, 285024334610809, 164843584655991, 118480299270480], [38070308268919, 515283573394779, 703382189358563, 960007603227422]⟩
theorem r70_i18326_sane : Sausage.Trk.leafSane r70_i18326_leaf = true := by decide +kernel
theorem r70_i18326_holds : Sausage.Trk.LeafCert.Holds r70_i18326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18326_c0) r70_i18326_c1) r70_i18326_c2) r70_i18326_c3),
    r70_i18326_final⟩
noncomputable def s6_356_leaves : List Sausage.Trk.LeafCert := [r70_i18197_leaf, r70_i18198_leaf, r70_i18199_leaf, r70_i18200_leaf, r70_i18201_leaf, r70_i18202_leaf, r70_i18203_leaf, r70_i18204_leaf, r70_i18205_leaf, r70_i18206_leaf, r70_i18207_leaf, r70_i18208_leaf, r70_i18209_leaf, r70_i18210_leaf, r70_i18211_leaf, r70_i18212_leaf, r70_i18213_leaf, r70_i18214_leaf, r70_i18215_leaf, r70_i18216_leaf, r70_i18217_leaf, r70_i18218_leaf, r70_i18219_leaf, r70_i18220_leaf, r70_i18221_leaf, r70_i18222_leaf, r70_i18223_leaf, r70_i18224_leaf, r70_i18225_leaf, r70_i18226_leaf, r70_i18227_leaf, r70_i18228_leaf, r70_i18229_leaf, r70_i18230_leaf, r70_i18231_leaf, r70_i18232_leaf, r70_i18233_leaf, r70_i18234_leaf, r70_i18235_leaf, r70_i18236_leaf, r70_i18237_leaf, r70_i18238_leaf, r70_i18239_leaf, r70_i18240_leaf, r70_i18241_leaf, r70_i18242_leaf, r70_i18243_leaf, r70_i18244_leaf, r70_i18245_leaf, r70_i18246_leaf, r70_i18247_leaf, r70_i18248_leaf, r70_i18249_leaf, r70_i18250_leaf, r70_i18251_leaf, r70_i18252_leaf, r70_i18253_leaf, r70_i18254_leaf, r70_i18255_leaf, r70_i18256_leaf, r70_i18257_leaf, r70_i18258_leaf, r70_i18259_leaf, r70_i18260_leaf, r70_i18261_leaf, r70_i18262_leaf, r70_i18263_leaf, r70_i18264_leaf, r70_i18265_leaf, r70_i18266_leaf, r70_i18267_leaf, r70_i18268_leaf, r70_i18269_leaf, r70_i18270_leaf, r70_i18271_leaf, r70_i18272_leaf, r70_i18273_leaf, r70_i18274_leaf, r70_i18275_leaf, r70_i18276_leaf, r70_i18277_leaf, r70_i18278_leaf, r70_i18279_leaf, r70_i18280_leaf, r70_i18281_leaf, r70_i18282_leaf, r70_i18283_leaf, r70_i18284_leaf, r70_i18285_leaf, r70_i18286_leaf, r70_i18287_leaf, r70_i18288_leaf, r70_i18289_leaf, r70_i18290_leaf, r70_i18291_leaf, r70_i18292_leaf, r70_i18293_leaf, r70_i18294_leaf, r70_i18295_leaf, r70_i18296_leaf, r70_i18297_leaf, r70_i18298_leaf, r70_i18299_leaf, r70_i18300_leaf, r70_i18301_leaf, r70_i18302_leaf, r70_i18303_leaf, r70_i18304_leaf, r70_i18305_leaf, r70_i18306_leaf, r70_i18307_leaf, r70_i18308_leaf, r70_i18309_leaf, r70_i18310_leaf, r70_i18311_leaf, r70_i18312_leaf, r70_i18313_leaf, r70_i18314_leaf, r70_i18315_leaf, r70_i18316_leaf, r70_i18317_leaf, r70_i18318_leaf, r70_i18319_leaf, r70_i18320_leaf, r70_i18321_leaf, r70_i18322_leaf, r70_i18323_leaf, r70_i18324_leaf, r70_i18325_leaf, r70_i18326_leaf]
theorem s6_356_holds : ∀ L ∈ s6_356_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i18197_holds (Sausage.Trk.holds_cons r70_i18198_holds (Sausage.Trk.holds_cons r70_i18199_holds (Sausage.Trk.holds_cons r70_i18200_holds (Sausage.Trk.holds_cons r70_i18201_holds (Sausage.Trk.holds_cons r70_i18202_holds (Sausage.Trk.holds_cons r70_i18203_holds (Sausage.Trk.holds_cons r70_i18204_holds (Sausage.Trk.holds_cons r70_i18205_holds (Sausage.Trk.holds_cons r70_i18206_holds (Sausage.Trk.holds_cons r70_i18207_holds (Sausage.Trk.holds_cons r70_i18208_holds (Sausage.Trk.holds_cons r70_i18209_holds (Sausage.Trk.holds_cons r70_i18210_holds (Sausage.Trk.holds_cons r70_i18211_holds (Sausage.Trk.holds_cons r70_i18212_holds (Sausage.Trk.holds_cons r70_i18213_holds (Sausage.Trk.holds_cons r70_i18214_holds (Sausage.Trk.holds_cons r70_i18215_holds (Sausage.Trk.holds_cons r70_i18216_holds (Sausage.Trk.holds_cons r70_i18217_holds (Sausage.Trk.holds_cons r70_i18218_holds (Sausage.Trk.holds_cons r70_i18219_holds (Sausage.Trk.holds_cons r70_i18220_holds (Sausage.Trk.holds_cons r70_i18221_holds (Sausage.Trk.holds_cons r70_i18222_holds (Sausage.Trk.holds_cons r70_i18223_holds (Sausage.Trk.holds_cons r70_i18224_holds (Sausage.Trk.holds_cons r70_i18225_holds (Sausage.Trk.holds_cons r70_i18226_holds (Sausage.Trk.holds_cons r70_i18227_holds (Sausage.Trk.holds_cons r70_i18228_holds (Sausage.Trk.holds_cons r70_i18229_holds (Sausage.Trk.holds_cons r70_i18230_holds (Sausage.Trk.holds_cons r70_i18231_holds (Sausage.Trk.holds_cons r70_i18232_holds (Sausage.Trk.holds_cons r70_i18233_holds (Sausage.Trk.holds_cons r70_i18234_holds (Sausage.Trk.holds_cons r70_i18235_holds (Sausage.Trk.holds_cons r70_i18236_holds (Sausage.Trk.holds_cons r70_i18237_holds (Sausage.Trk.holds_cons r70_i18238_holds (Sausage.Trk.holds_cons r70_i18239_holds (Sausage.Trk.holds_cons r70_i18240_holds (Sausage.Trk.holds_cons r70_i18241_holds (Sausage.Trk.holds_cons r70_i18242_holds (Sausage.Trk.holds_cons r70_i18243_holds (Sausage.Trk.holds_cons r70_i18244_holds (Sausage.Trk.holds_cons r70_i18245_holds (Sausage.Trk.holds_cons r70_i18246_holds (Sausage.Trk.holds_cons r70_i18247_holds (Sausage.Trk.holds_cons r70_i18248_holds (Sausage.Trk.holds_cons r70_i18249_holds (Sausage.Trk.holds_cons r70_i18250_holds (Sausage.Trk.holds_cons r70_i18251_holds (Sausage.Trk.holds_cons r70_i18252_holds (Sausage.Trk.holds_cons r70_i18253_holds (Sausage.Trk.holds_cons r70_i18254_holds (Sausage.Trk.holds_cons r70_i18255_holds (Sausage.Trk.holds_cons r70_i18256_holds (Sausage.Trk.holds_cons r70_i18257_holds (Sausage.Trk.holds_cons r70_i18258_holds (Sausage.Trk.holds_cons r70_i18259_holds (Sausage.Trk.holds_cons r70_i18260_holds (Sausage.Trk.holds_cons r70_i18261_holds (Sausage.Trk.holds_cons r70_i18262_holds (Sausage.Trk.holds_cons r70_i18263_holds (Sausage.Trk.holds_cons r70_i18264_holds (Sausage.Trk.holds_cons r70_i18265_holds (Sausage.Trk.holds_cons r70_i18266_holds (Sausage.Trk.holds_cons r70_i18267_holds (Sausage.Trk.holds_cons r70_i18268_holds (Sausage.Trk.holds_cons r70_i18269_holds (Sausage.Trk.holds_cons r70_i18270_holds (Sausage.Trk.holds_cons r70_i18271_holds (Sausage.Trk.holds_cons r70_i18272_holds (Sausage.Trk.holds_cons r70_i18273_holds (Sausage.Trk.holds_cons r70_i18274_holds (Sausage.Trk.holds_cons r70_i18275_holds (Sausage.Trk.holds_cons r70_i18276_holds (Sausage.Trk.holds_cons r70_i18277_holds (Sausage.Trk.holds_cons r70_i18278_holds (Sausage.Trk.holds_cons r70_i18279_holds (Sausage.Trk.holds_cons r70_i18280_holds (Sausage.Trk.holds_cons r70_i18281_holds (Sausage.Trk.holds_cons r70_i18282_holds (Sausage.Trk.holds_cons r70_i18283_holds (Sausage.Trk.holds_cons r70_i18284_holds (Sausage.Trk.holds_cons r70_i18285_holds (Sausage.Trk.holds_cons r70_i18286_holds (Sausage.Trk.holds_cons r70_i18287_holds (Sausage.Trk.holds_cons r70_i18288_holds (Sausage.Trk.holds_cons r70_i18289_holds (Sausage.Trk.holds_cons r70_i18290_holds (Sausage.Trk.holds_cons r70_i18291_holds (Sausage.Trk.holds_cons r70_i18292_holds (Sausage.Trk.holds_cons r70_i18293_holds (Sausage.Trk.holds_cons r70_i18294_holds (Sausage.Trk.holds_cons r70_i18295_holds (Sausage.Trk.holds_cons r70_i18296_holds (Sausage.Trk.holds_cons r70_i18297_holds (Sausage.Trk.holds_cons r70_i18298_holds (Sausage.Trk.holds_cons r70_i18299_holds (Sausage.Trk.holds_cons r70_i18300_holds (Sausage.Trk.holds_cons r70_i18301_holds (Sausage.Trk.holds_cons r70_i18302_holds (Sausage.Trk.holds_cons r70_i18303_holds (Sausage.Trk.holds_cons r70_i18304_holds (Sausage.Trk.holds_cons r70_i18305_holds (Sausage.Trk.holds_cons r70_i18306_holds (Sausage.Trk.holds_cons r70_i18307_holds (Sausage.Trk.holds_cons r70_i18308_holds (Sausage.Trk.holds_cons r70_i18309_holds (Sausage.Trk.holds_cons r70_i18310_holds (Sausage.Trk.holds_cons r70_i18311_holds (Sausage.Trk.holds_cons r70_i18312_holds (Sausage.Trk.holds_cons r70_i18313_holds (Sausage.Trk.holds_cons r70_i18314_holds (Sausage.Trk.holds_cons r70_i18315_holds (Sausage.Trk.holds_cons r70_i18316_holds (Sausage.Trk.holds_cons r70_i18317_holds (Sausage.Trk.holds_cons r70_i18318_holds (Sausage.Trk.holds_cons r70_i18319_holds (Sausage.Trk.holds_cons r70_i18320_holds (Sausage.Trk.holds_cons r70_i18321_holds (Sausage.Trk.holds_cons r70_i18322_holds (Sausage.Trk.holds_cons r70_i18323_holds (Sausage.Trk.holds_cons r70_i18324_holds (Sausage.Trk.holds_cons r70_i18325_holds (Sausage.Trk.holds_cons r70_i18326_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
