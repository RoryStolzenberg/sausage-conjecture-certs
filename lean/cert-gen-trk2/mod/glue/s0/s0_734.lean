-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_734: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_734.lean
import s0.s0_734
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r120_i62900_leaf : Sausage.Trk.LeafCert := ⟨r120_i62900_box, 1, 8, false, [630010795665558, 870507673694877, 761703272345817, 479322833794872], [45894142724286, 70851065862437, 81811522564968, 160611284814278]⟩
theorem r120_i62900_sane : Sausage.Trk.leafSane r120_i62900_leaf = true := by decide +kernel
theorem r120_i62900_holds : Sausage.Trk.LeafCert.Holds r120_i62900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62900_c0) r120_i62900_c1) r120_i62900_c2) r120_i62900_c3),
    r120_i62900_final⟩
noncomputable def r120_i62901_leaf : Sausage.Trk.LeafCert := ⟨r120_i62901_box, 1, 8, false, [865355272375078, 1136488952033432, 1002586465640958, 705273714463494], [45894142724286, 74796922218864, 84113272106218, 161597748903385]⟩
theorem r120_i62901_sane : Sausage.Trk.leafSane r120_i62901_leaf = true := by decide +kernel
theorem r120_i62901_holds : Sausage.Trk.LeafCert.Holds r120_i62901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62901_c0) r120_i62901_c1) r120_i62901_c2) r120_i62901_c3),
    r120_i62901_final⟩
noncomputable def r120_i62902_leaf : Sausage.Trk.LeafCert := ⟨r120_i62902_box, 1, 8, false, [758694388932602, 918103113954816, 763915314530326, 476441234453304], [45894142724286, 72282421790910, 81811522564968, 165280291086017]⟩
theorem r120_i62902_sane : Sausage.Trk.leafSane r120_i62902_leaf = true := by decide +kernel
theorem r120_i62902_holds : Sausage.Trk.LeafCert.Holds r120_i62902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62902_c0) r120_i62902_c1) r120_i62902_c2) r120_i62902_c3),
    r120_i62902_final⟩
noncomputable def r120_i62903_leaf : Sausage.Trk.LeafCert := ⟨r120_i62903_box, 1, 8, false, [946091352086553, 1172388352067110, 999317589063640, 700462873736436], [45894142724286, 76228278147337, 84113272106218, 166266755175124]⟩
theorem r120_i62903_sane : Sausage.Trk.leafSane r120_i62903_leaf = true := by decide +kernel
theorem r120_i62903_holds : Sausage.Trk.LeafCert.Holds r120_i62903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62903_c0) r120_i62903_c1) r120_i62903_c2) r120_i62903_c3),
    r120_i62903_final⟩
noncomputable def r120_i62904_leaf : Sausage.Trk.LeafCert := ⟨r120_i62904_box, 1, 4, false, [42011082595234], [13710951046800]⟩
theorem r120_i62904_sane : Sausage.Trk.leafSane r120_i62904_leaf = true := by decide +kernel
theorem r120_i62904_holds : Sausage.Trk.LeafCert.Holds r120_i62904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62904_c0),
    r120_i62904_final⟩
noncomputable def r120_i62905_leaf : Sausage.Trk.LeafCert := ⟨r120_i62905_box, 1, 4, true, [74410996718626], [13710951046800]⟩
theorem r120_i62905_sane : Sausage.Trk.leafSane r120_i62905_leaf = true := by decide +kernel
theorem r120_i62905_holds : Sausage.Trk.LeafCert.Holds r120_i62905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62905_c0),
    r120_i62905_final⟩
noncomputable def r120_i62906_leaf : Sausage.Trk.LeafCert := ⟨r120_i62906_box, 1, 4, false, [35050052748828], [13710951046800]⟩
theorem r120_i62906_sane : Sausage.Trk.leafSane r120_i62906_leaf = true := by decide +kernel
theorem r120_i62906_holds : Sausage.Trk.LeafCert.Holds r120_i62906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62906_c0),
    r120_i62906_final⟩
noncomputable def r120_i62907_leaf : Sausage.Trk.LeafCert := ⟨r120_i62907_box, 1, 4, true, [97561284468431], [13710951046800]⟩
theorem r120_i62907_sane : Sausage.Trk.leafSane r120_i62907_leaf = true := by decide +kernel
theorem r120_i62907_holds : Sausage.Trk.LeafCert.Holds r120_i62907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62907_c0),
    r120_i62907_final⟩
noncomputable def r120_i62908_leaf : Sausage.Trk.LeafCert := ⟨r120_i62908_box, 1, 4, false, [49578425358342], [13710951046800]⟩
theorem r120_i62908_sane : Sausage.Trk.leafSane r120_i62908_leaf = true := by decide +kernel
theorem r120_i62908_holds : Sausage.Trk.LeafCert.Holds r120_i62908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62908_c0),
    r120_i62908_final⟩
noncomputable def r120_i62909_leaf : Sausage.Trk.LeafCert := ⟨r120_i62909_box, 1, 4, true, [72765778502128], [13710951046800]⟩
theorem r120_i62909_sane : Sausage.Trk.leafSane r120_i62909_leaf = true := by decide +kernel
theorem r120_i62909_holds : Sausage.Trk.LeafCert.Holds r120_i62909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62909_c0),
    r120_i62909_final⟩
noncomputable def r120_i62910_leaf : Sausage.Trk.LeafCert := ⟨r120_i62910_box, 1, 8, false, [792761654809667, 939037182362889, 765914448133609, 419251477638731], [38046586688055, 81853075282583, 102213837587082, 183216584575496]⟩
theorem r120_i62910_sane : Sausage.Trk.leafSane r120_i62910_leaf = true := by decide +kernel
theorem r120_i62910_holds : Sausage.Trk.LeafCert.Holds r120_i62910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62910_c0) r120_i62910_c1) r120_i62910_c2) r120_i62910_c3),
    r120_i62910_final⟩
noncomputable def r120_i62911_leaf : Sausage.Trk.LeafCert := ⟨r120_i62911_box, 1, 8, false, [812210756704580, 1072307641122832, 1067988221241019, 870396482261630], [38607550973025, 64447864643058, 73791923061857, 143189704949498]⟩
theorem r120_i62911_sane : Sausage.Trk.leafSane r120_i62911_leaf = true := by decide +kernel
theorem r120_i62911_holds : Sausage.Trk.LeafCert.Holds r120_i62911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62911_c0) r120_i62911_c1) r120_i62911_c2) r120_i62911_c3),
    r120_i62911_final⟩
noncomputable def r120_i62912_leaf : Sausage.Trk.LeafCert := ⟨r120_i62912_box, 1, 8, false, [851043498810471, 949831315477463, 762051881005236, 419460564708905], [38046586688055, 84835207135262, 102213837587082, 187329869889536]⟩
theorem r120_i62912_sane : Sausage.Trk.leafSane r120_i62912_leaf = true := by decide +kernel
theorem r120_i62912_holds : Sausage.Trk.LeafCert.Holds r120_i62912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62912_c0) r120_i62912_c1) r120_i62912_c2) r120_i62912_c3),
    r120_i62912_final⟩
noncomputable def r120_i62913_leaf : Sausage.Trk.LeafCert := ⟨r120_i62913_box, 1, 8, false, [951197574037621, 1130359103185976, 1064482791485753, 866634987827697], [38607550973025, 64447864643058, 73791923061857, 143189704949498]⟩
theorem r120_i62913_sane : Sausage.Trk.leafSane r120_i62913_leaf = true := by decide +kernel
theorem r120_i62913_holds : Sausage.Trk.LeafCert.Holds r120_i62913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62913_c0) r120_i62913_c1) r120_i62913_c2) r120_i62913_c3),
    r120_i62913_final⟩
noncomputable def r120_i62914_leaf : Sausage.Trk.LeafCert := ⟨r120_i62914_box, 1, 8, false, [889795810039150, 950395688814558, 762831623345332, 416417388968695], [38046586688055, 81853075282583, 102213837587082, 186128608688274]⟩
theorem r120_i62914_sane : Sausage.Trk.leafSane r120_i62914_leaf = true := by decide +kernel
theorem r120_i62914_holds : Sausage.Trk.LeafCert.Holds r120_i62914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62914_c0) r120_i62914_c1) r120_i62914_c2) r120_i62914_c3),
    r120_i62914_final⟩
noncomputable def r120_i62915_leaf : Sausage.Trk.LeafCert := ⟨r120_i62915_box, 1, 8, false, [950129114185566, 1091313952696241, 1048204859995842, 864278787476569], [38607550973025, 64447864643058, 73791923061857, 143189704949498]⟩
theorem r120_i62915_sane : Sausage.Trk.leafSane r120_i62915_leaf = true := by decide +kernel
theorem r120_i62915_holds : Sausage.Trk.LeafCert.Holds r120_i62915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62915_c0) r120_i62915_c1) r120_i62915_c2) r120_i62915_c3),
    r120_i62915_final⟩
noncomputable def r120_i62916_leaf : Sausage.Trk.LeafCert := ⟨r120_i62916_box, 1, 4, false, [42148261921013], [13710951046800]⟩
theorem r120_i62916_sane : Sausage.Trk.leafSane r120_i62916_leaf = true := by decide +kernel
theorem r120_i62916_holds : Sausage.Trk.LeafCert.Holds r120_i62916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62916_c0),
    r120_i62916_final⟩
noncomputable def r120_i62917_leaf : Sausage.Trk.LeafCert := ⟨r120_i62917_box, 1, 4, true, [36073854338951], [13710951046800]⟩
theorem r120_i62917_sane : Sausage.Trk.leafSane r120_i62917_leaf = true := by decide +kernel
theorem r120_i62917_holds : Sausage.Trk.LeafCert.Holds r120_i62917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62917_c0),
    r120_i62917_final⟩
noncomputable def r120_i62918_leaf : Sausage.Trk.LeafCert := ⟨r120_i62918_box, 1, 4, false, [35008910499719], [13710951046800]⟩
theorem r120_i62918_sane : Sausage.Trk.leafSane r120_i62918_leaf = true := by decide +kernel
theorem r120_i62918_holds : Sausage.Trk.LeafCert.Holds r120_i62918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62918_c0),
    r120_i62918_final⟩
noncomputable def r120_i62919_leaf : Sausage.Trk.LeafCert := ⟨r120_i62919_box, 1, 4, true, [52672552049243], [13710951046800]⟩
theorem r120_i62919_sane : Sausage.Trk.leafSane r120_i62919_leaf = true := by decide +kernel
theorem r120_i62919_holds : Sausage.Trk.LeafCert.Holds r120_i62919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62919_c0),
    r120_i62919_final⟩
noncomputable def r120_i62920_leaf : Sausage.Trk.LeafCert := ⟨r120_i62920_box, 1, 4, false, [36023951720792], [13710951046800]⟩
theorem r120_i62920_sane : Sausage.Trk.leafSane r120_i62920_leaf = true := by decide +kernel
theorem r120_i62920_holds : Sausage.Trk.LeafCert.Holds r120_i62920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62920_c0),
    r120_i62920_final⟩
noncomputable def r120_i62921_leaf : Sausage.Trk.LeafCert := ⟨r120_i62921_box, 1, 4, true, [39665917504024], [13710951046800]⟩
theorem r120_i62921_sane : Sausage.Trk.leafSane r120_i62921_leaf = true := by decide +kernel
theorem r120_i62921_holds : Sausage.Trk.LeafCert.Holds r120_i62921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62921_c0),
    r120_i62921_final⟩
noncomputable def r120_i62922_leaf : Sausage.Trk.LeafCert := ⟨r120_i62922_box, 1, 8, false, [845374811556387, 918096605062325, 726274090078595, 385276189744535], [38046586688055, 81853075282583, 102213837587082, 197194300316831]⟩
theorem r120_i62922_sane : Sausage.Trk.leafSane r120_i62922_leaf = true := by decide +kernel
theorem r120_i62922_holds : Sausage.Trk.LeafCert.Holds r120_i62922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62922_c0) r120_i62922_c1) r120_i62922_c2) r120_i62922_c3),
    r120_i62922_final⟩
noncomputable def r120_i62923_leaf : Sausage.Trk.LeafCert := ⟨r120_i62923_box, 1, 8, false, [884461047830389, 1170313933845767, 1097079859592938, 833508769553014], [38607550973025, 64447864643058, 73791923061857, 154778154562829]⟩
theorem r120_i62923_sane : Sausage.Trk.leafSane r120_i62923_leaf = true := by decide +kernel
theorem r120_i62923_holds : Sausage.Trk.LeafCert.Holds r120_i62923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62923_c0) r120_i62923_c1) r120_i62923_c2) r120_i62923_c3),
    r120_i62923_final⟩
noncomputable def r120_i62924_leaf : Sausage.Trk.LeafCert := ⟨r120_i62924_box, 1, 8, false, [901585028385821, 934585808435426, 722402665534444, 385647844928509], [38046586688055, 84835207135262, 102213837587082, 201307585630871]⟩
theorem r120_i62924_sane : Sausage.Trk.leafSane r120_i62924_leaf = true := by decide +kernel
theorem r120_i62924_holds : Sausage.Trk.LeafCert.Holds r120_i62924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62924_c0) r120_i62924_c1) r120_i62924_c2) r120_i62924_c3),
    r120_i62924_final⟩
noncomputable def r120_i62925_leaf : Sausage.Trk.LeafCert := ⟨r120_i62925_box, 1, 8, false, [1021915938134576, 1228394274424747, 1097777062322692, 831067196829062], [38607550973025, 64447864643058, 73791923061857, 159055864838313]⟩
theorem r120_i62925_sane : Sausage.Trk.leafSane r120_i62925_leaf = true := by decide +kernel
theorem r120_i62925_holds : Sausage.Trk.LeafCert.Holds r120_i62925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62925_c0) r120_i62925_c1) r120_i62925_c2) r120_i62925_c3),
    r120_i62925_final⟩
noncomputable def r120_i62926_leaf : Sausage.Trk.LeafCert := ⟨r120_i62926_box, 1, 8, false, [950473055075902, 923555230309102, 729003066550500, 393353159057575], [38046586688055, 81853075282583, 102213837587082, 200106324429609]⟩
theorem r120_i62926_sane : Sausage.Trk.leafSane r120_i62926_leaf = true := by decide +kernel
theorem r120_i62926_holds : Sausage.Trk.LeafCert.Holds r120_i62926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62926_c0) r120_i62926_c1) r120_i62926_c2) r120_i62926_c3),
    r120_i62926_final⟩
noncomputable def r120_i62927_leaf : Sausage.Trk.LeafCert := ⟨r120_i62927_box, 1, 8, false, [1024347846479357, 1212623923060064, 1098718897312918, 826821344538367], [38607550973025, 64447864643058, 73791923061857, 154778154562829]⟩
theorem r120_i62927_sane : Sausage.Trk.leafSane r120_i62927_leaf = true := by decide +kernel
theorem r120_i62927_holds : Sausage.Trk.LeafCert.Holds r120_i62927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62927_c0) r120_i62927_c1) r120_i62927_c2) r120_i62927_c3),
    r120_i62927_final⟩
noncomputable def r120_i62928_leaf : Sausage.Trk.LeafCert := ⟨r120_i62928_box, 1, 4, false, [29871809304315], [13710951046800]⟩
theorem r120_i62928_sane : Sausage.Trk.leafSane r120_i62928_leaf = true := by decide +kernel
theorem r120_i62928_holds : Sausage.Trk.LeafCert.Holds r120_i62928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62928_c0),
    r120_i62928_final⟩
noncomputable def r120_i62929_leaf : Sausage.Trk.LeafCert := ⟨r120_i62929_box, 1, 4, true, [145367506603798], [13710951046800]⟩
theorem r120_i62929_sane : Sausage.Trk.leafSane r120_i62929_leaf = true := by decide +kernel
theorem r120_i62929_holds : Sausage.Trk.LeafCert.Holds r120_i62929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62929_c0),
    r120_i62929_final⟩
noncomputable def r120_i62930_leaf : Sausage.Trk.LeafCert := ⟨r120_i62930_box, 1, 4, false, [23556621737827], [13710951046800]⟩
theorem r120_i62930_sane : Sausage.Trk.leafSane r120_i62930_leaf = true := by decide +kernel
theorem r120_i62930_holds : Sausage.Trk.LeafCert.Holds r120_i62930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62930_c0),
    r120_i62930_final⟩
noncomputable def r120_i62931_leaf : Sausage.Trk.LeafCert := ⟨r120_i62931_box, 1, 4, true, [144766074653333], [13710951046800]⟩
theorem r120_i62931_sane : Sausage.Trk.leafSane r120_i62931_leaf = true := by decide +kernel
theorem r120_i62931_holds : Sausage.Trk.LeafCert.Holds r120_i62931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62931_c0),
    r120_i62931_final⟩
noncomputable def r120_i62932_leaf : Sausage.Trk.LeafCert := ⟨r120_i62932_box, 1, 4, false, [24081533997331], [13710951046800]⟩
theorem r120_i62932_sane : Sausage.Trk.leafSane r120_i62932_leaf = true := by decide +kernel
theorem r120_i62932_holds : Sausage.Trk.LeafCert.Holds r120_i62932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62932_c0),
    r120_i62932_final⟩
noncomputable def r120_i62933_leaf : Sausage.Trk.LeafCert := ⟨r120_i62933_box, 1, 4, true, [136837859561960], [13710951046800]⟩
theorem r120_i62933_sane : Sausage.Trk.leafSane r120_i62933_leaf = true := by decide +kernel
theorem r120_i62933_holds : Sausage.Trk.LeafCert.Holds r120_i62933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62933_c0),
    r120_i62933_final⟩
noncomputable def r120_i62934_leaf : Sausage.Trk.LeafCert := ⟨r120_i62934_box, 1, 4, false, [17806293732325], [13710951046800]⟩
theorem r120_i62934_sane : Sausage.Trk.leafSane r120_i62934_leaf = true := by decide +kernel
theorem r120_i62934_holds : Sausage.Trk.LeafCert.Holds r120_i62934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62934_c0),
    r120_i62934_final⟩
noncomputable def r120_i62935_leaf : Sausage.Trk.LeafCert := ⟨r120_i62935_box, 1, 4, true, [137346956008163], [13710951046800]⟩
theorem r120_i62935_sane : Sausage.Trk.leafSane r120_i62935_leaf = true := by decide +kernel
theorem r120_i62935_holds : Sausage.Trk.LeafCert.Holds r120_i62935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62935_c0),
    r120_i62935_final⟩
noncomputable def r120_i62936_leaf : Sausage.Trk.LeafCert := ⟨r120_i62936_box, 1, 8, false, [783853523138305, 902220472971101, 703108549289108, 347284545617340], [41989787580825, 86001940441055, 106362702745553, 210413912537966]⟩
theorem r120_i62936_sane : Sausage.Trk.leafSane r120_i62936_leaf = true := by decide +kernel
theorem r120_i62936_holds : Sausage.Trk.LeafCert.Holds r120_i62936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62936_c0) r120_i62936_c1) r120_i62936_c2) r120_i62936_c3),
    r120_i62936_final⟩
noncomputable def r120_i62937_leaf : Sausage.Trk.LeafCert := ⟨r120_i62937_box, 1, 8, false, [713011993048569, 1006418626626347, 950669872807439, 722571102290603], [44707922711443, 71540303430690, 80884361849489, 159938040046827]⟩
theorem r120_i62937_sane : Sausage.Trk.leafSane r120_i62937_leaf = true := by decide +kernel
theorem r120_i62937_holds : Sausage.Trk.LeafCert.Holds r120_i62937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62937_c0) r120_i62937_c1) r120_i62937_c2) r120_i62937_c3),
    r120_i62937_final⟩
noncomputable def r120_i62938_leaf : Sausage.Trk.LeafCert := ⟨r120_i62938_box, 1, 8, false, [847401050783985, 911497483423971, 707219523258897, 347524031040106], [41989787580825, 88984072293734, 106362702745553, 214527197852006]⟩
theorem r120_i62938_sane : Sausage.Trk.leafSane r120_i62938_leaf = true := by decide +kernel
theorem r120_i62938_holds : Sausage.Trk.LeafCert.Holds r120_i62938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62938_c0) r120_i62938_c1) r120_i62938_c2) r120_i62938_c3),
    r120_i62938_final⟩
noncomputable def r120_i62939_leaf : Sausage.Trk.LeafCert := ⟨r120_i62939_box, 1, 8, false, [842544983857243, 1060287172207282, 947832595260640, 717224094679964], [44707922711443, 71540303430690, 80884361849489, 159938040046827]⟩
theorem r120_i62939_sane : Sausage.Trk.leafSane r120_i62939_leaf = true := by decide +kernel
theorem r120_i62939_holds : Sausage.Trk.LeafCert.Holds r120_i62939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62939_c0) r120_i62939_c1) r120_i62939_c2) r120_i62939_c3),
    r120_i62939_final⟩
noncomputable def r120_i62940_leaf : Sausage.Trk.LeafCert := ⟨r120_i62940_box, 1, 8, false, [855099047783604, 894304373631846, 703112975355529, 345108696157525], [41989787580825, 86001940441055, 106362702745553, 213156102747326]⟩
theorem r120_i62940_sane : Sausage.Trk.leafSane r120_i62940_leaf = true := by decide +kernel
theorem r120_i62940_holds : Sausage.Trk.LeafCert.Holds r120_i62940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62940_c0) r120_i62940_c1) r120_i62940_c2) r120_i62940_c3),
    r120_i62940_final⟩
noncomputable def r120_i62941_leaf : Sausage.Trk.LeafCert := ⟨r120_i62941_box, 1, 8, false, [798838532717941, 1018637830132279, 935202067712783, 716593402984333], [44707922711443, 71540303430690, 80884361849489, 159938040046827]⟩
theorem r120_i62941_sane : Sausage.Trk.leafSane r120_i62941_leaf = true := by decide +kernel
theorem r120_i62941_holds : Sausage.Trk.LeafCert.Holds r120_i62941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62941_c0) r120_i62941_c1) r120_i62941_c2) r120_i62941_c3),
    r120_i62941_final⟩
noncomputable def r120_i62942_leaf : Sausage.Trk.LeafCert := ⟨r120_i62942_box, 1, 8, false, [891667451843786, 919490192456869, 705575033192951, 345070212351503], [41989787580825, 88984072293734, 106362702745553, 215795460823835]⟩
theorem r120_i62942_sane : Sausage.Trk.leafSane r120_i62942_leaf = true := by decide +kernel
theorem r120_i62942_holds : Sausage.Trk.LeafCert.Holds r120_i62942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62942_c0) r120_i62942_c1) r120_i62942_c2) r120_i62942_c3),
    r120_i62942_final⟩
noncomputable def r120_i62943_leaf : Sausage.Trk.LeafCert := ⟨r120_i62943_box, 1, 8, false, [846059971267387, 1068763957007543, 932003463897278, 711359066085223], [44707922711443, 71540303430690, 80884361849489, 159938040046827]⟩
theorem r120_i62943_sane : Sausage.Trk.leafSane r120_i62943_leaf = true := by decide +kernel
theorem r120_i62943_holds : Sausage.Trk.LeafCert.Holds r120_i62943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62943_c0) r120_i62943_c1) r120_i62943_c2) r120_i62943_c3),
    r120_i62943_final⟩
noncomputable def r120_i62944_leaf : Sausage.Trk.LeafCert := ⟨r120_i62944_box, 1, 4, false, [17487367400710], [13710951046800]⟩
theorem r120_i62944_sane : Sausage.Trk.leafSane r120_i62944_leaf = true := by decide +kernel
theorem r120_i62944_holds : Sausage.Trk.LeafCert.Holds r120_i62944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62944_c0),
    r120_i62944_final⟩
noncomputable def r120_i62945_leaf : Sausage.Trk.LeafCert := ⟨r120_i62945_box, 1, 4, true, [98963516983665], [13710951046800]⟩
theorem r120_i62945_sane : Sausage.Trk.leafSane r120_i62945_leaf = true := by decide +kernel
theorem r120_i62945_holds : Sausage.Trk.LeafCert.Holds r120_i62945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62945_c0),
    r120_i62945_final⟩
noncomputable def r120_i62946_leaf : Sausage.Trk.LeafCert := ⟨r120_i62946_box, 1, 4, false, [11599760305787], [13710951046800]⟩
theorem r120_i62946_sane : Sausage.Trk.leafSane r120_i62946_leaf = true := by decide +kernel
theorem r120_i62946_holds : Sausage.Trk.LeafCert.Holds r120_i62946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62946_c0),
    r120_i62946_final⟩
noncomputable def r120_i62947_leaf : Sausage.Trk.LeafCert := ⟨r120_i62947_box, 1, 4, true, [95020124225975], [13710951046800]⟩
theorem r120_i62947_sane : Sausage.Trk.leafSane r120_i62947_leaf = true := by decide +kernel
theorem r120_i62947_holds : Sausage.Trk.LeafCert.Holds r120_i62947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62947_c0),
    r120_i62947_final⟩
noncomputable def r120_i62948_leaf : Sausage.Trk.LeafCert := ⟨r120_i62948_box, 1, 4, false, [12687962570876], [13710951046800]⟩
theorem r120_i62948_sane : Sausage.Trk.leafSane r120_i62948_leaf = true := by decide +kernel
theorem r120_i62948_holds : Sausage.Trk.LeafCert.Holds r120_i62948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62948_c0),
    r120_i62948_final⟩
noncomputable def r120_i62949_leaf : Sausage.Trk.LeafCert := ⟨r120_i62949_box, 1, 4, true, [94281572809146], [13710951046800]⟩
theorem r120_i62949_sane : Sausage.Trk.leafSane r120_i62949_leaf = true := by decide +kernel
theorem r120_i62949_holds : Sausage.Trk.LeafCert.Holds r120_i62949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62949_c0),
    r120_i62949_final⟩
noncomputable def r120_i62950_leaf : Sausage.Trk.LeafCert := ⟨r120_i62950_box, 1, 4, false, [6809743742312], [13710951046800]⟩
theorem r120_i62950_sane : Sausage.Trk.leafSane r120_i62950_leaf = true := by decide +kernel
theorem r120_i62950_holds : Sausage.Trk.LeafCert.Holds r120_i62950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62950_c0),
    r120_i62950_final⟩
noncomputable def r120_i62951_leaf : Sausage.Trk.LeafCert := ⟨r120_i62951_box, 1, 4, true, [91654170573590], [13710951046800]⟩
theorem r120_i62951_sane : Sausage.Trk.leafSane r120_i62951_leaf = true := by decide +kernel
theorem r120_i62951_holds : Sausage.Trk.LeafCert.Holds r120_i62951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62951_c0),
    r120_i62951_final⟩
noncomputable def r120_i62952_leaf : Sausage.Trk.LeafCert := ⟨r120_i62952_box, 1, 8, false, [847111575687173, 869556805650290, 662328102037238, 327455021829991], [41989787580825, 87028398187964, 107389160492463, 219544740055290]⟩
theorem r120_i62952_sane : Sausage.Trk.leafSane r120_i62952_leaf = true := by decide +kernel
theorem r120_i62952_holds : Sausage.Trk.LeafCert.Holds r120_i62952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62952_c0) r120_i62952_c1) r120_i62952_c2) r120_i62952_c3),
    r120_i62952_final⟩
noncomputable def r120_i62953_leaf : Sausage.Trk.LeafCert := ⟨r120_i62953_box, 1, 8, false, [792782490398511, 1095721155917956, 984798657875702, 688160606095978], [45894142724286, 72726523443533, 82070581862332, 163056813363304]⟩
theorem r120_i62953_sane : Sausage.Trk.leafSane r120_i62953_leaf = true := by decide +kernel
theorem r120_i62953_holds : Sausage.Trk.LeafCert.Holds r120_i62953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62953_c0) r120_i62953_c1) r120_i62953_c2) r120_i62953_c3),
    r120_i62953_final⟩
noncomputable def r120_i62954_leaf : Sausage.Trk.LeafCert := ⟨r120_i62954_box, 1, 8, false, [880604974416268, 889385488725718, 668331182864197, 335456250306360], [41989787580825, 90010530040643, 107389160492463, 225029120474010]⟩
theorem r120_i62954_sane : Sausage.Trk.leafSane r120_i62954_leaf = true := by decide +kernel
theorem r120_i62954_holds : Sausage.Trk.LeafCert.Holds r120_i62954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62954_c0) r120_i62954_c1) r120_i62954_c2) r120_i62954_c3),
    r120_i62954_final⟩
noncomputable def r120_i62955_leaf : Sausage.Trk.LeafCert := ⟨r120_i62955_box, 1, 8, false, [911278278299494, 1141287407802247, 982620089694552, 683329779176513], [45894142724286, 72726523443533, 82070581862332, 167725819635042]⟩
theorem r120_i62955_sane : Sausage.Trk.leafSane r120_i62955_leaf = true := by decide +kernel
theorem r120_i62955_holds : Sausage.Trk.LeafCert.Holds r120_i62955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62955_c0) r120_i62955_c1) r120_i62955_c2) r120_i62955_c3),
    r120_i62955_final⟩
noncomputable def r120_i62956_leaf : Sausage.Trk.LeafCert := ⟨r120_i62956_box, 1, 8, false, [839154199549658, 856235899598282, 655349759296231, 325384092183163], [41989787580825, 87028398187964, 107389160492463, 219544740055290]⟩
theorem r120_i62956_sane : Sausage.Trk.leafSane r120_i62956_leaf = true := by decide +kernel
theorem r120_i62956_holds : Sausage.Trk.LeafCert.Holds r120_i62956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62956_c0) r120_i62956_c1) r120_i62956_c2) r120_i62956_c3),
    r120_i62956_final⟩
noncomputable def r120_i62957_leaf : Sausage.Trk.LeafCert := ⟨r120_i62957_box, 1, 8, false, [866854188241422, 1107752718770338, 975704939266588, 682517738258911], [45894142724286, 72726523443533, 82070581862332, 163056813363304]⟩
theorem r120_i62957_sane : Sausage.Trk.leafSane r120_i62957_leaf = true := by decide +kernel
theorem r120_i62957_holds : Sausage.Trk.LeafCert.Holds r120_i62957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62957_c0) r120_i62957_c1) r120_i62957_c2) r120_i62957_c3),
    r120_i62957_final⟩
noncomputable def r120_i62958_leaf : Sausage.Trk.LeafCert := ⟨r120_i62958_box, 1, 8, false, [875648359509868, 876506227856530, 661242676485783, 333278188970467], [41989787580825, 90010530040643, 107389160492463, 225029120474010]⟩
theorem r120_i62958_sane : Sausage.Trk.leafSane r120_i62958_leaf = true := by decide +kernel
theorem r120_i62958_holds : Sausage.Trk.LeafCert.Holds r120_i62958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62958_c0) r120_i62958_c1) r120_i62958_c2) r120_i62958_c3),
    r120_i62958_final⟩
noncomputable def r120_i62959_leaf : Sausage.Trk.LeafCert := ⟨r120_i62959_box, 1, 8, false, [911773944237388, 1144459215538885, 972076782907824, 677790767055005], [45894142724286, 72726523443533, 82070581862332, 167725819635042]⟩
theorem r120_i62959_sane : Sausage.Trk.leafSane r120_i62959_leaf = true := by decide +kernel
theorem r120_i62959_holds : Sausage.Trk.LeafCert.Holds r120_i62959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62959_c0) r120_i62959_c1) r120_i62959_c2) r120_i62959_c3),
    r120_i62959_final⟩
noncomputable def r120_i62960_leaf : Sausage.Trk.LeafCert := ⟨r120_i62960_box, 1, 8, false, [916135289300513, 864204640790432, 652031900691795, 392655665497930], [31193751810421, 56849023125195, 66378123899253, 220866632735732]⟩
theorem r120_i62960_sane : Sausage.Trk.leafSane r120_i62960_leaf = true := by decide +kernel
theorem r120_i62960_holds : Sausage.Trk.LeafCert.Holds r120_i62960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62960_c0) r120_i62960_c1) r120_i62960_c2) r120_i62960_c3),
    r120_i62960_final⟩
noncomputable def r120_i62961_leaf : Sausage.Trk.LeafCert := ⟨r120_i62961_box, 1, 4, true, [82311677061814], [13710951046800]⟩
theorem r120_i62961_sane : Sausage.Trk.leafSane r120_i62961_leaf = true := by decide +kernel
theorem r120_i62961_holds : Sausage.Trk.LeafCert.Holds r120_i62961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r120_i62961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62961_c0),
    r120_i62961_final⟩
noncomputable def r120_i62962_leaf : Sausage.Trk.LeafCert := ⟨r120_i62962_box, 1, 8, false, [973762256723042, 873403054799432, 652307548179732, 389610589647909], [31193751810421, 56849023125195, 66378123899253, 223201135871601]⟩
theorem r120_i62962_sane : Sausage.Trk.leafSane r120_i62962_leaf = true := by decide +kernel
theorem r120_i62962_holds : Sausage.Trk.LeafCert.Holds r120_i62962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62962_c0) r120_i62962_c1) r120_i62962_c2) r120_i62962_c3),
    r120_i62962_final⟩
noncomputable def r120_i62963_leaf : Sausage.Trk.LeafCert := ⟨r120_i62963_box, 1, 8, false, [1002480409648397, 880935968710281, 646693439835447, 388893863182499], [31193751810421, 56849023125195, 66378123899253, 226690680961288]⟩
theorem r120_i62963_sane : Sausage.Trk.leafSane r120_i62963_leaf = true := by decide +kernel
theorem r120_i62963_holds : Sausage.Trk.LeafCert.Holds r120_i62963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62963_c0) r120_i62963_c1) r120_i62963_c2) r120_i62963_c3),
    r120_i62963_final⟩
noncomputable def r120_i62964_leaf : Sausage.Trk.LeafCert := ⟨r120_i62964_box, 1, 8, false, [699646820408141, 890365572292935, 817501380170951, 624185651994578], [38348491675662, 64003762990435, 73532863764494, 143189704949498]⟩
theorem r120_i62964_sane : Sausage.Trk.leafSane r120_i62964_leaf = true := by decide +kernel
theorem r120_i62964_holds : Sausage.Trk.LeafCert.Holds r120_i62964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i62964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i62964_c0) r120_i62964_c1) r120_i62964_c2) r120_i62964_c3),
    r120_i62964_final⟩
noncomputable def s0_734_leaves : List Sausage.Trk.LeafCert := [r120_i62900_leaf, r120_i62901_leaf, r120_i62902_leaf, r120_i62903_leaf, r120_i62904_leaf, r120_i62905_leaf, r120_i62906_leaf, r120_i62907_leaf, r120_i62908_leaf, r120_i62909_leaf, r120_i62910_leaf, r120_i62911_leaf, r120_i62912_leaf, r120_i62913_leaf, r120_i62914_leaf, r120_i62915_leaf, r120_i62916_leaf, r120_i62917_leaf, r120_i62918_leaf, r120_i62919_leaf, r120_i62920_leaf, r120_i62921_leaf, r120_i62922_leaf, r120_i62923_leaf, r120_i62924_leaf, r120_i62925_leaf, r120_i62926_leaf, r120_i62927_leaf, r120_i62928_leaf, r120_i62929_leaf, r120_i62930_leaf, r120_i62931_leaf, r120_i62932_leaf, r120_i62933_leaf, r120_i62934_leaf, r120_i62935_leaf, r120_i62936_leaf, r120_i62937_leaf, r120_i62938_leaf, r120_i62939_leaf, r120_i62940_leaf, r120_i62941_leaf, r120_i62942_leaf, r120_i62943_leaf, r120_i62944_leaf, r120_i62945_leaf, r120_i62946_leaf, r120_i62947_leaf, r120_i62948_leaf, r120_i62949_leaf, r120_i62950_leaf, r120_i62951_leaf, r120_i62952_leaf, r120_i62953_leaf, r120_i62954_leaf, r120_i62955_leaf, r120_i62956_leaf, r120_i62957_leaf, r120_i62958_leaf, r120_i62959_leaf, r120_i62960_leaf, r120_i62961_leaf, r120_i62962_leaf, r120_i62963_leaf, r120_i62964_leaf]
theorem s0_734_holds : ∀ L ∈ s0_734_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r120_i62900_holds (Sausage.Trk.holds_cons r120_i62901_holds (Sausage.Trk.holds_cons r120_i62902_holds (Sausage.Trk.holds_cons r120_i62903_holds (Sausage.Trk.holds_cons r120_i62904_holds (Sausage.Trk.holds_cons r120_i62905_holds (Sausage.Trk.holds_cons r120_i62906_holds (Sausage.Trk.holds_cons r120_i62907_holds (Sausage.Trk.holds_cons r120_i62908_holds (Sausage.Trk.holds_cons r120_i62909_holds (Sausage.Trk.holds_cons r120_i62910_holds (Sausage.Trk.holds_cons r120_i62911_holds (Sausage.Trk.holds_cons r120_i62912_holds (Sausage.Trk.holds_cons r120_i62913_holds (Sausage.Trk.holds_cons r120_i62914_holds (Sausage.Trk.holds_cons r120_i62915_holds (Sausage.Trk.holds_cons r120_i62916_holds (Sausage.Trk.holds_cons r120_i62917_holds (Sausage.Trk.holds_cons r120_i62918_holds (Sausage.Trk.holds_cons r120_i62919_holds (Sausage.Trk.holds_cons r120_i62920_holds (Sausage.Trk.holds_cons r120_i62921_holds (Sausage.Trk.holds_cons r120_i62922_holds (Sausage.Trk.holds_cons r120_i62923_holds (Sausage.Trk.holds_cons r120_i62924_holds (Sausage.Trk.holds_cons r120_i62925_holds (Sausage.Trk.holds_cons r120_i62926_holds (Sausage.Trk.holds_cons r120_i62927_holds (Sausage.Trk.holds_cons r120_i62928_holds (Sausage.Trk.holds_cons r120_i62929_holds (Sausage.Trk.holds_cons r120_i62930_holds (Sausage.Trk.holds_cons r120_i62931_holds (Sausage.Trk.holds_cons r120_i62932_holds (Sausage.Trk.holds_cons r120_i62933_holds (Sausage.Trk.holds_cons r120_i62934_holds (Sausage.Trk.holds_cons r120_i62935_holds (Sausage.Trk.holds_cons r120_i62936_holds (Sausage.Trk.holds_cons r120_i62937_holds (Sausage.Trk.holds_cons r120_i62938_holds (Sausage.Trk.holds_cons r120_i62939_holds (Sausage.Trk.holds_cons r120_i62940_holds (Sausage.Trk.holds_cons r120_i62941_holds (Sausage.Trk.holds_cons r120_i62942_holds (Sausage.Trk.holds_cons r120_i62943_holds (Sausage.Trk.holds_cons r120_i62944_holds (Sausage.Trk.holds_cons r120_i62945_holds (Sausage.Trk.holds_cons r120_i62946_holds (Sausage.Trk.holds_cons r120_i62947_holds (Sausage.Trk.holds_cons r120_i62948_holds (Sausage.Trk.holds_cons r120_i62949_holds (Sausage.Trk.holds_cons r120_i62950_holds (Sausage.Trk.holds_cons r120_i62951_holds (Sausage.Trk.holds_cons r120_i62952_holds (Sausage.Trk.holds_cons r120_i62953_holds (Sausage.Trk.holds_cons r120_i62954_holds (Sausage.Trk.holds_cons r120_i62955_holds (Sausage.Trk.holds_cons r120_i62956_holds (Sausage.Trk.holds_cons r120_i62957_holds (Sausage.Trk.holds_cons r120_i62958_holds (Sausage.Trk.holds_cons r120_i62959_holds (Sausage.Trk.holds_cons r120_i62960_holds (Sausage.Trk.holds_cons r120_i62961_holds (Sausage.Trk.holds_cons r120_i62962_holds (Sausage.Trk.holds_cons r120_i62963_holds (Sausage.Trk.holds_cons r120_i62964_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
