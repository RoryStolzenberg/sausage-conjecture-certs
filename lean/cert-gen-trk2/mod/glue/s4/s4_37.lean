-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_37: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_37.lean
import s4.s4_37
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i3130_leaf : Sausage.Trk.LeafCert := ⟨r4_i3130_box, 1, 4, false, [63590951644268], [50113430744731]⟩
theorem r4_i3130_sane : Sausage.Trk.leafSane r4_i3130_leaf = true := by decide +kernel
theorem r4_i3130_holds : Sausage.Trk.LeafCert.Holds r4_i3130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3130_c0),
    r4_i3130_final⟩
noncomputable def r4_i3131_leaf : Sausage.Trk.LeafCert := ⟨r4_i3131_box, 1, 8, false, [464327603972682, 392348648229825, 236795351578378, 159971193339885], [69398671616319, 240912701355094, 341566638217217, 415986424380576]⟩
theorem r4_i3131_sane : Sausage.Trk.leafSane r4_i3131_leaf = true := by decide +kernel
theorem r4_i3131_holds : Sausage.Trk.LeafCert.Holds r4_i3131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3131_c0) r4_i3131_c1) r4_i3131_c2) r4_i3131_c3),
    r4_i3131_final⟩
noncomputable def r4_i3132_leaf : Sausage.Trk.LeafCert := ⟨r4_i3132_box, 1, 4, false, [14437719424304], [50113430744731]⟩
theorem r4_i3132_sane : Sausage.Trk.leafSane r4_i3132_leaf = true := by decide +kernel
theorem r4_i3132_holds : Sausage.Trk.LeafCert.Holds r4_i3132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3132_c0),
    r4_i3132_final⟩
noncomputable def r4_i3133_leaf : Sausage.Trk.LeafCert := ⟨r4_i3133_box, 1, 8, false, [501566530434581, 415941888932740, 231032633734413, 151395736462904], [68209947402551, 264712845870740, 400589524040434, 494159779906940]⟩
theorem r4_i3133_sane : Sausage.Trk.leafSane r4_i3133_leaf = true := by decide +kernel
theorem r4_i3133_holds : Sausage.Trk.LeafCert.Holds r4_i3133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3133_c0) r4_i3133_c1) r4_i3133_c2) r4_i3133_c3),
    r4_i3133_final⟩
noncomputable def r4_i3134_leaf : Sausage.Trk.LeafCert := ⟨r4_i3134_box, 1, 8, false, [702943411013564, 292060212587853, 166404219630569, 119707914824190], [68209947402551, 493032789704081, 692641456860874, 914825412803453]⟩
theorem r4_i3134_sane : Sausage.Trk.leafSane r4_i3134_leaf = true := by decide +kernel
theorem r4_i3134_holds : Sausage.Trk.LeafCert.Holds r4_i3134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3134_c0) r4_i3134_c1) r4_i3134_c2) r4_i3134_c3),
    r4_i3134_final⟩
noncomputable def r4_i3135_leaf : Sausage.Trk.LeafCert := ⟨r4_i3135_box, 1, 8, false, [539519412922780, 401744733679573, 226726100113026, 150302270059644], [68209947402551, 264259688187954, 405333941902831, 496305409996746]⟩
theorem r4_i3135_sane : Sausage.Trk.leafSane r4_i3135_leaf = true := by decide +kernel
theorem r4_i3135_holds : Sausage.Trk.LeafCert.Holds r4_i3135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3135_c0) r4_i3135_c1) r4_i3135_c2) r4_i3135_c3),
    r4_i3135_final⟩
noncomputable def r4_i3136_leaf : Sausage.Trk.LeafCert := ⟨r4_i3136_box, 1, 8, false, [725309843612437, 291856425871261, 166071664362398, 119642805953887], [68209947402551, 495816398811158, 702848023586824, 917609021910530]⟩
theorem r4_i3136_sane : Sausage.Trk.leafSane r4_i3136_leaf = true := by decide +kernel
theorem r4_i3136_holds : Sausage.Trk.LeafCert.Holds r4_i3136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3136_c0) r4_i3136_c1) r4_i3136_c2) r4_i3136_c3),
    r4_i3136_final⟩
noncomputable def r4_i3137_leaf : Sausage.Trk.LeafCert := ⟨r4_i3137_box, 1, 8, false, [571063144516524, 401434588689741, 226189300261438, 150186245173004], [68209947402551, 275847282299049, 415435439278179, 501582737525813]⟩
theorem r4_i3137_sane : Sausage.Trk.leafSane r4_i3137_leaf = true := by decide +kernel
theorem r4_i3137_holds : Sausage.Trk.LeafCert.Holds r4_i3137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3137_c0) r4_i3137_c1) r4_i3137_c2) r4_i3137_c3),
    r4_i3137_final⟩
noncomputable def r4_i3138_leaf : Sausage.Trk.LeafCert := ⟨r4_i3138_box, 1, 4, false, [17711753520954], [50113430744731]⟩
theorem r4_i3138_sane : Sausage.Trk.leafSane r4_i3138_leaf = true := by decide +kernel
theorem r4_i3138_holds : Sausage.Trk.LeafCert.Holds r4_i3138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3138_c0),
    r4_i3138_final⟩
noncomputable def r4_i3139_leaf : Sausage.Trk.LeafCert := ⟨r4_i3139_box, 1, 8, false, [618854288301887, 400244037942145, 222017659223169, 149105013406146], [68209947402551, 275847282299049, 420633014823362, 504181525298404]⟩
theorem r4_i3139_sane : Sausage.Trk.leafSane r4_i3139_leaf = true := by decide +kernel
theorem r4_i3139_holds : Sausage.Trk.LeafCert.Holds r4_i3139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3139_c0) r4_i3139_c1) r4_i3139_c2) r4_i3139_c3),
    r4_i3139_final⟩
noncomputable def r4_i3140_leaf : Sausage.Trk.LeafCert := ⟨r4_i3140_box, 1, 4, false, [53333265050934], [50113430744731]⟩
theorem r4_i3140_sane : Sausage.Trk.leafSane r4_i3140_leaf = true := by decide +kernel
theorem r4_i3140_holds : Sausage.Trk.LeafCert.Holds r4_i3140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3140_c0),
    r4_i3140_final⟩
noncomputable def r4_i3141_leaf : Sausage.Trk.LeafCert := ⟨r4_i3141_box, 1, 8, false, [428595830963402, 371812909570752, 209617683508359, 138126759784326], [68209947402551, 265863598724878, 406105849325531, 502154187428258]⟩
theorem r4_i3141_sane : Sausage.Trk.leafSane r4_i3141_leaf = true := by decide +kernel
theorem r4_i3141_holds : Sausage.Trk.LeafCert.Holds r4_i3141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3141_c0) r4_i3141_c1) r4_i3141_c2) r4_i3141_c3),
    r4_i3141_final⟩
noncomputable def r4_i3142_leaf : Sausage.Trk.LeafCert := ⟨r4_i3142_box, 1, 4, false, [32079355819081], [50113430744731]⟩
theorem r4_i3142_sane : Sausage.Trk.leafSane r4_i3142_leaf = true := by decide +kernel
theorem r4_i3142_holds : Sausage.Trk.LeafCert.Holds r4_i3142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3142_c0),
    r4_i3142_final⟩
noncomputable def r4_i3143_leaf : Sausage.Trk.LeafCert := ⟨r4_i3143_box, 1, 8, false, [374394887968355, 358980554205321, 214117110847118, 142378864398200], [69398671616319, 263693562921578, 353938234248671, 454362599686633]⟩
theorem r4_i3143_sane : Sausage.Trk.leafSane r4_i3143_leaf = true := by decide +kernel
theorem r4_i3143_holds : Sausage.Trk.LeafCert.Holds r4_i3143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3143_c0) r4_i3143_c1) r4_i3143_c2) r4_i3143_c3),
    r4_i3143_final⟩
noncomputable def r4_i3144_leaf : Sausage.Trk.LeafCert := ⟨r4_i3144_box, 1, 4, false, [30684865364843], [50113430744731]⟩
theorem r4_i3144_sane : Sausage.Trk.leafSane r4_i3144_leaf = true := by decide +kernel
theorem r4_i3144_holds : Sausage.Trk.LeafCert.Holds r4_i3144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3144_c0),
    r4_i3144_final⟩
noncomputable def r4_i3145_leaf : Sausage.Trk.LeafCert := ⟨r4_i3145_box, 1, 8, false, [529181961797011, 370127776599022, 205212244487891, 137034890476178], [68209947402551, 276998035153188, 420951764563277, 509577145047130]⟩
theorem r4_i3145_sane : Sausage.Trk.leafSane r4_i3145_leaf = true := by decide +kernel
theorem r4_i3145_holds : Sausage.Trk.LeafCert.Holds r4_i3145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3145_c0) r4_i3145_c1) r4_i3145_c2) r4_i3145_c3),
    r4_i3145_final⟩
noncomputable def r4_i3146_leaf : Sausage.Trk.LeafCert := ⟨r4_i3146_box, 1, 4, false, [62968904410295], [50113430744731]⟩
theorem r4_i3146_sane : Sausage.Trk.leafSane r4_i3146_leaf = true := by decide +kernel
theorem r4_i3146_holds : Sausage.Trk.LeafCert.Holds r4_i3146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3146_c0),
    r4_i3146_final⟩
noncomputable def r4_i3147_leaf : Sausage.Trk.LeafCert := ⟨r4_i3147_box, 1, 8, false, [478178123327193, 354315704736722, 209661387953227, 141251678339652], [69398671616319, 274827999349887, 361361191867544, 458074078496069]⟩
theorem r4_i3147_sane : Sausage.Trk.leafSane r4_i3147_leaf = true := by decide +kernel
theorem r4_i3147_holds : Sausage.Trk.LeafCert.Holds r4_i3147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3147_c0) r4_i3147_c1) r4_i3147_c2) r4_i3147_c3),
    r4_i3147_final⟩
noncomputable def r4_i3148_leaf : Sausage.Trk.LeafCert := ⟨r4_i3148_box, 1, 4, false, [68858650040020], [50113430744731]⟩
theorem r4_i3148_sane : Sausage.Trk.leafSane r4_i3148_leaf = true := by decide +kernel
theorem r4_i3148_holds : Sausage.Trk.LeafCert.Holds r4_i3148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3148_c0),
    r4_i3148_final⟩
noncomputable def r4_i3149_leaf : Sausage.Trk.LeafCert := ⟨r4_i3149_box, 1, 4, false, [12816137261757], [48896129881924]⟩
theorem r4_i3149_sane : Sausage.Trk.leafSane r4_i3149_leaf = true := by decide +kernel
theorem r4_i3149_holds : Sausage.Trk.LeafCert.Holds r4_i3149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3149_c0),
    r4_i3149_final⟩
noncomputable def r4_i3150_leaf : Sausage.Trk.LeafCert := ⟨r4_i3150_box, 1, 4, false, [54724733331487], [50113430744731]⟩
theorem r4_i3150_sane : Sausage.Trk.leafSane r4_i3150_leaf = true := by decide +kernel
theorem r4_i3150_holds : Sausage.Trk.LeafCert.Holds r4_i3150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3150_c0),
    r4_i3150_final⟩
noncomputable def r4_i3151_leaf : Sausage.Trk.LeafCert := ⟨r4_i3151_box, 1, 4, false, [12738083339369], [48896129881924]⟩
theorem r4_i3151_sane : Sausage.Trk.leafSane r4_i3151_leaf = true := by decide +kernel
theorem r4_i3151_holds : Sausage.Trk.LeafCert.Holds r4_i3151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3151_c0),
    r4_i3151_final⟩
noncomputable def r4_i3152_leaf : Sausage.Trk.LeafCert := ⟨r4_i3152_box, 1, 4, false, [43667743436211], [50113430744731]⟩
theorem r4_i3152_sane : Sausage.Trk.leafSane r4_i3152_leaf = true := by decide +kernel
theorem r4_i3152_holds : Sausage.Trk.LeafCert.Holds r4_i3152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3152_c0),
    r4_i3152_final⟩
noncomputable def r4_i3153_leaf : Sausage.Trk.LeafCert := ⟨r4_i3153_box, 1, 8, false, [609240510371782, 409316724043549, 224950329454388, 144900106168889], [70535030590122, 242049060328897, 393513949498224, 459866694095530]⟩
theorem r4_i3153_sane : Sausage.Trk.leafSane r4_i3153_leaf = true := by decide +kernel
theorem r4_i3153_holds : Sausage.Trk.LeafCert.Holds r4_i3153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3153_c0) r4_i3153_c1) r4_i3153_c2) r4_i3153_c3),
    r4_i3153_final⟩
noncomputable def r4_i3154_leaf : Sausage.Trk.LeafCert := ⟨r4_i3154_box, 1, 4, false, [62239620698970], [50113430744731]⟩
theorem r4_i3154_sane : Sausage.Trk.leafSane r4_i3154_leaf = true := by decide +kernel
theorem r4_i3154_holds : Sausage.Trk.LeafCert.Holds r4_i3154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3154_c0),
    r4_i3154_final⟩
noncomputable def r4_i3155_leaf : Sausage.Trk.LeafCert := ⟨r4_i3155_box, 1, 4, false, [15511249449489], [48896129881924]⟩
theorem r4_i3155_sane : Sausage.Trk.leafSane r4_i3155_leaf = true := by decide +kernel
theorem r4_i3155_holds : Sausage.Trk.LeafCert.Holds r4_i3155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3155_c0),
    r4_i3155_final⟩
noncomputable def r4_i3156_leaf : Sausage.Trk.LeafCert := ⟨r4_i3156_box, 1, 4, false, [60492687465055], [50113430744731]⟩
theorem r4_i3156_sane : Sausage.Trk.leafSane r4_i3156_leaf = true := by decide +kernel
theorem r4_i3156_holds : Sausage.Trk.LeafCert.Holds r4_i3156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3156_c0),
    r4_i3156_final⟩
noncomputable def r4_i3157_leaf : Sausage.Trk.LeafCert := ⟨r4_i3157_box, 1, 8, false, [461356888666594, 372566863963625, 208334947020772, 133525775122764], [70535030590122, 230914623900588, 381054151326405, 457307935778804]⟩
theorem r4_i3157_sane : Sausage.Trk.leafSane r4_i3157_leaf = true := by decide +kernel
theorem r4_i3157_holds : Sausage.Trk.LeafCert.Holds r4_i3157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3157_c0) r4_i3157_c1) r4_i3157_c2) r4_i3157_c3),
    r4_i3157_final⟩
noncomputable def r4_i3158_leaf : Sausage.Trk.LeafCert := ⟨r4_i3158_box, 1, 4, false, [44182395385836], [50113430744731]⟩
theorem r4_i3158_sane : Sausage.Trk.leafSane r4_i3158_leaf = true := by decide +kernel
theorem r4_i3158_holds : Sausage.Trk.LeafCert.Holds r4_i3158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3158_c0),
    r4_i3158_final⟩
noncomputable def r4_i3159_leaf : Sausage.Trk.LeafCert := ⟨r4_i3159_box, 1, 8, false, [379638549125048, 368960176952748, 213314019594861, 137632864714695], [70535030590122, 230914623900588, 359869191354711, 432322172764452]⟩
theorem r4_i3159_sane : Sausage.Trk.leafSane r4_i3159_leaf = true := by decide +kernel
theorem r4_i3159_holds : Sausage.Trk.LeafCert.Holds r4_i3159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3159_c0) r4_i3159_c1) r4_i3159_c2) r4_i3159_c3),
    r4_i3159_final⟩
noncomputable def r4_i3160_leaf : Sausage.Trk.LeafCert := ⟨r4_i3160_box, 1, 4, false, [34553402872282], [50113430744731]⟩
theorem r4_i3160_sane : Sausage.Trk.leafSane r4_i3160_leaf = true := by decide +kernel
theorem r4_i3160_holds : Sausage.Trk.LeafCert.Holds r4_i3160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3160_c0),
    r4_i3160_final⟩
noncomputable def r4_i3161_leaf : Sausage.Trk.LeafCert := ⟨r4_i3161_box, 1, 8, false, [550020342792906, 364520424912231, 204039053254182, 132451070716630], [70535030590122, 242049060328897, 395900066564150, 464730893397677]⟩
theorem r4_i3161_sane : Sausage.Trk.leafSane r4_i3161_leaf = true := by decide +kernel
theorem r4_i3161_holds : Sausage.Trk.LeafCert.Holds r4_i3161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3161_c0) r4_i3161_c1) r4_i3161_c2) r4_i3161_c3),
    r4_i3161_final⟩
noncomputable def r4_i3162_leaf : Sausage.Trk.LeafCert := ⟨r4_i3162_box, 1, 4, false, [52132556106398], [50113430744731]⟩
theorem r4_i3162_sane : Sausage.Trk.leafSane r4_i3162_leaf = true := by decide +kernel
theorem r4_i3162_holds : Sausage.Trk.LeafCert.Holds r4_i3162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3162_c0),
    r4_i3162_final⟩
noncomputable def r4_i3163_leaf : Sausage.Trk.LeafCert := ⟨r4_i3163_box, 1, 8, false, [476257477991200, 361209424604778, 208953188978335, 136522780370302], [70535030590122, 242049060328897, 374715106592457, 439745130383324]⟩
theorem r4_i3163_sane : Sausage.Trk.leafSane r4_i3163_leaf = true := by decide +kernel
theorem r4_i3163_holds : Sausage.Trk.LeafCert.Holds r4_i3163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3163_c0) r4_i3163_c1) r4_i3163_c2) r4_i3163_c3),
    r4_i3163_final⟩
noncomputable def r4_i3164_leaf : Sausage.Trk.LeafCert := ⟨r4_i3164_box, 1, 4, false, [69678593028688], [50113430744731]⟩
theorem r4_i3164_sane : Sausage.Trk.leafSane r4_i3164_leaf = true := by decide +kernel
theorem r4_i3164_holds : Sausage.Trk.LeafCert.Holds r4_i3164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3164_c0),
    r4_i3164_final⟩
noncomputable def r4_i3165_leaf : Sausage.Trk.LeafCert := ⟨r4_i3165_box, 1, 4, false, [8086245073929], [49486052940307]⟩
theorem r4_i3165_sane : Sausage.Trk.leafSane r4_i3165_leaf = true := by decide +kernel
theorem r4_i3165_holds : Sausage.Trk.LeafCert.Holds r4_i3165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3165_c0),
    r4_i3165_final⟩
noncomputable def r4_i3166_leaf : Sausage.Trk.LeafCert := ⟨r4_i3166_box, 1, 4, false, [48056826141917], [50113430744731]⟩
theorem r4_i3166_sane : Sausage.Trk.leafSane r4_i3166_leaf = true := by decide +kernel
theorem r4_i3166_holds : Sausage.Trk.LeafCert.Holds r4_i3166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3166_c0),
    r4_i3166_final⟩
noncomputable def r4_i3167_leaf : Sausage.Trk.LeafCert := ⟨r4_i3167_box, 1, 4, false, [4589326342364], [47673422209164]⟩
theorem r4_i3167_sane : Sausage.Trk.leafSane r4_i3167_leaf = true := by decide +kernel
theorem r4_i3167_holds : Sausage.Trk.LeafCert.Holds r4_i3167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3167_c0),
    r4_i3167_final⟩
noncomputable def r4_i3168_leaf : Sausage.Trk.LeafCert := ⟨r4_i3168_box, 1, 4, false, [50542399975702], [50113430744731]⟩
theorem r4_i3168_sane : Sausage.Trk.leafSane r4_i3168_leaf = true := by decide +kernel
theorem r4_i3168_holds : Sausage.Trk.LeafCert.Holds r4_i3168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3168_c0),
    r4_i3168_final⟩
noncomputable def r4_i3169_leaf : Sausage.Trk.LeafCert := ⟨r4_i3169_box, 1, 8, false, [607964451394809, 382071740753347, 199435833807555, 128234124325454], [70682511354718, 281785648394147, 453045091213801, 539192389461434]⟩
theorem r4_i3169_sane : Sausage.Trk.leafSane r4_i3169_leaf = true := by decide +kernel
theorem r4_i3169_holds : Sausage.Trk.LeafCert.Holds r4_i3169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3169_c0) r4_i3169_c1) r4_i3169_c2) r4_i3169_c3),
    r4_i3169_final⟩
noncomputable def r4_i3170_leaf : Sausage.Trk.LeafCert := ⟨r4_i3170_box, 1, 4, false, [62328253577950], [50113430744731]⟩
theorem r4_i3170_sane : Sausage.Trk.leafSane r4_i3170_leaf = true := by decide +kernel
theorem r4_i3170_holds : Sausage.Trk.LeafCert.Holds r4_i3170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3170_c0),
    r4_i3170_final⟩
noncomputable def r4_i3171_leaf : Sausage.Trk.LeafCert := ⟨r4_i3171_box, 1, 4, false, [99460163455427], [50113430744731]⟩
theorem r4_i3171_sane : Sausage.Trk.leafSane r4_i3171_leaf = true := by decide +kernel
theorem r4_i3171_holds : Sausage.Trk.LeafCert.Holds r4_i3171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3171_c0),
    r4_i3171_final⟩
noncomputable def r4_i3172_leaf : Sausage.Trk.LeafCert := ⟨r4_i3172_box, 1, 8, false, [503692697955877, 346443139022233, 185015434985111, 118482019417180], [71462116327913, 271430816939033, 441364898015177, 537413236117903]⟩
theorem r4_i3172_sane : Sausage.Trk.leafSane r4_i3172_leaf = true := by decide +kernel
theorem r4_i3172_holds : Sausage.Trk.LeafCert.Holds r4_i3172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3172_c0) r4_i3172_c1) r4_i3172_c2) r4_i3172_c3),
    r4_i3172_final⟩
noncomputable def r4_i3173_leaf : Sausage.Trk.LeafCert := ⟨r4_i3173_box, 1, 4, false, [68581192529716], [50113430744731]⟩
theorem r4_i3173_sane : Sausage.Trk.leafSane r4_i3173_leaf = true := by decide +kernel
theorem r4_i3173_holds : Sausage.Trk.LeafCert.Holds r4_i3173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3173_c0),
    r4_i3173_final⟩
noncomputable def r4_i3174_leaf : Sausage.Trk.LeafCert := ⟨r4_i3174_box, 1, 4, false, [74238127309794], [50113430744731]⟩
theorem r4_i3174_sane : Sausage.Trk.leafSane r4_i3174_leaf = true := by decide +kernel
theorem r4_i3174_holds : Sausage.Trk.LeafCert.Holds r4_i3174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3174_c0),
    r4_i3174_final⟩
noncomputable def r4_i3175_leaf : Sausage.Trk.LeafCert := ⟨r4_i3175_box, 1, 8, false, [545641177604007, 342223241725965, 181518681690313, 117619832228584], [71462116327913, 282565253367342, 456210813252922, 544836193736776]⟩
theorem r4_i3175_sane : Sausage.Trk.leafSane r4_i3175_leaf = true := by decide +kernel
theorem r4_i3175_holds : Sausage.Trk.LeafCert.Holds r4_i3175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3175_c0) r4_i3175_c1) r4_i3175_c2) r4_i3175_c3),
    r4_i3175_final⟩
noncomputable def r4_i3176_leaf : Sausage.Trk.LeafCert := ⟨r4_i3176_box, 1, 4, false, [72860418347947], [50113430744731]⟩
theorem r4_i3176_sane : Sausage.Trk.leafSane r4_i3176_leaf = true := by decide +kernel
theorem r4_i3176_holds : Sausage.Trk.LeafCert.Holds r4_i3176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3176_c0),
    r4_i3176_final⟩
noncomputable def r4_i3177_leaf : Sausage.Trk.LeafCert := ⟨r4_i3177_box, 1, 4, false, [94019392820405], [44720543913792]⟩
theorem r4_i3177_sane : Sausage.Trk.leafSane r4_i3177_leaf = true := by decide +kernel
theorem r4_i3177_holds : Sausage.Trk.LeafCert.Holds r4_i3177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3177_c0),
    r4_i3177_final⟩
noncomputable def r4_i3178_leaf : Sausage.Trk.LeafCert := ⟨r4_i3178_box, 1, 8, false, [623979062698702, 508160667472767, 301806682439282, 193102827046779], [60869629215995, 203850646149537, 320519559910607, 386067947978105]⟩
theorem r4_i3178_sane : Sausage.Trk.leafSane r4_i3178_leaf = true := by decide +kernel
theorem r4_i3178_holds : Sausage.Trk.LeafCert.Holds r4_i3178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3178_c0) r4_i3178_c1) r4_i3178_c2) r4_i3178_c3),
    r4_i3178_final⟩
noncomputable def r4_i3179_leaf : Sausage.Trk.LeafCert := ⟨r4_i3179_box, 1, 4, false, [75321143948875], [44720543913792]⟩
theorem r4_i3179_sane : Sausage.Trk.leafSane r4_i3179_leaf = true := by decide +kernel
theorem r4_i3179_holds : Sausage.Trk.LeafCert.Holds r4_i3179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3179_c0),
    r4_i3179_final⟩
noncomputable def r4_i3180_leaf : Sausage.Trk.LeafCert := ⟨r4_i3180_box, 1, 8, false, [653582835001177, 493294724256248, 296504292634550, 191750549480643], [60869629215995, 203850646149537, 324963785631277, 388290060838440]⟩
theorem r4_i3180_sane : Sausage.Trk.leafSane r4_i3180_leaf = true := by decide +kernel
theorem r4_i3180_holds : Sausage.Trk.LeafCert.Holds r4_i3180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3180_c0) r4_i3180_c1) r4_i3180_c2) r4_i3180_c3),
    r4_i3180_final⟩
noncomputable def r4_i3181_leaf : Sausage.Trk.LeafCert := ⟨r4_i3181_box, 1, 4, false, [73836994270956], [44720543913792]⟩
theorem r4_i3181_sane : Sausage.Trk.leafSane r4_i3181_leaf = true := by decide +kernel
theorem r4_i3181_holds : Sausage.Trk.LeafCert.Holds r4_i3181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3181_c0),
    r4_i3181_final⟩
noncomputable def r4_i3182_leaf : Sausage.Trk.LeafCert := ⟨r4_i3182_box, 1, 8, false, [729368805410442, 501134702155991, 295263750621873, 191449591869945], [60869629215995, 214368925741551, 334543932699960, 393080134372781]⟩
theorem r4_i3182_sane : Sausage.Trk.leafSane r4_i3182_leaf = true := by decide +kernel
theorem r4_i3182_holds : Sausage.Trk.LeafCert.Holds r4_i3182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3182_c0) r4_i3182_c1) r4_i3182_c2) r4_i3182_c3),
    r4_i3182_final⟩
noncomputable def r4_i3183_leaf : Sausage.Trk.LeafCert := ⟨r4_i3183_box, 1, 4, false, [97129671141866], [44720543913792]⟩
theorem r4_i3183_sane : Sausage.Trk.leafSane r4_i3183_leaf = true := by decide +kernel
theorem r4_i3183_holds : Sausage.Trk.LeafCert.Holds r4_i3183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3183_c0),
    r4_i3183_final⟩
noncomputable def r4_i3184_leaf : Sausage.Trk.LeafCert := ⟨r4_i3184_box, 1, 8, false, [725436639675501, 485261828438540, 290134986928495, 190113411218958], [60869629215995, 214368925741551, 338988158420629, 395302247233116]⟩
theorem r4_i3184_sane : Sausage.Trk.leafSane r4_i3184_leaf = true := by decide +kernel
theorem r4_i3184_holds : Sausage.Trk.LeafCert.Holds r4_i3184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3184_c0) r4_i3184_c1) r4_i3184_c2) r4_i3184_c3),
    r4_i3184_final⟩
noncomputable def r4_i3185_leaf : Sausage.Trk.LeafCert := ⟨r4_i3185_box, 1, 4, false, [87206468604650], [44720543913792]⟩
theorem r4_i3185_sane : Sausage.Trk.leafSane r4_i3185_leaf = true := by decide +kernel
theorem r4_i3185_holds : Sausage.Trk.LeafCert.Holds r4_i3185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3185_c0),
    r4_i3185_final⟩
noncomputable def r4_i3186_leaf : Sausage.Trk.LeafCert := ⟨r4_i3186_box, 1, 8, false, [548151053623088, 450530846598389, 272702516095402, 175665681319114], [60869629215995, 204877562343113, 325433298686320, 393190108675487]⟩
theorem r4_i3186_sane : Sausage.Trk.leafSane r4_i3186_leaf = true := by decide +kernel
theorem r4_i3186_holds : Sausage.Trk.LeafCert.Holds r4_i3186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3186_c0) r4_i3186_c1) r4_i3186_c2) r4_i3186_c3),
    r4_i3186_final⟩
noncomputable def r4_i3187_leaf : Sausage.Trk.LeafCert := ⟨r4_i3187_box, 1, 4, false, [71322564234024], [44720543913792]⟩
theorem r4_i3187_sane : Sausage.Trk.leafSane r4_i3187_leaf = true := by decide +kernel
theorem r4_i3187_holds : Sausage.Trk.LeafCert.Holds r4_i3187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3187_c0),
    r4_i3187_final⟩
noncomputable def r4_i3188_leaf : Sausage.Trk.LeafCert := ⟨r4_i3188_box, 1, 4, false, [63747170606924], [44720543913792]⟩
theorem r4_i3188_sane : Sausage.Trk.leafSane r4_i3188_leaf = true := by decide +kernel
theorem r4_i3188_holds : Sausage.Trk.LeafCert.Holds r4_i3188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3188_c0),
    r4_i3188_final⟩
noncomputable def r4_i3189_leaf : Sausage.Trk.LeafCert := ⟨r4_i3189_box, 1, 8, false, [619188273781168, 444625758890946, 266786523342495, 174183581717644], [60869629215995, 215395841935127, 339457671475673, 400202295070163]⟩
theorem r4_i3189_sane : Sausage.Trk.leafSane r4_i3189_leaf = true := by decide +kernel
theorem r4_i3189_holds : Sausage.Trk.LeafCert.Holds r4_i3189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3189_c0) r4_i3189_c1) r4_i3189_c2) r4_i3189_c3),
    r4_i3189_final⟩
noncomputable def r4_i3190_leaf : Sausage.Trk.LeafCert := ⟨r4_i3190_box, 1, 4, false, [86295960036437], [44720543913792]⟩
theorem r4_i3190_sane : Sausage.Trk.leafSane r4_i3190_leaf = true := by decide +kernel
theorem r4_i3190_holds : Sausage.Trk.LeafCert.Holds r4_i3190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3190_c0),
    r4_i3190_final⟩
noncomputable def r4_i3191_leaf : Sausage.Trk.LeafCert := ⟨r4_i3191_box, 1, 4, false, [36362075424703], [44720543913792]⟩
theorem r4_i3191_sane : Sausage.Trk.leafSane r4_i3191_leaf = true := by decide +kernel
theorem r4_i3191_holds : Sausage.Trk.LeafCert.Holds r4_i3191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3191_c0),
    r4_i3191_final⟩
noncomputable def r4_i3192_leaf : Sausage.Trk.LeafCert := ⟨r4_i3192_box, 1, 8, false, [643360343060758, 468030772174940, 265969411608178, 170065091238347], [60869629215995, 241248973587810, 376617051068017, 460864602854651]⟩
theorem r4_i3192_sane : Sausage.Trk.leafSane r4_i3192_leaf = true := by decide +kernel
theorem r4_i3192_holds : Sausage.Trk.LeafCert.Holds r4_i3192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3192_c0) r4_i3192_c1) r4_i3192_c2) r4_i3192_c3),
    r4_i3192_final⟩
noncomputable def r4_i3193_leaf : Sausage.Trk.LeafCert := ⟨r4_i3193_box, 1, 4, false, [18821925551367], [44720543913792]⟩
theorem r4_i3193_sane : Sausage.Trk.leafSane r4_i3193_leaf = true := by decide +kernel
theorem r4_i3193_holds : Sausage.Trk.LeafCert.Holds r4_i3193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3193_c0),
    r4_i3193_final⟩
noncomputable def r4_i3194_leaf : Sausage.Trk.LeafCert := ⟨r4_i3194_box, 1, 8, false, [658342098642082, 466353970908973, 261290340921625, 168882445048966], [60869629215995, 240688059949451, 380500363150328, 462525802076628]⟩
theorem r4_i3194_sane : Sausage.Trk.leafSane r4_i3194_leaf = true := by decide +kernel
theorem r4_i3194_holds : Sausage.Trk.LeafCert.Holds r4_i3194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3194_c0) r4_i3194_c1) r4_i3194_c2) r4_i3194_c3),
    r4_i3194_final⟩
noncomputable def r4_i3195_leaf : Sausage.Trk.LeafCert := ⟨r4_i3195_box, 1, 4, false, [27720356284574], [44720543913792]⟩
theorem r4_i3195_sane : Sausage.Trk.leafSane r4_i3195_leaf = true := by decide +kernel
theorem r4_i3195_holds : Sausage.Trk.LeafCert.Holds r4_i3195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3195_c0),
    r4_i3195_final⟩
noncomputable def r4_i3196_leaf : Sausage.Trk.LeafCert := ⟨r4_i3196_box, 1, 8, false, [718935350881072, 465999167932834, 260683605624379, 168749544478150], [60869629215995, 251767253179824, 390641423857369, 467876789249328]⟩
theorem r4_i3196_sane : Sausage.Trk.leafSane r4_i3196_leaf = true := by decide +kernel
theorem r4_i3196_holds : Sausage.Trk.LeafCert.Holds r4_i3196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3196_c0) r4_i3196_c1) r4_i3196_c2) r4_i3196_c3),
    r4_i3196_final⟩
noncomputable def r4_i3197_leaf : Sausage.Trk.LeafCert := ⟨r4_i3197_box, 1, 4, false, [44155440446313], [44720543913792]⟩
theorem r4_i3197_sane : Sausage.Trk.leafSane r4_i3197_leaf = true := by decide +kernel
theorem r4_i3197_holds : Sausage.Trk.LeafCert.Holds r4_i3197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3197_c0),
    r4_i3197_final⟩
noncomputable def r4_i3198_leaf : Sausage.Trk.LeafCert := ⟨r4_i3198_box, 1, 8, false, [737801093108010, 450911435427486, 256145325437664, 167579683042252], [60869629215995, 251767253179824, 395085649578039, 470098902109662]⟩
theorem r4_i3198_sane : Sausage.Trk.leafSane r4_i3198_leaf = true := by decide +kernel
theorem r4_i3198_holds : Sausage.Trk.LeafCert.Holds r4_i3198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3198_c0) r4_i3198_c1) r4_i3198_c2) r4_i3198_c3),
    r4_i3198_final⟩
noncomputable def r4_i3199_leaf : Sausage.Trk.LeafCert := ⟨r4_i3199_box, 1, 4, false, [78049623655781], [44720543913792]⟩
theorem r4_i3199_sane : Sausage.Trk.leafSane r4_i3199_leaf = true := by decide +kernel
theorem r4_i3199_holds : Sausage.Trk.LeafCert.Holds r4_i3199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3199_c0),
    r4_i3199_final⟩
noncomputable def r4_i3200_leaf : Sausage.Trk.LeafCert := ⟨r4_i3200_box, 1, 8, false, [568226939445123, 418781465960875, 241332124443648, 155381919031225], [60869629215995, 242275889781386, 381530789843730, 467986763552033]⟩
theorem r4_i3200_sane : Sausage.Trk.leafSane r4_i3200_leaf = true := by decide +kernel
theorem r4_i3200_holds : Sausage.Trk.LeafCert.Holds r4_i3200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3200_c0) r4_i3200_c1) r4_i3200_c2) r4_i3200_c3),
    r4_i3200_final⟩
noncomputable def r4_i3201_leaf : Sausage.Trk.LeafCert := ⟨r4_i3201_box, 1, 4, false, [56394381917112], [44720543913792]⟩
theorem r4_i3201_sane : Sausage.Trk.leafSane r4_i3201_leaf = true := by decide +kernel
theorem r4_i3201_holds : Sausage.Trk.LeafCert.Holds r4_i3201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3201_c0),
    r4_i3201_final⟩
noncomputable def r4_i3202_leaf : Sausage.Trk.LeafCert := ⟨r4_i3202_box, 1, 4, false, [56380322155958], [44720543913792]⟩
theorem r4_i3202_sane : Sausage.Trk.leafSane r4_i3202_leaf = true := by decide +kernel
theorem r4_i3202_holds : Sausage.Trk.LeafCert.Holds r4_i3202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3202_c0),
    r4_i3202_final⟩
noncomputable def r4_i3203_leaf : Sausage.Trk.LeafCert := ⟨r4_i3203_box, 1, 8, false, [643460974223020, 416379955639425, 236518393547218, 154193065402731], [60869629215995, 252794169373400, 395555162633082, 474998949946709]⟩
theorem r4_i3203_sane : Sausage.Trk.leafSane r4_i3203_leaf = true := by decide +kernel
theorem r4_i3203_holds : Sausage.Trk.LeafCert.Holds r4_i3203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3203_c0) r4_i3203_c1) r4_i3203_c2) r4_i3203_c3),
    r4_i3203_final⟩
noncomputable def r4_i3204_leaf : Sausage.Trk.LeafCert := ⟨r4_i3204_box, 1, 4, false, [85723798000338], [44720543913792]⟩
theorem r4_i3204_sane : Sausage.Trk.leafSane r4_i3204_leaf = true := by decide +kernel
theorem r4_i3204_holds : Sausage.Trk.LeafCert.Holds r4_i3204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3204_c0),
    r4_i3204_final⟩
noncomputable def r4_i3205_leaf : Sausage.Trk.LeafCert := ⟨r4_i3205_box, 1, 4, false, [94323449697075], [44720543913792]⟩
theorem r4_i3205_sane : Sausage.Trk.leafSane r4_i3205_leaf = true := by decide +kernel
theorem r4_i3205_holds : Sausage.Trk.LeafCert.Holds r4_i3205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3205_c0),
    r4_i3205_final⟩
noncomputable def r4_i3206_leaf : Sausage.Trk.LeafCert := ⟨r4_i3206_box, 1, 4, false, [35615197199093], [37244831173104]⟩
theorem r4_i3206_sane : Sausage.Trk.leafSane r4_i3206_leaf = true := by decide +kernel
theorem r4_i3206_holds : Sausage.Trk.LeafCert.Holds r4_i3206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3206_c0),
    r4_i3206_final⟩
noncomputable def r4_i3207_leaf : Sausage.Trk.LeafCert := ⟨r4_i3207_box, 1, 4, false, [79242042557358], [44720543913792]⟩
theorem r4_i3207_sane : Sausage.Trk.leafSane r4_i3207_leaf = true := by decide +kernel
theorem r4_i3207_holds : Sausage.Trk.LeafCert.Holds r4_i3207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3207_c0),
    r4_i3207_final⟩
noncomputable def r4_i3208_leaf : Sausage.Trk.LeafCert := ⟨r4_i3208_box, 1, 4, false, [34853090149579], [37244831173104]⟩
theorem r4_i3208_sane : Sausage.Trk.leafSane r4_i3208_leaf = true := by decide +kernel
theorem r4_i3208_holds : Sausage.Trk.LeafCert.Holds r4_i3208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3208_c0),
    r4_i3208_final⟩
noncomputable def r4_i3209_leaf : Sausage.Trk.LeafCert := ⟨r4_i3209_box, 1, 4, false, [70489467087453], [44720543913792]⟩
theorem r4_i3209_sane : Sausage.Trk.leafSane r4_i3209_leaf = true := by decide +kernel
theorem r4_i3209_holds : Sausage.Trk.LeafCert.Holds r4_i3209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3209_c0),
    r4_i3209_final⟩
noncomputable def r4_i3210_leaf : Sausage.Trk.LeafCert := ⟨r4_i3210_box, 1, 4, false, [16016582443412], [37244831173104]⟩
theorem r4_i3210_sane : Sausage.Trk.leafSane r4_i3210_leaf = true := by decide +kernel
theorem r4_i3210_holds : Sausage.Trk.LeafCert.Holds r4_i3210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3210_c0),
    r4_i3210_final⟩
noncomputable def r4_i3211_leaf : Sausage.Trk.LeafCert := ⟨r4_i3211_box, 1, 4, false, [84419470750998], [44720543913792]⟩
theorem r4_i3211_sane : Sausage.Trk.leafSane r4_i3211_leaf = true := by decide +kernel
theorem r4_i3211_holds : Sausage.Trk.LeafCert.Holds r4_i3211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3211_c0),
    r4_i3211_final⟩
noncomputable def r4_i3212_leaf : Sausage.Trk.LeafCert := ⟨r4_i3212_box, 1, 4, false, [31412172296866], [37244831173104]⟩
theorem r4_i3212_sane : Sausage.Trk.leafSane r4_i3212_leaf = true := by decide +kernel
theorem r4_i3212_holds : Sausage.Trk.LeafCert.Holds r4_i3212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3212_c0),
    r4_i3212_final⟩
noncomputable def r4_i3213_leaf : Sausage.Trk.LeafCert := ⟨r4_i3213_box, 1, 4, false, [85131254498737], [44720543913792]⟩
theorem r4_i3213_sane : Sausage.Trk.leafSane r4_i3213_leaf = true := by decide +kernel
theorem r4_i3213_holds : Sausage.Trk.LeafCert.Holds r4_i3213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3213_c0),
    r4_i3213_final⟩
noncomputable def r4_i3214_leaf : Sausage.Trk.LeafCert := ⟨r4_i3214_box, 1, 4, false, [6073265861534], [37244831173104]⟩
theorem r4_i3214_sane : Sausage.Trk.leafSane r4_i3214_leaf = true := by decide +kernel
theorem r4_i3214_holds : Sausage.Trk.LeafCert.Holds r4_i3214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3214_c0),
    r4_i3214_final⟩
noncomputable def r4_i3215_leaf : Sausage.Trk.LeafCert := ⟨r4_i3215_box, 1, 4, false, [67826064240606], [44720543913792]⟩
theorem r4_i3215_sane : Sausage.Trk.leafSane r4_i3215_leaf = true := by decide +kernel
theorem r4_i3215_holds : Sausage.Trk.LeafCert.Holds r4_i3215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3215_c0),
    r4_i3215_final⟩
noncomputable def r4_i3216_leaf : Sausage.Trk.LeafCert := ⟨r4_i3216_box, 1, 4, false, [60611717349385], [44720543913792]⟩
theorem r4_i3216_sane : Sausage.Trk.leafSane r4_i3216_leaf = true := by decide +kernel
theorem r4_i3216_holds : Sausage.Trk.LeafCert.Holds r4_i3216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3216_c0),
    r4_i3216_final⟩
noncomputable def r4_i3217_leaf : Sausage.Trk.LeafCert := ⟨r4_i3217_box, 1, 8, false, [644293750285056, 422663413039561, 235377518124314, 148670417771282], [61347149322596, 219536633038256, 360847360560970, 432391831751997]⟩
theorem r4_i3217_sane : Sausage.Trk.leafSane r4_i3217_leaf = true := by decide +kernel
theorem r4_i3217_holds : Sausage.Trk.LeafCert.Holds r4_i3217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3217_c0) r4_i3217_c1) r4_i3217_c2) r4_i3217_c3),
    r4_i3217_final⟩
noncomputable def r4_i3218_leaf : Sausage.Trk.LeafCert := ⟨r4_i3218_box, 1, 4, false, [73410767858114], [44720543913792]⟩
theorem r4_i3218_sane : Sausage.Trk.leafSane r4_i3218_leaf = true := by decide +kernel
theorem r4_i3218_holds : Sausage.Trk.LeafCert.Holds r4_i3218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3218_c0),
    r4_i3218_final⟩
noncomputable def s4_37_leaves : List Sausage.Trk.LeafCert := [r4_i3130_leaf, r4_i3131_leaf, r4_i3132_leaf, r4_i3133_leaf, r4_i3134_leaf, r4_i3135_leaf, r4_i3136_leaf, r4_i3137_leaf, r4_i3138_leaf, r4_i3139_leaf, r4_i3140_leaf, r4_i3141_leaf, r4_i3142_leaf, r4_i3143_leaf, r4_i3144_leaf, r4_i3145_leaf, r4_i3146_leaf, r4_i3147_leaf, r4_i3148_leaf, r4_i3149_leaf, r4_i3150_leaf, r4_i3151_leaf, r4_i3152_leaf, r4_i3153_leaf, r4_i3154_leaf, r4_i3155_leaf, r4_i3156_leaf, r4_i3157_leaf, r4_i3158_leaf, r4_i3159_leaf, r4_i3160_leaf, r4_i3161_leaf, r4_i3162_leaf, r4_i3163_leaf, r4_i3164_leaf, r4_i3165_leaf, r4_i3166_leaf, r4_i3167_leaf, r4_i3168_leaf, r4_i3169_leaf, r4_i3170_leaf, r4_i3171_leaf, r4_i3172_leaf, r4_i3173_leaf, r4_i3174_leaf, r4_i3175_leaf, r4_i3176_leaf, r4_i3177_leaf, r4_i3178_leaf, r4_i3179_leaf, r4_i3180_leaf, r4_i3181_leaf, r4_i3182_leaf, r4_i3183_leaf, r4_i3184_leaf, r4_i3185_leaf, r4_i3186_leaf, r4_i3187_leaf, r4_i3188_leaf, r4_i3189_leaf, r4_i3190_leaf, r4_i3191_leaf, r4_i3192_leaf, r4_i3193_leaf, r4_i3194_leaf, r4_i3195_leaf, r4_i3196_leaf, r4_i3197_leaf, r4_i3198_leaf, r4_i3199_leaf, r4_i3200_leaf, r4_i3201_leaf, r4_i3202_leaf, r4_i3203_leaf, r4_i3204_leaf, r4_i3205_leaf, r4_i3206_leaf, r4_i3207_leaf, r4_i3208_leaf, r4_i3209_leaf, r4_i3210_leaf, r4_i3211_leaf, r4_i3212_leaf, r4_i3213_leaf, r4_i3214_leaf, r4_i3215_leaf, r4_i3216_leaf, r4_i3217_leaf, r4_i3218_leaf]
theorem s4_37_holds : ∀ L ∈ s4_37_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i3130_holds (Sausage.Trk.holds_cons r4_i3131_holds (Sausage.Trk.holds_cons r4_i3132_holds (Sausage.Trk.holds_cons r4_i3133_holds (Sausage.Trk.holds_cons r4_i3134_holds (Sausage.Trk.holds_cons r4_i3135_holds (Sausage.Trk.holds_cons r4_i3136_holds (Sausage.Trk.holds_cons r4_i3137_holds (Sausage.Trk.holds_cons r4_i3138_holds (Sausage.Trk.holds_cons r4_i3139_holds (Sausage.Trk.holds_cons r4_i3140_holds (Sausage.Trk.holds_cons r4_i3141_holds (Sausage.Trk.holds_cons r4_i3142_holds (Sausage.Trk.holds_cons r4_i3143_holds (Sausage.Trk.holds_cons r4_i3144_holds (Sausage.Trk.holds_cons r4_i3145_holds (Sausage.Trk.holds_cons r4_i3146_holds (Sausage.Trk.holds_cons r4_i3147_holds (Sausage.Trk.holds_cons r4_i3148_holds (Sausage.Trk.holds_cons r4_i3149_holds (Sausage.Trk.holds_cons r4_i3150_holds (Sausage.Trk.holds_cons r4_i3151_holds (Sausage.Trk.holds_cons r4_i3152_holds (Sausage.Trk.holds_cons r4_i3153_holds (Sausage.Trk.holds_cons r4_i3154_holds (Sausage.Trk.holds_cons r4_i3155_holds (Sausage.Trk.holds_cons r4_i3156_holds (Sausage.Trk.holds_cons r4_i3157_holds (Sausage.Trk.holds_cons r4_i3158_holds (Sausage.Trk.holds_cons r4_i3159_holds (Sausage.Trk.holds_cons r4_i3160_holds (Sausage.Trk.holds_cons r4_i3161_holds (Sausage.Trk.holds_cons r4_i3162_holds (Sausage.Trk.holds_cons r4_i3163_holds (Sausage.Trk.holds_cons r4_i3164_holds (Sausage.Trk.holds_cons r4_i3165_holds (Sausage.Trk.holds_cons r4_i3166_holds (Sausage.Trk.holds_cons r4_i3167_holds (Sausage.Trk.holds_cons r4_i3168_holds (Sausage.Trk.holds_cons r4_i3169_holds (Sausage.Trk.holds_cons r4_i3170_holds (Sausage.Trk.holds_cons r4_i3171_holds (Sausage.Trk.holds_cons r4_i3172_holds (Sausage.Trk.holds_cons r4_i3173_holds (Sausage.Trk.holds_cons r4_i3174_holds (Sausage.Trk.holds_cons r4_i3175_holds (Sausage.Trk.holds_cons r4_i3176_holds (Sausage.Trk.holds_cons r4_i3177_holds (Sausage.Trk.holds_cons r4_i3178_holds (Sausage.Trk.holds_cons r4_i3179_holds (Sausage.Trk.holds_cons r4_i3180_holds (Sausage.Trk.holds_cons r4_i3181_holds (Sausage.Trk.holds_cons r4_i3182_holds (Sausage.Trk.holds_cons r4_i3183_holds (Sausage.Trk.holds_cons r4_i3184_holds (Sausage.Trk.holds_cons r4_i3185_holds (Sausage.Trk.holds_cons r4_i3186_holds (Sausage.Trk.holds_cons r4_i3187_holds (Sausage.Trk.holds_cons r4_i3188_holds (Sausage.Trk.holds_cons r4_i3189_holds (Sausage.Trk.holds_cons r4_i3190_holds (Sausage.Trk.holds_cons r4_i3191_holds (Sausage.Trk.holds_cons r4_i3192_holds (Sausage.Trk.holds_cons r4_i3193_holds (Sausage.Trk.holds_cons r4_i3194_holds (Sausage.Trk.holds_cons r4_i3195_holds (Sausage.Trk.holds_cons r4_i3196_holds (Sausage.Trk.holds_cons r4_i3197_holds (Sausage.Trk.holds_cons r4_i3198_holds (Sausage.Trk.holds_cons r4_i3199_holds (Sausage.Trk.holds_cons r4_i3200_holds (Sausage.Trk.holds_cons r4_i3201_holds (Sausage.Trk.holds_cons r4_i3202_holds (Sausage.Trk.holds_cons r4_i3203_holds (Sausage.Trk.holds_cons r4_i3204_holds (Sausage.Trk.holds_cons r4_i3205_holds (Sausage.Trk.holds_cons r4_i3206_holds (Sausage.Trk.holds_cons r4_i3207_holds (Sausage.Trk.holds_cons r4_i3208_holds (Sausage.Trk.holds_cons r4_i3209_holds (Sausage.Trk.holds_cons r4_i3210_holds (Sausage.Trk.holds_cons r4_i3211_holds (Sausage.Trk.holds_cons r4_i3212_holds (Sausage.Trk.holds_cons r4_i3213_holds (Sausage.Trk.holds_cons r4_i3214_holds (Sausage.Trk.holds_cons r4_i3215_holds (Sausage.Trk.holds_cons r4_i3216_holds (Sausage.Trk.holds_cons r4_i3217_holds (Sausage.Trk.holds_cons r4_i3218_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
