-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_15: 156 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_15.lean
import s1.s1_15
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r1_i1655_leaf : Sausage.Trk.LeafCert := ⟨r1_i1655_box, 1, 4, false, [35462972007306], [44720543913792]⟩
theorem r1_i1655_sane : Sausage.Trk.leafSane r1_i1655_leaf = true := by decide +kernel
theorem r1_i1655_holds : Sausage.Trk.LeafCert.Holds r1_i1655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1655_c0),
    r1_i1655_final⟩
noncomputable def r1_i1656_leaf : Sausage.Trk.LeafCert := ⟨r1_i1656_box, 1, 8, false, [554468109204002, 631195662354079, 350284649480617, 166403299480298], [62796426208691, 143372676729604, 217906916585925, 379806577200872]⟩
theorem r1_i1656_sane : Sausage.Trk.leafSane r1_i1656_leaf = true := by decide +kernel
theorem r1_i1656_holds : Sausage.Trk.LeafCert.Holds r1_i1656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1656_c0) r1_i1656_c1) r1_i1656_c2) r1_i1656_c3),
    r1_i1656_final⟩
noncomputable def r1_i1657_leaf : Sausage.Trk.LeafCert := ⟨r1_i1657_box, 1, 4, false, [56055553170523], [44720543913792]⟩
theorem r1_i1657_sane : Sausage.Trk.leafSane r1_i1657_leaf = true := by decide +kernel
theorem r1_i1657_holds : Sausage.Trk.LeafCert.Holds r1_i1657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1657_c0),
    r1_i1657_final⟩
noncomputable def r1_i1658_leaf : Sausage.Trk.LeafCert := ⟨r1_i1658_box, 1, 8, false, [561510085861819, 639181038390549, 349496300238072, 165402384392188], [62796426208691, 153890956321618, 221413009783264, 384845098201401]⟩
theorem r1_i1658_sane : Sausage.Trk.leafSane r1_i1658_leaf = true := by decide +kernel
theorem r1_i1658_holds : Sausage.Trk.LeafCert.Holds r1_i1658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1658_c0) r1_i1658_c1) r1_i1658_c2) r1_i1658_c3),
    r1_i1658_final⟩
noncomputable def r1_i1659_leaf : Sausage.Trk.LeafCert := ⟨r1_i1659_box, 1, 4, false, [36697261098343], [44720543913792]⟩
theorem r1_i1659_sane : Sausage.Trk.leafSane r1_i1659_leaf = true := by decide +kernel
theorem r1_i1659_holds : Sausage.Trk.LeafCert.Holds r1_i1659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1659_c0),
    r1_i1659_final⟩
noncomputable def r1_i1660_leaf : Sausage.Trk.LeafCert := ⟨r1_i1660_box, 1, 8, false, [590350834034860, 626592550588699, 348302414176177, 165051836645154], [62796426208691, 153890956321618, 221413009783264, 386818763595548]⟩
theorem r1_i1660_sane : Sausage.Trk.leafSane r1_i1660_leaf = true := by decide +kernel
theorem r1_i1660_holds : Sausage.Trk.LeafCert.Holds r1_i1660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1660_c0) r1_i1660_c1) r1_i1660_c2) r1_i1660_c3),
    r1_i1660_final⟩
noncomputable def r1_i1661_leaf : Sausage.Trk.LeafCert := ⟨r1_i1661_box, 1, 4, false, [64449503666307], [44720543913792]⟩
theorem r1_i1661_sane : Sausage.Trk.leafSane r1_i1661_leaf = true := by decide +kernel
theorem r1_i1661_holds : Sausage.Trk.LeafCert.Holds r1_i1661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1661_c0),
    r1_i1661_final⟩
noncomputable def r1_i1662_leaf : Sausage.Trk.LeafCert := ⟨r1_i1662_box, 1, 4, false, [28281236892804], [32842125061811]⟩
theorem r1_i1662_sane : Sausage.Trk.leafSane r1_i1662_leaf = true := by decide +kernel
theorem r1_i1662_holds : Sausage.Trk.LeafCert.Holds r1_i1662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1662_c0),
    r1_i1662_final⟩
noncomputable def r1_i1663_leaf : Sausage.Trk.LeafCert := ⟨r1_i1663_box, 1, 4, false, [42050919524074], [44720543913792]⟩
theorem r1_i1663_sane : Sausage.Trk.leafSane r1_i1663_leaf = true := by decide +kernel
theorem r1_i1663_holds : Sausage.Trk.LeafCert.Holds r1_i1663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1663_c0),
    r1_i1663_final⟩
noncomputable def r1_i1664_leaf : Sausage.Trk.LeafCert := ⟨r1_i1664_box, 1, 4, false, [6443784417724], [32842125061811]⟩
theorem r1_i1664_sane : Sausage.Trk.leafSane r1_i1664_leaf = true := by decide +kernel
theorem r1_i1664_holds : Sausage.Trk.LeafCert.Holds r1_i1664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1664_c0),
    r1_i1664_final⟩
noncomputable def r1_i1665_leaf : Sausage.Trk.LeafCert := ⟨r1_i1665_box, 1, 4, false, [64462056213564], [44720543913792]⟩
theorem r1_i1665_sane : Sausage.Trk.leafSane r1_i1665_leaf = true := by decide +kernel
theorem r1_i1665_holds : Sausage.Trk.LeafCert.Holds r1_i1665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1665_c0),
    r1_i1665_final⟩
noncomputable def r1_i1666_leaf : Sausage.Trk.LeafCert := ⟨r1_i1666_box, 1, 4, false, [25887956278298], [32842125061811]⟩
theorem r1_i1666_sane : Sausage.Trk.leafSane r1_i1666_leaf = true := by decide +kernel
theorem r1_i1666_holds : Sausage.Trk.LeafCert.Holds r1_i1666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1666_c0),
    r1_i1666_final⟩
noncomputable def r1_i1667_leaf : Sausage.Trk.LeafCert := ⟨r1_i1667_box, 1, 4, false, [40396372586302], [44720543913792]⟩
theorem r1_i1667_sane : Sausage.Trk.leafSane r1_i1667_leaf = true := by decide +kernel
theorem r1_i1667_holds : Sausage.Trk.LeafCert.Holds r1_i1667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1667_c0),
    r1_i1667_final⟩
noncomputable def r1_i1668_leaf : Sausage.Trk.LeafCert := ⟨r1_i1668_box, 1, 4, false, [2750777806033], [32842125061811]⟩
theorem r1_i1668_sane : Sausage.Trk.leafSane r1_i1668_leaf = true := by decide +kernel
theorem r1_i1668_holds : Sausage.Trk.LeafCert.Holds r1_i1668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1668_c0),
    r1_i1668_final⟩
noncomputable def r1_i1669_leaf : Sausage.Trk.LeafCert := ⟨r1_i1669_box, 1, 4, false, [74368894561834], [44720543913792]⟩
theorem r1_i1669_sane : Sausage.Trk.leafSane r1_i1669_leaf = true := by decide +kernel
theorem r1_i1669_holds : Sausage.Trk.LeafCert.Holds r1_i1669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1669_c0),
    r1_i1669_final⟩
noncomputable def r1_i1670_leaf : Sausage.Trk.LeafCert := ⟨r1_i1670_box, 1, 8, false, [622651209776819, 599044602138660, 328070709298675, 150504487764779], [64193943205997, 170074306808038, 246802830853985, 435327919961440]⟩
theorem r1_i1670_sane : Sausage.Trk.leafSane r1_i1670_leaf = true := by decide +kernel
theorem r1_i1670_holds : Sausage.Trk.LeafCert.Holds r1_i1670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1670_c0) r1_i1670_c1) r1_i1670_c2) r1_i1670_c3),
    r1_i1670_final⟩
noncomputable def r1_i1671_leaf : Sausage.Trk.LeafCert := ⟨r1_i1671_box, 1, 4, false, [50296233610941], [44720543913792]⟩
theorem r1_i1671_sane : Sausage.Trk.leafSane r1_i1671_leaf = true := by decide +kernel
theorem r1_i1671_holds : Sausage.Trk.LeafCert.Holds r1_i1671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1671_c0),
    r1_i1671_final⟩
noncomputable def r1_i1672_leaf : Sausage.Trk.LeafCert := ⟨r1_i1672_box, 1, 8, false, [611846994826394, 584989194542935, 326013933198896, 150168489486462], [64193943205997, 172818939305615, 246802830853985, 437301585355587]⟩
theorem r1_i1672_sane : Sausage.Trk.leafSane r1_i1672_leaf = true := by decide +kernel
theorem r1_i1672_holds : Sausage.Trk.LeafCert.Holds r1_i1672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1672_c0) r1_i1672_c1) r1_i1672_c2) r1_i1672_c3),
    r1_i1672_final⟩
noncomputable def r1_i1673_leaf : Sausage.Trk.LeafCert := ⟨r1_i1673_box, 1, 4, false, [85038752175618], [44720543913792]⟩
theorem r1_i1673_sane : Sausage.Trk.leafSane r1_i1673_leaf = true := by decide +kernel
theorem r1_i1673_holds : Sausage.Trk.LeafCert.Holds r1_i1673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1673_c0),
    r1_i1673_final⟩
noncomputable def r1_i1674_leaf : Sausage.Trk.LeafCert := ⟨r1_i1674_box, 1, 4, false, [59292583524301], [44720543913792]⟩
theorem r1_i1674_sane : Sausage.Trk.leafSane r1_i1674_leaf = true := by decide +kernel
theorem r1_i1674_holds : Sausage.Trk.LeafCert.Holds r1_i1674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1674_c0),
    r1_i1674_final⟩
noncomputable def r1_i1675_leaf : Sausage.Trk.LeafCert := ⟨r1_i1675_box, 1, 4, false, [50690121052593], [50113430744731]⟩
theorem r1_i1675_sane : Sausage.Trk.leafSane r1_i1675_leaf = true := by decide +kernel
theorem r1_i1675_holds : Sausage.Trk.LeafCert.Holds r1_i1675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1675_c0),
    r1_i1675_final⟩
noncomputable def r1_i1676_leaf : Sausage.Trk.LeafCert := ⟨r1_i1676_box, 1, 4, false, [44211257079592], [48896129881924]⟩
theorem r1_i1676_sane : Sausage.Trk.leafSane r1_i1676_leaf = true := by decide +kernel
theorem r1_i1676_holds : Sausage.Trk.LeafCert.Holds r1_i1676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1676_c0),
    r1_i1676_final⟩
noncomputable def r1_i1677_leaf : Sausage.Trk.LeafCert := ⟨r1_i1677_box, 1, 4, false, [80188847013211], [50113430744731]⟩
theorem r1_i1677_sane : Sausage.Trk.leafSane r1_i1677_leaf = true := by decide +kernel
theorem r1_i1677_holds : Sausage.Trk.LeafCert.Holds r1_i1677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1677_c0),
    r1_i1677_final⟩
noncomputable def r1_i1678_leaf : Sausage.Trk.LeafCert := ⟨r1_i1678_box, 1, 4, false, [50101202870859], [48896129881924]⟩
theorem r1_i1678_sane : Sausage.Trk.leafSane r1_i1678_leaf = true := by decide +kernel
theorem r1_i1678_holds : Sausage.Trk.LeafCert.Holds r1_i1678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1678_c0),
    r1_i1678_final⟩
noncomputable def r1_i1679_leaf : Sausage.Trk.LeafCert := ⟨r1_i1679_box, 1, 4, false, [27841243691776], [50113430744731]⟩
theorem r1_i1679_sane : Sausage.Trk.leafSane r1_i1679_leaf = true := by decide +kernel
theorem r1_i1679_holds : Sausage.Trk.LeafCert.Holds r1_i1679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1679_c0),
    r1_i1679_final⟩
noncomputable def r1_i1680_leaf : Sausage.Trk.LeafCert := ⟨r1_i1680_box, 1, 4, false, [29325849739355], [48896129881924]⟩
theorem r1_i1680_sane : Sausage.Trk.leafSane r1_i1680_leaf = true := by decide +kernel
theorem r1_i1680_holds : Sausage.Trk.LeafCert.Holds r1_i1680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1680_c0),
    r1_i1680_final⟩
noncomputable def r1_i1681_leaf : Sausage.Trk.LeafCert := ⟨r1_i1681_box, 1, 4, false, [61851585917159], [50113430744731]⟩
theorem r1_i1681_sane : Sausage.Trk.leafSane r1_i1681_leaf = true := by decide +kernel
theorem r1_i1681_holds : Sausage.Trk.LeafCert.Holds r1_i1681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1681_c0),
    r1_i1681_final⟩
noncomputable def r1_i1682_leaf : Sausage.Trk.LeafCert := ⟨r1_i1682_box, 1, 4, false, [32178402104910], [48896129881924]⟩
theorem r1_i1682_sane : Sausage.Trk.leafSane r1_i1682_leaf = true := by decide +kernel
theorem r1_i1682_holds : Sausage.Trk.LeafCert.Holds r1_i1682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1682_c0),
    r1_i1682_final⟩
noncomputable def r1_i1683_leaf : Sausage.Trk.LeafCert := ⟨r1_i1683_box, 1, 4, false, [49271617533733], [50113430744731]⟩
theorem r1_i1683_sane : Sausage.Trk.leafSane r1_i1683_leaf = true := by decide +kernel
theorem r1_i1683_holds : Sausage.Trk.LeafCert.Holds r1_i1683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1683_c0),
    r1_i1683_final⟩
noncomputable def r1_i1684_leaf : Sausage.Trk.LeafCert := ⟨r1_i1684_box, 1, 4, false, [32597279698652], [48896129881924]⟩
theorem r1_i1684_sane : Sausage.Trk.leafSane r1_i1684_leaf = true := by decide +kernel
theorem r1_i1684_holds : Sausage.Trk.LeafCert.Holds r1_i1684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1684_c0),
    r1_i1684_final⟩
noncomputable def r1_i1685_leaf : Sausage.Trk.LeafCert := ⟨r1_i1685_box, 1, 4, false, [70070093389949], [50113430744731]⟩
theorem r1_i1685_sane : Sausage.Trk.leafSane r1_i1685_leaf = true := by decide +kernel
theorem r1_i1685_holds : Sausage.Trk.LeafCert.Holds r1_i1685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1685_c0),
    r1_i1685_final⟩
noncomputable def r1_i1686_leaf : Sausage.Trk.LeafCert := ⟨r1_i1686_box, 1, 4, false, [40695457126403], [48896129881924]⟩
theorem r1_i1686_sane : Sausage.Trk.leafSane r1_i1686_leaf = true := by decide +kernel
theorem r1_i1686_holds : Sausage.Trk.LeafCert.Holds r1_i1686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1686_c0),
    r1_i1686_final⟩
noncomputable def r1_i1687_leaf : Sausage.Trk.LeafCert := ⟨r1_i1687_box, 1, 4, false, [25399955818152], [50113430744731]⟩
theorem r1_i1687_sane : Sausage.Trk.leafSane r1_i1687_leaf = true := by decide +kernel
theorem r1_i1687_holds : Sausage.Trk.LeafCert.Holds r1_i1687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1687_c0),
    r1_i1687_final⟩
noncomputable def r1_i1688_leaf : Sausage.Trk.LeafCert := ⟨r1_i1688_box, 1, 4, false, [16591155116064], [48896129881924]⟩
theorem r1_i1688_sane : Sausage.Trk.leafSane r1_i1688_leaf = true := by decide +kernel
theorem r1_i1688_holds : Sausage.Trk.LeafCert.Holds r1_i1688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1688_c0),
    r1_i1688_final⟩
noncomputable def r1_i1689_leaf : Sausage.Trk.LeafCert := ⟨r1_i1689_box, 1, 4, false, [51019764820467], [50113430744731]⟩
theorem r1_i1689_sane : Sausage.Trk.leafSane r1_i1689_leaf = true := by decide +kernel
theorem r1_i1689_holds : Sausage.Trk.LeafCert.Holds r1_i1689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1689_c0),
    r1_i1689_final⟩
noncomputable def r1_i1690_leaf : Sausage.Trk.LeafCert := ⟨r1_i1690_box, 1, 4, false, [21545420797599], [48896129881924]⟩
theorem r1_i1690_sane : Sausage.Trk.leafSane r1_i1690_leaf = true := by decide +kernel
theorem r1_i1690_holds : Sausage.Trk.LeafCert.Holds r1_i1690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1690_c0),
    r1_i1690_final⟩
noncomputable def r1_i1691_leaf : Sausage.Trk.LeafCert := ⟨r1_i1691_box, 1, 4, false, [21742496648378], [50113430744731]⟩
theorem r1_i1691_sane : Sausage.Trk.leafSane r1_i1691_leaf = true := by decide +kernel
theorem r1_i1691_holds : Sausage.Trk.LeafCert.Holds r1_i1691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1691_c0),
    r1_i1691_final⟩
noncomputable def r1_i1692_leaf : Sausage.Trk.LeafCert := ⟨r1_i1692_box, 1, 4, false, [32975698633847], [46344840984492]⟩
theorem r1_i1692_sane : Sausage.Trk.leafSane r1_i1692_leaf = true := by decide +kernel
theorem r1_i1692_holds : Sausage.Trk.LeafCert.Holds r1_i1692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1692_c0),
    r1_i1692_final⟩
noncomputable def r1_i1693_leaf : Sausage.Trk.LeafCert := ⟨r1_i1693_box, 1, 4, false, [36948699238523], [50113430744731]⟩
theorem r1_i1693_sane : Sausage.Trk.leafSane r1_i1693_leaf = true := by decide +kernel
theorem r1_i1693_holds : Sausage.Trk.LeafCert.Holds r1_i1693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1693_c0),
    r1_i1693_final⟩
noncomputable def r1_i1694_leaf : Sausage.Trk.LeafCert := ⟨r1_i1694_box, 1, 4, false, [34527260878553], [40777622770338]⟩
theorem r1_i1694_sane : Sausage.Trk.leafSane r1_i1694_leaf = true := by decide +kernel
theorem r1_i1694_holds : Sausage.Trk.LeafCert.Holds r1_i1694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1694_c0),
    r1_i1694_final⟩
noncomputable def r1_i1695_leaf : Sausage.Trk.LeafCert := ⟨r1_i1695_box, 1, 4, false, [6822149586923], [50113430744731]⟩
theorem r1_i1695_sane : Sausage.Trk.leafSane r1_i1695_leaf = true := by decide +kernel
theorem r1_i1695_holds : Sausage.Trk.LeafCert.Holds r1_i1695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1695_c0),
    r1_i1695_final⟩
noncomputable def r1_i1696_leaf : Sausage.Trk.LeafCert := ⟨r1_i1696_box, 1, 4, false, [19290088352263], [50113430744731]⟩
theorem r1_i1696_sane : Sausage.Trk.leafSane r1_i1696_leaf = true := by decide +kernel
theorem r1_i1696_holds : Sausage.Trk.LeafCert.Holds r1_i1696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1696_c0),
    r1_i1696_final⟩
noncomputable def r1_i1697_leaf : Sausage.Trk.LeafCert := ⟨r1_i1697_box, 1, 4, false, [39684511948968], [34725570672840]⟩
theorem r1_i1697_sane : Sausage.Trk.leafSane r1_i1697_leaf = true := by decide +kernel
theorem r1_i1697_holds : Sausage.Trk.LeafCert.Holds r1_i1697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1697_c0),
    r1_i1697_final⟩
noncomputable def r1_i1698_leaf : Sausage.Trk.LeafCert := ⟨r1_i1698_box, 1, 4, false, [101290113386375], [44720543913792]⟩
theorem r1_i1698_sane : Sausage.Trk.leafSane r1_i1698_leaf = true := by decide +kernel
theorem r1_i1698_holds : Sausage.Trk.LeafCert.Holds r1_i1698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1698_c0),
    r1_i1698_final⟩
noncomputable def r1_i1699_leaf : Sausage.Trk.LeafCert := ⟨r1_i1699_box, 1, 4, false, [72491459728962], [44720543913792]⟩
theorem r1_i1699_sane : Sausage.Trk.leafSane r1_i1699_leaf = true := by decide +kernel
theorem r1_i1699_holds : Sausage.Trk.LeafCert.Holds r1_i1699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1699_c0),
    r1_i1699_final⟩
noncomputable def r1_i1700_leaf : Sausage.Trk.LeafCert := ⟨r1_i1700_box, 1, 4, false, [110173247104216], [44720543913792]⟩
theorem r1_i1700_sane : Sausage.Trk.leafSane r1_i1700_leaf = true := by decide +kernel
theorem r1_i1700_holds : Sausage.Trk.LeafCert.Holds r1_i1700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1700_c0),
    r1_i1700_final⟩
noncomputable def r1_i1701_leaf : Sausage.Trk.LeafCert := ⟨r1_i1701_box, 1, 4, false, [67801422610102], [44720543913792]⟩
theorem r1_i1701_sane : Sausage.Trk.leafSane r1_i1701_leaf = true := by decide +kernel
theorem r1_i1701_holds : Sausage.Trk.LeafCert.Holds r1_i1701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1701_c0),
    r1_i1701_final⟩
noncomputable def r1_i1702_leaf : Sausage.Trk.LeafCert := ⟨r1_i1702_box, 1, 4, false, [83604155043546], [44720543913792]⟩
theorem r1_i1702_sane : Sausage.Trk.leafSane r1_i1702_leaf = true := by decide +kernel
theorem r1_i1702_holds : Sausage.Trk.LeafCert.Holds r1_i1702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1702_c0),
    r1_i1702_final⟩
noncomputable def r1_i1703_leaf : Sausage.Trk.LeafCert := ⟨r1_i1703_box, 1, 4, false, [50011895169661], [44720543913792]⟩
theorem r1_i1703_sane : Sausage.Trk.leafSane r1_i1703_leaf = true := by decide +kernel
theorem r1_i1703_holds : Sausage.Trk.LeafCert.Holds r1_i1703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1703_c0),
    r1_i1703_final⟩
noncomputable def r1_i1704_leaf : Sausage.Trk.LeafCert := ⟨r1_i1704_box, 1, 4, false, [91523992794713], [44720543913792]⟩
theorem r1_i1704_sane : Sausage.Trk.leafSane r1_i1704_leaf = true := by decide +kernel
theorem r1_i1704_holds : Sausage.Trk.LeafCert.Holds r1_i1704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1704_c0),
    r1_i1704_final⟩
noncomputable def r1_i1705_leaf : Sausage.Trk.LeafCert := ⟨r1_i1705_box, 1, 4, false, [69223121787762], [44720543913792]⟩
theorem r1_i1705_sane : Sausage.Trk.leafSane r1_i1705_leaf = true := by decide +kernel
theorem r1_i1705_holds : Sausage.Trk.LeafCert.Holds r1_i1705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1705_c0),
    r1_i1705_final⟩
noncomputable def r1_i1706_leaf : Sausage.Trk.LeafCert := ⟨r1_i1706_box, 1, 4, false, [62197761803681], [37244831173104]⟩
theorem r1_i1706_sane : Sausage.Trk.leafSane r1_i1706_leaf = true := by decide +kernel
theorem r1_i1706_holds : Sausage.Trk.LeafCert.Holds r1_i1706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1706_c0),
    r1_i1706_final⟩
noncomputable def r1_i1707_leaf : Sausage.Trk.LeafCert := ⟨r1_i1707_box, 1, 4, false, [96173481119252], [44720543913792]⟩
theorem r1_i1707_sane : Sausage.Trk.leafSane r1_i1707_leaf = true := by decide +kernel
theorem r1_i1707_holds : Sausage.Trk.LeafCert.Holds r1_i1707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1707_c0),
    r1_i1707_final⟩
noncomputable def r1_i1708_leaf : Sausage.Trk.LeafCert := ⟨r1_i1708_box, 1, 4, false, [60243446613149], [37244831173104]⟩
theorem r1_i1708_sane : Sausage.Trk.leafSane r1_i1708_leaf = true := by decide +kernel
theorem r1_i1708_holds : Sausage.Trk.LeafCert.Holds r1_i1708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1708_c0),
    r1_i1708_final⟩
noncomputable def r1_i1709_leaf : Sausage.Trk.LeafCert := ⟨r1_i1709_box, 1, 4, false, [46409662260033], [44720543913792]⟩
theorem r1_i1709_sane : Sausage.Trk.leafSane r1_i1709_leaf = true := by decide +kernel
theorem r1_i1709_holds : Sausage.Trk.LeafCert.Holds r1_i1709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1709_c0),
    r1_i1709_final⟩
noncomputable def r1_i1710_leaf : Sausage.Trk.LeafCert := ⟨r1_i1710_box, 1, 4, false, [39755270232556], [37244831173104]⟩
theorem r1_i1710_sane : Sausage.Trk.leafSane r1_i1710_leaf = true := by decide +kernel
theorem r1_i1710_holds : Sausage.Trk.LeafCert.Holds r1_i1710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1710_c0),
    r1_i1710_final⟩
noncomputable def r1_i1711_leaf : Sausage.Trk.LeafCert := ⟨r1_i1711_box, 1, 4, false, [78018039393664], [44720543913792]⟩
theorem r1_i1711_sane : Sausage.Trk.leafSane r1_i1711_leaf = true := by decide +kernel
theorem r1_i1711_holds : Sausage.Trk.LeafCert.Holds r1_i1711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1711_c0),
    r1_i1711_final⟩
noncomputable def r1_i1712_leaf : Sausage.Trk.LeafCert := ⟨r1_i1712_box, 1, 4, false, [36707935882366], [37244831173104]⟩
theorem r1_i1712_sane : Sausage.Trk.leafSane r1_i1712_leaf = true := by decide +kernel
theorem r1_i1712_holds : Sausage.Trk.LeafCert.Holds r1_i1712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1712_c0),
    r1_i1712_final⟩
noncomputable def r1_i1713_leaf : Sausage.Trk.LeafCert := ⟨r1_i1713_box, 1, 4, false, [67315094635655], [44720543913792]⟩
theorem r1_i1713_sane : Sausage.Trk.leafSane r1_i1713_leaf = true := by decide +kernel
theorem r1_i1713_holds : Sausage.Trk.LeafCert.Holds r1_i1713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1713_c0),
    r1_i1713_final⟩
noncomputable def r1_i1714_leaf : Sausage.Trk.LeafCert := ⟨r1_i1714_box, 1, 4, false, [51052832892259], [37244831173104]⟩
theorem r1_i1714_sane : Sausage.Trk.leafSane r1_i1714_leaf = true := by decide +kernel
theorem r1_i1714_holds : Sausage.Trk.LeafCert.Holds r1_i1714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1714_c0),
    r1_i1714_final⟩
noncomputable def r1_i1715_leaf : Sausage.Trk.LeafCert := ⟨r1_i1715_box, 1, 4, false, [85956410641204], [44720543913792]⟩
theorem r1_i1715_sane : Sausage.Trk.leafSane r1_i1715_leaf = true := by decide +kernel
theorem r1_i1715_holds : Sausage.Trk.LeafCert.Holds r1_i1715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1715_c0),
    r1_i1715_final⟩
noncomputable def r1_i1716_leaf : Sausage.Trk.LeafCert := ⟨r1_i1716_box, 1, 4, false, [48392933379133], [37244831173104]⟩
theorem r1_i1716_sane : Sausage.Trk.leafSane r1_i1716_leaf = true := by decide +kernel
theorem r1_i1716_holds : Sausage.Trk.LeafCert.Holds r1_i1716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1716_c0),
    r1_i1716_final⟩
noncomputable def r1_i1717_leaf : Sausage.Trk.LeafCert := ⟨r1_i1717_box, 1, 4, false, [43693903909637], [44720543913792]⟩
theorem r1_i1717_sane : Sausage.Trk.leafSane r1_i1717_leaf = true := by decide +kernel
theorem r1_i1717_holds : Sausage.Trk.LeafCert.Holds r1_i1717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1717_c0),
    r1_i1717_final⟩
noncomputable def r1_i1718_leaf : Sausage.Trk.LeafCert := ⟨r1_i1718_box, 1, 4, false, [28713797056363], [37244831173104]⟩
theorem r1_i1718_sane : Sausage.Trk.leafSane r1_i1718_leaf = true := by decide +kernel
theorem r1_i1718_holds : Sausage.Trk.LeafCert.Holds r1_i1718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1718_c0),
    r1_i1718_final⟩
noncomputable def r1_i1719_leaf : Sausage.Trk.LeafCert := ⟨r1_i1719_box, 1, 4, false, [67114756013888], [44720543913792]⟩
theorem r1_i1719_sane : Sausage.Trk.leafSane r1_i1719_leaf = true := by decide +kernel
theorem r1_i1719_holds : Sausage.Trk.LeafCert.Holds r1_i1719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1719_c0),
    r1_i1719_final⟩
noncomputable def r1_i1720_leaf : Sausage.Trk.LeafCert := ⟨r1_i1720_box, 1, 4, false, [25516004782297], [37244831173104]⟩
theorem r1_i1720_sane : Sausage.Trk.leafSane r1_i1720_leaf = true := by decide +kernel
theorem r1_i1720_holds : Sausage.Trk.LeafCert.Holds r1_i1720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1720_c0),
    r1_i1720_final⟩
noncomputable def r1_i1721_leaf : Sausage.Trk.LeafCert := ⟨r1_i1721_box, 1, 4, false, [82339747084952], [44720543913792]⟩
theorem r1_i1721_sane : Sausage.Trk.leafSane r1_i1721_leaf = true := by decide +kernel
theorem r1_i1721_holds : Sausage.Trk.LeafCert.Holds r1_i1721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1721_c0),
    r1_i1721_final⟩
noncomputable def r1_i1722_leaf : Sausage.Trk.LeafCert := ⟨r1_i1722_box, 1, 4, false, [65224967434855], [44257017567781]⟩
theorem r1_i1722_sane : Sausage.Trk.leafSane r1_i1722_leaf = true := by decide +kernel
theorem r1_i1722_holds : Sausage.Trk.LeafCert.Holds r1_i1722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1722_c0),
    r1_i1722_final⟩
noncomputable def r1_i1723_leaf : Sausage.Trk.LeafCert := ⟨r1_i1723_box, 1, 4, false, [110549543932131], [44720543913792]⟩
theorem r1_i1723_sane : Sausage.Trk.leafSane r1_i1723_leaf = true := by decide +kernel
theorem r1_i1723_holds : Sausage.Trk.LeafCert.Holds r1_i1723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1723_c0),
    r1_i1723_final⟩
noncomputable def r1_i1724_leaf : Sausage.Trk.LeafCert := ⟨r1_i1724_box, 1, 4, false, [63512305644092], [44257017567781]⟩
theorem r1_i1724_sane : Sausage.Trk.leafSane r1_i1724_leaf = true := by decide +kernel
theorem r1_i1724_holds : Sausage.Trk.LeafCert.Holds r1_i1724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1724_c0),
    r1_i1724_final⟩
noncomputable def r1_i1725_leaf : Sausage.Trk.LeafCert := ⟨r1_i1725_box, 1, 4, false, [58503983814478], [44720543913792]⟩
theorem r1_i1725_sane : Sausage.Trk.leafSane r1_i1725_leaf = true := by decide +kernel
theorem r1_i1725_holds : Sausage.Trk.LeafCert.Holds r1_i1725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1725_c0),
    r1_i1725_final⟩
noncomputable def r1_i1726_leaf : Sausage.Trk.LeafCert := ⟨r1_i1726_box, 1, 4, false, [42168469615967], [44257017567781]⟩
theorem r1_i1726_sane : Sausage.Trk.leafSane r1_i1726_leaf = true := by decide +kernel
theorem r1_i1726_holds : Sausage.Trk.LeafCert.Holds r1_i1726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1726_c0),
    r1_i1726_final⟩
noncomputable def r1_i1727_leaf : Sausage.Trk.LeafCert := ⟨r1_i1727_box, 1, 4, false, [90593872141262], [44720543913792]⟩
theorem r1_i1727_sane : Sausage.Trk.leafSane r1_i1727_leaf = true := by decide +kernel
theorem r1_i1727_holds : Sausage.Trk.LeafCert.Holds r1_i1727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1727_c0),
    r1_i1727_final⟩
noncomputable def r1_i1728_leaf : Sausage.Trk.LeafCert := ⟨r1_i1728_box, 1, 4, false, [39168857169226], [44257017567781]⟩
theorem r1_i1728_sane : Sausage.Trk.leafSane r1_i1728_leaf = true := by decide +kernel
theorem r1_i1728_holds : Sausage.Trk.LeafCert.Holds r1_i1728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1728_c0),
    r1_i1728_final⟩
noncomputable def r1_i1729_leaf : Sausage.Trk.LeafCert := ⟨r1_i1729_box, 1, 4, false, [109800834233156], [44720543913792]⟩
theorem r1_i1729_sane : Sausage.Trk.leafSane r1_i1729_leaf = true := by decide +kernel
theorem r1_i1729_holds : Sausage.Trk.LeafCert.Holds r1_i1729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1729_c0),
    r1_i1729_final⟩
noncomputable def r1_i1730_leaf : Sausage.Trk.LeafCert := ⟨r1_i1730_box, 1, 4, false, [60444686208165], [44720543913792]⟩
theorem r1_i1730_sane : Sausage.Trk.leafSane r1_i1730_leaf = true := by decide +kernel
theorem r1_i1730_holds : Sausage.Trk.LeafCert.Holds r1_i1730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1730_c0),
    r1_i1730_final⟩
noncomputable def r1_i1731_leaf : Sausage.Trk.LeafCert := ⟨r1_i1731_box, 1, 4, false, [116341718760652], [44720543913792]⟩
theorem r1_i1731_sane : Sausage.Trk.leafSane r1_i1731_leaf = true := by decide +kernel
theorem r1_i1731_holds : Sausage.Trk.LeafCert.Holds r1_i1731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1731_c0),
    r1_i1731_final⟩
noncomputable def r1_i1732_leaf : Sausage.Trk.LeafCert := ⟨r1_i1732_box, 1, 4, false, [84536181523759], [44720543913792]⟩
theorem r1_i1732_sane : Sausage.Trk.leafSane r1_i1732_leaf = true := by decide +kernel
theorem r1_i1732_holds : Sausage.Trk.LeafCert.Holds r1_i1732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1732_c0),
    r1_i1732_final⟩
noncomputable def r1_i1733_leaf : Sausage.Trk.LeafCert := ⟨r1_i1733_box, 1, 4, false, [37099554920749], [44720543913792]⟩
theorem r1_i1733_sane : Sausage.Trk.leafSane r1_i1733_leaf = true := by decide +kernel
theorem r1_i1733_holds : Sausage.Trk.LeafCert.Holds r1_i1733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1733_c0),
    r1_i1733_final⟩
noncomputable def r1_i1734_leaf : Sausage.Trk.LeafCert := ⟨r1_i1734_box, 1, 4, false, [89174344710787], [44720543913792]⟩
theorem r1_i1734_sane : Sausage.Trk.leafSane r1_i1734_leaf = true := by decide +kernel
theorem r1_i1734_holds : Sausage.Trk.LeafCert.Holds r1_i1734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1734_c0),
    r1_i1734_final⟩
noncomputable def r1_i1735_leaf : Sausage.Trk.LeafCert := ⟨r1_i1735_box, 1, 4, false, [43621680019522], [50113430744731]⟩
theorem r1_i1735_sane : Sausage.Trk.leafSane r1_i1735_leaf = true := by decide +kernel
theorem r1_i1735_holds : Sausage.Trk.LeafCert.Holds r1_i1735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1735_c0),
    r1_i1735_final⟩
noncomputable def r1_i1736_leaf : Sausage.Trk.LeafCert := ⟨r1_i1736_box, 1, 4, false, [16380469633846], [38069154103741]⟩
theorem r1_i1736_sane : Sausage.Trk.leafSane r1_i1736_leaf = true := by decide +kernel
theorem r1_i1736_holds : Sausage.Trk.LeafCert.Holds r1_i1736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1736_c0),
    r1_i1736_final⟩
noncomputable def r1_i1737_leaf : Sausage.Trk.LeafCert := ⟨r1_i1737_box, 1, 4, false, [58477854955655], [50113430744731]⟩
theorem r1_i1737_sane : Sausage.Trk.leafSane r1_i1737_leaf = true := by decide +kernel
theorem r1_i1737_holds : Sausage.Trk.LeafCert.Holds r1_i1737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1737_c0),
    r1_i1737_final⟩
noncomputable def r1_i1738_leaf : Sausage.Trk.LeafCert := ⟨r1_i1738_box, 1, 4, false, [18318619961870], [38069154103741]⟩
theorem r1_i1738_sane : Sausage.Trk.leafSane r1_i1738_leaf = true := by decide +kernel
theorem r1_i1738_holds : Sausage.Trk.LeafCert.Holds r1_i1738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1738_c0),
    r1_i1738_final⟩
noncomputable def r1_i1739_leaf : Sausage.Trk.LeafCert := ⟨r1_i1739_box, 1, 4, false, [22568397672434], [50113430744731]⟩
theorem r1_i1739_sane : Sausage.Trk.leafSane r1_i1739_leaf = true := by decide +kernel
theorem r1_i1739_holds : Sausage.Trk.LeafCert.Holds r1_i1739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1739_c0),
    r1_i1739_final⟩
noncomputable def r1_i1740_leaf : Sausage.Trk.LeafCert := ⟨r1_i1740_box, 1, 8, false, [706283137853327, 704528649773641, 381351283837166, 186652992530267], [72159076956850, 172524722310536, 246768409861499, 387744716508640]⟩
theorem r1_i1740_sane : Sausage.Trk.leafSane r1_i1740_leaf = true := by decide +kernel
theorem r1_i1740_holds : Sausage.Trk.LeafCert.Holds r1_i1740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1740_c0) r1_i1740_c1) r1_i1740_c2) r1_i1740_c3),
    r1_i1740_final⟩
noncomputable def r1_i1741_leaf : Sausage.Trk.LeafCert := ⟨r1_i1741_box, 1, 4, false, [37092076058545], [50113430744731]⟩
theorem r1_i1741_sane : Sausage.Trk.leafSane r1_i1741_leaf = true := by decide +kernel
theorem r1_i1741_holds : Sausage.Trk.LeafCert.Holds r1_i1741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1741_c0),
    r1_i1741_final⟩
noncomputable def r1_i1742_leaf : Sausage.Trk.LeafCert := ⟨r1_i1742_box, 1, 8, false, [706378644801717, 687268854223003, 389651034204570, 185274041293330], [72159076956850, 174380461715254, 246768409861499, 391456195318076]⟩
theorem r1_i1742_sane : Sausage.Trk.leafSane r1_i1742_leaf = true := by decide +kernel
theorem r1_i1742_holds : Sausage.Trk.LeafCert.Holds r1_i1742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1742_c0) r1_i1742_c1) r1_i1742_c2) r1_i1742_c3),
    r1_i1742_final⟩
noncomputable def r1_i1743_leaf : Sausage.Trk.LeafCert := ⟨r1_i1743_box, 1, 4, false, [34144731131834], [50113430744731]⟩
theorem r1_i1743_sane : Sausage.Trk.leafSane r1_i1743_leaf = true := by decide +kernel
theorem r1_i1743_holds : Sausage.Trk.LeafCert.Holds r1_i1743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1743_c0),
    r1_i1743_final⟩
noncomputable def r1_i1744_leaf : Sausage.Trk.LeafCert := ⟨r1_i1744_box, 1, 4, false, [10887732207871], [38069154103741]⟩
theorem r1_i1744_sane : Sausage.Trk.leafSane r1_i1744_leaf = true := by decide +kernel
theorem r1_i1744_holds : Sausage.Trk.LeafCert.Holds r1_i1744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1744_c0),
    r1_i1744_final⟩
noncomputable def r1_i1745_leaf : Sausage.Trk.LeafCert := ⟨r1_i1745_box, 1, 4, false, [56414379383431], [50113430744731]⟩
theorem r1_i1745_sane : Sausage.Trk.leafSane r1_i1745_leaf = true := by decide +kernel
theorem r1_i1745_holds : Sausage.Trk.LeafCert.Holds r1_i1745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1745_c0),
    r1_i1745_final⟩
noncomputable def r1_i1746_leaf : Sausage.Trk.LeafCert := ⟨r1_i1746_box, 1, 8, false, [558745372655007, 615012870712381, 354250818546627, 171839168672042], [72159076956850, 163246025286945, 243056931052063, 375706709888798]⟩
theorem r1_i1746_sane : Sausage.Trk.leafSane r1_i1746_leaf = true := by decide +kernel
theorem r1_i1746_holds : Sausage.Trk.LeafCert.Holds r1_i1746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1746_c0) r1_i1746_c1) r1_i1746_c2) r1_i1746_c3),
    r1_i1746_final⟩
noncomputable def r1_i1747_leaf : Sausage.Trk.LeafCert := ⟨r1_i1747_box, 1, 4, false, [12415151956089], [50113430744731]⟩
theorem r1_i1747_sane : Sausage.Trk.leafSane r1_i1747_leaf = true := by decide +kernel
theorem r1_i1747_holds : Sausage.Trk.LeafCert.Holds r1_i1747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1747_c0),
    r1_i1747_final⟩
noncomputable def r1_i1748_leaf : Sausage.Trk.LeafCert := ⟨r1_i1748_box, 1, 8, false, [748002418585864, 628896318884554, 353122274077953, 171486654542153], [72159076956850, 174380461715254, 246768409861499, 417436546984131]⟩
theorem r1_i1748_sane : Sausage.Trk.leafSane r1_i1748_leaf = true := by decide +kernel
theorem r1_i1748_holds : Sausage.Trk.LeafCert.Holds r1_i1748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1748_c0) r1_i1748_c1) r1_i1748_c2) r1_i1748_c3),
    r1_i1748_final⟩
noncomputable def r1_i1749_leaf : Sausage.Trk.LeafCert := ⟨r1_i1749_box, 1, 4, false, [34131670599055], [50113430744731]⟩
theorem r1_i1749_sane : Sausage.Trk.leafSane r1_i1749_leaf = true := by decide +kernel
theorem r1_i1749_holds : Sausage.Trk.LeafCert.Holds r1_i1749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1749_c0),
    r1_i1749_final⟩
noncomputable def r1_i1750_leaf : Sausage.Trk.LeafCert := ⟨r1_i1750_box, 1, 8, false, [559640283282843, 601295812500691, 348301609308165, 170316866613174], [72159076956850, 174380461715254, 246768409861499, 383129667507671]⟩
theorem r1_i1750_sane : Sausage.Trk.leafSane r1_i1750_leaf = true := by decide +kernel
theorem r1_i1750_holds : Sausage.Trk.LeafCert.Holds r1_i1750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1750_c0) r1_i1750_c1) r1_i1750_c2) r1_i1750_c3),
    r1_i1750_final⟩
noncomputable def r1_i1751_leaf : Sausage.Trk.LeafCert := ⟨r1_i1751_box, 1, 4, false, [21403414014592], [50113430744731]⟩
theorem r1_i1751_sane : Sausage.Trk.leafSane r1_i1751_leaf = true := by decide +kernel
theorem r1_i1751_holds : Sausage.Trk.LeafCert.Holds r1_i1751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1751_c0),
    r1_i1751_final⟩
noncomputable def r1_i1752_leaf : Sausage.Trk.LeafCert := ⟨r1_i1752_box, 1, 4, false, [988108701599], [37373604611027]⟩
theorem r1_i1752_sane : Sausage.Trk.leafSane r1_i1752_leaf = true := by decide +kernel
theorem r1_i1752_holds : Sausage.Trk.LeafCert.Holds r1_i1752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1752_c0),
    r1_i1752_final⟩
noncomputable def r1_i1753_leaf : Sausage.Trk.LeafCert := ⟨r1_i1753_box, 1, 4, false, [32183511063686], [50113430744731]⟩
theorem r1_i1753_sane : Sausage.Trk.leafSane r1_i1753_leaf = true := by decide +kernel
theorem r1_i1753_holds : Sausage.Trk.LeafCert.Holds r1_i1753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1753_c0),
    r1_i1753_final⟩
noncomputable def r1_i1754_leaf : Sausage.Trk.LeafCert := ⟨r1_i1754_box, 1, 8, false, [722613167557559, 631304616102179, 349979743514244, 167350331477764], [70593385030133, 182093466812128, 265615851386682, 441851206723468]⟩
theorem r1_i1754_sane : Sausage.Trk.leafSane r1_i1754_leaf = true := by decide +kernel
theorem r1_i1754_holds : Sausage.Trk.LeafCert.Holds r1_i1754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1754_c0) r1_i1754_c1) r1_i1754_c2) r1_i1754_c3),
    r1_i1754_final⟩
noncomputable def r1_i1755_leaf : Sausage.Trk.LeafCert := ⟨r1_i1755_box, 1, 4, false, [11813674999344], [50113430744731]⟩
theorem r1_i1755_sane : Sausage.Trk.leafSane r1_i1755_leaf = true := by decide +kernel
theorem r1_i1755_holds : Sausage.Trk.LeafCert.Holds r1_i1755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1755_c0),
    r1_i1755_final⟩
noncomputable def r1_i1756_leaf : Sausage.Trk.LeafCert := ⟨r1_i1756_box, 1, 8, false, [711370756273218, 630913942560136, 349573765940366, 167238805286545], [73376994137210, 173742639490896, 264687981684323, 448346294639982]⟩
theorem r1_i1756_sane : Sausage.Trk.leafSane r1_i1756_leaf = true := by decide +kernel
theorem r1_i1756_holds : Sausage.Trk.LeafCert.Holds r1_i1756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1756_c0) r1_i1756_c1) r1_i1756_c2) r1_i1756_c3),
    r1_i1756_final⟩
noncomputable def r1_i1757_leaf : Sausage.Trk.LeafCert := ⟨r1_i1757_box, 1, 4, false, [22683142365953], [50113430744731]⟩
theorem r1_i1757_sane : Sausage.Trk.leafSane r1_i1757_leaf = true := by decide +kernel
theorem r1_i1757_holds : Sausage.Trk.LeafCert.Holds r1_i1757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1757_c0),
    r1_i1757_final⟩
noncomputable def r1_i1758_leaf : Sausage.Trk.LeafCert := ⟨r1_i1758_box, 1, 8, false, [695365238123135, 627691691824067, 344565642375790, 166007335816021], [71985189583671, 183485271365667, 267007655940221, 450665968895880]⟩
theorem r1_i1758_sane : Sausage.Trk.leafSane r1_i1758_leaf = true := by decide +kernel
theorem r1_i1758_holds : Sausage.Trk.LeafCert.Holds r1_i1758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1758_c0) r1_i1758_c1) r1_i1758_c2) r1_i1758_c3),
    r1_i1758_final⟩
noncomputable def r1_i1759_leaf : Sausage.Trk.LeafCert := ⟨r1_i1759_box, 1, 4, false, [54226244478925], [50113430744731]⟩
theorem r1_i1759_sane : Sausage.Trk.leafSane r1_i1759_leaf = true := by decide +kernel
theorem r1_i1759_holds : Sausage.Trk.LeafCert.Holds r1_i1759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1759_c0),
    r1_i1759_final⟩
noncomputable def r1_i1760_leaf : Sausage.Trk.LeafCert := ⟨r1_i1760_box, 1, 4, false, [15294168430869], [44333332946832]⟩
theorem r1_i1760_sane : Sausage.Trk.leafSane r1_i1760_leaf = true := by decide +kernel
theorem r1_i1760_holds : Sausage.Trk.LeafCert.Holds r1_i1760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1760_c0),
    r1_i1760_final⟩
noncomputable def r1_i1761_leaf : Sausage.Trk.LeafCert := ⟨r1_i1761_box, 1, 4, false, [57952466262841], [50113430744731]⟩
theorem r1_i1761_sane : Sausage.Trk.leafSane r1_i1761_leaf = true := by decide +kernel
theorem r1_i1761_holds : Sausage.Trk.LeafCert.Holds r1_i1761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1761_c0),
    r1_i1761_final⟩
noncomputable def r1_i1762_leaf : Sausage.Trk.LeafCert := ⟨r1_i1762_box, 1, 4, false, [50434743405634], [50113430744731]⟩
theorem r1_i1762_sane : Sausage.Trk.leafSane r1_i1762_leaf = true := by decide +kernel
theorem r1_i1762_holds : Sausage.Trk.LeafCert.Holds r1_i1762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1762_c0),
    r1_i1762_final⟩
noncomputable def r1_i1763_leaf : Sausage.Trk.LeafCert := ⟨r1_i1763_box, 1, 4, false, [1442129608954], [44333332946832]⟩
theorem r1_i1763_sane : Sausage.Trk.leafSane r1_i1763_leaf = true := by decide +kernel
theorem r1_i1763_holds : Sausage.Trk.LeafCert.Holds r1_i1763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1763_c0),
    r1_i1763_final⟩
noncomputable def r1_i1764_leaf : Sausage.Trk.LeafCert := ⟨r1_i1764_box, 1, 4, false, [47942272007412], [50113430744731]⟩
theorem r1_i1764_sane : Sausage.Trk.leafSane r1_i1764_leaf = true := by decide +kernel
theorem r1_i1764_holds : Sausage.Trk.LeafCert.Holds r1_i1764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1764_c0),
    r1_i1764_final⟩
noncomputable def r1_i1765_leaf : Sausage.Trk.LeafCert := ⟨r1_i1765_box, 1, 4, false, [36115166409171], [50113430744731]⟩
theorem r1_i1765_sane : Sausage.Trk.leafSane r1_i1765_leaf = true := by decide +kernel
theorem r1_i1765_holds : Sausage.Trk.LeafCert.Holds r1_i1765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1765_c0),
    r1_i1765_final⟩
noncomputable def r1_i1766_leaf : Sausage.Trk.LeafCert := ⟨r1_i1766_box, 1, 4, false, [3066304096056], [38069154103741]⟩
theorem r1_i1766_sane : Sausage.Trk.leafSane r1_i1766_leaf = true := by decide +kernel
theorem r1_i1766_holds : Sausage.Trk.LeafCert.Holds r1_i1766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1766_c0),
    r1_i1766_final⟩
noncomputable def r1_i1767_leaf : Sausage.Trk.LeafCert := ⟨r1_i1767_box, 1, 4, false, [50068244548114], [50113430744731]⟩
theorem r1_i1767_sane : Sausage.Trk.leafSane r1_i1767_leaf = true := by decide +kernel
theorem r1_i1767_holds : Sausage.Trk.LeafCert.Holds r1_i1767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1767_c0),
    r1_i1767_final⟩
noncomputable def r1_i1768_leaf : Sausage.Trk.LeafCert := ⟨r1_i1768_box, 1, 4, false, [3488893928631], [38069154103741]⟩
theorem r1_i1768_sane : Sausage.Trk.leafSane r1_i1768_leaf = true := by decide +kernel
theorem r1_i1768_holds : Sausage.Trk.LeafCert.Holds r1_i1768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1768_c0),
    r1_i1768_final⟩
noncomputable def r1_i1769_leaf : Sausage.Trk.LeafCert := ⟨r1_i1769_box, 1, 4, false, [13657442270249], [50113430744731]⟩
theorem r1_i1769_sane : Sausage.Trk.leafSane r1_i1769_leaf = true := by decide +kernel
theorem r1_i1769_holds : Sausage.Trk.LeafCert.Holds r1_i1769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1769_c0),
    r1_i1769_final⟩
noncomputable def r1_i1770_leaf : Sausage.Trk.LeafCert := ⟨r1_i1770_box, 1, 8, false, [550508331887076, 647057632209500, 357555235337775, 161780504026691], [72159076956850, 172524722310536, 246768409861499, 427327135108576]⟩
theorem r1_i1770_sane : Sausage.Trk.leafSane r1_i1770_leaf = true := by decide +kernel
theorem r1_i1770_holds : Sausage.Trk.LeafCert.Holds r1_i1770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1770_c0) r1_i1770_c1) r1_i1770_c2) r1_i1770_c3),
    r1_i1770_final⟩
noncomputable def r1_i1771_leaf : Sausage.Trk.LeafCert := ⟨r1_i1771_box, 1, 4, false, [26955028362456], [50113430744731]⟩
theorem r1_i1771_sane : Sausage.Trk.leafSane r1_i1771_leaf = true := by decide +kernel
theorem r1_i1771_holds : Sausage.Trk.LeafCert.Holds r1_i1771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1771_c0),
    r1_i1771_final⟩
noncomputable def r1_i1772_leaf : Sausage.Trk.LeafCert := ⟨r1_i1772_box, 1, 8, false, [613670197314063, 627672524709870, 353026488176193, 160682108313842], [72159076956850, 174380461715254, 246768409861499, 431038613918012]⟩
theorem r1_i1772_sane : Sausage.Trk.leafSane r1_i1772_leaf = true := by decide +kernel
theorem r1_i1772_holds : Sausage.Trk.LeafCert.Holds r1_i1772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1772_c0) r1_i1772_c1) r1_i1772_c2) r1_i1772_c3),
    r1_i1772_final⟩
noncomputable def r1_i1773_leaf : Sausage.Trk.LeafCert := ⟨r1_i1773_box, 1, 4, false, [26921833123746], [50113430744731]⟩
theorem r1_i1773_sane : Sausage.Trk.leafSane r1_i1773_leaf = true := by decide +kernel
theorem r1_i1773_holds : Sausage.Trk.LeafCert.Holds r1_i1773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1773_c0),
    r1_i1773_final⟩
noncomputable def r1_i1774_leaf : Sausage.Trk.LeafCert := ⟨r1_i1774_box, 1, 8, false, [686873227106382, 599576227888480, 325290393567120, 150722156615204], [72159076956850, 163246025286945, 243056931052063, 446496420256612]⟩
theorem r1_i1774_sane : Sausage.Trk.leafSane r1_i1774_leaf = true := by decide +kernel
theorem r1_i1774_holds : Sausage.Trk.LeafCert.Holds r1_i1774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1774_c0) r1_i1774_c1) r1_i1774_c2) r1_i1774_c3),
    r1_i1774_final⟩
noncomputable def r1_i1775_leaf : Sausage.Trk.LeafCert := ⟨r1_i1775_box, 1, 4, false, [47547294912607], [50113430744731]⟩
theorem r1_i1775_sane : Sausage.Trk.leafSane r1_i1775_leaf = true := by decide +kernel
theorem r1_i1775_holds : Sausage.Trk.LeafCert.Holds r1_i1775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1775_c0),
    r1_i1775_final⟩
noncomputable def r1_i1776_leaf : Sausage.Trk.LeafCert := ⟨r1_i1776_box, 1, 8, false, [492422434813210, 560759744829420, 321367884067245, 149774131385130], [72159076956850, 163246025286945, 243056931052063, 405398540364289]⟩
theorem r1_i1776_sane : Sausage.Trk.leafSane r1_i1776_leaf = true := by decide +kernel
theorem r1_i1776_holds : Sausage.Trk.LeafCert.Holds r1_i1776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1776_c0) r1_i1776_c1) r1_i1776_c2) r1_i1776_c3),
    r1_i1776_final⟩
noncomputable def r1_i1777_leaf : Sausage.Trk.LeafCert := ⟨r1_i1777_box, 1, 4, false, [4230120744420], [50113430744731]⟩
theorem r1_i1777_sane : Sausage.Trk.leafSane r1_i1777_leaf = true := by decide +kernel
theorem r1_i1777_holds : Sausage.Trk.LeafCert.Holds r1_i1777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1777_c0),
    r1_i1777_final⟩
noncomputable def r1_i1778_leaf : Sausage.Trk.LeafCert := ⟨r1_i1778_box, 1, 8, false, [600470643342509, 584510511793749, 320086984503927, 149460836622780], [72159076956850, 174380461715254, 246768409861499, 457018965584067]⟩
theorem r1_i1778_sane : Sausage.Trk.leafSane r1_i1778_leaf = true := by decide +kernel
theorem r1_i1778_holds : Sausage.Trk.LeafCert.Holds r1_i1778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1778_c0) r1_i1778_c1) r1_i1778_c2) r1_i1778_c3),
    r1_i1778_final⟩
noncomputable def r1_i1779_leaf : Sausage.Trk.LeafCert := ⟨r1_i1779_box, 1, 4, false, [23921370676483], [50113430744731]⟩
theorem r1_i1779_sane : Sausage.Trk.leafSane r1_i1779_leaf = true := by decide +kernel
theorem r1_i1779_holds : Sausage.Trk.LeafCert.Holds r1_i1779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1779_c0),
    r1_i1779_final⟩
noncomputable def r1_i1780_leaf : Sausage.Trk.LeafCert := ⟨r1_i1780_box, 1, 8, false, [497052778447965, 546074603517486, 316291376145934, 148522356987167], [72159076956850, 174380461715254, 246768409861499, 412821497983161]⟩
theorem r1_i1780_sane : Sausage.Trk.leafSane r1_i1780_leaf = true := by decide +kernel
theorem r1_i1780_holds : Sausage.Trk.LeafCert.Holds r1_i1780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1780_c0) r1_i1780_c1) r1_i1780_c2) r1_i1780_c3),
    r1_i1780_final⟩
noncomputable def r1_i1781_leaf : Sausage.Trk.LeafCert := ⟨r1_i1781_box, 1, 4, false, [42637784285632], [50113430744731]⟩
theorem r1_i1781_sane : Sausage.Trk.leafSane r1_i1781_leaf = true := by decide +kernel
theorem r1_i1781_holds : Sausage.Trk.LeafCert.Holds r1_i1781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1781_c0),
    r1_i1781_final⟩
noncomputable def r1_i1782_leaf : Sausage.Trk.LeafCert := ⟨r1_i1782_box, 1, 4, false, [1856950119909], [43636372317895]⟩
theorem r1_i1782_sane : Sausage.Trk.leafSane r1_i1782_leaf = true := by decide +kernel
theorem r1_i1782_holds : Sausage.Trk.LeafCert.Holds r1_i1782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1782_c0),
    r1_i1782_final⟩
noncomputable def r1_i1783_leaf : Sausage.Trk.LeafCert := ⟨r1_i1783_box, 1, 4, false, [51652091178546], [50113430744731]⟩
theorem r1_i1783_sane : Sausage.Trk.leafSane r1_i1783_leaf = true := by decide +kernel
theorem r1_i1783_holds : Sausage.Trk.LeafCert.Holds r1_i1783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1783_c0),
    r1_i1783_final⟩
noncomputable def r1_i1784_leaf : Sausage.Trk.LeafCert := ⟨r1_i1784_box, 1, 4, false, [466873908599], [43636372317895]⟩
theorem r1_i1784_sane : Sausage.Trk.leafSane r1_i1784_leaf = true := by decide +kernel
theorem r1_i1784_holds : Sausage.Trk.LeafCert.Holds r1_i1784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1784_c0),
    r1_i1784_final⟩
noncomputable def r1_i1785_leaf : Sausage.Trk.LeafCert := ⟨r1_i1785_box, 1, 4, false, [22486549938191], [50113430744731]⟩
theorem r1_i1785_sane : Sausage.Trk.leafSane r1_i1785_leaf = true := by decide +kernel
theorem r1_i1785_holds : Sausage.Trk.LeafCert.Holds r1_i1785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1785_c0),
    r1_i1785_final⟩
noncomputable def r1_i1786_leaf : Sausage.Trk.LeafCert := ⟨r1_i1786_box, 1, 8, false, [557359604261963, 589026156536793, 316567633090222, 145627173487818], [73550881510388, 173916526864075, 264861869057501, 488102600613096]⟩
theorem r1_i1786_sane : Sausage.Trk.leafSane r1_i1786_leaf = true := by decide +kernel
theorem r1_i1786_holds : Sausage.Trk.LeafCert.Holds r1_i1786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1786_c0) r1_i1786_c1) r1_i1786_c2) r1_i1786_c3),
    r1_i1786_final⟩
noncomputable def r1_i1787_leaf : Sausage.Trk.LeafCert := ⟨r1_i1787_box, 1, 4, false, [29135590305102], [50113430744731]⟩
theorem r1_i1787_sane : Sausage.Trk.leafSane r1_i1787_leaf = true := by decide +kernel
theorem r1_i1787_holds : Sausage.Trk.LeafCert.Holds r1_i1787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1787_c0),
    r1_i1787_final⟩
noncomputable def r1_i1788_leaf : Sausage.Trk.LeafCert := ⟨r1_i1788_box, 1, 8, false, [617864276713954, 570915660632368, 312459392827991, 144637436916726], [73550881510388, 185050963292384, 268573347866938, 491814079422533]⟩
theorem r1_i1788_sane : Sausage.Trk.leafSane r1_i1788_leaf = true := by decide +kernel
theorem r1_i1788_holds : Sausage.Trk.LeafCert.Holds r1_i1788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1788_c0) r1_i1788_c1) r1_i1788_c2) r1_i1788_c3),
    r1_i1788_final⟩
noncomputable def r1_i1789_leaf : Sausage.Trk.LeafCert := ⟨r1_i1789_box, 1, 4, false, [69922382956589], [50113430744731]⟩
theorem r1_i1789_sane : Sausage.Trk.leafSane r1_i1789_leaf = true := by decide +kernel
theorem r1_i1789_holds : Sausage.Trk.LeafCert.Holds r1_i1789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1789_c0),
    r1_i1789_final⟩
noncomputable def r1_i1790_leaf : Sausage.Trk.LeafCert := ⟨r1_i1790_box, 1, 4, false, [3238936643856], [44333332946832]⟩
theorem r1_i1790_sane : Sausage.Trk.leafSane r1_i1790_leaf = true := by decide +kernel
theorem r1_i1790_holds : Sausage.Trk.LeafCert.Holds r1_i1790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1790_c0),
    r1_i1790_final⟩
noncomputable def r1_i1791_leaf : Sausage.Trk.LeafCert := ⟨r1_i1791_box, 1, 4, false, [71574881635806], [50113430744731]⟩
theorem r1_i1791_sane : Sausage.Trk.leafSane r1_i1791_leaf = true := by decide +kernel
theorem r1_i1791_holds : Sausage.Trk.LeafCert.Holds r1_i1791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1791_c0),
    r1_i1791_final⟩
noncomputable def r1_i1792_leaf : Sausage.Trk.LeafCert := ⟨r1_i1792_box, 1, 4, false, [44332867384619], [50113430744731]⟩
theorem r1_i1792_sane : Sausage.Trk.leafSane r1_i1792_leaf = true := by decide +kernel
theorem r1_i1792_holds : Sausage.Trk.LeafCert.Holds r1_i1792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1792_c0),
    r1_i1792_final⟩
noncomputable def r1_i1793_leaf : Sausage.Trk.LeafCert := ⟨r1_i1793_box, 1, 8, false, [615144961445076, 560139282717902, 292629370534619, 134793994093792], [73725121667623, 203782597496800, 278354963875280, 517968671245821]⟩
theorem r1_i1793_sane : Sausage.Trk.leafSane r1_i1793_leaf = true := by decide +kernel
theorem r1_i1793_holds : Sausage.Trk.LeafCert.Holds r1_i1793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1793_c0) r1_i1793_c1) r1_i1793_c2) r1_i1793_c3),
    r1_i1793_final⟩
noncomputable def r1_i1794_leaf : Sausage.Trk.LeafCert := ⟨r1_i1794_box, 1, 4, false, [43878578126333], [50113430744731]⟩
theorem r1_i1794_sane : Sausage.Trk.leafSane r1_i1794_leaf = true := by decide +kernel
theorem r1_i1794_holds : Sausage.Trk.LeafCert.Holds r1_i1794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1794_c0),
    r1_i1794_final⟩
noncomputable def r1_i1795_leaf : Sausage.Trk.LeafCert := ⟨r1_i1795_box, 1, 4, false, [65231943538667], [44720543913792]⟩
theorem r1_i1795_sane : Sausage.Trk.leafSane r1_i1795_leaf = true := by decide +kernel
theorem r1_i1795_holds : Sausage.Trk.LeafCert.Holds r1_i1795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1795_c0),
    r1_i1795_final⟩
noncomputable def r1_i1796_leaf : Sausage.Trk.LeafCert := ⟨r1_i1796_box, 1, 4, false, [51774831828320], [27582985265804]⟩
theorem r1_i1796_sane : Sausage.Trk.leafSane r1_i1796_leaf = true := by decide +kernel
theorem r1_i1796_holds : Sausage.Trk.LeafCert.Holds r1_i1796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1796_c0),
    r1_i1796_final⟩
noncomputable def r1_i1797_leaf : Sausage.Trk.LeafCert := ⟨r1_i1797_box, 1, 4, false, [76447896756775], [44720543913792]⟩
theorem r1_i1797_sane : Sausage.Trk.leafSane r1_i1797_leaf = true := by decide +kernel
theorem r1_i1797_holds : Sausage.Trk.LeafCert.Holds r1_i1797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1797_c0),
    r1_i1797_final⟩
noncomputable def r1_i1798_leaf : Sausage.Trk.LeafCert := ⟨r1_i1798_box, 1, 4, false, [48420343151785], [27582985265804]⟩
theorem r1_i1798_sane : Sausage.Trk.leafSane r1_i1798_leaf = true := by decide +kernel
theorem r1_i1798_holds : Sausage.Trk.LeafCert.Holds r1_i1798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1798_c0),
    r1_i1798_final⟩
noncomputable def r1_i1799_leaf : Sausage.Trk.LeafCert := ⟨r1_i1799_box, 1, 4, false, [44447321378289], [44720543913792]⟩
theorem r1_i1799_sane : Sausage.Trk.leafSane r1_i1799_leaf = true := by decide +kernel
theorem r1_i1799_holds : Sausage.Trk.LeafCert.Holds r1_i1799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1799_c0),
    r1_i1799_final⟩
noncomputable def r1_i1800_leaf : Sausage.Trk.LeafCert := ⟨r1_i1800_box, 1, 4, false, [30083294662835], [27582985265804]⟩
theorem r1_i1800_sane : Sausage.Trk.leafSane r1_i1800_leaf = true := by decide +kernel
theorem r1_i1800_holds : Sausage.Trk.LeafCert.Holds r1_i1800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1800_c0),
    r1_i1800_final⟩
noncomputable def r1_i1801_leaf : Sausage.Trk.LeafCert := ⟨r1_i1801_box, 1, 4, false, [52849311371366], [44720543913792]⟩
theorem r1_i1801_sane : Sausage.Trk.leafSane r1_i1801_leaf = true := by decide +kernel
theorem r1_i1801_holds : Sausage.Trk.LeafCert.Holds r1_i1801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1801_c0),
    r1_i1801_final⟩
noncomputable def r1_i1802_leaf : Sausage.Trk.LeafCert := ⟨r1_i1802_box, 1, 4, false, [25213779804117], [27582985265804]⟩
theorem r1_i1802_sane : Sausage.Trk.leafSane r1_i1802_leaf = true := by decide +kernel
theorem r1_i1802_holds : Sausage.Trk.LeafCert.Holds r1_i1802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1802_c0),
    r1_i1802_final⟩
noncomputable def r1_i1803_leaf : Sausage.Trk.LeafCert := ⟨r1_i1803_box, 1, 4, false, [56361283036884], [44720543913792]⟩
theorem r1_i1803_sane : Sausage.Trk.leafSane r1_i1803_leaf = true := by decide +kernel
theorem r1_i1803_holds : Sausage.Trk.LeafCert.Holds r1_i1803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1803_c0),
    r1_i1803_final⟩
noncomputable def r1_i1804_leaf : Sausage.Trk.LeafCert := ⟨r1_i1804_box, 1, 4, false, [39478327721957], [27582985265804]⟩
theorem r1_i1804_sane : Sausage.Trk.leafSane r1_i1804_leaf = true := by decide +kernel
theorem r1_i1804_holds : Sausage.Trk.LeafCert.Holds r1_i1804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1804_c0),
    r1_i1804_final⟩
noncomputable def r1_i1805_leaf : Sausage.Trk.LeafCert := ⟨r1_i1805_box, 1, 4, false, [72220004014034], [44720543913792]⟩
theorem r1_i1805_sane : Sausage.Trk.leafSane r1_i1805_leaf = true := by decide +kernel
theorem r1_i1805_holds : Sausage.Trk.LeafCert.Holds r1_i1805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1805_c0),
    r1_i1805_final⟩
noncomputable def r1_i1806_leaf : Sausage.Trk.LeafCert := ⟨r1_i1806_box, 1, 4, false, [1870802589689], [27582985265804]⟩
theorem r1_i1806_sane : Sausage.Trk.leafSane r1_i1806_leaf = true := by decide +kernel
theorem r1_i1806_holds : Sausage.Trk.LeafCert.Holds r1_i1806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1806_c0),
    r1_i1806_final⟩
noncomputable def r1_i1807_leaf : Sausage.Trk.LeafCert := ⟨r1_i1807_box, 1, 4, false, [35141521793994], [44720543913792]⟩
theorem r1_i1807_sane : Sausage.Trk.leafSane r1_i1807_leaf = true := by decide +kernel
theorem r1_i1807_holds : Sausage.Trk.LeafCert.Holds r1_i1807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1807_c0),
    r1_i1807_final⟩
noncomputable def r1_i1808_leaf : Sausage.Trk.LeafCert := ⟨r1_i1808_box, 1, 4, false, [17613828659801], [27582985265804]⟩
theorem r1_i1808_sane : Sausage.Trk.leafSane r1_i1808_leaf = true := by decide +kernel
theorem r1_i1808_holds : Sausage.Trk.LeafCert.Holds r1_i1808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1808_c0),
    r1_i1808_final⟩
noncomputable def r1_i1809_leaf : Sausage.Trk.LeafCert := ⟨r1_i1809_box, 1, 4, false, [48037747117625], [44720543913792]⟩
theorem r1_i1809_sane : Sausage.Trk.leafSane r1_i1809_leaf = true := by decide +kernel
theorem r1_i1809_holds : Sausage.Trk.LeafCert.Holds r1_i1809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i1809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1809_c0),
    r1_i1809_final⟩
noncomputable def r1_i1810_leaf : Sausage.Trk.LeafCert := ⟨r1_i1810_box, 1, 8, false, [649548008088150, 676411977875713, 384338450856310, 189379459202195], [62796426208691, 159150096117626, 223166056381933, 361033873883242]⟩
theorem r1_i1810_sane : Sausage.Trk.leafSane r1_i1810_leaf = true := by decide +kernel
theorem r1_i1810_holds : Sausage.Trk.LeafCert.Holds r1_i1810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i1810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i1810_c0) r1_i1810_c1) r1_i1810_c2) r1_i1810_c3),
    r1_i1810_final⟩
noncomputable def s1_15_leaves : List Sausage.Trk.LeafCert := [r1_i1655_leaf, r1_i1656_leaf, r1_i1657_leaf, r1_i1658_leaf, r1_i1659_leaf, r1_i1660_leaf, r1_i1661_leaf, r1_i1662_leaf, r1_i1663_leaf, r1_i1664_leaf, r1_i1665_leaf, r1_i1666_leaf, r1_i1667_leaf, r1_i1668_leaf, r1_i1669_leaf, r1_i1670_leaf, r1_i1671_leaf, r1_i1672_leaf, r1_i1673_leaf, r1_i1674_leaf, r1_i1675_leaf, r1_i1676_leaf, r1_i1677_leaf, r1_i1678_leaf, r1_i1679_leaf, r1_i1680_leaf, r1_i1681_leaf, r1_i1682_leaf, r1_i1683_leaf, r1_i1684_leaf, r1_i1685_leaf, r1_i1686_leaf, r1_i1687_leaf, r1_i1688_leaf, r1_i1689_leaf, r1_i1690_leaf, r1_i1691_leaf, r1_i1692_leaf, r1_i1693_leaf, r1_i1694_leaf, r1_i1695_leaf, r1_i1696_leaf, r1_i1697_leaf, r1_i1698_leaf, r1_i1699_leaf, r1_i1700_leaf, r1_i1701_leaf, r1_i1702_leaf, r1_i1703_leaf, r1_i1704_leaf, r1_i1705_leaf, r1_i1706_leaf, r1_i1707_leaf, r1_i1708_leaf, r1_i1709_leaf, r1_i1710_leaf, r1_i1711_leaf, r1_i1712_leaf, r1_i1713_leaf, r1_i1714_leaf, r1_i1715_leaf, r1_i1716_leaf, r1_i1717_leaf, r1_i1718_leaf, r1_i1719_leaf, r1_i1720_leaf, r1_i1721_leaf, r1_i1722_leaf, r1_i1723_leaf, r1_i1724_leaf, r1_i1725_leaf, r1_i1726_leaf, r1_i1727_leaf, r1_i1728_leaf, r1_i1729_leaf, r1_i1730_leaf, r1_i1731_leaf, r1_i1732_leaf, r1_i1733_leaf, r1_i1734_leaf, r1_i1735_leaf, r1_i1736_leaf, r1_i1737_leaf, r1_i1738_leaf, r1_i1739_leaf, r1_i1740_leaf, r1_i1741_leaf, r1_i1742_leaf, r1_i1743_leaf, r1_i1744_leaf, r1_i1745_leaf, r1_i1746_leaf, r1_i1747_leaf, r1_i1748_leaf, r1_i1749_leaf, r1_i1750_leaf, r1_i1751_leaf, r1_i1752_leaf, r1_i1753_leaf, r1_i1754_leaf, r1_i1755_leaf, r1_i1756_leaf, r1_i1757_leaf, r1_i1758_leaf, r1_i1759_leaf, r1_i1760_leaf, r1_i1761_leaf, r1_i1762_leaf, r1_i1763_leaf, r1_i1764_leaf, r1_i1765_leaf, r1_i1766_leaf, r1_i1767_leaf, r1_i1768_leaf, r1_i1769_leaf, r1_i1770_leaf, r1_i1771_leaf, r1_i1772_leaf, r1_i1773_leaf, r1_i1774_leaf, r1_i1775_leaf, r1_i1776_leaf, r1_i1777_leaf, r1_i1778_leaf, r1_i1779_leaf, r1_i1780_leaf, r1_i1781_leaf, r1_i1782_leaf, r1_i1783_leaf, r1_i1784_leaf, r1_i1785_leaf, r1_i1786_leaf, r1_i1787_leaf, r1_i1788_leaf, r1_i1789_leaf, r1_i1790_leaf, r1_i1791_leaf, r1_i1792_leaf, r1_i1793_leaf, r1_i1794_leaf, r1_i1795_leaf, r1_i1796_leaf, r1_i1797_leaf, r1_i1798_leaf, r1_i1799_leaf, r1_i1800_leaf, r1_i1801_leaf, r1_i1802_leaf, r1_i1803_leaf, r1_i1804_leaf, r1_i1805_leaf, r1_i1806_leaf, r1_i1807_leaf, r1_i1808_leaf, r1_i1809_leaf, r1_i1810_leaf]
theorem s1_15_holds : ∀ L ∈ s1_15_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r1_i1655_holds (Sausage.Trk.holds_cons r1_i1656_holds (Sausage.Trk.holds_cons r1_i1657_holds (Sausage.Trk.holds_cons r1_i1658_holds (Sausage.Trk.holds_cons r1_i1659_holds (Sausage.Trk.holds_cons r1_i1660_holds (Sausage.Trk.holds_cons r1_i1661_holds (Sausage.Trk.holds_cons r1_i1662_holds (Sausage.Trk.holds_cons r1_i1663_holds (Sausage.Trk.holds_cons r1_i1664_holds (Sausage.Trk.holds_cons r1_i1665_holds (Sausage.Trk.holds_cons r1_i1666_holds (Sausage.Trk.holds_cons r1_i1667_holds (Sausage.Trk.holds_cons r1_i1668_holds (Sausage.Trk.holds_cons r1_i1669_holds (Sausage.Trk.holds_cons r1_i1670_holds (Sausage.Trk.holds_cons r1_i1671_holds (Sausage.Trk.holds_cons r1_i1672_holds (Sausage.Trk.holds_cons r1_i1673_holds (Sausage.Trk.holds_cons r1_i1674_holds (Sausage.Trk.holds_cons r1_i1675_holds (Sausage.Trk.holds_cons r1_i1676_holds (Sausage.Trk.holds_cons r1_i1677_holds (Sausage.Trk.holds_cons r1_i1678_holds (Sausage.Trk.holds_cons r1_i1679_holds (Sausage.Trk.holds_cons r1_i1680_holds (Sausage.Trk.holds_cons r1_i1681_holds (Sausage.Trk.holds_cons r1_i1682_holds (Sausage.Trk.holds_cons r1_i1683_holds (Sausage.Trk.holds_cons r1_i1684_holds (Sausage.Trk.holds_cons r1_i1685_holds (Sausage.Trk.holds_cons r1_i1686_holds (Sausage.Trk.holds_cons r1_i1687_holds (Sausage.Trk.holds_cons r1_i1688_holds (Sausage.Trk.holds_cons r1_i1689_holds (Sausage.Trk.holds_cons r1_i1690_holds (Sausage.Trk.holds_cons r1_i1691_holds (Sausage.Trk.holds_cons r1_i1692_holds (Sausage.Trk.holds_cons r1_i1693_holds (Sausage.Trk.holds_cons r1_i1694_holds (Sausage.Trk.holds_cons r1_i1695_holds (Sausage.Trk.holds_cons r1_i1696_holds (Sausage.Trk.holds_cons r1_i1697_holds (Sausage.Trk.holds_cons r1_i1698_holds (Sausage.Trk.holds_cons r1_i1699_holds (Sausage.Trk.holds_cons r1_i1700_holds (Sausage.Trk.holds_cons r1_i1701_holds (Sausage.Trk.holds_cons r1_i1702_holds (Sausage.Trk.holds_cons r1_i1703_holds (Sausage.Trk.holds_cons r1_i1704_holds (Sausage.Trk.holds_cons r1_i1705_holds (Sausage.Trk.holds_cons r1_i1706_holds (Sausage.Trk.holds_cons r1_i1707_holds (Sausage.Trk.holds_cons r1_i1708_holds (Sausage.Trk.holds_cons r1_i1709_holds (Sausage.Trk.holds_cons r1_i1710_holds (Sausage.Trk.holds_cons r1_i1711_holds (Sausage.Trk.holds_cons r1_i1712_holds (Sausage.Trk.holds_cons r1_i1713_holds (Sausage.Trk.holds_cons r1_i1714_holds (Sausage.Trk.holds_cons r1_i1715_holds (Sausage.Trk.holds_cons r1_i1716_holds (Sausage.Trk.holds_cons r1_i1717_holds (Sausage.Trk.holds_cons r1_i1718_holds (Sausage.Trk.holds_cons r1_i1719_holds (Sausage.Trk.holds_cons r1_i1720_holds (Sausage.Trk.holds_cons r1_i1721_holds (Sausage.Trk.holds_cons r1_i1722_holds (Sausage.Trk.holds_cons r1_i1723_holds (Sausage.Trk.holds_cons r1_i1724_holds (Sausage.Trk.holds_cons r1_i1725_holds (Sausage.Trk.holds_cons r1_i1726_holds (Sausage.Trk.holds_cons r1_i1727_holds (Sausage.Trk.holds_cons r1_i1728_holds (Sausage.Trk.holds_cons r1_i1729_holds (Sausage.Trk.holds_cons r1_i1730_holds (Sausage.Trk.holds_cons r1_i1731_holds (Sausage.Trk.holds_cons r1_i1732_holds (Sausage.Trk.holds_cons r1_i1733_holds (Sausage.Trk.holds_cons r1_i1734_holds (Sausage.Trk.holds_cons r1_i1735_holds (Sausage.Trk.holds_cons r1_i1736_holds (Sausage.Trk.holds_cons r1_i1737_holds (Sausage.Trk.holds_cons r1_i1738_holds (Sausage.Trk.holds_cons r1_i1739_holds (Sausage.Trk.holds_cons r1_i1740_holds (Sausage.Trk.holds_cons r1_i1741_holds (Sausage.Trk.holds_cons r1_i1742_holds (Sausage.Trk.holds_cons r1_i1743_holds (Sausage.Trk.holds_cons r1_i1744_holds (Sausage.Trk.holds_cons r1_i1745_holds (Sausage.Trk.holds_cons r1_i1746_holds (Sausage.Trk.holds_cons r1_i1747_holds (Sausage.Trk.holds_cons r1_i1748_holds (Sausage.Trk.holds_cons r1_i1749_holds (Sausage.Trk.holds_cons r1_i1750_holds (Sausage.Trk.holds_cons r1_i1751_holds (Sausage.Trk.holds_cons r1_i1752_holds (Sausage.Trk.holds_cons r1_i1753_holds (Sausage.Trk.holds_cons r1_i1754_holds (Sausage.Trk.holds_cons r1_i1755_holds (Sausage.Trk.holds_cons r1_i1756_holds (Sausage.Trk.holds_cons r1_i1757_holds (Sausage.Trk.holds_cons r1_i1758_holds (Sausage.Trk.holds_cons r1_i1759_holds (Sausage.Trk.holds_cons r1_i1760_holds (Sausage.Trk.holds_cons r1_i1761_holds (Sausage.Trk.holds_cons r1_i1762_holds (Sausage.Trk.holds_cons r1_i1763_holds (Sausage.Trk.holds_cons r1_i1764_holds (Sausage.Trk.holds_cons r1_i1765_holds (Sausage.Trk.holds_cons r1_i1766_holds (Sausage.Trk.holds_cons r1_i1767_holds (Sausage.Trk.holds_cons r1_i1768_holds (Sausage.Trk.holds_cons r1_i1769_holds (Sausage.Trk.holds_cons r1_i1770_holds (Sausage.Trk.holds_cons r1_i1771_holds (Sausage.Trk.holds_cons r1_i1772_holds (Sausage.Trk.holds_cons r1_i1773_holds (Sausage.Trk.holds_cons r1_i1774_holds (Sausage.Trk.holds_cons r1_i1775_holds (Sausage.Trk.holds_cons r1_i1776_holds (Sausage.Trk.holds_cons r1_i1777_holds (Sausage.Trk.holds_cons r1_i1778_holds (Sausage.Trk.holds_cons r1_i1779_holds (Sausage.Trk.holds_cons r1_i1780_holds (Sausage.Trk.holds_cons r1_i1781_holds (Sausage.Trk.holds_cons r1_i1782_holds (Sausage.Trk.holds_cons r1_i1783_holds (Sausage.Trk.holds_cons r1_i1784_holds (Sausage.Trk.holds_cons r1_i1785_holds (Sausage.Trk.holds_cons r1_i1786_holds (Sausage.Trk.holds_cons r1_i1787_holds (Sausage.Trk.holds_cons r1_i1788_holds (Sausage.Trk.holds_cons r1_i1789_holds (Sausage.Trk.holds_cons r1_i1790_holds (Sausage.Trk.holds_cons r1_i1791_holds (Sausage.Trk.holds_cons r1_i1792_holds (Sausage.Trk.holds_cons r1_i1793_holds (Sausage.Trk.holds_cons r1_i1794_holds (Sausage.Trk.holds_cons r1_i1795_holds (Sausage.Trk.holds_cons r1_i1796_holds (Sausage.Trk.holds_cons r1_i1797_holds (Sausage.Trk.holds_cons r1_i1798_holds (Sausage.Trk.holds_cons r1_i1799_holds (Sausage.Trk.holds_cons r1_i1800_holds (Sausage.Trk.holds_cons r1_i1801_holds (Sausage.Trk.holds_cons r1_i1802_holds (Sausage.Trk.holds_cons r1_i1803_holds (Sausage.Trk.holds_cons r1_i1804_holds (Sausage.Trk.holds_cons r1_i1805_holds (Sausage.Trk.holds_cons r1_i1806_holds (Sausage.Trk.holds_cons r1_i1807_holds (Sausage.Trk.holds_cons r1_i1808_holds (Sausage.Trk.holds_cons r1_i1809_holds (Sausage.Trk.holds_cons r1_i1810_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
