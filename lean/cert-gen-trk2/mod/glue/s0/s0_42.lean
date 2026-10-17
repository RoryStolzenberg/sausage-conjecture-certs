-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_42: 85 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_42.lean
import s0.s0_42
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i3138_leaf : Sausage.Trk.LeafCert := ⟨r0_i3138_box, 1, 4, false, [23011657609182], [18662570876164]⟩
theorem r0_i3138_sane : Sausage.Trk.leafSane r0_i3138_leaf = true := by decide +kernel
theorem r0_i3138_holds : Sausage.Trk.LeafCert.Holds r0_i3138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3138_c0),
    r0_i3138_final⟩
noncomputable def r0_i3139_leaf : Sausage.Trk.LeafCert := ⟨r0_i3139_box, 1, 8, false, [715947087207318, 674627004624921, 397150865103819, 257424079566475], [48144484672895, 161866550341570, 264385886870522, 310884941933440]⟩
theorem r0_i3139_sane : Sausage.Trk.leafSane r0_i3139_leaf = true := by decide +kernel
theorem r0_i3139_holds : Sausage.Trk.LeafCert.Holds r0_i3139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3139_c0) r0_i3139_c1) r0_i3139_c2) r0_i3139_c3),
    r0_i3139_final⟩
noncomputable def r0_i3140_leaf : Sausage.Trk.LeafCert := ⟨r0_i3140_box, 1, 4, false, [20133342865679], [25546061841999]⟩
theorem r0_i3140_sane : Sausage.Trk.leafSane r0_i3140_leaf = true := by decide +kernel
theorem r0_i3140_holds : Sausage.Trk.LeafCert.Holds r0_i3140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3140_c0),
    r0_i3140_final⟩
noncomputable def r0_i3141_leaf : Sausage.Trk.LeafCert := ⟨r0_i3141_box, 1, 4, false, [6796205970483], [18662570876164]⟩
theorem r0_i3141_sane : Sausage.Trk.leafSane r0_i3141_leaf = true := by decide +kernel
theorem r0_i3141_holds : Sausage.Trk.LeafCert.Holds r0_i3141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3141_c0),
    r0_i3141_final⟩
noncomputable def r0_i3142_leaf : Sausage.Trk.LeafCert := ⟨r0_i3142_box, 1, 4, false, [45899566419747], [20449959151760]⟩
theorem r0_i3142_sane : Sausage.Trk.leafSane r0_i3142_leaf = true := by decide +kernel
theorem r0_i3142_holds : Sausage.Trk.LeafCert.Holds r0_i3142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3142_c0),
    r0_i3142_final⟩
noncomputable def r0_i3143_leaf : Sausage.Trk.LeafCert := ⟨r0_i3143_box, 1, 4, false, [42535662722541], [18662570876164]⟩
theorem r0_i3143_sane : Sausage.Trk.leafSane r0_i3143_leaf = true := by decide +kernel
theorem r0_i3143_holds : Sausage.Trk.LeafCert.Holds r0_i3143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3143_c0),
    r0_i3143_final⟩
noncomputable def r0_i3144_leaf : Sausage.Trk.LeafCert := ⟨r0_i3144_box, 1, 4, false, [54102581747901], [41990784471369]⟩
theorem r0_i3144_sane : Sausage.Trk.leafSane r0_i3144_leaf = true := by decide +kernel
theorem r0_i3144_holds : Sausage.Trk.LeafCert.Holds r0_i3144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3144_c0),
    r0_i3144_final⟩
noncomputable def r0_i3145_leaf : Sausage.Trk.LeafCert := ⟨r0_i3145_box, 1, 4, false, [14219167900490], [18662570876164]⟩
theorem r0_i3145_sane : Sausage.Trk.leafSane r0_i3145_leaf = true := by decide +kernel
theorem r0_i3145_holds : Sausage.Trk.LeafCert.Holds r0_i3145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3145_c0),
    r0_i3145_final⟩
noncomputable def r0_i3146_leaf : Sausage.Trk.LeafCert := ⟨r0_i3146_box, 1, 4, false, [65871770737368], [41990784471369]⟩
theorem r0_i3146_sane : Sausage.Trk.leafSane r0_i3146_leaf = true := by decide +kernel
theorem r0_i3146_holds : Sausage.Trk.LeafCert.Holds r0_i3146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3146_c0),
    r0_i3146_final⟩
noncomputable def r0_i3147_leaf : Sausage.Trk.LeafCert := ⟨r0_i3147_box, 1, 4, false, [25008486401467], [18662570876164]⟩
theorem r0_i3147_sane : Sausage.Trk.leafSane r0_i3147_leaf = true := by decide +kernel
theorem r0_i3147_holds : Sausage.Trk.LeafCert.Holds r0_i3147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3147_c0),
    r0_i3147_final⟩
noncomputable def r0_i3148_leaf : Sausage.Trk.LeafCert := ⟨r0_i3148_box, 1, 4, false, [60227247729885], [41990784471369]⟩
theorem r0_i3148_sane : Sausage.Trk.leafSane r0_i3148_leaf = true := by decide +kernel
theorem r0_i3148_holds : Sausage.Trk.LeafCert.Holds r0_i3148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3148_c0),
    r0_i3148_final⟩
noncomputable def r0_i3149_leaf : Sausage.Trk.LeafCert := ⟨r0_i3149_box, 1, 4, false, [29581974241629], [18662570876164]⟩
theorem r0_i3149_sane : Sausage.Trk.leafSane r0_i3149_leaf = true := by decide +kernel
theorem r0_i3149_holds : Sausage.Trk.LeafCert.Holds r0_i3149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3149_c0),
    r0_i3149_final⟩
noncomputable def r0_i3150_leaf : Sausage.Trk.LeafCert := ⟨r0_i3150_box, 1, 4, false, [88420337515450], [41990784471369]⟩
theorem r0_i3150_sane : Sausage.Trk.leafSane r0_i3150_leaf = true := by decide +kernel
theorem r0_i3150_holds : Sausage.Trk.LeafCert.Holds r0_i3150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3150_c0),
    r0_i3150_final⟩
noncomputable def r0_i3151_leaf : Sausage.Trk.LeafCert := ⟨r0_i3151_box, 1, 4, false, [56423166337377], [18662570876164]⟩
theorem r0_i3151_sane : Sausage.Trk.leafSane r0_i3151_leaf = true := by decide +kernel
theorem r0_i3151_holds : Sausage.Trk.LeafCert.Holds r0_i3151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3151_c0),
    r0_i3151_final⟩
noncomputable def r0_i3152_leaf : Sausage.Trk.LeafCert := ⟨r0_i3152_box, 1, 8, false, [661047147853225, 465299534121516, 245692964205094, 171850194609865], [44347213490862, 353932553699876, 506430174700818, 700843035661218]⟩
theorem r0_i3152_sane : Sausage.Trk.leafSane r0_i3152_leaf = true := by decide +kernel
theorem r0_i3152_holds : Sausage.Trk.LeafCert.Holds r0_i3152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3152_c0) r0_i3152_c1) r0_i3152_c2) r0_i3152_c3),
    r0_i3152_final⟩
noncomputable def r0_i3153_leaf : Sausage.Trk.LeafCert := ⟨r0_i3153_box, 1, 8, false, [595130191028381, 619036212258535, 371774235403700, 226024126876836], [46021108551962, 175028345933517, 308898703663284, 377842068946856]⟩
theorem r0_i3153_sane : Sausage.Trk.leafSane r0_i3153_leaf = true := by decide +kernel
theorem r0_i3153_holds : Sausage.Trk.LeafCert.Holds r0_i3153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3153_c0) r0_i3153_c1) r0_i3153_c2) r0_i3153_c3),
    r0_i3153_final⟩
noncomputable def r0_i3154_leaf : Sausage.Trk.LeafCert := ⟨r0_i3154_box, 1, 8, false, [744153688559935, 447157300201038, 240508835579380, 170547914277042], [43073187818302, 373042938788271, 518745756202229, 709761215369136]⟩
theorem r0_i3154_sane : Sausage.Trk.leafSane r0_i3154_leaf = true := by decide +kernel
theorem r0_i3154_holds : Sausage.Trk.LeafCert.Holds r0_i3154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3154_c0) r0_i3154_c1) r0_i3154_c2) r0_i3154_c3),
    r0_i3154_final⟩
noncomputable def r0_i3155_leaf : Sausage.Trk.LeafCert := ⟨r0_i3155_box, 1, 8, false, [724181289062750, 604096053860328, 364438662779801, 224167579346454], [44747082879402, 183946525641435, 311022079784217, 379965445067789]⟩
theorem r0_i3155_sane : Sausage.Trk.leafSane r0_i3155_leaf = true := by decide +kernel
theorem r0_i3155_holds : Sausage.Trk.LeafCert.Holds r0_i3155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3155_c0) r0_i3155_c1) r0_i3155_c2) r0_i3155_c3),
    r0_i3155_final⟩
noncomputable def r0_i3156_leaf : Sausage.Trk.LeafCert := ⟨r0_i3156_box, 1, 8, false, [752515725422777, 449973970731216, 240796598056797, 170664991415716], [45621239163421, 365398784752913, 521293807547348, 708911864920762]⟩
theorem r0_i3156_sane : Sausage.Trk.leafSane r0_i3156_leaf = true := by decide +kernel
theorem r0_i3156_holds : Sausage.Trk.LeafCert.Holds r0_i3156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3156_c0) r0_i3156_c1) r0_i3156_c2) r0_i3156_c3),
    r0_i3156_final⟩
noncomputable def r0_i3157_leaf : Sausage.Trk.LeafCert := ⟨r0_i3157_box, 1, 8, false, [717572340389946, 601043700945115, 364581216639726, 224247748556447], [47295134224522, 176302371606077, 313570131129336, 385910898206401]⟩
theorem r0_i3157_sane : Sausage.Trk.leafSane r0_i3157_leaf = true := by decide +kernel
theorem r0_i3157_holds : Sausage.Trk.LeafCert.Holds r0_i3157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3157_c0) r0_i3157_c1) r0_i3157_c2) r0_i3157_c3),
    r0_i3157_final⟩
noncomputable def r0_i3158_leaf : Sausage.Trk.LeafCert := ⟨r0_i3158_box, 1, 8, false, [839725635231635, 432647475079918, 235760038952294, 169375460718640], [44347213490862, 384509169841309, 533609389048759, 717830044628680]⟩
theorem r0_i3158_sane : Sausage.Trk.leafSane r0_i3158_leaf = true := by decide +kernel
theorem r0_i3158_holds : Sausage.Trk.LeafCert.Holds r0_i3158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3158_c0) r0_i3158_c1) r0_i3158_c2) r0_i3158_c3),
    r0_i3158_final⟩
noncomputable def r0_i3159_leaf : Sausage.Trk.LeafCert := ⟨r0_i3159_box, 1, 4, false, [8781683621222], [18662570876164]⟩
theorem r0_i3159_sane : Sausage.Trk.leafSane r0_i3159_leaf = true := by decide +kernel
theorem r0_i3159_holds : Sausage.Trk.LeafCert.Holds r0_i3159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3159_c0),
    r0_i3159_final⟩
noncomputable def r0_i3160_leaf : Sausage.Trk.LeafCert := ⟨r0_i3160_box, 1, 8, false, [749744844971423, 398794797372612, 215497247681286, 150667161711759], [51768916978350, 400936675787300, 593016715388178, 827011994948514]⟩
theorem r0_i3160_sane : Sausage.Trk.leafSane r0_i3160_leaf = true := by decide +kernel
theorem r0_i3160_holds : Sausage.Trk.LeafCert.Holds r0_i3160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3160_c0) r0_i3160_c1) r0_i3160_c2) r0_i3160_c3),
    r0_i3160_final⟩
noncomputable def r0_i3161_leaf : Sausage.Trk.LeafCert := ⟨r0_i3161_box, 1, 8, false, [728705315906404, 559702780972523, 325595201455549, 200782821313759], [49418510345454, 207306799329533, 340402751999918, 417478423204269]⟩
theorem r0_i3161_sane : Sausage.Trk.leafSane r0_i3161_leaf = true := by decide +kernel
theorem r0_i3161_holds : Sausage.Trk.LeafCert.Holds r0_i3161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3161_c0) r0_i3161_c1) r0_i3161_c2) r0_i3161_c3),
    r0_i3161_final⟩
noncomputable def r0_i3162_leaf : Sausage.Trk.LeafCert := ⟨r0_i3162_box, 1, 8, false, [865823007654341, 384795374260071, 211321703867678, 149639744833581], [50494891305790, 420047060875695, 605332296889589, 832532772862939]⟩
theorem r0_i3162_sane : Sausage.Trk.leafSane r0_i3162_leaf = true := by decide +kernel
theorem r0_i3162_holds : Sausage.Trk.LeafCert.Holds r0_i3162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3162_c0) r0_i3162_c1) r0_i3162_c2) r0_i3162_c3),
    r0_i3162_final⟩
noncomputable def r0_i3163_leaf : Sausage.Trk.LeafCert := ⟨r0_i3163_box, 1, 4, false, [2987917606813], [18662570876164]⟩
theorem r0_i3163_sane : Sausage.Trk.leafSane r0_i3163_leaf = true := by decide +kernel
theorem r0_i3163_holds : Sausage.Trk.LeafCert.Holds r0_i3163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3163_c0),
    r0_i3163_final⟩
noncomputable def r0_i3164_leaf : Sausage.Trk.LeafCert := ⟨r0_i3164_box, 1, 8, false, [851442810796822, 385663159748311, 211205043921027, 149639492301594], [53042942650909, 422595112220815, 607880348234708, 835080824208058]⟩
theorem r0_i3164_sane : Sausage.Trk.leafSane r0_i3164_leaf = true := by decide +kernel
theorem r0_i3164_holds : Sausage.Trk.LeafCert.Holds r0_i3164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3164_c0) r0_i3164_c1) r0_i3164_c2) r0_i3164_c3),
    r0_i3164_final⟩
noncomputable def r0_i3165_leaf : Sausage.Trk.LeafCert := ⟨r0_i3165_box, 1, 4, false, [5224599350897], [18662570876164]⟩
theorem r0_i3165_sane : Sausage.Trk.leafSane r0_i3165_leaf = true := by decide +kernel
theorem r0_i3165_holds : Sausage.Trk.LeafCert.Holds r0_i3165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3165_c0),
    r0_i3165_final⟩
noncomputable def r0_i3166_leaf : Sausage.Trk.LeafCert := ⟨r0_i3166_box, 1, 4, false, [16117995925126], [20449959151760]⟩
theorem r0_i3166_sane : Sausage.Trk.leafSane r0_i3166_leaf = true := by decide +kernel
theorem r0_i3166_holds : Sausage.Trk.LeafCert.Holds r0_i3166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3166_c0),
    r0_i3166_final⟩
noncomputable def r0_i3167_leaf : Sausage.Trk.LeafCert := ⟨r0_i3167_box, 1, 4, false, [22990036923998], [18662570876164]⟩
theorem r0_i3167_sane : Sausage.Trk.leafSane r0_i3167_leaf = true := by decide +kernel
theorem r0_i3167_holds : Sausage.Trk.LeafCert.Holds r0_i3167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3167_c0),
    r0_i3167_final⟩
noncomputable def r0_i3168_leaf : Sausage.Trk.LeafCert := ⟨r0_i3168_box, 1, 4, false, [54420635920653], [41990784471369]⟩
theorem r0_i3168_sane : Sausage.Trk.leafSane r0_i3168_leaf = true := by decide +kernel
theorem r0_i3168_holds : Sausage.Trk.LeafCert.Holds r0_i3168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3168_c0),
    r0_i3168_final⟩
noncomputable def r0_i3169_leaf : Sausage.Trk.LeafCert := ⟨r0_i3169_box, 1, 4, false, [63109220143783], [18662570876164]⟩
theorem r0_i3169_sane : Sausage.Trk.leafSane r0_i3169_leaf = true := by decide +kernel
theorem r0_i3169_holds : Sausage.Trk.LeafCert.Holds r0_i3169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3169_c0),
    r0_i3169_final⟩
noncomputable def r0_i3170_leaf : Sausage.Trk.LeafCert := ⟨r0_i3170_box, 1, 4, false, [66142186338933], [41990784471369]⟩
theorem r0_i3170_sane : Sausage.Trk.leafSane r0_i3170_leaf = true := by decide +kernel
theorem r0_i3170_holds : Sausage.Trk.LeafCert.Holds r0_i3170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3170_c0),
    r0_i3170_final⟩
noncomputable def r0_i3171_leaf : Sausage.Trk.LeafCert := ⟨r0_i3171_box, 1, 4, false, [60824409250790], [18662570876164]⟩
theorem r0_i3171_sane : Sausage.Trk.leafSane r0_i3171_leaf = true := by decide +kernel
theorem r0_i3171_holds : Sausage.Trk.LeafCert.Holds r0_i3171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3171_c0),
    r0_i3171_final⟩
noncomputable def r0_i3172_leaf : Sausage.Trk.LeafCert := ⟨r0_i3172_box, 1, 4, false, [67677072492248], [41990784471369]⟩
theorem r0_i3172_sane : Sausage.Trk.leafSane r0_i3172_leaf = true := by decide +kernel
theorem r0_i3172_holds : Sausage.Trk.LeafCert.Holds r0_i3172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3172_c0),
    r0_i3172_final⟩
noncomputable def r0_i3173_leaf : Sausage.Trk.LeafCert := ⟨r0_i3173_box, 1, 4, false, [66298541792292], [18662570876164]⟩
theorem r0_i3173_sane : Sausage.Trk.leafSane r0_i3173_leaf = true := by decide +kernel
theorem r0_i3173_holds : Sausage.Trk.LeafCert.Holds r0_i3173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3173_c0),
    r0_i3173_final⟩
noncomputable def r0_i3174_leaf : Sausage.Trk.LeafCert := ⟨r0_i3174_box, 1, 4, false, [88440572512662], [41990784471369]⟩
theorem r0_i3174_sane : Sausage.Trk.leafSane r0_i3174_leaf = true := by decide +kernel
theorem r0_i3174_holds : Sausage.Trk.LeafCert.Holds r0_i3174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3174_c0),
    r0_i3174_final⟩
noncomputable def r0_i3175_leaf : Sausage.Trk.LeafCert := ⟨r0_i3175_box, 1, 4, false, [74979551882444], [18662570876164]⟩
theorem r0_i3175_sane : Sausage.Trk.leafSane r0_i3175_leaf = true := by decide +kernel
theorem r0_i3175_holds : Sausage.Trk.LeafCert.Holds r0_i3175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3175_c0),
    r0_i3175_final⟩
noncomputable def r0_i3176_leaf : Sausage.Trk.LeafCert := ⟨r0_i3176_box, 1, 4, false, [105443996990325], [41990784471369]⟩
theorem r0_i3176_sane : Sausage.Trk.leafSane r0_i3176_leaf = true := by decide +kernel
theorem r0_i3176_holds : Sausage.Trk.LeafCert.Holds r0_i3176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3176_c0),
    r0_i3176_final⟩
noncomputable def r0_i3177_leaf : Sausage.Trk.LeafCert := ⟨r0_i3177_box, 1, 4, false, [65317996895529], [18662570876164]⟩
theorem r0_i3177_sane : Sausage.Trk.leafSane r0_i3177_leaf = true := by decide +kernel
theorem r0_i3177_holds : Sausage.Trk.LeafCert.Holds r0_i3177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3177_c0),
    r0_i3177_final⟩
noncomputable def r0_i3178_leaf : Sausage.Trk.LeafCert := ⟨r0_i3178_box, 1, 4, false, [107613115951664], [41990784471369]⟩
theorem r0_i3178_sane : Sausage.Trk.leafSane r0_i3178_leaf = true := by decide +kernel
theorem r0_i3178_holds : Sausage.Trk.LeafCert.Holds r0_i3178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3178_c0),
    r0_i3178_final⟩
noncomputable def r0_i3179_leaf : Sausage.Trk.LeafCert := ⟨r0_i3179_box, 1, 4, false, [66796996166686], [18662570876164]⟩
theorem r0_i3179_sane : Sausage.Trk.leafSane r0_i3179_leaf = true := by decide +kernel
theorem r0_i3179_holds : Sausage.Trk.LeafCert.Holds r0_i3179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3179_c0),
    r0_i3179_final⟩
noncomputable def r0_i3180_leaf : Sausage.Trk.LeafCert := ⟨r0_i3180_box, 1, 4, false, [104779649159722], [41990784471369]⟩
theorem r0_i3180_sane : Sausage.Trk.leafSane r0_i3180_leaf = true := by decide +kernel
theorem r0_i3180_holds : Sausage.Trk.LeafCert.Holds r0_i3180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3180_c0),
    r0_i3180_final⟩
noncomputable def r0_i3181_leaf : Sausage.Trk.LeafCert := ⟨r0_i3181_box, 1, 4, false, [62192238637541], [18662570876164]⟩
theorem r0_i3181_sane : Sausage.Trk.leafSane r0_i3181_leaf = true := by decide +kernel
theorem r0_i3181_holds : Sausage.Trk.LeafCert.Holds r0_i3181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3181_c0),
    r0_i3181_final⟩
noncomputable def r0_i3182_leaf : Sausage.Trk.LeafCert := ⟨r0_i3182_box, 1, 4, false, [125523382421126], [41990784471369]⟩
theorem r0_i3182_sane : Sausage.Trk.leafSane r0_i3182_leaf = true := by decide +kernel
theorem r0_i3182_holds : Sausage.Trk.LeafCert.Holds r0_i3182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3182_c0),
    r0_i3182_final⟩
noncomputable def r0_i3183_leaf : Sausage.Trk.LeafCert := ⟨r0_i3183_box, 1, 4, false, [71939517012087], [18662570876164]⟩
theorem r0_i3183_sane : Sausage.Trk.leafSane r0_i3183_leaf = true := by decide +kernel
theorem r0_i3183_holds : Sausage.Trk.LeafCert.Holds r0_i3183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3183_c0),
    r0_i3183_final⟩
noncomputable def r0_i3184_leaf : Sausage.Trk.LeafCert := ⟨r0_i3184_box, 1, 8, false, [780798382269905, 413429288469853, 212582437191919, 145561135922745], [51768916978350, 400936675787300, 593016715388178, 827011994948514]⟩
theorem r0_i3184_sane : Sausage.Trk.leafSane r0_i3184_leaf = true := by decide +kernel
theorem r0_i3184_holds : Sausage.Trk.LeafCert.Holds r0_i3184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3184_c0) r0_i3184_c1) r0_i3184_c2) r0_i3184_c3),
    r0_i3184_final⟩
noncomputable def r0_i3185_leaf : Sausage.Trk.LeafCert := ⟨r0_i3185_box, 1, 4, false, [23073744381343], [18662570876164]⟩
theorem r0_i3185_sane : Sausage.Trk.leafSane r0_i3185_leaf = true := by decide +kernel
theorem r0_i3185_holds : Sausage.Trk.LeafCert.Holds r0_i3185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3185_c0),
    r0_i3185_final⟩
noncomputable def r0_i3186_leaf : Sausage.Trk.LeafCert := ⟨r0_i3186_box, 1, 8, false, [867601605062959, 398776076209736, 208620680754455, 144566013475146], [50494891305790, 420047060875695, 605332296889589, 832532772862939]⟩
theorem r0_i3186_sane : Sausage.Trk.leafSane r0_i3186_leaf = true := by decide +kernel
theorem r0_i3186_holds : Sausage.Trk.LeafCert.Holds r0_i3186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3186_c0) r0_i3186_c1) r0_i3186_c2) r0_i3186_c3),
    r0_i3186_final⟩
noncomputable def r0_i3187_leaf : Sausage.Trk.LeafCert := ⟨r0_i3187_box, 1, 4, false, [30011913746604], [18662570876164]⟩
theorem r0_i3187_sane : Sausage.Trk.leafSane r0_i3187_leaf = true := by decide +kernel
theorem r0_i3187_holds : Sausage.Trk.LeafCert.Holds r0_i3187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3187_c0),
    r0_i3187_final⟩
noncomputable def r0_i3188_leaf : Sausage.Trk.LeafCert := ⟨r0_i3188_box, 1, 8, false, [843015603291285, 401189489405725, 208824836066499, 144653255295901], [53042942650909, 412402906840337, 607880348234708, 831683422414566]⟩
theorem r0_i3188_sane : Sausage.Trk.leafSane r0_i3188_leaf = true := by decide +kernel
theorem r0_i3188_holds : Sausage.Trk.LeafCert.Holds r0_i3188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3188_c0) r0_i3188_c1) r0_i3188_c2) r0_i3188_c3),
    r0_i3188_final⟩
noncomputable def r0_i3189_leaf : Sausage.Trk.LeafCert := ⟨r0_i3189_box, 1, 4, false, [35207727729316], [18662570876164]⟩
theorem r0_i3189_sane : Sausage.Trk.leafSane r0_i3189_leaf = true := by decide +kernel
theorem r0_i3189_holds : Sausage.Trk.LeafCert.Holds r0_i3189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3189_c0),
    r0_i3189_final⟩
noncomputable def r0_i3190_leaf : Sausage.Trk.LeafCert := ⟨r0_i3190_box, 1, 4, false, [22521609981668], [20449959151760]⟩
theorem r0_i3190_sane : Sausage.Trk.leafSane r0_i3190_leaf = true := by decide +kernel
theorem r0_i3190_holds : Sausage.Trk.LeafCert.Holds r0_i3190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3190_c0),
    r0_i3190_final⟩
noncomputable def r0_i3191_leaf : Sausage.Trk.LeafCert := ⟨r0_i3191_box, 1, 4, false, [50792220581493], [18662570876164]⟩
theorem r0_i3191_sane : Sausage.Trk.leafSane r0_i3191_leaf = true := by decide +kernel
theorem r0_i3191_holds : Sausage.Trk.LeafCert.Holds r0_i3191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3191_c0),
    r0_i3191_final⟩
noncomputable def r0_i3192_leaf : Sausage.Trk.LeafCert := ⟨r0_i3192_box, 1, 4, false, [28518995721613], [41990784471369]⟩
theorem r0_i3192_sane : Sausage.Trk.leafSane r0_i3192_leaf = true := by decide +kernel
theorem r0_i3192_holds : Sausage.Trk.LeafCert.Holds r0_i3192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3192_c0),
    r0_i3192_final⟩
noncomputable def r0_i3193_leaf : Sausage.Trk.LeafCert := ⟨r0_i3193_box, 1, 4, false, [44090543069934], [18662570876164]⟩
theorem r0_i3193_sane : Sausage.Trk.leafSane r0_i3193_leaf = true := by decide +kernel
theorem r0_i3193_holds : Sausage.Trk.LeafCert.Holds r0_i3193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3193_c0),
    r0_i3193_final⟩
noncomputable def r0_i3194_leaf : Sausage.Trk.LeafCert := ⟨r0_i3194_box, 1, 4, false, [48755613637471], [41990784471369]⟩
theorem r0_i3194_sane : Sausage.Trk.leafSane r0_i3194_leaf = true := by decide +kernel
theorem r0_i3194_holds : Sausage.Trk.LeafCert.Holds r0_i3194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3194_c0),
    r0_i3194_final⟩
noncomputable def r0_i3195_leaf : Sausage.Trk.LeafCert := ⟨r0_i3195_box, 1, 4, false, [45841818498422], [18662570876164]⟩
theorem r0_i3195_sane : Sausage.Trk.leafSane r0_i3195_leaf = true := by decide +kernel
theorem r0_i3195_holds : Sausage.Trk.LeafCert.Holds r0_i3195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3195_c0),
    r0_i3195_final⟩
noncomputable def r0_i3196_leaf : Sausage.Trk.LeafCert := ⟨r0_i3196_box, 1, 4, false, [46971681367813], [41990784471369]⟩
theorem r0_i3196_sane : Sausage.Trk.leafSane r0_i3196_leaf = true := by decide +kernel
theorem r0_i3196_holds : Sausage.Trk.LeafCert.Holds r0_i3196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3196_c0),
    r0_i3196_final⟩
noncomputable def r0_i3197_leaf : Sausage.Trk.LeafCert := ⟨r0_i3197_box, 1, 4, false, [47593401384195], [18662570876164]⟩
theorem r0_i3197_sane : Sausage.Trk.leafSane r0_i3197_leaf = true := by decide +kernel
theorem r0_i3197_holds : Sausage.Trk.LeafCert.Holds r0_i3197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3197_c0),
    r0_i3197_final⟩
noncomputable def r0_i3198_leaf : Sausage.Trk.LeafCert := ⟨r0_i3198_box, 1, 4, false, [88815403740917], [41990784471369]⟩
theorem r0_i3198_sane : Sausage.Trk.leafSane r0_i3198_leaf = true := by decide +kernel
theorem r0_i3198_holds : Sausage.Trk.LeafCert.Holds r0_i3198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3198_c0),
    r0_i3198_final⟩
noncomputable def r0_i3199_leaf : Sausage.Trk.LeafCert := ⟨r0_i3199_box, 1, 4, false, [57443245681805], [18662570876164]⟩
theorem r0_i3199_sane : Sausage.Trk.leafSane r0_i3199_leaf = true := by decide +kernel
theorem r0_i3199_holds : Sausage.Trk.LeafCert.Holds r0_i3199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3199_c0),
    r0_i3199_final⟩
noncomputable def r0_i3200_leaf : Sausage.Trk.LeafCert := ⟨r0_i3200_box, 1, 8, false, [387788815497748, 440570457952695, 262498825530086, 185351088795983], [60862861609233, 259573706034621, 366317722365344, 475696632733376]⟩
theorem r0_i3200_sane : Sausage.Trk.leafSane r0_i3200_leaf = true := by decide +kernel
theorem r0_i3200_holds : Sausage.Trk.LeafCert.Holds r0_i3200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3200_c0) r0_i3200_c1) r0_i3200_c2) r0_i3200_c3),
    r0_i3200_final⟩
noncomputable def r0_i3201_leaf : Sausage.Trk.LeafCert := ⟨r0_i3201_box, 1, 8, false, [292686426919632, 812275583012102, 541694506104684, 292386804390744], [57100008403948, 130995057529200, 194232514424641, 262916783515558]⟩
theorem r0_i3201_sane : Sausage.Trk.leafSane r0_i3201_leaf = true := by decide +kernel
theorem r0_i3201_holds : Sausage.Trk.LeafCert.Holds r0_i3201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3201_c0) r0_i3201_c1) r0_i3201_c2) r0_i3201_c3),
    r0_i3201_final⟩
noncomputable def r0_i3202_leaf : Sausage.Trk.LeafCert := ⟨r0_i3202_box, 1, 8, false, [512308953031390, 434402508959233, 256603831591096, 183844755397902], [59508860515280, 269051713692290, 372185060439138, 481563970807171]⟩
theorem r0_i3202_sane : Sausage.Trk.leafSane r0_i3202_leaf = true := by decide +kernel
theorem r0_i3202_holds : Sausage.Trk.LeafCert.Holds r0_i3202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3202_c0) r0_i3202_c1) r0_i3202_c2) r0_i3202_c3),
    r0_i3202_final⟩
noncomputable def r0_i3203_leaf : Sausage.Trk.LeafCert := ⟨r0_i3203_box, 1, 8, false, [384916680933411, 818483163614454, 532497589517013, 289730909650942], [55746007309995, 134851836469582, 196489182914562, 265173452005479]⟩
theorem r0_i3203_sane : Sausage.Trk.leafSane r0_i3203_leaf = true := by decide +kernel
theorem r0_i3203_holds : Sausage.Trk.LeafCert.Holds r0_i3203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3203_c0) r0_i3203_c1) r0_i3203_c2) r0_i3203_c3),
    r0_i3203_final⟩
noncomputable def r0_i3204_leaf : Sausage.Trk.LeafCert := ⟨r0_i3204_box, 1, 8, false, [508386913212638, 438408560543524, 256404806375053, 183845207975638], [62216862703185, 271759715880195, 382114401794791, 484271972995076]⟩
theorem r0_i3204_sane : Sausage.Trk.leafSane r0_i3204_leaf = true := by decide +kernel
theorem r0_i3204_holds : Sausage.Trk.LeafCert.Holds r0_i3204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3204_c0) r0_i3204_c1) r0_i3204_c2) r0_i3204_c3),
    r0_i3204_final⟩
noncomputable def r0_i3205_leaf : Sausage.Trk.LeafCert := ⟨r0_i3205_box, 1, 8, false, [434260963713176, 828851420297914, 531935999426531, 289664285344965], [58454009497900, 137559838657487, 199197185102467, 271492123777258]⟩
theorem r0_i3205_sane : Sausage.Trk.leafSane r0_i3205_leaf = true := by decide +kernel
theorem r0_i3205_holds : Sausage.Trk.LeafCert.Holds r0_i3205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3205_c0) r0_i3205_c1) r0_i3205_c2) r0_i3205_c3),
    r0_i3205_final⟩
noncomputable def r0_i3206_leaf : Sausage.Trk.LeafCert := ⟨r0_i3206_box, 1, 4, false, [22153000197248], [21079152298480]⟩
theorem r0_i3206_sane : Sausage.Trk.leafSane r0_i3206_leaf = true := by decide +kernel
theorem r0_i3206_holds : Sausage.Trk.LeafCert.Holds r0_i3206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3206_c0),
    r0_i3206_final⟩
noncomputable def r0_i3207_leaf : Sausage.Trk.LeafCert := ⟨r0_i3207_box, 1, 8, false, [543883998695225, 835520346689494, 523078885951232, 287045156922093], [57100008403948, 147037846315155, 201453853592388, 273748792267179]⟩
theorem r0_i3207_sane : Sausage.Trk.leafSane r0_i3207_leaf = true := by decide +kernel
theorem r0_i3207_holds : Sausage.Trk.LeafCert.Holds r0_i3207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3207_c0) r0_i3207_c1) r0_i3207_c2) r0_i3207_c3),
    r0_i3207_final⟩
noncomputable def r0_i3208_leaf : Sausage.Trk.LeafCert := ⟨r0_i3208_box, 1, 4, false, [2254440654086], [25438584284380]⟩
theorem r0_i3208_sane : Sausage.Trk.leafSane r0_i3208_leaf = true := by decide +kernel
theorem r0_i3208_holds : Sausage.Trk.LeafCert.Holds r0_i3208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3208_c0),
    r0_i3208_final⟩
noncomputable def r0_i3209_leaf : Sausage.Trk.LeafCert := ⟨r0_i3209_box, 1, 8, false, [388464482670046, 809390253546777, 491281327501920, 269499095426206], [58582136299935, 137687965459522, 216734786578823, 293284268082534]⟩
theorem r0_i3209_sane : Sausage.Trk.leafSane r0_i3209_leaf = true := by decide +kernel
theorem r0_i3209_holds : Sausage.Trk.LeafCert.Holds r0_i3209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3209_c0) r0_i3209_c1) r0_i3209_c2) r0_i3209_c3),
    r0_i3209_final⟩
noncomputable def r0_i3210_leaf : Sausage.Trk.LeafCert := ⟨r0_i3210_box, 1, 4, false, [6264162175275], [21079152298480]⟩
theorem r0_i3210_sane : Sausage.Trk.leafSane r0_i3210_leaf = true := by decide +kernel
theorem r0_i3210_holds : Sausage.Trk.LeafCert.Holds r0_i3210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3210_c0),
    r0_i3210_final⟩
noncomputable def r0_i3211_leaf : Sausage.Trk.LeafCert := ⟨r0_i3211_box, 1, 8, false, [497365286216790, 810306253228937, 481837019577927, 267166768976197], [59281202349187, 138387031508774, 217433852628076, 295388156112229]⟩
theorem r0_i3211_sane : Sausage.Trk.leafSane r0_i3211_leaf = true := by decide +kernel
theorem r0_i3211_holds : Sausage.Trk.LeafCert.Holds r0_i3211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3211_c0) r0_i3211_c1) r0_i3211_c2) r0_i3211_c3),
    r0_i3211_final⟩
noncomputable def r0_i3212_leaf : Sausage.Trk.LeafCert := ⟨r0_i3212_box, 1, 4, false, [10915573686652], [30854588660191]⟩
theorem r0_i3212_sane : Sausage.Trk.leafSane r0_i3212_leaf = true := by decide +kernel
theorem r0_i3212_holds : Sausage.Trk.LeafCert.Holds r0_i3212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3212_c0),
    r0_i3212_final⟩
noncomputable def r0_i3213_leaf : Sausage.Trk.LeafCert := ⟨r0_i3213_box, 1, 8, false, [538138921054744, 826596054586735, 486341830128928, 266706146968084], [58582136299935, 148519974211142, 220345456162697, 300505607250281]⟩
theorem r0_i3213_sane : Sausage.Trk.leafSane r0_i3213_leaf = true := by decide +kernel
theorem r0_i3213_holds : Sausage.Trk.LeafCert.Holds r0_i3213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3213_c0) r0_i3213_c1) r0_i3213_c2) r0_i3213_c3),
    r0_i3213_final⟩
noncomputable def r0_i3214_leaf : Sausage.Trk.LeafCert := ⟨r0_i3214_box, 1, 4, false, [29398749965057], [25438584284380]⟩
theorem r0_i3214_sane : Sausage.Trk.leafSane r0_i3214_leaf = true := by decide +kernel
theorem r0_i3214_holds : Sausage.Trk.LeafCert.Holds r0_i3214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3214_c0),
    r0_i3214_final⟩
noncomputable def r0_i3215_leaf : Sausage.Trk.LeafCert := ⟨r0_i3215_box, 1, 8, false, [641418535361810, 800993575558308, 477163624397598, 264407369657970], [59372775075924, 149310612987131, 221136094938686, 302701068006713]⟩
theorem r0_i3215_sane : Sausage.Trk.leafSane r0_i3215_leaf = true := by decide +kernel
theorem r0_i3215_holds : Sausage.Trk.LeafCert.Holds r0_i3215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3215_c0) r0_i3215_c1) r0_i3215_c2) r0_i3215_c3),
    r0_i3215_final⟩
noncomputable def r0_i3216_leaf : Sausage.Trk.LeafCert := ⟨r0_i3216_box, 1, 8, false, [356701344098646, 428334044676261, 228514401674067, 160459637402140], [55446857233422, 290978548261395, 428413256055043, 556936698370533]⟩
theorem r0_i3216_sane : Sausage.Trk.leafSane r0_i3216_leaf = true := by decide +kernel
theorem r0_i3216_holds : Sausage.Trk.LeafCert.Holds r0_i3216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3216_c0) r0_i3216_c1) r0_i3216_c2) r0_i3216_c3),
    r0_i3216_final⟩
noncomputable def r0_i3217_leaf : Sausage.Trk.LeafCert := ⟨r0_i3217_box, 1, 8, false, [345120624895320, 781537433944330, 484236029399743, 264172245714648], [54392006216042, 133497835375629, 212544656494931, 317979494669631]⟩
theorem r0_i3217_sane : Sausage.Trk.leafSane r0_i3217_leaf = true := by decide +kernel
theorem r0_i3217_holds : Sausage.Trk.LeafCert.Holds r0_i3217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3217_c0) r0_i3217_c1) r0_i3217_c2) r0_i3217_c3),
    r0_i3217_final⟩
noncomputable def r0_i3218_leaf : Sausage.Trk.LeafCert := ⟨r0_i3218_box, 1, 8, false, [505024907001480, 410828512146841, 223435095441542, 159174860508999], [54092856139470, 306963744322963, 441501933296585, 562804036444328]⟩
theorem r0_i3218_sane : Sausage.Trk.leafSane r0_i3218_leaf = true := by decide +kernel
theorem r0_i3218_holds : Sausage.Trk.LeafCert.Holds r0_i3218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3218_c0) r0_i3218_c1) r0_i3218_c2) r0_i3218_c3),
    r0_i3218_final⟩
noncomputable def r0_i3219_leaf : Sausage.Trk.LeafCert := ⟨r0_i3219_box, 1, 8, false, [465549707597298, 791024319843029, 485306462387142, 261713667960063], [53038005122090, 142975843033298, 214801324984852, 320236163159552]⟩
theorem r0_i3219_sane : Sausage.Trk.leafSane r0_i3219_leaf = true := by decide +kernel
theorem r0_i3219_holds : Sausage.Trk.LeafCert.Holds r0_i3219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3219_c0) r0_i3219_c1) r0_i3219_c2) r0_i3219_c3),
    r0_i3219_final⟩
noncomputable def r0_i3220_leaf : Sausage.Trk.LeafCert := ⟨r0_i3220_box, 1, 8, false, [474449308165175, 413524106701964, 223716941972672, 159290228870330], [56800858327375, 303164558106968, 444209935484490, 565512038632233]⟩
theorem r0_i3220_sane : Sausage.Trk.leafSane r0_i3220_leaf = true := by decide +kernel
theorem r0_i3220_holds : Sausage.Trk.LeafCert.Holds r0_i3220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3220_c0) r0_i3220_c1) r0_i3220_c2) r0_i3220_c3),
    r0_i3220_final⟩
noncomputable def r0_i3221_leaf : Sausage.Trk.LeafCert := ⟨r0_i3221_box, 1, 8, false, [494973839104850, 781279434494164, 484910797854179, 261664508807036], [55746007309995, 134851836469582, 213898657588884, 326554834931331]⟩
theorem r0_i3221_sane : Sausage.Trk.leafSane r0_i3221_leaf = true := by decide +kernel
theorem r0_i3221_holds : Sausage.Trk.LeafCert.Holds r0_i3221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3221_c0) r0_i3221_c1) r0_i3221_c2) r0_i3221_c3),
    r0_i3221_final⟩
noncomputable def r0_i3222_leaf : Sausage.Trk.LeafCert := ⟨r0_i3222_box, 1, 8, false, [591521991640191, 396844374966364, 218789893453976, 158018738729601], [55446857233422, 319149754168536, 457298612726032, 571379376706028]⟩
theorem r0_i3222_sane : Sausage.Trk.leafSane r0_i3222_leaf = true := by decide +kernel
theorem r0_i3222_holds : Sausage.Trk.LeafCert.Holds r0_i3222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3222_c0) r0_i3222_c1) r0_i3222_c2) r0_i3222_c3),
    r0_i3222_final⟩
noncomputable def s0_42_leaves : List Sausage.Trk.LeafCert := [r0_i3138_leaf, r0_i3139_leaf, r0_i3140_leaf, r0_i3141_leaf, r0_i3142_leaf, r0_i3143_leaf, r0_i3144_leaf, r0_i3145_leaf, r0_i3146_leaf, r0_i3147_leaf, r0_i3148_leaf, r0_i3149_leaf, r0_i3150_leaf, r0_i3151_leaf, r0_i3152_leaf, r0_i3153_leaf, r0_i3154_leaf, r0_i3155_leaf, r0_i3156_leaf, r0_i3157_leaf, r0_i3158_leaf, r0_i3159_leaf, r0_i3160_leaf, r0_i3161_leaf, r0_i3162_leaf, r0_i3163_leaf, r0_i3164_leaf, r0_i3165_leaf, r0_i3166_leaf, r0_i3167_leaf, r0_i3168_leaf, r0_i3169_leaf, r0_i3170_leaf, r0_i3171_leaf, r0_i3172_leaf, r0_i3173_leaf, r0_i3174_leaf, r0_i3175_leaf, r0_i3176_leaf, r0_i3177_leaf, r0_i3178_leaf, r0_i3179_leaf, r0_i3180_leaf, r0_i3181_leaf, r0_i3182_leaf, r0_i3183_leaf, r0_i3184_leaf, r0_i3185_leaf, r0_i3186_leaf, r0_i3187_leaf, r0_i3188_leaf, r0_i3189_leaf, r0_i3190_leaf, r0_i3191_leaf, r0_i3192_leaf, r0_i3193_leaf, r0_i3194_leaf, r0_i3195_leaf, r0_i3196_leaf, r0_i3197_leaf, r0_i3198_leaf, r0_i3199_leaf, r0_i3200_leaf, r0_i3201_leaf, r0_i3202_leaf, r0_i3203_leaf, r0_i3204_leaf, r0_i3205_leaf, r0_i3206_leaf, r0_i3207_leaf, r0_i3208_leaf, r0_i3209_leaf, r0_i3210_leaf, r0_i3211_leaf, r0_i3212_leaf, r0_i3213_leaf, r0_i3214_leaf, r0_i3215_leaf, r0_i3216_leaf, r0_i3217_leaf, r0_i3218_leaf, r0_i3219_leaf, r0_i3220_leaf, r0_i3221_leaf, r0_i3222_leaf]
theorem s0_42_holds : ∀ L ∈ s0_42_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i3138_holds (Sausage.Trk.holds_cons r0_i3139_holds (Sausage.Trk.holds_cons r0_i3140_holds (Sausage.Trk.holds_cons r0_i3141_holds (Sausage.Trk.holds_cons r0_i3142_holds (Sausage.Trk.holds_cons r0_i3143_holds (Sausage.Trk.holds_cons r0_i3144_holds (Sausage.Trk.holds_cons r0_i3145_holds (Sausage.Trk.holds_cons r0_i3146_holds (Sausage.Trk.holds_cons r0_i3147_holds (Sausage.Trk.holds_cons r0_i3148_holds (Sausage.Trk.holds_cons r0_i3149_holds (Sausage.Trk.holds_cons r0_i3150_holds (Sausage.Trk.holds_cons r0_i3151_holds (Sausage.Trk.holds_cons r0_i3152_holds (Sausage.Trk.holds_cons r0_i3153_holds (Sausage.Trk.holds_cons r0_i3154_holds (Sausage.Trk.holds_cons r0_i3155_holds (Sausage.Trk.holds_cons r0_i3156_holds (Sausage.Trk.holds_cons r0_i3157_holds (Sausage.Trk.holds_cons r0_i3158_holds (Sausage.Trk.holds_cons r0_i3159_holds (Sausage.Trk.holds_cons r0_i3160_holds (Sausage.Trk.holds_cons r0_i3161_holds (Sausage.Trk.holds_cons r0_i3162_holds (Sausage.Trk.holds_cons r0_i3163_holds (Sausage.Trk.holds_cons r0_i3164_holds (Sausage.Trk.holds_cons r0_i3165_holds (Sausage.Trk.holds_cons r0_i3166_holds (Sausage.Trk.holds_cons r0_i3167_holds (Sausage.Trk.holds_cons r0_i3168_holds (Sausage.Trk.holds_cons r0_i3169_holds (Sausage.Trk.holds_cons r0_i3170_holds (Sausage.Trk.holds_cons r0_i3171_holds (Sausage.Trk.holds_cons r0_i3172_holds (Sausage.Trk.holds_cons r0_i3173_holds (Sausage.Trk.holds_cons r0_i3174_holds (Sausage.Trk.holds_cons r0_i3175_holds (Sausage.Trk.holds_cons r0_i3176_holds (Sausage.Trk.holds_cons r0_i3177_holds (Sausage.Trk.holds_cons r0_i3178_holds (Sausage.Trk.holds_cons r0_i3179_holds (Sausage.Trk.holds_cons r0_i3180_holds (Sausage.Trk.holds_cons r0_i3181_holds (Sausage.Trk.holds_cons r0_i3182_holds (Sausage.Trk.holds_cons r0_i3183_holds (Sausage.Trk.holds_cons r0_i3184_holds (Sausage.Trk.holds_cons r0_i3185_holds (Sausage.Trk.holds_cons r0_i3186_holds (Sausage.Trk.holds_cons r0_i3187_holds (Sausage.Trk.holds_cons r0_i3188_holds (Sausage.Trk.holds_cons r0_i3189_holds (Sausage.Trk.holds_cons r0_i3190_holds (Sausage.Trk.holds_cons r0_i3191_holds (Sausage.Trk.holds_cons r0_i3192_holds (Sausage.Trk.holds_cons r0_i3193_holds (Sausage.Trk.holds_cons r0_i3194_holds (Sausage.Trk.holds_cons r0_i3195_holds (Sausage.Trk.holds_cons r0_i3196_holds (Sausage.Trk.holds_cons r0_i3197_holds (Sausage.Trk.holds_cons r0_i3198_holds (Sausage.Trk.holds_cons r0_i3199_holds (Sausage.Trk.holds_cons r0_i3200_holds (Sausage.Trk.holds_cons r0_i3201_holds (Sausage.Trk.holds_cons r0_i3202_holds (Sausage.Trk.holds_cons r0_i3203_holds (Sausage.Trk.holds_cons r0_i3204_holds (Sausage.Trk.holds_cons r0_i3205_holds (Sausage.Trk.holds_cons r0_i3206_holds (Sausage.Trk.holds_cons r0_i3207_holds (Sausage.Trk.holds_cons r0_i3208_holds (Sausage.Trk.holds_cons r0_i3209_holds (Sausage.Trk.holds_cons r0_i3210_holds (Sausage.Trk.holds_cons r0_i3211_holds (Sausage.Trk.holds_cons r0_i3212_holds (Sausage.Trk.holds_cons r0_i3213_holds (Sausage.Trk.holds_cons r0_i3214_holds (Sausage.Trk.holds_cons r0_i3215_holds (Sausage.Trk.holds_cons r0_i3216_holds (Sausage.Trk.holds_cons r0_i3217_holds (Sausage.Trk.holds_cons r0_i3218_holds (Sausage.Trk.holds_cons r0_i3219_holds (Sausage.Trk.holds_cons r0_i3220_holds (Sausage.Trk.holds_cons r0_i3221_holds (Sausage.Trk.holds_cons r0_i3222_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
