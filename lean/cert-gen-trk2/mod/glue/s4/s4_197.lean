-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_197: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_197.lean
import s4.s4_197
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r44_i14903_leaf : Sausage.Trk.LeafCert := ⟨r44_i14903_box, 1, 8, true, [1017549478046875, 1288873780521411, 927820927372410, 530245805798427], [57939365971318, 83594637286092, 93123738060150, 293934877425316]⟩
theorem r44_i14903_sane : Sausage.Trk.leafSane r44_i14903_leaf = true := by decide +kernel
theorem r44_i14903_holds : Sausage.Trk.LeafCert.Holds r44_i14903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14903_c0) r44_i14903_c1) r44_i14903_c2) r44_i14903_c3),
    r44_i14903_final⟩
noncomputable def r44_i14904_leaf : Sausage.Trk.LeafCert := ⟨r44_i14904_box, 1, 8, false, [660593888802508, 743331263606052, 527625133809769, 245183183390303], [62465498015475, 131774394594680, 157422119592427, 298857398222615]⟩
theorem r44_i14904_sane : Sausage.Trk.leafSane r44_i14904_leaf = true := by decide +kernel
theorem r44_i14904_holds : Sausage.Trk.LeafCert.Holds r44_i14904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14904_c0) r44_i14904_c1) r44_i14904_c2) r44_i14904_c3),
    r44_i14904_final⟩
noncomputable def r44_i14905_leaf : Sausage.Trk.LeafCert := ⟨r44_i14905_box, 1, 8, true, [819141914300125, 1086295972922209, 866107413945224, 495209683209563], [62465498015475, 88853777082099, 98382877856157, 272330176873731]⟩
theorem r44_i14905_sane : Sausage.Trk.leafSane r44_i14905_leaf = true := by decide +kernel
theorem r44_i14905_holds : Sausage.Trk.LeafCert.Holds r44_i14905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14905_c0) r44_i14905_c1) r44_i14905_c2) r44_i14905_c3),
    r44_i14905_final⟩
noncomputable def r44_i14906_leaf : Sausage.Trk.LeafCert := ⟨r44_i14906_box, 1, 8, false, [687883915388512, 737297749468299, 520866384484821, 242776083857993], [62465498015475, 131774394594680, 157422119592427, 305869584617291]⟩
theorem r44_i14906_sane : Sausage.Trk.leafSane r44_i14906_leaf = true := by decide +kernel
theorem r44_i14906_holds : Sausage.Trk.LeafCert.Holds r44_i14906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14906_c0) r44_i14906_c1) r44_i14906_c2) r44_i14906_c3),
    r44_i14906_final⟩
noncomputable def r44_i14907_leaf : Sausage.Trk.LeafCert := ⟨r44_i14907_box, 1, 8, true, [904038990433222, 1115574530921282, 874282770681854, 490211535335481], [62465498015475, 88853777082099, 98382877856157, 279342363268407]⟩
theorem r44_i14907_sane : Sausage.Trk.leafSane r44_i14907_leaf = true := by decide +kernel
theorem r44_i14907_holds : Sausage.Trk.LeafCert.Holds r44_i14907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14907_c0) r44_i14907_c1) r44_i14907_c2) r44_i14907_c3),
    r44_i14907_final⟩
noncomputable def r44_i14908_leaf : Sausage.Trk.LeafCert := ⟨r44_i14908_box, 1, 8, false, [651617664371840, 711379772702213, 487836465482502, 229823385154837], [62465498015475, 132229546520990, 157422119592427, 314758036058630]⟩
theorem r44_i14908_sane : Sausage.Trk.leafSane r44_i14908_leaf = true := by decide +kernel
theorem r44_i14908_holds : Sausage.Trk.LeafCert.Holds r44_i14908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14908_c0) r44_i14908_c1) r44_i14908_c2) r44_i14908_c3),
    r44_i14908_final⟩
noncomputable def r44_i14909_leaf : Sausage.Trk.LeafCert := ⟨r44_i14909_box, 1, 8, true, [892566305414985, 1179059776819376, 880706118543747, 478158308208689], [62465498015475, 88853777082099, 98382877856157, 284861668544478]⟩
theorem r44_i14909_sane : Sausage.Trk.leafSane r44_i14909_leaf = true := by decide +kernel
theorem r44_i14909_holds : Sausage.Trk.LeafCert.Holds r44_i14909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14909_c0) r44_i14909_c1) r44_i14909_c2) r44_i14909_c3),
    r44_i14909_final⟩
noncomputable def r44_i14910_leaf : Sausage.Trk.LeafCert := ⟨r44_i14910_box, 1, 8, false, [706287613366816, 713033176647634, 480969467141644, 227594228785651], [62465498015475, 132229546520990, 157422119592427, 321770222453306]⟩
theorem r44_i14910_sane : Sausage.Trk.leafSane r44_i14910_leaf = true := by decide +kernel
theorem r44_i14910_holds : Sausage.Trk.LeafCert.Holds r44_i14910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14910_c0) r44_i14910_c1) r44_i14910_c2) r44_i14910_c3),
    r44_i14910_final⟩
noncomputable def r44_i14911_leaf : Sausage.Trk.LeafCert := ⟨r44_i14911_box, 1, 8, true, [979267341699675, 1199785266177652, 873034638706443, 473100512577268], [62465498015475, 88853777082099, 98382877856157, 291873854939155]⟩
theorem r44_i14911_sane : Sausage.Trk.leafSane r44_i14911_leaf = true := by decide +kernel
theorem r44_i14911_holds : Sausage.Trk.LeafCert.Holds r44_i14911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14911_c0) r44_i14911_c1) r44_i14911_c2) r44_i14911_c3),
    r44_i14911_final⟩
noncomputable def r44_i14912_leaf : Sausage.Trk.LeafCert := ⟨r44_i14912_box, 1, 8, false, [642952806373304, 729333617353855, 492059131624532, 222851098215744], [62465498015475, 131774394594680, 157422119592427, 343735391148542]⟩
theorem r44_i14912_sane : Sausage.Trk.leafSane r44_i14912_leaf = true := by decide +kernel
theorem r44_i14912_holds : Sausage.Trk.LeafCert.Holds r44_i14912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14912_c0) r44_i14912_c1) r44_i14912_c2) r44_i14912_c3),
    r44_i14912_final⟩
noncomputable def r44_i14913_leaf : Sausage.Trk.LeafCert := ⟨r44_i14913_box, 1, 8, true, [874347097631789, 1166763020498771, 907775761457136, 473038067482943], [62465498015475, 88853777082099, 98382877856157, 307699084734604]⟩
theorem r44_i14913_sane : Sausage.Trk.leafSane r44_i14913_leaf = true := by decide +kernel
theorem r44_i14913_holds : Sausage.Trk.LeafCert.Holds r44_i14913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14913_c0) r44_i14913_c1) r44_i14913_c2) r44_i14913_c3),
    r44_i14913_final⟩
noncomputable def r44_i14914_leaf : Sausage.Trk.LeafCert := ⟨r44_i14914_box, 1, 8, false, [709099622215692, 722957267067923, 485059383204021, 220856277350008], [62465498015475, 131774394594680, 157422119592427, 350747577543219]⟩
theorem r44_i14914_sane : Sausage.Trk.leafSane r44_i14914_leaf = true := by decide +kernel
theorem r44_i14914_holds : Sausage.Trk.LeafCert.Holds r44_i14914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14914_c0) r44_i14914_c1) r44_i14914_c2) r44_i14914_c3),
    r44_i14914_final⟩
noncomputable def r44_i14915_leaf : Sausage.Trk.LeafCert := ⟨r44_i14915_box, 1, 8, true, [982484313236458, 1170354044133921, 899062673719670, 468348167980980], [62465498015475, 88853777082099, 98382877856157, 314711271129280]⟩
theorem r44_i14915_sane : Sausage.Trk.leafSane r44_i14915_leaf = true := by decide +kernel
theorem r44_i14915_holds : Sausage.Trk.LeafCert.Holds r44_i14915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14915_c0) r44_i14915_c1) r44_i14915_c2) r44_i14915_c3),
    r44_i14915_final⟩
noncomputable def r44_i14916_leaf : Sausage.Trk.LeafCert := ⟨r44_i14916_box, 1, 8, false, [665353966588322, 720080832156120, 446450989363729, 209331278774476], [62465498015475, 132229546520990, 157422119592427, 359636028984557]⟩
theorem r44_i14916_sane : Sausage.Trk.leafSane r44_i14916_leaf = true := by decide +kernel
theorem r44_i14916_holds : Sausage.Trk.LeafCert.Holds r44_i14916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14916_c0) r44_i14916_c1) r44_i14916_c2) r44_i14916_c3),
    r44_i14916_final⟩
noncomputable def r44_i14917_leaf : Sausage.Trk.LeafCert := ⟨r44_i14917_box, 1, 8, true, [947274196460915, 1224737877353424, 836967866963996, 445998408945599], [62465498015475, 88853777082099, 98382877856157, 320230576405352]⟩
theorem r44_i14917_sane : Sausage.Trk.leafSane r44_i14917_leaf = true := by decide +kernel
theorem r44_i14917_holds : Sausage.Trk.LeafCert.Holds r44_i14917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14917_c0) r44_i14917_c1) r44_i14917_c2) r44_i14917_c3),
    r44_i14917_final⟩
noncomputable def r44_i14918_leaf : Sausage.Trk.LeafCert := ⟨r44_i14918_box, 1, 8, false, [677081827515658, 714086144283289, 439895536924329, 207475760401889], [62465498015475, 132229546520990, 157422119592427, 366648215379234]⟩
theorem r44_i14918_sane : Sausage.Trk.leafSane r44_i14918_leaf = true := by decide +kernel
theorem r44_i14918_holds : Sausage.Trk.LeafCert.Holds r44_i14918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14918_c0) r44_i14918_c1) r44_i14918_c2) r44_i14918_c3),
    r44_i14918_final⟩
noncomputable def r44_i14919_leaf : Sausage.Trk.LeafCert := ⟨r44_i14919_box, 1, 8, true, [1039253517341706, 1166681239574242, 828336880948044, 441608056344870], [62465498015475, 88853777082099, 98382877856157, 327242762800028]⟩
theorem r44_i14919_sane : Sausage.Trk.leafSane r44_i14919_leaf = true := by decide +kernel
theorem r44_i14919_holds : Sausage.Trk.LeafCert.Holds r44_i14919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14919_c0) r44_i14919_c1) r44_i14919_c2) r44_i14919_c3),
    r44_i14919_final⟩
noncomputable def r44_i14920_leaf : Sausage.Trk.LeafCert := ⟨r44_i14920_box, 1, 8, true, [539767912101981, 883913646402517, 710827787922139, 461926155682792], [66977595691576, 104872010915216, 118947079426854, 255465622501068]⟩
theorem r44_i14920_sane : Sausage.Trk.leafSane r44_i14920_leaf = true := by decide +kernel
theorem r44_i14920_holds : Sausage.Trk.LeafCert.Holds r44_i14920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14920_c0) r44_i14920_c1) r44_i14920_c2) r44_i14920_c3),
    r44_i14920_final⟩
noncomputable def r44_i14921_leaf : Sausage.Trk.LeafCert := ⟨r44_i14921_box, 1, 8, true, [545016989164412, 928655818887081, 788480215772612, 510174199565374], [68208461208184, 94992700624796, 103392833297016, 248595751746316]⟩
theorem r44_i14921_sane : Sausage.Trk.leafSane r44_i14921_leaf = true := by decide +kernel
theorem r44_i14921_holds : Sausage.Trk.LeafCert.Holds r44_i14921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14921_c0) r44_i14921_c1) r44_i14921_c2) r44_i14921_c3),
    r44_i14921_final⟩
noncomputable def r44_i14922_leaf : Sausage.Trk.LeafCert := ⟨r44_i14922_box, 1, 8, true, [706304941251363, 928623247441334, 708658632984490, 457207741534816], [66977595691576, 104872010915216, 118947079426854, 262888580119940]⟩
theorem r44_i14922_sane : Sausage.Trk.leafSane r44_i14922_leaf = true := by decide +kernel
theorem r44_i14922_holds : Sausage.Trk.LeafCert.Holds r44_i14922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14922_c0) r44_i14922_c1) r44_i14922_c2) r44_i14922_c3),
    r44_i14922_final⟩
noncomputable def r44_i14923_leaf : Sausage.Trk.LeafCert := ⟨r44_i14923_box, 1, 8, true, [705788441276161, 957254641068822, 783058823293682, 504177754339504], [68208461208184, 94992700624796, 103392833297016, 256018709365189]⟩
theorem r44_i14923_sane : Sausage.Trk.leafSane r44_i14923_leaf = true := by decide +kernel
theorem r44_i14923_holds : Sausage.Trk.LeafCert.Holds r44_i14923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14923_c0) r44_i14923_c1) r44_i14923_c2) r44_i14923_c3),
    r44_i14923_final⟩
noncomputable def r44_i14924_leaf : Sausage.Trk.LeafCert := ⟨r44_i14924_box, 1, 8, true, [622938264111050, 924037322861671, 701153033086928, 429398940630824], [66977595691576, 104872010915216, 118947079426854, 270314046425432]⟩
theorem r44_i14924_sane : Sausage.Trk.leafSane r44_i14924_leaf = true := by decide +kernel
theorem r44_i14924_holds : Sausage.Trk.LeafCert.Holds r44_i14924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14924_c0) r44_i14924_c1) r44_i14924_c2) r44_i14924_c3),
    r44_i14924_final⟩
noncomputable def r44_i14925_leaf : Sausage.Trk.LeafCert := ⟨r44_i14925_box, 1, 8, true, [626013213732747, 992178195382443, 775305830005743, 479613447200494], [68208461208184, 94992700624796, 103392833297016, 262355171660311]⟩
theorem r44_i14925_sane : Sausage.Trk.leafSane r44_i14925_leaf = true := by decide +kernel
theorem r44_i14925_holds : Sausage.Trk.LeafCert.Holds r44_i14925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14925_c0) r44_i14925_c1) r44_i14925_c2) r44_i14925_c3),
    r44_i14925_final⟩
noncomputable def r44_i14926_leaf : Sausage.Trk.LeafCert := ⟨r44_i14926_box, 1, 8, true, [789535352030433, 949663962688724, 702645162230219, 425067369477345], [66977595691576, 104872010915216, 118947079426854, 277737004044305]⟩
theorem r44_i14926_sane : Sausage.Trk.leafSane r44_i14926_leaf = true := by decide +kernel
theorem r44_i14926_holds : Sausage.Trk.LeafCert.Holds r44_i14926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14926_c0) r44_i14926_c1) r44_i14926_c2) r44_i14926_c3),
    r44_i14926_final⟩
noncomputable def r44_i14927_leaf : Sausage.Trk.LeafCert := ⟨r44_i14927_box, 1, 8, true, [793160225847104, 1032232085318472, 769931017033947, 474031317397136], [68208461208184, 94992700624796, 103392833297016, 269778129279183]⟩
theorem r44_i14927_sane : Sausage.Trk.leafSane r44_i14927_leaf = true := by decide +kernel
theorem r44_i14927_holds : Sausage.Trk.LeafCert.Holds r44_i14927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14927_c0) r44_i14927_c1) r44_i14927_c2) r44_i14927_c3),
    r44_i14927_final⟩
noncomputable def r44_i14928_leaf : Sausage.Trk.LeafCert := ⟨r44_i14928_box, 1, 8, true, [613881609167344, 915951292495635, 728429982178109, 432540861595413], [66977595691576, 104872010915216, 118947079426854, 295054729801722]⟩
theorem r44_i14928_sane : Sausage.Trk.leafSane r44_i14928_leaf = true := by decide +kernel
theorem r44_i14928_holds : Sausage.Trk.LeafCert.Holds r44_i14928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14928_c0) r44_i14928_c1) r44_i14928_c2) r44_i14928_c3),
    r44_i14928_final⟩
noncomputable def r44_i14929_leaf : Sausage.Trk.LeafCert := ⟨r44_i14929_box, 1, 8, true, [620967528377339, 1025429986017899, 846180690044953, 485472456050497], [68208461208184, 94992700624796, 103392833297016, 285281338994135]⟩
theorem r44_i14929_sane : Sausage.Trk.leafSane r44_i14929_leaf = true := by decide +kernel
theorem r44_i14929_holds : Sausage.Trk.LeafCert.Holds r44_i14929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14929_c0) r44_i14929_c1) r44_i14929_c2) r44_i14929_c3),
    r44_i14929_final⟩
noncomputable def r44_i14930_leaf : Sausage.Trk.LeafCert := ⟨r44_i14930_box, 1, 8, true, [781829446805779, 968357864687778, 727570936703493, 427855989525068], [66977595691576, 104872010915216, 118947079426854, 302477687420595]⟩
theorem r44_i14930_sane : Sausage.Trk.leafSane r44_i14930_leaf = true := by decide +kernel
theorem r44_i14930_holds : Sausage.Trk.LeafCert.Holds r44_i14930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14930_c0) r44_i14930_c1) r44_i14930_c2) r44_i14930_c3),
    r44_i14930_final⟩
noncomputable def r44_i14931_leaf : Sausage.Trk.LeafCert := ⟨r44_i14931_box, 1, 8, true, [790592366804171, 1086021957542985, 855895279235300, 479868586655961], [68208461208184, 94992700624796, 103392833297016, 292704296613007]⟩
theorem r44_i14931_sane : Sausage.Trk.leafSane r44_i14931_leaf = true := by decide +kernel
theorem r44_i14931_holds : Sausage.Trk.LeafCert.Holds r44_i14931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14931_c0) r44_i14931_c1) r44_i14931_c2) r44_i14931_c3),
    r44_i14931_final⟩
noncomputable def r44_i14932_leaf : Sausage.Trk.LeafCert := ⟨r44_i14932_box, 1, 8, true, [696894511052083, 980423182206666, 697288406339365, 402945929931751], [66977595691576, 104872010915216, 118947079426854, 309903153726087]⟩
theorem r44_i14932_sane : Sausage.Trk.leafSane r44_i14932_leaf = true := by decide +kernel
theorem r44_i14932_holds : Sausage.Trk.LeafCert.Holds r44_i14932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14932_c0) r44_i14932_c1) r44_i14932_c2) r44_i14932_c3),
    r44_i14932_final⟩
noncomputable def r44_i14933_leaf : Sausage.Trk.LeafCert := ⟨r44_i14933_box, 1, 8, true, [700918302778700, 1112692292349257, 814331991464156, 456916679842242], [68208461208184, 94992700624796, 103392833297016, 299040758908129]⟩
theorem r44_i14933_sane : Sausage.Trk.leafSane r44_i14933_leaf = true := by decide +kernel
theorem r44_i14933_holds : Sausage.Trk.LeafCert.Holds r44_i14933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14933_c0) r44_i14933_c1) r44_i14933_c2) r44_i14933_c3),
    r44_i14933_final⟩
noncomputable def r44_i14934_leaf : Sausage.Trk.LeafCert := ⟨r44_i14934_box, 1, 8, true, [798577921583852, 994227906367327, 698241554862255, 398632755713183], [66977595691576, 104872010915216, 118947079426854, 317326111344959]⟩
theorem r44_i14934_sane : Sausage.Trk.leafSane r44_i14934_leaf = true := by decide +kernel
theorem r44_i14934_holds : Sausage.Trk.LeafCert.Holds r44_i14934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14934_c0) r44_i14934_c1) r44_i14934_c2) r44_i14934_c3),
    r44_i14934_final⟩
noncomputable def r44_i14935_leaf : Sausage.Trk.LeafCert := ⟨r44_i14935_box, 1, 8, true, [871479563168502, 1140068364826919, 805255244351634, 451699059998853], [68208461208184, 94992700624796, 103392833297016, 306463716527002]⟩
theorem r44_i14935_sane : Sausage.Trk.leafSane r44_i14935_leaf = true := by decide +kernel
theorem r44_i14935_holds : Sausage.Trk.LeafCert.Holds r44_i14935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14935_c0) r44_i14935_c1) r44_i14935_c2) r44_i14935_c3),
    r44_i14935_final⟩
noncomputable def r44_i14936_leaf : Sausage.Trk.LeafCert := ⟨r44_i14936_box, 1, 8, true, [643292450018573, 925236170595445, 681268017629245, 391457401070995], [71462116327913, 110439229129371, 124514297641008, 290724671190713]⟩
theorem r44_i14936_sane : Sausage.Trk.leafSane r44_i14936_leaf = true := by decide +kernel
theorem r44_i14936_holds : Sausage.Trk.LeafCert.Holds r44_i14936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14936_c0) r44_i14936_c1) r44_i14936_c2) r44_i14936_c3),
    r44_i14936_final⟩
noncomputable def r44_i14937_leaf : Sausage.Trk.LeafCert := ⟨r44_i14937_box, 1, 8, true, [648168935845550, 969109998257331, 758740850882999, 430382068696559], [71462116327913, 100559918838951, 108960051511170, 283854800435962]⟩
theorem r44_i14937_sane : Sausage.Trk.leafSane r44_i14937_leaf = true := by decide +kernel
theorem r44_i14937_holds : Sausage.Trk.LeafCert.Holds r44_i14937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14937_c0) r44_i14937_c1) r44_i14937_c2) r44_i14937_c3),
    r44_i14937_final⟩
noncomputable def r44_i14938_leaf : Sausage.Trk.LeafCert := ⟨r44_i14938_box, 1, 8, true, [786073060172945, 900523983962618, 674188542159187, 387267421601731], [71462116327913, 110439229129371, 124514297641008, 298147628809586]⟩
theorem r44_i14938_sane : Sausage.Trk.leafSane r44_i14938_leaf = true := by decide +kernel
theorem r44_i14938_holds : Sausage.Trk.LeafCert.Holds r44_i14938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14938_c0) r44_i14938_c1) r44_i14938_c2) r44_i14938_c3),
    r44_i14938_final⟩
noncomputable def r44_i14939_leaf : Sausage.Trk.LeafCert := ⟨r44_i14939_box, 1, 8, true, [789075654338809, 997288516862954, 755410231355788, 425537303643144], [71462116327913, 100559918838951, 108960051511170, 291277758054834]⟩
theorem r44_i14939_sane : Sausage.Trk.leafSane r44_i14939_leaf = true := by decide +kernel
theorem r44_i14939_holds : Sausage.Trk.LeafCert.Holds r44_i14939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14939_c0) r44_i14939_c1) r44_i14939_c2) r44_i14939_c3),
    r44_i14939_final⟩
noncomputable def r44_i14940_leaf : Sausage.Trk.LeafCert := ⟨r44_i14940_box, 1, 8, true, [724249821248505, 908902433794050, 666450229211673, 366007176443538], [71462116327913, 110439229129371, 124514297641008, 305573095115078]⟩
theorem r44_i14940_sane : Sausage.Trk.leafSane r44_i14940_leaf = true := by decide +kernel
theorem r44_i14940_holds : Sausage.Trk.LeafCert.Holds r44_i14940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14940_c0) r44_i14940_c1) r44_i14940_c2) r44_i14940_c3),
    r44_i14940_final⟩
noncomputable def r44_i14941_leaf : Sausage.Trk.LeafCert := ⟨r44_i14941_box, 1, 8, true, [726576427015730, 1026107416020732, 758072386547664, 406615699544374], [71462116327913, 100559918838951, 108960051511170, 297614220349956]⟩
theorem r44_i14941_sane : Sausage.Trk.leafSane r44_i14941_leaf = true := by decide +kernel
theorem r44_i14941_holds : Sausage.Trk.LeafCert.Holds r44_i14941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14941_c0) r44_i14941_c1) r44_i14941_c2) r44_i14941_c3),
    r44_i14941_final⟩
noncomputable def r44_i14942_leaf : Sausage.Trk.LeafCert := ⟨r44_i14942_box, 1, 8, true, [854699075918805, 906944336161955, 659356239435431, 362126416132298], [71462116327913, 110439229129371, 124514297641008, 312996052733951]⟩
theorem r44_i14942_sane : Sausage.Trk.leafSane r44_i14942_leaf = true := by decide +kernel
theorem r44_i14942_holds : Sausage.Trk.LeafCert.Holds r44_i14942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14942_c0) r44_i14942_c1) r44_i14942_c2) r44_i14942_c3),
    r44_i14942_final⟩
noncomputable def s4_197_leaves : List Sausage.Trk.LeafCert := [r44_i14903_leaf, r44_i14904_leaf, r44_i14905_leaf, r44_i14906_leaf, r44_i14907_leaf, r44_i14908_leaf, r44_i14909_leaf, r44_i14910_leaf, r44_i14911_leaf, r44_i14912_leaf, r44_i14913_leaf, r44_i14914_leaf, r44_i14915_leaf, r44_i14916_leaf, r44_i14917_leaf, r44_i14918_leaf, r44_i14919_leaf, r44_i14920_leaf, r44_i14921_leaf, r44_i14922_leaf, r44_i14923_leaf, r44_i14924_leaf, r44_i14925_leaf, r44_i14926_leaf, r44_i14927_leaf, r44_i14928_leaf, r44_i14929_leaf, r44_i14930_leaf, r44_i14931_leaf, r44_i14932_leaf, r44_i14933_leaf, r44_i14934_leaf, r44_i14935_leaf, r44_i14936_leaf, r44_i14937_leaf, r44_i14938_leaf, r44_i14939_leaf, r44_i14940_leaf, r44_i14941_leaf, r44_i14942_leaf]
theorem s4_197_holds : ∀ L ∈ s4_197_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r44_i14903_holds (Sausage.Trk.holds_cons r44_i14904_holds (Sausage.Trk.holds_cons r44_i14905_holds (Sausage.Trk.holds_cons r44_i14906_holds (Sausage.Trk.holds_cons r44_i14907_holds (Sausage.Trk.holds_cons r44_i14908_holds (Sausage.Trk.holds_cons r44_i14909_holds (Sausage.Trk.holds_cons r44_i14910_holds (Sausage.Trk.holds_cons r44_i14911_holds (Sausage.Trk.holds_cons r44_i14912_holds (Sausage.Trk.holds_cons r44_i14913_holds (Sausage.Trk.holds_cons r44_i14914_holds (Sausage.Trk.holds_cons r44_i14915_holds (Sausage.Trk.holds_cons r44_i14916_holds (Sausage.Trk.holds_cons r44_i14917_holds (Sausage.Trk.holds_cons r44_i14918_holds (Sausage.Trk.holds_cons r44_i14919_holds (Sausage.Trk.holds_cons r44_i14920_holds (Sausage.Trk.holds_cons r44_i14921_holds (Sausage.Trk.holds_cons r44_i14922_holds (Sausage.Trk.holds_cons r44_i14923_holds (Sausage.Trk.holds_cons r44_i14924_holds (Sausage.Trk.holds_cons r44_i14925_holds (Sausage.Trk.holds_cons r44_i14926_holds (Sausage.Trk.holds_cons r44_i14927_holds (Sausage.Trk.holds_cons r44_i14928_holds (Sausage.Trk.holds_cons r44_i14929_holds (Sausage.Trk.holds_cons r44_i14930_holds (Sausage.Trk.holds_cons r44_i14931_holds (Sausage.Trk.holds_cons r44_i14932_holds (Sausage.Trk.holds_cons r44_i14933_holds (Sausage.Trk.holds_cons r44_i14934_holds (Sausage.Trk.holds_cons r44_i14935_holds (Sausage.Trk.holds_cons r44_i14936_holds (Sausage.Trk.holds_cons r44_i14937_holds (Sausage.Trk.holds_cons r44_i14938_holds (Sausage.Trk.holds_cons r44_i14939_holds (Sausage.Trk.holds_cons r44_i14940_holds (Sausage.Trk.holds_cons r44_i14941_holds (Sausage.Trk.holds_cons r44_i14942_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
