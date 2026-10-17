-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_60: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_60.lean
import s4.s4_60
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i4809_leaf : Sausage.Trk.LeafCert := ⟨r12_i4809_box, 1, 4, false, [74328660914708], [44720543913792]⟩
theorem r12_i4809_sane : Sausage.Trk.leafSane r12_i4809_leaf = true := by decide +kernel
theorem r12_i4809_holds : Sausage.Trk.LeafCert.Holds r12_i4809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4809_c0),
    r12_i4809_final⟩
noncomputable def r12_i4810_leaf : Sausage.Trk.LeafCert := ⟨r12_i4810_box, 1, 8, false, [649970597170772, 422309896547399, 244481901681727, 155204708132195], [61347149322596, 224795772834263, 362600407159639, 420507674409527]⟩
theorem r12_i4810_sane : Sausage.Trk.leafSane r12_i4810_leaf = true := by decide +kernel
theorem r12_i4810_holds : Sausage.Trk.LeafCert.Holds r12_i4810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4810_c0) r12_i4810_c1) r12_i4810_c2) r12_i4810_c3),
    r12_i4810_final⟩
noncomputable def r12_i4811_leaf : Sausage.Trk.LeafCert := ⟨r12_i4811_box, 1, 4, false, [62087954840879], [44720543913792]⟩
theorem r12_i4811_sane : Sausage.Trk.leafSane r12_i4811_leaf = true := by decide +kernel
theorem r12_i4811_holds : Sausage.Trk.LeafCert.Holds r12_i4811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4811_c0),
    r12_i4811_final⟩
noncomputable def r12_i4812_leaf : Sausage.Trk.LeafCert := ⟨r12_i4812_box, 1, 4, false, [4100348258606], [20808548753165]⟩
theorem r12_i4812_sane : Sausage.Trk.leafSane r12_i4812_leaf = true := by decide +kernel
theorem r12_i4812_holds : Sausage.Trk.LeafCert.Holds r12_i4812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4812_c0),
    r12_i4812_final⟩
noncomputable def r12_i4813_leaf : Sausage.Trk.LeafCert := ⟨r12_i4813_box, 1, 4, false, [84240303352229], [44720543913792]⟩
theorem r12_i4813_sane : Sausage.Trk.leafSane r12_i4813_leaf = true := by decide +kernel
theorem r12_i4813_holds : Sausage.Trk.LeafCert.Holds r12_i4813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4813_c0),
    r12_i4813_final⟩
noncomputable def r12_i4814_leaf : Sausage.Trk.LeafCert := ⟨r12_i4814_box, 1, 8, false, [690579282522414, 419190931540654, 239933523215478, 154005646313984], [61347149322596, 235314052426278, 366106500356977, 427519860804203]⟩
theorem r12_i4814_sane : Sausage.Trk.leafSane r12_i4814_leaf = true := by decide +kernel
theorem r12_i4814_holds : Sausage.Trk.LeafCert.Holds r12_i4814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4814_c0) r12_i4814_c1) r12_i4814_c2) r12_i4814_c3),
    r12_i4814_final⟩
noncomputable def r12_i4815_leaf : Sausage.Trk.LeafCert := ⟨r12_i4815_box, 1, 4, false, [42428732897409], [44720543913792]⟩
theorem r12_i4815_sane : Sausage.Trk.leafSane r12_i4815_leaf = true := by decide +kernel
theorem r12_i4815_holds : Sausage.Trk.LeafCert.Holds r12_i4815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4815_c0),
    r12_i4815_final⟩
noncomputable def r12_i4816_leaf : Sausage.Trk.LeafCert := ⟨r12_i4816_box, 1, 8, false, [786930026415931, 417965820979630, 224418285002435, 142577977312293], [60869629215995, 220686702229278, 358491336554654, 507532355086238]⟩
theorem r12_i4816_sane : Sausage.Trk.leafSane r12_i4816_leaf = true := by decide +kernel
theorem r12_i4816_holds : Sausage.Trk.LeafCert.Holds r12_i4816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4816_c0) r12_i4816_c1) r12_i4816_c2) r12_i4816_c3),
    r12_i4816_final⟩
noncomputable def r12_i4817_leaf : Sausage.Trk.LeafCert := ⟨r12_i4817_box, 1, 4, false, [65043009803102], [44720543913792]⟩
theorem r12_i4817_sane : Sausage.Trk.leafSane r12_i4817_leaf = true := by decide +kernel
theorem r12_i4817_holds : Sausage.Trk.LeafCert.Holds r12_i4817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4817_c0),
    r12_i4817_final⟩
noncomputable def r12_i4818_leaf : Sausage.Trk.LeafCert := ⟨r12_i4818_box, 1, 4, false, [51910311621758], [44720543913792]⟩
theorem r12_i4818_sane : Sausage.Trk.leafSane r12_i4818_leaf = true := by decide +kernel
theorem r12_i4818_holds : Sausage.Trk.LeafCert.Holds r12_i4818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4818_c0),
    r12_i4818_final⟩
noncomputable def r12_i4819_leaf : Sausage.Trk.LeafCert := ⟨r12_i4819_box, 1, 8, false, [838224105658892, 404586678809188, 220191658274293, 141486148628781], [60869629215995, 231204981821293, 361997429751992, 518050634678252]⟩
theorem r12_i4819_sane : Sausage.Trk.leafSane r12_i4819_leaf = true := by decide +kernel
theorem r12_i4819_holds : Sausage.Trk.LeafCert.Holds r12_i4819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4819_c0) r12_i4819_c1) r12_i4819_c2) r12_i4819_c3),
    r12_i4819_final⟩
noncomputable def r12_i4820_leaf : Sausage.Trk.LeafCert := ⟨r12_i4820_box, 1, 4, false, [74108390264993], [44720543913792]⟩
theorem r12_i4820_sane : Sausage.Trk.leafSane r12_i4820_leaf = true := by decide +kernel
theorem r12_i4820_holds : Sausage.Trk.LeafCert.Holds r12_i4820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4820_c0),
    r12_i4820_final⟩
noncomputable def r12_i4821_leaf : Sausage.Trk.LeafCert := ⟨r12_i4821_box, 1, 4, false, [84654746664073], [44720543913792]⟩
theorem r12_i4821_sane : Sausage.Trk.leafSane r12_i4821_leaf = true := by decide +kernel
theorem r12_i4821_holds : Sausage.Trk.LeafCert.Holds r12_i4821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4821_c0),
    r12_i4821_final⟩
noncomputable def r12_i4822_leaf : Sausage.Trk.LeafCert := ⟨r12_i4822_box, 1, 4, false, [961210725243], [20808548753165]⟩
theorem r12_i4822_sane : Sausage.Trk.leafSane r12_i4822_leaf = true := by decide +kernel
theorem r12_i4822_holds : Sausage.Trk.LeafCert.Holds r12_i4822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4822_c0),
    r12_i4822_final⟩
noncomputable def r12_i4823_leaf : Sausage.Trk.LeafCert := ⟨r12_i4823_box, 1, 4, false, [93113149762913], [44720543913792]⟩
theorem r12_i4823_sane : Sausage.Trk.leafSane r12_i4823_leaf = true := by decide +kernel
theorem r12_i4823_holds : Sausage.Trk.LeafCert.Holds r12_i4823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4823_c0),
    r12_i4823_final⟩
noncomputable def r12_i4824_leaf : Sausage.Trk.LeafCert := ⟨r12_i4824_box, 1, 4, false, [87440680149706], [44720543913792]⟩
theorem r12_i4824_sane : Sausage.Trk.leafSane r12_i4824_leaf = true := by decide +kernel
theorem r12_i4824_holds : Sausage.Trk.LeafCert.Holds r12_i4824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4824_c0),
    r12_i4824_final⟩
noncomputable def r12_i4825_leaf : Sausage.Trk.LeafCert := ⟨r12_i4825_box, 1, 8, false, [808447762692038, 402586258044926, 215003914968974, 136664131591965], [60869629215995, 268603309259566, 418094920909402, 557077572758659]⟩
theorem r12_i4825_sane : Sausage.Trk.leafSane r12_i4825_leaf = true := by decide +kernel
theorem r12_i4825_holds : Sausage.Trk.LeafCert.Holds r12_i4825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4825_c0) r12_i4825_c1) r12_i4825_c2) r12_i4825_c3),
    r12_i4825_final⟩
noncomputable def r12_i4826_leaf : Sausage.Trk.LeafCert := ⟨r12_i4826_box, 1, 4, false, [92274702979980], [44720543913792]⟩
theorem r12_i4826_sane : Sausage.Trk.leafSane r12_i4826_leaf = true := by decide +kernel
theorem r12_i4826_holds : Sausage.Trk.LeafCert.Holds r12_i4826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4826_c0),
    r12_i4826_final⟩
noncomputable def r12_i4827_leaf : Sausage.Trk.LeafCert := ⟨r12_i4827_box, 1, 4, false, [82952261585497], [44720543913792]⟩
theorem r12_i4827_sane : Sausage.Trk.leafSane r12_i4827_leaf = true := by decide +kernel
theorem r12_i4827_holds : Sausage.Trk.LeafCert.Holds r12_i4827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4827_c0),
    r12_i4827_final⟩
noncomputable def r12_i4828_leaf : Sausage.Trk.LeafCert := ⟨r12_i4828_box, 1, 8, false, [762837335358798, 372391251906080, 200046300243167, 126968271223718], [60869629215995, 258085029667551, 414588827712064, 587463713802256]⟩
theorem r12_i4828_sane : Sausage.Trk.leafSane r12_i4828_leaf = true := by decide +kernel
theorem r12_i4828_holds : Sausage.Trk.LeafCert.Holds r12_i4828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4828_c0) r12_i4828_c1) r12_i4828_c2) r12_i4828_c3),
    r12_i4828_final⟩
noncomputable def r12_i4829_leaf : Sausage.Trk.LeafCert := ⟨r12_i4829_box, 1, 4, false, [89664428287935], [44720543913792]⟩
theorem r12_i4829_sane : Sausage.Trk.leafSane r12_i4829_leaf = true := by decide +kernel
theorem r12_i4829_holds : Sausage.Trk.LeafCert.Holds r12_i4829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4829_c0),
    r12_i4829_final⟩
noncomputable def r12_i4830_leaf : Sausage.Trk.LeafCert := ⟨r12_i4830_box, 1, 4, false, [79761019577145], [44720543913792]⟩
theorem r12_i4830_sane : Sausage.Trk.leafSane r12_i4830_leaf = true := by decide +kernel
theorem r12_i4830_holds : Sausage.Trk.LeafCert.Holds r12_i4830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4830_c0),
    r12_i4830_final⟩
noncomputable def r12_i4831_leaf : Sausage.Trk.LeafCert := ⟨r12_i4831_box, 1, 8, false, [779962456160245, 361487048068253, 196576209173042, 126087282049800], [60869629215995, 268603309259566, 418094920909402, 594475900196932]⟩
theorem r12_i4831_sane : Sausage.Trk.leafSane r12_i4831_leaf = true := by decide +kernel
theorem r12_i4831_holds : Sausage.Trk.LeafCert.Holds r12_i4831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4831_c0) r12_i4831_c1) r12_i4831_c2) r12_i4831_c3),
    r12_i4831_final⟩
noncomputable def r12_i4832_leaf : Sausage.Trk.LeafCert := ⟨r12_i4832_box, 1, 4, false, [85994873170670], [44720543913792]⟩
theorem r12_i4832_sane : Sausage.Trk.leafSane r12_i4832_leaf = true := by decide +kernel
theorem r12_i4832_holds : Sausage.Trk.LeafCert.Holds r12_i4832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4832_c0),
    r12_i4832_final⟩
noncomputable def r12_i4833_leaf : Sausage.Trk.LeafCert := ⟨r12_i4833_box, 1, 8, false, [648394394018348, 307984429411909, 177576477669917, 129117603138262], [68209947402551, 399745938612374, 526417792187184, 696707518211473]⟩
theorem r12_i4833_sane : Sausage.Trk.leafSane r12_i4833_leaf = true := by decide +kernel
theorem r12_i4833_holds : Sausage.Trk.LeafCert.Holds r12_i4833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4833_c0) r12_i4833_c1) r12_i4833_c2) r12_i4833_c3),
    r12_i4833_final⟩
noncomputable def r12_i4834_leaf : Sausage.Trk.LeafCert := ⟨r12_i4834_box, 1, 8, false, [653782644748365, 674029188727203, 393788884737773, 218329891856078], [63579848824965, 167192332568797, 235868801905605, 358919671708574]⟩
theorem r12_i4834_sane : Sausage.Trk.leafSane r12_i4834_leaf = true := by decide +kernel
theorem r12_i4834_holds : Sausage.Trk.LeafCert.Holds r12_i4834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4834_c0) r12_i4834_c1) r12_i4834_c2) r12_i4834_c3),
    r12_i4834_final⟩
noncomputable def r12_i4835_leaf : Sausage.Trk.LeafCert := ⟨r12_i4835_box, 1, 4, false, [11002294948367], [42725591347732]⟩
theorem r12_i4835_sane : Sausage.Trk.leafSane r12_i4835_leaf = true := by decide +kernel
theorem r12_i4835_holds : Sausage.Trk.LeafCert.Holds r12_i4835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4835_c0),
    r12_i4835_final⟩
noncomputable def r12_i4836_leaf : Sausage.Trk.LeafCert := ⟨r12_i4836_box, 1, 8, false, [710314503078578, 297092343816380, 173630872803779, 128100295005284], [68209947402551, 422014811468992, 541263707424930, 704130475830345]⟩
theorem r12_i4836_sane : Sausage.Trk.leafSane r12_i4836_leaf = true := by decide +kernel
theorem r12_i4836_holds : Sausage.Trk.LeafCert.Holds r12_i4836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4836_c0) r12_i4836_c1) r12_i4836_c2) r12_i4836_c3),
    r12_i4836_final⟩
noncomputable def r12_i4837_leaf : Sausage.Trk.LeafCert := ⟨r12_i4837_box, 1, 8, false, [812628676840217, 664598681001264, 385732559817647, 216144541515615], [63579848824965, 178326768997106, 239580280715042, 366342629327446]⟩
theorem r12_i4837_sane : Sausage.Trk.leafSane r12_i4837_leaf = true := by decide +kernel
theorem r12_i4837_holds : Sausage.Trk.LeafCert.Holds r12_i4837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4837_c0) r12_i4837_c1) r12_i4837_c2) r12_i4837_c3),
    r12_i4837_final⟩
noncomputable def r12_i4838_leaf : Sausage.Trk.LeafCert := ⟨r12_i4838_box, 1, 4, false, [7820824483067], [42725591347732]⟩
theorem r12_i4838_sane : Sausage.Trk.leafSane r12_i4838_leaf = true := by decide +kernel
theorem r12_i4838_holds : Sausage.Trk.LeafCert.Holds r12_i4838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4838_c0),
    r12_i4838_final⟩
noncomputable def r12_i4839_leaf : Sausage.Trk.LeafCert := ⟨r12_i4839_box, 1, 8, false, [652879661453148, 276217082654779, 161397234453693, 117339046361685], [68209947402551, 402864341470604, 570955537900421, 714000997852635]⟩
theorem r12_i4839_sane : Sausage.Trk.leafSane r12_i4839_leaf = true := by decide +kernel
theorem r12_i4839_holds : Sausage.Trk.LeafCert.Holds r12_i4839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4839_c0) r12_i4839_c1) r12_i4839_c2) r12_i4839_c3),
    r12_i4839_final⟩
noncomputable def r12_i4840_leaf : Sausage.Trk.LeafCert := ⟨r12_i4840_box, 1, 8, false, [697028016976383, 612599239422059, 354114787426280, 201624953205366], [63579848824965, 167192332568797, 235868801905605, 388611502184065]⟩
theorem r12_i4840_sane : Sausage.Trk.leafSane r12_i4840_leaf = true := by decide +kernel
theorem r12_i4840_holds : Sausage.Trk.LeafCert.Holds r12_i4840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4840_c0) r12_i4840_c1) r12_i4840_c2) r12_i4840_c3),
    r12_i4840_final⟩
noncomputable def r12_i4841_leaf : Sausage.Trk.LeafCert := ⟨r12_i4841_box, 1, 8, false, [604174489141418, 267817810924203, 158577721470756, 116628195253088], [68209947402551, 409355509988124, 543458787999149, 718394918216351]⟩
theorem r12_i4841_sane : Sausage.Trk.leafSane r12_i4841_leaf = true := by decide +kernel
theorem r12_i4841_holds : Sausage.Trk.LeafCert.Holds r12_i4841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4841_c0) r12_i4841_c1) r12_i4841_c2) r12_i4841_c3),
    r12_i4841_final⟩
noncomputable def r12_i4842_leaf : Sausage.Trk.LeafCert := ⟨r12_i4842_box, 1, 8, false, [697800924922960, 266471378308907, 157827396396505, 116424911927990], [68209947402551, 425133214327222, 585801453138166, 725135434280944]⟩
theorem r12_i4842_sane : Sausage.Trk.leafSane r12_i4842_leaf = true := by decide +kernel
theorem r12_i4842_holds : Sausage.Trk.LeafCert.Holds r12_i4842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4842_c0) r12_i4842_c1) r12_i4842_c2) r12_i4842_c3),
    r12_i4842_final⟩
noncomputable def r12_i4843_leaf : Sausage.Trk.LeafCert := ⟨r12_i4843_box, 1, 8, false, [769756566441568, 608571976556148, 346759597976347, 199637799419404], [63579848824965, 178326768997106, 239580280715042, 396034459802937]⟩
theorem r12_i4843_sane : Sausage.Trk.leafSane r12_i4843_leaf = true := by decide +kernel
theorem r12_i4843_holds : Sausage.Trk.LeafCert.Holds r12_i4843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4843_c0) r12_i4843_c1) r12_i4843_c2) r12_i4843_c3),
    r12_i4843_final⟩
noncomputable def r12_i4844_leaf : Sausage.Trk.LeafCert := ⟨r12_i4844_box, 1, 8, false, [642977143039402, 258478200866577, 155095028392106, 115721871179404], [68209947402551, 431624382844742, 558304703236895, 725817875835223]⟩
theorem r12_i4844_sane : Sausage.Trk.leafSane r12_i4844_leaf = true := by decide +kernel
theorem r12_i4844_holds : Sausage.Trk.LeafCert.Holds r12_i4844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4844_c0) r12_i4844_c1) r12_i4844_c2) r12_i4844_c3),
    r12_i4844_final⟩
noncomputable def r12_i4845_leaf : Sausage.Trk.LeafCert := ⟨r12_i4845_box, 1, 8, false, [621367465944995, 272995865693565, 157294421718573, 113633092981131], [68209947402551, 457312741410441, 615493283613657, 815474840113436]⟩
theorem r12_i4845_sane : Sausage.Trk.leafSane r12_i4845_leaf = true := by decide +kernel
theorem r12_i4845_holds : Sausage.Trk.LeafCert.Holds r12_i4845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4845_c0) r12_i4845_c1) r12_i4845_c2) r12_i4845_c3),
    r12_i4845_final⟩
noncomputable def r12_i4846_leaf : Sausage.Trk.LeafCert := ⟨r12_i4846_box, 1, 8, false, [693915974154456, 627751059732291, 349633666056543, 194903473914739], [63579848824965, 196884163044288, 264033571803895, 418303332659556]⟩
theorem r12_i4846_sane : Sausage.Trk.leafSane r12_i4846_leaf = true := by decide +kernel
theorem r12_i4846_holds : Sausage.Trk.LeafCert.Holds r12_i4846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4846_c0) r12_i4846_c1) r12_i4846_c2) r12_i4846_c3),
    r12_i4846_final⟩
noncomputable def r12_i4847_leaf : Sausage.Trk.LeafCert := ⟨r12_i4847_box, 1, 4, false, [12426958613824], [42725591347732]⟩
theorem r12_i4847_sane : Sausage.Trk.leafSane r12_i4847_leaf = true := by decide +kernel
theorem r12_i4847_holds : Sausage.Trk.LeafCert.Holds r12_i4847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4847_c0),
    r12_i4847_final⟩
noncomputable def r12_i4848_leaf : Sausage.Trk.LeafCert := ⟨r12_i4848_box, 1, 8, false, [657661805762133, 264133592645751, 154087556590082, 112819224638916], [68209947402551, 468447177838750, 630339198851402, 822897797732309]⟩
theorem r12_i4848_sane : Sausage.Trk.leafSane r12_i4848_leaf = true := by decide +kernel
theorem r12_i4848_holds : Sausage.Trk.LeafCert.Holds r12_i4848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4848_c0) r12_i4848_c1) r12_i4848_c2) r12_i4848_c3),
    r12_i4848_final⟩
noncomputable def r12_i4849_leaf : Sausage.Trk.LeafCert := ⟨r12_i4849_box, 1, 8, false, [736170031427371, 605522233988229, 349115238669907, 193132973465263], [63579848824965, 208018599472597, 264033571803895, 425726290278428]⟩
theorem r12_i4849_sane : Sausage.Trk.leafSane r12_i4849_leaf = true := by decide +kernel
theorem r12_i4849_holds : Sausage.Trk.LeafCert.Holds r12_i4849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4849_c0) r12_i4849_c1) r12_i4849_c2) r12_i4849_c3),
    r12_i4849_final⟩
noncomputable def r12_i4850_leaf : Sausage.Trk.LeafCert := ⟨r12_i4850_box, 1, 4, false, [8750288359898], [42725591347732]⟩
theorem r12_i4850_sane : Sausage.Trk.leafSane r12_i4850_leaf = true := by decide +kernel
theorem r12_i4850_holds : Sausage.Trk.LeafCert.Holds r12_i4850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4850_c0),
    r12_i4850_final⟩
noncomputable def r12_i4851_leaf : Sausage.Trk.LeafCert := ⟨r12_i4851_box, 1, 8, false, [610292284273485, 245699398868750, 143487474195151, 103696941088918], [68209947402551, 482707543185148, 660031029326893, 874858501064418]⟩
theorem r12_i4851_sane : Sausage.Trk.leafSane r12_i4851_leaf = true := by decide +kernel
theorem r12_i4851_holds : Sausage.Trk.LeafCert.Holds r12_i4851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4851_c0) r12_i4851_c1) r12_i4851_c2) r12_i4851_c3),
    r12_i4851_final⟩
noncomputable def r12_i4852_leaf : Sausage.Trk.LeafCert := ⟨r12_i4852_box, 1, 8, false, [741320962068551, 565668271687430, 316900588924025, 180606955463725], [63579848824965, 196884163044288, 264033571803895, 447995163135046]⟩
theorem r12_i4852_sane : Sausage.Trk.leafSane r12_i4852_leaf = true := by decide +kernel
theorem r12_i4852_holds : Sausage.Trk.LeafCert.Holds r12_i4852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4852_c0) r12_i4852_c1) r12_i4852_c2) r12_i4852_c3),
    r12_i4852_final⟩
noncomputable def r12_i4853_leaf : Sausage.Trk.LeafCert := ⟨r12_i4853_box, 1, 8, false, [565416912236269, 238218294031874, 140970585715538, 103068121699038], [68209947402551, 417710570718027, 549028828485751, 722108278540752]⟩
theorem r12_i4853_sane : Sausage.Trk.leafSane r12_i4853_leaf = true := by decide +kernel
theorem r12_i4853_holds : Sausage.Trk.LeafCert.Holds r12_i4853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4853_c0) r12_i4853_c1) r12_i4853_c2) r12_i4853_c3),
    r12_i4853_final⟩
noncomputable def r12_i4854_leaf : Sausage.Trk.LeafCert := ⟨r12_i4854_box, 1, 8, false, [649348015189033, 237719734572942, 140566809394787, 102960198203671], [68209947402551, 493841979613457, 674876944564639, 882281458683291]⟩
theorem r12_i4854_sane : Sausage.Trk.leafSane r12_i4854_leaf = true := by decide +kernel
theorem r12_i4854_holds : Sausage.Trk.LeafCert.Holds r12_i4854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4854_c0) r12_i4854_c1) r12_i4854_c2) r12_i4854_c3),
    r12_i4854_final⟩
noncomputable def r12_i4855_leaf : Sausage.Trk.LeafCert := ⟨r12_i4855_box, 1, 8, false, [746446413461266, 547447939353896, 316735700059573, 178986475683936], [63579848824965, 208018599472597, 264033571803895, 455418120753919]⟩
theorem r12_i4855_sane : Sausage.Trk.leafSane r12_i4855_leaf = true := by decide +kernel
theorem r12_i4855_holds : Sausage.Trk.LeafCert.Holds r12_i4855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4855_c0) r12_i4855_c1) r12_i4855_c2) r12_i4855_c3),
    r12_i4855_final⟩
noncomputable def r12_i4856_leaf : Sausage.Trk.LeafCert := ⟨r12_i4856_box, 1, 8, false, [600692570842866, 230575414405095, 138122073163680, 102337738426596], [68209947402551, 439979443574645, 563874743723496, 729531236159625]⟩
theorem r12_i4856_sane : Sausage.Trk.leafSane r12_i4856_leaf = true := by decide +kernel
theorem r12_i4856_holds : Sausage.Trk.LeafCert.Holds r12_i4856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4856_c0) r12_i4856_c1) r12_i4856_c2) r12_i4856_c3),
    r12_i4856_final⟩
noncomputable def r12_i4857_leaf : Sausage.Trk.LeafCert := ⟨r12_i4857_box, 1, 4, false, [18344183714948], [50113430744731]⟩
theorem r12_i4857_sane : Sausage.Trk.leafSane r12_i4857_leaf = true := by decide +kernel
theorem r12_i4857_holds : Sausage.Trk.LeafCert.Holds r12_i4857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4857_c0),
    r12_i4857_final⟩
noncomputable def r12_i4858_leaf : Sausage.Trk.LeafCert := ⟨r12_i4858_box, 1, 8, false, [754219926578725, 632220464462995, 348128113828466, 183804987670466], [68209947402551, 174614036056285, 243290505393093, 405923793795998]⟩
theorem r12_i4858_sane : Sausage.Trk.leafSane r12_i4858_leaf = true := by decide +kernel
theorem r12_i4858_holds : Sausage.Trk.LeafCert.Holds r12_i4858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4858_c0) r12_i4858_c1) r12_i4858_c2) r12_i4858_c3),
    r12_i4858_final⟩
noncomputable def r12_i4859_leaf : Sausage.Trk.LeafCert := ⟨r12_i4859_box, 1, 4, false, [34137031925509], [50113430744731]⟩
theorem r12_i4859_sane : Sausage.Trk.leafSane r12_i4859_leaf = true := by decide +kernel
theorem r12_i4859_holds : Sausage.Trk.LeafCert.Holds r12_i4859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4859_c0),
    r12_i4859_final⟩
noncomputable def r12_i4860_leaf : Sausage.Trk.LeafCert := ⟨r12_i4860_box, 1, 4, false, [15507756007591], [50113430744731]⟩
theorem r12_i4860_sane : Sausage.Trk.leafSane r12_i4860_leaf = true := by decide +kernel
theorem r12_i4860_holds : Sausage.Trk.LeafCert.Holds r12_i4860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4860_c0),
    r12_i4860_final⟩
noncomputable def r12_i4861_leaf : Sausage.Trk.LeafCert := ⟨r12_i4861_box, 1, 8, false, [766072229807045, 617901359922341, 341785206178240, 182106738524705], [68209947402551, 185748472484594, 247001984202530, 413346751414870]⟩
theorem r12_i4861_sane : Sausage.Trk.leafSane r12_i4861_leaf = true := by decide +kernel
theorem r12_i4861_holds : Sausage.Trk.LeafCert.Holds r12_i4861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4861_c0) r12_i4861_c1) r12_i4861_c2) r12_i4861_c3),
    r12_i4861_final⟩
noncomputable def r12_i4862_leaf : Sausage.Trk.LeafCert := ⟨r12_i4862_box, 1, 4, false, [30774835196666], [50113430744731]⟩
theorem r12_i4862_sane : Sausage.Trk.leafSane r12_i4862_leaf = true := by decide +kernel
theorem r12_i4862_holds : Sausage.Trk.LeafCert.Holds r12_i4862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4862_c0),
    r12_i4862_final⟩
noncomputable def r12_i4863_leaf : Sausage.Trk.LeafCert := ⟨r12_i4863_box, 1, 4, false, [9840372490757], [50113430744731]⟩
theorem r12_i4863_sane : Sausage.Trk.leafSane r12_i4863_leaf = true := by decide +kernel
theorem r12_i4863_holds : Sausage.Trk.LeafCert.Holds r12_i4863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4863_c0),
    r12_i4863_final⟩
noncomputable def r12_i4864_leaf : Sausage.Trk.LeafCert := ⟨r12_i4864_box, 1, 8, false, [710159359223711, 562376957402927, 313772361458580, 170766580513164], [68209947402551, 174614036056285, 243290505393093, 435615624271489]⟩
theorem r12_i4864_sane : Sausage.Trk.leafSane r12_i4864_leaf = true := by decide +kernel
theorem r12_i4864_holds : Sausage.Trk.LeafCert.Holds r12_i4864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4864_c0) r12_i4864_c1) r12_i4864_c2) r12_i4864_c3),
    r12_i4864_final⟩
noncomputable def r12_i4865_leaf : Sausage.Trk.LeafCert := ⟨r12_i4865_box, 1, 8, false, [579445258135900, 242753453490604, 139855401758234, 100665469874229], [68209947402551, 409355509988124, 573150618474640, 720492166370156]⟩
theorem r12_i4865_sane : Sausage.Trk.leafSane r12_i4865_leaf = true := by decide +kernel
theorem r12_i4865_holds : Sausage.Trk.LeafCert.Holds r12_i4865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4865_c0) r12_i4865_c1) r12_i4865_c2) r12_i4865_c3),
    r12_i4865_final⟩
noncomputable def r12_i4866_leaf : Sausage.Trk.LeafCert := ⟨r12_i4866_box, 1, 4, false, [7284901456334], [50113430744731]⟩
theorem r12_i4866_sane : Sausage.Trk.leafSane r12_i4866_leaf = true := by decide +kernel
theorem r12_i4866_holds : Sausage.Trk.LeafCert.Holds r12_i4866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4866_c0),
    r12_i4866_final⟩
noncomputable def r12_i4867_leaf : Sausage.Trk.LeafCert := ⟨r12_i4867_box, 1, 8, false, [774541852251734, 549816863762021, 307876813261420, 169206938184751], [68209947402551, 185748472484594, 247001984202530, 443038581890361]⟩
theorem r12_i4867_sane : Sausage.Trk.leafSane r12_i4867_leaf = true := by decide +kernel
theorem r12_i4867_holds : Sausage.Trk.LeafCert.Holds r12_i4867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4867_c0) r12_i4867_c1) r12_i4867_c2) r12_i4867_c3),
    r12_i4867_final⟩
noncomputable def r12_i4868_leaf : Sausage.Trk.LeafCert := ⟨r12_i4868_box, 1, 8, false, [550176928462846, 234960457168507, 137059185605537, 99942789164622], [68209947402551, 431624382844742, 587996533712385, 731626602798465]⟩
theorem r12_i4868_sane : Sausage.Trk.leafSane r12_i4868_leaf = true := by decide +kernel
theorem r12_i4868_holds : Sausage.Trk.LeafCert.Holds r12_i4868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4868_c0) r12_i4868_c1) r12_i4868_c2) r12_i4868_c3),
    r12_i4868_final⟩
noncomputable def r12_i4869_leaf : Sausage.Trk.LeafCert := ⟨r12_i4869_box, 1, 4, false, [25571431885071], [50113430744731]⟩
theorem r12_i4869_sane : Sausage.Trk.leafSane r12_i4869_leaf = true := by decide +kernel
theorem r12_i4869_holds : Sausage.Trk.LeafCert.Holds r12_i4869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4869_c0),
    r12_i4869_final⟩
noncomputable def r12_i4870_leaf : Sausage.Trk.LeafCert := ⟨r12_i4870_box, 1, 8, false, [719864201376467, 571235798878723, 316594602549125, 164888474257472], [68209947402551, 204305866531776, 271455275291383, 465307454746980]⟩
theorem r12_i4870_sane : Sausage.Trk.leafSane r12_i4870_leaf = true := by decide +kernel
theorem r12_i4870_holds : Sausage.Trk.LeafCert.Holds r12_i4870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4870_c0) r12_i4870_c1) r12_i4870_c2) r12_i4870_c3),
    r12_i4870_final⟩
noncomputable def r12_i4871_leaf : Sausage.Trk.LeafCert := ⟨r12_i4871_box, 1, 4, false, [38748013599653], [50113430744731]⟩
theorem r12_i4871_sane : Sausage.Trk.leafSane r12_i4871_leaf = true := by decide +kernel
theorem r12_i4871_holds : Sausage.Trk.LeafCert.Holds r12_i4871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4871_c0),
    r12_i4871_final⟩
noncomputable def r12_i4872_leaf : Sausage.Trk.LeafCert := ⟨r12_i4872_box, 1, 4, false, [22272029666306], [50113430744731]⟩
theorem r12_i4872_sane : Sausage.Trk.leafSane r12_i4872_leaf = true := by decide +kernel
theorem r12_i4872_holds : Sausage.Trk.LeafCert.Holds r12_i4872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4872_c0),
    r12_i4872_final⟩
noncomputable def r12_i4873_leaf : Sausage.Trk.LeafCert := ⟨r12_i4873_box, 1, 8, false, [741380052792588, 552839642528245, 311178669001664, 163508892766351], [68209947402551, 215440302960085, 271455275291383, 472730412365852]⟩
theorem r12_i4873_sane : Sausage.Trk.leafSane r12_i4873_leaf = true := by decide +kernel
theorem r12_i4873_holds : Sausage.Trk.LeafCert.Holds r12_i4873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4873_c0) r12_i4873_c1) r12_i4873_c2) r12_i4873_c3),
    r12_i4873_final⟩
noncomputable def r12_i4874_leaf : Sausage.Trk.LeafCert := ⟨r12_i4874_box, 1, 4, false, [34957147386034], [50113430744731]⟩
theorem r12_i4874_sane : Sausage.Trk.leafSane r12_i4874_leaf = true := by decide +kernel
theorem r12_i4874_holds : Sausage.Trk.LeafCert.Holds r12_i4874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4874_c0),
    r12_i4874_final⟩
noncomputable def r12_i4875_leaf : Sausage.Trk.LeafCert := ⟨r12_i4875_box, 1, 8, false, [396369648991166, 743693988410341, 452423794547397, 290063967010903], [65960010169199, 168867260626364, 237091675463737, 273980191986077]⟩
theorem r12_i4875_sane : Sausage.Trk.leafSane r12_i4875_leaf = true := by decide +kernel
theorem r12_i4875_holds : Sausage.Trk.LeafCert.Holds r12_i4875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4875_c0) r12_i4875_c1) r12_i4875_c2) r12_i4875_c3),
    r12_i4875_final⟩
noncomputable def s4_60_leaves : List Sausage.Trk.LeafCert := [r12_i4809_leaf, r12_i4810_leaf, r12_i4811_leaf, r12_i4812_leaf, r12_i4813_leaf, r12_i4814_leaf, r12_i4815_leaf, r12_i4816_leaf, r12_i4817_leaf, r12_i4818_leaf, r12_i4819_leaf, r12_i4820_leaf, r12_i4821_leaf, r12_i4822_leaf, r12_i4823_leaf, r12_i4824_leaf, r12_i4825_leaf, r12_i4826_leaf, r12_i4827_leaf, r12_i4828_leaf, r12_i4829_leaf, r12_i4830_leaf, r12_i4831_leaf, r12_i4832_leaf, r12_i4833_leaf, r12_i4834_leaf, r12_i4835_leaf, r12_i4836_leaf, r12_i4837_leaf, r12_i4838_leaf, r12_i4839_leaf, r12_i4840_leaf, r12_i4841_leaf, r12_i4842_leaf, r12_i4843_leaf, r12_i4844_leaf, r12_i4845_leaf, r12_i4846_leaf, r12_i4847_leaf, r12_i4848_leaf, r12_i4849_leaf, r12_i4850_leaf, r12_i4851_leaf, r12_i4852_leaf, r12_i4853_leaf, r12_i4854_leaf, r12_i4855_leaf, r12_i4856_leaf, r12_i4857_leaf, r12_i4858_leaf, r12_i4859_leaf, r12_i4860_leaf, r12_i4861_leaf, r12_i4862_leaf, r12_i4863_leaf, r12_i4864_leaf, r12_i4865_leaf, r12_i4866_leaf, r12_i4867_leaf, r12_i4868_leaf, r12_i4869_leaf, r12_i4870_leaf, r12_i4871_leaf, r12_i4872_leaf, r12_i4873_leaf, r12_i4874_leaf, r12_i4875_leaf]
theorem s4_60_holds : ∀ L ∈ s4_60_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i4809_holds (Sausage.Trk.holds_cons r12_i4810_holds (Sausage.Trk.holds_cons r12_i4811_holds (Sausage.Trk.holds_cons r12_i4812_holds (Sausage.Trk.holds_cons r12_i4813_holds (Sausage.Trk.holds_cons r12_i4814_holds (Sausage.Trk.holds_cons r12_i4815_holds (Sausage.Trk.holds_cons r12_i4816_holds (Sausage.Trk.holds_cons r12_i4817_holds (Sausage.Trk.holds_cons r12_i4818_holds (Sausage.Trk.holds_cons r12_i4819_holds (Sausage.Trk.holds_cons r12_i4820_holds (Sausage.Trk.holds_cons r12_i4821_holds (Sausage.Trk.holds_cons r12_i4822_holds (Sausage.Trk.holds_cons r12_i4823_holds (Sausage.Trk.holds_cons r12_i4824_holds (Sausage.Trk.holds_cons r12_i4825_holds (Sausage.Trk.holds_cons r12_i4826_holds (Sausage.Trk.holds_cons r12_i4827_holds (Sausage.Trk.holds_cons r12_i4828_holds (Sausage.Trk.holds_cons r12_i4829_holds (Sausage.Trk.holds_cons r12_i4830_holds (Sausage.Trk.holds_cons r12_i4831_holds (Sausage.Trk.holds_cons r12_i4832_holds (Sausage.Trk.holds_cons r12_i4833_holds (Sausage.Trk.holds_cons r12_i4834_holds (Sausage.Trk.holds_cons r12_i4835_holds (Sausage.Trk.holds_cons r12_i4836_holds (Sausage.Trk.holds_cons r12_i4837_holds (Sausage.Trk.holds_cons r12_i4838_holds (Sausage.Trk.holds_cons r12_i4839_holds (Sausage.Trk.holds_cons r12_i4840_holds (Sausage.Trk.holds_cons r12_i4841_holds (Sausage.Trk.holds_cons r12_i4842_holds (Sausage.Trk.holds_cons r12_i4843_holds (Sausage.Trk.holds_cons r12_i4844_holds (Sausage.Trk.holds_cons r12_i4845_holds (Sausage.Trk.holds_cons r12_i4846_holds (Sausage.Trk.holds_cons r12_i4847_holds (Sausage.Trk.holds_cons r12_i4848_holds (Sausage.Trk.holds_cons r12_i4849_holds (Sausage.Trk.holds_cons r12_i4850_holds (Sausage.Trk.holds_cons r12_i4851_holds (Sausage.Trk.holds_cons r12_i4852_holds (Sausage.Trk.holds_cons r12_i4853_holds (Sausage.Trk.holds_cons r12_i4854_holds (Sausage.Trk.holds_cons r12_i4855_holds (Sausage.Trk.holds_cons r12_i4856_holds (Sausage.Trk.holds_cons r12_i4857_holds (Sausage.Trk.holds_cons r12_i4858_holds (Sausage.Trk.holds_cons r12_i4859_holds (Sausage.Trk.holds_cons r12_i4860_holds (Sausage.Trk.holds_cons r12_i4861_holds (Sausage.Trk.holds_cons r12_i4862_holds (Sausage.Trk.holds_cons r12_i4863_holds (Sausage.Trk.holds_cons r12_i4864_holds (Sausage.Trk.holds_cons r12_i4865_holds (Sausage.Trk.holds_cons r12_i4866_holds (Sausage.Trk.holds_cons r12_i4867_holds (Sausage.Trk.holds_cons r12_i4868_holds (Sausage.Trk.holds_cons r12_i4869_holds (Sausage.Trk.holds_cons r12_i4870_holds (Sausage.Trk.holds_cons r12_i4871_holds (Sausage.Trk.holds_cons r12_i4872_holds (Sausage.Trk.holds_cons r12_i4873_holds (Sausage.Trk.holds_cons r12_i4874_holds (Sausage.Trk.holds_cons r12_i4875_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
