-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_620: 63 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_620.lean
import s0.s0_620
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r96_i56744_leaf : Sausage.Trk.LeafCert := ⟨r96_i56744_box, 1, 4, false, [36025361141860], [13710951046800]⟩
theorem r96_i56744_sane : Sausage.Trk.leafSane r96_i56744_leaf = true := by decide +kernel
theorem r96_i56744_holds : Sausage.Trk.LeafCert.Holds r96_i56744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56744_c0),
    r96_i56744_final⟩
noncomputable def r96_i56745_leaf : Sausage.Trk.LeafCert := ⟨r96_i56745_box, 1, 4, true, [22708017052346], [13710951046800]⟩
theorem r96_i56745_sane : Sausage.Trk.leafSane r96_i56745_leaf = true := by decide +kernel
theorem r96_i56745_holds : Sausage.Trk.LeafCert.Holds r96_i56745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56745_c0),
    r96_i56745_final⟩
noncomputable def r96_i56746_leaf : Sausage.Trk.LeafCert := ⟨r96_i56746_box, 1, 8, false, [557983227504818, 818357624683721, 612043407923763, 308317385013433], [35592401307038, 78419655162481, 99759652206064, 227424370985958]⟩
theorem r96_i56746_sane : Sausage.Trk.leafSane r96_i56746_leaf = true := by decide +kernel
theorem r96_i56746_holds : Sausage.Trk.LeafCert.Holds r96_i56746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56746_c0) r96_i56746_c1) r96_i56746_c2) r96_i56746_c3),
    r96_i56746_final⟩
noncomputable def r96_i56747_leaf : Sausage.Trk.LeafCert := ⟨r96_i56747_box, 1, 8, false, [575502006451705, 787455364750074, 660484441738392, 350299749392074], [35415563412939, 61255877082972, 70599935501771, 212219176900679]⟩
theorem r96_i56747_sane : Sausage.Trk.leafSane r96_i56747_leaf = true := by decide +kernel
theorem r96_i56747_holds : Sausage.Trk.LeafCert.Holds r96_i56747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56747_c0) r96_i56747_c1) r96_i56747_c2) r96_i56747_c3),
    r96_i56747_final⟩
noncomputable def r96_i56748_leaf : Sausage.Trk.LeafCert := ⟨r96_i56748_box, 1, 8, false, [527962922537445, 929308786193138, 734259807491680, 392124429456058], [37218143223119, 76911346503607, 101385394122146, 186428523312299]⟩
theorem r96_i56748_sane : Sausage.Trk.leafSane r96_i56748_leaf = true := by decide +kernel
theorem r96_i56748_holds : Sausage.Trk.LeafCert.Holds r96_i56748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56748_c0) r96_i56748_c1) r96_i56748_c2) r96_i56748_c3),
    r96_i56748_final⟩
noncomputable def r96_i56749_leaf : Sausage.Trk.LeafCert := ⟨r96_i56749_box, 1, 8, false, [652688327565602, 1011848561835057, 1084377199633784, 829251902201831], [37940980911539, 60599061301197, 73125353000371, 146571716913264]⟩
theorem r96_i56749_sane : Sausage.Trk.leafSane r96_i56749_leaf = true := by decide +kernel
theorem r96_i56749_holds : Sausage.Trk.LeafCert.Holds r96_i56749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56749_c0) r96_i56749_c1) r96_i56749_c2) r96_i56749_c3),
    r96_i56749_final⟩
noncomputable def r96_i56750_leaf : Sausage.Trk.LeafCert := ⟨r96_i56750_box, 1, 8, false, [640247840124771, 826870554077005, 605255966045808, 313550711985915], [36195608296737, 79022862152180, 100362859195764, 230939602088436]⟩
theorem r96_i56750_sane : Sausage.Trk.leafSane r96_i56750_leaf = true := by decide +kernel
theorem r96_i56750_holds : Sausage.Trk.LeafCert.Holds r96_i56750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56750_c0) r96_i56750_c1) r96_i56750_c2) r96_i56750_c3),
    r96_i56750_final⟩
noncomputable def r96_i56751_leaf : Sausage.Trk.LeafCert := ⟨r96_i56751_box, 1, 8, false, [630591058045595, 806134475164900, 664980030035460, 347852785862192], [35850857618889, 61691171288922, 71035229707721, 215566495219406]⟩
theorem r96_i56751_sane : Sausage.Trk.leafSane r96_i56751_leaf = true := by decide +kernel
theorem r96_i56751_holds : Sausage.Trk.LeafCert.Holds r96_i56751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56751_c0) r96_i56751_c1) r96_i56751_c2) r96_i56751_c3),
    r96_i56751_final⟩
noncomputable def r96_i56752_leaf : Sausage.Trk.LeafCert := ⟨r96_i56752_box, 1, 8, false, [645520523199311, 944297726884810, 727464651851778, 389648287645205], [38046586688055, 77739789968543, 102213837587082, 190168990890013]⟩
theorem r96_i56752_sane : Sausage.Trk.leafSane r96_i56752_leaf = true := by decide +kernel
theorem r96_i56752_holds : Sausage.Trk.LeafCert.Holds r96_i56752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56752_c0) r96_i56752_c1) r96_i56752_c2) r96_i56752_c3),
    r96_i56752_final⟩
noncomputable def r96_i56753_leaf : Sausage.Trk.LeafCert := ⟨r96_i56753_box, 1, 8, false, [662527049264504, 1052984186259156, 1088207610240096, 837812041029563], [38607550973025, 61265631362684, 73791923061857, 150109148291090]⟩
theorem r96_i56753_sane : Sausage.Trk.leafSane r96_i56753_leaf = true := by decide +kernel
theorem r96_i56753_holds : Sausage.Trk.LeafCert.Holds r96_i56753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56753_c0) r96_i56753_c1) r96_i56753_c2) r96_i56753_c3),
    r96_i56753_final⟩
noncomputable def r96_i56754_leaf : Sausage.Trk.LeafCert := ⟨r96_i56754_box, 1, 4, false, [128256013852053], [13710951046800]⟩
theorem r96_i56754_sane : Sausage.Trk.leafSane r96_i56754_leaf = true := by decide +kernel
theorem r96_i56754_holds : Sausage.Trk.LeafCert.Holds r96_i56754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56754_c0),
    r96_i56754_final⟩
noncomputable def r96_i56755_leaf : Sausage.Trk.LeafCert := ⟨r96_i56755_box, 1, 4, true, [248260130929282], [13710951046800]⟩
theorem r96_i56755_sane : Sausage.Trk.leafSane r96_i56755_leaf = true := by decide +kernel
theorem r96_i56755_holds : Sausage.Trk.LeafCert.Holds r96_i56755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56755_c0),
    r96_i56755_final⟩
noncomputable def r96_i56756_leaf : Sausage.Trk.LeafCert := ⟨r96_i56756_box, 1, 4, false, [89755861009134], [13710951046800]⟩
theorem r96_i56756_sane : Sausage.Trk.leafSane r96_i56756_leaf = true := by decide +kernel
theorem r96_i56756_holds : Sausage.Trk.LeafCert.Holds r96_i56756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56756_c0),
    r96_i56756_final⟩
noncomputable def r96_i56757_leaf : Sausage.Trk.LeafCert := ⟨r96_i56757_box, 1, 4, true, [293548600001235], [13710951046800]⟩
theorem r96_i56757_sane : Sausage.Trk.leafSane r96_i56757_leaf = true := by decide +kernel
theorem r96_i56757_holds : Sausage.Trk.LeafCert.Holds r96_i56757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56757_c0),
    r96_i56757_final⟩
noncomputable def r96_i56758_leaf : Sausage.Trk.LeafCert := ⟨r96_i56758_box, 1, 4, false, [60372606749570], [13710951046800]⟩
theorem r96_i56758_sane : Sausage.Trk.leafSane r96_i56758_leaf = true := by decide +kernel
theorem r96_i56758_holds : Sausage.Trk.LeafCert.Holds r96_i56758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56758_c0),
    r96_i56758_final⟩
noncomputable def r96_i56759_leaf : Sausage.Trk.LeafCert := ⟨r96_i56759_box, 1, 4, true, [250203363577323], [13710951046800]⟩
theorem r96_i56759_sane : Sausage.Trk.leafSane r96_i56759_leaf = true := by decide +kernel
theorem r96_i56759_holds : Sausage.Trk.LeafCert.Holds r96_i56759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56759_c0),
    r96_i56759_final⟩
noncomputable def r96_i56760_leaf : Sausage.Trk.LeafCert := ⟨r96_i56760_box, 1, 4, false, [58607729345713], [13710951046800]⟩
theorem r96_i56760_sane : Sausage.Trk.leafSane r96_i56760_leaf = true := by decide +kernel
theorem r96_i56760_holds : Sausage.Trk.LeafCert.Holds r96_i56760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56760_c0),
    r96_i56760_final⟩
noncomputable def r96_i56761_leaf : Sausage.Trk.LeafCert := ⟨r96_i56761_box, 1, 4, true, [298898534522289], [13710951046800]⟩
theorem r96_i56761_sane : Sausage.Trk.leafSane r96_i56761_leaf = true := by decide +kernel
theorem r96_i56761_holds : Sausage.Trk.LeafCert.Holds r96_i56761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56761_c0),
    r96_i56761_final⟩
noncomputable def r96_i56762_leaf : Sausage.Trk.LeafCert := ⟨r96_i56762_box, 1, 8, false, [627744128528505, 785873109487182, 591610767828033, 284901093060649], [40514557876480, 83341811731922, 104681808775506, 244401252463691]⟩
theorem r96_i56762_sane : Sausage.Trk.leafSane r96_i56762_leaf = true := by decide +kernel
theorem r96_i56762_holds : Sausage.Trk.LeafCert.Holds r96_i56762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56762_c0) r96_i56762_c1) r96_i56762_c2) r96_i56762_c3),
    r96_i56762_final⟩
noncomputable def r96_i56763_leaf : Sausage.Trk.LeafCert := ⟨r96_i56763_box, 1, 8, false, [591205608758892, 795132994235563, 631291814373849, 316672385935654], [40218893788056, 66059207458089, 75403265876888, 231394414809237]⟩
theorem r96_i56763_sane : Sausage.Trk.leafSane r96_i56763_leaf = true := by decide +kernel
theorem r96_i56763_holds : Sausage.Trk.LeafCert.Holds r96_i56763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56763_c0) r96_i56763_c1) r96_i56763_c2) r96_i56763_c3),
    r96_i56763_final⟩
noncomputable def r96_i56764_leaf : Sausage.Trk.LeafCert := ⟨r96_i56764_box, 1, 8, false, [583119395428739, 848063260112870, 712386890541140, 353017889844266], [41989787580825, 81888655127014, 106362702745553, 200901163756914]⟩
theorem r96_i56764_sane : Sausage.Trk.leafSane r96_i56764_leaf = true := by decide +kernel
theorem r96_i56764_holds : Sausage.Trk.LeafCert.Holds r96_i56764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56764_c0) r96_i56764_c1) r96_i56764_c2) r96_i56764_c3),
    r96_i56764_final⟩
noncomputable def r96_i56765_leaf : Sausage.Trk.LeafCert := ⟨r96_i56765_box, 1, 8, false, [394090147002994, 903322682554465, 950790743041290, 737268447029016], [44707922711443, 68358070150316, 80884361849489, 152087002155469]⟩
theorem r96_i56765_sane : Sausage.Trk.leafSane r96_i56765_leaf = true := by decide +kernel
theorem r96_i56765_holds : Sausage.Trk.LeafCert.Holds r96_i56765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56765_c0) r96_i56765_c1) r96_i56765_c2) r96_i56765_c3),
    r96_i56765_final⟩
noncomputable def r96_i56766_leaf : Sausage.Trk.LeafCert := ⟨r96_i56766_box, 1, 8, false, [673768692479095, 795612948457843, 585848733659061, 282804962925086], [40514557876480, 83341811731922, 104681808775506, 250225300689247]⟩
theorem r96_i56766_sane : Sausage.Trk.leafSane r96_i56766_leaf = true := by decide +kernel
theorem r96_i56766_holds : Sausage.Trk.LeafCert.Holds r96_i56766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56766_c0) r96_i56766_c1) r96_i56766_c2) r96_i56766_c3),
    r96_i56766_final⟩
noncomputable def r96_i56767_leaf : Sausage.Trk.LeafCert := ⟨r96_i56767_box, 1, 8, false, [694198658752985, 811906432053166, 629894047916559, 314225990946028], [40218893788056, 66059207458089, 75403265876888, 237218463034793]⟩
theorem r96_i56767_sane : Sausage.Trk.leafSane r96_i56767_leaf = true := by decide +kernel
theorem r96_i56767_holds : Sausage.Trk.LeafCert.Holds r96_i56767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56767_c0) r96_i56767_c1) r96_i56767_c2) r96_i56767_c3),
    r96_i56767_final⟩
noncomputable def r96_i56768_leaf : Sausage.Trk.LeafCert := ⟨r96_i56768_box, 1, 8, false, [619662762879044, 859060528900611, 710438239303380, 350878886052346], [41989787580825, 81888655127014, 106362702745553, 203558437014565]⟩
theorem r96_i56768_sane : Sausage.Trk.leafSane r96_i56768_leaf = true := by decide +kernel
theorem r96_i56768_holds : Sausage.Trk.LeafCert.Holds r96_i56768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56768_c0) r96_i56768_c1) r96_i56768_c2) r96_i56768_c3),
    r96_i56768_final⟩
noncomputable def r96_i56769_leaf : Sausage.Trk.LeafCert := ⟨r96_i56769_box, 1, 8, false, [506445170813615, 926905789578737, 952039758877023, 733718875588813], [44707922711443, 68358070150316, 80884361849489, 154132744802884]⟩
theorem r96_i56769_sane : Sausage.Trk.leafSane r96_i56769_leaf = true := by decide +kernel
theorem r96_i56769_holds : Sausage.Trk.LeafCert.Holds r96_i56769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56769_c0) r96_i56769_c1) r96_i56769_c2) r96_i56769_c3),
    r96_i56769_final⟩
noncomputable def r96_i56770_leaf : Sausage.Trk.LeafCert := ⟨r96_i56770_box, 1, 4, false, [47913291372179], [13710951046800]⟩
theorem r96_i56770_sane : Sausage.Trk.leafSane r96_i56770_leaf = true := by decide +kernel
theorem r96_i56770_holds : Sausage.Trk.LeafCert.Holds r96_i56770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56770_c0),
    r96_i56770_final⟩
noncomputable def r96_i56771_leaf : Sausage.Trk.LeafCert := ⟨r96_i56771_box, 1, 4, true, [104497292244646], [13710951046800]⟩
theorem r96_i56771_sane : Sausage.Trk.leafSane r96_i56771_leaf = true := by decide +kernel
theorem r96_i56771_holds : Sausage.Trk.LeafCert.Holds r96_i56771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56771_c0),
    r96_i56771_final⟩
noncomputable def r96_i56772_leaf : Sausage.Trk.LeafCert := ⟨r96_i56772_box, 1, 4, false, [49480450386798], [13710951046800]⟩
theorem r96_i56772_sane : Sausage.Trk.leafSane r96_i56772_leaf = true := by decide +kernel
theorem r96_i56772_holds : Sausage.Trk.LeafCert.Holds r96_i56772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56772_c0),
    r96_i56772_final⟩
noncomputable def r96_i56773_leaf : Sausage.Trk.LeafCert := ⟨r96_i56773_box, 1, 4, true, [156039298044849], [13710951046800]⟩
theorem r96_i56773_sane : Sausage.Trk.leafSane r96_i56773_leaf = true := by decide +kernel
theorem r96_i56773_holds : Sausage.Trk.LeafCert.Holds r96_i56773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56773_c0),
    r96_i56773_final⟩
noncomputable def r96_i56774_leaf : Sausage.Trk.LeafCert := ⟨r96_i56774_box, 1, 4, false, [46361354919599], [13710951046800]⟩
theorem r96_i56774_sane : Sausage.Trk.leafSane r96_i56774_leaf = true := by decide +kernel
theorem r96_i56774_holds : Sausage.Trk.LeafCert.Holds r96_i56774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56774_c0),
    r96_i56774_final⟩
noncomputable def r96_i56775_leaf : Sausage.Trk.LeafCert := ⟨r96_i56775_box, 1, 4, true, [63970421901630], [13710951046800]⟩
theorem r96_i56775_sane : Sausage.Trk.leafSane r96_i56775_leaf = true := by decide +kernel
theorem r96_i56775_holds : Sausage.Trk.LeafCert.Holds r96_i56775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56775_c0),
    r96_i56775_final⟩
noncomputable def r96_i56776_leaf : Sausage.Trk.LeafCert := ⟨r96_i56776_box, 1, 4, false, [45397489493944], [13710951046800]⟩
theorem r96_i56776_sane : Sausage.Trk.leafSane r96_i56776_leaf = true := by decide +kernel
theorem r96_i56776_holds : Sausage.Trk.LeafCert.Holds r96_i56776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56776_c0),
    r96_i56776_final⟩
noncomputable def r96_i56777_leaf : Sausage.Trk.LeafCert := ⟨r96_i56777_box, 1, 4, true, [96504667864859], [13710951046800]⟩
theorem r96_i56777_sane : Sausage.Trk.leafSane r96_i56777_leaf = true := by decide +kernel
theorem r96_i56777_holds : Sausage.Trk.LeafCert.Holds r96_i56777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56777_c0),
    r96_i56777_final⟩
noncomputable def r96_i56778_leaf : Sausage.Trk.LeafCert := ⟨r96_i56778_box, 1, 8, false, [620391470833901, 793604053460905, 556370988446486, 261830768475149], [39960437476205, 82787691331648, 104127688375231, 266736696508463]⟩
theorem r96_i56778_sane : Sausage.Trk.leafSane r96_i56778_leaf = true := by decide +kernel
theorem r96_i56778_holds : Sausage.Trk.LeafCert.Holds r96_i56778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56778_c0) r96_i56778_c1) r96_i56778_c2) r96_i56778_c3),
    r96_i56778_final⟩
noncomputable def r96_i56779_leaf : Sausage.Trk.LeafCert := ⟨r96_i56779_box, 1, 8, false, [639359316372299, 794407896288663, 607777045490144, 295756594572510], [39783599582106, 65623913252140, 74967971670939, 251531502423184]⟩
theorem r96_i56779_sane : Sausage.Trk.leafSane r96_i56779_leaf = true := by decide +kernel
theorem r96_i56779_holds : Sausage.Trk.LeafCert.Holds r96_i56779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56779_c0) r96_i56779_c1) r96_i56779_c2) r96_i56779_c3),
    r96_i56779_final⟩
noncomputable def r96_i56780_leaf : Sausage.Trk.LeafCert := ⟨r96_i56780_box, 1, 8, false, [585834448173629, 857499835430867, 668880554585540, 333270018406230], [41989787580825, 82188569751039, 106662617369578, 213333816513685]⟩
theorem r96_i56780_sane : Sausage.Trk.leafSane r96_i56780_leaf = true := by decide +kernel
theorem r96_i56780_holds : Sausage.Trk.LeafCert.Holds r96_i56780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56780_c0) r96_i56780_c1) r96_i56780_c2) r96_i56780_c3),
    r96_i56780_final⟩
noncomputable def r96_i56781_leaf : Sausage.Trk.LeafCert := ⟨r96_i56781_box, 1, 8, false, [463018090998046, 964134425399750, 990489261477107, 698046329995545], [45522568508169, 69172715947042, 81699007646215, 158016232875448]⟩
theorem r96_i56781_sane : Sausage.Trk.leafSane r96_i56781_leaf = true := by decide +kernel
theorem r96_i56781_holds : Sausage.Trk.LeafCert.Holds r96_i56781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56781_c0) r96_i56781_c1) r96_i56781_c2) r96_i56781_c3),
    r96_i56781_final⟩
noncomputable def r96_i56782_leaf : Sausage.Trk.LeafCert := ⟨r96_i56782_box, 1, 8, false, [664593906009619, 788383104599598, 553718769636607, 267916860135640], [40563644465905, 83390898321347, 104730895364931, 270251927610941]⟩
theorem r96_i56782_sane : Sausage.Trk.leafSane r96_i56782_leaf = true := by decide +kernel
theorem r96_i56782_holds : Sausage.Trk.LeafCert.Holds r96_i56782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56782_c0) r96_i56782_c1) r96_i56782_c2) r96_i56782_c3),
    r96_i56782_final⟩
noncomputable def r96_i56783_leaf : Sausage.Trk.LeafCert := ⟨r96_i56783_box, 1, 8, false, [687161390201609, 812588012023895, 603095727671961, 293590422671385], [40218893788056, 66059207458089, 75403265876888, 254878820741911]⟩
theorem r96_i56783_sane : Sausage.Trk.leafSane r96_i56783_leaf = true := by decide +kernel
theorem r96_i56783_holds : Sausage.Trk.LeafCert.Holds r96_i56783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56783_c0) r96_i56783_c1) r96_i56783_c2) r96_i56783_c3),
    r96_i56783_final⟩
noncomputable def r96_i56784_leaf : Sausage.Trk.LeafCert := ⟨r96_i56784_box, 1, 8, false, [655951239793789, 863613059954658, 662973701881836, 331112673211298], [41989787580825, 82915112873924, 107389160492463, 214060359636570]⟩
theorem r96_i56784_sane : Sausage.Trk.leafSane r96_i56784_leaf = true := by decide +kernel
theorem r96_i56784_holds : Sausage.Trk.LeafCert.Holds r96_i56784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56784_c0) r96_i56784_c1) r96_i56784_c2) r96_i56784_c3),
    r96_i56784_final⟩
noncomputable def r96_i56785_leaf : Sausage.Trk.LeafCert := ⟨r96_i56785_box, 1, 8, false, [546143003508291, 1003020804350308, 991307683028068, 695189471403069], [45894142724286, 69544290163158, 82070581862332, 158387807091565]⟩
theorem r96_i56785_sane : Sausage.Trk.leafSane r96_i56785_leaf = true := by decide +kernel
theorem r96_i56785_holds : Sausage.Trk.LeafCert.Holds r96_i56785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56785_c0) r96_i56785_c1) r96_i56785_c2) r96_i56785_c3),
    r96_i56785_final⟩
noncomputable def r96_i56786_leaf : Sausage.Trk.LeafCert := ⟨r96_i56786_box, 1, 4, false, [24385854818161], [13710951046800]⟩
theorem r96_i56786_sane : Sausage.Trk.leafSane r96_i56786_leaf = true := by decide +kernel
theorem r96_i56786_holds : Sausage.Trk.LeafCert.Holds r96_i56786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56786_c0),
    r96_i56786_final⟩
noncomputable def r96_i56787_leaf : Sausage.Trk.LeafCert := ⟨r96_i56787_box, 1, 4, true, [152933268465860], [13710951046800]⟩
theorem r96_i56787_sane : Sausage.Trk.leafSane r96_i56787_leaf = true := by decide +kernel
theorem r96_i56787_holds : Sausage.Trk.LeafCert.Holds r96_i56787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56787_c0),
    r96_i56787_final⟩
noncomputable def r96_i56788_leaf : Sausage.Trk.LeafCert := ⟨r96_i56788_box, 1, 4, false, [32992207734785], [13710951046800]⟩
theorem r96_i56788_sane : Sausage.Trk.leafSane r96_i56788_leaf = true := by decide +kernel
theorem r96_i56788_holds : Sausage.Trk.LeafCert.Holds r96_i56788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56788_c0),
    r96_i56788_final⟩
noncomputable def r96_i56789_leaf : Sausage.Trk.LeafCert := ⟨r96_i56789_box, 1, 4, true, [212870420028375], [13710951046800]⟩
theorem r96_i56789_sane : Sausage.Trk.leafSane r96_i56789_leaf = true := by decide +kernel
theorem r96_i56789_holds : Sausage.Trk.LeafCert.Holds r96_i56789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56789_c0),
    r96_i56789_final⟩
noncomputable def r96_i56790_leaf : Sausage.Trk.LeafCert := ⟨r96_i56790_box, 1, 8, false, [822600314237637, 846993797954045, 654795248903088, 392817934250608], [31193751810421, 56849023125195, 66378123899253, 210662338726891]⟩
theorem r96_i56790_sane : Sausage.Trk.leafSane r96_i56790_leaf = true := by decide +kernel
theorem r96_i56790_holds : Sausage.Trk.LeafCert.Holds r96_i56790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56790_c0) r96_i56790_c1) r96_i56790_c2) r96_i56790_c3),
    r96_i56790_final⟩
noncomputable def r96_i56791_leaf : Sausage.Trk.LeafCert := ⟨r96_i56791_box, 1, 4, true, [162100320245801], [13710951046800]⟩
theorem r96_i56791_sane : Sausage.Trk.leafSane r96_i56791_leaf = true := by decide +kernel
theorem r96_i56791_holds : Sausage.Trk.LeafCert.Holds r96_i56791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56791_c0),
    r96_i56791_final⟩
noncomputable def r96_i56792_leaf : Sausage.Trk.LeafCert := ⟨r96_i56792_box, 1, 4, false, [18607787691835], [13710951046800]⟩
theorem r96_i56792_sane : Sausage.Trk.leafSane r96_i56792_leaf = true := by decide +kernel
theorem r96_i56792_holds : Sausage.Trk.LeafCert.Holds r96_i56792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56792_c0),
    r96_i56792_final⟩
noncomputable def r96_i56793_leaf : Sausage.Trk.LeafCert := ⟨r96_i56793_box, 1, 4, true, [219289977519851], [13710951046800]⟩
theorem r96_i56793_sane : Sausage.Trk.leafSane r96_i56793_leaf = true := by decide +kernel
theorem r96_i56793_holds : Sausage.Trk.LeafCert.Holds r96_i56793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56793_c0),
    r96_i56793_final⟩
noncomputable def r96_i56794_leaf : Sausage.Trk.LeafCert := ⟨r96_i56794_box, 1, 8, false, [484162639713730, 703504045352512, 577847463442768, 358796253861596], [35591798321525, 61247069636299, 70776170410357, 200643825776862]⟩
theorem r96_i56794_sane : Sausage.Trk.leafSane r96_i56794_leaf = true := by decide +kernel
theorem r96_i56794_holds : Sausage.Trk.LeafCert.Holds r96_i56794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56794_c0) r96_i56794_c1) r96_i56794_c2) r96_i56794_c3),
    r96_i56794_final⟩
noncomputable def r96_i56795_leaf : Sausage.Trk.LeafCert := ⟨r96_i56795_box, 1, 8, false, [562996493775684, 801377301738266, 660025094497928, 377416217208623], [37893547862774, 65192925992726, 73077919951606, 201630289865968]⟩
theorem r96_i56795_sane : Sausage.Trk.leafSane r96_i56795_leaf = true := by decide +kernel
theorem r96_i56795_holds : Sausage.Trk.LeafCert.Holds r96_i56795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56795_c0) r96_i56795_c1) r96_i56795_c2) r96_i56795_c3),
    r96_i56795_final⟩
noncomputable def r96_i56796_leaf : Sausage.Trk.LeafCert := ⟨r96_i56796_box, 1, 8, false, [391889213222273, 794830608660322, 820001652653462, 630268726978966], [38348491675662, 60821529710061, 73532863764494, 135227641644984]⟩
theorem r96_i56796_sane : Sausage.Trk.leafSane r96_i56796_leaf = true := by decide +kernel
theorem r96_i56796_holds : Sausage.Trk.LeafCert.Holds r96_i56796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56796_c0) r96_i56796_c1) r96_i56796_c2) r96_i56796_c3),
    r96_i56796_final⟩
noncomputable def r96_i56797_leaf : Sausage.Trk.LeafCert := ⟨r96_i56797_box, 1, 8, false, [710007609638150, 1027958112887529, 1078970911246471, 884209696212718], [40650241216911, 64767386066488, 75834613305743, 136214105734091]⟩
theorem r96_i56797_sane : Sausage.Trk.leafSane r96_i56797_leaf = true := by decide +kernel
theorem r96_i56797_holds : Sausage.Trk.LeafCert.Holds r96_i56797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56797_c0) r96_i56797_c1) r96_i56797_c2) r96_i56797_c3),
    r96_i56797_final⟩
noncomputable def r96_i56798_leaf : Sausage.Trk.LeafCert := ⟨r96_i56798_box, 1, 8, false, [603908000099533, 702863534037721, 581936509910183, 356194806204179], [35591798321525, 61247069636299, 70776170410357, 203555849889640]⟩
theorem r96_i56798_sane : Sausage.Trk.leafSane r96_i56798_leaf = true := by decide +kernel
theorem r96_i56798_holds : Sausage.Trk.LeafCert.Holds r96_i56798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56798_c0) r96_i56798_c1) r96_i56798_c2) r96_i56798_c3),
    r96_i56798_final⟩
noncomputable def r96_i56799_leaf : Sausage.Trk.LeafCert := ⟨r96_i56799_box, 1, 8, false, [681551686091707, 825741078038823, 663983771204898, 374649289090525], [37893547862774, 65192925992726, 73077919951606, 204542313978746]⟩
theorem r96_i56799_sane : Sausage.Trk.leafSane r96_i56799_leaf = true := by decide +kernel
theorem r96_i56799_holds : Sausage.Trk.LeafCert.Holds r96_i56799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56799_c0) r96_i56799_c1) r96_i56799_c2) r96_i56799_c3),
    r96_i56799_final⟩
noncomputable def r96_i56800_leaf : Sausage.Trk.LeafCert := ⟨r96_i56800_box, 1, 8, false, [548306154279607, 817642403280763, 816337392923304, 627338797192259], [38348491675662, 60821529710061, 73532863764494, 138139665757762]⟩
theorem r96_i56800_sane : Sausage.Trk.leafSane r96_i56800_leaf = true := by decide +kernel
theorem r96_i56800_holds : Sausage.Trk.LeafCert.Holds r96_i56800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56800_c0) r96_i56800_c1) r96_i56800_c2) r96_i56800_c3),
    r96_i56800_final⟩
noncomputable def r96_i56801_leaf : Sausage.Trk.LeafCert := ⟨r96_i56801_box, 1, 8, false, [699301200838080, 1088253090262609, 1082361070970597, 883469019641259], [40650241216911, 64767386066488, 75834613305743, 139126129846869]⟩
theorem r96_i56801_sane : Sausage.Trk.leafSane r96_i56801_leaf = true := by decide +kernel
theorem r96_i56801_holds : Sausage.Trk.LeafCert.Holds r96_i56801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56801_c0) r96_i56801_c1) r96_i56801_c2) r96_i56801_c3),
    r96_i56801_final⟩
noncomputable def r96_i56802_leaf : Sausage.Trk.LeafCert := ⟨r96_i56802_box, 1, 8, false, [705981523258977, 874032664417498, 673914320462521, 382052859205544], [30849639855300, 55830418973462, 65359519747521, 235552006127231]⟩
theorem r96_i56802_sane : Sausage.Trk.leafSane r96_i56802_leaf = true := by decide +kernel
theorem r96_i56802_holds : Sausage.Trk.LeafCert.Holds r96_i56802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56802_c0) r96_i56802_c1) r96_i56802_c2) r96_i56802_c3),
    r96_i56802_final⟩
noncomputable def r96_i56803_leaf : Sausage.Trk.LeafCert := ⟨r96_i56803_box, 1, 4, true, [35123024338767], [13710951046800]⟩
theorem r96_i56803_sane : Sausage.Trk.leafSane r96_i56803_leaf = true := by decide +kernel
theorem r96_i56803_holds : Sausage.Trk.LeafCert.Holds r96_i56803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56803_c0),
    r96_i56803_final⟩
noncomputable def r96_i56804_leaf : Sausage.Trk.LeafCert := ⟨r96_i56804_box, 1, 8, false, [813827475853457, 866286805988756, 667418211632898, 379027802594007], [30849639855300, 55063265480682, 64592366254741, 236830595281866]⟩
theorem r96_i56804_sane : Sausage.Trk.leafSane r96_i56804_leaf = true := by decide +kernel
theorem r96_i56804_holds : Sausage.Trk.LeafCert.Holds r96_i56804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56804_c0) r96_i56804_c1) r96_i56804_c2) r96_i56804_c3),
    r96_i56804_final⟩
noncomputable def r96_i56805_leaf : Sausage.Trk.LeafCert := ⟨r96_i56805_box, 1, 4, true, [85870061193321], [13710951046800]⟩
theorem r96_i56805_sane : Sausage.Trk.leafSane r96_i56805_leaf = true := by decide +kernel
theorem r96_i56805_holds : Sausage.Trk.LeafCert.Holds r96_i56805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56805_c0),
    r96_i56805_final⟩
noncomputable def r96_i56806_leaf : Sausage.Trk.LeafCert := ⟨r96_i56806_box, 1, 8, false, [822836933690288, 921075819366058, 673815728074887, 378900822914570], [31193751810421, 56849023125195, 66378123899253, 242394658504520]⟩
theorem r96_i56806_sane : Sausage.Trk.leafSane r96_i56806_leaf = true := by decide +kernel
theorem r96_i56806_holds : Sausage.Trk.LeafCert.Holds r96_i56806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56806_c0) r96_i56806_c1) r96_i56806_c2) r96_i56806_c3),
    r96_i56806_final⟩
noncomputable def s0_620_leaves : List Sausage.Trk.LeafCert := [r96_i56744_leaf, r96_i56745_leaf, r96_i56746_leaf, r96_i56747_leaf, r96_i56748_leaf, r96_i56749_leaf, r96_i56750_leaf, r96_i56751_leaf, r96_i56752_leaf, r96_i56753_leaf, r96_i56754_leaf, r96_i56755_leaf, r96_i56756_leaf, r96_i56757_leaf, r96_i56758_leaf, r96_i56759_leaf, r96_i56760_leaf, r96_i56761_leaf, r96_i56762_leaf, r96_i56763_leaf, r96_i56764_leaf, r96_i56765_leaf, r96_i56766_leaf, r96_i56767_leaf, r96_i56768_leaf, r96_i56769_leaf, r96_i56770_leaf, r96_i56771_leaf, r96_i56772_leaf, r96_i56773_leaf, r96_i56774_leaf, r96_i56775_leaf, r96_i56776_leaf, r96_i56777_leaf, r96_i56778_leaf, r96_i56779_leaf, r96_i56780_leaf, r96_i56781_leaf, r96_i56782_leaf, r96_i56783_leaf, r96_i56784_leaf, r96_i56785_leaf, r96_i56786_leaf, r96_i56787_leaf, r96_i56788_leaf, r96_i56789_leaf, r96_i56790_leaf, r96_i56791_leaf, r96_i56792_leaf, r96_i56793_leaf, r96_i56794_leaf, r96_i56795_leaf, r96_i56796_leaf, r96_i56797_leaf, r96_i56798_leaf, r96_i56799_leaf, r96_i56800_leaf, r96_i56801_leaf, r96_i56802_leaf, r96_i56803_leaf, r96_i56804_leaf, r96_i56805_leaf, r96_i56806_leaf]
theorem s0_620_holds : ∀ L ∈ s0_620_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r96_i56744_holds (Sausage.Trk.holds_cons r96_i56745_holds (Sausage.Trk.holds_cons r96_i56746_holds (Sausage.Trk.holds_cons r96_i56747_holds (Sausage.Trk.holds_cons r96_i56748_holds (Sausage.Trk.holds_cons r96_i56749_holds (Sausage.Trk.holds_cons r96_i56750_holds (Sausage.Trk.holds_cons r96_i56751_holds (Sausage.Trk.holds_cons r96_i56752_holds (Sausage.Trk.holds_cons r96_i56753_holds (Sausage.Trk.holds_cons r96_i56754_holds (Sausage.Trk.holds_cons r96_i56755_holds (Sausage.Trk.holds_cons r96_i56756_holds (Sausage.Trk.holds_cons r96_i56757_holds (Sausage.Trk.holds_cons r96_i56758_holds (Sausage.Trk.holds_cons r96_i56759_holds (Sausage.Trk.holds_cons r96_i56760_holds (Sausage.Trk.holds_cons r96_i56761_holds (Sausage.Trk.holds_cons r96_i56762_holds (Sausage.Trk.holds_cons r96_i56763_holds (Sausage.Trk.holds_cons r96_i56764_holds (Sausage.Trk.holds_cons r96_i56765_holds (Sausage.Trk.holds_cons r96_i56766_holds (Sausage.Trk.holds_cons r96_i56767_holds (Sausage.Trk.holds_cons r96_i56768_holds (Sausage.Trk.holds_cons r96_i56769_holds (Sausage.Trk.holds_cons r96_i56770_holds (Sausage.Trk.holds_cons r96_i56771_holds (Sausage.Trk.holds_cons r96_i56772_holds (Sausage.Trk.holds_cons r96_i56773_holds (Sausage.Trk.holds_cons r96_i56774_holds (Sausage.Trk.holds_cons r96_i56775_holds (Sausage.Trk.holds_cons r96_i56776_holds (Sausage.Trk.holds_cons r96_i56777_holds (Sausage.Trk.holds_cons r96_i56778_holds (Sausage.Trk.holds_cons r96_i56779_holds (Sausage.Trk.holds_cons r96_i56780_holds (Sausage.Trk.holds_cons r96_i56781_holds (Sausage.Trk.holds_cons r96_i56782_holds (Sausage.Trk.holds_cons r96_i56783_holds (Sausage.Trk.holds_cons r96_i56784_holds (Sausage.Trk.holds_cons r96_i56785_holds (Sausage.Trk.holds_cons r96_i56786_holds (Sausage.Trk.holds_cons r96_i56787_holds (Sausage.Trk.holds_cons r96_i56788_holds (Sausage.Trk.holds_cons r96_i56789_holds (Sausage.Trk.holds_cons r96_i56790_holds (Sausage.Trk.holds_cons r96_i56791_holds (Sausage.Trk.holds_cons r96_i56792_holds (Sausage.Trk.holds_cons r96_i56793_holds (Sausage.Trk.holds_cons r96_i56794_holds (Sausage.Trk.holds_cons r96_i56795_holds (Sausage.Trk.holds_cons r96_i56796_holds (Sausage.Trk.holds_cons r96_i56797_holds (Sausage.Trk.holds_cons r96_i56798_holds (Sausage.Trk.holds_cons r96_i56799_holds (Sausage.Trk.holds_cons r96_i56800_holds (Sausage.Trk.holds_cons r96_i56801_holds (Sausage.Trk.holds_cons r96_i56802_holds (Sausage.Trk.holds_cons r96_i56803_holds (Sausage.Trk.holds_cons r96_i56804_holds (Sausage.Trk.holds_cons r96_i56805_holds (Sausage.Trk.holds_cons r96_i56806_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
