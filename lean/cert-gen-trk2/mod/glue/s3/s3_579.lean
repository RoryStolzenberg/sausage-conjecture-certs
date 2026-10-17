-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_579: 255 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_579.lean
import s3.s3_579
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r83_i33562_leaf : Sausage.Trk.LeafCert := ⟨r83_i33562_box, 1, 4, false, [17649608296109], [13710951046800]⟩
theorem r83_i33562_sane : Sausage.Trk.leafSane r83_i33562_leaf = true := by decide +kernel
theorem r83_i33562_holds : Sausage.Trk.LeafCert.Holds r83_i33562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33562_c0),
    r83_i33562_final⟩
noncomputable def r83_i33563_leaf : Sausage.Trk.LeafCert := ⟨r83_i33563_box, 1, 4, false, [61624706696870], [29463097771446]⟩
theorem r83_i33563_sane : Sausage.Trk.leafSane r83_i33563_leaf = true := by decide +kernel
theorem r83_i33563_holds : Sausage.Trk.LeafCert.Holds r83_i33563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33563_c0),
    r83_i33563_final⟩
noncomputable def r83_i33564_leaf : Sausage.Trk.LeafCert := ⟨r83_i33564_box, 1, 4, false, [58317661439668], [29463097771446]⟩
theorem r83_i33564_sane : Sausage.Trk.leafSane r83_i33564_leaf = true := by decide +kernel
theorem r83_i33564_holds : Sausage.Trk.LeafCert.Holds r83_i33564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33564_c0),
    r83_i33564_final⟩
noncomputable def r83_i33565_leaf : Sausage.Trk.LeafCert := ⟨r83_i33565_box, 1, 4, false, [62498268853626], [30849639855300]⟩
theorem r83_i33565_sane : Sausage.Trk.leafSane r83_i33565_leaf = true := by decide +kernel
theorem r83_i33565_holds : Sausage.Trk.LeafCert.Holds r83_i33565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33565_c0),
    r83_i33565_final⟩
noncomputable def r83_i33566_leaf : Sausage.Trk.LeafCert := ⟨r83_i33566_box, 1, 4, false, [59349148967907], [30849639855300]⟩
theorem r83_i33566_sane : Sausage.Trk.leafSane r83_i33566_leaf = true := by decide +kernel
theorem r83_i33566_holds : Sausage.Trk.LeafCert.Holds r83_i33566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33566_c0),
    r83_i33566_final⟩
noncomputable def r83_i33567_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r83_i33567_leaf : Sausage.Trk.LeafCert := ⟨r83_i33567_gbox, 3, 0, false, [], []⟩
theorem r83_i33567_holds : Sausage.Trk.LeafCert.Holds r83_i33567_leaf := Or.inl ⟨rfl, r83_i33567_gram⟩
noncomputable def r83_i33568_leaf : Sausage.Trk.LeafCert := ⟨r83_i33568_box, 1, 4, false, [14509183266737], [13710951046800]⟩
theorem r83_i33568_sane : Sausage.Trk.leafSane r83_i33568_leaf = true := by decide +kernel
theorem r83_i33568_holds : Sausage.Trk.LeafCert.Holds r83_i33568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33568_c0),
    r83_i33568_final⟩
noncomputable def r83_i33569_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r83_i33569_leaf : Sausage.Trk.LeafCert := ⟨r83_i33569_gbox, 3, 0, false, [], []⟩
theorem r83_i33569_holds : Sausage.Trk.LeafCert.Holds r83_i33569_leaf := Or.inl ⟨rfl, r83_i33569_gram⟩
noncomputable def r83_i33570_leaf : Sausage.Trk.LeafCert := ⟨r83_i33570_box, 1, 4, false, [4578081659684], [13710951046800]⟩
theorem r83_i33570_sane : Sausage.Trk.leafSane r83_i33570_leaf = true := by decide +kernel
theorem r83_i33570_holds : Sausage.Trk.LeafCert.Holds r83_i33570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33570_c0),
    r83_i33570_final⟩
noncomputable def r83_i33571_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r83_i33571_leaf : Sausage.Trk.LeafCert := ⟨r83_i33571_gbox, 3, 0, false, [], []⟩
theorem r83_i33571_holds : Sausage.Trk.LeafCert.Holds r83_i33571_leaf := Or.inl ⟨rfl, r83_i33571_gram⟩
noncomputable def r83_i33572_leaf : Sausage.Trk.LeafCert := ⟨r83_i33572_box, 1, 4, false, [13761501450711], [13710951046800]⟩
theorem r83_i33572_sane : Sausage.Trk.leafSane r83_i33572_leaf = true := by decide +kernel
theorem r83_i33572_holds : Sausage.Trk.LeafCert.Holds r83_i33572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33572_c0),
    r83_i33572_final⟩
noncomputable def r83_i33573_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r83_i33573_leaf : Sausage.Trk.LeafCert := ⟨r83_i33573_gbox, 3, 0, false, [], []⟩
theorem r83_i33573_holds : Sausage.Trk.LeafCert.Holds r83_i33573_leaf := Or.inl ⟨rfl, r83_i33573_gram⟩
noncomputable def r83_i33574_leaf : Sausage.Trk.LeafCert := ⟨r83_i33574_box, 1, 4, false, [7914317677652], [13710951046800]⟩
theorem r83_i33574_sane : Sausage.Trk.leafSane r83_i33574_leaf = true := by decide +kernel
theorem r83_i33574_holds : Sausage.Trk.LeafCert.Holds r83_i33574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33574_c0),
    r83_i33574_final⟩
noncomputable def r83_i33575_leaf : Sausage.Trk.LeafCert := ⟨r83_i33575_box, 1, 4, false, [49514024296027], [29463097771446]⟩
theorem r83_i33575_sane : Sausage.Trk.leafSane r83_i33575_leaf = true := by decide +kernel
theorem r83_i33575_holds : Sausage.Trk.LeafCert.Holds r83_i33575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33575_c0),
    r83_i33575_final⟩
noncomputable def r83_i33576_leaf : Sausage.Trk.LeafCert := ⟨r83_i33576_box, 1, 4, false, [46316493249550], [29463097771446]⟩
theorem r83_i33576_sane : Sausage.Trk.leafSane r83_i33576_leaf = true := by decide +kernel
theorem r83_i33576_holds : Sausage.Trk.LeafCert.Holds r83_i33576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33576_c0),
    r83_i33576_final⟩
noncomputable def r83_i33577_leaf : Sausage.Trk.LeafCert := ⟨r83_i33577_box, 1, 4, false, [50629906298946], [30849639855300]⟩
theorem r83_i33577_sane : Sausage.Trk.leafSane r83_i33577_leaf = true := by decide +kernel
theorem r83_i33577_holds : Sausage.Trk.LeafCert.Holds r83_i33577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33577_c0),
    r83_i33577_final⟩
noncomputable def r83_i33578_leaf : Sausage.Trk.LeafCert := ⟨r83_i33578_box, 1, 4, false, [47584610745068], [30849639855300]⟩
theorem r83_i33578_sane : Sausage.Trk.leafSane r83_i33578_leaf = true := by decide +kernel
theorem r83_i33578_holds : Sausage.Trk.LeafCert.Holds r83_i33578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33578_c0),
    r83_i33578_final⟩
noncomputable def r83_i33579_leaf : Sausage.Trk.LeafCert := ⟨r83_i33579_box, 1, 4, false, [35096512850953], [13710951046800]⟩
theorem r83_i33579_sane : Sausage.Trk.leafSane r83_i33579_leaf = true := by decide +kernel
theorem r83_i33579_holds : Sausage.Trk.LeafCert.Holds r83_i33579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33579_c0),
    r83_i33579_final⟩
noncomputable def r83_i33580_leaf : Sausage.Trk.LeafCert := ⟨r83_i33580_box, 1, 4, false, [28118250678106], [13710951046800]⟩
theorem r83_i33580_sane : Sausage.Trk.leafSane r83_i33580_leaf = true := by decide +kernel
theorem r83_i33580_holds : Sausage.Trk.LeafCert.Holds r83_i33580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33580_c0),
    r83_i33580_final⟩
noncomputable def r83_i33581_leaf : Sausage.Trk.LeafCert := ⟨r83_i33581_box, 1, 4, false, [34376584612546], [13710951046800]⟩
theorem r83_i33581_sane : Sausage.Trk.leafSane r83_i33581_leaf = true := by decide +kernel
theorem r83_i33581_holds : Sausage.Trk.LeafCert.Holds r83_i33581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33581_c0),
    r83_i33581_final⟩
noncomputable def r83_i33582_leaf : Sausage.Trk.LeafCert := ⟨r83_i33582_box, 1, 4, false, [27679725675369], [13710951046800]⟩
theorem r83_i33582_sane : Sausage.Trk.leafSane r83_i33582_leaf = true := by decide +kernel
theorem r83_i33582_holds : Sausage.Trk.LeafCert.Holds r83_i33582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33582_c0),
    r83_i33582_final⟩
noncomputable def r83_i33583_leaf : Sausage.Trk.LeafCert := ⟨r83_i33583_box, 1, 4, false, [36516198681018], [13710951046800]⟩
theorem r83_i33583_sane : Sausage.Trk.leafSane r83_i33583_leaf = true := by decide +kernel
theorem r83_i33583_holds : Sausage.Trk.LeafCert.Holds r83_i33583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33583_c0),
    r83_i33583_final⟩
noncomputable def r83_i33584_leaf : Sausage.Trk.LeafCert := ⟨r83_i33584_box, 1, 4, false, [37494375935473], [13710951046800]⟩
theorem r83_i33584_sane : Sausage.Trk.leafSane r83_i33584_leaf = true := by decide +kernel
theorem r83_i33584_holds : Sausage.Trk.LeafCert.Holds r83_i33584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33584_c0),
    r83_i33584_final⟩
noncomputable def r83_i33585_leaf : Sausage.Trk.LeafCert := ⟨r83_i33585_box, 1, 4, false, [35870206600015], [13710951046800]⟩
theorem r83_i33585_sane : Sausage.Trk.leafSane r83_i33585_leaf = true := by decide +kernel
theorem r83_i33585_holds : Sausage.Trk.LeafCert.Holds r83_i33585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33585_c0),
    r83_i33585_final⟩
noncomputable def r83_i33586_leaf : Sausage.Trk.LeafCert := ⟨r83_i33586_box, 1, 4, false, [36960601113089], [13710951046800]⟩
theorem r83_i33586_sane : Sausage.Trk.leafSane r83_i33586_leaf = true := by decide +kernel
theorem r83_i33586_holds : Sausage.Trk.LeafCert.Holds r83_i33586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33586_c0),
    r83_i33586_final⟩
noncomputable def r83_i33587_leaf : Sausage.Trk.LeafCert := ⟨r83_i33587_box, 1, 4, false, [18416777628790], [13710951046800]⟩
theorem r83_i33587_sane : Sausage.Trk.leafSane r83_i33587_leaf = true := by decide +kernel
theorem r83_i33587_holds : Sausage.Trk.LeafCert.Holds r83_i33587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33587_c0),
    r83_i33587_final⟩
noncomputable def r83_i33588_leaf : Sausage.Trk.LeafCert := ⟨r83_i33588_box, 1, 4, false, [14417159759928], [13710951046800]⟩
theorem r83_i33588_sane : Sausage.Trk.leafSane r83_i33588_leaf = true := by decide +kernel
theorem r83_i33588_holds : Sausage.Trk.LeafCert.Holds r83_i33588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33588_c0),
    r83_i33588_final⟩
noncomputable def r83_i33589_leaf : Sausage.Trk.LeafCert := ⟨r83_i33589_box, 1, 4, false, [16195989374774], [13710951046800]⟩
theorem r83_i33589_sane : Sausage.Trk.leafSane r83_i33589_leaf = true := by decide +kernel
theorem r83_i33589_holds : Sausage.Trk.LeafCert.Holds r83_i33589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33589_c0),
    r83_i33589_final⟩
noncomputable def r83_i33590_leaf : Sausage.Trk.LeafCert := ⟨r83_i33590_box, 1, 4, false, [13117561449821], [13710951046800]⟩
theorem r83_i33590_sane : Sausage.Trk.leafSane r83_i33590_leaf = true := by decide +kernel
theorem r83_i33590_holds : Sausage.Trk.LeafCert.Holds r83_i33590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33590_c0),
    r83_i33590_final⟩
noncomputable def r83_i33591_leaf : Sausage.Trk.LeafCert := ⟨r83_i33591_box, 1, 4, false, [18151674033058], [13710951046800]⟩
theorem r83_i33591_sane : Sausage.Trk.leafSane r83_i33591_leaf = true := by decide +kernel
theorem r83_i33591_holds : Sausage.Trk.LeafCert.Holds r83_i33591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33591_c0),
    r83_i33591_final⟩
noncomputable def r83_i33592_leaf : Sausage.Trk.LeafCert := ⟨r83_i33592_box, 1, 4, false, [11495699143844], [13710951046800]⟩
theorem r83_i33592_sane : Sausage.Trk.leafSane r83_i33592_leaf = true := by decide +kernel
theorem r83_i33592_holds : Sausage.Trk.LeafCert.Holds r83_i33592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33592_c0),
    r83_i33592_final⟩
noncomputable def r83_i33593_leaf : Sausage.Trk.LeafCert := ⟨r83_i33593_box, 1, 4, false, [17864817614607], [13710951046800]⟩
theorem r83_i33593_sane : Sausage.Trk.leafSane r83_i33593_leaf = true := by decide +kernel
theorem r83_i33593_holds : Sausage.Trk.LeafCert.Holds r83_i33593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33593_c0),
    r83_i33593_final⟩
noncomputable def r83_i33594_leaf : Sausage.Trk.LeafCert := ⟨r83_i33594_box, 1, 4, false, [11475634117517], [13710951046800]⟩
theorem r83_i33594_sane : Sausage.Trk.leafSane r83_i33594_leaf = true := by decide +kernel
theorem r83_i33594_holds : Sausage.Trk.LeafCert.Holds r83_i33594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33594_c0),
    r83_i33594_final⟩
noncomputable def r83_i33595_leaf : Sausage.Trk.LeafCert := ⟨r83_i33595_box, 1, 4, false, [40082559548517], [13710951046800]⟩
theorem r83_i33595_sane : Sausage.Trk.leafSane r83_i33595_leaf = true := by decide +kernel
theorem r83_i33595_holds : Sausage.Trk.LeafCert.Holds r83_i33595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33595_c0),
    r83_i33595_final⟩
noncomputable def r83_i33596_leaf : Sausage.Trk.LeafCert := ⟨r83_i33596_box, 1, 4, false, [34149166476895], [13710951046800]⟩
theorem r83_i33596_sane : Sausage.Trk.leafSane r83_i33596_leaf = true := by decide +kernel
theorem r83_i33596_holds : Sausage.Trk.LeafCert.Holds r83_i33596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33596_c0),
    r83_i33596_final⟩
noncomputable def r83_i33597_leaf : Sausage.Trk.LeafCert := ⟨r83_i33597_box, 1, 4, false, [37663667825440], [13710951046800]⟩
theorem r83_i33597_sane : Sausage.Trk.leafSane r83_i33597_leaf = true := by decide +kernel
theorem r83_i33597_holds : Sausage.Trk.LeafCert.Holds r83_i33597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33597_c0),
    r83_i33597_final⟩
noncomputable def r83_i33598_leaf : Sausage.Trk.LeafCert := ⟨r83_i33598_box, 1, 4, false, [34080575777874], [13710951046800]⟩
theorem r83_i33598_sane : Sausage.Trk.leafSane r83_i33598_leaf = true := by decide +kernel
theorem r83_i33598_holds : Sausage.Trk.LeafCert.Holds r83_i33598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33598_c0),
    r83_i33598_final⟩
noncomputable def r83_i33599_leaf : Sausage.Trk.LeafCert := ⟨r83_i33599_box, 1, 4, false, [52490854410086], [17316079032743]⟩
theorem r83_i33599_sane : Sausage.Trk.leafSane r83_i33599_leaf = true := by decide +kernel
theorem r83_i33599_holds : Sausage.Trk.LeafCert.Holds r83_i33599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33599_c0),
    r83_i33599_final⟩
noncomputable def r83_i33600_leaf : Sausage.Trk.LeafCert := ⟨r83_i33600_box, 1, 4, false, [43522602619066], [13710951046800]⟩
theorem r83_i33600_sane : Sausage.Trk.leafSane r83_i33600_leaf = true := by decide +kernel
theorem r83_i33600_holds : Sausage.Trk.LeafCert.Holds r83_i33600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33600_c0),
    r83_i33600_final⟩
noncomputable def r83_i33601_leaf : Sausage.Trk.LeafCert := ⟨r83_i33601_box, 1, 4, false, [51887268541195], [18924925028709]⟩
theorem r83_i33601_sane : Sausage.Trk.leafSane r83_i33601_leaf = true := by decide +kernel
theorem r83_i33601_holds : Sausage.Trk.LeafCert.Holds r83_i33601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33601_c0),
    r83_i33601_final⟩
noncomputable def r83_i33602_leaf : Sausage.Trk.LeafCert := ⟨r83_i33602_box, 1, 4, false, [47269790543855], [17864875398739]⟩
theorem r83_i33602_sane : Sausage.Trk.leafSane r83_i33602_leaf = true := by decide +kernel
theorem r83_i33602_holds : Sausage.Trk.LeafCert.Holds r83_i33602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33602_c0),
    r83_i33602_final⟩
noncomputable def r83_i33603_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r83_i33603_leaf : Sausage.Trk.LeafCert := ⟨r83_i33603_gbox, 3, 0, false, [], []⟩
theorem r83_i33603_holds : Sausage.Trk.LeafCert.Holds r83_i33603_leaf := Or.inl ⟨rfl, r83_i33603_gram⟩
noncomputable def r83_i33604_leaf : Sausage.Trk.LeafCert := ⟨r83_i33604_box, 1, 4, false, [22671258829313], [13710951046800]⟩
theorem r83_i33604_sane : Sausage.Trk.leafSane r83_i33604_leaf = true := by decide +kernel
theorem r83_i33604_holds : Sausage.Trk.LeafCert.Holds r83_i33604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33604_c0),
    r83_i33604_final⟩
noncomputable def r83_i33605_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r83_i33605_leaf : Sausage.Trk.LeafCert := ⟨r83_i33605_gbox, 3, 0, false, [], []⟩
theorem r83_i33605_holds : Sausage.Trk.LeafCert.Holds r83_i33605_leaf := Or.inl ⟨rfl, r83_i33605_gram⟩
noncomputable def r83_i33606_leaf : Sausage.Trk.LeafCert := ⟨r83_i33606_box, 1, 4, false, [16585609497126], [13710951046800]⟩
theorem r83_i33606_sane : Sausage.Trk.leafSane r83_i33606_leaf = true := by decide +kernel
theorem r83_i33606_holds : Sausage.Trk.LeafCert.Holds r83_i33606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33606_c0),
    r83_i33606_final⟩
noncomputable def r83_i33607_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r83_i33607_leaf : Sausage.Trk.LeafCert := ⟨r83_i33607_gbox, 3, 0, false, [], []⟩
theorem r83_i33607_holds : Sausage.Trk.LeafCert.Holds r83_i33607_leaf := Or.inl ⟨rfl, r83_i33607_gram⟩
noncomputable def r83_i33608_leaf : Sausage.Trk.LeafCert := ⟨r83_i33608_box, 1, 4, false, [22849834607784], [13710951046800]⟩
theorem r83_i33608_sane : Sausage.Trk.leafSane r83_i33608_leaf = true := by decide +kernel
theorem r83_i33608_holds : Sausage.Trk.LeafCert.Holds r83_i33608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33608_c0),
    r83_i33608_final⟩
noncomputable def r83_i33609_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r83_i33609_leaf : Sausage.Trk.LeafCert := ⟨r83_i33609_gbox, 3, 0, false, [], []⟩
theorem r83_i33609_holds : Sausage.Trk.LeafCert.Holds r83_i33609_leaf := Or.inl ⟨rfl, r83_i33609_gram⟩
noncomputable def r83_i33610_leaf : Sausage.Trk.LeafCert := ⟨r83_i33610_box, 1, 4, false, [16999355739215], [13710951046800]⟩
theorem r83_i33610_sane : Sausage.Trk.leafSane r83_i33610_leaf = true := by decide +kernel
theorem r83_i33610_holds : Sausage.Trk.LeafCert.Holds r83_i33610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33610_c0),
    r83_i33610_final⟩
noncomputable def r83_i33611_leaf : Sausage.Trk.LeafCert := ⟨r83_i33611_box, 1, 4, false, [32775374387417], [13710951046800]⟩
theorem r83_i33611_sane : Sausage.Trk.leafSane r83_i33611_leaf = true := by decide +kernel
theorem r83_i33611_holds : Sausage.Trk.LeafCert.Holds r83_i33611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33611_c0),
    r83_i33611_final⟩
noncomputable def r83_i33612_leaf : Sausage.Trk.LeafCert := ⟨r83_i33612_box, 1, 4, false, [26878061233851], [13710951046800]⟩
theorem r83_i33612_sane : Sausage.Trk.leafSane r83_i33612_leaf = true := by decide +kernel
theorem r83_i33612_holds : Sausage.Trk.LeafCert.Holds r83_i33612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33612_c0),
    r83_i33612_final⟩
noncomputable def r83_i33613_leaf : Sausage.Trk.LeafCert := ⟨r83_i33613_box, 1, 4, false, [32724016683819], [13710951046800]⟩
theorem r83_i33613_sane : Sausage.Trk.leafSane r83_i33613_leaf = true := by decide +kernel
theorem r83_i33613_holds : Sausage.Trk.LeafCert.Holds r83_i33613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33613_c0),
    r83_i33613_final⟩
noncomputable def r83_i33614_leaf : Sausage.Trk.LeafCert := ⟨r83_i33614_box, 1, 4, false, [27048607250627], [13710951046800]⟩
theorem r83_i33614_sane : Sausage.Trk.leafSane r83_i33614_leaf = true := by decide +kernel
theorem r83_i33614_holds : Sausage.Trk.LeafCert.Holds r83_i33614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33614_c0),
    r83_i33614_final⟩
noncomputable def r83_i33615_leaf : Sausage.Trk.LeafCert := ⟨r83_i33615_box, 1, 4, false, [19966908252522], [13710951046800]⟩
theorem r83_i33615_sane : Sausage.Trk.leafSane r83_i33615_leaf = true := by decide +kernel
theorem r83_i33615_holds : Sausage.Trk.LeafCert.Holds r83_i33615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33615_c0),
    r83_i33615_final⟩
noncomputable def r83_i33616_leaf : Sausage.Trk.LeafCert := ⟨r83_i33616_box, 1, 4, false, [13116591197804], [13710951046800]⟩
theorem r83_i33616_sane : Sausage.Trk.leafSane r83_i33616_leaf = true := by decide +kernel
theorem r83_i33616_holds : Sausage.Trk.LeafCert.Holds r83_i33616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33616_c0),
    r83_i33616_final⟩
noncomputable def r83_i33617_leaf : Sausage.Trk.LeafCert := ⟨r83_i33617_box, 1, 4, false, [18870353776953], [13710951046800]⟩
theorem r83_i33617_sane : Sausage.Trk.leafSane r83_i33617_leaf = true := by decide +kernel
theorem r83_i33617_holds : Sausage.Trk.LeafCert.Holds r83_i33617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33617_c0),
    r83_i33617_final⟩
noncomputable def r83_i33618_leaf : Sausage.Trk.LeafCert := ⟨r83_i33618_box, 1, 4, false, [11368909235101], [13710951046800]⟩
theorem r83_i33618_sane : Sausage.Trk.leafSane r83_i33618_leaf = true := by decide +kernel
theorem r83_i33618_holds : Sausage.Trk.LeafCert.Holds r83_i33618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33618_c0),
    r83_i33618_final⟩
noncomputable def r83_i33619_leaf : Sausage.Trk.LeafCert := ⟨r83_i33619_box, 1, 4, false, [28456609356135], [13710951046800]⟩
theorem r83_i33619_sane : Sausage.Trk.leafSane r83_i33619_leaf = true := by decide +kernel
theorem r83_i33619_holds : Sausage.Trk.LeafCert.Holds r83_i33619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33619_c0),
    r83_i33619_final⟩
noncomputable def r83_i33620_leaf : Sausage.Trk.LeafCert := ⟨r83_i33620_box, 1, 4, false, [19143160565888], [13710951046800]⟩
theorem r83_i33620_sane : Sausage.Trk.leafSane r83_i33620_leaf = true := by decide +kernel
theorem r83_i33620_holds : Sausage.Trk.LeafCert.Holds r83_i33620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33620_c0),
    r83_i33620_final⟩
noncomputable def r83_i33621_leaf : Sausage.Trk.LeafCert := ⟨r83_i33621_box, 1, 4, false, [30771134536437], [13710951046800]⟩
theorem r83_i33621_sane : Sausage.Trk.leafSane r83_i33621_leaf = true := by decide +kernel
theorem r83_i33621_holds : Sausage.Trk.LeafCert.Holds r83_i33621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33621_c0),
    r83_i33621_final⟩
noncomputable def r83_i33622_leaf : Sausage.Trk.LeafCert := ⟨r83_i33622_box, 1, 4, false, [21876812323930], [13710951046800]⟩
theorem r83_i33622_sane : Sausage.Trk.leafSane r83_i33622_leaf = true := by decide +kernel
theorem r83_i33622_holds : Sausage.Trk.LeafCert.Holds r83_i33622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33622_c0),
    r83_i33622_final⟩
noncomputable def r83_i33623_leaf : Sausage.Trk.LeafCert := ⟨r83_i33623_box, 1, 4, false, [6201251052370], [13710951046800]⟩
theorem r83_i33623_sane : Sausage.Trk.leafSane r83_i33623_leaf = true := by decide +kernel
theorem r83_i33623_holds : Sausage.Trk.LeafCert.Holds r83_i33623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33623_c0),
    r83_i33623_final⟩
noncomputable def r83_i33624_leaf : Sausage.Trk.LeafCert := ⟨r83_i33624_box, 1, 4, false, [1840588474015], [13710951046800]⟩
theorem r83_i33624_sane : Sausage.Trk.leafSane r83_i33624_leaf = true := by decide +kernel
theorem r83_i33624_holds : Sausage.Trk.LeafCert.Holds r83_i33624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33624_c0),
    r83_i33624_final⟩
noncomputable def r83_i33625_leaf : Sausage.Trk.LeafCert := ⟨r83_i33625_box, 1, 4, false, [5875955209129], [13710951046800]⟩
theorem r83_i33625_sane : Sausage.Trk.leafSane r83_i33625_leaf = true := by decide +kernel
theorem r83_i33625_holds : Sausage.Trk.LeafCert.Holds r83_i33625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33625_c0),
    r83_i33625_final⟩
noncomputable def r83_i33626_leaf : Sausage.Trk.LeafCert := ⟨r83_i33626_box, 1, 4, false, [1825585794586], [13710951046800]⟩
theorem r83_i33626_sane : Sausage.Trk.leafSane r83_i33626_leaf = true := by decide +kernel
theorem r83_i33626_holds : Sausage.Trk.LeafCert.Holds r83_i33626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33626_c0),
    r83_i33626_final⟩
noncomputable def r83_i33627_leaf : Sausage.Trk.LeafCert := ⟨r83_i33627_box, 1, 4, false, [12645089289130], [13710951046800]⟩
theorem r83_i33627_sane : Sausage.Trk.leafSane r83_i33627_leaf = true := by decide +kernel
theorem r83_i33627_holds : Sausage.Trk.LeafCert.Holds r83_i33627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33627_c0),
    r83_i33627_final⟩
noncomputable def r83_i33628_leaf : Sausage.Trk.LeafCert := ⟨r83_i33628_box, 1, 4, false, [6650440979025], [13710951046800]⟩
theorem r83_i33628_sane : Sausage.Trk.leafSane r83_i33628_leaf = true := by decide +kernel
theorem r83_i33628_holds : Sausage.Trk.LeafCert.Holds r83_i33628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33628_c0),
    r83_i33628_final⟩
noncomputable def r83_i33629_leaf : Sausage.Trk.LeafCert := ⟨r83_i33629_box, 1, 4, false, [11374527985950], [13710951046800]⟩
theorem r83_i33629_sane : Sausage.Trk.leafSane r83_i33629_leaf = true := by decide +kernel
theorem r83_i33629_holds : Sausage.Trk.LeafCert.Holds r83_i33629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33629_c0),
    r83_i33629_final⟩
noncomputable def r83_i33630_leaf : Sausage.Trk.LeafCert := ⟨r83_i33630_box, 1, 4, false, [5680333057735], [13710951046800]⟩
theorem r83_i33630_sane : Sausage.Trk.leafSane r83_i33630_leaf = true := by decide +kernel
theorem r83_i33630_holds : Sausage.Trk.LeafCert.Holds r83_i33630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33630_c0),
    r83_i33630_final⟩
noncomputable def r83_i33631_leaf : Sausage.Trk.LeafCert := ⟨r83_i33631_box, 1, 4, false, [22656008093167], [13710951046800]⟩
theorem r83_i33631_sane : Sausage.Trk.leafSane r83_i33631_leaf = true := by decide +kernel
theorem r83_i33631_holds : Sausage.Trk.LeafCert.Holds r83_i33631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33631_c0),
    r83_i33631_final⟩
noncomputable def r83_i33632_leaf : Sausage.Trk.LeafCert := ⟨r83_i33632_box, 1, 4, false, [19331157202753], [13710951046800]⟩
theorem r83_i33632_sane : Sausage.Trk.leafSane r83_i33632_leaf = true := by decide +kernel
theorem r83_i33632_holds : Sausage.Trk.LeafCert.Holds r83_i33632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33632_c0),
    r83_i33632_final⟩
noncomputable def r83_i33633_leaf : Sausage.Trk.LeafCert := ⟨r83_i33633_box, 1, 4, false, [19267385569847], [13710951046800]⟩
theorem r83_i33633_sane : Sausage.Trk.leafSane r83_i33633_leaf = true := by decide +kernel
theorem r83_i33633_holds : Sausage.Trk.LeafCert.Holds r83_i33633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33633_c0),
    r83_i33633_final⟩
noncomputable def r83_i33634_leaf : Sausage.Trk.LeafCert := ⟨r83_i33634_box, 1, 4, false, [16098787399807], [13710951046800]⟩
theorem r83_i33634_sane : Sausage.Trk.leafSane r83_i33634_leaf = true := by decide +kernel
theorem r83_i33634_holds : Sausage.Trk.LeafCert.Holds r83_i33634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33634_c0),
    r83_i33634_final⟩
noncomputable def r83_i33635_leaf : Sausage.Trk.LeafCert := ⟨r83_i33635_box, 1, 4, false, [59934060560079], [29463097771446]⟩
theorem r83_i33635_sane : Sausage.Trk.leafSane r83_i33635_leaf = true := by decide +kernel
theorem r83_i33635_holds : Sausage.Trk.LeafCert.Holds r83_i33635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33635_c0),
    r83_i33635_final⟩
noncomputable def r83_i33636_leaf : Sausage.Trk.LeafCert := ⟨r83_i33636_box, 1, 4, false, [56769845945274], [29463097771446]⟩
theorem r83_i33636_sane : Sausage.Trk.leafSane r83_i33636_leaf = true := by decide +kernel
theorem r83_i33636_holds : Sausage.Trk.LeafCert.Holds r83_i33636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33636_c0),
    r83_i33636_final⟩
noncomputable def r83_i33637_leaf : Sausage.Trk.LeafCert := ⟨r83_i33637_box, 1, 4, false, [60888678949899], [30849639855300]⟩
theorem r83_i33637_sane : Sausage.Trk.leafSane r83_i33637_leaf = true := by decide +kernel
theorem r83_i33637_holds : Sausage.Trk.LeafCert.Holds r83_i33637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33637_c0),
    r83_i33637_final⟩
noncomputable def r83_i33638_leaf : Sausage.Trk.LeafCert := ⟨r83_i33638_box, 1, 4, false, [57874314511864], [30849639855300]⟩
theorem r83_i33638_sane : Sausage.Trk.leafSane r83_i33638_leaf = true := by decide +kernel
theorem r83_i33638_holds : Sausage.Trk.LeafCert.Holds r83_i33638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33638_c0),
    r83_i33638_final⟩
noncomputable def r83_i33639_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r83_i33639_leaf : Sausage.Trk.LeafCert := ⟨r83_i33639_gbox, 3, 0, false, [], []⟩
theorem r83_i33639_holds : Sausage.Trk.LeafCert.Holds r83_i33639_leaf := Or.inl ⟨rfl, r83_i33639_gram⟩
noncomputable def r83_i33640_leaf : Sausage.Trk.LeafCert := ⟨r83_i33640_box, 1, 4, false, [9532434917967], [13710951046800]⟩
theorem r83_i33640_sane : Sausage.Trk.leafSane r83_i33640_leaf = true := by decide +kernel
theorem r83_i33640_holds : Sausage.Trk.LeafCert.Holds r83_i33640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33640_c0),
    r83_i33640_final⟩
noncomputable def r83_i33641_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r83_i33641_leaf : Sausage.Trk.LeafCert := ⟨r83_i33641_gbox, 3, 0, false, [], []⟩
theorem r83_i33641_holds : Sausage.Trk.LeafCert.Holds r83_i33641_leaf := Or.inl ⟨rfl, r83_i33641_gram⟩
noncomputable def r83_i33642_leaf : Sausage.Trk.LeafCert := ⟨r83_i33642_box, 1, 4, false, [437701364405], [13710951046800]⟩
theorem r83_i33642_sane : Sausage.Trk.leafSane r83_i33642_leaf = true := by decide +kernel
theorem r83_i33642_holds : Sausage.Trk.LeafCert.Holds r83_i33642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33642_c0),
    r83_i33642_final⟩
noncomputable def r83_i33643_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r83_i33643_leaf : Sausage.Trk.LeafCert := ⟨r83_i33643_gbox, 3, 0, false, [], []⟩
theorem r83_i33643_holds : Sausage.Trk.LeafCert.Holds r83_i33643_leaf := Or.inl ⟨rfl, r83_i33643_gram⟩
noncomputable def r83_i33644_leaf : Sausage.Trk.LeafCert := ⟨r83_i33644_box, 1, 4, false, [12111635942026], [13710951046800]⟩
theorem r83_i33644_sane : Sausage.Trk.leafSane r83_i33644_leaf = true := by decide +kernel
theorem r83_i33644_holds : Sausage.Trk.LeafCert.Holds r83_i33644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33644_c0),
    r83_i33644_final⟩
noncomputable def r83_i33645_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r83_i33645_leaf : Sausage.Trk.LeafCert := ⟨r83_i33645_gbox, 3, 0, false, [], []⟩
theorem r83_i33645_holds : Sausage.Trk.LeafCert.Holds r83_i33645_leaf := Or.inl ⟨rfl, r83_i33645_gram⟩
noncomputable def r83_i33646_leaf : Sausage.Trk.LeafCert := ⟨r83_i33646_box, 1, 4, false, [3155714961352], [13710951046800]⟩
theorem r83_i33646_sane : Sausage.Trk.leafSane r83_i33646_leaf = true := by decide +kernel
theorem r83_i33646_holds : Sausage.Trk.LeafCert.Holds r83_i33646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33646_c0),
    r83_i33646_final⟩
noncomputable def r83_i33647_leaf : Sausage.Trk.LeafCert := ⟨r83_i33647_box, 1, 4, false, [47878881444633], [29463097771446]⟩
theorem r83_i33647_sane : Sausage.Trk.leafSane r83_i33647_leaf = true := by decide +kernel
theorem r83_i33647_holds : Sausage.Trk.LeafCert.Holds r83_i33647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33647_c0),
    r83_i33647_final⟩
noncomputable def r83_i33648_leaf : Sausage.Trk.LeafCert := ⟨r83_i33648_box, 1, 4, false, [44821254440854], [29463097771446]⟩
theorem r83_i33648_sane : Sausage.Trk.leafSane r83_i33648_leaf = true := by decide +kernel
theorem r83_i33648_holds : Sausage.Trk.LeafCert.Holds r83_i33648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33648_c0),
    r83_i33648_final⟩
noncomputable def r83_i33649_leaf : Sausage.Trk.LeafCert := ⟨r83_i33649_box, 1, 4, false, [49072926024097], [30849639855300]⟩
theorem r83_i33649_sane : Sausage.Trk.leafSane r83_i33649_leaf = true := by decide +kernel
theorem r83_i33649_holds : Sausage.Trk.LeafCert.Holds r83_i33649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33649_c0),
    r83_i33649_final⟩
noncomputable def r83_i33650_leaf : Sausage.Trk.LeafCert := ⟨r83_i33650_box, 1, 4, false, [46159649809802], [30849639855300]⟩
theorem r83_i33650_sane : Sausage.Trk.leafSane r83_i33650_leaf = true := by decide +kernel
theorem r83_i33650_holds : Sausage.Trk.LeafCert.Holds r83_i33650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33650_c0),
    r83_i33650_final⟩
noncomputable def r83_i33651_leaf : Sausage.Trk.LeafCert := ⟨r83_i33651_box, 1, 4, false, [38676969949665], [13710951046800]⟩
theorem r83_i33651_sane : Sausage.Trk.leafSane r83_i33651_leaf = true := by decide +kernel
theorem r83_i33651_holds : Sausage.Trk.LeafCert.Holds r83_i33651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33651_c0),
    r83_i33651_final⟩
noncomputable def r83_i33652_leaf : Sausage.Trk.LeafCert := ⟨r83_i33652_box, 1, 4, false, [30792219575856], [13710951046800]⟩
theorem r83_i33652_sane : Sausage.Trk.leafSane r83_i33652_leaf = true := by decide +kernel
theorem r83_i33652_holds : Sausage.Trk.LeafCert.Holds r83_i33652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33652_c0),
    r83_i33652_final⟩
noncomputable def r83_i33653_leaf : Sausage.Trk.LeafCert := ⟨r83_i33653_box, 1, 4, false, [39852925824970], [13710951046800]⟩
theorem r83_i33653_sane : Sausage.Trk.leafSane r83_i33653_leaf = true := by decide +kernel
theorem r83_i33653_holds : Sausage.Trk.LeafCert.Holds r83_i33653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33653_c0),
    r83_i33653_final⟩
noncomputable def r83_i33654_leaf : Sausage.Trk.LeafCert := ⟨r83_i33654_box, 1, 4, false, [33115586753645], [13710951046800]⟩
theorem r83_i33654_sane : Sausage.Trk.leafSane r83_i33654_leaf = true := by decide +kernel
theorem r83_i33654_holds : Sausage.Trk.LeafCert.Holds r83_i33654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33654_c0),
    r83_i33654_final⟩
noncomputable def r83_i33655_leaf : Sausage.Trk.LeafCert := ⟨r83_i33655_box, 1, 4, false, [48427360957090], [13710951046800]⟩
theorem r83_i33655_sane : Sausage.Trk.leafSane r83_i33655_leaf = true := by decide +kernel
theorem r83_i33655_holds : Sausage.Trk.LeafCert.Holds r83_i33655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33655_c0),
    r83_i33655_final⟩
noncomputable def r83_i33656_leaf : Sausage.Trk.LeafCert := ⟨r83_i33656_box, 1, 4, false, [42729594223215], [13710951046800]⟩
theorem r83_i33656_sane : Sausage.Trk.leafSane r83_i33656_leaf = true := by decide +kernel
theorem r83_i33656_holds : Sausage.Trk.LeafCert.Holds r83_i33656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33656_c0),
    r83_i33656_final⟩
noncomputable def r83_i33657_leaf : Sausage.Trk.LeafCert := ⟨r83_i33657_box, 1, 4, false, [47184179265447], [13710951046800]⟩
theorem r83_i33657_sane : Sausage.Trk.leafSane r83_i33657_leaf = true := by decide +kernel
theorem r83_i33657_holds : Sausage.Trk.LeafCert.Holds r83_i33657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33657_c0),
    r83_i33657_final⟩
noncomputable def r83_i33658_leaf : Sausage.Trk.LeafCert := ⟨r83_i33658_box, 1, 4, false, [41718043332878], [13710951046800]⟩
theorem r83_i33658_sane : Sausage.Trk.leafSane r83_i33658_leaf = true := by decide +kernel
theorem r83_i33658_holds : Sausage.Trk.LeafCert.Holds r83_i33658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33658_c0),
    r83_i33658_final⟩
noncomputable def r83_i33659_leaf : Sausage.Trk.LeafCert := ⟨r83_i33659_box, 1, 4, false, [28173281803387], [13710951046800]⟩
theorem r83_i33659_sane : Sausage.Trk.leafSane r83_i33659_leaf = true := by decide +kernel
theorem r83_i33659_holds : Sausage.Trk.LeafCert.Holds r83_i33659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33659_c0),
    r83_i33659_final⟩
noncomputable def r83_i33660_leaf : Sausage.Trk.LeafCert := ⟨r83_i33660_box, 1, 4, false, [22058712697209], [13710951046800]⟩
theorem r83_i33660_sane : Sausage.Trk.leafSane r83_i33660_leaf = true := by decide +kernel
theorem r83_i33660_holds : Sausage.Trk.LeafCert.Holds r83_i33660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33660_c0),
    r83_i33660_final⟩
noncomputable def r83_i33661_leaf : Sausage.Trk.LeafCert := ⟨r83_i33661_box, 1, 4, false, [28108640268432], [13710951046800]⟩
theorem r83_i33661_sane : Sausage.Trk.leafSane r83_i33661_leaf = true := by decide +kernel
theorem r83_i33661_holds : Sausage.Trk.LeafCert.Holds r83_i33661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33661_c0),
    r83_i33661_final⟩
noncomputable def r83_i33662_leaf : Sausage.Trk.LeafCert := ⟨r83_i33662_box, 1, 4, false, [22236876663091], [13710951046800]⟩
theorem r83_i33662_sane : Sausage.Trk.leafSane r83_i33662_leaf = true := by decide +kernel
theorem r83_i33662_holds : Sausage.Trk.LeafCert.Holds r83_i33662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33662_c0),
    r83_i33662_final⟩
noncomputable def r83_i33663_leaf : Sausage.Trk.LeafCert := ⟨r83_i33663_box, 1, 4, false, [32760466497738], [15132060948160]⟩
theorem r83_i33663_sane : Sausage.Trk.leafSane r83_i33663_leaf = true := by decide +kernel
theorem r83_i33663_holds : Sausage.Trk.LeafCert.Holds r83_i33663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33663_c0),
    r83_i33663_final⟩
noncomputable def r83_i33664_leaf : Sausage.Trk.LeafCert := ⟨r83_i33664_box, 1, 4, false, [28217990156859], [14132914858340]⟩
theorem r83_i33664_sane : Sausage.Trk.leafSane r83_i33664_leaf = true := by decide +kernel
theorem r83_i33664_holds : Sausage.Trk.LeafCert.Holds r83_i33664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33664_c0),
    r83_i33664_final⟩
noncomputable def r83_i33665_leaf : Sausage.Trk.LeafCert := ⟨r83_i33665_box, 1, 4, false, [66647065811526], [30849639855300]⟩
theorem r83_i33665_sane : Sausage.Trk.leafSane r83_i33665_leaf = true := by decide +kernel
theorem r83_i33665_holds : Sausage.Trk.LeafCert.Holds r83_i33665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33665_c0),
    r83_i33665_final⟩
noncomputable def r83_i33666_leaf : Sausage.Trk.LeafCert := ⟨r83_i33666_box, 1, 4, false, [63713113261179], [30849639855300]⟩
theorem r83_i33666_sane : Sausage.Trk.leafSane r83_i33666_leaf = true := by decide +kernel
theorem r83_i33666_holds : Sausage.Trk.LeafCert.Holds r83_i33666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33666_c0),
    r83_i33666_final⟩
noncomputable def r83_i33667_leaf : Sausage.Trk.LeafCert := ⟨r83_i33667_box, 1, 4, false, [23123266827894], [13710951046800]⟩
theorem r83_i33667_sane : Sausage.Trk.leafSane r83_i33667_leaf = true := by decide +kernel
theorem r83_i33667_holds : Sausage.Trk.LeafCert.Holds r83_i33667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33667_c0),
    r83_i33667_final⟩
noncomputable def r83_i33668_leaf : Sausage.Trk.LeafCert := ⟨r83_i33668_box, 1, 4, false, [14887445264950], [13710951046800]⟩
theorem r83_i33668_sane : Sausage.Trk.leafSane r83_i33668_leaf = true := by decide +kernel
theorem r83_i33668_holds : Sausage.Trk.LeafCert.Holds r83_i33668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33668_c0),
    r83_i33668_final⟩
noncomputable def r83_i33669_leaf : Sausage.Trk.LeafCert := ⟨r83_i33669_box, 1, 4, false, [21628557011948], [13710951046800]⟩
theorem r83_i33669_sane : Sausage.Trk.leafSane r83_i33669_leaf = true := by decide +kernel
theorem r83_i33669_holds : Sausage.Trk.LeafCert.Holds r83_i33669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33669_c0),
    r83_i33669_final⟩
noncomputable def r83_i33670_leaf : Sausage.Trk.LeafCert := ⟨r83_i33670_box, 1, 4, false, [14345154659355], [13710951046800]⟩
theorem r83_i33670_sane : Sausage.Trk.leafSane r83_i33670_leaf = true := by decide +kernel
theorem r83_i33670_holds : Sausage.Trk.LeafCert.Holds r83_i33670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33670_c0),
    r83_i33670_final⟩
noncomputable def r83_i33671_leaf : Sausage.Trk.LeafCert := ⟨r83_i33671_box, 1, 4, false, [831074287036], [13710951046800]⟩
theorem r83_i33671_sane : Sausage.Trk.leafSane r83_i33671_leaf = true := by decide +kernel
theorem r83_i33671_holds : Sausage.Trk.LeafCert.Holds r83_i33671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33671_c0),
    r83_i33671_final⟩
noncomputable def r83_i33672_leaf : Sausage.Trk.LeafCert := ⟨r83_i33672_box, 1, 4, false, [13533895687109], [13710951046800]⟩
theorem r83_i33672_sane : Sausage.Trk.leafSane r83_i33672_leaf = true := by decide +kernel
theorem r83_i33672_holds : Sausage.Trk.LeafCert.Holds r83_i33672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33672_c0),
    r83_i33672_final⟩
noncomputable def r83_i33673_leaf : Sausage.Trk.LeafCert := ⟨r83_i33673_box, 1, 4, false, [62378801136677], [30706817448562]⟩
theorem r83_i33673_sane : Sausage.Trk.leafSane r83_i33673_leaf = true := by decide +kernel
theorem r83_i33673_holds : Sausage.Trk.LeafCert.Holds r83_i33673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33673_c0),
    r83_i33673_final⟩
noncomputable def r83_i33674_leaf : Sausage.Trk.LeafCert := ⟨r83_i33674_box, 1, 4, false, [69410860919292], [30706817448562]⟩
theorem r83_i33674_sane : Sausage.Trk.leafSane r83_i33674_leaf = true := by decide +kernel
theorem r83_i33674_holds : Sausage.Trk.LeafCert.Holds r83_i33674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33674_c0),
    r83_i33674_final⟩
noncomputable def r83_i33675_leaf : Sausage.Trk.LeafCert := ⟨r83_i33675_box, 1, 4, false, [4178798226186], [13710951046800]⟩
theorem r83_i33675_sane : Sausage.Trk.leafSane r83_i33675_leaf = true := by decide +kernel
theorem r83_i33675_holds : Sausage.Trk.LeafCert.Holds r83_i33675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33675_c0),
    r83_i33675_final⟩
noncomputable def r83_i33676_leaf : Sausage.Trk.LeafCert := ⟨r83_i33676_box, 1, 8, false, [983450432067424, 718336325303278, 395577023304475, 186779118056812], [32871076949687, 122849193194315, 156269636370891, 475250939994588]⟩
theorem r83_i33676_sane : Sausage.Trk.leafSane r83_i33676_leaf = true := by decide +kernel
theorem r83_i33676_holds : Sausage.Trk.LeafCert.Holds r83_i33676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i33676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33676_c0) r83_i33676_c1) r83_i33676_c2) r83_i33676_c3),
    r83_i33676_final⟩
noncomputable def r83_i33677_leaf : Sausage.Trk.LeafCert := ⟨r83_i33677_box, 1, 4, false, [8073023330050], [13710951046800]⟩
theorem r83_i33677_sane : Sausage.Trk.leafSane r83_i33677_leaf = true := by decide +kernel
theorem r83_i33677_holds : Sausage.Trk.LeafCert.Holds r83_i33677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33677_c0),
    r83_i33677_final⟩
noncomputable def r83_i33678_leaf : Sausage.Trk.LeafCert := ⟨r83_i33678_box, 1, 4, false, [2153266871700], [13710951046800]⟩
theorem r83_i33678_sane : Sausage.Trk.leafSane r83_i33678_leaf = true := by decide +kernel
theorem r83_i33678_holds : Sausage.Trk.LeafCert.Holds r83_i33678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33678_c0),
    r83_i33678_final⟩
noncomputable def r83_i33679_leaf : Sausage.Trk.LeafCert := ⟨r83_i33679_box, 1, 8, false, [701904500687341, 636828795962816, 357785043426128, 178792218694538], [39934962390692, 117059062028945, 163333521811897, 334720409896903]⟩
theorem r83_i33679_sane : Sausage.Trk.leafSane r83_i33679_leaf = true := by decide +kernel
theorem r83_i33679_holds : Sausage.Trk.LeafCert.Holds r83_i33679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i33679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33679_c0) r83_i33679_c1) r83_i33679_c2) r83_i33679_c3),
    r83_i33679_final⟩
noncomputable def r83_i33680_leaf : Sausage.Trk.LeafCert := ⟨r83_i33680_box, 1, 8, false, [741982156271451, 639286514323421, 354213030492345, 177736375875947], [39292261560374, 121557967841177, 162690820981578, 340933184589984]⟩
theorem r83_i33680_sane : Sausage.Trk.leafSane r83_i33680_leaf = true := by decide +kernel
theorem r83_i33680_holds : Sausage.Trk.LeafCert.Holds r83_i33680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i33680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33680_c0) r83_i33680_c1) r83_i33680_c2) r83_i33680_c3),
    r83_i33680_final⟩
noncomputable def r83_i33681_leaf : Sausage.Trk.LeafCert := ⟨r83_i33681_box, 1, 4, false, [42503765390248], [27089056982774]⟩
theorem r83_i33681_sane : Sausage.Trk.leafSane r83_i33681_leaf = true := by decide +kernel
theorem r83_i33681_holds : Sausage.Trk.LeafCert.Holds r83_i33681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33681_c0),
    r83_i33681_final⟩
noncomputable def r83_i33682_leaf : Sausage.Trk.LeafCert := ⟨r83_i33682_box, 1, 4, false, [42587884016605], [24518253661499]⟩
theorem r83_i33682_sane : Sausage.Trk.leafSane r83_i33682_leaf = true := by decide +kernel
theorem r83_i33682_holds : Sausage.Trk.LeafCert.Holds r83_i33682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33682_c0),
    r83_i33682_final⟩
noncomputable def r83_i33683_leaf : Sausage.Trk.LeafCert := ⟨r83_i33683_box, 1, 4, false, [28194516991542], [13710951046800]⟩
theorem r83_i33683_sane : Sausage.Trk.leafSane r83_i33683_leaf = true := by decide +kernel
theorem r83_i33683_holds : Sausage.Trk.LeafCert.Holds r83_i33683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33683_c0),
    r83_i33683_final⟩
noncomputable def r83_i33684_leaf : Sausage.Trk.LeafCert := ⟨r83_i33684_box, 1, 4, false, [24717354218972], [13710951046800]⟩
theorem r83_i33684_sane : Sausage.Trk.leafSane r83_i33684_leaf = true := by decide +kernel
theorem r83_i33684_holds : Sausage.Trk.LeafCert.Holds r83_i33684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33684_c0),
    r83_i33684_final⟩
noncomputable def r83_i33685_leaf : Sausage.Trk.LeafCert := ⟨r83_i33685_box, 1, 4, false, [25381693474176], [13710951046800]⟩
theorem r83_i33685_sane : Sausage.Trk.leafSane r83_i33685_leaf = true := by decide +kernel
theorem r83_i33685_holds : Sausage.Trk.LeafCert.Holds r83_i33685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33685_c0),
    r83_i33685_final⟩
noncomputable def r83_i33686_leaf : Sausage.Trk.LeafCert := ⟨r83_i33686_box, 1, 4, false, [22074558040796], [13710951046800]⟩
theorem r83_i33686_sane : Sausage.Trk.leafSane r83_i33686_leaf = true := by decide +kernel
theorem r83_i33686_holds : Sausage.Trk.LeafCert.Holds r83_i33686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33686_c0),
    r83_i33686_final⟩
noncomputable def r83_i33687_leaf : Sausage.Trk.LeafCert := ⟨r83_i33687_box, 1, 8, false, [686420035307050, 651855524135052, 360550238304106, 168860926339741], [41989787580825, 119373949756593, 165648409539545, 337035297624551]⟩
theorem r83_i33687_sane : Sausage.Trk.leafSane r83_i33687_leaf = true := by decide +kernel
theorem r83_i33687_holds : Sausage.Trk.LeafCert.Holds r83_i33687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i33687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33687_c0) r83_i33687_c1) r83_i33687_c2) r83_i33687_c3),
    r83_i33687_final⟩
noncomputable def r83_i33688_leaf : Sausage.Trk.LeafCert := ⟨r83_i33688_box, 1, 4, false, [5586989257414], [13710951046800]⟩
theorem r83_i33688_sane : Sausage.Trk.leafSane r83_i33688_leaf = true := by decide +kernel
theorem r83_i33688_holds : Sausage.Trk.LeafCert.Holds r83_i33688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33688_c0),
    r83_i33688_final⟩
noncomputable def r83_i33689_leaf : Sausage.Trk.LeafCert := ⟨r83_i33689_box, 1, 4, false, [72473621265571], [35562779277637]⟩
theorem r83_i33689_sane : Sausage.Trk.leafSane r83_i33689_leaf = true := by decide +kernel
theorem r83_i33689_holds : Sausage.Trk.LeafCert.Holds r83_i33689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33689_c0),
    r83_i33689_final⟩
noncomputable def r83_i33690_leaf : Sausage.Trk.LeafCert := ⟨r83_i33690_box, 1, 4, false, [72817721617661], [35562779277637]⟩
theorem r83_i33690_sane : Sausage.Trk.leafSane r83_i33690_leaf = true := by decide +kernel
theorem r83_i33690_holds : Sausage.Trk.LeafCert.Holds r83_i33690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33690_c0),
    r83_i33690_final⟩
noncomputable def r83_i33691_leaf : Sausage.Trk.LeafCert := ⟨r83_i33691_box, 1, 4, false, [16150746174350], [13710951046800]⟩
theorem r83_i33691_sane : Sausage.Trk.leafSane r83_i33691_leaf = true := by decide +kernel
theorem r83_i33691_holds : Sausage.Trk.LeafCert.Holds r83_i33691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33691_c0),
    r83_i33691_final⟩
noncomputable def r83_i33692_leaf : Sausage.Trk.LeafCert := ⟨r83_i33692_box, 1, 4, false, [6314887617867], [13710951046800]⟩
theorem r83_i33692_sane : Sausage.Trk.leafSane r83_i33692_leaf = true := by decide +kernel
theorem r83_i33692_holds : Sausage.Trk.LeafCert.Holds r83_i33692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33692_c0),
    r83_i33692_final⟩
noncomputable def r83_i33693_leaf : Sausage.Trk.LeafCert := ⟨r83_i33693_box, 1, 4, false, [18405773244045], [13710951046800]⟩
theorem r83_i33693_sane : Sausage.Trk.leafSane r83_i33693_leaf = true := by decide +kernel
theorem r83_i33693_holds : Sausage.Trk.LeafCert.Holds r83_i33693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33693_c0),
    r83_i33693_final⟩
noncomputable def r83_i33694_leaf : Sausage.Trk.LeafCert := ⟨r83_i33694_box, 1, 4, false, [9493962423407], [13710951046800]⟩
theorem r83_i33694_sane : Sausage.Trk.leafSane r83_i33694_leaf = true := by decide +kernel
theorem r83_i33694_holds : Sausage.Trk.LeafCert.Holds r83_i33694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33694_c0),
    r83_i33694_final⟩
noncomputable def r83_i33695_leaf : Sausage.Trk.LeafCert := ⟨r83_i33695_box, 1, 8, false, [669724829803813, 592590123147831, 331483663184490, 156629494186162], [41989787580825, 119373949756593, 165648409539545, 337035297624551]⟩
theorem r83_i33695_sane : Sausage.Trk.leafSane r83_i33695_leaf = true := by decide +kernel
theorem r83_i33695_holds : Sausage.Trk.LeafCert.Holds r83_i33695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i33695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33695_c0) r83_i33695_c1) r83_i33695_c2) r83_i33695_c3),
    r83_i33695_final⟩
noncomputable def r83_i33696_leaf : Sausage.Trk.LeafCert := ⟨r83_i33696_box, 1, 8, false, [712446878180763, 583598566680804, 328485297644479, 155772198893223], [41989787580825, 124515556399143, 165648409539545, 343890773147951]⟩
theorem r83_i33696_sane : Sausage.Trk.leafSane r83_i33696_leaf = true := by decide +kernel
theorem r83_i33696_holds : Sausage.Trk.LeafCert.Holds r83_i33696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i33696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33696_c0) r83_i33696_c1) r83_i33696_c2) r83_i33696_c3),
    r83_i33696_final⟩
noncomputable def r83_i33697_leaf : Sausage.Trk.LeafCert := ⟨r83_i33697_box, 1, 4, false, [61072101617463], [35562779277637]⟩
theorem r83_i33697_sane : Sausage.Trk.leafSane r83_i33697_leaf = true := by decide +kernel
theorem r83_i33697_holds : Sausage.Trk.LeafCert.Holds r83_i33697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33697_c0),
    r83_i33697_final⟩
noncomputable def r83_i33698_leaf : Sausage.Trk.LeafCert := ⟨r83_i33698_box, 1, 4, false, [61449784594007], [35562779277637]⟩
theorem r83_i33698_sane : Sausage.Trk.leafSane r83_i33698_leaf = true := by decide +kernel
theorem r83_i33698_holds : Sausage.Trk.LeafCert.Holds r83_i33698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33698_c0),
    r83_i33698_final⟩
noncomputable def r83_i33699_leaf : Sausage.Trk.LeafCert := ⟨r83_i33699_box, 1, 4, false, [34716071261474], [13710951046800]⟩
theorem r83_i33699_sane : Sausage.Trk.leafSane r83_i33699_leaf = true := by decide +kernel
theorem r83_i33699_holds : Sausage.Trk.LeafCert.Holds r83_i33699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33699_c0),
    r83_i33699_final⟩
noncomputable def r83_i33700_leaf : Sausage.Trk.LeafCert := ⟨r83_i33700_box, 1, 4, false, [26728138124686], [13710951046800]⟩
theorem r83_i33700_sane : Sausage.Trk.leafSane r83_i33700_leaf = true := by decide +kernel
theorem r83_i33700_holds : Sausage.Trk.LeafCert.Holds r83_i33700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33700_c0),
    r83_i33700_final⟩
noncomputable def r83_i33701_leaf : Sausage.Trk.LeafCert := ⟨r83_i33701_box, 1, 4, false, [36484252312406], [13710951046800]⟩
theorem r83_i33701_sane : Sausage.Trk.leafSane r83_i33701_leaf = true := by decide +kernel
theorem r83_i33701_holds : Sausage.Trk.LeafCert.Holds r83_i33701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33701_c0),
    r83_i33701_final⟩
noncomputable def r83_i33702_leaf : Sausage.Trk.LeafCert := ⟨r83_i33702_box, 1, 4, false, [29745467011028], [13710951046800]⟩
theorem r83_i33702_sane : Sausage.Trk.leafSane r83_i33702_leaf = true := by decide +kernel
theorem r83_i33702_holds : Sausage.Trk.LeafCert.Holds r83_i33702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33702_c0),
    r83_i33702_final⟩
noncomputable def r83_i33703_leaf : Sausage.Trk.LeafCert := ⟨r83_i33703_box, 1, 4, false, [45544308751761], [13710951046800]⟩
theorem r83_i33703_sane : Sausage.Trk.leafSane r83_i33703_leaf = true := by decide +kernel
theorem r83_i33703_holds : Sausage.Trk.LeafCert.Holds r83_i33703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33703_c0),
    r83_i33703_final⟩
noncomputable def r83_i33704_leaf : Sausage.Trk.LeafCert := ⟨r83_i33704_box, 1, 4, false, [39805821691609], [13710951046800]⟩
theorem r83_i33704_sane : Sausage.Trk.leafSane r83_i33704_leaf = true := by decide +kernel
theorem r83_i33704_holds : Sausage.Trk.LeafCert.Holds r83_i33704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33704_c0),
    r83_i33704_final⟩
noncomputable def r83_i33705_leaf : Sausage.Trk.LeafCert := ⟨r83_i33705_box, 1, 4, false, [44419171364305], [13710951046800]⟩
theorem r83_i33705_sane : Sausage.Trk.leafSane r83_i33705_leaf = true := by decide +kernel
theorem r83_i33705_holds : Sausage.Trk.LeafCert.Holds r83_i33705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33705_c0),
    r83_i33705_final⟩
noncomputable def r83_i33706_leaf : Sausage.Trk.LeafCert := ⟨r83_i33706_box, 1, 4, false, [39074561864730], [13710951046800]⟩
theorem r83_i33706_sane : Sausage.Trk.leafSane r83_i33706_leaf = true := by decide +kernel
theorem r83_i33706_holds : Sausage.Trk.LeafCert.Holds r83_i33706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33706_c0),
    r83_i33706_final⟩
noncomputable def r83_i33707_leaf : Sausage.Trk.LeafCert := ⟨r83_i33707_box, 1, 4, false, [14202039445653], [13710951046800]⟩
theorem r83_i33707_sane : Sausage.Trk.leafSane r83_i33707_leaf = true := by decide +kernel
theorem r83_i33707_holds : Sausage.Trk.LeafCert.Holds r83_i33707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33707_c0),
    r83_i33707_final⟩
noncomputable def r83_i33708_leaf : Sausage.Trk.LeafCert := ⟨r83_i33708_box, 1, 4, false, [9935197080266], [13710951046800]⟩
theorem r83_i33708_sane : Sausage.Trk.leafSane r83_i33708_leaf = true := by decide +kernel
theorem r83_i33708_holds : Sausage.Trk.LeafCert.Holds r83_i33708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33708_c0),
    r83_i33708_final⟩
noncomputable def r83_i33709_leaf : Sausage.Trk.LeafCert := ⟨r83_i33709_box, 1, 4, false, [16955796809141], [13710951046800]⟩
theorem r83_i33709_sane : Sausage.Trk.leafSane r83_i33709_leaf = true := by decide +kernel
theorem r83_i33709_holds : Sausage.Trk.LeafCert.Holds r83_i33709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33709_c0),
    r83_i33709_final⟩
noncomputable def r83_i33710_leaf : Sausage.Trk.LeafCert := ⟨r83_i33710_box, 1, 4, false, [12979436655880], [13710951046800]⟩
theorem r83_i33710_sane : Sausage.Trk.leafSane r83_i33710_leaf = true := by decide +kernel
theorem r83_i33710_holds : Sausage.Trk.LeafCert.Holds r83_i33710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33710_c0),
    r83_i33710_final⟩
noncomputable def r83_i33711_leaf : Sausage.Trk.LeafCert := ⟨r83_i33711_box, 1, 4, false, [28726440808307], [13710951046800]⟩
theorem r83_i33711_sane : Sausage.Trk.leafSane r83_i33711_leaf = true := by decide +kernel
theorem r83_i33711_holds : Sausage.Trk.LeafCert.Holds r83_i33711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33711_c0),
    r83_i33711_final⟩
noncomputable def r83_i33712_leaf : Sausage.Trk.LeafCert := ⟨r83_i33712_box, 1, 4, false, [22871826377246], [13710951046800]⟩
theorem r83_i33712_sane : Sausage.Trk.leafSane r83_i33712_leaf = true := by decide +kernel
theorem r83_i33712_holds : Sausage.Trk.LeafCert.Holds r83_i33712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33712_c0),
    r83_i33712_final⟩
noncomputable def r83_i33713_leaf : Sausage.Trk.LeafCert := ⟨r83_i33713_box, 1, 4, false, [28043205856886], [13710951046800]⟩
theorem r83_i33713_sane : Sausage.Trk.leafSane r83_i33713_leaf = true := by decide +kernel
theorem r83_i33713_holds : Sausage.Trk.LeafCert.Holds r83_i33713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33713_c0),
    r83_i33713_final⟩
noncomputable def r83_i33714_leaf : Sausage.Trk.LeafCert := ⟨r83_i33714_box, 1, 4, false, [22623763680190], [13710951046800]⟩
theorem r83_i33714_sane : Sausage.Trk.leafSane r83_i33714_leaf = true := by decide +kernel
theorem r83_i33714_holds : Sausage.Trk.LeafCert.Holds r83_i33714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33714_c0),
    r83_i33714_final⟩
noncomputable def r83_i33715_leaf : Sausage.Trk.LeafCert := ⟨r83_i33715_box, 1, 4, false, [41947497746634], [13710951046800]⟩
theorem r83_i33715_sane : Sausage.Trk.leafSane r83_i33715_leaf = true := by decide +kernel
theorem r83_i33715_holds : Sausage.Trk.LeafCert.Holds r83_i33715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33715_c0),
    r83_i33715_final⟩
noncomputable def r83_i33716_leaf : Sausage.Trk.LeafCert := ⟨r83_i33716_box, 1, 4, false, [40838532793481], [13710951046800]⟩
theorem r83_i33716_sane : Sausage.Trk.leafSane r83_i33716_leaf = true := by decide +kernel
theorem r83_i33716_holds : Sausage.Trk.LeafCert.Holds r83_i33716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33716_c0),
    r83_i33716_final⟩
noncomputable def r83_i33717_leaf : Sausage.Trk.LeafCert := ⟨r83_i33717_box, 1, 4, false, [35892294892440], [13710951046800]⟩
theorem r83_i33717_sane : Sausage.Trk.leafSane r83_i33717_leaf = true := by decide +kernel
theorem r83_i33717_holds : Sausage.Trk.LeafCert.Holds r83_i33717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33717_c0),
    r83_i33717_final⟩
noncomputable def r83_i33718_leaf : Sausage.Trk.LeafCert := ⟨r83_i33718_box, 1, 4, false, [39662534117448], [15132060948160]⟩
theorem r83_i33718_sane : Sausage.Trk.leafSane r83_i33718_leaf = true := by decide +kernel
theorem r83_i33718_holds : Sausage.Trk.LeafCert.Holds r83_i33718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33718_c0),
    r83_i33718_final⟩
noncomputable def r83_i33719_leaf : Sausage.Trk.LeafCert := ⟨r83_i33719_box, 1, 4, false, [77590026466047], [30849639855300]⟩
theorem r83_i33719_sane : Sausage.Trk.leafSane r83_i33719_leaf = true := by decide +kernel
theorem r83_i33719_holds : Sausage.Trk.LeafCert.Holds r83_i33719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33719_c0),
    r83_i33719_final⟩
noncomputable def r83_i33720_leaf : Sausage.Trk.LeafCert := ⟨r83_i33720_box, 1, 4, false, [74655889574547], [30849639855300]⟩
theorem r83_i33720_sane : Sausage.Trk.leafSane r83_i33720_leaf = true := by decide +kernel
theorem r83_i33720_holds : Sausage.Trk.LeafCert.Holds r83_i33720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33720_c0),
    r83_i33720_final⟩
noncomputable def r83_i33721_leaf : Sausage.Trk.LeafCert := ⟨r83_i33721_box, 1, 4, false, [25091832456981], [13710951046800]⟩
theorem r83_i33721_sane : Sausage.Trk.leafSane r83_i33721_leaf = true := by decide +kernel
theorem r83_i33721_holds : Sausage.Trk.LeafCert.Holds r83_i33721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33721_c0),
    r83_i33721_final⟩
noncomputable def r83_i33722_leaf : Sausage.Trk.LeafCert := ⟨r83_i33722_box, 1, 4, false, [25150211184055], [13710951046800]⟩
theorem r83_i33722_sane : Sausage.Trk.leafSane r83_i33722_leaf = true := by decide +kernel
theorem r83_i33722_holds : Sausage.Trk.LeafCert.Holds r83_i33722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33722_c0),
    r83_i33722_final⟩
noncomputable def r83_i33723_leaf : Sausage.Trk.LeafCert := ⟨r83_i33723_box, 1, 4, false, [19362833411535], [13710951046800]⟩
theorem r83_i33723_sane : Sausage.Trk.leafSane r83_i33723_leaf = true := by decide +kernel
theorem r83_i33723_holds : Sausage.Trk.LeafCert.Holds r83_i33723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33723_c0),
    r83_i33723_final⟩
noncomputable def r83_i33724_leaf : Sausage.Trk.LeafCert := ⟨r83_i33724_box, 1, 4, false, [31253267049235], [15132060948160]⟩
theorem r83_i33724_sane : Sausage.Trk.leafSane r83_i33724_leaf = true := by decide +kernel
theorem r83_i33724_holds : Sausage.Trk.LeafCert.Holds r83_i33724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33724_c0),
    r83_i33724_final⟩
noncomputable def r83_i33725_leaf : Sausage.Trk.LeafCert := ⟨r83_i33725_box, 1, 4, false, [65146877886085], [30849639855300]⟩
theorem r83_i33725_sane : Sausage.Trk.leafSane r83_i33725_leaf = true := by decide +kernel
theorem r83_i33725_holds : Sausage.Trk.LeafCert.Holds r83_i33725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33725_c0),
    r83_i33725_final⟩
noncomputable def r83_i33726_leaf : Sausage.Trk.LeafCert := ⟨r83_i33726_box, 1, 4, false, [62340522184427], [30849639855300]⟩
theorem r83_i33726_sane : Sausage.Trk.leafSane r83_i33726_leaf = true := by decide +kernel
theorem r83_i33726_holds : Sausage.Trk.LeafCert.Holds r83_i33726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33726_c0),
    r83_i33726_final⟩
noncomputable def r83_i33727_leaf : Sausage.Trk.LeafCert := ⟨r83_i33727_box, 1, 4, false, [18979370412893], [13710951046800]⟩
theorem r83_i33727_sane : Sausage.Trk.leafSane r83_i33727_leaf = true := by decide +kernel
theorem r83_i33727_holds : Sausage.Trk.LeafCert.Holds r83_i33727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33727_c0),
    r83_i33727_final⟩
noncomputable def r83_i33728_leaf : Sausage.Trk.LeafCert := ⟨r83_i33728_box, 1, 4, false, [10606853240795], [13710951046800]⟩
theorem r83_i33728_sane : Sausage.Trk.leafSane r83_i33728_leaf = true := by decide +kernel
theorem r83_i33728_holds : Sausage.Trk.LeafCert.Holds r83_i33728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33728_c0),
    r83_i33728_final⟩
noncomputable def r83_i33729_leaf : Sausage.Trk.LeafCert := ⟨r83_i33729_box, 1, 4, false, [17968147624412], [13710951046800]⟩
theorem r83_i33729_sane : Sausage.Trk.leafSane r83_i33729_leaf = true := by decide +kernel
theorem r83_i33729_holds : Sausage.Trk.LeafCert.Holds r83_i33729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33729_c0),
    r83_i33729_final⟩
noncomputable def r83_i33730_leaf : Sausage.Trk.LeafCert := ⟨r83_i33730_box, 1, 4, false, [10721803031333], [13710951046800]⟩
theorem r83_i33730_sane : Sausage.Trk.leafSane r83_i33730_leaf = true := by decide +kernel
theorem r83_i33730_holds : Sausage.Trk.LeafCert.Holds r83_i33730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33730_c0),
    r83_i33730_final⟩
noncomputable def r83_i33731_leaf : Sausage.Trk.LeafCert := ⟨r83_i33731_box, 1, 4, false, [11198886302302], [13710951046800]⟩
theorem r83_i33731_sane : Sausage.Trk.leafSane r83_i33731_leaf = true := by decide +kernel
theorem r83_i33731_holds : Sausage.Trk.LeafCert.Holds r83_i33731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33731_c0),
    r83_i33731_final⟩
noncomputable def r83_i33732_leaf : Sausage.Trk.LeafCert := ⟨r83_i33732_box, 1, 4, false, [15380593350257], [13710951046800]⟩
theorem r83_i33732_sane : Sausage.Trk.leafSane r83_i33732_leaf = true := by decide +kernel
theorem r83_i33732_holds : Sausage.Trk.LeafCert.Holds r83_i33732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33732_c0),
    r83_i33732_final⟩
noncomputable def r83_i33733_leaf : Sausage.Trk.LeafCert := ⟨r83_i33733_box, 1, 4, false, [66041130000700], [30706817448562]⟩
theorem r83_i33733_sane : Sausage.Trk.leafSane r83_i33733_leaf = true := by decide +kernel
theorem r83_i33733_holds : Sausage.Trk.LeafCert.Holds r83_i33733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33733_c0),
    r83_i33733_final⟩
noncomputable def r83_i33734_leaf : Sausage.Trk.LeafCert := ⟨r83_i33734_box, 1, 4, false, [71269461566411], [30088327524261]⟩
theorem r83_i33734_sane : Sausage.Trk.leafSane r83_i33734_leaf = true := by decide +kernel
theorem r83_i33734_holds : Sausage.Trk.LeafCert.Holds r83_i33734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33734_c0),
    r83_i33734_final⟩
noncomputable def r83_i33735_leaf : Sausage.Trk.LeafCert := ⟨r83_i33735_box, 1, 4, false, [1769952102230], [13710951046800]⟩
theorem r83_i33735_sane : Sausage.Trk.leafSane r83_i33735_leaf = true := by decide +kernel
theorem r83_i33735_holds : Sausage.Trk.LeafCert.Holds r83_i33735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33735_c0),
    r83_i33735_final⟩
noncomputable def r83_i33736_leaf : Sausage.Trk.LeafCert := ⟨r83_i33736_box, 1, 8, false, [990521774609010, 709137175681639, 393459760525725, 186203141040748], [32325072428541, 122303188673169, 155723631849746, 476160947529831]⟩
theorem r83_i33736_sane : Sausage.Trk.leafSane r83_i33736_leaf = true := by decide +kernel
theorem r83_i33736_holds : Sausage.Trk.LeafCert.Holds r83_i33736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i33736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33736_c0) r83_i33736_c1) r83_i33736_c2) r83_i33736_c3),
    r83_i33736_final⟩
noncomputable def r83_i33737_leaf : Sausage.Trk.LeafCert := ⟨r83_i33737_box, 1, 4, false, [4660379538552], [13710951046800]⟩
theorem r83_i33737_sane : Sausage.Trk.leafSane r83_i33737_leaf = true := by decide +kernel
theorem r83_i33737_holds : Sausage.Trk.LeafCert.Holds r83_i33737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33737_c0),
    r83_i33737_final⟩
noncomputable def r83_i33738_leaf : Sausage.Trk.LeafCert := ⟨r83_i33738_box, 1, 4, false, [73610798060], [13710951046800]⟩
theorem r83_i33738_sane : Sausage.Trk.leafSane r83_i33738_leaf = true := by decide +kernel
theorem r83_i33738_holds : Sausage.Trk.LeafCert.Holds r83_i33738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33738_c0),
    r83_i33738_final⟩
noncomputable def r83_i33739_leaf : Sausage.Trk.LeafCert := ⟨r83_i33739_box, 1, 8, false, [720939394465114, 633711769312825, 355982269878416, 178262453838027], [39613611975533, 119308514935061, 163012171396738, 337826797243444]⟩
theorem r83_i33739_sane : Sausage.Trk.leafSane r83_i33739_leaf = true := by decide +kernel
theorem r83_i33739_holds : Sausage.Trk.LeafCert.Holds r83_i33739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i33739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33739_c0) r83_i33739_c1) r83_i33739_c2) r83_i33739_c3),
    r83_i33739_final⟩
noncomputable def r83_i33740_leaf : Sausage.Trk.LeafCert := ⟨r83_i33740_box, 1, 8, false, [754082383833479, 635274159080299, 352476342072651, 177213942022877], [38970911145214, 123807420747292, 162369470566419, 344039571936525]⟩
theorem r83_i33740_sane : Sausage.Trk.leafSane r83_i33740_leaf = true := by decide +kernel
theorem r83_i33740_holds : Sausage.Trk.LeafCert.Holds r83_i33740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i33740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33740_c0) r83_i33740_c1) r83_i33740_c2) r83_i33740_c3),
    r83_i33740_final⟩
noncomputable def r83_i33741_leaf : Sausage.Trk.LeafCert := ⟨r83_i33741_box, 1, 4, false, [44361788404740], [25803655322136]⟩
theorem r83_i33741_sane : Sausage.Trk.leafSane r83_i33741_leaf = true := by decide +kernel
theorem r83_i33741_holds : Sausage.Trk.LeafCert.Holds r83_i33741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33741_c0),
    r83_i33741_final⟩
noncomputable def r83_i33742_leaf : Sausage.Trk.LeafCert := ⟨r83_i33742_box, 1, 4, false, [48108864898947], [23232852000861]⟩
theorem r83_i33742_sane : Sausage.Trk.leafSane r83_i33742_leaf = true := by decide +kernel
theorem r83_i33742_holds : Sausage.Trk.LeafCert.Holds r83_i33742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33742_c0),
    r83_i33742_final⟩
noncomputable def r83_i33743_leaf : Sausage.Trk.LeafCert := ⟨r83_i33743_box, 1, 4, false, [26417027900709], [13710951046800]⟩
theorem r83_i33743_sane : Sausage.Trk.leafSane r83_i33743_leaf = true := by decide +kernel
theorem r83_i33743_holds : Sausage.Trk.LeafCert.Holds r83_i33743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33743_c0),
    r83_i33743_final⟩
noncomputable def r83_i33744_leaf : Sausage.Trk.LeafCert := ⟨r83_i33744_box, 1, 4, false, [23691502913926], [13710951046800]⟩
theorem r83_i33744_sane : Sausage.Trk.leafSane r83_i33744_leaf = true := by decide +kernel
theorem r83_i33744_holds : Sausage.Trk.LeafCert.Holds r83_i33744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33744_c0),
    r83_i33744_final⟩
noncomputable def r83_i33745_leaf : Sausage.Trk.LeafCert := ⟨r83_i33745_box, 1, 4, false, [20525298283383], [13710951046800]⟩
theorem r83_i33745_sane : Sausage.Trk.leafSane r83_i33745_leaf = true := by decide +kernel
theorem r83_i33745_holds : Sausage.Trk.LeafCert.Holds r83_i33745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33745_c0),
    r83_i33745_final⟩
noncomputable def r83_i33746_leaf : Sausage.Trk.LeafCert := ⟨r83_i33746_box, 1, 4, false, [455487997444], [13710951046800]⟩
theorem r83_i33746_sane : Sausage.Trk.leafSane r83_i33746_leaf = true := by decide +kernel
theorem r83_i33746_holds : Sausage.Trk.LeafCert.Holds r83_i33746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33746_c0),
    r83_i33746_final⟩
noncomputable def r83_i33747_leaf : Sausage.Trk.LeafCert := ⟨r83_i33747_box, 1, 4, false, [73942303272961], [35562779277637]⟩
theorem r83_i33747_sane : Sausage.Trk.leafSane r83_i33747_leaf = true := by decide +kernel
theorem r83_i33747_holds : Sausage.Trk.LeafCert.Holds r83_i33747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33747_c0),
    r83_i33747_final⟩
noncomputable def r83_i33748_leaf : Sausage.Trk.LeafCert := ⟨r83_i33748_box, 1, 4, false, [71739953966223], [35562779277637]⟩
theorem r83_i33748_sane : Sausage.Trk.leafSane r83_i33748_leaf = true := by decide +kernel
theorem r83_i33748_holds : Sausage.Trk.LeafCert.Holds r83_i33748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33748_c0),
    r83_i33748_final⟩
noncomputable def r83_i33749_leaf : Sausage.Trk.LeafCert := ⟨r83_i33749_box, 1, 4, false, [11220468700108], [13710951046800]⟩
theorem r83_i33749_sane : Sausage.Trk.leafSane r83_i33749_leaf = true := by decide +kernel
theorem r83_i33749_holds : Sausage.Trk.LeafCert.Holds r83_i33749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33749_c0),
    r83_i33749_final⟩
noncomputable def r83_i33750_leaf : Sausage.Trk.LeafCert := ⟨r83_i33750_box, 1, 4, false, [14217292699312], [13710951046800]⟩
theorem r83_i33750_sane : Sausage.Trk.leafSane r83_i33750_leaf = true := by decide +kernel
theorem r83_i33750_holds : Sausage.Trk.LeafCert.Holds r83_i33750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33750_c0),
    r83_i33750_final⟩
noncomputable def r83_i33751_leaf : Sausage.Trk.LeafCert := ⟨r83_i33751_box, 1, 4, false, [4786486073327], [13710951046800]⟩
theorem r83_i33751_sane : Sausage.Trk.leafSane r83_i33751_leaf = true := by decide +kernel
theorem r83_i33751_holds : Sausage.Trk.LeafCert.Holds r83_i33751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33751_c0),
    r83_i33751_final⟩
noncomputable def r83_i33752_leaf : Sausage.Trk.LeafCert := ⟨r83_i33752_box, 1, 8, false, [697110080478337, 589463677780862, 329971531360849, 156199429255245], [41989787580825, 121944753077868, 165648409539545, 340463035386251]⟩
theorem r83_i33752_sane : Sausage.Trk.leafSane r83_i33752_leaf = true := by decide +kernel
theorem r83_i33752_holds : Sausage.Trk.LeafCert.Holds r83_i33752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i33752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33752_c0) r83_i33752_c1) r83_i33752_c2) r83_i33752_c3),
    r83_i33752_final⟩
noncomputable def r83_i33753_leaf : Sausage.Trk.LeafCert := ⟨r83_i33753_box, 1, 4, false, [62530140170932], [35562779277637]⟩
theorem r83_i33753_sane : Sausage.Trk.leafSane r83_i33753_leaf = true := by decide +kernel
theorem r83_i33753_holds : Sausage.Trk.LeafCert.Holds r83_i33753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33753_c0),
    r83_i33753_final⟩
noncomputable def r83_i33754_leaf : Sausage.Trk.LeafCert := ⟨r83_i33754_box, 1, 4, false, [60415120345803], [35562779277637]⟩
theorem r83_i33754_sane : Sausage.Trk.leafSane r83_i33754_leaf = true := by decide +kernel
theorem r83_i33754_holds : Sausage.Trk.LeafCert.Holds r83_i33754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33754_c0),
    r83_i33754_final⟩
noncomputable def r83_i33755_leaf : Sausage.Trk.LeafCert := ⟨r83_i33755_box, 1, 4, false, [40350012447058], [13710951046800]⟩
theorem r83_i33755_sane : Sausage.Trk.leafSane r83_i33755_leaf = true := by decide +kernel
theorem r83_i33755_holds : Sausage.Trk.LeafCert.Holds r83_i33755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33755_c0),
    r83_i33755_final⟩
noncomputable def r83_i33756_leaf : Sausage.Trk.LeafCert := ⟨r83_i33756_box, 1, 4, false, [33371050924943], [13710951046800]⟩
theorem r83_i33756_sane : Sausage.Trk.leafSane r83_i33756_leaf = true := by decide +kernel
theorem r83_i33756_holds : Sausage.Trk.LeafCert.Holds r83_i33756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33756_c0),
    r83_i33756_final⟩
noncomputable def r83_i33757_leaf : Sausage.Trk.LeafCert := ⟨r83_i33757_box, 1, 4, false, [39430902527112], [13710951046800]⟩
theorem r83_i33757_sane : Sausage.Trk.leafSane r83_i33757_leaf = true := by decide +kernel
theorem r83_i33757_holds : Sausage.Trk.LeafCert.Holds r83_i33757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33757_c0),
    r83_i33757_final⟩
noncomputable def r83_i33758_leaf : Sausage.Trk.LeafCert := ⟨r83_i33758_box, 1, 4, false, [32878476545904], [13710951046800]⟩
theorem r83_i33758_sane : Sausage.Trk.leafSane r83_i33758_leaf = true := by decide +kernel
theorem r83_i33758_holds : Sausage.Trk.LeafCert.Holds r83_i33758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33758_c0),
    r83_i33758_final⟩
noncomputable def r83_i33759_leaf : Sausage.Trk.LeafCert := ⟨r83_i33759_box, 1, 4, false, [47762952160937], [13710951046800]⟩
theorem r83_i33759_sane : Sausage.Trk.leafSane r83_i33759_leaf = true := by decide +kernel
theorem r83_i33759_holds : Sausage.Trk.LeafCert.Holds r83_i33759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33759_c0),
    r83_i33759_final⟩
noncomputable def r83_i33760_leaf : Sausage.Trk.LeafCert := ⟨r83_i33760_box, 1, 4, false, [42183885017742], [13710951046800]⟩
theorem r83_i33760_sane : Sausage.Trk.leafSane r83_i33760_leaf = true := by decide +kernel
theorem r83_i33760_holds : Sausage.Trk.LeafCert.Holds r83_i33760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33760_c0),
    r83_i33760_final⟩
noncomputable def r83_i33761_leaf : Sausage.Trk.LeafCert := ⟨r83_i33761_box, 1, 4, false, [46681813783667], [13710951046800]⟩
theorem r83_i33761_sane : Sausage.Trk.leafSane r83_i33761_leaf = true := by decide +kernel
theorem r83_i33761_holds : Sausage.Trk.LeafCert.Holds r83_i33761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33761_c0),
    r83_i33761_final⟩
noncomputable def r83_i33762_leaf : Sausage.Trk.LeafCert := ⟨r83_i33762_box, 1, 4, false, [41323276290757], [13710951046800]⟩
theorem r83_i33762_sane : Sausage.Trk.leafSane r83_i33762_leaf = true := by decide +kernel
theorem r83_i33762_holds : Sausage.Trk.LeafCert.Holds r83_i33762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33762_c0),
    r83_i33762_final⟩
noncomputable def r83_i33763_leaf : Sausage.Trk.LeafCert := ⟨r83_i33763_box, 1, 4, false, [20615602621370], [13710951046800]⟩
theorem r83_i33763_sane : Sausage.Trk.leafSane r83_i33763_leaf = true := by decide +kernel
theorem r83_i33763_holds : Sausage.Trk.LeafCert.Holds r83_i33763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33763_c0),
    r83_i33763_final⟩
noncomputable def r83_i33764_leaf : Sausage.Trk.LeafCert := ⟨r83_i33764_box, 1, 4, false, [15924700818468], [13710951046800]⟩
theorem r83_i33764_sane : Sausage.Trk.leafSane r83_i33764_leaf = true := by decide +kernel
theorem r83_i33764_holds : Sausage.Trk.LeafCert.Holds r83_i33764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33764_c0),
    r83_i33764_final⟩
noncomputable def r83_i33765_leaf : Sausage.Trk.LeafCert := ⟨r83_i33765_box, 1, 4, false, [20265491018736], [13710951046800]⟩
theorem r83_i33765_sane : Sausage.Trk.leafSane r83_i33765_leaf = true := by decide +kernel
theorem r83_i33765_holds : Sausage.Trk.LeafCert.Holds r83_i33765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33765_c0),
    r83_i33765_final⟩
noncomputable def r83_i33766_leaf : Sausage.Trk.LeafCert := ⟨r83_i33766_box, 1, 4, false, [13546111189123], [13710951046800]⟩
theorem r83_i33766_sane : Sausage.Trk.leafSane r83_i33766_leaf = true := by decide +kernel
theorem r83_i33766_holds : Sausage.Trk.LeafCert.Holds r83_i33766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33766_c0),
    r83_i33766_final⟩
noncomputable def r83_i33767_leaf : Sausage.Trk.LeafCert := ⟨r83_i33767_box, 1, 4, false, [31202063888227], [13710951046800]⟩
theorem r83_i33767_sane : Sausage.Trk.leafSane r83_i33767_leaf = true := by decide +kernel
theorem r83_i33767_holds : Sausage.Trk.LeafCert.Holds r83_i33767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33767_c0),
    r83_i33767_final⟩
noncomputable def r83_i33768_leaf : Sausage.Trk.LeafCert := ⟨r83_i33768_box, 1, 4, false, [25553295143045], [13710951046800]⟩
theorem r83_i33768_sane : Sausage.Trk.leafSane r83_i33768_leaf = true := by decide +kernel
theorem r83_i33768_holds : Sausage.Trk.LeafCert.Holds r83_i33768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33768_c0),
    r83_i33768_final⟩
noncomputable def r83_i33769_leaf : Sausage.Trk.LeafCert := ⟨r83_i33769_box, 1, 4, false, [30434658386503], [13710951046800]⟩
theorem r83_i33769_sane : Sausage.Trk.leafSane r83_i33769_leaf = true := by decide +kernel
theorem r83_i33769_holds : Sausage.Trk.LeafCert.Holds r83_i33769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33769_c0),
    r83_i33769_final⟩
noncomputable def r83_i33770_leaf : Sausage.Trk.LeafCert := ⟨r83_i33770_box, 1, 4, false, [25124836195997], [13710951046800]⟩
theorem r83_i33770_sane : Sausage.Trk.leafSane r83_i33770_leaf = true := by decide +kernel
theorem r83_i33770_holds : Sausage.Trk.LeafCert.Holds r83_i33770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33770_c0),
    r83_i33770_final⟩
noncomputable def r83_i33771_leaf : Sausage.Trk.LeafCert := ⟨r83_i33771_box, 1, 4, false, [43978018239397], [13710951046800]⟩
theorem r83_i33771_sane : Sausage.Trk.leafSane r83_i33771_leaf = true := by decide +kernel
theorem r83_i33771_holds : Sausage.Trk.LeafCert.Holds r83_i33771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33771_c0),
    r83_i33771_final⟩
noncomputable def r83_i33772_leaf : Sausage.Trk.LeafCert := ⟨r83_i33772_box, 1, 4, false, [38823986342188], [13710951046800]⟩
theorem r83_i33772_sane : Sausage.Trk.leafSane r83_i33772_leaf = true := by decide +kernel
theorem r83_i33772_holds : Sausage.Trk.LeafCert.Holds r83_i33772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33772_c0),
    r83_i33772_final⟩
noncomputable def r83_i33773_leaf : Sausage.Trk.LeafCert := ⟨r83_i33773_box, 1, 4, false, [40856554625871], [13710951046800]⟩
theorem r83_i33773_sane : Sausage.Trk.leafSane r83_i33773_leaf = true := by decide +kernel
theorem r83_i33773_holds : Sausage.Trk.LeafCert.Holds r83_i33773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33773_c0),
    r83_i33773_final⟩
noncomputable def r83_i33774_leaf : Sausage.Trk.LeafCert := ⟨r83_i33774_box, 1, 4, false, [37893453695918], [13710951046800]⟩
theorem r83_i33774_sane : Sausage.Trk.leafSane r83_i33774_leaf = true := by decide +kernel
theorem r83_i33774_holds : Sausage.Trk.LeafCert.Holds r83_i33774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33774_c0),
    r83_i33774_final⟩
noncomputable def r83_i33775_leaf : Sausage.Trk.LeafCert := ⟨r83_i33775_box, 1, 4, false, [74324606729232], [30849639855300]⟩
theorem r83_i33775_sane : Sausage.Trk.leafSane r83_i33775_leaf = true := by decide +kernel
theorem r83_i33775_holds : Sausage.Trk.LeafCert.Holds r83_i33775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33775_c0),
    r83_i33775_final⟩
noncomputable def r83_i33776_leaf : Sausage.Trk.LeafCert := ⟨r83_i33776_box, 1, 4, false, [71278239156038], [30849639855300]⟩
theorem r83_i33776_sane : Sausage.Trk.leafSane r83_i33776_leaf = true := by decide +kernel
theorem r83_i33776_holds : Sausage.Trk.LeafCert.Holds r83_i33776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33776_c0),
    r83_i33776_final⟩
noncomputable def r83_i33777_leaf : Sausage.Trk.LeafCert := ⟨r83_i33777_box, 1, 4, false, [78825192027413], [30849639855300]⟩
theorem r83_i33777_sane : Sausage.Trk.leafSane r83_i33777_leaf = true := by decide +kernel
theorem r83_i33777_holds : Sausage.Trk.LeafCert.Holds r83_i33777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33777_c0),
    r83_i33777_final⟩
noncomputable def r83_i33778_leaf : Sausage.Trk.LeafCert := ⟨r83_i33778_box, 1, 4, false, [75830346921652], [30849639855300]⟩
theorem r83_i33778_sane : Sausage.Trk.leafSane r83_i33778_leaf = true := by decide +kernel
theorem r83_i33778_holds : Sausage.Trk.LeafCert.Holds r83_i33778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33778_c0),
    r83_i33778_final⟩
noncomputable def r83_i33779_leaf : Sausage.Trk.LeafCert := ⟨r83_i33779_box, 1, 4, false, [28125602840726], [13710951046800]⟩
theorem r83_i33779_sane : Sausage.Trk.leafSane r83_i33779_leaf = true := by decide +kernel
theorem r83_i33779_holds : Sausage.Trk.LeafCert.Holds r83_i33779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33779_c0),
    r83_i33779_final⟩
noncomputable def r83_i33780_leaf : Sausage.Trk.LeafCert := ⟨r83_i33780_box, 1, 4, false, [22135044731960], [13710951046800]⟩
theorem r83_i33780_sane : Sausage.Trk.leafSane r83_i33780_leaf = true := by decide +kernel
theorem r83_i33780_holds : Sausage.Trk.LeafCert.Holds r83_i33780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33780_c0),
    r83_i33780_final⟩
noncomputable def r83_i33781_leaf : Sausage.Trk.LeafCert := ⟨r83_i33781_box, 1, 4, false, [28119959587860], [13710951046800]⟩
theorem r83_i33781_sane : Sausage.Trk.leafSane r83_i33781_leaf = true := by decide +kernel
theorem r83_i33781_holds : Sausage.Trk.LeafCert.Holds r83_i33781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33781_c0),
    r83_i33781_final⟩
noncomputable def r83_i33782_leaf : Sausage.Trk.LeafCert := ⟨r83_i33782_box, 1, 4, false, [22362116480455], [13710951046800]⟩
theorem r83_i33782_sane : Sausage.Trk.leafSane r83_i33782_leaf = true := by decide +kernel
theorem r83_i33782_holds : Sausage.Trk.LeafCert.Holds r83_i33782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33782_c0),
    r83_i33782_final⟩
noncomputable def r83_i33783_leaf : Sausage.Trk.LeafCert := ⟨r83_i33783_box, 1, 4, false, [67185079197008], [30849639855300]⟩
theorem r83_i33783_sane : Sausage.Trk.leafSane r83_i33783_leaf = true := by decide +kernel
theorem r83_i33783_holds : Sausage.Trk.LeafCert.Holds r83_i33783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33783_c0),
    r83_i33783_final⟩
noncomputable def r83_i33784_leaf : Sausage.Trk.LeafCert := ⟨r83_i33784_box, 1, 4, false, [64180325733373], [30849639855300]⟩
theorem r83_i33784_sane : Sausage.Trk.leafSane r83_i33784_leaf = true := by decide +kernel
theorem r83_i33784_holds : Sausage.Trk.LeafCert.Holds r83_i33784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33784_c0),
    r83_i33784_final⟩
noncomputable def r83_i33785_leaf : Sausage.Trk.LeafCert := ⟨r83_i33785_box, 1, 4, false, [66521165001402], [30849639855300]⟩
theorem r83_i33785_sane : Sausage.Trk.leafSane r83_i33785_leaf = true := by decide +kernel
theorem r83_i33785_holds : Sausage.Trk.LeafCert.Holds r83_i33785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33785_c0),
    r83_i33785_final⟩
noncomputable def r83_i33786_leaf : Sausage.Trk.LeafCert := ⟨r83_i33786_box, 1, 4, false, [63654196280141], [30849639855300]⟩
theorem r83_i33786_sane : Sausage.Trk.leafSane r83_i33786_leaf = true := by decide +kernel
theorem r83_i33786_holds : Sausage.Trk.LeafCert.Holds r83_i33786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33786_c0),
    r83_i33786_final⟩
noncomputable def r83_i33787_leaf : Sausage.Trk.LeafCert := ⟨r83_i33787_box, 1, 4, false, [22357449991739], [13710951046800]⟩
theorem r83_i33787_sane : Sausage.Trk.leafSane r83_i33787_leaf = true := by decide +kernel
theorem r83_i33787_holds : Sausage.Trk.LeafCert.Holds r83_i33787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33787_c0),
    r83_i33787_final⟩
noncomputable def r83_i33788_leaf : Sausage.Trk.LeafCert := ⟨r83_i33788_box, 1, 4, false, [14883950602466], [13710951046800]⟩
theorem r83_i33788_sane : Sausage.Trk.leafSane r83_i33788_leaf = true := by decide +kernel
theorem r83_i33788_holds : Sausage.Trk.LeafCert.Holds r83_i33788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33788_c0),
    r83_i33788_final⟩
noncomputable def r83_i33789_leaf : Sausage.Trk.LeafCert := ⟨r83_i33789_box, 1, 4, false, [20964972716616], [13710951046800]⟩
theorem r83_i33789_sane : Sausage.Trk.leafSane r83_i33789_leaf = true := by decide +kernel
theorem r83_i33789_holds : Sausage.Trk.LeafCert.Holds r83_i33789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33789_c0),
    r83_i33789_final⟩
noncomputable def r83_i33790_leaf : Sausage.Trk.LeafCert := ⟨r83_i33790_box, 1, 4, false, [13883741310313], [13710951046800]⟩
theorem r83_i33790_sane : Sausage.Trk.leafSane r83_i33790_leaf = true := by decide +kernel
theorem r83_i33790_holds : Sausage.Trk.LeafCert.Holds r83_i33790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33790_c0),
    r83_i33790_final⟩
noncomputable def r83_i33791_leaf : Sausage.Trk.LeafCert := ⟨r83_i33791_box, 1, 4, false, [61117559481528], [29463097771446]⟩
theorem r83_i33791_sane : Sausage.Trk.leafSane r83_i33791_leaf = true := by decide +kernel
theorem r83_i33791_holds : Sausage.Trk.LeafCert.Holds r83_i33791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33791_c0),
    r83_i33791_final⟩
noncomputable def r83_i33792_leaf : Sausage.Trk.LeafCert := ⟨r83_i33792_box, 1, 4, false, [64159245970168], [29463097771446]⟩
theorem r83_i33792_sane : Sausage.Trk.leafSane r83_i33792_leaf = true := by decide +kernel
theorem r83_i33792_holds : Sausage.Trk.LeafCert.Holds r83_i33792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33792_c0),
    r83_i33792_final⟩
noncomputable def r83_i33793_leaf : Sausage.Trk.LeafCert := ⟨r83_i33793_box, 1, 4, false, [64665870240103], [30849639855300]⟩
theorem r83_i33793_sane : Sausage.Trk.leafSane r83_i33793_leaf = true := by decide +kernel
theorem r83_i33793_holds : Sausage.Trk.LeafCert.Holds r83_i33793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33793_c0),
    r83_i33793_final⟩
noncomputable def r83_i33794_leaf : Sausage.Trk.LeafCert := ⟨r83_i33794_box, 1, 4, false, [74929929991608], [30849639855300]⟩
theorem r83_i33794_sane : Sausage.Trk.leafSane r83_i33794_leaf = true := by decide +kernel
theorem r83_i33794_holds : Sausage.Trk.LeafCert.Holds r83_i33794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33794_c0),
    r83_i33794_final⟩
noncomputable def r83_i33795_leaf : Sausage.Trk.LeafCert := ⟨r83_i33795_box, 1, 4, false, [8806855152095], [13710951046800]⟩
theorem r83_i33795_sane : Sausage.Trk.leafSane r83_i33795_leaf = true := by decide +kernel
theorem r83_i33795_holds : Sausage.Trk.LeafCert.Holds r83_i33795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33795_c0),
    r83_i33795_final⟩
noncomputable def r83_i33796_leaf : Sausage.Trk.LeafCert := ⟨r83_i33796_box, 1, 4, false, [302710258215], [13710951046800]⟩
theorem r83_i33796_sane : Sausage.Trk.leafSane r83_i33796_leaf = true := by decide +kernel
theorem r83_i33796_holds : Sausage.Trk.LeafCert.Holds r83_i33796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33796_c0),
    r83_i33796_final⟩
noncomputable def r83_i33797_leaf : Sausage.Trk.LeafCert := ⟨r83_i33797_box, 1, 4, false, [7421446727785], [13710951046800]⟩
theorem r83_i33797_sane : Sausage.Trk.leafSane r83_i33797_leaf = true := by decide +kernel
theorem r83_i33797_holds : Sausage.Trk.LeafCert.Holds r83_i33797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33797_c0),
    r83_i33797_final⟩
noncomputable def r83_i33798_leaf : Sausage.Trk.LeafCert := ⟨r83_i33798_box, 1, 4, false, [790586657315], [13710951046800]⟩
theorem r83_i33798_sane : Sausage.Trk.leafSane r83_i33798_leaf = true := by decide +kernel
theorem r83_i33798_holds : Sausage.Trk.LeafCert.Holds r83_i33798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33798_c0),
    r83_i33798_final⟩
noncomputable def r83_i33799_leaf : Sausage.Trk.LeafCert := ⟨r83_i33799_box, 1, 4, false, [41058390344570], [25845337305657]⟩
theorem r83_i33799_sane : Sausage.Trk.leafSane r83_i33799_leaf = true := by decide +kernel
theorem r83_i33799_holds : Sausage.Trk.LeafCert.Holds r83_i33799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33799_c0),
    r83_i33799_final⟩
noncomputable def r83_i33800_leaf : Sausage.Trk.LeafCert := ⟨r83_i33800_box, 1, 4, false, [42232633943188], [23274533984382]⟩
theorem r83_i33800_sane : Sausage.Trk.leafSane r83_i33800_leaf = true := by decide +kernel
theorem r83_i33800_holds : Sausage.Trk.LeafCert.Holds r83_i33800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33800_c0),
    r83_i33800_final⟩
noncomputable def r83_i33801_leaf : Sausage.Trk.LeafCert := ⟨r83_i33801_box, 1, 4, false, [44995533792596], [28802925863624]⟩
theorem r83_i33801_sane : Sausage.Trk.leafSane r83_i33801_leaf = true := by decide +kernel
theorem r83_i33801_holds : Sausage.Trk.LeafCert.Holds r83_i33801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33801_c0),
    r83_i33801_final⟩
noncomputable def r83_i33802_leaf : Sausage.Trk.LeafCert := ⟨r83_i33802_box, 1, 4, false, [48270845116601], [26232122542349]⟩
theorem r83_i33802_sane : Sausage.Trk.leafSane r83_i33802_leaf = true := by decide +kernel
theorem r83_i33802_holds : Sausage.Trk.LeafCert.Holds r83_i33802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33802_c0),
    r83_i33802_final⟩
noncomputable def r83_i33803_leaf : Sausage.Trk.LeafCert := ⟨r83_i33803_box, 1, 4, false, [27116987666159], [13710951046800]⟩
theorem r83_i33803_sane : Sausage.Trk.leafSane r83_i33803_leaf = true := by decide +kernel
theorem r83_i33803_holds : Sausage.Trk.LeafCert.Holds r83_i33803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33803_c0),
    r83_i33803_final⟩
noncomputable def r83_i33804_leaf : Sausage.Trk.LeafCert := ⟨r83_i33804_box, 1, 4, false, [23727139935706], [13710951046800]⟩
theorem r83_i33804_sane : Sausage.Trk.leafSane r83_i33804_leaf = true := by decide +kernel
theorem r83_i33804_holds : Sausage.Trk.LeafCert.Holds r83_i33804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33804_c0),
    r83_i33804_final⟩
noncomputable def r83_i33805_leaf : Sausage.Trk.LeafCert := ⟨r83_i33805_box, 1, 4, false, [23707776227813], [13710951046800]⟩
theorem r83_i33805_sane : Sausage.Trk.leafSane r83_i33805_leaf = true := by decide +kernel
theorem r83_i33805_holds : Sausage.Trk.LeafCert.Holds r83_i33805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33805_c0),
    r83_i33805_final⟩
noncomputable def r83_i33806_leaf : Sausage.Trk.LeafCert := ⟨r83_i33806_box, 1, 4, false, [20479085503437], [13710951046800]⟩
theorem r83_i33806_sane : Sausage.Trk.leafSane r83_i33806_leaf = true := by decide +kernel
theorem r83_i33806_holds : Sausage.Trk.LeafCert.Holds r83_i33806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33806_c0),
    r83_i33806_final⟩
noncomputable def r83_i33807_leaf : Sausage.Trk.LeafCert := ⟨r83_i33807_box, 1, 4, false, [70522846150266], [35175994040946]⟩
theorem r83_i33807_sane : Sausage.Trk.leafSane r83_i33807_leaf = true := by decide +kernel
theorem r83_i33807_holds : Sausage.Trk.LeafCert.Holds r83_i33807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33807_c0),
    r83_i33807_final⟩
noncomputable def r83_i33808_leaf : Sausage.Trk.LeafCert := ⟨r83_i33808_box, 1, 4, false, [70848926331862], [35175994040946]⟩
theorem r83_i33808_sane : Sausage.Trk.leafSane r83_i33808_leaf = true := by decide +kernel
theorem r83_i33808_holds : Sausage.Trk.LeafCert.Holds r83_i33808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33808_c0),
    r83_i33808_final⟩
noncomputable def r83_i33809_leaf : Sausage.Trk.LeafCert := ⟨r83_i33809_box, 1, 4, false, [80146655336273], [36848180938275]⟩
theorem r83_i33809_sane : Sausage.Trk.leafSane r83_i33809_leaf = true := by decide +kernel
theorem r83_i33809_holds : Sausage.Trk.LeafCert.Holds r83_i33809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33809_c0),
    r83_i33809_final⟩
noncomputable def r83_i33810_leaf : Sausage.Trk.LeafCert := ⟨r83_i33810_box, 1, 4, false, [79894831575289], [36848180938275]⟩
theorem r83_i33810_sane : Sausage.Trk.leafSane r83_i33810_leaf = true := by decide +kernel
theorem r83_i33810_holds : Sausage.Trk.LeafCert.Holds r83_i33810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33810_c0),
    r83_i33810_final⟩
noncomputable def r83_i33811_leaf : Sausage.Trk.LeafCert := ⟨r83_i33811_box, 1, 4, false, [17551066923760], [13710951046800]⟩
theorem r83_i33811_sane : Sausage.Trk.leafSane r83_i33811_leaf = true := by decide +kernel
theorem r83_i33811_holds : Sausage.Trk.LeafCert.Holds r83_i33811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33811_c0),
    r83_i33811_final⟩
noncomputable def r83_i33812_leaf : Sausage.Trk.LeafCert := ⟨r83_i33812_box, 1, 4, false, [7901935638644], [13710951046800]⟩
theorem r83_i33812_sane : Sausage.Trk.leafSane r83_i33812_leaf = true := by decide +kernel
theorem r83_i33812_holds : Sausage.Trk.LeafCert.Holds r83_i33812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33812_c0),
    r83_i33812_final⟩
noncomputable def r83_i33813_leaf : Sausage.Trk.LeafCert := ⟨r83_i33813_box, 1, 4, false, [16781669449553], [13710951046800]⟩
theorem r83_i33813_sane : Sausage.Trk.leafSane r83_i33813_leaf = true := by decide +kernel
theorem r83_i33813_holds : Sausage.Trk.LeafCert.Holds r83_i33813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33813_c0),
    r83_i33813_final⟩
noncomputable def r83_i33814_leaf : Sausage.Trk.LeafCert := ⟨r83_i33814_box, 1, 4, false, [11089101429678], [13710951046800]⟩
theorem r83_i33814_sane : Sausage.Trk.leafSane r83_i33814_leaf = true := by decide +kernel
theorem r83_i33814_holds : Sausage.Trk.LeafCert.Holds r83_i33814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33814_c0),
    r83_i33814_final⟩
noncomputable def r83_i33815_leaf : Sausage.Trk.LeafCert := ⟨r83_i33815_box, 1, 4, false, [59015475102991], [35175994040946]⟩
theorem r83_i33815_sane : Sausage.Trk.leafSane r83_i33815_leaf = true := by decide +kernel
theorem r83_i33815_holds : Sausage.Trk.LeafCert.Holds r83_i33815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33815_c0),
    r83_i33815_final⟩
noncomputable def r83_i33816_leaf : Sausage.Trk.LeafCert := ⟨r83_i33816_box, 1, 4, false, [59376677326877], [35175994040946]⟩
theorem r83_i33816_sane : Sausage.Trk.leafSane r83_i33816_leaf = true := by decide +kernel
theorem r83_i33816_holds : Sausage.Trk.LeafCert.Holds r83_i33816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i33816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i33816_c0),
    r83_i33816_final⟩
noncomputable def s3_579_leaves : List Sausage.Trk.LeafCert := [r83_i33562_leaf, r83_i33563_leaf, r83_i33564_leaf, r83_i33565_leaf, r83_i33566_leaf, r83_i33567_leaf, r83_i33568_leaf, r83_i33569_leaf, r83_i33570_leaf, r83_i33571_leaf, r83_i33572_leaf, r83_i33573_leaf, r83_i33574_leaf, r83_i33575_leaf, r83_i33576_leaf, r83_i33577_leaf, r83_i33578_leaf, r83_i33579_leaf, r83_i33580_leaf, r83_i33581_leaf, r83_i33582_leaf, r83_i33583_leaf, r83_i33584_leaf, r83_i33585_leaf, r83_i33586_leaf, r83_i33587_leaf, r83_i33588_leaf, r83_i33589_leaf, r83_i33590_leaf, r83_i33591_leaf, r83_i33592_leaf, r83_i33593_leaf, r83_i33594_leaf, r83_i33595_leaf, r83_i33596_leaf, r83_i33597_leaf, r83_i33598_leaf, r83_i33599_leaf, r83_i33600_leaf, r83_i33601_leaf, r83_i33602_leaf, r83_i33603_leaf, r83_i33604_leaf, r83_i33605_leaf, r83_i33606_leaf, r83_i33607_leaf, r83_i33608_leaf, r83_i33609_leaf, r83_i33610_leaf, r83_i33611_leaf, r83_i33612_leaf, r83_i33613_leaf, r83_i33614_leaf, r83_i33615_leaf, r83_i33616_leaf, r83_i33617_leaf, r83_i33618_leaf, r83_i33619_leaf, r83_i33620_leaf, r83_i33621_leaf, r83_i33622_leaf, r83_i33623_leaf, r83_i33624_leaf, r83_i33625_leaf, r83_i33626_leaf, r83_i33627_leaf, r83_i33628_leaf, r83_i33629_leaf, r83_i33630_leaf, r83_i33631_leaf, r83_i33632_leaf, r83_i33633_leaf, r83_i33634_leaf, r83_i33635_leaf, r83_i33636_leaf, r83_i33637_leaf, r83_i33638_leaf, r83_i33639_leaf, r83_i33640_leaf, r83_i33641_leaf, r83_i33642_leaf, r83_i33643_leaf, r83_i33644_leaf, r83_i33645_leaf, r83_i33646_leaf, r83_i33647_leaf, r83_i33648_leaf, r83_i33649_leaf, r83_i33650_leaf, r83_i33651_leaf, r83_i33652_leaf, r83_i33653_leaf, r83_i33654_leaf, r83_i33655_leaf, r83_i33656_leaf, r83_i33657_leaf, r83_i33658_leaf, r83_i33659_leaf, r83_i33660_leaf, r83_i33661_leaf, r83_i33662_leaf, r83_i33663_leaf, r83_i33664_leaf, r83_i33665_leaf, r83_i33666_leaf, r83_i33667_leaf, r83_i33668_leaf, r83_i33669_leaf, r83_i33670_leaf, r83_i33671_leaf, r83_i33672_leaf, r83_i33673_leaf, r83_i33674_leaf, r83_i33675_leaf, r83_i33676_leaf, r83_i33677_leaf, r83_i33678_leaf, r83_i33679_leaf, r83_i33680_leaf, r83_i33681_leaf, r83_i33682_leaf, r83_i33683_leaf, r83_i33684_leaf, r83_i33685_leaf, r83_i33686_leaf, r83_i33687_leaf, r83_i33688_leaf, r83_i33689_leaf, r83_i33690_leaf, r83_i33691_leaf, r83_i33692_leaf, r83_i33693_leaf, r83_i33694_leaf, r83_i33695_leaf, r83_i33696_leaf, r83_i33697_leaf, r83_i33698_leaf, r83_i33699_leaf, r83_i33700_leaf, r83_i33701_leaf, r83_i33702_leaf, r83_i33703_leaf, r83_i33704_leaf, r83_i33705_leaf, r83_i33706_leaf, r83_i33707_leaf, r83_i33708_leaf, r83_i33709_leaf, r83_i33710_leaf, r83_i33711_leaf, r83_i33712_leaf, r83_i33713_leaf, r83_i33714_leaf, r83_i33715_leaf, r83_i33716_leaf, r83_i33717_leaf, r83_i33718_leaf, r83_i33719_leaf, r83_i33720_leaf, r83_i33721_leaf, r83_i33722_leaf, r83_i33723_leaf, r83_i33724_leaf, r83_i33725_leaf, r83_i33726_leaf, r83_i33727_leaf, r83_i33728_leaf, r83_i33729_leaf, r83_i33730_leaf, r83_i33731_leaf, r83_i33732_leaf, r83_i33733_leaf, r83_i33734_leaf, r83_i33735_leaf, r83_i33736_leaf, r83_i33737_leaf, r83_i33738_leaf, r83_i33739_leaf, r83_i33740_leaf, r83_i33741_leaf, r83_i33742_leaf, r83_i33743_leaf, r83_i33744_leaf, r83_i33745_leaf, r83_i33746_leaf, r83_i33747_leaf, r83_i33748_leaf, r83_i33749_leaf, r83_i33750_leaf, r83_i33751_leaf, r83_i33752_leaf, r83_i33753_leaf, r83_i33754_leaf, r83_i33755_leaf, r83_i33756_leaf, r83_i33757_leaf, r83_i33758_leaf, r83_i33759_leaf, r83_i33760_leaf, r83_i33761_leaf, r83_i33762_leaf, r83_i33763_leaf, r83_i33764_leaf, r83_i33765_leaf, r83_i33766_leaf, r83_i33767_leaf, r83_i33768_leaf, r83_i33769_leaf, r83_i33770_leaf, r83_i33771_leaf, r83_i33772_leaf, r83_i33773_leaf, r83_i33774_leaf, r83_i33775_leaf, r83_i33776_leaf, r83_i33777_leaf, r83_i33778_leaf, r83_i33779_leaf, r83_i33780_leaf, r83_i33781_leaf, r83_i33782_leaf, r83_i33783_leaf, r83_i33784_leaf, r83_i33785_leaf, r83_i33786_leaf, r83_i33787_leaf, r83_i33788_leaf, r83_i33789_leaf, r83_i33790_leaf, r83_i33791_leaf, r83_i33792_leaf, r83_i33793_leaf, r83_i33794_leaf, r83_i33795_leaf, r83_i33796_leaf, r83_i33797_leaf, r83_i33798_leaf, r83_i33799_leaf, r83_i33800_leaf, r83_i33801_leaf, r83_i33802_leaf, r83_i33803_leaf, r83_i33804_leaf, r83_i33805_leaf, r83_i33806_leaf, r83_i33807_leaf, r83_i33808_leaf, r83_i33809_leaf, r83_i33810_leaf, r83_i33811_leaf, r83_i33812_leaf, r83_i33813_leaf, r83_i33814_leaf, r83_i33815_leaf, r83_i33816_leaf]
theorem s3_579_holds : ∀ L ∈ s3_579_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r83_i33562_holds (Sausage.Trk.holds_cons r83_i33563_holds (Sausage.Trk.holds_cons r83_i33564_holds (Sausage.Trk.holds_cons r83_i33565_holds (Sausage.Trk.holds_cons r83_i33566_holds (Sausage.Trk.holds_cons r83_i33567_holds (Sausage.Trk.holds_cons r83_i33568_holds (Sausage.Trk.holds_cons r83_i33569_holds (Sausage.Trk.holds_cons r83_i33570_holds (Sausage.Trk.holds_cons r83_i33571_holds (Sausage.Trk.holds_cons r83_i33572_holds (Sausage.Trk.holds_cons r83_i33573_holds (Sausage.Trk.holds_cons r83_i33574_holds (Sausage.Trk.holds_cons r83_i33575_holds (Sausage.Trk.holds_cons r83_i33576_holds (Sausage.Trk.holds_cons r83_i33577_holds (Sausage.Trk.holds_cons r83_i33578_holds (Sausage.Trk.holds_cons r83_i33579_holds (Sausage.Trk.holds_cons r83_i33580_holds (Sausage.Trk.holds_cons r83_i33581_holds (Sausage.Trk.holds_cons r83_i33582_holds (Sausage.Trk.holds_cons r83_i33583_holds (Sausage.Trk.holds_cons r83_i33584_holds (Sausage.Trk.holds_cons r83_i33585_holds (Sausage.Trk.holds_cons r83_i33586_holds (Sausage.Trk.holds_cons r83_i33587_holds (Sausage.Trk.holds_cons r83_i33588_holds (Sausage.Trk.holds_cons r83_i33589_holds (Sausage.Trk.holds_cons r83_i33590_holds (Sausage.Trk.holds_cons r83_i33591_holds (Sausage.Trk.holds_cons r83_i33592_holds (Sausage.Trk.holds_cons r83_i33593_holds (Sausage.Trk.holds_cons r83_i33594_holds (Sausage.Trk.holds_cons r83_i33595_holds (Sausage.Trk.holds_cons r83_i33596_holds (Sausage.Trk.holds_cons r83_i33597_holds (Sausage.Trk.holds_cons r83_i33598_holds (Sausage.Trk.holds_cons r83_i33599_holds (Sausage.Trk.holds_cons r83_i33600_holds (Sausage.Trk.holds_cons r83_i33601_holds (Sausage.Trk.holds_cons r83_i33602_holds (Sausage.Trk.holds_cons r83_i33603_holds (Sausage.Trk.holds_cons r83_i33604_holds (Sausage.Trk.holds_cons r83_i33605_holds (Sausage.Trk.holds_cons r83_i33606_holds (Sausage.Trk.holds_cons r83_i33607_holds (Sausage.Trk.holds_cons r83_i33608_holds (Sausage.Trk.holds_cons r83_i33609_holds (Sausage.Trk.holds_cons r83_i33610_holds (Sausage.Trk.holds_cons r83_i33611_holds (Sausage.Trk.holds_cons r83_i33612_holds (Sausage.Trk.holds_cons r83_i33613_holds (Sausage.Trk.holds_cons r83_i33614_holds (Sausage.Trk.holds_cons r83_i33615_holds (Sausage.Trk.holds_cons r83_i33616_holds (Sausage.Trk.holds_cons r83_i33617_holds (Sausage.Trk.holds_cons r83_i33618_holds (Sausage.Trk.holds_cons r83_i33619_holds (Sausage.Trk.holds_cons r83_i33620_holds (Sausage.Trk.holds_cons r83_i33621_holds (Sausage.Trk.holds_cons r83_i33622_holds (Sausage.Trk.holds_cons r83_i33623_holds (Sausage.Trk.holds_cons r83_i33624_holds (Sausage.Trk.holds_cons r83_i33625_holds (Sausage.Trk.holds_cons r83_i33626_holds (Sausage.Trk.holds_cons r83_i33627_holds (Sausage.Trk.holds_cons r83_i33628_holds (Sausage.Trk.holds_cons r83_i33629_holds (Sausage.Trk.holds_cons r83_i33630_holds (Sausage.Trk.holds_cons r83_i33631_holds (Sausage.Trk.holds_cons r83_i33632_holds (Sausage.Trk.holds_cons r83_i33633_holds (Sausage.Trk.holds_cons r83_i33634_holds (Sausage.Trk.holds_cons r83_i33635_holds (Sausage.Trk.holds_cons r83_i33636_holds (Sausage.Trk.holds_cons r83_i33637_holds (Sausage.Trk.holds_cons r83_i33638_holds (Sausage.Trk.holds_cons r83_i33639_holds (Sausage.Trk.holds_cons r83_i33640_holds (Sausage.Trk.holds_cons r83_i33641_holds (Sausage.Trk.holds_cons r83_i33642_holds (Sausage.Trk.holds_cons r83_i33643_holds (Sausage.Trk.holds_cons r83_i33644_holds (Sausage.Trk.holds_cons r83_i33645_holds (Sausage.Trk.holds_cons r83_i33646_holds (Sausage.Trk.holds_cons r83_i33647_holds (Sausage.Trk.holds_cons r83_i33648_holds (Sausage.Trk.holds_cons r83_i33649_holds (Sausage.Trk.holds_cons r83_i33650_holds (Sausage.Trk.holds_cons r83_i33651_holds (Sausage.Trk.holds_cons r83_i33652_holds (Sausage.Trk.holds_cons r83_i33653_holds (Sausage.Trk.holds_cons r83_i33654_holds (Sausage.Trk.holds_cons r83_i33655_holds (Sausage.Trk.holds_cons r83_i33656_holds (Sausage.Trk.holds_cons r83_i33657_holds (Sausage.Trk.holds_cons r83_i33658_holds (Sausage.Trk.holds_cons r83_i33659_holds (Sausage.Trk.holds_cons r83_i33660_holds (Sausage.Trk.holds_cons r83_i33661_holds (Sausage.Trk.holds_cons r83_i33662_holds (Sausage.Trk.holds_cons r83_i33663_holds (Sausage.Trk.holds_cons r83_i33664_holds (Sausage.Trk.holds_cons r83_i33665_holds (Sausage.Trk.holds_cons r83_i33666_holds (Sausage.Trk.holds_cons r83_i33667_holds (Sausage.Trk.holds_cons r83_i33668_holds (Sausage.Trk.holds_cons r83_i33669_holds (Sausage.Trk.holds_cons r83_i33670_holds (Sausage.Trk.holds_cons r83_i33671_holds (Sausage.Trk.holds_cons r83_i33672_holds (Sausage.Trk.holds_cons r83_i33673_holds (Sausage.Trk.holds_cons r83_i33674_holds (Sausage.Trk.holds_cons r83_i33675_holds (Sausage.Trk.holds_cons r83_i33676_holds (Sausage.Trk.holds_cons r83_i33677_holds (Sausage.Trk.holds_cons r83_i33678_holds (Sausage.Trk.holds_cons r83_i33679_holds (Sausage.Trk.holds_cons r83_i33680_holds (Sausage.Trk.holds_cons r83_i33681_holds (Sausage.Trk.holds_cons r83_i33682_holds (Sausage.Trk.holds_cons r83_i33683_holds (Sausage.Trk.holds_cons r83_i33684_holds (Sausage.Trk.holds_cons r83_i33685_holds (Sausage.Trk.holds_cons r83_i33686_holds (Sausage.Trk.holds_cons r83_i33687_holds (Sausage.Trk.holds_cons r83_i33688_holds (Sausage.Trk.holds_cons r83_i33689_holds (Sausage.Trk.holds_cons r83_i33690_holds (Sausage.Trk.holds_cons r83_i33691_holds (Sausage.Trk.holds_cons r83_i33692_holds (Sausage.Trk.holds_cons r83_i33693_holds (Sausage.Trk.holds_cons r83_i33694_holds (Sausage.Trk.holds_cons r83_i33695_holds (Sausage.Trk.holds_cons r83_i33696_holds (Sausage.Trk.holds_cons r83_i33697_holds (Sausage.Trk.holds_cons r83_i33698_holds (Sausage.Trk.holds_cons r83_i33699_holds (Sausage.Trk.holds_cons r83_i33700_holds (Sausage.Trk.holds_cons r83_i33701_holds (Sausage.Trk.holds_cons r83_i33702_holds (Sausage.Trk.holds_cons r83_i33703_holds (Sausage.Trk.holds_cons r83_i33704_holds (Sausage.Trk.holds_cons r83_i33705_holds (Sausage.Trk.holds_cons r83_i33706_holds (Sausage.Trk.holds_cons r83_i33707_holds (Sausage.Trk.holds_cons r83_i33708_holds (Sausage.Trk.holds_cons r83_i33709_holds (Sausage.Trk.holds_cons r83_i33710_holds (Sausage.Trk.holds_cons r83_i33711_holds (Sausage.Trk.holds_cons r83_i33712_holds (Sausage.Trk.holds_cons r83_i33713_holds (Sausage.Trk.holds_cons r83_i33714_holds (Sausage.Trk.holds_cons r83_i33715_holds (Sausage.Trk.holds_cons r83_i33716_holds (Sausage.Trk.holds_cons r83_i33717_holds (Sausage.Trk.holds_cons r83_i33718_holds (Sausage.Trk.holds_cons r83_i33719_holds (Sausage.Trk.holds_cons r83_i33720_holds (Sausage.Trk.holds_cons r83_i33721_holds (Sausage.Trk.holds_cons r83_i33722_holds (Sausage.Trk.holds_cons r83_i33723_holds (Sausage.Trk.holds_cons r83_i33724_holds (Sausage.Trk.holds_cons r83_i33725_holds (Sausage.Trk.holds_cons r83_i33726_holds (Sausage.Trk.holds_cons r83_i33727_holds (Sausage.Trk.holds_cons r83_i33728_holds (Sausage.Trk.holds_cons r83_i33729_holds (Sausage.Trk.holds_cons r83_i33730_holds (Sausage.Trk.holds_cons r83_i33731_holds (Sausage.Trk.holds_cons r83_i33732_holds (Sausage.Trk.holds_cons r83_i33733_holds (Sausage.Trk.holds_cons r83_i33734_holds (Sausage.Trk.holds_cons r83_i33735_holds (Sausage.Trk.holds_cons r83_i33736_holds (Sausage.Trk.holds_cons r83_i33737_holds (Sausage.Trk.holds_cons r83_i33738_holds (Sausage.Trk.holds_cons r83_i33739_holds (Sausage.Trk.holds_cons r83_i33740_holds (Sausage.Trk.holds_cons r83_i33741_holds (Sausage.Trk.holds_cons r83_i33742_holds (Sausage.Trk.holds_cons r83_i33743_holds (Sausage.Trk.holds_cons r83_i33744_holds (Sausage.Trk.holds_cons r83_i33745_holds (Sausage.Trk.holds_cons r83_i33746_holds (Sausage.Trk.holds_cons r83_i33747_holds (Sausage.Trk.holds_cons r83_i33748_holds (Sausage.Trk.holds_cons r83_i33749_holds (Sausage.Trk.holds_cons r83_i33750_holds (Sausage.Trk.holds_cons r83_i33751_holds (Sausage.Trk.holds_cons r83_i33752_holds (Sausage.Trk.holds_cons r83_i33753_holds (Sausage.Trk.holds_cons r83_i33754_holds (Sausage.Trk.holds_cons r83_i33755_holds (Sausage.Trk.holds_cons r83_i33756_holds (Sausage.Trk.holds_cons r83_i33757_holds (Sausage.Trk.holds_cons r83_i33758_holds (Sausage.Trk.holds_cons r83_i33759_holds (Sausage.Trk.holds_cons r83_i33760_holds (Sausage.Trk.holds_cons r83_i33761_holds (Sausage.Trk.holds_cons r83_i33762_holds (Sausage.Trk.holds_cons r83_i33763_holds (Sausage.Trk.holds_cons r83_i33764_holds (Sausage.Trk.holds_cons r83_i33765_holds (Sausage.Trk.holds_cons r83_i33766_holds (Sausage.Trk.holds_cons r83_i33767_holds (Sausage.Trk.holds_cons r83_i33768_holds (Sausage.Trk.holds_cons r83_i33769_holds (Sausage.Trk.holds_cons r83_i33770_holds (Sausage.Trk.holds_cons r83_i33771_holds (Sausage.Trk.holds_cons r83_i33772_holds (Sausage.Trk.holds_cons r83_i33773_holds (Sausage.Trk.holds_cons r83_i33774_holds (Sausage.Trk.holds_cons r83_i33775_holds (Sausage.Trk.holds_cons r83_i33776_holds (Sausage.Trk.holds_cons r83_i33777_holds (Sausage.Trk.holds_cons r83_i33778_holds (Sausage.Trk.holds_cons r83_i33779_holds (Sausage.Trk.holds_cons r83_i33780_holds (Sausage.Trk.holds_cons r83_i33781_holds (Sausage.Trk.holds_cons r83_i33782_holds (Sausage.Trk.holds_cons r83_i33783_holds (Sausage.Trk.holds_cons r83_i33784_holds (Sausage.Trk.holds_cons r83_i33785_holds (Sausage.Trk.holds_cons r83_i33786_holds (Sausage.Trk.holds_cons r83_i33787_holds (Sausage.Trk.holds_cons r83_i33788_holds (Sausage.Trk.holds_cons r83_i33789_holds (Sausage.Trk.holds_cons r83_i33790_holds (Sausage.Trk.holds_cons r83_i33791_holds (Sausage.Trk.holds_cons r83_i33792_holds (Sausage.Trk.holds_cons r83_i33793_holds (Sausage.Trk.holds_cons r83_i33794_holds (Sausage.Trk.holds_cons r83_i33795_holds (Sausage.Trk.holds_cons r83_i33796_holds (Sausage.Trk.holds_cons r83_i33797_holds (Sausage.Trk.holds_cons r83_i33798_holds (Sausage.Trk.holds_cons r83_i33799_holds (Sausage.Trk.holds_cons r83_i33800_holds (Sausage.Trk.holds_cons r83_i33801_holds (Sausage.Trk.holds_cons r83_i33802_holds (Sausage.Trk.holds_cons r83_i33803_holds (Sausage.Trk.holds_cons r83_i33804_holds (Sausage.Trk.holds_cons r83_i33805_holds (Sausage.Trk.holds_cons r83_i33806_holds (Sausage.Trk.holds_cons r83_i33807_holds (Sausage.Trk.holds_cons r83_i33808_holds (Sausage.Trk.holds_cons r83_i33809_holds (Sausage.Trk.holds_cons r83_i33810_holds (Sausage.Trk.holds_cons r83_i33811_holds (Sausage.Trk.holds_cons r83_i33812_holds (Sausage.Trk.holds_cons r83_i33813_holds (Sausage.Trk.holds_cons r83_i33814_holds (Sausage.Trk.holds_cons r83_i33815_holds (Sausage.Trk.holds_cons r83_i33816_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
