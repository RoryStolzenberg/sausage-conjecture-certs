-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_334: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_334.lean
import s6.s6_334
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i15894_leaf : Sausage.Trk.LeafCert := ⟨r70_i15894_box, 1, 4, false, [46071841812318], [13710951046800]⟩
theorem r70_i15894_sane : Sausage.Trk.leafSane r70_i15894_leaf = true := by decide +kernel
theorem r70_i15894_holds : Sausage.Trk.LeafCert.Holds r70_i15894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15894_c0),
    r70_i15894_final⟩
noncomputable def r70_i15895_leaf : Sausage.Trk.LeafCert := ⟨r70_i15895_box, 1, 4, false, [3371730232903], [25597084842474]⟩
theorem r70_i15895_sane : Sausage.Trk.leafSane r70_i15895_leaf = true := by decide +kernel
theorem r70_i15895_holds : Sausage.Trk.LeafCert.Holds r70_i15895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15895_c0),
    r70_i15895_final⟩
noncomputable def r70_i15896_leaf : Sausage.Trk.LeafCert := ⟨r70_i15896_box, 1, 4, false, [33175803225609], [13710951046800]⟩
theorem r70_i15896_sane : Sausage.Trk.leafSane r70_i15896_leaf = true := by decide +kernel
theorem r70_i15896_holds : Sausage.Trk.LeafCert.Holds r70_i15896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15896_c0),
    r70_i15896_final⟩
noncomputable def r70_i15897_leaf : Sausage.Trk.LeafCert := ⟨r70_i15897_box, 1, 8, false, [543715845329670, 1067519844223083, 658268265992672, 414442884587266], [36882057102010, 101247355071713, 160280616523215, 202936908668816]⟩
theorem r70_i15897_sane : Sausage.Trk.leafSane r70_i15897_leaf = true := by decide +kernel
theorem r70_i15897_holds : Sausage.Trk.LeafCert.Holds r70_i15897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15897_c0) r70_i15897_c1) r70_i15897_c2) r70_i15897_c3),
    r70_i15897_final⟩
noncomputable def r70_i15898_leaf : Sausage.Trk.LeafCert := ⟨r70_i15898_box, 1, 4, false, [30265952309243], [13710951046800]⟩
theorem r70_i15898_sane : Sausage.Trk.leafSane r70_i15898_leaf = true := by decide +kernel
theorem r70_i15898_holds : Sausage.Trk.LeafCert.Holds r70_i15898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15898_c0),
    r70_i15898_final⟩
noncomputable def r70_i15899_leaf : Sausage.Trk.LeafCert := ⟨r70_i15899_box, 1, 8, false, [633172992434560, 1044816033120064, 651102849538034, 411771723918784], [37974066144302, 102339364114005, 161372625565507, 204028917711108]⟩
theorem r70_i15899_sane : Sausage.Trk.leafSane r70_i15899_leaf = true := by decide +kernel
theorem r70_i15899_holds : Sausage.Trk.LeafCert.Holds r70_i15899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15899_c0) r70_i15899_c1) r70_i15899_c2) r70_i15899_c3),
    r70_i15899_final⟩
noncomputable def r70_i15900_leaf : Sausage.Trk.LeafCert := ⟨r70_i15900_box, 1, 4, false, [21883477927395], [13710951046800]⟩
theorem r70_i15900_sane : Sausage.Trk.leafSane r70_i15900_leaf = true := by decide +kernel
theorem r70_i15900_holds : Sausage.Trk.LeafCert.Holds r70_i15900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15900_c0),
    r70_i15900_final⟩
noncomputable def r70_i15901_leaf : Sausage.Trk.LeafCert := ⟨r70_i15901_box, 1, 8, false, [619900807938822, 1087648225412509, 654974158440415, 421528313460074], [37310524322223, 106246139307525, 160709083743427, 217076326935828]⟩
theorem r70_i15901_sane : Sausage.Trk.leafSane r70_i15901_leaf = true := by decide +kernel
theorem r70_i15901_holds : Sausage.Trk.LeafCert.Holds r70_i15901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15901_c0) r70_i15901_c1) r70_i15901_c2) r70_i15901_c3),
    r70_i15901_final⟩
noncomputable def r70_i15902_leaf : Sausage.Trk.LeafCert := ⟨r70_i15902_box, 1, 4, false, [18918967568475], [13710951046800]⟩
theorem r70_i15902_sane : Sausage.Trk.leafSane r70_i15902_leaf = true := by decide +kernel
theorem r70_i15902_holds : Sausage.Trk.LeafCert.Holds r70_i15902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15902_c0),
    r70_i15902_final⟩
noncomputable def r70_i15903_leaf : Sausage.Trk.LeafCert := ⟨r70_i15903_box, 1, 8, false, [698487808065882, 1063196249421578, 655920876030881, 418835515237682], [38402533364515, 107338148349817, 161801092785719, 218168335978120]⟩
theorem r70_i15903_sane : Sausage.Trk.leafSane r70_i15903_leaf = true := by decide +kernel
theorem r70_i15903_holds : Sausage.Trk.LeafCert.Holds r70_i15903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15903_c0) r70_i15903_c1) r70_i15903_c2) r70_i15903_c3),
    r70_i15903_final⟩
noncomputable def r70_i15904_leaf : Sausage.Trk.LeafCert := ⟨r70_i15904_box, 1, 4, false, [15690639452429], [13710951046800]⟩
theorem r70_i15904_sane : Sausage.Trk.leafSane r70_i15904_leaf = true := by decide +kernel
theorem r70_i15904_holds : Sausage.Trk.LeafCert.Holds r70_i15904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15904_c0),
    r70_i15904_final⟩
noncomputable def r70_i15905_leaf : Sausage.Trk.LeafCert := ⟨r70_i15905_box, 1, 8, false, [480697391652089, 953234564732139, 599562484021673, 380645126994092], [34698039017427, 99063336987129, 158096598438631, 200752890584233]⟩
theorem r70_i15905_sane : Sausage.Trk.leafSane r70_i15905_leaf = true := by decide +kernel
theorem r70_i15905_holds : Sausage.Trk.LeafCert.Holds r70_i15905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15905_c0) r70_i15905_c1) r70_i15905_c2) r70_i15905_c3),
    r70_i15905_final⟩
noncomputable def r70_i15906_leaf : Sausage.Trk.LeafCert := ⟨r70_i15906_box, 1, 4, false, [15828993555481], [13710951046800]⟩
theorem r70_i15906_sane : Sausage.Trk.leafSane r70_i15906_leaf = true := by decide +kernel
theorem r70_i15906_holds : Sausage.Trk.LeafCert.Holds r70_i15906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15906_c0),
    r70_i15906_final⟩
noncomputable def r70_i15907_leaf : Sausage.Trk.LeafCert := ⟨r70_i15907_box, 1, 8, false, [590035560052781, 933952795027530, 592268026228990, 378377345284395], [35790048059719, 100155346029421, 159188607480923, 201844899626524]⟩
theorem r70_i15907_sane : Sausage.Trk.leafSane r70_i15907_leaf = true := by decide +kernel
theorem r70_i15907_holds : Sausage.Trk.LeafCert.Holds r70_i15907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15907_c0) r70_i15907_c1) r70_i15907_c2) r70_i15907_c3),
    r70_i15907_final⟩
noncomputable def r70_i15908_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i15908_leaf : Sausage.Trk.LeafCert := ⟨r70_i15908_gbox, 3, 0, false, [], []⟩
theorem r70_i15908_holds : Sausage.Trk.LeafCert.Holds r70_i15908_leaf := Or.inl ⟨rfl, r70_i15908_gram⟩
noncomputable def r70_i15909_leaf : Sausage.Trk.LeafCert := ⟨r70_i15909_box, 1, 4, false, [11794301546205], [13710951046800]⟩
theorem r70_i15909_sane : Sausage.Trk.leafSane r70_i15909_leaf = true := by decide +kernel
theorem r70_i15909_holds : Sausage.Trk.LeafCert.Holds r70_i15909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15909_c0),
    r70_i15909_final⟩
noncomputable def r70_i15910_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i15910_leaf : Sausage.Trk.LeafCert := ⟨r70_i15910_gbox, 3, 0, false, [], []⟩
theorem r70_i15910_holds : Sausage.Trk.LeafCert.Holds r70_i15910_leaf := Or.inl ⟨rfl, r70_i15910_gram⟩
noncomputable def r70_i15911_leaf : Sausage.Trk.LeafCert := ⟨r70_i15911_box, 1, 8, false, [557994867466566, 978015729987255, 599033858419557, 388466835024812], [35126506237639, 104062121222942, 158525065658844, 214892308851245]⟩
theorem r70_i15911_sane : Sausage.Trk.leafSane r70_i15911_leaf = true := by decide +kernel
theorem r70_i15911_holds : Sausage.Trk.LeafCert.Holds r70_i15911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15911_c0) r70_i15911_c1) r70_i15911_c2) r70_i15911_c3),
    r70_i15911_final⟩
noncomputable def r70_i15912_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i15912_leaf : Sausage.Trk.LeafCert := ⟨r70_i15912_gbox, 3, 0, false, [], []⟩
theorem r70_i15912_holds : Sausage.Trk.LeafCert.Holds r70_i15912_leaf := Or.inl ⟨rfl, r70_i15912_gram⟩
noncomputable def r70_i15913_leaf : Sausage.Trk.LeafCert := ⟨r70_i15913_box, 1, 4, false, [9145415066621], [13710951046800]⟩
theorem r70_i15913_sane : Sausage.Trk.leafSane r70_i15913_leaf = true := by decide +kernel
theorem r70_i15913_holds : Sausage.Trk.LeafCert.Holds r70_i15913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15913_c0),
    r70_i15913_final⟩
noncomputable def r70_i15914_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i15914_leaf : Sausage.Trk.LeafCert := ⟨r70_i15914_gbox, 3, 0, false, [], []⟩
theorem r70_i15914_holds : Sausage.Trk.LeafCert.Holds r70_i15914_leaf := Or.inl ⟨rfl, r70_i15914_gram⟩
noncomputable def r70_i15915_leaf : Sausage.Trk.LeafCert := ⟨r70_i15915_box, 1, 8, false, [685234043289872, 970098090118321, 599696905823645, 386167465548378], [36218515279931, 105154130265233, 159617074701136, 215984317893537]⟩
theorem r70_i15915_sane : Sausage.Trk.leafSane r70_i15915_leaf = true := by decide +kernel
theorem r70_i15915_holds : Sausage.Trk.LeafCert.Holds r70_i15915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15915_c0) r70_i15915_c1) r70_i15915_c2) r70_i15915_c3),
    r70_i15915_final⟩
noncomputable def r70_i15916_leaf : Sausage.Trk.LeafCert := ⟨r70_i15916_box, 1, 4, false, [40406383387123], [13710951046800]⟩
theorem r70_i15916_sane : Sausage.Trk.leafSane r70_i15916_leaf = true := by decide +kernel
theorem r70_i15916_holds : Sausage.Trk.LeafCert.Holds r70_i15916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15916_c0),
    r70_i15916_final⟩
noncomputable def r70_i15917_leaf : Sausage.Trk.LeafCert := ⟨r70_i15917_box, 1, 8, false, [603840312801507, 971720575213390, 605109039947947, 349658995127857], [39794081214789, 104159379184491, 163192640635993, 205848932781594]⟩
theorem r70_i15917_sane : Sausage.Trk.leafSane r70_i15917_leaf = true := by decide +kernel
theorem r70_i15917_holds : Sausage.Trk.LeafCert.Holds r70_i15917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15917_c0) r70_i15917_c1) r70_i15917_c2) r70_i15917_c3),
    r70_i15917_final⟩
noncomputable def r70_i15918_leaf : Sausage.Trk.LeafCert := ⟨r70_i15918_box, 1, 4, false, [37328887877263], [13710951046800]⟩
theorem r70_i15918_sane : Sausage.Trk.leafSane r70_i15918_leaf = true := by decide +kernel
theorem r70_i15918_holds : Sausage.Trk.LeafCert.Holds r70_i15918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15918_c0),
    r70_i15918_final⟩
noncomputable def r70_i15919_leaf : Sausage.Trk.LeafCert := ⟨r70_i15919_box, 1, 4, false, [2207821932405], [24644935464224]⟩
theorem r70_i15919_sane : Sausage.Trk.leafSane r70_i15919_leaf = true := by decide +kernel
theorem r70_i15919_holds : Sausage.Trk.LeafCert.Holds r70_i15919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15919_c0),
    r70_i15919_final⟩
noncomputable def r70_i15920_leaf : Sausage.Trk.LeafCert := ⟨r70_i15920_box, 1, 4, false, [36141760064883], [13710951046800]⟩
theorem r70_i15920_sane : Sausage.Trk.leafSane r70_i15920_leaf = true := by decide +kernel
theorem r70_i15920_holds : Sausage.Trk.LeafCert.Holds r70_i15920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15920_c0),
    r70_i15920_final⟩
noncomputable def r70_i15921_leaf : Sausage.Trk.LeafCert := ⟨r70_i15921_box, 1, 8, false, [742754076242850, 987978337069056, 603166519083231, 358741627684257], [40222548435001, 109158163420303, 163621107856206, 219988351048606]⟩
theorem r70_i15921_sane : Sausage.Trk.leafSane r70_i15921_leaf = true := by decide +kernel
theorem r70_i15921_holds : Sausage.Trk.LeafCert.Holds r70_i15921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15921_c0) r70_i15921_c1) r70_i15921_c2) r70_i15921_c3),
    r70_i15921_final⟩
noncomputable def r70_i15922_leaf : Sausage.Trk.LeafCert := ⟨r70_i15922_box, 1, 4, false, [33137952240192], [13710951046800]⟩
theorem r70_i15922_sane : Sausage.Trk.leafSane r70_i15922_leaf = true := by decide +kernel
theorem r70_i15922_holds : Sausage.Trk.LeafCert.Holds r70_i15922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15922_c0),
    r70_i15922_final⟩
noncomputable def r70_i15923_leaf : Sausage.Trk.LeafCert := ⟨r70_i15923_box, 1, 4, false, [20921213424657], [26358804345074]⟩
theorem r70_i15923_sane : Sausage.Trk.leafSane r70_i15923_leaf = true := by decide +kernel
theorem r70_i15923_holds : Sausage.Trk.LeafCert.Holds r70_i15923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15923_c0),
    r70_i15923_final⟩
noncomputable def r70_i15924_leaf : Sausage.Trk.LeafCert := ⟨r70_i15924_box, 1, 4, false, [22479023383999], [13710951046800]⟩
theorem r70_i15924_sane : Sausage.Trk.leafSane r70_i15924_leaf = true := by decide +kernel
theorem r70_i15924_holds : Sausage.Trk.LeafCert.Holds r70_i15924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15924_c0),
    r70_i15924_final⟩
noncomputable def r70_i15925_leaf : Sausage.Trk.LeafCert := ⟨r70_i15925_box, 1, 8, false, [574816749165126, 872438625170075, 540485545132064, 322560663976786], [37610063130205, 101975361099907, 161008622551409, 203664914697011]⟩
theorem r70_i15925_sane : Sausage.Trk.leafSane r70_i15925_leaf = true := by decide +kernel
theorem r70_i15925_holds : Sausage.Trk.LeafCert.Holds r70_i15925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15925_c0) r70_i15925_c1) r70_i15925_c2) r70_i15925_c3),
    r70_i15925_final⟩
noncomputable def r70_i15926_leaf : Sausage.Trk.LeafCert := ⟨r70_i15926_box, 1, 4, false, [25994196844007], [13710951046800]⟩
theorem r70_i15926_sane : Sausage.Trk.leafSane r70_i15926_leaf = true := by decide +kernel
theorem r70_i15926_holds : Sausage.Trk.LeafCert.Holds r70_i15926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15926_c0),
    r70_i15926_final⟩
noncomputable def r70_i15927_leaf : Sausage.Trk.LeafCert := ⟨r70_i15927_box, 1, 8, false, [598584788867268, 854300674947117, 504203494853360, 320054326965048], [43009414804331, 109945516095309, 168978777546811, 211635069692412]⟩
theorem r70_i15927_sane : Sausage.Trk.leafSane r70_i15927_leaf = true := by decide +kernel
theorem r70_i15927_holds : Sausage.Trk.LeafCert.Holds r70_i15927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15927_c0) r70_i15927_c1) r70_i15927_c2) r70_i15927_c3),
    r70_i15927_final⟩
noncomputable def r70_i15928_leaf : Sausage.Trk.LeafCert := ⟨r70_i15928_box, 1, 4, false, [26971383455414], [13710951046800]⟩
theorem r70_i15928_sane : Sausage.Trk.leafSane r70_i15928_leaf = true := by decide +kernel
theorem r70_i15928_holds : Sausage.Trk.LeafCert.Holds r70_i15928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15928_c0),
    r70_i15928_final⟩
noncomputable def r70_i15929_leaf : Sausage.Trk.LeafCert := ⟨r70_i15929_box, 1, 8, false, [637493722946805, 908754926895185, 541483154838193, 336277342487410], [38038530350417, 106974145335720, 161437089771622, 217804332964023]⟩
theorem r70_i15929_sane : Sausage.Trk.leafSane r70_i15929_leaf = true := by decide +kernel
theorem r70_i15929_holds : Sausage.Trk.LeafCert.Holds r70_i15929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15929_c0) r70_i15929_c1) r70_i15929_c2) r70_i15929_c3),
    r70_i15929_final⟩
noncomputable def r70_i15930_leaf : Sausage.Trk.LeafCert := ⟨r70_i15930_box, 1, 4, false, [33631707300676], [13710951046800]⟩
theorem r70_i15930_sane : Sausage.Trk.leafSane r70_i15930_leaf = true := by decide +kernel
theorem r70_i15930_holds : Sausage.Trk.LeafCert.Holds r70_i15930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15930_c0),
    r70_i15930_final⟩
noncomputable def r70_i15931_leaf : Sausage.Trk.LeafCert := ⟨r70_i15931_box, 1, 8, false, [655745502166974, 873094157113049, 504122899393133, 328528654583796], [43437882024544, 114944300331121, 169407244767023, 225774487959424]⟩
theorem r70_i15931_sane : Sausage.Trk.leafSane r70_i15931_leaf = true := by decide +kernel
theorem r70_i15931_holds : Sausage.Trk.LeafCert.Holds r70_i15931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15931_c0) r70_i15931_c1) r70_i15931_c2) r70_i15931_c3),
    r70_i15931_final⟩
noncomputable def r70_i15932_leaf : Sausage.Trk.LeafCert := ⟨r70_i15932_box, 1, 8, false, [658954721965836, 473008702576551, 306354924075869, 183880841489918], [36332068326307, 168859410807928, 286813393072409, 360722796198068]⟩
theorem r70_i15932_sane : Sausage.Trk.leafSane r70_i15932_leaf = true := by decide +kernel
theorem r70_i15932_holds : Sausage.Trk.LeafCert.Holds r70_i15932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15932_c0) r70_i15932_c1) r70_i15932_c2) r70_i15932_c3),
    r70_i15932_final⟩
noncomputable def r70_i15933_leaf : Sausage.Trk.LeafCert := ⟨r70_i15933_box, 1, 8, false, [666387968649298, 478056731295643, 308574630800358, 189765647384629], [37100241035711, 169237415861743, 266657981401877, 338079945173304]⟩
theorem r70_i15933_sane : Sausage.Trk.leafSane r70_i15933_leaf = true := by decide +kernel
theorem r70_i15933_holds : Sausage.Trk.LeafCert.Holds r70_i15933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15933_c0) r70_i15933_c1) r70_i15933_c2) r70_i15933_c3),
    r70_i15933_final⟩
noncomputable def r70_i15934_leaf : Sausage.Trk.LeafCert := ⟨r70_i15934_box, 1, 8, false, [737068470761877, 476078694413637, 301320157573775, 182673518784195], [37424077368599, 169951419850220, 288791513226607, 364726829353138]⟩
theorem r70_i15934_sane : Sausage.Trk.leafSane r70_i15934_leaf = true := by decide +kernel
theorem r70_i15934_holds : Sausage.Trk.LeafCert.Holds r70_i15934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15934_c0) r70_i15934_c1) r70_i15934_c2) r70_i15934_c3),
    r70_i15934_final⟩
noncomputable def r70_i15935_leaf : Sausage.Trk.LeafCert := ⟨r70_i15935_box, 1, 8, false, [739952440108437, 476006981993253, 303634430265805, 188517651217997], [38192250078003, 170329424904035, 273574038669725, 342083978328374]⟩
theorem r70_i15935_sane : Sausage.Trk.leafSane r70_i15935_leaf = true := by decide +kernel
theorem r70_i15935_holds : Sausage.Trk.LeafCert.Holds r70_i15935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15935_c0) r70_i15935_c1) r70_i15935_c2) r70_i15935_c3),
    r70_i15935_final⟩
noncomputable def r70_i15936_leaf : Sausage.Trk.LeafCert := ⟨r70_i15936_box, 1, 8, false, [673008173231610, 447962471612624, 281180345091734, 170124940057149], [37760292393682, 185522024927303, 289127728251690, 396428397882443]⟩
theorem r70_i15936_sane : Sausage.Trk.leafSane r70_i15936_leaf = true := by decide +kernel
theorem r70_i15936_holds : Sausage.Trk.LeafCert.Holds r70_i15936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15936_c0) r70_i15936_c1) r70_i15936_c2) r70_i15936_c3),
    r70_i15936_final⟩
noncomputable def r70_i15937_leaf : Sausage.Trk.LeafCert := ⟨r70_i15937_box, 1, 8, false, [649839182657000, 609181817610187, 397671634081606, 268702644068162], [39091820151884, 144372545851072, 191503940074449, 249108977458576]⟩
theorem r70_i15937_sane : Sausage.Trk.leafSane r70_i15937_leaf = true := by decide +kernel
theorem r70_i15937_holds : Sausage.Trk.LeafCert.Holds r70_i15937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15937_c0) r70_i15937_c1) r70_i15937_c2) r70_i15937_c3),
    r70_i15937_final⟩
noncomputable def r70_i15938_leaf : Sausage.Trk.LeafCert := ⟨r70_i15938_box, 1, 8, false, [755526022223658, 451118065551054, 276518015713643, 169017015207904], [38852301435974, 186614033969595, 290219737293982, 400432431037513]⟩
theorem r70_i15938_sane : Sausage.Trk.leafSane r70_i15938_leaf = true := by decide +kernel
theorem r70_i15938_holds : Sausage.Trk.LeafCert.Holds r70_i15938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15938_c0) r70_i15938_c1) r70_i15938_c2) r70_i15938_c3),
    r70_i15938_final⟩
noncomputable def r70_i15939_leaf : Sausage.Trk.LeafCert := ⟨r70_i15939_box, 1, 8, false, [745517809883598, 603332805486152, 391072208359746, 273162234575320], [40183829194176, 154200627231699, 198419997342297, 253113010613646]⟩
theorem r70_i15939_sane : Sausage.Trk.leafSane r70_i15939_leaf = true := by decide +kernel
theorem r70_i15939_holds : Sausage.Trk.LeafCert.Holds r70_i15939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15939_c0) r70_i15939_c1) r70_i15939_c2) r70_i15939_c3),
    r70_i15939_final⟩
noncomputable def r70_i15940_leaf : Sausage.Trk.LeafCert := ⟨r70_i15940_box, 1, 8, false, [610983583397648, 448390383717328, 278463752824268, 167755704762788], [33420044213529, 165947386695150, 284787480071537, 381106964987515]⟩
theorem r70_i15940_sane : Sausage.Trk.leafSane r70_i15940_leaf = true := by decide +kernel
theorem r70_i15940_holds : Sausage.Trk.LeafCert.Holds r70_i15940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15940_c0) r70_i15940_c1) r70_i15940_c2) r70_i15940_c3),
    r70_i15940_final⟩
noncomputable def r70_i15941_leaf : Sausage.Trk.LeafCert := ⟨r70_i15941_box, 1, 8, false, [613801016150451, 435119189089982, 280514919600581, 172909677538932], [34188216922933, 166325391748965, 279276752557249, 358464113962751]⟩
theorem r70_i15941_sane : Sausage.Trk.leafSane r70_i15941_leaf = true := by decide +kernel
theorem r70_i15941_holds : Sausage.Trk.LeafCert.Holds r70_i15941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15941_c0) r70_i15941_c1) r70_i15941_c2) r70_i15941_c3),
    r70_i15941_final⟩
noncomputable def r70_i15942_leaf : Sausage.Trk.LeafCert := ⟨r70_i15942_box, 1, 8, false, [684756171403973, 441365279730712, 274149906273704, 166728906490853], [34512053255820, 167039395737442, 285879489113829, 385110998142585]⟩
theorem r70_i15942_sane : Sausage.Trk.leafSane r70_i15942_leaf = true := by decide +kernel
theorem r70_i15942_holds : Sausage.Trk.LeafCert.Holds r70_i15942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15942_c0) r70_i15942_c1) r70_i15942_c2) r70_i15942_c3),
    r70_i15942_final⟩
noncomputable def r70_i15943_leaf : Sausage.Trk.LeafCert := ⟨r70_i15943_box, 1, 8, false, [644569351369296, 439386097148966, 281528384977211, 171850767835741], [35280225965225, 167417400791257, 286192809825097, 362468147117821]⟩
theorem r70_i15943_sane : Sausage.Trk.leafSane r70_i15943_leaf = true := by decide +kernel
theorem r70_i15943_holds : Sausage.Trk.LeafCert.Holds r70_i15943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15943_c0) r70_i15943_c1) r70_i15943_c2) r70_i15943_c3),
    r70_i15943_final⟩
noncomputable def r70_i15944_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i15944_leaf : Sausage.Trk.LeafCert := ⟨r70_i15944_gbox, 3, 0, false, [], []⟩
theorem r70_i15944_holds : Sausage.Trk.LeafCert.Holds r70_i15944_leaf := Or.inl ⟨rfl, r70_i15944_gram⟩
noncomputable def r70_i15945_leaf : Sausage.Trk.LeafCert := ⟨r70_i15945_box, 1, 8, false, [632950797657290, 412106973731632, 256292175255489, 155611567979586], [34848268280904, 182610000814525, 286215704138912, 416812566671890]⟩
theorem r70_i15945_sane : Sausage.Trk.leafSane r70_i15945_leaf = true := by decide +kernel
theorem r70_i15945_holds : Sausage.Trk.LeafCert.Holds r70_i15945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15945_c0) r70_i15945_c1) r70_i15945_c2) r70_i15945_c3),
    r70_i15945_final⟩
noncomputable def r70_i15946_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i15946_leaf : Sausage.Trk.LeafCert := ⟨r70_i15946_gbox, 3, 0, false, [], []⟩
theorem r70_i15946_holds : Sausage.Trk.LeafCert.Holds r70_i15946_leaf := Or.inl ⟨rfl, r70_i15946_gram⟩
noncomputable def r70_i15947_leaf : Sausage.Trk.LeafCert := ⟨r70_i15947_box, 1, 8, false, [584181353390049, 556142201880894, 360029764551517, 251538405477550], [36179796039106, 141460521738294, 188591915961671, 246196953345798]⟩
theorem r70_i15947_sane : Sausage.Trk.leafSane r70_i15947_leaf = true := by decide +kernel
theorem r70_i15947_holds : Sausage.Trk.LeafCert.Holds r70_i15947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15947_c0) r70_i15947_c1) r70_i15947_c2) r70_i15947_c3),
    r70_i15947_final⟩
noncomputable def r70_i15948_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i15948_leaf : Sausage.Trk.LeafCert := ⟨r70_i15948_gbox, 3, 0, false, [], []⟩
theorem r70_i15948_holds : Sausage.Trk.LeafCert.Holds r70_i15948_leaf := Or.inl ⟨rfl, r70_i15948_gram⟩
noncomputable def r70_i15949_leaf : Sausage.Trk.LeafCert := ⟨r70_i15949_box, 1, 8, false, [667169176912814, 406007243010640, 252279505938476, 154664741419015], [35940277323195, 183702009856817, 287307713181204, 420816599826960]⟩
theorem r70_i15949_sane : Sausage.Trk.leafSane r70_i15949_leaf = true := by decide +kernel
theorem r70_i15949_holds : Sausage.Trk.LeafCert.Holds r70_i15949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15949_c0) r70_i15949_c1) r70_i15949_c2) r70_i15949_c3),
    r70_i15949_final⟩
noncomputable def r70_i15950_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i15950_leaf : Sausage.Trk.LeafCert := ⟨r70_i15950_gbox, 3, 0, false, [], []⟩
theorem r70_i15950_holds : Sausage.Trk.LeafCert.Holds r70_i15950_leaf := Or.inl ⟨rfl, r70_i15950_gram⟩
noncomputable def r70_i15951_leaf : Sausage.Trk.LeafCert := ⟨r70_i15951_box, 1, 8, false, [676988471783732, 542068659308470, 354439317897122, 250076106441314], [37271805081398, 151288603118920, 195507973229519, 250200986500868]⟩
theorem r70_i15951_sane : Sausage.Trk.leafSane r70_i15951_leaf = true := by decide +kernel
theorem r70_i15951_holds : Sausage.Trk.LeafCert.Holds r70_i15951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15951_c0) r70_i15951_c1) r70_i15951_c2) r70_i15951_c3),
    r70_i15951_final⟩
noncomputable def r70_i15952_leaf : Sausage.Trk.LeafCert := ⟨r70_i15952_box, 1, 8, false, [702663483225790, 450570534326830, 271170567640688, 157050374103458], [40700104495474, 173227446977095, 292067540353482, 400035121720573]⟩
theorem r70_i15952_sane : Sausage.Trk.leafSane r70_i15952_leaf = true := by decide +kernel
theorem r70_i15952_holds : Sausage.Trk.LeafCert.Holds r70_i15952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15952_c0) r70_i15952_c1) r70_i15952_c2) r70_i15952_c3),
    r70_i15952_final⟩
noncomputable def r70_i15953_leaf : Sausage.Trk.LeafCert := ⟨r70_i15953_box, 1, 8, false, [695669298440278, 449228079282558, 279002865137186, 161821861498063], [40982939852749, 173120114678781, 292350375710757, 370468942477404]⟩
theorem r70_i15953_sane : Sausage.Trk.leafSane r70_i15953_leaf = true := by decide +kernel
theorem r70_i15953_holds : Sausage.Trk.LeafCert.Holds r70_i15953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15953_c0) r70_i15953_c1) r70_i15953_c2) r70_i15953_c3),
    r70_i15953_final⟩
noncomputable def r70_i15954_leaf : Sausage.Trk.LeafCert := ⟨r70_i15954_box, 1, 8, false, [720096285776441, 439415957133743, 267200449420816, 156104405410770], [41792113537766, 174319456019387, 293159549395774, 404039154875643]⟩
theorem r70_i15954_sane : Sausage.Trk.leafSane r70_i15954_leaf = true := by decide +kernel
theorem r70_i15954_holds : Sausage.Trk.LeafCert.Holds r70_i15954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15954_c0) r70_i15954_c1) r70_i15954_c2) r70_i15954_c3),
    r70_i15954_final⟩
noncomputable def r70_i15955_leaf : Sausage.Trk.LeafCert := ⟨r70_i15955_box, 1, 8, false, [709861732509066, 439446417110366, 274969382924962, 160846416595224], [41989787580825, 174212123721072, 293442384753049, 371560951519695]⟩
theorem r70_i15955_sane : Sausage.Trk.leafSane r70_i15955_leaf = true := by decide +kernel
theorem r70_i15955_holds : Sausage.Trk.LeafCert.Holds r70_i15955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15955_c0) r70_i15955_c1) r70_i15955_c2) r70_i15955_c3),
    r70_i15955_final⟩
noncomputable def r70_i15956_leaf : Sausage.Trk.LeafCert := ⟨r70_i15956_box, 1, 8, false, [719564549852170, 421832968436559, 249365400767630, 145929852592707], [41989787580825, 189890061096470, 293495764420857, 435740723404948]⟩
theorem r70_i15956_sane : Sausage.Trk.leafSane r70_i15956_leaf = true := by decide +kernel
theorem r70_i15956_holds : Sausage.Trk.LeafCert.Holds r70_i15956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15956_c0) r70_i15956_c1) r70_i15956_c2) r70_i15956_c3),
    r70_i15956_final⟩
noncomputable def r70_i15957_leaf : Sausage.Trk.LeafCert := ⟨r70_i15957_box, 1, 8, false, [714583391030456, 566761939294547, 358278878602124, 245378909630699], [41989787580825, 167687562193666, 225292599577793, 293371280122670]⟩
theorem r70_i15957_sane : Sausage.Trk.leafSane r70_i15957_leaf = true := by decide +kernel
theorem r70_i15957_holds : Sausage.Trk.LeafCert.Holds r70_i15957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15957_c0) r70_i15957_c1) r70_i15957_c2) r70_i15957_c3),
    r70_i15957_final⟩
noncomputable def r70_i15958_leaf : Sausage.Trk.LeafCert := ⟨r70_i15958_box, 1, 8, false, [733365057636676, 419158537169061, 245668720233464, 145055423602354], [41989787580825, 190982070138762, 294587773463149, 439744756560018]⟩
theorem r70_i15958_sane : Sausage.Trk.leafSane r70_i15958_leaf = true := by decide +kernel
theorem r70_i15958_holds : Sausage.Trk.LeafCert.Holds r70_i15958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15958_c0) r70_i15958_c1) r70_i15958_c2) r70_i15958_c3),
    r70_i15958_final⟩
noncomputable def s6_334_leaves : List Sausage.Trk.LeafCert := [r70_i15894_leaf, r70_i15895_leaf, r70_i15896_leaf, r70_i15897_leaf, r70_i15898_leaf, r70_i15899_leaf, r70_i15900_leaf, r70_i15901_leaf, r70_i15902_leaf, r70_i15903_leaf, r70_i15904_leaf, r70_i15905_leaf, r70_i15906_leaf, r70_i15907_leaf, r70_i15908_leaf, r70_i15909_leaf, r70_i15910_leaf, r70_i15911_leaf, r70_i15912_leaf, r70_i15913_leaf, r70_i15914_leaf, r70_i15915_leaf, r70_i15916_leaf, r70_i15917_leaf, r70_i15918_leaf, r70_i15919_leaf, r70_i15920_leaf, r70_i15921_leaf, r70_i15922_leaf, r70_i15923_leaf, r70_i15924_leaf, r70_i15925_leaf, r70_i15926_leaf, r70_i15927_leaf, r70_i15928_leaf, r70_i15929_leaf, r70_i15930_leaf, r70_i15931_leaf, r70_i15932_leaf, r70_i15933_leaf, r70_i15934_leaf, r70_i15935_leaf, r70_i15936_leaf, r70_i15937_leaf, r70_i15938_leaf, r70_i15939_leaf, r70_i15940_leaf, r70_i15941_leaf, r70_i15942_leaf, r70_i15943_leaf, r70_i15944_leaf, r70_i15945_leaf, r70_i15946_leaf, r70_i15947_leaf, r70_i15948_leaf, r70_i15949_leaf, r70_i15950_leaf, r70_i15951_leaf, r70_i15952_leaf, r70_i15953_leaf, r70_i15954_leaf, r70_i15955_leaf, r70_i15956_leaf, r70_i15957_leaf, r70_i15958_leaf]
theorem s6_334_holds : ∀ L ∈ s6_334_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i15894_holds (Sausage.Trk.holds_cons r70_i15895_holds (Sausage.Trk.holds_cons r70_i15896_holds (Sausage.Trk.holds_cons r70_i15897_holds (Sausage.Trk.holds_cons r70_i15898_holds (Sausage.Trk.holds_cons r70_i15899_holds (Sausage.Trk.holds_cons r70_i15900_holds (Sausage.Trk.holds_cons r70_i15901_holds (Sausage.Trk.holds_cons r70_i15902_holds (Sausage.Trk.holds_cons r70_i15903_holds (Sausage.Trk.holds_cons r70_i15904_holds (Sausage.Trk.holds_cons r70_i15905_holds (Sausage.Trk.holds_cons r70_i15906_holds (Sausage.Trk.holds_cons r70_i15907_holds (Sausage.Trk.holds_cons r70_i15908_holds (Sausage.Trk.holds_cons r70_i15909_holds (Sausage.Trk.holds_cons r70_i15910_holds (Sausage.Trk.holds_cons r70_i15911_holds (Sausage.Trk.holds_cons r70_i15912_holds (Sausage.Trk.holds_cons r70_i15913_holds (Sausage.Trk.holds_cons r70_i15914_holds (Sausage.Trk.holds_cons r70_i15915_holds (Sausage.Trk.holds_cons r70_i15916_holds (Sausage.Trk.holds_cons r70_i15917_holds (Sausage.Trk.holds_cons r70_i15918_holds (Sausage.Trk.holds_cons r70_i15919_holds (Sausage.Trk.holds_cons r70_i15920_holds (Sausage.Trk.holds_cons r70_i15921_holds (Sausage.Trk.holds_cons r70_i15922_holds (Sausage.Trk.holds_cons r70_i15923_holds (Sausage.Trk.holds_cons r70_i15924_holds (Sausage.Trk.holds_cons r70_i15925_holds (Sausage.Trk.holds_cons r70_i15926_holds (Sausage.Trk.holds_cons r70_i15927_holds (Sausage.Trk.holds_cons r70_i15928_holds (Sausage.Trk.holds_cons r70_i15929_holds (Sausage.Trk.holds_cons r70_i15930_holds (Sausage.Trk.holds_cons r70_i15931_holds (Sausage.Trk.holds_cons r70_i15932_holds (Sausage.Trk.holds_cons r70_i15933_holds (Sausage.Trk.holds_cons r70_i15934_holds (Sausage.Trk.holds_cons r70_i15935_holds (Sausage.Trk.holds_cons r70_i15936_holds (Sausage.Trk.holds_cons r70_i15937_holds (Sausage.Trk.holds_cons r70_i15938_holds (Sausage.Trk.holds_cons r70_i15939_holds (Sausage.Trk.holds_cons r70_i15940_holds (Sausage.Trk.holds_cons r70_i15941_holds (Sausage.Trk.holds_cons r70_i15942_holds (Sausage.Trk.holds_cons r70_i15943_holds (Sausage.Trk.holds_cons r70_i15944_holds (Sausage.Trk.holds_cons r70_i15945_holds (Sausage.Trk.holds_cons r70_i15946_holds (Sausage.Trk.holds_cons r70_i15947_holds (Sausage.Trk.holds_cons r70_i15948_holds (Sausage.Trk.holds_cons r70_i15949_holds (Sausage.Trk.holds_cons r70_i15950_holds (Sausage.Trk.holds_cons r70_i15951_holds (Sausage.Trk.holds_cons r70_i15952_holds (Sausage.Trk.holds_cons r70_i15953_holds (Sausage.Trk.holds_cons r70_i15954_holds (Sausage.Trk.holds_cons r70_i15955_holds (Sausage.Trk.holds_cons r70_i15956_holds (Sausage.Trk.holds_cons r70_i15957_holds (Sausage.Trk.holds_cons r70_i15958_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
