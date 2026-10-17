-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_32: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_32.lean
import s6.s6_32
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1656_leaf : Sausage.Trk.LeafCert := ⟨r6_i1656_box, 1, 4, false, [11198269884990], [41990784471369]⟩
theorem r6_i1656_sane : Sausage.Trk.leafSane r6_i1656_leaf = true := by decide +kernel
theorem r6_i1656_holds : Sausage.Trk.LeafCert.Holds r6_i1656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1656_c0),
    r6_i1656_final⟩
noncomputable def r6_i1657_leaf : Sausage.Trk.LeafCert := ⟨r6_i1657_box, 1, 8, false, [549813955960723, 356381759472834, 190065241474655, 116882786461280], [57154123308252, 246362577646589, 400675934523584, 562476872913891]⟩
theorem r6_i1657_sane : Sausage.Trk.leafSane r6_i1657_leaf = true := by decide +kernel
theorem r6_i1657_holds : Sausage.Trk.LeafCert.Holds r6_i1657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1657_c0) r6_i1657_c1) r6_i1657_c2) r6_i1657_c3),
    r6_i1657_final⟩
noncomputable def r6_i1658_leaf : Sausage.Trk.LeafCert := ⟨r6_i1658_box, 1, 4, false, [6575177308970], [41990784471369]⟩
theorem r6_i1658_sane : Sausage.Trk.leafSane r6_i1658_leaf = true := by decide +kernel
theorem r6_i1658_holds : Sausage.Trk.LeafCert.Holds r6_i1658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1658_c0),
    r6_i1658_final⟩
noncomputable def r6_i1659_leaf : Sausage.Trk.LeafCert := ⟨r6_i1659_box, 1, 4, false, [41385915453232], [41990784471369]⟩
theorem r6_i1659_sane : Sausage.Trk.leafSane r6_i1659_leaf = true := by decide +kernel
theorem r6_i1659_holds : Sausage.Trk.LeafCert.Holds r6_i1659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1659_c0),
    r6_i1659_final⟩
noncomputable def r6_i1660_leaf : Sausage.Trk.LeafCert := ⟨r6_i1660_box, 1, 8, false, [573492359810612, 346611072745698, 187134210346548, 116186729612437], [57154123308252, 247636603319149, 401949960196144, 567148300379943]⟩
theorem r6_i1660_sane : Sausage.Trk.leafSane r6_i1660_leaf = true := by decide +kernel
theorem r6_i1660_holds : Sausage.Trk.LeafCert.Holds r6_i1660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1660_c0) r6_i1660_c1) r6_i1660_c2) r6_i1660_c3),
    r6_i1660_final⟩
noncomputable def r6_i1661_leaf : Sausage.Trk.LeafCert := ⟨r6_i1661_box, 1, 4, false, [27176134644636], [41990784471369]⟩
theorem r6_i1661_sane : Sausage.Trk.leafSane r6_i1661_leaf = true := by decide +kernel
theorem r6_i1661_holds : Sausage.Trk.LeafCert.Holds r6_i1661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1661_c0),
    r6_i1661_final⟩
noncomputable def r6_i1662_leaf : Sausage.Trk.LeafCert := ⟨r6_i1662_box, 1, 8, false, [570146561918525, 283769835890333, 159183243929671, 112105445483605], [60185861062256, 437624849889391, 613685739077560, 825254581822144]⟩
theorem r6_i1662_sane : Sausage.Trk.leafSane r6_i1662_leaf = true := by decide +kernel
theorem r6_i1662_holds : Sausage.Trk.LeafCert.Holds r6_i1662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1662_c0) r6_i1662_c1) r6_i1662_c2) r6_i1662_c3),
    r6_i1662_final⟩
noncomputable def r6_i1663_leaf : Sausage.Trk.LeafCert := ⟨r6_i1663_box, 1, 8, false, [378107112017898, 612878238538610, 362730836693814, 196865219627367], [61898069400172, 170074941231075, 251610440086496, 403174354964168]⟩
theorem r6_i1663_sane : Sausage.Trk.leafSane r6_i1663_leaf = true := by decide +kernel
theorem r6_i1663_holds : Sausage.Trk.LeafCert.Holds r6_i1663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1663_c0) r6_i1663_c1) r6_i1663_c2) r6_i1663_c3),
    r6_i1663_final⟩
noncomputable def r6_i1664_leaf : Sausage.Trk.LeafCert := ⟨r6_i1664_box, 1, 8, false, [608197129538549, 274390096485581, 156195371832356, 111370685473986], [58831859968304, 447102857547059, 626774416319102, 831121919895938]⟩
theorem r6_i1664_sane : Sausage.Trk.leafSane r6_i1664_leaf = true := by decide +kernel
theorem r6_i1664_holds : Sausage.Trk.LeafCert.Holds r6_i1664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1664_c0) r6_i1664_c1) r6_i1664_c2) r6_i1664_c3),
    r6_i1664_final⟩
noncomputable def r6_i1665_leaf : Sausage.Trk.LeafCert := ⟨r6_i1665_box, 1, 8, false, [330151896199489, 602741443774788, 375800957008371, 203504461439829], [64235053190653, 168893044352609, 253947423876978, 341284499466078]⟩
theorem r6_i1665_sane : Sausage.Trk.leafSane r6_i1665_leaf = true := by decide +kernel
theorem r6_i1665_holds : Sausage.Trk.LeafCert.Holds r6_i1665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1665_c0) r6_i1665_c1) r6_i1665_c2) r6_i1665_c3),
    r6_i1665_final⟩
noncomputable def r6_i1666_leaf : Sausage.Trk.LeafCert := ⟨r6_i1666_box, 1, 8, false, [623836101845926, 274745221409975, 156101207146385, 111368538385717], [61539862156209, 449810859734964, 629482418507007, 833829922083844]⟩
theorem r6_i1666_sane : Sausage.Trk.leafSane r6_i1666_leaf = true := by decide +kernel
theorem r6_i1666_holds : Sausage.Trk.LeafCert.Holds r6_i1666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1666_c0) r6_i1666_c1) r6_i1666_c2) r6_i1666_c3),
    r6_i1666_final⟩
noncomputable def r6_i1667_leaf : Sausage.Trk.LeafCert := ⟨r6_i1667_box, 1, 8, false, [486893242847419, 602062907212242, 355968650749557, 195202508546744], [63252070494124, 171428942325027, 252964441180449, 408139025641995]⟩
theorem r6_i1667_sane : Sausage.Trk.leafSane r6_i1667_leaf = true := by decide +kernel
theorem r6_i1667_holds : Sausage.Trk.LeafCert.Holds r6_i1667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1667_c0) r6_i1667_c1) r6_i1667_c2) r6_i1667_c3),
    r6_i1667_final⟩
noncomputable def r6_i1668_leaf : Sausage.Trk.LeafCert := ⟨r6_i1668_box, 1, 8, false, [659200752317649, 265780957491115, 153195592877908, 110640691798626], [60185861062256, 459288867392632, 642571095748549, 839697260157638]⟩
theorem r6_i1668_sane : Sausage.Trk.leafSane r6_i1668_leaf = true := by decide +kernel
theorem r6_i1668_holds : Sausage.Trk.LeafCert.Holds r6_i1668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1668_c0) r6_i1668_c1) r6_i1668_c2) r6_i1668_c3),
    r6_i1668_final⟩
noncomputable def r6_i1669_leaf : Sausage.Trk.LeafCert := ⟨r6_i1669_box, 1, 8, false, [435123848524879, 585098519049501, 368935663928721, 201781317172788], [64554903914096, 170247045446562, 255301424970931, 346249170143904]⟩
theorem r6_i1669_sane : Sausage.Trk.leafSane r6_i1669_leaf = true := by decide +kernel
theorem r6_i1669_holds : Sausage.Trk.LeafCert.Holds r6_i1669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1669_c0) r6_i1669_c1) r6_i1669_c2) r6_i1669_c3),
    r6_i1669_final⟩
noncomputable def r6_i1670_leaf : Sausage.Trk.LeafCert := ⟨r6_i1670_box, 1, 8, false, [491365436194830, 254776095261738, 144936685564125, 102099140229388], [64554903914096, 405633037892515, 589964146164839, 776702558940806]⟩
theorem r6_i1670_sane : Sausage.Trk.leafSane r6_i1670_leaf = true := by decide +kernel
theorem r6_i1670_holds : Sausage.Trk.LeafCert.Holds r6_i1670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1670_c0) r6_i1670_c1) r6_i1670_c2) r6_i1670_c3),
    r6_i1670_final⟩
noncomputable def r6_i1671_leaf : Sausage.Trk.LeafCert := ⟨r6_i1671_box, 1, 8, false, [448448379871107, 572260719251982, 338744755315831, 182734566647630], [63874239928154, 193130264057537, 253586610614479, 431771967109644]⟩
theorem r6_i1671_sane : Sausage.Trk.leafSane r6_i1671_leaf = true := by decide +kernel
theorem r6_i1671_holds : Sausage.Trk.LeafCert.Holds r6_i1671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1671_c0) r6_i1671_c1) r6_i1671_c2) r6_i1671_c3),
    r6_i1671_final⟩
noncomputable def r6_i1672_leaf : Sausage.Trk.LeafCert := ⟨r6_i1672_box, 1, 8, false, [542842106631651, 246901170139197, 142368858148505, 101475134692134], [64554903914096, 429020815720858, 606794790006811, 786532204694748]⟩
theorem r6_i1672_sane : Sausage.Trk.leafSane r6_i1672_leaf = true := by decide +kernel
theorem r6_i1672_holds : Sausage.Trk.LeafCert.Holds r6_i1672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1672_c0) r6_i1672_c1) r6_i1672_c2) r6_i1672_c3),
    r6_i1672_final⟩
noncomputable def r6_i1673_leaf : Sausage.Trk.LeafCert := ⟨r6_i1673_box, 1, 8, false, [568354486063286, 246646251177515, 142127835546705, 101431785631937], [64554903914096, 428651056489709, 605760825594286, 788888568786380]⟩
theorem r6_i1673_sane : Sausage.Trk.leafSane r6_i1673_leaf = true := by decide +kernel
theorem r6_i1673_holds : Sausage.Trk.LeafCert.Holds r6_i1673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1673_c0) r6_i1673_c1) r6_i1673_c2) r6_i1673_c3),
    r6_i1673_final⟩
noncomputable def r6_i1674_leaf : Sausage.Trk.LeafCert := ⟨r6_i1674_box, 1, 8, false, [567700840090873, 553493333029323, 332396250252203, 181206358484475], [64554903914096, 194484265151490, 254940611708431, 440347307371344]⟩
theorem r6_i1674_sane : Sausage.Trk.leafSane r6_i1674_leaf = true := by decide +kernel
theorem r6_i1674_holds : Sausage.Trk.LeafCert.Holds r6_i1674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1674_c0) r6_i1674_c1) r6_i1674_c2) r6_i1674_c3),
    r6_i1674_final⟩
noncomputable def r6_i1675_leaf : Sausage.Trk.LeafCert := ⟨r6_i1675_box, 1, 8, false, [598089266654008, 239123459325187, 139630618797338, 100813634034393], [64554903914096, 452038834318052, 626436977007749, 798718214540321]⟩
theorem r6_i1675_sane : Sausage.Trk.leafSane r6_i1675_leaf = true := by decide +kernel
theorem r6_i1675_holds : Sausage.Trk.LeafCert.Holds r6_i1675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1675_c0) r6_i1675_c1) r6_i1675_c2) r6_i1675_c3),
    r6_i1675_final⟩
noncomputable def r6_i1676_leaf : Sausage.Trk.LeafCert := ⟨r6_i1676_box, 1, 8, false, [503360412650779, 256948968987387, 144575349261260, 101649694761635], [54769856686446, 466768777678552, 666040448043728, 906494647459301]⟩
theorem r6_i1676_sane : Sausage.Trk.leafSane r6_i1676_leaf = true := by decide +kernel
theorem r6_i1676_holds : Sausage.Trk.LeafCert.Holds r6_i1676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1676_c0) r6_i1676_c1) r6_i1676_c2) r6_i1676_c3),
    r6_i1676_final⟩
noncomputable def r6_i1677_leaf : Sausage.Trk.LeafCert := ⟨r6_i1677_box, 1, 8, false, [329516920153465, 562583786461421, 326699416008138, 180228991056668], [59190067212267, 167366939043169, 248902437898591, 422130370279505]⟩
theorem r6_i1677_sane : Sausage.Trk.leafSane r6_i1677_leaf = true := by decide +kernel
theorem r6_i1677_holds : Sausage.Trk.LeafCert.Holds r6_i1677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1677_c0) r6_i1677_c1) r6_i1677_c2) r6_i1677_c3),
    r6_i1677_final⟩
noncomputable def r6_i1678_leaf : Sausage.Trk.LeafCert := ⟨r6_i1678_box, 1, 8, false, [556777240480719, 248486180691600, 141864531302727, 100986284594107], [53415855592493, 485014888177732, 679129125285270, 912361985533096]⟩
theorem r6_i1678_sane : Sausage.Trk.leafSane r6_i1678_leaf = true := by decide +kernel
theorem r6_i1678_holds : Sausage.Trk.LeafCert.Holds r6_i1678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1678_c0) r6_i1678_c1) r6_i1678_c2) r6_i1678_c3),
    r6_i1678_final⟩
noncomputable def r6_i1679_leaf : Sausage.Trk.LeafCert := ⟨r6_i1679_box, 1, 8, false, [278767974006413, 539993231164828, 337219168249638, 186060431233616], [61527051002748, 166185042164704, 251239421689073, 360240514781415]⟩
theorem r6_i1679_sane : Sausage.Trk.leafSane r6_i1679_leaf = true := by decide +kernel
theorem r6_i1679_holds : Sausage.Trk.LeafCert.Holds r6_i1679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1679_c0) r6_i1679_c1) r6_i1679_c2) r6_i1679_c3),
    r6_i1679_final⟩
noncomputable def r6_i1680_leaf : Sausage.Trk.LeafCert := ⟨r6_i1680_box, 1, 8, false, [553722515803821, 249297313352778, 141948687208214, 101026005734792], [56123857780399, 486631706337548, 681837127473175, 915069987721001]⟩
theorem r6_i1680_sane : Sausage.Trk.leafSane r6_i1680_leaf = true := by decide +kernel
theorem r6_i1680_holds : Sausage.Trk.LeafCert.Holds r6_i1680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1680_c0) r6_i1680_c1) r6_i1680_c2) r6_i1680_c3),
    r6_i1680_final⟩
noncomputable def r6_i1681_leaf : Sausage.Trk.LeafCert := ⟨r6_i1681_box, 1, 8, false, [451921731582608, 556221879599336, 320897456407779, 178811269559761], [60544068306219, 168720940137122, 250256438992544, 427095040957331]⟩
theorem r6_i1681_sane : Sausage.Trk.leafSane r6_i1681_leaf = true := by decide +kernel
theorem r6_i1681_holds : Sausage.Trk.LeafCert.Holds r6_i1681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1681_c0) r6_i1681_c1) r6_i1681_c2) r6_i1681_c3),
    r6_i1681_final⟩
noncomputable def r6_i1682_leaf : Sausage.Trk.LeafCert := ⟨r6_i1682_box, 1, 8, false, [605542467733246, 241187792859093, 139308113378362, 100368443584574], [54769856686446, 497200898023306, 694925804714717, 920937325794795]⟩
theorem r6_i1682_sane : Sausage.Trk.leafSane r6_i1682_leaf = true := by decide +kernel
theorem r6_i1682_holds : Sausage.Trk.LeafCert.Holds r6_i1682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1682_c0) r6_i1682_c1) r6_i1682_c2) r6_i1682_c3),
    r6_i1682_final⟩
noncomputable def r6_i1683_leaf : Sausage.Trk.LeafCert := ⟨r6_i1683_box, 1, 8, false, [363963176064115, 532580253059884, 331344343277279, 184594911707407], [62881052096701, 167539043258656, 252593422783025, 365205185459241]⟩
theorem r6_i1683_sane : Sausage.Trk.leafSane r6_i1683_leaf = true := by decide +kernel
theorem r6_i1683_holds : Sausage.Trk.LeafCert.Holds r6_i1683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1683_c0) r6_i1683_c1) r6_i1683_c2) r6_i1683_c3),
    r6_i1683_final⟩
noncomputable def r6_i1684_leaf : Sausage.Trk.LeafCert := ⟨r6_i1684_box, 1, 8, false, [429339211906484, 231353841866696, 132002038154186, 92860735275961], [64266136375222, 400217033516704, 584548141789028, 771286554564996]⟩
theorem r6_i1684_sane : Sausage.Trk.leafSane r6_i1684_leaf = true := by decide +kernel
theorem r6_i1684_holds : Sausage.Trk.LeafCert.Holds r6_i1684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1684_c0) r6_i1684_c1) r6_i1684_c2) r6_i1684_c3),
    r6_i1684_final⟩
noncomputable def r6_i1685_leaf : Sausage.Trk.LeafCert := ⟨r6_i1685_box, 1, 8, false, [415632907975288, 534410704105715, 307437938131088, 167710880355996], [61166237740249, 190422261869632, 250878608426574, 471534633479068]⟩
theorem r6_i1685_sane : Sausage.Trk.leafSane r6_i1685_leaf = true := by decide +kernel
theorem r6_i1685_holds : Sausage.Trk.LeafCert.Holds r6_i1685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1685_c0) r6_i1685_c1) r6_i1685_c2) r6_i1685_c3),
    r6_i1685_final⟩
noncomputable def r6_i1686_leaf : Sausage.Trk.LeafCert := ⟨r6_i1686_box, 1, 8, false, [486954145488967, 224212111252852, 129661043432453, 92294241517320], [63249276469642, 423604811345048, 601378785631001, 781116200318937]⟩
theorem r6_i1686_sane : Sausage.Trk.leafSane r6_i1686_leaf = true := by decide +kernel
theorem r6_i1686_holds : Sausage.Trk.LeafCert.Holds r6_i1686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1686_c0) r6_i1686_c1) r6_i1686_c2) r6_i1686_c3),
    r6_i1686_final⟩
noncomputable def r6_i1687_leaf : Sausage.Trk.LeafCert := ⟨r6_i1687_box, 1, 8, false, [502721332361816, 224426454201422, 129596470160210, 92292855664226], [64554903914096, 423235052113898, 600344821218475, 783472564410569]⟩
theorem r6_i1687_sane : Sausage.Trk.leafSane r6_i1687_leaf = true := by decide +kernel
theorem r6_i1687_holds : Sausage.Trk.LeafCert.Holds r6_i1687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1687_c0) r6_i1687_c1) r6_i1687_c2) r6_i1687_c3),
    r6_i1687_final⟩
noncomputable def r6_i1688_leaf : Sausage.Trk.LeafCert := ⟨r6_i1688_box, 1, 8, false, [550658091692554, 517898455238413, 301966229989733, 166401673758319], [62520238834202, 191776262963585, 252232609520526, 476499304156894]⟩
theorem r6_i1688_sane : Sausage.Trk.leafSane r6_i1688_leaf = true := by decide +kernel
theorem r6_i1688_holds : Sausage.Trk.LeafCert.Holds r6_i1688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1688_c0) r6_i1688_c1) r6_i1688_c2) r6_i1688_c3),
    r6_i1688_final⟩
noncomputable def r6_i1689_leaf : Sausage.Trk.LeafCert := ⟨r6_i1689_box, 1, 8, false, [542016936593144, 217586547230790, 127316247737848, 91731357264851], [64554903914096, 446622829942242, 621020972631938, 793302210164511]⟩
theorem r6_i1689_sane : Sausage.Trk.leafSane r6_i1689_leaf = true := by decide +kernel
theorem r6_i1689_holds : Sausage.Trk.LeafCert.Holds r6_i1689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1689_c0) r6_i1689_c1) r6_i1689_c2) r6_i1689_c3),
    r6_i1689_final⟩
noncomputable def r6_i1690_leaf : Sausage.Trk.LeafCert := ⟨r6_i1690_box, 1, 8, false, [599515395634068, 255568955127183, 139800784909867, 96634427628183], [64554903914096, 464837762676847, 676223723528568, 901065514199124]⟩
theorem r6_i1690_sane : Sausage.Trk.leafSane r6_i1690_leaf = true := by decide +kernel
theorem r6_i1690_holds : Sausage.Trk.LeafCert.Holds r6_i1690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1690_c0) r6_i1690_c1) r6_i1690_c2) r6_i1690_c3),
    r6_i1690_final⟩
noncomputable def r6_i1691_leaf : Sausage.Trk.LeafCert := ⟨r6_i1691_box, 1, 8, false, [471849500917000, 558653667075173, 321098700001443, 166499386048134], [64554903914096, 175490945606885, 257026444462307, 443018005329981]⟩
theorem r6_i1691_sane : Sausage.Trk.leafSane r6_i1691_leaf = true := by decide +kernel
theorem r6_i1691_holds : Sausage.Trk.LeafCert.Holds r6_i1691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1691_c0) r6_i1691_c1) r6_i1691_c2) r6_i1691_c3),
    r6_i1691_final⟩
noncomputable def r6_i1692_leaf : Sausage.Trk.LeafCert := ⟨r6_i1692_box, 1, 8, false, [632440521176556, 247893274312897, 137468120393738, 96061524349617], [64554903914096, 474315770334515, 682091061602362, 903322182689045]⟩
theorem r6_i1692_sane : Sausage.Trk.leafSane r6_i1692_leaf = true := by decide +kernel
theorem r6_i1692_holds : Sausage.Trk.LeafCert.Holds r6_i1692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1692_c0) r6_i1692_c1) r6_i1692_c2) r6_i1692_c3),
    r6_i1692_final⟩
noncomputable def r6_i1693_leaf : Sausage.Trk.LeafCert := ⟨r6_i1693_box, 1, 8, false, [403540953347922, 557048129954339, 332513127115761, 171772378509896], [64615515635337, 173225847853257, 258280227377626, 380279730971914]⟩
theorem r6_i1693_sane : Sausage.Trk.leafSane r6_i1693_leaf = true := by decide +kernel
theorem r6_i1693_holds : Sausage.Trk.LeafCert.Holds r6_i1693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1693_c0) r6_i1693_c1) r6_i1693_c2) r6_i1693_c3),
    r6_i1693_final⟩
noncomputable def r6_i1694_leaf : Sausage.Trk.LeafCert := ⟨r6_i1694_box, 1, 4, false, [18432276129097], [36169382918996]⟩
theorem r6_i1694_sane : Sausage.Trk.leafSane r6_i1694_leaf = true := by decide +kernel
theorem r6_i1694_holds : Sausage.Trk.LeafCert.Holds r6_i1694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1694_c0),
    r6_i1694_final⟩
noncomputable def r6_i1695_leaf : Sausage.Trk.LeafCert := ⟨r6_i1695_box, 1, 8, false, [571051514201214, 540478617966325, 315793812847656, 165209811059594], [64715733813970, 176844946700838, 258380445556259, 451593345591681]⟩
theorem r6_i1695_sane : Sausage.Trk.leafSane r6_i1695_leaf = true := by decide +kernel
theorem r6_i1695_holds : Sausage.Trk.LeafCert.Holds r6_i1695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1695_c0) r6_i1695_c1) r6_i1695_c2) r6_i1695_c3),
    r6_i1695_final⟩
noncomputable def r6_i1696_leaf : Sausage.Trk.LeafCert := ⟨r6_i1696_box, 1, 4, false, [794903710442], [30753378543185]⟩
theorem r6_i1696_sane : Sausage.Trk.leafSane r6_i1696_leaf = true := by decide +kernel
theorem r6_i1696_holds : Sausage.Trk.LeafCert.Holds r6_i1696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1696_c0),
    r6_i1696_final⟩
noncomputable def r6_i1697_leaf : Sausage.Trk.LeafCert := ⟨r6_i1697_box, 1, 8, false, [470938858021135, 547076077990922, 327121864732561, 170440046062614], [65969516729289, 174579848947210, 259634228471579, 385244401649740]⟩
theorem r6_i1697_sane : Sausage.Trk.leafSane r6_i1697_leaf = true := by decide +kernel
theorem r6_i1697_holds : Sausage.Trk.LeafCert.Holds r6_i1697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1697_c0) r6_i1697_c1) r6_i1697_c2) r6_i1697_c3),
    r6_i1697_final⟩
noncomputable def r6_i1698_leaf : Sausage.Trk.LeafCert := ⟨r6_i1698_box, 1, 4, false, [13189236345178], [47428092671581]⟩
theorem r6_i1698_sane : Sausage.Trk.leafSane r6_i1698_leaf = true := by decide +kernel
theorem r6_i1698_holds : Sausage.Trk.LeafCert.Holds r6_i1698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1698_c0),
    r6_i1698_final⟩
noncomputable def r6_i1699_leaf : Sausage.Trk.LeafCert := ⟨r6_i1699_box, 1, 8, false, [532081012673408, 540622171288170, 301322744936513, 155297233497311], [65337903248000, 198546268433348, 259002614990289, 466073328156443]⟩
theorem r6_i1699_sane : Sausage.Trk.leafSane r6_i1699_leaf = true := by decide +kernel
theorem r6_i1699_holds : Sausage.Trk.LeafCert.Holds r6_i1699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1699_c0) r6_i1699_c1) r6_i1699_c2) r6_i1699_c3),
    r6_i1699_final⟩
noncomputable def r6_i1700_leaf : Sausage.Trk.LeafCert := ⟨r6_i1700_box, 1, 4, false, [18908420801116], [47428092671581]⟩
theorem r6_i1700_sane : Sausage.Trk.leafSane r6_i1700_leaf = true := by decide +kernel
theorem r6_i1700_holds : Sausage.Trk.LeafCert.Holds r6_i1700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1700_c0),
    r6_i1700_final⟩
noncomputable def r6_i1701_leaf : Sausage.Trk.LeafCert := ⟨r6_i1701_box, 1, 4, false, [35099432511879], [47428092671581]⟩
theorem r6_i1701_sane : Sausage.Trk.leafSane r6_i1701_leaf = true := by decide +kernel
theorem r6_i1701_holds : Sausage.Trk.LeafCert.Holds r6_i1701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1701_c0),
    r6_i1701_final⟩
noncomputable def r6_i1702_leaf : Sausage.Trk.LeafCert := ⟨r6_i1702_box, 1, 8, false, [606746648411372, 522964531645814, 296301550150293, 154102383339055], [66691904341952, 199900269527300, 260356616084242, 474648668418143]⟩
theorem r6_i1702_sane : Sausage.Trk.leafSane r6_i1702_leaf = true := by decide +kernel
theorem r6_i1702_holds : Sausage.Trk.LeafCert.Holds r6_i1702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1702_c0) r6_i1702_c1) r6_i1702_c2) r6_i1702_c3),
    r6_i1702_final⟩
noncomputable def s6_32_leaves : List Sausage.Trk.LeafCert := [r6_i1656_leaf, r6_i1657_leaf, r6_i1658_leaf, r6_i1659_leaf, r6_i1660_leaf, r6_i1661_leaf, r6_i1662_leaf, r6_i1663_leaf, r6_i1664_leaf, r6_i1665_leaf, r6_i1666_leaf, r6_i1667_leaf, r6_i1668_leaf, r6_i1669_leaf, r6_i1670_leaf, r6_i1671_leaf, r6_i1672_leaf, r6_i1673_leaf, r6_i1674_leaf, r6_i1675_leaf, r6_i1676_leaf, r6_i1677_leaf, r6_i1678_leaf, r6_i1679_leaf, r6_i1680_leaf, r6_i1681_leaf, r6_i1682_leaf, r6_i1683_leaf, r6_i1684_leaf, r6_i1685_leaf, r6_i1686_leaf, r6_i1687_leaf, r6_i1688_leaf, r6_i1689_leaf, r6_i1690_leaf, r6_i1691_leaf, r6_i1692_leaf, r6_i1693_leaf, r6_i1694_leaf, r6_i1695_leaf, r6_i1696_leaf, r6_i1697_leaf, r6_i1698_leaf, r6_i1699_leaf, r6_i1700_leaf, r6_i1701_leaf, r6_i1702_leaf]
theorem s6_32_holds : ∀ L ∈ s6_32_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1656_holds (Sausage.Trk.holds_cons r6_i1657_holds (Sausage.Trk.holds_cons r6_i1658_holds (Sausage.Trk.holds_cons r6_i1659_holds (Sausage.Trk.holds_cons r6_i1660_holds (Sausage.Trk.holds_cons r6_i1661_holds (Sausage.Trk.holds_cons r6_i1662_holds (Sausage.Trk.holds_cons r6_i1663_holds (Sausage.Trk.holds_cons r6_i1664_holds (Sausage.Trk.holds_cons r6_i1665_holds (Sausage.Trk.holds_cons r6_i1666_holds (Sausage.Trk.holds_cons r6_i1667_holds (Sausage.Trk.holds_cons r6_i1668_holds (Sausage.Trk.holds_cons r6_i1669_holds (Sausage.Trk.holds_cons r6_i1670_holds (Sausage.Trk.holds_cons r6_i1671_holds (Sausage.Trk.holds_cons r6_i1672_holds (Sausage.Trk.holds_cons r6_i1673_holds (Sausage.Trk.holds_cons r6_i1674_holds (Sausage.Trk.holds_cons r6_i1675_holds (Sausage.Trk.holds_cons r6_i1676_holds (Sausage.Trk.holds_cons r6_i1677_holds (Sausage.Trk.holds_cons r6_i1678_holds (Sausage.Trk.holds_cons r6_i1679_holds (Sausage.Trk.holds_cons r6_i1680_holds (Sausage.Trk.holds_cons r6_i1681_holds (Sausage.Trk.holds_cons r6_i1682_holds (Sausage.Trk.holds_cons r6_i1683_holds (Sausage.Trk.holds_cons r6_i1684_holds (Sausage.Trk.holds_cons r6_i1685_holds (Sausage.Trk.holds_cons r6_i1686_holds (Sausage.Trk.holds_cons r6_i1687_holds (Sausage.Trk.holds_cons r6_i1688_holds (Sausage.Trk.holds_cons r6_i1689_holds (Sausage.Trk.holds_cons r6_i1690_holds (Sausage.Trk.holds_cons r6_i1691_holds (Sausage.Trk.holds_cons r6_i1692_holds (Sausage.Trk.holds_cons r6_i1693_holds (Sausage.Trk.holds_cons r6_i1694_holds (Sausage.Trk.holds_cons r6_i1695_holds (Sausage.Trk.holds_cons r6_i1696_holds (Sausage.Trk.holds_cons r6_i1697_holds (Sausage.Trk.holds_cons r6_i1698_holds (Sausage.Trk.holds_cons r6_i1699_holds (Sausage.Trk.holds_cons r6_i1700_holds (Sausage.Trk.holds_cons r6_i1701_holds (Sausage.Trk.holds_cons r6_i1702_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
