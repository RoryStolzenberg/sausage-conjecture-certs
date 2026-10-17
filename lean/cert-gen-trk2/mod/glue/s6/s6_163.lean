-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_163: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_163.lean
import s6.s6_163
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i8384_leaf : Sausage.Trk.LeafCert := ⟨r22_i8384_box, 1, 4, false, [3652150017434], [49570148459120]⟩
theorem r22_i8384_sane : Sausage.Trk.leafSane r22_i8384_leaf = true := by decide +kernel
theorem r22_i8384_holds : Sausage.Trk.LeafCert.Holds r22_i8384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8384_c0),
    r22_i8384_final⟩
noncomputable def r22_i8385_leaf : Sausage.Trk.LeafCert := ⟨r22_i8385_box, 1, 8, false, [499590848246855, 326689219555520, 183848955378476, 125700873956660], [68209947402551, 292352809266722, 396759092528900, 493823840602639]⟩
theorem r22_i8385_sane : Sausage.Trk.leafSane r22_i8385_leaf = true := by decide +kernel
theorem r22_i8385_holds : Sausage.Trk.LeafCert.Holds r22_i8385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8385_c0) r22_i8385_c1) r22_i8385_c2) r22_i8385_c3),
    r22_i8385_final⟩
noncomputable def r22_i8386_leaf : Sausage.Trk.LeafCert := ⟨r22_i8386_box, 1, 8, false, [624732894981043, 232882459918044, 134307412337608, 96740473726493], [53230719856172, 533777553694735, 719162229765715, 966082689070485]⟩
theorem r22_i8386_sane : Sausage.Trk.leafSane r22_i8386_leaf = true := by decide +kernel
theorem r22_i8386_holds : Sausage.Trk.LeafCert.Holds r22_i8386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8386_c0) r22_i8386_c1) r22_i8386_c2) r22_i8386_c3),
    r22_i8386_final⟩
noncomputable def r22_i8387_leaf : Sausage.Trk.LeafCert := ⟨r22_i8387_box, 1, 8, false, [510278362987063, 335887671558190, 183173608030806, 122075169975888], [64818123600799, 293878804031970, 473149781520840, 620610024732721]⟩
theorem r22_i8387_sane : Sausage.Trk.leafSane r22_i8387_leaf = true := by decide +kernel
theorem r22_i8387_holds : Sausage.Trk.LeafCert.Holds r22_i8387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8387_c0) r22_i8387_c1) r22_i8387_c2) r22_i8387_c3),
    r22_i8387_final⟩
noncomputable def r22_i8388_leaf : Sausage.Trk.LeafCert := ⟨r22_i8388_box, 1, 8, false, [666227887025419, 225528229915516, 131829904090080, 96101894322213], [51838915302634, 554654621997815, 740039298068794, 975825320945255]⟩
theorem r22_i8388_sane : Sausage.Trk.leafSane r22_i8388_leaf = true := by decide +kernel
theorem r22_i8388_holds : Sausage.Trk.LeafCert.Holds r22_i8388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8388_c0) r22_i8388_c1) r22_i8388_c2) r22_i8388_c3),
    r22_i8388_final⟩
noncomputable def r22_i8389_leaf : Sausage.Trk.LeafCert := ⟨r22_i8389_box, 1, 8, false, [544695064123861, 324943905984485, 179886529192305, 121214866566294], [63704491806471, 301674226592262, 472036149726512, 628405447293012]⟩
theorem r22_i8389_sane : Sausage.Trk.leafSane r22_i8389_leaf = true := by decide +kernel
theorem r22_i8389_holds : Sausage.Trk.LeafCert.Holds r22_i8389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8389_c0) r22_i8389_c1) r22_i8389_c2) r22_i8389_c3),
    r22_i8389_final⟩
noncomputable def r22_i8390_leaf : Sausage.Trk.LeafCert := ⟨r22_i8390_box, 1, 8, false, [663388911544313, 226060844982740, 131864027533292, 96136428320666], [54622524409711, 568572667533201, 742822907175872, 982320408861769]⟩
theorem r22_i8390_sane : Sausage.Trk.leafSane r22_i8390_leaf = true := by decide +kernel
theorem r22_i8390_holds : Sausage.Trk.LeafCert.Holds r22_i8390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8390_c0) r22_i8390_c1) r22_i8390_c2) r22_i8390_c3),
    r22_i8390_final⟩
noncomputable def r22_i8391_leaf : Sausage.Trk.LeafCert := ⟨r22_i8391_box, 1, 8, false, [545488209477791, 325803061720382, 179859083572976, 121242023786001], [66209928154337, 295270608585509, 474541586074378, 625713308095696]⟩
theorem r22_i8391_sane : Sausage.Trk.leafSane r22_i8391_leaf = true := by decide +kernel
theorem r22_i8391_holds : Sausage.Trk.LeafCert.Holds r22_i8391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8391_c0) r22_i8391_c1) r22_i8391_c2) r22_i8391_c3),
    r22_i8391_final⟩
noncomputable def r22_i8392_leaf : Sausage.Trk.LeafCert := ⟨r22_i8392_box, 1, 8, false, [700511133613385, 219006101030810, 129450715899425, 95503558606144], [53230719856172, 589449735836281, 763699975478951, 992063040736539]⟩
theorem r22_i8392_sane : Sausage.Trk.leafSane r22_i8392_leaf = true := by decide +kernel
theorem r22_i8392_holds : Sausage.Trk.LeafCert.Holds r22_i8392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8392_c0) r22_i8392_c1) r22_i8392_c2) r22_i8392_c3),
    r22_i8392_final⟩
noncomputable def r22_i8393_leaf : Sausage.Trk.LeafCert := ⟨r22_i8393_box, 1, 8, false, [589580847844343, 315310416399326, 176661236992488, 120389993984533], [65096296360010, 303066031145800, 473427954280051, 633508730655987]⟩
theorem r22_i8393_sane : Sausage.Trk.leafSane r22_i8393_leaf = true := by decide +kernel
theorem r22_i8393_holds : Sausage.Trk.LeafCert.Holds r22_i8393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8393_c0) r22_i8393_c1) r22_i8393_c2) r22_i8393_c3),
    r22_i8393_final⟩
noncomputable def r22_i8394_leaf : Sausage.Trk.LeafCert := ⟨r22_i8394_box, 1, 8, false, [614178052278502, 210254863294743, 122801697023775, 88430886971346], [60652423343660, 541199257182223, 726583933253203, 973504392557973]⟩
theorem r22_i8394_sane : Sausage.Trk.leafSane r22_i8394_leaf = true := by decide +kernel
theorem r22_i8394_holds : Sausage.Trk.LeafCert.Holds r22_i8394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8394_c0) r22_i8394_c1) r22_i8394_c2) r22_i8394_c3),
    r22_i8394_final⟩
noncomputable def r22_i8395_leaf : Sausage.Trk.LeafCert := ⟨r22_i8395_box, 1, 8, false, [338656895278748, 315908354938916, 173669921846666, 116102705521144], [68209947402551, 281681366932110, 384640695989971, 480389036362682]⟩
theorem r22_i8395_sane : Sausage.Trk.leafSane r22_i8395_leaf = true := by decide +kernel
theorem r22_i8395_holds : Sausage.Trk.LeafCert.Holds r22_i8395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8395_c0) r22_i8395_c1) r22_i8395_c2) r22_i8395_c3),
    r22_i8395_final⟩
noncomputable def r22_i8396_leaf : Sausage.Trk.LeafCert := ⟨r22_i8396_box, 1, 8, false, [626072640371547, 204022332177262, 120655849535106, 87884954709326], [59260618790122, 562076325485303, 747461001556282, 983247024432743]⟩
theorem r22_i8396_sane : Sausage.Trk.leafSane r22_i8396_leaf = true := by decide +kernel
theorem r22_i8396_holds : Sausage.Trk.LeafCert.Holds r22_i8396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8396_c0) r22_i8396_c1) r22_i8396_c2) r22_i8396_c3),
    r22_i8396_final⟩
noncomputable def r22_i8397_leaf : Sausage.Trk.LeafCert := ⟨r22_i8397_box, 1, 8, false, [409000394420536, 306009764368225, 170639765449145, 115315685788445], [68209947402551, 287249525903747, 400814872050440, 490199602169852]⟩
theorem r22_i8397_sane : Sausage.Trk.leafSane r22_i8397_leaf = true := by decide +kernel
theorem r22_i8397_holds : Sausage.Trk.LeafCert.Holds r22_i8397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8397_c0) r22_i8397_c1) r22_i8397_c2) r22_i8397_c3),
    r22_i8397_final⟩
noncomputable def r22_i8398_leaf : Sausage.Trk.LeafCert := ⟨r22_i8398_box, 1, 8, false, [686912524348925, 204057359938631, 120559011526140, 87880421422206], [62044227897199, 575994371020689, 750244610663360, 989742112349257]⟩
theorem r22_i8398_sane : Sausage.Trk.leafSane r22_i8398_leaf = true := by decide +kernel
theorem r22_i8398_holds : Sausage.Trk.LeafCert.Holds r22_i8398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8398_c0) r22_i8398_c1) r22_i8398_c2) r22_i8398_c3),
    r22_i8398_final⟩
noncomputable def r22_i8399_leaf : Sausage.Trk.LeafCert := ⟨r22_i8399_box, 1, 8, false, [388434586422280, 306395325282002, 170512515081222, 115312651572995], [68209947402551, 283073171485649, 395347256546457, 489203798535093]⟩
theorem r22_i8399_sane : Sausage.Trk.leafSane r22_i8399_leaf = true := by decide +kernel
theorem r22_i8399_holds : Sausage.Trk.LeafCert.Holds r22_i8399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8399_c0) r22_i8399_c1) r22_i8399_c2) r22_i8399_c3),
    r22_i8399_final⟩
noncomputable def r22_i8400_leaf : Sausage.Trk.LeafCert := ⟨r22_i8400_box, 1, 8, false, [654004506442059, 198082038895740, 118468902174009, 87339373388771], [60652423343660, 596871439323769, 771121678966439, 999484744224027]⟩
theorem r22_i8400_sane : Sausage.Trk.leafSane r22_i8400_leaf = true := by decide +kernel
theorem r22_i8400_holds : Sausage.Trk.LeafCert.Holds r22_i8400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8400_c0) r22_i8400_c1) r22_i8400_c2) r22_i8400_c3),
    r22_i8400_final⟩
noncomputable def r22_i8401_leaf : Sausage.Trk.LeafCert := ⟨r22_i8401_box, 1, 8, false, [445210117625523, 296907967447057, 167564780932902, 114533191737178], [68209947402551, 288641330457286, 411521432606926, 499014364342263]⟩
theorem r22_i8401_sane : Sausage.Trk.leafSane r22_i8401_leaf = true := by decide +kernel
theorem r22_i8401_holds : Sausage.Trk.LeafCert.Holds r22_i8401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8401_c0) r22_i8401_c1) r22_i8401_c2) r22_i8401_c3),
    r22_i8401_final⟩
noncomputable def r22_i8402_leaf : Sausage.Trk.LeafCert := ⟨r22_i8402_box, 1, 8, false, [708420067651650, 232918125838569, 130365511982655, 92065392040173], [68074126831148, 622218579655429, 873777917093253, 1157191240340454]⟩
theorem r22_i8402_sane : Sausage.Trk.leafSane r22_i8402_leaf = true := by decide +kernel
theorem r22_i8402_holds : Sausage.Trk.LeafCert.Holds r22_i8402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8402_c0) r22_i8402_c1) r22_i8402_c2) r22_i8402_c3),
    r22_i8402_final⟩
noncomputable def r22_i8403_leaf : Sausage.Trk.LeafCert := ⟨r22_i8403_box, 1, 8, false, [578766863596480, 337255397696776, 178451167224973, 115178584982369], [68209947402551, 303528648936504, 482799626425374, 610309824219513]⟩
theorem r22_i8403_sane : Sausage.Trk.leafSane r22_i8403_leaf = true := by decide +kernel
theorem r22_i8403_holds : Sausage.Trk.LeafCert.Holds r22_i8403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8403_c0) r22_i8403_c1) r22_i8403_c2) r22_i8403_c3),
    r22_i8403_final⟩
noncomputable def r22_i8404_leaf : Sausage.Trk.LeafCert := ⟨r22_i8404_box, 1, 8, false, [705254569115056, 226170366184404, 128219132624423, 91512708378540], [66682322277610, 643095647958508, 887232027777460, 1166933872215225]⟩
theorem r22_i8404_sane : Sausage.Trk.leafSane r22_i8404_leaf = true := by decide +kernel
theorem r22_i8404_holds : Sausage.Trk.LeafCert.Holds r22_i8404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8404_c0) r22_i8404_c1) r22_i8404_c2) r22_i8404_c3),
    r22_i8404_final⟩
noncomputable def r22_i8405_leaf : Sausage.Trk.LeafCert := ⟨r22_i8405_box, 1, 8, false, [605274756959888, 327110661441480, 175616771382082, 114440294873686], [68209947402551, 304405235082780, 481685994631047, 612165877210058]⟩
theorem r22_i8405_sane : Sausage.Trk.leafSane r22_i8405_leaf = true := by decide +kernel
theorem r22_i8405_holds : Sausage.Trk.LeafCert.Holds r22_i8405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8405_c0) r22_i8405_c1) r22_i8405_c2) r22_i8405_c3),
    r22_i8405_final⟩
noncomputable def r22_i8406_leaf : Sausage.Trk.LeafCert := ⟨r22_i8406_box, 1, 4, false, [13926940187543], [50113430744731]⟩
theorem r22_i8406_sane : Sausage.Trk.leafSane r22_i8406_leaf = true := by decide +kernel
theorem r22_i8406_holds : Sausage.Trk.LeafCert.Holds r22_i8406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8406_c0),
    r22_i8406_final⟩
noncomputable def r22_i8407_leaf : Sausage.Trk.LeafCert := ⟨r22_i8407_box, 1, 8, false, [614050964600778, 327324969705935, 175374995178339, 114406309296301], [68209947402551, 304920453490043, 484191430978913, 619124586391924]⟩
theorem r22_i8407_sane : Sausage.Trk.leafSane r22_i8407_leaf = true := by decide +kernel
theorem r22_i8407_holds : Sausage.Trk.LeafCert.Holds r22_i8407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8407_c0) r22_i8407_c1) r22_i8407_c2) r22_i8407_c3),
    r22_i8407_final⟩
noncomputable def r22_i8408_leaf : Sausage.Trk.LeafCert := ⟨r22_i8408_box, 1, 4, false, [4549814854231], [49570148459120]⟩
theorem r22_i8408_sane : Sausage.Trk.leafSane r22_i8408_leaf = true := by decide +kernel
theorem r22_i8408_holds : Sausage.Trk.LeafCert.Holds r22_i8408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8408_c0),
    r22_i8408_final⟩
noncomputable def r22_i8409_leaf : Sausage.Trk.LeafCert := ⟨r22_i8409_box, 1, 8, false, [606267725789158, 317569406665357, 172611157671422, 113674598241160], [68209947402551, 312715876050335, 483077799184586, 620980639382470]⟩
theorem r22_i8409_sane : Sausage.Trk.leafSane r22_i8409_leaf = true := by decide +kernel
theorem r22_i8409_holds : Sausage.Trk.LeafCert.Holds r22_i8409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8409_c0) r22_i8409_c1) r22_i8409_c2) r22_i8409_c3),
    r22_i8409_final⟩
noncomputable def r22_i8410_leaf : Sausage.Trk.LeafCert := ⟨r22_i8410_box, 1, 4, false, [24249555052029], [50113430744731]⟩
theorem r22_i8410_sane : Sausage.Trk.leafSane r22_i8410_leaf = true := by decide +kernel
theorem r22_i8410_holds : Sausage.Trk.LeafCert.Holds r22_i8410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8410_c0),
    r22_i8410_final⟩
noncomputable def r22_i8411_leaf : Sausage.Trk.LeafCert := ⟨r22_i8411_box, 1, 8, false, [434235132067572, 317090921347586, 169169275708982, 109645445969609], [69556524663500, 289634535809474, 414187771742897, 521327608879373]⟩
theorem r22_i8411_sane : Sausage.Trk.leafSane r22_i8411_leaf = true := by decide +kernel
theorem r22_i8411_holds : Sausage.Trk.LeafCert.Holds r22_i8411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8411_c0) r22_i8411_c1) r22_i8411_c2) r22_i8411_c3),
    r22_i8411_final⟩
noncomputable def r22_i8412_leaf : Sausage.Trk.LeafCert := ⟨r22_i8412_box, 1, 4, false, [14320577302289], [50113430744731]⟩
theorem r22_i8412_sane : Sausage.Trk.leafSane r22_i8412_leaf = true := by decide +kernel
theorem r22_i8412_holds : Sausage.Trk.LeafCert.Holds r22_i8412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8412_c0),
    r22_i8412_final⟩
noncomputable def r22_i8413_leaf : Sausage.Trk.LeafCert := ⟨r22_i8413_box, 1, 8, false, [469708323834432, 307943094963565, 166559368579659, 108970690295650], [68761073381838, 295202694781111, 426119540967834, 526895767851009]⟩
theorem r22_i8413_sane : Sausage.Trk.leafSane r22_i8413_leaf = true := by decide +kernel
theorem r22_i8413_holds : Sausage.Trk.LeafCert.Holds r22_i8413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8413_c0) r22_i8413_c1) r22_i8413_c2) r22_i8413_c3),
    r22_i8413_final⟩
noncomputable def r22_i8414_leaf : Sausage.Trk.LeafCert := ⟨r22_i8414_box, 1, 4, false, [39467870074166], [50113430744731]⟩
theorem r22_i8414_sane : Sausage.Trk.leafSane r22_i8414_leaf = true := by decide +kernel
theorem r22_i8414_holds : Sausage.Trk.LeafCert.Holds r22_i8414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8414_c0),
    r22_i8414_final⟩
noncomputable def r22_i8415_leaf : Sausage.Trk.LeafCert := ⟨r22_i8415_box, 1, 4, false, [31355302117285], [50113430744731]⟩
theorem r22_i8415_sane : Sausage.Trk.leafSane r22_i8415_leaf = true := by decide +kernel
theorem r22_i8415_holds : Sausage.Trk.LeafCert.Holds r22_i8415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8415_c0),
    r22_i8415_final⟩
noncomputable def r22_i8416_leaf : Sausage.Trk.LeafCert := ⟨r22_i8416_box, 1, 8, false, [665765141042128, 211602286449404, 118805758886042, 83784498135092], [60652423343660, 654379294767877, 904704816952915, 1209143164752870]⟩
theorem r22_i8416_sane : Sausage.Trk.leafSane r22_i8416_leaf = true := by decide +kernel
theorem r22_i8416_holds : Sausage.Trk.LeafCert.Holds r22_i8416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8416_c0) r22_i8416_c1) r22_i8416_c2) r22_i8416_c3),
    r22_i8416_final⟩
noncomputable def r22_i8417_leaf : Sausage.Trk.LeafCert := ⟨r22_i8417_box, 1, 8, false, [531024804805451, 306062792678741, 162628488221184, 105088304981412], [68209947402551, 299817170127068, 479088147615938, 674055319588604]⟩
theorem r22_i8417_sane : Sausage.Trk.leafSane r22_i8417_leaf = true := by decide +kernel
theorem r22_i8417_holds : Sausage.Trk.LeafCert.Holds r22_i8417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8417_c0) r22_i8417_c1) r22_i8417_c2) r22_i8417_c3),
    r22_i8417_final⟩
noncomputable def r22_i8418_leaf : Sausage.Trk.LeafCert := ⟨r22_i8418_box, 1, 8, false, [732422326727988, 205478425551029, 116844087864727, 83281817956018], [59260618790122, 675256363070956, 925581885255994, 1218885796627641]⟩
theorem r22_i8418_sane : Sausage.Trk.leafSane r22_i8418_leaf = true := by decide +kernel
theorem r22_i8418_holds : Sausage.Trk.LeafCert.Holds r22_i8418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8418_c0) r22_i8418_c1) r22_i8418_c2) r22_i8418_c3),
    r22_i8418_final⟩
noncomputable def r22_i8419_leaf : Sausage.Trk.LeafCert := ⟨r22_i8419_box, 1, 8, false, [551701070348427, 296876282003273, 160033675161935, 104415759635815], [68209947402551, 307612592687360, 477974515821611, 681850742148896]⟩
theorem r22_i8419_sane : Sausage.Trk.leafSane r22_i8419_leaf = true := by decide +kernel
theorem r22_i8419_holds : Sausage.Trk.LeafCert.Holds r22_i8419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8419_c0) r22_i8419_c1) r22_i8419_c2) r22_i8419_c3),
    r22_i8419_final⟩
noncomputable def r22_i8420_leaf : Sausage.Trk.LeafCert := ⟨r22_i8420_box, 1, 8, false, [723186552317771, 205959744440104, 116862769927919, 83307788173613], [62044227897199, 678039972178034, 928365494363072, 1221669405734718]⟩
theorem r22_i8420_sane : Sausage.Trk.leafSane r22_i8420_leaf = true := by decide +kernel
theorem r22_i8420_holds : Sausage.Trk.LeafCert.Holds r22_i8420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8420_c0) r22_i8420_c1) r22_i8420_c2) r22_i8420_c3),
    r22_i8420_final⟩
noncomputable def r22_i8421_leaf : Sausage.Trk.LeafCert := ⟨r22_i8421_box, 1, 8, false, [576793613454866, 297652464462446, 159994866998556, 104432847102415], [68209947402551, 301208974680607, 480479952169477, 679158602951579]⟩
theorem r22_i8421_sane : Sausage.Trk.leafSane r22_i8421_leaf = true := by decide +kernel
theorem r22_i8421_holds : Sausage.Trk.LeafCert.Holds r22_i8421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8421_c0) r22_i8421_c1) r22_i8421_c2) r22_i8421_c3),
    r22_i8421_final⟩
noncomputable def r22_i8422_leaf : Sausage.Trk.LeafCert := ⟨r22_i8422_box, 1, 8, false, [684101570132740, 200052590119518, 114944985518310, 82808980301699], [60652423343660, 698917040481113, 949242562666151, 1231412037609489]⟩
theorem r22_i8422_sane : Sausage.Trk.leafSane r22_i8422_leaf = true := by decide +kernel
theorem r22_i8422_holds : Sausage.Trk.LeafCert.Holds r22_i8422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8422_c0) r22_i8422_c1) r22_i8422_c2) r22_i8422_c3),
    r22_i8422_final⟩
noncomputable def r22_i8423_leaf : Sausage.Trk.LeafCert := ⟨r22_i8423_box, 1, 8, false, [573626063132838, 288797001626129, 157460813221570, 103765896448187], [68209947402551, 309004397240898, 479366320375149, 686954025511871]⟩
theorem r22_i8423_sane : Sausage.Trk.leafSane r22_i8423_leaf = true := by decide +kernel
theorem r22_i8423_holds : Sausage.Trk.LeafCert.Holds r22_i8423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8423_c0) r22_i8423_c1) r22_i8423_c2) r22_i8423_c3),
    r22_i8423_final⟩
noncomputable def r22_i8424_leaf : Sausage.Trk.LeafCert := ⟨r22_i8424_box, 1, 8, false, [712687386137444, 191392071366655, 108906535788116, 76861424804959], [68074126831148, 667368216469519, 912126520440403, 1218420607645077]⟩
theorem r22_i8424_sane : Sausage.Trk.leafSane r22_i8424_leaf = true := by decide +kernel
theorem r22_i8424_holds : Sausage.Trk.LeafCert.Holds r22_i8424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8424_c0) r22_i8424_c1) r22_i8424_c2) r22_i8424_c3),
    r22_i8424_final⟩
noncomputable def r22_i8425_leaf : Sausage.Trk.LeafCert := ⟨r22_i8425_box, 1, 8, false, [372526660427317, 288180964687549, 154389819219533, 100178909128703], [68209947402551, 285923057000038, 430270846583788, 537001572261911]⟩
theorem r22_i8425_sane : Sausage.Trk.leafSane r22_i8425_leaf = true := by decide +kernel
theorem r22_i8425_holds : Sausage.Trk.LeafCert.Holds r22_i8425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8425_c0) r22_i8425_c1) r22_i8425_c2) r22_i8425_c3),
    r22_i8425_final⟩
noncomputable def r22_i8426_leaf : Sausage.Trk.LeafCert := ⟨r22_i8426_box, 1, 8, false, [649171457504079, 186205357976246, 107203979995754, 76430830704235], [66682322277610, 688245284772599, 933003588743482, 1228163239519847]⟩
theorem r22_i8426_sane : Sausage.Trk.leafSane r22_i8426_leaf = true := by decide +kernel
theorem r22_i8426_holds : Sausage.Trk.LeafCert.Holds r22_i8426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8426_c0) r22_i8426_c1) r22_i8426_c2) r22_i8426_c3),
    r22_i8426_final⟩
noncomputable def r22_i8427_leaf : Sausage.Trk.LeafCert := ⟨r22_i8427_box, 1, 8, false, [420923519126358, 279875272206865, 151995068146462, 99562668395456], [68209947402551, 291491215971675, 442202615808724, 544690934651314]⟩
theorem r22_i8427_sane : Sausage.Trk.leafSane r22_i8427_leaf = true := by decide +kernel
theorem r22_i8427_holds : Sausage.Trk.LeafCert.Holds r22_i8427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8427_c0) r22_i8427_c1) r22_i8427_c2) r22_i8427_c3),
    r22_i8427_final⟩
noncomputable def r22_i8428_leaf : Sausage.Trk.LeafCert := ⟨r22_i8428_box, 1, 8, false, [698684487251829, 186245584908183, 107112110244041, 76424102803768], [68209947402551, 702163330307985, 935787197850560, 1234658327436361]⟩
theorem r22_i8428_sane : Sausage.Trk.leafSane r22_i8428_leaf = true := by decide +kernel
theorem r22_i8428_holds : Sausage.Trk.LeafCert.Holds r22_i8428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8428_c0) r22_i8428_c1) r22_i8428_c2) r22_i8428_c3),
    r22_i8428_final⟩
noncomputable def r22_i8429_leaf : Sausage.Trk.LeafCert := ⟨r22_i8429_box, 1, 8, false, [606001235770164, 181245229969899, 105447858058497, 75996837667255], [68074126831148, 723040398611065, 956664266153639, 1244400959311131]⟩
theorem r22_i8429_sane : Sausage.Trk.leafSane r22_i8429_leaf = true := by decide +kernel
theorem r22_i8429_holds : Sausage.Trk.LeafCert.Holds r22_i8429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8429_c0) r22_i8429_c1) r22_i8429_c2) r22_i8429_c3),
    r22_i8429_final⟩
noncomputable def s6_163_leaves : List Sausage.Trk.LeafCert := [r22_i8384_leaf, r22_i8385_leaf, r22_i8386_leaf, r22_i8387_leaf, r22_i8388_leaf, r22_i8389_leaf, r22_i8390_leaf, r22_i8391_leaf, r22_i8392_leaf, r22_i8393_leaf, r22_i8394_leaf, r22_i8395_leaf, r22_i8396_leaf, r22_i8397_leaf, r22_i8398_leaf, r22_i8399_leaf, r22_i8400_leaf, r22_i8401_leaf, r22_i8402_leaf, r22_i8403_leaf, r22_i8404_leaf, r22_i8405_leaf, r22_i8406_leaf, r22_i8407_leaf, r22_i8408_leaf, r22_i8409_leaf, r22_i8410_leaf, r22_i8411_leaf, r22_i8412_leaf, r22_i8413_leaf, r22_i8414_leaf, r22_i8415_leaf, r22_i8416_leaf, r22_i8417_leaf, r22_i8418_leaf, r22_i8419_leaf, r22_i8420_leaf, r22_i8421_leaf, r22_i8422_leaf, r22_i8423_leaf, r22_i8424_leaf, r22_i8425_leaf, r22_i8426_leaf, r22_i8427_leaf, r22_i8428_leaf, r22_i8429_leaf]
theorem s6_163_holds : ∀ L ∈ s6_163_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i8384_holds (Sausage.Trk.holds_cons r22_i8385_holds (Sausage.Trk.holds_cons r22_i8386_holds (Sausage.Trk.holds_cons r22_i8387_holds (Sausage.Trk.holds_cons r22_i8388_holds (Sausage.Trk.holds_cons r22_i8389_holds (Sausage.Trk.holds_cons r22_i8390_holds (Sausage.Trk.holds_cons r22_i8391_holds (Sausage.Trk.holds_cons r22_i8392_holds (Sausage.Trk.holds_cons r22_i8393_holds (Sausage.Trk.holds_cons r22_i8394_holds (Sausage.Trk.holds_cons r22_i8395_holds (Sausage.Trk.holds_cons r22_i8396_holds (Sausage.Trk.holds_cons r22_i8397_holds (Sausage.Trk.holds_cons r22_i8398_holds (Sausage.Trk.holds_cons r22_i8399_holds (Sausage.Trk.holds_cons r22_i8400_holds (Sausage.Trk.holds_cons r22_i8401_holds (Sausage.Trk.holds_cons r22_i8402_holds (Sausage.Trk.holds_cons r22_i8403_holds (Sausage.Trk.holds_cons r22_i8404_holds (Sausage.Trk.holds_cons r22_i8405_holds (Sausage.Trk.holds_cons r22_i8406_holds (Sausage.Trk.holds_cons r22_i8407_holds (Sausage.Trk.holds_cons r22_i8408_holds (Sausage.Trk.holds_cons r22_i8409_holds (Sausage.Trk.holds_cons r22_i8410_holds (Sausage.Trk.holds_cons r22_i8411_holds (Sausage.Trk.holds_cons r22_i8412_holds (Sausage.Trk.holds_cons r22_i8413_holds (Sausage.Trk.holds_cons r22_i8414_holds (Sausage.Trk.holds_cons r22_i8415_holds (Sausage.Trk.holds_cons r22_i8416_holds (Sausage.Trk.holds_cons r22_i8417_holds (Sausage.Trk.holds_cons r22_i8418_holds (Sausage.Trk.holds_cons r22_i8419_holds (Sausage.Trk.holds_cons r22_i8420_holds (Sausage.Trk.holds_cons r22_i8421_holds (Sausage.Trk.holds_cons r22_i8422_holds (Sausage.Trk.holds_cons r22_i8423_holds (Sausage.Trk.holds_cons r22_i8424_holds (Sausage.Trk.holds_cons r22_i8425_holds (Sausage.Trk.holds_cons r22_i8426_holds (Sausage.Trk.holds_cons r22_i8427_holds (Sausage.Trk.holds_cons r22_i8428_holds (Sausage.Trk.holds_cons r22_i8429_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
