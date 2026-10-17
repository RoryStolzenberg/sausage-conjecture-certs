-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_331: 108 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_331.lean
import s7.s7_331
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r71_i15896_leaf : Sausage.Trk.LeafCert := ⟨r71_i15896_box, 1, 8, false, [794339318942893, 501229188549067, 267909475727336, 124037110543595], [49632417863827, 158996668859298, 198500021852958, 625489357753525]⟩
theorem r71_i15896_sane : Sausage.Trk.leafSane r71_i15896_leaf = true := by decide +kernel
theorem r71_i15896_holds : Sausage.Trk.LeafCert.Holds r71_i15896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15896_c0) r71_i15896_c1) r71_i15896_c2) r71_i15896_c3),
    r71_i15896_final⟩
noncomputable def r71_i15897_leaf : Sausage.Trk.LeafCert := ⟨r71_i15897_box, 1, 4, false, [30629610062522], [36464633532608]⟩
theorem r71_i15897_sane : Sausage.Trk.leafSane r71_i15897_leaf = true := by decide +kernel
theorem r71_i15897_holds : Sausage.Trk.LeafCert.Holds r71_i15897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15897_c0),
    r71_i15897_final⟩
noncomputable def r71_i15898_leaf : Sausage.Trk.LeafCert := ⟨r71_i15898_box, 1, 4, false, [28081662513162], [36464633532608]⟩
theorem r71_i15898_sane : Sausage.Trk.leafSane r71_i15898_leaf = true := by decide +kernel
theorem r71_i15898_holds : Sausage.Trk.LeafCert.Holds r71_i15898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15898_c0),
    r71_i15898_final⟩
noncomputable def r71_i15899_leaf : Sausage.Trk.LeafCert := ⟨r71_i15899_box, 1, 4, false, [27732367892643], [36464633532608]⟩
theorem r71_i15899_sane : Sausage.Trk.leafSane r71_i15899_leaf = true := by decide +kernel
theorem r71_i15899_holds : Sausage.Trk.LeafCert.Holds r71_i15899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15899_c0),
    r71_i15899_final⟩
noncomputable def r71_i15900_leaf : Sausage.Trk.LeafCert := ⟨r71_i15900_box, 1, 4, false, [35157703149837], [36464633532608]⟩
theorem r71_i15900_sane : Sausage.Trk.leafSane r71_i15900_leaf = true := by decide +kernel
theorem r71_i15900_holds : Sausage.Trk.LeafCert.Holds r71_i15900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15900_c0),
    r71_i15900_final⟩
noncomputable def r71_i15901_leaf : Sausage.Trk.LeafCert := ⟨r71_i15901_box, 1, 4, false, [27857420995085], [36464633532608]⟩
theorem r71_i15901_sane : Sausage.Trk.leafSane r71_i15901_leaf = true := by decide +kernel
theorem r71_i15901_holds : Sausage.Trk.LeafCert.Holds r71_i15901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15901_c0),
    r71_i15901_final⟩
noncomputable def r71_i15902_leaf : Sausage.Trk.LeafCert := ⟨r71_i15902_box, 1, 4, false, [38377656789626], [41371372050555]⟩
theorem r71_i15902_sane : Sausage.Trk.leafSane r71_i15902_leaf = true := by decide +kernel
theorem r71_i15902_holds : Sausage.Trk.LeafCert.Holds r71_i15902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15902_c0),
    r71_i15902_final⟩
noncomputable def r71_i15903_leaf : Sausage.Trk.LeafCert := ⟨r71_i15903_box, 1, 4, false, [19849026544996], [36464633532608]⟩
theorem r71_i15903_sane : Sausage.Trk.leafSane r71_i15903_leaf = true := by decide +kernel
theorem r71_i15903_holds : Sausage.Trk.LeafCert.Holds r71_i15903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15903_c0),
    r71_i15903_final⟩
noncomputable def r71_i15904_leaf : Sausage.Trk.LeafCert := ⟨r71_i15904_box, 1, 4, false, [45541019497112], [48150573188376]⟩
theorem r71_i15904_sane : Sausage.Trk.leafSane r71_i15904_leaf = true := by decide +kernel
theorem r71_i15904_holds : Sausage.Trk.LeafCert.Holds r71_i15904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15904_c0),
    r71_i15904_final⟩
noncomputable def r71_i15905_leaf : Sausage.Trk.LeafCert := ⟨r71_i15905_box, 1, 4, false, [9870876031848], [36464633532608]⟩
theorem r71_i15905_sane : Sausage.Trk.leafSane r71_i15905_leaf = true := by decide +kernel
theorem r71_i15905_holds : Sausage.Trk.LeafCert.Holds r71_i15905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15905_c0),
    r71_i15905_final⟩
noncomputable def r71_i15906_leaf : Sausage.Trk.LeafCert := ⟨r71_i15906_box, 1, 4, false, [11815966690326], [36464633532608]⟩
theorem r71_i15906_sane : Sausage.Trk.leafSane r71_i15906_leaf = true := by decide +kernel
theorem r71_i15906_holds : Sausage.Trk.LeafCert.Holds r71_i15906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15906_c0),
    r71_i15906_final⟩
noncomputable def r71_i15907_leaf : Sausage.Trk.LeafCert := ⟨r71_i15907_box, 1, 4, false, [1858738592138], [36464633532608]⟩
theorem r71_i15907_sane : Sausage.Trk.leafSane r71_i15907_leaf = true := by decide +kernel
theorem r71_i15907_holds : Sausage.Trk.LeafCert.Holds r71_i15907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15907_c0),
    r71_i15907_final⟩
noncomputable def r71_i15908_leaf : Sausage.Trk.LeafCert := ⟨r71_i15908_box, 1, 4, false, [14025379477963], [36464633532608]⟩
theorem r71_i15908_sane : Sausage.Trk.leafSane r71_i15908_leaf = true := by decide +kernel
theorem r71_i15908_holds : Sausage.Trk.LeafCert.Holds r71_i15908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15908_c0),
    r71_i15908_final⟩
noncomputable def r71_i15909_leaf : Sausage.Trk.LeafCert := ⟨r71_i15909_box, 1, 4, false, [20178192847672], [36464633532608]⟩
theorem r71_i15909_sane : Sausage.Trk.leafSane r71_i15909_leaf = true := by decide +kernel
theorem r71_i15909_holds : Sausage.Trk.LeafCert.Holds r71_i15909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15909_c0),
    r71_i15909_final⟩
noncomputable def r71_i15910_leaf : Sausage.Trk.LeafCert := ⟨r71_i15910_box, 1, 4, false, [18913488189186], [38670288085177]⟩
theorem r71_i15910_sane : Sausage.Trk.leafSane r71_i15910_leaf = true := by decide +kernel
theorem r71_i15910_holds : Sausage.Trk.LeafCert.Holds r71_i15910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15910_c0),
    r71_i15910_final⟩
noncomputable def r71_i15911_leaf : Sausage.Trk.LeafCert := ⟨r71_i15911_box, 1, 4, false, [11546562890669], [36464633532608]⟩
theorem r71_i15911_sane : Sausage.Trk.leafSane r71_i15911_leaf = true := by decide +kernel
theorem r71_i15911_holds : Sausage.Trk.LeafCert.Holds r71_i15911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15911_c0),
    r71_i15911_final⟩
noncomputable def r71_i15912_leaf : Sausage.Trk.LeafCert := ⟨r71_i15912_box, 1, 4, false, [33638953967139], [48150573188376]⟩
theorem r71_i15912_sane : Sausage.Trk.leafSane r71_i15912_leaf = true := by decide +kernel
theorem r71_i15912_holds : Sausage.Trk.LeafCert.Holds r71_i15912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15912_c0),
    r71_i15912_final⟩
noncomputable def r71_i15913_leaf : Sausage.Trk.LeafCert := ⟨r71_i15913_box, 1, 4, false, [50722576603525], [41371372050555]⟩
theorem r71_i15913_sane : Sausage.Trk.leafSane r71_i15913_leaf = true := by decide +kernel
theorem r71_i15913_holds : Sausage.Trk.LeafCert.Holds r71_i15913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15913_c0),
    r71_i15913_final⟩
noncomputable def r71_i15914_leaf : Sausage.Trk.LeafCert := ⟨r71_i15914_box, 1, 4, false, [39570948825689], [41371372050555]⟩
theorem r71_i15914_sane : Sausage.Trk.leafSane r71_i15914_leaf = true := by decide +kernel
theorem r71_i15914_holds : Sausage.Trk.LeafCert.Holds r71_i15914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15914_c0),
    r71_i15914_final⟩
noncomputable def r71_i15915_leaf : Sausage.Trk.LeafCert := ⟨r71_i15915_box, 1, 4, false, [45983458584636], [41371372050555]⟩
theorem r71_i15915_sane : Sausage.Trk.leafSane r71_i15915_leaf = true := by decide +kernel
theorem r71_i15915_holds : Sausage.Trk.LeafCert.Holds r71_i15915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15915_c0),
    r71_i15915_final⟩
noncomputable def r71_i15916_leaf : Sausage.Trk.LeafCert := ⟨r71_i15916_box, 1, 4, false, [55929601003857], [48150573188376]⟩
theorem r71_i15916_sane : Sausage.Trk.leafSane r71_i15916_leaf = true := by decide +kernel
theorem r71_i15916_holds : Sausage.Trk.LeafCert.Holds r71_i15916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15916_c0),
    r71_i15916_final⟩
noncomputable def r71_i15917_leaf : Sausage.Trk.LeafCert := ⟨r71_i15917_box, 1, 4, false, [43151584667989], [41371372050555]⟩
theorem r71_i15917_sane : Sausage.Trk.leafSane r71_i15917_leaf = true := by decide +kernel
theorem r71_i15917_holds : Sausage.Trk.LeafCert.Holds r71_i15917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15917_c0),
    r71_i15917_final⟩
noncomputable def r71_i15918_leaf : Sausage.Trk.LeafCert := ⟨r71_i15918_box, 1, 4, false, [27331847755558], [41371372050555]⟩
theorem r71_i15918_sane : Sausage.Trk.leafSane r71_i15918_leaf = true := by decide +kernel
theorem r71_i15918_holds : Sausage.Trk.LeafCert.Holds r71_i15918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15918_c0),
    r71_i15918_final⟩
noncomputable def r71_i15919_leaf : Sausage.Trk.LeafCert := ⟨r71_i15919_box, 1, 4, false, [38586453037891], [41371372050555]⟩
theorem r71_i15919_sane : Sausage.Trk.leafSane r71_i15919_leaf = true := by decide +kernel
theorem r71_i15919_holds : Sausage.Trk.LeafCert.Holds r71_i15919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15919_c0),
    r71_i15919_final⟩
noncomputable def r71_i15920_leaf : Sausage.Trk.LeafCert := ⟨r71_i15920_box, 1, 4, false, [34731023898722], [48150573188376]⟩
theorem r71_i15920_sane : Sausage.Trk.leafSane r71_i15920_leaf = true := by decide +kernel
theorem r71_i15920_holds : Sausage.Trk.LeafCert.Holds r71_i15920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15920_c0),
    r71_i15920_final⟩
noncomputable def r71_i15921_leaf : Sausage.Trk.LeafCert := ⟨r71_i15921_box, 1, 4, false, [41058468428686], [41371372050555]⟩
theorem r71_i15921_sane : Sausage.Trk.leafSane r71_i15921_leaf = true := by decide +kernel
theorem r71_i15921_holds : Sausage.Trk.LeafCert.Holds r71_i15921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15921_c0),
    r71_i15921_final⟩
noncomputable def r71_i15922_leaf : Sausage.Trk.LeafCert := ⟨r71_i15922_box, 1, 4, false, [29744360750109], [41371372050555]⟩
theorem r71_i15922_sane : Sausage.Trk.leafSane r71_i15922_leaf = true := by decide +kernel
theorem r71_i15922_holds : Sausage.Trk.LeafCert.Holds r71_i15922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15922_c0),
    r71_i15922_final⟩
noncomputable def r71_i15923_leaf : Sausage.Trk.LeafCert := ⟨r71_i15923_box, 1, 4, false, [36116740627067], [41371372050555]⟩
theorem r71_i15923_sane : Sausage.Trk.leafSane r71_i15923_leaf = true := by decide +kernel
theorem r71_i15923_holds : Sausage.Trk.LeafCert.Holds r71_i15923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15923_c0),
    r71_i15923_final⟩
noncomputable def r71_i15924_leaf : Sausage.Trk.LeafCert := ⟨r71_i15924_box, 1, 4, false, [46420167714419], [48150573188376]⟩
theorem r71_i15924_sane : Sausage.Trk.leafSane r71_i15924_leaf = true := by decide +kernel
theorem r71_i15924_holds : Sausage.Trk.LeafCert.Holds r71_i15924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15924_c0),
    r71_i15924_final⟩
noncomputable def r71_i15925_leaf : Sausage.Trk.LeafCert := ⟨r71_i15925_box, 1, 4, false, [37167563990968], [41371372050555]⟩
theorem r71_i15925_sane : Sausage.Trk.leafSane r71_i15925_leaf = true := by decide +kernel
theorem r71_i15925_holds : Sausage.Trk.LeafCert.Holds r71_i15925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15925_c0),
    r71_i15925_final⟩
noncomputable def r71_i15926_leaf : Sausage.Trk.LeafCert := ⟨r71_i15926_box, 1, 4, false, [16406203231831], [41371372050555]⟩
theorem r71_i15926_sane : Sausage.Trk.leafSane r71_i15926_leaf = true := by decide +kernel
theorem r71_i15926_holds : Sausage.Trk.LeafCert.Holds r71_i15926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15926_c0),
    r71_i15926_final⟩
noncomputable def r71_i15927_leaf : Sausage.Trk.LeafCert := ⟨r71_i15927_box, 1, 4, false, [31938834182800], [41371372050555]⟩
theorem r71_i15927_sane : Sausage.Trk.leafSane r71_i15927_leaf = true := by decide +kernel
theorem r71_i15927_holds : Sausage.Trk.LeafCert.Holds r71_i15927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15927_c0),
    r71_i15927_final⟩
noncomputable def r71_i15928_leaf : Sausage.Trk.LeafCert := ⟨r71_i15928_box, 1, 4, false, [28595482459790], [55541039038092]⟩
theorem r71_i15928_sane : Sausage.Trk.leafSane r71_i15928_leaf = true := by decide +kernel
theorem r71_i15928_holds : Sausage.Trk.LeafCert.Holds r71_i15928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15928_c0),
    r71_i15928_final⟩
noncomputable def r71_i15929_leaf : Sausage.Trk.LeafCert := ⟨r71_i15929_box, 1, 4, false, [10926314843307], [34618662137109]⟩
theorem r71_i15929_sane : Sausage.Trk.leafSane r71_i15929_leaf = true := by decide +kernel
theorem r71_i15929_holds : Sausage.Trk.LeafCert.Holds r71_i15929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15929_c0),
    r71_i15929_final⟩
noncomputable def r71_i15930_leaf : Sausage.Trk.LeafCert := ⟨r71_i15930_box, 1, 4, false, [26495129248251], [41371372050555]⟩
theorem r71_i15930_sane : Sausage.Trk.leafSane r71_i15930_leaf = true := by decide +kernel
theorem r71_i15930_holds : Sausage.Trk.LeafCert.Holds r71_i15930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15930_c0),
    r71_i15930_final⟩
noncomputable def r71_i15931_leaf : Sausage.Trk.LeafCert := ⟨r71_i15931_box, 1, 4, false, [7287455594029], [36464633532608]⟩
theorem r71_i15931_sane : Sausage.Trk.leafSane r71_i15931_leaf = true := by decide +kernel
theorem r71_i15931_holds : Sausage.Trk.LeafCert.Holds r71_i15931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15931_c0),
    r71_i15931_final⟩
noncomputable def r71_i15932_leaf : Sausage.Trk.LeafCert := ⟨r71_i15932_box, 1, 4, false, [54767107176651], [48150573188376]⟩
theorem r71_i15932_sane : Sausage.Trk.leafSane r71_i15932_leaf = true := by decide +kernel
theorem r71_i15932_holds : Sausage.Trk.LeafCert.Holds r71_i15932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15932_c0),
    r71_i15932_final⟩
noncomputable def r71_i15933_leaf : Sausage.Trk.LeafCert := ⟨r71_i15933_box, 1, 4, false, [3384634284473], [34618662137109]⟩
theorem r71_i15933_sane : Sausage.Trk.leafSane r71_i15933_leaf = true := by decide +kernel
theorem r71_i15933_holds : Sausage.Trk.LeafCert.Holds r71_i15933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15933_c0),
    r71_i15933_final⟩
noncomputable def r71_i15934_leaf : Sausage.Trk.LeafCert := ⟨r71_i15934_box, 1, 8, false, [238065731816646, 909401014014038, 538495446418959, 349892841983189], [58962354389449, 134930340915717, 168356254987275, 207859607980934]⟩
theorem r71_i15934_sane : Sausage.Trk.leafSane r71_i15934_leaf = true := by decide +kernel
theorem r71_i15934_holds : Sausage.Trk.LeafCert.Holds r71_i15934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15934_c0) r71_i15934_c1) r71_i15934_c2) r71_i15934_c3),
    r71_i15934_final⟩
noncomputable def r71_i15935_leaf : Sausage.Trk.LeafCert := ⟨r71_i15935_box, 1, 8, false, [645708409964010, 514728759889996, 301550193847024, 151294251811128], [55161199105461, 164555099703286, 204058452696945, 399229203140480]⟩
theorem r71_i15935_sane : Sausage.Trk.leafSane r71_i15935_leaf = true := by decide +kernel
theorem r71_i15935_holds : Sausage.Trk.LeafCert.Holds r71_i15935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15935_c0) r71_i15935_c1) r71_i15935_c2) r71_i15935_c3),
    r71_i15935_final⟩
noncomputable def r71_i15936_leaf : Sausage.Trk.LeafCert := ⟨r71_i15936_box, 1, 4, false, [71154936405713], [55541039038092]⟩
theorem r71_i15936_sane : Sausage.Trk.leafSane r71_i15936_leaf = true := by decide +kernel
theorem r71_i15936_holds : Sausage.Trk.LeafCert.Holds r71_i15936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15936_c0),
    r71_i15936_final⟩
noncomputable def r71_i15937_leaf : Sausage.Trk.LeafCert := ⟨r71_i15937_box, 1, 4, false, [3710753050653], [33771113110588]⟩
theorem r71_i15937_sane : Sausage.Trk.leafSane r71_i15937_leaf = true := by decide +kernel
theorem r71_i15937_holds : Sausage.Trk.LeafCert.Holds r71_i15937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15937_c0),
    r71_i15937_final⟩
noncomputable def r71_i15938_leaf : Sausage.Trk.LeafCert := ⟨r71_i15938_box, 1, 4, false, [8689629345434], [40020830067866]⟩
theorem r71_i15938_sane : Sausage.Trk.leafSane r71_i15938_leaf = true := by decide +kernel
theorem r71_i15938_holds : Sausage.Trk.LeafCert.Holds r71_i15938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15938_c0),
    r71_i15938_final⟩
noncomputable def r71_i15939_leaf : Sausage.Trk.LeafCert := ⟨r71_i15939_box, 1, 8, false, [584688745747720, 514428615519155, 290976411291490, 148867684560721], [54949311848831, 149846933794146, 203846565440315, 420863040874246]⟩
theorem r71_i15939_sane : Sausage.Trk.leafSane r71_i15939_leaf = true := by decide +kernel
theorem r71_i15939_holds : Sausage.Trk.LeafCert.Holds r71_i15939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15939_c0) r71_i15939_c1) r71_i15939_c2) r71_i15939_c3),
    r71_i15939_final⟩
noncomputable def r71_i15940_leaf : Sausage.Trk.LeafCert := ⟨r71_i15940_box, 1, 4, false, [44166676275244], [48150573188376]⟩
theorem r71_i15940_sane : Sausage.Trk.leafSane r71_i15940_leaf = true := by decide +kernel
theorem r71_i15940_holds : Sausage.Trk.LeafCert.Holds r71_i15940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15940_c0),
    r71_i15940_final⟩
noncomputable def r71_i15941_leaf : Sausage.Trk.LeafCert := ⟨r71_i15941_box, 1, 4, false, [225902765446], [34618662137109]⟩
theorem r71_i15941_sane : Sausage.Trk.leafSane r71_i15941_leaf = true := by decide +kernel
theorem r71_i15941_holds : Sausage.Trk.LeafCert.Holds r71_i15941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15941_c0),
    r71_i15941_final⟩
noncomputable def r71_i15942_leaf : Sausage.Trk.LeafCert := ⟨r71_i15942_box, 1, 8, false, [193825235791805, 819522214907269, 501708872575841, 324534481069505], [57442994658924, 133410981185191, 166836895256749, 206340248250408]⟩
theorem r71_i15942_sane : Sausage.Trk.leafSane r71_i15942_leaf = true := by decide +kernel
theorem r71_i15942_holds : Sausage.Trk.LeafCert.Holds r71_i15942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15942_c0) r71_i15942_c1) r71_i15942_c2) r71_i15942_c3),
    r71_i15942_final⟩
noncomputable def r71_i15943_leaf : Sausage.Trk.LeafCert := ⟨r71_i15943_box, 1, 8, false, [620929067906361, 483794351884432, 275943969081544, 140200674459775], [55161199105461, 164555099703286, 204058452696945, 442446546586534]⟩
theorem r71_i15943_sane : Sausage.Trk.leafSane r71_i15943_leaf = true := by decide +kernel
theorem r71_i15943_holds : Sausage.Trk.LeafCert.Holds r71_i15943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15943_c0) r71_i15943_c1) r71_i15943_c2) r71_i15943_c3),
    r71_i15943_final⟩
noncomputable def r71_i15944_leaf : Sausage.Trk.LeafCert := ⟨r71_i15944_box, 1, 4, false, [63987575069429], [55541039038092]⟩
theorem r71_i15944_sane : Sausage.Trk.leafSane r71_i15944_leaf = true := by decide +kernel
theorem r71_i15944_holds : Sausage.Trk.LeafCert.Holds r71_i15944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15944_c0),
    r71_i15944_final⟩
noncomputable def r71_i15945_leaf : Sausage.Trk.LeafCert := ⟨r71_i15945_box, 1, 4, false, [38987306841586], [41371372050555]⟩
theorem r71_i15945_sane : Sausage.Trk.leafSane r71_i15945_leaf = true := by decide +kernel
theorem r71_i15945_holds : Sausage.Trk.LeafCert.Holds r71_i15945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15945_c0),
    r71_i15945_final⟩
noncomputable def r71_i15946_leaf : Sausage.Trk.LeafCert := ⟨r71_i15946_box, 1, 4, false, [14884164345345], [41371372050555]⟩
theorem r71_i15946_sane : Sausage.Trk.leafSane r71_i15946_leaf = true := by decide +kernel
theorem r71_i15946_holds : Sausage.Trk.LeafCert.Holds r71_i15946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15946_c0),
    r71_i15946_final⟩
noncomputable def r71_i15947_leaf : Sausage.Trk.LeafCert := ⟨r71_i15947_box, 1, 4, false, [35967367458246], [41371372050555]⟩
theorem r71_i15947_sane : Sausage.Trk.leafSane r71_i15947_leaf = true := by decide +kernel
theorem r71_i15947_holds : Sausage.Trk.LeafCert.Holds r71_i15947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15947_c0),
    r71_i15947_final⟩
noncomputable def r71_i15948_leaf : Sausage.Trk.LeafCert := ⟨r71_i15948_box, 1, 4, false, [30899514228559], [41371372050555]⟩
theorem r71_i15948_sane : Sausage.Trk.leafSane r71_i15948_leaf = true := by decide +kernel
theorem r71_i15948_holds : Sausage.Trk.LeafCert.Holds r71_i15948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15948_c0),
    r71_i15948_final⟩
noncomputable def r71_i15949_leaf : Sausage.Trk.LeafCert := ⟨r71_i15949_box, 1, 8, false, [278645102152513, 849172987113947, 495400216956724, 309925165855797], [58962354389449, 134930340915717, 168356254987275, 207859607980934]⟩
theorem r71_i15949_sane : Sausage.Trk.leafSane r71_i15949_leaf = true := by decide +kernel
theorem r71_i15949_holds : Sausage.Trk.LeafCert.Holds r71_i15949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15949_c0) r71_i15949_c1) r71_i15949_c2) r71_i15949_c3),
    r71_i15949_final⟩
noncomputable def r71_i15950_leaf : Sausage.Trk.LeafCert := ⟨r71_i15950_box, 1, 4, false, [27488129302687], [41371372050555]⟩
theorem r71_i15950_sane : Sausage.Trk.leafSane r71_i15950_leaf = true := by decide +kernel
theorem r71_i15950_holds : Sausage.Trk.LeafCert.Holds r71_i15950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15950_c0),
    r71_i15950_final⟩
noncomputable def r71_i15951_leaf : Sausage.Trk.LeafCert := ⟨r71_i15951_box, 1, 4, false, [29557327543224], [41371372050555]⟩
theorem r71_i15951_sane : Sausage.Trk.leafSane r71_i15951_leaf = true := by decide +kernel
theorem r71_i15951_holds : Sausage.Trk.LeafCert.Holds r71_i15951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15951_c0),
    r71_i15951_final⟩
noncomputable def r71_i15952_leaf : Sausage.Trk.LeafCert := ⟨r71_i15952_box, 1, 4, false, [5380922866310], [41371372050555]⟩
theorem r71_i15952_sane : Sausage.Trk.leafSane r71_i15952_leaf = true := by decide +kernel
theorem r71_i15952_holds : Sausage.Trk.LeafCert.Holds r71_i15952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15952_c0),
    r71_i15952_final⟩
noncomputable def r71_i15953_leaf : Sausage.Trk.LeafCert := ⟨r71_i15953_box, 1, 4, false, [26198333428852], [41371372050555]⟩
theorem r71_i15953_sane : Sausage.Trk.leafSane r71_i15953_leaf = true := by decide +kernel
theorem r71_i15953_holds : Sausage.Trk.LeafCert.Holds r71_i15953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15953_c0),
    r71_i15953_final⟩
noncomputable def r71_i15954_leaf : Sausage.Trk.LeafCert := ⟨r71_i15954_box, 1, 4, false, [26075592910283], [41371372050555]⟩
theorem r71_i15954_sane : Sausage.Trk.leafSane r71_i15954_leaf = true := by decide +kernel
theorem r71_i15954_holds : Sausage.Trk.LeafCert.Holds r71_i15954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15954_c0),
    r71_i15954_final⟩
noncomputable def r71_i15955_leaf : Sausage.Trk.LeafCert := ⟨r71_i15955_box, 1, 8, false, [304277555871899, 778114140956704, 455863363190196, 301763288460221], [58962354389449, 134930340915717, 168356254987275, 207859607980934]⟩
theorem r71_i15955_sane : Sausage.Trk.leafSane r71_i15955_leaf = true := by decide +kernel
theorem r71_i15955_holds : Sausage.Trk.LeafCert.Holds r71_i15955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15955_c0) r71_i15955_c1) r71_i15955_c2) r71_i15955_c3),
    r71_i15955_final⟩
noncomputable def r71_i15956_leaf : Sausage.Trk.LeafCert := ⟨r71_i15956_box, 1, 4, false, [22465492552284], [41371372050555]⟩
theorem r71_i15956_sane : Sausage.Trk.leafSane r71_i15956_leaf = true := by decide +kernel
theorem r71_i15956_holds : Sausage.Trk.LeafCert.Holds r71_i15956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15956_c0),
    r71_i15956_final⟩
noncomputable def r71_i15957_leaf : Sausage.Trk.LeafCert := ⟨r71_i15957_box, 1, 4, false, [51544844672658], [20927347487490]⟩
theorem r71_i15957_sane : Sausage.Trk.leafSane r71_i15957_leaf = true := by decide +kernel
theorem r71_i15957_holds : Sausage.Trk.LeafCert.Holds r71_i15957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15957_c0),
    r71_i15957_final⟩
noncomputable def r71_i15958_leaf : Sausage.Trk.LeafCert := ⟨r71_i15958_box, 1, 4, false, [19060639514841], [26832241369186]⟩
theorem r71_i15958_sane : Sausage.Trk.leafSane r71_i15958_leaf = true := by decide +kernel
theorem r71_i15958_holds : Sausage.Trk.LeafCert.Holds r71_i15958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15958_c0),
    r71_i15958_final⟩
noncomputable def r71_i15959_leaf : Sausage.Trk.LeafCert := ⟨r71_i15959_box, 1, 4, false, [55820657933681], [25676292088302]⟩
theorem r71_i15959_sane : Sausage.Trk.leafSane r71_i15959_leaf = true := by decide +kernel
theorem r71_i15959_holds : Sausage.Trk.LeafCert.Holds r71_i15959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15959_c0),
    r71_i15959_final⟩
noncomputable def r71_i15960_leaf : Sausage.Trk.LeafCert := ⟨r71_i15960_box, 1, 4, false, [53809147601880], [36464633532608]⟩
theorem r71_i15960_sane : Sausage.Trk.leafSane r71_i15960_leaf = true := by decide +kernel
theorem r71_i15960_holds : Sausage.Trk.LeafCert.Holds r71_i15960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15960_c0),
    r71_i15960_final⟩
noncomputable def r71_i15961_leaf : Sausage.Trk.LeafCert := ⟨r71_i15961_box, 1, 4, false, [57611445001878], [28692963887953]⟩
theorem r71_i15961_sane : Sausage.Trk.leafSane r71_i15961_leaf = true := by decide +kernel
theorem r71_i15961_holds : Sausage.Trk.LeafCert.Holds r71_i15961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15961_c0),
    r71_i15961_final⟩
noncomputable def r71_i15962_leaf : Sausage.Trk.LeafCert := ⟨r71_i15962_box, 1, 8, false, [548421721400318, 389763433336539, 234279801568038, 140319885230235], [49632417863827, 206557336946960, 307721659442786, 388191452578018]⟩
theorem r71_i15962_sane : Sausage.Trk.leafSane r71_i15962_leaf = true := by decide +kernel
theorem r71_i15962_holds : Sausage.Trk.LeafCert.Holds r71_i15962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15962_c0) r71_i15962_c1) r71_i15962_c2) r71_i15962_c3),
    r71_i15962_final⟩
noncomputable def r71_i15963_leaf : Sausage.Trk.LeafCert := ⟨r71_i15963_box, 1, 4, false, [54427122333416], [28692963887953]⟩
theorem r71_i15963_sane : Sausage.Trk.leafSane r71_i15963_leaf = true := by decide +kernel
theorem r71_i15963_holds : Sausage.Trk.LeafCert.Holds r71_i15963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15963_c0),
    r71_i15963_final⟩
noncomputable def r71_i15964_leaf : Sausage.Trk.LeafCert := ⟨r71_i15964_box, 1, 4, false, [42208327559986], [41305989670666]⟩
theorem r71_i15964_sane : Sausage.Trk.leafSane r71_i15964_leaf = true := by decide +kernel
theorem r71_i15964_holds : Sausage.Trk.LeafCert.Holds r71_i15964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15964_c0),
    r71_i15964_final⟩
noncomputable def r71_i15965_leaf : Sausage.Trk.LeafCert := ⟨r71_i15965_box, 1, 4, false, [26029088625738], [16206503792270]⟩
theorem r71_i15965_sane : Sausage.Trk.leafSane r71_i15965_leaf = true := by decide +kernel
theorem r71_i15965_holds : Sausage.Trk.LeafCert.Holds r71_i15965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15965_c0),
    r71_i15965_final⟩
noncomputable def r71_i15966_leaf : Sausage.Trk.LeafCert := ⟨r71_i15966_box, 1, 8, false, [578058132704731, 368011878073020, 199573122151439, 116616709978664], [49632417863827, 212362898638492, 349280844843523, 529605210372184]⟩
theorem r71_i15966_sane : Sausage.Trk.leafSane r71_i15966_leaf = true := by decide +kernel
theorem r71_i15966_holds : Sausage.Trk.LeafCert.Holds r71_i15966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15966_c0) r71_i15966_c1) r71_i15966_c2) r71_i15966_c3),
    r71_i15966_final⟩
noncomputable def r71_i15967_leaf : Sausage.Trk.LeafCert := ⟨r71_i15967_box, 1, 4, false, [29539603322910], [16206503792270]⟩
theorem r71_i15967_sane : Sausage.Trk.leafSane r71_i15967_leaf = true := by decide +kernel
theorem r71_i15967_holds : Sausage.Trk.LeafCert.Holds r71_i15967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15967_c0),
    r71_i15967_final⟩
noncomputable def r71_i15968_leaf : Sausage.Trk.LeafCert := ⟨r71_i15968_box, 1, 4, false, [20930856075162], [32109700407003]⟩
theorem r71_i15968_sane : Sausage.Trk.leafSane r71_i15968_leaf = true := by decide +kernel
theorem r71_i15968_holds : Sausage.Trk.LeafCert.Holds r71_i15968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15968_c0),
    r71_i15968_final⟩
noncomputable def r71_i15969_leaf : Sausage.Trk.LeafCert := ⟨r71_i15969_box, 1, 4, false, [125104322637193], [30849639855300]⟩
theorem r71_i15969_sane : Sausage.Trk.leafSane r71_i15969_leaf = true := by decide +kernel
theorem r71_i15969_holds : Sausage.Trk.LeafCert.Holds r71_i15969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15969_c0),
    r71_i15969_final⟩
noncomputable def r71_i15970_leaf : Sausage.Trk.LeafCert := ⟨r71_i15970_box, 1, 4, false, [120808683691434], [30849639855300]⟩
theorem r71_i15970_sane : Sausage.Trk.leafSane r71_i15970_leaf = true := by decide +kernel
theorem r71_i15970_holds : Sausage.Trk.LeafCert.Holds r71_i15970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15970_c0),
    r71_i15970_final⟩
noncomputable def r71_i15971_leaf : Sausage.Trk.LeafCert := ⟨r71_i15971_box, 1, 4, false, [121008365974614], [30849639855300]⟩
theorem r71_i15971_sane : Sausage.Trk.leafSane r71_i15971_leaf = true := by decide +kernel
theorem r71_i15971_holds : Sausage.Trk.LeafCert.Holds r71_i15971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15971_c0),
    r71_i15971_final⟩
noncomputable def r71_i15972_leaf : Sausage.Trk.LeafCert := ⟨r71_i15972_box, 1, 4, false, [119606400484416], [30849639855300]⟩
theorem r71_i15972_sane : Sausage.Trk.leafSane r71_i15972_leaf = true := by decide +kernel
theorem r71_i15972_holds : Sausage.Trk.LeafCert.Holds r71_i15972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15972_c0),
    r71_i15972_final⟩
noncomputable def r71_i15973_leaf : Sausage.Trk.LeafCert := ⟨r71_i15973_box, 1, 4, false, [72791289721312], [30849639855300]⟩
theorem r71_i15973_sane : Sausage.Trk.leafSane r71_i15973_leaf = true := by decide +kernel
theorem r71_i15973_holds : Sausage.Trk.LeafCert.Holds r71_i15973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15973_c0),
    r71_i15973_final⟩
noncomputable def r71_i15974_leaf : Sausage.Trk.LeafCert := ⟨r71_i15974_box, 1, 4, false, [80581323522447], [30849639855300]⟩
theorem r71_i15974_sane : Sausage.Trk.leafSane r71_i15974_leaf = true := by decide +kernel
theorem r71_i15974_holds : Sausage.Trk.LeafCert.Holds r71_i15974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15974_c0),
    r71_i15974_final⟩
noncomputable def r71_i15975_leaf : Sausage.Trk.LeafCert := ⟨r71_i15975_box, 1, 4, false, [76658203558338], [30849639855300]⟩
theorem r71_i15975_sane : Sausage.Trk.leafSane r71_i15975_leaf = true := by decide +kernel
theorem r71_i15975_holds : Sausage.Trk.LeafCert.Holds r71_i15975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15975_c0),
    r71_i15975_final⟩
noncomputable def r71_i15976_leaf : Sausage.Trk.LeafCert := ⟨r71_i15976_box, 1, 4, false, [82320933099829], [30849639855300]⟩
theorem r71_i15976_sane : Sausage.Trk.leafSane r71_i15976_leaf = true := by decide +kernel
theorem r71_i15976_holds : Sausage.Trk.LeafCert.Holds r71_i15976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15976_c0),
    r71_i15976_final⟩
noncomputable def r71_i15977_leaf : Sausage.Trk.LeafCert := ⟨r71_i15977_box, 1, 4, false, [32165125377388], [30849639855300]⟩
theorem r71_i15977_sane : Sausage.Trk.leafSane r71_i15977_leaf = true := by decide +kernel
theorem r71_i15977_holds : Sausage.Trk.LeafCert.Holds r71_i15977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15977_c0),
    r71_i15977_final⟩
noncomputable def r71_i15978_leaf : Sausage.Trk.LeafCert := ⟨r71_i15978_box, 1, 4, false, [42885119745498], [30849639855300]⟩
theorem r71_i15978_sane : Sausage.Trk.leafSane r71_i15978_leaf = true := by decide +kernel
theorem r71_i15978_holds : Sausage.Trk.LeafCert.Holds r71_i15978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15978_c0),
    r71_i15978_final⟩
noncomputable def r71_i15979_leaf : Sausage.Trk.LeafCert := ⟨r71_i15979_box, 1, 4, false, [41199700738180], [30849639855300]⟩
theorem r71_i15979_sane : Sausage.Trk.leafSane r71_i15979_leaf = true := by decide +kernel
theorem r71_i15979_holds : Sausage.Trk.LeafCert.Holds r71_i15979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15979_c0),
    r71_i15979_final⟩
noncomputable def r71_i15980_leaf : Sausage.Trk.LeafCert := ⟨r71_i15980_box, 1, 4, false, [52739981647684], [30849639855300]⟩
theorem r71_i15980_sane : Sausage.Trk.leafSane r71_i15980_leaf = true := by decide +kernel
theorem r71_i15980_holds : Sausage.Trk.LeafCert.Holds r71_i15980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15980_c0),
    r71_i15980_final⟩
noncomputable def r71_i15981_leaf : Sausage.Trk.LeafCert := ⟨r71_i15981_box, 1, 4, false, [51002585340363], [30849639855300]⟩
theorem r71_i15981_sane : Sausage.Trk.leafSane r71_i15981_leaf = true := by decide +kernel
theorem r71_i15981_holds : Sausage.Trk.LeafCert.Holds r71_i15981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15981_c0),
    r71_i15981_final⟩
noncomputable def r71_i15982_leaf : Sausage.Trk.LeafCert := ⟨r71_i15982_box, 1, 4, false, [59156158208830], [30849639855300]⟩
theorem r71_i15982_sane : Sausage.Trk.leafSane r71_i15982_leaf = true := by decide +kernel
theorem r71_i15982_holds : Sausage.Trk.LeafCert.Holds r71_i15982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15982_c0),
    r71_i15982_final⟩
noncomputable def r71_i15983_leaf : Sausage.Trk.LeafCert := ⟨r71_i15983_box, 1, 4, false, [55529977993707], [30849639855300]⟩
theorem r71_i15983_sane : Sausage.Trk.leafSane r71_i15983_leaf = true := by decide +kernel
theorem r71_i15983_holds : Sausage.Trk.LeafCert.Holds r71_i15983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15983_c0),
    r71_i15983_final⟩
noncomputable def r71_i15984_leaf : Sausage.Trk.LeafCert := ⟨r71_i15984_box, 1, 4, false, [64553942222697], [30849639855300]⟩
theorem r71_i15984_sane : Sausage.Trk.leafSane r71_i15984_leaf = true := by decide +kernel
theorem r71_i15984_holds : Sausage.Trk.LeafCert.Holds r71_i15984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15984_c0),
    r71_i15984_final⟩
noncomputable def r71_i15985_leaf : Sausage.Trk.LeafCert := ⟨r71_i15985_box, 1, 4, false, [44020418098313], [30849639855300]⟩
theorem r71_i15985_sane : Sausage.Trk.leafSane r71_i15985_leaf = true := by decide +kernel
theorem r71_i15985_holds : Sausage.Trk.LeafCert.Holds r71_i15985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15985_c0),
    r71_i15985_final⟩
noncomputable def r71_i15986_leaf : Sausage.Trk.LeafCert := ⟨r71_i15986_box, 1, 4, false, [52660974479854], [30849639855300]⟩
theorem r71_i15986_sane : Sausage.Trk.leafSane r71_i15986_leaf = true := by decide +kernel
theorem r71_i15986_holds : Sausage.Trk.LeafCert.Holds r71_i15986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15986_c0),
    r71_i15986_final⟩
noncomputable def r71_i15987_leaf : Sausage.Trk.LeafCert := ⟨r71_i15987_box, 1, 4, false, [54013741110804], [30849639855300]⟩
theorem r71_i15987_sane : Sausage.Trk.leafSane r71_i15987_leaf = true := by decide +kernel
theorem r71_i15987_holds : Sausage.Trk.LeafCert.Holds r71_i15987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15987_c0),
    r71_i15987_final⟩
noncomputable def r71_i15988_leaf : Sausage.Trk.LeafCert := ⟨r71_i15988_box, 1, 4, false, [58776730398830], [30849639855300]⟩
theorem r71_i15988_sane : Sausage.Trk.leafSane r71_i15988_leaf = true := by decide +kernel
theorem r71_i15988_holds : Sausage.Trk.LeafCert.Holds r71_i15988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15988_c0),
    r71_i15988_final⟩
noncomputable def r71_i15989_leaf : Sausage.Trk.LeafCert := ⟨r71_i15989_box, 1, 4, false, [70136899088176], [30849639855300]⟩
theorem r71_i15989_sane : Sausage.Trk.leafSane r71_i15989_leaf = true := by decide +kernel
theorem r71_i15989_holds : Sausage.Trk.LeafCert.Holds r71_i15989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15989_c0),
    r71_i15989_final⟩
noncomputable def r71_i15990_leaf : Sausage.Trk.LeafCert := ⟨r71_i15990_box, 1, 4, false, [71114778016345], [30849639855300]⟩
theorem r71_i15990_sane : Sausage.Trk.leafSane r71_i15990_leaf = true := by decide +kernel
theorem r71_i15990_holds : Sausage.Trk.LeafCert.Holds r71_i15990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15990_c0),
    r71_i15990_final⟩
noncomputable def r71_i15991_leaf : Sausage.Trk.LeafCert := ⟨r71_i15991_box, 1, 4, false, [77509833726325], [30849639855300]⟩
theorem r71_i15991_sane : Sausage.Trk.leafSane r71_i15991_leaf = true := by decide +kernel
theorem r71_i15991_holds : Sausage.Trk.LeafCert.Holds r71_i15991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15991_c0),
    r71_i15991_final⟩
noncomputable def r71_i15992_leaf : Sausage.Trk.LeafCert := ⟨r71_i15992_box, 1, 4, false, [77650008883188], [30849639855300]⟩
theorem r71_i15992_sane : Sausage.Trk.leafSane r71_i15992_leaf = true := by decide +kernel
theorem r71_i15992_holds : Sausage.Trk.LeafCert.Holds r71_i15992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15992_c0),
    r71_i15992_final⟩
noncomputable def r71_i15993_leaf : Sausage.Trk.LeafCert := ⟨r71_i15993_box, 1, 4, false, [27166057392377], [30849639855300]⟩
theorem r71_i15993_sane : Sausage.Trk.leafSane r71_i15993_leaf = true := by decide +kernel
theorem r71_i15993_holds : Sausage.Trk.LeafCert.Holds r71_i15993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15993_c0),
    r71_i15993_final⟩
noncomputable def r71_i15994_leaf : Sausage.Trk.LeafCert := ⟨r71_i15994_box, 1, 4, false, [37577239429950], [30849639855300]⟩
theorem r71_i15994_sane : Sausage.Trk.leafSane r71_i15994_leaf = true := by decide +kernel
theorem r71_i15994_holds : Sausage.Trk.LeafCert.Holds r71_i15994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15994_c0),
    r71_i15994_final⟩
noncomputable def r71_i15995_leaf : Sausage.Trk.LeafCert := ⟨r71_i15995_box, 1, 4, false, [35848454264427], [30849639855300]⟩
theorem r71_i15995_sane : Sausage.Trk.leafSane r71_i15995_leaf = true := by decide +kernel
theorem r71_i15995_holds : Sausage.Trk.LeafCert.Holds r71_i15995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15995_c0),
    r71_i15995_final⟩
noncomputable def r71_i15996_leaf : Sausage.Trk.LeafCert := ⟨r71_i15996_box, 1, 4, false, [47545653172395], [30849639855300]⟩
theorem r71_i15996_sane : Sausage.Trk.leafSane r71_i15996_leaf = true := by decide +kernel
theorem r71_i15996_holds : Sausage.Trk.LeafCert.Holds r71_i15996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15996_c0),
    r71_i15996_final⟩
noncomputable def r71_i15997_leaf : Sausage.Trk.LeafCert := ⟨r71_i15997_box, 1, 4, false, [76367215941873], [30849639855300]⟩
theorem r71_i15997_sane : Sausage.Trk.leafSane r71_i15997_leaf = true := by decide +kernel
theorem r71_i15997_holds : Sausage.Trk.LeafCert.Holds r71_i15997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15997_c0),
    r71_i15997_final⟩
noncomputable def r71_i15998_leaf : Sausage.Trk.LeafCert := ⟨r71_i15998_box, 1, 4, false, [74357689115233], [30849639855300]⟩
theorem r71_i15998_sane : Sausage.Trk.leafSane r71_i15998_leaf = true := by decide +kernel
theorem r71_i15998_holds : Sausage.Trk.LeafCert.Holds r71_i15998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15998_c0),
    r71_i15998_final⟩
noncomputable def r71_i15999_leaf : Sausage.Trk.LeafCert := ⟨r71_i15999_box, 1, 4, false, [74018539504229], [30849639855300]⟩
theorem r71_i15999_sane : Sausage.Trk.leafSane r71_i15999_leaf = true := by decide +kernel
theorem r71_i15999_holds : Sausage.Trk.LeafCert.Holds r71_i15999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15999_c0),
    r71_i15999_final⟩
noncomputable def r71_i16000_leaf : Sausage.Trk.LeafCert := ⟨r71_i16000_box, 1, 4, false, [88307577115477], [30849639855300]⟩
theorem r71_i16000_sane : Sausage.Trk.leafSane r71_i16000_leaf = true := by decide +kernel
theorem r71_i16000_holds : Sausage.Trk.LeafCert.Holds r71_i16000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16000_c0),
    r71_i16000_final⟩
noncomputable def r71_i16001_leaf : Sausage.Trk.LeafCert := ⟨r71_i16001_box, 1, 16, false, [534975485164654, 1689414416192664, 1082105503484884, 840551682939767, 624966523680269, 568663188222228, 424800158117777, 404150747705190, 290926818538130, 304592061326925, 237907740358271, 210022629414692, 218010730176754, 179628966247226, 153257535240332, 156132969225223, 160597466572304, 117137937756439, 114934516250544, 118075258339703, 120809443234136, 96627553352026, 85719558056043, 88662018655318, 90372089240092, 92999137264402, 72432253201609, 66222349771403, 68641942286138, 69608485959705, 71044409043214, 70993394737334], [62107746653776, 150978797505699, 192207650794609, 241254718456360, 298120000490953, 298120000490953, 362803496898388, 362803496898388, 435305207678665, 435305207678665, 435305207678665, 515625132831783, 515625132831783, 515625132831783, 603763272357743, 603763272357743, 603763272357743, 675952840030558, 699719626256545, 699719626256545, 699719626256545, 699719626256545, 803494194528189, 803494194528189, 803494194528189, 803494194528189, 803494194528189, 915086977172674, 915086977172674, 915086977172674, 915086977172674, 915086977172674]⟩
theorem r71_i16001_sane : Sausage.Trk.leafSane r71_i16001_leaf = true := by decide +kernel
theorem r71_i16001_holds : Sausage.Trk.LeafCert.Holds r71_i16001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r71_i16001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16001_c0) r71_i16001_c1) r71_i16001_c2) r71_i16001_c3) r71_i16001_c4) r71_i16001_c5) r71_i16001_c6) r71_i16001_c7) r71_i16001_c8) r71_i16001_c9) r71_i16001_c10) r71_i16001_c11) r71_i16001_c12) r71_i16001_c13) r71_i16001_c14) r71_i16001_c15) r71_i16001_c16) r71_i16001_c17) r71_i16001_c18) r71_i16001_c19) r71_i16001_c20) r71_i16001_c21) r71_i16001_c22) r71_i16001_c23) r71_i16001_c24) r71_i16001_c25) r71_i16001_c26) r71_i16001_c27) r71_i16001_c28) r71_i16001_c29) r71_i16001_c30) r71_i16001_c31),
    r71_i16001_final⟩
noncomputable def r71_i16002_leaf : Sausage.Trk.LeafCert := ⟨r71_i16002_box, 1, 16, false, [703266391832735, 1636561938923186, 1017642014326223, 793762591118305, 600062208044776, 541852724439343, 409285237530435, 387766953025888, 284353015838104, 292804711179358, 233087442255802, 205573483902563, 211526336734198, 176540424002790, 151426050849039, 153006845414088, 157109678182650, 116341683149164, 113843446878033, 116710316399863, 118845711327763, 95931376672241, 85346707149146, 88082950745419, 89688877365391, 92260864332532, 72158415540785, 66130341045746, 68509845449221, 69446879456393, 70877138042117, 70815548522294], [61971271223078, 153993586701276, 205575441761689, 253530705977855, 297983525060255, 317473579447197, 372857186959818, 382332666108378, 441719552921478, 450291572852568, 456277360841731, 524587019447628, 531690547476902, 534953203839287, 610905486564280, 615272700346620, 619451998546630, 686006530091988, 706133971499358, 709409381836113, 711592988727284, 713575926061753, 806997063916108, 809908539771002, 811364277698448, 812820015625895, 813522805286664, 917134108633146, 918225912078731, 918953781042455, 919681650006178, 920045584488040]⟩
theorem r71_i16002_sane : Sausage.Trk.leafSane r71_i16002_leaf = true := by decide +kernel
theorem r71_i16002_holds : Sausage.Trk.LeafCert.Holds r71_i16002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r71_i16002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16002_c0) r71_i16002_c1) r71_i16002_c2) r71_i16002_c3) r71_i16002_c4) r71_i16002_c5) r71_i16002_c6) r71_i16002_c7) r71_i16002_c8) r71_i16002_c9) r71_i16002_c10) r71_i16002_c11) r71_i16002_c12) r71_i16002_c13) r71_i16002_c14) r71_i16002_c15) r71_i16002_c16) r71_i16002_c17) r71_i16002_c18) r71_i16002_c19) r71_i16002_c20) r71_i16002_c21) r71_i16002_c22) r71_i16002_c23) r71_i16002_c24) r71_i16002_c25) r71_i16002_c26) r71_i16002_c27) r71_i16002_c28) r71_i16002_c29) r71_i16002_c30) r71_i16002_c31),
    r71_i16002_final⟩
noncomputable def r71_i16003_leaf : Sausage.Trk.LeafCert := ⟨r71_i16003_box, 1, 16, true, [896426059273293, 2575607825266405, 2784834708459447, 2440844301100796, 2113257619164582, 1813337564634935, 1588452788581827, 1301884164017293, 1173471553706602, 1065249511507027, 885942012182253, 844170779459641, 774355975385096, 663455530589195, 630841824422369, 608146342974006, 537508228834422, 507198349210809, 484488066245472, 436016793493994, 441536585850674, 390188831448866, 387241745043682, 367838985348951, 341287214156339, 309065131007884, 317554040514507, 307794007614164, 288864462157061, 274421247951265, 246897803756228, 243306164655394], [61523517977036, 136478598016286, 174969044522929, 219536929951672, 272208067276551, 281324225659703, 332982456497565, 345137334341768, 400847191127698, 404898817075765, 421724319276768, 476815177653965, 487141196563276, 500646616390168, 559873509589351, 563925135537419, 578893642512224, 643044386689960, 651035093420872, 655790126651590, 665243920530415, 681028379953095, 749287022661512, 751594198548606, 759697450444741, 773709323515141, 782150210906949, 855642203798286, 856852064324445, 862254232255202, 874493518973323, 881921499878113]⟩
theorem r71_i16003_sane : Sausage.Trk.leafSane r71_i16003_leaf = true := by decide +kernel
theorem r71_i16003_holds : Sausage.Trk.LeafCert.Holds r71_i16003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r71_i16003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16003_c0) r71_i16003_c1) r71_i16003_c2) r71_i16003_c3) r71_i16003_c4) r71_i16003_c5) r71_i16003_c6) r71_i16003_c7) r71_i16003_c8) r71_i16003_c9) r71_i16003_c10) r71_i16003_c11) r71_i16003_c12) r71_i16003_c13) r71_i16003_c14) r71_i16003_c15) r71_i16003_c16) r71_i16003_c17) r71_i16003_c18) r71_i16003_c19) r71_i16003_c20) r71_i16003_c21) r71_i16003_c22) r71_i16003_c23) r71_i16003_c24) r71_i16003_c25) r71_i16003_c26) r71_i16003_c27) r71_i16003_c28) r71_i16003_c29) r71_i16003_c30) r71_i16003_c31),
    r71_i16003_final⟩
noncomputable def s7_331_leaves : List Sausage.Trk.LeafCert := [r71_i15896_leaf, r71_i15897_leaf, r71_i15898_leaf, r71_i15899_leaf, r71_i15900_leaf, r71_i15901_leaf, r71_i15902_leaf, r71_i15903_leaf, r71_i15904_leaf, r71_i15905_leaf, r71_i15906_leaf, r71_i15907_leaf, r71_i15908_leaf, r71_i15909_leaf, r71_i15910_leaf, r71_i15911_leaf, r71_i15912_leaf, r71_i15913_leaf, r71_i15914_leaf, r71_i15915_leaf, r71_i15916_leaf, r71_i15917_leaf, r71_i15918_leaf, r71_i15919_leaf, r71_i15920_leaf, r71_i15921_leaf, r71_i15922_leaf, r71_i15923_leaf, r71_i15924_leaf, r71_i15925_leaf, r71_i15926_leaf, r71_i15927_leaf, r71_i15928_leaf, r71_i15929_leaf, r71_i15930_leaf, r71_i15931_leaf, r71_i15932_leaf, r71_i15933_leaf, r71_i15934_leaf, r71_i15935_leaf, r71_i15936_leaf, r71_i15937_leaf, r71_i15938_leaf, r71_i15939_leaf, r71_i15940_leaf, r71_i15941_leaf, r71_i15942_leaf, r71_i15943_leaf, r71_i15944_leaf, r71_i15945_leaf, r71_i15946_leaf, r71_i15947_leaf, r71_i15948_leaf, r71_i15949_leaf, r71_i15950_leaf, r71_i15951_leaf, r71_i15952_leaf, r71_i15953_leaf, r71_i15954_leaf, r71_i15955_leaf, r71_i15956_leaf, r71_i15957_leaf, r71_i15958_leaf, r71_i15959_leaf, r71_i15960_leaf, r71_i15961_leaf, r71_i15962_leaf, r71_i15963_leaf, r71_i15964_leaf, r71_i15965_leaf, r71_i15966_leaf, r71_i15967_leaf, r71_i15968_leaf, r71_i15969_leaf, r71_i15970_leaf, r71_i15971_leaf, r71_i15972_leaf, r71_i15973_leaf, r71_i15974_leaf, r71_i15975_leaf, r71_i15976_leaf, r71_i15977_leaf, r71_i15978_leaf, r71_i15979_leaf, r71_i15980_leaf, r71_i15981_leaf, r71_i15982_leaf, r71_i15983_leaf, r71_i15984_leaf, r71_i15985_leaf, r71_i15986_leaf, r71_i15987_leaf, r71_i15988_leaf, r71_i15989_leaf, r71_i15990_leaf, r71_i15991_leaf, r71_i15992_leaf, r71_i15993_leaf, r71_i15994_leaf, r71_i15995_leaf, r71_i15996_leaf, r71_i15997_leaf, r71_i15998_leaf, r71_i15999_leaf, r71_i16000_leaf, r71_i16001_leaf, r71_i16002_leaf, r71_i16003_leaf]
theorem s7_331_holds : ∀ L ∈ s7_331_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r71_i15896_holds (Sausage.Trk.holds_cons r71_i15897_holds (Sausage.Trk.holds_cons r71_i15898_holds (Sausage.Trk.holds_cons r71_i15899_holds (Sausage.Trk.holds_cons r71_i15900_holds (Sausage.Trk.holds_cons r71_i15901_holds (Sausage.Trk.holds_cons r71_i15902_holds (Sausage.Trk.holds_cons r71_i15903_holds (Sausage.Trk.holds_cons r71_i15904_holds (Sausage.Trk.holds_cons r71_i15905_holds (Sausage.Trk.holds_cons r71_i15906_holds (Sausage.Trk.holds_cons r71_i15907_holds (Sausage.Trk.holds_cons r71_i15908_holds (Sausage.Trk.holds_cons r71_i15909_holds (Sausage.Trk.holds_cons r71_i15910_holds (Sausage.Trk.holds_cons r71_i15911_holds (Sausage.Trk.holds_cons r71_i15912_holds (Sausage.Trk.holds_cons r71_i15913_holds (Sausage.Trk.holds_cons r71_i15914_holds (Sausage.Trk.holds_cons r71_i15915_holds (Sausage.Trk.holds_cons r71_i15916_holds (Sausage.Trk.holds_cons r71_i15917_holds (Sausage.Trk.holds_cons r71_i15918_holds (Sausage.Trk.holds_cons r71_i15919_holds (Sausage.Trk.holds_cons r71_i15920_holds (Sausage.Trk.holds_cons r71_i15921_holds (Sausage.Trk.holds_cons r71_i15922_holds (Sausage.Trk.holds_cons r71_i15923_holds (Sausage.Trk.holds_cons r71_i15924_holds (Sausage.Trk.holds_cons r71_i15925_holds (Sausage.Trk.holds_cons r71_i15926_holds (Sausage.Trk.holds_cons r71_i15927_holds (Sausage.Trk.holds_cons r71_i15928_holds (Sausage.Trk.holds_cons r71_i15929_holds (Sausage.Trk.holds_cons r71_i15930_holds (Sausage.Trk.holds_cons r71_i15931_holds (Sausage.Trk.holds_cons r71_i15932_holds (Sausage.Trk.holds_cons r71_i15933_holds (Sausage.Trk.holds_cons r71_i15934_holds (Sausage.Trk.holds_cons r71_i15935_holds (Sausage.Trk.holds_cons r71_i15936_holds (Sausage.Trk.holds_cons r71_i15937_holds (Sausage.Trk.holds_cons r71_i15938_holds (Sausage.Trk.holds_cons r71_i15939_holds (Sausage.Trk.holds_cons r71_i15940_holds (Sausage.Trk.holds_cons r71_i15941_holds (Sausage.Trk.holds_cons r71_i15942_holds (Sausage.Trk.holds_cons r71_i15943_holds (Sausage.Trk.holds_cons r71_i15944_holds (Sausage.Trk.holds_cons r71_i15945_holds (Sausage.Trk.holds_cons r71_i15946_holds (Sausage.Trk.holds_cons r71_i15947_holds (Sausage.Trk.holds_cons r71_i15948_holds (Sausage.Trk.holds_cons r71_i15949_holds (Sausage.Trk.holds_cons r71_i15950_holds (Sausage.Trk.holds_cons r71_i15951_holds (Sausage.Trk.holds_cons r71_i15952_holds (Sausage.Trk.holds_cons r71_i15953_holds (Sausage.Trk.holds_cons r71_i15954_holds (Sausage.Trk.holds_cons r71_i15955_holds (Sausage.Trk.holds_cons r71_i15956_holds (Sausage.Trk.holds_cons r71_i15957_holds (Sausage.Trk.holds_cons r71_i15958_holds (Sausage.Trk.holds_cons r71_i15959_holds (Sausage.Trk.holds_cons r71_i15960_holds (Sausage.Trk.holds_cons r71_i15961_holds (Sausage.Trk.holds_cons r71_i15962_holds (Sausage.Trk.holds_cons r71_i15963_holds (Sausage.Trk.holds_cons r71_i15964_holds (Sausage.Trk.holds_cons r71_i15965_holds (Sausage.Trk.holds_cons r71_i15966_holds (Sausage.Trk.holds_cons r71_i15967_holds (Sausage.Trk.holds_cons r71_i15968_holds (Sausage.Trk.holds_cons r71_i15969_holds (Sausage.Trk.holds_cons r71_i15970_holds (Sausage.Trk.holds_cons r71_i15971_holds (Sausage.Trk.holds_cons r71_i15972_holds (Sausage.Trk.holds_cons r71_i15973_holds (Sausage.Trk.holds_cons r71_i15974_holds (Sausage.Trk.holds_cons r71_i15975_holds (Sausage.Trk.holds_cons r71_i15976_holds (Sausage.Trk.holds_cons r71_i15977_holds (Sausage.Trk.holds_cons r71_i15978_holds (Sausage.Trk.holds_cons r71_i15979_holds (Sausage.Trk.holds_cons r71_i15980_holds (Sausage.Trk.holds_cons r71_i15981_holds (Sausage.Trk.holds_cons r71_i15982_holds (Sausage.Trk.holds_cons r71_i15983_holds (Sausage.Trk.holds_cons r71_i15984_holds (Sausage.Trk.holds_cons r71_i15985_holds (Sausage.Trk.holds_cons r71_i15986_holds (Sausage.Trk.holds_cons r71_i15987_holds (Sausage.Trk.holds_cons r71_i15988_holds (Sausage.Trk.holds_cons r71_i15989_holds (Sausage.Trk.holds_cons r71_i15990_holds (Sausage.Trk.holds_cons r71_i15991_holds (Sausage.Trk.holds_cons r71_i15992_holds (Sausage.Trk.holds_cons r71_i15993_holds (Sausage.Trk.holds_cons r71_i15994_holds (Sausage.Trk.holds_cons r71_i15995_holds (Sausage.Trk.holds_cons r71_i15996_holds (Sausage.Trk.holds_cons r71_i15997_holds (Sausage.Trk.holds_cons r71_i15998_holds (Sausage.Trk.holds_cons r71_i15999_holds (Sausage.Trk.holds_cons r71_i16000_holds (Sausage.Trk.holds_cons r71_i16001_holds (Sausage.Trk.holds_cons r71_i16002_holds (Sausage.Trk.holds_cons r71_i16003_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
