-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_559: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_559.lean
import s1.s1_559
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r121_i55507_leaf : Sausage.Trk.LeafCert := ⟨r121_i55507_box, 1, 8, false, [969732340439952, 794231813756774, 535569467907901, 209588968867465], [41989787580825, 89857679527567, 107236309979387, 387492099969076]⟩
theorem r121_i55507_sane : Sausage.Trk.leafSane r121_i55507_leaf = true := by decide +kernel
theorem r121_i55507_holds : Sausage.Trk.LeafCert.Holds r121_i55507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55507_c0) r121_i55507_c1) r121_i55507_c2) r121_i55507_c3),
    r121_i55507_final⟩
noncomputable def r121_i55508_leaf : Sausage.Trk.LeafCert := ⟨r121_i55508_box, 1, 8, false, [816781810437299, 786497545320006, 568034578636516, 235813190528255], [45451648956231, 72284029675479, 81628088094278, 301849633219993]⟩
theorem r121_i55508_sane : Sausage.Trk.leafSane r121_i55508_leaf = true := by decide +kernel
theorem r121_i55508_holds : Sausage.Trk.LeafCert.Holds r121_i55508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55508_c0) r121_i55508_c1) r121_i55508_c2) r121_i55508_c3),
    r121_i55508_final⟩
noncomputable def r121_i55509_leaf : Sausage.Trk.LeafCert := ⟨r121_i55509_box, 1, 4, false, [97638749191287], [44509174835675]⟩
theorem r121_i55509_sane : Sausage.Trk.leafSane r121_i55509_leaf = true := by decide +kernel
theorem r121_i55509_holds : Sausage.Trk.LeafCert.Holds r121_i55509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55509_c0),
    r121_i55509_final⟩
noncomputable def r121_i55510_leaf : Sausage.Trk.LeafCert := ⟨r121_i55510_box, 1, 4, false, [97882050791464], [44509174835675]⟩
theorem r121_i55510_sane : Sausage.Trk.leafSane r121_i55510_leaf = true := by decide +kernel
theorem r121_i55510_holds : Sausage.Trk.LeafCert.Holds r121_i55510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55510_c0),
    r121_i55510_final⟩
noncomputable def r121_i55511_leaf : Sausage.Trk.LeafCert := ⟨r121_i55511_box, 1, 4, false, [101190047643930], [44971919433504]⟩
theorem r121_i55511_sane : Sausage.Trk.leafSane r121_i55511_leaf = true := by decide +kernel
theorem r121_i55511_holds : Sausage.Trk.LeafCert.Holds r121_i55511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55511_c0),
    r121_i55511_final⟩
noncomputable def r121_i55512_leaf : Sausage.Trk.LeafCert := ⟨r121_i55512_box, 1, 4, false, [100732561938736], [44971919433504]⟩
theorem r121_i55512_sane : Sausage.Trk.leafSane r121_i55512_leaf = true := by decide +kernel
theorem r121_i55512_holds : Sausage.Trk.LeafCert.Holds r121_i55512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55512_c0),
    r121_i55512_final⟩
noncomputable def r121_i55513_leaf : Sausage.Trk.LeafCert := ⟨r121_i55513_box, 1, 8, false, [919133423542944, 831559000727665, 586872446677821, 285063889531458], [40137176641972, 65792447956745, 75321548730804, 290362673009762]⟩
theorem r121_i55513_sane : Sausage.Trk.leafSane r121_i55513_leaf = true := by decide +kernel
theorem r121_i55513_holds : Sausage.Trk.LeafCert.Holds r121_i55513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55513_c0) r121_i55513_c1) r121_i55513_c2) r121_i55513_c3),
    r121_i55513_final⟩
noncomputable def r121_i55514_leaf : Sausage.Trk.LeafCert := ⟨r121_i55514_box, 1, 4, true, [193176710291180], [13710951046800]⟩
theorem r121_i55514_sane : Sausage.Trk.leafSane r121_i55514_leaf = true := by decide +kernel
theorem r121_i55514_holds : Sausage.Trk.LeafCert.Holds r121_i55514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55514_c0),
    r121_i55514_final⟩
noncomputable def r121_i55515_leaf : Sausage.Trk.LeafCert := ⟨r121_i55515_box, 1, 8, false, [885399435723844, 817770130359763, 583510467400054, 283187910562094], [40137176641972, 65792447956745, 75321548730804, 292697176145631]⟩
theorem r121_i55515_sane : Sausage.Trk.leafSane r121_i55515_leaf = true := by decide +kernel
theorem r121_i55515_holds : Sausage.Trk.LeafCert.Holds r121_i55515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55515_c0) r121_i55515_c1) r121_i55515_c2) r121_i55515_c3),
    r121_i55515_final⟩
noncomputable def r121_i55516_leaf : Sausage.Trk.LeafCert := ⟨r121_i55516_box, 1, 8, false, [873670060411110, 812864755956389, 581614292943277, 282540812837057], [40137176641972, 65792447956745, 75321548730804, 296186721235318]⟩
theorem r121_i55516_sane : Sausage.Trk.leafSane r121_i55516_leaf = true := by decide +kernel
theorem r121_i55516_holds : Sausage.Trk.LeafCert.Holds r121_i55516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55516_c0) r121_i55516_c1) r121_i55516_c2) r121_i55516_c3),
    r121_i55516_final⟩
noncomputable def r121_i55517_leaf : Sausage.Trk.LeafCert := ⟨r121_i55517_box, 1, 4, true, [116366717375713], [13710951046800]⟩
theorem r121_i55517_sane : Sausage.Trk.leafSane r121_i55517_leaf = true := by decide +kernel
theorem r121_i55517_holds : Sausage.Trk.LeafCert.Holds r121_i55517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55517_c0),
    r121_i55517_final⟩
noncomputable def r121_i55518_leaf : Sausage.Trk.LeafCert := ⟨r121_i55518_box, 1, 8, false, [889177631883916, 804674771778955, 577953725676514, 280685861308803], [40137176641972, 65792447956745, 75321548730804, 298521224371188]⟩
theorem r121_i55518_sane : Sausage.Trk.leafSane r121_i55518_leaf = true := by decide +kernel
theorem r121_i55518_holds : Sausage.Trk.LeafCert.Holds r121_i55518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55518_c0) r121_i55518_c1) r121_i55518_c2) r121_i55518_c3),
    r121_i55518_final⟩
noncomputable def r121_i55519_leaf : Sausage.Trk.LeafCert := ⟨r121_i55519_box, 1, 8, false, [510694311507427, 768386431557343, 671700252280234, 423648925016599], [44707922711443, 71096201778067, 80625302552126, 161759567937305]⟩
theorem r121_i55519_sane : Sausage.Trk.leafSane r121_i55519_leaf = true := by decide +kernel
theorem r121_i55519_holds : Sausage.Trk.LeafCert.Holds r121_i55519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55519_c0) r121_i55519_c1) r121_i55519_c2) r121_i55519_c3),
    r121_i55519_final⟩
noncomputable def r121_i55520_leaf : Sausage.Trk.LeafCert := ⟨r121_i55520_box, 1, 8, false, [742354728817646, 1048619338364002, 896414623156996, 611323976993793], [44707922711443, 75042058134494, 82927052093375, 162746032026412]⟩
theorem r121_i55520_sane : Sausage.Trk.leafSane r121_i55520_leaf = true := by decide +kernel
theorem r121_i55520_holds : Sausage.Trk.LeafCert.Holds r121_i55520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55520_c0) r121_i55520_c1) r121_i55520_c2) r121_i55520_c3),
    r121_i55520_final⟩
noncomputable def r121_i55521_leaf : Sausage.Trk.LeafCert := ⟨r121_i55521_box, 1, 8, false, [638553741133819, 820597252163253, 683749851092652, 424415891884120], [44707922711443, 71096201778067, 80625302552126, 166428574209044]⟩
theorem r121_i55521_sane : Sausage.Trk.leafSane r121_i55521_leaf = true := by decide +kernel
theorem r121_i55521_holds : Sausage.Trk.LeafCert.Holds r121_i55521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55521_c0) r121_i55521_c1) r121_i55521_c2) r121_i55521_c3),
    r121_i55521_final⟩
noncomputable def r121_i55522_leaf : Sausage.Trk.LeafCert := ⟨r121_i55522_box, 1, 4, false, [441731420875], [21178165648000]⟩
theorem r121_i55522_sane : Sausage.Trk.leafSane r121_i55522_leaf = true := by decide +kernel
theorem r121_i55522_holds : Sausage.Trk.LeafCert.Holds r121_i55522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55522_c0),
    r121_i55522_final⟩
noncomputable def r121_i55523_leaf : Sausage.Trk.LeafCert := ⟨r121_i55523_box, 1, 8, false, [579355460942425, 783551397456872, 677275182979798, 420465400953409], [44707922711443, 71096201778067, 80625302552126, 161759567937305]⟩
theorem r121_i55523_sane : Sausage.Trk.leafSane r121_i55523_leaf = true := by decide +kernel
theorem r121_i55523_holds : Sausage.Trk.LeafCert.Holds r121_i55523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55523_c0) r121_i55523_c1) r121_i55523_c2) r121_i55523_c3),
    r121_i55523_final⟩
noncomputable def r121_i55524_leaf : Sausage.Trk.LeafCert := ⟨r121_i55524_box, 1, 8, false, [728393014890028, 1034525620909494, 901991278479726, 606555654534380], [44707922711443, 75042058134494, 82927052093375, 162746032026412]⟩
theorem r121_i55524_sane : Sausage.Trk.leafSane r121_i55524_leaf = true := by decide +kernel
theorem r121_i55524_holds : Sausage.Trk.LeafCert.Holds r121_i55524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55524_c0) r121_i55524_c1) r121_i55524_c2) r121_i55524_c3),
    r121_i55524_final⟩
noncomputable def r121_i55525_leaf : Sausage.Trk.LeafCert := ⟨r121_i55525_box, 1, 8, false, [702754994054849, 831870208511589, 683829947880508, 421190500956192], [44707922711443, 71096201778067, 80625302552126, 166428574209044]⟩
theorem r121_i55525_sane : Sausage.Trk.leafSane r121_i55525_leaf = true := by decide +kernel
theorem r121_i55525_holds : Sausage.Trk.LeafCert.Holds r121_i55525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55525_c0) r121_i55525_c1) r121_i55525_c2) r121_i55525_c3),
    r121_i55525_final⟩
noncomputable def r121_i55526_leaf : Sausage.Trk.LeafCert := ⟨r121_i55526_box, 1, 8, false, [831406353720626, 1060576585623272, 910004381110303, 615074869177338], [44707922711443, 75042058134494, 82927052093375, 167415038298151]⟩
theorem r121_i55526_sane : Sausage.Trk.leafSane r121_i55526_leaf = true := by decide +kernel
theorem r121_i55526_holds : Sausage.Trk.LeafCert.Holds r121_i55526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55526_c0) r121_i55526_c1) r121_i55526_c2) r121_i55526_c3),
    r121_i55526_final⟩
noncomputable def r121_i55527_leaf : Sausage.Trk.LeafCert := ⟨r121_i55527_box, 1, 8, false, [942178227756535, 810504643218760, 569359832831690, 264202963588881], [41624629131548, 67279900446322, 76809001220380, 323582445276967]⟩
theorem r121_i55527_sane : Sausage.Trk.leafSane r121_i55527_leaf = true := by decide +kernel
theorem r121_i55527_holds : Sausage.Trk.LeafCert.Holds r121_i55527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55527_c0) r121_i55527_c1) r121_i55527_c2) r121_i55527_c3),
    r121_i55527_final⟩
noncomputable def r121_i55528_leaf : Sausage.Trk.LeafCert := ⟨r121_i55528_box, 1, 4, true, [79668036883723], [13710951046800]⟩
theorem r121_i55528_sane : Sausage.Trk.leafSane r121_i55528_leaf = true := by decide +kernel
theorem r121_i55528_holds : Sausage.Trk.LeafCert.Holds r121_i55528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55528_c0),
    r121_i55528_final⟩
noncomputable def r121_i55529_leaf : Sausage.Trk.LeafCert := ⟨r121_i55529_box, 1, 8, false, [905780362952291, 830313016843954, 566030893693672, 262471984465072], [41194750294055, 66850021608828, 76379122382887, 325487069575343]⟩
theorem r121_i55529_sane : Sausage.Trk.leafSane r121_i55529_leaf = true := by decide +kernel
theorem r121_i55529_holds : Sausage.Trk.LeafCert.Holds r121_i55529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55529_c0) r121_i55529_c1) r121_i55529_c2) r121_i55529_c3),
    r121_i55529_final⟩
noncomputable def r121_i55530_leaf : Sausage.Trk.LeafCert := ⟨r121_i55530_box, 1, 8, false, [883943696471600, 826511505521097, 565114364156399, 262046548726968], [41624629131548, 67279900446322, 76809001220380, 329406493502524]⟩
theorem r121_i55530_sane : Sausage.Trk.leafSane r121_i55530_leaf = true := by decide +kernel
theorem r121_i55530_holds : Sausage.Trk.LeafCert.Holds r121_i55530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55530_c0) r121_i55530_c1) r121_i55530_c2) r121_i55530_c3),
    r121_i55530_final⟩
noncomputable def r121_i55531_leaf : Sausage.Trk.LeafCert := ⟨r121_i55531_box, 1, 4, true, [70123349424397], [13710951046800]⟩
theorem r121_i55531_sane : Sausage.Trk.leafSane r121_i55531_leaf = true := by decide +kernel
theorem r121_i55531_holds : Sausage.Trk.LeafCert.Holds r121_i55531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55531_c0),
    r121_i55531_final⟩
noncomputable def r121_i55532_leaf : Sausage.Trk.LeafCert := ⟨r121_i55532_box, 1, 8, false, [915064025042808, 820569455433123, 562781473838306, 260333350508483], [41624629131548, 67279900446322, 76809001220380, 331740996638393]⟩
theorem r121_i55532_sane : Sausage.Trk.leafSane r121_i55532_leaf = true := by decide +kernel
theorem r121_i55532_holds : Sausage.Trk.LeafCert.Holds r121_i55532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55532_c0) r121_i55532_c1) r121_i55532_c2) r121_i55532_c3),
    r121_i55532_final⟩
noncomputable def r121_i55533_leaf : Sausage.Trk.LeafCert := ⟨r121_i55533_box, 1, 4, false, [26079436522300], [40269334091340]⟩
theorem r121_i55533_sane : Sausage.Trk.leafSane r121_i55533_leaf = true := by decide +kernel
theorem r121_i55533_holds : Sausage.Trk.LeafCert.Holds r121_i55533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55533_c0),
    r121_i55533_final⟩
noncomputable def r121_i55534_leaf : Sausage.Trk.LeafCert := ⟨r121_i55534_box, 1, 4, false, [90413266197216], [40269334091340]⟩
theorem r121_i55534_sane : Sausage.Trk.leafSane r121_i55534_leaf = true := by decide +kernel
theorem r121_i55534_holds : Sausage.Trk.LeafCert.Holds r121_i55534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55534_c0),
    r121_i55534_final⟩
noncomputable def r121_i55535_leaf : Sausage.Trk.LeafCert := ⟨r121_i55535_box, 1, 4, false, [62483087769458], [40269334091340]⟩
theorem r121_i55535_sane : Sausage.Trk.leafSane r121_i55535_leaf = true := by decide +kernel
theorem r121_i55535_holds : Sausage.Trk.LeafCert.Holds r121_i55535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55535_c0),
    r121_i55535_final⟩
noncomputable def r121_i55536_leaf : Sausage.Trk.LeafCert := ⟨r121_i55536_box, 1, 4, false, [126325764974237], [40269334091340]⟩
theorem r121_i55536_sane : Sausage.Trk.leafSane r121_i55536_leaf = true := by decide +kernel
theorem r121_i55536_holds : Sausage.Trk.LeafCert.Holds r121_i55536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55536_c0),
    r121_i55536_final⟩
noncomputable def r121_i55537_leaf : Sausage.Trk.LeafCert := ⟨r121_i55537_box, 1, 4, false, [23782699533376], [40269334091340]⟩
theorem r121_i55537_sane : Sausage.Trk.leafSane r121_i55537_leaf = true := by decide +kernel
theorem r121_i55537_holds : Sausage.Trk.LeafCert.Holds r121_i55537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55537_c0),
    r121_i55537_final⟩
noncomputable def r121_i55538_leaf : Sausage.Trk.LeafCert := ⟨r121_i55538_box, 1, 4, false, [86562572410859], [40269334091340]⟩
theorem r121_i55538_sane : Sausage.Trk.leafSane r121_i55538_leaf = true := by decide +kernel
theorem r121_i55538_holds : Sausage.Trk.LeafCert.Holds r121_i55538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55538_c0),
    r121_i55538_final⟩
noncomputable def r121_i55539_leaf : Sausage.Trk.LeafCert := ⟨r121_i55539_box, 1, 4, false, [60039139048365], [40269334091340]⟩
theorem r121_i55539_sane : Sausage.Trk.leafSane r121_i55539_leaf = true := by decide +kernel
theorem r121_i55539_holds : Sausage.Trk.LeafCert.Holds r121_i55539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55539_c0),
    r121_i55539_final⟩
noncomputable def r121_i55540_leaf : Sausage.Trk.LeafCert := ⟨r121_i55540_box, 1, 4, false, [122498324019071], [40269334091340]⟩
theorem r121_i55540_sane : Sausage.Trk.leafSane r121_i55540_leaf = true := by decide +kernel
theorem r121_i55540_holds : Sausage.Trk.LeafCert.Holds r121_i55540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55540_c0),
    r121_i55540_final⟩
noncomputable def r121_i55541_leaf : Sausage.Trk.LeafCert := ⟨r121_i55541_box, 1, 8, false, [726695530561792, 712841668030737, 493725586668639, 230728368538941], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r121_i55541_sane : Sausage.Trk.leafSane r121_i55541_leaf = true := by decide +kernel
theorem r121_i55541_holds : Sausage.Trk.LeafCert.Holds r121_i55541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55541_c0) r121_i55541_c1) r121_i55541_c2) r121_i55541_c3),
    r121_i55541_final⟩
noncomputable def r121_i55542_leaf : Sausage.Trk.LeafCert := ⟨r121_i55542_box, 1, 4, false, [74623706422933], [21178165648000]⟩
theorem r121_i55542_sane : Sausage.Trk.leafSane r121_i55542_leaf = true := by decide +kernel
theorem r121_i55542_holds : Sausage.Trk.LeafCert.Holds r121_i55542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55542_c0),
    r121_i55542_final⟩
noncomputable def r121_i55543_leaf : Sausage.Trk.LeafCert := ⟨r121_i55543_box, 1, 8, false, [715264245553522, 705865541836847, 494531541267708, 229167672504416], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r121_i55543_sane : Sausage.Trk.leafSane r121_i55543_leaf = true := by decide +kernel
theorem r121_i55543_holds : Sausage.Trk.LeafCert.Holds r121_i55543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55543_c0) r121_i55543_c1) r121_i55543_c2) r121_i55543_c3),
    r121_i55543_final⟩
noncomputable def r121_i55544_leaf : Sausage.Trk.LeafCert := ⟨r121_i55544_box, 1, 8, false, [755267183882445, 733606187208069, 498492656420040, 228883140921070], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r121_i55544_sane : Sausage.Trk.leafSane r121_i55544_leaf = true := by decide +kernel
theorem r121_i55544_holds : Sausage.Trk.LeafCert.Holds r121_i55544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55544_c0) r121_i55544_c1) r121_i55544_c2) r121_i55544_c3),
    r121_i55544_final⟩
noncomputable def r121_i55545_leaf : Sausage.Trk.LeafCert := ⟨r121_i55545_box, 1, 4, false, [38966394246505], [21178165648000]⟩
theorem r121_i55545_sane : Sausage.Trk.leafSane r121_i55545_leaf = true := by decide +kernel
theorem r121_i55545_holds : Sausage.Trk.LeafCert.Holds r121_i55545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55545_c0),
    r121_i55545_final⟩
noncomputable def r121_i55546_leaf : Sausage.Trk.LeafCert := ⟨r121_i55546_box, 1, 8, false, [757762672241078, 728471157858855, 498992409334382, 227380794260770], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r121_i55546_sane : Sausage.Trk.leafSane r121_i55546_leaf = true := by decide +kernel
theorem r121_i55546_holds : Sausage.Trk.LeafCert.Holds r121_i55546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55546_c0) r121_i55546_c1) r121_i55546_c2) r121_i55546_c3),
    r121_i55546_final⟩
noncomputable def r121_i55547_leaf : Sausage.Trk.LeafCert := ⟨r121_i55547_box, 1, 8, false, [507462404164164, 733269552688383, 622647419263318, 368772762800818], [44707922711443, 71096201778067, 80625302552126, 161759567937305]⟩
theorem r121_i55547_sane : Sausage.Trk.leafSane r121_i55547_leaf = true := by decide +kernel
theorem r121_i55547_holds : Sausage.Trk.LeafCert.Holds r121_i55547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55547_c0) r121_i55547_c1) r121_i55547_c2) r121_i55547_c3),
    r121_i55547_final⟩
noncomputable def r121_i55548_leaf : Sausage.Trk.LeafCert := ⟨r121_i55548_box, 1, 8, false, [670866585208835, 967618251438787, 846949439060013, 536243605049001], [44707922711443, 75042058134494, 82927052093375, 162746032026412]⟩
theorem r121_i55548_sane : Sausage.Trk.leafSane r121_i55548_leaf = true := by decide +kernel
theorem r121_i55548_holds : Sausage.Trk.LeafCert.Holds r121_i55548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55548_c0) r121_i55548_c1) r121_i55548_c2) r121_i55548_c3),
    r121_i55548_final⟩
noncomputable def r121_i55549_leaf : Sausage.Trk.LeafCert := ⟨r121_i55549_box, 1, 8, false, [621753130866104, 771364629874442, 623732034050859, 366927863394997], [44707922711443, 71096201778067, 80625302552126, 166428574209044]⟩
theorem r121_i55549_sane : Sausage.Trk.leafSane r121_i55549_leaf = true := by decide +kernel
theorem r121_i55549_holds : Sausage.Trk.LeafCert.Holds r121_i55549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55549_c0) r121_i55549_c1) r121_i55549_c2) r121_i55549_c3),
    r121_i55549_final⟩
noncomputable def r121_i55550_leaf : Sausage.Trk.LeafCert := ⟨r121_i55550_box, 1, 4, false, [31446313431050], [21178165648000]⟩
theorem r121_i55550_sane : Sausage.Trk.leafSane r121_i55550_leaf = true := by decide +kernel
theorem r121_i55550_holds : Sausage.Trk.LeafCert.Holds r121_i55550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55550_c0),
    r121_i55550_final⟩
noncomputable def r121_i55551_leaf : Sausage.Trk.LeafCert := ⟨r121_i55551_box, 1, 8, false, [579612795753853, 747944103719730, 623896791580027, 366105986116951], [44707922711443, 71096201778067, 80625302552126, 161759567937305]⟩
theorem r121_i55551_sane : Sausage.Trk.leafSane r121_i55551_leaf = true := by decide +kernel
theorem r121_i55551_holds : Sausage.Trk.LeafCert.Holds r121_i55551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55551_c0) r121_i55551_c1) r121_i55551_c2) r121_i55551_c3),
    r121_i55551_final⟩
noncomputable def r121_i55552_leaf : Sausage.Trk.LeafCert := ⟨r121_i55552_box, 1, 8, false, [702560026590019, 945841777877409, 844241020388125, 532168487959945], [44707922711443, 75042058134494, 82927052093375, 162746032026412]⟩
theorem r121_i55552_sane : Sausage.Trk.leafSane r121_i55552_leaf = true := by decide +kernel
theorem r121_i55552_holds : Sausage.Trk.LeafCert.Holds r121_i55552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55552_c0) r121_i55552_c1) r121_i55552_c2) r121_i55552_c3),
    r121_i55552_final⟩
noncomputable def r121_i55553_leaf : Sausage.Trk.LeafCert := ⟨r121_i55553_box, 1, 8, false, [686459584178255, 782190332635290, 624616022011430, 364243143500181], [44707922711443, 71096201778067, 80625302552126, 166428574209044]⟩
theorem r121_i55553_sane : Sausage.Trk.leafSane r121_i55553_leaf = true := by decide +kernel
theorem r121_i55553_holds : Sausage.Trk.LeafCert.Holds r121_i55553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55553_c0) r121_i55553_c1) r121_i55553_c2) r121_i55553_c3),
    r121_i55553_final⟩
noncomputable def r121_i55554_leaf : Sausage.Trk.LeafCert := ⟨r121_i55554_box, 1, 8, false, [835172692440986, 978853615999907, 833767549598997, 529140356630190], [44707922711443, 75042058134494, 82927052093375, 167415038298151]⟩
theorem r121_i55554_sane : Sausage.Trk.leafSane r121_i55554_leaf = true := by decide +kernel
theorem r121_i55554_holds : Sausage.Trk.LeafCert.Holds r121_i55554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55554_c0) r121_i55554_c1) r121_i55554_c2) r121_i55554_c3),
    r121_i55554_final⟩
noncomputable def r121_i55555_leaf : Sausage.Trk.LeafCert := ⟨r121_i55555_box, 1, 8, false, [766453510612614, 755973858901446, 526786551644354, 227319039704556], [45451648956231, 71839928022855, 81369028796914, 294698089928177]⟩
theorem r121_i55555_sane : Sausage.Trk.leafSane r121_i55555_leaf = true := by decide +kernel
theorem r121_i55555_holds : Sausage.Trk.LeafCert.Holds r121_i55555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55555_c0) r121_i55555_c1) r121_i55555_c2) r121_i55555_c3),
    r121_i55555_final⟩
noncomputable def r121_i55556_leaf : Sausage.Trk.LeafCert := ⟨r121_i55556_box, 1, 4, false, [15276366231759], [24153070627153]⟩
theorem r121_i55556_sane : Sausage.Trk.leafSane r121_i55556_leaf = true := by decide +kernel
theorem r121_i55556_holds : Sausage.Trk.LeafCert.Holds r121_i55556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55556_c0),
    r121_i55556_final⟩
noncomputable def r121_i55557_leaf : Sausage.Trk.LeafCert := ⟨r121_i55557_box, 1, 8, false, [760080218918268, 750779056153850, 525940867910987, 225955633901428], [45451648956231, 71839928022855, 81369028796914, 297032593064046]⟩
theorem r121_i55557_sane : Sausage.Trk.leafSane r121_i55557_leaf = true := by decide +kernel
theorem r121_i55557_holds : Sausage.Trk.LeafCert.Holds r121_i55557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55557_c0) r121_i55557_c1) r121_i55557_c2) r121_i55557_c3),
    r121_i55557_final⟩
noncomputable def r121_i55558_leaf : Sausage.Trk.LeafCert := ⟨r121_i55558_box, 1, 8, false, [774239905934047, 744917757009641, 523203160136287, 225578791012715], [45451648956231, 71839928022855, 81369028796914, 299367096199916]⟩
theorem r121_i55558_sane : Sausage.Trk.leafSane r121_i55558_leaf = true := by decide +kernel
theorem r121_i55558_holds : Sausage.Trk.LeafCert.Holds r121_i55558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55558_c0) r121_i55558_c1) r121_i55558_c2) r121_i55558_c3),
    r121_i55558_final⟩
noncomputable def r121_i55559_leaf : Sausage.Trk.LeafCert := ⟨r121_i55559_box, 1, 4, false, [10640941610117], [24153070627153]⟩
theorem r121_i55559_sane : Sausage.Trk.leafSane r121_i55559_leaf = true := by decide +kernel
theorem r121_i55559_holds : Sausage.Trk.LeafCert.Holds r121_i55559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55559_c0),
    r121_i55559_final⟩
noncomputable def r121_i55560_leaf : Sausage.Trk.LeafCert := ⟨r121_i55560_box, 1, 8, false, [800764668643995, 744167578819641, 522307704421005, 224227960578855], [45451648956231, 71839928022855, 81369028796914, 301701599335785]⟩
theorem r121_i55560_sane : Sausage.Trk.leafSane r121_i55560_leaf = true := by decide +kernel
theorem r121_i55560_holds : Sausage.Trk.LeafCert.Holds r121_i55560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55560_c0) r121_i55560_c1) r121_i55560_c2) r121_i55560_c3),
    r121_i55560_final⟩
noncomputable def r121_i55561_leaf : Sausage.Trk.LeafCert := ⟨r121_i55561_box, 1, 4, false, [47569344746162], [47520504076713]⟩
theorem r121_i55561_sane : Sausage.Trk.leafSane r121_i55561_leaf = true := by decide +kernel
theorem r121_i55561_holds : Sausage.Trk.LeafCert.Holds r121_i55561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55561_c0),
    r121_i55561_final⟩
noncomputable def r121_i55562_leaf : Sausage.Trk.LeafCert := ⟨r121_i55562_box, 1, 4, false, [65622292337446], [47520504076713]⟩
theorem r121_i55562_sane : Sausage.Trk.leafSane r121_i55562_leaf = true := by decide +kernel
theorem r121_i55562_holds : Sausage.Trk.LeafCert.Holds r121_i55562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55562_c0),
    r121_i55562_final⟩
noncomputable def r121_i55563_leaf : Sausage.Trk.LeafCert := ⟨r121_i55563_box, 1, 4, false, [66809920681910], [47689064321960]⟩
theorem r121_i55563_sane : Sausage.Trk.leafSane r121_i55563_leaf = true := by decide +kernel
theorem r121_i55563_holds : Sausage.Trk.LeafCert.Holds r121_i55563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55563_c0),
    r121_i55563_final⟩
noncomputable def r121_i55564_leaf : Sausage.Trk.LeafCert := ⟨r121_i55564_box, 1, 4, false, [93681740803005], [47689064321960]⟩
theorem r121_i55564_sane : Sausage.Trk.leafSane r121_i55564_leaf = true := by decide +kernel
theorem r121_i55564_holds : Sausage.Trk.LeafCert.Holds r121_i55564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55564_c0),
    r121_i55564_final⟩
noncomputable def r121_i55565_leaf : Sausage.Trk.LeafCert := ⟨r121_i55565_box, 1, 4, false, [11450490649482], [13710951046800]⟩
theorem r121_i55565_sane : Sausage.Trk.leafSane r121_i55565_leaf = true := by decide +kernel
theorem r121_i55565_holds : Sausage.Trk.LeafCert.Holds r121_i55565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55565_c0),
    r121_i55565_final⟩
noncomputable def r121_i55566_leaf : Sausage.Trk.LeafCert := ⟨r121_i55566_box, 1, 4, true, [119604930243433], [13710951046800]⟩
theorem r121_i55566_sane : Sausage.Trk.leafSane r121_i55566_leaf = true := by decide +kernel
theorem r121_i55566_holds : Sausage.Trk.LeafCert.Holds r121_i55566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55566_c0),
    r121_i55566_final⟩
noncomputable def r121_i55567_leaf : Sausage.Trk.LeafCert := ⟨r121_i55567_box, 1, 4, false, [6088594916893], [13710951046800]⟩
theorem r121_i55567_sane : Sausage.Trk.leafSane r121_i55567_leaf = true := by decide +kernel
theorem r121_i55567_holds : Sausage.Trk.LeafCert.Holds r121_i55567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55567_c0),
    r121_i55567_final⟩
noncomputable def r121_i55568_leaf : Sausage.Trk.LeafCert := ⟨r121_i55568_box, 1, 4, true, [113881364061351], [13710951046800]⟩
theorem r121_i55568_sane : Sausage.Trk.leafSane r121_i55568_leaf = true := by decide +kernel
theorem r121_i55568_holds : Sausage.Trk.LeafCert.Holds r121_i55568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55568_c0),
    r121_i55568_final⟩
noncomputable def r121_i55569_leaf : Sausage.Trk.LeafCert := ⟨r121_i55569_box, 1, 4, false, [6661487193246], [13710951046800]⟩
theorem r121_i55569_sane : Sausage.Trk.leafSane r121_i55569_leaf = true := by decide +kernel
theorem r121_i55569_holds : Sausage.Trk.LeafCert.Holds r121_i55569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55569_c0),
    r121_i55569_final⟩
noncomputable def r121_i55570_leaf : Sausage.Trk.LeafCert := ⟨r121_i55570_box, 1, 4, true, [110019119996955], [13710951046800]⟩
theorem r121_i55570_sane : Sausage.Trk.leafSane r121_i55570_leaf = true := by decide +kernel
theorem r121_i55570_holds : Sausage.Trk.LeafCert.Holds r121_i55570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55570_c0),
    r121_i55570_final⟩
noncomputable def r121_i55571_leaf : Sausage.Trk.LeafCert := ⟨r121_i55571_box, 1, 4, false, [1367493871675], [13710951046800]⟩
theorem r121_i55571_sane : Sausage.Trk.leafSane r121_i55571_leaf = true := by decide +kernel
theorem r121_i55571_holds : Sausage.Trk.LeafCert.Holds r121_i55571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55571_c0),
    r121_i55571_final⟩
noncomputable def r121_i55572_leaf : Sausage.Trk.LeafCert := ⟨r121_i55572_box, 1, 4, true, [104817727362650], [13710951046800]⟩
theorem r121_i55572_sane : Sausage.Trk.leafSane r121_i55572_leaf = true := by decide +kernel
theorem r121_i55572_holds : Sausage.Trk.LeafCert.Holds r121_i55572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55572_c0),
    r121_i55572_final⟩
noncomputable def r121_i55573_leaf : Sausage.Trk.LeafCert := ⟨r121_i55573_box, 1, 8, false, [725483798298544, 821170956701991, 641736021827939, 306699232116521], [41989787580825, 83945297784035, 106362702745553, 215776092099021]⟩
theorem r121_i55573_sane : Sausage.Trk.leafSane r121_i55573_leaf = true := by decide +kernel
theorem r121_i55573_holds : Sausage.Trk.LeafCert.Holds r121_i55573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55573_c0) r121_i55573_c1) r121_i55573_c2) r121_i55573_c3),
    r121_i55573_final⟩
noncomputable def r121_i55574_leaf : Sausage.Trk.LeafCert := ⟨r121_i55574_box, 1, 8, false, [647995099907195, 961084513096545, 874537597183010, 593703984444571], [44707922711443, 70108947502218, 80884361849489, 159536090214592]⟩
theorem r121_i55574_sane : Sausage.Trk.leafSane r121_i55574_leaf = true := by decide +kernel
theorem r121_i55574_holds : Sausage.Trk.LeafCert.Holds r121_i55574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55574_c0) r121_i55574_c1) r121_i55574_c2) r121_i55574_c3),
    r121_i55574_final⟩
noncomputable def r121_i55575_leaf : Sausage.Trk.LeafCert := ⟨r121_i55575_box, 1, 8, false, [774733785355670, 838655373773419, 638950251164811, 309572421087003], [41989787580825, 88058583098075, 106362702745553, 221260472517741]⟩
theorem r121_i55575_sane : Sausage.Trk.leafSane r121_i55575_leaf = true := by decide +kernel
theorem r121_i55575_holds : Sausage.Trk.LeafCert.Holds r121_i55575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55575_c0) r121_i55575_c1) r121_i55575_c2) r121_i55575_c3),
    r121_i55575_final⟩
noncomputable def s1_559_leaves : List Sausage.Trk.LeafCert := [r121_i55507_leaf, r121_i55508_leaf, r121_i55509_leaf, r121_i55510_leaf, r121_i55511_leaf, r121_i55512_leaf, r121_i55513_leaf, r121_i55514_leaf, r121_i55515_leaf, r121_i55516_leaf, r121_i55517_leaf, r121_i55518_leaf, r121_i55519_leaf, r121_i55520_leaf, r121_i55521_leaf, r121_i55522_leaf, r121_i55523_leaf, r121_i55524_leaf, r121_i55525_leaf, r121_i55526_leaf, r121_i55527_leaf, r121_i55528_leaf, r121_i55529_leaf, r121_i55530_leaf, r121_i55531_leaf, r121_i55532_leaf, r121_i55533_leaf, r121_i55534_leaf, r121_i55535_leaf, r121_i55536_leaf, r121_i55537_leaf, r121_i55538_leaf, r121_i55539_leaf, r121_i55540_leaf, r121_i55541_leaf, r121_i55542_leaf, r121_i55543_leaf, r121_i55544_leaf, r121_i55545_leaf, r121_i55546_leaf, r121_i55547_leaf, r121_i55548_leaf, r121_i55549_leaf, r121_i55550_leaf, r121_i55551_leaf, r121_i55552_leaf, r121_i55553_leaf, r121_i55554_leaf, r121_i55555_leaf, r121_i55556_leaf, r121_i55557_leaf, r121_i55558_leaf, r121_i55559_leaf, r121_i55560_leaf, r121_i55561_leaf, r121_i55562_leaf, r121_i55563_leaf, r121_i55564_leaf, r121_i55565_leaf, r121_i55566_leaf, r121_i55567_leaf, r121_i55568_leaf, r121_i55569_leaf, r121_i55570_leaf, r121_i55571_leaf, r121_i55572_leaf, r121_i55573_leaf, r121_i55574_leaf, r121_i55575_leaf]
theorem s1_559_holds : ∀ L ∈ s1_559_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r121_i55507_holds (Sausage.Trk.holds_cons r121_i55508_holds (Sausage.Trk.holds_cons r121_i55509_holds (Sausage.Trk.holds_cons r121_i55510_holds (Sausage.Trk.holds_cons r121_i55511_holds (Sausage.Trk.holds_cons r121_i55512_holds (Sausage.Trk.holds_cons r121_i55513_holds (Sausage.Trk.holds_cons r121_i55514_holds (Sausage.Trk.holds_cons r121_i55515_holds (Sausage.Trk.holds_cons r121_i55516_holds (Sausage.Trk.holds_cons r121_i55517_holds (Sausage.Trk.holds_cons r121_i55518_holds (Sausage.Trk.holds_cons r121_i55519_holds (Sausage.Trk.holds_cons r121_i55520_holds (Sausage.Trk.holds_cons r121_i55521_holds (Sausage.Trk.holds_cons r121_i55522_holds (Sausage.Trk.holds_cons r121_i55523_holds (Sausage.Trk.holds_cons r121_i55524_holds (Sausage.Trk.holds_cons r121_i55525_holds (Sausage.Trk.holds_cons r121_i55526_holds (Sausage.Trk.holds_cons r121_i55527_holds (Sausage.Trk.holds_cons r121_i55528_holds (Sausage.Trk.holds_cons r121_i55529_holds (Sausage.Trk.holds_cons r121_i55530_holds (Sausage.Trk.holds_cons r121_i55531_holds (Sausage.Trk.holds_cons r121_i55532_holds (Sausage.Trk.holds_cons r121_i55533_holds (Sausage.Trk.holds_cons r121_i55534_holds (Sausage.Trk.holds_cons r121_i55535_holds (Sausage.Trk.holds_cons r121_i55536_holds (Sausage.Trk.holds_cons r121_i55537_holds (Sausage.Trk.holds_cons r121_i55538_holds (Sausage.Trk.holds_cons r121_i55539_holds (Sausage.Trk.holds_cons r121_i55540_holds (Sausage.Trk.holds_cons r121_i55541_holds (Sausage.Trk.holds_cons r121_i55542_holds (Sausage.Trk.holds_cons r121_i55543_holds (Sausage.Trk.holds_cons r121_i55544_holds (Sausage.Trk.holds_cons r121_i55545_holds (Sausage.Trk.holds_cons r121_i55546_holds (Sausage.Trk.holds_cons r121_i55547_holds (Sausage.Trk.holds_cons r121_i55548_holds (Sausage.Trk.holds_cons r121_i55549_holds (Sausage.Trk.holds_cons r121_i55550_holds (Sausage.Trk.holds_cons r121_i55551_holds (Sausage.Trk.holds_cons r121_i55552_holds (Sausage.Trk.holds_cons r121_i55553_holds (Sausage.Trk.holds_cons r121_i55554_holds (Sausage.Trk.holds_cons r121_i55555_holds (Sausage.Trk.holds_cons r121_i55556_holds (Sausage.Trk.holds_cons r121_i55557_holds (Sausage.Trk.holds_cons r121_i55558_holds (Sausage.Trk.holds_cons r121_i55559_holds (Sausage.Trk.holds_cons r121_i55560_holds (Sausage.Trk.holds_cons r121_i55561_holds (Sausage.Trk.holds_cons r121_i55562_holds (Sausage.Trk.holds_cons r121_i55563_holds (Sausage.Trk.holds_cons r121_i55564_holds (Sausage.Trk.holds_cons r121_i55565_holds (Sausage.Trk.holds_cons r121_i55566_holds (Sausage.Trk.holds_cons r121_i55567_holds (Sausage.Trk.holds_cons r121_i55568_holds (Sausage.Trk.holds_cons r121_i55569_holds (Sausage.Trk.holds_cons r121_i55570_holds (Sausage.Trk.holds_cons r121_i55571_holds (Sausage.Trk.holds_cons r121_i55572_holds (Sausage.Trk.holds_cons r121_i55573_holds (Sausage.Trk.holds_cons r121_i55574_holds (Sausage.Trk.holds_cons r121_i55575_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
