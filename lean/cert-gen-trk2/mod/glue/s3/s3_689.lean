-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_689: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_689.lean
import s3.s3_689
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r107_i48841_leaf : Sausage.Trk.LeafCert := ⟨r107_i48841_box, 1, 8, false, [371425711031442, 704289545584950, 590389000607361, 347915114300784], [51741672385891, 74836692758985, 87659052226574, 163976277455807]⟩
theorem r107_i48841_sane : Sausage.Trk.leafSane r107_i48841_leaf = true := by decide +kernel
theorem r107_i48841_holds : Sausage.Trk.LeafCert.Holds r107_i48841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48841_c0) r107_i48841_c1) r107_i48841_c2) r107_i48841_c3),
    r107_i48841_final⟩
noncomputable def r107_i48842_leaf : Sausage.Trk.LeafCert := ⟨r107_i48842_box, 1, 4, false, [35469995297329], [42435276981962]⟩
theorem r107_i48842_sane : Sausage.Trk.leafSane r107_i48842_leaf = true := by decide +kernel
theorem r107_i48842_holds : Sausage.Trk.LeafCert.Holds r107_i48842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48842_c0),
    r107_i48842_final⟩
noncomputable def r107_i48843_leaf : Sausage.Trk.LeafCert := ⟨r107_i48843_box, 1, 8, false, [1075881647727491, 847789219881509, 519522803378073, 222121359138529], [40412054548916, 66067325863689, 75596426637748, 434444025805208]⟩
theorem r107_i48843_sane : Sausage.Trk.leafSane r107_i48843_leaf = true := by decide +kernel
theorem r107_i48843_holds : Sausage.Trk.LeafCert.Holds r107_i48843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48843_c0) r107_i48843_c1) r107_i48843_c2) r107_i48843_c3),
    r107_i48843_final⟩
noncomputable def r107_i48844_leaf : Sausage.Trk.LeafCert := ⟨r107_i48844_box, 1, 8, false, [1143075115209190, 945837259698579, 625259215763491, 238656143506148], [41989787580825, 70013182220116, 77898176178997, 435759311257350]⟩
theorem r107_i48844_sane : Sausage.Trk.leafSane r107_i48844_leaf = true := by decide +kernel
theorem r107_i48844_holds : Sausage.Trk.LeafCert.Holds r107_i48844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48844_c0) r107_i48844_c1) r107_i48844_c2) r107_i48844_c3),
    r107_i48844_final⟩
noncomputable def r107_i48845_leaf : Sausage.Trk.LeafCert := ⟨r107_i48845_box, 1, 4, false, [16540916077225], [44769780117832]⟩
theorem r107_i48845_sane : Sausage.Trk.leafSane r107_i48845_leaf = true := by decide +kernel
theorem r107_i48845_holds : Sausage.Trk.LeafCert.Holds r107_i48845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48845_c0),
    r107_i48845_final⟩
noncomputable def r107_i48846_leaf : Sausage.Trk.LeafCert := ⟨r107_i48846_box, 1, 4, false, [55018208628305], [44769780117832]⟩
theorem r107_i48846_sane : Sausage.Trk.leafSane r107_i48846_leaf = true := by decide +kernel
theorem r107_i48846_holds : Sausage.Trk.LeafCert.Holds r107_i48846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48846_c0),
    r107_i48846_final⟩
noncomputable def r107_i48847_leaf : Sausage.Trk.LeafCert := ⟨r107_i48847_box, 1, 8, false, [918014072304290, 788784971122174, 538851686621397, 215535634591887], [40412054548916, 66067325863689, 75596426637748, 420603916513144]⟩
theorem r107_i48847_sane : Sausage.Trk.leafSane r107_i48847_leaf = true := by decide +kernel
theorem r107_i48847_holds : Sausage.Trk.LeafCert.Holds r107_i48847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48847_c0) r107_i48847_c1) r107_i48847_c2) r107_i48847_c3),
    r107_i48847_final⟩
noncomputable def r107_i48848_leaf : Sausage.Trk.LeafCert := ⟨r107_i48848_box, 1, 8, false, [1059868710772131, 856174216870695, 597726158457823, 227765821674628], [41989787580825, 70013182220116, 77898176178997, 421919201965286]⟩
theorem r107_i48848_sane : Sausage.Trk.leafSane r107_i48848_leaf = true := by decide +kernel
theorem r107_i48848_holds : Sausage.Trk.LeafCert.Holds r107_i48848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48848_c0) r107_i48848_c1) r107_i48848_c2) r107_i48848_c3),
    r107_i48848_final⟩
noncomputable def r107_i48849_leaf : Sausage.Trk.LeafCert := ⟨r107_i48849_box, 1, 8, false, [700235924351383, 692464768208977, 503884453877412, 214216827202867], [45451648956231, 71839928022855, 81369028796914, 318969913436653]⟩
theorem r107_i48849_sane : Sausage.Trk.leafSane r107_i48849_leaf = true := by decide +kernel
theorem r107_i48849_holds : Sausage.Trk.LeafCert.Holds r107_i48849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48849_c0) r107_i48849_c1) r107_i48849_c2) r107_i48849_c3),
    r107_i48849_final⟩
noncomputable def r107_i48850_leaf : Sausage.Trk.LeafCert := ⟨r107_i48850_box, 1, 4, false, [11103215306031], [24153070627153]⟩
theorem r107_i48850_sane : Sausage.Trk.leafSane r107_i48850_leaf = true := by decide +kernel
theorem r107_i48850_holds : Sausage.Trk.LeafCert.Holds r107_i48850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48850_c0),
    r107_i48850_final⟩
noncomputable def r107_i48851_leaf : Sausage.Trk.LeafCert := ⟨r107_i48851_box, 1, 8, false, [671178294140070, 682870459586399, 500634026653770, 212693452906674], [45451648956231, 71839928022855, 81369028796914, 323638919708392]⟩
theorem r107_i48851_sane : Sausage.Trk.leafSane r107_i48851_leaf = true := by decide +kernel
theorem r107_i48851_holds : Sausage.Trk.LeafCert.Holds r107_i48851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48851_c0) r107_i48851_c1) r107_i48851_c2) r107_i48851_c3),
    r107_i48851_final⟩
noncomputable def r107_i48852_leaf : Sausage.Trk.LeafCert := ⟨r107_i48852_box, 1, 4, false, [6854777505236], [24153070627153]⟩
theorem r107_i48852_sane : Sausage.Trk.leafSane r107_i48852_leaf = true := by decide +kernel
theorem r107_i48852_holds : Sausage.Trk.LeafCert.Holds r107_i48852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48852_c0),
    r107_i48852_final⟩
noncomputable def r107_i48853_leaf : Sausage.Trk.LeafCert := ⟨r107_i48853_box, 1, 8, false, [951318081898552, 804901903988133, 544785414771364, 205708656101616], [40412054548916, 66067325863689, 75596426637748, 436470076401958]⟩
theorem r107_i48853_sane : Sausage.Trk.leafSane r107_i48853_leaf = true := by decide +kernel
theorem r107_i48853_holds : Sausage.Trk.LeafCert.Holds r107_i48853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48853_c0) r107_i48853_c1) r107_i48853_c2) r107_i48853_c3),
    r107_i48853_final⟩
noncomputable def r107_i48854_leaf : Sausage.Trk.LeafCert := ⟨r107_i48854_box, 1, 8, false, [1010159865224844, 873490196775694, 603676796483058, 218899486833689], [41989787580825, 70013182220116, 77898176178997, 437785361854101]⟩
theorem r107_i48854_sane : Sausage.Trk.leafSane r107_i48854_leaf = true := by decide +kernel
theorem r107_i48854_holds : Sausage.Trk.LeafCert.Holds r107_i48854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48854_c0) r107_i48854_c1) r107_i48854_c2) r107_i48854_c3),
    r107_i48854_final⟩
noncomputable def r107_i48855_leaf : Sausage.Trk.LeafCert := ⟨r107_i48855_box, 1, 8, false, [932616757780458, 772040087750345, 469971339874819, 203244997696143], [40412054548916, 66067325863689, 75596426637748, 452336236290773]⟩
theorem r107_i48855_sane : Sausage.Trk.leafSane r107_i48855_leaf = true := by decide +kernel
theorem r107_i48855_holds : Sausage.Trk.LeafCert.Holds r107_i48855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48855_c0) r107_i48855_c1) r107_i48855_c2) r107_i48855_c3),
    r107_i48855_final⟩
noncomputable def r107_i48856_leaf : Sausage.Trk.LeafCert := ⟨r107_i48856_box, 1, 8, false, [995785492949546, 855875224572880, 563575025407764, 216203976185627], [41989787580825, 70013182220116, 77898176178997, 453651521742915]⟩
theorem r107_i48856_sane : Sausage.Trk.leafSane r107_i48856_leaf = true := by decide +kernel
theorem r107_i48856_holds : Sausage.Trk.LeafCert.Holds r107_i48856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48856_c0) r107_i48856_c1) r107_i48856_c2) r107_i48856_c3),
    r107_i48856_final⟩
noncomputable def r107_i48857_leaf : Sausage.Trk.LeafCert := ⟨r107_i48857_box, 1, 8, false, [700447570593675, 671277401740332, 451747839092308, 202001695473242], [45451648956231, 71839928022855, 81369028796914, 344408988513064]⟩
theorem r107_i48857_sane : Sausage.Trk.leafSane r107_i48857_leaf = true := by decide +kernel
theorem r107_i48857_holds : Sausage.Trk.LeafCert.Holds r107_i48857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48857_c0) r107_i48857_c1) r107_i48857_c2) r107_i48857_c3),
    r107_i48857_final⟩
noncomputable def r107_i48858_leaf : Sausage.Trk.LeafCert := ⟨r107_i48858_box, 1, 4, false, [3732003884599], [24153070627153]⟩
theorem r107_i48858_sane : Sausage.Trk.leafSane r107_i48858_leaf = true := by decide +kernel
theorem r107_i48858_holds : Sausage.Trk.LeafCert.Holds r107_i48858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48858_c0),
    r107_i48858_final⟩
noncomputable def r107_i48859_leaf : Sausage.Trk.LeafCert := ⟨r107_i48859_box, 1, 8, false, [672160205222454, 658904834548261, 447224020478363, 200652749038726], [45451648956231, 71839928022855, 81369028796914, 349077994784803]⟩
theorem r107_i48859_sane : Sausage.Trk.leafSane r107_i48859_leaf = true := by decide +kernel
theorem r107_i48859_holds : Sausage.Trk.LeafCert.Holds r107_i48859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48859_c0) r107_i48859_c1) r107_i48859_c2) r107_i48859_c3),
    r107_i48859_final⟩
noncomputable def r107_i48860_leaf : Sausage.Trk.LeafCert := ⟨r107_i48860_box, 1, 8, false, [733372728663268, 734924932018464, 534542389516723, 214732164428124], [45451648956231, 75785784379282, 83670778338163, 350393280236945]⟩
theorem r107_i48860_sane : Sausage.Trk.leafSane r107_i48860_leaf = true := by decide +kernel
theorem r107_i48860_holds : Sausage.Trk.LeafCert.Holds r107_i48860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48860_c0) r107_i48860_c1) r107_i48860_c2) r107_i48860_c3),
    r107_i48860_final⟩
noncomputable def r107_i48861_leaf : Sausage.Trk.LeafCert := ⟨r107_i48861_box, 1, 8, false, [881500406393407, 791018395914610, 474822980371130, 194098156729813], [40412054548916, 66067325863689, 75596426637748, 468202396179587]⟩
theorem r107_i48861_sane : Sausage.Trk.leafSane r107_i48861_leaf = true := by decide +kernel
theorem r107_i48861_holds : Sausage.Trk.LeafCert.Holds r107_i48861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48861_c0) r107_i48861_c1) r107_i48861_c2) r107_i48861_c3),
    r107_i48861_final⟩
noncomputable def r107_i48862_leaf : Sausage.Trk.LeafCert := ⟨r107_i48862_box, 1, 8, false, [1032386366325858, 876542692449977, 573087983696387, 207885571661564], [41989787580825, 70013182220116, 77898176178997, 469517681631730]⟩
theorem r107_i48862_sane : Sausage.Trk.leafSane r107_i48862_leaf = true := by decide +kernel
theorem r107_i48862_holds : Sausage.Trk.LeafCert.Holds r107_i48862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48862_c0) r107_i48862_c1) r107_i48862_c2) r107_i48862_c3),
    r107_i48862_final⟩
noncomputable def r107_i48863_leaf : Sausage.Trk.LeafCert := ⟨r107_i48863_box, 1, 4, false, [553044053771], [13710951046800]⟩
theorem r107_i48863_sane : Sausage.Trk.leafSane r107_i48863_leaf = true := by decide +kernel
theorem r107_i48863_holds : Sausage.Trk.LeafCert.Holds r107_i48863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48863_c0),
    r107_i48863_final⟩
noncomputable def r107_i48864_leaf : Sausage.Trk.LeafCert := ⟨r107_i48864_box, 1, 4, true, [55379311945988], [13710951046800]⟩
theorem r107_i48864_sane : Sausage.Trk.leafSane r107_i48864_leaf = true := by decide +kernel
theorem r107_i48864_holds : Sausage.Trk.LeafCert.Holds r107_i48864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48864_c0),
    r107_i48864_final⟩
noncomputable def r107_i48865_leaf : Sausage.Trk.LeafCert := ⟨r107_i48865_box, 1, 8, false, [983012091737158, 840414426212449, 544269813433293, 228274084976326], [40217829939510, 87006450386716, 104385080838536, 397366879361494]⟩
theorem r107_i48865_sane : Sausage.Trk.leafSane r107_i48865_leaf = true := by decide +kernel
theorem r107_i48865_holds : Sausage.Trk.LeafCert.Holds r107_i48865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48865_c0) r107_i48865_c1) r107_i48865_c2) r107_i48865_c3),
    r107_i48865_final⟩
noncomputable def r107_i48866_leaf : Sausage.Trk.LeafCert := ⟨r107_i48866_box, 1, 4, true, [62442193348622], [13710951046800]⟩
theorem r107_i48866_sane : Sausage.Trk.leafSane r107_i48866_leaf = true := by decide +kernel
theorem r107_i48866_holds : Sausage.Trk.LeafCert.Holds r107_i48866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48866_c0),
    r107_i48866_final⟩
noncomputable def r107_i48867_leaf : Sausage.Trk.LeafCert := ⟨r107_i48867_box, 1, 4, false, [85036995003], [13710951046800]⟩
theorem r107_i48867_sane : Sausage.Trk.leafSane r107_i48867_leaf = true := by decide +kernel
theorem r107_i48867_holds : Sausage.Trk.LeafCert.Holds r107_i48867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48867_c0),
    r107_i48867_final⟩
noncomputable def r107_i48868_leaf : Sausage.Trk.LeafCert := ⟨r107_i48868_box, 1, 4, true, [53497713438146], [13710951046800]⟩
theorem r107_i48868_sane : Sausage.Trk.leafSane r107_i48868_leaf = true := by decide +kernel
theorem r107_i48868_holds : Sausage.Trk.LeafCert.Holds r107_i48868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48868_c0),
    r107_i48868_final⟩
noncomputable def r107_i48869_leaf : Sausage.Trk.LeafCert := ⟨r107_i48869_box, 1, 8, false, [965057659532979, 819850586975298, 540464306589830, 226652987402953], [41309838981802, 88098459429008, 105477089880828, 404282936629342]⟩
theorem r107_i48869_sane : Sausage.Trk.leafSane r107_i48869_leaf = true := by decide +kernel
theorem r107_i48869_holds : Sausage.Trk.LeafCert.Holds r107_i48869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48869_c0) r107_i48869_c1) r107_i48869_c2) r107_i48869_c3),
    r107_i48869_final⟩
noncomputable def r107_i48870_leaf : Sausage.Trk.LeafCert := ⟨r107_i48870_box, 1, 4, true, [58560748177927], [13710951046800]⟩
theorem r107_i48870_sane : Sausage.Trk.leafSane r107_i48870_leaf = true := by decide +kernel
theorem r107_i48870_holds : Sausage.Trk.LeafCert.Holds r107_i48870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48870_c0),
    r107_i48870_final⟩
noncomputable def r107_i48871_leaf : Sausage.Trk.LeafCert := ⟨r107_i48871_box, 1, 4, false, [10750038923930], [30849639855300]⟩
theorem r107_i48871_sane : Sausage.Trk.leafSane r107_i48871_leaf = true := by decide +kernel
theorem r107_i48871_holds : Sausage.Trk.LeafCert.Holds r107_i48871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48871_c0),
    r107_i48871_final⟩
noncomputable def r107_i48872_leaf : Sausage.Trk.LeafCert := ⟨r107_i48872_box, 1, 8, false, [639122195566976, 701929021809542, 515139864468401, 238227430150932], [47441444969766, 74273825689014, 83617884107813, 260392149866880]⟩
theorem r107_i48872_sane : Sausage.Trk.leafSane r107_i48872_leaf = true := by decide +kernel
theorem r107_i48872_holds : Sausage.Trk.LeafCert.Holds r107_i48872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48872_c0) r107_i48872_c1) r107_i48872_c2) r107_i48872_c3),
    r107_i48872_final⟩
noncomputable def r107_i48873_leaf : Sausage.Trk.LeafCert := ⟨r107_i48873_box, 1, 4, false, [43202044516288], [36928161486048]⟩
theorem r107_i48873_sane : Sausage.Trk.leafSane r107_i48873_leaf = true := by decide +kernel
theorem r107_i48873_holds : Sausage.Trk.LeafCert.Holds r107_i48873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48873_c0),
    r107_i48873_final⟩
noncomputable def r107_i48874_leaf : Sausage.Trk.LeafCert := ⟨r107_i48874_box, 1, 4, false, [40736421479703], [41859276283616]⟩
theorem r107_i48874_sane : Sausage.Trk.leafSane r107_i48874_leaf = true := by decide +kernel
theorem r107_i48874_holds : Sausage.Trk.LeafCert.Holds r107_i48874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48874_c0),
    r107_i48874_final⟩
noncomputable def r107_i48875_leaf : Sausage.Trk.LeafCert := ⟨r107_i48875_box, 1, 4, false, [10205477702247], [30849639855300]⟩
theorem r107_i48875_sane : Sausage.Trk.leafSane r107_i48875_leaf = true := by decide +kernel
theorem r107_i48875_holds : Sausage.Trk.LeafCert.Holds r107_i48875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48875_c0),
    r107_i48875_final⟩
noncomputable def r107_i48876_leaf : Sausage.Trk.LeafCert := ⟨r107_i48876_box, 1, 8, false, [606095984391166, 693468343994401, 519086440654375, 236660590482275], [47441444969766, 74273825689014, 83617884107813, 264962466882480]⟩
theorem r107_i48876_sane : Sausage.Trk.leafSane r107_i48876_leaf = true := by decide +kernel
theorem r107_i48876_holds : Sausage.Trk.LeafCert.Holds r107_i48876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48876_c0) r107_i48876_c1) r107_i48876_c2) r107_i48876_c3),
    r107_i48876_final⟩
noncomputable def r107_i48877_leaf : Sausage.Trk.LeafCert := ⟨r107_i48877_box, 1, 4, false, [41377511537190], [36928161486048]⟩
theorem r107_i48877_sane : Sausage.Trk.leafSane r107_i48877_leaf = true := by decide +kernel
theorem r107_i48877_holds : Sausage.Trk.LeafCert.Holds r107_i48877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48877_c0),
    r107_i48877_final⟩
noncomputable def r107_i48878_leaf : Sausage.Trk.LeafCert := ⟨r107_i48878_box, 1, 4, false, [38144925014488], [41859276283616]⟩
theorem r107_i48878_sane : Sausage.Trk.leafSane r107_i48878_leaf = true := by decide +kernel
theorem r107_i48878_holds : Sausage.Trk.LeafCert.Holds r107_i48878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48878_c0),
    r107_i48878_final⟩
noncomputable def r107_i48879_leaf : Sausage.Trk.LeafCert := ⟨r107_i48879_box, 1, 8, false, [996593645339628, 771568568948601, 501531045345702, 214409596789219], [39467092943462, 86255713390669, 103634343842488, 431232777751356]⟩
theorem r107_i48879_sane : Sausage.Trk.leafSane r107_i48879_leaf = true := by decide +kernel
theorem r107_i48879_holds : Sausage.Trk.LeafCert.Holds r107_i48879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48879_c0) r107_i48879_c1) r107_i48879_c2) r107_i48879_c3),
    r107_i48879_final⟩
noncomputable def r107_i48880_leaf : Sausage.Trk.LeafCert := ⟨r107_i48880_box, 1, 4, true, [31216029495395], [13710951046800]⟩
theorem r107_i48880_sane : Sausage.Trk.leafSane r107_i48880_leaf = true := by decide +kernel
theorem r107_i48880_holds : Sausage.Trk.LeafCert.Holds r107_i48880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48880_c0),
    r107_i48880_final⟩
noncomputable def r107_i48881_leaf : Sausage.Trk.LeafCert := ⟨r107_i48881_box, 1, 8, false, [948714900203369, 766650929878575, 497888338063264, 213020859897288], [38470615471843, 85259235919049, 102637866370869, 432893573537388]⟩
theorem r107_i48881_sane : Sausage.Trk.leafSane r107_i48881_leaf = true := by decide +kernel
theorem r107_i48881_holds : Sausage.Trk.LeafCert.Holds r107_i48881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48881_c0) r107_i48881_c1) r107_i48881_c2) r107_i48881_c3),
    r107_i48881_final⟩
noncomputable def r107_i48882_leaf : Sausage.Trk.LeafCert := ⟨r107_i48882_box, 1, 4, true, [48067696332700], [13710951046800]⟩
theorem r107_i48882_sane : Sausage.Trk.leafSane r107_i48882_leaf = true := by decide +kernel
theorem r107_i48882_holds : Sausage.Trk.LeafCert.Holds r107_i48882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48882_c0),
    r107_i48882_final⟩
noncomputable def r107_i48883_leaf : Sausage.Trk.LeafCert := ⟨r107_i48883_box, 1, 8, false, [925532855573384, 753817469728760, 498239158247512, 212985674579067], [40559101985754, 87347722432960, 104726352884780, 438148835019204]⟩
theorem r107_i48883_sane : Sausage.Trk.leafSane r107_i48883_leaf = true := by decide +kernel
theorem r107_i48883_holds : Sausage.Trk.LeafCert.Holds r107_i48883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48883_c0) r107_i48883_c1) r107_i48883_c2) r107_i48883_c3),
    r107_i48883_final⟩
noncomputable def r107_i48884_leaf : Sausage.Trk.LeafCert := ⟨r107_i48884_box, 1, 4, true, [47087928092491], [13710951046800]⟩
theorem r107_i48884_sane : Sausage.Trk.leafSane r107_i48884_leaf = true := by decide +kernel
theorem r107_i48884_holds : Sausage.Trk.LeafCert.Holds r107_i48884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48884_c0),
    r107_i48884_final⟩
noncomputable def r107_i48885_leaf : Sausage.Trk.LeafCert := ⟨r107_i48885_box, 1, 8, false, [930290039638336, 749559322707447, 494692008026733, 211608456192260], [39562624514135, 86351244961341, 103729875413161, 439809630805236]⟩
theorem r107_i48885_sane : Sausage.Trk.leafSane r107_i48885_leaf = true := by decide +kernel
theorem r107_i48885_holds : Sausage.Trk.LeafCert.Holds r107_i48885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48885_c0) r107_i48885_c1) r107_i48885_c2) r107_i48885_c3),
    r107_i48885_final⟩
noncomputable def r107_i48886_leaf : Sausage.Trk.LeafCert := ⟨r107_i48886_box, 1, 4, true, [40973051496658], [13710951046800]⟩
theorem r107_i48886_sane : Sausage.Trk.leafSane r107_i48886_leaf = true := by decide +kernel
theorem r107_i48886_holds : Sausage.Trk.LeafCert.Holds r107_i48886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48886_c0),
    r107_i48886_final⟩
noncomputable def r107_i48887_leaf : Sausage.Trk.LeafCert := ⟨r107_i48887_box, 1, 4, false, [4204473896472], [30849639855300]⟩
theorem r107_i48887_sane : Sausage.Trk.leafSane r107_i48887_leaf = true := by decide +kernel
theorem r107_i48887_holds : Sausage.Trk.LeafCert.Holds r107_i48887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48887_c0),
    r107_i48887_final⟩
noncomputable def r107_i48888_leaf : Sausage.Trk.LeafCert := ⟨r107_i48888_box, 1, 8, false, [650763364798111, 689755783890599, 509121804141098, 232813774491696], [47524155841903, 74356536561151, 83700594979950, 280319719301325]⟩
theorem r107_i48888_sane : Sausage.Trk.leafSane r107_i48888_leaf = true := by decide +kernel
theorem r107_i48888_holds : Sausage.Trk.LeafCert.Holds r107_i48888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48888_c0) r107_i48888_c1) r107_i48888_c2) r107_i48888_c3),
    r107_i48888_final⟩
noncomputable def r107_i48889_leaf : Sausage.Trk.LeafCert := ⟨r107_i48889_box, 1, 4, false, [35720079338267], [37013854930091]⟩
theorem r107_i48889_sane : Sausage.Trk.leafSane r107_i48889_leaf = true := by decide +kernel
theorem r107_i48889_holds : Sausage.Trk.LeafCert.Holds r107_i48889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48889_c0),
    r107_i48889_final⟩
noncomputable def r107_i48890_leaf : Sausage.Trk.LeafCert := ⟨r107_i48890_box, 1, 4, false, [39639075026951], [42435276981962]⟩
theorem r107_i48890_sane : Sausage.Trk.leafSane r107_i48890_leaf = true := by decide +kernel
theorem r107_i48890_holds : Sausage.Trk.LeafCert.Holds r107_i48890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48890_c0),
    r107_i48890_final⟩
noncomputable def r107_i48891_leaf : Sausage.Trk.LeafCert := ⟨r107_i48891_box, 1, 4, false, [16560472772123], [30849639855300]⟩
theorem r107_i48891_sane : Sausage.Trk.leafSane r107_i48891_leaf = true := by decide +kernel
theorem r107_i48891_holds : Sausage.Trk.LeafCert.Holds r107_i48891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48891_c0),
    r107_i48891_final⟩
noncomputable def r107_i48892_leaf : Sausage.Trk.LeafCert := ⟨r107_i48892_box, 1, 8, false, [626620560417711, 694383150476456, 506169864768048, 231063437820929], [48381090282328, 75213471001576, 84557529420375, 281176653741751]⟩
theorem r107_i48892_sane : Sausage.Trk.leafSane r107_i48892_leaf = true := by decide +kernel
theorem r107_i48892_holds : Sausage.Trk.LeafCert.Holds r107_i48892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48892_c0) r107_i48892_c1) r107_i48892_c2) r107_i48892_c3),
    r107_i48892_final⟩
noncomputable def r107_i48893_leaf : Sausage.Trk.LeafCert := ⟨r107_i48893_box, 1, 4, false, [50899080977853], [39756045139451]⟩
theorem r107_i48893_sane : Sausage.Trk.leafSane r107_i48893_leaf = true := by decide +kernel
theorem r107_i48893_holds : Sausage.Trk.LeafCert.Holds r107_i48893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48893_c0),
    r107_i48893_final⟩
noncomputable def r107_i48894_leaf : Sausage.Trk.LeafCert := ⟨r107_i48894_box, 1, 4, false, [59390437336177], [44769780117832]⟩
theorem r107_i48894_sane : Sausage.Trk.leafSane r107_i48894_leaf = true := by decide +kernel
theorem r107_i48894_holds : Sausage.Trk.LeafCert.Holds r107_i48894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48894_c0),
    r107_i48894_final⟩
noncomputable def r107_i48895_leaf : Sausage.Trk.LeafCert := ⟨r107_i48895_box, 1, 8, false, [848651011143232, 751260172735335, 499631539822392, 198957901098187], [41989787580825, 89857679527567, 107236309979387, 411708290763154]⟩
theorem r107_i48895_sane : Sausage.Trk.leafSane r107_i48895_leaf = true := by decide +kernel
theorem r107_i48895_holds : Sausage.Trk.LeafCert.Holds r107_i48895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48895_c0) r107_i48895_c1) r107_i48895_c2) r107_i48895_c3),
    r107_i48895_final⟩
noncomputable def r107_i48896_leaf : Sausage.Trk.LeafCert := ⟨r107_i48896_box, 1, 8, false, [740854627050123, 740413078532689, 530160300356207, 226323973106681], [45451648956231, 72284029675479, 81628088094278, 318239456241381]⟩
theorem r107_i48896_sane : Sausage.Trk.leafSane r107_i48896_leaf = true := by decide +kernel
theorem r107_i48896_holds : Sausage.Trk.LeafCert.Holds r107_i48896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48896_c0) r107_i48896_c1) r107_i48896_c2) r107_i48896_c3),
    r107_i48896_final⟩
noncomputable def r107_i48897_leaf : Sausage.Trk.LeafCert := ⟨r107_i48897_box, 1, 8, false, [875012894420737, 752937841657386, 498735773924363, 197768432585327], [41989787580825, 89857679527567, 107236309979387, 414365564020805]⟩
theorem r107_i48897_sane : Sausage.Trk.leafSane r107_i48897_leaf = true := by decide +kernel
theorem r107_i48897_holds : Sausage.Trk.LeafCert.Holds r107_i48897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48897_c0) r107_i48897_c1) r107_i48897_c2) r107_i48897_c3),
    r107_i48897_final⟩
noncomputable def r107_i48898_leaf : Sausage.Trk.LeafCert := ⟨r107_i48898_box, 1, 8, false, [757971514777810, 780855001623983, 551864033388557, 226295587277445], [45451648956231, 72284029675479, 81628088094278, 320285198888796]⟩
theorem r107_i48898_sane : Sausage.Trk.leafSane r107_i48898_leaf = true := by decide +kernel
theorem r107_i48898_holds : Sausage.Trk.LeafCert.Holds r107_i48898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48898_c0) r107_i48898_c1) r107_i48898_c2) r107_i48898_c3),
    r107_i48898_final⟩
noncomputable def r107_i48899_leaf : Sausage.Trk.LeafCert := ⟨r107_i48899_box, 1, 8, false, [790261775833344, 739064091876844, 494888763039125, 197630211864005], [41989787580825, 89857679527567, 107236309979387, 417192671181874]⟩
theorem r107_i48899_sane : Sausage.Trk.leafSane r107_i48899_leaf = true := by decide +kernel
theorem r107_i48899_holds : Sausage.Trk.LeafCert.Holds r107_i48899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48899_c0) r107_i48899_c1) r107_i48899_c2) r107_i48899_c3),
    r107_i48899_final⟩
noncomputable def r107_i48900_leaf : Sausage.Trk.LeafCert := ⟨r107_i48900_box, 1, 8, false, [675102349162093, 728299189511545, 526451949646519, 224639406950771], [45451648956231, 72284029675479, 81628088094278, 322908462513119]⟩
theorem r107_i48900_sane : Sausage.Trk.leafSane r107_i48900_leaf = true := by decide +kernel
theorem r107_i48900_holds : Sausage.Trk.LeafCert.Holds r107_i48900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48900_c0) r107_i48900_c1) r107_i48900_c2) r107_i48900_c3),
    r107_i48900_final⟩
noncomputable def r107_i48901_leaf : Sausage.Trk.LeafCert := ⟨r107_i48901_box, 1, 8, false, [848659944162301, 741215721968535, 494077864401024, 196450243055529], [41989787580825, 89857679527567, 107236309979387, 419849944439525]⟩
theorem r107_i48901_sane : Sausage.Trk.leafSane r107_i48901_leaf = true := by decide +kernel
theorem r107_i48901_holds : Sausage.Trk.LeafCert.Holds r107_i48901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48901_c0) r107_i48901_c1) r107_i48901_c2) r107_i48901_c3),
    r107_i48901_final⟩
noncomputable def r107_i48902_leaf : Sausage.Trk.LeafCert := ⟨r107_i48902_box, 1, 8, false, [750608508826257, 769112701235696, 548245277440747, 224612602483447], [45451648956231, 72284029675479, 81628088094278, 324954205160534]⟩
theorem r107_i48902_sane : Sausage.Trk.leafSane r107_i48902_leaf = true := by decide +kernel
theorem r107_i48902_holds : Sausage.Trk.LeafCert.Holds r107_i48902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48902_c0) r107_i48902_c1) r107_i48902_c2) r107_i48902_c3),
    r107_i48902_final⟩
noncomputable def r107_i48903_leaf : Sausage.Trk.LeafCert := ⟨r107_i48903_box, 1, 4, false, [27612249095773], [35175994040946]⟩
theorem r107_i48903_sane : Sausage.Trk.leafSane r107_i48903_leaf = true := by decide +kernel
theorem r107_i48903_holds : Sausage.Trk.LeafCert.Holds r107_i48903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48903_c0),
    r107_i48903_final⟩
noncomputable def r107_i48904_leaf : Sausage.Trk.LeafCert := ⟨r107_i48904_box, 1, 4, false, [8269284799004], [35175994040946]⟩
theorem r107_i48904_sane : Sausage.Trk.leafSane r107_i48904_leaf = true := by decide +kernel
theorem r107_i48904_holds : Sausage.Trk.LeafCert.Holds r107_i48904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48904_c0),
    r107_i48904_final⟩
noncomputable def r107_i48905_leaf : Sausage.Trk.LeafCert := ⟨r107_i48905_box, 1, 4, false, [73754128382953], [43480853507165]⟩
theorem r107_i48905_sane : Sausage.Trk.leafSane r107_i48905_leaf = true := by decide +kernel
theorem r107_i48905_holds : Sausage.Trk.LeafCert.Holds r107_i48905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48905_c0),
    r107_i48905_final⟩
noncomputable def r107_i48906_leaf : Sausage.Trk.LeafCert := ⟨r107_i48906_box, 1, 4, false, [30441061998724], [35175994040946]⟩
theorem r107_i48906_sane : Sausage.Trk.leafSane r107_i48906_leaf = true := by decide +kernel
theorem r107_i48906_holds : Sausage.Trk.LeafCert.Holds r107_i48906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48906_c0),
    r107_i48906_final⟩
noncomputable def r107_i48907_leaf : Sausage.Trk.LeafCert := ⟨r107_i48907_box, 1, 4, false, [5891916660922], [35175994040946]⟩
theorem r107_i48907_sane : Sausage.Trk.leafSane r107_i48907_leaf = true := by decide +kernel
theorem r107_i48907_holds : Sausage.Trk.LeafCert.Holds r107_i48907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48907_c0),
    r107_i48907_final⟩
noncomputable def r107_i48908_leaf : Sausage.Trk.LeafCert := ⟨r107_i48908_box, 1, 4, false, [72192920834659], [43480853507165]⟩
theorem r107_i48908_sane : Sausage.Trk.leafSane r107_i48908_leaf = true := by decide +kernel
theorem r107_i48908_holds : Sausage.Trk.LeafCert.Holds r107_i48908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48908_c0),
    r107_i48908_final⟩
noncomputable def r107_i48909_leaf : Sausage.Trk.LeafCert := ⟨r107_i48909_box, 1, 8, false, [822181799052976, 707864992987383, 456356226778242, 186243998443097], [41989787580825, 89857679527567, 107236309979387, 446808325442963]⟩
theorem r107_i48909_sane : Sausage.Trk.leafSane r107_i48909_leaf = true := by decide +kernel
theorem r107_i48909_holds : Sausage.Trk.LeafCert.Holds r107_i48909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48909_c0) r107_i48909_c1) r107_i48909_c2) r107_i48909_c3),
    r107_i48909_final⟩
noncomputable def s3_689_leaves : List Sausage.Trk.LeafCert := [r107_i48841_leaf, r107_i48842_leaf, r107_i48843_leaf, r107_i48844_leaf, r107_i48845_leaf, r107_i48846_leaf, r107_i48847_leaf, r107_i48848_leaf, r107_i48849_leaf, r107_i48850_leaf, r107_i48851_leaf, r107_i48852_leaf, r107_i48853_leaf, r107_i48854_leaf, r107_i48855_leaf, r107_i48856_leaf, r107_i48857_leaf, r107_i48858_leaf, r107_i48859_leaf, r107_i48860_leaf, r107_i48861_leaf, r107_i48862_leaf, r107_i48863_leaf, r107_i48864_leaf, r107_i48865_leaf, r107_i48866_leaf, r107_i48867_leaf, r107_i48868_leaf, r107_i48869_leaf, r107_i48870_leaf, r107_i48871_leaf, r107_i48872_leaf, r107_i48873_leaf, r107_i48874_leaf, r107_i48875_leaf, r107_i48876_leaf, r107_i48877_leaf, r107_i48878_leaf, r107_i48879_leaf, r107_i48880_leaf, r107_i48881_leaf, r107_i48882_leaf, r107_i48883_leaf, r107_i48884_leaf, r107_i48885_leaf, r107_i48886_leaf, r107_i48887_leaf, r107_i48888_leaf, r107_i48889_leaf, r107_i48890_leaf, r107_i48891_leaf, r107_i48892_leaf, r107_i48893_leaf, r107_i48894_leaf, r107_i48895_leaf, r107_i48896_leaf, r107_i48897_leaf, r107_i48898_leaf, r107_i48899_leaf, r107_i48900_leaf, r107_i48901_leaf, r107_i48902_leaf, r107_i48903_leaf, r107_i48904_leaf, r107_i48905_leaf, r107_i48906_leaf, r107_i48907_leaf, r107_i48908_leaf, r107_i48909_leaf]
theorem s3_689_holds : ∀ L ∈ s3_689_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r107_i48841_holds (Sausage.Trk.holds_cons r107_i48842_holds (Sausage.Trk.holds_cons r107_i48843_holds (Sausage.Trk.holds_cons r107_i48844_holds (Sausage.Trk.holds_cons r107_i48845_holds (Sausage.Trk.holds_cons r107_i48846_holds (Sausage.Trk.holds_cons r107_i48847_holds (Sausage.Trk.holds_cons r107_i48848_holds (Sausage.Trk.holds_cons r107_i48849_holds (Sausage.Trk.holds_cons r107_i48850_holds (Sausage.Trk.holds_cons r107_i48851_holds (Sausage.Trk.holds_cons r107_i48852_holds (Sausage.Trk.holds_cons r107_i48853_holds (Sausage.Trk.holds_cons r107_i48854_holds (Sausage.Trk.holds_cons r107_i48855_holds (Sausage.Trk.holds_cons r107_i48856_holds (Sausage.Trk.holds_cons r107_i48857_holds (Sausage.Trk.holds_cons r107_i48858_holds (Sausage.Trk.holds_cons r107_i48859_holds (Sausage.Trk.holds_cons r107_i48860_holds (Sausage.Trk.holds_cons r107_i48861_holds (Sausage.Trk.holds_cons r107_i48862_holds (Sausage.Trk.holds_cons r107_i48863_holds (Sausage.Trk.holds_cons r107_i48864_holds (Sausage.Trk.holds_cons r107_i48865_holds (Sausage.Trk.holds_cons r107_i48866_holds (Sausage.Trk.holds_cons r107_i48867_holds (Sausage.Trk.holds_cons r107_i48868_holds (Sausage.Trk.holds_cons r107_i48869_holds (Sausage.Trk.holds_cons r107_i48870_holds (Sausage.Trk.holds_cons r107_i48871_holds (Sausage.Trk.holds_cons r107_i48872_holds (Sausage.Trk.holds_cons r107_i48873_holds (Sausage.Trk.holds_cons r107_i48874_holds (Sausage.Trk.holds_cons r107_i48875_holds (Sausage.Trk.holds_cons r107_i48876_holds (Sausage.Trk.holds_cons r107_i48877_holds (Sausage.Trk.holds_cons r107_i48878_holds (Sausage.Trk.holds_cons r107_i48879_holds (Sausage.Trk.holds_cons r107_i48880_holds (Sausage.Trk.holds_cons r107_i48881_holds (Sausage.Trk.holds_cons r107_i48882_holds (Sausage.Trk.holds_cons r107_i48883_holds (Sausage.Trk.holds_cons r107_i48884_holds (Sausage.Trk.holds_cons r107_i48885_holds (Sausage.Trk.holds_cons r107_i48886_holds (Sausage.Trk.holds_cons r107_i48887_holds (Sausage.Trk.holds_cons r107_i48888_holds (Sausage.Trk.holds_cons r107_i48889_holds (Sausage.Trk.holds_cons r107_i48890_holds (Sausage.Trk.holds_cons r107_i48891_holds (Sausage.Trk.holds_cons r107_i48892_holds (Sausage.Trk.holds_cons r107_i48893_holds (Sausage.Trk.holds_cons r107_i48894_holds (Sausage.Trk.holds_cons r107_i48895_holds (Sausage.Trk.holds_cons r107_i48896_holds (Sausage.Trk.holds_cons r107_i48897_holds (Sausage.Trk.holds_cons r107_i48898_holds (Sausage.Trk.holds_cons r107_i48899_holds (Sausage.Trk.holds_cons r107_i48900_holds (Sausage.Trk.holds_cons r107_i48901_holds (Sausage.Trk.holds_cons r107_i48902_holds (Sausage.Trk.holds_cons r107_i48903_holds (Sausage.Trk.holds_cons r107_i48904_holds (Sausage.Trk.holds_cons r107_i48905_holds (Sausage.Trk.holds_cons r107_i48906_holds (Sausage.Trk.holds_cons r107_i48907_holds (Sausage.Trk.holds_cons r107_i48908_holds (Sausage.Trk.holds_cons r107_i48909_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
