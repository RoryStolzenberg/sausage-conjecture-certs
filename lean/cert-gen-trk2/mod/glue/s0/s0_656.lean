-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_656: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_656.lean
import s0.s0_656
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r104_i58909_leaf : Sausage.Trk.LeafCert := ⟨r104_i58909_box, 1, 8, false, [547212866943348, 930186483260331, 855512055734007, 584930013571660], [44707922711443, 71748799440964, 82927052093375, 156064409633614]⟩
theorem r104_i58909_sane : Sausage.Trk.leafSane r104_i58909_leaf = true := by decide +kernel
theorem r104_i58909_holds : Sausage.Trk.LeafCert.Holds r104_i58909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58909_c0) r104_i58909_c1) r104_i58909_c2) r104_i58909_c3),
    r104_i58909_final⟩
noncomputable def r104_i58910_leaf : Sausage.Trk.LeafCert := ⟨r104_i58910_box, 1, 4, false, [15893851017638], [13710951046800]⟩
theorem r104_i58910_sane : Sausage.Trk.leafSane r104_i58910_leaf = true := by decide +kernel
theorem r104_i58910_holds : Sausage.Trk.LeafCert.Holds r104_i58910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58910_c0),
    r104_i58910_final⟩
noncomputable def r104_i58911_leaf : Sausage.Trk.LeafCert := ⟨r104_i58911_box, 1, 4, false, [27551646723840], [13710951046800]⟩
theorem r104_i58911_sane : Sausage.Trk.leafSane r104_i58911_leaf = true := by decide +kernel
theorem r104_i58911_holds : Sausage.Trk.LeafCert.Holds r104_i58911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58911_c0),
    r104_i58911_final⟩
noncomputable def r104_i58912_leaf : Sausage.Trk.LeafCert := ⟨r104_i58912_box, 1, 8, false, [481160776116922, 777132189590871, 736919102929130, 499394083512377], [44707922711443, 67802943084537, 80625302552126, 156942527781359]⟩
theorem r104_i58912_sane : Sausage.Trk.leafSane r104_i58912_leaf = true := by decide +kernel
theorem r104_i58912_holds : Sausage.Trk.LeafCert.Holds r104_i58912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58912_c0) r104_i58912_c1) r104_i58912_c2) r104_i58912_c3),
    r104_i58912_final⟩
noncomputable def r104_i58913_leaf : Sausage.Trk.LeafCert := ⟨r104_i58913_box, 1, 8, false, [643306847452620, 937891149619012, 856489958356226, 580972573611907], [44707922711443, 71748799440964, 82927052093375, 157928991870466]⟩
theorem r104_i58913_sane : Sausage.Trk.leafSane r104_i58913_leaf = true := by decide +kernel
theorem r104_i58913_holds : Sausage.Trk.LeafCert.Holds r104_i58913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58913_c0) r104_i58913_c1) r104_i58913_c2) r104_i58913_c3),
    r104_i58913_final⟩
noncomputable def r104_i58914_leaf : Sausage.Trk.LeafCert := ⟨r104_i58914_box, 1, 4, false, [20884640253791], [13710951046800]⟩
theorem r104_i58914_sane : Sausage.Trk.leafSane r104_i58914_leaf = true := by decide +kernel
theorem r104_i58914_holds : Sausage.Trk.LeafCert.Holds r104_i58914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58914_c0),
    r104_i58914_final⟩
noncomputable def r104_i58915_leaf : Sausage.Trk.LeafCert := ⟨r104_i58915_box, 1, 4, false, [33084312606747], [13710951046800]⟩
theorem r104_i58915_sane : Sausage.Trk.leafSane r104_i58915_leaf = true := by decide +kernel
theorem r104_i58915_holds : Sausage.Trk.LeafCert.Holds r104_i58915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58915_c0),
    r104_i58915_final⟩
noncomputable def r104_i58916_leaf : Sausage.Trk.LeafCert := ⟨r104_i58916_box, 1, 8, false, [1014169459480548, 929530264712494, 633202867962506, 317038225173876], [37143561768726, 62798833083500, 72327933857559, 283867303432713]⟩
theorem r104_i58916_sane : Sausage.Trk.leafSane r104_i58916_leaf = true := by decide +kernel
theorem r104_i58916_holds : Sausage.Trk.LeafCert.Holds r104_i58916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58916_c0) r104_i58916_c1) r104_i58916_c2) r104_i58916_c3),
    r104_i58916_final⟩
noncomputable def r104_i58917_leaf : Sausage.Trk.LeafCert := ⟨r104_i58917_box, 1, 4, true, [75633874347256], [13710951046800]⟩
theorem r104_i58917_sane : Sausage.Trk.leafSane r104_i58917_leaf = true := by decide +kernel
theorem r104_i58917_holds : Sausage.Trk.LeafCert.Holds r104_i58917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58917_c0),
    r104_i58917_final⟩
noncomputable def r104_i58918_leaf : Sausage.Trk.LeafCert := ⟨r104_i58918_box, 1, 4, false, [16343453225285], [13710951046800]⟩
theorem r104_i58918_sane : Sausage.Trk.leafSane r104_i58918_leaf = true := by decide +kernel
theorem r104_i58918_holds : Sausage.Trk.LeafCert.Holds r104_i58918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58918_c0),
    r104_i58918_final⟩
noncomputable def r104_i58919_leaf : Sausage.Trk.LeafCert := ⟨r104_i58919_box, 1, 4, false, [28043191316652], [13710951046800]⟩
theorem r104_i58919_sane : Sausage.Trk.leafSane r104_i58919_leaf = true := by decide +kernel
theorem r104_i58919_holds : Sausage.Trk.LeafCert.Holds r104_i58919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58919_c0),
    r104_i58919_final⟩
noncomputable def r104_i58920_leaf : Sausage.Trk.LeafCert := ⟨r104_i58920_box, 1, 8, false, [1048932504305777, 918353040265080, 626753797715787, 314236087371203], [37143561768726, 62798833083500, 72327933857559, 289691351658269]⟩
theorem r104_i58920_sane : Sausage.Trk.leafSane r104_i58920_leaf = true := by decide +kernel
theorem r104_i58920_holds : Sausage.Trk.LeafCert.Holds r104_i58920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58920_c0) r104_i58920_c1) r104_i58920_c2) r104_i58920_c3),
    r104_i58920_final⟩
noncomputable def r104_i58921_leaf : Sausage.Trk.LeafCert := ⟨r104_i58921_box, 1, 4, true, [68858009327799], [13710951046800]⟩
theorem r104_i58921_sane : Sausage.Trk.leafSane r104_i58921_leaf = true := by decide +kernel
theorem r104_i58921_holds : Sausage.Trk.LeafCert.Holds r104_i58921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58921_c0),
    r104_i58921_final⟩
noncomputable def r104_i58922_leaf : Sausage.Trk.LeafCert := ⟨r104_i58922_box, 1, 4, false, [9881518949400], [13710951046800]⟩
theorem r104_i58922_sane : Sausage.Trk.leafSane r104_i58922_leaf = true := by decide +kernel
theorem r104_i58922_holds : Sausage.Trk.LeafCert.Holds r104_i58922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58922_c0),
    r104_i58922_final⟩
noncomputable def r104_i58923_leaf : Sausage.Trk.LeafCert := ⟨r104_i58923_box, 1, 4, false, [23100358213714], [13710951046800]⟩
theorem r104_i58923_sane : Sausage.Trk.leafSane r104_i58923_leaf = true := by decide +kernel
theorem r104_i58923_holds : Sausage.Trk.LeafCert.Holds r104_i58923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58923_c0),
    r104_i58923_final⟩
noncomputable def r104_i58924_leaf : Sausage.Trk.LeafCert := ⟨r104_i58924_box, 1, 8, false, [489154098720765, 828073917417963, 759889597892984, 473735651363623], [45894142724286, 68989163097379, 81811522564968, 158128747794201]⟩
theorem r104_i58924_sane : Sausage.Trk.leafSane r104_i58924_leaf = true := by decide +kernel
theorem r104_i58924_holds : Sausage.Trk.LeafCert.Holds r104_i58924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58924_c0) r104_i58924_c1) r104_i58924_c2) r104_i58924_c3),
    r104_i58924_final⟩
noncomputable def r104_i58925_leaf : Sausage.Trk.LeafCert := ⟨r104_i58925_box, 1, 8, false, [610349084138381, 969732127832247, 861688820600169, 557804909583022], [45894142724286, 72935019453807, 84113272106218, 159115211883308]⟩
theorem r104_i58925_sane : Sausage.Trk.leafSane r104_i58925_leaf = true := by decide +kernel
theorem r104_i58925_holds : Sausage.Trk.LeafCert.Holds r104_i58925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58925_c0) r104_i58925_c1) r104_i58925_c2) r104_i58925_c3),
    r104_i58925_final⟩
noncomputable def r104_i58926_leaf : Sausage.Trk.LeafCert := ⟨r104_i58926_box, 1, 4, false, [5504240554632], [13710951046800]⟩
theorem r104_i58926_sane : Sausage.Trk.leafSane r104_i58926_leaf = true := by decide +kernel
theorem r104_i58926_holds : Sausage.Trk.LeafCert.Holds r104_i58926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58926_c0),
    r104_i58926_final⟩
noncomputable def r104_i58927_leaf : Sausage.Trk.LeafCert := ⟨r104_i58927_box, 1, 4, false, [18204619187746], [13710951046800]⟩
theorem r104_i58927_sane : Sausage.Trk.leafSane r104_i58927_leaf = true := by decide +kernel
theorem r104_i58927_holds : Sausage.Trk.LeafCert.Holds r104_i58927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58927_c0),
    r104_i58927_final⟩
noncomputable def r104_i58928_leaf : Sausage.Trk.LeafCert := ⟨r104_i58928_box, 1, 8, false, [551549383949732, 840127199426424, 755939784263578, 471616459016048], [45894142724286, 68989163097379, 81811522564968, 158128747794201]⟩
theorem r104_i58928_sane : Sausage.Trk.leafSane r104_i58928_leaf = true := by decide +kernel
theorem r104_i58928_holds : Sausage.Trk.LeafCert.Holds r104_i58928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58928_c0) r104_i58928_c1) r104_i58928_c2) r104_i58928_c3),
    r104_i58928_final⟩
noncomputable def r104_i58929_leaf : Sausage.Trk.LeafCert := ⟨r104_i58929_box, 1, 8, false, [720879187598118, 988992409352914, 855475110339656, 555227081954637], [45894142724286, 72935019453807, 84113272106218, 159115211883308]⟩
theorem r104_i58929_sane : Sausage.Trk.leafSane r104_i58929_leaf = true := by decide +kernel
theorem r104_i58929_holds : Sausage.Trk.LeafCert.Holds r104_i58929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58929_c0) r104_i58929_c1) r104_i58929_c2) r104_i58929_c3),
    r104_i58929_final⟩
noncomputable def r104_i58930_leaf : Sausage.Trk.LeafCert := ⟨r104_i58930_box, 1, 4, false, [1407956275299], [13710951046800]⟩
theorem r104_i58930_sane : Sausage.Trk.leafSane r104_i58930_leaf = true := by decide +kernel
theorem r104_i58930_holds : Sausage.Trk.LeafCert.Holds r104_i58930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58930_c0),
    r104_i58930_final⟩
noncomputable def r104_i58931_leaf : Sausage.Trk.LeafCert := ⟨r104_i58931_box, 1, 4, true, [113085713084129], [13710951046800]⟩
theorem r104_i58931_sane : Sausage.Trk.leafSane r104_i58931_leaf = true := by decide +kernel
theorem r104_i58931_holds : Sausage.Trk.LeafCert.Holds r104_i58931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58931_c0),
    r104_i58931_final⟩
noncomputable def r104_i58932_leaf : Sausage.Trk.LeafCert := ⟨r104_i58932_box, 1, 4, false, [37789990811444], [13710951046800]⟩
theorem r104_i58932_sane : Sausage.Trk.leafSane r104_i58932_leaf = true := by decide +kernel
theorem r104_i58932_holds : Sausage.Trk.LeafCert.Holds r104_i58932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58932_c0),
    r104_i58932_final⟩
noncomputable def r104_i58933_leaf : Sausage.Trk.LeafCert := ⟨r104_i58933_box, 1, 4, true, [166775495019796], [13710951046800]⟩
theorem r104_i58933_sane : Sausage.Trk.leafSane r104_i58933_leaf = true := by decide +kernel
theorem r104_i58933_holds : Sausage.Trk.LeafCert.Holds r104_i58933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58933_c0),
    r104_i58933_final⟩
noncomputable def r104_i58934_leaf : Sausage.Trk.LeafCert := ⟨r104_i58934_box, 1, 4, false, [490491708208], [13710951046800]⟩
theorem r104_i58934_sane : Sausage.Trk.leafSane r104_i58934_leaf = true := by decide +kernel
theorem r104_i58934_holds : Sausage.Trk.LeafCert.Holds r104_i58934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58934_c0),
    r104_i58934_final⟩
noncomputable def r104_i58935_leaf : Sausage.Trk.LeafCert := ⟨r104_i58935_box, 1, 8, true, [1100338531724092, 1253054974357290, 1016781611785481, 605920840642725], [31452811107785, 57293124777818, 66637183196617, 217684373285674]⟩
theorem r104_i58935_sane : Sausage.Trk.leafSane r104_i58935_leaf = true := by decide +kernel
theorem r104_i58935_holds : Sausage.Trk.LeafCert.Holds r104_i58935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58935_c0) r104_i58935_c1) r104_i58935_c2) r104_i58935_c3),
    r104_i58935_final⟩
noncomputable def r104_i58936_leaf : Sausage.Trk.LeafCert := ⟨r104_i58936_box, 1, 4, false, [36778590338182], [13710951046800]⟩
theorem r104_i58936_sane : Sausage.Trk.leafSane r104_i58936_leaf = true := by decide +kernel
theorem r104_i58936_holds : Sausage.Trk.LeafCert.Holds r104_i58936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58936_c0),
    r104_i58936_final⟩
noncomputable def r104_i58937_leaf : Sausage.Trk.LeafCert := ⟨r104_i58937_box, 1, 4, true, [43325476534049], [13710951046800]⟩
theorem r104_i58937_sane : Sausage.Trk.leafSane r104_i58937_leaf = true := by decide +kernel
theorem r104_i58937_holds : Sausage.Trk.LeafCert.Holds r104_i58937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58937_c0),
    r104_i58937_final⟩
noncomputable def r104_i58938_leaf : Sausage.Trk.LeafCert := ⟨r104_i58938_box, 1, 8, false, [626346094991128, 814829086136197, 643251146937770, 332932254840088], [36195608296737, 79022862152180, 100362859195764, 218417898403490]⟩
theorem r104_i58938_sane : Sausage.Trk.leafSane r104_i58938_leaf = true := by decide +kernel
theorem r104_i58938_holds : Sausage.Trk.LeafCert.Holds r104_i58938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58938_c0) r104_i58938_c1) r104_i58938_c2) r104_i58938_c3),
    r104_i58938_final⟩
noncomputable def r104_i58939_leaf : Sausage.Trk.LeafCert := ⟨r104_i58939_box, 1, 8, false, [631914722633748, 809610107398560, 654249912776469, 372124755496363], [35850857618889, 61691171288922, 71035229707721, 205122887359185]⟩
theorem r104_i58939_sane : Sausage.Trk.leafSane r104_i58939_leaf = true := by decide +kernel
theorem r104_i58939_holds : Sausage.Trk.LeafCert.Holds r104_i58939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58939_c0) r104_i58939_c1) r104_i58939_c2) r104_i58939_c3),
    r104_i58939_final⟩
noncomputable def r104_i58940_leaf : Sausage.Trk.LeafCert := ⟨r104_i58940_box, 1, 8, false, [638263028690125, 911020382177073, 759066997313554, 418341507414789], [38046586688055, 77739789968543, 102213837587082, 177647287205067]⟩
theorem r104_i58940_sane : Sausage.Trk.leafSane r104_i58940_leaf = true := by decide +kernel
theorem r104_i58940_holds : Sausage.Trk.LeafCert.Holds r104_i58940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58940_c0) r104_i58940_c1) r104_i58940_c2) r104_i58940_c3),
    r104_i58940_final⟩
noncomputable def r104_i58941_leaf : Sausage.Trk.LeafCert := ⟨r104_i58941_box, 1, 8, false, [676607999157395, 1042530135880248, 1057158549949659, 863532243816595], [38607550973025, 61265631362684, 73791923061857, 139706703227307]⟩
theorem r104_i58941_sane : Sausage.Trk.leafSane r104_i58941_leaf = true := by decide +kernel
theorem r104_i58941_holds : Sausage.Trk.LeafCert.Holds r104_i58941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58941_c0) r104_i58941_c1) r104_i58941_c2) r104_i58941_c3),
    r104_i58941_final⟩
noncomputable def r104_i58942_leaf : Sausage.Trk.LeafCert := ⟨r104_i58942_box, 1, 8, false, [721311888740533, 811345959251121, 638941571464130, 330620674697019], [36195608296737, 79022862152180, 100362859195764, 221329922516268]⟩
theorem r104_i58942_sane : Sausage.Trk.leafSane r104_i58942_leaf = true := by decide +kernel
theorem r104_i58942_holds : Sausage.Trk.LeafCert.Holds r104_i58942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58942_c0) r104_i58942_c1) r104_i58942_c2) r104_i58942_c3),
    r104_i58942_final⟩
noncomputable def r104_i58943_leaf : Sausage.Trk.LeafCert := ⟨r104_i58943_box, 1, 8, false, [684174585528351, 786611057120422, 650853701694347, 368762564294833], [35850857618889, 61691171288922, 71035229707721, 208034911471963]⟩
theorem r104_i58943_sane : Sausage.Trk.leafSane r104_i58943_leaf = true := by decide +kernel
theorem r104_i58943_holds : Sausage.Trk.LeafCert.Holds r104_i58943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58943_c0) r104_i58943_c1) r104_i58943_c2) r104_i58943_c3),
    r104_i58943_final⟩
noncomputable def r104_i58944_leaf : Sausage.Trk.LeafCert := ⟨r104_i58944_box, 1, 8, false, [729907828548028, 927067420421489, 766967544941628, 419910846819473], [38046586688055, 77739789968543, 102213837587082, 180559311317845]⟩
theorem r104_i58944_sane : Sausage.Trk.leafSane r104_i58944_leaf = true := by decide +kernel
theorem r104_i58944_holds : Sausage.Trk.LeafCert.Holds r104_i58944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58944_c0) r104_i58944_c1) r104_i58944_c2) r104_i58944_c3),
    r104_i58944_final⟩
noncomputable def r104_i58945_leaf : Sausage.Trk.LeafCert := ⟨r104_i58945_box, 1, 8, false, [718737833933260, 1021633495383593, 1062849986362492, 868906396128039], [38607550973025, 61265631362684, 73791923061857, 142618727340085]⟩
theorem r104_i58945_sane : Sausage.Trk.leafSane r104_i58945_leaf = true := by decide +kernel
theorem r104_i58945_holds : Sausage.Trk.LeafCert.Holds r104_i58945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58945_c0) r104_i58945_c1) r104_i58945_c2) r104_i58945_c3),
    r104_i58945_final⟩
noncomputable def r104_i58946_leaf : Sausage.Trk.LeafCert := ⟨r104_i58946_box, 1, 8, false, [1014444559426864, 958449144156551, 690576523313158, 348625786998135], [30849639855300, 74963322381566, 92341952833385, 267932728055234]⟩
theorem r104_i58946_sane : Sausage.Trk.leafSane r104_i58946_leaf = true := by decide +kernel
theorem r104_i58946_holds : Sausage.Trk.LeafCert.Holds r104_i58946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58946_c0) r104_i58946_c1) r104_i58946_c2) r104_i58946_c3),
    r104_i58946_final⟩
noncomputable def r104_i58947_leaf : Sausage.Trk.LeafCert := ⟨r104_i58947_box, 1, 8, true, [1072972457138313, 1272861871780157, 998275170574523, 585451703519062], [31452811107785, 57293124777818, 66637183196617, 243592644837747]⟩
theorem r104_i58947_sane : Sausage.Trk.leafSane r104_i58947_leaf = true := by decide +kernel
theorem r104_i58947_holds : Sausage.Trk.LeafCert.Holds r104_i58947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58947_c0) r104_i58947_c1) r104_i58947_c2) r104_i58947_c3),
    r104_i58947_final⟩
noncomputable def r104_i58948_leaf : Sausage.Trk.LeafCert := ⟨r104_i58948_box, 1, 4, false, [22101088324883], [13710951046800]⟩
theorem r104_i58948_sane : Sausage.Trk.leafSane r104_i58948_leaf = true := by decide +kernel
theorem r104_i58948_holds : Sausage.Trk.LeafCert.Holds r104_i58948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58948_c0),
    r104_i58948_final⟩
noncomputable def r104_i58949_leaf : Sausage.Trk.LeafCert := ⟨r104_i58949_box, 1, 4, true, [12453387946797], [13710951046800]⟩
theorem r104_i58949_sane : Sausage.Trk.leafSane r104_i58949_leaf = true := by decide +kernel
theorem r104_i58949_holds : Sausage.Trk.LeafCert.Holds r104_i58949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58949_c0),
    r104_i58949_final⟩
noncomputable def r104_i58950_leaf : Sausage.Trk.LeafCert := ⟨r104_i58950_box, 1, 8, false, [1128759328831183, 955548851059433, 681646520724131, 345898031943259], [30849639855300, 74963322381566, 92341952833385, 273756776280790]⟩
theorem r104_i58950_sane : Sausage.Trk.leafSane r104_i58950_leaf = true := by decide +kernel
theorem r104_i58950_holds : Sausage.Trk.LeafCert.Holds r104_i58950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58950_c0) r104_i58950_c1) r104_i58950_c2) r104_i58950_c3),
    r104_i58950_final⟩
noncomputable def r104_i58951_leaf : Sausage.Trk.LeafCert := ⟨r104_i58951_box, 1, 8, true, [1140003539033321, 1262378643135905, 990054253473584, 580262535619292], [31452811107785, 57293124777818, 66637183196617, 249416693063303]⟩
theorem r104_i58951_sane : Sausage.Trk.leafSane r104_i58951_leaf = true := by decide +kernel
theorem r104_i58951_holds : Sausage.Trk.LeafCert.Holds r104_i58951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58951_c0) r104_i58951_c1) r104_i58951_c2) r104_i58951_c3),
    r104_i58951_final⟩
noncomputable def r104_i58952_leaf : Sausage.Trk.LeafCert := ⟨r104_i58952_box, 1, 4, false, [39606080283292], [13710951046800]⟩
theorem r104_i58952_sane : Sausage.Trk.leafSane r104_i58952_leaf = true := by decide +kernel
theorem r104_i58952_holds : Sausage.Trk.LeafCert.Holds r104_i58952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58952_c0),
    r104_i58952_final⟩
noncomputable def r104_i58953_leaf : Sausage.Trk.LeafCert := ⟨r104_i58953_box, 1, 4, true, [11134408420254], [13710951046800]⟩
theorem r104_i58953_sane : Sausage.Trk.leafSane r104_i58953_leaf = true := by decide +kernel
theorem r104_i58953_holds : Sausage.Trk.LeafCert.Holds r104_i58953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58953_c0),
    r104_i58953_final⟩
noncomputable def r104_i58954_leaf : Sausage.Trk.LeafCert := ⟨r104_i58954_box, 1, 8, false, [679145871563284, 811940720585972, 601464002009958, 312375624568047], [36195608296737, 79022862152180, 100362859195764, 232395614144825]⟩
theorem r104_i58954_sane : Sausage.Trk.leafSane r104_i58954_leaf = true := by decide +kernel
theorem r104_i58954_holds : Sausage.Trk.LeafCert.Holds r104_i58954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58954_c0) r104_i58954_c1) r104_i58954_c2) r104_i58954_c3),
    r104_i58954_final⟩
noncomputable def r104_i58955_leaf : Sausage.Trk.LeafCert := ⟨r104_i58955_box, 1, 8, false, [642178382045309, 816859609978340, 663253798897728, 346648194935636], [35850857618889, 61691171288922, 71035229707721, 217022507275795]⟩
theorem r104_i58955_sane : Sausage.Trk.leafSane r104_i58955_leaf = true := by decide +kernel
theorem r104_i58955_holds : Sausage.Trk.LeafCert.Holds r104_i58955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58955_c0) r104_i58955_c1) r104_i58955_c2) r104_i58955_c3),
    r104_i58955_final⟩
noncomputable def r104_i58956_leaf : Sausage.Trk.LeafCert := ⟨r104_i58956_box, 1, 8, false, [692159890061602, 930405996292580, 730599184571271, 388428492608973], [38046586688055, 77739789968543, 102213837587082, 191625002946402]⟩
theorem r104_i58956_sane : Sausage.Trk.leafSane r104_i58956_leaf = true := by decide +kernel
theorem r104_i58956_holds : Sausage.Trk.LeafCert.Holds r104_i58956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58956_c0) r104_i58956_c1) r104_i58956_c2) r104_i58956_c3),
    r104_i58956_final⟩
noncomputable def r104_i58957_leaf : Sausage.Trk.LeafCert := ⟨r104_i58957_box, 1, 8, false, [671230192331170, 1076479647286378, 1091890272495923, 836045112882676], [38607550973025, 61265631362684, 73791923061857, 150109148291090]⟩
theorem r104_i58957_sane : Sausage.Trk.leafSane r104_i58957_leaf = true := by decide +kernel
theorem r104_i58957_holds : Sausage.Trk.LeafCert.Holds r104_i58957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58957_c0) r104_i58957_c1) r104_i58957_c2) r104_i58957_c3),
    r104_i58957_final⟩
noncomputable def r104_i58958_leaf : Sausage.Trk.LeafCert := ⟨r104_i58958_box, 1, 8, false, [775147451725606, 822312061683612, 603602991529728, 310058644687382], [36195608296737, 79022862152180, 100362859195764, 235307638257603]⟩
theorem r104_i58958_sane : Sausage.Trk.leafSane r104_i58958_leaf = true := by decide +kernel
theorem r104_i58958_holds : Sausage.Trk.LeafCert.Holds r104_i58958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58958_c0) r104_i58958_c1) r104_i58958_c2) r104_i58958_c3),
    r104_i58958_final⟩
noncomputable def r104_i58959_leaf : Sausage.Trk.LeafCert := ⟨r104_i58959_box, 1, 8, false, [740373725295247, 837118168952838, 660034654672817, 344275764925129], [35850857618889, 61691171288922, 71035229707721, 219934531388573]⟩
theorem r104_i58959_sane : Sausage.Trk.leafSane r104_i58959_leaf = true := by decide +kernel
theorem r104_i58959_holds : Sausage.Trk.LeafCert.Holds r104_i58959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58959_c0) r104_i58959_c1) r104_i58959_c2) r104_i58959_c3),
    r104_i58959_final⟩
noncomputable def r104_i58960_leaf : Sausage.Trk.LeafCert := ⟨r104_i58960_box, 1, 8, false, [782548366433319, 900740529027207, 725043340758523, 386024740541400], [38046586688055, 77739789968543, 102213837587082, 194537027059180]⟩
theorem r104_i58960_sane : Sausage.Trk.leafSane r104_i58960_leaf = true := by decide +kernel
theorem r104_i58960_holds : Sausage.Trk.LeafCert.Holds r104_i58960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58960_c0) r104_i58960_c1) r104_i58960_c2) r104_i58960_c3),
    r104_i58960_final⟩
noncomputable def r104_i58961_leaf : Sausage.Trk.LeafCert := ⟨r104_i58961_box, 1, 8, false, [791565524761392, 1112741222847859, 1084926712586877, 831074324110309], [38607550973025, 61265631362684, 73791923061857, 150109148291090]⟩
theorem r104_i58961_sane : Sausage.Trk.leafSane r104_i58961_leaf = true := by decide +kernel
theorem r104_i58961_holds : Sausage.Trk.LeafCert.Holds r104_i58961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58961_c0) r104_i58961_c1) r104_i58961_c2) r104_i58961_c3),
    r104_i58961_final⟩
noncomputable def r104_i58962_leaf : Sausage.Trk.LeafCert := ⟨r104_i58962_box, 1, 4, false, [43830451804641], [13710951046800]⟩
theorem r104_i58962_sane : Sausage.Trk.leafSane r104_i58962_leaf = true := by decide +kernel
theorem r104_i58962_holds : Sausage.Trk.LeafCert.Holds r104_i58962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58962_c0),
    r104_i58962_final⟩
noncomputable def r104_i58963_leaf : Sausage.Trk.LeafCert := ⟨r104_i58963_box, 1, 4, true, [208977607419250], [13710951046800]⟩
theorem r104_i58963_sane : Sausage.Trk.leafSane r104_i58963_leaf = true := by decide +kernel
theorem r104_i58963_holds : Sausage.Trk.LeafCert.Holds r104_i58963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58963_c0),
    r104_i58963_final⟩
noncomputable def r104_i58964_leaf : Sausage.Trk.LeafCert := ⟨r104_i58964_box, 1, 4, false, [39623616203638], [13710951046800]⟩
theorem r104_i58964_sane : Sausage.Trk.leafSane r104_i58964_leaf = true := by decide +kernel
theorem r104_i58964_holds : Sausage.Trk.LeafCert.Holds r104_i58964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58964_c0),
    r104_i58964_final⟩
noncomputable def r104_i58965_leaf : Sausage.Trk.LeafCert := ⟨r104_i58965_box, 1, 4, true, [254583249043026], [13710951046800]⟩
theorem r104_i58965_sane : Sausage.Trk.leafSane r104_i58965_leaf = true := by decide +kernel
theorem r104_i58965_holds : Sausage.Trk.LeafCert.Holds r104_i58965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58965_c0),
    r104_i58965_final⟩
noncomputable def r104_i58966_leaf : Sausage.Trk.LeafCert := ⟨r104_i58966_box, 1, 4, false, [38952608328135], [13710951046800]⟩
theorem r104_i58966_sane : Sausage.Trk.leafSane r104_i58966_leaf = true := by decide +kernel
theorem r104_i58966_holds : Sausage.Trk.LeafCert.Holds r104_i58966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58966_c0),
    r104_i58966_final⟩
noncomputable def r104_i58967_leaf : Sausage.Trk.LeafCert := ⟨r104_i58967_box, 1, 4, true, [82867262607325], [13710951046800]⟩
theorem r104_i58967_sane : Sausage.Trk.leafSane r104_i58967_leaf = true := by decide +kernel
theorem r104_i58967_holds : Sausage.Trk.LeafCert.Holds r104_i58967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58967_c0),
    r104_i58967_final⟩
noncomputable def r104_i58968_leaf : Sausage.Trk.LeafCert := ⟨r104_i58968_box, 1, 4, false, [33523823873273], [13710951046800]⟩
theorem r104_i58968_sane : Sausage.Trk.leafSane r104_i58968_leaf = true := by decide +kernel
theorem r104_i58968_holds : Sausage.Trk.LeafCert.Holds r104_i58968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58968_c0),
    r104_i58968_final⟩
noncomputable def r104_i58969_leaf : Sausage.Trk.LeafCert := ⟨r104_i58969_box, 1, 4, true, [121105492859618], [13710951046800]⟩
theorem r104_i58969_sane : Sausage.Trk.leafSane r104_i58969_leaf = true := by decide +kernel
theorem r104_i58969_holds : Sausage.Trk.LeafCert.Holds r104_i58969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58969_c0),
    r104_i58969_final⟩
noncomputable def r104_i58970_leaf : Sausage.Trk.LeafCert := ⟨r104_i58970_box, 1, 8, false, [684569537718095, 797767508421930, 583296427754887, 281772056130251], [40514557876480, 83341811731922, 104681808775506, 253137324802025]⟩
theorem r104_i58970_sane : Sausage.Trk.leafSane r104_i58970_leaf = true := by decide +kernel
theorem r104_i58970_holds : Sausage.Trk.LeafCert.Holds r104_i58970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58970_c0) r104_i58970_c1) r104_i58970_c2) r104_i58970_c3),
    r104_i58970_final⟩
noncomputable def r104_i58971_leaf : Sausage.Trk.LeafCert := ⟨r104_i58971_box, 1, 8, false, [690356436468149, 819617520458837, 629420593641822, 313019257654619], [40218893788056, 66059207458089, 75403265876888, 240130487147571]⟩
theorem r104_i58971_sane : Sausage.Trk.leafSane r104_i58971_leaf = true := by decide +kernel
theorem r104_i58971_holds : Sausage.Trk.LeafCert.Holds r104_i58971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58971_c0) r104_i58971_c1) r104_i58971_c2) r104_i58971_c3),
    r104_i58971_final⟩
noncomputable def r104_i58972_leaf : Sausage.Trk.LeafCert := ⟨r104_i58972_box, 1, 8, false, [630622786049930, 865689990587476, 708304497485231, 349825632292753], [41989787580825, 81888655127014, 106362702745553, 204929532119245]⟩
theorem r104_i58972_sane : Sausage.Trk.leafSane r104_i58972_leaf = true := by decide +kernel
theorem r104_i58972_holds : Sausage.Trk.LeafCert.Holds r104_i58972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58972_c0) r104_i58972_c1) r104_i58972_c2) r104_i58972_c3),
    r104_i58972_final⟩
noncomputable def r104_i58973_leaf : Sausage.Trk.LeafCert := ⟨r104_i58973_box, 1, 8, false, [532544877193335, 947308805172193, 948893990020999, 730759912433486], [44707922711443, 68358070150316, 80884361849489, 155299996370818]⟩
theorem r104_i58973_sane : Sausage.Trk.leafSane r104_i58973_leaf = true := by decide +kernel
theorem r104_i58973_holds : Sausage.Trk.LeafCert.Holds r104_i58973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58973_c0) r104_i58973_c1) r104_i58973_c2) r104_i58973_c3),
    r104_i58973_final⟩
noncomputable def r104_i58974_leaf : Sausage.Trk.LeafCert := ⟨r104_i58974_box, 1, 8, false, [797425337850047, 798622293308025, 578504640502487, 279735778858173], [40514557876480, 83341811731922, 104681808775506, 258961373027582]⟩
theorem r104_i58974_sane : Sausage.Trk.leafSane r104_i58974_leaf = true := by decide +kernel
theorem r104_i58974_holds : Sausage.Trk.LeafCert.Holds r104_i58974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58974_c0) r104_i58974_c1) r104_i58974_c2) r104_i58974_c3),
    r104_i58974_final⟩
noncomputable def r104_i58975_leaf : Sausage.Trk.LeafCert := ⟨r104_i58975_box, 1, 8, false, [742598196224719, 795781600091849, 628355945537118, 310223403272358], [40218893788056, 66059207458089, 75403265876888, 245954535373128]⟩
theorem r104_i58975_sane : Sausage.Trk.leafSane r104_i58975_leaf = true := by decide +kernel
theorem r104_i58975_holds : Sausage.Trk.LeafCert.Holds r104_i58975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58975_c0) r104_i58975_c1) r104_i58975_c2) r104_i58975_c3),
    r104_i58975_final⟩
noncomputable def s0_656_leaves : List Sausage.Trk.LeafCert := [r104_i58909_leaf, r104_i58910_leaf, r104_i58911_leaf, r104_i58912_leaf, r104_i58913_leaf, r104_i58914_leaf, r104_i58915_leaf, r104_i58916_leaf, r104_i58917_leaf, r104_i58918_leaf, r104_i58919_leaf, r104_i58920_leaf, r104_i58921_leaf, r104_i58922_leaf, r104_i58923_leaf, r104_i58924_leaf, r104_i58925_leaf, r104_i58926_leaf, r104_i58927_leaf, r104_i58928_leaf, r104_i58929_leaf, r104_i58930_leaf, r104_i58931_leaf, r104_i58932_leaf, r104_i58933_leaf, r104_i58934_leaf, r104_i58935_leaf, r104_i58936_leaf, r104_i58937_leaf, r104_i58938_leaf, r104_i58939_leaf, r104_i58940_leaf, r104_i58941_leaf, r104_i58942_leaf, r104_i58943_leaf, r104_i58944_leaf, r104_i58945_leaf, r104_i58946_leaf, r104_i58947_leaf, r104_i58948_leaf, r104_i58949_leaf, r104_i58950_leaf, r104_i58951_leaf, r104_i58952_leaf, r104_i58953_leaf, r104_i58954_leaf, r104_i58955_leaf, r104_i58956_leaf, r104_i58957_leaf, r104_i58958_leaf, r104_i58959_leaf, r104_i58960_leaf, r104_i58961_leaf, r104_i58962_leaf, r104_i58963_leaf, r104_i58964_leaf, r104_i58965_leaf, r104_i58966_leaf, r104_i58967_leaf, r104_i58968_leaf, r104_i58969_leaf, r104_i58970_leaf, r104_i58971_leaf, r104_i58972_leaf, r104_i58973_leaf, r104_i58974_leaf, r104_i58975_leaf]
theorem s0_656_holds : ∀ L ∈ s0_656_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r104_i58909_holds (Sausage.Trk.holds_cons r104_i58910_holds (Sausage.Trk.holds_cons r104_i58911_holds (Sausage.Trk.holds_cons r104_i58912_holds (Sausage.Trk.holds_cons r104_i58913_holds (Sausage.Trk.holds_cons r104_i58914_holds (Sausage.Trk.holds_cons r104_i58915_holds (Sausage.Trk.holds_cons r104_i58916_holds (Sausage.Trk.holds_cons r104_i58917_holds (Sausage.Trk.holds_cons r104_i58918_holds (Sausage.Trk.holds_cons r104_i58919_holds (Sausage.Trk.holds_cons r104_i58920_holds (Sausage.Trk.holds_cons r104_i58921_holds (Sausage.Trk.holds_cons r104_i58922_holds (Sausage.Trk.holds_cons r104_i58923_holds (Sausage.Trk.holds_cons r104_i58924_holds (Sausage.Trk.holds_cons r104_i58925_holds (Sausage.Trk.holds_cons r104_i58926_holds (Sausage.Trk.holds_cons r104_i58927_holds (Sausage.Trk.holds_cons r104_i58928_holds (Sausage.Trk.holds_cons r104_i58929_holds (Sausage.Trk.holds_cons r104_i58930_holds (Sausage.Trk.holds_cons r104_i58931_holds (Sausage.Trk.holds_cons r104_i58932_holds (Sausage.Trk.holds_cons r104_i58933_holds (Sausage.Trk.holds_cons r104_i58934_holds (Sausage.Trk.holds_cons r104_i58935_holds (Sausage.Trk.holds_cons r104_i58936_holds (Sausage.Trk.holds_cons r104_i58937_holds (Sausage.Trk.holds_cons r104_i58938_holds (Sausage.Trk.holds_cons r104_i58939_holds (Sausage.Trk.holds_cons r104_i58940_holds (Sausage.Trk.holds_cons r104_i58941_holds (Sausage.Trk.holds_cons r104_i58942_holds (Sausage.Trk.holds_cons r104_i58943_holds (Sausage.Trk.holds_cons r104_i58944_holds (Sausage.Trk.holds_cons r104_i58945_holds (Sausage.Trk.holds_cons r104_i58946_holds (Sausage.Trk.holds_cons r104_i58947_holds (Sausage.Trk.holds_cons r104_i58948_holds (Sausage.Trk.holds_cons r104_i58949_holds (Sausage.Trk.holds_cons r104_i58950_holds (Sausage.Trk.holds_cons r104_i58951_holds (Sausage.Trk.holds_cons r104_i58952_holds (Sausage.Trk.holds_cons r104_i58953_holds (Sausage.Trk.holds_cons r104_i58954_holds (Sausage.Trk.holds_cons r104_i58955_holds (Sausage.Trk.holds_cons r104_i58956_holds (Sausage.Trk.holds_cons r104_i58957_holds (Sausage.Trk.holds_cons r104_i58958_holds (Sausage.Trk.holds_cons r104_i58959_holds (Sausage.Trk.holds_cons r104_i58960_holds (Sausage.Trk.holds_cons r104_i58961_holds (Sausage.Trk.holds_cons r104_i58962_holds (Sausage.Trk.holds_cons r104_i58963_holds (Sausage.Trk.holds_cons r104_i58964_holds (Sausage.Trk.holds_cons r104_i58965_holds (Sausage.Trk.holds_cons r104_i58966_holds (Sausage.Trk.holds_cons r104_i58967_holds (Sausage.Trk.holds_cons r104_i58968_holds (Sausage.Trk.holds_cons r104_i58969_holds (Sausage.Trk.holds_cons r104_i58970_holds (Sausage.Trk.holds_cons r104_i58971_holds (Sausage.Trk.holds_cons r104_i58972_holds (Sausage.Trk.holds_cons r104_i58973_holds (Sausage.Trk.holds_cons r104_i58974_holds (Sausage.Trk.holds_cons r104_i58975_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
