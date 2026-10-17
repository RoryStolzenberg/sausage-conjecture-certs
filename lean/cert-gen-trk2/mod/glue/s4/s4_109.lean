-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_109: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_109.lean
import s4.s4_109
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r20_i9478_leaf : Sausage.Trk.LeafCert := ⟨r20_i9478_box, 1, 4, false, [44808263000636], [50113430744731]⟩
theorem r20_i9478_sane : Sausage.Trk.leafSane r20_i9478_leaf = true := by decide +kernel
theorem r20_i9478_holds : Sausage.Trk.LeafCert.Holds r20_i9478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9478_c0),
    r20_i9478_final⟩
noncomputable def r20_i9479_leaf : Sausage.Trk.LeafCert := ⟨r20_i9479_box, 1, 8, false, [357785958201089, 388649750986296, 240822324138058, 160977878697046], [69398671616319, 224211046712630, 332929934568623, 406973191370033]⟩
theorem r20_i9479_sane : Sausage.Trk.leafSane r20_i9479_leaf = true := by decide +kernel
theorem r20_i9479_holds : Sausage.Trk.LeafCert.Holds r20_i9479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9479_c0) r20_i9479_c1) r20_i9479_c2) r20_i9479_c3),
    r20_i9479_final⟩
noncomputable def r20_i9480_leaf : Sausage.Trk.LeafCert := ⟨r20_i9480_box, 1, 8, false, [402631941219065, 392730070440530, 236678839086182, 159876599798323], [69398671616319, 224211046712630, 337172341404156, 409094394787799]⟩
theorem r20_i9480_sane : Sausage.Trk.leafSane r20_i9480_leaf = true := by decide +kernel
theorem r20_i9480_holds : Sausage.Trk.LeafCert.Holds r20_i9480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9480_c0) r20_i9480_c1) r20_i9480_c2) r20_i9480_c3),
    r20_i9480_final⟩
noncomputable def r20_i9481_leaf : Sausage.Trk.LeafCert := ⟨r20_i9481_box, 1, 4, false, [55672165489894], [50113430744731]⟩
theorem r20_i9481_sane : Sausage.Trk.leafSane r20_i9481_leaf = true := by decide +kernel
theorem r20_i9481_holds : Sausage.Trk.LeafCert.Holds r20_i9481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9481_c0),
    r20_i9481_final⟩
noncomputable def r20_i9482_leaf : Sausage.Trk.LeafCert := ⟨r20_i9482_box, 1, 8, false, [497069964727670, 394955852160790, 235325650350216, 159567749209708], [69398671616319, 235345483140939, 347775849806368, 414396148988906]⟩
theorem r20_i9482_sane : Sausage.Trk.leafSane r20_i9482_leaf = true := by decide +kernel
theorem r20_i9482_holds : Sausage.Trk.LeafCert.Holds r20_i9482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9482_c0) r20_i9482_c1) r20_i9482_c2) r20_i9482_c3),
    r20_i9482_final⟩
noncomputable def r20_i9483_leaf : Sausage.Trk.LeafCert := ⟨r20_i9483_box, 1, 8, false, [536923824611993, 383262682190107, 231322341119014, 158479865120636], [69398671616319, 235345483140939, 352018256641901, 416517352406672]⟩
theorem r20_i9483_sane : Sausage.Trk.leafSane r20_i9483_leaf = true := by decide +kernel
theorem r20_i9483_holds : Sausage.Trk.LeafCert.Holds r20_i9483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9483_c0) r20_i9483_c1) r20_i9483_c2) r20_i9483_c3),
    r20_i9483_final⟩
noncomputable def r20_i9484_leaf : Sausage.Trk.LeafCert := ⟨r20_i9484_box, 1, 8, false, [700988458285724, 287622347473859, 165051856564650, 119343571208527], [66682322277610, 502079519302082, 694265228840002, 918304924187300]⟩
theorem r20_i9484_sane : Sausage.Trk.leafSane r20_i9484_leaf = true := by decide +kernel
theorem r20_i9484_holds : Sausage.Trk.LeafCert.Holds r20_i9484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9484_c0) r20_i9484_c1) r20_i9484_c2) r20_i9484_c3),
    r20_i9484_final⟩
noncomputable def r20_i9485_leaf : Sausage.Trk.LeafCert := ⟨r20_i9485_box, 1, 8, false, [524187656206947, 395615874097086, 224989735106307, 149827219412176], [68209947402551, 256882935902703, 402040819782608, 493754081901086]⟩
theorem r20_i9485_sane : Sausage.Trk.leafSane r20_i9485_leaf = true := by decide +kernel
theorem r20_i9485_holds : Sausage.Trk.LeafCert.Holds r20_i9485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9485_c0) r20_i9485_c1) r20_i9485_c2) r20_i9485_c3),
    r20_i9485_final⟩
noncomputable def r20_i9486_leaf : Sausage.Trk.LeafCert := ⟨r20_i9486_box, 1, 8, false, [639257939989490, 278588576899522, 162026258765395, 118551456957605], [65290517724071, 522956587605162, 707719339524209, 928047556062070]⟩
theorem r20_i9486_sane : Sausage.Trk.leafSane r20_i9486_leaf = true := by decide +kernel
theorem r20_i9486_holds : Sausage.Trk.LeafCert.Holds r20_i9486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9486_c0) r20_i9486_c1) r20_i9486_c2) r20_i9486_c3),
    r20_i9486_final⟩
noncomputable def r20_i9487_leaf : Sausage.Trk.LeafCert := ⟨r20_i9487_box, 1, 8, false, [553693537489668, 394957546135931, 220991888612016, 148763197323296], [68209947402551, 255769304108376, 406866557558026, 495610134891631]⟩
theorem r20_i9487_sane : Sausage.Trk.leafSane r20_i9487_leaf = true := by decide +kernel
theorem r20_i9487_holds : Sausage.Trk.LeafCert.Holds r20_i9487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9487_c0) r20_i9487_c1) r20_i9487_c2) r20_i9487_c3),
    r20_i9487_final⟩
noncomputable def r20_i9488_leaf : Sausage.Trk.LeafCert := ⟨r20_i9488_box, 1, 4, false, [20397260867074], [49570148459120]⟩
theorem r20_i9488_sane : Sausage.Trk.leafSane r20_i9488_leaf = true := by decide +kernel
theorem r20_i9488_holds : Sausage.Trk.LeafCert.Holds r20_i9488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9488_c0),
    r20_i9488_final⟩
noncomputable def r20_i9489_leaf : Sausage.Trk.LeafCert := ⟨r20_i9489_box, 1, 8, false, [646930198980242, 393790004556013, 220293442394221, 148631523346901], [68209947402551, 269409176884551, 418278539573892, 502568844073497]⟩
theorem r20_i9489_sane : Sausage.Trk.leafSane r20_i9489_leaf = true := by decide +kernel
theorem r20_i9489_holds : Sausage.Trk.LeafCert.Holds r20_i9489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9489_c0) r20_i9489_c1) r20_i9489_c2) r20_i9489_c3),
    r20_i9489_final⟩
noncomputable def r20_i9490_leaf : Sausage.Trk.LeafCert := ⟨r20_i9490_box, 1, 4, false, [12214485738075], [44002930244965]⟩
theorem r20_i9490_sane : Sausage.Trk.leafSane r20_i9490_leaf = true := by decide +kernel
theorem r20_i9490_holds : Sausage.Trk.LeafCert.Holds r20_i9490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9490_c0),
    r20_i9490_final⟩
noncomputable def r20_i9491_leaf : Sausage.Trk.LeafCert := ⟨r20_i9491_box, 1, 8, false, [647808722501222, 381198019083350, 216420256769093, 147579367285081], [68209947402551, 268295545090224, 423104277349310, 504424897064043]⟩
theorem r20_i9491_sane : Sausage.Trk.leafSane r20_i9491_leaf = true := by decide +kernel
theorem r20_i9491_holds : Sausage.Trk.LeafCert.Holds r20_i9491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9491_c0) r20_i9491_c1) r20_i9491_c2) r20_i9491_c3),
    r20_i9491_final⟩
noncomputable def r20_i9492_leaf : Sausage.Trk.LeafCert := ⟨r20_i9492_box, 1, 4, false, [11976555455970], [50113430744731]⟩
theorem r20_i9492_sane : Sausage.Trk.leafSane r20_i9492_leaf = true := by decide +kernel
theorem r20_i9492_holds : Sausage.Trk.LeafCert.Holds r20_i9492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9492_c0),
    r20_i9492_final⟩
noncomputable def r20_i9493_leaf : Sausage.Trk.LeafCert := ⟨r20_i9493_box, 1, 8, false, [385376528231231, 361658331148516, 212601591161741, 141967566865150], [68209947402551, 262334167884374, 361487989816924, 457404484406304]⟩
theorem r20_i9493_sane : Sausage.Trk.leafSane r20_i9493_leaf = true := by decide +kernel
theorem r20_i9493_holds : Sausage.Trk.LeafCert.Holds r20_i9493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9493_c0) r20_i9493_c1) r20_i9493_c2) r20_i9493_c3),
    r20_i9493_final⟩
noncomputable def r20_i9494_leaf : Sausage.Trk.LeafCert := ⟨r20_i9494_box, 1, 8, false, [430206608210660, 359444830951880, 208936121964550, 141000654181301], [68209947402551, 261538716602712, 373419759041860, 462972643377941]⟩
theorem r20_i9494_sane : Sausage.Trk.leafSane r20_i9494_leaf = true := by decide +kernel
theorem r20_i9494_holds : Sausage.Trk.LeafCert.Holds r20_i9494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9494_c0) r20_i9494_c1) r20_i9494_c2) r20_i9494_c3),
    r20_i9494_final⟩
noncomputable def r20_i9495_leaf : Sausage.Trk.LeafCert := ⟨r20_i9495_box, 1, 4, false, [45915019970818], [50113430744731]⟩
theorem r20_i9495_sane : Sausage.Trk.leafSane r20_i9495_leaf = true := by decide +kernel
theorem r20_i9495_holds : Sausage.Trk.LeafCert.Holds r20_i9495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9495_c0),
    r20_i9495_final⟩
noncomputable def r20_i9496_leaf : Sausage.Trk.LeafCert := ⟨r20_i9496_box, 1, 8, false, [526504977406104, 358212237774027, 208153551354588, 140841438928155], [69324490040947, 274860408866222, 370302751989335, 462507767769279]⟩
theorem r20_i9496_sane : Sausage.Trk.leafSane r20_i9496_leaf = true := by decide +kernel
theorem r20_i9496_holds : Sausage.Trk.LeafCert.Holds r20_i9496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9496_c0) r20_i9496_c1) r20_i9496_c2) r20_i9496_c3),
    r20_i9496_final⟩
noncomputable def r20_i9497_leaf : Sausage.Trk.LeafCert := ⟨r20_i9497_box, 1, 8, false, [545926534062757, 347220125675721, 204602191575775, 139885246189055], [68529038759285, 274064957584560, 382234521214271, 468075926740916]⟩
theorem r20_i9497_sane : Sausage.Trk.leafSane r20_i9497_leaf = true := by decide +kernel
theorem r20_i9497_holds : Sausage.Trk.LeafCert.Holds r20_i9497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9497_c0) r20_i9497_c1) r20_i9497_c2) r20_i9497_c3),
    r20_i9497_final⟩
noncomputable def r20_i9498_leaf : Sausage.Trk.LeafCert := ⟨r20_i9498_box, 1, 4, false, [45092391269580], [50113430744731]⟩
theorem r20_i9498_sane : Sausage.Trk.leafSane r20_i9498_leaf = true := by decide +kernel
theorem r20_i9498_holds : Sausage.Trk.LeafCert.Holds r20_i9498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9498_c0),
    r20_i9498_final⟩
noncomputable def r20_i9499_leaf : Sausage.Trk.LeafCert := ⟨r20_i9499_box, 1, 4, false, [18145780907283], [48896129881924]⟩
theorem r20_i9499_sane : Sausage.Trk.leafSane r20_i9499_leaf = true := by decide +kernel
theorem r20_i9499_holds : Sausage.Trk.LeafCert.Holds r20_i9499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9499_c0),
    r20_i9499_final⟩
noncomputable def r20_i9500_leaf : Sausage.Trk.LeafCert := ⟨r20_i9500_box, 1, 4, false, [45206554773695], [50113430744731]⟩
theorem r20_i9500_sane : Sausage.Trk.leafSane r20_i9500_leaf = true := by decide +kernel
theorem r20_i9500_holds : Sausage.Trk.LeafCert.Holds r20_i9500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9500_c0),
    r20_i9500_final⟩
noncomputable def r20_i9501_leaf : Sausage.Trk.LeafCert := ⟨r20_i9501_box, 1, 4, false, [14608151490049], [48896129881924]⟩
theorem r20_i9501_sane : Sausage.Trk.leafSane r20_i9501_leaf = true := by decide +kernel
theorem r20_i9501_holds : Sausage.Trk.LeafCert.Holds r20_i9501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9501_c0),
    r20_i9501_final⟩
noncomputable def r20_i9502_leaf : Sausage.Trk.LeafCert := ⟨r20_i9502_box, 1, 4, false, [56198757757381], [50113430744731]⟩
theorem r20_i9502_sane : Sausage.Trk.leafSane r20_i9502_leaf = true := by decide +kernel
theorem r20_i9502_holds : Sausage.Trk.LeafCert.Holds r20_i9502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9502_c0),
    r20_i9502_final⟩
noncomputable def r20_i9503_leaf : Sausage.Trk.LeafCert := ⟨r20_i9503_box, 1, 4, false, [24155501282532], [48896129881924]⟩
theorem r20_i9503_sane : Sausage.Trk.leafSane r20_i9503_leaf = true := by decide +kernel
theorem r20_i9503_holds : Sausage.Trk.LeafCert.Holds r20_i9503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9503_c0),
    r20_i9503_final⟩
noncomputable def r20_i9504_leaf : Sausage.Trk.LeafCert := ⟨r20_i9504_box, 1, 4, false, [56306283648078], [50113430744731]⟩
theorem r20_i9504_sane : Sausage.Trk.leafSane r20_i9504_leaf = true := by decide +kernel
theorem r20_i9504_holds : Sausage.Trk.LeafCert.Holds r20_i9504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9504_c0),
    r20_i9504_final⟩
noncomputable def r20_i9505_leaf : Sausage.Trk.LeafCert := ⟨r20_i9505_box, 1, 4, false, [20241435089457], [48896129881924]⟩
theorem r20_i9505_sane : Sausage.Trk.leafSane r20_i9505_leaf = true := by decide +kernel
theorem r20_i9505_holds : Sausage.Trk.LeafCert.Holds r20_i9505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9505_c0),
    r20_i9505_final⟩
noncomputable def r20_i9506_leaf : Sausage.Trk.LeafCert := ⟨r20_i9506_box, 1, 4, false, [34438988751626], [50113430744731]⟩
theorem r20_i9506_sane : Sausage.Trk.leafSane r20_i9506_leaf = true := by decide +kernel
theorem r20_i9506_holds : Sausage.Trk.LeafCert.Holds r20_i9506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9506_c0),
    r20_i9506_final⟩
noncomputable def r20_i9507_leaf : Sausage.Trk.LeafCert := ⟨r20_i9507_box, 1, 8, false, [380679290953346, 364747956771240, 212239387716040, 137340129362343], [70535030590122, 225347405686434, 356688640571372, 430731897372782]⟩
theorem r20_i9507_sane : Sausage.Trk.leafSane r20_i9507_leaf = true := by decide +kernel
theorem r20_i9507_holds : Sausage.Trk.LeafCert.Holds r20_i9507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9507_c0) r20_i9507_c1) r20_i9507_c2) r20_i9507_c3),
    r20_i9507_final⟩
noncomputable def r20_i9508_leaf : Sausage.Trk.LeafCert := ⟨r20_i9508_box, 1, 8, false, [422760089501139, 363195064929954, 209028798843790, 136497121508573], [70535030590122, 225347405686434, 360931047406905, 432853100790548]⟩
theorem r20_i9508_sane : Sausage.Trk.leafSane r20_i9508_leaf = true := by decide +kernel
theorem r20_i9508_holds : Sausage.Trk.LeafCert.Holds r20_i9508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9508_c0) r20_i9508_c1) r20_i9508_c2) r20_i9508_c3),
    r20_i9508_final⟩
noncomputable def r20_i9509_leaf : Sausage.Trk.LeafCert := ⟨r20_i9509_box, 1, 4, false, [45859523933884], [50113430744731]⟩
theorem r20_i9509_sane : Sausage.Trk.leafSane r20_i9509_leaf = true := by decide +kernel
theorem r20_i9509_holds : Sausage.Trk.LeafCert.Holds r20_i9509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9509_c0),
    r20_i9509_final⟩
noncomputable def r20_i9510_leaf : Sausage.Trk.LeafCert := ⟨r20_i9510_box, 1, 8, false, [501297337704537, 365998640729055, 207866032343990, 136229171569067], [70535030590122, 236481842114743, 371534555809117, 438154854991654]⟩
theorem r20_i9510_sane : Sausage.Trk.leafSane r20_i9510_leaf = true := by decide +kernel
theorem r20_i9510_holds : Sausage.Trk.LeafCert.Holds r20_i9510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9510_c0) r20_i9510_c1) r20_i9510_c2) r20_i9510_c3),
    r20_i9510_final⟩
noncomputable def r20_i9511_leaf : Sausage.Trk.LeafCert := ⟨r20_i9511_box, 1, 8, false, [516932366947749, 355716265002424, 204750205941418, 135395145346794], [70535030590122, 236481842114743, 375776962644650, 440276058409421]⟩
theorem r20_i9511_sane : Sausage.Trk.leafSane r20_i9511_leaf = true := by decide +kernel
theorem r20_i9511_holds : Sausage.Trk.LeafCert.Holds r20_i9511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9511_c0) r20_i9511_c1) r20_i9511_c2) r20_i9511_c3),
    r20_i9511_final⟩
noncomputable def r20_i9512_leaf : Sausage.Trk.LeafCert := ⟨r20_i9512_box, 1, 4, false, [28040668027465], [50113430744731]⟩
theorem r20_i9512_sane : Sausage.Trk.leafSane r20_i9512_leaf = true := by decide +kernel
theorem r20_i9512_holds : Sausage.Trk.LeafCert.Holds r20_i9512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9512_c0),
    r20_i9512_final⟩
noncomputable def r20_i9513_leaf : Sausage.Trk.LeafCert := ⟨r20_i9513_box, 1, 4, false, [518381303381], [40435285924777]⟩
theorem r20_i9513_sane : Sausage.Trk.leafSane r20_i9513_leaf = true := by decide +kernel
theorem r20_i9513_holds : Sausage.Trk.LeafCert.Holds r20_i9513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9513_c0),
    r20_i9513_final⟩
noncomputable def r20_i9514_leaf : Sausage.Trk.LeafCert := ⟨r20_i9514_box, 1, 4, false, [7900313782631], [50113430744731]⟩
theorem r20_i9514_sane : Sausage.Trk.leafSane r20_i9514_leaf = true := by decide +kernel
theorem r20_i9514_holds : Sausage.Trk.LeafCert.Holds r20_i9514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9514_c0),
    r20_i9514_final⟩
noncomputable def r20_i9515_leaf : Sausage.Trk.LeafCert := ⟨r20_i9515_box, 1, 8, false, [583776944923724, 358378303118136, 195486156492956, 127164787234064], [68209947402551, 261707670203474, 444476209493648, 533219786827253]⟩
theorem r20_i9515_sane : Sausage.Trk.leafSane r20_i9515_leaf = true := by decide +kernel
theorem r20_i9515_holds : Sausage.Trk.LeafCert.Holds r20_i9515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9515_c0) r20_i9515_c1) r20_i9515_c2) r20_i9515_c3),
    r20_i9515_final⟩
noncomputable def r20_i9516_leaf : Sausage.Trk.LeafCert := ⟨r20_i9516_box, 1, 4, false, [46570920630150], [50113430744731]⟩
theorem r20_i9516_sane : Sausage.Trk.leafSane r20_i9516_leaf = true := by decide +kernel
theorem r20_i9516_holds : Sausage.Trk.LeafCert.Holds r20_i9516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9516_c0),
    r20_i9516_final⟩
noncomputable def r20_i9517_leaf : Sausage.Trk.LeafCert := ⟨r20_i9517_box, 1, 4, false, [39975451868987], [50113430744731]⟩
theorem r20_i9517_sane : Sausage.Trk.leafSane r20_i9517_leaf = true := by decide +kernel
theorem r20_i9517_holds : Sausage.Trk.LeafCert.Holds r20_i9517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9517_c0),
    r20_i9517_final⟩
noncomputable def r20_i9518_leaf : Sausage.Trk.LeafCert := ⟨r20_i9518_box, 1, 4, false, [51619029085945], [50113430744731]⟩
theorem r20_i9518_sane : Sausage.Trk.leafSane r20_i9518_leaf = true := by decide +kernel
theorem r20_i9518_holds : Sausage.Trk.LeafCert.Holds r20_i9518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9518_c0),
    r20_i9518_final⟩
noncomputable def r20_i9519_leaf : Sausage.Trk.LeafCert := ⟨r20_i9519_box, 1, 8, false, [436551826972189, 335467720503324, 188007714869115, 121648056475422], [72174375555336, 266575857952302, 399663200428269, 495579695017649]⟩
theorem r20_i9519_sane : Sausage.Trk.leafSane r20_i9519_leaf = true := by decide +kernel
theorem r20_i9519_holds : Sausage.Trk.LeafCert.Holds r20_i9519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9519_c0) r20_i9519_c1) r20_i9519_c2) r20_i9519_c3),
    r20_i9519_final⟩
noncomputable def r20_i9520_leaf : Sausage.Trk.LeafCert := ⟨r20_i9520_box, 1, 8, false, [469792407665312, 336580746753972, 185146357558838, 120901486570457], [71378924273673, 265780406670639, 411594969653205, 501147853989286]⟩
theorem r20_i9520_sane : Sausage.Trk.leafSane r20_i9520_leaf = true := by decide +kernel
theorem r20_i9520_holds : Sausage.Trk.LeafCert.Holds r20_i9520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9520_c0) r20_i9520_c1) r20_i9520_c2) r20_i9520_c3),
    r20_i9520_final⟩
noncomputable def r20_i9521_leaf : Sausage.Trk.LeafCert := ⟨r20_i9521_box, 1, 4, false, [65209177336735], [50113430744731]⟩
theorem r20_i9521_sane : Sausage.Trk.leafSane r20_i9521_leaf = true := by decide +kernel
theorem r20_i9521_holds : Sausage.Trk.LeafCert.Holds r20_i9521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9521_c0),
    r20_i9521_final⟩
noncomputable def r20_i9522_leaf : Sausage.Trk.LeafCert := ⟨r20_i9522_box, 1, 4, false, [57132278199687], [44720543913792]⟩
theorem r20_i9522_sane : Sausage.Trk.leafSane r20_i9522_leaf = true := by decide +kernel
theorem r20_i9522_holds : Sausage.Trk.LeafCert.Holds r20_i9522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9522_c0),
    r20_i9522_final⟩
noncomputable def r20_i9523_leaf : Sausage.Trk.LeafCert := ⟨r20_i9523_box, 1, 4, false, [12658211096540], [19875797295019]⟩
theorem r20_i9523_sane : Sausage.Trk.leafSane r20_i9523_leaf = true := by decide +kernel
theorem r20_i9523_holds : Sausage.Trk.LeafCert.Holds r20_i9523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9523_c0),
    r20_i9523_final⟩
noncomputable def r20_i9524_leaf : Sausage.Trk.LeafCert := ⟨r20_i9524_box, 1, 4, false, [55107743394944], [44720543913792]⟩
theorem r20_i9524_sane : Sausage.Trk.leafSane r20_i9524_leaf = true := by decide +kernel
theorem r20_i9524_holds : Sausage.Trk.LeafCert.Holds r20_i9524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9524_c0),
    r20_i9524_final⟩
noncomputable def r20_i9525_leaf : Sausage.Trk.LeafCert := ⟨r20_i9525_box, 1, 4, false, [15970913063161], [19875797295019]⟩
theorem r20_i9525_sane : Sausage.Trk.leafSane r20_i9525_leaf = true := by decide +kernel
theorem r20_i9525_holds : Sausage.Trk.LeafCert.Holds r20_i9525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9525_c0),
    r20_i9525_final⟩
noncomputable def r20_i9526_leaf : Sausage.Trk.LeafCert := ⟨r20_i9526_box, 1, 4, false, [81484608006734], [44720543913792]⟩
theorem r20_i9526_sane : Sausage.Trk.leafSane r20_i9526_leaf = true := by decide +kernel
theorem r20_i9526_holds : Sausage.Trk.LeafCert.Holds r20_i9526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9526_c0),
    r20_i9526_final⟩
noncomputable def r20_i9527_leaf : Sausage.Trk.LeafCert := ⟨r20_i9527_box, 1, 4, false, [14366024030502], [19875797295019]⟩
theorem r20_i9527_sane : Sausage.Trk.leafSane r20_i9527_leaf = true := by decide +kernel
theorem r20_i9527_holds : Sausage.Trk.LeafCert.Holds r20_i9527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9527_c0),
    r20_i9527_final⟩
noncomputable def r20_i9528_leaf : Sausage.Trk.LeafCert := ⟨r20_i9528_box, 1, 4, false, [72026888753402], [44720543913792]⟩
theorem r20_i9528_sane : Sausage.Trk.leafSane r20_i9528_leaf = true := by decide +kernel
theorem r20_i9528_holds : Sausage.Trk.LeafCert.Holds r20_i9528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9528_c0),
    r20_i9528_final⟩
noncomputable def r20_i9529_leaf : Sausage.Trk.LeafCert := ⟨r20_i9529_box, 1, 4, false, [20754517425510], [19875797295019]⟩
theorem r20_i9529_sane : Sausage.Trk.leafSane r20_i9529_leaf = true := by decide +kernel
theorem r20_i9529_holds : Sausage.Trk.LeafCert.Holds r20_i9529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9529_c0),
    r20_i9529_final⟩
noncomputable def r20_i9530_leaf : Sausage.Trk.LeafCert := ⟨r20_i9530_box, 1, 4, false, [70038333959648], [44720543913792]⟩
theorem r20_i9530_sane : Sausage.Trk.leafSane r20_i9530_leaf = true := by decide +kernel
theorem r20_i9530_holds : Sausage.Trk.LeafCert.Holds r20_i9530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9530_c0),
    r20_i9530_final⟩
noncomputable def r20_i9531_leaf : Sausage.Trk.LeafCert := ⟨r20_i9531_box, 1, 4, false, [79331937082110], [44720543913792]⟩
theorem r20_i9531_sane : Sausage.Trk.leafSane r20_i9531_leaf = true := by decide +kernel
theorem r20_i9531_holds : Sausage.Trk.LeafCert.Holds r20_i9531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9531_c0),
    r20_i9531_final⟩
noncomputable def r20_i9532_leaf : Sausage.Trk.LeafCert := ⟨r20_i9532_box, 1, 4, false, [3800494021183], [39604943077350]⟩
theorem r20_i9532_sane : Sausage.Trk.leafSane r20_i9532_leaf = true := by decide +kernel
theorem r20_i9532_holds : Sausage.Trk.LeafCert.Holds r20_i9532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9532_c0),
    r20_i9532_final⟩
noncomputable def r20_i9533_leaf : Sausage.Trk.LeafCert := ⟨r20_i9533_box, 1, 8, false, [645629876161783, 459515819525511, 259408552591124, 168371803452892], [60869629215995, 233777737814192, 377137207028405, 460018632846040]⟩
theorem r20_i9533_sane : Sausage.Trk.leafSane r20_i9533_leaf = true := by decide +kernel
theorem r20_i9533_holds : Sausage.Trk.LeafCert.Holds r20_i9533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9533_c0) r20_i9533_c1) r20_i9533_c2) r20_i9533_c3),
    r20_i9533_final⟩
noncomputable def r20_i9534_leaf : Sausage.Trk.LeafCert := ⟨r20_i9534_box, 1, 8, false, [810617818391366, 302189723678548, 174885041284280, 127523379970030], [58275944057883, 517621012563732, 704570475827320, 926066949243436]⟩
theorem r20_i9534_sane : Sausage.Trk.leafSane r20_i9534_leaf = true := by decide +kernel
theorem r20_i9534_holds : Sausage.Trk.LeafCert.Holds r20_i9534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9534_c0) r20_i9534_c1) r20_i9534_c2) r20_i9534_c3),
    r20_i9534_final⟩
noncomputable def r20_i9535_leaf : Sausage.Trk.LeafCert := ⟨r20_i9535_box, 1, 8, false, [667098400106493, 445335727489701, 255049991175920, 167219754419468], [60565006539267, 232783947949441, 381443629775659, 461674949287292]⟩
theorem r20_i9535_sane : Sausage.Trk.leafSane r20_i9535_leaf = true := by decide +kernel
theorem r20_i9535_holds : Sausage.Trk.LeafCert.Holds r20_i9535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9535_c0) r20_i9535_c1) r20_i9535_c2) r20_i9535_c3),
    r20_i9535_final⟩
noncomputable def r20_i9536_leaf : Sausage.Trk.LeafCert := ⟨r20_i9536_box, 1, 4, false, [31445394876743], [44720543913792]⟩
theorem r20_i9536_sane : Sausage.Trk.leafSane r20_i9536_leaf = true := by decide +kernel
theorem r20_i9536_holds : Sausage.Trk.LeafCert.Holds r20_i9536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9536_c0),
    r20_i9536_final⟩
noncomputable def r20_i9537_leaf : Sausage.Trk.LeafCert := ⟨r20_i9537_box, 1, 4, false, [3948746361289], [19875797295019]⟩
theorem r20_i9537_sane : Sausage.Trk.leafSane r20_i9537_leaf = true := by decide +kernel
theorem r20_i9537_holds : Sausage.Trk.LeafCert.Holds r20_i9537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9537_c0),
    r20_i9537_final⟩
noncomputable def r20_i9538_leaf : Sausage.Trk.LeafCert := ⟨r20_i9538_box, 1, 4, false, [23090501793600], [39604943077350]⟩
theorem r20_i9538_sane : Sausage.Trk.leafSane r20_i9538_leaf = true := by decide +kernel
theorem r20_i9538_holds : Sausage.Trk.LeafCert.Holds r20_i9538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9538_c0),
    r20_i9538_final⟩
noncomputable def r20_i9539_leaf : Sausage.Trk.LeafCert := ⟨r20_i9539_box, 1, 4, false, [9910733123915], [19875797295019]⟩
theorem r20_i9539_sane : Sausage.Trk.leafSane r20_i9539_leaf = true := by decide +kernel
theorem r20_i9539_holds : Sausage.Trk.LeafCert.Holds r20_i9539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9539_c0),
    r20_i9539_final⟩
noncomputable def r20_i9540_leaf : Sausage.Trk.LeafCert := ⟨r20_i9540_box, 1, 4, false, [38269145142353], [44720543913792]⟩
theorem r20_i9540_sane : Sausage.Trk.leafSane r20_i9540_leaf = true := by decide +kernel
theorem r20_i9540_holds : Sausage.Trk.LeafCert.Holds r20_i9540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9540_c0),
    r20_i9540_final⟩
noncomputable def r20_i9541_leaf : Sausage.Trk.LeafCert := ⟨r20_i9541_box, 1, 4, false, [71179234108376], [44720543913792]⟩
theorem r20_i9541_sane : Sausage.Trk.leafSane r20_i9541_leaf = true := by decide +kernel
theorem r20_i9541_holds : Sausage.Trk.LeafCert.Holds r20_i9541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9541_c0),
    r20_i9541_final⟩
noncomputable def r20_i9542_leaf : Sausage.Trk.LeafCert := ⟨r20_i9542_box, 1, 4, false, [70322236497960], [44720543913792]⟩
theorem r20_i9542_sane : Sausage.Trk.leafSane r20_i9542_leaf = true := by decide +kernel
theorem r20_i9542_holds : Sausage.Trk.LeafCert.Holds r20_i9542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9542_c0),
    r20_i9542_final⟩
noncomputable def r20_i9543_leaf : Sausage.Trk.LeafCert := ⟨r20_i9543_box, 1, 4, false, [46616718453711], [37244831173104]⟩
theorem r20_i9543_sane : Sausage.Trk.leafSane r20_i9543_leaf = true := by decide +kernel
theorem r20_i9543_holds : Sausage.Trk.LeafCert.Holds r20_i9543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9543_c0),
    r20_i9543_final⟩
noncomputable def r20_i9544_leaf : Sausage.Trk.LeafCert := ⟨r20_i9544_box, 1, 4, false, [66795154642664], [44720543913792]⟩
theorem r20_i9544_sane : Sausage.Trk.leafSane r20_i9544_leaf = true := by decide +kernel
theorem r20_i9544_holds : Sausage.Trk.LeafCert.Holds r20_i9544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9544_c0),
    r20_i9544_final⟩
noncomputable def r20_i9545_leaf : Sausage.Trk.LeafCert := ⟨r20_i9545_box, 1, 4, false, [42673982616690], [37244831173104]⟩
theorem r20_i9545_sane : Sausage.Trk.leafSane r20_i9545_leaf = true := by decide +kernel
theorem r20_i9545_holds : Sausage.Trk.LeafCert.Holds r20_i9545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9545_c0),
    r20_i9545_final⟩
noncomputable def r20_i9546_leaf : Sausage.Trk.LeafCert := ⟨r20_i9546_box, 1, 4, false, [79868323111546], [44720543913792]⟩
theorem r20_i9546_sane : Sausage.Trk.leafSane r20_i9546_leaf = true := by decide +kernel
theorem r20_i9546_holds : Sausage.Trk.LeafCert.Holds r20_i9546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9546_c0),
    r20_i9546_final⟩
noncomputable def r20_i9547_leaf : Sausage.Trk.LeafCert := ⟨r20_i9547_box, 1, 4, false, [43660313844794], [37244831173104]⟩
theorem r20_i9547_sane : Sausage.Trk.leafSane r20_i9547_leaf = true := by decide +kernel
theorem r20_i9547_holds : Sausage.Trk.LeafCert.Holds r20_i9547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9547_c0),
    r20_i9547_final⟩
noncomputable def r20_i9548_leaf : Sausage.Trk.LeafCert := ⟨r20_i9548_box, 1, 4, false, [76498125261869], [44720543913792]⟩
theorem r20_i9548_sane : Sausage.Trk.leafSane r20_i9548_leaf = true := by decide +kernel
theorem r20_i9548_holds : Sausage.Trk.LeafCert.Holds r20_i9548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9548_c0),
    r20_i9548_final⟩
noncomputable def r20_i9549_leaf : Sausage.Trk.LeafCert := ⟨r20_i9549_box, 1, 4, false, [39453970405086], [37244831173104]⟩
theorem r20_i9549_sane : Sausage.Trk.leafSane r20_i9549_leaf = true := by decide +kernel
theorem r20_i9549_holds : Sausage.Trk.LeafCert.Holds r20_i9549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9549_c0),
    r20_i9549_final⟩
noncomputable def r20_i9550_leaf : Sausage.Trk.LeafCert := ⟨r20_i9550_box, 1, 4, false, [58794239444087], [44720543913792]⟩
theorem r20_i9550_sane : Sausage.Trk.leafSane r20_i9550_leaf = true := by decide +kernel
theorem r20_i9550_holds : Sausage.Trk.LeafCert.Holds r20_i9550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9550_c0),
    r20_i9550_final⟩
noncomputable def r20_i9551_leaf : Sausage.Trk.LeafCert := ⟨r20_i9551_box, 1, 4, false, [68665000715273], [44720543913792]⟩
theorem r20_i9551_sane : Sausage.Trk.leafSane r20_i9551_leaf = true := by decide +kernel
theorem r20_i9551_holds : Sausage.Trk.LeafCert.Holds r20_i9551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9551_c0),
    r20_i9551_final⟩
noncomputable def r20_i9552_leaf : Sausage.Trk.LeafCert := ⟨r20_i9552_box, 1, 4, false, [55895731930057], [44720543913792]⟩
theorem r20_i9552_sane : Sausage.Trk.leafSane r20_i9552_leaf = true := by decide +kernel
theorem r20_i9552_holds : Sausage.Trk.LeafCert.Holds r20_i9552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9552_c0),
    r20_i9552_final⟩
noncomputable def r20_i9553_leaf : Sausage.Trk.LeafCert := ⟨r20_i9553_box, 1, 4, false, [27304766263950], [30164614538807]⟩
theorem r20_i9553_sane : Sausage.Trk.leafSane r20_i9553_leaf = true := by decide +kernel
theorem r20_i9553_holds : Sausage.Trk.LeafCert.Holds r20_i9553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9553_c0),
    r20_i9553_final⟩
noncomputable def r20_i9554_leaf : Sausage.Trk.LeafCert := ⟨r20_i9554_box, 1, 4, false, [31768416107213], [44720543913792]⟩
theorem r20_i9554_sane : Sausage.Trk.leafSane r20_i9554_leaf = true := by decide +kernel
theorem r20_i9554_holds : Sausage.Trk.LeafCert.Holds r20_i9554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9554_c0),
    r20_i9554_final⟩
noncomputable def r20_i9555_leaf : Sausage.Trk.LeafCert := ⟨r20_i9555_box, 1, 4, false, [16920478557541], [26189455079804]⟩
theorem r20_i9555_sane : Sausage.Trk.leafSane r20_i9555_leaf = true := by decide +kernel
theorem r20_i9555_holds : Sausage.Trk.LeafCert.Holds r20_i9555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9555_c0),
    r20_i9555_final⟩
noncomputable def r20_i9556_leaf : Sausage.Trk.LeafCert := ⟨r20_i9556_box, 1, 4, false, [71856317148593], [44720543913792]⟩
theorem r20_i9556_sane : Sausage.Trk.leafSane r20_i9556_leaf = true := by decide +kernel
theorem r20_i9556_holds : Sausage.Trk.LeafCert.Holds r20_i9556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9556_c0),
    r20_i9556_final⟩
noncomputable def r20_i9557_leaf : Sausage.Trk.LeafCert := ⟨r20_i9557_box, 1, 4, false, [62529272708302], [44720543913792]⟩
theorem r20_i9557_sane : Sausage.Trk.leafSane r20_i9557_leaf = true := by decide +kernel
theorem r20_i9557_holds : Sausage.Trk.LeafCert.Holds r20_i9557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9557_c0),
    r20_i9557_final⟩
noncomputable def r20_i9558_leaf : Sausage.Trk.LeafCert := ⟨r20_i9558_box, 1, 4, false, [76456085241070], [44720543913792]⟩
theorem r20_i9558_sane : Sausage.Trk.leafSane r20_i9558_leaf = true := by decide +kernel
theorem r20_i9558_holds : Sausage.Trk.LeafCert.Holds r20_i9558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9558_c0),
    r20_i9558_final⟩
noncomputable def r20_i9559_leaf : Sausage.Trk.LeafCert := ⟨r20_i9559_box, 1, 4, false, [86357375503225], [44720543913792]⟩
theorem r20_i9559_sane : Sausage.Trk.leafSane r20_i9559_leaf = true := by decide +kernel
theorem r20_i9559_holds : Sausage.Trk.LeafCert.Holds r20_i9559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9559_c0),
    r20_i9559_final⟩
noncomputable def r20_i9560_leaf : Sausage.Trk.LeafCert := ⟨r20_i9560_box, 1, 4, false, [2973399204384], [40631887188474]⟩
theorem r20_i9560_sane : Sausage.Trk.leafSane r20_i9560_leaf = true := by decide +kernel
theorem r20_i9560_holds : Sausage.Trk.LeafCert.Holds r20_i9560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9560_c0),
    r20_i9560_final⟩
noncomputable def r20_i9561_leaf : Sausage.Trk.LeafCert := ⟨r20_i9561_box, 1, 8, false, [291695632768131, 636524915963678, 407179878536948, 237329578018113], [68901703958442, 154421434074383, 237943818648937, 304127653756493]⟩
theorem r20_i9561_sane : Sausage.Trk.leafSane r20_i9561_leaf = true := by decide +kernel
theorem r20_i9561_holds : Sausage.Trk.LeafCert.Holds r20_i9561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9561_c0) r20_i9561_c1) r20_i9561_c2) r20_i9561_c3),
    r20_i9561_final⟩
noncomputable def r20_i9562_leaf : Sausage.Trk.LeafCert := ⟨r20_i9562_box, 1, 8, false, [581467684790324, 313995939565280, 183428173154438, 135064527613339], [68209947402551, 356411365164014, 498522209927777, 663244717737910]⟩
theorem r20_i9562_sane : Sausage.Trk.leafSane r20_i9562_leaf = true := by decide +kernel
theorem r20_i9562_holds : Sausage.Trk.LeafCert.Holds r20_i9562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9562_c0) r20_i9562_c1) r20_i9562_c2) r20_i9562_c3),
    r20_i9562_final⟩
noncomputable def r20_i9563_leaf : Sausage.Trk.LeafCert := ⟨r20_i9563_box, 1, 8, false, [375100174279787, 626972505875233, 410540189752410, 235378631380037], [68588495016287, 154108225132228, 237630609706783, 306041708402993]⟩
theorem r20_i9563_sane : Sausage.Trk.leafSane r20_i9563_leaf = true := by decide +kernel
theorem r20_i9563_holds : Sausage.Trk.LeafCert.Holds r20_i9563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9563_c0) r20_i9563_c1) r20_i9563_c2) r20_i9563_c3),
    r20_i9563_final⟩
noncomputable def r20_i9564_leaf : Sausage.Trk.LeafCert := ⟨r20_i9564_box, 1, 4, false, [16761086681407], [42725591347732]⟩
theorem r20_i9564_sane : Sausage.Trk.leafSane r20_i9564_leaf = true := by decide +kernel
theorem r20_i9564_holds : Sausage.Trk.LeafCert.Holds r20_i9564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9564_c0),
    r20_i9564_final⟩
noncomputable def r20_i9565_leaf : Sausage.Trk.LeafCert := ⟨r20_i9565_box, 1, 8, false, [457719401858318, 639519482076210, 417349739846180, 234877122496443], [68901703958442, 165555870502692, 241655297458373, 311550611375365]⟩
theorem r20_i9565_sane : Sausage.Trk.leafSane r20_i9565_leaf = true := by decide +kernel
theorem r20_i9565_holds : Sausage.Trk.LeafCert.Holds r20_i9565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9565_c0) r20_i9565_c1) r20_i9565_c2) r20_i9565_c3),
    r20_i9565_final⟩
noncomputable def r20_i9566_leaf : Sausage.Trk.LeafCert := ⟨r20_i9566_box, 1, 4, false, [14119807767244], [40631887188474]⟩
theorem r20_i9566_sane : Sausage.Trk.leafSane r20_i9566_leaf = true := by decide +kernel
theorem r20_i9566_holds : Sausage.Trk.LeafCert.Holds r20_i9566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9566_c0),
    r20_i9566_final⟩
noncomputable def r20_i9567_leaf : Sausage.Trk.LeafCert := ⟨r20_i9567_box, 1, 8, false, [521771629764003, 630976886624774, 410578499164043, 232953988647651], [68901703958442, 165555870502692, 241655297458373, 313777874964020]⟩
theorem r20_i9567_sane : Sausage.Trk.leafSane r20_i9567_leaf = true := by decide +kernel
theorem r20_i9567_holds : Sausage.Trk.LeafCert.Holds r20_i9567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9567_c0) r20_i9567_c1) r20_i9567_c2) r20_i9567_c3),
    r20_i9567_final⟩
noncomputable def r20_i9568_leaf : Sausage.Trk.LeafCert := ⟨r20_i9568_box, 1, 4, false, [10442986077690], [50113430744731]⟩
theorem r20_i9568_sane : Sausage.Trk.leafSane r20_i9568_leaf = true := by decide +kernel
theorem r20_i9568_holds : Sausage.Trk.LeafCert.Holds r20_i9568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9568_c0),
    r20_i9568_final⟩
noncomputable def r20_i9569_leaf : Sausage.Trk.LeafCert := ⟨r20_i9569_box, 1, 4, false, [13812763426278], [50113430744731]⟩
theorem r20_i9569_sane : Sausage.Trk.leafSane r20_i9569_leaf = true := by decide +kernel
theorem r20_i9569_holds : Sausage.Trk.LeafCert.Holds r20_i9569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9569_c0),
    r20_i9569_final⟩
noncomputable def r20_i9570_leaf : Sausage.Trk.LeafCert := ⟨r20_i9570_box, 1, 4, false, [26627624753305], [50113430744731]⟩
theorem r20_i9570_sane : Sausage.Trk.leafSane r20_i9570_leaf = true := by decide +kernel
theorem r20_i9570_holds : Sausage.Trk.LeafCert.Holds r20_i9570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9570_c0),
    r20_i9570_final⟩
noncomputable def r20_i9571_leaf : Sausage.Trk.LeafCert := ⟨r20_i9571_box, 1, 4, false, [23574431193701], [50113430744731]⟩
theorem r20_i9571_sane : Sausage.Trk.leafSane r20_i9571_leaf = true := by decide +kernel
theorem r20_i9571_holds : Sausage.Trk.LeafCert.Holds r20_i9571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i9571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9571_c0),
    r20_i9571_final⟩
noncomputable def r20_i9572_leaf : Sausage.Trk.LeafCert := ⟨r20_i9572_box, 1, 8, false, [636114920104469, 284959888372782, 164506104381360, 119210015370474], [67695300918205, 421491385429177, 575999330074761, 774078739858159]⟩
theorem r20_i9572_sane : Sausage.Trk.leafSane r20_i9572_leaf = true := by decide +kernel
theorem r20_i9572_holds : Sausage.Trk.LeafCert.Holds r20_i9572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9572_c0) r20_i9572_c1) r20_i9572_c2) r20_i9572_c3),
    r20_i9572_final⟩
noncomputable def r20_i9573_leaf : Sausage.Trk.LeafCert := ⟨r20_i9573_box, 1, 8, false, [380215645144998, 595391928214847, 386414992114517, 210699852110093], [68209947402551, 181851670346388, 271269951962613, 344480287721307]⟩
theorem r20_i9573_sane : Sausage.Trk.leafSane r20_i9573_leaf = true := by decide +kernel
theorem r20_i9573_holds : Sausage.Trk.LeafCert.Holds r20_i9573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i9573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i9573_c0) r20_i9573_c1) r20_i9573_c2) r20_i9573_c3),
    r20_i9573_final⟩
noncomputable def s4_109_leaves : List Sausage.Trk.LeafCert := [r20_i9478_leaf, r20_i9479_leaf, r20_i9480_leaf, r20_i9481_leaf, r20_i9482_leaf, r20_i9483_leaf, r20_i9484_leaf, r20_i9485_leaf, r20_i9486_leaf, r20_i9487_leaf, r20_i9488_leaf, r20_i9489_leaf, r20_i9490_leaf, r20_i9491_leaf, r20_i9492_leaf, r20_i9493_leaf, r20_i9494_leaf, r20_i9495_leaf, r20_i9496_leaf, r20_i9497_leaf, r20_i9498_leaf, r20_i9499_leaf, r20_i9500_leaf, r20_i9501_leaf, r20_i9502_leaf, r20_i9503_leaf, r20_i9504_leaf, r20_i9505_leaf, r20_i9506_leaf, r20_i9507_leaf, r20_i9508_leaf, r20_i9509_leaf, r20_i9510_leaf, r20_i9511_leaf, r20_i9512_leaf, r20_i9513_leaf, r20_i9514_leaf, r20_i9515_leaf, r20_i9516_leaf, r20_i9517_leaf, r20_i9518_leaf, r20_i9519_leaf, r20_i9520_leaf, r20_i9521_leaf, r20_i9522_leaf, r20_i9523_leaf, r20_i9524_leaf, r20_i9525_leaf, r20_i9526_leaf, r20_i9527_leaf, r20_i9528_leaf, r20_i9529_leaf, r20_i9530_leaf, r20_i9531_leaf, r20_i9532_leaf, r20_i9533_leaf, r20_i9534_leaf, r20_i9535_leaf, r20_i9536_leaf, r20_i9537_leaf, r20_i9538_leaf, r20_i9539_leaf, r20_i9540_leaf, r20_i9541_leaf, r20_i9542_leaf, r20_i9543_leaf, r20_i9544_leaf, r20_i9545_leaf, r20_i9546_leaf, r20_i9547_leaf, r20_i9548_leaf, r20_i9549_leaf, r20_i9550_leaf, r20_i9551_leaf, r20_i9552_leaf, r20_i9553_leaf, r20_i9554_leaf, r20_i9555_leaf, r20_i9556_leaf, r20_i9557_leaf, r20_i9558_leaf, r20_i9559_leaf, r20_i9560_leaf, r20_i9561_leaf, r20_i9562_leaf, r20_i9563_leaf, r20_i9564_leaf, r20_i9565_leaf, r20_i9566_leaf, r20_i9567_leaf, r20_i9568_leaf, r20_i9569_leaf, r20_i9570_leaf, r20_i9571_leaf, r20_i9572_leaf, r20_i9573_leaf]
theorem s4_109_holds : ∀ L ∈ s4_109_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r20_i9478_holds (Sausage.Trk.holds_cons r20_i9479_holds (Sausage.Trk.holds_cons r20_i9480_holds (Sausage.Trk.holds_cons r20_i9481_holds (Sausage.Trk.holds_cons r20_i9482_holds (Sausage.Trk.holds_cons r20_i9483_holds (Sausage.Trk.holds_cons r20_i9484_holds (Sausage.Trk.holds_cons r20_i9485_holds (Sausage.Trk.holds_cons r20_i9486_holds (Sausage.Trk.holds_cons r20_i9487_holds (Sausage.Trk.holds_cons r20_i9488_holds (Sausage.Trk.holds_cons r20_i9489_holds (Sausage.Trk.holds_cons r20_i9490_holds (Sausage.Trk.holds_cons r20_i9491_holds (Sausage.Trk.holds_cons r20_i9492_holds (Sausage.Trk.holds_cons r20_i9493_holds (Sausage.Trk.holds_cons r20_i9494_holds (Sausage.Trk.holds_cons r20_i9495_holds (Sausage.Trk.holds_cons r20_i9496_holds (Sausage.Trk.holds_cons r20_i9497_holds (Sausage.Trk.holds_cons r20_i9498_holds (Sausage.Trk.holds_cons r20_i9499_holds (Sausage.Trk.holds_cons r20_i9500_holds (Sausage.Trk.holds_cons r20_i9501_holds (Sausage.Trk.holds_cons r20_i9502_holds (Sausage.Trk.holds_cons r20_i9503_holds (Sausage.Trk.holds_cons r20_i9504_holds (Sausage.Trk.holds_cons r20_i9505_holds (Sausage.Trk.holds_cons r20_i9506_holds (Sausage.Trk.holds_cons r20_i9507_holds (Sausage.Trk.holds_cons r20_i9508_holds (Sausage.Trk.holds_cons r20_i9509_holds (Sausage.Trk.holds_cons r20_i9510_holds (Sausage.Trk.holds_cons r20_i9511_holds (Sausage.Trk.holds_cons r20_i9512_holds (Sausage.Trk.holds_cons r20_i9513_holds (Sausage.Trk.holds_cons r20_i9514_holds (Sausage.Trk.holds_cons r20_i9515_holds (Sausage.Trk.holds_cons r20_i9516_holds (Sausage.Trk.holds_cons r20_i9517_holds (Sausage.Trk.holds_cons r20_i9518_holds (Sausage.Trk.holds_cons r20_i9519_holds (Sausage.Trk.holds_cons r20_i9520_holds (Sausage.Trk.holds_cons r20_i9521_holds (Sausage.Trk.holds_cons r20_i9522_holds (Sausage.Trk.holds_cons r20_i9523_holds (Sausage.Trk.holds_cons r20_i9524_holds (Sausage.Trk.holds_cons r20_i9525_holds (Sausage.Trk.holds_cons r20_i9526_holds (Sausage.Trk.holds_cons r20_i9527_holds (Sausage.Trk.holds_cons r20_i9528_holds (Sausage.Trk.holds_cons r20_i9529_holds (Sausage.Trk.holds_cons r20_i9530_holds (Sausage.Trk.holds_cons r20_i9531_holds (Sausage.Trk.holds_cons r20_i9532_holds (Sausage.Trk.holds_cons r20_i9533_holds (Sausage.Trk.holds_cons r20_i9534_holds (Sausage.Trk.holds_cons r20_i9535_holds (Sausage.Trk.holds_cons r20_i9536_holds (Sausage.Trk.holds_cons r20_i9537_holds (Sausage.Trk.holds_cons r20_i9538_holds (Sausage.Trk.holds_cons r20_i9539_holds (Sausage.Trk.holds_cons r20_i9540_holds (Sausage.Trk.holds_cons r20_i9541_holds (Sausage.Trk.holds_cons r20_i9542_holds (Sausage.Trk.holds_cons r20_i9543_holds (Sausage.Trk.holds_cons r20_i9544_holds (Sausage.Trk.holds_cons r20_i9545_holds (Sausage.Trk.holds_cons r20_i9546_holds (Sausage.Trk.holds_cons r20_i9547_holds (Sausage.Trk.holds_cons r20_i9548_holds (Sausage.Trk.holds_cons r20_i9549_holds (Sausage.Trk.holds_cons r20_i9550_holds (Sausage.Trk.holds_cons r20_i9551_holds (Sausage.Trk.holds_cons r20_i9552_holds (Sausage.Trk.holds_cons r20_i9553_holds (Sausage.Trk.holds_cons r20_i9554_holds (Sausage.Trk.holds_cons r20_i9555_holds (Sausage.Trk.holds_cons r20_i9556_holds (Sausage.Trk.holds_cons r20_i9557_holds (Sausage.Trk.holds_cons r20_i9558_holds (Sausage.Trk.holds_cons r20_i9559_holds (Sausage.Trk.holds_cons r20_i9560_holds (Sausage.Trk.holds_cons r20_i9561_holds (Sausage.Trk.holds_cons r20_i9562_holds (Sausage.Trk.holds_cons r20_i9563_holds (Sausage.Trk.holds_cons r20_i9564_holds (Sausage.Trk.holds_cons r20_i9565_holds (Sausage.Trk.holds_cons r20_i9566_holds (Sausage.Trk.holds_cons r20_i9567_holds (Sausage.Trk.holds_cons r20_i9568_holds (Sausage.Trk.holds_cons r20_i9569_holds (Sausage.Trk.holds_cons r20_i9570_holds (Sausage.Trk.holds_cons r20_i9571_holds (Sausage.Trk.holds_cons r20_i9572_holds (Sausage.Trk.holds_cons r20_i9573_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
