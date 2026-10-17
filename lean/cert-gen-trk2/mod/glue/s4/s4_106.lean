-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_106: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_106.lean
import s4.s4_106
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r20_i9140_leaf : Sausage.Trk.LeafCert := ⟨r20_i9140_box, 1, 8, false, [674270719062368, 387008443582482, 218031383285589, 148041472352171], [68209947402551, 275672297375475, 426397399469534, 506976225159703]⟩
theorem r20_i9140_sane : Sausage.Trk.leafSane r20_i9140_leaf = true := by decide +kernel
theorem r20_i9140_holds : Sausage.Trk.LeafCert.Holds r20_i9140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9140_c0) r20_i9140_c1) r20_i9140_c2) r20_i9140_c3),
    r20_i9140_final⟩
noncomputable def r20_i9141_leaf : Sausage.Trk.LeafCert := ⟨r20_i9141_box, 1, 4, false, [21792421535002], [46786539352042]⟩
theorem r20_i9141_sane : Sausage.Trk.leafSane r20_i9141_leaf = true := by decide +kernel
theorem r20_i9141_holds : Sausage.Trk.LeafCert.Holds r20_i9141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9141_c0),
    r20_i9141_final⟩
noncomputable def r20_i9142_leaf : Sausage.Trk.LeafCert := ⟨r20_i9142_box, 1, 8, false, [663966096053955, 374709956460104, 214217795995597, 146995151572854], [68209947402551, 274558665581147, 431223137244952, 508832278150248]⟩
theorem r20_i9142_sane : Sausage.Trk.leafSane r20_i9142_leaf = true := by decide +kernel
theorem r20_i9142_holds : Sausage.Trk.LeafCert.Holds r20_i9142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9142_c0) r20_i9142_c1) r20_i9142_c2) r20_i9142_c3),
    r20_i9142_final⟩
noncomputable def r20_i9143_leaf : Sausage.Trk.LeafCert := ⟨r20_i9143_box, 1, 4, false, [37509218456781], [50113430744731]⟩
theorem r20_i9143_sane : Sausage.Trk.leafSane r20_i9143_leaf = true := by decide +kernel
theorem r20_i9143_holds : Sausage.Trk.LeafCert.Holds r20_i9143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9143_c0),
    r20_i9143_final⟩
noncomputable def r20_i9144_leaf : Sausage.Trk.LeafCert := ⟨r20_i9144_box, 1, 8, false, [457829324851485, 355392352328598, 210349807916950, 141402046256524], [68628587764178, 268597288375298, 365895370903129, 459956126087791]⟩
theorem r20_i9144_sane : Sausage.Trk.leafSane r20_i9144_leaf = true := by decide +kernel
theorem r20_i9144_holds : Sausage.Trk.LeafCert.Holds r20_i9144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9144_c0) r20_i9144_c1) r20_i9144_c2) r20_i9144_c3),
    r20_i9144_final⟩
noncomputable def r20_i9145_leaf : Sausage.Trk.LeafCert := ⟨r20_i9145_box, 1, 8, false, [495541402592750, 353207086128668, 206742246985957, 140440523137475], [68209947402551, 267801837093636, 377827140128065, 465524285059428]⟩
theorem r20_i9145_sane : Sausage.Trk.leafSane r20_i9145_leaf = true := by decide +kernel
theorem r20_i9145_holds : Sausage.Trk.LeafCert.Holds r20_i9145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9145_c0) r20_i9145_c1) r20_i9145_c2) r20_i9145_c3),
    r20_i9145_final⟩
noncomputable def r20_i9146_leaf : Sausage.Trk.LeafCert := ⟨r20_i9146_box, 1, 4, false, [53158193932123], [50113430744731]⟩
theorem r20_i9146_sane : Sausage.Trk.leafSane r20_i9146_leaf = true := by decide +kernel
theorem r20_i9146_holds : Sausage.Trk.LeafCert.Holds r20_i9146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9146_c0),
    r20_i9146_final⟩
noncomputable def r20_i9147_leaf : Sausage.Trk.LeafCert := ⟨r20_i9147_box, 1, 8, false, [535099871347248, 352208035957777, 206010768206623, 140285676786100], [69398671616319, 280501808655748, 374088412374143, 464437688749368]⟩
theorem r20_i9147_sane : Sausage.Trk.leafSane r20_i9147_leaf = true := by decide +kernel
theorem r20_i9147_holds : Sausage.Trk.LeafCert.Holds r20_i9147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9147_c0) r20_i9147_c1) r20_i9147_c2) r20_i9147_c3),
    r20_i9147_final⟩
noncomputable def r20_i9148_leaf : Sausage.Trk.LeafCert := ⟨r20_i9148_box, 1, 8, false, [552800839166229, 351614796257846, 202513974383072, 139334756214029], [69224941036054, 280328078075484, 386641902300477, 470627568422403]⟩
theorem r20_i9148_sane : Sausage.Trk.leafSane r20_i9148_leaf = true := by decide +kernel
theorem r20_i9148_holds : Sausage.Trk.LeafCert.Holds r20_i9148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9148_c0) r20_i9148_c1) r20_i9148_c2) r20_i9148_c3),
    r20_i9148_final⟩
noncomputable def r20_i9149_leaf : Sausage.Trk.LeafCert := ⟨r20_i9149_box, 1, 4, false, [51139115127941], [50113430744731]⟩
theorem r20_i9149_sane : Sausage.Trk.leafSane r20_i9149_leaf = true := by decide +kernel
theorem r20_i9149_holds : Sausage.Trk.LeafCert.Holds r20_i9149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9149_c0),
    r20_i9149_final⟩
noncomputable def r20_i9150_leaf : Sausage.Trk.LeafCert := ⟨r20_i9150_box, 1, 4, false, [20245685615923], [48896129881924]⟩
theorem r20_i9150_sane : Sausage.Trk.leafSane r20_i9150_leaf = true := by decide +kernel
theorem r20_i9150_holds : Sausage.Trk.LeafCert.Holds r20_i9150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9150_c0),
    r20_i9150_final⟩
noncomputable def r20_i9151_leaf : Sausage.Trk.LeafCert := ⟨r20_i9151_box, 1, 4, false, [51254826579384], [50113430744731]⟩
theorem r20_i9151_sane : Sausage.Trk.leafSane r20_i9151_leaf = true := by decide +kernel
theorem r20_i9151_holds : Sausage.Trk.LeafCert.Holds r20_i9151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9151_c0),
    r20_i9151_final⟩
noncomputable def r20_i9152_leaf : Sausage.Trk.LeafCert := ⟨r20_i9152_box, 1, 4, false, [16291881030553], [48896129881924]⟩
theorem r20_i9152_sane : Sausage.Trk.leafSane r20_i9152_leaf = true := by decide +kernel
theorem r20_i9152_holds : Sausage.Trk.LeafCert.Holds r20_i9152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9152_c0),
    r20_i9152_final⟩
noncomputable def r20_i9153_leaf : Sausage.Trk.LeafCert := ⟨r20_i9153_box, 1, 4, false, [58217891357099], [50113430744731]⟩
theorem r20_i9153_sane : Sausage.Trk.leafSane r20_i9153_leaf = true := by decide +kernel
theorem r20_i9153_holds : Sausage.Trk.LeafCert.Holds r20_i9153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9153_c0),
    r20_i9153_final⟩
noncomputable def r20_i9154_leaf : Sausage.Trk.LeafCert := ⟨r20_i9154_box, 1, 4, false, [21865280966370], [48896129881924]⟩
theorem r20_i9154_sane : Sausage.Trk.leafSane r20_i9154_leaf = true := by decide +kernel
theorem r20_i9154_holds : Sausage.Trk.LeafCert.Holds r20_i9154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9154_c0),
    r20_i9154_final⟩
noncomputable def r20_i9155_leaf : Sausage.Trk.LeafCert := ⟨r20_i9155_box, 1, 4, false, [57818798918049], [50113430744731]⟩
theorem r20_i9155_sane : Sausage.Trk.leafSane r20_i9155_leaf = true := by decide +kernel
theorem r20_i9155_holds : Sausage.Trk.LeafCert.Holds r20_i9155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9155_c0),
    r20_i9155_final⟩
noncomputable def r20_i9156_leaf : Sausage.Trk.LeafCert := ⟨r20_i9156_box, 1, 4, false, [18113287567126], [48896129881924]⟩
theorem r20_i9156_sane : Sausage.Trk.leafSane r20_i9156_leaf = true := by decide +kernel
theorem r20_i9156_holds : Sausage.Trk.LeafCert.Holds r20_i9156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9156_c0),
    r20_i9156_final⟩
noncomputable def r20_i9157_leaf : Sausage.Trk.LeafCert := ⟨r20_i9157_box, 1, 4, false, [40645997663189], [50113430744731]⟩
theorem r20_i9157_sane : Sausage.Trk.leafSane r20_i9157_leaf = true := by decide +kernel
theorem r20_i9157_holds : Sausage.Trk.LeafCert.Holds r20_i9157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9157_c0),
    r20_i9157_final⟩
noncomputable def r20_i9158_leaf : Sausage.Trk.LeafCert := ⟨r20_i9158_box, 1, 8, false, [445207377268383, 358578600400740, 210024980015886, 136782154013611], [70535030590122, 230914623900588, 364111598190244, 434443376182218]⟩
theorem r20_i9158_sane : Sausage.Trk.leafSane r20_i9158_leaf = true := by decide +kernel
theorem r20_i9158_holds : Sausage.Trk.LeafCert.Holds r20_i9158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9158_c0) r20_i9158_c1) r20_i9158_c2) r20_i9158_c3),
    r20_i9158_final⟩
noncomputable def r20_i9159_leaf : Sausage.Trk.LeafCert := ⟨r20_i9159_box, 1, 8, false, [466339118980997, 357050286117635, 206862468301520, 135943661344094], [70535030590122, 230914623900588, 368354005025777, 436564579599985]⟩
theorem r20_i9159_sane : Sausage.Trk.leafSane r20_i9159_leaf = true := by decide +kernel
theorem r20_i9159_holds : Sausage.Trk.LeafCert.Holds r20_i9159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9159_c0) r20_i9159_c1) r20_i9159_c2) r20_i9159_c3),
    r20_i9159_final⟩
noncomputable def r20_i9160_leaf : Sausage.Trk.LeafCert := ⟨r20_i9160_box, 1, 4, false, [48131903741996], [50113430744731]⟩
theorem r20_i9160_sane : Sausage.Trk.leafSane r20_i9160_leaf = true := by decide +kernel
theorem r20_i9160_holds : Sausage.Trk.LeafCert.Holds r20_i9160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9160_c0),
    r20_i9160_final⟩
noncomputable def r20_i9161_leaf : Sausage.Trk.LeafCert := ⟨r20_i9161_box, 1, 8, false, [509959142775332, 359826622581759, 205760439290216, 135681110569548], [70535030590122, 242049060328897, 378957513427990, 441866333801091]⟩
theorem r20_i9161_sane : Sausage.Trk.leafSane r20_i9161_leaf = true := by decide +kernel
theorem r20_i9161_holds : Sausage.Trk.LeafCert.Holds r20_i9161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9161_c0) r20_i9161_c1) r20_i9161_c2) r20_i9161_c3),
    r20_i9161_final⟩
noncomputable def r20_i9162_leaf : Sausage.Trk.LeafCert := ⟨r20_i9162_box, 1, 8, false, [542509608920922, 349767998124804, 202689964767576, 134851502851248], [70535030590122, 242049060328897, 383199920263523, 443987537218857]⟩
theorem r20_i9162_sane : Sausage.Trk.leafSane r20_i9162_leaf = true := by decide +kernel
theorem r20_i9162_holds : Sausage.Trk.LeafCert.Holds r20_i9162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9162_c0) r20_i9162_c1) r20_i9162_c2) r20_i9162_c3),
    r20_i9162_final⟩
noncomputable def r20_i9163_leaf : Sausage.Trk.LeafCert := ⟨r20_i9163_box, 1, 4, false, [38046558617951], [50113430744731]⟩
theorem r20_i9163_sane : Sausage.Trk.leafSane r20_i9163_leaf = true := by decide +kernel
theorem r20_i9163_holds : Sausage.Trk.LeafCert.Holds r20_i9163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9163_c0),
    r20_i9163_final⟩
noncomputable def r20_i9164_leaf : Sausage.Trk.LeafCert := ⟨r20_i9164_box, 1, 4, false, [8188865229589], [43218895031855]⟩
theorem r20_i9164_sane : Sausage.Trk.leafSane r20_i9164_leaf = true := by decide +kernel
theorem r20_i9164_holds : Sausage.Trk.LeafCert.Holds r20_i9164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9164_c0),
    r20_i9164_final⟩
noncomputable def r20_i9165_leaf : Sausage.Trk.LeafCert := ⟨r20_i9165_box, 1, 4, false, [31055399675449], [50113430744731]⟩
theorem r20_i9165_sane : Sausage.Trk.leafSane r20_i9165_leaf = true := by decide +kernel
theorem r20_i9165_holds : Sausage.Trk.LeafCert.Holds r20_i9165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9165_c0),
    r20_i9165_final⟩
noncomputable def r20_i9166_leaf : Sausage.Trk.LeafCert := ⟨r20_i9166_box, 1, 8, false, [596184826484705, 352571658006860, 193645323027965, 126697869617123], [68209947402551, 267970790694398, 452595069389290, 537627167913458]⟩
theorem r20_i9166_sane : Sausage.Trk.leafSane r20_i9166_leaf = true := by decide +kernel
theorem r20_i9166_holds : Sausage.Trk.LeafCert.Holds r20_i9166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9166_c0) r20_i9166_c1) r20_i9166_c2) r20_i9166_c3),
    r20_i9166_final⟩
noncomputable def r20_i9167_leaf : Sausage.Trk.LeafCert := ⟨r20_i9167_box, 1, 4, false, [53590012102483], [50113430744731]⟩
theorem r20_i9167_sane : Sausage.Trk.leafSane r20_i9167_leaf = true := by decide +kernel
theorem r20_i9167_holds : Sausage.Trk.LeafCert.Holds r20_i9167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9167_c0),
    r20_i9167_final⟩
noncomputable def r20_i9168_leaf : Sausage.Trk.LeafCert := ⟨r20_i9168_box, 1, 4, false, [47564190628683], [50113430744731]⟩
theorem r20_i9168_sane : Sausage.Trk.leafSane r20_i9168_leaf = true := by decide +kernel
theorem r20_i9168_holds : Sausage.Trk.LeafCert.Holds r20_i9168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9168_c0),
    r20_i9168_final⟩
noncomputable def r20_i9169_leaf : Sausage.Trk.LeafCert := ⟨r20_i9169_box, 1, 4, false, [59528929438555], [50113430744731]⟩
theorem r20_i9169_sane : Sausage.Trk.leafSane r20_i9169_leaf = true := by decide +kernel
theorem r20_i9169_holds : Sausage.Trk.LeafCert.Holds r20_i9169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9169_c0),
    r20_i9169_final⟩
noncomputable def r20_i9170_leaf : Sausage.Trk.LeafCert := ⟨r20_i9170_box, 1, 4, false, [65098427759859], [50113430744731]⟩
theorem r20_i9170_sane : Sausage.Trk.leafSane r20_i9170_leaf = true := by decide +kernel
theorem r20_i9170_holds : Sausage.Trk.LeafCert.Holds r20_i9170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9170_c0),
    r20_i9170_final⟩
noncomputable def r20_i9171_leaf : Sausage.Trk.LeafCert := ⟨r20_i9171_box, 1, 4, false, [74084497668334], [44720543913792]⟩
theorem r20_i9171_sane : Sausage.Trk.leafSane r20_i9171_leaf = true := by decide +kernel
theorem r20_i9171_holds : Sausage.Trk.LeafCert.Holds r20_i9171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9171_c0),
    r20_i9171_final⟩
noncomputable def r20_i9172_leaf : Sausage.Trk.LeafCert := ⟨r20_i9172_box, 1, 4, false, [16019220799584], [19875797295019]⟩
theorem r20_i9172_sane : Sausage.Trk.leafSane r20_i9172_leaf = true := by decide +kernel
theorem r20_i9172_holds : Sausage.Trk.LeafCert.Holds r20_i9172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9172_c0),
    r20_i9172_final⟩
noncomputable def r20_i9173_leaf : Sausage.Trk.LeafCert := ⟨r20_i9173_box, 1, 4, false, [64218011917222], [44720543913792]⟩
theorem r20_i9173_sane : Sausage.Trk.leafSane r20_i9173_leaf = true := by decide +kernel
theorem r20_i9173_holds : Sausage.Trk.LeafCert.Holds r20_i9173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9173_c0),
    r20_i9173_final⟩
noncomputable def r20_i9174_leaf : Sausage.Trk.LeafCert := ⟨r20_i9174_box, 1, 4, false, [20468341704582], [19875797295019]⟩
theorem r20_i9174_sane : Sausage.Trk.leafSane r20_i9174_leaf = true := by decide +kernel
theorem r20_i9174_holds : Sausage.Trk.LeafCert.Holds r20_i9174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9174_c0),
    r20_i9174_final⟩
noncomputable def r20_i9175_leaf : Sausage.Trk.LeafCert := ⟨r20_i9175_box, 1, 4, false, [87898830238467], [44720543913792]⟩
theorem r20_i9175_sane : Sausage.Trk.leafSane r20_i9175_leaf = true := by decide +kernel
theorem r20_i9175_holds : Sausage.Trk.LeafCert.Holds r20_i9175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9175_c0),
    r20_i9175_final⟩
noncomputable def r20_i9176_leaf : Sausage.Trk.LeafCert := ⟨r20_i9176_box, 1, 4, false, [12797800805384], [19875797295019]⟩
theorem r20_i9176_sane : Sausage.Trk.leafSane r20_i9176_leaf = true := by decide +kernel
theorem r20_i9176_holds : Sausage.Trk.LeafCert.Holds r20_i9176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9176_c0),
    r20_i9176_final⟩
noncomputable def r20_i9177_leaf : Sausage.Trk.LeafCert := ⟨r20_i9177_box, 1, 4, false, [78794443775257], [44720543913792]⟩
theorem r20_i9177_sane : Sausage.Trk.leafSane r20_i9177_leaf = true := by decide +kernel
theorem r20_i9177_holds : Sausage.Trk.LeafCert.Holds r20_i9177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9177_c0),
    r20_i9177_final⟩
noncomputable def r20_i9178_leaf : Sausage.Trk.LeafCert := ⟨r20_i9178_box, 1, 4, false, [24089691445796], [19875797295019]⟩
theorem r20_i9178_sane : Sausage.Trk.leafSane r20_i9178_leaf = true := by decide +kernel
theorem r20_i9178_holds : Sausage.Trk.LeafCert.Holds r20_i9178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9178_c0),
    r20_i9178_final⟩
noncomputable def r20_i9179_leaf : Sausage.Trk.LeafCert := ⟨r20_i9179_box, 1, 4, false, [75090209604111], [44720543913792]⟩
theorem r20_i9179_sane : Sausage.Trk.leafSane r20_i9179_leaf = true := by decide +kernel
theorem r20_i9179_holds : Sausage.Trk.LeafCert.Holds r20_i9179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9179_c0),
    r20_i9179_final⟩
noncomputable def r20_i9180_leaf : Sausage.Trk.LeafCert := ⟨r20_i9180_box, 1, 4, false, [81473243724108], [44720543913792]⟩
theorem r20_i9180_sane : Sausage.Trk.leafSane r20_i9180_leaf = true := by decide +kernel
theorem r20_i9180_holds : Sausage.Trk.LeafCert.Holds r20_i9180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9180_c0),
    r20_i9180_final⟩
noncomputable def r20_i9181_leaf : Sausage.Trk.LeafCert := ⟨r20_i9181_box, 1, 4, false, [15699300183723], [42234512975354]⟩
theorem r20_i9181_sane : Sausage.Trk.leafSane r20_i9181_leaf = true := by decide +kernel
theorem r20_i9181_holds : Sausage.Trk.LeafCert.Holds r20_i9181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9181_c0),
    r20_i9181_final⟩
noncomputable def r20_i9182_leaf : Sausage.Trk.LeafCert := ⟨r20_i9182_box, 1, 4, false, [2345436943433], [19875797295019]⟩
theorem r20_i9182_sane : Sausage.Trk.leafSane r20_i9182_leaf = true := by decide +kernel
theorem r20_i9182_holds : Sausage.Trk.LeafCert.Holds r20_i9182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9182_c0),
    r20_i9182_final⟩
noncomputable def r20_i9183_leaf : Sausage.Trk.LeafCert := ⟨r20_i9183_box, 1, 4, false, [12687215378028], [36975373179347]⟩
theorem r20_i9183_sane : Sausage.Trk.leafSane r20_i9183_leaf = true := by decide +kernel
theorem r20_i9183_holds : Sausage.Trk.LeafCert.Holds r20_i9183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9183_c0),
    r20_i9183_final⟩
noncomputable def r20_i9184_leaf : Sausage.Trk.LeafCert := ⟨r20_i9184_box, 1, 4, false, [5080871576722], [19875797295019]⟩
theorem r20_i9184_sane : Sausage.Trk.leafSane r20_i9184_leaf = true := by decide +kernel
theorem r20_i9184_holds : Sausage.Trk.LeafCert.Holds r20_i9184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9184_c0),
    r20_i9184_final⟩
noncomputable def r20_i9185_leaf : Sausage.Trk.LeafCert := ⟨r20_i9185_box, 1, 4, false, [56729951803617], [44720543913792]⟩
theorem r20_i9185_sane : Sausage.Trk.leafSane r20_i9185_leaf = true := by decide +kernel
theorem r20_i9185_holds : Sausage.Trk.LeafCert.Holds r20_i9185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9185_c0),
    r20_i9185_final⟩
noncomputable def r20_i9186_leaf : Sausage.Trk.LeafCert := ⟨r20_i9186_box, 1, 4, false, [5571461714459], [19875797295019]⟩
theorem r20_i9186_sane : Sausage.Trk.leafSane r20_i9186_leaf = true := by decide +kernel
theorem r20_i9186_holds : Sausage.Trk.LeafCert.Holds r20_i9186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9186_c0),
    r20_i9186_final⟩
noncomputable def r20_i9187_leaf : Sausage.Trk.LeafCert := ⟨r20_i9187_box, 1, 4, false, [45950321847045], [42234512975354]⟩
theorem r20_i9187_sane : Sausage.Trk.leafSane r20_i9187_leaf = true := by decide +kernel
theorem r20_i9187_holds : Sausage.Trk.LeafCert.Holds r20_i9187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9187_c0),
    r20_i9187_final⟩
noncomputable def r20_i9188_leaf : Sausage.Trk.LeafCert := ⟨r20_i9188_box, 1, 4, false, [14224516273375], [19875797295019]⟩
theorem r20_i9188_sane : Sausage.Trk.leafSane r20_i9188_leaf = true := by decide +kernel
theorem r20_i9188_holds : Sausage.Trk.LeafCert.Holds r20_i9188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9188_c0),
    r20_i9188_final⟩
noncomputable def r20_i9189_leaf : Sausage.Trk.LeafCert := ⟨r20_i9189_box, 1, 4, false, [63932329978327], [44720543913792]⟩
theorem r20_i9189_sane : Sausage.Trk.leafSane r20_i9189_leaf = true := by decide +kernel
theorem r20_i9189_holds : Sausage.Trk.LeafCert.Holds r20_i9189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9189_c0),
    r20_i9189_final⟩
noncomputable def r20_i9190_leaf : Sausage.Trk.LeafCert := ⟨r20_i9190_box, 1, 4, false, [77458202750868], [44720543913792]⟩
theorem r20_i9190_sane : Sausage.Trk.leafSane r20_i9190_leaf = true := by decide +kernel
theorem r20_i9190_holds : Sausage.Trk.LeafCert.Holds r20_i9190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9190_c0),
    r20_i9190_final⟩
noncomputable def r20_i9191_leaf : Sausage.Trk.LeafCert := ⟨r20_i9191_box, 1, 4, false, [75504609305222], [44720543913792]⟩
theorem r20_i9191_sane : Sausage.Trk.leafSane r20_i9191_leaf = true := by decide +kernel
theorem r20_i9191_holds : Sausage.Trk.LeafCert.Holds r20_i9191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9191_c0),
    r20_i9191_final⟩
noncomputable def r20_i9192_leaf : Sausage.Trk.LeafCert := ⟨r20_i9192_box, 1, 4, false, [45993389588183], [37244831173104]⟩
theorem r20_i9192_sane : Sausage.Trk.leafSane r20_i9192_leaf = true := by decide +kernel
theorem r20_i9192_holds : Sausage.Trk.LeafCert.Holds r20_i9192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9192_c0),
    r20_i9192_final⟩
noncomputable def r20_i9193_leaf : Sausage.Trk.LeafCert := ⟨r20_i9193_box, 1, 4, false, [72066852223134], [44720543913792]⟩
theorem r20_i9193_sane : Sausage.Trk.leafSane r20_i9193_leaf = true := by decide +kernel
theorem r20_i9193_holds : Sausage.Trk.LeafCert.Holds r20_i9193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9193_c0),
    r20_i9193_final⟩
noncomputable def r20_i9194_leaf : Sausage.Trk.LeafCert := ⟨r20_i9194_box, 1, 4, false, [41607068729380], [37244831173104]⟩
theorem r20_i9194_sane : Sausage.Trk.leafSane r20_i9194_leaf = true := by decide +kernel
theorem r20_i9194_holds : Sausage.Trk.LeafCert.Holds r20_i9194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9194_c0),
    r20_i9194_final⟩
noncomputable def r20_i9195_leaf : Sausage.Trk.LeafCert := ⟨r20_i9195_box, 1, 4, false, [80203473219621], [44720543913792]⟩
theorem r20_i9195_sane : Sausage.Trk.leafSane r20_i9195_leaf = true := by decide +kernel
theorem r20_i9195_holds : Sausage.Trk.LeafCert.Holds r20_i9195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9195_c0),
    r20_i9195_final⟩
noncomputable def r20_i9196_leaf : Sausage.Trk.LeafCert := ⟨r20_i9196_box, 1, 4, false, [41460839203967], [37244831173104]⟩
theorem r20_i9196_sane : Sausage.Trk.leafSane r20_i9196_leaf = true := by decide +kernel
theorem r20_i9196_holds : Sausage.Trk.LeafCert.Holds r20_i9196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9196_c0),
    r20_i9196_final⟩
noncomputable def r20_i9197_leaf : Sausage.Trk.LeafCert := ⟨r20_i9197_box, 1, 4, false, [76371834252445], [44720543913792]⟩
theorem r20_i9197_sane : Sausage.Trk.leafSane r20_i9197_leaf = true := by decide +kernel
theorem r20_i9197_holds : Sausage.Trk.LeafCert.Holds r20_i9197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9197_c0),
    r20_i9197_final⟩
noncomputable def r20_i9198_leaf : Sausage.Trk.LeafCert := ⟨r20_i9198_box, 1, 4, false, [37424306911172], [37244831173104]⟩
theorem r20_i9198_sane : Sausage.Trk.leafSane r20_i9198_leaf = true := by decide +kernel
theorem r20_i9198_holds : Sausage.Trk.LeafCert.Holds r20_i9198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9198_c0),
    r20_i9198_final⟩
noncomputable def r20_i9199_leaf : Sausage.Trk.LeafCert := ⟨r20_i9199_box, 1, 4, false, [64142098463399], [44720543913792]⟩
theorem r20_i9199_sane : Sausage.Trk.leafSane r20_i9199_leaf = true := by decide +kernel
theorem r20_i9199_holds : Sausage.Trk.LeafCert.Holds r20_i9199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9199_c0),
    r20_i9199_final⟩
noncomputable def r20_i9200_leaf : Sausage.Trk.LeafCert := ⟨r20_i9200_box, 1, 4, false, [69225623211631], [44720543913792]⟩
theorem r20_i9200_sane : Sausage.Trk.leafSane r20_i9200_leaf = true := by decide +kernel
theorem r20_i9200_holds : Sausage.Trk.LeafCert.Holds r20_i9200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9200_c0),
    r20_i9200_final⟩
noncomputable def r20_i9201_leaf : Sausage.Trk.LeafCert := ⟨r20_i9201_box, 1, 4, false, [64485603206890], [44720543913792]⟩
theorem r20_i9201_sane : Sausage.Trk.leafSane r20_i9201_leaf = true := by decide +kernel
theorem r20_i9201_holds : Sausage.Trk.LeafCert.Holds r20_i9201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9201_c0),
    r20_i9201_final⟩
noncomputable def r20_i9202_leaf : Sausage.Trk.LeafCert := ⟨r20_i9202_box, 1, 4, false, [33586650906194], [32794184436811]⟩
theorem r20_i9202_sane : Sausage.Trk.leafSane r20_i9202_leaf = true := by decide +kernel
theorem r20_i9202_holds : Sausage.Trk.LeafCert.Holds r20_i9202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9202_c0),
    r20_i9202_final⟩
noncomputable def r20_i9203_leaf : Sausage.Trk.LeafCert := ⟨r20_i9203_box, 1, 4, false, [54745653131318], [44720543913792]⟩
theorem r20_i9203_sane : Sausage.Trk.leafSane r20_i9203_leaf = true := by decide +kernel
theorem r20_i9203_holds : Sausage.Trk.LeafCert.Holds r20_i9203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9203_c0),
    r20_i9203_final⟩
noncomputable def r20_i9204_leaf : Sausage.Trk.LeafCert := ⟨r20_i9204_box, 1, 4, false, [23246222766450], [28819024977807]⟩
theorem r20_i9204_sane : Sausage.Trk.leafSane r20_i9204_leaf = true := by decide +kernel
theorem r20_i9204_holds : Sausage.Trk.LeafCert.Holds r20_i9204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9204_c0),
    r20_i9204_final⟩
noncomputable def r20_i9205_leaf : Sausage.Trk.LeafCert := ⟨r20_i9205_box, 1, 4, false, [76610394864406], [44720543913792]⟩
theorem r20_i9205_sane : Sausage.Trk.leafSane r20_i9205_leaf = true := by decide +kernel
theorem r20_i9205_holds : Sausage.Trk.LeafCert.Holds r20_i9205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9205_c0),
    r20_i9205_final⟩
noncomputable def r20_i9206_leaf : Sausage.Trk.LeafCert := ⟨r20_i9206_box, 1, 4, false, [68448982874461], [44720543913792]⟩
theorem r20_i9206_sane : Sausage.Trk.leafSane r20_i9206_leaf = true := by decide +kernel
theorem r20_i9206_holds : Sausage.Trk.LeafCert.Holds r20_i9206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9206_c0),
    r20_i9206_final⟩
noncomputable def r20_i9207_leaf : Sausage.Trk.LeafCert := ⟨r20_i9207_box, 1, 4, false, [83229828559119], [44720543913792]⟩
theorem r20_i9207_sane : Sausage.Trk.leafSane r20_i9207_leaf = true := by decide +kernel
theorem r20_i9207_holds : Sausage.Trk.LeafCert.Holds r20_i9207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9207_c0),
    r20_i9207_final⟩
noncomputable def r20_i9208_leaf : Sausage.Trk.LeafCert := ⟨r20_i9208_box, 1, 4, false, [85959424444765], [44720543913792]⟩
theorem r20_i9208_sane : Sausage.Trk.leafSane r20_i9208_leaf = true := by decide +kernel
theorem r20_i9208_holds : Sausage.Trk.LeafCert.Holds r20_i9208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9208_c0),
    r20_i9208_final⟩
noncomputable def r20_i9209_leaf : Sausage.Trk.LeafCert := ⟨r20_i9209_box, 1, 4, false, [11900532227611], [42725591347732]⟩
theorem r20_i9209_sane : Sausage.Trk.leafSane r20_i9209_leaf = true := by decide +kernel
theorem r20_i9209_holds : Sausage.Trk.LeafCert.Holds r20_i9209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9209_c0),
    r20_i9209_final⟩
noncomputable def r20_i9210_leaf : Sausage.Trk.LeafCert := ⟨r20_i9210_box, 1, 8, false, [395156386084865, 640904471361672, 403230631320563, 236096495857905], [68901703958442, 159988652288538, 239799558053655, 307839132565929]⟩
theorem r20_i9210_sane : Sausage.Trk.leafSane r20_i9210_leaf = true := by decide +kernel
theorem r20_i9210_holds : Sausage.Trk.LeafCert.Holds r20_i9210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9210_c0) r20_i9210_c1) r20_i9210_c2) r20_i9210_c3),
    r20_i9210_final⟩
noncomputable def r20_i9211_leaf : Sausage.Trk.LeafCert := ⟨r20_i9211_box, 1, 4, false, [5192536299060], [37848278081397]⟩
theorem r20_i9211_sane : Sausage.Trk.leafSane r20_i9211_leaf = true := by decide +kernel
theorem r20_i9211_holds : Sausage.Trk.LeafCert.Holds r20_i9211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9211_c0),
    r20_i9211_final⟩
noncomputable def r20_i9212_leaf : Sausage.Trk.LeafCert := ⟨r20_i9212_box, 1, 8, false, [445458885122903, 633039693211325, 406587939743135, 234159552867710], [68901703958442, 159988652288538, 239799558053655, 310066396154584]⟩
theorem r20_i9212_sane : Sausage.Trk.leafSane r20_i9212_leaf = true := by decide +kernel
theorem r20_i9212_holds : Sausage.Trk.LeafCert.Holds r20_i9212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9212_c0) r20_i9212_c1) r20_i9212_c2) r20_i9212_c3),
    r20_i9212_final⟩
noncomputable def r20_i9213_leaf : Sausage.Trk.LeafCert := ⟨r20_i9213_box, 1, 4, false, [21626071655621], [42725591347732]⟩
theorem r20_i9213_sane : Sausage.Trk.leafSane r20_i9213_leaf = true := by decide +kernel
theorem r20_i9213_holds : Sausage.Trk.LeafCert.Holds r20_i9213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9213_c0),
    r20_i9213_final⟩
noncomputable def r20_i9214_leaf : Sausage.Trk.LeafCert := ⟨r20_i9214_box, 1, 8, false, [507900583299684, 635048876023172, 413143587475492, 233671218594250], [68901703958442, 171123088716847, 243511036863092, 315262090184802]⟩
theorem r20_i9214_sane : Sausage.Trk.leafSane r20_i9214_leaf = true := by decide +kernel
theorem r20_i9214_holds : Sausage.Trk.LeafCert.Holds r20_i9214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9214_c0) r20_i9214_c1) r20_i9214_c2) r20_i9214_c3),
    r20_i9214_final⟩
noncomputable def r20_i9215_leaf : Sausage.Trk.LeafCert := ⟨r20_i9215_box, 1, 4, false, [21070003489190], [42725591347732]⟩
theorem r20_i9215_sane : Sausage.Trk.leafSane r20_i9215_leaf = true := by decide +kernel
theorem r20_i9215_holds : Sausage.Trk.LeafCert.Holds r20_i9215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9215_c0),
    r20_i9215_final⟩
noncomputable def r20_i9216_leaf : Sausage.Trk.LeafCert := ⟨r20_i9216_box, 1, 8, false, [578255432265919, 637696695287472, 406493621338433, 231761703364026], [68901703958442, 171123088716847, 243511036863092, 317489353773456]⟩
theorem r20_i9216_sane : Sausage.Trk.leafSane r20_i9216_leaf = true := by decide +kernel
theorem r20_i9216_holds : Sausage.Trk.LeafCert.Holds r20_i9216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9216_c0) r20_i9216_c1) r20_i9216_c2) r20_i9216_c3),
    r20_i9216_final⟩
noncomputable def r20_i9217_leaf : Sausage.Trk.LeafCert := ⟨r20_i9217_box, 1, 4, false, [15917253321404], [50113430744731]⟩
theorem r20_i9217_sane : Sausage.Trk.leafSane r20_i9217_leaf = true := by decide +kernel
theorem r20_i9217_holds : Sausage.Trk.LeafCert.Holds r20_i9217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9217_c0),
    r20_i9217_final⟩
noncomputable def r20_i9218_leaf : Sausage.Trk.LeafCert := ⟨r20_i9218_box, 1, 4, false, [19122423958284], [50113430744731]⟩
theorem r20_i9218_sane : Sausage.Trk.leafSane r20_i9218_leaf = true := by decide +kernel
theorem r20_i9218_holds : Sausage.Trk.LeafCert.Holds r20_i9218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9218_c0),
    r20_i9218_final⟩
noncomputable def r20_i9219_leaf : Sausage.Trk.LeafCert := ⟨r20_i9219_box, 1, 4, false, [27234445305844], [50113430744731]⟩
theorem r20_i9219_sane : Sausage.Trk.leafSane r20_i9219_leaf = true := by decide +kernel
theorem r20_i9219_holds : Sausage.Trk.LeafCert.Holds r20_i9219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9219_c0),
    r20_i9219_final⟩
noncomputable def r20_i9220_leaf : Sausage.Trk.LeafCert := ⟨r20_i9220_box, 1, 4, false, [23490610264445], [50113430744731]⟩
theorem r20_i9220_sane : Sausage.Trk.leafSane r20_i9220_leaf = true := by decide +kernel
theorem r20_i9220_holds : Sausage.Trk.LeafCert.Holds r20_i9220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9220_c0),
    r20_i9220_final⟩
noncomputable def r20_i9221_leaf : Sausage.Trk.LeafCert := ⟨r20_i9221_box, 1, 8, false, [663095924798299, 279983634306181, 162754694564696, 118774895290084], [68209947402551, 433321724134256, 584118189970403, 778486120944365]⟩
theorem r20_i9221_sane : Sausage.Trk.leafSane r20_i9221_leaf = true := by decide +kernel
theorem r20_i9221_holds : Sausage.Trk.LeafCert.Holds r20_i9221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9221_c0) r20_i9221_c1) r20_i9221_c2) r20_i9221_c3),
    r20_i9221_final⟩
noncomputable def r20_i9222_leaf : Sausage.Trk.LeafCert := ⟨r20_i9222_box, 1, 8, false, [440120921376070, 599223593746819, 389663446802168, 209712273389360], [68209947402551, 188114790837311, 271965854239383, 347031929402794]⟩
theorem r20_i9222_sane : Sausage.Trk.leafSane r20_i9222_leaf = true := by decide +kernel
theorem r20_i9222_holds : Sausage.Trk.LeafCert.Holds r20_i9222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9222_c0) r20_i9222_c1) r20_i9222_c2) r20_i9222_c3),
    r20_i9222_final⟩
noncomputable def r20_i9223_leaf : Sausage.Trk.LeafCert := ⟨r20_i9223_box, 1, 8, false, [608397493933389, 271267134533118, 159787962482492, 117988226607496], [66999398641436, 443064356009026, 590149343035737, 780852202511925]⟩
theorem r20_i9223_sane : Sausage.Trk.leafSane r20_i9223_leaf = true := by decide +kernel
theorem r20_i9223_holds : Sausage.Trk.LeafCert.Holds r20_i9223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9223_c0) r20_i9223_c1) r20_i9223_c2) r20_i9223_c3),
    r20_i9223_final⟩
noncomputable def r20_i9224_leaf : Sausage.Trk.LeafCert := ⟨r20_i9224_box, 1, 8, false, [484912136990446, 591255548882888, 383190686460645, 208011108636696], [68209947402551, 187279566991566, 271130630393637, 352878496323013]⟩
theorem r20_i9224_sane : Sausage.Trk.leafSane r20_i9224_leaf = true := by decide +kernel
theorem r20_i9224_holds : Sausage.Trk.LeafCert.Holds r20_i9224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9224_c0) r20_i9224_c1) r20_i9224_c2) r20_i9224_c3),
    r20_i9224_final⟩
noncomputable def r20_i9225_leaf : Sausage.Trk.LeafCert := ⟨r20_i9225_box, 1, 8, false, [705400342170696, 270605948540059, 159373955861913, 117915199343253], [68209947402551, 453309803986779, 600355909761687, 787300883116776]⟩
theorem r20_i9225_sane : Sausage.Trk.leafSane r20_i9225_leaf = true := by decide +kernel
theorem r20_i9225_holds : Sausage.Trk.LeafCert.Holds r20_i9225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9225_c0) r20_i9225_c1) r20_i9225_c2) r20_i9225_c3),
    r20_i9225_final⟩
noncomputable def r20_i9226_leaf : Sausage.Trk.LeafCert := ⟨r20_i9226_box, 1, 8, false, [548451959340243, 592043912330283, 382151166592922, 207766778044453], [68727816585264, 190169363756665, 273357658792921, 352135212765769]⟩
theorem r20_i9226_sane : Sausage.Trk.leafSane r20_i9226_leaf = true := by decide +kernel
theorem r20_i9226_holds : Sausage.Trk.LeafCert.Holds r20_i9226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9226_c0) r20_i9226_c1) r20_i9226_c2) r20_i9226_c3),
    r20_i9226_final⟩
noncomputable def r20_i9227_leaf : Sausage.Trk.LeafCert := ⟨r20_i9227_box, 1, 8, false, [615890381009397, 262289067374063, 156494354118985, 117136607697183], [68209947402551, 463052435861550, 606387062827021, 789666964684336]⟩
theorem r20_i9227_sane : Sausage.Trk.leafSane r20_i9227_leaf = true := by decide +kernel
theorem r20_i9227_holds : Sausage.Trk.LeafCert.Holds r20_i9227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9227_c0) r20_i9227_c1) r20_i9227_c2) r20_i9227_c3),
    r20_i9227_final⟩
noncomputable def r20_i9228_leaf : Sausage.Trk.LeafCert := ⟨r20_i9228_box, 1, 8, false, [600870530792038, 576219322044128, 375885275803627, 206087381131277], [68209947402551, 196015930676884, 272522434947176, 357981779685988]⟩
theorem r20_i9228_sane : Sausage.Trk.leafSane r20_i9228_leaf = true := by decide +kernel
theorem r20_i9228_holds : Sausage.Trk.LeafCert.Holds r20_i9228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9228_c0) r20_i9228_c1) r20_i9228_c2) r20_i9228_c3),
    r20_i9228_final⟩
noncomputable def r20_i9229_leaf : Sausage.Trk.LeafCert := ⟨r20_i9229_box, 1, 4, false, [5991312146001], [50113430744731]⟩
theorem r20_i9229_sane : Sausage.Trk.leafSane r20_i9229_leaf = true := by decide +kernel
theorem r20_i9229_holds : Sausage.Trk.LeafCert.Holds r20_i9229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9229_c0),
    r20_i9229_final⟩
noncomputable def r20_i9230_leaf : Sausage.Trk.LeafCert := ⟨r20_i9230_box, 1, 4, false, [6991480699069], [50113430744731]⟩
theorem r20_i9230_sane : Sausage.Trk.leafSane r20_i9230_leaf = true := by decide +kernel
theorem r20_i9230_holds : Sausage.Trk.LeafCert.Holds r20_i9230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9230_c0),
    r20_i9230_final⟩
noncomputable def r20_i9231_leaf : Sausage.Trk.LeafCert := ⟨r20_i9231_box, 1, 4, false, [28003510711262], [50113430744731]⟩
theorem r20_i9231_sane : Sausage.Trk.leafSane r20_i9231_leaf = true := by decide +kernel
theorem r20_i9231_holds : Sausage.Trk.LeafCert.Holds r20_i9231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9231_c0),
    r20_i9231_final⟩
noncomputable def r20_i9232_leaf : Sausage.Trk.LeafCert := ⟨r20_i9232_box, 1, 4, false, [24240306780587], [50113430744731]⟩
theorem r20_i9232_sane : Sausage.Trk.leafSane r20_i9232_leaf = true := by decide +kernel
theorem r20_i9232_holds : Sausage.Trk.LeafCert.Holds r20_i9232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9232_c0),
    r20_i9232_final⟩
noncomputable def r20_i9233_leaf : Sausage.Trk.LeafCert := ⟨r20_i9233_box, 1, 4, false, [34367887098691], [50113430744731]⟩
theorem r20_i9233_sane : Sausage.Trk.leafSane r20_i9233_leaf = true := by decide +kernel
theorem r20_i9233_holds : Sausage.Trk.LeafCert.Holds r20_i9233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9233_c0),
    r20_i9233_final⟩
noncomputable def r20_i9234_leaf : Sausage.Trk.LeafCert := ⟨r20_i9234_box, 1, 8, false, [446299546603051, 592418735025758, 371052699967365, 197636362188024], [72159076956850, 163246025286945, 243056931052063, 334849969944729]⟩
theorem r20_i9234_sane : Sausage.Trk.leafSane r20_i9234_leaf = true := by decide +kernel
theorem r20_i9234_holds : Sausage.Trk.LeafCert.Holds r20_i9234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9234_c0) r20_i9234_c1) r20_i9234_c2) r20_i9234_c3),
    r20_i9234_final⟩
noncomputable def r20_i9235_leaf : Sausage.Trk.LeafCert := ⟨r20_i9235_box, 1, 4, false, [33174588374652], [50113430744731]⟩
theorem r20_i9235_sane : Sausage.Trk.leafSane r20_i9235_leaf = true := by decide +kernel
theorem r20_i9235_holds : Sausage.Trk.LeafCert.Holds r20_i9235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9235_c0),
    r20_i9235_final⟩
noncomputable def r20_i9236_leaf : Sausage.Trk.LeafCert := ⟨r20_i9236_box, 1, 8, false, [460625679665303, 588857994437127, 365873784353157, 196188790853519], [72159076956850, 163246025286945, 243056931052063, 337077233533384]⟩
theorem r20_i9236_sane : Sausage.Trk.leafSane r20_i9236_leaf = true := by decide +kernel
theorem r20_i9236_holds : Sausage.Trk.LeafCert.Holds r20_i9236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9236_c0) r20_i9236_c1) r20_i9236_c2) r20_i9236_c3),
    r20_i9236_final⟩
noncomputable def r20_i9237_leaf : Sausage.Trk.LeafCert := ⟨r20_i9237_box, 1, 4, false, [35023813999682], [50113430744731]⟩
theorem r20_i9237_sane : Sausage.Trk.leafSane r20_i9237_leaf = true := by decide +kernel
theorem r20_i9237_holds : Sausage.Trk.LeafCert.Holds r20_i9237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9237_c0),
    r20_i9237_final⟩
noncomputable def r20_i9238_leaf : Sausage.Trk.LeafCert := ⟨r20_i9238_box, 1, 8, false, [550576567120880, 591558132441671, 364387245054037, 195767959889383], [72159076956850, 174380461715254, 246768409861499, 342272927563602]⟩
theorem r20_i9238_sane : Sausage.Trk.leafSane r20_i9238_leaf = true := by decide +kernel
theorem r20_i9238_holds : Sausage.Trk.LeafCert.Holds r20_i9238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9238_c0) r20_i9238_c1) r20_i9238_c2) r20_i9238_c3),
    r20_i9238_final⟩
noncomputable def r20_i9239_leaf : Sausage.Trk.LeafCert := ⟨r20_i9239_box, 1, 4, false, [34627771025055], [50113430744731]⟩
theorem r20_i9239_sane : Sausage.Trk.leafSane r20_i9239_leaf = true := by decide +kernel
theorem r20_i9239_holds : Sausage.Trk.LeafCert.Holds r20_i9239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9239_c0),
    r20_i9239_final⟩
noncomputable def r20_i9240_leaf : Sausage.Trk.LeafCert := ⟨r20_i9240_box, 1, 8, false, [583956386051695, 586717209201466, 359371889153364, 194338336359269], [72159076956850, 174380461715254, 246768409861499, 344500191152257]⟩
theorem r20_i9240_sane : Sausage.Trk.leafSane r20_i9240_leaf = true := by decide +kernel
theorem r20_i9240_holds : Sausage.Trk.LeafCert.Holds r20_i9240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9240_c0) r20_i9240_c1) r20_i9240_c2) r20_i9240_c3),
    r20_i9240_final⟩
noncomputable def r20_i9241_leaf : Sausage.Trk.LeafCert := ⟨r20_i9241_box, 1, 4, false, [24421667090264], [50113430744731]⟩
theorem r20_i9241_sane : Sausage.Trk.leafSane r20_i9241_leaf = true := by decide +kernel
theorem r20_i9241_holds : Sausage.Trk.LeafCert.Holds r20_i9241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9241_c0),
    r20_i9241_final⟩
noncomputable def r20_i9242_leaf : Sausage.Trk.LeafCert := ⟨r20_i9242_box, 1, 4, false, [21606126042520], [50113430744731]⟩
theorem r20_i9242_sane : Sausage.Trk.leafSane r20_i9242_leaf = true := by decide +kernel
theorem r20_i9242_holds : Sausage.Trk.LeafCert.Holds r20_i9242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9242_c0),
    r20_i9242_final⟩
noncomputable def r20_i9243_leaf : Sausage.Trk.LeafCert := ⟨r20_i9243_box, 1, 4, false, [25476582302284], [50113430744731]⟩
theorem r20_i9243_sane : Sausage.Trk.leafSane r20_i9243_leaf = true := by decide +kernel
theorem r20_i9243_holds : Sausage.Trk.LeafCert.Holds r20_i9243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9243_c0),
    r20_i9243_final⟩
noncomputable def r20_i9244_leaf : Sausage.Trk.LeafCert := ⟨r20_i9244_box, 1, 4, false, [22281716073065], [50113430744731]⟩
theorem r20_i9244_sane : Sausage.Trk.leafSane r20_i9244_leaf = true := by decide +kernel
theorem r20_i9244_holds : Sausage.Trk.LeafCert.Holds r20_i9244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9244_c0),
    r20_i9244_final⟩
noncomputable def r20_i9245_leaf : Sausage.Trk.LeafCert := ⟨r20_i9245_box, 1, 4, false, [2747756238905], [50113430744731]⟩
theorem r20_i9245_sane : Sausage.Trk.leafSane r20_i9245_leaf = true := by decide +kernel
theorem r20_i9245_holds : Sausage.Trk.LeafCert.Holds r20_i9245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9245_c0),
    r20_i9245_final⟩
noncomputable def r20_i9246_leaf : Sausage.Trk.LeafCert := ⟨r20_i9246_box, 1, 8, false, [560637153383422, 246212032219204, 140910163829349, 101536096761740], [68209947402551, 459171680568898, 637153465123161, 827856324599349]⟩
theorem r20_i9246_sane : Sausage.Trk.leafSane r20_i9246_leaf = true := by decide +kernel
theorem r20_i9246_holds : Sausage.Trk.LeafCert.Holds r20_i9246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9246_c0) r20_i9246_c1) r20_i9246_c2) r20_i9246_c3),
    r20_i9246_final⟩
noncomputable def r20_i9247_leaf : Sausage.Trk.LeafCert := ⟨r20_i9247_box, 1, 8, false, [522151104528753, 549390623856823, 341403910710597, 175283503989587], [70954562757303, 191733341562889, 275584404964961, 392962467464925]⟩
theorem r20_i9247_sane : Sausage.Trk.leafSane r20_i9247_leaf = true := by decide +kernel
theorem r20_i9247_holds : Sausage.Trk.LeafCert.Holds r20_i9247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9247_c0) r20_i9247_c1) r20_i9247_c2) r20_i9247_c3),
    r20_i9247_final⟩
noncomputable def r20_i9248_leaf : Sausage.Trk.LeafCert := ⟨r20_i9248_box, 1, 4, false, [24861378731547], [50113430744731]⟩
theorem r20_i9248_sane : Sausage.Trk.leafSane r20_i9248_leaf = true := by decide +kernel
theorem r20_i9248_holds : Sausage.Trk.LeafCert.Holds r20_i9248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9248_c0),
    r20_i9248_final⟩
noncomputable def r20_i9249_leaf : Sausage.Trk.LeafCert := ⟨r20_i9249_box, 1, 4, false, [7653987741233], [50113430744731]⟩
theorem r20_i9249_sane : Sausage.Trk.leafSane r20_i9249_leaf = true := by decide +kernel
theorem r20_i9249_holds : Sausage.Trk.LeafCert.Holds r20_i9249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9249_c0),
    r20_i9249_final⟩
noncomputable def s4_106_leaves : List Sausage.Trk.LeafCert := [r20_i9140_leaf, r20_i9141_leaf, r20_i9142_leaf, r20_i9143_leaf, r20_i9144_leaf, r20_i9145_leaf, r20_i9146_leaf, r20_i9147_leaf, r20_i9148_leaf, r20_i9149_leaf, r20_i9150_leaf, r20_i9151_leaf, r20_i9152_leaf, r20_i9153_leaf, r20_i9154_leaf, r20_i9155_leaf, r20_i9156_leaf, r20_i9157_leaf, r20_i9158_leaf, r20_i9159_leaf, r20_i9160_leaf, r20_i9161_leaf, r20_i9162_leaf, r20_i9163_leaf, r20_i9164_leaf, r20_i9165_leaf, r20_i9166_leaf, r20_i9167_leaf, r20_i9168_leaf, r20_i9169_leaf, r20_i9170_leaf, r20_i9171_leaf, r20_i9172_leaf, r20_i9173_leaf, r20_i9174_leaf, r20_i9175_leaf, r20_i9176_leaf, r20_i9177_leaf, r20_i9178_leaf, r20_i9179_leaf, r20_i9180_leaf, r20_i9181_leaf, r20_i9182_leaf, r20_i9183_leaf, r20_i9184_leaf, r20_i9185_leaf, r20_i9186_leaf, r20_i9187_leaf, r20_i9188_leaf, r20_i9189_leaf, r20_i9190_leaf, r20_i9191_leaf, r20_i9192_leaf, r20_i9193_leaf, r20_i9194_leaf, r20_i9195_leaf, r20_i9196_leaf, r20_i9197_leaf, r20_i9198_leaf, r20_i9199_leaf, r20_i9200_leaf, r20_i9201_leaf, r20_i9202_leaf, r20_i9203_leaf, r20_i9204_leaf, r20_i9205_leaf, r20_i9206_leaf, r20_i9207_leaf, r20_i9208_leaf, r20_i9209_leaf, r20_i9210_leaf, r20_i9211_leaf, r20_i9212_leaf, r20_i9213_leaf, r20_i9214_leaf, r20_i9215_leaf, r20_i9216_leaf, r20_i9217_leaf, r20_i9218_leaf, r20_i9219_leaf, r20_i9220_leaf, r20_i9221_leaf, r20_i9222_leaf, r20_i9223_leaf, r20_i9224_leaf, r20_i9225_leaf, r20_i9226_leaf, r20_i9227_leaf, r20_i9228_leaf, r20_i9229_leaf, r20_i9230_leaf, r20_i9231_leaf, r20_i9232_leaf, r20_i9233_leaf, r20_i9234_leaf, r20_i9235_leaf, r20_i9236_leaf, r20_i9237_leaf, r20_i9238_leaf, r20_i9239_leaf, r20_i9240_leaf, r20_i9241_leaf, r20_i9242_leaf, r20_i9243_leaf, r20_i9244_leaf, r20_i9245_leaf, r20_i9246_leaf, r20_i9247_leaf, r20_i9248_leaf, r20_i9249_leaf]
theorem s4_106_holds : ∀ L ∈ s4_106_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r20_i9140_holds (Sausage.Trk.holds_cons r20_i9141_holds (Sausage.Trk.holds_cons r20_i9142_holds (Sausage.Trk.holds_cons r20_i9143_holds (Sausage.Trk.holds_cons r20_i9144_holds (Sausage.Trk.holds_cons r20_i9145_holds (Sausage.Trk.holds_cons r20_i9146_holds (Sausage.Trk.holds_cons r20_i9147_holds (Sausage.Trk.holds_cons r20_i9148_holds (Sausage.Trk.holds_cons r20_i9149_holds (Sausage.Trk.holds_cons r20_i9150_holds (Sausage.Trk.holds_cons r20_i9151_holds (Sausage.Trk.holds_cons r20_i9152_holds (Sausage.Trk.holds_cons r20_i9153_holds (Sausage.Trk.holds_cons r20_i9154_holds (Sausage.Trk.holds_cons r20_i9155_holds (Sausage.Trk.holds_cons r20_i9156_holds (Sausage.Trk.holds_cons r20_i9157_holds (Sausage.Trk.holds_cons r20_i9158_holds (Sausage.Trk.holds_cons r20_i9159_holds (Sausage.Trk.holds_cons r20_i9160_holds (Sausage.Trk.holds_cons r20_i9161_holds (Sausage.Trk.holds_cons r20_i9162_holds (Sausage.Trk.holds_cons r20_i9163_holds (Sausage.Trk.holds_cons r20_i9164_holds (Sausage.Trk.holds_cons r20_i9165_holds (Sausage.Trk.holds_cons r20_i9166_holds (Sausage.Trk.holds_cons r20_i9167_holds (Sausage.Trk.holds_cons r20_i9168_holds (Sausage.Trk.holds_cons r20_i9169_holds (Sausage.Trk.holds_cons r20_i9170_holds (Sausage.Trk.holds_cons r20_i9171_holds (Sausage.Trk.holds_cons r20_i9172_holds (Sausage.Trk.holds_cons r20_i9173_holds (Sausage.Trk.holds_cons r20_i9174_holds (Sausage.Trk.holds_cons r20_i9175_holds (Sausage.Trk.holds_cons r20_i9176_holds (Sausage.Trk.holds_cons r20_i9177_holds (Sausage.Trk.holds_cons r20_i9178_holds (Sausage.Trk.holds_cons r20_i9179_holds (Sausage.Trk.holds_cons r20_i9180_holds (Sausage.Trk.holds_cons r20_i9181_holds (Sausage.Trk.holds_cons r20_i9182_holds (Sausage.Trk.holds_cons r20_i9183_holds (Sausage.Trk.holds_cons r20_i9184_holds (Sausage.Trk.holds_cons r20_i9185_holds (Sausage.Trk.holds_cons r20_i9186_holds (Sausage.Trk.holds_cons r20_i9187_holds (Sausage.Trk.holds_cons r20_i9188_holds (Sausage.Trk.holds_cons r20_i9189_holds (Sausage.Trk.holds_cons r20_i9190_holds (Sausage.Trk.holds_cons r20_i9191_holds (Sausage.Trk.holds_cons r20_i9192_holds (Sausage.Trk.holds_cons r20_i9193_holds (Sausage.Trk.holds_cons r20_i9194_holds (Sausage.Trk.holds_cons r20_i9195_holds (Sausage.Trk.holds_cons r20_i9196_holds (Sausage.Trk.holds_cons r20_i9197_holds (Sausage.Trk.holds_cons r20_i9198_holds (Sausage.Trk.holds_cons r20_i9199_holds (Sausage.Trk.holds_cons r20_i9200_holds (Sausage.Trk.holds_cons r20_i9201_holds (Sausage.Trk.holds_cons r20_i9202_holds (Sausage.Trk.holds_cons r20_i9203_holds (Sausage.Trk.holds_cons r20_i9204_holds (Sausage.Trk.holds_cons r20_i9205_holds (Sausage.Trk.holds_cons r20_i9206_holds (Sausage.Trk.holds_cons r20_i9207_holds (Sausage.Trk.holds_cons r20_i9208_holds (Sausage.Trk.holds_cons r20_i9209_holds (Sausage.Trk.holds_cons r20_i9210_holds (Sausage.Trk.holds_cons r20_i9211_holds (Sausage.Trk.holds_cons r20_i9212_holds (Sausage.Trk.holds_cons r20_i9213_holds (Sausage.Trk.holds_cons r20_i9214_holds (Sausage.Trk.holds_cons r20_i9215_holds (Sausage.Trk.holds_cons r20_i9216_holds (Sausage.Trk.holds_cons r20_i9217_holds (Sausage.Trk.holds_cons r20_i9218_holds (Sausage.Trk.holds_cons r20_i9219_holds (Sausage.Trk.holds_cons r20_i9220_holds (Sausage.Trk.holds_cons r20_i9221_holds (Sausage.Trk.holds_cons r20_i9222_holds (Sausage.Trk.holds_cons r20_i9223_holds (Sausage.Trk.holds_cons r20_i9224_holds (Sausage.Trk.holds_cons r20_i9225_holds (Sausage.Trk.holds_cons r20_i9226_holds (Sausage.Trk.holds_cons r20_i9227_holds (Sausage.Trk.holds_cons r20_i9228_holds (Sausage.Trk.holds_cons r20_i9229_holds (Sausage.Trk.holds_cons r20_i9230_holds (Sausage.Trk.holds_cons r20_i9231_holds (Sausage.Trk.holds_cons r20_i9232_holds (Sausage.Trk.holds_cons r20_i9233_holds (Sausage.Trk.holds_cons r20_i9234_holds (Sausage.Trk.holds_cons r20_i9235_holds (Sausage.Trk.holds_cons r20_i9236_holds (Sausage.Trk.holds_cons r20_i9237_holds (Sausage.Trk.holds_cons r20_i9238_holds (Sausage.Trk.holds_cons r20_i9239_holds (Sausage.Trk.holds_cons r20_i9240_holds (Sausage.Trk.holds_cons r20_i9241_holds (Sausage.Trk.holds_cons r20_i9242_holds (Sausage.Trk.holds_cons r20_i9243_holds (Sausage.Trk.holds_cons r20_i9244_holds (Sausage.Trk.holds_cons r20_i9245_holds (Sausage.Trk.holds_cons r20_i9246_holds (Sausage.Trk.holds_cons r20_i9247_holds (Sausage.Trk.holds_cons r20_i9248_holds (Sausage.Trk.holds_cons r20_i9249_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
