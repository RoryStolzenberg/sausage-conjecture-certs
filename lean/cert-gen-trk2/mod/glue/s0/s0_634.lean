-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_634: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_634.lean
import s0.s0_634
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r96_i57534_leaf : Sausage.Trk.LeafCert := ⟨r96_i57534_box, 1, 8, false, [709069940049618, 832340399439489, 616888236840105, 293581653464894], [40146447739764, 84862765961655, 104313698638791, 250387310333017]⟩
theorem r96_i57534_sane : Sausage.Trk.leafSane r96_i57534_leaf = true := by decide +kernel
theorem r96_i57534_holds : Sausage.Trk.LeafCert.Holds r96_i57534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57534_c0) r96_i57534_c1) r96_i57534_c2) r96_i57534_c3),
    r96_i57534_final⟩
noncomputable def r96_i57535_leaf : Sausage.Trk.LeafCert := ⟨r96_i57535_box, 1, 8, false, [635244619910422, 816051857466463, 636067218545575, 321958128153271], [40218893788056, 66059207458089, 75403265876888, 233018957645005]⟩
theorem r96_i57535_sane : Sausage.Trk.leafSane r96_i57535_leaf = true := by decide +kernel
theorem r96_i57535_holds : Sausage.Trk.LeafCert.Holds r96_i57535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57535_c0) r96_i57535_c1) r96_i57535_c2) r96_i57535_c3),
    r96_i57535_final⟩
noncomputable def r96_i57536_leaf : Sausage.Trk.LeafCert := ⟨r96_i57536_box, 1, 8, false, [778484902243776, 845958154909547, 623815368866261, 296037936326622], [40146447739764, 86935068186971, 104313698638791, 251673488485988]⟩
theorem r96_i57536_sane : Sausage.Trk.leafSane r96_i57536_leaf = true := by decide +kernel
theorem r96_i57536_holds : Sausage.Trk.LeafCert.Holds r96_i57536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57536_c0) r96_i57536_c1) r96_i57536_c2) r96_i57536_c3),
    r96_i57536_final⟩
noncomputable def r96_i57537_leaf : Sausage.Trk.LeafCert := ⟨r96_i57537_box, 1, 8, false, [723505986112147, 946047325267319, 758648867050112, 411908484873135], [40396235939335, 66236549609369, 75580608028168, 216584942594090]⟩
theorem r96_i57537_sane : Sausage.Trk.leafSane r96_i57537_leaf = true := by decide +kernel
theorem r96_i57537_holds : Sausage.Trk.LeafCert.Holds r96_i57537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57537_c0) r96_i57537_c1) r96_i57537_c2) r96_i57537_c3),
    r96_i57537_final⟩
noncomputable def r96_i57538_leaf : Sausage.Trk.LeafCert := ⟨r96_i57538_box, 1, 4, false, [115178633856488], [13710951046800]⟩
theorem r96_i57538_sane : Sausage.Trk.leafSane r96_i57538_leaf = true := by decide +kernel
theorem r96_i57538_holds : Sausage.Trk.LeafCert.Holds r96_i57538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57538_c0),
    r96_i57538_final⟩
noncomputable def r96_i57539_leaf : Sausage.Trk.LeafCert := ⟨r96_i57539_box, 1, 4, false, [112598778717423], [13710951046800]⟩
theorem r96_i57539_sane : Sausage.Trk.leafSane r96_i57539_leaf = true := by decide +kernel
theorem r96_i57539_holds : Sausage.Trk.LeafCert.Holds r96_i57539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57539_c0),
    r96_i57539_final⟩
noncomputable def r96_i57540_leaf : Sausage.Trk.LeafCert := ⟨r96_i57540_box, 1, 4, false, [118847959905995], [13710951046800]⟩
theorem r96_i57540_sane : Sausage.Trk.leafSane r96_i57540_leaf = true := by decide +kernel
theorem r96_i57540_holds : Sausage.Trk.LeafCert.Holds r96_i57540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57540_c0),
    r96_i57540_final⟩
noncomputable def r96_i57541_leaf : Sausage.Trk.LeafCert := ⟨r96_i57541_box, 1, 4, false, [111950662421551], [13710951046800]⟩
theorem r96_i57541_sane : Sausage.Trk.leafSane r96_i57541_leaf = true := by decide +kernel
theorem r96_i57541_holds : Sausage.Trk.LeafCert.Holds r96_i57541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57541_c0),
    r96_i57541_final⟩
noncomputable def r96_i57542_leaf : Sausage.Trk.LeafCert := ⟨r96_i57542_box, 1, 4, false, [59048989406441], [13710951046800]⟩
theorem r96_i57542_sane : Sausage.Trk.leafSane r96_i57542_leaf = true := by decide +kernel
theorem r96_i57542_holds : Sausage.Trk.LeafCert.Holds r96_i57542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57542_c0),
    r96_i57542_final⟩
noncomputable def r96_i57543_leaf : Sausage.Trk.LeafCert := ⟨r96_i57543_box, 1, 4, false, [123664574049525], [13710951046800]⟩
theorem r96_i57543_sane : Sausage.Trk.leafSane r96_i57543_leaf = true := by decide +kernel
theorem r96_i57543_holds : Sausage.Trk.LeafCert.Holds r96_i57543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57543_c0),
    r96_i57543_final⟩
noncomputable def r96_i57544_leaf : Sausage.Trk.LeafCert := ⟨r96_i57544_box, 1, 4, false, [54324789436743], [13710951046800]⟩
theorem r96_i57544_sane : Sausage.Trk.leafSane r96_i57544_leaf = true := by decide +kernel
theorem r96_i57544_holds : Sausage.Trk.LeafCert.Holds r96_i57544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57544_c0),
    r96_i57544_final⟩
noncomputable def r96_i57545_leaf : Sausage.Trk.LeafCert := ⟨r96_i57545_box, 1, 4, false, [125382375651729], [13710951046800]⟩
theorem r96_i57545_sane : Sausage.Trk.leafSane r96_i57545_leaf = true := by decide +kernel
theorem r96_i57545_holds : Sausage.Trk.LeafCert.Holds r96_i57545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57545_c0),
    r96_i57545_final⟩
noncomputable def r96_i57546_leaf : Sausage.Trk.LeafCert := ⟨r96_i57546_box, 1, 8, false, [645576476115040, 828741145043368, 584846867221336, 281042891723451], [38997236228919, 83713554450810, 103164487127945, 280687959240175]⟩
theorem r96_i57546_sane : Sausage.Trk.leafSane r96_i57546_leaf = true := by decide +kernel
theorem r96_i57546_holds : Sausage.Trk.LeafCert.Holds r96_i57546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57546_c0) r96_i57546_c1) r96_i57546_c2) r96_i57546_c3),
    r96_i57546_final⟩
noncomputable def r96_i57547_leaf : Sausage.Trk.LeafCert := ⟨r96_i57547_box, 1, 8, false, [568983196677628, 786001012794956, 636259057455312, 302809520129022], [39116893691241, 64957207361274, 74301265780073, 246511951602656]⟩
theorem r96_i57547_sane : Sausage.Trk.leafSane r96_i57547_leaf = true := by decide +kernel
theorem r96_i57547_holds : Sausage.Trk.LeafCert.Holds r96_i57547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57547_c0) r96_i57547_c1) r96_i57547_c2) r96_i57547_c3),
    r96_i57547_final⟩
noncomputable def r96_i57548_leaf : Sausage.Trk.LeafCert := ⟨r96_i57548_box, 1, 8, false, [710006836220869, 837945754351881, 592853487354340, 292063154003057], [38514919421555, 85303539868762, 102682170320581, 281491820585782]⟩
theorem r96_i57548_sane : Sausage.Trk.leafSane r96_i57548_leaf = true := by decide +kernel
theorem r96_i57548_holds : Sausage.Trk.LeafCert.Holds r96_i57548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57548_c0) r96_i57548_c1) r96_i57548_c2) r96_i57548_c3),
    r96_i57548_final⟩
noncomputable def r96_i57549_leaf : Sausage.Trk.LeafCert := ⟨r96_i57549_box, 1, 8, false, [660982251476146, 914661149354957, 768476981754510, 401703021177043], [39287724135954, 65128037805987, 74472096224786, 224464026594541]⟩
theorem r96_i57549_sane : Sausage.Trk.leafSane r96_i57549_leaf = true := by decide +kernel
theorem r96_i57549_holds : Sausage.Trk.LeafCert.Holds r96_i57549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57549_c0) r96_i57549_c1) r96_i57549_c2) r96_i57549_c3),
    r96_i57549_final⟩
noncomputable def r96_i57550_leaf : Sausage.Trk.LeafCert := ⟨r96_i57550_box, 1, 8, false, [731041730498591, 832859886095744, 582815239205370, 287427236414597], [40089245271211, 84805563493101, 104256496170237, 287604016508023]⟩
theorem r96_i57550_sane : Sausage.Trk.leafSane r96_i57550_leaf = true := by decide +kernel
theorem r96_i57550_holds : Sausage.Trk.LeafCert.Holds r96_i57550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57550_c0) r96_i57550_c1) r96_i57550_c2) r96_i57550_c3),
    r96_i57550_final⟩
noncomputable def r96_i57551_leaf : Sausage.Trk.LeafCert := ⟨r96_i57551_box, 1, 8, false, [656822426446880, 819712977125103, 636974037474346, 300579842679183], [40208902733533, 66049216403566, 75393274822365, 250515984757726]⟩
theorem r96_i57551_sane : Sausage.Trk.leafSane r96_i57551_leaf = true := by decide +kernel
theorem r96_i57551_holds : Sausage.Trk.LeafCert.Holds r96_i57551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57551_c0) r96_i57551_c1) r96_i57551_c2) r96_i57551_c3),
    r96_i57551_final⟩
noncomputable def r96_i57552_leaf : Sausage.Trk.LeafCert := ⟨r96_i57552_box, 1, 8, false, [794309788043212, 838054742556389, 587989964512764, 289589454998682], [39606928463847, 86395548911053, 103774179362873, 288407877853630]⟩
theorem r96_i57552_sane : Sausage.Trk.leafSane r96_i57552_leaf = true := by decide +kernel
theorem r96_i57552_holds : Sausage.Trk.LeafCert.Holds r96_i57552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57552_c0) r96_i57552_c1) r96_i57552_c2) r96_i57552_c3),
    r96_i57552_final⟩
noncomputable def r96_i57553_leaf : Sausage.Trk.LeafCert := ⟨r96_i57553_box, 1, 8, false, [744104429028119, 947792746897589, 767772390313883, 398828882202153], [40379733178246, 66220046848279, 75564105267078, 228468059749611]⟩
theorem r96_i57553_sane : Sausage.Trk.leafSane r96_i57553_leaf = true := by decide +kernel
theorem r96_i57553_holds : Sausage.Trk.LeafCert.Holds r96_i57553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57553_c0) r96_i57553_c1) r96_i57553_c2) r96_i57553_c3),
    r96_i57553_final⟩
noncomputable def r96_i57554_leaf : Sausage.Trk.LeafCert := ⟨r96_i57554_box, 1, 4, false, [82340425455639], [13710951046800]⟩
theorem r96_i57554_sane : Sausage.Trk.leafSane r96_i57554_leaf = true := by decide +kernel
theorem r96_i57554_holds : Sausage.Trk.LeafCert.Holds r96_i57554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57554_c0),
    r96_i57554_final⟩
noncomputable def r96_i57555_leaf : Sausage.Trk.LeafCert := ⟨r96_i57555_box, 1, 4, false, [153787211650218], [13710951046800]⟩
theorem r96_i57555_sane : Sausage.Trk.leafSane r96_i57555_leaf = true := by decide +kernel
theorem r96_i57555_holds : Sausage.Trk.LeafCert.Holds r96_i57555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57555_c0),
    r96_i57555_final⟩
noncomputable def r96_i57556_leaf : Sausage.Trk.LeafCert := ⟨r96_i57556_box, 1, 4, false, [76419341640934], [13710951046800]⟩
theorem r96_i57556_sane : Sausage.Trk.leafSane r96_i57556_leaf = true := by decide +kernel
theorem r96_i57556_holds : Sausage.Trk.LeafCert.Holds r96_i57556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57556_c0),
    r96_i57556_final⟩
noncomputable def r96_i57557_leaf : Sausage.Trk.LeafCert := ⟨r96_i57557_box, 1, 4, false, [146931610166014], [13710951046800]⟩
theorem r96_i57557_sane : Sausage.Trk.leafSane r96_i57557_leaf = true := by decide +kernel
theorem r96_i57557_holds : Sausage.Trk.LeafCert.Holds r96_i57557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57557_c0),
    r96_i57557_final⟩
noncomputable def r96_i57558_leaf : Sausage.Trk.LeafCert := ⟨r96_i57558_box, 1, 4, false, [114926556317793], [13710951046800]⟩
theorem r96_i57558_sane : Sausage.Trk.leafSane r96_i57558_leaf = true := by decide +kernel
theorem r96_i57558_holds : Sausage.Trk.LeafCert.Holds r96_i57558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57558_c0),
    r96_i57558_final⟩
noncomputable def r96_i57559_leaf : Sausage.Trk.LeafCert := ⟨r96_i57559_box, 1, 4, false, [186003004645962], [13710951046800]⟩
theorem r96_i57559_sane : Sausage.Trk.leafSane r96_i57559_leaf = true := by decide +kernel
theorem r96_i57559_holds : Sausage.Trk.LeafCert.Holds r96_i57559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57559_c0),
    r96_i57559_final⟩
noncomputable def r96_i57560_leaf : Sausage.Trk.LeafCert := ⟨r96_i57560_box, 1, 4, false, [133207771503965], [13710951046800]⟩
theorem r96_i57560_sane : Sausage.Trk.leafSane r96_i57560_leaf = true := by decide +kernel
theorem r96_i57560_holds : Sausage.Trk.LeafCert.Holds r96_i57560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57560_c0),
    r96_i57560_final⟩
noncomputable def r96_i57561_leaf : Sausage.Trk.LeafCert := ⟨r96_i57561_box, 1, 4, false, [205926850670620], [13710951046800]⟩
theorem r96_i57561_sane : Sausage.Trk.leafSane r96_i57561_leaf = true := by decide +kernel
theorem r96_i57561_holds : Sausage.Trk.LeafCert.Holds r96_i57561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57561_c0),
    r96_i57561_final⟩
noncomputable def r96_i57562_leaf : Sausage.Trk.LeafCert := ⟨r96_i57562_box, 1, 8, false, [397261018687295, 689184495778539, 599454475120182, 363202310971208], [35591798321525, 61247069636299, 70776170410357, 196290980847199]⟩
theorem r96_i57562_sane : Sausage.Trk.leafSane r96_i57562_leaf = true := by decide +kernel
theorem r96_i57562_holds : Sausage.Trk.LeafCert.Holds r96_i57562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57562_c0) r96_i57562_c1) r96_i57562_c2) r96_i57562_c3),
    r96_i57562_final⟩
noncomputable def r96_i57563_leaf : Sausage.Trk.LeafCert := ⟨r96_i57563_box, 1, 8, false, [468552068891389, 798685260461375, 668307496461695, 387396317264165], [37893547862774, 65192925992726, 73077919951606, 197277444936306]⟩
theorem r96_i57563_sane : Sausage.Trk.leafSane r96_i57563_leaf = true := by decide +kernel
theorem r96_i57563_holds : Sausage.Trk.LeafCert.Holds r96_i57563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57563_c0) r96_i57563_c1) r96_i57563_c2) r96_i57563_c3),
    r96_i57563_final⟩
noncomputable def r96_i57564_leaf : Sausage.Trk.LeafCert := ⟨r96_i57564_box, 1, 8, false, [408680326340700, 672949140802956, 593577549618941, 363783723940080], [36493559118007, 62148830432780, 71677931206839, 178185955766562]⟩
theorem r96_i57564_sane : Sausage.Trk.leafSane r96_i57564_leaf = true := by decide +kernel
theorem r96_i57564_holds : Sausage.Trk.LeafCert.Holds r96_i57564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57564_c0) r96_i57564_c1) r96_i57564_c2) r96_i57564_c3),
    r96_i57564_final⟩
noncomputable def r96_i57565_leaf : Sausage.Trk.LeafCert := ⟨r96_i57565_box, 1, 8, false, [579868541474180, 941517016177393, 819987191813002, 503582177988161], [38795308659256, 66094686789207, 73979680748088, 179172419855668]⟩
theorem r96_i57565_sane : Sausage.Trk.leafSane r96_i57565_leaf = true := by decide +kernel
theorem r96_i57565_holds : Sausage.Trk.LeafCert.Holds r96_i57565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57565_c0) r96_i57565_c1) r96_i57565_c2) r96_i57565_c3),
    r96_i57565_final⟩
noncomputable def r96_i57566_leaf : Sausage.Trk.LeafCert := ⟨r96_i57566_box, 1, 8, false, [550725571525200, 717725986840306, 597908721544814, 366834089725779], [35591798321525, 61247069636299, 70776170410357, 199203004959978]⟩
theorem r96_i57566_sane : Sausage.Trk.leafSane r96_i57566_leaf = true := by decide +kernel
theorem r96_i57566_holds : Sausage.Trk.LeafCert.Holds r96_i57566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57566_c0) r96_i57566_c1) r96_i57566_c2) r96_i57566_c3),
    r96_i57566_final⟩
noncomputable def r96_i57567_leaf : Sausage.Trk.LeafCert := ⟨r96_i57567_box, 1, 8, false, [619008647743980, 826371263946809, 665424814244440, 384548337906314], [37893547862774, 65192925992726, 73077919951606, 200189469049084]⟩
theorem r96_i57567_sane : Sausage.Trk.leafSane r96_i57567_leaf = true := by decide +kernel
theorem r96_i57567_holds : Sausage.Trk.LeafCert.Holds r96_i57567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57567_c0) r96_i57567_c1) r96_i57567_c2) r96_i57567_c3),
    r96_i57567_final⟩
noncomputable def r96_i57568_leaf : Sausage.Trk.LeafCert := ⟨r96_i57568_box, 1, 8, false, [550487934629665, 708348291352240, 598724108754057, 366960800852425], [36493559118007, 62148830432780, 71677931206839, 181097979879340]⟩
theorem r96_i57568_sane : Sausage.Trk.leafSane r96_i57568_leaf = true := by decide +kernel
theorem r96_i57568_holds : Sausage.Trk.LeafCert.Holds r96_i57568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57568_c0) r96_i57568_c1) r96_i57568_c2) r96_i57568_c3),
    r96_i57568_final⟩
noncomputable def r96_i57569_leaf : Sausage.Trk.LeafCert := ⟨r96_i57569_box, 1, 8, false, [709058281233249, 974930706976674, 828546842789558, 507654672142806], [38795308659256, 66094686789207, 73979680748088, 182084443968446]⟩
theorem r96_i57569_sane : Sausage.Trk.leafSane r96_i57569_leaf = true := by decide +kernel
theorem r96_i57569_holds : Sausage.Trk.LeafCert.Holds r96_i57569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57569_c0) r96_i57569_c1) r96_i57569_c2) r96_i57569_c3),
    r96_i57569_final⟩
noncomputable def r96_i57570_leaf : Sausage.Trk.LeafCert := ⟨r96_i57570_box, 1, 4, false, [21884074040478], [13710951046800]⟩
theorem r96_i57570_sane : Sausage.Trk.leafSane r96_i57570_leaf = true := by decide +kernel
theorem r96_i57570_holds : Sausage.Trk.LeafCert.Holds r96_i57570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57570_c0),
    r96_i57570_final⟩
noncomputable def r96_i57571_leaf : Sausage.Trk.LeafCert := ⟨r96_i57571_box, 1, 4, false, [38615951542873], [13710951046800]⟩
theorem r96_i57571_sane : Sausage.Trk.leafSane r96_i57571_leaf = true := by decide +kernel
theorem r96_i57571_holds : Sausage.Trk.LeafCert.Holds r96_i57571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57571_c0),
    r96_i57571_final⟩
noncomputable def r96_i57572_leaf : Sausage.Trk.LeafCert := ⟨r96_i57572_box, 1, 4, false, [30041277566983], [13710951046800]⟩
theorem r96_i57572_sane : Sausage.Trk.leafSane r96_i57572_leaf = true := by decide +kernel
theorem r96_i57572_holds : Sausage.Trk.LeafCert.Holds r96_i57572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57572_c0),
    r96_i57572_final⟩
noncomputable def r96_i57573_leaf : Sausage.Trk.LeafCert := ⟨r96_i57573_box, 1, 4, false, [44701292702157], [13710951046800]⟩
theorem r96_i57573_sane : Sausage.Trk.leafSane r96_i57573_leaf = true := by decide +kernel
theorem r96_i57573_holds : Sausage.Trk.LeafCert.Holds r96_i57573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57573_c0),
    r96_i57573_final⟩
noncomputable def r96_i57574_leaf : Sausage.Trk.LeafCert := ⟨r96_i57574_box, 1, 4, false, [39775493879378], [13710951046800]⟩
theorem r96_i57574_sane : Sausage.Trk.leafSane r96_i57574_leaf = true := by decide +kernel
theorem r96_i57574_holds : Sausage.Trk.LeafCert.Holds r96_i57574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57574_c0),
    r96_i57574_final⟩
noncomputable def r96_i57575_leaf : Sausage.Trk.LeafCert := ⟨r96_i57575_box, 1, 4, false, [56119558245132], [13710951046800]⟩
theorem r96_i57575_sane : Sausage.Trk.leafSane r96_i57575_leaf = true := by decide +kernel
theorem r96_i57575_holds : Sausage.Trk.LeafCert.Holds r96_i57575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57575_c0),
    r96_i57575_final⟩
noncomputable def r96_i57576_leaf : Sausage.Trk.LeafCert := ⟨r96_i57576_box, 1, 4, false, [71388470080648], [13710951046800]⟩
theorem r96_i57576_sane : Sausage.Trk.leafSane r96_i57576_leaf = true := by decide +kernel
theorem r96_i57576_holds : Sausage.Trk.LeafCert.Holds r96_i57576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57576_c0),
    r96_i57576_final⟩
noncomputable def r96_i57577_leaf : Sausage.Trk.LeafCert := ⟨r96_i57577_box, 1, 4, false, [86158947172305], [13710951046800]⟩
theorem r96_i57577_sane : Sausage.Trk.leafSane r96_i57577_leaf = true := by decide +kernel
theorem r96_i57577_holds : Sausage.Trk.LeafCert.Holds r96_i57577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57577_c0),
    r96_i57577_final⟩
noncomputable def r96_i57578_leaf : Sausage.Trk.LeafCert := ⟨r96_i57578_box, 1, 8, false, [455845280986268, 724679223731469, 606410358009745, 340273891464232], [34475920048066, 60131191362839, 69660292136898, 207074722490351]⟩
theorem r96_i57578_sane : Sausage.Trk.leafSane r96_i57578_leaf = true := by decide +kernel
theorem r96_i57578_holds : Sausage.Trk.LeafCert.Holds r96_i57578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57578_c0) r96_i57578_c1) r96_i57578_c2) r96_i57578_c3),
    r96_i57578_final⟩
noncomputable def r96_i57579_leaf : Sausage.Trk.LeafCert := ⟨r96_i57579_box, 1, 8, false, [531674372569861, 820054676340497, 673942290400766, 360496691475493], [36900977600453, 64200355730405, 72085349689285, 208184494590596]⟩
theorem r96_i57579_sane : Sausage.Trk.leafSane r96_i57579_leaf = true := by decide +kernel
theorem r96_i57579_holds : Sausage.Trk.LeafCert.Holds r96_i57579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57579_c0) r96_i57579_c1) r96_i57579_c2) r96_i57579_c3),
    r96_i57579_final⟩
noncomputable def r96_i57580_leaf : Sausage.Trk.LeafCert := ⟨r96_i57580_box, 1, 8, false, [459603098015939, 706553463470342, 593575389041550, 339461468036645], [35048246689742, 60703518004516, 70232618778574, 188640263254908]⟩
theorem r96_i57580_sane : Sausage.Trk.leafSane r96_i57580_leaf = true := by decide +kernel
theorem r96_i57580_holds : Sausage.Trk.LeafCert.Holds r96_i57580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57580_c0) r96_i57580_c1) r96_i57580_c2) r96_i57580_c3),
    r96_i57580_final⟩
noncomputable def r96_i57581_leaf : Sausage.Trk.LeafCert := ⟨r96_i57581_box, 1, 8, false, [626894409105772, 971485330978396, 833049833724726, 477052360771002], [37473304242130, 64772682372081, 72657676330962, 189750035355153]⟩
theorem r96_i57581_sane : Sausage.Trk.leafSane r96_i57581_leaf = true := by decide +kernel
theorem r96_i57581_holds : Sausage.Trk.LeafCert.Holds r96_i57581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57581_c0) r96_i57581_c1) r96_i57581_c2) r96_i57581_c3),
    r96_i57581_final⟩
noncomputable def r96_i57582_leaf : Sausage.Trk.LeafCert := ⟨r96_i57582_box, 1, 8, false, [572557650533076, 755140045049946, 613752613920773, 337934459245197], [35567929090357, 61223200405131, 70752301179190, 211078755645421]⟩
theorem r96_i57582_sane : Sausage.Trk.leafSane r96_i57582_leaf = true := by decide +kernel
theorem r96_i57582_holds : Sausage.Trk.LeafCert.Holds r96_i57582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57582_c0) r96_i57582_c1) r96_i57582_c2) r96_i57582_c3),
    r96_i57582_final⟩
noncomputable def r96_i57583_leaf : Sausage.Trk.LeafCert := ⟨r96_i57583_box, 1, 8, false, [644059583633573, 844268218631823, 680478225668162, 357970009238303], [37893547862774, 65192925992726, 73077919951606, 212089088965695]⟩
theorem r96_i57583_sane : Sausage.Trk.leafSane r96_i57583_leaf = true := by decide +kernel
theorem r96_i57583_holds : Sausage.Trk.LeafCert.Holds r96_i57583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57583_c0) r96_i57583_c1) r96_i57583_c2) r96_i57583_c3),
    r96_i57583_final⟩
noncomputable def r96_i57584_leaf : Sausage.Trk.LeafCert := ⟨r96_i57584_box, 1, 8, false, [568638479936591, 735325819502336, 600539616605141, 337197790772838], [36140255732034, 61795527046807, 71324627820866, 192644296409978]⟩
theorem r96_i57584_sane : Sausage.Trk.leafSane r96_i57584_leaf = true := by decide +kernel
theorem r96_i57584_holds : Sausage.Trk.LeafCert.Holds r96_i57584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57584_c0) r96_i57584_c1) r96_i57584_c2) r96_i57584_c3),
    r96_i57584_final⟩
noncomputable def r96_i57585_leaf : Sausage.Trk.LeafCert := ⟨r96_i57585_box, 1, 8, false, [741532372135406, 1017143958725193, 838488222266630, 473826464579867], [38565313284421, 65864691414373, 73749685373254, 193754068510223]⟩
theorem r96_i57585_sane : Sausage.Trk.leafSane r96_i57585_leaf = true := by decide +kernel
theorem r96_i57585_holds : Sausage.Trk.LeafCert.Holds r96_i57585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57585_c0) r96_i57585_c1) r96_i57585_c2) r96_i57585_c3),
    r96_i57585_final⟩
noncomputable def r96_i57586_leaf : Sausage.Trk.LeafCert := ⟨r96_i57586_box, 1, 4, false, [170974832918605], [13710951046800]⟩
theorem r96_i57586_sane : Sausage.Trk.leafSane r96_i57586_leaf = true := by decide +kernel
theorem r96_i57586_holds : Sausage.Trk.LeafCert.Holds r96_i57586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57586_c0),
    r96_i57586_final⟩
noncomputable def r96_i57587_leaf : Sausage.Trk.LeafCert := ⟨r96_i57587_box, 1, 4, false, [246080326565197], [13710951046800]⟩
theorem r96_i57587_sane : Sausage.Trk.leafSane r96_i57587_leaf = true := by decide +kernel
theorem r96_i57587_holds : Sausage.Trk.LeafCert.Holds r96_i57587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57587_c0),
    r96_i57587_final⟩
noncomputable def r96_i57588_leaf : Sausage.Trk.LeafCert := ⟨r96_i57588_box, 1, 4, false, [164273520048124], [13710951046800]⟩
theorem r96_i57588_sane : Sausage.Trk.leafSane r96_i57588_leaf = true := by decide +kernel
theorem r96_i57588_holds : Sausage.Trk.LeafCert.Holds r96_i57588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57588_c0),
    r96_i57588_final⟩
noncomputable def r96_i57589_leaf : Sausage.Trk.LeafCert := ⟨r96_i57589_box, 1, 4, false, [239109431141924], [13710951046800]⟩
theorem r96_i57589_sane : Sausage.Trk.leafSane r96_i57589_leaf = true := by decide +kernel
theorem r96_i57589_holds : Sausage.Trk.LeafCert.Holds r96_i57589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57589_c0),
    r96_i57589_final⟩
noncomputable def r96_i57590_leaf : Sausage.Trk.LeafCert := ⟨r96_i57590_box, 1, 4, false, [190696204624387], [13710951046800]⟩
theorem r96_i57590_sane : Sausage.Trk.leafSane r96_i57590_leaf = true := by decide +kernel
theorem r96_i57590_holds : Sausage.Trk.LeafCert.Holds r96_i57590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57590_c0),
    r96_i57590_final⟩
noncomputable def r96_i57591_leaf : Sausage.Trk.LeafCert := ⟨r96_i57591_box, 1, 4, false, [264263864748613], [13710951046800]⟩
theorem r96_i57591_sane : Sausage.Trk.leafSane r96_i57591_leaf = true := by decide +kernel
theorem r96_i57591_holds : Sausage.Trk.LeafCert.Holds r96_i57591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57591_c0),
    r96_i57591_final⟩
noncomputable def r96_i57592_leaf : Sausage.Trk.LeafCert := ⟨r96_i57592_box, 1, 4, false, [192682558121694], [13710951046800]⟩
theorem r96_i57592_sane : Sausage.Trk.leafSane r96_i57592_leaf = true := by decide +kernel
theorem r96_i57592_holds : Sausage.Trk.LeafCert.Holds r96_i57592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57592_c0),
    r96_i57592_final⟩
noncomputable def r96_i57593_leaf : Sausage.Trk.LeafCert := ⟨r96_i57593_box, 1, 4, false, [266401650100756], [13710951046800]⟩
theorem r96_i57593_sane : Sausage.Trk.leafSane r96_i57593_leaf = true := by decide +kernel
theorem r96_i57593_holds : Sausage.Trk.LeafCert.Holds r96_i57593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57593_c0),
    r96_i57593_final⟩
noncomputable def r96_i57594_leaf : Sausage.Trk.LeafCert := ⟨r96_i57594_box, 1, 8, false, [504698848288448, 708078030072624, 559871496413583, 311136368009557], [39959834490692, 65615105805466, 75144206579524, 227046875535241]⟩
theorem r96_i57594_sane : Sausage.Trk.leafSane r96_i57594_leaf = true := by decide +kernel
theorem r96_i57594_holds : Sausage.Trk.LeafCert.Holds r96_i57594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57594_c0) r96_i57594_c1) r96_i57594_c2) r96_i57594_c3),
    r96_i57594_final⟩
noncomputable def r96_i57595_leaf : Sausage.Trk.LeafCert := ⟨r96_i57595_box, 1, 8, false, [571810673903980, 812922397982246, 636357839985968, 325323476970047], [41989787580825, 69560962161893, 77445956120774, 228362160987383]⟩
theorem r96_i57595_sane : Sausage.Trk.leafSane r96_i57595_leaf = true := by decide +kernel
theorem r96_i57595_holds : Sausage.Trk.LeafCert.Holds r96_i57595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57595_c0) r96_i57595_c1) r96_i57595_c2) r96_i57595_c3),
    r96_i57595_final⟩
noncomputable def r96_i57596_leaf : Sausage.Trk.LeafCert := ⟨r96_i57596_box, 1, 8, false, [493452796553722, 686548474124460, 565946484892687, 306856381754935], [40137176641972, 65792447956745, 75321548730804, 213561893068156]⟩
theorem r96_i57596_sane : Sausage.Trk.leafSane r96_i57596_leaf = true := by decide +kernel
theorem r96_i57596_holds : Sausage.Trk.LeafCert.Holds r96_i57596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57596_c0) r96_i57596_c1) r96_i57596_c2) r96_i57596_c3),
    r96_i57596_final⟩
noncomputable def r96_i57597_leaf : Sausage.Trk.LeafCert := ⟨r96_i57597_box, 1, 4, false, [4021319617221], [13710951046800]⟩
theorem r96_i57597_sane : Sausage.Trk.leafSane r96_i57597_leaf = true := by decide +kernel
theorem r96_i57597_holds : Sausage.Trk.LeafCert.Holds r96_i57597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57597_c0),
    r96_i57597_final⟩
noncomputable def r96_i57598_leaf : Sausage.Trk.LeafCert := ⟨r96_i57598_box, 1, 8, false, [616159164250479, 740889797587058, 567610084240240, 308760581656184], [39959834490692, 65615105805466, 75144206579524, 232870923760797]⟩
theorem r96_i57598_sane : Sausage.Trk.leafSane r96_i57598_leaf = true := by decide +kernel
theorem r96_i57598_holds : Sausage.Trk.LeafCert.Holds r96_i57598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57598_c0) r96_i57598_c1) r96_i57598_c2) r96_i57598_c3),
    r96_i57598_final⟩
noncomputable def r96_i57599_leaf : Sausage.Trk.LeafCert := ⟨r96_i57599_box, 1, 8, false, [681343047214752, 845222871966987, 644462699362916, 322794269734544], [41989787580825, 69560962161893, 77445956120774, 234186209212940]⟩
theorem r96_i57599_sane : Sausage.Trk.leafSane r96_i57599_leaf = true := by decide +kernel
theorem r96_i57599_holds : Sausage.Trk.LeafCert.Holds r96_i57599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57599_c0) r96_i57599_c1) r96_i57599_c2) r96_i57599_c3),
    r96_i57599_final⟩
noncomputable def r96_i57600_leaf : Sausage.Trk.LeafCert := ⟨r96_i57600_box, 1, 8, false, [603652130248495, 712501552771967, 565221660193411, 304804247414902], [40137176641972, 65792447956745, 75321548730804, 216473917180934]⟩
theorem r96_i57600_sane : Sausage.Trk.leafSane r96_i57600_leaf = true := by decide +kernel
theorem r96_i57600_holds : Sausage.Trk.LeafCert.Holds r96_i57600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57600_c0) r96_i57600_c1) r96_i57600_c2) r96_i57600_c3),
    r96_i57600_final⟩
noncomputable def r96_i57601_leaf : Sausage.Trk.LeafCert := ⟨r96_i57601_box, 1, 4, false, [9686881331141], [13710951046800]⟩
theorem r96_i57601_sane : Sausage.Trk.leafSane r96_i57601_leaf = true := by decide +kernel
theorem r96_i57601_holds : Sausage.Trk.LeafCert.Holds r96_i57601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57601_c0),
    r96_i57601_final⟩
noncomputable def r96_i57602_leaf : Sausage.Trk.LeafCert := ⟨r96_i57602_box, 1, 4, false, [104102837689758], [13710951046800]⟩
theorem r96_i57602_sane : Sausage.Trk.leafSane r96_i57602_leaf = true := by decide +kernel
theorem r96_i57602_holds : Sausage.Trk.LeafCert.Holds r96_i57602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57602_c0),
    r96_i57602_final⟩
noncomputable def r96_i57603_leaf : Sausage.Trk.LeafCert := ⟨r96_i57603_box, 1, 4, false, [120361579352495], [13710951046800]⟩
theorem r96_i57603_sane : Sausage.Trk.leafSane r96_i57603_leaf = true := by decide +kernel
theorem r96_i57603_holds : Sausage.Trk.LeafCert.Holds r96_i57603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57603_c0),
    r96_i57603_final⟩
noncomputable def r96_i57604_leaf : Sausage.Trk.LeafCert := ⟨r96_i57604_box, 1, 4, false, [104004762046565], [13710951046800]⟩
theorem r96_i57604_sane : Sausage.Trk.leafSane r96_i57604_leaf = true := by decide +kernel
theorem r96_i57604_holds : Sausage.Trk.LeafCert.Holds r96_i57604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57604_c0),
    r96_i57604_final⟩
noncomputable def r96_i57605_leaf : Sausage.Trk.LeafCert := ⟨r96_i57605_box, 1, 4, false, [118579296321246], [13710951046800]⟩
theorem r96_i57605_sane : Sausage.Trk.leafSane r96_i57605_leaf = true := by decide +kernel
theorem r96_i57605_holds : Sausage.Trk.LeafCert.Holds r96_i57605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57605_c0),
    r96_i57605_final⟩
noncomputable def r96_i57606_leaf : Sausage.Trk.LeafCert := ⟨r96_i57606_box, 1, 4, false, [114755695222304], [13710951046800]⟩
theorem r96_i57606_sane : Sausage.Trk.leafSane r96_i57606_leaf = true := by decide +kernel
theorem r96_i57606_holds : Sausage.Trk.LeafCert.Holds r96_i57606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57606_c0),
    r96_i57606_final⟩
noncomputable def r96_i57607_leaf : Sausage.Trk.LeafCert := ⟨r96_i57607_box, 1, 4, false, [129760526183902], [13710951046800]⟩
theorem r96_i57607_sane : Sausage.Trk.leafSane r96_i57607_leaf = true := by decide +kernel
theorem r96_i57607_holds : Sausage.Trk.LeafCert.Holds r96_i57607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57607_c0),
    r96_i57607_final⟩
noncomputable def r96_i57608_leaf : Sausage.Trk.LeafCert := ⟨r96_i57608_box, 1, 4, false, [116182761836213], [13710951046800]⟩
theorem r96_i57608_sane : Sausage.Trk.leafSane r96_i57608_leaf = true := by decide +kernel
theorem r96_i57608_holds : Sausage.Trk.LeafCert.Holds r96_i57608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57608_c0),
    r96_i57608_final⟩
noncomputable def s0_634_leaves : List Sausage.Trk.LeafCert := [r96_i57534_leaf, r96_i57535_leaf, r96_i57536_leaf, r96_i57537_leaf, r96_i57538_leaf, r96_i57539_leaf, r96_i57540_leaf, r96_i57541_leaf, r96_i57542_leaf, r96_i57543_leaf, r96_i57544_leaf, r96_i57545_leaf, r96_i57546_leaf, r96_i57547_leaf, r96_i57548_leaf, r96_i57549_leaf, r96_i57550_leaf, r96_i57551_leaf, r96_i57552_leaf, r96_i57553_leaf, r96_i57554_leaf, r96_i57555_leaf, r96_i57556_leaf, r96_i57557_leaf, r96_i57558_leaf, r96_i57559_leaf, r96_i57560_leaf, r96_i57561_leaf, r96_i57562_leaf, r96_i57563_leaf, r96_i57564_leaf, r96_i57565_leaf, r96_i57566_leaf, r96_i57567_leaf, r96_i57568_leaf, r96_i57569_leaf, r96_i57570_leaf, r96_i57571_leaf, r96_i57572_leaf, r96_i57573_leaf, r96_i57574_leaf, r96_i57575_leaf, r96_i57576_leaf, r96_i57577_leaf, r96_i57578_leaf, r96_i57579_leaf, r96_i57580_leaf, r96_i57581_leaf, r96_i57582_leaf, r96_i57583_leaf, r96_i57584_leaf, r96_i57585_leaf, r96_i57586_leaf, r96_i57587_leaf, r96_i57588_leaf, r96_i57589_leaf, r96_i57590_leaf, r96_i57591_leaf, r96_i57592_leaf, r96_i57593_leaf, r96_i57594_leaf, r96_i57595_leaf, r96_i57596_leaf, r96_i57597_leaf, r96_i57598_leaf, r96_i57599_leaf, r96_i57600_leaf, r96_i57601_leaf, r96_i57602_leaf, r96_i57603_leaf, r96_i57604_leaf, r96_i57605_leaf, r96_i57606_leaf, r96_i57607_leaf, r96_i57608_leaf]
theorem s0_634_holds : ∀ L ∈ s0_634_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r96_i57534_holds (Sausage.Trk.holds_cons r96_i57535_holds (Sausage.Trk.holds_cons r96_i57536_holds (Sausage.Trk.holds_cons r96_i57537_holds (Sausage.Trk.holds_cons r96_i57538_holds (Sausage.Trk.holds_cons r96_i57539_holds (Sausage.Trk.holds_cons r96_i57540_holds (Sausage.Trk.holds_cons r96_i57541_holds (Sausage.Trk.holds_cons r96_i57542_holds (Sausage.Trk.holds_cons r96_i57543_holds (Sausage.Trk.holds_cons r96_i57544_holds (Sausage.Trk.holds_cons r96_i57545_holds (Sausage.Trk.holds_cons r96_i57546_holds (Sausage.Trk.holds_cons r96_i57547_holds (Sausage.Trk.holds_cons r96_i57548_holds (Sausage.Trk.holds_cons r96_i57549_holds (Sausage.Trk.holds_cons r96_i57550_holds (Sausage.Trk.holds_cons r96_i57551_holds (Sausage.Trk.holds_cons r96_i57552_holds (Sausage.Trk.holds_cons r96_i57553_holds (Sausage.Trk.holds_cons r96_i57554_holds (Sausage.Trk.holds_cons r96_i57555_holds (Sausage.Trk.holds_cons r96_i57556_holds (Sausage.Trk.holds_cons r96_i57557_holds (Sausage.Trk.holds_cons r96_i57558_holds (Sausage.Trk.holds_cons r96_i57559_holds (Sausage.Trk.holds_cons r96_i57560_holds (Sausage.Trk.holds_cons r96_i57561_holds (Sausage.Trk.holds_cons r96_i57562_holds (Sausage.Trk.holds_cons r96_i57563_holds (Sausage.Trk.holds_cons r96_i57564_holds (Sausage.Trk.holds_cons r96_i57565_holds (Sausage.Trk.holds_cons r96_i57566_holds (Sausage.Trk.holds_cons r96_i57567_holds (Sausage.Trk.holds_cons r96_i57568_holds (Sausage.Trk.holds_cons r96_i57569_holds (Sausage.Trk.holds_cons r96_i57570_holds (Sausage.Trk.holds_cons r96_i57571_holds (Sausage.Trk.holds_cons r96_i57572_holds (Sausage.Trk.holds_cons r96_i57573_holds (Sausage.Trk.holds_cons r96_i57574_holds (Sausage.Trk.holds_cons r96_i57575_holds (Sausage.Trk.holds_cons r96_i57576_holds (Sausage.Trk.holds_cons r96_i57577_holds (Sausage.Trk.holds_cons r96_i57578_holds (Sausage.Trk.holds_cons r96_i57579_holds (Sausage.Trk.holds_cons r96_i57580_holds (Sausage.Trk.holds_cons r96_i57581_holds (Sausage.Trk.holds_cons r96_i57582_holds (Sausage.Trk.holds_cons r96_i57583_holds (Sausage.Trk.holds_cons r96_i57584_holds (Sausage.Trk.holds_cons r96_i57585_holds (Sausage.Trk.holds_cons r96_i57586_holds (Sausage.Trk.holds_cons r96_i57587_holds (Sausage.Trk.holds_cons r96_i57588_holds (Sausage.Trk.holds_cons r96_i57589_holds (Sausage.Trk.holds_cons r96_i57590_holds (Sausage.Trk.holds_cons r96_i57591_holds (Sausage.Trk.holds_cons r96_i57592_holds (Sausage.Trk.holds_cons r96_i57593_holds (Sausage.Trk.holds_cons r96_i57594_holds (Sausage.Trk.holds_cons r96_i57595_holds (Sausage.Trk.holds_cons r96_i57596_holds (Sausage.Trk.holds_cons r96_i57597_holds (Sausage.Trk.holds_cons r96_i57598_holds (Sausage.Trk.holds_cons r96_i57599_holds (Sausage.Trk.holds_cons r96_i57600_holds (Sausage.Trk.holds_cons r96_i57601_holds (Sausage.Trk.holds_cons r96_i57602_holds (Sausage.Trk.holds_cons r96_i57603_holds (Sausage.Trk.holds_cons r96_i57604_holds (Sausage.Trk.holds_cons r96_i57605_holds (Sausage.Trk.holds_cons r96_i57606_holds (Sausage.Trk.holds_cons r96_i57607_holds (Sausage.Trk.holds_cons r96_i57608_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
