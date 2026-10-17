-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_398: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_398.lean
import s5.s5_398
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r93_i33221_leaf : Sausage.Trk.LeafCert := ⟨r93_i33221_box, 1, 4, false, [12076657030791], [13710951046800]⟩
theorem r93_i33221_sane : Sausage.Trk.leafSane r93_i33221_leaf = true := by decide +kernel
theorem r93_i33221_holds : Sausage.Trk.LeafCert.Holds r93_i33221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33221_c0),
    r93_i33221_final⟩
noncomputable def r93_i33222_leaf : Sausage.Trk.LeafCert := ⟨r93_i33222_box, 1, 8, false, [709080245817559, 423927136015258, 263449222700112, 149014444366694], [41989787580825, 178809039168158, 263161301986215, 378531818930255]⟩
theorem r93_i33222_sane : Sausage.Trk.leafSane r93_i33222_leaf = true := by decide +kernel
theorem r93_i33222_holds : Sausage.Trk.LeafCert.Holds r93_i33222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33222_c0) r93_i33222_c1) r93_i33222_c2) r93_i33222_c3),
    r93_i33222_final⟩
noncomputable def r93_i33223_leaf : Sausage.Trk.LeafCert := ⟨r93_i33223_box, 1, 4, false, [9765949412977], [13710951046800]⟩
theorem r93_i33223_sane : Sausage.Trk.leafSane r93_i33223_leaf = true := by decide +kernel
theorem r93_i33223_holds : Sausage.Trk.LeafCert.Holds r93_i33223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33223_c0),
    r93_i33223_final⟩
noncomputable def r93_i33224_leaf : Sausage.Trk.LeafCert := ⟨r93_i33224_box, 1, 8, false, [809021407266935, 560969924240316, 352071967762303, 226645489590157], [41989787580825, 170072966829824, 235381449629131, 298889813158408]⟩
theorem r93_i33224_sane : Sausage.Trk.leafSane r93_i33224_leaf = true := by decide +kernel
theorem r93_i33224_holds : Sausage.Trk.LeafCert.Holds r93_i33224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33224_c0) r93_i33224_c1) r93_i33224_c2) r93_i33224_c3),
    r93_i33224_final⟩
noncomputable def r93_i33225_leaf : Sausage.Trk.LeafCert := ⟨r93_i33225_box, 1, 4, false, [6897873212940], [13710951046800]⟩
theorem r93_i33225_sane : Sausage.Trk.leafSane r93_i33225_leaf = true := by decide +kernel
theorem r93_i33225_holds : Sausage.Trk.LeafCert.Holds r93_i33225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33225_c0),
    r93_i33225_final⟩
noncomputable def r93_i33226_leaf : Sausage.Trk.LeafCert := ⟨r93_i33226_box, 1, 8, false, [805577822996160, 548064968249809, 346711157659794, 225221871268817], [41989787580825, 172063515975504, 235381449629131, 298889813158408]⟩
theorem r93_i33226_sane : Sausage.Trk.leafSane r93_i33226_leaf = true := by decide +kernel
theorem r93_i33226_holds : Sausage.Trk.LeafCert.Holds r93_i33226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33226_c0) r93_i33226_c1) r93_i33226_c2) r93_i33226_c3),
    r93_i33226_final⟩
noncomputable def r93_i33227_leaf : Sausage.Trk.LeafCert := ⟨r93_i33227_box, 1, 4, false, [3696596085828], [13710951046800]⟩
theorem r93_i33227_sane : Sausage.Trk.leafSane r93_i33227_leaf = true := by decide +kernel
theorem r93_i33227_holds : Sausage.Trk.LeafCert.Holds r93_i33227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33227_c0),
    r93_i33227_final⟩
noncomputable def r93_i33228_leaf : Sausage.Trk.LeafCert := ⟨r93_i33228_box, 1, 4, false, [59530788485780], [30849639855300]⟩
theorem r93_i33228_sane : Sausage.Trk.leafSane r93_i33228_leaf = true := by decide +kernel
theorem r93_i33228_holds : Sausage.Trk.LeafCert.Holds r93_i33228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33228_c0),
    r93_i33228_final⟩
noncomputable def r93_i33229_leaf : Sausage.Trk.LeafCert := ⟨r93_i33229_box, 1, 4, false, [64043758841204], [30849639855300]⟩
theorem r93_i33229_sane : Sausage.Trk.leafSane r93_i33229_leaf = true := by decide +kernel
theorem r93_i33229_holds : Sausage.Trk.LeafCert.Holds r93_i33229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33229_c0),
    r93_i33229_final⟩
noncomputable def r93_i33230_leaf : Sausage.Trk.LeafCert := ⟨r93_i33230_box, 1, 4, false, [57451430379118], [30849639855300]⟩
theorem r93_i33230_sane : Sausage.Trk.leafSane r93_i33230_leaf = true := by decide +kernel
theorem r93_i33230_holds : Sausage.Trk.LeafCert.Holds r93_i33230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33230_c0),
    r93_i33230_final⟩
noncomputable def r93_i33231_leaf : Sausage.Trk.LeafCert := ⟨r93_i33231_box, 1, 4, false, [61797250574346], [30849639855300]⟩
theorem r93_i33231_sane : Sausage.Trk.leafSane r93_i33231_leaf = true := by decide +kernel
theorem r93_i33231_holds : Sausage.Trk.LeafCert.Holds r93_i33231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33231_c0),
    r93_i33231_final⟩
noncomputable def r93_i33232_leaf : Sausage.Trk.LeafCert := ⟨r93_i33232_box, 1, 4, false, [54494904824750], [30849639855300]⟩
theorem r93_i33232_sane : Sausage.Trk.leafSane r93_i33232_leaf = true := by decide +kernel
theorem r93_i33232_holds : Sausage.Trk.LeafCert.Holds r93_i33232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33232_c0),
    r93_i33232_final⟩
noncomputable def r93_i33233_leaf : Sausage.Trk.LeafCert := ⟨r93_i33233_box, 1, 4, false, [65967495936882], [30849639855300]⟩
theorem r93_i33233_sane : Sausage.Trk.leafSane r93_i33233_leaf = true := by decide +kernel
theorem r93_i33233_holds : Sausage.Trk.LeafCert.Holds r93_i33233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33233_c0),
    r93_i33233_final⟩
noncomputable def r93_i33234_leaf : Sausage.Trk.LeafCert := ⟨r93_i33234_box, 1, 4, false, [51335621890687], [30849639855300]⟩
theorem r93_i33234_sane : Sausage.Trk.leafSane r93_i33234_leaf = true := by decide +kernel
theorem r93_i33234_holds : Sausage.Trk.LeafCert.Holds r93_i33234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33234_c0),
    r93_i33234_final⟩
noncomputable def r93_i33235_leaf : Sausage.Trk.LeafCert := ⟨r93_i33235_box, 1, 4, false, [62847659412101], [30849639855300]⟩
theorem r93_i33235_sane : Sausage.Trk.leafSane r93_i33235_leaf = true := by decide +kernel
theorem r93_i33235_holds : Sausage.Trk.LeafCert.Holds r93_i33235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33235_c0),
    r93_i33235_final⟩
noncomputable def r93_i33236_leaf : Sausage.Trk.LeafCert := ⟨r93_i33236_box, 1, 8, false, [846262465334919, 1032544509413100, 670861714988178, 365159343626824], [41285798872862, 109078834604264, 164684358294067, 211910967455268]⟩
theorem r93_i33236_sane : Sausage.Trk.leafSane r93_i33236_leaf = true := by decide +kernel
theorem r93_i33236_holds : Sausage.Trk.LeafCert.Holds r93_i33236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33236_c0) r93_i33236_c1) r93_i33236_c2) r93_i33236_c3),
    r93_i33236_final⟩
noncomputable def r93_i33237_leaf : Sausage.Trk.LeafCert := ⟨r93_i33237_box, 1, 8, false, [964271626153896, 1035910621659640, 677771403868961, 363978254008053], [41285798872862, 112506572365965, 164684358294067, 216481284470868]⟩
theorem r93_i33237_sane : Sausage.Trk.leafSane r93_i33237_leaf = true := by decide +kernel
theorem r93_i33237_holds : Sausage.Trk.LeafCert.Holds r93_i33237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33237_c0) r93_i33237_c1) r93_i33237_c2) r93_i33237_c3),
    r93_i33237_final⟩
noncomputable def r93_i33238_leaf : Sausage.Trk.LeafCert := ⟨r93_i33238_box, 1, 8, false, [848948854135882, 1031181492556647, 674393611602035, 362664862801763], [41285798872862, 109078834604264, 164684358294067, 211910967455268]⟩
theorem r93_i33238_sane : Sausage.Trk.leafSane r93_i33238_leaf = true := by decide +kernel
theorem r93_i33238_holds : Sausage.Trk.LeafCert.Holds r93_i33238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33238_c0) r93_i33238_c1) r93_i33238_c2) r93_i33238_c3),
    r93_i33238_final⟩
noncomputable def r93_i33239_leaf : Sausage.Trk.LeafCert := ⟨r93_i33239_box, 1, 8, false, [931329978643073, 1032006019752949, 669279888231187, 367656732227630], [41285798872862, 112506572365965, 164684358294067, 216481284470868]⟩
theorem r93_i33239_sane : Sausage.Trk.leafSane r93_i33239_leaf = true := by decide +kernel
theorem r93_i33239_holds : Sausage.Trk.LeafCert.Holds r93_i33239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33239_c0) r93_i33239_c1) r93_i33239_c2) r93_i33239_c3),
    r93_i33239_final⟩
noncomputable def r93_i33240_leaf : Sausage.Trk.LeafCert := ⟨r93_i33240_box, 1, 8, false, [802013036536529, 1166508123347172, 899569733954842, 545095920914113], [41285798872862, 104270480244102, 134691652879191, 166398227174917]⟩
theorem r93_i33240_sane : Sausage.Trk.leafSane r93_i33240_leaf = true := by decide +kernel
theorem r93_i33240_holds : Sausage.Trk.LeafCert.Holds r93_i33240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33240_c0) r93_i33240_c1) r93_i33240_c2) r93_i33240_c3),
    r93_i33240_final⟩
noncomputable def r93_i33241_leaf : Sausage.Trk.LeafCert := ⟨r93_i33241_box, 1, 8, false, [811097657527742, 1206886958477763, 891279081728201, 544136899180387], [41285798872862, 106841283565377, 141547128402591, 169825964936617]⟩
theorem r93_i33241_sane : Sausage.Trk.leafSane r93_i33241_leaf = true := by decide +kernel
theorem r93_i33241_holds : Sausage.Trk.LeafCert.Holds r93_i33241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33241_c0) r93_i33241_c1) r93_i33241_c2) r93_i33241_c3),
    r93_i33241_final⟩
noncomputable def r93_i33242_leaf : Sausage.Trk.LeafCert := ⟨r93_i33242_box, 1, 8, false, [821717419553058, 1152862215226625, 887181082194920, 542265392928711], [41285798872862, 104270480244102, 134691652879191, 166398227174917]⟩
theorem r93_i33242_sane : Sausage.Trk.leafSane r93_i33242_leaf = true := by decide +kernel
theorem r93_i33242_holds : Sausage.Trk.LeafCert.Holds r93_i33242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33242_c0) r93_i33242_c1) r93_i33242_c2) r93_i33242_c3),
    r93_i33242_final⟩
noncomputable def r93_i33243_leaf : Sausage.Trk.LeafCert := ⟨r93_i33243_box, 1, 8, false, [887634153572155, 1192804461885539, 883996958884330, 549678529095246], [41285798872862, 106841283565377, 141547128402591, 169825964936617]⟩
theorem r93_i33243_sane : Sausage.Trk.leafSane r93_i33243_leaf = true := by decide +kernel
theorem r93_i33243_holds : Sausage.Trk.LeafCert.Holds r93_i33243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33243_c0) r93_i33243_c1) r93_i33243_c2) r93_i33243_c3),
    r93_i33243_final⟩
noncomputable def r93_i33244_leaf : Sausage.Trk.LeafCert := ⟨r93_i33244_box, 1, 4, false, [119199258223636], [37871843312784]⟩
theorem r93_i33244_sane : Sausage.Trk.leafSane r93_i33244_leaf = true := by decide +kernel
theorem r93_i33244_holds : Sausage.Trk.LeafCert.Holds r93_i33244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33244_c0),
    r93_i33244_final⟩
noncomputable def r93_i33245_leaf : Sausage.Trk.LeafCert := ⟨r93_i33245_box, 1, 4, false, [143893055478888], [37871843312784]⟩
theorem r93_i33245_sane : Sausage.Trk.leafSane r93_i33245_leaf = true := by decide +kernel
theorem r93_i33245_holds : Sausage.Trk.LeafCert.Holds r93_i33245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33245_c0),
    r93_i33245_final⟩
noncomputable def r93_i33246_leaf : Sausage.Trk.LeafCert := ⟨r93_i33246_box, 1, 4, false, [119903369172157], [37871843312784]⟩
theorem r93_i33246_sane : Sausage.Trk.leafSane r93_i33246_leaf = true := by decide +kernel
theorem r93_i33246_holds : Sausage.Trk.LeafCert.Holds r93_i33246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33246_c0),
    r93_i33246_final⟩
noncomputable def r93_i33247_leaf : Sausage.Trk.LeafCert := ⟨r93_i33247_box, 1, 4, false, [140166886246707], [37871843312784]⟩
theorem r93_i33247_sane : Sausage.Trk.leafSane r93_i33247_leaf = true := by decide +kernel
theorem r93_i33247_holds : Sausage.Trk.LeafCert.Holds r93_i33247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33247_c0),
    r93_i33247_final⟩
noncomputable def r93_i33248_leaf : Sausage.Trk.LeafCert := ⟨r93_i33248_box, 1, 4, false, [102174506878529], [37871843312784]⟩
theorem r93_i33248_sane : Sausage.Trk.leafSane r93_i33248_leaf = true := by decide +kernel
theorem r93_i33248_holds : Sausage.Trk.LeafCert.Holds r93_i33248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33248_c0),
    r93_i33248_final⟩
noncomputable def r93_i33249_leaf : Sausage.Trk.LeafCert := ⟨r93_i33249_box, 1, 4, false, [136357202069262], [37871843312784]⟩
theorem r93_i33249_sane : Sausage.Trk.leafSane r93_i33249_leaf = true := by decide +kernel
theorem r93_i33249_holds : Sausage.Trk.LeafCert.Holds r93_i33249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33249_c0),
    r93_i33249_final⟩
noncomputable def r93_i33250_leaf : Sausage.Trk.LeafCert := ⟨r93_i33250_box, 1, 4, false, [100267681975759], [37871843312784]⟩
theorem r93_i33250_sane : Sausage.Trk.leafSane r93_i33250_leaf = true := by decide +kernel
theorem r93_i33250_holds : Sausage.Trk.LeafCert.Holds r93_i33250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33250_c0),
    r93_i33250_final⟩
noncomputable def r93_i33251_leaf : Sausage.Trk.LeafCert := ⟨r93_i33251_box, 1, 4, false, [134459357445132], [37871843312784]⟩
theorem r93_i33251_sane : Sausage.Trk.leafSane r93_i33251_leaf = true := by decide +kernel
theorem r93_i33251_holds : Sausage.Trk.LeafCert.Holds r93_i33251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33251_c0),
    r93_i33251_final⟩
noncomputable def r93_i33252_leaf : Sausage.Trk.LeafCert := ⟨r93_i33252_box, 1, 8, false, [782439405027777, 966340510505344, 621112127830219, 319888382222246], [41285798872862, 109078834604264, 164684358294067, 211910967455268]⟩
theorem r93_i33252_sane : Sausage.Trk.leafSane r93_i33252_leaf = true := by decide +kernel
theorem r93_i33252_holds : Sausage.Trk.LeafCert.Holds r93_i33252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33252_c0) r93_i33252_c1) r93_i33252_c2) r93_i33252_c3),
    r93_i33252_final⟩
noncomputable def r93_i33253_leaf : Sausage.Trk.LeafCert := ⟨r93_i33253_box, 1, 8, false, [858575315925738, 973921066541058, 616625473808952, 318787847573790], [41285798872862, 112506572365965, 164684358294067, 216481284470868]⟩
theorem r93_i33253_sane : Sausage.Trk.leafSane r93_i33253_leaf = true := by decide +kernel
theorem r93_i33253_holds : Sausage.Trk.LeafCert.Holds r93_i33253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33253_c0) r93_i33253_c1) r93_i33253_c2) r93_i33253_c3),
    r93_i33253_final⟩
noncomputable def r93_i33254_leaf : Sausage.Trk.LeafCert := ⟨r93_i33254_box, 1, 8, false, [793454424564158, 951800775834332, 612875092038014, 317598322969345], [41285798872862, 109078834604264, 164684358294067, 211910967455268]⟩
theorem r93_i33254_sane : Sausage.Trk.leafSane r93_i33254_leaf = true := by decide +kernel
theorem r93_i33254_holds : Sausage.Trk.LeafCert.Holds r93_i33254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33254_c0) r93_i33254_c1) r93_i33254_c2) r93_i33254_c3),
    r93_i33254_final⟩
noncomputable def r93_i33255_leaf : Sausage.Trk.LeafCert := ⟨r93_i33255_box, 1, 8, false, [804105460564590, 955771935856999, 609466505256648, 316638142905987], [41285798872862, 112506572365965, 164684358294067, 216481284470868]⟩
theorem r93_i33255_sane : Sausage.Trk.leafSane r93_i33255_leaf = true := by decide +kernel
theorem r93_i33255_holds : Sausage.Trk.LeafCert.Holds r93_i33255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33255_c0) r93_i33255_c1) r93_i33255_c2) r93_i33255_c3),
    r93_i33255_final⟩
noncomputable def r93_i33256_leaf : Sausage.Trk.LeafCert := ⟨r93_i33256_box, 1, 8, false, [697809516109841, 1094075275348661, 810779442323317, 476109420818048], [41285798872862, 104270480244102, 134691652879191, 166398227174917]⟩
theorem r93_i33256_sane : Sausage.Trk.leafSane r93_i33256_leaf = true := by decide +kernel
theorem r93_i33256_holds : Sausage.Trk.LeafCert.Holds r93_i33256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33256_c0) r93_i33256_c1) r93_i33256_c2) r93_i33256_c3),
    r93_i33256_final⟩
noncomputable def r93_i33257_leaf : Sausage.Trk.LeafCert := ⟨r93_i33257_box, 1, 8, false, [797690685697497, 1128631707869261, 804363674617521, 475289078538535], [41285798872862, 106841283565377, 141547128402591, 169825964936617]⟩
theorem r93_i33257_sane : Sausage.Trk.leafSane r93_i33257_leaf = true := by decide +kernel
theorem r93_i33257_holds : Sausage.Trk.LeafCert.Holds r93_i33257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33257_c0) r93_i33257_c1) r93_i33257_c2) r93_i33257_c3),
    r93_i33257_final⟩
noncomputable def r93_i33258_leaf : Sausage.Trk.LeafCert := ⟨r93_i33258_box, 1, 8, false, [751264217546780, 1094049959331131, 812844508019071, 473334803967060], [41285798872862, 104270480244102, 134691652879191, 166398227174917]⟩
theorem r93_i33258_sane : Sausage.Trk.leafSane r93_i33258_leaf = true := by decide +kernel
theorem r93_i33258_holds : Sausage.Trk.LeafCert.Holds r93_i33258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33258_c0) r93_i33258_c1) r93_i33258_c2) r93_i33258_c3),
    r93_i33258_final⟩
noncomputable def r93_i33259_leaf : Sausage.Trk.LeafCert := ⟨r93_i33259_box, 1, 8, false, [842632628138261, 1127051283041286, 806419846710835, 472528786757177], [41285798872862, 106841283565377, 141547128402591, 169825964936617]⟩
theorem r93_i33259_sane : Sausage.Trk.leafSane r93_i33259_leaf = true := by decide +kernel
theorem r93_i33259_holds : Sausage.Trk.LeafCert.Holds r93_i33259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33259_c0) r93_i33259_c1) r93_i33259_c2) r93_i33259_c3),
    r93_i33259_final⟩
noncomputable def r93_i33260_leaf : Sausage.Trk.LeafCert := ⟨r93_i33260_box, 1, 4, false, [109926113193672], [37871843312784]⟩
theorem r93_i33260_sane : Sausage.Trk.leafSane r93_i33260_leaf = true := by decide +kernel
theorem r93_i33260_holds : Sausage.Trk.LeafCert.Holds r93_i33260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33260_c0),
    r93_i33260_final⟩
noncomputable def r93_i33261_leaf : Sausage.Trk.LeafCert := ⟨r93_i33261_box, 1, 4, false, [126223079239522], [37871843312784]⟩
theorem r93_i33261_sane : Sausage.Trk.leafSane r93_i33261_leaf = true := by decide +kernel
theorem r93_i33261_holds : Sausage.Trk.LeafCert.Holds r93_i33261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33261_c0),
    r93_i33261_final⟩
noncomputable def r93_i33262_leaf : Sausage.Trk.LeafCert := ⟨r93_i33262_box, 1, 4, false, [107999912926287], [37871843312784]⟩
theorem r93_i33262_sane : Sausage.Trk.leafSane r93_i33262_leaf = true := by decide +kernel
theorem r93_i33262_holds : Sausage.Trk.LeafCert.Holds r93_i33262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33262_c0),
    r93_i33262_final⟩
noncomputable def r93_i33263_leaf : Sausage.Trk.LeafCert := ⟨r93_i33263_box, 1, 4, false, [122991328607352], [37871843312784]⟩
theorem r93_i33263_sane : Sausage.Trk.leafSane r93_i33263_leaf = true := by decide +kernel
theorem r93_i33263_holds : Sausage.Trk.LeafCert.Holds r93_i33263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33263_c0),
    r93_i33263_final⟩
noncomputable def r93_i33264_leaf : Sausage.Trk.LeafCert := ⟨r93_i33264_box, 1, 4, false, [90842199251258], [37871843312784]⟩
theorem r93_i33264_sane : Sausage.Trk.leafSane r93_i33264_leaf = true := by decide +kernel
theorem r93_i33264_holds : Sausage.Trk.LeafCert.Holds r93_i33264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33264_c0),
    r93_i33264_final⟩
noncomputable def r93_i33265_leaf : Sausage.Trk.LeafCert := ⟨r93_i33265_box, 1, 4, false, [125048063864617], [37871843312784]⟩
theorem r93_i33265_sane : Sausage.Trk.leafSane r93_i33265_leaf = true := by decide +kernel
theorem r93_i33265_holds : Sausage.Trk.LeafCert.Holds r93_i33265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33265_c0),
    r93_i33265_final⟩
noncomputable def r93_i33266_leaf : Sausage.Trk.LeafCert := ⟨r93_i33266_box, 1, 4, false, [89004626415593], [37871843312784]⟩
theorem r93_i33266_sane : Sausage.Trk.leafSane r93_i33266_leaf = true := by decide +kernel
theorem r93_i33266_holds : Sausage.Trk.LeafCert.Holds r93_i33266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33266_c0),
    r93_i33266_final⟩
noncomputable def r93_i33267_leaf : Sausage.Trk.LeafCert := ⟨r93_i33267_box, 1, 4, false, [122704188065303], [37871843312784]⟩
theorem r93_i33267_sane : Sausage.Trk.leafSane r93_i33267_leaf = true := by decide +kernel
theorem r93_i33267_holds : Sausage.Trk.LeafCert.Holds r93_i33267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33267_c0),
    r93_i33267_final⟩
noncomputable def r93_i33268_leaf : Sausage.Trk.LeafCert := ⟨r93_i33268_box, 1, 4, false, [32939839212209], [13710951046800]⟩
theorem r93_i33268_sane : Sausage.Trk.leafSane r93_i33268_leaf = true := by decide +kernel
theorem r93_i33268_holds : Sausage.Trk.LeafCert.Holds r93_i33268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33268_c0),
    r93_i33268_final⟩
noncomputable def r93_i33269_leaf : Sausage.Trk.LeafCert := ⟨r93_i33269_box, 1, 4, false, [46956462308276], [13710951046800]⟩
theorem r93_i33269_sane : Sausage.Trk.leafSane r93_i33269_leaf = true := by decide +kernel
theorem r93_i33269_holds : Sausage.Trk.LeafCert.Holds r93_i33269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33269_c0),
    r93_i33269_final⟩
noncomputable def r93_i33270_leaf : Sausage.Trk.LeafCert := ⟨r93_i33270_box, 1, 4, false, [30200431043150], [13710951046800]⟩
theorem r93_i33270_sane : Sausage.Trk.leafSane r93_i33270_leaf = true := by decide +kernel
theorem r93_i33270_holds : Sausage.Trk.LeafCert.Holds r93_i33270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33270_c0),
    r93_i33270_final⟩
noncomputable def r93_i33271_leaf : Sausage.Trk.LeafCert := ⟨r93_i33271_box, 1, 4, false, [44337699447514], [13710951046800]⟩
theorem r93_i33271_sane : Sausage.Trk.leafSane r93_i33271_leaf = true := by decide +kernel
theorem r93_i33271_holds : Sausage.Trk.LeafCert.Holds r93_i33271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33271_c0),
    r93_i33271_final⟩
noncomputable def r93_i33272_leaf : Sausage.Trk.LeafCert := ⟨r93_i33272_box, 1, 8, false, [790934984497858, 545210553168331, 336243684107745, 211096799714486], [41989787580825, 165704930660657, 258793265817048, 327757427777352]⟩
theorem r93_i33272_sane : Sausage.Trk.leafSane r93_i33272_leaf = true := by decide +kernel
theorem r93_i33272_holds : Sausage.Trk.LeafCert.Holds r93_i33272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33272_c0) r93_i33272_c1) r93_i33272_c2) r93_i33272_c3),
    r93_i33272_final⟩
noncomputable def r93_i33273_leaf : Sausage.Trk.LeafCert := ⟨r93_i33273_box, 1, 4, false, [20502757699812], [13710951046800]⟩
theorem r93_i33273_sane : Sausage.Trk.leafSane r93_i33273_leaf = true := by decide +kernel
theorem r93_i33273_holds : Sausage.Trk.LeafCert.Holds r93_i33273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33273_c0),
    r93_i33273_final⟩
noncomputable def r93_i33274_leaf : Sausage.Trk.LeafCert := ⟨r93_i33274_box, 1, 8, false, [817368329117028, 537591503441064, 339268199639778, 209685000412139], [41989787580825, 173194436257425, 261705289929826, 327757427777352]⟩
theorem r93_i33274_sane : Sausage.Trk.leafSane r93_i33274_leaf = true := by decide +kernel
theorem r93_i33274_holds : Sausage.Trk.LeafCert.Holds r93_i33274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33274_c0) r93_i33274_c1) r93_i33274_c2) r93_i33274_c3),
    r93_i33274_final⟩
noncomputable def r93_i33275_leaf : Sausage.Trk.LeafCert := ⟨r93_i33275_box, 1, 4, false, [17495724745336], [13710951046800]⟩
theorem r93_i33275_sane : Sausage.Trk.leafSane r93_i33275_leaf = true := by decide +kernel
theorem r93_i33275_holds : Sausage.Trk.LeafCert.Holds r93_i33275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33275_c0),
    r93_i33275_final⟩
noncomputable def r93_i33276_leaf : Sausage.Trk.LeafCert := ⟨r93_i33276_box, 1, 4, false, [80669676560501], [30849639855300]⟩
theorem r93_i33276_sane : Sausage.Trk.leafSane r93_i33276_leaf = true := by decide +kernel
theorem r93_i33276_holds : Sausage.Trk.LeafCert.Holds r93_i33276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33276_c0),
    r93_i33276_final⟩
noncomputable def r93_i33277_leaf : Sausage.Trk.LeafCert := ⟨r93_i33277_box, 1, 4, false, [78496421742754], [30849639855300]⟩
theorem r93_i33277_sane : Sausage.Trk.leafSane r93_i33277_leaf = true := by decide +kernel
theorem r93_i33277_holds : Sausage.Trk.LeafCert.Holds r93_i33277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33277_c0),
    r93_i33277_final⟩
noncomputable def r93_i33278_leaf : Sausage.Trk.LeafCert := ⟨r93_i33278_box, 1, 4, false, [78184830387572], [30849639855300]⟩
theorem r93_i33278_sane : Sausage.Trk.leafSane r93_i33278_leaf = true := by decide +kernel
theorem r93_i33278_holds : Sausage.Trk.LeafCert.Holds r93_i33278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33278_c0),
    r93_i33278_final⟩
noncomputable def r93_i33279_leaf : Sausage.Trk.LeafCert := ⟨r93_i33279_box, 1, 4, false, [75341691188132], [30849639855300]⟩
theorem r93_i33279_sane : Sausage.Trk.leafSane r93_i33279_leaf = true := by decide +kernel
theorem r93_i33279_holds : Sausage.Trk.LeafCert.Holds r93_i33279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33279_c0),
    r93_i33279_final⟩
noncomputable def r93_i33280_leaf : Sausage.Trk.LeafCert := ⟨r93_i33280_box, 1, 4, false, [59724895062980], [30849639855300]⟩
theorem r93_i33280_sane : Sausage.Trk.leafSane r93_i33280_leaf = true := by decide +kernel
theorem r93_i33280_holds : Sausage.Trk.LeafCert.Holds r93_i33280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33280_c0),
    r93_i33280_final⟩
noncomputable def r93_i33281_leaf : Sausage.Trk.LeafCert := ⟨r93_i33281_box, 1, 4, false, [71627676215626], [30849639855300]⟩
theorem r93_i33281_sane : Sausage.Trk.leafSane r93_i33281_leaf = true := by decide +kernel
theorem r93_i33281_holds : Sausage.Trk.LeafCert.Holds r93_i33281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33281_c0),
    r93_i33281_final⟩
noncomputable def r93_i33282_leaf : Sausage.Trk.LeafCert := ⟨r93_i33282_box, 1, 4, false, [56949869309056], [30849639855300]⟩
theorem r93_i33282_sane : Sausage.Trk.leafSane r93_i33282_leaf = true := by decide +kernel
theorem r93_i33282_holds : Sausage.Trk.LeafCert.Holds r93_i33282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33282_c0),
    r93_i33282_final⟩
noncomputable def r93_i33283_leaf : Sausage.Trk.LeafCert := ⟨r93_i33283_box, 1, 4, false, [69113334775686], [30849639855300]⟩
theorem r93_i33283_sane : Sausage.Trk.leafSane r93_i33283_leaf = true := by decide +kernel
theorem r93_i33283_holds : Sausage.Trk.LeafCert.Holds r93_i33283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33283_c0),
    r93_i33283_final⟩
noncomputable def r93_i33284_leaf : Sausage.Trk.LeafCert := ⟨r93_i33284_box, 1, 4, false, [19852541075091], [13710951046800]⟩
theorem r93_i33284_sane : Sausage.Trk.leafSane r93_i33284_leaf = true := by decide +kernel
theorem r93_i33284_holds : Sausage.Trk.LeafCert.Holds r93_i33284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33284_c0),
    r93_i33284_final⟩
noncomputable def r93_i33285_leaf : Sausage.Trk.LeafCert := ⟨r93_i33285_box, 1, 4, false, [34222690357390], [13710951046800]⟩
theorem r93_i33285_sane : Sausage.Trk.leafSane r93_i33285_leaf = true := by decide +kernel
theorem r93_i33285_holds : Sausage.Trk.LeafCert.Holds r93_i33285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33285_c0),
    r93_i33285_final⟩
noncomputable def r93_i33286_leaf : Sausage.Trk.LeafCert := ⟨r93_i33286_box, 1, 4, false, [16788801457910], [13710951046800]⟩
theorem r93_i33286_sane : Sausage.Trk.leafSane r93_i33286_leaf = true := by decide +kernel
theorem r93_i33286_holds : Sausage.Trk.LeafCert.Holds r93_i33286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33286_c0),
    r93_i33286_final⟩
noncomputable def r93_i33287_leaf : Sausage.Trk.LeafCert := ⟨r93_i33287_box, 1, 4, false, [31709150155793], [13710951046800]⟩
theorem r93_i33287_sane : Sausage.Trk.leafSane r93_i33287_leaf = true := by decide +kernel
theorem r93_i33287_holds : Sausage.Trk.LeafCert.Holds r93_i33287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33287_c0),
    r93_i33287_final⟩
noncomputable def r93_i33288_leaf : Sausage.Trk.LeafCert := ⟨r93_i33288_box, 1, 8, false, [757207839500508, 499431829767630, 312874692855796, 186165886404923], [41989787580825, 165704930660657, 258793265817048, 327757427777352]⟩
theorem r93_i33288_sane : Sausage.Trk.leafSane r93_i33288_leaf = true := by decide +kernel
theorem r93_i33288_holds : Sausage.Trk.LeafCert.Holds r93_i33288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33288_c0) r93_i33288_c1) r93_i33288_c2) r93_i33288_c3),
    r93_i33288_final⟩
noncomputable def r93_i33289_leaf : Sausage.Trk.LeafCert := ⟨r93_i33289_box, 1, 4, false, [7369667302270], [13710951046800]⟩
theorem r93_i33289_sane : Sausage.Trk.leafSane r93_i33289_leaf = true := by decide +kernel
theorem r93_i33289_holds : Sausage.Trk.LeafCert.Holds r93_i33289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33289_c0),
    r93_i33289_final⟩
noncomputable def r93_i33290_leaf : Sausage.Trk.LeafCert := ⟨r93_i33290_box, 1, 8, false, [715869255726591, 490275444046894, 308367830512938, 184990241268365], [41989787580825, 173194436257425, 261705289929826, 327757427777352]⟩
theorem r93_i33290_sane : Sausage.Trk.leafSane r93_i33290_leaf = true := by decide +kernel
theorem r93_i33290_holds : Sausage.Trk.LeafCert.Holds r93_i33290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33290_c0) r93_i33290_c1) r93_i33290_c2) r93_i33290_c3),
    r93_i33290_final⟩
noncomputable def r93_i33291_leaf : Sausage.Trk.LeafCert := ⟨r93_i33291_box, 1, 4, false, [3766080993901], [13710951046800]⟩
theorem r93_i33291_sane : Sausage.Trk.leafSane r93_i33291_leaf = true := by decide +kernel
theorem r93_i33291_holds : Sausage.Trk.LeafCert.Holds r93_i33291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33291_c0),
    r93_i33291_final⟩
noncomputable def r93_i33292_leaf : Sausage.Trk.LeafCert := ⟨r93_i33292_box, 1, 4, false, [74139615197650], [30849639855300]⟩
theorem r93_i33292_sane : Sausage.Trk.leafSane r93_i33292_leaf = true := by decide +kernel
theorem r93_i33292_holds : Sausage.Trk.LeafCert.Holds r93_i33292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33292_c0),
    r93_i33292_final⟩
noncomputable def r93_i33293_leaf : Sausage.Trk.LeafCert := ⟨r93_i33293_box, 1, 4, false, [70782294947325], [30849639855300]⟩
theorem r93_i33293_sane : Sausage.Trk.leafSane r93_i33293_leaf = true := by decide +kernel
theorem r93_i33293_holds : Sausage.Trk.LeafCert.Holds r93_i33293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33293_c0),
    r93_i33293_final⟩
noncomputable def r93_i33294_leaf : Sausage.Trk.LeafCert := ⟨r93_i33294_box, 1, 4, false, [71002878702313], [30849639855300]⟩
theorem r93_i33294_sane : Sausage.Trk.leafSane r93_i33294_leaf = true := by decide +kernel
theorem r93_i33294_holds : Sausage.Trk.LeafCert.Holds r93_i33294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33294_c0),
    r93_i33294_final⟩
noncomputable def r93_i33295_leaf : Sausage.Trk.LeafCert := ⟨r93_i33295_box, 1, 4, false, [68324383033160], [30849639855300]⟩
theorem r93_i33295_sane : Sausage.Trk.leafSane r93_i33295_leaf = true := by decide +kernel
theorem r93_i33295_holds : Sausage.Trk.LeafCert.Holds r93_i33295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33295_c0),
    r93_i33295_final⟩
noncomputable def r93_i33296_leaf : Sausage.Trk.LeafCert := ⟨r93_i33296_box, 1, 4, false, [47997606245239], [30849639855300]⟩
theorem r93_i33296_sane : Sausage.Trk.leafSane r93_i33296_leaf = true := by decide +kernel
theorem r93_i33296_holds : Sausage.Trk.LeafCert.Holds r93_i33296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33296_c0),
    r93_i33296_final⟩
noncomputable def r93_i33297_leaf : Sausage.Trk.LeafCert := ⟨r93_i33297_box, 1, 4, false, [60392603541287], [30849639855300]⟩
theorem r93_i33297_sane : Sausage.Trk.leafSane r93_i33297_leaf = true := by decide +kernel
theorem r93_i33297_holds : Sausage.Trk.LeafCert.Holds r93_i33297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33297_c0),
    r93_i33297_final⟩
noncomputable def r93_i33298_leaf : Sausage.Trk.LeafCert := ⟨r93_i33298_box, 1, 4, false, [45362567807268], [30849639855300]⟩
theorem r93_i33298_sane : Sausage.Trk.leafSane r93_i33298_leaf = true := by decide +kernel
theorem r93_i33298_holds : Sausage.Trk.LeafCert.Holds r93_i33298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33298_c0),
    r93_i33298_final⟩
noncomputable def r93_i33299_leaf : Sausage.Trk.LeafCert := ⟨r93_i33299_box, 1, 4, false, [57922007052036], [30849639855300]⟩
theorem r93_i33299_sane : Sausage.Trk.leafSane r93_i33299_leaf = true := by decide +kernel
theorem r93_i33299_holds : Sausage.Trk.LeafCert.Holds r93_i33299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33299_c0),
    r93_i33299_final⟩
noncomputable def r93_i33300_leaf : Sausage.Trk.LeafCert := ⟨r93_i33300_box, 1, 8, false, [758493110472628, 898476073608026, 562755032785337, 278381313679380], [41285798872862, 111417313477247, 163816365336607, 254353978140142]⟩
theorem r93_i33300_sane : Sausage.Trk.leafSane r93_i33300_leaf = true := by decide +kernel
theorem r93_i33300_holds : Sausage.Trk.LeafCert.Holds r93_i33300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33300_c0) r93_i33300_c1) r93_i33300_c2) r93_i33300_c3),
    r93_i33300_final⟩
noncomputable def r93_i33301_leaf : Sausage.Trk.LeafCert := ⟨r93_i33301_box, 1, 8, false, [858866063829133, 886412190488642, 562353929318018, 277028291474035], [41285798872862, 115530598791287, 163816365336607, 259838358558862]⟩
theorem r93_i33301_sane : Sausage.Trk.leafSane r93_i33301_leaf = true := by decide +kernel
theorem r93_i33301_holds : Sausage.Trk.LeafCert.Holds r93_i33301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33301_c0) r93_i33301_c1) r93_i33301_c2) r93_i33301_c3),
    r93_i33301_final⟩
noncomputable def r93_i33302_leaf : Sausage.Trk.LeafCert := ⟨r93_i33302_box, 1, 8, false, [802455403363993, 896847136106062, 556077210023761, 276328921230438], [41285798872862, 111417313477247, 164684358294067, 254353978140142]⟩
theorem r93_i33302_sane : Sausage.Trk.leafSane r93_i33302_leaf = true := by decide +kernel
theorem r93_i33302_holds : Sausage.Trk.LeafCert.Holds r93_i33302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33302_c0) r93_i33302_c1) r93_i33302_c2) r93_i33302_c3),
    r93_i33302_final⟩
noncomputable def r93_i33303_leaf : Sausage.Trk.LeafCert := ⟨r93_i33303_box, 1, 8, false, [817377091045706, 884871129939605, 555767619109765, 274990477153670], [41285798872862, 115530598791287, 164684358294067, 259838358558862]⟩
theorem r93_i33303_sane : Sausage.Trk.leafSane r93_i33303_leaf = true := by decide +kernel
theorem r93_i33303_holds : Sausage.Trk.LeafCert.Holds r93_i33303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33303_c0) r93_i33303_c1) r93_i33303_c2) r93_i33303_c3),
    r93_i33303_final⟩
noncomputable def r93_i33304_leaf : Sausage.Trk.LeafCert := ⟨r93_i33304_box, 1, 8, false, [681412187866811, 1148622549447541, 792522967083860, 450869930288974], [41285798872862, 104768901296186, 150011542059034, 182452631589410]⟩
theorem r93_i33304_sane : Sausage.Trk.leafSane r93_i33304_leaf = true := by decide +kernel
theorem r93_i33304_holds : Sausage.Trk.LeafCert.Holds r93_i33304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33304_c0) r93_i33304_c1) r93_i33304_c2) r93_i33304_c3),
    r93_i33304_final⟩
noncomputable def r93_i33305_leaf : Sausage.Trk.LeafCert := ⟨r93_i33305_box, 1, 8, false, [775901124120780, 1158260004019572, 785805377188240, 449898138775054], [41285798872862, 107706962234786, 157846371228634, 186370046174210]⟩
theorem r93_i33305_sane : Sausage.Trk.leafSane r93_i33305_leaf = true := by decide +kernel
theorem r93_i33305_holds : Sausage.Trk.LeafCert.Holds r93_i33305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33305_c0) r93_i33305_c1) r93_i33305_c2) r93_i33305_c3),
    r93_i33305_final⟩
noncomputable def r93_i33306_leaf : Sausage.Trk.LeafCert := ⟨r93_i33306_box, 1, 8, false, [756548715710699, 1122892879843812, 786955364678458, 456568396504788], [41285798872862, 104768901296186, 150011542059034, 182452631589410]⟩
theorem r93_i33306_sane : Sausage.Trk.leafSane r93_i33306_leaf = true := by decide +kernel
theorem r93_i33306_holds : Sausage.Trk.LeafCert.Holds r93_i33306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33306_c0) r93_i33306_c1) r93_i33306_c2) r93_i33306_c3),
    r93_i33306_final⟩
noncomputable def r93_i33307_leaf : Sausage.Trk.LeafCert := ⟨r93_i33307_box, 1, 8, false, [872864257473824, 1133398423978910, 780415054454607, 455509889329040], [41285798872862, 107706962234786, 157846371228634, 186370046174210]⟩
theorem r93_i33307_sane : Sausage.Trk.leafSane r93_i33307_leaf = true := by decide +kernel
theorem r93_i33307_holds : Sausage.Trk.LeafCert.Holds r93_i33307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33307_c0) r93_i33307_c1) r93_i33307_c2) r93_i33307_c3),
    r93_i33307_final⟩
noncomputable def r93_i33308_leaf : Sausage.Trk.LeafCert := ⟨r93_i33308_box, 1, 4, false, [101618000543736], [35038246763112]⟩
theorem r93_i33308_sane : Sausage.Trk.leafSane r93_i33308_leaf = true := by decide +kernel
theorem r93_i33308_holds : Sausage.Trk.LeafCert.Holds r93_i33308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33308_c0),
    r93_i33308_final⟩
noncomputable def r93_i33309_leaf : Sausage.Trk.LeafCert := ⟨r93_i33309_box, 1, 4, false, [114303150103725], [35038246763112]⟩
theorem r93_i33309_sane : Sausage.Trk.leafSane r93_i33309_leaf = true := by decide +kernel
theorem r93_i33309_holds : Sausage.Trk.LeafCert.Holds r93_i33309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33309_c0),
    r93_i33309_final⟩
noncomputable def r93_i33310_leaf : Sausage.Trk.LeafCert := ⟨r93_i33310_box, 1, 4, false, [98518206338864], [35038246763112]⟩
theorem r93_i33310_sane : Sausage.Trk.leafSane r93_i33310_leaf = true := by decide +kernel
theorem r93_i33310_holds : Sausage.Trk.LeafCert.Holds r93_i33310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33310_c0),
    r93_i33310_final⟩
noncomputable def r93_i33311_leaf : Sausage.Trk.LeafCert := ⟨r93_i33311_box, 1, 4, false, [111289995036650], [35038246763112]⟩
theorem r93_i33311_sane : Sausage.Trk.leafSane r93_i33311_leaf = true := by decide +kernel
theorem r93_i33311_holds : Sausage.Trk.LeafCert.Holds r93_i33311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33311_c0),
    r93_i33311_final⟩
noncomputable def r93_i33312_leaf : Sausage.Trk.LeafCert := ⟨r93_i33312_box, 1, 4, false, [102190181237002], [37871843312784]⟩
theorem r93_i33312_sane : Sausage.Trk.leafSane r93_i33312_leaf = true := by decide +kernel
theorem r93_i33312_holds : Sausage.Trk.LeafCert.Holds r93_i33312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33312_c0),
    r93_i33312_final⟩
noncomputable def r93_i33313_leaf : Sausage.Trk.LeafCert := ⟨r93_i33313_box, 1, 4, false, [127127811528312], [37871843312784]⟩
theorem r93_i33313_sane : Sausage.Trk.leafSane r93_i33313_leaf = true := by decide +kernel
theorem r93_i33313_holds : Sausage.Trk.LeafCert.Holds r93_i33313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33313_c0),
    r93_i33313_final⟩
noncomputable def r93_i33314_leaf : Sausage.Trk.LeafCert := ⟨r93_i33314_box, 1, 4, false, [101253104886096], [37871843312784]⟩
theorem r93_i33314_sane : Sausage.Trk.leafSane r93_i33314_leaf = true := by decide +kernel
theorem r93_i33314_holds : Sausage.Trk.LeafCert.Holds r93_i33314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33314_c0),
    r93_i33314_final⟩
noncomputable def r93_i33315_leaf : Sausage.Trk.LeafCert := ⟨r93_i33315_box, 1, 4, false, [126072936412649], [37871843312784]⟩
theorem r93_i33315_sane : Sausage.Trk.leafSane r93_i33315_leaf = true := by decide +kernel
theorem r93_i33315_holds : Sausage.Trk.LeafCert.Holds r93_i33315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i33315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33315_c0),
    r93_i33315_final⟩
noncomputable def r93_i33316_leaf : Sausage.Trk.LeafCert := ⟨r93_i33316_box, 1, 8, false, [729564257212759, 833001760443556, 508096713876674, 246889653440143], [41285798872862, 111417313477247, 163816365336607, 254353978140142]⟩
theorem r93_i33316_sane : Sausage.Trk.leafSane r93_i33316_leaf = true := by decide +kernel
theorem r93_i33316_holds : Sausage.Trk.LeafCert.Holds r93_i33316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i33316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i33316_c0) r93_i33316_c1) r93_i33316_c2) r93_i33316_c3),
    r93_i33316_final⟩
noncomputable def s5_398_leaves : List Sausage.Trk.LeafCert := [r93_i33221_leaf, r93_i33222_leaf, r93_i33223_leaf, r93_i33224_leaf, r93_i33225_leaf, r93_i33226_leaf, r93_i33227_leaf, r93_i33228_leaf, r93_i33229_leaf, r93_i33230_leaf, r93_i33231_leaf, r93_i33232_leaf, r93_i33233_leaf, r93_i33234_leaf, r93_i33235_leaf, r93_i33236_leaf, r93_i33237_leaf, r93_i33238_leaf, r93_i33239_leaf, r93_i33240_leaf, r93_i33241_leaf, r93_i33242_leaf, r93_i33243_leaf, r93_i33244_leaf, r93_i33245_leaf, r93_i33246_leaf, r93_i33247_leaf, r93_i33248_leaf, r93_i33249_leaf, r93_i33250_leaf, r93_i33251_leaf, r93_i33252_leaf, r93_i33253_leaf, r93_i33254_leaf, r93_i33255_leaf, r93_i33256_leaf, r93_i33257_leaf, r93_i33258_leaf, r93_i33259_leaf, r93_i33260_leaf, r93_i33261_leaf, r93_i33262_leaf, r93_i33263_leaf, r93_i33264_leaf, r93_i33265_leaf, r93_i33266_leaf, r93_i33267_leaf, r93_i33268_leaf, r93_i33269_leaf, r93_i33270_leaf, r93_i33271_leaf, r93_i33272_leaf, r93_i33273_leaf, r93_i33274_leaf, r93_i33275_leaf, r93_i33276_leaf, r93_i33277_leaf, r93_i33278_leaf, r93_i33279_leaf, r93_i33280_leaf, r93_i33281_leaf, r93_i33282_leaf, r93_i33283_leaf, r93_i33284_leaf, r93_i33285_leaf, r93_i33286_leaf, r93_i33287_leaf, r93_i33288_leaf, r93_i33289_leaf, r93_i33290_leaf, r93_i33291_leaf, r93_i33292_leaf, r93_i33293_leaf, r93_i33294_leaf, r93_i33295_leaf, r93_i33296_leaf, r93_i33297_leaf, r93_i33298_leaf, r93_i33299_leaf, r93_i33300_leaf, r93_i33301_leaf, r93_i33302_leaf, r93_i33303_leaf, r93_i33304_leaf, r93_i33305_leaf, r93_i33306_leaf, r93_i33307_leaf, r93_i33308_leaf, r93_i33309_leaf, r93_i33310_leaf, r93_i33311_leaf, r93_i33312_leaf, r93_i33313_leaf, r93_i33314_leaf, r93_i33315_leaf, r93_i33316_leaf]
theorem s5_398_holds : ∀ L ∈ s5_398_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r93_i33221_holds (Sausage.Trk.holds_cons r93_i33222_holds (Sausage.Trk.holds_cons r93_i33223_holds (Sausage.Trk.holds_cons r93_i33224_holds (Sausage.Trk.holds_cons r93_i33225_holds (Sausage.Trk.holds_cons r93_i33226_holds (Sausage.Trk.holds_cons r93_i33227_holds (Sausage.Trk.holds_cons r93_i33228_holds (Sausage.Trk.holds_cons r93_i33229_holds (Sausage.Trk.holds_cons r93_i33230_holds (Sausage.Trk.holds_cons r93_i33231_holds (Sausage.Trk.holds_cons r93_i33232_holds (Sausage.Trk.holds_cons r93_i33233_holds (Sausage.Trk.holds_cons r93_i33234_holds (Sausage.Trk.holds_cons r93_i33235_holds (Sausage.Trk.holds_cons r93_i33236_holds (Sausage.Trk.holds_cons r93_i33237_holds (Sausage.Trk.holds_cons r93_i33238_holds (Sausage.Trk.holds_cons r93_i33239_holds (Sausage.Trk.holds_cons r93_i33240_holds (Sausage.Trk.holds_cons r93_i33241_holds (Sausage.Trk.holds_cons r93_i33242_holds (Sausage.Trk.holds_cons r93_i33243_holds (Sausage.Trk.holds_cons r93_i33244_holds (Sausage.Trk.holds_cons r93_i33245_holds (Sausage.Trk.holds_cons r93_i33246_holds (Sausage.Trk.holds_cons r93_i33247_holds (Sausage.Trk.holds_cons r93_i33248_holds (Sausage.Trk.holds_cons r93_i33249_holds (Sausage.Trk.holds_cons r93_i33250_holds (Sausage.Trk.holds_cons r93_i33251_holds (Sausage.Trk.holds_cons r93_i33252_holds (Sausage.Trk.holds_cons r93_i33253_holds (Sausage.Trk.holds_cons r93_i33254_holds (Sausage.Trk.holds_cons r93_i33255_holds (Sausage.Trk.holds_cons r93_i33256_holds (Sausage.Trk.holds_cons r93_i33257_holds (Sausage.Trk.holds_cons r93_i33258_holds (Sausage.Trk.holds_cons r93_i33259_holds (Sausage.Trk.holds_cons r93_i33260_holds (Sausage.Trk.holds_cons r93_i33261_holds (Sausage.Trk.holds_cons r93_i33262_holds (Sausage.Trk.holds_cons r93_i33263_holds (Sausage.Trk.holds_cons r93_i33264_holds (Sausage.Trk.holds_cons r93_i33265_holds (Sausage.Trk.holds_cons r93_i33266_holds (Sausage.Trk.holds_cons r93_i33267_holds (Sausage.Trk.holds_cons r93_i33268_holds (Sausage.Trk.holds_cons r93_i33269_holds (Sausage.Trk.holds_cons r93_i33270_holds (Sausage.Trk.holds_cons r93_i33271_holds (Sausage.Trk.holds_cons r93_i33272_holds (Sausage.Trk.holds_cons r93_i33273_holds (Sausage.Trk.holds_cons r93_i33274_holds (Sausage.Trk.holds_cons r93_i33275_holds (Sausage.Trk.holds_cons r93_i33276_holds (Sausage.Trk.holds_cons r93_i33277_holds (Sausage.Trk.holds_cons r93_i33278_holds (Sausage.Trk.holds_cons r93_i33279_holds (Sausage.Trk.holds_cons r93_i33280_holds (Sausage.Trk.holds_cons r93_i33281_holds (Sausage.Trk.holds_cons r93_i33282_holds (Sausage.Trk.holds_cons r93_i33283_holds (Sausage.Trk.holds_cons r93_i33284_holds (Sausage.Trk.holds_cons r93_i33285_holds (Sausage.Trk.holds_cons r93_i33286_holds (Sausage.Trk.holds_cons r93_i33287_holds (Sausage.Trk.holds_cons r93_i33288_holds (Sausage.Trk.holds_cons r93_i33289_holds (Sausage.Trk.holds_cons r93_i33290_holds (Sausage.Trk.holds_cons r93_i33291_holds (Sausage.Trk.holds_cons r93_i33292_holds (Sausage.Trk.holds_cons r93_i33293_holds (Sausage.Trk.holds_cons r93_i33294_holds (Sausage.Trk.holds_cons r93_i33295_holds (Sausage.Trk.holds_cons r93_i33296_holds (Sausage.Trk.holds_cons r93_i33297_holds (Sausage.Trk.holds_cons r93_i33298_holds (Sausage.Trk.holds_cons r93_i33299_holds (Sausage.Trk.holds_cons r93_i33300_holds (Sausage.Trk.holds_cons r93_i33301_holds (Sausage.Trk.holds_cons r93_i33302_holds (Sausage.Trk.holds_cons r93_i33303_holds (Sausage.Trk.holds_cons r93_i33304_holds (Sausage.Trk.holds_cons r93_i33305_holds (Sausage.Trk.holds_cons r93_i33306_holds (Sausage.Trk.holds_cons r93_i33307_holds (Sausage.Trk.holds_cons r93_i33308_holds (Sausage.Trk.holds_cons r93_i33309_holds (Sausage.Trk.holds_cons r93_i33310_holds (Sausage.Trk.holds_cons r93_i33311_holds (Sausage.Trk.holds_cons r93_i33312_holds (Sausage.Trk.holds_cons r93_i33313_holds (Sausage.Trk.holds_cons r93_i33314_holds (Sausage.Trk.holds_cons r93_i33315_holds (Sausage.Trk.holds_cons r93_i33316_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
