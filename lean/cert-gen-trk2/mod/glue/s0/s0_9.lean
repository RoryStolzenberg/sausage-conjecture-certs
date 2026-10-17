-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_9: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_9.lean
import s0.s0_9
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i728_leaf : Sausage.Trk.LeafCert := ⟨r0_i728_box, 1, 8, false, [616274185810660, 350918809107306, 194115469282011, 137010205993479], [59355030614017, 361784781849982, 512887876165816, 682252864531549]⟩
theorem r0_i728_sane : Sausage.Trk.leafSane r0_i728_leaf = true := by decide +kernel
theorem r0_i728_holds : Sausage.Trk.LeafCert.Holds r0_i728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i728_c0) r0_i728_c1) r0_i728_c2) r0_i728_c3),
    r0_i728_final⟩
noncomputable def r0_i729_leaf : Sausage.Trk.LeafCert := ⟨r0_i729_box, 1, 8, false, [685047165342503, 791503909683242, 445312653473277, 239341023474098], [53543087222940, 163700511125748, 232425262878111, 360585306931057]⟩
theorem r0_i729_sane : Sausage.Trk.leafSane r0_i729_leaf = true := by decide +kernel
theorem r0_i729_holds : Sausage.Trk.LeafCert.Holds r0_i729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i729_c0) r0_i729_c1) r0_i729_c2) r0_i729_c3),
    r0_i729_final⟩
noncomputable def r0_i730_leaf : Sausage.Trk.LeafCert := ⟨r0_i730_box, 1, 4, false, [8905945368323], [19875797295019]⟩
theorem r0_i730_sane : Sausage.Trk.leafSane r0_i730_leaf = true := by decide +kernel
theorem r0_i730_holds : Sausage.Trk.LeafCert.Holds r0_i730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i730_c0),
    r0_i730_final⟩
noncomputable def r0_i731_leaf : Sausage.Trk.LeafCert := ⟨r0_i731_box, 1, 8, false, [539473323399970, 738074432675057, 437732874396368, 238539922633448], [60358409786087, 164706345584937, 239240585441258, 347856959073145]⟩
theorem r0_i731_sane : Sausage.Trk.leafSane r0_i731_leaf = true := by decide +kernel
theorem r0_i731_holds : Sausage.Trk.LeafCert.Holds r0_i731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i731_c0) r0_i731_c1) r0_i731_c2) r0_i731_c3),
    r0_i731_final⟩
noncomputable def r0_i732_leaf : Sausage.Trk.LeafCert := ⟨r0_i732_box, 1, 8, false, [693569060487339, 339327998364118, 190197500178093, 136057753939679], [60669815563018, 373617846390998, 528227033904170, 690579835875227]⟩
theorem r0_i732_sane : Sausage.Trk.leafSane r0_i732_leaf = true := by decide +kernel
theorem r0_i732_holds : Sausage.Trk.LeafCert.Holds r0_i732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i732_c0) r0_i732_c1) r0_i732_c2) r0_i732_c3),
    r0_i732_final⟩
noncomputable def r0_i733_leaf : Sausage.Trk.LeafCert := ⟨r0_i733_box, 1, 8, false, [765833172139202, 797981691230327, 437121240548633, 237172282732952], [53543087222940, 172465744119094, 232425262878111, 367597493325733]⟩
theorem r0_i733_sane : Sausage.Trk.leafSane r0_i733_leaf = true := by decide +kernel
theorem r0_i733_holds : Sausage.Trk.LeafCert.Holds r0_i733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i733_c0) r0_i733_c1) r0_i733_c2) r0_i733_c3),
    r0_i733_final⟩
noncomputable def r0_i734_leaf : Sausage.Trk.LeafCert := ⟨r0_i734_box, 1, 8, false, [739113152037386, 327881795993070, 186596877612007, 135149460649706], [59355030614017, 382821341034011, 533924435349845, 696277237320901]⟩
theorem r0_i734_sane : Sausage.Trk.leafSane r0_i734_leaf = true := by decide +kernel
theorem r0_i734_holds : Sausage.Trk.LeafCert.Holds r0_i734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i734_c0) r0_i734_c1) r0_i734_c2) r0_i734_c3),
    r0_i734_final⟩
noncomputable def r0_i735_leaf : Sausage.Trk.LeafCert := ⟨r0_i735_box, 1, 8, false, [660592947621508, 736243525501163, 429767531081536, 236383450631905], [60869629215995, 165281006011133, 239815245867454, 355443805894018]⟩
theorem r0_i735_sane : Sausage.Trk.leafSane r0_i735_leaf = true := by decide +kernel
theorem r0_i735_holds : Sausage.Trk.LeafCert.Holds r0_i735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i735_c0) r0_i735_c1) r0_i735_c2) r0_i735_c3),
    r0_i735_final⟩
noncomputable def r0_i736_leaf : Sausage.Trk.LeafCert := ⟨r0_i736_box, 1, 4, false, [51122204299156], [40300217877126]⟩
theorem r0_i736_sane : Sausage.Trk.leafSane r0_i736_leaf = true := by decide +kernel
theorem r0_i736_holds : Sausage.Trk.LeafCert.Holds r0_i736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i736_c0),
    r0_i736_final⟩
noncomputable def r0_i737_leaf : Sausage.Trk.LeafCert := ⟨r0_i737_box, 1, 4, false, [25379425413835], [19875797295019]⟩
theorem r0_i737_sane : Sausage.Trk.leafSane r0_i737_leaf = true := by decide +kernel
theorem r0_i737_holds : Sausage.Trk.LeafCert.Holds r0_i737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i737_c0),
    r0_i737_final⟩
noncomputable def r0_i738_leaf : Sausage.Trk.LeafCert := ⟨r0_i738_box, 1, 4, false, [61487391217125], [35041078081118]⟩
theorem r0_i738_sane : Sausage.Trk.leafSane r0_i738_leaf = true := by decide +kernel
theorem r0_i738_holds : Sausage.Trk.LeafCert.Holds r0_i738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i738_c0),
    r0_i738_final⟩
noncomputable def r0_i739_leaf : Sausage.Trk.LeafCert := ⟨r0_i739_box, 1, 4, false, [29334262926647], [19875797295019]⟩
theorem r0_i739_sane : Sausage.Trk.leafSane r0_i739_leaf = true := by decide +kernel
theorem r0_i739_holds : Sausage.Trk.LeafCert.Holds r0_i739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i739_c0),
    r0_i739_final⟩
noncomputable def r0_i740_leaf : Sausage.Trk.LeafCert := ⟨r0_i740_box, 1, 4, false, [39329708664349], [44720543913792]⟩
theorem r0_i740_sane : Sausage.Trk.leafSane r0_i740_leaf = true := by decide +kernel
theorem r0_i740_holds : Sausage.Trk.LeafCert.Holds r0_i740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i740_c0),
    r0_i740_final⟩
noncomputable def r0_i741_leaf : Sausage.Trk.LeafCert := ⟨r0_i741_box, 1, 4, false, [5256185237795], [19875797295019]⟩
theorem r0_i741_sane : Sausage.Trk.leafSane r0_i741_leaf = true := by decide +kernel
theorem r0_i741_holds : Sausage.Trk.LeafCert.Holds r0_i741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i741_c0),
    r0_i741_final⟩
noncomputable def r0_i742_leaf : Sausage.Trk.LeafCert := ⟨r0_i742_box, 1, 4, false, [51866895805164], [40300217877126]⟩
theorem r0_i742_sane : Sausage.Trk.leafSane r0_i742_leaf = true := by decide +kernel
theorem r0_i742_holds : Sausage.Trk.LeafCert.Holds r0_i742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i742_c0),
    r0_i742_final⟩
noncomputable def r0_i743_leaf : Sausage.Trk.LeafCert := ⟨r0_i743_box, 1, 4, false, [12593071573203], [19875797295019]⟩
theorem r0_i743_sane : Sausage.Trk.leafSane r0_i743_leaf = true := by decide +kernel
theorem r0_i743_holds : Sausage.Trk.LeafCert.Holds r0_i743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i743_c0),
    r0_i743_final⟩
noncomputable def r0_i744_leaf : Sausage.Trk.LeafCert := ⟨r0_i744_box, 1, 4, false, [65177275154205], [44720543913792]⟩
theorem r0_i744_sane : Sausage.Trk.leafSane r0_i744_leaf = true := by decide +kernel
theorem r0_i744_holds : Sausage.Trk.LeafCert.Holds r0_i744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i744_c0),
    r0_i744_final⟩
noncomputable def r0_i745_leaf : Sausage.Trk.LeafCert := ⟨r0_i745_box, 1, 4, false, [13408587550820], [19875797295019]⟩
theorem r0_i745_sane : Sausage.Trk.leafSane r0_i745_leaf = true := by decide +kernel
theorem r0_i745_holds : Sausage.Trk.LeafCert.Holds r0_i745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i745_c0),
    r0_i745_final⟩
noncomputable def r0_i746_leaf : Sausage.Trk.LeafCert := ⟨r0_i746_box, 1, 4, false, [83773541785511], [44720543913792]⟩
theorem r0_i746_sane : Sausage.Trk.leafSane r0_i746_leaf = true := by decide +kernel
theorem r0_i746_holds : Sausage.Trk.LeafCert.Holds r0_i746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i746_c0),
    r0_i746_final⟩
noncomputable def r0_i747_leaf : Sausage.Trk.LeafCert := ⟨r0_i747_box, 1, 4, false, [6335209939114], [26259272492936]⟩
theorem r0_i747_sane : Sausage.Trk.leafSane r0_i747_leaf = true := by decide +kernel
theorem r0_i747_holds : Sausage.Trk.LeafCert.Holds r0_i747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i747_c0),
    r0_i747_final⟩
noncomputable def r0_i748_leaf : Sausage.Trk.LeafCert := ⟨r0_i748_box, 1, 4, false, [44574501750366], [44720543913792]⟩
theorem r0_i748_sane : Sausage.Trk.leafSane r0_i748_leaf = true := by decide +kernel
theorem r0_i748_holds : Sausage.Trk.LeafCert.Holds r0_i748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i748_c0),
    r0_i748_final⟩
noncomputable def r0_i749_leaf : Sausage.Trk.LeafCert := ⟨r0_i749_box, 1, 8, false, [871769748730539, 787743304115019, 435293933355070, 222137967857619], [60869629215995, 153591748626546, 217607708890853, 358504124255747]⟩
theorem r0_i749_sane : Sausage.Trk.leafSane r0_i749_leaf = true := by decide +kernel
theorem r0_i749_holds : Sausage.Trk.LeafCert.Holds r0_i749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i749_c0) r0_i749_c1) r0_i749_c2) r0_i749_c3),
    r0_i749_final⟩
noncomputable def r0_i750_leaf : Sausage.Trk.LeafCert := ⟨r0_i750_box, 1, 4, false, [61044696061947], [44720543913792]⟩
theorem r0_i750_sane : Sausage.Trk.leafSane r0_i750_leaf = true := by decide +kernel
theorem r0_i750_holds : Sausage.Trk.LeafCert.Holds r0_i750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i750_c0),
    r0_i750_final⟩
noncomputable def r0_i751_leaf : Sausage.Trk.LeafCert := ⟨r0_i751_box, 1, 8, false, [717137321359430, 728289053741320, 430361773001146, 221532456787008], [62465498015475, 158819167924409, 222835128188716, 332654200111320]⟩
theorem r0_i751_sane : Sausage.Trk.leafSane r0_i751_leaf = true := by decide +kernel
theorem r0_i751_holds : Sausage.Trk.LeafCert.Holds r0_i751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i751_c0) r0_i751_c1) r0_i751_c2) r0_i751_c3),
    r0_i751_final⟩
noncomputable def r0_i752_leaf : Sausage.Trk.LeafCert := ⟨r0_i752_box, 1, 4, false, [1991919909136], [19875797295019]⟩
theorem r0_i752_sane : Sausage.Trk.leafSane r0_i752_leaf = true := by decide +kernel
theorem r0_i752_holds : Sausage.Trk.LeafCert.Holds r0_i752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i752_c0),
    r0_i752_final⟩
noncomputable def r0_i753_leaf : Sausage.Trk.LeafCert := ⟨r0_i753_box, 1, 8, false, [715459093163231, 798285364027808, 436048062401303, 218604390253264], [58909881238621, 149783792556070, 231330218807067, 377485773967969]⟩
theorem r0_i753_sane : Sausage.Trk.leafSane r0_i753_leaf = true := by decide +kernel
theorem r0_i753_holds : Sausage.Trk.LeafCert.Holds r0_i753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i753_c0) r0_i753_c1) r0_i753_c2) r0_i753_c3),
    r0_i753_final⟩
noncomputable def r0_i754_leaf : Sausage.Trk.LeafCert := ⟨r0_i754_box, 1, 4, false, [20038566807752], [19875797295019]⟩
theorem r0_i754_sane : Sausage.Trk.leafSane r0_i754_leaf = true := by decide +kernel
theorem r0_i754_holds : Sausage.Trk.LeafCert.Holds r0_i754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i754_c0),
    r0_i754_final⟩
noncomputable def r0_i755_leaf : Sausage.Trk.LeafCert := ⟨r0_i755_box, 1, 8, false, [829518217680900, 787169734112344, 429529030734634, 216906500990630], [57595096289619, 158987287199082, 233521527055403, 379677082216305]⟩
theorem r0_i755_sane : Sausage.Trk.leafSane r0_i755_leaf = true := by decide +kernel
theorem r0_i755_holds : Sausage.Trk.LeafCert.Holds r0_i755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i755_c0) r0_i755_c1) r0_i755_c2) r0_i755_c3),
    r0_i755_final⟩
noncomputable def r0_i756_leaf : Sausage.Trk.LeafCert := ⟨r0_i756_box, 1, 8, false, [674327731524930, 349637991017245, 186829270412196, 130653029151205], [60869629215995, 353498501014390, 527898897827530, 684339326083876]⟩
theorem r0_i756_sane : Sausage.Trk.leafSane r0_i756_leaf = true := by decide +kernel
theorem r0_i756_holds : Sausage.Trk.LeafCert.Holds r0_i756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i756_c0) r0_i756_c1) r0_i756_c2) r0_i756_c3),
    r0_i756_final⟩
noncomputable def r0_i757_leaf : Sausage.Trk.LeafCert := ⟨r0_i757_box, 1, 8, false, [835161622044676, 783654432397949, 429158739209165, 216769429839343], [60224666187622, 151098577505071, 232645003756069, 385812745311647]⟩
theorem r0_i757_sane : Sausage.Trk.leafSane r0_i757_leaf = true := by decide +kernel
theorem r0_i757_holds : Sausage.Trk.LeafCert.Holds r0_i757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i757_c0) r0_i757_c1) r0_i757_c2) r0_i757_c3),
    r0_i757_final⟩
noncomputable def r0_i758_leaf : Sausage.Trk.LeafCert := ⟨r0_i758_box, 1, 4, false, [7328861965369], [19875797295019]⟩
theorem r0_i758_sane : Sausage.Trk.leafSane r0_i758_leaf = true := by decide +kernel
theorem r0_i758_holds : Sausage.Trk.LeafCert.Holds r0_i758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i758_c0),
    r0_i758_final⟩
noncomputable def r0_i759_leaf : Sausage.Trk.LeafCert := ⟨r0_i759_box, 1, 8, false, [901846513320261, 773202946612323, 422824318789858, 215090303139056], [58909881238621, 160302072148084, 234836312004405, 388004053559983]⟩
theorem r0_i759_sane : Sausage.Trk.leafSane r0_i759_leaf = true := by decide +kernel
theorem r0_i759_holds : Sausage.Trk.LeafCert.Holds r0_i759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i759_c0) r0_i759_c1) r0_i759_c2) r0_i759_c3),
    r0_i759_final⟩
noncomputable def r0_i760_leaf : Sausage.Trk.LeafCert := ⟨r0_i760_box, 1, 4, false, [30744645915167], [40300217877126]⟩
theorem r0_i760_sane : Sausage.Trk.leafSane r0_i760_leaf = true := by decide +kernel
theorem r0_i760_holds : Sausage.Trk.LeafCert.Holds r0_i760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i760_c0),
    r0_i760_final⟩
noncomputable def r0_i761_leaf : Sausage.Trk.LeafCert := ⟨r0_i761_box, 1, 4, false, [2679306318248], [19875797295019]⟩
theorem r0_i761_sane : Sausage.Trk.leafSane r0_i761_leaf = true := by decide +kernel
theorem r0_i761_holds : Sausage.Trk.LeafCert.Holds r0_i761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i761_c0),
    r0_i761_final⟩
noncomputable def r0_i762_leaf : Sausage.Trk.LeafCert := ⟨r0_i762_box, 1, 4, false, [39951855570393], [35041078081118]⟩
theorem r0_i762_sane : Sausage.Trk.leafSane r0_i762_leaf = true := by decide +kernel
theorem r0_i762_holds : Sausage.Trk.LeafCert.Holds r0_i762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i762_c0),
    r0_i762_final⟩
noncomputable def r0_i763_leaf : Sausage.Trk.LeafCert := ⟨r0_i763_box, 1, 8, false, [624463217352273, 687868210593419, 398280588262423, 200067527903559], [61890837589278, 169965485380944, 244499725237265, 381164844447857]⟩
theorem r0_i763_sane : Sausage.Trk.leafSane r0_i763_leaf = true := by decide +kernel
theorem r0_i763_holds : Sausage.Trk.LeafCert.Holds r0_i763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i763_c0) r0_i763_c1) r0_i763_c2) r0_i763_c3),
    r0_i763_final⟩
noncomputable def r0_i764_leaf : Sausage.Trk.LeafCert := ⟨r0_i764_box, 1, 4, false, [18212239224117], [44720543913792]⟩
theorem r0_i764_sane : Sausage.Trk.leafSane r0_i764_leaf = true := by decide +kernel
theorem r0_i764_holds : Sausage.Trk.LeafCert.Holds r0_i764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i764_c0),
    r0_i764_final⟩
noncomputable def r0_i765_leaf : Sausage.Trk.LeafCert := ⟨r0_i765_box, 1, 8, false, [889874147683547, 720779004404963, 396711749554956, 198975347099737], [60869629215995, 179887447606582, 239846966365599, 414601615413157]⟩
theorem r0_i765_sane : Sausage.Trk.leafSane r0_i765_leaf = true := by decide +kernel
theorem r0_i765_holds : Sausage.Trk.LeafCert.Holds r0_i765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i765_c0) r0_i765_c1) r0_i765_c2) r0_i765_c3),
    r0_i765_final⟩
noncomputable def r0_i766_leaf : Sausage.Trk.LeafCert := ⟨r0_i766_box, 1, 4, false, [29657023707635], [40300217877126]⟩
theorem r0_i766_sane : Sausage.Trk.leafSane r0_i766_leaf = true := by decide +kernel
theorem r0_i766_holds : Sausage.Trk.LeafCert.Holds r0_i766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i766_c0),
    r0_i766_final⟩
noncomputable def r0_i767_leaf : Sausage.Trk.LeafCert := ⟨r0_i767_box, 1, 8, false, [739612200971550, 674113349461414, 391784040379009, 198408978587145], [62465498015475, 170540145807140, 245074385663462, 388751691268730]⟩
theorem r0_i767_sane : Sausage.Trk.leafSane r0_i767_leaf = true := by decide +kernel
theorem r0_i767_holds : Sausage.Trk.LeafCert.Holds r0_i767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i767_c0) r0_i767_c1) r0_i767_c2) r0_i767_c3),
    r0_i767_final⟩
noncomputable def r0_i768_leaf : Sausage.Trk.LeafCert := ⟨r0_i768_box, 1, 4, false, [4586969204563], [43077568805376]⟩
theorem r0_i768_sane : Sausage.Trk.leafSane r0_i768_leaf = true := by decide +kernel
theorem r0_i768_holds : Sausage.Trk.LeafCert.Holds r0_i768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i768_c0),
    r0_i768_final⟩
noncomputable def r0_i769_leaf : Sausage.Trk.LeafCert := ⟨r0_i769_box, 1, 8, false, [499734292928456, 523715366563747, 314289001747514, 204128649101192], [66576287463456, 200799639847931, 304234458475738, 363164245454171]⟩
theorem r0_i769_sane : Sausage.Trk.leafSane r0_i769_leaf = true := by decide +kernel
theorem r0_i769_holds : Sausage.Trk.LeafCert.Holds r0_i769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i769_c0) r0_i769_c1) r0_i769_c2) r0_i769_c3),
    r0_i769_final⟩
noncomputable def r0_i770_leaf : Sausage.Trk.LeafCert := ⟨r0_i770_box, 1, 8, false, [664479739117583, 406902750193320, 225831433380010, 163733736617025], [65059177364174, 373664236818033, 507098242607982, 687844040545907]⟩
theorem r0_i770_sane : Sausage.Trk.leafSane r0_i770_leaf = true := by decide +kernel
theorem r0_i770_holds : Sausage.Trk.LeafCert.Holds r0_i770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i770_c0) r0_i770_c1) r0_i770_c2) r0_i770_c3),
    r0_i770_final⟩
noncomputable def r0_i771_leaf : Sausage.Trk.LeafCert := ⟨r0_i771_box, 1, 8, false, [590005511348940, 516531583029084, 307817972751289, 202425640870026], [65184482909918, 210542271722702, 310265611541072, 365483919710069]⟩
theorem r0_i771_sane : Sausage.Trk.leafSane r0_i771_leaf = true := by decide +kernel
theorem r0_i771_holds : Sausage.Trk.LeafCert.Holds r0_i771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i771_c0) r0_i771_c1) r0_i771_c2) r0_i771_c3),
    r0_i771_final⟩
noncomputable def r0_i772_leaf : Sausage.Trk.LeafCert := ⟨r0_i772_box, 1, 8, false, [690220713381764, 407327421644315, 225425282357384, 163667699571196], [67842786471251, 387582282353420, 509881851715059, 694339128462420]⟩
theorem r0_i772_sane : Sausage.Trk.leafSane r0_i772_leaf = true := by decide +kernel
theorem r0_i772_holds : Sausage.Trk.LeafCert.Holds r0_i772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i772_c0) r0_i772_c1) r0_i772_c2) r0_i772_c3),
    r0_i772_final⟩
noncomputable def r0_i773_leaf : Sausage.Trk.LeafCert := ⟨r0_i773_box, 1, 8, false, [628932433546497, 537967549217221, 307115592469213, 202278224055657], [67910639136238, 213268427949023, 320414725386265, 371921554745826]⟩
theorem r0_i773_sane : Sausage.Trk.leafSane r0_i773_leaf = true := by decide +kernel
theorem r0_i773_holds : Sausage.Trk.LeafCert.Holds r0_i773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i773_c0) r0_i773_c1) r0_i773_c2) r0_i773_c3),
    r0_i773_final⟩
noncomputable def r0_i774_leaf : Sausage.Trk.LeafCert := ⟨r0_i774_box, 1, 4, false, [12826620206799], [43077568805376]⟩
theorem r0_i774_sane : Sausage.Trk.leafSane r0_i774_leaf = true := by decide +kernel
theorem r0_i774_holds : Sausage.Trk.LeafCert.Holds r0_i774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i774_c0),
    r0_i774_final⟩
noncomputable def r0_i775_leaf : Sausage.Trk.LeafCert := ⟨r0_i775_box, 1, 8, false, [770541345908936, 517627820448181, 300867795160616, 200596792113350], [66576287463456, 223068512704549, 326503331332356, 374298681882480]⟩
theorem r0_i775_sane : Sausage.Trk.leafSane r0_i775_leaf = true := by decide +kernel
theorem r0_i775_holds : Sausage.Trk.LeafCert.Holds r0_i775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i775_c0) r0_i775_c1) r0_i775_c2) r0_i775_c3),
    r0_i775_final⟩
noncomputable def r0_i776_leaf : Sausage.Trk.LeafCert := ⟨r0_i776_box, 1, 4, false, [50883033369393], [50113430744731]⟩
theorem r0_i776_sane : Sausage.Trk.leafSane r0_i776_leaf = true := by decide +kernel
theorem r0_i776_holds : Sausage.Trk.LeafCert.Holds r0_i776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i776_c0),
    r0_i776_final⟩
noncomputable def r0_i777_leaf : Sausage.Trk.LeafCert := ⟨r0_i777_box, 1, 8, false, [555722708773434, 495203738561470, 277163088746199, 181403420302111], [67910639136238, 219783322906703, 335260640624011, 404087704427608]⟩
theorem r0_i777_sane : Sausage.Trk.leafSane r0_i777_leaf = true := by decide +kernel
theorem r0_i777_holds : Sausage.Trk.LeafCert.Holds r0_i777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i777_c0) r0_i777_c1) r0_i777_c2) r0_i777_c3),
    r0_i777_final⟩
noncomputable def r0_i778_leaf : Sausage.Trk.LeafCert := ⟨r0_i778_box, 1, 4, false, [32876923572927], [50113430744731]⟩
theorem r0_i778_sane : Sausage.Trk.leafSane r0_i778_leaf = true := by decide +kernel
theorem r0_i778_holds : Sausage.Trk.LeafCert.Holds r0_i778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i778_c0),
    r0_i778_final⟩
noncomputable def r0_i779_leaf : Sausage.Trk.LeafCert := ⟨r0_i779_box, 1, 8, false, [623992955921194, 480262350449978, 271839403942994, 180028301010791], [67910639136238, 219783322906703, 342683598242884, 407799183237044]⟩
theorem r0_i779_sane : Sausage.Trk.leafSane r0_i779_leaf = true := by decide +kernel
theorem r0_i779_holds : Sausage.Trk.LeafCert.Holds r0_i779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i779_c0) r0_i779_c1) r0_i779_c2) r0_i779_c3),
    r0_i779_final⟩
noncomputable def r0_i780_leaf : Sausage.Trk.LeafCert := ⟨r0_i780_box, 1, 4, false, [35907235527940], [50113430744731]⟩
theorem r0_i780_sane : Sausage.Trk.leafSane r0_i780_leaf = true := by decide +kernel
theorem r0_i780_holds : Sausage.Trk.LeafCert.Holds r0_i780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i780_c0),
    r0_i780_final⟩
noncomputable def r0_i781_leaf : Sausage.Trk.LeafCert := ⟨r0_i781_box, 1, 8, false, [666080623453436, 482380348525664, 270823107158098, 179787666807908], [67910639136238, 230917759335013, 350106555861756, 411510662046481]⟩
theorem r0_i781_sane : Sausage.Trk.leafSane r0_i781_leaf = true := by decide +kernel
theorem r0_i781_holds : Sausage.Trk.LeafCert.Holds r0_i781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i781_c0) r0_i781_c1) r0_i781_c2) r0_i781_c3),
    r0_i781_final⟩
noncomputable def r0_i782_leaf : Sausage.Trk.LeafCert := ⟨r0_i782_box, 1, 4, false, [59829549000417], [50113430744731]⟩
theorem r0_i782_sane : Sausage.Trk.leafSane r0_i782_leaf = true := by decide +kernel
theorem r0_i782_holds : Sausage.Trk.LeafCert.Holds r0_i782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i782_c0),
    r0_i782_final⟩
noncomputable def r0_i783_leaf : Sausage.Trk.LeafCert := ⟨r0_i783_box, 1, 8, false, [742157883236941, 468236341386241, 265681635776038, 178429623954670], [67910639136238, 230917759335013, 357529513480629, 415222140855917]⟩
theorem r0_i783_sane : Sausage.Trk.leafSane r0_i783_leaf = true := by decide +kernel
theorem r0_i783_holds : Sausage.Trk.LeafCert.Holds r0_i783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i783_c0) r0_i783_c1) r0_i783_c2) r0_i783_c3),
    r0_i783_final⟩
noncomputable def r0_i784_leaf : Sausage.Trk.LeafCert := ⟨r0_i784_box, 1, 8, false, [572882357316157, 369463833739529, 201753132977489, 143437157646746], [59029278430224, 401649538269865, 565387265636159, 773347230492925]⟩
theorem r0_i784_sane : Sausage.Trk.leafSane r0_i784_leaf = true := by decide +kernel
theorem r0_i784_holds : Sausage.Trk.LeafCert.Holds r0_i784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i784_c0) r0_i784_c1) r0_i784_c2) r0_i784_c3),
    r0_i784_final⟩
noncomputable def r0_i785_leaf : Sausage.Trk.LeafCert := ⟨r0_i785_box, 1, 8, false, [505865754804638, 501169381727936, 274908305955031, 178124491182390], [62864808654020, 226779991513986, 359906640617283, 438630981246044]⟩
theorem r0_i785_sane : Sausage.Trk.leafSane r0_i785_leaf = true := by decide +kernel
theorem r0_i785_holds : Sausage.Trk.LeafCert.Holds r0_i785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i785_c0) r0_i785_c1) r0_i785_c2) r0_i785_c3),
    r0_i785_final⟩
noncomputable def r0_i786_leaf : Sausage.Trk.LeafCert := ⟨r0_i786_box, 1, 8, false, [690153610613395, 355215637143624, 197432760428337, 142329142439974], [57637473876686, 422526606572945, 578841376320366, 783089862367695]⟩
theorem r0_i786_sane : Sausage.Trk.leafSane r0_i786_leaf = true := by decide +kernel
theorem r0_i786_holds : Sausage.Trk.LeafCert.Holds r0_i786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i786_c0) r0_i786_c1) r0_i786_c2) r0_i786_c3),
    r0_i786_final⟩
noncomputable def r0_i787_leaf : Sausage.Trk.LeafCert := ⟨r0_i787_box, 1, 8, false, [591374633493184, 481899229507060, 269272397506887, 176657998253310], [61473004100481, 236522623388756, 365937793682617, 440950655501941]⟩
theorem r0_i787_sane : Sausage.Trk.leafSane r0_i787_leaf = true := by decide +kernel
theorem r0_i787_holds : Sausage.Trk.LeafCert.Holds r0_i787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i787_c0) r0_i787_c1) r0_i787_c2) r0_i787_c3),
    r0_i787_final⟩
noncomputable def r0_i788_leaf : Sausage.Trk.LeafCert := ⟨r0_i788_box, 1, 8, false, [670308912043310, 356744775655534, 197482729647375, 142376729059123], [60421082983763, 425310215680022, 581624985427443, 782161992665336]⟩
theorem r0_i788_sane : Sausage.Trk.leafSane r0_i788_leaf = true := by decide +kernel
theorem r0_i788_holds : Sausage.Trk.LeafCert.Holds r0_i788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i788_c0) r0_i788_c1) r0_i788_c2) r0_i788_c3),
    r0_i788_final⟩
noncomputable def r0_i789_leaf : Sausage.Trk.LeafCert := ⟨r0_i789_box, 1, 8, false, [584463019777777, 483449483356987, 269190753763018, 176674884154976], [64256613207558, 235923850628351, 376144360408567, 447445743418455]⟩
theorem r0_i789_sane : Sausage.Trk.leafSane r0_i789_leaf = true := by decide +kernel
theorem r0_i789_holds : Sausage.Trk.LeafCert.Holds r0_i789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i789_c0) r0_i789_c1) r0_i789_c2) r0_i789_c3),
    r0_i789_final⟩
noncomputable def r0_i790_leaf : Sausage.Trk.LeafCert := ⟨r0_i790_box, 1, 8, false, [727094992336898, 343165541091676, 193292525508179, 141280333025943], [59029278430224, 446187283983102, 595079096111650, 791904624540106]⟩
theorem r0_i790_sane : Sausage.Trk.leafSane r0_i790_leaf = true := by decide +kernel
theorem r0_i790_holds : Sausage.Trk.LeafCert.Holds r0_i790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i790_c0) r0_i790_c1) r0_i790_c2) r0_i790_c3),
    r0_i790_final⟩
noncomputable def r0_i791_leaf : Sausage.Trk.LeafCert := ⟨r0_i791_box, 1, 8, false, [694757974807684, 465178929442497, 263732060182219, 175225100728733], [62864808654020, 245666482503121, 382175513473901, 449765417674353]⟩
theorem r0_i791_sane : Sausage.Trk.leafSane r0_i791_leaf = true := by decide +kernel
theorem r0_i791_holds : Sausage.Trk.LeafCert.Holds r0_i791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i791_c0) r0_i791_c1) r0_i791_c2) r0_i791_c3),
    r0_i791_final⟩
noncomputable def r0_i792_leaf : Sausage.Trk.LeafCert := ⟨r0_i792_box, 1, 8, false, [664223758828501, 321536554970104, 178988798007857, 127166347481013], [66450981917712, 448653660357289, 651973806323519, 871685115234987]⟩
theorem r0_i792_sane : Sausage.Trk.leafSane r0_i792_leaf = true := by decide +kernel
theorem r0_i792_holds : Sausage.Trk.LeafCert.Holds r0_i792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i792_c0) r0_i792_c1) r0_i792_c2) r0_i792_c3),
    r0_i792_final⟩
noncomputable def s0_9_leaves : List Sausage.Trk.LeafCert := [r0_i728_leaf, r0_i729_leaf, r0_i730_leaf, r0_i731_leaf, r0_i732_leaf, r0_i733_leaf, r0_i734_leaf, r0_i735_leaf, r0_i736_leaf, r0_i737_leaf, r0_i738_leaf, r0_i739_leaf, r0_i740_leaf, r0_i741_leaf, r0_i742_leaf, r0_i743_leaf, r0_i744_leaf, r0_i745_leaf, r0_i746_leaf, r0_i747_leaf, r0_i748_leaf, r0_i749_leaf, r0_i750_leaf, r0_i751_leaf, r0_i752_leaf, r0_i753_leaf, r0_i754_leaf, r0_i755_leaf, r0_i756_leaf, r0_i757_leaf, r0_i758_leaf, r0_i759_leaf, r0_i760_leaf, r0_i761_leaf, r0_i762_leaf, r0_i763_leaf, r0_i764_leaf, r0_i765_leaf, r0_i766_leaf, r0_i767_leaf, r0_i768_leaf, r0_i769_leaf, r0_i770_leaf, r0_i771_leaf, r0_i772_leaf, r0_i773_leaf, r0_i774_leaf, r0_i775_leaf, r0_i776_leaf, r0_i777_leaf, r0_i778_leaf, r0_i779_leaf, r0_i780_leaf, r0_i781_leaf, r0_i782_leaf, r0_i783_leaf, r0_i784_leaf, r0_i785_leaf, r0_i786_leaf, r0_i787_leaf, r0_i788_leaf, r0_i789_leaf, r0_i790_leaf, r0_i791_leaf, r0_i792_leaf]
theorem s0_9_holds : ∀ L ∈ s0_9_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i728_holds (Sausage.Trk.holds_cons r0_i729_holds (Sausage.Trk.holds_cons r0_i730_holds (Sausage.Trk.holds_cons r0_i731_holds (Sausage.Trk.holds_cons r0_i732_holds (Sausage.Trk.holds_cons r0_i733_holds (Sausage.Trk.holds_cons r0_i734_holds (Sausage.Trk.holds_cons r0_i735_holds (Sausage.Trk.holds_cons r0_i736_holds (Sausage.Trk.holds_cons r0_i737_holds (Sausage.Trk.holds_cons r0_i738_holds (Sausage.Trk.holds_cons r0_i739_holds (Sausage.Trk.holds_cons r0_i740_holds (Sausage.Trk.holds_cons r0_i741_holds (Sausage.Trk.holds_cons r0_i742_holds (Sausage.Trk.holds_cons r0_i743_holds (Sausage.Trk.holds_cons r0_i744_holds (Sausage.Trk.holds_cons r0_i745_holds (Sausage.Trk.holds_cons r0_i746_holds (Sausage.Trk.holds_cons r0_i747_holds (Sausage.Trk.holds_cons r0_i748_holds (Sausage.Trk.holds_cons r0_i749_holds (Sausage.Trk.holds_cons r0_i750_holds (Sausage.Trk.holds_cons r0_i751_holds (Sausage.Trk.holds_cons r0_i752_holds (Sausage.Trk.holds_cons r0_i753_holds (Sausage.Trk.holds_cons r0_i754_holds (Sausage.Trk.holds_cons r0_i755_holds (Sausage.Trk.holds_cons r0_i756_holds (Sausage.Trk.holds_cons r0_i757_holds (Sausage.Trk.holds_cons r0_i758_holds (Sausage.Trk.holds_cons r0_i759_holds (Sausage.Trk.holds_cons r0_i760_holds (Sausage.Trk.holds_cons r0_i761_holds (Sausage.Trk.holds_cons r0_i762_holds (Sausage.Trk.holds_cons r0_i763_holds (Sausage.Trk.holds_cons r0_i764_holds (Sausage.Trk.holds_cons r0_i765_holds (Sausage.Trk.holds_cons r0_i766_holds (Sausage.Trk.holds_cons r0_i767_holds (Sausage.Trk.holds_cons r0_i768_holds (Sausage.Trk.holds_cons r0_i769_holds (Sausage.Trk.holds_cons r0_i770_holds (Sausage.Trk.holds_cons r0_i771_holds (Sausage.Trk.holds_cons r0_i772_holds (Sausage.Trk.holds_cons r0_i773_holds (Sausage.Trk.holds_cons r0_i774_holds (Sausage.Trk.holds_cons r0_i775_holds (Sausage.Trk.holds_cons r0_i776_holds (Sausage.Trk.holds_cons r0_i777_holds (Sausage.Trk.holds_cons r0_i778_holds (Sausage.Trk.holds_cons r0_i779_holds (Sausage.Trk.holds_cons r0_i780_holds (Sausage.Trk.holds_cons r0_i781_holds (Sausage.Trk.holds_cons r0_i782_holds (Sausage.Trk.holds_cons r0_i783_holds (Sausage.Trk.holds_cons r0_i784_holds (Sausage.Trk.holds_cons r0_i785_holds (Sausage.Trk.holds_cons r0_i786_holds (Sausage.Trk.holds_cons r0_i787_holds (Sausage.Trk.holds_cons r0_i788_holds (Sausage.Trk.holds_cons r0_i789_holds (Sausage.Trk.holds_cons r0_i790_holds (Sausage.Trk.holds_cons r0_i791_holds (Sausage.Trk.holds_cons r0_i792_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
