-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_183: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_183.lean
import s1.s1_183
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i16900_leaf : Sausage.Trk.LeafCert := ⟨r33_i16900_box, 1, 8, false, [84689272545182, 433281688833837, 414412720297157, 221173528075074], [73725121667623, 100113400734247, 109642501508305, 309988981997284]⟩
theorem r33_i16900_sane : Sausage.Trk.leafSane r33_i16900_leaf = true := by decide +kernel
theorem r33_i16900_holds : Sausage.Trk.LeafCert.Holds r33_i16900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16900_c0) r33_i16900_c1) r33_i16900_c2) r33_i16900_c3),
    r33_i16900_final⟩
noncomputable def r33_i16901_leaf : Sausage.Trk.LeafCert := ⟨r33_i16901_box, 1, 8, false, [634794943244481, 716076708124564, 451741932872424, 186179451555019], [73725121667623, 150925720487327, 180132639615604, 409941164636780]⟩
theorem r33_i16901_sane : Sausage.Trk.leafSane r33_i16901_leaf = true := by decide +kernel
theorem r33_i16901_holds : Sausage.Trk.LeafCert.Holds r33_i16901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16901_c0) r33_i16901_c1) r33_i16901_c2) r33_i16901_c3),
    r33_i16901_final⟩
noncomputable def r33_i16902_leaf : Sausage.Trk.LeafCert := ⟨r33_i16902_box, 1, 8, false, [699079314520636, 663384526429646, 477358029519502, 216812041074807], [73725121667623, 100113400734247, 109642501508305, 370691964413926]⟩
theorem r33_i16902_sane : Sausage.Trk.leafSane r33_i16902_leaf = true := by decide +kernel
theorem r33_i16902_holds : Sausage.Trk.LeafCert.Holds r33_i16902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16902_c0) r33_i16902_c1) r33_i16902_c2) r33_i16902_c3),
    r33_i16902_final⟩
noncomputable def r33_i16903_leaf : Sausage.Trk.LeafCert := ⟨r33_i16903_box, 1, 4, false, [27893241788486], [33057811029268]⟩
theorem r33_i16903_sane : Sausage.Trk.leafSane r33_i16903_leaf = true := by decide +kernel
theorem r33_i16903_holds : Sausage.Trk.LeafCert.Holds r33_i16903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16903_c0),
    r33_i16903_final⟩
noncomputable def r33_i16904_leaf : Sausage.Trk.LeafCert := ⟨r33_i16904_box, 1, 4, false, [28909713670310], [29461375411548]⟩
theorem r33_i16904_sane : Sausage.Trk.leafSane r33_i16904_leaf = true := by decide +kernel
theorem r33_i16904_holds : Sausage.Trk.LeafCert.Holds r33_i16904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16904_c0),
    r33_i16904_final⟩
noncomputable def r33_i16905_leaf : Sausage.Trk.LeafCert := ⟨r33_i16905_box, 1, 8, false, [583449758440806, 646199632470764, 492348659813050, 190049777154616], [72910778418021, 126357912857333, 169789552836100, 373737368036500]⟩
theorem r33_i16905_sane : Sausage.Trk.leafSane r33_i16905_leaf = true := by decide +kernel
theorem r33_i16905_holds : Sausage.Trk.LeafCert.Holds r33_i16905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16905_c0) r33_i16905_c1) r33_i16905_c2) r33_i16905_c3),
    r33_i16905_final⟩
noncomputable def r33_i16906_leaf : Sausage.Trk.LeafCert := ⟨r33_i16906_box, 1, 4, false, [35940789383021], [29461375411548]⟩
theorem r33_i16906_sane : Sausage.Trk.leafSane r33_i16906_leaf = true := by decide +kernel
theorem r33_i16906_holds : Sausage.Trk.LeafCert.Holds r33_i16906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16906_c0),
    r33_i16906_final⟩
noncomputable def r33_i16907_leaf : Sausage.Trk.LeafCert := ⟨r33_i16907_box, 1, 8, false, [505834742005645, 639041547809280, 487960526785452, 189677503383413], [72910778418021, 126357912857333, 169789552836100, 377448846845936]⟩
theorem r33_i16907_sane : Sausage.Trk.leafSane r33_i16907_leaf = true := by decide +kernel
theorem r33_i16907_holds : Sausage.Trk.LeafCert.Holds r33_i16907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16907_c0) r33_i16907_c1) r33_i16907_c2) r33_i16907_c3),
    r33_i16907_final⟩
noncomputable def r33_i16908_leaf : Sausage.Trk.LeafCert := ⟨r33_i16908_box, 1, 8, false, [613362188850839, 624995949371908, 419079080647032, 210868589871806], [73450243760679, 99838522827303, 109367623601361, 354971124235190]⟩
theorem r33_i16908_sane : Sausage.Trk.leafSane r33_i16908_leaf = true := by decide +kernel
theorem r33_i16908_holds : Sausage.Trk.LeafCert.Holds r33_i16908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16908_c0) r33_i16908_c1) r33_i16908_c2) r33_i16908_c3),
    r33_i16908_final⟩
noncomputable def r33_i16909_leaf : Sausage.Trk.LeafCert := ⟨r33_i16909_box, 1, 8, false, [553570663195451, 639655536188693, 457946177623644, 178687935089828], [72910778418021, 126357912857333, 169789552836100, 393779353607456]⟩
theorem r33_i16909_sane : Sausage.Trk.leafSane r33_i16909_leaf = true := by decide +kernel
theorem r33_i16909_holds : Sausage.Trk.LeafCert.Holds r33_i16909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16909_c0) r33_i16909_c1) r33_i16909_c2) r33_i16909_c3),
    r33_i16909_final⟩
noncomputable def r33_i16910_leaf : Sausage.Trk.LeafCert := ⟨r33_i16910_box, 1, 8, false, [689512324085980, 574600346066834, 414368829068500, 202643308362836], [73450243760679, 99838522827303, 109367623601361, 365890960240227]⟩
theorem r33_i16910_sane : Sausage.Trk.leafSane r33_i16910_leaf = true := by decide +kernel
theorem r33_i16910_holds : Sausage.Trk.LeafCert.Holds r33_i16910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16910_c0) r33_i16910_c1) r33_i16910_c2) r33_i16910_c3),
    r33_i16910_final⟩
noncomputable def r33_i16911_leaf : Sausage.Trk.LeafCert := ⟨r33_i16911_box, 1, 8, false, [452696185743824, 608165966077937, 444379422901200, 177464169884996], [72910778418021, 126357912857333, 169789552836100, 358774531678405]⟩
theorem r33_i16911_sane : Sausage.Trk.leafSane r33_i16911_leaf = true := by decide +kernel
theorem r33_i16911_holds : Sausage.Trk.LeafCert.Holds r33_i16911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16911_c0) r33_i16911_c1) r33_i16911_c2) r33_i16911_c3),
    r33_i16911_final⟩
noncomputable def r33_i16912_leaf : Sausage.Trk.LeafCert := ⟨r33_i16912_box, 1, 8, false, [103654750812687, 386576238215661, 369880456048840, 204583623609028], [73450243760679, 99838522827303, 109367623601361, 297485575007734]⟩
theorem r33_i16912_sane : Sausage.Trk.leafSane r33_i16912_leaf = true := by decide +kernel
theorem r33_i16912_holds : Sausage.Trk.LeafCert.Holds r33_i16912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16912_c0) r33_i16912_c1) r33_i16912_c2) r33_i16912_c3),
    r33_i16912_final⟩
noncomputable def r33_i16913_leaf : Sausage.Trk.LeafCert := ⟨r33_i16913_box, 1, 8, false, [549205783013363, 647681496367508, 452549964783013, 177038667248049], [72910778418021, 137492349285642, 173501031645537, 401202311226329]⟩
theorem r33_i16913_sane : Sausage.Trk.leafSane r33_i16913_leaf = true := by decide +kernel
theorem r33_i16913_holds : Sausage.Trk.LeafCert.Holds r33_i16913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16913_c0) r33_i16913_c1) r33_i16913_c2) r33_i16913_c3),
    r33_i16913_final⟩
noncomputable def r33_i16914_leaf : Sausage.Trk.LeafCert := ⟨r33_i16914_box, 1, 8, false, [526922868244059, 566844512895536, 412839834738711, 200590237121735], [73450243760679, 99838522827303, 109367623601361, 373313917859100]⟩
theorem r33_i16914_sane : Sausage.Trk.leafSane r33_i16914_leaf = true := by decide +kernel
theorem r33_i16914_holds : Sausage.Trk.LeafCert.Holds r33_i16914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16914_c0) r33_i16914_c1) r33_i16914_c2) r33_i16914_c3),
    r33_i16914_final⟩
noncomputable def r33_i16915_leaf : Sausage.Trk.LeafCert := ⟨r33_i16915_box, 1, 8, false, [515096364215972, 621789284947027, 443699047232396, 174216426456966], [72910778418021, 126357912857333, 169789552836100, 417532817987849]⟩
theorem r33_i16915_sane : Sausage.Trk.leafSane r33_i16915_leaf = true := by decide +kernel
theorem r33_i16915_holds : Sausage.Trk.LeafCert.Holds r33_i16915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16915_c0) r33_i16915_c1) r33_i16915_c2) r33_i16915_c3),
    r33_i16915_final⟩
noncomputable def r33_i16916_leaf : Sausage.Trk.LeafCert := ⟨r33_i16916_box, 1, 8, false, [637112746424201, 551477923440478, 407436220699621, 197882600690184], [73450243760679, 99838522827303, 109367623601361, 384233753864136]⟩
theorem r33_i16916_sane : Sausage.Trk.leafSane r33_i16916_leaf = true := by decide +kernel
theorem r33_i16916_holds : Sausage.Trk.LeafCert.Holds r33_i16916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16916_c0) r33_i16916_c1) r33_i16916_c2) r33_i16916_c3),
    r33_i16916_final⟩
noncomputable def r33_i16917_leaf : Sausage.Trk.LeafCert := ⟨r33_i16917_box, 1, 8, false, [595137804098759, 633974888936912, 440598159763484, 172938349015548], [72910778418021, 137492349285642, 173501031645537, 421244296797285]⟩
theorem r33_i16917_sane : Sausage.Trk.leafSane r33_i16917_leaf = true := by decide +kernel
theorem r33_i16917_holds : Sausage.Trk.LeafCert.Holds r33_i16917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16917_c0) r33_i16917_c1) r33_i16917_c2) r33_i16917_c3),
    r33_i16917_final⟩
noncomputable def r33_i16918_leaf : Sausage.Trk.LeafCert := ⟨r33_i16918_box, 1, 8, false, [636704214427398, 563345256415780, 409116241661111, 196388188383364], [73450243760679, 99838522827303, 109367623601361, 387945232673573]⟩
theorem r33_i16918_sane : Sausage.Trk.leafSane r33_i16918_leaf = true := by decide +kernel
theorem r33_i16918_holds : Sausage.Trk.LeafCert.Holds r33_i16918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16918_c0) r33_i16918_c1) r33_i16918_c2) r33_i16918_c3),
    r33_i16918_final⟩
noncomputable def r33_i16919_leaf : Sausage.Trk.LeafCert := ⟨r33_i16919_box, 1, 8, false, [506337884200736, 616270305946113, 438220249120712, 172754371480351], [72910778418021, 126357912857333, 169789552836100, 424955775606721]⟩
theorem r33_i16919_sane : Sausage.Trk.leafSane r33_i16919_leaf = true := by decide +kernel
theorem r33_i16919_holds : Sausage.Trk.LeafCert.Holds r33_i16919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16919_c0) r33_i16919_c1) r33_i16919_c2) r33_i16919_c3),
    r33_i16919_final⟩
noncomputable def r33_i16920_leaf : Sausage.Trk.LeafCert := ⟨r33_i16920_box, 1, 8, false, [517192004147005, 542876974788532, 404346011105818, 196025770997833], [73450243760679, 99838522827303, 109367623601361, 391656711483009]⟩
theorem r33_i16920_sane : Sausage.Trk.leafSane r33_i16920_leaf = true := by decide +kernel
theorem r33_i16920_holds : Sausage.Trk.LeafCert.Holds r33_i16920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16920_c0) r33_i16920_c1) r33_i16920_c2) r33_i16920_c3),
    r33_i16920_final⟩
noncomputable def r33_i16921_leaf : Sausage.Trk.LeafCert := ⟨r33_i16921_box, 1, 8, false, [578579278773923, 653175497451507, 435567348754910, 162842199569892], [73725121667623, 150925720487327, 180132639615604, 442100625617843]⟩
theorem r33_i16921_sane : Sausage.Trk.leafSane r33_i16921_leaf = true := by decide +kernel
theorem r33_i16921_holds : Sausage.Trk.LeafCert.Holds r33_i16921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16921_c0) r33_i16921_c1) r33_i16921_c2) r33_i16921_c3),
    r33_i16921_final⟩
noncomputable def r33_i16922_leaf : Sausage.Trk.LeafCert := ⟨r33_i16922_box, 1, 8, false, [615708674614090, 590315060273609, 428434064162654, 188391919120230], [73725121667623, 100113400734247, 109642501508305, 402851425394990]⟩
theorem r33_i16922_sane : Sausage.Trk.leafSane r33_i16922_leaf = true := by decide +kernel
theorem r33_i16922_holds : Sausage.Trk.LeafCert.Holds r33_i16922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16922_c0) r33_i16922_c1) r33_i16922_c2) r33_i16922_c3),
    r33_i16922_final⟩
noncomputable def r33_i16923_leaf : Sausage.Trk.LeafCert := ⟨r33_i16923_box, 1, 8, false, [486656474460862, 622998485568246, 401017382292804, 161726889017194], [73725121667623, 145593666406260, 180132639615604, 407095803688792]⟩
theorem r33_i16923_sane : Sausage.Trk.leafSane r33_i16923_leaf = true := by decide +kernel
theorem r33_i16923_holds : Sausage.Trk.LeafCert.Holds r33_i16923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16923_c0) r33_i16923_c1) r33_i16923_c2) r33_i16923_c3),
    r33_i16923_final⟩
noncomputable def r33_i16924_leaf : Sausage.Trk.LeafCert := ⟨r33_i16924_box, 1, 8, false, [112968831102734, 410640561859490, 365590862741526, 190140472263669], [73725121667623, 100113400734247, 109642501508305, 317424923218162]⟩
theorem r33_i16924_sane : Sausage.Trk.leafSane r33_i16924_leaf = true := by decide +kernel
theorem r33_i16924_holds : Sausage.Trk.LeafCert.Holds r33_i16924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16924_c0) r33_i16924_c1) r33_i16924_c2) r33_i16924_c3),
    r33_i16924_final⟩
noncomputable def r33_i16925_leaf : Sausage.Trk.LeafCert := ⟨r33_i16925_box, 1, 8, false, [570221605337572, 647604335076016, 429867267610758, 161480999375901], [73725121667623, 150925720487327, 180132639615604, 449523583236716]⟩
theorem r33_i16925_sane : Sausage.Trk.leafSane r33_i16925_leaf = true := by decide +kernel
theorem r33_i16925_holds : Sausage.Trk.LeafCert.Holds r33_i16925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16925_c0) r33_i16925_c1) r33_i16925_c2) r33_i16925_c3),
    r33_i16925_final⟩
noncomputable def r33_i16926_leaf : Sausage.Trk.LeafCert := ⟨r33_i16926_box, 1, 8, false, [489862603054043, 583377748633089, 425604393384503, 186631705609848], [73725121667623, 100113400734247, 109642501508305, 410274383013862]⟩
theorem r33_i16926_sane : Sausage.Trk.leafSane r33_i16926_leaf = true := by decide +kernel
theorem r33_i16926_holds : Sausage.Trk.LeafCert.Holds r33_i16926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16926_c0) r33_i16926_c1) r33_i16926_c2) r33_i16926_c3),
    r33_i16926_final⟩
noncomputable def r33_i16927_leaf : Sausage.Trk.LeafCert := ⟨r33_i16927_box, 1, 4, false, [74303070338767], [23110930874424]⟩
theorem r33_i16927_sane : Sausage.Trk.leafSane r33_i16927_leaf = true := by decide +kernel
theorem r33_i16927_holds : Sausage.Trk.LeafCert.Holds r33_i16927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16927_c0),
    r33_i16927_final⟩
noncomputable def r33_i16928_leaf : Sausage.Trk.LeafCert := ⟨r33_i16928_box, 1, 4, false, [85549277833859], [20098724663390]⟩
theorem r33_i16928_sane : Sausage.Trk.leafSane r33_i16928_leaf = true := by decide +kernel
theorem r33_i16928_holds : Sausage.Trk.LeafCert.Holds r33_i16928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16928_c0),
    r33_i16928_final⟩
noncomputable def r33_i16929_leaf : Sausage.Trk.LeafCert := ⟨r33_i16929_box, 1, 4, false, [69666165047150], [19875797295019]⟩
theorem r33_i16929_sane : Sausage.Trk.leafSane r33_i16929_leaf = true := by decide +kernel
theorem r33_i16929_holds : Sausage.Trk.LeafCert.Holds r33_i16929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16929_c0),
    r33_i16929_final⟩
noncomputable def r33_i16930_leaf : Sausage.Trk.LeafCert := ⟨r33_i16930_box, 1, 4, false, [85626628020330], [19875797295019]⟩
theorem r33_i16930_sane : Sausage.Trk.leafSane r33_i16930_leaf = true := by decide +kernel
theorem r33_i16930_holds : Sausage.Trk.LeafCert.Holds r33_i16930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16930_c0),
    r33_i16930_final⟩
noncomputable def r33_i16931_leaf : Sausage.Trk.LeafCert := ⟨r33_i16931_box, 1, 8, false, [915497286586242, 817945071446756, 590179607659507, 241881094978449], [63467234367398, 115422336783483, 154180141508770, 330115338835247]⟩
theorem r33_i16931_sane : Sausage.Trk.leafSane r33_i16931_leaf = true := by decide +kernel
theorem r33_i16931_holds : Sausage.Trk.LeafCert.Holds r33_i16931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16931_c0) r33_i16931_c1) r33_i16931_c2) r33_i16931_c3),
    r33_i16931_final⟩
noncomputable def r33_i16932_leaf : Sausage.Trk.LeafCert := ⟨r33_i16932_box, 1, 4, false, [12535570374013], [20098724663390]⟩
theorem r33_i16932_sane : Sausage.Trk.leafSane r33_i16932_leaf = true := by decide +kernel
theorem r33_i16932_holds : Sausage.Trk.LeafCert.Holds r33_i16932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16932_c0),
    r33_i16932_final⟩
noncomputable def r33_i16933_leaf : Sausage.Trk.LeafCert := ⟨r33_i16933_box, 1, 8, false, [919444518846162, 815334951760455, 589833938891325, 240030345898349], [63467234367398, 125940616375498, 157686234706108, 333621432032585]⟩
theorem r33_i16933_sane : Sausage.Trk.leafSane r33_i16933_leaf = true := by decide +kernel
theorem r33_i16933_holds : Sausage.Trk.LeafCert.Holds r33_i16933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16933_c0) r33_i16933_c1) r33_i16933_c2) r33_i16933_c3),
    r33_i16933_final⟩
noncomputable def r33_i16934_leaf : Sausage.Trk.LeafCert := ⟨r33_i16934_box, 1, 4, false, [17291436828199], [20098724663390]⟩
theorem r33_i16934_sane : Sausage.Trk.leafSane r33_i16934_leaf = true := by decide +kernel
theorem r33_i16934_holds : Sausage.Trk.LeafCert.Holds r33_i16934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16934_c0),
    r33_i16934_final⟩
noncomputable def r33_i16935_leaf : Sausage.Trk.LeafCert := ⟨r33_i16935_box, 1, 4, false, [66369063244410], [23110930874424]⟩
theorem r33_i16935_sane : Sausage.Trk.leafSane r33_i16935_leaf = true := by decide +kernel
theorem r33_i16935_holds : Sausage.Trk.LeafCert.Holds r33_i16935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16935_c0),
    r33_i16935_final⟩
noncomputable def r33_i16936_leaf : Sausage.Trk.LeafCert := ⟨r33_i16936_box, 1, 4, false, [37352021849713], [20098724663390]⟩
theorem r33_i16936_sane : Sausage.Trk.leafSane r33_i16936_leaf = true := by decide +kernel
theorem r33_i16936_holds : Sausage.Trk.LeafCert.Holds r33_i16936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16936_c0),
    r33_i16936_final⟩
noncomputable def r33_i16937_leaf : Sausage.Trk.LeafCert := ⟨r33_i16937_box, 1, 8, false, [534179992280500, 713692233632951, 546273112524908, 226294423480558], [63467234367398, 115422336783483, 154180141508770, 311896563788854]⟩
theorem r33_i16937_sane : Sausage.Trk.leafSane r33_i16937_leaf = true := by decide +kernel
theorem r33_i16937_holds : Sausage.Trk.LeafCert.Holds r33_i16937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16937_c0) r33_i16937_c1) r33_i16937_c2) r33_i16937_c3),
    r33_i16937_final⟩
noncomputable def r33_i16938_leaf : Sausage.Trk.LeafCert := ⟨r33_i16938_box, 1, 8, false, [901005728418668, 800512684330696, 554509891998858, 225147515381432], [63467234367398, 125940616375498, 157686234706108, 352554335298211]⟩
theorem r33_i16938_sane : Sausage.Trk.leafSane r33_i16938_leaf = true := by decide +kernel
theorem r33_i16938_holds : Sausage.Trk.LeafCert.Holds r33_i16938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16938_c0) r33_i16938_c1) r33_i16938_c2) r33_i16938_c3),
    r33_i16938_final⟩
noncomputable def r33_i16939_leaf : Sausage.Trk.LeafCert := ⟨r33_i16939_box, 1, 4, false, [7206045696328], [20098724663390]⟩
theorem r33_i16939_sane : Sausage.Trk.leafSane r33_i16939_leaf = true := by decide +kernel
theorem r33_i16939_holds : Sausage.Trk.LeafCert.Holds r33_i16939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16939_c0),
    r33_i16939_final⟩
noncomputable def r33_i16940_leaf : Sausage.Trk.LeafCert := ⟨r33_i16940_box, 1, 8, false, [775948905679379, 788222478962725, 542784020370366, 221738352992867], [61829417448098, 113784519864182, 152542324589469, 366343328447198]⟩
theorem r33_i16940_sane : Sausage.Trk.leafSane r33_i16940_leaf = true := by decide +kernel
theorem r33_i16940_holds : Sausage.Trk.LeafCert.Holds r33_i16940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16940_c0) r33_i16940_c1) r33_i16940_c2) r33_i16940_c3),
    r33_i16940_final⟩
noncomputable def r33_i16941_leaf : Sausage.Trk.LeafCert := ⟨r33_i16941_box, 1, 8, false, [792891762109971, 905131171943497, 545615458817414, 251869067351864], [62726986742177, 89115265808801, 98644366582860, 338453692925604]⟩
theorem r33_i16941_sane : Sausage.Trk.leafSane r33_i16941_leaf = true := by decide +kernel
theorem r33_i16941_holds : Sausage.Trk.LeafCert.Holds r33_i16941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16941_c0) r33_i16941_c1) r33_i16941_c2) r33_i16941_c3),
    r33_i16941_final⟩
noncomputable def r33_i16942_leaf : Sausage.Trk.LeafCert := ⟨r33_i16942_box, 1, 8, false, [877334604029322, 781477402135152, 539930588556376, 220046494930341], [60869629215995, 122988014507195, 154733632837805, 368534636695534]⟩
theorem r33_i16942_sane : Sausage.Trk.leafSane r33_i16942_leaf = true := by decide +kernel
theorem r33_i16942_holds : Sausage.Trk.LeafCert.Holds r33_i16942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16942_c0) r33_i16942_c1) r33_i16942_c2) r33_i16942_c3),
    r33_i16942_final⟩
noncomputable def r33_i16943_leaf : Sausage.Trk.LeafCert := ⟨r33_i16943_box, 1, 8, false, [919362491658246, 891066311743826, 541146001902148, 249884521893533], [61412201793175, 87800480859799, 97329581633858, 340645001173941]⟩
theorem r33_i16943_sane : Sausage.Trk.leafSane r33_i16943_leaf = true := by decide +kernel
theorem r33_i16943_holds : Sausage.Trk.LeafCert.Holds r33_i16943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16943_c0) r33_i16943_c1) r33_i16943_c2) r33_i16943_c3),
    r33_i16943_final⟩
noncomputable def r33_i16944_leaf : Sausage.Trk.LeafCert := ⟨r33_i16944_box, 1, 8, false, [820733322372578, 774789050573645, 537998506695100, 219819542821042], [63144202397099, 115099304813184, 153857109538471, 374670299790876]⟩
theorem r33_i16944_sane : Sausage.Trk.leafSane r33_i16944_leaf = true := by decide +kernel
theorem r33_i16944_holds : Sausage.Trk.LeafCert.Holds r33_i16944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16944_c0) r33_i16944_c1) r33_i16944_c2) r33_i16944_c3),
    r33_i16944_final⟩
noncomputable def r33_i16945_leaf : Sausage.Trk.LeafCert := ⟨r33_i16945_box, 1, 8, false, [889167249222042, 900554811726078, 543204409272587, 249438724648740], [63919065299053, 90307344365678, 99836445139736, 346657957877157]⟩
theorem r33_i16945_sane : Sausage.Trk.leafSane r33_i16945_leaf = true := by decide +kernel
theorem r33_i16945_holds : Sausage.Trk.LeafCert.Holds r33_i16945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16945_c0) r33_i16945_c1) r33_i16945_c2) r33_i16945_c3),
    r33_i16945_final⟩
noncomputable def r33_i16946_leaf : Sausage.Trk.LeafCert := ⟨r33_i16946_box, 1, 8, false, [864481149642705, 770038566974073, 535508550486574, 218146088094019], [61829417448098, 124302799456197, 156048417786807, 376861608039212]⟩
theorem r33_i16946_sane : Sausage.Trk.leafSane r33_i16946_leaf = true := by decide +kernel
theorem r33_i16946_holds : Sausage.Trk.LeafCert.Holds r33_i16946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16946_c0) r33_i16946_c1) r33_i16946_c2) r33_i16946_c3),
    r33_i16946_final⟩
noncomputable def r33_i16947_leaf : Sausage.Trk.LeafCert := ⟨r33_i16947_box, 1, 8, false, [935050884096728, 821756978756785, 539135903319307, 247478378665255], [62726986742177, 89115265808801, 98644366582860, 348971972517619]⟩
theorem r33_i16947_sane : Sausage.Trk.leafSane r33_i16947_leaf = true := by decide +kernel
theorem r33_i16947_holds : Sausage.Trk.LeafCert.Holds r33_i16947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16947_c0) r33_i16947_c1) r33_i16947_c2) r33_i16947_c3),
    r33_i16947_final⟩
noncomputable def r33_i16948_leaf : Sausage.Trk.LeafCert := ⟨r33_i16948_box, 1, 8, false, [850794300441003, 804161403059266, 515260292306348, 206782186143537], [63933073366500, 133697121872016, 158889694943452, 390885980828564]⟩
theorem r33_i16948_sane : Sausage.Trk.leafSane r33_i16948_leaf = true := by decide +kernel
theorem r33_i16948_holds : Sausage.Trk.LeafCert.Holds r33_i16948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16948_c0) r33_i16948_c1) r33_i16948_c2) r33_i16948_c3),
    r33_i16948_final⟩
noncomputable def r33_i16949_leaf : Sausage.Trk.LeafCert := ⟨r33_i16949_box, 1, 4, false, [1627129650646], [21198236291166]⟩
theorem r33_i16949_sane : Sausage.Trk.leafSane r33_i16949_leaf = true := by decide +kernel
theorem r33_i16949_holds : Sausage.Trk.LeafCert.Holds r33_i16949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16949_c0),
    r33_i16949_final⟩
noncomputable def r33_i16950_leaf : Sausage.Trk.LeafCert := ⟨r33_i16950_box, 1, 8, false, [592984827667671, 733430540523049, 500942445401226, 205858346851398], [64193943205997, 129570182881006, 159150564782950, 357501265553381]⟩
theorem r33_i16950_sane : Sausage.Trk.leafSane r33_i16950_leaf = true := by decide +kernel
theorem r33_i16950_holds : Sausage.Trk.LeafCert.Holds r33_i16950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16950_c0) r33_i16950_c1) r33_i16950_c2) r33_i16950_c3),
    r33_i16950_final⟩
noncomputable def s1_183_leaves : List Sausage.Trk.LeafCert := [r33_i16900_leaf, r33_i16901_leaf, r33_i16902_leaf, r33_i16903_leaf, r33_i16904_leaf, r33_i16905_leaf, r33_i16906_leaf, r33_i16907_leaf, r33_i16908_leaf, r33_i16909_leaf, r33_i16910_leaf, r33_i16911_leaf, r33_i16912_leaf, r33_i16913_leaf, r33_i16914_leaf, r33_i16915_leaf, r33_i16916_leaf, r33_i16917_leaf, r33_i16918_leaf, r33_i16919_leaf, r33_i16920_leaf, r33_i16921_leaf, r33_i16922_leaf, r33_i16923_leaf, r33_i16924_leaf, r33_i16925_leaf, r33_i16926_leaf, r33_i16927_leaf, r33_i16928_leaf, r33_i16929_leaf, r33_i16930_leaf, r33_i16931_leaf, r33_i16932_leaf, r33_i16933_leaf, r33_i16934_leaf, r33_i16935_leaf, r33_i16936_leaf, r33_i16937_leaf, r33_i16938_leaf, r33_i16939_leaf, r33_i16940_leaf, r33_i16941_leaf, r33_i16942_leaf, r33_i16943_leaf, r33_i16944_leaf, r33_i16945_leaf, r33_i16946_leaf, r33_i16947_leaf, r33_i16948_leaf, r33_i16949_leaf, r33_i16950_leaf]
theorem s1_183_holds : ∀ L ∈ s1_183_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i16900_holds (Sausage.Trk.holds_cons r33_i16901_holds (Sausage.Trk.holds_cons r33_i16902_holds (Sausage.Trk.holds_cons r33_i16903_holds (Sausage.Trk.holds_cons r33_i16904_holds (Sausage.Trk.holds_cons r33_i16905_holds (Sausage.Trk.holds_cons r33_i16906_holds (Sausage.Trk.holds_cons r33_i16907_holds (Sausage.Trk.holds_cons r33_i16908_holds (Sausage.Trk.holds_cons r33_i16909_holds (Sausage.Trk.holds_cons r33_i16910_holds (Sausage.Trk.holds_cons r33_i16911_holds (Sausage.Trk.holds_cons r33_i16912_holds (Sausage.Trk.holds_cons r33_i16913_holds (Sausage.Trk.holds_cons r33_i16914_holds (Sausage.Trk.holds_cons r33_i16915_holds (Sausage.Trk.holds_cons r33_i16916_holds (Sausage.Trk.holds_cons r33_i16917_holds (Sausage.Trk.holds_cons r33_i16918_holds (Sausage.Trk.holds_cons r33_i16919_holds (Sausage.Trk.holds_cons r33_i16920_holds (Sausage.Trk.holds_cons r33_i16921_holds (Sausage.Trk.holds_cons r33_i16922_holds (Sausage.Trk.holds_cons r33_i16923_holds (Sausage.Trk.holds_cons r33_i16924_holds (Sausage.Trk.holds_cons r33_i16925_holds (Sausage.Trk.holds_cons r33_i16926_holds (Sausage.Trk.holds_cons r33_i16927_holds (Sausage.Trk.holds_cons r33_i16928_holds (Sausage.Trk.holds_cons r33_i16929_holds (Sausage.Trk.holds_cons r33_i16930_holds (Sausage.Trk.holds_cons r33_i16931_holds (Sausage.Trk.holds_cons r33_i16932_holds (Sausage.Trk.holds_cons r33_i16933_holds (Sausage.Trk.holds_cons r33_i16934_holds (Sausage.Trk.holds_cons r33_i16935_holds (Sausage.Trk.holds_cons r33_i16936_holds (Sausage.Trk.holds_cons r33_i16937_holds (Sausage.Trk.holds_cons r33_i16938_holds (Sausage.Trk.holds_cons r33_i16939_holds (Sausage.Trk.holds_cons r33_i16940_holds (Sausage.Trk.holds_cons r33_i16941_holds (Sausage.Trk.holds_cons r33_i16942_holds (Sausage.Trk.holds_cons r33_i16943_holds (Sausage.Trk.holds_cons r33_i16944_holds (Sausage.Trk.holds_cons r33_i16945_holds (Sausage.Trk.holds_cons r33_i16946_holds (Sausage.Trk.holds_cons r33_i16947_holds (Sausage.Trk.holds_cons r33_i16948_holds (Sausage.Trk.holds_cons r33_i16949_holds (Sausage.Trk.holds_cons r33_i16950_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
