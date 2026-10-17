-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_660: 62 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_660.lean
import s0.s0_660
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r104_i59162_leaf : Sausage.Trk.LeafCert := ⟨r104_i59162_box, 1, 4, false, [18572252188261], [13710951046800]⟩
theorem r104_i59162_sane : Sausage.Trk.leafSane r104_i59162_leaf = true := by decide +kernel
theorem r104_i59162_holds : Sausage.Trk.LeafCert.Holds r104_i59162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59162_c0),
    r104_i59162_final⟩
noncomputable def r104_i59163_leaf : Sausage.Trk.LeafCert := ⟨r104_i59163_box, 1, 4, false, [30606156331580], [13710951046800]⟩
theorem r104_i59163_sane : Sausage.Trk.leafSane r104_i59163_leaf = true := by decide +kernel
theorem r104_i59163_holds : Sausage.Trk.LeafCert.Holds r104_i59163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59163_c0),
    r104_i59163_final⟩
noncomputable def r104_i59164_leaf : Sausage.Trk.LeafCert := ⟨r104_i59164_box, 1, 8, false, [1040871742933372, 924692361720500, 629757947349775, 315630244012284], [37143561768726, 62798833083500, 72327933857559, 286779327545491]⟩
theorem r104_i59164_sane : Sausage.Trk.leafSane r104_i59164_leaf = true := by decide +kernel
theorem r104_i59164_holds : Sausage.Trk.LeafCert.Holds r104_i59164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59164_c0) r104_i59164_c1) r104_i59164_c2) r104_i59164_c3),
    r104_i59164_final⟩
noncomputable def r104_i59165_leaf : Sausage.Trk.LeafCert := ⟨r104_i59165_box, 1, 4, true, [72261894248228], [13710951046800]⟩
theorem r104_i59165_sane : Sausage.Trk.leafSane r104_i59165_leaf = true := by decide +kernel
theorem r104_i59165_holds : Sausage.Trk.LeafCert.Holds r104_i59165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59165_c0),
    r104_i59165_final⟩
noncomputable def r104_i59166_leaf : Sausage.Trk.LeafCert := ⟨r104_i59166_box, 1, 4, false, [14086816220752], [13710951046800]⟩
theorem r104_i59166_sane : Sausage.Trk.leafSane r104_i59166_leaf = true := by decide +kernel
theorem r104_i59166_holds : Sausage.Trk.LeafCert.Holds r104_i59166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59166_c0),
    r104_i59166_final⟩
noncomputable def r104_i59167_leaf : Sausage.Trk.LeafCert := ⟨r104_i59167_box, 1, 4, false, [25532731223697], [13710951046800]⟩
theorem r104_i59167_sane : Sausage.Trk.leafSane r104_i59167_leaf = true := by decide +kernel
theorem r104_i59167_holds : Sausage.Trk.LeafCert.Holds r104_i59167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59167_c0),
    r104_i59167_final⟩
noncomputable def r104_i59168_leaf : Sausage.Trk.LeafCert := ⟨r104_i59168_box, 1, 8, false, [1063201561001150, 912385795083999, 623851020691897, 312855538975049], [37143561768726, 62798833083500, 72327933857559, 292603375771047]⟩
theorem r104_i59168_sane : Sausage.Trk.leafSane r104_i59168_leaf = true := by decide +kernel
theorem r104_i59168_holds : Sausage.Trk.LeafCert.Holds r104_i59168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59168_c0) r104_i59168_c1) r104_i59168_c2) r104_i59168_c3),
    r104_i59168_final⟩
noncomputable def r104_i59169_leaf : Sausage.Trk.LeafCert := ⟨r104_i59169_box, 1, 4, true, [65618764974755], [13710951046800]⟩
theorem r104_i59169_sane : Sausage.Trk.leafSane r104_i59169_leaf = true := by decide +kernel
theorem r104_i59169_holds : Sausage.Trk.LeafCert.Holds r104_i59169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59169_c0),
    r104_i59169_final⟩
noncomputable def r104_i59170_leaf : Sausage.Trk.LeafCert := ⟨r104_i59170_box, 1, 4, false, [7652544085779], [13710951046800]⟩
theorem r104_i59170_sane : Sausage.Trk.leafSane r104_i59170_leaf = true := by decide +kernel
theorem r104_i59170_holds : Sausage.Trk.LeafCert.Holds r104_i59170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59170_c0),
    r104_i59170_final⟩
noncomputable def r104_i59171_leaf : Sausage.Trk.LeafCert := ⟨r104_i59171_box, 1, 4, false, [20696206392952], [13710951046800]⟩
theorem r104_i59171_sane : Sausage.Trk.leafSane r104_i59171_leaf = true := by decide +kernel
theorem r104_i59171_holds : Sausage.Trk.LeafCert.Holds r104_i59171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59171_c0),
    r104_i59171_final⟩
noncomputable def r104_i59172_leaf : Sausage.Trk.LeafCert := ⟨r104_i59172_box, 1, 8, false, [544363302934294, 835895449303238, 757865417960657, 472670519595272], [45894142724286, 68989163097379, 81811522564968, 158128747794201]⟩
theorem r104_i59172_sane : Sausage.Trk.leafSane r104_i59172_leaf = true := by decide +kernel
theorem r104_i59172_holds : Sausage.Trk.LeafCert.Holds r104_i59172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59172_c0) r104_i59172_c1) r104_i59172_c2) r104_i59172_c3),
    r104_i59172_final⟩
noncomputable def r104_i59173_leaf : Sausage.Trk.LeafCert := ⟨r104_i59173_box, 1, 8, false, [666696541213357, 981461807254946, 858683650757849, 556582868114292], [45894142724286, 72935019453807, 84113272106218, 159115211883308]⟩
theorem r104_i59173_sane : Sausage.Trk.leafSane r104_i59173_leaf = true := by decide +kernel
theorem r104_i59173_holds : Sausage.Trk.LeafCert.Holds r104_i59173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59173_c0) r104_i59173_c1) r104_i59173_c2) r104_i59173_c3),
    r104_i59173_final⟩
noncomputable def r104_i59174_leaf : Sausage.Trk.LeafCert := ⟨r104_i59174_box, 1, 4, false, [3325328827892], [13710951046800]⟩
theorem r104_i59174_sane : Sausage.Trk.leafSane r104_i59174_leaf = true := by decide +kernel
theorem r104_i59174_holds : Sausage.Trk.LeafCert.Holds r104_i59174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59174_c0),
    r104_i59174_final⟩
noncomputable def r104_i59175_leaf : Sausage.Trk.LeafCert := ⟨r104_i59175_box, 1, 4, false, [15826913521580], [13710951046800]⟩
theorem r104_i59175_sane : Sausage.Trk.leafSane r104_i59175_leaf = true := by decide +kernel
theorem r104_i59175_holds : Sausage.Trk.LeafCert.Holds r104_i59175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59175_c0),
    r104_i59175_final⟩
noncomputable def r104_i59176_leaf : Sausage.Trk.LeafCert := ⟨r104_i59176_box, 1, 8, false, [564538383525595, 844378375835879, 754108750645650, 470573291366701], [45894142724286, 68989163097379, 81811522564968, 158128747794201]⟩
theorem r104_i59176_sane : Sausage.Trk.leafSane r104_i59176_leaf = true := by decide +kernel
theorem r104_i59176_holds : Sausage.Trk.LeafCert.Holds r104_i59176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59176_c0) r104_i59176_c1) r104_i59176_c2) r104_i59176_c3),
    r104_i59176_final⟩
noncomputable def r104_i59177_leaf : Sausage.Trk.LeafCert := ⟨r104_i59177_box, 1, 8, false, [760612931425852, 957033898555670, 852010891411979, 553556023382947], [45894142724286, 72935019453807, 84113272106218, 159115211883308]⟩
theorem r104_i59177_sane : Sausage.Trk.leafSane r104_i59177_leaf = true := by decide +kernel
theorem r104_i59177_holds : Sausage.Trk.LeafCert.Holds r104_i59177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59177_c0) r104_i59177_c1) r104_i59177_c2) r104_i59177_c3),
    r104_i59177_final⟩
noncomputable def r104_i59178_leaf : Sausage.Trk.LeafCert := ⟨r104_i59178_box, 1, 8, false, [1003680050291973, 975148578542042, 728904496415965, 382247493548210], [30849639855300, 74963322381566, 92341952833385, 233570843524452]⟩
theorem r104_i59178_sane : Sausage.Trk.leafSane r104_i59178_leaf = true := by decide +kernel
theorem r104_i59178_holds : Sausage.Trk.LeafCert.Holds r104_i59178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59178_c0) r104_i59178_c1) r104_i59178_c2) r104_i59178_c3),
    r104_i59178_final⟩
noncomputable def r104_i59179_leaf : Sausage.Trk.LeafCert := ⟨r104_i59179_box, 1, 8, true, [1058763692532456, 1252281526973650, 1022644230988532, 608922057974510], [31452811107785, 57293124777818, 66637183196617, 214772349172896]⟩
theorem r104_i59179_sane : Sausage.Trk.leafSane r104_i59179_leaf = true := by decide +kernel
theorem r104_i59179_holds : Sausage.Trk.LeafCert.Holds r104_i59179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59179_c0) r104_i59179_c1) r104_i59179_c2) r104_i59179_c3),
    r104_i59179_final⟩
noncomputable def r104_i59180_leaf : Sausage.Trk.LeafCert := ⟨r104_i59180_box, 1, 4, false, [38574282956510], [13710951046800]⟩
theorem r104_i59180_sane : Sausage.Trk.leafSane r104_i59180_leaf = true := by decide +kernel
theorem r104_i59180_holds : Sausage.Trk.LeafCert.Holds r104_i59180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59180_c0),
    r104_i59180_final⟩
noncomputable def r104_i59181_leaf : Sausage.Trk.LeafCert := ⟨r104_i59181_box, 1, 4, true, [45332844051275], [13710951046800]⟩
theorem r104_i59181_sane : Sausage.Trk.leafSane r104_i59181_leaf = true := by decide +kernel
theorem r104_i59181_holds : Sausage.Trk.LeafCert.Holds r104_i59181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59181_c0),
    r104_i59181_final⟩
noncomputable def r104_i59182_leaf : Sausage.Trk.LeafCert := ⟨r104_i59182_box, 1, 8, false, [1122154759994500, 992928447614732, 726175921275191, 379076910921248], [30849639855300, 74963322381566, 92341952833385, 239394891750008]⟩
theorem r104_i59182_sane : Sausage.Trk.leafSane r104_i59182_leaf = true := by decide +kernel
theorem r104_i59182_holds : Sausage.Trk.LeafCert.Holds r104_i59182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59182_c0) r104_i59182_c1) r104_i59182_c2) r104_i59182_c3),
    r104_i59182_final⟩
noncomputable def r104_i59183_leaf : Sausage.Trk.LeafCert := ⟨r104_i59183_box, 1, 8, true, [1121563493988210, 1239005802323861, 999124327297708, 602957431795173], [31452811107785, 57293124777818, 66637183196617, 220596397398453]⟩
theorem r104_i59183_sane : Sausage.Trk.leafSane r104_i59183_leaf = true := by decide +kernel
theorem r104_i59183_holds : Sausage.Trk.LeafCert.Holds r104_i59183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59183_c0) r104_i59183_c1) r104_i59183_c2) r104_i59183_c3),
    r104_i59183_final⟩
noncomputable def r104_i59184_leaf : Sausage.Trk.LeafCert := ⟨r104_i59184_box, 1, 4, false, [34957283703944], [13710951046800]⟩
theorem r104_i59184_sane : Sausage.Trk.leafSane r104_i59184_leaf = true := by decide +kernel
theorem r104_i59184_holds : Sausage.Trk.LeafCert.Holds r104_i59184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59184_c0),
    r104_i59184_final⟩
noncomputable def r104_i59185_leaf : Sausage.Trk.LeafCert := ⟨r104_i59185_box, 1, 4, true, [43626102442883], [13710951046800]⟩
theorem r104_i59185_sane : Sausage.Trk.leafSane r104_i59185_leaf = true := by decide +kernel
theorem r104_i59185_holds : Sausage.Trk.LeafCert.Holds r104_i59185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59185_c0),
    r104_i59185_final⟩
noncomputable def r104_i59186_leaf : Sausage.Trk.LeafCert := ⟨r104_i59186_box, 1, 8, false, [672238859401282, 804711626762083, 641051076373028, 331770587079398], [36195608296737, 79022862152180, 100362859195764, 219873910459879]⟩
theorem r104_i59186_sane : Sausage.Trk.leafSane r104_i59186_leaf = true := by decide +kernel
theorem r104_i59186_holds : Sausage.Trk.LeafCert.Holds r104_i59186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59186_c0) r104_i59186_c1) r104_i59186_c2) r104_i59186_c3),
    r104_i59186_final⟩
noncomputable def r104_i59187_leaf : Sausage.Trk.LeafCert := ⟨r104_i59187_box, 1, 8, false, [634427295753395, 778649830031090, 652547299998115, 370485426553981], [35850857618889, 61691171288922, 71035229707721, 206578899415574]⟩
theorem r104_i59187_sane : Sausage.Trk.leafSane r104_i59187_leaf = true := by decide +kernel
theorem r104_i59187_holds : Sausage.Trk.LeafCert.Holds r104_i59187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59187_c0) r104_i59187_c1) r104_i59187_c2) r104_i59187_c3),
    r104_i59187_final⟩
noncomputable def r104_i59188_leaf : Sausage.Trk.LeafCert := ⟨r104_i59188_box, 1, 8, false, [686636636402559, 921282640831513, 761734154755355, 417088932682491], [38046586688055, 77739789968543, 102213837587082, 179103299261456]⟩
theorem r104_i59188_sane : Sausage.Trk.leafSane r104_i59188_leaf = true := by decide +kernel
theorem r104_i59188_holds : Sausage.Trk.LeafCert.Holds r104_i59188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59188_c0) r104_i59188_c1) r104_i59188_c2) r104_i59188_c3),
    r104_i59188_final⟩
noncomputable def r104_i59189_leaf : Sausage.Trk.LeafCert := ⟨r104_i59189_box, 1, 8, false, [653941635636266, 1019476555429184, 1062132649887452, 862653808366538], [38607550973025, 61265631362684, 73791923061857, 141162715283696]⟩
theorem r104_i59189_sane : Sausage.Trk.leafSane r104_i59189_leaf = true := by decide +kernel
theorem r104_i59189_holds : Sausage.Trk.LeafCert.Holds r104_i59189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59189_c0) r104_i59189_c1) r104_i59189_c2) r104_i59189_c3),
    r104_i59189_final⟩
noncomputable def r104_i59190_leaf : Sausage.Trk.LeafCert := ⟨r104_i59190_box, 1, 8, false, [778371438351911, 825204131835115, 636501468334899, 329482327146183], [36195608296737, 79022862152180, 100362859195764, 222785934572657]⟩
theorem r104_i59190_sane : Sausage.Trk.leafSane r104_i59190_leaf = true := by decide +kernel
theorem r104_i59190_holds : Sausage.Trk.LeafCert.Holds r104_i59190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59190_c0) r104_i59190_c1) r104_i59190_c2) r104_i59190_c3),
    r104_i59190_final⟩
noncomputable def r104_i59191_leaf : Sausage.Trk.LeafCert := ⟨r104_i59191_box, 1, 8, false, [742190134905540, 785635665387840, 638491603119886, 367044888483613], [35850857618889, 61691171288922, 71035229707721, 209490923528352]⟩
theorem r104_i59191_sane : Sausage.Trk.leafSane r104_i59191_leaf = true := by decide +kernel
theorem r104_i59191_holds : Sausage.Trk.LeafCert.Holds r104_i59191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59191_c0) r104_i59191_c1) r104_i59191_c2) r104_i59191_c3),
    r104_i59191_final⟩
noncomputable def r104_i59192_leaf : Sausage.Trk.LeafCert := ⟨r104_i59192_box, 1, 8, false, [784551454463131, 932410507389216, 765517098942523, 418561726900758], [38046586688055, 77739789968543, 102213837587082, 182015323374234]⟩
theorem r104_i59192_sane : Sausage.Trk.leafSane r104_i59192_leaf = true := by decide +kernel
theorem r104_i59192_holds : Sausage.Trk.LeafCert.Holds r104_i59192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59192_c0) r104_i59192_c1) r104_i59192_c2) r104_i59192_c3),
    r104_i59192_final⟩
noncomputable def r104_i59193_leaf : Sausage.Trk.LeafCert := ⟨r104_i59193_box, 1, 8, false, [790654401773538, 1026377371086296, 1047272165160321, 866424115027013], [38607550973025, 61265631362684, 73791923061857, 143189704949498]⟩
theorem r104_i59193_sane : Sausage.Trk.leafSane r104_i59193_leaf = true := by decide +kernel
theorem r104_i59193_holds : Sausage.Trk.LeafCert.Holds r104_i59193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59193_c0) r104_i59193_c1) r104_i59193_c2) r104_i59193_c3),
    r104_i59193_final⟩
noncomputable def r104_i59194_leaf : Sausage.Trk.LeafCert := ⟨r104_i59194_box, 1, 8, false, [1068426712750027, 958157819445502, 686073273671919, 347255611308019], [30849639855300, 74963322381566, 92341952833385, 270844752168012]⟩
theorem r104_i59194_sane : Sausage.Trk.leafSane r104_i59194_leaf = true := by decide +kernel
theorem r104_i59194_holds : Sausage.Trk.LeafCert.Holds r104_i59194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59194_c0) r104_i59194_c1) r104_i59194_c2) r104_i59194_c3),
    r104_i59194_final⟩
noncomputable def r104_i59195_leaf : Sausage.Trk.LeafCert := ⟨r104_i59195_box, 1, 8, true, [1116331790749242, 1258123081820391, 994213485246835, 582917759863491], [31452811107785, 57293124777818, 66637183196617, 246504668950525]⟩
theorem r104_i59195_sane : Sausage.Trk.leafSane r104_i59195_leaf = true := by decide +kernel
theorem r104_i59195_holds : Sausage.Trk.LeafCert.Holds r104_i59195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59195_c0) r104_i59195_c1) r104_i59195_c2) r104_i59195_c3),
    r104_i59195_final⟩
noncomputable def r104_i59196_leaf : Sausage.Trk.LeafCert := ⟨r104_i59196_box, 1, 4, false, [25856108073762], [13710951046800]⟩
theorem r104_i59196_sane : Sausage.Trk.leafSane r104_i59196_leaf = true := by decide +kernel
theorem r104_i59196_holds : Sausage.Trk.LeafCert.Holds r104_i59196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59196_c0),
    r104_i59196_final⟩
noncomputable def r104_i59197_leaf : Sausage.Trk.LeafCert := ⟨r104_i59197_box, 1, 4, true, [13294593486637], [13710951046800]⟩
theorem r104_i59197_sane : Sausage.Trk.leafSane r104_i59197_leaf = true := by decide +kernel
theorem r104_i59197_holds : Sausage.Trk.LeafCert.Holds r104_i59197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59197_c0),
    r104_i59197_final⟩
noncomputable def r104_i59198_leaf : Sausage.Trk.LeafCert := ⟨r104_i59198_box, 1, 8, false, [1203214927955540, 948838305164226, 677328487420952, 344552863607797], [30849639855300, 74963322381566, 92341952833385, 276668800393568]⟩
theorem r104_i59198_sane : Sausage.Trk.leafSane r104_i59198_leaf = true := by decide +kernel
theorem r104_i59198_holds : Sausage.Trk.LeafCert.Holds r104_i59198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59198_c0) r104_i59198_c1) r104_i59198_c2) r104_i59198_c3),
    r104_i59198_final⟩
noncomputable def r104_i59199_leaf : Sausage.Trk.LeafCert := ⟨r104_i59199_box, 1, 8, true, [1164621039298603, 1265884160742819, 985639477129352, 577500900209281], [31452811107785, 57293124777818, 66637183196617, 252328717176081]⟩
theorem r104_i59199_sane : Sausage.Trk.leafSane r104_i59199_leaf = true := by decide +kernel
theorem r104_i59199_holds : Sausage.Trk.LeafCert.Holds r104_i59199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59199_c0) r104_i59199_c1) r104_i59199_c2) r104_i59199_c3),
    r104_i59199_final⟩
noncomputable def r104_i59200_leaf : Sausage.Trk.LeafCert := ⟨r104_i59200_box, 1, 4, false, [37825742112374], [13710951046800]⟩
theorem r104_i59200_sane : Sausage.Trk.leafSane r104_i59200_leaf = true := by decide +kernel
theorem r104_i59200_holds : Sausage.Trk.LeafCert.Holds r104_i59200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59200_c0),
    r104_i59200_final⟩
noncomputable def r104_i59201_leaf : Sausage.Trk.LeafCert := ⟨r104_i59201_box, 1, 4, true, [11175824606477], [13710951046800]⟩
theorem r104_i59201_sane : Sausage.Trk.leafSane r104_i59201_leaf = true := by decide +kernel
theorem r104_i59201_holds : Sausage.Trk.LeafCert.Holds r104_i59201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59201_c0),
    r104_i59201_final⟩
noncomputable def r104_i59202_leaf : Sausage.Trk.LeafCert := ⟨r104_i59202_box, 1, 8, false, [724154804072393, 812046415424410, 607512105763470, 311211657546052], [36195608296737, 79022862152180, 100362859195764, 233851626201214]⟩
theorem r104_i59202_sane : Sausage.Trk.leafSane r104_i59202_leaf = true := by decide +kernel
theorem r104_i59202_holds : Sausage.Trk.LeafCert.Holds r104_i59202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59202_c0) r104_i59202_c1) r104_i59202_c2) r104_i59202_c3),
    r104_i59202_final⟩
noncomputable def r104_i59203_leaf : Sausage.Trk.LeafCert := ⟨r104_i59203_box, 1, 8, false, [688164604616763, 823718227921814, 661623790040717, 345455921704726], [35850857618889, 61691171288922, 71035229707721, 218478519332184]⟩
theorem r104_i59203_sane : Sausage.Trk.leafSane r104_i59203_leaf = true := by decide +kernel
theorem r104_i59203_holds : Sausage.Trk.LeafCert.Holds r104_i59203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59203_c0) r104_i59203_c1) r104_i59203_c2) r104_i59203_c3),
    r104_i59203_final⟩
noncomputable def r104_i59204_leaf : Sausage.Trk.LeafCert := ⟨r104_i59204_box, 1, 8, false, [738462651682438, 901802954108677, 726153838576949, 387220705146022], [38046586688055, 77739789968543, 102213837587082, 193081015002791]⟩
theorem r104_i59204_sane : Sausage.Trk.leafSane r104_i59204_leaf = true := by decide +kernel
theorem r104_i59204_holds : Sausage.Trk.LeafCert.Holds r104_i59204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59204_c0) r104_i59204_c1) r104_i59204_c2) r104_i59204_c3),
    r104_i59204_final⟩
noncomputable def r104_i59205_leaf : Sausage.Trk.LeafCert := ⟨r104_i59205_box, 1, 8, false, [726025986104447, 1095041595485281, 1088945326281311, 834183194983188], [38607550973025, 61265631362684, 73791923061857, 150109148291090]⟩
theorem r104_i59205_sane : Sausage.Trk.leafSane r104_i59205_leaf = true := by decide +kernel
theorem r104_i59205_holds : Sausage.Trk.LeafCert.Holds r104_i59205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59205_c0) r104_i59205_c1) r104_i59205_c2) r104_i59205_c3),
    r104_i59205_final⟩
noncomputable def r104_i59206_leaf : Sausage.Trk.LeafCert := ⟨r104_i59206_box, 1, 8, false, [791516774360634, 815266666671733, 599790954189775, 308916423169790], [36195608296737, 79022862152180, 100362859195764, 236763650313992]⟩
theorem r104_i59206_sane : Sausage.Trk.leafSane r104_i59206_leaf = true := by decide +kernel
theorem r104_i59206_holds : Sausage.Trk.LeafCert.Holds r104_i59206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59206_c0) r104_i59206_c1) r104_i59206_c2) r104_i59206_c3),
    r104_i59206_final⟩
noncomputable def r104_i59207_leaf : Sausage.Trk.LeafCert := ⟨r104_i59207_box, 1, 8, false, [793990627040497, 849522389283054, 669895270487901, 348998068713812], [35850857618889, 61691171288922, 71035229707721, 221390543444963]⟩
theorem r104_i59207_sane : Sausage.Trk.leafSane r104_i59207_leaf = true := by decide +kernel
theorem r104_i59207_holds : Sausage.Trk.LeafCert.Holds r104_i59207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59207_c0) r104_i59207_c1) r104_i59207_c2) r104_i59207_c3),
    r104_i59207_final⟩
noncomputable def r104_i59208_leaf : Sausage.Trk.LeafCert := ⟨r104_i59208_box, 1, 8, false, [847545063288135, 906991161401368, 720781558674331, 384840417969987], [38046586688055, 77739789968543, 102213837587082, 195993039115569]⟩
theorem r104_i59208_sane : Sausage.Trk.leafSane r104_i59208_leaf = true := by decide +kernel
theorem r104_i59208_holds : Sausage.Trk.LeafCert.Holds r104_i59208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59208_c0) r104_i59208_c1) r104_i59208_c2) r104_i59208_c3),
    r104_i59208_final⟩
noncomputable def r104_i59209_leaf : Sausage.Trk.LeafCert := ⟨r104_i59209_box, 1, 8, false, [861991072389853, 1132496981812817, 1081010133331198, 827695648137929], [38607550973025, 61265631362684, 73791923061857, 150109148291090]⟩
theorem r104_i59209_sane : Sausage.Trk.leafSane r104_i59209_leaf = true := by decide +kernel
theorem r104_i59209_holds : Sausage.Trk.LeafCert.Holds r104_i59209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59209_c0) r104_i59209_c1) r104_i59209_c2) r104_i59209_c3),
    r104_i59209_final⟩
noncomputable def r104_i59210_leaf : Sausage.Trk.LeafCert := ⟨r104_i59210_box, 1, 4, false, [41340915046731], [13710951046800]⟩
theorem r104_i59210_sane : Sausage.Trk.leafSane r104_i59210_leaf = true := by decide +kernel
theorem r104_i59210_holds : Sausage.Trk.LeafCert.Holds r104_i59210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59210_c0),
    r104_i59210_final⟩
noncomputable def r104_i59211_leaf : Sausage.Trk.LeafCert := ⟨r104_i59211_box, 1, 4, true, [86339914385885], [13710951046800]⟩
theorem r104_i59211_sane : Sausage.Trk.leafSane r104_i59211_leaf = true := by decide +kernel
theorem r104_i59211_holds : Sausage.Trk.LeafCert.Holds r104_i59211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59211_c0),
    r104_i59211_final⟩
noncomputable def r104_i59212_leaf : Sausage.Trk.LeafCert := ⟨r104_i59212_box, 1, 4, false, [36572188629988], [13710951046800]⟩
theorem r104_i59212_sane : Sausage.Trk.leafSane r104_i59212_leaf = true := by decide +kernel
theorem r104_i59212_holds : Sausage.Trk.LeafCert.Holds r104_i59212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59212_c0),
    r104_i59212_final⟩
noncomputable def r104_i59213_leaf : Sausage.Trk.LeafCert := ⟨r104_i59213_box, 1, 4, true, [124901078723236], [13710951046800]⟩
theorem r104_i59213_sane : Sausage.Trk.leafSane r104_i59213_leaf = true := by decide +kernel
theorem r104_i59213_holds : Sausage.Trk.LeafCert.Holds r104_i59213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59213_c0),
    r104_i59213_final⟩
noncomputable def r104_i59214_leaf : Sausage.Trk.LeafCert := ⟨r104_i59214_box, 1, 4, false, [36541317249951], [13710951046800]⟩
theorem r104_i59214_sane : Sausage.Trk.leafSane r104_i59214_leaf = true := by decide +kernel
theorem r104_i59214_holds : Sausage.Trk.LeafCert.Holds r104_i59214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59214_c0),
    r104_i59214_final⟩
noncomputable def r104_i59215_leaf : Sausage.Trk.LeafCert := ⟨r104_i59215_box, 1, 4, true, [79572518587569], [13710951046800]⟩
theorem r104_i59215_sane : Sausage.Trk.leafSane r104_i59215_leaf = true := by decide +kernel
theorem r104_i59215_holds : Sausage.Trk.LeafCert.Holds r104_i59215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59215_c0),
    r104_i59215_final⟩
noncomputable def r104_i59216_leaf : Sausage.Trk.LeafCert := ⟨r104_i59216_box, 1, 4, false, [30508878616423], [13710951046800]⟩
theorem r104_i59216_sane : Sausage.Trk.leafSane r104_i59216_leaf = true := by decide +kernel
theorem r104_i59216_holds : Sausage.Trk.LeafCert.Holds r104_i59216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59216_c0),
    r104_i59216_final⟩
noncomputable def r104_i59217_leaf : Sausage.Trk.LeafCert := ⟨r104_i59217_box, 1, 4, true, [117511391256533], [13710951046800]⟩
theorem r104_i59217_sane : Sausage.Trk.leafSane r104_i59217_leaf = true := by decide +kernel
theorem r104_i59217_holds : Sausage.Trk.LeafCert.Holds r104_i59217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59217_c0),
    r104_i59217_final⟩
noncomputable def r104_i59218_leaf : Sausage.Trk.LeafCert := ⟨r104_i59218_box, 1, 8, false, [730739770026822, 800177044628852, 580861914483376, 280749045657767], [40514557876480, 83341811731922, 104681808775506, 256049348914804]⟩
theorem r104_i59218_sane : Sausage.Trk.leafSane r104_i59218_leaf = true := by decide +kernel
theorem r104_i59218_holds : Sausage.Trk.LeafCert.Holds r104_i59218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59218_c0) r104_i59218_c1) r104_i59218_c2) r104_i59218_c3),
    r104_i59218_final⟩
noncomputable def r104_i59219_leaf : Sausage.Trk.LeafCert := ⟨r104_i59219_box, 1, 8, false, [690897570502242, 788395914578417, 628841261448517, 311612880615062], [40218893788056, 66059207458089, 75403265876888, 243042511260350]⟩
theorem r104_i59219_sane : Sausage.Trk.leafSane r104_i59219_leaf = true := by decide +kernel
theorem r104_i59219_holds : Sausage.Trk.LeafCert.Holds r104_i59219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59219_c0) r104_i59219_c1) r104_i59219_c2) r104_i59219_c3),
    r104_i59219_final⟩
noncomputable def r104_i59220_leaf : Sausage.Trk.LeafCert := ⟨r104_i59220_box, 1, 8, false, [675859239647332, 872330297363360, 705577691552403, 348782978111515], [41989787580825, 81888655127014, 106362702745553, 206300627223926]⟩
theorem r104_i59220_sane : Sausage.Trk.leafSane r104_i59220_leaf = true := by decide +kernel
theorem r104_i59220_holds : Sausage.Trk.LeafCert.Holds r104_i59220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59220_c0) r104_i59220_c1) r104_i59220_c2) r104_i59220_c3),
    r104_i59220_final⟩
noncomputable def r104_i59221_leaf : Sausage.Trk.LeafCert := ⟨r104_i59221_box, 1, 8, false, [557455874432724, 940584255115992, 951192852806892, 727642138209559], [44707922711443, 68358070150316, 80884361849489, 156467247938753]⟩
theorem r104_i59221_sane : Sausage.Trk.leafSane r104_i59221_leaf = true := by decide +kernel
theorem r104_i59221_holds : Sausage.Trk.LeafCert.Holds r104_i59221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59221_c0) r104_i59221_c1) r104_i59221_c2) r104_i59221_c3),
    r104_i59221_final⟩
noncomputable def r104_i59222_leaf : Sausage.Trk.LeafCert := ⟨r104_i59222_box, 1, 8, false, [788459571606255, 793546607776199, 576221543575648, 278732106364855], [40514557876480, 83341811731922, 104681808775506, 261873397140360]⟩
theorem r104_i59222_sane : Sausage.Trk.leafSane r104_i59222_leaf = true := by decide +kernel
theorem r104_i59222_holds : Sausage.Trk.LeafCert.Holds r104_i59222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59222_c0) r104_i59222_c1) r104_i59222_c2) r104_i59222_c3),
    r104_i59222_final⟩
noncomputable def r104_i59223_leaf : Sausage.Trk.LeafCert := ⟨r104_i59223_box, 1, 8, false, [799327952330036, 787886487952360, 616463216182865, 308850486290940], [40218893788056, 66059207458089, 75403265876888, 248803249050857]⟩
theorem r104_i59223_sane : Sausage.Trk.leafSane r104_i59223_leaf = true := by decide +kernel
theorem r104_i59223_holds : Sausage.Trk.LeafCert.Holds r104_i59223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59223_c0) r104_i59223_c1) r104_i59223_c2) r104_i59223_c3),
    r104_i59223_final⟩
noncomputable def s0_660_leaves : List Sausage.Trk.LeafCert := [r104_i59162_leaf, r104_i59163_leaf, r104_i59164_leaf, r104_i59165_leaf, r104_i59166_leaf, r104_i59167_leaf, r104_i59168_leaf, r104_i59169_leaf, r104_i59170_leaf, r104_i59171_leaf, r104_i59172_leaf, r104_i59173_leaf, r104_i59174_leaf, r104_i59175_leaf, r104_i59176_leaf, r104_i59177_leaf, r104_i59178_leaf, r104_i59179_leaf, r104_i59180_leaf, r104_i59181_leaf, r104_i59182_leaf, r104_i59183_leaf, r104_i59184_leaf, r104_i59185_leaf, r104_i59186_leaf, r104_i59187_leaf, r104_i59188_leaf, r104_i59189_leaf, r104_i59190_leaf, r104_i59191_leaf, r104_i59192_leaf, r104_i59193_leaf, r104_i59194_leaf, r104_i59195_leaf, r104_i59196_leaf, r104_i59197_leaf, r104_i59198_leaf, r104_i59199_leaf, r104_i59200_leaf, r104_i59201_leaf, r104_i59202_leaf, r104_i59203_leaf, r104_i59204_leaf, r104_i59205_leaf, r104_i59206_leaf, r104_i59207_leaf, r104_i59208_leaf, r104_i59209_leaf, r104_i59210_leaf, r104_i59211_leaf, r104_i59212_leaf, r104_i59213_leaf, r104_i59214_leaf, r104_i59215_leaf, r104_i59216_leaf, r104_i59217_leaf, r104_i59218_leaf, r104_i59219_leaf, r104_i59220_leaf, r104_i59221_leaf, r104_i59222_leaf, r104_i59223_leaf]
theorem s0_660_holds : ∀ L ∈ s0_660_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r104_i59162_holds (Sausage.Trk.holds_cons r104_i59163_holds (Sausage.Trk.holds_cons r104_i59164_holds (Sausage.Trk.holds_cons r104_i59165_holds (Sausage.Trk.holds_cons r104_i59166_holds (Sausage.Trk.holds_cons r104_i59167_holds (Sausage.Trk.holds_cons r104_i59168_holds (Sausage.Trk.holds_cons r104_i59169_holds (Sausage.Trk.holds_cons r104_i59170_holds (Sausage.Trk.holds_cons r104_i59171_holds (Sausage.Trk.holds_cons r104_i59172_holds (Sausage.Trk.holds_cons r104_i59173_holds (Sausage.Trk.holds_cons r104_i59174_holds (Sausage.Trk.holds_cons r104_i59175_holds (Sausage.Trk.holds_cons r104_i59176_holds (Sausage.Trk.holds_cons r104_i59177_holds (Sausage.Trk.holds_cons r104_i59178_holds (Sausage.Trk.holds_cons r104_i59179_holds (Sausage.Trk.holds_cons r104_i59180_holds (Sausage.Trk.holds_cons r104_i59181_holds (Sausage.Trk.holds_cons r104_i59182_holds (Sausage.Trk.holds_cons r104_i59183_holds (Sausage.Trk.holds_cons r104_i59184_holds (Sausage.Trk.holds_cons r104_i59185_holds (Sausage.Trk.holds_cons r104_i59186_holds (Sausage.Trk.holds_cons r104_i59187_holds (Sausage.Trk.holds_cons r104_i59188_holds (Sausage.Trk.holds_cons r104_i59189_holds (Sausage.Trk.holds_cons r104_i59190_holds (Sausage.Trk.holds_cons r104_i59191_holds (Sausage.Trk.holds_cons r104_i59192_holds (Sausage.Trk.holds_cons r104_i59193_holds (Sausage.Trk.holds_cons r104_i59194_holds (Sausage.Trk.holds_cons r104_i59195_holds (Sausage.Trk.holds_cons r104_i59196_holds (Sausage.Trk.holds_cons r104_i59197_holds (Sausage.Trk.holds_cons r104_i59198_holds (Sausage.Trk.holds_cons r104_i59199_holds (Sausage.Trk.holds_cons r104_i59200_holds (Sausage.Trk.holds_cons r104_i59201_holds (Sausage.Trk.holds_cons r104_i59202_holds (Sausage.Trk.holds_cons r104_i59203_holds (Sausage.Trk.holds_cons r104_i59204_holds (Sausage.Trk.holds_cons r104_i59205_holds (Sausage.Trk.holds_cons r104_i59206_holds (Sausage.Trk.holds_cons r104_i59207_holds (Sausage.Trk.holds_cons r104_i59208_holds (Sausage.Trk.holds_cons r104_i59209_holds (Sausage.Trk.holds_cons r104_i59210_holds (Sausage.Trk.holds_cons r104_i59211_holds (Sausage.Trk.holds_cons r104_i59212_holds (Sausage.Trk.holds_cons r104_i59213_holds (Sausage.Trk.holds_cons r104_i59214_holds (Sausage.Trk.holds_cons r104_i59215_holds (Sausage.Trk.holds_cons r104_i59216_holds (Sausage.Trk.holds_cons r104_i59217_holds (Sausage.Trk.holds_cons r104_i59218_holds (Sausage.Trk.holds_cons r104_i59219_holds (Sausage.Trk.holds_cons r104_i59220_holds (Sausage.Trk.holds_cons r104_i59221_holds (Sausage.Trk.holds_cons r104_i59222_holds (Sausage.Trk.holds_cons r104_i59223_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
