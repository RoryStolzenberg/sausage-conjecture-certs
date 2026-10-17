-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_546: 387 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_546.lean
import s3.s3_546
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r75_i27577_leaf : Sausage.Trk.LeafCert := ⟨r75_i27577_box, 1, 4, false, [17631980274175], [13710951046800]⟩
theorem r75_i27577_sane : Sausage.Trk.leafSane r75_i27577_leaf = true := by decide +kernel
theorem r75_i27577_holds : Sausage.Trk.LeafCert.Holds r75_i27577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27577_c0),
    r75_i27577_final⟩
noncomputable def r75_i27578_leaf : Sausage.Trk.LeafCert := ⟨r75_i27578_box, 1, 4, false, [10696138616013], [13710951046800]⟩
theorem r75_i27578_sane : Sausage.Trk.leafSane r75_i27578_leaf = true := by decide +kernel
theorem r75_i27578_holds : Sausage.Trk.LeafCert.Holds r75_i27578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27578_c0),
    r75_i27578_final⟩
noncomputable def r75_i27579_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27579_leaf : Sausage.Trk.LeafCert := ⟨r75_i27579_gbox, 3, 0, false, [], []⟩
theorem r75_i27579_holds : Sausage.Trk.LeafCert.Holds r75_i27579_leaf := Or.inl ⟨rfl, r75_i27579_gram⟩
noncomputable def r75_i27580_leaf : Sausage.Trk.LeafCert := ⟨r75_i27580_box, 1, 4, false, [19548655077895], [13710951046800]⟩
theorem r75_i27580_sane : Sausage.Trk.leafSane r75_i27580_leaf = true := by decide +kernel
theorem r75_i27580_holds : Sausage.Trk.LeafCert.Holds r75_i27580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27580_c0),
    r75_i27580_final⟩
noncomputable def r75_i27581_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27581_leaf : Sausage.Trk.LeafCert := ⟨r75_i27581_gbox, 3, 0, false, [], []⟩
theorem r75_i27581_holds : Sausage.Trk.LeafCert.Holds r75_i27581_leaf := Or.inl ⟨rfl, r75_i27581_gram⟩
noncomputable def r75_i27582_leaf : Sausage.Trk.LeafCert := ⟨r75_i27582_box, 1, 4, false, [12819523153241], [13710951046800]⟩
theorem r75_i27582_sane : Sausage.Trk.leafSane r75_i27582_leaf = true := by decide +kernel
theorem r75_i27582_holds : Sausage.Trk.LeafCert.Holds r75_i27582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27582_c0),
    r75_i27582_final⟩
noncomputable def r75_i27583_leaf : Sausage.Trk.LeafCert := ⟨r75_i27583_box, 1, 4, false, [20005975388422], [13710951046800]⟩
theorem r75_i27583_sane : Sausage.Trk.leafSane r75_i27583_leaf = true := by decide +kernel
theorem r75_i27583_holds : Sausage.Trk.LeafCert.Holds r75_i27583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27583_c0),
    r75_i27583_final⟩
noncomputable def r75_i27584_leaf : Sausage.Trk.LeafCert := ⟨r75_i27584_box, 1, 4, false, [22087228451473], [13710951046800]⟩
theorem r75_i27584_sane : Sausage.Trk.leafSane r75_i27584_leaf = true := by decide +kernel
theorem r75_i27584_holds : Sausage.Trk.LeafCert.Holds r75_i27584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27584_c0),
    r75_i27584_final⟩
noncomputable def r75_i27585_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27585_leaf : Sausage.Trk.LeafCert := ⟨r75_i27585_gbox, 3, 0, false, [], []⟩
theorem r75_i27585_holds : Sausage.Trk.LeafCert.Holds r75_i27585_leaf := Or.inl ⟨rfl, r75_i27585_gram⟩
noncomputable def r75_i27586_leaf : Sausage.Trk.LeafCert := ⟨r75_i27586_box, 1, 4, false, [34030711147084], [13710951046800]⟩
theorem r75_i27586_sane : Sausage.Trk.leafSane r75_i27586_leaf = true := by decide +kernel
theorem r75_i27586_holds : Sausage.Trk.LeafCert.Holds r75_i27586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27586_c0),
    r75_i27586_final⟩
noncomputable def r75_i27587_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27587_leaf : Sausage.Trk.LeafCert := ⟨r75_i27587_gbox, 3, 0, false, [], []⟩
theorem r75_i27587_holds : Sausage.Trk.LeafCert.Holds r75_i27587_leaf := Or.inl ⟨rfl, r75_i27587_gram⟩
noncomputable def r75_i27588_leaf : Sausage.Trk.LeafCert := ⟨r75_i27588_box, 1, 4, false, [32703583139006], [13710951046800]⟩
theorem r75_i27588_sane : Sausage.Trk.leafSane r75_i27588_leaf = true := by decide +kernel
theorem r75_i27588_holds : Sausage.Trk.LeafCert.Holds r75_i27588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27588_c0),
    r75_i27588_final⟩
noncomputable def r75_i27589_leaf : Sausage.Trk.LeafCert := ⟨r75_i27589_box, 1, 4, false, [25267741968869], [13710951046800]⟩
theorem r75_i27589_sane : Sausage.Trk.leafSane r75_i27589_leaf = true := by decide +kernel
theorem r75_i27589_holds : Sausage.Trk.LeafCert.Holds r75_i27589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27589_c0),
    r75_i27589_final⟩
noncomputable def r75_i27590_leaf : Sausage.Trk.LeafCert := ⟨r75_i27590_box, 1, 4, false, [22337986320084], [13710951046800]⟩
theorem r75_i27590_sane : Sausage.Trk.leafSane r75_i27590_leaf = true := by decide +kernel
theorem r75_i27590_holds : Sausage.Trk.LeafCert.Holds r75_i27590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27590_c0),
    r75_i27590_final⟩
noncomputable def r75_i27591_leaf : Sausage.Trk.LeafCert := ⟨r75_i27591_box, 1, 4, false, [21310544276058], [13710951046800]⟩
theorem r75_i27591_sane : Sausage.Trk.leafSane r75_i27591_leaf = true := by decide +kernel
theorem r75_i27591_holds : Sausage.Trk.LeafCert.Holds r75_i27591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27591_c0),
    r75_i27591_final⟩
noncomputable def r75_i27592_leaf : Sausage.Trk.LeafCert := ⟨r75_i27592_box, 1, 4, false, [18539170571466], [13710951046800]⟩
theorem r75_i27592_sane : Sausage.Trk.leafSane r75_i27592_leaf = true := by decide +kernel
theorem r75_i27592_holds : Sausage.Trk.LeafCert.Holds r75_i27592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27592_c0),
    r75_i27592_final⟩
noncomputable def r75_i27593_leaf : Sausage.Trk.LeafCert := ⟨r75_i27593_box, 1, 4, false, [58933815949751], [29463097771446]⟩
theorem r75_i27593_sane : Sausage.Trk.leafSane r75_i27593_leaf = true := by decide +kernel
theorem r75_i27593_holds : Sausage.Trk.LeafCert.Holds r75_i27593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27593_c0),
    r75_i27593_final⟩
noncomputable def r75_i27594_leaf : Sausage.Trk.LeafCert := ⟨r75_i27594_box, 1, 4, false, [60409765505273], [30849639855300]⟩
theorem r75_i27594_sane : Sausage.Trk.leafSane r75_i27594_leaf = true := by decide +kernel
theorem r75_i27594_holds : Sausage.Trk.LeafCert.Holds r75_i27594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27594_c0),
    r75_i27594_final⟩
noncomputable def r75_i27595_leaf : Sausage.Trk.LeafCert := ⟨r75_i27595_box, 1, 4, false, [55328493226191], [29463097771446]⟩
theorem r75_i27595_sane : Sausage.Trk.leafSane r75_i27595_leaf = true := by decide +kernel
theorem r75_i27595_holds : Sausage.Trk.LeafCert.Holds r75_i27595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27595_c0),
    r75_i27595_final⟩
noncomputable def r75_i27596_leaf : Sausage.Trk.LeafCert := ⟨r75_i27596_box, 1, 4, false, [56954385267876], [30849639855300]⟩
theorem r75_i27596_sane : Sausage.Trk.leafSane r75_i27596_leaf = true := by decide +kernel
theorem r75_i27596_holds : Sausage.Trk.LeafCert.Holds r75_i27596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27596_c0),
    r75_i27596_final⟩
noncomputable def r75_i27597_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27597_leaf : Sausage.Trk.LeafCert := ⟨r75_i27597_gbox, 3, 0, false, [], []⟩
theorem r75_i27597_holds : Sausage.Trk.LeafCert.Holds r75_i27597_leaf := Or.inl ⟨rfl, r75_i27597_gram⟩
noncomputable def r75_i27598_leaf : Sausage.Trk.LeafCert := ⟨r75_i27598_box, 1, 4, false, [14446773830275], [13710951046800]⟩
theorem r75_i27598_sane : Sausage.Trk.leafSane r75_i27598_leaf = true := by decide +kernel
theorem r75_i27598_holds : Sausage.Trk.LeafCert.Holds r75_i27598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27598_c0),
    r75_i27598_final⟩
noncomputable def r75_i27599_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27599_leaf : Sausage.Trk.LeafCert := ⟨r75_i27599_gbox, 3, 0, false, [], []⟩
theorem r75_i27599_holds : Sausage.Trk.LeafCert.Holds r75_i27599_leaf := Or.inl ⟨rfl, r75_i27599_gram⟩
noncomputable def r75_i27600_leaf : Sausage.Trk.LeafCert := ⟨r75_i27600_box, 1, 4, false, [11652947844588], [13710951046800]⟩
theorem r75_i27600_sane : Sausage.Trk.leafSane r75_i27600_leaf = true := by decide +kernel
theorem r75_i27600_holds : Sausage.Trk.LeafCert.Holds r75_i27600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27600_c0),
    r75_i27600_final⟩
noncomputable def r75_i27601_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27601_leaf : Sausage.Trk.LeafCert := ⟨r75_i27601_gbox, 3, 0, false, [], []⟩
theorem r75_i27601_holds : Sausage.Trk.LeafCert.Holds r75_i27601_leaf := Or.inl ⟨rfl, r75_i27601_gram⟩
noncomputable def r75_i27602_leaf : Sausage.Trk.LeafCert := ⟨r75_i27602_box, 1, 4, false, [18126003768886], [13710951046800]⟩
theorem r75_i27602_sane : Sausage.Trk.leafSane r75_i27602_leaf = true := by decide +kernel
theorem r75_i27602_holds : Sausage.Trk.LeafCert.Holds r75_i27602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27602_c0),
    r75_i27602_final⟩
noncomputable def r75_i27603_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27603_leaf : Sausage.Trk.LeafCert := ⟨r75_i27603_gbox, 3, 0, false, [], []⟩
theorem r75_i27603_holds : Sausage.Trk.LeafCert.Holds r75_i27603_leaf := Or.inl ⟨rfl, r75_i27603_gram⟩
noncomputable def r75_i27604_leaf : Sausage.Trk.LeafCert := ⟨r75_i27604_box, 1, 4, false, [15237048830023], [13710951046800]⟩
theorem r75_i27604_sane : Sausage.Trk.leafSane r75_i27604_leaf = true := by decide +kernel
theorem r75_i27604_holds : Sausage.Trk.LeafCert.Holds r75_i27604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27604_c0),
    r75_i27604_final⟩
noncomputable def r75_i27605_leaf : Sausage.Trk.LeafCert := ⟨r75_i27605_box, 1, 4, false, [47130604770440], [29463097771446]⟩
theorem r75_i27605_sane : Sausage.Trk.leafSane r75_i27605_leaf = true := by decide +kernel
theorem r75_i27605_holds : Sausage.Trk.LeafCert.Holds r75_i27605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27605_c0),
    r75_i27605_final⟩
noncomputable def r75_i27606_leaf : Sausage.Trk.LeafCert := ⟨r75_i27606_box, 1, 4, false, [48713442764870], [30849639855300]⟩
theorem r75_i27606_sane : Sausage.Trk.leafSane r75_i27606_leaf = true := by decide +kernel
theorem r75_i27606_holds : Sausage.Trk.LeafCert.Holds r75_i27606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27606_c0),
    r75_i27606_final⟩
noncomputable def r75_i27607_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27607_leaf : Sausage.Trk.LeafCert := ⟨r75_i27607_gbox, 3, 0, false, [], []⟩
theorem r75_i27607_holds : Sausage.Trk.LeafCert.Holds r75_i27607_leaf := Or.inl ⟨rfl, r75_i27607_gram⟩
noncomputable def r75_i27608_leaf : Sausage.Trk.LeafCert := ⟨r75_i27608_box, 1, 4, false, [43739652364622], [29463097771446]⟩
theorem r75_i27608_sane : Sausage.Trk.leafSane r75_i27608_leaf = true := by decide +kernel
theorem r75_i27608_holds : Sausage.Trk.LeafCert.Holds r75_i27608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27608_c0),
    r75_i27608_final⟩
noncomputable def r75_i27609_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27609_leaf : Sausage.Trk.LeafCert := ⟨r75_i27609_gbox, 3, 0, false, [], []⟩
theorem r75_i27609_holds : Sausage.Trk.LeafCert.Holds r75_i27609_leaf := Or.inl ⟨rfl, r75_i27609_gram⟩
noncomputable def r75_i27610_leaf : Sausage.Trk.LeafCert := ⟨r75_i27610_box, 1, 4, false, [45467035141748], [30849639855300]⟩
theorem r75_i27610_sane : Sausage.Trk.leafSane r75_i27610_leaf = true := by decide +kernel
theorem r75_i27610_holds : Sausage.Trk.LeafCert.Holds r75_i27610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27610_c0),
    r75_i27610_final⟩
noncomputable def r75_i27611_leaf : Sausage.Trk.LeafCert := ⟨r75_i27611_box, 1, 4, false, [52627276417591], [13710951046800]⟩
theorem r75_i27611_sane : Sausage.Trk.leafSane r75_i27611_leaf = true := by decide +kernel
theorem r75_i27611_holds : Sausage.Trk.LeafCert.Holds r75_i27611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27611_c0),
    r75_i27611_final⟩
noncomputable def r75_i27612_leaf : Sausage.Trk.LeafCert := ⟨r75_i27612_box, 1, 4, false, [45711834605756], [13710951046800]⟩
theorem r75_i27612_sane : Sausage.Trk.leafSane r75_i27612_leaf = true := by decide +kernel
theorem r75_i27612_holds : Sausage.Trk.LeafCert.Holds r75_i27612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27612_c0),
    r75_i27612_final⟩
noncomputable def r75_i27613_leaf : Sausage.Trk.LeafCert := ⟨r75_i27613_box, 1, 4, false, [53830731220746], [13710951046800]⟩
theorem r75_i27613_sane : Sausage.Trk.leafSane r75_i27613_leaf = true := by decide +kernel
theorem r75_i27613_holds : Sausage.Trk.LeafCert.Holds r75_i27613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27613_c0),
    r75_i27613_final⟩
noncomputable def r75_i27614_leaf : Sausage.Trk.LeafCert := ⟨r75_i27614_box, 1, 4, false, [47143528649124], [13710951046800]⟩
theorem r75_i27614_sane : Sausage.Trk.leafSane r75_i27614_leaf = true := by decide +kernel
theorem r75_i27614_holds : Sausage.Trk.LeafCert.Holds r75_i27614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27614_c0),
    r75_i27614_final⟩
noncomputable def r75_i27615_leaf : Sausage.Trk.LeafCert := ⟨r75_i27615_box, 1, 4, false, [58950498417993], [13710951046800]⟩
theorem r75_i27615_sane : Sausage.Trk.leafSane r75_i27615_leaf = true := by decide +kernel
theorem r75_i27615_holds : Sausage.Trk.LeafCert.Holds r75_i27615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27615_c0),
    r75_i27615_final⟩
noncomputable def r75_i27616_leaf : Sausage.Trk.LeafCert := ⟨r75_i27616_box, 1, 4, false, [53871469814957], [18076366268962]⟩
theorem r75_i27616_sane : Sausage.Trk.leafSane r75_i27616_leaf = true := by decide +kernel
theorem r75_i27616_holds : Sausage.Trk.LeafCert.Holds r75_i27616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27616_c0),
    r75_i27616_final⟩
noncomputable def r75_i27617_leaf : Sausage.Trk.LeafCert := ⟨r75_i27617_box, 1, 4, false, [66062550537101], [15132060948160]⟩
theorem r75_i27617_sane : Sausage.Trk.leafSane r75_i27617_leaf = true := by decide +kernel
theorem r75_i27617_holds : Sausage.Trk.LeafCert.Holds r75_i27617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27617_c0),
    r75_i27617_final⟩
noncomputable def r75_i27618_leaf : Sausage.Trk.LeafCert := ⟨r75_i27618_box, 1, 4, false, [66340960918013], [22444402438129]⟩
theorem r75_i27618_sane : Sausage.Trk.leafSane r75_i27618_leaf = true := by decide +kernel
theorem r75_i27618_holds : Sausage.Trk.LeafCert.Holds r75_i27618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27618_c0),
    r75_i27618_final⟩
noncomputable def r75_i27619_leaf : Sausage.Trk.LeafCert := ⟨r75_i27619_box, 1, 4, false, [32719488786397], [13710951046800]⟩
theorem r75_i27619_sane : Sausage.Trk.leafSane r75_i27619_leaf = true := by decide +kernel
theorem r75_i27619_holds : Sausage.Trk.LeafCert.Holds r75_i27619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27619_c0),
    r75_i27619_final⟩
noncomputable def r75_i27620_leaf : Sausage.Trk.LeafCert := ⟨r75_i27620_box, 1, 4, false, [26961923441259], [13710951046800]⟩
theorem r75_i27620_sane : Sausage.Trk.leafSane r75_i27620_leaf = true := by decide +kernel
theorem r75_i27620_holds : Sausage.Trk.LeafCert.Holds r75_i27620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27620_c0),
    r75_i27620_final⟩
noncomputable def r75_i27621_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27621_leaf : Sausage.Trk.LeafCert := ⟨r75_i27621_gbox, 3, 0, false, [], []⟩
theorem r75_i27621_holds : Sausage.Trk.LeafCert.Holds r75_i27621_leaf := Or.inl ⟨rfl, r75_i27621_gram⟩
noncomputable def r75_i27622_leaf : Sausage.Trk.LeafCert := ⟨r75_i27622_box, 1, 4, false, [38673807411760], [13710951046800]⟩
theorem r75_i27622_sane : Sausage.Trk.leafSane r75_i27622_leaf = true := by decide +kernel
theorem r75_i27622_holds : Sausage.Trk.LeafCert.Holds r75_i27622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27622_c0),
    r75_i27622_final⟩
noncomputable def r75_i27623_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27623_leaf : Sausage.Trk.LeafCert := ⟨r75_i27623_gbox, 3, 0, false, [], []⟩
theorem r75_i27623_holds : Sausage.Trk.LeafCert.Holds r75_i27623_leaf := Or.inl ⟨rfl, r75_i27623_gram⟩
noncomputable def r75_i27624_leaf : Sausage.Trk.LeafCert := ⟨r75_i27624_box, 1, 4, false, [31741759996807], [13710951046800]⟩
theorem r75_i27624_sane : Sausage.Trk.leafSane r75_i27624_leaf = true := by decide +kernel
theorem r75_i27624_holds : Sausage.Trk.LeafCert.Holds r75_i27624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27624_c0),
    r75_i27624_final⟩
noncomputable def r75_i27625_leaf : Sausage.Trk.LeafCert := ⟨r75_i27625_box, 1, 4, false, [41590857644914], [13710951046800]⟩
theorem r75_i27625_sane : Sausage.Trk.leafSane r75_i27625_leaf = true := by decide +kernel
theorem r75_i27625_holds : Sausage.Trk.LeafCert.Holds r75_i27625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27625_c0),
    r75_i27625_final⟩
noncomputable def r75_i27626_leaf : Sausage.Trk.LeafCert := ⟨r75_i27626_box, 1, 4, false, [26934548393967], [13710951046800]⟩
theorem r75_i27626_sane : Sausage.Trk.leafSane r75_i27626_leaf = true := by decide +kernel
theorem r75_i27626_holds : Sausage.Trk.LeafCert.Holds r75_i27626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27626_c0),
    r75_i27626_final⟩
noncomputable def r75_i27627_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27627_leaf : Sausage.Trk.LeafCert := ⟨r75_i27627_gbox, 3, 0, false, [], []⟩
theorem r75_i27627_holds : Sausage.Trk.LeafCert.Holds r75_i27627_leaf := Or.inl ⟨rfl, r75_i27627_gram⟩
noncomputable def r75_i27628_leaf : Sausage.Trk.LeafCert := ⟨r75_i27628_box, 1, 4, false, [45804192339280], [13710951046800]⟩
theorem r75_i27628_sane : Sausage.Trk.leafSane r75_i27628_leaf = true := by decide +kernel
theorem r75_i27628_holds : Sausage.Trk.LeafCert.Holds r75_i27628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27628_c0),
    r75_i27628_final⟩
noncomputable def r75_i27629_leaf : Sausage.Trk.LeafCert := ⟨r75_i27629_box, 1, 4, false, [33413627553130], [30849639855300]⟩
theorem r75_i27629_sane : Sausage.Trk.leafSane r75_i27629_leaf = true := by decide +kernel
theorem r75_i27629_holds : Sausage.Trk.LeafCert.Holds r75_i27629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27629_c0),
    r75_i27629_final⟩
noncomputable def r75_i27630_leaf : Sausage.Trk.LeafCert := ⟨r75_i27630_box, 1, 4, false, [30154795504310], [13710951046800]⟩
theorem r75_i27630_sane : Sausage.Trk.leafSane r75_i27630_leaf = true := by decide +kernel
theorem r75_i27630_holds : Sausage.Trk.LeafCert.Holds r75_i27630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27630_c0),
    r75_i27630_final⟩
noncomputable def r75_i27631_leaf : Sausage.Trk.LeafCert := ⟨r75_i27631_box, 1, 4, false, [47519295285356], [30849639855300]⟩
theorem r75_i27631_sane : Sausage.Trk.leafSane r75_i27631_leaf = true := by decide +kernel
theorem r75_i27631_holds : Sausage.Trk.LeafCert.Holds r75_i27631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27631_c0),
    r75_i27631_final⟩
noncomputable def r75_i27632_leaf : Sausage.Trk.LeafCert := ⟨r75_i27632_box, 1, 4, false, [30663724161101], [13710951046800]⟩
theorem r75_i27632_sane : Sausage.Trk.leafSane r75_i27632_leaf = true := by decide +kernel
theorem r75_i27632_holds : Sausage.Trk.LeafCert.Holds r75_i27632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27632_c0),
    r75_i27632_final⟩
noncomputable def r75_i27633_leaf : Sausage.Trk.LeafCert := ⟨r75_i27633_box, 1, 4, false, [28354280318179], [13710951046800]⟩
theorem r75_i27633_sane : Sausage.Trk.leafSane r75_i27633_leaf = true := by decide +kernel
theorem r75_i27633_holds : Sausage.Trk.LeafCert.Holds r75_i27633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27633_c0),
    r75_i27633_final⟩
noncomputable def r75_i27634_leaf : Sausage.Trk.LeafCert := ⟨r75_i27634_box, 1, 4, false, [26519520037630], [13710951046800]⟩
theorem r75_i27634_sane : Sausage.Trk.leafSane r75_i27634_leaf = true := by decide +kernel
theorem r75_i27634_holds : Sausage.Trk.LeafCert.Holds r75_i27634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27634_c0),
    r75_i27634_final⟩
noncomputable def r75_i27635_leaf : Sausage.Trk.LeafCert := ⟨r75_i27635_box, 1, 4, false, [24382145179421], [13710951046800]⟩
theorem r75_i27635_sane : Sausage.Trk.leafSane r75_i27635_leaf = true := by decide +kernel
theorem r75_i27635_holds : Sausage.Trk.LeafCert.Holds r75_i27635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27635_c0),
    r75_i27635_final⟩
noncomputable def r75_i27636_leaf : Sausage.Trk.LeafCert := ⟨r75_i27636_box, 1, 4, false, [26225870251587], [13710951046800]⟩
theorem r75_i27636_sane : Sausage.Trk.leafSane r75_i27636_leaf = true := by decide +kernel
theorem r75_i27636_holds : Sausage.Trk.LeafCert.Holds r75_i27636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27636_c0),
    r75_i27636_final⟩
noncomputable def r75_i27637_leaf : Sausage.Trk.LeafCert := ⟨r75_i27637_box, 1, 4, false, [69042229378069], [35562779277637]⟩
theorem r75_i27637_sane : Sausage.Trk.leafSane r75_i27637_leaf = true := by decide +kernel
theorem r75_i27637_holds : Sausage.Trk.LeafCert.Holds r75_i27637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27637_c0),
    r75_i27637_final⟩
noncomputable def r75_i27638_leaf : Sausage.Trk.LeafCert := ⟨r75_i27638_box, 1, 4, false, [22203973165906], [13710951046800]⟩
theorem r75_i27638_sane : Sausage.Trk.leafSane r75_i27638_leaf = true := by decide +kernel
theorem r75_i27638_holds : Sausage.Trk.LeafCert.Holds r75_i27638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27638_c0),
    r75_i27638_final⟩
noncomputable def r75_i27639_leaf : Sausage.Trk.LeafCert := ⟨r75_i27639_box, 1, 4, false, [67586568889007], [35562779277637]⟩
theorem r75_i27639_sane : Sausage.Trk.leafSane r75_i27639_leaf = true := by decide +kernel
theorem r75_i27639_holds : Sausage.Trk.LeafCert.Holds r75_i27639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27639_c0),
    r75_i27639_final⟩
noncomputable def r75_i27640_leaf : Sausage.Trk.LeafCert := ⟨r75_i27640_box, 1, 4, false, [20089778799640], [13710951046800]⟩
theorem r75_i27640_sane : Sausage.Trk.leafSane r75_i27640_leaf = true := by decide +kernel
theorem r75_i27640_holds : Sausage.Trk.LeafCert.Holds r75_i27640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27640_c0),
    r75_i27640_final⟩
noncomputable def r75_i27641_leaf : Sausage.Trk.LeafCert := ⟨r75_i27641_box, 1, 4, false, [17914328624694], [13710951046800]⟩
theorem r75_i27641_sane : Sausage.Trk.leafSane r75_i27641_leaf = true := by decide +kernel
theorem r75_i27641_holds : Sausage.Trk.LeafCert.Holds r75_i27641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27641_c0),
    r75_i27641_final⟩
noncomputable def r75_i27642_leaf : Sausage.Trk.LeafCert := ⟨r75_i27642_box, 1, 4, false, [19044757296551], [13710951046800]⟩
theorem r75_i27642_sane : Sausage.Trk.leafSane r75_i27642_leaf = true := by decide +kernel
theorem r75_i27642_holds : Sausage.Trk.LeafCert.Holds r75_i27642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27642_c0),
    r75_i27642_final⟩
noncomputable def r75_i27643_leaf : Sausage.Trk.LeafCert := ⟨r75_i27643_box, 1, 4, false, [16977333154774], [13710951046800]⟩
theorem r75_i27643_sane : Sausage.Trk.leafSane r75_i27643_leaf = true := by decide +kernel
theorem r75_i27643_holds : Sausage.Trk.LeafCert.Holds r75_i27643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27643_c0),
    r75_i27643_final⟩
noncomputable def r75_i27644_leaf : Sausage.Trk.LeafCert := ⟨r75_i27644_box, 1, 4, false, [16510714314032], [13710951046800]⟩
theorem r75_i27644_sane : Sausage.Trk.leafSane r75_i27644_leaf = true := by decide +kernel
theorem r75_i27644_holds : Sausage.Trk.LeafCert.Holds r75_i27644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27644_c0),
    r75_i27644_final⟩
noncomputable def r75_i27645_leaf : Sausage.Trk.LeafCert := ⟨r75_i27645_box, 1, 4, false, [57755143331359], [35562779277637]⟩
theorem r75_i27645_sane : Sausage.Trk.leafSane r75_i27645_leaf = true := by decide +kernel
theorem r75_i27645_holds : Sausage.Trk.LeafCert.Holds r75_i27645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27645_c0),
    r75_i27645_final⟩
noncomputable def r75_i27646_leaf : Sausage.Trk.LeafCert := ⟨r75_i27646_box, 1, 4, false, [15419777759044], [13710951046800]⟩
theorem r75_i27646_sane : Sausage.Trk.leafSane r75_i27646_leaf = true := by decide +kernel
theorem r75_i27646_holds : Sausage.Trk.LeafCert.Holds r75_i27646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27646_c0),
    r75_i27646_final⟩
noncomputable def r75_i27647_leaf : Sausage.Trk.LeafCert := ⟨r75_i27647_box, 1, 4, false, [56428565428583], [35562779277637]⟩
theorem r75_i27647_sane : Sausage.Trk.leafSane r75_i27647_leaf = true := by decide +kernel
theorem r75_i27647_holds : Sausage.Trk.LeafCert.Holds r75_i27647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27647_c0),
    r75_i27647_final⟩
noncomputable def r75_i27648_leaf : Sausage.Trk.LeafCert := ⟨r75_i27648_box, 1, 4, false, [49129763294826], [13710951046800]⟩
theorem r75_i27648_sane : Sausage.Trk.leafSane r75_i27648_leaf = true := by decide +kernel
theorem r75_i27648_holds : Sausage.Trk.LeafCert.Holds r75_i27648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27648_c0),
    r75_i27648_final⟩
noncomputable def r75_i27649_leaf : Sausage.Trk.LeafCert := ⟨r75_i27649_box, 1, 4, false, [42363491018773], [13710951046800]⟩
theorem r75_i27649_sane : Sausage.Trk.leafSane r75_i27649_leaf = true := by decide +kernel
theorem r75_i27649_holds : Sausage.Trk.LeafCert.Holds r75_i27649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27649_c0),
    r75_i27649_final⟩
noncomputable def r75_i27650_leaf : Sausage.Trk.LeafCert := ⟨r75_i27650_box, 1, 4, false, [50449460160702], [13710951046800]⟩
theorem r75_i27650_sane : Sausage.Trk.leafSane r75_i27650_leaf = true := by decide +kernel
theorem r75_i27650_holds : Sausage.Trk.LeafCert.Holds r75_i27650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27650_c0),
    r75_i27650_final⟩
noncomputable def r75_i27651_leaf : Sausage.Trk.LeafCert := ⟨r75_i27651_box, 1, 4, false, [43903397233844], [13710951046800]⟩
theorem r75_i27651_sane : Sausage.Trk.leafSane r75_i27651_leaf = true := by decide +kernel
theorem r75_i27651_holds : Sausage.Trk.LeafCert.Holds r75_i27651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27651_c0),
    r75_i27651_final⟩
noncomputable def r75_i27652_leaf : Sausage.Trk.LeafCert := ⟨r75_i27652_box, 1, 4, false, [52350106605471], [19320085946078]⟩
theorem r75_i27652_sane : Sausage.Trk.leafSane r75_i27652_leaf = true := by decide +kernel
theorem r75_i27652_holds : Sausage.Trk.LeafCert.Holds r75_i27652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27652_c0),
    r75_i27652_final⟩
noncomputable def r75_i27653_leaf : Sausage.Trk.LeafCert := ⟨r75_i27653_box, 1, 4, false, [51568827357499], [16362497388112]⟩
theorem r75_i27653_sane : Sausage.Trk.leafSane r75_i27653_leaf = true := by decide +kernel
theorem r75_i27653_holds : Sausage.Trk.LeafCert.Holds r75_i27653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27653_c0),
    r75_i27653_final⟩
noncomputable def r75_i27654_leaf : Sausage.Trk.LeafCert := ⟨r75_i27654_box, 1, 4, false, [66004848098091], [23688122115245]⟩
theorem r75_i27654_sane : Sausage.Trk.leafSane r75_i27654_leaf = true := by decide +kernel
theorem r75_i27654_holds : Sausage.Trk.LeafCert.Holds r75_i27654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27654_c0),
    r75_i27654_final⟩
noncomputable def r75_i27655_leaf : Sausage.Trk.LeafCert := ⟨r75_i27655_box, 1, 4, false, [61938872155333], [20730533557279]⟩
theorem r75_i27655_sane : Sausage.Trk.leafSane r75_i27655_leaf = true := by decide +kernel
theorem r75_i27655_holds : Sausage.Trk.LeafCert.Holds r75_i27655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27655_c0),
    r75_i27655_final⟩
noncomputable def r75_i27656_leaf : Sausage.Trk.LeafCert := ⟨r75_i27656_box, 1, 4, false, [30443255353012], [13710951046800]⟩
theorem r75_i27656_sane : Sausage.Trk.leafSane r75_i27656_leaf = true := by decide +kernel
theorem r75_i27656_holds : Sausage.Trk.LeafCert.Holds r75_i27656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27656_c0),
    r75_i27656_final⟩
noncomputable def r75_i27657_leaf : Sausage.Trk.LeafCert := ⟨r75_i27657_box, 1, 4, false, [23544925260214], [13710951046800]⟩
theorem r75_i27657_sane : Sausage.Trk.leafSane r75_i27657_leaf = true := by decide +kernel
theorem r75_i27657_holds : Sausage.Trk.LeafCert.Holds r75_i27657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27657_c0),
    r75_i27657_final⟩
noncomputable def r75_i27658_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27658_leaf : Sausage.Trk.LeafCert := ⟨r75_i27658_gbox, 3, 0, false, [], []⟩
theorem r75_i27658_holds : Sausage.Trk.LeafCert.Holds r75_i27658_leaf := Or.inl ⟨rfl, r75_i27658_gram⟩
noncomputable def r75_i27659_leaf : Sausage.Trk.LeafCert := ⟨r75_i27659_box, 1, 4, false, [35172032885733], [13710951046800]⟩
theorem r75_i27659_sane : Sausage.Trk.leafSane r75_i27659_leaf = true := by decide +kernel
theorem r75_i27659_holds : Sausage.Trk.LeafCert.Holds r75_i27659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27659_c0),
    r75_i27659_final⟩
noncomputable def r75_i27660_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27660_leaf : Sausage.Trk.LeafCert := ⟨r75_i27660_gbox, 3, 0, false, [], []⟩
theorem r75_i27660_holds : Sausage.Trk.LeafCert.Holds r75_i27660_leaf := Or.inl ⟨rfl, r75_i27660_gram⟩
noncomputable def r75_i27661_leaf : Sausage.Trk.LeafCert := ⟨r75_i27661_box, 1, 4, false, [28373449689931], [13710951046800]⟩
theorem r75_i27661_sane : Sausage.Trk.leafSane r75_i27661_leaf = true := by decide +kernel
theorem r75_i27661_holds : Sausage.Trk.LeafCert.Holds r75_i27661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27661_c0),
    r75_i27661_final⟩
noncomputable def r75_i27662_leaf : Sausage.Trk.LeafCert := ⟨r75_i27662_box, 1, 4, false, [29149622263188], [13710951046800]⟩
theorem r75_i27662_sane : Sausage.Trk.leafSane r75_i27662_leaf = true := by decide +kernel
theorem r75_i27662_holds : Sausage.Trk.LeafCert.Holds r75_i27662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27662_c0),
    r75_i27662_final⟩
noncomputable def r75_i27663_leaf : Sausage.Trk.LeafCert := ⟨r75_i27663_box, 1, 4, false, [31338913500053], [13710951046800]⟩
theorem r75_i27663_sane : Sausage.Trk.leafSane r75_i27663_leaf = true := by decide +kernel
theorem r75_i27663_holds : Sausage.Trk.LeafCert.Holds r75_i27663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27663_c0),
    r75_i27663_final⟩
noncomputable def r75_i27664_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27664_leaf : Sausage.Trk.LeafCert := ⟨r75_i27664_gbox, 3, 0, false, [], []⟩
theorem r75_i27664_holds : Sausage.Trk.LeafCert.Holds r75_i27664_leaf := Or.inl ⟨rfl, r75_i27664_gram⟩
noncomputable def r75_i27665_leaf : Sausage.Trk.LeafCert := ⟨r75_i27665_box, 1, 4, false, [31530380421152], [13710951046800]⟩
theorem r75_i27665_sane : Sausage.Trk.leafSane r75_i27665_leaf = true := by decide +kernel
theorem r75_i27665_holds : Sausage.Trk.LeafCert.Holds r75_i27665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27665_c0),
    r75_i27665_final⟩
noncomputable def r75_i27666_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27666_leaf : Sausage.Trk.LeafCert := ⟨r75_i27666_gbox, 3, 0, false, [], []⟩
theorem r75_i27666_holds : Sausage.Trk.LeafCert.Holds r75_i27666_leaf := Or.inl ⟨rfl, r75_i27666_gram⟩
noncomputable def r75_i27667_leaf : Sausage.Trk.LeafCert := ⟨r75_i27667_box, 1, 4, false, [37057057684266], [13710951046800]⟩
theorem r75_i27667_sane : Sausage.Trk.leafSane r75_i27667_leaf = true := by decide +kernel
theorem r75_i27667_holds : Sausage.Trk.LeafCert.Holds r75_i27667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27667_c0),
    r75_i27667_final⟩
noncomputable def r75_i27668_leaf : Sausage.Trk.LeafCert := ⟨r75_i27668_box, 1, 4, false, [43195679636796], [13710951046800]⟩
theorem r75_i27668_sane : Sausage.Trk.leafSane r75_i27668_leaf = true := by decide +kernel
theorem r75_i27668_holds : Sausage.Trk.LeafCert.Holds r75_i27668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27668_c0),
    r75_i27668_final⟩
noncomputable def r75_i27669_leaf : Sausage.Trk.LeafCert := ⟨r75_i27669_box, 1, 4, false, [40603802200254], [13710951046800]⟩
theorem r75_i27669_sane : Sausage.Trk.leafSane r75_i27669_leaf = true := by decide +kernel
theorem r75_i27669_holds : Sausage.Trk.LeafCert.Holds r75_i27669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27669_c0),
    r75_i27669_final⟩
noncomputable def r75_i27670_leaf : Sausage.Trk.LeafCert := ⟨r75_i27670_box, 1, 4, false, [41584558549521], [13710951046800]⟩
theorem r75_i27670_sane : Sausage.Trk.leafSane r75_i27670_leaf = true := by decide +kernel
theorem r75_i27670_holds : Sausage.Trk.LeafCert.Holds r75_i27670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27670_c0),
    r75_i27670_final⟩
noncomputable def r75_i27671_leaf : Sausage.Trk.LeafCert := ⟨r75_i27671_box, 1, 4, false, [39099352063905], [13710951046800]⟩
theorem r75_i27671_sane : Sausage.Trk.leafSane r75_i27671_leaf = true := by decide +kernel
theorem r75_i27671_holds : Sausage.Trk.LeafCert.Holds r75_i27671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27671_c0),
    r75_i27671_final⟩
noncomputable def r75_i27672_leaf : Sausage.Trk.LeafCert := ⟨r75_i27672_box, 1, 4, false, [71584408220526], [30849639855300]⟩
theorem r75_i27672_sane : Sausage.Trk.leafSane r75_i27672_leaf = true := by decide +kernel
theorem r75_i27672_holds : Sausage.Trk.LeafCert.Holds r75_i27672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27672_c0),
    r75_i27672_final⟩
noncomputable def r75_i27673_leaf : Sausage.Trk.LeafCert := ⟨r75_i27673_box, 1, 4, false, [78434315736860], [30849639855300]⟩
theorem r75_i27673_sane : Sausage.Trk.leafSane r75_i27673_leaf = true := by decide +kernel
theorem r75_i27673_holds : Sausage.Trk.LeafCert.Holds r75_i27673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27673_c0),
    r75_i27673_final⟩
noncomputable def r75_i27674_leaf : Sausage.Trk.LeafCert := ⟨r75_i27674_box, 1, 4, false, [67812487917447], [30849639855300]⟩
theorem r75_i27674_sane : Sausage.Trk.leafSane r75_i27674_leaf = true := by decide +kernel
theorem r75_i27674_holds : Sausage.Trk.LeafCert.Holds r75_i27674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27674_c0),
    r75_i27674_final⟩
noncomputable def r75_i27675_leaf : Sausage.Trk.LeafCert := ⟨r75_i27675_box, 1, 4, false, [74691812704769], [30849639855300]⟩
theorem r75_i27675_sane : Sausage.Trk.leafSane r75_i27675_leaf = true := by decide +kernel
theorem r75_i27675_holds : Sausage.Trk.LeafCert.Holds r75_i27675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27675_c0),
    r75_i27675_final⟩
noncomputable def r75_i27676_leaf : Sausage.Trk.LeafCert := ⟨r75_i27676_box, 1, 4, false, [39126863541418], [13710951046800]⟩
theorem r75_i27676_sane : Sausage.Trk.leafSane r75_i27676_leaf = true := by decide +kernel
theorem r75_i27676_holds : Sausage.Trk.LeafCert.Holds r75_i27676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27676_c0),
    r75_i27676_final⟩
noncomputable def r75_i27677_leaf : Sausage.Trk.LeafCert := ⟨r75_i27677_box, 1, 4, false, [35347374646333], [13710951046800]⟩
theorem r75_i27677_sane : Sausage.Trk.leafSane r75_i27677_leaf = true := by decide +kernel
theorem r75_i27677_holds : Sausage.Trk.LeafCert.Holds r75_i27677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27677_c0),
    r75_i27677_final⟩
noncomputable def r75_i27678_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27678_leaf : Sausage.Trk.LeafCert := ⟨r75_i27678_gbox, 3, 0, false, [], []⟩
theorem r75_i27678_holds : Sausage.Trk.LeafCert.Holds r75_i27678_leaf := Or.inl ⟨rfl, r75_i27678_gram⟩
noncomputable def r75_i27679_leaf : Sausage.Trk.LeafCert := ⟨r75_i27679_box, 1, 4, false, [35318171373467], [13710951046800]⟩
theorem r75_i27679_sane : Sausage.Trk.leafSane r75_i27679_leaf = true := by decide +kernel
theorem r75_i27679_holds : Sausage.Trk.LeafCert.Holds r75_i27679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27679_c0),
    r75_i27679_final⟩
noncomputable def r75_i27680_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27680_leaf : Sausage.Trk.LeafCert := ⟨r75_i27680_gbox, 3, 0, false, [], []⟩
theorem r75_i27680_holds : Sausage.Trk.LeafCert.Holds r75_i27680_leaf := Or.inl ⟨rfl, r75_i27680_gram⟩
noncomputable def r75_i27681_leaf : Sausage.Trk.LeafCert := ⟨r75_i27681_box, 1, 4, false, [32818270425300], [13710951046800]⟩
theorem r75_i27681_sane : Sausage.Trk.leafSane r75_i27681_leaf = true := by decide +kernel
theorem r75_i27681_holds : Sausage.Trk.LeafCert.Holds r75_i27681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27681_c0),
    r75_i27681_final⟩
noncomputable def r75_i27682_leaf : Sausage.Trk.LeafCert := ⟨r75_i27682_box, 1, 4, false, [59823969263463], [30849639855300]⟩
theorem r75_i27682_sane : Sausage.Trk.leafSane r75_i27682_leaf = true := by decide +kernel
theorem r75_i27682_holds : Sausage.Trk.LeafCert.Holds r75_i27682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27682_c0),
    r75_i27682_final⟩
noncomputable def r75_i27683_leaf : Sausage.Trk.LeafCert := ⟨r75_i27683_box, 1, 4, false, [66264195981143], [30849639855300]⟩
theorem r75_i27683_sane : Sausage.Trk.leafSane r75_i27683_leaf = true := by decide +kernel
theorem r75_i27683_holds : Sausage.Trk.LeafCert.Holds r75_i27683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27683_c0),
    r75_i27683_final⟩
noncomputable def r75_i27684_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27684_leaf : Sausage.Trk.LeafCert := ⟨r75_i27684_gbox, 3, 0, false, [], []⟩
theorem r75_i27684_holds : Sausage.Trk.LeafCert.Holds r75_i27684_leaf := Or.inl ⟨rfl, r75_i27684_gram⟩
noncomputable def r75_i27685_leaf : Sausage.Trk.LeafCert := ⟨r75_i27685_box, 1, 4, false, [56419800865579], [30849639855300]⟩
theorem r75_i27685_sane : Sausage.Trk.leafSane r75_i27685_leaf = true := by decide +kernel
theorem r75_i27685_holds : Sausage.Trk.LeafCert.Holds r75_i27685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27685_c0),
    r75_i27685_final⟩
noncomputable def r75_i27686_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27686_leaf : Sausage.Trk.LeafCert := ⟨r75_i27686_gbox, 3, 0, false, [], []⟩
theorem r75_i27686_holds : Sausage.Trk.LeafCert.Holds r75_i27686_leaf := Or.inl ⟨rfl, r75_i27686_gram⟩
noncomputable def r75_i27687_leaf : Sausage.Trk.LeafCert := ⟨r75_i27687_box, 1, 4, false, [62903126055999], [30849639855300]⟩
theorem r75_i27687_sane : Sausage.Trk.leafSane r75_i27687_leaf = true := by decide +kernel
theorem r75_i27687_holds : Sausage.Trk.LeafCert.Holds r75_i27687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27687_c0),
    r75_i27687_final⟩
noncomputable def r75_i27688_leaf : Sausage.Trk.LeafCert := ⟨r75_i27688_box, 1, 4, false, [32764470063692], [13710951046800]⟩
theorem r75_i27688_sane : Sausage.Trk.leafSane r75_i27688_leaf = true := by decide +kernel
theorem r75_i27688_holds : Sausage.Trk.LeafCert.Holds r75_i27688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27688_c0),
    r75_i27688_final⟩
noncomputable def r75_i27689_leaf : Sausage.Trk.LeafCert := ⟨r75_i27689_box, 1, 4, false, [23819593857859], [13710951046800]⟩
theorem r75_i27689_sane : Sausage.Trk.leafSane r75_i27689_leaf = true := by decide +kernel
theorem r75_i27689_holds : Sausage.Trk.LeafCert.Holds r75_i27689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27689_c0),
    r75_i27689_final⟩
noncomputable def r75_i27690_leaf : Sausage.Trk.LeafCert := ⟨r75_i27690_box, 1, 4, false, [38977214943869], [13710951046800]⟩
theorem r75_i27690_sane : Sausage.Trk.leafSane r75_i27690_leaf = true := by decide +kernel
theorem r75_i27690_holds : Sausage.Trk.LeafCert.Holds r75_i27690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27690_c0),
    r75_i27690_final⟩
noncomputable def r75_i27691_leaf : Sausage.Trk.LeafCert := ⟨r75_i27691_box, 1, 4, false, [28510440358988], [13710951046800]⟩
theorem r75_i27691_sane : Sausage.Trk.leafSane r75_i27691_leaf = true := by decide +kernel
theorem r75_i27691_holds : Sausage.Trk.LeafCert.Holds r75_i27691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27691_c0),
    r75_i27691_final⟩
noncomputable def r75_i27692_leaf : Sausage.Trk.LeafCert := ⟨r75_i27692_box, 1, 4, false, [43753911373483], [30849639855300]⟩
theorem r75_i27692_sane : Sausage.Trk.leafSane r75_i27692_leaf = true := by decide +kernel
theorem r75_i27692_holds : Sausage.Trk.LeafCert.Holds r75_i27692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27692_c0),
    r75_i27692_final⟩
noncomputable def r75_i27693_leaf : Sausage.Trk.LeafCert := ⟨r75_i27693_box, 1, 4, false, [65018611307075], [30849639855300]⟩
theorem r75_i27693_sane : Sausage.Trk.leafSane r75_i27693_leaf = true := by decide +kernel
theorem r75_i27693_holds : Sausage.Trk.LeafCert.Holds r75_i27693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27693_c0),
    r75_i27693_final⟩
noncomputable def r75_i27694_leaf : Sausage.Trk.LeafCert := ⟨r75_i27694_box, 1, 4, false, [57481107531895], [30849639855300]⟩
theorem r75_i27694_sane : Sausage.Trk.leafSane r75_i27694_leaf = true := by decide +kernel
theorem r75_i27694_holds : Sausage.Trk.LeafCert.Holds r75_i27694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27694_c0),
    r75_i27694_final⟩
noncomputable def r75_i27695_leaf : Sausage.Trk.LeafCert := ⟨r75_i27695_box, 1, 4, false, [68526275243147], [30849639855300]⟩
theorem r75_i27695_sane : Sausage.Trk.leafSane r75_i27695_leaf = true := by decide +kernel
theorem r75_i27695_holds : Sausage.Trk.LeafCert.Holds r75_i27695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27695_c0),
    r75_i27695_final⟩
noncomputable def r75_i27696_leaf : Sausage.Trk.LeafCert := ⟨r75_i27696_box, 1, 4, false, [17057912379206], [13710951046800]⟩
theorem r75_i27696_sane : Sausage.Trk.leafSane r75_i27696_leaf = true := by decide +kernel
theorem r75_i27696_holds : Sausage.Trk.LeafCert.Holds r75_i27696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27696_c0),
    r75_i27696_final⟩
noncomputable def r75_i27697_leaf : Sausage.Trk.LeafCert := ⟨r75_i27697_box, 1, 4, false, [10178364224165], [13710951046800]⟩
theorem r75_i27697_sane : Sausage.Trk.leafSane r75_i27697_leaf = true := by decide +kernel
theorem r75_i27697_holds : Sausage.Trk.LeafCert.Holds r75_i27697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27697_c0),
    r75_i27697_final⟩
noncomputable def r75_i27698_leaf : Sausage.Trk.LeafCert := ⟨r75_i27698_box, 1, 4, false, [18854538104438], [13710951046800]⟩
theorem r75_i27698_sane : Sausage.Trk.leafSane r75_i27698_leaf = true := by decide +kernel
theorem r75_i27698_holds : Sausage.Trk.LeafCert.Holds r75_i27698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27698_c0),
    r75_i27698_final⟩
noncomputable def r75_i27699_leaf : Sausage.Trk.LeafCert := ⟨r75_i27699_box, 1, 4, false, [12183857749079], [13710951046800]⟩
theorem r75_i27699_sane : Sausage.Trk.leafSane r75_i27699_leaf = true := by decide +kernel
theorem r75_i27699_holds : Sausage.Trk.LeafCert.Holds r75_i27699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27699_c0),
    r75_i27699_final⟩
noncomputable def r75_i27700_leaf : Sausage.Trk.LeafCert := ⟨r75_i27700_box, 1, 4, false, [30670469561507], [30849639855300]⟩
theorem r75_i27700_sane : Sausage.Trk.leafSane r75_i27700_leaf = true := by decide +kernel
theorem r75_i27700_holds : Sausage.Trk.LeafCert.Holds r75_i27700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27700_c0),
    r75_i27700_final⟩
noncomputable def r75_i27701_leaf : Sausage.Trk.LeafCert := ⟨r75_i27701_box, 1, 4, false, [47689067148162], [30849639855300]⟩
theorem r75_i27701_sane : Sausage.Trk.leafSane r75_i27701_leaf = true := by decide +kernel
theorem r75_i27701_holds : Sausage.Trk.LeafCert.Holds r75_i27701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27701_c0),
    r75_i27701_final⟩
noncomputable def r75_i27702_leaf : Sausage.Trk.LeafCert := ⟨r75_i27702_box, 1, 4, false, [44786904628891], [30849639855300]⟩
theorem r75_i27702_sane : Sausage.Trk.leafSane r75_i27702_leaf = true := by decide +kernel
theorem r75_i27702_holds : Sausage.Trk.LeafCert.Holds r75_i27702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27702_c0),
    r75_i27702_final⟩
noncomputable def r75_i27703_leaf : Sausage.Trk.LeafCert := ⟨r75_i27703_box, 1, 4, false, [52190790132614], [30849639855300]⟩
theorem r75_i27703_sane : Sausage.Trk.leafSane r75_i27703_leaf = true := by decide +kernel
theorem r75_i27703_holds : Sausage.Trk.LeafCert.Holds r75_i27703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27703_c0),
    r75_i27703_final⟩
noncomputable def r75_i27704_leaf : Sausage.Trk.LeafCert := ⟨r75_i27704_box, 1, 4, false, [29843567129276], [13710951046800]⟩
theorem r75_i27704_sane : Sausage.Trk.leafSane r75_i27704_leaf = true := by decide +kernel
theorem r75_i27704_holds : Sausage.Trk.LeafCert.Holds r75_i27704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27704_c0),
    r75_i27704_final⟩
noncomputable def r75_i27705_leaf : Sausage.Trk.LeafCert := ⟨r75_i27705_box, 1, 4, false, [26915641124125], [13710951046800]⟩
theorem r75_i27705_sane : Sausage.Trk.leafSane r75_i27705_leaf = true := by decide +kernel
theorem r75_i27705_holds : Sausage.Trk.LeafCert.Holds r75_i27705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27705_c0),
    r75_i27705_final⟩
noncomputable def r75_i27706_leaf : Sausage.Trk.LeafCert := ⟨r75_i27706_box, 1, 4, false, [25787715328681], [13710951046800]⟩
theorem r75_i27706_sane : Sausage.Trk.leafSane r75_i27706_leaf = true := by decide +kernel
theorem r75_i27706_holds : Sausage.Trk.LeafCert.Holds r75_i27706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27706_c0),
    r75_i27706_final⟩
noncomputable def r75_i27707_leaf : Sausage.Trk.LeafCert := ⟨r75_i27707_box, 1, 4, false, [23022924292118], [13710951046800]⟩
theorem r75_i27707_sane : Sausage.Trk.leafSane r75_i27707_leaf = true := by decide +kernel
theorem r75_i27707_holds : Sausage.Trk.LeafCert.Holds r75_i27707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27707_c0),
    r75_i27707_final⟩
noncomputable def r75_i27708_leaf : Sausage.Trk.LeafCert := ⟨r75_i27708_box, 1, 4, false, [64017200115379], [35175994040946]⟩
theorem r75_i27708_sane : Sausage.Trk.leafSane r75_i27708_leaf = true := by decide +kernel
theorem r75_i27708_holds : Sausage.Trk.LeafCert.Holds r75_i27708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27708_c0),
    r75_i27708_final⟩
noncomputable def r75_i27709_leaf : Sausage.Trk.LeafCert := ⟨r75_i27709_box, 1, 4, false, [79892368048070], [36848180938275]⟩
theorem r75_i27709_sane : Sausage.Trk.leafSane r75_i27709_leaf = true := by decide +kernel
theorem r75_i27709_holds : Sausage.Trk.LeafCert.Holds r75_i27709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27709_c0),
    r75_i27709_final⟩
noncomputable def r75_i27710_leaf : Sausage.Trk.LeafCert := ⟨r75_i27710_box, 1, 4, false, [62573479130570], [35175994040946]⟩
theorem r75_i27710_sane : Sausage.Trk.leafSane r75_i27710_leaf = true := by decide +kernel
theorem r75_i27710_holds : Sausage.Trk.LeafCert.Holds r75_i27710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27710_c0),
    r75_i27710_final⟩
noncomputable def r75_i27711_leaf : Sausage.Trk.LeafCert := ⟨r75_i27711_box, 1, 4, false, [77530254096927], [36848180938275]⟩
theorem r75_i27711_sane : Sausage.Trk.leafSane r75_i27711_leaf = true := by decide +kernel
theorem r75_i27711_holds : Sausage.Trk.LeafCert.Holds r75_i27711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27711_c0),
    r75_i27711_final⟩
noncomputable def r75_i27712_leaf : Sausage.Trk.LeafCert := ⟨r75_i27712_box, 1, 4, false, [19337499937568], [13710951046800]⟩
theorem r75_i27712_sane : Sausage.Trk.leafSane r75_i27712_leaf = true := by decide +kernel
theorem r75_i27712_holds : Sausage.Trk.LeafCert.Holds r75_i27712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27712_c0),
    r75_i27712_final⟩
noncomputable def r75_i27713_leaf : Sausage.Trk.LeafCert := ⟨r75_i27713_box, 1, 4, false, [16540113558985], [13710951046800]⟩
theorem r75_i27713_sane : Sausage.Trk.leafSane r75_i27713_leaf = true := by decide +kernel
theorem r75_i27713_holds : Sausage.Trk.LeafCert.Holds r75_i27713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27713_c0),
    r75_i27713_final⟩
noncomputable def r75_i27714_leaf : Sausage.Trk.LeafCert := ⟨r75_i27714_box, 1, 4, false, [18348638877597], [13710951046800]⟩
theorem r75_i27714_sane : Sausage.Trk.leafSane r75_i27714_leaf = true := by decide +kernel
theorem r75_i27714_holds : Sausage.Trk.LeafCert.Holds r75_i27714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27714_c0),
    r75_i27714_final⟩
noncomputable def r75_i27715_leaf : Sausage.Trk.LeafCert := ⟨r75_i27715_box, 1, 4, false, [15651018396595], [13710951046800]⟩
theorem r75_i27715_sane : Sausage.Trk.leafSane r75_i27715_leaf = true := by decide +kernel
theorem r75_i27715_holds : Sausage.Trk.LeafCert.Holds r75_i27715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27715_c0),
    r75_i27715_final⟩
noncomputable def r75_i27716_leaf : Sausage.Trk.LeafCert := ⟨r75_i27716_box, 1, 4, false, [52867265327434], [35175994040946]⟩
theorem r75_i27716_sane : Sausage.Trk.leafSane r75_i27716_leaf = true := by decide +kernel
theorem r75_i27716_holds : Sausage.Trk.LeafCert.Holds r75_i27716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27716_c0),
    r75_i27716_final⟩
noncomputable def r75_i27717_leaf : Sausage.Trk.LeafCert := ⟨r75_i27717_box, 1, 4, false, [68648370793337], [36848180938275]⟩
theorem r75_i27717_sane : Sausage.Trk.leafSane r75_i27717_leaf = true := by decide +kernel
theorem r75_i27717_holds : Sausage.Trk.LeafCert.Holds r75_i27717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27717_c0),
    r75_i27717_final⟩
noncomputable def r75_i27718_leaf : Sausage.Trk.LeafCert := ⟨r75_i27718_box, 1, 4, false, [51550987311676], [35175994040946]⟩
theorem r75_i27718_sane : Sausage.Trk.leafSane r75_i27718_leaf = true := by decide +kernel
theorem r75_i27718_holds : Sausage.Trk.LeafCert.Holds r75_i27718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27718_c0),
    r75_i27718_final⟩
noncomputable def r75_i27719_leaf : Sausage.Trk.LeafCert := ⟨r75_i27719_box, 1, 4, false, [66413607914566], [36848180938275]⟩
theorem r75_i27719_sane : Sausage.Trk.leafSane r75_i27719_leaf = true := by decide +kernel
theorem r75_i27719_holds : Sausage.Trk.LeafCert.Holds r75_i27719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27719_c0),
    r75_i27719_final⟩
noncomputable def r75_i27720_leaf : Sausage.Trk.LeafCert := ⟨r75_i27720_box, 1, 4, false, [54392825623777], [13710951046800]⟩
theorem r75_i27720_sane : Sausage.Trk.leafSane r75_i27720_leaf = true := by decide +kernel
theorem r75_i27720_holds : Sausage.Trk.LeafCert.Holds r75_i27720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27720_c0),
    r75_i27720_final⟩
noncomputable def r75_i27721_leaf : Sausage.Trk.LeafCert := ⟨r75_i27721_box, 1, 4, false, [47570851838012], [13710951046800]⟩
theorem r75_i27721_sane : Sausage.Trk.leafSane r75_i27721_leaf = true := by decide +kernel
theorem r75_i27721_holds : Sausage.Trk.LeafCert.Holds r75_i27721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27721_c0),
    r75_i27721_final⟩
noncomputable def r75_i27722_leaf : Sausage.Trk.LeafCert := ⟨r75_i27722_box, 1, 4, false, [58446828671961], [13710951046800]⟩
theorem r75_i27722_sane : Sausage.Trk.leafSane r75_i27722_leaf = true := by decide +kernel
theorem r75_i27722_holds : Sausage.Trk.LeafCert.Holds r75_i27722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27722_c0),
    r75_i27722_final⟩
noncomputable def r75_i27723_leaf : Sausage.Trk.LeafCert := ⟨r75_i27723_box, 1, 4, false, [46772477305127], [13710951046800]⟩
theorem r75_i27723_sane : Sausage.Trk.leafSane r75_i27723_leaf = true := by decide +kernel
theorem r75_i27723_holds : Sausage.Trk.LeafCert.Holds r75_i27723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27723_c0),
    r75_i27723_final⟩
noncomputable def r75_i27724_leaf : Sausage.Trk.LeafCert := ⟨r75_i27724_box, 1, 4, false, [60489181209197], [13710951046800]⟩
theorem r75_i27724_sane : Sausage.Trk.leafSane r75_i27724_leaf = true := by decide +kernel
theorem r75_i27724_holds : Sausage.Trk.LeafCert.Holds r75_i27724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27724_c0),
    r75_i27724_final⟩
noncomputable def r75_i27725_leaf : Sausage.Trk.LeafCert := ⟨r75_i27725_box, 1, 4, false, [59196427044118], [20260384353545]⟩
theorem r75_i27725_sane : Sausage.Trk.leafSane r75_i27725_leaf = true := by decide +kernel
theorem r75_i27725_holds : Sausage.Trk.LeafCert.Holds r75_i27725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27725_c0),
    r75_i27725_final⟩
noncomputable def r75_i27726_leaf : Sausage.Trk.LeafCert := ⟨r75_i27726_box, 1, 4, false, [63723336730493], [15132060948160]⟩
theorem r75_i27726_sane : Sausage.Trk.leafSane r75_i27726_leaf = true := by decide +kernel
theorem r75_i27726_holds : Sausage.Trk.LeafCert.Holds r75_i27726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27726_c0),
    r75_i27726_final⟩
noncomputable def r75_i27727_leaf : Sausage.Trk.LeafCert := ⟨r75_i27727_box, 1, 4, false, [67635629577311], [24628420522712]⟩
theorem r75_i27727_sane : Sausage.Trk.leafSane r75_i27727_leaf = true := by decide +kernel
theorem r75_i27727_holds : Sausage.Trk.LeafCert.Holds r75_i27727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27727_c0),
    r75_i27727_final⟩
noncomputable def r75_i27728_leaf : Sausage.Trk.LeafCert := ⟨r75_i27728_box, 1, 4, false, [33694393988642], [13710951046800]⟩
theorem r75_i27728_sane : Sausage.Trk.leafSane r75_i27728_leaf = true := by decide +kernel
theorem r75_i27728_holds : Sausage.Trk.LeafCert.Holds r75_i27728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27728_c0),
    r75_i27728_final⟩
noncomputable def r75_i27729_leaf : Sausage.Trk.LeafCert := ⟨r75_i27729_box, 1, 4, false, [26798943744821], [13710951046800]⟩
theorem r75_i27729_sane : Sausage.Trk.leafSane r75_i27729_leaf = true := by decide +kernel
theorem r75_i27729_holds : Sausage.Trk.LeafCert.Holds r75_i27729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27729_c0),
    r75_i27729_final⟩
noncomputable def r75_i27730_leaf : Sausage.Trk.LeafCert := ⟨r75_i27730_box, 1, 4, false, [38071339073758], [13710951046800]⟩
theorem r75_i27730_sane : Sausage.Trk.leafSane r75_i27730_leaf = true := by decide +kernel
theorem r75_i27730_holds : Sausage.Trk.LeafCert.Holds r75_i27730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27730_c0),
    r75_i27730_final⟩
noncomputable def r75_i27731_leaf : Sausage.Trk.LeafCert := ⟨r75_i27731_box, 1, 4, false, [31448031036699], [13710951046800]⟩
theorem r75_i27731_sane : Sausage.Trk.leafSane r75_i27731_leaf = true := by decide +kernel
theorem r75_i27731_holds : Sausage.Trk.LeafCert.Holds r75_i27731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27731_c0),
    r75_i27731_final⟩
noncomputable def r75_i27732_leaf : Sausage.Trk.LeafCert := ⟨r75_i27732_box, 1, 4, false, [46396570297175], [13710951046800]⟩
theorem r75_i27732_sane : Sausage.Trk.leafSane r75_i27732_leaf = true := by decide +kernel
theorem r75_i27732_holds : Sausage.Trk.LeafCert.Holds r75_i27732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27732_c0),
    r75_i27732_final⟩
noncomputable def r75_i27733_leaf : Sausage.Trk.LeafCert := ⟨r75_i27733_box, 1, 4, false, [33358835562701], [13710951046800]⟩
theorem r75_i27733_sane : Sausage.Trk.leafSane r75_i27733_leaf = true := by decide +kernel
theorem r75_i27733_holds : Sausage.Trk.LeafCert.Holds r75_i27733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27733_c0),
    r75_i27733_final⟩
noncomputable def r75_i27734_leaf : Sausage.Trk.LeafCert := ⟨r75_i27734_box, 1, 4, false, [45110177348344], [13710951046800]⟩
theorem r75_i27734_sane : Sausage.Trk.leafSane r75_i27734_leaf = true := by decide +kernel
theorem r75_i27734_holds : Sausage.Trk.LeafCert.Holds r75_i27734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27734_c0),
    r75_i27734_final⟩
noncomputable def r75_i27735_leaf : Sausage.Trk.LeafCert := ⟨r75_i27735_box, 1, 4, false, [35703994356122], [13710951046800]⟩
theorem r75_i27735_sane : Sausage.Trk.leafSane r75_i27735_leaf = true := by decide +kernel
theorem r75_i27735_holds : Sausage.Trk.LeafCert.Holds r75_i27735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27735_c0),
    r75_i27735_final⟩
noncomputable def r75_i27736_leaf : Sausage.Trk.LeafCert := ⟨r75_i27736_box, 1, 4, false, [44741415797791], [13710951046800]⟩
theorem r75_i27736_sane : Sausage.Trk.leafSane r75_i27736_leaf = true := by decide +kernel
theorem r75_i27736_holds : Sausage.Trk.LeafCert.Holds r75_i27736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27736_c0),
    r75_i27736_final⟩
noncomputable def r75_i27737_leaf : Sausage.Trk.LeafCert := ⟨r75_i27737_box, 1, 4, false, [42092816092552], [13710951046800]⟩
theorem r75_i27737_sane : Sausage.Trk.leafSane r75_i27737_leaf = true := by decide +kernel
theorem r75_i27737_holds : Sausage.Trk.LeafCert.Holds r75_i27737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27737_c0),
    r75_i27737_final⟩
noncomputable def r75_i27738_leaf : Sausage.Trk.LeafCert := ⟨r75_i27738_box, 1, 4, false, [42841888468615], [13710951046800]⟩
theorem r75_i27738_sane : Sausage.Trk.leafSane r75_i27738_leaf = true := by decide +kernel
theorem r75_i27738_holds : Sausage.Trk.LeafCert.Holds r75_i27738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27738_c0),
    r75_i27738_final⟩
noncomputable def r75_i27739_leaf : Sausage.Trk.LeafCert := ⟨r75_i27739_box, 1, 4, false, [47284778301715], [15132060948160]⟩
theorem r75_i27739_sane : Sausage.Trk.leafSane r75_i27739_leaf = true := by decide +kernel
theorem r75_i27739_holds : Sausage.Trk.LeafCert.Holds r75_i27739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27739_c0),
    r75_i27739_final⟩
noncomputable def r75_i27740_leaf : Sausage.Trk.LeafCert := ⟨r75_i27740_box, 1, 4, false, [69460444901786], [30849639855300]⟩
theorem r75_i27740_sane : Sausage.Trk.leafSane r75_i27740_leaf = true := by decide +kernel
theorem r75_i27740_holds : Sausage.Trk.LeafCert.Holds r75_i27740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27740_c0),
    r75_i27740_final⟩
noncomputable def r75_i27741_leaf : Sausage.Trk.LeafCert := ⟨r75_i27741_box, 1, 4, false, [65912054772889], [30849639855300]⟩
theorem r75_i27741_sane : Sausage.Trk.leafSane r75_i27741_leaf = true := by decide +kernel
theorem r75_i27741_holds : Sausage.Trk.LeafCert.Holds r75_i27741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27741_c0),
    r75_i27741_final⟩
noncomputable def r75_i27742_leaf : Sausage.Trk.LeafCert := ⟨r75_i27742_box, 1, 4, false, [38534426206917], [13710951046800]⟩
theorem r75_i27742_sane : Sausage.Trk.leafSane r75_i27742_leaf = true := by decide +kernel
theorem r75_i27742_holds : Sausage.Trk.LeafCert.Holds r75_i27742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27742_c0),
    r75_i27742_final⟩
noncomputable def r75_i27743_leaf : Sausage.Trk.LeafCert := ⟨r75_i27743_box, 1, 4, false, [35868056136756], [13710951046800]⟩
theorem r75_i27743_sane : Sausage.Trk.leafSane r75_i27743_leaf = true := by decide +kernel
theorem r75_i27743_holds : Sausage.Trk.LeafCert.Holds r75_i27743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27743_c0),
    r75_i27743_final⟩
noncomputable def r75_i27744_leaf : Sausage.Trk.LeafCert := ⟨r75_i27744_box, 1, 4, false, [32306576123408], [13710951046800]⟩
theorem r75_i27744_sane : Sausage.Trk.leafSane r75_i27744_leaf = true := by decide +kernel
theorem r75_i27744_holds : Sausage.Trk.LeafCert.Holds r75_i27744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27744_c0),
    r75_i27744_final⟩
noncomputable def r75_i27745_leaf : Sausage.Trk.LeafCert := ⟨r75_i27745_box, 1, 4, false, [41202578623819], [15132060948160]⟩
theorem r75_i27745_sane : Sausage.Trk.leafSane r75_i27745_leaf = true := by decide +kernel
theorem r75_i27745_holds : Sausage.Trk.LeafCert.Holds r75_i27745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27745_c0),
    r75_i27745_final⟩
noncomputable def r75_i27746_leaf : Sausage.Trk.LeafCert := ⟨r75_i27746_box, 1, 4, false, [57940278817917], [30849639855300]⟩
theorem r75_i27746_sane : Sausage.Trk.leafSane r75_i27746_leaf = true := by decide +kernel
theorem r75_i27746_holds : Sausage.Trk.LeafCert.Holds r75_i27746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27746_c0),
    r75_i27746_final⟩
noncomputable def r75_i27747_leaf : Sausage.Trk.LeafCert := ⟨r75_i27747_box, 1, 4, false, [54745536234523], [30849639855300]⟩
theorem r75_i27747_sane : Sausage.Trk.leafSane r75_i27747_leaf = true := by decide +kernel
theorem r75_i27747_holds : Sausage.Trk.LeafCert.Holds r75_i27747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27747_c0),
    r75_i27747_final⟩
noncomputable def r75_i27748_leaf : Sausage.Trk.LeafCert := ⟨r75_i27748_box, 1, 4, false, [43379359755189], [13710951046800]⟩
theorem r75_i27748_sane : Sausage.Trk.leafSane r75_i27748_leaf = true := by decide +kernel
theorem r75_i27748_holds : Sausage.Trk.LeafCert.Holds r75_i27748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27748_c0),
    r75_i27748_final⟩
noncomputable def r75_i27749_leaf : Sausage.Trk.LeafCert := ⟨r75_i27749_box, 1, 4, false, [32611921681279], [13710951046800]⟩
theorem r75_i27749_sane : Sausage.Trk.leafSane r75_i27749_leaf = true := by decide +kernel
theorem r75_i27749_holds : Sausage.Trk.LeafCert.Holds r75_i27749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27749_c0),
    r75_i27749_final⟩
noncomputable def r75_i27750_leaf : Sausage.Trk.LeafCert := ⟨r75_i27750_box, 1, 4, false, [45064599452925], [13710951046800]⟩
theorem r75_i27750_sane : Sausage.Trk.leafSane r75_i27750_leaf = true := by decide +kernel
theorem r75_i27750_holds : Sausage.Trk.LeafCert.Holds r75_i27750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27750_c0),
    r75_i27750_final⟩
noncomputable def r75_i27751_leaf : Sausage.Trk.LeafCert := ⟨r75_i27751_box, 1, 4, false, [34867438314289], [13710951046800]⟩
theorem r75_i27751_sane : Sausage.Trk.leafSane r75_i27751_leaf = true := by decide +kernel
theorem r75_i27751_holds : Sausage.Trk.LeafCert.Holds r75_i27751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27751_c0),
    r75_i27751_final⟩
noncomputable def r75_i27752_leaf : Sausage.Trk.LeafCert := ⟨r75_i27752_box, 1, 4, false, [43619805137316], [13710951046800]⟩
theorem r75_i27752_sane : Sausage.Trk.leafSane r75_i27752_leaf = true := by decide +kernel
theorem r75_i27752_holds : Sausage.Trk.LeafCert.Holds r75_i27752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27752_c0),
    r75_i27752_final⟩
noncomputable def r75_i27753_leaf : Sausage.Trk.LeafCert := ⟨r75_i27753_box, 1, 4, false, [60035831482374], [30849639855300]⟩
theorem r75_i27753_sane : Sausage.Trk.leafSane r75_i27753_leaf = true := by decide +kernel
theorem r75_i27753_holds : Sausage.Trk.LeafCert.Holds r75_i27753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27753_c0),
    r75_i27753_final⟩
noncomputable def r75_i27754_leaf : Sausage.Trk.LeafCert := ⟨r75_i27754_box, 1, 4, false, [39444413219106], [13710951046800]⟩
theorem r75_i27754_sane : Sausage.Trk.leafSane r75_i27754_leaf = true := by decide +kernel
theorem r75_i27754_holds : Sausage.Trk.LeafCert.Holds r75_i27754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27754_c0),
    r75_i27754_final⟩
noncomputable def r75_i27755_leaf : Sausage.Trk.LeafCert := ⟨r75_i27755_box, 1, 4, false, [60108387652093], [30849639855300]⟩
theorem r75_i27755_sane : Sausage.Trk.leafSane r75_i27755_leaf = true := by decide +kernel
theorem r75_i27755_holds : Sausage.Trk.LeafCert.Holds r75_i27755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27755_c0),
    r75_i27755_final⟩
noncomputable def r75_i27756_leaf : Sausage.Trk.LeafCert := ⟨r75_i27756_box, 1, 4, false, [19833001706164], [13710951046800]⟩
theorem r75_i27756_sane : Sausage.Trk.leafSane r75_i27756_leaf = true := by decide +kernel
theorem r75_i27756_holds : Sausage.Trk.LeafCert.Holds r75_i27756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27756_c0),
    r75_i27756_final⟩
noncomputable def r75_i27757_leaf : Sausage.Trk.LeafCert := ⟨r75_i27757_box, 1, 4, false, [12934638141859], [13710951046800]⟩
theorem r75_i27757_sane : Sausage.Trk.leafSane r75_i27757_leaf = true := by decide +kernel
theorem r75_i27757_holds : Sausage.Trk.LeafCert.Holds r75_i27757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27757_c0),
    r75_i27757_final⟩
noncomputable def r75_i27758_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27758_leaf : Sausage.Trk.LeafCert := ⟨r75_i27758_gbox, 3, 0, false, [], []⟩
theorem r75_i27758_holds : Sausage.Trk.LeafCert.Holds r75_i27758_leaf := Or.inl ⟨rfl, r75_i27758_gram⟩
noncomputable def r75_i27759_leaf : Sausage.Trk.LeafCert := ⟨r75_i27759_box, 1, 4, false, [23377681502372], [13710951046800]⟩
theorem r75_i27759_sane : Sausage.Trk.leafSane r75_i27759_leaf = true := by decide +kernel
theorem r75_i27759_holds : Sausage.Trk.LeafCert.Holds r75_i27759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27759_c0),
    r75_i27759_final⟩
noncomputable def r75_i27760_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27760_leaf : Sausage.Trk.LeafCert := ⟨r75_i27760_gbox, 3, 0, false, [], []⟩
theorem r75_i27760_holds : Sausage.Trk.LeafCert.Holds r75_i27760_leaf := Or.inl ⟨rfl, r75_i27760_gram⟩
noncomputable def r75_i27761_leaf : Sausage.Trk.LeafCert := ⟨r75_i27761_box, 1, 4, false, [14868788071536], [13710951046800]⟩
theorem r75_i27761_sane : Sausage.Trk.leafSane r75_i27761_leaf = true := by decide +kernel
theorem r75_i27761_holds : Sausage.Trk.LeafCert.Holds r75_i27761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27761_c0),
    r75_i27761_final⟩
noncomputable def r75_i27762_leaf : Sausage.Trk.LeafCert := ⟨r75_i27762_box, 1, 4, false, [25976408953088], [13710951046800]⟩
theorem r75_i27762_sane : Sausage.Trk.leafSane r75_i27762_leaf = true := by decide +kernel
theorem r75_i27762_holds : Sausage.Trk.LeafCert.Holds r75_i27762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27762_c0),
    r75_i27762_final⟩
noncomputable def r75_i27763_leaf : Sausage.Trk.LeafCert := ⟨r75_i27763_box, 1, 4, false, [45238700121527], [30849639855300]⟩
theorem r75_i27763_sane : Sausage.Trk.leafSane r75_i27763_leaf = true := by decide +kernel
theorem r75_i27763_holds : Sausage.Trk.LeafCert.Holds r75_i27763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27763_c0),
    r75_i27763_final⟩
noncomputable def r75_i27764_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27764_leaf : Sausage.Trk.LeafCert := ⟨r75_i27764_gbox, 3, 0, false, [], []⟩
theorem r75_i27764_holds : Sausage.Trk.LeafCert.Holds r75_i27764_leaf := Or.inl ⟨rfl, r75_i27764_gram⟩
noncomputable def r75_i27765_leaf : Sausage.Trk.LeafCert := ⟨r75_i27765_box, 1, 4, false, [36473720037500], [13710951046800]⟩
theorem r75_i27765_sane : Sausage.Trk.leafSane r75_i27765_leaf = true := by decide +kernel
theorem r75_i27765_holds : Sausage.Trk.LeafCert.Holds r75_i27765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27765_c0),
    r75_i27765_final⟩
noncomputable def r75_i27766_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27766_leaf : Sausage.Trk.LeafCert := ⟨r75_i27766_gbox, 3, 0, false, [], []⟩
theorem r75_i27766_holds : Sausage.Trk.LeafCert.Holds r75_i27766_leaf := Or.inl ⟨rfl, r75_i27766_gram⟩
noncomputable def r75_i27767_leaf : Sausage.Trk.LeafCert := ⟨r75_i27767_box, 1, 4, false, [54688189037643], [30849639855300]⟩
theorem r75_i27767_sane : Sausage.Trk.leafSane r75_i27767_leaf = true := by decide +kernel
theorem r75_i27767_holds : Sausage.Trk.LeafCert.Holds r75_i27767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27767_c0),
    r75_i27767_final⟩
noncomputable def r75_i27768_leaf : Sausage.Trk.LeafCert := ⟨r75_i27768_box, 1, 4, false, [28547129836947], [13710951046800]⟩
theorem r75_i27768_sane : Sausage.Trk.leafSane r75_i27768_leaf = true := by decide +kernel
theorem r75_i27768_holds : Sausage.Trk.LeafCert.Holds r75_i27768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27768_c0),
    r75_i27768_final⟩
noncomputable def r75_i27769_leaf : Sausage.Trk.LeafCert := ⟨r75_i27769_box, 1, 4, false, [26326008550115], [13710951046800]⟩
theorem r75_i27769_sane : Sausage.Trk.leafSane r75_i27769_leaf = true := by decide +kernel
theorem r75_i27769_holds : Sausage.Trk.LeafCert.Holds r75_i27769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27769_c0),
    r75_i27769_final⟩
noncomputable def r75_i27770_leaf : Sausage.Trk.LeafCert := ⟨r75_i27770_box, 1, 4, false, [22516594755282], [13710951046800]⟩
theorem r75_i27770_sane : Sausage.Trk.leafSane r75_i27770_leaf = true := by decide +kernel
theorem r75_i27770_holds : Sausage.Trk.LeafCert.Holds r75_i27770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27770_c0),
    r75_i27770_final⟩
noncomputable def r75_i27771_leaf : Sausage.Trk.LeafCert := ⟨r75_i27771_box, 1, 4, false, [24171288613939], [13710951046800]⟩
theorem r75_i27771_sane : Sausage.Trk.leafSane r75_i27771_leaf = true := by decide +kernel
theorem r75_i27771_holds : Sausage.Trk.LeafCert.Holds r75_i27771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27771_c0),
    r75_i27771_final⟩
noncomputable def r75_i27772_leaf : Sausage.Trk.LeafCert := ⟨r75_i27772_box, 1, 4, false, [68727143935136], [35562779277637]⟩
theorem r75_i27772_sane : Sausage.Trk.leafSane r75_i27772_leaf = true := by decide +kernel
theorem r75_i27772_holds : Sausage.Trk.LeafCert.Holds r75_i27772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27772_c0),
    r75_i27772_final⟩
noncomputable def r75_i27773_leaf : Sausage.Trk.LeafCert := ⟨r75_i27773_box, 1, 4, false, [66491726896618], [35562779277637]⟩
theorem r75_i27773_sane : Sausage.Trk.leafSane r75_i27773_leaf = true := by decide +kernel
theorem r75_i27773_holds : Sausage.Trk.LeafCert.Holds r75_i27773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27773_c0),
    r75_i27773_final⟩
noncomputable def r75_i27774_leaf : Sausage.Trk.LeafCert := ⟨r75_i27774_box, 1, 4, false, [18119325999102], [13710951046800]⟩
theorem r75_i27774_sane : Sausage.Trk.leafSane r75_i27774_leaf = true := by decide +kernel
theorem r75_i27774_holds : Sausage.Trk.LeafCert.Holds r75_i27774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27774_c0),
    r75_i27774_final⟩
noncomputable def r75_i27775_leaf : Sausage.Trk.LeafCert := ⟨r75_i27775_box, 1, 4, false, [16028715751073], [13710951046800]⟩
theorem r75_i27775_sane : Sausage.Trk.leafSane r75_i27775_leaf = true := by decide +kernel
theorem r75_i27775_holds : Sausage.Trk.LeafCert.Holds r75_i27775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27775_c0),
    r75_i27775_final⟩
noncomputable def r75_i27776_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27776_leaf : Sausage.Trk.LeafCert := ⟨r75_i27776_gbox, 3, 0, false, [], []⟩
theorem r75_i27776_holds : Sausage.Trk.LeafCert.Holds r75_i27776_leaf := Or.inl ⟨rfl, r75_i27776_gram⟩
noncomputable def r75_i27777_leaf : Sausage.Trk.LeafCert := ⟨r75_i27777_box, 1, 4, false, [19550962327709], [13710951046800]⟩
theorem r75_i27777_sane : Sausage.Trk.leafSane r75_i27777_leaf = true := by decide +kernel
theorem r75_i27777_holds : Sausage.Trk.LeafCert.Holds r75_i27777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27777_c0),
    r75_i27777_final⟩
noncomputable def r75_i27778_leaf : Sausage.Trk.LeafCert := ⟨r75_i27778_box, 1, 4, false, [14593308933338], [13710951046800]⟩
theorem r75_i27778_sane : Sausage.Trk.leafSane r75_i27778_leaf = true := by decide +kernel
theorem r75_i27778_holds : Sausage.Trk.LeafCert.Holds r75_i27778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27778_c0),
    r75_i27778_final⟩
noncomputable def r75_i27779_leaf : Sausage.Trk.LeafCert := ⟨r75_i27779_box, 1, 4, false, [57473813429004], [35562779277637]⟩
theorem r75_i27779_sane : Sausage.Trk.leafSane r75_i27779_leaf = true := by decide +kernel
theorem r75_i27779_holds : Sausage.Trk.LeafCert.Holds r75_i27779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27779_c0),
    r75_i27779_final⟩
noncomputable def r75_i27780_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27780_leaf : Sausage.Trk.LeafCert := ⟨r75_i27780_gbox, 3, 0, false, [], []⟩
theorem r75_i27780_holds : Sausage.Trk.LeafCert.Holds r75_i27780_leaf := Or.inl ⟨rfl, r75_i27780_gram⟩
noncomputable def r75_i27781_leaf : Sausage.Trk.LeafCert := ⟨r75_i27781_box, 1, 4, false, [55425528210123], [35562779277637]⟩
theorem r75_i27781_sane : Sausage.Trk.leafSane r75_i27781_leaf = true := by decide +kernel
theorem r75_i27781_holds : Sausage.Trk.LeafCert.Holds r75_i27781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27781_c0),
    r75_i27781_final⟩
noncomputable def r75_i27782_leaf : Sausage.Trk.LeafCert := ⟨r75_i27782_box, 1, 4, false, [50943114383222], [13710951046800]⟩
theorem r75_i27782_sane : Sausage.Trk.leafSane r75_i27782_leaf = true := by decide +kernel
theorem r75_i27782_holds : Sausage.Trk.LeafCert.Holds r75_i27782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27782_c0),
    r75_i27782_final⟩
noncomputable def r75_i27783_leaf : Sausage.Trk.LeafCert := ⟨r75_i27783_box, 1, 4, false, [44266278843217], [13710951046800]⟩
theorem r75_i27783_sane : Sausage.Trk.leafSane r75_i27783_leaf = true := by decide +kernel
theorem r75_i27783_holds : Sausage.Trk.LeafCert.Holds r75_i27783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27783_c0),
    r75_i27783_final⟩
noncomputable def r75_i27784_leaf : Sausage.Trk.LeafCert := ⟨r75_i27784_box, 1, 4, false, [55204270771965], [13710951046800]⟩
theorem r75_i27784_sane : Sausage.Trk.leafSane r75_i27784_leaf = true := by decide +kernel
theorem r75_i27784_holds : Sausage.Trk.LeafCert.Holds r75_i27784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27784_c0),
    r75_i27784_final⟩
noncomputable def r75_i27785_leaf : Sausage.Trk.LeafCert := ⟨r75_i27785_box, 1, 4, false, [43594108003712], [13710951046800]⟩
theorem r75_i27785_sane : Sausage.Trk.leafSane r75_i27785_leaf = true := by decide +kernel
theorem r75_i27785_holds : Sausage.Trk.LeafCert.Holds r75_i27785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27785_c0),
    r75_i27785_final⟩
noncomputable def r75_i27786_leaf : Sausage.Trk.LeafCert := ⟨r75_i27786_box, 1, 4, false, [57719376608259], [21504104030662]⟩
theorem r75_i27786_sane : Sausage.Trk.leafSane r75_i27786_leaf = true := by decide +kernel
theorem r75_i27786_holds : Sausage.Trk.LeafCert.Holds r75_i27786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27786_c0),
    r75_i27786_final⟩
noncomputable def r75_i27787_leaf : Sausage.Trk.LeafCert := ⟨r75_i27787_box, 1, 4, false, [55328528200800], [18546515472695]⟩
theorem r75_i27787_sane : Sausage.Trk.leafSane r75_i27787_leaf = true := by decide +kernel
theorem r75_i27787_holds : Sausage.Trk.LeafCert.Holds r75_i27787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27787_c0),
    r75_i27787_final⟩
noncomputable def r75_i27788_leaf : Sausage.Trk.LeafCert := ⟨r75_i27788_box, 1, 4, false, [68818456726420], [25872140199829]⟩
theorem r75_i27788_sane : Sausage.Trk.leafSane r75_i27788_leaf = true := by decide +kernel
theorem r75_i27788_holds : Sausage.Trk.LeafCert.Holds r75_i27788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27788_c0),
    r75_i27788_final⟩
noncomputable def r75_i27789_leaf : Sausage.Trk.LeafCert := ⟨r75_i27789_box, 1, 4, false, [63356379423377], [22914551641862]⟩
theorem r75_i27789_sane : Sausage.Trk.leafSane r75_i27789_leaf = true := by decide +kernel
theorem r75_i27789_holds : Sausage.Trk.LeafCert.Holds r75_i27789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27789_c0),
    r75_i27789_final⟩
noncomputable def r75_i27790_leaf : Sausage.Trk.LeafCert := ⟨r75_i27790_box, 1, 4, false, [30210590484887], [13710951046800]⟩
theorem r75_i27790_sane : Sausage.Trk.leafSane r75_i27790_leaf = true := by decide +kernel
theorem r75_i27790_holds : Sausage.Trk.LeafCert.Holds r75_i27790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27790_c0),
    r75_i27790_final⟩
noncomputable def r75_i27791_leaf : Sausage.Trk.LeafCert := ⟨r75_i27791_box, 1, 4, false, [23449723537509], [13710951046800]⟩
theorem r75_i27791_sane : Sausage.Trk.leafSane r75_i27791_leaf = true := by decide +kernel
theorem r75_i27791_holds : Sausage.Trk.LeafCert.Holds r75_i27791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27791_c0),
    r75_i27791_final⟩
noncomputable def r75_i27792_leaf : Sausage.Trk.LeafCert := ⟨r75_i27792_box, 1, 4, false, [34810231916080], [13710951046800]⟩
theorem r75_i27792_sane : Sausage.Trk.leafSane r75_i27792_leaf = true := by decide +kernel
theorem r75_i27792_holds : Sausage.Trk.LeafCert.Holds r75_i27792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27792_c0),
    r75_i27792_final⟩
noncomputable def r75_i27793_leaf : Sausage.Trk.LeafCert := ⟨r75_i27793_box, 1, 4, false, [28146137123922], [13710951046800]⟩
theorem r75_i27793_sane : Sausage.Trk.leafSane r75_i27793_leaf = true := by decide +kernel
theorem r75_i27793_holds : Sausage.Trk.LeafCert.Holds r75_i27793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27793_c0),
    r75_i27793_final⟩
noncomputable def r75_i27794_leaf : Sausage.Trk.LeafCert := ⟨r75_i27794_box, 1, 4, false, [30325888076055], [13710951046800]⟩
theorem r75_i27794_sane : Sausage.Trk.leafSane r75_i27794_leaf = true := by decide +kernel
theorem r75_i27794_holds : Sausage.Trk.LeafCert.Holds r75_i27794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27794_c0),
    r75_i27794_final⟩
noncomputable def r75_i27795_leaf : Sausage.Trk.LeafCert := ⟨r75_i27795_box, 1, 4, false, [37514583474519], [13710951046800]⟩
theorem r75_i27795_sane : Sausage.Trk.leafSane r75_i27795_leaf = true := by decide +kernel
theorem r75_i27795_holds : Sausage.Trk.LeafCert.Holds r75_i27795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27795_c0),
    r75_i27795_final⟩
noncomputable def r75_i27796_leaf : Sausage.Trk.LeafCert := ⟨r75_i27796_box, 1, 4, false, [33265178323268], [14224043748716]⟩
theorem r75_i27796_sane : Sausage.Trk.leafSane r75_i27796_leaf = true := by decide +kernel
theorem r75_i27796_holds : Sausage.Trk.LeafCert.Holds r75_i27796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27796_c0),
    r75_i27796_final⟩
noncomputable def r75_i27797_leaf : Sausage.Trk.LeafCert := ⟨r75_i27797_box, 1, 4, false, [36661713097262], [13710951046800]⟩
theorem r75_i27797_sane : Sausage.Trk.leafSane r75_i27797_leaf = true := by decide +kernel
theorem r75_i27797_holds : Sausage.Trk.LeafCert.Holds r75_i27797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27797_c0),
    r75_i27797_final⟩
noncomputable def r75_i27798_leaf : Sausage.Trk.LeafCert := ⟨r75_i27798_box, 1, 4, false, [43393846467682], [13710951046800]⟩
theorem r75_i27798_sane : Sausage.Trk.leafSane r75_i27798_leaf = true := by decide +kernel
theorem r75_i27798_holds : Sausage.Trk.LeafCert.Holds r75_i27798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27798_c0),
    r75_i27798_final⟩
noncomputable def r75_i27799_leaf : Sausage.Trk.LeafCert := ⟨r75_i27799_box, 1, 4, false, [40835750950138], [13710951046800]⟩
theorem r75_i27799_sane : Sausage.Trk.leafSane r75_i27799_leaf = true := by decide +kernel
theorem r75_i27799_holds : Sausage.Trk.LeafCert.Holds r75_i27799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27799_c0),
    r75_i27799_final⟩
noncomputable def r75_i27800_leaf : Sausage.Trk.LeafCert := ⟨r75_i27800_box, 1, 4, false, [44152447082120], [13710951046800]⟩
theorem r75_i27800_sane : Sausage.Trk.leafSane r75_i27800_leaf = true := by decide +kernel
theorem r75_i27800_holds : Sausage.Trk.LeafCert.Holds r75_i27800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27800_c0),
    r75_i27800_final⟩
noncomputable def r75_i27801_leaf : Sausage.Trk.LeafCert := ⟨r75_i27801_box, 1, 4, false, [41572751905932], [13710951046800]⟩
theorem r75_i27801_sane : Sausage.Trk.leafSane r75_i27801_leaf = true := by decide +kernel
theorem r75_i27801_holds : Sausage.Trk.LeafCert.Holds r75_i27801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27801_c0),
    r75_i27801_final⟩
noncomputable def r75_i27802_leaf : Sausage.Trk.LeafCert := ⟨r75_i27802_box, 1, 4, false, [69658221354888], [30849639855300]⟩
theorem r75_i27802_sane : Sausage.Trk.leafSane r75_i27802_leaf = true := by decide +kernel
theorem r75_i27802_holds : Sausage.Trk.LeafCert.Holds r75_i27802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27802_c0),
    r75_i27802_final⟩
noncomputable def r75_i27803_leaf : Sausage.Trk.LeafCert := ⟨r75_i27803_box, 1, 4, false, [76524550135278], [30849639855300]⟩
theorem r75_i27803_sane : Sausage.Trk.leafSane r75_i27803_leaf = true := by decide +kernel
theorem r75_i27803_holds : Sausage.Trk.LeafCert.Holds r75_i27803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27803_c0),
    r75_i27803_final⟩
noncomputable def r75_i27804_leaf : Sausage.Trk.LeafCert := ⟨r75_i27804_box, 1, 4, false, [66041322337780], [30849639855300]⟩
theorem r75_i27804_sane : Sausage.Trk.leafSane r75_i27804_leaf = true := by decide +kernel
theorem r75_i27804_holds : Sausage.Trk.LeafCert.Holds r75_i27804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27804_c0),
    r75_i27804_final⟩
noncomputable def r75_i27805_leaf : Sausage.Trk.LeafCert := ⟨r75_i27805_box, 1, 4, false, [72930496256470], [30849639855300]⟩
theorem r75_i27805_sane : Sausage.Trk.leafSane r75_i27805_leaf = true := by decide +kernel
theorem r75_i27805_holds : Sausage.Trk.LeafCert.Holds r75_i27805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27805_c0),
    r75_i27805_final⟩
noncomputable def r75_i27806_leaf : Sausage.Trk.LeafCert := ⟨r75_i27806_box, 1, 4, false, [37178241441323], [13710951046800]⟩
theorem r75_i27806_sane : Sausage.Trk.leafSane r75_i27806_leaf = true := by decide +kernel
theorem r75_i27806_holds : Sausage.Trk.LeafCert.Holds r75_i27806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27806_c0),
    r75_i27806_final⟩
noncomputable def r75_i27807_leaf : Sausage.Trk.LeafCert := ⟨r75_i27807_box, 1, 4, false, [34601339409153], [13710951046800]⟩
theorem r75_i27807_sane : Sausage.Trk.leafSane r75_i27807_leaf = true := by decide +kernel
theorem r75_i27807_holds : Sausage.Trk.LeafCert.Holds r75_i27807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27807_c0),
    r75_i27807_final⟩
noncomputable def r75_i27808_leaf : Sausage.Trk.LeafCert := ⟨r75_i27808_box, 1, 4, false, [33539922172162], [13710951046800]⟩
theorem r75_i27808_sane : Sausage.Trk.leafSane r75_i27808_leaf = true := by decide +kernel
theorem r75_i27808_holds : Sausage.Trk.LeafCert.Holds r75_i27808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27808_c0),
    r75_i27808_final⟩
noncomputable def r75_i27809_leaf : Sausage.Trk.LeafCert := ⟨r75_i27809_box, 1, 4, false, [31112911406106], [13710951046800]⟩
theorem r75_i27809_sane : Sausage.Trk.leafSane r75_i27809_leaf = true := by decide +kernel
theorem r75_i27809_holds : Sausage.Trk.LeafCert.Holds r75_i27809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27809_c0),
    r75_i27809_final⟩
noncomputable def r75_i27810_leaf : Sausage.Trk.LeafCert := ⟨r75_i27810_box, 1, 4, false, [58084646937465], [30849639855300]⟩
theorem r75_i27810_sane : Sausage.Trk.leafSane r75_i27810_leaf = true := by decide +kernel
theorem r75_i27810_holds : Sausage.Trk.LeafCert.Holds r75_i27810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27810_c0),
    r75_i27810_final⟩
noncomputable def r75_i27811_leaf : Sausage.Trk.LeafCert := ⟨r75_i27811_box, 1, 4, false, [64548140834508], [30849639855300]⟩
theorem r75_i27811_sane : Sausage.Trk.leafSane r75_i27811_leaf = true := by decide +kernel
theorem r75_i27811_holds : Sausage.Trk.LeafCert.Holds r75_i27811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27811_c0),
    r75_i27811_final⟩
noncomputable def r75_i27812_leaf : Sausage.Trk.LeafCert := ⟨r75_i27812_box, 1, 4, false, [54823811639558], [30849639855300]⟩
theorem r75_i27812_sane : Sausage.Trk.leafSane r75_i27812_leaf = true := by decide +kernel
theorem r75_i27812_holds : Sausage.Trk.LeafCert.Holds r75_i27812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27812_c0),
    r75_i27812_final⟩
noncomputable def r75_i27813_leaf : Sausage.Trk.LeafCert := ⟨r75_i27813_box, 1, 4, false, [61323807484486], [30849639855300]⟩
theorem r75_i27813_sane : Sausage.Trk.leafSane r75_i27813_leaf = true := by decide +kernel
theorem r75_i27813_holds : Sausage.Trk.LeafCert.Holds r75_i27813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27813_c0),
    r75_i27813_final⟩
noncomputable def r75_i27814_leaf : Sausage.Trk.LeafCert := ⟨r75_i27814_box, 1, 4, false, [37967888235803], [13710951046800]⟩
theorem r75_i27814_sane : Sausage.Trk.leafSane r75_i27814_leaf = true := by decide +kernel
theorem r75_i27814_holds : Sausage.Trk.LeafCert.Holds r75_i27814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27814_c0),
    r75_i27814_final⟩
noncomputable def r75_i27815_leaf : Sausage.Trk.LeafCert := ⟨r75_i27815_box, 1, 4, false, [23230427570560], [13710951046800]⟩
theorem r75_i27815_sane : Sausage.Trk.leafSane r75_i27815_leaf = true := by decide +kernel
theorem r75_i27815_holds : Sausage.Trk.LeafCert.Holds r75_i27815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27815_c0),
    r75_i27815_final⟩
noncomputable def r75_i27816_leaf : Sausage.Trk.LeafCert := ⟨r75_i27816_box, 1, 4, false, [40025237039412], [13710951046800]⟩
theorem r75_i27816_sane : Sausage.Trk.leafSane r75_i27816_leaf = true := by decide +kernel
theorem r75_i27816_holds : Sausage.Trk.LeafCert.Holds r75_i27816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27816_c0),
    r75_i27816_final⟩
noncomputable def r75_i27817_leaf : Sausage.Trk.LeafCert := ⟨r75_i27817_box, 1, 4, false, [29751651032703], [13710951046800]⟩
theorem r75_i27817_sane : Sausage.Trk.leafSane r75_i27817_leaf = true := by decide +kernel
theorem r75_i27817_holds : Sausage.Trk.LeafCert.Holds r75_i27817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27817_c0),
    r75_i27817_final⟩
noncomputable def r75_i27818_leaf : Sausage.Trk.LeafCert := ⟨r75_i27818_box, 1, 4, false, [51076582267918], [30849639855300]⟩
theorem r75_i27818_sane : Sausage.Trk.leafSane r75_i27818_leaf = true := by decide +kernel
theorem r75_i27818_holds : Sausage.Trk.LeafCert.Holds r75_i27818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27818_c0),
    r75_i27818_final⟩
noncomputable def r75_i27819_leaf : Sausage.Trk.LeafCert := ⟨r75_i27819_box, 1, 4, false, [67203765831410], [30849639855300]⟩
theorem r75_i27819_sane : Sausage.Trk.leafSane r75_i27819_leaf = true := by decide +kernel
theorem r75_i27819_holds : Sausage.Trk.LeafCert.Holds r75_i27819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27819_c0),
    r75_i27819_final⟩
noncomputable def r75_i27820_leaf : Sausage.Trk.LeafCert := ⟨r75_i27820_box, 1, 4, false, [56193664183060], [30849639855300]⟩
theorem r75_i27820_sane : Sausage.Trk.leafSane r75_i27820_leaf = true := by decide +kernel
theorem r75_i27820_holds : Sausage.Trk.LeafCert.Holds r75_i27820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27820_c0),
    r75_i27820_final⟩
noncomputable def r75_i27821_leaf : Sausage.Trk.LeafCert := ⟨r75_i27821_box, 1, 4, false, [67250764959854], [30849639855300]⟩
theorem r75_i27821_sane : Sausage.Trk.leafSane r75_i27821_leaf = true := by decide +kernel
theorem r75_i27821_holds : Sausage.Trk.LeafCert.Holds r75_i27821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27821_c0),
    r75_i27821_final⟩
noncomputable def r75_i27822_leaf : Sausage.Trk.LeafCert := ⟨r75_i27822_box, 1, 4, false, [16341929118978], [13710951046800]⟩
theorem r75_i27822_sane : Sausage.Trk.leafSane r75_i27822_leaf = true := by decide +kernel
theorem r75_i27822_holds : Sausage.Trk.LeafCert.Holds r75_i27822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27822_c0),
    r75_i27822_final⟩
noncomputable def r75_i27823_leaf : Sausage.Trk.LeafCert := ⟨r75_i27823_box, 1, 4, false, [9601197290421], [13710951046800]⟩
theorem r75_i27823_sane : Sausage.Trk.leafSane r75_i27823_leaf = true := by decide +kernel
theorem r75_i27823_holds : Sausage.Trk.LeafCert.Holds r75_i27823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27823_c0),
    r75_i27823_final⟩
noncomputable def r75_i27824_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27824_leaf : Sausage.Trk.LeafCert := ⟨r75_i27824_gbox, 3, 0, false, [], []⟩
theorem r75_i27824_holds : Sausage.Trk.LeafCert.Holds r75_i27824_leaf := Or.inl ⟨rfl, r75_i27824_gram⟩
noncomputable def r75_i27825_leaf : Sausage.Trk.LeafCert := ⟨r75_i27825_box, 1, 4, false, [18189435394434], [13710951046800]⟩
theorem r75_i27825_sane : Sausage.Trk.leafSane r75_i27825_leaf = true := by decide +kernel
theorem r75_i27825_holds : Sausage.Trk.LeafCert.Holds r75_i27825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27825_c0),
    r75_i27825_final⟩
noncomputable def r75_i27826_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27826_leaf : Sausage.Trk.LeafCert := ⟨r75_i27826_gbox, 3, 0, false, [], []⟩
theorem r75_i27826_holds : Sausage.Trk.LeafCert.Holds r75_i27826_leaf := Or.inl ⟨rfl, r75_i27826_gram⟩
noncomputable def r75_i27827_leaf : Sausage.Trk.LeafCert := ⟨r75_i27827_box, 1, 4, false, [11633385280309], [13710951046800]⟩
theorem r75_i27827_sane : Sausage.Trk.leafSane r75_i27827_leaf = true := by decide +kernel
theorem r75_i27827_holds : Sausage.Trk.LeafCert.Holds r75_i27827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27827_c0),
    r75_i27827_final⟩
noncomputable def r75_i27828_leaf : Sausage.Trk.LeafCert := ⟨r75_i27828_box, 1, 4, false, [37654493865124], [30849639855300]⟩
theorem r75_i27828_sane : Sausage.Trk.leafSane r75_i27828_leaf = true := by decide +kernel
theorem r75_i27828_holds : Sausage.Trk.LeafCert.Holds r75_i27828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27828_c0),
    r75_i27828_final⟩
noncomputable def r75_i27829_leaf : Sausage.Trk.LeafCert := ⟨r75_i27829_box, 1, 4, false, [49933272852129], [30849639855300]⟩
theorem r75_i27829_sane : Sausage.Trk.leafSane r75_i27829_leaf = true := by decide +kernel
theorem r75_i27829_holds : Sausage.Trk.LeafCert.Holds r75_i27829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27829_c0),
    r75_i27829_final⟩
noncomputable def r75_i27830_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27830_leaf : Sausage.Trk.LeafCert := ⟨r75_i27830_gbox, 3, 0, false, [], []⟩
theorem r75_i27830_holds : Sausage.Trk.LeafCert.Holds r75_i27830_leaf := Or.inl ⟨rfl, r75_i27830_gram⟩
noncomputable def r75_i27831_leaf : Sausage.Trk.LeafCert := ⟨r75_i27831_box, 1, 4, false, [51868761211268], [30849639855300]⟩
theorem r75_i27831_sane : Sausage.Trk.leafSane r75_i27831_leaf = true := by decide +kernel
theorem r75_i27831_holds : Sausage.Trk.LeafCert.Holds r75_i27831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27831_c0),
    r75_i27831_final⟩
noncomputable def r75_i27832_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27832_leaf : Sausage.Trk.LeafCert := ⟨r75_i27832_gbox, 3, 0, false, [], []⟩
theorem r75_i27832_holds : Sausage.Trk.LeafCert.Holds r75_i27832_leaf := Or.inl ⟨rfl, r75_i27832_gram⟩
noncomputable def r75_i27833_leaf : Sausage.Trk.LeafCert := ⟨r75_i27833_box, 1, 4, false, [59313918314466], [30849639855300]⟩
theorem r75_i27833_sane : Sausage.Trk.leafSane r75_i27833_leaf = true := by decide +kernel
theorem r75_i27833_holds : Sausage.Trk.LeafCert.Holds r75_i27833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27833_c0),
    r75_i27833_final⟩
noncomputable def r75_i27834_leaf : Sausage.Trk.LeafCert := ⟨r75_i27834_box, 1, 4, false, [27772334913145], [13710951046800]⟩
theorem r75_i27834_sane : Sausage.Trk.leafSane r75_i27834_leaf = true := by decide +kernel
theorem r75_i27834_holds : Sausage.Trk.LeafCert.Holds r75_i27834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27834_c0),
    r75_i27834_final⟩
noncomputable def r75_i27835_leaf : Sausage.Trk.LeafCert := ⟨r75_i27835_box, 1, 4, false, [24928104377111], [13710951046800]⟩
theorem r75_i27835_sane : Sausage.Trk.leafSane r75_i27835_leaf = true := by decide +kernel
theorem r75_i27835_holds : Sausage.Trk.LeafCert.Holds r75_i27835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27835_c0),
    r75_i27835_final⟩
noncomputable def r75_i27836_leaf : Sausage.Trk.LeafCert := ⟨r75_i27836_box, 1, 4, false, [23883455537925], [13710951046800]⟩
theorem r75_i27836_sane : Sausage.Trk.leafSane r75_i27836_leaf = true := by decide +kernel
theorem r75_i27836_holds : Sausage.Trk.LeafCert.Holds r75_i27836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27836_c0),
    r75_i27836_final⟩
noncomputable def r75_i27837_leaf : Sausage.Trk.LeafCert := ⟨r75_i27837_box, 1, 4, false, [21194149359216], [13710951046800]⟩
theorem r75_i27837_sane : Sausage.Trk.leafSane r75_i27837_leaf = true := by decide +kernel
theorem r75_i27837_holds : Sausage.Trk.LeafCert.Holds r75_i27837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27837_c0),
    r75_i27837_final⟩
noncomputable def r75_i27838_leaf : Sausage.Trk.LeafCert := ⟨r75_i27838_box, 1, 4, false, [63710649213120], [35175994040946]⟩
theorem r75_i27838_sane : Sausage.Trk.leafSane r75_i27838_leaf = true := by decide +kernel
theorem r75_i27838_holds : Sausage.Trk.LeafCert.Holds r75_i27838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27838_c0),
    r75_i27838_final⟩
noncomputable def r75_i27839_leaf : Sausage.Trk.LeafCert := ⟨r75_i27839_box, 1, 4, false, [79109531687555], [36848180938275]⟩
theorem r75_i27839_sane : Sausage.Trk.leafSane r75_i27839_leaf = true := by decide +kernel
theorem r75_i27839_holds : Sausage.Trk.LeafCert.Holds r75_i27839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27839_c0),
    r75_i27839_final⟩
noncomputable def r75_i27840_leaf : Sausage.Trk.LeafCert := ⟨r75_i27840_box, 1, 4, false, [61481976271109], [35175994040946]⟩
theorem r75_i27840_sane : Sausage.Trk.leafSane r75_i27840_leaf = true := by decide +kernel
theorem r75_i27840_holds : Sausage.Trk.LeafCert.Holds r75_i27840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27840_c0),
    r75_i27840_final⟩
noncomputable def r75_i27841_leaf : Sausage.Trk.LeafCert := ⟨r75_i27841_box, 1, 4, false, [79859471844169], [36848180938275]⟩
theorem r75_i27841_sane : Sausage.Trk.leafSane r75_i27841_leaf = true := by decide +kernel
theorem r75_i27841_holds : Sausage.Trk.LeafCert.Holds r75_i27841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27841_c0),
    r75_i27841_final⟩
noncomputable def r75_i27842_leaf : Sausage.Trk.LeafCert := ⟨r75_i27842_box, 1, 4, false, [17410638575693], [13710951046800]⟩
theorem r75_i27842_sane : Sausage.Trk.leafSane r75_i27842_leaf = true := by decide +kernel
theorem r75_i27842_holds : Sausage.Trk.LeafCert.Holds r75_i27842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27842_c0),
    r75_i27842_final⟩
noncomputable def r75_i27843_leaf : Sausage.Trk.LeafCert := ⟨r75_i27843_box, 1, 4, false, [14693579702917], [13710951046800]⟩
theorem r75_i27843_sane : Sausage.Trk.leafSane r75_i27843_leaf = true := by decide +kernel
theorem r75_i27843_holds : Sausage.Trk.LeafCert.Holds r75_i27843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27843_c0),
    r75_i27843_final⟩
noncomputable def r75_i27844_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27844_leaf : Sausage.Trk.LeafCert := ⟨r75_i27844_gbox, 3, 0, false, [], []⟩
theorem r75_i27844_holds : Sausage.Trk.LeafCert.Holds r75_i27844_leaf := Or.inl ⟨rfl, r75_i27844_gram⟩
noncomputable def r75_i27845_leaf : Sausage.Trk.LeafCert := ⟨r75_i27845_box, 1, 4, false, [20978658949710], [13710951046800]⟩
theorem r75_i27845_sane : Sausage.Trk.leafSane r75_i27845_leaf = true := by decide +kernel
theorem r75_i27845_holds : Sausage.Trk.LeafCert.Holds r75_i27845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27845_c0),
    r75_i27845_final⟩
noncomputable def r75_i27846_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27846_leaf : Sausage.Trk.LeafCert := ⟨r75_i27846_gbox, 3, 0, false, [], []⟩
theorem r75_i27846_holds : Sausage.Trk.LeafCert.Holds r75_i27846_leaf := Or.inl ⟨rfl, r75_i27846_gram⟩
noncomputable def r75_i27847_leaf : Sausage.Trk.LeafCert := ⟨r75_i27847_box, 1, 4, false, [18167829473250], [13710951046800]⟩
theorem r75_i27847_sane : Sausage.Trk.leafSane r75_i27847_leaf = true := by decide +kernel
theorem r75_i27847_holds : Sausage.Trk.LeafCert.Holds r75_i27847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27847_c0),
    r75_i27847_final⟩
noncomputable def r75_i27848_leaf : Sausage.Trk.LeafCert := ⟨r75_i27848_box, 1, 4, false, [52593522743151], [35175994040946]⟩
theorem r75_i27848_sane : Sausage.Trk.leafSane r75_i27848_leaf = true := by decide +kernel
theorem r75_i27848_holds : Sausage.Trk.LeafCert.Holds r75_i27848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27848_c0),
    r75_i27848_final⟩
noncomputable def r75_i27849_leaf : Sausage.Trk.LeafCert := ⟨r75_i27849_box, 1, 4, false, [67898565192998], [36848180938275]⟩
theorem r75_i27849_sane : Sausage.Trk.leafSane r75_i27849_leaf = true := by decide +kernel
theorem r75_i27849_holds : Sausage.Trk.LeafCert.Holds r75_i27849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27849_c0),
    r75_i27849_final⟩
noncomputable def r75_i27850_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27850_leaf : Sausage.Trk.LeafCert := ⟨r75_i27850_gbox, 3, 0, false, [], []⟩
theorem r75_i27850_holds : Sausage.Trk.LeafCert.Holds r75_i27850_leaf := Or.inl ⟨rfl, r75_i27850_gram⟩
noncomputable def r75_i27851_leaf : Sausage.Trk.LeafCert := ⟨r75_i27851_box, 1, 4, false, [50550615682801], [35175994040946]⟩
theorem r75_i27851_sane : Sausage.Trk.leafSane r75_i27851_leaf = true := by decide +kernel
theorem r75_i27851_holds : Sausage.Trk.LeafCert.Holds r75_i27851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27851_c0),
    r75_i27851_final⟩
noncomputable def r75_i27852_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27852_leaf : Sausage.Trk.LeafCert := ⟨r75_i27852_gbox, 3, 0, false, [], []⟩
theorem r75_i27852_holds : Sausage.Trk.LeafCert.Holds r75_i27852_leaf := Or.inl ⟨rfl, r75_i27852_gram⟩
noncomputable def r75_i27853_leaf : Sausage.Trk.LeafCert := ⟨r75_i27853_box, 1, 4, false, [68598433827319], [36848180938275]⟩
theorem r75_i27853_sane : Sausage.Trk.leafSane r75_i27853_leaf = true := by decide +kernel
theorem r75_i27853_holds : Sausage.Trk.LeafCert.Holds r75_i27853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27853_c0),
    r75_i27853_final⟩
noncomputable def r75_i27854_leaf : Sausage.Trk.LeafCert := ⟨r75_i27854_box, 1, 4, false, [51479200750099], [13710951046800]⟩
theorem r75_i27854_sane : Sausage.Trk.leafSane r75_i27854_leaf = true := by decide +kernel
theorem r75_i27854_holds : Sausage.Trk.LeafCert.Holds r75_i27854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27854_c0),
    r75_i27854_final⟩
noncomputable def r75_i27855_leaf : Sausage.Trk.LeafCert := ⟨r75_i27855_box, 1, 4, false, [44330952100667], [13710951046800]⟩
theorem r75_i27855_sane : Sausage.Trk.leafSane r75_i27855_leaf = true := by decide +kernel
theorem r75_i27855_holds : Sausage.Trk.LeafCert.Holds r75_i27855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27855_c0),
    r75_i27855_final⟩
noncomputable def r75_i27856_leaf : Sausage.Trk.LeafCert := ⟨r75_i27856_box, 1, 4, false, [52802761366348], [13710951046800]⟩
theorem r75_i27856_sane : Sausage.Trk.leafSane r75_i27856_leaf = true := by decide +kernel
theorem r75_i27856_holds : Sausage.Trk.LeafCert.Holds r75_i27856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27856_c0),
    r75_i27856_final⟩
noncomputable def r75_i27857_leaf : Sausage.Trk.LeafCert := ⟨r75_i27857_box, 1, 4, false, [45892284044376], [13710951046800]⟩
theorem r75_i27857_sane : Sausage.Trk.leafSane r75_i27857_leaf = true := by decide +kernel
theorem r75_i27857_holds : Sausage.Trk.LeafCert.Holds r75_i27857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27857_c0),
    r75_i27857_final⟩
noncomputable def r75_i27858_leaf : Sausage.Trk.LeafCert := ⟨r75_i27858_box, 1, 4, false, [51950338464614], [13710951046800]⟩
theorem r75_i27858_sane : Sausage.Trk.leafSane r75_i27858_leaf = true := by decide +kernel
theorem r75_i27858_holds : Sausage.Trk.LeafCert.Holds r75_i27858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27858_c0),
    r75_i27858_final⟩
noncomputable def r75_i27859_leaf : Sausage.Trk.LeafCert := ⟨r75_i27859_box, 1, 4, false, [45281819365371], [13710951046800]⟩
theorem r75_i27859_sane : Sausage.Trk.leafSane r75_i27859_leaf = true := by decide +kernel
theorem r75_i27859_holds : Sausage.Trk.LeafCert.Holds r75_i27859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27859_c0),
    r75_i27859_final⟩
noncomputable def r75_i27860_leaf : Sausage.Trk.LeafCert := ⟨r75_i27860_box, 1, 4, false, [53039675870812], [13710951046800]⟩
theorem r75_i27860_sane : Sausage.Trk.leafSane r75_i27860_leaf = true := by decide +kernel
theorem r75_i27860_holds : Sausage.Trk.LeafCert.Holds r75_i27860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27860_c0),
    r75_i27860_final⟩
noncomputable def r75_i27861_leaf : Sausage.Trk.LeafCert := ⟨r75_i27861_box, 1, 4, false, [46590732668722], [13710951046800]⟩
theorem r75_i27861_sane : Sausage.Trk.leafSane r75_i27861_leaf = true := by decide +kernel
theorem r75_i27861_holds : Sausage.Trk.LeafCert.Holds r75_i27861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27861_c0),
    r75_i27861_final⟩
noncomputable def r75_i27862_leaf : Sausage.Trk.LeafCert := ⟨r75_i27862_box, 1, 4, false, [27362090155697], [13710951046800]⟩
theorem r75_i27862_sane : Sausage.Trk.leafSane r75_i27862_leaf = true := by decide +kernel
theorem r75_i27862_holds : Sausage.Trk.LeafCert.Holds r75_i27862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27862_c0),
    r75_i27862_final⟩
noncomputable def r75_i27863_leaf : Sausage.Trk.LeafCert := ⟨r75_i27863_box, 1, 4, false, [24491561708705], [13710951046800]⟩
theorem r75_i27863_sane : Sausage.Trk.leafSane r75_i27863_leaf = true := by decide +kernel
theorem r75_i27863_holds : Sausage.Trk.LeafCert.Holds r75_i27863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27863_c0),
    r75_i27863_final⟩
noncomputable def r75_i27864_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27864_leaf : Sausage.Trk.LeafCert := ⟨r75_i27864_gbox, 3, 0, false, [], []⟩
theorem r75_i27864_holds : Sausage.Trk.LeafCert.Holds r75_i27864_leaf := Or.inl ⟨rfl, r75_i27864_gram⟩
noncomputable def r75_i27865_leaf : Sausage.Trk.LeafCert := ⟨r75_i27865_box, 1, 4, false, [35578237016128], [13710951046800]⟩
theorem r75_i27865_sane : Sausage.Trk.leafSane r75_i27865_leaf = true := by decide +kernel
theorem r75_i27865_holds : Sausage.Trk.LeafCert.Holds r75_i27865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27865_c0),
    r75_i27865_final⟩
noncomputable def r75_i27866_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27866_leaf : Sausage.Trk.LeafCert := ⟨r75_i27866_gbox, 3, 0, false, [], []⟩
theorem r75_i27866_holds : Sausage.Trk.LeafCert.Holds r75_i27866_leaf := Or.inl ⟨rfl, r75_i27866_gram⟩
noncomputable def r75_i27867_leaf : Sausage.Trk.LeafCert := ⟨r75_i27867_box, 1, 4, false, [24286101476844], [13710951046800]⟩
theorem r75_i27867_sane : Sausage.Trk.leafSane r75_i27867_leaf = true := by decide +kernel
theorem r75_i27867_holds : Sausage.Trk.LeafCert.Holds r75_i27867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27867_c0),
    r75_i27867_final⟩
noncomputable def r75_i27868_leaf : Sausage.Trk.LeafCert := ⟨r75_i27868_box, 1, 4, false, [34324824486231], [13710951046800]⟩
theorem r75_i27868_sane : Sausage.Trk.leafSane r75_i27868_leaf = true := by decide +kernel
theorem r75_i27868_holds : Sausage.Trk.LeafCert.Holds r75_i27868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27868_c0),
    r75_i27868_final⟩
noncomputable def r75_i27869_leaf : Sausage.Trk.LeafCert := ⟨r75_i27869_box, 1, 4, false, [27534383634050], [13710951046800]⟩
theorem r75_i27869_sane : Sausage.Trk.leafSane r75_i27869_leaf = true := by decide +kernel
theorem r75_i27869_holds : Sausage.Trk.LeafCert.Holds r75_i27869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27869_c0),
    r75_i27869_final⟩
noncomputable def r75_i27870_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27870_leaf : Sausage.Trk.LeafCert := ⟨r75_i27870_gbox, 3, 0, false, [], []⟩
theorem r75_i27870_holds : Sausage.Trk.LeafCert.Holds r75_i27870_leaf := Or.inl ⟨rfl, r75_i27870_gram⟩
noncomputable def r75_i27871_leaf : Sausage.Trk.LeafCert := ⟨r75_i27871_box, 1, 4, false, [38820879012974], [13710951046800]⟩
theorem r75_i27871_sane : Sausage.Trk.leafSane r75_i27871_leaf = true := by decide +kernel
theorem r75_i27871_holds : Sausage.Trk.LeafCert.Holds r75_i27871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27871_c0),
    r75_i27871_final⟩
noncomputable def r75_i27872_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r75_i27872_leaf : Sausage.Trk.LeafCert := ⟨r75_i27872_gbox, 3, 0, false, [], []⟩
theorem r75_i27872_holds : Sausage.Trk.LeafCert.Holds r75_i27872_leaf := Or.inl ⟨rfl, r75_i27872_gram⟩
noncomputable def r75_i27873_leaf : Sausage.Trk.LeafCert := ⟨r75_i27873_box, 1, 4, false, [32129495879201], [13710951046800]⟩
theorem r75_i27873_sane : Sausage.Trk.leafSane r75_i27873_leaf = true := by decide +kernel
theorem r75_i27873_holds : Sausage.Trk.LeafCert.Holds r75_i27873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27873_c0),
    r75_i27873_final⟩
noncomputable def r75_i27874_leaf : Sausage.Trk.LeafCert := ⟨r75_i27874_box, 1, 4, false, [43020263389697], [13710951046800]⟩
theorem r75_i27874_sane : Sausage.Trk.leafSane r75_i27874_leaf = true := by decide +kernel
theorem r75_i27874_holds : Sausage.Trk.LeafCert.Holds r75_i27874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27874_c0),
    r75_i27874_final⟩
noncomputable def r75_i27875_leaf : Sausage.Trk.LeafCert := ⟨r75_i27875_box, 1, 4, false, [40263624284156], [13710951046800]⟩
theorem r75_i27875_sane : Sausage.Trk.leafSane r75_i27875_leaf = true := by decide +kernel
theorem r75_i27875_holds : Sausage.Trk.LeafCert.Holds r75_i27875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27875_c0),
    r75_i27875_final⟩
noncomputable def r75_i27876_leaf : Sausage.Trk.LeafCert := ⟨r75_i27876_box, 1, 4, false, [41365645162178], [13710951046800]⟩
theorem r75_i27876_sane : Sausage.Trk.leafSane r75_i27876_leaf = true := by decide +kernel
theorem r75_i27876_holds : Sausage.Trk.LeafCert.Holds r75_i27876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27876_c0),
    r75_i27876_final⟩
noncomputable def r75_i27877_leaf : Sausage.Trk.LeafCert := ⟨r75_i27877_box, 1, 4, false, [38726145456951], [13710951046800]⟩
theorem r75_i27877_sane : Sausage.Trk.leafSane r75_i27877_leaf = true := by decide +kernel
theorem r75_i27877_holds : Sausage.Trk.LeafCert.Holds r75_i27877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27877_c0),
    r75_i27877_final⟩
noncomputable def r75_i27878_leaf : Sausage.Trk.LeafCert := ⟨r75_i27878_box, 1, 4, false, [43457507859734], [15132060948160]⟩
theorem r75_i27878_sane : Sausage.Trk.leafSane r75_i27878_leaf = true := by decide +kernel
theorem r75_i27878_holds : Sausage.Trk.LeafCert.Holds r75_i27878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27878_c0),
    r75_i27878_final⟩
noncomputable def r75_i27879_leaf : Sausage.Trk.LeafCert := ⟨r75_i27879_box, 1, 4, false, [54596443952654], [18924925028709]⟩
theorem r75_i27879_sane : Sausage.Trk.leafSane r75_i27879_leaf = true := by decide +kernel
theorem r75_i27879_holds : Sausage.Trk.LeafCert.Holds r75_i27879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27879_c0),
    r75_i27879_final⟩
noncomputable def r75_i27880_leaf : Sausage.Trk.LeafCert := ⟨r75_i27880_box, 1, 4, false, [46252970892472], [15132060948160]⟩
theorem r75_i27880_sane : Sausage.Trk.leafSane r75_i27880_leaf = true := by decide +kernel
theorem r75_i27880_holds : Sausage.Trk.LeafCert.Holds r75_i27880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27880_c0),
    r75_i27880_final⟩
noncomputable def r75_i27881_leaf : Sausage.Trk.LeafCert := ⟨r75_i27881_box, 1, 4, false, [57206937845499], [18924925028709]⟩
theorem r75_i27881_sane : Sausage.Trk.leafSane r75_i27881_leaf = true := by decide +kernel
theorem r75_i27881_holds : Sausage.Trk.LeafCert.Holds r75_i27881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27881_c0),
    r75_i27881_final⟩
noncomputable def r75_i27882_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27882_leaf : Sausage.Trk.LeafCert := ⟨r75_i27882_gbox, 3, 0, false, [], []⟩
theorem r75_i27882_holds : Sausage.Trk.LeafCert.Holds r75_i27882_leaf := Or.inl ⟨rfl, r75_i27882_gram⟩
noncomputable def r75_i27883_leaf : Sausage.Trk.LeafCert := ⟨r75_i27883_box, 1, 4, false, [33633620313770], [13710951046800]⟩
theorem r75_i27883_sane : Sausage.Trk.leafSane r75_i27883_leaf = true := by decide +kernel
theorem r75_i27883_holds : Sausage.Trk.LeafCert.Holds r75_i27883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27883_c0),
    r75_i27883_final⟩
noncomputable def r75_i27884_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27884_leaf : Sausage.Trk.LeafCert := ⟨r75_i27884_gbox, 3, 0, false, [], []⟩
theorem r75_i27884_holds : Sausage.Trk.LeafCert.Holds r75_i27884_leaf := Or.inl ⟨rfl, r75_i27884_gram⟩
noncomputable def r75_i27885_leaf : Sausage.Trk.LeafCert := ⟨r75_i27885_box, 1, 4, false, [30984327829844], [13710951046800]⟩
theorem r75_i27885_sane : Sausage.Trk.leafSane r75_i27885_leaf = true := by decide +kernel
theorem r75_i27885_holds : Sausage.Trk.LeafCert.Holds r75_i27885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27885_c0),
    r75_i27885_final⟩
noncomputable def r75_i27886_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27886_leaf : Sausage.Trk.LeafCert := ⟨r75_i27886_gbox, 3, 0, false, [], []⟩
theorem r75_i27886_holds : Sausage.Trk.LeafCert.Holds r75_i27886_leaf := Or.inl ⟨rfl, r75_i27886_gram⟩
noncomputable def r75_i27887_leaf : Sausage.Trk.LeafCert := ⟨r75_i27887_box, 1, 4, false, [34654480640009], [13710951046800]⟩
theorem r75_i27887_sane : Sausage.Trk.leafSane r75_i27887_leaf = true := by decide +kernel
theorem r75_i27887_holds : Sausage.Trk.LeafCert.Holds r75_i27887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27887_c0),
    r75_i27887_final⟩
noncomputable def r75_i27888_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27888_leaf : Sausage.Trk.LeafCert := ⟨r75_i27888_gbox, 3, 0, false, [], []⟩
theorem r75_i27888_holds : Sausage.Trk.LeafCert.Holds r75_i27888_leaf := Or.inl ⟨rfl, r75_i27888_gram⟩
noncomputable def r75_i27889_leaf : Sausage.Trk.LeafCert := ⟨r75_i27889_box, 1, 4, false, [32007317077727], [13710951046800]⟩
theorem r75_i27889_sane : Sausage.Trk.leafSane r75_i27889_leaf = true := by decide +kernel
theorem r75_i27889_holds : Sausage.Trk.LeafCert.Holds r75_i27889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27889_c0),
    r75_i27889_final⟩
noncomputable def r75_i27890_leaf : Sausage.Trk.LeafCert := ⟨r75_i27890_box, 1, 4, false, [39696839508131], [15132060948160]⟩
theorem r75_i27890_sane : Sausage.Trk.leafSane r75_i27890_leaf = true := by decide +kernel
theorem r75_i27890_holds : Sausage.Trk.LeafCert.Holds r75_i27890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27890_c0),
    r75_i27890_final⟩
noncomputable def r75_i27891_leaf : Sausage.Trk.LeafCert := ⟨r75_i27891_box, 1, 4, false, [50158436640250], [18924925028709]⟩
theorem r75_i27891_sane : Sausage.Trk.leafSane r75_i27891_leaf = true := by decide +kernel
theorem r75_i27891_holds : Sausage.Trk.LeafCert.Holds r75_i27891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27891_c0),
    r75_i27891_final⟩
noncomputable def r75_i27892_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27892_leaf : Sausage.Trk.LeafCert := ⟨r75_i27892_gbox, 3, 0, false, [], []⟩
theorem r75_i27892_holds : Sausage.Trk.LeafCert.Holds r75_i27892_leaf := Or.inl ⟨rfl, r75_i27892_gram⟩
noncomputable def r75_i27893_leaf : Sausage.Trk.LeafCert := ⟨r75_i27893_box, 1, 4, false, [35872598352673], [15132060948160]⟩
theorem r75_i27893_sane : Sausage.Trk.leafSane r75_i27893_leaf = true := by decide +kernel
theorem r75_i27893_holds : Sausage.Trk.LeafCert.Holds r75_i27893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27893_c0),
    r75_i27893_final⟩
noncomputable def r75_i27894_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27894_leaf : Sausage.Trk.LeafCert := ⟨r75_i27894_gbox, 3, 0, false, [], []⟩
theorem r75_i27894_holds : Sausage.Trk.LeafCert.Holds r75_i27894_leaf := Or.inl ⟨rfl, r75_i27894_gram⟩
noncomputable def r75_i27895_leaf : Sausage.Trk.LeafCert := ⟨r75_i27895_box, 1, 4, false, [46392861558948], [18924925028709]⟩
theorem r75_i27895_sane : Sausage.Trk.leafSane r75_i27895_leaf = true := by decide +kernel
theorem r75_i27895_holds : Sausage.Trk.LeafCert.Holds r75_i27895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27895_c0),
    r75_i27895_final⟩
noncomputable def r75_i27896_leaf : Sausage.Trk.LeafCert := ⟨r75_i27896_box, 1, 4, false, [36320674271968], [13710951046800]⟩
theorem r75_i27896_sane : Sausage.Trk.leafSane r75_i27896_leaf = true := by decide +kernel
theorem r75_i27896_holds : Sausage.Trk.LeafCert.Holds r75_i27896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27896_c0),
    r75_i27896_final⟩
noncomputable def r75_i27897_leaf : Sausage.Trk.LeafCert := ⟨r75_i27897_box, 1, 4, false, [29093477142691], [13710951046800]⟩
theorem r75_i27897_sane : Sausage.Trk.leafSane r75_i27897_leaf = true := by decide +kernel
theorem r75_i27897_holds : Sausage.Trk.LeafCert.Holds r75_i27897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27897_c0),
    r75_i27897_final⟩
noncomputable def r75_i27898_leaf : Sausage.Trk.LeafCert := ⟨r75_i27898_box, 1, 4, false, [42676717170625], [13710951046800]⟩
theorem r75_i27898_sane : Sausage.Trk.leafSane r75_i27898_leaf = true := by decide +kernel
theorem r75_i27898_holds : Sausage.Trk.LeafCert.Holds r75_i27898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27898_c0),
    r75_i27898_final⟩
noncomputable def r75_i27899_leaf : Sausage.Trk.LeafCert := ⟨r75_i27899_box, 1, 4, false, [31782550238474], [13710951046800]⟩
theorem r75_i27899_sane : Sausage.Trk.leafSane r75_i27899_leaf = true := by decide +kernel
theorem r75_i27899_holds : Sausage.Trk.LeafCert.Holds r75_i27899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27899_c0),
    r75_i27899_final⟩
noncomputable def r75_i27900_leaf : Sausage.Trk.LeafCert := ⟨r75_i27900_box, 1, 4, false, [44325072269854], [13710951046800]⟩
theorem r75_i27900_sane : Sausage.Trk.leafSane r75_i27900_leaf = true := by decide +kernel
theorem r75_i27900_holds : Sausage.Trk.LeafCert.Holds r75_i27900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27900_c0),
    r75_i27900_final⟩
noncomputable def r75_i27901_leaf : Sausage.Trk.LeafCert := ⟨r75_i27901_box, 1, 4, false, [47529683763944], [13710951046800]⟩
theorem r75_i27901_sane : Sausage.Trk.leafSane r75_i27901_leaf = true := by decide +kernel
theorem r75_i27901_holds : Sausage.Trk.LeafCert.Holds r75_i27901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27901_c0),
    r75_i27901_final⟩
noncomputable def r75_i27902_leaf : Sausage.Trk.LeafCert := ⟨r75_i27902_box, 1, 4, false, [43533262810540], [13710951046800]⟩
theorem r75_i27902_sane : Sausage.Trk.leafSane r75_i27902_leaf = true := by decide +kernel
theorem r75_i27902_holds : Sausage.Trk.LeafCert.Holds r75_i27902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27902_c0),
    r75_i27902_final⟩
noncomputable def r75_i27903_leaf : Sausage.Trk.LeafCert := ⟨r75_i27903_box, 1, 4, false, [50942614596760], [13710951046800]⟩
theorem r75_i27903_sane : Sausage.Trk.leafSane r75_i27903_leaf = true := by decide +kernel
theorem r75_i27903_holds : Sausage.Trk.LeafCert.Holds r75_i27903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27903_c0),
    r75_i27903_final⟩
noncomputable def r75_i27904_leaf : Sausage.Trk.LeafCert := ⟨r75_i27904_box, 1, 4, false, [22012477799676], [13710951046800]⟩
theorem r75_i27904_sane : Sausage.Trk.leafSane r75_i27904_leaf = true := by decide +kernel
theorem r75_i27904_holds : Sausage.Trk.LeafCert.Holds r75_i27904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27904_c0),
    r75_i27904_final⟩
noncomputable def r75_i27905_leaf : Sausage.Trk.LeafCert := ⟨r75_i27905_box, 1, 4, false, [14769135758383], [13710951046800]⟩
theorem r75_i27905_sane : Sausage.Trk.leafSane r75_i27905_leaf = true := by decide +kernel
theorem r75_i27905_holds : Sausage.Trk.LeafCert.Holds r75_i27905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27905_c0),
    r75_i27905_final⟩
noncomputable def r75_i27906_leaf : Sausage.Trk.LeafCert := ⟨r75_i27906_box, 1, 4, false, [23781683411855], [13710951046800]⟩
theorem r75_i27906_sane : Sausage.Trk.leafSane r75_i27906_leaf = true := by decide +kernel
theorem r75_i27906_holds : Sausage.Trk.LeafCert.Holds r75_i27906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27906_c0),
    r75_i27906_final⟩
noncomputable def r75_i27907_leaf : Sausage.Trk.LeafCert := ⟨r75_i27907_box, 1, 4, false, [16763027488631], [13710951046800]⟩
theorem r75_i27907_sane : Sausage.Trk.leafSane r75_i27907_leaf = true := by decide +kernel
theorem r75_i27907_holds : Sausage.Trk.LeafCert.Holds r75_i27907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27907_c0),
    r75_i27907_final⟩
noncomputable def r75_i27908_leaf : Sausage.Trk.LeafCert := ⟨r75_i27908_box, 1, 4, false, [19468495703801], [13710951046800]⟩
theorem r75_i27908_sane : Sausage.Trk.leafSane r75_i27908_leaf = true := by decide +kernel
theorem r75_i27908_holds : Sausage.Trk.LeafCert.Holds r75_i27908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27908_c0),
    r75_i27908_final⟩
noncomputable def r75_i27909_leaf : Sausage.Trk.LeafCert := ⟨r75_i27909_box, 1, 4, false, [18927237883273], [13710951046800]⟩
theorem r75_i27909_sane : Sausage.Trk.leafSane r75_i27909_leaf = true := by decide +kernel
theorem r75_i27909_holds : Sausage.Trk.LeafCert.Holds r75_i27909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27909_c0),
    r75_i27909_final⟩
noncomputable def r75_i27910_leaf : Sausage.Trk.LeafCert := ⟨r75_i27910_box, 1, 4, false, [24983992118388], [13710951046800]⟩
theorem r75_i27910_sane : Sausage.Trk.leafSane r75_i27910_leaf = true := by decide +kernel
theorem r75_i27910_holds : Sausage.Trk.LeafCert.Holds r75_i27910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27910_c0),
    r75_i27910_final⟩
noncomputable def r75_i27911_leaf : Sausage.Trk.LeafCert := ⟨r75_i27911_box, 1, 4, false, [27588756598642], [13710951046800]⟩
theorem r75_i27911_sane : Sausage.Trk.leafSane r75_i27911_leaf = true := by decide +kernel
theorem r75_i27911_holds : Sausage.Trk.LeafCert.Holds r75_i27911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27911_c0),
    r75_i27911_final⟩
noncomputable def r75_i27912_leaf : Sausage.Trk.LeafCert := ⟨r75_i27912_box, 1, 4, false, [28963245399565], [13710951046800]⟩
theorem r75_i27912_sane : Sausage.Trk.leafSane r75_i27912_leaf = true := by decide +kernel
theorem r75_i27912_holds : Sausage.Trk.LeafCert.Holds r75_i27912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27912_c0),
    r75_i27912_final⟩
noncomputable def r75_i27913_leaf : Sausage.Trk.LeafCert := ⟨r75_i27913_box, 1, 4, false, [25840863903952], [13710951046800]⟩
theorem r75_i27913_sane : Sausage.Trk.leafSane r75_i27913_leaf = true := by decide +kernel
theorem r75_i27913_holds : Sausage.Trk.LeafCert.Holds r75_i27913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27913_c0),
    r75_i27913_final⟩
noncomputable def r75_i27914_leaf : Sausage.Trk.LeafCert := ⟨r75_i27914_box, 1, 4, false, [24746982819714], [13710951046800]⟩
theorem r75_i27914_sane : Sausage.Trk.leafSane r75_i27914_leaf = true := by decide +kernel
theorem r75_i27914_holds : Sausage.Trk.LeafCert.Holds r75_i27914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27914_c0),
    r75_i27914_final⟩
noncomputable def r75_i27915_leaf : Sausage.Trk.LeafCert := ⟨r75_i27915_box, 1, 4, false, [21800398020469], [13710951046800]⟩
theorem r75_i27915_sane : Sausage.Trk.leafSane r75_i27915_leaf = true := by decide +kernel
theorem r75_i27915_holds : Sausage.Trk.LeafCert.Holds r75_i27915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27915_c0),
    r75_i27915_final⟩
noncomputable def r75_i27916_leaf : Sausage.Trk.LeafCert := ⟨r75_i27916_box, 1, 4, false, [27102600998953], [13710951046800]⟩
theorem r75_i27916_sane : Sausage.Trk.leafSane r75_i27916_leaf = true := by decide +kernel
theorem r75_i27916_holds : Sausage.Trk.LeafCert.Holds r75_i27916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27916_c0),
    r75_i27916_final⟩
noncomputable def r75_i27917_leaf : Sausage.Trk.LeafCert := ⟨r75_i27917_box, 1, 4, false, [61380372304334], [30706817448562]⟩
theorem r75_i27917_sane : Sausage.Trk.leafSane r75_i27917_leaf = true := by decide +kernel
theorem r75_i27917_holds : Sausage.Trk.LeafCert.Holds r75_i27917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27917_c0),
    r75_i27917_final⟩
noncomputable def r75_i27918_leaf : Sausage.Trk.LeafCert := ⟨r75_i27918_box, 1, 4, false, [23025707614559], [13710951046800]⟩
theorem r75_i27918_sane : Sausage.Trk.leafSane r75_i27918_leaf = true := by decide +kernel
theorem r75_i27918_holds : Sausage.Trk.LeafCert.Holds r75_i27918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27918_c0),
    r75_i27918_final⟩
noncomputable def r75_i27919_leaf : Sausage.Trk.LeafCert := ⟨r75_i27919_box, 1, 4, false, [57694922179047], [30706817448562]⟩
theorem r75_i27919_sane : Sausage.Trk.leafSane r75_i27919_leaf = true := by decide +kernel
theorem r75_i27919_holds : Sausage.Trk.LeafCert.Holds r75_i27919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27919_c0),
    r75_i27919_final⟩
noncomputable def r75_i27920_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27920_leaf : Sausage.Trk.LeafCert := ⟨r75_i27920_gbox, 3, 0, false, [], []⟩
theorem r75_i27920_holds : Sausage.Trk.LeafCert.Holds r75_i27920_leaf := Or.inl ⟨rfl, r75_i27920_gram⟩
noncomputable def r75_i27921_leaf : Sausage.Trk.LeafCert := ⟨r75_i27921_box, 1, 4, false, [17920199742302], [13710951046800]⟩
theorem r75_i27921_sane : Sausage.Trk.leafSane r75_i27921_leaf = true := by decide +kernel
theorem r75_i27921_holds : Sausage.Trk.LeafCert.Holds r75_i27921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27921_c0),
    r75_i27921_final⟩
noncomputable def r75_i27922_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27922_leaf : Sausage.Trk.LeafCert := ⟨r75_i27922_gbox, 3, 0, false, [], []⟩
theorem r75_i27922_holds : Sausage.Trk.LeafCert.Holds r75_i27922_leaf := Or.inl ⟨rfl, r75_i27922_gram⟩
noncomputable def r75_i27923_leaf : Sausage.Trk.LeafCert := ⟨r75_i27923_box, 1, 4, false, [14941141020820], [13710951046800]⟩
theorem r75_i27923_sane : Sausage.Trk.leafSane r75_i27923_leaf = true := by decide +kernel
theorem r75_i27923_holds : Sausage.Trk.LeafCert.Holds r75_i27923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27923_c0),
    r75_i27923_final⟩
noncomputable def r75_i27924_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27924_leaf : Sausage.Trk.LeafCert := ⟨r75_i27924_gbox, 3, 0, false, [], []⟩
theorem r75_i27924_holds : Sausage.Trk.LeafCert.Holds r75_i27924_leaf := Or.inl ⟨rfl, r75_i27924_gram⟩
noncomputable def r75_i27925_leaf : Sausage.Trk.LeafCert := ⟨r75_i27925_box, 1, 4, false, [16891113845999], [13710951046800]⟩
theorem r75_i27925_sane : Sausage.Trk.leafSane r75_i27925_leaf = true := by decide +kernel
theorem r75_i27925_holds : Sausage.Trk.LeafCert.Holds r75_i27925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27925_c0),
    r75_i27925_final⟩
noncomputable def r75_i27926_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r75_i27926_leaf : Sausage.Trk.LeafCert := ⟨r75_i27926_gbox, 3, 0, false, [], []⟩
theorem r75_i27926_holds : Sausage.Trk.LeafCert.Holds r75_i27926_leaf := Or.inl ⟨rfl, r75_i27926_gram⟩
noncomputable def r75_i27927_leaf : Sausage.Trk.LeafCert := ⟨r75_i27927_box, 1, 4, false, [14022040587351], [13710951046800]⟩
theorem r75_i27927_sane : Sausage.Trk.leafSane r75_i27927_leaf = true := by decide +kernel
theorem r75_i27927_holds : Sausage.Trk.LeafCert.Holds r75_i27927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i27927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27927_c0),
    r75_i27927_final⟩
noncomputable def r75_i27928_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27928_leaf : Sausage.Trk.LeafCert := ⟨r75_i27928_gbox, 3, 0, false, [], []⟩
theorem r75_i27928_holds : Sausage.Trk.LeafCert.Holds r75_i27928_leaf := Or.inl ⟨rfl, r75_i27928_gram⟩
noncomputable def r75_i27929_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27929_leaf : Sausage.Trk.LeafCert := ⟨r75_i27929_gbox, 3, 0, false, [], []⟩
theorem r75_i27929_holds : Sausage.Trk.LeafCert.Holds r75_i27929_leaf := Or.inl ⟨rfl, r75_i27929_gram⟩
noncomputable def r75_i27930_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27930_leaf : Sausage.Trk.LeafCert := ⟨r75_i27930_gbox, 3, 0, false, [], []⟩
theorem r75_i27930_holds : Sausage.Trk.LeafCert.Holds r75_i27930_leaf := Or.inl ⟨rfl, r75_i27930_gram⟩
noncomputable def r75_i27931_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27931_leaf : Sausage.Trk.LeafCert := ⟨r75_i27931_gbox, 3, 0, false, [], []⟩
theorem r75_i27931_holds : Sausage.Trk.LeafCert.Holds r75_i27931_leaf := Or.inl ⟨rfl, r75_i27931_gram⟩
noncomputable def r75_i27932_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27932_leaf : Sausage.Trk.LeafCert := ⟨r75_i27932_gbox, 3, 0, false, [], []⟩
theorem r75_i27932_holds : Sausage.Trk.LeafCert.Holds r75_i27932_leaf := Or.inl ⟨rfl, r75_i27932_gram⟩
noncomputable def r75_i27933_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27933_leaf : Sausage.Trk.LeafCert := ⟨r75_i27933_gbox, 3, 0, false, [], []⟩
theorem r75_i27933_holds : Sausage.Trk.LeafCert.Holds r75_i27933_leaf := Or.inl ⟨rfl, r75_i27933_gram⟩
noncomputable def r75_i27934_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27934_leaf : Sausage.Trk.LeafCert := ⟨r75_i27934_gbox, 3, 0, false, [], []⟩
theorem r75_i27934_holds : Sausage.Trk.LeafCert.Holds r75_i27934_leaf := Or.inl ⟨rfl, r75_i27934_gram⟩
noncomputable def r75_i27935_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27935_leaf : Sausage.Trk.LeafCert := ⟨r75_i27935_gbox, 3, 0, false, [], []⟩
theorem r75_i27935_holds : Sausage.Trk.LeafCert.Holds r75_i27935_leaf := Or.inl ⟨rfl, r75_i27935_gram⟩
noncomputable def r75_i27936_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27936_leaf : Sausage.Trk.LeafCert := ⟨r75_i27936_gbox, 3, 0, false, [], []⟩
theorem r75_i27936_holds : Sausage.Trk.LeafCert.Holds r75_i27936_leaf := Or.inl ⟨rfl, r75_i27936_gram⟩
noncomputable def r75_i27937_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27937_leaf : Sausage.Trk.LeafCert := ⟨r75_i27937_gbox, 3, 0, false, [], []⟩
theorem r75_i27937_holds : Sausage.Trk.LeafCert.Holds r75_i27937_leaf := Or.inl ⟨rfl, r75_i27937_gram⟩
noncomputable def r75_i27938_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27938_leaf : Sausage.Trk.LeafCert := ⟨r75_i27938_gbox, 3, 0, false, [], []⟩
theorem r75_i27938_holds : Sausage.Trk.LeafCert.Holds r75_i27938_leaf := Or.inl ⟨rfl, r75_i27938_gram⟩
noncomputable def r75_i27939_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27939_leaf : Sausage.Trk.LeafCert := ⟨r75_i27939_gbox, 3, 0, false, [], []⟩
theorem r75_i27939_holds : Sausage.Trk.LeafCert.Holds r75_i27939_leaf := Or.inl ⟨rfl, r75_i27939_gram⟩
noncomputable def r75_i27940_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27940_leaf : Sausage.Trk.LeafCert := ⟨r75_i27940_gbox, 3, 0, false, [], []⟩
theorem r75_i27940_holds : Sausage.Trk.LeafCert.Holds r75_i27940_leaf := Or.inl ⟨rfl, r75_i27940_gram⟩
noncomputable def r75_i27941_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27941_leaf : Sausage.Trk.LeafCert := ⟨r75_i27941_gbox, 3, 0, false, [], []⟩
theorem r75_i27941_holds : Sausage.Trk.LeafCert.Holds r75_i27941_leaf := Or.inl ⟨rfl, r75_i27941_gram⟩
noncomputable def r75_i27942_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27942_leaf : Sausage.Trk.LeafCert := ⟨r75_i27942_gbox, 3, 0, false, [], []⟩
theorem r75_i27942_holds : Sausage.Trk.LeafCert.Holds r75_i27942_leaf := Or.inl ⟨rfl, r75_i27942_gram⟩
noncomputable def r75_i27943_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27943_leaf : Sausage.Trk.LeafCert := ⟨r75_i27943_gbox, 3, 0, false, [], []⟩
theorem r75_i27943_holds : Sausage.Trk.LeafCert.Holds r75_i27943_leaf := Or.inl ⟨rfl, r75_i27943_gram⟩
noncomputable def r75_i27944_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27944_leaf : Sausage.Trk.LeafCert := ⟨r75_i27944_gbox, 3, 0, false, [], []⟩
theorem r75_i27944_holds : Sausage.Trk.LeafCert.Holds r75_i27944_leaf := Or.inl ⟨rfl, r75_i27944_gram⟩
noncomputable def r75_i27945_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27945_leaf : Sausage.Trk.LeafCert := ⟨r75_i27945_gbox, 3, 0, false, [], []⟩
theorem r75_i27945_holds : Sausage.Trk.LeafCert.Holds r75_i27945_leaf := Or.inl ⟨rfl, r75_i27945_gram⟩
noncomputable def r75_i27946_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27946_leaf : Sausage.Trk.LeafCert := ⟨r75_i27946_gbox, 3, 0, false, [], []⟩
theorem r75_i27946_holds : Sausage.Trk.LeafCert.Holds r75_i27946_leaf := Or.inl ⟨rfl, r75_i27946_gram⟩
noncomputable def r75_i27947_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27947_leaf : Sausage.Trk.LeafCert := ⟨r75_i27947_gbox, 3, 0, false, [], []⟩
theorem r75_i27947_holds : Sausage.Trk.LeafCert.Holds r75_i27947_leaf := Or.inl ⟨rfl, r75_i27947_gram⟩
noncomputable def r75_i27948_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27948_leaf : Sausage.Trk.LeafCert := ⟨r75_i27948_gbox, 3, 0, false, [], []⟩
theorem r75_i27948_holds : Sausage.Trk.LeafCert.Holds r75_i27948_leaf := Or.inl ⟨rfl, r75_i27948_gram⟩
noncomputable def r75_i27949_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27949_leaf : Sausage.Trk.LeafCert := ⟨r75_i27949_gbox, 3, 0, false, [], []⟩
theorem r75_i27949_holds : Sausage.Trk.LeafCert.Holds r75_i27949_leaf := Or.inl ⟨rfl, r75_i27949_gram⟩
noncomputable def r75_i27950_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27950_leaf : Sausage.Trk.LeafCert := ⟨r75_i27950_gbox, 3, 0, false, [], []⟩
theorem r75_i27950_holds : Sausage.Trk.LeafCert.Holds r75_i27950_leaf := Or.inl ⟨rfl, r75_i27950_gram⟩
noncomputable def r75_i27951_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27951_leaf : Sausage.Trk.LeafCert := ⟨r75_i27951_gbox, 3, 0, false, [], []⟩
theorem r75_i27951_holds : Sausage.Trk.LeafCert.Holds r75_i27951_leaf := Or.inl ⟨rfl, r75_i27951_gram⟩
noncomputable def r75_i27952_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27952_leaf : Sausage.Trk.LeafCert := ⟨r75_i27952_gbox, 3, 0, false, [], []⟩
theorem r75_i27952_holds : Sausage.Trk.LeafCert.Holds r75_i27952_leaf := Or.inl ⟨rfl, r75_i27952_gram⟩
noncomputable def r75_i27953_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27953_leaf : Sausage.Trk.LeafCert := ⟨r75_i27953_gbox, 3, 0, false, [], []⟩
theorem r75_i27953_holds : Sausage.Trk.LeafCert.Holds r75_i27953_leaf := Or.inl ⟨rfl, r75_i27953_gram⟩
noncomputable def r75_i27954_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27954_leaf : Sausage.Trk.LeafCert := ⟨r75_i27954_gbox, 3, 0, false, [], []⟩
theorem r75_i27954_holds : Sausage.Trk.LeafCert.Holds r75_i27954_leaf := Or.inl ⟨rfl, r75_i27954_gram⟩
noncomputable def r75_i27955_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27955_leaf : Sausage.Trk.LeafCert := ⟨r75_i27955_gbox, 3, 0, false, [], []⟩
theorem r75_i27955_holds : Sausage.Trk.LeafCert.Holds r75_i27955_leaf := Or.inl ⟨rfl, r75_i27955_gram⟩
noncomputable def r75_i27956_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27956_leaf : Sausage.Trk.LeafCert := ⟨r75_i27956_gbox, 3, 0, false, [], []⟩
theorem r75_i27956_holds : Sausage.Trk.LeafCert.Holds r75_i27956_leaf := Or.inl ⟨rfl, r75_i27956_gram⟩
noncomputable def r75_i27957_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27957_leaf : Sausage.Trk.LeafCert := ⟨r75_i27957_gbox, 3, 0, false, [], []⟩
theorem r75_i27957_holds : Sausage.Trk.LeafCert.Holds r75_i27957_leaf := Or.inl ⟨rfl, r75_i27957_gram⟩
noncomputable def r75_i27958_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27958_leaf : Sausage.Trk.LeafCert := ⟨r75_i27958_gbox, 3, 0, false, [], []⟩
theorem r75_i27958_holds : Sausage.Trk.LeafCert.Holds r75_i27958_leaf := Or.inl ⟨rfl, r75_i27958_gram⟩
noncomputable def r75_i27959_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27959_leaf : Sausage.Trk.LeafCert := ⟨r75_i27959_gbox, 3, 0, false, [], []⟩
theorem r75_i27959_holds : Sausage.Trk.LeafCert.Holds r75_i27959_leaf := Or.inl ⟨rfl, r75_i27959_gram⟩
noncomputable def r75_i27960_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27960_leaf : Sausage.Trk.LeafCert := ⟨r75_i27960_gbox, 3, 0, false, [], []⟩
theorem r75_i27960_holds : Sausage.Trk.LeafCert.Holds r75_i27960_leaf := Or.inl ⟨rfl, r75_i27960_gram⟩
noncomputable def r75_i27961_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r75_i27961_leaf : Sausage.Trk.LeafCert := ⟨r75_i27961_gbox, 3, 0, false, [], []⟩
theorem r75_i27961_holds : Sausage.Trk.LeafCert.Holds r75_i27961_leaf := Or.inl ⟨rfl, r75_i27961_gram⟩
noncomputable def r75_i27962_leaf : Sausage.Trk.LeafCert := ⟨r75_i27962_box, 1, 8, false, [863000852721958, 298859615042913, 159517822161618, 110647054250663], [30849639855300, 547948358554282, 846355874077233, 1069631485904461]⟩
theorem r75_i27962_sane : Sausage.Trk.leafSane r75_i27962_leaf = true := by decide +kernel
theorem r75_i27962_holds : Sausage.Trk.LeafCert.Holds r75_i27962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i27962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27962_c0) r75_i27962_c1) r75_i27962_c2) r75_i27962_c3),
    r75_i27962_final⟩
noncomputable def r75_i27963_leaf : Sausage.Trk.LeafCert := ⟨r75_i27963_box, 1, 8, false, [856934247566160, 270272749459216, 145383386290313, 100147376001396], [38904652925257, 657737182207201, 961968745955708, 1303991613582745]⟩
theorem r75_i27963_sane : Sausage.Trk.leafSane r75_i27963_leaf = true := by decide +kernel
theorem r75_i27963_holds : Sausage.Trk.LeafCert.Holds r75_i27963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i27963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i27963_c0) r75_i27963_c1) r75_i27963_c2) r75_i27963_c3),
    r75_i27963_final⟩
noncomputable def s3_546_leaves : List Sausage.Trk.LeafCert := [r75_i27577_leaf, r75_i27578_leaf, r75_i27579_leaf, r75_i27580_leaf, r75_i27581_leaf, r75_i27582_leaf, r75_i27583_leaf, r75_i27584_leaf, r75_i27585_leaf, r75_i27586_leaf, r75_i27587_leaf, r75_i27588_leaf, r75_i27589_leaf, r75_i27590_leaf, r75_i27591_leaf, r75_i27592_leaf, r75_i27593_leaf, r75_i27594_leaf, r75_i27595_leaf, r75_i27596_leaf, r75_i27597_leaf, r75_i27598_leaf, r75_i27599_leaf, r75_i27600_leaf, r75_i27601_leaf, r75_i27602_leaf, r75_i27603_leaf, r75_i27604_leaf, r75_i27605_leaf, r75_i27606_leaf, r75_i27607_leaf, r75_i27608_leaf, r75_i27609_leaf, r75_i27610_leaf, r75_i27611_leaf, r75_i27612_leaf, r75_i27613_leaf, r75_i27614_leaf, r75_i27615_leaf, r75_i27616_leaf, r75_i27617_leaf, r75_i27618_leaf, r75_i27619_leaf, r75_i27620_leaf, r75_i27621_leaf, r75_i27622_leaf, r75_i27623_leaf, r75_i27624_leaf, r75_i27625_leaf, r75_i27626_leaf, r75_i27627_leaf, r75_i27628_leaf, r75_i27629_leaf, r75_i27630_leaf, r75_i27631_leaf, r75_i27632_leaf, r75_i27633_leaf, r75_i27634_leaf, r75_i27635_leaf, r75_i27636_leaf, r75_i27637_leaf, r75_i27638_leaf, r75_i27639_leaf, r75_i27640_leaf, r75_i27641_leaf, r75_i27642_leaf, r75_i27643_leaf, r75_i27644_leaf, r75_i27645_leaf, r75_i27646_leaf, r75_i27647_leaf, r75_i27648_leaf, r75_i27649_leaf, r75_i27650_leaf, r75_i27651_leaf, r75_i27652_leaf, r75_i27653_leaf, r75_i27654_leaf, r75_i27655_leaf, r75_i27656_leaf, r75_i27657_leaf, r75_i27658_leaf, r75_i27659_leaf, r75_i27660_leaf, r75_i27661_leaf, r75_i27662_leaf, r75_i27663_leaf, r75_i27664_leaf, r75_i27665_leaf, r75_i27666_leaf, r75_i27667_leaf, r75_i27668_leaf, r75_i27669_leaf, r75_i27670_leaf, r75_i27671_leaf, r75_i27672_leaf, r75_i27673_leaf, r75_i27674_leaf, r75_i27675_leaf, r75_i27676_leaf, r75_i27677_leaf, r75_i27678_leaf, r75_i27679_leaf, r75_i27680_leaf, r75_i27681_leaf, r75_i27682_leaf, r75_i27683_leaf, r75_i27684_leaf, r75_i27685_leaf, r75_i27686_leaf, r75_i27687_leaf, r75_i27688_leaf, r75_i27689_leaf, r75_i27690_leaf, r75_i27691_leaf, r75_i27692_leaf, r75_i27693_leaf, r75_i27694_leaf, r75_i27695_leaf, r75_i27696_leaf, r75_i27697_leaf, r75_i27698_leaf, r75_i27699_leaf, r75_i27700_leaf, r75_i27701_leaf, r75_i27702_leaf, r75_i27703_leaf, r75_i27704_leaf, r75_i27705_leaf, r75_i27706_leaf, r75_i27707_leaf, r75_i27708_leaf, r75_i27709_leaf, r75_i27710_leaf, r75_i27711_leaf, r75_i27712_leaf, r75_i27713_leaf, r75_i27714_leaf, r75_i27715_leaf, r75_i27716_leaf, r75_i27717_leaf, r75_i27718_leaf, r75_i27719_leaf, r75_i27720_leaf, r75_i27721_leaf, r75_i27722_leaf, r75_i27723_leaf, r75_i27724_leaf, r75_i27725_leaf, r75_i27726_leaf, r75_i27727_leaf, r75_i27728_leaf, r75_i27729_leaf, r75_i27730_leaf, r75_i27731_leaf, r75_i27732_leaf, r75_i27733_leaf, r75_i27734_leaf, r75_i27735_leaf, r75_i27736_leaf, r75_i27737_leaf, r75_i27738_leaf, r75_i27739_leaf, r75_i27740_leaf, r75_i27741_leaf, r75_i27742_leaf, r75_i27743_leaf, r75_i27744_leaf, r75_i27745_leaf, r75_i27746_leaf, r75_i27747_leaf, r75_i27748_leaf, r75_i27749_leaf, r75_i27750_leaf, r75_i27751_leaf, r75_i27752_leaf, r75_i27753_leaf, r75_i27754_leaf, r75_i27755_leaf, r75_i27756_leaf, r75_i27757_leaf, r75_i27758_leaf, r75_i27759_leaf, r75_i27760_leaf, r75_i27761_leaf, r75_i27762_leaf, r75_i27763_leaf, r75_i27764_leaf, r75_i27765_leaf, r75_i27766_leaf, r75_i27767_leaf, r75_i27768_leaf, r75_i27769_leaf, r75_i27770_leaf, r75_i27771_leaf, r75_i27772_leaf, r75_i27773_leaf, r75_i27774_leaf, r75_i27775_leaf, r75_i27776_leaf, r75_i27777_leaf, r75_i27778_leaf, r75_i27779_leaf, r75_i27780_leaf, r75_i27781_leaf, r75_i27782_leaf, r75_i27783_leaf, r75_i27784_leaf, r75_i27785_leaf, r75_i27786_leaf, r75_i27787_leaf, r75_i27788_leaf, r75_i27789_leaf, r75_i27790_leaf, r75_i27791_leaf, r75_i27792_leaf, r75_i27793_leaf, r75_i27794_leaf, r75_i27795_leaf, r75_i27796_leaf, r75_i27797_leaf, r75_i27798_leaf, r75_i27799_leaf, r75_i27800_leaf, r75_i27801_leaf, r75_i27802_leaf, r75_i27803_leaf, r75_i27804_leaf, r75_i27805_leaf, r75_i27806_leaf, r75_i27807_leaf, r75_i27808_leaf, r75_i27809_leaf, r75_i27810_leaf, r75_i27811_leaf, r75_i27812_leaf, r75_i27813_leaf, r75_i27814_leaf, r75_i27815_leaf, r75_i27816_leaf, r75_i27817_leaf, r75_i27818_leaf, r75_i27819_leaf, r75_i27820_leaf, r75_i27821_leaf, r75_i27822_leaf, r75_i27823_leaf, r75_i27824_leaf, r75_i27825_leaf, r75_i27826_leaf, r75_i27827_leaf, r75_i27828_leaf, r75_i27829_leaf, r75_i27830_leaf, r75_i27831_leaf, r75_i27832_leaf, r75_i27833_leaf, r75_i27834_leaf, r75_i27835_leaf, r75_i27836_leaf, r75_i27837_leaf, r75_i27838_leaf, r75_i27839_leaf, r75_i27840_leaf, r75_i27841_leaf, r75_i27842_leaf, r75_i27843_leaf, r75_i27844_leaf, r75_i27845_leaf, r75_i27846_leaf, r75_i27847_leaf, r75_i27848_leaf, r75_i27849_leaf, r75_i27850_leaf, r75_i27851_leaf, r75_i27852_leaf, r75_i27853_leaf, r75_i27854_leaf, r75_i27855_leaf, r75_i27856_leaf, r75_i27857_leaf, r75_i27858_leaf, r75_i27859_leaf, r75_i27860_leaf, r75_i27861_leaf, r75_i27862_leaf, r75_i27863_leaf, r75_i27864_leaf, r75_i27865_leaf, r75_i27866_leaf, r75_i27867_leaf, r75_i27868_leaf, r75_i27869_leaf, r75_i27870_leaf, r75_i27871_leaf, r75_i27872_leaf, r75_i27873_leaf, r75_i27874_leaf, r75_i27875_leaf, r75_i27876_leaf, r75_i27877_leaf, r75_i27878_leaf, r75_i27879_leaf, r75_i27880_leaf, r75_i27881_leaf, r75_i27882_leaf, r75_i27883_leaf, r75_i27884_leaf, r75_i27885_leaf, r75_i27886_leaf, r75_i27887_leaf, r75_i27888_leaf, r75_i27889_leaf, r75_i27890_leaf, r75_i27891_leaf, r75_i27892_leaf, r75_i27893_leaf, r75_i27894_leaf, r75_i27895_leaf, r75_i27896_leaf, r75_i27897_leaf, r75_i27898_leaf, r75_i27899_leaf, r75_i27900_leaf, r75_i27901_leaf, r75_i27902_leaf, r75_i27903_leaf, r75_i27904_leaf, r75_i27905_leaf, r75_i27906_leaf, r75_i27907_leaf, r75_i27908_leaf, r75_i27909_leaf, r75_i27910_leaf, r75_i27911_leaf, r75_i27912_leaf, r75_i27913_leaf, r75_i27914_leaf, r75_i27915_leaf, r75_i27916_leaf, r75_i27917_leaf, r75_i27918_leaf, r75_i27919_leaf, r75_i27920_leaf, r75_i27921_leaf, r75_i27922_leaf, r75_i27923_leaf, r75_i27924_leaf, r75_i27925_leaf, r75_i27926_leaf, r75_i27927_leaf, r75_i27928_leaf, r75_i27929_leaf, r75_i27930_leaf, r75_i27931_leaf, r75_i27932_leaf, r75_i27933_leaf, r75_i27934_leaf, r75_i27935_leaf, r75_i27936_leaf, r75_i27937_leaf, r75_i27938_leaf, r75_i27939_leaf, r75_i27940_leaf, r75_i27941_leaf, r75_i27942_leaf, r75_i27943_leaf, r75_i27944_leaf, r75_i27945_leaf, r75_i27946_leaf, r75_i27947_leaf, r75_i27948_leaf, r75_i27949_leaf, r75_i27950_leaf, r75_i27951_leaf, r75_i27952_leaf, r75_i27953_leaf, r75_i27954_leaf, r75_i27955_leaf, r75_i27956_leaf, r75_i27957_leaf, r75_i27958_leaf, r75_i27959_leaf, r75_i27960_leaf, r75_i27961_leaf, r75_i27962_leaf, r75_i27963_leaf]
theorem s3_546_holds : ∀ L ∈ s3_546_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r75_i27577_holds (Sausage.Trk.holds_cons r75_i27578_holds (Sausage.Trk.holds_cons r75_i27579_holds (Sausage.Trk.holds_cons r75_i27580_holds (Sausage.Trk.holds_cons r75_i27581_holds (Sausage.Trk.holds_cons r75_i27582_holds (Sausage.Trk.holds_cons r75_i27583_holds (Sausage.Trk.holds_cons r75_i27584_holds (Sausage.Trk.holds_cons r75_i27585_holds (Sausage.Trk.holds_cons r75_i27586_holds (Sausage.Trk.holds_cons r75_i27587_holds (Sausage.Trk.holds_cons r75_i27588_holds (Sausage.Trk.holds_cons r75_i27589_holds (Sausage.Trk.holds_cons r75_i27590_holds (Sausage.Trk.holds_cons r75_i27591_holds (Sausage.Trk.holds_cons r75_i27592_holds (Sausage.Trk.holds_cons r75_i27593_holds (Sausage.Trk.holds_cons r75_i27594_holds (Sausage.Trk.holds_cons r75_i27595_holds (Sausage.Trk.holds_cons r75_i27596_holds (Sausage.Trk.holds_cons r75_i27597_holds (Sausage.Trk.holds_cons r75_i27598_holds (Sausage.Trk.holds_cons r75_i27599_holds (Sausage.Trk.holds_cons r75_i27600_holds (Sausage.Trk.holds_cons r75_i27601_holds (Sausage.Trk.holds_cons r75_i27602_holds (Sausage.Trk.holds_cons r75_i27603_holds (Sausage.Trk.holds_cons r75_i27604_holds (Sausage.Trk.holds_cons r75_i27605_holds (Sausage.Trk.holds_cons r75_i27606_holds (Sausage.Trk.holds_cons r75_i27607_holds (Sausage.Trk.holds_cons r75_i27608_holds (Sausage.Trk.holds_cons r75_i27609_holds (Sausage.Trk.holds_cons r75_i27610_holds (Sausage.Trk.holds_cons r75_i27611_holds (Sausage.Trk.holds_cons r75_i27612_holds (Sausage.Trk.holds_cons r75_i27613_holds (Sausage.Trk.holds_cons r75_i27614_holds (Sausage.Trk.holds_cons r75_i27615_holds (Sausage.Trk.holds_cons r75_i27616_holds (Sausage.Trk.holds_cons r75_i27617_holds (Sausage.Trk.holds_cons r75_i27618_holds (Sausage.Trk.holds_cons r75_i27619_holds (Sausage.Trk.holds_cons r75_i27620_holds (Sausage.Trk.holds_cons r75_i27621_holds (Sausage.Trk.holds_cons r75_i27622_holds (Sausage.Trk.holds_cons r75_i27623_holds (Sausage.Trk.holds_cons r75_i27624_holds (Sausage.Trk.holds_cons r75_i27625_holds (Sausage.Trk.holds_cons r75_i27626_holds (Sausage.Trk.holds_cons r75_i27627_holds (Sausage.Trk.holds_cons r75_i27628_holds (Sausage.Trk.holds_cons r75_i27629_holds (Sausage.Trk.holds_cons r75_i27630_holds (Sausage.Trk.holds_cons r75_i27631_holds (Sausage.Trk.holds_cons r75_i27632_holds (Sausage.Trk.holds_cons r75_i27633_holds (Sausage.Trk.holds_cons r75_i27634_holds (Sausage.Trk.holds_cons r75_i27635_holds (Sausage.Trk.holds_cons r75_i27636_holds (Sausage.Trk.holds_cons r75_i27637_holds (Sausage.Trk.holds_cons r75_i27638_holds (Sausage.Trk.holds_cons r75_i27639_holds (Sausage.Trk.holds_cons r75_i27640_holds (Sausage.Trk.holds_cons r75_i27641_holds (Sausage.Trk.holds_cons r75_i27642_holds (Sausage.Trk.holds_cons r75_i27643_holds (Sausage.Trk.holds_cons r75_i27644_holds (Sausage.Trk.holds_cons r75_i27645_holds (Sausage.Trk.holds_cons r75_i27646_holds (Sausage.Trk.holds_cons r75_i27647_holds (Sausage.Trk.holds_cons r75_i27648_holds (Sausage.Trk.holds_cons r75_i27649_holds (Sausage.Trk.holds_cons r75_i27650_holds (Sausage.Trk.holds_cons r75_i27651_holds (Sausage.Trk.holds_cons r75_i27652_holds (Sausage.Trk.holds_cons r75_i27653_holds (Sausage.Trk.holds_cons r75_i27654_holds (Sausage.Trk.holds_cons r75_i27655_holds (Sausage.Trk.holds_cons r75_i27656_holds (Sausage.Trk.holds_cons r75_i27657_holds (Sausage.Trk.holds_cons r75_i27658_holds (Sausage.Trk.holds_cons r75_i27659_holds (Sausage.Trk.holds_cons r75_i27660_holds (Sausage.Trk.holds_cons r75_i27661_holds (Sausage.Trk.holds_cons r75_i27662_holds (Sausage.Trk.holds_cons r75_i27663_holds (Sausage.Trk.holds_cons r75_i27664_holds (Sausage.Trk.holds_cons r75_i27665_holds (Sausage.Trk.holds_cons r75_i27666_holds (Sausage.Trk.holds_cons r75_i27667_holds (Sausage.Trk.holds_cons r75_i27668_holds (Sausage.Trk.holds_cons r75_i27669_holds (Sausage.Trk.holds_cons r75_i27670_holds (Sausage.Trk.holds_cons r75_i27671_holds (Sausage.Trk.holds_cons r75_i27672_holds (Sausage.Trk.holds_cons r75_i27673_holds (Sausage.Trk.holds_cons r75_i27674_holds (Sausage.Trk.holds_cons r75_i27675_holds (Sausage.Trk.holds_cons r75_i27676_holds (Sausage.Trk.holds_cons r75_i27677_holds (Sausage.Trk.holds_cons r75_i27678_holds (Sausage.Trk.holds_cons r75_i27679_holds (Sausage.Trk.holds_cons r75_i27680_holds (Sausage.Trk.holds_cons r75_i27681_holds (Sausage.Trk.holds_cons r75_i27682_holds (Sausage.Trk.holds_cons r75_i27683_holds (Sausage.Trk.holds_cons r75_i27684_holds (Sausage.Trk.holds_cons r75_i27685_holds (Sausage.Trk.holds_cons r75_i27686_holds (Sausage.Trk.holds_cons r75_i27687_holds (Sausage.Trk.holds_cons r75_i27688_holds (Sausage.Trk.holds_cons r75_i27689_holds (Sausage.Trk.holds_cons r75_i27690_holds (Sausage.Trk.holds_cons r75_i27691_holds (Sausage.Trk.holds_cons r75_i27692_holds (Sausage.Trk.holds_cons r75_i27693_holds (Sausage.Trk.holds_cons r75_i27694_holds (Sausage.Trk.holds_cons r75_i27695_holds (Sausage.Trk.holds_cons r75_i27696_holds (Sausage.Trk.holds_cons r75_i27697_holds (Sausage.Trk.holds_cons r75_i27698_holds (Sausage.Trk.holds_cons r75_i27699_holds (Sausage.Trk.holds_cons r75_i27700_holds (Sausage.Trk.holds_cons r75_i27701_holds (Sausage.Trk.holds_cons r75_i27702_holds (Sausage.Trk.holds_cons r75_i27703_holds (Sausage.Trk.holds_cons r75_i27704_holds (Sausage.Trk.holds_cons r75_i27705_holds (Sausage.Trk.holds_cons r75_i27706_holds (Sausage.Trk.holds_cons r75_i27707_holds (Sausage.Trk.holds_cons r75_i27708_holds (Sausage.Trk.holds_cons r75_i27709_holds (Sausage.Trk.holds_cons r75_i27710_holds (Sausage.Trk.holds_cons r75_i27711_holds (Sausage.Trk.holds_cons r75_i27712_holds (Sausage.Trk.holds_cons r75_i27713_holds (Sausage.Trk.holds_cons r75_i27714_holds (Sausage.Trk.holds_cons r75_i27715_holds (Sausage.Trk.holds_cons r75_i27716_holds (Sausage.Trk.holds_cons r75_i27717_holds (Sausage.Trk.holds_cons r75_i27718_holds (Sausage.Trk.holds_cons r75_i27719_holds (Sausage.Trk.holds_cons r75_i27720_holds (Sausage.Trk.holds_cons r75_i27721_holds (Sausage.Trk.holds_cons r75_i27722_holds (Sausage.Trk.holds_cons r75_i27723_holds (Sausage.Trk.holds_cons r75_i27724_holds (Sausage.Trk.holds_cons r75_i27725_holds (Sausage.Trk.holds_cons r75_i27726_holds (Sausage.Trk.holds_cons r75_i27727_holds (Sausage.Trk.holds_cons r75_i27728_holds (Sausage.Trk.holds_cons r75_i27729_holds (Sausage.Trk.holds_cons r75_i27730_holds (Sausage.Trk.holds_cons r75_i27731_holds (Sausage.Trk.holds_cons r75_i27732_holds (Sausage.Trk.holds_cons r75_i27733_holds (Sausage.Trk.holds_cons r75_i27734_holds (Sausage.Trk.holds_cons r75_i27735_holds (Sausage.Trk.holds_cons r75_i27736_holds (Sausage.Trk.holds_cons r75_i27737_holds (Sausage.Trk.holds_cons r75_i27738_holds (Sausage.Trk.holds_cons r75_i27739_holds (Sausage.Trk.holds_cons r75_i27740_holds (Sausage.Trk.holds_cons r75_i27741_holds (Sausage.Trk.holds_cons r75_i27742_holds (Sausage.Trk.holds_cons r75_i27743_holds (Sausage.Trk.holds_cons r75_i27744_holds (Sausage.Trk.holds_cons r75_i27745_holds (Sausage.Trk.holds_cons r75_i27746_holds (Sausage.Trk.holds_cons r75_i27747_holds (Sausage.Trk.holds_cons r75_i27748_holds (Sausage.Trk.holds_cons r75_i27749_holds (Sausage.Trk.holds_cons r75_i27750_holds (Sausage.Trk.holds_cons r75_i27751_holds (Sausage.Trk.holds_cons r75_i27752_holds (Sausage.Trk.holds_cons r75_i27753_holds (Sausage.Trk.holds_cons r75_i27754_holds (Sausage.Trk.holds_cons r75_i27755_holds (Sausage.Trk.holds_cons r75_i27756_holds (Sausage.Trk.holds_cons r75_i27757_holds (Sausage.Trk.holds_cons r75_i27758_holds (Sausage.Trk.holds_cons r75_i27759_holds (Sausage.Trk.holds_cons r75_i27760_holds (Sausage.Trk.holds_cons r75_i27761_holds (Sausage.Trk.holds_cons r75_i27762_holds (Sausage.Trk.holds_cons r75_i27763_holds (Sausage.Trk.holds_cons r75_i27764_holds (Sausage.Trk.holds_cons r75_i27765_holds (Sausage.Trk.holds_cons r75_i27766_holds (Sausage.Trk.holds_cons r75_i27767_holds (Sausage.Trk.holds_cons r75_i27768_holds (Sausage.Trk.holds_cons r75_i27769_holds (Sausage.Trk.holds_cons r75_i27770_holds (Sausage.Trk.holds_cons r75_i27771_holds (Sausage.Trk.holds_cons r75_i27772_holds (Sausage.Trk.holds_cons r75_i27773_holds (Sausage.Trk.holds_cons r75_i27774_holds (Sausage.Trk.holds_cons r75_i27775_holds (Sausage.Trk.holds_cons r75_i27776_holds (Sausage.Trk.holds_cons r75_i27777_holds (Sausage.Trk.holds_cons r75_i27778_holds (Sausage.Trk.holds_cons r75_i27779_holds (Sausage.Trk.holds_cons r75_i27780_holds (Sausage.Trk.holds_cons r75_i27781_holds (Sausage.Trk.holds_cons r75_i27782_holds (Sausage.Trk.holds_cons r75_i27783_holds (Sausage.Trk.holds_cons r75_i27784_holds (Sausage.Trk.holds_cons r75_i27785_holds (Sausage.Trk.holds_cons r75_i27786_holds (Sausage.Trk.holds_cons r75_i27787_holds (Sausage.Trk.holds_cons r75_i27788_holds (Sausage.Trk.holds_cons r75_i27789_holds (Sausage.Trk.holds_cons r75_i27790_holds (Sausage.Trk.holds_cons r75_i27791_holds (Sausage.Trk.holds_cons r75_i27792_holds (Sausage.Trk.holds_cons r75_i27793_holds (Sausage.Trk.holds_cons r75_i27794_holds (Sausage.Trk.holds_cons r75_i27795_holds (Sausage.Trk.holds_cons r75_i27796_holds (Sausage.Trk.holds_cons r75_i27797_holds (Sausage.Trk.holds_cons r75_i27798_holds (Sausage.Trk.holds_cons r75_i27799_holds (Sausage.Trk.holds_cons r75_i27800_holds (Sausage.Trk.holds_cons r75_i27801_holds (Sausage.Trk.holds_cons r75_i27802_holds (Sausage.Trk.holds_cons r75_i27803_holds (Sausage.Trk.holds_cons r75_i27804_holds (Sausage.Trk.holds_cons r75_i27805_holds (Sausage.Trk.holds_cons r75_i27806_holds (Sausage.Trk.holds_cons r75_i27807_holds (Sausage.Trk.holds_cons r75_i27808_holds (Sausage.Trk.holds_cons r75_i27809_holds (Sausage.Trk.holds_cons r75_i27810_holds (Sausage.Trk.holds_cons r75_i27811_holds (Sausage.Trk.holds_cons r75_i27812_holds (Sausage.Trk.holds_cons r75_i27813_holds (Sausage.Trk.holds_cons r75_i27814_holds (Sausage.Trk.holds_cons r75_i27815_holds (Sausage.Trk.holds_cons r75_i27816_holds (Sausage.Trk.holds_cons r75_i27817_holds (Sausage.Trk.holds_cons r75_i27818_holds (Sausage.Trk.holds_cons r75_i27819_holds (Sausage.Trk.holds_cons r75_i27820_holds (Sausage.Trk.holds_cons r75_i27821_holds (Sausage.Trk.holds_cons r75_i27822_holds (Sausage.Trk.holds_cons r75_i27823_holds (Sausage.Trk.holds_cons r75_i27824_holds (Sausage.Trk.holds_cons r75_i27825_holds (Sausage.Trk.holds_cons r75_i27826_holds (Sausage.Trk.holds_cons r75_i27827_holds (Sausage.Trk.holds_cons r75_i27828_holds (Sausage.Trk.holds_cons r75_i27829_holds (Sausage.Trk.holds_cons r75_i27830_holds (Sausage.Trk.holds_cons r75_i27831_holds (Sausage.Trk.holds_cons r75_i27832_holds (Sausage.Trk.holds_cons r75_i27833_holds (Sausage.Trk.holds_cons r75_i27834_holds (Sausage.Trk.holds_cons r75_i27835_holds (Sausage.Trk.holds_cons r75_i27836_holds (Sausage.Trk.holds_cons r75_i27837_holds (Sausage.Trk.holds_cons r75_i27838_holds (Sausage.Trk.holds_cons r75_i27839_holds (Sausage.Trk.holds_cons r75_i27840_holds (Sausage.Trk.holds_cons r75_i27841_holds (Sausage.Trk.holds_cons r75_i27842_holds (Sausage.Trk.holds_cons r75_i27843_holds (Sausage.Trk.holds_cons r75_i27844_holds (Sausage.Trk.holds_cons r75_i27845_holds (Sausage.Trk.holds_cons r75_i27846_holds (Sausage.Trk.holds_cons r75_i27847_holds (Sausage.Trk.holds_cons r75_i27848_holds (Sausage.Trk.holds_cons r75_i27849_holds (Sausage.Trk.holds_cons r75_i27850_holds (Sausage.Trk.holds_cons r75_i27851_holds (Sausage.Trk.holds_cons r75_i27852_holds (Sausage.Trk.holds_cons r75_i27853_holds (Sausage.Trk.holds_cons r75_i27854_holds (Sausage.Trk.holds_cons r75_i27855_holds (Sausage.Trk.holds_cons r75_i27856_holds (Sausage.Trk.holds_cons r75_i27857_holds (Sausage.Trk.holds_cons r75_i27858_holds (Sausage.Trk.holds_cons r75_i27859_holds (Sausage.Trk.holds_cons r75_i27860_holds (Sausage.Trk.holds_cons r75_i27861_holds (Sausage.Trk.holds_cons r75_i27862_holds (Sausage.Trk.holds_cons r75_i27863_holds (Sausage.Trk.holds_cons r75_i27864_holds (Sausage.Trk.holds_cons r75_i27865_holds (Sausage.Trk.holds_cons r75_i27866_holds (Sausage.Trk.holds_cons r75_i27867_holds (Sausage.Trk.holds_cons r75_i27868_holds (Sausage.Trk.holds_cons r75_i27869_holds (Sausage.Trk.holds_cons r75_i27870_holds (Sausage.Trk.holds_cons r75_i27871_holds (Sausage.Trk.holds_cons r75_i27872_holds (Sausage.Trk.holds_cons r75_i27873_holds (Sausage.Trk.holds_cons r75_i27874_holds (Sausage.Trk.holds_cons r75_i27875_holds (Sausage.Trk.holds_cons r75_i27876_holds (Sausage.Trk.holds_cons r75_i27877_holds (Sausage.Trk.holds_cons r75_i27878_holds (Sausage.Trk.holds_cons r75_i27879_holds (Sausage.Trk.holds_cons r75_i27880_holds (Sausage.Trk.holds_cons r75_i27881_holds (Sausage.Trk.holds_cons r75_i27882_holds (Sausage.Trk.holds_cons r75_i27883_holds (Sausage.Trk.holds_cons r75_i27884_holds (Sausage.Trk.holds_cons r75_i27885_holds (Sausage.Trk.holds_cons r75_i27886_holds (Sausage.Trk.holds_cons r75_i27887_holds (Sausage.Trk.holds_cons r75_i27888_holds (Sausage.Trk.holds_cons r75_i27889_holds (Sausage.Trk.holds_cons r75_i27890_holds (Sausage.Trk.holds_cons r75_i27891_holds (Sausage.Trk.holds_cons r75_i27892_holds (Sausage.Trk.holds_cons r75_i27893_holds (Sausage.Trk.holds_cons r75_i27894_holds (Sausage.Trk.holds_cons r75_i27895_holds (Sausage.Trk.holds_cons r75_i27896_holds (Sausage.Trk.holds_cons r75_i27897_holds (Sausage.Trk.holds_cons r75_i27898_holds (Sausage.Trk.holds_cons r75_i27899_holds (Sausage.Trk.holds_cons r75_i27900_holds (Sausage.Trk.holds_cons r75_i27901_holds (Sausage.Trk.holds_cons r75_i27902_holds (Sausage.Trk.holds_cons r75_i27903_holds (Sausage.Trk.holds_cons r75_i27904_holds (Sausage.Trk.holds_cons r75_i27905_holds (Sausage.Trk.holds_cons r75_i27906_holds (Sausage.Trk.holds_cons r75_i27907_holds (Sausage.Trk.holds_cons r75_i27908_holds (Sausage.Trk.holds_cons r75_i27909_holds (Sausage.Trk.holds_cons r75_i27910_holds (Sausage.Trk.holds_cons r75_i27911_holds (Sausage.Trk.holds_cons r75_i27912_holds (Sausage.Trk.holds_cons r75_i27913_holds (Sausage.Trk.holds_cons r75_i27914_holds (Sausage.Trk.holds_cons r75_i27915_holds (Sausage.Trk.holds_cons r75_i27916_holds (Sausage.Trk.holds_cons r75_i27917_holds (Sausage.Trk.holds_cons r75_i27918_holds (Sausage.Trk.holds_cons r75_i27919_holds (Sausage.Trk.holds_cons r75_i27920_holds (Sausage.Trk.holds_cons r75_i27921_holds (Sausage.Trk.holds_cons r75_i27922_holds (Sausage.Trk.holds_cons r75_i27923_holds (Sausage.Trk.holds_cons r75_i27924_holds (Sausage.Trk.holds_cons r75_i27925_holds (Sausage.Trk.holds_cons r75_i27926_holds (Sausage.Trk.holds_cons r75_i27927_holds (Sausage.Trk.holds_cons r75_i27928_holds (Sausage.Trk.holds_cons r75_i27929_holds (Sausage.Trk.holds_cons r75_i27930_holds (Sausage.Trk.holds_cons r75_i27931_holds (Sausage.Trk.holds_cons r75_i27932_holds (Sausage.Trk.holds_cons r75_i27933_holds (Sausage.Trk.holds_cons r75_i27934_holds (Sausage.Trk.holds_cons r75_i27935_holds (Sausage.Trk.holds_cons r75_i27936_holds (Sausage.Trk.holds_cons r75_i27937_holds (Sausage.Trk.holds_cons r75_i27938_holds (Sausage.Trk.holds_cons r75_i27939_holds (Sausage.Trk.holds_cons r75_i27940_holds (Sausage.Trk.holds_cons r75_i27941_holds (Sausage.Trk.holds_cons r75_i27942_holds (Sausage.Trk.holds_cons r75_i27943_holds (Sausage.Trk.holds_cons r75_i27944_holds (Sausage.Trk.holds_cons r75_i27945_holds (Sausage.Trk.holds_cons r75_i27946_holds (Sausage.Trk.holds_cons r75_i27947_holds (Sausage.Trk.holds_cons r75_i27948_holds (Sausage.Trk.holds_cons r75_i27949_holds (Sausage.Trk.holds_cons r75_i27950_holds (Sausage.Trk.holds_cons r75_i27951_holds (Sausage.Trk.holds_cons r75_i27952_holds (Sausage.Trk.holds_cons r75_i27953_holds (Sausage.Trk.holds_cons r75_i27954_holds (Sausage.Trk.holds_cons r75_i27955_holds (Sausage.Trk.holds_cons r75_i27956_holds (Sausage.Trk.holds_cons r75_i27957_holds (Sausage.Trk.holds_cons r75_i27958_holds (Sausage.Trk.holds_cons r75_i27959_holds (Sausage.Trk.holds_cons r75_i27960_holds (Sausage.Trk.holds_cons r75_i27961_holds (Sausage.Trk.holds_cons r75_i27962_holds (Sausage.Trk.holds_cons r75_i27963_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
