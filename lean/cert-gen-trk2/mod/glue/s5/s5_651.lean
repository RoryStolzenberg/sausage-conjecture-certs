-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_651: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_651.lean
import s5.s5_651
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r165_i54493_leaf : Sausage.Trk.LeafCert := ⟨r165_i54493_box, 1, 8, false, [800296515409434, 1130560980004148, 1026149621369022, 744992524576530], [31693791751496, 54068383282008, 67986130671835, 90016145593431]⟩
theorem r165_i54493_sane : Sausage.Trk.leafSane r165_i54493_leaf = true := by decide +kernel
theorem r165_i54493_holds : Sausage.Trk.LeafCert.Holds r165_i54493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54493_c0) r165_i54493_c1) r165_i54493_c2) r165_i54493_c3),
    r165_i54493_final⟩
noncomputable def r165_i54494_leaf : Sausage.Trk.LeafCert := ⟨r165_i54494_box, 1, 4, false, [55179497313574], [28863844678979]⟩
theorem r165_i54494_sane : Sausage.Trk.leafSane r165_i54494_leaf = true := by decide +kernel
theorem r165_i54494_holds : Sausage.Trk.LeafCert.Holds r165_i54494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54494_c0),
    r165_i54494_final⟩
noncomputable def r165_i54495_leaf : Sausage.Trk.LeafCert := ⟨r165_i54495_box, 1, 4, false, [92375584268584], [28863844678979]⟩
theorem r165_i54495_sane : Sausage.Trk.leafSane r165_i54495_leaf = true := by decide +kernel
theorem r165_i54495_holds : Sausage.Trk.LeafCert.Holds r165_i54495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54495_c0),
    r165_i54495_final⟩
noncomputable def r165_i54496_leaf : Sausage.Trk.LeafCert := ⟨r165_i54496_box, 1, 4, false, [144859454134836], [11175912639753]⟩
theorem r165_i54496_sane : Sausage.Trk.leafSane r165_i54496_leaf = true := by decide +kernel
theorem r165_i54496_holds : Sausage.Trk.LeafCert.Holds r165_i54496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54496_c0),
    r165_i54496_final⟩
noncomputable def r165_i54497_leaf : Sausage.Trk.LeafCert := ⟨r165_i54497_box, 1, 4, false, [178926054992947], [11175912639753]⟩
theorem r165_i54497_sane : Sausage.Trk.leafSane r165_i54497_leaf = true := by decide +kernel
theorem r165_i54497_holds : Sausage.Trk.LeafCert.Holds r165_i54497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54497_c0),
    r165_i54497_final⟩
noncomputable def r165_i54498_leaf : Sausage.Trk.LeafCert := ⟨r165_i54498_box, 1, 8, false, [618318872268153, 966172762883932, 886511162413047, 521513454188454], [34226232459244, 63724432987837, 86697142302885, 137559962494474]⟩
theorem r165_i54498_sane : Sausage.Trk.leafSane r165_i54498_leaf = true := by decide +kernel
theorem r165_i54498_holds : Sausage.Trk.LeafCert.Holds r165_i54498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54498_c0) r165_i54498_c1) r165_i54498_c2) r165_i54498_c3),
    r165_i54498_final⟩
noncomputable def r165_i54499_leaf : Sausage.Trk.LeafCert := ⟨r165_i54499_box, 1, 4, false, [9607673755508], [12367572954300]⟩
theorem r165_i54499_sane : Sausage.Trk.leafSane r165_i54499_leaf = true := by decide +kernel
theorem r165_i54499_holds : Sausage.Trk.LeafCert.Holds r165_i54499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54499_c0),
    r165_i54499_final⟩
noncomputable def r165_i54500_leaf : Sausage.Trk.LeafCert := ⟨r165_i54500_box, 1, 4, false, [144475932344740], [11175912639753]⟩
theorem r165_i54500_sane : Sausage.Trk.leafSane r165_i54500_leaf = true := by decide +kernel
theorem r165_i54500_holds : Sausage.Trk.LeafCert.Holds r165_i54500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54500_c0),
    r165_i54500_final⟩
noncomputable def r165_i54501_leaf : Sausage.Trk.LeafCert := ⟨r165_i54501_box, 1, 4, false, [178528634345248], [11175912639753]⟩
theorem r165_i54501_sane : Sausage.Trk.leafSane r165_i54501_leaf = true := by decide +kernel
theorem r165_i54501_holds : Sausage.Trk.LeafCert.Holds r165_i54501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54501_c0),
    r165_i54501_final⟩
noncomputable def r165_i54502_leaf : Sausage.Trk.LeafCert := ⟨r165_i54502_box, 1, 8, false, [695861219444425, 990117774759837, 885101275376104, 519404498233787], [34226232459244, 63724432987837, 86697142302885, 137559962494474]⟩
theorem r165_i54502_sane : Sausage.Trk.leafSane r165_i54502_leaf = true := by decide +kernel
theorem r165_i54502_holds : Sausage.Trk.LeafCert.Holds r165_i54502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54502_c0) r165_i54502_c1) r165_i54502_c2) r165_i54502_c3),
    r165_i54502_final⟩
noncomputable def r165_i54503_leaf : Sausage.Trk.LeafCert := ⟨r165_i54503_box, 1, 4, false, [10786758308431], [12367572954300]⟩
theorem r165_i54503_sane : Sausage.Trk.leafSane r165_i54503_leaf = true := by decide +kernel
theorem r165_i54503_holds : Sausage.Trk.LeafCert.Holds r165_i54503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54503_c0),
    r165_i54503_final⟩
noncomputable def r165_i54504_leaf : Sausage.Trk.LeafCert := ⟨r165_i54504_box, 1, 4, false, [101581343784739], [11175912639753]⟩
theorem r165_i54504_sane : Sausage.Trk.leafSane r165_i54504_leaf = true := by decide +kernel
theorem r165_i54504_holds : Sausage.Trk.LeafCert.Holds r165_i54504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54504_c0),
    r165_i54504_final⟩
noncomputable def r165_i54505_leaf : Sausage.Trk.LeafCert := ⟨r165_i54505_box, 1, 4, false, [173104206954305], [11175912639753]⟩
theorem r165_i54505_sane : Sausage.Trk.leafSane r165_i54505_leaf = true := by decide +kernel
theorem r165_i54505_holds : Sausage.Trk.LeafCert.Holds r165_i54505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54505_c0),
    r165_i54505_final⟩
noncomputable def r165_i54506_leaf : Sausage.Trk.LeafCert := ⟨r165_i54506_box, 1, 8, false, [654033421412317, 1027162164245338, 884279549516362, 494483596950542], [34226232459244, 67300725032558, 86697142302885, 148288838628637]⟩
theorem r165_i54506_sane : Sausage.Trk.leafSane r165_i54506_leaf = true := by decide +kernel
theorem r165_i54506_holds : Sausage.Trk.LeafCert.Holds r165_i54506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54506_c0) r165_i54506_c1) r165_i54506_c2) r165_i54506_c3),
    r165_i54506_final⟩
noncomputable def r165_i54507_leaf : Sausage.Trk.LeafCert := ⟨r165_i54507_box, 1, 4, false, [40165383757040], [12367572954300]⟩
theorem r165_i54507_sane : Sausage.Trk.leafSane r165_i54507_leaf = true := by decide +kernel
theorem r165_i54507_holds : Sausage.Trk.LeafCert.Holds r165_i54507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54507_c0),
    r165_i54507_final⟩
noncomputable def r165_i54508_leaf : Sausage.Trk.LeafCert := ⟨r165_i54508_box, 1, 4, false, [98754470687815], [11175912639753]⟩
theorem r165_i54508_sane : Sausage.Trk.leafSane r165_i54508_leaf = true := by decide +kernel
theorem r165_i54508_holds : Sausage.Trk.LeafCert.Holds r165_i54508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54508_c0),
    r165_i54508_final⟩
noncomputable def r165_i54509_leaf : Sausage.Trk.LeafCert := ⟨r165_i54509_box, 1, 4, false, [174289464486327], [11175912639753]⟩
theorem r165_i54509_sane : Sausage.Trk.leafSane r165_i54509_leaf = true := by decide +kernel
theorem r165_i54509_holds : Sausage.Trk.LeafCert.Holds r165_i54509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54509_c0),
    r165_i54509_final⟩
noncomputable def r165_i54510_leaf : Sausage.Trk.LeafCert := ⟨r165_i54510_box, 1, 8, false, [696944206922226, 1041461192540569, 884068304191451, 492421304530191], [34226232459244, 67300725032558, 86697142302885, 148288838628637]⟩
theorem r165_i54510_sane : Sausage.Trk.leafSane r165_i54510_leaf = true := by decide +kernel
theorem r165_i54510_holds : Sausage.Trk.LeafCert.Holds r165_i54510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54510_c0) r165_i54510_c1) r165_i54510_c2) r165_i54510_c3),
    r165_i54510_final⟩
noncomputable def r165_i54511_leaf : Sausage.Trk.LeafCert := ⟨r165_i54511_box, 1, 4, false, [41259666917621], [12367572954300]⟩
theorem r165_i54511_sane : Sausage.Trk.leafSane r165_i54511_leaf = true := by decide +kernel
theorem r165_i54511_holds : Sausage.Trk.LeafCert.Holds r165_i54511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54511_c0),
    r165_i54511_final⟩
noncomputable def r165_i54512_leaf : Sausage.Trk.LeafCert := ⟨r165_i54512_box, 1, 4, false, [134811472349997], [11175912639753]⟩
theorem r165_i54512_sane : Sausage.Trk.leafSane r165_i54512_leaf = true := by decide +kernel
theorem r165_i54512_holds : Sausage.Trk.LeafCert.Holds r165_i54512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54512_c0),
    r165_i54512_final⟩
noncomputable def r165_i54513_leaf : Sausage.Trk.LeafCert := ⟨r165_i54513_box, 1, 4, false, [171901415571498], [11175912639753]⟩
theorem r165_i54513_sane : Sausage.Trk.leafSane r165_i54513_leaf = true := by decide +kernel
theorem r165_i54513_holds : Sausage.Trk.LeafCert.Holds r165_i54513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54513_c0),
    r165_i54513_final⟩
noncomputable def r165_i54514_leaf : Sausage.Trk.LeafCert := ⟨r165_i54514_box, 1, 4, false, [89032312400806], [28863844678979]⟩
theorem r165_i54514_sane : Sausage.Trk.leafSane r165_i54514_leaf = true := by decide +kernel
theorem r165_i54514_holds : Sausage.Trk.LeafCert.Holds r165_i54514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54514_c0),
    r165_i54514_final⟩
noncomputable def r165_i54515_leaf : Sausage.Trk.LeafCert := ⟨r165_i54515_box, 1, 4, false, [74723988035932], [28863844678979]⟩
theorem r165_i54515_sane : Sausage.Trk.leafSane r165_i54515_leaf = true := by decide +kernel
theorem r165_i54515_holds : Sausage.Trk.LeafCert.Holds r165_i54515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54515_c0),
    r165_i54515_final⟩
noncomputable def r165_i54516_leaf : Sausage.Trk.LeafCert := ⟨r165_i54516_box, 1, 4, false, [66006698114735], [11175912639753]⟩
theorem r165_i54516_sane : Sausage.Trk.leafSane r165_i54516_leaf = true := by decide +kernel
theorem r165_i54516_holds : Sausage.Trk.LeafCert.Holds r165_i54516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54516_c0),
    r165_i54516_final⟩
noncomputable def r165_i54517_leaf : Sausage.Trk.LeafCert := ⟨r165_i54517_box, 1, 4, false, [142658211276032], [11175912639753]⟩
theorem r165_i54517_sane : Sausage.Trk.leafSane r165_i54517_leaf = true := by decide +kernel
theorem r165_i54517_holds : Sausage.Trk.LeafCert.Holds r165_i54517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54517_c0),
    r165_i54517_final⟩
noncomputable def r165_i54518_leaf : Sausage.Trk.LeafCert := ⟨r165_i54518_box, 1, 4, false, [101938811784528], [33204360817414]⟩
theorem r165_i54518_sane : Sausage.Trk.leafSane r165_i54518_leaf = true := by decide +kernel
theorem r165_i54518_holds : Sausage.Trk.LeafCert.Holds r165_i54518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54518_c0),
    r165_i54518_final⟩
noncomputable def r165_i54519_leaf : Sausage.Trk.LeafCert := ⟨r165_i54519_box, 1, 4, false, [99697082401507], [33204360817414]⟩
theorem r165_i54519_sane : Sausage.Trk.leafSane r165_i54519_leaf = true := by decide +kernel
theorem r165_i54519_holds : Sausage.Trk.LeafCert.Holds r165_i54519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54519_c0),
    r165_i54519_final⟩
noncomputable def r165_i54520_leaf : Sausage.Trk.LeafCert := ⟨r165_i54520_box, 1, 4, false, [91023168060654], [11175912639753]⟩
theorem r165_i54520_sane : Sausage.Trk.leafSane r165_i54520_leaf = true := by decide +kernel
theorem r165_i54520_holds : Sausage.Trk.LeafCert.Holds r165_i54520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54520_c0),
    r165_i54520_final⟩
noncomputable def r165_i54521_leaf : Sausage.Trk.LeafCert := ⟨r165_i54521_box, 1, 4, false, [167395744464847], [11175912639753]⟩
theorem r165_i54521_sane : Sausage.Trk.leafSane r165_i54521_leaf = true := by decide +kernel
theorem r165_i54521_holds : Sausage.Trk.LeafCert.Holds r165_i54521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54521_c0),
    r165_i54521_final⟩
noncomputable def r165_i54522_leaf : Sausage.Trk.LeafCert := ⟨r165_i54522_box, 1, 4, false, [106025189368220], [28863844678979]⟩
theorem r165_i54522_sane : Sausage.Trk.leafSane r165_i54522_leaf = true := by decide +kernel
theorem r165_i54522_holds : Sausage.Trk.LeafCert.Holds r165_i54522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54522_c0),
    r165_i54522_final⟩
noncomputable def r165_i54523_leaf : Sausage.Trk.LeafCert := ⟨r165_i54523_box, 1, 4, false, [99494552086969], [28863844678979]⟩
theorem r165_i54523_sane : Sausage.Trk.leafSane r165_i54523_leaf = true := by decide +kernel
theorem r165_i54523_holds : Sausage.Trk.LeafCert.Holds r165_i54523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54523_c0),
    r165_i54523_final⟩
noncomputable def r165_i54524_leaf : Sausage.Trk.LeafCert := ⟨r165_i54524_box, 1, 4, false, [61659525472800], [11175912639753]⟩
theorem r165_i54524_sane : Sausage.Trk.leafSane r165_i54524_leaf = true := by decide +kernel
theorem r165_i54524_holds : Sausage.Trk.LeafCert.Holds r165_i54524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54524_c0),
    r165_i54524_final⟩
noncomputable def r165_i54525_leaf : Sausage.Trk.LeafCert := ⟨r165_i54525_box, 1, 4, false, [137939544826482], [11175912639753]⟩
theorem r165_i54525_sane : Sausage.Trk.leafSane r165_i54525_leaf = true := by decide +kernel
theorem r165_i54525_holds : Sausage.Trk.LeafCert.Holds r165_i54525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54525_c0),
    r165_i54525_final⟩
noncomputable def r165_i54526_leaf : Sausage.Trk.LeafCert := ⟨r165_i54526_box, 1, 4, false, [117855635708827], [33204360817414]⟩
theorem r165_i54526_sane : Sausage.Trk.leafSane r165_i54526_leaf = true := by decide +kernel
theorem r165_i54526_holds : Sausage.Trk.LeafCert.Holds r165_i54526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54526_c0),
    r165_i54526_final⟩
noncomputable def r165_i54527_leaf : Sausage.Trk.LeafCert := ⟨r165_i54527_box, 1, 4, false, [121769957423231], [33204360817414]⟩
theorem r165_i54527_sane : Sausage.Trk.leafSane r165_i54527_leaf = true := by decide +kernel
theorem r165_i54527_holds : Sausage.Trk.LeafCert.Holds r165_i54527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54527_c0),
    r165_i54527_final⟩
noncomputable def r165_i54528_leaf : Sausage.Trk.LeafCert := ⟨r165_i54528_box, 1, 4, false, [118251907989317], [11175912639753]⟩
theorem r165_i54528_sane : Sausage.Trk.leafSane r165_i54528_leaf = true := by decide +kernel
theorem r165_i54528_holds : Sausage.Trk.LeafCert.Holds r165_i54528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54528_c0),
    r165_i54528_final⟩
noncomputable def r165_i54529_leaf : Sausage.Trk.LeafCert := ⟨r165_i54529_box, 1, 4, false, [151989559592552], [11175912639753]⟩
theorem r165_i54529_sane : Sausage.Trk.leafSane r165_i54529_leaf = true := by decide +kernel
theorem r165_i54529_holds : Sausage.Trk.LeafCert.Holds r165_i54529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54529_c0),
    r165_i54529_final⟩
noncomputable def r165_i54530_leaf : Sausage.Trk.LeafCert := ⟨r165_i54530_box, 1, 8, false, [631398113454382, 926187952670322, 816415232021553, 453452042357187], [34226232459244, 63724432987837, 86697142302885, 137559962494474]⟩
theorem r165_i54530_sane : Sausage.Trk.leafSane r165_i54530_leaf = true := by decide +kernel
theorem r165_i54530_holds : Sausage.Trk.LeafCert.Holds r165_i54530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54530_c0) r165_i54530_c1) r165_i54530_c2) r165_i54530_c3),
    r165_i54530_final⟩
noncomputable def r165_i54531_leaf : Sausage.Trk.LeafCert := ⟨r165_i54531_box, 1, 4, false, [464300722673], [12367572954300]⟩
theorem r165_i54531_sane : Sausage.Trk.leafSane r165_i54531_leaf = true := by decide +kernel
theorem r165_i54531_holds : Sausage.Trk.LeafCert.Holds r165_i54531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54531_c0),
    r165_i54531_final⟩
noncomputable def r165_i54532_leaf : Sausage.Trk.LeafCert := ⟨r165_i54532_box, 1, 4, false, [47648389110101], [11175912639753]⟩
theorem r165_i54532_sane : Sausage.Trk.leafSane r165_i54532_leaf = true := by decide +kernel
theorem r165_i54532_holds : Sausage.Trk.LeafCert.Holds r165_i54532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54532_c0),
    r165_i54532_final⟩
noncomputable def r165_i54533_leaf : Sausage.Trk.LeafCert := ⟨r165_i54533_box, 1, 4, false, [149841691564524], [11175912639753]⟩
theorem r165_i54533_sane : Sausage.Trk.leafSane r165_i54533_leaf = true := by decide +kernel
theorem r165_i54533_holds : Sausage.Trk.LeafCert.Holds r165_i54533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54533_c0),
    r165_i54533_final⟩
noncomputable def r165_i54534_leaf : Sausage.Trk.LeafCert := ⟨r165_i54534_box, 1, 8, false, [680986188706724, 938653095875866, 815852995675469, 451438268944762], [34226232459244, 63724432987837, 86697142302885, 137559962494474]⟩
theorem r165_i54534_sane : Sausage.Trk.leafSane r165_i54534_leaf = true := by decide +kernel
theorem r165_i54534_holds : Sausage.Trk.LeafCert.Holds r165_i54534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54534_c0) r165_i54534_c1) r165_i54534_c2) r165_i54534_c3),
    r165_i54534_final⟩
noncomputable def r165_i54535_leaf : Sausage.Trk.LeafCert := ⟨r165_i54535_box, 1, 4, false, [4051495400199], [12367572954300]⟩
theorem r165_i54535_sane : Sausage.Trk.leafSane r165_i54535_leaf = true := by decide +kernel
theorem r165_i54535_holds : Sausage.Trk.LeafCert.Holds r165_i54535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54535_c0),
    r165_i54535_final⟩
noncomputable def r165_i54536_leaf : Sausage.Trk.LeafCert := ⟨r165_i54536_box, 1, 4, false, [71458972932171], [11175912639753]⟩
theorem r165_i54536_sane : Sausage.Trk.leafSane r165_i54536_leaf = true := by decide +kernel
theorem r165_i54536_holds : Sausage.Trk.LeafCert.Holds r165_i54536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54536_c0),
    r165_i54536_final⟩
noncomputable def r165_i54537_leaf : Sausage.Trk.LeafCert := ⟨r165_i54537_box, 1, 4, false, [142705410052658], [11175912639753]⟩
theorem r165_i54537_sane : Sausage.Trk.leafSane r165_i54537_leaf = true := by decide +kernel
theorem r165_i54537_holds : Sausage.Trk.LeafCert.Holds r165_i54537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54537_c0),
    r165_i54537_final⟩
noncomputable def r165_i54538_leaf : Sausage.Trk.LeafCert := ⟨r165_i54538_box, 1, 8, false, [664386158122341, 954150075951273, 811148989643013, 432041246751395], [34226232459244, 67300725032558, 86697142302885, 148288838628637]⟩
theorem r165_i54538_sane : Sausage.Trk.leafSane r165_i54538_leaf = true := by decide +kernel
theorem r165_i54538_holds : Sausage.Trk.LeafCert.Holds r165_i54538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54538_c0) r165_i54538_c1) r165_i54538_c2) r165_i54538_c3),
    r165_i54538_final⟩
noncomputable def r165_i54539_leaf : Sausage.Trk.LeafCert := ⟨r165_i54539_box, 1, 4, false, [31524211089343], [12367572954300]⟩
theorem r165_i54539_sane : Sausage.Trk.leafSane r165_i54539_leaf = true := by decide +kernel
theorem r165_i54539_holds : Sausage.Trk.LeafCert.Holds r165_i54539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54539_c0),
    r165_i54539_final⟩
noncomputable def r165_i54540_leaf : Sausage.Trk.LeafCert := ⟨r165_i54540_box, 1, 4, false, [27141279565667], [11175912639753]⟩
theorem r165_i54540_sane : Sausage.Trk.leafSane r165_i54540_leaf = true := by decide +kernel
theorem r165_i54540_holds : Sausage.Trk.LeafCert.Holds r165_i54540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54540_c0),
    r165_i54540_final⟩
noncomputable def r165_i54541_leaf : Sausage.Trk.LeafCert := ⟨r165_i54541_box, 1, 4, false, [70145123837535], [11175912639753]⟩
theorem r165_i54541_sane : Sausage.Trk.leafSane r165_i54541_leaf = true := by decide +kernel
theorem r165_i54541_holds : Sausage.Trk.LeafCert.Holds r165_i54541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54541_c0),
    r165_i54541_final⟩
noncomputable def r165_i54542_leaf : Sausage.Trk.LeafCert := ⟨r165_i54542_box, 1, 8, false, [713458313973129, 964709248843263, 808659604105666, 429853011173976], [34226232459244, 67300725032558, 86697142302885, 148288838628637]⟩
theorem r165_i54542_sane : Sausage.Trk.leafSane r165_i54542_leaf = true := by decide +kernel
theorem r165_i54542_holds : Sausage.Trk.LeafCert.Holds r165_i54542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54542_c0) r165_i54542_c1) r165_i54542_c2) r165_i54542_c3),
    r165_i54542_final⟩
noncomputable def r165_i54543_leaf : Sausage.Trk.LeafCert := ⟨r165_i54543_box, 1, 4, false, [33652952571783], [12367572954300]⟩
theorem r165_i54543_sane : Sausage.Trk.leafSane r165_i54543_leaf = true := by decide +kernel
theorem r165_i54543_holds : Sausage.Trk.LeafCert.Holds r165_i54543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54543_c0),
    r165_i54543_final⟩
noncomputable def r165_i54544_leaf : Sausage.Trk.LeafCert := ⟨r165_i54544_box, 1, 4, false, [115396997764181], [11175912639753]⟩
theorem r165_i54544_sane : Sausage.Trk.leafSane r165_i54544_leaf = true := by decide +kernel
theorem r165_i54544_holds : Sausage.Trk.LeafCert.Holds r165_i54544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54544_c0),
    r165_i54544_final⟩
noncomputable def r165_i54545_leaf : Sausage.Trk.LeafCert := ⟨r165_i54545_box, 1, 4, false, [122019970347871], [11175912639753]⟩
theorem r165_i54545_sane : Sausage.Trk.leafSane r165_i54545_leaf = true := by decide +kernel
theorem r165_i54545_holds : Sausage.Trk.LeafCert.Holds r165_i54545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54545_c0),
    r165_i54545_final⟩
noncomputable def r165_i54546_leaf : Sausage.Trk.LeafCert := ⟨r165_i54546_box, 1, 4, false, [74692254175511], [28863844678979]⟩
theorem r165_i54546_sane : Sausage.Trk.leafSane r165_i54546_leaf = true := by decide +kernel
theorem r165_i54546_holds : Sausage.Trk.LeafCert.Holds r165_i54546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54546_c0),
    r165_i54546_final⟩
noncomputable def r165_i54547_leaf : Sausage.Trk.LeafCert := ⟨r165_i54547_box, 1, 4, false, [59827197120393], [28863844678979]⟩
theorem r165_i54547_sane : Sausage.Trk.leafSane r165_i54547_leaf = true := by decide +kernel
theorem r165_i54547_holds : Sausage.Trk.LeafCert.Holds r165_i54547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54547_c0),
    r165_i54547_final⟩
noncomputable def r165_i54548_leaf : Sausage.Trk.LeafCert := ⟨r165_i54548_box, 1, 4, false, [42066312671802], [11175912639753]⟩
theorem r165_i54548_sane : Sausage.Trk.leafSane r165_i54548_leaf = true := by decide +kernel
theorem r165_i54548_holds : Sausage.Trk.LeafCert.Holds r165_i54548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54548_c0),
    r165_i54548_final⟩
noncomputable def r165_i54549_leaf : Sausage.Trk.LeafCert := ⟨r165_i54549_box, 1, 4, false, [46310812067087], [11175912639753]⟩
theorem r165_i54549_sane : Sausage.Trk.leafSane r165_i54549_leaf = true := by decide +kernel
theorem r165_i54549_holds : Sausage.Trk.LeafCert.Holds r165_i54549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54549_c0),
    r165_i54549_final⟩
noncomputable def r165_i54550_leaf : Sausage.Trk.LeafCert := ⟨r165_i54550_box, 1, 4, false, [99367659418830], [35441612958817]⟩
theorem r165_i54550_sane : Sausage.Trk.leafSane r165_i54550_leaf = true := by decide +kernel
theorem r165_i54550_holds : Sausage.Trk.LeafCert.Holds r165_i54550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54550_c0),
    r165_i54550_final⟩
noncomputable def r165_i54551_leaf : Sausage.Trk.LeafCert := ⟨r165_i54551_box, 1, 4, false, [66373111381344], [11175912639753]⟩
theorem r165_i54551_sane : Sausage.Trk.leafSane r165_i54551_leaf = true := by decide +kernel
theorem r165_i54551_holds : Sausage.Trk.LeafCert.Holds r165_i54551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54551_c0),
    r165_i54551_final⟩
noncomputable def r165_i54552_leaf : Sausage.Trk.LeafCert := ⟨r165_i54552_box, 1, 4, false, [113639200409571], [11175912639753]⟩
theorem r165_i54552_sane : Sausage.Trk.leafSane r165_i54552_leaf = true := by decide +kernel
theorem r165_i54552_holds : Sausage.Trk.LeafCert.Holds r165_i54552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54552_c0),
    r165_i54552_final⟩
noncomputable def r165_i54553_leaf : Sausage.Trk.LeafCert := ⟨r165_i54553_box, 1, 4, false, [92151857262953], [28863844678979]⟩
theorem r165_i54553_sane : Sausage.Trk.leafSane r165_i54553_leaf = true := by decide +kernel
theorem r165_i54553_holds : Sausage.Trk.LeafCert.Holds r165_i54553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54553_c0),
    r165_i54553_final⟩
noncomputable def r165_i54554_leaf : Sausage.Trk.LeafCert := ⟨r165_i54554_box, 1, 4, false, [85119464199437], [28863844678979]⟩
theorem r165_i54554_sane : Sausage.Trk.leafSane r165_i54554_leaf = true := by decide +kernel
theorem r165_i54554_holds : Sausage.Trk.LeafCert.Holds r165_i54554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54554_c0),
    r165_i54554_final⟩
noncomputable def r165_i54555_leaf : Sausage.Trk.LeafCert := ⟨r165_i54555_box, 1, 4, false, [35752535207512], [11175912639753]⟩
theorem r165_i54555_sane : Sausage.Trk.leafSane r165_i54555_leaf = true := by decide +kernel
theorem r165_i54555_holds : Sausage.Trk.LeafCert.Holds r165_i54555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54555_c0),
    r165_i54555_final⟩
noncomputable def r165_i54556_leaf : Sausage.Trk.LeafCert := ⟨r165_i54556_box, 1, 4, false, [38310414336302], [11175912639753]⟩
theorem r165_i54556_sane : Sausage.Trk.leafSane r165_i54556_leaf = true := by decide +kernel
theorem r165_i54556_holds : Sausage.Trk.LeafCert.Holds r165_i54556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54556_c0),
    r165_i54556_final⟩
noncomputable def r165_i54557_leaf : Sausage.Trk.LeafCert := ⟨r165_i54557_box, 1, 4, false, [110233642833567], [35441612958817]⟩
theorem r165_i54557_sane : Sausage.Trk.leafSane r165_i54557_leaf = true := by decide +kernel
theorem r165_i54557_holds : Sausage.Trk.LeafCert.Holds r165_i54557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54557_c0),
    r165_i54557_final⟩
noncomputable def r165_i54558_leaf : Sausage.Trk.LeafCert := ⟨r165_i54558_box, 1, 4, false, [169426075911271], [11175912639753]⟩
theorem r165_i54558_sane : Sausage.Trk.leafSane r165_i54558_leaf = true := by decide +kernel
theorem r165_i54558_holds : Sausage.Trk.LeafCert.Holds r165_i54558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54558_c0),
    r165_i54558_final⟩
noncomputable def r165_i54559_leaf : Sausage.Trk.LeafCert := ⟨r165_i54559_box, 1, 4, false, [181815312681552], [11175912639753]⟩
theorem r165_i54559_sane : Sausage.Trk.leafSane r165_i54559_leaf = true := by decide +kernel
theorem r165_i54559_holds : Sausage.Trk.LeafCert.Holds r165_i54559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54559_c0),
    r165_i54559_final⟩
noncomputable def r165_i54560_leaf : Sausage.Trk.LeafCert := ⟨r165_i54560_box, 1, 8, false, [471857399384194, 860738112416568, 813382765305677, 530994189386922], [35577823448563, 57438587237329, 71495203289246, 128064323169239]⟩
theorem r165_i54560_sane : Sausage.Trk.leafSane r165_i54560_leaf = true := by decide +kernel
theorem r165_i54560_holds : Sausage.Trk.LeafCert.Holds r165_i54560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54560_c0) r165_i54560_c1) r165_i54560_c2) r165_i54560_c3),
    r165_i54560_final⟩
noncomputable def r165_i54561_leaf : Sausage.Trk.LeafCert := ⟨r165_i54561_box, 1, 4, false, [24130920208492], [15367417752519]⟩
theorem r165_i54561_sane : Sausage.Trk.leafSane r165_i54561_leaf = true := by decide +kernel
theorem r165_i54561_holds : Sausage.Trk.LeafCert.Holds r165_i54561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54561_c0),
    r165_i54561_final⟩
noncomputable def r165_i54562_leaf : Sausage.Trk.LeafCert := ⟨r165_i54562_box, 1, 4, false, [169808485906098], [11175912639753]⟩
theorem r165_i54562_sane : Sausage.Trk.leafSane r165_i54562_leaf = true := by decide +kernel
theorem r165_i54562_holds : Sausage.Trk.LeafCert.Holds r165_i54562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54562_c0),
    r165_i54562_final⟩
noncomputable def r165_i54563_leaf : Sausage.Trk.LeafCert := ⟨r165_i54563_box, 1, 4, false, [181464545681718], [11175912639753]⟩
theorem r165_i54563_sane : Sausage.Trk.leafSane r165_i54563_leaf = true := by decide +kernel
theorem r165_i54563_holds : Sausage.Trk.LeafCert.Holds r165_i54563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54563_c0),
    r165_i54563_final⟩
noncomputable def r165_i54564_leaf : Sausage.Trk.LeafCert := ⟨r165_i54564_box, 1, 8, false, [559803940348353, 880297912276820, 810277976492320, 529761486367055], [35577823448563, 57438587237329, 71495203289246, 128064323169239]⟩
theorem r165_i54564_sane : Sausage.Trk.leafSane r165_i54564_leaf = true := by decide +kernel
theorem r165_i54564_holds : Sausage.Trk.LeafCert.Holds r165_i54564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54564_c0) r165_i54564_c1) r165_i54564_c2) r165_i54564_c3),
    r165_i54564_final⟩
noncomputable def r165_i54565_leaf : Sausage.Trk.LeafCert := ⟨r165_i54565_box, 1, 4, false, [25346610603003], [15367417752519]⟩
theorem r165_i54565_sane : Sausage.Trk.leafSane r165_i54565_leaf = true := by decide +kernel
theorem r165_i54565_holds : Sausage.Trk.LeafCert.Holds r165_i54565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54565_c0),
    r165_i54565_final⟩
noncomputable def r165_i54566_leaf : Sausage.Trk.LeafCert := ⟨r165_i54566_box, 1, 4, false, [162543043790137], [11175912639753]⟩
theorem r165_i54566_sane : Sausage.Trk.leafSane r165_i54566_leaf = true := by decide +kernel
theorem r165_i54566_holds : Sausage.Trk.LeafCert.Holds r165_i54566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54566_c0),
    r165_i54566_final⟩
noncomputable def r165_i54567_leaf : Sausage.Trk.LeafCert := ⟨r165_i54567_box, 1, 8, false, [516439749005905, 940438465839332, 848572837138805, 506584100042301], [35577823448563, 61966102515187, 71495203289246, 141705784936695]⟩
theorem r165_i54567_sane : Sausage.Trk.leafSane r165_i54567_leaf = true := by decide +kernel
theorem r165_i54567_holds : Sausage.Trk.LeafCert.Holds r165_i54567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54567_c0) r165_i54567_c1) r165_i54567_c2) r165_i54567_c3),
    r165_i54567_final⟩
noncomputable def r165_i54568_leaf : Sausage.Trk.LeafCert := ⟨r165_i54568_box, 1, 4, false, [54281830959995], [15367417752519]⟩
theorem r165_i54568_sane : Sausage.Trk.leafSane r165_i54568_leaf = true := by decide +kernel
theorem r165_i54568_holds : Sausage.Trk.LeafCert.Holds r165_i54568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54568_c0),
    r165_i54568_final⟩
noncomputable def r165_i54569_leaf : Sausage.Trk.LeafCert := ⟨r165_i54569_box, 1, 4, false, [163916912956022], [11175912639753]⟩
theorem r165_i54569_sane : Sausage.Trk.leafSane r165_i54569_leaf = true := by decide +kernel
theorem r165_i54569_holds : Sausage.Trk.LeafCert.Holds r165_i54569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54569_c0),
    r165_i54569_final⟩
noncomputable def r165_i54570_leaf : Sausage.Trk.LeafCert := ⟨r165_i54570_box, 1, 8, false, [603854896340887, 954379075493206, 844464365887570, 505369715703938], [35577823448563, 61966102515187, 71495203289246, 141705784936695]⟩
theorem r165_i54570_sane : Sausage.Trk.leafSane r165_i54570_leaf = true := by decide +kernel
theorem r165_i54570_holds : Sausage.Trk.LeafCert.Holds r165_i54570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54570_c0) r165_i54570_c1) r165_i54570_c2) r165_i54570_c3),
    r165_i54570_final⟩
noncomputable def r165_i54571_leaf : Sausage.Trk.LeafCert := ⟨r165_i54571_box, 1, 4, false, [55414809943754], [15367417752519]⟩
theorem r165_i54571_sane : Sausage.Trk.leafSane r165_i54571_leaf = true := by decide +kernel
theorem r165_i54571_holds : Sausage.Trk.LeafCert.Holds r165_i54571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54571_c0),
    r165_i54571_final⟩
noncomputable def r165_i54572_leaf : Sausage.Trk.LeafCert := ⟨r165_i54572_box, 1, 4, false, [135362943617203], [11175912639753]⟩
theorem r165_i54572_sane : Sausage.Trk.leafSane r165_i54572_leaf = true := by decide +kernel
theorem r165_i54572_holds : Sausage.Trk.LeafCert.Holds r165_i54572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54572_c0),
    r165_i54572_final⟩
noncomputable def r165_i54573_leaf : Sausage.Trk.LeafCert := ⟨r165_i54573_box, 1, 4, false, [174761859627892], [11175912639753]⟩
theorem r165_i54573_sane : Sausage.Trk.leafSane r165_i54573_leaf = true := by decide +kernel
theorem r165_i54573_holds : Sausage.Trk.LeafCert.Holds r165_i54573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54573_c0),
    r165_i54573_final⟩
noncomputable def r165_i54574_leaf : Sausage.Trk.LeafCert := ⟨r165_i54574_box, 1, 4, false, [44667055859993], [28863844678979]⟩
theorem r165_i54574_sane : Sausage.Trk.leafSane r165_i54574_leaf = true := by decide +kernel
theorem r165_i54574_holds : Sausage.Trk.LeafCert.Holds r165_i54574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54574_c0),
    r165_i54574_final⟩
noncomputable def r165_i54575_leaf : Sausage.Trk.LeafCert := ⟨r165_i54575_box, 1, 4, false, [92442089624801], [28863844678979]⟩
theorem r165_i54575_sane : Sausage.Trk.leafSane r165_i54575_leaf = true := by decide +kernel
theorem r165_i54575_holds : Sausage.Trk.LeafCert.Holds r165_i54575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54575_c0),
    r165_i54575_final⟩
noncomputable def r165_i54576_leaf : Sausage.Trk.LeafCert := ⟨r165_i54576_box, 1, 4, false, [133056044110584], [11175912639753]⟩
theorem r165_i54576_sane : Sausage.Trk.leafSane r165_i54576_leaf = true := by decide +kernel
theorem r165_i54576_holds : Sausage.Trk.LeafCert.Holds r165_i54576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54576_c0),
    r165_i54576_final⟩
noncomputable def r165_i54577_leaf : Sausage.Trk.LeafCert := ⟨r165_i54577_box, 1, 4, false, [145358143372994], [11175912639753]⟩
theorem r165_i54577_sane : Sausage.Trk.leafSane r165_i54577_leaf = true := by decide +kernel
theorem r165_i54577_holds : Sausage.Trk.LeafCert.Holds r165_i54577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54577_c0),
    r165_i54577_final⟩
noncomputable def r165_i54578_leaf : Sausage.Trk.LeafCert := ⟨r165_i54578_box, 1, 4, false, [78320234962770], [33204360817414]⟩
theorem r165_i54578_sane : Sausage.Trk.leafSane r165_i54578_leaf = true := by decide +kernel
theorem r165_i54578_holds : Sausage.Trk.LeafCert.Holds r165_i54578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54578_c0),
    r165_i54578_final⟩
noncomputable def r165_i54579_leaf : Sausage.Trk.LeafCert := ⟨r165_i54579_box, 1, 4, false, [118080989879484], [33204360817414]⟩
theorem r165_i54579_sane : Sausage.Trk.leafSane r165_i54579_leaf = true := by decide +kernel
theorem r165_i54579_holds : Sausage.Trk.LeafCert.Holds r165_i54579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54579_c0),
    r165_i54579_final⟩
noncomputable def r165_i54580_leaf : Sausage.Trk.LeafCert := ⟨r165_i54580_box, 1, 4, false, [128694558396669], [11175912639753]⟩
theorem r165_i54580_sane : Sausage.Trk.leafSane r165_i54580_leaf = true := by decide +kernel
theorem r165_i54580_holds : Sausage.Trk.LeafCert.Holds r165_i54580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54580_c0),
    r165_i54580_final⟩
noncomputable def r165_i54581_leaf : Sausage.Trk.LeafCert := ⟨r165_i54581_box, 1, 4, false, [68048280801802], [28863844678979]⟩
theorem r165_i54581_sane : Sausage.Trk.leafSane r165_i54581_leaf = true := by decide +kernel
theorem r165_i54581_holds : Sausage.Trk.LeafCert.Holds r165_i54581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54581_c0),
    r165_i54581_final⟩
noncomputable def r165_i54582_leaf : Sausage.Trk.LeafCert := ⟨r165_i54582_box, 1, 4, false, [116843828355461], [28863844678979]⟩
theorem r165_i54582_sane : Sausage.Trk.leafSane r165_i54582_leaf = true := by decide +kernel
theorem r165_i54582_holds : Sausage.Trk.LeafCert.Holds r165_i54582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54582_c0),
    r165_i54582_final⟩
noncomputable def r165_i54583_leaf : Sausage.Trk.LeafCert := ⟨r165_i54583_box, 1, 4, false, [127808854187655], [11175912639753]⟩
theorem r165_i54583_sane : Sausage.Trk.leafSane r165_i54583_leaf = true := by decide +kernel
theorem r165_i54583_holds : Sausage.Trk.LeafCert.Holds r165_i54583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54583_c0),
    r165_i54583_final⟩
noncomputable def r165_i54584_leaf : Sausage.Trk.LeafCert := ⟨r165_i54584_box, 1, 4, false, [100817828561851], [33204360817414]⟩
theorem r165_i54584_sane : Sausage.Trk.leafSane r165_i54584_leaf = true := by decide +kernel
theorem r165_i54584_holds : Sausage.Trk.LeafCert.Holds r165_i54584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54584_c0),
    r165_i54584_final⟩
noncomputable def r165_i54585_leaf : Sausage.Trk.LeafCert := ⟨r165_i54585_box, 1, 4, false, [139828670257746], [33204360817414]⟩
theorem r165_i54585_sane : Sausage.Trk.leafSane r165_i54585_leaf = true := by decide +kernel
theorem r165_i54585_holds : Sausage.Trk.LeafCert.Holds r165_i54585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54585_c0),
    r165_i54585_final⟩
noncomputable def r165_i54586_leaf : Sausage.Trk.LeafCert := ⟨r165_i54586_box, 1, 4, false, [143045150054120], [11175912639753]⟩
theorem r165_i54586_sane : Sausage.Trk.leafSane r165_i54586_leaf = true := by decide +kernel
theorem r165_i54586_holds : Sausage.Trk.LeafCert.Holds r165_i54586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54586_c0),
    r165_i54586_final⟩
noncomputable def r165_i54587_leaf : Sausage.Trk.LeafCert := ⟨r165_i54587_box, 1, 4, false, [154615996297686], [11175912639753]⟩
theorem r165_i54587_sane : Sausage.Trk.leafSane r165_i54587_leaf = true := by decide +kernel
theorem r165_i54587_holds : Sausage.Trk.LeafCert.Holds r165_i54587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54587_c0),
    r165_i54587_final⟩
noncomputable def r165_i54588_leaf : Sausage.Trk.LeafCert := ⟨r165_i54588_box, 1, 8, false, [520908790049777, 830653913762253, 740412291158237, 466496937960755], [35577823448563, 57438587237329, 71495203289246, 128064323169239]⟩
theorem r165_i54588_sane : Sausage.Trk.leafSane r165_i54588_leaf = true := by decide +kernel
theorem r165_i54588_holds : Sausage.Trk.LeafCert.Holds r165_i54588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54588_c0) r165_i54588_c1) r165_i54588_c2) r165_i54588_c3),
    r165_i54588_final⟩
noncomputable def r165_i54589_leaf : Sausage.Trk.LeafCert := ⟨r165_i54589_box, 1, 4, false, [14934298028268], [15367417752519]⟩
theorem r165_i54589_sane : Sausage.Trk.leafSane r165_i54589_leaf = true := by decide +kernel
theorem r165_i54589_holds : Sausage.Trk.LeafCert.Holds r165_i54589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54589_c0),
    r165_i54589_final⟩
noncomputable def r165_i54590_leaf : Sausage.Trk.LeafCert := ⟨r165_i54590_box, 1, 4, false, [114186547818770], [11175912639753]⟩
theorem r165_i54590_sane : Sausage.Trk.leafSane r165_i54590_leaf = true := by decide +kernel
theorem r165_i54590_holds : Sausage.Trk.LeafCert.Holds r165_i54590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54590_c0),
    r165_i54590_final⟩
noncomputable def r165_i54591_leaf : Sausage.Trk.LeafCert := ⟨r165_i54591_box, 1, 4, false, [152543086232145], [11175912639753]⟩
theorem r165_i54591_sane : Sausage.Trk.leafSane r165_i54591_leaf = true := by decide +kernel
theorem r165_i54591_holds : Sausage.Trk.LeafCert.Holds r165_i54591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54591_c0),
    r165_i54591_final⟩
noncomputable def r165_i54592_leaf : Sausage.Trk.LeafCert := ⟨r165_i54592_box, 1, 8, false, [610017927468863, 847767210556580, 749754221973085, 466777517631703], [35577823448563, 57438587237329, 71495203289246, 128064323169239]⟩
theorem r165_i54592_sane : Sausage.Trk.leafSane r165_i54592_leaf = true := by decide +kernel
theorem r165_i54592_holds : Sausage.Trk.LeafCert.Holds r165_i54592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54592_c0) r165_i54592_c1) r165_i54592_c2) r165_i54592_c3),
    r165_i54592_final⟩
noncomputable def r165_i54593_leaf : Sausage.Trk.LeafCert := ⟨r165_i54593_box, 1, 4, false, [18522579909954], [15367417752519]⟩
theorem r165_i54593_sane : Sausage.Trk.leafSane r165_i54593_leaf = true := by decide +kernel
theorem r165_i54593_holds : Sausage.Trk.LeafCert.Holds r165_i54593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54593_c0),
    r165_i54593_final⟩
noncomputable def r165_i54594_leaf : Sausage.Trk.LeafCert := ⟨r165_i54594_box, 1, 4, false, [66164800424647], [11175912639753]⟩
theorem r165_i54594_sane : Sausage.Trk.leafSane r165_i54594_leaf = true := by decide +kernel
theorem r165_i54594_holds : Sausage.Trk.LeafCert.Holds r165_i54594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54594_c0),
    r165_i54594_final⟩
noncomputable def r165_i54595_leaf : Sausage.Trk.LeafCert := ⟨r165_i54595_box, 1, 8, false, [569834400401769, 917877087185304, 786873510915733, 447428880836772], [35577823448563, 61966102515187, 71495203289246, 141705784936695]⟩
theorem r165_i54595_sane : Sausage.Trk.leafSane r165_i54595_leaf = true := by decide +kernel
theorem r165_i54595_holds : Sausage.Trk.LeafCert.Holds r165_i54595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54595_c0) r165_i54595_c1) r165_i54595_c2) r165_i54595_c3),
    r165_i54595_final⟩
noncomputable def r165_i54596_leaf : Sausage.Trk.LeafCert := ⟨r165_i54596_box, 1, 4, false, [45587422481261], [15367417752519]⟩
theorem r165_i54596_sane : Sausage.Trk.leafSane r165_i54596_leaf = true := by decide +kernel
theorem r165_i54596_holds : Sausage.Trk.LeafCert.Holds r165_i54596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54596_c0),
    r165_i54596_final⟩
noncomputable def r165_i54597_leaf : Sausage.Trk.LeafCert := ⟨r165_i54597_box, 1, 4, false, [34597612908727], [11175912639753]⟩
theorem r165_i54597_sane : Sausage.Trk.leafSane r165_i54597_leaf = true := by decide +kernel
theorem r165_i54597_holds : Sausage.Trk.LeafCert.Holds r165_i54597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54597_c0),
    r165_i54597_final⟩
noncomputable def r165_i54598_leaf : Sausage.Trk.LeafCert := ⟨r165_i54598_box, 1, 8, false, [616049234315477, 920164169286912, 785212324857067, 447256171528365], [35577823448563, 61966102515187, 71495203289246, 141705784936695]⟩
theorem r165_i54598_sane : Sausage.Trk.leafSane r165_i54598_leaf = true := by decide +kernel
theorem r165_i54598_holds : Sausage.Trk.LeafCert.Holds r165_i54598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54598_c0) r165_i54598_c1) r165_i54598_c2) r165_i54598_c3),
    r165_i54598_final⟩
noncomputable def r165_i54599_leaf : Sausage.Trk.LeafCert := ⟨r165_i54599_box, 1, 4, false, [47529103024671], [15367417752519]⟩
theorem r165_i54599_sane : Sausage.Trk.leafSane r165_i54599_leaf = true := by decide +kernel
theorem r165_i54599_holds : Sausage.Trk.LeafCert.Holds r165_i54599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54599_c0),
    r165_i54599_final⟩
noncomputable def r165_i54600_leaf : Sausage.Trk.LeafCert := ⟨r165_i54600_box, 1, 4, false, [113601629904272], [11175912639753]⟩
theorem r165_i54600_sane : Sausage.Trk.leafSane r165_i54600_leaf = true := by decide +kernel
theorem r165_i54600_holds : Sausage.Trk.LeafCert.Holds r165_i54600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54600_c0),
    r165_i54600_final⟩
noncomputable def r165_i54601_leaf : Sausage.Trk.LeafCert := ⟨r165_i54601_box, 1, 4, false, [124585756934530], [11175912639753]⟩
theorem r165_i54601_sane : Sausage.Trk.leafSane r165_i54601_leaf = true := by decide +kernel
theorem r165_i54601_holds : Sausage.Trk.LeafCert.Holds r165_i54601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54601_c0),
    r165_i54601_final⟩
noncomputable def r165_i54602_leaf : Sausage.Trk.LeafCert := ⟨r165_i54602_box, 1, 4, false, [29643631369020], [28863844678979]⟩
theorem r165_i54602_sane : Sausage.Trk.leafSane r165_i54602_leaf = true := by decide +kernel
theorem r165_i54602_holds : Sausage.Trk.LeafCert.Holds r165_i54602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54602_c0),
    r165_i54602_final⟩
noncomputable def r165_i54603_leaf : Sausage.Trk.LeafCert := ⟨r165_i54603_box, 1, 4, false, [77522796582774], [28863844678979]⟩
theorem r165_i54603_sane : Sausage.Trk.leafSane r165_i54603_leaf = true := by decide +kernel
theorem r165_i54603_holds : Sausage.Trk.LeafCert.Holds r165_i54603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54603_c0),
    r165_i54603_final⟩
noncomputable def r165_i54604_leaf : Sausage.Trk.LeafCert := ⟨r165_i54604_box, 1, 4, false, [39192944559363], [11175912639753]⟩
theorem r165_i54604_sane : Sausage.Trk.leafSane r165_i54604_leaf = true := by decide +kernel
theorem r165_i54604_holds : Sausage.Trk.LeafCert.Holds r165_i54604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54604_c0),
    r165_i54604_final⟩
noncomputable def r165_i54605_leaf : Sausage.Trk.LeafCert := ⟨r165_i54605_box, 1, 4, false, [48542304570837], [11175912639753]⟩
theorem r165_i54605_sane : Sausage.Trk.leafSane r165_i54605_leaf = true := by decide +kernel
theorem r165_i54605_holds : Sausage.Trk.LeafCert.Holds r165_i54605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54605_c0),
    r165_i54605_final⟩
noncomputable def r165_i54606_leaf : Sausage.Trk.LeafCert := ⟨r165_i54606_box, 1, 4, false, [61865352483959], [11175912639753]⟩
theorem r165_i54606_sane : Sausage.Trk.leafSane r165_i54606_leaf = true := by decide +kernel
theorem r165_i54606_holds : Sausage.Trk.LeafCert.Holds r165_i54606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54606_c0),
    r165_i54606_final⟩
noncomputable def r165_i54607_leaf : Sausage.Trk.LeafCert := ⟨r165_i54607_box, 1, 4, false, [53526834900411], [28863844678979]⟩
theorem r165_i54607_sane : Sausage.Trk.leafSane r165_i54607_leaf = true := by decide +kernel
theorem r165_i54607_holds : Sausage.Trk.LeafCert.Holds r165_i54607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54607_c0),
    r165_i54607_final⟩
noncomputable def r165_i54608_leaf : Sausage.Trk.LeafCert := ⟨r165_i54608_box, 1, 4, false, [102445927752764], [28863844678979]⟩
theorem r165_i54608_sane : Sausage.Trk.leafSane r165_i54608_leaf = true := by decide +kernel
theorem r165_i54608_holds : Sausage.Trk.LeafCert.Holds r165_i54608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54608_c0),
    r165_i54608_final⟩
noncomputable def r165_i54609_leaf : Sausage.Trk.LeafCert := ⟨r165_i54609_box, 1, 4, false, [30428606506192], [11175912639753]⟩
theorem r165_i54609_sane : Sausage.Trk.leafSane r165_i54609_leaf = true := by decide +kernel
theorem r165_i54609_holds : Sausage.Trk.LeafCert.Holds r165_i54609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54609_c0),
    r165_i54609_final⟩
noncomputable def r165_i54610_leaf : Sausage.Trk.LeafCert := ⟨r165_i54610_box, 1, 4, false, [17287982536713], [11175912639753]⟩
theorem r165_i54610_sane : Sausage.Trk.leafSane r165_i54610_leaf = true := by decide +kernel
theorem r165_i54610_holds : Sausage.Trk.LeafCert.Holds r165_i54610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54610_c0),
    r165_i54610_final⟩
noncomputable def r165_i54611_leaf : Sausage.Trk.LeafCert := ⟨r165_i54611_box, 1, 4, false, [53300691909456], [12367572954300]⟩
theorem r165_i54611_sane : Sausage.Trk.leafSane r165_i54611_leaf = true := by decide +kernel
theorem r165_i54611_holds : Sausage.Trk.LeafCert.Holds r165_i54611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54611_c0),
    r165_i54611_final⟩
noncomputable def r165_i54612_leaf : Sausage.Trk.LeafCert := ⟨r165_i54612_box, 1, 8, false, [579906126449686, 936076604532511, 887761272029002, 536343520131015], [34226232459244, 63335014520745, 86697142302885, 131329267021003]⟩
theorem r165_i54612_sane : Sausage.Trk.leafSane r165_i54612_leaf = true := by decide +kernel
theorem r165_i54612_holds : Sausage.Trk.LeafCert.Holds r165_i54612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54612_c0) r165_i54612_c1) r165_i54612_c2) r165_i54612_c3),
    r165_i54612_final⟩
noncomputable def r165_i54613_leaf : Sausage.Trk.LeafCert := ⟨r165_i54613_box, 1, 8, false, [539992769537338, 937708933149910, 1053269530921242, 890087052167586], [35577823448563, 57371360649776, 72215736523228, 107534300450874]⟩
theorem r165_i54613_sane : Sausage.Trk.leafSane r165_i54613_leaf = true := by decide +kernel
theorem r165_i54613_holds : Sausage.Trk.LeafCert.Holds r165_i54613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54613_c0) r165_i54613_c1) r165_i54613_c2) r165_i54613_c3),
    r165_i54613_final⟩
noncomputable def r165_i54614_leaf : Sausage.Trk.LeafCert := ⟨r165_i54614_box, 1, 4, false, [19014097102766], [11175912639753]⟩
theorem r165_i54614_sane : Sausage.Trk.leafSane r165_i54614_leaf = true := by decide +kernel
theorem r165_i54614_holds : Sausage.Trk.LeafCert.Holds r165_i54614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54614_c0),
    r165_i54614_final⟩
noncomputable def r165_i54615_leaf : Sausage.Trk.LeafCert := ⟨r165_i54615_box, 1, 4, false, [54190917412296], [12367572954300]⟩
theorem r165_i54615_sane : Sausage.Trk.leafSane r165_i54615_leaf = true := by decide +kernel
theorem r165_i54615_holds : Sausage.Trk.LeafCert.Holds r165_i54615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54615_c0),
    r165_i54615_final⟩
noncomputable def r165_i54616_leaf : Sausage.Trk.LeafCert := ⟨r165_i54616_box, 1, 8, false, [658362835099732, 960250435704618, 886266192072802, 534212877650746], [34226232459244, 63335014520745, 86697142302885, 131329267021003]⟩
theorem r165_i54616_sane : Sausage.Trk.leafSane r165_i54616_leaf = true := by decide +kernel
theorem r165_i54616_holds : Sausage.Trk.LeafCert.Holds r165_i54616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54616_c0) r165_i54616_c1) r165_i54616_c2) r165_i54616_c3),
    r165_i54616_final⟩
noncomputable def r165_i54617_leaf : Sausage.Trk.LeafCert := ⟨r165_i54617_box, 1, 8, false, [563660569759349, 974558859424567, 1060522039722526, 897694929494830], [35577823448563, 57371360649776, 72215736523228, 107534300450874]⟩
theorem r165_i54617_sane : Sausage.Trk.leafSane r165_i54617_leaf = true := by decide +kernel
theorem r165_i54617_holds : Sausage.Trk.LeafCert.Holds r165_i54617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54617_c0) r165_i54617_c1) r165_i54617_c2) r165_i54617_c3),
    r165_i54617_final⟩
noncomputable def r165_i54618_leaf : Sausage.Trk.LeafCert := ⟨r165_i54618_box, 1, 4, false, [1837916701663], [11175912639753]⟩
theorem r165_i54618_sane : Sausage.Trk.leafSane r165_i54618_leaf = true := by decide +kernel
theorem r165_i54618_holds : Sausage.Trk.LeafCert.Holds r165_i54618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54618_c0),
    r165_i54618_final⟩
noncomputable def r165_i54619_leaf : Sausage.Trk.LeafCert := ⟨r165_i54619_box, 1, 4, false, [64039984063255], [12367572954300]⟩
theorem r165_i54619_sane : Sausage.Trk.leafSane r165_i54619_leaf = true := by decide +kernel
theorem r165_i54619_holds : Sausage.Trk.LeafCert.Holds r165_i54619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54619_c0),
    r165_i54619_final⟩
noncomputable def r165_i54620_leaf : Sausage.Trk.LeafCert := ⟨r165_i54620_box, 1, 8, false, [550407169598869, 925102249567810, 1019759518144884, 819234246303857], [34226232459244, 61551338863440, 86697142302885, 102790456504130]⟩
theorem r165_i54620_sane : Sausage.Trk.leafSane r165_i54620_leaf = true := by decide +kernel
theorem r165_i54620_holds : Sausage.Trk.LeafCert.Holds r165_i54620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54620_c0) r165_i54620_c1) r165_i54620_c2) r165_i54620_c3),
    r165_i54620_final⟩
noncomputable def r165_i54621_leaf : Sausage.Trk.LeafCert := ⟨r165_i54621_box, 1, 8, false, [452286991229064, 824789476300030, 954984718177715, 831039738192637], [35577823448563, 57048053800810, 72215736523228, 95245699710896]⟩
theorem r165_i54621_sane : Sausage.Trk.leafSane r165_i54621_leaf = true := by decide +kernel
theorem r165_i54621_holds : Sausage.Trk.LeafCert.Holds r165_i54621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54621_c0) r165_i54621_c1) r165_i54621_c2) r165_i54621_c3),
    r165_i54621_final⟩
noncomputable def r165_i54622_leaf : Sausage.Trk.LeafCert := ⟨r165_i54622_box, 1, 4, false, [1593861307139], [11175912639753]⟩
theorem r165_i54622_sane : Sausage.Trk.leafSane r165_i54622_leaf = true := by decide +kernel
theorem r165_i54622_holds : Sausage.Trk.LeafCert.Holds r165_i54622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54622_c0),
    r165_i54622_final⟩
noncomputable def r165_i54623_leaf : Sausage.Trk.LeafCert := ⟨r165_i54623_box, 1, 4, false, [65673068604790], [12367572954300]⟩
theorem r165_i54623_sane : Sausage.Trk.leafSane r165_i54623_leaf = true := by decide +kernel
theorem r165_i54623_holds : Sausage.Trk.LeafCert.Holds r165_i54623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54623_c0),
    r165_i54623_final⟩
noncomputable def r165_i54624_leaf : Sausage.Trk.LeafCert := ⟨r165_i54624_box, 1, 8, false, [602056444520585, 971035137093157, 1021358632590532, 816783029131406], [34226232459244, 61551338863440, 86697142302885, 102790456504130]⟩
theorem r165_i54624_sane : Sausage.Trk.leafSane r165_i54624_leaf = true := by decide +kernel
theorem r165_i54624_holds : Sausage.Trk.LeafCert.Holds r165_i54624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54624_c0) r165_i54624_c1) r165_i54624_c2) r165_i54624_c3),
    r165_i54624_final⟩
noncomputable def r165_i54625_leaf : Sausage.Trk.LeafCert := ⟨r165_i54625_box, 1, 8, false, [493146008996753, 862819733989056, 963483504110701, 838767303266284], [35577823448563, 57048053800810, 72215736523228, 95245699710896]⟩
theorem r165_i54625_sane : Sausage.Trk.leafSane r165_i54625_leaf = true := by decide +kernel
theorem r165_i54625_holds : Sausage.Trk.LeafCert.Holds r165_i54625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54625_c0) r165_i54625_c1) r165_i54625_c2) r165_i54625_c3),
    r165_i54625_final⟩
noncomputable def r165_i54626_leaf : Sausage.Trk.LeafCert := ⟨r165_i54626_box, 1, 4, false, [71184581622317], [20183885862104]⟩
theorem r165_i54626_sane : Sausage.Trk.leafSane r165_i54626_leaf = true := by decide +kernel
theorem r165_i54626_holds : Sausage.Trk.LeafCert.Holds r165_i54626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54626_c0),
    r165_i54626_final⟩
noncomputable def r165_i54627_leaf : Sausage.Trk.LeafCert := ⟨r165_i54627_box, 1, 4, false, [77021882968033], [19992510769686]⟩
theorem r165_i54627_sane : Sausage.Trk.leafSane r165_i54627_leaf = true := by decide +kernel
theorem r165_i54627_holds : Sausage.Trk.LeafCert.Holds r165_i54627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54627_c0),
    r165_i54627_final⟩
noncomputable def r165_i54628_leaf : Sausage.Trk.LeafCert := ⟨r165_i54628_box, 1, 4, false, [82238475925886], [28863844678979]⟩
theorem r165_i54628_sane : Sausage.Trk.leafSane r165_i54628_leaf = true := by decide +kernel
theorem r165_i54628_holds : Sausage.Trk.LeafCert.Holds r165_i54628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54628_c0),
    r165_i54628_final⟩
noncomputable def r165_i54629_leaf : Sausage.Trk.LeafCert := ⟨r165_i54629_box, 1, 4, false, [75750912581953], [28863844678979]⟩
theorem r165_i54629_sane : Sausage.Trk.leafSane r165_i54629_leaf = true := by decide +kernel
theorem r165_i54629_holds : Sausage.Trk.LeafCert.Holds r165_i54629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54629_c0),
    r165_i54629_final⟩
noncomputable def r165_i54630_leaf : Sausage.Trk.LeafCert := ⟨r165_i54630_box, 1, 4, false, [42193581709726], [21942041816048]⟩
theorem r165_i54630_sane : Sausage.Trk.leafSane r165_i54630_leaf = true := by decide +kernel
theorem r165_i54630_holds : Sausage.Trk.LeafCert.Holds r165_i54630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54630_c0),
    r165_i54630_final⟩
noncomputable def s5_651_leaves : List Sausage.Trk.LeafCert := [r165_i54493_leaf, r165_i54494_leaf, r165_i54495_leaf, r165_i54496_leaf, r165_i54497_leaf, r165_i54498_leaf, r165_i54499_leaf, r165_i54500_leaf, r165_i54501_leaf, r165_i54502_leaf, r165_i54503_leaf, r165_i54504_leaf, r165_i54505_leaf, r165_i54506_leaf, r165_i54507_leaf, r165_i54508_leaf, r165_i54509_leaf, r165_i54510_leaf, r165_i54511_leaf, r165_i54512_leaf, r165_i54513_leaf, r165_i54514_leaf, r165_i54515_leaf, r165_i54516_leaf, r165_i54517_leaf, r165_i54518_leaf, r165_i54519_leaf, r165_i54520_leaf, r165_i54521_leaf, r165_i54522_leaf, r165_i54523_leaf, r165_i54524_leaf, r165_i54525_leaf, r165_i54526_leaf, r165_i54527_leaf, r165_i54528_leaf, r165_i54529_leaf, r165_i54530_leaf, r165_i54531_leaf, r165_i54532_leaf, r165_i54533_leaf, r165_i54534_leaf, r165_i54535_leaf, r165_i54536_leaf, r165_i54537_leaf, r165_i54538_leaf, r165_i54539_leaf, r165_i54540_leaf, r165_i54541_leaf, r165_i54542_leaf, r165_i54543_leaf, r165_i54544_leaf, r165_i54545_leaf, r165_i54546_leaf, r165_i54547_leaf, r165_i54548_leaf, r165_i54549_leaf, r165_i54550_leaf, r165_i54551_leaf, r165_i54552_leaf, r165_i54553_leaf, r165_i54554_leaf, r165_i54555_leaf, r165_i54556_leaf, r165_i54557_leaf, r165_i54558_leaf, r165_i54559_leaf, r165_i54560_leaf, r165_i54561_leaf, r165_i54562_leaf, r165_i54563_leaf, r165_i54564_leaf, r165_i54565_leaf, r165_i54566_leaf, r165_i54567_leaf, r165_i54568_leaf, r165_i54569_leaf, r165_i54570_leaf, r165_i54571_leaf, r165_i54572_leaf, r165_i54573_leaf, r165_i54574_leaf, r165_i54575_leaf, r165_i54576_leaf, r165_i54577_leaf, r165_i54578_leaf, r165_i54579_leaf, r165_i54580_leaf, r165_i54581_leaf, r165_i54582_leaf, r165_i54583_leaf, r165_i54584_leaf, r165_i54585_leaf, r165_i54586_leaf, r165_i54587_leaf, r165_i54588_leaf, r165_i54589_leaf, r165_i54590_leaf, r165_i54591_leaf, r165_i54592_leaf, r165_i54593_leaf, r165_i54594_leaf, r165_i54595_leaf, r165_i54596_leaf, r165_i54597_leaf, r165_i54598_leaf, r165_i54599_leaf, r165_i54600_leaf, r165_i54601_leaf, r165_i54602_leaf, r165_i54603_leaf, r165_i54604_leaf, r165_i54605_leaf, r165_i54606_leaf, r165_i54607_leaf, r165_i54608_leaf, r165_i54609_leaf, r165_i54610_leaf, r165_i54611_leaf, r165_i54612_leaf, r165_i54613_leaf, r165_i54614_leaf, r165_i54615_leaf, r165_i54616_leaf, r165_i54617_leaf, r165_i54618_leaf, r165_i54619_leaf, r165_i54620_leaf, r165_i54621_leaf, r165_i54622_leaf, r165_i54623_leaf, r165_i54624_leaf, r165_i54625_leaf, r165_i54626_leaf, r165_i54627_leaf, r165_i54628_leaf, r165_i54629_leaf, r165_i54630_leaf]
theorem s5_651_holds : ∀ L ∈ s5_651_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r165_i54493_holds (Sausage.Trk.holds_cons r165_i54494_holds (Sausage.Trk.holds_cons r165_i54495_holds (Sausage.Trk.holds_cons r165_i54496_holds (Sausage.Trk.holds_cons r165_i54497_holds (Sausage.Trk.holds_cons r165_i54498_holds (Sausage.Trk.holds_cons r165_i54499_holds (Sausage.Trk.holds_cons r165_i54500_holds (Sausage.Trk.holds_cons r165_i54501_holds (Sausage.Trk.holds_cons r165_i54502_holds (Sausage.Trk.holds_cons r165_i54503_holds (Sausage.Trk.holds_cons r165_i54504_holds (Sausage.Trk.holds_cons r165_i54505_holds (Sausage.Trk.holds_cons r165_i54506_holds (Sausage.Trk.holds_cons r165_i54507_holds (Sausage.Trk.holds_cons r165_i54508_holds (Sausage.Trk.holds_cons r165_i54509_holds (Sausage.Trk.holds_cons r165_i54510_holds (Sausage.Trk.holds_cons r165_i54511_holds (Sausage.Trk.holds_cons r165_i54512_holds (Sausage.Trk.holds_cons r165_i54513_holds (Sausage.Trk.holds_cons r165_i54514_holds (Sausage.Trk.holds_cons r165_i54515_holds (Sausage.Trk.holds_cons r165_i54516_holds (Sausage.Trk.holds_cons r165_i54517_holds (Sausage.Trk.holds_cons r165_i54518_holds (Sausage.Trk.holds_cons r165_i54519_holds (Sausage.Trk.holds_cons r165_i54520_holds (Sausage.Trk.holds_cons r165_i54521_holds (Sausage.Trk.holds_cons r165_i54522_holds (Sausage.Trk.holds_cons r165_i54523_holds (Sausage.Trk.holds_cons r165_i54524_holds (Sausage.Trk.holds_cons r165_i54525_holds (Sausage.Trk.holds_cons r165_i54526_holds (Sausage.Trk.holds_cons r165_i54527_holds (Sausage.Trk.holds_cons r165_i54528_holds (Sausage.Trk.holds_cons r165_i54529_holds (Sausage.Trk.holds_cons r165_i54530_holds (Sausage.Trk.holds_cons r165_i54531_holds (Sausage.Trk.holds_cons r165_i54532_holds (Sausage.Trk.holds_cons r165_i54533_holds (Sausage.Trk.holds_cons r165_i54534_holds (Sausage.Trk.holds_cons r165_i54535_holds (Sausage.Trk.holds_cons r165_i54536_holds (Sausage.Trk.holds_cons r165_i54537_holds (Sausage.Trk.holds_cons r165_i54538_holds (Sausage.Trk.holds_cons r165_i54539_holds (Sausage.Trk.holds_cons r165_i54540_holds (Sausage.Trk.holds_cons r165_i54541_holds (Sausage.Trk.holds_cons r165_i54542_holds (Sausage.Trk.holds_cons r165_i54543_holds (Sausage.Trk.holds_cons r165_i54544_holds (Sausage.Trk.holds_cons r165_i54545_holds (Sausage.Trk.holds_cons r165_i54546_holds (Sausage.Trk.holds_cons r165_i54547_holds (Sausage.Trk.holds_cons r165_i54548_holds (Sausage.Trk.holds_cons r165_i54549_holds (Sausage.Trk.holds_cons r165_i54550_holds (Sausage.Trk.holds_cons r165_i54551_holds (Sausage.Trk.holds_cons r165_i54552_holds (Sausage.Trk.holds_cons r165_i54553_holds (Sausage.Trk.holds_cons r165_i54554_holds (Sausage.Trk.holds_cons r165_i54555_holds (Sausage.Trk.holds_cons r165_i54556_holds (Sausage.Trk.holds_cons r165_i54557_holds (Sausage.Trk.holds_cons r165_i54558_holds (Sausage.Trk.holds_cons r165_i54559_holds (Sausage.Trk.holds_cons r165_i54560_holds (Sausage.Trk.holds_cons r165_i54561_holds (Sausage.Trk.holds_cons r165_i54562_holds (Sausage.Trk.holds_cons r165_i54563_holds (Sausage.Trk.holds_cons r165_i54564_holds (Sausage.Trk.holds_cons r165_i54565_holds (Sausage.Trk.holds_cons r165_i54566_holds (Sausage.Trk.holds_cons r165_i54567_holds (Sausage.Trk.holds_cons r165_i54568_holds (Sausage.Trk.holds_cons r165_i54569_holds (Sausage.Trk.holds_cons r165_i54570_holds (Sausage.Trk.holds_cons r165_i54571_holds (Sausage.Trk.holds_cons r165_i54572_holds (Sausage.Trk.holds_cons r165_i54573_holds (Sausage.Trk.holds_cons r165_i54574_holds (Sausage.Trk.holds_cons r165_i54575_holds (Sausage.Trk.holds_cons r165_i54576_holds (Sausage.Trk.holds_cons r165_i54577_holds (Sausage.Trk.holds_cons r165_i54578_holds (Sausage.Trk.holds_cons r165_i54579_holds (Sausage.Trk.holds_cons r165_i54580_holds (Sausage.Trk.holds_cons r165_i54581_holds (Sausage.Trk.holds_cons r165_i54582_holds (Sausage.Trk.holds_cons r165_i54583_holds (Sausage.Trk.holds_cons r165_i54584_holds (Sausage.Trk.holds_cons r165_i54585_holds (Sausage.Trk.holds_cons r165_i54586_holds (Sausage.Trk.holds_cons r165_i54587_holds (Sausage.Trk.holds_cons r165_i54588_holds (Sausage.Trk.holds_cons r165_i54589_holds (Sausage.Trk.holds_cons r165_i54590_holds (Sausage.Trk.holds_cons r165_i54591_holds (Sausage.Trk.holds_cons r165_i54592_holds (Sausage.Trk.holds_cons r165_i54593_holds (Sausage.Trk.holds_cons r165_i54594_holds (Sausage.Trk.holds_cons r165_i54595_holds (Sausage.Trk.holds_cons r165_i54596_holds (Sausage.Trk.holds_cons r165_i54597_holds (Sausage.Trk.holds_cons r165_i54598_holds (Sausage.Trk.holds_cons r165_i54599_holds (Sausage.Trk.holds_cons r165_i54600_holds (Sausage.Trk.holds_cons r165_i54601_holds (Sausage.Trk.holds_cons r165_i54602_holds (Sausage.Trk.holds_cons r165_i54603_holds (Sausage.Trk.holds_cons r165_i54604_holds (Sausage.Trk.holds_cons r165_i54605_holds (Sausage.Trk.holds_cons r165_i54606_holds (Sausage.Trk.holds_cons r165_i54607_holds (Sausage.Trk.holds_cons r165_i54608_holds (Sausage.Trk.holds_cons r165_i54609_holds (Sausage.Trk.holds_cons r165_i54610_holds (Sausage.Trk.holds_cons r165_i54611_holds (Sausage.Trk.holds_cons r165_i54612_holds (Sausage.Trk.holds_cons r165_i54613_holds (Sausage.Trk.holds_cons r165_i54614_holds (Sausage.Trk.holds_cons r165_i54615_holds (Sausage.Trk.holds_cons r165_i54616_holds (Sausage.Trk.holds_cons r165_i54617_holds (Sausage.Trk.holds_cons r165_i54618_holds (Sausage.Trk.holds_cons r165_i54619_holds (Sausage.Trk.holds_cons r165_i54620_holds (Sausage.Trk.holds_cons r165_i54621_holds (Sausage.Trk.holds_cons r165_i54622_holds (Sausage.Trk.holds_cons r165_i54623_holds (Sausage.Trk.holds_cons r165_i54624_holds (Sausage.Trk.holds_cons r165_i54625_holds (Sausage.Trk.holds_cons r165_i54626_holds (Sausage.Trk.holds_cons r165_i54627_holds (Sausage.Trk.holds_cons r165_i54628_holds (Sausage.Trk.holds_cons r165_i54629_holds (Sausage.Trk.holds_cons r165_i54630_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
