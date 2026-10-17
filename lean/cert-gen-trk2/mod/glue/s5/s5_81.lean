-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_81: 94 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_81.lean
import s5.s5_81
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r21_i6453_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6453_leaf : Sausage.Trk.LeafCert := ⟨r21_i6453_gbox, 3, 0, false, [], []⟩
theorem r21_i6453_holds : Sausage.Trk.LeafCert.Holds r21_i6453_leaf := Or.inl ⟨rfl, r21_i6453_gram⟩
noncomputable def r21_i6454_leaf : Sausage.Trk.LeafCert := ⟨r21_i6454_box, 1, 8, false, [379836504920649, 339230775260165, 191369760859816, 122836257472908], [65960010169199, 225429774064977, 376877506571785, 456304742443711]⟩
theorem r21_i6454_sane : Sausage.Trk.leafSane r21_i6454_leaf = true := by decide +kernel
theorem r21_i6454_holds : Sausage.Trk.LeafCert.Holds r21_i6454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6454_c0) r21_i6454_c1) r21_i6454_c2) r21_i6454_c3),
    r21_i6454_final⟩
noncomputable def r21_i6455_leaf : Sausage.Trk.LeafCert := ⟨r21_i6455_box, 1, 8, false, [330405555397031, 308418205215072, 176406679121952, 111328151937726], [68979159586950, 256130723625760, 365843887790549, 466994542222841]⟩
theorem r21_i6455_sane : Sausage.Trk.leafSane r21_i6455_leaf = true := by decide +kernel
theorem r21_i6455_holds : Sausage.Trk.LeafCert.Holds r21_i6455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6455_c0) r21_i6455_c1) r21_i6455_c2) r21_i6455_c3),
    r21_i6455_final⟩
noncomputable def r21_i6456_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6456_leaf : Sausage.Trk.LeafCert := ⟨r21_i6456_gbox, 3, 0, false, [], []⟩
theorem r21_i6456_holds : Sausage.Trk.LeafCert.Holds r21_i6456_leaf := Or.inl ⟨rfl, r21_i6456_gram⟩
noncomputable def r21_i6457_leaf : Sausage.Trk.LeafCert := ⟨r21_i6457_box, 1, 8, false, [369748049394173, 321651279213641, 174001330748223, 110713517803141], [68979159586950, 256130723625760, 379896655989536, 474020926322335]⟩
theorem r21_i6457_sane : Sausage.Trk.leafSane r21_i6457_leaf = true := by decide +kernel
theorem r21_i6457_holds : Sausage.Trk.LeafCert.Holds r21_i6457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6457_c0) r21_i6457_c1) r21_i6457_c2) r21_i6457_c3),
    r21_i6457_final⟩
noncomputable def r21_i6458_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6458_leaf : Sausage.Trk.LeafCert := ⟨r21_i6458_gbox, 3, 0, false, [], []⟩
theorem r21_i6458_holds : Sausage.Trk.LeafCert.Holds r21_i6458_leaf := Or.inl ⟨rfl, r21_i6458_gram⟩
noncomputable def r21_i6459_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6459_leaf : Sausage.Trk.LeafCert := ⟨r21_i6459_gbox, 3, 0, false, [], []⟩
theorem r21_i6459_holds : Sausage.Trk.LeafCert.Holds r21_i6459_leaf := Or.inl ⟨rfl, r21_i6459_gram⟩
noncomputable def r21_i6460_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6460_leaf : Sausage.Trk.LeafCert := ⟨r21_i6460_gbox, 3, 0, false, [], []⟩
theorem r21_i6460_holds : Sausage.Trk.LeafCert.Holds r21_i6460_leaf := Or.inl ⟨rfl, r21_i6460_gram⟩
noncomputable def r21_i6461_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6461_leaf : Sausage.Trk.LeafCert := ⟨r21_i6461_gbox, 3, 0, false, [], []⟩
theorem r21_i6461_holds : Sausage.Trk.LeafCert.Holds r21_i6461_leaf := Or.inl ⟨rfl, r21_i6461_gram⟩
noncomputable def r21_i6462_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6462_leaf : Sausage.Trk.LeafCert := ⟨r21_i6462_gbox, 3, 0, false, [], []⟩
theorem r21_i6462_holds : Sausage.Trk.LeafCert.Holds r21_i6462_leaf := Or.inl ⟨rfl, r21_i6462_gram⟩
noncomputable def r21_i6463_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6463_leaf : Sausage.Trk.LeafCert := ⟨r21_i6463_gbox, 3, 0, false, [], []⟩
theorem r21_i6463_holds : Sausage.Trk.LeafCert.Holds r21_i6463_leaf := Or.inl ⟨rfl, r21_i6463_gram⟩
noncomputable def r21_i6464_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6464_leaf : Sausage.Trk.LeafCert := ⟨r21_i6464_gbox, 3, 0, false, [], []⟩
theorem r21_i6464_holds : Sausage.Trk.LeafCert.Holds r21_i6464_leaf := Or.inl ⟨rfl, r21_i6464_gram⟩
noncomputable def r21_i6465_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6465_leaf : Sausage.Trk.LeafCert := ⟨r21_i6465_gbox, 3, 0, false, [], []⟩
theorem r21_i6465_holds : Sausage.Trk.LeafCert.Holds r21_i6465_leaf := Or.inl ⟨rfl, r21_i6465_gram⟩
noncomputable def r21_i6466_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6466_leaf : Sausage.Trk.LeafCert := ⟨r21_i6466_gbox, 3, 0, false, [], []⟩
theorem r21_i6466_holds : Sausage.Trk.LeafCert.Holds r21_i6466_leaf := Or.inl ⟨rfl, r21_i6466_gram⟩
noncomputable def r21_i6467_leaf : Sausage.Trk.LeafCert := ⟨r21_i6467_box, 1, 8, false, [198826259082312, 646411996047572, 407029325741806, 225013312697852], [67497031690963, 150555201906515, 229602023025817, 326896146927446]⟩
theorem r21_i6467_sane : Sausage.Trk.leafSane r21_i6467_leaf = true := by decide +kernel
theorem r21_i6467_holds : Sausage.Trk.LeafCert.Holds r21_i6467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6467_c0) r21_i6467_c1) r21_i6467_c2) r21_i6467_c3),
    r21_i6467_final⟩
noncomputable def r21_i6468_leaf : Sausage.Trk.LeafCert := ⟨r21_i6468_box, 1, 8, false, [299472212183437, 629446288269968, 405165317294901, 223353896786717], [67497031690963, 150555201906515, 229602023025817, 332165935002066]⟩
theorem r21_i6468_sane : Sausage.Trk.leafSane r21_i6468_leaf = true := by decide +kernel
theorem r21_i6468_holds : Sausage.Trk.LeafCert.Holds r21_i6468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6468_c0) r21_i6468_c1) r21_i6468_c2) r21_i6468_c3),
    r21_i6468_final⟩
noncomputable def r21_i6469_leaf : Sausage.Trk.LeafCert := ⟨r21_i6469_box, 1, 8, false, [313732910223436, 651564291970949, 399780320476270, 223028512284698], [67497031690963, 161387210658136, 233212692609690, 330254520411605]⟩
theorem r21_i6469_sane : Sausage.Trk.leafSane r21_i6469_leaf = true := by decide +kernel
theorem r21_i6469_holds : Sausage.Trk.LeafCert.Holds r21_i6469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6469_c0) r21_i6469_c1) r21_i6469_c2) r21_i6469_c3),
    r21_i6469_final⟩
noncomputable def r21_i6470_leaf : Sausage.Trk.LeafCert := ⟨r21_i6470_box, 1, 8, false, [408886431374573, 635052995668754, 398055898676720, 221387243009171], [67497031690963, 161387210658136, 233212692609690, 335776604585940]⟩
theorem r21_i6470_sane : Sausage.Trk.leafSane r21_i6470_leaf = true := by decide +kernel
theorem r21_i6470_holds : Sausage.Trk.LeafCert.Holds r21_i6470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6470_c0) r21_i6470_c1) r21_i6470_c2) r21_i6470_c3),
    r21_i6470_final⟩
noncomputable def r21_i6471_leaf : Sausage.Trk.LeafCert := ⟨r21_i6471_box, 1, 8, false, [309965962719496, 605903354747007, 367550905090078, 202873155160671], [68979159586950, 174521304081425, 262643871329239, 331736648307592]⟩
theorem r21_i6471_sane : Sausage.Trk.leafSane r21_i6471_leaf = true := by decide +kernel
theorem r21_i6471_holds : Sausage.Trk.LeafCert.Holds r21_i6471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6471_c0) r21_i6471_c1) r21_i6471_c2) r21_i6471_c3),
    r21_i6471_final⟩
noncomputable def r21_i6472_leaf : Sausage.Trk.LeafCert := ⟨r21_i6472_box, 1, 8, false, [363015789163536, 590565475434908, 369056857572756, 201373573493462], [68979159586950, 179791092156045, 262643871329239, 338763032407085]⟩
theorem r21_i6472_sane : Sausage.Trk.leafSane r21_i6472_leaf = true := by decide +kernel
theorem r21_i6472_holds : Sausage.Trk.LeafCert.Holds r21_i6472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6472_c0) r21_i6472_c1) r21_i6472_c2) r21_i6472_c3),
    r21_i6472_final⟩
noncomputable def r21_i6473_leaf : Sausage.Trk.LeafCert := ⟨r21_i6473_box, 1, 8, false, [215778752714023, 608894996557788, 368436370775776, 196968376870661], [67497031690963, 150555201906515, 229602023025817, 330254520411605]⟩
theorem r21_i6473_sane : Sausage.Trk.leafSane r21_i6473_leaf = true := by decide +kernel
theorem r21_i6473_holds : Sausage.Trk.LeafCert.Holds r21_i6473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6473_c0) r21_i6473_c1) r21_i6473_c2) r21_i6473_c3),
    r21_i6473_final⟩
noncomputable def r21_i6474_leaf : Sausage.Trk.LeafCert := ⟨r21_i6474_box, 1, 8, false, [258793362488836, 593453969809060, 367608442281717, 195624065173190], [67497031690963, 150555201906515, 229602023025817, 337280904511098]⟩
theorem r21_i6474_sane : Sausage.Trk.leafSane r21_i6474_leaf = true := by decide +kernel
theorem r21_i6474_holds : Sausage.Trk.LeafCert.Holds r21_i6474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6474_c0) r21_i6474_c1) r21_i6474_c2) r21_i6474_c3),
    r21_i6474_final⟩
noncomputable def r21_i6475_leaf : Sausage.Trk.LeafCert := ⟨r21_i6475_box, 1, 8, false, [290698112174027, 603454476777160, 362427518269547, 195332301770388], [67497031690963, 161387210658136, 233212692609690, 330254520411605]⟩
theorem r21_i6475_sane : Sausage.Trk.leafSane r21_i6475_leaf = true := by decide +kernel
theorem r21_i6475_holds : Sausage.Trk.LeafCert.Holds r21_i6475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6475_c0) r21_i6475_c1) r21_i6475_c2) r21_i6475_c3),
    r21_i6475_final⟩
noncomputable def r21_i6476_leaf : Sausage.Trk.LeafCert := ⟨r21_i6476_box, 1, 8, false, [365123002112394, 588971210960349, 361695145711292, 194001233645317], [67497031690963, 161387210658136, 233212692609690, 337280904511098]⟩
theorem r21_i6476_sane : Sausage.Trk.leafSane r21_i6476_leaf = true := by decide +kernel
theorem r21_i6476_holds : Sausage.Trk.LeafCert.Holds r21_i6476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6476_c0) r21_i6476_c1) r21_i6476_c2) r21_i6476_c3),
    r21_i6476_final⟩
noncomputable def r21_i6477_leaf : Sausage.Trk.LeafCert := ⟨r21_i6477_box, 1, 8, false, [265186103534259, 565816171638303, 333474974049258, 178255411040146], [68979159586950, 174521304081425, 262643871329239, 331736648307592]⟩
theorem r21_i6477_sane : Sausage.Trk.leafSane r21_i6477_leaf = true := by decide +kernel
theorem r21_i6477_holds : Sausage.Trk.LeafCert.Holds r21_i6477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6477_c0) r21_i6477_c1) r21_i6477_c2) r21_i6477_c3),
    r21_i6477_final⟩
noncomputable def r21_i6478_leaf : Sausage.Trk.LeafCert := ⟨r21_i6478_box, 1, 8, false, [361395328374267, 553076205278034, 336363329764552, 177031791615186], [68979159586950, 179791092156045, 262643871329239, 338763032407085]⟩
theorem r21_i6478_sane : Sausage.Trk.leafSane r21_i6478_leaf = true := by decide +kernel
theorem r21_i6478_holds : Sausage.Trk.LeafCert.Holds r21_i6478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6478_c0) r21_i6478_c1) r21_i6478_c2) r21_i6478_c3),
    r21_i6478_final⟩
noncomputable def r21_i6479_leaf : Sausage.Trk.LeafCert := ⟨r21_i6479_box, 1, 8, false, [290796261632301, 367193257719576, 215832302476598, 139888702825975], [65960010169199, 214597765313357, 355367640830602, 428948200816201]⟩
theorem r21_i6479_sane : Sausage.Trk.leafSane r21_i6479_leaf = true := by decide +kernel
theorem r21_i6479_holds : Sausage.Trk.LeafCert.Holds r21_i6479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6479_c0) r21_i6479_c1) r21_i6479_c2) r21_i6479_c3),
    r21_i6479_final⟩
noncomputable def r21_i6480_leaf : Sausage.Trk.LeafCert := ⟨r21_i6480_box, 1, 8, false, [347247703247127, 360084820127257, 212694068926702, 139066874961717], [65960010169199, 214597765313357, 361758402864795, 430704796841075]⟩
theorem r21_i6480_sane : Sausage.Trk.leafSane r21_i6480_leaf = true := by decide +kernel
theorem r21_i6480_holds : Sausage.Trk.LeafCert.Holds r21_i6480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6480_c0) r21_i6480_c1) r21_i6480_c2) r21_i6480_c3),
    r21_i6480_final⟩
noncomputable def r21_i6481_leaf : Sausage.Trk.LeafCert := ⟨r21_i6481_box, 1, 8, false, [406016606312141, 360076374538223, 211636857842662, 138828633875012], [65960010169199, 225429774064977, 362588979998349, 436169539983949]⟩
theorem r21_i6481_sane : Sausage.Trk.leafSane r21_i6481_leaf = true := by decide +kernel
theorem r21_i6481_holds : Sausage.Trk.LeafCert.Holds r21_i6481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6481_c0) r21_i6481_c1) r21_i6481_c2) r21_i6481_c3),
    r21_i6481_final⟩
noncomputable def r21_i6482_leaf : Sausage.Trk.LeafCert := ⟨r21_i6482_box, 1, 8, false, [432614043781319, 361964641684499, 208581596271636, 138014606219860], [65960010169199, 225429774064977, 373128556147589, 437926136008822]⟩
theorem r21_i6482_sane : Sausage.Trk.leafSane r21_i6482_leaf = true := by decide +kernel
theorem r21_i6482_holds : Sausage.Trk.LeafCert.Holds r21_i6482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6482_c0) r21_i6482_c1) r21_i6482_c2) r21_i6482_c3),
    r21_i6482_final⟩
noncomputable def r21_i6483_leaf : Sausage.Trk.LeafCert := ⟨r21_i6483_box, 1, 8, false, [381434020639777, 338808836244871, 192292531957873, 124816629666234], [68979159586950, 256130723625760, 372870271890043, 470507734272588]⟩
theorem r21_i6483_sane : Sausage.Trk.leafSane r21_i6483_leaf = true := by decide +kernel
theorem r21_i6483_holds : Sausage.Trk.LeafCert.Holds r21_i6483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6483_c0) r21_i6483_c1) r21_i6483_c2) r21_i6483_c3),
    r21_i6483_final⟩
noncomputable def r21_i6484_leaf : Sausage.Trk.LeafCert := ⟨r21_i6484_box, 1, 8, false, [416691194611041, 332805596795245, 189458944314785, 124078540154674], [68979159586950, 256130723625760, 386923040089030, 475833863173374]⟩
theorem r21_i6484_sane : Sausage.Trk.leafSane r21_i6484_leaf = true := by decide +kernel
theorem r21_i6484_holds : Sausage.Trk.LeafCert.Holds r21_i6484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6484_c0) r21_i6484_c1) r21_i6484_c2) r21_i6484_c3),
    r21_i6484_final⟩
noncomputable def r21_i6485_leaf : Sausage.Trk.LeafCert := ⟨r21_i6485_box, 1, 8, false, [295555187406335, 346385785632430, 196192693681871, 124061595724568], [65960010169199, 214597765313357, 369851122472292, 448205105263527]⟩
theorem r21_i6485_sane : Sausage.Trk.leafSane r21_i6485_leaf = true := by decide +kernel
theorem r21_i6485_holds : Sausage.Trk.LeafCert.Holds r21_i6485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6485_c0) r21_i6485_c1) r21_i6485_c2) r21_i6485_c3),
    r21_i6485_final⟩
noncomputable def r21_i6486_leaf : Sausage.Trk.LeafCert := ⟨r21_i6486_box, 1, 8, false, [350799001454880, 340217094096832, 192651241117852, 123172340359218], [65960010169199, 225429774064977, 369851122472292, 455426444431275]⟩
theorem r21_i6486_sane : Sausage.Trk.leafSane r21_i6486_leaf = true := by decide +kernel
theorem r21_i6486_holds : Sausage.Trk.LeafCert.Holds r21_i6486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6486_c0) r21_i6486_c1) r21_i6486_c2) r21_i6486_c3),
    r21_i6486_final⟩
noncomputable def r21_i6487_leaf : Sausage.Trk.LeafCert := ⟨r21_i6487_box, 1, 8, false, [401288113424661, 335065181208273, 190111336859921, 122502419936832], [65960010169199, 225429774064977, 379229737177289, 457183040456148]⟩
theorem r21_i6487_sane : Sausage.Trk.leafSane r21_i6487_leaf = true := by decide +kernel
theorem r21_i6487_holds : Sausage.Trk.LeafCert.Holds r21_i6487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6487_c0) r21_i6487_c1) r21_i6487_c2) r21_i6487_c3),
    r21_i6487_final⟩
noncomputable def r21_i6488_leaf : Sausage.Trk.LeafCert := ⟨r21_i6488_box, 1, 8, false, [350790923766925, 313195469397867, 175192782443134, 111019790027912], [68979159586950, 256130723625760, 372870271890043, 470507734272588]⟩
theorem r21_i6488_sane : Sausage.Trk.leafSane r21_i6488_leaf = true := by decide +kernel
theorem r21_i6488_holds : Sausage.Trk.LeafCert.Holds r21_i6488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6488_c0) r21_i6488_c1) r21_i6488_c2) r21_i6488_c3),
    r21_i6488_final⟩
noncomputable def r21_i6489_leaf : Sausage.Trk.LeafCert := ⟨r21_i6489_box, 1, 8, false, [268822939676069, 637808734488080, 404087455218832, 224179961640985], [67497031690963, 150555201906515, 229602023025817, 329531040964756]⟩
theorem r21_i6489_sane : Sausage.Trk.leafSane r21_i6489_leaf = true := by decide +kernel
theorem r21_i6489_holds : Sausage.Trk.LeafCert.Holds r21_i6489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6489_c0) r21_i6489_c1) r21_i6489_c2) r21_i6489_c3),
    r21_i6489_final⟩
noncomputable def r21_i6490_leaf : Sausage.Trk.LeafCert := ⟨r21_i6490_box, 1, 8, false, [349214980649430, 621302926334892, 402272072406216, 222535011837817], [67497031690963, 150555201906515, 229602023025817, 333872440969930]⟩
theorem r21_i6490_sane : Sausage.Trk.leafSane r21_i6490_leaf = true := by decide +kernel
theorem r21_i6490_holds : Sausage.Trk.LeafCert.Holds r21_i6490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6490_c0) r21_i6490_c1) r21_i6490_c2) r21_i6490_c3),
    r21_i6490_final⟩
noncomputable def r21_i6491_leaf : Sausage.Trk.LeafCert := ⟨r21_i6491_box, 1, 8, false, [364272169610372, 643244706349645, 396925672926633, 222204280417286], [67497031690963, 161387210658136, 233212692609690, 333141710548630]⟩
theorem r21_i6491_sane : Sausage.Trk.leafSane r21_i6491_leaf = true := by decide +kernel
theorem r21_i6491_holds : Sausage.Trk.LeafCert.Holds r21_i6491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6491_c0) r21_i6491_c1) r21_i6491_c2) r21_i6491_c3),
    r21_i6491_final⟩
noncomputable def r21_i6492_leaf : Sausage.Trk.LeafCert := ⟨r21_i6492_box, 1, 8, false, [457757217322752, 633179909397097, 395245875527988, 220577295246924], [67497031690963, 161387210658136, 233212692609690, 338411498623250]⟩
theorem r21_i6492_sane : Sausage.Trk.leafSane r21_i6492_leaf = true := by decide +kernel
theorem r21_i6492_holds : Sausage.Trk.LeafCert.Holds r21_i6492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6492_c0) r21_i6492_c1) r21_i6492_c2) r21_i6492_c3),
    r21_i6492_final⟩
noncomputable def r21_i6493_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6493_leaf : Sausage.Trk.LeafCert := ⟨r21_i6493_gbox, 3, 0, false, [], []⟩
theorem r21_i6493_holds : Sausage.Trk.LeafCert.Holds r21_i6493_leaf := Or.inl ⟨rfl, r21_i6493_gram⟩
noncomputable def r21_i6494_leaf : Sausage.Trk.LeafCert := ⟨r21_i6494_box, 1, 4, false, [67613954259784], [41990784471369]⟩
theorem r21_i6494_sane : Sausage.Trk.leafSane r21_i6494_leaf = true := by decide +kernel
theorem r21_i6494_holds : Sausage.Trk.LeafCert.Holds r21_i6494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6494_c0),
    r21_i6494_final⟩
noncomputable def r21_i6495_leaf : Sausage.Trk.LeafCert := ⟨r21_i6495_box, 1, 4, false, [99282359147144], [41990784471369]⟩
theorem r21_i6495_sane : Sausage.Trk.leafSane r21_i6495_leaf = true := by decide +kernel
theorem r21_i6495_holds : Sausage.Trk.LeafCert.Holds r21_i6495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6495_c0),
    r21_i6495_final⟩
noncomputable def r21_i6496_leaf : Sausage.Trk.LeafCert := ⟨r21_i6496_box, 1, 4, false, [22912415304865], [41990784471369]⟩
theorem r21_i6496_sane : Sausage.Trk.leafSane r21_i6496_leaf = true := by decide +kernel
theorem r21_i6496_holds : Sausage.Trk.LeafCert.Holds r21_i6496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6496_c0),
    r21_i6496_final⟩
noncomputable def r21_i6497_leaf : Sausage.Trk.LeafCert := ⟨r21_i6497_box, 1, 4, false, [93900923874274], [41990784471369]⟩
theorem r21_i6497_sane : Sausage.Trk.leafSane r21_i6497_leaf = true := by decide +kernel
theorem r21_i6497_holds : Sausage.Trk.LeafCert.Holds r21_i6497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6497_c0),
    r21_i6497_final⟩
noncomputable def r21_i6498_leaf : Sausage.Trk.LeafCert := ⟨r21_i6498_box, 1, 4, false, [40813846781486], [41990784471369]⟩
theorem r21_i6498_sane : Sausage.Trk.leafSane r21_i6498_leaf = true := by decide +kernel
theorem r21_i6498_holds : Sausage.Trk.LeafCert.Holds r21_i6498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6498_c0),
    r21_i6498_final⟩
noncomputable def r21_i6499_leaf : Sausage.Trk.LeafCert := ⟨r21_i6499_box, 1, 4, false, [98585528491459], [41990784471369]⟩
theorem r21_i6499_sane : Sausage.Trk.leafSane r21_i6499_leaf = true := by decide +kernel
theorem r21_i6499_holds : Sausage.Trk.LeafCert.Holds r21_i6499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6499_c0),
    r21_i6499_final⟩
noncomputable def r21_i6500_leaf : Sausage.Trk.LeafCert := ⟨r21_i6500_box, 1, 4, false, [94899296805008], [41990784471369]⟩
theorem r21_i6500_sane : Sausage.Trk.leafSane r21_i6500_leaf = true := by decide +kernel
theorem r21_i6500_holds : Sausage.Trk.LeafCert.Holds r21_i6500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6500_c0),
    r21_i6500_final⟩
noncomputable def r21_i6501_leaf : Sausage.Trk.LeafCert := ⟨r21_i6501_box, 1, 4, false, [89197948236975], [41990784471369]⟩
theorem r21_i6501_sane : Sausage.Trk.leafSane r21_i6501_leaf = true := by decide +kernel
theorem r21_i6501_holds : Sausage.Trk.LeafCert.Holds r21_i6501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6501_c0),
    r21_i6501_final⟩
noncomputable def r21_i6502_leaf : Sausage.Trk.LeafCert := ⟨r21_i6502_box, 1, 4, false, [89222883757708], [41990784471369]⟩
theorem r21_i6502_sane : Sausage.Trk.leafSane r21_i6502_leaf = true := by decide +kernel
theorem r21_i6502_holds : Sausage.Trk.LeafCert.Holds r21_i6502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6502_c0),
    r21_i6502_final⟩
noncomputable def r21_i6503_leaf : Sausage.Trk.LeafCert := ⟨r21_i6503_box, 1, 4, false, [58057493389324], [41990784471369]⟩
theorem r21_i6503_sane : Sausage.Trk.leafSane r21_i6503_leaf = true := by decide +kernel
theorem r21_i6503_holds : Sausage.Trk.LeafCert.Holds r21_i6503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6503_c0),
    r21_i6503_final⟩
noncomputable def r21_i6504_leaf : Sausage.Trk.LeafCert := ⟨r21_i6504_box, 1, 8, false, [574483432815849, 396227120060295, 220789476547965, 127686202865475], [57154123308252, 192831750697075, 335393056001106, 441311835655919]⟩
theorem r21_i6504_sane : Sausage.Trk.leafSane r21_i6504_leaf = true := by decide +kernel
theorem r21_i6504_holds : Sausage.Trk.LeafCert.Holds r21_i6504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6504_c0) r21_i6504_c1) r21_i6504_c2) r21_i6504_c3),
    r21_i6504_final⟩
noncomputable def r21_i6505_leaf : Sausage.Trk.LeafCert := ⟨r21_i6505_box, 1, 4, false, [55023722858057], [41990784471369]⟩
theorem r21_i6505_sane : Sausage.Trk.leafSane r21_i6505_leaf = true := by decide +kernel
theorem r21_i6505_holds : Sausage.Trk.LeafCert.Holds r21_i6505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6505_c0),
    r21_i6505_final⟩
noncomputable def r21_i6506_leaf : Sausage.Trk.LeafCert := ⟨r21_i6506_box, 1, 4, false, [16353059868923], [31347202748115]⟩
theorem r21_i6506_sane : Sausage.Trk.leafSane r21_i6506_leaf = true := by decide +kernel
theorem r21_i6506_holds : Sausage.Trk.LeafCert.Holds r21_i6506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6506_c0),
    r21_i6506_final⟩
noncomputable def r21_i6507_leaf : Sausage.Trk.LeafCert := ⟨r21_i6507_box, 1, 4, false, [67099515117635], [41990784471369]⟩
theorem r21_i6507_sane : Sausage.Trk.leafSane r21_i6507_leaf = true := by decide +kernel
theorem r21_i6507_holds : Sausage.Trk.LeafCert.Holds r21_i6507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6507_c0),
    r21_i6507_final⟩
noncomputable def r21_i6508_leaf : Sausage.Trk.LeafCert := ⟨r21_i6508_box, 1, 8, false, [591974345529423, 384911313220672, 217251770174474, 126811617514600], [57154123308252, 203023956077553, 338790457794598, 448106639242904]⟩
theorem r21_i6508_sane : Sausage.Trk.leafSane r21_i6508_leaf = true := by decide +kernel
theorem r21_i6508_holds : Sausage.Trk.LeafCert.Holds r21_i6508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6508_c0) r21_i6508_c1) r21_i6508_c2) r21_i6508_c3),
    r21_i6508_final⟩
noncomputable def r21_i6509_leaf : Sausage.Trk.LeafCert := ⟨r21_i6509_box, 1, 4, false, [63886144747961], [41990784471369]⟩
theorem r21_i6509_sane : Sausage.Trk.leafSane r21_i6509_leaf = true := by decide +kernel
theorem r21_i6509_holds : Sausage.Trk.LeafCert.Holds r21_i6509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6509_c0),
    r21_i6509_final⟩
noncomputable def r21_i6510_leaf : Sausage.Trk.LeafCert := ⟨r21_i6510_box, 1, 4, false, [14303312839148], [31347202748115]⟩
theorem r21_i6510_sane : Sausage.Trk.leafSane r21_i6510_leaf = true := by decide +kernel
theorem r21_i6510_holds : Sausage.Trk.LeafCert.Holds r21_i6510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6510_c0),
    r21_i6510_final⟩
noncomputable def r21_i6511_leaf : Sausage.Trk.LeafCert := ⟨r21_i6511_box, 1, 4, false, [48784195859844], [41990784471369]⟩
theorem r21_i6511_sane : Sausage.Trk.leafSane r21_i6511_leaf = true := by decide +kernel
theorem r21_i6511_holds : Sausage.Trk.LeafCert.Holds r21_i6511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6511_c0),
    r21_i6511_final⟩
noncomputable def r21_i6512_leaf : Sausage.Trk.LeafCert := ⟨r21_i6512_box, 1, 4, false, [57455627192720], [41990784471369]⟩
theorem r21_i6512_sane : Sausage.Trk.leafSane r21_i6512_leaf = true := by decide +kernel
theorem r21_i6512_holds : Sausage.Trk.LeafCert.Holds r21_i6512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6512_c0),
    r21_i6512_final⟩
noncomputable def r21_i6513_leaf : Sausage.Trk.LeafCert := ⟨r21_i6513_box, 1, 4, false, [89197948236975], [41990784471369]⟩
theorem r21_i6513_sane : Sausage.Trk.leafSane r21_i6513_leaf = true := by decide +kernel
theorem r21_i6513_holds : Sausage.Trk.LeafCert.Holds r21_i6513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6513_c0),
    r21_i6513_final⟩
noncomputable def r21_i6514_leaf : Sausage.Trk.LeafCert := ⟨r21_i6514_box, 1, 4, false, [12709542341094], [41990784471369]⟩
theorem r21_i6514_sane : Sausage.Trk.leafSane r21_i6514_leaf = true := by decide +kernel
theorem r21_i6514_holds : Sausage.Trk.LeafCert.Holds r21_i6514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6514_c0),
    r21_i6514_final⟩
noncomputable def r21_i6515_leaf : Sausage.Trk.LeafCert := ⟨r21_i6515_box, 1, 4, false, [85893768595630], [41990784471369]⟩
theorem r21_i6515_sane : Sausage.Trk.leafSane r21_i6515_leaf = true := by decide +kernel
theorem r21_i6515_holds : Sausage.Trk.LeafCert.Holds r21_i6515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6515_c0),
    r21_i6515_final⟩
noncomputable def r21_i6516_leaf : Sausage.Trk.LeafCert := ⟨r21_i6516_box, 1, 4, false, [30243198710407], [41990784471369]⟩
theorem r21_i6516_sane : Sausage.Trk.leafSane r21_i6516_leaf = true := by decide +kernel
theorem r21_i6516_holds : Sausage.Trk.LeafCert.Holds r21_i6516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6516_c0),
    r21_i6516_final⟩
noncomputable def r21_i6517_leaf : Sausage.Trk.LeafCert := ⟨r21_i6517_box, 1, 4, false, [88402449871942], [41990784471369]⟩
theorem r21_i6517_sane : Sausage.Trk.leafSane r21_i6517_leaf = true := by decide +kernel
theorem r21_i6517_holds : Sausage.Trk.LeafCert.Holds r21_i6517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6517_c0),
    r21_i6517_final⟩
noncomputable def r21_i6518_leaf : Sausage.Trk.LeafCert := ⟨r21_i6518_box, 1, 4, false, [84947751145484], [41990784471369]⟩
theorem r21_i6518_sane : Sausage.Trk.leafSane r21_i6518_leaf = true := by decide +kernel
theorem r21_i6518_holds : Sausage.Trk.LeafCert.Holds r21_i6518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6518_c0),
    r21_i6518_final⟩
noncomputable def r21_i6519_leaf : Sausage.Trk.LeafCert := ⟨r21_i6519_box, 1, 4, false, [81199696232666], [41990784471369]⟩
theorem r21_i6519_sane : Sausage.Trk.leafSane r21_i6519_leaf = true := by decide +kernel
theorem r21_i6519_holds : Sausage.Trk.LeafCert.Holds r21_i6519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6519_c0),
    r21_i6519_final⟩
noncomputable def r21_i6520_leaf : Sausage.Trk.LeafCert := ⟨r21_i6520_box, 1, 4, false, [80606424646318], [41990784471369]⟩
theorem r21_i6520_sane : Sausage.Trk.leafSane r21_i6520_leaf = true := by decide +kernel
theorem r21_i6520_holds : Sausage.Trk.LeafCert.Holds r21_i6520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6520_c0),
    r21_i6520_final⟩
noncomputable def r21_i6521_leaf : Sausage.Trk.LeafCert := ⟨r21_i6521_box, 1, 4, false, [26961849523655], [47428092671581]⟩
theorem r21_i6521_sane : Sausage.Trk.leafSane r21_i6521_leaf = true := by decide +kernel
theorem r21_i6521_holds : Sausage.Trk.LeafCert.Holds r21_i6521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6521_c0),
    r21_i6521_final⟩
noncomputable def r21_i6522_leaf : Sausage.Trk.LeafCert := ⟨r21_i6522_box, 1, 4, false, [23877411068418], [47428092671581]⟩
theorem r21_i6522_sane : Sausage.Trk.leafSane r21_i6522_leaf = true := by decide +kernel
theorem r21_i6522_holds : Sausage.Trk.LeafCert.Holds r21_i6522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6522_c0),
    r21_i6522_final⟩
noncomputable def r21_i6523_leaf : Sausage.Trk.LeafCert := ⟨r21_i6523_box, 1, 4, false, [30405927947941], [47428092671581]⟩
theorem r21_i6523_sane : Sausage.Trk.leafSane r21_i6523_leaf = true := by decide +kernel
theorem r21_i6523_holds : Sausage.Trk.LeafCert.Holds r21_i6523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6523_c0),
    r21_i6523_final⟩
noncomputable def r21_i6524_leaf : Sausage.Trk.LeafCert := ⟨r21_i6524_box, 1, 4, false, [27178188321996], [47428092671581]⟩
theorem r21_i6524_sane : Sausage.Trk.leafSane r21_i6524_leaf = true := by decide +kernel
theorem r21_i6524_holds : Sausage.Trk.LeafCert.Holds r21_i6524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6524_c0),
    r21_i6524_final⟩
noncomputable def r21_i6525_leaf : Sausage.Trk.LeafCert := ⟨r21_i6525_box, 1, 4, false, [5838720532083], [47428092671581]⟩
theorem r21_i6525_sane : Sausage.Trk.leafSane r21_i6525_leaf = true := by decide +kernel
theorem r21_i6525_holds : Sausage.Trk.LeafCert.Holds r21_i6525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6525_c0),
    r21_i6525_final⟩
noncomputable def r21_i6526_leaf : Sausage.Trk.LeafCert := ⟨r21_i6526_box, 1, 4, false, [15730966748219], [47428092671581]⟩
theorem r21_i6526_sane : Sausage.Trk.leafSane r21_i6526_leaf = true := by decide +kernel
theorem r21_i6526_holds : Sausage.Trk.LeafCert.Holds r21_i6526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6526_c0),
    r21_i6526_final⟩
noncomputable def r21_i6527_leaf : Sausage.Trk.LeafCert := ⟨r21_i6527_box, 1, 4, false, [3285870005538], [47428092671581]⟩
theorem r21_i6527_sane : Sausage.Trk.leafSane r21_i6527_leaf = true := by decide +kernel
theorem r21_i6527_holds : Sausage.Trk.LeafCert.Holds r21_i6527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6527_c0),
    r21_i6527_final⟩
noncomputable def r21_i6528_leaf : Sausage.Trk.LeafCert := ⟨r21_i6528_box, 1, 4, false, [19291523802432], [47428092671581]⟩
theorem r21_i6528_sane : Sausage.Trk.leafSane r21_i6528_leaf = true := by decide +kernel
theorem r21_i6528_holds : Sausage.Trk.LeafCert.Holds r21_i6528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6528_c0),
    r21_i6528_final⟩
noncomputable def r21_i6529_leaf : Sausage.Trk.LeafCert := ⟨r21_i6529_box, 1, 4, false, [42903950564325], [47428092671581]⟩
theorem r21_i6529_sane : Sausage.Trk.leafSane r21_i6529_leaf = true := by decide +kernel
theorem r21_i6529_holds : Sausage.Trk.LeafCert.Holds r21_i6529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6529_c0),
    r21_i6529_final⟩
noncomputable def r21_i6530_leaf : Sausage.Trk.LeafCert := ⟨r21_i6530_box, 1, 4, false, [37286051998416], [47428092671581]⟩
theorem r21_i6530_sane : Sausage.Trk.leafSane r21_i6530_leaf = true := by decide +kernel
theorem r21_i6530_holds : Sausage.Trk.LeafCert.Holds r21_i6530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6530_c0),
    r21_i6530_final⟩
noncomputable def r21_i6531_leaf : Sausage.Trk.LeafCert := ⟨r21_i6531_box, 1, 4, false, [51383024552920], [47428092671581]⟩
theorem r21_i6531_sane : Sausage.Trk.leafSane r21_i6531_leaf = true := by decide +kernel
theorem r21_i6531_holds : Sausage.Trk.LeafCert.Holds r21_i6531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6531_c0),
    r21_i6531_final⟩
noncomputable def r21_i6532_leaf : Sausage.Trk.LeafCert := ⟨r21_i6532_box, 1, 4, false, [47940927029028], [47428092671581]⟩
theorem r21_i6532_sane : Sausage.Trk.leafSane r21_i6532_leaf = true := by decide +kernel
theorem r21_i6532_holds : Sausage.Trk.LeafCert.Holds r21_i6532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6532_c0),
    r21_i6532_final⟩
noncomputable def r21_i6533_leaf : Sausage.Trk.LeafCert := ⟨r21_i6533_box, 1, 4, false, [29824596541189], [47428092671581]⟩
theorem r21_i6533_sane : Sausage.Trk.leafSane r21_i6533_leaf = true := by decide +kernel
theorem r21_i6533_holds : Sausage.Trk.LeafCert.Holds r21_i6533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6533_c0),
    r21_i6533_final⟩
noncomputable def r21_i6534_leaf : Sausage.Trk.LeafCert := ⟨r21_i6534_box, 1, 4, false, [32868002451948], [47428092671581]⟩
theorem r21_i6534_sane : Sausage.Trk.leafSane r21_i6534_leaf = true := by decide +kernel
theorem r21_i6534_holds : Sausage.Trk.LeafCert.Holds r21_i6534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6534_c0),
    r21_i6534_final⟩
noncomputable def r21_i6535_leaf : Sausage.Trk.LeafCert := ⟨r21_i6535_box, 1, 4, false, [37611345667539], [47428092671581]⟩
theorem r21_i6535_sane : Sausage.Trk.leafSane r21_i6535_leaf = true := by decide +kernel
theorem r21_i6535_holds : Sausage.Trk.LeafCert.Holds r21_i6535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6535_c0),
    r21_i6535_final⟩
noncomputable def r21_i6536_leaf : Sausage.Trk.LeafCert := ⟨r21_i6536_box, 1, 4, false, [40467678401423], [47428092671581]⟩
theorem r21_i6536_sane : Sausage.Trk.leafSane r21_i6536_leaf = true := by decide +kernel
theorem r21_i6536_holds : Sausage.Trk.LeafCert.Holds r21_i6536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6536_c0),
    r21_i6536_final⟩
noncomputable def r21_i6537_leaf : Sausage.Trk.LeafCert := ⟨r21_i6537_box, 1, 4, false, [17652029060436], [47428092671581]⟩
theorem r21_i6537_sane : Sausage.Trk.leafSane r21_i6537_leaf = true := by decide +kernel
theorem r21_i6537_holds : Sausage.Trk.LeafCert.Holds r21_i6537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6537_c0),
    r21_i6537_final⟩
noncomputable def r21_i6538_leaf : Sausage.Trk.LeafCert := ⟨r21_i6538_box, 1, 4, false, [14805577655895], [47428092671581]⟩
theorem r21_i6538_sane : Sausage.Trk.leafSane r21_i6538_leaf = true := by decide +kernel
theorem r21_i6538_holds : Sausage.Trk.LeafCert.Holds r21_i6538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6538_c0),
    r21_i6538_final⟩
noncomputable def r21_i6539_leaf : Sausage.Trk.LeafCert := ⟨r21_i6539_box, 1, 4, false, [20879675482418], [47428092671581]⟩
theorem r21_i6539_sane : Sausage.Trk.leafSane r21_i6539_leaf = true := by decide +kernel
theorem r21_i6539_holds : Sausage.Trk.LeafCert.Holds r21_i6539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6539_c0),
    r21_i6539_final⟩
noncomputable def r21_i6540_leaf : Sausage.Trk.LeafCert := ⟨r21_i6540_box, 1, 4, false, [17867534426073], [47428092671581]⟩
theorem r21_i6540_sane : Sausage.Trk.leafSane r21_i6540_leaf = true := by decide +kernel
theorem r21_i6540_holds : Sausage.Trk.LeafCert.Holds r21_i6540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6540_c0),
    r21_i6540_final⟩
noncomputable def r21_i6541_leaf : Sausage.Trk.LeafCert := ⟨r21_i6541_box, 1, 8, false, [445201140993482, 222964630166505, 121200416553549, 82722214221315], [64554903914096, 353398992294489, 539307845825083, 679298901274608]⟩
theorem r21_i6541_sane : Sausage.Trk.leafSane r21_i6541_leaf = true := by decide +kernel
theorem r21_i6541_holds : Sausage.Trk.LeafCert.Holds r21_i6541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6541_c0) r21_i6541_c1) r21_i6541_c2) r21_i6541_c3),
    r21_i6541_final⟩
noncomputable def r21_i6542_leaf : Sausage.Trk.LeafCert := ⟨r21_i6542_box, 1, 4, false, [7684086829457], [47428092671581]⟩
theorem r21_i6542_sane : Sausage.Trk.leafSane r21_i6542_leaf = true := by decide +kernel
theorem r21_i6542_holds : Sausage.Trk.LeafCert.Holds r21_i6542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6542_c0),
    r21_i6542_final⟩
noncomputable def r21_i6543_leaf : Sausage.Trk.LeafCert := ⟨r21_i6543_box, 1, 8, false, [471241312055407, 216338025828549, 119061994714720, 82199375830511], [64554903914096, 375063009797730, 560971863328325, 690130910026229]⟩
theorem r21_i6543_sane : Sausage.Trk.leafSane r21_i6543_leaf = true := by decide +kernel
theorem r21_i6543_holds : Sausage.Trk.LeafCert.Holds r21_i6543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6543_c0) r21_i6543_c1) r21_i6543_c2) r21_i6543_c3),
    r21_i6543_final⟩
noncomputable def r21_i6544_leaf : Sausage.Trk.LeafCert := ⟨r21_i6544_box, 1, 4, false, [10574354837750], [47428092671581]⟩
theorem r21_i6544_sane : Sausage.Trk.leafSane r21_i6544_leaf = true := by decide +kernel
theorem r21_i6544_holds : Sausage.Trk.LeafCert.Holds r21_i6544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6544_c0),
    r21_i6544_final⟩
noncomputable def r21_i6545_leaf : Sausage.Trk.LeafCert := ⟨r21_i6545_box, 1, 4, false, [34369485919001], [47428092671581]⟩
theorem r21_i6545_sane : Sausage.Trk.leafSane r21_i6545_leaf = true := by decide +kernel
theorem r21_i6545_holds : Sausage.Trk.LeafCert.Holds r21_i6545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6545_c0),
    r21_i6545_final⟩
noncomputable def r21_i6546_leaf : Sausage.Trk.LeafCert := ⟨r21_i6546_box, 1, 4, false, [31359351838493], [47428092671581]⟩
theorem r21_i6546_sane : Sausage.Trk.leafSane r21_i6546_leaf = true := by decide +kernel
theorem r21_i6546_holds : Sausage.Trk.LeafCert.Holds r21_i6546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6546_c0),
    r21_i6546_final⟩
noncomputable def s5_81_leaves : List Sausage.Trk.LeafCert := [r21_i6453_leaf, r21_i6454_leaf, r21_i6455_leaf, r21_i6456_leaf, r21_i6457_leaf, r21_i6458_leaf, r21_i6459_leaf, r21_i6460_leaf, r21_i6461_leaf, r21_i6462_leaf, r21_i6463_leaf, r21_i6464_leaf, r21_i6465_leaf, r21_i6466_leaf, r21_i6467_leaf, r21_i6468_leaf, r21_i6469_leaf, r21_i6470_leaf, r21_i6471_leaf, r21_i6472_leaf, r21_i6473_leaf, r21_i6474_leaf, r21_i6475_leaf, r21_i6476_leaf, r21_i6477_leaf, r21_i6478_leaf, r21_i6479_leaf, r21_i6480_leaf, r21_i6481_leaf, r21_i6482_leaf, r21_i6483_leaf, r21_i6484_leaf, r21_i6485_leaf, r21_i6486_leaf, r21_i6487_leaf, r21_i6488_leaf, r21_i6489_leaf, r21_i6490_leaf, r21_i6491_leaf, r21_i6492_leaf, r21_i6493_leaf, r21_i6494_leaf, r21_i6495_leaf, r21_i6496_leaf, r21_i6497_leaf, r21_i6498_leaf, r21_i6499_leaf, r21_i6500_leaf, r21_i6501_leaf, r21_i6502_leaf, r21_i6503_leaf, r21_i6504_leaf, r21_i6505_leaf, r21_i6506_leaf, r21_i6507_leaf, r21_i6508_leaf, r21_i6509_leaf, r21_i6510_leaf, r21_i6511_leaf, r21_i6512_leaf, r21_i6513_leaf, r21_i6514_leaf, r21_i6515_leaf, r21_i6516_leaf, r21_i6517_leaf, r21_i6518_leaf, r21_i6519_leaf, r21_i6520_leaf, r21_i6521_leaf, r21_i6522_leaf, r21_i6523_leaf, r21_i6524_leaf, r21_i6525_leaf, r21_i6526_leaf, r21_i6527_leaf, r21_i6528_leaf, r21_i6529_leaf, r21_i6530_leaf, r21_i6531_leaf, r21_i6532_leaf, r21_i6533_leaf, r21_i6534_leaf, r21_i6535_leaf, r21_i6536_leaf, r21_i6537_leaf, r21_i6538_leaf, r21_i6539_leaf, r21_i6540_leaf, r21_i6541_leaf, r21_i6542_leaf, r21_i6543_leaf, r21_i6544_leaf, r21_i6545_leaf, r21_i6546_leaf]
theorem s5_81_holds : ∀ L ∈ s5_81_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r21_i6453_holds (Sausage.Trk.holds_cons r21_i6454_holds (Sausage.Trk.holds_cons r21_i6455_holds (Sausage.Trk.holds_cons r21_i6456_holds (Sausage.Trk.holds_cons r21_i6457_holds (Sausage.Trk.holds_cons r21_i6458_holds (Sausage.Trk.holds_cons r21_i6459_holds (Sausage.Trk.holds_cons r21_i6460_holds (Sausage.Trk.holds_cons r21_i6461_holds (Sausage.Trk.holds_cons r21_i6462_holds (Sausage.Trk.holds_cons r21_i6463_holds (Sausage.Trk.holds_cons r21_i6464_holds (Sausage.Trk.holds_cons r21_i6465_holds (Sausage.Trk.holds_cons r21_i6466_holds (Sausage.Trk.holds_cons r21_i6467_holds (Sausage.Trk.holds_cons r21_i6468_holds (Sausage.Trk.holds_cons r21_i6469_holds (Sausage.Trk.holds_cons r21_i6470_holds (Sausage.Trk.holds_cons r21_i6471_holds (Sausage.Trk.holds_cons r21_i6472_holds (Sausage.Trk.holds_cons r21_i6473_holds (Sausage.Trk.holds_cons r21_i6474_holds (Sausage.Trk.holds_cons r21_i6475_holds (Sausage.Trk.holds_cons r21_i6476_holds (Sausage.Trk.holds_cons r21_i6477_holds (Sausage.Trk.holds_cons r21_i6478_holds (Sausage.Trk.holds_cons r21_i6479_holds (Sausage.Trk.holds_cons r21_i6480_holds (Sausage.Trk.holds_cons r21_i6481_holds (Sausage.Trk.holds_cons r21_i6482_holds (Sausage.Trk.holds_cons r21_i6483_holds (Sausage.Trk.holds_cons r21_i6484_holds (Sausage.Trk.holds_cons r21_i6485_holds (Sausage.Trk.holds_cons r21_i6486_holds (Sausage.Trk.holds_cons r21_i6487_holds (Sausage.Trk.holds_cons r21_i6488_holds (Sausage.Trk.holds_cons r21_i6489_holds (Sausage.Trk.holds_cons r21_i6490_holds (Sausage.Trk.holds_cons r21_i6491_holds (Sausage.Trk.holds_cons r21_i6492_holds (Sausage.Trk.holds_cons r21_i6493_holds (Sausage.Trk.holds_cons r21_i6494_holds (Sausage.Trk.holds_cons r21_i6495_holds (Sausage.Trk.holds_cons r21_i6496_holds (Sausage.Trk.holds_cons r21_i6497_holds (Sausage.Trk.holds_cons r21_i6498_holds (Sausage.Trk.holds_cons r21_i6499_holds (Sausage.Trk.holds_cons r21_i6500_holds (Sausage.Trk.holds_cons r21_i6501_holds (Sausage.Trk.holds_cons r21_i6502_holds (Sausage.Trk.holds_cons r21_i6503_holds (Sausage.Trk.holds_cons r21_i6504_holds (Sausage.Trk.holds_cons r21_i6505_holds (Sausage.Trk.holds_cons r21_i6506_holds (Sausage.Trk.holds_cons r21_i6507_holds (Sausage.Trk.holds_cons r21_i6508_holds (Sausage.Trk.holds_cons r21_i6509_holds (Sausage.Trk.holds_cons r21_i6510_holds (Sausage.Trk.holds_cons r21_i6511_holds (Sausage.Trk.holds_cons r21_i6512_holds (Sausage.Trk.holds_cons r21_i6513_holds (Sausage.Trk.holds_cons r21_i6514_holds (Sausage.Trk.holds_cons r21_i6515_holds (Sausage.Trk.holds_cons r21_i6516_holds (Sausage.Trk.holds_cons r21_i6517_holds (Sausage.Trk.holds_cons r21_i6518_holds (Sausage.Trk.holds_cons r21_i6519_holds (Sausage.Trk.holds_cons r21_i6520_holds (Sausage.Trk.holds_cons r21_i6521_holds (Sausage.Trk.holds_cons r21_i6522_holds (Sausage.Trk.holds_cons r21_i6523_holds (Sausage.Trk.holds_cons r21_i6524_holds (Sausage.Trk.holds_cons r21_i6525_holds (Sausage.Trk.holds_cons r21_i6526_holds (Sausage.Trk.holds_cons r21_i6527_holds (Sausage.Trk.holds_cons r21_i6528_holds (Sausage.Trk.holds_cons r21_i6529_holds (Sausage.Trk.holds_cons r21_i6530_holds (Sausage.Trk.holds_cons r21_i6531_holds (Sausage.Trk.holds_cons r21_i6532_holds (Sausage.Trk.holds_cons r21_i6533_holds (Sausage.Trk.holds_cons r21_i6534_holds (Sausage.Trk.holds_cons r21_i6535_holds (Sausage.Trk.holds_cons r21_i6536_holds (Sausage.Trk.holds_cons r21_i6537_holds (Sausage.Trk.holds_cons r21_i6538_holds (Sausage.Trk.holds_cons r21_i6539_holds (Sausage.Trk.holds_cons r21_i6540_holds (Sausage.Trk.holds_cons r21_i6541_holds (Sausage.Trk.holds_cons r21_i6542_holds (Sausage.Trk.holds_cons r21_i6543_holds (Sausage.Trk.holds_cons r21_i6544_holds (Sausage.Trk.holds_cons r21_i6545_holds (Sausage.Trk.holds_cons r21_i6546_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
