-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_969: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_969.lean
import s2.s2_969
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r106_i57780_leaf : Sausage.Trk.LeafCert := ⟨r106_i57780_box, 1, 8, true, [1318295010766480, 1420858872999101, 1009718074565869, 523677197893948], [30894666901042, 58194045030993, 66079038989874, 310870228758959]⟩
theorem r106_i57780_sane : Sausage.Trk.leafSane r106_i57780_leaf = true := by decide +kernel
theorem r106_i57780_holds : Sausage.Trk.LeafCert.Holds r106_i57780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57780_c0) r106_i57780_c1) r106_i57780_c2) r106_i57780_c3),
    r106_i57780_final⟩
noncomputable def r106_i57781_leaf : Sausage.Trk.LeafCert := ⟨r106_i57781_box, 1, 8, false, [1124824711051943, 881927766458131, 595108615744488, 331354000136716], [30849639855300, 56131541121185, 65660641895244, 316789912506881]⟩
theorem r106_i57781_sane : Sausage.Trk.leafSane r106_i57781_leaf = true := by decide +kernel
theorem r106_i57781_holds : Sausage.Trk.LeafCert.Holds r106_i57781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57781_c0) r106_i57781_c1) r106_i57781_c2) r106_i57781_c3),
    r106_i57781_final⟩
noncomputable def r106_i57782_leaf : Sausage.Trk.LeafCert := ⟨r106_i57782_box, 1, 8, true, [1347895057242709, 1391629147951733, 1007612474648835, 524152920427146], [32862114619285, 60161492749236, 68046486708117, 316327221566888]⟩
theorem r106_i57782_sane : Sausage.Trk.leafSane r106_i57782_leaf = true := by decide +kernel
theorem r106_i57782_holds : Sausage.Trk.LeafCert.Holds r106_i57782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57782_c0) r106_i57782_c1) r106_i57782_c2) r106_i57782_c3),
    r106_i57782_final⟩
noncomputable def r106_i57783_leaf : Sausage.Trk.LeafCert := ⟨r106_i57783_box, 1, 8, false, [1102314245616143, 875827124132088, 588113448341448, 328654770474463], [30849639855300, 55364387628404, 64893488402463, 318068501661515]⟩
theorem r106_i57783_sane : Sausage.Trk.leafSane r106_i57783_leaf = true := by decide +kernel
theorem r106_i57783_holds : Sausage.Trk.LeafCert.Holds r106_i57783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57783_c0) r106_i57783_c1) r106_i57783_c2) r106_i57783_c3),
    r106_i57783_final⟩
noncomputable def r106_i57784_leaf : Sausage.Trk.LeafCert := ⟨r106_i57784_box, 1, 4, true, [19950192412764], [13710951046800]⟩
theorem r106_i57784_sane : Sausage.Trk.leafSane r106_i57784_leaf = true := by decide +kernel
theorem r106_i57784_holds : Sausage.Trk.LeafCert.Holds r106_i57784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57784_c0),
    r106_i57784_final⟩
noncomputable def r106_i57785_leaf : Sausage.Trk.LeafCert := ⟨r106_i57785_box, 1, 8, false, [722792240926707, 748506626947862, 543356129510326, 300189478745573], [34351739044362, 60007010359136, 69536111133194, 240926674475087]⟩
theorem r106_i57785_sane : Sausage.Trk.leafSane r106_i57785_leaf = true := by decide +kernel
theorem r106_i57785_holds : Sausage.Trk.LeafCert.Holds r106_i57785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57785_c0) r106_i57785_c1) r106_i57785_c2) r106_i57785_c3),
    r106_i57785_final⟩
noncomputable def r106_i57786_leaf : Sausage.Trk.LeafCert := ⟨r106_i57786_box, 1, 8, false, [811517471585852, 900417312246213, 653135032190840, 325105917448693], [36776796596750, 64076174726701, 71961168685582, 242036446575332]⟩
theorem r106_i57786_sane : Sausage.Trk.leafSane r106_i57786_leaf = true := by decide +kernel
theorem r106_i57786_holds : Sausage.Trk.LeafCert.Holds r106_i57786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57786_c0) r106_i57786_c1) r106_i57786_c2) r106_i57786_c3),
    r106_i57786_final⟩
noncomputable def r106_i57787_leaf : Sausage.Trk.LeafCert := ⟨r106_i57787_box, 1, 8, false, [695055204589183, 906462241253874, 731439660443022, 543424957328082], [36877156542962, 59350194577361, 72061528631794, 148526787745234]⟩
theorem r106_i57787_sane : Sausage.Trk.leafSane r106_i57787_leaf = true := by decide +kernel
theorem r106_i57787_holds : Sausage.Trk.LeafCert.Holds r106_i57787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57787_c0) r106_i57787_c1) r106_i57787_c2) r106_i57787_c3),
    r106_i57787_final⟩
noncomputable def r106_i57788_leaf : Sausage.Trk.LeafCert := ⟨r106_i57788_box, 1, 8, false, [887567803095706, 1328986518692135, 1161616796511026, 815352899784774], [39302214095349, 63419358944926, 74486586184181, 149636559845480]⟩
theorem r106_i57788_sane : Sausage.Trk.leafSane r106_i57788_leaf = true := by decide +kernel
theorem r106_i57788_holds : Sausage.Trk.LeafCert.Holds r106_i57788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57788_c0) r106_i57788_c1) r106_i57788_c2) r106_i57788_c3),
    r106_i57788_final⟩
noncomputable def r106_i57789_leaf : Sausage.Trk.LeafCert := ⟨r106_i57789_box, 1, 8, false, [831605239739808, 755986087818547, 538102147334308, 297754184169171], [35443748086654, 61099019401427, 70628120175486, 244930707630157]⟩
theorem r106_i57789_sane : Sausage.Trk.leafSane r106_i57789_leaf = true := by decide +kernel
theorem r106_i57789_holds : Sausage.Trk.LeafCert.Holds r106_i57789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57789_c0) r106_i57789_c1) r106_i57789_c2) r106_i57789_c3),
    r106_i57789_final⟩
noncomputable def r106_i57790_leaf : Sausage.Trk.LeafCert := ⟨r106_i57790_box, 1, 8, false, [980729851915372, 914973429400678, 646706642859240, 322313188104853], [37868805639041, 65168183768993, 73053177727874, 246040479730402]⟩
theorem r106_i57790_sane : Sausage.Trk.leafSane r106_i57790_leaf = true := by decide +kernel
theorem r106_i57790_holds : Sausage.Trk.LeafCert.Holds r106_i57790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57790_c0) r106_i57790_c1) r106_i57790_c2) r106_i57790_c3),
    r106_i57790_final⟩
noncomputable def r106_i57791_leaf : Sausage.Trk.LeafCert := ⟨r106_i57791_box, 1, 8, false, [811576005981725, 946061911938558, 758744547578408, 539806381836111], [37969165585253, 60442203619652, 73153537674086, 149618796787526]⟩
theorem r106_i57791_sane : Sausage.Trk.leafSane r106_i57791_leaf = true := by decide +kernel
theorem r106_i57791_holds : Sausage.Trk.LeafCert.Holds r106_i57791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57791_c0) r106_i57791_c1) r106_i57791_c2) r106_i57791_c3),
    r106_i57791_final⟩
noncomputable def r106_i57792_leaf : Sausage.Trk.LeafCert := ⟨r106_i57792_box, 1, 8, false, [1061371679186455, 1404155949648294, 1197483502064712, 811299879186758], [40394223137641, 64511367987218, 75578595226473, 150728568887771]⟩
theorem r106_i57792_sane : Sausage.Trk.leafSane r106_i57792_leaf = true := by decide +kernel
theorem r106_i57792_holds : Sausage.Trk.LeafCert.Holds r106_i57792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57792_c0) r106_i57792_c1) r106_i57792_c2) r106_i57792_c3),
    r106_i57792_final⟩
noncomputable def r106_i57793_leaf : Sausage.Trk.LeafCert := ⟨r106_i57793_box, 1, 8, false, [1030701765833790, 840569631530213, 610383101817817, 294791458931155], [36821523212002, 62476794526775, 72005895300834, 317311117686915]⟩
theorem r106_i57793_sane : Sausage.Trk.leafSane r106_i57793_leaf = true := by decide +kernel
theorem r106_i57793_holds : Sausage.Trk.LeafCert.Holds r106_i57793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57793_c0) r106_i57793_c1) r106_i57793_c2) r106_i57793_c3),
    r106_i57793_final⟩
noncomputable def r106_i57794_leaf : Sausage.Trk.LeafCert := ⟨r106_i57794_box, 1, 4, true, [40396782959949], [13710951046800]⟩
theorem r106_i57794_sane : Sausage.Trk.leafSane r106_i57794_leaf = true := by decide +kernel
theorem r106_i57794_holds : Sausage.Trk.LeafCert.Holds r106_i57794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57794_c0),
    r106_i57794_final⟩
noncomputable def r106_i57795_leaf : Sausage.Trk.LeafCert := ⟨r106_i57795_box, 1, 8, false, [1067829712453517, 828604032124199, 605304811009880, 292629064327993], [36054369719221, 61709641033994, 71238741808053, 318589706841549]⟩
theorem r106_i57795_sane : Sausage.Trk.leafSane r106_i57795_leaf = true := by decide +kernel
theorem r106_i57795_holds : Sausage.Trk.LeafCert.Holds r106_i57795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57795_c0) r106_i57795_c1) r106_i57795_c2) r106_i57795_c3),
    r106_i57795_final⟩
noncomputable def r106_i57796_leaf : Sausage.Trk.LeafCert := ⟨r106_i57796_box, 1, 4, true, [70744421533895], [13710951046800]⟩
theorem r106_i57796_sane : Sausage.Trk.leafSane r106_i57796_leaf = true := by decide +kernel
theorem r106_i57796_holds : Sausage.Trk.LeafCert.Holds r106_i57796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57796_c0),
    r106_i57796_final⟩
noncomputable def r106_i57797_leaf : Sausage.Trk.LeafCert := ⟨r106_i57797_box, 1, 8, false, [1087984950890300, 856912620229533, 603386345098227, 292375188335241], [37143561768726, 62798833083500, 72327933857559, 323457204469196]⟩
theorem r106_i57797_sane : Sausage.Trk.leafSane r106_i57797_leaf = true := by decide +kernel
theorem r106_i57797_holds : Sausage.Trk.LeafCert.Holds r106_i57797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57797_c0) r106_i57797_c1) r106_i57797_c2) r106_i57797_c3),
    r106_i57797_final⟩
noncomputable def r106_i57798_leaf : Sausage.Trk.LeafCert := ⟨r106_i57798_box, 1, 4, true, [36671149775430], [13710951046800]⟩
theorem r106_i57798_sane : Sausage.Trk.leafSane r106_i57798_leaf = true := by decide +kernel
theorem r106_i57798_holds : Sausage.Trk.LeafCert.Holds r106_i57798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57798_c0),
    r106_i57798_final⟩
noncomputable def r106_i57799_leaf : Sausage.Trk.LeafCert := ⟨r106_i57799_box, 1, 8, false, [1052953266973783, 847365086515244, 599733636230941, 290236110999799], [37143561768726, 62798833083500, 72327933857559, 325502947116611]⟩
theorem r106_i57799_sane : Sausage.Trk.leafSane r106_i57799_leaf = true := by decide +kernel
theorem r106_i57799_holds : Sausage.Trk.LeafCert.Holds r106_i57799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57799_c0) r106_i57799_c1) r106_i57799_c2) r106_i57799_c3),
    r106_i57799_final⟩
noncomputable def r106_i57800_leaf : Sausage.Trk.LeafCert := ⟨r106_i57800_box, 1, 4, true, [73483319759511], [13710951046800]⟩
theorem r106_i57800_sane : Sausage.Trk.leafSane r106_i57800_leaf = true := by decide +kernel
theorem r106_i57800_holds : Sausage.Trk.LeafCert.Holds r106_i57800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57800_c0),
    r106_i57800_final⟩
noncomputable def r106_i57801_leaf : Sausage.Trk.LeafCert := ⟨r106_i57801_box, 1, 8, false, [763156364612694, 728506064616620, 553674376303959, 265712961138970], [39959834490692, 65615105805466, 75144206579524, 269579439358144]⟩
theorem r106_i57801_sane : Sausage.Trk.leafSane r106_i57801_leaf = true := by decide +kernel
theorem r106_i57801_holds : Sausage.Trk.LeafCert.Holds r106_i57801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57801_c0) r106_i57801_c1) r106_i57801_c2) r106_i57801_c3),
    r106_i57801_final⟩
noncomputable def r106_i57802_leaf : Sausage.Trk.LeafCert := ⟨r106_i57802_box, 1, 8, false, [849341565712877, 845760981387866, 623213822691567, 284294151556016], [41989787580825, 69560962161893, 77445956120774, 270565903447251]⟩
theorem r106_i57802_sane : Sausage.Trk.leafSane r106_i57802_leaf = true := by decide +kernel
theorem r106_i57802_holds : Sausage.Trk.LeafCert.Holds r106_i57802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57802_c0) r106_i57802_c1) r106_i57802_c2) r106_i57802_c3),
    r106_i57802_final⟩
noncomputable def r106_i57803_leaf : Sausage.Trk.LeafCert := ⟨r106_i57803_box, 1, 8, false, [528749264971637, 870284394453508, 725470765490810, 449912821429858], [45894142724286, 69100188510535, 81811522564968, 158276781678409]⟩
theorem r106_i57803_sane : Sausage.Trk.leafSane r106_i57803_leaf = true := by decide +kernel
theorem r106_i57803_holds : Sausage.Trk.LeafCert.Holds r106_i57803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57803_c0) r106_i57803_c1) r106_i57803_c2) r106_i57803_c3),
    r106_i57803_final⟩
noncomputable def r106_i57804_leaf : Sausage.Trk.LeafCert := ⟨r106_i57804_box, 1, 8, false, [741311715055701, 1148602328371686, 1021848314700741, 669505834869316], [45894142724286, 73046044866962, 84113272106218, 159263245767516]⟩
theorem r106_i57804_sane : Sausage.Trk.leafSane r106_i57804_leaf = true := by decide +kernel
theorem r106_i57804_holds : Sausage.Trk.LeafCert.Holds r106_i57804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57804_c0) r106_i57804_c1) r106_i57804_c2) r106_i57804_c3),
    r106_i57804_final⟩
noncomputable def r106_i57805_leaf : Sausage.Trk.LeafCert := ⟨r106_i57805_box, 1, 8, false, [799798407627930, 744486392324509, 546829999344280, 263603523155970], [39959834490692, 65615105805466, 75144206579524, 271911364785108]⟩
theorem r106_i57805_sane : Sausage.Trk.leafSane r106_i57805_leaf = true := by decide +kernel
theorem r106_i57805_holds : Sausage.Trk.LeafCert.Holds r106_i57805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57805_c0) r106_i57805_c1) r106_i57805_c2) r106_i57805_c3),
    r106_i57805_final⟩
noncomputable def r106_i57806_leaf : Sausage.Trk.LeafCert := ⟨r106_i57806_box, 1, 8, false, [934426947538718, 821046144900798, 617315184818136, 281918598516508], [41989787580825, 69560962161893, 77445956120774, 272897828874215]⟩
theorem r106_i57806_sane : Sausage.Trk.leafSane r106_i57806_leaf = true := by decide +kernel
theorem r106_i57806_holds : Sausage.Trk.LeafCert.Holds r106_i57806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57806_c0) r106_i57806_c1) r106_i57806_c2) r106_i57806_c3),
    r106_i57806_final⟩
noncomputable def r106_i57807_leaf : Sausage.Trk.LeafCert := ⟨r106_i57807_box, 1, 8, false, [600222657930902, 878802610817957, 718344478982654, 448041515799295], [45894142724286, 69100188510535, 81811522564968, 158276781678409]⟩
theorem r106_i57807_sane : Sausage.Trk.leafSane r106_i57807_leaf = true := by decide +kernel
theorem r106_i57807_holds : Sausage.Trk.LeafCert.Holds r106_i57807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57807_c0) r106_i57807_c1) r106_i57807_c2) r106_i57807_c3),
    r106_i57807_final⟩
noncomputable def r106_i57808_leaf : Sausage.Trk.LeafCert := ⟨r106_i57808_box, 1, 8, false, [842097187298710, 1157356848014350, 1014258985447937, 666983187237692], [45894142724286, 73046044866962, 84113272106218, 159263245767516]⟩
theorem r106_i57808_sane : Sausage.Trk.leafSane r106_i57808_leaf = true := by decide +kernel
theorem r106_i57808_holds : Sausage.Trk.LeafCert.Holds r106_i57808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57808_c0) r106_i57808_c1) r106_i57808_c2) r106_i57808_c3),
    r106_i57808_final⟩
noncomputable def r106_i57809_leaf : Sausage.Trk.LeafCert := ⟨r106_i57809_box, 1, 8, false, [956833957163930, 821777128238787, 529782534200390, 276164929923302], [35334070722425, 60989342037199, 70518442811257, 347555984974967]⟩
theorem r106_i57809_sane : Sausage.Trk.leafSane r106_i57809_leaf = true := by decide +kernel
theorem r106_i57809_holds : Sausage.Trk.LeafCert.Holds r106_i57809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57809_c0) r106_i57809_c1) r106_i57809_c2) r106_i57809_c3),
    r106_i57809_final⟩
noncomputable def r106_i57810_leaf : Sausage.Trk.LeafCert := ⟨r106_i57810_box, 1, 4, true, [15791057819517], [13710951046800]⟩
theorem r106_i57810_sane : Sausage.Trk.leafSane r106_i57810_leaf = true := by decide +kernel
theorem r106_i57810_holds : Sausage.Trk.LeafCert.Holds r106_i57810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57810_c0),
    r106_i57810_final⟩
noncomputable def r106_i57811_leaf : Sausage.Trk.LeafCert := ⟨r106_i57811_box, 1, 8, false, [999957604320485, 810939508111745, 525038481374947, 274151824737175], [34566917229645, 60222188544418, 69751289318477, 348834574129602]⟩
theorem r106_i57811_sane : Sausage.Trk.leafSane r106_i57811_leaf = true := by decide +kernel
theorem r106_i57811_holds : Sausage.Trk.LeafCert.Holds r106_i57811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57811_c0) r106_i57811_c1) r106_i57811_c2) r106_i57811_c3),
    r106_i57811_final⟩
noncomputable def r106_i57812_leaf : Sausage.Trk.LeafCert := ⟨r106_i57812_box, 1, 4, true, [46386559657216], [13710951046800]⟩
theorem r106_i57812_sane : Sausage.Trk.leafSane r106_i57812_leaf = true := by decide +kernel
theorem r106_i57812_holds : Sausage.Trk.LeafCert.Holds r106_i57812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57812_c0),
    r106_i57812_final⟩
noncomputable def r106_i57813_leaf : Sausage.Trk.LeafCert := ⟨r106_i57813_box, 1, 8, false, [1015097005647876, 799289228984549, 525124748939752, 274039700164048], [36426079764717, 62081351079490, 71610451853549, 354472042242815]⟩
theorem r106_i57813_sane : Sausage.Trk.leafSane r106_i57813_leaf = true := by decide +kernel
theorem r106_i57813_holds : Sausage.Trk.LeafCert.Holds r106_i57813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57813_c0) r106_i57813_c1) r106_i57813_c2) r106_i57813_c3),
    r106_i57813_final⟩
noncomputable def r106_i57814_leaf : Sausage.Trk.LeafCert := ⟨r106_i57814_box, 1, 4, true, [20826045139453], [13710951046800]⟩
theorem r106_i57814_sane : Sausage.Trk.leafSane r106_i57814_leaf = true := by decide +kernel
theorem r106_i57814_holds : Sausage.Trk.LeafCert.Holds r106_i57814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57814_c0),
    r106_i57814_final⟩
noncomputable def r106_i57815_leaf : Sausage.Trk.LeafCert := ⟨r106_i57815_box, 1, 8, false, [971988733692645, 789843449947954, 520537657206329, 272046923471418], [35658926271936, 61314197586710, 70843298360769, 355750631397450]⟩
theorem r106_i57815_sane : Sausage.Trk.leafSane r106_i57815_leaf = true := by decide +kernel
theorem r106_i57815_holds : Sausage.Trk.LeafCert.Holds r106_i57815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57815_c0) r106_i57815_c1) r106_i57815_c2) r106_i57815_c3),
    r106_i57815_final⟩
noncomputable def r106_i57816_leaf : Sausage.Trk.LeafCert := ⟨r106_i57816_box, 1, 4, true, [49908299243992], [13710951046800]⟩
theorem r106_i57816_sane : Sausage.Trk.leafSane r106_i57816_leaf = true := by decide +kernel
theorem r106_i57816_holds : Sausage.Trk.LeafCert.Holds r106_i57816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57816_c0),
    r106_i57816_final⟩
noncomputable def r106_i57817_leaf : Sausage.Trk.LeafCert := ⟨r106_i57817_box, 1, 8, false, [721150381047622, 713029290225889, 480433125514923, 249102109639125], [38719775213529, 64375046528303, 73904147302361, 270671305507945]⟩
theorem r106_i57817_sane : Sausage.Trk.leafSane r106_i57817_leaf = true := by decide +kernel
theorem r106_i57817_holds : Sausage.Trk.LeafCert.Holds r106_i57817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57817_c0) r106_i57817_c1) r106_i57817_c2) r106_i57817_c3),
    r106_i57817_final⟩
noncomputable def r106_i57818_leaf : Sausage.Trk.LeafCert := ⟨r106_i57818_box, 1, 8, false, [880652910074971, 805353416562580, 584110288752494, 268347887750648], [41144832765917, 68444210895868, 76329204854749, 271781077608190]⟩
theorem r106_i57818_sane : Sausage.Trk.leafSane r106_i57818_leaf = true := by decide +kernel
theorem r106_i57818_holds : Sausage.Trk.LeafCert.Holds r106_i57818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57818_c0) r106_i57818_c1) r106_i57818_c2) r106_i57818_c3),
    r106_i57818_final⟩
noncomputable def r106_i57819_leaf : Sausage.Trk.LeafCert := ⟨r106_i57819_box, 1, 8, false, [541773180212999, 824471630540183, 654162308718382, 421992291213916], [44766369211842, 67972414998092, 80683749052525, 157149008165966]⟩
theorem r106_i57819_sane : Sausage.Trk.leafSane r106_i57819_leaf = true := by decide +kernel
theorem r106_i57819_holds : Sausage.Trk.LeafCert.Holds r106_i57819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57819_c0) r106_i57819_c1) r106_i57819_c2) r106_i57819_c3),
    r106_i57819_final⟩
noncomputable def r106_i57820_leaf : Sausage.Trk.LeafCert := ⟨r106_i57820_box, 1, 8, false, [772212110026593, 1136579320515562, 960166780128912, 643912382313689], [44889677222981, 72041579365657, 83108806604913, 158258780266211]⟩
theorem r106_i57820_sane : Sausage.Trk.leafSane r106_i57820_leaf = true := by decide +kernel
theorem r106_i57820_holds : Sausage.Trk.LeafCert.Holds r106_i57820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57820_c0) r106_i57820_c1) r106_i57820_c2) r106_i57820_c3),
    r106_i57820_final⟩
noncomputable def r106_i57821_leaf : Sausage.Trk.LeafCert := ⟨r106_i57821_box, 1, 8, false, [731344730750386, 696258376251359, 476364714531720, 254081671334117], [39811784255821, 65467055570595, 74996156344653, 271763314550237]⟩
theorem r106_i57821_sane : Sausage.Trk.leafSane r106_i57821_leaf = true := by decide +kernel
theorem r106_i57821_holds : Sausage.Trk.LeafCert.Holds r106_i57821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57821_c0) r106_i57821_c1) r106_i57821_c2) r106_i57821_c3),
    r106_i57821_final⟩
noncomputable def r106_i57822_leaf : Sausage.Trk.LeafCert := ⟨r106_i57822_box, 1, 8, false, [878272372137494, 790877728784938, 579020890722838, 274052408756719], [41989787580825, 69536219938160, 77421213897041, 272873086650482]⟩
theorem r106_i57822_sane : Sausage.Trk.leafSane r106_i57822_leaf = true := by decide +kernel
theorem r106_i57822_holds : Sausage.Trk.LeafCert.Holds r106_i57822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57822_c0) r106_i57822_c1) r106_i57822_c2) r106_i57822_c3),
    r106_i57822_final⟩
noncomputable def r106_i57823_leaf : Sausage.Trk.LeafCert := ⟨r106_i57823_box, 1, 8, false, [628102879092185, 772901112155625, 650951353150696, 428041012164396], [45641807887793, 68847853674043, 81559187728476, 158024446841917]⟩
theorem r106_i57823_sane : Sausage.Trk.leafSane r106_i57823_leaf = true := by decide +kernel
theorem r106_i57823_holds : Sausage.Trk.LeafCert.Holds r106_i57823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57823_c0) r106_i57823_c1) r106_i57823_c2) r106_i57823_c3),
    r106_i57823_final⟩
noncomputable def r106_i57824_leaf : Sausage.Trk.LeafCert := ⟨r106_i57824_box, 1, 8, false, [878024337222102, 1144558365775030, 951679821263962, 641164699913936], [45765115898932, 72917018041608, 83984245280864, 159134218942162]⟩
theorem r106_i57824_sane : Sausage.Trk.leafSane r106_i57824_leaf = true := by decide +kernel
theorem r106_i57824_holds : Sausage.Trk.LeafCert.Holds r106_i57824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57824_c0) r106_i57824_c1) r106_i57824_c2) r106_i57824_c3),
    r106_i57824_final⟩
noncomputable def r106_i57825_leaf : Sausage.Trk.LeafCert := ⟨r106_i57825_box, 1, 8, false, [788345302652951, 866861830649189, 620625032693648, 300963505822763], [36464633532608, 90956584775012, 111498328331715, 321606230990519]⟩
theorem r106_i57825_sane : Sausage.Trk.leafSane r106_i57825_leaf = true := by decide +kernel
theorem r106_i57825_holds : Sausage.Trk.LeafCert.Holds r106_i57825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57825_c0) r106_i57825_c1) r106_i57825_c2) r106_i57825_c3),
    r106_i57825_final⟩
noncomputable def r106_i57826_leaf : Sausage.Trk.LeafCert := ⟨r106_i57826_box, 1, 8, false, [828016451969973, 1025976677417996, 681372448505044, 354735063051155], [36464633532608, 61289017391110, 70818118165169, 292519287848296]⟩
theorem r106_i57826_sane : Sausage.Trk.leafSane r106_i57826_leaf = true := by decide +kernel
theorem r106_i57826_holds : Sausage.Trk.LeafCert.Holds r106_i57826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57826_c0) r106_i57826_c1) r106_i57826_c2) r106_i57826_c3),
    r106_i57826_final⟩
noncomputable def s2_969_leaves : List Sausage.Trk.LeafCert := [r106_i57780_leaf, r106_i57781_leaf, r106_i57782_leaf, r106_i57783_leaf, r106_i57784_leaf, r106_i57785_leaf, r106_i57786_leaf, r106_i57787_leaf, r106_i57788_leaf, r106_i57789_leaf, r106_i57790_leaf, r106_i57791_leaf, r106_i57792_leaf, r106_i57793_leaf, r106_i57794_leaf, r106_i57795_leaf, r106_i57796_leaf, r106_i57797_leaf, r106_i57798_leaf, r106_i57799_leaf, r106_i57800_leaf, r106_i57801_leaf, r106_i57802_leaf, r106_i57803_leaf, r106_i57804_leaf, r106_i57805_leaf, r106_i57806_leaf, r106_i57807_leaf, r106_i57808_leaf, r106_i57809_leaf, r106_i57810_leaf, r106_i57811_leaf, r106_i57812_leaf, r106_i57813_leaf, r106_i57814_leaf, r106_i57815_leaf, r106_i57816_leaf, r106_i57817_leaf, r106_i57818_leaf, r106_i57819_leaf, r106_i57820_leaf, r106_i57821_leaf, r106_i57822_leaf, r106_i57823_leaf, r106_i57824_leaf, r106_i57825_leaf, r106_i57826_leaf]
theorem s2_969_holds : ∀ L ∈ s2_969_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r106_i57780_holds (Sausage.Trk.holds_cons r106_i57781_holds (Sausage.Trk.holds_cons r106_i57782_holds (Sausage.Trk.holds_cons r106_i57783_holds (Sausage.Trk.holds_cons r106_i57784_holds (Sausage.Trk.holds_cons r106_i57785_holds (Sausage.Trk.holds_cons r106_i57786_holds (Sausage.Trk.holds_cons r106_i57787_holds (Sausage.Trk.holds_cons r106_i57788_holds (Sausage.Trk.holds_cons r106_i57789_holds (Sausage.Trk.holds_cons r106_i57790_holds (Sausage.Trk.holds_cons r106_i57791_holds (Sausage.Trk.holds_cons r106_i57792_holds (Sausage.Trk.holds_cons r106_i57793_holds (Sausage.Trk.holds_cons r106_i57794_holds (Sausage.Trk.holds_cons r106_i57795_holds (Sausage.Trk.holds_cons r106_i57796_holds (Sausage.Trk.holds_cons r106_i57797_holds (Sausage.Trk.holds_cons r106_i57798_holds (Sausage.Trk.holds_cons r106_i57799_holds (Sausage.Trk.holds_cons r106_i57800_holds (Sausage.Trk.holds_cons r106_i57801_holds (Sausage.Trk.holds_cons r106_i57802_holds (Sausage.Trk.holds_cons r106_i57803_holds (Sausage.Trk.holds_cons r106_i57804_holds (Sausage.Trk.holds_cons r106_i57805_holds (Sausage.Trk.holds_cons r106_i57806_holds (Sausage.Trk.holds_cons r106_i57807_holds (Sausage.Trk.holds_cons r106_i57808_holds (Sausage.Trk.holds_cons r106_i57809_holds (Sausage.Trk.holds_cons r106_i57810_holds (Sausage.Trk.holds_cons r106_i57811_holds (Sausage.Trk.holds_cons r106_i57812_holds (Sausage.Trk.holds_cons r106_i57813_holds (Sausage.Trk.holds_cons r106_i57814_holds (Sausage.Trk.holds_cons r106_i57815_holds (Sausage.Trk.holds_cons r106_i57816_holds (Sausage.Trk.holds_cons r106_i57817_holds (Sausage.Trk.holds_cons r106_i57818_holds (Sausage.Trk.holds_cons r106_i57819_holds (Sausage.Trk.holds_cons r106_i57820_holds (Sausage.Trk.holds_cons r106_i57821_holds (Sausage.Trk.holds_cons r106_i57822_holds (Sausage.Trk.holds_cons r106_i57823_holds (Sausage.Trk.holds_cons r106_i57824_holds (Sausage.Trk.holds_cons r106_i57825_holds (Sausage.Trk.holds_cons r106_i57826_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
