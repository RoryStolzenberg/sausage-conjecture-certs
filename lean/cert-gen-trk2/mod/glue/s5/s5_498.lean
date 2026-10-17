-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_498: 38 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_498.lean
import s5.s5_498
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r101_i40684_leaf : Sausage.Trk.LeafCert := ⟨r101_i40684_box, 1, 8, false, [1012460342183008, 781563903058872, 491581433335004, 237893568400957], [49632417863827, 77668718839233, 87910328874626, 356473308123491]⟩
theorem r101_i40684_sane : Sausage.Trk.leafSane r101_i40684_leaf = true := by decide +kernel
theorem r101_i40684_holds : Sausage.Trk.LeafCert.Holds r101_i40684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40684_c0) r101_i40684_c1) r101_i40684_c2) r101_i40684_c3),
    r101_i40684_final⟩
noncomputable def r101_i40685_leaf : Sausage.Trk.LeafCert := ⟨r101_i40685_box, 1, 8, false, [324685905070705, 690539393467461, 608246270489086, 378355107845880], [53346408316222, 81707789952695, 91949399988088, 199992758603224]⟩
theorem r101_i40685_sane : Sausage.Trk.leafSane r101_i40685_leaf = true := by decide +kernel
theorem r101_i40685_holds : Sausage.Trk.LeafCert.Holds r101_i40685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40685_c0) r101_i40685_c1) r101_i40685_c2) r101_i40685_c3),
    r101_i40685_final⟩
noncomputable def r101_i40686_leaf : Sausage.Trk.LeafCert := ⟨r101_i40686_box, 1, 8, false, [373150026349372, 818878650636924, 696268739441537, 405097104074475], [53695811896300, 83700765506844, 91722918554269, 199758880538767]⟩
theorem r101_i40686_sane : Sausage.Trk.leafSane r101_i40686_leaf = true := by decide +kernel
theorem r101_i40686_holds : Sausage.Trk.LeafCert.Holds r101_i40686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40686_c0) r101_i40686_c1) r101_i40686_c2) r101_i40686_c3),
    r101_i40686_final⟩
noncomputable def r101_i40687_leaf : Sausage.Trk.LeafCert := ⟨r101_i40687_box, 1, 4, false, [23609320055055], [16206503792270]⟩
theorem r101_i40687_sane : Sausage.Trk.leafSane r101_i40687_leaf = true := by decide +kernel
theorem r101_i40687_holds : Sausage.Trk.LeafCert.Holds r101_i40687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40687_c0),
    r101_i40687_final⟩
noncomputable def r101_i40688_leaf : Sausage.Trk.LeafCert := ⟨r101_i40688_box, 1, 4, false, [40094825011617], [16206503792270]⟩
theorem r101_i40688_sane : Sausage.Trk.leafSane r101_i40688_leaf = true := by decide +kernel
theorem r101_i40688_holds : Sausage.Trk.LeafCert.Holds r101_i40688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40688_c0),
    r101_i40688_final⟩
noncomputable def r101_i40689_leaf : Sausage.Trk.LeafCert := ⟨r101_i40689_box, 1, 8, false, [268095656391810, 658696627246196, 607004599180166, 381423085005154], [49632417863827, 74700340106447, 88205759933339, 174640446825448]⟩
theorem r101_i40689_sane : Sausage.Trk.leafSane r101_i40689_leaf = true := by decide +kernel
theorem r101_i40689_holds : Sausage.Trk.LeafCert.Holds r101_i40689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40689_c0) r101_i40689_c1) r101_i40689_c2) r101_i40689_c3),
    r101_i40689_final⟩
noncomputable def r101_i40690_leaf : Sausage.Trk.LeafCert := ⟨r101_i40690_box, 1, 8, false, [408896369933792, 764196661427299, 704362222209227, 410861685130442], [49632417863827, 77219152477534, 87629874919443, 174388556726931]⟩
theorem r101_i40690_sane : Sausage.Trk.leafSane r101_i40690_leaf = true := by decide +kernel
theorem r101_i40690_holds : Sausage.Trk.LeafCert.Holds r101_i40690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40690_c0) r101_i40690_c1) r101_i40690_c2) r101_i40690_c3),
    r101_i40690_final⟩
noncomputable def r101_i40691_leaf : Sausage.Trk.LeafCert := ⟨r101_i40691_box, 1, 8, false, [994435646118223, 817810019917082, 557641686207062, 231184770474631], [49632417863827, 77964149897946, 88205759933339, 373653875540645]⟩
theorem r101_i40691_sane : Sausage.Trk.leafSane r101_i40691_leaf = true := by decide +kernel
theorem r101_i40691_holds : Sausage.Trk.LeafCert.Holds r101_i40691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40691_c0) r101_i40691_c1) r101_i40691_c2) r101_i40691_c3),
    r101_i40691_final⟩
noncomputable def r101_i40692_leaf : Sausage.Trk.LeafCert := ⟨r101_i40692_box, 1, 8, false, [1089112509918733, 897274049578248, 619922157029664, 249016482468476], [49632417863827, 79607721872017, 87629874919443, 372946694452119]⟩
theorem r101_i40692_sane : Sausage.Trk.leafSane r101_i40692_leaf = true := by decide +kernel
theorem r101_i40692_holds : Sausage.Trk.LeafCert.Holds r101_i40692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40692_c0) r101_i40692_c1) r101_i40692_c2) r101_i40692_c3),
    r101_i40692_final⟩
noncomputable def r101_i40693_leaf : Sausage.Trk.LeafCert := ⟨r101_i40693_box, 1, 8, false, [83784838624137, 602075530774078, 563793607270788, 346900310791248], [60403928052150, 85501499897124, 99006919724016, 170035423998781]⟩
theorem r101_i40693_sane : Sausage.Trk.leafSane r101_i40693_leaf = true := by decide +kernel
theorem r101_i40693_holds : Sausage.Trk.LeafCert.Holds r101_i40693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40693_c0) r101_i40693_c1) r101_i40693_c2) r101_i40693_c3),
    r101_i40693_final⟩
noncomputable def r101_i40694_leaf : Sausage.Trk.LeafCert := ⟨r101_i40694_box, 1, 8, false, [147876155881528, 688959428766100, 644690882164723, 388848908003789], [60403928052150, 88020312268211, 98431034710120, 169266185531766]⟩
theorem r101_i40694_sane : Sausage.Trk.leafSane r101_i40694_leaf = true := by decide +kernel
theorem r101_i40694_holds : Sausage.Trk.LeafCert.Holds r101_i40694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40694_c0) r101_i40694_c1) r101_i40694_c2) r101_i40694_c3),
    r101_i40694_final⟩
noncomputable def r101_i40695_leaf : Sausage.Trk.LeafCert := ⟨r101_i40695_box, 1, 8, false, [968971335166910, 802653792746703, 501433525347327, 222149292322655], [49632417863827, 77964149897946, 88205759933339, 384207085764671]⟩
theorem r101_i40695_sane : Sausage.Trk.leafSane r101_i40695_leaf = true := by decide +kernel
theorem r101_i40695_holds : Sausage.Trk.LeafCert.Holds r101_i40695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40695_c0) r101_i40695_c1) r101_i40695_c2) r101_i40695_c3),
    r101_i40695_final⟩
noncomputable def r101_i40696_leaf : Sausage.Trk.LeafCert := ⟨r101_i40696_box, 1, 8, false, [334307815034885, 764997660005688, 630536319979239, 363596799907790], [49632417863827, 77964149897946, 88205759933339, 196249118548475]⟩
theorem r101_i40696_sane : Sausage.Trk.leafSane r101_i40696_leaf = true := by decide +kernel
theorem r101_i40696_holds : Sausage.Trk.LeafCert.Holds r101_i40696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40696_c0) r101_i40696_c1) r101_i40696_c2) r101_i40696_c3),
    r101_i40696_final⟩
noncomputable def r101_i40697_leaf : Sausage.Trk.LeafCert := ⟨r101_i40697_box, 1, 8, false, [426539794815890, 872225912470494, 695806692697008, 394149809038444], [49632417863827, 79607721872017, 87629874919443, 195665836903941]⟩
theorem r101_i40697_sane : Sausage.Trk.leafSane r101_i40697_leaf = true := by decide +kernel
theorem r101_i40697_holds : Sausage.Trk.LeafCert.Holds r101_i40697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40697_c0) r101_i40697_c1) r101_i40697_c2) r101_i40697_c3),
    r101_i40697_final⟩
noncomputable def r101_i40698_leaf : Sausage.Trk.LeafCert := ⟨r101_i40698_box, 1, 8, false, [983404784102980, 802502288679226, 498146099315717, 220226426169818], [49632417863827, 77964149897946, 88205759933339, 390539011899087]⟩
theorem r101_i40698_sane : Sausage.Trk.leafSane r101_i40698_leaf = true := by decide +kernel
theorem r101_i40698_holds : Sausage.Trk.LeafCert.Holds r101_i40698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40698_c0) r101_i40698_c1) r101_i40698_c2) r101_i40698_c3),
    r101_i40698_final⟩
noncomputable def r101_i40699_leaf : Sausage.Trk.LeafCert := ⟨r101_i40699_box, 1, 8, false, [154144440679359, 687285630247573, 595922932347456, 330879611179786], [60403928052150, 88765309688623, 99006919724016, 177238314573123]⟩
theorem r101_i40699_sane : Sausage.Trk.leafSane r101_i40699_leaf = true := by decide +kernel
theorem r101_i40699_holds : Sausage.Trk.LeafCert.Holds r101_i40699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40699_c0) r101_i40699_c1) r101_i40699_c2) r101_i40699_c3),
    r101_i40699_final⟩
noncomputable def r101_i40700_leaf : Sausage.Trk.LeafCert := ⟨r101_i40700_box, 1, 8, false, [215133026736801, 782456644727160, 674545106091039, 372845777213255], [60403928052150, 90408881662694, 98431034710120, 176358612257436]⟩
theorem r101_i40700_sane : Sausage.Trk.leafSane r101_i40700_leaf = true := by decide +kernel
theorem r101_i40700_holds : Sausage.Trk.LeafCert.Holds r101_i40700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40700_c0) r101_i40700_c1) r101_i40700_c2) r101_i40700_c3),
    r101_i40700_final⟩
noncomputable def r101_i40701_leaf : Sausage.Trk.LeafCert := ⟨r101_i40701_box, 1, 8, false, [914780846199145, 705260483329882, 480185035467374, 217418708690986], [49632417863827, 77668718839233, 87910328874626, 372838664230571]⟩
theorem r101_i40701_sane : Sausage.Trk.leafSane r101_i40701_leaf = true := by decide +kernel
theorem r101_i40701_holds : Sausage.Trk.LeafCert.Holds r101_i40701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40701_c0) r101_i40701_c1) r101_i40701_c2) r101_i40701_c3),
    r101_i40701_final⟩
noncomputable def r101_i40702_leaf : Sausage.Trk.LeafCert := ⟨r101_i40702_box, 1, 4, false, [54281308698079], [16206503792270]⟩
theorem r101_i40702_sane : Sausage.Trk.leafSane r101_i40702_leaf = true := by decide +kernel
theorem r101_i40702_holds : Sausage.Trk.LeafCert.Holds r101_i40702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40702_c0),
    r101_i40702_final⟩
noncomputable def r101_i40703_leaf : Sausage.Trk.LeafCert := ⟨r101_i40703_box, 1, 8, false, [249771605399406, 635280845585581, 544771315659361, 358096746166826], [49632417863827, 74404909047734, 87910328874626, 174345015766735]⟩
theorem r101_i40703_sane : Sausage.Trk.leafSane r101_i40703_leaf = true := by decide +kernel
theorem r101_i40703_holds : Sausage.Trk.LeafCert.Holds r101_i40703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40703_c0) r101_i40703_c1) r101_i40703_c2) r101_i40703_c3),
    r101_i40703_final⟩
noncomputable def r101_i40704_leaf : Sausage.Trk.LeafCert := ⟨r101_i40704_box, 1, 8, false, [310470112941812, 720189666462170, 654093302383244, 379956669899739], [49632417863827, 76944274570590, 87354997012499, 174113678819987]⟩
theorem r101_i40704_sane : Sausage.Trk.leafSane r101_i40704_leaf = true := by decide +kernel
theorem r101_i40704_holds : Sausage.Trk.LeafCert.Holds r101_i40704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40704_c0) r101_i40704_c1) r101_i40704_c2) r101_i40704_c3),
    r101_i40704_final⟩
noncomputable def r101_i40705_leaf : Sausage.Trk.LeafCert := ⟨r101_i40705_box, 1, 8, false, [927682125882912, 707162689312581, 476764467443663, 215481919687210], [49632417863827, 77668718839233, 87910328874626, 379170590364986]⟩
theorem r101_i40705_sane : Sausage.Trk.leafSane r101_i40705_leaf = true := by decide +kernel
theorem r101_i40705_holds : Sausage.Trk.LeafCert.Holds r101_i40705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40705_c0) r101_i40705_c1) r101_i40705_c2) r101_i40705_c3),
    r101_i40705_final⟩
noncomputable def r101_i40706_leaf : Sausage.Trk.LeafCert := ⟨r101_i40706_box, 1, 4, false, [21052357329580], [16206503792270]⟩
theorem r101_i40706_sane : Sausage.Trk.leafSane r101_i40706_leaf = true := by decide +kernel
theorem r101_i40706_holds : Sausage.Trk.LeafCert.Holds r101_i40706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40706_c0),
    r101_i40706_final⟩
noncomputable def r101_i40707_leaf : Sausage.Trk.LeafCert := ⟨r101_i40707_box, 1, 8, false, [250527293679702, 553146810239075, 521363076362972, 338525943963680], [53346408316222, 78443980161196, 91949399988088, 178384086880197]⟩
theorem r101_i40707_sane : Sausage.Trk.leafSane r101_i40707_leaf = true := by decide +kernel
theorem r101_i40707_holds : Sausage.Trk.LeafCert.Holds r101_i40707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40707_c0) r101_i40707_c1) r101_i40707_c2) r101_i40707_c3),
    r101_i40707_final⟩
noncomputable def r101_i40708_leaf : Sausage.Trk.LeafCert := ⟨r101_i40708_box, 1, 8, false, [300731916015094, 677088869256677, 604714571048893, 360187124850768], [53695811896300, 81312196112361, 91722918554269, 178481600361758]⟩
theorem r101_i40708_sane : Sausage.Trk.leafSane r101_i40708_leaf = true := by decide +kernel
theorem r101_i40708_holds : Sausage.Trk.LeafCert.Holds r101_i40708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40708_c0) r101_i40708_c1) r101_i40708_c2) r101_i40708_c3),
    r101_i40708_final⟩
noncomputable def r101_i40709_leaf : Sausage.Trk.LeafCert := ⟨r101_i40709_box, 1, 8, false, [890285585212984, 666992596426211, 429823188170512, 207625812528722], [49632417863827, 77668718839233, 87910328874626, 378650810113624]⟩
theorem r101_i40709_sane : Sausage.Trk.leafSane r101_i40709_leaf = true := by decide +kernel
theorem r101_i40709_holds : Sausage.Trk.LeafCert.Holds r101_i40709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40709_c0) r101_i40709_c1) r101_i40709_c2) r101_i40709_c3),
    r101_i40709_final⟩
noncomputable def r101_i40710_leaf : Sausage.Trk.LeafCert := ⟨r101_i40710_box, 1, 8, false, [314941116663157, 702407882531437, 587393161133525, 342002086908433], [49632417863827, 77668718839233, 87910328874626, 195953687489761]⟩
theorem r101_i40710_sane : Sausage.Trk.leafSane r101_i40710_leaf = true := by decide +kernel
theorem r101_i40710_holds : Sausage.Trk.LeafCert.Holds r101_i40710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40710_c0) r101_i40710_c1) r101_i40710_c2) r101_i40710_c3),
    r101_i40710_final⟩
noncomputable def r101_i40711_leaf : Sausage.Trk.LeafCert := ⟨r101_i40711_box, 1, 8, false, [372076161449723, 826671852977567, 691573682790603, 365168974925657], [49632417863827, 79332843965073, 87354997012499, 195390958996997]⟩
theorem r101_i40711_sane : Sausage.Trk.leafSane r101_i40711_leaf = true := by decide +kernel
theorem r101_i40711_holds : Sausage.Trk.LeafCert.Holds r101_i40711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40711_c0) r101_i40711_c1) r101_i40711_c2) r101_i40711_c3),
    r101_i40711_final⟩
noncomputable def r101_i40712_leaf : Sausage.Trk.LeafCert := ⟨r101_i40712_box, 1, 8, false, [840674500196996, 670383937433847, 426467767061503, 205787495745983], [49632417863827, 77668718839233, 87910328874626, 385741155522742]⟩
theorem r101_i40712_sane : Sausage.Trk.leafSane r101_i40712_leaf = true := by decide +kernel
theorem r101_i40712_holds : Sausage.Trk.LeafCert.Holds r101_i40712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40712_c0) r101_i40712_c1) r101_i40712_c2) r101_i40712_c3),
    r101_i40712_final⟩
noncomputable def r101_i40713_leaf : Sausage.Trk.LeafCert := ⟨r101_i40713_box, 1, 8, false, [287992818445230, 645432264849120, 554049702680841, 339383424983019], [53346408316222, 81707789952695, 91949399988088, 199992758603224]⟩
theorem r101_i40713_sane : Sausage.Trk.leafSane r101_i40713_leaf = true := by decide +kernel
theorem r101_i40713_holds : Sausage.Trk.LeafCert.Holds r101_i40713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40713_c0) r101_i40713_c1) r101_i40713_c2) r101_i40713_c3),
    r101_i40713_final⟩
noncomputable def r101_i40714_leaf : Sausage.Trk.LeafCert := ⟨r101_i40714_box, 1, 8, false, [361066644342384, 774950895404708, 640878125598438, 353871747368388], [53695811896300, 83700765506844, 91722918554269, 199758880538767]⟩
theorem r101_i40714_sane : Sausage.Trk.leafSane r101_i40714_leaf = true := by decide +kernel
theorem r101_i40714_holds : Sausage.Trk.LeafCert.Holds r101_i40714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40714_c0) r101_i40714_c1) r101_i40714_c2) r101_i40714_c3),
    r101_i40714_final⟩
noncomputable def r101_i40715_leaf : Sausage.Trk.LeafCert := ⟨r101_i40715_box, 1, 4, false, [7328882737015], [16206503792270]⟩
theorem r101_i40715_sane : Sausage.Trk.leafSane r101_i40715_leaf = true := by decide +kernel
theorem r101_i40715_holds : Sausage.Trk.LeafCert.Holds r101_i40715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40715_c0),
    r101_i40715_final⟩
noncomputable def r101_i40716_leaf : Sausage.Trk.LeafCert := ⟨r101_i40716_box, 1, 4, false, [21750875566058], [16206503792270]⟩
theorem r101_i40716_sane : Sausage.Trk.leafSane r101_i40716_leaf = true := by decide +kernel
theorem r101_i40716_holds : Sausage.Trk.LeafCert.Holds r101_i40716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40716_c0),
    r101_i40716_final⟩
noncomputable def r101_i40717_leaf : Sausage.Trk.LeafCert := ⟨r101_i40717_box, 1, 8, false, [273054173149528, 622153043500352, 546182684468392, 342681220756194], [49632417863827, 74700340106447, 88205759933339, 174640446825448]⟩
theorem r101_i40717_sane : Sausage.Trk.leafSane r101_i40717_leaf = true := by decide +kernel
theorem r101_i40717_holds : Sausage.Trk.LeafCert.Holds r101_i40717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40717_c0) r101_i40717_c1) r101_i40717_c2) r101_i40717_c3),
    r101_i40717_final⟩
noncomputable def r101_i40718_leaf : Sausage.Trk.LeafCert := ⟨r101_i40718_box, 1, 8, false, [369064498409914, 725421472370949, 651113695157751, 368437269065899], [49632417863827, 77219152477534, 87629874919443, 174388556726931]⟩
theorem r101_i40718_sane : Sausage.Trk.leafSane r101_i40718_leaf = true := by decide +kernel
theorem r101_i40718_holds : Sausage.Trk.LeafCert.Holds r101_i40718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40718_c0) r101_i40718_c1) r101_i40718_c2) r101_i40718_c3),
    r101_i40718_final⟩
noncomputable def r109_i40719_leaf : Sausage.Trk.LeafCert := ⟨r109_i40719_box, 1, 16, false, [-1373860714608093, -1064461383139058, -750762079319493, -334937719063826, -629074945791052, -48092294852617, -202891659708909, 274702729405111, -161334774385055, 529555845481259, -48945852766514, 312929199830084, 595461280156002, 30531827460812, 380919910706177, 618127826231549, 363660918280311, 66396237219971, 662107025955822, 515262094560256, 324081400855415, 143605616390594, 672562153179492, 612696717236195, 345249262828301, 216702677081831, 253148158785949, 824303785407116, 565906356329761, 329005087283381, 208214414234615, 154471386674744], [54386097930295, 59833938453289, 63948326309534, 70966432347764, 66706357496737, 69812388324339, 76904511304673, 73266418792341, 77234920703812, 95390825571745, 77068448900742, 88323368265570, 111030811598587, 81218478649542, 92519658603185, 110327139991918, 136029433598438, 85716508038742, 102090130043828, 122682061139986, 141004504127653, 90562537068342, 101956238199614, 121121616471648, 145952306452645, 167968844814686, 95756565738340, 108232727658241, 128773727694562, 151248108418036, 173283151015603, 185679018991455]⟩
theorem r109_i40719_sane : Sausage.Trk.leafSane r109_i40719_leaf = true := by decide +kernel
theorem r109_i40719_holds : Sausage.Trk.LeafCert.Holds r109_i40719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r109_i40719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40719_c0) r109_i40719_c1) r109_i40719_c2) r109_i40719_c3) r109_i40719_c4) r109_i40719_c5) r109_i40719_c6) r109_i40719_c7) r109_i40719_c8) r109_i40719_c9) r109_i40719_c10) r109_i40719_c11) r109_i40719_c12) r109_i40719_c13) r109_i40719_c14) r109_i40719_c15) r109_i40719_c16) r109_i40719_c17) r109_i40719_c18) r109_i40719_c19) r109_i40719_c20) r109_i40719_c21) r109_i40719_c22) r109_i40719_c23) r109_i40719_c24) r109_i40719_c25) r109_i40719_c26) r109_i40719_c27) r109_i40719_c28) r109_i40719_c29) r109_i40719_c30) r109_i40719_c31),
    r109_i40719_final⟩
noncomputable def r109_i40720_leaf : Sausage.Trk.LeafCert := ⟨r109_i40720_box, 1, 8, false, [-603808132140148, 47624553732531, 332700785157611, 323097774733587], [53055119220890, 73662210239205, 89231558358937, 118488253585520]⟩
theorem r109_i40720_sane : Sausage.Trk.leafSane r109_i40720_leaf = true := by decide +kernel
theorem r109_i40720_holds : Sausage.Trk.LeafCert.Holds r109_i40720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i40720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40720_c0) r109_i40720_c1) r109_i40720_c2) r109_i40720_c3),
    r109_i40720_final⟩
noncomputable def r109_i40721_leaf : Sausage.Trk.LeafCert := ⟨r109_i40721_box, 1, 16, false, [-1368848602897156, -1052155353340488, -737180478415606, -327826034684696, -601348941144250, -32759948700543, -169891198623599, 287108504518859, -125320257899320, 547636303138712, -28575246164193, 358580908616856, 600075074198869, 55799934900607, 430463813326960, 620818783943212, 362298261666637, 105368032861827, 702345995766475, 497490817436974, 319770043251172, 162659304121002, 732177575877039, 581300082134313, 335651556618928, 214570897044941, 286460987031085, 851784763627329, 531149683211960, 316209562756967, 204252791743649, 153447178198170], [54386097930295, 60155808772542, 63948326309534, 71932043305522, 66706357496737, 69812388324339, 78513862900936, 73266418792341, 78924739879888, 97080644747821, 77068448900742, 90737395659964, 112479228035224, 81218478649542, 94030441721691, 112902102545938, 137155979715821, 85716508038742, 105469768395980, 125578894013259, 142774790883542, 90562537068342, 105577279291206, 124501254823800, 148607736586478, 169014923352257, 95756565738340, 111451430850767, 132153366046714, 154788681929814, 175375308090745, 186805565108839]⟩
theorem r109_i40721_sane : Sausage.Trk.leafSane r109_i40721_leaf = true := by decide +kernel
theorem r109_i40721_holds : Sausage.Trk.LeafCert.Holds r109_i40721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r109_i40721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i40721_c0) r109_i40721_c1) r109_i40721_c2) r109_i40721_c3) r109_i40721_c4) r109_i40721_c5) r109_i40721_c6) r109_i40721_c7) r109_i40721_c8) r109_i40721_c9) r109_i40721_c10) r109_i40721_c11) r109_i40721_c12) r109_i40721_c13) r109_i40721_c14) r109_i40721_c15) r109_i40721_c16) r109_i40721_c17) r109_i40721_c18) r109_i40721_c19) r109_i40721_c20) r109_i40721_c21) r109_i40721_c22) r109_i40721_c23) r109_i40721_c24) r109_i40721_c25) r109_i40721_c26) r109_i40721_c27) r109_i40721_c28) r109_i40721_c29) r109_i40721_c30) r109_i40721_c31),
    r109_i40721_final⟩
noncomputable def s5_498_leaves : List Sausage.Trk.LeafCert := [r101_i40684_leaf, r101_i40685_leaf, r101_i40686_leaf, r101_i40687_leaf, r101_i40688_leaf, r101_i40689_leaf, r101_i40690_leaf, r101_i40691_leaf, r101_i40692_leaf, r101_i40693_leaf, r101_i40694_leaf, r101_i40695_leaf, r101_i40696_leaf, r101_i40697_leaf, r101_i40698_leaf, r101_i40699_leaf, r101_i40700_leaf, r101_i40701_leaf, r101_i40702_leaf, r101_i40703_leaf, r101_i40704_leaf, r101_i40705_leaf, r101_i40706_leaf, r101_i40707_leaf, r101_i40708_leaf, r101_i40709_leaf, r101_i40710_leaf, r101_i40711_leaf, r101_i40712_leaf, r101_i40713_leaf, r101_i40714_leaf, r101_i40715_leaf, r101_i40716_leaf, r101_i40717_leaf, r101_i40718_leaf, r109_i40719_leaf, r109_i40720_leaf, r109_i40721_leaf]
theorem s5_498_holds : ∀ L ∈ s5_498_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r101_i40684_holds (Sausage.Trk.holds_cons r101_i40685_holds (Sausage.Trk.holds_cons r101_i40686_holds (Sausage.Trk.holds_cons r101_i40687_holds (Sausage.Trk.holds_cons r101_i40688_holds (Sausage.Trk.holds_cons r101_i40689_holds (Sausage.Trk.holds_cons r101_i40690_holds (Sausage.Trk.holds_cons r101_i40691_holds (Sausage.Trk.holds_cons r101_i40692_holds (Sausage.Trk.holds_cons r101_i40693_holds (Sausage.Trk.holds_cons r101_i40694_holds (Sausage.Trk.holds_cons r101_i40695_holds (Sausage.Trk.holds_cons r101_i40696_holds (Sausage.Trk.holds_cons r101_i40697_holds (Sausage.Trk.holds_cons r101_i40698_holds (Sausage.Trk.holds_cons r101_i40699_holds (Sausage.Trk.holds_cons r101_i40700_holds (Sausage.Trk.holds_cons r101_i40701_holds (Sausage.Trk.holds_cons r101_i40702_holds (Sausage.Trk.holds_cons r101_i40703_holds (Sausage.Trk.holds_cons r101_i40704_holds (Sausage.Trk.holds_cons r101_i40705_holds (Sausage.Trk.holds_cons r101_i40706_holds (Sausage.Trk.holds_cons r101_i40707_holds (Sausage.Trk.holds_cons r101_i40708_holds (Sausage.Trk.holds_cons r101_i40709_holds (Sausage.Trk.holds_cons r101_i40710_holds (Sausage.Trk.holds_cons r101_i40711_holds (Sausage.Trk.holds_cons r101_i40712_holds (Sausage.Trk.holds_cons r101_i40713_holds (Sausage.Trk.holds_cons r101_i40714_holds (Sausage.Trk.holds_cons r101_i40715_holds (Sausage.Trk.holds_cons r101_i40716_holds (Sausage.Trk.holds_cons r101_i40717_holds (Sausage.Trk.holds_cons r101_i40718_holds (Sausage.Trk.holds_cons r109_i40719_holds (Sausage.Trk.holds_cons r109_i40720_holds (Sausage.Trk.holds_cons r109_i40721_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
