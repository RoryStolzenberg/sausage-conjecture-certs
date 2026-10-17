-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_21: 85 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_21.lean
import s4.s4_21
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i1675_leaf : Sausage.Trk.LeafCert := ⟨r4_i1675_box, 1, 4, false, [52592928443291], [47428092671581]⟩
theorem r4_i1675_sane : Sausage.Trk.leafSane r4_i1675_leaf = true := by decide +kernel
theorem r4_i1675_holds : Sausage.Trk.LeafCert.Holds r4_i1675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1675_c0),
    r4_i1675_final⟩
noncomputable def r4_i1676_leaf : Sausage.Trk.LeafCert := ⟨r4_i1676_box, 1, 8, false, [603588203919227, 606938644324074, 348442116669508, 181680530168093], [66984524482826, 179113737369694, 260649236225115, 396091422918558]⟩
theorem r4_i1676_sane : Sausage.Trk.leafSane r4_i1676_leaf = true := by decide +kernel
theorem r4_i1676_holds : Sausage.Trk.LeafCert.Holds r4_i1676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1676_c0) r4_i1676_c1) r4_i1676_c2) r4_i1676_c3),
    r4_i1676_final⟩
noncomputable def r4_i1677_leaf : Sausage.Trk.LeafCert := ⟨r4_i1677_box, 1, 4, false, [29468438845560], [47428092671581]⟩
theorem r4_i1677_sane : Sausage.Trk.leafSane r4_i1677_leaf = true := by decide +kernel
theorem r4_i1677_holds : Sausage.Trk.LeafCert.Holds r4_i1677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1677_c0),
    r4_i1677_final⟩
noncomputable def r4_i1678_leaf : Sausage.Trk.LeafCert := ⟨r4_i1678_box, 1, 4, false, [44341758894202], [47428092671581]⟩
theorem r4_i1678_sane : Sausage.Trk.leafSane r4_i1678_leaf = true := by decide +kernel
theorem r4_i1678_holds : Sausage.Trk.LeafCert.Holds r4_i1678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1678_c0),
    r4_i1678_final⟩
noncomputable def r4_i1679_leaf : Sausage.Trk.LeafCert := ⟨r4_i1679_box, 1, 8, false, [538546501115942, 563734979962755, 326084811504018, 170507578273107], [66984524482826, 178928051369367, 260649236225115, 409949236049291]⟩
theorem r4_i1679_sane : Sausage.Trk.leafSane r4_i1679_leaf = true := by decide +kernel
theorem r4_i1679_holds : Sausage.Trk.LeafCert.Holds r4_i1679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1679_c0) r4_i1679_c1) r4_i1679_c2) r4_i1679_c3),
    r4_i1679_final⟩
noncomputable def r4_i1680_leaf : Sausage.Trk.LeafCert := ⟨r4_i1680_box, 1, 4, false, [40542483540591], [47428092671581]⟩
theorem r4_i1680_sane : Sausage.Trk.leafSane r4_i1680_leaf = true := by decide +kernel
theorem r4_i1680_holds : Sausage.Trk.LeafCert.Holds r4_i1680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1680_c0),
    r4_i1680_final⟩
noncomputable def r4_i1681_leaf : Sausage.Trk.LeafCert := ⟨r4_i1681_box, 1, 4, false, [55757546531182], [47428092671581]⟩
theorem r4_i1681_sane : Sausage.Trk.leafSane r4_i1681_leaf = true := by decide +kernel
theorem r4_i1681_holds : Sausage.Trk.LeafCert.Holds r4_i1681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1681_c0),
    r4_i1681_final⟩
noncomputable def r4_i1682_leaf : Sausage.Trk.LeafCert := ⟨r4_i1682_box, 1, 8, false, [637285564940687, 566843986318912, 320320095251284, 169082067726686], [66984524482826, 189760060120988, 260649236225115, 417170575217038]⟩
theorem r4_i1682_sane : Sausage.Trk.leafSane r4_i1682_leaf = true := by decide +kernel
theorem r4_i1682_holds : Sausage.Trk.LeafCert.Holds r4_i1682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1682_c0) r4_i1682_c1) r4_i1682_c2) r4_i1682_c3),
    r4_i1682_final⟩
noncomputable def r4_i1683_leaf : Sausage.Trk.LeafCert := ⟨r4_i1683_box, 1, 4, false, [51091519817015], [47428092671581]⟩
theorem r4_i1683_sane : Sausage.Trk.leafSane r4_i1683_leaf = true := by decide +kernel
theorem r4_i1683_holds : Sausage.Trk.LeafCert.Holds r4_i1683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1683_c0),
    r4_i1683_final⟩
noncomputable def r4_i1684_leaf : Sausage.Trk.LeafCert := ⟨r4_i1684_box, 1, 4, true, [95493298034475], [18662570876164]⟩
theorem r4_i1684_sane : Sausage.Trk.leafSane r4_i1684_leaf = true := by decide +kernel
theorem r4_i1684_holds : Sausage.Trk.LeafCert.Holds r4_i1684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1684_c0),
    r4_i1684_final⟩
noncomputable def r4_i1685_leaf : Sausage.Trk.LeafCert := ⟨r4_i1685_box, 1, 8, false, [447202565491868, 781109588389189, 474189726748861, 264677882668642], [56307644490399, 130882383483142, 200867024268757, 279322196493943]⟩
theorem r4_i1685_sane : Sausage.Trk.leafSane r4_i1685_leaf = true := by decide +kernel
theorem r4_i1685_holds : Sausage.Trk.LeafCert.Holds r4_i1685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1685_c0) r4_i1685_c1) r4_i1685_c2) r4_i1685_c3),
    r4_i1685_final⟩
noncomputable def r4_i1686_leaf : Sausage.Trk.LeafCert := ⟨r4_i1686_box, 1, 4, true, [91869904843456], [18662570876164]⟩
theorem r4_i1686_sane : Sausage.Trk.leafSane r4_i1686_leaf = true := by decide +kernel
theorem r4_i1686_holds : Sausage.Trk.LeafCert.Holds r4_i1686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1686_c0),
    r4_i1686_final⟩
noncomputable def r4_i1687_leaf : Sausage.Trk.LeafCert := ⟨r4_i1687_box, 1, 4, true, [99208786176734], [18662570876164]⟩
theorem r4_i1687_sane : Sausage.Trk.leafSane r4_i1687_leaf = true := by decide +kernel
theorem r4_i1687_holds : Sausage.Trk.LeafCert.Holds r4_i1687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1687_c0),
    r4_i1687_final⟩
noncomputable def r4_i1688_leaf : Sausage.Trk.LeafCert := ⟨r4_i1688_box, 1, 8, false, [581481959706911, 786092672841670, 467411590165586, 268468885730551], [56307644490399, 141074588863620, 204264426062250, 286117000080928]⟩
theorem r4_i1688_sane : Sausage.Trk.leafSane r4_i1688_leaf = true := by decide +kernel
theorem r4_i1688_holds : Sausage.Trk.LeafCert.Holds r4_i1688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1688_c0) r4_i1688_c1) r4_i1688_c2) r4_i1688_c3),
    r4_i1688_final⟩
noncomputable def r4_i1689_leaf : Sausage.Trk.LeafCert := ⟨r4_i1689_box, 1, 4, true, [109793972754284], [18662570876164]⟩
theorem r4_i1689_sane : Sausage.Trk.leafSane r4_i1689_leaf = true := by decide +kernel
theorem r4_i1689_holds : Sausage.Trk.LeafCert.Holds r4_i1689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1689_c0),
    r4_i1689_final⟩
noncomputable def r4_i1690_leaf : Sausage.Trk.LeafCert := ⟨r4_i1690_box, 1, 4, false, [23802378494352], [41088446671530]⟩
theorem r4_i1690_sane : Sausage.Trk.leafSane r4_i1690_leaf = true := by decide +kernel
theorem r4_i1690_holds : Sausage.Trk.LeafCert.Holds r4_i1690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1690_c0),
    r4_i1690_final⟩
noncomputable def r4_i1691_leaf : Sausage.Trk.LeafCert := ⟨r4_i1691_box, 1, 8, false, [517046011631439, 713859553574317, 440130297455418, 250433202046405], [56307644490399, 130882383483142, 200867024268757, 297984767370106]⟩
theorem r4_i1691_sane : Sausage.Trk.leafSane r4_i1691_leaf = true := by decide +kernel
theorem r4_i1691_holds : Sausage.Trk.LeafCert.Holds r4_i1691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1691_c0) r4_i1691_c1) r4_i1691_c2) r4_i1691_c3),
    r4_i1691_final⟩
noncomputable def r4_i1692_leaf : Sausage.Trk.LeafCert := ⟨r4_i1692_box, 1, 4, false, [29519942610463], [41088446671530]⟩
theorem r4_i1692_sane : Sausage.Trk.leafSane r4_i1692_leaf = true := by decide +kernel
theorem r4_i1692_holds : Sausage.Trk.LeafCert.Holds r4_i1692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1692_c0),
    r4_i1692_final⟩
noncomputable def r4_i1693_leaf : Sausage.Trk.LeafCert := ⟨r4_i1693_box, 1, 4, false, [22724156276235], [41088446671530]⟩
theorem r4_i1693_sane : Sausage.Trk.leafSane r4_i1693_leaf = true := by decide +kernel
theorem r4_i1693_holds : Sausage.Trk.LeafCert.Holds r4_i1693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1693_c0),
    r4_i1693_final⟩
noncomputable def r4_i1694_leaf : Sausage.Trk.LeafCert := ⟨r4_i1694_box, 1, 8, false, [635450050800287, 712634725400206, 432125483757489, 248017955494032], [56307644490399, 141074588863620, 204264426062250, 304779570957092]⟩
theorem r4_i1694_sane : Sausage.Trk.leafSane r4_i1694_leaf = true := by decide +kernel
theorem r4_i1694_holds : Sausage.Trk.LeafCert.Holds r4_i1694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1694_c0) r4_i1694_c1) r4_i1694_c2) r4_i1694_c3),
    r4_i1694_final⟩
noncomputable def r4_i1695_leaf : Sausage.Trk.LeafCert := ⟨r4_i1695_box, 1, 4, false, [27775213627502], [41088446671530]⟩
theorem r4_i1695_sane : Sausage.Trk.leafSane r4_i1695_leaf = true := by decide +kernel
theorem r4_i1695_holds : Sausage.Trk.LeafCert.Holds r4_i1695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1695_c0),
    r4_i1695_final⟩
noncomputable def r4_i1696_leaf : Sausage.Trk.LeafCert := ⟨r4_i1696_box, 1, 4, true, [73387167931647], [18662570876164]⟩
theorem r4_i1696_sane : Sausage.Trk.leafSane r4_i1696_leaf = true := by decide +kernel
theorem r4_i1696_holds : Sausage.Trk.LeafCert.Holds r4_i1696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1696_c0),
    r4_i1696_final⟩
noncomputable def r4_i1697_leaf : Sausage.Trk.LeafCert := ⟨r4_i1697_box, 1, 8, false, [525029866668550, 738402282219493, 445228750710179, 241823036759906], [55309600333550, 151385736045088, 223272738219026, 332682581032975]⟩
theorem r4_i1697_sane : Sausage.Trk.leafSane r4_i1697_leaf = true := by decide +kernel
theorem r4_i1697_holds : Sausage.Trk.LeafCert.Holds r4_i1697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1697_c0) r4_i1697_c1) r4_i1697_c2) r4_i1697_c3),
    r4_i1697_final⟩
noncomputable def r4_i1698_leaf : Sausage.Trk.LeafCert := ⟨r4_i1698_box, 1, 4, true, [61350201485138], [18662570876164]⟩
theorem r4_i1698_sane : Sausage.Trk.leafSane r4_i1698_leaf = true := by decide +kernel
theorem r4_i1698_holds : Sausage.Trk.LeafCert.Holds r4_i1698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1698_c0),
    r4_i1698_final⟩
noncomputable def r4_i1699_leaf : Sausage.Trk.LeafCert := ⟨r4_i1699_box, 1, 4, true, [81174459690019], [18662570876164]⟩
theorem r4_i1699_sane : Sausage.Trk.leafSane r4_i1699_leaf = true := by decide +kernel
theorem r4_i1699_holds : Sausage.Trk.LeafCert.Holds r4_i1699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1699_c0),
    r4_i1699_final⟩
noncomputable def r4_i1700_leaf : Sausage.Trk.LeafCert := ⟨r4_i1700_box, 1, 8, false, [624848098583763, 725233611618438, 437062499025525, 239678234358656], [56307644490399, 152383780201937, 224270782375875, 340475428776809]⟩
theorem r4_i1700_sane : Sausage.Trk.leafSane r4_i1700_leaf = true := by decide +kernel
theorem r4_i1700_holds : Sausage.Trk.LeafCert.Holds r4_i1700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1700_c0) r4_i1700_c1) r4_i1700_c2) r4_i1700_c3),
    r4_i1700_final⟩
noncomputable def r4_i1701_leaf : Sausage.Trk.LeafCert := ⟨r4_i1701_box, 1, 4, true, [78344642803621], [18662570876164]⟩
theorem r4_i1701_sane : Sausage.Trk.leafSane r4_i1701_leaf = true := by decide +kernel
theorem r4_i1701_holds : Sausage.Trk.LeafCert.Holds r4_i1701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1701_c0),
    r4_i1701_final⟩
noncomputable def r4_i1702_leaf : Sausage.Trk.LeafCert := ⟨r4_i1702_box, 1, 4, false, [13118719347179], [41088446671530]⟩
theorem r4_i1702_sane : Sausage.Trk.leafSane r4_i1702_leaf = true := by decide +kernel
theorem r4_i1702_holds : Sausage.Trk.LeafCert.Holds r4_i1702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1702_c0),
    r4_i1702_final⟩
noncomputable def r4_i1703_leaf : Sausage.Trk.LeafCert := ⟨r4_i1703_box, 1, 8, false, [593353444078684, 681849012940893, 405976713570932, 224163071005699], [56307644490399, 158061597831083, 224270782375875, 352343196065987]⟩
theorem r4_i1703_sane : Sausage.Trk.leafSane r4_i1703_leaf = true := by decide +kernel
theorem r4_i1703_holds : Sausage.Trk.LeafCert.Holds r4_i1703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1703_c0) r4_i1703_c1) r4_i1703_c2) r4_i1703_c3),
    r4_i1703_final⟩
noncomputable def r4_i1704_leaf : Sausage.Trk.LeafCert := ⟨r4_i1704_box, 1, 4, false, [18127419830735], [41088446671530]⟩
theorem r4_i1704_sane : Sausage.Trk.leafSane r4_i1704_leaf = true := by decide +kernel
theorem r4_i1704_holds : Sausage.Trk.LeafCert.Holds r4_i1704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1704_c0),
    r4_i1704_final⟩
noncomputable def r4_i1705_leaf : Sausage.Trk.LeafCert := ⟨r4_i1705_box, 1, 4, false, [12512219381820], [41088446671530]⟩
theorem r4_i1705_sane : Sausage.Trk.leafSane r4_i1705_leaf = true := by decide +kernel
theorem r4_i1705_holds : Sausage.Trk.LeafCert.Holds r4_i1705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1705_c0),
    r4_i1705_final⟩
noncomputable def r4_i1706_leaf : Sausage.Trk.LeafCert := ⟨r4_i1706_box, 1, 8, false, [686455612297837, 674046730621661, 398383512955162, 222200393378813], [56307644490399, 168253803211560, 224270782375875, 359137999652973]⟩
theorem r4_i1706_sane : Sausage.Trk.leafSane r4_i1706_leaf = true := by decide +kernel
theorem r4_i1706_holds : Sausage.Trk.LeafCert.Holds r4_i1706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1706_c0) r4_i1706_c1) r4_i1706_c2) r4_i1706_c3),
    r4_i1706_final⟩
noncomputable def r4_i1707_leaf : Sausage.Trk.LeafCert := ⟨r4_i1707_box, 1, 4, false, [16737278138064], [41088446671530]⟩
theorem r4_i1707_sane : Sausage.Trk.leafSane r4_i1707_leaf = true := by decide +kernel
theorem r4_i1707_holds : Sausage.Trk.LeafCert.Holds r4_i1707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1707_c0),
    r4_i1707_final⟩
noncomputable def r4_i1708_leaf : Sausage.Trk.LeafCert := ⟨r4_i1708_box, 1, 4, true, [135594164573936], [41577554283291]⟩
theorem r4_i1708_sane : Sausage.Trk.leafSane r4_i1708_leaf = true := by decide +kernel
theorem r4_i1708_holds : Sausage.Trk.LeafCert.Holds r4_i1708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1708_c0),
    r4_i1708_final⟩
noncomputable def r4_i1709_leaf : Sausage.Trk.LeafCert := ⟨r4_i1709_box, 1, 8, false, [566923839734270, 736401101207434, 429644784740791, 226534011463731], [57904515141357, 135978486173381, 205963126958996, 311597513532122]⟩
theorem r4_i1709_sane : Sausage.Trk.leafSane r4_i1709_leaf = true := by decide +kernel
theorem r4_i1709_holds : Sausage.Trk.LeafCert.Holds r4_i1709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1709_c0) r4_i1709_c1) r4_i1709_c2) r4_i1709_c3),
    r4_i1709_final⟩
noncomputable def r4_i1710_leaf : Sausage.Trk.LeafCert := ⟨r4_i1710_box, 1, 4, true, [114400357149982], [41577554283291]⟩
theorem r4_i1710_sane : Sausage.Trk.leafSane r4_i1710_leaf = true := by decide +kernel
theorem r4_i1710_holds : Sausage.Trk.LeafCert.Holds r4_i1710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1710_c0),
    r4_i1710_final⟩
noncomputable def r4_i1711_leaf : Sausage.Trk.LeafCert := ⟨r4_i1711_box, 1, 4, true, [137565993217749], [41577554283291]⟩
theorem r4_i1711_sane : Sausage.Trk.leafSane r4_i1711_leaf = true := by decide +kernel
theorem r4_i1711_holds : Sausage.Trk.LeafCert.Holds r4_i1711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1711_c0),
    r4_i1711_final⟩
noncomputable def r4_i1712_leaf : Sausage.Trk.LeafCert := ⟨r4_i1712_box, 1, 8, false, [664234518948355, 727236871602071, 432586103306309, 224491068653027], [57904515141357, 146170691553859, 209360528752489, 318392317119107]⟩
theorem r4_i1712_sane : Sausage.Trk.leafSane r4_i1712_leaf = true := by decide +kernel
theorem r4_i1712_holds : Sausage.Trk.LeafCert.Holds r4_i1712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1712_c0) r4_i1712_c1) r4_i1712_c2) r4_i1712_c3),
    r4_i1712_final⟩
noncomputable def r4_i1713_leaf : Sausage.Trk.LeafCert := ⟨r4_i1713_box, 1, 4, true, [113762704435515], [41577554283291]⟩
theorem r4_i1713_sane : Sausage.Trk.leafSane r4_i1713_leaf = true := by decide +kernel
theorem r4_i1713_holds : Sausage.Trk.LeafCert.Holds r4_i1713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1713_c0),
    r4_i1713_final⟩
noncomputable def r4_i1714_leaf : Sausage.Trk.LeafCert := ⟨r4_i1714_box, 1, 4, false, [29200037017433], [41990784471369]⟩
theorem r4_i1714_sane : Sausage.Trk.leafSane r4_i1714_leaf = true := by decide +kernel
theorem r4_i1714_holds : Sausage.Trk.LeafCert.Holds r4_i1714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1714_c0),
    r4_i1714_final⟩
noncomputable def r4_i1715_leaf : Sausage.Trk.LeafCert := ⟨r4_i1715_box, 1, 8, false, [612135255972282, 667367390495271, 395460630251485, 210594991368227], [57904515141357, 135978486173381, 205963126958996, 330260084408286]⟩
theorem r4_i1715_sane : Sausage.Trk.leafSane r4_i1715_leaf = true := by decide +kernel
theorem r4_i1715_holds : Sausage.Trk.LeafCert.Holds r4_i1715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1715_c0) r4_i1715_c1) r4_i1715_c2) r4_i1715_c3),
    r4_i1715_final⟩
noncomputable def r4_i1716_leaf : Sausage.Trk.LeafCert := ⟨r4_i1716_box, 1, 4, false, [32757542434600], [41990784471369]⟩
theorem r4_i1716_sane : Sausage.Trk.leafSane r4_i1716_leaf = true := by decide +kernel
theorem r4_i1716_holds : Sausage.Trk.LeafCert.Holds r4_i1716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1716_c0),
    r4_i1716_final⟩
noncomputable def r4_i1717_leaf : Sausage.Trk.LeafCert := ⟨r4_i1717_box, 1, 4, false, [33498070551983], [41990784471369]⟩
theorem r4_i1717_sane : Sausage.Trk.leafSane r4_i1717_leaf = true := by decide +kernel
theorem r4_i1717_holds : Sausage.Trk.LeafCert.Holds r4_i1717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1717_c0),
    r4_i1717_final⟩
noncomputable def r4_i1718_leaf : Sausage.Trk.LeafCert := ⟨r4_i1718_box, 1, 8, false, [706891604565391, 687608027084150, 388570121849900, 208718539360849], [57904515141357, 146170691553859, 209360528752489, 337054887995271]⟩
theorem r4_i1718_sane : Sausage.Trk.leafSane r4_i1718_leaf = true := by decide +kernel
theorem r4_i1718_holds : Sausage.Trk.LeafCert.Holds r4_i1718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1718_c0) r4_i1718_c1) r4_i1718_c2) r4_i1718_c3),
    r4_i1718_final⟩
noncomputable def r4_i1719_leaf : Sausage.Trk.LeafCert := ⟨r4_i1719_box, 1, 4, false, [37362817580215], [41990784471369]⟩
theorem r4_i1719_sane : Sausage.Trk.leafSane r4_i1719_leaf = true := by decide +kernel
theorem r4_i1719_holds : Sausage.Trk.LeafCert.Holds r4_i1719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1719_c0),
    r4_i1719_final⟩
noncomputable def r4_i1720_leaf : Sausage.Trk.LeafCert := ⟨r4_i1720_box, 1, 4, true, [104987857102236], [31420057384881]⟩
theorem r4_i1720_sane : Sausage.Trk.leafSane r4_i1720_leaf = true := by decide +kernel
theorem r4_i1720_holds : Sausage.Trk.LeafCert.Holds r4_i1720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1720_c0),
    r4_i1720_final⟩
noncomputable def r4_i1721_leaf : Sausage.Trk.LeafCert := ⟨r4_i1721_box, 1, 8, false, [609366957570594, 685821520306458, 394920949055864, 203172512158324], [57154123308252, 156481838735327, 228368840909265, 364957898071154]⟩
theorem r4_i1721_sane : Sausage.Trk.leafSane r4_i1721_leaf = true := by decide +kernel
theorem r4_i1721_holds : Sausage.Trk.LeafCert.Holds r4_i1721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1721_c0) r4_i1721_c1) r4_i1721_c2) r4_i1721_c3),
    r4_i1721_final⟩
noncomputable def r4_i1722_leaf : Sausage.Trk.LeafCert := ⟨r4_i1722_box, 1, 4, true, [79253574648472], [26323954694642]⟩
theorem r4_i1722_sane : Sausage.Trk.leafSane r4_i1722_leaf = true := by decide +kernel
theorem r4_i1722_holds : Sausage.Trk.LeafCert.Holds r4_i1722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1722_c0),
    r4_i1722_final⟩
noncomputable def r4_i1723_leaf : Sausage.Trk.LeafCert := ⟨r4_i1723_box, 1, 4, true, [115608448218455], [36516160075120]⟩
theorem r4_i1723_sane : Sausage.Trk.leafSane r4_i1723_leaf = true := by decide +kernel
theorem r4_i1723_holds : Sausage.Trk.LeafCert.Holds r4_i1723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1723_c0),
    r4_i1723_final⟩
noncomputable def r4_i1724_leaf : Sausage.Trk.LeafCert := ⟨r4_i1724_box, 1, 8, false, [687558770103519, 675157465215100, 388577534950679, 201517350766644], [57904515141357, 157479882892176, 229366885066114, 372750745814988]⟩
theorem r4_i1724_sane : Sausage.Trk.leafSane r4_i1724_leaf = true := by decide +kernel
theorem r4_i1724_holds : Sausage.Trk.LeafCert.Holds r4_i1724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1724_c0) r4_i1724_c1) r4_i1724_c2) r4_i1724_c3),
    r4_i1724_final⟩
noncomputable def r4_i1725_leaf : Sausage.Trk.LeafCert := ⟨r4_i1725_box, 1, 4, true, [89008896812820], [31420057384881]⟩
theorem r4_i1725_sane : Sausage.Trk.leafSane r4_i1725_leaf = true := by decide +kernel
theorem r4_i1725_holds : Sausage.Trk.LeafCert.Holds r4_i1725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1725_c0),
    r4_i1725_final⟩
noncomputable def r4_i1726_leaf : Sausage.Trk.LeafCert := ⟨r4_i1726_box, 1, 4, false, [46961813114933], [41990784471369]⟩
theorem r4_i1726_sane : Sausage.Trk.leafSane r4_i1726_leaf = true := by decide +kernel
theorem r4_i1726_holds : Sausage.Trk.LeafCert.Holds r4_i1726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1726_c0),
    r4_i1726_final⟩
noncomputable def r4_i1727_leaf : Sausage.Trk.LeafCert := ⟨r4_i1727_box, 1, 8, false, [666410021679144, 646728676949857, 369888255098466, 189388950790234], [57904515141357, 163157700521322, 229366885066114, 384618513104167]⟩
theorem r4_i1727_sane : Sausage.Trk.leafSane r4_i1727_leaf = true := by decide +kernel
theorem r4_i1727_holds : Sausage.Trk.LeafCert.Holds r4_i1727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1727_c0) r4_i1727_c1) r4_i1727_c2) r4_i1727_c3),
    r4_i1727_final⟩
noncomputable def r4_i1728_leaf : Sausage.Trk.LeafCert := ⟨r4_i1728_box, 1, 4, false, [52070017044737], [41990784471369]⟩
theorem r4_i1728_sane : Sausage.Trk.leafSane r4_i1728_leaf = true := by decide +kernel
theorem r4_i1728_holds : Sausage.Trk.LeafCert.Holds r4_i1728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1728_c0),
    r4_i1728_final⟩
noncomputable def r4_i1729_leaf : Sausage.Trk.LeafCert := ⟨r4_i1729_box, 1, 4, false, [53414651579009], [41990784471369]⟩
theorem r4_i1729_sane : Sausage.Trk.leafSane r4_i1729_leaf = true := by decide +kernel
theorem r4_i1729_holds : Sausage.Trk.LeafCert.Holds r4_i1729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1729_c0),
    r4_i1729_final⟩
noncomputable def r4_i1730_leaf : Sausage.Trk.LeafCert := ⟨r4_i1730_box, 1, 8, false, [754974794852346, 626277376844394, 363702608041116, 187860243899003], [57904515141357, 173349905901799, 229366885066114, 391413316691152]⟩
theorem r4_i1730_sane : Sausage.Trk.leafSane r4_i1730_leaf = true := by decide +kernel
theorem r4_i1730_holds : Sausage.Trk.LeafCert.Holds r4_i1730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1730_c0) r4_i1730_c1) r4_i1730_c2) r4_i1730_c3),
    r4_i1730_final⟩
noncomputable def r4_i1731_leaf : Sausage.Trk.LeafCert := ⟨r4_i1731_box, 1, 4, false, [49226355623945], [41990784471369]⟩
theorem r4_i1731_sane : Sausage.Trk.leafSane r4_i1731_leaf = true := by decide +kernel
theorem r4_i1731_holds : Sausage.Trk.LeafCert.Holds r4_i1731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1731_c0),
    r4_i1731_final⟩
noncomputable def r4_i1732_leaf : Sausage.Trk.LeafCert := ⟨r4_i1732_box, 1, 4, false, [69270131563897], [47428092671581]⟩
theorem r4_i1732_sane : Sausage.Trk.leafSane r4_i1732_leaf = true := by decide +kernel
theorem r4_i1732_holds : Sausage.Trk.LeafCert.Holds r4_i1732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1732_c0),
    r4_i1732_final⟩
noncomputable def r4_i1733_leaf : Sausage.Trk.LeafCert := ⟨r4_i1733_box, 1, 8, false, [603292705625912, 505831061203091, 283881106058272, 183057906610689], [62680860357972, 208683554763938, 338613093051855, 410616783713329]⟩
theorem r4_i1733_sane : Sausage.Trk.leafSane r4_i1733_leaf = true := by decide +kernel
theorem r4_i1733_holds : Sausage.Trk.LeafCert.Holds r4_i1733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1733_c0) r4_i1733_c1) r4_i1733_c2) r4_i1733_c3),
    r4_i1733_final⟩
noncomputable def r4_i1734_leaf : Sausage.Trk.LeafCert := ⟨r4_i1734_box, 1, 4, false, [82761645782303], [47428092671581]⟩
theorem r4_i1734_sane : Sausage.Trk.leafSane r4_i1734_leaf = true := by decide +kernel
theorem r4_i1734_holds : Sausage.Trk.LeafCert.Holds r4_i1734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1734_c0),
    r4_i1734_final⟩
noncomputable def r4_i1735_leaf : Sausage.Trk.LeafCert := ⟨r4_i1735_box, 1, 8, false, [566767102409372, 469751817610813, 278670890618002, 181744984539527], [64554903914096, 214533190091562, 332925167572713, 401598424412378]⟩
theorem r4_i1735_sane : Sausage.Trk.leafSane r4_i1735_leaf = true := by decide +kernel
theorem r4_i1735_holds : Sausage.Trk.LeafCert.Holds r4_i1735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1735_c0) r4_i1735_c1) r4_i1735_c2) r4_i1735_c3),
    r4_i1735_final⟩
noncomputable def r4_i1736_leaf : Sausage.Trk.LeafCert := ⟨r4_i1736_box, 1, 4, false, [47430758251355], [47428092671581]⟩
theorem r4_i1736_sane : Sausage.Trk.leafSane r4_i1736_leaf = true := by decide +kernel
theorem r4_i1736_holds : Sausage.Trk.LeafCert.Holds r4_i1736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1736_c0),
    r4_i1736_final⟩
noncomputable def r4_i1737_leaf : Sausage.Trk.LeafCert := ⟨r4_i1737_box, 1, 8, false, [707126526205417, 493918990914069, 277522309779383, 181462580150782], [62680860357972, 219515563515559, 353055771387350, 417838122881076]⟩
theorem r4_i1737_sane : Sausage.Trk.leafSane r4_i1737_leaf = true := by decide +kernel
theorem r4_i1737_holds : Sausage.Trk.LeafCert.Holds r4_i1737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1737_c0) r4_i1737_c1) r4_i1737_c2) r4_i1737_c3),
    r4_i1737_final⟩
noncomputable def r4_i1738_leaf : Sausage.Trk.LeafCert := ⟨r4_i1738_box, 1, 4, false, [79903813720620], [47428092671581]⟩
theorem r4_i1738_sane : Sausage.Trk.leafSane r4_i1738_leaf = true := by decide +kernel
theorem r4_i1738_holds : Sausage.Trk.LeafCert.Holds r4_i1738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1738_c0),
    r4_i1738_final⟩
noncomputable def r4_i1739_leaf : Sausage.Trk.LeafCert := ⟨r4_i1739_box, 1, 8, false, [642294692659856, 480297863075431, 272487089676234, 180165591661968], [64554903914096, 225365198843183, 347367845908207, 408819763580126]⟩
theorem r4_i1739_sane : Sausage.Trk.leafSane r4_i1739_leaf = true := by decide +kernel
theorem r4_i1739_holds : Sausage.Trk.LeafCert.Holds r4_i1739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1739_c0) r4_i1739_c1) r4_i1739_c2) r4_i1739_c3),
    r4_i1739_final⟩
noncomputable def r4_i1740_leaf : Sausage.Trk.LeafCert := ⟨r4_i1740_box, 1, 4, false, [60155416151760], [47428092671581]⟩
theorem r4_i1740_sane : Sausage.Trk.leafSane r4_i1740_leaf = true := by decide +kernel
theorem r4_i1740_holds : Sausage.Trk.LeafCert.Holds r4_i1740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1740_c0),
    r4_i1740_final⟩
noncomputable def r4_i1741_leaf : Sausage.Trk.LeafCert := ⟨r4_i1741_box, 1, 8, false, [575122619570756, 449733069436262, 256317051831752, 166341232871303], [62680860357972, 208683554763938, 366094187460123, 449130592607981]⟩
theorem r4_i1741_sane : Sausage.Trk.leafSane r4_i1741_leaf = true := by decide +kernel
theorem r4_i1741_holds : Sausage.Trk.LeafCert.Holds r4_i1741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1741_c0) r4_i1741_c1) r4_i1741_c2) r4_i1741_c3),
    r4_i1741_final⟩
noncomputable def r4_i1742_leaf : Sausage.Trk.LeafCert := ⟨r4_i1742_box, 1, 4, false, [80317001187100], [47428092671581]⟩
theorem r4_i1742_sane : Sausage.Trk.leafSane r4_i1742_leaf = true := by decide +kernel
theorem r4_i1742_holds : Sausage.Trk.LeafCert.Holds r4_i1742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1742_c0),
    r4_i1742_final⟩
noncomputable def r4_i1743_leaf : Sausage.Trk.LeafCert := ⟨r4_i1743_box, 1, 8, false, [423154200097940, 418187546749160, 264494511945390, 173035177762498], [64884543215195, 218938302735163, 315403760865351, 394080910403890]⟩
theorem r4_i1743_sane : Sausage.Trk.leafSane r4_i1743_leaf = true := by decide +kernel
theorem r4_i1743_holds : Sausage.Trk.LeafCert.Holds r4_i1743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1743_c0) r4_i1743_c1) r4_i1743_c2) r4_i1743_c3),
    r4_i1743_final⟩
noncomputable def r4_i1744_leaf : Sausage.Trk.LeafCert := ⟨r4_i1744_box, 1, 4, false, [37508340656617], [47428092671581]⟩
theorem r4_i1744_sane : Sausage.Trk.leafSane r4_i1744_leaf = true := by decide +kernel
theorem r4_i1744_holds : Sausage.Trk.LeafCert.Holds r4_i1744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1744_c0),
    r4_i1744_final⟩
noncomputable def r4_i1745_leaf : Sausage.Trk.LeafCert := ⟨r4_i1745_box, 1, 8, false, [673168170676128, 441872022806365, 250578157023991, 164912572219379], [62680860357972, 219515563515559, 369704857043997, 456351931775728]⟩
theorem r4_i1745_sane : Sausage.Trk.leafSane r4_i1745_leaf = true := by decide +kernel
theorem r4_i1745_holds : Sausage.Trk.LeafCert.Holds r4_i1745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1745_c0) r4_i1745_c1) r4_i1745_c2) r4_i1745_c3),
    r4_i1745_final⟩
noncomputable def r4_i1746_leaf : Sausage.Trk.LeafCert := ⟨r4_i1746_box, 1, 4, false, [69423457698543], [47428092671581]⟩
theorem r4_i1746_sane : Sausage.Trk.leafSane r4_i1746_leaf = true := by decide +kernel
theorem r4_i1746_holds : Sausage.Trk.LeafCert.Holds r4_i1746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1746_c0),
    r4_i1746_final⟩
noncomputable def r4_i1747_leaf : Sausage.Trk.LeafCert := ⟨r4_i1747_box, 1, 8, false, [512999539290332, 424572549927045, 258623388230579, 171542575744635], [64884543215195, 229770311486784, 322625100033099, 401302249571637]⟩
theorem r4_i1747_sane : Sausage.Trk.leafSane r4_i1747_leaf = true := by decide +kernel
theorem r4_i1747_holds : Sausage.Trk.LeafCert.Holds r4_i1747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1747_c0) r4_i1747_c1) r4_i1747_c2) r4_i1747_c3),
    r4_i1747_final⟩
noncomputable def r4_i1748_leaf : Sausage.Trk.LeafCert := ⟨r4_i1748_box, 1, 4, false, [15205715867403], [47428092671581]⟩
theorem r4_i1748_sane : Sausage.Trk.leafSane r4_i1748_leaf = true := by decide +kernel
theorem r4_i1748_holds : Sausage.Trk.LeafCert.Holds r4_i1748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1748_c0),
    r4_i1748_final⟩
noncomputable def r4_i1749_leaf : Sausage.Trk.LeafCert := ⟨r4_i1749_box, 1, 8, false, [628610172011431, 455032597055926, 250222297862390, 161136898910549], [62680860357972, 247197363658590, 396383806393834, 487644401502633]⟩
theorem r4_i1749_sane : Sausage.Trk.leafSane r4_i1749_leaf = true := by decide +kernel
theorem r4_i1749_holds : Sausage.Trk.LeafCert.Holds r4_i1749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1749_c0) r4_i1749_c1) r4_i1749_c2) r4_i1749_c3),
    r4_i1749_final⟩
noncomputable def r4_i1750_leaf : Sausage.Trk.LeafCert := ⟨r4_i1750_box, 1, 4, false, [25120466569649], [47428092671581]⟩
theorem r4_i1750_sane : Sausage.Trk.leafSane r4_i1750_leaf = true := by decide +kernel
theorem r4_i1750_holds : Sausage.Trk.LeafCert.Holds r4_i1750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1750_c0),
    r4_i1750_final⟩
noncomputable def r4_i1751_leaf : Sausage.Trk.LeafCert := ⟨r4_i1751_box, 1, 8, false, [575737230113736, 438493889685071, 245624866419171, 159988971124299], [64554903914096, 253046998986214, 390695880914691, 478626042201682]⟩
theorem r4_i1751_sane : Sausage.Trk.leafSane r4_i1751_leaf = true := by decide +kernel
theorem r4_i1751_holds : Sausage.Trk.LeafCert.Holds r4_i1751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1751_c0) r4_i1751_c1) r4_i1751_c2) r4_i1751_c3),
    r4_i1751_final⟩
noncomputable def r4_i1752_leaf : Sausage.Trk.LeafCert := ⟨r4_i1752_box, 1, 4, false, [2258231234984], [47428092671581]⟩
theorem r4_i1752_sane : Sausage.Trk.leafSane r4_i1752_leaf = true := by decide +kernel
theorem r4_i1752_holds : Sausage.Trk.LeafCert.Holds r4_i1752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1752_c0),
    r4_i1752_final⟩
noncomputable def r4_i1753_leaf : Sausage.Trk.LeafCert := ⟨r4_i1753_box, 1, 8, false, [666420973744484, 440229983143396, 245085498335429, 159867725879414], [62680860357972, 258029372410211, 410826484729328, 494865740670380]⟩
theorem r4_i1753_sane : Sausage.Trk.leafSane r4_i1753_leaf = true := by decide +kernel
theorem r4_i1753_holds : Sausage.Trk.LeafCert.Holds r4_i1753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1753_c0) r4_i1753_c1) r4_i1753_c2) r4_i1753_c3),
    r4_i1753_final⟩
noncomputable def r4_i1754_leaf : Sausage.Trk.LeafCert := ⟨r4_i1754_box, 1, 4, false, [23194519426537], [47428092671581]⟩
theorem r4_i1754_sane : Sausage.Trk.leafSane r4_i1754_leaf = true := by decide +kernel
theorem r4_i1754_holds : Sausage.Trk.LeafCert.Holds r4_i1754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1754_c0),
    r4_i1754_final⟩
noncomputable def r4_i1755_leaf : Sausage.Trk.LeafCert := ⟨r4_i1755_box, 1, 8, false, [655895842255824, 423578973891377, 240629976965013, 158732456528694], [64554903914096, 263879007737835, 405138559250185, 485847381369430]⟩
theorem r4_i1755_sane : Sausage.Trk.leafSane r4_i1755_leaf = true := by decide +kernel
theorem r4_i1755_holds : Sausage.Trk.LeafCert.Holds r4_i1755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1755_c0) r4_i1755_c1) r4_i1755_c2) r4_i1755_c3),
    r4_i1755_final⟩
noncomputable def r4_i1756_leaf : Sausage.Trk.LeafCert := ⟨r4_i1756_box, 1, 4, false, [53666275002965], [47428092671581]⟩
theorem r4_i1756_sane : Sausage.Trk.leafSane r4_i1756_leaf = true := by decide +kernel
theorem r4_i1756_holds : Sausage.Trk.LeafCert.Holds r4_i1756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1756_c0),
    r4_i1756_final⟩
noncomputable def r4_i1757_leaf : Sausage.Trk.LeafCert := ⟨r4_i1757_box, 1, 8, false, [628131632059724, 421844521895441, 226875986540046, 147065838709359], [62680860357972, 247197363658590, 423864900802101, 526158210397285]⟩
theorem r4_i1757_sane : Sausage.Trk.leafSane r4_i1757_leaf = true := by decide +kernel
theorem r4_i1757_holds : Sausage.Trk.LeafCert.Holds r4_i1757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1757_c0) r4_i1757_c1) r4_i1757_c2) r4_i1757_c3),
    r4_i1757_final⟩
noncomputable def r4_i1758_leaf : Sausage.Trk.LeafCert := ⟨r4_i1758_box, 1, 4, false, [67700853946090], [47428092671581]⟩
theorem r4_i1758_sane : Sausage.Trk.leafSane r4_i1758_leaf = true := by decide +kernel
theorem r4_i1758_holds : Sausage.Trk.LeafCert.Holds r4_i1758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1758_c0),
    r4_i1758_final⟩
noncomputable def r4_i1759_leaf : Sausage.Trk.LeafCert := ⟨r4_i1759_box, 1, 8, false, [421930178893766, 387945531168104, 233633508841726, 152668275935721], [64884543215195, 249666854691866, 334660665312677, 431045498998436]⟩
theorem r4_i1759_sane : Sausage.Trk.leafSane r4_i1759_leaf = true := by decide +kernel
theorem r4_i1759_holds : Sausage.Trk.LeafCert.Holds r4_i1759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1759_c0) r4_i1759_c1) r4_i1759_c2) r4_i1759_c3),
    r4_i1759_final⟩
noncomputable def s4_21_leaves : List Sausage.Trk.LeafCert := [r4_i1675_leaf, r4_i1676_leaf, r4_i1677_leaf, r4_i1678_leaf, r4_i1679_leaf, r4_i1680_leaf, r4_i1681_leaf, r4_i1682_leaf, r4_i1683_leaf, r4_i1684_leaf, r4_i1685_leaf, r4_i1686_leaf, r4_i1687_leaf, r4_i1688_leaf, r4_i1689_leaf, r4_i1690_leaf, r4_i1691_leaf, r4_i1692_leaf, r4_i1693_leaf, r4_i1694_leaf, r4_i1695_leaf, r4_i1696_leaf, r4_i1697_leaf, r4_i1698_leaf, r4_i1699_leaf, r4_i1700_leaf, r4_i1701_leaf, r4_i1702_leaf, r4_i1703_leaf, r4_i1704_leaf, r4_i1705_leaf, r4_i1706_leaf, r4_i1707_leaf, r4_i1708_leaf, r4_i1709_leaf, r4_i1710_leaf, r4_i1711_leaf, r4_i1712_leaf, r4_i1713_leaf, r4_i1714_leaf, r4_i1715_leaf, r4_i1716_leaf, r4_i1717_leaf, r4_i1718_leaf, r4_i1719_leaf, r4_i1720_leaf, r4_i1721_leaf, r4_i1722_leaf, r4_i1723_leaf, r4_i1724_leaf, r4_i1725_leaf, r4_i1726_leaf, r4_i1727_leaf, r4_i1728_leaf, r4_i1729_leaf, r4_i1730_leaf, r4_i1731_leaf, r4_i1732_leaf, r4_i1733_leaf, r4_i1734_leaf, r4_i1735_leaf, r4_i1736_leaf, r4_i1737_leaf, r4_i1738_leaf, r4_i1739_leaf, r4_i1740_leaf, r4_i1741_leaf, r4_i1742_leaf, r4_i1743_leaf, r4_i1744_leaf, r4_i1745_leaf, r4_i1746_leaf, r4_i1747_leaf, r4_i1748_leaf, r4_i1749_leaf, r4_i1750_leaf, r4_i1751_leaf, r4_i1752_leaf, r4_i1753_leaf, r4_i1754_leaf, r4_i1755_leaf, r4_i1756_leaf, r4_i1757_leaf, r4_i1758_leaf, r4_i1759_leaf]
theorem s4_21_holds : ∀ L ∈ s4_21_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i1675_holds (Sausage.Trk.holds_cons r4_i1676_holds (Sausage.Trk.holds_cons r4_i1677_holds (Sausage.Trk.holds_cons r4_i1678_holds (Sausage.Trk.holds_cons r4_i1679_holds (Sausage.Trk.holds_cons r4_i1680_holds (Sausage.Trk.holds_cons r4_i1681_holds (Sausage.Trk.holds_cons r4_i1682_holds (Sausage.Trk.holds_cons r4_i1683_holds (Sausage.Trk.holds_cons r4_i1684_holds (Sausage.Trk.holds_cons r4_i1685_holds (Sausage.Trk.holds_cons r4_i1686_holds (Sausage.Trk.holds_cons r4_i1687_holds (Sausage.Trk.holds_cons r4_i1688_holds (Sausage.Trk.holds_cons r4_i1689_holds (Sausage.Trk.holds_cons r4_i1690_holds (Sausage.Trk.holds_cons r4_i1691_holds (Sausage.Trk.holds_cons r4_i1692_holds (Sausage.Trk.holds_cons r4_i1693_holds (Sausage.Trk.holds_cons r4_i1694_holds (Sausage.Trk.holds_cons r4_i1695_holds (Sausage.Trk.holds_cons r4_i1696_holds (Sausage.Trk.holds_cons r4_i1697_holds (Sausage.Trk.holds_cons r4_i1698_holds (Sausage.Trk.holds_cons r4_i1699_holds (Sausage.Trk.holds_cons r4_i1700_holds (Sausage.Trk.holds_cons r4_i1701_holds (Sausage.Trk.holds_cons r4_i1702_holds (Sausage.Trk.holds_cons r4_i1703_holds (Sausage.Trk.holds_cons r4_i1704_holds (Sausage.Trk.holds_cons r4_i1705_holds (Sausage.Trk.holds_cons r4_i1706_holds (Sausage.Trk.holds_cons r4_i1707_holds (Sausage.Trk.holds_cons r4_i1708_holds (Sausage.Trk.holds_cons r4_i1709_holds (Sausage.Trk.holds_cons r4_i1710_holds (Sausage.Trk.holds_cons r4_i1711_holds (Sausage.Trk.holds_cons r4_i1712_holds (Sausage.Trk.holds_cons r4_i1713_holds (Sausage.Trk.holds_cons r4_i1714_holds (Sausage.Trk.holds_cons r4_i1715_holds (Sausage.Trk.holds_cons r4_i1716_holds (Sausage.Trk.holds_cons r4_i1717_holds (Sausage.Trk.holds_cons r4_i1718_holds (Sausage.Trk.holds_cons r4_i1719_holds (Sausage.Trk.holds_cons r4_i1720_holds (Sausage.Trk.holds_cons r4_i1721_holds (Sausage.Trk.holds_cons r4_i1722_holds (Sausage.Trk.holds_cons r4_i1723_holds (Sausage.Trk.holds_cons r4_i1724_holds (Sausage.Trk.holds_cons r4_i1725_holds (Sausage.Trk.holds_cons r4_i1726_holds (Sausage.Trk.holds_cons r4_i1727_holds (Sausage.Trk.holds_cons r4_i1728_holds (Sausage.Trk.holds_cons r4_i1729_holds (Sausage.Trk.holds_cons r4_i1730_holds (Sausage.Trk.holds_cons r4_i1731_holds (Sausage.Trk.holds_cons r4_i1732_holds (Sausage.Trk.holds_cons r4_i1733_holds (Sausage.Trk.holds_cons r4_i1734_holds (Sausage.Trk.holds_cons r4_i1735_holds (Sausage.Trk.holds_cons r4_i1736_holds (Sausage.Trk.holds_cons r4_i1737_holds (Sausage.Trk.holds_cons r4_i1738_holds (Sausage.Trk.holds_cons r4_i1739_holds (Sausage.Trk.holds_cons r4_i1740_holds (Sausage.Trk.holds_cons r4_i1741_holds (Sausage.Trk.holds_cons r4_i1742_holds (Sausage.Trk.holds_cons r4_i1743_holds (Sausage.Trk.holds_cons r4_i1744_holds (Sausage.Trk.holds_cons r4_i1745_holds (Sausage.Trk.holds_cons r4_i1746_holds (Sausage.Trk.holds_cons r4_i1747_holds (Sausage.Trk.holds_cons r4_i1748_holds (Sausage.Trk.holds_cons r4_i1749_holds (Sausage.Trk.holds_cons r4_i1750_holds (Sausage.Trk.holds_cons r4_i1751_holds (Sausage.Trk.holds_cons r4_i1752_holds (Sausage.Trk.holds_cons r4_i1753_holds (Sausage.Trk.holds_cons r4_i1754_holds (Sausage.Trk.holds_cons r4_i1755_holds (Sausage.Trk.holds_cons r4_i1756_holds (Sausage.Trk.holds_cons r4_i1757_holds (Sausage.Trk.holds_cons r4_i1758_holds (Sausage.Trk.holds_cons r4_i1759_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
