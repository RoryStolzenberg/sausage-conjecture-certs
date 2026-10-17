-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_618: 208 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_618.lean
import s1.s1_618
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r161_i65875_leaf : Sausage.Trk.LeafCert := ⟨r161_i65875_box, 1, 4, false, [149313233607058], [11175912639753]⟩
theorem r161_i65875_sane : Sausage.Trk.leafSane r161_i65875_leaf = true := by decide +kernel
theorem r161_i65875_holds : Sausage.Trk.LeafCert.Holds r161_i65875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65875_c0),
    r161_i65875_final⟩
noncomputable def r161_i65876_leaf : Sausage.Trk.LeafCert := ⟨r161_i65876_box, 1, 4, false, [245962234029288], [11175912639753]⟩
theorem r161_i65876_sane : Sausage.Trk.leafSane r161_i65876_leaf = true := by decide +kernel
theorem r161_i65876_holds : Sausage.Trk.LeafCert.Holds r161_i65876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65876_c0),
    r161_i65876_final⟩
noncomputable def r161_i65877_leaf : Sausage.Trk.LeafCert := ⟨r161_i65877_box, 1, 8, false, [620092509587648, 898912226203099, 723921309770634, 364288268361764], [34226232459244, 65909944792944, 86697142302885, 172528151376190]⟩
theorem r161_i65877_sane : Sausage.Trk.leafSane r161_i65877_leaf = true := by decide +kernel
theorem r161_i65877_holds : Sausage.Trk.LeafCert.Holds r161_i65877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65877_c0) r161_i65877_c1) r161_i65877_c2) r161_i65877_c3),
    r161_i65877_final⟩
noncomputable def r161_i65878_leaf : Sausage.Trk.LeafCert := ⟨r161_i65878_box, 1, 4, false, [33369594671989], [12367572954300]⟩
theorem r161_i65878_sane : Sausage.Trk.leafSane r161_i65878_leaf = true := by decide +kernel
theorem r161_i65878_holds : Sausage.Trk.LeafCert.Holds r161_i65878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65878_c0),
    r161_i65878_final⟩
noncomputable def r161_i65879_leaf : Sausage.Trk.LeafCert := ⟨r161_i65879_box, 1, 4, false, [148039478661306], [11175912639753]⟩
theorem r161_i65879_sane : Sausage.Trk.leafSane r161_i65879_leaf = true := by decide +kernel
theorem r161_i65879_holds : Sausage.Trk.LeafCert.Holds r161_i65879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65879_c0),
    r161_i65879_final⟩
noncomputable def r161_i65880_leaf : Sausage.Trk.LeafCert := ⟨r161_i65880_box, 1, 4, false, [247038258733896], [11175912639753]⟩
theorem r161_i65880_sane : Sausage.Trk.leafSane r161_i65880_leaf = true := by decide +kernel
theorem r161_i65880_holds : Sausage.Trk.LeafCert.Holds r161_i65880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65880_c0),
    r161_i65880_final⟩
noncomputable def r161_i65881_leaf : Sausage.Trk.LeafCert := ⟨r161_i65881_box, 1, 8, false, [661575346047286, 916944913788046, 724932075927988, 362422304595813], [34226232459244, 65909944792944, 86697142302885, 172528151376190]⟩
theorem r161_i65881_sane : Sausage.Trk.leafSane r161_i65881_leaf = true := by decide +kernel
theorem r161_i65881_holds : Sausage.Trk.LeafCert.Holds r161_i65881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65881_c0) r161_i65881_c1) r161_i65881_c2) r161_i65881_c3),
    r161_i65881_final⟩
noncomputable def r161_i65882_leaf : Sausage.Trk.LeafCert := ⟨r161_i65882_box, 1, 4, false, [34070554757501], [12367572954300]⟩
theorem r161_i65882_sane : Sausage.Trk.leafSane r161_i65882_leaf = true := by decide +kernel
theorem r161_i65882_holds : Sausage.Trk.LeafCert.Holds r161_i65882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65882_c0),
    r161_i65882_final⟩
noncomputable def r161_i65883_leaf : Sausage.Trk.LeafCert := ⟨r161_i65883_box, 1, 4, false, [145774490974115], [11175912639753]⟩
theorem r161_i65883_sane : Sausage.Trk.leafSane r161_i65883_leaf = true := by decide +kernel
theorem r161_i65883_holds : Sausage.Trk.LeafCert.Holds r161_i65883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65883_c0),
    r161_i65883_final⟩
noncomputable def r161_i65884_leaf : Sausage.Trk.LeafCert := ⟨r161_i65884_box, 1, 4, false, [216379533625589], [11175912639753]⟩
theorem r161_i65884_sane : Sausage.Trk.leafSane r161_i65884_leaf = true := by decide +kernel
theorem r161_i65884_holds : Sausage.Trk.LeafCert.Holds r161_i65884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65884_c0),
    r161_i65884_final⟩
noncomputable def r161_i65885_leaf : Sausage.Trk.LeafCert := ⟨r161_i65885_box, 1, 4, false, [138382298024304], [11175912639753]⟩
theorem r161_i65885_sane : Sausage.Trk.leafSane r161_i65885_leaf = true := by decide +kernel
theorem r161_i65885_holds : Sausage.Trk.LeafCert.Holds r161_i65885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65885_c0),
    r161_i65885_final⟩
noncomputable def r161_i65886_leaf : Sausage.Trk.LeafCert := ⟨r161_i65886_box, 1, 4, true, [283364968027044], [11175912639753]⟩
theorem r161_i65886_sane : Sausage.Trk.leafSane r161_i65886_leaf = true := by decide +kernel
theorem r161_i65886_holds : Sausage.Trk.LeafCert.Holds r161_i65886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65886_c0),
    r161_i65886_final⟩
noncomputable def r161_i65887_leaf : Sausage.Trk.LeafCert := ⟨r161_i65887_box, 1, 4, false, [80867165073320], [11175912639753]⟩
theorem r161_i65887_sane : Sausage.Trk.leafSane r161_i65887_leaf = true := by decide +kernel
theorem r161_i65887_holds : Sausage.Trk.LeafCert.Holds r161_i65887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65887_c0),
    r161_i65887_final⟩
noncomputable def r161_i65888_leaf : Sausage.Trk.LeafCert := ⟨r161_i65888_box, 1, 4, false, [151142652508734], [11175912639753]⟩
theorem r161_i65888_sane : Sausage.Trk.leafSane r161_i65888_leaf = true := by decide +kernel
theorem r161_i65888_holds : Sausage.Trk.LeafCert.Holds r161_i65888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65888_c0),
    r161_i65888_final⟩
noncomputable def r161_i65889_leaf : Sausage.Trk.LeafCert := ⟨r161_i65889_box, 1, 4, false, [75489301124883], [11175912639753]⟩
theorem r161_i65889_sane : Sausage.Trk.leafSane r161_i65889_leaf = true := by decide +kernel
theorem r161_i65889_holds : Sausage.Trk.LeafCert.Holds r161_i65889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65889_c0),
    r161_i65889_final⟩
noncomputable def r161_i65890_leaf : Sausage.Trk.LeafCert := ⟨r161_i65890_box, 1, 4, true, [229958966005972], [11175912639753]⟩
theorem r161_i65890_sane : Sausage.Trk.leafSane r161_i65890_leaf = true := by decide +kernel
theorem r161_i65890_holds : Sausage.Trk.LeafCert.Holds r161_i65890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65890_c0),
    r161_i65890_final⟩
noncomputable def r161_i65891_leaf : Sausage.Trk.LeafCert := ⟨r161_i65891_box, 1, 4, false, [138070834863021], [11175912639753]⟩
theorem r161_i65891_sane : Sausage.Trk.leafSane r161_i65891_leaf = true := by decide +kernel
theorem r161_i65891_holds : Sausage.Trk.LeafCert.Holds r161_i65891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65891_c0),
    r161_i65891_final⟩
noncomputable def r161_i65892_leaf : Sausage.Trk.LeafCert := ⟨r161_i65892_box, 1, 4, false, [215897720376227], [11175912639753]⟩
theorem r161_i65892_sane : Sausage.Trk.leafSane r161_i65892_leaf = true := by decide +kernel
theorem r161_i65892_holds : Sausage.Trk.LeafCert.Holds r161_i65892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65892_c0),
    r161_i65892_final⟩
noncomputable def r161_i65893_leaf : Sausage.Trk.LeafCert := ⟨r161_i65893_box, 1, 4, false, [85432881884291], [26554156066764]⟩
theorem r161_i65893_sane : Sausage.Trk.leafSane r161_i65893_leaf = true := by decide +kernel
theorem r161_i65893_holds : Sausage.Trk.LeafCert.Holds r161_i65893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65893_c0),
    r161_i65893_final⟩
noncomputable def r161_i65894_leaf : Sausage.Trk.LeafCert := ⟨r161_i65894_box, 1, 4, false, [93335385974440], [28863844678979]⟩
theorem r161_i65894_sane : Sausage.Trk.leafSane r161_i65894_leaf = true := by decide +kernel
theorem r161_i65894_holds : Sausage.Trk.LeafCert.Holds r161_i65894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65894_c0),
    r161_i65894_final⟩
noncomputable def r161_i65895_leaf : Sausage.Trk.LeafCert := ⟨r161_i65895_box, 1, 4, false, [70537203826993], [11175912639753]⟩
theorem r161_i65895_sane : Sausage.Trk.leafSane r161_i65895_leaf = true := by decide +kernel
theorem r161_i65895_holds : Sausage.Trk.LeafCert.Holds r161_i65895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65895_c0),
    r161_i65895_final⟩
noncomputable def r161_i65896_leaf : Sausage.Trk.LeafCert := ⟨r161_i65896_box, 1, 4, false, [145248994651877], [11175912639753]⟩
theorem r161_i65896_sane : Sausage.Trk.leafSane r161_i65896_leaf = true := by decide +kernel
theorem r161_i65896_holds : Sausage.Trk.LeafCert.Holds r161_i65896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65896_c0),
    r161_i65896_final⟩
noncomputable def r161_i65897_leaf : Sausage.Trk.LeafCert := ⟨r161_i65897_box, 1, 4, false, [77000219233079], [27935124969116]⟩
theorem r161_i65897_sane : Sausage.Trk.leafSane r161_i65897_leaf = true := by decide +kernel
theorem r161_i65897_holds : Sausage.Trk.LeafCert.Holds r161_i65897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65897_c0),
    r161_i65897_final⟩
noncomputable def r161_i65898_leaf : Sausage.Trk.LeafCert := ⟨r161_i65898_box, 1, 4, false, [109078663669295], [31386395767679]⟩
theorem r161_i65898_sane : Sausage.Trk.leafSane r161_i65898_leaf = true := by decide +kernel
theorem r161_i65898_holds : Sausage.Trk.LeafCert.Holds r161_i65898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65898_c0),
    r161_i65898_final⟩
noncomputable def r161_i65899_leaf : Sausage.Trk.LeafCert := ⟨r161_i65899_box, 1, 4, false, [136783528390787], [11175912639753]⟩
theorem r161_i65899_sane : Sausage.Trk.leafSane r161_i65899_leaf = true := by decide +kernel
theorem r161_i65899_holds : Sausage.Trk.LeafCert.Holds r161_i65899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65899_c0),
    r161_i65899_final⟩
noncomputable def r161_i65900_leaf : Sausage.Trk.LeafCert := ⟨r161_i65900_box, 1, 4, false, [268313636544233], [11175912639753]⟩
theorem r161_i65900_sane : Sausage.Trk.leafSane r161_i65900_leaf = true := by decide +kernel
theorem r161_i65900_holds : Sausage.Trk.LeafCert.Holds r161_i65900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65900_c0),
    r161_i65900_final⟩
noncomputable def r161_i65901_leaf : Sausage.Trk.LeafCert := ⟨r161_i65901_box, 1, 4, false, [131589148110511], [11175912639753]⟩
theorem r161_i65901_sane : Sausage.Trk.leafSane r161_i65901_leaf = true := by decide +kernel
theorem r161_i65901_holds : Sausage.Trk.LeafCert.Holds r161_i65901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65901_c0),
    r161_i65901_final⟩
noncomputable def r161_i65902_leaf : Sausage.Trk.LeafCert := ⟨r161_i65902_box, 1, 4, true, [480526474847555], [12367572954300]⟩
theorem r161_i65902_sane : Sausage.Trk.leafSane r161_i65902_leaf = true := by decide +kernel
theorem r161_i65902_holds : Sausage.Trk.LeafCert.Holds r161_i65902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65902_c0),
    r161_i65902_final⟩
noncomputable def r161_i65903_leaf : Sausage.Trk.LeafCert := ⟨r161_i65903_box, 1, 4, false, [133153527419643], [11175912639753]⟩
theorem r161_i65903_sane : Sausage.Trk.leafSane r161_i65903_leaf = true := by decide +kernel
theorem r161_i65903_holds : Sausage.Trk.LeafCert.Holds r161_i65903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65903_c0),
    r161_i65903_final⟩
noncomputable def r161_i65904_leaf : Sausage.Trk.LeafCert := ⟨r161_i65904_box, 1, 4, false, [264687804026027], [11175912639753]⟩
theorem r161_i65904_sane : Sausage.Trk.leafSane r161_i65904_leaf = true := by decide +kernel
theorem r161_i65904_holds : Sausage.Trk.LeafCert.Holds r161_i65904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65904_c0),
    r161_i65904_final⟩
noncomputable def r161_i65905_leaf : Sausage.Trk.LeafCert := ⟨r161_i65905_box, 1, 4, false, [130321609218493], [11175912639753]⟩
theorem r161_i65905_sane : Sausage.Trk.leafSane r161_i65905_leaf = true := by decide +kernel
theorem r161_i65905_holds : Sausage.Trk.LeafCert.Holds r161_i65905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65905_c0),
    r161_i65905_final⟩
noncomputable def r161_i65906_leaf : Sausage.Trk.LeafCert := ⟨r161_i65906_box, 1, 4, true, [513363935710676], [12367572954300]⟩
theorem r161_i65906_sane : Sausage.Trk.leafSane r161_i65906_leaf = true := by decide +kernel
theorem r161_i65906_holds : Sausage.Trk.LeafCert.Holds r161_i65906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65906_c0),
    r161_i65906_final⟩
noncomputable def r161_i65907_leaf : Sausage.Trk.LeafCert := ⟨r161_i65907_box, 1, 4, false, [124583081924952], [11175912639753]⟩
theorem r161_i65907_sane : Sausage.Trk.leafSane r161_i65907_leaf = true := by decide +kernel
theorem r161_i65907_holds : Sausage.Trk.LeafCert.Holds r161_i65907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65907_c0),
    r161_i65907_final⟩
noncomputable def r161_i65908_leaf : Sausage.Trk.LeafCert := ⟨r161_i65908_box, 1, 4, false, [223785360764583], [11175912639753]⟩
theorem r161_i65908_sane : Sausage.Trk.leafSane r161_i65908_leaf = true := by decide +kernel
theorem r161_i65908_holds : Sausage.Trk.LeafCert.Holds r161_i65908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65908_c0),
    r161_i65908_final⟩
noncomputable def r161_i65909_leaf : Sausage.Trk.LeafCert := ⟨r161_i65909_box, 1, 8, false, [620748621602147, 820593384767199, 655638268906377, 308850221021595], [34226232459244, 65909944792944, 86697142302885, 172528151376190]⟩
theorem r161_i65909_sane : Sausage.Trk.leafSane r161_i65909_leaf = true := by decide +kernel
theorem r161_i65909_holds : Sausage.Trk.LeafCert.Holds r161_i65909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65909_c0) r161_i65909_c1) r161_i65909_c2) r161_i65909_c3),
    r161_i65909_final⟩
noncomputable def r161_i65910_leaf : Sausage.Trk.LeafCert := ⟨r161_i65910_box, 1, 4, false, [21465518955562], [12367572954300]⟩
theorem r161_i65910_sane : Sausage.Trk.leafSane r161_i65910_leaf = true := by decide +kernel
theorem r161_i65910_holds : Sausage.Trk.LeafCert.Holds r161_i65910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65910_c0),
    r161_i65910_final⟩
noncomputable def r161_i65911_leaf : Sausage.Trk.LeafCert := ⟨r161_i65911_box, 1, 4, false, [122101322571644], [11175912639753]⟩
theorem r161_i65911_sane : Sausage.Trk.leafSane r161_i65911_leaf = true := by decide +kernel
theorem r161_i65911_holds : Sausage.Trk.LeafCert.Holds r161_i65911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65911_c0),
    r161_i65911_final⟩
noncomputable def r161_i65912_leaf : Sausage.Trk.LeafCert := ⟨r161_i65912_box, 1, 4, false, [153564962820318], [11175912639753]⟩
theorem r161_i65912_sane : Sausage.Trk.leafSane r161_i65912_leaf = true := by decide +kernel
theorem r161_i65912_holds : Sausage.Trk.LeafCert.Holds r161_i65912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65912_c0),
    r161_i65912_final⟩
noncomputable def r161_i65913_leaf : Sausage.Trk.LeafCert := ⟨r161_i65913_box, 1, 8, false, [661166944052462, 834390042349962, 654729677850743, 307321326446183], [34226232459244, 65909944792944, 86697142302885, 172528151376190]⟩
theorem r161_i65913_sane : Sausage.Trk.leafSane r161_i65913_leaf = true := by decide +kernel
theorem r161_i65913_holds : Sausage.Trk.LeafCert.Holds r161_i65913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65913_c0) r161_i65913_c1) r161_i65913_c2) r161_i65913_c3),
    r161_i65913_final⟩
noncomputable def r161_i65914_leaf : Sausage.Trk.LeafCert := ⟨r161_i65914_box, 1, 4, false, [24691309333716], [12367572954300]⟩
theorem r161_i65914_sane : Sausage.Trk.leafSane r161_i65914_leaf = true := by decide +kernel
theorem r161_i65914_holds : Sausage.Trk.LeafCert.Holds r161_i65914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65914_c0),
    r161_i65914_final⟩
noncomputable def r161_i65915_leaf : Sausage.Trk.LeafCert := ⟨r161_i65915_box, 1, 4, false, [123637326439839], [11175912639753]⟩
theorem r161_i65915_sane : Sausage.Trk.leafSane r161_i65915_leaf = true := by decide +kernel
theorem r161_i65915_holds : Sausage.Trk.LeafCert.Holds r161_i65915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65915_c0),
    r161_i65915_final⟩
noncomputable def r161_i65916_leaf : Sausage.Trk.LeafCert := ⟨r161_i65916_box, 1, 4, false, [196805167883404], [11175912639753]⟩
theorem r161_i65916_sane : Sausage.Trk.leafSane r161_i65916_leaf = true := by decide +kernel
theorem r161_i65916_holds : Sausage.Trk.LeafCert.Holds r161_i65916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65916_c0),
    r161_i65916_final⟩
noncomputable def r161_i65917_leaf : Sausage.Trk.LeafCert := ⟨r161_i65917_box, 1, 4, false, [124741857931217], [11175912639753]⟩
theorem r161_i65917_sane : Sausage.Trk.leafSane r161_i65917_leaf = true := by decide +kernel
theorem r161_i65917_holds : Sausage.Trk.LeafCert.Holds r161_i65917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65917_c0),
    r161_i65917_final⟩
noncomputable def r161_i65918_leaf : Sausage.Trk.LeafCert := ⟨r161_i65918_box, 1, 4, true, [516806759406154], [14514826392052]⟩
theorem r161_i65918_sane : Sausage.Trk.leafSane r161_i65918_leaf = true := by decide +kernel
theorem r161_i65918_holds : Sausage.Trk.LeafCert.Holds r161_i65918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65918_c0),
    r161_i65918_final⟩
noncomputable def r161_i65919_leaf : Sausage.Trk.LeafCert := ⟨r161_i65919_box, 1, 4, false, [54604023890279], [11175912639753]⟩
theorem r161_i65919_sane : Sausage.Trk.leafSane r161_i65919_leaf = true := by decide +kernel
theorem r161_i65919_holds : Sausage.Trk.LeafCert.Holds r161_i65919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65919_c0),
    r161_i65919_final⟩
noncomputable def r161_i65920_leaf : Sausage.Trk.LeafCert := ⟨r161_i65920_box, 1, 4, false, [127251043084124], [11175912639753]⟩
theorem r161_i65920_sane : Sausage.Trk.leafSane r161_i65920_leaf = true := by decide +kernel
theorem r161_i65920_holds : Sausage.Trk.LeafCert.Holds r161_i65920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65920_c0),
    r161_i65920_final⟩
noncomputable def r161_i65921_leaf : Sausage.Trk.LeafCert := ⟨r161_i65921_box, 1, 4, false, [63374492586142], [11175912639753]⟩
theorem r161_i65921_sane : Sausage.Trk.leafSane r161_i65921_leaf = true := by decide +kernel
theorem r161_i65921_holds : Sausage.Trk.LeafCert.Holds r161_i65921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65921_c0),
    r161_i65921_final⟩
noncomputable def r161_i65922_leaf : Sausage.Trk.LeafCert := ⟨r161_i65922_box, 1, 4, true, [528244560116526], [14514826392052]⟩
theorem r161_i65922_sane : Sausage.Trk.leafSane r161_i65922_leaf = true := by decide +kernel
theorem r161_i65922_holds : Sausage.Trk.LeafCert.Holds r161_i65922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65922_c0),
    r161_i65922_final⟩
noncomputable def r161_i65923_leaf : Sausage.Trk.LeafCert := ⟨r161_i65923_box, 1, 4, false, [119424764288421], [11175912639753]⟩
theorem r161_i65923_sane : Sausage.Trk.leafSane r161_i65923_leaf = true := by decide +kernel
theorem r161_i65923_holds : Sausage.Trk.LeafCert.Holds r161_i65923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65923_c0),
    r161_i65923_final⟩
noncomputable def r161_i65924_leaf : Sausage.Trk.LeafCert := ⟨r161_i65924_box, 1, 4, false, [197975188796414], [11175912639753]⟩
theorem r161_i65924_sane : Sausage.Trk.leafSane r161_i65924_leaf = true := by decide +kernel
theorem r161_i65924_holds : Sausage.Trk.LeafCert.Holds r161_i65924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65924_c0),
    r161_i65924_final⟩
noncomputable def r161_i65925_leaf : Sausage.Trk.LeafCert := ⟨r161_i65925_box, 1, 4, false, [81153308432469], [28863844678979]⟩
theorem r161_i65925_sane : Sausage.Trk.leafSane r161_i65925_leaf = true := by decide +kernel
theorem r161_i65925_holds : Sausage.Trk.LeafCert.Holds r161_i65925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65925_c0),
    r161_i65925_final⟩
noncomputable def r161_i65926_leaf : Sausage.Trk.LeafCert := ⟨r161_i65926_box, 1, 4, false, [75677468130011], [28863844678979]⟩
theorem r161_i65926_sane : Sausage.Trk.leafSane r161_i65926_leaf = true := by decide +kernel
theorem r161_i65926_holds : Sausage.Trk.LeafCert.Holds r161_i65926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65926_c0),
    r161_i65926_final⟩
noncomputable def r161_i65927_leaf : Sausage.Trk.LeafCert := ⟨r161_i65927_box, 1, 4, false, [47073161403537], [11175912639753]⟩
theorem r161_i65927_sane : Sausage.Trk.leafSane r161_i65927_leaf = true := by decide +kernel
theorem r161_i65927_holds : Sausage.Trk.LeafCert.Holds r161_i65927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65927_c0),
    r161_i65927_final⟩
noncomputable def r161_i65928_leaf : Sausage.Trk.LeafCert := ⟨r161_i65928_box, 1, 4, false, [121196974134456], [11175912639753]⟩
theorem r161_i65928_sane : Sausage.Trk.leafSane r161_i65928_leaf = true := by decide +kernel
theorem r161_i65928_holds : Sausage.Trk.LeafCert.Holds r161_i65928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65928_c0),
    r161_i65928_final⟩
noncomputable def r161_i65929_leaf : Sausage.Trk.LeafCert := ⟨r161_i65929_box, 1, 4, false, [88236057033022], [35022516234826]⟩
theorem r161_i65929_sane : Sausage.Trk.leafSane r161_i65929_leaf = true := by decide +kernel
theorem r161_i65929_holds : Sausage.Trk.LeafCert.Holds r161_i65929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65929_c0),
    r161_i65929_final⟩
noncomputable def r161_i65930_leaf : Sausage.Trk.LeafCert := ⟨r161_i65930_box, 1, 4, false, [215334754220908], [11175912639753]⟩
theorem r161_i65930_sane : Sausage.Trk.leafSane r161_i65930_leaf = true := by decide +kernel
theorem r161_i65930_holds : Sausage.Trk.LeafCert.Holds r161_i65930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65930_c0),
    r161_i65930_final⟩
noncomputable def r161_i65931_leaf : Sausage.Trk.LeafCert := ⟨r161_i65931_box, 1, 4, false, [287845774990918], [11175912639753]⟩
theorem r161_i65931_sane : Sausage.Trk.leafSane r161_i65931_leaf = true := by decide +kernel
theorem r161_i65931_holds : Sausage.Trk.LeafCert.Holds r161_i65931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65931_c0),
    r161_i65931_final⟩
noncomputable def r161_i65932_leaf : Sausage.Trk.LeafCert := ⟨r161_i65932_box, 1, 4, true, [276251811576262], [11175912639753]⟩
theorem r161_i65932_sane : Sausage.Trk.leafSane r161_i65932_leaf = true := by decide +kernel
theorem r161_i65932_holds : Sausage.Trk.LeafCert.Holds r161_i65932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65932_c0),
    r161_i65932_final⟩
noncomputable def r161_i65933_leaf : Sausage.Trk.LeafCert := ⟨r161_i65933_box, 1, 4, true, [343817999175412], [11175912639753]⟩
theorem r161_i65933_sane : Sausage.Trk.leafSane r161_i65933_leaf = true := by decide +kernel
theorem r161_i65933_holds : Sausage.Trk.LeafCert.Holds r161_i65933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65933_c0),
    r161_i65933_final⟩
noncomputable def r161_i65934_leaf : Sausage.Trk.LeafCert := ⟨r161_i65934_box, 1, 4, false, [214894732253386], [11175912639753]⟩
theorem r161_i65934_sane : Sausage.Trk.leafSane r161_i65934_leaf = true := by decide +kernel
theorem r161_i65934_holds : Sausage.Trk.LeafCert.Holds r161_i65934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65934_c0),
    r161_i65934_final⟩
noncomputable def r161_i65935_leaf : Sausage.Trk.LeafCert := ⟨r161_i65935_box, 1, 4, false, [288084066839838], [11175912639753]⟩
theorem r161_i65935_sane : Sausage.Trk.leafSane r161_i65935_leaf = true := by decide +kernel
theorem r161_i65935_holds : Sausage.Trk.LeafCert.Holds r161_i65935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65935_c0),
    r161_i65935_final⟩
noncomputable def r161_i65936_leaf : Sausage.Trk.LeafCert := ⟨r161_i65936_box, 1, 4, true, [275380774552342], [11175912639753]⟩
theorem r161_i65936_sane : Sausage.Trk.leafSane r161_i65936_leaf = true := by decide +kernel
theorem r161_i65936_holds : Sausage.Trk.LeafCert.Holds r161_i65936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65936_c0),
    r161_i65936_final⟩
noncomputable def r161_i65937_leaf : Sausage.Trk.LeafCert := ⟨r161_i65937_box, 1, 4, true, [343617774365285], [11175912639753]⟩
theorem r161_i65937_sane : Sausage.Trk.leafSane r161_i65937_leaf = true := by decide +kernel
theorem r161_i65937_holds : Sausage.Trk.LeafCert.Holds r161_i65937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65937_c0),
    r161_i65937_final⟩
noncomputable def r161_i65938_leaf : Sausage.Trk.LeafCert := ⟨r161_i65938_box, 1, 4, false, [172707340047519], [11175912639753]⟩
theorem r161_i65938_sane : Sausage.Trk.leafSane r161_i65938_leaf = true := by decide +kernel
theorem r161_i65938_holds : Sausage.Trk.LeafCert.Holds r161_i65938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65938_c0),
    r161_i65938_final⟩
noncomputable def r161_i65939_leaf : Sausage.Trk.LeafCert := ⟨r161_i65939_box, 1, 4, false, [249205440246118], [11175912639753]⟩
theorem r161_i65939_sane : Sausage.Trk.leafSane r161_i65939_leaf = true := by decide +kernel
theorem r161_i65939_holds : Sausage.Trk.LeafCert.Holds r161_i65939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65939_c0),
    r161_i65939_final⟩
noncomputable def r161_i65940_leaf : Sausage.Trk.LeafCert := ⟨r161_i65940_box, 1, 8, false, [522867733793546, 891317513547340, 797970290328965, 505376078201749], [35577823448563, 58197524120335, 71495203289246, 140207313297338]⟩
theorem r161_i65940_sane : Sausage.Trk.leafSane r161_i65940_leaf = true := by decide +kernel
theorem r161_i65940_holds : Sausage.Trk.LeafCert.Holds r161_i65940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65940_c0) r161_i65940_c1) r161_i65940_c2) r161_i65940_c3),
    r161_i65940_final⟩
noncomputable def r161_i65941_leaf : Sausage.Trk.LeafCert := ⟨r161_i65941_box, 1, 4, false, [47708342213182], [15367417752519]⟩
theorem r161_i65941_sane : Sausage.Trk.leafSane r161_i65941_leaf = true := by decide +kernel
theorem r161_i65941_holds : Sausage.Trk.LeafCert.Holds r161_i65941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65941_c0),
    r161_i65941_final⟩
noncomputable def r161_i65942_leaf : Sausage.Trk.LeafCert := ⟨r161_i65942_box, 1, 4, false, [172303720782920], [11175912639753]⟩
theorem r161_i65942_sane : Sausage.Trk.leafSane r161_i65942_leaf = true := by decide +kernel
theorem r161_i65942_holds : Sausage.Trk.LeafCert.Holds r161_i65942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65942_c0),
    r161_i65942_final⟩
noncomputable def r161_i65943_leaf : Sausage.Trk.LeafCert := ⟨r161_i65943_box, 1, 4, false, [250306458559824], [11175912639753]⟩
theorem r161_i65943_sane : Sausage.Trk.leafSane r161_i65943_leaf = true := by decide +kernel
theorem r161_i65943_holds : Sausage.Trk.LeafCert.Holds r161_i65943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65943_c0),
    r161_i65943_final⟩
noncomputable def r161_i65944_leaf : Sausage.Trk.LeafCert := ⟨r161_i65944_box, 1, 8, false, [614026649721314, 916117106890485, 793332710553969, 504009866660498], [35577823448563, 58197524120335, 71495203289246, 140207313297338]⟩
theorem r161_i65944_sane : Sausage.Trk.leafSane r161_i65944_leaf = true := by decide +kernel
theorem r161_i65944_holds : Sausage.Trk.LeafCert.Holds r161_i65944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65944_c0) r161_i65944_c1) r161_i65944_c2) r161_i65944_c3),
    r161_i65944_final⟩
noncomputable def r161_i65945_leaf : Sausage.Trk.LeafCert := ⟨r161_i65945_box, 1, 4, false, [48447277606290], [15367417752519]⟩
theorem r161_i65945_sane : Sausage.Trk.leafSane r161_i65945_leaf = true := by decide +kernel
theorem r161_i65945_holds : Sausage.Trk.LeafCert.Holds r161_i65945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65945_c0),
    r161_i65945_final⟩
noncomputable def r161_i65946_leaf : Sausage.Trk.LeafCert := ⟨r161_i65946_box, 1, 4, false, [144975669549553], [11175912639753]⟩
theorem r161_i65946_sane : Sausage.Trk.leafSane r161_i65946_leaf = true := by decide +kernel
theorem r161_i65946_holds : Sausage.Trk.LeafCert.Holds r161_i65946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65946_c0),
    r161_i65946_final⟩
noncomputable def r161_i65947_leaf : Sausage.Trk.LeafCert := ⟨r161_i65947_box, 1, 4, false, [219359542100378], [11175912639753]⟩
theorem r161_i65947_sane : Sausage.Trk.leafSane r161_i65947_leaf = true := by decide +kernel
theorem r161_i65947_holds : Sausage.Trk.LeafCert.Holds r161_i65947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65947_c0),
    r161_i65947_final⟩
noncomputable def r161_i65948_leaf : Sausage.Trk.LeafCert := ⟨r161_i65948_box, 1, 4, true, [216439636158711], [11175912639753]⟩
theorem r161_i65948_sane : Sausage.Trk.leafSane r161_i65948_leaf = true := by decide +kernel
theorem r161_i65948_holds : Sausage.Trk.LeafCert.Holds r161_i65948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65948_c0),
    r161_i65948_final⟩
noncomputable def r161_i65949_leaf : Sausage.Trk.LeafCert := ⟨r161_i65949_box, 1, 4, true, [289587475603779], [11175912639753]⟩
theorem r161_i65949_sane : Sausage.Trk.leafSane r161_i65949_leaf = true := by decide +kernel
theorem r161_i65949_holds : Sausage.Trk.LeafCert.Holds r161_i65949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65949_c0),
    r161_i65949_final⟩
noncomputable def r161_i65950_leaf : Sausage.Trk.LeafCert := ⟨r161_i65950_box, 1, 4, false, [142927112271603], [11175912639753]⟩
theorem r161_i65950_sane : Sausage.Trk.leafSane r161_i65950_leaf = true := by decide +kernel
theorem r161_i65950_holds : Sausage.Trk.LeafCert.Holds r161_i65950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65950_c0),
    r161_i65950_final⟩
noncomputable def r161_i65951_leaf : Sausage.Trk.LeafCert := ⟨r161_i65951_box, 1, 4, false, [153868952419309], [11175912639753]⟩
theorem r161_i65951_sane : Sausage.Trk.leafSane r161_i65951_leaf = true := by decide +kernel
theorem r161_i65951_holds : Sausage.Trk.LeafCert.Holds r161_i65951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65951_c0),
    r161_i65951_final⟩
noncomputable def r161_i65952_leaf : Sausage.Trk.LeafCert := ⟨r161_i65952_box, 1, 4, true, [218915132121146], [11175912639753]⟩
theorem r161_i65952_sane : Sausage.Trk.leafSane r161_i65952_leaf = true := by decide +kernel
theorem r161_i65952_holds : Sausage.Trk.LeafCert.Holds r161_i65952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65952_c0),
    r161_i65952_final⟩
noncomputable def r161_i65953_leaf : Sausage.Trk.LeafCert := ⟨r161_i65953_box, 1, 4, true, [235807950948523], [11175912639753]⟩
theorem r161_i65953_sane : Sausage.Trk.leafSane r161_i65953_leaf = true := by decide +kernel
theorem r161_i65953_holds : Sausage.Trk.LeafCert.Holds r161_i65953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65953_c0),
    r161_i65953_final⟩
noncomputable def r161_i65954_leaf : Sausage.Trk.LeafCert := ⟨r161_i65954_box, 1, 4, false, [138294295710616], [11175912639753]⟩
theorem r161_i65954_sane : Sausage.Trk.leafSane r161_i65954_leaf = true := by decide +kernel
theorem r161_i65954_holds : Sausage.Trk.LeafCert.Holds r161_i65954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65954_c0),
    r161_i65954_final⟩
noncomputable def r161_i65955_leaf : Sausage.Trk.LeafCert := ⟨r161_i65955_box, 1, 4, false, [218820952060623], [11175912639753]⟩
theorem r161_i65955_sane : Sausage.Trk.leafSane r161_i65955_leaf = true := by decide +kernel
theorem r161_i65955_holds : Sausage.Trk.LeafCert.Holds r161_i65955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65955_c0),
    r161_i65955_final⟩
noncomputable def r161_i65956_leaf : Sausage.Trk.LeafCert := ⟨r161_i65956_box, 1, 4, false, [53660328334856], [28863844678979]⟩
theorem r161_i65956_sane : Sausage.Trk.leafSane r161_i65956_leaf = true := by decide +kernel
theorem r161_i65956_holds : Sausage.Trk.LeafCert.Holds r161_i65956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65956_c0),
    r161_i65956_final⟩
noncomputable def r161_i65957_leaf : Sausage.Trk.LeafCert := ⟨r161_i65957_box, 1, 4, false, [110878899309615], [28863844678979]⟩
theorem r161_i65957_sane : Sausage.Trk.leafSane r161_i65957_leaf = true := by decide +kernel
theorem r161_i65957_holds : Sausage.Trk.LeafCert.Holds r161_i65957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65957_c0),
    r161_i65957_final⟩
noncomputable def r161_i65958_leaf : Sausage.Trk.LeafCert := ⟨r161_i65958_box, 1, 4, false, [136092118069746], [11175912639753]⟩
theorem r161_i65958_sane : Sausage.Trk.leafSane r161_i65958_leaf = true := by decide +kernel
theorem r161_i65958_holds : Sausage.Trk.LeafCert.Holds r161_i65958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65958_c0),
    r161_i65958_final⟩
noncomputable def r161_i65959_leaf : Sausage.Trk.LeafCert := ⟨r161_i65959_box, 1, 4, false, [147973398428884], [11175912639753]⟩
theorem r161_i65959_sane : Sausage.Trk.leafSane r161_i65959_leaf = true := by decide +kernel
theorem r161_i65959_holds : Sausage.Trk.LeafCert.Holds r161_i65959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65959_c0),
    r161_i65959_final⟩
noncomputable def r161_i65960_leaf : Sausage.Trk.LeafCert := ⟨r161_i65960_box, 1, 4, false, [78272309005115], [31386395767679]⟩
theorem r161_i65960_sane : Sausage.Trk.leafSane r161_i65960_leaf = true := by decide +kernel
theorem r161_i65960_holds : Sausage.Trk.LeafCert.Holds r161_i65960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65960_c0),
    r161_i65960_final⟩
noncomputable def r161_i65961_leaf : Sausage.Trk.LeafCert := ⟨r161_i65961_box, 1, 4, false, [125788520138748], [31386395767679]⟩
theorem r161_i65961_sane : Sausage.Trk.leafSane r161_i65961_leaf = true := by decide +kernel
theorem r161_i65961_holds : Sausage.Trk.LeafCert.Holds r161_i65961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65961_c0),
    r161_i65961_final⟩
noncomputable def r161_i65962_leaf : Sausage.Trk.LeafCert := ⟨r161_i65962_box, 1, 4, false, [197123196253319], [11175912639753]⟩
theorem r161_i65962_sane : Sausage.Trk.leafSane r161_i65962_leaf = true := by decide +kernel
theorem r161_i65962_holds : Sausage.Trk.LeafCert.Holds r161_i65962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65962_c0),
    r161_i65962_final⟩
noncomputable def r161_i65963_leaf : Sausage.Trk.LeafCert := ⟨r161_i65963_box, 1, 4, false, [271787668538432], [11175912639753]⟩
theorem r161_i65963_sane : Sausage.Trk.leafSane r161_i65963_leaf = true := by decide +kernel
theorem r161_i65963_holds : Sausage.Trk.LeafCert.Holds r161_i65963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65963_c0),
    r161_i65963_final⟩
noncomputable def r161_i65964_leaf : Sausage.Trk.LeafCert := ⟨r161_i65964_box, 1, 4, true, [466066425455607], [11175912639753]⟩
theorem r161_i65964_sane : Sausage.Trk.leafSane r161_i65964_leaf = true := by decide +kernel
theorem r161_i65964_holds : Sausage.Trk.LeafCert.Holds r161_i65964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65964_c0),
    r161_i65964_final⟩
noncomputable def r161_i65965_leaf : Sausage.Trk.LeafCert := ⟨r161_i65965_box, 1, 4, true, [492340488795645], [15367417752519]⟩
theorem r161_i65965_sane : Sausage.Trk.leafSane r161_i65965_leaf = true := by decide +kernel
theorem r161_i65965_holds : Sausage.Trk.LeafCert.Holds r161_i65965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65965_c0),
    r161_i65965_final⟩
noncomputable def r161_i65966_leaf : Sausage.Trk.LeafCert := ⟨r161_i65966_box, 1, 4, false, [193521389409278], [11175912639753]⟩
theorem r161_i65966_sane : Sausage.Trk.leafSane r161_i65966_leaf = true := by decide +kernel
theorem r161_i65966_holds : Sausage.Trk.LeafCert.Holds r161_i65966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65966_c0),
    r161_i65966_final⟩
noncomputable def r161_i65967_leaf : Sausage.Trk.LeafCert := ⟨r161_i65967_box, 1, 4, false, [268202915560567], [11175912639753]⟩
theorem r161_i65967_sane : Sausage.Trk.leafSane r161_i65967_leaf = true := by decide +kernel
theorem r161_i65967_holds : Sausage.Trk.LeafCert.Holds r161_i65967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65967_c0),
    r161_i65967_final⟩
noncomputable def r161_i65968_leaf : Sausage.Trk.LeafCert := ⟨r161_i65968_box, 1, 4, true, [499096821337658], [11175912639753]⟩
theorem r161_i65968_sane : Sausage.Trk.leafSane r161_i65968_leaf = true := by decide +kernel
theorem r161_i65968_holds : Sausage.Trk.LeafCert.Holds r161_i65968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65968_c0),
    r161_i65968_final⟩
noncomputable def r161_i65969_leaf : Sausage.Trk.LeafCert := ⟨r161_i65969_box, 1, 4, true, [525101036424564], [15367417752519]⟩
theorem r161_i65969_sane : Sausage.Trk.leafSane r161_i65969_leaf = true := by decide +kernel
theorem r161_i65969_holds : Sausage.Trk.LeafCert.Holds r161_i65969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65969_c0),
    r161_i65969_final⟩
noncomputable def r161_i65970_leaf : Sausage.Trk.LeafCert := ⟨r161_i65970_box, 1, 4, false, [148261258834440], [11175912639753]⟩
theorem r161_i65970_sane : Sausage.Trk.leafSane r161_i65970_leaf = true := by decide +kernel
theorem r161_i65970_holds : Sausage.Trk.LeafCert.Holds r161_i65970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65970_c0),
    r161_i65970_final⟩
noncomputable def r161_i65971_leaf : Sausage.Trk.LeafCert := ⟨r161_i65971_box, 1, 4, false, [159192317718763], [11175912639753]⟩
theorem r161_i65971_sane : Sausage.Trk.leafSane r161_i65971_leaf = true := by decide +kernel
theorem r161_i65971_holds : Sausage.Trk.LeafCert.Holds r161_i65971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65971_c0),
    r161_i65971_final⟩
noncomputable def r161_i65972_leaf : Sausage.Trk.LeafCert := ⟨r161_i65972_box, 1, 8, false, [543067572190404, 850570450160755, 734929674655729, 435614007408967], [35577823448563, 58197524120335, 71495203289246, 140207313297338]⟩
theorem r161_i65972_sane : Sausage.Trk.leafSane r161_i65972_leaf = true := by decide +kernel
theorem r161_i65972_holds : Sausage.Trk.LeafCert.Holds r161_i65972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65972_c0) r161_i65972_c1) r161_i65972_c2) r161_i65972_c3),
    r161_i65972_final⟩
noncomputable def r161_i65973_leaf : Sausage.Trk.LeafCert := ⟨r161_i65973_box, 1, 4, false, [35747121850223], [15367417752519]⟩
theorem r161_i65973_sane : Sausage.Trk.leafSane r161_i65973_leaf = true := by decide +kernel
theorem r161_i65973_holds : Sausage.Trk.LeafCert.Holds r161_i65973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65973_c0),
    r161_i65973_final⟩
noncomputable def r161_i65974_leaf : Sausage.Trk.LeafCert := ⟨r161_i65974_box, 1, 4, false, [118890438738081], [11175912639753]⟩
theorem r161_i65974_sane : Sausage.Trk.leafSane r161_i65974_leaf = true := by decide +kernel
theorem r161_i65974_holds : Sausage.Trk.LeafCert.Holds r161_i65974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65974_c0),
    r161_i65974_final⟩
noncomputable def r161_i65975_leaf : Sausage.Trk.LeafCert := ⟨r161_i65975_box, 1, 4, false, [156268301693435], [11175912639753]⟩
theorem r161_i65975_sane : Sausage.Trk.leafSane r161_i65975_leaf = true := by decide +kernel
theorem r161_i65975_holds : Sausage.Trk.LeafCert.Holds r161_i65975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65975_c0),
    r161_i65975_final⟩
noncomputable def r161_i65976_leaf : Sausage.Trk.LeafCert := ⟨r161_i65976_box, 1, 8, false, [567516829263990, 854811252626170, 733999078321904, 435863471282833], [35577823448563, 58197524120335, 71495203289246, 140207313297338]⟩
theorem r161_i65976_sane : Sausage.Trk.leafSane r161_i65976_leaf = true := by decide +kernel
theorem r161_i65976_holds : Sausage.Trk.LeafCert.Holds r161_i65976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65976_c0) r161_i65976_c1) r161_i65976_c2) r161_i65976_c3),
    r161_i65976_final⟩
noncomputable def r161_i65977_leaf : Sausage.Trk.LeafCert := ⟨r161_i65977_box, 1, 4, false, [38975206089830], [15367417752519]⟩
theorem r161_i65977_sane : Sausage.Trk.leafSane r161_i65977_leaf = true := by decide +kernel
theorem r161_i65977_holds : Sausage.Trk.LeafCert.Holds r161_i65977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65977_c0),
    r161_i65977_final⟩
noncomputable def r161_i65978_leaf : Sausage.Trk.LeafCert := ⟨r161_i65978_box, 1, 4, false, [121689519317183], [11175912639753]⟩
theorem r161_i65978_sane : Sausage.Trk.leafSane r161_i65978_leaf = true := by decide +kernel
theorem r161_i65978_holds : Sausage.Trk.LeafCert.Holds r161_i65978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65978_c0),
    r161_i65978_final⟩
noncomputable def r161_i65979_leaf : Sausage.Trk.LeafCert := ⟨r161_i65979_box, 1, 4, false, [199764899005143], [11175912639753]⟩
theorem r161_i65979_sane : Sausage.Trk.leafSane r161_i65979_leaf = true := by decide +kernel
theorem r161_i65979_holds : Sausage.Trk.LeafCert.Holds r161_i65979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65979_c0),
    r161_i65979_final⟩
noncomputable def r161_i65980_leaf : Sausage.Trk.LeafCert := ⟨r161_i65980_box, 1, 4, true, [493156541994366], [13279626562369]⟩
theorem r161_i65980_sane : Sausage.Trk.leafSane r161_i65980_leaf = true := by decide +kernel
theorem r161_i65980_holds : Sausage.Trk.LeafCert.Holds r161_i65980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65980_c0),
    r161_i65980_final⟩
noncomputable def r161_i65981_leaf : Sausage.Trk.LeafCert := ⟨r161_i65981_box, 1, 4, true, [528199793151989], [17514671190271]⟩
theorem r161_i65981_sane : Sausage.Trk.leafSane r161_i65981_leaf = true := by decide +kernel
theorem r161_i65981_holds : Sausage.Trk.LeafCert.Holds r161_i65981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65981_c0),
    r161_i65981_final⟩
noncomputable def r161_i65982_leaf : Sausage.Trk.LeafCert := ⟨r161_i65982_box, 1, 4, false, [119406990379843], [11175912639753]⟩
theorem r161_i65982_sane : Sausage.Trk.leafSane r161_i65982_leaf = true := by decide +kernel
theorem r161_i65982_holds : Sausage.Trk.LeafCert.Holds r161_i65982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65982_c0),
    r161_i65982_final⟩
noncomputable def r161_i65983_leaf : Sausage.Trk.LeafCert := ⟨r161_i65983_box, 1, 4, false, [129785024010157], [11175912639753]⟩
theorem r161_i65983_sane : Sausage.Trk.leafSane r161_i65983_leaf = true := by decide +kernel
theorem r161_i65983_holds : Sausage.Trk.LeafCert.Holds r161_i65983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65983_c0),
    r161_i65983_final⟩
noncomputable def r161_i65984_leaf : Sausage.Trk.LeafCert := ⟨r161_i65984_box, 1, 4, true, [503970484045473], [13279626562369]⟩
theorem r161_i65984_sane : Sausage.Trk.leafSane r161_i65984_leaf = true := by decide +kernel
theorem r161_i65984_holds : Sausage.Trk.LeafCert.Holds r161_i65984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65984_c0),
    r161_i65984_final⟩
noncomputable def r161_i65985_leaf : Sausage.Trk.LeafCert := ⟨r161_i65985_box, 1, 4, true, [538223801579103], [17514671190271]⟩
theorem r161_i65985_sane : Sausage.Trk.leafSane r161_i65985_leaf = true := by decide +kernel
theorem r161_i65985_holds : Sausage.Trk.LeafCert.Holds r161_i65985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65985_c0),
    r161_i65985_final⟩
noncomputable def r161_i65986_leaf : Sausage.Trk.LeafCert := ⟨r161_i65986_box, 1, 4, false, [117823662039196], [11175912639753]⟩
theorem r161_i65986_sane : Sausage.Trk.leafSane r161_i65986_leaf = true := by decide +kernel
theorem r161_i65986_holds : Sausage.Trk.LeafCert.Holds r161_i65986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65986_c0),
    r161_i65986_final⟩
noncomputable def r161_i65987_leaf : Sausage.Trk.LeafCert := ⟨r161_i65987_box, 1, 4, false, [128278458247220], [11175912639753]⟩
theorem r161_i65987_sane : Sausage.Trk.leafSane r161_i65987_leaf = true := by decide +kernel
theorem r161_i65987_holds : Sausage.Trk.LeafCert.Holds r161_i65987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65987_c0),
    r161_i65987_final⟩
noncomputable def r161_i65988_leaf : Sausage.Trk.LeafCert := ⟨r161_i65988_box, 1, 4, false, [37771075170900], [28863844678979]⟩
theorem r161_i65988_sane : Sausage.Trk.leafSane r161_i65988_leaf = true := by decide +kernel
theorem r161_i65988_holds : Sausage.Trk.LeafCert.Holds r161_i65988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65988_c0),
    r161_i65988_final⟩
noncomputable def r161_i65989_leaf : Sausage.Trk.LeafCert := ⟨r161_i65989_box, 1, 4, false, [93203997546166], [28863844678979]⟩
theorem r161_i65989_sane : Sausage.Trk.leafSane r161_i65989_leaf = true := by decide +kernel
theorem r161_i65989_holds : Sausage.Trk.LeafCert.Holds r161_i65989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65989_c0),
    r161_i65989_final⟩
noncomputable def r161_i65990_leaf : Sausage.Trk.LeafCert := ⟨r161_i65990_box, 1, 4, false, [43768515426451], [11175912639753]⟩
theorem r161_i65990_sane : Sausage.Trk.leafSane r161_i65990_leaf = true := by decide +kernel
theorem r161_i65990_holds : Sausage.Trk.LeafCert.Holds r161_i65990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65990_c0),
    r161_i65990_final⟩
noncomputable def r161_i65991_leaf : Sausage.Trk.LeafCert := ⟨r161_i65991_box, 1, 4, false, [52740632517746], [11175912639753]⟩
theorem r161_i65991_sane : Sausage.Trk.leafSane r161_i65991_leaf = true := by decide +kernel
theorem r161_i65991_holds : Sausage.Trk.LeafCert.Holds r161_i65991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65991_c0),
    r161_i65991_final⟩
noncomputable def r161_i65992_leaf : Sausage.Trk.LeafCert := ⟨r161_i65992_box, 1, 4, false, [151310536284710], [11175912639753]⟩
theorem r161_i65992_sane : Sausage.Trk.leafSane r161_i65992_leaf = true := by decide +kernel
theorem r161_i65992_holds : Sausage.Trk.LeafCert.Holds r161_i65992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65992_c0),
    r161_i65992_final⟩
noncomputable def r161_i65993_leaf : Sausage.Trk.LeafCert := ⟨r161_i65993_box, 1, 4, true, [315479124520074], [11175912639753]⟩
theorem r161_i65993_sane : Sausage.Trk.leafSane r161_i65993_leaf = true := by decide +kernel
theorem r161_i65993_holds : Sausage.Trk.LeafCert.Holds r161_i65993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65993_c0),
    r161_i65993_final⟩
noncomputable def r161_i65994_leaf : Sausage.Trk.LeafCert := ⟨r161_i65994_box, 1, 4, false, [147627820089048], [11175912639753]⟩
theorem r161_i65994_sane : Sausage.Trk.leafSane r161_i65994_leaf = true := by decide +kernel
theorem r161_i65994_holds : Sausage.Trk.LeafCert.Holds r161_i65994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65994_c0),
    r161_i65994_final⟩
noncomputable def r161_i65995_leaf : Sausage.Trk.LeafCert := ⟨r161_i65995_box, 1, 4, true, [356029896871895], [11175912639753]⟩
theorem r161_i65995_sane : Sausage.Trk.leafSane r161_i65995_leaf = true := by decide +kernel
theorem r161_i65995_holds : Sausage.Trk.LeafCert.Holds r161_i65995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65995_c0),
    r161_i65995_final⟩
noncomputable def r161_i65996_leaf : Sausage.Trk.LeafCert := ⟨r161_i65996_box, 1, 4, false, [149516189809424], [11175912639753]⟩
theorem r161_i65996_sane : Sausage.Trk.leafSane r161_i65996_leaf = true := by decide +kernel
theorem r161_i65996_holds : Sausage.Trk.LeafCert.Holds r161_i65996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65996_c0),
    r161_i65996_final⟩
noncomputable def r161_i65997_leaf : Sausage.Trk.LeafCert := ⟨r161_i65997_box, 1, 4, true, [315536511702973], [11175912639753]⟩
theorem r161_i65997_sane : Sausage.Trk.leafSane r161_i65997_leaf = true := by decide +kernel
theorem r161_i65997_holds : Sausage.Trk.LeafCert.Holds r161_i65997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65997_c0),
    r161_i65997_final⟩
noncomputable def r161_i65998_leaf : Sausage.Trk.LeafCert := ⟨r161_i65998_box, 1, 4, false, [149236406360041], [11175912639753]⟩
theorem r161_i65998_sane : Sausage.Trk.leafSane r161_i65998_leaf = true := by decide +kernel
theorem r161_i65998_holds : Sausage.Trk.LeafCert.Holds r161_i65998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65998_c0),
    r161_i65998_final⟩
noncomputable def r161_i65999_leaf : Sausage.Trk.LeafCert := ⟨r161_i65999_box, 1, 4, true, [354787926918323], [11175912639753]⟩
theorem r161_i65999_sane : Sausage.Trk.leafSane r161_i65999_leaf = true := by decide +kernel
theorem r161_i65999_holds : Sausage.Trk.LeafCert.Holds r161_i65999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65999_c0),
    r161_i65999_final⟩
noncomputable def r161_i66000_leaf : Sausage.Trk.LeafCert := ⟨r161_i66000_box, 1, 4, false, [5838159398463], [11175912639753]⟩
theorem r161_i66000_sane : Sausage.Trk.leafSane r161_i66000_leaf = true := by decide +kernel
theorem r161_i66000_holds : Sausage.Trk.LeafCert.Holds r161_i66000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66000_c0),
    r161_i66000_final⟩
noncomputable def r161_i66001_leaf : Sausage.Trk.LeafCert := ⟨r161_i66001_box, 1, 4, false, [69905856632749], [12367572954300]⟩
theorem r161_i66001_sane : Sausage.Trk.leafSane r161_i66001_leaf = true := by decide +kernel
theorem r161_i66001_holds : Sausage.Trk.LeafCert.Holds r161_i66001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66001_c0),
    r161_i66001_final⟩
noncomputable def r161_i66002_leaf : Sausage.Trk.LeafCert := ⟨r161_i66002_box, 1, 8, false, [649155790524405, 903915210766997, 722806210367951, 367416583607123], [34226232459244, 66748138240926, 86697142302885, 173645742640165]⟩
theorem r161_i66002_sane : Sausage.Trk.leafSane r161_i66002_leaf = true := by decide +kernel
theorem r161_i66002_holds : Sausage.Trk.LeafCert.Holds r161_i66002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i66002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66002_c0) r161_i66002_c1) r161_i66002_c2) r161_i66002_c3),
    r161_i66002_final⟩
noncomputable def r161_i66003_leaf : Sausage.Trk.LeafCert := ⟨r161_i66003_box, 1, 4, false, [55150315085725], [12367572954300]⟩
theorem r161_i66003_sane : Sausage.Trk.leafSane r161_i66003_leaf = true := by decide +kernel
theorem r161_i66003_holds : Sausage.Trk.LeafCert.Holds r161_i66003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66003_c0),
    r161_i66003_final⟩
noncomputable def r161_i66004_leaf : Sausage.Trk.LeafCert := ⟨r161_i66004_box, 1, 4, false, [7328959251304], [11175912639753]⟩
theorem r161_i66004_sane : Sausage.Trk.leafSane r161_i66004_leaf = true := by decide +kernel
theorem r161_i66004_holds : Sausage.Trk.LeafCert.Holds r161_i66004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66004_c0),
    r161_i66004_final⟩
noncomputable def r161_i66005_leaf : Sausage.Trk.LeafCert := ⟨r161_i66005_box, 1, 4, false, [71713354577627], [12367572954300]⟩
theorem r161_i66005_sane : Sausage.Trk.leafSane r161_i66005_leaf = true := by decide +kernel
theorem r161_i66005_holds : Sausage.Trk.LeafCert.Holds r161_i66005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66005_c0),
    r161_i66005_final⟩
noncomputable def r161_i66006_leaf : Sausage.Trk.LeafCert := ⟨r161_i66006_box, 1, 8, false, [690299170090553, 917680764739410, 724045738359521, 365535631190385], [34226232459244, 66748138240926, 86697142302885, 173645742640165]⟩
theorem r161_i66006_sane : Sausage.Trk.leafSane r161_i66006_leaf = true := by decide +kernel
theorem r161_i66006_holds : Sausage.Trk.LeafCert.Holds r161_i66006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i66006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66006_c0) r161_i66006_c1) r161_i66006_c2) r161_i66006_c3),
    r161_i66006_final⟩
noncomputable def r161_i66007_leaf : Sausage.Trk.LeafCert := ⟨r161_i66007_box, 1, 4, false, [55298643588849], [12367572954300]⟩
theorem r161_i66007_sane : Sausage.Trk.leafSane r161_i66007_leaf = true := by decide +kernel
theorem r161_i66007_holds : Sausage.Trk.LeafCert.Holds r161_i66007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66007_c0),
    r161_i66007_final⟩
noncomputable def r161_i66008_leaf : Sausage.Trk.LeafCert := ⟨r161_i66008_box, 1, 4, false, [139191782194962], [11175912639753]⟩
theorem r161_i66008_sane : Sausage.Trk.leafSane r161_i66008_leaf = true := by decide +kernel
theorem r161_i66008_holds : Sausage.Trk.LeafCert.Holds r161_i66008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66008_c0),
    r161_i66008_final⟩
noncomputable def r161_i66009_leaf : Sausage.Trk.LeafCert := ⟨r161_i66009_box, 1, 4, true, [263050647333271], [11175912639753]⟩
theorem r161_i66009_sane : Sausage.Trk.leafSane r161_i66009_leaf = true := by decide +kernel
theorem r161_i66009_holds : Sausage.Trk.LeafCert.Holds r161_i66009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66009_c0),
    r161_i66009_final⟩
noncomputable def r161_i66010_leaf : Sausage.Trk.LeafCert := ⟨r161_i66010_box, 1, 4, false, [138241826592110], [11175912639753]⟩
theorem r161_i66010_sane : Sausage.Trk.leafSane r161_i66010_leaf = true := by decide +kernel
theorem r161_i66010_holds : Sausage.Trk.LeafCert.Holds r161_i66010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66010_c0),
    r161_i66010_final⟩
noncomputable def r161_i66011_leaf : Sausage.Trk.LeafCert := ⟨r161_i66011_box, 1, 4, true, [300996183478877], [11175912639753]⟩
theorem r161_i66011_sane : Sausage.Trk.leafSane r161_i66011_leaf = true := by decide +kernel
theorem r161_i66011_holds : Sausage.Trk.LeafCert.Holds r161_i66011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66011_c0),
    r161_i66011_final⟩
noncomputable def r161_i66012_leaf : Sausage.Trk.LeafCert := ⟨r161_i66012_box, 1, 4, false, [77710296093287], [11175912639753]⟩
theorem r161_i66012_sane : Sausage.Trk.leafSane r161_i66012_leaf = true := by decide +kernel
theorem r161_i66012_holds : Sausage.Trk.LeafCert.Holds r161_i66012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66012_c0),
    r161_i66012_final⟩
noncomputable def r161_i66013_leaf : Sausage.Trk.LeafCert := ⟨r161_i66013_box, 1, 4, true, [211395363242941], [11175912639753]⟩
theorem r161_i66013_sane : Sausage.Trk.leafSane r161_i66013_leaf = true := by decide +kernel
theorem r161_i66013_holds : Sausage.Trk.LeafCert.Holds r161_i66013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66013_c0),
    r161_i66013_final⟩
noncomputable def r161_i66014_leaf : Sausage.Trk.LeafCert := ⟨r161_i66014_box, 1, 4, false, [73525730488463], [11175912639753]⟩
theorem r161_i66014_sane : Sausage.Trk.leafSane r161_i66014_leaf = true := by decide +kernel
theorem r161_i66014_holds : Sausage.Trk.LeafCert.Holds r161_i66014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66014_c0),
    r161_i66014_final⟩
noncomputable def r161_i66015_leaf : Sausage.Trk.LeafCert := ⟨r161_i66015_box, 1, 4, true, [245137123220144], [11175912639753]⟩
theorem r161_i66015_sane : Sausage.Trk.leafSane r161_i66015_leaf = true := by decide +kernel
theorem r161_i66015_holds : Sausage.Trk.LeafCert.Holds r161_i66015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66015_c0),
    r161_i66015_final⟩
noncomputable def r161_i66016_leaf : Sausage.Trk.LeafCert := ⟨r161_i66016_box, 1, 4, false, [67587131084886], [20183885862104]⟩
theorem r161_i66016_sane : Sausage.Trk.leafSane r161_i66016_leaf = true := by decide +kernel
theorem r161_i66016_holds : Sausage.Trk.LeafCert.Holds r161_i66016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66016_c0),
    r161_i66016_final⟩
noncomputable def r161_i66017_leaf : Sausage.Trk.LeafCert := ⟨r161_i66017_box, 1, 4, false, [90330410901441], [19992510769686]⟩
theorem r161_i66017_sane : Sausage.Trk.leafSane r161_i66017_leaf = true := by decide +kernel
theorem r161_i66017_holds : Sausage.Trk.LeafCert.Holds r161_i66017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66017_c0),
    r161_i66017_final⟩
noncomputable def r161_i66018_leaf : Sausage.Trk.LeafCert := ⟨r161_i66018_box, 1, 4, false, [97792198755627], [26554156066764]⟩
theorem r161_i66018_sane : Sausage.Trk.leafSane r161_i66018_leaf = true := by decide +kernel
theorem r161_i66018_holds : Sausage.Trk.LeafCert.Holds r161_i66018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66018_c0),
    r161_i66018_final⟩
noncomputable def r161_i66019_leaf : Sausage.Trk.LeafCert := ⟨r161_i66019_box, 1, 4, false, [113996530239915], [28863844678979]⟩
theorem r161_i66019_sane : Sausage.Trk.leafSane r161_i66019_leaf = true := by decide +kernel
theorem r161_i66019_holds : Sausage.Trk.LeafCert.Holds r161_i66019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66019_c0),
    r161_i66019_final⟩
noncomputable def r161_i66020_leaf : Sausage.Trk.LeafCert := ⟨r161_i66020_box, 1, 4, false, [39119566968142], [21942041816048]⟩
theorem r161_i66020_sane : Sausage.Trk.leafSane r161_i66020_leaf = true := by decide +kernel
theorem r161_i66020_holds : Sausage.Trk.LeafCert.Holds r161_i66020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66020_c0),
    r161_i66020_final⟩
noncomputable def r161_i66021_leaf : Sausage.Trk.LeafCert := ⟨r161_i66021_box, 1, 4, false, [62030812001082], [21215701127843]⟩
theorem r161_i66021_sane : Sausage.Trk.leafSane r161_i66021_leaf = true := by decide +kernel
theorem r161_i66021_holds : Sausage.Trk.LeafCert.Holds r161_i66021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66021_c0),
    r161_i66021_final⟩
noncomputable def r161_i66022_leaf : Sausage.Trk.LeafCert := ⟨r161_i66022_box, 1, 4, false, [85077428399196], [27935124969116]⟩
theorem r161_i66022_sane : Sausage.Trk.leafSane r161_i66022_leaf = true := by decide +kernel
theorem r161_i66022_holds : Sausage.Trk.LeafCert.Holds r161_i66022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66022_c0),
    r161_i66022_final⟩
noncomputable def r161_i66023_leaf : Sausage.Trk.LeafCert := ⟨r161_i66023_box, 1, 4, false, [131911656128969], [31386395767679]⟩
theorem r161_i66023_sane : Sausage.Trk.leafSane r161_i66023_leaf = true := by decide +kernel
theorem r161_i66023_holds : Sausage.Trk.LeafCert.Holds r161_i66023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66023_c0),
    r161_i66023_final⟩
noncomputable def r161_i66024_leaf : Sausage.Trk.LeafCert := ⟨r161_i66024_box, 1, 4, false, [132821565735512], [11175912639753]⟩
theorem r161_i66024_sane : Sausage.Trk.leafSane r161_i66024_leaf = true := by decide +kernel
theorem r161_i66024_holds : Sausage.Trk.LeafCert.Holds r161_i66024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66024_c0),
    r161_i66024_final⟩
noncomputable def r161_i66025_leaf : Sausage.Trk.LeafCert := ⟨r161_i66025_box, 1, 4, true, [471447262049950], [12367572954300]⟩
theorem r161_i66025_sane : Sausage.Trk.leafSane r161_i66025_leaf = true := by decide +kernel
theorem r161_i66025_holds : Sausage.Trk.LeafCert.Holds r161_i66025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66025_c0),
    r161_i66025_final⟩
noncomputable def r161_i66026_leaf : Sausage.Trk.LeafCert := ⟨r161_i66026_box, 1, 4, false, [130304284277235], [11175912639753]⟩
theorem r161_i66026_sane : Sausage.Trk.leafSane r161_i66026_leaf = true := by decide +kernel
theorem r161_i66026_holds : Sausage.Trk.LeafCert.Holds r161_i66026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66026_c0),
    r161_i66026_final⟩
noncomputable def r161_i66027_leaf : Sausage.Trk.LeafCert := ⟨r161_i66027_box, 1, 4, true, [487329010205606], [12367572954300]⟩
theorem r161_i66027_sane : Sausage.Trk.leafSane r161_i66027_leaf = true := by decide +kernel
theorem r161_i66027_holds : Sausage.Trk.LeafCert.Holds r161_i66027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66027_c0),
    r161_i66027_final⟩
noncomputable def r161_i66028_leaf : Sausage.Trk.LeafCert := ⟨r161_i66028_box, 1, 4, false, [129251358824777], [11175912639753]⟩
theorem r161_i66028_sane : Sausage.Trk.leafSane r161_i66028_leaf = true := by decide +kernel
theorem r161_i66028_holds : Sausage.Trk.LeafCert.Holds r161_i66028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66028_c0),
    r161_i66028_final⟩
noncomputable def r161_i66029_leaf : Sausage.Trk.LeafCert := ⟨r161_i66029_box, 1, 4, true, [490385939871739], [12367572954300]⟩
theorem r161_i66029_sane : Sausage.Trk.leafSane r161_i66029_leaf = true := by decide +kernel
theorem r161_i66029_holds : Sausage.Trk.LeafCert.Holds r161_i66029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66029_c0),
    r161_i66029_final⟩
noncomputable def r161_i66030_leaf : Sausage.Trk.LeafCert := ⟨r161_i66030_box, 1, 4, false, [131768422317813], [11175912639753]⟩
theorem r161_i66030_sane : Sausage.Trk.leafSane r161_i66030_leaf = true := by decide +kernel
theorem r161_i66030_holds : Sausage.Trk.LeafCert.Holds r161_i66030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66030_c0),
    r161_i66030_final⟩
noncomputable def r161_i66031_leaf : Sausage.Trk.LeafCert := ⟨r161_i66031_box, 1, 4, true, [525749889399829], [12367572954300]⟩
theorem r161_i66031_sane : Sausage.Trk.leafSane r161_i66031_leaf = true := by decide +kernel
theorem r161_i66031_holds : Sausage.Trk.LeafCert.Holds r161_i66031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66031_c0),
    r161_i66031_final⟩
noncomputable def r161_i66032_leaf : Sausage.Trk.LeafCert := ⟨r161_i66032_box, 1, 8, false, [620163770199341, 697483957260894, 495731958335719, 220844688852717], [34226232459244, 69685915882495, 86697142302885, 221007773024755]⟩
theorem r161_i66032_sane : Sausage.Trk.leafSane r161_i66032_leaf = true := by decide +kernel
theorem r161_i66032_holds : Sausage.Trk.LeafCert.Holds r161_i66032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i66032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66032_c0) r161_i66032_c1) r161_i66032_c2) r161_i66032_c3),
    r161_i66032_final⟩
noncomputable def r161_i66033_leaf : Sausage.Trk.LeafCert := ⟨r161_i66033_box, 1, 4, false, [60122158442425], [12367572954300]⟩
theorem r161_i66033_sane : Sausage.Trk.leafSane r161_i66033_leaf = true := by decide +kernel
theorem r161_i66033_holds : Sausage.Trk.LeafCert.Holds r161_i66033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66033_c0),
    r161_i66033_final⟩
noncomputable def r161_i66034_leaf : Sausage.Trk.LeafCert := ⟨r161_i66034_box, 1, 8, false, [649959787626899, 822978222047955, 654784625885955, 312426478274474], [34226232459244, 66748138240926, 86697142302885, 173645742640165]⟩
theorem r161_i66034_sane : Sausage.Trk.leafSane r161_i66034_leaf = true := by decide +kernel
theorem r161_i66034_holds : Sausage.Trk.LeafCert.Holds r161_i66034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i66034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66034_c0) r161_i66034_c1) r161_i66034_c2) r161_i66034_c3),
    r161_i66034_final⟩
noncomputable def r161_i66035_leaf : Sausage.Trk.LeafCert := ⟨r161_i66035_box, 1, 4, false, [40521226475950], [12367572954300]⟩
theorem r161_i66035_sane : Sausage.Trk.leafSane r161_i66035_leaf = true := by decide +kernel
theorem r161_i66035_holds : Sausage.Trk.LeafCert.Holds r161_i66035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66035_c0),
    r161_i66035_final⟩
noncomputable def r161_i66036_leaf : Sausage.Trk.LeafCert := ⟨r161_i66036_box, 1, 4, false, [186972550149], [11175912639753]⟩
theorem r161_i66036_sane : Sausage.Trk.leafSane r161_i66036_leaf = true := by decide +kernel
theorem r161_i66036_holds : Sausage.Trk.LeafCert.Holds r161_i66036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66036_c0),
    r161_i66036_final⟩
noncomputable def r161_i66037_leaf : Sausage.Trk.LeafCert := ⟨r161_i66037_box, 1, 4, false, [26187862067028], [12367572954300]⟩
theorem r161_i66037_sane : Sausage.Trk.leafSane r161_i66037_leaf = true := by decide +kernel
theorem r161_i66037_holds : Sausage.Trk.LeafCert.Holds r161_i66037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66037_c0),
    r161_i66037_final⟩
noncomputable def r161_i66038_leaf : Sausage.Trk.LeafCert := ⟨r161_i66038_box, 1, 8, false, [687950481902979, 836974224296305, 654030741650295, 310883853070888], [34226232459244, 66748138240926, 86697142302885, 173645742640165]⟩
theorem r161_i66038_sane : Sausage.Trk.leafSane r161_i66038_leaf = true := by decide +kernel
theorem r161_i66038_holds : Sausage.Trk.LeafCert.Holds r161_i66038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i66038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66038_c0) r161_i66038_c1) r161_i66038_c2) r161_i66038_c3),
    r161_i66038_final⟩
noncomputable def r161_i66039_leaf : Sausage.Trk.LeafCert := ⟨r161_i66039_box, 1, 4, false, [43329188432531], [12367572954300]⟩
theorem r161_i66039_sane : Sausage.Trk.leafSane r161_i66039_leaf = true := by decide +kernel
theorem r161_i66039_holds : Sausage.Trk.LeafCert.Holds r161_i66039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66039_c0),
    r161_i66039_final⟩
noncomputable def r161_i66040_leaf : Sausage.Trk.LeafCert := ⟨r161_i66040_box, 1, 4, false, [124768092011057], [11175912639753]⟩
theorem r161_i66040_sane : Sausage.Trk.leafSane r161_i66040_leaf = true := by decide +kernel
theorem r161_i66040_holds : Sausage.Trk.LeafCert.Holds r161_i66040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66040_c0),
    r161_i66040_final⟩
noncomputable def r161_i66041_leaf : Sausage.Trk.LeafCert := ⟨r161_i66041_box, 1, 4, true, [496152971540625], [14514826392052]⟩
theorem r161_i66041_sane : Sausage.Trk.leafSane r161_i66041_leaf = true := by decide +kernel
theorem r161_i66041_holds : Sausage.Trk.LeafCert.Holds r161_i66041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66041_c0),
    r161_i66041_final⟩
noncomputable def r161_i66042_leaf : Sausage.Trk.LeafCert := ⟨r161_i66042_box, 1, 4, false, [125348227544569], [11175912639753]⟩
theorem r161_i66042_sane : Sausage.Trk.leafSane r161_i66042_leaf = true := by decide +kernel
theorem r161_i66042_holds : Sausage.Trk.LeafCert.Holds r161_i66042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66042_c0),
    r161_i66042_final⟩
noncomputable def r161_i66043_leaf : Sausage.Trk.LeafCert := ⟨r161_i66043_box, 1, 4, true, [527528848308480], [14514826392052]⟩
theorem r161_i66043_sane : Sausage.Trk.leafSane r161_i66043_leaf = true := by decide +kernel
theorem r161_i66043_holds : Sausage.Trk.LeafCert.Holds r161_i66043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66043_c0),
    r161_i66043_final⟩
noncomputable def r161_i66044_leaf : Sausage.Trk.LeafCert := ⟨r161_i66044_box, 1, 4, false, [64436367438286], [11175912639753]⟩
theorem r161_i66044_sane : Sausage.Trk.leafSane r161_i66044_leaf = true := by decide +kernel
theorem r161_i66044_holds : Sausage.Trk.LeafCert.Holds r161_i66044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66044_c0),
    r161_i66044_final⟩
noncomputable def r161_i66045_leaf : Sausage.Trk.LeafCert := ⟨r161_i66045_box, 1, 4, true, [503113212169716], [14514826392052]⟩
theorem r161_i66045_sane : Sausage.Trk.leafSane r161_i66045_leaf = true := by decide +kernel
theorem r161_i66045_holds : Sausage.Trk.LeafCert.Holds r161_i66045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66045_c0),
    r161_i66045_final⟩
noncomputable def r161_i66046_leaf : Sausage.Trk.LeafCert := ⟨r161_i66046_box, 1, 4, false, [62498738065203], [11175912639753]⟩
theorem r161_i66046_sane : Sausage.Trk.leafSane r161_i66046_leaf = true := by decide +kernel
theorem r161_i66046_holds : Sausage.Trk.LeafCert.Holds r161_i66046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66046_c0),
    r161_i66046_final⟩
noncomputable def r161_i66047_leaf : Sausage.Trk.LeafCert := ⟨r161_i66047_box, 1, 4, true, [548077313141336], [14514826392052]⟩
theorem r161_i66047_sane : Sausage.Trk.leafSane r161_i66047_leaf = true := by decide +kernel
theorem r161_i66047_holds : Sausage.Trk.LeafCert.Holds r161_i66047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66047_c0),
    r161_i66047_final⟩
noncomputable def r161_i66048_leaf : Sausage.Trk.LeafCert := ⟨r161_i66048_box, 1, 4, false, [96071535454819], [28863844678979]⟩
theorem r161_i66048_sane : Sausage.Trk.leafSane r161_i66048_leaf = true := by decide +kernel
theorem r161_i66048_holds : Sausage.Trk.LeafCert.Holds r161_i66048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66048_c0),
    r161_i66048_final⟩
noncomputable def r161_i66049_leaf : Sausage.Trk.LeafCert := ⟨r161_i66049_box, 1, 4, false, [111023270022577], [28863844678979]⟩
theorem r161_i66049_sane : Sausage.Trk.leafSane r161_i66049_leaf = true := by decide +kernel
theorem r161_i66049_holds : Sausage.Trk.LeafCert.Holds r161_i66049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66049_c0),
    r161_i66049_final⟩
noncomputable def r161_i66050_leaf : Sausage.Trk.LeafCert := ⟨r161_i66050_box, 1, 4, false, [88983820302851], [28863844678979]⟩
theorem r161_i66050_sane : Sausage.Trk.leafSane r161_i66050_leaf = true := by decide +kernel
theorem r161_i66050_holds : Sausage.Trk.LeafCert.Holds r161_i66050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66050_c0),
    r161_i66050_final⟩
noncomputable def r161_i66051_leaf : Sausage.Trk.LeafCert := ⟨r161_i66051_box, 1, 4, false, [93063375842200], [28863844678979]⟩
theorem r161_i66051_sane : Sausage.Trk.leafSane r161_i66051_leaf = true := by decide +kernel
theorem r161_i66051_holds : Sausage.Trk.LeafCert.Holds r161_i66051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66051_c0),
    r161_i66051_final⟩
noncomputable def r161_i66052_leaf : Sausage.Trk.LeafCert := ⟨r161_i66052_box, 1, 4, false, [72635361307082], [28863844678979]⟩
theorem r161_i66052_sane : Sausage.Trk.leafSane r161_i66052_leaf = true := by decide +kernel
theorem r161_i66052_holds : Sausage.Trk.LeafCert.Holds r161_i66052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66052_c0),
    r161_i66052_final⟩
noncomputable def r161_i66053_leaf : Sausage.Trk.LeafCert := ⟨r161_i66053_box, 1, 4, false, [91095263450497], [28863844678979]⟩
theorem r161_i66053_sane : Sausage.Trk.leafSane r161_i66053_leaf = true := by decide +kernel
theorem r161_i66053_holds : Sausage.Trk.LeafCert.Holds r161_i66053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66053_c0),
    r161_i66053_final⟩
noncomputable def r161_i66054_leaf : Sausage.Trk.LeafCert := ⟨r161_i66054_box, 1, 4, false, [98089854763614], [35441612958817]⟩
theorem r161_i66054_sane : Sausage.Trk.leafSane r161_i66054_leaf = true := by decide +kernel
theorem r161_i66054_holds : Sausage.Trk.LeafCert.Holds r161_i66054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66054_c0),
    r161_i66054_final⟩
noncomputable def r161_i66055_leaf : Sausage.Trk.LeafCert := ⟨r161_i66055_box, 1, 4, true, [255456574145108], [11175912639753]⟩
theorem r161_i66055_sane : Sausage.Trk.leafSane r161_i66055_leaf = true := by decide +kernel
theorem r161_i66055_holds : Sausage.Trk.LeafCert.Holds r161_i66055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66055_c0),
    r161_i66055_final⟩
noncomputable def r161_i66056_leaf : Sausage.Trk.LeafCert := ⟨r161_i66056_box, 1, 4, true, [322809504207559], [11175912639753]⟩
theorem r161_i66056_sane : Sausage.Trk.leafSane r161_i66056_leaf = true := by decide +kernel
theorem r161_i66056_holds : Sausage.Trk.LeafCert.Holds r161_i66056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66056_c0),
    r161_i66056_final⟩
noncomputable def r161_i66057_leaf : Sausage.Trk.LeafCert := ⟨r161_i66057_box, 1, 4, true, [294945676627517], [11175912639753]⟩
theorem r161_i66057_sane : Sausage.Trk.leafSane r161_i66057_leaf = true := by decide +kernel
theorem r161_i66057_holds : Sausage.Trk.LeafCert.Holds r161_i66057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66057_c0),
    r161_i66057_final⟩
noncomputable def r161_i66058_leaf : Sausage.Trk.LeafCert := ⟨r161_i66058_box, 1, 4, true, [363578965583664], [11175912639753]⟩
theorem r161_i66058_sane : Sausage.Trk.leafSane r161_i66058_leaf = true := by decide +kernel
theorem r161_i66058_holds : Sausage.Trk.LeafCert.Holds r161_i66058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66058_c0),
    r161_i66058_final⟩
noncomputable def r161_i66059_leaf : Sausage.Trk.LeafCert := ⟨r161_i66059_box, 1, 4, true, [254856532568879], [11175912639753]⟩
theorem r161_i66059_sane : Sausage.Trk.leafSane r161_i66059_leaf = true := by decide +kernel
theorem r161_i66059_holds : Sausage.Trk.LeafCert.Holds r161_i66059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66059_c0),
    r161_i66059_final⟩
noncomputable def r161_i66060_leaf : Sausage.Trk.LeafCert := ⟨r161_i66060_box, 1, 4, true, [322879986984396], [11175912639753]⟩
theorem r161_i66060_sane : Sausage.Trk.leafSane r161_i66060_leaf = true := by decide +kernel
theorem r161_i66060_holds : Sausage.Trk.LeafCert.Holds r161_i66060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66060_c0),
    r161_i66060_final⟩
noncomputable def r161_i66061_leaf : Sausage.Trk.LeafCert := ⟨r161_i66061_box, 1, 4, true, [292904342443287], [11175912639753]⟩
theorem r161_i66061_sane : Sausage.Trk.leafSane r161_i66061_leaf = true := by decide +kernel
theorem r161_i66061_holds : Sausage.Trk.LeafCert.Holds r161_i66061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66061_c0),
    r161_i66061_final⟩
noncomputable def r161_i66062_leaf : Sausage.Trk.LeafCert := ⟨r161_i66062_box, 1, 4, true, [362308042506002], [11175912639753]⟩
theorem r161_i66062_sane : Sausage.Trk.leafSane r161_i66062_leaf = true := by decide +kernel
theorem r161_i66062_holds : Sausage.Trk.LeafCert.Holds r161_i66062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66062_c0),
    r161_i66062_final⟩
noncomputable def r161_i66063_leaf : Sausage.Trk.LeafCert := ⟨r161_i66063_box, 1, 4, false, [27132992745212], [11175912639753]⟩
theorem r161_i66063_sane : Sausage.Trk.leafSane r161_i66063_leaf = true := by decide +kernel
theorem r161_i66063_holds : Sausage.Trk.LeafCert.Holds r161_i66063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66063_c0),
    r161_i66063_final⟩
noncomputable def r161_i66064_leaf : Sausage.Trk.LeafCert := ⟨r161_i66064_box, 1, 4, false, [83314800143014], [15367417752519]⟩
theorem r161_i66064_sane : Sausage.Trk.leafSane r161_i66064_leaf = true := by decide +kernel
theorem r161_i66064_holds : Sausage.Trk.LeafCert.Holds r161_i66064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66064_c0),
    r161_i66064_final⟩
noncomputable def r161_i66065_leaf : Sausage.Trk.LeafCert := ⟨r161_i66065_box, 1, 8, false, [533946336574575, 896538881082759, 804718190588702, 514595640347393], [35577823448563, 58506324077756, 71495203289246, 140619046573899]⟩
theorem r161_i66065_sane : Sausage.Trk.leafSane r161_i66065_leaf = true := by decide +kernel
theorem r161_i66065_holds : Sausage.Trk.LeafCert.Holds r161_i66065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i66065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66065_c0) r161_i66065_c1) r161_i66065_c2) r161_i66065_c3),
    r161_i66065_final⟩
noncomputable def r161_i66066_leaf : Sausage.Trk.LeafCert := ⟨r161_i66066_box, 1, 4, false, [69449195085398], [15367417752519]⟩
theorem r161_i66066_sane : Sausage.Trk.leafSane r161_i66066_leaf = true := by decide +kernel
theorem r161_i66066_holds : Sausage.Trk.LeafCert.Holds r161_i66066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66066_c0),
    r161_i66066_final⟩
noncomputable def r161_i66067_leaf : Sausage.Trk.LeafCert := ⟨r161_i66067_box, 1, 4, false, [28110555271836], [11175912639753]⟩
theorem r161_i66067_sane : Sausage.Trk.leafSane r161_i66067_leaf = true := by decide +kernel
theorem r161_i66067_holds : Sausage.Trk.LeafCert.Holds r161_i66067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66067_c0),
    r161_i66067_final⟩
noncomputable def r161_i66068_leaf : Sausage.Trk.LeafCert := ⟨r161_i66068_box, 1, 4, false, [85149428838571], [15367417752519]⟩
theorem r161_i66068_sane : Sausage.Trk.leafSane r161_i66068_leaf = true := by decide +kernel
theorem r161_i66068_holds : Sausage.Trk.LeafCert.Holds r161_i66068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66068_c0),
    r161_i66068_final⟩
noncomputable def r161_i66069_leaf : Sausage.Trk.LeafCert := ⟨r161_i66069_box, 1, 8, false, [624771035747958, 921320421435122, 800042768430969, 513223830714062], [35577823448563, 58506324077756, 71495203289246, 140619046573899]⟩
theorem r161_i66069_sane : Sausage.Trk.leafSane r161_i66069_leaf = true := by decide +kernel
theorem r161_i66069_holds : Sausage.Trk.LeafCert.Holds r161_i66069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i66069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66069_c0) r161_i66069_c1) r161_i66069_c2) r161_i66069_c3),
    r161_i66069_final⟩
noncomputable def r161_i66070_leaf : Sausage.Trk.LeafCert := ⟨r161_i66070_box, 1, 4, false, [69636089102565], [15367417752519]⟩
theorem r161_i66070_sane : Sausage.Trk.leafSane r161_i66070_leaf = true := by decide +kernel
theorem r161_i66070_holds : Sausage.Trk.LeafCert.Holds r161_i66070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66070_c0),
    r161_i66070_final⟩
noncomputable def r161_i66071_leaf : Sausage.Trk.LeafCert := ⟨r161_i66071_box, 1, 4, true, [197284976786951], [11175912639753]⟩
theorem r161_i66071_sane : Sausage.Trk.leafSane r161_i66071_leaf = true := by decide +kernel
theorem r161_i66071_holds : Sausage.Trk.LeafCert.Holds r161_i66071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66071_c0),
    r161_i66071_final⟩
noncomputable def r161_i66072_leaf : Sausage.Trk.LeafCert := ⟨r161_i66072_box, 1, 4, true, [269421216840537], [11175912639753]⟩
theorem r161_i66072_sane : Sausage.Trk.leafSane r161_i66072_leaf = true := by decide +kernel
theorem r161_i66072_holds : Sausage.Trk.LeafCert.Holds r161_i66072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66072_c0),
    r161_i66072_final⟩
noncomputable def r161_i66073_leaf : Sausage.Trk.LeafCert := ⟨r161_i66073_box, 1, 4, true, [231970007425617], [11175912639753]⟩
theorem r161_i66073_sane : Sausage.Trk.leafSane r161_i66073_leaf = true := by decide +kernel
theorem r161_i66073_holds : Sausage.Trk.LeafCert.Holds r161_i66073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66073_c0),
    r161_i66073_final⟩
noncomputable def r161_i66074_leaf : Sausage.Trk.LeafCert := ⟨r161_i66074_box, 1, 4, true, [307488364129833], [11175912639753]⟩
theorem r161_i66074_sane : Sausage.Trk.leafSane r161_i66074_leaf = true := by decide +kernel
theorem r161_i66074_holds : Sausage.Trk.LeafCert.Holds r161_i66074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66074_c0),
    r161_i66074_final⟩
noncomputable def r161_i66075_leaf : Sausage.Trk.LeafCert := ⟨r161_i66075_box, 1, 4, true, [200621404274384], [11175912639753]⟩
theorem r161_i66075_sane : Sausage.Trk.leafSane r161_i66075_leaf = true := by decide +kernel
theorem r161_i66075_holds : Sausage.Trk.LeafCert.Holds r161_i66075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66075_c0),
    r161_i66075_final⟩
noncomputable def r161_i66076_leaf : Sausage.Trk.LeafCert := ⟨r161_i66076_box, 1, 4, true, [217376769322047], [11175912639753]⟩
theorem r161_i66076_sane : Sausage.Trk.leafSane r161_i66076_leaf = true := by decide +kernel
theorem r161_i66076_holds : Sausage.Trk.LeafCert.Holds r161_i66076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66076_c0),
    r161_i66076_final⟩
noncomputable def r161_i66077_leaf : Sausage.Trk.LeafCert := ⟨r161_i66077_box, 1, 4, true, [233623836568494], [11175912639753]⟩
theorem r161_i66077_sane : Sausage.Trk.leafSane r161_i66077_leaf = true := by decide +kernel
theorem r161_i66077_holds : Sausage.Trk.LeafCert.Holds r161_i66077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66077_c0),
    r161_i66077_final⟩
noncomputable def r161_i66078_leaf : Sausage.Trk.LeafCert := ⟨r161_i66078_box, 1, 4, true, [251269192258864], [11175912639753]⟩
theorem r161_i66078_sane : Sausage.Trk.leafSane r161_i66078_leaf = true := by decide +kernel
theorem r161_i66078_holds : Sausage.Trk.LeafCert.Holds r161_i66078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66078_c0),
    r161_i66078_final⟩
noncomputable def r161_i66079_leaf : Sausage.Trk.LeafCert := ⟨r161_i66079_box, 1, 4, false, [47331509700539], [18757310940003]⟩
theorem r161_i66079_sane : Sausage.Trk.leafSane r161_i66079_leaf = true := by decide +kernel
theorem r161_i66079_holds : Sausage.Trk.LeafCert.Holds r161_i66079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66079_c0),
    r161_i66079_final⟩
noncomputable def r161_i66080_leaf : Sausage.Trk.LeafCert := ⟨r161_i66080_box, 1, 4, false, [102617872658528], [22992355567905]⟩
theorem r161_i66080_sane : Sausage.Trk.leafSane r161_i66080_leaf = true := by decide +kernel
theorem r161_i66080_holds : Sausage.Trk.LeafCert.Holds r161_i66080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66080_c0),
    r161_i66080_final⟩
noncomputable def r161_i66081_leaf : Sausage.Trk.LeafCert := ⟨r161_i66081_box, 1, 4, false, [57879806258952], [28863844678979]⟩
theorem r161_i66081_sane : Sausage.Trk.leafSane r161_i66081_leaf = true := by decide +kernel
theorem r161_i66081_holds : Sausage.Trk.LeafCert.Holds r161_i66081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66081_c0),
    r161_i66081_final⟩
noncomputable def r161_i66082_leaf : Sausage.Trk.LeafCert := ⟨r161_i66082_box, 1, 4, false, [131503028289323], [28863844678979]⟩
theorem r161_i66082_sane : Sausage.Trk.leafSane r161_i66082_leaf = true := by decide +kernel
theorem r161_i66082_holds : Sausage.Trk.LeafCert.Holds r161_i66082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i66082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i66082_c0),
    r161_i66082_final⟩
noncomputable def s1_618_leaves : List Sausage.Trk.LeafCert := [r161_i65875_leaf, r161_i65876_leaf, r161_i65877_leaf, r161_i65878_leaf, r161_i65879_leaf, r161_i65880_leaf, r161_i65881_leaf, r161_i65882_leaf, r161_i65883_leaf, r161_i65884_leaf, r161_i65885_leaf, r161_i65886_leaf, r161_i65887_leaf, r161_i65888_leaf, r161_i65889_leaf, r161_i65890_leaf, r161_i65891_leaf, r161_i65892_leaf, r161_i65893_leaf, r161_i65894_leaf, r161_i65895_leaf, r161_i65896_leaf, r161_i65897_leaf, r161_i65898_leaf, r161_i65899_leaf, r161_i65900_leaf, r161_i65901_leaf, r161_i65902_leaf, r161_i65903_leaf, r161_i65904_leaf, r161_i65905_leaf, r161_i65906_leaf, r161_i65907_leaf, r161_i65908_leaf, r161_i65909_leaf, r161_i65910_leaf, r161_i65911_leaf, r161_i65912_leaf, r161_i65913_leaf, r161_i65914_leaf, r161_i65915_leaf, r161_i65916_leaf, r161_i65917_leaf, r161_i65918_leaf, r161_i65919_leaf, r161_i65920_leaf, r161_i65921_leaf, r161_i65922_leaf, r161_i65923_leaf, r161_i65924_leaf, r161_i65925_leaf, r161_i65926_leaf, r161_i65927_leaf, r161_i65928_leaf, r161_i65929_leaf, r161_i65930_leaf, r161_i65931_leaf, r161_i65932_leaf, r161_i65933_leaf, r161_i65934_leaf, r161_i65935_leaf, r161_i65936_leaf, r161_i65937_leaf, r161_i65938_leaf, r161_i65939_leaf, r161_i65940_leaf, r161_i65941_leaf, r161_i65942_leaf, r161_i65943_leaf, r161_i65944_leaf, r161_i65945_leaf, r161_i65946_leaf, r161_i65947_leaf, r161_i65948_leaf, r161_i65949_leaf, r161_i65950_leaf, r161_i65951_leaf, r161_i65952_leaf, r161_i65953_leaf, r161_i65954_leaf, r161_i65955_leaf, r161_i65956_leaf, r161_i65957_leaf, r161_i65958_leaf, r161_i65959_leaf, r161_i65960_leaf, r161_i65961_leaf, r161_i65962_leaf, r161_i65963_leaf, r161_i65964_leaf, r161_i65965_leaf, r161_i65966_leaf, r161_i65967_leaf, r161_i65968_leaf, r161_i65969_leaf, r161_i65970_leaf, r161_i65971_leaf, r161_i65972_leaf, r161_i65973_leaf, r161_i65974_leaf, r161_i65975_leaf, r161_i65976_leaf, r161_i65977_leaf, r161_i65978_leaf, r161_i65979_leaf, r161_i65980_leaf, r161_i65981_leaf, r161_i65982_leaf, r161_i65983_leaf, r161_i65984_leaf, r161_i65985_leaf, r161_i65986_leaf, r161_i65987_leaf, r161_i65988_leaf, r161_i65989_leaf, r161_i65990_leaf, r161_i65991_leaf, r161_i65992_leaf, r161_i65993_leaf, r161_i65994_leaf, r161_i65995_leaf, r161_i65996_leaf, r161_i65997_leaf, r161_i65998_leaf, r161_i65999_leaf, r161_i66000_leaf, r161_i66001_leaf, r161_i66002_leaf, r161_i66003_leaf, r161_i66004_leaf, r161_i66005_leaf, r161_i66006_leaf, r161_i66007_leaf, r161_i66008_leaf, r161_i66009_leaf, r161_i66010_leaf, r161_i66011_leaf, r161_i66012_leaf, r161_i66013_leaf, r161_i66014_leaf, r161_i66015_leaf, r161_i66016_leaf, r161_i66017_leaf, r161_i66018_leaf, r161_i66019_leaf, r161_i66020_leaf, r161_i66021_leaf, r161_i66022_leaf, r161_i66023_leaf, r161_i66024_leaf, r161_i66025_leaf, r161_i66026_leaf, r161_i66027_leaf, r161_i66028_leaf, r161_i66029_leaf, r161_i66030_leaf, r161_i66031_leaf, r161_i66032_leaf, r161_i66033_leaf, r161_i66034_leaf, r161_i66035_leaf, r161_i66036_leaf, r161_i66037_leaf, r161_i66038_leaf, r161_i66039_leaf, r161_i66040_leaf, r161_i66041_leaf, r161_i66042_leaf, r161_i66043_leaf, r161_i66044_leaf, r161_i66045_leaf, r161_i66046_leaf, r161_i66047_leaf, r161_i66048_leaf, r161_i66049_leaf, r161_i66050_leaf, r161_i66051_leaf, r161_i66052_leaf, r161_i66053_leaf, r161_i66054_leaf, r161_i66055_leaf, r161_i66056_leaf, r161_i66057_leaf, r161_i66058_leaf, r161_i66059_leaf, r161_i66060_leaf, r161_i66061_leaf, r161_i66062_leaf, r161_i66063_leaf, r161_i66064_leaf, r161_i66065_leaf, r161_i66066_leaf, r161_i66067_leaf, r161_i66068_leaf, r161_i66069_leaf, r161_i66070_leaf, r161_i66071_leaf, r161_i66072_leaf, r161_i66073_leaf, r161_i66074_leaf, r161_i66075_leaf, r161_i66076_leaf, r161_i66077_leaf, r161_i66078_leaf, r161_i66079_leaf, r161_i66080_leaf, r161_i66081_leaf, r161_i66082_leaf]
theorem s1_618_holds : ∀ L ∈ s1_618_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r161_i65875_holds (Sausage.Trk.holds_cons r161_i65876_holds (Sausage.Trk.holds_cons r161_i65877_holds (Sausage.Trk.holds_cons r161_i65878_holds (Sausage.Trk.holds_cons r161_i65879_holds (Sausage.Trk.holds_cons r161_i65880_holds (Sausage.Trk.holds_cons r161_i65881_holds (Sausage.Trk.holds_cons r161_i65882_holds (Sausage.Trk.holds_cons r161_i65883_holds (Sausage.Trk.holds_cons r161_i65884_holds (Sausage.Trk.holds_cons r161_i65885_holds (Sausage.Trk.holds_cons r161_i65886_holds (Sausage.Trk.holds_cons r161_i65887_holds (Sausage.Trk.holds_cons r161_i65888_holds (Sausage.Trk.holds_cons r161_i65889_holds (Sausage.Trk.holds_cons r161_i65890_holds (Sausage.Trk.holds_cons r161_i65891_holds (Sausage.Trk.holds_cons r161_i65892_holds (Sausage.Trk.holds_cons r161_i65893_holds (Sausage.Trk.holds_cons r161_i65894_holds (Sausage.Trk.holds_cons r161_i65895_holds (Sausage.Trk.holds_cons r161_i65896_holds (Sausage.Trk.holds_cons r161_i65897_holds (Sausage.Trk.holds_cons r161_i65898_holds (Sausage.Trk.holds_cons r161_i65899_holds (Sausage.Trk.holds_cons r161_i65900_holds (Sausage.Trk.holds_cons r161_i65901_holds (Sausage.Trk.holds_cons r161_i65902_holds (Sausage.Trk.holds_cons r161_i65903_holds (Sausage.Trk.holds_cons r161_i65904_holds (Sausage.Trk.holds_cons r161_i65905_holds (Sausage.Trk.holds_cons r161_i65906_holds (Sausage.Trk.holds_cons r161_i65907_holds (Sausage.Trk.holds_cons r161_i65908_holds (Sausage.Trk.holds_cons r161_i65909_holds (Sausage.Trk.holds_cons r161_i65910_holds (Sausage.Trk.holds_cons r161_i65911_holds (Sausage.Trk.holds_cons r161_i65912_holds (Sausage.Trk.holds_cons r161_i65913_holds (Sausage.Trk.holds_cons r161_i65914_holds (Sausage.Trk.holds_cons r161_i65915_holds (Sausage.Trk.holds_cons r161_i65916_holds (Sausage.Trk.holds_cons r161_i65917_holds (Sausage.Trk.holds_cons r161_i65918_holds (Sausage.Trk.holds_cons r161_i65919_holds (Sausage.Trk.holds_cons r161_i65920_holds (Sausage.Trk.holds_cons r161_i65921_holds (Sausage.Trk.holds_cons r161_i65922_holds (Sausage.Trk.holds_cons r161_i65923_holds (Sausage.Trk.holds_cons r161_i65924_holds (Sausage.Trk.holds_cons r161_i65925_holds (Sausage.Trk.holds_cons r161_i65926_holds (Sausage.Trk.holds_cons r161_i65927_holds (Sausage.Trk.holds_cons r161_i65928_holds (Sausage.Trk.holds_cons r161_i65929_holds (Sausage.Trk.holds_cons r161_i65930_holds (Sausage.Trk.holds_cons r161_i65931_holds (Sausage.Trk.holds_cons r161_i65932_holds (Sausage.Trk.holds_cons r161_i65933_holds (Sausage.Trk.holds_cons r161_i65934_holds (Sausage.Trk.holds_cons r161_i65935_holds (Sausage.Trk.holds_cons r161_i65936_holds (Sausage.Trk.holds_cons r161_i65937_holds (Sausage.Trk.holds_cons r161_i65938_holds (Sausage.Trk.holds_cons r161_i65939_holds (Sausage.Trk.holds_cons r161_i65940_holds (Sausage.Trk.holds_cons r161_i65941_holds (Sausage.Trk.holds_cons r161_i65942_holds (Sausage.Trk.holds_cons r161_i65943_holds (Sausage.Trk.holds_cons r161_i65944_holds (Sausage.Trk.holds_cons r161_i65945_holds (Sausage.Trk.holds_cons r161_i65946_holds (Sausage.Trk.holds_cons r161_i65947_holds (Sausage.Trk.holds_cons r161_i65948_holds (Sausage.Trk.holds_cons r161_i65949_holds (Sausage.Trk.holds_cons r161_i65950_holds (Sausage.Trk.holds_cons r161_i65951_holds (Sausage.Trk.holds_cons r161_i65952_holds (Sausage.Trk.holds_cons r161_i65953_holds (Sausage.Trk.holds_cons r161_i65954_holds (Sausage.Trk.holds_cons r161_i65955_holds (Sausage.Trk.holds_cons r161_i65956_holds (Sausage.Trk.holds_cons r161_i65957_holds (Sausage.Trk.holds_cons r161_i65958_holds (Sausage.Trk.holds_cons r161_i65959_holds (Sausage.Trk.holds_cons r161_i65960_holds (Sausage.Trk.holds_cons r161_i65961_holds (Sausage.Trk.holds_cons r161_i65962_holds (Sausage.Trk.holds_cons r161_i65963_holds (Sausage.Trk.holds_cons r161_i65964_holds (Sausage.Trk.holds_cons r161_i65965_holds (Sausage.Trk.holds_cons r161_i65966_holds (Sausage.Trk.holds_cons r161_i65967_holds (Sausage.Trk.holds_cons r161_i65968_holds (Sausage.Trk.holds_cons r161_i65969_holds (Sausage.Trk.holds_cons r161_i65970_holds (Sausage.Trk.holds_cons r161_i65971_holds (Sausage.Trk.holds_cons r161_i65972_holds (Sausage.Trk.holds_cons r161_i65973_holds (Sausage.Trk.holds_cons r161_i65974_holds (Sausage.Trk.holds_cons r161_i65975_holds (Sausage.Trk.holds_cons r161_i65976_holds (Sausage.Trk.holds_cons r161_i65977_holds (Sausage.Trk.holds_cons r161_i65978_holds (Sausage.Trk.holds_cons r161_i65979_holds (Sausage.Trk.holds_cons r161_i65980_holds (Sausage.Trk.holds_cons r161_i65981_holds (Sausage.Trk.holds_cons r161_i65982_holds (Sausage.Trk.holds_cons r161_i65983_holds (Sausage.Trk.holds_cons r161_i65984_holds (Sausage.Trk.holds_cons r161_i65985_holds (Sausage.Trk.holds_cons r161_i65986_holds (Sausage.Trk.holds_cons r161_i65987_holds (Sausage.Trk.holds_cons r161_i65988_holds (Sausage.Trk.holds_cons r161_i65989_holds (Sausage.Trk.holds_cons r161_i65990_holds (Sausage.Trk.holds_cons r161_i65991_holds (Sausage.Trk.holds_cons r161_i65992_holds (Sausage.Trk.holds_cons r161_i65993_holds (Sausage.Trk.holds_cons r161_i65994_holds (Sausage.Trk.holds_cons r161_i65995_holds (Sausage.Trk.holds_cons r161_i65996_holds (Sausage.Trk.holds_cons r161_i65997_holds (Sausage.Trk.holds_cons r161_i65998_holds (Sausage.Trk.holds_cons r161_i65999_holds (Sausage.Trk.holds_cons r161_i66000_holds (Sausage.Trk.holds_cons r161_i66001_holds (Sausage.Trk.holds_cons r161_i66002_holds (Sausage.Trk.holds_cons r161_i66003_holds (Sausage.Trk.holds_cons r161_i66004_holds (Sausage.Trk.holds_cons r161_i66005_holds (Sausage.Trk.holds_cons r161_i66006_holds (Sausage.Trk.holds_cons r161_i66007_holds (Sausage.Trk.holds_cons r161_i66008_holds (Sausage.Trk.holds_cons r161_i66009_holds (Sausage.Trk.holds_cons r161_i66010_holds (Sausage.Trk.holds_cons r161_i66011_holds (Sausage.Trk.holds_cons r161_i66012_holds (Sausage.Trk.holds_cons r161_i66013_holds (Sausage.Trk.holds_cons r161_i66014_holds (Sausage.Trk.holds_cons r161_i66015_holds (Sausage.Trk.holds_cons r161_i66016_holds (Sausage.Trk.holds_cons r161_i66017_holds (Sausage.Trk.holds_cons r161_i66018_holds (Sausage.Trk.holds_cons r161_i66019_holds (Sausage.Trk.holds_cons r161_i66020_holds (Sausage.Trk.holds_cons r161_i66021_holds (Sausage.Trk.holds_cons r161_i66022_holds (Sausage.Trk.holds_cons r161_i66023_holds (Sausage.Trk.holds_cons r161_i66024_holds (Sausage.Trk.holds_cons r161_i66025_holds (Sausage.Trk.holds_cons r161_i66026_holds (Sausage.Trk.holds_cons r161_i66027_holds (Sausage.Trk.holds_cons r161_i66028_holds (Sausage.Trk.holds_cons r161_i66029_holds (Sausage.Trk.holds_cons r161_i66030_holds (Sausage.Trk.holds_cons r161_i66031_holds (Sausage.Trk.holds_cons r161_i66032_holds (Sausage.Trk.holds_cons r161_i66033_holds (Sausage.Trk.holds_cons r161_i66034_holds (Sausage.Trk.holds_cons r161_i66035_holds (Sausage.Trk.holds_cons r161_i66036_holds (Sausage.Trk.holds_cons r161_i66037_holds (Sausage.Trk.holds_cons r161_i66038_holds (Sausage.Trk.holds_cons r161_i66039_holds (Sausage.Trk.holds_cons r161_i66040_holds (Sausage.Trk.holds_cons r161_i66041_holds (Sausage.Trk.holds_cons r161_i66042_holds (Sausage.Trk.holds_cons r161_i66043_holds (Sausage.Trk.holds_cons r161_i66044_holds (Sausage.Trk.holds_cons r161_i66045_holds (Sausage.Trk.holds_cons r161_i66046_holds (Sausage.Trk.holds_cons r161_i66047_holds (Sausage.Trk.holds_cons r161_i66048_holds (Sausage.Trk.holds_cons r161_i66049_holds (Sausage.Trk.holds_cons r161_i66050_holds (Sausage.Trk.holds_cons r161_i66051_holds (Sausage.Trk.holds_cons r161_i66052_holds (Sausage.Trk.holds_cons r161_i66053_holds (Sausage.Trk.holds_cons r161_i66054_holds (Sausage.Trk.holds_cons r161_i66055_holds (Sausage.Trk.holds_cons r161_i66056_holds (Sausage.Trk.holds_cons r161_i66057_holds (Sausage.Trk.holds_cons r161_i66058_holds (Sausage.Trk.holds_cons r161_i66059_holds (Sausage.Trk.holds_cons r161_i66060_holds (Sausage.Trk.holds_cons r161_i66061_holds (Sausage.Trk.holds_cons r161_i66062_holds (Sausage.Trk.holds_cons r161_i66063_holds (Sausage.Trk.holds_cons r161_i66064_holds (Sausage.Trk.holds_cons r161_i66065_holds (Sausage.Trk.holds_cons r161_i66066_holds (Sausage.Trk.holds_cons r161_i66067_holds (Sausage.Trk.holds_cons r161_i66068_holds (Sausage.Trk.holds_cons r161_i66069_holds (Sausage.Trk.holds_cons r161_i66070_holds (Sausage.Trk.holds_cons r161_i66071_holds (Sausage.Trk.holds_cons r161_i66072_holds (Sausage.Trk.holds_cons r161_i66073_holds (Sausage.Trk.holds_cons r161_i66074_holds (Sausage.Trk.holds_cons r161_i66075_holds (Sausage.Trk.holds_cons r161_i66076_holds (Sausage.Trk.holds_cons r161_i66077_holds (Sausage.Trk.holds_cons r161_i66078_holds (Sausage.Trk.holds_cons r161_i66079_holds (Sausage.Trk.holds_cons r161_i66080_holds (Sausage.Trk.holds_cons r161_i66081_holds (Sausage.Trk.holds_cons r161_i66082_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
