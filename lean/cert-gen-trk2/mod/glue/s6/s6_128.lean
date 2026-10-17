-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_128: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_128.lean
import s6.s6_128
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i6585_leaf : Sausage.Trk.LeafCert := ⟨r14_i6585_box, 1, 8, false, [516578066598083, 211302340624285, 126545405528912, 93627138542295], [60869629215995, 485405339398580, 632113976210903, 796991633345639]⟩
theorem r14_i6585_sane : Sausage.Trk.leafSane r14_i6585_leaf = true := by decide +kernel
theorem r14_i6585_holds : Sausage.Trk.LeafCert.Holds r14_i6585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6585_c0) r14_i6585_c1) r14_i6585_c2) r14_i6585_c3),
    r14_i6585_final⟩
noncomputable def r14_i6586_leaf : Sausage.Trk.LeafCert := ⟨r14_i6586_box, 1, 4, false, [16161328641943], [37670647979122]⟩
theorem r14_i6586_sane : Sausage.Trk.leafSane r14_i6586_leaf = true := by decide +kernel
theorem r14_i6586_holds : Sausage.Trk.LeafCert.Holds r14_i6586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6586_c0),
    r14_i6586_final⟩
noncomputable def r14_i6587_leaf : Sausage.Trk.LeafCert := ⟨r14_i6587_box, 1, 8, false, [663627630636852, 555385490910463, 331398756435815, 172276516140999], [62165123112981, 168045486715022, 244774010760968, 442154430771429]⟩
theorem r14_i6587_sane : Sausage.Trk.leafSane r14_i6587_leaf = true := by decide +kernel
theorem r14_i6587_holds : Sausage.Trk.LeafCert.Holds r14_i6587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6587_c0) r14_i6587_c1) r14_i6587_c2) r14_i6587_c3),
    r14_i6587_final⟩
noncomputable def r14_i6588_leaf : Sausage.Trk.LeafCert := ⟨r14_i6588_box, 1, 4, false, [15608455793508], [32411508183115]⟩
theorem r14_i6588_sane : Sausage.Trk.leafSane r14_i6588_leaf = true := by decide +kernel
theorem r14_i6588_holds : Sausage.Trk.LeafCert.Holds r14_i6588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6588_c0),
    r14_i6588_final⟩
noncomputable def r14_i6589_leaf : Sausage.Trk.LeafCert := ⟨r14_i6589_box, 1, 4, false, [21518139675444], [42929787775129]⟩
theorem r14_i6589_sane : Sausage.Trk.leafSane r14_i6589_leaf = true := by decide +kernel
theorem r14_i6589_holds : Sausage.Trk.LeafCert.Holds r14_i6589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6589_c0),
    r14_i6589_final⟩
noncomputable def r14_i6590_leaf : Sausage.Trk.LeafCert := ⟨r14_i6590_box, 1, 8, false, [646326514983419, 562749324073638, 326451477616938, 170993691234541], [62465498015475, 168345861617515, 245074385663462, 445960898871260]⟩
theorem r14_i6590_sane : Sausage.Trk.leafSane r14_i6590_leaf = true := by decide +kernel
theorem r14_i6590_holds : Sausage.Trk.LeafCert.Holds r14_i6590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6590_c0) r14_i6590_c1) r14_i6590_c2) r14_i6590_c3),
    r14_i6590_final⟩
noncomputable def r14_i6591_leaf : Sausage.Trk.LeafCert := ⟨r14_i6591_box, 1, 4, false, [17478828495250], [37670647979122]⟩
theorem r14_i6591_sane : Sausage.Trk.leafSane r14_i6591_leaf = true := by decide +kernel
theorem r14_i6591_holds : Sausage.Trk.LeafCert.Holds r14_i6591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6591_c0),
    r14_i6591_final⟩
noncomputable def r14_i6592_leaf : Sausage.Trk.LeafCert := ⟨r14_i6592_box, 1, 4, false, [27451020399274], [44720543913792]⟩
theorem r14_i6592_sane : Sausage.Trk.leafSane r14_i6592_leaf = true := by decide +kernel
theorem r14_i6592_holds : Sausage.Trk.LeafCert.Holds r14_i6592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6592_c0),
    r14_i6592_final⟩
noncomputable def r14_i6593_leaf : Sausage.Trk.LeafCert := ⟨r14_i6593_box, 1, 8, false, [711902198497141, 537657376552885, 311233585681854, 160830224514515], [62465498015475, 188221658912534, 245074385663462, 471005738052627]⟩
theorem r14_i6593_sane : Sausage.Trk.leafSane r14_i6593_leaf = true := by decide +kernel
theorem r14_i6593_holds : Sausage.Trk.LeafCert.Holds r14_i6593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6593_c0) r14_i6593_c1) r14_i6593_c2) r14_i6593_c3),
    r14_i6593_final⟩
noncomputable def r14_i6594_leaf : Sausage.Trk.LeafCert := ⟨r14_i6594_box, 1, 4, false, [37549366824074], [44720543913792]⟩
theorem r14_i6594_sane : Sausage.Trk.leafSane r14_i6594_leaf = true := by decide +kernel
theorem r14_i6594_holds : Sausage.Trk.LeafCert.Holds r14_i6594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6594_c0),
    r14_i6594_final⟩
noncomputable def r14_i6595_leaf : Sausage.Trk.LeafCert := ⟨r14_i6595_box, 1, 4, false, [26189649080223], [44720543913792]⟩
theorem r14_i6595_sane : Sausage.Trk.leafSane r14_i6595_leaf = true := by decide +kernel
theorem r14_i6595_holds : Sausage.Trk.LeafCert.Holds r14_i6595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6595_c0),
    r14_i6595_final⟩
noncomputable def r14_i6596_leaf : Sausage.Trk.LeafCert := ⟨r14_i6596_box, 1, 8, false, [690367351573702, 521865510098589, 306538290552960, 159640536181878], [62465498015475, 188221658912534, 245074385663462, 478017924447303]⟩
theorem r14_i6596_sane : Sausage.Trk.leafSane r14_i6596_leaf = true := by decide +kernel
theorem r14_i6596_holds : Sausage.Trk.LeafCert.Holds r14_i6596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6596_c0) r14_i6596_c1) r14_i6596_c2) r14_i6596_c3),
    r14_i6596_final⟩
noncomputable def r14_i6597_leaf : Sausage.Trk.LeafCert := ⟨r14_i6597_box, 1, 4, false, [41340058389303], [44720543913792]⟩
theorem r14_i6597_sane : Sausage.Trk.leafSane r14_i6597_leaf = true := by decide +kernel
theorem r14_i6597_holds : Sausage.Trk.LeafCert.Holds r14_i6597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6597_c0),
    r14_i6597_final⟩
noncomputable def r14_i6598_leaf : Sausage.Trk.LeafCert := ⟨r14_i6598_box, 1, 8, false, [560387381477365, 225817382656004, 126902316951165, 89818926231708], [60860201830997, 475109441722843, 774859337415033, 990818930775379]⟩
theorem r14_i6598_sane : Sausage.Trk.leafSane r14_i6598_leaf = true := by decide +kernel
theorem r14_i6598_holds : Sausage.Trk.LeafCert.Holds r14_i6598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6598_c0) r14_i6598_c1) r14_i6598_c2) r14_i6598_c3),
    r14_i6598_final⟩
noncomputable def r14_i6599_leaf : Sausage.Trk.LeafCert := ⟨r14_i6599_box, 1, 8, false, [601187482865501, 519711517424618, 299073058606298, 158658832813192], [60869629215995, 165415916817018, 242144440862964, 460561420057454]⟩
theorem r14_i6599_sane : Sausage.Trk.leafSane r14_i6599_leaf = true := by decide +kernel
theorem r14_i6599_holds : Sausage.Trk.LeafCert.Holds r14_i6599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6599_c0) r14_i6599_c1) r14_i6599_c2) r14_i6599_c3),
    r14_i6599_final⟩
noncomputable def r14_i6600_leaf : Sausage.Trk.LeafCert := ⟨r14_i6600_box, 1, 8, false, [575859061920590, 219350934407689, 124863576904330, 89303456262183], [59545416881995, 484312936365855, 780556738860708, 996516332221053]⟩
theorem r14_i6600_sane : Sausage.Trk.leafSane r14_i6600_leaf = true := by decide +kernel
theorem r14_i6600_holds : Sausage.Trk.LeafCert.Holds r14_i6600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6600_c0) r14_i6600_c1) r14_i6600_c2) r14_i6600_c3),
    r14_i6600_final⟩
noncomputable def r14_i6601_leaf : Sausage.Trk.LeafCert := ⟨r14_i6601_box, 1, 8, false, [538981607536806, 220383016555509, 124992744381865, 89339486440079], [60869629215995, 476424226671845, 790198495153388, 999145902119057]⟩
theorem r14_i6601_sane : Sausage.Trk.leafSane r14_i6601_leaf = true := by decide +kernel
theorem r14_i6601_holds : Sausage.Trk.LeafCert.Holds r14_i6601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6601_c0) r14_i6601_c1) r14_i6601_c2) r14_i6601_c3),
    r14_i6601_final⟩
noncomputable def r14_i6602_leaf : Sausage.Trk.LeafCert := ⟨r14_i6602_box, 1, 8, false, [553859289172937, 512418739272984, 294799522222501, 157558716669206], [60869629215995, 166730701766020, 243459225811966, 465382298203794]⟩
theorem r14_i6602_sane : Sausage.Trk.leafSane r14_i6602_leaf = true := by decide +kernel
theorem r14_i6602_holds : Sausage.Trk.LeafCert.Holds r14_i6602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6602_c0) r14_i6602_c1) r14_i6602_c2) r14_i6602_c3),
    r14_i6602_final⟩
noncomputable def r14_i6603_leaf : Sausage.Trk.LeafCert := ⟨r14_i6603_box, 1, 8, false, [581775690436345, 214123670589028, 122996003834660, 88827742393167], [60860201830997, 485627721314857, 795895896599062, 1004843303564731]⟩
theorem r14_i6603_sane : Sausage.Trk.leafSane r14_i6603_leaf = true := by decide +kernel
theorem r14_i6603_holds : Sausage.Trk.LeafCert.Holds r14_i6603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6603_c0) r14_i6603_c1) r14_i6603_c2) r14_i6603_c3),
    r14_i6603_final⟩
noncomputable def r14_i6604_leaf : Sausage.Trk.LeafCert := ⟨r14_i6604_box, 1, 8, false, [510407129665898, 203597778820169, 116145770189548, 82348928681333], [60869629215995, 516384277165124, 731899448119520, 968411542735292]⟩
theorem r14_i6604_sane : Sausage.Trk.leafSane r14_i6604_leaf = true := by decide +kernel
theorem r14_i6604_holds : Sausage.Trk.LeafCert.Holds r14_i6604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6604_c0) r14_i6604_c1) r14_i6604_c2) r14_i6604_c3),
    r14_i6604_final⟩
noncomputable def r14_i6605_leaf : Sausage.Trk.LeafCert := ⟨r14_i6605_box, 1, 8, false, [666123091113395, 493630334538416, 283444049633023, 148392087058681], [61398909211385, 187155070108445, 244007796859372, 507145319967654]⟩
theorem r14_i6605_sane : Sausage.Trk.leafSane r14_i6605_leaf = true := by decide +kernel
theorem r14_i6605_holds : Sausage.Trk.LeafCert.Holds r14_i6605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6605_c0) r14_i6605_c1) r14_i6605_c2) r14_i6605_c3),
    r14_i6605_final⟩
noncomputable def r14_i6606_leaf : Sausage.Trk.LeafCert := ⟨r14_i6606_box, 1, 8, false, [523201168024428, 198152335961544, 114382005094512, 81907927477231], [60869629215995, 522962665822065, 751008100884922, 977495984213926]⟩
theorem r14_i6606_sane : Sausage.Trk.leafSane r14_i6606_leaf = true := by decide +kernel
theorem r14_i6606_holds : Sausage.Trk.LeafCert.Holds r14_i6606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6606_c0) r14_i6606_c1) r14_i6606_c2) r14_i6606_c3),
    r14_i6606_final⟩
noncomputable def r14_i6607_leaf : Sausage.Trk.LeafCert := ⟨r14_i6607_box, 1, 8, false, [491888334763498, 198662635111807, 114385688684654, 81909430833897], [60869629215995, 517699062114125, 747238605857874, 976738514078970]⟩
theorem r14_i6607_sane : Sausage.Trk.leafSane r14_i6607_leaf = true := by decide +kernel
theorem r14_i6607_holds : Sausage.Trk.LeafCert.Holds r14_i6607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6607_c0) r14_i6607_c1) r14_i6607_c2) r14_i6607_c3),
    r14_i6607_final⟩
noncomputable def r14_i6608_leaf : Sausage.Trk.LeafCert := ⟨r14_i6608_box, 1, 8, false, [612883473108738, 491587149144726, 279373375171676, 147368097605002], [62465498015475, 188221658912534, 245074385663462, 511718001969081]⟩
theorem r14_i6608_sane : Sausage.Trk.leafSane r14_i6608_leaf = true := by decide +kernel
theorem r14_i6608_holds : Sausage.Trk.LeafCert.Holds r14_i6608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6608_c0) r14_i6608_c1) r14_i6608_c2) r14_i6608_c3),
    r14_i6608_final⟩
noncomputable def r14_i6609_leaf : Sausage.Trk.LeafCert := ⟨r14_i6609_box, 1, 4, false, [2023900434695], [44720543913792]⟩
theorem r14_i6609_sane : Sausage.Trk.leafSane r14_i6609_leaf = true := by decide +kernel
theorem r14_i6609_holds : Sausage.Trk.LeafCert.Holds r14_i6609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6609_c0),
    r14_i6609_final⟩
noncomputable def r14_i6610_leaf : Sausage.Trk.LeafCert := ⟨r14_i6610_box, 1, 8, false, [597400893460691, 262175049191895, 149151169653769, 107030450633538], [65523739281046, 529368918477145, 720320812762279, 970952750876485]⟩
theorem r14_i6610_sane : Sausage.Trk.leafSane r14_i6610_leaf = true := by decide +kernel
theorem r14_i6610_holds : Sausage.Trk.LeafCert.Holds r14_i6610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6610_c0) r14_i6610_c1) r14_i6610_c2) r14_i6610_c3),
    r14_i6610_final⟩
noncomputable def r14_i6611_leaf : Sausage.Trk.LeafCert := ⟨r14_i6611_box, 1, 8, false, [584735577447499, 378889980438168, 203187318517527, 134731941484257], [67504157165815, 292987837323435, 475835815085857, 591110902333721]⟩
theorem r14_i6611_sane : Sausage.Trk.leafSane r14_i6611_leaf = true := by decide +kernel
theorem r14_i6611_holds : Sausage.Trk.LeafCert.Holds r14_i6611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6611_c0) r14_i6611_c1) r14_i6611_c2) r14_i6611_c3),
    r14_i6611_final⟩
noncomputable def r14_i6612_leaf : Sausage.Trk.LeafCert := ⟨r14_i6612_box, 1, 8, false, [712518004776026, 253335758370453, 146291733684991, 106311576900568], [64131934727507, 550245986780225, 741197881065358, 980695382751256]⟩
theorem r14_i6612_sane : Sausage.Trk.leafSane r14_i6612_leaf = true := by decide +kernel
theorem r14_i6612_holds : Sausage.Trk.LeafCert.Holds r14_i6612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6612_c0) r14_i6612_c1) r14_i6612_c2) r14_i6612_c3),
    r14_i6612_final⟩
noncomputable def r14_i6613_leaf : Sausage.Trk.LeafCert := ⟨r14_i6613_box, 1, 8, false, [575754250922630, 365687778574300, 199400582528197, 133764184553095], [68209947402551, 291882567111423, 480062598954912, 584066262551962]⟩
theorem r14_i6613_sane : Sausage.Trk.leafSane r14_i6613_leaf = true := by decide +kernel
theorem r14_i6613_holds : Sausage.Trk.LeafCert.Holds r14_i6613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6613_c0) r14_i6613_c1) r14_i6613_c2) r14_i6613_c3),
    r14_i6613_final⟩
noncomputable def r14_i6614_leaf : Sausage.Trk.LeafCert := ⟨r14_i6614_box, 1, 8, false, [539422845943374, 254249658936042, 146316962591188, 106319395252781], [66915543834584, 553029595887302, 743981490172436, 983478991858333]⟩
theorem r14_i6614_sane : Sausage.Trk.leafSane r14_i6614_leaf = true := by decide +kernel
theorem r14_i6614_holds : Sausage.Trk.LeafCert.Holds r14_i6614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6614_c0) r14_i6614_c1) r14_i6614_c2) r14_i6614_c3),
    r14_i6614_final⟩
noncomputable def r14_i6615_leaf : Sausage.Trk.LeafCert := ⟨r14_i6615_box, 1, 8, false, [621207352599867, 367143556776172, 199359847205267, 133752837400927], [67910639136238, 293394319293858, 476242297056280, 598940341923016]⟩
theorem r14_i6615_sane : Sausage.Trk.leafSane r14_i6615_leaf = true := by decide +kernel
theorem r14_i6615_holds : Sausage.Trk.LeafCert.Holds r14_i6615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6615_c0) r14_i6615_c1) r14_i6615_c2) r14_i6615_c3),
    r14_i6615_final⟩
noncomputable def r14_i6616_leaf : Sausage.Trk.LeafCert := ⟨r14_i6616_box, 1, 8, false, [636353037668352, 245780717097690, 143534720964805, 105607341441191], [65523739281046, 573906664190381, 764858558475515, 993221623733103]⟩
theorem r14_i6616_sane : Sausage.Trk.leafSane r14_i6616_leaf = true := by decide +kernel
theorem r14_i6616_holds : Sausage.Trk.LeafCert.Holds r14_i6616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6616_c0) r14_i6616_c1) r14_i6616_c2) r14_i6616_c3),
    r14_i6616_final⟩
noncomputable def r14_i6617_leaf : Sausage.Trk.LeafCert := ⟨r14_i6617_box, 1, 8, false, [614333682637132, 354501494568349, 195680008706570, 132794962248991], [68209947402551, 293274371664961, 481454403508450, 592881024724374]⟩
theorem r14_i6617_sane : Sausage.Trk.leafSane r14_i6617_leaf = true := by decide +kernel
theorem r14_i6617_holds : Sausage.Trk.LeafCert.Holds r14_i6617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6617_c0) r14_i6617_c1) r14_i6617_c2) r14_i6617_c3),
    r14_i6617_final⟩
noncomputable def r14_i6618_leaf : Sausage.Trk.LeafCert := ⟨r14_i6618_box, 1, 8, false, [646743573593637, 234951680649630, 135703511008720, 97457166914503], [68209947402551, 536790621964633, 727742516249767, 978374454363973]⟩
theorem r14_i6618_sane : Sausage.Trk.leafSane r14_i6618_leaf = true := by decide +kernel
theorem r14_i6618_holds : Sausage.Trk.LeafCert.Holds r14_i6618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6618_c0) r14_i6618_c1) r14_i6618_c2) r14_i6618_c3),
    r14_i6618_final⟩
noncomputable def r14_i6619_leaf : Sausage.Trk.LeafCert := ⟨r14_i6619_box, 1, 8, false, [587018580763032, 339093885887021, 184861305746292, 123340487451150], [67910639136238, 315663192150476, 476242297056280, 631106491604798]⟩
theorem r14_i6619_sane : Sausage.Trk.leafSane r14_i6619_leaf = true := by decide +kernel
theorem r14_i6619_holds : Sausage.Trk.LeafCert.Holds r14_i6619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6619_c0) r14_i6619_c1) r14_i6619_c2) r14_i6619_c3),
    r14_i6619_final⟩
noncomputable def r14_i6620_leaf : Sausage.Trk.LeafCert := ⟨r14_i6620_box, 1, 4, false, [9061975234192], [50113430744731]⟩
theorem r14_i6620_sane : Sausage.Trk.leafSane r14_i6620_leaf = true := by decide +kernel
theorem r14_i6620_holds : Sausage.Trk.LeafCert.Holds r14_i6620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6620_c0),
    r14_i6620_final⟩
noncomputable def r14_i6621_leaf : Sausage.Trk.LeafCert := ⟨r14_i6621_box, 1, 8, false, [437161035765098, 342849509694966, 188616997561134, 126967994479854], [68209947402551, 283652443278854, 381031613048025, 486979214019489]⟩
theorem r14_i6621_sane : Sausage.Trk.leafSane r14_i6621_leaf = true := by decide +kernel
theorem r14_i6621_holds : Sausage.Trk.LeafCert.Holds r14_i6621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6621_c0) r14_i6621_c1) r14_i6621_c2) r14_i6621_c3),
    r14_i6621_final⟩
noncomputable def r14_i6622_leaf : Sausage.Trk.LeafCert := ⟨r14_i6622_box, 1, 8, false, [601780435087685, 227829215645231, 133122098022545, 96813371152655], [68209947402551, 560451299374790, 751403193659924, 990900695345821]⟩
theorem r14_i6622_sane : Sausage.Trk.leafSane r14_i6622_leaf = true := by decide +kernel
theorem r14_i6622_holds : Sausage.Trk.LeafCert.Holds r14_i6622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6622_c0) r14_i6622_c1) r14_i6622_c2) r14_i6622_c3),
    r14_i6622_final⟩
noncomputable def r14_i6623_leaf : Sausage.Trk.LeafCert := ⟨r14_i6623_box, 1, 8, false, [621064712406865, 328565675499549, 181361501414654, 122451010273230], [67910639136238, 326797628578785, 476242297056280, 638529449223671]⟩
theorem r14_i6623_sane : Sausage.Trk.leafSane r14_i6623_leaf = true := by decide +kernel
theorem r14_i6623_holds : Sausage.Trk.LeafCert.Holds r14_i6623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6623_c0) r14_i6623_c1) r14_i6623_c2) r14_i6623_c3),
    r14_i6623_final⟩
noncomputable def r14_i6624_leaf : Sausage.Trk.LeafCert := ⟨r14_i6624_box, 1, 4, false, [14445757288329], [50113430744731]⟩
theorem r14_i6624_sane : Sausage.Trk.leafSane r14_i6624_leaf = true := by decide +kernel
theorem r14_i6624_holds : Sausage.Trk.LeafCert.Holds r14_i6624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6624_c0),
    r14_i6624_final⟩
noncomputable def r14_i6625_leaf : Sausage.Trk.LeafCert := ⟨r14_i6625_box, 1, 8, false, [489396684595028, 332348904063349, 185085214877625, 126052068950067], [69341218735562, 285044247832393, 389846375220437, 492082497382464]⟩
theorem r14_i6625_sane : Sausage.Trk.leafSane r14_i6625_leaf = true := by decide +kernel
theorem r14_i6625_holds : Sausage.Trk.LeafCert.Holds r14_i6625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6625_c0) r14_i6625_c1) r14_i6625_c2) r14_i6625_c3),
    r14_i6625_final⟩
noncomputable def r14_i6626_leaf : Sausage.Trk.LeafCert := ⟨r14_i6626_box, 1, 8, false, [513903631067384, 238268487896868, 135770967140516, 97127201409193], [58102035793558, 521947214989657, 712899109274791, 963531047388997]⟩
theorem r14_i6626_sane : Sausage.Trk.leafSane r14_i6626_leaf = true := by decide +kernel
theorem r14_i6626_holds : Sausage.Trk.LeafCert.Holds r14_i6626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6626_c0) r14_i6626_c1) r14_i6626_c2) r14_i6626_c3),
    r14_i6626_final⟩
noncomputable def r14_i6627_leaf : Sausage.Trk.LeafCert := ⟨r14_i6627_box, 1, 8, false, [513790409510676, 344035128981120, 185008368316871, 122568087352255], [63792678356379, 289276358513998, 472124336276420, 666577638125593]⟩
theorem r14_i6627_sane : Sausage.Trk.leafSane r14_i6627_leaf = true := by decide +kernel
theorem r14_i6627_holds : Sausage.Trk.LeafCert.Holds r14_i6627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6627_c0) r14_i6627_c1) r14_i6627_c2) r14_i6627_c3),
    r14_i6627_final⟩
noncomputable def r14_i6628_leaf : Sausage.Trk.LeafCert := ⟨r14_i6628_box, 1, 8, false, [604301348642122, 230255408308240, 133168649535270, 96477422361384], [56710231240019, 553958719721046, 733776177577870, 976985158073204]⟩
theorem r14_i6628_sane : Sausage.Trk.leafSane r14_i6628_leaf = true := by decide +kernel
theorem r14_i6628_holds : Sausage.Trk.LeafCert.Holds r14_i6628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6628_c0) r14_i6628_c1) r14_i6628_c2) r14_i6628_c3),
    r14_i6628_final⟩
noncomputable def r14_i6629_leaf : Sausage.Trk.LeafCert := ⟨r14_i6629_box, 1, 8, false, [493493278228616, 332086599215761, 181554523802733, 121692023118115], [68019462225434, 288171088301986, 476351120145475, 620469527216891]⟩
theorem r14_i6629_sane : Sausage.Trk.leafSane r14_i6629_leaf = true := by decide +kernel
theorem r14_i6629_holds : Sausage.Trk.LeafCert.Holds r14_i6629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6629_c0) r14_i6629_c1) r14_i6629_c2) r14_i6629_c3),
    r14_i6629_final⟩
noncomputable def r14_i6630_leaf : Sausage.Trk.LeafCert := ⟨r14_i6630_box, 1, 8, false, [452578932112347, 231505215483197, 133345524401449, 96524488124241], [59493840347096, 545607892399814, 736559786684948, 976057288370845]⟩
theorem r14_i6630_sane : Sausage.Trk.leafSane r14_i6630_leaf = true := by decide +kernel
theorem r14_i6630_holds : Sausage.Trk.LeafCert.Holds r14_i6630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6630_c0) r14_i6630_c1) r14_i6630_c2) r14_i6630_c3),
    r14_i6630_final⟩
noncomputable def r14_i6631_leaf : Sausage.Trk.LeafCert := ⟨r14_i6631_box, 1, 8, false, [558996203442665, 334032299229482, 181723364738552, 121737173823786], [65184482909918, 290668163067537, 473516140829959, 675392400298005]⟩
theorem r14_i6631_sane : Sausage.Trk.leafSane r14_i6631_leaf = true := by decide +kernel
theorem r14_i6631_holds : Sausage.Trk.LeafCert.Holds r14_i6631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6631_c0) r14_i6631_c1) r14_i6631_c2) r14_i6631_c3),
    r14_i6631_final⟩
noncomputable def r14_i6632_leaf : Sausage.Trk.LeafCert := ⟨r14_i6632_box, 1, 8, false, [525346712015341, 223809444053432, 130809443840076, 95880488586061], [58102035793558, 577619397131202, 757436854988027, 989511399055052]⟩
theorem r14_i6632_sane : Sausage.Trk.leafSane r14_i6632_leaf = true := by decide +kernel
theorem r14_i6632_holds : Sausage.Trk.LeafCert.Holds r14_i6632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6632_c0) r14_i6632_c1) r14_i6632_c2) r14_i6632_c3),
    r14_i6632_final⟩
noncomputable def r14_i6633_leaf : Sausage.Trk.LeafCert := ⟨r14_i6633_box, 1, 8, false, [545757313646699, 322562601284864, 178361557503547, 120869486325294], [68209947402551, 289562892855525, 477742924699014, 625572810579866]⟩
theorem r14_i6633_sane : Sausage.Trk.leafSane r14_i6633_leaf = true := by decide +kernel
theorem r14_i6633_holds : Sausage.Trk.LeafCert.Holds r14_i6633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6633_c0) r14_i6633_c1) r14_i6633_c2) r14_i6633_c3),
    r14_i6633_final⟩
noncomputable def s6_128_leaves : List Sausage.Trk.LeafCert := [r14_i6585_leaf, r14_i6586_leaf, r14_i6587_leaf, r14_i6588_leaf, r14_i6589_leaf, r14_i6590_leaf, r14_i6591_leaf, r14_i6592_leaf, r14_i6593_leaf, r14_i6594_leaf, r14_i6595_leaf, r14_i6596_leaf, r14_i6597_leaf, r14_i6598_leaf, r14_i6599_leaf, r14_i6600_leaf, r14_i6601_leaf, r14_i6602_leaf, r14_i6603_leaf, r14_i6604_leaf, r14_i6605_leaf, r14_i6606_leaf, r14_i6607_leaf, r14_i6608_leaf, r14_i6609_leaf, r14_i6610_leaf, r14_i6611_leaf, r14_i6612_leaf, r14_i6613_leaf, r14_i6614_leaf, r14_i6615_leaf, r14_i6616_leaf, r14_i6617_leaf, r14_i6618_leaf, r14_i6619_leaf, r14_i6620_leaf, r14_i6621_leaf, r14_i6622_leaf, r14_i6623_leaf, r14_i6624_leaf, r14_i6625_leaf, r14_i6626_leaf, r14_i6627_leaf, r14_i6628_leaf, r14_i6629_leaf, r14_i6630_leaf, r14_i6631_leaf, r14_i6632_leaf, r14_i6633_leaf]
theorem s6_128_holds : ∀ L ∈ s6_128_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i6585_holds (Sausage.Trk.holds_cons r14_i6586_holds (Sausage.Trk.holds_cons r14_i6587_holds (Sausage.Trk.holds_cons r14_i6588_holds (Sausage.Trk.holds_cons r14_i6589_holds (Sausage.Trk.holds_cons r14_i6590_holds (Sausage.Trk.holds_cons r14_i6591_holds (Sausage.Trk.holds_cons r14_i6592_holds (Sausage.Trk.holds_cons r14_i6593_holds (Sausage.Trk.holds_cons r14_i6594_holds (Sausage.Trk.holds_cons r14_i6595_holds (Sausage.Trk.holds_cons r14_i6596_holds (Sausage.Trk.holds_cons r14_i6597_holds (Sausage.Trk.holds_cons r14_i6598_holds (Sausage.Trk.holds_cons r14_i6599_holds (Sausage.Trk.holds_cons r14_i6600_holds (Sausage.Trk.holds_cons r14_i6601_holds (Sausage.Trk.holds_cons r14_i6602_holds (Sausage.Trk.holds_cons r14_i6603_holds (Sausage.Trk.holds_cons r14_i6604_holds (Sausage.Trk.holds_cons r14_i6605_holds (Sausage.Trk.holds_cons r14_i6606_holds (Sausage.Trk.holds_cons r14_i6607_holds (Sausage.Trk.holds_cons r14_i6608_holds (Sausage.Trk.holds_cons r14_i6609_holds (Sausage.Trk.holds_cons r14_i6610_holds (Sausage.Trk.holds_cons r14_i6611_holds (Sausage.Trk.holds_cons r14_i6612_holds (Sausage.Trk.holds_cons r14_i6613_holds (Sausage.Trk.holds_cons r14_i6614_holds (Sausage.Trk.holds_cons r14_i6615_holds (Sausage.Trk.holds_cons r14_i6616_holds (Sausage.Trk.holds_cons r14_i6617_holds (Sausage.Trk.holds_cons r14_i6618_holds (Sausage.Trk.holds_cons r14_i6619_holds (Sausage.Trk.holds_cons r14_i6620_holds (Sausage.Trk.holds_cons r14_i6621_holds (Sausage.Trk.holds_cons r14_i6622_holds (Sausage.Trk.holds_cons r14_i6623_holds (Sausage.Trk.holds_cons r14_i6624_holds (Sausage.Trk.holds_cons r14_i6625_holds (Sausage.Trk.holds_cons r14_i6626_holds (Sausage.Trk.holds_cons r14_i6627_holds (Sausage.Trk.holds_cons r14_i6628_holds (Sausage.Trk.holds_cons r14_i6629_holds (Sausage.Trk.holds_cons r14_i6630_holds (Sausage.Trk.holds_cons r14_i6631_holds (Sausage.Trk.holds_cons r14_i6632_holds (Sausage.Trk.holds_cons r14_i6633_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
