-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_185: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_185.lean
import s6.s6_185
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i9459_leaf : Sausage.Trk.LeafCert := ⟨r22_i9459_box, 1, 8, false, [405869552948864, 306136855235637, 170563499968380, 115313026483022], [68209947402551, 285161348694698, 399026963490486, 489701700352473]⟩
theorem r22_i9459_sane : Sausage.Trk.leafSane r22_i9459_leaf = true := by decide +kernel
theorem r22_i9459_holds : Sausage.Trk.LeafCert.Holds r22_i9459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9459_c0) r22_i9459_c1) r22_i9459_c2) r22_i9459_c3),
    r22_i9459_final⟩
noncomputable def r22_i9460_leaf : Sausage.Trk.LeafCert := ⟨r22_i9460_box, 1, 8, false, [456122887966541, 296780479311145, 167638580003174, 114535891196279], [68209947402551, 290729507666335, 414400670896053, 499512266159642]⟩
theorem r22_i9460_sane : Sausage.Trk.leafSane r22_i9460_leaf = true := by decide +kernel
theorem r22_i9460_holds : Sausage.Trk.LeafCert.Holds r22_i9460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9460_c0) r22_i9460_c1) r22_i9460_c2) r22_i9460_c3),
    r22_i9460_final⟩
noncomputable def r22_i9461_leaf : Sausage.Trk.LeafCert := ⟨r22_i9461_box, 1, 8, false, [671291983705534, 232918927265668, 130441525689143, 92071042667701], [66682322277610, 620826775101890, 872386112539714, 1155799435786916]⟩
theorem r22_i9461_sane : Sausage.Trk.leafSane r22_i9461_leaf = true := by decide +kernel
theorem r22_i9461_holds : Sausage.Trk.LeafCert.Holds r22_i9461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9461_c0) r22_i9461_c1) r22_i9461_c2) r22_i9461_c3),
    r22_i9461_final⟩
noncomputable def r22_i9462_leaf : Sausage.Trk.LeafCert := ⟨r22_i9462_box, 1, 8, false, [553806506905856, 337227318704818, 178589973915954, 115196936637626], [68209947402551, 298698930489020, 481546908251441, 606830469628580]⟩
theorem r22_i9462_sane : Sausage.Trk.leafSane r22_i9462_leaf = true := by decide +kernel
theorem r22_i9462_holds : Sausage.Trk.LeafCert.Holds r22_i9462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9462_c0) r22_i9462_c1) r22_i9462_c2) r22_i9462_c3),
    r22_i9462_final⟩
noncomputable def r22_i9463_leaf : Sausage.Trk.LeafCert := ⟨r22_i9463_box, 1, 8, false, [612386489587606, 226259273524110, 128311551233389, 91519970381240], [65290517724071, 641703843404970, 885840223223921, 1165542067661686]⟩
theorem r22_i9463_sane : Sausage.Trk.leafSane r22_i9463_leaf = true := by decide +kernel
theorem r22_i9463_holds : Sausage.Trk.LeafCert.Holds r22_i9463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9463_c0) r22_i9463_c1) r22_i9463_c2) r22_i9463_c3),
    r22_i9463_final⟩
noncomputable def r22_i9464_leaf : Sausage.Trk.LeafCert := ⟨r22_i9464_box, 1, 8, false, [566655876548853, 327218006256044, 175776632029604, 114460850861644], [68209947402551, 297585298694692, 480433276457114, 608686522619126]⟩
theorem r22_i9464_sane : Sausage.Trk.leafSane r22_i9464_leaf = true := by decide +kernel
theorem r22_i9464_holds : Sausage.Trk.LeafCert.Holds r22_i9464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9464_c0) r22_i9464_c1) r22_i9464_c2) r22_i9464_c3),
    r22_i9464_final⟩
noncomputable def r22_i9465_leaf : Sausage.Trk.LeafCert := ⟨r22_i9465_box, 1, 4, false, [296081716444], [49570148459120]⟩
theorem r22_i9465_sane : Sausage.Trk.leafSane r22_i9465_leaf = true := by decide +kernel
theorem r22_i9465_holds : Sausage.Trk.LeafCert.Holds r22_i9465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9465_c0),
    r22_i9465_final⟩
noncomputable def r22_i9466_leaf : Sausage.Trk.LeafCert := ⟨r22_i9466_box, 1, 8, false, [610382518803943, 327146543642020, 175482929141388, 114422114793776], [68209947402551, 308122262493420, 482938712804980, 615645231800991]⟩
theorem r22_i9466_sane : Sausage.Trk.leafSane r22_i9466_leaf = true := by decide +kernel
theorem r22_i9466_holds : Sausage.Trk.LeafCert.Holds r22_i9466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9466_c0) r22_i9466_c1) r22_i9466_c2) r22_i9466_c3),
    r22_i9466_final⟩
noncomputable def r22_i9467_leaf : Sausage.Trk.LeafCert := ⟨r22_i9467_box, 1, 8, false, [664122173090778, 219769901967806, 126066599879268, 90960567109372], [66682322277610, 665364520815126, 902077943015205, 1178068308643534]⟩
theorem r22_i9467_sane : Sausage.Trk.leafSane r22_i9467_leaf = true := by decide +kernel
theorem r22_i9467_holds : Sausage.Trk.LeafCert.Holds r22_i9467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9467_c0) r22_i9467_c1) r22_i9467_c2) r22_i9467_c3),
    r22_i9467_final⟩
noncomputable def r22_i9468_leaf : Sausage.Trk.LeafCert := ⟨r22_i9468_box, 1, 8, false, [580955892190384, 317526835576142, 172740255421912, 113692608766506], [68209947402551, 310111539676540, 481825081010653, 617501284791537]⟩
theorem r22_i9468_sane : Sausage.Trk.leafSane r22_i9468_leaf = true := by decide +kernel
theorem r22_i9468_holds : Sausage.Trk.LeafCert.Holds r22_i9468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9468_c0) r22_i9468_c1) r22_i9468_c2) r22_i9468_c3),
    r22_i9468_final⟩
noncomputable def r22_i9469_leaf : Sausage.Trk.LeafCert := ⟨r22_i9469_box, 1, 4, false, [8869674627239], [50113430744731]⟩
theorem r22_i9469_sane : Sausage.Trk.leafSane r22_i9469_leaf = true := by decide +kernel
theorem r22_i9469_holds : Sausage.Trk.LeafCert.Holds r22_i9469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9469_c0),
    r22_i9469_final⟩
noncomputable def r22_i9470_leaf : Sausage.Trk.LeafCert := ⟨r22_i9470_box, 1, 8, false, [427653030697122, 317283856081632, 169349674128037, 109676209675789], [68462896745900, 291722713018523, 415746275269160, 521560046683704]⟩
theorem r22_i9470_sane : Sausage.Trk.leafSane r22_i9470_leaf = true := by decide +kernel
theorem r22_i9470_holds : Sausage.Trk.LeafCert.Holds r22_i9470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9470_c0) r22_i9470_c1) r22_i9470_c2) r22_i9470_c3),
    r22_i9470_final⟩
noncomputable def r22_i9471_leaf : Sausage.Trk.LeafCert := ⟨r22_i9471_box, 1, 8, false, [448312302345482, 308246862872885, 166757630289556, 109003292401938], [68209947402551, 297290871990160, 427678044494096, 527128205655340]⟩
theorem r22_i9471_sane : Sausage.Trk.leafSane r22_i9471_leaf = true := by decide +kernel
theorem r22_i9471_holds : Sausage.Trk.LeafCert.Holds r22_i9471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9471_c0) r22_i9471_c1) r22_i9471_c2) r22_i9471_c3),
    r22_i9471_final⟩
noncomputable def r22_i9472_leaf : Sausage.Trk.LeafCert := ⟨r22_i9472_box, 1, 4, false, [28177055840775], [50113430744731]⟩
theorem r22_i9472_sane : Sausage.Trk.leafSane r22_i9472_leaf = true := by decide +kernel
theorem r22_i9472_holds : Sausage.Trk.LeafCert.Holds r22_i9472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9472_c0),
    r22_i9472_final⟩
noncomputable def r22_i9473_leaf : Sausage.Trk.LeafCert := ⟨r22_i9473_box, 1, 8, false, [651334575871574, 211394873509425, 118804012975612, 83772026537606], [59260618790122, 652987490214338, 903313012399376, 1207751360199332]⟩
theorem r22_i9473_sane : Sausage.Trk.leafSane r22_i9473_leaf = true := by decide +kernel
theorem r22_i9473_holds : Sausage.Trk.LeafCert.Holds r22_i9473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9473_c0) r22_i9473_c1) r22_i9473_c2) r22_i9473_c3),
    r22_i9473_final⟩
noncomputable def r22_i9474_leaf : Sausage.Trk.LeafCert := ⟨r22_i9474_box, 1, 8, false, [515860346702185, 305723660312251, 162659872123233, 105080601045760], [68209947402551, 303018979130445, 477835429442005, 675401389187262]⟩
theorem r22_i9474_sane : Sausage.Trk.leafSane r22_i9474_leaf = true := by decide +kernel
theorem r22_i9474_holds : Sausage.Trk.LeafCert.Holds r22_i9474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9474_c0) r22_i9474_c1) r22_i9474_c2) r22_i9474_c3),
    r22_i9474_final⟩
noncomputable def r22_i9475_leaf : Sausage.Trk.LeafCert := ⟨r22_i9475_box, 1, 8, false, [649378340302301, 205358515535046, 116858853339580, 83270942901730], [57868814236583, 673864558517418, 924190080702456, 1217493992074102]⟩
theorem r22_i9475_sane : Sausage.Trk.leafSane r22_i9475_leaf = true := by decide +kernel
theorem r22_i9475_holds : Sausage.Trk.LeafCert.Holds r22_i9475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9475_c0) r22_i9475_c1) r22_i9475_c2) r22_i9475_c3),
    r22_i9475_final⟩
noncomputable def r22_i9476_leaf : Sausage.Trk.LeafCert := ⟨r22_i9476_box, 1, 8, false, [532597070391137, 296671458091106, 160086474997702, 104410256855321], [68209947402551, 310814401690736, 476721797647678, 683196811747554]⟩
theorem r22_i9476_sane : Sausage.Trk.leafSane r22_i9476_leaf = true := by decide +kernel
theorem r22_i9476_holds : Sausage.Trk.LeafCert.Holds r22_i9476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9476_c0) r22_i9476_c1) r22_i9476_c2) r22_i9476_c3),
    r22_i9476_final⟩
noncomputable def r22_i9477_leaf : Sausage.Trk.LeafCert := ⟨r22_i9477_box, 1, 8, false, [745125049882161, 205678803002836, 116845388418690, 83294099151231], [60652423343660, 676648167624495, 926973689809533, 1220277601181179]⟩
theorem r22_i9477_sane : Sausage.Trk.leafSane r22_i9477_leaf = true := by decide +kernel
theorem r22_i9477_holds : Sausage.Trk.LeafCert.Holds r22_i9477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9477_c0) r22_i9477_c1) r22_i9477_c2) r22_i9477_c3),
    r22_i9477_final⟩
noncomputable def r22_i9478_leaf : Sausage.Trk.LeafCert := ⟨r22_i9478_box, 1, 8, false, [590714494802983, 297203223804912, 160003141943876, 104423289083676], [68209947402551, 304410783683983, 479227233995544, 680504672550237]⟩
theorem r22_i9478_sane : Sausage.Trk.leafSane r22_i9478_leaf = true := by decide +kernel
theorem r22_i9478_holds : Sausage.Trk.LeafCert.Holds r22_i9478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9478_c0) r22_i9478_c1) r22_i9478_c2) r22_i9478_c3),
    r22_i9478_final⟩
noncomputable def r22_i9479_leaf : Sausage.Trk.LeafCert := ⟨r22_i9479_box, 1, 8, false, [624109211312688, 199858915340152, 114944092942093, 82796885652150], [59260618790122, 697525235927574, 947850758112612, 1230020233055950]⟩
theorem r22_i9479_sane : Sausage.Trk.leafSane r22_i9479_leaf = true := by decide +kernel
theorem r22_i9479_holds : Sausage.Trk.LeafCert.Holds r22_i9479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9479_c0) r22_i9479_c1) r22_i9479_c2) r22_i9479_c3),
    r22_i9479_final⟩
noncomputable def r22_i9480_leaf : Sausage.Trk.LeafCert := ⟨r22_i9480_box, 1, 8, false, [563960155868899, 288481647389903, 157490508691234, 103758537070268], [68209947402551, 312206206244275, 478113602201216, 688300095110529]⟩
theorem r22_i9480_sane : Sausage.Trk.leafSane r22_i9480_leaf = true := by decide +kernel
theorem r22_i9480_holds : Sausage.Trk.LeafCert.Holds r22_i9480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9480_c0) r22_i9480_c1) r22_i9480_c2) r22_i9480_c3),
    r22_i9480_final⟩
noncomputable def r22_i9481_leaf : Sausage.Trk.LeafCert := ⟨r22_i9481_box, 1, 8, false, [665353090305335, 191411832065000, 108961055578766, 76865414048653], [66682322277610, 660409193701826, 910734715886864, 1215173063686820]⟩
theorem r22_i9481_sane : Sausage.Trk.leafSane r22_i9481_leaf = true := by decide +kernel
theorem r22_i9481_holds : Sausage.Trk.LeafCert.Holds r22_i9481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9481_c0) r22_i9481_c1) r22_i9481_c2) r22_i9481_c3),
    r22_i9481_final⟩
noncomputable def r22_i9482_leaf : Sausage.Trk.LeafCert := ⟨r22_i9482_box, 1, 8, false, [381095665411897, 288058805620749, 154463935259581, 100183769626583], [68209947402551, 288011234209087, 431829350110051, 540150351179843]⟩
theorem r22_i9482_sane : Sausage.Trk.leafSane r22_i9482_leaf = true := by decide +kernel
theorem r22_i9482_holds : Sausage.Trk.LeafCert.Holds r22_i9482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9482_c0) r22_i9482_c1) r22_i9482_c2) r22_i9482_c3),
    r22_i9482_final⟩
noncomputable def r22_i9483_leaf : Sausage.Trk.LeafCert := ⟨r22_i9483_box, 1, 8, false, [410466170677269, 279864493669521, 152087548448487, 99569385218181], [68209947402551, 293579393180724, 443761119334987, 547839713569246]⟩
theorem r22_i9483_sane : Sausage.Trk.leafSane r22_i9483_leaf = true := by decide +kernel
theorem r22_i9483_holds : Sausage.Trk.LeafCert.Holds r22_i9483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9483_c0) r22_i9483_c1) r22_i9483_c2) r22_i9483_c3),
    r22_i9483_final⟩
noncomputable def r22_i9484_leaf : Sausage.Trk.LeafCert := ⟨r22_i9484_box, 1, 8, false, [716606670527207, 186190868932866, 107151005202033, 76426862434449], [68074126831148, 695204307540292, 934395393297021, 1231410783478104]⟩
theorem r22_i9484_sane : Sausage.Trk.leafSane r22_i9484_leaf = true := by decide +kernel
theorem r22_i9484_holds : Sausage.Trk.LeafCert.Holds r22_i9484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9484_c0) r22_i9484_c1) r22_i9484_c2) r22_i9484_c3),
    r22_i9484_final⟩
noncomputable def r22_i9485_leaf : Sausage.Trk.LeafCert := ⟨r22_i9485_box, 1, 8, false, [763468129286565, 278302071781447, 159472461712145, 114704872551844], [52169025519397, 530059953441153, 721760859786139, 968815379012840]⟩
theorem r22_i9485_sane : Sausage.Trk.leafSane r22_i9485_leaf = true := by decide +kernel
theorem r22_i9485_holds : Sausage.Trk.LeafCert.Holds r22_i9485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9485_c0) r22_i9485_c1) r22_i9485_c2) r22_i9485_c3),
    r22_i9485_final⟩
noncomputable def r22_i9486_leaf : Sausage.Trk.LeafCert := ⟨r22_i9486_box, 1, 8, false, [640166240396897, 410266628542565, 232475844359484, 151030567259621], [58052703206679, 266450437844953, 422442320282027, 531309194525249]⟩
theorem r22_i9486_sane : Sausage.Trk.leafSane r22_i9486_leaf = true := by decide +kernel
theorem r22_i9486_holds : Sausage.Trk.LeafCert.Holds r22_i9486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9486_c0) r22_i9486_c1) r22_i9486_c2) r22_i9486_c3),
    r22_i9486_final⟩
noncomputable def r22_i9487_leaf : Sausage.Trk.LeafCert := ⟨r22_i9487_box, 1, 8, false, [771920993400972, 269971623801952, 156688446223496, 113984837913833], [50854240570395, 549781727676180, 741482634021166, 978018873655852]⟩
theorem r22_i9487_sane : Sausage.Trk.leafSane r22_i9487_leaf = true := by decide +kernel
theorem r22_i9487_holds : Sausage.Trk.LeafCert.Holds r22_i9487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9487_c0) r22_i9487_c1) r22_i9487_c2) r22_i9487_c3),
    r22_i9487_final⟩
noncomputable def r22_i9488_leaf : Sausage.Trk.LeafCert := ⟨r22_i9488_box, 1, 8, false, [662331857996445, 408269933344756, 228565243718939, 150003388625519], [57058913341928, 266676182190377, 421448530417276, 532965510966500]⟩
theorem r22_i9488_sane : Sausage.Trk.leafSane r22_i9488_leaf = true := by decide +kernel
theorem r22_i9488_holds : Sausage.Trk.LeafCert.Holds r22_i9488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9488_c0) r22_i9488_c1) r22_i9488_c2) r22_i9488_c3),
    r22_i9488_final⟩
noncomputable def r22_i9489_leaf : Sausage.Trk.LeafCert := ⟨r22_i9489_box, 1, 8, false, [813802186608308, 269873325747726, 156507203407297, 113974650188542], [53483810468398, 552411297574183, 744112203919170, 980648443553856]⟩
theorem r22_i9489_sane : Sausage.Trk.leafSane r22_i9489_leaf = true := by decide +kernel
theorem r22_i9489_holds : Sausage.Trk.LeafCert.Holds r22_i9489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9489_c0) r22_i9489_c1) r22_i9489_c2) r22_i9489_c3),
    r22_i9489_final⟩
noncomputable def r22_i9490_leaf : Sausage.Trk.LeafCert := ⟨r22_i9490_box, 1, 8, false, [705083398939628, 408994021738787, 228197690259457, 149957099079275], [59367488155681, 267765222793955, 423757105231029, 539636165868927]⟩
theorem r22_i9490_sane : Sausage.Trk.leafSane r22_i9490_leaf = true := by decide +kernel
theorem r22_i9490_holds : Sausage.Trk.LeafCert.Holds r22_i9490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9490_c0) r22_i9490_c1) r22_i9490_c2) r22_i9490_c3),
    r22_i9490_final⟩
noncomputable def r22_i9491_leaf : Sausage.Trk.LeafCert := ⟨r22_i9491_box, 1, 8, false, [809530060723003, 261891711212584, 153796725486801, 113261158362892], [52169025519397, 572133071809210, 763833978154197, 989851938196868]⟩
theorem r22_i9491_sane : Sausage.Trk.leafSane r22_i9491_leaf = true := by decide +kernel
theorem r22_i9491_holds : Sausage.Trk.LeafCert.Holds r22_i9491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9491_c0) r22_i9491_c1) r22_i9491_c2) r22_i9491_c3),
    r22_i9491_final⟩
noncomputable def r22_i9492_leaf : Sausage.Trk.LeafCert := ⟨r22_i9492_box, 1, 8, false, [733198935238783, 396506961282378, 224396241457095, 148940145809078], [58373698290930, 274721751847212, 422763315366278, 541292482310178]⟩
theorem r22_i9492_sane : Sausage.Trk.leafSane r22_i9492_leaf = true := by decide +kernel
theorem r22_i9492_holds : Sausage.Trk.LeafCert.Holds r22_i9492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9492_c0) r22_i9492_c1) r22_i9492_c2) r22_i9492_c3),
    r22_i9492_final⟩
noncomputable def r22_i9493_leaf : Sausage.Trk.LeafCert := ⟨r22_i9493_box, 1, 8, false, [733457761828280, 250748448295551, 145466869099699, 104547671356839], [59590729006885, 537481656928641, 729182563273627, 976237082500328]⟩
theorem r22_i9493_sane : Sausage.Trk.leafSane r22_i9493_leaf = true := by decide +kernel
theorem r22_i9493_holds : Sausage.Trk.LeafCert.Holds r22_i9493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9493_c0) r22_i9493_c1) r22_i9493_c2) r22_i9493_c3),
    r22_i9493_final⟩
noncomputable def r22_i9494_leaf : Sausage.Trk.LeafCert := ⟨r22_i9494_box, 1, 4, false, [10936973528967], [44720543913792]⟩
theorem r22_i9494_sane : Sausage.Trk.leafSane r22_i9494_leaf = true := by decide +kernel
theorem r22_i9494_holds : Sausage.Trk.LeafCert.Holds r22_i9494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9494_c0),
    r22_i9494_final⟩
noncomputable def r22_i9495_leaf : Sausage.Trk.LeafCert := ⟨r22_i9495_box, 1, 8, false, [723685744597860, 251893003070962, 144805157594831, 104002409849803], [44747322031909, 522638249953665, 714339156298651, 961393675525352]⟩
theorem r22_i9495_sane : Sausage.Trk.leafSane r22_i9495_leaf = true := by decide +kernel
theorem r22_i9495_holds : Sausage.Trk.LeafCert.Holds r22_i9495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9495_c0) r22_i9495_c1) r22_i9495_c2) r22_i9495_c3),
    r22_i9495_final⟩
noncomputable def r22_i9496_leaf : Sausage.Trk.LeafCert := ⟨r22_i9496_box, 1, 8, false, [607535058892719, 384643564656419, 211120566089944, 137352191579000], [54546610009341, 262944344647615, 418936227084689, 561789816262391]⟩
theorem r22_i9496_sane : Sausage.Trk.leafSane r22_i9496_leaf = true := by decide +kernel
theorem r22_i9496_holds : Sausage.Trk.LeafCert.Holds r22_i9496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9496_c0) r22_i9496_c1) r22_i9496_c2) r22_i9496_c3),
    r22_i9496_final⟩
noncomputable def r22_i9497_leaf : Sausage.Trk.LeafCert := ⟨r22_i9497_box, 1, 8, false, [746906717725116, 244380656397731, 142279601857654, 103352282801014], [44720543913792, 542360024188692, 734060930533678, 970597170168364]⟩
theorem r22_i9497_sane : Sausage.Trk.leafSane r22_i9497_leaf = true := by decide +kernel
theorem r22_i9497_holds : Sausage.Trk.LeafCert.Holds r22_i9497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9497_c0) r22_i9497_c1) r22_i9497_c2) r22_i9497_c3),
    r22_i9497_final⟩
noncomputable def r22_i9498_leaf : Sausage.Trk.LeafCert := ⟨r22_i9498_box, 1, 8, false, [620545162362901, 372912110333957, 207565098714670, 136423084721471], [53552820144590, 269900873700872, 417942437219938, 568746345315648]⟩
theorem r22_i9498_sane : Sausage.Trk.leafSane r22_i9498_leaf = true := by decide +kernel
theorem r22_i9498_holds : Sausage.Trk.LeafCert.Holds r22_i9498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9498_c0) r22_i9498_c1) r22_i9498_c2) r22_i9498_c3),
    r22_i9498_final⟩
noncomputable def r22_i9499_leaf : Sausage.Trk.LeafCert := ⟨r22_i9499_box, 1, 8, false, [765415563701475, 244757207408919, 142279712279876, 103384501786681], [46062106980910, 555507873678710, 736690500431682, 976732833263706]⟩
theorem r22_i9499_sane : Sausage.Trk.leafSane r22_i9499_leaf = true := by decide +kernel
theorem r22_i9499_holds : Sausage.Trk.LeafCert.Holds r22_i9499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9499_c0) r22_i9499_c1) r22_i9499_c2) r22_i9499_c3),
    r22_i9499_final⟩
noncomputable def r22_i9500_leaf : Sausage.Trk.LeafCert := ⟨r22_i9500_box, 1, 8, false, [644852232973191, 373165310471028, 207466276587147, 136442622592858], [55861394958343, 264259129596617, 420251012033691, 566610694408731]⟩
theorem r22_i9500_sane : Sausage.Trk.leafSane r22_i9500_leaf = true := by decide +kernel
theorem r22_i9500_holds : Sausage.Trk.LeafCert.Holds r22_i9500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9500_c0) r22_i9500_c1) r22_i9500_c2) r22_i9500_c3),
    r22_i9500_final⟩
noncomputable def r22_i9501_leaf : Sausage.Trk.LeafCert := ⟨r22_i9501_box, 1, 8, false, [778871731415027, 237541024950843, 139816920994047, 102739908416082], [44747322031909, 575229647913736, 756412274666709, 985936327906718]⟩
theorem r22_i9501_sane : Sausage.Trk.leafSane r22_i9501_leaf = true := by decide +kernel
theorem r22_i9501_holds : Sausage.Trk.LeafCert.Holds r22_i9501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9501_c0) r22_i9501_c1) r22_i9501_c2) r22_i9501_c3),
    r22_i9501_final⟩
noncomputable def s6_185_leaves : List Sausage.Trk.LeafCert := [r22_i9459_leaf, r22_i9460_leaf, r22_i9461_leaf, r22_i9462_leaf, r22_i9463_leaf, r22_i9464_leaf, r22_i9465_leaf, r22_i9466_leaf, r22_i9467_leaf, r22_i9468_leaf, r22_i9469_leaf, r22_i9470_leaf, r22_i9471_leaf, r22_i9472_leaf, r22_i9473_leaf, r22_i9474_leaf, r22_i9475_leaf, r22_i9476_leaf, r22_i9477_leaf, r22_i9478_leaf, r22_i9479_leaf, r22_i9480_leaf, r22_i9481_leaf, r22_i9482_leaf, r22_i9483_leaf, r22_i9484_leaf, r22_i9485_leaf, r22_i9486_leaf, r22_i9487_leaf, r22_i9488_leaf, r22_i9489_leaf, r22_i9490_leaf, r22_i9491_leaf, r22_i9492_leaf, r22_i9493_leaf, r22_i9494_leaf, r22_i9495_leaf, r22_i9496_leaf, r22_i9497_leaf, r22_i9498_leaf, r22_i9499_leaf, r22_i9500_leaf, r22_i9501_leaf]
theorem s6_185_holds : ∀ L ∈ s6_185_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i9459_holds (Sausage.Trk.holds_cons r22_i9460_holds (Sausage.Trk.holds_cons r22_i9461_holds (Sausage.Trk.holds_cons r22_i9462_holds (Sausage.Trk.holds_cons r22_i9463_holds (Sausage.Trk.holds_cons r22_i9464_holds (Sausage.Trk.holds_cons r22_i9465_holds (Sausage.Trk.holds_cons r22_i9466_holds (Sausage.Trk.holds_cons r22_i9467_holds (Sausage.Trk.holds_cons r22_i9468_holds (Sausage.Trk.holds_cons r22_i9469_holds (Sausage.Trk.holds_cons r22_i9470_holds (Sausage.Trk.holds_cons r22_i9471_holds (Sausage.Trk.holds_cons r22_i9472_holds (Sausage.Trk.holds_cons r22_i9473_holds (Sausage.Trk.holds_cons r22_i9474_holds (Sausage.Trk.holds_cons r22_i9475_holds (Sausage.Trk.holds_cons r22_i9476_holds (Sausage.Trk.holds_cons r22_i9477_holds (Sausage.Trk.holds_cons r22_i9478_holds (Sausage.Trk.holds_cons r22_i9479_holds (Sausage.Trk.holds_cons r22_i9480_holds (Sausage.Trk.holds_cons r22_i9481_holds (Sausage.Trk.holds_cons r22_i9482_holds (Sausage.Trk.holds_cons r22_i9483_holds (Sausage.Trk.holds_cons r22_i9484_holds (Sausage.Trk.holds_cons r22_i9485_holds (Sausage.Trk.holds_cons r22_i9486_holds (Sausage.Trk.holds_cons r22_i9487_holds (Sausage.Trk.holds_cons r22_i9488_holds (Sausage.Trk.holds_cons r22_i9489_holds (Sausage.Trk.holds_cons r22_i9490_holds (Sausage.Trk.holds_cons r22_i9491_holds (Sausage.Trk.holds_cons r22_i9492_holds (Sausage.Trk.holds_cons r22_i9493_holds (Sausage.Trk.holds_cons r22_i9494_holds (Sausage.Trk.holds_cons r22_i9495_holds (Sausage.Trk.holds_cons r22_i9496_holds (Sausage.Trk.holds_cons r22_i9497_holds (Sausage.Trk.holds_cons r22_i9498_holds (Sausage.Trk.holds_cons r22_i9499_holds (Sausage.Trk.holds_cons r22_i9500_holds (Sausage.Trk.holds_cons r22_i9501_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
