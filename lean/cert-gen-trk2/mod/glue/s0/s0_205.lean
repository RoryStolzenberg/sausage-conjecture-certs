-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_205: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_205.lean
import s0.s0_205
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i15778_leaf : Sausage.Trk.LeafCert := ⟨r24_i15778_box, 1, 4, false, [6587854601443], [22666943616245]⟩
theorem r24_i15778_sane : Sausage.Trk.leafSane r24_i15778_leaf = true := by decide +kernel
theorem r24_i15778_holds : Sausage.Trk.LeafCert.Holds r24_i15778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15778_c0),
    r24_i15778_final⟩
noncomputable def r24_i15779_leaf : Sausage.Trk.LeafCert := ⟨r24_i15779_box, 1, 8, false, [803878767655120, 516630619782493, 309700376859343, 210561722463715], [63328743505199, 227243926365166, 326239690910816, 360535281297487]⟩
theorem r24_i15779_sane : Sausage.Trk.leafSane r24_i15779_leaf = true := by decide +kernel
theorem r24_i15779_holds : Sausage.Trk.LeafCert.Holds r24_i15779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15779_c0) r24_i15779_c1) r24_i15779_c2) r24_i15779_c3),
    r24_i15779_final⟩
noncomputable def r24_i15780_leaf : Sausage.Trk.LeafCert := ⟨r24_i15780_box, 1, 4, false, [15948789733671], [33801380044554]⟩
theorem r24_i15780_sane : Sausage.Trk.leafSane r24_i15780_leaf = true := by decide +kernel
theorem r24_i15780_holds : Sausage.Trk.LeafCert.Holds r24_i15780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15780_c0),
    r24_i15780_final⟩
noncomputable def r24_i15781_leaf : Sausage.Trk.LeafCert := ⟨r24_i15781_box, 1, 8, false, [778333906748703, 517559888725566, 309305177127413, 210490316379060], [66112352612277, 230027535472243, 329023300017893, 367030369214001]⟩
theorem r24_i15781_sane : Sausage.Trk.leafSane r24_i15781_leaf = true := by decide +kernel
theorem r24_i15781_holds : Sausage.Trk.LeafCert.Holds r24_i15781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15781_c0) r24_i15781_c1) r24_i15781_c2) r24_i15781_c3),
    r24_i15781_final⟩
noncomputable def r24_i15782_leaf : Sausage.Trk.LeafCert := ⟨r24_i15782_box, 1, 4, false, [20226854075348], [28234161830400]⟩
theorem r24_i15782_sane : Sausage.Trk.leafSane r24_i15782_leaf = true := by decide +kernel
theorem r24_i15782_holds : Sausage.Trk.LeafCert.Holds r24_i15782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15782_c0),
    r24_i15782_final⟩
noncomputable def r24_i15783_leaf : Sausage.Trk.LeafCert := ⟨r24_i15783_box, 1, 8, false, [831734549122465, 498639889831194, 303157255230291, 208680635933460], [64720548058738, 239770167347013, 331342974273791, 369350043469899]⟩
theorem r24_i15783_sane : Sausage.Trk.leafSane r24_i15783_leaf = true := by decide +kernel
theorem r24_i15783_holds : Sausage.Trk.LeafCert.Holds r24_i15783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15783_c0) r24_i15783_c1) r24_i15783_c2) r24_i15783_c3),
    r24_i15783_final⟩
noncomputable def r24_i15784_leaf : Sausage.Trk.LeafCert := ⟨r24_i15784_box, 1, 4, false, [52975550632262], [50113430744731]⟩
theorem r24_i15784_sane : Sausage.Trk.leafSane r24_i15784_leaf = true := by decide +kernel
theorem r24_i15784_holds : Sausage.Trk.LeafCert.Holds r24_i15784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15784_c0),
    r24_i15784_final⟩
noncomputable def r24_i15785_leaf : Sausage.Trk.LeafCert := ⟨r24_i15785_box, 1, 8, false, [789461991309420, 478409255272772, 276208211224700, 187189337293765], [67910639136238, 236484977549167, 353818034671193, 400994805419744]⟩
theorem r24_i15785_sane : Sausage.Trk.leafSane r24_i15785_leaf = true := by decide +kernel
theorem r24_i15785_holds : Sausage.Trk.LeafCert.Holds r24_i15785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15785_c0) r24_i15785_c1) r24_i15785_c2) r24_i15785_c3),
    r24_i15785_final⟩
noncomputable def r24_i15786_leaf : Sausage.Trk.LeafCert := ⟨r24_i15786_box, 1, 4, false, [43444175370320], [50113430744731]⟩
theorem r24_i15786_sane : Sausage.Trk.leafSane r24_i15786_leaf = true := by decide +kernel
theorem r24_i15786_holds : Sausage.Trk.LeafCert.Holds r24_i15786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15786_c0),
    r24_i15786_final⟩
noncomputable def r24_i15787_leaf : Sausage.Trk.LeafCert := ⟨r24_i15787_box, 1, 8, false, [768324251566752, 465774744934534, 271042095961962, 185733910513477], [67040222314636, 235614560727565, 360370575468463, 403835867407578]⟩
theorem r24_i15787_sane : Sausage.Trk.leafSane r24_i15787_leaf = true := by decide +kernel
theorem r24_i15787_holds : Sausage.Trk.LeafCert.Holds r24_i15787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15787_c0) r24_i15787_c1) r24_i15787_c2) r24_i15787_c3),
    r24_i15787_final⟩
noncomputable def r24_i15788_leaf : Sausage.Trk.LeafCert := ⟨r24_i15788_box, 1, 4, false, [72188530363872], [50113430744731]⟩
theorem r24_i15788_sane : Sausage.Trk.leafSane r24_i15788_leaf = true := by decide +kernel
theorem r24_i15788_holds : Sausage.Trk.LeafCert.Holds r24_i15788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15788_c0),
    r24_i15788_final⟩
noncomputable def r24_i15789_leaf : Sausage.Trk.LeafCert := ⟨r24_i15789_box, 1, 8, false, [791199254678117, 461753381196612, 270270495184262, 185541594693047], [67910639136238, 247619413977476, 368663949908938, 408417763038617]⟩
theorem r24_i15789_sane : Sausage.Trk.leafSane r24_i15789_leaf = true := by decide +kernel
theorem r24_i15789_holds : Sausage.Trk.LeafCert.Holds r24_i15789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15789_c0) r24_i15789_c1) r24_i15789_c2) r24_i15789_c3),
    r24_i15789_final⟩
noncomputable def r24_i15790_leaf : Sausage.Trk.LeafCert := ⟨r24_i15790_box, 1, 4, false, [46897606385960], [50113430744731]⟩
theorem r24_i15790_sane : Sausage.Trk.leafSane r24_i15790_leaf = true := by decide +kernel
theorem r24_i15790_holds : Sausage.Trk.LeafCert.Holds r24_i15790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15790_c0),
    r24_i15790_final⟩
noncomputable def r24_i15791_leaf : Sausage.Trk.LeafCert := ⟨r24_i15791_box, 1, 8, false, [813055866123324, 449756314467620, 265271603128622, 184103970671296], [67910639136238, 247619413977476, 376086907527811, 412129241848053]⟩
theorem r24_i15791_sane : Sausage.Trk.leafSane r24_i15791_leaf = true := by decide +kernel
theorem r24_i15791_holds : Sausage.Trk.LeafCert.Holds r24_i15791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15791_c0) r24_i15791_c1) r24_i15791_c2) r24_i15791_c3),
    r24_i15791_final⟩
noncomputable def r24_i15792_leaf : Sausage.Trk.LeafCert := ⟨r24_i15792_box, 1, 8, false, [767568602677053, 357364474351599, 202298607949119, 150043959223273], [55318426686480, 422685222939390, 566631741005715, 738098841920049]⟩
theorem r24_i15792_sane : Sausage.Trk.leafSane r24_i15792_leaf = true := by decide +kernel
theorem r24_i15792_holds : Sausage.Trk.LeafCert.Holds r24_i15792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15792_c0) r24_i15792_c1) r24_i15792_c2) r24_i15792_c3),
    r24_i15792_final⟩
noncomputable def r24_i15793_leaf : Sausage.Trk.LeafCert := ⟨r24_i15793_box, 1, 8, false, [719431957016041, 482312949491821, 276461041875412, 185007087944156], [61009069249302, 229583407662230, 369694921971300, 433682342833462]⟩
theorem r24_i15793_sane : Sausage.Trk.leafSane r24_i15793_leaf = true := by decide +kernel
theorem r24_i15793_holds : Sausage.Trk.LeafCert.Holds r24_i15793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15793_c0) r24_i15793_c1) r24_i15793_c2) r24_i15793_c3),
    r24_i15793_final⟩
noncomputable def r24_i15794_leaf : Sausage.Trk.LeafCert := ⟨r24_i15794_box, 1, 8, false, [781987378434741, 344012223118104, 198021702782563, 148843265678506], [53926622132942, 443562291242469, 580085851689922, 747841473794820]⟩
theorem r24_i15794_sane : Sausage.Trk.leafSane r24_i15794_leaf = true := by decide +kernel
theorem r24_i15794_holds : Sausage.Trk.LeafCert.Holds r24_i15794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15794_c0) r24_i15794_c1) r24_i15794_c2) r24_i15794_c3),
    r24_i15794_final⟩
noncomputable def r24_i15795_leaf : Sausage.Trk.LeafCert := ⟨r24_i15795_box, 1, 8, false, [741954482766448, 464485305222730, 270927424421756, 183435037259077], [59617264695763, 239326039537001, 372014596227197, 436002017089360]⟩
theorem r24_i15795_sane : Sausage.Trk.leafSane r24_i15795_leaf = true := by decide +kernel
theorem r24_i15795_holds : Sausage.Trk.LeafCert.Holds r24_i15795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15795_c0) r24_i15795_c1) r24_i15795_c2) r24_i15795_c3),
    r24_i15795_final⟩
noncomputable def r24_i15796_leaf : Sausage.Trk.LeafCert := ⟨r24_i15796_box, 1, 8, false, [730578134385018, 346074643576911, 198242264616757, 148949066892038], [56710231240019, 435211463921238, 582869460796999, 746913604092461]⟩
theorem r24_i15796_sane : Sausage.Trk.leafSane r24_i15796_leaf = true := by decide +kernel
theorem r24_i15796_holds : Sausage.Trk.LeafCert.Holds r24_i15796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15796_c0) r24_i15796_c1) r24_i15796_c2) r24_i15796_c3),
    r24_i15796_final⟩
noncomputable def r24_i15797_leaf : Sausage.Trk.LeafCert := ⟨r24_i15797_box, 1, 8, false, [698318813310792, 467738899556889, 271071753348069, 183520259414639], [62400873802840, 230975212215769, 374798205334275, 442497105005873]⟩
theorem r24_i15797_sane : Sausage.Trk.leafSane r24_i15797_leaf = true := by decide +kernel
theorem r24_i15797_holds : Sausage.Trk.LeafCert.Holds r24_i15797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15797_c0) r24_i15797_c1) r24_i15797_c2) r24_i15797_c3),
    r24_i15797_final⟩
noncomputable def r24_i15798_leaf : Sausage.Trk.LeafCert := ⟨r24_i15798_box, 1, 8, false, [773804281134380, 333289633789688, 194087687741125, 147760728087585], [55318426686480, 456088532224317, 596323571481206, 756656235967231]⟩
theorem r24_i15798_sane : Sausage.Trk.leafSane r24_i15798_leaf = true := by decide +kernel
theorem r24_i15798_holds : Sausage.Trk.LeafCert.Holds r24_i15798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15798_c0) r24_i15798_c1) r24_i15798_c2) r24_i15798_c3),
    r24_i15798_final⟩
noncomputable def r24_i15799_leaf : Sausage.Trk.LeafCert := ⟨r24_i15799_box, 1, 8, false, [757765618532943, 450657671568555, 265702128198857, 181965816266066], [61009069249302, 240717844090539, 377117879590172, 444816779261771]⟩
theorem r24_i15799_sane : Sausage.Trk.leafSane r24_i15799_leaf = true := by decide +kernel
theorem r24_i15799_holds : Sausage.Trk.LeafCert.Holds r24_i15799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15799_c0) r24_i15799_c1) r24_i15799_c2) r24_i15799_c3),
    r24_i15799_final⟩
noncomputable def r24_i15800_leaf : Sausage.Trk.LeafCert := ⟨r24_i15800_box, 1, 8, false, [795504127826343, 308986262431515, 178110658484375, 131794038296465], [62740130173968, 491958217883432, 653218281693075, 864267801207345]⟩
theorem r24_i15800_sane : Sausage.Trk.leafSane r24_i15800_leaf = true := by decide +kernel
theorem r24_i15800_holds : Sausage.Trk.LeafCert.Holds r24_i15800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15800_c0) r24_i15800_c1) r24_i15800_c2) r24_i15800_c3),
    r24_i15800_final⟩
noncomputable def r24_i15801_leaf : Sausage.Trk.LeafCert := ⟨r24_i15801_box, 1, 8, false, [749376154884517, 420058277938073, 243031950881049, 164085378379242], [64720548058738, 272883993772321, 410011604544674, 476982928943553]⟩
theorem r24_i15801_sane : Sausage.Trk.leafSane r24_i15801_leaf = true := by decide +kernel
theorem r24_i15801_holds : Sausage.Trk.LeafCert.Holds r24_i15801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15801_c0) r24_i15801_c1) r24_i15801_c2) r24_i15801_c3),
    r24_i15801_final⟩
noncomputable def r24_i15802_leaf : Sausage.Trk.LeafCert := ⟨r24_i15802_box, 1, 4, false, [2113701921608], [22666943616245]⟩
theorem r24_i15802_sane : Sausage.Trk.leafSane r24_i15802_leaf = true := by decide +kernel
theorem r24_i15802_holds : Sausage.Trk.LeafCert.Holds r24_i15802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15802_c0),
    r24_i15802_final⟩
noncomputable def r24_i15803_leaf : Sausage.Trk.LeafCert := ⟨r24_i15803_box, 1, 8, false, [735999688531179, 422491348966234, 238489735191627, 162822451429518], [63328743505199, 271492189218783, 416042757610008, 479302603199450]⟩
theorem r24_i15803_sane : Sausage.Trk.leafSane r24_i15803_leaf = true := by decide +kernel
theorem r24_i15803_holds : Sausage.Trk.LeafCert.Holds r24_i15803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15803_c0) r24_i15803_c1) r24_i15803_c2) r24_i15803_c3),
    r24_i15803_final⟩
noncomputable def r24_i15804_leaf : Sausage.Trk.LeafCert := ⟨r24_i15804_box, 1, 4, false, [11289280232658], [33801380044554]⟩
theorem r24_i15804_sane : Sausage.Trk.leafSane r24_i15804_leaf = true := by decide +kernel
theorem r24_i15804_holds : Sausage.Trk.LeafCert.Holds r24_i15804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15804_c0),
    r24_i15804_final⟩
noncomputable def r24_i15805_leaf : Sausage.Trk.LeafCert := ⟨r24_i15805_box, 1, 8, false, [731318562593548, 422893711923017, 238245382729484, 162783705684167], [66112352612277, 274275798325860, 426249324335958, 485797691115964]⟩
theorem r24_i15805_sane : Sausage.Trk.leafSane r24_i15805_leaf = true := by decide +kernel
theorem r24_i15805_holds : Sausage.Trk.LeafCert.Holds r24_i15805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15805_c0) r24_i15805_c1) r24_i15805_c2) r24_i15805_c3),
    r24_i15805_final⟩
noncomputable def r24_i15806_leaf : Sausage.Trk.LeafCert := ⟨r24_i15806_box, 1, 4, false, [15245249465487], [28234161830400]⟩
theorem r24_i15806_sane : Sausage.Trk.leafSane r24_i15806_leaf = true := by decide +kernel
theorem r24_i15806_holds : Sausage.Trk.LeafCert.Holds r24_i15806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15806_c0),
    r24_i15806_final⟩
noncomputable def r24_i15807_leaf : Sausage.Trk.LeafCert := ⟨r24_i15807_box, 1, 8, false, [760296211233428, 416817250929320, 233838005699800, 161534744851794], [64720548058738, 284018430200630, 430315742525427, 488117365371862]⟩
theorem r24_i15807_sane : Sausage.Trk.leafSane r24_i15807_leaf = true := by decide +kernel
theorem r24_i15807_holds : Sausage.Trk.LeafCert.Holds r24_i15807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15807_c0) r24_i15807_c1) r24_i15807_c2) r24_i15807_c3),
    r24_i15807_final⟩
noncomputable def r24_i15808_leaf : Sausage.Trk.LeafCert := ⟨r24_i15808_box, 1, 4, false, [45380966301639], [50113430744731]⟩
theorem r24_i15808_sane : Sausage.Trk.leafSane r24_i15808_leaf = true := by decide +kernel
theorem r24_i15808_holds : Sausage.Trk.LeafCert.Holds r24_i15808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15808_c0),
    r24_i15808_final⟩
noncomputable def r24_i15809_leaf : Sausage.Trk.LeafCert := ⟨r24_i15809_box, 1, 8, false, [747629172284950, 497191936004521, 276295828275243, 177787075811488], [68209947402551, 240716589959155, 351132929442374, 405219729129014]⟩
theorem r24_i15809_sane : Sausage.Trk.leafSane r24_i15809_leaf = true := by decide +kernel
theorem r24_i15809_holds : Sausage.Trk.LeafCert.Holds r24_i15809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15809_c0) r24_i15809_c1) r24_i15809_c2) r24_i15809_c3),
    r24_i15809_final⟩
noncomputable def r24_i15810_leaf : Sausage.Trk.LeafCert := ⟨r24_i15810_box, 1, 4, false, [35291400629832], [50113430744731]⟩
theorem r24_i15810_sane : Sausage.Trk.leafSane r24_i15810_leaf = true := by decide +kernel
theorem r24_i15810_holds : Sausage.Trk.LeafCert.Holds r24_i15810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15810_c0),
    r24_i15810_final⟩
noncomputable def r24_i15811_leaf : Sausage.Trk.LeafCert := ⟨r24_i15811_box, 1, 8, false, [769862752660153, 480157664244113, 271411443885411, 176412058728093], [68209947402551, 239324785405616, 353452603698272, 407539403384911]⟩
theorem r24_i15811_sane : Sausage.Trk.leafSane r24_i15811_leaf = true := by decide +kernel
theorem r24_i15811_holds : Sausage.Trk.LeafCert.Holds r24_i15811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15811_c0) r24_i15811_c1) r24_i15811_c2) r24_i15811_c3),
    r24_i15811_final⟩
noncomputable def r24_i15812_leaf : Sausage.Trk.LeafCert := ⟨r24_i15812_box, 1, 4, false, [51717221107309], [50113430744731]⟩
theorem r24_i15812_sane : Sausage.Trk.leafSane r24_i15812_leaf = true := by decide +kernel
theorem r24_i15812_holds : Sausage.Trk.LeafCert.Holds r24_i15812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15812_c0),
    r24_i15812_final⟩
noncomputable def r24_i15813_leaf : Sausage.Trk.LeafCert := ⟨r24_i15813_box, 1, 4, false, [747656219148], [26864593760490]⟩
theorem r24_i15813_sane : Sausage.Trk.leafSane r24_i15813_leaf = true := by decide +kernel
theorem r24_i15813_holds : Sausage.Trk.LeafCert.Holds r24_i15813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15813_c0),
    r24_i15813_final⟩
noncomputable def r24_i15814_leaf : Sausage.Trk.LeafCert := ⟨r24_i15814_box, 1, 4, false, [38148643538086], [50113430744731]⟩
theorem r24_i15814_sane : Sausage.Trk.leafSane r24_i15814_leaf = true := by decide +kernel
theorem r24_i15814_holds : Sausage.Trk.LeafCert.Holds r24_i15814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15814_c0),
    r24_i15814_final⟩
noncomputable def r24_i15815_leaf : Sausage.Trk.LeafCert := ⟨r24_i15815_box, 1, 8, false, [804577714895271, 464774470140839, 266294097302778, 174974740445031], [68209947402551, 251851026387464, 358555887061247, 416354165557323]⟩
theorem r24_i15815_sane : Sausage.Trk.leafSane r24_i15815_leaf = true := by decide +kernel
theorem r24_i15815_holds : Sausage.Trk.LeafCert.Holds r24_i15815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15815_c0) r24_i15815_c1) r24_i15815_c2) r24_i15815_c3),
    r24_i15815_final⟩
noncomputable def r24_i15816_leaf : Sausage.Trk.LeafCert := ⟨r24_i15816_box, 1, 4, false, [66768418483380], [50113430744731]⟩
theorem r24_i15816_sane : Sausage.Trk.leafSane r24_i15816_leaf = true := by decide +kernel
theorem r24_i15816_holds : Sausage.Trk.LeafCert.Holds r24_i15816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15816_c0),
    r24_i15816_final⟩
noncomputable def r24_i15817_leaf : Sausage.Trk.LeafCert := ⟨r24_i15817_box, 1, 4, false, [16378327684599], [34057739856337]⟩
theorem r24_i15817_sane : Sausage.Trk.leafSane r24_i15817_leaf = true := by decide +kernel
theorem r24_i15817_holds : Sausage.Trk.LeafCert.Holds r24_i15817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15817_c0),
    r24_i15817_final⟩
noncomputable def r24_i15818_leaf : Sausage.Trk.LeafCert := ⟨r24_i15818_box, 1, 4, false, [58255616900403], [50113430744731]⟩
theorem r24_i15818_sane : Sausage.Trk.leafSane r24_i15818_leaf = true := by decide +kernel
theorem r24_i15818_holds : Sausage.Trk.LeafCert.Holds r24_i15818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15818_c0),
    r24_i15818_final⟩
noncomputable def r24_i15819_leaf : Sausage.Trk.LeafCert := ⟨r24_i15819_box, 1, 4, false, [5897362061990], [30576072569927]⟩
theorem r24_i15819_sane : Sausage.Trk.leafSane r24_i15819_leaf = true := by decide +kernel
theorem r24_i15819_holds : Sausage.Trk.LeafCert.Holds r24_i15819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15819_c0),
    r24_i15819_final⟩
noncomputable def r24_i15820_leaf : Sausage.Trk.LeafCert := ⟨r24_i15820_box, 1, 4, false, [77732686792220], [50113430744731]⟩
theorem r24_i15820_sane : Sausage.Trk.leafSane r24_i15820_leaf = true := by decide +kernel
theorem r24_i15820_holds : Sausage.Trk.LeafCert.Holds r24_i15820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15820_c0),
    r24_i15820_final⟩
noncomputable def r24_i15821_leaf : Sausage.Trk.LeafCert := ⟨r24_i15821_box, 1, 4, false, [12037875240916], [34057739856337]⟩
theorem r24_i15821_sane : Sausage.Trk.leafSane r24_i15821_leaf = true := by decide +kernel
theorem r24_i15821_holds : Sausage.Trk.LeafCert.Holds r24_i15821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15821_c0),
    r24_i15821_final⟩
noncomputable def r24_i15822_leaf : Sausage.Trk.LeafCert := ⟨r24_i15822_box, 1, 4, false, [71472758272037], [50113430744731]⟩
theorem r24_i15822_sane : Sausage.Trk.leafSane r24_i15822_leaf = true := by decide +kernel
theorem r24_i15822_holds : Sausage.Trk.LeafCert.Holds r24_i15822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15822_c0),
    r24_i15822_final⟩
noncomputable def r24_i15823_leaf : Sausage.Trk.LeafCert := ⟨r24_i15823_box, 1, 4, false, [13473124471692], [34057739856337]⟩
theorem r24_i15823_sane : Sausage.Trk.leafSane r24_i15823_leaf = true := by decide +kernel
theorem r24_i15823_holds : Sausage.Trk.LeafCert.Holds r24_i15823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15823_c0),
    r24_i15823_final⟩
noncomputable def r24_i15824_leaf : Sausage.Trk.LeafCert := ⟨r24_i15824_box, 1, 8, false, [711100612003371, 322193055407275, 176837133509868, 127482846641929], [62740130173968, 469689345026814, 653218281693075, 856844843588473]⟩
theorem r24_i15824_sane : Sausage.Trk.leafSane r24_i15824_leaf = true := by decide +kernel
theorem r24_i15824_holds : Sausage.Trk.LeafCert.Holds r24_i15824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15824_c0) r24_i15824_c1) r24_i15824_c2) r24_i15824_c3),
    r24_i15824_final⟩
noncomputable def r24_i15825_leaf : Sausage.Trk.LeafCert := ⟨r24_i15825_box, 1, 8, false, [683458088771784, 434984698720315, 242973623860599, 156039854760517], [68209947402551, 237005111149718, 392297386711990, 480686464920886]⟩
theorem r24_i15825_sane : Sausage.Trk.leafSane r24_i15825_leaf = true := by decide +kernel
theorem r24_i15825_holds : Sausage.Trk.LeafCert.Holds r24_i15825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15825_c0) r24_i15825_c1) r24_i15825_c2) r24_i15825_c3),
    r24_i15825_final⟩
noncomputable def r24_i15826_leaf : Sausage.Trk.LeafCert := ⟨r24_i15826_box, 1, 8, false, [743859048458868, 311110217565573, 173508899375040, 126559729875163], [61348325620430, 490566413329893, 666672392377282, 862875996653807]⟩
theorem r24_i15826_sane : Sausage.Trk.leafSane r24_i15826_leaf = true := by decide +kernel
theorem r24_i15826_holds : Sausage.Trk.LeafCert.Holds r24_i15826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15826_c0) r24_i15826_c1) r24_i15826_c2) r24_i15826_c3),
    r24_i15826_final⟩
noncomputable def r24_i15827_leaf : Sausage.Trk.LeafCert := ⟨r24_i15827_box, 1, 8, false, [713658852875252, 420243025694371, 238672492812615, 154843236809162], [67038968183251, 246747743024489, 394617060967888, 483006139176784]⟩
theorem r24_i15827_sane : Sausage.Trk.leafSane r24_i15827_leaf = true := by decide +kernel
theorem r24_i15827_holds : Sausage.Trk.LeafCert.Holds r24_i15827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15827_c0) r24_i15827_c1) r24_i15827_c2) r24_i15827_c3),
    r24_i15827_final⟩
noncomputable def r24_i15828_leaf : Sausage.Trk.LeafCert := ⟨r24_i15828_box, 1, 8, false, [694681924154486, 312911695944077, 173667625036967, 126638906138606], [64131934727507, 482215586008662, 669456001484359, 861948126951448]⟩
theorem r24_i15828_sane : Sausage.Trk.leafSane r24_i15828_leaf = true := by decide +kernel
theorem r24_i15828_holds : Sausage.Trk.LeafCert.Holds r24_i15828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15828_c0) r24_i15828_c1) r24_i15828_c2) r24_i15828_c3),
    r24_i15828_final⟩
noncomputable def r24_i15829_leaf : Sausage.Trk.LeafCert := ⟨r24_i15829_box, 1, 8, false, [672308935847921, 440963375103537, 238759457480449, 154898775226243], [68209947402551, 238396915703257, 393689191265529, 489501227093297]⟩
theorem r24_i15829_sane : Sausage.Trk.leafSane r24_i15829_leaf = true := by decide +kernel
theorem r24_i15829_holds : Sausage.Trk.LeafCert.Holds r24_i15829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15829_c0) r24_i15829_c1) r24_i15829_c2) r24_i15829_c3),
    r24_i15829_final⟩
noncomputable def r24_i15830_leaf : Sausage.Trk.LeafCert := ⟨r24_i15830_box, 1, 8, false, [740566897891318, 302240213942181, 170421292044100, 125723944069794], [62740130173968, 503092654311741, 682910112168566, 871690758826218]⟩
theorem r24_i15830_sane : Sausage.Trk.leafSane r24_i15830_leaf = true := by decide +kernel
theorem r24_i15830_holds : Sausage.Trk.LeafCert.Holds r24_i15830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15830_c0) r24_i15830_c1) r24_i15830_c2) r24_i15830_c3),
    r24_i15830_final⟩
noncomputable def r24_i15831_leaf : Sausage.Trk.LeafCert := ⟨r24_i15831_box, 1, 8, false, [734476809248220, 425617445009708, 234567688840504, 153713714487632], [68209947402551, 248139547578027, 396008865521427, 491820901349195]⟩
theorem r24_i15831_sane : Sausage.Trk.leafSane r24_i15831_leaf = true := by decide +kernel
theorem r24_i15831_holds : Sausage.Trk.LeafCert.Holds r24_i15831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15831_c0) r24_i15831_c1) r24_i15831_c2) r24_i15831_c3),
    r24_i15831_final⟩
noncomputable def r24_i15832_leaf : Sausage.Trk.LeafCert := ⟨r24_i15832_box, 1, 4, false, [42240048679524], [50113430744731]⟩
theorem r24_i15832_sane : Sausage.Trk.leafSane r24_i15832_leaf = true := by decide +kernel
theorem r24_i15832_holds : Sausage.Trk.LeafCert.Holds r24_i15832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15832_c0),
    r24_i15832_final⟩
noncomputable def r24_i15833_leaf : Sausage.Trk.LeafCert := ⟨r24_i15833_box, 1, 8, false, [725870314051528, 391885659283636, 214475094545401, 139438871511077], [68209947402551, 280305697259809, 450105697694010, 523987051030977]⟩
theorem r24_i15833_sane : Sausage.Trk.leafSane r24_i15833_leaf = true := by decide +kernel
theorem r24_i15833_holds : Sausage.Trk.LeafCert.Holds r24_i15833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15833_c0) r24_i15833_c1) r24_i15833_c2) r24_i15833_c3),
    r24_i15833_final⟩
noncomputable def r24_i15834_leaf : Sausage.Trk.LeafCert := ⟨r24_i15834_box, 1, 4, false, [31546046743963], [50113430744731]⟩
theorem r24_i15834_sane : Sausage.Trk.leafSane r24_i15834_leaf = true := by decide +kernel
theorem r24_i15834_holds : Sausage.Trk.LeafCert.Holds r24_i15834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15834_c0),
    r24_i15834_final⟩
noncomputable def r24_i15835_leaf : Sausage.Trk.LeafCert := ⟨r24_i15835_box, 1, 8, false, [715636157232466, 384169438821572, 210928143935359, 138470205058257], [68209947402551, 278913892706271, 452425371949908, 526306725286874]⟩
theorem r24_i15835_sane : Sausage.Trk.leafSane r24_i15835_leaf = true := by decide +kernel
theorem r24_i15835_holds : Sausage.Trk.LeafCert.Holds r24_i15835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15835_c0) r24_i15835_c1) r24_i15835_c2) r24_i15835_c3),
    r24_i15835_final⟩
noncomputable def r24_i15836_leaf : Sausage.Trk.LeafCert := ⟨r24_i15836_box, 1, 4, false, [43426633264496], [50113430744731]⟩
theorem r24_i15836_sane : Sausage.Trk.leafSane r24_i15836_leaf = true := by decide +kernel
theorem r24_i15836_holds : Sausage.Trk.LeafCert.Holds r24_i15836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15836_c0),
    r24_i15836_final⟩
noncomputable def r24_i15837_leaf : Sausage.Trk.LeafCert := ⟨r24_i15837_box, 1, 8, false, [715677134289491, 392882331111260, 210694285635213, 138426874626556], [68209947402551, 281697501813348, 455208981056985, 532801813203388]⟩
theorem r24_i15837_sane : Sausage.Trk.leafSane r24_i15837_leaf = true := by decide +kernel
theorem r24_i15837_holds : Sausage.Trk.LeafCert.Holds r24_i15837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15837_c0) r24_i15837_c1) r24_i15837_c2) r24_i15837_c3),
    r24_i15837_final⟩
noncomputable def r24_i15838_leaf : Sausage.Trk.LeafCert := ⟨r24_i15838_box, 1, 4, false, [33962584305770], [50113430744731]⟩
theorem r24_i15838_sane : Sausage.Trk.leafSane r24_i15838_leaf = true := by decide +kernel
theorem r24_i15838_holds : Sausage.Trk.LeafCert.Holds r24_i15838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15838_c0),
    r24_i15838_final⟩
noncomputable def r24_i15839_leaf : Sausage.Trk.LeafCert := ⟨r24_i15839_box, 1, 8, false, [751151821641073, 380269593902036, 207238282415621, 137467495938967], [68209947402551, 291440133688118, 457528655312883, 535121487459286]⟩
theorem r24_i15839_sane : Sausage.Trk.leafSane r24_i15839_leaf = true := by decide +kernel
theorem r24_i15839_holds : Sausage.Trk.LeafCert.Holds r24_i15839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15839_c0) r24_i15839_c1) r24_i15839_c2) r24_i15839_c3),
    r24_i15839_final⟩
noncomputable def r24_i15840_leaf : Sausage.Trk.LeafCert := ⟨r24_i15840_box, 1, 4, false, [33754925501313], [23065978617416]⟩
theorem r24_i15840_sane : Sausage.Trk.leafSane r24_i15840_leaf = true := by decide +kernel
theorem r24_i15840_holds : Sausage.Trk.LeafCert.Holds r24_i15840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15840_c0),
    r24_i15840_final⟩
noncomputable def r24_i15841_leaf : Sausage.Trk.LeafCert := ⟨r24_i15841_box, 1, 4, false, [28617801993801], [19875797295019]⟩
theorem r24_i15841_sane : Sausage.Trk.leafSane r24_i15841_leaf = true := by decide +kernel
theorem r24_i15841_holds : Sausage.Trk.LeafCert.Holds r24_i15841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15841_c0),
    r24_i15841_final⟩
noncomputable def r24_i15842_leaf : Sausage.Trk.LeafCert := ⟨r24_i15842_box, 1, 4, false, [39216918978764], [19875797295019]⟩
theorem r24_i15842_sane : Sausage.Trk.leafSane r24_i15842_leaf = true := by decide +kernel
theorem r24_i15842_holds : Sausage.Trk.LeafCert.Holds r24_i15842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15842_c0),
    r24_i15842_final⟩
noncomputable def r24_i15843_leaf : Sausage.Trk.LeafCert := ⟨r24_i15843_box, 1, 4, false, [18847423111093], [19875797295019]⟩
theorem r24_i15843_sane : Sausage.Trk.leafSane r24_i15843_leaf = true := by decide +kernel
theorem r24_i15843_holds : Sausage.Trk.LeafCert.Holds r24_i15843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15843_c0),
    r24_i15843_final⟩
noncomputable def r24_i15844_leaf : Sausage.Trk.LeafCert := ⟨r24_i15844_box, 1, 4, false, [45212312466077], [28325118413423]⟩
theorem r24_i15844_sane : Sausage.Trk.leafSane r24_i15844_leaf = true := by decide +kernel
theorem r24_i15844_holds : Sausage.Trk.LeafCert.Holds r24_i15844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15844_c0),
    r24_i15844_final⟩
noncomputable def r24_i15845_leaf : Sausage.Trk.LeafCert := ⟨r24_i15845_box, 1, 4, false, [27123719088394], [19875797295019]⟩
theorem r24_i15845_sane : Sausage.Trk.leafSane r24_i15845_leaf = true := by decide +kernel
theorem r24_i15845_holds : Sausage.Trk.LeafCert.Holds r24_i15845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15845_c0),
    r24_i15845_final⟩
noncomputable def s0_205_leaves : List Sausage.Trk.LeafCert := [r24_i15778_leaf, r24_i15779_leaf, r24_i15780_leaf, r24_i15781_leaf, r24_i15782_leaf, r24_i15783_leaf, r24_i15784_leaf, r24_i15785_leaf, r24_i15786_leaf, r24_i15787_leaf, r24_i15788_leaf, r24_i15789_leaf, r24_i15790_leaf, r24_i15791_leaf, r24_i15792_leaf, r24_i15793_leaf, r24_i15794_leaf, r24_i15795_leaf, r24_i15796_leaf, r24_i15797_leaf, r24_i15798_leaf, r24_i15799_leaf, r24_i15800_leaf, r24_i15801_leaf, r24_i15802_leaf, r24_i15803_leaf, r24_i15804_leaf, r24_i15805_leaf, r24_i15806_leaf, r24_i15807_leaf, r24_i15808_leaf, r24_i15809_leaf, r24_i15810_leaf, r24_i15811_leaf, r24_i15812_leaf, r24_i15813_leaf, r24_i15814_leaf, r24_i15815_leaf, r24_i15816_leaf, r24_i15817_leaf, r24_i15818_leaf, r24_i15819_leaf, r24_i15820_leaf, r24_i15821_leaf, r24_i15822_leaf, r24_i15823_leaf, r24_i15824_leaf, r24_i15825_leaf, r24_i15826_leaf, r24_i15827_leaf, r24_i15828_leaf, r24_i15829_leaf, r24_i15830_leaf, r24_i15831_leaf, r24_i15832_leaf, r24_i15833_leaf, r24_i15834_leaf, r24_i15835_leaf, r24_i15836_leaf, r24_i15837_leaf, r24_i15838_leaf, r24_i15839_leaf, r24_i15840_leaf, r24_i15841_leaf, r24_i15842_leaf, r24_i15843_leaf, r24_i15844_leaf, r24_i15845_leaf]
theorem s0_205_holds : ∀ L ∈ s0_205_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i15778_holds (Sausage.Trk.holds_cons r24_i15779_holds (Sausage.Trk.holds_cons r24_i15780_holds (Sausage.Trk.holds_cons r24_i15781_holds (Sausage.Trk.holds_cons r24_i15782_holds (Sausage.Trk.holds_cons r24_i15783_holds (Sausage.Trk.holds_cons r24_i15784_holds (Sausage.Trk.holds_cons r24_i15785_holds (Sausage.Trk.holds_cons r24_i15786_holds (Sausage.Trk.holds_cons r24_i15787_holds (Sausage.Trk.holds_cons r24_i15788_holds (Sausage.Trk.holds_cons r24_i15789_holds (Sausage.Trk.holds_cons r24_i15790_holds (Sausage.Trk.holds_cons r24_i15791_holds (Sausage.Trk.holds_cons r24_i15792_holds (Sausage.Trk.holds_cons r24_i15793_holds (Sausage.Trk.holds_cons r24_i15794_holds (Sausage.Trk.holds_cons r24_i15795_holds (Sausage.Trk.holds_cons r24_i15796_holds (Sausage.Trk.holds_cons r24_i15797_holds (Sausage.Trk.holds_cons r24_i15798_holds (Sausage.Trk.holds_cons r24_i15799_holds (Sausage.Trk.holds_cons r24_i15800_holds (Sausage.Trk.holds_cons r24_i15801_holds (Sausage.Trk.holds_cons r24_i15802_holds (Sausage.Trk.holds_cons r24_i15803_holds (Sausage.Trk.holds_cons r24_i15804_holds (Sausage.Trk.holds_cons r24_i15805_holds (Sausage.Trk.holds_cons r24_i15806_holds (Sausage.Trk.holds_cons r24_i15807_holds (Sausage.Trk.holds_cons r24_i15808_holds (Sausage.Trk.holds_cons r24_i15809_holds (Sausage.Trk.holds_cons r24_i15810_holds (Sausage.Trk.holds_cons r24_i15811_holds (Sausage.Trk.holds_cons r24_i15812_holds (Sausage.Trk.holds_cons r24_i15813_holds (Sausage.Trk.holds_cons r24_i15814_holds (Sausage.Trk.holds_cons r24_i15815_holds (Sausage.Trk.holds_cons r24_i15816_holds (Sausage.Trk.holds_cons r24_i15817_holds (Sausage.Trk.holds_cons r24_i15818_holds (Sausage.Trk.holds_cons r24_i15819_holds (Sausage.Trk.holds_cons r24_i15820_holds (Sausage.Trk.holds_cons r24_i15821_holds (Sausage.Trk.holds_cons r24_i15822_holds (Sausage.Trk.holds_cons r24_i15823_holds (Sausage.Trk.holds_cons r24_i15824_holds (Sausage.Trk.holds_cons r24_i15825_holds (Sausage.Trk.holds_cons r24_i15826_holds (Sausage.Trk.holds_cons r24_i15827_holds (Sausage.Trk.holds_cons r24_i15828_holds (Sausage.Trk.holds_cons r24_i15829_holds (Sausage.Trk.holds_cons r24_i15830_holds (Sausage.Trk.holds_cons r24_i15831_holds (Sausage.Trk.holds_cons r24_i15832_holds (Sausage.Trk.holds_cons r24_i15833_holds (Sausage.Trk.holds_cons r24_i15834_holds (Sausage.Trk.holds_cons r24_i15835_holds (Sausage.Trk.holds_cons r24_i15836_holds (Sausage.Trk.holds_cons r24_i15837_holds (Sausage.Trk.holds_cons r24_i15838_holds (Sausage.Trk.holds_cons r24_i15839_holds (Sausage.Trk.holds_cons r24_i15840_holds (Sausage.Trk.holds_cons r24_i15841_holds (Sausage.Trk.holds_cons r24_i15842_holds (Sausage.Trk.holds_cons r24_i15843_holds (Sausage.Trk.holds_cons r24_i15844_holds (Sausage.Trk.holds_cons r24_i15845_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
