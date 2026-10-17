-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_619: 166 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_619.lean
import s5.s5_619
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r141_i49132_leaf : Sausage.Trk.LeafCert := ⟨r141_i49132_box, 1, 4, false, [12611641779483], [11175912639753]⟩
theorem r141_i49132_sane : Sausage.Trk.leafSane r141_i49132_leaf = true := by decide +kernel
theorem r141_i49132_holds : Sausage.Trk.LeafCert.Holds r141_i49132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49132_c0),
    r141_i49132_final⟩
noncomputable def r141_i49133_leaf : Sausage.Trk.LeafCert := ⟨r141_i49133_box, 1, 8, false, [823588153292963, 1119106296636588, 904141028939234, 476780255653393], [30907985394013, 82054891709619, 117934703079848, 145175990139247]⟩
theorem r141_i49133_sane : Sausage.Trk.leafSane r141_i49133_leaf = true := by decide +kernel
theorem r141_i49133_holds : Sausage.Trk.LeafCert.Holds r141_i49133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49133_c0) r141_i49133_c1) r141_i49133_c2) r141_i49133_c3),
    r141_i49133_final⟩
noncomputable def r141_i49134_leaf : Sausage.Trk.LeafCert := ⟨r141_i49134_box, 1, 4, false, [1051292145294], [11175912639753]⟩
theorem r141_i49134_sane : Sausage.Trk.leafSane r141_i49134_leaf = true := by decide +kernel
theorem r141_i49134_holds : Sausage.Trk.LeafCert.Holds r141_i49134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49134_c0),
    r141_i49134_final⟩
noncomputable def r141_i49135_leaf : Sausage.Trk.LeafCert := ⟨r141_i49135_box, 1, 8, false, [711656156964909, 687550247589533, 408133498673433, 195455695110457], [30907985394013, 100510081931711, 131491199151793, 298800078800413]⟩
theorem r141_i49135_sane : Sausage.Trk.leafSane r141_i49135_leaf = true := by decide +kernel
theorem r141_i49135_holds : Sausage.Trk.LeafCert.Holds r141_i49135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49135_c0) r141_i49135_c1) r141_i49135_c2) r141_i49135_c3),
    r141_i49135_final⟩
noncomputable def r141_i49136_leaf : Sausage.Trk.LeafCert := ⟨r141_i49136_box, 1, 4, false, [10401973216724], [11175912639753]⟩
theorem r141_i49136_sane : Sausage.Trk.leafSane r141_i49136_leaf = true := by decide +kernel
theorem r141_i49136_holds : Sausage.Trk.LeafCert.Holds r141_i49136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49136_c0),
    r141_i49136_final⟩
noncomputable def r141_i49137_leaf : Sausage.Trk.LeafCert := ⟨r141_i49137_box, 1, 8, false, [917004579142983, 1101402409175537, 894475873078667, 478383942420054], [30907985394013, 82054891709619, 117934703079848, 145175990139247]⟩
theorem r141_i49137_sane : Sausage.Trk.leafSane r141_i49137_leaf = true := by decide +kernel
theorem r141_i49137_holds : Sausage.Trk.LeafCert.Holds r141_i49137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49137_c0) r141_i49137_c1) r141_i49137_c2) r141_i49137_c3),
    r141_i49137_final⟩
noncomputable def r141_i49138_leaf : Sausage.Trk.LeafCert := ⟨r141_i49138_box, 1, 4, false, [59618642238888], [25145803439444]⟩
theorem r141_i49138_sane : Sausage.Trk.leafSane r141_i49138_leaf = true := by decide +kernel
theorem r141_i49138_holds : Sausage.Trk.LeafCert.Holds r141_i49138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49138_c0),
    r141_i49138_final⟩
noncomputable def r141_i49139_leaf : Sausage.Trk.LeafCert := ⟨r141_i49139_box, 1, 4, false, [88949537718859], [28863844678979]⟩
theorem r141_i49139_sane : Sausage.Trk.leafSane r141_i49139_leaf = true := by decide +kernel
theorem r141_i49139_holds : Sausage.Trk.LeafCert.Holds r141_i49139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49139_c0),
    r141_i49139_final⟩
noncomputable def r141_i49140_leaf : Sausage.Trk.LeafCert := ⟨r141_i49140_box, 1, 4, false, [57402988003884], [25145803439444]⟩
theorem r141_i49140_sane : Sausage.Trk.leafSane r141_i49140_leaf = true := by decide +kernel
theorem r141_i49140_holds : Sausage.Trk.LeafCert.Holds r141_i49140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49140_c0),
    r141_i49140_final⟩
noncomputable def r141_i49141_leaf : Sausage.Trk.LeafCert := ⟨r141_i49141_box, 1, 4, false, [127550235872055], [31636033917769]⟩
theorem r141_i49141_sane : Sausage.Trk.leafSane r141_i49141_leaf = true := by decide +kernel
theorem r141_i49141_holds : Sausage.Trk.LeafCert.Holds r141_i49141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49141_c0),
    r141_i49141_final⟩
noncomputable def r141_i49142_leaf : Sausage.Trk.LeafCert := ⟨r141_i49142_box, 1, 4, false, [57852199146991], [25145803439444]⟩
theorem r141_i49142_sane : Sausage.Trk.leafSane r141_i49142_leaf = true := by decide +kernel
theorem r141_i49142_holds : Sausage.Trk.LeafCert.Holds r141_i49142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49142_c0),
    r141_i49142_final⟩
noncomputable def r141_i49143_leaf : Sausage.Trk.LeafCert := ⟨r141_i49143_box, 1, 4, false, [85813213790848], [28863844678979]⟩
theorem r141_i49143_sane : Sausage.Trk.leafSane r141_i49143_leaf = true := by decide +kernel
theorem r141_i49143_holds : Sausage.Trk.LeafCert.Holds r141_i49143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49143_c0),
    r141_i49143_final⟩
noncomputable def r141_i49144_leaf : Sausage.Trk.LeafCert := ⟨r141_i49144_box, 1, 4, false, [55767252120430], [25145803439444]⟩
theorem r141_i49144_sane : Sausage.Trk.leafSane r141_i49144_leaf = true := by decide +kernel
theorem r141_i49144_holds : Sausage.Trk.LeafCert.Holds r141_i49144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49144_c0),
    r141_i49144_final⟩
noncomputable def r141_i49145_leaf : Sausage.Trk.LeafCert := ⟨r141_i49145_box, 1, 4, false, [124868882502909], [31636033917769]⟩
theorem r141_i49145_sane : Sausage.Trk.leafSane r141_i49145_leaf = true := by decide +kernel
theorem r141_i49145_holds : Sausage.Trk.LeafCert.Holds r141_i49145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49145_c0),
    r141_i49145_final⟩
noncomputable def r141_i49146_leaf : Sausage.Trk.LeafCert := ⟨r141_i49146_box, 1, 4, false, [21093151550838], [25145803439444]⟩
theorem r141_i49146_sane : Sausage.Trk.leafSane r141_i49146_leaf = true := by decide +kernel
theorem r141_i49146_holds : Sausage.Trk.LeafCert.Holds r141_i49146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49146_c0),
    r141_i49146_final⟩
noncomputable def r141_i49147_leaf : Sausage.Trk.LeafCert := ⟨r141_i49147_box, 1, 4, false, [76244178738469], [28863844678979]⟩
theorem r141_i49147_sane : Sausage.Trk.leafSane r141_i49147_leaf = true := by decide +kernel
theorem r141_i49147_holds : Sausage.Trk.LeafCert.Holds r141_i49147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49147_c0),
    r141_i49147_final⟩
noncomputable def r141_i49148_leaf : Sausage.Trk.LeafCert := ⟨r141_i49148_box, 1, 4, false, [29728405025645], [25145803439444]⟩
theorem r141_i49148_sane : Sausage.Trk.leafSane r141_i49148_leaf = true := by decide +kernel
theorem r141_i49148_holds : Sausage.Trk.LeafCert.Holds r141_i49148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49148_c0),
    r141_i49148_final⟩
noncomputable def r141_i49149_leaf : Sausage.Trk.LeafCert := ⟨r141_i49149_box, 1, 4, false, [136438516749310], [31636033917769]⟩
theorem r141_i49149_sane : Sausage.Trk.leafSane r141_i49149_leaf = true := by decide +kernel
theorem r141_i49149_holds : Sausage.Trk.LeafCert.Holds r141_i49149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49149_c0),
    r141_i49149_final⟩
noncomputable def r141_i49150_leaf : Sausage.Trk.LeafCert := ⟨r141_i49150_box, 1, 4, false, [20541467103322], [25145803439444]⟩
theorem r141_i49150_sane : Sausage.Trk.leafSane r141_i49150_leaf = true := by decide +kernel
theorem r141_i49150_holds : Sausage.Trk.LeafCert.Holds r141_i49150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49150_c0),
    r141_i49150_final⟩
noncomputable def r141_i49151_leaf : Sausage.Trk.LeafCert := ⟨r141_i49151_box, 1, 4, false, [73813936818451], [28863844678979]⟩
theorem r141_i49151_sane : Sausage.Trk.leafSane r141_i49151_leaf = true := by decide +kernel
theorem r141_i49151_holds : Sausage.Trk.LeafCert.Holds r141_i49151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49151_c0),
    r141_i49151_final⟩
noncomputable def r141_i49152_leaf : Sausage.Trk.LeafCert := ⟨r141_i49152_box, 1, 4, false, [28911706962577], [25145803439444]⟩
theorem r141_i49152_sane : Sausage.Trk.leafSane r141_i49152_leaf = true := by decide +kernel
theorem r141_i49152_holds : Sausage.Trk.LeafCert.Holds r141_i49152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49152_c0),
    r141_i49152_final⟩
noncomputable def r141_i49153_leaf : Sausage.Trk.LeafCert := ⟨r141_i49153_box, 1, 4, false, [134809889504360], [31636033917769]⟩
theorem r141_i49153_sane : Sausage.Trk.leafSane r141_i49153_leaf = true := by decide +kernel
theorem r141_i49153_holds : Sausage.Trk.LeafCert.Holds r141_i49153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49153_c0),
    r141_i49153_final⟩
noncomputable def r141_i49154_leaf : Sausage.Trk.LeafCert := ⟨r141_i49154_box, 1, 4, false, [129546377109492], [25145803439444]⟩
theorem r141_i49154_sane : Sausage.Trk.leafSane r141_i49154_leaf = true := by decide +kernel
theorem r141_i49154_holds : Sausage.Trk.LeafCert.Holds r141_i49154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49154_c0),
    r141_i49154_final⟩
noncomputable def r141_i49155_leaf : Sausage.Trk.LeafCert := ⟨r141_i49155_box, 1, 4, false, [105807385946686], [11175912639753]⟩
theorem r141_i49155_sane : Sausage.Trk.leafSane r141_i49155_leaf = true := by decide +kernel
theorem r141_i49155_holds : Sausage.Trk.LeafCert.Holds r141_i49155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49155_c0),
    r141_i49155_final⟩
noncomputable def r141_i49156_leaf : Sausage.Trk.LeafCert := ⟨r141_i49156_box, 1, 4, false, [141341559256403], [25145803439444]⟩
theorem r141_i49156_sane : Sausage.Trk.leafSane r141_i49156_leaf = true := by decide +kernel
theorem r141_i49156_holds : Sausage.Trk.LeafCert.Holds r141_i49156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49156_c0),
    r141_i49156_final⟩
noncomputable def r141_i49157_leaf : Sausage.Trk.LeafCert := ⟨r141_i49157_box, 1, 4, false, [9996576666285], [11175912639753]⟩
theorem r141_i49157_sane : Sausage.Trk.leafSane r141_i49157_leaf = true := by decide +kernel
theorem r141_i49157_holds : Sausage.Trk.LeafCert.Holds r141_i49157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49157_c0),
    r141_i49157_final⟩
noncomputable def r141_i49158_leaf : Sausage.Trk.LeafCert := ⟨r141_i49158_box, 1, 4, false, [109473426829340], [25145803439444]⟩
theorem r141_i49158_sane : Sausage.Trk.leafSane r141_i49158_leaf = true := by decide +kernel
theorem r141_i49158_holds : Sausage.Trk.LeafCert.Holds r141_i49158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49158_c0),
    r141_i49158_final⟩
noncomputable def r141_i49159_leaf : Sausage.Trk.LeafCert := ⟨r141_i49159_box, 1, 4, false, [87461944496626], [11175912639753]⟩
theorem r141_i49159_sane : Sausage.Trk.leafSane r141_i49159_leaf = true := by decide +kernel
theorem r141_i49159_holds : Sausage.Trk.LeafCert.Holds r141_i49159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49159_c0),
    r141_i49159_final⟩
noncomputable def r141_i49160_leaf : Sausage.Trk.LeafCert := ⟨r141_i49160_box, 1, 4, false, [118725772859679], [25145803439444]⟩
theorem r141_i49160_sane : Sausage.Trk.leafSane r141_i49160_leaf = true := by decide +kernel
theorem r141_i49160_holds : Sausage.Trk.LeafCert.Holds r141_i49160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49160_c0),
    r141_i49160_final⟩
noncomputable def r141_i49161_leaf : Sausage.Trk.LeafCert := ⟨r141_i49161_box, 1, 4, false, [482155618598], [11175912639753]⟩
theorem r141_i49161_sane : Sausage.Trk.leafSane r141_i49161_leaf = true := by decide +kernel
theorem r141_i49161_holds : Sausage.Trk.LeafCert.Holds r141_i49161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49161_c0),
    r141_i49161_final⟩
noncomputable def r141_i49162_leaf : Sausage.Trk.LeafCert := ⟨r141_i49162_box, 1, 4, false, [101503176614574], [25145803439444]⟩
theorem r141_i49162_sane : Sausage.Trk.leafSane r141_i49162_leaf = true := by decide +kernel
theorem r141_i49162_holds : Sausage.Trk.LeafCert.Holds r141_i49162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49162_c0),
    r141_i49162_final⟩
noncomputable def r141_i49163_leaf : Sausage.Trk.LeafCert := ⟨r141_i49163_box, 1, 4, false, [78970683362658], [11175912639753]⟩
theorem r141_i49163_sane : Sausage.Trk.leafSane r141_i49163_leaf = true := by decide +kernel
theorem r141_i49163_holds : Sausage.Trk.LeafCert.Holds r141_i49163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49163_c0),
    r141_i49163_final⟩
noncomputable def r141_i49164_leaf : Sausage.Trk.LeafCert := ⟨r141_i49164_box, 1, 4, false, [111043161117876], [25145803439444]⟩
theorem r141_i49164_sane : Sausage.Trk.leafSane r141_i49164_leaf = true := by decide +kernel
theorem r141_i49164_holds : Sausage.Trk.LeafCert.Holds r141_i49164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49164_c0),
    r141_i49164_final⟩
noncomputable def r141_i49165_leaf : Sausage.Trk.LeafCert := ⟨r141_i49165_box, 1, 8, false, [960460599532374, 819876287584308, 467047467033608, 304118504469407], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r141_i49165_sane : Sausage.Trk.leafSane r141_i49165_leaf = true := by decide +kernel
theorem r141_i49165_holds : Sausage.Trk.LeafCert.Holds r141_i49165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49165_c0) r141_i49165_c1) r141_i49165_c2) r141_i49165_c3),
    r141_i49165_final⟩
noncomputable def r141_i49166_leaf : Sausage.Trk.LeafCert := ⟨r141_i49166_box, 1, 4, false, [98825448008005], [25145803439444]⟩
theorem r141_i49166_sane : Sausage.Trk.leafSane r141_i49166_leaf = true := by decide +kernel
theorem r141_i49166_holds : Sausage.Trk.LeafCert.Holds r141_i49166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49166_c0),
    r141_i49166_final⟩
noncomputable def r141_i49167_leaf : Sausage.Trk.LeafCert := ⟨r141_i49167_box, 1, 4, false, [74593899697801], [11175912639753]⟩
theorem r141_i49167_sane : Sausage.Trk.leafSane r141_i49167_leaf = true := by decide +kernel
theorem r141_i49167_holds : Sausage.Trk.LeafCert.Holds r141_i49167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49167_c0),
    r141_i49167_final⟩
noncomputable def r141_i49168_leaf : Sausage.Trk.LeafCert := ⟨r141_i49168_box, 1, 4, false, [107827600044458], [25145803439444]⟩
theorem r141_i49168_sane : Sausage.Trk.leafSane r141_i49168_leaf = true := by decide +kernel
theorem r141_i49168_holds : Sausage.Trk.LeafCert.Holds r141_i49168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49168_c0),
    r141_i49168_final⟩
noncomputable def r141_i49169_leaf : Sausage.Trk.LeafCert := ⟨r141_i49169_box, 1, 8, false, [962342835019119, 798056819776157, 460099960019560, 302337190714033], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r141_i49169_sane : Sausage.Trk.leafSane r141_i49169_leaf = true := by decide +kernel
theorem r141_i49169_holds : Sausage.Trk.LeafCert.Holds r141_i49169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49169_c0) r141_i49169_c1) r141_i49169_c2) r141_i49169_c3),
    r141_i49169_final⟩
noncomputable def r141_i49170_leaf : Sausage.Trk.LeafCert := ⟨r141_i49170_box, 1, 4, true, [186213748001552], [19353124285042]⟩
theorem r141_i49170_sane : Sausage.Trk.leafSane r141_i49170_leaf = true := by decide +kernel
theorem r141_i49170_holds : Sausage.Trk.LeafCert.Holds r141_i49170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49170_c0),
    r141_i49170_final⟩
noncomputable def r141_i49171_leaf : Sausage.Trk.LeafCert := ⟨r141_i49171_box, 1, 4, false, [125903070713888], [8601388571130]⟩
theorem r141_i49171_sane : Sausage.Trk.leafSane r141_i49171_leaf = true := by decide +kernel
theorem r141_i49171_holds : Sausage.Trk.LeafCert.Holds r141_i49171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49171_c0),
    r141_i49171_final⟩
noncomputable def r141_i49172_leaf : Sausage.Trk.LeafCert := ⟨r141_i49172_box, 1, 4, true, [183222279434878], [19353124285042]⟩
theorem r141_i49172_sane : Sausage.Trk.leafSane r141_i49172_leaf = true := by decide +kernel
theorem r141_i49172_holds : Sausage.Trk.LeafCert.Holds r141_i49172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49172_c0),
    r141_i49172_final⟩
noncomputable def r141_i49173_leaf : Sausage.Trk.LeafCert := ⟨r141_i49173_box, 1, 4, false, [131398451537346], [19353124285042]⟩
theorem r141_i49173_sane : Sausage.Trk.leafSane r141_i49173_leaf = true := by decide +kernel
theorem r141_i49173_holds : Sausage.Trk.LeafCert.Holds r141_i49173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49173_c0),
    r141_i49173_final⟩
noncomputable def r141_i49174_leaf : Sausage.Trk.LeafCert := ⟨r141_i49174_box, 1, 4, true, [165397015970880], [19353124285042]⟩
theorem r141_i49174_sane : Sausage.Trk.leafSane r141_i49174_leaf = true := by decide +kernel
theorem r141_i49174_holds : Sausage.Trk.LeafCert.Holds r141_i49174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49174_c0),
    r141_i49174_final⟩
noncomputable def r141_i49175_leaf : Sausage.Trk.LeafCert := ⟨r141_i49175_box, 1, 4, false, [109676023953293], [8601388571130]⟩
theorem r141_i49175_sane : Sausage.Trk.leafSane r141_i49175_leaf = true := by decide +kernel
theorem r141_i49175_holds : Sausage.Trk.LeafCert.Holds r141_i49175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49175_c0),
    r141_i49175_final⟩
noncomputable def r141_i49176_leaf : Sausage.Trk.LeafCert := ⟨r141_i49176_box, 1, 4, true, [161151566421371], [19353124285042]⟩
theorem r141_i49176_sane : Sausage.Trk.leafSane r141_i49176_leaf = true := by decide +kernel
theorem r141_i49176_holds : Sausage.Trk.LeafCert.Holds r141_i49176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49176_c0),
    r141_i49176_final⟩
noncomputable def r141_i49177_leaf : Sausage.Trk.LeafCert := ⟨r141_i49177_box, 1, 4, false, [125126845281743], [19353124285042]⟩
theorem r141_i49177_sane : Sausage.Trk.leafSane r141_i49177_leaf = true := by decide +kernel
theorem r141_i49177_holds : Sausage.Trk.LeafCert.Holds r141_i49177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49177_c0),
    r141_i49177_final⟩
noncomputable def r141_i49178_leaf : Sausage.Trk.LeafCert := ⟨r141_i49178_box, 1, 4, true, [186605779935719], [19353124285042]⟩
theorem r141_i49178_sane : Sausage.Trk.leafSane r141_i49178_leaf = true := by decide +kernel
theorem r141_i49178_holds : Sausage.Trk.LeafCert.Holds r141_i49178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49178_c0),
    r141_i49178_final⟩
noncomputable def r141_i49179_leaf : Sausage.Trk.LeafCert := ⟨r141_i49179_box, 1, 4, false, [119625142139602], [8601388571130]⟩
theorem r141_i49179_sane : Sausage.Trk.leafSane r141_i49179_leaf = true := by decide +kernel
theorem r141_i49179_holds : Sausage.Trk.LeafCert.Holds r141_i49179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49179_c0),
    r141_i49179_final⟩
noncomputable def r141_i49180_leaf : Sausage.Trk.LeafCert := ⟨r141_i49180_box, 1, 4, true, [185992325129021], [19353124285042]⟩
theorem r141_i49180_sane : Sausage.Trk.leafSane r141_i49180_leaf = true := by decide +kernel
theorem r141_i49180_holds : Sausage.Trk.LeafCert.Holds r141_i49180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49180_c0),
    r141_i49180_final⟩
noncomputable def r141_i49181_leaf : Sausage.Trk.LeafCert := ⟨r141_i49181_box, 1, 4, false, [155795998092749], [19353124285042]⟩
theorem r141_i49181_sane : Sausage.Trk.leafSane r141_i49181_leaf = true := by decide +kernel
theorem r141_i49181_holds : Sausage.Trk.LeafCert.Holds r141_i49181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49181_c0),
    r141_i49181_final⟩
noncomputable def r141_i49182_leaf : Sausage.Trk.LeafCert := ⟨r141_i49182_box, 1, 4, true, [166140949376167], [19353124285042]⟩
theorem r141_i49182_sane : Sausage.Trk.leafSane r141_i49182_leaf = true := by decide +kernel
theorem r141_i49182_holds : Sausage.Trk.LeafCert.Holds r141_i49182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49182_c0),
    r141_i49182_final⟩
noncomputable def r141_i49183_leaf : Sausage.Trk.LeafCert := ⟨r141_i49183_box, 1, 4, false, [103243748594309], [8601388571130]⟩
theorem r141_i49183_sane : Sausage.Trk.leafSane r141_i49183_leaf = true := by decide +kernel
theorem r141_i49183_holds : Sausage.Trk.LeafCert.Holds r141_i49183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49183_c0),
    r141_i49183_final⟩
noncomputable def r141_i49184_leaf : Sausage.Trk.LeafCert := ⟨r141_i49184_box, 1, 4, true, [163503613597342], [19353124285042]⟩
theorem r141_i49184_sane : Sausage.Trk.leafSane r141_i49184_leaf = true := by decide +kernel
theorem r141_i49184_holds : Sausage.Trk.LeafCert.Holds r141_i49184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49184_c0),
    r141_i49184_final⟩
noncomputable def r141_i49185_leaf : Sausage.Trk.LeafCert := ⟨r141_i49185_box, 1, 4, false, [148983726092873], [19353124285042]⟩
theorem r141_i49185_sane : Sausage.Trk.leafSane r141_i49185_leaf = true := by decide +kernel
theorem r141_i49185_holds : Sausage.Trk.LeafCert.Holds r141_i49185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49185_c0),
    r141_i49185_final⟩
noncomputable def r141_i49186_leaf : Sausage.Trk.LeafCert := ⟨r141_i49186_box, 1, 4, true, [147564371396323], [19353124285042]⟩
theorem r141_i49186_sane : Sausage.Trk.leafSane r141_i49186_leaf = true := by decide +kernel
theorem r141_i49186_holds : Sausage.Trk.LeafCert.Holds r141_i49186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49186_c0),
    r141_i49186_final⟩
noncomputable def r141_i49187_leaf : Sausage.Trk.LeafCert := ⟨r141_i49187_box, 1, 4, false, [94591944560703], [8601388571130]⟩
theorem r141_i49187_sane : Sausage.Trk.leafSane r141_i49187_leaf = true := by decide +kernel
theorem r141_i49187_holds : Sausage.Trk.LeafCert.Holds r141_i49187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49187_c0),
    r141_i49187_final⟩
noncomputable def r141_i49188_leaf : Sausage.Trk.LeafCert := ⟨r141_i49188_box, 1, 4, true, [147644069352540], [19353124285042]⟩
theorem r141_i49188_sane : Sausage.Trk.leafSane r141_i49188_leaf = true := by decide +kernel
theorem r141_i49188_holds : Sausage.Trk.LeafCert.Holds r141_i49188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49188_c0),
    r141_i49188_final⟩
noncomputable def r141_i49189_leaf : Sausage.Trk.LeafCert := ⟨r141_i49189_box, 1, 4, false, [27698567709535], [8601388571130]⟩
theorem r141_i49189_sane : Sausage.Trk.leafSane r141_i49189_leaf = true := by decide +kernel
theorem r141_i49189_holds : Sausage.Trk.LeafCert.Holds r141_i49189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49189_c0),
    r141_i49189_final⟩
noncomputable def r141_i49190_leaf : Sausage.Trk.LeafCert := ⟨r141_i49190_box, 1, 4, true, [128441660418423], [19353124285042]⟩
theorem r141_i49190_sane : Sausage.Trk.leafSane r141_i49190_leaf = true := by decide +kernel
theorem r141_i49190_holds : Sausage.Trk.LeafCert.Holds r141_i49190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49190_c0),
    r141_i49190_final⟩
noncomputable def r141_i49191_leaf : Sausage.Trk.LeafCert := ⟨r141_i49191_box, 1, 4, false, [90604890762532], [8601388571130]⟩
theorem r141_i49191_sane : Sausage.Trk.leafSane r141_i49191_leaf = true := by decide +kernel
theorem r141_i49191_holds : Sausage.Trk.LeafCert.Holds r141_i49191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49191_c0),
    r141_i49191_final⟩
noncomputable def r141_i49192_leaf : Sausage.Trk.LeafCert := ⟨r141_i49192_box, 1, 4, true, [126300036692481], [19353124285042]⟩
theorem r141_i49192_sane : Sausage.Trk.leafSane r141_i49192_leaf = true := by decide +kernel
theorem r141_i49192_holds : Sausage.Trk.LeafCert.Holds r141_i49192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49192_c0),
    r141_i49192_final⟩
noncomputable def r141_i49193_leaf : Sausage.Trk.LeafCert := ⟨r141_i49193_box, 1, 4, false, [19302861850014], [8601388571130]⟩
theorem r141_i49193_sane : Sausage.Trk.leafSane r141_i49193_leaf = true := by decide +kernel
theorem r141_i49193_holds : Sausage.Trk.LeafCert.Holds r141_i49193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49193_c0),
    r141_i49193_final⟩
noncomputable def r141_i49194_leaf : Sausage.Trk.LeafCert := ⟨r141_i49194_box, 1, 4, true, [118338359088278], [19353124285042]⟩
theorem r141_i49194_sane : Sausage.Trk.leafSane r141_i49194_leaf = true := by decide +kernel
theorem r141_i49194_holds : Sausage.Trk.LeafCert.Holds r141_i49194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49194_c0),
    r141_i49194_final⟩
noncomputable def r141_i49195_leaf : Sausage.Trk.LeafCert := ⟨r141_i49195_box, 1, 4, false, [83355826225895], [8601388571130]⟩
theorem r141_i49195_sane : Sausage.Trk.leafSane r141_i49195_leaf = true := by decide +kernel
theorem r141_i49195_holds : Sausage.Trk.LeafCert.Holds r141_i49195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49195_c0),
    r141_i49195_final⟩
noncomputable def r141_i49196_leaf : Sausage.Trk.LeafCert := ⟨r141_i49196_box, 1, 4, true, [129359974143882], [19353124285042]⟩
theorem r141_i49196_sane : Sausage.Trk.leafSane r141_i49196_leaf = true := by decide +kernel
theorem r141_i49196_holds : Sausage.Trk.LeafCert.Holds r141_i49196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49196_c0),
    r141_i49196_final⟩
noncomputable def r141_i49197_leaf : Sausage.Trk.LeafCert := ⟨r141_i49197_box, 1, 4, false, [7415896486863], [8601388571130]⟩
theorem r141_i49197_sane : Sausage.Trk.leafSane r141_i49197_leaf = true := by decide +kernel
theorem r141_i49197_holds : Sausage.Trk.LeafCert.Holds r141_i49197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49197_c0),
    r141_i49197_final⟩
noncomputable def r141_i49198_leaf : Sausage.Trk.LeafCert := ⟨r141_i49198_box, 1, 4, true, [115304136372371], [19353124285042]⟩
theorem r141_i49198_sane : Sausage.Trk.leafSane r141_i49198_leaf = true := by decide +kernel
theorem r141_i49198_holds : Sausage.Trk.LeafCert.Holds r141_i49198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49198_c0),
    r141_i49198_final⟩
noncomputable def r141_i49199_leaf : Sausage.Trk.LeafCert := ⟨r141_i49199_box, 1, 4, false, [79631271428592], [8601388571130]⟩
theorem r141_i49199_sane : Sausage.Trk.leafSane r141_i49199_leaf = true := by decide +kernel
theorem r141_i49199_holds : Sausage.Trk.LeafCert.Holds r141_i49199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49199_c0),
    r141_i49199_final⟩
noncomputable def r141_i49200_leaf : Sausage.Trk.LeafCert := ⟨r141_i49200_box, 1, 4, true, [125586390507830], [19353124285042]⟩
theorem r141_i49200_sane : Sausage.Trk.leafSane r141_i49200_leaf = true := by decide +kernel
theorem r141_i49200_holds : Sausage.Trk.LeafCert.Holds r141_i49200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49200_c0),
    r141_i49200_final⟩
noncomputable def r141_i49201_leaf : Sausage.Trk.LeafCert := ⟨r141_i49201_box, 1, 8, false, [969484524314190, 977192586131489, 539750508974006, 336687783061429], [21413835126940, 100259897028966, 136397675400728, 179105958930993]⟩
theorem r141_i49201_sane : Sausage.Trk.leafSane r141_i49201_leaf = true := by decide +kernel
theorem r141_i49201_holds : Sausage.Trk.LeafCert.Holds r141_i49201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49201_c0) r141_i49201_c1) r141_i49201_c2) r141_i49201_c3),
    r141_i49201_final⟩
noncomputable def r141_i49202_leaf : Sausage.Trk.LeafCert := ⟨r141_i49202_box, 1, 4, false, [164417503288870], [25145803439444]⟩
theorem r141_i49202_sane : Sausage.Trk.leafSane r141_i49202_leaf = true := by decide +kernel
theorem r141_i49202_holds : Sausage.Trk.LeafCert.Holds r141_i49202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49202_c0),
    r141_i49202_final⟩
noncomputable def r141_i49203_leaf : Sausage.Trk.LeafCert := ⟨r141_i49203_box, 1, 4, false, [100957369458257], [11175912639753]⟩
theorem r141_i49203_sane : Sausage.Trk.leafSane r141_i49203_leaf = true := by decide +kernel
theorem r141_i49203_holds : Sausage.Trk.LeafCert.Holds r141_i49203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49203_c0),
    r141_i49203_final⟩
noncomputable def r141_i49204_leaf : Sausage.Trk.LeafCert := ⟨r141_i49204_box, 1, 4, false, [161232130748581], [25145803439444]⟩
theorem r141_i49204_sane : Sausage.Trk.leafSane r141_i49204_leaf = true := by decide +kernel
theorem r141_i49204_holds : Sausage.Trk.LeafCert.Holds r141_i49204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49204_c0),
    r141_i49204_final⟩
noncomputable def r141_i49205_leaf : Sausage.Trk.LeafCert := ⟨r141_i49205_box, 1, 4, false, [90452664797251], [25145803439444]⟩
theorem r141_i49205_sane : Sausage.Trk.leafSane r141_i49205_leaf = true := by decide +kernel
theorem r141_i49205_holds : Sausage.Trk.LeafCert.Holds r141_i49205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49205_c0),
    r141_i49205_final⟩
noncomputable def r141_i49206_leaf : Sausage.Trk.LeafCert := ⟨r141_i49206_box, 1, 4, false, [141978493247747], [25145803439444]⟩
theorem r141_i49206_sane : Sausage.Trk.leafSane r141_i49206_leaf = true := by decide +kernel
theorem r141_i49206_holds : Sausage.Trk.LeafCert.Holds r141_i49206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49206_c0),
    r141_i49206_final⟩
noncomputable def r141_i49207_leaf : Sausage.Trk.LeafCert := ⟨r141_i49207_box, 1, 4, false, [82656529649595], [11175912639753]⟩
theorem r141_i49207_sane : Sausage.Trk.leafSane r141_i49207_leaf = true := by decide +kernel
theorem r141_i49207_holds : Sausage.Trk.LeafCert.Holds r141_i49207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49207_c0),
    r141_i49207_final⟩
noncomputable def r141_i49208_leaf : Sausage.Trk.LeafCert := ⟨r141_i49208_box, 1, 4, false, [137286344583352], [25145803439444]⟩
theorem r141_i49208_sane : Sausage.Trk.leafSane r141_i49208_leaf = true := by decide +kernel
theorem r141_i49208_holds : Sausage.Trk.LeafCert.Holds r141_i49208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49208_c0),
    r141_i49208_final⟩
noncomputable def r141_i49209_leaf : Sausage.Trk.LeafCert := ⟨r141_i49209_box, 1, 4, false, [84204993697471], [25145803439444]⟩
theorem r141_i49209_sane : Sausage.Trk.leafSane r141_i49209_leaf = true := by decide +kernel
theorem r141_i49209_holds : Sausage.Trk.LeafCert.Holds r141_i49209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49209_c0),
    r141_i49209_final⟩
noncomputable def r141_i49210_leaf : Sausage.Trk.LeafCert := ⟨r141_i49210_box, 1, 4, false, [152913683568559], [25145803439444]⟩
theorem r141_i49210_sane : Sausage.Trk.leafSane r141_i49210_leaf = true := by decide +kernel
theorem r141_i49210_holds : Sausage.Trk.LeafCert.Holds r141_i49210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49210_c0),
    r141_i49210_final⟩
noncomputable def r141_i49211_leaf : Sausage.Trk.LeafCert := ⟨r141_i49211_box, 1, 4, false, [92392545629056], [11175912639753]⟩
theorem r141_i49211_sane : Sausage.Trk.leafSane r141_i49211_leaf = true := by decide +kernel
theorem r141_i49211_holds : Sausage.Trk.LeafCert.Holds r141_i49211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49211_c0),
    r141_i49211_final⟩
noncomputable def r141_i49212_leaf : Sausage.Trk.LeafCert := ⟨r141_i49212_box, 1, 4, false, [149896848870979], [25145803439444]⟩
theorem r141_i49212_sane : Sausage.Trk.leafSane r141_i49212_leaf = true := by decide +kernel
theorem r141_i49212_holds : Sausage.Trk.LeafCert.Holds r141_i49212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49212_c0),
    r141_i49212_final⟩
noncomputable def r141_i49213_leaf : Sausage.Trk.LeafCert := ⟨r141_i49213_box, 1, 4, false, [112520667265985], [25145803439444]⟩
theorem r141_i49213_sane : Sausage.Trk.leafSane r141_i49213_leaf = true := by decide +kernel
theorem r141_i49213_holds : Sausage.Trk.LeafCert.Holds r141_i49213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49213_c0),
    r141_i49213_final⟩
noncomputable def r141_i49214_leaf : Sausage.Trk.LeafCert := ⟨r141_i49214_box, 1, 4, false, [130424439680749], [25145803439444]⟩
theorem r141_i49214_sane : Sausage.Trk.leafSane r141_i49214_leaf = true := by decide +kernel
theorem r141_i49214_holds : Sausage.Trk.LeafCert.Holds r141_i49214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49214_c0),
    r141_i49214_final⟩
noncomputable def r141_i49215_leaf : Sausage.Trk.LeafCert := ⟨r141_i49215_box, 1, 4, false, [73888190337742], [11175912639753]⟩
theorem r141_i49215_sane : Sausage.Trk.leafSane r141_i49215_leaf = true := by decide +kernel
theorem r141_i49215_holds : Sausage.Trk.LeafCert.Holds r141_i49215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49215_c0),
    r141_i49215_final⟩
noncomputable def r141_i49216_leaf : Sausage.Trk.LeafCert := ⟨r141_i49216_box, 1, 4, false, [125836137650496], [25145803439444]⟩
theorem r141_i49216_sane : Sausage.Trk.leafSane r141_i49216_leaf = true := by decide +kernel
theorem r141_i49216_holds : Sausage.Trk.LeafCert.Holds r141_i49216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49216_c0),
    r141_i49216_final⟩
noncomputable def r141_i49217_leaf : Sausage.Trk.LeafCert := ⟨r141_i49217_box, 1, 4, false, [100395002703192], [25145803439444]⟩
theorem r141_i49217_sane : Sausage.Trk.leafSane r141_i49217_leaf = true := by decide +kernel
theorem r141_i49217_holds : Sausage.Trk.LeafCert.Holds r141_i49217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49217_c0),
    r141_i49217_final⟩
noncomputable def r141_i49218_leaf : Sausage.Trk.LeafCert := ⟨r141_i49218_box, 1, 4, false, [100944164117085], [25145803439444]⟩
theorem r141_i49218_sane : Sausage.Trk.leafSane r141_i49218_leaf = true := by decide +kernel
theorem r141_i49218_holds : Sausage.Trk.LeafCert.Holds r141_i49218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49218_c0),
    r141_i49218_final⟩
noncomputable def r141_i49219_leaf : Sausage.Trk.LeafCert := ⟨r141_i49219_box, 1, 4, false, [68507122629970], [11175912639753]⟩
theorem r141_i49219_sane : Sausage.Trk.leafSane r141_i49219_leaf = true := by decide +kernel
theorem r141_i49219_holds : Sausage.Trk.LeafCert.Holds r141_i49219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49219_c0),
    r141_i49219_final⟩
noncomputable def r141_i49220_leaf : Sausage.Trk.LeafCert := ⟨r141_i49220_box, 1, 4, false, [109266813424851], [25145803439444]⟩
theorem r141_i49220_sane : Sausage.Trk.leafSane r141_i49220_leaf = true := by decide +kernel
theorem r141_i49220_holds : Sausage.Trk.LeafCert.Holds r141_i49220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49220_c0),
    r141_i49220_final⟩
noncomputable def r141_i49221_leaf : Sausage.Trk.LeafCert := ⟨r141_i49221_box, 1, 8, false, [801417646237172, 563495415016310, 318015433361177, 185526405055436], [32266169221761, 138575313529538, 216029537146383, 298970356044516]⟩
theorem r141_i49221_sane : Sausage.Trk.leafSane r141_i49221_leaf = true := by decide +kernel
theorem r141_i49221_holds : Sausage.Trk.LeafCert.Holds r141_i49221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49221_c0) r141_i49221_c1) r141_i49221_c2) r141_i49221_c3),
    r141_i49221_final⟩
noncomputable def r141_i49222_leaf : Sausage.Trk.LeafCert := ⟨r141_i49222_box, 1, 4, false, [98044777384012], [25145803439444]⟩
theorem r141_i49222_sane : Sausage.Trk.leafSane r141_i49222_leaf = true := by decide +kernel
theorem r141_i49222_holds : Sausage.Trk.LeafCert.Holds r141_i49222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49222_c0),
    r141_i49222_final⟩
noncomputable def r141_i49223_leaf : Sausage.Trk.LeafCert := ⟨r141_i49223_box, 1, 4, false, [64519430273266], [11175912639753]⟩
theorem r141_i49223_sane : Sausage.Trk.leafSane r141_i49223_leaf = true := by decide +kernel
theorem r141_i49223_holds : Sausage.Trk.LeafCert.Holds r141_i49223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49223_c0),
    r141_i49223_final⟩
noncomputable def r141_i49224_leaf : Sausage.Trk.LeafCert := ⟨r141_i49224_box, 1, 4, false, [105680441750353], [25145803439444]⟩
theorem r141_i49224_sane : Sausage.Trk.leafSane r141_i49224_leaf = true := by decide +kernel
theorem r141_i49224_holds : Sausage.Trk.LeafCert.Holds r141_i49224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49224_c0),
    r141_i49224_final⟩
noncomputable def r141_i49225_leaf : Sausage.Trk.LeafCert := ⟨r141_i49225_box, 1, 8, false, [790343401139212, 549530677751373, 313723856917727, 184406929545257], [32266169221761, 138575313529538, 218658610332481, 298970356044516]⟩
theorem r141_i49225_sane : Sausage.Trk.leafSane r141_i49225_leaf = true := by decide +kernel
theorem r141_i49225_holds : Sausage.Trk.LeafCert.Holds r141_i49225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49225_c0) r141_i49225_c1) r141_i49225_c2) r141_i49225_c3),
    r141_i49225_final⟩
noncomputable def r141_i49226_leaf : Sausage.Trk.LeafCert := ⟨r141_i49226_box, 1, 4, false, [90401460038826], [25145803439444]⟩
theorem r141_i49226_sane : Sausage.Trk.leafSane r141_i49226_leaf = true := by decide +kernel
theorem r141_i49226_holds : Sausage.Trk.LeafCert.Holds r141_i49226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49226_c0),
    r141_i49226_final⟩
noncomputable def r141_i49227_leaf : Sausage.Trk.LeafCert := ⟨r141_i49227_box, 1, 4, false, [57541388251673], [11175912639753]⟩
theorem r141_i49227_sane : Sausage.Trk.leafSane r141_i49227_leaf = true := by decide +kernel
theorem r141_i49227_holds : Sausage.Trk.LeafCert.Holds r141_i49227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49227_c0),
    r141_i49227_final⟩
noncomputable def r141_i49228_leaf : Sausage.Trk.LeafCert := ⟨r141_i49228_box, 1, 4, false, [97840358901372], [25145803439444]⟩
theorem r141_i49228_sane : Sausage.Trk.leafSane r141_i49228_leaf = true := by decide +kernel
theorem r141_i49228_holds : Sausage.Trk.LeafCert.Holds r141_i49228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49228_c0),
    r141_i49228_final⟩
noncomputable def r141_i49229_leaf : Sausage.Trk.LeafCert := ⟨r141_i49229_box, 1, 8, false, [900875876413233, 745330899676154, 419461505674811, 269857398881761], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r141_i49229_sane : Sausage.Trk.leafSane r141_i49229_leaf = true := by decide +kernel
theorem r141_i49229_holds : Sausage.Trk.LeafCert.Holds r141_i49229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49229_c0) r141_i49229_c1) r141_i49229_c2) r141_i49229_c3),
    r141_i49229_final⟩
noncomputable def r141_i49230_leaf : Sausage.Trk.LeafCert := ⟨r141_i49230_box, 1, 4, false, [87810313042440], [25145803439444]⟩
theorem r141_i49230_sane : Sausage.Trk.leafSane r141_i49230_leaf = true := by decide +kernel
theorem r141_i49230_holds : Sausage.Trk.LeafCert.Holds r141_i49230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49230_c0),
    r141_i49230_final⟩
noncomputable def r141_i49231_leaf : Sausage.Trk.LeafCert := ⟨r141_i49231_box, 1, 4, false, [53896509371626], [11175912639753]⟩
theorem r141_i49231_sane : Sausage.Trk.leafSane r141_i49231_leaf = true := by decide +kernel
theorem r141_i49231_holds : Sausage.Trk.LeafCert.Holds r141_i49231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49231_c0),
    r141_i49231_final⟩
noncomputable def r141_i49232_leaf : Sausage.Trk.LeafCert := ⟨r141_i49232_box, 1, 4, false, [94640132238815], [25145803439444]⟩
theorem r141_i49232_sane : Sausage.Trk.leafSane r141_i49232_leaf = true := by decide +kernel
theorem r141_i49232_holds : Sausage.Trk.LeafCert.Holds r141_i49232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49232_c0),
    r141_i49232_final⟩
noncomputable def r141_i49233_leaf : Sausage.Trk.LeafCert := ⟨r141_i49233_box, 1, 8, false, [942261954619073, 737871527648396, 414926267051418, 272902107266509], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r141_i49233_sane : Sausage.Trk.leafSane r141_i49233_leaf = true := by decide +kernel
theorem r141_i49233_holds : Sausage.Trk.LeafCert.Holds r141_i49233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49233_c0) r141_i49233_c1) r141_i49233_c2) r141_i49233_c3),
    r141_i49233_final⟩
noncomputable def r141_i49234_leaf : Sausage.Trk.LeafCert := ⟨r141_i49234_box, 1, 4, false, [151860821582680], [25145803439444]⟩
theorem r141_i49234_sane : Sausage.Trk.leafSane r141_i49234_leaf = true := by decide +kernel
theorem r141_i49234_holds : Sausage.Trk.LeafCert.Holds r141_i49234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49234_c0),
    r141_i49234_final⟩
noncomputable def r141_i49235_leaf : Sausage.Trk.LeafCert := ⟨r141_i49235_box, 1, 4, false, [69159987779801], [11175912639753]⟩
theorem r141_i49235_sane : Sausage.Trk.leafSane r141_i49235_leaf = true := by decide +kernel
theorem r141_i49235_holds : Sausage.Trk.LeafCert.Holds r141_i49235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49235_c0),
    r141_i49235_final⟩
noncomputable def r141_i49236_leaf : Sausage.Trk.LeafCert := ⟨r141_i49236_box, 1, 4, false, [149792633280285], [25145803439444]⟩
theorem r141_i49236_sane : Sausage.Trk.leafSane r141_i49236_leaf = true := by decide +kernel
theorem r141_i49236_holds : Sausage.Trk.LeafCert.Holds r141_i49236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49236_c0),
    r141_i49236_final⟩
noncomputable def r141_i49237_leaf : Sausage.Trk.LeafCert := ⟨r141_i49237_box, 1, 4, false, [84715140175922], [25145803439444]⟩
theorem r141_i49237_sane : Sausage.Trk.leafSane r141_i49237_leaf = true := by decide +kernel
theorem r141_i49237_holds : Sausage.Trk.LeafCert.Holds r141_i49237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49237_c0),
    r141_i49237_final⟩
noncomputable def r141_i49238_leaf : Sausage.Trk.LeafCert := ⟨r141_i49238_box, 1, 4, false, [128912220661288], [25145803439444]⟩
theorem r141_i49238_sane : Sausage.Trk.leafSane r141_i49238_leaf = true := by decide +kernel
theorem r141_i49238_holds : Sausage.Trk.LeafCert.Holds r141_i49238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49238_c0),
    r141_i49238_final⟩
noncomputable def r141_i49239_leaf : Sausage.Trk.LeafCert := ⟨r141_i49239_box, 1, 4, false, [65266472771636], [11175912639753]⟩
theorem r141_i49239_sane : Sausage.Trk.leafSane r141_i49239_leaf = true := by decide +kernel
theorem r141_i49239_holds : Sausage.Trk.LeafCert.Holds r141_i49239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49239_c0),
    r141_i49239_final⟩
noncomputable def r141_i49240_leaf : Sausage.Trk.LeafCert := ⟨r141_i49240_box, 1, 4, false, [125314536895728], [25145803439444]⟩
theorem r141_i49240_sane : Sausage.Trk.leafSane r141_i49240_leaf = true := by decide +kernel
theorem r141_i49240_holds : Sausage.Trk.LeafCert.Holds r141_i49240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49240_c0),
    r141_i49240_final⟩
noncomputable def r141_i49241_leaf : Sausage.Trk.LeafCert := ⟨r141_i49241_box, 1, 4, false, [72949400914724], [25145803439444]⟩
theorem r141_i49241_sane : Sausage.Trk.leafSane r141_i49241_leaf = true := by decide +kernel
theorem r141_i49241_holds : Sausage.Trk.LeafCert.Holds r141_i49241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49241_c0),
    r141_i49241_final⟩
noncomputable def r141_i49242_leaf : Sausage.Trk.LeafCert := ⟨r141_i49242_box, 1, 4, false, [121294070446845], [25145803439444]⟩
theorem r141_i49242_sane : Sausage.Trk.leafSane r141_i49242_leaf = true := by decide +kernel
theorem r141_i49242_holds : Sausage.Trk.LeafCert.Holds r141_i49242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49242_c0),
    r141_i49242_final⟩
noncomputable def r141_i49243_leaf : Sausage.Trk.LeafCert := ⟨r141_i49243_box, 1, 4, false, [58444832333654], [11175912639753]⟩
theorem r141_i49243_sane : Sausage.Trk.leafSane r141_i49243_leaf = true := by decide +kernel
theorem r141_i49243_holds : Sausage.Trk.LeafCert.Holds r141_i49243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49243_c0),
    r141_i49243_final⟩
noncomputable def r141_i49244_leaf : Sausage.Trk.LeafCert := ⟨r141_i49244_box, 1, 4, false, [118039198817100], [25145803439444]⟩
theorem r141_i49244_sane : Sausage.Trk.leafSane r141_i49244_leaf = true := by decide +kernel
theorem r141_i49244_holds : Sausage.Trk.LeafCert.Holds r141_i49244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49244_c0),
    r141_i49244_final⟩
noncomputable def r141_i49245_leaf : Sausage.Trk.LeafCert := ⟨r141_i49245_box, 1, 4, false, [95398274431804], [25145803439444]⟩
theorem r141_i49245_sane : Sausage.Trk.leafSane r141_i49245_leaf = true := by decide +kernel
theorem r141_i49245_holds : Sausage.Trk.LeafCert.Holds r141_i49245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49245_c0),
    r141_i49245_final⟩
noncomputable def r141_i49246_leaf : Sausage.Trk.LeafCert := ⟨r141_i49246_box, 1, 4, false, [117178127769148], [25145803439444]⟩
theorem r141_i49246_sane : Sausage.Trk.leafSane r141_i49246_leaf = true := by decide +kernel
theorem r141_i49246_holds : Sausage.Trk.LeafCert.Holds r141_i49246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49246_c0),
    r141_i49246_final⟩
noncomputable def r141_i49247_leaf : Sausage.Trk.LeafCert := ⟨r141_i49247_box, 1, 4, false, [54882822333465], [11175912639753]⟩
theorem r141_i49247_sane : Sausage.Trk.leafSane r141_i49247_leaf = true := by decide +kernel
theorem r141_i49247_holds : Sausage.Trk.LeafCert.Holds r141_i49247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49247_c0),
    r141_i49247_final⟩
noncomputable def r141_i49248_leaf : Sausage.Trk.LeafCert := ⟨r141_i49248_box, 1, 4, false, [114191195149462], [25145803439444]⟩
theorem r141_i49248_sane : Sausage.Trk.leafSane r141_i49248_leaf = true := by decide +kernel
theorem r141_i49248_holds : Sausage.Trk.LeafCert.Holds r141_i49248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49248_c0),
    r141_i49248_final⟩
noncomputable def r141_i49249_leaf : Sausage.Trk.LeafCert := ⟨r141_i49249_box, 1, 4, false, [85672175271573], [25145803439444]⟩
theorem r141_i49249_sane : Sausage.Trk.leafSane r141_i49249_leaf = true := by decide +kernel
theorem r141_i49249_holds : Sausage.Trk.LeafCert.Holds r141_i49249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49249_c0),
    r141_i49249_final⟩
noncomputable def r141_i49250_leaf : Sausage.Trk.LeafCert := ⟨r141_i49250_box, 1, 4, false, [83295277597046], [11175912639753]⟩
theorem r141_i49250_sane : Sausage.Trk.leafSane r141_i49250_leaf = true := by decide +kernel
theorem r141_i49250_holds : Sausage.Trk.LeafCert.Holds r141_i49250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49250_c0),
    r141_i49250_final⟩
noncomputable def r141_i49251_leaf : Sausage.Trk.LeafCert := ⟨r141_i49251_box, 1, 4, false, [92766198880658], [11175912639753]⟩
theorem r141_i49251_sane : Sausage.Trk.leafSane r141_i49251_leaf = true := by decide +kernel
theorem r141_i49251_holds : Sausage.Trk.LeafCert.Holds r141_i49251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49251_c0),
    r141_i49251_final⟩
noncomputable def r141_i49252_leaf : Sausage.Trk.LeafCert := ⟨r141_i49252_box, 1, 4, false, [55818672189860], [11175912639753]⟩
theorem r141_i49252_sane : Sausage.Trk.leafSane r141_i49252_leaf = true := by decide +kernel
theorem r141_i49252_holds : Sausage.Trk.LeafCert.Holds r141_i49252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49252_c0),
    r141_i49252_final⟩
noncomputable def r141_i49253_leaf : Sausage.Trk.LeafCert := ⟨r141_i49253_box, 1, 8, false, [856325099861911, 1146107477725920, 842649324619763, 431197172957681], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r141_i49253_sane : Sausage.Trk.leafSane r141_i49253_leaf = true := by decide +kernel
theorem r141_i49253_holds : Sausage.Trk.LeafCert.Holds r141_i49253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49253_c0) r141_i49253_c1) r141_i49253_c2) r141_i49253_c3),
    r141_i49253_final⟩
noncomputable def r141_i49254_leaf : Sausage.Trk.LeafCert := ⟨r141_i49254_box, 1, 4, false, [64958225273638], [11175912639753]⟩
theorem r141_i49254_sane : Sausage.Trk.leafSane r141_i49254_leaf = true := by decide +kernel
theorem r141_i49254_holds : Sausage.Trk.LeafCert.Holds r141_i49254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49254_c0),
    r141_i49254_final⟩
noncomputable def r141_i49255_leaf : Sausage.Trk.LeafCert := ⟨r141_i49255_box, 1, 4, false, [74289761314974], [11175912639753]⟩
theorem r141_i49255_sane : Sausage.Trk.leafSane r141_i49255_leaf = true := by decide +kernel
theorem r141_i49255_holds : Sausage.Trk.LeafCert.Holds r141_i49255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49255_c0),
    r141_i49255_final⟩
noncomputable def r141_i49256_leaf : Sausage.Trk.LeafCert := ⟨r141_i49256_box, 1, 4, false, [39567605026168], [11175912639753]⟩
theorem r141_i49256_sane : Sausage.Trk.leafSane r141_i49256_leaf = true := by decide +kernel
theorem r141_i49256_holds : Sausage.Trk.LeafCert.Holds r141_i49256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49256_c0),
    r141_i49256_final⟩
noncomputable def r141_i49257_leaf : Sausage.Trk.LeafCert := ⟨r141_i49257_box, 1, 8, false, [921985432930363, 1126909493944847, 833399625080938, 428918562076434], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r141_i49257_sane : Sausage.Trk.leafSane r141_i49257_leaf = true := by decide +kernel
theorem r141_i49257_holds : Sausage.Trk.LeafCert.Holds r141_i49257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49257_c0) r141_i49257_c1) r141_i49257_c2) r141_i49257_c3),
    r141_i49257_final⟩
noncomputable def r141_i49258_leaf : Sausage.Trk.LeafCert := ⟨r141_i49258_box, 1, 4, false, [63805225434919], [11175912639753]⟩
theorem r141_i49258_sane : Sausage.Trk.leafSane r141_i49258_leaf = true := by decide +kernel
theorem r141_i49258_holds : Sausage.Trk.LeafCert.Holds r141_i49258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49258_c0),
    r141_i49258_final⟩
noncomputable def r141_i49259_leaf : Sausage.Trk.LeafCert := ⟨r141_i49259_box, 1, 4, false, [69313110222026], [11175912639753]⟩
theorem r141_i49259_sane : Sausage.Trk.leafSane r141_i49259_leaf = true := by decide +kernel
theorem r141_i49259_holds : Sausage.Trk.LeafCert.Holds r141_i49259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49259_c0),
    r141_i49259_final⟩
noncomputable def r141_i49260_leaf : Sausage.Trk.LeafCert := ⟨r141_i49260_box, 1, 8, false, [659228003859767, 274637606243150, 162732569984378, 113260910477276], [34226232459244, 237197975714144, 389993968601582, 478628209892805]⟩
theorem r141_i49260_sane : Sausage.Trk.leafSane r141_i49260_leaf = true := by decide +kernel
theorem r141_i49260_holds : Sausage.Trk.LeafCert.Holds r141_i49260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49260_c0) r141_i49260_c1) r141_i49260_c2) r141_i49260_c3),
    r141_i49260_final⟩
noncomputable def r141_i49261_leaf : Sausage.Trk.LeafCert := ⟨r141_i49261_box, 1, 8, false, [946760402567585, 1194412249645422, 825140890601389, 442357989898649], [30907985394013, 87097990610551, 131491199151793, 177436617781891]⟩
theorem r141_i49261_sane : Sausage.Trk.leafSane r141_i49261_leaf = true := by decide +kernel
theorem r141_i49261_holds : Sausage.Trk.LeafCert.Holds r141_i49261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49261_c0) r141_i49261_c1) r141_i49261_c2) r141_i49261_c3),
    r141_i49261_final⟩
noncomputable def r141_i49262_leaf : Sausage.Trk.LeafCert := ⟨r141_i49262_box, 1, 4, false, [60693345386200], [11175912639753]⟩
theorem r141_i49262_sane : Sausage.Trk.leafSane r141_i49262_leaf = true := by decide +kernel
theorem r141_i49262_holds : Sausage.Trk.LeafCert.Holds r141_i49262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49262_c0),
    r141_i49262_final⟩
noncomputable def r141_i49263_leaf : Sausage.Trk.LeafCert := ⟨r141_i49263_box, 1, 4, false, [63971943125414], [11175912639753]⟩
theorem r141_i49263_sane : Sausage.Trk.leafSane r141_i49263_leaf = true := by decide +kernel
theorem r141_i49263_holds : Sausage.Trk.LeafCert.Holds r141_i49263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49263_c0),
    r141_i49263_final⟩
noncomputable def r141_i49264_leaf : Sausage.Trk.LeafCert := ⟨r141_i49264_box, 1, 8, false, [653508405363108, 275060541053994, 160374783470710, 112672870126121], [34226232459244, 245085195272438, 395252114973778, 483886356265002]⟩
theorem r141_i49264_sane : Sausage.Trk.leafSane r141_i49264_leaf = true := by decide +kernel
theorem r141_i49264_holds : Sausage.Trk.LeafCert.Holds r141_i49264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49264_c0) r141_i49264_c1) r141_i49264_c2) r141_i49264_c3),
    r141_i49264_final⟩
noncomputable def r141_i49265_leaf : Sausage.Trk.LeafCert := ⟨r141_i49265_box, 1, 8, false, [959289446807616, 1172274283132729, 815462308792836, 440018127385120], [30907985394013, 87097990610551, 131491199151793, 177436617781891]⟩
theorem r141_i49265_sane : Sausage.Trk.leafSane r141_i49265_leaf = true := by decide +kernel
theorem r141_i49265_holds : Sausage.Trk.LeafCert.Holds r141_i49265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49265_c0) r141_i49265_c1) r141_i49265_c2) r141_i49265_c3),
    r141_i49265_final⟩
noncomputable def r141_i49266_leaf : Sausage.Trk.LeafCert := ⟨r141_i49266_box, 1, 4, false, [85950290710168], [25145803439444]⟩
theorem r141_i49266_sane : Sausage.Trk.leafSane r141_i49266_leaf = true := by decide +kernel
theorem r141_i49266_holds : Sausage.Trk.LeafCert.Holds r141_i49266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49266_c0),
    r141_i49266_final⟩
noncomputable def r141_i49267_leaf : Sausage.Trk.LeafCert := ⟨r141_i49267_box, 1, 4, false, [83884889686809], [11175912639753]⟩
theorem r141_i49267_sane : Sausage.Trk.leafSane r141_i49267_leaf = true := by decide +kernel
theorem r141_i49267_holds : Sausage.Trk.LeafCert.Holds r141_i49267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49267_c0),
    r141_i49267_final⟩
noncomputable def r141_i49268_leaf : Sausage.Trk.LeafCert := ⟨r141_i49268_box, 1, 4, false, [68945975831145], [25145803439444]⟩
theorem r141_i49268_sane : Sausage.Trk.leafSane r141_i49268_leaf = true := by decide +kernel
theorem r141_i49268_holds : Sausage.Trk.LeafCert.Holds r141_i49268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49268_c0),
    r141_i49268_final⟩
noncomputable def r141_i49269_leaf : Sausage.Trk.LeafCert := ⟨r141_i49269_box, 1, 4, false, [140292085683116], [31083007029313]⟩
theorem r141_i49269_sane : Sausage.Trk.leafSane r141_i49269_leaf = true := by decide +kernel
theorem r141_i49269_holds : Sausage.Trk.LeafCert.Holds r141_i49269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49269_c0),
    r141_i49269_final⟩
noncomputable def r141_i49270_leaf : Sausage.Trk.LeafCert := ⟨r141_i49270_box, 1, 4, false, [68353116203984], [25145803439444]⟩
theorem r141_i49270_sane : Sausage.Trk.leafSane r141_i49270_leaf = true := by decide +kernel
theorem r141_i49270_holds : Sausage.Trk.LeafCert.Holds r141_i49270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49270_c0),
    r141_i49270_final⟩
noncomputable def r141_i49271_leaf : Sausage.Trk.LeafCert := ⟨r141_i49271_box, 1, 4, false, [65530477273311], [11175912639753]⟩
theorem r141_i49271_sane : Sausage.Trk.leafSane r141_i49271_leaf = true := by decide +kernel
theorem r141_i49271_holds : Sausage.Trk.LeafCert.Holds r141_i49271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49271_c0),
    r141_i49271_final⟩
noncomputable def r141_i49272_leaf : Sausage.Trk.LeafCert := ⟨r141_i49272_box, 1, 4, false, [53403332031252], [25145803439444]⟩
theorem r141_i49272_sane : Sausage.Trk.leafSane r141_i49272_leaf = true := by decide +kernel
theorem r141_i49272_holds : Sausage.Trk.LeafCert.Holds r141_i49272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49272_c0),
    r141_i49272_final⟩
noncomputable def r141_i49273_leaf : Sausage.Trk.LeafCert := ⟨r141_i49273_box, 1, 4, false, [135467283132502], [31636033917769]⟩
theorem r141_i49273_sane : Sausage.Trk.leafSane r141_i49273_leaf = true := by decide +kernel
theorem r141_i49273_holds : Sausage.Trk.LeafCert.Holds r141_i49273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49273_c0),
    r141_i49273_final⟩
noncomputable def r141_i49274_leaf : Sausage.Trk.LeafCert := ⟨r141_i49274_box, 1, 4, false, [83856212901393], [25145803439444]⟩
theorem r141_i49274_sane : Sausage.Trk.leafSane r141_i49274_leaf = true := by decide +kernel
theorem r141_i49274_holds : Sausage.Trk.LeafCert.Holds r141_i49274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49274_c0),
    r141_i49274_final⟩
noncomputable def r141_i49275_leaf : Sausage.Trk.LeafCert := ⟨r141_i49275_box, 1, 4, false, [77175413842431], [11175912639753]⟩
theorem r141_i49275_sane : Sausage.Trk.leafSane r141_i49275_leaf = true := by decide +kernel
theorem r141_i49275_holds : Sausage.Trk.LeafCert.Holds r141_i49275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49275_c0),
    r141_i49275_final⟩
noncomputable def r141_i49276_leaf : Sausage.Trk.LeafCert := ⟨r141_i49276_box, 1, 4, false, [24395737564780], [25145803439444]⟩
theorem r141_i49276_sane : Sausage.Trk.leafSane r141_i49276_leaf = true := by decide +kernel
theorem r141_i49276_holds : Sausage.Trk.LeafCert.Holds r141_i49276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49276_c0),
    r141_i49276_final⟩
noncomputable def r141_i49277_leaf : Sausage.Trk.LeafCert := ⟨r141_i49277_box, 1, 4, false, [150232076053133], [31083007029313]⟩
theorem r141_i49277_sane : Sausage.Trk.leafSane r141_i49277_leaf = true := by decide +kernel
theorem r141_i49277_holds : Sausage.Trk.LeafCert.Holds r141_i49277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49277_c0),
    r141_i49277_final⟩
noncomputable def r141_i49278_leaf : Sausage.Trk.LeafCert := ⟨r141_i49278_box, 1, 4, false, [66387835621068], [25145803439444]⟩
theorem r141_i49278_sane : Sausage.Trk.leafSane r141_i49278_leaf = true := by decide +kernel
theorem r141_i49278_holds : Sausage.Trk.LeafCert.Holds r141_i49278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49278_c0),
    r141_i49278_final⟩
noncomputable def r141_i49279_leaf : Sausage.Trk.LeafCert := ⟨r141_i49279_box, 1, 4, false, [58666897835643], [11175912639753]⟩
theorem r141_i49279_sane : Sausage.Trk.leafSane r141_i49279_leaf = true := by decide +kernel
theorem r141_i49279_holds : Sausage.Trk.LeafCert.Holds r141_i49279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49279_c0),
    r141_i49279_final⟩
noncomputable def r141_i49280_leaf : Sausage.Trk.LeafCert := ⟨r141_i49280_box, 1, 4, false, [10454100575563], [25145803439444]⟩
theorem r141_i49280_sane : Sausage.Trk.leafSane r141_i49280_leaf = true := by decide +kernel
theorem r141_i49280_holds : Sausage.Trk.LeafCert.Holds r141_i49280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49280_c0),
    r141_i49280_final⟩
noncomputable def r141_i49281_leaf : Sausage.Trk.LeafCert := ⟨r141_i49281_box, 1, 4, false, [145200503817262], [31636033917769]⟩
theorem r141_i49281_sane : Sausage.Trk.leafSane r141_i49281_leaf = true := by decide +kernel
theorem r141_i49281_holds : Sausage.Trk.LeafCert.Holds r141_i49281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49281_c0),
    r141_i49281_final⟩
noncomputable def r141_i49282_leaf : Sausage.Trk.LeafCert := ⟨r141_i49282_box, 1, 4, false, [54490618407276], [11175912639753]⟩
theorem r141_i49282_sane : Sausage.Trk.leafSane r141_i49282_leaf = true := by decide +kernel
theorem r141_i49282_holds : Sausage.Trk.LeafCert.Holds r141_i49282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49282_c0),
    r141_i49282_final⟩
noncomputable def r141_i49283_leaf : Sausage.Trk.LeafCert := ⟨r141_i49283_box, 1, 4, false, [50986954616696], [11175912639753]⟩
theorem r141_i49283_sane : Sausage.Trk.leafSane r141_i49283_leaf = true := by decide +kernel
theorem r141_i49283_holds : Sausage.Trk.LeafCert.Holds r141_i49283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49283_c0),
    r141_i49283_final⟩
noncomputable def r141_i49284_leaf : Sausage.Trk.LeafCert := ⟨r141_i49284_box, 1, 4, false, [32540914739285], [11175912639753]⟩
theorem r141_i49284_sane : Sausage.Trk.leafSane r141_i49284_leaf = true := by decide +kernel
theorem r141_i49284_holds : Sausage.Trk.LeafCert.Holds r141_i49284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49284_c0),
    r141_i49284_final⟩
noncomputable def r141_i49285_leaf : Sausage.Trk.LeafCert := ⟨r141_i49285_box, 1, 8, false, [819099656614530, 1054969771467639, 756478771194632, 374575827744341], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r141_i49285_sane : Sausage.Trk.leafSane r141_i49285_leaf = true := by decide +kernel
theorem r141_i49285_holds : Sausage.Trk.LeafCert.Holds r141_i49285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49285_c0) r141_i49285_c1) r141_i49285_c2) r141_i49285_c3),
    r141_i49285_final⟩
noncomputable def r141_i49286_leaf : Sausage.Trk.LeafCert := ⟨r141_i49286_box, 1, 4, false, [51129747755682], [11175912639753]⟩
theorem r141_i49286_sane : Sausage.Trk.leafSane r141_i49286_leaf = true := by decide +kernel
theorem r141_i49286_holds : Sausage.Trk.LeafCert.Holds r141_i49286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49286_c0),
    r141_i49286_final⟩
noncomputable def r141_i49287_leaf : Sausage.Trk.LeafCert := ⟨r141_i49287_box, 1, 4, false, [46545307700136], [11175912639753]⟩
theorem r141_i49287_sane : Sausage.Trk.leafSane r141_i49287_leaf = true := by decide +kernel
theorem r141_i49287_holds : Sausage.Trk.LeafCert.Holds r141_i49287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49287_c0),
    r141_i49287_final⟩
noncomputable def r141_i49288_leaf : Sausage.Trk.LeafCert := ⟨r141_i49288_box, 1, 4, false, [30043205237503], [11175912639753]⟩
theorem r141_i49288_sane : Sausage.Trk.leafSane r141_i49288_leaf = true := by decide +kernel
theorem r141_i49288_holds : Sausage.Trk.LeafCert.Holds r141_i49288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49288_c0),
    r141_i49288_final⟩
noncomputable def r141_i49289_leaf : Sausage.Trk.LeafCert := ⟨r141_i49289_box, 1, 8, false, [850570584706585, 1037320544444554, 749624898057893, 372272937434069], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r141_i49289_sane : Sausage.Trk.leafSane r141_i49289_leaf = true := by decide +kernel
theorem r141_i49289_holds : Sausage.Trk.LeafCert.Holds r141_i49289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49289_c0) r141_i49289_c1) r141_i49289_c2) r141_i49289_c3),
    r141_i49289_final⟩
noncomputable def r141_i49290_leaf : Sausage.Trk.LeafCert := ⟨r141_i49290_box, 1, 4, false, [50018940952075], [11175912639753]⟩
theorem r141_i49290_sane : Sausage.Trk.leafSane r141_i49290_leaf = true := by decide +kernel
theorem r141_i49290_holds : Sausage.Trk.LeafCert.Holds r141_i49290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49290_c0),
    r141_i49290_final⟩
noncomputable def r141_i49291_leaf : Sausage.Trk.LeafCert := ⟨r141_i49291_box, 1, 4, false, [42408143174996], [11175912639753]⟩
theorem r141_i49291_sane : Sausage.Trk.leafSane r141_i49291_leaf = true := by decide +kernel
theorem r141_i49291_holds : Sausage.Trk.LeafCert.Holds r141_i49291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49291_c0),
    r141_i49291_final⟩
noncomputable def r141_i49292_leaf : Sausage.Trk.LeafCert := ⟨r141_i49292_box, 1, 8, false, [604831393985055, 259263530490392, 147600429859287, 101033518696179], [34226232459244, 237197975714144, 402526517988125, 499660795381590]⟩
theorem r141_i49292_sane : Sausage.Trk.leafSane r141_i49292_leaf = true := by decide +kernel
theorem r141_i49292_holds : Sausage.Trk.LeafCert.Holds r141_i49292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49292_c0) r141_i49292_c1) r141_i49292_c2) r141_i49292_c3),
    r141_i49292_final⟩
noncomputable def r141_i49293_leaf : Sausage.Trk.LeafCert := ⟨r141_i49293_box, 1, 8, false, [842728370286003, 1092021412705674, 741314316583889, 386395873694893], [30907985394013, 87097990610551, 131491199151793, 177436617781891]⟩
theorem r141_i49293_sane : Sausage.Trk.leafSane r141_i49293_leaf = true := by decide +kernel
theorem r141_i49293_holds : Sausage.Trk.LeafCert.Holds r141_i49293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49293_c0) r141_i49293_c1) r141_i49293_c2) r141_i49293_c3),
    r141_i49293_final⟩
noncomputable def r141_i49294_leaf : Sausage.Trk.LeafCert := ⟨r141_i49294_box, 1, 4, false, [46914274635370], [11175912639753]⟩
theorem r141_i49294_sane : Sausage.Trk.leafSane r141_i49294_leaf = true := by decide +kernel
theorem r141_i49294_holds : Sausage.Trk.LeafCert.Holds r141_i49294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49294_c0),
    r141_i49294_final⟩
noncomputable def r141_i49295_leaf : Sausage.Trk.LeafCert := ⟨r141_i49295_box, 1, 4, false, [38184324083706], [11175912639753]⟩
theorem r141_i49295_sane : Sausage.Trk.leafSane r141_i49295_leaf = true := by decide +kernel
theorem r141_i49295_holds : Sausage.Trk.LeafCert.Holds r141_i49295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49295_c0),
    r141_i49295_final⟩
noncomputable def r141_i49296_leaf : Sausage.Trk.LeafCert := ⟨r141_i49296_box, 1, 8, false, [560803017186771, 253481409270043, 145604185571768, 100536555045246], [34226232459244, 245085195272438, 402526517988125, 504918941753786]⟩
theorem r141_i49296_sane : Sausage.Trk.leafSane r141_i49296_leaf = true := by decide +kernel
theorem r141_i49296_holds : Sausage.Trk.LeafCert.Holds r141_i49296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49296_c0) r141_i49296_c1) r141_i49296_c2) r141_i49296_c3),
    r141_i49296_final⟩
noncomputable def r141_i49297_leaf : Sausage.Trk.LeafCert := ⟨r141_i49297_box, 1, 8, false, [883564504311372, 1072279835753806, 739220479676310, 392459766696891], [30907985394013, 87097990610551, 131491199151793, 177436617781891]⟩
theorem r141_i49297_sane : Sausage.Trk.leafSane r141_i49297_leaf = true := by decide +kernel
theorem r141_i49297_holds : Sausage.Trk.LeafCert.Holds r141_i49297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49297_c0) r141_i49297_c1) r141_i49297_c2) r141_i49297_c3),
    r141_i49297_final⟩
noncomputable def s5_619_leaves : List Sausage.Trk.LeafCert := [r141_i49132_leaf, r141_i49133_leaf, r141_i49134_leaf, r141_i49135_leaf, r141_i49136_leaf, r141_i49137_leaf, r141_i49138_leaf, r141_i49139_leaf, r141_i49140_leaf, r141_i49141_leaf, r141_i49142_leaf, r141_i49143_leaf, r141_i49144_leaf, r141_i49145_leaf, r141_i49146_leaf, r141_i49147_leaf, r141_i49148_leaf, r141_i49149_leaf, r141_i49150_leaf, r141_i49151_leaf, r141_i49152_leaf, r141_i49153_leaf, r141_i49154_leaf, r141_i49155_leaf, r141_i49156_leaf, r141_i49157_leaf, r141_i49158_leaf, r141_i49159_leaf, r141_i49160_leaf, r141_i49161_leaf, r141_i49162_leaf, r141_i49163_leaf, r141_i49164_leaf, r141_i49165_leaf, r141_i49166_leaf, r141_i49167_leaf, r141_i49168_leaf, r141_i49169_leaf, r141_i49170_leaf, r141_i49171_leaf, r141_i49172_leaf, r141_i49173_leaf, r141_i49174_leaf, r141_i49175_leaf, r141_i49176_leaf, r141_i49177_leaf, r141_i49178_leaf, r141_i49179_leaf, r141_i49180_leaf, r141_i49181_leaf, r141_i49182_leaf, r141_i49183_leaf, r141_i49184_leaf, r141_i49185_leaf, r141_i49186_leaf, r141_i49187_leaf, r141_i49188_leaf, r141_i49189_leaf, r141_i49190_leaf, r141_i49191_leaf, r141_i49192_leaf, r141_i49193_leaf, r141_i49194_leaf, r141_i49195_leaf, r141_i49196_leaf, r141_i49197_leaf, r141_i49198_leaf, r141_i49199_leaf, r141_i49200_leaf, r141_i49201_leaf, r141_i49202_leaf, r141_i49203_leaf, r141_i49204_leaf, r141_i49205_leaf, r141_i49206_leaf, r141_i49207_leaf, r141_i49208_leaf, r141_i49209_leaf, r141_i49210_leaf, r141_i49211_leaf, r141_i49212_leaf, r141_i49213_leaf, r141_i49214_leaf, r141_i49215_leaf, r141_i49216_leaf, r141_i49217_leaf, r141_i49218_leaf, r141_i49219_leaf, r141_i49220_leaf, r141_i49221_leaf, r141_i49222_leaf, r141_i49223_leaf, r141_i49224_leaf, r141_i49225_leaf, r141_i49226_leaf, r141_i49227_leaf, r141_i49228_leaf, r141_i49229_leaf, r141_i49230_leaf, r141_i49231_leaf, r141_i49232_leaf, r141_i49233_leaf, r141_i49234_leaf, r141_i49235_leaf, r141_i49236_leaf, r141_i49237_leaf, r141_i49238_leaf, r141_i49239_leaf, r141_i49240_leaf, r141_i49241_leaf, r141_i49242_leaf, r141_i49243_leaf, r141_i49244_leaf, r141_i49245_leaf, r141_i49246_leaf, r141_i49247_leaf, r141_i49248_leaf, r141_i49249_leaf, r141_i49250_leaf, r141_i49251_leaf, r141_i49252_leaf, r141_i49253_leaf, r141_i49254_leaf, r141_i49255_leaf, r141_i49256_leaf, r141_i49257_leaf, r141_i49258_leaf, r141_i49259_leaf, r141_i49260_leaf, r141_i49261_leaf, r141_i49262_leaf, r141_i49263_leaf, r141_i49264_leaf, r141_i49265_leaf, r141_i49266_leaf, r141_i49267_leaf, r141_i49268_leaf, r141_i49269_leaf, r141_i49270_leaf, r141_i49271_leaf, r141_i49272_leaf, r141_i49273_leaf, r141_i49274_leaf, r141_i49275_leaf, r141_i49276_leaf, r141_i49277_leaf, r141_i49278_leaf, r141_i49279_leaf, r141_i49280_leaf, r141_i49281_leaf, r141_i49282_leaf, r141_i49283_leaf, r141_i49284_leaf, r141_i49285_leaf, r141_i49286_leaf, r141_i49287_leaf, r141_i49288_leaf, r141_i49289_leaf, r141_i49290_leaf, r141_i49291_leaf, r141_i49292_leaf, r141_i49293_leaf, r141_i49294_leaf, r141_i49295_leaf, r141_i49296_leaf, r141_i49297_leaf]
theorem s5_619_holds : ∀ L ∈ s5_619_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r141_i49132_holds (Sausage.Trk.holds_cons r141_i49133_holds (Sausage.Trk.holds_cons r141_i49134_holds (Sausage.Trk.holds_cons r141_i49135_holds (Sausage.Trk.holds_cons r141_i49136_holds (Sausage.Trk.holds_cons r141_i49137_holds (Sausage.Trk.holds_cons r141_i49138_holds (Sausage.Trk.holds_cons r141_i49139_holds (Sausage.Trk.holds_cons r141_i49140_holds (Sausage.Trk.holds_cons r141_i49141_holds (Sausage.Trk.holds_cons r141_i49142_holds (Sausage.Trk.holds_cons r141_i49143_holds (Sausage.Trk.holds_cons r141_i49144_holds (Sausage.Trk.holds_cons r141_i49145_holds (Sausage.Trk.holds_cons r141_i49146_holds (Sausage.Trk.holds_cons r141_i49147_holds (Sausage.Trk.holds_cons r141_i49148_holds (Sausage.Trk.holds_cons r141_i49149_holds (Sausage.Trk.holds_cons r141_i49150_holds (Sausage.Trk.holds_cons r141_i49151_holds (Sausage.Trk.holds_cons r141_i49152_holds (Sausage.Trk.holds_cons r141_i49153_holds (Sausage.Trk.holds_cons r141_i49154_holds (Sausage.Trk.holds_cons r141_i49155_holds (Sausage.Trk.holds_cons r141_i49156_holds (Sausage.Trk.holds_cons r141_i49157_holds (Sausage.Trk.holds_cons r141_i49158_holds (Sausage.Trk.holds_cons r141_i49159_holds (Sausage.Trk.holds_cons r141_i49160_holds (Sausage.Trk.holds_cons r141_i49161_holds (Sausage.Trk.holds_cons r141_i49162_holds (Sausage.Trk.holds_cons r141_i49163_holds (Sausage.Trk.holds_cons r141_i49164_holds (Sausage.Trk.holds_cons r141_i49165_holds (Sausage.Trk.holds_cons r141_i49166_holds (Sausage.Trk.holds_cons r141_i49167_holds (Sausage.Trk.holds_cons r141_i49168_holds (Sausage.Trk.holds_cons r141_i49169_holds (Sausage.Trk.holds_cons r141_i49170_holds (Sausage.Trk.holds_cons r141_i49171_holds (Sausage.Trk.holds_cons r141_i49172_holds (Sausage.Trk.holds_cons r141_i49173_holds (Sausage.Trk.holds_cons r141_i49174_holds (Sausage.Trk.holds_cons r141_i49175_holds (Sausage.Trk.holds_cons r141_i49176_holds (Sausage.Trk.holds_cons r141_i49177_holds (Sausage.Trk.holds_cons r141_i49178_holds (Sausage.Trk.holds_cons r141_i49179_holds (Sausage.Trk.holds_cons r141_i49180_holds (Sausage.Trk.holds_cons r141_i49181_holds (Sausage.Trk.holds_cons r141_i49182_holds (Sausage.Trk.holds_cons r141_i49183_holds (Sausage.Trk.holds_cons r141_i49184_holds (Sausage.Trk.holds_cons r141_i49185_holds (Sausage.Trk.holds_cons r141_i49186_holds (Sausage.Trk.holds_cons r141_i49187_holds (Sausage.Trk.holds_cons r141_i49188_holds (Sausage.Trk.holds_cons r141_i49189_holds (Sausage.Trk.holds_cons r141_i49190_holds (Sausage.Trk.holds_cons r141_i49191_holds (Sausage.Trk.holds_cons r141_i49192_holds (Sausage.Trk.holds_cons r141_i49193_holds (Sausage.Trk.holds_cons r141_i49194_holds (Sausage.Trk.holds_cons r141_i49195_holds (Sausage.Trk.holds_cons r141_i49196_holds (Sausage.Trk.holds_cons r141_i49197_holds (Sausage.Trk.holds_cons r141_i49198_holds (Sausage.Trk.holds_cons r141_i49199_holds (Sausage.Trk.holds_cons r141_i49200_holds (Sausage.Trk.holds_cons r141_i49201_holds (Sausage.Trk.holds_cons r141_i49202_holds (Sausage.Trk.holds_cons r141_i49203_holds (Sausage.Trk.holds_cons r141_i49204_holds (Sausage.Trk.holds_cons r141_i49205_holds (Sausage.Trk.holds_cons r141_i49206_holds (Sausage.Trk.holds_cons r141_i49207_holds (Sausage.Trk.holds_cons r141_i49208_holds (Sausage.Trk.holds_cons r141_i49209_holds (Sausage.Trk.holds_cons r141_i49210_holds (Sausage.Trk.holds_cons r141_i49211_holds (Sausage.Trk.holds_cons r141_i49212_holds (Sausage.Trk.holds_cons r141_i49213_holds (Sausage.Trk.holds_cons r141_i49214_holds (Sausage.Trk.holds_cons r141_i49215_holds (Sausage.Trk.holds_cons r141_i49216_holds (Sausage.Trk.holds_cons r141_i49217_holds (Sausage.Trk.holds_cons r141_i49218_holds (Sausage.Trk.holds_cons r141_i49219_holds (Sausage.Trk.holds_cons r141_i49220_holds (Sausage.Trk.holds_cons r141_i49221_holds (Sausage.Trk.holds_cons r141_i49222_holds (Sausage.Trk.holds_cons r141_i49223_holds (Sausage.Trk.holds_cons r141_i49224_holds (Sausage.Trk.holds_cons r141_i49225_holds (Sausage.Trk.holds_cons r141_i49226_holds (Sausage.Trk.holds_cons r141_i49227_holds (Sausage.Trk.holds_cons r141_i49228_holds (Sausage.Trk.holds_cons r141_i49229_holds (Sausage.Trk.holds_cons r141_i49230_holds (Sausage.Trk.holds_cons r141_i49231_holds (Sausage.Trk.holds_cons r141_i49232_holds (Sausage.Trk.holds_cons r141_i49233_holds (Sausage.Trk.holds_cons r141_i49234_holds (Sausage.Trk.holds_cons r141_i49235_holds (Sausage.Trk.holds_cons r141_i49236_holds (Sausage.Trk.holds_cons r141_i49237_holds (Sausage.Trk.holds_cons r141_i49238_holds (Sausage.Trk.holds_cons r141_i49239_holds (Sausage.Trk.holds_cons r141_i49240_holds (Sausage.Trk.holds_cons r141_i49241_holds (Sausage.Trk.holds_cons r141_i49242_holds (Sausage.Trk.holds_cons r141_i49243_holds (Sausage.Trk.holds_cons r141_i49244_holds (Sausage.Trk.holds_cons r141_i49245_holds (Sausage.Trk.holds_cons r141_i49246_holds (Sausage.Trk.holds_cons r141_i49247_holds (Sausage.Trk.holds_cons r141_i49248_holds (Sausage.Trk.holds_cons r141_i49249_holds (Sausage.Trk.holds_cons r141_i49250_holds (Sausage.Trk.holds_cons r141_i49251_holds (Sausage.Trk.holds_cons r141_i49252_holds (Sausage.Trk.holds_cons r141_i49253_holds (Sausage.Trk.holds_cons r141_i49254_holds (Sausage.Trk.holds_cons r141_i49255_holds (Sausage.Trk.holds_cons r141_i49256_holds (Sausage.Trk.holds_cons r141_i49257_holds (Sausage.Trk.holds_cons r141_i49258_holds (Sausage.Trk.holds_cons r141_i49259_holds (Sausage.Trk.holds_cons r141_i49260_holds (Sausage.Trk.holds_cons r141_i49261_holds (Sausage.Trk.holds_cons r141_i49262_holds (Sausage.Trk.holds_cons r141_i49263_holds (Sausage.Trk.holds_cons r141_i49264_holds (Sausage.Trk.holds_cons r141_i49265_holds (Sausage.Trk.holds_cons r141_i49266_holds (Sausage.Trk.holds_cons r141_i49267_holds (Sausage.Trk.holds_cons r141_i49268_holds (Sausage.Trk.holds_cons r141_i49269_holds (Sausage.Trk.holds_cons r141_i49270_holds (Sausage.Trk.holds_cons r141_i49271_holds (Sausage.Trk.holds_cons r141_i49272_holds (Sausage.Trk.holds_cons r141_i49273_holds (Sausage.Trk.holds_cons r141_i49274_holds (Sausage.Trk.holds_cons r141_i49275_holds (Sausage.Trk.holds_cons r141_i49276_holds (Sausage.Trk.holds_cons r141_i49277_holds (Sausage.Trk.holds_cons r141_i49278_holds (Sausage.Trk.holds_cons r141_i49279_holds (Sausage.Trk.holds_cons r141_i49280_holds (Sausage.Trk.holds_cons r141_i49281_holds (Sausage.Trk.holds_cons r141_i49282_holds (Sausage.Trk.holds_cons r141_i49283_holds (Sausage.Trk.holds_cons r141_i49284_holds (Sausage.Trk.holds_cons r141_i49285_holds (Sausage.Trk.holds_cons r141_i49286_holds (Sausage.Trk.holds_cons r141_i49287_holds (Sausage.Trk.holds_cons r141_i49288_holds (Sausage.Trk.holds_cons r141_i49289_holds (Sausage.Trk.holds_cons r141_i49290_holds (Sausage.Trk.holds_cons r141_i49291_holds (Sausage.Trk.holds_cons r141_i49292_holds (Sausage.Trk.holds_cons r141_i49293_holds (Sausage.Trk.holds_cons r141_i49294_holds (Sausage.Trk.holds_cons r141_i49295_holds (Sausage.Trk.holds_cons r141_i49296_holds (Sausage.Trk.holds_cons r141_i49297_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
