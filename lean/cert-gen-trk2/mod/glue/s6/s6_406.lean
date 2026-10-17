-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_406: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_406.lean
import s6.s6_406
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i24145_leaf : Sausage.Trk.LeafCert := ⟨r78_i24145_box, 1, 4, false, [5484706562648], [39238814344307]⟩
theorem r78_i24145_sane : Sausage.Trk.leafSane r78_i24145_leaf = true := by decide +kernel
theorem r78_i24145_holds : Sausage.Trk.LeafCert.Holds r78_i24145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24145_c0),
    r78_i24145_final⟩
noncomputable def r78_i24146_leaf : Sausage.Trk.LeafCert := ⟨r78_i24146_box, 1, 4, true, [39040510834429], [17439473041914]⟩
theorem r78_i24146_sane : Sausage.Trk.leafSane r78_i24146_leaf = true := by decide +kernel
theorem r78_i24146_holds : Sausage.Trk.LeafCert.Holds r78_i24146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24146_c0),
    r78_i24146_final⟩
noncomputable def r78_i24147_leaf : Sausage.Trk.LeafCert := ⟨r78_i24147_box, 1, 4, true, [57566810159883], [17439473041914]⟩
theorem r78_i24147_sane : Sausage.Trk.leafSane r78_i24147_leaf = true := by decide +kernel
theorem r78_i24147_holds : Sausage.Trk.LeafCert.Holds r78_i24147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24147_c0),
    r78_i24147_final⟩
noncomputable def r78_i24148_leaf : Sausage.Trk.LeafCert := ⟨r78_i24148_box, 1, 4, true, [58522974861051], [19172360506635]⟩
theorem r78_i24148_sane : Sausage.Trk.leafSane r78_i24148_leaf = true := by decide +kernel
theorem r78_i24148_holds : Sausage.Trk.LeafCert.Holds r78_i24148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24148_c0),
    r78_i24148_final⟩
noncomputable def r78_i24149_leaf : Sausage.Trk.LeafCert := ⟨r78_i24149_box, 1, 8, false, [604013027639969, 215476816575468, 125373964600216, 89974378537068], [53408386190862, 407070680647475, 559142514689014, 729403935314071]⟩
theorem r78_i24149_sane : Sausage.Trk.leafSane r78_i24149_leaf = true := by decide +kernel
theorem r78_i24149_holds : Sausage.Trk.LeafCert.Holds r78_i24149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24149_c0) r78_i24149_c1) r78_i24149_c2) r78_i24149_c3),
    r78_i24149_final⟩
noncomputable def r78_i24150_leaf : Sausage.Trk.LeafCert := ⟨r78_i24150_box, 1, 8, false, [917947063607213, 295032333028261, 172586502854834, 126080464489361], [50514986341643, 545946970191098, 733482947614795, 979374388533471]⟩
theorem r78_i24150_sane : Sausage.Trk.leafSane r78_i24150_leaf = true := by decide +kernel
theorem r78_i24150_holds : Sausage.Trk.LeafCert.Holds r78_i24150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24150_c0) r78_i24150_c1) r78_i24150_c2) r78_i24150_c3),
    r78_i24150_final⟩
noncomputable def r78_i24151_leaf : Sausage.Trk.LeafCert := ⟨r78_i24151_box, 1, 4, false, [17127517575037], [22738934697044]⟩
theorem r78_i24151_sane : Sausage.Trk.leafSane r78_i24151_leaf = true := by decide +kernel
theorem r78_i24151_holds : Sausage.Trk.LeafCert.Holds r78_i24151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24151_c0),
    r78_i24151_final⟩
noncomputable def r78_i24152_leaf : Sausage.Trk.LeafCert := ⟨r78_i24152_box, 1, 4, false, [5285342972890], [32591495197815]⟩
theorem r78_i24152_sane : Sausage.Trk.leafSane r78_i24152_leaf = true := by decide +kernel
theorem r78_i24152_holds : Sausage.Trk.LeafCert.Holds r78_i24152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24152_c0),
    r78_i24152_final⟩
noncomputable def r78_i24153_leaf : Sausage.Trk.LeafCert := ⟨r78_i24153_box, 1, 4, false, [39572414128491], [27665214947430]⟩
theorem r78_i24153_sane : Sausage.Trk.leafSane r78_i24153_leaf = true := by decide +kernel
theorem r78_i24153_holds : Sausage.Trk.LeafCert.Holds r78_i24153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24153_c0),
    r78_i24153_final⟩
noncomputable def r78_i24154_leaf : Sausage.Trk.LeafCert := ⟨r78_i24154_box, 1, 4, false, [38668348293022], [39238814344307]⟩
theorem r78_i24154_sane : Sausage.Trk.leafSane r78_i24154_leaf = true := by decide +kernel
theorem r78_i24154_holds : Sausage.Trk.LeafCert.Holds r78_i24154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24154_c0),
    r78_i24154_final⟩
noncomputable def r78_i24155_leaf : Sausage.Trk.LeafCert := ⟨r78_i24155_box, 1, 4, false, [69670640658212], [39238814344307]⟩
theorem r78_i24155_sane : Sausage.Trk.leafSane r78_i24155_leaf = true := by decide +kernel
theorem r78_i24155_holds : Sausage.Trk.LeafCert.Holds r78_i24155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24155_c0),
    r78_i24155_final⟩
noncomputable def r78_i24156_leaf : Sausage.Trk.LeafCert := ⟨r78_i24156_box, 1, 4, false, [60330349048603], [39238814344307]⟩
theorem r78_i24156_sane : Sausage.Trk.leafSane r78_i24156_leaf = true := by decide +kernel
theorem r78_i24156_holds : Sausage.Trk.LeafCert.Holds r78_i24156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24156_c0),
    r78_i24156_final⟩
noncomputable def r78_i24157_leaf : Sausage.Trk.LeafCert := ⟨r78_i24157_box, 1, 4, false, [72171092131722], [39238814344307]⟩
theorem r78_i24157_sane : Sausage.Trk.leafSane r78_i24157_leaf = true := by decide +kernel
theorem r78_i24157_holds : Sausage.Trk.LeafCert.Holds r78_i24157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24157_c0),
    r78_i24157_final⟩
noncomputable def r78_i24158_leaf : Sausage.Trk.LeafCert := ⟨r78_i24158_box, 1, 8, false, [834998744318774, 268207902238642, 157098968856908, 114392611483642], [43093282854155, 538525266703610, 726061244127307, 971952685045983]⟩
theorem r78_i24158_sane : Sausage.Trk.leafSane r78_i24158_leaf = true := by decide +kernel
theorem r78_i24158_holds : Sausage.Trk.LeafCert.Holds r78_i24158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24158_c0) r78_i24158_c1) r78_i24158_c2) r78_i24158_c3),
    r78_i24158_final⟩
noncomputable def r78_i24159_leaf : Sausage.Trk.LeafCert := ⟨r78_i24159_box, 1, 8, false, [852325360796225, 260122510665813, 154341287284427, 113697473077240], [41861712791558, 566851378143326, 744534795066252, 983857862317748]⟩
theorem r78_i24159_sane : Sausage.Trk.leafSane r78_i24159_leaf = true := by decide +kernel
theorem r78_i24159_holds : Sausage.Trk.LeafCert.Holds r78_i24159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24159_c0) r78_i24159_c1) r78_i24159_c2) r78_i24159_c3),
    r78_i24159_final⟩
noncomputable def r78_i24160_leaf : Sausage.Trk.LeafCert := ⟨r78_i24160_box, 1, 4, false, [55089489530934], [39238814344307]⟩
theorem r78_i24160_sane : Sausage.Trk.leafSane r78_i24160_leaf = true := by decide +kernel
theorem r78_i24160_holds : Sausage.Trk.LeafCert.Holds r78_i24160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24160_c0),
    r78_i24160_final⟩
noncomputable def r78_i24161_leaf : Sausage.Trk.LeafCert := ⟨r78_i24161_box, 1, 4, false, [68660120319489], [39238814344307]⟩
theorem r78_i24161_sane : Sausage.Trk.leafSane r78_i24161_leaf = true := by decide +kernel
theorem r78_i24161_holds : Sausage.Trk.LeafCert.Holds r78_i24161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24161_c0),
    r78_i24161_final⟩
noncomputable def r78_i24162_leaf : Sausage.Trk.LeafCert := ⟨r78_i24162_box, 1, 4, false, [58811977744273], [39238814344307]⟩
theorem r78_i24162_sane : Sausage.Trk.leafSane r78_i24162_leaf = true := by decide +kernel
theorem r78_i24162_holds : Sausage.Trk.LeafCert.Holds r78_i24162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24162_c0),
    r78_i24162_final⟩
noncomputable def r78_i24163_leaf : Sausage.Trk.LeafCert := ⟨r78_i24163_box, 1, 4, false, [71476164644642], [39238814344307]⟩
theorem r78_i24163_sane : Sausage.Trk.leafSane r78_i24163_leaf = true := by decide +kernel
theorem r78_i24163_holds : Sausage.Trk.LeafCert.Holds r78_i24163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24163_c0),
    r78_i24163_final⟩
noncomputable def r78_i24164_leaf : Sausage.Trk.LeafCert := ⟨r78_i24164_box, 1, 4, false, [85333504110051], [39238814344307]⟩
theorem r78_i24164_sane : Sausage.Trk.leafSane r78_i24164_leaf = true := by decide +kernel
theorem r78_i24164_holds : Sausage.Trk.LeafCert.Holds r78_i24164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24164_c0),
    r78_i24164_final⟩
noncomputable def r78_i24165_leaf : Sausage.Trk.LeafCert := ⟨r78_i24165_box, 1, 4, false, [83568944591409], [39238814344307]⟩
theorem r78_i24165_sane : Sausage.Trk.leafSane r78_i24165_leaf = true := by decide +kernel
theorem r78_i24165_holds : Sausage.Trk.LeafCert.Holds r78_i24165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24165_c0),
    r78_i24165_final⟩
noncomputable def r78_i24166_leaf : Sausage.Trk.LeafCert := ⟨r78_i24166_box, 1, 4, false, [88219367162447], [39238814344307]⟩
theorem r78_i24166_sane : Sausage.Trk.leafSane r78_i24166_leaf = true := by decide +kernel
theorem r78_i24166_holds : Sausage.Trk.LeafCert.Holds r78_i24166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24166_c0),
    r78_i24166_final⟩
noncomputable def r78_i24167_leaf : Sausage.Trk.LeafCert := ⟨r78_i24167_box, 1, 4, false, [83533301146885], [39238814344307]⟩
theorem r78_i24167_sane : Sausage.Trk.leafSane r78_i24167_leaf = true := by decide +kernel
theorem r78_i24167_holds : Sausage.Trk.LeafCert.Holds r78_i24167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24167_c0),
    r78_i24167_final⟩
noncomputable def r78_i24168_leaf : Sausage.Trk.LeafCert := ⟨r78_i24168_box, 1, 8, false, [882912733886732, 242088382348484, 137714383977577, 98111663883942], [50514986341643, 664694225990906, 911603831314507, 1216868900133087]⟩
theorem r78_i24168_sane : Sausage.Trk.leafSane r78_i24168_leaf = true := by decide +kernel
theorem r78_i24168_holds : Sausage.Trk.LeafCert.Holds r78_i24168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24168_c0) r78_i24168_c1) r78_i24168_c2) r78_i24168_c3),
    r78_i24168_final⟩
noncomputable def r78_i24169_leaf : Sausage.Trk.LeafCert := ⟨r78_i24169_box, 1, 4, false, [14154172483960], [22738934697044]⟩
theorem r78_i24169_sane : Sausage.Trk.leafSane r78_i24169_leaf = true := by decide +kernel
theorem r78_i24169_holds : Sausage.Trk.LeafCert.Holds r78_i24169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24169_c0),
    r78_i24169_final⟩
noncomputable def r78_i24170_leaf : Sausage.Trk.LeafCert := ⟨r78_i24170_box, 1, 4, false, [37363673582632], [39238814344307]⟩
theorem r78_i24170_sane : Sausage.Trk.leafSane r78_i24170_leaf = true := by decide +kernel
theorem r78_i24170_holds : Sausage.Trk.LeafCert.Holds r78_i24170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24170_c0),
    r78_i24170_final⟩
noncomputable def r78_i24171_leaf : Sausage.Trk.LeafCert := ⟨r78_i24171_box, 1, 4, false, [51547998499627], [39238814344307]⟩
theorem r78_i24171_sane : Sausage.Trk.leafSane r78_i24171_leaf = true := by decide +kernel
theorem r78_i24171_holds : Sausage.Trk.LeafCert.Holds r78_i24171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24171_c0),
    r78_i24171_final⟩
noncomputable def r78_i24172_leaf : Sausage.Trk.LeafCert := ⟨r78_i24172_box, 1, 4, true, [62283381234896], [17439473041914]⟩
theorem r78_i24172_sane : Sausage.Trk.leafSane r78_i24172_leaf = true := by decide +kernel
theorem r78_i24172_holds : Sausage.Trk.LeafCert.Holds r78_i24172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24172_c0),
    r78_i24172_final⟩
noncomputable def r78_i24173_leaf : Sausage.Trk.LeafCert := ⟨r78_i24173_box, 1, 4, true, [79828740382070], [17439473041914]⟩
theorem r78_i24173_sane : Sausage.Trk.leafSane r78_i24173_leaf = true := by decide +kernel
theorem r78_i24173_holds : Sausage.Trk.LeafCert.Holds r78_i24173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24173_c0),
    r78_i24173_final⟩
noncomputable def r78_i24174_leaf : Sausage.Trk.LeafCert := ⟨r78_i24174_box, 1, 4, true, [62172718614786], [17439473041914]⟩
theorem r78_i24174_sane : Sausage.Trk.leafSane r78_i24174_leaf = true := by decide +kernel
theorem r78_i24174_holds : Sausage.Trk.LeafCert.Holds r78_i24174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24174_c0),
    r78_i24174_final⟩
noncomputable def r78_i24175_leaf : Sausage.Trk.LeafCert := ⟨r78_i24175_box, 1, 4, true, [92544188198846], [17439473041914]⟩
theorem r78_i24175_sane : Sausage.Trk.leafSane r78_i24175_leaf = true := by decide +kernel
theorem r78_i24175_holds : Sausage.Trk.LeafCert.Holds r78_i24175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24175_c0),
    r78_i24175_final⟩
noncomputable def r78_i24176_leaf : Sausage.Trk.LeafCert := ⟨r78_i24176_box, 1, 8, false, [622086510737940, 264731800645417, 157396597249378, 115131302051808], [53408386190862, 348271293016243, 463210806907248, 595548948670782]⟩
theorem r78_i24176_sane : Sausage.Trk.leafSane r78_i24176_leaf = true := by decide +kernel
theorem r78_i24176_holds : Sausage.Trk.LeafCert.Holds r78_i24176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24176_c0) r78_i24176_c1) r78_i24176_c2) r78_i24176_c3),
    r78_i24176_final⟩
noncomputable def r78_i24177_leaf : Sausage.Trk.LeafCert := ⟨r78_i24177_box, 1, 8, false, [656787977310576, 257221313292428, 154778159243618, 114472527703912], [53408386190862, 367194558442047, 475622841218797, 603077559646640]⟩
theorem r78_i24177_sane : Sausage.Trk.leafSane r78_i24177_leaf = true := by decide +kernel
theorem r78_i24177_holds : Sausage.Trk.LeafCert.Holds r78_i24177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24177_c0) r78_i24177_c1) r78_i24177_c2) r78_i24177_c3),
    r78_i24177_final⟩
noncomputable def r78_i24178_leaf : Sausage.Trk.LeafCert := ⟨r78_i24178_box, 1, 8, false, [661615677247691, 257230737784594, 154578253576362, 114420398595290], [53408386190862, 359355423579610, 477579124304205, 603348892400559]⟩
theorem r78_i24178_sane : Sausage.Trk.leafSane r78_i24178_leaf = true := by decide +kernel
theorem r78_i24178_holds : Sausage.Trk.LeafCert.Holds r78_i24178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24178_c0) r78_i24178_c1) r78_i24178_c2) r78_i24178_c3),
    r78_i24178_final⟩
noncomputable def r78_i24179_leaf : Sausage.Trk.LeafCert := ⟨r78_i24179_box, 1, 8, false, [667489325606798, 250025597748512, 152027756519013, 113767634541802], [53408386190862, 378278689005414, 489991158615754, 610877503376417]⟩
theorem r78_i24179_sane : Sausage.Trk.leafSane r78_i24179_leaf = true := by decide +kernel
theorem r78_i24179_holds : Sausage.Trk.LeafCert.Holds r78_i24179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24179_c0) r78_i24179_c1) r78_i24179_c2) r78_i24179_c3),
    r78_i24179_final⟩
noncomputable def r78_i24180_leaf : Sausage.Trk.LeafCert := ⟨r78_i24180_box, 1, 4, true, [28334588769759], [17439473041914]⟩
theorem r78_i24180_sane : Sausage.Trk.leafSane r78_i24180_leaf = true := by decide +kernel
theorem r78_i24180_holds : Sausage.Trk.LeafCert.Holds r78_i24180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24180_c0),
    r78_i24180_final⟩
noncomputable def r78_i24181_leaf : Sausage.Trk.LeafCert := ⟨r78_i24181_box, 1, 4, true, [49697181312623], [17439473041914]⟩
theorem r78_i24181_sane : Sausage.Trk.leafSane r78_i24181_leaf = true := by decide +kernel
theorem r78_i24181_holds : Sausage.Trk.LeafCert.Holds r78_i24181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24181_c0),
    r78_i24181_final⟩
noncomputable def r78_i24182_leaf : Sausage.Trk.LeafCert := ⟨r78_i24182_box, 1, 4, true, [81860318911860], [20783353650897]⟩
theorem r78_i24182_sane : Sausage.Trk.leafSane r78_i24182_leaf = true := by decide +kernel
theorem r78_i24182_holds : Sausage.Trk.LeafCert.Holds r78_i24182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24182_c0),
    r78_i24182_final⟩
noncomputable def r78_i24183_leaf : Sausage.Trk.LeafCert := ⟨r78_i24183_box, 1, 4, true, [91904399654626], [17439473041914]⟩
theorem r78_i24183_sane : Sausage.Trk.leafSane r78_i24183_leaf = true := by decide +kernel
theorem r78_i24183_holds : Sausage.Trk.LeafCert.Holds r78_i24183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24183_c0),
    r78_i24183_final⟩
noncomputable def r78_i24184_leaf : Sausage.Trk.LeafCert := ⟨r78_i24184_box, 1, 4, true, [85466828592198], [25709633901283]⟩
theorem r78_i24184_sane : Sausage.Trk.leafSane r78_i24184_leaf = true := by decide +kernel
theorem r78_i24184_holds : Sausage.Trk.LeafCert.Holds r78_i24184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24184_c0),
    r78_i24184_final⟩
noncomputable def r78_i24185_leaf : Sausage.Trk.LeafCert := ⟨r78_i24185_box, 1, 4, true, [94153657711361], [21349765640804]⟩
theorem r78_i24185_sane : Sausage.Trk.leafSane r78_i24185_leaf = true := by decide +kernel
theorem r78_i24185_holds : Sausage.Trk.LeafCert.Holds r78_i24185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24185_c0),
    r78_i24185_final⟩
noncomputable def r78_i24186_leaf : Sausage.Trk.LeafCert := ⟨r78_i24186_box, 1, 8, false, [669573765640458, 238928881888443, 138020043624864, 98821816189990], [53408386190862, 405744562604072, 558892078072499, 731842702264777]⟩
theorem r78_i24186_sane : Sausage.Trk.leafSane r78_i24186_leaf = true := by decide +kernel
theorem r78_i24186_holds : Sausage.Trk.LeafCert.Holds r78_i24186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24186_c0) r78_i24186_c1) r78_i24186_c2) r78_i24186_c3),
    r78_i24186_final⟩
noncomputable def r78_i24187_leaf : Sausage.Trk.LeafCert := ⟨r78_i24187_box, 1, 4, false, [8622364783072], [39238814344307]⟩
theorem r78_i24187_sane : Sausage.Trk.leafSane r78_i24187_leaf = true := by decide +kernel
theorem r78_i24187_holds : Sausage.Trk.LeafCert.Holds r78_i24187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24187_c0),
    r78_i24187_final⟩
noncomputable def r78_i24188_leaf : Sausage.Trk.LeafCert := ⟨r78_i24188_box, 1, 4, false, [1077543688557], [39238814344307]⟩
theorem r78_i24188_sane : Sausage.Trk.leafSane r78_i24188_leaf = true := by decide +kernel
theorem r78_i24188_holds : Sausage.Trk.LeafCert.Holds r78_i24188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24188_c0),
    r78_i24188_final⟩
noncomputable def r78_i24189_leaf : Sausage.Trk.LeafCert := ⟨r78_i24189_box, 1, 4, false, [14042016133217], [39238814344307]⟩
theorem r78_i24189_sane : Sausage.Trk.leafSane r78_i24189_leaf = true := by decide +kernel
theorem r78_i24189_holds : Sausage.Trk.LeafCert.Holds r78_i24189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24189_c0),
    r78_i24189_final⟩
noncomputable def r78_i24190_leaf : Sausage.Trk.LeafCert := ⟨r78_i24190_box, 1, 4, true, [48687795342639], [17439473041914]⟩
theorem r78_i24190_sane : Sausage.Trk.leafSane r78_i24190_leaf = true := by decide +kernel
theorem r78_i24190_holds : Sausage.Trk.LeafCert.Holds r78_i24190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24190_c0),
    r78_i24190_final⟩
noncomputable def r78_i24191_leaf : Sausage.Trk.LeafCert := ⟨r78_i24191_box, 1, 4, true, [65442763522745], [17439473041914]⟩
theorem r78_i24191_sane : Sausage.Trk.leafSane r78_i24191_leaf = true := by decide +kernel
theorem r78_i24191_holds : Sausage.Trk.LeafCert.Holds r78_i24191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24191_c0),
    r78_i24191_final⟩
noncomputable def r78_i24192_leaf : Sausage.Trk.LeafCert := ⟨r78_i24192_box, 1, 8, false, [587389496024427, 218320576262963, 126313544674395, 90206174002330], [53408386190862, 400818282353686, 553965797822113, 726916422014392]⟩
theorem r78_i24192_sane : Sausage.Trk.leafSane r78_i24192_leaf = true := by decide +kernel
theorem r78_i24192_holds : Sausage.Trk.LeafCert.Holds r78_i24192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24192_c0) r78_i24192_c1) r78_i24192_c2) r78_i24192_c3),
    r78_i24192_final⟩
noncomputable def r78_i24193_leaf : Sausage.Trk.LeafCert := ⟨r78_i24193_box, 1, 8, false, [609538598100328, 212717540141792, 124450962943267, 89743992646065], [53408386190862, 419741547779491, 569633447690790, 734445032990249]⟩
theorem r78_i24193_sane : Sausage.Trk.leafSane r78_i24193_leaf = true := by decide +kernel
theorem r78_i24193_holds : Sausage.Trk.LeafCert.Holds r78_i24193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24193_c0) r78_i24193_c1) r78_i24193_c2) r78_i24193_c3),
    r78_i24193_final⟩
noncomputable def r78_i24194_leaf : Sausage.Trk.LeafCert := ⟨r78_i24194_box, 1, 8, false, [848972938353228, 322234362823024, 184728469929945, 133317609551609], [46804134597899, 517604717195428, 710066974869510, 964168882872161]⟩
theorem r78_i24194_sane : Sausage.Trk.leafSane r78_i24194_leaf = true := by decide +kernel
theorem r78_i24194_holds : Sausage.Trk.LeafCert.Holds r78_i24194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24194_c0) r78_i24194_c1) r78_i24194_c2) r78_i24194_c3),
    r78_i24194_final⟩
noncomputable def r78_i24195_leaf : Sausage.Trk.LeafCert := ⟨r78_i24195_box, 1, 8, false, [904005793865507, 311881076592795, 181329011519026, 132469114098011], [45572564535302, 545930828635144, 728540525808455, 976074060143926]⟩
theorem r78_i24195_sane : Sausage.Trk.leafSane r78_i24195_leaf = true := by decide +kernel
theorem r78_i24195_holds : Sausage.Trk.LeafCert.Holds r78_i24195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24195_c0) r78_i24195_c1) r78_i24195_c2) r78_i24195_c3),
    r78_i24195_final⟩
noncomputable def r78_i24196_leaf : Sausage.Trk.LeafCert := ⟨r78_i24196_box, 1, 8, false, [864183878986645, 312876581121564, 181361080628557, 132480353847048], [48035704660495, 538541408259566, 731003665933647, 975253013435528]⟩
theorem r78_i24196_sane : Sausage.Trk.leafSane r78_i24196_leaf = true := by decide +kernel
theorem r78_i24196_holds : Sausage.Trk.LeafCert.Holds r78_i24196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24196_c0) r78_i24196_c1) r78_i24196_c2) r78_i24196_c3),
    r78_i24196_final⟩
noncomputable def r78_i24197_leaf : Sausage.Trk.LeafCert := ⟨r78_i24197_box, 1, 8, false, [924198521442094, 302952234628411, 178051720050856, 131639714644055], [46804134597899, 566867519699281, 749477216872592, 987158190707293]⟩
theorem r78_i24197_sane : Sausage.Trk.leafSane r78_i24197_leaf = true := by decide +kernel
theorem r78_i24197_holds : Sausage.Trk.LeafCert.Holds r78_i24197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24197_c0) r78_i24197_c1) r78_i24197_c2) r78_i24197_c3),
    r78_i24197_final⟩
noncomputable def r78_i24198_leaf : Sausage.Trk.LeafCert := ⟨r78_i24198_box, 1, 4, false, [6498430645890], [39238814344307]⟩
theorem r78_i24198_sane : Sausage.Trk.leafSane r78_i24198_leaf = true := by decide +kernel
theorem r78_i24198_holds : Sausage.Trk.LeafCert.Holds r78_i24198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24198_c0),
    r78_i24198_final⟩
noncomputable def r78_i24199_leaf : Sausage.Trk.LeafCert := ⟨r78_i24199_box, 1, 4, false, [26139076336521], [37582341672020]⟩
theorem r78_i24199_sane : Sausage.Trk.leafSane r78_i24199_leaf = true := by decide +kernel
theorem r78_i24199_holds : Sausage.Trk.LeafCert.Holds r78_i24199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24199_c0),
    r78_i24199_final⟩
noncomputable def r78_i24200_leaf : Sausage.Trk.LeafCert := ⟨r78_i24200_box, 1, 4, false, [12652494262199], [39238814344307]⟩
theorem r78_i24200_sane : Sausage.Trk.leafSane r78_i24200_leaf = true := by decide +kernel
theorem r78_i24200_holds : Sausage.Trk.LeafCert.Holds r78_i24200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24200_c0),
    r78_i24200_final⟩
noncomputable def r78_i24201_leaf : Sausage.Trk.LeafCert := ⟨r78_i24201_box, 1, 4, false, [48921726906436], [39238814344307]⟩
theorem r78_i24201_sane : Sausage.Trk.leafSane r78_i24201_leaf = true := by decide +kernel
theorem r78_i24201_holds : Sausage.Trk.LeafCert.Holds r78_i24201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24201_c0),
    r78_i24201_final⟩
noncomputable def r78_i24202_leaf : Sausage.Trk.LeafCert := ⟨r78_i24202_box, 1, 8, false, [752351516935865, 292191559182160, 167793658755587, 120718696004743], [39382431110411, 510183013707940, 702645271382022, 956747179384673]⟩
theorem r78_i24202_sane : Sausage.Trk.leafSane r78_i24202_leaf = true := by decide +kernel
theorem r78_i24202_holds : Sausage.Trk.LeafCert.Holds r78_i24202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24202_c0) r78_i24202_c1) r78_i24202_c2) r78_i24202_c3),
    r78_i24202_final⟩
noncomputable def r78_i24203_leaf : Sausage.Trk.LeafCert := ⟨r78_i24203_box, 1, 8, false, [819171827826273, 282842443826403, 164713617058269, 119955049394242], [39238814344307, 538509125147656, 721118822320967, 968652356656438]⟩
theorem r78_i24203_sane : Sausage.Trk.leafSane r78_i24203_leaf = true := by decide +kernel
theorem r78_i24203_holds : Sausage.Trk.LeafCert.Holds r78_i24203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24203_c0) r78_i24203_c1) r78_i24203_c2) r78_i24203_c3),
    r78_i24203_final⟩
noncomputable def r78_i24204_leaf : Sausage.Trk.LeafCert := ⟨r78_i24204_box, 1, 4, false, [24936426114505], [39238814344307]⟩
theorem r78_i24204_sane : Sausage.Trk.leafSane r78_i24204_leaf = true := by decide +kernel
theorem r78_i24204_holds : Sausage.Trk.LeafCert.Holds r78_i24204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24204_c0),
    r78_i24204_final⟩
noncomputable def r78_i24205_leaf : Sausage.Trk.LeafCert := ⟨r78_i24205_box, 1, 4, false, [43261929584201], [37582341672020]⟩
theorem r78_i24205_sane : Sausage.Trk.leafSane r78_i24205_leaf = true := by decide +kernel
theorem r78_i24205_holds : Sausage.Trk.LeafCert.Holds r78_i24205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24205_c0),
    r78_i24205_final⟩
noncomputable def r78_i24206_leaf : Sausage.Trk.LeafCert := ⟨r78_i24206_box, 1, 4, false, [29904553454473], [39238814344307]⟩
theorem r78_i24206_sane : Sausage.Trk.leafSane r78_i24206_leaf = true := by decide +kernel
theorem r78_i24206_holds : Sausage.Trk.LeafCert.Holds r78_i24206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24206_c0),
    r78_i24206_final⟩
noncomputable def r78_i24207_leaf : Sausage.Trk.LeafCert := ⟨r78_i24207_box, 1, 4, false, [47589976190746], [39238814344307]⟩
theorem r78_i24207_sane : Sausage.Trk.leafSane r78_i24207_leaf = true := by decide +kernel
theorem r78_i24207_holds : Sausage.Trk.LeafCert.Holds r78_i24207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24207_c0),
    r78_i24207_final⟩
noncomputable def r78_i24208_leaf : Sausage.Trk.LeafCert := ⟨r78_i24208_box, 1, 4, false, [61514890632591], [39238814344307]⟩
theorem r78_i24208_sane : Sausage.Trk.leafSane r78_i24208_leaf = true := by decide +kernel
theorem r78_i24208_holds : Sausage.Trk.LeafCert.Holds r78_i24208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24208_c0),
    r78_i24208_final⟩
noncomputable def r78_i24209_leaf : Sausage.Trk.LeafCert := ⟨r78_i24209_box, 1, 4, false, [76158531911674], [39238814344307]⟩
theorem r78_i24209_sane : Sausage.Trk.leafSane r78_i24209_leaf = true := by decide +kernel
theorem r78_i24209_holds : Sausage.Trk.LeafCert.Holds r78_i24209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24209_c0),
    r78_i24209_final⟩
noncomputable def r78_i24210_leaf : Sausage.Trk.LeafCert := ⟨r78_i24210_box, 1, 4, false, [65123719417661], [39238814344307]⟩
theorem r78_i24210_sane : Sausage.Trk.leafSane r78_i24210_leaf = true := by decide +kernel
theorem r78_i24210_holds : Sausage.Trk.LeafCert.Holds r78_i24210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24210_c0),
    r78_i24210_final⟩
noncomputable def r78_i24211_leaf : Sausage.Trk.LeafCert := ⟨r78_i24211_box, 1, 4, false, [79295392161264], [39238814344307]⟩
theorem r78_i24211_sane : Sausage.Trk.leafSane r78_i24211_leaf = true := by decide +kernel
theorem r78_i24211_holds : Sausage.Trk.LeafCert.Holds r78_i24211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24211_c0),
    r78_i24211_final⟩
noncomputable def r78_i24212_leaf : Sausage.Trk.LeafCert := ⟨r78_i24212_box, 1, 8, false, [786526500475188, 262658358683297, 146563148912892, 103264353075320], [46804134597899, 636351972995236, 888187858569222, 1201663394471777]⟩
theorem r78_i24212_sane : Sausage.Trk.leafSane r78_i24212_leaf = true := by decide +kernel
theorem r78_i24212_holds : Sausage.Trk.LeafCert.Holds r78_i24212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24212_c0) r78_i24212_c1) r78_i24212_c2) r78_i24212_c3),
    r78_i24212_final⟩
noncomputable def r78_i24213_leaf : Sausage.Trk.LeafCert := ⟨r78_i24213_box, 1, 8, false, [854481794894563, 255046521776507, 144182899227893, 102677032875555], [45572564535302, 664678084434952, 906661409508167, 1213568571743542]⟩
theorem r78_i24213_sane : Sausage.Trk.leafSane r78_i24213_leaf = true := by decide +kernel
theorem r78_i24213_holds : Sausage.Trk.LeafCert.Holds r78_i24213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24213_c0) r78_i24213_c1) r78_i24213_c2) r78_i24213_c3),
    r78_i24213_final⟩
noncomputable def r78_i24214_leaf : Sausage.Trk.LeafCert := ⟨r78_i24214_box, 1, 4, false, [5276522429399], [39238814344307]⟩
theorem r78_i24214_sane : Sausage.Trk.leafSane r78_i24214_leaf = true := by decide +kernel
theorem r78_i24214_holds : Sausage.Trk.LeafCert.Holds r78_i24214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24214_c0),
    r78_i24214_final⟩
noncomputable def r78_i24215_leaf : Sausage.Trk.LeafCert := ⟨r78_i24215_box, 1, 4, false, [24348006500055], [37582341672020]⟩
theorem r78_i24215_sane : Sausage.Trk.leafSane r78_i24215_leaf = true := by decide +kernel
theorem r78_i24215_holds : Sausage.Trk.LeafCert.Holds r78_i24215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24215_c0),
    r78_i24215_final⟩
noncomputable def r78_i24216_leaf : Sausage.Trk.LeafCert := ⟨r78_i24216_box, 1, 4, true, [64556632842934], [17439473041914]⟩
theorem r78_i24216_sane : Sausage.Trk.leafSane r78_i24216_leaf = true := by decide +kernel
theorem r78_i24216_holds : Sausage.Trk.LeafCert.Holds r78_i24216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24216_c0),
    r78_i24216_final⟩
noncomputable def r78_i24217_leaf : Sausage.Trk.LeafCert := ⟨r78_i24217_box, 1, 4, true, [82343936246825], [17439473041914]⟩
theorem r78_i24217_sane : Sausage.Trk.leafSane r78_i24217_leaf = true := by decide +kernel
theorem r78_i24217_holds : Sausage.Trk.LeafCert.Holds r78_i24217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24217_c0),
    r78_i24217_final⟩
noncomputable def r78_i24218_leaf : Sausage.Trk.LeafCert := ⟨r78_i24218_box, 1, 4, true, [63205152095102], [17439473041914]⟩
theorem r78_i24218_sane : Sausage.Trk.leafSane r78_i24218_leaf = true := by decide +kernel
theorem r78_i24218_holds : Sausage.Trk.LeafCert.Holds r78_i24218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24218_c0),
    r78_i24218_final⟩
noncomputable def r78_i24219_leaf : Sausage.Trk.LeafCert := ⟨r78_i24219_box, 1, 4, true, [80418658549993], [17439473041914]⟩
theorem r78_i24219_sane : Sausage.Trk.leafSane r78_i24219_leaf = true := by decide +kernel
theorem r78_i24219_holds : Sausage.Trk.LeafCert.Holds r78_i24219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24219_c0),
    r78_i24219_final⟩
noncomputable def r78_i24220_leaf : Sausage.Trk.LeafCert := ⟨r78_i24220_box, 1, 4, true, [82336603243332], [17439473041914]⟩
theorem r78_i24220_sane : Sausage.Trk.leafSane r78_i24220_leaf = true := by decide +kernel
theorem r78_i24220_holds : Sausage.Trk.LeafCert.Holds r78_i24220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24220_c0),
    r78_i24220_final⟩
noncomputable def r78_i24221_leaf : Sausage.Trk.LeafCert := ⟨r78_i24221_box, 1, 4, true, [78404133271055], [17439473041914]⟩
theorem r78_i24221_sane : Sausage.Trk.leafSane r78_i24221_leaf = true := by decide +kernel
theorem r78_i24221_holds : Sausage.Trk.LeafCert.Holds r78_i24221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24221_c0),
    r78_i24221_final⟩
noncomputable def r78_i24222_leaf : Sausage.Trk.LeafCert := ⟨r78_i24222_box, 1, 4, true, [80061447080449], [17439473041914]⟩
theorem r78_i24222_sane : Sausage.Trk.leafSane r78_i24222_leaf = true := by decide +kernel
theorem r78_i24222_holds : Sausage.Trk.LeafCert.Holds r78_i24222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24222_c0),
    r78_i24222_final⟩
noncomputable def r78_i24223_leaf : Sausage.Trk.LeafCert := ⟨r78_i24223_box, 1, 4, true, [95998836321439], [20259779677120]⟩
theorem r78_i24223_sane : Sausage.Trk.leafSane r78_i24223_leaf = true := by decide +kernel
theorem r78_i24223_holds : Sausage.Trk.LeafCert.Holds r78_i24223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24223_c0),
    r78_i24223_final⟩
noncomputable def r78_i24224_leaf : Sausage.Trk.LeafCert := ⟨r78_i24224_box, 1, 4, true, [19930863757889], [17439473041914]⟩
theorem r78_i24224_sane : Sausage.Trk.leafSane r78_i24224_leaf = true := by decide +kernel
theorem r78_i24224_holds : Sausage.Trk.LeafCert.Holds r78_i24224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24224_c0),
    r78_i24224_final⟩
noncomputable def r78_i24225_leaf : Sausage.Trk.LeafCert := ⟨r78_i24225_box, 1, 4, true, [54860913578230], [17439473041914]⟩
theorem r78_i24225_sane : Sausage.Trk.leafSane r78_i24225_leaf = true := by decide +kernel
theorem r78_i24225_holds : Sausage.Trk.LeafCert.Holds r78_i24225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24225_c0),
    r78_i24225_final⟩
noncomputable def r78_i24226_leaf : Sausage.Trk.LeafCert := ⟨r78_i24226_box, 1, 4, true, [33057290930704], [17439473041914]⟩
theorem r78_i24226_sane : Sausage.Trk.leafSane r78_i24226_leaf = true := by decide +kernel
theorem r78_i24226_holds : Sausage.Trk.LeafCert.Holds r78_i24226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24226_c0),
    r78_i24226_final⟩
noncomputable def r78_i24227_leaf : Sausage.Trk.LeafCert := ⟨r78_i24227_box, 1, 4, true, [53984394483007], [17439473041914]⟩
theorem r78_i24227_sane : Sausage.Trk.leafSane r78_i24227_leaf = true := by decide +kernel
theorem r78_i24227_holds : Sausage.Trk.LeafCert.Holds r78_i24227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24227_c0),
    r78_i24227_final⟩
noncomputable def r78_i24228_leaf : Sausage.Trk.LeafCert := ⟨r78_i24228_box, 1, 4, true, [54249183033713], [17439473041914]⟩
theorem r78_i24228_sane : Sausage.Trk.leafSane r78_i24228_leaf = true := by decide +kernel
theorem r78_i24228_holds : Sausage.Trk.LeafCert.Holds r78_i24228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24228_c0),
    r78_i24228_final⟩
noncomputable def r78_i24229_leaf : Sausage.Trk.LeafCert := ⟨r78_i24229_box, 1, 4, true, [42725117002740], [17439473041914]⟩
theorem r78_i24229_sane : Sausage.Trk.leafSane r78_i24229_leaf = true := by decide +kernel
theorem r78_i24229_holds : Sausage.Trk.LeafCert.Holds r78_i24229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24229_c0),
    r78_i24229_final⟩
noncomputable def r78_i24230_leaf : Sausage.Trk.LeafCert := ⟨r78_i24230_box, 1, 4, true, [53001869940879], [17439473041914]⟩
theorem r78_i24230_sane : Sausage.Trk.leafSane r78_i24230_leaf = true := by decide +kernel
theorem r78_i24230_holds : Sausage.Trk.LeafCert.Holds r78_i24230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24230_c0),
    r78_i24230_final⟩
noncomputable def r78_i24231_leaf : Sausage.Trk.LeafCert := ⟨r78_i24231_box, 1, 4, true, [43413560630777], [17439473041914]⟩
theorem r78_i24231_sane : Sausage.Trk.leafSane r78_i24231_leaf = true := by decide +kernel
theorem r78_i24231_holds : Sausage.Trk.LeafCert.Holds r78_i24231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24231_c0),
    r78_i24231_final⟩
noncomputable def r78_i24232_leaf : Sausage.Trk.LeafCert := ⟨r78_i24232_box, 1, 4, true, [71366185039010], [21700066855648]⟩
theorem r78_i24232_sane : Sausage.Trk.leafSane r78_i24232_leaf = true := by decide +kernel
theorem r78_i24232_holds : Sausage.Trk.LeafCert.Holds r78_i24232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24232_c0),
    r78_i24232_final⟩
noncomputable def r78_i24233_leaf : Sausage.Trk.LeafCert := ⟨r78_i24233_box, 1, 4, true, [76998418596886], [17439473041914]⟩
theorem r78_i24233_sane : Sausage.Trk.leafSane r78_i24233_leaf = true := by decide +kernel
theorem r78_i24233_holds : Sausage.Trk.LeafCert.Holds r78_i24233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24233_c0),
    r78_i24233_final⟩
noncomputable def r78_i24234_leaf : Sausage.Trk.LeafCert := ⟨r78_i24234_box, 1, 4, true, [75118401473470], [26626347106033]⟩
theorem r78_i24234_sane : Sausage.Trk.leafSane r78_i24234_leaf = true := by decide +kernel
theorem r78_i24234_holds : Sausage.Trk.LeafCert.Holds r78_i24234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24234_c0),
    r78_i24234_final⟩
noncomputable def r78_i24235_leaf : Sausage.Trk.LeafCert := ⟨r78_i24235_box, 1, 4, true, [92166585260650], [21700066855648]⟩
theorem r78_i24235_sane : Sausage.Trk.leafSane r78_i24235_leaf = true := by decide +kernel
theorem r78_i24235_holds : Sausage.Trk.LeafCert.Holds r78_i24235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24235_c0),
    r78_i24235_final⟩
noncomputable def r78_i24236_leaf : Sausage.Trk.LeafCert := ⟨r78_i24236_box, 1, 4, true, [105981299696263], [39238814344307]⟩
theorem r78_i24236_sane : Sausage.Trk.leafSane r78_i24236_leaf = true := by decide +kernel
theorem r78_i24236_holds : Sausage.Trk.LeafCert.Holds r78_i24236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24236_c0),
    r78_i24236_final⟩
noncomputable def r78_i24237_leaf : Sausage.Trk.LeafCert := ⟨r78_i24237_box, 1, 4, true, [112367014550292], [37853637714211]⟩
theorem r78_i24237_sane : Sausage.Trk.leafSane r78_i24237_leaf = true := by decide +kernel
theorem r78_i24237_holds : Sausage.Trk.LeafCert.Holds r78_i24237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24237_c0),
    r78_i24237_final⟩
noncomputable def r78_i24238_leaf : Sausage.Trk.LeafCert := ⟨r78_i24238_box, 1, 4, true, [108255249939332], [39238814344307]⟩
theorem r78_i24238_sane : Sausage.Trk.leafSane r78_i24238_leaf = true := by decide +kernel
theorem r78_i24238_holds : Sausage.Trk.LeafCert.Holds r78_i24238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24238_c0),
    r78_i24238_final⟩
noncomputable def r78_i24239_leaf : Sausage.Trk.LeafCert := ⟨r78_i24239_box, 1, 4, true, [114823928124427], [39238814344307]⟩
theorem r78_i24239_sane : Sausage.Trk.leafSane r78_i24239_leaf = true := by decide +kernel
theorem r78_i24239_holds : Sausage.Trk.LeafCert.Holds r78_i24239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24239_c0),
    r78_i24239_final⟩
noncomputable def r78_i24240_leaf : Sausage.Trk.LeafCert := ⟨r78_i24240_box, 1, 4, true, [41229911359677], [17439473041914]⟩
theorem r78_i24240_sane : Sausage.Trk.leafSane r78_i24240_leaf = true := by decide +kernel
theorem r78_i24240_holds : Sausage.Trk.LeafCert.Holds r78_i24240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24240_c0),
    r78_i24240_final⟩
noncomputable def r78_i24241_leaf : Sausage.Trk.LeafCert := ⟨r78_i24241_box, 1, 4, true, [58543340511383], [17439473041914]⟩
theorem r78_i24241_sane : Sausage.Trk.leafSane r78_i24241_leaf = true := by decide +kernel
theorem r78_i24241_holds : Sausage.Trk.LeafCert.Holds r78_i24241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24241_c0),
    r78_i24241_final⟩
noncomputable def r78_i24242_leaf : Sausage.Trk.LeafCert := ⟨r78_i24242_box, 1, 4, true, [40937236471361], [17439473041914]⟩
theorem r78_i24242_sane : Sausage.Trk.leafSane r78_i24242_leaf = true := by decide +kernel
theorem r78_i24242_holds : Sausage.Trk.LeafCert.Holds r78_i24242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24242_c0),
    r78_i24242_final⟩
noncomputable def r78_i24243_leaf : Sausage.Trk.LeafCert := ⟨r78_i24243_box, 1, 4, true, [57678795249578], [17439473041914]⟩
theorem r78_i24243_sane : Sausage.Trk.leafSane r78_i24243_leaf = true := by decide +kernel
theorem r78_i24243_holds : Sausage.Trk.LeafCert.Holds r78_i24243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24243_c0),
    r78_i24243_final⟩
noncomputable def r78_i24244_leaf : Sausage.Trk.LeafCert := ⟨r78_i24244_box, 1, 4, true, [63278659782167], [21700066855648]⟩
theorem r78_i24244_sane : Sausage.Trk.leafSane r78_i24244_leaf = true := by decide +kernel
theorem r78_i24244_holds : Sausage.Trk.LeafCert.Holds r78_i24244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24244_c0),
    r78_i24244_final⟩
noncomputable def r78_i24245_leaf : Sausage.Trk.LeafCert := ⟨r78_i24245_box, 1, 4, true, [61405973944510], [18148516712669]⟩
theorem r78_i24245_sane : Sausage.Trk.leafSane r78_i24245_leaf = true := by decide +kernel
theorem r78_i24245_holds : Sausage.Trk.LeafCert.Holds r78_i24245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24245_c0),
    r78_i24245_final⟩
noncomputable def r78_i24246_leaf : Sausage.Trk.LeafCert := ⟨r78_i24246_box, 1, 4, true, [67066586056062], [26626347106033]⟩
theorem r78_i24246_sane : Sausage.Trk.leafSane r78_i24246_leaf = true := by decide +kernel
theorem r78_i24246_holds : Sausage.Trk.LeafCert.Holds r78_i24246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24246_c0),
    r78_i24246_final⟩
noncomputable def r78_i24247_leaf : Sausage.Trk.LeafCert := ⟨r78_i24247_box, 1, 4, true, [65824912895853], [23074796963055]⟩
theorem r78_i24247_sane : Sausage.Trk.leafSane r78_i24247_leaf = true := by decide +kernel
theorem r78_i24247_holds : Sausage.Trk.LeafCert.Holds r78_i24247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24247_c0),
    r78_i24247_final⟩
noncomputable def r78_i24248_leaf : Sausage.Trk.LeafCert := ⟨r78_i24248_box, 1, 8, false, [878297688509877, 299704812503933, 170352069509973, 122289755676220], [49899201310345, 589925972308548, 812075043932582, 1090937485634800]⟩
theorem r78_i24248_sane : Sausage.Trk.leafSane r78_i24248_leaf = true := by decide +kernel
theorem r78_i24248_holds : Sausage.Trk.LeafCert.Holds r78_i24248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24248_c0) r78_i24248_c1) r78_i24248_c2) r78_i24248_c3),
    r78_i24248_final⟩
noncomputable def r78_i24249_leaf : Sausage.Trk.LeafCert := ⟨r78_i24249_box, 1, 4, false, [31991180748622], [20275794571852]⟩
theorem r78_i24249_sane : Sausage.Trk.leafSane r78_i24249_leaf = true := by decide +kernel
theorem r78_i24249_holds : Sausage.Trk.LeafCert.Holds r78_i24249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24249_c0),
    r78_i24249_final⟩
noncomputable def r78_i24250_leaf : Sausage.Trk.LeafCert := ⟨r78_i24250_box, 1, 4, false, [20175099857216], [30128355072622]⟩
theorem r78_i24250_sane : Sausage.Trk.leafSane r78_i24250_leaf = true := by decide +kernel
theorem r78_i24250_holds : Sausage.Trk.LeafCert.Holds r78_i24250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24250_c0),
    r78_i24250_final⟩
noncomputable def r78_i24251_leaf : Sausage.Trk.LeafCert := ⟨r78_i24251_box, 1, 4, false, [36720658569951], [25202074822237]⟩
theorem r78_i24251_sane : Sausage.Trk.leafSane r78_i24251_leaf = true := by decide +kernel
theorem r78_i24251_holds : Sausage.Trk.LeafCert.Holds r78_i24251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24251_c0),
    r78_i24251_final⟩
noncomputable def r78_i24252_leaf : Sausage.Trk.LeafCert := ⟨r78_i24252_box, 1, 4, false, [53804849629765], [39238814344307]⟩
theorem r78_i24252_sane : Sausage.Trk.leafSane r78_i24252_leaf = true := by decide +kernel
theorem r78_i24252_holds : Sausage.Trk.LeafCert.Holds r78_i24252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24252_c0),
    r78_i24252_final⟩
noncomputable def r78_i24253_leaf : Sausage.Trk.LeafCert := ⟨r78_i24253_box, 1, 4, false, [67536447190284], [39238814344307]⟩
theorem r78_i24253_sane : Sausage.Trk.leafSane r78_i24253_leaf = true := by decide +kernel
theorem r78_i24253_holds : Sausage.Trk.LeafCert.Holds r78_i24253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24253_c0),
    r78_i24253_final⟩
noncomputable def r78_i24254_leaf : Sausage.Trk.LeafCert := ⟨r78_i24254_box, 1, 4, false, [57628424154906], [39238814344307]⟩
theorem r78_i24254_sane : Sausage.Trk.leafSane r78_i24254_leaf = true := by decide +kernel
theorem r78_i24254_holds : Sausage.Trk.LeafCert.Holds r78_i24254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24254_c0),
    r78_i24254_final⟩
noncomputable def r78_i24255_leaf : Sausage.Trk.LeafCert := ⟨r78_i24255_box, 1, 4, false, [70957292062056], [39238814344307]⟩
theorem r78_i24255_sane : Sausage.Trk.leafSane r78_i24255_leaf = true := by decide +kernel
theorem r78_i24255_holds : Sausage.Trk.LeafCert.Holds r78_i24255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24255_c0),
    r78_i24255_final⟩
noncomputable def r78_i24256_leaf : Sausage.Trk.LeafCert := ⟨r78_i24256_box, 1, 8, false, [792844284142963, 272168525736865, 155007218819046, 110959800645548], [42477497822857, 587430549071446, 804653340445094, 1085157875564108]⟩
theorem r78_i24256_sane : Sausage.Trk.leafSane r78_i24256_leaf = true := by decide +kernel
theorem r78_i24256_holds : Sausage.Trk.LeafCert.Holds r78_i24256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24256_c0) r78_i24256_c1) r78_i24256_c2) r78_i24256_c3),
    r78_i24256_final⟩
noncomputable def r78_i24257_leaf : Sausage.Trk.LeafCert := ⟨r78_i24257_box, 1, 8, false, [846827748646391, 264055854854157, 152369037259691, 110298765668932], [41245927760260, 615756660511161, 823126891384039, 1097063052835872]⟩
theorem r78_i24257_sane : Sausage.Trk.leafSane r78_i24257_leaf = true := by decide +kernel
theorem r78_i24257_holds : Sausage.Trk.LeafCert.Holds r78_i24257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24257_c0) r78_i24257_c1) r78_i24257_c2) r78_i24257_c3),
    r78_i24257_final⟩
noncomputable def r78_i24258_leaf : Sausage.Trk.LeafCert := ⟨r78_i24258_box, 1, 8, false, [868118322674620, 244754545469111, 141470129740359, 101358017586898], [49899201310345, 594852252558934, 812075043932582, 1092579579051596]⟩
theorem r78_i24258_sane : Sausage.Trk.leafSane r78_i24258_leaf = true := by decide +kernel
theorem r78_i24258_holds : Sausage.Trk.LeafCert.Holds r78_i24258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24258_c0) r78_i24258_c1) r78_i24258_c2) r78_i24258_c3),
    r78_i24258_final⟩
noncomputable def r78_i24259_leaf : Sausage.Trk.LeafCert := ⟨r78_i24259_box, 1, 4, false, [12138160366099], [20275794571852]⟩
theorem r78_i24259_sane : Sausage.Trk.leafSane r78_i24259_leaf = true := by decide +kernel
theorem r78_i24259_holds : Sausage.Trk.LeafCert.Holds r78_i24259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24259_c0),
    r78_i24259_final⟩
noncomputable def r78_i24260_leaf : Sausage.Trk.LeafCert := ⟨r78_i24260_box, 1, 4, false, [52854912764123], [39238814344307]⟩
theorem r78_i24260_sane : Sausage.Trk.leafSane r78_i24260_leaf = true := by decide +kernel
theorem r78_i24260_holds : Sausage.Trk.LeafCert.Holds r78_i24260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24260_c0),
    r78_i24260_final⟩
noncomputable def r78_i24261_leaf : Sausage.Trk.LeafCert := ⟨r78_i24261_box, 1, 4, false, [66654565273817], [39238814344307]⟩
theorem r78_i24261_sane : Sausage.Trk.leafSane r78_i24261_leaf = true := by decide +kernel
theorem r78_i24261_holds : Sausage.Trk.LeafCert.Holds r78_i24261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24261_c0),
    r78_i24261_final⟩
noncomputable def r78_i24262_leaf : Sausage.Trk.LeafCert := ⟨r78_i24262_box, 1, 4, false, [56868543442296], [39238814344307]⟩
theorem r78_i24262_sane : Sausage.Trk.leafSane r78_i24262_leaf = true := by decide +kernel
theorem r78_i24262_holds : Sausage.Trk.LeafCert.Holds r78_i24262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24262_c0),
    r78_i24262_final⟩
noncomputable def r78_i24263_leaf : Sausage.Trk.LeafCert := ⟨r78_i24263_box, 1, 4, false, [70234343890172], [39238814344307]⟩
theorem r78_i24263_sane : Sausage.Trk.leafSane r78_i24263_leaf = true := by decide +kernel
theorem r78_i24263_holds : Sausage.Trk.LeafCert.Holds r78_i24263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24263_c0),
    r78_i24263_final⟩
noncomputable def r78_i24264_leaf : Sausage.Trk.LeafCert := ⟨r78_i24264_box, 1, 4, false, [83593073175708], [39238814344307]⟩
theorem r78_i24264_sane : Sausage.Trk.leafSane r78_i24264_leaf = true := by decide +kernel
theorem r78_i24264_holds : Sausage.Trk.LeafCert.Holds r78_i24264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24264_c0),
    r78_i24264_final⟩
noncomputable def r78_i24265_leaf : Sausage.Trk.LeafCert := ⟨r78_i24265_box, 1, 4, false, [84392985218334], [39238814344307]⟩
theorem r78_i24265_sane : Sausage.Trk.leafSane r78_i24265_leaf = true := by decide +kernel
theorem r78_i24265_holds : Sausage.Trk.LeafCert.Holds r78_i24265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24265_c0),
    r78_i24265_final⟩
noncomputable def r78_i24266_leaf : Sausage.Trk.LeafCert := ⟨r78_i24266_box, 1, 4, false, [86521123471628], [39238814344307]⟩
theorem r78_i24266_sane : Sausage.Trk.leafSane r78_i24266_leaf = true := by decide +kernel
theorem r78_i24266_holds : Sausage.Trk.LeafCert.Holds r78_i24266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24266_c0),
    r78_i24266_final⟩
noncomputable def r78_i24267_leaf : Sausage.Trk.LeafCert := ⟨r78_i24267_box, 1, 4, false, [84291667686878], [39238814344307]⟩
theorem r78_i24267_sane : Sausage.Trk.leafSane r78_i24267_leaf = true := by decide +kernel
theorem r78_i24267_holds : Sausage.Trk.LeafCert.Holds r78_i24267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24267_c0),
    r78_i24267_final⟩
noncomputable def r78_i24268_leaf : Sausage.Trk.LeafCert := ⟨r78_i24268_box, 1, 8, false, [852167826362301, 246936177230723, 136973929764926, 96069864406053], [49899201310345, 708673228108356, 986954784947917, 1328431997234416]⟩
theorem r78_i24268_sane : Sausage.Trk.leafSane r78_i24268_leaf = true := by decide +kernel
theorem r78_i24268_holds : Sausage.Trk.LeafCert.Holds r78_i24268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24268_c0) r78_i24268_c1) r78_i24268_c2) r78_i24268_c3),
    r78_i24268_final⟩
noncomputable def r78_i24269_leaf : Sausage.Trk.LeafCert := ⟨r78_i24269_box, 1, 4, false, [11332424991100], [20275794571852]⟩
theorem r78_i24269_sane : Sausage.Trk.leafSane r78_i24269_leaf = true := by decide +kernel
theorem r78_i24269_holds : Sausage.Trk.LeafCert.Holds r78_i24269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24269_c0),
    r78_i24269_final⟩
noncomputable def r78_i24270_leaf : Sausage.Trk.LeafCert := ⟨r78_i24270_box, 1, 4, false, [34773068838088], [39238814344307]⟩
theorem r78_i24270_sane : Sausage.Trk.leafSane r78_i24270_leaf = true := by decide +kernel
theorem r78_i24270_holds : Sausage.Trk.LeafCert.Holds r78_i24270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24270_c0),
    r78_i24270_final⟩
noncomputable def r78_i24271_leaf : Sausage.Trk.LeafCert := ⟨r78_i24271_box, 1, 4, false, [49213348677110], [39238814344307]⟩
theorem r78_i24271_sane : Sausage.Trk.leafSane r78_i24271_leaf = true := by decide +kernel
theorem r78_i24271_holds : Sausage.Trk.LeafCert.Holds r78_i24271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24271_c0),
    r78_i24271_final⟩
noncomputable def r78_i24272_leaf : Sausage.Trk.LeafCert := ⟨r78_i24272_box, 1, 4, true, [74058020043488], [17439473041914]⟩
theorem r78_i24272_sane : Sausage.Trk.leafSane r78_i24272_leaf = true := by decide +kernel
theorem r78_i24272_holds : Sausage.Trk.LeafCert.Holds r78_i24272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24272_c0),
    r78_i24272_final⟩
noncomputable def r78_i24273_leaf : Sausage.Trk.LeafCert := ⟨r78_i24273_box, 1, 4, true, [89603190654106], [17439473041914]⟩
theorem r78_i24273_sane : Sausage.Trk.leafSane r78_i24273_leaf = true := by decide +kernel
theorem r78_i24273_holds : Sausage.Trk.LeafCert.Holds r78_i24273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24273_c0),
    r78_i24273_final⟩
noncomputable def r78_i24274_leaf : Sausage.Trk.LeafCert := ⟨r78_i24274_box, 1, 4, true, [72391592217755], [17439473041914]⟩
theorem r78_i24274_sane : Sausage.Trk.leafSane r78_i24274_leaf = true := by decide +kernel
theorem r78_i24274_holds : Sausage.Trk.LeafCert.Holds r78_i24274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24274_c0),
    r78_i24274_final⟩
noncomputable def r78_i24275_leaf : Sausage.Trk.LeafCert := ⟨r78_i24275_box, 1, 4, true, [87464353868620], [17439473041914]⟩
theorem r78_i24275_sane : Sausage.Trk.leafSane r78_i24275_leaf = true := by decide +kernel
theorem r78_i24275_holds : Sausage.Trk.LeafCert.Holds r78_i24275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24275_c0),
    r78_i24275_final⟩
noncomputable def r78_i24276_leaf : Sausage.Trk.LeafCert := ⟨r78_i24276_box, 1, 4, true, [66688950477631], [17439473041914]⟩
theorem r78_i24276_sane : Sausage.Trk.leafSane r78_i24276_leaf = true := by decide +kernel
theorem r78_i24276_holds : Sausage.Trk.LeafCert.Holds r78_i24276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24276_c0),
    r78_i24276_final⟩
noncomputable def r78_i24277_leaf : Sausage.Trk.LeafCert := ⟨r78_i24277_box, 1, 4, true, [89003682712591], [17439473041914]⟩
theorem r78_i24277_sane : Sausage.Trk.leafSane r78_i24277_leaf = true := by decide +kernel
theorem r78_i24277_holds : Sausage.Trk.LeafCert.Holds r78_i24277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24277_c0),
    r78_i24277_final⟩
noncomputable def r78_i24278_leaf : Sausage.Trk.LeafCert := ⟨r78_i24278_box, 1, 4, true, [87061204902841], [22128294645897]⟩
theorem r78_i24278_sane : Sausage.Trk.leafSane r78_i24278_leaf = true := by decide +kernel
theorem r78_i24278_holds : Sausage.Trk.LeafCert.Holds r78_i24278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24278_c0),
    r78_i24278_final⟩
noncomputable def r78_i24279_leaf : Sausage.Trk.LeafCert := ⟨r78_i24279_box, 1, 4, true, [103857007857480], [18391264708344]⟩
theorem r78_i24279_sane : Sausage.Trk.leafSane r78_i24279_leaf = true := by decide +kernel
theorem r78_i24279_holds : Sausage.Trk.LeafCert.Holds r78_i24279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24279_c0),
    r78_i24279_final⟩
noncomputable def r78_i24280_leaf : Sausage.Trk.LeafCert := ⟨r78_i24280_box, 1, 4, true, [44763515281341], [17439473041914]⟩
theorem r78_i24280_sane : Sausage.Trk.leafSane r78_i24280_leaf = true := by decide +kernel
theorem r78_i24280_holds : Sausage.Trk.LeafCert.Holds r78_i24280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24280_c0),
    r78_i24280_final⟩
noncomputable def r78_i24281_leaf : Sausage.Trk.LeafCert := ⟨r78_i24281_box, 1, 4, true, [63699538495110], [17439473041914]⟩
theorem r78_i24281_sane : Sausage.Trk.leafSane r78_i24281_leaf = true := by decide +kernel
theorem r78_i24281_holds : Sausage.Trk.LeafCert.Holds r78_i24281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24281_c0),
    r78_i24281_final⟩
noncomputable def r78_i24282_leaf : Sausage.Trk.LeafCert := ⟨r78_i24282_box, 1, 4, true, [44231532980924], [17439473041914]⟩
theorem r78_i24282_sane : Sausage.Trk.leafSane r78_i24282_leaf = true := by decide +kernel
theorem r78_i24282_holds : Sausage.Trk.LeafCert.Holds r78_i24282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24282_c0),
    r78_i24282_final⟩
noncomputable def s6_406_leaves : List Sausage.Trk.LeafCert := [r78_i24145_leaf, r78_i24146_leaf, r78_i24147_leaf, r78_i24148_leaf, r78_i24149_leaf, r78_i24150_leaf, r78_i24151_leaf, r78_i24152_leaf, r78_i24153_leaf, r78_i24154_leaf, r78_i24155_leaf, r78_i24156_leaf, r78_i24157_leaf, r78_i24158_leaf, r78_i24159_leaf, r78_i24160_leaf, r78_i24161_leaf, r78_i24162_leaf, r78_i24163_leaf, r78_i24164_leaf, r78_i24165_leaf, r78_i24166_leaf, r78_i24167_leaf, r78_i24168_leaf, r78_i24169_leaf, r78_i24170_leaf, r78_i24171_leaf, r78_i24172_leaf, r78_i24173_leaf, r78_i24174_leaf, r78_i24175_leaf, r78_i24176_leaf, r78_i24177_leaf, r78_i24178_leaf, r78_i24179_leaf, r78_i24180_leaf, r78_i24181_leaf, r78_i24182_leaf, r78_i24183_leaf, r78_i24184_leaf, r78_i24185_leaf, r78_i24186_leaf, r78_i24187_leaf, r78_i24188_leaf, r78_i24189_leaf, r78_i24190_leaf, r78_i24191_leaf, r78_i24192_leaf, r78_i24193_leaf, r78_i24194_leaf, r78_i24195_leaf, r78_i24196_leaf, r78_i24197_leaf, r78_i24198_leaf, r78_i24199_leaf, r78_i24200_leaf, r78_i24201_leaf, r78_i24202_leaf, r78_i24203_leaf, r78_i24204_leaf, r78_i24205_leaf, r78_i24206_leaf, r78_i24207_leaf, r78_i24208_leaf, r78_i24209_leaf, r78_i24210_leaf, r78_i24211_leaf, r78_i24212_leaf, r78_i24213_leaf, r78_i24214_leaf, r78_i24215_leaf, r78_i24216_leaf, r78_i24217_leaf, r78_i24218_leaf, r78_i24219_leaf, r78_i24220_leaf, r78_i24221_leaf, r78_i24222_leaf, r78_i24223_leaf, r78_i24224_leaf, r78_i24225_leaf, r78_i24226_leaf, r78_i24227_leaf, r78_i24228_leaf, r78_i24229_leaf, r78_i24230_leaf, r78_i24231_leaf, r78_i24232_leaf, r78_i24233_leaf, r78_i24234_leaf, r78_i24235_leaf, r78_i24236_leaf, r78_i24237_leaf, r78_i24238_leaf, r78_i24239_leaf, r78_i24240_leaf, r78_i24241_leaf, r78_i24242_leaf, r78_i24243_leaf, r78_i24244_leaf, r78_i24245_leaf, r78_i24246_leaf, r78_i24247_leaf, r78_i24248_leaf, r78_i24249_leaf, r78_i24250_leaf, r78_i24251_leaf, r78_i24252_leaf, r78_i24253_leaf, r78_i24254_leaf, r78_i24255_leaf, r78_i24256_leaf, r78_i24257_leaf, r78_i24258_leaf, r78_i24259_leaf, r78_i24260_leaf, r78_i24261_leaf, r78_i24262_leaf, r78_i24263_leaf, r78_i24264_leaf, r78_i24265_leaf, r78_i24266_leaf, r78_i24267_leaf, r78_i24268_leaf, r78_i24269_leaf, r78_i24270_leaf, r78_i24271_leaf, r78_i24272_leaf, r78_i24273_leaf, r78_i24274_leaf, r78_i24275_leaf, r78_i24276_leaf, r78_i24277_leaf, r78_i24278_leaf, r78_i24279_leaf, r78_i24280_leaf, r78_i24281_leaf, r78_i24282_leaf]
theorem s6_406_holds : ∀ L ∈ s6_406_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i24145_holds (Sausage.Trk.holds_cons r78_i24146_holds (Sausage.Trk.holds_cons r78_i24147_holds (Sausage.Trk.holds_cons r78_i24148_holds (Sausage.Trk.holds_cons r78_i24149_holds (Sausage.Trk.holds_cons r78_i24150_holds (Sausage.Trk.holds_cons r78_i24151_holds (Sausage.Trk.holds_cons r78_i24152_holds (Sausage.Trk.holds_cons r78_i24153_holds (Sausage.Trk.holds_cons r78_i24154_holds (Sausage.Trk.holds_cons r78_i24155_holds (Sausage.Trk.holds_cons r78_i24156_holds (Sausage.Trk.holds_cons r78_i24157_holds (Sausage.Trk.holds_cons r78_i24158_holds (Sausage.Trk.holds_cons r78_i24159_holds (Sausage.Trk.holds_cons r78_i24160_holds (Sausage.Trk.holds_cons r78_i24161_holds (Sausage.Trk.holds_cons r78_i24162_holds (Sausage.Trk.holds_cons r78_i24163_holds (Sausage.Trk.holds_cons r78_i24164_holds (Sausage.Trk.holds_cons r78_i24165_holds (Sausage.Trk.holds_cons r78_i24166_holds (Sausage.Trk.holds_cons r78_i24167_holds (Sausage.Trk.holds_cons r78_i24168_holds (Sausage.Trk.holds_cons r78_i24169_holds (Sausage.Trk.holds_cons r78_i24170_holds (Sausage.Trk.holds_cons r78_i24171_holds (Sausage.Trk.holds_cons r78_i24172_holds (Sausage.Trk.holds_cons r78_i24173_holds (Sausage.Trk.holds_cons r78_i24174_holds (Sausage.Trk.holds_cons r78_i24175_holds (Sausage.Trk.holds_cons r78_i24176_holds (Sausage.Trk.holds_cons r78_i24177_holds (Sausage.Trk.holds_cons r78_i24178_holds (Sausage.Trk.holds_cons r78_i24179_holds (Sausage.Trk.holds_cons r78_i24180_holds (Sausage.Trk.holds_cons r78_i24181_holds (Sausage.Trk.holds_cons r78_i24182_holds (Sausage.Trk.holds_cons r78_i24183_holds (Sausage.Trk.holds_cons r78_i24184_holds (Sausage.Trk.holds_cons r78_i24185_holds (Sausage.Trk.holds_cons r78_i24186_holds (Sausage.Trk.holds_cons r78_i24187_holds (Sausage.Trk.holds_cons r78_i24188_holds (Sausage.Trk.holds_cons r78_i24189_holds (Sausage.Trk.holds_cons r78_i24190_holds (Sausage.Trk.holds_cons r78_i24191_holds (Sausage.Trk.holds_cons r78_i24192_holds (Sausage.Trk.holds_cons r78_i24193_holds (Sausage.Trk.holds_cons r78_i24194_holds (Sausage.Trk.holds_cons r78_i24195_holds (Sausage.Trk.holds_cons r78_i24196_holds (Sausage.Trk.holds_cons r78_i24197_holds (Sausage.Trk.holds_cons r78_i24198_holds (Sausage.Trk.holds_cons r78_i24199_holds (Sausage.Trk.holds_cons r78_i24200_holds (Sausage.Trk.holds_cons r78_i24201_holds (Sausage.Trk.holds_cons r78_i24202_holds (Sausage.Trk.holds_cons r78_i24203_holds (Sausage.Trk.holds_cons r78_i24204_holds (Sausage.Trk.holds_cons r78_i24205_holds (Sausage.Trk.holds_cons r78_i24206_holds (Sausage.Trk.holds_cons r78_i24207_holds (Sausage.Trk.holds_cons r78_i24208_holds (Sausage.Trk.holds_cons r78_i24209_holds (Sausage.Trk.holds_cons r78_i24210_holds (Sausage.Trk.holds_cons r78_i24211_holds (Sausage.Trk.holds_cons r78_i24212_holds (Sausage.Trk.holds_cons r78_i24213_holds (Sausage.Trk.holds_cons r78_i24214_holds (Sausage.Trk.holds_cons r78_i24215_holds (Sausage.Trk.holds_cons r78_i24216_holds (Sausage.Trk.holds_cons r78_i24217_holds (Sausage.Trk.holds_cons r78_i24218_holds (Sausage.Trk.holds_cons r78_i24219_holds (Sausage.Trk.holds_cons r78_i24220_holds (Sausage.Trk.holds_cons r78_i24221_holds (Sausage.Trk.holds_cons r78_i24222_holds (Sausage.Trk.holds_cons r78_i24223_holds (Sausage.Trk.holds_cons r78_i24224_holds (Sausage.Trk.holds_cons r78_i24225_holds (Sausage.Trk.holds_cons r78_i24226_holds (Sausage.Trk.holds_cons r78_i24227_holds (Sausage.Trk.holds_cons r78_i24228_holds (Sausage.Trk.holds_cons r78_i24229_holds (Sausage.Trk.holds_cons r78_i24230_holds (Sausage.Trk.holds_cons r78_i24231_holds (Sausage.Trk.holds_cons r78_i24232_holds (Sausage.Trk.holds_cons r78_i24233_holds (Sausage.Trk.holds_cons r78_i24234_holds (Sausage.Trk.holds_cons r78_i24235_holds (Sausage.Trk.holds_cons r78_i24236_holds (Sausage.Trk.holds_cons r78_i24237_holds (Sausage.Trk.holds_cons r78_i24238_holds (Sausage.Trk.holds_cons r78_i24239_holds (Sausage.Trk.holds_cons r78_i24240_holds (Sausage.Trk.holds_cons r78_i24241_holds (Sausage.Trk.holds_cons r78_i24242_holds (Sausage.Trk.holds_cons r78_i24243_holds (Sausage.Trk.holds_cons r78_i24244_holds (Sausage.Trk.holds_cons r78_i24245_holds (Sausage.Trk.holds_cons r78_i24246_holds (Sausage.Trk.holds_cons r78_i24247_holds (Sausage.Trk.holds_cons r78_i24248_holds (Sausage.Trk.holds_cons r78_i24249_holds (Sausage.Trk.holds_cons r78_i24250_holds (Sausage.Trk.holds_cons r78_i24251_holds (Sausage.Trk.holds_cons r78_i24252_holds (Sausage.Trk.holds_cons r78_i24253_holds (Sausage.Trk.holds_cons r78_i24254_holds (Sausage.Trk.holds_cons r78_i24255_holds (Sausage.Trk.holds_cons r78_i24256_holds (Sausage.Trk.holds_cons r78_i24257_holds (Sausage.Trk.holds_cons r78_i24258_holds (Sausage.Trk.holds_cons r78_i24259_holds (Sausage.Trk.holds_cons r78_i24260_holds (Sausage.Trk.holds_cons r78_i24261_holds (Sausage.Trk.holds_cons r78_i24262_holds (Sausage.Trk.holds_cons r78_i24263_holds (Sausage.Trk.holds_cons r78_i24264_holds (Sausage.Trk.holds_cons r78_i24265_holds (Sausage.Trk.holds_cons r78_i24266_holds (Sausage.Trk.holds_cons r78_i24267_holds (Sausage.Trk.holds_cons r78_i24268_holds (Sausage.Trk.holds_cons r78_i24269_holds (Sausage.Trk.holds_cons r78_i24270_holds (Sausage.Trk.holds_cons r78_i24271_holds (Sausage.Trk.holds_cons r78_i24272_holds (Sausage.Trk.holds_cons r78_i24273_holds (Sausage.Trk.holds_cons r78_i24274_holds (Sausage.Trk.holds_cons r78_i24275_holds (Sausage.Trk.holds_cons r78_i24276_holds (Sausage.Trk.holds_cons r78_i24277_holds (Sausage.Trk.holds_cons r78_i24278_holds (Sausage.Trk.holds_cons r78_i24279_holds (Sausage.Trk.holds_cons r78_i24280_holds (Sausage.Trk.holds_cons r78_i24281_holds (Sausage.Trk.holds_cons r78_i24282_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
