-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_525: 231 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_525.lean
import s6.s6_525
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r94_i38512_leaf : Sausage.Trk.LeafCert := ⟨r94_i38512_box, 1, 4, false, [31245213947522], [19193481854830]⟩
theorem r94_i38512_sane : Sausage.Trk.leafSane r94_i38512_leaf = true := by decide +kernel
theorem r94_i38512_holds : Sausage.Trk.LeafCert.Holds r94_i38512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38512_c0),
    r94_i38512_final⟩
noncomputable def r94_i38513_leaf : Sausage.Trk.LeafCert := ⟨r94_i38513_box, 1, 4, false, [38190372211266], [16255420916230]⟩
theorem r94_i38513_sane : Sausage.Trk.leafSane r94_i38513_leaf = true := by decide +kernel
theorem r94_i38513_holds : Sausage.Trk.LeafCert.Holds r94_i38513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38513_c0),
    r94_i38513_final⟩
noncomputable def r94_i38514_leaf : Sausage.Trk.LeafCert := ⟨r94_i38514_box, 1, 4, false, [41388730130292], [13710951046800]⟩
theorem r94_i38514_sane : Sausage.Trk.leafSane r94_i38514_leaf = true := by decide +kernel
theorem r94_i38514_holds : Sausage.Trk.LeafCert.Holds r94_i38514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38514_c0),
    r94_i38514_final⟩
noncomputable def r94_i38515_leaf : Sausage.Trk.LeafCert := ⟨r94_i38515_box, 1, 4, false, [39174783601995], [13710951046800]⟩
theorem r94_i38515_sane : Sausage.Trk.leafSane r94_i38515_leaf = true := by decide +kernel
theorem r94_i38515_holds : Sausage.Trk.LeafCert.Holds r94_i38515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38515_c0),
    r94_i38515_final⟩
noncomputable def r94_i38516_leaf : Sausage.Trk.LeafCert := ⟨r94_i38516_box, 1, 4, false, [37928122407973], [13710951046800]⟩
theorem r94_i38516_sane : Sausage.Trk.leafSane r94_i38516_leaf = true := by decide +kernel
theorem r94_i38516_holds : Sausage.Trk.LeafCert.Holds r94_i38516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38516_c0),
    r94_i38516_final⟩
noncomputable def r94_i38517_leaf : Sausage.Trk.LeafCert := ⟨r94_i38517_box, 1, 4, false, [35779161866811], [13710951046800]⟩
theorem r94_i38517_sane : Sausage.Trk.leafSane r94_i38517_leaf = true := by decide +kernel
theorem r94_i38517_holds : Sausage.Trk.LeafCert.Holds r94_i38517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38517_c0),
    r94_i38517_final⟩
noncomputable def r94_i38518_leaf : Sausage.Trk.LeafCert := ⟨r94_i38518_box, 1, 8, false, [695170408875990, 258490795991632, 152265304937587, 111108789726689], [39439751094805, 360392793488247, 533815427928785, 683130549645111]⟩
theorem r94_i38518_sane : Sausage.Trk.leafSane r94_i38518_leaf = true := by decide +kernel
theorem r94_i38518_holds : Sausage.Trk.LeafCert.Holds r94_i38518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38518_c0) r94_i38518_c1) r94_i38518_c2) r94_i38518_c3),
    r94_i38518_final⟩
noncomputable def r94_i38519_leaf : Sausage.Trk.LeafCert := ⟨r94_i38519_box, 1, 4, false, [7336954656330], [13710951046800]⟩
theorem r94_i38519_sane : Sausage.Trk.leafSane r94_i38519_leaf = true := by decide +kernel
theorem r94_i38519_holds : Sausage.Trk.LeafCert.Holds r94_i38519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38519_c0),
    r94_i38519_final⟩
noncomputable def r94_i38520_leaf : Sausage.Trk.LeafCert := ⟨r94_i38520_box, 1, 8, false, [695466034259133, 252179639017761, 149933646119256, 110519599413707], [40531760137097, 361484802530539, 540731485196634, 690046606912959]⟩
theorem r94_i38520_sane : Sausage.Trk.leafSane r94_i38520_leaf = true := by decide +kernel
theorem r94_i38520_holds : Sausage.Trk.LeafCert.Holds r94_i38520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38520_c0) r94_i38520_c1) r94_i38520_c2) r94_i38520_c3),
    r94_i38520_final⟩
noncomputable def r94_i38521_leaf : Sausage.Trk.LeafCert := ⟨r94_i38521_box, 1, 4, false, [17568608155095], [13710951046800]⟩
theorem r94_i38521_sane : Sausage.Trk.leafSane r94_i38521_leaf = true := by decide +kernel
theorem r94_i38521_holds : Sausage.Trk.LeafCert.Holds r94_i38521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38521_c0),
    r94_i38521_final⟩
noncomputable def r94_i38522_leaf : Sausage.Trk.LeafCert := ⟨r94_i38522_box, 1, 4, false, [43782228684520], [13710951046800]⟩
theorem r94_i38522_sane : Sausage.Trk.leafSane r94_i38522_leaf = true := by decide +kernel
theorem r94_i38522_holds : Sausage.Trk.LeafCert.Holds r94_i38522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38522_c0),
    r94_i38522_final⟩
noncomputable def r94_i38523_leaf : Sausage.Trk.LeafCert := ⟨r94_i38523_box, 1, 4, false, [50891827060909], [13710951046800]⟩
theorem r94_i38523_sane : Sausage.Trk.leafSane r94_i38523_leaf = true := by decide +kernel
theorem r94_i38523_holds : Sausage.Trk.LeafCert.Holds r94_i38523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38523_c0),
    r94_i38523_final⟩
noncomputable def r94_i38524_leaf : Sausage.Trk.LeafCert := ⟨r94_i38524_box, 1, 4, false, [53206637684959], [16228141099705]⟩
theorem r94_i38524_sane : Sausage.Trk.leafSane r94_i38524_leaf = true := by decide +kernel
theorem r94_i38524_holds : Sausage.Trk.LeafCert.Holds r94_i38524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38524_c0),
    r94_i38524_final⟩
noncomputable def r94_i38525_leaf : Sausage.Trk.LeafCert := ⟨r94_i38525_box, 1, 4, false, [46988153250005], [13710951046800]⟩
theorem r94_i38525_sane : Sausage.Trk.leafSane r94_i38525_leaf = true := by decide +kernel
theorem r94_i38525_holds : Sausage.Trk.LeafCert.Holds r94_i38525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38525_c0),
    r94_i38525_final⟩
noncomputable def r94_i38526_leaf : Sausage.Trk.LeafCert := ⟨r94_i38526_box, 1, 4, false, [47901817067328], [30849639855300]⟩
theorem r94_i38526_sane : Sausage.Trk.leafSane r94_i38526_leaf = true := by decide +kernel
theorem r94_i38526_holds : Sausage.Trk.LeafCert.Holds r94_i38526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38526_c0),
    r94_i38526_final⟩
noncomputable def r94_i38527_leaf : Sausage.Trk.LeafCert := ⟨r94_i38527_box, 1, 4, false, [47901361991525], [30849639855300]⟩
theorem r94_i38527_sane : Sausage.Trk.leafSane r94_i38527_leaf = true := by decide +kernel
theorem r94_i38527_holds : Sausage.Trk.LeafCert.Holds r94_i38527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38527_c0),
    r94_i38527_final⟩
noncomputable def r94_i38528_leaf : Sausage.Trk.LeafCert := ⟨r94_i38528_box, 1, 4, false, [51482608455228], [30849639855300]⟩
theorem r94_i38528_sane : Sausage.Trk.leafSane r94_i38528_leaf = true := by decide +kernel
theorem r94_i38528_holds : Sausage.Trk.LeafCert.Holds r94_i38528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38528_c0),
    r94_i38528_final⟩
noncomputable def r94_i38529_leaf : Sausage.Trk.LeafCert := ⟨r94_i38529_box, 1, 4, false, [48738381702622], [30849639855300]⟩
theorem r94_i38529_sane : Sausage.Trk.leafSane r94_i38529_leaf = true := by decide +kernel
theorem r94_i38529_holds : Sausage.Trk.LeafCert.Holds r94_i38529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38529_c0),
    r94_i38529_final⟩
noncomputable def r94_i38530_leaf : Sausage.Trk.LeafCert := ⟨r94_i38530_box, 1, 4, false, [32281884307069], [13710951046800]⟩
theorem r94_i38530_sane : Sausage.Trk.leafSane r94_i38530_leaf = true := by decide +kernel
theorem r94_i38530_holds : Sausage.Trk.LeafCert.Holds r94_i38530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38530_c0),
    r94_i38530_final⟩
noncomputable def r94_i38531_leaf : Sausage.Trk.LeafCert := ⟨r94_i38531_box, 1, 4, false, [30378472922410], [13710951046800]⟩
theorem r94_i38531_sane : Sausage.Trk.leafSane r94_i38531_leaf = true := by decide +kernel
theorem r94_i38531_holds : Sausage.Trk.LeafCert.Holds r94_i38531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38531_c0),
    r94_i38531_final⟩
noncomputable def r94_i38532_leaf : Sausage.Trk.LeafCert := ⟨r94_i38532_box, 1, 4, false, [29159243804118], [13710951046800]⟩
theorem r94_i38532_sane : Sausage.Trk.leafSane r94_i38532_leaf = true := by decide +kernel
theorem r94_i38532_holds : Sausage.Trk.LeafCert.Holds r94_i38532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38532_c0),
    r94_i38532_final⟩
noncomputable def r94_i38533_leaf : Sausage.Trk.LeafCert := ⟨r94_i38533_box, 1, 4, false, [36726970809360], [13710951046800]⟩
theorem r94_i38533_sane : Sausage.Trk.leafSane r94_i38533_leaf = true := by decide +kernel
theorem r94_i38533_holds : Sausage.Trk.LeafCert.Holds r94_i38533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38533_c0),
    r94_i38533_final⟩
noncomputable def r94_i38534_leaf : Sausage.Trk.LeafCert := ⟨r94_i38534_box, 1, 4, false, [14361364512039], [17321466353758]⟩
theorem r94_i38534_sane : Sausage.Trk.leafSane r94_i38534_leaf = true := by decide +kernel
theorem r94_i38534_holds : Sausage.Trk.LeafCert.Holds r94_i38534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38534_c0),
    r94_i38534_final⟩
noncomputable def r94_i38535_leaf : Sausage.Trk.LeafCert := ⟨r94_i38535_box, 1, 4, false, [21767826893575], [14383405415158]⟩
theorem r94_i38535_sane : Sausage.Trk.leafSane r94_i38535_leaf = true := by decide +kernel
theorem r94_i38535_holds : Sausage.Trk.LeafCert.Holds r94_i38535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38535_c0),
    r94_i38535_final⟩
noncomputable def r94_i38536_leaf : Sausage.Trk.LeafCert := ⟨r94_i38536_box, 1, 4, false, [19036597908227], [21689502522925]⟩
theorem r94_i38536_sane : Sausage.Trk.leafSane r94_i38536_leaf = true := by decide +kernel
theorem r94_i38536_holds : Sausage.Trk.LeafCert.Holds r94_i38536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38536_c0),
    r94_i38536_final⟩
noncomputable def r94_i38537_leaf : Sausage.Trk.LeafCert := ⟨r94_i38537_box, 1, 4, false, [25538358956762], [18751441584325]⟩
theorem r94_i38537_sane : Sausage.Trk.leafSane r94_i38537_leaf = true := by decide +kernel
theorem r94_i38537_holds : Sausage.Trk.LeafCert.Holds r94_i38537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38537_c0),
    r94_i38537_final⟩
noncomputable def r94_i38538_leaf : Sausage.Trk.LeafCert := ⟨r94_i38538_box, 1, 4, false, [87122968189477], [26800453954254]⟩
theorem r94_i38538_sane : Sausage.Trk.leafSane r94_i38538_leaf = true := by decide +kernel
theorem r94_i38538_holds : Sausage.Trk.LeafCert.Holds r94_i38538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38538_c0),
    r94_i38538_final⟩
noncomputable def r94_i38539_leaf : Sausage.Trk.LeafCert := ⟨r94_i38539_box, 1, 4, false, [84309064721163], [22432417785087]⟩
theorem r94_i38539_sane : Sausage.Trk.leafSane r94_i38539_leaf = true := by decide +kernel
theorem r94_i38539_holds : Sausage.Trk.LeafCert.Holds r94_i38539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38539_c0),
    r94_i38539_final⟩
noncomputable def r94_i38540_leaf : Sausage.Trk.LeafCert := ⟨r94_i38540_box, 1, 4, false, [89663265804215], [30849639855300]⟩
theorem r94_i38540_sane : Sausage.Trk.leafSane r94_i38540_leaf = true := by decide +kernel
theorem r94_i38540_holds : Sausage.Trk.LeafCert.Holds r94_i38540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38540_c0),
    r94_i38540_final⟩
noncomputable def r94_i38541_leaf : Sausage.Trk.LeafCert := ⟨r94_i38541_box, 1, 4, false, [83933146363736], [26800453954254]⟩
theorem r94_i38541_sane : Sausage.Trk.leafSane r94_i38541_leaf = true := by decide +kernel
theorem r94_i38541_holds : Sausage.Trk.LeafCert.Holds r94_i38541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38541_c0),
    r94_i38541_final⟩
noncomputable def r94_i38542_leaf : Sausage.Trk.LeafCert := ⟨r94_i38542_box, 1, 4, false, [103184540279302], [30849639855300]⟩
theorem r94_i38542_sane : Sausage.Trk.leafSane r94_i38542_leaf = true := by decide +kernel
theorem r94_i38542_holds : Sausage.Trk.LeafCert.Holds r94_i38542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38542_c0),
    r94_i38542_final⟩
noncomputable def r94_i38543_leaf : Sausage.Trk.LeafCert := ⟨r94_i38543_box, 1, 4, false, [96003124639067], [30849639855300]⟩
theorem r94_i38543_sane : Sausage.Trk.leafSane r94_i38543_leaf = true := by decide +kernel
theorem r94_i38543_holds : Sausage.Trk.LeafCert.Holds r94_i38543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38543_c0),
    r94_i38543_final⟩
noncomputable def r94_i38544_leaf : Sausage.Trk.LeafCert := ⟨r94_i38544_box, 1, 4, false, [102373476223498], [30849639855300]⟩
theorem r94_i38544_sane : Sausage.Trk.leafSane r94_i38544_leaf = true := by decide +kernel
theorem r94_i38544_holds : Sausage.Trk.LeafCert.Holds r94_i38544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38544_c0),
    r94_i38544_final⟩
noncomputable def r94_i38545_leaf : Sausage.Trk.LeafCert := ⟨r94_i38545_box, 1, 4, false, [95399781568200], [30849639855300]⟩
theorem r94_i38545_sane : Sausage.Trk.leafSane r94_i38545_leaf = true := by decide +kernel
theorem r94_i38545_holds : Sausage.Trk.LeafCert.Holds r94_i38545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38545_c0),
    r94_i38545_final⟩
noncomputable def r94_i38546_leaf : Sausage.Trk.LeafCert := ⟨r94_i38546_box, 1, 4, false, [44939491328432], [13710951046800]⟩
theorem r94_i38546_sane : Sausage.Trk.leafSane r94_i38546_leaf = true := by decide +kernel
theorem r94_i38546_holds : Sausage.Trk.LeafCert.Holds r94_i38546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38546_c0),
    r94_i38546_final⟩
noncomputable def r94_i38547_leaf : Sausage.Trk.LeafCert := ⟨r94_i38547_box, 1, 4, false, [54931735181588], [13710951046800]⟩
theorem r94_i38547_sane : Sausage.Trk.leafSane r94_i38547_leaf = true := by decide +kernel
theorem r94_i38547_holds : Sausage.Trk.LeafCert.Holds r94_i38547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38547_c0),
    r94_i38547_final⟩
noncomputable def r94_i38548_leaf : Sausage.Trk.LeafCert := ⟨r94_i38548_box, 1, 4, false, [65277393235973], [26800453954254]⟩
theorem r94_i38548_sane : Sausage.Trk.leafSane r94_i38548_leaf = true := by decide +kernel
theorem r94_i38548_holds : Sausage.Trk.LeafCert.Holds r94_i38548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38548_c0),
    r94_i38548_final⟩
noncomputable def r94_i38549_leaf : Sausage.Trk.LeafCert := ⟨r94_i38549_box, 1, 4, false, [59946626458236], [22432417785087]⟩
theorem r94_i38549_sane : Sausage.Trk.leafSane r94_i38549_leaf = true := by decide +kernel
theorem r94_i38549_holds : Sausage.Trk.LeafCert.Holds r94_i38549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38549_c0),
    r94_i38549_final⟩
noncomputable def r94_i38550_leaf : Sausage.Trk.LeafCert := ⟨r94_i38550_box, 1, 4, false, [103299956652456], [30849639855300]⟩
theorem r94_i38550_sane : Sausage.Trk.leafSane r94_i38550_leaf = true := by decide +kernel
theorem r94_i38550_holds : Sausage.Trk.LeafCert.Holds r94_i38550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38550_c0),
    r94_i38550_final⟩
noncomputable def r94_i38551_leaf : Sausage.Trk.LeafCert := ⟨r94_i38551_box, 1, 4, false, [95922539867072], [30849639855300]⟩
theorem r94_i38551_sane : Sausage.Trk.leafSane r94_i38551_leaf = true := by decide +kernel
theorem r94_i38551_holds : Sausage.Trk.LeafCert.Holds r94_i38551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38551_c0),
    r94_i38551_final⟩
noncomputable def r94_i38552_leaf : Sausage.Trk.LeafCert := ⟨r94_i38552_box, 1, 4, false, [102162258882365], [30849639855300]⟩
theorem r94_i38552_sane : Sausage.Trk.leafSane r94_i38552_leaf = true := by decide +kernel
theorem r94_i38552_holds : Sausage.Trk.LeafCert.Holds r94_i38552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38552_c0),
    r94_i38552_final⟩
noncomputable def r94_i38553_leaf : Sausage.Trk.LeafCert := ⟨r94_i38553_box, 1, 4, false, [95101198792378], [30849639855300]⟩
theorem r94_i38553_sane : Sausage.Trk.leafSane r94_i38553_leaf = true := by decide +kernel
theorem r94_i38553_holds : Sausage.Trk.LeafCert.Holds r94_i38553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38553_c0),
    r94_i38553_final⟩
noncomputable def r94_i38554_leaf : Sausage.Trk.LeafCert := ⟨r94_i38554_box, 1, 4, false, [111422641328615], [30849639855300]⟩
theorem r94_i38554_sane : Sausage.Trk.leafSane r94_i38554_leaf = true := by decide +kernel
theorem r94_i38554_holds : Sausage.Trk.LeafCert.Holds r94_i38554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38554_c0),
    r94_i38554_final⟩
noncomputable def r94_i38555_leaf : Sausage.Trk.LeafCert := ⟨r94_i38555_box, 1, 4, false, [104719001234826], [30849639855300]⟩
theorem r94_i38555_sane : Sausage.Trk.leafSane r94_i38555_leaf = true := by decide +kernel
theorem r94_i38555_holds : Sausage.Trk.LeafCert.Holds r94_i38555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38555_c0),
    r94_i38555_final⟩
noncomputable def r94_i38556_leaf : Sausage.Trk.LeafCert := ⟨r94_i38556_box, 1, 4, false, [110506698082107], [30849639855300]⟩
theorem r94_i38556_sane : Sausage.Trk.leafSane r94_i38556_leaf = true := by decide +kernel
theorem r94_i38556_holds : Sausage.Trk.LeafCert.Holds r94_i38556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38556_c0),
    r94_i38556_final⟩
noncomputable def r94_i38557_leaf : Sausage.Trk.LeafCert := ⟨r94_i38557_box, 1, 4, false, [104020815018629], [30849639855300]⟩
theorem r94_i38557_sane : Sausage.Trk.leafSane r94_i38557_leaf = true := by decide +kernel
theorem r94_i38557_holds : Sausage.Trk.LeafCert.Holds r94_i38557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38557_c0),
    r94_i38557_final⟩
noncomputable def r94_i38558_leaf : Sausage.Trk.LeafCert := ⟨r94_i38558_box, 1, 4, false, [64447369809658], [26800453954254]⟩
theorem r94_i38558_sane : Sausage.Trk.leafSane r94_i38558_leaf = true := by decide +kernel
theorem r94_i38558_holds : Sausage.Trk.LeafCert.Holds r94_i38558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38558_c0),
    r94_i38558_final⟩
noncomputable def r94_i38559_leaf : Sausage.Trk.LeafCert := ⟨r94_i38559_box, 1, 4, false, [59561165935471], [22432417785087]⟩
theorem r94_i38559_sane : Sausage.Trk.leafSane r94_i38559_leaf = true := by decide +kernel
theorem r94_i38559_holds : Sausage.Trk.LeafCert.Holds r94_i38559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38559_c0),
    r94_i38559_final⟩
noncomputable def r94_i38560_leaf : Sausage.Trk.LeafCert := ⟨r94_i38560_box, 1, 4, false, [81546757874571], [30849639855300]⟩
theorem r94_i38560_sane : Sausage.Trk.leafSane r94_i38560_leaf = true := by decide +kernel
theorem r94_i38560_holds : Sausage.Trk.LeafCert.Holds r94_i38560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38560_c0),
    r94_i38560_final⟩
noncomputable def r94_i38561_leaf : Sausage.Trk.LeafCert := ⟨r94_i38561_box, 1, 4, false, [75444232205600], [30849639855300]⟩
theorem r94_i38561_sane : Sausage.Trk.leafSane r94_i38561_leaf = true := by decide +kernel
theorem r94_i38561_holds : Sausage.Trk.LeafCert.Holds r94_i38561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38561_c0),
    r94_i38561_final⟩
noncomputable def r94_i38562_leaf : Sausage.Trk.LeafCert := ⟨r94_i38562_box, 1, 4, false, [48540771665618], [13710951046800]⟩
theorem r94_i38562_sane : Sausage.Trk.leafSane r94_i38562_leaf = true := by decide +kernel
theorem r94_i38562_holds : Sausage.Trk.LeafCert.Holds r94_i38562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38562_c0),
    r94_i38562_final⟩
noncomputable def r94_i38563_leaf : Sausage.Trk.LeafCert := ⟨r94_i38563_box, 1, 4, false, [45915619669818], [13710951046800]⟩
theorem r94_i38563_sane : Sausage.Trk.leafSane r94_i38563_leaf = true := by decide +kernel
theorem r94_i38563_holds : Sausage.Trk.LeafCert.Holds r94_i38563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38563_c0),
    r94_i38563_final⟩
noncomputable def r94_i38564_leaf : Sausage.Trk.LeafCert := ⟨r94_i38564_box, 1, 4, false, [50213336347523], [13710951046800]⟩
theorem r94_i38564_sane : Sausage.Trk.leafSane r94_i38564_leaf = true := by decide +kernel
theorem r94_i38564_holds : Sausage.Trk.LeafCert.Holds r94_i38564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38564_c0),
    r94_i38564_final⟩
noncomputable def r94_i38565_leaf : Sausage.Trk.LeafCert := ⟨r94_i38565_box, 1, 4, false, [47817505433406], [13710951046800]⟩
theorem r94_i38565_sane : Sausage.Trk.leafSane r94_i38565_leaf = true := by decide +kernel
theorem r94_i38565_holds : Sausage.Trk.LeafCert.Holds r94_i38565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38565_c0),
    r94_i38565_final⟩
noncomputable def r94_i38566_leaf : Sausage.Trk.LeafCert := ⟨r94_i38566_box, 1, 4, false, [13218104078165], [18478494239546]⟩
theorem r94_i38566_sane : Sausage.Trk.leafSane r94_i38566_leaf = true := by decide +kernel
theorem r94_i38566_holds : Sausage.Trk.LeafCert.Holds r94_i38566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38566_c0),
    r94_i38566_final⟩
noncomputable def r94_i38567_leaf : Sausage.Trk.LeafCert := ⟨r94_i38567_box, 1, 4, false, [32869843430499], [15540433300946]⟩
theorem r94_i38567_sane : Sausage.Trk.leafSane r94_i38567_leaf = true := by decide +kernel
theorem r94_i38567_holds : Sausage.Trk.LeafCert.Holds r94_i38567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38567_c0),
    r94_i38567_final⟩
noncomputable def r94_i38568_leaf : Sausage.Trk.LeafCert := ⟨r94_i38568_box, 1, 4, false, [29320423383305], [22846530408713]⟩
theorem r94_i38568_sane : Sausage.Trk.leafSane r94_i38568_leaf = true := by decide +kernel
theorem r94_i38568_holds : Sausage.Trk.LeafCert.Holds r94_i38568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38568_c0),
    r94_i38568_final⟩
noncomputable def r94_i38569_leaf : Sausage.Trk.LeafCert := ⟨r94_i38569_box, 1, 4, false, [36949851217486], [19908469470113]⟩
theorem r94_i38569_sane : Sausage.Trk.leafSane r94_i38569_leaf = true := by decide +kernel
theorem r94_i38569_holds : Sausage.Trk.LeafCert.Holds r94_i38569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38569_c0),
    r94_i38569_final⟩
noncomputable def r94_i38570_leaf : Sausage.Trk.LeafCert := ⟨r94_i38570_box, 1, 4, false, [40780642958388], [13710951046800]⟩
theorem r94_i38570_sane : Sausage.Trk.leafSane r94_i38570_leaf = true := by decide +kernel
theorem r94_i38570_holds : Sausage.Trk.LeafCert.Holds r94_i38570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38570_c0),
    r94_i38570_final⟩
noncomputable def r94_i38571_leaf : Sausage.Trk.LeafCert := ⟨r94_i38571_box, 1, 4, false, [38502771123016], [13710951046800]⟩
theorem r94_i38571_sane : Sausage.Trk.leafSane r94_i38571_leaf = true := by decide +kernel
theorem r94_i38571_holds : Sausage.Trk.LeafCert.Holds r94_i38571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38571_c0),
    r94_i38571_final⟩
noncomputable def r94_i38572_leaf : Sausage.Trk.LeafCert := ⟨r94_i38572_box, 1, 4, false, [37448821471614], [13710951046800]⟩
theorem r94_i38572_sane : Sausage.Trk.leafSane r94_i38572_leaf = true := by decide +kernel
theorem r94_i38572_holds : Sausage.Trk.LeafCert.Holds r94_i38572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38572_c0),
    r94_i38572_final⟩
noncomputable def r94_i38573_leaf : Sausage.Trk.LeafCert := ⟨r94_i38573_box, 1, 4, false, [35235460020122], [13710951046800]⟩
theorem r94_i38573_sane : Sausage.Trk.leafSane r94_i38573_leaf = true := by decide +kernel
theorem r94_i38573_holds : Sausage.Trk.LeafCert.Holds r94_i38573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38573_c0),
    r94_i38573_final⟩
noncomputable def r94_i38574_leaf : Sausage.Trk.LeafCert := ⟨r94_i38574_box, 1, 8, false, [679525791065029, 258542214487881, 152206229935240, 111099663485414], [40353013233276, 358367994688118, 531764592302834, 682059067665359]⟩
theorem r94_i38574_sane : Sausage.Trk.leafSane r94_i38574_leaf = true := by decide +kernel
theorem r94_i38574_holds : Sausage.Trk.LeafCert.Holds r94_i38574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38574_c0) r94_i38574_c1) r94_i38574_c2) r94_i38574_c3),
    r94_i38574_final⟩
noncomputable def r94_i38575_leaf : Sausage.Trk.LeafCert := ⟨r94_i38575_box, 1, 4, false, [2053514745811], [13710951046800]⟩
theorem r94_i38575_sane : Sausage.Trk.leafSane r94_i38575_leaf = true := by decide +kernel
theorem r94_i38575_holds : Sausage.Trk.LeafCert.Holds r94_i38575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38575_c0),
    r94_i38575_final⟩
noncomputable def r94_i38576_leaf : Sausage.Trk.LeafCert := ⟨r94_i38576_box, 1, 8, false, [681419024683298, 252299948029943, 149890605962876, 110511844023409], [41445022275568, 359460003730410, 538680649570682, 688975124933208]⟩
theorem r94_i38576_sane : Sausage.Trk.leafSane r94_i38576_leaf = true := by decide +kernel
theorem r94_i38576_holds : Sausage.Trk.LeafCert.Holds r94_i38576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38576_c0) r94_i38576_c1) r94_i38576_c2) r94_i38576_c3),
    r94_i38576_final⟩
noncomputable def r94_i38577_leaf : Sausage.Trk.LeafCert := ⟨r94_i38577_box, 1, 4, false, [12350996383518], [13710951046800]⟩
theorem r94_i38577_sane : Sausage.Trk.leafSane r94_i38577_leaf = true := by decide +kernel
theorem r94_i38577_holds : Sausage.Trk.LeafCert.Holds r94_i38577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38577_c0),
    r94_i38577_final⟩
noncomputable def r94_i38578_leaf : Sausage.Trk.LeafCert := ⟨r94_i38578_box, 1, 4, false, [45887569383258], [16100765672141]⟩
theorem r94_i38578_sane : Sausage.Trk.leafSane r94_i38578_leaf = true := by decide +kernel
theorem r94_i38578_holds : Sausage.Trk.LeafCert.Holds r94_i38578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38578_c0),
    r94_i38578_final⟩
noncomputable def r94_i38579_leaf : Sausage.Trk.LeafCert := ⟨r94_i38579_box, 1, 4, false, [50784807620250], [13710951046800]⟩
theorem r94_i38579_sane : Sausage.Trk.leafSane r94_i38579_leaf = true := by decide +kernel
theorem r94_i38579_holds : Sausage.Trk.LeafCert.Holds r94_i38579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38579_c0),
    r94_i38579_final⟩
noncomputable def r94_i38580_leaf : Sausage.Trk.LeafCert := ⟨r94_i38580_box, 1, 4, false, [46421675676344], [20468801841309]⟩
theorem r94_i38580_sane : Sausage.Trk.leafSane r94_i38580_leaf = true := by decide +kernel
theorem r94_i38580_holds : Sausage.Trk.LeafCert.Holds r94_i38580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38580_c0),
    r94_i38580_final⟩
noncomputable def r94_i38581_leaf : Sausage.Trk.LeafCert := ⟨r94_i38581_box, 1, 4, false, [49535782456737], [16355516527268]⟩
theorem r94_i38581_sane : Sausage.Trk.leafSane r94_i38581_leaf = true := by decide +kernel
theorem r94_i38581_holds : Sausage.Trk.LeafCert.Holds r94_i38581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38581_c0),
    r94_i38581_final⟩
noncomputable def r94_i38582_leaf : Sausage.Trk.LeafCert := ⟨r94_i38582_box, 1, 4, false, [46041273170217], [30849639855300]⟩
theorem r94_i38582_sane : Sausage.Trk.leafSane r94_i38582_leaf = true := by decide +kernel
theorem r94_i38582_holds : Sausage.Trk.LeafCert.Holds r94_i38582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38582_c0),
    r94_i38582_final⟩
noncomputable def r94_i38583_leaf : Sausage.Trk.LeafCert := ⟨r94_i38583_box, 1, 4, false, [50873073430773], [30849639855300]⟩
theorem r94_i38583_sane : Sausage.Trk.leafSane r94_i38583_leaf = true := by decide +kernel
theorem r94_i38583_holds : Sausage.Trk.LeafCert.Holds r94_i38583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38583_c0),
    r94_i38583_final⟩
noncomputable def r94_i38584_leaf : Sausage.Trk.LeafCert := ⟨r94_i38584_box, 1, 4, false, [49744045954114], [30849639855300]⟩
theorem r94_i38584_sane : Sausage.Trk.leafSane r94_i38584_leaf = true := by decide +kernel
theorem r94_i38584_holds : Sausage.Trk.LeafCert.Holds r94_i38584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38584_c0),
    r94_i38584_final⟩
noncomputable def r94_i38585_leaf : Sausage.Trk.LeafCert := ⟨r94_i38585_box, 1, 4, false, [51697051241327], [30849639855300]⟩
theorem r94_i38585_sane : Sausage.Trk.leafSane r94_i38585_leaf = true := by decide +kernel
theorem r94_i38585_holds : Sausage.Trk.LeafCert.Holds r94_i38585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38585_c0),
    r94_i38585_final⟩
noncomputable def r94_i38586_leaf : Sausage.Trk.LeafCert := ⟨r94_i38586_box, 1, 4, false, [31686588437023], [13710951046800]⟩
theorem r94_i38586_sane : Sausage.Trk.leafSane r94_i38586_leaf = true := by decide +kernel
theorem r94_i38586_holds : Sausage.Trk.LeafCert.Holds r94_i38586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38586_c0),
    r94_i38586_final⟩
noncomputable def r94_i38587_leaf : Sausage.Trk.LeafCert := ⟨r94_i38587_box, 1, 4, false, [29722248777793], [13710951046800]⟩
theorem r94_i38587_sane : Sausage.Trk.leafSane r94_i38587_leaf = true := by decide +kernel
theorem r94_i38587_holds : Sausage.Trk.LeafCert.Holds r94_i38587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38587_c0),
    r94_i38587_final⟩
noncomputable def r94_i38588_leaf : Sausage.Trk.LeafCert := ⟨r94_i38588_box, 1, 4, false, [28687522571445], [13710951046800]⟩
theorem r94_i38588_sane : Sausage.Trk.leafSane r94_i38588_leaf = true := by decide +kernel
theorem r94_i38588_holds : Sausage.Trk.LeafCert.Holds r94_i38588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38588_c0),
    r94_i38588_final⟩
noncomputable def r94_i38589_leaf : Sausage.Trk.LeafCert := ⟨r94_i38589_box, 1, 4, false, [26770831864843], [13710951046800]⟩
theorem r94_i38589_sane : Sausage.Trk.leafSane r94_i38589_leaf = true := by decide +kernel
theorem r94_i38589_holds : Sausage.Trk.LeafCert.Holds r94_i38589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38589_c0),
    r94_i38589_final⟩
noncomputable def r94_i38590_leaf : Sausage.Trk.LeafCert := ⟨r94_i38590_box, 1, 4, false, [10071544644889], [20974514907642]⟩
theorem r94_i38590_sane : Sausage.Trk.leafSane r94_i38590_leaf = true := by decide +kernel
theorem r94_i38590_holds : Sausage.Trk.LeafCert.Holds r94_i38590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38590_c0),
    r94_i38590_final⟩
noncomputable def r94_i38591_leaf : Sausage.Trk.LeafCert := ⟨r94_i38591_box, 1, 4, false, [20556859644477], [18036453969042]⟩
theorem r94_i38591_sane : Sausage.Trk.leafSane r94_i38591_leaf = true := by decide +kernel
theorem r94_i38591_holds : Sausage.Trk.LeafCert.Holds r94_i38591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38591_c0),
    r94_i38591_final⟩
noncomputable def r94_i38592_leaf : Sausage.Trk.LeafCert := ⟨r94_i38592_box, 1, 4, false, [17191310825847], [25342551076809]⟩
theorem r94_i38592_sane : Sausage.Trk.leafSane r94_i38592_leaf = true := by decide +kernel
theorem r94_i38592_holds : Sausage.Trk.LeafCert.Holds r94_i38592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38592_c0),
    r94_i38592_final⟩
noncomputable def r94_i38593_leaf : Sausage.Trk.LeafCert := ⟨r94_i38593_box, 1, 4, false, [25114339217144], [22404490138209]⟩
theorem r94_i38593_sane : Sausage.Trk.leafSane r94_i38593_leaf = true := by decide +kernel
theorem r94_i38593_holds : Sausage.Trk.LeafCert.Holds r94_i38593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38593_c0),
    r94_i38593_final⟩
noncomputable def r94_i38594_leaf : Sausage.Trk.LeafCert := ⟨r94_i38594_box, 1, 4, false, [88382642702586], [24616435869671]⟩
theorem r94_i38594_sane : Sausage.Trk.leafSane r94_i38594_leaf = true := by decide +kernel
theorem r94_i38594_holds : Sausage.Trk.LeafCert.Holds r94_i38594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38594_c0),
    r94_i38594_final⟩
noncomputable def r94_i38595_leaf : Sausage.Trk.LeafCert := ⟨r94_i38595_box, 1, 4, false, [80291147111858], [20248399700503]⟩
theorem r94_i38595_sane : Sausage.Trk.leafSane r94_i38595_leaf = true := by decide +kernel
theorem r94_i38595_holds : Sausage.Trk.LeafCert.Holds r94_i38595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38595_c0),
    r94_i38595_final⟩
noncomputable def r94_i38596_leaf : Sausage.Trk.LeafCert := ⟨r94_i38596_box, 1, 4, false, [87583391342932], [28984472038838]⟩
theorem r94_i38596_sane : Sausage.Trk.leafSane r94_i38596_leaf = true := by decide +kernel
theorem r94_i38596_holds : Sausage.Trk.LeafCert.Holds r94_i38596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38596_c0),
    r94_i38596_final⟩
noncomputable def r94_i38597_leaf : Sausage.Trk.LeafCert := ⟨r94_i38597_box, 1, 4, false, [99560688130916], [30849639855300]⟩
theorem r94_i38597_sane : Sausage.Trk.leafSane r94_i38597_leaf = true := by decide +kernel
theorem r94_i38597_holds : Sausage.Trk.LeafCert.Holds r94_i38597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38597_c0),
    r94_i38597_final⟩
noncomputable def r94_i38598_leaf : Sausage.Trk.LeafCert := ⟨r94_i38598_box, 1, 4, false, [98854092069397], [30849639855300]⟩
theorem r94_i38598_sane : Sausage.Trk.leafSane r94_i38598_leaf = true := by decide +kernel
theorem r94_i38598_holds : Sausage.Trk.LeafCert.Holds r94_i38598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38598_c0),
    r94_i38598_final⟩
noncomputable def r94_i38599_leaf : Sausage.Trk.LeafCert := ⟨r94_i38599_box, 1, 4, false, [52866909227114], [13710951046800]⟩
theorem r94_i38599_sane : Sausage.Trk.leafSane r94_i38599_leaf = true := by decide +kernel
theorem r94_i38599_holds : Sausage.Trk.LeafCert.Holds r94_i38599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38599_c0),
    r94_i38599_final⟩
noncomputable def r94_i38600_leaf : Sausage.Trk.LeafCert := ⟨r94_i38600_box, 1, 4, false, [53443443646211], [13710951046800]⟩
theorem r94_i38600_sane : Sausage.Trk.leafSane r94_i38600_leaf = true := by decide +kernel
theorem r94_i38600_holds : Sausage.Trk.LeafCert.Holds r94_i38600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38600_c0),
    r94_i38600_final⟩
noncomputable def r94_i38601_leaf : Sausage.Trk.LeafCert := ⟨r94_i38601_box, 1, 4, false, [63770272046420], [24616435869671]⟩
theorem r94_i38601_sane : Sausage.Trk.leafSane r94_i38601_leaf = true := by decide +kernel
theorem r94_i38601_holds : Sausage.Trk.LeafCert.Holds r94_i38601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38601_c0),
    r94_i38601_final⟩
noncomputable def r94_i38602_leaf : Sausage.Trk.LeafCert := ⟨r94_i38602_box, 1, 4, false, [99574113576393], [30849639855300]⟩
theorem r94_i38602_sane : Sausage.Trk.leafSane r94_i38602_leaf = true := by decide +kernel
theorem r94_i38602_holds : Sausage.Trk.LeafCert.Holds r94_i38602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38602_c0),
    r94_i38602_final⟩
noncomputable def r94_i38603_leaf : Sausage.Trk.LeafCert := ⟨r94_i38603_box, 1, 4, false, [92337050481912], [30849639855300]⟩
theorem r94_i38603_sane : Sausage.Trk.leafSane r94_i38603_leaf = true := by decide +kernel
theorem r94_i38603_holds : Sausage.Trk.LeafCert.Holds r94_i38603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38603_c0),
    r94_i38603_final⟩
noncomputable def r94_i38604_leaf : Sausage.Trk.LeafCert := ⟨r94_i38604_box, 1, 4, false, [98597368980989], [30849639855300]⟩
theorem r94_i38604_sane : Sausage.Trk.leafSane r94_i38604_leaf = true := by decide +kernel
theorem r94_i38604_holds : Sausage.Trk.LeafCert.Holds r94_i38604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38604_c0),
    r94_i38604_final⟩
noncomputable def r94_i38605_leaf : Sausage.Trk.LeafCert := ⟨r94_i38605_box, 1, 4, false, [91666137235365], [30849639855300]⟩
theorem r94_i38605_sane : Sausage.Trk.leafSane r94_i38605_leaf = true := by decide +kernel
theorem r94_i38605_holds : Sausage.Trk.LeafCert.Holds r94_i38605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38605_c0),
    r94_i38605_final⟩
noncomputable def r94_i38606_leaf : Sausage.Trk.LeafCert := ⟨r94_i38606_box, 1, 4, false, [108031308157345], [30849639855300]⟩
theorem r94_i38606_sane : Sausage.Trk.leafSane r94_i38606_leaf = true := by decide +kernel
theorem r94_i38606_holds : Sausage.Trk.LeafCert.Holds r94_i38606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38606_c0),
    r94_i38606_final⟩
noncomputable def r94_i38607_leaf : Sausage.Trk.LeafCert := ⟨r94_i38607_box, 1, 4, false, [107225815790555], [30849639855300]⟩
theorem r94_i38607_sane : Sausage.Trk.leafSane r94_i38607_leaf = true := by decide +kernel
theorem r94_i38607_holds : Sausage.Trk.LeafCert.Holds r94_i38607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38607_c0),
    r94_i38607_final⟩
noncomputable def r94_i38608_leaf : Sausage.Trk.LeafCert := ⟨r94_i38608_box, 1, 4, false, [62958620498094], [24616435869671]⟩
theorem r94_i38608_sane : Sausage.Trk.leafSane r94_i38608_leaf = true := by decide +kernel
theorem r94_i38608_holds : Sausage.Trk.LeafCert.Holds r94_i38608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38608_c0),
    r94_i38608_final⟩
noncomputable def r94_i38609_leaf : Sausage.Trk.LeafCert := ⟨r94_i38609_box, 1, 4, false, [56186891041200], [20248399700503]⟩
theorem r94_i38609_sane : Sausage.Trk.leafSane r94_i38609_leaf = true := by decide +kernel
theorem r94_i38609_holds : Sausage.Trk.LeafCert.Holds r94_i38609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38609_c0),
    r94_i38609_final⟩
noncomputable def r94_i38610_leaf : Sausage.Trk.LeafCert := ⟨r94_i38610_box, 1, 4, false, [78684492259109], [30849639855300]⟩
theorem r94_i38610_sane : Sausage.Trk.leafSane r94_i38610_leaf = true := by decide +kernel
theorem r94_i38610_holds : Sausage.Trk.LeafCert.Holds r94_i38610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38610_c0),
    r94_i38610_final⟩
noncomputable def r94_i38611_leaf : Sausage.Trk.LeafCert := ⟨r94_i38611_box, 1, 4, false, [47364148998868], [13710951046800]⟩
theorem r94_i38611_sane : Sausage.Trk.leafSane r94_i38611_leaf = true := by decide +kernel
theorem r94_i38611_holds : Sausage.Trk.LeafCert.Holds r94_i38611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38611_c0),
    r94_i38611_final⟩
noncomputable def r94_i38612_leaf : Sausage.Trk.LeafCert := ⟨r94_i38612_box, 1, 4, false, [44532009388798], [13710951046800]⟩
theorem r94_i38612_sane : Sausage.Trk.leafSane r94_i38612_leaf = true := by decide +kernel
theorem r94_i38612_holds : Sausage.Trk.LeafCert.Holds r94_i38612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38612_c0),
    r94_i38612_final⟩
noncomputable def r94_i38613_leaf : Sausage.Trk.LeafCert := ⟨r94_i38613_box, 1, 4, false, [48989441812861], [13710951046800]⟩
theorem r94_i38613_sane : Sausage.Trk.leafSane r94_i38613_leaf = true := by decide +kernel
theorem r94_i38613_holds : Sausage.Trk.LeafCert.Holds r94_i38613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38613_c0),
    r94_i38613_final⟩
noncomputable def r94_i38614_leaf : Sausage.Trk.LeafCert := ⟨r94_i38614_box, 1, 4, false, [29159154750375], [17009463770246]⟩
theorem r94_i38614_sane : Sausage.Trk.leafSane r94_i38614_leaf = true := by decide +kernel
theorem r94_i38614_holds : Sausage.Trk.LeafCert.Holds r94_i38614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38614_c0),
    r94_i38614_final⟩
noncomputable def r94_i38615_leaf : Sausage.Trk.LeafCert := ⟨r94_i38615_box, 1, 4, false, [36195040054901], [14071402831646]⟩
theorem r94_i38615_sane : Sausage.Trk.leafSane r94_i38615_leaf = true := by decide +kernel
theorem r94_i38615_holds : Sausage.Trk.LeafCert.Holds r94_i38615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38615_c0),
    r94_i38615_final⟩
noncomputable def r94_i38616_leaf : Sausage.Trk.LeafCert := ⟨r94_i38616_box, 1, 4, false, [33337423938169], [21377499939413]⟩
theorem r94_i38616_sane : Sausage.Trk.leafSane r94_i38616_leaf = true := by decide +kernel
theorem r94_i38616_holds : Sausage.Trk.LeafCert.Holds r94_i38616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38616_c0),
    r94_i38616_final⟩
noncomputable def r94_i38617_leaf : Sausage.Trk.LeafCert := ⟨r94_i38617_box, 1, 4, false, [39616362679445], [13710951046800]⟩
theorem r94_i38617_sane : Sausage.Trk.leafSane r94_i38617_leaf = true := by decide +kernel
theorem r94_i38617_holds : Sausage.Trk.LeafCert.Holds r94_i38617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38617_c0),
    r94_i38617_final⟩
noncomputable def r94_i38618_leaf : Sausage.Trk.LeafCert := ⟨r94_i38618_box, 1, 4, false, [37435613082055], [13710951046800]⟩
theorem r94_i38618_sane : Sausage.Trk.leafSane r94_i38618_leaf = true := by decide +kernel
theorem r94_i38618_holds : Sausage.Trk.LeafCert.Holds r94_i38618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38618_c0),
    r94_i38618_final⟩
noncomputable def r94_i38619_leaf : Sausage.Trk.LeafCert := ⟨r94_i38619_box, 1, 4, false, [36317375429253], [13710951046800]⟩
theorem r94_i38619_sane : Sausage.Trk.leafSane r94_i38619_leaf = true := by decide +kernel
theorem r94_i38619_holds : Sausage.Trk.LeafCert.Holds r94_i38619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38619_c0),
    r94_i38619_final⟩
noncomputable def r94_i38620_leaf : Sausage.Trk.LeafCert := ⟨r94_i38620_box, 1, 8, false, [707663237104588, 255289473752080, 151089284919408, 110813304167419], [39985755615951, 360938798009393, 537273456562710, 686588578279035]⟩
theorem r94_i38620_sane : Sausage.Trk.leafSane r94_i38620_leaf = true := by decide +kernel
theorem r94_i38620_holds : Sausage.Trk.LeafCert.Holds r94_i38620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38620_c0) r94_i38620_c1) r94_i38620_c2) r94_i38620_c3),
    r94_i38620_final⟩
noncomputable def r94_i38621_leaf : Sausage.Trk.LeafCert := ⟨r94_i38621_box, 1, 4, false, [94012075949398], [30849639855300]⟩
theorem r94_i38621_sane : Sausage.Trk.leafSane r94_i38621_leaf = true := by decide +kernel
theorem r94_i38621_holds : Sausage.Trk.LeafCert.Holds r94_i38621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38621_c0),
    r94_i38621_final⟩
noncomputable def r94_i38622_leaf : Sausage.Trk.LeafCert := ⟨r94_i38622_box, 1, 4, false, [103857205953882], [30849639855300]⟩
theorem r94_i38622_sane : Sausage.Trk.leafSane r94_i38622_leaf = true := by decide +kernel
theorem r94_i38622_holds : Sausage.Trk.LeafCert.Holds r94_i38622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38622_c0),
    r94_i38622_final⟩
noncomputable def r94_i38623_leaf : Sausage.Trk.LeafCert := ⟨r94_i38623_box, 1, 4, false, [102970332330337], [30849639855300]⟩
theorem r94_i38623_sane : Sausage.Trk.leafSane r94_i38623_leaf = true := by decide +kernel
theorem r94_i38623_holds : Sausage.Trk.LeafCert.Holds r94_i38623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38623_c0),
    r94_i38623_final⟩
noncomputable def r94_i38624_leaf : Sausage.Trk.LeafCert := ⟨r94_i38624_box, 1, 4, false, [56284778549930], [13710951046800]⟩
theorem r94_i38624_sane : Sausage.Trk.leafSane r94_i38624_leaf = true := by decide +kernel
theorem r94_i38624_holds : Sausage.Trk.LeafCert.Holds r94_i38624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38624_c0),
    r94_i38624_final⟩
noncomputable def r94_i38625_leaf : Sausage.Trk.LeafCert := ⟨r94_i38625_box, 1, 4, false, [52976206398939], [13710951046800]⟩
theorem r94_i38625_sane : Sausage.Trk.leafSane r94_i38625_leaf = true := by decide +kernel
theorem r94_i38625_holds : Sausage.Trk.LeafCert.Holds r94_i38625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38625_c0),
    r94_i38625_final⟩
noncomputable def r94_i38626_leaf : Sausage.Trk.LeafCert := ⟨r94_i38626_box, 1, 4, false, [71144501617086], [30849639855300]⟩
theorem r94_i38626_sane : Sausage.Trk.leafSane r94_i38626_leaf = true := by decide +kernel
theorem r94_i38626_holds : Sausage.Trk.LeafCert.Holds r94_i38626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38626_c0),
    r94_i38626_final⟩
noncomputable def r94_i38627_leaf : Sausage.Trk.LeafCert := ⟨r94_i38627_box, 1, 4, false, [104470601973436], [30849639855300]⟩
theorem r94_i38627_sane : Sausage.Trk.leafSane r94_i38627_leaf = true := by decide +kernel
theorem r94_i38627_holds : Sausage.Trk.LeafCert.Holds r94_i38627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38627_c0),
    r94_i38627_final⟩
noncomputable def r94_i38628_leaf : Sausage.Trk.LeafCert := ⟨r94_i38628_box, 1, 4, false, [97617531307024], [30849639855300]⟩
theorem r94_i38628_sane : Sausage.Trk.leafSane r94_i38628_leaf = true := by decide +kernel
theorem r94_i38628_holds : Sausage.Trk.LeafCert.Holds r94_i38628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38628_c0),
    r94_i38628_final⟩
noncomputable def r94_i38629_leaf : Sausage.Trk.LeafCert := ⟨r94_i38629_box, 1, 4, false, [103635893597718], [30849639855300]⟩
theorem r94_i38629_sane : Sausage.Trk.leafSane r94_i38629_leaf = true := by decide +kernel
theorem r94_i38629_holds : Sausage.Trk.LeafCert.Holds r94_i38629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38629_c0),
    r94_i38629_final⟩
noncomputable def r94_i38630_leaf : Sausage.Trk.LeafCert := ⟨r94_i38630_box, 1, 4, false, [97032203528497], [30849639855300]⟩
theorem r94_i38630_sane : Sausage.Trk.leafSane r94_i38630_leaf = true := by decide +kernel
theorem r94_i38630_holds : Sausage.Trk.LeafCert.Holds r94_i38630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38630_c0),
    r94_i38630_final⟩
noncomputable def r94_i38631_leaf : Sausage.Trk.LeafCert := ⟨r94_i38631_box, 1, 4, false, [110833523672032], [30849639855300]⟩
theorem r94_i38631_sane : Sausage.Trk.leafSane r94_i38631_leaf = true := by decide +kernel
theorem r94_i38631_holds : Sausage.Trk.LeafCert.Holds r94_i38631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38631_c0),
    r94_i38631_final⟩
noncomputable def r94_i38632_leaf : Sausage.Trk.LeafCert := ⟨r94_i38632_box, 1, 4, false, [108744792633710], [30849639855300]⟩
theorem r94_i38632_sane : Sausage.Trk.leafSane r94_i38632_leaf = true := by decide +kernel
theorem r94_i38632_holds : Sausage.Trk.LeafCert.Holds r94_i38632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38632_c0),
    r94_i38632_final⟩
noncomputable def r94_i38633_leaf : Sausage.Trk.LeafCert := ⟨r94_i38633_box, 1, 4, false, [71290661437178], [30849639855300]⟩
theorem r94_i38633_sane : Sausage.Trk.leafSane r94_i38633_leaf = true := by decide +kernel
theorem r94_i38633_holds : Sausage.Trk.LeafCert.Holds r94_i38633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38633_c0),
    r94_i38633_final⟩
noncomputable def r94_i38634_leaf : Sausage.Trk.LeafCert := ⟨r94_i38634_box, 1, 4, false, [65127723788536], [30849639855300]⟩
theorem r94_i38634_sane : Sausage.Trk.leafSane r94_i38634_leaf = true := by decide +kernel
theorem r94_i38634_holds : Sausage.Trk.LeafCert.Holds r94_i38634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38634_c0),
    r94_i38634_final⟩
noncomputable def r94_i38635_leaf : Sausage.Trk.LeafCert := ⟨r94_i38635_box, 1, 4, false, [84061598831138], [30849639855300]⟩
theorem r94_i38635_sane : Sausage.Trk.leafSane r94_i38635_leaf = true := by decide +kernel
theorem r94_i38635_holds : Sausage.Trk.LeafCert.Holds r94_i38635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38635_c0),
    r94_i38635_final⟩
noncomputable def r94_i38636_leaf : Sausage.Trk.LeafCert := ⟨r94_i38636_box, 1, 4, false, [46075336623368], [13710951046800]⟩
theorem r94_i38636_sane : Sausage.Trk.leafSane r94_i38636_leaf = true := by decide +kernel
theorem r94_i38636_holds : Sausage.Trk.LeafCert.Holds r94_i38636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38636_c0),
    r94_i38636_final⟩
noncomputable def r94_i38637_leaf : Sausage.Trk.LeafCert := ⟨r94_i38637_box, 1, 4, false, [44825554719460], [13710951046800]⟩
theorem r94_i38637_sane : Sausage.Trk.leafSane r94_i38637_leaf = true := by decide +kernel
theorem r94_i38637_holds : Sausage.Trk.LeafCert.Holds r94_i38637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38637_c0),
    r94_i38637_final⟩
noncomputable def r94_i38638_leaf : Sausage.Trk.LeafCert := ⟨r94_i38638_box, 1, 4, false, [44272878154672], [13710951046800]⟩
theorem r94_i38638_sane : Sausage.Trk.leafSane r94_i38638_leaf = true := by decide +kernel
theorem r94_i38638_holds : Sausage.Trk.LeafCert.Holds r94_i38638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38638_c0),
    r94_i38638_final⟩
noncomputable def r94_i38639_leaf : Sausage.Trk.LeafCert := ⟨r94_i38639_box, 1, 4, false, [6965531365464], [22975442347940]⟩
theorem r94_i38639_sane : Sausage.Trk.leafSane r94_i38639_leaf = true := by decide +kernel
theorem r94_i38639_holds : Sausage.Trk.LeafCert.Holds r94_i38639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38639_c0),
    r94_i38639_final⟩
noncomputable def r94_i38640_leaf : Sausage.Trk.LeafCert := ⟨r94_i38640_box, 1, 4, false, [19790748543748], [27343478517107]⟩
theorem r94_i38640_sane : Sausage.Trk.leafSane r94_i38640_leaf = true := by decide +kernel
theorem r94_i38640_holds : Sausage.Trk.LeafCert.Holds r94_i38640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38640_c0),
    r94_i38640_final⟩
noncomputable def r94_i38641_leaf : Sausage.Trk.LeafCert := ⟨r94_i38641_box, 1, 4, false, [26957989508213], [13710951046800]⟩
theorem r94_i38641_sane : Sausage.Trk.leafSane r94_i38641_leaf = true := by decide +kernel
theorem r94_i38641_holds : Sausage.Trk.LeafCert.Holds r94_i38641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38641_c0),
    r94_i38641_final⟩
noncomputable def r94_i38642_leaf : Sausage.Trk.LeafCert := ⟨r94_i38642_box, 1, 4, false, [33891125570270], [13710951046800]⟩
theorem r94_i38642_sane : Sausage.Trk.leafSane r94_i38642_leaf = true := by decide +kernel
theorem r94_i38642_holds : Sausage.Trk.LeafCert.Holds r94_i38642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38642_c0),
    r94_i38642_final⟩
noncomputable def r94_i38643_leaf : Sausage.Trk.LeafCert := ⟨r94_i38643_box, 1, 4, false, [27057499015618], [13710951046800]⟩
theorem r94_i38643_sane : Sausage.Trk.leafSane r94_i38643_leaf = true := by decide +kernel
theorem r94_i38643_holds : Sausage.Trk.LeafCert.Holds r94_i38643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38643_c0),
    r94_i38643_final⟩
noncomputable def r94_i38644_leaf : Sausage.Trk.LeafCert := ⟨r94_i38644_box, 1, 8, false, [611139836675525, 243449616201911, 144916190157639, 106283064657419], [41477250260374, 338806912724156, 447895443482596, 571768776078284]⟩
theorem r94_i38644_sane : Sausage.Trk.leafSane r94_i38644_leaf = true := by decide +kernel
theorem r94_i38644_holds : Sausage.Trk.LeafCert.Holds r94_i38644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38644_c0) r94_i38644_c1) r94_i38644_c2) r94_i38644_c3),
    r94_i38644_final⟩
noncomputable def r94_i38645_leaf : Sausage.Trk.LeafCert := ⟨r94_i38645_box, 1, 8, false, [617264895271999, 237588503840432, 142715902068766, 105722506249329], [41989787580825, 348634994104782, 454811500750444, 578684833346133]⟩
theorem r94_i38645_sane : Sausage.Trk.leafSane r94_i38645_leaf = true := by decide +kernel
theorem r94_i38645_holds : Sausage.Trk.LeafCert.Holds r94_i38645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38645_c0) r94_i38645_c1) r94_i38645_c2) r94_i38645_c3),
    r94_i38645_final⟩
noncomputable def r94_i38646_leaf : Sausage.Trk.LeafCert := ⟨r94_i38646_box, 1, 4, false, [53541945111901], [30849639855300]⟩
theorem r94_i38646_sane : Sausage.Trk.leafSane r94_i38646_leaf = true := by decide +kernel
theorem r94_i38646_holds : Sausage.Trk.LeafCert.Holds r94_i38646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38646_c0),
    r94_i38646_final⟩
noncomputable def r94_i38647_leaf : Sausage.Trk.LeafCert := ⟨r94_i38647_box, 1, 4, false, [47594701211051], [27617475945580]⟩
theorem r94_i38647_sane : Sausage.Trk.leafSane r94_i38647_leaf = true := by decide +kernel
theorem r94_i38647_holds : Sausage.Trk.LeafCert.Holds r94_i38647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38647_c0),
    r94_i38647_final⟩
noncomputable def r94_i38648_leaf : Sausage.Trk.LeafCert := ⟨r94_i38648_box, 1, 4, false, [54243965783052], [30849639855300]⟩
theorem r94_i38648_sane : Sausage.Trk.leafSane r94_i38648_leaf = true := by decide +kernel
theorem r94_i38648_holds : Sausage.Trk.LeafCert.Holds r94_i38648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38648_c0),
    r94_i38648_final⟩
noncomputable def r94_i38649_leaf : Sausage.Trk.LeafCert := ⟨r94_i38649_box, 1, 4, false, [48514385928857], [30849639855300]⟩
theorem r94_i38649_sane : Sausage.Trk.leafSane r94_i38649_leaf = true := by decide +kernel
theorem r94_i38649_holds : Sausage.Trk.LeafCert.Holds r94_i38649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38649_c0),
    r94_i38649_final⟩
noncomputable def r94_i38650_leaf : Sausage.Trk.LeafCert := ⟨r94_i38650_box, 1, 4, false, [34266172924450], [30849639855300]⟩
theorem r94_i38650_sane : Sausage.Trk.leafSane r94_i38650_leaf = true := by decide +kernel
theorem r94_i38650_holds : Sausage.Trk.LeafCert.Holds r94_i38650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38650_c0),
    r94_i38650_final⟩
noncomputable def r94_i38651_leaf : Sausage.Trk.LeafCert := ⟨r94_i38651_box, 1, 4, false, [38277372639243], [30849639855300]⟩
theorem r94_i38651_sane : Sausage.Trk.leafSane r94_i38651_leaf = true := by decide +kernel
theorem r94_i38651_holds : Sausage.Trk.LeafCert.Holds r94_i38651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38651_c0),
    r94_i38651_final⟩
noncomputable def r94_i38652_leaf : Sausage.Trk.LeafCert := ⟨r94_i38652_box, 1, 4, false, [27520204665822], [13710951046800]⟩
theorem r94_i38652_sane : Sausage.Trk.leafSane r94_i38652_leaf = true := by decide +kernel
theorem r94_i38652_holds : Sausage.Trk.LeafCert.Holds r94_i38652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38652_c0),
    r94_i38652_final⟩
noncomputable def r94_i38653_leaf : Sausage.Trk.LeafCert := ⟨r94_i38653_box, 1, 4, false, [25738348680061], [13710951046800]⟩
theorem r94_i38653_sane : Sausage.Trk.leafSane r94_i38653_leaf = true := by decide +kernel
theorem r94_i38653_holds : Sausage.Trk.LeafCert.Holds r94_i38653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38653_c0),
    r94_i38653_final⟩
noncomputable def r94_i38654_leaf : Sausage.Trk.LeafCert := ⟨r94_i38654_box, 1, 4, false, [28717946948497], [17941105199778]⟩
theorem r94_i38654_sane : Sausage.Trk.leafSane r94_i38654_leaf = true := by decide +kernel
theorem r94_i38654_holds : Sausage.Trk.LeafCert.Holds r94_i38654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38654_c0),
    r94_i38654_final⟩
noncomputable def r94_i38655_leaf : Sausage.Trk.LeafCert := ⟨r94_i38655_box, 1, 4, false, [23655496759704], [14513367438078]⟩
theorem r94_i38655_sane : Sausage.Trk.leafSane r94_i38655_leaf = true := by decide +kernel
theorem r94_i38655_holds : Sausage.Trk.LeafCert.Holds r94_i38655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38655_c0),
    r94_i38655_final⟩
noncomputable def r94_i38656_leaf : Sausage.Trk.LeafCert := ⟨r94_i38656_box, 1, 4, false, [451328927935], [22975442347940]⟩
theorem r94_i38656_sane : Sausage.Trk.leafSane r94_i38656_leaf = true := by decide +kernel
theorem r94_i38656_holds : Sausage.Trk.LeafCert.Holds r94_i38656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38656_c0),
    r94_i38656_final⟩
noncomputable def r94_i38657_leaf : Sausage.Trk.LeafCert := ⟨r94_i38657_box, 1, 4, false, [5583460412613], [27343478517107]⟩
theorem r94_i38657_sane : Sausage.Trk.leafSane r94_i38657_leaf = true := by decide +kernel
theorem r94_i38657_holds : Sausage.Trk.LeafCert.Holds r94_i38657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38657_c0),
    r94_i38657_final⟩
noncomputable def r94_i38658_leaf : Sausage.Trk.LeafCert := ⟨r94_i38658_box, 1, 4, false, [85899938906847], [24616435869671]⟩
theorem r94_i38658_sane : Sausage.Trk.leafSane r94_i38658_leaf = true := by decide +kernel
theorem r94_i38658_holds : Sausage.Trk.LeafCert.Holds r94_i38658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38658_c0),
    r94_i38658_final⟩
noncomputable def r94_i38659_leaf : Sausage.Trk.LeafCert := ⟨r94_i38659_box, 1, 4, false, [79781320413976], [20248399700503]⟩
theorem r94_i38659_sane : Sausage.Trk.leafSane r94_i38659_leaf = true := by decide +kernel
theorem r94_i38659_holds : Sausage.Trk.LeafCert.Holds r94_i38659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38659_c0),
    r94_i38659_final⟩
noncomputable def r94_i38660_leaf : Sausage.Trk.LeafCert := ⟨r94_i38660_box, 1, 4, false, [88379159582704], [28984472038838]⟩
theorem r94_i38660_sane : Sausage.Trk.leafSane r94_i38660_leaf = true := by decide +kernel
theorem r94_i38660_holds : Sausage.Trk.LeafCert.Holds r94_i38660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38660_c0),
    r94_i38660_final⟩
noncomputable def r94_i38661_leaf : Sausage.Trk.LeafCert := ⟨r94_i38661_box, 1, 4, false, [84230073752118], [24616435869671]⟩
theorem r94_i38661_sane : Sausage.Trk.leafSane r94_i38661_leaf = true := by decide +kernel
theorem r94_i38661_holds : Sausage.Trk.LeafCert.Holds r94_i38661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38661_c0),
    r94_i38661_final⟩
noncomputable def r94_i38662_leaf : Sausage.Trk.LeafCert := ⟨r94_i38662_box, 1, 4, false, [103693687189763], [30849639855300]⟩
theorem r94_i38662_sane : Sausage.Trk.leafSane r94_i38662_leaf = true := by decide +kernel
theorem r94_i38662_holds : Sausage.Trk.LeafCert.Holds r94_i38662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38662_c0),
    r94_i38662_final⟩
noncomputable def r94_i38663_leaf : Sausage.Trk.LeafCert := ⟨r94_i38663_box, 1, 4, false, [96403208998922], [30849639855300]⟩
theorem r94_i38663_sane : Sausage.Trk.leafSane r94_i38663_leaf = true := by decide +kernel
theorem r94_i38663_holds : Sausage.Trk.LeafCert.Holds r94_i38663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38663_c0),
    r94_i38663_final⟩
noncomputable def r94_i38664_leaf : Sausage.Trk.LeafCert := ⟨r94_i38664_box, 1, 4, false, [102746778529829], [30849639855300]⟩
theorem r94_i38664_sane : Sausage.Trk.leafSane r94_i38664_leaf = true := by decide +kernel
theorem r94_i38664_holds : Sausage.Trk.LeafCert.Holds r94_i38664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38664_c0),
    r94_i38664_final⟩
noncomputable def r94_i38665_leaf : Sausage.Trk.LeafCert := ⟨r94_i38665_box, 1, 4, false, [95670896152518], [30849639855300]⟩
theorem r94_i38665_sane : Sausage.Trk.leafSane r94_i38665_leaf = true := by decide +kernel
theorem r94_i38665_holds : Sausage.Trk.LeafCert.Holds r94_i38665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38665_c0),
    r94_i38665_final⟩
noncomputable def r94_i38666_leaf : Sausage.Trk.LeafCert := ⟨r94_i38666_box, 1, 4, false, [27133328984937], [13710951046800]⟩
theorem r94_i38666_sane : Sausage.Trk.leafSane r94_i38666_leaf = true := by decide +kernel
theorem r94_i38666_holds : Sausage.Trk.LeafCert.Holds r94_i38666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38666_c0),
    r94_i38666_final⟩
noncomputable def r94_i38667_leaf : Sausage.Trk.LeafCert := ⟨r94_i38667_box, 1, 4, false, [49791003122937], [13710951046800]⟩
theorem r94_i38667_sane : Sausage.Trk.leafSane r94_i38667_leaf = true := by decide +kernel
theorem r94_i38667_holds : Sausage.Trk.LeafCert.Holds r94_i38667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38667_c0),
    r94_i38667_final⟩
noncomputable def r94_i38668_leaf : Sausage.Trk.LeafCert := ⟨r94_i38668_box, 1, 4, false, [44573049082229], [13710951046800]⟩
theorem r94_i38668_sane : Sausage.Trk.leafSane r94_i38668_leaf = true := by decide +kernel
theorem r94_i38668_holds : Sausage.Trk.LeafCert.Holds r94_i38668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38668_c0),
    r94_i38668_final⟩
noncomputable def r94_i38669_leaf : Sausage.Trk.LeafCert := ⟨r94_i38669_box, 1, 4, false, [59227530364812], [13710951046800]⟩
theorem r94_i38669_sane : Sausage.Trk.leafSane r94_i38669_leaf = true := by decide +kernel
theorem r94_i38669_holds : Sausage.Trk.LeafCert.Holds r94_i38669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38669_c0),
    r94_i38669_final⟩
noncomputable def r94_i38670_leaf : Sausage.Trk.LeafCert := ⟨r94_i38670_box, 1, 4, false, [63872122095212], [24616435869671]⟩
theorem r94_i38670_sane : Sausage.Trk.leafSane r94_i38670_leaf = true := by decide +kernel
theorem r94_i38670_holds : Sausage.Trk.LeafCert.Holds r94_i38670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38670_c0),
    r94_i38670_final⟩
noncomputable def r94_i38671_leaf : Sausage.Trk.LeafCert := ⟨r94_i38671_box, 1, 4, false, [56616426199023], [20248399700503]⟩
theorem r94_i38671_sane : Sausage.Trk.leafSane r94_i38671_leaf = true := by decide +kernel
theorem r94_i38671_holds : Sausage.Trk.LeafCert.Holds r94_i38671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38671_c0),
    r94_i38671_final⟩
noncomputable def r94_i38672_leaf : Sausage.Trk.LeafCert := ⟨r94_i38672_box, 1, 4, false, [66710711310379], [28984472038838]⟩
theorem r94_i38672_sane : Sausage.Trk.leafSane r94_i38672_leaf = true := by decide +kernel
theorem r94_i38672_holds : Sausage.Trk.LeafCert.Holds r94_i38672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38672_c0),
    r94_i38672_final⟩
noncomputable def r94_i38673_leaf : Sausage.Trk.LeafCert := ⟨r94_i38673_box, 1, 4, false, [60316846722881], [24616435869671]⟩
theorem r94_i38673_sane : Sausage.Trk.leafSane r94_i38673_leaf = true := by decide +kernel
theorem r94_i38673_holds : Sausage.Trk.LeafCert.Holds r94_i38673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38673_c0),
    r94_i38673_final⟩
noncomputable def r94_i38674_leaf : Sausage.Trk.LeafCert := ⟨r94_i38674_box, 1, 4, false, [103987226505705], [30849639855300]⟩
theorem r94_i38674_sane : Sausage.Trk.leafSane r94_i38674_leaf = true := by decide +kernel
theorem r94_i38674_holds : Sausage.Trk.LeafCert.Holds r94_i38674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38674_c0),
    r94_i38674_final⟩
noncomputable def r94_i38675_leaf : Sausage.Trk.LeafCert := ⟨r94_i38675_box, 1, 4, false, [96439630338658], [30849639855300]⟩
theorem r94_i38675_sane : Sausage.Trk.leafSane r94_i38675_leaf = true := by decide +kernel
theorem r94_i38675_holds : Sausage.Trk.LeafCert.Holds r94_i38675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38675_c0),
    r94_i38675_final⟩
noncomputable def r94_i38676_leaf : Sausage.Trk.LeafCert := ⟨r94_i38676_box, 1, 4, false, [102694193771637], [30849639855300]⟩
theorem r94_i38676_sane : Sausage.Trk.leafSane r94_i38676_leaf = true := by decide +kernel
theorem r94_i38676_holds : Sausage.Trk.LeafCert.Holds r94_i38676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38676_c0),
    r94_i38676_final⟩
noncomputable def r94_i38677_leaf : Sausage.Trk.LeafCert := ⟨r94_i38677_box, 1, 4, false, [95478748041526], [30849639855300]⟩
theorem r94_i38677_sane : Sausage.Trk.leafSane r94_i38677_leaf = true := by decide +kernel
theorem r94_i38677_holds : Sausage.Trk.LeafCert.Holds r94_i38677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38677_c0),
    r94_i38677_final⟩
noncomputable def r94_i38678_leaf : Sausage.Trk.LeafCert := ⟨r94_i38678_box, 1, 4, false, [111976445901031], [30849639855300]⟩
theorem r94_i38678_sane : Sausage.Trk.leafSane r94_i38678_leaf = true := by decide +kernel
theorem r94_i38678_holds : Sausage.Trk.LeafCert.Holds r94_i38678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38678_c0),
    r94_i38678_final⟩
noncomputable def r94_i38679_leaf : Sausage.Trk.LeafCert := ⟨r94_i38679_box, 1, 4, false, [105156544520660], [30849639855300]⟩
theorem r94_i38679_sane : Sausage.Trk.leafSane r94_i38679_leaf = true := by decide +kernel
theorem r94_i38679_holds : Sausage.Trk.LeafCert.Holds r94_i38679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38679_c0),
    r94_i38679_final⟩
noncomputable def r94_i38680_leaf : Sausage.Trk.LeafCert := ⟨r94_i38680_box, 1, 4, false, [110934821249106], [30849639855300]⟩
theorem r94_i38680_sane : Sausage.Trk.leafSane r94_i38680_leaf = true := by decide +kernel
theorem r94_i38680_holds : Sausage.Trk.LeafCert.Holds r94_i38680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38680_c0),
    r94_i38680_final⟩
noncomputable def r94_i38681_leaf : Sausage.Trk.LeafCert := ⟨r94_i38681_box, 1, 4, false, [104342400597722], [30849639855300]⟩
theorem r94_i38681_sane : Sausage.Trk.leafSane r94_i38681_leaf = true := by decide +kernel
theorem r94_i38681_holds : Sausage.Trk.LeafCert.Holds r94_i38681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38681_c0),
    r94_i38681_final⟩
noncomputable def r94_i38682_leaf : Sausage.Trk.LeafCert := ⟨r94_i38682_box, 1, 4, false, [62957522883169], [24616435869671]⟩
theorem r94_i38682_sane : Sausage.Trk.leafSane r94_i38682_leaf = true := by decide +kernel
theorem r94_i38682_holds : Sausage.Trk.LeafCert.Holds r94_i38682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38682_c0),
    r94_i38682_final⟩
noncomputable def r94_i38683_leaf : Sausage.Trk.LeafCert := ⟨r94_i38683_box, 1, 4, false, [56582212147704], [20248399700503]⟩
theorem r94_i38683_sane : Sausage.Trk.leafSane r94_i38683_leaf = true := by decide +kernel
theorem r94_i38683_holds : Sausage.Trk.LeafCert.Holds r94_i38683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38683_c0),
    r94_i38683_final⟩
noncomputable def r94_i38684_leaf : Sausage.Trk.LeafCert := ⟨r94_i38684_box, 1, 4, false, [65960636881787], [28984472038838]⟩
theorem r94_i38684_sane : Sausage.Trk.leafSane r94_i38684_leaf = true := by decide +kernel
theorem r94_i38684_holds : Sausage.Trk.LeafCert.Holds r94_i38684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38684_c0),
    r94_i38684_final⟩
noncomputable def r94_i38685_leaf : Sausage.Trk.LeafCert := ⟨r94_i38685_box, 1, 4, false, [59598626717675], [24616435869671]⟩
theorem r94_i38685_sane : Sausage.Trk.leafSane r94_i38685_leaf = true := by decide +kernel
theorem r94_i38685_holds : Sausage.Trk.LeafCert.Holds r94_i38685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38685_c0),
    r94_i38685_final⟩
noncomputable def r94_i38686_leaf : Sausage.Trk.LeafCert := ⟨r94_i38686_box, 1, 4, false, [81968347879061], [30849639855300]⟩
theorem r94_i38686_sane : Sausage.Trk.leafSane r94_i38686_leaf = true := by decide +kernel
theorem r94_i38686_holds : Sausage.Trk.LeafCert.Holds r94_i38686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38686_c0),
    r94_i38686_final⟩
noncomputable def r94_i38687_leaf : Sausage.Trk.LeafCert := ⟨r94_i38687_box, 1, 4, false, [75346036693495], [30849639855300]⟩
theorem r94_i38687_sane : Sausage.Trk.leafSane r94_i38687_leaf = true := by decide +kernel
theorem r94_i38687_holds : Sausage.Trk.LeafCert.Holds r94_i38687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38687_c0),
    r94_i38687_final⟩
noncomputable def r94_i38688_leaf : Sausage.Trk.LeafCert := ⟨r94_i38688_box, 1, 4, false, [81193729842838], [30849639855300]⟩
theorem r94_i38688_sane : Sausage.Trk.leafSane r94_i38688_leaf = true := by decide +kernel
theorem r94_i38688_holds : Sausage.Trk.LeafCert.Holds r94_i38688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38688_c0),
    r94_i38688_final⟩
noncomputable def r94_i38689_leaf : Sausage.Trk.LeafCert := ⟨r94_i38689_box, 1, 4, false, [75585680678073], [30849639855300]⟩
theorem r94_i38689_sane : Sausage.Trk.leafSane r94_i38689_leaf = true := by decide +kernel
theorem r94_i38689_holds : Sausage.Trk.LeafCert.Holds r94_i38689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38689_c0),
    r94_i38689_final⟩
noncomputable def r94_i38690_leaf : Sausage.Trk.LeafCert := ⟨r94_i38690_box, 1, 4, false, [50458917823689], [13710951046800]⟩
theorem r94_i38690_sane : Sausage.Trk.leafSane r94_i38690_leaf = true := by decide +kernel
theorem r94_i38690_holds : Sausage.Trk.LeafCert.Holds r94_i38690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38690_c0),
    r94_i38690_final⟩
noncomputable def r94_i38691_leaf : Sausage.Trk.LeafCert := ⟨r94_i38691_box, 1, 4, false, [47459114841637], [13710951046800]⟩
theorem r94_i38691_sane : Sausage.Trk.leafSane r94_i38691_leaf = true := by decide +kernel
theorem r94_i38691_holds : Sausage.Trk.LeafCert.Holds r94_i38691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38691_c0),
    r94_i38691_final⟩
noncomputable def r94_i38692_leaf : Sausage.Trk.LeafCert := ⟨r94_i38692_box, 1, 4, false, [52201224186762], [13710951046800]⟩
theorem r94_i38692_sane : Sausage.Trk.leafSane r94_i38692_leaf = true := by decide +kernel
theorem r94_i38692_holds : Sausage.Trk.LeafCert.Holds r94_i38692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38692_c0),
    r94_i38692_final⟩
noncomputable def r94_i38693_leaf : Sausage.Trk.LeafCert := ⟨r94_i38693_box, 1, 4, false, [49767626388505], [13710951046800]⟩
theorem r94_i38693_sane : Sausage.Trk.leafSane r94_i38693_leaf = true := by decide +kernel
theorem r94_i38693_holds : Sausage.Trk.LeafCert.Holds r94_i38693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38693_c0),
    r94_i38693_final⟩
noncomputable def r94_i38694_leaf : Sausage.Trk.LeafCert := ⟨r94_i38694_box, 1, 4, false, [10607475387423], [16294476154963]⟩
theorem r94_i38694_sane : Sausage.Trk.leafSane r94_i38694_leaf = true := by decide +kernel
theorem r94_i38694_holds : Sausage.Trk.LeafCert.Holds r94_i38694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38694_c0),
    r94_i38694_final⟩
noncomputable def r94_i38695_leaf : Sausage.Trk.LeafCert := ⟨r94_i38695_box, 1, 4, false, [20696560338189], [13710951046800]⟩
theorem r94_i38695_sane : Sausage.Trk.leafSane r94_i38695_leaf = true := by decide +kernel
theorem r94_i38695_holds : Sausage.Trk.LeafCert.Holds r94_i38695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38695_c0),
    r94_i38695_final⟩
noncomputable def r94_i38696_leaf : Sausage.Trk.LeafCert := ⟨r94_i38696_box, 1, 4, false, [24154880905289], [20662512324130]⟩
theorem r94_i38696_sane : Sausage.Trk.leafSane r94_i38696_leaf = true := by decide +kernel
theorem r94_i38696_holds : Sausage.Trk.LeafCert.Holds r94_i38696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38696_c0),
    r94_i38696_final⟩
noncomputable def r94_i38697_leaf : Sausage.Trk.LeafCert := ⟨r94_i38697_box, 1, 4, false, [34906542836251], [17724451385530]⟩
theorem r94_i38697_sane : Sausage.Trk.leafSane r94_i38697_leaf = true := by decide +kernel
theorem r94_i38697_holds : Sausage.Trk.LeafCert.Holds r94_i38697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38697_c0),
    r94_i38697_final⟩
noncomputable def r94_i38698_leaf : Sausage.Trk.LeafCert := ⟨r94_i38698_box, 1, 4, false, [42570521846224], [13710951046800]⟩
theorem r94_i38698_sane : Sausage.Trk.leafSane r94_i38698_leaf = true := by decide +kernel
theorem r94_i38698_holds : Sausage.Trk.LeafCert.Holds r94_i38698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38698_c0),
    r94_i38698_final⟩
noncomputable def r94_i38699_leaf : Sausage.Trk.LeafCert := ⟨r94_i38699_box, 1, 4, false, [40258247884852], [13710951046800]⟩
theorem r94_i38699_sane : Sausage.Trk.leafSane r94_i38699_leaf = true := by decide +kernel
theorem r94_i38699_holds : Sausage.Trk.LeafCert.Holds r94_i38699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38699_c0),
    r94_i38699_final⟩
noncomputable def r94_i38700_leaf : Sausage.Trk.LeafCert := ⟨r94_i38700_box, 1, 4, false, [39075636932150], [13710951046800]⟩
theorem r94_i38700_sane : Sausage.Trk.leafSane r94_i38700_leaf = true := by decide +kernel
theorem r94_i38700_holds : Sausage.Trk.LeafCert.Holds r94_i38700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38700_c0),
    r94_i38700_final⟩
noncomputable def r94_i38701_leaf : Sausage.Trk.LeafCert := ⟨r94_i38701_box, 1, 4, false, [36830704282640], [13710951046800]⟩
theorem r94_i38701_sane : Sausage.Trk.leafSane r94_i38701_leaf = true := by decide +kernel
theorem r94_i38701_holds : Sausage.Trk.LeafCert.Holds r94_i38701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38701_c0),
    r94_i38701_final⟩
noncomputable def r94_i38702_leaf : Sausage.Trk.LeafCert := ⟨r94_i38702_box, 1, 8, false, [655863547477514, 261801503303586, 153394732172906, 111396248426438], [39807008712130, 357821990166972, 528306563668910, 678601039031435]⟩
theorem r94_i38702_sane : Sausage.Trk.leafSane r94_i38702_leaf = true := by decide +kernel
theorem r94_i38702_holds : Sausage.Trk.LeafCert.Holds r94_i38702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38702_c0) r94_i38702_c1) r94_i38702_c2) r94_i38702_c3),
    r94_i38702_final⟩
noncomputable def r94_i38703_leaf : Sausage.Trk.LeafCert := ⟨r94_i38703_box, 1, 4, false, [1446981791189], [13710951046800]⟩
theorem r94_i38703_sane : Sausage.Trk.leafSane r94_i38703_leaf = true := by decide +kernel
theorem r94_i38703_holds : Sausage.Trk.LeafCert.Holds r94_i38703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38703_c0),
    r94_i38703_final⟩
noncomputable def r94_i38704_leaf : Sausage.Trk.LeafCert := ⟨r94_i38704_box, 1, 8, false, [688244558482242, 255376432584845, 151038368737958, 110804867919630], [40899017754422, 358913999209264, 535222620936758, 685517096299283]⟩
theorem r94_i38704_sane : Sausage.Trk.leafSane r94_i38704_leaf = true := by decide +kernel
theorem r94_i38704_holds : Sausage.Trk.LeafCert.Holds r94_i38704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38704_c0) r94_i38704_c1) r94_i38704_c2) r94_i38704_c3),
    r94_i38704_final⟩
noncomputable def r94_i38705_leaf : Sausage.Trk.LeafCert := ⟨r94_i38705_box, 1, 4, false, [12083358550372], [13710951046800]⟩
theorem r94_i38705_sane : Sausage.Trk.leafSane r94_i38705_leaf = true := by decide +kernel
theorem r94_i38705_holds : Sausage.Trk.LeafCert.Holds r94_i38705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38705_c0),
    r94_i38705_final⟩
noncomputable def r94_i38706_leaf : Sausage.Trk.LeafCert := ⟨r94_i38706_box, 1, 4, false, [45707380270502], [13916747587558]⟩
theorem r94_i38706_sane : Sausage.Trk.leafSane r94_i38706_leaf = true := by decide +kernel
theorem r94_i38706_holds : Sausage.Trk.LeafCert.Holds r94_i38706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38706_c0),
    r94_i38706_final⟩
noncomputable def r94_i38707_leaf : Sausage.Trk.LeafCert := ⟨r94_i38707_box, 1, 4, false, [52836808617980], [13710951046800]⟩
theorem r94_i38707_sane : Sausage.Trk.leafSane r94_i38707_leaf = true := by decide +kernel
theorem r94_i38707_holds : Sausage.Trk.LeafCert.Holds r94_i38707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38707_c0),
    r94_i38707_final⟩
noncomputable def r94_i38708_leaf : Sausage.Trk.LeafCert := ⟨r94_i38708_box, 1, 4, false, [46127990336735], [18284783756725]⟩
theorem r94_i38708_sane : Sausage.Trk.leafSane r94_i38708_leaf = true := by decide +kernel
theorem r94_i38708_holds : Sausage.Trk.LeafCert.Holds r94_i38708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38708_c0),
    r94_i38708_final⟩
noncomputable def r94_i38709_leaf : Sausage.Trk.LeafCert := ⟨r94_i38709_box, 1, 4, false, [49284806354906], [14171498442685]⟩
theorem r94_i38709_sane : Sausage.Trk.leafSane r94_i38709_leaf = true := by decide +kernel
theorem r94_i38709_holds : Sausage.Trk.LeafCert.Holds r94_i38709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38709_c0),
    r94_i38709_final⟩
noncomputable def r94_i38710_leaf : Sausage.Trk.LeafCert := ⟨r94_i38710_box, 1, 4, false, [44205852463910], [30849639855300]⟩
theorem r94_i38710_sane : Sausage.Trk.leafSane r94_i38710_leaf = true := by decide +kernel
theorem r94_i38710_holds : Sausage.Trk.LeafCert.Holds r94_i38710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38710_c0),
    r94_i38710_final⟩
noncomputable def r94_i38711_leaf : Sausage.Trk.LeafCert := ⟨r94_i38711_box, 1, 4, false, [50232209549050], [30849639855300]⟩
theorem r94_i38711_sane : Sausage.Trk.leafSane r94_i38711_leaf = true := by decide +kernel
theorem r94_i38711_holds : Sausage.Trk.LeafCert.Holds r94_i38711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38711_c0),
    r94_i38711_final⟩
noncomputable def r94_i38712_leaf : Sausage.Trk.LeafCert := ⟨r94_i38712_box, 1, 4, false, [47888684863866], [30849639855300]⟩
theorem r94_i38712_sane : Sausage.Trk.leafSane r94_i38712_leaf = true := by decide +kernel
theorem r94_i38712_holds : Sausage.Trk.LeafCert.Holds r94_i38712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38712_c0),
    r94_i38712_final⟩
noncomputable def r94_i38713_leaf : Sausage.Trk.LeafCert := ⟨r94_i38713_box, 1, 4, false, [48434259024598], [21581135340751]⟩
theorem r94_i38713_sane : Sausage.Trk.leafSane r94_i38713_leaf = true := by decide +kernel
theorem r94_i38713_holds : Sausage.Trk.LeafCert.Holds r94_i38713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38713_c0),
    r94_i38713_final⟩
noncomputable def r94_i38714_leaf : Sausage.Trk.LeafCert := ⟨r94_i38714_box, 1, 4, false, [42519713598243], [18153397579051]⟩
theorem r94_i38714_sane : Sausage.Trk.leafSane r94_i38714_leaf = true := by decide +kernel
theorem r94_i38714_holds : Sausage.Trk.LeafCert.Holds r94_i38714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38714_c0),
    r94_i38714_final⟩
noncomputable def r94_i38715_leaf : Sausage.Trk.LeafCert := ⟨r94_i38715_box, 1, 4, false, [15087709552953], [29527496601691]⟩
theorem r94_i38715_sane : Sausage.Trk.leafSane r94_i38715_leaf = true := by decide +kernel
theorem r94_i38715_holds : Sausage.Trk.LeafCert.Holds r94_i38715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38715_c0),
    r94_i38715_final⟩
noncomputable def r94_i38716_leaf : Sausage.Trk.LeafCert := ⟨r94_i38716_box, 1, 4, false, [27087751130711], [30849639855300]⟩
theorem r94_i38716_sane : Sausage.Trk.leafSane r94_i38716_leaf = true := by decide +kernel
theorem r94_i38716_holds : Sausage.Trk.LeafCert.Holds r94_i38716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38716_c0),
    r94_i38716_final⟩
noncomputable def r94_i38717_leaf : Sausage.Trk.LeafCert := ⟨r94_i38717_box, 1, 4, false, [29120668423338], [13710951046800]⟩
theorem r94_i38717_sane : Sausage.Trk.leafSane r94_i38717_leaf = true := by decide +kernel
theorem r94_i38717_holds : Sausage.Trk.LeafCert.Holds r94_i38717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38717_c0),
    r94_i38717_final⟩
noncomputable def r94_i38718_leaf : Sausage.Trk.LeafCert := ⟨r94_i38718_box, 1, 4, false, [31190620752883], [13710951046800]⟩
theorem r94_i38718_sane : Sausage.Trk.leafSane r94_i38718_leaf = true := by decide +kernel
theorem r94_i38718_holds : Sausage.Trk.LeafCert.Holds r94_i38718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38718_c0),
    r94_i38718_final⟩
noncomputable def r94_i38719_leaf : Sausage.Trk.LeafCert := ⟨r94_i38719_box, 1, 4, false, [29123341647145], [13710951046800]⟩
theorem r94_i38719_sane : Sausage.Trk.leafSane r94_i38719_leaf = true := by decide +kernel
theorem r94_i38719_holds : Sausage.Trk.LeafCert.Holds r94_i38719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38719_c0),
    r94_i38719_final⟩
noncomputable def r94_i38720_leaf : Sausage.Trk.LeafCert := ⟨r94_i38720_box, 1, 4, false, [28031283378227], [13710951046800]⟩
theorem r94_i38720_sane : Sausage.Trk.leafSane r94_i38720_leaf = true := by decide +kernel
theorem r94_i38720_holds : Sausage.Trk.LeafCert.Holds r94_i38720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38720_c0),
    r94_i38720_final⟩
noncomputable def r94_i38721_leaf : Sausage.Trk.LeafCert := ⟨r94_i38721_box, 1, 8, false, [611066615262416, 235105936132844, 137358773016633, 99139515304837], [41989787580825, 358034788218343, 475741674061037, 612676691671623]⟩
theorem r94_i38721_sane : Sausage.Trk.leafSane r94_i38721_leaf = true := by decide +kernel
theorem r94_i38721_holds : Sausage.Trk.LeafCert.Holds r94_i38721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38721_c0) r94_i38721_c1) r94_i38721_c2) r94_i38721_c3),
    r94_i38721_final⟩
noncomputable def r94_i38722_leaf : Sausage.Trk.LeafCert := ⟨r94_i38722_box, 1, 8, false, [621527496630453, 229611171233742, 135359801437436, 98638362102535], [41989787580825, 359126797260635, 482657731328885, 616680724826693]⟩
theorem r94_i38722_sane : Sausage.Trk.leafSane r94_i38722_leaf = true := by decide +kernel
theorem r94_i38722_holds : Sausage.Trk.LeafCert.Holds r94_i38722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38722_c0) r94_i38722_c1) r94_i38722_c2) r94_i38722_c3),
    r94_i38722_final⟩
noncomputable def r94_i38723_leaf : Sausage.Trk.LeafCert := ⟨r94_i38723_box, 1, 4, false, [68501290779686], [26800453954254]⟩
theorem r94_i38723_sane : Sausage.Trk.leafSane r94_i38723_leaf = true := by decide +kernel
theorem r94_i38723_holds : Sausage.Trk.LeafCert.Holds r94_i38723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38723_c0),
    r94_i38723_final⟩
noncomputable def r94_i38724_leaf : Sausage.Trk.LeafCert := ⟨r94_i38724_box, 1, 4, false, [84378263141318], [22432417785087]⟩
theorem r94_i38724_sane : Sausage.Trk.leafSane r94_i38724_leaf = true := by decide +kernel
theorem r94_i38724_holds : Sausage.Trk.LeafCert.Holds r94_i38724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38724_c0),
    r94_i38724_final⟩
noncomputable def r94_i38725_leaf : Sausage.Trk.LeafCert := ⟨r94_i38725_box, 1, 4, false, [90457818962768], [30849639855300]⟩
theorem r94_i38725_sane : Sausage.Trk.leafSane r94_i38725_leaf = true := by decide +kernel
theorem r94_i38725_holds : Sausage.Trk.LeafCert.Holds r94_i38725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38725_c0),
    r94_i38725_final⟩
noncomputable def r94_i38726_leaf : Sausage.Trk.LeafCert := ⟨r94_i38726_box, 1, 4, false, [103089653147935], [30849639855300]⟩
theorem r94_i38726_sane : Sausage.Trk.leafSane r94_i38726_leaf = true := by decide +kernel
theorem r94_i38726_holds : Sausage.Trk.LeafCert.Holds r94_i38726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38726_c0),
    r94_i38726_final⟩
noncomputable def r94_i38727_leaf : Sausage.Trk.LeafCert := ⟨r94_i38727_box, 1, 4, false, [102157355102952], [30849639855300]⟩
theorem r94_i38727_sane : Sausage.Trk.leafSane r94_i38727_leaf = true := by decide +kernel
theorem r94_i38727_holds : Sausage.Trk.LeafCert.Holds r94_i38727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38727_c0),
    r94_i38727_final⟩
noncomputable def r94_i38728_leaf : Sausage.Trk.LeafCert := ⟨r94_i38728_box, 1, 4, false, [27171625562248], [13710951046800]⟩
theorem r94_i38728_sane : Sausage.Trk.leafSane r94_i38728_leaf = true := by decide +kernel
theorem r94_i38728_holds : Sausage.Trk.LeafCert.Holds r94_i38728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38728_c0),
    r94_i38728_final⟩
noncomputable def r94_i38729_leaf : Sausage.Trk.LeafCert := ⟨r94_i38729_box, 1, 4, false, [38275296026494], [13710951046800]⟩
theorem r94_i38729_sane : Sausage.Trk.leafSane r94_i38729_leaf = true := by decide +kernel
theorem r94_i38729_holds : Sausage.Trk.LeafCert.Holds r94_i38729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38729_c0),
    r94_i38729_final⟩
noncomputable def r94_i38730_leaf : Sausage.Trk.LeafCert := ⟨r94_i38730_box, 1, 4, false, [103447803007565], [30849639855300]⟩
theorem r94_i38730_sane : Sausage.Trk.leafSane r94_i38730_leaf = true := by decide +kernel
theorem r94_i38730_holds : Sausage.Trk.LeafCert.Holds r94_i38730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38730_c0),
    r94_i38730_final⟩
noncomputable def r94_i38731_leaf : Sausage.Trk.LeafCert := ⟨r94_i38731_box, 1, 4, false, [96636650354701], [30849639855300]⟩
theorem r94_i38731_sane : Sausage.Trk.leafSane r94_i38731_leaf = true := by decide +kernel
theorem r94_i38731_holds : Sausage.Trk.LeafCert.Holds r94_i38731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38731_c0),
    r94_i38731_final⟩
noncomputable def r94_i38732_leaf : Sausage.Trk.LeafCert := ⟨r94_i38732_box, 1, 4, false, [102737136210456], [30849639855300]⟩
theorem r94_i38732_sane : Sausage.Trk.leafSane r94_i38732_leaf = true := by decide +kernel
theorem r94_i38732_holds : Sausage.Trk.LeafCert.Holds r94_i38732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38732_c0),
    r94_i38732_final⟩
noncomputable def r94_i38733_leaf : Sausage.Trk.LeafCert := ⟨r94_i38733_box, 1, 4, false, [96128483267244], [30849639855300]⟩
theorem r94_i38733_sane : Sausage.Trk.leafSane r94_i38733_leaf = true := by decide +kernel
theorem r94_i38733_holds : Sausage.Trk.LeafCert.Holds r94_i38733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38733_c0),
    r94_i38733_final⟩
noncomputable def r94_i38734_leaf : Sausage.Trk.LeafCert := ⟨r94_i38734_box, 1, 4, false, [110937547945975], [30849639855300]⟩
theorem r94_i38734_sane : Sausage.Trk.leafSane r94_i38734_leaf = true := by decide +kernel
theorem r94_i38734_holds : Sausage.Trk.LeafCert.Holds r94_i38734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38734_c0),
    r94_i38734_final⟩
noncomputable def r94_i38735_leaf : Sausage.Trk.LeafCert := ⟨r94_i38735_box, 1, 4, false, [109911699250469], [30849639855300]⟩
theorem r94_i38735_sane : Sausage.Trk.leafSane r94_i38735_leaf = true := by decide +kernel
theorem r94_i38735_holds : Sausage.Trk.LeafCert.Holds r94_i38735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38735_c0),
    r94_i38735_final⟩
noncomputable def r94_i38736_leaf : Sausage.Trk.LeafCert := ⟨r94_i38736_box, 1, 4, false, [64661495441715], [26800453954254]⟩
theorem r94_i38736_sane : Sausage.Trk.leafSane r94_i38736_leaf = true := by decide +kernel
theorem r94_i38736_holds : Sausage.Trk.LeafCert.Holds r94_i38736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38736_c0),
    r94_i38736_final⟩
noncomputable def r94_i38737_leaf : Sausage.Trk.LeafCert := ⟨r94_i38737_box, 1, 4, false, [59766240951060], [22432417785087]⟩
theorem r94_i38737_sane : Sausage.Trk.leafSane r94_i38737_leaf = true := by decide +kernel
theorem r94_i38737_holds : Sausage.Trk.LeafCert.Holds r94_i38737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38737_c0),
    r94_i38737_final⟩
noncomputable def r94_i38738_leaf : Sausage.Trk.LeafCert := ⟨r94_i38738_box, 1, 4, false, [81179967306660], [30849639855300]⟩
theorem r94_i38738_sane : Sausage.Trk.leafSane r94_i38738_leaf = true := by decide +kernel
theorem r94_i38738_holds : Sausage.Trk.LeafCert.Holds r94_i38738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38738_c0),
    r94_i38738_final⟩
noncomputable def r94_i38739_leaf : Sausage.Trk.LeafCert := ⟨r94_i38739_box, 1, 4, false, [27525262752492], [13710951046800]⟩
theorem r94_i38739_sane : Sausage.Trk.leafSane r94_i38739_leaf = true := by decide +kernel
theorem r94_i38739_holds : Sausage.Trk.LeafCert.Holds r94_i38739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38739_c0),
    r94_i38739_final⟩
noncomputable def r94_i38740_leaf : Sausage.Trk.LeafCert := ⟨r94_i38740_box, 1, 4, false, [39192315981176], [13710951046800]⟩
theorem r94_i38740_sane : Sausage.Trk.leafSane r94_i38740_leaf = true := by decide +kernel
theorem r94_i38740_holds : Sausage.Trk.LeafCert.Holds r94_i38740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38740_c0),
    r94_i38740_final⟩
noncomputable def r94_i38741_leaf : Sausage.Trk.LeafCert := ⟨r94_i38741_box, 1, 4, false, [39395232789324], [13710951046800]⟩
theorem r94_i38741_sane : Sausage.Trk.leafSane r94_i38741_leaf = true := by decide +kernel
theorem r94_i38741_holds : Sausage.Trk.LeafCert.Holds r94_i38741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i38741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38741_c0),
    r94_i38741_final⟩
noncomputable def r94_i38742_leaf : Sausage.Trk.LeafCert := ⟨r94_i38742_box, 1, 8, false, [655912014638823, 286158965717000, 171927138172889, 127407285132193], [41989787580825, 307732875036573, 412711226450307, 511748990120339]⟩
theorem r94_i38742_sane : Sausage.Trk.leafSane r94_i38742_leaf = true := by decide +kernel
theorem r94_i38742_holds : Sausage.Trk.LeafCert.Holds r94_i38742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i38742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i38742_c0) r94_i38742_c1) r94_i38742_c2) r94_i38742_c3),
    r94_i38742_final⟩
noncomputable def s6_525_leaves : List Sausage.Trk.LeafCert := [r94_i38512_leaf, r94_i38513_leaf, r94_i38514_leaf, r94_i38515_leaf, r94_i38516_leaf, r94_i38517_leaf, r94_i38518_leaf, r94_i38519_leaf, r94_i38520_leaf, r94_i38521_leaf, r94_i38522_leaf, r94_i38523_leaf, r94_i38524_leaf, r94_i38525_leaf, r94_i38526_leaf, r94_i38527_leaf, r94_i38528_leaf, r94_i38529_leaf, r94_i38530_leaf, r94_i38531_leaf, r94_i38532_leaf, r94_i38533_leaf, r94_i38534_leaf, r94_i38535_leaf, r94_i38536_leaf, r94_i38537_leaf, r94_i38538_leaf, r94_i38539_leaf, r94_i38540_leaf, r94_i38541_leaf, r94_i38542_leaf, r94_i38543_leaf, r94_i38544_leaf, r94_i38545_leaf, r94_i38546_leaf, r94_i38547_leaf, r94_i38548_leaf, r94_i38549_leaf, r94_i38550_leaf, r94_i38551_leaf, r94_i38552_leaf, r94_i38553_leaf, r94_i38554_leaf, r94_i38555_leaf, r94_i38556_leaf, r94_i38557_leaf, r94_i38558_leaf, r94_i38559_leaf, r94_i38560_leaf, r94_i38561_leaf, r94_i38562_leaf, r94_i38563_leaf, r94_i38564_leaf, r94_i38565_leaf, r94_i38566_leaf, r94_i38567_leaf, r94_i38568_leaf, r94_i38569_leaf, r94_i38570_leaf, r94_i38571_leaf, r94_i38572_leaf, r94_i38573_leaf, r94_i38574_leaf, r94_i38575_leaf, r94_i38576_leaf, r94_i38577_leaf, r94_i38578_leaf, r94_i38579_leaf, r94_i38580_leaf, r94_i38581_leaf, r94_i38582_leaf, r94_i38583_leaf, r94_i38584_leaf, r94_i38585_leaf, r94_i38586_leaf, r94_i38587_leaf, r94_i38588_leaf, r94_i38589_leaf, r94_i38590_leaf, r94_i38591_leaf, r94_i38592_leaf, r94_i38593_leaf, r94_i38594_leaf, r94_i38595_leaf, r94_i38596_leaf, r94_i38597_leaf, r94_i38598_leaf, r94_i38599_leaf, r94_i38600_leaf, r94_i38601_leaf, r94_i38602_leaf, r94_i38603_leaf, r94_i38604_leaf, r94_i38605_leaf, r94_i38606_leaf, r94_i38607_leaf, r94_i38608_leaf, r94_i38609_leaf, r94_i38610_leaf, r94_i38611_leaf, r94_i38612_leaf, r94_i38613_leaf, r94_i38614_leaf, r94_i38615_leaf, r94_i38616_leaf, r94_i38617_leaf, r94_i38618_leaf, r94_i38619_leaf, r94_i38620_leaf, r94_i38621_leaf, r94_i38622_leaf, r94_i38623_leaf, r94_i38624_leaf, r94_i38625_leaf, r94_i38626_leaf, r94_i38627_leaf, r94_i38628_leaf, r94_i38629_leaf, r94_i38630_leaf, r94_i38631_leaf, r94_i38632_leaf, r94_i38633_leaf, r94_i38634_leaf, r94_i38635_leaf, r94_i38636_leaf, r94_i38637_leaf, r94_i38638_leaf, r94_i38639_leaf, r94_i38640_leaf, r94_i38641_leaf, r94_i38642_leaf, r94_i38643_leaf, r94_i38644_leaf, r94_i38645_leaf, r94_i38646_leaf, r94_i38647_leaf, r94_i38648_leaf, r94_i38649_leaf, r94_i38650_leaf, r94_i38651_leaf, r94_i38652_leaf, r94_i38653_leaf, r94_i38654_leaf, r94_i38655_leaf, r94_i38656_leaf, r94_i38657_leaf, r94_i38658_leaf, r94_i38659_leaf, r94_i38660_leaf, r94_i38661_leaf, r94_i38662_leaf, r94_i38663_leaf, r94_i38664_leaf, r94_i38665_leaf, r94_i38666_leaf, r94_i38667_leaf, r94_i38668_leaf, r94_i38669_leaf, r94_i38670_leaf, r94_i38671_leaf, r94_i38672_leaf, r94_i38673_leaf, r94_i38674_leaf, r94_i38675_leaf, r94_i38676_leaf, r94_i38677_leaf, r94_i38678_leaf, r94_i38679_leaf, r94_i38680_leaf, r94_i38681_leaf, r94_i38682_leaf, r94_i38683_leaf, r94_i38684_leaf, r94_i38685_leaf, r94_i38686_leaf, r94_i38687_leaf, r94_i38688_leaf, r94_i38689_leaf, r94_i38690_leaf, r94_i38691_leaf, r94_i38692_leaf, r94_i38693_leaf, r94_i38694_leaf, r94_i38695_leaf, r94_i38696_leaf, r94_i38697_leaf, r94_i38698_leaf, r94_i38699_leaf, r94_i38700_leaf, r94_i38701_leaf, r94_i38702_leaf, r94_i38703_leaf, r94_i38704_leaf, r94_i38705_leaf, r94_i38706_leaf, r94_i38707_leaf, r94_i38708_leaf, r94_i38709_leaf, r94_i38710_leaf, r94_i38711_leaf, r94_i38712_leaf, r94_i38713_leaf, r94_i38714_leaf, r94_i38715_leaf, r94_i38716_leaf, r94_i38717_leaf, r94_i38718_leaf, r94_i38719_leaf, r94_i38720_leaf, r94_i38721_leaf, r94_i38722_leaf, r94_i38723_leaf, r94_i38724_leaf, r94_i38725_leaf, r94_i38726_leaf, r94_i38727_leaf, r94_i38728_leaf, r94_i38729_leaf, r94_i38730_leaf, r94_i38731_leaf, r94_i38732_leaf, r94_i38733_leaf, r94_i38734_leaf, r94_i38735_leaf, r94_i38736_leaf, r94_i38737_leaf, r94_i38738_leaf, r94_i38739_leaf, r94_i38740_leaf, r94_i38741_leaf, r94_i38742_leaf]
theorem s6_525_holds : ∀ L ∈ s6_525_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r94_i38512_holds (Sausage.Trk.holds_cons r94_i38513_holds (Sausage.Trk.holds_cons r94_i38514_holds (Sausage.Trk.holds_cons r94_i38515_holds (Sausage.Trk.holds_cons r94_i38516_holds (Sausage.Trk.holds_cons r94_i38517_holds (Sausage.Trk.holds_cons r94_i38518_holds (Sausage.Trk.holds_cons r94_i38519_holds (Sausage.Trk.holds_cons r94_i38520_holds (Sausage.Trk.holds_cons r94_i38521_holds (Sausage.Trk.holds_cons r94_i38522_holds (Sausage.Trk.holds_cons r94_i38523_holds (Sausage.Trk.holds_cons r94_i38524_holds (Sausage.Trk.holds_cons r94_i38525_holds (Sausage.Trk.holds_cons r94_i38526_holds (Sausage.Trk.holds_cons r94_i38527_holds (Sausage.Trk.holds_cons r94_i38528_holds (Sausage.Trk.holds_cons r94_i38529_holds (Sausage.Trk.holds_cons r94_i38530_holds (Sausage.Trk.holds_cons r94_i38531_holds (Sausage.Trk.holds_cons r94_i38532_holds (Sausage.Trk.holds_cons r94_i38533_holds (Sausage.Trk.holds_cons r94_i38534_holds (Sausage.Trk.holds_cons r94_i38535_holds (Sausage.Trk.holds_cons r94_i38536_holds (Sausage.Trk.holds_cons r94_i38537_holds (Sausage.Trk.holds_cons r94_i38538_holds (Sausage.Trk.holds_cons r94_i38539_holds (Sausage.Trk.holds_cons r94_i38540_holds (Sausage.Trk.holds_cons r94_i38541_holds (Sausage.Trk.holds_cons r94_i38542_holds (Sausage.Trk.holds_cons r94_i38543_holds (Sausage.Trk.holds_cons r94_i38544_holds (Sausage.Trk.holds_cons r94_i38545_holds (Sausage.Trk.holds_cons r94_i38546_holds (Sausage.Trk.holds_cons r94_i38547_holds (Sausage.Trk.holds_cons r94_i38548_holds (Sausage.Trk.holds_cons r94_i38549_holds (Sausage.Trk.holds_cons r94_i38550_holds (Sausage.Trk.holds_cons r94_i38551_holds (Sausage.Trk.holds_cons r94_i38552_holds (Sausage.Trk.holds_cons r94_i38553_holds (Sausage.Trk.holds_cons r94_i38554_holds (Sausage.Trk.holds_cons r94_i38555_holds (Sausage.Trk.holds_cons r94_i38556_holds (Sausage.Trk.holds_cons r94_i38557_holds (Sausage.Trk.holds_cons r94_i38558_holds (Sausage.Trk.holds_cons r94_i38559_holds (Sausage.Trk.holds_cons r94_i38560_holds (Sausage.Trk.holds_cons r94_i38561_holds (Sausage.Trk.holds_cons r94_i38562_holds (Sausage.Trk.holds_cons r94_i38563_holds (Sausage.Trk.holds_cons r94_i38564_holds (Sausage.Trk.holds_cons r94_i38565_holds (Sausage.Trk.holds_cons r94_i38566_holds (Sausage.Trk.holds_cons r94_i38567_holds (Sausage.Trk.holds_cons r94_i38568_holds (Sausage.Trk.holds_cons r94_i38569_holds (Sausage.Trk.holds_cons r94_i38570_holds (Sausage.Trk.holds_cons r94_i38571_holds (Sausage.Trk.holds_cons r94_i38572_holds (Sausage.Trk.holds_cons r94_i38573_holds (Sausage.Trk.holds_cons r94_i38574_holds (Sausage.Trk.holds_cons r94_i38575_holds (Sausage.Trk.holds_cons r94_i38576_holds (Sausage.Trk.holds_cons r94_i38577_holds (Sausage.Trk.holds_cons r94_i38578_holds (Sausage.Trk.holds_cons r94_i38579_holds (Sausage.Trk.holds_cons r94_i38580_holds (Sausage.Trk.holds_cons r94_i38581_holds (Sausage.Trk.holds_cons r94_i38582_holds (Sausage.Trk.holds_cons r94_i38583_holds (Sausage.Trk.holds_cons r94_i38584_holds (Sausage.Trk.holds_cons r94_i38585_holds (Sausage.Trk.holds_cons r94_i38586_holds (Sausage.Trk.holds_cons r94_i38587_holds (Sausage.Trk.holds_cons r94_i38588_holds (Sausage.Trk.holds_cons r94_i38589_holds (Sausage.Trk.holds_cons r94_i38590_holds (Sausage.Trk.holds_cons r94_i38591_holds (Sausage.Trk.holds_cons r94_i38592_holds (Sausage.Trk.holds_cons r94_i38593_holds (Sausage.Trk.holds_cons r94_i38594_holds (Sausage.Trk.holds_cons r94_i38595_holds (Sausage.Trk.holds_cons r94_i38596_holds (Sausage.Trk.holds_cons r94_i38597_holds (Sausage.Trk.holds_cons r94_i38598_holds (Sausage.Trk.holds_cons r94_i38599_holds (Sausage.Trk.holds_cons r94_i38600_holds (Sausage.Trk.holds_cons r94_i38601_holds (Sausage.Trk.holds_cons r94_i38602_holds (Sausage.Trk.holds_cons r94_i38603_holds (Sausage.Trk.holds_cons r94_i38604_holds (Sausage.Trk.holds_cons r94_i38605_holds (Sausage.Trk.holds_cons r94_i38606_holds (Sausage.Trk.holds_cons r94_i38607_holds (Sausage.Trk.holds_cons r94_i38608_holds (Sausage.Trk.holds_cons r94_i38609_holds (Sausage.Trk.holds_cons r94_i38610_holds (Sausage.Trk.holds_cons r94_i38611_holds (Sausage.Trk.holds_cons r94_i38612_holds (Sausage.Trk.holds_cons r94_i38613_holds (Sausage.Trk.holds_cons r94_i38614_holds (Sausage.Trk.holds_cons r94_i38615_holds (Sausage.Trk.holds_cons r94_i38616_holds (Sausage.Trk.holds_cons r94_i38617_holds (Sausage.Trk.holds_cons r94_i38618_holds (Sausage.Trk.holds_cons r94_i38619_holds (Sausage.Trk.holds_cons r94_i38620_holds (Sausage.Trk.holds_cons r94_i38621_holds (Sausage.Trk.holds_cons r94_i38622_holds (Sausage.Trk.holds_cons r94_i38623_holds (Sausage.Trk.holds_cons r94_i38624_holds (Sausage.Trk.holds_cons r94_i38625_holds (Sausage.Trk.holds_cons r94_i38626_holds (Sausage.Trk.holds_cons r94_i38627_holds (Sausage.Trk.holds_cons r94_i38628_holds (Sausage.Trk.holds_cons r94_i38629_holds (Sausage.Trk.holds_cons r94_i38630_holds (Sausage.Trk.holds_cons r94_i38631_holds (Sausage.Trk.holds_cons r94_i38632_holds (Sausage.Trk.holds_cons r94_i38633_holds (Sausage.Trk.holds_cons r94_i38634_holds (Sausage.Trk.holds_cons r94_i38635_holds (Sausage.Trk.holds_cons r94_i38636_holds (Sausage.Trk.holds_cons r94_i38637_holds (Sausage.Trk.holds_cons r94_i38638_holds (Sausage.Trk.holds_cons r94_i38639_holds (Sausage.Trk.holds_cons r94_i38640_holds (Sausage.Trk.holds_cons r94_i38641_holds (Sausage.Trk.holds_cons r94_i38642_holds (Sausage.Trk.holds_cons r94_i38643_holds (Sausage.Trk.holds_cons r94_i38644_holds (Sausage.Trk.holds_cons r94_i38645_holds (Sausage.Trk.holds_cons r94_i38646_holds (Sausage.Trk.holds_cons r94_i38647_holds (Sausage.Trk.holds_cons r94_i38648_holds (Sausage.Trk.holds_cons r94_i38649_holds (Sausage.Trk.holds_cons r94_i38650_holds (Sausage.Trk.holds_cons r94_i38651_holds (Sausage.Trk.holds_cons r94_i38652_holds (Sausage.Trk.holds_cons r94_i38653_holds (Sausage.Trk.holds_cons r94_i38654_holds (Sausage.Trk.holds_cons r94_i38655_holds (Sausage.Trk.holds_cons r94_i38656_holds (Sausage.Trk.holds_cons r94_i38657_holds (Sausage.Trk.holds_cons r94_i38658_holds (Sausage.Trk.holds_cons r94_i38659_holds (Sausage.Trk.holds_cons r94_i38660_holds (Sausage.Trk.holds_cons r94_i38661_holds (Sausage.Trk.holds_cons r94_i38662_holds (Sausage.Trk.holds_cons r94_i38663_holds (Sausage.Trk.holds_cons r94_i38664_holds (Sausage.Trk.holds_cons r94_i38665_holds (Sausage.Trk.holds_cons r94_i38666_holds (Sausage.Trk.holds_cons r94_i38667_holds (Sausage.Trk.holds_cons r94_i38668_holds (Sausage.Trk.holds_cons r94_i38669_holds (Sausage.Trk.holds_cons r94_i38670_holds (Sausage.Trk.holds_cons r94_i38671_holds (Sausage.Trk.holds_cons r94_i38672_holds (Sausage.Trk.holds_cons r94_i38673_holds (Sausage.Trk.holds_cons r94_i38674_holds (Sausage.Trk.holds_cons r94_i38675_holds (Sausage.Trk.holds_cons r94_i38676_holds (Sausage.Trk.holds_cons r94_i38677_holds (Sausage.Trk.holds_cons r94_i38678_holds (Sausage.Trk.holds_cons r94_i38679_holds (Sausage.Trk.holds_cons r94_i38680_holds (Sausage.Trk.holds_cons r94_i38681_holds (Sausage.Trk.holds_cons r94_i38682_holds (Sausage.Trk.holds_cons r94_i38683_holds (Sausage.Trk.holds_cons r94_i38684_holds (Sausage.Trk.holds_cons r94_i38685_holds (Sausage.Trk.holds_cons r94_i38686_holds (Sausage.Trk.holds_cons r94_i38687_holds (Sausage.Trk.holds_cons r94_i38688_holds (Sausage.Trk.holds_cons r94_i38689_holds (Sausage.Trk.holds_cons r94_i38690_holds (Sausage.Trk.holds_cons r94_i38691_holds (Sausage.Trk.holds_cons r94_i38692_holds (Sausage.Trk.holds_cons r94_i38693_holds (Sausage.Trk.holds_cons r94_i38694_holds (Sausage.Trk.holds_cons r94_i38695_holds (Sausage.Trk.holds_cons r94_i38696_holds (Sausage.Trk.holds_cons r94_i38697_holds (Sausage.Trk.holds_cons r94_i38698_holds (Sausage.Trk.holds_cons r94_i38699_holds (Sausage.Trk.holds_cons r94_i38700_holds (Sausage.Trk.holds_cons r94_i38701_holds (Sausage.Trk.holds_cons r94_i38702_holds (Sausage.Trk.holds_cons r94_i38703_holds (Sausage.Trk.holds_cons r94_i38704_holds (Sausage.Trk.holds_cons r94_i38705_holds (Sausage.Trk.holds_cons r94_i38706_holds (Sausage.Trk.holds_cons r94_i38707_holds (Sausage.Trk.holds_cons r94_i38708_holds (Sausage.Trk.holds_cons r94_i38709_holds (Sausage.Trk.holds_cons r94_i38710_holds (Sausage.Trk.holds_cons r94_i38711_holds (Sausage.Trk.holds_cons r94_i38712_holds (Sausage.Trk.holds_cons r94_i38713_holds (Sausage.Trk.holds_cons r94_i38714_holds (Sausage.Trk.holds_cons r94_i38715_holds (Sausage.Trk.holds_cons r94_i38716_holds (Sausage.Trk.holds_cons r94_i38717_holds (Sausage.Trk.holds_cons r94_i38718_holds (Sausage.Trk.holds_cons r94_i38719_holds (Sausage.Trk.holds_cons r94_i38720_holds (Sausage.Trk.holds_cons r94_i38721_holds (Sausage.Trk.holds_cons r94_i38722_holds (Sausage.Trk.holds_cons r94_i38723_holds (Sausage.Trk.holds_cons r94_i38724_holds (Sausage.Trk.holds_cons r94_i38725_holds (Sausage.Trk.holds_cons r94_i38726_holds (Sausage.Trk.holds_cons r94_i38727_holds (Sausage.Trk.holds_cons r94_i38728_holds (Sausage.Trk.holds_cons r94_i38729_holds (Sausage.Trk.holds_cons r94_i38730_holds (Sausage.Trk.holds_cons r94_i38731_holds (Sausage.Trk.holds_cons r94_i38732_holds (Sausage.Trk.holds_cons r94_i38733_holds (Sausage.Trk.holds_cons r94_i38734_holds (Sausage.Trk.holds_cons r94_i38735_holds (Sausage.Trk.holds_cons r94_i38736_holds (Sausage.Trk.holds_cons r94_i38737_holds (Sausage.Trk.holds_cons r94_i38738_holds (Sausage.Trk.holds_cons r94_i38739_holds (Sausage.Trk.holds_cons r94_i38740_holds (Sausage.Trk.holds_cons r94_i38741_holds (Sausage.Trk.holds_cons r94_i38742_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
