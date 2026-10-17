-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_28: 109 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_28.lean
import s5.s5_28
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i2086_leaf : Sausage.Trk.LeafCert := ⟨r5_i2086_box, 1, 8, false, [508379992700974, 226774913446887, 123930223326227, 85250009480222], [60869629215995, 373427413236819, 559869179785799, 675989536272756]⟩
theorem r5_i2086_sane : Sausage.Trk.leafSane r5_i2086_leaf = true := by decide +kernel
theorem r5_i2086_holds : Sausage.Trk.LeafCert.Holds r5_i2086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2086_c0) r5_i2086_c1) r5_i2086_c2) r5_i2086_c3),
    r5_i2086_final⟩
noncomputable def r5_i2087_leaf : Sausage.Trk.LeafCert := ⟨r5_i2087_box, 1, 4, false, [67356425504065], [44720543913792]⟩
theorem r5_i2087_sane : Sausage.Trk.leafSane r5_i2087_leaf = true := by decide +kernel
theorem r5_i2087_holds : Sausage.Trk.LeafCert.Holds r5_i2087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2087_c0),
    r5_i2087_final⟩
noncomputable def r5_i2088_leaf : Sausage.Trk.LeafCert := ⟨r5_i2088_box, 1, 4, false, [17421373036981], [33173053255028]⟩
theorem r5_i2088_sane : Sausage.Trk.leafSane r5_i2088_leaf = true := by decide +kernel
theorem r5_i2088_holds : Sausage.Trk.LeafCert.Holds r5_i2088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2088_c0),
    r5_i2088_final⟩
noncomputable def r5_i2089_leaf : Sausage.Trk.LeafCert := ⟨r5_i2089_box, 1, 4, false, [65052553308278], [44720543913792]⟩
theorem r5_i2089_sane : Sausage.Trk.leafSane r5_i2089_leaf = true := by decide +kernel
theorem r5_i2089_holds : Sausage.Trk.LeafCert.Holds r5_i2089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2089_c0),
    r5_i2089_final⟩
noncomputable def r5_i2090_leaf : Sausage.Trk.LeafCert := ⟨r5_i2090_box, 1, 4, false, [54104086257163], [44720543913792]⟩
theorem r5_i2090_sane : Sausage.Trk.leafSane r5_i2090_leaf = true := by decide +kernel
theorem r5_i2090_holds : Sausage.Trk.LeafCert.Holds r5_i2090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2090_c0),
    r5_i2090_final⟩
noncomputable def r5_i2091_leaf : Sausage.Trk.LeafCert := ⟨r5_i2091_box, 1, 8, false, [787943909158842, 576958581902255, 295652790290950, 139577826776260], [64193943205997, 188596358693637, 246802830853985, 528771062680120]⟩
theorem r5_i2091_sane : Sausage.Trk.leafSane r5_i2091_leaf = true := by decide +kernel
theorem r5_i2091_holds : Sausage.Trk.LeafCert.Holds r5_i2091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2091_c0) r5_i2091_c1) r5_i2091_c2) r5_i2091_c3),
    r5_i2091_final⟩
noncomputable def r5_i2092_leaf : Sausage.Trk.LeafCert := ⟨r5_i2092_box, 1, 4, false, [50942161081363], [44720543913792]⟩
theorem r5_i2092_sane : Sausage.Trk.leafSane r5_i2092_leaf = true := by decide +kernel
theorem r5_i2092_holds : Sausage.Trk.LeafCert.Holds r5_i2092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2092_c0),
    r5_i2092_final⟩
noncomputable def r5_i2093_leaf : Sausage.Trk.LeafCert := ⟨r5_i2093_box, 1, 4, false, [61098510346097], [44720543913792]⟩
theorem r5_i2093_sane : Sausage.Trk.leafSane r5_i2093_leaf = true := by decide +kernel
theorem r5_i2093_holds : Sausage.Trk.LeafCert.Holds r5_i2093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2093_c0),
    r5_i2093_final⟩
noncomputable def r5_i2094_leaf : Sausage.Trk.LeafCert := ⟨r5_i2094_box, 1, 4, false, [8615004305558], [33173053255028]⟩
theorem r5_i2094_sane : Sausage.Trk.leafSane r5_i2094_leaf = true := by decide +kernel
theorem r5_i2094_holds : Sausage.Trk.LeafCert.Holds r5_i2094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2094_c0),
    r5_i2094_final⟩
noncomputable def r5_i2095_leaf : Sausage.Trk.LeafCert := ⟨r5_i2095_box, 1, 4, false, [27628309561327], [44720543913792]⟩
theorem r5_i2095_sane : Sausage.Trk.leafSane r5_i2095_leaf = true := by decide +kernel
theorem r5_i2095_holds : Sausage.Trk.LeafCert.Holds r5_i2095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2095_c0),
    r5_i2095_final⟩
noncomputable def r5_i2096_leaf : Sausage.Trk.LeafCert := ⟨r5_i2096_box, 1, 4, false, [46490326521362], [44720543913792]⟩
theorem r5_i2096_sane : Sausage.Trk.leafSane r5_i2096_leaf = true := by decide +kernel
theorem r5_i2096_holds : Sausage.Trk.LeafCert.Holds r5_i2096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2096_c0),
    r5_i2096_final⟩
noncomputable def r5_i2097_leaf : Sausage.Trk.LeafCert := ⟨r5_i2097_box, 1, 8, false, [768112612613166, 523412127362933, 268631448483263, 131263984401230], [64193943205997, 188596358693637, 246802830853985, 531539502708006]⟩
theorem r5_i2097_sane : Sausage.Trk.leafSane r5_i2097_leaf = true := by decide +kernel
theorem r5_i2097_holds : Sausage.Trk.LeafCert.Holds r5_i2097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2097_c0) r5_i2097_c1) r5_i2097_c2) r5_i2097_c3),
    r5_i2097_final⟩
noncomputable def r5_i2098_leaf : Sausage.Trk.LeafCert := ⟨r5_i2098_box, 1, 4, false, [16323911721304], [44720543913792]⟩
theorem r5_i2098_sane : Sausage.Trk.leafSane r5_i2098_leaf = true := by decide +kernel
theorem r5_i2098_holds : Sausage.Trk.LeafCert.Holds r5_i2098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2098_c0),
    r5_i2098_final⟩
noncomputable def r5_i2099_leaf : Sausage.Trk.LeafCert := ⟨r5_i2099_box, 1, 4, false, [56272121717676], [50113430744731]⟩
theorem r5_i2099_sane : Sausage.Trk.leafSane r5_i2099_leaf = true := by decide +kernel
theorem r5_i2099_holds : Sausage.Trk.LeafCert.Holds r5_i2099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2099_c0),
    r5_i2099_final⟩
noncomputable def r5_i2100_leaf : Sausage.Trk.LeafCert := ⟨r5_i2100_box, 1, 8, false, [479297579462758, 358216585367139, 195320926219820, 121325636075348], [70535030590122, 230914623900588, 397341335891169, 477100816971385]⟩
theorem r5_i2100_sane : Sausage.Trk.leafSane r5_i2100_leaf = true := by decide +kernel
theorem r5_i2100_holds : Sausage.Trk.LeafCert.Holds r5_i2100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2100_c0) r5_i2100_c1) r5_i2100_c2) r5_i2100_c3),
    r5_i2100_final⟩
noncomputable def r5_i2101_leaf : Sausage.Trk.LeafCert := ⟨r5_i2101_box, 1, 4, false, [40095856263438], [50113430744731]⟩
theorem r5_i2101_sane : Sausage.Trk.leafSane r5_i2101_leaf = true := by decide +kernel
theorem r5_i2101_holds : Sausage.Trk.LeafCert.Holds r5_i2101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2101_c0),
    r5_i2101_final⟩
noncomputable def r5_i2102_leaf : Sausage.Trk.LeafCert := ⟨r5_i2102_box, 1, 8, false, [464092728681118, 348002731650351, 192548595080830, 120631538749381], [70535030590122, 230914623900588, 395761814614309, 467684495169608]⟩
theorem r5_i2102_sane : Sausage.Trk.leafSane r5_i2102_leaf = true := by decide +kernel
theorem r5_i2102_holds : Sausage.Trk.LeafCert.Holds r5_i2102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2102_c0) r5_i2102_c1) r5_i2102_c2) r5_i2102_c3),
    r5_i2102_final⟩
noncomputable def r5_i2103_leaf : Sausage.Trk.LeafCert := ⟨r5_i2103_box, 1, 4, false, [30075593827521], [50113430744731]⟩
theorem r5_i2103_sane : Sausage.Trk.leafSane r5_i2103_leaf = true := by decide +kernel
theorem r5_i2103_holds : Sausage.Trk.LeafCert.Holds r5_i2103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2103_c0),
    r5_i2103_final⟩
noncomputable def r5_i2104_leaf : Sausage.Trk.LeafCert := ⟨r5_i2104_box, 1, 8, false, [537783369871151, 351450219815117, 191643451403608, 120406987728864], [70535030590122, 242049060328897, 401052814700605, 484523774590258]⟩
theorem r5_i2104_sane : Sausage.Trk.leafSane r5_i2104_leaf = true := by decide +kernel
theorem r5_i2104_holds : Sausage.Trk.LeafCert.Holds r5_i2104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2104_c0) r5_i2104_c1) r5_i2104_c2) r5_i2104_c3),
    r5_i2104_final⟩
noncomputable def r5_i2105_leaf : Sausage.Trk.LeafCert := ⟨r5_i2105_box, 1, 4, false, [46565653597027], [50113430744731]⟩
theorem r5_i2105_sane : Sausage.Trk.leafSane r5_i2105_leaf = true := by decide +kernel
theorem r5_i2105_holds : Sausage.Trk.LeafCert.Holds r5_i2105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2105_c0),
    r5_i2105_final⟩
noncomputable def r5_i2106_leaf : Sausage.Trk.LeafCert := ⟨r5_i2106_box, 1, 8, false, [491391836088571, 341623364934640, 188943477029996, 119719500624247], [70535030590122, 242049060328897, 401052814700605, 475107452788481]⟩
theorem r5_i2106_sane : Sausage.Trk.leafSane r5_i2106_leaf = true := by decide +kernel
theorem r5_i2106_holds : Sausage.Trk.LeafCert.Holds r5_i2106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2106_c0) r5_i2106_c1) r5_i2106_c2) r5_i2106_c3),
    r5_i2106_final⟩
noncomputable def r5_i2107_leaf : Sausage.Trk.LeafCert := ⟨r5_i2107_box, 1, 4, false, [49459047166260], [50113430744731]⟩
theorem r5_i2107_sane : Sausage.Trk.leafSane r5_i2107_leaf = true := by decide +kernel
theorem r5_i2107_holds : Sausage.Trk.LeafCert.Holds r5_i2107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2107_c0),
    r5_i2107_final⟩
noncomputable def r5_i2108_leaf : Sausage.Trk.LeafCert := ⟨r5_i2108_box, 1, 8, false, [472892191805916, 330651247649927, 179016439373643, 112050281954890], [70535030590122, 230914623900588, 397341335891169, 501848190178660]⟩
theorem r5_i2108_sane : Sausage.Trk.leafSane r5_i2108_leaf = true := by decide +kernel
theorem r5_i2108_holds : Sausage.Trk.LeafCert.Holds r5_i2108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2108_c0) r5_i2108_c1) r5_i2108_c2) r5_i2108_c3),
    r5_i2108_final⟩
noncomputable def r5_i2109_leaf : Sausage.Trk.LeafCert := ⟨r5_i2109_box, 1, 4, false, [31360689281148], [50113430744731]⟩
theorem r5_i2109_sane : Sausage.Trk.leafSane r5_i2109_leaf = true := by decide +kernel
theorem r5_i2109_holds : Sausage.Trk.LeafCert.Holds r5_i2109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2109_c0),
    r5_i2109_final⟩
noncomputable def r5_i2110_leaf : Sausage.Trk.LeafCert := ⟨r5_i2110_box, 1, 4, false, [22115040582656], [50113430744731]⟩
theorem r5_i2110_sane : Sausage.Trk.leafSane r5_i2110_leaf = true := by decide +kernel
theorem r5_i2110_holds : Sausage.Trk.LeafCert.Holds r5_i2110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2110_c0),
    r5_i2110_final⟩
noncomputable def r5_i2111_leaf : Sausage.Trk.LeafCert := ⟨r5_i2111_box, 1, 8, false, [520574909860359, 328543538861463, 175618663505289, 111207152475223], [70535030590122, 242049060328897, 401052814700605, 509271147797533]⟩
theorem r5_i2111_sane : Sausage.Trk.leafSane r5_i2111_leaf = true := by decide +kernel
theorem r5_i2111_holds : Sausage.Trk.LeafCert.Holds r5_i2111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2111_c0) r5_i2111_c1) r5_i2111_c2) r5_i2111_c3),
    r5_i2111_final⟩
noncomputable def r5_i2112_leaf : Sausage.Trk.LeafCert := ⟨r5_i2112_box, 1, 4, false, [38405717249189], [50113430744731]⟩
theorem r5_i2112_sane : Sausage.Trk.leafSane r5_i2112_leaf = true := by decide +kernel
theorem r5_i2112_holds : Sausage.Trk.LeafCert.Holds r5_i2112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2112_c0),
    r5_i2112_final⟩
noncomputable def r5_i2113_leaf : Sausage.Trk.LeafCert := ⟨r5_i2113_box, 1, 4, false, [97791479059044], [50113430744731]⟩
theorem r5_i2113_sane : Sausage.Trk.leafSane r5_i2113_leaf = true := by decide +kernel
theorem r5_i2113_holds : Sausage.Trk.LeafCert.Holds r5_i2113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2113_c0),
    r5_i2113_final⟩
noncomputable def r5_i2114_leaf : Sausage.Trk.LeafCert := ⟨r5_i2114_box, 1, 4, false, [71555371095151], [50113430744731]⟩
theorem r5_i2114_sane : Sausage.Trk.leafSane r5_i2114_leaf = true := by decide +kernel
theorem r5_i2114_holds : Sausage.Trk.LeafCert.Holds r5_i2114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2114_c0),
    r5_i2114_final⟩
noncomputable def r5_i2115_leaf : Sausage.Trk.LeafCert := ⟨r5_i2115_box, 1, 4, false, [69934806678180], [50113430744731]⟩
theorem r5_i2115_sane : Sausage.Trk.leafSane r5_i2115_leaf = true := by decide +kernel
theorem r5_i2115_holds : Sausage.Trk.LeafCert.Holds r5_i2115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2115_c0),
    r5_i2115_final⟩
noncomputable def r5_i2116_leaf : Sausage.Trk.LeafCert := ⟨r5_i2116_box, 1, 4, false, [68760955037706], [50113430744731]⟩
theorem r5_i2116_sane : Sausage.Trk.leafSane r5_i2116_leaf = true := by decide +kernel
theorem r5_i2116_holds : Sausage.Trk.LeafCert.Holds r5_i2116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2116_c0),
    r5_i2116_final⟩
noncomputable def r5_i2117_leaf : Sausage.Trk.LeafCert := ⟨r5_i2117_box, 1, 4, false, [91126924726058], [50113430744731]⟩
theorem r5_i2117_sane : Sausage.Trk.leafSane r5_i2117_leaf = true := by decide +kernel
theorem r5_i2117_holds : Sausage.Trk.LeafCert.Holds r5_i2117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2117_c0),
    r5_i2117_final⟩
noncomputable def r5_i2118_leaf : Sausage.Trk.LeafCert := ⟨r5_i2118_box, 1, 4, false, [62905424165528], [50113430744731]⟩
theorem r5_i2118_sane : Sausage.Trk.leafSane r5_i2118_leaf = true := by decide +kernel
theorem r5_i2118_holds : Sausage.Trk.LeafCert.Holds r5_i2118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2118_c0),
    r5_i2118_final⟩
noncomputable def r5_i2119_leaf : Sausage.Trk.LeafCert := ⟨r5_i2119_box, 1, 4, false, [62439841490707], [50113430744731]⟩
theorem r5_i2119_sane : Sausage.Trk.leafSane r5_i2119_leaf = true := by decide +kernel
theorem r5_i2119_holds : Sausage.Trk.LeafCert.Holds r5_i2119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2119_c0),
    r5_i2119_final⟩
noncomputable def r5_i2120_leaf : Sausage.Trk.LeafCert := ⟨r5_i2120_box, 1, 4, false, [60784493888966], [50113430744731]⟩
theorem r5_i2120_sane : Sausage.Trk.leafSane r5_i2120_leaf = true := by decide +kernel
theorem r5_i2120_holds : Sausage.Trk.LeafCert.Holds r5_i2120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2120_c0),
    r5_i2120_final⟩
noncomputable def r5_i2121_leaf : Sausage.Trk.LeafCert := ⟨r5_i2121_box, 1, 4, false, [49732361456609], [50113430744731]⟩
theorem r5_i2121_sane : Sausage.Trk.leafSane r5_i2121_leaf = true := by decide +kernel
theorem r5_i2121_holds : Sausage.Trk.LeafCert.Holds r5_i2121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2121_c0),
    r5_i2121_final⟩
noncomputable def r5_i2122_leaf : Sausage.Trk.LeafCert := ⟨r5_i2122_box, 1, 8, false, [455039757797743, 337262058697538, 177064641579127, 107212334378953], [70535030590122, 230914623900588, 397341335891169, 506792647446876]⟩
theorem r5_i2122_sane : Sausage.Trk.leafSane r5_i2122_leaf = true := by decide +kernel
theorem r5_i2122_holds : Sausage.Trk.LeafCert.Holds r5_i2122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2122_c0) r5_i2122_c1) r5_i2122_c2) r5_i2122_c3),
    r5_i2122_final⟩
noncomputable def r5_i2123_leaf : Sausage.Trk.LeafCert := ⟨r5_i2123_box, 1, 4, false, [31479510271115], [50113430744731]⟩
theorem r5_i2123_sane : Sausage.Trk.leafSane r5_i2123_leaf = true := by decide +kernel
theorem r5_i2123_holds : Sausage.Trk.LeafCert.Holds r5_i2123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2123_c0),
    r5_i2123_final⟩
noncomputable def r5_i2124_leaf : Sausage.Trk.LeafCert := ⟨r5_i2124_box, 1, 8, false, [439866564547113, 319643008898870, 174782032457874, 106645300833099], [70535030590122, 230914623900588, 397341335891169, 494077233370044]⟩
theorem r5_i2124_sane : Sausage.Trk.leafSane r5_i2124_leaf = true := by decide +kernel
theorem r5_i2124_holds : Sausage.Trk.LeafCert.Holds r5_i2124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2124_c0) r5_i2124_c1) r5_i2124_c2) r5_i2124_c3),
    r5_i2124_final⟩
noncomputable def r5_i2125_leaf : Sausage.Trk.LeafCert := ⟨r5_i2125_box, 1, 4, false, [22141362664443], [50113430744731]⟩
theorem r5_i2125_sane : Sausage.Trk.leafSane r5_i2125_leaf = true := by decide +kernel
theorem r5_i2125_holds : Sausage.Trk.LeafCert.Holds r5_i2125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2125_c0),
    r5_i2125_final⟩
noncomputable def r5_i2126_leaf : Sausage.Trk.LeafCert := ⟨r5_i2126_box, 1, 8, false, [449386059613780, 335682446917579, 173976534066589, 106444146798946], [70535030590122, 242049060328897, 401052814700605, 514215605065749]⟩
theorem r5_i2126_sane : Sausage.Trk.leafSane r5_i2126_leaf = true := by decide +kernel
theorem r5_i2126_holds : Sausage.Trk.LeafCert.Holds r5_i2126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2126_c0) r5_i2126_c1) r5_i2126_c2) r5_i2126_c3),
    r5_i2126_final⟩
noncomputable def r5_i2127_leaf : Sausage.Trk.LeafCert := ⟨r5_i2127_box, 1, 4, false, [37751369973948], [50113430744731]⟩
theorem r5_i2127_sane : Sausage.Trk.leafSane r5_i2127_leaf = true := by decide +kernel
theorem r5_i2127_holds : Sausage.Trk.LeafCert.Holds r5_i2127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2127_c0),
    r5_i2127_final⟩
noncomputable def r5_i2128_leaf : Sausage.Trk.LeafCert := ⟨r5_i2128_box, 1, 8, false, [454781700806942, 326750435188511, 171747509679165, 105882009587250], [70535030590122, 242049060328897, 401052814700605, 501500190988917]⟩
theorem r5_i2128_sane : Sausage.Trk.leafSane r5_i2128_leaf = true := by decide +kernel
theorem r5_i2128_holds : Sausage.Trk.LeafCert.Holds r5_i2128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2128_c0) r5_i2128_c1) r5_i2128_c2) r5_i2128_c3),
    r5_i2128_final⟩
noncomputable def r5_i2129_leaf : Sausage.Trk.LeafCert := ⟨r5_i2129_box, 1, 4, false, [16821918649723], [50113430744731]⟩
theorem r5_i2129_sane : Sausage.Trk.leafSane r5_i2129_leaf = true := by decide +kernel
theorem r5_i2129_holds : Sausage.Trk.LeafCert.Holds r5_i2129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2129_c0),
    r5_i2129_final⟩
noncomputable def r5_i2130_leaf : Sausage.Trk.LeafCert := ⟨r5_i2130_box, 1, 8, false, [432077919661608, 303801049821860, 162653660904319, 99407855858940], [70535030590122, 230914623900588, 397341335891169, 514165018870255]⟩
theorem r5_i2130_sane : Sausage.Trk.leafSane r5_i2130_leaf = true := by decide +kernel
theorem r5_i2130_holds : Sausage.Trk.LeafCert.Holds r5_i2130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2130_c0) r5_i2130_c1) r5_i2130_c2) r5_i2130_c3),
    r5_i2130_final⟩
noncomputable def r5_i2131_leaf : Sausage.Trk.LeafCert := ⟨r5_i2131_box, 1, 4, false, [23038726145341], [50113430744731]⟩
theorem r5_i2131_sane : Sausage.Trk.leafSane r5_i2131_leaf = true := by decide +kernel
theorem r5_i2131_holds : Sausage.Trk.LeafCert.Holds r5_i2131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2131_c0),
    r5_i2131_final⟩
noncomputable def r5_i2132_leaf : Sausage.Trk.LeafCert := ⟨r5_i2132_box, 1, 4, false, [14017639032502], [50113430744731]⟩
theorem r5_i2132_sane : Sausage.Trk.leafSane r5_i2132_leaf = true := by decide +kernel
theorem r5_i2132_holds : Sausage.Trk.LeafCert.Holds r5_i2132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2132_c0),
    r5_i2132_final⟩
noncomputable def r5_i2133_leaf : Sausage.Trk.LeafCert := ⟨r5_i2133_box, 1, 8, false, [430599420874854, 303284426857807, 159785349096120, 98698220646109], [70535030590122, 242049060328897, 401052814700605, 525299455298564]⟩
theorem r5_i2133_sane : Sausage.Trk.leafSane r5_i2133_leaf = true := by decide +kernel
theorem r5_i2133_holds : Sausage.Trk.LeafCert.Holds r5_i2133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2133_c0) r5_i2133_c1) r5_i2133_c2) r5_i2133_c3),
    r5_i2133_final⟩
noncomputable def r5_i2134_leaf : Sausage.Trk.LeafCert := ⟨r5_i2134_box, 1, 4, false, [28999560630138], [50113430744731]⟩
theorem r5_i2134_sane : Sausage.Trk.leafSane r5_i2134_leaf = true := by decide +kernel
theorem r5_i2134_holds : Sausage.Trk.LeafCert.Holds r5_i2134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2134_c0),
    r5_i2134_final⟩
noncomputable def r5_i2135_leaf : Sausage.Trk.LeafCert := ⟨r5_i2135_box, 1, 4, false, [91407727818367], [50113430744731]⟩
theorem r5_i2135_sane : Sausage.Trk.leafSane r5_i2135_leaf = true := by decide +kernel
theorem r5_i2135_holds : Sausage.Trk.LeafCert.Holds r5_i2135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2135_c0),
    r5_i2135_final⟩
noncomputable def r5_i2136_leaf : Sausage.Trk.LeafCert := ⟨r5_i2136_box, 1, 4, false, [63030994641645], [50113430744731]⟩
theorem r5_i2136_sane : Sausage.Trk.leafSane r5_i2136_leaf = true := by decide +kernel
theorem r5_i2136_holds : Sausage.Trk.LeafCert.Holds r5_i2136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2136_c0),
    r5_i2136_final⟩
noncomputable def r5_i2137_leaf : Sausage.Trk.LeafCert := ⟨r5_i2137_box, 1, 4, false, [62479616225586], [50113430744731]⟩
theorem r5_i2137_sane : Sausage.Trk.leafSane r5_i2137_leaf = true := by decide +kernel
theorem r5_i2137_holds : Sausage.Trk.LeafCert.Holds r5_i2137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2137_c0),
    r5_i2137_final⟩
noncomputable def r5_i2138_leaf : Sausage.Trk.LeafCert := ⟨r5_i2138_box, 1, 4, false, [60144770802663], [50113430744731]⟩
theorem r5_i2138_sane : Sausage.Trk.leafSane r5_i2138_leaf = true := by decide +kernel
theorem r5_i2138_holds : Sausage.Trk.LeafCert.Holds r5_i2138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2138_c0),
    r5_i2138_final⟩
noncomputable def r5_i2139_leaf : Sausage.Trk.LeafCert := ⟨r5_i2139_box, 1, 4, false, [85505503191230], [50113430744731]⟩
theorem r5_i2139_sane : Sausage.Trk.leafSane r5_i2139_leaf = true := by decide +kernel
theorem r5_i2139_holds : Sausage.Trk.LeafCert.Holds r5_i2139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2139_c0),
    r5_i2139_final⟩
noncomputable def r5_i2140_leaf : Sausage.Trk.LeafCert := ⟨r5_i2140_box, 1, 4, false, [56024765461417], [50113430744731]⟩
theorem r5_i2140_sane : Sausage.Trk.leafSane r5_i2140_leaf = true := by decide +kernel
theorem r5_i2140_holds : Sausage.Trk.LeafCert.Holds r5_i2140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2140_c0),
    r5_i2140_final⟩
noncomputable def r5_i2141_leaf : Sausage.Trk.LeafCert := ⟨r5_i2141_box, 1, 4, false, [55554494266570], [50113430744731]⟩
theorem r5_i2141_sane : Sausage.Trk.leafSane r5_i2141_leaf = true := by decide +kernel
theorem r5_i2141_holds : Sausage.Trk.LeafCert.Holds r5_i2141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2141_c0),
    r5_i2141_final⟩
noncomputable def r5_i2142_leaf : Sausage.Trk.LeafCert := ⟨r5_i2142_box, 1, 4, false, [53295439369411], [50113430744731]⟩
theorem r5_i2142_sane : Sausage.Trk.leafSane r5_i2142_leaf = true := by decide +kernel
theorem r5_i2142_holds : Sausage.Trk.LeafCert.Holds r5_i2142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2142_c0),
    r5_i2142_final⟩
noncomputable def r5_i2143_leaf : Sausage.Trk.LeafCert := ⟨r5_i2143_box, 1, 4, false, [80490119759747], [44720543913792]⟩
theorem r5_i2143_sane : Sausage.Trk.leafSane r5_i2143_leaf = true := by decide +kernel
theorem r5_i2143_holds : Sausage.Trk.LeafCert.Holds r5_i2143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2143_c0),
    r5_i2143_final⟩
noncomputable def r5_i2144_leaf : Sausage.Trk.LeafCert := ⟨r5_i2144_box, 1, 4, false, [6156915426277], [37244831173104]⟩
theorem r5_i2144_sane : Sausage.Trk.leafSane r5_i2144_leaf = true := by decide +kernel
theorem r5_i2144_holds : Sausage.Trk.LeafCert.Holds r5_i2144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2144_c0),
    r5_i2144_final⟩
noncomputable def r5_i2145_leaf : Sausage.Trk.LeafCert := ⟨r5_i2145_box, 1, 4, false, [63376012246514], [44720543913792]⟩
theorem r5_i2145_sane : Sausage.Trk.leafSane r5_i2145_leaf = true := by decide +kernel
theorem r5_i2145_holds : Sausage.Trk.LeafCert.Holds r5_i2145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2145_c0),
    r5_i2145_final⟩
noncomputable def r5_i2146_leaf : Sausage.Trk.LeafCert := ⟨r5_i2146_box, 1, 8, false, [559917489718045, 399855401733897, 223875525323609, 136011860461367], [61347149322596, 209018353446242, 357341267363632, 435749771330320]⟩
theorem r5_i2146_sane : Sausage.Trk.leafSane r5_i2146_leaf = true := by decide +kernel
theorem r5_i2146_holds : Sausage.Trk.LeafCert.Holds r5_i2146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2146_c0) r5_i2146_c1) r5_i2146_c2) r5_i2146_c3),
    r5_i2146_final⟩
noncomputable def r5_i2147_leaf : Sausage.Trk.LeafCert := ⟨r5_i2147_box, 1, 4, false, [55749264394409], [44720543913792]⟩
theorem r5_i2147_sane : Sausage.Trk.leafSane r5_i2147_leaf = true := by decide +kernel
theorem r5_i2147_holds : Sausage.Trk.LeafCert.Holds r5_i2147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2147_c0),
    r5_i2147_final⟩
noncomputable def r5_i2148_leaf : Sausage.Trk.LeafCert := ⟨r5_i2148_box, 1, 8, false, [618440750847807, 406954978088077, 221168145478777, 134849656866341], [61347149322596, 219536633038256, 360847360560970, 451606889644027]⟩
theorem r5_i2148_sane : Sausage.Trk.leafSane r5_i2148_leaf = true := by decide +kernel
theorem r5_i2148_holds : Sausage.Trk.LeafCert.Holds r5_i2148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2148_c0) r5_i2148_c1) r5_i2148_c2) r5_i2148_c3),
    r5_i2148_final⟩
noncomputable def r5_i2149_leaf : Sausage.Trk.LeafCert := ⟨r5_i2149_box, 1, 4, false, [67313575420777], [44720543913792]⟩
theorem r5_i2149_sane : Sausage.Trk.leafSane r5_i2149_leaf = true := by decide +kernel
theorem r5_i2149_holds : Sausage.Trk.LeafCert.Holds r5_i2149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2149_c0),
    r5_i2149_final⟩
noncomputable def r5_i2150_leaf : Sausage.Trk.LeafCert := ⟨r5_i2150_box, 1, 8, false, [604552172355559, 399593844031982, 219915637645309, 135014760350090], [61347149322596, 219536633038256, 360847360560970, 442761957724997]⟩
theorem r5_i2150_sane : Sausage.Trk.leafSane r5_i2150_leaf = true := by decide +kernel
theorem r5_i2150_holds : Sausage.Trk.LeafCert.Holds r5_i2150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2150_c0) r5_i2150_c1) r5_i2150_c2) r5_i2150_c3),
    r5_i2150_final⟩
noncomputable def r5_i2151_leaf : Sausage.Trk.LeafCert := ⟨r5_i2151_box, 1, 4, false, [72988247819832], [44720543913792]⟩
theorem r5_i2151_sane : Sausage.Trk.leafSane r5_i2151_leaf = true := by decide +kernel
theorem r5_i2151_holds : Sausage.Trk.LeafCert.Holds r5_i2151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2151_c0),
    r5_i2151_final⟩
noncomputable def r5_i2152_leaf : Sausage.Trk.LeafCert := ⟨r5_i2152_box, 1, 8, false, [562460404695778, 369009914400133, 206376822658177, 125650122278709], [61347149322596, 209018353446242, 357341267363632, 466678922466038]⟩
theorem r5_i2152_sane : Sausage.Trk.leafSane r5_i2152_leaf = true := by decide +kernel
theorem r5_i2152_holds : Sausage.Trk.LeafCert.Holds r5_i2152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2152_c0) r5_i2152_c1) r5_i2152_c2) r5_i2152_c3),
    r5_i2152_final⟩
noncomputable def r5_i2153_leaf : Sausage.Trk.LeafCert := ⟨r5_i2153_box, 1, 4, false, [53905235475421], [44720543913792]⟩
theorem r5_i2153_sane : Sausage.Trk.leafSane r5_i2153_leaf = true := by decide +kernel
theorem r5_i2153_holds : Sausage.Trk.LeafCert.Holds r5_i2153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2153_c0),
    r5_i2153_final⟩
noncomputable def r5_i2154_leaf : Sausage.Trk.LeafCert := ⟨r5_i2154_box, 1, 4, false, [47148251833695], [44720543913792]⟩
theorem r5_i2154_sane : Sausage.Trk.leafSane r5_i2154_leaf = true := by decide +kernel
theorem r5_i2154_holds : Sausage.Trk.LeafCert.Holds r5_i2154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2154_c0),
    r5_i2154_final⟩
noncomputable def r5_i2155_leaf : Sausage.Trk.LeafCert := ⟨r5_i2155_box, 1, 8, false, [606797547236641, 370755915272997, 202669332546311, 124734262507956], [61347149322596, 219536633038256, 360847360560970, 473691108860715]⟩
theorem r5_i2155_sane : Sausage.Trk.leafSane r5_i2155_leaf = true := by decide +kernel
theorem r5_i2155_holds : Sausage.Trk.LeafCert.Holds r5_i2155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2155_c0) r5_i2155_c1) r5_i2155_c2) r5_i2155_c3),
    r5_i2155_final⟩
noncomputable def r5_i2156_leaf : Sausage.Trk.LeafCert := ⟨r5_i2156_box, 1, 4, false, [58437343206801], [44720543913792]⟩
theorem r5_i2156_sane : Sausage.Trk.leafSane r5_i2156_leaf = true := by decide +kernel
theorem r5_i2156_holds : Sausage.Trk.LeafCert.Holds r5_i2156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2156_c0),
    r5_i2156_final⟩
noncomputable def r5_i2157_leaf : Sausage.Trk.LeafCert := ⟨r5_i2157_box, 1, 4, false, [120189058431197], [44720543913792]⟩
theorem r5_i2157_sane : Sausage.Trk.leafSane r5_i2157_leaf = true := by decide +kernel
theorem r5_i2157_holds : Sausage.Trk.LeafCert.Holds r5_i2157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2157_c0),
    r5_i2157_final⟩
noncomputable def r5_i2158_leaf : Sausage.Trk.LeafCert := ⟨r5_i2158_box, 1, 4, false, [93023791967867], [44720543913792]⟩
theorem r5_i2158_sane : Sausage.Trk.leafSane r5_i2158_leaf = true := by decide +kernel
theorem r5_i2158_holds : Sausage.Trk.LeafCert.Holds r5_i2158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2158_c0),
    r5_i2158_final⟩
noncomputable def r5_i2159_leaf : Sausage.Trk.LeafCert := ⟨r5_i2159_box, 1, 4, false, [92742007554477], [44720543913792]⟩
theorem r5_i2159_sane : Sausage.Trk.leafSane r5_i2159_leaf = true := by decide +kernel
theorem r5_i2159_holds : Sausage.Trk.LeafCert.Holds r5_i2159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2159_c0),
    r5_i2159_final⟩
noncomputable def r5_i2160_leaf : Sausage.Trk.LeafCert := ⟨r5_i2160_box, 1, 4, false, [88707697450435], [44720543913792]⟩
theorem r5_i2160_sane : Sausage.Trk.leafSane r5_i2160_leaf = true := by decide +kernel
theorem r5_i2160_holds : Sausage.Trk.LeafCert.Holds r5_i2160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2160_c0),
    r5_i2160_final⟩
noncomputable def r5_i2161_leaf : Sausage.Trk.LeafCert := ⟨r5_i2161_box, 1, 4, false, [111728358645244], [44720543913792]⟩
theorem r5_i2161_sane : Sausage.Trk.leafSane r5_i2161_leaf = true := by decide +kernel
theorem r5_i2161_holds : Sausage.Trk.LeafCert.Holds r5_i2161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2161_c0),
    r5_i2161_final⟩
noncomputable def r5_i2162_leaf : Sausage.Trk.LeafCert := ⟨r5_i2162_box, 1, 4, false, [83631106706178], [44720543913792]⟩
theorem r5_i2162_sane : Sausage.Trk.leafSane r5_i2162_leaf = true := by decide +kernel
theorem r5_i2162_holds : Sausage.Trk.LeafCert.Holds r5_i2162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2162_c0),
    r5_i2162_final⟩
noncomputable def r5_i2163_leaf : Sausage.Trk.LeafCert := ⟨r5_i2163_box, 1, 4, false, [84047188218321], [44720543913792]⟩
theorem r5_i2163_sane : Sausage.Trk.leafSane r5_i2163_leaf = true := by decide +kernel
theorem r5_i2163_holds : Sausage.Trk.LeafCert.Holds r5_i2163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2163_c0),
    r5_i2163_final⟩
noncomputable def r5_i2164_leaf : Sausage.Trk.LeafCert := ⟨r5_i2164_box, 1, 4, false, [80021925568473], [44720543913792]⟩
theorem r5_i2164_sane : Sausage.Trk.leafSane r5_i2164_leaf = true := by decide +kernel
theorem r5_i2164_holds : Sausage.Trk.LeafCert.Holds r5_i2164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2164_c0),
    r5_i2164_final⟩
noncomputable def r5_i2165_leaf : Sausage.Trk.LeafCert := ⟨r5_i2165_box, 1, 4, false, [73271268140558], [44720543913792]⟩
theorem r5_i2165_sane : Sausage.Trk.leafSane r5_i2165_leaf = true := by decide +kernel
theorem r5_i2165_holds : Sausage.Trk.LeafCert.Holds r5_i2165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2165_c0),
    r5_i2165_final⟩
noncomputable def r5_i2166_leaf : Sausage.Trk.LeafCert := ⟨r5_i2166_box, 1, 8, false, [542297484290703, 372292602452094, 204249503953983, 119895471716182], [61347149322596, 209018353446242, 357341267363632, 472643448828056]⟩
theorem r5_i2166_sane : Sausage.Trk.leafSane r5_i2166_leaf = true := by decide +kernel
theorem r5_i2166_holds : Sausage.Trk.LeafCert.Holds r5_i2166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2166_c0) r5_i2166_c1) r5_i2166_c2) r5_i2166_c3),
    r5_i2166_final⟩
noncomputable def r5_i2167_leaf : Sausage.Trk.LeafCert := ⟨r5_i2167_box, 1, 4, false, [54025733526423], [44720543913792]⟩
theorem r5_i2167_sane : Sausage.Trk.leafSane r5_i2167_leaf = true := by decide +kernel
theorem r5_i2167_holds : Sausage.Trk.LeafCert.Holds r5_i2167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2167_c0),
    r5_i2167_final⟩
noncomputable def r5_i2168_leaf : Sausage.Trk.LeafCert := ⟨r5_i2168_box, 1, 8, false, [525658575329132, 366357933196502, 203283136378182, 120049672655556], [61347149322596, 209018353446242, 357341267363632, 460681989622503]⟩
theorem r5_i2168_sane : Sausage.Trk.leafSane r5_i2168_leaf = true := by decide +kernel
theorem r5_i2168_holds : Sausage.Trk.LeafCert.Holds r5_i2168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2168_c0) r5_i2168_c1) r5_i2168_c2) r5_i2168_c3),
    r5_i2168_final⟩
noncomputable def r5_i2169_leaf : Sausage.Trk.LeafCert := ⟨r5_i2169_box, 1, 4, false, [47172222053148], [44720543913792]⟩
theorem r5_i2169_sane : Sausage.Trk.leafSane r5_i2169_leaf = true := by decide +kernel
theorem r5_i2169_holds : Sausage.Trk.LeafCert.Holds r5_i2169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2169_c0),
    r5_i2169_final⟩
noncomputable def r5_i2170_leaf : Sausage.Trk.LeafCert := ⟨r5_i2170_box, 1, 8, false, [571889321330163, 373572986768365, 200885209811820, 119062912346078], [61347149322596, 219536633038256, 360847360560970, 479655635222732]⟩
theorem r5_i2170_sane : Sausage.Trk.leafSane r5_i2170_leaf = true := by decide +kernel
theorem r5_i2170_holds : Sausage.Trk.LeafCert.Holds r5_i2170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2170_c0) r5_i2170_c1) r5_i2170_c2) r5_i2170_c3),
    r5_i2170_final⟩
noncomputable def r5_i2171_leaf : Sausage.Trk.LeafCert := ⟨r5_i2171_box, 1, 4, false, [57685238845979], [44720543913792]⟩
theorem r5_i2171_sane : Sausage.Trk.leafSane r5_i2171_leaf = true := by decide +kernel
theorem r5_i2171_holds : Sausage.Trk.LeafCert.Holds r5_i2171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2171_c0),
    r5_i2171_final⟩
noncomputable def r5_i2172_leaf : Sausage.Trk.LeafCert := ⟨r5_i2172_box, 1, 8, false, [528738833061341, 367669149698073, 199953406876193, 119216638834208], [61347149322596, 219536633038256, 360847360560970, 467694176017179]⟩
theorem r5_i2172_sane : Sausage.Trk.leafSane r5_i2172_leaf = true := by decide +kernel
theorem r5_i2172_holds : Sausage.Trk.LeafCert.Holds r5_i2172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2172_c0) r5_i2172_c1) r5_i2172_c2) r5_i2172_c3),
    r5_i2172_final⟩
noncomputable def r5_i2173_leaf : Sausage.Trk.LeafCert := ⟨r5_i2173_box, 1, 4, false, [63587056241833], [44720543913792]⟩
theorem r5_i2173_sane : Sausage.Trk.leafSane r5_i2173_leaf = true := by decide +kernel
theorem r5_i2173_holds : Sausage.Trk.LeafCert.Holds r5_i2173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2173_c0),
    r5_i2173_final⟩
noncomputable def r5_i2174_leaf : Sausage.Trk.LeafCert := ⟨r5_i2174_box, 1, 8, false, [539596920065451, 337398544333698, 187606379521744, 111337713100387], [61347149322596, 209018353446242, 357341267363632, 494727668044743]⟩
theorem r5_i2174_sane : Sausage.Trk.leafSane r5_i2174_leaf = true := by decide +kernel
theorem r5_i2174_holds : Sausage.Trk.LeafCert.Holds r5_i2174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2174_c0) r5_i2174_c1) r5_i2174_c2) r5_i2174_c3),
    r5_i2174_final⟩
noncomputable def r5_i2175_leaf : Sausage.Trk.LeafCert := ⟨r5_i2175_box, 1, 4, false, [44863950008647], [44720543913792]⟩
theorem r5_i2175_sane : Sausage.Trk.leafSane r5_i2175_leaf = true := by decide +kernel
theorem r5_i2175_holds : Sausage.Trk.LeafCert.Holds r5_i2175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2175_c0),
    r5_i2175_final⟩
noncomputable def r5_i2176_leaf : Sausage.Trk.LeafCert := ⟨r5_i2176_box, 1, 4, false, [38368181856531], [44720543913792]⟩
theorem r5_i2176_sane : Sausage.Trk.leafSane r5_i2176_leaf = true := by decide +kernel
theorem r5_i2176_holds : Sausage.Trk.LeafCert.Holds r5_i2176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2176_c0),
    r5_i2176_final⟩
noncomputable def r5_i2177_leaf : Sausage.Trk.LeafCert := ⟨r5_i2177_box, 1, 8, false, [564214647158608, 355285612828727, 184478512850728, 110567716434080], [61347149322596, 219536633038256, 360847360560970, 501739854439420]⟩
theorem r5_i2177_sane : Sausage.Trk.leafSane r5_i2177_leaf = true := by decide +kernel
theorem r5_i2177_holds : Sausage.Trk.LeafCert.Holds r5_i2177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2177_c0) r5_i2177_c1) r5_i2177_c2) r5_i2177_c3),
    r5_i2177_final⟩
noncomputable def r5_i2178_leaf : Sausage.Trk.LeafCert := ⟨r5_i2178_box, 1, 4, false, [48188695257969], [44720543913792]⟩
theorem r5_i2178_sane : Sausage.Trk.leafSane r5_i2178_leaf = true := by decide +kernel
theorem r5_i2178_holds : Sausage.Trk.LeafCert.Holds r5_i2178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2178_c0),
    r5_i2178_final⟩
noncomputable def r5_i2179_leaf : Sausage.Trk.LeafCert := ⟨r5_i2179_box, 1, 4, false, [110496516127233], [44720543913792]⟩
theorem r5_i2179_sane : Sausage.Trk.leafSane r5_i2179_leaf = true := by decide +kernel
theorem r5_i2179_holds : Sausage.Trk.LeafCert.Holds r5_i2179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2179_c0),
    r5_i2179_final⟩
noncomputable def r5_i2180_leaf : Sausage.Trk.LeafCert := ⟨r5_i2180_box, 1, 4, false, [82599565891875], [44720543913792]⟩
theorem r5_i2180_sane : Sausage.Trk.leafSane r5_i2180_leaf = true := by decide +kernel
theorem r5_i2180_holds : Sausage.Trk.LeafCert.Holds r5_i2180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2180_c0),
    r5_i2180_final⟩
noncomputable def r5_i2181_leaf : Sausage.Trk.LeafCert := ⟨r5_i2181_box, 1, 4, false, [82340899443019], [44720543913792]⟩
theorem r5_i2181_sane : Sausage.Trk.leafSane r5_i2181_leaf = true := by decide +kernel
theorem r5_i2181_holds : Sausage.Trk.LeafCert.Holds r5_i2181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2181_c0),
    r5_i2181_final⟩
noncomputable def r5_i2182_leaf : Sausage.Trk.LeafCert := ⟨r5_i2182_box, 1, 4, false, [79284891431430], [44720543913792]⟩
theorem r5_i2182_sane : Sausage.Trk.leafSane r5_i2182_leaf = true := by decide +kernel
theorem r5_i2182_holds : Sausage.Trk.LeafCert.Holds r5_i2182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2182_c0),
    r5_i2182_final⟩
noncomputable def r5_i2183_leaf : Sausage.Trk.LeafCert := ⟨r5_i2183_box, 1, 4, false, [103951353401155], [44720543913792]⟩
theorem r5_i2183_sane : Sausage.Trk.leafSane r5_i2183_leaf = true := by decide +kernel
theorem r5_i2183_holds : Sausage.Trk.LeafCert.Holds r5_i2183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2183_c0),
    r5_i2183_final⟩
noncomputable def r5_i2184_leaf : Sausage.Trk.LeafCert := ⟨r5_i2184_box, 1, 4, false, [75024273284901], [44720543913792]⟩
theorem r5_i2184_sane : Sausage.Trk.leafSane r5_i2184_leaf = true := by decide +kernel
theorem r5_i2184_holds : Sausage.Trk.LeafCert.Holds r5_i2184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2184_c0),
    r5_i2184_final⟩
noncomputable def r5_i2185_leaf : Sausage.Trk.LeafCert := ⟨r5_i2185_box, 1, 4, false, [74695943670142], [44720543913792]⟩
theorem r5_i2185_sane : Sausage.Trk.leafSane r5_i2185_leaf = true := by decide +kernel
theorem r5_i2185_holds : Sausage.Trk.LeafCert.Holds r5_i2185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2185_c0),
    r5_i2185_final⟩
noncomputable def r5_i2186_leaf : Sausage.Trk.LeafCert := ⟨r5_i2186_box, 1, 4, false, [71866188365063], [44720543913792]⟩
theorem r5_i2186_sane : Sausage.Trk.leafSane r5_i2186_leaf = true := by decide +kernel
theorem r5_i2186_holds : Sausage.Trk.LeafCert.Holds r5_i2186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2186_c0),
    r5_i2186_final⟩
noncomputable def r5_i2187_leaf : Sausage.Trk.LeafCert := ⟨r5_i2187_box, 1, 4, false, [46383428829658], [50113430744731]⟩
theorem r5_i2187_sane : Sausage.Trk.leafSane r5_i2187_leaf = true := by decide +kernel
theorem r5_i2187_holds : Sausage.Trk.LeafCert.Holds r5_i2187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2187_c0),
    r5_i2187_final⟩
noncomputable def r5_i2188_leaf : Sausage.Trk.LeafCert := ⟨r5_i2188_box, 1, 8, false, [517007361872484, 558543506797323, 319819553541810, 160045833916727], [72159076956850, 163246025286945, 243056931052063, 385922213810830]⟩
theorem r5_i2188_sane : Sausage.Trk.leafSane r5_i2188_leaf = true := by decide +kernel
theorem r5_i2188_holds : Sausage.Trk.LeafCert.Holds r5_i2188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2188_c0) r5_i2188_c1) r5_i2188_c2) r5_i2188_c3),
    r5_i2188_final⟩
noncomputable def r5_i2189_leaf : Sausage.Trk.LeafCert := ⟨r5_i2189_box, 1, 4, false, [23439270271868], [50113430744731]⟩
theorem r5_i2189_sane : Sausage.Trk.leafSane r5_i2189_leaf = true := by decide +kernel
theorem r5_i2189_holds : Sausage.Trk.LeafCert.Holds r5_i2189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2189_c0),
    r5_i2189_final⟩
noncomputable def r5_i2190_leaf : Sausage.Trk.LeafCert := ⟨r5_i2190_box, 1, 4, false, [22420790236179], [50113430744731]⟩
theorem r5_i2190_sane : Sausage.Trk.leafSane r5_i2190_leaf = true := by decide +kernel
theorem r5_i2190_holds : Sausage.Trk.LeafCert.Holds r5_i2190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2190_c0),
    r5_i2190_final⟩
noncomputable def r5_i2191_leaf : Sausage.Trk.LeafCert := ⟨r5_i2191_box, 1, 8, false, [521765837586018, 542563476339913, 314278442060606, 158638962305868], [72159076956850, 174380461715254, 246768409861499, 393345171429703]⟩
theorem r5_i2191_sane : Sausage.Trk.leafSane r5_i2191_leaf = true := by decide +kernel
theorem r5_i2191_holds : Sausage.Trk.LeafCert.Holds r5_i2191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2191_c0) r5_i2191_c1) r5_i2191_c2) r5_i2191_c3),
    r5_i2191_final⟩
noncomputable def r5_i2192_leaf : Sausage.Trk.LeafCert := ⟨r5_i2192_box, 1, 4, false, [23510947167404], [50113430744731]⟩
theorem r5_i2192_sane : Sausage.Trk.leafSane r5_i2192_leaf = true := by decide +kernel
theorem r5_i2192_holds : Sausage.Trk.LeafCert.Holds r5_i2192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2192_c0),
    r5_i2192_final⟩
noncomputable def r5_i2193_leaf : Sausage.Trk.LeafCert := ⟨r5_i2193_box, 1, 8, false, [465456547627645, 236710309783307, 130013872388710, 89690116803202], [68209947402551, 375952200703197, 561336876774176, 703790511727692]⟩
theorem r5_i2193_sane : Sausage.Trk.leafSane r5_i2193_leaf = true := by decide +kernel
theorem r5_i2193_holds : Sausage.Trk.LeafCert.Holds r5_i2193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2193_c0) r5_i2193_c1) r5_i2193_c2) r5_i2193_c3),
    r5_i2193_final⟩
noncomputable def r5_i2194_leaf : Sausage.Trk.LeafCert := ⟨r5_i2194_box, 1, 8, false, [474488209078309, 502108993775348, 288939672661770, 149470319594582], [72159076956850, 163246025286945, 243056931052063, 408194849697378]⟩
theorem r5_i2194_sane : Sausage.Trk.leafSane r5_i2194_leaf = true := by decide +kernel
theorem r5_i2194_holds : Sausage.Trk.LeafCert.Holds r5_i2194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2194_c0) r5_i2194_c1) r5_i2194_c2) r5_i2194_c3),
    r5_i2194_final⟩
noncomputable def s5_28_leaves : List Sausage.Trk.LeafCert := [r5_i2086_leaf, r5_i2087_leaf, r5_i2088_leaf, r5_i2089_leaf, r5_i2090_leaf, r5_i2091_leaf, r5_i2092_leaf, r5_i2093_leaf, r5_i2094_leaf, r5_i2095_leaf, r5_i2096_leaf, r5_i2097_leaf, r5_i2098_leaf, r5_i2099_leaf, r5_i2100_leaf, r5_i2101_leaf, r5_i2102_leaf, r5_i2103_leaf, r5_i2104_leaf, r5_i2105_leaf, r5_i2106_leaf, r5_i2107_leaf, r5_i2108_leaf, r5_i2109_leaf, r5_i2110_leaf, r5_i2111_leaf, r5_i2112_leaf, r5_i2113_leaf, r5_i2114_leaf, r5_i2115_leaf, r5_i2116_leaf, r5_i2117_leaf, r5_i2118_leaf, r5_i2119_leaf, r5_i2120_leaf, r5_i2121_leaf, r5_i2122_leaf, r5_i2123_leaf, r5_i2124_leaf, r5_i2125_leaf, r5_i2126_leaf, r5_i2127_leaf, r5_i2128_leaf, r5_i2129_leaf, r5_i2130_leaf, r5_i2131_leaf, r5_i2132_leaf, r5_i2133_leaf, r5_i2134_leaf, r5_i2135_leaf, r5_i2136_leaf, r5_i2137_leaf, r5_i2138_leaf, r5_i2139_leaf, r5_i2140_leaf, r5_i2141_leaf, r5_i2142_leaf, r5_i2143_leaf, r5_i2144_leaf, r5_i2145_leaf, r5_i2146_leaf, r5_i2147_leaf, r5_i2148_leaf, r5_i2149_leaf, r5_i2150_leaf, r5_i2151_leaf, r5_i2152_leaf, r5_i2153_leaf, r5_i2154_leaf, r5_i2155_leaf, r5_i2156_leaf, r5_i2157_leaf, r5_i2158_leaf, r5_i2159_leaf, r5_i2160_leaf, r5_i2161_leaf, r5_i2162_leaf, r5_i2163_leaf, r5_i2164_leaf, r5_i2165_leaf, r5_i2166_leaf, r5_i2167_leaf, r5_i2168_leaf, r5_i2169_leaf, r5_i2170_leaf, r5_i2171_leaf, r5_i2172_leaf, r5_i2173_leaf, r5_i2174_leaf, r5_i2175_leaf, r5_i2176_leaf, r5_i2177_leaf, r5_i2178_leaf, r5_i2179_leaf, r5_i2180_leaf, r5_i2181_leaf, r5_i2182_leaf, r5_i2183_leaf, r5_i2184_leaf, r5_i2185_leaf, r5_i2186_leaf, r5_i2187_leaf, r5_i2188_leaf, r5_i2189_leaf, r5_i2190_leaf, r5_i2191_leaf, r5_i2192_leaf, r5_i2193_leaf, r5_i2194_leaf]
theorem s5_28_holds : ∀ L ∈ s5_28_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i2086_holds (Sausage.Trk.holds_cons r5_i2087_holds (Sausage.Trk.holds_cons r5_i2088_holds (Sausage.Trk.holds_cons r5_i2089_holds (Sausage.Trk.holds_cons r5_i2090_holds (Sausage.Trk.holds_cons r5_i2091_holds (Sausage.Trk.holds_cons r5_i2092_holds (Sausage.Trk.holds_cons r5_i2093_holds (Sausage.Trk.holds_cons r5_i2094_holds (Sausage.Trk.holds_cons r5_i2095_holds (Sausage.Trk.holds_cons r5_i2096_holds (Sausage.Trk.holds_cons r5_i2097_holds (Sausage.Trk.holds_cons r5_i2098_holds (Sausage.Trk.holds_cons r5_i2099_holds (Sausage.Trk.holds_cons r5_i2100_holds (Sausage.Trk.holds_cons r5_i2101_holds (Sausage.Trk.holds_cons r5_i2102_holds (Sausage.Trk.holds_cons r5_i2103_holds (Sausage.Trk.holds_cons r5_i2104_holds (Sausage.Trk.holds_cons r5_i2105_holds (Sausage.Trk.holds_cons r5_i2106_holds (Sausage.Trk.holds_cons r5_i2107_holds (Sausage.Trk.holds_cons r5_i2108_holds (Sausage.Trk.holds_cons r5_i2109_holds (Sausage.Trk.holds_cons r5_i2110_holds (Sausage.Trk.holds_cons r5_i2111_holds (Sausage.Trk.holds_cons r5_i2112_holds (Sausage.Trk.holds_cons r5_i2113_holds (Sausage.Trk.holds_cons r5_i2114_holds (Sausage.Trk.holds_cons r5_i2115_holds (Sausage.Trk.holds_cons r5_i2116_holds (Sausage.Trk.holds_cons r5_i2117_holds (Sausage.Trk.holds_cons r5_i2118_holds (Sausage.Trk.holds_cons r5_i2119_holds (Sausage.Trk.holds_cons r5_i2120_holds (Sausage.Trk.holds_cons r5_i2121_holds (Sausage.Trk.holds_cons r5_i2122_holds (Sausage.Trk.holds_cons r5_i2123_holds (Sausage.Trk.holds_cons r5_i2124_holds (Sausage.Trk.holds_cons r5_i2125_holds (Sausage.Trk.holds_cons r5_i2126_holds (Sausage.Trk.holds_cons r5_i2127_holds (Sausage.Trk.holds_cons r5_i2128_holds (Sausage.Trk.holds_cons r5_i2129_holds (Sausage.Trk.holds_cons r5_i2130_holds (Sausage.Trk.holds_cons r5_i2131_holds (Sausage.Trk.holds_cons r5_i2132_holds (Sausage.Trk.holds_cons r5_i2133_holds (Sausage.Trk.holds_cons r5_i2134_holds (Sausage.Trk.holds_cons r5_i2135_holds (Sausage.Trk.holds_cons r5_i2136_holds (Sausage.Trk.holds_cons r5_i2137_holds (Sausage.Trk.holds_cons r5_i2138_holds (Sausage.Trk.holds_cons r5_i2139_holds (Sausage.Trk.holds_cons r5_i2140_holds (Sausage.Trk.holds_cons r5_i2141_holds (Sausage.Trk.holds_cons r5_i2142_holds (Sausage.Trk.holds_cons r5_i2143_holds (Sausage.Trk.holds_cons r5_i2144_holds (Sausage.Trk.holds_cons r5_i2145_holds (Sausage.Trk.holds_cons r5_i2146_holds (Sausage.Trk.holds_cons r5_i2147_holds (Sausage.Trk.holds_cons r5_i2148_holds (Sausage.Trk.holds_cons r5_i2149_holds (Sausage.Trk.holds_cons r5_i2150_holds (Sausage.Trk.holds_cons r5_i2151_holds (Sausage.Trk.holds_cons r5_i2152_holds (Sausage.Trk.holds_cons r5_i2153_holds (Sausage.Trk.holds_cons r5_i2154_holds (Sausage.Trk.holds_cons r5_i2155_holds (Sausage.Trk.holds_cons r5_i2156_holds (Sausage.Trk.holds_cons r5_i2157_holds (Sausage.Trk.holds_cons r5_i2158_holds (Sausage.Trk.holds_cons r5_i2159_holds (Sausage.Trk.holds_cons r5_i2160_holds (Sausage.Trk.holds_cons r5_i2161_holds (Sausage.Trk.holds_cons r5_i2162_holds (Sausage.Trk.holds_cons r5_i2163_holds (Sausage.Trk.holds_cons r5_i2164_holds (Sausage.Trk.holds_cons r5_i2165_holds (Sausage.Trk.holds_cons r5_i2166_holds (Sausage.Trk.holds_cons r5_i2167_holds (Sausage.Trk.holds_cons r5_i2168_holds (Sausage.Trk.holds_cons r5_i2169_holds (Sausage.Trk.holds_cons r5_i2170_holds (Sausage.Trk.holds_cons r5_i2171_holds (Sausage.Trk.holds_cons r5_i2172_holds (Sausage.Trk.holds_cons r5_i2173_holds (Sausage.Trk.holds_cons r5_i2174_holds (Sausage.Trk.holds_cons r5_i2175_holds (Sausage.Trk.holds_cons r5_i2176_holds (Sausage.Trk.holds_cons r5_i2177_holds (Sausage.Trk.holds_cons r5_i2178_holds (Sausage.Trk.holds_cons r5_i2179_holds (Sausage.Trk.holds_cons r5_i2180_holds (Sausage.Trk.holds_cons r5_i2181_holds (Sausage.Trk.holds_cons r5_i2182_holds (Sausage.Trk.holds_cons r5_i2183_holds (Sausage.Trk.holds_cons r5_i2184_holds (Sausage.Trk.holds_cons r5_i2185_holds (Sausage.Trk.holds_cons r5_i2186_holds (Sausage.Trk.holds_cons r5_i2187_holds (Sausage.Trk.holds_cons r5_i2188_holds (Sausage.Trk.holds_cons r5_i2189_holds (Sausage.Trk.holds_cons r5_i2190_holds (Sausage.Trk.holds_cons r5_i2191_holds (Sausage.Trk.holds_cons r5_i2192_holds (Sausage.Trk.holds_cons r5_i2193_holds (Sausage.Trk.holds_cons r5_i2194_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
