-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_374: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_374.lean
import s6.s6_374
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i20513_leaf : Sausage.Trk.LeafCert := ⟨r70_i20513_box, 1, 8, false, [822286257781870, 264674383944828, 147570356805973, 103484946147290], [42493639378812, 622188917275378, 874024802849364, 1192426619002305]⟩
theorem r70_i20513_sane : Sausage.Trk.leafSane r70_i20513_leaf = true := by decide +kernel
theorem r70_i20513_holds : Sausage.Trk.LeafCert.Holds r70_i20513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20513_c0) r70_i20513_c1) r70_i20513_c2) r70_i20513_c3),
    r70_i20513_final⟩
noncomputable def r70_i20514_leaf : Sausage.Trk.LeafCert := ⟨r70_i20514_box, 1, 8, false, [800999785411277, 265473999149040, 147643609889732, 103520016052397], [44956779504004, 629578337650956, 876487942974556, 1196531852544292]⟩
theorem r70_i20514_sane : Sausage.Trk.leafSane r70_i20514_leaf = true := by decide +kernel
theorem r70_i20514_holds : Sausage.Trk.LeafCert.Holds r70_i20514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20514_c0) r70_i20514_c1) r70_i20514_c2) r70_i20514_c3),
    r70_i20514_final⟩
noncomputable def r70_i20515_leaf : Sausage.Trk.LeafCert := ⟨r70_i20515_box, 1, 8, false, [843241109214849, 257846650389321, 145257398530914, 102932236764323], [43725209441408, 652978168840286, 894961493913501, 1206794936399262]⟩
theorem r70_i20515_sane : Sausage.Trk.leafSane r70_i20515_leaf = true := by decide +kernel
theorem r70_i20515_holds : Sausage.Trk.LeafCert.Holds r70_i20515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20515_c0) r70_i20515_c1) r70_i20515_c2) r70_i20515_c3),
    r70_i20515_final⟩
noncomputable def r70_i20516_leaf : Sausage.Trk.LeafCert := ⟨r70_i20516_box, 1, 4, false, [1430165994757], [30192921296442]⟩
theorem r70_i20516_sane : Sausage.Trk.leafSane r70_i20516_leaf = true := by decide +kernel
theorem r70_i20516_holds : Sausage.Trk.LeafCert.Holds r70_i20516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20516_c0),
    r70_i20516_final⟩
noncomputable def r70_i20517_leaf : Sausage.Trk.LeafCert := ⟨r70_i20517_box, 1, 8, false, [823972295755290, 238802829154401, 135015496014990, 94741396813673], [49915342866300, 629610620762866, 881446506336852, 1199848322489793]⟩
theorem r70_i20517_sane : Sausage.Trk.leafSane r70_i20517_leaf = true := by decide +kernel
theorem r70_i20517_holds : Sausage.Trk.LeafCert.Holds r70_i20517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20517_c0) r70_i20517_c1) r70_i20517_c2) r70_i20517_c3),
    r70_i20517_final⟩
noncomputable def r70_i20518_leaf : Sausage.Trk.LeafCert := ⟨r70_i20518_box, 1, 4, false, [34183422860323], [35119201546828]⟩
theorem r70_i20518_sane : Sausage.Trk.leafSane r70_i20518_leaf = true := by decide +kernel
theorem r70_i20518_holds : Sausage.Trk.LeafCert.Holds r70_i20518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20518_c0),
    r70_i20518_final⟩
noncomputable def r70_i20519_leaf : Sausage.Trk.LeafCert := ⟨r70_i20519_box, 1, 4, false, [20695448159470], [30192921296442]⟩
theorem r70_i20519_sane : Sausage.Trk.leafSane r70_i20519_leaf = true := by decide +kernel
theorem r70_i20519_holds : Sausage.Trk.LeafCert.Holds r70_i20519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20519_c0),
    r70_i20519_final⟩
noncomputable def r70_i20520_leaf : Sausage.Trk.LeafCert := ⟨r70_i20520_box, 1, 4, true, [67709546445395], [17439473041914]⟩
theorem r70_i20520_sane : Sausage.Trk.leafSane r70_i20520_leaf = true := by decide +kernel
theorem r70_i20520_holds : Sausage.Trk.LeafCert.Holds r70_i20520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20520_c0),
    r70_i20520_final⟩
noncomputable def r70_i20521_leaf : Sausage.Trk.LeafCert := ⟨r70_i20521_box, 1, 4, true, [57137599697728], [17439473041914]⟩
theorem r70_i20521_sane : Sausage.Trk.leafSane r70_i20521_leaf = true := by decide +kernel
theorem r70_i20521_holds : Sausage.Trk.LeafCert.Holds r70_i20521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20521_c0),
    r70_i20521_final⟩
noncomputable def r70_i20522_leaf : Sausage.Trk.LeafCert := ⟨r70_i20522_box, 1, 4, true, [76861343813283], [17439473041914]⟩
theorem r70_i20522_sane : Sausage.Trk.leafSane r70_i20522_leaf = true := by decide +kernel
theorem r70_i20522_holds : Sausage.Trk.LeafCert.Holds r70_i20522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20522_c0),
    r70_i20522_final⟩
noncomputable def r70_i20523_leaf : Sausage.Trk.LeafCert := ⟨r70_i20523_box, 1, 4, true, [71697998062406], [17439473041914]⟩
theorem r70_i20523_sane : Sausage.Trk.leafSane r70_i20523_leaf = true := by decide +kernel
theorem r70_i20523_holds : Sausage.Trk.LeafCert.Holds r70_i20523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20523_c0),
    r70_i20523_final⟩
noncomputable def r70_i20524_leaf : Sausage.Trk.LeafCert := ⟨r70_i20524_box, 1, 4, true, [74668799434307], [17439473041914]⟩
theorem r70_i20524_sane : Sausage.Trk.leafSane r70_i20524_leaf = true := by decide +kernel
theorem r70_i20524_holds : Sausage.Trk.LeafCert.Holds r70_i20524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20524_c0),
    r70_i20524_final⟩
noncomputable def r70_i20525_leaf : Sausage.Trk.LeafCert := ⟨r70_i20525_box, 1, 4, true, [105726744767730], [17439473041914]⟩
theorem r70_i20525_sane : Sausage.Trk.leafSane r70_i20525_leaf = true := by decide +kernel
theorem r70_i20525_holds : Sausage.Trk.LeafCert.Holds r70_i20525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20525_c0),
    r70_i20525_final⟩
noncomputable def r70_i20526_leaf : Sausage.Trk.LeafCert := ⟨r70_i20526_box, 1, 4, true, [75800432980209], [17439473041914]⟩
theorem r70_i20526_sane : Sausage.Trk.leafSane r70_i20526_leaf = true := by decide +kernel
theorem r70_i20526_holds : Sausage.Trk.LeafCert.Holds r70_i20526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20526_c0),
    r70_i20526_final⟩
noncomputable def r70_i20527_leaf : Sausage.Trk.LeafCert := ⟨r70_i20527_box, 1, 4, true, [108983644968056], [17439473041914]⟩
theorem r70_i20527_sane : Sausage.Trk.leafSane r70_i20527_leaf = true := by decide +kernel
theorem r70_i20527_holds : Sausage.Trk.LeafCert.Holds r70_i20527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20527_c0),
    r70_i20527_final⟩
noncomputable def r70_i20528_leaf : Sausage.Trk.LeafCert := ⟨r70_i20528_box, 1, 4, true, [33409486535074], [17439473041914]⟩
theorem r70_i20528_sane : Sausage.Trk.leafSane r70_i20528_leaf = true := by decide +kernel
theorem r70_i20528_holds : Sausage.Trk.LeafCert.Holds r70_i20528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20528_c0),
    r70_i20528_final⟩
noncomputable def r70_i20529_leaf : Sausage.Trk.LeafCert := ⟨r70_i20529_box, 1, 4, true, [24796860957123], [17439473041914]⟩
theorem r70_i20529_sane : Sausage.Trk.leafSane r70_i20529_leaf = true := by decide +kernel
theorem r70_i20529_holds : Sausage.Trk.LeafCert.Holds r70_i20529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20529_c0),
    r70_i20529_final⟩
noncomputable def r70_i20530_leaf : Sausage.Trk.LeafCert := ⟨r70_i20530_box, 1, 4, true, [45138979360781], [17439473041914]⟩
theorem r70_i20530_sane : Sausage.Trk.leafSane r70_i20530_leaf = true := by decide +kernel
theorem r70_i20530_holds : Sausage.Trk.LeafCert.Holds r70_i20530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20530_c0),
    r70_i20530_final⟩
noncomputable def r70_i20531_leaf : Sausage.Trk.LeafCert := ⟨r70_i20531_box, 1, 4, true, [42120696753111], [17439473041914]⟩
theorem r70_i20531_sane : Sausage.Trk.leafSane r70_i20531_leaf = true := by decide +kernel
theorem r70_i20531_holds : Sausage.Trk.LeafCert.Holds r70_i20531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20531_c0),
    r70_i20531_final⟩
noncomputable def r70_i20532_leaf : Sausage.Trk.LeafCert := ⟨r70_i20532_box, 1, 4, true, [80795386017841], [17439473041914]⟩
theorem r70_i20532_sane : Sausage.Trk.leafSane r70_i20532_leaf = true := by decide +kernel
theorem r70_i20532_holds : Sausage.Trk.LeafCert.Holds r70_i20532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20532_c0),
    r70_i20532_final⟩
noncomputable def r70_i20533_leaf : Sausage.Trk.LeafCert := ⟨r70_i20533_box, 1, 4, true, [67400681275577], [17439473041914]⟩
theorem r70_i20533_sane : Sausage.Trk.leafSane r70_i20533_leaf = true := by decide +kernel
theorem r70_i20533_holds : Sausage.Trk.LeafCert.Holds r70_i20533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20533_c0),
    r70_i20533_final⟩
noncomputable def r70_i20534_leaf : Sausage.Trk.LeafCert := ⟨r70_i20534_box, 1, 4, true, [95074949822107], [17439473041914]⟩
theorem r70_i20534_sane : Sausage.Trk.leafSane r70_i20534_leaf = true := by decide +kernel
theorem r70_i20534_holds : Sausage.Trk.LeafCert.Holds r70_i20534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20534_c0),
    r70_i20534_final⟩
noncomputable def r70_i20535_leaf : Sausage.Trk.LeafCert := ⟨r70_i20535_box, 1, 4, true, [85467223754715], [17439473041914]⟩
theorem r70_i20535_sane : Sausage.Trk.leafSane r70_i20535_leaf = true := by decide +kernel
theorem r70_i20535_holds : Sausage.Trk.LeafCert.Holds r70_i20535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20535_c0),
    r70_i20535_final⟩
noncomputable def r70_i20536_leaf : Sausage.Trk.LeafCert := ⟨r70_i20536_box, 1, 4, true, [85959140078060], [18609523038479]⟩
theorem r70_i20536_sane : Sausage.Trk.leafSane r70_i20536_leaf = true := by decide +kernel
theorem r70_i20536_holds : Sausage.Trk.LeafCert.Holds r70_i20536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20536_c0),
    r70_i20536_final⟩
noncomputable def r70_i20537_leaf : Sausage.Trk.LeafCert := ⟨r70_i20537_box, 1, 4, true, [108890584551864], [17439473041914]⟩
theorem r70_i20537_sane : Sausage.Trk.leafSane r70_i20537_leaf = true := by decide +kernel
theorem r70_i20537_holds : Sausage.Trk.LeafCert.Holds r70_i20537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20537_c0),
    r70_i20537_final⟩
noncomputable def r70_i20538_leaf : Sausage.Trk.LeafCert := ⟨r70_i20538_box, 1, 4, true, [91479651609806], [23535803288864]⟩
theorem r70_i20538_sane : Sausage.Trk.leafSane r70_i20538_leaf = true := by decide +kernel
theorem r70_i20538_holds : Sausage.Trk.LeafCert.Holds r70_i20538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20538_c0),
    r70_i20538_final⟩
noncomputable def r70_i20539_leaf : Sausage.Trk.LeafCert := ⟨r70_i20539_box, 1, 4, true, [111016107019230], [19798773351311]⟩
theorem r70_i20539_sane : Sausage.Trk.leafSane r70_i20539_leaf = true := by decide +kernel
theorem r70_i20539_holds : Sausage.Trk.LeafCert.Holds r70_i20539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20539_c0),
    r70_i20539_final⟩
noncomputable def r70_i20540_leaf : Sausage.Trk.LeafCert := ⟨r70_i20540_box, 1, 4, true, [46297205521842], [17439473041914]⟩
theorem r70_i20540_sane : Sausage.Trk.leafSane r70_i20540_leaf = true := by decide +kernel
theorem r70_i20540_holds : Sausage.Trk.LeafCert.Holds r70_i20540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20540_c0),
    r70_i20540_final⟩
noncomputable def r70_i20541_leaf : Sausage.Trk.LeafCert := ⟨r70_i20541_box, 1, 4, true, [47413708902298], [17439473041914]⟩
theorem r70_i20541_sane : Sausage.Trk.leafSane r70_i20541_leaf = true := by decide +kernel
theorem r70_i20541_holds : Sausage.Trk.LeafCert.Holds r70_i20541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20541_c0),
    r70_i20541_final⟩
noncomputable def r70_i20542_leaf : Sausage.Trk.LeafCert := ⟨r70_i20542_box, 1, 4, true, [68320258128923], [17439473041914]⟩
theorem r70_i20542_sane : Sausage.Trk.leafSane r70_i20542_leaf = true := by decide +kernel
theorem r70_i20542_holds : Sausage.Trk.LeafCert.Holds r70_i20542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20542_c0),
    r70_i20542_final⟩
noncomputable def r70_i20543_leaf : Sausage.Trk.LeafCert := ⟨r70_i20543_box, 1, 4, true, [60508869008665], [17439473041914]⟩
theorem r70_i20543_sane : Sausage.Trk.leafSane r70_i20543_leaf = true := by decide +kernel
theorem r70_i20543_holds : Sausage.Trk.LeafCert.Holds r70_i20543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20543_c0),
    r70_i20543_final⟩
noncomputable def r70_i20544_leaf : Sausage.Trk.LeafCert := ⟨r70_i20544_box, 1, 4, true, [45090162872779], [17439473041914]⟩
theorem r70_i20544_sane : Sausage.Trk.leafSane r70_i20544_leaf = true := by decide +kernel
theorem r70_i20544_holds : Sausage.Trk.LeafCert.Holds r70_i20544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20544_c0),
    r70_i20544_final⟩
noncomputable def r70_i20545_leaf : Sausage.Trk.LeafCert := ⟨r70_i20545_box, 1, 4, true, [75480003953905], [17439473041914]⟩
theorem r70_i20545_sane : Sausage.Trk.leafSane r70_i20545_leaf = true := by decide +kernel
theorem r70_i20545_holds : Sausage.Trk.LeafCert.Holds r70_i20545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20545_c0),
    r70_i20545_final⟩
noncomputable def r70_i20546_leaf : Sausage.Trk.LeafCert := ⟨r70_i20546_box, 1, 4, true, [49047025352886], [17439473041914]⟩
theorem r70_i20546_sane : Sausage.Trk.leafSane r70_i20546_leaf = true := by decide +kernel
theorem r70_i20546_holds : Sausage.Trk.LeafCert.Holds r70_i20546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20546_c0),
    r70_i20546_final⟩
noncomputable def r70_i20547_leaf : Sausage.Trk.LeafCert := ⟨r70_i20547_box, 1, 4, true, [76155263138112], [17439473041914]⟩
theorem r70_i20547_sane : Sausage.Trk.leafSane r70_i20547_leaf = true := by decide +kernel
theorem r70_i20547_holds : Sausage.Trk.LeafCert.Holds r70_i20547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20547_c0),
    r70_i20547_final⟩
noncomputable def r70_i20548_leaf : Sausage.Trk.LeafCert := ⟨r70_i20548_box, 1, 8, false, [832223384010312, 337551050563657, 190048743768862, 134596029974120], [44956779504004, 486199680599221, 678661938273303, 947542687027111]⟩
theorem r70_i20548_sane : Sausage.Trk.leafSane r70_i20548_leaf = true := by decide +kernel
theorem r70_i20548_holds : Sausage.Trk.LeafCert.Holds r70_i20548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20548_c0) r70_i20548_c1) r70_i20548_c2) r70_i20548_c3),
    r70_i20548_final⟩
noncomputable def r70_i20549_leaf : Sausage.Trk.LeafCert := ⟨r70_i20549_box, 1, 4, false, [2153047091776], [17439473041914]⟩
theorem r70_i20549_sane : Sausage.Trk.leafSane r70_i20549_leaf = true := by decide +kernel
theorem r70_i20549_holds : Sausage.Trk.LeafCert.Holds r70_i20549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20549_c0),
    r70_i20549_final⟩
noncomputable def r70_i20550_leaf : Sausage.Trk.LeafCert := ⟨r70_i20550_box, 1, 8, false, [840441038959396, 327159757873016, 186464867149170, 133740709773216], [46188349566601, 507136371663359, 699598629337441, 958626817590478]⟩
theorem r70_i20550_sane : Sausage.Trk.leafSane r70_i20550_leaf = true := by decide +kernel
theorem r70_i20550_holds : Sausage.Trk.LeafCert.Holds r70_i20550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20550_c0) r70_i20550_c1) r70_i20550_c2) r70_i20550_c3),
    r70_i20550_final⟩
noncomputable def r70_i20551_leaf : Sausage.Trk.LeafCert := ⟨r70_i20551_box, 1, 8, false, [897425598862885, 316577890969023, 183018625104383, 132888230659905], [44956779504004, 535462483103075, 718072180276386, 970531994862242]⟩
theorem r70_i20551_sane : Sausage.Trk.leafSane r70_i20551_leaf = true := by decide +kernel
theorem r70_i20551_holds : Sausage.Trk.LeafCert.Holds r70_i20551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20551_c0) r70_i20551_c1) r70_i20551_c2) r70_i20551_c3),
    r70_i20551_final⟩
noncomputable def r70_i20552_leaf : Sausage.Trk.LeafCert := ⟨r70_i20552_box, 1, 4, false, [17080377452287], [35119201546828]⟩
theorem r70_i20552_sane : Sausage.Trk.leafSane r70_i20552_leaf = true := by decide +kernel
theorem r70_i20552_holds : Sausage.Trk.LeafCert.Holds r70_i20552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20552_c0),
    r70_i20552_final⟩
noncomputable def r70_i20553_leaf : Sausage.Trk.LeafCert := ⟨r70_i20553_box, 1, 4, false, [31840461762091], [30192921296442]⟩
theorem r70_i20553_sane : Sausage.Trk.leafSane r70_i20553_leaf = true := by decide +kernel
theorem r70_i20553_holds : Sausage.Trk.LeafCert.Holds r70_i20553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20553_c0),
    r70_i20553_final⟩
noncomputable def r70_i20554_leaf : Sausage.Trk.LeafCert := ⟨r70_i20554_box, 1, 4, false, [3356276270325], [39238814344307]⟩
theorem r70_i20554_sane : Sausage.Trk.leafSane r70_i20554_leaf = true := by decide +kernel
theorem r70_i20554_holds : Sausage.Trk.LeafCert.Holds r70_i20554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20554_c0),
    r70_i20554_final⟩
noncomputable def r70_i20555_leaf : Sausage.Trk.LeafCert := ⟨r70_i20555_box, 1, 4, false, [23372830413048], [35119201546828]⟩
theorem r70_i20555_sane : Sausage.Trk.leafSane r70_i20555_leaf = true := by decide +kernel
theorem r70_i20555_holds : Sausage.Trk.LeafCert.Holds r70_i20555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20555_c0),
    r70_i20555_final⟩
noncomputable def r70_i20556_leaf : Sausage.Trk.LeafCert := ⟨r70_i20556_box, 1, 8, false, [729826388049469, 305180668079613, 172326533859248, 121799884611933], [39238814344307, 478777977111733, 671240234785815, 940120983539623]⟩
theorem r70_i20556_sane : Sausage.Trk.leafSane r70_i20556_leaf = true := by decide +kernel
theorem r70_i20556_holds : Sausage.Trk.LeafCert.Holds r70_i20556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20556_c0) r70_i20556_c1) r70_i20556_c2) r70_i20556_c3),
    r70_i20556_final⟩
noncomputable def r70_i20557_leaf : Sausage.Trk.LeafCert := ⟨r70_i20557_box, 1, 8, false, [788790430609460, 295222487317693, 169123774313325, 121026062997000], [39238814344307, 502177808301063, 689713785724760, 950384067394592]⟩
theorem r70_i20557_sane : Sausage.Trk.leafSane r70_i20557_leaf = true := by decide +kernel
theorem r70_i20557_holds : Sausage.Trk.LeafCert.Holds r70_i20557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20557_c0) r70_i20557_c1) r70_i20557_c2) r70_i20557_c3),
    r70_i20557_final⟩
noncomputable def r70_i20558_leaf : Sausage.Trk.LeafCert := ⟨r70_i20558_box, 1, 8, false, [740403998491527, 296375711345296, 169274620153798, 121076657288939], [39238814344307, 499714668175871, 692176925849953, 951205114102990]⟩
theorem r70_i20558_sane : Sausage.Trk.leafSane r70_i20558_leaf = true := by decide +kernel
theorem r70_i20558_holds : Sausage.Trk.LeafCert.Holds r70_i20558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20558_c0) r70_i20558_c1) r70_i20558_c2) r70_i20558_c3),
    r70_i20558_final⟩
noncomputable def r70_i20559_leaf : Sausage.Trk.LeafCert := ⟨r70_i20559_box, 1, 8, false, [806432846958558, 286832069367697, 166154670748736, 120309649380185], [39238814344307, 528040779615587, 710650476788898, 963110291374754]⟩
theorem r70_i20559_sane : Sausage.Trk.leafSane r70_i20559_leaf = true := by decide +kernel
theorem r70_i20559_holds : Sausage.Trk.LeafCert.Holds r70_i20559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20559_c0) r70_i20559_c1) r70_i20559_c2) r70_i20559_c3),
    r70_i20559_final⟩
noncomputable def r70_i20560_leaf : Sausage.Trk.LeafCert := ⟨r70_i20560_box, 1, 4, false, [17342599290889], [35119201546828]⟩
theorem r70_i20560_sane : Sausage.Trk.leafSane r70_i20560_leaf = true := by decide +kernel
theorem r70_i20560_holds : Sausage.Trk.LeafCert.Holds r70_i20560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20560_c0),
    r70_i20560_final⟩
noncomputable def r70_i20561_leaf : Sausage.Trk.LeafCert := ⟨r70_i20561_box, 1, 4, false, [50856395706722], [30192921296442]⟩
theorem r70_i20561_sane : Sausage.Trk.leafSane r70_i20561_leaf = true := by decide +kernel
theorem r70_i20561_holds : Sausage.Trk.LeafCert.Holds r70_i20561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20561_c0),
    r70_i20561_final⟩
noncomputable def r70_i20562_leaf : Sausage.Trk.LeafCert := ⟨r70_i20562_box, 1, 4, false, [22436573138120], [39238814344307]⟩
theorem r70_i20562_sane : Sausage.Trk.leafSane r70_i20562_leaf = true := by decide +kernel
theorem r70_i20562_holds : Sausage.Trk.LeafCert.Holds r70_i20562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20562_c0),
    r70_i20562_final⟩
noncomputable def r70_i20563_leaf : Sausage.Trk.LeafCert := ⟨r70_i20563_box, 1, 4, false, [41091960751440], [35119201546828]⟩
theorem r70_i20563_sane : Sausage.Trk.leafSane r70_i20563_leaf = true := by decide +kernel
theorem r70_i20563_holds : Sausage.Trk.LeafCert.Holds r70_i20563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20563_c0),
    r70_i20563_final⟩
noncomputable def r70_i20564_leaf : Sausage.Trk.LeafCert := ⟨r70_i20564_box, 1, 4, false, [77266590195364], [39238814344307]⟩
theorem r70_i20564_sane : Sausage.Trk.leafSane r70_i20564_leaf = true := by decide +kernel
theorem r70_i20564_holds : Sausage.Trk.LeafCert.Holds r70_i20564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20564_c0),
    r70_i20564_final⟩
noncomputable def r70_i20565_leaf : Sausage.Trk.LeafCert := ⟨r70_i20565_box, 1, 4, false, [88002579509155], [39238814344307]⟩
theorem r70_i20565_sane : Sausage.Trk.leafSane r70_i20565_leaf = true := by decide +kernel
theorem r70_i20565_holds : Sausage.Trk.LeafCert.Holds r70_i20565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20565_c0),
    r70_i20565_final⟩
noncomputable def r70_i20566_leaf : Sausage.Trk.LeafCert := ⟨r70_i20566_box, 1, 4, false, [59717696413147], [39238814344307]⟩
theorem r70_i20566_sane : Sausage.Trk.leafSane r70_i20566_leaf = true := by decide +kernel
theorem r70_i20566_holds : Sausage.Trk.LeafCert.Holds r70_i20566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20566_c0),
    r70_i20566_final⟩
noncomputable def r70_i20567_leaf : Sausage.Trk.LeafCert := ⟨r70_i20567_box, 1, 4, false, [74603580621037], [39238814344307]⟩
theorem r70_i20567_sane : Sausage.Trk.leafSane r70_i20567_leaf = true := by decide +kernel
theorem r70_i20567_holds : Sausage.Trk.LeafCert.Holds r70_i20567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20567_c0),
    r70_i20567_final⟩
noncomputable def r70_i20568_leaf : Sausage.Trk.LeafCert := ⟨r70_i20568_box, 1, 8, false, [753414998150550, 273055388336745, 150058197196253, 104095682816006], [44956779504004, 604946936399029, 856782821973015, 1185037198626727]⟩
theorem r70_i20568_sane : Sausage.Trk.leafSane r70_i20568_leaf = true := by decide +kernel
theorem r70_i20568_holds : Sausage.Trk.LeafCert.Holds r70_i20568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20568_c0) r70_i20568_c1) r70_i20568_c2) r70_i20568_c3),
    r70_i20568_final⟩
noncomputable def r70_i20569_leaf : Sausage.Trk.LeafCert := ⟨r70_i20569_box, 1, 8, false, [823203242307649, 265026161727196, 147598039145420, 103501746134711], [43725209441408, 628346767588359, 875256372911960, 1195300282481696]⟩
theorem r70_i20569_sane : Sausage.Trk.leafSane r70_i20569_leaf = true := by decide +kernel
theorem r70_i20569_holds : Sausage.Trk.LeafCert.Holds r70_i20569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20569_c0) r70_i20569_c1) r70_i20569_c2) r70_i20569_c3),
    r70_i20569_final⟩
noncomputable def r70_i20570_leaf : Sausage.Trk.LeafCert := ⟨r70_i20570_box, 1, 8, false, [763507999924439, 266018652817300, 147707126513393, 103539758060519], [46188349566601, 625883627463167, 877719513037153, 1196121329190094]⟩
theorem r70_i20570_sane : Sausage.Trk.leafSane r70_i20570_leaf = true := by decide +kernel
theorem r70_i20570_holds : Sausage.Trk.LeafCert.Holds r70_i20570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20570_c0) r70_i20570_c1) r70_i20570_c2) r70_i20570_c3),
    r70_i20570_final⟩
noncomputable def r70_i20571_leaf : Sausage.Trk.LeafCert := ⟨r70_i20571_box, 1, 8, false, [844295137196208, 258272734550546, 145300807179657, 102950249503809], [44956779504004, 654209738902883, 896193063976098, 1208026506461858]⟩
theorem r70_i20571_sane : Sausage.Trk.leafSane r70_i20571_leaf = true := by decide +kernel
theorem r70_i20571_holds : Sausage.Trk.LeafCert.Holds r70_i20571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20571_c0) r70_i20571_c1) r70_i20571_c2) r70_i20571_c3),
    r70_i20571_final⟩
noncomputable def r70_i20572_leaf : Sausage.Trk.LeafCert := ⟨r70_i20572_box, 1, 4, false, [1754192113894], [35119201546828]⟩
theorem r70_i20572_sane : Sausage.Trk.leafSane r70_i20572_leaf = true := by decide +kernel
theorem r70_i20572_holds : Sausage.Trk.LeafCert.Holds r70_i20572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20572_c0),
    r70_i20572_final⟩
noncomputable def r70_i20573_leaf : Sausage.Trk.LeafCert := ⟨r70_i20573_box, 1, 4, false, [33328289658951], [30192921296442]⟩
theorem r70_i20573_sane : Sausage.Trk.leafSane r70_i20573_leaf = true := by decide +kernel
theorem r70_i20573_holds : Sausage.Trk.LeafCert.Holds r70_i20573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20573_c0),
    r70_i20573_final⟩
noncomputable def r70_i20574_leaf : Sausage.Trk.LeafCert := ⟨r70_i20574_box, 1, 4, false, [2600992899805], [39238814344307]⟩
theorem r70_i20574_sane : Sausage.Trk.leafSane r70_i20574_leaf = true := by decide +kernel
theorem r70_i20574_holds : Sausage.Trk.LeafCert.Holds r70_i20574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20574_c0),
    r70_i20574_final⟩
noncomputable def r70_i20575_leaf : Sausage.Trk.LeafCert := ⟨r70_i20575_box, 1, 4, false, [22024137603777], [35119201546828]⟩
theorem r70_i20575_sane : Sausage.Trk.leafSane r70_i20575_leaf = true := by decide +kernel
theorem r70_i20575_holds : Sausage.Trk.LeafCert.Holds r70_i20575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20575_c0),
    r70_i20575_final⟩
noncomputable def r70_i20576_leaf : Sausage.Trk.LeafCert := ⟨r70_i20576_box, 1, 4, true, [63594508124201], [17439473041914]⟩
theorem r70_i20576_sane : Sausage.Trk.leafSane r70_i20576_leaf = true := by decide +kernel
theorem r70_i20576_holds : Sausage.Trk.LeafCert.Holds r70_i20576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20576_c0),
    r70_i20576_final⟩
noncomputable def r70_i20577_leaf : Sausage.Trk.LeafCert := ⟨r70_i20577_box, 1, 4, true, [80469524649374], [17439473041914]⟩
theorem r70_i20577_sane : Sausage.Trk.leafSane r70_i20577_leaf = true := by decide +kernel
theorem r70_i20577_holds : Sausage.Trk.LeafCert.Holds r70_i20577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20577_c0),
    r70_i20577_final⟩
noncomputable def r70_i20578_leaf : Sausage.Trk.LeafCert := ⟨r70_i20578_box, 1, 4, true, [47122336581925], [17439473041914]⟩
theorem r70_i20578_sane : Sausage.Trk.leafSane r70_i20578_leaf = true := by decide +kernel
theorem r70_i20578_holds : Sausage.Trk.LeafCert.Holds r70_i20578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20578_c0),
    r70_i20578_final⟩
noncomputable def r70_i20579_leaf : Sausage.Trk.LeafCert := ⟨r70_i20579_box, 1, 4, true, [68510383392189], [17439473041914]⟩
theorem r70_i20579_sane : Sausage.Trk.leafSane r70_i20579_leaf = true := by decide +kernel
theorem r70_i20579_holds : Sausage.Trk.LeafCert.Holds r70_i20579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20579_c0),
    r70_i20579_final⟩
noncomputable def r70_i20580_leaf : Sausage.Trk.LeafCert := ⟨r70_i20580_box, 1, 4, true, [66252919495449], [17439473041914]⟩
theorem r70_i20580_sane : Sausage.Trk.leafSane r70_i20580_leaf = true := by decide +kernel
theorem r70_i20580_holds : Sausage.Trk.LeafCert.Holds r70_i20580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20580_c0),
    r70_i20580_final⟩
noncomputable def r70_i20581_leaf : Sausage.Trk.LeafCert := ⟨r70_i20581_box, 1, 4, true, [92722571260924], [17439473041914]⟩
theorem r70_i20581_sane : Sausage.Trk.leafSane r70_i20581_leaf = true := by decide +kernel
theorem r70_i20581_holds : Sausage.Trk.LeafCert.Holds r70_i20581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20581_c0),
    r70_i20581_final⟩
noncomputable def r70_i20582_leaf : Sausage.Trk.LeafCert := ⟨r70_i20582_box, 1, 4, true, [57658703731759], [17439473041914]⟩
theorem r70_i20582_sane : Sausage.Trk.leafSane r70_i20582_leaf = true := by decide +kernel
theorem r70_i20582_holds : Sausage.Trk.LeafCert.Holds r70_i20582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20582_c0),
    r70_i20582_final⟩
noncomputable def r70_i20583_leaf : Sausage.Trk.LeafCert := ⟨r70_i20583_box, 1, 4, true, [78794087539798], [17439473041914]⟩
theorem r70_i20583_sane : Sausage.Trk.leafSane r70_i20583_leaf = true := by decide +kernel
theorem r70_i20583_holds : Sausage.Trk.LeafCert.Holds r70_i20583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20583_c0),
    r70_i20583_final⟩
noncomputable def r70_i20584_leaf : Sausage.Trk.LeafCert := ⟨r70_i20584_box, 1, 4, true, [28882758916608], [17439473041914]⟩
theorem r70_i20584_sane : Sausage.Trk.leafSane r70_i20584_leaf = true := by decide +kernel
theorem r70_i20584_holds : Sausage.Trk.LeafCert.Holds r70_i20584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20584_c0),
    r70_i20584_final⟩
noncomputable def r70_i20585_leaf : Sausage.Trk.LeafCert := ⟨r70_i20585_box, 1, 4, true, [49055918766916], [17439473041914]⟩
theorem r70_i20585_sane : Sausage.Trk.leafSane r70_i20585_leaf = true := by decide +kernel
theorem r70_i20585_holds : Sausage.Trk.LeafCert.Holds r70_i20585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20585_c0),
    r70_i20585_final⟩
noncomputable def r70_i20586_leaf : Sausage.Trk.LeafCert := ⟨r70_i20586_box, 1, 4, true, [13109251515054], [17439473041914]⟩
theorem r70_i20586_sane : Sausage.Trk.leafSane r70_i20586_leaf = true := by decide +kernel
theorem r70_i20586_holds : Sausage.Trk.LeafCert.Holds r70_i20586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20586_c0),
    r70_i20586_final⟩
noncomputable def r70_i20587_leaf : Sausage.Trk.LeafCert := ⟨r70_i20587_box, 1, 4, true, [38703442595400], [17439473041914]⟩
theorem r70_i20587_sane : Sausage.Trk.leafSane r70_i20587_leaf = true := by decide +kernel
theorem r70_i20587_holds : Sausage.Trk.LeafCert.Holds r70_i20587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20587_c0),
    r70_i20587_final⟩
noncomputable def r70_i20588_leaf : Sausage.Trk.LeafCert := ⟨r70_i20588_box, 1, 4, true, [77506580766008], [17439473041914]⟩
theorem r70_i20588_sane : Sausage.Trk.leafSane r70_i20588_leaf = true := by decide +kernel
theorem r70_i20588_holds : Sausage.Trk.LeafCert.Holds r70_i20588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20588_c0),
    r70_i20588_final⟩
noncomputable def r70_i20589_leaf : Sausage.Trk.LeafCert := ⟨r70_i20589_box, 1, 4, true, [90582215772684], [17439473041914]⟩
theorem r70_i20589_sane : Sausage.Trk.leafSane r70_i20589_leaf = true := by decide +kernel
theorem r70_i20589_holds : Sausage.Trk.LeafCert.Holds r70_i20589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20589_c0),
    r70_i20589_final⟩
noncomputable def r70_i20590_leaf : Sausage.Trk.LeafCert := ⟨r70_i20590_box, 1, 4, true, [66417202561871], [17439473041914]⟩
theorem r70_i20590_sane : Sausage.Trk.leafSane r70_i20590_leaf = true := by decide +kernel
theorem r70_i20590_holds : Sausage.Trk.LeafCert.Holds r70_i20590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20590_c0),
    r70_i20590_final⟩
noncomputable def r70_i20591_leaf : Sausage.Trk.LeafCert := ⟨r70_i20591_box, 1, 4, true, [82725016764352], [17439473041914]⟩
theorem r70_i20591_sane : Sausage.Trk.leafSane r70_i20591_leaf = true := by decide +kernel
theorem r70_i20591_holds : Sausage.Trk.LeafCert.Holds r70_i20591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20591_c0),
    r70_i20591_final⟩
noncomputable def r70_i20592_leaf : Sausage.Trk.LeafCert := ⟨r70_i20592_box, 1, 4, true, [106136276305083], [19172360506635]⟩
theorem r70_i20592_sane : Sausage.Trk.leafSane r70_i20592_leaf = true := by decide +kernel
theorem r70_i20592_holds : Sausage.Trk.LeafCert.Holds r70_i20592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20592_c0),
    r70_i20592_final⟩
noncomputable def r70_i20593_leaf : Sausage.Trk.LeafCert := ⟨r70_i20593_box, 1, 4, true, [99237855933478], [19204148194895]⟩
theorem r70_i20593_sane : Sausage.Trk.leafSane r70_i20593_leaf = true := by decide +kernel
theorem r70_i20593_holds : Sausage.Trk.LeafCert.Holds r70_i20593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20593_c0),
    r70_i20593_final⟩
noncomputable def r70_i20594_leaf : Sausage.Trk.LeafCert := ⟨r70_i20594_box, 1, 4, true, [90548569714711], [24098640757021]⟩
theorem r70_i20594_sane : Sausage.Trk.leafSane r70_i20594_leaf = true := by decide +kernel
theorem r70_i20594_holds : Sausage.Trk.LeafCert.Holds r70_i20594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20594_c0),
    r70_i20594_final⟩
noncomputable def r70_i20595_leaf : Sausage.Trk.LeafCert := ⟨r70_i20595_box, 1, 4, true, [101641438966172], [24130428445280]⟩
theorem r70_i20595_sane : Sausage.Trk.leafSane r70_i20595_leaf = true := by decide +kernel
theorem r70_i20595_holds : Sausage.Trk.LeafCert.Holds r70_i20595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20595_c0),
    r70_i20595_final⟩
noncomputable def r70_i20596_leaf : Sausage.Trk.LeafCert := ⟨r70_i20596_box, 1, 4, true, [56265323726819], [17439473041914]⟩
theorem r70_i20596_sane : Sausage.Trk.leafSane r70_i20596_leaf = true := by decide +kernel
theorem r70_i20596_holds : Sausage.Trk.LeafCert.Holds r70_i20596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20596_c0),
    r70_i20596_final⟩
noncomputable def r70_i20597_leaf : Sausage.Trk.LeafCert := ⟨r70_i20597_box, 1, 4, true, [71824623204988], [17439473041914]⟩
theorem r70_i20597_sane : Sausage.Trk.leafSane r70_i20597_leaf = true := by decide +kernel
theorem r70_i20597_holds : Sausage.Trk.LeafCert.Holds r70_i20597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20597_c0),
    r70_i20597_final⟩
noncomputable def r70_i20598_leaf : Sausage.Trk.LeafCert := ⟨r70_i20598_box, 1, 4, true, [37724993637628], [17439473041914]⟩
theorem r70_i20598_sane : Sausage.Trk.leafSane r70_i20598_leaf = true := by decide +kernel
theorem r70_i20598_holds : Sausage.Trk.LeafCert.Holds r70_i20598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20598_c0),
    r70_i20598_final⟩
noncomputable def r70_i20599_leaf : Sausage.Trk.LeafCert := ⟨r70_i20599_box, 1, 4, true, [57505157845241], [17439473041914]⟩
theorem r70_i20599_sane : Sausage.Trk.leafSane r70_i20599_leaf = true := by decide +kernel
theorem r70_i20599_holds : Sausage.Trk.LeafCert.Holds r70_i20599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20599_c0),
    r70_i20599_final⟩
noncomputable def r70_i20600_leaf : Sausage.Trk.LeafCert := ⟨r70_i20600_box, 1, 4, true, [77598786936649], [17439473041914]⟩
theorem r70_i20600_sane : Sausage.Trk.leafSane r70_i20600_leaf = true := by decide +kernel
theorem r70_i20600_holds : Sausage.Trk.LeafCert.Holds r70_i20600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20600_c0),
    r70_i20600_final⟩
noncomputable def r70_i20601_leaf : Sausage.Trk.LeafCert := ⟨r70_i20601_box, 1, 4, true, [62668239674370], [17439473041914]⟩
theorem r70_i20601_sane : Sausage.Trk.leafSane r70_i20601_leaf = true := by decide +kernel
theorem r70_i20601_holds : Sausage.Trk.LeafCert.Holds r70_i20601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20601_c0),
    r70_i20601_final⟩
noncomputable def r70_i20602_leaf : Sausage.Trk.LeafCert := ⟨r70_i20602_box, 1, 4, true, [57300174303875], [17439473041914]⟩
theorem r70_i20602_sane : Sausage.Trk.leafSane r70_i20602_leaf = true := by decide +kernel
theorem r70_i20602_holds : Sausage.Trk.LeafCert.Holds r70_i20602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20602_c0),
    r70_i20602_final⟩
noncomputable def r70_i20603_leaf : Sausage.Trk.LeafCert := ⟨r70_i20603_box, 1, 4, true, [44855613924736], [17439473041914]⟩
theorem r70_i20603_sane : Sausage.Trk.leafSane r70_i20603_leaf = true := by decide +kernel
theorem r70_i20603_holds : Sausage.Trk.LeafCert.Holds r70_i20603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20603_c0),
    r70_i20603_final⟩
noncomputable def r70_i20604_leaf : Sausage.Trk.LeafCert := ⟨r70_i20604_box, 1, 8, false, [861182773788950, 331913017853649, 188257878454361, 134164161593824], [44340994472706, 500362736319079, 687898713742775, 953495275662993]⟩
theorem r70_i20604_sane : Sausage.Trk.leafSane r70_i20604_leaf = true := by decide +kernel
theorem r70_i20604_holds : Sausage.Trk.LeafCert.Holds r70_i20604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20604_c0) r70_i20604_c1) r70_i20604_c2) r70_i20604_c3),
    r70_i20604_final⟩
noncomputable def r70_i20605_leaf : Sausage.Trk.LeafCert := ⟨r70_i20605_box, 1, 8, false, [895322979127380, 321242194403720, 184789599114488, 133309916340969], [43109424410110, 518836287258024, 706372264681720, 962116266101167]⟩
theorem r70_i20605_sane : Sausage.Trk.leafSane r70_i20605_leaf = true := by decide +kernel
theorem r70_i20605_holds : Sausage.Trk.LeafCert.Holds r70_i20605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20605_c0) r70_i20605_c1) r70_i20605_c2) r70_i20605_c3),
    r70_i20605_final⟩
noncomputable def r70_i20606_leaf : Sausage.Trk.LeafCert := ⟨r70_i20606_box, 1, 8, false, [867001186757283, 321771749312198, 184723273188450, 133312901606357], [45572564535302, 521299427383217, 708835404806913, 964579406226360]⟩
theorem r70_i20606_sane : Sausage.Trk.leafSane r70_i20606_leaf = true := by decide +kernel
theorem r70_i20606_holds : Sausage.Trk.LeafCert.Holds r70_i20606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20606_c0) r70_i20606_c1) r70_i20606_c2) r70_i20606_c3),
    r70_i20606_final⟩
noncomputable def r70_i20607_leaf : Sausage.Trk.LeafCert := ⟨r70_i20607_box, 1, 4, false, [5036041847441], [17439473041914]⟩
theorem r70_i20607_sane : Sausage.Trk.leafSane r70_i20607_leaf = true := by decide +kernel
theorem r70_i20607_holds : Sausage.Trk.LeafCert.Holds r70_i20607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20607_c0),
    r70_i20607_final⟩
noncomputable def r70_i20608_leaf : Sausage.Trk.LeafCert := ⟨r70_i20608_box, 1, 4, false, [29663849847914], [32656061421635]⟩
theorem r70_i20608_sane : Sausage.Trk.leafSane r70_i20608_leaf = true := by decide +kernel
theorem r70_i20608_holds : Sausage.Trk.LeafCert.Holds r70_i20608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20608_c0),
    r70_i20608_final⟩
noncomputable def r70_i20609_leaf : Sausage.Trk.LeafCert := ⟨r70_i20609_box, 1, 4, false, [11330390350208], [27729781171250]⟩
theorem r70_i20609_sane : Sausage.Trk.leafSane r70_i20609_leaf = true := by decide +kernel
theorem r70_i20609_holds : Sausage.Trk.LeafCert.Holds r70_i20609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20609_c0),
    r70_i20609_final⟩
noncomputable def r70_i20610_leaf : Sausage.Trk.LeafCert := ⟨r70_i20610_box, 1, 4, false, [14210300824909], [37582341672020]⟩
theorem r70_i20610_sane : Sausage.Trk.leafSane r70_i20610_leaf = true := by decide +kernel
theorem r70_i20610_holds : Sausage.Trk.LeafCert.Holds r70_i20610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20610_c0),
    r70_i20610_final⟩
noncomputable def r70_i20611_leaf : Sausage.Trk.LeafCert := ⟨r70_i20611_box, 1, 4, false, [31084155462578], [32656061421635]⟩
theorem r70_i20611_sane : Sausage.Trk.leafSane r70_i20611_leaf = true := by decide +kernel
theorem r70_i20611_holds : Sausage.Trk.LeafCert.Holds r70_i20611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20611_c0),
    r70_i20611_final⟩
noncomputable def r70_i20612_leaf : Sausage.Trk.LeafCert := ⟨r70_i20612_box, 1, 8, false, [760144059272150, 300109467442669, 170707959635915, 121411555727932], [39238814344307, 492941032831591, 680477010255287, 946073572175505]⟩
theorem r70_i20612_sane : Sausage.Trk.leafSane r70_i20612_leaf = true := by decide +kernel
theorem r70_i20612_holds : Sausage.Trk.LeafCert.Holds r70_i20612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20612_c0) r70_i20612_c1) r70_i20612_c2) r70_i20612_c3),
    r70_i20612_final⟩
noncomputable def r70_i20613_leaf : Sausage.Trk.LeafCert := ⟨r70_i20613_box, 1, 8, false, [807785631469865, 290509417557772, 167572868045042, 120643372538313], [39238814344307, 511414583770536, 698950561194232, 954694562613679]⟩
theorem r70_i20613_sane : Sausage.Trk.leafSane r70_i20613_leaf = true := by decide +kernel
theorem r70_i20613_holds : Sausage.Trk.LeafCert.Holds r70_i20613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20613_c0) r70_i20613_c1) r70_i20613_c2) r70_i20613_c3),
    r70_i20613_final⟩
noncomputable def r70_i20614_leaf : Sausage.Trk.LeafCert := ⟨r70_i20614_box, 1, 8, false, [771630659805222, 291516630080089, 167697996144732, 120691751766083], [39238814344307, 513877723895729, 701413701319425, 957157702738872]⟩
theorem r70_i20614_sane : Sausage.Trk.leafSane r70_i20614_leaf = true := by decide +kernel
theorem r70_i20614_holds : Sausage.Trk.LeafCert.Holds r70_i20614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20614_c0) r70_i20614_c1) r70_i20614_c2) r70_i20614_c3),
    r70_i20614_final⟩
noncomputable def r70_i20615_leaf : Sausage.Trk.LeafCert := ⟨r70_i20615_box, 1, 8, false, [818373614294039, 282312359159022, 164643575152323, 119930316733311], [39238814344307, 542203835335445, 719887252258370, 969062880010637]⟩
theorem r70_i20615_sane : Sausage.Trk.leafSane r70_i20615_leaf = true := by decide +kernel
theorem r70_i20615_holds : Sausage.Trk.LeafCert.Holds r70_i20615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20615_c0) r70_i20615_c1) r70_i20615_c2) r70_i20615_c3),
    r70_i20615_final⟩
noncomputable def r70_i20616_leaf : Sausage.Trk.LeafCert := ⟨r70_i20616_box, 1, 4, false, [29880805194874], [32656061421635]⟩
theorem r70_i20616_sane : Sausage.Trk.leafSane r70_i20616_leaf = true := by decide +kernel
theorem r70_i20616_holds : Sausage.Trk.LeafCert.Holds r70_i20616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20616_c0),
    r70_i20616_final⟩
noncomputable def r70_i20617_leaf : Sausage.Trk.LeafCert := ⟨r70_i20617_box, 1, 4, false, [29691082658908], [27729781171250]⟩
theorem r70_i20617_sane : Sausage.Trk.leafSane r70_i20617_leaf = true := by decide +kernel
theorem r70_i20617_holds : Sausage.Trk.LeafCert.Holds r70_i20617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20617_c0),
    r70_i20617_final⟩
noncomputable def r70_i20618_leaf : Sausage.Trk.LeafCert := ⟨r70_i20618_box, 1, 4, false, [32592179298714], [37582341672020]⟩
theorem r70_i20618_sane : Sausage.Trk.leafSane r70_i20618_leaf = true := by decide +kernel
theorem r70_i20618_holds : Sausage.Trk.LeafCert.Holds r70_i20618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20618_c0),
    r70_i20618_final⟩
noncomputable def r70_i20619_leaf : Sausage.Trk.LeafCert := ⟨r70_i20619_box, 1, 4, false, [48193774907166], [32656061421635]⟩
theorem r70_i20619_sane : Sausage.Trk.leafSane r70_i20619_leaf = true := by decide +kernel
theorem r70_i20619_holds : Sausage.Trk.LeafCert.Holds r70_i20619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20619_c0),
    r70_i20619_final⟩
noncomputable def r70_i20620_leaf : Sausage.Trk.LeafCert := ⟨r70_i20620_box, 1, 4, false, [86895812656576], [39238814344307]⟩
theorem r70_i20620_sane : Sausage.Trk.leafSane r70_i20620_leaf = true := by decide +kernel
theorem r70_i20620_holds : Sausage.Trk.LeafCert.Holds r70_i20620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20620_c0),
    r70_i20620_final⟩
noncomputable def r70_i20621_leaf : Sausage.Trk.LeafCert := ⟨r70_i20621_box, 1, 4, false, [65745346850402], [39238814344307]⟩
theorem r70_i20621_sane : Sausage.Trk.leafSane r70_i20621_leaf = true := by decide +kernel
theorem r70_i20621_holds : Sausage.Trk.LeafCert.Holds r70_i20621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20621_c0),
    r70_i20621_final⟩
noncomputable def r70_i20622_leaf : Sausage.Trk.LeafCert := ⟨r70_i20622_box, 1, 4, false, [67773800355298], [39238814344307]⟩
theorem r70_i20622_sane : Sausage.Trk.leafSane r70_i20622_leaf = true := by decide +kernel
theorem r70_i20622_holds : Sausage.Trk.LeafCert.Holds r70_i20622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20622_c0),
    r70_i20622_final⟩
noncomputable def r70_i20623_leaf : Sausage.Trk.LeafCert := ⟨r70_i20623_box, 1, 4, false, [78530516064472], [39238814344307]⟩
theorem r70_i20623_sane : Sausage.Trk.leafSane r70_i20623_leaf = true := by decide +kernel
theorem r70_i20623_holds : Sausage.Trk.LeafCert.Holds r70_i20623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20623_c0),
    r70_i20623_final⟩
noncomputable def r70_i20624_leaf : Sausage.Trk.LeafCert := ⟨r70_i20624_box, 1, 8, false, [785107036308478, 268973189752185, 148816100415591, 103797720656320], [44340994472706, 619109992118887, 866019597442487, 1190989787262609]⟩
theorem r70_i20624_sane : Sausage.Trk.leafSane r70_i20624_leaf = true := by decide +kernel
theorem r70_i20624_holds : Sausage.Trk.LeafCert.Holds r70_i20624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20624_c0) r70_i20624_c1) r70_i20624_c2) r70_i20624_c3),
    r70_i20624_final⟩
noncomputable def r70_i20625_leaf : Sausage.Trk.LeafCert := ⟨r70_i20625_box, 1, 8, false, [834546482110747, 261207325643949, 146403296822435, 103207737369400], [43109424410110, 637583543057832, 884493148381432, 1199610777700783]⟩
theorem r70_i20625_sane : Sausage.Trk.leafSane r70_i20625_leaf = true := by decide +kernel
theorem r70_i20625_holds : Sausage.Trk.LeafCert.Holds r70_i20625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20625_c0) r70_i20625_c1) r70_i20625_c2) r70_i20625_c3),
    r70_i20625_final⟩
noncomputable def r70_i20626_leaf : Sausage.Trk.LeafCert := ⟨r70_i20626_box, 1, 8, false, [795342837184381, 262081014723181, 146492258827863, 103244019332148], [45572564535302, 640046683183025, 886956288506625, 1202073917825976]⟩
theorem r70_i20626_sane : Sausage.Trk.leafSane r70_i20626_leaf = true := by decide +kernel
theorem r70_i20626_holds : Sausage.Trk.LeafCert.Holds r70_i20626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20626_c0) r70_i20626_c1) r70_i20626_c2) r70_i20626_c3),
    r70_i20626_final⟩
noncomputable def r70_i20627_leaf : Sausage.Trk.LeafCert := ⟨r70_i20627_box, 1, 4, false, [2290713686414], [17439473041914]⟩
theorem r70_i20627_sane : Sausage.Trk.leafSane r70_i20627_leaf = true := by decide +kernel
theorem r70_i20627_holds : Sausage.Trk.LeafCert.Holds r70_i20627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20627_c0),
    r70_i20627_final⟩
noncomputable def r70_i20628_leaf : Sausage.Trk.LeafCert := ⟨r70_i20628_box, 1, 4, false, [14572014615705], [32656061421635]⟩
theorem r70_i20628_sane : Sausage.Trk.leafSane r70_i20628_leaf = true := by decide +kernel
theorem r70_i20628_holds : Sausage.Trk.LeafCert.Holds r70_i20628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20628_c0),
    r70_i20628_final⟩
noncomputable def r70_i20629_leaf : Sausage.Trk.LeafCert := ⟨r70_i20629_box, 1, 4, false, [10679999260842], [27729781171250]⟩
theorem r70_i20629_sane : Sausage.Trk.leafSane r70_i20629_leaf = true := by decide +kernel
theorem r70_i20629_holds : Sausage.Trk.LeafCert.Holds r70_i20629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20629_c0),
    r70_i20629_final⟩
noncomputable def r70_i20630_leaf : Sausage.Trk.LeafCert := ⟨r70_i20630_box, 1, 4, false, [13149749877128], [37582341672020]⟩
theorem r70_i20630_sane : Sausage.Trk.leafSane r70_i20630_leaf = true := by decide +kernel
theorem r70_i20630_holds : Sausage.Trk.LeafCert.Holds r70_i20630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20630_c0),
    r70_i20630_final⟩
noncomputable def r70_i20631_leaf : Sausage.Trk.LeafCert := ⟨r70_i20631_box, 1, 4, false, [29483389623523], [32656061421635]⟩
theorem r70_i20631_sane : Sausage.Trk.leafSane r70_i20631_leaf = true := by decide +kernel
theorem r70_i20631_holds : Sausage.Trk.LeafCert.Holds r70_i20631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20631_c0),
    r70_i20631_final⟩
noncomputable def r70_i20632_leaf : Sausage.Trk.LeafCert := ⟨r70_i20632_box, 1, 4, true, [76758589250328], [17439473041914]⟩
theorem r70_i20632_sane : Sausage.Trk.leafSane r70_i20632_leaf = true := by decide +kernel
theorem r70_i20632_holds : Sausage.Trk.LeafCert.Holds r70_i20632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20632_c0),
    r70_i20632_final⟩
noncomputable def r70_i20633_leaf : Sausage.Trk.LeafCert := ⟨r70_i20633_box, 1, 4, true, [65086393682926], [17439473041914]⟩
theorem r70_i20633_sane : Sausage.Trk.leafSane r70_i20633_leaf = true := by decide +kernel
theorem r70_i20633_holds : Sausage.Trk.LeafCert.Holds r70_i20633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20633_c0),
    r70_i20633_final⟩
noncomputable def r70_i20634_leaf : Sausage.Trk.LeafCert := ⟨r70_i20634_box, 1, 4, true, [58546706049337], [17439473041914]⟩
theorem r70_i20634_sane : Sausage.Trk.leafSane r70_i20634_leaf = true := by decide +kernel
theorem r70_i20634_holds : Sausage.Trk.LeafCert.Holds r70_i20634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20634_c0),
    r70_i20634_final⟩
noncomputable def r70_i20635_leaf : Sausage.Trk.LeafCert := ⟨r70_i20635_box, 1, 4, true, [77241819670481], [17439473041914]⟩
theorem r70_i20635_sane : Sausage.Trk.leafSane r70_i20635_leaf = true := by decide +kernel
theorem r70_i20635_holds : Sausage.Trk.LeafCert.Holds r70_i20635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20635_c0),
    r70_i20635_final⟩
noncomputable def r70_i20636_leaf : Sausage.Trk.LeafCert := ⟨r70_i20636_box, 1, 4, true, [75234950781474], [17439473041914]⟩
theorem r70_i20636_sane : Sausage.Trk.leafSane r70_i20636_leaf = true := by decide +kernel
theorem r70_i20636_holds : Sausage.Trk.LeafCert.Holds r70_i20636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20636_c0),
    r70_i20636_final⟩
noncomputable def r70_i20637_leaf : Sausage.Trk.LeafCert := ⟨r70_i20637_box, 1, 4, true, [105664395446248], [17439473041914]⟩
theorem r70_i20637_sane : Sausage.Trk.leafSane r70_i20637_leaf = true := by decide +kernel
theorem r70_i20637_holds : Sausage.Trk.LeafCert.Holds r70_i20637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20637_c0),
    r70_i20637_final⟩
noncomputable def r70_i20638_leaf : Sausage.Trk.LeafCert := ⟨r70_i20638_box, 1, 4, true, [62560239010845], [17439473041914]⟩
theorem r70_i20638_sane : Sausage.Trk.leafSane r70_i20638_leaf = true := by decide +kernel
theorem r70_i20638_holds : Sausage.Trk.LeafCert.Holds r70_i20638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20638_c0),
    r70_i20638_final⟩
noncomputable def r70_i20639_leaf : Sausage.Trk.LeafCert := ⟨r70_i20639_box, 1, 4, true, [90248972489402], [17439473041914]⟩
theorem r70_i20639_sane : Sausage.Trk.leafSane r70_i20639_leaf = true := by decide +kernel
theorem r70_i20639_holds : Sausage.Trk.LeafCert.Holds r70_i20639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20639_c0),
    r70_i20639_final⟩
noncomputable def r70_i20640_leaf : Sausage.Trk.LeafCert := ⟨r70_i20640_box, 1, 4, true, [44442999108241], [17439473041914]⟩
theorem r70_i20640_sane : Sausage.Trk.leafSane r70_i20640_leaf = true := by decide +kernel
theorem r70_i20640_holds : Sausage.Trk.LeafCert.Holds r70_i20640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20640_c0),
    r70_i20640_final⟩
noncomputable def r70_i20641_leaf : Sausage.Trk.LeafCert := ⟨r70_i20641_box, 1, 4, true, [33831735698356], [17439473041914]⟩
theorem r70_i20641_sane : Sausage.Trk.leafSane r70_i20641_leaf = true := by decide +kernel
theorem r70_i20641_holds : Sausage.Trk.LeafCert.Holds r70_i20641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20641_c0),
    r70_i20641_final⟩
noncomputable def r70_i20642_leaf : Sausage.Trk.LeafCert := ⟨r70_i20642_box, 1, 4, true, [26810060004211], [17439473041914]⟩
theorem r70_i20642_sane : Sausage.Trk.leafSane r70_i20642_leaf = true := by decide +kernel
theorem r70_i20642_holds : Sausage.Trk.LeafCert.Holds r70_i20642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20642_c0),
    r70_i20642_final⟩
noncomputable def r70_i20643_leaf : Sausage.Trk.LeafCert := ⟨r70_i20643_box, 1, 4, true, [49084850002013], [17439473041914]⟩
theorem r70_i20643_sane : Sausage.Trk.leafSane r70_i20643_leaf = true := by decide +kernel
theorem r70_i20643_holds : Sausage.Trk.LeafCert.Holds r70_i20643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20643_c0),
    r70_i20643_final⟩
noncomputable def r70_i20644_leaf : Sausage.Trk.LeafCert := ⟨r70_i20644_box, 1, 4, true, [87938835171135], [17439473041914]⟩
theorem r70_i20644_sane : Sausage.Trk.leafSane r70_i20644_leaf = true := by decide +kernel
theorem r70_i20644_holds : Sausage.Trk.LeafCert.Holds r70_i20644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20644_c0),
    r70_i20644_final⟩
noncomputable def r70_i20645_leaf : Sausage.Trk.LeafCert := ⟨r70_i20645_box, 1, 4, true, [73416244545773], [17439473041914]⟩
theorem r70_i20645_sane : Sausage.Trk.leafSane r70_i20645_leaf = true := by decide +kernel
theorem r70_i20645_holds : Sausage.Trk.LeafCert.Holds r70_i20645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20645_c0),
    r70_i20645_final⟩
noncomputable def r70_i20646_leaf : Sausage.Trk.LeafCert := ⟨r70_i20646_box, 1, 4, true, [75108462108168], [17439473041914]⟩
theorem r70_i20646_sane : Sausage.Trk.leafSane r70_i20646_leaf = true := by decide +kernel
theorem r70_i20646_holds : Sausage.Trk.LeafCert.Holds r70_i20646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20646_c0),
    r70_i20646_final⟩
noncomputable def r70_i20647_leaf : Sausage.Trk.LeafCert := ⟨r70_i20647_box, 1, 4, true, [87194577766040], [17439473041914]⟩
theorem r70_i20647_sane : Sausage.Trk.leafSane r70_i20647_leaf = true := by decide +kernel
theorem r70_i20647_holds : Sausage.Trk.LeafCert.Holds r70_i20647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20647_c0),
    r70_i20647_final⟩
noncomputable def r70_i20648_leaf : Sausage.Trk.LeafCert := ⟨r70_i20648_box, 1, 4, true, [88761083442724], [21072663163671]⟩
theorem r70_i20648_sane : Sausage.Trk.leafSane r70_i20648_leaf = true := by decide +kernel
theorem r70_i20648_holds : Sausage.Trk.LeafCert.Holds r70_i20648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20648_c0),
    r70_i20648_final⟩
noncomputable def r70_i20649_leaf : Sausage.Trk.LeafCert := ⟨r70_i20649_box, 1, 4, true, [108690801893995], [17439473041914]⟩
theorem r70_i20649_sane : Sausage.Trk.leafSane r70_i20649_leaf = true := by decide +kernel
theorem r70_i20649_holds : Sausage.Trk.LeafCert.Holds r70_i20649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20649_c0),
    r70_i20649_final⟩
noncomputable def r70_i20650_leaf : Sausage.Trk.LeafCert := ⟨r70_i20650_box, 1, 4, true, [76639981116283], [25998943414057]⟩
theorem r70_i20650_sane : Sausage.Trk.leafSane r70_i20650_leaf = true := by decide +kernel
theorem r70_i20650_holds : Sausage.Trk.LeafCert.Holds r70_i20650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20650_c0),
    r70_i20650_final⟩
noncomputable def s6_374_leaves : List Sausage.Trk.LeafCert := [r70_i20513_leaf, r70_i20514_leaf, r70_i20515_leaf, r70_i20516_leaf, r70_i20517_leaf, r70_i20518_leaf, r70_i20519_leaf, r70_i20520_leaf, r70_i20521_leaf, r70_i20522_leaf, r70_i20523_leaf, r70_i20524_leaf, r70_i20525_leaf, r70_i20526_leaf, r70_i20527_leaf, r70_i20528_leaf, r70_i20529_leaf, r70_i20530_leaf, r70_i20531_leaf, r70_i20532_leaf, r70_i20533_leaf, r70_i20534_leaf, r70_i20535_leaf, r70_i20536_leaf, r70_i20537_leaf, r70_i20538_leaf, r70_i20539_leaf, r70_i20540_leaf, r70_i20541_leaf, r70_i20542_leaf, r70_i20543_leaf, r70_i20544_leaf, r70_i20545_leaf, r70_i20546_leaf, r70_i20547_leaf, r70_i20548_leaf, r70_i20549_leaf, r70_i20550_leaf, r70_i20551_leaf, r70_i20552_leaf, r70_i20553_leaf, r70_i20554_leaf, r70_i20555_leaf, r70_i20556_leaf, r70_i20557_leaf, r70_i20558_leaf, r70_i20559_leaf, r70_i20560_leaf, r70_i20561_leaf, r70_i20562_leaf, r70_i20563_leaf, r70_i20564_leaf, r70_i20565_leaf, r70_i20566_leaf, r70_i20567_leaf, r70_i20568_leaf, r70_i20569_leaf, r70_i20570_leaf, r70_i20571_leaf, r70_i20572_leaf, r70_i20573_leaf, r70_i20574_leaf, r70_i20575_leaf, r70_i20576_leaf, r70_i20577_leaf, r70_i20578_leaf, r70_i20579_leaf, r70_i20580_leaf, r70_i20581_leaf, r70_i20582_leaf, r70_i20583_leaf, r70_i20584_leaf, r70_i20585_leaf, r70_i20586_leaf, r70_i20587_leaf, r70_i20588_leaf, r70_i20589_leaf, r70_i20590_leaf, r70_i20591_leaf, r70_i20592_leaf, r70_i20593_leaf, r70_i20594_leaf, r70_i20595_leaf, r70_i20596_leaf, r70_i20597_leaf, r70_i20598_leaf, r70_i20599_leaf, r70_i20600_leaf, r70_i20601_leaf, r70_i20602_leaf, r70_i20603_leaf, r70_i20604_leaf, r70_i20605_leaf, r70_i20606_leaf, r70_i20607_leaf, r70_i20608_leaf, r70_i20609_leaf, r70_i20610_leaf, r70_i20611_leaf, r70_i20612_leaf, r70_i20613_leaf, r70_i20614_leaf, r70_i20615_leaf, r70_i20616_leaf, r70_i20617_leaf, r70_i20618_leaf, r70_i20619_leaf, r70_i20620_leaf, r70_i20621_leaf, r70_i20622_leaf, r70_i20623_leaf, r70_i20624_leaf, r70_i20625_leaf, r70_i20626_leaf, r70_i20627_leaf, r70_i20628_leaf, r70_i20629_leaf, r70_i20630_leaf, r70_i20631_leaf, r70_i20632_leaf, r70_i20633_leaf, r70_i20634_leaf, r70_i20635_leaf, r70_i20636_leaf, r70_i20637_leaf, r70_i20638_leaf, r70_i20639_leaf, r70_i20640_leaf, r70_i20641_leaf, r70_i20642_leaf, r70_i20643_leaf, r70_i20644_leaf, r70_i20645_leaf, r70_i20646_leaf, r70_i20647_leaf, r70_i20648_leaf, r70_i20649_leaf, r70_i20650_leaf]
theorem s6_374_holds : ∀ L ∈ s6_374_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i20513_holds (Sausage.Trk.holds_cons r70_i20514_holds (Sausage.Trk.holds_cons r70_i20515_holds (Sausage.Trk.holds_cons r70_i20516_holds (Sausage.Trk.holds_cons r70_i20517_holds (Sausage.Trk.holds_cons r70_i20518_holds (Sausage.Trk.holds_cons r70_i20519_holds (Sausage.Trk.holds_cons r70_i20520_holds (Sausage.Trk.holds_cons r70_i20521_holds (Sausage.Trk.holds_cons r70_i20522_holds (Sausage.Trk.holds_cons r70_i20523_holds (Sausage.Trk.holds_cons r70_i20524_holds (Sausage.Trk.holds_cons r70_i20525_holds (Sausage.Trk.holds_cons r70_i20526_holds (Sausage.Trk.holds_cons r70_i20527_holds (Sausage.Trk.holds_cons r70_i20528_holds (Sausage.Trk.holds_cons r70_i20529_holds (Sausage.Trk.holds_cons r70_i20530_holds (Sausage.Trk.holds_cons r70_i20531_holds (Sausage.Trk.holds_cons r70_i20532_holds (Sausage.Trk.holds_cons r70_i20533_holds (Sausage.Trk.holds_cons r70_i20534_holds (Sausage.Trk.holds_cons r70_i20535_holds (Sausage.Trk.holds_cons r70_i20536_holds (Sausage.Trk.holds_cons r70_i20537_holds (Sausage.Trk.holds_cons r70_i20538_holds (Sausage.Trk.holds_cons r70_i20539_holds (Sausage.Trk.holds_cons r70_i20540_holds (Sausage.Trk.holds_cons r70_i20541_holds (Sausage.Trk.holds_cons r70_i20542_holds (Sausage.Trk.holds_cons r70_i20543_holds (Sausage.Trk.holds_cons r70_i20544_holds (Sausage.Trk.holds_cons r70_i20545_holds (Sausage.Trk.holds_cons r70_i20546_holds (Sausage.Trk.holds_cons r70_i20547_holds (Sausage.Trk.holds_cons r70_i20548_holds (Sausage.Trk.holds_cons r70_i20549_holds (Sausage.Trk.holds_cons r70_i20550_holds (Sausage.Trk.holds_cons r70_i20551_holds (Sausage.Trk.holds_cons r70_i20552_holds (Sausage.Trk.holds_cons r70_i20553_holds (Sausage.Trk.holds_cons r70_i20554_holds (Sausage.Trk.holds_cons r70_i20555_holds (Sausage.Trk.holds_cons r70_i20556_holds (Sausage.Trk.holds_cons r70_i20557_holds (Sausage.Trk.holds_cons r70_i20558_holds (Sausage.Trk.holds_cons r70_i20559_holds (Sausage.Trk.holds_cons r70_i20560_holds (Sausage.Trk.holds_cons r70_i20561_holds (Sausage.Trk.holds_cons r70_i20562_holds (Sausage.Trk.holds_cons r70_i20563_holds (Sausage.Trk.holds_cons r70_i20564_holds (Sausage.Trk.holds_cons r70_i20565_holds (Sausage.Trk.holds_cons r70_i20566_holds (Sausage.Trk.holds_cons r70_i20567_holds (Sausage.Trk.holds_cons r70_i20568_holds (Sausage.Trk.holds_cons r70_i20569_holds (Sausage.Trk.holds_cons r70_i20570_holds (Sausage.Trk.holds_cons r70_i20571_holds (Sausage.Trk.holds_cons r70_i20572_holds (Sausage.Trk.holds_cons r70_i20573_holds (Sausage.Trk.holds_cons r70_i20574_holds (Sausage.Trk.holds_cons r70_i20575_holds (Sausage.Trk.holds_cons r70_i20576_holds (Sausage.Trk.holds_cons r70_i20577_holds (Sausage.Trk.holds_cons r70_i20578_holds (Sausage.Trk.holds_cons r70_i20579_holds (Sausage.Trk.holds_cons r70_i20580_holds (Sausage.Trk.holds_cons r70_i20581_holds (Sausage.Trk.holds_cons r70_i20582_holds (Sausage.Trk.holds_cons r70_i20583_holds (Sausage.Trk.holds_cons r70_i20584_holds (Sausage.Trk.holds_cons r70_i20585_holds (Sausage.Trk.holds_cons r70_i20586_holds (Sausage.Trk.holds_cons r70_i20587_holds (Sausage.Trk.holds_cons r70_i20588_holds (Sausage.Trk.holds_cons r70_i20589_holds (Sausage.Trk.holds_cons r70_i20590_holds (Sausage.Trk.holds_cons r70_i20591_holds (Sausage.Trk.holds_cons r70_i20592_holds (Sausage.Trk.holds_cons r70_i20593_holds (Sausage.Trk.holds_cons r70_i20594_holds (Sausage.Trk.holds_cons r70_i20595_holds (Sausage.Trk.holds_cons r70_i20596_holds (Sausage.Trk.holds_cons r70_i20597_holds (Sausage.Trk.holds_cons r70_i20598_holds (Sausage.Trk.holds_cons r70_i20599_holds (Sausage.Trk.holds_cons r70_i20600_holds (Sausage.Trk.holds_cons r70_i20601_holds (Sausage.Trk.holds_cons r70_i20602_holds (Sausage.Trk.holds_cons r70_i20603_holds (Sausage.Trk.holds_cons r70_i20604_holds (Sausage.Trk.holds_cons r70_i20605_holds (Sausage.Trk.holds_cons r70_i20606_holds (Sausage.Trk.holds_cons r70_i20607_holds (Sausage.Trk.holds_cons r70_i20608_holds (Sausage.Trk.holds_cons r70_i20609_holds (Sausage.Trk.holds_cons r70_i20610_holds (Sausage.Trk.holds_cons r70_i20611_holds (Sausage.Trk.holds_cons r70_i20612_holds (Sausage.Trk.holds_cons r70_i20613_holds (Sausage.Trk.holds_cons r70_i20614_holds (Sausage.Trk.holds_cons r70_i20615_holds (Sausage.Trk.holds_cons r70_i20616_holds (Sausage.Trk.holds_cons r70_i20617_holds (Sausage.Trk.holds_cons r70_i20618_holds (Sausage.Trk.holds_cons r70_i20619_holds (Sausage.Trk.holds_cons r70_i20620_holds (Sausage.Trk.holds_cons r70_i20621_holds (Sausage.Trk.holds_cons r70_i20622_holds (Sausage.Trk.holds_cons r70_i20623_holds (Sausage.Trk.holds_cons r70_i20624_holds (Sausage.Trk.holds_cons r70_i20625_holds (Sausage.Trk.holds_cons r70_i20626_holds (Sausage.Trk.holds_cons r70_i20627_holds (Sausage.Trk.holds_cons r70_i20628_holds (Sausage.Trk.holds_cons r70_i20629_holds (Sausage.Trk.holds_cons r70_i20630_holds (Sausage.Trk.holds_cons r70_i20631_holds (Sausage.Trk.holds_cons r70_i20632_holds (Sausage.Trk.holds_cons r70_i20633_holds (Sausage.Trk.holds_cons r70_i20634_holds (Sausage.Trk.holds_cons r70_i20635_holds (Sausage.Trk.holds_cons r70_i20636_holds (Sausage.Trk.holds_cons r70_i20637_holds (Sausage.Trk.holds_cons r70_i20638_holds (Sausage.Trk.holds_cons r70_i20639_holds (Sausage.Trk.holds_cons r70_i20640_holds (Sausage.Trk.holds_cons r70_i20641_holds (Sausage.Trk.holds_cons r70_i20642_holds (Sausage.Trk.holds_cons r70_i20643_holds (Sausage.Trk.holds_cons r70_i20644_holds (Sausage.Trk.holds_cons r70_i20645_holds (Sausage.Trk.holds_cons r70_i20646_holds (Sausage.Trk.holds_cons r70_i20647_holds (Sausage.Trk.holds_cons r70_i20648_holds (Sausage.Trk.holds_cons r70_i20649_holds (Sausage.Trk.holds_cons r70_i20650_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
