-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_581: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_581.lean
import s1.s1_581
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r121_i56731_leaf : Sausage.Trk.LeafCert := ⟨r121_i56731_box, 1, 8, false, [931613956146024, 818102172669279, 550866222253817, 223900676361972], [49960006886731, 106844835197600, 127386578754303, 391964806688759]⟩
theorem r121_i56731_sane : Sausage.Trk.leafSane r121_i56731_leaf = true := by decide +kernel
theorem r121_i56731_holds : Sausage.Trk.LeafCert.Holds r121_i56731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56731_c0) r121_i56731_c1) r121_i56731_c2) r121_i56731_c3),
    r121_i56731_final⟩
noncomputable def r121_i56732_leaf : Sausage.Trk.LeafCert := ⟨r121_i56732_box, 1, 8, false, [780459914693033, 786236307160741, 574021822066635, 254978111162433], [50886595213266, 77274874279890, 86803975053948, 344926933524606]⟩
theorem r121_i56732_sane : Sausage.Trk.leafSane r121_i56732_leaf = true := by decide +kernel
theorem r121_i56732_holds : Sausage.Trk.LeafCert.Holds r121_i56732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56732_c0) r121_i56732_c1) r121_i56732_c2) r121_i56732_c3),
    r121_i56732_final⟩
noncomputable def r121_i56733_leaf : Sausage.Trk.LeafCert := ⟨r121_i56733_box, 1, 8, false, [981842806334325, 814820483963991, 546726358067225, 222374969223360], [49632417863827, 105918715365008, 126460458921711, 394204649923375]⟩
theorem r121_i56733_sane : Sausage.Trk.leafSane r121_i56733_leaf = true := by decide +kernel
theorem r121_i56733_holds : Sausage.Trk.LeafCert.Holds r121_i56733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56733_c0) r121_i56733_c1) r121_i56733_c2) r121_i56733_c3),
    r121_i56733_final⟩
noncomputable def r121_i56734_leaf : Sausage.Trk.LeafCert := ⟨r121_i56734_box, 1, 8, false, [828016557492212, 781177997437572, 570988341095296, 253166711058073], [50886595213266, 77274874279890, 86803975053948, 347586593546732]⟩
theorem r121_i56734_sane : Sausage.Trk.leafSane r121_i56734_leaf = true := by decide +kernel
theorem r121_i56734_holds : Sausage.Trk.LeafCert.Holds r121_i56734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56734_c0) r121_i56734_c1) r121_i56734_c2) r121_i56734_c3),
    r121_i56734_final⟩
noncomputable def r121_i56735_leaf : Sausage.Trk.LeafCert := ⟨r121_i56735_box, 1, 4, false, [14558917956181], [40875665814759]⟩
theorem r121_i56735_sane : Sausage.Trk.leafSane r121_i56735_leaf = true := by decide +kernel
theorem r121_i56735_holds : Sausage.Trk.LeafCert.Holds r121_i56735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56735_c0),
    r121_i56735_final⟩
noncomputable def r121_i56736_leaf : Sausage.Trk.LeafCert := ⟨r121_i56736_box, 1, 8, false, [307601630084150, 741410799452404, 721199552793100, 489222879603151], [60824961705009, 86289439362156, 96742341545692, 171056713252580]⟩
theorem r121_i56736_sane : Sausage.Trk.leafSane r121_i56736_leaf = true := by decide +kernel
theorem r121_i56736_holds : Sausage.Trk.LeafCert.Holds r121_i56736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56736_c0) r121_i56736_c1) r121_i56736_c2) r121_i56736_c3),
    r121_i56736_final⟩
noncomputable def r121_i56737_leaf : Sausage.Trk.LeafCert := ⟨r121_i56737_box, 1, 4, false, [42267611499971], [40875665814759]⟩
theorem r121_i56737_sane : Sausage.Trk.leafSane r121_i56737_leaf = true := by decide +kernel
theorem r121_i56737_holds : Sausage.Trk.LeafCert.Holds r121_i56737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56737_c0),
    r121_i56737_final⟩
noncomputable def r121_i56738_leaf : Sausage.Trk.LeafCert := ⟨r121_i56738_box, 1, 4, false, [21734857930854], [48821801312795]⟩
theorem r121_i56738_sane : Sausage.Trk.leafSane r121_i56738_leaf = true := by decide +kernel
theorem r121_i56738_holds : Sausage.Trk.LeafCert.Holds r121_i56738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56738_c0),
    r121_i56738_final⟩
noncomputable def r121_i56739_leaf : Sausage.Trk.LeafCert := ⟨r121_i56739_box, 1, 4, false, [12789148628384], [40875665814759]⟩
theorem r121_i56739_sane : Sausage.Trk.leafSane r121_i56739_leaf = true := by decide +kernel
theorem r121_i56739_holds : Sausage.Trk.LeafCert.Holds r121_i56739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56739_c0),
    r121_i56739_final⟩
noncomputable def r121_i56740_leaf : Sausage.Trk.LeafCert := ⟨r121_i56740_box, 1, 8, false, [362717789669498, 745523080630833, 716905163450420, 487153975090735], [60824961705009, 86289439362156, 96742341545692, 174602926615415]⟩
theorem r121_i56740_sane : Sausage.Trk.leafSane r121_i56740_leaf = true := by decide +kernel
theorem r121_i56740_holds : Sausage.Trk.LeafCert.Holds r121_i56740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56740_c0) r121_i56740_c1) r121_i56740_c2) r121_i56740_c3),
    r121_i56740_final⟩
noncomputable def r121_i56741_leaf : Sausage.Trk.LeafCert := ⟨r121_i56741_box, 1, 4, false, [51038202295480], [40875665814759]⟩
theorem r121_i56741_sane : Sausage.Trk.leafSane r121_i56741_leaf = true := by decide +kernel
theorem r121_i56741_holds : Sausage.Trk.LeafCert.Holds r121_i56741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56741_c0),
    r121_i56741_final⟩
noncomputable def r121_i56742_leaf : Sausage.Trk.LeafCert := ⟨r121_i56742_box, 1, 4, false, [18260745682191], [48821801312795]⟩
theorem r121_i56742_sane : Sausage.Trk.leafSane r121_i56742_leaf = true := by decide +kernel
theorem r121_i56742_holds : Sausage.Trk.LeafCert.Holds r121_i56742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56742_c0),
    r121_i56742_final⟩
noncomputable def r121_i56743_leaf : Sausage.Trk.LeafCert := ⟨r121_i56743_box, 1, 8, false, [817540785473423, 774861977951193, 535095936332353, 212793905368669], [49632417863827, 105895046277438, 126436789834141, 383741182973858]⟩
theorem r121_i56743_sane : Sausage.Trk.leafSane r121_i56743_leaf = true := by decide +kernel
theorem r121_i56743_holds : Sausage.Trk.LeafCert.Holds r121_i56743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56743_c0) r121_i56743_c1) r121_i56743_c2) r121_i56743_c3),
    r121_i56743_final⟩
noncomputable def r121_i56744_leaf : Sausage.Trk.LeafCert := ⟨r121_i56744_box, 1, 8, false, [629600939356592, 702831426242093, 519653416748962, 236138396654703], [53695811896300, 80084090962924, 89613191736983, 283929303095837]⟩
theorem r121_i56744_sane : Sausage.Trk.leafSane r121_i56744_leaf = true := by decide +kernel
theorem r121_i56744_holds : Sausage.Trk.LeafCert.Holds r121_i56744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56744_c0) r121_i56744_c1) r121_i56744_c2) r121_i56744_c3),
    r121_i56744_final⟩
noncomputable def r121_i56745_leaf : Sausage.Trk.LeafCert := ⟨r121_i56745_box, 1, 8, false, [839891405462954, 767347124552731, 532548060160164, 211458272715287], [49632417863827, 105895046277438, 126436789834141, 386907146041066]⟩
theorem r121_i56745_sane : Sausage.Trk.leafSane r121_i56745_leaf = true := by decide +kernel
theorem r121_i56745_holds : Sausage.Trk.LeafCert.Holds r121_i56745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56745_c0) r121_i56745_c1) r121_i56745_c2) r121_i56745_c3),
    r121_i56745_final⟩
noncomputable def r121_i56746_leaf : Sausage.Trk.LeafCert := ⟨r121_i56746_box, 1, 8, false, [640239837150462, 687346323259200, 515102157367318, 234598955163426], [53695811896300, 80084090962924, 89613191736983, 283929303095837]⟩
theorem r121_i56746_sane : Sausage.Trk.leafSane r121_i56746_leaf = true := by decide +kernel
theorem r121_i56746_holds : Sausage.Trk.LeafCert.Holds r121_i56746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56746_c0) r121_i56746_c1) r121_i56746_c2) r121_i56746_c3),
    r121_i56746_final⟩
noncomputable def r121_i56747_leaf : Sausage.Trk.LeafCert := ⟨r121_i56747_box, 1, 8, false, [830985931833160, 772338119405069, 532920967863647, 211030060898511], [49632417863827, 105895046277438, 126436789834141, 390073109108274]⟩
theorem r121_i56747_sane : Sausage.Trk.leafSane r121_i56747_leaf = true := by decide +kernel
theorem r121_i56747_holds : Sausage.Trk.LeafCert.Holds r121_i56747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56747_c0) r121_i56747_c1) r121_i56747_c2) r121_i56747_c3),
    r121_i56747_final⟩
noncomputable def r121_i56748_leaf : Sausage.Trk.LeafCert := ⟨r121_i56748_box, 1, 8, false, [628658378131369, 693861445280649, 514572136369299, 234016707867285], [53695811896300, 80084090962924, 89613191736983, 283929303095837]⟩
theorem r121_i56748_sane : Sausage.Trk.leafSane r121_i56748_leaf = true := by decide +kernel
theorem r121_i56748_holds : Sausage.Trk.LeafCert.Holds r121_i56748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56748_c0) r121_i56748_c1) r121_i56748_c2) r121_i56748_c3),
    r121_i56748_final⟩
noncomputable def r121_i56749_leaf : Sausage.Trk.LeafCert := ⟨r121_i56749_box, 1, 8, false, [907161318053147, 771321128112442, 530732326722865, 209707778336344], [49632417863827, 105895046277438, 126436789834141, 393239072175482]⟩
theorem r121_i56749_sane : Sausage.Trk.leafSane r121_i56749_leaf = true := by decide +kernel
theorem r121_i56749_holds : Sausage.Trk.LeafCert.Holds r121_i56749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56749_c0) r121_i56749_c1) r121_i56749_c2) r121_i56749_c3),
    r121_i56749_final⟩
noncomputable def r121_i56750_leaf : Sausage.Trk.LeafCert := ⟨r121_i56750_box, 1, 8, false, [682329431263080, 683646149850849, 510984819182459, 232494039230037], [53695811896300, 80084090962924, 89613191736983, 283929303095837]⟩
theorem r121_i56750_sane : Sausage.Trk.leafSane r121_i56750_leaf = true := by decide +kernel
theorem r121_i56750_holds : Sausage.Trk.LeafCert.Holds r121_i56750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56750_c0) r121_i56750_c1) r121_i56750_c2) r121_i56750_c3),
    r121_i56750_final⟩
noncomputable def r121_i56751_leaf : Sausage.Trk.LeafCert := ⟨r121_i56751_box, 1, 8, false, [416312868333826, 682208837876404, 523077481490104, 232362670853501], [49632417863827, 99939156133778, 126436789834141, 255764690096459]⟩
theorem r121_i56751_sane : Sausage.Trk.leafSane r121_i56751_leaf = true := by decide +kernel
theorem r121_i56751_holds : Sausage.Trk.LeafCert.Holds r121_i56751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56751_c0) r121_i56751_c1) r121_i56751_c2) r121_i56751_c3),
    r121_i56751_final⟩
noncomputable def r121_i56752_leaf : Sausage.Trk.LeafCert := ⟨r121_i56752_box, 1, 8, false, [395247798542531, 699312987678442, 653194719381008, 445964124206374], [53695811896300, 79160289553447, 89613191736983, 175952463394995]⟩
theorem r121_i56752_sane : Sausage.Trk.leafSane r121_i56752_leaf = true := by decide +kernel
theorem r121_i56752_holds : Sausage.Trk.LeafCert.Holds r121_i56752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56752_c0) r121_i56752_c1) r121_i56752_c2) r121_i56752_c3),
    r121_i56752_final⟩
noncomputable def r121_i56753_leaf : Sausage.Trk.LeafCert := ⟨r121_i56753_box, 1, 8, false, [529906442833272, 682897861148195, 521805512653627, 231112094520566], [49632417863827, 104801107271459, 126436789834141, 262247291613367]⟩
theorem r121_i56753_sane : Sausage.Trk.leafSane r121_i56753_leaf = true := by decide +kernel
theorem r121_i56753_holds : Sausage.Trk.LeafCert.Holds r121_i56753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56753_c0) r121_i56753_c1) r121_i56753_c2) r121_i56753_c3),
    r121_i56753_final⟩
noncomputable def r121_i56754_leaf : Sausage.Trk.LeafCert := ⟨r121_i56754_box, 1, 8, false, [550547932920550, 759450760118585, 664335327978569, 443131408029993], [53695811896300, 80084090962924, 89613191736983, 181271783439248]⟩
theorem r121_i56754_sane : Sausage.Trk.leafSane r121_i56754_leaf = true := by decide +kernel
theorem r121_i56754_holds : Sausage.Trk.LeafCert.Holds r121_i56754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56754_c0) r121_i56754_c1) r121_i56754_c2) r121_i56754_c3),
    r121_i56754_final⟩
noncomputable def r121_i56755_leaf : Sausage.Trk.LeafCert := ⟨r121_i56755_box, 1, 8, false, [436756895761588, 663402492657656, 518743671207466, 230409362312126], [49632417863827, 99939156133778, 126436789834141, 255764690096459]⟩
theorem r121_i56755_sane : Sausage.Trk.leafSane r121_i56755_leaf = true := by decide +kernel
theorem r121_i56755_holds : Sausage.Trk.LeafCert.Holds r121_i56755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56755_c0) r121_i56755_c1) r121_i56755_c2) r121_i56755_c3),
    r121_i56755_final⟩
noncomputable def r121_i56756_leaf : Sausage.Trk.LeafCert := ⟨r121_i56756_box, 1, 8, false, [473064578256084, 708754481152285, 648114020095784, 441945514978706], [53695811896300, 79160289553447, 89613191736983, 175952463394995]⟩
theorem r121_i56756_sane : Sausage.Trk.leafSane r121_i56756_leaf = true := by decide +kernel
theorem r121_i56756_holds : Sausage.Trk.LeafCert.Holds r121_i56756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56756_c0) r121_i56756_c1) r121_i56756_c2) r121_i56756_c3),
    r121_i56756_final⟩
noncomputable def r121_i56757_leaf : Sausage.Trk.LeafCert := ⟨r121_i56757_box, 1, 8, false, [552478708717078, 674124638071500, 517996979109324, 229193883756528], [49632417863827, 104801107271459, 126436789834141, 262247291613367]⟩
theorem r121_i56757_sane : Sausage.Trk.leafSane r121_i56757_leaf = true := by decide +kernel
theorem r121_i56757_holds : Sausage.Trk.LeafCert.Holds r121_i56757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56757_c0) r121_i56757_c1) r121_i56757_c2) r121_i56757_c3),
    r121_i56757_final⟩
noncomputable def r121_i56758_leaf : Sausage.Trk.LeafCert := ⟨r121_i56758_box, 1, 8, false, [618596131872087, 773828613001996, 670364532064973, 446558238796127], [53695811896300, 80084090962924, 89613191736983, 181271783439248]⟩
theorem r121_i56758_sane : Sausage.Trk.leafSane r121_i56758_leaf = true := by decide +kernel
theorem r121_i56758_holds : Sausage.Trk.LeafCert.Holds r121_i56758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56758_c0) r121_i56758_c1) r121_i56758_c2) r121_i56758_c3),
    r121_i56758_final⟩
noncomputable def r121_i56759_leaf : Sausage.Trk.LeafCert := ⟨r121_i56759_box, 1, 8, false, [834776837685157, 742744841950550, 500956781522068, 195205502332271], [49960006886731, 106844835197600, 127386578754303, 425215299154280]⟩
theorem r121_i56759_sane : Sausage.Trk.leafSane r121_i56759_leaf = true := by decide +kernel
theorem r121_i56759_holds : Sausage.Trk.LeafCert.Holds r121_i56759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56759_c0) r121_i56759_c1) r121_i56759_c2) r121_i56759_c3),
    r121_i56759_final⟩
noncomputable def r121_i56760_leaf : Sausage.Trk.LeafCert := ⟨r121_i56760_box, 1, 8, false, [654755940703611, 702859955461943, 508935631043206, 220989444638519], [54475164325668, 80863443392292, 90392544166351, 320995525986846]⟩
theorem r121_i56760_sane : Sausage.Trk.leafSane r121_i56760_leaf = true := by decide +kernel
theorem r121_i56760_holds : Sausage.Trk.LeafCert.Holds r121_i56760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56760_c0) r121_i56760_c1) r121_i56760_c2) r121_i56760_c3),
    r121_i56760_final⟩
noncomputable def r121_i56761_leaf : Sausage.Trk.LeafCert := ⟨r121_i56761_box, 1, 8, false, [900532499626733, 747755515438580, 496713514133862, 193980647514022], [49960006886731, 106844835197600, 127386578754303, 428381262221487]⟩
theorem r121_i56761_sane : Sausage.Trk.leafSane r121_i56761_leaf = true := by decide +kernel
theorem r121_i56761_holds : Sausage.Trk.LeafCert.Holds r121_i56761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56761_c0) r121_i56761_c1) r121_i56761_c2) r121_i56761_c3),
    r121_i56761_final⟩
noncomputable def r121_i56762_leaf : Sausage.Trk.LeafCert := ⟨r121_i56762_box, 1, 8, false, [692324068901738, 703226446712243, 507753359706943, 219550191394502], [54475164325668, 80863443392292, 90392544166351, 323655186008973]⟩
theorem r121_i56762_sane : Sausage.Trk.leafSane r121_i56762_leaf = true := by decide +kernel
theorem r121_i56762_holds : Sausage.Trk.LeafCert.Holds r121_i56762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56762_c0) r121_i56762_c1) r121_i56762_c2) r121_i56762_c3),
    r121_i56762_final⟩
noncomputable def r121_i56763_leaf : Sausage.Trk.LeafCert := ⟨r121_i56763_box, 1, 8, false, [864191846940947, 746355665886381, 495879775883885, 193731472902373], [49960006886731, 106844835197600, 127386578754303, 431547225288695]⟩
theorem r121_i56763_sane : Sausage.Trk.leafSane r121_i56763_leaf = true := by decide +kernel
theorem r121_i56763_holds : Sausage.Trk.LeafCert.Holds r121_i56763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56763_c0) r121_i56763_c1) r121_i56763_c2) r121_i56763_c3),
    r121_i56763_final⟩
noncomputable def r121_i56764_leaf : Sausage.Trk.LeafCert := ⟨r121_i56764_box, 1, 8, false, [653533229863382, 690806230115104, 504547005103147, 219145707372461], [54475164325668, 80863443392292, 90392544166351, 326314846031099]⟩
theorem r121_i56764_sane : Sausage.Trk.leafSane r121_i56764_leaf = true := by decide +kernel
theorem r121_i56764_holds : Sausage.Trk.LeafCert.Holds r121_i56764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56764_c0) r121_i56764_c1) r121_i56764_c2) r121_i56764_c3),
    r121_i56764_final⟩
noncomputable def r121_i56765_leaf : Sausage.Trk.LeafCert := ⟨r121_i56765_box, 1, 8, false, [950627144192001, 751515956155291, 491729489501286, 192517706886994], [49960006886731, 106844835197600, 127386578754303, 434713188355903]⟩
theorem r121_i56765_sane : Sausage.Trk.leafSane r121_i56765_leaf = true := by decide +kernel
theorem r121_i56765_holds : Sausage.Trk.LeafCert.Holds r121_i56765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56765_c0) r121_i56765_c1) r121_i56765_c2) r121_i56765_c3),
    r121_i56765_final⟩
noncomputable def r121_i56766_leaf : Sausage.Trk.LeafCert := ⟨r121_i56766_box, 1, 8, false, [711265338123490, 692400058786888, 503463961405958, 217720921732728], [54475164325668, 80863443392292, 90392544166351, 328974506053225]⟩
theorem r121_i56766_sane : Sausage.Trk.leafSane r121_i56766_leaf = true := by decide +kernel
theorem r121_i56766_holds : Sausage.Trk.LeafCert.Holds r121_i56766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56766_c0) r121_i56766_c1) r121_i56766_c2) r121_i56766_c3),
    r121_i56766_final⟩
noncomputable def r121_i56767_leaf : Sausage.Trk.LeafCert := ⟨r121_i56767_box, 1, 4, false, [59434724163087], [52610362935657]⟩
theorem r121_i56767_sane : Sausage.Trk.leafSane r121_i56767_leaf = true := by decide +kernel
theorem r121_i56767_holds : Sausage.Trk.LeafCert.Holds r121_i56767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56767_c0),
    r121_i56767_final⟩
noncomputable def r121_i56768_leaf : Sausage.Trk.LeafCert := ⟨r121_i56768_box, 1, 4, false, [65476140462430], [52976521979655]⟩
theorem r121_i56768_sane : Sausage.Trk.leafSane r121_i56768_leaf = true := by decide +kernel
theorem r121_i56768_holds : Sausage.Trk.LeafCert.Holds r121_i56768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56768_c0),
    r121_i56768_final⟩
noncomputable def r121_i56769_leaf : Sausage.Trk.LeafCert := ⟨r121_i56769_box, 1, 4, false, [57034090241867], [52610362935657]⟩
theorem r121_i56769_sane : Sausage.Trk.leafSane r121_i56769_leaf = true := by decide +kernel
theorem r121_i56769_holds : Sausage.Trk.LeafCert.Holds r121_i56769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56769_c0),
    r121_i56769_final⟩
noncomputable def r121_i56770_leaf : Sausage.Trk.LeafCert := ⟨r121_i56770_box, 1, 4, false, [62212972029445], [52976521979655]⟩
theorem r121_i56770_sane : Sausage.Trk.leafSane r121_i56770_leaf = true := by decide +kernel
theorem r121_i56770_holds : Sausage.Trk.LeafCert.Holds r121_i56770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56770_c0),
    r121_i56770_final⟩
noncomputable def r121_i56771_leaf : Sausage.Trk.LeafCert := ⟨r121_i56771_box, 1, 8, false, [729802043346134, 761758127332827, 532441375397830, 263641451353340], [49632417863827, 77668718839233, 87910328874626, 306765376291094]⟩
theorem r121_i56771_sane : Sausage.Trk.leafSane r121_i56771_leaf = true := by decide +kernel
theorem r121_i56771_holds : Sausage.Trk.LeafCert.Holds r121_i56771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56771_c0) r121_i56771_c1) r121_i56771_c2) r121_i56771_c3),
    r121_i56771_final⟩
noncomputable def r121_i56772_leaf : Sausage.Trk.LeafCert := ⟨r121_i56772_box, 1, 8, false, [800775557973318, 859385109539017, 642961635616214, 278478611458118], [49632417863827, 79332843965073, 87354997012499, 304989490393051]⟩
theorem r121_i56772_sane : Sausage.Trk.leafSane r121_i56772_leaf = true := by decide +kernel
theorem r121_i56772_holds : Sausage.Trk.LeafCert.Holds r121_i56772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56772_c0) r121_i56772_c1) r121_i56772_c2) r121_i56772_c3),
    r121_i56772_final⟩
noncomputable def r121_i56773_leaf : Sausage.Trk.LeafCert := ⟨r121_i56773_box, 1, 8, false, [770828743554260, 770138984263660, 541416450661890, 261791455137374], [49632417863827, 77668718839233, 87910328874626, 309466460256473]⟩
theorem r121_i56773_sane : Sausage.Trk.leafSane r121_i56773_leaf = true := by decide +kernel
theorem r121_i56773_holds : Sausage.Trk.LeafCert.Holds r121_i56773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56773_c0) r121_i56773_c1) r121_i56773_c2) r121_i56773_c3),
    r121_i56773_final⟩
noncomputable def r121_i56774_leaf : Sausage.Trk.LeafCert := ⟨r121_i56774_box, 1, 8, false, [805076362495814, 830216818276581, 617690457821989, 276478872511348], [49632417863827, 79332843965073, 87354997012499, 307649150415177]⟩
theorem r121_i56774_sane : Sausage.Trk.leafSane r121_i56774_leaf = true := by decide +kernel
theorem r121_i56774_holds : Sausage.Trk.LeafCert.Holds r121_i56774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56774_c0) r121_i56774_c1) r121_i56774_c2) r121_i56774_c3),
    r121_i56774_final⟩
noncomputable def r121_i56775_leaf : Sausage.Trk.LeafCert := ⟨r121_i56775_box, 1, 8, false, [740971232316539, 761573405641004, 539188168083127, 261194547722769], [49632417863827, 77668718839233, 87910328874626, 313097302425510]⟩
theorem r121_i56775_sane : Sausage.Trk.leafSane r121_i56775_leaf = true := by decide +kernel
theorem r121_i56775_holds : Sausage.Trk.LeafCert.Holds r121_i56775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56775_c0) r121_i56775_c1) r121_i56775_c2) r121_i56775_c3),
    r121_i56775_final⟩
noncomputable def r121_i56776_leaf : Sausage.Trk.LeafCert := ⟨r121_i56776_box, 1, 8, false, [790360749525747, 756649753424809, 536841550068734, 259366238854395], [49632417863827, 77668718839233, 87910328874626, 315798386390888]⟩
theorem r121_i56776_sane : Sausage.Trk.leafSane r121_i56776_leaf = true := by decide +kernel
theorem r121_i56776_holds : Sausage.Trk.LeafCert.Holds r121_i56776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56776_c0) r121_i56776_c1) r121_i56776_c2) r121_i56776_c3),
    r121_i56776_final⟩
noncomputable def r121_i56777_leaf : Sausage.Trk.LeafCert := ⟨r121_i56777_box, 1, 8, false, [364051168408608, 646762358123559, 584547376203948, 370910603751120], [53346408316222, 80469793135230, 91949399988088, 181085170845575]⟩
theorem r121_i56777_sane : Sausage.Trk.leafSane r121_i56777_leaf = true := by decide +kernel
theorem r121_i56777_holds : Sausage.Trk.LeafCert.Holds r121_i56777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56777_c0) r121_i56777_c1) r121_i56777_c2) r121_i56777_c3),
    r121_i56777_final⟩
noncomputable def r121_i56778_leaf : Sausage.Trk.LeafCert := ⟨r121_i56778_box, 1, 8, false, [457439588995008, 848239656489801, 796671679565619, 570466774221305], [53695811896300, 82776964097366, 91722918554269, 176856632030975]⟩
theorem r121_i56778_sane : Sausage.Trk.leafSane r121_i56778_leaf = true := by decide +kernel
theorem r121_i56778_holds : Sausage.Trk.LeafCert.Holds r121_i56778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56778_c0) r121_i56778_c1) r121_i56778_c2) r121_i56778_c3),
    r121_i56778_final⟩
noncomputable def s1_581_leaves : List Sausage.Trk.LeafCert := [r121_i56731_leaf, r121_i56732_leaf, r121_i56733_leaf, r121_i56734_leaf, r121_i56735_leaf, r121_i56736_leaf, r121_i56737_leaf, r121_i56738_leaf, r121_i56739_leaf, r121_i56740_leaf, r121_i56741_leaf, r121_i56742_leaf, r121_i56743_leaf, r121_i56744_leaf, r121_i56745_leaf, r121_i56746_leaf, r121_i56747_leaf, r121_i56748_leaf, r121_i56749_leaf, r121_i56750_leaf, r121_i56751_leaf, r121_i56752_leaf, r121_i56753_leaf, r121_i56754_leaf, r121_i56755_leaf, r121_i56756_leaf, r121_i56757_leaf, r121_i56758_leaf, r121_i56759_leaf, r121_i56760_leaf, r121_i56761_leaf, r121_i56762_leaf, r121_i56763_leaf, r121_i56764_leaf, r121_i56765_leaf, r121_i56766_leaf, r121_i56767_leaf, r121_i56768_leaf, r121_i56769_leaf, r121_i56770_leaf, r121_i56771_leaf, r121_i56772_leaf, r121_i56773_leaf, r121_i56774_leaf, r121_i56775_leaf, r121_i56776_leaf, r121_i56777_leaf, r121_i56778_leaf]
theorem s1_581_holds : ∀ L ∈ s1_581_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r121_i56731_holds (Sausage.Trk.holds_cons r121_i56732_holds (Sausage.Trk.holds_cons r121_i56733_holds (Sausage.Trk.holds_cons r121_i56734_holds (Sausage.Trk.holds_cons r121_i56735_holds (Sausage.Trk.holds_cons r121_i56736_holds (Sausage.Trk.holds_cons r121_i56737_holds (Sausage.Trk.holds_cons r121_i56738_holds (Sausage.Trk.holds_cons r121_i56739_holds (Sausage.Trk.holds_cons r121_i56740_holds (Sausage.Trk.holds_cons r121_i56741_holds (Sausage.Trk.holds_cons r121_i56742_holds (Sausage.Trk.holds_cons r121_i56743_holds (Sausage.Trk.holds_cons r121_i56744_holds (Sausage.Trk.holds_cons r121_i56745_holds (Sausage.Trk.holds_cons r121_i56746_holds (Sausage.Trk.holds_cons r121_i56747_holds (Sausage.Trk.holds_cons r121_i56748_holds (Sausage.Trk.holds_cons r121_i56749_holds (Sausage.Trk.holds_cons r121_i56750_holds (Sausage.Trk.holds_cons r121_i56751_holds (Sausage.Trk.holds_cons r121_i56752_holds (Sausage.Trk.holds_cons r121_i56753_holds (Sausage.Trk.holds_cons r121_i56754_holds (Sausage.Trk.holds_cons r121_i56755_holds (Sausage.Trk.holds_cons r121_i56756_holds (Sausage.Trk.holds_cons r121_i56757_holds (Sausage.Trk.holds_cons r121_i56758_holds (Sausage.Trk.holds_cons r121_i56759_holds (Sausage.Trk.holds_cons r121_i56760_holds (Sausage.Trk.holds_cons r121_i56761_holds (Sausage.Trk.holds_cons r121_i56762_holds (Sausage.Trk.holds_cons r121_i56763_holds (Sausage.Trk.holds_cons r121_i56764_holds (Sausage.Trk.holds_cons r121_i56765_holds (Sausage.Trk.holds_cons r121_i56766_holds (Sausage.Trk.holds_cons r121_i56767_holds (Sausage.Trk.holds_cons r121_i56768_holds (Sausage.Trk.holds_cons r121_i56769_holds (Sausage.Trk.holds_cons r121_i56770_holds (Sausage.Trk.holds_cons r121_i56771_holds (Sausage.Trk.holds_cons r121_i56772_holds (Sausage.Trk.holds_cons r121_i56773_holds (Sausage.Trk.holds_cons r121_i56774_holds (Sausage.Trk.holds_cons r121_i56775_holds (Sausage.Trk.holds_cons r121_i56776_holds (Sausage.Trk.holds_cons r121_i56777_holds (Sausage.Trk.holds_cons r121_i56778_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
