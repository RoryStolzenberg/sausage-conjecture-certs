-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_497: 163 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_497.lean
import s6.s6_497
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i35215_leaf : Sausage.Trk.LeafCert := ⟨r86_i35215_box, 1, 8, false, [916815281890850, 272019397811610, 161655218735266, 119181812098296], [41877854347513, 561941239448896, 744550936622207, 982231910456908]⟩
theorem r86_i35215_sane : Sausage.Trk.leafSane r86_i35215_leaf = true := by decide +kernel
theorem r86_i35215_holds : Sausage.Trk.LeafCert.Holds r86_i35215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i35215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35215_c0) r86_i35215_c1) r86_i35215_c2) r86_i35215_c3),
    r86_i35215_final⟩
noncomputable def r86_i35216_leaf : Sausage.Trk.LeafCert := ⟨r86_i35216_box, 1, 4, false, [63650760599977], [39238814344307]⟩
theorem r86_i35216_sane : Sausage.Trk.leafSane r86_i35216_leaf = true := by decide +kernel
theorem r86_i35216_holds : Sausage.Trk.LeafCert.Holds r86_i35216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35216_c0),
    r86_i35216_final⟩
noncomputable def r86_i35217_leaf : Sausage.Trk.LeafCert := ⟨r86_i35217_box, 1, 4, false, [53601174289613], [39238814344307]⟩
theorem r86_i35217_sane : Sausage.Trk.leafSane r86_i35217_leaf = true := by decide +kernel
theorem r86_i35217_holds : Sausage.Trk.LeafCert.Holds r86_i35217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35217_c0),
    r86_i35217_final⟩
noncomputable def r86_i35218_leaf : Sausage.Trk.LeafCert := ⟨r86_i35218_box, 1, 4, false, [78960411464498], [39238814344307]⟩
theorem r86_i35218_sane : Sausage.Trk.leafSane r86_i35218_leaf = true := by decide +kernel
theorem r86_i35218_holds : Sausage.Trk.LeafCert.Holds r86_i35218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35218_c0),
    r86_i35218_final⟩
noncomputable def r86_i35219_leaf : Sausage.Trk.LeafCert := ⟨r86_i35219_box, 1, 4, false, [69744293805731], [39238814344307]⟩
theorem r86_i35219_sane : Sausage.Trk.leafSane r86_i35219_leaf = true := by decide +kernel
theorem r86_i35219_holds : Sausage.Trk.LeafCert.Holds r86_i35219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35219_c0),
    r86_i35219_final⟩
noncomputable def r86_i35220_leaf : Sausage.Trk.LeafCert := ⟨r86_i35220_box, 1, 4, false, [84635394602624], [39238814344307]⟩
theorem r86_i35220_sane : Sausage.Trk.leafSane r86_i35220_leaf = true := by decide +kernel
theorem r86_i35220_holds : Sausage.Trk.LeafCert.Holds r86_i35220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35220_c0),
    r86_i35220_final⟩
noncomputable def r86_i35221_leaf : Sausage.Trk.LeafCert := ⟨r86_i35221_box, 1, 4, false, [96092643654763], [39238814344307]⟩
theorem r86_i35221_sane : Sausage.Trk.leafSane r86_i35221_leaf = true := by decide +kernel
theorem r86_i35221_holds : Sausage.Trk.LeafCert.Holds r86_i35221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35221_c0),
    r86_i35221_final⟩
noncomputable def r86_i35222_leaf : Sausage.Trk.LeafCert := ⟨r86_i35222_box, 1, 4, false, [7795921067786], [22803500920864]⟩
theorem r86_i35222_sane : Sausage.Trk.leafSane r86_i35222_leaf = true := by decide +kernel
theorem r86_i35222_holds : Sausage.Trk.LeafCert.Holds r86_i35222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35222_c0),
    r86_i35222_final⟩
noncomputable def r86_i35223_leaf : Sausage.Trk.LeafCert := ⟨r86_i35223_box, 1, 4, false, [1006887033055], [17877220670479]⟩
theorem r86_i35223_sane : Sausage.Trk.leafSane r86_i35223_leaf = true := by decide +kernel
theorem r86_i35223_holds : Sausage.Trk.LeafCert.Holds r86_i35223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35223_c0),
    r86_i35223_final⟩
noncomputable def r86_i35224_leaf : Sausage.Trk.LeafCert := ⟨r86_i35224_box, 1, 4, false, [29807363722632], [27729781171250]⟩
theorem r86_i35224_sane : Sausage.Trk.leafSane r86_i35224_leaf = true := by decide +kernel
theorem r86_i35224_holds : Sausage.Trk.LeafCert.Holds r86_i35224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35224_c0),
    r86_i35224_final⟩
noncomputable def r86_i35225_leaf : Sausage.Trk.LeafCert := ⟨r86_i35225_box, 1, 4, false, [22679831034051], [22803500920864]⟩
theorem r86_i35225_sane : Sausage.Trk.leafSane r86_i35225_leaf = true := by decide +kernel
theorem r86_i35225_holds : Sausage.Trk.LeafCert.Holds r86_i35225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35225_c0),
    r86_i35225_final⟩
noncomputable def r86_i35226_leaf : Sausage.Trk.LeafCert := ⟨r86_i35226_box, 1, 4, false, [42610717142736], [39238814344307]⟩
theorem r86_i35226_sane : Sausage.Trk.leafSane r86_i35226_leaf = true := by decide +kernel
theorem r86_i35226_holds : Sausage.Trk.LeafCert.Holds r86_i35226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35226_c0),
    r86_i35226_final⟩
noncomputable def r86_i35227_leaf : Sausage.Trk.LeafCert := ⟨r86_i35227_box, 1, 4, false, [58687339490378], [39238814344307]⟩
theorem r86_i35227_sane : Sausage.Trk.leafSane r86_i35227_leaf = true := by decide +kernel
theorem r86_i35227_holds : Sausage.Trk.LeafCert.Holds r86_i35227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35227_c0),
    r86_i35227_final⟩
noncomputable def r86_i35228_leaf : Sausage.Trk.LeafCert := ⟨r86_i35228_box, 1, 4, true, [113484150104916], [17439473041914]⟩
theorem r86_i35228_sane : Sausage.Trk.leafSane r86_i35228_leaf = true := by decide +kernel
theorem r86_i35228_holds : Sausage.Trk.LeafCert.Holds r86_i35228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35228_c0),
    r86_i35228_final⟩
noncomputable def r86_i35229_leaf : Sausage.Trk.LeafCert := ⟨r86_i35229_box, 1, 4, true, [97465753240952], [17439473041914]⟩
theorem r86_i35229_sane : Sausage.Trk.leafSane r86_i35229_leaf = true := by decide +kernel
theorem r86_i35229_holds : Sausage.Trk.LeafCert.Holds r86_i35229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35229_c0),
    r86_i35229_final⟩
noncomputable def r86_i35230_leaf : Sausage.Trk.LeafCert := ⟨r86_i35230_box, 1, 4, true, [125574925272980], [17439473041914]⟩
theorem r86_i35230_sane : Sausage.Trk.leafSane r86_i35230_leaf = true := by decide +kernel
theorem r86_i35230_holds : Sausage.Trk.LeafCert.Holds r86_i35230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35230_c0),
    r86_i35230_final⟩
noncomputable def r86_i35231_leaf : Sausage.Trk.LeafCert := ⟨r86_i35231_box, 1, 4, true, [108954706964599], [17439473041914]⟩
theorem r86_i35231_sane : Sausage.Trk.leafSane r86_i35231_leaf = true := by decide +kernel
theorem r86_i35231_holds : Sausage.Trk.LeafCert.Holds r86_i35231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35231_c0),
    r86_i35231_final⟩
noncomputable def r86_i35232_leaf : Sausage.Trk.LeafCert := ⟨r86_i35232_box, 1, 8, false, [607536845970824, 288374745188332, 169298405760915, 122179842374600], [53408386190862, 338209579015810, 450476186723134, 591081938123569]⟩
theorem r86_i35232_sane : Sausage.Trk.leafSane r86_i35232_leaf = true := by decide +kernel
theorem r86_i35232_holds : Sausage.Trk.LeafCert.Holds r86_i35232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i35232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35232_c0) r86_i35232_c1) r86_i35232_c2) r86_i35232_c3),
    r86_i35232_final⟩
noncomputable def r86_i35233_leaf : Sausage.Trk.LeafCert := ⟨r86_i35233_box, 1, 8, false, [599434218153473, 280348670280992, 166514917099726, 121482665736394], [53408386190862, 357011510889124, 467098184466209, 601164133475926]⟩
theorem r86_i35233_sane : Sausage.Trk.leafSane r86_i35233_leaf = true := by decide +kernel
theorem r86_i35233_holds : Sausage.Trk.LeafCert.Holds r86_i35233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i35233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35233_c0) r86_i35233_c1) r86_i35233_c2) r86_i35233_c3),
    r86_i35233_final⟩
noncomputable def r86_i35234_leaf : Sausage.Trk.LeafCert := ⟨r86_i35234_box, 1, 8, false, [674679332366220, 279239402636008, 166022491336513, 121385627969379], [53408386190862, 359146270079947, 464844504120091, 598881881853346]⟩
theorem r86_i35234_sane : Sausage.Trk.leafSane r86_i35234_leaf = true := by decide +kernel
theorem r86_i35234_holds : Sausage.Trk.LeafCert.Holds r86_i35234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i35234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35234_c0) r86_i35234_c1) r86_i35234_c2) r86_i35234_c3),
    r86_i35234_final⟩
noncomputable def r86_i35235_leaf : Sausage.Trk.LeafCert := ⟨r86_i35235_box, 1, 4, false, [4037140399338], [25862723802340]⟩
theorem r86_i35235_sane : Sausage.Trk.leafSane r86_i35235_leaf = true := by decide +kernel
theorem r86_i35235_holds : Sausage.Trk.LeafCert.Holds r86_i35235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35235_c0),
    r86_i35235_final⟩
noncomputable def r86_i35236_leaf : Sausage.Trk.LeafCert := ⟨r86_i35236_box, 1, 4, true, [79446266724969], [17439473041914]⟩
theorem r86_i35236_sane : Sausage.Trk.leafSane r86_i35236_leaf = true := by decide +kernel
theorem r86_i35236_holds : Sausage.Trk.LeafCert.Holds r86_i35236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35236_c0),
    r86_i35236_final⟩
noncomputable def r86_i35237_leaf : Sausage.Trk.LeafCert := ⟨r86_i35237_box, 1, 4, true, [64296413617058], [17439473041914]⟩
theorem r86_i35237_sane : Sausage.Trk.leafSane r86_i35237_leaf = true := by decide +kernel
theorem r86_i35237_holds : Sausage.Trk.LeafCert.Holds r86_i35237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35237_c0),
    r86_i35237_final⟩
noncomputable def r86_i35238_leaf : Sausage.Trk.LeafCert := ⟨r86_i35238_box, 1, 8, false, [913975349996100, 298365858912561, 172749589448536, 124222476460178], [38219451562054, 510683772087103, 703531332651699, 958573764986954]⟩
theorem r86_i35238_sane : Sausage.Trk.leafSane r86_i35238_leaf = true := by decide +kernel
theorem r86_i35238_holds : Sausage.Trk.LeafCert.Holds r86_i35238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i35238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35238_c0) r86_i35238_c1) r86_i35238_c2) r86_i35238_c3),
    r86_i35238_final⟩
noncomputable def r86_i35239_leaf : Sausage.Trk.LeafCert := ⟨r86_i35239_box, 1, 4, false, [5420384221505], [16206503792270]⟩
theorem r86_i35239_sane : Sausage.Trk.leafSane r86_i35239_leaf = true := by decide +kernel
theorem r86_i35239_holds : Sausage.Trk.LeafCert.Holds r86_i35239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35239_c0),
    r86_i35239_final⟩
noncomputable def r86_i35240_leaf : Sausage.Trk.LeafCert := ⟨r86_i35240_box, 1, 4, false, [4727279191504], [16206503792270]⟩
theorem r86_i35240_sane : Sausage.Trk.leafSane r86_i35240_leaf = true := by decide +kernel
theorem r86_i35240_holds : Sausage.Trk.LeafCert.Holds r86_i35240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35240_c0),
    r86_i35240_final⟩
noncomputable def r86_i35241_leaf : Sausage.Trk.LeafCert := ⟨r86_i35241_box, 1, 4, false, [10339354877991], [16206503792270]⟩
theorem r86_i35241_sane : Sausage.Trk.leafSane r86_i35241_leaf = true := by decide +kernel
theorem r86_i35241_holds : Sausage.Trk.LeafCert.Holds r86_i35241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35241_c0),
    r86_i35241_final⟩
noncomputable def r86_i35242_leaf : Sausage.Trk.LeafCert := ⟨r86_i35242_box, 1, 4, false, [76726344360223], [36464633532608]⟩
theorem r86_i35242_sane : Sausage.Trk.leafSane r86_i35242_leaf = true := by decide +kernel
theorem r86_i35242_holds : Sausage.Trk.LeafCert.Holds r86_i35242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35242_c0),
    r86_i35242_final⟩
noncomputable def r86_i35243_leaf : Sausage.Trk.LeafCert := ⟨r86_i35243_box, 1, 4, false, [67100713865549], [36464633532608]⟩
theorem r86_i35243_sane : Sausage.Trk.leafSane r86_i35243_leaf = true := by decide +kernel
theorem r86_i35243_holds : Sausage.Trk.LeafCert.Holds r86_i35243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35243_c0),
    r86_i35243_final⟩
noncomputable def r86_i35244_leaf : Sausage.Trk.LeafCert := ⟨r86_i35244_box, 1, 4, false, [90803656968924], [36464633532608]⟩
theorem r86_i35244_sane : Sausage.Trk.leafSane r86_i35244_leaf = true := by decide +kernel
theorem r86_i35244_holds : Sausage.Trk.LeafCert.Holds r86_i35244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35244_c0),
    r86_i35244_final⟩
noncomputable def r86_i35245_leaf : Sausage.Trk.LeafCert := ⟨r86_i35245_box, 1, 4, false, [81937015873392], [36464633532608]⟩
theorem r86_i35245_sane : Sausage.Trk.leafSane r86_i35245_leaf = true := by decide +kernel
theorem r86_i35245_holds : Sausage.Trk.LeafCert.Holds r86_i35245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35245_c0),
    r86_i35245_final⟩
noncomputable def r86_i35246_leaf : Sausage.Trk.LeafCert := ⟨r86_i35246_box, 1, 4, false, [96266521727279], [36464633532608]⟩
theorem r86_i35246_sane : Sausage.Trk.leafSane r86_i35246_leaf = true := by decide +kernel
theorem r86_i35246_holds : Sausage.Trk.LeafCert.Holds r86_i35246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35246_c0),
    r86_i35246_final⟩
noncomputable def r86_i35247_leaf : Sausage.Trk.LeafCert := ⟨r86_i35247_box, 1, 4, false, [105996619410153], [36464633532608]⟩
theorem r86_i35247_sane : Sausage.Trk.leafSane r86_i35247_leaf = true := by decide +kernel
theorem r86_i35247_holds : Sausage.Trk.LeafCert.Holds r86_i35247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35247_c0),
    r86_i35247_final⟩
noncomputable def r86_i35248_leaf : Sausage.Trk.LeafCert := ⟨r86_i35248_box, 1, 4, false, [22424631843723], [20499582275467]⟩
theorem r86_i35248_sane : Sausage.Trk.leafSane r86_i35248_leaf = true := by decide +kernel
theorem r86_i35248_holds : Sausage.Trk.LeafCert.Holds r86_i35248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35248_c0),
    r86_i35248_final⟩
noncomputable def r86_i35249_leaf : Sausage.Trk.LeafCert := ⟨r86_i35249_box, 1, 4, false, [16320355093187], [16206503792270]⟩
theorem r86_i35249_sane : Sausage.Trk.leafSane r86_i35249_leaf = true := by decide +kernel
theorem r86_i35249_holds : Sausage.Trk.LeafCert.Holds r86_i35249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35249_c0),
    r86_i35249_final⟩
noncomputable def r86_i35250_leaf : Sausage.Trk.LeafCert := ⟨r86_i35250_box, 1, 4, false, [42812182069628], [25248526876279]⟩
theorem r86_i35250_sane : Sausage.Trk.leafSane r86_i35250_leaf = true := by decide +kernel
theorem r86_i35250_holds : Sausage.Trk.LeafCert.Holds r86_i35250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35250_c0),
    r86_i35250_final⟩
noncomputable def r86_i35251_leaf : Sausage.Trk.LeafCert := ⟨r86_i35251_box, 1, 4, false, [35632815613774], [20499582275467]⟩
theorem r86_i35251_sane : Sausage.Trk.leafSane r86_i35251_leaf = true := by decide +kernel
theorem r86_i35251_holds : Sausage.Trk.LeafCert.Holds r86_i35251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35251_c0),
    r86_i35251_final⟩
noncomputable def r86_i35252_leaf : Sausage.Trk.LeafCert := ⟨r86_i35252_box, 1, 4, false, [54949358917870], [36464633532608]⟩
theorem r86_i35252_sane : Sausage.Trk.leafSane r86_i35252_leaf = true := by decide +kernel
theorem r86_i35252_holds : Sausage.Trk.LeafCert.Holds r86_i35252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35252_c0),
    r86_i35252_final⟩
noncomputable def r86_i35253_leaf : Sausage.Trk.LeafCert := ⟨r86_i35253_box, 1, 4, false, [69799018944930], [36464633532608]⟩
theorem r86_i35253_sane : Sausage.Trk.leafSane r86_i35253_leaf = true := by decide +kernel
theorem r86_i35253_holds : Sausage.Trk.LeafCert.Holds r86_i35253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35253_c0),
    r86_i35253_final⟩
noncomputable def r86_i35254_leaf : Sausage.Trk.LeafCert := ⟨r86_i35254_box, 1, 4, true, [145210054008009], [16206503792270]⟩
theorem r86_i35254_sane : Sausage.Trk.leafSane r86_i35254_leaf = true := by decide +kernel
theorem r86_i35254_holds : Sausage.Trk.LeafCert.Holds r86_i35254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35254_c0),
    r86_i35254_final⟩
noncomputable def r86_i35255_leaf : Sausage.Trk.LeafCert := ⟨r86_i35255_box, 1, 4, true, [147547545911147], [16206503792270]⟩
theorem r86_i35255_sane : Sausage.Trk.leafSane r86_i35255_leaf = true := by decide +kernel
theorem r86_i35255_holds : Sausage.Trk.LeafCert.Holds r86_i35255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35255_c0),
    r86_i35255_final⟩
noncomputable def r86_i35256_leaf : Sausage.Trk.LeafCert := ⟨r86_i35256_box, 1, 4, true, [151246732086862], [16206503792270]⟩
theorem r86_i35256_sane : Sausage.Trk.leafSane r86_i35256_leaf = true := by decide +kernel
theorem r86_i35256_holds : Sausage.Trk.LeafCert.Holds r86_i35256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35256_c0),
    r86_i35256_final⟩
noncomputable def r86_i35257_leaf : Sausage.Trk.LeafCert := ⟨r86_i35257_box, 1, 4, true, [159069801395343], [16206503792270]⟩
theorem r86_i35257_sane : Sausage.Trk.leafSane r86_i35257_leaf = true := by decide +kernel
theorem r86_i35257_holds : Sausage.Trk.LeafCert.Holds r86_i35257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35257_c0),
    r86_i35257_final⟩
noncomputable def r86_i35258_leaf : Sausage.Trk.LeafCert := ⟨r86_i35258_box, 1, 8, false, [636959426314362, 298224163289756, 174620726792578, 125813717754304], [49632417863827, 324122122681283, 428451490844024, 559116427669204]⟩
theorem r86_i35258_sane : Sausage.Trk.leafSane r86_i35258_leaf = true := by decide +kernel
theorem r86_i35258_holds : Sausage.Trk.LeafCert.Holds r86_i35258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i35258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35258_c0) r86_i35258_c1) r86_i35258_c2) r86_i35258_c3),
    r86_i35258_final⟩
noncomputable def r86_i35259_leaf : Sausage.Trk.LeafCert := ⟨r86_i35259_box, 1, 4, false, [2024776963922], [16206503792270]⟩
theorem r86_i35259_sane : Sausage.Trk.leafSane r86_i35259_leaf = true := by decide +kernel
theorem r86_i35259_holds : Sausage.Trk.LeafCert.Holds r86_i35259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35259_c0),
    r86_i35259_final⟩
noncomputable def r86_i35260_leaf : Sausage.Trk.LeafCert := ⟨r86_i35260_box, 1, 8, false, [672361139755793, 289055686862210, 171347395793756, 125022558817506], [49632417863827, 341660396623397, 442302579263058, 566635589953822]⟩
theorem r86_i35260_sane : Sausage.Trk.leafSane r86_i35260_leaf = true := by decide +kernel
theorem r86_i35260_holds : Sausage.Trk.LeafCert.Holds r86_i35260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i35260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35260_c0) r86_i35260_c1) r86_i35260_c2) r86_i35260_c3),
    r86_i35260_final⟩
noncomputable def r86_i35261_leaf : Sausage.Trk.LeafCert := ⟨r86_i35261_box, 1, 4, false, [6241793161167], [19409141186078]⟩
theorem r86_i35261_sane : Sausage.Trk.leafSane r86_i35261_leaf = true := by decide +kernel
theorem r86_i35261_holds : Sausage.Trk.LeafCert.Holds r86_i35261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35261_c0),
    r86_i35261_final⟩
noncomputable def r86_i35262_leaf : Sausage.Trk.LeafCert := ⟨r86_i35262_box, 1, 4, true, [108754419801519], [16206503792270]⟩
theorem r86_i35262_sane : Sausage.Trk.leafSane r86_i35262_leaf = true := by decide +kernel
theorem r86_i35262_holds : Sausage.Trk.LeafCert.Holds r86_i35262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35262_c0),
    r86_i35262_final⟩
noncomputable def r86_i35263_leaf : Sausage.Trk.LeafCert := ⟨r86_i35263_box, 1, 4, true, [112241215570560], [16206503792270]⟩
theorem r86_i35263_sane : Sausage.Trk.leafSane r86_i35263_leaf = true := by decide +kernel
theorem r86_i35263_holds : Sausage.Trk.LeafCert.Holds r86_i35263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i35263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i35263_c0),
    r86_i35263_final⟩
noncomputable def r94_i35264_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35264_leaf : Sausage.Trk.LeafCert := ⟨r94_i35264_gbox, 3, 0, false, [], []⟩
theorem r94_i35264_holds : Sausage.Trk.LeafCert.Holds r94_i35264_leaf := Or.inl ⟨rfl, r94_i35264_gram⟩
noncomputable def r94_i35265_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35265_leaf : Sausage.Trk.LeafCert := ⟨r94_i35265_gbox, 3, 0, false, [], []⟩
theorem r94_i35265_holds : Sausage.Trk.LeafCert.Holds r94_i35265_leaf := Or.inl ⟨rfl, r94_i35265_gram⟩
noncomputable def r94_i35266_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35266_leaf : Sausage.Trk.LeafCert := ⟨r94_i35266_gbox, 3, 0, false, [], []⟩
theorem r94_i35266_holds : Sausage.Trk.LeafCert.Holds r94_i35266_leaf := Or.inl ⟨rfl, r94_i35266_gram⟩
noncomputable def r94_i35267_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35267_leaf : Sausage.Trk.LeafCert := ⟨r94_i35267_gbox, 3, 0, false, [], []⟩
theorem r94_i35267_holds : Sausage.Trk.LeafCert.Holds r94_i35267_leaf := Or.inl ⟨rfl, r94_i35267_gram⟩
noncomputable def r94_i35268_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35268_leaf : Sausage.Trk.LeafCert := ⟨r94_i35268_gbox, 3, 0, false, [], []⟩
theorem r94_i35268_holds : Sausage.Trk.LeafCert.Holds r94_i35268_leaf := Or.inl ⟨rfl, r94_i35268_gram⟩
noncomputable def r94_i35269_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35269_leaf : Sausage.Trk.LeafCert := ⟨r94_i35269_gbox, 3, 0, false, [], []⟩
theorem r94_i35269_holds : Sausage.Trk.LeafCert.Holds r94_i35269_leaf := Or.inl ⟨rfl, r94_i35269_gram⟩
noncomputable def r94_i35270_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35270_leaf : Sausage.Trk.LeafCert := ⟨r94_i35270_gbox, 3, 0, false, [], []⟩
theorem r94_i35270_holds : Sausage.Trk.LeafCert.Holds r94_i35270_leaf := Or.inl ⟨rfl, r94_i35270_gram⟩
noncomputable def r94_i35271_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35271_leaf : Sausage.Trk.LeafCert := ⟨r94_i35271_gbox, 3, 0, false, [], []⟩
theorem r94_i35271_holds : Sausage.Trk.LeafCert.Holds r94_i35271_leaf := Or.inl ⟨rfl, r94_i35271_gram⟩
noncomputable def r94_i35272_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35272_leaf : Sausage.Trk.LeafCert := ⟨r94_i35272_gbox, 3, 0, false, [], []⟩
theorem r94_i35272_holds : Sausage.Trk.LeafCert.Holds r94_i35272_leaf := Or.inl ⟨rfl, r94_i35272_gram⟩
noncomputable def r94_i35273_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35273_leaf : Sausage.Trk.LeafCert := ⟨r94_i35273_gbox, 3, 0, false, [], []⟩
theorem r94_i35273_holds : Sausage.Trk.LeafCert.Holds r94_i35273_leaf := Or.inl ⟨rfl, r94_i35273_gram⟩
noncomputable def r94_i35274_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35274_leaf : Sausage.Trk.LeafCert := ⟨r94_i35274_gbox, 3, 0, false, [], []⟩
theorem r94_i35274_holds : Sausage.Trk.LeafCert.Holds r94_i35274_leaf := Or.inl ⟨rfl, r94_i35274_gram⟩
noncomputable def r94_i35275_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35275_leaf : Sausage.Trk.LeafCert := ⟨r94_i35275_gbox, 3, 0, false, [], []⟩
theorem r94_i35275_holds : Sausage.Trk.LeafCert.Holds r94_i35275_leaf := Or.inl ⟨rfl, r94_i35275_gram⟩
noncomputable def r94_i35276_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35276_leaf : Sausage.Trk.LeafCert := ⟨r94_i35276_gbox, 3, 0, false, [], []⟩
theorem r94_i35276_holds : Sausage.Trk.LeafCert.Holds r94_i35276_leaf := Or.inl ⟨rfl, r94_i35276_gram⟩
noncomputable def r94_i35277_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35277_leaf : Sausage.Trk.LeafCert := ⟨r94_i35277_gbox, 3, 0, false, [], []⟩
theorem r94_i35277_holds : Sausage.Trk.LeafCert.Holds r94_i35277_leaf := Or.inl ⟨rfl, r94_i35277_gram⟩
noncomputable def r94_i35278_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35278_leaf : Sausage.Trk.LeafCert := ⟨r94_i35278_gbox, 3, 0, false, [], []⟩
theorem r94_i35278_holds : Sausage.Trk.LeafCert.Holds r94_i35278_leaf := Or.inl ⟨rfl, r94_i35278_gram⟩
noncomputable def r94_i35279_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35279_leaf : Sausage.Trk.LeafCert := ⟨r94_i35279_gbox, 3, 0, false, [], []⟩
theorem r94_i35279_holds : Sausage.Trk.LeafCert.Holds r94_i35279_leaf := Or.inl ⟨rfl, r94_i35279_gram⟩
noncomputable def r94_i35280_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35280_leaf : Sausage.Trk.LeafCert := ⟨r94_i35280_gbox, 3, 0, false, [], []⟩
theorem r94_i35280_holds : Sausage.Trk.LeafCert.Holds r94_i35280_leaf := Or.inl ⟨rfl, r94_i35280_gram⟩
noncomputable def r94_i35281_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35281_leaf : Sausage.Trk.LeafCert := ⟨r94_i35281_gbox, 3, 0, false, [], []⟩
theorem r94_i35281_holds : Sausage.Trk.LeafCert.Holds r94_i35281_leaf := Or.inl ⟨rfl, r94_i35281_gram⟩
noncomputable def r94_i35282_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35282_leaf : Sausage.Trk.LeafCert := ⟨r94_i35282_gbox, 3, 0, false, [], []⟩
theorem r94_i35282_holds : Sausage.Trk.LeafCert.Holds r94_i35282_leaf := Or.inl ⟨rfl, r94_i35282_gram⟩
noncomputable def r94_i35283_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35283_leaf : Sausage.Trk.LeafCert := ⟨r94_i35283_gbox, 3, 0, false, [], []⟩
theorem r94_i35283_holds : Sausage.Trk.LeafCert.Holds r94_i35283_leaf := Or.inl ⟨rfl, r94_i35283_gram⟩
noncomputable def r94_i35284_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35284_leaf : Sausage.Trk.LeafCert := ⟨r94_i35284_gbox, 3, 0, false, [], []⟩
theorem r94_i35284_holds : Sausage.Trk.LeafCert.Holds r94_i35284_leaf := Or.inl ⟨rfl, r94_i35284_gram⟩
noncomputable def r94_i35285_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35285_leaf : Sausage.Trk.LeafCert := ⟨r94_i35285_gbox, 3, 0, false, [], []⟩
theorem r94_i35285_holds : Sausage.Trk.LeafCert.Holds r94_i35285_leaf := Or.inl ⟨rfl, r94_i35285_gram⟩
noncomputable def r94_i35286_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35286_leaf : Sausage.Trk.LeafCert := ⟨r94_i35286_gbox, 3, 0, false, [], []⟩
theorem r94_i35286_holds : Sausage.Trk.LeafCert.Holds r94_i35286_leaf := Or.inl ⟨rfl, r94_i35286_gram⟩
noncomputable def r94_i35287_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35287_leaf : Sausage.Trk.LeafCert := ⟨r94_i35287_gbox, 3, 0, false, [], []⟩
theorem r94_i35287_holds : Sausage.Trk.LeafCert.Holds r94_i35287_leaf := Or.inl ⟨rfl, r94_i35287_gram⟩
noncomputable def r94_i35288_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35288_leaf : Sausage.Trk.LeafCert := ⟨r94_i35288_gbox, 3, 0, false, [], []⟩
theorem r94_i35288_holds : Sausage.Trk.LeafCert.Holds r94_i35288_leaf := Or.inl ⟨rfl, r94_i35288_gram⟩
noncomputable def r94_i35289_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35289_leaf : Sausage.Trk.LeafCert := ⟨r94_i35289_gbox, 3, 0, false, [], []⟩
theorem r94_i35289_holds : Sausage.Trk.LeafCert.Holds r94_i35289_leaf := Or.inl ⟨rfl, r94_i35289_gram⟩
noncomputable def r94_i35290_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35290_leaf : Sausage.Trk.LeafCert := ⟨r94_i35290_gbox, 3, 0, false, [], []⟩
theorem r94_i35290_holds : Sausage.Trk.LeafCert.Holds r94_i35290_leaf := Or.inl ⟨rfl, r94_i35290_gram⟩
noncomputable def r94_i35291_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35291_leaf : Sausage.Trk.LeafCert := ⟨r94_i35291_gbox, 3, 0, false, [], []⟩
theorem r94_i35291_holds : Sausage.Trk.LeafCert.Holds r94_i35291_leaf := Or.inl ⟨rfl, r94_i35291_gram⟩
noncomputable def r94_i35292_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35292_leaf : Sausage.Trk.LeafCert := ⟨r94_i35292_gbox, 3, 0, false, [], []⟩
theorem r94_i35292_holds : Sausage.Trk.LeafCert.Holds r94_i35292_leaf := Or.inl ⟨rfl, r94_i35292_gram⟩
noncomputable def r94_i35293_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35293_leaf : Sausage.Trk.LeafCert := ⟨r94_i35293_gbox, 3, 0, false, [], []⟩
theorem r94_i35293_holds : Sausage.Trk.LeafCert.Holds r94_i35293_leaf := Or.inl ⟨rfl, r94_i35293_gram⟩
noncomputable def r94_i35294_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35294_leaf : Sausage.Trk.LeafCert := ⟨r94_i35294_gbox, 3, 0, false, [], []⟩
theorem r94_i35294_holds : Sausage.Trk.LeafCert.Holds r94_i35294_leaf := Or.inl ⟨rfl, r94_i35294_gram⟩
noncomputable def r94_i35295_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35295_leaf : Sausage.Trk.LeafCert := ⟨r94_i35295_gbox, 3, 0, false, [], []⟩
theorem r94_i35295_holds : Sausage.Trk.LeafCert.Holds r94_i35295_leaf := Or.inl ⟨rfl, r94_i35295_gram⟩
noncomputable def r94_i35296_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35296_leaf : Sausage.Trk.LeafCert := ⟨r94_i35296_gbox, 3, 0, false, [], []⟩
theorem r94_i35296_holds : Sausage.Trk.LeafCert.Holds r94_i35296_leaf := Or.inl ⟨rfl, r94_i35296_gram⟩
noncomputable def r94_i35297_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35297_leaf : Sausage.Trk.LeafCert := ⟨r94_i35297_gbox, 3, 0, false, [], []⟩
theorem r94_i35297_holds : Sausage.Trk.LeafCert.Holds r94_i35297_leaf := Or.inl ⟨rfl, r94_i35297_gram⟩
noncomputable def r94_i35298_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35298_leaf : Sausage.Trk.LeafCert := ⟨r94_i35298_gbox, 3, 0, false, [], []⟩
theorem r94_i35298_holds : Sausage.Trk.LeafCert.Holds r94_i35298_leaf := Or.inl ⟨rfl, r94_i35298_gram⟩
noncomputable def r94_i35299_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35299_leaf : Sausage.Trk.LeafCert := ⟨r94_i35299_gbox, 3, 0, false, [], []⟩
theorem r94_i35299_holds : Sausage.Trk.LeafCert.Holds r94_i35299_leaf := Or.inl ⟨rfl, r94_i35299_gram⟩
noncomputable def r94_i35300_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35300_leaf : Sausage.Trk.LeafCert := ⟨r94_i35300_gbox, 3, 0, false, [], []⟩
theorem r94_i35300_holds : Sausage.Trk.LeafCert.Holds r94_i35300_leaf := Or.inl ⟨rfl, r94_i35300_gram⟩
noncomputable def r94_i35301_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35301_leaf : Sausage.Trk.LeafCert := ⟨r94_i35301_gbox, 3, 0, false, [], []⟩
theorem r94_i35301_holds : Sausage.Trk.LeafCert.Holds r94_i35301_leaf := Or.inl ⟨rfl, r94_i35301_gram⟩
noncomputable def r94_i35302_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35302_leaf : Sausage.Trk.LeafCert := ⟨r94_i35302_gbox, 3, 0, false, [], []⟩
theorem r94_i35302_holds : Sausage.Trk.LeafCert.Holds r94_i35302_leaf := Or.inl ⟨rfl, r94_i35302_gram⟩
noncomputable def r94_i35303_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35303_leaf : Sausage.Trk.LeafCert := ⟨r94_i35303_gbox, 3, 0, false, [], []⟩
theorem r94_i35303_holds : Sausage.Trk.LeafCert.Holds r94_i35303_leaf := Or.inl ⟨rfl, r94_i35303_gram⟩
noncomputable def r94_i35304_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35304_leaf : Sausage.Trk.LeafCert := ⟨r94_i35304_gbox, 3, 0, false, [], []⟩
theorem r94_i35304_holds : Sausage.Trk.LeafCert.Holds r94_i35304_leaf := Or.inl ⟨rfl, r94_i35304_gram⟩
noncomputable def r94_i35305_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35305_leaf : Sausage.Trk.LeafCert := ⟨r94_i35305_gbox, 3, 0, false, [], []⟩
theorem r94_i35305_holds : Sausage.Trk.LeafCert.Holds r94_i35305_leaf := Or.inl ⟨rfl, r94_i35305_gram⟩
noncomputable def r94_i35306_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35306_leaf : Sausage.Trk.LeafCert := ⟨r94_i35306_gbox, 3, 0, false, [], []⟩
theorem r94_i35306_holds : Sausage.Trk.LeafCert.Holds r94_i35306_leaf := Or.inl ⟨rfl, r94_i35306_gram⟩
noncomputable def r94_i35307_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35307_leaf : Sausage.Trk.LeafCert := ⟨r94_i35307_gbox, 3, 0, false, [], []⟩
theorem r94_i35307_holds : Sausage.Trk.LeafCert.Holds r94_i35307_leaf := Or.inl ⟨rfl, r94_i35307_gram⟩
noncomputable def r94_i35308_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35308_leaf : Sausage.Trk.LeafCert := ⟨r94_i35308_gbox, 3, 0, false, [], []⟩
theorem r94_i35308_holds : Sausage.Trk.LeafCert.Holds r94_i35308_leaf := Or.inl ⟨rfl, r94_i35308_gram⟩
noncomputable def r94_i35309_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35309_leaf : Sausage.Trk.LeafCert := ⟨r94_i35309_gbox, 3, 0, false, [], []⟩
theorem r94_i35309_holds : Sausage.Trk.LeafCert.Holds r94_i35309_leaf := Or.inl ⟨rfl, r94_i35309_gram⟩
noncomputable def r94_i35310_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35310_leaf : Sausage.Trk.LeafCert := ⟨r94_i35310_gbox, 3, 0, false, [], []⟩
theorem r94_i35310_holds : Sausage.Trk.LeafCert.Holds r94_i35310_leaf := Or.inl ⟨rfl, r94_i35310_gram⟩
noncomputable def r94_i35311_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35311_leaf : Sausage.Trk.LeafCert := ⟨r94_i35311_gbox, 3, 0, false, [], []⟩
theorem r94_i35311_holds : Sausage.Trk.LeafCert.Holds r94_i35311_leaf := Or.inl ⟨rfl, r94_i35311_gram⟩
noncomputable def r94_i35312_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35312_leaf : Sausage.Trk.LeafCert := ⟨r94_i35312_gbox, 3, 0, false, [], []⟩
theorem r94_i35312_holds : Sausage.Trk.LeafCert.Holds r94_i35312_leaf := Or.inl ⟨rfl, r94_i35312_gram⟩
noncomputable def r94_i35313_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35313_leaf : Sausage.Trk.LeafCert := ⟨r94_i35313_gbox, 3, 0, false, [], []⟩
theorem r94_i35313_holds : Sausage.Trk.LeafCert.Holds r94_i35313_leaf := Or.inl ⟨rfl, r94_i35313_gram⟩
noncomputable def r94_i35314_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35314_leaf : Sausage.Trk.LeafCert := ⟨r94_i35314_gbox, 3, 0, false, [], []⟩
theorem r94_i35314_holds : Sausage.Trk.LeafCert.Holds r94_i35314_leaf := Or.inl ⟨rfl, r94_i35314_gram⟩
noncomputable def r94_i35315_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35315_leaf : Sausage.Trk.LeafCert := ⟨r94_i35315_gbox, 3, 0, false, [], []⟩
theorem r94_i35315_holds : Sausage.Trk.LeafCert.Holds r94_i35315_leaf := Or.inl ⟨rfl, r94_i35315_gram⟩
noncomputable def r94_i35316_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35316_leaf : Sausage.Trk.LeafCert := ⟨r94_i35316_gbox, 3, 0, false, [], []⟩
theorem r94_i35316_holds : Sausage.Trk.LeafCert.Holds r94_i35316_leaf := Or.inl ⟨rfl, r94_i35316_gram⟩
noncomputable def r94_i35317_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35317_leaf : Sausage.Trk.LeafCert := ⟨r94_i35317_gbox, 3, 0, false, [], []⟩
theorem r94_i35317_holds : Sausage.Trk.LeafCert.Holds r94_i35317_leaf := Or.inl ⟨rfl, r94_i35317_gram⟩
noncomputable def r94_i35318_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35318_leaf : Sausage.Trk.LeafCert := ⟨r94_i35318_gbox, 3, 0, false, [], []⟩
theorem r94_i35318_holds : Sausage.Trk.LeafCert.Holds r94_i35318_leaf := Or.inl ⟨rfl, r94_i35318_gram⟩
noncomputable def r94_i35319_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35319_leaf : Sausage.Trk.LeafCert := ⟨r94_i35319_gbox, 3, 0, false, [], []⟩
theorem r94_i35319_holds : Sausage.Trk.LeafCert.Holds r94_i35319_leaf := Or.inl ⟨rfl, r94_i35319_gram⟩
noncomputable def r94_i35320_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35320_leaf : Sausage.Trk.LeafCert := ⟨r94_i35320_gbox, 3, 0, false, [], []⟩
theorem r94_i35320_holds : Sausage.Trk.LeafCert.Holds r94_i35320_leaf := Or.inl ⟨rfl, r94_i35320_gram⟩
noncomputable def r94_i35321_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35321_leaf : Sausage.Trk.LeafCert := ⟨r94_i35321_gbox, 3, 0, false, [], []⟩
theorem r94_i35321_holds : Sausage.Trk.LeafCert.Holds r94_i35321_leaf := Or.inl ⟨rfl, r94_i35321_gram⟩
noncomputable def r94_i35322_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35322_leaf : Sausage.Trk.LeafCert := ⟨r94_i35322_gbox, 3, 0, false, [], []⟩
theorem r94_i35322_holds : Sausage.Trk.LeafCert.Holds r94_i35322_leaf := Or.inl ⟨rfl, r94_i35322_gram⟩
noncomputable def r94_i35323_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35323_leaf : Sausage.Trk.LeafCert := ⟨r94_i35323_gbox, 3, 0, false, [], []⟩
theorem r94_i35323_holds : Sausage.Trk.LeafCert.Holds r94_i35323_leaf := Or.inl ⟨rfl, r94_i35323_gram⟩
noncomputable def r94_i35324_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35324_leaf : Sausage.Trk.LeafCert := ⟨r94_i35324_gbox, 3, 0, false, [], []⟩
theorem r94_i35324_holds : Sausage.Trk.LeafCert.Holds r94_i35324_leaf := Or.inl ⟨rfl, r94_i35324_gram⟩
noncomputable def r94_i35325_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35325_leaf : Sausage.Trk.LeafCert := ⟨r94_i35325_gbox, 3, 0, false, [], []⟩
theorem r94_i35325_holds : Sausage.Trk.LeafCert.Holds r94_i35325_leaf := Or.inl ⟨rfl, r94_i35325_gram⟩
noncomputable def r94_i35326_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35326_leaf : Sausage.Trk.LeafCert := ⟨r94_i35326_gbox, 3, 0, false, [], []⟩
theorem r94_i35326_holds : Sausage.Trk.LeafCert.Holds r94_i35326_leaf := Or.inl ⟨rfl, r94_i35326_gram⟩
noncomputable def r94_i35327_leaf : Sausage.Trk.LeafCert := ⟨r94_i35327_box, 1, 4, false, [17285887222060], [13710951046800]⟩
theorem r94_i35327_sane : Sausage.Trk.leafSane r94_i35327_leaf = true := by decide +kernel
theorem r94_i35327_holds : Sausage.Trk.LeafCert.Holds r94_i35327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35327_c0),
    r94_i35327_final⟩
noncomputable def r94_i35328_leaf : Sausage.Trk.LeafCert := ⟨r94_i35328_box, 1, 4, false, [64293491197544], [30849639855300]⟩
theorem r94_i35328_sane : Sausage.Trk.leafSane r94_i35328_leaf = true := by decide +kernel
theorem r94_i35328_holds : Sausage.Trk.LeafCert.Holds r94_i35328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35328_c0),
    r94_i35328_final⟩
noncomputable def r94_i35329_leaf : Sausage.Trk.LeafCert := ⟨r94_i35329_box, 1, 4, false, [89894553662635], [30849639855300]⟩
theorem r94_i35329_sane : Sausage.Trk.leafSane r94_i35329_leaf = true := by decide +kernel
theorem r94_i35329_holds : Sausage.Trk.LeafCert.Holds r94_i35329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35329_c0),
    r94_i35329_final⟩
noncomputable def r94_i35330_leaf : Sausage.Trk.LeafCert := ⟨r94_i35330_box, 1, 4, false, [77796491238234], [31066418752633]⟩
theorem r94_i35330_sane : Sausage.Trk.leafSane r94_i35330_leaf = true := by decide +kernel
theorem r94_i35330_holds : Sausage.Trk.LeafCert.Holds r94_i35330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35330_c0),
    r94_i35330_final⟩
noncomputable def r94_i35331_leaf : Sausage.Trk.LeafCert := ⟨r94_i35331_box, 1, 4, false, [99594934574582], [30849639855300]⟩
theorem r94_i35331_sane : Sausage.Trk.leafSane r94_i35331_leaf = true := by decide +kernel
theorem r94_i35331_holds : Sausage.Trk.LeafCert.Holds r94_i35331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35331_c0),
    r94_i35331_final⟩
noncomputable def r94_i35332_leaf : Sausage.Trk.LeafCert := ⟨r94_i35332_box, 1, 8, false, [770510647157106, 735066991495993, 431861092660264, 253859940476114], [40663960288768, 112852117550173, 164062519709973, 256474329765408]⟩
theorem r94_i35332_sane : Sausage.Trk.leafSane r94_i35332_leaf = true := by decide +kernel
theorem r94_i35332_holds : Sausage.Trk.LeafCert.Holds r94_i35332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35332_c0) r94_i35332_c1) r94_i35332_c2) r94_i35332_c3),
    r94_i35332_final⟩
noncomputable def r94_i35333_leaf : Sausage.Trk.LeafCert := ⟨r94_i35333_box, 1, 8, false, [795263398115393, 726693041327120, 431406735329755, 252333269709466], [40149799624513, 116451242199958, 163548359045718, 261444549519873]⟩
theorem r94_i35333_sane : Sausage.Trk.leafSane r94_i35333_leaf = true := by decide +kernel
theorem r94_i35333_holds : Sausage.Trk.LeafCert.Holds r94_i35333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35333_c0) r94_i35333_c1) r94_i35333_c2) r94_i35333_c3),
    r94_i35333_final⟩
noncomputable def r94_i35334_leaf : Sausage.Trk.LeafCert := ⟨r94_i35334_box, 1, 8, false, [734055876403728, 717096446173459, 430662413306667, 252231109660591], [41692281617278, 113880438878683, 165090841038483, 257502651093918]⟩
theorem r94_i35334_sane : Sausage.Trk.leafSane r94_i35334_leaf = true := by decide +kernel
theorem r94_i35334_holds : Sausage.Trk.LeafCert.Holds r94_i35334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35334_c0) r94_i35334_c1) r94_i35334_c2) r94_i35334_c3),
    r94_i35334_final⟩
noncomputable def r94_i35335_leaf : Sausage.Trk.LeafCert := ⟨r94_i35335_box, 1, 8, false, [798919353873184, 713184799169408, 426138526863865, 250718741032041], [41178120953023, 117479563528468, 164576680374228, 262472870848383]⟩
theorem r94_i35335_sane : Sausage.Trk.leafSane r94_i35335_leaf = true := by decide +kernel
theorem r94_i35335_holds : Sausage.Trk.LeafCert.Holds r94_i35335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35335_c0) r94_i35335_c1) r94_i35335_c2) r94_i35335_c3),
    r94_i35335_final⟩
noncomputable def r94_i35336_leaf : Sausage.Trk.LeafCert := ⟨r94_i35336_box, 1, 4, false, [20217529386436], [30849639855300]⟩
theorem r94_i35336_sane : Sausage.Trk.leafSane r94_i35336_leaf = true := by decide +kernel
theorem r94_i35336_holds : Sausage.Trk.LeafCert.Holds r94_i35336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35336_c0),
    r94_i35336_final⟩
noncomputable def r94_i35337_leaf : Sausage.Trk.LeafCert := ⟨r94_i35337_box, 1, 4, false, [49045381532985], [30849639855300]⟩
theorem r94_i35337_sane : Sausage.Trk.leafSane r94_i35337_leaf = true := by decide +kernel
theorem r94_i35337_holds : Sausage.Trk.LeafCert.Holds r94_i35337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35337_c0),
    r94_i35337_final⟩
noncomputable def r94_i35338_leaf : Sausage.Trk.LeafCert := ⟨r94_i35338_box, 1, 4, false, [31476875270650], [30849639855300]⟩
theorem r94_i35338_sane : Sausage.Trk.leafSane r94_i35338_leaf = true := by decide +kernel
theorem r94_i35338_holds : Sausage.Trk.LeafCert.Holds r94_i35338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35338_c0),
    r94_i35338_final⟩
noncomputable def r94_i35339_leaf : Sausage.Trk.LeafCert := ⟨r94_i35339_box, 1, 4, false, [57504717749177], [30849639855300]⟩
theorem r94_i35339_sane : Sausage.Trk.leafSane r94_i35339_leaf = true := by decide +kernel
theorem r94_i35339_holds : Sausage.Trk.LeafCert.Holds r94_i35339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35339_c0),
    r94_i35339_final⟩
noncomputable def r94_i35340_leaf : Sausage.Trk.LeafCert := ⟨r94_i35340_box, 1, 4, false, [6569659620138], [13710951046800]⟩
theorem r94_i35340_sane : Sausage.Trk.leafSane r94_i35340_leaf = true := by decide +kernel
theorem r94_i35340_holds : Sausage.Trk.LeafCert.Holds r94_i35340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35340_c0),
    r94_i35340_final⟩
noncomputable def r94_i35341_leaf : Sausage.Trk.LeafCert := ⟨r94_i35341_box, 1, 4, false, [15746578143621], [13710951046800]⟩
theorem r94_i35341_sane : Sausage.Trk.leafSane r94_i35341_leaf = true := by decide +kernel
theorem r94_i35341_holds : Sausage.Trk.LeafCert.Holds r94_i35341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35341_c0),
    r94_i35341_final⟩
noncomputable def r94_i35342_leaf : Sausage.Trk.LeafCert := ⟨r94_i35342_box, 1, 4, false, [10226177962287], [13710951046800]⟩
theorem r94_i35342_sane : Sausage.Trk.leafSane r94_i35342_leaf = true := by decide +kernel
theorem r94_i35342_holds : Sausage.Trk.LeafCert.Holds r94_i35342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35342_c0),
    r94_i35342_final⟩
noncomputable def r94_i35343_leaf : Sausage.Trk.LeafCert := ⟨r94_i35343_box, 1, 4, false, [20477644635162], [13710951046800]⟩
theorem r94_i35343_sane : Sausage.Trk.leafSane r94_i35343_leaf = true := by decide +kernel
theorem r94_i35343_holds : Sausage.Trk.LeafCert.Holds r94_i35343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35343_c0),
    r94_i35343_final⟩
noncomputable def r94_i35344_leaf : Sausage.Trk.LeafCert := ⟨r94_i35344_box, 1, 8, false, [807225704815670, 524049048613586, 333892221543300, 229157441265040], [40785651623018, 171028027595644, 260317582381568, 322582391382499]⟩
theorem r94_i35344_sane : Sausage.Trk.leafSane r94_i35344_leaf = true := by decide +kernel
theorem r94_i35344_holds : Sausage.Trk.LeafCert.Holds r94_i35344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35344_c0) r94_i35344_c1) r94_i35344_c2) r94_i35344_c3),
    r94_i35344_final⟩
noncomputable def r94_i35345_leaf : Sausage.Trk.LeafCert := ⟨r94_i35345_box, 1, 8, false, [858941243814235, 512130643898638, 330611123582158, 227651323978428], [40295974799918, 174455765357344, 268339999695517, 327315934005799]⟩
theorem r94_i35345_sane : Sausage.Trk.leafSane r94_i35345_leaf = true := by decide +kernel
theorem r94_i35345_holds : Sausage.Trk.LeafCert.Holds r94_i35345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35345_c0) r94_i35345_c1) r94_i35345_c2) r94_i35345_c3),
    r94_i35345_final⟩
noncomputable def r94_i35346_leaf : Sausage.Trk.LeafCert := ⟨r94_i35346_box, 1, 8, false, [823126963135998, 509508829083265, 328771191247402, 227669225536099], [41877660665310, 172120036637935, 262195310982385, 326586424537569]⟩
theorem r94_i35346_sane : Sausage.Trk.leafSane r94_i35346_leaf = true := by decide +kernel
theorem r94_i35346_holds : Sausage.Trk.LeafCert.Holds r94_i35346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35346_c0) r94_i35346_c1) r94_i35346_c2) r94_i35346_c3),
    r94_i35346_final⟩
noncomputable def r94_i35347_leaf : Sausage.Trk.LeafCert := ⟨r94_i35347_box, 1, 4, false, [1182606246699], [13710951046800]⟩
theorem r94_i35347_sane : Sausage.Trk.leafSane r94_i35347_leaf = true := by decide +kernel
theorem r94_i35347_holds : Sausage.Trk.LeafCert.Holds r94_i35347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35347_c0),
    r94_i35347_final⟩
noncomputable def r94_i35348_leaf : Sausage.Trk.LeafCert := ⟨r94_i35348_box, 1, 8, false, [750907542096223, 442817473166566, 274834114251310, 170620010149997], [34616577098306, 175633708614649, 285984012956314, 413185862120543]⟩
theorem r94_i35348_sane : Sausage.Trk.leafSane r94_i35348_leaf = true := by decide +kernel
theorem r94_i35348_holds : Sausage.Trk.LeafCert.Holds r94_i35348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35348_c0) r94_i35348_c1) r94_i35348_c2) r94_i35348_c3),
    r94_i35348_final⟩
noncomputable def r94_i35349_leaf : Sausage.Trk.LeafCert := ⟨r94_i35349_box, 1, 8, false, [779178829974563, 431770765768636, 270851736989720, 169571356203464], [33931029545966, 180432541481029, 285298465403974, 417984694986923]⟩
theorem r94_i35349_sane : Sausage.Trk.leafSane r94_i35349_leaf = true := by decide +kernel
theorem r94_i35349_holds : Sausage.Trk.LeafCert.Holds r94_i35349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35349_c0) r94_i35349_c1) r94_i35349_c2) r94_i35349_c3),
    r94_i35349_final⟩
noncomputable def r94_i35350_leaf : Sausage.Trk.LeafCert := ⟨r94_i35350_box, 1, 8, false, [767134722510950, 431516559519781, 270884380296664, 169594948833863], [35708586140598, 176725717656940, 287076021998606, 417189895275613]⟩
theorem r94_i35350_sane : Sausage.Trk.leafSane r94_i35350_leaf = true := by decide +kernel
theorem r94_i35350_holds : Sausage.Trk.LeafCert.Holds r94_i35350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35350_c0) r94_i35350_c1) r94_i35350_c2) r94_i35350_c3),
    r94_i35350_final⟩
noncomputable def r94_i35351_leaf : Sausage.Trk.LeafCert := ⟨r94_i35351_box, 1, 8, false, [786844561112748, 420901739702688, 266991892091366, 168555084259244], [35023038588258, 181524550523321, 286390474446266, 421988728141993]⟩
theorem r94_i35351_sane : Sausage.Trk.leafSane r94_i35351_leaf = true := by decide +kernel
theorem r94_i35351_holds : Sausage.Trk.LeafCert.Holds r94_i35351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35351_c0) r94_i35351_c1) r94_i35351_c2) r94_i35351_c3),
    r94_i35351_final⟩
noncomputable def r94_i35352_leaf : Sausage.Trk.LeafCert := ⟨r94_i35352_box, 1, 8, false, [691673955389334, 480303708983521, 303934071230759, 209744339972724], [37873627510240, 168116003482866, 258191277827315, 322678995002792]⟩
theorem r94_i35352_sane : Sausage.Trk.leafSane r94_i35352_leaf = true := by decide +kernel
theorem r94_i35352_holds : Sausage.Trk.LeafCert.Holds r94_i35352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35352_c0) r94_i35352_c1) r94_i35352_c2) r94_i35352_c3),
    r94_i35352_final⟩
noncomputable def r94_i35353_leaf : Sausage.Trk.LeafCert := ⟨r94_i35353_box, 1, 8, false, [748372330929474, 469862246316340, 300974019587559, 208370282282010], [37383950687140, 171543741244566, 268148039897015, 327412537626092]⟩
theorem r94_i35353_sane : Sausage.Trk.leafSane r94_i35353_leaf = true := by decide +kernel
theorem r94_i35353_holds : Sausage.Trk.LeafCert.Holds r94_i35353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35353_c0) r94_i35353_c1) r94_i35353_c2) r94_i35353_c3),
    r94_i35353_final⟩
noncomputable def r94_i35354_leaf : Sausage.Trk.LeafCert := ⟨r94_i35354_box, 1, 8, false, [732449015633429, 467656758964664, 299525201227651, 208471390935462], [38965636552532, 169208012525157, 259283286869607, 323771004045084]⟩
theorem r94_i35354_sane : Sausage.Trk.leafSane r94_i35354_leaf = true := by decide +kernel
theorem r94_i35354_holds : Sausage.Trk.LeafCert.Holds r94_i35354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35354_c0) r94_i35354_c1) r94_i35354_c2) r94_i35354_c3),
    r94_i35354_final⟩
noncomputable def r94_i35355_leaf : Sausage.Trk.LeafCert := ⟨r94_i35355_box, 1, 8, false, [782778270529995, 459876333106641, 304150391565485, 207109028062811], [38475959729432, 172635750286857, 269240048939307, 328504546668384]⟩
theorem r94_i35355_sane : Sausage.Trk.leafSane r94_i35355_leaf = true := by decide +kernel
theorem r94_i35355_holds : Sausage.Trk.LeafCert.Holds r94_i35355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35355_c0) r94_i35355_c1) r94_i35355_c2) r94_i35355_c3),
    r94_i35355_final⟩
noncomputable def r94_i35356_leaf : Sausage.Trk.LeafCert := ⟨r94_i35356_box, 1, 4, false, [23171844937836], [13710951046800]⟩
theorem r94_i35356_sane : Sausage.Trk.leafSane r94_i35356_leaf = true := by decide +kernel
theorem r94_i35356_holds : Sausage.Trk.LeafCert.Holds r94_i35356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35356_c0),
    r94_i35356_final⟩
noncomputable def r94_i35357_leaf : Sausage.Trk.LeafCert := ⟨r94_i35357_box, 1, 4, false, [31093456632986], [13710951046800]⟩
theorem r94_i35357_sane : Sausage.Trk.leafSane r94_i35357_leaf = true := by decide +kernel
theorem r94_i35357_holds : Sausage.Trk.LeafCert.Holds r94_i35357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35357_c0),
    r94_i35357_final⟩
noncomputable def r94_i35358_leaf : Sausage.Trk.LeafCert := ⟨r94_i35358_box, 1, 4, false, [31573971191324], [13710951046800]⟩
theorem r94_i35358_sane : Sausage.Trk.leafSane r94_i35358_leaf = true := by decide +kernel
theorem r94_i35358_holds : Sausage.Trk.LeafCert.Holds r94_i35358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35358_c0),
    r94_i35358_final⟩
noncomputable def r94_i35359_leaf : Sausage.Trk.LeafCert := ⟨r94_i35359_box, 1, 4, false, [39055420033370], [13710951046800]⟩
theorem r94_i35359_sane : Sausage.Trk.leafSane r94_i35359_leaf = true := by decide +kernel
theorem r94_i35359_holds : Sausage.Trk.LeafCert.Holds r94_i35359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35359_c0),
    r94_i35359_final⟩
noncomputable def r94_i35360_leaf : Sausage.Trk.LeafCert := ⟨r94_i35360_box, 1, 4, false, [26345993856710], [24818543991694]⟩
theorem r94_i35360_sane : Sausage.Trk.leafSane r94_i35360_leaf = true := by decide +kernel
theorem r94_i35360_holds : Sausage.Trk.LeafCert.Holds r94_i35360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35360_c0),
    r94_i35360_final⟩
noncomputable def r94_i35361_leaf : Sausage.Trk.LeafCert := ⟨r94_i35361_box, 1, 4, false, [36623005440458], [22859836699294]⟩
theorem r94_i35361_sane : Sausage.Trk.leafSane r94_i35361_leaf = true := by decide +kernel
theorem r94_i35361_holds : Sausage.Trk.LeafCert.Holds r94_i35361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35361_c0),
    r94_i35361_final⟩
noncomputable def r94_i35362_leaf : Sausage.Trk.LeafCert := ⟨r94_i35362_box, 1, 4, false, [32545585245737], [28735958576494]⟩
theorem r94_i35362_sane : Sausage.Trk.leafSane r94_i35362_leaf = true := by decide +kernel
theorem r94_i35362_holds : Sausage.Trk.LeafCert.Holds r94_i35362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35362_c0),
    r94_i35362_final⟩
noncomputable def r94_i35363_leaf : Sausage.Trk.LeafCert := ⟨r94_i35363_box, 1, 4, false, [42643924276200], [26777251284094]⟩
theorem r94_i35363_sane : Sausage.Trk.leafSane r94_i35363_leaf = true := by decide +kernel
theorem r94_i35363_holds : Sausage.Trk.LeafCert.Holds r94_i35363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35363_c0),
    r94_i35363_final⟩
noncomputable def r94_i35364_leaf : Sausage.Trk.LeafCert := ⟨r94_i35364_box, 1, 8, false, [749250758539348, 408176558708864, 245283548792616, 146239136513006], [39275815678751, 180292947195094, 290643251536759, 450512940742452]⟩
theorem r94_i35364_sane : Sausage.Trk.leafSane r94_i35364_leaf = true := by decide +kernel
theorem r94_i35364_holds : Sausage.Trk.LeafCert.Holds r94_i35364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35364_c0) r94_i35364_c1) r94_i35364_c2) r94_i35364_c3),
    r94_i35364_final⟩
noncomputable def r94_i35365_leaf : Sausage.Trk.LeafCert := ⟨r94_i35365_box, 1, 4, false, [5211207975594], [13710951046800]⟩
theorem r94_i35365_sane : Sausage.Trk.leafSane r94_i35365_leaf = true := by decide +kernel
theorem r94_i35365_holds : Sausage.Trk.LeafCert.Holds r94_i35365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35365_c0),
    r94_i35365_final⟩
noncomputable def r94_i35366_leaf : Sausage.Trk.LeafCert := ⟨r94_i35366_box, 1, 4, false, [5212260046337], [13710951046800]⟩
theorem r94_i35366_sane : Sausage.Trk.leafSane r94_i35366_leaf = true := by decide +kernel
theorem r94_i35366_holds : Sausage.Trk.LeafCert.Holds r94_i35366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35366_c0),
    r94_i35366_final⟩
noncomputable def r94_i35367_leaf : Sausage.Trk.LeafCert := ⟨r94_i35367_box, 1, 4, false, [13670591354653], [13710951046800]⟩
theorem r94_i35367_sane : Sausage.Trk.leafSane r94_i35367_leaf = true := by decide +kernel
theorem r94_i35367_holds : Sausage.Trk.LeafCert.Holds r94_i35367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35367_c0),
    r94_i35367_final⟩
noncomputable def r94_i35368_leaf : Sausage.Trk.LeafCert := ⟨r94_i35368_box, 1, 8, false, [666529173398398, 437372031616942, 283413711830756, 180491982841498], [41989787580825, 174968255387749, 265043529732199, 329531246907676]⟩
theorem r94_i35368_sane : Sausage.Trk.leafSane r94_i35368_leaf = true := by decide +kernel
theorem r94_i35368_holds : Sausage.Trk.LeafCert.Holds r94_i35368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35368_c0) r94_i35368_c1) r94_i35368_c2) r94_i35368_c3),
    r94_i35368_final⟩
noncomputable def r94_i35369_leaf : Sausage.Trk.LeafCert := ⟨r94_i35369_box, 1, 4, false, [901632846293], [13710951046800]⟩
theorem r94_i35369_sane : Sausage.Trk.leafSane r94_i35369_leaf = true := by decide +kernel
theorem r94_i35369_holds : Sausage.Trk.LeafCert.Holds r94_i35369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35369_c0),
    r94_i35369_final⟩
noncomputable def r94_i35370_leaf : Sausage.Trk.LeafCert := ⟨r94_i35370_box, 1, 8, false, [696698953633993, 426422453159095, 279569866246521, 179491938324054], [41989787580825, 175947609033950, 266022883378399, 330510600553876]⟩
theorem r94_i35370_sane : Sausage.Trk.leafSane r94_i35370_leaf = true := by decide +kernel
theorem r94_i35370_holds : Sausage.Trk.LeafCert.Holds r94_i35370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35370_c0) r94_i35370_c1) r94_i35370_c2) r94_i35370_c3),
    r94_i35370_final⟩
noncomputable def r94_i35371_leaf : Sausage.Trk.LeafCert := ⟨r94_i35371_box, 1, 4, false, [8268875284458], [16330812391294]⟩
theorem r94_i35371_sane : Sausage.Trk.leafSane r94_i35371_leaf = true := by decide +kernel
theorem r94_i35371_holds : Sausage.Trk.LeafCert.Holds r94_i35371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35371_c0),
    r94_i35371_final⟩
noncomputable def r94_i35372_leaf : Sausage.Trk.LeafCert := ⟨r94_i35372_box, 1, 8, false, [806472085295794, 902663449456659, 543258200439619, 313253717599275], [38220989466117, 108352504070501, 161619548887321, 248362259499389]⟩
theorem r94_i35372_sane : Sausage.Trk.leafSane r94_i35372_leaf = true := by decide +kernel
theorem r94_i35372_holds : Sausage.Trk.LeafCert.Holds r94_i35372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35372_c0) r94_i35372_c1) r94_i35372_c2) r94_i35372_c3),
    r94_i35372_final⟩
noncomputable def r94_i35373_leaf : Sausage.Trk.LeafCert := ⟨r94_i35373_box, 1, 8, false, [888405570985461, 885574715238046, 539303391770909, 311536539305716], [37706828801862, 111951628720286, 161105388223066, 251961384149174]⟩
theorem r94_i35373_sane : Sausage.Trk.leafSane r94_i35373_leaf = true := by decide +kernel
theorem r94_i35373_holds : Sausage.Trk.LeafCert.Holds r94_i35373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35373_c0) r94_i35373_c1) r94_i35373_c2) r94_i35373_c3),
    r94_i35373_final⟩
noncomputable def r94_i35374_leaf : Sausage.Trk.LeafCert := ⟨r94_i35374_box, 1, 8, false, [909966408506551, 877923665730327, 535735637842898, 311112440181717], [39280572282267, 109412086886652, 162679131703472, 252333866428318]⟩
theorem r94_i35374_sane : Sausage.Trk.leafSane r94_i35374_leaf = true := by decide +kernel
theorem r94_i35374_holds : Sausage.Trk.LeafCert.Holds r94_i35374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35374_c0) r94_i35374_c1) r94_i35374_c2) r94_i35374_c3),
    r94_i35374_final⟩
noncomputable def r94_i35375_leaf : Sausage.Trk.LeafCert := ⟨r94_i35375_box, 1, 8, false, [974504041855476, 861935537042352, 532585512238597, 315335093266368], [38798837844153, 113043637762578, 162197397265358, 255965417304244]⟩
theorem r94_i35375_sane : Sausage.Trk.leafSane r94_i35375_leaf = true := by decide +kernel
theorem r94_i35375_holds : Sausage.Trk.LeafCert.Holds r94_i35375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35375_c0) r94_i35375_c1) r94_i35375_c2) r94_i35375_c3),
    r94_i35375_final⟩
noncomputable def r94_i35376_leaf : Sausage.Trk.LeafCert := ⟨r94_i35376_box, 1, 8, false, [777588919241677, 1110915301763571, 780364471161250, 525242616580976], [40126531846294, 103609634269618, 148852275032466, 181293364562842]⟩
theorem r94_i35376_sane : Sausage.Trk.leafSane r94_i35376_leaf = true := by decide +kernel
theorem r94_i35376_holds : Sausage.Trk.LeafCert.Holds r94_i35376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35376_c0) r94_i35376_c1) r94_i35376_c2) r94_i35376_c3),
    r94_i35376_final⟩
noncomputable def r94_i35377_leaf : Sausage.Trk.LeafCert := ⟨r94_i35377_box, 1, 8, false, [859225046065914, 1131070631352360, 784003458428283, 530828082484764], [39759274228969, 106180437590893, 156319846584741, 184843521530317]⟩
theorem r94_i35377_sane : Sausage.Trk.leafSane r94_i35377_leaf = true := by decide +kernel
theorem r94_i35377_holds : Sausage.Trk.LeafCert.Holds r94_i35377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35377_c0) r94_i35377_c1) r94_i35377_c2) r94_i35377_c3),
    r94_i35377_final⟩
noncomputable def s6_497_leaves : List Sausage.Trk.LeafCert := [r86_i35215_leaf, r86_i35216_leaf, r86_i35217_leaf, r86_i35218_leaf, r86_i35219_leaf, r86_i35220_leaf, r86_i35221_leaf, r86_i35222_leaf, r86_i35223_leaf, r86_i35224_leaf, r86_i35225_leaf, r86_i35226_leaf, r86_i35227_leaf, r86_i35228_leaf, r86_i35229_leaf, r86_i35230_leaf, r86_i35231_leaf, r86_i35232_leaf, r86_i35233_leaf, r86_i35234_leaf, r86_i35235_leaf, r86_i35236_leaf, r86_i35237_leaf, r86_i35238_leaf, r86_i35239_leaf, r86_i35240_leaf, r86_i35241_leaf, r86_i35242_leaf, r86_i35243_leaf, r86_i35244_leaf, r86_i35245_leaf, r86_i35246_leaf, r86_i35247_leaf, r86_i35248_leaf, r86_i35249_leaf, r86_i35250_leaf, r86_i35251_leaf, r86_i35252_leaf, r86_i35253_leaf, r86_i35254_leaf, r86_i35255_leaf, r86_i35256_leaf, r86_i35257_leaf, r86_i35258_leaf, r86_i35259_leaf, r86_i35260_leaf, r86_i35261_leaf, r86_i35262_leaf, r86_i35263_leaf, r94_i35264_leaf, r94_i35265_leaf, r94_i35266_leaf, r94_i35267_leaf, r94_i35268_leaf, r94_i35269_leaf, r94_i35270_leaf, r94_i35271_leaf, r94_i35272_leaf, r94_i35273_leaf, r94_i35274_leaf, r94_i35275_leaf, r94_i35276_leaf, r94_i35277_leaf, r94_i35278_leaf, r94_i35279_leaf, r94_i35280_leaf, r94_i35281_leaf, r94_i35282_leaf, r94_i35283_leaf, r94_i35284_leaf, r94_i35285_leaf, r94_i35286_leaf, r94_i35287_leaf, r94_i35288_leaf, r94_i35289_leaf, r94_i35290_leaf, r94_i35291_leaf, r94_i35292_leaf, r94_i35293_leaf, r94_i35294_leaf, r94_i35295_leaf, r94_i35296_leaf, r94_i35297_leaf, r94_i35298_leaf, r94_i35299_leaf, r94_i35300_leaf, r94_i35301_leaf, r94_i35302_leaf, r94_i35303_leaf, r94_i35304_leaf, r94_i35305_leaf, r94_i35306_leaf, r94_i35307_leaf, r94_i35308_leaf, r94_i35309_leaf, r94_i35310_leaf, r94_i35311_leaf, r94_i35312_leaf, r94_i35313_leaf, r94_i35314_leaf, r94_i35315_leaf, r94_i35316_leaf, r94_i35317_leaf, r94_i35318_leaf, r94_i35319_leaf, r94_i35320_leaf, r94_i35321_leaf, r94_i35322_leaf, r94_i35323_leaf, r94_i35324_leaf, r94_i35325_leaf, r94_i35326_leaf, r94_i35327_leaf, r94_i35328_leaf, r94_i35329_leaf, r94_i35330_leaf, r94_i35331_leaf, r94_i35332_leaf, r94_i35333_leaf, r94_i35334_leaf, r94_i35335_leaf, r94_i35336_leaf, r94_i35337_leaf, r94_i35338_leaf, r94_i35339_leaf, r94_i35340_leaf, r94_i35341_leaf, r94_i35342_leaf, r94_i35343_leaf, r94_i35344_leaf, r94_i35345_leaf, r94_i35346_leaf, r94_i35347_leaf, r94_i35348_leaf, r94_i35349_leaf, r94_i35350_leaf, r94_i35351_leaf, r94_i35352_leaf, r94_i35353_leaf, r94_i35354_leaf, r94_i35355_leaf, r94_i35356_leaf, r94_i35357_leaf, r94_i35358_leaf, r94_i35359_leaf, r94_i35360_leaf, r94_i35361_leaf, r94_i35362_leaf, r94_i35363_leaf, r94_i35364_leaf, r94_i35365_leaf, r94_i35366_leaf, r94_i35367_leaf, r94_i35368_leaf, r94_i35369_leaf, r94_i35370_leaf, r94_i35371_leaf, r94_i35372_leaf, r94_i35373_leaf, r94_i35374_leaf, r94_i35375_leaf, r94_i35376_leaf, r94_i35377_leaf]
theorem s6_497_holds : ∀ L ∈ s6_497_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i35215_holds (Sausage.Trk.holds_cons r86_i35216_holds (Sausage.Trk.holds_cons r86_i35217_holds (Sausage.Trk.holds_cons r86_i35218_holds (Sausage.Trk.holds_cons r86_i35219_holds (Sausage.Trk.holds_cons r86_i35220_holds (Sausage.Trk.holds_cons r86_i35221_holds (Sausage.Trk.holds_cons r86_i35222_holds (Sausage.Trk.holds_cons r86_i35223_holds (Sausage.Trk.holds_cons r86_i35224_holds (Sausage.Trk.holds_cons r86_i35225_holds (Sausage.Trk.holds_cons r86_i35226_holds (Sausage.Trk.holds_cons r86_i35227_holds (Sausage.Trk.holds_cons r86_i35228_holds (Sausage.Trk.holds_cons r86_i35229_holds (Sausage.Trk.holds_cons r86_i35230_holds (Sausage.Trk.holds_cons r86_i35231_holds (Sausage.Trk.holds_cons r86_i35232_holds (Sausage.Trk.holds_cons r86_i35233_holds (Sausage.Trk.holds_cons r86_i35234_holds (Sausage.Trk.holds_cons r86_i35235_holds (Sausage.Trk.holds_cons r86_i35236_holds (Sausage.Trk.holds_cons r86_i35237_holds (Sausage.Trk.holds_cons r86_i35238_holds (Sausage.Trk.holds_cons r86_i35239_holds (Sausage.Trk.holds_cons r86_i35240_holds (Sausage.Trk.holds_cons r86_i35241_holds (Sausage.Trk.holds_cons r86_i35242_holds (Sausage.Trk.holds_cons r86_i35243_holds (Sausage.Trk.holds_cons r86_i35244_holds (Sausage.Trk.holds_cons r86_i35245_holds (Sausage.Trk.holds_cons r86_i35246_holds (Sausage.Trk.holds_cons r86_i35247_holds (Sausage.Trk.holds_cons r86_i35248_holds (Sausage.Trk.holds_cons r86_i35249_holds (Sausage.Trk.holds_cons r86_i35250_holds (Sausage.Trk.holds_cons r86_i35251_holds (Sausage.Trk.holds_cons r86_i35252_holds (Sausage.Trk.holds_cons r86_i35253_holds (Sausage.Trk.holds_cons r86_i35254_holds (Sausage.Trk.holds_cons r86_i35255_holds (Sausage.Trk.holds_cons r86_i35256_holds (Sausage.Trk.holds_cons r86_i35257_holds (Sausage.Trk.holds_cons r86_i35258_holds (Sausage.Trk.holds_cons r86_i35259_holds (Sausage.Trk.holds_cons r86_i35260_holds (Sausage.Trk.holds_cons r86_i35261_holds (Sausage.Trk.holds_cons r86_i35262_holds (Sausage.Trk.holds_cons r86_i35263_holds (Sausage.Trk.holds_cons r94_i35264_holds (Sausage.Trk.holds_cons r94_i35265_holds (Sausage.Trk.holds_cons r94_i35266_holds (Sausage.Trk.holds_cons r94_i35267_holds (Sausage.Trk.holds_cons r94_i35268_holds (Sausage.Trk.holds_cons r94_i35269_holds (Sausage.Trk.holds_cons r94_i35270_holds (Sausage.Trk.holds_cons r94_i35271_holds (Sausage.Trk.holds_cons r94_i35272_holds (Sausage.Trk.holds_cons r94_i35273_holds (Sausage.Trk.holds_cons r94_i35274_holds (Sausage.Trk.holds_cons r94_i35275_holds (Sausage.Trk.holds_cons r94_i35276_holds (Sausage.Trk.holds_cons r94_i35277_holds (Sausage.Trk.holds_cons r94_i35278_holds (Sausage.Trk.holds_cons r94_i35279_holds (Sausage.Trk.holds_cons r94_i35280_holds (Sausage.Trk.holds_cons r94_i35281_holds (Sausage.Trk.holds_cons r94_i35282_holds (Sausage.Trk.holds_cons r94_i35283_holds (Sausage.Trk.holds_cons r94_i35284_holds (Sausage.Trk.holds_cons r94_i35285_holds (Sausage.Trk.holds_cons r94_i35286_holds (Sausage.Trk.holds_cons r94_i35287_holds (Sausage.Trk.holds_cons r94_i35288_holds (Sausage.Trk.holds_cons r94_i35289_holds (Sausage.Trk.holds_cons r94_i35290_holds (Sausage.Trk.holds_cons r94_i35291_holds (Sausage.Trk.holds_cons r94_i35292_holds (Sausage.Trk.holds_cons r94_i35293_holds (Sausage.Trk.holds_cons r94_i35294_holds (Sausage.Trk.holds_cons r94_i35295_holds (Sausage.Trk.holds_cons r94_i35296_holds (Sausage.Trk.holds_cons r94_i35297_holds (Sausage.Trk.holds_cons r94_i35298_holds (Sausage.Trk.holds_cons r94_i35299_holds (Sausage.Trk.holds_cons r94_i35300_holds (Sausage.Trk.holds_cons r94_i35301_holds (Sausage.Trk.holds_cons r94_i35302_holds (Sausage.Trk.holds_cons r94_i35303_holds (Sausage.Trk.holds_cons r94_i35304_holds (Sausage.Trk.holds_cons r94_i35305_holds (Sausage.Trk.holds_cons r94_i35306_holds (Sausage.Trk.holds_cons r94_i35307_holds (Sausage.Trk.holds_cons r94_i35308_holds (Sausage.Trk.holds_cons r94_i35309_holds (Sausage.Trk.holds_cons r94_i35310_holds (Sausage.Trk.holds_cons r94_i35311_holds (Sausage.Trk.holds_cons r94_i35312_holds (Sausage.Trk.holds_cons r94_i35313_holds (Sausage.Trk.holds_cons r94_i35314_holds (Sausage.Trk.holds_cons r94_i35315_holds (Sausage.Trk.holds_cons r94_i35316_holds (Sausage.Trk.holds_cons r94_i35317_holds (Sausage.Trk.holds_cons r94_i35318_holds (Sausage.Trk.holds_cons r94_i35319_holds (Sausage.Trk.holds_cons r94_i35320_holds (Sausage.Trk.holds_cons r94_i35321_holds (Sausage.Trk.holds_cons r94_i35322_holds (Sausage.Trk.holds_cons r94_i35323_holds (Sausage.Trk.holds_cons r94_i35324_holds (Sausage.Trk.holds_cons r94_i35325_holds (Sausage.Trk.holds_cons r94_i35326_holds (Sausage.Trk.holds_cons r94_i35327_holds (Sausage.Trk.holds_cons r94_i35328_holds (Sausage.Trk.holds_cons r94_i35329_holds (Sausage.Trk.holds_cons r94_i35330_holds (Sausage.Trk.holds_cons r94_i35331_holds (Sausage.Trk.holds_cons r94_i35332_holds (Sausage.Trk.holds_cons r94_i35333_holds (Sausage.Trk.holds_cons r94_i35334_holds (Sausage.Trk.holds_cons r94_i35335_holds (Sausage.Trk.holds_cons r94_i35336_holds (Sausage.Trk.holds_cons r94_i35337_holds (Sausage.Trk.holds_cons r94_i35338_holds (Sausage.Trk.holds_cons r94_i35339_holds (Sausage.Trk.holds_cons r94_i35340_holds (Sausage.Trk.holds_cons r94_i35341_holds (Sausage.Trk.holds_cons r94_i35342_holds (Sausage.Trk.holds_cons r94_i35343_holds (Sausage.Trk.holds_cons r94_i35344_holds (Sausage.Trk.holds_cons r94_i35345_holds (Sausage.Trk.holds_cons r94_i35346_holds (Sausage.Trk.holds_cons r94_i35347_holds (Sausage.Trk.holds_cons r94_i35348_holds (Sausage.Trk.holds_cons r94_i35349_holds (Sausage.Trk.holds_cons r94_i35350_holds (Sausage.Trk.holds_cons r94_i35351_holds (Sausage.Trk.holds_cons r94_i35352_holds (Sausage.Trk.holds_cons r94_i35353_holds (Sausage.Trk.holds_cons r94_i35354_holds (Sausage.Trk.holds_cons r94_i35355_holds (Sausage.Trk.holds_cons r94_i35356_holds (Sausage.Trk.holds_cons r94_i35357_holds (Sausage.Trk.holds_cons r94_i35358_holds (Sausage.Trk.holds_cons r94_i35359_holds (Sausage.Trk.holds_cons r94_i35360_holds (Sausage.Trk.holds_cons r94_i35361_holds (Sausage.Trk.holds_cons r94_i35362_holds (Sausage.Trk.holds_cons r94_i35363_holds (Sausage.Trk.holds_cons r94_i35364_holds (Sausage.Trk.holds_cons r94_i35365_holds (Sausage.Trk.holds_cons r94_i35366_holds (Sausage.Trk.holds_cons r94_i35367_holds (Sausage.Trk.holds_cons r94_i35368_holds (Sausage.Trk.holds_cons r94_i35369_holds (Sausage.Trk.holds_cons r94_i35370_holds (Sausage.Trk.holds_cons r94_i35371_holds (Sausage.Trk.holds_cons r94_i35372_holds (Sausage.Trk.holds_cons r94_i35373_holds (Sausage.Trk.holds_cons r94_i35374_holds (Sausage.Trk.holds_cons r94_i35375_holds (Sausage.Trk.holds_cons r94_i35376_holds (Sausage.Trk.holds_cons r94_i35377_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
