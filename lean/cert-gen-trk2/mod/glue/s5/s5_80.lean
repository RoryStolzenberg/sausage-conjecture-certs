-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_80: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_80.lean
import s5.s5_80
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r21_i6378_leaf : Sausage.Trk.LeafCert := ⟨r21_i6378_box, 1, 8, false, [401479992398349, 350744147720941, 211165981330228, 138714825313201], [65960010169199, 230845778440788, 360929861507602, 438901911555385]⟩
theorem r21_i6378_sane : Sausage.Trk.leafSane r21_i6378_leaf = true := by decide +kernel
theorem r21_i6378_holds : Sausage.Trk.LeafCert.Holds r21_i6378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6378_c0) r21_i6378_c1) r21_i6378_c2) r21_i6378_c3),
    r21_i6378_final⟩
noncomputable def r21_i6379_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6379_leaf : Sausage.Trk.LeafCert := ⟨r21_i6379_gbox, 3, 0, false, [], []⟩
theorem r21_i6379_holds : Sausage.Trk.LeafCert.Holds r21_i6379_leaf := Or.inl ⟨rfl, r21_i6379_gram⟩
noncomputable def r21_i6380_leaf : Sausage.Trk.LeafCert := ⟨r21_i6380_box, 1, 8, false, [434303889187151, 360968634895383, 208091515863976, 137898862699599], [65960010169199, 230845778440788, 371469437656843, 440658507580259]⟩
theorem r21_i6380_sane : Sausage.Trk.leafSane r21_i6380_leaf = true := by decide +kernel
theorem r21_i6380_holds : Sausage.Trk.LeafCert.Holds r21_i6380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6380_c0) r21_i6380_c1) r21_i6380_c2) r21_i6380_c3),
    r21_i6380_final⟩
noncomputable def r21_i6381_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6381_leaf : Sausage.Trk.LeafCert := ⟨r21_i6381_gbox, 3, 0, false, [], []⟩
theorem r21_i6381_holds : Sausage.Trk.LeafCert.Holds r21_i6381_leaf := Or.inl ⟨rfl, r21_i6381_gram⟩
noncomputable def r21_i6382_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6382_leaf : Sausage.Trk.LeafCert := ⟨r21_i6382_gbox, 3, 0, false, [], []⟩
theorem r21_i6382_holds : Sausage.Trk.LeafCert.Holds r21_i6382_leaf := Or.inl ⟨rfl, r21_i6382_gram⟩
noncomputable def r21_i6383_leaf : Sausage.Trk.LeafCert := ⟨r21_i6383_box, 1, 8, false, [314286028291503, 334799004500828, 195722335772829, 123954935453879], [65960010169199, 220013769689167, 362824738372798, 450937476834964]⟩
theorem r21_i6383_sane : Sausage.Trk.leafSane r21_i6383_leaf = true := by decide +kernel
theorem r21_i6383_holds : Sausage.Trk.LeafCert.Holds r21_i6383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6383_c0) r21_i6383_c1) r21_i6383_c2) r21_i6383_c3),
    r21_i6383_final⟩
noncomputable def r21_i6384_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6384_leaf : Sausage.Trk.LeafCert := ⟨r21_i6384_gbox, 3, 0, false, [], []⟩
theorem r21_i6384_holds : Sausage.Trk.LeafCert.Holds r21_i6384_leaf := Or.inl ⟨rfl, r21_i6384_gram⟩
noncomputable def r21_i6385_leaf : Sausage.Trk.LeafCert := ⟨r21_i6385_box, 1, 8, false, [346766334123691, 339906337935128, 193104407670178, 123277587171008], [65960010169199, 220013769689167, 376877506571785, 452694072859838]⟩
theorem r21_i6385_sane : Sausage.Trk.leafSane r21_i6385_leaf = true := by decide +kernel
theorem r21_i6385_holds : Sausage.Trk.LeafCert.Holds r21_i6385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6385_c0) r21_i6385_c1) r21_i6385_c2) r21_i6385_c3),
    r21_i6385_final⟩
noncomputable def r21_i6386_leaf : Sausage.Trk.LeafCert := ⟨r21_i6386_box, 1, 8, false, [334306756130852, 328646446041193, 192230824550793, 123070113207850], [65960010169199, 230845778440788, 362824738372798, 458158816002712]⟩
theorem r21_i6386_sane : Sausage.Trk.leafSane r21_i6386_leaf = true := by decide +kernel
theorem r21_i6386_holds : Sausage.Trk.LeafCert.Holds r21_i6386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6386_c0) r21_i6386_c1) r21_i6386_c2) r21_i6386_c3),
    r21_i6386_final⟩
noncomputable def r21_i6387_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6387_leaf : Sausage.Trk.LeafCert := ⟨r21_i6387_gbox, 3, 0, false, [], []⟩
theorem r21_i6387_holds : Sausage.Trk.LeafCert.Holds r21_i6387_leaf := Or.inl ⟨rfl, r21_i6387_gram⟩
noncomputable def r21_i6388_leaf : Sausage.Trk.LeafCert := ⟨r21_i6388_box, 1, 8, false, [397887691859813, 333983793100347, 189674520772587, 122398560184882], [65960010169199, 230845778440788, 376877506571785, 459915412027585]⟩
theorem r21_i6388_sane : Sausage.Trk.leafSane r21_i6388_leaf = true := by decide +kernel
theorem r21_i6388_holds : Sausage.Trk.LeafCert.Holds r21_i6388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6388_c0) r21_i6388_c1) r21_i6388_c2) r21_i6388_c3),
    r21_i6388_final⟩
noncomputable def r21_i6389_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6389_leaf : Sausage.Trk.LeafCert := ⟨r21_i6389_gbox, 3, 0, false, [], []⟩
theorem r21_i6389_holds : Sausage.Trk.LeafCert.Holds r21_i6389_leaf := Or.inl ⟨rfl, r21_i6389_gram⟩
noncomputable def r21_i6390_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6390_leaf : Sausage.Trk.LeafCert := ⟨r21_i6390_gbox, 3, 0, false, [], []⟩
theorem r21_i6390_holds : Sausage.Trk.LeafCert.Holds r21_i6390_leaf := Or.inl ⟨rfl, r21_i6390_gram⟩
noncomputable def r21_i6391_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6391_leaf : Sausage.Trk.LeafCert := ⟨r21_i6391_gbox, 3, 0, false, [], []⟩
theorem r21_i6391_holds : Sausage.Trk.LeafCert.Holds r21_i6391_leaf := Or.inl ⟨rfl, r21_i6391_gram⟩
noncomputable def r21_i6392_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6392_leaf : Sausage.Trk.LeafCert := ⟨r21_i6392_gbox, 3, 0, false, [], []⟩
theorem r21_i6392_holds : Sausage.Trk.LeafCert.Holds r21_i6392_leaf := Or.inl ⟨rfl, r21_i6392_gram⟩
noncomputable def r21_i6393_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6393_leaf : Sausage.Trk.LeafCert := ⟨r21_i6393_gbox, 3, 0, false, [], []⟩
theorem r21_i6393_holds : Sausage.Trk.LeafCert.Holds r21_i6393_leaf := Or.inl ⟨rfl, r21_i6393_gram⟩
noncomputable def r21_i6394_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6394_leaf : Sausage.Trk.LeafCert := ⟨r21_i6394_gbox, 3, 0, false, [], []⟩
theorem r21_i6394_holds : Sausage.Trk.LeafCert.Holds r21_i6394_leaf := Or.inl ⟨rfl, r21_i6394_gram⟩
noncomputable def r21_i6395_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6395_leaf : Sausage.Trk.LeafCert := ⟨r21_i6395_gbox, 3, 0, false, [], []⟩
theorem r21_i6395_holds : Sausage.Trk.LeafCert.Holds r21_i6395_leaf := Or.inl ⟨rfl, r21_i6395_gram⟩
noncomputable def r21_i6396_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6396_leaf : Sausage.Trk.LeafCert := ⟨r21_i6396_gbox, 3, 0, false, [], []⟩
theorem r21_i6396_holds : Sausage.Trk.LeafCert.Holds r21_i6396_leaf := Or.inl ⟨rfl, r21_i6396_gram⟩
noncomputable def r21_i6397_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6397_leaf : Sausage.Trk.LeafCert := ⟨r21_i6397_gbox, 3, 0, false, [], []⟩
theorem r21_i6397_holds : Sausage.Trk.LeafCert.Holds r21_i6397_leaf := Or.inl ⟨rfl, r21_i6397_gram⟩
noncomputable def r21_i6398_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6398_leaf : Sausage.Trk.LeafCert := ⟨r21_i6398_gbox, 3, 0, false, [], []⟩
theorem r21_i6398_holds : Sausage.Trk.LeafCert.Holds r21_i6398_leaf := Or.inl ⟨rfl, r21_i6398_gram⟩
noncomputable def r21_i6399_leaf : Sausage.Trk.LeafCert := ⟨r21_i6399_box, 1, 8, false, [280760827790679, 643000778395178, 403354635509545, 224015912943753], [67497031690963, 155971206282325, 231407357817754, 328701481719383]⟩
theorem r21_i6399_sane : Sausage.Trk.leafSane r21_i6399_leaf = true := by decide +kernel
theorem r21_i6399_holds : Sausage.Trk.LeafCert.Holds r21_i6399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6399_c0) r21_i6399_c1) r21_i6399_c2) r21_i6399_c3),
    r21_i6399_final⟩
noncomputable def r21_i6400_leaf : Sausage.Trk.LeafCert := ⟨r21_i6400_box, 1, 8, false, [344152957512429, 638578164560754, 401561724125359, 222365623229986], [67497031690963, 155971206282325, 231407357817754, 333971269794003]⟩
theorem r21_i6400_sane : Sausage.Trk.leafSane r21_i6400_leaf = true := by decide +kernel
theorem r21_i6400_holds : Sausage.Trk.LeafCert.Holds r21_i6400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6400_c0) r21_i6400_c1) r21_i6400_c2) r21_i6400_c3),
    r21_i6400_final⟩
noncomputable def r21_i6401_leaf : Sausage.Trk.LeafCert := ⟨r21_i6401_box, 1, 8, false, [339901757573938, 647634145803965, 396302201728593, 222050949346759], [67497031690963, 166803215033946, 235018027401627, 330254520411605]⟩
theorem r21_i6401_sane : Sausage.Trk.leafSane r21_i6401_leaf = true := by decide +kernel
theorem r21_i6401_holds : Sausage.Trk.LeafCert.Holds r21_i6401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6401_c0) r21_i6401_c1) r21_i6401_c2) r21_i6401_c3),
    r21_i6401_final⟩
noncomputable def r21_i6402_leaf : Sausage.Trk.LeafCert := ⟨r21_i6402_box, 1, 8, false, [443353599897860, 637988435953946, 394643781266064, 220418596646751], [67497031690963, 166803215033946, 235018027401627, 337280904511098]⟩
theorem r21_i6402_sane : Sausage.Trk.leafSane r21_i6402_leaf = true := by decide +kernel
theorem r21_i6402_holds : Sausage.Trk.LeafCert.Holds r21_i6402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6402_c0) r21_i6402_c1) r21_i6402_c2) r21_i6402_c3),
    r21_i6402_final⟩
noncomputable def r21_i6403_leaf : Sausage.Trk.LeafCert := ⟨r21_i6403_box, 1, 8, false, [245614276016233, 606211608560537, 365392082317866, 196146372945029], [67497031690963, 155971206282325, 231407357817754, 330254520411605]⟩
theorem r21_i6403_sane : Sausage.Trk.leafSane r21_i6403_leaf = true := by decide +kernel
theorem r21_i6403_holds : Sausage.Trk.LeafCert.Holds r21_i6403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6403_c0) r21_i6403_c1) r21_i6403_c2) r21_i6403_c3),
    r21_i6403_final⟩
noncomputable def r21_i6404_leaf : Sausage.Trk.LeafCert := ⟨r21_i6404_box, 1, 8, false, [357065005890220, 591146190923882, 364612818685563, 194808719091595], [67497031690963, 155971206282325, 231407357817754, 337280904511098]⟩
theorem r21_i6404_sane : Sausage.Trk.leafSane r21_i6404_leaf = true := by decide +kernel
theorem r21_i6404_holds : Sausage.Trk.LeafCert.Holds r21_i6404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6404_c0) r21_i6404_c1) r21_i6404_c2) r21_i6404_c3),
    r21_i6404_final⟩
noncomputable def r21_i6405_leaf : Sausage.Trk.LeafCert := ⟨r21_i6405_box, 1, 8, false, [320421566080639, 600360278653129, 359510903540836, 194526038857173], [67497031690963, 166803215033946, 235018027401627, 330254520411605]⟩
theorem r21_i6405_sane : Sausage.Trk.leafSane r21_i6405_leaf = true := by decide +kernel
theorem r21_i6405_holds : Sausage.Trk.LeafCert.Holds r21_i6405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6405_c0) r21_i6405_c1) r21_i6405_c2) r21_i6405_c3),
    r21_i6405_final⟩
noncomputable def r21_i6406_leaf : Sausage.Trk.LeafCert := ⟨r21_i6406_box, 1, 8, false, [388107577127469, 593223510499427, 358852282466769, 193201485579829], [67497031690963, 166803215033946, 235018027401627, 337280904511098]⟩
theorem r21_i6406_sane : Sausage.Trk.leafSane r21_i6406_leaf = true := by decide +kernel
theorem r21_i6406_holds : Sausage.Trk.LeafCert.Holds r21_i6406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6406_c0) r21_i6406_c1) r21_i6406_c2) r21_i6406_c3),
    r21_i6406_final⟩
noncomputable def r21_i6407_leaf : Sausage.Trk.LeafCert := ⟨r21_i6407_box, 1, 8, false, [352141830552943, 361268677655065, 213709081467958, 139356383324107], [65960010169199, 220013769689167, 358978310414475, 432558870400075]⟩
theorem r21_i6407_sane : Sausage.Trk.leafSane r21_i6407_leaf = true := by decide +kernel
theorem r21_i6407_holds : Sausage.Trk.LeafCert.Holds r21_i6407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6407_c0) r21_i6407_c1) r21_i6407_c2) r21_i6407_c3),
    r21_i6407_final⟩
noncomputable def r21_i6408_leaf : Sausage.Trk.LeafCert := ⟨r21_i6408_box, 1, 8, false, [413503403912899, 354320769452815, 210612897718176, 138538475121418], [65960010169199, 220013769689167, 368979742032542, 434315466424948]⟩
theorem r21_i6408_sane : Sausage.Trk.leafSane r21_i6408_leaf = true := by decide +kernel
theorem r21_i6408_holds : Sausage.Trk.LeafCert.Holds r21_i6408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6408_c0) r21_i6408_c1) r21_i6408_c2) r21_i6408_c3),
    r21_i6408_final⟩
noncomputable def r21_i6409_leaf : Sausage.Trk.LeafCert := ⟨r21_i6409_box, 1, 8, false, [429789982224745, 354327759593871, 209613753356778, 138305391058394], [65960010169199, 230845778440788, 366199649582223, 439780209567822]⟩
theorem r21_i6409_sane : Sausage.Trk.leafSane r21_i6409_leaf = true := by decide +kernel
theorem r21_i6409_holds : Sausage.Trk.LeafCert.Holds r21_i6409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6409_c0) r21_i6409_c1) r21_i6409_c2) r21_i6409_c3),
    r21_i6409_final⟩
noncomputable def r21_i6410_leaf : Sausage.Trk.LeafCert := ⟨r21_i6410_box, 1, 8, false, [457463696576924, 356166907420233, 206598331173329, 137495205438126], [65960010169199, 230845778440788, 376739225731463, 441536805592696]⟩
theorem r21_i6410_sane : Sausage.Trk.leafSane r21_i6410_leaf = true := by decide +kernel
theorem r21_i6410_holds : Sausage.Trk.LeafCert.Holds r21_i6410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6410_c0) r21_i6410_c1) r21_i6410_c2) r21_i6410_c3),
    r21_i6410_final⟩
noncomputable def r21_i6411_leaf : Sausage.Trk.LeafCert := ⟨r21_i6411_box, 1, 8, false, [340428976280160, 340928165915793, 194401334369925, 123615120152260], [65960010169199, 220013769689167, 369851122472292, 451815774847401]⟩
theorem r21_i6411_sane : Sausage.Trk.leafSane r21_i6411_leaf = true := by decide +kernel
theorem r21_i6411_holds : Sausage.Trk.LeafCert.Holds r21_i6411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6411_c0) r21_i6411_c1) r21_i6411_c2) r21_i6411_c3),
    r21_i6411_final⟩
noncomputable def r21_i6412_leaf : Sausage.Trk.LeafCert := ⟨r21_i6412_box, 1, 8, false, [367277043653256, 335660336853599, 191830833543859, 122942310359152], [65960010169199, 220013769689167, 377424402385352, 453572370872274]⟩
theorem r21_i6412_sane : Sausage.Trk.leafSane r21_i6412_leaf = true := by decide +kernel
theorem r21_i6412_holds : Sausage.Trk.LeafCert.Holds r21_i6412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6412_c0) r21_i6412_c1) r21_i6412_c2) r21_i6412_c3),
    r21_i6412_final⟩
noncomputable def r21_i6413_leaf : Sausage.Trk.LeafCert := ⟨r21_i6413_box, 1, 8, false, [376156872131575, 334910286066530, 190940937322386, 122733206438042], [65960010169199, 230845778440788, 369851122472292, 459037114015148]⟩
theorem r21_i6413_sane : Sausage.Trk.leafSane r21_i6413_leaf = true := by decide +kernel
theorem r21_i6413_holds : Sausage.Trk.LeafCert.Holds r21_i6413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6413_c0) r21_i6413_c1) r21_i6413_c2) r21_i6413_c3),
    r21_i6413_final⟩
noncomputable def r21_i6414_leaf : Sausage.Trk.LeafCert := ⟨r21_i6414_box, 1, 8, false, [418440512116671, 329895245336087, 188430871603236, 122066148567923], [65960010169199, 230845778440788, 381035071969226, 460793710040022]⟩
theorem r21_i6414_sane : Sausage.Trk.leafSane r21_i6414_leaf = true := by decide +kernel
theorem r21_i6414_holds : Sausage.Trk.LeafCert.Holds r21_i6414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6414_c0) r21_i6414_c1) r21_i6414_c2) r21_i6414_c3),
    r21_i6414_final⟩
noncomputable def r21_i6415_leaf : Sausage.Trk.LeafCert := ⟨r21_i6415_box, 1, 8, false, [353663580025940, 646988057974577, 400457045630305, 223187148064663], [67497031690963, 155971206282325, 231407357817754, 331336375756693]⟩
theorem r21_i6415_sane : Sausage.Trk.leafSane r21_i6415_leaf = true := by decide +kernel
theorem r21_i6415_holds : Sausage.Trk.LeafCert.Holds r21_i6415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6415_c0) r21_i6415_c1) r21_i6415_c2) r21_i6415_c3),
    r21_i6415_final⟩
noncomputable def r21_i6416_leaf : Sausage.Trk.LeafCert := ⟨r21_i6416_box, 1, 8, false, [389919004077416, 636626635739589, 398710725309689, 221551232889213], [67497031690963, 155971206282325, 231407357817754, 336606163831313]⟩
theorem r21_i6416_sane : Sausage.Trk.leafSane r21_i6416_leaf = true := by decide +kernel
theorem r21_i6416_holds : Sausage.Trk.LeafCert.Holds r21_i6416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6416_c0) r21_i6416_c1) r21_i6416_c2) r21_i6416_c3),
    r21_i6416_final⟩
noncomputable def r21_i6417_leaf : Sausage.Trk.LeafCert := ⟨r21_i6417_box, 1, 8, false, [410420740580176, 639556019831708, 393489218687272, 221231198278542], [67497031690963, 166803215033946, 235018027401627, 333767712461352]⟩
theorem r21_i6417_sane : Sausage.Trk.leafSane r21_i6417_leaf = true := by decide +kernel
theorem r21_i6417_holds : Sausage.Trk.LeafCert.Holds r21_i6417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6417_c0) r21_i6417_c1) r21_i6417_c2) r21_i6417_c3),
    r21_i6417_final⟩
noncomputable def r21_i6418_leaf : Sausage.Trk.LeafCert := ⟨r21_i6418_box, 1, 8, false, [472861248671544, 629859291565631, 391873520671885, 219613040365602], [67497031690963, 166803215033946, 235018027401627, 340216833415187]⟩
theorem r21_i6418_sane : Sausage.Trk.leafSane r21_i6418_leaf = true := by decide +kernel
theorem r21_i6418_holds : Sausage.Trk.LeafCert.Holds r21_i6418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6418_c0) r21_i6418_c1) r21_i6418_c2) r21_i6418_c3),
    r21_i6418_final⟩
noncomputable def r21_i6419_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6419_leaf : Sausage.Trk.LeafCert := ⟨r21_i6419_gbox, 3, 0, false, [], []⟩
theorem r21_i6419_holds : Sausage.Trk.LeafCert.Holds r21_i6419_leaf := Or.inl ⟨rfl, r21_i6419_gram⟩
noncomputable def r21_i6420_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6420_leaf : Sausage.Trk.LeafCert := ⟨r21_i6420_gbox, 3, 0, false, [], []⟩
theorem r21_i6420_holds : Sausage.Trk.LeafCert.Holds r21_i6420_leaf := Or.inl ⟨rfl, r21_i6420_gram⟩
noncomputable def r21_i6421_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6421_leaf : Sausage.Trk.LeafCert := ⟨r21_i6421_gbox, 3, 0, false, [], []⟩
theorem r21_i6421_holds : Sausage.Trk.LeafCert.Holds r21_i6421_leaf := Or.inl ⟨rfl, r21_i6421_gram⟩
noncomputable def r21_i6422_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6422_leaf : Sausage.Trk.LeafCert := ⟨r21_i6422_gbox, 3, 0, false, [], []⟩
theorem r21_i6422_holds : Sausage.Trk.LeafCert.Holds r21_i6422_leaf := Or.inl ⟨rfl, r21_i6422_gram⟩
noncomputable def r21_i6423_leaf : Sausage.Trk.LeafCert := ⟨r21_i6423_box, 1, 8, false, [323390361058790, 598594826127645, 363028005701395, 195474771508600], [67497031690963, 155971206282325, 231407357817754, 333767712461352]⟩
theorem r21_i6423_sane : Sausage.Trk.leafSane r21_i6423_leaf = true := by decide +kernel
theorem r21_i6423_holds : Sausage.Trk.LeafCert.Holds r21_i6423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6423_c0) r21_i6423_c1) r21_i6423_c2) r21_i6423_c3),
    r21_i6423_final⟩
noncomputable def r21_i6424_leaf : Sausage.Trk.LeafCert := ⟨r21_i6424_box, 1, 8, false, [363517517443329, 583907369521275, 362270183044350, 194148138304706], [67497031690963, 155971206282325, 231407357817754, 340794096560845]⟩
theorem r21_i6424_sane : Sausage.Trk.leafSane r21_i6424_leaf = true := by decide +kernel
theorem r21_i6424_holds : Sausage.Trk.LeafCert.Holds r21_i6424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6424_c0) r21_i6424_c1) r21_i6424_c2) r21_i6424_c3),
    r21_i6424_final⟩
noncomputable def r21_i6425_leaf : Sausage.Trk.LeafCert := ⟨r21_i6425_box, 1, 8, false, [356646809568405, 593039787844436, 357237390036093, 193861017950489], [67497031690963, 166803215033946, 235018027401627, 333767712461352]⟩
theorem r21_i6425_sane : Sausage.Trk.leafSane r21_i6425_leaf = true := by decide +kernel
theorem r21_i6425_holds : Sausage.Trk.LeafCert.Holds r21_i6425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6425_c0) r21_i6425_c1) r21_i6425_c2) r21_i6425_c3),
    r21_i6425_final⟩
noncomputable def r21_i6426_leaf : Sausage.Trk.LeafCert := ⟨r21_i6426_box, 1, 8, false, [430864665157911, 585680189474466, 356569134178861, 192547365273712], [67497031690963, 166803215033946, 235018027401627, 340794096560845]⟩
theorem r21_i6426_sane : Sausage.Trk.leafSane r21_i6426_leaf = true := by decide +kernel
theorem r21_i6426_holds : Sausage.Trk.LeafCert.Holds r21_i6426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6426_c0) r21_i6426_c1) r21_i6426_c2) r21_i6426_c3),
    r21_i6426_final⟩
noncomputable def r21_i6427_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6427_leaf : Sausage.Trk.LeafCert := ⟨r21_i6427_gbox, 3, 0, false, [], []⟩
theorem r21_i6427_holds : Sausage.Trk.LeafCert.Holds r21_i6427_leaf := Or.inl ⟨rfl, r21_i6427_gram⟩
noncomputable def r21_i6428_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6428_leaf : Sausage.Trk.LeafCert := ⟨r21_i6428_gbox, 3, 0, false, [], []⟩
theorem r21_i6428_holds : Sausage.Trk.LeafCert.Holds r21_i6428_leaf := Or.inl ⟨rfl, r21_i6428_gram⟩
noncomputable def r21_i6429_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6429_leaf : Sausage.Trk.LeafCert := ⟨r21_i6429_gbox, 3, 0, false, [], []⟩
theorem r21_i6429_holds : Sausage.Trk.LeafCert.Holds r21_i6429_leaf := Or.inl ⟨rfl, r21_i6429_gram⟩
noncomputable def r21_i6430_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6430_leaf : Sausage.Trk.LeafCert := ⟨r21_i6430_gbox, 3, 0, false, [], []⟩
theorem r21_i6430_holds : Sausage.Trk.LeafCert.Holds r21_i6430_leaf := Or.inl ⟨rfl, r21_i6430_gram⟩
noncomputable def r21_i6431_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6431_leaf : Sausage.Trk.LeafCert := ⟨r21_i6431_gbox, 3, 0, false, [], []⟩
theorem r21_i6431_holds : Sausage.Trk.LeafCert.Holds r21_i6431_leaf := Or.inl ⟨rfl, r21_i6431_gram⟩
noncomputable def r21_i6432_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6432_leaf : Sausage.Trk.LeafCert := ⟨r21_i6432_gbox, 3, 0, false, [], []⟩
theorem r21_i6432_holds : Sausage.Trk.LeafCert.Holds r21_i6432_leaf := Or.inl ⟨rfl, r21_i6432_gram⟩
noncomputable def r21_i6433_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6433_leaf : Sausage.Trk.LeafCert := ⟨r21_i6433_gbox, 3, 0, false, [], []⟩
theorem r21_i6433_holds : Sausage.Trk.LeafCert.Holds r21_i6433_leaf := Or.inl ⟨rfl, r21_i6433_gram⟩
noncomputable def r21_i6434_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6434_leaf : Sausage.Trk.LeafCert := ⟨r21_i6434_gbox, 3, 0, false, [], []⟩
theorem r21_i6434_holds : Sausage.Trk.LeafCert.Holds r21_i6434_leaf := Or.inl ⟨rfl, r21_i6434_gram⟩
noncomputable def r21_i6435_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6435_leaf : Sausage.Trk.LeafCert := ⟨r21_i6435_gbox, 3, 0, false, [], []⟩
theorem r21_i6435_holds : Sausage.Trk.LeafCert.Holds r21_i6435_leaf := Or.inl ⟨rfl, r21_i6435_gram⟩
noncomputable def r21_i6436_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6436_leaf : Sausage.Trk.LeafCert := ⟨r21_i6436_gbox, 3, 0, false, [], []⟩
theorem r21_i6436_holds : Sausage.Trk.LeafCert.Holds r21_i6436_leaf := Or.inl ⟨rfl, r21_i6436_gram⟩
noncomputable def r21_i6437_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6437_leaf : Sausage.Trk.LeafCert := ⟨r21_i6437_gbox, 3, 0, false, [], []⟩
theorem r21_i6437_holds : Sausage.Trk.LeafCert.Holds r21_i6437_leaf := Or.inl ⟨rfl, r21_i6437_gram⟩
noncomputable def r21_i6438_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6438_leaf : Sausage.Trk.LeafCert := ⟨r21_i6438_gbox, 3, 0, false, [], []⟩
theorem r21_i6438_holds : Sausage.Trk.LeafCert.Holds r21_i6438_leaf := Or.inl ⟨rfl, r21_i6438_gram⟩
noncomputable def r21_i6439_leaf : Sausage.Trk.LeafCert := ⟨r21_i6439_box, 1, 8, false, [258643108921694, 358767891544807, 217447944201709, 140304030672561], [65960010169199, 214597765313357, 350097852755981, 428069902803765]⟩
theorem r21_i6439_sane : Sausage.Trk.leafSane r21_i6439_leaf = true := by decide +kernel
theorem r21_i6439_holds : Sausage.Trk.LeafCert.Holds r21_i6439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6439_c0) r21_i6439_c1) r21_i6439_c2) r21_i6439_c3),
    r21_i6439_final⟩
noncomputable def r21_i6440_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6440_leaf : Sausage.Trk.LeafCert := ⟨r21_i6440_gbox, 3, 0, false, [], []⟩
theorem r21_i6440_holds : Sausage.Trk.LeafCert.Holds r21_i6440_leaf := Or.inl ⟨rfl, r21_i6440_gram⟩
noncomputable def r21_i6441_leaf : Sausage.Trk.LeafCert := ⟨r21_i6441_box, 1, 8, false, [321552575268993, 364819889750626, 214248005008970, 139476329403892], [65960010169199, 214597765313357, 360001806839921, 429826498828638]⟩
theorem r21_i6441_sane : Sausage.Trk.leafSane r21_i6441_leaf = true := by decide +kernel
theorem r21_i6441_holds : Sausage.Trk.LeafCert.Holds r21_i6441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6441_c0) r21_i6441_c1) r21_i6441_c2) r21_i6441_c3),
    r21_i6441_final⟩
noncomputable def r21_i6442_leaf : Sausage.Trk.LeafCert := ⟨r21_i6442_box, 1, 8, false, [375244785330530, 356523594095933, 213209656029357, 139240013042075], [65960010169199, 225429774064977, 357319191923729, 435291241971512]⟩
theorem r21_i6442_sane : Sausage.Trk.leafSane r21_i6442_leaf = true := by decide +kernel
theorem r21_i6442_holds : Sausage.Trk.LeafCert.Holds r21_i6442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6442_c0) r21_i6442_c1) r21_i6442_c2) r21_i6442_c3),
    r21_i6442_final⟩
noncomputable def r21_i6443_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6443_leaf : Sausage.Trk.LeafCert := ⟨r21_i6443_gbox, 3, 0, false, [], []⟩
theorem r21_i6443_holds : Sausage.Trk.LeafCert.Holds r21_i6443_leaf := Or.inl ⟨rfl, r21_i6443_gram⟩
noncomputable def r21_i6444_leaf : Sausage.Trk.LeafCert := ⟨r21_i6444_box, 1, 8, false, [439360849792687, 357823221022607, 210094488691552, 138420176604792], [65960010169199, 225429774064977, 367858768072969, 437047837996385]⟩
theorem r21_i6444_sane : Sausage.Trk.leafSane r21_i6444_leaf = true := by decide +kernel
theorem r21_i6444_holds : Sausage.Trk.LeafCert.Holds r21_i6444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6444_c0) r21_i6444_c1) r21_i6444_c2) r21_i6444_c3),
    r21_i6444_final⟩
noncomputable def r21_i6445_leaf : Sausage.Trk.LeafCert := ⟨r21_i6445_box, 1, 8, false, [349225940884456, 328529003351649, 193751796074821, 125189662006960], [68979159586950, 256130723625760, 365843887790549, 466994542222841]⟩
theorem r21_i6445_sane : Sausage.Trk.leafSane r21_i6445_leaf = true := by decide +kernel
theorem r21_i6445_holds : Sausage.Trk.LeafCert.Holds r21_i6445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6445_c0) r21_i6445_c1) r21_i6445_c2) r21_i6445_c3),
    r21_i6445_final⟩
noncomputable def r21_i6446_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6446_leaf : Sausage.Trk.LeafCert := ⟨r21_i6446_gbox, 3, 0, false, [], []⟩
theorem r21_i6446_holds : Sausage.Trk.LeafCert.Holds r21_i6446_leaf := Or.inl ⟨rfl, r21_i6446_gram⟩
noncomputable def r21_i6447_leaf : Sausage.Trk.LeafCert := ⟨r21_i6447_box, 1, 8, false, [402039690633160, 337380122110583, 190861881910960, 124446266424724], [68979159586950, 256130723625760, 379896655989536, 473198969136064]⟩
theorem r21_i6447_sane : Sausage.Trk.leafSane r21_i6447_leaf = true := by decide +kernel
theorem r21_i6447_holds : Sausage.Trk.LeafCert.Holds r21_i6447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6447_c0) r21_i6447_c1) r21_i6447_c2) r21_i6447_c3),
    r21_i6447_final⟩
noncomputable def r21_i6448_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r21_i6448_leaf : Sausage.Trk.LeafCert := ⟨r21_i6448_gbox, 3, 0, false, [], []⟩
theorem r21_i6448_holds : Sausage.Trk.LeafCert.Holds r21_i6448_leaf := Or.inl ⟨rfl, r21_i6448_gram⟩
noncomputable def r21_i6449_leaf : Sausage.Trk.LeafCert := ⟨r21_i6449_box, 1, 8, false, [251054082857672, 334213696262109, 197529853222626, 124402885846241], [65960010169199, 214597765313357, 362824738372798, 447326807251091]⟩
theorem r21_i6449_sane : Sausage.Trk.leafSane r21_i6449_leaf = true := by decide +kernel
theorem r21_i6449_holds : Sausage.Trk.LeafCert.Holds r21_i6449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6449_c0) r21_i6449_c1) r21_i6449_c2) r21_i6449_c3),
    r21_i6449_final⟩
noncomputable def r21_i6450_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r21_i6450_leaf : Sausage.Trk.LeafCert := ⟨r21_i6450_gbox, 3, 0, false, [], []⟩
theorem r21_i6450_holds : Sausage.Trk.LeafCert.Holds r21_i6450_leaf := Or.inl ⟨rfl, r21_i6450_gram⟩
noncomputable def r21_i6451_leaf : Sausage.Trk.LeafCert := ⟨r21_i6451_box, 1, 8, false, [319712250931013, 345257217704406, 194879922681000, 123722598986452], [65960010169199, 214597765313357, 375619067593416, 449083403275964]⟩
theorem r21_i6451_sane : Sausage.Trk.leafSane r21_i6451_leaf = true := by decide +kernel
theorem r21_i6451_holds : Sausage.Trk.LeafCert.Holds r21_i6451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6451_c0) r21_i6451_c1) r21_i6451_c2) r21_i6451_c3),
    r21_i6451_final⟩
noncomputable def r21_i6452_leaf : Sausage.Trk.LeafCert := ⟨r21_i6452_box, 1, 8, false, [342595582060584, 334032469106589, 193956490228064, 123510694610790], [65960010169199, 225429774064977, 362824738372798, 454548146418838]⟩
theorem r21_i6452_sane : Sausage.Trk.leafSane r21_i6452_leaf = true := by decide +kernel
theorem r21_i6452_holds : Sausage.Trk.LeafCert.Holds r21_i6452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6452_c0) r21_i6452_c1) r21_i6452_c2) r21_i6452_c3),
    r21_i6452_final⟩
noncomputable def s5_80_leaves : List Sausage.Trk.LeafCert := [r21_i6378_leaf, r21_i6379_leaf, r21_i6380_leaf, r21_i6381_leaf, r21_i6382_leaf, r21_i6383_leaf, r21_i6384_leaf, r21_i6385_leaf, r21_i6386_leaf, r21_i6387_leaf, r21_i6388_leaf, r21_i6389_leaf, r21_i6390_leaf, r21_i6391_leaf, r21_i6392_leaf, r21_i6393_leaf, r21_i6394_leaf, r21_i6395_leaf, r21_i6396_leaf, r21_i6397_leaf, r21_i6398_leaf, r21_i6399_leaf, r21_i6400_leaf, r21_i6401_leaf, r21_i6402_leaf, r21_i6403_leaf, r21_i6404_leaf, r21_i6405_leaf, r21_i6406_leaf, r21_i6407_leaf, r21_i6408_leaf, r21_i6409_leaf, r21_i6410_leaf, r21_i6411_leaf, r21_i6412_leaf, r21_i6413_leaf, r21_i6414_leaf, r21_i6415_leaf, r21_i6416_leaf, r21_i6417_leaf, r21_i6418_leaf, r21_i6419_leaf, r21_i6420_leaf, r21_i6421_leaf, r21_i6422_leaf, r21_i6423_leaf, r21_i6424_leaf, r21_i6425_leaf, r21_i6426_leaf, r21_i6427_leaf, r21_i6428_leaf, r21_i6429_leaf, r21_i6430_leaf, r21_i6431_leaf, r21_i6432_leaf, r21_i6433_leaf, r21_i6434_leaf, r21_i6435_leaf, r21_i6436_leaf, r21_i6437_leaf, r21_i6438_leaf, r21_i6439_leaf, r21_i6440_leaf, r21_i6441_leaf, r21_i6442_leaf, r21_i6443_leaf, r21_i6444_leaf, r21_i6445_leaf, r21_i6446_leaf, r21_i6447_leaf, r21_i6448_leaf, r21_i6449_leaf, r21_i6450_leaf, r21_i6451_leaf, r21_i6452_leaf]
theorem s5_80_holds : ∀ L ∈ s5_80_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r21_i6378_holds (Sausage.Trk.holds_cons r21_i6379_holds (Sausage.Trk.holds_cons r21_i6380_holds (Sausage.Trk.holds_cons r21_i6381_holds (Sausage.Trk.holds_cons r21_i6382_holds (Sausage.Trk.holds_cons r21_i6383_holds (Sausage.Trk.holds_cons r21_i6384_holds (Sausage.Trk.holds_cons r21_i6385_holds (Sausage.Trk.holds_cons r21_i6386_holds (Sausage.Trk.holds_cons r21_i6387_holds (Sausage.Trk.holds_cons r21_i6388_holds (Sausage.Trk.holds_cons r21_i6389_holds (Sausage.Trk.holds_cons r21_i6390_holds (Sausage.Trk.holds_cons r21_i6391_holds (Sausage.Trk.holds_cons r21_i6392_holds (Sausage.Trk.holds_cons r21_i6393_holds (Sausage.Trk.holds_cons r21_i6394_holds (Sausage.Trk.holds_cons r21_i6395_holds (Sausage.Trk.holds_cons r21_i6396_holds (Sausage.Trk.holds_cons r21_i6397_holds (Sausage.Trk.holds_cons r21_i6398_holds (Sausage.Trk.holds_cons r21_i6399_holds (Sausage.Trk.holds_cons r21_i6400_holds (Sausage.Trk.holds_cons r21_i6401_holds (Sausage.Trk.holds_cons r21_i6402_holds (Sausage.Trk.holds_cons r21_i6403_holds (Sausage.Trk.holds_cons r21_i6404_holds (Sausage.Trk.holds_cons r21_i6405_holds (Sausage.Trk.holds_cons r21_i6406_holds (Sausage.Trk.holds_cons r21_i6407_holds (Sausage.Trk.holds_cons r21_i6408_holds (Sausage.Trk.holds_cons r21_i6409_holds (Sausage.Trk.holds_cons r21_i6410_holds (Sausage.Trk.holds_cons r21_i6411_holds (Sausage.Trk.holds_cons r21_i6412_holds (Sausage.Trk.holds_cons r21_i6413_holds (Sausage.Trk.holds_cons r21_i6414_holds (Sausage.Trk.holds_cons r21_i6415_holds (Sausage.Trk.holds_cons r21_i6416_holds (Sausage.Trk.holds_cons r21_i6417_holds (Sausage.Trk.holds_cons r21_i6418_holds (Sausage.Trk.holds_cons r21_i6419_holds (Sausage.Trk.holds_cons r21_i6420_holds (Sausage.Trk.holds_cons r21_i6421_holds (Sausage.Trk.holds_cons r21_i6422_holds (Sausage.Trk.holds_cons r21_i6423_holds (Sausage.Trk.holds_cons r21_i6424_holds (Sausage.Trk.holds_cons r21_i6425_holds (Sausage.Trk.holds_cons r21_i6426_holds (Sausage.Trk.holds_cons r21_i6427_holds (Sausage.Trk.holds_cons r21_i6428_holds (Sausage.Trk.holds_cons r21_i6429_holds (Sausage.Trk.holds_cons r21_i6430_holds (Sausage.Trk.holds_cons r21_i6431_holds (Sausage.Trk.holds_cons r21_i6432_holds (Sausage.Trk.holds_cons r21_i6433_holds (Sausage.Trk.holds_cons r21_i6434_holds (Sausage.Trk.holds_cons r21_i6435_holds (Sausage.Trk.holds_cons r21_i6436_holds (Sausage.Trk.holds_cons r21_i6437_holds (Sausage.Trk.holds_cons r21_i6438_holds (Sausage.Trk.holds_cons r21_i6439_holds (Sausage.Trk.holds_cons r21_i6440_holds (Sausage.Trk.holds_cons r21_i6441_holds (Sausage.Trk.holds_cons r21_i6442_holds (Sausage.Trk.holds_cons r21_i6443_holds (Sausage.Trk.holds_cons r21_i6444_holds (Sausage.Trk.holds_cons r21_i6445_holds (Sausage.Trk.holds_cons r21_i6446_holds (Sausage.Trk.holds_cons r21_i6447_holds (Sausage.Trk.holds_cons r21_i6448_holds (Sausage.Trk.holds_cons r21_i6449_holds (Sausage.Trk.holds_cons r21_i6450_holds (Sausage.Trk.holds_cons r21_i6451_holds (Sausage.Trk.holds_cons r21_i6452_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
