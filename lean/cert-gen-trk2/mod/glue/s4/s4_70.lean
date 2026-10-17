-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_70: 81 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_70.lean
import s4.s4_70
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i5623_leaf : Sausage.Trk.LeafCert := ⟨r12_i5623_box, 1, 4, false, [9792705640273], [44720543913792]⟩
theorem r12_i5623_sane : Sausage.Trk.leafSane r12_i5623_leaf = true := by decide +kernel
theorem r12_i5623_holds : Sausage.Trk.LeafCert.Holds r12_i5623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5623_c0),
    r12_i5623_final⟩
noncomputable def r12_i5624_leaf : Sausage.Trk.LeafCert := ⟨r12_i5624_box, 1, 4, false, [4067984414177], [44720543913792]⟩
theorem r12_i5624_sane : Sausage.Trk.leafSane r12_i5624_leaf = true := by decide +kernel
theorem r12_i5624_holds : Sausage.Trk.LeafCert.Holds r12_i5624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5624_c0),
    r12_i5624_final⟩
noncomputable def r12_i5625_leaf : Sausage.Trk.LeafCert := ⟨r12_i5625_box, 1, 8, false, [738736157611863, 619383746402602, 373912202147417, 207034130275616], [60869629215995, 182962519116527, 239815245867454, 385106454717843]⟩
theorem r12_i5625_sane : Sausage.Trk.leafSane r12_i5625_leaf = true := by decide +kernel
theorem r12_i5625_holds : Sausage.Trk.LeafCert.Holds r12_i5625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5625_c0) r12_i5625_c1) r12_i5625_c2) r12_i5625_c3),
    r12_i5625_final⟩
noncomputable def r12_i5626_leaf : Sausage.Trk.LeafCert := ⟨r12_i5626_box, 1, 4, false, [21760629097282], [44720543913792]⟩
theorem r12_i5626_sane : Sausage.Trk.leafSane r12_i5626_leaf = true := by decide +kernel
theorem r12_i5626_holds : Sausage.Trk.LeafCert.Holds r12_i5626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5626_c0),
    r12_i5626_final⟩
noncomputable def r12_i5627_leaf : Sausage.Trk.LeafCert := ⟨r12_i5627_box, 1, 4, false, [54452268552828], [44720543913792]⟩
theorem r12_i5627_sane : Sausage.Trk.leafSane r12_i5627_leaf = true := by decide +kernel
theorem r12_i5627_holds : Sausage.Trk.LeafCert.Holds r12_i5627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5627_c0),
    r12_i5627_final⟩
noncomputable def r12_i5628_leaf : Sausage.Trk.LeafCert := ⟨r12_i5628_box, 1, 8, false, [712588735784991, 684760457129228, 402033349665007, 211587502343601], [62465498015475, 164078307720416, 224588174787385, 335428865245450]⟩
theorem r12_i5628_sane : Sausage.Trk.leafSane r12_i5628_leaf = true := by decide +kernel
theorem r12_i5628_holds : Sausage.Trk.LeafCert.Holds r12_i5628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5628_c0) r12_i5628_c1) r12_i5628_c2) r12_i5628_c3),
    r12_i5628_final⟩
noncomputable def r12_i5629_leaf : Sausage.Trk.LeafCert := ⟨r12_i5629_box, 1, 4, false, [51371801061124], [44720543913792]⟩
theorem r12_i5629_sane : Sausage.Trk.leafSane r12_i5629_leaf = true := by decide +kernel
theorem r12_i5629_holds : Sausage.Trk.LeafCert.Holds r12_i5629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5629_c0),
    r12_i5629_final⟩
noncomputable def r12_i5630_leaf : Sausage.Trk.LeafCert := ⟨r12_i5630_box, 1, 4, false, [52725891215718], [44720543913792]⟩
theorem r12_i5630_sane : Sausage.Trk.leafSane r12_i5630_leaf = true := by decide +kernel
theorem r12_i5630_holds : Sausage.Trk.LeafCert.Holds r12_i5630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5630_c0),
    r12_i5630_final⟩
noncomputable def r12_i5631_leaf : Sausage.Trk.LeafCert := ⟨r12_i5631_box, 1, 8, false, [728214827489922, 692129494818617, 395345146673798, 209685670813881], [62465498015475, 168345861617515, 228094267984723, 342441051640126]⟩
theorem r12_i5631_sane : Sausage.Trk.leafSane r12_i5631_leaf = true := by decide +kernel
theorem r12_i5631_holds : Sausage.Trk.LeafCert.Holds r12_i5631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5631_c0) r12_i5631_c1) r12_i5631_c2) r12_i5631_c3),
    r12_i5631_final⟩
noncomputable def r12_i5632_leaf : Sausage.Trk.LeafCert := ⟨r12_i5632_box, 1, 4, false, [48601969223674], [44720543913792]⟩
theorem r12_i5632_sane : Sausage.Trk.leafSane r12_i5632_leaf = true := by decide +kernel
theorem r12_i5632_holds : Sausage.Trk.LeafCert.Holds r12_i5632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5632_c0),
    r12_i5632_final⟩
noncomputable def r12_i5633_leaf : Sausage.Trk.LeafCert := ⟨r12_i5633_box, 1, 4, false, [11806323545584], [44720543913792]⟩
theorem r12_i5633_sane : Sausage.Trk.leafSane r12_i5633_leaf = true := by decide +kernel
theorem r12_i5633_holds : Sausage.Trk.LeafCert.Holds r12_i5633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5633_c0),
    r12_i5633_final⟩
noncomputable def r12_i5634_leaf : Sausage.Trk.LeafCert := ⟨r12_i5634_box, 1, 8, false, [742021523945237, 628850656095583, 364205806770243, 196559336042085], [62465498015475, 164078307720416, 224588174787385, 355304662540469]⟩
theorem r12_i5634_sane : Sausage.Trk.leafSane r12_i5634_leaf = true := by decide +kernel
theorem r12_i5634_holds : Sausage.Trk.LeafCert.Holds r12_i5634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5634_c0) r12_i5634_c1) r12_i5634_c2) r12_i5634_c3),
    r12_i5634_final⟩
noncomputable def r12_i5635_leaf : Sausage.Trk.LeafCert := ⟨r12_i5635_box, 1, 4, false, [28687304650595], [44720543913792]⟩
theorem r12_i5635_sane : Sausage.Trk.leafSane r12_i5635_leaf = true := by decide +kernel
theorem r12_i5635_holds : Sausage.Trk.LeafCert.Holds r12_i5635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5635_c0),
    r12_i5635_final⟩
noncomputable def r12_i5636_leaf : Sausage.Trk.LeafCert := ⟨r12_i5636_box, 1, 4, false, [10252827363518], [44720543913792]⟩
theorem r12_i5636_sane : Sausage.Trk.leafSane r12_i5636_leaf = true := by decide +kernel
theorem r12_i5636_holds : Sausage.Trk.LeafCert.Holds r12_i5636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5636_c0),
    r12_i5636_final⟩
noncomputable def r12_i5637_leaf : Sausage.Trk.LeafCert := ⟨r12_i5637_box, 1, 8, false, [756845623068679, 622846333208732, 357985223027798, 194813035128975], [62465498015475, 174596587312430, 228094267984723, 362316848935145]⟩
theorem r12_i5637_sane : Sausage.Trk.leafSane r12_i5637_leaf = true := by decide +kernel
theorem r12_i5637_holds : Sausage.Trk.LeafCert.Holds r12_i5637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5637_c0) r12_i5637_c1) r12_i5637_c2) r12_i5637_c3),
    r12_i5637_final⟩
noncomputable def r12_i5638_leaf : Sausage.Trk.LeafCert := ⟨r12_i5638_box, 1, 4, false, [27246984960772], [44720543913792]⟩
theorem r12_i5638_sane : Sausage.Trk.leafSane r12_i5638_leaf = true := by decide +kernel
theorem r12_i5638_holds : Sausage.Trk.LeafCert.Holds r12_i5638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5638_c0),
    r12_i5638_final⟩
noncomputable def r12_i5639_leaf : Sausage.Trk.LeafCert := ⟨r12_i5639_box, 1, 4, false, [54847044529462], [44720543913792]⟩
theorem r12_i5639_sane : Sausage.Trk.leafSane r12_i5639_leaf = true := by decide +kernel
theorem r12_i5639_holds : Sausage.Trk.LeafCert.Holds r12_i5639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5639_c0),
    r12_i5639_final⟩
noncomputable def r12_i5640_leaf : Sausage.Trk.LeafCert := ⟨r12_i5640_box, 1, 8, false, [731517122127617, 632265251538218, 368108543880512, 189894383802920], [62465498015475, 168345861617515, 245074385663462, 391526356402860]⟩
theorem r12_i5640_sane : Sausage.Trk.leafSane r12_i5640_leaf = true := by decide +kernel
theorem r12_i5640_holds : Sausage.Trk.LeafCert.Holds r12_i5640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5640_c0) r12_i5640_c1) r12_i5640_c2) r12_i5640_c3),
    r12_i5640_final⟩
noncomputable def r12_i5641_leaf : Sausage.Trk.LeafCert := ⟨r12_i5641_box, 1, 4, false, [46738118173992], [44720543913792]⟩
theorem r12_i5641_sane : Sausage.Trk.leafSane r12_i5641_leaf = true := by decide +kernel
theorem r12_i5641_holds : Sausage.Trk.LeafCert.Holds r12_i5641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5641_c0),
    r12_i5641_final⟩
noncomputable def r12_i5642_leaf : Sausage.Trk.LeafCert := ⟨r12_i5642_box, 1, 4, false, [51638597415899], [44720543913792]⟩
theorem r12_i5642_sane : Sausage.Trk.leafSane r12_i5642_leaf = true := by decide +kernel
theorem r12_i5642_holds : Sausage.Trk.LeafCert.Holds r12_i5642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5642_c0),
    r12_i5642_final⟩
noncomputable def r12_i5643_leaf : Sausage.Trk.LeafCert := ⟨r12_i5643_box, 1, 8, false, [688562212341616, 612487975337524, 362272855549298, 188350025677387], [62465498015475, 168345861617515, 245074385663462, 398538542797536]⟩
theorem r12_i5643_sane : Sausage.Trk.leafSane r12_i5643_leaf = true := by decide +kernel
theorem r12_i5643_holds : Sausage.Trk.LeafCert.Holds r12_i5643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5643_c0) r12_i5643_c1) r12_i5643_c2) r12_i5643_c3),
    r12_i5643_final⟩
noncomputable def r12_i5644_leaf : Sausage.Trk.LeafCert := ⟨r12_i5644_box, 1, 4, false, [47083183528335], [44720543913792]⟩
theorem r12_i5644_sane : Sausage.Trk.leafSane r12_i5644_leaf = true := by decide +kernel
theorem r12_i5644_holds : Sausage.Trk.LeafCert.Holds r12_i5644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5644_c0),
    r12_i5644_final⟩
noncomputable def r12_i5645_leaf : Sausage.Trk.LeafCert := ⟨r12_i5645_box, 1, 4, false, [39336179737152], [44720543913792]⟩
theorem r12_i5645_sane : Sausage.Trk.leafSane r12_i5645_leaf = true := by decide +kernel
theorem r12_i5645_holds : Sausage.Trk.LeafCert.Holds r12_i5645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5645_c0),
    r12_i5645_final⟩
noncomputable def r12_i5646_leaf : Sausage.Trk.LeafCert := ⟨r12_i5646_box, 1, 8, false, [717693686929484, 576232427977962, 338386432615797, 176882615922025], [62465498015475, 188221658912534, 245074385663462, 411402153697879]⟩
theorem r12_i5646_sane : Sausage.Trk.leafSane r12_i5646_leaf = true := by decide +kernel
theorem r12_i5646_holds : Sausage.Trk.LeafCert.Holds r12_i5646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5646_c0) r12_i5646_c1) r12_i5646_c2) r12_i5646_c3),
    r12_i5646_final⟩
noncomputable def r12_i5647_leaf : Sausage.Trk.LeafCert := ⟨r12_i5647_box, 1, 4, false, [54078472362605], [44720543913792]⟩
theorem r12_i5647_sane : Sausage.Trk.leafSane r12_i5647_leaf = true := by decide +kernel
theorem r12_i5647_holds : Sausage.Trk.LeafCert.Holds r12_i5647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5647_c0),
    r12_i5647_final⟩
noncomputable def r12_i5648_leaf : Sausage.Trk.LeafCert := ⟨r12_i5648_box, 1, 4, false, [36101478143067], [44720543913792]⟩
theorem r12_i5648_sane : Sausage.Trk.leafSane r12_i5648_leaf = true := by decide +kernel
theorem r12_i5648_holds : Sausage.Trk.LeafCert.Holds r12_i5648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5648_c0),
    r12_i5648_final⟩
noncomputable def r12_i5649_leaf : Sausage.Trk.LeafCert := ⟨r12_i5649_box, 1, 8, false, [733461634458089, 572321406089214, 332938841527027, 175456782740219], [62465498015475, 188221658912534, 245074385663462, 418414340092555]⟩
theorem r12_i5649_sane : Sausage.Trk.leafSane r12_i5649_leaf = true := by decide +kernel
theorem r12_i5649_holds : Sausage.Trk.LeafCert.Holds r12_i5649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5649_c0) r12_i5649_c1) r12_i5649_c2) r12_i5649_c3),
    r12_i5649_final⟩
noncomputable def r12_i5650_leaf : Sausage.Trk.LeafCert := ⟨r12_i5650_box, 1, 4, false, [50959919845804], [44720543913792]⟩
theorem r12_i5650_sane : Sausage.Trk.leafSane r12_i5650_leaf = true := by decide +kernel
theorem r12_i5650_holds : Sausage.Trk.LeafCert.Holds r12_i5650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5650_c0),
    r12_i5650_final⟩
noncomputable def r12_i5651_leaf : Sausage.Trk.LeafCert := ⟨r12_i5651_box, 1, 4, false, [53596872503442], [50113430744731]⟩
theorem r12_i5651_sane : Sausage.Trk.leafSane r12_i5651_leaf = true := by decide +kernel
theorem r12_i5651_holds : Sausage.Trk.LeafCert.Holds r12_i5651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5651_c0),
    r12_i5651_final⟩
noncomputable def r12_i5652_leaf : Sausage.Trk.LeafCert := ⟨r12_i5652_box, 1, 8, false, [697835010840403, 446734180596995, 252747770118737, 169665527219625], [67910639136238, 242052195763322, 376086907527811, 436872433910962]⟩
theorem r12_i5652_sane : Sausage.Trk.leafSane r12_i5652_leaf = true := by decide +kernel
theorem r12_i5652_holds : Sausage.Trk.LeafCert.Holds r12_i5652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5652_c0) r12_i5652_c1) r12_i5652_c2) r12_i5652_c3),
    r12_i5652_final⟩
noncomputable def r12_i5653_leaf : Sausage.Trk.LeafCert := ⟨r12_i5653_box, 1, 4, false, [77690660590487], [50113430744731]⟩
theorem r12_i5653_sane : Sausage.Trk.leafSane r12_i5653_leaf = true := by decide +kernel
theorem r12_i5653_holds : Sausage.Trk.LeafCert.Holds r12_i5653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5653_c0),
    r12_i5653_final⟩
noncomputable def r12_i5654_leaf : Sausage.Trk.LeafCert := ⟨r12_i5654_box, 1, 8, false, [684671019627611, 431402252969364, 248083208211171, 168434951316551], [68209947402551, 247392611426704, 373125584325253, 430941425923531]⟩
theorem r12_i5654_sane : Sausage.Trk.leafSane r12_i5654_leaf = true := by decide +kernel
theorem r12_i5654_holds : Sausage.Trk.LeafCert.Holds r12_i5654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5654_c0) r12_i5654_c1) r12_i5654_c2) r12_i5654_c3),
    r12_i5654_final⟩
noncomputable def r12_i5655_leaf : Sausage.Trk.LeafCert := ⟨r12_i5655_box, 1, 4, false, [53721583009536], [50113430744731]⟩
theorem r12_i5655_sane : Sausage.Trk.leafSane r12_i5655_leaf = true := by decide +kernel
theorem r12_i5655_holds : Sausage.Trk.LeafCert.Holds r12_i5655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5655_c0),
    r12_i5655_final⟩
noncomputable def r12_i5656_leaf : Sausage.Trk.LeafCert := ⟨r12_i5656_box, 1, 8, false, [719496213468569, 431299911471322, 247276631049051, 168194302319191], [67910639136238, 253186632191631, 390932822765556, 444295391529835]⟩
theorem r12_i5656_sane : Sausage.Trk.leafSane r12_i5656_leaf = true := by decide +kernel
theorem r12_i5656_holds : Sausage.Trk.LeafCert.Holds r12_i5656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5656_c0) r12_i5656_c1) r12_i5656_c2) r12_i5656_c3),
    r12_i5656_final⟩
noncomputable def r12_i5657_leaf : Sausage.Trk.LeafCert := ⟨r12_i5657_box, 1, 4, false, [77818597949617], [50113430744731]⟩
theorem r12_i5657_sane : Sausage.Trk.leafSane r12_i5657_leaf = true := by decide +kernel
theorem r12_i5657_holds : Sausage.Trk.LeafCert.Holds r12_i5657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5657_c0),
    r12_i5657_final⟩
noncomputable def r12_i5658_leaf : Sausage.Trk.LeafCert := ⟨r12_i5658_box, 1, 8, false, [681093083201683, 416686797512458, 242762717491409, 166978556866776], [68209947402551, 258527047855013, 387971499562998, 438364383542404]⟩
theorem r12_i5658_sane : Sausage.Trk.leafSane r12_i5658_leaf = true := by decide +kernel
theorem r12_i5658_holds : Sausage.Trk.LeafCert.Holds r12_i5658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5658_c0) r12_i5658_c1) r12_i5658_c2) r12_i5658_c3),
    r12_i5658_final⟩
noncomputable def r12_i5659_leaf : Sausage.Trk.LeafCert := ⟨r12_i5659_box, 1, 4, false, [41281096837064], [50113430744731]⟩
theorem r12_i5659_sane : Sausage.Trk.leafSane r12_i5659_leaf = true := by decide +kernel
theorem r12_i5659_holds : Sausage.Trk.LeafCert.Holds r12_i5659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5659_c0),
    r12_i5659_final⟩
noncomputable def r12_i5660_leaf : Sausage.Trk.LeafCert := ⟨r12_i5660_box, 1, 8, false, [683932047796081, 409038309520936, 228255715716811, 154113835973189], [67910639136238, 242052195763322, 393632992516157, 476461541211617]⟩
theorem r12_i5660_sane : Sausage.Trk.leafSane r12_i5660_leaf = true := by decide +kernel
theorem r12_i5660_holds : Sausage.Trk.LeafCert.Holds r12_i5660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5660_c0) r12_i5660_c1) r12_i5660_c2) r12_i5660_c3),
    r12_i5660_final⟩
noncomputable def r12_i5661_leaf : Sausage.Trk.LeafCert := ⟨r12_i5661_box, 1, 4, false, [66049648477612], [50113430744731]⟩
theorem r12_i5661_sane : Sausage.Trk.leafSane r12_i5661_leaf = true := by decide +kernel
theorem r12_i5661_holds : Sausage.Trk.LeafCert.Holds r12_i5661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5661_c0),
    r12_i5661_final⟩
noncomputable def r12_i5662_leaf : Sausage.Trk.LeafCert := ⟨r12_i5662_box, 1, 8, false, [564222755792887, 384411574205971, 233638568372019, 159136529170373], [69398671616319, 252047137783403, 346603241991102, 423011656358617]⟩
theorem r12_i5662_sane : Sausage.Trk.leafSane r12_i5662_leaf = true := by decide +kernel
theorem r12_i5662_holds : Sausage.Trk.LeafCert.Holds r12_i5662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5662_c0) r12_i5662_c1) r12_i5662_c2) r12_i5662_c3),
    r12_i5662_final⟩
noncomputable def r12_i5663_leaf : Sausage.Trk.LeafCert := ⟨r12_i5663_box, 1, 4, false, [41776787453803], [50113430744731]⟩
theorem r12_i5663_sane : Sausage.Trk.leafSane r12_i5663_leaf = true := by decide +kernel
theorem r12_i5663_holds : Sausage.Trk.LeafCert.Holds r12_i5663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5663_c0),
    r12_i5663_final⟩
noncomputable def r12_i5664_leaf : Sausage.Trk.LeafCert := ⟨r12_i5664_box, 1, 8, false, [713764671295274, 394608474970989, 223314066364402, 152796175411735], [67910639136238, 253186632191631, 397344471325593, 483884498830490]⟩
theorem r12_i5664_sane : Sausage.Trk.leafSane r12_i5664_leaf = true := by decide +kernel
theorem r12_i5664_holds : Sausage.Trk.LeafCert.Holds r12_i5664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5664_c0) r12_i5664_c1) r12_i5664_c2) r12_i5664_c3),
    r12_i5664_final⟩
noncomputable def r12_i5665_leaf : Sausage.Trk.LeafCert := ⟨r12_i5665_box, 1, 4, false, [66511711550484], [50113430744731]⟩
theorem r12_i5665_sane : Sausage.Trk.leafSane r12_i5665_leaf = true := by decide +kernel
theorem r12_i5665_holds : Sausage.Trk.LeafCert.Holds r12_i5665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5665_c0),
    r12_i5665_final⟩
noncomputable def r12_i5666_leaf : Sausage.Trk.LeafCert := ⟨r12_i5666_box, 1, 8, false, [569089858416146, 378843546128366, 228624507618493, 157771835709226], [69398671616319, 263181574211712, 354026199609975, 430434613977490]⟩
theorem r12_i5666_sane : Sausage.Trk.leafSane r12_i5666_leaf = true := by decide +kernel
theorem r12_i5666_holds : Sausage.Trk.LeafCert.Holds r12_i5666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5666_c0) r12_i5666_c1) r12_i5666_c2) r12_i5666_c3),
    r12_i5666_final⟩
noncomputable def r12_i5667_leaf : Sausage.Trk.LeafCert := ⟨r12_i5667_box, 1, 8, false, [717087959335239, 287140017546787, 164234299088173, 119181748608130], [68209947402551, 509038542069775, 719781645654877, 925263946954993]⟩
theorem r12_i5667_sane : Sausage.Trk.leafSane r12_i5667_leaf = true := by decide +kernel
theorem r12_i5667_holds : Sausage.Trk.LeafCert.Holds r12_i5667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5667_c0) r12_i5667_c1) r12_i5667_c2) r12_i5667_c3),
    r12_i5667_final⟩
noncomputable def r12_i5668_leaf : Sausage.Trk.LeafCert := ⟨r12_i5668_box, 1, 8, false, [668369913480276, 415164505751990, 223672871911687, 149539015413366], [67910639136238, 281641303063976, 435470568478792, 516050648512271]⟩
theorem r12_i5668_sane : Sausage.Trk.leafSane r12_i5668_leaf = true := by decide +kernel
theorem r12_i5668_holds : Sausage.Trk.LeafCert.Holds r12_i5668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5668_c0) r12_i5668_c1) r12_i5668_c2) r12_i5668_c3),
    r12_i5668_final⟩
noncomputable def r12_i5669_leaf : Sausage.Trk.LeafCert := ⟨r12_i5669_box, 1, 4, false, [30998980392580], [50113430744731]⟩
theorem r12_i5669_sane : Sausage.Trk.leafSane r12_i5669_leaf = true := by decide +kernel
theorem r12_i5669_holds : Sausage.Trk.LeafCert.Holds r12_i5669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5669_c0),
    r12_i5669_final⟩
noncomputable def r12_i5670_leaf : Sausage.Trk.LeafCert := ⟨r12_i5670_box, 1, 8, false, [642711294849990, 400736044234510, 219534102435076, 148460849726227], [68209947402551, 286981718727358, 432509245276235, 510119640524840]⟩
theorem r12_i5670_sane : Sausage.Trk.leafSane r12_i5670_leaf = true := by decide +kernel
theorem r12_i5670_holds : Sausage.Trk.LeafCert.Holds r12_i5670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5670_c0) r12_i5670_c1) r12_i5670_c2) r12_i5670_c3),
    r12_i5670_final⟩
noncomputable def r12_i5671_leaf : Sausage.Trk.LeafCert := ⟨r12_i5671_box, 1, 4, false, [20684238644479], [50113430744731]⟩
theorem r12_i5671_sane : Sausage.Trk.leafSane r12_i5671_leaf = true := by decide +kernel
theorem r12_i5671_holds : Sausage.Trk.LeafCert.Holds r12_i5671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5671_c0),
    r12_i5671_final⟩
noncomputable def r12_i5672_leaf : Sausage.Trk.LeafCert := ⟨r12_i5672_box, 1, 8, false, [670923625796027, 401574580211373, 219217395999633, 148364879787479], [67910639136238, 292775739492285, 450316483716538, 523473606131144]⟩
theorem r12_i5672_sane : Sausage.Trk.leafSane r12_i5672_leaf = true := by decide +kernel
theorem r12_i5672_holds : Sausage.Trk.LeafCert.Holds r12_i5672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5672_c0) r12_i5672_c1) r12_i5672_c2) r12_i5672_c3),
    r12_i5672_final⟩
noncomputable def r12_i5673_leaf : Sausage.Trk.LeafCert := ⟨r12_i5673_box, 1, 4, false, [39707563572840], [50113430744731]⟩
theorem r12_i5673_sane : Sausage.Trk.leafSane r12_i5673_leaf = true := by decide +kernel
theorem r12_i5673_holds : Sausage.Trk.LeafCert.Holds r12_i5673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5673_c0),
    r12_i5673_final⟩
noncomputable def r12_i5674_leaf : Sausage.Trk.LeafCert := ⟨r12_i5674_box, 1, 8, false, [652111478772254, 387786249077491, 215201955957519, 147298545375432], [68209947402551, 293402680876173, 447355160513980, 517542598143713]⟩
theorem r12_i5674_sane : Sausage.Trk.leafSane r12_i5674_leaf = true := by decide +kernel
theorem r12_i5674_holds : Sausage.Trk.LeafCert.Holds r12_i5674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5674_c0) r12_i5674_c1) r12_i5674_c2) r12_i5674_c3),
    r12_i5674_final⟩
noncomputable def r12_i5675_leaf : Sausage.Trk.LeafCert := ⟨r12_i5675_box, 1, 4, false, [29274438203732], [50113430744731]⟩
theorem r12_i5675_sane : Sausage.Trk.leafSane r12_i5675_leaf = true := by decide +kernel
theorem r12_i5675_holds : Sausage.Trk.LeafCert.Holds r12_i5675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5675_c0),
    r12_i5675_final⟩
noncomputable def r12_i5676_leaf : Sausage.Trk.LeafCert := ⟨r12_i5676_box, 1, 8, false, [665505995095947, 370334877627338, 202816526440700, 136421521264824], [67910639136238, 281641303063976, 453016653467139, 555639755812926]⟩
theorem r12_i5676_sane : Sausage.Trk.leafSane r12_i5676_leaf = true := by decide +kernel
theorem r12_i5676_holds : Sausage.Trk.LeafCert.Holds r12_i5676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5676_c0) r12_i5676_c1) r12_i5676_c2) r12_i5676_c3),
    r12_i5676_final⟩
noncomputable def r12_i5677_leaf : Sausage.Trk.LeafCert := ⟨r12_i5677_box, 1, 4, false, [54453119782314], [50113430744731]⟩
theorem r12_i5677_sane : Sausage.Trk.leafSane r12_i5677_leaf = true := by decide +kernel
theorem r12_i5677_holds : Sausage.Trk.LeafCert.Holds r12_i5677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5677_c0),
    r12_i5677_final⟩
noncomputable def r12_i5678_leaf : Sausage.Trk.LeafCert := ⟨r12_i5678_box, 1, 8, false, [524468378849821, 374986988460741, 207247642057402, 140627250380222], [69398671616319, 283962853820967, 366397795641430, 460592380383012]⟩
theorem r12_i5678_sane : Sausage.Trk.leafSane r12_i5678_leaf = true := by decide +kernel
theorem r12_i5678_holds : Sausage.Trk.LeafCert.Holds r12_i5678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5678_c0) r12_i5678_c1) r12_i5678_c2) r12_i5678_c3),
    r12_i5678_final⟩
noncomputable def r12_i5679_leaf : Sausage.Trk.LeafCert := ⟨r12_i5679_box, 1, 4, false, [29831955604212], [50113430744731]⟩
theorem r12_i5679_sane : Sausage.Trk.leafSane r12_i5679_leaf = true := by decide +kernel
theorem r12_i5679_holds : Sausage.Trk.LeafCert.Holds r12_i5679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5679_c0),
    r12_i5679_final⟩
noncomputable def r12_i5680_leaf : Sausage.Trk.LeafCert := ⟨r12_i5680_box, 1, 8, false, [669574653515343, 358225137912200, 198764556465587, 135361578255259], [67910639136238, 292775739492285, 456728132276575, 563062713431798]⟩
theorem r12_i5680_sane : Sausage.Trk.leafSane r12_i5680_leaf = true := by decide +kernel
theorem r12_i5680_holds : Sausage.Trk.LeafCert.Holds r12_i5680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5680_c0) r12_i5680_c1) r12_i5680_c2) r12_i5680_c3),
    r12_i5680_final⟩
noncomputable def r12_i5681_leaf : Sausage.Trk.LeafCert := ⟨r12_i5681_box, 1, 4, false, [54967866948704], [50113430744731]⟩
theorem r12_i5681_sane : Sausage.Trk.leafSane r12_i5681_leaf = true := by decide +kernel
theorem r12_i5681_holds : Sausage.Trk.LeafCert.Holds r12_i5681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5681_c0),
    r12_i5681_final⟩
noncomputable def r12_i5682_leaf : Sausage.Trk.LeafCert := ⟨r12_i5682_box, 1, 8, false, [527925802240620, 362872227205231, 203148477262518, 139532980434121], [69398671616319, 285101700713149, 373820753260302, 464303859192448]⟩
theorem r12_i5682_sane : Sausage.Trk.leafSane r12_i5682_leaf = true := by decide +kernel
theorem r12_i5682_holds : Sausage.Trk.LeafCert.Holds r12_i5682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5682_c0) r12_i5682_c1) r12_i5682_c2) r12_i5682_c3),
    r12_i5682_final⟩
noncomputable def r12_i5683_leaf : Sausage.Trk.LeafCert := ⟨r12_i5683_box, 1, 4, false, [40390256451532], [50113430744731]⟩
theorem r12_i5683_sane : Sausage.Trk.leafSane r12_i5683_leaf = true := by decide +kernel
theorem r12_i5683_holds : Sausage.Trk.LeafCert.Holds r12_i5683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5683_c0),
    r12_i5683_final⟩
noncomputable def r12_i5684_leaf : Sausage.Trk.LeafCert := ⟨r12_i5684_box, 1, 8, false, [725709384529654, 416130911882835, 222288367674852, 144204689408313], [68209947402551, 249473899250810, 401054696003645, 483876555998386]⟩
theorem r12_i5684_sane : Sausage.Trk.leafSane r12_i5684_leaf = true := by decide +kernel
theorem r12_i5684_holds : Sausage.Trk.LeafCert.Holds r12_i5684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5684_c0) r12_i5684_c1) r12_i5684_c2) r12_i5684_c3),
    r12_i5684_final⟩
noncomputable def r12_i5685_leaf : Sausage.Trk.LeafCert := ⟨r12_i5685_box, 1, 4, false, [65209271373392], [50113430744731]⟩
theorem r12_i5685_sane : Sausage.Trk.leafSane r12_i5685_leaf = true := by decide +kernel
theorem r12_i5685_holds : Sausage.Trk.LeafCert.Holds r12_i5685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5685_c0),
    r12_i5685_final⟩
noncomputable def r12_i5686_leaf : Sausage.Trk.LeafCert := ⟨r12_i5686_box, 1, 4, false, [2930189115352], [48896129881924]⟩
theorem r12_i5686_sane : Sausage.Trk.leafSane r12_i5686_leaf = true := by decide +kernel
theorem r12_i5686_holds : Sausage.Trk.LeafCert.Holds r12_i5686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5686_c0),
    r12_i5686_final⟩
noncomputable def r12_i5687_leaf : Sausage.Trk.LeafCert := ⟨r12_i5687_box, 1, 4, false, [40611662683144], [50113430744731]⟩
theorem r12_i5687_sane : Sausage.Trk.leafSane r12_i5687_leaf = true := by decide +kernel
theorem r12_i5687_holds : Sausage.Trk.LeafCert.Holds r12_i5687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5687_c0),
    r12_i5687_final⟩
noncomputable def r12_i5688_leaf : Sausage.Trk.LeafCert := ⟨r12_i5688_box, 1, 8, false, [709730624279271, 402612655119343, 217965564348057, 143053736558791], [68209947402551, 260608335679119, 404766174813081, 491299513617259]⟩
theorem r12_i5688_sane : Sausage.Trk.leafSane r12_i5688_leaf = true := by decide +kernel
theorem r12_i5688_holds : Sausage.Trk.LeafCert.Holds r12_i5688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5688_c0) r12_i5688_c1) r12_i5688_c2) r12_i5688_c3),
    r12_i5688_final⟩
noncomputable def r12_i5689_leaf : Sausage.Trk.LeafCert := ⟨r12_i5689_box, 1, 4, false, [65403818978855], [50113430744731]⟩
theorem r12_i5689_sane : Sausage.Trk.leafSane r12_i5689_leaf = true := by decide +kernel
theorem r12_i5689_holds : Sausage.Trk.LeafCert.Holds r12_i5689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5689_c0),
    r12_i5689_final⟩
noncomputable def r12_i5690_leaf : Sausage.Trk.LeafCert := ⟨r12_i5690_box, 1, 4, false, [4121242856033], [48896129881924]⟩
theorem r12_i5690_sane : Sausage.Trk.leafSane r12_i5690_leaf = true := by decide +kernel
theorem r12_i5690_holds : Sausage.Trk.LeafCert.Holds r12_i5690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5690_c0),
    r12_i5690_final⟩
noncomputable def r12_i5691_leaf : Sausage.Trk.LeafCert := ⟨r12_i5691_box, 1, 4, false, [29818099993498], [50113430744731]⟩
theorem r12_i5691_sane : Sausage.Trk.leafSane r12_i5691_leaf = true := by decide +kernel
theorem r12_i5691_holds : Sausage.Trk.LeafCert.Holds r12_i5691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5691_c0),
    r12_i5691_final⟩
noncomputable def r12_i5692_leaf : Sausage.Trk.LeafCert := ⟨r12_i5692_box, 1, 8, false, [707495029203421, 370065514873072, 201514820046003, 131794965366127], [68209947402551, 249473899250810, 401054696003645, 523465663299041]⟩
theorem r12_i5692_sane : Sausage.Trk.leafSane r12_i5692_leaf = true := by decide +kernel
theorem r12_i5692_holds : Sausage.Trk.LeafCert.Holds r12_i5692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5692_c0) r12_i5692_c1) r12_i5692_c2) r12_i5692_c3),
    r12_i5692_final⟩
noncomputable def r12_i5693_leaf : Sausage.Trk.LeafCert := ⟨r12_i5693_box, 1, 4, false, [55174564697408], [50113430744731]⟩
theorem r12_i5693_sane : Sausage.Trk.leafSane r12_i5693_leaf = true := by decide +kernel
theorem r12_i5693_holds : Sausage.Trk.LeafCert.Holds r12_i5693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5693_c0),
    r12_i5693_final⟩
noncomputable def r12_i5694_leaf : Sausage.Trk.LeafCert := ⟨r12_i5694_box, 1, 8, false, [533281148023322, 363873985178329, 206400925707414, 135853262879291], [70535030590122, 253183496757206, 381673121508324, 446770362361366]⟩
theorem r12_i5694_sane : Sausage.Trk.leafSane r12_i5694_leaf = true := by decide +kernel
theorem r12_i5694_holds : Sausage.Trk.LeafCert.Holds r12_i5694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5694_c0) r12_i5694_c1) r12_i5694_c2) r12_i5694_c3),
    r12_i5694_final⟩
noncomputable def r12_i5695_leaf : Sausage.Trk.LeafCert := ⟨r12_i5695_box, 1, 4, false, [30321584693907], [50113430744731]⟩
theorem r12_i5695_sane : Sausage.Trk.leafSane r12_i5695_leaf = true := by decide +kernel
theorem r12_i5695_holds : Sausage.Trk.LeafCert.Holds r12_i5695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5695_c0),
    r12_i5695_final⟩
noncomputable def r12_i5696_leaf : Sausage.Trk.LeafCert := ⟨r12_i5696_box, 1, 8, false, [696228222438510, 358047151733962, 197576073651348, 130753438424237], [68209947402551, 260608335679119, 404766174813081, 530888620917914]⟩
theorem r12_i5696_sane : Sausage.Trk.leafSane r12_i5696_leaf = true := by decide +kernel
theorem r12_i5696_holds : Sausage.Trk.LeafCert.Holds r12_i5696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5696_c0) r12_i5696_c1) r12_i5696_c2) r12_i5696_c3),
    r12_i5696_final⟩
noncomputable def r12_i5697_leaf : Sausage.Trk.LeafCert := ⟨r12_i5697_box, 1, 4, false, [55625212442635], [50113430744731]⟩
theorem r12_i5697_sane : Sausage.Trk.leafSane r12_i5697_leaf = true := by decide +kernel
theorem r12_i5697_holds : Sausage.Trk.LeafCert.Holds r12_i5697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5697_c0),
    r12_i5697_final⟩
noncomputable def r12_i5698_leaf : Sausage.Trk.LeafCert := ⟨r12_i5698_box, 1, 8, false, [480905867449259, 352437743635335, 202402131475804, 134777439002672], [70535030590122, 264317933185515, 389096079127197, 454193319980239]⟩
theorem r12_i5698_sane : Sausage.Trk.leafSane r12_i5698_leaf = true := by decide +kernel
theorem r12_i5698_holds : Sausage.Trk.LeafCert.Holds r12_i5698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5698_c0) r12_i5698_c1) r12_i5698_c2) r12_i5698_c3),
    r12_i5698_final⟩
noncomputable def r12_i5699_leaf : Sausage.Trk.LeafCert := ⟨r12_i5699_box, 1, 4, false, [45598682829306], [50113430744731]⟩
theorem r12_i5699_sane : Sausage.Trk.leafSane r12_i5699_leaf = true := by decide +kernel
theorem r12_i5699_holds : Sausage.Trk.LeafCert.Holds r12_i5699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5699_c0),
    r12_i5699_final⟩
noncomputable def r12_i5700_leaf : Sausage.Trk.LeafCert := ⟨r12_i5700_box, 1, 8, false, [683495344107478, 376298714432171, 197422920158878, 127719652951982], [68209947402551, 289063006551464, 460438356954627, 563054770599695]⟩
theorem r12_i5700_sane : Sausage.Trk.leafSane r12_i5700_leaf = true := by decide +kernel
theorem r12_i5700_holds : Sausage.Trk.LeafCert.Holds r12_i5700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5700_c0) r12_i5700_c1) r12_i5700_c2) r12_i5700_c3),
    r12_i5700_final⟩
noncomputable def r12_i5701_leaf : Sausage.Trk.LeafCert := ⟨r12_i5701_box, 1, 4, false, [61754581804826], [50113430744731]⟩
theorem r12_i5701_sane : Sausage.Trk.leafSane r12_i5701_leaf = true := by decide +kernel
theorem r12_i5701_holds : Sausage.Trk.LeafCert.Holds r12_i5701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5701_c0),
    r12_i5701_final⟩
noncomputable def r12_i5702_leaf : Sausage.Trk.LeafCert := ⟨r12_i5702_box, 1, 4, false, [53482807078809], [50113430744731]⟩
theorem r12_i5702_sane : Sausage.Trk.leafSane r12_i5702_leaf = true := by decide +kernel
theorem r12_i5702_holds : Sausage.Trk.LeafCert.Holds r12_i5702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5702_c0),
    r12_i5702_final⟩
noncomputable def r12_i5703_leaf : Sausage.Trk.LeafCert := ⟨r12_i5703_box, 1, 8, false, [663749852650433, 364987877898301, 193897251292501, 126799383721435], [68209947402551, 300197442979773, 464149835764063, 570477728218568]⟩
theorem r12_i5703_sane : Sausage.Trk.leafSane r12_i5703_leaf = true := by decide +kernel
theorem r12_i5703_holds : Sausage.Trk.LeafCert.Holds r12_i5703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5703_c0) r12_i5703_c1) r12_i5703_c2) r12_i5703_c3),
    r12_i5703_final⟩
noncomputable def s4_70_leaves : List Sausage.Trk.LeafCert := [r12_i5623_leaf, r12_i5624_leaf, r12_i5625_leaf, r12_i5626_leaf, r12_i5627_leaf, r12_i5628_leaf, r12_i5629_leaf, r12_i5630_leaf, r12_i5631_leaf, r12_i5632_leaf, r12_i5633_leaf, r12_i5634_leaf, r12_i5635_leaf, r12_i5636_leaf, r12_i5637_leaf, r12_i5638_leaf, r12_i5639_leaf, r12_i5640_leaf, r12_i5641_leaf, r12_i5642_leaf, r12_i5643_leaf, r12_i5644_leaf, r12_i5645_leaf, r12_i5646_leaf, r12_i5647_leaf, r12_i5648_leaf, r12_i5649_leaf, r12_i5650_leaf, r12_i5651_leaf, r12_i5652_leaf, r12_i5653_leaf, r12_i5654_leaf, r12_i5655_leaf, r12_i5656_leaf, r12_i5657_leaf, r12_i5658_leaf, r12_i5659_leaf, r12_i5660_leaf, r12_i5661_leaf, r12_i5662_leaf, r12_i5663_leaf, r12_i5664_leaf, r12_i5665_leaf, r12_i5666_leaf, r12_i5667_leaf, r12_i5668_leaf, r12_i5669_leaf, r12_i5670_leaf, r12_i5671_leaf, r12_i5672_leaf, r12_i5673_leaf, r12_i5674_leaf, r12_i5675_leaf, r12_i5676_leaf, r12_i5677_leaf, r12_i5678_leaf, r12_i5679_leaf, r12_i5680_leaf, r12_i5681_leaf, r12_i5682_leaf, r12_i5683_leaf, r12_i5684_leaf, r12_i5685_leaf, r12_i5686_leaf, r12_i5687_leaf, r12_i5688_leaf, r12_i5689_leaf, r12_i5690_leaf, r12_i5691_leaf, r12_i5692_leaf, r12_i5693_leaf, r12_i5694_leaf, r12_i5695_leaf, r12_i5696_leaf, r12_i5697_leaf, r12_i5698_leaf, r12_i5699_leaf, r12_i5700_leaf, r12_i5701_leaf, r12_i5702_leaf, r12_i5703_leaf]
theorem s4_70_holds : ∀ L ∈ s4_70_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i5623_holds (Sausage.Trk.holds_cons r12_i5624_holds (Sausage.Trk.holds_cons r12_i5625_holds (Sausage.Trk.holds_cons r12_i5626_holds (Sausage.Trk.holds_cons r12_i5627_holds (Sausage.Trk.holds_cons r12_i5628_holds (Sausage.Trk.holds_cons r12_i5629_holds (Sausage.Trk.holds_cons r12_i5630_holds (Sausage.Trk.holds_cons r12_i5631_holds (Sausage.Trk.holds_cons r12_i5632_holds (Sausage.Trk.holds_cons r12_i5633_holds (Sausage.Trk.holds_cons r12_i5634_holds (Sausage.Trk.holds_cons r12_i5635_holds (Sausage.Trk.holds_cons r12_i5636_holds (Sausage.Trk.holds_cons r12_i5637_holds (Sausage.Trk.holds_cons r12_i5638_holds (Sausage.Trk.holds_cons r12_i5639_holds (Sausage.Trk.holds_cons r12_i5640_holds (Sausage.Trk.holds_cons r12_i5641_holds (Sausage.Trk.holds_cons r12_i5642_holds (Sausage.Trk.holds_cons r12_i5643_holds (Sausage.Trk.holds_cons r12_i5644_holds (Sausage.Trk.holds_cons r12_i5645_holds (Sausage.Trk.holds_cons r12_i5646_holds (Sausage.Trk.holds_cons r12_i5647_holds (Sausage.Trk.holds_cons r12_i5648_holds (Sausage.Trk.holds_cons r12_i5649_holds (Sausage.Trk.holds_cons r12_i5650_holds (Sausage.Trk.holds_cons r12_i5651_holds (Sausage.Trk.holds_cons r12_i5652_holds (Sausage.Trk.holds_cons r12_i5653_holds (Sausage.Trk.holds_cons r12_i5654_holds (Sausage.Trk.holds_cons r12_i5655_holds (Sausage.Trk.holds_cons r12_i5656_holds (Sausage.Trk.holds_cons r12_i5657_holds (Sausage.Trk.holds_cons r12_i5658_holds (Sausage.Trk.holds_cons r12_i5659_holds (Sausage.Trk.holds_cons r12_i5660_holds (Sausage.Trk.holds_cons r12_i5661_holds (Sausage.Trk.holds_cons r12_i5662_holds (Sausage.Trk.holds_cons r12_i5663_holds (Sausage.Trk.holds_cons r12_i5664_holds (Sausage.Trk.holds_cons r12_i5665_holds (Sausage.Trk.holds_cons r12_i5666_holds (Sausage.Trk.holds_cons r12_i5667_holds (Sausage.Trk.holds_cons r12_i5668_holds (Sausage.Trk.holds_cons r12_i5669_holds (Sausage.Trk.holds_cons r12_i5670_holds (Sausage.Trk.holds_cons r12_i5671_holds (Sausage.Trk.holds_cons r12_i5672_holds (Sausage.Trk.holds_cons r12_i5673_holds (Sausage.Trk.holds_cons r12_i5674_holds (Sausage.Trk.holds_cons r12_i5675_holds (Sausage.Trk.holds_cons r12_i5676_holds (Sausage.Trk.holds_cons r12_i5677_holds (Sausage.Trk.holds_cons r12_i5678_holds (Sausage.Trk.holds_cons r12_i5679_holds (Sausage.Trk.holds_cons r12_i5680_holds (Sausage.Trk.holds_cons r12_i5681_holds (Sausage.Trk.holds_cons r12_i5682_holds (Sausage.Trk.holds_cons r12_i5683_holds (Sausage.Trk.holds_cons r12_i5684_holds (Sausage.Trk.holds_cons r12_i5685_holds (Sausage.Trk.holds_cons r12_i5686_holds (Sausage.Trk.holds_cons r12_i5687_holds (Sausage.Trk.holds_cons r12_i5688_holds (Sausage.Trk.holds_cons r12_i5689_holds (Sausage.Trk.holds_cons r12_i5690_holds (Sausage.Trk.holds_cons r12_i5691_holds (Sausage.Trk.holds_cons r12_i5692_holds (Sausage.Trk.holds_cons r12_i5693_holds (Sausage.Trk.holds_cons r12_i5694_holds (Sausage.Trk.holds_cons r12_i5695_holds (Sausage.Trk.holds_cons r12_i5696_holds (Sausage.Trk.holds_cons r12_i5697_holds (Sausage.Trk.holds_cons r12_i5698_holds (Sausage.Trk.holds_cons r12_i5699_holds (Sausage.Trk.holds_cons r12_i5700_holds (Sausage.Trk.holds_cons r12_i5701_holds (Sausage.Trk.holds_cons r12_i5702_holds (Sausage.Trk.holds_cons r12_i5703_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
