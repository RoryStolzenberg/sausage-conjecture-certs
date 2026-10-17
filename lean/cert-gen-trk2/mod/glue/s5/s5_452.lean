-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_452: 87 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_452.lean
import s5.s5_452
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r93_i36085_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i36085_leaf : Sausage.Trk.LeafCert := ⟨r93_i36085_gbox, 3, 0, false, [], []⟩
theorem r93_i36085_holds : Sausage.Trk.LeafCert.Holds r93_i36085_leaf := Or.inl ⟨rfl, r93_i36085_gram⟩
noncomputable def r93_i36086_leaf : Sausage.Trk.LeafCert := ⟨r93_i36086_box, 1, 8, false, [666653825746863, 1019652323811658, 654862826593232, 399199841632933], [49632417863827, 127469954450897, 165960400957540, 201412128003131]⟩
theorem r93_i36086_sane : Sausage.Trk.leafSane r93_i36086_leaf = true := by decide +kernel
theorem r93_i36086_holds : Sausage.Trk.LeafCert.Holds r93_i36086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36086_c0) r93_i36086_c1) r93_i36086_c2) r93_i36086_c3),
    r93_i36086_final⟩
noncomputable def r93_i36087_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i36087_leaf : Sausage.Trk.LeafCert := ⟨r93_i36087_gbox, 3, 0, false, [], []⟩
theorem r93_i36087_holds : Sausage.Trk.LeafCert.Holds r93_i36087_leaf := Or.inl ⟨rfl, r93_i36087_gram⟩
noncomputable def r93_i36088_leaf : Sausage.Trk.LeafCert := ⟨r93_i36088_box, 1, 8, false, [509705264431865, 973175652523160, 650653908235617, 397588652097353], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r93_i36088_sane : Sausage.Trk.leafSane r93_i36088_leaf = true := by decide +kernel
theorem r93_i36088_holds : Sausage.Trk.LeafCert.Holds r93_i36088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36088_c0) r93_i36088_c1) r93_i36088_c2) r93_i36088_c3),
    r93_i36088_final⟩
noncomputable def r93_i36089_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i36089_leaf : Sausage.Trk.LeafCert := ⟨r93_i36089_gbox, 3, 0, false, [], []⟩
theorem r93_i36089_holds : Sausage.Trk.LeafCert.Holds r93_i36089_leaf := Or.inl ⟨rfl, r93_i36089_gram⟩
noncomputable def r93_i36090_leaf : Sausage.Trk.LeafCert := ⟨r93_i36090_box, 1, 8, false, [627136996418402, 994732390877376, 645436484932032, 396577125248450], [49632417863827, 127469954450897, 165960400957540, 201412128003131]⟩
theorem r93_i36090_sane : Sausage.Trk.leafSane r93_i36090_leaf = true := by decide +kernel
theorem r93_i36090_holds : Sausage.Trk.LeafCert.Holds r93_i36090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36090_c0) r93_i36090_c1) r93_i36090_c2) r93_i36090_c3),
    r93_i36090_final⟩
noncomputable def r93_i36091_leaf : Sausage.Trk.LeafCert := ⟨r93_i36091_box, 1, 4, false, [52563964117885], [43936709760197]⟩
theorem r93_i36091_sane : Sausage.Trk.leafSane r93_i36091_leaf = true := by decide +kernel
theorem r93_i36091_holds : Sausage.Trk.LeafCert.Holds r93_i36091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36091_c0),
    r93_i36091_final⟩
noncomputable def r93_i36092_leaf : Sausage.Trk.LeafCert := ⟨r93_i36092_box, 1, 4, false, [75080290371003], [43936709760197]⟩
theorem r93_i36092_sane : Sausage.Trk.leafSane r93_i36092_leaf = true := by decide +kernel
theorem r93_i36092_holds : Sausage.Trk.LeafCert.Holds r93_i36092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36092_c0),
    r93_i36092_final⟩
noncomputable def r93_i36093_leaf : Sausage.Trk.LeafCert := ⟨r93_i36093_box, 1, 4, false, [50800946356628], [43936709760197]⟩
theorem r93_i36093_sane : Sausage.Trk.leafSane r93_i36093_leaf = true := by decide +kernel
theorem r93_i36093_holds : Sausage.Trk.LeafCert.Holds r93_i36093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36093_c0),
    r93_i36093_final⟩
noncomputable def r93_i36094_leaf : Sausage.Trk.LeafCert := ⟨r93_i36094_box, 1, 4, false, [72243669775215], [43936709760197]⟩
theorem r93_i36094_sane : Sausage.Trk.leafSane r93_i36094_leaf = true := by decide +kernel
theorem r93_i36094_holds : Sausage.Trk.LeafCert.Holds r93_i36094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36094_c0),
    r93_i36094_final⟩
noncomputable def r93_i36095_leaf : Sausage.Trk.LeafCert := ⟨r93_i36095_box, 1, 4, false, [14821194449555], [43936709760197]⟩
theorem r93_i36095_sane : Sausage.Trk.leafSane r93_i36095_leaf = true := by decide +kernel
theorem r93_i36095_holds : Sausage.Trk.LeafCert.Holds r93_i36095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36095_c0),
    r93_i36095_final⟩
noncomputable def r93_i36096_leaf : Sausage.Trk.LeafCert := ⟨r93_i36096_box, 1, 4, false, [57091202253843], [43936709760197]⟩
theorem r93_i36096_sane : Sausage.Trk.leafSane r93_i36096_leaf = true := by decide +kernel
theorem r93_i36096_holds : Sausage.Trk.LeafCert.Holds r93_i36096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36096_c0),
    r93_i36096_final⟩
noncomputable def r93_i36097_leaf : Sausage.Trk.LeafCert := ⟨r93_i36097_box, 1, 4, false, [13101123306254], [43936709760197]⟩
theorem r93_i36097_sane : Sausage.Trk.leafSane r93_i36097_leaf = true := by decide +kernel
theorem r93_i36097_holds : Sausage.Trk.LeafCert.Holds r93_i36097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36097_c0),
    r93_i36097_final⟩
noncomputable def r93_i36098_leaf : Sausage.Trk.LeafCert := ⟨r93_i36098_box, 1, 4, false, [55378362408496], [43936709760197]⟩
theorem r93_i36098_sane : Sausage.Trk.leafSane r93_i36098_leaf = true := by decide +kernel
theorem r93_i36098_holds : Sausage.Trk.LeafCert.Holds r93_i36098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36098_c0),
    r93_i36098_final⟩
noncomputable def r93_i36099_leaf : Sausage.Trk.LeafCert := ⟨r93_i36099_box, 1, 8, false, [653179406679640, 406652122407745, 251648621098803, 150852408138447], [49632417863827, 194454813924675, 302424680335146, 400934506659769]⟩
theorem r93_i36099_sane : Sausage.Trk.leafSane r93_i36099_leaf = true := by decide +kernel
theorem r93_i36099_holds : Sausage.Trk.LeafCert.Holds r93_i36099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36099_c0) r93_i36099_c1) r93_i36099_c2) r93_i36099_c3),
    r93_i36099_final⟩
noncomputable def r93_i36100_leaf : Sausage.Trk.LeafCert := ⟨r93_i36100_box, 1, 4, false, [5614107503507], [19407987756965]⟩
theorem r93_i36100_sane : Sausage.Trk.leafSane r93_i36100_leaf = true := by decide +kernel
theorem r93_i36100_holds : Sausage.Trk.LeafCert.Holds r93_i36100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36100_c0),
    r93_i36100_final⟩
noncomputable def r93_i36101_leaf : Sausage.Trk.LeafCert := ⟨r93_i36101_box, 1, 8, false, [673287113903344, 416747162542171, 247721751698513, 149804136937033], [49632417863827, 203952703126298, 305590643402354, 407266432794184]⟩
theorem r93_i36101_sane : Sausage.Trk.leafSane r93_i36101_leaf = true := by decide +kernel
theorem r93_i36101_holds : Sausage.Trk.LeafCert.Holds r93_i36101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36101_c0) r93_i36101_c1) r93_i36101_c2) r93_i36101_c3),
    r93_i36101_final⟩
noncomputable def r93_i36102_leaf : Sausage.Trk.LeafCert := ⟨r93_i36102_box, 1, 4, false, [3425394219972], [19407987756965]⟩
theorem r93_i36102_sane : Sausage.Trk.leafSane r93_i36102_leaf = true := by decide +kernel
theorem r93_i36102_holds : Sausage.Trk.LeafCert.Holds r93_i36102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36102_c0),
    r93_i36102_final⟩
noncomputable def r93_i36103_leaf : Sausage.Trk.LeafCert := ⟨r93_i36103_box, 1, 8, false, [729106459751902, 478522648318657, 314822447541741, 205198300164801], [49632417863827, 194454813924675, 280925287233958, 355992912438432]⟩
theorem r93_i36103_sane : Sausage.Trk.leafSane r93_i36103_leaf = true := by decide +kernel
theorem r93_i36103_holds : Sausage.Trk.LeafCert.Holds r93_i36103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36103_c0) r93_i36103_c1) r93_i36103_c2) r93_i36103_c3),
    r93_i36103_final⟩
noncomputable def r93_i36104_leaf : Sausage.Trk.LeafCert := ⟨r93_i36104_box, 1, 8, false, [777413589182870, 481046482351473, 314519152848435, 204006289018191], [49632417863827, 194454813924675, 291729623095471, 361183341306605]⟩
theorem r93_i36104_sane : Sausage.Trk.leafSane r93_i36104_leaf = true := by decide +kernel
theorem r93_i36104_holds : Sausage.Trk.LeafCert.Holds r93_i36104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36104_c0) r93_i36104_c1) r93_i36104_c2) r93_i36104_c3),
    r93_i36104_final⟩
noncomputable def r93_i36105_leaf : Sausage.Trk.LeafCert := ⟨r93_i36105_box, 1, 8, false, [711588114394496, 478172225709273, 309581915868907, 203774913489132], [49632417863827, 203952703126298, 280925287233958, 355992912438432]⟩
theorem r93_i36105_sane : Sausage.Trk.leafSane r93_i36105_leaf = true := by decide +kernel
theorem r93_i36105_holds : Sausage.Trk.LeafCert.Holds r93_i36105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36105_c0) r93_i36105_c1) r93_i36105_c2) r93_i36105_c3),
    r93_i36105_final⟩
noncomputable def r93_i36106_leaf : Sausage.Trk.LeafCert := ⟨r93_i36106_box, 1, 8, false, [764051369786512, 472776133081434, 309337559495021, 202593204612028], [49632417863827, 203952703126298, 291729623095471, 361395080369189]⟩
theorem r93_i36106_sane : Sausage.Trk.leafSane r93_i36106_leaf = true := by decide +kernel
theorem r93_i36106_holds : Sausage.Trk.LeafCert.Holds r93_i36106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36106_c0) r93_i36106_c1) r93_i36106_c2) r93_i36106_c3),
    r93_i36106_final⟩
noncomputable def r93_i36107_leaf : Sausage.Trk.LeafCert := ⟨r93_i36107_box, 1, 4, false, [41211695424484], [36464633532608]⟩
theorem r93_i36107_sane : Sausage.Trk.leafSane r93_i36107_leaf = true := by decide +kernel
theorem r93_i36107_holds : Sausage.Trk.LeafCert.Holds r93_i36107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36107_c0),
    r93_i36107_final⟩
noncomputable def r93_i36108_leaf : Sausage.Trk.LeafCert := ⟨r93_i36108_box, 1, 4, false, [52726022537303], [36464633532608]⟩
theorem r93_i36108_sane : Sausage.Trk.leafSane r93_i36108_leaf = true := by decide +kernel
theorem r93_i36108_holds : Sausage.Trk.LeafCert.Holds r93_i36108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36108_c0),
    r93_i36108_final⟩
noncomputable def r93_i36109_leaf : Sausage.Trk.LeafCert := ⟨r93_i36109_box, 1, 4, false, [38794524772965], [36464633532608]⟩
theorem r93_i36109_sane : Sausage.Trk.leafSane r93_i36109_leaf = true := by decide +kernel
theorem r93_i36109_holds : Sausage.Trk.LeafCert.Holds r93_i36109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36109_c0),
    r93_i36109_final⟩
noncomputable def r93_i36110_leaf : Sausage.Trk.LeafCert := ⟨r93_i36110_box, 1, 4, false, [49623967472466], [36464633532608]⟩
theorem r93_i36110_sane : Sausage.Trk.leafSane r93_i36110_leaf = true := by decide +kernel
theorem r93_i36110_holds : Sausage.Trk.LeafCert.Holds r93_i36110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36110_c0),
    r93_i36110_final⟩
noncomputable def r93_i36111_leaf : Sausage.Trk.LeafCert := ⟨r93_i36111_box, 1, 4, false, [24270233019068], [36464633532608]⟩
theorem r93_i36111_sane : Sausage.Trk.leafSane r93_i36111_leaf = true := by decide +kernel
theorem r93_i36111_holds : Sausage.Trk.LeafCert.Holds r93_i36111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36111_c0),
    r93_i36111_final⟩
noncomputable def r93_i36112_leaf : Sausage.Trk.LeafCert := ⟨r93_i36112_box, 1, 4, false, [37941356396728], [36464633532608]⟩
theorem r93_i36112_sane : Sausage.Trk.leafSane r93_i36112_leaf = true := by decide +kernel
theorem r93_i36112_holds : Sausage.Trk.LeafCert.Holds r93_i36112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36112_c0),
    r93_i36112_final⟩
noncomputable def r93_i36113_leaf : Sausage.Trk.LeafCert := ⟨r93_i36113_box, 1, 4, false, [21410036540941], [36464633532608]⟩
theorem r93_i36113_sane : Sausage.Trk.leafSane r93_i36113_leaf = true := by decide +kernel
theorem r93_i36113_holds : Sausage.Trk.LeafCert.Holds r93_i36113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36113_c0),
    r93_i36113_final⟩
noncomputable def r93_i36114_leaf : Sausage.Trk.LeafCert := ⟨r93_i36114_box, 1, 4, false, [39209087466199], [36464633532608]⟩
theorem r93_i36114_sane : Sausage.Trk.leafSane r93_i36114_leaf = true := by decide +kernel
theorem r93_i36114_holds : Sausage.Trk.LeafCert.Holds r93_i36114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36114_c0),
    r93_i36114_final⟩
noncomputable def r93_i36115_leaf : Sausage.Trk.LeafCert := ⟨r93_i36115_box, 1, 8, false, [599796363256670, 387954200399916, 229377117434393, 133007171656501], [49632417863827, 194454813924675, 302424680335146, 423448021804357]⟩
theorem r93_i36115_sane : Sausage.Trk.leafSane r93_i36115_leaf = true := by decide +kernel
theorem r93_i36115_holds : Sausage.Trk.LeafCert.Holds r93_i36115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36115_c0) r93_i36115_c1) r93_i36115_c2) r93_i36115_c3),
    r93_i36115_final⟩
noncomputable def r93_i36116_leaf : Sausage.Trk.LeafCert := ⟨r93_i36116_box, 1, 8, false, [636286918468559, 388376753968720, 226887270839926, 132358279865601], [49632417863827, 194454813924675, 302424680335146, 425248744447942]⟩
theorem r93_i36116_sane : Sausage.Trk.leafSane r93_i36116_leaf = true := by decide +kernel
theorem r93_i36116_holds : Sausage.Trk.LeafCert.Holds r93_i36116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36116_c0) r93_i36116_c1) r93_i36116_c2) r93_i36116_c3),
    r93_i36116_final⟩
noncomputable def r93_i36117_leaf : Sausage.Trk.LeafCert := ⟨r93_i36117_box, 1, 8, false, [619540450648558, 382900283974051, 226061150365588, 132132109167450], [49632417863827, 203952703126298, 305590643402354, 429779947938772]⟩
theorem r93_i36117_sane : Sausage.Trk.leafSane r93_i36117_leaf = true := by decide +kernel
theorem r93_i36117_holds : Sausage.Trk.LeafCert.Holds r93_i36117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36117_c0) r93_i36117_c1) r93_i36117_c2) r93_i36117_c3),
    r93_i36117_final⟩
noncomputable def r93_i36118_leaf : Sausage.Trk.LeafCert := ⟨r93_i36118_box, 1, 8, false, [662538229349160, 383484727574987, 223621649105709, 131488344883389], [49632417863827, 203952703126298, 305590643402354, 431580670582358]⟩
theorem r93_i36118_sane : Sausage.Trk.leafSane r93_i36118_leaf = true := by decide +kernel
theorem r93_i36118_holds : Sausage.Trk.LeafCert.Holds r93_i36118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36118_c0) r93_i36118_c1) r93_i36118_c2) r93_i36118_c3),
    r93_i36118_final⟩
noncomputable def r93_i36119_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i36119_leaf : Sausage.Trk.LeafCert := ⟨r93_i36119_gbox, 3, 0, false, [], []⟩
theorem r93_i36119_holds : Sausage.Trk.LeafCert.Holds r93_i36119_leaf := Or.inl ⟨rfl, r93_i36119_gram⟩
noncomputable def r93_i36120_leaf : Sausage.Trk.LeafCert := ⟨r93_i36120_box, 1, 8, false, [672931957535465, 451685867400757, 286768853741530, 181829477576289], [49632417863827, 194454813924675, 280925287233958, 355992912438432]⟩
theorem r93_i36120_sane : Sausage.Trk.leafSane r93_i36120_leaf = true := by decide +kernel
theorem r93_i36120_holds : Sausage.Trk.LeafCert.Holds r93_i36120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36120_c0) r93_i36120_c1) r93_i36120_c2) r93_i36120_c3),
    r93_i36120_final⟩
noncomputable def r93_i36121_leaf : Sausage.Trk.LeafCert := ⟨r93_i36121_box, 1, 8, false, [692471090559516, 447757953073035, 287327236100588, 180847761081701], [49632417863827, 194454813924675, 291729623095471, 361395080369189]⟩
theorem r93_i36121_sane : Sausage.Trk.leafSane r93_i36121_leaf = true := by decide +kernel
theorem r93_i36121_holds : Sausage.Trk.LeafCert.Holds r93_i36121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36121_c0) r93_i36121_c1) r93_i36121_c2) r93_i36121_c3),
    r93_i36121_final⟩
noncomputable def r93_i36122_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i36122_leaf : Sausage.Trk.LeafCert := ⟨r93_i36122_gbox, 3, 0, false, [], []⟩
theorem r93_i36122_holds : Sausage.Trk.LeafCert.Holds r93_i36122_leaf := Or.inl ⟨rfl, r93_i36122_gram⟩
noncomputable def r93_i36123_leaf : Sausage.Trk.LeafCert := ⟨r93_i36123_box, 1, 8, false, [654090511042147, 443594326319819, 282287972061045, 180638506073247], [49632417863827, 203952703126298, 280925287233958, 355992912438432]⟩
theorem r93_i36123_sane : Sausage.Trk.leafSane r93_i36123_leaf = true := by decide +kernel
theorem r93_i36123_holds : Sausage.Trk.LeafCert.Holds r93_i36123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36123_c0) r93_i36123_c1) r93_i36123_c2) r93_i36123_c3),
    r93_i36123_final⟩
noncomputable def r93_i36124_leaf : Sausage.Trk.LeafCert := ⟨r93_i36124_box, 1, 8, false, [690623809468975, 439947745265204, 282934585382973, 179664455524573], [49632417863827, 203952703126298, 291729623095471, 361395080369189]⟩
theorem r93_i36124_sane : Sausage.Trk.leafSane r93_i36124_leaf = true := by decide +kernel
theorem r93_i36124_holds : Sausage.Trk.LeafCert.Holds r93_i36124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36124_c0) r93_i36124_c1) r93_i36124_c2) r93_i36124_c3),
    r93_i36124_final⟩
noncomputable def r93_i36125_leaf : Sausage.Trk.LeafCert := ⟨r93_i36125_box, 1, 4, false, [32619783251520], [36464633532608]⟩
theorem r93_i36125_sane : Sausage.Trk.leafSane r93_i36125_leaf = true := by decide +kernel
theorem r93_i36125_holds : Sausage.Trk.LeafCert.Holds r93_i36125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36125_c0),
    r93_i36125_final⟩
noncomputable def r93_i36126_leaf : Sausage.Trk.LeafCert := ⟨r93_i36126_box, 1, 4, false, [42143282057802], [36464633532608]⟩
theorem r93_i36126_sane : Sausage.Trk.leafSane r93_i36126_leaf = true := by decide +kernel
theorem r93_i36126_holds : Sausage.Trk.LeafCert.Holds r93_i36126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36126_c0),
    r93_i36126_final⟩
noncomputable def r93_i36127_leaf : Sausage.Trk.LeafCert := ⟨r93_i36127_box, 1, 4, false, [30576828013298], [36464633532608]⟩
theorem r93_i36127_sane : Sausage.Trk.leafSane r93_i36127_leaf = true := by decide +kernel
theorem r93_i36127_holds : Sausage.Trk.LeafCert.Holds r93_i36127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36127_c0),
    r93_i36127_final⟩
noncomputable def r93_i36128_leaf : Sausage.Trk.LeafCert := ⟨r93_i36128_box, 1, 4, false, [39852266030564], [36464633532608]⟩
theorem r93_i36128_sane : Sausage.Trk.leafSane r93_i36128_leaf = true := by decide +kernel
theorem r93_i36128_holds : Sausage.Trk.LeafCert.Holds r93_i36128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36128_c0),
    r93_i36128_final⟩
noncomputable def r93_i36129_leaf : Sausage.Trk.LeafCert := ⟨r93_i36129_box, 1, 4, false, [16820762869885], [36464633532608]⟩
theorem r93_i36129_sane : Sausage.Trk.leafSane r93_i36129_leaf = true := by decide +kernel
theorem r93_i36129_holds : Sausage.Trk.LeafCert.Holds r93_i36129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36129_c0),
    r93_i36129_final⟩
noncomputable def r93_i36130_leaf : Sausage.Trk.LeafCert := ⟨r93_i36130_box, 1, 4, false, [30615674212951], [36464633532608]⟩
theorem r93_i36130_sane : Sausage.Trk.leafSane r93_i36130_leaf = true := by decide +kernel
theorem r93_i36130_holds : Sausage.Trk.LeafCert.Holds r93_i36130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36130_c0),
    r93_i36130_final⟩
noncomputable def r93_i36131_leaf : Sausage.Trk.LeafCert := ⟨r93_i36131_box, 1, 4, false, [14001366745383], [36464633532608]⟩
theorem r93_i36131_sane : Sausage.Trk.leafSane r93_i36131_leaf = true := by decide +kernel
theorem r93_i36131_holds : Sausage.Trk.LeafCert.Holds r93_i36131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36131_c0),
    r93_i36131_final⟩
noncomputable def r93_i36132_leaf : Sausage.Trk.LeafCert := ⟨r93_i36132_box, 1, 4, false, [27892581164559], [36464633532608]⟩
theorem r93_i36132_sane : Sausage.Trk.leafSane r93_i36132_leaf = true := by decide +kernel
theorem r93_i36132_holds : Sausage.Trk.LeafCert.Holds r93_i36132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36132_c0),
    r93_i36132_final⟩
noncomputable def r93_i36133_leaf : Sausage.Trk.LeafCert := ⟨r93_i36133_box, 1, 8, false, [736048853327579, 904006273350155, 549832495170221, 310774720995143], [49632417863827, 131634125564189, 190160878024106, 253182904006217]⟩
theorem r93_i36133_sane : Sausage.Trk.leafSane r93_i36133_leaf = true := by decide +kernel
theorem r93_i36133_holds : Sausage.Trk.LeafCert.Holds r93_i36133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36133_c0) r93_i36133_c1) r93_i36133_c2) r93_i36133_c3),
    r93_i36133_final⟩
noncomputable def r93_i36134_leaf : Sausage.Trk.LeafCert := ⟨r93_i36134_box, 1, 8, false, [805740652265055, 895180336749966, 544781377122403, 309051844023071], [49632417863827, 135685751512257, 190160878024106, 258585071936974]⟩
theorem r93_i36134_sane : Sausage.Trk.leafSane r93_i36134_leaf = true := by decide +kernel
theorem r93_i36134_holds : Sausage.Trk.LeafCert.Holds r93_i36134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36134_c0) r93_i36134_c1) r93_i36134_c2) r93_i36134_c3),
    r93_i36134_final⟩
noncomputable def r93_i36135_leaf : Sausage.Trk.LeafCert := ⟨r93_i36135_box, 1, 8, false, [670301316895467, 885358151225618, 542240700909304, 308436557198285], [49632417863827, 131634125564189, 193326841091314, 253182904006217]⟩
theorem r93_i36135_sane : Sausage.Trk.leafSane r93_i36135_leaf = true := by decide +kernel
theorem r93_i36135_holds : Sausage.Trk.LeafCert.Holds r93_i36135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36135_c0) r93_i36135_c1) r93_i36135_c2) r93_i36135_c3),
    r93_i36135_final⟩
noncomputable def r93_i36136_leaf : Sausage.Trk.LeafCert := ⟨r93_i36136_box, 1, 8, false, [722449183616977, 873559608998161, 537345448142390, 306732274392275], [49632417863827, 135685751512257, 193326841091314, 258585071936974]⟩
theorem r93_i36136_sane : Sausage.Trk.leafSane r93_i36136_leaf = true := by decide +kernel
theorem r93_i36136_holds : Sausage.Trk.LeafCert.Holds r93_i36136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36136_c0) r93_i36136_c1) r93_i36136_c2) r93_i36136_c3),
    r93_i36136_final⟩
noncomputable def r93_i36137_leaf : Sausage.Trk.LeafCert := ⟨r93_i36137_box, 1, 8, false, [620143131782920, 1070757776847330, 732114216006295, 451543197812880], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r93_i36137_sane : Sausage.Trk.leafSane r93_i36137_leaf = true := by decide +kernel
theorem r93_i36137_holds : Sausage.Trk.LeafCert.Holds r93_i36137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36137_c0) r93_i36137_c1) r93_i36137_c2) r93_i36137_c3),
    r93_i36137_final⟩
noncomputable def r93_i36138_leaf : Sausage.Trk.LeafCert := ⟨r93_i36138_box, 1, 8, false, [750757084304233, 1107180133815875, 724918754390820, 450580136580591], [49632417863827, 128989314181423, 170012026905607, 203437940977165]⟩
theorem r93_i36138_sane : Sausage.Trk.leafSane r93_i36138_leaf = true := by decide +kernel
theorem r93_i36138_holds : Sausage.Trk.LeafCert.Holds r93_i36138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36138_c0) r93_i36138_c1) r93_i36138_c2) r93_i36138_c3),
    r93_i36138_final⟩
noncomputable def r93_i36139_leaf : Sausage.Trk.LeafCert := ⟨r93_i36139_box, 1, 8, false, [675171417750527, 1060425325489283, 720582004504111, 448629993484054], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r93_i36139_sane : Sausage.Trk.leafSane r93_i36139_leaf = true := by decide +kernel
theorem r93_i36139_holds : Sausage.Trk.LeafCert.Holds r93_i36139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36139_c0) r93_i36139_c1) r93_i36139_c2) r93_i36139_c3),
    r93_i36139_final⟩
noncomputable def r93_i36140_leaf : Sausage.Trk.LeafCert := ⟨r93_i36140_box, 1, 8, false, [727426054977810, 1078133392758864, 713620386080307, 447685207181675], [49632417863827, 128989314181423, 170012026905607, 203437940977165]⟩
theorem r93_i36140_sane : Sausage.Trk.leafSane r93_i36140_leaf = true := by decide +kernel
theorem r93_i36140_holds : Sausage.Trk.LeafCert.Holds r93_i36140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36140_c0) r93_i36140_c1) r93_i36140_c2) r93_i36140_c3),
    r93_i36140_final⟩
noncomputable def r93_i36141_leaf : Sausage.Trk.LeafCert := ⟨r93_i36141_box, 1, 4, false, [83796243965067], [43936709760197]⟩
theorem r93_i36141_sane : Sausage.Trk.leafSane r93_i36141_leaf = true := by decide +kernel
theorem r93_i36141_holds : Sausage.Trk.LeafCert.Holds r93_i36141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36141_c0),
    r93_i36141_final⟩
noncomputable def r93_i36142_leaf : Sausage.Trk.LeafCert := ⟨r93_i36142_box, 1, 4, false, [98427740492959], [43936709760197]⟩
theorem r93_i36142_sane : Sausage.Trk.leafSane r93_i36142_leaf = true := by decide +kernel
theorem r93_i36142_holds : Sausage.Trk.LeafCert.Holds r93_i36142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36142_c0),
    r93_i36142_final⟩
noncomputable def r93_i36143_leaf : Sausage.Trk.LeafCert := ⟨r93_i36143_box, 1, 4, false, [81837168965018], [43936709760197]⟩
theorem r93_i36143_sane : Sausage.Trk.leafSane r93_i36143_leaf = true := by decide +kernel
theorem r93_i36143_holds : Sausage.Trk.LeafCert.Holds r93_i36143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36143_c0),
    r93_i36143_final⟩
noncomputable def r93_i36144_leaf : Sausage.Trk.LeafCert := ⟨r93_i36144_box, 1, 4, false, [95169668099525], [43936709760197]⟩
theorem r93_i36144_sane : Sausage.Trk.leafSane r93_i36144_leaf = true := by decide +kernel
theorem r93_i36144_holds : Sausage.Trk.LeafCert.Holds r93_i36144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36144_c0),
    r93_i36144_final⟩
noncomputable def r93_i36145_leaf : Sausage.Trk.LeafCert := ⟨r93_i36145_box, 1, 4, false, [47119102393449], [43936709760197]⟩
theorem r93_i36145_sane : Sausage.Trk.leafSane r93_i36145_leaf = true := by decide +kernel
theorem r93_i36145_holds : Sausage.Trk.LeafCert.Holds r93_i36145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36145_c0),
    r93_i36145_final⟩
noncomputable def r93_i36146_leaf : Sausage.Trk.LeafCert := ⟨r93_i36146_box, 1, 4, false, [87245908714638], [43936709760197]⟩
theorem r93_i36146_sane : Sausage.Trk.leafSane r93_i36146_leaf = true := by decide +kernel
theorem r93_i36146_holds : Sausage.Trk.LeafCert.Holds r93_i36146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36146_c0),
    r93_i36146_final⟩
noncomputable def r93_i36147_leaf : Sausage.Trk.LeafCert := ⟨r93_i36147_box, 1, 4, false, [45323491707667], [43936709760197]⟩
theorem r93_i36147_sane : Sausage.Trk.leafSane r93_i36147_leaf = true := by decide +kernel
theorem r93_i36147_holds : Sausage.Trk.LeafCert.Holds r93_i36147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36147_c0),
    r93_i36147_final⟩
noncomputable def r93_i36148_leaf : Sausage.Trk.LeafCert := ⟨r93_i36148_box, 1, 4, false, [84793887463523], [43936709760197]⟩
theorem r93_i36148_sane : Sausage.Trk.leafSane r93_i36148_leaf = true := by decide +kernel
theorem r93_i36148_holds : Sausage.Trk.LeafCert.Holds r93_i36148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36148_c0),
    r93_i36148_final⟩
noncomputable def r93_i36149_leaf : Sausage.Trk.LeafCert := ⟨r93_i36149_box, 1, 8, false, [615769082013577, 828531713831032, 495664040009288, 276591678019655], [49632417863827, 131634125564189, 190160878024106, 253182904006217]⟩
theorem r93_i36149_sane : Sausage.Trk.leafSane r93_i36149_leaf = true := by decide +kernel
theorem r93_i36149_holds : Sausage.Trk.LeafCert.Holds r93_i36149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36149_c0) r93_i36149_c1) r93_i36149_c2) r93_i36149_c3),
    r93_i36149_final⟩
noncomputable def r93_i36150_leaf : Sausage.Trk.LeafCert := ⟨r93_i36150_box, 1, 8, false, [659161205172290, 819595546059897, 499366661778035, 275013826651288], [49632417863827, 135685751512257, 190160878024106, 258585071936974]⟩
theorem r93_i36150_sane : Sausage.Trk.leafSane r93_i36150_leaf = true := by decide +kernel
theorem r93_i36150_holds : Sausage.Trk.LeafCert.Holds r93_i36150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36150_c0) r93_i36150_c1) r93_i36150_c2) r93_i36150_c3),
    r93_i36150_final⟩
noncomputable def r93_i36151_leaf : Sausage.Trk.LeafCert := ⟨r93_i36151_box, 1, 8, false, [576680774612735, 806591882643296, 496113927797468, 274470248354830], [49632417863827, 131634125564189, 193326841091314, 253182904006217]⟩
theorem r93_i36151_sane : Sausage.Trk.leafSane r93_i36151_leaf = true := by decide +kernel
theorem r93_i36151_holds : Sausage.Trk.LeafCert.Holds r93_i36151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36151_c0) r93_i36151_c1) r93_i36151_c2) r93_i36151_c3),
    r93_i36151_final⟩
noncomputable def r93_i36152_leaf : Sausage.Trk.LeafCert := ⟨r93_i36152_box, 1, 8, false, [668234044048469, 808711456337045, 492614012976829, 272942677157767], [49632417863827, 135685751512257, 193326841091314, 258585071936974]⟩
theorem r93_i36152_sane : Sausage.Trk.leafSane r93_i36152_leaf = true := by decide +kernel
theorem r93_i36152_holds : Sausage.Trk.LeafCert.Holds r93_i36152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36152_c0) r93_i36152_c1) r93_i36152_c2) r93_i36152_c3),
    r93_i36152_final⟩
noncomputable def r93_i36153_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i36153_leaf : Sausage.Trk.LeafCert := ⟨r93_i36153_gbox, 3, 0, false, [], []⟩
theorem r93_i36153_holds : Sausage.Trk.LeafCert.Holds r93_i36153_leaf := Or.inl ⟨rfl, r93_i36153_gram⟩
noncomputable def r93_i36154_leaf : Sausage.Trk.LeafCert := ⟨r93_i36154_box, 1, 8, false, [601733942617919, 1013453319522455, 657682903302426, 399752361461483], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r93_i36154_sane : Sausage.Trk.leafSane r93_i36154_leaf = true := by decide +kernel
theorem r93_i36154_holds : Sausage.Trk.LeafCert.Holds r93_i36154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36154_c0) r93_i36154_c1) r93_i36154_c2) r93_i36154_c3),
    r93_i36154_final⟩
noncomputable def r93_i36155_leaf : Sausage.Trk.LeafCert := ⟨r93_i36155_box, 1, 8, false, [676057732361853, 1025499349635667, 652084536755870, 398650424252267], [49632417863827, 128989314181423, 170012026905607, 203437940977165]⟩
theorem r93_i36155_sane : Sausage.Trk.leafSane r93_i36155_leaf = true := by decide +kernel
theorem r93_i36155_holds : Sausage.Trk.LeafCert.Holds r93_i36155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36155_c0) r93_i36155_c1) r93_i36155_c2) r93_i36155_c3),
    r93_i36155_final⟩
noncomputable def r93_i36156_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i36156_leaf : Sausage.Trk.LeafCert := ⟨r93_i36156_gbox, 3, 0, false, [], []⟩
theorem r93_i36156_holds : Sausage.Trk.LeafCert.Holds r93_i36156_leaf := Or.inl ⟨rfl, r93_i36156_gram⟩
noncomputable def r93_i36157_leaf : Sausage.Trk.LeafCert := ⟨r93_i36157_box, 1, 8, false, [568660401824681, 988529193143166, 648170981200961, 397121210093292], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r93_i36157_sane : Sausage.Trk.leafSane r93_i36157_leaf = true := by decide +kernel
theorem r93_i36157_holds : Sausage.Trk.LeafCert.Holds r93_i36157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36157_c0) r93_i36157_c1) r93_i36157_c2) r93_i36157_c3),
    r93_i36157_final⟩
noncomputable def r93_i36158_leaf : Sausage.Trk.LeafCert := ⟨r93_i36158_box, 1, 8, false, [684105554148131, 999698978174296, 642742342282989, 396036081399015], [49632417863827, 128989314181423, 170012026905607, 203437940977165]⟩
theorem r93_i36158_sane : Sausage.Trk.leafSane r93_i36158_leaf = true := by decide +kernel
theorem r93_i36158_holds : Sausage.Trk.LeafCert.Holds r93_i36158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36158_c0) r93_i36158_c1) r93_i36158_c2) r93_i36158_c3),
    r93_i36158_final⟩
noncomputable def r93_i36159_leaf : Sausage.Trk.LeafCert := ⟨r93_i36159_box, 1, 4, false, [68109151791132], [43936709760197]⟩
theorem r93_i36159_sane : Sausage.Trk.leafSane r93_i36159_leaf = true := by decide +kernel
theorem r93_i36159_holds : Sausage.Trk.LeafCert.Holds r93_i36159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36159_c0),
    r93_i36159_final⟩
noncomputable def r93_i36160_leaf : Sausage.Trk.LeafCert := ⟨r93_i36160_box, 1, 4, false, [81660612520108], [43936709760197]⟩
theorem r93_i36160_sane : Sausage.Trk.leafSane r93_i36160_leaf = true := by decide +kernel
theorem r93_i36160_holds : Sausage.Trk.LeafCert.Holds r93_i36160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36160_c0),
    r93_i36160_final⟩
noncomputable def r93_i36161_leaf : Sausage.Trk.LeafCert := ⟨r93_i36161_box, 1, 4, false, [65242332089125], [43936709760197]⟩
theorem r93_i36161_sane : Sausage.Trk.leafSane r93_i36161_leaf = true := by decide +kernel
theorem r93_i36161_holds : Sausage.Trk.LeafCert.Holds r93_i36161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36161_c0),
    r93_i36161_final⟩
noncomputable def r93_i36162_leaf : Sausage.Trk.LeafCert := ⟨r93_i36162_box, 1, 4, false, [78853396034182], [43936709760197]⟩
theorem r93_i36162_sane : Sausage.Trk.leafSane r93_i36162_leaf = true := by decide +kernel
theorem r93_i36162_holds : Sausage.Trk.LeafCert.Holds r93_i36162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36162_c0),
    r93_i36162_final⟩
noncomputable def r93_i36163_leaf : Sausage.Trk.LeafCert := ⟨r93_i36163_box, 1, 4, false, [36394249418663], [43936709760197]⟩
theorem r93_i36163_sane : Sausage.Trk.leafSane r93_i36163_leaf = true := by decide +kernel
theorem r93_i36163_holds : Sausage.Trk.LeafCert.Holds r93_i36163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36163_c0),
    r93_i36163_final⟩
noncomputable def r93_i36164_leaf : Sausage.Trk.LeafCert := ⟨r93_i36164_box, 1, 4, false, [73019785809922], [43936709760197]⟩
theorem r93_i36164_sane : Sausage.Trk.leafSane r93_i36164_leaf = true := by decide +kernel
theorem r93_i36164_holds : Sausage.Trk.LeafCert.Holds r93_i36164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36164_c0),
    r93_i36164_final⟩
noncomputable def r93_i36165_leaf : Sausage.Trk.LeafCert := ⟨r93_i36165_box, 1, 4, false, [34677813193176], [43936709760197]⟩
theorem r93_i36165_sane : Sausage.Trk.leafSane r93_i36165_leaf = true := by decide +kernel
theorem r93_i36165_holds : Sausage.Trk.LeafCert.Holds r93_i36165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36165_c0),
    r93_i36165_final⟩
noncomputable def r93_i36166_leaf : Sausage.Trk.LeafCert := ⟨r93_i36166_box, 1, 4, false, [70836898416526], [43936709760197]⟩
theorem r93_i36166_sane : Sausage.Trk.leafSane r93_i36166_leaf = true := by decide +kernel
theorem r93_i36166_holds : Sausage.Trk.LeafCert.Holds r93_i36166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36166_c0),
    r93_i36166_final⟩
noncomputable def r93_i36167_leaf : Sausage.Trk.LeafCert := ⟨r93_i36167_box, 1, 4, false, [15917080507201], [19407987756965]⟩
theorem r93_i36167_sane : Sausage.Trk.leafSane r93_i36167_leaf = true := by decide +kernel
theorem r93_i36167_holds : Sausage.Trk.LeafCert.Holds r93_i36167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36167_c0),
    r93_i36167_final⟩
noncomputable def r93_i36168_leaf : Sausage.Trk.LeafCert := ⟨r93_i36168_box, 1, 4, false, [25538006447538], [19407987756965]⟩
theorem r93_i36168_sane : Sausage.Trk.leafSane r93_i36168_leaf = true := by decide +kernel
theorem r93_i36168_holds : Sausage.Trk.LeafCert.Holds r93_i36168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36168_c0),
    r93_i36168_final⟩
noncomputable def r93_i36169_leaf : Sausage.Trk.LeafCert := ⟨r93_i36169_box, 1, 4, false, [13249944902385], [19407987756965]⟩
theorem r93_i36169_sane : Sausage.Trk.leafSane r93_i36169_leaf = true := by decide +kernel
theorem r93_i36169_holds : Sausage.Trk.LeafCert.Holds r93_i36169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36169_c0),
    r93_i36169_final⟩
noncomputable def r93_i36170_leaf : Sausage.Trk.LeafCert := ⟨r93_i36170_box, 1, 4, false, [22400987204962], [19407987756965]⟩
theorem r93_i36170_sane : Sausage.Trk.leafSane r93_i36170_leaf = true := by decide +kernel
theorem r93_i36170_holds : Sausage.Trk.LeafCert.Holds r93_i36170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36170_c0),
    r93_i36170_final⟩
noncomputable def r93_i36171_leaf : Sausage.Trk.LeafCert := ⟨r93_i36171_box, 1, 8, false, [673447641231762, 442402814482178, 278348754188506, 169889622548559], [49632417863827, 189705869323863, 300841698801542, 381761713796541]⟩
theorem r93_i36171_sane : Sausage.Trk.leafSane r93_i36171_leaf = true := by decide +kernel
theorem r93_i36171_holds : Sausage.Trk.LeafCert.Holds r93_i36171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36171_c0) r93_i36171_c1) r93_i36171_c2) r93_i36171_c3),
    r93_i36171_final⟩
noncomputable def s5_452_leaves : List Sausage.Trk.LeafCert := [r93_i36085_leaf, r93_i36086_leaf, r93_i36087_leaf, r93_i36088_leaf, r93_i36089_leaf, r93_i36090_leaf, r93_i36091_leaf, r93_i36092_leaf, r93_i36093_leaf, r93_i36094_leaf, r93_i36095_leaf, r93_i36096_leaf, r93_i36097_leaf, r93_i36098_leaf, r93_i36099_leaf, r93_i36100_leaf, r93_i36101_leaf, r93_i36102_leaf, r93_i36103_leaf, r93_i36104_leaf, r93_i36105_leaf, r93_i36106_leaf, r93_i36107_leaf, r93_i36108_leaf, r93_i36109_leaf, r93_i36110_leaf, r93_i36111_leaf, r93_i36112_leaf, r93_i36113_leaf, r93_i36114_leaf, r93_i36115_leaf, r93_i36116_leaf, r93_i36117_leaf, r93_i36118_leaf, r93_i36119_leaf, r93_i36120_leaf, r93_i36121_leaf, r93_i36122_leaf, r93_i36123_leaf, r93_i36124_leaf, r93_i36125_leaf, r93_i36126_leaf, r93_i36127_leaf, r93_i36128_leaf, r93_i36129_leaf, r93_i36130_leaf, r93_i36131_leaf, r93_i36132_leaf, r93_i36133_leaf, r93_i36134_leaf, r93_i36135_leaf, r93_i36136_leaf, r93_i36137_leaf, r93_i36138_leaf, r93_i36139_leaf, r93_i36140_leaf, r93_i36141_leaf, r93_i36142_leaf, r93_i36143_leaf, r93_i36144_leaf, r93_i36145_leaf, r93_i36146_leaf, r93_i36147_leaf, r93_i36148_leaf, r93_i36149_leaf, r93_i36150_leaf, r93_i36151_leaf, r93_i36152_leaf, r93_i36153_leaf, r93_i36154_leaf, r93_i36155_leaf, r93_i36156_leaf, r93_i36157_leaf, r93_i36158_leaf, r93_i36159_leaf, r93_i36160_leaf, r93_i36161_leaf, r93_i36162_leaf, r93_i36163_leaf, r93_i36164_leaf, r93_i36165_leaf, r93_i36166_leaf, r93_i36167_leaf, r93_i36168_leaf, r93_i36169_leaf, r93_i36170_leaf, r93_i36171_leaf]
theorem s5_452_holds : ∀ L ∈ s5_452_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r93_i36085_holds (Sausage.Trk.holds_cons r93_i36086_holds (Sausage.Trk.holds_cons r93_i36087_holds (Sausage.Trk.holds_cons r93_i36088_holds (Sausage.Trk.holds_cons r93_i36089_holds (Sausage.Trk.holds_cons r93_i36090_holds (Sausage.Trk.holds_cons r93_i36091_holds (Sausage.Trk.holds_cons r93_i36092_holds (Sausage.Trk.holds_cons r93_i36093_holds (Sausage.Trk.holds_cons r93_i36094_holds (Sausage.Trk.holds_cons r93_i36095_holds (Sausage.Trk.holds_cons r93_i36096_holds (Sausage.Trk.holds_cons r93_i36097_holds (Sausage.Trk.holds_cons r93_i36098_holds (Sausage.Trk.holds_cons r93_i36099_holds (Sausage.Trk.holds_cons r93_i36100_holds (Sausage.Trk.holds_cons r93_i36101_holds (Sausage.Trk.holds_cons r93_i36102_holds (Sausage.Trk.holds_cons r93_i36103_holds (Sausage.Trk.holds_cons r93_i36104_holds (Sausage.Trk.holds_cons r93_i36105_holds (Sausage.Trk.holds_cons r93_i36106_holds (Sausage.Trk.holds_cons r93_i36107_holds (Sausage.Trk.holds_cons r93_i36108_holds (Sausage.Trk.holds_cons r93_i36109_holds (Sausage.Trk.holds_cons r93_i36110_holds (Sausage.Trk.holds_cons r93_i36111_holds (Sausage.Trk.holds_cons r93_i36112_holds (Sausage.Trk.holds_cons r93_i36113_holds (Sausage.Trk.holds_cons r93_i36114_holds (Sausage.Trk.holds_cons r93_i36115_holds (Sausage.Trk.holds_cons r93_i36116_holds (Sausage.Trk.holds_cons r93_i36117_holds (Sausage.Trk.holds_cons r93_i36118_holds (Sausage.Trk.holds_cons r93_i36119_holds (Sausage.Trk.holds_cons r93_i36120_holds (Sausage.Trk.holds_cons r93_i36121_holds (Sausage.Trk.holds_cons r93_i36122_holds (Sausage.Trk.holds_cons r93_i36123_holds (Sausage.Trk.holds_cons r93_i36124_holds (Sausage.Trk.holds_cons r93_i36125_holds (Sausage.Trk.holds_cons r93_i36126_holds (Sausage.Trk.holds_cons r93_i36127_holds (Sausage.Trk.holds_cons r93_i36128_holds (Sausage.Trk.holds_cons r93_i36129_holds (Sausage.Trk.holds_cons r93_i36130_holds (Sausage.Trk.holds_cons r93_i36131_holds (Sausage.Trk.holds_cons r93_i36132_holds (Sausage.Trk.holds_cons r93_i36133_holds (Sausage.Trk.holds_cons r93_i36134_holds (Sausage.Trk.holds_cons r93_i36135_holds (Sausage.Trk.holds_cons r93_i36136_holds (Sausage.Trk.holds_cons r93_i36137_holds (Sausage.Trk.holds_cons r93_i36138_holds (Sausage.Trk.holds_cons r93_i36139_holds (Sausage.Trk.holds_cons r93_i36140_holds (Sausage.Trk.holds_cons r93_i36141_holds (Sausage.Trk.holds_cons r93_i36142_holds (Sausage.Trk.holds_cons r93_i36143_holds (Sausage.Trk.holds_cons r93_i36144_holds (Sausage.Trk.holds_cons r93_i36145_holds (Sausage.Trk.holds_cons r93_i36146_holds (Sausage.Trk.holds_cons r93_i36147_holds (Sausage.Trk.holds_cons r93_i36148_holds (Sausage.Trk.holds_cons r93_i36149_holds (Sausage.Trk.holds_cons r93_i36150_holds (Sausage.Trk.holds_cons r93_i36151_holds (Sausage.Trk.holds_cons r93_i36152_holds (Sausage.Trk.holds_cons r93_i36153_holds (Sausage.Trk.holds_cons r93_i36154_holds (Sausage.Trk.holds_cons r93_i36155_holds (Sausage.Trk.holds_cons r93_i36156_holds (Sausage.Trk.holds_cons r93_i36157_holds (Sausage.Trk.holds_cons r93_i36158_holds (Sausage.Trk.holds_cons r93_i36159_holds (Sausage.Trk.holds_cons r93_i36160_holds (Sausage.Trk.holds_cons r93_i36161_holds (Sausage.Trk.holds_cons r93_i36162_holds (Sausage.Trk.holds_cons r93_i36163_holds (Sausage.Trk.holds_cons r93_i36164_holds (Sausage.Trk.holds_cons r93_i36165_holds (Sausage.Trk.holds_cons r93_i36166_holds (Sausage.Trk.holds_cons r93_i36167_holds (Sausage.Trk.holds_cons r93_i36168_holds (Sausage.Trk.holds_cons r93_i36169_holds (Sausage.Trk.holds_cons r93_i36170_holds (Sausage.Trk.holds_cons r93_i36171_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
