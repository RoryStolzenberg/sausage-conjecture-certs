-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_84: 64 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_84.lean
import s3.s3_84
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i4738_leaf : Sausage.Trk.LeafCert := ⟨r11_i4738_box, 1, 4, false, [21023053319112], [44720543913792]⟩
theorem r11_i4738_sane : Sausage.Trk.leafSane r11_i4738_leaf = true := by decide +kernel
theorem r11_i4738_holds : Sausage.Trk.LeafCert.Holds r11_i4738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4738_c0),
    r11_i4738_final⟩
noncomputable def r11_i4739_leaf : Sausage.Trk.LeafCert := ⟨r11_i4739_box, 1, 4, false, [15827205786649], [33173053255028]⟩
theorem r11_i4739_sane : Sausage.Trk.leafSane r11_i4739_leaf = true := by decide +kernel
theorem r11_i4739_holds : Sausage.Trk.LeafCert.Holds r11_i4739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4739_c0),
    r11_i4739_final⟩
noncomputable def r11_i4740_leaf : Sausage.Trk.LeafCert := ⟨r11_i4740_box, 1, 4, false, [32804429520681], [44720543913792]⟩
theorem r11_i4740_sane : Sausage.Trk.leafSane r11_i4740_leaf = true := by decide +kernel
theorem r11_i4740_holds : Sausage.Trk.LeafCert.Holds r11_i4740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4740_c0),
    r11_i4740_final⟩
noncomputable def r11_i4741_leaf : Sausage.Trk.LeafCert := ⟨r11_i4741_box, 1, 4, false, [26065393145853], [44720543913792]⟩
theorem r11_i4741_sane : Sausage.Trk.leafSane r11_i4741_leaf = true := by decide +kernel
theorem r11_i4741_holds : Sausage.Trk.LeafCert.Holds r11_i4741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4741_c0),
    r11_i4741_final⟩
noncomputable def r11_i4742_leaf : Sausage.Trk.LeafCert := ⟨r11_i4742_box, 1, 4, false, [18879443097432], [33173053255028]⟩
theorem r11_i4742_sane : Sausage.Trk.leafSane r11_i4742_leaf = true := by decide +kernel
theorem r11_i4742_holds : Sausage.Trk.LeafCert.Holds r11_i4742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4742_c0),
    r11_i4742_final⟩
noncomputable def r11_i4743_leaf : Sausage.Trk.LeafCert := ⟨r11_i4743_box, 1, 4, false, [34006748578452], [44720543913792]⟩
theorem r11_i4743_sane : Sausage.Trk.leafSane r11_i4743_leaf = true := by decide +kernel
theorem r11_i4743_holds : Sausage.Trk.LeafCert.Holds r11_i4743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4743_c0),
    r11_i4743_final⟩
noncomputable def r11_i4744_leaf : Sausage.Trk.LeafCert := ⟨r11_i4744_box, 1, 8, false, [559882773943016, 256074962948848, 135127419209085, 92495965787840], [60393195624474, 373618966712218, 702730383969042, 863672656554995]⟩
theorem r11_i4744_sane : Sausage.Trk.leafSane r11_i4744_leaf = true := by decide +kernel
theorem r11_i4744_holds : Sausage.Trk.LeafCert.Holds r11_i4744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4744_c0) r11_i4744_c1) r11_i4744_c2) r11_i4744_c3),
    r11_i4744_final⟩
noncomputable def r11_i4745_leaf : Sausage.Trk.LeafCert := ⟨r11_i4745_box, 1, 8, false, [685397719833412, 571448496947625, 318972037851432, 154792968907761], [60869629215995, 153918533671053, 235464959922051, 543916195589723]⟩
theorem r11_i4745_sane : Sausage.Trk.leafSane r11_i4745_leaf = true := by decide +kernel
theorem r11_i4745_holds : Sausage.Trk.LeafCert.Holds r11_i4745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4745_c0) r11_i4745_c1) r11_i4745_c2) r11_i4745_c3),
    r11_i4745_final⟩
noncomputable def r11_i4746_leaf : Sausage.Trk.LeafCert := ⟨r11_i4746_box, 1, 8, false, [611430094260080, 248121573706639, 132903985925997, 91934347140866], [59078410675472, 393340740947245, 708427785414716, 872876151198008]⟩
theorem r11_i4746_sane : Sausage.Trk.leafSane r11_i4746_leaf = true := by decide +kernel
theorem r11_i4746_holds : Sausage.Trk.LeafCert.Holds r11_i4746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4746_c0) r11_i4746_c1) r11_i4746_c2) r11_i4746_c3),
    r11_i4746_final⟩
noncomputable def r11_i4747_leaf : Sausage.Trk.LeafCert := ⟨r11_i4747_box, 1, 8, false, [745419016730118, 570567202739640, 314526634978170, 153708264230847], [60869629215995, 163122028314066, 237656268170387, 546107503838059]⟩
theorem r11_i4747_sane : Sausage.Trk.leafSane r11_i4747_leaf = true := by decide +kernel
theorem r11_i4747_holds : Sausage.Trk.LeafCert.Holds r11_i4747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4747_c0) r11_i4747_c1) r11_i4747_c2) r11_i4747_c3),
    r11_i4747_final⟩
noncomputable def r11_i4748_leaf : Sausage.Trk.LeafCert := ⟨r11_i4748_box, 1, 8, false, [461010236657805, 250353376615903, 133284157255685, 92039157847352], [60869629215995, 374933751661220, 704045168918044, 868493534701335]⟩
theorem r11_i4748_sane : Sausage.Trk.leafSane r11_i4748_leaf = true := by decide +kernel
theorem r11_i4748_holds : Sausage.Trk.LeafCert.Holds r11_i4748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4748_c0) r11_i4748_c1) r11_i4748_c2) r11_i4748_c3),
    r11_i4748_final⟩
noncomputable def r11_i4749_leaf : Sausage.Trk.LeafCert := ⟨r11_i4749_box, 1, 8, false, [677244166362497, 570766877815275, 314920141062114, 153784884490081], [60869629215995, 155233318620055, 236779744871052, 552243166933401]⟩
theorem r11_i4749_sane : Sausage.Trk.leafSane r11_i4749_leaf = true := by decide +kernel
theorem r11_i4749_holds : Sausage.Trk.LeafCert.Holds r11_i4749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4749_c0) r11_i4749_c1) r11_i4749_c2) r11_i4749_c3),
    r11_i4749_final⟩
noncomputable def r11_i4750_leaf : Sausage.Trk.LeafCert := ⟨r11_i4750_box, 1, 8, false, [501257447704330, 242625115493060, 131100889781523, 91481091953912], [60393195624474, 394655525896247, 709742570363718, 877697029344348]⟩
theorem r11_i4750_sane : Sausage.Trk.leafSane r11_i4750_leaf = true := by decide +kernel
theorem r11_i4750_holds : Sausage.Trk.LeafCert.Holds r11_i4750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4750_c0) r11_i4750_c1) r11_i4750_c2) r11_i4750_c3),
    r11_i4750_final⟩
noncomputable def r11_i4751_leaf : Sausage.Trk.LeafCert := ⟨r11_i4751_box, 1, 8, false, [703655044119277, 569605945483617, 310564294333421, 152709020161879], [60869629215995, 164436813263067, 238971053119389, 554434475181737]⟩
theorem r11_i4751_sane : Sausage.Trk.leafSane r11_i4751_leaf = true := by decide +kernel
theorem r11_i4751_holds : Sausage.Trk.LeafCert.Holds r11_i4751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4751_c0) r11_i4751_c1) r11_i4751_c2) r11_i4751_c3),
    r11_i4751_final⟩
noncomputable def r11_i4752_leaf : Sausage.Trk.LeafCert := ⟨r11_i4752_box, 1, 8, false, [606520052851151, 225494172492429, 121472390725416, 83421641538147], [60869629215995, 446593689937615, 787679050828411, 995151151455175]⟩
theorem r11_i4752_sane : Sausage.Trk.leafSane r11_i4752_leaf = true := by decide +kernel
theorem r11_i4752_holds : Sausage.Trk.LeafCert.Holds r11_i4752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4752_c0) r11_i4752_c1) r11_i4752_c2) r11_i4752_c3),
    r11_i4752_final⟩
noncomputable def r11_i4753_leaf : Sausage.Trk.LeafCert := ⟨r11_i4753_box, 1, 8, false, [754052649494776, 563275725670576, 288973601381683, 143460475467368], [61947480258792, 184596849147762, 244556367906779, 574594511066431]⟩
theorem r11_i4753_sane : Sausage.Trk.leafSane r11_i4753_leaf = true := by decide +kernel
theorem r11_i4753_holds : Sausage.Trk.LeafCert.Holds r11_i4753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4753_c0) r11_i4753_c1) r11_i4753_c2) r11_i4753_c3),
    r11_i4753_final⟩
noncomputable def r11_i4754_leaf : Sausage.Trk.LeafCert := ⟨r11_i4754_box, 1, 8, false, [633339925005076, 219111816915061, 119613108402841, 82959373199025], [60869629215995, 455797184580628, 793376452274085, 1004354646098187]⟩
theorem r11_i4754_sane : Sausage.Trk.leafSane r11_i4754_leaf = true := by decide +kernel
theorem r11_i4754_holds : Sausage.Trk.LeafCert.Holds r11_i4754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4754_c0) r11_i4754_c1) r11_i4754_c2) r11_i4754_c3),
    r11_i4754_final⟩
noncomputable def r11_i4755_leaf : Sausage.Trk.LeafCert := ⟨r11_i4755_box, 1, 8, false, [510728269986382, 220403536104403, 119791671042826, 83007986156077], [60869629215995, 447908474886617, 803018208566765, 999972029601515]⟩
theorem r11_i4755_sane : Sausage.Trk.leafSane r11_i4755_leaf = true := by decide +kernel
theorem r11_i4755_holds : Sausage.Trk.LeafCert.Holds r11_i4755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4755_c0) r11_i4755_c1) r11_i4755_c2) r11_i4755_c3),
    r11_i4755_final⟩
noncomputable def r11_i4756_leaf : Sausage.Trk.LeafCert := ⟨r11_i4756_box, 1, 4, false, [93253378660], [29446341262212]⟩
theorem r11_i4756_sane : Sausage.Trk.leafSane r11_i4756_leaf = true := by decide +kernel
theorem r11_i4756_holds : Sausage.Trk.LeafCert.Holds r11_i4756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4756_c0),
    r11_i4756_final⟩
noncomputable def r11_i4757_leaf : Sausage.Trk.LeafCert := ⟨r11_i4757_box, 1, 8, false, [544258503548973, 214204998329756, 117966363634770, 82548666490702], [60869629215995, 457111969529629, 808715610012439, 1009175524244527]⟩
theorem r11_i4757_sane : Sausage.Trk.leafSane r11_i4757_leaf = true := by decide +kernel
theorem r11_i4757_holds : Sausage.Trk.LeafCert.Holds r11_i4757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4757_c0) r11_i4757_c1) r11_i4757_c2) r11_i4757_c3),
    r11_i4757_final⟩
noncomputable def r11_i4758_leaf : Sausage.Trk.LeafCert := ⟨r11_i4758_box, 1, 4, false, [30767451895169], [44720543913792]⟩
theorem r11_i4758_sane : Sausage.Trk.leafSane r11_i4758_leaf = true := by decide +kernel
theorem r11_i4758_holds : Sausage.Trk.LeafCert.Holds r11_i4758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4758_c0),
    r11_i4758_final⟩
noncomputable def r11_i4759_leaf : Sausage.Trk.LeafCert := ⟨r11_i4759_box, 1, 8, false, [684092806939498, 573537592628307, 322418554216922, 146701966698173], [64111211157693, 158711834467958, 240258260718956, 532194423829154]⟩
theorem r11_i4759_sane : Sausage.Trk.leafSane r11_i4759_leaf = true := by decide +kernel
theorem r11_i4759_holds : Sausage.Trk.LeafCert.Holds r11_i4759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4759_c0) r11_i4759_c1) r11_i4759_c2) r11_i4759_c3),
    r11_i4759_final⟩
noncomputable def r11_i4760_leaf : Sausage.Trk.LeafCert := ⟨r11_i4760_box, 1, 4, false, [28122261217544], [44720543913792]⟩
theorem r11_i4760_sane : Sausage.Trk.leafSane r11_i4760_leaf = true := by decide +kernel
theorem r11_i4760_holds : Sausage.Trk.LeafCert.Holds r11_i4760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4760_c0),
    r11_i4760_final⟩
noncomputable def r11_i4761_leaf : Sausage.Trk.LeafCert := ⟨r11_i4761_box, 1, 8, false, [731404236398748, 590741173495191, 318422873013690, 145747950861947], [64111211157693, 169230114059973, 243764353916294, 535700517026492]⟩
theorem r11_i4761_sane : Sausage.Trk.leafSane r11_i4761_leaf = true := by decide +kernel
theorem r11_i4761_holds : Sausage.Trk.LeafCert.Holds r11_i4761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4761_c0) r11_i4761_c1) r11_i4761_c2) r11_i4761_c3),
    r11_i4761_final⟩
noncomputable def r11_i4762_leaf : Sausage.Trk.LeafCert := ⟨r11_i4762_box, 1, 4, false, [29716650217845], [44720543913792]⟩
theorem r11_i4762_sane : Sausage.Trk.leafSane r11_i4762_leaf = true := by decide +kernel
theorem r11_i4762_holds : Sausage.Trk.LeafCert.Holds r11_i4762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4762_c0),
    r11_i4762_final⟩
noncomputable def r11_i4763_leaf : Sausage.Trk.LeafCert := ⟨r11_i4763_box, 1, 8, false, [628082582594048, 573573539932907, 318492646396367, 145734979938680], [64111211157693, 158711834467958, 240258260718956, 539206610223830]⟩
theorem r11_i4763_sane : Sausage.Trk.leafSane r11_i4763_leaf = true := by decide +kernel
theorem r11_i4763_holds : Sausage.Trk.LeafCert.Holds r11_i4763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4763_c0) r11_i4763_c1) r11_i4763_c2) r11_i4763_c3),
    r11_i4763_final⟩
noncomputable def r11_i4764_leaf : Sausage.Trk.LeafCert := ⟨r11_i4764_box, 1, 4, false, [29442476862399], [44720543913792]⟩
theorem r11_i4764_sane : Sausage.Trk.leafSane r11_i4764_leaf = true := by decide +kernel
theorem r11_i4764_holds : Sausage.Trk.LeafCert.Holds r11_i4764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4764_c0),
    r11_i4764_final⟩
noncomputable def r11_i4765_leaf : Sausage.Trk.LeafCert := ⟨r11_i4765_box, 1, 8, false, [717404943276097, 573793741718964, 314572644997052, 144788488767826], [64111211157693, 169230114059973, 243764353916294, 542712703421168]⟩
theorem r11_i4765_sane : Sausage.Trk.leafSane r11_i4765_leaf = true := by decide +kernel
theorem r11_i4765_holds : Sausage.Trk.LeafCert.Holds r11_i4765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4765_c0) r11_i4765_c1) r11_i4765_c2) r11_i4765_c3),
    r11_i4765_final⟩
noncomputable def r11_i4766_leaf : Sausage.Trk.LeafCert := ⟨r11_i4766_box, 1, 4, false, [56986701946312], [44720543913792]⟩
theorem r11_i4766_sane : Sausage.Trk.leafSane r11_i4766_leaf = true := by decide +kernel
theorem r11_i4766_holds : Sausage.Trk.LeafCert.Holds r11_i4766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4766_c0),
    r11_i4766_final⟩
noncomputable def r11_i4767_leaf : Sausage.Trk.LeafCert := ⟨r11_i4767_box, 1, 8, false, [735395707029128, 567751352454435, 301997997542312, 136319405331884], [64193943205997, 186843312094968, 246802830853985, 560325901456163]⟩
theorem r11_i4767_sane : Sausage.Trk.leafSane r11_i4767_leaf = true := by decide +kernel
theorem r11_i4767_holds : Sausage.Trk.LeafCert.Holds r11_i4767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4767_c0) r11_i4767_c1) r11_i4767_c2) r11_i4767_c3),
    r11_i4767_final⟩
noncomputable def r11_i4768_leaf : Sausage.Trk.LeafCert := ⟨r11_i4768_box, 1, 4, false, [51818349045571], [44720543913792]⟩
theorem r11_i4768_sane : Sausage.Trk.leafSane r11_i4768_leaf = true := by decide +kernel
theorem r11_i4768_holds : Sausage.Trk.LeafCert.Holds r11_i4768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4768_c0),
    r11_i4768_final⟩
noncomputable def r11_i4769_leaf : Sausage.Trk.LeafCert := ⟨r11_i4769_box, 1, 4, false, [53442359807323], [44720543913792]⟩
theorem r11_i4769_sane : Sausage.Trk.leafSane r11_i4769_leaf = true := by decide +kernel
theorem r11_i4769_holds : Sausage.Trk.LeafCert.Holds r11_i4769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4769_c0),
    r11_i4769_final⟩
noncomputable def r11_i4770_leaf : Sausage.Trk.LeafCert := ⟨r11_i4770_box, 1, 4, false, [1766015025457], [33173053255028]⟩
theorem r11_i4770_sane : Sausage.Trk.leafSane r11_i4770_leaf = true := by decide +kernel
theorem r11_i4770_holds : Sausage.Trk.LeafCert.Holds r11_i4770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4770_c0),
    r11_i4770_final⟩
noncomputable def r11_i4771_leaf : Sausage.Trk.LeafCert := ⟨r11_i4771_box, 1, 8, false, [535916757327693, 236540372903936, 122503553962895, 82318606727044], [60869629215995, 381040670199706, 710152087456530, 877646633527472]⟩
theorem r11_i4771_sane : Sausage.Trk.leafSane r11_i4771_leaf = true := by decide +kernel
theorem r11_i4771_holds : Sausage.Trk.LeafCert.Holds r11_i4771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4771_c0) r11_i4771_c1) r11_i4771_c2) r11_i4771_c3),
    r11_i4771_final⟩
noncomputable def r11_i4772_leaf : Sausage.Trk.LeafCert := ⟨r11_i4772_box, 1, 8, false, [649756752392001, 534255877820535, 290225704930022, 135631048313714], [64111211157693, 158711834467958, 240258260718956, 588291914986564]⟩
theorem r11_i4772_sane : Sausage.Trk.leafSane r11_i4772_leaf = true := by decide +kernel
theorem r11_i4772_holds : Sausage.Trk.LeafCert.Holds r11_i4772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4772_c0) r11_i4772_c1) r11_i4772_c2) r11_i4772_c3),
    r11_i4772_final⟩
noncomputable def r11_i4773_leaf : Sausage.Trk.LeafCert := ⟨r11_i4773_box, 1, 4, false, [1616413996583], [39193738122947]⟩
theorem r11_i4773_sane : Sausage.Trk.leafSane r11_i4773_leaf = true := by decide +kernel
theorem r11_i4773_holds : Sausage.Trk.LeafCert.Holds r11_i4773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4773_c0),
    r11_i4773_final⟩
noncomputable def r11_i4774_leaf : Sausage.Trk.LeafCert := ⟨r11_i4774_box, 1, 8, false, [697857604803828, 535571187444311, 286541634633885, 134748459620594], [64111211157693, 169230114059973, 243764353916294, 591798008183902]⟩
theorem r11_i4774_sane : Sausage.Trk.leafSane r11_i4774_leaf = true := by decide +kernel
theorem r11_i4774_holds : Sausage.Trk.LeafCert.Holds r11_i4774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4774_c0) r11_i4774_c1) r11_i4774_c2) r11_i4774_c3),
    r11_i4774_final⟩
noncomputable def r11_i4775_leaf : Sausage.Trk.LeafCert := ⟨r11_i4775_box, 1, 8, false, [430073373769426, 231619631982910, 120966119465167, 81938945132450], [60869629215995, 382355455148708, 711466872405532, 878961418476473]⟩
theorem r11_i4775_sane : Sausage.Trk.leafSane r11_i4775_leaf = true := by decide +kernel
theorem r11_i4775_holds : Sausage.Trk.LeafCert.Holds r11_i4775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4775_c0) r11_i4775_c1) r11_i4775_c2) r11_i4775_c3),
    r11_i4775_final⟩
noncomputable def r11_i4776_leaf : Sausage.Trk.LeafCert := ⟨r11_i4776_box, 1, 8, false, [592411199932924, 519481108354181, 286851450574727, 134802752729613], [64111211157693, 158711834467958, 240258260718956, 595304101381240]⟩
theorem r11_i4776_sane : Sausage.Trk.leafSane r11_i4776_leaf = true := by decide +kernel
theorem r11_i4776_holds : Sausage.Trk.LeafCert.Holds r11_i4776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4776_c0) r11_i4776_c1) r11_i4776_c2) r11_i4776_c3),
    r11_i4776_final⟩
noncomputable def r11_i4777_leaf : Sausage.Trk.LeafCert := ⟨r11_i4777_box, 1, 4, false, [3960870707976], [44452877918954]⟩
theorem r11_i4777_sane : Sausage.Trk.leafSane r11_i4777_leaf = true := by decide +kernel
theorem r11_i4777_holds : Sausage.Trk.LeafCert.Holds r11_i4777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4777_c0),
    r11_i4777_final⟩
noncomputable def r11_i4778_leaf : Sausage.Trk.LeafCert := ⟨r11_i4778_box, 1, 8, false, [702171838158861, 521198340061609, 283233259564023, 133926616144330], [64111211157693, 169230114059973, 243764353916294, 598810194578578]⟩
theorem r11_i4778_sane : Sausage.Trk.leafSane r11_i4778_leaf = true := by decide +kernel
theorem r11_i4778_holds : Sausage.Trk.LeafCert.Holds r11_i4778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4778_c0) r11_i4778_c1) r11_i4778_c2) r11_i4778_c3),
    r11_i4778_final⟩
noncomputable def r11_i4779_leaf : Sausage.Trk.LeafCert := ⟨r11_i4779_box, 1, 4, false, [19328953585266], [44720543913792]⟩
theorem r11_i4779_sane : Sausage.Trk.leafSane r11_i4779_leaf = true := by decide +kernel
theorem r11_i4779_holds : Sausage.Trk.LeafCert.Holds r11_i4779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4779_c0),
    r11_i4779_final⟩
noncomputable def r11_i4780_leaf : Sausage.Trk.LeafCert := ⟨r11_i4780_box, 1, 8, false, [702745038789232, 517482875619836, 273974092841158, 126192422348647], [64193943205997, 186843312094968, 246802830853985, 616423392613573]⟩
theorem r11_i4780_sane : Sausage.Trk.leafSane r11_i4780_leaf = true := by decide +kernel
theorem r11_i4780_holds : Sausage.Trk.LeafCert.Holds r11_i4780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4780_c0) r11_i4780_c1) r11_i4780_c2) r11_i4780_c3),
    r11_i4780_final⟩
noncomputable def r11_i4781_leaf : Sausage.Trk.LeafCert := ⟨r11_i4781_box, 1, 4, false, [24118727958714], [44720543913792]⟩
theorem r11_i4781_sane : Sausage.Trk.leafSane r11_i4781_leaf = true := by decide +kernel
theorem r11_i4781_holds : Sausage.Trk.LeafCert.Holds r11_i4781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4781_c0),
    r11_i4781_final⟩
noncomputable def r11_i4782_leaf : Sausage.Trk.LeafCert := ⟨r11_i4782_box, 1, 4, false, [23155329033937], [44720543913792]⟩
theorem r11_i4782_sane : Sausage.Trk.leafSane r11_i4782_leaf = true := by decide +kernel
theorem r11_i4782_holds : Sausage.Trk.LeafCert.Holds r11_i4782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4782_c0),
    r11_i4782_final⟩
noncomputable def r11_i4783_leaf : Sausage.Trk.LeafCert := ⟨r11_i4783_box, 1, 8, false, [664515699514084, 503860504316529, 270755477876691, 125421607997325], [64193943205997, 186843312094968, 246802830853985, 623435579008249]⟩
theorem r11_i4783_sane : Sausage.Trk.leafSane r11_i4783_leaf = true := by decide +kernel
theorem r11_i4783_holds : Sausage.Trk.LeafCert.Holds r11_i4783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4783_c0) r11_i4783_c1) r11_i4783_c2) r11_i4783_c3),
    r11_i4783_final⟩
noncomputable def r11_i4784_leaf : Sausage.Trk.LeafCert := ⟨r11_i4784_box, 1, 4, false, [29631716207263], [44720543913792]⟩
theorem r11_i4784_sane : Sausage.Trk.leafSane r11_i4784_leaf = true := by decide +kernel
theorem r11_i4784_holds : Sausage.Trk.LeafCert.Holds r11_i4784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4784_c0),
    r11_i4784_final⟩
noncomputable def r11_i4785_leaf : Sausage.Trk.LeafCert := ⟨r11_i4785_box, 1, 8, false, [612383745215377, 258151461886932, 136708739006173, 94345722764621], [68209947402551, 558354186559096, 803734414681912, 1053749445169725]⟩
theorem r11_i4785_sane : Sausage.Trk.leafSane r11_i4785_leaf = true := by decide +kernel
theorem r11_i4785_holds : Sausage.Trk.LeafCert.Holds r11_i4785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4785_c0) r11_i4785_c1) r11_i4785_c2) r11_i4785_c3),
    r11_i4785_final⟩
noncomputable def r11_i4786_leaf : Sausage.Trk.LeafCert := ⟨r11_i4786_box, 1, 8, false, [576819685300331, 363699448551249, 188103486634547, 115901464441595], [68209947402551, 247751681070660, 424075669886404, 621328104471381]⟩
theorem r11_i4786_sane : Sausage.Trk.leafSane r11_i4786_leaf = true := by decide +kernel
theorem r11_i4786_holds : Sausage.Trk.LeafCert.Holds r11_i4786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4786_c0) r11_i4786_c1) r11_i4786_c2) r11_i4786_c3),
    r11_i4786_final⟩
noncomputable def r11_i4787_leaf : Sausage.Trk.LeafCert := ⟨r11_i4787_box, 1, 8, false, [609158344853815, 249864878841328, 134378829843414, 93743717048401], [67146884194482, 579231254862176, 824611482984991, 1063492077044495]⟩
theorem r11_i4787_sane : Sausage.Trk.leafSane r11_i4787_leaf = true := by decide +kernel
theorem r11_i4787_holds : Sausage.Trk.LeafCert.Holds r11_i4787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4787_c0) r11_i4787_c1) r11_i4787_c2) r11_i4787_c3),
    r11_i4787_final⟩
noncomputable def r11_i4788_leaf : Sausage.Trk.LeafCert := ⟨r11_i4788_box, 1, 8, false, [603193952343640, 351746366947369, 185074010027772, 115117497857987], [68209947402551, 257494312945430, 426395344142302, 623647778727279]⟩
theorem r11_i4788_sane : Sausage.Trk.leafSane r11_i4788_leaf = true := by decide +kernel
theorem r11_i4788_holds : Sausage.Trk.LeafCert.Holds r11_i4788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4788_c0) r11_i4788_c1) r11_i4788_c2) r11_i4788_c3),
    r11_i4788_final⟩
noncomputable def r11_i4789_leaf : Sausage.Trk.LeafCert := ⟨r11_i4789_box, 1, 8, false, [486217486280363, 251699636760115, 134617712459327, 93816699170914], [68209947402551, 559745991112635, 812549176854323, 1058852728532700]⟩
theorem r11_i4789_sane : Sausage.Trk.leafSane r11_i4789_leaf = true := by decide +kernel
theorem r11_i4789_holds : Sausage.Trk.LeafCert.Holds r11_i4789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4789_c0) r11_i4789_c1) r11_i4789_c2) r11_i4789_c3),
    r11_i4789_final⟩
noncomputable def r11_i4790_leaf : Sausage.Trk.LeafCert := ⟨r11_i4790_box, 1, 4, false, [672183523230], [42633362175056]⟩
theorem r11_i4790_sane : Sausage.Trk.leafSane r11_i4790_leaf = true := by decide +kernel
theorem r11_i4790_holds : Sausage.Trk.LeafCert.Holds r11_i4790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4790_c0),
    r11_i4790_final⟩
noncomputable def r11_i4791_leaf : Sausage.Trk.LeafCert := ⟨r11_i4791_box, 1, 8, false, [552148967658731, 243673362781506, 132334931325955, 93219002152754], [68209947402551, 580623059415715, 833426245157403, 1068595360407470]⟩
theorem r11_i4791_sane : Sausage.Trk.leafSane r11_i4791_leaf = true := by decide +kernel
theorem r11_i4791_holds : Sausage.Trk.LeafCert.Holds r11_i4791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4791_c0) r11_i4791_c1) r11_i4791_c2) r11_i4791_c3),
    r11_i4791_final⟩
noncomputable def r11_i4792_leaf : Sausage.Trk.LeafCert := ⟨r11_i4792_box, 1, 8, false, [614804807827967, 342464379328079, 182336363791328, 114406131990534], [68209947402551, 258886117498969, 427787148695840, 632462540899690]⟩
theorem r11_i4792_sane : Sausage.Trk.leafSane r11_i4792_leaf = true := by decide +kernel
theorem r11_i4792_holds : Sausage.Trk.LeafCert.Holds r11_i4792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4792_c0) r11_i4792_c1) r11_i4792_c2) r11_i4792_c3),
    r11_i4792_final⟩
noncomputable def r11_i4793_leaf : Sausage.Trk.LeafCert := ⟨r11_i4793_box, 1, 4, false, [18123772482891], [50113430744731]⟩
theorem r11_i4793_sane : Sausage.Trk.leafSane r11_i4793_leaf = true := by decide +kernel
theorem r11_i4793_holds : Sausage.Trk.LeafCert.Holds r11_i4793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4793_c0),
    r11_i4793_final⟩
noncomputable def r11_i4794_leaf : Sausage.Trk.LeafCert := ⟨r11_i4794_box, 1, 4, false, [6058135779412], [50113430744731]⟩
theorem r11_i4794_sane : Sausage.Trk.leafSane r11_i4794_leaf = true := by decide +kernel
theorem r11_i4794_holds : Sausage.Trk.LeafCert.Holds r11_i4794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4794_c0),
    r11_i4794_final⟩
noncomputable def r11_i4795_leaf : Sausage.Trk.LeafCert := ⟨r11_i4795_box, 1, 4, false, [34015803697815], [50113430744731]⟩
theorem r11_i4795_sane : Sausage.Trk.leafSane r11_i4795_leaf = true := by decide +kernel
theorem r11_i4795_holds : Sausage.Trk.LeafCert.Holds r11_i4795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4795_c0),
    r11_i4795_final⟩
noncomputable def r11_i4796_leaf : Sausage.Trk.LeafCert := ⟨r11_i4796_box, 1, 4, false, [23363678429307], [50113430744731]⟩
theorem r11_i4796_sane : Sausage.Trk.leafSane r11_i4796_leaf = true := by decide +kernel
theorem r11_i4796_holds : Sausage.Trk.LeafCert.Holds r11_i4796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4796_c0),
    r11_i4796_final⟩
noncomputable def r11_i4797_leaf : Sausage.Trk.LeafCert := ⟨r11_i4797_box, 1, 4, false, [7695038489858], [50113430744731]⟩
theorem r11_i4797_sane : Sausage.Trk.leafSane r11_i4797_leaf = true := by decide +kernel
theorem r11_i4797_holds : Sausage.Trk.LeafCert.Holds r11_i4797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4797_c0),
    r11_i4797_final⟩
noncomputable def r11_i4798_leaf : Sausage.Trk.LeafCert := ⟨r11_i4798_box, 1, 4, false, [36094659653505], [50113430744731]⟩
theorem r11_i4798_sane : Sausage.Trk.leafSane r11_i4798_leaf = true := by decide +kernel
theorem r11_i4798_holds : Sausage.Trk.LeafCert.Holds r11_i4798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4798_c0),
    r11_i4798_final⟩
noncomputable def r11_i4799_leaf : Sausage.Trk.LeafCert := ⟨r11_i4799_box, 1, 8, false, [539955722560796, 234730840084884, 124653282831528, 85844748298249], [61116985260532, 550932483071608, 835895129794360, 1070447337418034]⟩
theorem r11_i4799_sane : Sausage.Trk.leafSane r11_i4799_leaf = true := by decide +kernel
theorem r11_i4799_holds : Sausage.Trk.LeafCert.Holds r11_i4799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4799_c0) r11_i4799_c1) r11_i4799_c2) r11_i4799_c3),
    r11_i4799_final⟩
noncomputable def r11_i4800_leaf : Sausage.Trk.LeafCert := ⟨r11_i4800_box, 1, 8, false, [532369443356294, 329122174286177, 171424253689015, 105786581445749], [68209947402551, 244040202261223, 420364191076968, 696794840263254]⟩
theorem r11_i4800_sane : Sausage.Trk.leafSane r11_i4800_leaf = true := by decide +kernel
theorem r11_i4800_holds : Sausage.Trk.LeafCert.Holds r11_i4800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4800_c0) r11_i4800_c1) r11_i4800_c2) r11_i4800_c3),
    r11_i4800_final⟩
noncomputable def r11_i4801_leaf : Sausage.Trk.LeafCert := ⟨r11_i4801_box, 1, 8, false, [535955327644843, 227212639837488, 122520800844402, 85297518364232], [59725180706994, 571809551374688, 856772198097439, 1083901448102241]⟩
theorem r11_i4801_sane : Sausage.Trk.leafSane r11_i4801_leaf = true := by decide +kernel
theorem r11_i4801_holds : Sausage.Trk.LeafCert.Holds r11_i4801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4801_c0) r11_i4801_c1) r11_i4801_c2) r11_i4801_c3),
    r11_i4801_final⟩
noncomputable def s3_84_leaves : List Sausage.Trk.LeafCert := [r11_i4738_leaf, r11_i4739_leaf, r11_i4740_leaf, r11_i4741_leaf, r11_i4742_leaf, r11_i4743_leaf, r11_i4744_leaf, r11_i4745_leaf, r11_i4746_leaf, r11_i4747_leaf, r11_i4748_leaf, r11_i4749_leaf, r11_i4750_leaf, r11_i4751_leaf, r11_i4752_leaf, r11_i4753_leaf, r11_i4754_leaf, r11_i4755_leaf, r11_i4756_leaf, r11_i4757_leaf, r11_i4758_leaf, r11_i4759_leaf, r11_i4760_leaf, r11_i4761_leaf, r11_i4762_leaf, r11_i4763_leaf, r11_i4764_leaf, r11_i4765_leaf, r11_i4766_leaf, r11_i4767_leaf, r11_i4768_leaf, r11_i4769_leaf, r11_i4770_leaf, r11_i4771_leaf, r11_i4772_leaf, r11_i4773_leaf, r11_i4774_leaf, r11_i4775_leaf, r11_i4776_leaf, r11_i4777_leaf, r11_i4778_leaf, r11_i4779_leaf, r11_i4780_leaf, r11_i4781_leaf, r11_i4782_leaf, r11_i4783_leaf, r11_i4784_leaf, r11_i4785_leaf, r11_i4786_leaf, r11_i4787_leaf, r11_i4788_leaf, r11_i4789_leaf, r11_i4790_leaf, r11_i4791_leaf, r11_i4792_leaf, r11_i4793_leaf, r11_i4794_leaf, r11_i4795_leaf, r11_i4796_leaf, r11_i4797_leaf, r11_i4798_leaf, r11_i4799_leaf, r11_i4800_leaf, r11_i4801_leaf]
theorem s3_84_holds : ∀ L ∈ s3_84_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i4738_holds (Sausage.Trk.holds_cons r11_i4739_holds (Sausage.Trk.holds_cons r11_i4740_holds (Sausage.Trk.holds_cons r11_i4741_holds (Sausage.Trk.holds_cons r11_i4742_holds (Sausage.Trk.holds_cons r11_i4743_holds (Sausage.Trk.holds_cons r11_i4744_holds (Sausage.Trk.holds_cons r11_i4745_holds (Sausage.Trk.holds_cons r11_i4746_holds (Sausage.Trk.holds_cons r11_i4747_holds (Sausage.Trk.holds_cons r11_i4748_holds (Sausage.Trk.holds_cons r11_i4749_holds (Sausage.Trk.holds_cons r11_i4750_holds (Sausage.Trk.holds_cons r11_i4751_holds (Sausage.Trk.holds_cons r11_i4752_holds (Sausage.Trk.holds_cons r11_i4753_holds (Sausage.Trk.holds_cons r11_i4754_holds (Sausage.Trk.holds_cons r11_i4755_holds (Sausage.Trk.holds_cons r11_i4756_holds (Sausage.Trk.holds_cons r11_i4757_holds (Sausage.Trk.holds_cons r11_i4758_holds (Sausage.Trk.holds_cons r11_i4759_holds (Sausage.Trk.holds_cons r11_i4760_holds (Sausage.Trk.holds_cons r11_i4761_holds (Sausage.Trk.holds_cons r11_i4762_holds (Sausage.Trk.holds_cons r11_i4763_holds (Sausage.Trk.holds_cons r11_i4764_holds (Sausage.Trk.holds_cons r11_i4765_holds (Sausage.Trk.holds_cons r11_i4766_holds (Sausage.Trk.holds_cons r11_i4767_holds (Sausage.Trk.holds_cons r11_i4768_holds (Sausage.Trk.holds_cons r11_i4769_holds (Sausage.Trk.holds_cons r11_i4770_holds (Sausage.Trk.holds_cons r11_i4771_holds (Sausage.Trk.holds_cons r11_i4772_holds (Sausage.Trk.holds_cons r11_i4773_holds (Sausage.Trk.holds_cons r11_i4774_holds (Sausage.Trk.holds_cons r11_i4775_holds (Sausage.Trk.holds_cons r11_i4776_holds (Sausage.Trk.holds_cons r11_i4777_holds (Sausage.Trk.holds_cons r11_i4778_holds (Sausage.Trk.holds_cons r11_i4779_holds (Sausage.Trk.holds_cons r11_i4780_holds (Sausage.Trk.holds_cons r11_i4781_holds (Sausage.Trk.holds_cons r11_i4782_holds (Sausage.Trk.holds_cons r11_i4783_holds (Sausage.Trk.holds_cons r11_i4784_holds (Sausage.Trk.holds_cons r11_i4785_holds (Sausage.Trk.holds_cons r11_i4786_holds (Sausage.Trk.holds_cons r11_i4787_holds (Sausage.Trk.holds_cons r11_i4788_holds (Sausage.Trk.holds_cons r11_i4789_holds (Sausage.Trk.holds_cons r11_i4790_holds (Sausage.Trk.holds_cons r11_i4791_holds (Sausage.Trk.holds_cons r11_i4792_holds (Sausage.Trk.holds_cons r11_i4793_holds (Sausage.Trk.holds_cons r11_i4794_holds (Sausage.Trk.holds_cons r11_i4795_holds (Sausage.Trk.holds_cons r11_i4796_holds (Sausage.Trk.holds_cons r11_i4797_holds (Sausage.Trk.holds_cons r11_i4798_holds (Sausage.Trk.holds_cons r11_i4799_holds (Sausage.Trk.holds_cons r11_i4800_holds (Sausage.Trk.holds_cons r11_i4801_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
