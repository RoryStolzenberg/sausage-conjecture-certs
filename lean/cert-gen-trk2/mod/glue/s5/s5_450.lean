-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_450: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_450.lean
import s5.s5_450
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r93_i35930_leaf : Sausage.Trk.LeafCert := ⟨r93_i35930_box, 1, 8, false, [635693330754288, 1094997616246333, 722478139958578, 452536417605745], [49632417863827, 127469954450897, 165960400957540, 201412128003131]⟩
theorem r93_i35930_sane : Sausage.Trk.leafSane r93_i35930_leaf = true := by decide +kernel
theorem r93_i35930_holds : Sausage.Trk.LeafCert.Holds r93_i35930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35930_c0) r93_i35930_c1) r93_i35930_c2) r93_i35930_c3),
    r93_i35930_final⟩
noncomputable def r93_i35931_leaf : Sausage.Trk.LeafCert := ⟨r93_i35931_box, 1, 8, false, [609166588619872, 1057290090469805, 729900482204756, 450558953821288], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r93_i35931_sane : Sausage.Trk.leafSane r93_i35931_leaf = true := by decide +kernel
theorem r93_i35931_holds : Sausage.Trk.LeafCert.Holds r93_i35931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35931_c0) r93_i35931_c1) r93_i35931_c2) r93_i35931_c3),
    r93_i35931_final⟩
noncomputable def r93_i35932_leaf : Sausage.Trk.LeafCert := ⟨r93_i35932_box, 1, 8, false, [698793285476067, 1089372948940106, 722706504962116, 449600666906979], [49632417863827, 127469954450897, 165960400957540, 201412128003131]⟩
theorem r93_i35932_sane : Sausage.Trk.leafSane r93_i35932_leaf = true := by decide +kernel
theorem r93_i35932_holds : Sausage.Trk.LeafCert.Holds r93_i35932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35932_c0) r93_i35932_c1) r93_i35932_c2) r93_i35932_c3),
    r93_i35932_final⟩
noncomputable def r93_i35933_leaf : Sausage.Trk.LeafCert := ⟨r93_i35933_box, 1, 4, false, [65514390670741], [43936709760197]⟩
theorem r93_i35933_sane : Sausage.Trk.leafSane r93_i35933_leaf = true := by decide +kernel
theorem r93_i35933_holds : Sausage.Trk.LeafCert.Holds r93_i35933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35933_c0),
    r93_i35933_final⟩
noncomputable def r93_i35934_leaf : Sausage.Trk.LeafCert := ⟨r93_i35934_box, 1, 4, false, [93795267036454], [43936709760197]⟩
theorem r93_i35934_sane : Sausage.Trk.leafSane r93_i35934_leaf = true := by decide +kernel
theorem r93_i35934_holds : Sausage.Trk.LeafCert.Holds r93_i35934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35934_c0),
    r93_i35934_final⟩
noncomputable def r93_i35935_leaf : Sausage.Trk.LeafCert := ⟨r93_i35935_box, 1, 4, false, [63469665670141], [43936709760197]⟩
theorem r93_i35935_sane : Sausage.Trk.leafSane r93_i35935_leaf = true := by decide +kernel
theorem r93_i35935_holds : Sausage.Trk.LeafCert.Holds r93_i35935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35935_c0),
    r93_i35935_final⟩
noncomputable def r93_i35936_leaf : Sausage.Trk.LeafCert := ⟨r93_i35936_box, 1, 4, false, [90353166864070], [43936709760197]⟩
theorem r93_i35936_sane : Sausage.Trk.leafSane r93_i35936_leaf = true := by decide +kernel
theorem r93_i35936_holds : Sausage.Trk.LeafCert.Holds r93_i35936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35936_c0),
    r93_i35936_final⟩
noncomputable def r93_i35937_leaf : Sausage.Trk.LeafCert := ⟨r93_i35937_box, 1, 4, false, [26537946173055], [43936709760197]⟩
theorem r93_i35937_sane : Sausage.Trk.leafSane r93_i35937_leaf = true := by decide +kernel
theorem r93_i35937_holds : Sausage.Trk.LeafCert.Holds r93_i35937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35937_c0),
    r93_i35937_final⟩
noncomputable def r93_i35938_leaf : Sausage.Trk.LeafCert := ⟨r93_i35938_box, 1, 4, false, [68778568433272], [43936709760197]⟩
theorem r93_i35938_sane : Sausage.Trk.leafSane r93_i35938_leaf = true := by decide +kernel
theorem r93_i35938_holds : Sausage.Trk.LeafCert.Holds r93_i35938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35938_c0),
    r93_i35938_final⟩
noncomputable def r93_i35939_leaf : Sausage.Trk.LeafCert := ⟨r93_i35939_box, 1, 4, false, [24633209295345], [43936709760197]⟩
theorem r93_i35939_sane : Sausage.Trk.leafSane r93_i35939_leaf = true := by decide +kernel
theorem r93_i35939_holds : Sausage.Trk.LeafCert.Holds r93_i35939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35939_c0),
    r93_i35939_final⟩
noncomputable def r93_i35940_leaf : Sausage.Trk.LeafCert := ⟨r93_i35940_box, 1, 4, false, [66883756214538], [43936709760197]⟩
theorem r93_i35940_sane : Sausage.Trk.leafSane r93_i35940_leaf = true := by decide +kernel
theorem r93_i35940_holds : Sausage.Trk.LeafCert.Holds r93_i35940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35940_c0),
    r93_i35940_final⟩
noncomputable def r93_i35941_leaf : Sausage.Trk.LeafCert := ⟨r93_i35941_box, 1, 8, false, [618998544549281, 842252560604071, 498533737784119, 273130959992069], [49632417863827, 129608312590155, 188577896490503, 250481820040839]⟩
theorem r93_i35941_sane : Sausage.Trk.leafSane r93_i35941_leaf = true := by decide +kernel
theorem r93_i35941_holds : Sausage.Trk.LeafCert.Holds r93_i35941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35941_c0) r93_i35941_c1) r93_i35941_c2) r93_i35941_c3),
    r93_i35941_final⟩
noncomputable def r93_i35942_leaf : Sausage.Trk.LeafCert := ⟨r93_i35942_box, 1, 8, false, [702568918893230, 832355319878745, 496984517433660, 276845982960875], [49632417863827, 133659938538223, 188577896490503, 255883987971596]⟩
theorem r93_i35942_sane : Sausage.Trk.leafSane r93_i35942_leaf = true := by decide +kernel
theorem r93_i35942_holds : Sausage.Trk.LeafCert.Holds r93_i35942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35942_c0) r93_i35942_c1) r93_i35942_c2) r93_i35942_c3),
    r93_i35942_final⟩
noncomputable def r93_i35943_leaf : Sausage.Trk.LeafCert := ⟨r93_i35943_box, 1, 8, false, [545935987294221, 822682062273261, 490990121716412, 270989827327613], [49632417863827, 129608312590155, 191743859557710, 250481820040839]⟩
theorem r93_i35943_sane : Sausage.Trk.leafSane r93_i35943_leaf = true := by decide +kernel
theorem r93_i35943_holds : Sausage.Trk.LeafCert.Holds r93_i35943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35943_c0) r93_i35943_c1) r93_i35943_c2) r93_i35943_c3),
    r93_i35943_final⟩
noncomputable def r93_i35944_leaf : Sausage.Trk.LeafCert := ⟨r93_i35944_box, 1, 8, false, [611104131833216, 815509477692384, 498057421349702, 274755672714989], [49632417863827, 133659938538223, 191743859557710, 255883987971596]⟩
theorem r93_i35944_sane : Sausage.Trk.leafSane r93_i35944_leaf = true := by decide +kernel
theorem r93_i35944_holds : Sausage.Trk.LeafCert.Holds r93_i35944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35944_c0) r93_i35944_c1) r93_i35944_c2) r93_i35944_c3),
    r93_i35944_final⟩
noncomputable def r93_i35945_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i35945_leaf : Sausage.Trk.LeafCert := ⟨r93_i35945_gbox, 3, 0, false, [], []⟩
theorem r93_i35945_holds : Sausage.Trk.LeafCert.Holds r93_i35945_leaf := Or.inl ⟨rfl, r93_i35945_gram⟩
noncomputable def r93_i35946_leaf : Sausage.Trk.LeafCert := ⟨r93_i35946_box, 1, 8, false, [466388513006080, 1009015137294528, 665529202699933, 401647924521718], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r93_i35946_sane : Sausage.Trk.leafSane r93_i35946_leaf = true := by decide +kernel
theorem r93_i35946_holds : Sausage.Trk.LeafCert.Holds r93_i35946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35946_c0) r93_i35946_c1) r93_i35946_c2) r93_i35946_c3),
    r93_i35946_final⟩
noncomputable def r93_i35947_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i35947_leaf : Sausage.Trk.LeafCert := ⟨r93_i35947_gbox, 3, 0, false, [], []⟩
theorem r93_i35947_holds : Sausage.Trk.LeafCert.Holds r93_i35947_leaf := Or.inl ⟨rfl, r93_i35947_gram⟩
noncomputable def r93_i35948_leaf : Sausage.Trk.LeafCert := ⟨r93_i35948_box, 1, 8, false, [634044837960595, 1031255561642483, 659756344987035, 400531121347678], [49632417863827, 127469954450897, 165960400957540, 201412128003131]⟩
theorem r93_i35948_sane : Sausage.Trk.leafSane r93_i35948_leaf = true := by decide +kernel
theorem r93_i35948_holds : Sausage.Trk.LeafCert.Holds r93_i35948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35948_c0) r93_i35948_c1) r93_i35948_c2) r93_i35948_c3),
    r93_i35948_final⟩
noncomputable def r93_i35949_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i35949_leaf : Sausage.Trk.LeafCert := ⟨r93_i35949_gbox, 3, 0, false, [], []⟩
theorem r93_i35949_holds : Sausage.Trk.LeafCert.Holds r93_i35949_leaf := Or.inl ⟨rfl, r93_i35949_gram⟩
noncomputable def r93_i35950_leaf : Sausage.Trk.LeafCert := ⟨r93_i35950_box, 1, 8, false, [549752550459589, 986975465937545, 655686446545298, 398981565641076], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r93_i35950_sane : Sausage.Trk.leafSane r93_i35950_leaf = true := by decide +kernel
theorem r93_i35950_holds : Sausage.Trk.LeafCert.Holds r93_i35950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35950_c0) r93_i35950_c1) r93_i35950_c2) r93_i35950_c3),
    r93_i35950_final⟩
noncomputable def r93_i35951_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i35951_leaf : Sausage.Trk.LeafCert := ⟨r93_i35951_gbox, 3, 0, false, [], []⟩
theorem r93_i35951_holds : Sausage.Trk.LeafCert.Holds r93_i35951_leaf := Or.inl ⟨rfl, r93_i35951_gram⟩
noncomputable def r93_i35952_leaf : Sausage.Trk.LeafCert := ⟨r93_i35952_box, 1, 8, false, [609242655195171, 1008413175109452, 650091067094814, 397881911489026], [49632417863827, 127469954450897, 165960400957540, 201412128003131]⟩
theorem r93_i35952_sane : Sausage.Trk.leafSane r93_i35952_leaf = true := by decide +kernel
theorem r93_i35952_holds : Sausage.Trk.LeafCert.Holds r93_i35952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35952_c0) r93_i35952_c1) r93_i35952_c2) r93_i35952_c3),
    r93_i35952_final⟩
noncomputable def r93_i35953_leaf : Sausage.Trk.LeafCert := ⟨r93_i35953_box, 1, 4, false, [53518971151647], [43936709760197]⟩
theorem r93_i35953_sane : Sausage.Trk.leafSane r93_i35953_leaf = true := by decide +kernel
theorem r93_i35953_holds : Sausage.Trk.LeafCert.Holds r93_i35953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35953_c0),
    r93_i35953_final⟩
noncomputable def r93_i35954_leaf : Sausage.Trk.LeafCert := ⟨r93_i35954_box, 1, 4, false, [76594321193438], [43936709760197]⟩
theorem r93_i35954_sane : Sausage.Trk.leafSane r93_i35954_leaf = true := by decide +kernel
theorem r93_i35954_holds : Sausage.Trk.LeafCert.Holds r93_i35954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35954_c0),
    r93_i35954_final⟩
noncomputable def r93_i35955_leaf : Sausage.Trk.LeafCert := ⟨r93_i35955_box, 1, 4, false, [51659469976742], [43936709760197]⟩
theorem r93_i35955_sane : Sausage.Trk.leafSane r93_i35955_leaf = true := by decide +kernel
theorem r93_i35955_holds : Sausage.Trk.LeafCert.Holds r93_i35955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35955_c0),
    r93_i35955_final⟩
noncomputable def r93_i35956_leaf : Sausage.Trk.LeafCert := ⟨r93_i35956_box, 1, 4, false, [73631766651127], [43936709760197]⟩
theorem r93_i35956_sane : Sausage.Trk.leafSane r93_i35956_leaf = true := by decide +kernel
theorem r93_i35956_holds : Sausage.Trk.LeafCert.Holds r93_i35956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35956_c0),
    r93_i35956_final⟩
noncomputable def r93_i35957_leaf : Sausage.Trk.LeafCert := ⟨r93_i35957_box, 1, 4, false, [15757974918197], [43936709760197]⟩
theorem r93_i35957_sane : Sausage.Trk.leafSane r93_i35957_leaf = true := by decide +kernel
theorem r93_i35957_holds : Sausage.Trk.LeafCert.Holds r93_i35957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35957_c0),
    r93_i35957_final⟩
noncomputable def r93_i35958_leaf : Sausage.Trk.LeafCert := ⟨r93_i35958_box, 1, 4, false, [58024089710557], [43936709760197]⟩
theorem r93_i35958_sane : Sausage.Trk.leafSane r93_i35958_leaf = true := by decide +kernel
theorem r93_i35958_holds : Sausage.Trk.LeafCert.Holds r93_i35958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35958_c0),
    r93_i35958_final⟩
noncomputable def r93_i35959_leaf : Sausage.Trk.LeafCert := ⟨r93_i35959_box, 1, 4, false, [13937158946362], [43936709760197]⟩
theorem r93_i35959_sane : Sausage.Trk.leafSane r93_i35959_leaf = true := by decide +kernel
theorem r93_i35959_holds : Sausage.Trk.LeafCert.Holds r93_i35959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35959_c0),
    r93_i35959_final⟩
noncomputable def r93_i35960_leaf : Sausage.Trk.LeafCert := ⟨r93_i35960_box, 1, 4, false, [56210870928275], [43936709760197]⟩
theorem r93_i35960_sane : Sausage.Trk.leafSane r93_i35960_leaf = true := by decide +kernel
theorem r93_i35960_holds : Sausage.Trk.LeafCert.Holds r93_i35960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35960_c0),
    r93_i35960_final⟩
noncomputable def r93_i35961_leaf : Sausage.Trk.LeafCert := ⟨r93_i35961_box, 1, 8, false, [652468095914502, 412177848674804, 253674547208617, 151382755529710], [49632417863827, 189705869323863, 300841698801542, 397768543592561]⟩
theorem r93_i35961_sane : Sausage.Trk.leafSane r93_i35961_leaf = true := by decide +kernel
theorem r93_i35961_holds : Sausage.Trk.LeafCert.Holds r93_i35961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35961_c0) r93_i35961_c1) r93_i35961_c2) r93_i35961_c3),
    r93_i35961_final⟩
noncomputable def r93_i35962_leaf : Sausage.Trk.LeafCert := ⟨r93_i35962_box, 1, 4, false, [6786911316561], [19407987756965]⟩
theorem r93_i35962_sane : Sausage.Trk.leafSane r93_i35962_leaf = true := by decide +kernel
theorem r93_i35962_holds : Sausage.Trk.LeafCert.Holds r93_i35962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35962_c0),
    r93_i35962_final⟩
noncomputable def r93_i35963_leaf : Sausage.Trk.LeafCert := ⟨r93_i35963_box, 1, 8, false, [653552342654360, 413523214454662, 249664810824751, 150326219433791], [49632417863827, 199203758525486, 304007661868750, 404100469726976]⟩
theorem r93_i35963_sane : Sausage.Trk.leafSane r93_i35963_leaf = true := by decide +kernel
theorem r93_i35963_holds : Sausage.Trk.LeafCert.Holds r93_i35963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35963_c0) r93_i35963_c1) r93_i35963_c2) r93_i35963_c3),
    r93_i35963_final⟩
noncomputable def r93_i35964_leaf : Sausage.Trk.LeafCert := ⟨r93_i35964_box, 1, 4, false, [4495150137380], [19407987756965]⟩
theorem r93_i35964_sane : Sausage.Trk.leafSane r93_i35964_leaf = true := by decide +kernel
theorem r93_i35964_holds : Sausage.Trk.LeafCert.Holds r93_i35964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35964_c0),
    r93_i35964_final⟩
noncomputable def r93_i35965_leaf : Sausage.Trk.LeafCert := ⟨r93_i35965_box, 1, 8, false, [722977616613062, 485466488656152, 317528171677946, 205918477815958], [49632417863827, 189705869323863, 280925287233958, 355548733824933]⟩
theorem r93_i35965_sane : Sausage.Trk.leafSane r93_i35965_leaf = true := by decide +kernel
theorem r93_i35965_holds : Sausage.Trk.LeafCert.Holds r93_i35965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35965_c0) r93_i35965_c1) r93_i35965_c2) r93_i35965_c3),
    r93_i35965_final⟩
noncomputable def r93_i35966_leaf : Sausage.Trk.LeafCert := ⟨r93_i35966_box, 1, 8, false, [778327912470834, 487975400056364, 317193769974562, 204721244446338], [49632417863827, 189705869323863, 291729623095471, 359600359773001]⟩
theorem r93_i35966_sane : Sausage.Trk.leafSane r93_i35966_leaf = true := by decide +kernel
theorem r93_i35966_holds : Sausage.Trk.LeafCert.Holds r93_i35966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35966_c0) r93_i35966_c1) r93_i35966_c2) r93_i35966_c3),
    r93_i35966_final⟩
noncomputable def r93_i35967_leaf : Sausage.Trk.LeafCert := ⟨r93_i35967_box, 1, 8, false, [727380828223463, 485069782286380, 312174326396829, 204483802815283], [49632417863827, 199203758525486, 280925287233958, 355992912438432]⟩
theorem r93_i35967_sane : Sausage.Trk.leafSane r93_i35967_leaf = true := by decide +kernel
theorem r93_i35967_holds : Sausage.Trk.LeafCert.Holds r93_i35967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35967_c0) r93_i35967_c1) r93_i35967_c2) r93_i35967_c3),
    r93_i35967_final⟩
noncomputable def r93_i35968_leaf : Sausage.Trk.LeafCert := ⟨r93_i35968_box, 1, 8, false, [743344616063707, 479492922974708, 311901032662552, 203296966276146], [49632417863827, 199203758525486, 291729623095471, 361395080369189]⟩
theorem r93_i35968_sane : Sausage.Trk.leafSane r93_i35968_leaf = true := by decide +kernel
theorem r93_i35968_holds : Sausage.Trk.LeafCert.Holds r93_i35968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35968_c0) r93_i35968_c1) r93_i35968_c2) r93_i35968_c3),
    r93_i35968_final⟩
noncomputable def r93_i35969_leaf : Sausage.Trk.LeafCert := ⟨r93_i35969_box, 1, 4, false, [42504106917179], [36464633532608]⟩
theorem r93_i35969_sane : Sausage.Trk.leafSane r93_i35969_leaf = true := by decide +kernel
theorem r93_i35969_holds : Sausage.Trk.LeafCert.Holds r93_i35969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35969_c0),
    r93_i35969_final⟩
noncomputable def r93_i35970_leaf : Sausage.Trk.LeafCert := ⟨r93_i35970_box, 1, 4, false, [54386053757035], [36464633532608]⟩
theorem r93_i35970_sane : Sausage.Trk.leafSane r93_i35970_leaf = true := by decide +kernel
theorem r93_i35970_holds : Sausage.Trk.LeafCert.Holds r93_i35970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35970_c0),
    r93_i35970_final⟩
noncomputable def r93_i35971_leaf : Sausage.Trk.LeafCert := ⟨r93_i35971_box, 1, 4, false, [39976761042945], [36464633532608]⟩
theorem r93_i35971_sane : Sausage.Trk.leafSane r93_i35971_leaf = true := by decide +kernel
theorem r93_i35971_holds : Sausage.Trk.LeafCert.Holds r93_i35971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35971_c0),
    r93_i35971_final⟩
noncomputable def r93_i35972_leaf : Sausage.Trk.LeafCert := ⟨r93_i35972_box, 1, 4, false, [51140638068828], [36464633532608]⟩
theorem r93_i35972_sane : Sausage.Trk.leafSane r93_i35972_leaf = true := by decide +kernel
theorem r93_i35972_holds : Sausage.Trk.LeafCert.Holds r93_i35972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35972_c0),
    r93_i35972_final⟩
noncomputable def r93_i35973_leaf : Sausage.Trk.LeafCert := ⟨r93_i35973_box, 1, 4, false, [25761975504945], [36464633532608]⟩
theorem r93_i35973_sane : Sausage.Trk.leafSane r93_i35973_leaf = true := by decide +kernel
theorem r93_i35973_holds : Sausage.Trk.LeafCert.Holds r93_i35973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35973_c0),
    r93_i35973_final⟩
noncomputable def r93_i35974_leaf : Sausage.Trk.LeafCert := ⟨r93_i35974_box, 1, 4, false, [39408019397688], [36464633532608]⟩
theorem r93_i35974_sane : Sausage.Trk.leafSane r93_i35974_leaf = true := by decide +kernel
theorem r93_i35974_holds : Sausage.Trk.LeafCert.Holds r93_i35974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35974_c0),
    r93_i35974_final⟩
noncomputable def r93_i35975_leaf : Sausage.Trk.LeafCert := ⟨r93_i35975_box, 1, 4, false, [22838173818563], [36464633532608]⟩
theorem r93_i35975_sane : Sausage.Trk.leafSane r93_i35975_leaf = true := by decide +kernel
theorem r93_i35975_holds : Sausage.Trk.LeafCert.Holds r93_i35975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35975_c0),
    r93_i35975_final⟩
noncomputable def r93_i35976_leaf : Sausage.Trk.LeafCert := ⟨r93_i35976_box, 1, 4, false, [36533594457010], [36464633532608]⟩
theorem r93_i35976_sane : Sausage.Trk.leafSane r93_i35976_leaf = true := by decide +kernel
theorem r93_i35976_holds : Sausage.Trk.LeafCert.Holds r93_i35976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35976_c0),
    r93_i35976_final⟩
noncomputable def r93_i35977_leaf : Sausage.Trk.LeafCert := ⟨r93_i35977_box, 1, 8, false, [596708292527773, 393232176796615, 231085589395783, 133449708396785], [49632417863827, 189705869323863, 300841698801542, 420282058737149]⟩
theorem r93_i35977_sane : Sausage.Trk.leafSane r93_i35977_leaf = true := by decide +kernel
theorem r93_i35977_holds : Sausage.Trk.LeafCert.Holds r93_i35977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35977_c0) r93_i35977_c1) r93_i35977_c2) r93_i35977_c3),
    r93_i35977_final⟩
noncomputable def r93_i35978_leaf : Sausage.Trk.LeafCert := ⟨r93_i35978_box, 1, 8, false, [623308040576118, 393539293681516, 228569709211348, 132798219438761], [49632417863827, 189705869323863, 300841698801542, 422082781380735]⟩
theorem r93_i35978_sane : Sausage.Trk.leafSane r93_i35978_leaf = true := by decide +kernel
theorem r93_i35978_holds : Sausage.Trk.LeafCert.Holds r93_i35978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35978_c0) r93_i35978_c1) r93_i35978_c2) r93_i35978_c3),
    r93_i35978_final⟩
noncomputable def r93_i35979_leaf : Sausage.Trk.LeafCert := ⟨r93_i35979_box, 1, 8, false, [601935345112583, 388117880653542, 227702661243172, 132567985647498], [49632417863827, 199203758525486, 304007661868750, 426613984871565]⟩
theorem r93_i35979_sane : Sausage.Trk.leafSane r93_i35979_leaf = true := by decide +kernel
theorem r93_i35979_holds : Sausage.Trk.LeafCert.Holds r93_i35979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35979_c0) r93_i35979_c1) r93_i35979_c2) r93_i35979_c3),
    r93_i35979_final⟩
noncomputable def r93_i35980_leaf : Sausage.Trk.LeafCert := ⟨r93_i35980_box, 1, 8, false, [638315218800767, 388591545064009, 225238267720869, 131921668647533], [49632417863827, 199203758525486, 304007661868750, 428414707515150]⟩
theorem r93_i35980_sane : Sausage.Trk.leafSane r93_i35980_leaf = true := by decide +kernel
theorem r93_i35980_holds : Sausage.Trk.LeafCert.Holds r93_i35980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35980_c0) r93_i35980_c1) r93_i35980_c2) r93_i35980_c3),
    r93_i35980_final⟩
noncomputable def r93_i35981_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i35981_leaf : Sausage.Trk.LeafCert := ⟨r93_i35981_gbox, 3, 0, false, [], []⟩
theorem r93_i35981_holds : Sausage.Trk.LeafCert.Holds r93_i35981_leaf := Or.inl ⟨rfl, r93_i35981_gram⟩
noncomputable def r93_i35982_leaf : Sausage.Trk.LeafCert := ⟨r93_i35982_box, 1, 8, false, [673722372821060, 452001660183378, 289078662635639, 182431797688780], [49632417863827, 189705869323863, 280925287233958, 355992912438432]⟩
theorem r93_i35982_sane : Sausage.Trk.leafSane r93_i35982_leaf = true := by decide +kernel
theorem r93_i35982_holds : Sausage.Trk.LeafCert.Holds r93_i35982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35982_c0) r93_i35982_c1) r93_i35982_c2) r93_i35982_c3),
    r93_i35982_final⟩
noncomputable def r93_i35983_leaf : Sausage.Trk.LeafCert := ⟨r93_i35983_box, 1, 8, false, [694084402335450, 454346028477556, 289591515412200, 181446198949328], [49632417863827, 189705869323863, 291729623095471, 361395080369189]⟩
theorem r93_i35983_sane : Sausage.Trk.leafSane r93_i35983_leaf = true := by decide +kernel
theorem r93_i35983_holds : Sausage.Trk.LeafCert.Holds r93_i35983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35983_c0) r93_i35983_c1) r93_i35983_c2) r93_i35983_c3),
    r93_i35983_final⟩
noncomputable def r93_i35984_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i35984_leaf : Sausage.Trk.LeafCert := ⟨r93_i35984_gbox, 3, 0, false, [], []⟩
theorem r93_i35984_holds : Sausage.Trk.LeafCert.Holds r93_i35984_leaf := Or.inl ⟨rfl, r93_i35984_gram⟩
noncomputable def r93_i35985_leaf : Sausage.Trk.LeafCert := ⟨r93_i35985_box, 1, 8, false, [634771284818510, 450196441024946, 284505785401180, 181231732572219], [49632417863827, 199203758525486, 280925287233958, 355992912438432]⟩
theorem r93_i35985_sane : Sausage.Trk.leafSane r93_i35985_leaf = true := by decide +kernel
theorem r93_i35985_holds : Sausage.Trk.LeafCert.Holds r93_i35985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35985_c0) r93_i35985_c1) r93_i35985_c2) r93_i35985_c3),
    r93_i35985_final⟩
noncomputable def r93_i35986_leaf : Sausage.Trk.LeafCert := ⟨r93_i35986_box, 1, 8, false, [672614505582217, 446391561955207, 285108744626043, 180253865327472], [49632417863827, 199203758525486, 291729623095471, 361395080369189]⟩
theorem r93_i35986_sane : Sausage.Trk.leafSane r93_i35986_leaf = true := by decide +kernel
theorem r93_i35986_holds : Sausage.Trk.LeafCert.Holds r93_i35986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35986_c0) r93_i35986_c1) r93_i35986_c2) r93_i35986_c3),
    r93_i35986_final⟩
noncomputable def r93_i35987_leaf : Sausage.Trk.LeafCert := ⟨r93_i35987_box, 1, 4, false, [33557601469809], [36464633532608]⟩
theorem r93_i35987_sane : Sausage.Trk.leafSane r93_i35987_leaf = true := by decide +kernel
theorem r93_i35987_holds : Sausage.Trk.LeafCert.Holds r93_i35987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35987_c0),
    r93_i35987_final⟩
noncomputable def r93_i35988_leaf : Sausage.Trk.LeafCert := ⟨r93_i35988_box, 1, 4, false, [43346494628476], [36464633532608]⟩
theorem r93_i35988_sane : Sausage.Trk.leafSane r93_i35988_leaf = true := by decide +kernel
theorem r93_i35988_holds : Sausage.Trk.LeafCert.Holds r93_i35988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35988_c0),
    r93_i35988_final⟩
noncomputable def r93_i35989_leaf : Sausage.Trk.LeafCert := ⟨r93_i35989_box, 1, 4, false, [31576090018264], [36464633532608]⟩
theorem r93_i35989_sane : Sausage.Trk.leafSane r93_i35989_leaf = true := by decide +kernel
theorem r93_i35989_holds : Sausage.Trk.LeafCert.Holds r93_i35989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35989_c0),
    r93_i35989_final⟩
noncomputable def r93_i35990_leaf : Sausage.Trk.LeafCert := ⟨r93_i35990_box, 1, 4, false, [40979215163577], [36464633532608]⟩
theorem r93_i35990_sane : Sausage.Trk.leafSane r93_i35990_leaf = true := by decide +kernel
theorem r93_i35990_holds : Sausage.Trk.LeafCert.Holds r93_i35990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35990_c0),
    r93_i35990_final⟩
noncomputable def r93_i35991_leaf : Sausage.Trk.LeafCert := ⟨r93_i35991_box, 1, 4, false, [14089123592275], [36464633532608]⟩
theorem r93_i35991_sane : Sausage.Trk.leafSane r93_i35991_leaf = true := by decide +kernel
theorem r93_i35991_holds : Sausage.Trk.LeafCert.Holds r93_i35991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35991_c0),
    r93_i35991_final⟩
noncomputable def r93_i35992_leaf : Sausage.Trk.LeafCert := ⟨r93_i35992_box, 1, 4, false, [32067417211899], [36464633532608]⟩
theorem r93_i35992_sane : Sausage.Trk.leafSane r93_i35992_leaf = true := by decide +kernel
theorem r93_i35992_holds : Sausage.Trk.LeafCert.Holds r93_i35992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35992_c0),
    r93_i35992_final⟩
noncomputable def r93_i35993_leaf : Sausage.Trk.LeafCert := ⟨r93_i35993_box, 1, 4, false, [15407787834667], [36464633532608]⟩
theorem r93_i35993_sane : Sausage.Trk.leafSane r93_i35993_leaf = true := by decide +kernel
theorem r93_i35993_holds : Sausage.Trk.LeafCert.Holds r93_i35993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35993_c0),
    r93_i35993_final⟩
noncomputable def r93_i35994_leaf : Sausage.Trk.LeafCert := ⟨r93_i35994_box, 1, 4, false, [29225706151853], [36464633532608]⟩
theorem r93_i35994_sane : Sausage.Trk.leafSane r93_i35994_leaf = true := by decide +kernel
theorem r93_i35994_holds : Sausage.Trk.LeafCert.Holds r93_i35994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i35994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35994_c0),
    r93_i35994_final⟩
noncomputable def r93_i35995_leaf : Sausage.Trk.LeafCert := ⟨r93_i35995_box, 1, 8, false, [710535439466029, 914270240124886, 553777087805810, 311960726180324], [49632417863827, 131634125564189, 188577896490503, 253182904006217]⟩
theorem r93_i35995_sane : Sausage.Trk.leafSane r93_i35995_leaf = true := by decide +kernel
theorem r93_i35995_holds : Sausage.Trk.LeafCert.Holds r93_i35995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35995_c0) r93_i35995_c1) r93_i35995_c2) r93_i35995_c3),
    r93_i35995_final⟩
noncomputable def r93_i35996_leaf : Sausage.Trk.LeafCert := ⟨r93_i35996_box, 1, 8, false, [798457124157186, 904732295397229, 548644610245563, 310228392621122], [49632417863827, 135685751512257, 188577896490503, 258585071936974]⟩
theorem r93_i35996_sane : Sausage.Trk.leafSane r93_i35996_leaf = true := by decide +kernel
theorem r93_i35996_holds : Sausage.Trk.LeafCert.Holds r93_i35996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35996_c0) r93_i35996_c1) r93_i35996_c2) r93_i35996_c3),
    r93_i35996_final⟩
noncomputable def r93_i35997_leaf : Sausage.Trk.LeafCert := ⟨r93_i35997_box, 1, 8, false, [722214466141593, 897917369993581, 545988299876361, 309600055216510], [49632417863827, 131634125564189, 191743859557710, 253182904006217]⟩
theorem r93_i35997_sane : Sausage.Trk.leafSane r93_i35997_leaf = true := by decide +kernel
theorem r93_i35997_holds : Sausage.Trk.LeafCert.Holds r93_i35997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35997_c0) r93_i35997_c1) r93_i35997_c2) r93_i35997_c3),
    r93_i35997_final⟩
noncomputable def r93_i35998_leaf : Sausage.Trk.LeafCert := ⟨r93_i35998_box, 1, 8, false, [742390710076216, 885724824055554, 541016224546330, 307886527881502], [49632417863827, 135685751512257, 191743859557710, 258585071936974]⟩
theorem r93_i35998_sane : Sausage.Trk.leafSane r93_i35998_leaf = true := by decide +kernel
theorem r93_i35998_holds : Sausage.Trk.LeafCert.Holds r93_i35998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35998_c0) r93_i35998_c1) r93_i35998_c2) r93_i35998_c3),
    r93_i35998_final⟩
noncomputable def r93_i35999_leaf : Sausage.Trk.LeafCert := ⟨r93_i35999_box, 1, 8, false, [569017983769797, 1080329091339804, 726057138412636, 453023753043390], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r93_i35999_sane : Sausage.Trk.leafSane r93_i35999_leaf = true := by decide +kernel
theorem r93_i35999_holds : Sausage.Trk.LeafCert.Holds r93_i35999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i35999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i35999_c0) r93_i35999_c1) r93_i35999_c2) r93_i35999_c3),
    r93_i35999_final⟩
noncomputable def r93_i36000_leaf : Sausage.Trk.LeafCert := ⟨r93_i36000_box, 1, 8, false, [673120893636945, 1099866538658887, 718958096452356, 452051349381479], [49632417863827, 128989314181423, 170012026905607, 203437940977165]⟩
theorem r93_i36000_sane : Sausage.Trk.leafSane r93_i36000_leaf = true := by decide +kernel
theorem r93_i36000_holds : Sausage.Trk.LeafCert.Holds r93_i36000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36000_c0) r93_i36000_c1) r93_i36000_c2) r93_i36000_c3),
    r93_i36000_final⟩
noncomputable def r93_i36001_leaf : Sausage.Trk.LeafCert := ⟨r93_i36001_box, 1, 8, false, [635386275811997, 1075700690161004, 726273855893967, 450078698366084], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r93_i36001_sane : Sausage.Trk.leafSane r93_i36001_leaf = true := by decide +kernel
theorem r93_i36001_holds : Sausage.Trk.LeafCert.Holds r93_i36001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36001_c0) r93_i36001_c1) r93_i36001_c2) r93_i36001_c3),
    r93_i36001_final⟩
noncomputable def r93_i36002_leaf : Sausage.Trk.LeafCert := ⟨r93_i36002_box, 1, 8, false, [760560172426152, 1093827933848765, 719197010260337, 449124842004254], [49632417863827, 128989314181423, 170012026905607, 203437940977165]⟩
theorem r93_i36002_sane : Sausage.Trk.leafSane r93_i36002_leaf = true := by decide +kernel
theorem r93_i36002_holds : Sausage.Trk.LeafCert.Holds r93_i36002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36002_c0) r93_i36002_c1) r93_i36002_c2) r93_i36002_c3),
    r93_i36002_final⟩
noncomputable def r93_i36003_leaf : Sausage.Trk.LeafCert := ⟨r93_i36003_box, 1, 4, false, [84853588364419], [43936709760197]⟩
theorem r93_i36003_sane : Sausage.Trk.leafSane r93_i36003_leaf = true := by decide +kernel
theorem r93_i36003_holds : Sausage.Trk.LeafCert.Holds r93_i36003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36003_c0),
    r93_i36003_final⟩
noncomputable def r93_i36004_leaf : Sausage.Trk.LeafCert := ⟨r93_i36004_box, 1, 4, false, [100164040712646], [43936709760197]⟩
theorem r93_i36004_sane : Sausage.Trk.leafSane r93_i36004_leaf = true := by decide +kernel
theorem r93_i36004_holds : Sausage.Trk.LeafCert.Holds r93_i36004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36004_c0),
    r93_i36004_final⟩
noncomputable def r93_i36005_leaf : Sausage.Trk.LeafCert := ⟨r93_i36005_box, 1, 4, false, [82792329441559], [43936709760197]⟩
theorem r93_i36005_sane : Sausage.Trk.leafSane r93_i36005_leaf = true := by decide +kernel
theorem r93_i36005_holds : Sausage.Trk.LeafCert.Holds r93_i36005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36005_c0),
    r93_i36005_final⟩
noncomputable def r93_i36006_leaf : Sausage.Trk.LeafCert := ⟨r93_i36006_box, 1, 4, false, [96764764306804], [43936709760197]⟩
theorem r93_i36006_sane : Sausage.Trk.leafSane r93_i36006_leaf = true := by decide +kernel
theorem r93_i36006_holds : Sausage.Trk.LeafCert.Holds r93_i36006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36006_c0),
    r93_i36006_final⟩
noncomputable def r93_i36007_leaf : Sausage.Trk.LeafCert := ⟨r93_i36007_box, 1, 4, false, [48096219920235], [43936709760197]⟩
theorem r93_i36007_sane : Sausage.Trk.leafSane r93_i36007_leaf = true := by decide +kernel
theorem r93_i36007_holds : Sausage.Trk.LeafCert.Holds r93_i36007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36007_c0),
    r93_i36007_final⟩
noncomputable def r93_i36008_leaf : Sausage.Trk.LeafCert := ⟨r93_i36008_box, 1, 4, false, [88566016060049], [43936709760197]⟩
theorem r93_i36008_sane : Sausage.Trk.leafSane r93_i36008_leaf = true := by decide +kernel
theorem r93_i36008_holds : Sausage.Trk.LeafCert.Holds r93_i36008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36008_c0),
    r93_i36008_final⟩
noncomputable def r93_i36009_leaf : Sausage.Trk.LeafCert := ⟨r93_i36009_box, 1, 4, false, [46196475036779], [43936709760197]⟩
theorem r93_i36009_sane : Sausage.Trk.leafSane r93_i36009_leaf = true := by decide +kernel
theorem r93_i36009_holds : Sausage.Trk.LeafCert.Holds r93_i36009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36009_c0),
    r93_i36009_final⟩
noncomputable def r93_i36010_leaf : Sausage.Trk.LeafCert := ⟨r93_i36010_box, 1, 4, false, [85990274920386], [43936709760197]⟩
theorem r93_i36010_sane : Sausage.Trk.leafSane r93_i36010_leaf = true := by decide +kernel
theorem r93_i36010_holds : Sausage.Trk.LeafCert.Holds r93_i36010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36010_c0),
    r93_i36010_final⟩
noncomputable def r93_i36011_leaf : Sausage.Trk.LeafCert := ⟨r93_i36011_box, 1, 8, false, [671904071532564, 837169265287641, 499006343097711, 277644228015837], [49632417863827, 131634125564189, 188577896490503, 253182904006217]⟩
theorem r93_i36011_sane : Sausage.Trk.leafSane r93_i36011_leaf = true := by decide +kernel
theorem r93_i36011_holds : Sausage.Trk.LeafCert.Holds r93_i36011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36011_c0) r93_i36011_c1) r93_i36011_c2) r93_i36011_c3),
    r93_i36011_final⟩
noncomputable def s5_450_leaves : List Sausage.Trk.LeafCert := [r93_i35930_leaf, r93_i35931_leaf, r93_i35932_leaf, r93_i35933_leaf, r93_i35934_leaf, r93_i35935_leaf, r93_i35936_leaf, r93_i35937_leaf, r93_i35938_leaf, r93_i35939_leaf, r93_i35940_leaf, r93_i35941_leaf, r93_i35942_leaf, r93_i35943_leaf, r93_i35944_leaf, r93_i35945_leaf, r93_i35946_leaf, r93_i35947_leaf, r93_i35948_leaf, r93_i35949_leaf, r93_i35950_leaf, r93_i35951_leaf, r93_i35952_leaf, r93_i35953_leaf, r93_i35954_leaf, r93_i35955_leaf, r93_i35956_leaf, r93_i35957_leaf, r93_i35958_leaf, r93_i35959_leaf, r93_i35960_leaf, r93_i35961_leaf, r93_i35962_leaf, r93_i35963_leaf, r93_i35964_leaf, r93_i35965_leaf, r93_i35966_leaf, r93_i35967_leaf, r93_i35968_leaf, r93_i35969_leaf, r93_i35970_leaf, r93_i35971_leaf, r93_i35972_leaf, r93_i35973_leaf, r93_i35974_leaf, r93_i35975_leaf, r93_i35976_leaf, r93_i35977_leaf, r93_i35978_leaf, r93_i35979_leaf, r93_i35980_leaf, r93_i35981_leaf, r93_i35982_leaf, r93_i35983_leaf, r93_i35984_leaf, r93_i35985_leaf, r93_i35986_leaf, r93_i35987_leaf, r93_i35988_leaf, r93_i35989_leaf, r93_i35990_leaf, r93_i35991_leaf, r93_i35992_leaf, r93_i35993_leaf, r93_i35994_leaf, r93_i35995_leaf, r93_i35996_leaf, r93_i35997_leaf, r93_i35998_leaf, r93_i35999_leaf, r93_i36000_leaf, r93_i36001_leaf, r93_i36002_leaf, r93_i36003_leaf, r93_i36004_leaf, r93_i36005_leaf, r93_i36006_leaf, r93_i36007_leaf, r93_i36008_leaf, r93_i36009_leaf, r93_i36010_leaf, r93_i36011_leaf]
theorem s5_450_holds : ∀ L ∈ s5_450_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r93_i35930_holds (Sausage.Trk.holds_cons r93_i35931_holds (Sausage.Trk.holds_cons r93_i35932_holds (Sausage.Trk.holds_cons r93_i35933_holds (Sausage.Trk.holds_cons r93_i35934_holds (Sausage.Trk.holds_cons r93_i35935_holds (Sausage.Trk.holds_cons r93_i35936_holds (Sausage.Trk.holds_cons r93_i35937_holds (Sausage.Trk.holds_cons r93_i35938_holds (Sausage.Trk.holds_cons r93_i35939_holds (Sausage.Trk.holds_cons r93_i35940_holds (Sausage.Trk.holds_cons r93_i35941_holds (Sausage.Trk.holds_cons r93_i35942_holds (Sausage.Trk.holds_cons r93_i35943_holds (Sausage.Trk.holds_cons r93_i35944_holds (Sausage.Trk.holds_cons r93_i35945_holds (Sausage.Trk.holds_cons r93_i35946_holds (Sausage.Trk.holds_cons r93_i35947_holds (Sausage.Trk.holds_cons r93_i35948_holds (Sausage.Trk.holds_cons r93_i35949_holds (Sausage.Trk.holds_cons r93_i35950_holds (Sausage.Trk.holds_cons r93_i35951_holds (Sausage.Trk.holds_cons r93_i35952_holds (Sausage.Trk.holds_cons r93_i35953_holds (Sausage.Trk.holds_cons r93_i35954_holds (Sausage.Trk.holds_cons r93_i35955_holds (Sausage.Trk.holds_cons r93_i35956_holds (Sausage.Trk.holds_cons r93_i35957_holds (Sausage.Trk.holds_cons r93_i35958_holds (Sausage.Trk.holds_cons r93_i35959_holds (Sausage.Trk.holds_cons r93_i35960_holds (Sausage.Trk.holds_cons r93_i35961_holds (Sausage.Trk.holds_cons r93_i35962_holds (Sausage.Trk.holds_cons r93_i35963_holds (Sausage.Trk.holds_cons r93_i35964_holds (Sausage.Trk.holds_cons r93_i35965_holds (Sausage.Trk.holds_cons r93_i35966_holds (Sausage.Trk.holds_cons r93_i35967_holds (Sausage.Trk.holds_cons r93_i35968_holds (Sausage.Trk.holds_cons r93_i35969_holds (Sausage.Trk.holds_cons r93_i35970_holds (Sausage.Trk.holds_cons r93_i35971_holds (Sausage.Trk.holds_cons r93_i35972_holds (Sausage.Trk.holds_cons r93_i35973_holds (Sausage.Trk.holds_cons r93_i35974_holds (Sausage.Trk.holds_cons r93_i35975_holds (Sausage.Trk.holds_cons r93_i35976_holds (Sausage.Trk.holds_cons r93_i35977_holds (Sausage.Trk.holds_cons r93_i35978_holds (Sausage.Trk.holds_cons r93_i35979_holds (Sausage.Trk.holds_cons r93_i35980_holds (Sausage.Trk.holds_cons r93_i35981_holds (Sausage.Trk.holds_cons r93_i35982_holds (Sausage.Trk.holds_cons r93_i35983_holds (Sausage.Trk.holds_cons r93_i35984_holds (Sausage.Trk.holds_cons r93_i35985_holds (Sausage.Trk.holds_cons r93_i35986_holds (Sausage.Trk.holds_cons r93_i35987_holds (Sausage.Trk.holds_cons r93_i35988_holds (Sausage.Trk.holds_cons r93_i35989_holds (Sausage.Trk.holds_cons r93_i35990_holds (Sausage.Trk.holds_cons r93_i35991_holds (Sausage.Trk.holds_cons r93_i35992_holds (Sausage.Trk.holds_cons r93_i35993_holds (Sausage.Trk.holds_cons r93_i35994_holds (Sausage.Trk.holds_cons r93_i35995_holds (Sausage.Trk.holds_cons r93_i35996_holds (Sausage.Trk.holds_cons r93_i35997_holds (Sausage.Trk.holds_cons r93_i35998_holds (Sausage.Trk.holds_cons r93_i35999_holds (Sausage.Trk.holds_cons r93_i36000_holds (Sausage.Trk.holds_cons r93_i36001_holds (Sausage.Trk.holds_cons r93_i36002_holds (Sausage.Trk.holds_cons r93_i36003_holds (Sausage.Trk.holds_cons r93_i36004_holds (Sausage.Trk.holds_cons r93_i36005_holds (Sausage.Trk.holds_cons r93_i36006_holds (Sausage.Trk.holds_cons r93_i36007_holds (Sausage.Trk.holds_cons r93_i36008_holds (Sausage.Trk.holds_cons r93_i36009_holds (Sausage.Trk.holds_cons r93_i36010_holds (Sausage.Trk.holds_cons r93_i36011_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
