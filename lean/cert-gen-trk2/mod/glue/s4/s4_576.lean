-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_576: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_576.lean
import s4.s4_576
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r124_i50579_leaf : Sausage.Trk.LeafCert := ⟨r124_i50579_box, 1, 8, false, [549613278881450, 765911961750722, 879997739511088, 942276075037765], [49632417863827, 74020008149554, 86845772026162, 109902534787577]⟩
theorem r124_i50579_sane : Sausage.Trk.leafSane r124_i50579_leaf = true := by decide +kernel
theorem r124_i50579_holds : Sausage.Trk.LeafCert.Holds r124_i50579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50579_c0) r124_i50579_c1) r124_i50579_c2) r124_i50579_c3),
    r124_i50579_final⟩
noncomputable def r124_i50580_leaf : Sausage.Trk.LeafCert := ⟨r124_i50580_box, 1, 8, false, [181891265262945, 516666551581571, 718667097222610, 744506887106936], [49632417863827, 70218228901397, 87613209638434, 102451164221579]⟩
theorem r124_i50580_sane : Sausage.Trk.leafSane r124_i50580_leaf = true := by decide +kernel
theorem r124_i50580_holds : Sausage.Trk.LeafCert.Holds r124_i50580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50580_c0) r124_i50580_c1) r124_i50580_c2) r124_i50580_c3),
    r124_i50580_final⟩
noncomputable def r124_i50581_leaf : Sausage.Trk.LeafCert := ⟨r124_i50581_box, 1, 8, false, [245840936379213, 574018905558689, 764159003070790, 798244225534232], [49632417863827, 72725994887617, 87037324624538, 102166134968461]⟩
theorem r124_i50581_sane : Sausage.Trk.leafSane r124_i50581_leaf = true := by decide +kernel
theorem r124_i50581_holds : Sausage.Trk.LeafCert.Holds r124_i50581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50581_c0) r124_i50581_c1) r124_i50581_c2) r124_i50581_c3),
    r124_i50581_final⟩
noncomputable def r124_i50582_leaf : Sausage.Trk.LeafCert := ⟨r124_i50582_box, 1, 8, false, [99959438225624, 418460253845957, 620978189362477, 697972412733076], [50892057245471, 71590693137044, 87062007440124, 96479303167566]⟩
theorem r124_i50582_sane : Sausage.Trk.leafSane r124_i50582_leaf = true := by decide +kernel
theorem r124_i50582_holds : Sausage.Trk.LeafCert.Holds r124_i50582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50582_c0) r124_i50582_c1) r124_i50582_c2) r124_i50582_c3),
    r124_i50582_final⟩
noncomputable def r124_i50583_leaf : Sausage.Trk.LeafCert := ⟨r124_i50583_box, 1, 4, true, [68049022935479], [16206503792270]⟩
theorem r124_i50583_sane : Sausage.Trk.leafSane r124_i50583_leaf = true := by decide +kernel
theorem r124_i50583_holds : Sausage.Trk.LeafCert.Holds r124_i50583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i50583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50583_c0),
    r124_i50583_final⟩
noncomputable def r124_i50584_leaf : Sausage.Trk.LeafCert := ⟨r124_i50584_box, 1, 8, false, [362527219538286, 601580729902067, 747996601618400, 757889363872604], [49632417863827, 70218228901397, 87613209638434, 102451164221579]⟩
theorem r124_i50584_sane : Sausage.Trk.leafSane r124_i50584_leaf = true := by decide +kernel
theorem r124_i50584_holds : Sausage.Trk.LeafCert.Holds r124_i50584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50584_c0) r124_i50584_c1) r124_i50584_c2) r124_i50584_c3),
    r124_i50584_final⟩
noncomputable def r124_i50585_leaf : Sausage.Trk.LeafCert := ⟨r124_i50585_box, 1, 8, false, [424756229356265, 654464446855724, 788724191643107, 809510530558151], [49632417863827, 72725994887617, 87037324624538, 102166134968461]⟩
theorem r124_i50585_sane : Sausage.Trk.leafSane r124_i50585_leaf = true := by decide +kernel
theorem r124_i50585_holds : Sausage.Trk.LeafCert.Holds r124_i50585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50585_c0) r124_i50585_c1) r124_i50585_c2) r124_i50585_c3),
    r124_i50585_final⟩
noncomputable def r124_i50586_leaf : Sausage.Trk.LeafCert := ⟨r124_i50586_box, 1, 8, false, [271571591833322, 498438428093943, 646459952626984, 711638043950655], [50892057245471, 71590693137044, 87062007440124, 96479303167566]⟩
theorem r124_i50586_sane : Sausage.Trk.leafSane r124_i50586_leaf = true := by decide +kernel
theorem r124_i50586_holds : Sausage.Trk.LeafCert.Holds r124_i50586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50586_c0) r124_i50586_c1) r124_i50586_c2) r124_i50586_c3),
    r124_i50586_final⟩
noncomputable def r124_i50587_leaf : Sausage.Trk.LeafCert := ⟨r124_i50587_box, 1, 8, true, [411292274945747, 794856846790844, 954938738894985, 1012830299381449], [50892057245471, 73891965967731, 87171397527070, 95574794447851]⟩
theorem r124_i50587_sane : Sausage.Trk.leafSane r124_i50587_leaf = true := by decide +kernel
theorem r124_i50587_holds : Sausage.Trk.LeafCert.Holds r124_i50587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50587_c0) r124_i50587_c1) r124_i50587_c2) r124_i50587_c3),
    r124_i50587_final⟩
noncomputable def r124_i50588_leaf : Sausage.Trk.LeafCert := ⟨r124_i50588_box, 1, 8, false, [273014526808533, 641122823773191, 764169547924355, 764873189012362], [49569942588283, 69878092402053, 87385118103580, 109794111001534]⟩
theorem r124_i50588_sane : Sausage.Trk.leafSane r124_i50588_leaf = true := by decide +kernel
theorem r124_i50588_holds : Sausage.Trk.LeafCert.Holds r124_i50588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50588_c0) r124_i50588_c1) r124_i50588_c2) r124_i50588_c3),
    r124_i50588_final⟩
noncomputable def r124_i50589_leaf : Sausage.Trk.LeafCert := ⟨r124_i50589_box, 1, 8, false, [349643399920652, 765434144808077, 911647479758204, 912689317814464], [49632417863827, 72118467005276, 86845772026162, 107367146595207]⟩
theorem r124_i50589_sane : Sausage.Trk.leafSane r124_i50589_leaf = true := by decide +kernel
theorem r124_i50589_holds : Sausage.Trk.LeafCert.Holds r124_i50589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50589_c0) r124_i50589_c1) r124_i50589_c2) r124_i50589_c3),
    r124_i50589_final⟩
noncomputable def r124_i50590_leaf : Sausage.Trk.LeafCert := ⟨r124_i50590_box, 1, 8, false, [369625003150146, 721194330676587, 808371785757717, 785105863523720], [49569942588283, 71903905376087, 87385118103580, 112495194966912]⟩
theorem r124_i50590_sane : Sausage.Trk.leafSane r124_i50590_leaf = true := by decide +kernel
theorem r124_i50590_holds : Sausage.Trk.LeafCert.Holds r124_i50590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50590_c0) r124_i50590_c1) r124_i50590_c2) r124_i50590_c3),
    r124_i50590_final⟩
noncomputable def r124_i50591_leaf : Sausage.Trk.LeafCert := ⟨r124_i50591_box, 1, 8, false, [460287239266536, 839848849517349, 956342225799601, 942069146709045], [49632417863827, 74020008149554, 86845772026162, 109902534787577]⟩
theorem r124_i50591_sane : Sausage.Trk.leafSane r124_i50591_leaf = true := by decide +kernel
theorem r124_i50591_holds : Sausage.Trk.LeafCert.Holds r124_i50591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50591_c0) r124_i50591_c1) r124_i50591_c2) r124_i50591_c3),
    r124_i50591_final⟩
noncomputable def r124_i50592_leaf : Sausage.Trk.LeafCert := ⟨r124_i50592_box, 1, 8, false, [436168056081304, 722612063527801, 783309552708468, 770702207917348], [49569942588283, 69878092402053, 87385118103580, 109794111001534]⟩
theorem r124_i50592_sane : Sausage.Trk.leafSane r124_i50592_leaf = true := by decide +kernel
theorem r124_i50592_holds : Sausage.Trk.LeafCert.Holds r124_i50592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50592_c0) r124_i50592_c1) r124_i50592_c2) r124_i50592_c3),
    r124_i50592_final⟩
noncomputable def r124_i50593_leaf : Sausage.Trk.LeafCert := ⟨r124_i50593_box, 1, 8, false, [534046274539247, 849827795787442, 937549024499031, 924628141158538], [49632417863827, 72118467005276, 86845772026162, 107367146595207]⟩
theorem r124_i50593_sane : Sausage.Trk.leafSane r124_i50593_leaf = true := by decide +kernel
theorem r124_i50593_holds : Sausage.Trk.LeafCert.Holds r124_i50593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50593_c0) r124_i50593_c1) r124_i50593_c2) r124_i50593_c3),
    r124_i50593_final⟩
noncomputable def r124_i50594_leaf : Sausage.Trk.LeafCert := ⟨r124_i50594_box, 1, 8, false, [544666830814760, 763200005840534, 826212625384612, 790826434349398], [49569942588283, 71903905376087, 87385118103580, 112495194966912]⟩
theorem r124_i50594_sane : Sausage.Trk.leafSane r124_i50594_leaf = true := by decide +kernel
theorem r124_i50594_holds : Sausage.Trk.LeafCert.Holds r124_i50594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50594_c0) r124_i50594_c1) r124_i50594_c2) r124_i50594_c3),
    r124_i50594_final⟩
noncomputable def r124_i50595_leaf : Sausage.Trk.LeafCert := ⟨r124_i50595_box, 1, 8, false, [638112323335548, 921929699766742, 980593874378040, 950399436668238], [49632417863827, 74020008149554, 86845772026162, 109902534787577]⟩
theorem r124_i50595_sane : Sausage.Trk.leafSane r124_i50595_leaf = true := by decide +kernel
theorem r124_i50595_holds : Sausage.Trk.LeafCert.Holds r124_i50595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50595_c0) r124_i50595_c1) r124_i50595_c2) r124_i50595_c3),
    r124_i50595_final⟩
noncomputable def r124_i50596_leaf : Sausage.Trk.LeafCert := ⟨r124_i50596_box, 1, 8, false, [253612894912438, 651377195638339, 777128478757987, 708049458660392], [49632417863827, 70218228901397, 87613209638434, 102451164221579]⟩
theorem r124_i50596_sane : Sausage.Trk.leafSane r124_i50596_leaf = true := by decide +kernel
theorem r124_i50596_holds : Sausage.Trk.LeafCert.Holds r124_i50596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50596_c0) r124_i50596_c1) r124_i50596_c2) r124_i50596_c3),
    r124_i50596_final⟩
noncomputable def r124_i50597_leaf : Sausage.Trk.LeafCert := ⟨r124_i50597_box, 1, 8, false, [316684664906340, 715965064643112, 853978129719053, 801443886725296], [49632417863827, 72725994887617, 87037324624538, 102166134968461]⟩
theorem r124_i50597_sane : Sausage.Trk.leafSane r124_i50597_leaf = true := by decide +kernel
theorem r124_i50597_holds : Sausage.Trk.LeafCert.Holds r124_i50597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50597_c0) r124_i50597_c1) r124_i50597_c2) r124_i50597_c3),
    r124_i50597_final⟩
noncomputable def r124_i50598_leaf : Sausage.Trk.LeafCert := ⟨r124_i50598_box, 1, 8, false, [170736901650042, 545007048447782, 705442580979623, 693283789726201], [50892057245471, 71590693137044, 87062007440124, 96479303167566]⟩
theorem r124_i50598_sane : Sausage.Trk.leafSane r124_i50598_leaf = true := by decide +kernel
theorem r124_i50598_holds : Sausage.Trk.LeafCert.Holds r124_i50598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50598_c0) r124_i50598_c1) r124_i50598_c2) r124_i50598_c3),
    r124_i50598_final⟩
noncomputable def r124_i50599_leaf : Sausage.Trk.LeafCert := ⟨r124_i50599_box, 1, 8, true, [458960267355862, 772222525263939, 879294382226203, 889029327136616], [50892057245471, 73891965967731, 87171397527070, 95574794447851]⟩
theorem r124_i50599_sane : Sausage.Trk.leafSane r124_i50599_leaf = true := by decide +kernel
theorem r124_i50599_holds : Sausage.Trk.LeafCert.Holds r124_i50599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50599_c0) r124_i50599_c1) r124_i50599_c2) r124_i50599_c3),
    r124_i50599_final⟩
noncomputable def r124_i50600_leaf : Sausage.Trk.LeafCert := ⟨r124_i50600_box, 1, 8, false, [440026383155273, 739458977311681, 806212753075917, 720539210899216], [49632417863827, 70218228901397, 87613209638434, 102451164221579]⟩
theorem r124_i50600_sane : Sausage.Trk.leafSane r124_i50600_leaf = true := by decide +kernel
theorem r124_i50600_holds : Sausage.Trk.LeafCert.Holds r124_i50600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50600_c0) r124_i50600_c1) r124_i50600_c2) r124_i50600_c3),
    r124_i50600_final⟩
noncomputable def r124_i50601_leaf : Sausage.Trk.LeafCert := ⟨r124_i50601_box, 1, 8, false, [502120118973486, 801543432360210, 882744076519616, 815179935319988], [49632417863827, 72725994887617, 87037324624538, 102166134968461]⟩
theorem r124_i50601_sane : Sausage.Trk.leafSane r124_i50601_leaf = true := by decide +kernel
theorem r124_i50601_holds : Sausage.Trk.LeafCert.Holds r124_i50601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50601_c0) r124_i50601_c1) r124_i50601_c2) r124_i50601_c3),
    r124_i50601_final⟩
noncomputable def r124_i50602_leaf : Sausage.Trk.LeafCert := ⟨r124_i50602_box, 1, 8, false, [347333696898437, 629877947671261, 734498622924484, 708594738639016], [50892057245471, 71590693137044, 87062007440124, 96479303167566]⟩
theorem r124_i50602_sane : Sausage.Trk.leafSane r124_i50602_leaf = true := by decide +kernel
theorem r124_i50602_holds : Sausage.Trk.LeafCert.Holds r124_i50602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50602_c0) r124_i50602_c1) r124_i50602_c2) r124_i50602_c3),
    r124_i50602_final⟩
noncomputable def r124_i50603_leaf : Sausage.Trk.LeafCert := ⟨r124_i50603_box, 1, 8, true, [483836917443873, 779373481484626, 893822494943428, 899374582045427], [50892057245471, 73891965967731, 87171397527070, 95574794447851]⟩
theorem r124_i50603_sane : Sausage.Trk.leafSane r124_i50603_leaf = true := by decide +kernel
theorem r124_i50603_holds : Sausage.Trk.LeafCert.Holds r124_i50603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50603_c0) r124_i50603_c1) r124_i50603_c2) r124_i50603_c3),
    r124_i50603_final⟩
noncomputable def r124_i50604_leaf : Sausage.Trk.LeafCert := ⟨r124_i50604_box, 1, 8, false, [108957505589912, 476178980765334, 679189565704955, 723148861403884], [53346408316222, 74442374286562, 91949399988088, 114358392886042]⟩
theorem r124_i50604_sane : Sausage.Trk.leafSane r124_i50604_leaf = true := by decide +kernel
theorem r124_i50604_holds : Sausage.Trk.LeafCert.Holds r124_i50604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50604_c0) r124_i50604_c1) r124_i50604_c2) r124_i50604_c3),
    r124_i50604_final⟩
noncomputable def r124_i50605_leaf : Sausage.Trk.LeafCert := ⟨r124_i50605_box, 1, 8, false, [188333179524845, 589109334748588, 795764957868878, 869047979653059], [53695811896300, 76995613533383, 91722918554269, 112244293123314]⟩
theorem r124_i50605_sane : Sausage.Trk.leafSane r124_i50605_leaf = true := by decide +kernel
theorem r124_i50605_holds : Sausage.Trk.LeafCert.Holds r124_i50605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50605_c0) r124_i50605_c1) r124_i50605_c2) r124_i50605_c3),
    r124_i50605_final⟩
noncomputable def r124_i50606_leaf : Sausage.Trk.LeafCert := ⟨r124_i50606_box, 1, 8, false, [218787170369026, 520477261886247, 714035294855748, 737000780113701], [53346408316222, 76468187260595, 91949399988088, 117059476851420]⟩
theorem r124_i50606_sane : Sausage.Trk.leafSane r124_i50606_leaf = true := by decide +kernel
theorem r124_i50606_holds : Sausage.Trk.LeafCert.Holds r124_i50606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50606_c0) r124_i50606_c1) r124_i50606_c2) r124_i50606_c3),
    r124_i50606_final⟩
noncomputable def r124_i50607_leaf : Sausage.Trk.LeafCert := ⟨r124_i50607_box, 1, 8, false, [290077851606602, 662607828416944, 835798701217947, 892371206185096], [53695811896300, 78897154677661, 91722918554269, 114779681315684]⟩
theorem r124_i50607_sane : Sausage.Trk.leafSane r124_i50607_leaf = true := by decide +kernel
theorem r124_i50607_holds : Sausage.Trk.LeafCert.Holds r124_i50607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50607_c0) r124_i50607_c1) r124_i50607_c2) r124_i50607_c3),
    r124_i50607_final⟩
noncomputable def r124_i50608_leaf : Sausage.Trk.LeafCert := ⟨r124_i50608_box, 1, 8, false, [262781571187308, 535721515030697, 684518394368976, 723166411414761], [53346408316222, 74442374286562, 91949399988088, 114358392886042]⟩
theorem r124_i50608_sane : Sausage.Trk.leafSane r124_i50608_leaf = true := by decide +kernel
theorem r124_i50608_holds : Sausage.Trk.LeafCert.Holds r124_i50608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50608_c0) r124_i50608_c1) r124_i50608_c2) r124_i50608_c3),
    r124_i50608_final⟩
noncomputable def r124_i50609_leaf : Sausage.Trk.LeafCert := ⟨r124_i50609_box, 1, 8, false, [341935083822895, 656124554970723, 808616840847450, 870667685548016], [53695811896300, 76995613533383, 91722918554269, 112244293123314]⟩
theorem r124_i50609_sane : Sausage.Trk.leafSane r124_i50609_leaf = true := by decide +kernel
theorem r124_i50609_holds : Sausage.Trk.LeafCert.Holds r124_i50609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50609_c0) r124_i50609_c1) r124_i50609_c2) r124_i50609_c3),
    r124_i50609_final⟩
noncomputable def r124_i50610_leaf : Sausage.Trk.LeafCert := ⟨r124_i50610_box, 1, 8, false, [309628065847628, 573572350530689, 718213714714667, 735827780265666], [53346408316222, 76468187260595, 91949399988088, 117059476851420]⟩
theorem r124_i50610_sane : Sausage.Trk.leafSane r124_i50610_leaf = true := by decide +kernel
theorem r124_i50610_holds : Sausage.Trk.LeafCert.Holds r124_i50610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50610_c0) r124_i50610_c1) r124_i50610_c2) r124_i50610_c3),
    r124_i50610_final⟩
noncomputable def r124_i50611_leaf : Sausage.Trk.LeafCert := ⟨r124_i50611_box, 1, 8, false, [439281614941221, 724121835191115, 845349300855906, 892564256389881], [53695811896300, 78897154677661, 91722918554269, 114779681315684]⟩
theorem r124_i50611_sane : Sausage.Trk.leafSane r124_i50611_leaf = true := by decide +kernel
theorem r124_i50611_holds : Sausage.Trk.LeafCert.Holds r124_i50611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50611_c0) r124_i50611_c1) r124_i50611_c2) r124_i50611_c3),
    r124_i50611_final⟩
noncomputable def r124_i50612_leaf : Sausage.Trk.LeafCert := ⟨r124_i50612_box, 1, 8, false, [98205912184796, 502740586386071, 689984191912844, 731999413872658], [53346408316222, 74554419251051, 91949399988088, 106787354571233]⟩
theorem r124_i50612_sane : Sausage.Trk.leafSane r124_i50612_leaf = true := by decide +kernel
theorem r124_i50612_holds : Sausage.Trk.LeafCert.Holds r124_i50612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50612_c0) r124_i50612_c1) r124_i50612_c2) r124_i50612_c3),
    r124_i50612_final⟩
noncomputable def r124_i50613_leaf : Sausage.Trk.LeafCert := ⟨r124_i50613_box, 1, 8, false, [147390274032126, 545355954384322, 721486081167796, 782628715762626], [53695811896300, 77411588817348, 91722918554269, 106851728898193]⟩
theorem r124_i50613_sane : Sausage.Trk.leafSane r124_i50613_leaf = true := by decide +kernel
theorem r124_i50613_holds : Sausage.Trk.LeafCert.Holds r124_i50613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50613_c0) r124_i50613_c1) r124_i50613_c2) r124_i50613_c3),
    r124_i50613_final⟩
noncomputable def r124_i50614_leaf : Sausage.Trk.LeafCert := ⟨r124_i50614_box, 1, 8, false, [76366338438266, 440995949469835, 640834554327435, 673377081886361], [53346408316222, 74045044207795, 89516358510875, 98933654238317]⟩
theorem r124_i50614_sane : Sausage.Trk.leafSane r124_i50614_leaf = true := by decide +kernel
theorem r124_i50614_holds : Sausage.Trk.LeafCert.Holds r124_i50614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50614_c0) r124_i50614_c1) r124_i50614_c2) r124_i50614_c3),
    r124_i50614_final⟩
noncomputable def r124_i50615_leaf : Sausage.Trk.LeafCert := ⟨r124_i50615_box, 1, 4, true, [169706698319925], [26853907629280]⟩
theorem r124_i50615_sane : Sausage.Trk.leafSane r124_i50615_leaf = true := by decide +kernel
theorem r124_i50615_holds : Sausage.Trk.LeafCert.Holds r124_i50615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i50615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50615_c0),
    r124_i50615_final⟩
noncomputable def r124_i50616_leaf : Sausage.Trk.LeafCert := ⟨r124_i50616_box, 1, 8, false, [257036804144007, 576929326572949, 711022519245791, 736460175412385], [53346408316222, 74554419251051, 91949399988088, 106787354571233]⟩
theorem r124_i50616_sane : Sausage.Trk.leafSane r124_i50616_leaf = true := by decide +kernel
theorem r124_i50616_holds : Sausage.Trk.LeafCert.Holds r124_i50616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50616_c0) r124_i50616_c1) r124_i50616_c2) r124_i50616_c3),
    r124_i50616_final⟩
noncomputable def r124_i50617_leaf : Sausage.Trk.LeafCert := ⟨r124_i50617_box, 1, 8, false, [303482292554679, 616203679389257, 739685816293464, 787030296767540], [53695811896300, 77411588817348, 91722918554269, 106851728898193]⟩
theorem r124_i50617_sane : Sausage.Trk.leafSane r124_i50617_leaf = true := by decide +kernel
theorem r124_i50617_holds : Sausage.Trk.LeafCert.Holds r124_i50617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50617_c0) r124_i50617_c1) r124_i50617_c2) r124_i50617_c3),
    r124_i50617_final⟩
noncomputable def r124_i50618_leaf : Sausage.Trk.LeafCert := ⟨r124_i50618_box, 1, 8, false, [235093770162210, 514652984137893, 663499064751063, 683158554967193], [53346408316222, 74045044207795, 89516358510875, 98933654238317]⟩
theorem r124_i50618_sane : Sausage.Trk.leafSane r124_i50618_leaf = true := by decide +kernel
theorem r124_i50618_holds : Sausage.Trk.LeafCert.Holds r124_i50618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50618_c0) r124_i50618_c1) r124_i50618_c2) r124_i50618_c3),
    r124_i50618_final⟩
noncomputable def r124_i50619_leaf : Sausage.Trk.LeafCert := ⟨r124_i50619_box, 1, 4, true, [82652785840134], [26853907629280]⟩
theorem r124_i50619_sane : Sausage.Trk.leafSane r124_i50619_leaf = true := by decide +kernel
theorem r124_i50619_holds : Sausage.Trk.LeafCert.Holds r124_i50619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i50619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50619_c0),
    r124_i50619_final⟩
noncomputable def r124_i50620_leaf : Sausage.Trk.LeafCert := ⟨r124_i50620_box, 1, 8, false, [-97238530726106, 417004189938633, 668363683571413, 667856843205769], [60699359110864, 81795325081203, 99302350782729, 121711343680683]⟩
theorem r124_i50620_sane : Sausage.Trk.leafSane r124_i50620_leaf = true := by decide +kernel
theorem r124_i50620_holds : Sausage.Trk.LeafCert.Holds r124_i50620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50620_c0) r124_i50620_c1) r124_i50620_c2) r124_i50620_c3),
    r124_i50620_final⟩
noncomputable def s4_576_leaves : List Sausage.Trk.LeafCert := [r124_i50579_leaf, r124_i50580_leaf, r124_i50581_leaf, r124_i50582_leaf, r124_i50583_leaf, r124_i50584_leaf, r124_i50585_leaf, r124_i50586_leaf, r124_i50587_leaf, r124_i50588_leaf, r124_i50589_leaf, r124_i50590_leaf, r124_i50591_leaf, r124_i50592_leaf, r124_i50593_leaf, r124_i50594_leaf, r124_i50595_leaf, r124_i50596_leaf, r124_i50597_leaf, r124_i50598_leaf, r124_i50599_leaf, r124_i50600_leaf, r124_i50601_leaf, r124_i50602_leaf, r124_i50603_leaf, r124_i50604_leaf, r124_i50605_leaf, r124_i50606_leaf, r124_i50607_leaf, r124_i50608_leaf, r124_i50609_leaf, r124_i50610_leaf, r124_i50611_leaf, r124_i50612_leaf, r124_i50613_leaf, r124_i50614_leaf, r124_i50615_leaf, r124_i50616_leaf, r124_i50617_leaf, r124_i50618_leaf, r124_i50619_leaf, r124_i50620_leaf]
theorem s4_576_holds : ∀ L ∈ s4_576_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r124_i50579_holds (Sausage.Trk.holds_cons r124_i50580_holds (Sausage.Trk.holds_cons r124_i50581_holds (Sausage.Trk.holds_cons r124_i50582_holds (Sausage.Trk.holds_cons r124_i50583_holds (Sausage.Trk.holds_cons r124_i50584_holds (Sausage.Trk.holds_cons r124_i50585_holds (Sausage.Trk.holds_cons r124_i50586_holds (Sausage.Trk.holds_cons r124_i50587_holds (Sausage.Trk.holds_cons r124_i50588_holds (Sausage.Trk.holds_cons r124_i50589_holds (Sausage.Trk.holds_cons r124_i50590_holds (Sausage.Trk.holds_cons r124_i50591_holds (Sausage.Trk.holds_cons r124_i50592_holds (Sausage.Trk.holds_cons r124_i50593_holds (Sausage.Trk.holds_cons r124_i50594_holds (Sausage.Trk.holds_cons r124_i50595_holds (Sausage.Trk.holds_cons r124_i50596_holds (Sausage.Trk.holds_cons r124_i50597_holds (Sausage.Trk.holds_cons r124_i50598_holds (Sausage.Trk.holds_cons r124_i50599_holds (Sausage.Trk.holds_cons r124_i50600_holds (Sausage.Trk.holds_cons r124_i50601_holds (Sausage.Trk.holds_cons r124_i50602_holds (Sausage.Trk.holds_cons r124_i50603_holds (Sausage.Trk.holds_cons r124_i50604_holds (Sausage.Trk.holds_cons r124_i50605_holds (Sausage.Trk.holds_cons r124_i50606_holds (Sausage.Trk.holds_cons r124_i50607_holds (Sausage.Trk.holds_cons r124_i50608_holds (Sausage.Trk.holds_cons r124_i50609_holds (Sausage.Trk.holds_cons r124_i50610_holds (Sausage.Trk.holds_cons r124_i50611_holds (Sausage.Trk.holds_cons r124_i50612_holds (Sausage.Trk.holds_cons r124_i50613_holds (Sausage.Trk.holds_cons r124_i50614_holds (Sausage.Trk.holds_cons r124_i50615_holds (Sausage.Trk.holds_cons r124_i50616_holds (Sausage.Trk.holds_cons r124_i50617_holds (Sausage.Trk.holds_cons r124_i50618_holds (Sausage.Trk.holds_cons r124_i50619_holds (Sausage.Trk.holds_cons r124_i50620_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
