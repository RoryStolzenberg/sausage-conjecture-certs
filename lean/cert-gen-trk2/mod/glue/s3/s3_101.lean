-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_101: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_101.lean
import s3.s3_101
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i5838_leaf : Sausage.Trk.LeafCert := ⟨r11_i5838_box, 1, 4, false, [28922586730914], [44720543913792]⟩
theorem r11_i5838_sane : Sausage.Trk.leafSane r11_i5838_leaf = true := by decide +kernel
theorem r11_i5838_holds : Sausage.Trk.LeafCert.Holds r11_i5838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5838_c0),
    r11_i5838_final⟩
noncomputable def r11_i5839_leaf : Sausage.Trk.LeafCert := ⟨r11_i5839_box, 1, 8, false, [704309978914517, 565699333973103, 312701829278461, 144314198632682], [64111211157693, 169230114059973, 243764353916294, 546218796618506]⟩
theorem r11_i5839_sane : Sausage.Trk.leafSane r11_i5839_leaf = true := by decide +kernel
theorem r11_i5839_holds : Sausage.Trk.LeafCert.Holds r11_i5839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5839_c0) r11_i5839_c1) r11_i5839_c2) r11_i5839_c3),
    r11_i5839_final⟩
noncomputable def r11_i5840_leaf : Sausage.Trk.LeafCert := ⟨r11_i5840_box, 1, 4, false, [55169975854053], [44720543913792]⟩
theorem r11_i5840_sane : Sausage.Trk.leafSane r11_i5840_leaf = true := by decide +kernel
theorem r11_i5840_holds : Sausage.Trk.LeafCert.Holds r11_i5840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5840_c0),
    r11_i5840_final⟩
noncomputable def r11_i5841_leaf : Sausage.Trk.LeafCert := ⟨r11_i5841_box, 1, 4, false, [3974142518637], [33173053255028]⟩
theorem r11_i5841_sane : Sausage.Trk.leafSane r11_i5841_leaf = true := by decide +kernel
theorem r11_i5841_holds : Sausage.Trk.LeafCert.Holds r11_i5841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5841_c0),
    r11_i5841_final⟩
noncomputable def r11_i5842_leaf : Sausage.Trk.LeafCert := ⟨r11_i5842_box, 1, 4, false, [51994353726699], [44720543913792]⟩
theorem r11_i5842_sane : Sausage.Trk.leafSane r11_i5842_leaf = true := by decide +kernel
theorem r11_i5842_holds : Sausage.Trk.LeafCert.Holds r11_i5842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5842_c0),
    r11_i5842_final⟩
noncomputable def r11_i5843_leaf : Sausage.Trk.LeafCert := ⟨r11_i5843_box, 1, 8, false, [441899892617560, 234048610400866, 121728710380755, 82128249893860], [60869629215995, 381698062674207, 710809479931031, 878304026001973]⟩
theorem r11_i5843_sane : Sausage.Trk.leafSane r11_i5843_leaf = true := by decide +kernel
theorem r11_i5843_holds : Sausage.Trk.LeafCert.Holds r11_i5843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5843_c0) r11_i5843_c1) r11_i5843_c2) r11_i5843_c3),
    r11_i5843_final⟩
noncomputable def r11_i5844_leaf : Sausage.Trk.LeafCert := ⟨r11_i5844_box, 1, 8, false, [603984985572304, 526760681209252, 288523196030929, 135215432915128], [64111211157693, 158711834467958, 240258260718956, 591798008183902]⟩
theorem r11_i5844_sane : Sausage.Trk.leafSane r11_i5844_leaf = true := by decide +kernel
theorem r11_i5844_holds : Sausage.Trk.LeafCert.Holds r11_i5844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5844_c0) r11_i5844_c1) r11_i5844_c2) r11_i5844_c3),
    r11_i5844_final⟩
noncomputable def r11_i5845_leaf : Sausage.Trk.LeafCert := ⟨r11_i5845_box, 1, 4, false, [2778664970206], [41823308020951]⟩
theorem r11_i5845_sane : Sausage.Trk.leafSane r11_i5845_leaf = true := by decide +kernel
theorem r11_i5845_holds : Sausage.Trk.LeafCert.Holds r11_i5845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5845_c0),
    r11_i5845_final⟩
noncomputable def r11_i5846_leaf : Sausage.Trk.LeafCert := ⟨r11_i5846_box, 1, 8, false, [693276538336386, 528281068805313, 284872400174751, 134336083119204], [64111211157693, 169230114059973, 243764353916294, 595304101381240]⟩
theorem r11_i5846_sane : Sausage.Trk.leafSane r11_i5846_leaf = true := by decide +kernel
theorem r11_i5846_holds : Sausage.Trk.LeafCert.Holds r11_i5846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5846_c0) r11_i5846_c1) r11_i5846_c2) r11_i5846_c3),
    r11_i5846_final⟩
noncomputable def r11_i5847_leaf : Sausage.Trk.LeafCert := ⟨r11_i5847_box, 1, 4, false, [5158143131733], [44720543913792]⟩
theorem r11_i5847_sane : Sausage.Trk.leafSane r11_i5847_leaf = true := by decide +kernel
theorem r11_i5847_holds : Sausage.Trk.LeafCert.Holds r11_i5847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5847_c0),
    r11_i5847_final⟩
noncomputable def r11_i5848_leaf : Sausage.Trk.LeafCert := ⟨r11_i5848_box, 1, 8, false, [644994878946769, 514313538432384, 281623329921125, 133520025305764], [64111211157693, 169230114059973, 243764353916294, 602316287775916]⟩
theorem r11_i5848_sane : Sausage.Trk.leafSane r11_i5848_leaf = true := by decide +kernel
theorem r11_i5848_holds : Sausage.Trk.LeafCert.Holds r11_i5848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5848_c0) r11_i5848_c1) r11_i5848_c2) r11_i5848_c3),
    r11_i5848_final⟩
noncomputable def r11_i5849_leaf : Sausage.Trk.LeafCert := ⟨r11_i5849_box, 1, 4, false, [21767867670437], [44720543913792]⟩
theorem r11_i5849_sane : Sausage.Trk.leafSane r11_i5849_leaf = true := by decide +kernel
theorem r11_i5849_holds : Sausage.Trk.LeafCert.Holds r11_i5849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5849_c0),
    r11_i5849_final⟩
noncomputable def r11_i5850_leaf : Sausage.Trk.LeafCert := ⟨r11_i5850_box, 1, 8, false, [656650972158280, 510573191140836, 272350319719788, 125805652455688], [64193943205997, 186843312094968, 246802830853985, 619929485810911]⟩
theorem r11_i5850_sane : Sausage.Trk.leafSane r11_i5850_leaf = true := by decide +kernel
theorem r11_i5850_holds : Sausage.Trk.LeafCert.Holds r11_i5850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5850_c0) r11_i5850_c1) r11_i5850_c2) r11_i5850_c3),
    r11_i5850_final⟩
noncomputable def r11_i5851_leaf : Sausage.Trk.LeafCert := ⟨r11_i5851_box, 1, 4, false, [28965879398971], [44720543913792]⟩
theorem r11_i5851_sane : Sausage.Trk.leafSane r11_i5851_leaf = true := by decide +kernel
theorem r11_i5851_holds : Sausage.Trk.LeafCert.Holds r11_i5851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5851_c0),
    r11_i5851_final⟩
noncomputable def r11_i5852_leaf : Sausage.Trk.LeafCert := ⟨r11_i5852_box, 1, 4, false, [30326600049307], [44720543913792]⟩
theorem r11_i5852_sane : Sausage.Trk.leafSane r11_i5852_leaf = true := by decide +kernel
theorem r11_i5852_holds : Sausage.Trk.LeafCert.Holds r11_i5852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5852_c0),
    r11_i5852_final⟩
noncomputable def r11_i5853_leaf : Sausage.Trk.LeafCert := ⟨r11_i5853_box, 1, 8, false, [548621491285701, 254877160331455, 135653426939464, 94080344687180], [68209947402551, 559050088835866, 808141795768117, 1056301086851212]⟩
theorem r11_i5853_sane : Sausage.Trk.leafSane r11_i5853_leaf = true := by decide +kernel
theorem r11_i5853_holds : Sausage.Trk.LeafCert.Holds r11_i5853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5853_c0) r11_i5853_c1) r11_i5853_c2) r11_i5853_c3),
    r11_i5853_final⟩
noncomputable def r11_i5854_leaf : Sausage.Trk.LeafCert := ⟨r11_i5854_box, 1, 8, false, [537525085102705, 358784504803130, 186689094722916, 115541444020492], [68273436386636, 248447583347429, 424771572163173, 625735485557587]⟩
theorem r11_i5854_sane : Sausage.Trk.leafSane r11_i5854_leaf = true := by decide +kernel
theorem r11_i5854_holds : Sausage.Trk.LeafCert.Holds r11_i5854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5854_c0) r11_i5854_c1) r11_i5854_c2) r11_i5854_c3),
    r11_i5854_final⟩
noncomputable def r11_i5855_leaf : Sausage.Trk.LeafCert := ⟨r11_i5855_box, 1, 8, false, [598215253722777, 246722904255806, 133347326161998, 93480501588967], [67842786471251, 579927157138945, 829018864071197, 1066043718725983]⟩
theorem r11_i5855_sane : Sausage.Trk.leafSane r11_i5855_leaf = true := by decide +kernel
theorem r11_i5855_holds : Sausage.Trk.LeafCert.Holds r11_i5855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5855_c0) r11_i5855_c1) r11_i5855_c2) r11_i5855_c3),
    r11_i5855_final⟩
noncomputable def r11_i5856_leaf : Sausage.Trk.LeafCert := ⟨r11_i5856_box, 1, 8, false, [623816424189230, 347034178539768, 183691771551582, 114760553014351], [68209947402551, 258190215222199, 427091246419071, 628055159813485]⟩
theorem r11_i5856_sane : Sausage.Trk.leafSane r11_i5856_leaf = true := by decide +kernel
theorem r11_i5856_holds : Sausage.Trk.LeafCert.Holds r11_i5856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5856_c0) r11_i5856_c1) r11_i5856_c2) r11_i5856_c3),
    r11_i5856_final⟩
noncomputable def r11_i5857_leaf : Sausage.Trk.LeafCert := ⟨r11_i5857_box, 1, 8, false, [471304898695326, 248614280908325, 133601033564822, 93554767496327], [68209947402551, 560441893389404, 816956557940529, 1061404370214187]⟩
theorem r11_i5857_sane : Sausage.Trk.leafSane r11_i5857_leaf = true := by decide +kernel
theorem r11_i5857_holds : Sausage.Trk.LeafCert.Holds r11_i5857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5857_c0) r11_i5857_c1) r11_i5857_c2) r11_i5857_c3),
    r11_i5857_final⟩
noncomputable def r11_i5858_leaf : Sausage.Trk.LeafCert := ⟨r11_i5858_box, 1, 4, false, [4765186458994], [45416971282133]⟩
theorem r11_i5858_sane : Sausage.Trk.leafSane r11_i5858_leaf = true := by decide +kernel
theorem r11_i5858_holds : Sausage.Trk.LeafCert.Holds r11_i5858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5858_c0),
    r11_i5858_final⟩
noncomputable def r11_i5859_leaf : Sausage.Trk.LeafCert := ⟨r11_i5859_box, 1, 8, false, [537488313588408, 240711865733863, 131341098420852, 92959200219291], [68209947402551, 581318961692484, 837833626243608, 1071147002088958]⟩
theorem r11_i5859_sane : Sausage.Trk.leafSane r11_i5859_leaf = true := by decide +kernel
theorem r11_i5859_holds : Sausage.Trk.LeafCert.Holds r11_i5859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5859_c0) r11_i5859_c1) r11_i5859_c2) r11_i5859_c3),
    r11_i5859_final⟩
noncomputable def r11_i5860_leaf : Sausage.Trk.LeafCert := ⟨r11_i5860_box, 1, 8, false, [602851810908479, 338030051931543, 181006974107727, 114054205709927], [68273436386636, 259582019775738, 428483050972610, 636869921985896]⟩
theorem r11_i5860_sane : Sausage.Trk.leafSane r11_i5860_leaf = true := by decide +kernel
theorem r11_i5860_holds : Sausage.Trk.LeafCert.Holds r11_i5860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5860_c0) r11_i5860_c1) r11_i5860_c2) r11_i5860_c3),
    r11_i5860_final⟩
noncomputable def r11_i5861_leaf : Sausage.Trk.LeafCert := ⟨r11_i5861_box, 1, 4, false, [20836334543519], [50113430744731]⟩
theorem r11_i5861_sane : Sausage.Trk.leafSane r11_i5861_leaf = true := by decide +kernel
theorem r11_i5861_holds : Sausage.Trk.LeafCert.Holds r11_i5861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5861_c0),
    r11_i5861_final⟩
noncomputable def r11_i5862_leaf : Sausage.Trk.LeafCert := ⟨r11_i5862_box, 1, 4, false, [6856271914916], [50113430744731]⟩
theorem r11_i5862_sane : Sausage.Trk.leafSane r11_i5862_leaf = true := by decide +kernel
theorem r11_i5862_holds : Sausage.Trk.LeafCert.Holds r11_i5862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5862_c0),
    r11_i5862_final⟩
noncomputable def r11_i5863_leaf : Sausage.Trk.LeafCert := ⟨r11_i5863_box, 1, 4, false, [35637085329948], [50113430744731]⟩
theorem r11_i5863_sane : Sausage.Trk.leafSane r11_i5863_leaf = true := by decide +kernel
theorem r11_i5863_holds : Sausage.Trk.LeafCert.Holds r11_i5863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5863_c0),
    r11_i5863_final⟩
noncomputable def r11_i5864_leaf : Sausage.Trk.LeafCert := ⟨r11_i5864_box, 1, 4, false, [28369595025128], [50113430744731]⟩
theorem r11_i5864_sane : Sausage.Trk.leafSane r11_i5864_leaf = true := by decide +kernel
theorem r11_i5864_holds : Sausage.Trk.LeafCert.Holds r11_i5864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5864_c0),
    r11_i5864_final⟩
noncomputable def r11_i5865_leaf : Sausage.Trk.LeafCert := ⟨r11_i5865_box, 1, 4, false, [39092237428031], [50113430744731]⟩
theorem r11_i5865_sane : Sausage.Trk.leafSane r11_i5865_leaf = true := by decide +kernel
theorem r11_i5865_holds : Sausage.Trk.LeafCert.Holds r11_i5865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5865_c0),
    r11_i5865_final⟩
noncomputable def r11_i5866_leaf : Sausage.Trk.LeafCert := ⟨r11_i5866_box, 1, 8, false, [417844166853938, 231954116122903, 123754034010302, 85620859639712], [61812887537302, 551628385348378, 840302510880565, 1071143239694804]⟩
theorem r11_i5866_sane : Sausage.Trk.leafSane r11_i5866_leaf = true := by decide +kernel
theorem r11_i5866_holds : Sausage.Trk.LeafCert.Holds r11_i5866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5866_c0) r11_i5866_c1) r11_i5866_c2) r11_i5866_c3),
    r11_i5866_final⟩
noncomputable def r11_i5867_leaf : Sausage.Trk.LeafCert := ⟨r11_i5867_box, 1, 8, false, [493166841261809, 324976535500967, 170215674646536, 105482306182417], [68209947402551, 244736104537993, 421060093353737, 701202221349460]⟩
theorem r11_i5867_sane : Sausage.Trk.leafSane r11_i5867_leaf = true := by decide +kernel
theorem r11_i5867_holds : Sausage.Trk.LeafCert.Holds r11_i5867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5867_c0) r11_i5867_c1) r11_i5867_c2) r11_i5867_c3),
    r11_i5867_final⟩
noncomputable def r11_i5868_leaf : Sausage.Trk.LeafCert := ⟨r11_i5868_box, 1, 8, false, [489999132899683, 224548503237166, 121641946377705, 85075457306802], [60421082983763, 572505453651457, 861179579183645, 1084597350379011]⟩
theorem r11_i5868_sane : Sausage.Trk.leafSane r11_i5868_leaf = true := by decide +kernel
theorem r11_i5868_holds : Sausage.Trk.LeafCert.Holds r11_i5868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5868_c0) r11_i5868_c1) r11_i5868_c2) r11_i5868_c3),
    r11_i5868_final⟩
noncomputable def r11_i5869_leaf : Sausage.Trk.LeafCert := ⟨r11_i5869_box, 1, 8, false, [553663347075687, 314344068055561, 167466167652649, 104770477187208], [68209947402551, 254478736412763, 423379767609635, 703521895605357]⟩
theorem r11_i5869_sane : Sausage.Trk.leafSane r11_i5869_leaf = true := by decide +kernel
theorem r11_i5869_holds : Sausage.Trk.LeafCert.Holds r11_i5869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5869_c0) r11_i5869_c1) r11_i5869_c2) r11_i5869_c3),
    r11_i5869_final⟩
noncomputable def r11_i5870_leaf : Sausage.Trk.LeafCert := ⟨r11_i5870_box, 1, 8, false, [424669937148982, 317036363759974, 167864448309317, 104879775371309], [68209947402551, 246127909091531, 422451897907276, 710016983521871]⟩
theorem r11_i5870_sane : Sausage.Trk.leafSane r11_i5870_leaf = true := by decide +kernel
theorem r11_i5870_holds : Sausage.Trk.LeafCert.Holds r11_i5870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5870_c0) r11_i5870_c1) r11_i5870_c2) r11_i5870_c3),
    r11_i5870_final⟩
noncomputable def r11_i5871_leaf : Sausage.Trk.LeafCert := ⟨r11_i5871_box, 1, 8, false, [497359143554838, 306730822244042, 165168540666401, 104173088020676], [68209947402551, 255870540966302, 424771572163173, 712336657777769]⟩
theorem r11_i5871_sane : Sausage.Trk.leafSane r11_i5871_leaf = true := by decide +kernel
theorem r11_i5871_holds : Sausage.Trk.LeafCert.Holds r11_i5871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5871_c0) r11_i5871_c1) r11_i5871_c2) r11_i5871_c3),
    r11_i5871_final⟩
noncomputable def r11_i5872_leaf : Sausage.Trk.LeafCert := ⟨r11_i5872_box, 1, 8, false, [487121412923092, 204440636822912, 111290252027056, 77238186920072], [68209947402551, 677797344635674, 966471470167861, 1293795598450828]⟩
theorem r11_i5872_sane : Sausage.Trk.leafSane r11_i5872_leaf = true := by decide +kernel
theorem r11_i5872_holds : Sausage.Trk.LeafCert.Holds r11_i5872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5872_c0) r11_i5872_c1) r11_i5872_c2) r11_i5872_c3),
    r11_i5872_final⟩
noncomputable def r11_i5873_leaf : Sausage.Trk.LeafCert := ⟨r11_i5873_box, 1, 8, false, [551661845606830, 296499274179450, 152867550809774, 95974784979032], [68273436386636, 288036690648083, 484155233114155, 744502807459550]⟩
theorem r11_i5873_sane : Sausage.Trk.leafSane r11_i5873_leaf = true := by decide +kernel
theorem r11_i5873_holds : Sausage.Trk.LeafCert.Holds r11_i5873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5873_c0) r11_i5873_c1) r11_i5873_c2) r11_i5873_c3),
    r11_i5873_final⟩
noncomputable def r11_i5874_leaf : Sausage.Trk.LeafCert := ⟨r11_i5874_box, 1, 8, false, [539940056236221, 198488096746452, 109522037859815, 76789049068795], [67842786471251, 698674412938753, 987348538470941, 1303538230325599]⟩
theorem r11_i5874_sane : Sausage.Trk.leafSane r11_i5874_leaf = true := by decide +kernel
theorem r11_i5874_holds : Sausage.Trk.LeafCert.Holds r11_i5874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5874_c0) r11_i5874_c1) r11_i5874_c2) r11_i5874_c3),
    r11_i5874_final⟩
noncomputable def r11_i5875_leaf : Sausage.Trk.LeafCert := ⟨r11_i5875_box, 1, 8, false, [579537981949362, 287488070652999, 150544871789128, 95380773836307], [68209947402551, 297779322522854, 483720199293139, 746822481715448]⟩
theorem r11_i5875_sane : Sausage.Trk.leafSane r11_i5875_leaf = true := by decide +kernel
theorem r11_i5875_holds : Sausage.Trk.LeafCert.Holds r11_i5875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5875_c0) r11_i5875_c1) r11_i5875_c2) r11_i5875_c3),
    r11_i5875_final⟩
noncomputable def r11_i5876_leaf : Sausage.Trk.LeafCert := ⟨r11_i5876_box, 1, 8, false, [486992798272952, 289372673124800, 150712615978612, 95425830656670], [69665240940175, 289428495201622, 485547037667694, 753317569631962]⟩
theorem r11_i5876_sane : Sausage.Trk.leafSane r11_i5876_leaf = true := by decide +kernel
theorem r11_i5876_holds : Sausage.Trk.LeafCert.Holds r11_i5876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5876_c0) r11_i5876_c1) r11_i5876_c2) r11_i5876_c3),
    r11_i5876_final⟩
noncomputable def r11_i5877_leaf : Sausage.Trk.LeafCert := ⟨r11_i5877_box, 1, 4, false, [6516160382891], [50113430744731]⟩
theorem r11_i5877_sane : Sausage.Trk.leafSane r11_i5877_leaf = true := by decide +kernel
theorem r11_i5877_holds : Sausage.Trk.LeafCert.Holds r11_i5877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5877_c0),
    r11_i5877_final⟩
noncomputable def r11_i5878_leaf : Sausage.Trk.LeafCert := ⟨r11_i5878_box, 1, 4, false, [4633066383131], [50113430744731]⟩
theorem r11_i5878_sane : Sausage.Trk.leafSane r11_i5878_leaf = true := by decide +kernel
theorem r11_i5878_holds : Sausage.Trk.LeafCert.Holds r11_i5878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5878_c0),
    r11_i5878_final⟩
noncomputable def r11_i5879_leaf : Sausage.Trk.LeafCert := ⟨r11_i5879_box, 1, 4, false, [35287058542780], [50113430744731]⟩
theorem r11_i5879_sane : Sausage.Trk.leafSane r11_i5879_leaf = true := by decide +kernel
theorem r11_i5879_holds : Sausage.Trk.LeafCert.Holds r11_i5879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5879_c0),
    r11_i5879_final⟩
noncomputable def r11_i5880_leaf : Sausage.Trk.LeafCert := ⟨r11_i5880_box, 1, 4, false, [2111531001329], [50113430744731]⟩
theorem r11_i5880_sane : Sausage.Trk.leafSane r11_i5880_leaf = true := by decide +kernel
theorem r11_i5880_holds : Sausage.Trk.LeafCert.Holds r11_i5880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5880_c0),
    r11_i5880_final⟩
noncomputable def r11_i5881_leaf : Sausage.Trk.LeafCert := ⟨r11_i5881_box, 1, 4, false, [14174081362258], [50113430744731]⟩
theorem r11_i5881_sane : Sausage.Trk.leafSane r11_i5881_leaf = true := by decide +kernel
theorem r11_i5881_holds : Sausage.Trk.LeafCert.Holds r11_i5881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5881_c0),
    r11_i5881_final⟩
noncomputable def r11_i5882_leaf : Sausage.Trk.LeafCert := ⟨r11_i5882_box, 1, 4, false, [3822494454563], [50113430744731]⟩
theorem r11_i5882_sane : Sausage.Trk.leafSane r11_i5882_leaf = true := by decide +kernel
theorem r11_i5882_holds : Sausage.Trk.LeafCert.Holds r11_i5882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5882_c0),
    r11_i5882_final⟩
noncomputable def r11_i5883_leaf : Sausage.Trk.LeafCert := ⟨r11_i5883_box, 1, 4, false, [38417312608598], [50113430744731]⟩
theorem r11_i5883_sane : Sausage.Trk.leafSane r11_i5883_leaf = true := by decide +kernel
theorem r11_i5883_holds : Sausage.Trk.LeafCert.Holds r11_i5883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5883_c0),
    r11_i5883_final⟩
noncomputable def r11_i5884_leaf : Sausage.Trk.LeafCert := ⟨r11_i5884_box, 1, 4, false, [1316382358644], [50113430744731]⟩
theorem r11_i5884_sane : Sausage.Trk.leafSane r11_i5884_leaf = true := by decide +kernel
theorem r11_i5884_holds : Sausage.Trk.LeafCert.Holds r11_i5884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5884_c0),
    r11_i5884_final⟩
noncomputable def r11_i5885_leaf : Sausage.Trk.LeafCert := ⟨r11_i5885_box, 1, 4, false, [52545827768128], [50113430744731]⟩
theorem r11_i5885_sane : Sausage.Trk.leafSane r11_i5885_leaf = true := by decide +kernel
theorem r11_i5885_holds : Sausage.Trk.LeafCert.Holds r11_i5885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5885_c0),
    r11_i5885_final⟩
noncomputable def r11_i5886_leaf : Sausage.Trk.LeafCert := ⟨r11_i5886_box, 1, 4, false, [49167360753809], [50113430744731]⟩
theorem r11_i5886_sane : Sausage.Trk.leafSane r11_i5886_leaf = true := by decide +kernel
theorem r11_i5886_holds : Sausage.Trk.LeafCert.Holds r11_i5886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5886_c0),
    r11_i5886_final⟩
noncomputable def r11_i5887_leaf : Sausage.Trk.LeafCert := ⟨r11_i5887_box, 1, 4, false, [57913679883363], [50113430744731]⟩
theorem r11_i5887_sane : Sausage.Trk.leafSane r11_i5887_leaf = true := by decide +kernel
theorem r11_i5887_holds : Sausage.Trk.LeafCert.Holds r11_i5887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5887_c0),
    r11_i5887_final⟩
noncomputable def r11_i5888_leaf : Sausage.Trk.LeafCert := ⟨r11_i5888_box, 1, 4, false, [51599886351514], [50113430744731]⟩
theorem r11_i5888_sane : Sausage.Trk.leafSane r11_i5888_leaf = true := by decide +kernel
theorem r11_i5888_holds : Sausage.Trk.LeafCert.Holds r11_i5888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5888_c0),
    r11_i5888_final⟩
noncomputable def r11_i5889_leaf : Sausage.Trk.LeafCert := ⟨r11_i5889_box, 1, 8, false, [427770314341489, 214717648561802, 112353606106165, 76231919203482], [68209947402551, 559050088835866, 852669508430276, 1078564943182292]⟩
theorem r11_i5889_sane : Sausage.Trk.leafSane r11_i5889_leaf = true := by decide +kernel
theorem r11_i5889_holds : Sausage.Trk.LeafCert.Holds r11_i5889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5889_c0) r11_i5889_c1) r11_i5889_c2) r11_i5889_c3),
    r11_i5889_final⟩
noncomputable def r11_i5890_leaf : Sausage.Trk.LeafCert := ⟨r11_i5890_box, 1, 8, false, [488605486834332, 300533731570005, 155101672265098, 93420672750279], [71983661064688, 252157808025481, 428481796841225, 748206343436884]⟩
theorem r11_i5890_sane : Sausage.Trk.leafSane r11_i5890_leaf = true := by decide +kernel
theorem r11_i5890_holds : Sausage.Trk.LeafCert.Holds r11_i5890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5890_c0) r11_i5890_c1) r11_i5890_c2) r11_i5890_c3),
    r11_i5890_final⟩
noncomputable def r11_i5891_leaf : Sausage.Trk.LeafCert := ⟨r11_i5891_box, 1, 8, false, [475112034479662, 208256130582148, 110584515880836, 75777267360474], [67842786471251, 579927157138945, 880969534352228, 1092019053866499]⟩
theorem r11_i5891_sane : Sausage.Trk.leafSane r11_i5891_leaf = true := by decide +kernel
theorem r11_i5891_holds : Sausage.Trk.LeafCert.Holds r11_i5891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5891_c0) r11_i5891_c1) r11_i5891_c2) r11_i5891_c3),
    r11_i5891_final⟩
noncomputable def r11_i5892_leaf : Sausage.Trk.LeafCert := ⟨r11_i5892_box, 1, 8, false, [583471826176189, 291270815565068, 152802039594203, 92831590080116], [70591856511149, 261900439900251, 430801471097123, 750526017692781]⟩
theorem r11_i5892_sane : Sausage.Trk.leafSane r11_i5892_leaf = true := by decide +kernel
theorem r11_i5892_holds : Sausage.Trk.LeafCert.Holds r11_i5892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5892_c0) r11_i5892_c1) r11_i5892_c2) r11_i5892_c3),
    r11_i5892_final⟩
noncomputable def r11_i5893_leaf : Sausage.Trk.LeafCert := ⟨r11_i5893_box, 1, 8, false, [441781569178591, 293643293933397, 153134939397712, 92921074999947], [72390769994840, 252564916955633, 428888905771378, 756036409985909]⟩
theorem r11_i5893_sane : Sausage.Trk.leafSane r11_i5893_leaf = true := by decide +kernel
theorem r11_i5893_holds : Sausage.Trk.LeafCert.Holds r11_i5893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5893_c0) r11_i5893_c1) r11_i5893_c2) r11_i5893_c3),
    r11_i5893_final⟩
noncomputable def r11_i5894_leaf : Sausage.Trk.LeafCert := ⟨r11_i5894_box, 1, 8, false, [527514616509797, 284639529295975, 150875187874880, 92335803348062], [71983661064688, 263292244453790, 432193275650661, 759340779865193]⟩
theorem r11_i5894_sane : Sausage.Trk.leafSane r11_i5894_leaf = true := by decide +kernel
theorem r11_i5894_holds : Sausage.Trk.LeafCert.Holds r11_i5894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5894_c0) r11_i5894_c1) r11_i5894_c2) r11_i5894_c3),
    r11_i5894_final⟩
noncomputable def r11_i5895_leaf : Sausage.Trk.LeafCert := ⟨r11_i5895_box, 1, 4, false, [6015703999174], [50113430744731]⟩
theorem r11_i5895_sane : Sausage.Trk.leafSane r11_i5895_leaf = true := by decide +kernel
theorem r11_i5895_holds : Sausage.Trk.LeafCert.Holds r11_i5895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5895_c0),
    r11_i5895_final⟩
noncomputable def r11_i5896_leaf : Sausage.Trk.LeafCert := ⟨r11_i5896_box, 1, 4, false, [20091437704813], [50113430744731]⟩
theorem r11_i5896_sane : Sausage.Trk.leafSane r11_i5896_leaf = true := by decide +kernel
theorem r11_i5896_holds : Sausage.Trk.LeafCert.Holds r11_i5896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5896_c0),
    r11_i5896_final⟩
noncomputable def r11_i5897_leaf : Sausage.Trk.LeafCert := ⟨r11_i5897_box, 1, 8, false, [705759242084230, 275954596119505, 146250291318831, 101162865933798], [60869629215995, 556987846987251, 805801637918865, 1055231878686264]⟩
theorem r11_i5897_sane : Sausage.Trk.leafSane r11_i5897_leaf = true := by decide +kernel
theorem r11_i5897_holds : Sausage.Trk.LeafCert.Holds r11_i5897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5897_c0) r11_i5897_c1) r11_i5897_c2) r11_i5897_c3),
    r11_i5897_final⟩
noncomputable def r11_i5898_leaf : Sausage.Trk.LeafCert := ⟨r11_i5898_box, 1, 4, false, [22094996446113], [28589907577498]⟩
theorem r11_i5898_sane : Sausage.Trk.leafSane r11_i5898_leaf = true := by decide +kernel
theorem r11_i5898_holds : Sausage.Trk.LeafCert.Holds r11_i5898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5898_c0),
    r11_i5898_final⟩
noncomputable def r11_i5899_leaf : Sausage.Trk.LeafCert := ⟨r11_i5899_box, 1, 4, false, [11266577671022], [43168525388399]⟩
theorem r11_i5899_sane : Sausage.Trk.leafSane r11_i5899_leaf = true := by decide +kernel
theorem r11_i5899_holds : Sausage.Trk.LeafCert.Holds r11_i5899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5899_c0),
    r11_i5899_final⟩
noncomputable def r11_i5900_leaf : Sausage.Trk.LeafCert := ⟨r11_i5900_box, 1, 4, false, [9531261376957], [23330767781491]⟩
theorem r11_i5900_sane : Sausage.Trk.leafSane r11_i5900_leaf = true := by decide +kernel
theorem r11_i5900_holds : Sausage.Trk.LeafCert.Holds r11_i5900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5900_c0),
    r11_i5900_final⟩
noncomputable def r11_i5901_leaf : Sausage.Trk.LeafCert := ⟨r11_i5901_box, 1, 8, false, [579780625011989, 269471866836462, 144141882413802, 100626208547339], [60869629215995, 558302631936253, 814128609262543, 1060052756832604]⟩
theorem r11_i5901_sane : Sausage.Trk.leafSane r11_i5901_leaf = true := by decide +kernel
theorem r11_i5901_holds : Sausage.Trk.LeafCert.Holds r11_i5901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5901_c0) r11_i5901_c1) r11_i5901_c2) r11_i5901_c3),
    r11_i5901_final⟩
noncomputable def r11_i5902_leaf : Sausage.Trk.LeafCert := ⟨r11_i5902_box, 1, 4, false, [24929803707024], [33849047373505]⟩
theorem r11_i5902_sane : Sausage.Trk.leafSane r11_i5902_leaf = true := by decide +kernel
theorem r11_i5902_holds : Sausage.Trk.LeafCert.Holds r11_i5902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5902_c0),
    r11_i5902_final⟩
noncomputable def r11_i5903_leaf : Sausage.Trk.LeafCert := ⟨r11_i5903_box, 1, 4, false, [16797772923788], [44720543913792]⟩
theorem r11_i5903_sane : Sausage.Trk.leafSane r11_i5903_leaf = true := by decide +kernel
theorem r11_i5903_holds : Sausage.Trk.LeafCert.Holds r11_i5903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5903_c0),
    r11_i5903_final⟩
noncomputable def r11_i5904_leaf : Sausage.Trk.LeafCert := ⟨r11_i5904_box, 1, 4, false, [14595475891169], [28589907577498]⟩
theorem r11_i5904_sane : Sausage.Trk.leafSane r11_i5904_leaf = true := by decide +kernel
theorem r11_i5904_holds : Sausage.Trk.LeafCert.Holds r11_i5904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5904_c0),
    r11_i5904_final⟩
noncomputable def r11_i5905_leaf : Sausage.Trk.LeafCert := ⟨r11_i5905_box, 1, 4, false, [46564163973715], [44720543913792]⟩
theorem r11_i5905_sane : Sausage.Trk.leafSane r11_i5905_leaf = true := by decide +kernel
theorem r11_i5905_holds : Sausage.Trk.LeafCert.Holds r11_i5905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5905_c0),
    r11_i5905_final⟩
noncomputable def r11_i5906_leaf : Sausage.Trk.LeafCert := ⟨r11_i5906_box, 1, 4, false, [34984048920788], [44720543913792]⟩
theorem r11_i5906_sane : Sausage.Trk.leafSane r11_i5906_leaf = true := by decide +kernel
theorem r11_i5906_holds : Sausage.Trk.LeafCert.Holds r11_i5906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5906_c0),
    r11_i5906_final⟩
noncomputable def r11_i5907_leaf : Sausage.Trk.LeafCert := ⟨r11_i5907_box, 1, 4, false, [56926807067879], [44720543913792]⟩
theorem r11_i5907_sane : Sausage.Trk.leafSane r11_i5907_leaf = true := by decide +kernel
theorem r11_i5907_holds : Sausage.Trk.LeafCert.Holds r11_i5907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5907_c0),
    r11_i5907_final⟩
noncomputable def r11_i5908_leaf : Sausage.Trk.LeafCert := ⟨r11_i5908_box, 1, 4, false, [50596412674774], [44720543913792]⟩
theorem r11_i5908_sane : Sausage.Trk.leafSane r11_i5908_leaf = true := by decide +kernel
theorem r11_i5908_holds : Sausage.Trk.LeafCert.Holds r11_i5908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5908_c0),
    r11_i5908_final⟩
noncomputable def r11_i5909_leaf : Sausage.Trk.LeafCert := ⟨r11_i5909_box, 1, 4, false, [57252428089166], [44720543913792]⟩
theorem r11_i5909_sane : Sausage.Trk.leafSane r11_i5909_leaf = true := by decide +kernel
theorem r11_i5909_holds : Sausage.Trk.LeafCert.Holds r11_i5909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5909_c0),
    r11_i5909_final⟩
noncomputable def r11_i5910_leaf : Sausage.Trk.LeafCert := ⟨r11_i5910_box, 1, 8, false, [535740215368562, 251036610375074, 133395796120455, 92059583750901], [54374706046161, 549566143499763, 837962353031313, 1070484802754052]⟩
theorem r11_i5910_sane : Sausage.Trk.leafSane r11_i5910_leaf = true := by decide +kernel
theorem r11_i5910_holds : Sausage.Trk.LeafCert.Holds r11_i5910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5910_c0) r11_i5910_c1) r11_i5910_c2) r11_i5910_c3),
    r11_i5910_final⟩
noncomputable def r11_i5911_leaf : Sausage.Trk.LeafCert := ⟨r11_i5911_box, 1, 8, false, [643948460472593, 380375334605764, 196571729559911, 118040158840812], [60869629215995, 222047693069138, 379720188846097, 668142846145217]⟩
theorem r11_i5911_sane : Sausage.Trk.leafSane r11_i5911_leaf = true := by decide +kernel
theorem r11_i5911_holds : Sausage.Trk.LeafCert.Holds r11_i5911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5911_c0) r11_i5911_c1) r11_i5911_c2) r11_i5911_c3),
    r11_i5911_final⟩
noncomputable def r11_i5912_leaf : Sausage.Trk.LeafCert := ⟨r11_i5912_box, 1, 8, false, [557461732230676, 243390064381024, 131229704484404, 91503008476551], [53059921097159, 569287917734790, 857684127266340, 1083194390594403]⟩
theorem r11_i5912_sane : Sausage.Trk.leafSane r11_i5912_leaf = true := by decide +kernel
theorem r11_i5912_holds : Sausage.Trk.LeafCert.Holds r11_i5912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5912_c0) r11_i5912_c1) r11_i5912_c2) r11_i5912_c3),
    r11_i5912_final⟩
noncomputable def s3_101_leaves : List Sausage.Trk.LeafCert := [r11_i5838_leaf, r11_i5839_leaf, r11_i5840_leaf, r11_i5841_leaf, r11_i5842_leaf, r11_i5843_leaf, r11_i5844_leaf, r11_i5845_leaf, r11_i5846_leaf, r11_i5847_leaf, r11_i5848_leaf, r11_i5849_leaf, r11_i5850_leaf, r11_i5851_leaf, r11_i5852_leaf, r11_i5853_leaf, r11_i5854_leaf, r11_i5855_leaf, r11_i5856_leaf, r11_i5857_leaf, r11_i5858_leaf, r11_i5859_leaf, r11_i5860_leaf, r11_i5861_leaf, r11_i5862_leaf, r11_i5863_leaf, r11_i5864_leaf, r11_i5865_leaf, r11_i5866_leaf, r11_i5867_leaf, r11_i5868_leaf, r11_i5869_leaf, r11_i5870_leaf, r11_i5871_leaf, r11_i5872_leaf, r11_i5873_leaf, r11_i5874_leaf, r11_i5875_leaf, r11_i5876_leaf, r11_i5877_leaf, r11_i5878_leaf, r11_i5879_leaf, r11_i5880_leaf, r11_i5881_leaf, r11_i5882_leaf, r11_i5883_leaf, r11_i5884_leaf, r11_i5885_leaf, r11_i5886_leaf, r11_i5887_leaf, r11_i5888_leaf, r11_i5889_leaf, r11_i5890_leaf, r11_i5891_leaf, r11_i5892_leaf, r11_i5893_leaf, r11_i5894_leaf, r11_i5895_leaf, r11_i5896_leaf, r11_i5897_leaf, r11_i5898_leaf, r11_i5899_leaf, r11_i5900_leaf, r11_i5901_leaf, r11_i5902_leaf, r11_i5903_leaf, r11_i5904_leaf, r11_i5905_leaf, r11_i5906_leaf, r11_i5907_leaf, r11_i5908_leaf, r11_i5909_leaf, r11_i5910_leaf, r11_i5911_leaf, r11_i5912_leaf]
theorem s3_101_holds : ∀ L ∈ s3_101_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i5838_holds (Sausage.Trk.holds_cons r11_i5839_holds (Sausage.Trk.holds_cons r11_i5840_holds (Sausage.Trk.holds_cons r11_i5841_holds (Sausage.Trk.holds_cons r11_i5842_holds (Sausage.Trk.holds_cons r11_i5843_holds (Sausage.Trk.holds_cons r11_i5844_holds (Sausage.Trk.holds_cons r11_i5845_holds (Sausage.Trk.holds_cons r11_i5846_holds (Sausage.Trk.holds_cons r11_i5847_holds (Sausage.Trk.holds_cons r11_i5848_holds (Sausage.Trk.holds_cons r11_i5849_holds (Sausage.Trk.holds_cons r11_i5850_holds (Sausage.Trk.holds_cons r11_i5851_holds (Sausage.Trk.holds_cons r11_i5852_holds (Sausage.Trk.holds_cons r11_i5853_holds (Sausage.Trk.holds_cons r11_i5854_holds (Sausage.Trk.holds_cons r11_i5855_holds (Sausage.Trk.holds_cons r11_i5856_holds (Sausage.Trk.holds_cons r11_i5857_holds (Sausage.Trk.holds_cons r11_i5858_holds (Sausage.Trk.holds_cons r11_i5859_holds (Sausage.Trk.holds_cons r11_i5860_holds (Sausage.Trk.holds_cons r11_i5861_holds (Sausage.Trk.holds_cons r11_i5862_holds (Sausage.Trk.holds_cons r11_i5863_holds (Sausage.Trk.holds_cons r11_i5864_holds (Sausage.Trk.holds_cons r11_i5865_holds (Sausage.Trk.holds_cons r11_i5866_holds (Sausage.Trk.holds_cons r11_i5867_holds (Sausage.Trk.holds_cons r11_i5868_holds (Sausage.Trk.holds_cons r11_i5869_holds (Sausage.Trk.holds_cons r11_i5870_holds (Sausage.Trk.holds_cons r11_i5871_holds (Sausage.Trk.holds_cons r11_i5872_holds (Sausage.Trk.holds_cons r11_i5873_holds (Sausage.Trk.holds_cons r11_i5874_holds (Sausage.Trk.holds_cons r11_i5875_holds (Sausage.Trk.holds_cons r11_i5876_holds (Sausage.Trk.holds_cons r11_i5877_holds (Sausage.Trk.holds_cons r11_i5878_holds (Sausage.Trk.holds_cons r11_i5879_holds (Sausage.Trk.holds_cons r11_i5880_holds (Sausage.Trk.holds_cons r11_i5881_holds (Sausage.Trk.holds_cons r11_i5882_holds (Sausage.Trk.holds_cons r11_i5883_holds (Sausage.Trk.holds_cons r11_i5884_holds (Sausage.Trk.holds_cons r11_i5885_holds (Sausage.Trk.holds_cons r11_i5886_holds (Sausage.Trk.holds_cons r11_i5887_holds (Sausage.Trk.holds_cons r11_i5888_holds (Sausage.Trk.holds_cons r11_i5889_holds (Sausage.Trk.holds_cons r11_i5890_holds (Sausage.Trk.holds_cons r11_i5891_holds (Sausage.Trk.holds_cons r11_i5892_holds (Sausage.Trk.holds_cons r11_i5893_holds (Sausage.Trk.holds_cons r11_i5894_holds (Sausage.Trk.holds_cons r11_i5895_holds (Sausage.Trk.holds_cons r11_i5896_holds (Sausage.Trk.holds_cons r11_i5897_holds (Sausage.Trk.holds_cons r11_i5898_holds (Sausage.Trk.holds_cons r11_i5899_holds (Sausage.Trk.holds_cons r11_i5900_holds (Sausage.Trk.holds_cons r11_i5901_holds (Sausage.Trk.holds_cons r11_i5902_holds (Sausage.Trk.holds_cons r11_i5903_holds (Sausage.Trk.holds_cons r11_i5904_holds (Sausage.Trk.holds_cons r11_i5905_holds (Sausage.Trk.holds_cons r11_i5906_holds (Sausage.Trk.holds_cons r11_i5907_holds (Sausage.Trk.holds_cons r11_i5908_holds (Sausage.Trk.holds_cons r11_i5909_holds (Sausage.Trk.holds_cons r11_i5910_holds (Sausage.Trk.holds_cons r11_i5911_holds (Sausage.Trk.holds_cons r11_i5912_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
