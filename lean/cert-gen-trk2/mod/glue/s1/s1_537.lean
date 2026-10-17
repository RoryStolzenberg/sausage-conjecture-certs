-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_537: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_537.lean
import s1.s1_537
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r113_i54323_leaf : Sausage.Trk.LeafCert := ⟨r113_i54323_box, 1, 8, false, [395315928504403, 551477077816267, 459711801603128, 244098184759780], [53346408316222, 81707789952695, 91949399988088, 220699721608211]⟩
theorem r113_i54323_sane : Sausage.Trk.leafSane r113_i54323_leaf = true := by decide +kernel
theorem r113_i54323_holds : Sausage.Trk.LeafCert.Holds r113_i54323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54323_c0) r113_i54323_c1) r113_i54323_c2) r113_i54323_c3),
    r113_i54323_final⟩
noncomputable def r113_i54324_leaf : Sausage.Trk.LeafCert := ⟨r113_i54324_box, 1, 4, false, [41476649385715], [26853907629280]⟩
theorem r113_i54324_sane : Sausage.Trk.leafSane r113_i54324_leaf = true := by decide +kernel
theorem r113_i54324_holds : Sausage.Trk.LeafCert.Holds r113_i54324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54324_c0),
    r113_i54324_final⟩
noncomputable def r113_i54325_leaf : Sausage.Trk.LeafCert := ⟨r113_i54325_box, 1, 8, false, [495029413754498, 561125012568242, 462131197700342, 243833549315720], [53346408316222, 81707789952695, 91949399988088, 222500444251797]⟩
theorem r113_i54325_sane : Sausage.Trk.leafSane r113_i54325_leaf = true := by decide +kernel
theorem r113_i54325_holds : Sausage.Trk.LeafCert.Holds r113_i54325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54325_c0) r113_i54325_c1) r113_i54325_c2) r113_i54325_c3),
    r113_i54325_final⟩
noncomputable def r113_i54326_leaf : Sausage.Trk.LeafCert := ⟨r113_i54326_box, 1, 4, false, [40456207550360], [26853907629280]⟩
theorem r113_i54326_sane : Sausage.Trk.leafSane r113_i54326_leaf = true := by decide +kernel
theorem r113_i54326_holds : Sausage.Trk.LeafCert.Holds r113_i54326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54326_c0),
    r113_i54326_final⟩
noncomputable def r113_i54327_leaf : Sausage.Trk.LeafCert := ⟨r113_i54327_box, 1, 8, false, [405450925294960, 563940134604842, 462084140331253, 242251549510026], [53346408316222, 81707789952695, 91949399988088, 225637010437138]⟩
theorem r113_i54327_sane : Sausage.Trk.leafSane r113_i54327_leaf = true := by decide +kernel
theorem r113_i54327_holds : Sausage.Trk.LeafCert.Holds r113_i54327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54327_c0) r113_i54327_c1) r113_i54327_c2) r113_i54327_c3),
    r113_i54327_final⟩
noncomputable def r113_i54328_leaf : Sausage.Trk.LeafCert := ⟨r113_i54328_box, 1, 4, false, [11413750550530], [26853907629280]⟩
theorem r113_i54328_sane : Sausage.Trk.leafSane r113_i54328_leaf = true := by decide +kernel
theorem r113_i54328_holds : Sausage.Trk.LeafCert.Holds r113_i54328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54328_c0),
    r113_i54328_final⟩
noncomputable def r113_i54329_leaf : Sausage.Trk.LeafCert := ⟨r113_i54329_box, 1, 8, false, [462113746829942, 602901817596420, 469369922839296, 241952656812407], [53346408316222, 81707789952695, 91949399988088, 227437733080724]⟩
theorem r113_i54329_sane : Sausage.Trk.leafSane r113_i54329_leaf = true := by decide +kernel
theorem r113_i54329_holds : Sausage.Trk.LeafCert.Holds r113_i54329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54329_c0) r113_i54329_c1) r113_i54329_c2) r113_i54329_c3),
    r113_i54329_final⟩
noncomputable def r113_i54330_leaf : Sausage.Trk.LeafCert := ⟨r113_i54330_box, 1, 4, false, [43472455838356], [26853907629280]⟩
theorem r113_i54330_sane : Sausage.Trk.leafSane r113_i54330_leaf = true := by decide +kernel
theorem r113_i54330_holds : Sausage.Trk.LeafCert.Holds r113_i54330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54330_c0),
    r113_i54330_final⟩
noncomputable def r113_i54331_leaf : Sausage.Trk.LeafCert := ⟨r113_i54331_box, 1, 8, false, [941795576863001, 806887687259660, 557129670772876, 255013871584503], [47111157533052, 74684723012956, 84926333048349, 339770139005981]⟩
theorem r113_i54331_sane : Sausage.Trk.leafSane r113_i54331_leaf = true := by decide +kernel
theorem r113_i54331_holds : Sausage.Trk.LeafCert.Holds r113_i54331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54331_c0) r113_i54331_c1) r113_i54331_c2) r113_i54331_c3),
    r113_i54331_final⟩
noncomputable def r113_i54332_leaf : Sausage.Trk.LeafCert := ⟨r113_i54332_box, 1, 8, false, [1001616896123817, 992518985856046, 675337883015688, 269824925674669], [49323926851755, 76486145893161, 84508298940587, 339738711220761]⟩
theorem r113_i54332_sane : Sausage.Trk.leafSane r113_i54332_leaf = true := by decide +kernel
theorem r113_i54332_holds : Sausage.Trk.LeafCert.Holds r113_i54332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54332_c0) r113_i54332_c1) r113_i54332_c2) r113_i54332_c3),
    r113_i54332_final⟩
noncomputable def r113_i54333_leaf : Sausage.Trk.LeafCert := ⟨r113_i54333_box, 1, 8, false, [926939862017710, 792903604096540, 552505209296658, 253173741318108], [45923921382849, 73497486862753, 83739096898146, 341748865922986]⟩
theorem r113_i54333_sane : Sausage.Trk.leafSane r113_i54333_leaf = true := by decide +kernel
theorem r113_i54333_holds : Sausage.Trk.LeafCert.Holds r113_i54333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54333_c0) r113_i54333_c1) r113_i54333_c2) r113_i54333_c3),
    r113_i54333_final⟩
noncomputable def r113_i54334_leaf : Sausage.Trk.LeafCert := ⟨r113_i54334_box, 1, 8, false, [856097919207401, 797928231380095, 554478694102342, 252780506283608], [48298393683255, 75871959163159, 86113569198552, 347289301290599]⟩
theorem r113_i54334_sane : Sausage.Trk.leafSane r113_i54334_leaf = true := by decide +kernel
theorem r113_i54334_holds : Sausage.Trk.LeafCert.Holds r113_i54334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54334_c0) r113_i54334_c1) r113_i54334_c2) r113_i54334_c3),
    r113_i54334_final⟩
noncomputable def r113_i54335_leaf : Sausage.Trk.LeafCert := ⟨r113_i54335_box, 1, 8, false, [936788818545025, 983899201558837, 671592321872054, 267340618266237], [49632417863827, 77673382043364, 85695535090790, 347257873505379]⟩
theorem r113_i54335_sane : Sausage.Trk.leafSane r113_i54335_leaf = true := by decide +kernel
theorem r113_i54335_holds : Sausage.Trk.LeafCert.Holds r113_i54335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54335_c0) r113_i54335_c1) r113_i54335_c2) r113_i54335_c3),
    r113_i54335_final⟩
noncomputable def r113_i54336_leaf : Sausage.Trk.LeafCert := ⟨r113_i54336_box, 1, 8, false, [799144683267822, 788226450164398, 549872259817520, 250960676541595], [47111157533052, 74684723012956, 84926333048349, 349268028207604]⟩
theorem r113_i54336_sane : Sausage.Trk.leafSane r113_i54336_leaf = true := by decide +kernel
theorem r113_i54336_holds : Sausage.Trk.LeafCert.Holds r113_i54336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54336_c0) r113_i54336_c1) r113_i54336_c2) r113_i54336_c3),
    r113_i54336_final⟩
noncomputable def r113_i54337_leaf : Sausage.Trk.LeafCert := ⟨r113_i54337_box, 1, 8, false, [373860090457622, 590655886886083, 457261131212680, 225856695746879], [56503034112330, 84864415748803, 95106025784196, 228480425303896]⟩
theorem r113_i54337_sane : Sausage.Trk.leafSane r113_i54337_leaf = true := by decide +kernel
theorem r113_i54337_holds : Sausage.Trk.LeafCert.Holds r113_i54337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54337_c0) r113_i54337_c1) r113_i54337_c2) r113_i54337_c3),
    r113_i54337_final⟩
noncomputable def r113_i54338_leaf : Sausage.Trk.LeafCert := ⟨r113_i54338_box, 1, 4, false, [12589308080438], [36464633532608]⟩
theorem r113_i54338_sane : Sausage.Trk.leafSane r113_i54338_leaf = true := by decide +kernel
theorem r113_i54338_holds : Sausage.Trk.LeafCert.Holds r113_i54338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54338_c0),
    r113_i54338_final⟩
noncomputable def r113_i54339_leaf : Sausage.Trk.LeafCert := ⟨r113_i54339_box, 1, 8, false, [451451681205178, 615512354807677, 459393496922360, 236931316877043], [56503034112330, 84864415748803, 95106025784196, 230281147947482]⟩
theorem r113_i54339_sane : Sausage.Trk.leafSane r113_i54339_leaf = true := by decide +kernel
theorem r113_i54339_holds : Sausage.Trk.LeafCert.Holds r113_i54339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54339_c0) r113_i54339_c1) r113_i54339_c2) r113_i54339_c3),
    r113_i54339_final⟩
noncomputable def r113_i54340_leaf : Sausage.Trk.LeafCert := ⟨r113_i54340_box, 1, 4, false, [17979495850193], [36464633532608]⟩
theorem r113_i54340_sane : Sausage.Trk.leafSane r113_i54340_leaf = true := by decide +kernel
theorem r113_i54340_holds : Sausage.Trk.LeafCert.Holds r113_i54340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54340_c0),
    r113_i54340_final⟩
noncomputable def r113_i54341_leaf : Sausage.Trk.LeafCert := ⟨r113_i54341_box, 1, 8, false, [388463237055924, 598106738343455, 460216159030845, 224283187446973], [56964526961205, 85325908597677, 95567518633070, 232978845659905]⟩
theorem r113_i54341_sane : Sausage.Trk.leafSane r113_i54341_leaf = true := by decide +kernel
theorem r113_i54341_holds : Sausage.Trk.LeafCert.Holds r113_i54341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54341_c0) r113_i54341_c1) r113_i54341_c2) r113_i54341_c3),
    r113_i54341_final⟩
noncomputable def r113_i54342_leaf : Sausage.Trk.LeafCert := ⟨r113_i54342_box, 1, 8, false, [564749713977788, 780201422134680, 608458587718424, 297105119790266], [57203806246617, 87208759857161, 95230912904587, 228213819982954]⟩
theorem r113_i54342_sane : Sausage.Trk.leafSane r113_i54342_leaf = true := by decide +kernel
theorem r113_i54342_holds : Sausage.Trk.LeafCert.Holds r113_i54342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54342_c0) r113_i54342_c1) r113_i54342_c2) r113_i54342_c3),
    r113_i54342_final⟩
noncomputable def r113_i54343_leaf : Sausage.Trk.LeafCert := ⟨r113_i54343_box, 1, 8, false, [488148836166423, 621004210971690, 471040106468654, 235223545416634], [56964526961205, 85325908597677, 95567518633070, 234779568303491]⟩
theorem r113_i54343_sane : Sausage.Trk.leafSane r113_i54343_leaf = true := by decide +kernel
theorem r113_i54343_holds : Sausage.Trk.LeafCert.Holds r113_i54343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54343_c0) r113_i54343_c1) r113_i54343_c2) r113_i54343_c3),
    r113_i54343_final⟩
noncomputable def r113_i54344_leaf : Sausage.Trk.LeafCert := ⟨r113_i54344_box, 1, 4, false, [17455881368456], [36464633532608]⟩
theorem r113_i54344_sane : Sausage.Trk.leafSane r113_i54344_leaf = true := by decide +kernel
theorem r113_i54344_holds : Sausage.Trk.LeafCert.Holds r113_i54344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54344_c0),
    r113_i54344_final⟩
noncomputable def r113_i54345_leaf : Sausage.Trk.LeafCert := ⟨r113_i54345_box, 1, 8, false, [901206580012285, 735763412233059, 521046642348275, 236554628840300], [49632417863827, 77668718839233, 87910328874626, 348566280715311]⟩
theorem r113_i54345_sane : Sausage.Trk.leafSane r113_i54345_leaf = true := by decide +kernel
theorem r113_i54345_holds : Sausage.Trk.LeafCert.Holds r113_i54345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54345_c0) r113_i54345_c1) r113_i54345_c2) r113_i54345_c3),
    r113_i54345_final⟩
noncomputable def r113_i54346_leaf : Sausage.Trk.LeafCert := ⟨r113_i54346_box, 1, 4, false, [17020480909925], [16206503792270]⟩
theorem r113_i54346_sane : Sausage.Trk.leafSane r113_i54346_leaf = true := by decide +kernel
theorem r113_i54346_holds : Sausage.Trk.LeafCert.Holds r113_i54346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54346_c0),
    r113_i54346_final⟩
noncomputable def r113_i54347_leaf : Sausage.Trk.LeafCert := ⟨r113_i54347_box, 1, 8, false, [634261647271903, 719028395594515, 519332742021669, 234991108828750], [49632417863827, 77668718839233, 87910328874626, 351732243782519]⟩
theorem r113_i54347_sane : Sausage.Trk.leafSane r113_i54347_leaf = true := by decide +kernel
theorem r113_i54347_holds : Sausage.Trk.LeafCert.Holds r113_i54347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54347_c0) r113_i54347_c1) r113_i54347_c2) r113_i54347_c3),
    r113_i54347_final⟩
noncomputable def r113_i54348_leaf : Sausage.Trk.LeafCert := ⟨r113_i54348_box, 1, 8, false, [708053076382357, 736363594599714, 518741249689792, 234440834490129], [49632417863827, 77668718839233, 87910328874626, 354898206849727]⟩
theorem r113_i54348_sane : Sausage.Trk.leafSane r113_i54348_leaf = true := by decide +kernel
theorem r113_i54348_holds : Sausage.Trk.LeafCert.Holds r113_i54348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54348_c0) r113_i54348_c1) r113_i54348_c2) r113_i54348_c3),
    r113_i54348_final⟩
noncomputable def r113_i54349_leaf : Sausage.Trk.LeafCert := ⟨r113_i54349_box, 1, 4, false, [14398866732177], [16206503792270]⟩
theorem r113_i54349_sane : Sausage.Trk.leafSane r113_i54349_leaf = true := by decide +kernel
theorem r113_i54349_holds : Sausage.Trk.LeafCert.Holds r113_i54349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54349_c0),
    r113_i54349_final⟩
noncomputable def r113_i54350_leaf : Sausage.Trk.LeafCert := ⟨r113_i54350_box, 1, 8, false, [707049084442140, 721889253547110, 516858591170092, 232894266906418], [49632417863827, 77668718839233, 87910328874626, 358064169916935]⟩
theorem r113_i54350_sane : Sausage.Trk.leafSane r113_i54350_leaf = true := by decide +kernel
theorem r113_i54350_holds : Sausage.Trk.LeafCert.Holds r113_i54350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54350_c0) r113_i54350_c1) r113_i54350_c2) r113_i54350_c3),
    r113_i54350_final⟩
noncomputable def r113_i54351_leaf : Sausage.Trk.LeafCert := ⟨r113_i54351_box, 1, 8, false, [362882924628855, 524359032762570, 426535823862514, 214952764460308], [53346408316222, 81707789952695, 91949399988088, 233295815913773]⟩
theorem r113_i54351_sane : Sausage.Trk.leafSane r113_i54351_leaf = true := by decide +kernel
theorem r113_i54351_holds : Sausage.Trk.LeafCert.Holds r113_i54351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54351_c0) r113_i54351_c1) r113_i54351_c2) r113_i54351_c3),
    r113_i54351_final⟩
noncomputable def r113_i54352_leaf : Sausage.Trk.LeafCert := ⟨r113_i54352_box, 1, 4, false, [51689879459603], [26853907629280]⟩
theorem r113_i54352_sane : Sausage.Trk.leafSane r113_i54352_leaf = true := by decide +kernel
theorem r113_i54352_holds : Sausage.Trk.LeafCert.Holds r113_i54352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54352_c0),
    r113_i54352_final⟩
noncomputable def r113_i54353_leaf : Sausage.Trk.LeafCert := ⟨r113_i54353_box, 1, 8, false, [341255956019355, 549616922882622, 429738566287456, 216933343291694], [53346408316222, 81707789952695, 91949399988088, 235096538557359]⟩
theorem r113_i54353_sane : Sausage.Trk.leafSane r113_i54353_leaf = true := by decide +kernel
theorem r113_i54353_holds : Sausage.Trk.LeafCert.Holds r113_i54353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54353_c0) r113_i54353_c1) r113_i54353_c2) r113_i54353_c3),
    r113_i54353_final⟩
noncomputable def r113_i54354_leaf : Sausage.Trk.LeafCert := ⟨r113_i54354_box, 1, 4, false, [47476738998763], [26853907629280]⟩
theorem r113_i54354_sane : Sausage.Trk.leafSane r113_i54354_leaf = true := by decide +kernel
theorem r113_i54354_holds : Sausage.Trk.LeafCert.Holds r113_i54354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54354_c0),
    r113_i54354_final⟩
noncomputable def r113_i54355_leaf : Sausage.Trk.LeafCert := ⟨r113_i54355_box, 1, 8, false, [323778577061133, 544380505346203, 425356852193164, 213387590887296], [53346408316222, 81707789952695, 91949399988088, 238233104742701]⟩
theorem r113_i54355_sane : Sausage.Trk.leafSane r113_i54355_leaf = true := by decide +kernel
theorem r113_i54355_holds : Sausage.Trk.LeafCert.Holds r113_i54355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54355_c0) r113_i54355_c1) r113_i54355_c2) r113_i54355_c3),
    r113_i54355_final⟩
noncomputable def r113_i54356_leaf : Sausage.Trk.LeafCert := ⟨r113_i54356_box, 1, 4, false, [16074025909393], [26853907629280]⟩
theorem r113_i54356_sane : Sausage.Trk.leafSane r113_i54356_leaf = true := by decide +kernel
theorem r113_i54356_holds : Sausage.Trk.LeafCert.Holds r113_i54356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54356_c0),
    r113_i54356_final⟩
noncomputable def r113_i54357_leaf : Sausage.Trk.LeafCert := ⟨r113_i54357_box, 1, 8, false, [405635643544676, 557239105335224, 428384078077514, 215291701146723], [53346408316222, 81707789952695, 91949399988088, 240033827386286]⟩
theorem r113_i54357_sane : Sausage.Trk.leafSane r113_i54357_leaf = true := by decide +kernel
theorem r113_i54357_holds : Sausage.Trk.LeafCert.Holds r113_i54357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54357_c0) r113_i54357_c1) r113_i54357_c2) r113_i54357_c3),
    r113_i54357_final⟩
noncomputable def r113_i54358_leaf : Sausage.Trk.LeafCert := ⟨r113_i54358_box, 1, 4, false, [47783668900779], [26853907629280]⟩
theorem r113_i54358_sane : Sausage.Trk.leafSane r113_i54358_leaf = true := by decide +kernel
theorem r113_i54358_holds : Sausage.Trk.LeafCert.Holds r113_i54358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54358_c0),
    r113_i54358_final⟩
noncomputable def r113_i54359_leaf : Sausage.Trk.LeafCert := ⟨r113_i54359_box, 1, 8, false, [810073213569859, 728246438949451, 498158015284856, 218998617577834], [49632417863827, 77668718839233, 87910328874626, 382336553432194]⟩
theorem r113_i54359_sane : Sausage.Trk.leafSane r113_i54359_leaf = true := by decide +kernel
theorem r113_i54359_holds : Sausage.Trk.LeafCert.Holds r113_i54359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54359_c0) r113_i54359_c1) r113_i54359_c2) r113_i54359_c3),
    r113_i54359_final⟩
noncomputable def r113_i54360_leaf : Sausage.Trk.LeafCert := ⟨r113_i54360_box, 1, 8, false, [944148039277044, 787236809300308, 547179877356941, 231027604129852], [49632417863827, 79332843965073, 87354997012499, 382167827892609]⟩
theorem r113_i54360_sane : Sausage.Trk.leafSane r113_i54360_leaf = true := by decide +kernel
theorem r113_i54360_holds : Sausage.Trk.LeafCert.Holds r113_i54360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54360_c0) r113_i54360_c1) r113_i54360_c2) r113_i54360_c3),
    r113_i54360_final⟩
noncomputable def r113_i54361_leaf : Sausage.Trk.LeafCert := ⟨r113_i54361_box, 1, 8, false, [682737585189538, 726674749934774, 498526085260936, 217553257850058], [49632417863827, 77668718839233, 87910328874626, 385502516499401]⟩
theorem r113_i54361_sane : Sausage.Trk.leafSane r113_i54361_leaf = true := by decide +kernel
theorem r113_i54361_holds : Sausage.Trk.LeafCert.Holds r113_i54361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54361_c0) r113_i54361_c1) r113_i54361_c2) r113_i54361_c3),
    r113_i54361_final⟩
noncomputable def r113_i54362_leaf : Sausage.Trk.LeafCert := ⟨r113_i54362_box, 1, 8, false, [740358590222171, 718029135211845, 494549016856602, 217202418921314], [49632417863827, 77668718839233, 87910328874626, 388668479566609]⟩
theorem r113_i54362_sane : Sausage.Trk.leafSane r113_i54362_leaf = true := by decide +kernel
theorem r113_i54362_holds : Sausage.Trk.LeafCert.Holds r113_i54362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54362_c0) r113_i54362_c1) r113_i54362_c2) r113_i54362_c3),
    r113_i54362_final⟩
noncomputable def r113_i54363_leaf : Sausage.Trk.LeafCert := ⟨r113_i54363_box, 1, 8, false, [788056333175936, 774764783011896, 542972384346714, 229037196363764], [49632417863827, 79332843965073, 87354997012499, 388499754027024]⟩
theorem r113_i54363_sane : Sausage.Trk.leafSane r113_i54363_leaf = true := by decide +kernel
theorem r113_i54363_holds : Sausage.Trk.LeafCert.Holds r113_i54363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54363_c0) r113_i54363_c1) r113_i54363_c2) r113_i54363_c3),
    r113_i54363_final⟩
noncomputable def r113_i54364_leaf : Sausage.Trk.LeafCert := ⟨r113_i54364_box, 1, 8, false, [754604044924004, 721313986232072, 495038293925627, 215771340907512], [49632417863827, 77668718839233, 87910328874626, 391834442633817]⟩
theorem r113_i54364_sane : Sausage.Trk.leafSane r113_i54364_leaf = true := by decide +kernel
theorem r113_i54364_holds : Sausage.Trk.LeafCert.Holds r113_i54364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54364_c0) r113_i54364_c1) r113_i54364_c2) r113_i54364_c3),
    r113_i54364_final⟩
noncomputable def r113_i54365_leaf : Sausage.Trk.LeafCert := ⟨r113_i54365_box, 1, 8, false, [256104751060441, 533622573693164, 406254926964094, 190205138398568], [58962354389449, 87323736025922, 97565346061315, 210900520864558]⟩
theorem r113_i54365_sane : Sausage.Trk.leafSane r113_i54365_leaf = true := by decide +kernel
theorem r113_i54365_holds : Sausage.Trk.LeafCert.Holds r113_i54365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54365_c0) r113_i54365_c1) r113_i54365_c2) r113_i54365_c3),
    r113_i54365_final⟩
noncomputable def r113_i54366_leaf : Sausage.Trk.LeafCert := ⟨r113_i54366_box, 1, 4, false, [46009960817118], [41371372050555]⟩
theorem r113_i54366_sane : Sausage.Trk.leafSane r113_i54366_leaf = true := by decide +kernel
theorem r113_i54366_holds : Sausage.Trk.LeafCert.Holds r113_i54366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54366_c0),
    r113_i54366_final⟩
noncomputable def r113_i54367_leaf : Sausage.Trk.LeafCert := ⟨r113_i54367_box, 1, 8, false, [287131848064757, 555257813940479, 416835684289517, 200040671054909], [58962354389449, 87323736025922, 97565346061315, 212701243508144]⟩
theorem r113_i54367_sane : Sausage.Trk.leafSane r113_i54367_leaf = true := by decide +kernel
theorem r113_i54367_holds : Sausage.Trk.LeafCert.Holds r113_i54367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54367_c0) r113_i54367_c1) r113_i54367_c2) r113_i54367_c3),
    r113_i54367_final⟩
noncomputable def r113_i54368_leaf : Sausage.Trk.LeafCert := ⟨r113_i54368_box, 1, 4, false, [20711427465936], [41371372050555]⟩
theorem r113_i54368_sane : Sausage.Trk.leafSane r113_i54368_leaf = true := by decide +kernel
theorem r113_i54368_holds : Sausage.Trk.LeafCert.Holds r113_i54368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54368_c0),
    r113_i54368_final⟩
noncomputable def r113_i54369_leaf : Sausage.Trk.LeafCert := ⟨r113_i54369_box, 1, 4, false, [396593175986], [48150573188376]⟩
theorem r113_i54369_sane : Sausage.Trk.leafSane r113_i54369_leaf = true := by decide +kernel
theorem r113_i54369_holds : Sausage.Trk.LeafCert.Holds r113_i54369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54369_c0),
    r113_i54369_final⟩
noncomputable def r113_i54370_leaf : Sausage.Trk.LeafCert := ⟨r113_i54370_box, 1, 4, false, [47772062120748], [48673060257157]⟩
theorem r113_i54370_sane : Sausage.Trk.leafSane r113_i54370_leaf = true := by decide +kernel
theorem r113_i54370_holds : Sausage.Trk.LeafCert.Holds r113_i54370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54370_c0),
    r113_i54370_final⟩
noncomputable def r113_i54371_leaf : Sausage.Trk.LeafCert := ⟨r113_i54371_box, 1, 8, false, [306180395804595, 528249927948074, 399893896518518, 190304785060975], [60657154673904, 89018536310377, 99260146345770, 200325704717011]⟩
theorem r113_i54371_sane : Sausage.Trk.leafSane r113_i54371_leaf = true := by decide +kernel
theorem r113_i54371_holds : Sausage.Trk.LeafCert.Holds r113_i54371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54371_c0) r113_i54371_c1) r113_i54371_c2) r113_i54371_c3),
    r113_i54371_final⟩
noncomputable def r113_i54372_leaf : Sausage.Trk.LeafCert := ⟨r113_i54372_box, 1, 4, false, [47206414868020], [48673060257157]⟩
theorem r113_i54372_sane : Sausage.Trk.leafSane r113_i54372_leaf = true := by decide +kernel
theorem r113_i54372_holds : Sausage.Trk.LeafCert.Holds r113_i54372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54372_c0),
    r113_i54372_final⟩
noncomputable def r113_i54373_leaf : Sausage.Trk.LeafCert := ⟨r113_i54373_box, 1, 8, false, [950061003118116, 854910005746294, 605558432485202, 259522763265768], [48595719718540, 101435497410230, 124442157466366, 320952179455856]⟩
theorem r113_i54373_sane : Sausage.Trk.leafSane r113_i54373_leaf = true := by decide +kernel
theorem r113_i54373_holds : Sausage.Trk.LeafCert.Holds r113_i54373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54373_c0) r113_i54373_c1) r113_i54373_c2) r113_i54373_c3),
    r113_i54373_final⟩
noncomputable def r113_i54374_leaf : Sausage.Trk.LeafCert := ⟨r113_i54374_box, 1, 8, false, [977813800039336, 1012576316748812, 676965746316105, 286171077626727], [48066265738605, 73721537053379, 83250637827438, 307715829957486]⟩
theorem r113_i54374_sane : Sausage.Trk.leafSane r113_i54374_leaf = true := by decide +kernel
theorem r113_i54374_holds : Sausage.Trk.LeafCert.Holds r113_i54374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54374_c0) r113_i54374_c1) r113_i54374_c2) r113_i54374_c3),
    r113_i54374_final⟩
noncomputable def r113_i54375_leaf : Sausage.Trk.LeafCert := ⟨r113_i54375_box, 1, 8, false, [812359099922467, 833719917762465, 598951863752115, 257682711159116], [47408483568337, 100248261260027, 123254921316163, 322930906372861]⟩
theorem r113_i54375_sane : Sausage.Trk.leafSane r113_i54375_leaf = true := by decide +kernel
theorem r113_i54375_holds : Sausage.Trk.LeafCert.Holds r113_i54375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54375_c0) r113_i54375_c1) r113_i54375_c2) r113_i54375_c3),
    r113_i54375_final⟩
noncomputable def r113_i54376_leaf : Sausage.Trk.LeafCert := ⟨r113_i54376_box, 1, 8, false, [844682307548380, 856091281623522, 603951785452606, 257170389880679], [49632417863827, 105087650059866, 125629393616569, 328471341740474]⟩
theorem r113_i54376_sane : Sausage.Trk.leafSane r113_i54376_leaf = true := by decide +kernel
theorem r113_i54376_holds : Sausage.Trk.LeafCert.Holds r113_i54376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54376_c0) r113_i54376_c1) r113_i54376_c2) r113_i54376_c3),
    r113_i54376_final⟩
noncomputable def r113_i54377_leaf : Sausage.Trk.LeafCert := ⟨r113_i54377_box, 1, 8, false, [938646748486674, 966644938613126, 672345048146005, 283350179431545], [49253501888808, 74908773203582, 84437873977641, 315234992242104]⟩
theorem r113_i54377_sane : Sausage.Trk.leafSane r113_i54377_leaf = true := by decide +kernel
theorem r113_i54377_holds : Sausage.Trk.LeafCert.Holds r113_i54377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54377_c0) r113_i54377_c1) r113_i54377_c2) r113_i54377_c3),
    r113_i54377_final⟩
noncomputable def s1_537_leaves : List Sausage.Trk.LeafCert := [r113_i54323_leaf, r113_i54324_leaf, r113_i54325_leaf, r113_i54326_leaf, r113_i54327_leaf, r113_i54328_leaf, r113_i54329_leaf, r113_i54330_leaf, r113_i54331_leaf, r113_i54332_leaf, r113_i54333_leaf, r113_i54334_leaf, r113_i54335_leaf, r113_i54336_leaf, r113_i54337_leaf, r113_i54338_leaf, r113_i54339_leaf, r113_i54340_leaf, r113_i54341_leaf, r113_i54342_leaf, r113_i54343_leaf, r113_i54344_leaf, r113_i54345_leaf, r113_i54346_leaf, r113_i54347_leaf, r113_i54348_leaf, r113_i54349_leaf, r113_i54350_leaf, r113_i54351_leaf, r113_i54352_leaf, r113_i54353_leaf, r113_i54354_leaf, r113_i54355_leaf, r113_i54356_leaf, r113_i54357_leaf, r113_i54358_leaf, r113_i54359_leaf, r113_i54360_leaf, r113_i54361_leaf, r113_i54362_leaf, r113_i54363_leaf, r113_i54364_leaf, r113_i54365_leaf, r113_i54366_leaf, r113_i54367_leaf, r113_i54368_leaf, r113_i54369_leaf, r113_i54370_leaf, r113_i54371_leaf, r113_i54372_leaf, r113_i54373_leaf, r113_i54374_leaf, r113_i54375_leaf, r113_i54376_leaf, r113_i54377_leaf]
theorem s1_537_holds : ∀ L ∈ s1_537_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r113_i54323_holds (Sausage.Trk.holds_cons r113_i54324_holds (Sausage.Trk.holds_cons r113_i54325_holds (Sausage.Trk.holds_cons r113_i54326_holds (Sausage.Trk.holds_cons r113_i54327_holds (Sausage.Trk.holds_cons r113_i54328_holds (Sausage.Trk.holds_cons r113_i54329_holds (Sausage.Trk.holds_cons r113_i54330_holds (Sausage.Trk.holds_cons r113_i54331_holds (Sausage.Trk.holds_cons r113_i54332_holds (Sausage.Trk.holds_cons r113_i54333_holds (Sausage.Trk.holds_cons r113_i54334_holds (Sausage.Trk.holds_cons r113_i54335_holds (Sausage.Trk.holds_cons r113_i54336_holds (Sausage.Trk.holds_cons r113_i54337_holds (Sausage.Trk.holds_cons r113_i54338_holds (Sausage.Trk.holds_cons r113_i54339_holds (Sausage.Trk.holds_cons r113_i54340_holds (Sausage.Trk.holds_cons r113_i54341_holds (Sausage.Trk.holds_cons r113_i54342_holds (Sausage.Trk.holds_cons r113_i54343_holds (Sausage.Trk.holds_cons r113_i54344_holds (Sausage.Trk.holds_cons r113_i54345_holds (Sausage.Trk.holds_cons r113_i54346_holds (Sausage.Trk.holds_cons r113_i54347_holds (Sausage.Trk.holds_cons r113_i54348_holds (Sausage.Trk.holds_cons r113_i54349_holds (Sausage.Trk.holds_cons r113_i54350_holds (Sausage.Trk.holds_cons r113_i54351_holds (Sausage.Trk.holds_cons r113_i54352_holds (Sausage.Trk.holds_cons r113_i54353_holds (Sausage.Trk.holds_cons r113_i54354_holds (Sausage.Trk.holds_cons r113_i54355_holds (Sausage.Trk.holds_cons r113_i54356_holds (Sausage.Trk.holds_cons r113_i54357_holds (Sausage.Trk.holds_cons r113_i54358_holds (Sausage.Trk.holds_cons r113_i54359_holds (Sausage.Trk.holds_cons r113_i54360_holds (Sausage.Trk.holds_cons r113_i54361_holds (Sausage.Trk.holds_cons r113_i54362_holds (Sausage.Trk.holds_cons r113_i54363_holds (Sausage.Trk.holds_cons r113_i54364_holds (Sausage.Trk.holds_cons r113_i54365_holds (Sausage.Trk.holds_cons r113_i54366_holds (Sausage.Trk.holds_cons r113_i54367_holds (Sausage.Trk.holds_cons r113_i54368_holds (Sausage.Trk.holds_cons r113_i54369_holds (Sausage.Trk.holds_cons r113_i54370_holds (Sausage.Trk.holds_cons r113_i54371_holds (Sausage.Trk.holds_cons r113_i54372_holds (Sausage.Trk.holds_cons r113_i54373_holds (Sausage.Trk.holds_cons r113_i54374_holds (Sausage.Trk.holds_cons r113_i54375_holds (Sausage.Trk.holds_cons r113_i54376_holds (Sausage.Trk.holds_cons r113_i54377_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
