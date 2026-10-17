-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_25: 121 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_25.lean
import s5.s5_25
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i1715_leaf : Sausage.Trk.LeafCert := ⟨r5_i1715_box, 1, 4, false, [100119404900879], [50113430744731]⟩
theorem r5_i1715_sane : Sausage.Trk.leafSane r5_i1715_leaf = true := by decide +kernel
theorem r5_i1715_holds : Sausage.Trk.LeafCert.Holds r5_i1715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1715_c0),
    r5_i1715_final⟩
noncomputable def r5_i1716_leaf : Sausage.Trk.LeafCert := ⟨r5_i1716_box, 1, 4, false, [71806037739014], [50113430744731]⟩
theorem r5_i1716_sane : Sausage.Trk.leafSane r5_i1716_leaf = true := by decide +kernel
theorem r5_i1716_holds : Sausage.Trk.LeafCert.Holds r5_i1716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1716_c0),
    r5_i1716_final⟩
noncomputable def r5_i1717_leaf : Sausage.Trk.LeafCert := ⟨r5_i1717_box, 1, 4, false, [88172015152208], [50113430744731]⟩
theorem r5_i1717_sane : Sausage.Trk.leafSane r5_i1717_leaf = true := by decide +kernel
theorem r5_i1717_holds : Sausage.Trk.LeafCert.Holds r5_i1717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1717_c0),
    r5_i1717_final⟩
noncomputable def r5_i1718_leaf : Sausage.Trk.LeafCert := ⟨r5_i1718_box, 1, 8, false, [474389978515970, 321882972432806, 167644657688775, 104021735793554], [73725121667623, 268126604064588, 458059348514933, 565656593123668]⟩
theorem r5_i1718_sane : Sausage.Trk.leafSane r5_i1718_leaf = true := by decide +kernel
theorem r5_i1718_holds : Sausage.Trk.LeafCert.Holds r5_i1718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1718_c0) r5_i1718_c1) r5_i1718_c2) r5_i1718_c3),
    r5_i1718_final⟩
noncomputable def r5_i1719_leaf : Sausage.Trk.LeafCert := ⟨r5_i1719_box, 1, 4, false, [62691836373330], [50113430744731]⟩
theorem r5_i1719_sane : Sausage.Trk.leafSane r5_i1719_leaf = true := by decide +kernel
theorem r5_i1719_holds : Sausage.Trk.LeafCert.Holds r5_i1719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1719_c0),
    r5_i1719_final⟩
noncomputable def r5_i1720_leaf : Sausage.Trk.LeafCert := ⟨r5_i1720_box, 1, 8, false, [392299060504968, 326860376294976, 171477190039153, 106938597871313], [73725121667623, 268126604064588, 422420246577375, 524700351420054]⟩
theorem r5_i1720_sane : Sausage.Trk.leafSane r5_i1720_leaf = true := by decide +kernel
theorem r5_i1720_holds : Sausage.Trk.LeafCert.Holds r5_i1720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1720_c0) r5_i1720_c1) r5_i1720_c2) r5_i1720_c3),
    r5_i1720_final⟩
noncomputable def r5_i1721_leaf : Sausage.Trk.LeafCert := ⟨r5_i1721_box, 1, 4, false, [92976092263698], [50113430744731]⟩
theorem r5_i1721_sane : Sausage.Trk.leafSane r5_i1721_leaf = true := by decide +kernel
theorem r5_i1721_holds : Sausage.Trk.LeafCert.Holds r5_i1721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1721_c0),
    r5_i1721_final⟩
noncomputable def r5_i1722_leaf : Sausage.Trk.LeafCert := ⟨r5_i1722_box, 1, 4, false, [66856684894747], [50113430744731]⟩
theorem r5_i1722_sane : Sausage.Trk.leafSane r5_i1722_leaf = true := by decide +kernel
theorem r5_i1722_holds : Sausage.Trk.LeafCert.Holds r5_i1722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1722_c0),
    r5_i1722_final⟩
noncomputable def r5_i1723_leaf : Sausage.Trk.LeafCert := ⟨r5_i1723_box, 1, 4, false, [44981264029340], [50113430744731]⟩
theorem r5_i1723_sane : Sausage.Trk.leafSane r5_i1723_leaf = true := by decide +kernel
theorem r5_i1723_holds : Sausage.Trk.LeafCert.Holds r5_i1723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1723_c0),
    r5_i1723_final⟩
noncomputable def r5_i1724_leaf : Sausage.Trk.LeafCert := ⟨r5_i1724_box, 1, 8, false, [465451668410613, 363263698364569, 187299178537287, 112146360134371], [70535030590122, 225347405686434, 395485596486451, 508597800656100]⟩
theorem r5_i1724_sane : Sausage.Trk.leafSane r5_i1724_leaf = true := by decide +kernel
theorem r5_i1724_holds : Sausage.Trk.LeafCert.Holds r5_i1724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1724_c0) r5_i1724_c1) r5_i1724_c2) r5_i1724_c3),
    r5_i1724_final⟩
noncomputable def r5_i1725_leaf : Sausage.Trk.LeafCert := ⟨r5_i1725_box, 1, 4, false, [28747721418010], [50113430744731]⟩
theorem r5_i1725_sane : Sausage.Trk.leafSane r5_i1725_leaf = true := by decide +kernel
theorem r5_i1725_holds : Sausage.Trk.LeafCert.Holds r5_i1725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1725_c0),
    r5_i1725_final⟩
noncomputable def r5_i1726_leaf : Sausage.Trk.LeafCert := ⟨r5_i1726_box, 1, 8, false, [502553139462930, 352871691614031, 184810206200614, 111529826236764], [70535030590122, 225347405686434, 395485596486451, 508597800656100]⟩
theorem r5_i1726_sane : Sausage.Trk.leafSane r5_i1726_leaf = true := by decide +kernel
theorem r5_i1726_holds : Sausage.Trk.LeafCert.Holds r5_i1726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1726_c0) r5_i1726_c1) r5_i1726_c2) r5_i1726_c3),
    r5_i1726_final⟩
noncomputable def r5_i1727_leaf : Sausage.Trk.LeafCert := ⟨r5_i1727_box, 1, 4, false, [51981747894775], [50113430744731]⟩
theorem r5_i1727_sane : Sausage.Trk.leafSane r5_i1727_leaf = true := by decide +kernel
theorem r5_i1727_holds : Sausage.Trk.LeafCert.Holds r5_i1727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1727_c0),
    r5_i1727_final⟩
noncomputable def r5_i1728_leaf : Sausage.Trk.LeafCert := ⟨r5_i1728_box, 1, 8, false, [536539104705877, 361048294599907, 184007264348978, 111337566699064], [70535030590122, 236481842114743, 399197075295887, 519497786967141]⟩
theorem r5_i1728_sane : Sausage.Trk.leafSane r5_i1728_leaf = true := by decide +kernel
theorem r5_i1728_holds : Sausage.Trk.LeafCert.Holds r5_i1728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1728_c0) r5_i1728_c1) r5_i1728_c2) r5_i1728_c3),
    r5_i1728_final⟩
noncomputable def r5_i1729_leaf : Sausage.Trk.LeafCert := ⟨r5_i1729_box, 1, 4, false, [40651497326934], [50113430744731]⟩
theorem r5_i1729_sane : Sausage.Trk.leafSane r5_i1729_leaf = true := by decide +kernel
theorem r5_i1729_holds : Sausage.Trk.LeafCert.Holds r5_i1729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1729_c0),
    r5_i1729_final⟩
noncomputable def r5_i1730_leaf : Sausage.Trk.LeafCert := ⟨r5_i1730_box, 1, 8, false, [533563048571160, 350983979102089, 181577299153979, 110726391795479], [70535030590122, 236481842114743, 399197075295887, 519732237084409]⟩
theorem r5_i1730_sane : Sausage.Trk.leafSane r5_i1730_leaf = true := by decide +kernel
theorem r5_i1730_holds : Sausage.Trk.LeafCert.Holds r5_i1730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1730_c0) r5_i1730_c1) r5_i1730_c2) r5_i1730_c3),
    r5_i1730_final⟩
noncomputable def r5_i1731_leaf : Sausage.Trk.LeafCert := ⟨r5_i1731_box, 1, 4, false, [37145636645150], [50113430744731]⟩
theorem r5_i1731_sane : Sausage.Trk.leafSane r5_i1731_leaf = true := by decide +kernel
theorem r5_i1731_holds : Sausage.Trk.LeafCert.Holds r5_i1731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1731_c0),
    r5_i1731_final⟩
noncomputable def r5_i1732_leaf : Sausage.Trk.LeafCert := ⟨r5_i1732_box, 1, 8, false, [402506756833800, 324062883399397, 170906335395231, 103474930221628], [70535030590122, 225347405686434, 395485596486451, 508597800656100]⟩
theorem r5_i1732_sane : Sausage.Trk.leafSane r5_i1732_leaf = true := by decide +kernel
theorem r5_i1732_holds : Sausage.Trk.LeafCert.Holds r5_i1732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1732_c0) r5_i1732_c1) r5_i1732_c2) r5_i1732_c3),
    r5_i1732_final⟩
noncomputable def r5_i1733_leaf : Sausage.Trk.LeafCert := ⟨r5_i1733_box, 1, 4, false, [21027509358466], [50113430744731]⟩
theorem r5_i1733_sane : Sausage.Trk.leafSane r5_i1733_leaf = true := by decide +kernel
theorem r5_i1733_holds : Sausage.Trk.LeafCert.Holds r5_i1733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1733_c0),
    r5_i1733_final⟩
noncomputable def r5_i1734_leaf : Sausage.Trk.LeafCert := ⟨r5_i1734_box, 1, 8, false, [308950901898392, 321757829279582, 175095317355472, 106358733538774], [70535030590122, 225347405686434, 395485596486451, 473855388012906]⟩
theorem r5_i1734_sane : Sausage.Trk.leafSane r5_i1734_leaf = true := by decide +kernel
theorem r5_i1734_holds : Sausage.Trk.LeafCert.Holds r5_i1734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1734_c0) r5_i1734_c1) r5_i1734_c2) r5_i1734_c3),
    r5_i1734_final⟩
noncomputable def r5_i1735_leaf : Sausage.Trk.LeafCert := ⟨r5_i1735_box, 1, 4, false, [19415938677639], [50113430744731]⟩
theorem r5_i1735_sane : Sausage.Trk.leafSane r5_i1735_leaf = true := by decide +kernel
theorem r5_i1735_holds : Sausage.Trk.LeafCert.Holds r5_i1735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1735_c0),
    r5_i1735_final⟩
noncomputable def r5_i1736_leaf : Sausage.Trk.LeafCert := ⟨r5_i1736_box, 1, 8, false, [459694984505938, 323096079438083, 167866608056755, 102731471328059], [70535030590122, 236481842114743, 399197075295887, 519732237084409]⟩
theorem r5_i1736_sane : Sausage.Trk.leafSane r5_i1736_leaf = true := by decide +kernel
theorem r5_i1736_holds : Sausage.Trk.LeafCert.Holds r5_i1736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1736_c0) r5_i1736_c1) r5_i1736_c2) r5_i1736_c3),
    r5_i1736_final⟩
noncomputable def r5_i1737_leaf : Sausage.Trk.LeafCert := ⟨r5_i1737_box, 1, 4, false, [32780804245655], [50113430744731]⟩
theorem r5_i1737_sane : Sausage.Trk.leafSane r5_i1737_leaf = true := by decide +kernel
theorem r5_i1737_holds : Sausage.Trk.LeafCert.Holds r5_i1737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1737_c0),
    r5_i1737_final⟩
noncomputable def r5_i1738_leaf : Sausage.Trk.LeafCert := ⟨r5_i1738_box, 1, 8, false, [359435204317944, 316757703705814, 172009359763240, 105594158197101], [70535030590122, 236481842114743, 399197075295887, 481278345631779]⟩
theorem r5_i1738_sane : Sausage.Trk.leafSane r5_i1738_leaf = true := by decide +kernel
theorem r5_i1738_holds : Sausage.Trk.LeafCert.Holds r5_i1738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1738_c0) r5_i1738_c1) r5_i1738_c2) r5_i1738_c3),
    r5_i1738_final⟩
noncomputable def r5_i1739_leaf : Sausage.Trk.LeafCert := ⟨r5_i1739_box, 1, 4, false, [88243060839669], [50113430744731]⟩
theorem r5_i1739_sane : Sausage.Trk.leafSane r5_i1739_leaf = true := by decide +kernel
theorem r5_i1739_holds : Sausage.Trk.LeafCert.Holds r5_i1739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1739_c0),
    r5_i1739_final⟩
noncomputable def r5_i1740_leaf : Sausage.Trk.LeafCert := ⟨r5_i1740_box, 1, 4, false, [10884776886353], [50113430744731]⟩
theorem r5_i1740_sane : Sausage.Trk.leafSane r5_i1740_leaf = true := by decide +kernel
theorem r5_i1740_holds : Sausage.Trk.LeafCert.Holds r5_i1740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1740_c0),
    r5_i1740_final⟩
noncomputable def r5_i1741_leaf : Sausage.Trk.LeafCert := ⟨r5_i1741_box, 1, 4, false, [61938541809370], [50113430744731]⟩
theorem r5_i1741_sane : Sausage.Trk.leafSane r5_i1741_leaf = true := by decide +kernel
theorem r5_i1741_holds : Sausage.Trk.LeafCert.Holds r5_i1741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1741_c0),
    r5_i1741_final⟩
noncomputable def r5_i1742_leaf : Sausage.Trk.LeafCert := ⟨r5_i1742_box, 1, 4, false, [8848827752357], [50113430744731]⟩
theorem r5_i1742_sane : Sausage.Trk.leafSane r5_i1742_leaf = true := by decide +kernel
theorem r5_i1742_holds : Sausage.Trk.LeafCert.Holds r5_i1742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1742_c0),
    r5_i1742_final⟩
noncomputable def r5_i1743_leaf : Sausage.Trk.LeafCert := ⟨r5_i1743_box, 1, 4, false, [93203188478176], [50113430744731]⟩
theorem r5_i1743_sane : Sausage.Trk.leafSane r5_i1743_leaf = true := by decide +kernel
theorem r5_i1743_holds : Sausage.Trk.LeafCert.Holds r5_i1743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1743_c0),
    r5_i1743_final⟩
noncomputable def r5_i1744_leaf : Sausage.Trk.LeafCert := ⟨r5_i1744_box, 1, 4, false, [65338024612358], [50113430744731]⟩
theorem r5_i1744_sane : Sausage.Trk.leafSane r5_i1744_leaf = true := by decide +kernel
theorem r5_i1744_holds : Sausage.Trk.LeafCert.Holds r5_i1744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1744_c0),
    r5_i1744_final⟩
noncomputable def r5_i1745_leaf : Sausage.Trk.LeafCert := ⟨r5_i1745_box, 1, 4, false, [81825732158577], [50113430744731]⟩
theorem r5_i1745_sane : Sausage.Trk.leafSane r5_i1745_leaf = true := by decide +kernel
theorem r5_i1745_holds : Sausage.Trk.LeafCert.Holds r5_i1745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1745_c0),
    r5_i1745_final⟩
noncomputable def r5_i1746_leaf : Sausage.Trk.LeafCert := ⟨r5_i1746_box, 1, 8, false, [454934535690466, 296967943872919, 152425585377484, 92365447033811], [73725121667623, 268126604064588, 458059348514933, 595348423599158]⟩
theorem r5_i1746_sane : Sausage.Trk.leafSane r5_i1746_leaf = true := by decide +kernel
theorem r5_i1746_holds : Sausage.Trk.LeafCert.Holds r5_i1746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1746_c0) r5_i1746_c1) r5_i1746_c2) r5_i1746_c3),
    r5_i1746_final⟩
noncomputable def r5_i1747_leaf : Sausage.Trk.LeafCert := ⟨r5_i1747_box, 1, 4, false, [54698606225145], [50113430744731]⟩
theorem r5_i1747_sane : Sausage.Trk.leafSane r5_i1747_leaf = true := by decide +kernel
theorem r5_i1747_holds : Sausage.Trk.LeafCert.Holds r5_i1747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1747_c0),
    r5_i1747_final⟩
noncomputable def r5_i1748_leaf : Sausage.Trk.LeafCert := ⟨r5_i1748_box, 1, 8, false, [362865074600186, 301851210903818, 155973271809884, 94851131010696], [73725121667623, 268126604064588, 431640319783250, 540639241239936]⟩
theorem r5_i1748_sane : Sausage.Trk.leafSane r5_i1748_leaf = true := by decide +kernel
theorem r5_i1748_holds : Sausage.Trk.LeafCert.Holds r5_i1748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1748_c0) r5_i1748_c1) r5_i1748_c2) r5_i1748_c3),
    r5_i1748_final⟩
noncomputable def r5_i1749_leaf : Sausage.Trk.LeafCert := ⟨r5_i1749_box, 1, 4, false, [86965349314521], [50113430744731]⟩
theorem r5_i1749_sane : Sausage.Trk.leafSane r5_i1749_leaf = true := by decide +kernel
theorem r5_i1749_holds : Sausage.Trk.LeafCert.Holds r5_i1749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1749_c0),
    r5_i1749_final⟩
noncomputable def r5_i1750_leaf : Sausage.Trk.LeafCert := ⟨r5_i1750_box, 1, 4, false, [58316100781620], [50113430744731]⟩
theorem r5_i1750_sane : Sausage.Trk.leafSane r5_i1750_leaf = true := by decide +kernel
theorem r5_i1750_holds : Sausage.Trk.LeafCert.Holds r5_i1750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1750_c0),
    r5_i1750_final⟩
noncomputable def r5_i1751_leaf : Sausage.Trk.LeafCert := ⟨r5_i1751_box, 1, 4, false, [78011886697075], [44720543913792]⟩
theorem r5_i1751_sane : Sausage.Trk.leafSane r5_i1751_leaf = true := by decide +kernel
theorem r5_i1751_holds : Sausage.Trk.LeafCert.Holds r5_i1751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1751_c0),
    r5_i1751_final⟩
noncomputable def r5_i1752_leaf : Sausage.Trk.LeafCert := ⟨r5_i1752_box, 1, 4, false, [23706191701224], [37244831173104]⟩
theorem r5_i1752_sane : Sausage.Trk.leafSane r5_i1752_leaf = true := by decide +kernel
theorem r5_i1752_holds : Sausage.Trk.LeafCert.Holds r5_i1752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1752_c0),
    r5_i1752_final⟩
noncomputable def r5_i1753_leaf : Sausage.Trk.LeafCert := ⟨r5_i1753_box, 1, 4, false, [62856142669901], [44720543913792]⟩
theorem r5_i1753_sane : Sausage.Trk.leafSane r5_i1753_leaf = true := by decide +kernel
theorem r5_i1753_holds : Sausage.Trk.LeafCert.Holds r5_i1753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1753_c0),
    r5_i1753_final⟩
noncomputable def r5_i1754_leaf : Sausage.Trk.LeafCert := ⟨r5_i1754_box, 1, 4, false, [23883257265475], [37244831173104]⟩
theorem r5_i1754_sane : Sausage.Trk.leafSane r5_i1754_leaf = true := by decide +kernel
theorem r5_i1754_holds : Sausage.Trk.LeafCert.Holds r5_i1754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1754_c0),
    r5_i1754_final⟩
noncomputable def r5_i1755_leaf : Sausage.Trk.LeafCert := ⟨r5_i1755_box, 1, 4, false, [83617641818938], [44720543913792]⟩
theorem r5_i1755_sane : Sausage.Trk.leafSane r5_i1755_leaf = true := by decide +kernel
theorem r5_i1755_holds : Sausage.Trk.LeafCert.Holds r5_i1755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1755_c0),
    r5_i1755_final⟩
noncomputable def r5_i1756_leaf : Sausage.Trk.LeafCert := ⟨r5_i1756_box, 1, 4, false, [22615685394593], [37244831173104]⟩
theorem r5_i1756_sane : Sausage.Trk.leafSane r5_i1756_leaf = true := by decide +kernel
theorem r5_i1756_holds : Sausage.Trk.LeafCert.Holds r5_i1756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1756_c0),
    r5_i1756_final⟩
noncomputable def r5_i1757_leaf : Sausage.Trk.LeafCert := ⟨r5_i1757_box, 1, 4, false, [72305524836486], [44720543913792]⟩
theorem r5_i1757_sane : Sausage.Trk.leafSane r5_i1757_leaf = true := by decide +kernel
theorem r5_i1757_holds : Sausage.Trk.LeafCert.Holds r5_i1757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1757_c0),
    r5_i1757_final⟩
noncomputable def r5_i1758_leaf : Sausage.Trk.LeafCert := ⟨r5_i1758_box, 1, 4, false, [20859196509632], [37244831173104]⟩
theorem r5_i1758_sane : Sausage.Trk.leafSane r5_i1758_leaf = true := by decide +kernel
theorem r5_i1758_holds : Sausage.Trk.LeafCert.Holds r5_i1758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1758_c0),
    r5_i1758_final⟩
noncomputable def r5_i1759_leaf : Sausage.Trk.LeafCert := ⟨r5_i1759_box, 1, 4, false, [69768992885361], [44720543913792]⟩
theorem r5_i1759_sane : Sausage.Trk.leafSane r5_i1759_leaf = true := by decide +kernel
theorem r5_i1759_holds : Sausage.Trk.LeafCert.Holds r5_i1759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1759_c0),
    r5_i1759_final⟩
noncomputable def r5_i1760_leaf : Sausage.Trk.LeafCert := ⟨r5_i1760_box, 1, 4, false, [1286795432805], [37244831173104]⟩
theorem r5_i1760_sane : Sausage.Trk.leafSane r5_i1760_leaf = true := by decide +kernel
theorem r5_i1760_holds : Sausage.Trk.LeafCert.Holds r5_i1760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1760_c0),
    r5_i1760_final⟩
noncomputable def r5_i1761_leaf : Sausage.Trk.LeafCert := ⟨r5_i1761_box, 1, 4, false, [53270524855129], [44720543913792]⟩
theorem r5_i1761_sane : Sausage.Trk.leafSane r5_i1761_leaf = true := by decide +kernel
theorem r5_i1761_holds : Sausage.Trk.LeafCert.Holds r5_i1761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1761_c0),
    r5_i1761_final⟩
noncomputable def r5_i1762_leaf : Sausage.Trk.LeafCert := ⟨r5_i1762_box, 1, 4, false, [75555060798338], [44720543913792]⟩
theorem r5_i1762_sane : Sausage.Trk.leafSane r5_i1762_leaf = true := by decide +kernel
theorem r5_i1762_holds : Sausage.Trk.LeafCert.Holds r5_i1762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1762_c0),
    r5_i1762_final⟩
noncomputable def r5_i1763_leaf : Sausage.Trk.LeafCert := ⟨r5_i1763_box, 1, 4, false, [391947437720], [37244831173104]⟩
theorem r5_i1763_sane : Sausage.Trk.leafSane r5_i1763_leaf = true := by decide +kernel
theorem r5_i1763_holds : Sausage.Trk.LeafCert.Holds r5_i1763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1763_c0),
    r5_i1763_final⟩
noncomputable def r5_i1764_leaf : Sausage.Trk.LeafCert := ⟨r5_i1764_box, 1, 4, false, [63434285962968], [44720543913792]⟩
theorem r5_i1764_sane : Sausage.Trk.leafSane r5_i1764_leaf = true := by decide +kernel
theorem r5_i1764_holds : Sausage.Trk.LeafCert.Holds r5_i1764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1764_c0),
    r5_i1764_final⟩
noncomputable def r5_i1765_leaf : Sausage.Trk.LeafCert := ⟨r5_i1765_box, 1, 4, false, [114277907545665], [44720543913792]⟩
theorem r5_i1765_sane : Sausage.Trk.leafSane r5_i1765_leaf = true := by decide +kernel
theorem r5_i1765_holds : Sausage.Trk.LeafCert.Holds r5_i1765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1765_c0),
    r5_i1765_final⟩
noncomputable def r5_i1766_leaf : Sausage.Trk.LeafCert := ⟨r5_i1766_box, 1, 4, false, [39907404769886], [44720543913792]⟩
theorem r5_i1766_sane : Sausage.Trk.leafSane r5_i1766_leaf = true := by decide +kernel
theorem r5_i1766_holds : Sausage.Trk.LeafCert.Holds r5_i1766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1766_c0),
    r5_i1766_final⟩
noncomputable def r5_i1767_leaf : Sausage.Trk.LeafCert := ⟨r5_i1767_box, 1, 4, false, [85824296879552], [44720543913792]⟩
theorem r5_i1767_sane : Sausage.Trk.leafSane r5_i1767_leaf = true := by decide +kernel
theorem r5_i1767_holds : Sausage.Trk.LeafCert.Holds r5_i1767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1767_c0),
    r5_i1767_final⟩
noncomputable def r5_i1768_leaf : Sausage.Trk.LeafCert := ⟨r5_i1768_box, 1, 4, false, [38565218535015], [44720543913792]⟩
theorem r5_i1768_sane : Sausage.Trk.leafSane r5_i1768_leaf = true := by decide +kernel
theorem r5_i1768_holds : Sausage.Trk.LeafCert.Holds r5_i1768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1768_c0),
    r5_i1768_final⟩
noncomputable def r5_i1769_leaf : Sausage.Trk.LeafCert := ⟨r5_i1769_box, 1, 4, false, [122280335296319], [44720543913792]⟩
theorem r5_i1769_sane : Sausage.Trk.leafSane r5_i1769_leaf = true := by decide +kernel
theorem r5_i1769_holds : Sausage.Trk.LeafCert.Holds r5_i1769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1769_c0),
    r5_i1769_final⟩
noncomputable def r5_i1770_leaf : Sausage.Trk.LeafCert := ⟨r5_i1770_box, 1, 4, false, [92584729653645], [44720543913792]⟩
theorem r5_i1770_sane : Sausage.Trk.leafSane r5_i1770_leaf = true := by decide +kernel
theorem r5_i1770_holds : Sausage.Trk.LeafCert.Holds r5_i1770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1770_c0),
    r5_i1770_final⟩
noncomputable def r5_i1771_leaf : Sausage.Trk.LeafCert := ⟨r5_i1771_box, 1, 4, false, [110720631767317], [44720543913792]⟩
theorem r5_i1771_sane : Sausage.Trk.leafSane r5_i1771_leaf = true := by decide +kernel
theorem r5_i1771_holds : Sausage.Trk.LeafCert.Holds r5_i1771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1771_c0),
    r5_i1771_final⟩
noncomputable def r5_i1772_leaf : Sausage.Trk.LeafCert := ⟨r5_i1772_box, 1, 4, false, [19074532211874], [44720543913792]⟩
theorem r5_i1772_sane : Sausage.Trk.leafSane r5_i1772_leaf = true := by decide +kernel
theorem r5_i1772_holds : Sausage.Trk.LeafCert.Holds r5_i1772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1772_c0),
    r5_i1772_final⟩
noncomputable def r5_i1773_leaf : Sausage.Trk.LeafCert := ⟨r5_i1773_box, 1, 4, false, [85163842241871], [44720543913792]⟩
theorem r5_i1773_sane : Sausage.Trk.leafSane r5_i1773_leaf = true := by decide +kernel
theorem r5_i1773_holds : Sausage.Trk.LeafCert.Holds r5_i1773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1773_c0),
    r5_i1773_final⟩
noncomputable def r5_i1774_leaf : Sausage.Trk.LeafCert := ⟨r5_i1774_box, 1, 4, false, [114208311170374], [44720543913792]⟩
theorem r5_i1774_sane : Sausage.Trk.leafSane r5_i1774_leaf = true := by decide +kernel
theorem r5_i1774_holds : Sausage.Trk.LeafCert.Holds r5_i1774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1774_c0),
    r5_i1774_final⟩
noncomputable def r5_i1775_leaf : Sausage.Trk.LeafCert := ⟨r5_i1775_box, 1, 4, false, [86558994844807], [44720543913792]⟩
theorem r5_i1775_sane : Sausage.Trk.leafSane r5_i1775_leaf = true := by decide +kernel
theorem r5_i1775_holds : Sausage.Trk.LeafCert.Holds r5_i1775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1775_c0),
    r5_i1775_final⟩
noncomputable def r5_i1776_leaf : Sausage.Trk.LeafCert := ⟨r5_i1776_box, 1, 4, false, [69878699589285], [44720543913792]⟩
theorem r5_i1776_sane : Sausage.Trk.leafSane r5_i1776_leaf = true := by decide +kernel
theorem r5_i1776_holds : Sausage.Trk.LeafCert.Holds r5_i1776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1776_c0),
    r5_i1776_final⟩
noncomputable def r5_i1777_leaf : Sausage.Trk.LeafCert := ⟨r5_i1777_box, 1, 4, false, [12994226363564], [37244831173104]⟩
theorem r5_i1777_sane : Sausage.Trk.leafSane r5_i1777_leaf = true := by decide +kernel
theorem r5_i1777_holds : Sausage.Trk.LeafCert.Holds r5_i1777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1777_c0),
    r5_i1777_final⟩
noncomputable def r5_i1778_leaf : Sausage.Trk.LeafCert := ⟨r5_i1778_box, 1, 4, false, [52456599714202], [44720543913792]⟩
theorem r5_i1778_sane : Sausage.Trk.leafSane r5_i1778_leaf = true := by decide +kernel
theorem r5_i1778_holds : Sausage.Trk.LeafCert.Holds r5_i1778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1778_c0),
    r5_i1778_final⟩
noncomputable def r5_i1779_leaf : Sausage.Trk.LeafCert := ⟨r5_i1779_box, 1, 4, false, [12437994155430], [37244831173104]⟩
theorem r5_i1779_sane : Sausage.Trk.leafSane r5_i1779_leaf = true := by decide +kernel
theorem r5_i1779_holds : Sausage.Trk.LeafCert.Holds r5_i1779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1779_c0),
    r5_i1779_final⟩
noncomputable def r5_i1780_leaf : Sausage.Trk.LeafCert := ⟨r5_i1780_box, 1, 4, false, [75812085778009], [44720543913792]⟩
theorem r5_i1780_sane : Sausage.Trk.leafSane r5_i1780_leaf = true := by decide +kernel
theorem r5_i1780_holds : Sausage.Trk.LeafCert.Holds r5_i1780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1780_c0),
    r5_i1780_final⟩
noncomputable def r5_i1781_leaf : Sausage.Trk.LeafCert := ⟨r5_i1781_box, 1, 4, false, [11803989997324], [37244831173104]⟩
theorem r5_i1781_sane : Sausage.Trk.leafSane r5_i1781_leaf = true := by decide +kernel
theorem r5_i1781_holds : Sausage.Trk.LeafCert.Holds r5_i1781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1781_c0),
    r5_i1781_final⟩
noncomputable def r5_i1782_leaf : Sausage.Trk.LeafCert := ⟨r5_i1782_box, 1, 4, false, [62828608197152], [44720543913792]⟩
theorem r5_i1782_sane : Sausage.Trk.leafSane r5_i1782_leaf = true := by decide +kernel
theorem r5_i1782_holds : Sausage.Trk.LeafCert.Holds r5_i1782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1782_c0),
    r5_i1782_final⟩
noncomputable def r5_i1783_leaf : Sausage.Trk.LeafCert := ⟨r5_i1783_box, 1, 4, false, [10258465044333], [37244831173104]⟩
theorem r5_i1783_sane : Sausage.Trk.leafSane r5_i1783_leaf = true := by decide +kernel
theorem r5_i1783_holds : Sausage.Trk.LeafCert.Holds r5_i1783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1783_c0),
    r5_i1783_final⟩
noncomputable def r5_i1784_leaf : Sausage.Trk.LeafCert := ⟨r5_i1784_box, 1, 4, false, [61338530388484], [44720543913792]⟩
theorem r5_i1784_sane : Sausage.Trk.leafSane r5_i1784_leaf = true := by decide +kernel
theorem r5_i1784_holds : Sausage.Trk.LeafCert.Holds r5_i1784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1784_c0),
    r5_i1784_final⟩
noncomputable def r5_i1785_leaf : Sausage.Trk.LeafCert := ⟨r5_i1785_box, 1, 8, false, [511050111608209, 357343887303247, 197052550474126, 115799325795077], [61347149322596, 203759213650235, 355588220764963, 477971043317392]⟩
theorem r5_i1785_sane : Sausage.Trk.leafSane r5_i1785_leaf = true := by decide +kernel
theorem r5_i1785_holds : Sausage.Trk.LeafCert.Holds r5_i1785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1785_c0) r5_i1785_c1) r5_i1785_c2) r5_i1785_c3),
    r5_i1785_final⟩
noncomputable def r5_i1786_leaf : Sausage.Trk.LeafCert := ⟨r5_i1786_box, 1, 4, false, [44089301971129], [44720543913792]⟩
theorem r5_i1786_sane : Sausage.Trk.leafSane r5_i1786_leaf = true := by decide +kernel
theorem r5_i1786_holds : Sausage.Trk.LeafCert.Holds r5_i1786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1786_c0),
    r5_i1786_final⟩
noncomputable def r5_i1787_leaf : Sausage.Trk.LeafCert := ⟨r5_i1787_box, 1, 4, false, [44145594352634], [44720543913792]⟩
theorem r5_i1787_sane : Sausage.Trk.leafSane r5_i1787_leaf = true := by decide +kernel
theorem r5_i1787_holds : Sausage.Trk.LeafCert.Holds r5_i1787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1787_c0),
    r5_i1787_final⟩
noncomputable def r5_i1788_leaf : Sausage.Trk.LeafCert := ⟨r5_i1788_box, 1, 8, false, [560643773757506, 346894837508723, 193742005399514, 114993254384156], [61347149322596, 214277493242249, 359094313962301, 484983229712069]⟩
theorem r5_i1788_sane : Sausage.Trk.leafSane r5_i1788_leaf = true := by decide +kernel
theorem r5_i1788_holds : Sausage.Trk.LeafCert.Holds r5_i1788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1788_c0) r5_i1788_c1) r5_i1788_c2) r5_i1788_c3),
    r5_i1788_final⟩
noncomputable def r5_i1789_leaf : Sausage.Trk.LeafCert := ⟨r5_i1789_box, 1, 4, false, [54305392957417], [44720543913792]⟩
theorem r5_i1789_sane : Sausage.Trk.leafSane r5_i1789_leaf = true := by decide +kernel
theorem r5_i1789_holds : Sausage.Trk.LeafCert.Holds r5_i1789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1789_c0),
    r5_i1789_final⟩
noncomputable def r5_i1790_leaf : Sausage.Trk.LeafCert := ⟨r5_i1790_box, 1, 4, false, [110168187613459], [44720543913792]⟩
theorem r5_i1790_sane : Sausage.Trk.leafSane r5_i1790_leaf = true := by decide +kernel
theorem r5_i1790_holds : Sausage.Trk.LeafCert.Holds r5_i1790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1790_c0),
    r5_i1790_final⟩
noncomputable def r5_i1791_leaf : Sausage.Trk.LeafCert := ⟨r5_i1791_box, 1, 4, false, [30736921552856], [44720543913792]⟩
theorem r5_i1791_sane : Sausage.Trk.leafSane r5_i1791_leaf = true := by decide +kernel
theorem r5_i1791_holds : Sausage.Trk.LeafCert.Holds r5_i1791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1791_c0),
    r5_i1791_final⟩
noncomputable def r5_i1792_leaf : Sausage.Trk.LeafCert := ⟨r5_i1792_box, 1, 4, false, [84328244171390], [44720543913792]⟩
theorem r5_i1792_sane : Sausage.Trk.leafSane r5_i1792_leaf = true := by decide +kernel
theorem r5_i1792_holds : Sausage.Trk.LeafCert.Holds r5_i1792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1792_c0),
    r5_i1792_final⟩
noncomputable def r5_i1793_leaf : Sausage.Trk.LeafCert := ⟨r5_i1793_box, 1, 4, false, [28424092950685], [44720543913792]⟩
theorem r5_i1793_sane : Sausage.Trk.leafSane r5_i1793_leaf = true := by decide +kernel
theorem r5_i1793_holds : Sausage.Trk.LeafCert.Holds r5_i1793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1793_c0),
    r5_i1793_final⟩
noncomputable def r5_i1794_leaf : Sausage.Trk.LeafCert := ⟨r5_i1794_box, 1, 4, false, [112180191782617], [44720543913792]⟩
theorem r5_i1794_sane : Sausage.Trk.leafSane r5_i1794_leaf = true := by decide +kernel
theorem r5_i1794_holds : Sausage.Trk.LeafCert.Holds r5_i1794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1794_c0),
    r5_i1794_final⟩
noncomputable def r5_i1795_leaf : Sausage.Trk.LeafCert := ⟨r5_i1795_box, 1, 4, false, [84854355491661], [44720543913792]⟩
theorem r5_i1795_sane : Sausage.Trk.leafSane r5_i1795_leaf = true := by decide +kernel
theorem r5_i1795_holds : Sausage.Trk.LeafCert.Holds r5_i1795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1795_c0),
    r5_i1795_final⟩
noncomputable def r5_i1796_leaf : Sausage.Trk.LeafCert := ⟨r5_i1796_box, 1, 4, false, [103081819073628], [44720543913792]⟩
theorem r5_i1796_sane : Sausage.Trk.leafSane r5_i1796_leaf = true := by decide +kernel
theorem r5_i1796_holds : Sausage.Trk.LeafCert.Holds r5_i1796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1796_c0),
    r5_i1796_final⟩
noncomputable def r5_i1797_leaf : Sausage.Trk.LeafCert := ⟨r5_i1797_box, 1, 4, false, [10488343848132], [44720543913792]⟩
theorem r5_i1797_sane : Sausage.Trk.leafSane r5_i1797_leaf = true := by decide +kernel
theorem r5_i1797_holds : Sausage.Trk.LeafCert.Holds r5_i1797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1797_c0),
    r5_i1797_final⟩
noncomputable def r5_i1798_leaf : Sausage.Trk.LeafCert := ⟨r5_i1798_box, 1, 4, false, [76511851117630], [44720543913792]⟩
theorem r5_i1798_sane : Sausage.Trk.leafSane r5_i1798_leaf = true := by decide +kernel
theorem r5_i1798_holds : Sausage.Trk.LeafCert.Holds r5_i1798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1798_c0),
    r5_i1798_final⟩
noncomputable def r5_i1799_leaf : Sausage.Trk.LeafCert := ⟨r5_i1799_box, 1, 4, false, [105286935378741], [44720543913792]⟩
theorem r5_i1799_sane : Sausage.Trk.leafSane r5_i1799_leaf = true := by decide +kernel
theorem r5_i1799_holds : Sausage.Trk.LeafCert.Holds r5_i1799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1799_c0),
    r5_i1799_final⟩
noncomputable def r5_i1800_leaf : Sausage.Trk.LeafCert := ⟨r5_i1800_box, 1, 4, false, [77264370411799], [44720543913792]⟩
theorem r5_i1800_sane : Sausage.Trk.leafSane r5_i1800_leaf = true := by decide +kernel
theorem r5_i1800_holds : Sausage.Trk.LeafCert.Holds r5_i1800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1800_c0),
    r5_i1800_final⟩
noncomputable def r5_i1801_leaf : Sausage.Trk.LeafCert := ⟨r5_i1801_box, 1, 4, false, [43802732286509], [50113430744731]⟩
theorem r5_i1801_sane : Sausage.Trk.leafSane r5_i1801_leaf = true := by decide +kernel
theorem r5_i1801_holds : Sausage.Trk.LeafCert.Holds r5_i1801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1801_c0),
    r5_i1801_final⟩
noncomputable def r5_i1802_leaf : Sausage.Trk.LeafCert := ⟨r5_i1802_box, 1, 8, false, [392382845120818, 576262691880846, 339660889355950, 166606840579136], [72159076956850, 157678807072791, 241201191647345, 371074417058120]⟩
theorem r5_i1802_sane : Sausage.Trk.leafSane r5_i1802_leaf = true := by decide +kernel
theorem r5_i1802_holds : Sausage.Trk.LeafCert.Holds r5_i1802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1802_c0) r5_i1802_c1) r5_i1802_c2) r5_i1802_c3),
    r5_i1802_final⟩
noncomputable def r5_i1803_leaf : Sausage.Trk.LeafCert := ⟨r5_i1803_box, 1, 4, false, [22865494085613], [50113430744731]⟩
theorem r5_i1803_sane : Sausage.Trk.leafSane r5_i1803_leaf = true := by decide +kernel
theorem r5_i1803_holds : Sausage.Trk.LeafCert.Holds r5_i1803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1803_c0),
    r5_i1803_final⟩
noncomputable def r5_i1804_leaf : Sausage.Trk.LeafCert := ⟨r5_i1804_box, 1, 8, false, [315734542564440, 568641523943066, 339185562802830, 171307665423218], [72159076956850, 157678807072791, 241201191647345, 352664691927031]⟩
theorem r5_i1804_sane : Sausage.Trk.leafSane r5_i1804_leaf = true := by decide +kernel
theorem r5_i1804_holds : Sausage.Trk.LeafCert.Holds r5_i1804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1804_c0) r5_i1804_c1) r5_i1804_c2) r5_i1804_c3),
    r5_i1804_final⟩
noncomputable def r5_i1805_leaf : Sausage.Trk.LeafCert := ⟨r5_i1805_box, 1, 4, false, [49442966242537], [50113430744731]⟩
theorem r5_i1805_sane : Sausage.Trk.leafSane r5_i1805_leaf = true := by decide +kernel
theorem r5_i1805_holds : Sausage.Trk.LeafCert.Holds r5_i1805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1805_c0),
    r5_i1805_final⟩
noncomputable def r5_i1806_leaf : Sausage.Trk.LeafCert := ⟨r5_i1806_box, 1, 8, false, [476234345639040, 582241934914621, 333753514266682, 165128086883765], [72159076956850, 168813243501100, 244912670456781, 378497374676993]⟩
theorem r5_i1806_sane : Sausage.Trk.leafSane r5_i1806_leaf = true := by decide +kernel
theorem r5_i1806_holds : Sausage.Trk.LeafCert.Holds r5_i1806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1806_c0) r5_i1806_c1) r5_i1806_c2) r5_i1806_c3),
    r5_i1806_final⟩
noncomputable def r5_i1807_leaf : Sausage.Trk.LeafCert := ⟨r5_i1807_box, 1, 4, false, [28222771542734], [50113430744731]⟩
theorem r5_i1807_sane : Sausage.Trk.leafSane r5_i1807_leaf = true := by decide +kernel
theorem r5_i1807_holds : Sausage.Trk.LeafCert.Holds r5_i1807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1807_c0),
    r5_i1807_final⟩
noncomputable def r5_i1808_leaf : Sausage.Trk.LeafCert := ⟨r5_i1808_box, 1, 8, false, [408479048386511, 572667609871914, 333523012872879, 169783667107635], [72159076956850, 168813243501100, 244912670456781, 360087649545903]⟩
theorem r5_i1808_sane : Sausage.Trk.leafSane r5_i1808_leaf = true := by decide +kernel
theorem r5_i1808_holds : Sausage.Trk.LeafCert.Holds r5_i1808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1808_c0) r5_i1808_c1) r5_i1808_c2) r5_i1808_c3),
    r5_i1808_final⟩
noncomputable def r5_i1809_leaf : Sausage.Trk.LeafCert := ⟨r5_i1809_box, 1, 4, false, [14764560755959], [50113430744731]⟩
theorem r5_i1809_sane : Sausage.Trk.leafSane r5_i1809_leaf = true := by decide +kernel
theorem r5_i1809_holds : Sausage.Trk.LeafCert.Holds r5_i1809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1809_c0),
    r5_i1809_final⟩
noncomputable def r5_i1810_leaf : Sausage.Trk.LeafCert := ⟨r5_i1810_box, 1, 8, false, [440056281665764, 532910415947306, 306608158107426, 155256955730005], [72159076956850, 157678807072791, 241201191647345, 393347052944668]⟩
theorem r5_i1810_sane : Sausage.Trk.leafSane r5_i1810_leaf = true := by decide +kernel
theorem r5_i1810_holds : Sausage.Trk.LeafCert.Holds r5_i1810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1810_c0) r5_i1810_c1) r5_i1810_c2) r5_i1810_c3),
    r5_i1810_final⟩
noncomputable def r5_i1811_leaf : Sausage.Trk.LeafCert := ⟨r5_i1811_box, 1, 4, false, [10143150796547], [50113430744731]⟩
theorem r5_i1811_sane : Sausage.Trk.leafSane r5_i1811_leaf = true := by decide +kernel
theorem r5_i1811_holds : Sausage.Trk.LeafCert.Holds r5_i1811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1811_c0),
    r5_i1811_final⟩
noncomputable def r5_i1812_leaf : Sausage.Trk.LeafCert := ⟨r5_i1812_box, 1, 4, false, [14121872212038], [50113430744731]⟩
theorem r5_i1812_sane : Sausage.Trk.leafSane r5_i1812_leaf = true := by decide +kernel
theorem r5_i1812_holds : Sausage.Trk.LeafCert.Holds r5_i1812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1812_c0),
    r5_i1812_final⟩
noncomputable def r5_i1813_leaf : Sausage.Trk.LeafCert := ⟨r5_i1813_box, 1, 8, false, [506393694110537, 520382177053412, 301135400888451, 153890505444667], [72159076956850, 168813243501100, 244912670456781, 400770010563541]⟩
theorem r5_i1813_sane : Sausage.Trk.leafSane r5_i1813_leaf = true := by decide +kernel
theorem r5_i1813_holds : Sausage.Trk.LeafCert.Holds r5_i1813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1813_c0) r5_i1813_c1) r5_i1813_c2) r5_i1813_c3),
    r5_i1813_final⟩
noncomputable def r5_i1814_leaf : Sausage.Trk.LeafCert := ⟨r5_i1814_box, 1, 4, false, [12111146138125], [50113430744731]⟩
theorem r5_i1814_sane : Sausage.Trk.leafSane r5_i1814_leaf = true := by decide +kernel
theorem r5_i1814_holds : Sausage.Trk.LeafCert.Holds r5_i1814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1814_c0),
    r5_i1814_final⟩
noncomputable def r5_i1815_leaf : Sausage.Trk.LeafCert := ⟨r5_i1815_box, 1, 4, false, [61573549323201], [50113430744731]⟩
theorem r5_i1815_sane : Sausage.Trk.leafSane r5_i1815_leaf = true := by decide +kernel
theorem r5_i1815_holds : Sausage.Trk.LeafCert.Holds r5_i1815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1815_c0),
    r5_i1815_final⟩
noncomputable def r5_i1816_leaf : Sausage.Trk.LeafCert := ⟨r5_i1816_box, 1, 8, false, [492491801742069, 540840226786157, 308959041388263, 149637808267122], [73725121667623, 188936682259054, 278354963875280, 432024122719875]⟩
theorem r5_i1816_sane : Sausage.Trk.leafSane r5_i1816_leaf = true := by decide +kernel
theorem r5_i1816_holds : Sausage.Trk.LeafCert.Holds r5_i1816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1816_c0) r5_i1816_c1) r5_i1816_c2) r5_i1816_c3),
    r5_i1816_final⟩
noncomputable def r5_i1817_leaf : Sausage.Trk.LeafCert := ⟨r5_i1817_box, 1, 4, false, [31169553075306], [50113430744731]⟩
theorem r5_i1817_sane : Sausage.Trk.leafSane r5_i1817_leaf = true := by decide +kernel
theorem r5_i1817_holds : Sausage.Trk.LeafCert.Holds r5_i1817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1817_c0),
    r5_i1817_final⟩
noncomputable def r5_i1818_leaf : Sausage.Trk.LeafCert := ⟨r5_i1818_box, 1, 8, false, [381050235082097, 528713595810203, 319822701089690, 153697992739452], [73725121667623, 188484878073060, 278354963875280, 413614397588785]⟩
theorem r5_i1818_sane : Sausage.Trk.leafSane r5_i1818_leaf = true := by decide +kernel
theorem r5_i1818_holds : Sausage.Trk.LeafCert.Holds r5_i1818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1818_c0) r5_i1818_c1) r5_i1818_c2) r5_i1818_c3),
    r5_i1818_final⟩
noncomputable def r5_i1819_leaf : Sausage.Trk.LeafCert := ⟨r5_i1819_box, 1, 4, false, [76812163544884], [50113430744731]⟩
theorem r5_i1819_sane : Sausage.Trk.leafSane r5_i1819_leaf = true := by decide +kernel
theorem r5_i1819_holds : Sausage.Trk.LeafCert.Holds r5_i1819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1819_c0),
    r5_i1819_final⟩
noncomputable def r5_i1820_leaf : Sausage.Trk.LeafCert := ⟨r5_i1820_box, 1, 4, false, [47836222758442], [50113430744731]⟩
theorem r5_i1820_sane : Sausage.Trk.leafSane r5_i1820_leaf = true := by decide +kernel
theorem r5_i1820_holds : Sausage.Trk.LeafCert.Holds r5_i1820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1820_c0),
    r5_i1820_final⟩
noncomputable def r5_i1821_leaf : Sausage.Trk.LeafCert := ⟨r5_i1821_box, 1, 4, false, [41326786485456], [50113430744731]⟩
theorem r5_i1821_sane : Sausage.Trk.leafSane r5_i1821_leaf = true := by decide +kernel
theorem r5_i1821_holds : Sausage.Trk.LeafCert.Holds r5_i1821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1821_c0),
    r5_i1821_final⟩
noncomputable def r5_i1822_leaf : Sausage.Trk.LeafCert := ⟨r5_i1822_box, 1, 8, false, [530431947675192, 500366721972838, 280955802868721, 139752783306253], [73725121667623, 188936682259054, 278354963875280, 454296758606423]⟩
theorem r5_i1822_sane : Sausage.Trk.leafSane r5_i1822_leaf = true := by decide +kernel
theorem r5_i1822_holds : Sausage.Trk.LeafCert.Holds r5_i1822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1822_c0) r5_i1822_c1) r5_i1822_c2) r5_i1822_c3),
    r5_i1822_final⟩
noncomputable def r5_i1823_leaf : Sausage.Trk.LeafCert := ⟨r5_i1823_box, 1, 4, false, [31561049105437], [50113430744731]⟩
theorem r5_i1823_sane : Sausage.Trk.leafSane r5_i1823_leaf = true := by decide +kernel
theorem r5_i1823_holds : Sausage.Trk.LeafCert.Holds r5_i1823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1823_c0),
    r5_i1823_final⟩
noncomputable def r5_i1824_leaf : Sausage.Trk.LeafCert := ⟨r5_i1824_box, 1, 4, false, [51500817619865], [50113430744731]⟩
theorem r5_i1824_sane : Sausage.Trk.leafSane r5_i1824_leaf = true := by decide +kernel
theorem r5_i1824_holds : Sausage.Trk.LeafCert.Holds r5_i1824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1824_c0),
    r5_i1824_final⟩
noncomputable def r5_i1825_leaf : Sausage.Trk.LeafCert := ⟨r5_i1825_box, 1, 4, false, [41496572726873], [50113430744731]⟩
theorem r5_i1825_sane : Sausage.Trk.leafSane r5_i1825_leaf = true := by decide +kernel
theorem r5_i1825_holds : Sausage.Trk.LeafCert.Holds r5_i1825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1825_c0),
    r5_i1825_final⟩
noncomputable def r5_i1826_leaf : Sausage.Trk.LeafCert := ⟨r5_i1826_box, 1, 4, false, [36350638426714], [50113430744731]⟩
theorem r5_i1826_sane : Sausage.Trk.leafSane r5_i1826_leaf = true := by decide +kernel
theorem r5_i1826_holds : Sausage.Trk.LeafCert.Holds r5_i1826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1826_c0),
    r5_i1826_final⟩
noncomputable def r5_i1827_leaf : Sausage.Trk.LeafCert := ⟨r5_i1827_box, 1, 8, false, [361535043614663, 536867324960819, 307922732866745, 145493818385005], [72159076956850, 157678807072791, 241201191647345, 400766247533611]⟩
theorem r5_i1827_sane : Sausage.Trk.leafSane r5_i1827_leaf = true := by decide +kernel
theorem r5_i1827_holds : Sausage.Trk.LeafCert.Holds r5_i1827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1827_c0) r5_i1827_c1) r5_i1827_c2) r5_i1827_c3),
    r5_i1827_final⟩
noncomputable def r5_i1828_leaf : Sausage.Trk.LeafCert := ⟨r5_i1828_box, 1, 4, false, [13219206825194], [50113430744731]⟩
theorem r5_i1828_sane : Sausage.Trk.leafSane r5_i1828_leaf = true := by decide +kernel
theorem r5_i1828_holds : Sausage.Trk.LeafCert.Holds r5_i1828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1828_c0),
    r5_i1828_final⟩
noncomputable def r5_i1829_leaf : Sausage.Trk.LeafCert := ⟨r5_i1829_box, 1, 8, false, [278505854319242, 527430809355479, 319968647172510, 149353340803080], [72159076956850, 157678807072791, 241201191647345, 376418156307423]⟩
theorem r5_i1829_sane : Sausage.Trk.leafSane r5_i1829_leaf = true := by decide +kernel
theorem r5_i1829_holds : Sausage.Trk.LeafCert.Holds r5_i1829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1829_c0) r5_i1829_c1) r5_i1829_c2) r5_i1829_c3),
    r5_i1829_final⟩
noncomputable def r5_i1830_leaf : Sausage.Trk.LeafCert := ⟨r5_i1830_box, 1, 4, false, [42296012613681], [50113430744731]⟩
theorem r5_i1830_sane : Sausage.Trk.leafSane r5_i1830_leaf = true := by decide +kernel
theorem r5_i1830_holds : Sausage.Trk.LeafCert.Holds r5_i1830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1830_c0),
    r5_i1830_final⟩
noncomputable def r5_i1831_leaf : Sausage.Trk.LeafCert := ⟨r5_i1831_box, 1, 8, false, [430615967780702, 526468767683958, 302863535880122, 144273984452570], [72159076956850, 168813243501100, 244912670456781, 408189205152484]⟩
theorem r5_i1831_sane : Sausage.Trk.leafSane r5_i1831_leaf = true := by decide +kernel
theorem r5_i1831_holds : Sausage.Trk.LeafCert.Holds r5_i1831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1831_c0) r5_i1831_c1) r5_i1831_c2) r5_i1831_c3),
    r5_i1831_final⟩
noncomputable def r5_i1832_leaf : Sausage.Trk.LeafCert := ⟨r5_i1832_box, 1, 4, false, [18475304846066], [50113430744731]⟩
theorem r5_i1832_sane : Sausage.Trk.leafSane r5_i1832_leaf = true := by decide +kernel
theorem r5_i1832_holds : Sausage.Trk.LeafCert.Holds r5_i1832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1832_c0),
    r5_i1832_final⟩
noncomputable def r5_i1833_leaf : Sausage.Trk.LeafCert := ⟨r5_i1833_box, 1, 8, false, [349711260079503, 520553865751725, 314972048413442, 148099445564378], [72159076956850, 168813243501100, 244912670456781, 383841113926296]⟩
theorem r5_i1833_sane : Sausage.Trk.leafSane r5_i1833_leaf = true := by decide +kernel
theorem r5_i1833_holds : Sausage.Trk.LeafCert.Holds r5_i1833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1833_c0) r5_i1833_c1) r5_i1833_c2) r5_i1833_c3),
    r5_i1833_final⟩
noncomputable def r5_i1834_leaf : Sausage.Trk.LeafCert := ⟨r5_i1834_box, 1, 4, false, [6932719603055], [50113430744731]⟩
theorem r5_i1834_sane : Sausage.Trk.leafSane r5_i1834_leaf = true := by decide +kernel
theorem r5_i1834_holds : Sausage.Trk.LeafCert.Holds r5_i1834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1834_c0),
    r5_i1834_final⟩
noncomputable def r5_i1835_leaf : Sausage.Trk.LeafCert := ⟨r5_i1835_box, 1, 8, false, [394904255277670, 481615257593146, 277916566032353, 136164837203798], [72159076956850, 157678807072791, 241201191647345, 423038883420159]⟩
theorem r5_i1835_sane : Sausage.Trk.leafSane r5_i1835_leaf = true := by decide +kernel
theorem r5_i1835_holds : Sausage.Trk.LeafCert.Holds r5_i1835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1835_c0) r5_i1835_c1) r5_i1835_c2) r5_i1835_c3),
    r5_i1835_final⟩
noncomputable def s5_25_leaves : List Sausage.Trk.LeafCert := [r5_i1715_leaf, r5_i1716_leaf, r5_i1717_leaf, r5_i1718_leaf, r5_i1719_leaf, r5_i1720_leaf, r5_i1721_leaf, r5_i1722_leaf, r5_i1723_leaf, r5_i1724_leaf, r5_i1725_leaf, r5_i1726_leaf, r5_i1727_leaf, r5_i1728_leaf, r5_i1729_leaf, r5_i1730_leaf, r5_i1731_leaf, r5_i1732_leaf, r5_i1733_leaf, r5_i1734_leaf, r5_i1735_leaf, r5_i1736_leaf, r5_i1737_leaf, r5_i1738_leaf, r5_i1739_leaf, r5_i1740_leaf, r5_i1741_leaf, r5_i1742_leaf, r5_i1743_leaf, r5_i1744_leaf, r5_i1745_leaf, r5_i1746_leaf, r5_i1747_leaf, r5_i1748_leaf, r5_i1749_leaf, r5_i1750_leaf, r5_i1751_leaf, r5_i1752_leaf, r5_i1753_leaf, r5_i1754_leaf, r5_i1755_leaf, r5_i1756_leaf, r5_i1757_leaf, r5_i1758_leaf, r5_i1759_leaf, r5_i1760_leaf, r5_i1761_leaf, r5_i1762_leaf, r5_i1763_leaf, r5_i1764_leaf, r5_i1765_leaf, r5_i1766_leaf, r5_i1767_leaf, r5_i1768_leaf, r5_i1769_leaf, r5_i1770_leaf, r5_i1771_leaf, r5_i1772_leaf, r5_i1773_leaf, r5_i1774_leaf, r5_i1775_leaf, r5_i1776_leaf, r5_i1777_leaf, r5_i1778_leaf, r5_i1779_leaf, r5_i1780_leaf, r5_i1781_leaf, r5_i1782_leaf, r5_i1783_leaf, r5_i1784_leaf, r5_i1785_leaf, r5_i1786_leaf, r5_i1787_leaf, r5_i1788_leaf, r5_i1789_leaf, r5_i1790_leaf, r5_i1791_leaf, r5_i1792_leaf, r5_i1793_leaf, r5_i1794_leaf, r5_i1795_leaf, r5_i1796_leaf, r5_i1797_leaf, r5_i1798_leaf, r5_i1799_leaf, r5_i1800_leaf, r5_i1801_leaf, r5_i1802_leaf, r5_i1803_leaf, r5_i1804_leaf, r5_i1805_leaf, r5_i1806_leaf, r5_i1807_leaf, r5_i1808_leaf, r5_i1809_leaf, r5_i1810_leaf, r5_i1811_leaf, r5_i1812_leaf, r5_i1813_leaf, r5_i1814_leaf, r5_i1815_leaf, r5_i1816_leaf, r5_i1817_leaf, r5_i1818_leaf, r5_i1819_leaf, r5_i1820_leaf, r5_i1821_leaf, r5_i1822_leaf, r5_i1823_leaf, r5_i1824_leaf, r5_i1825_leaf, r5_i1826_leaf, r5_i1827_leaf, r5_i1828_leaf, r5_i1829_leaf, r5_i1830_leaf, r5_i1831_leaf, r5_i1832_leaf, r5_i1833_leaf, r5_i1834_leaf, r5_i1835_leaf]
theorem s5_25_holds : ∀ L ∈ s5_25_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i1715_holds (Sausage.Trk.holds_cons r5_i1716_holds (Sausage.Trk.holds_cons r5_i1717_holds (Sausage.Trk.holds_cons r5_i1718_holds (Sausage.Trk.holds_cons r5_i1719_holds (Sausage.Trk.holds_cons r5_i1720_holds (Sausage.Trk.holds_cons r5_i1721_holds (Sausage.Trk.holds_cons r5_i1722_holds (Sausage.Trk.holds_cons r5_i1723_holds (Sausage.Trk.holds_cons r5_i1724_holds (Sausage.Trk.holds_cons r5_i1725_holds (Sausage.Trk.holds_cons r5_i1726_holds (Sausage.Trk.holds_cons r5_i1727_holds (Sausage.Trk.holds_cons r5_i1728_holds (Sausage.Trk.holds_cons r5_i1729_holds (Sausage.Trk.holds_cons r5_i1730_holds (Sausage.Trk.holds_cons r5_i1731_holds (Sausage.Trk.holds_cons r5_i1732_holds (Sausage.Trk.holds_cons r5_i1733_holds (Sausage.Trk.holds_cons r5_i1734_holds (Sausage.Trk.holds_cons r5_i1735_holds (Sausage.Trk.holds_cons r5_i1736_holds (Sausage.Trk.holds_cons r5_i1737_holds (Sausage.Trk.holds_cons r5_i1738_holds (Sausage.Trk.holds_cons r5_i1739_holds (Sausage.Trk.holds_cons r5_i1740_holds (Sausage.Trk.holds_cons r5_i1741_holds (Sausage.Trk.holds_cons r5_i1742_holds (Sausage.Trk.holds_cons r5_i1743_holds (Sausage.Trk.holds_cons r5_i1744_holds (Sausage.Trk.holds_cons r5_i1745_holds (Sausage.Trk.holds_cons r5_i1746_holds (Sausage.Trk.holds_cons r5_i1747_holds (Sausage.Trk.holds_cons r5_i1748_holds (Sausage.Trk.holds_cons r5_i1749_holds (Sausage.Trk.holds_cons r5_i1750_holds (Sausage.Trk.holds_cons r5_i1751_holds (Sausage.Trk.holds_cons r5_i1752_holds (Sausage.Trk.holds_cons r5_i1753_holds (Sausage.Trk.holds_cons r5_i1754_holds (Sausage.Trk.holds_cons r5_i1755_holds (Sausage.Trk.holds_cons r5_i1756_holds (Sausage.Trk.holds_cons r5_i1757_holds (Sausage.Trk.holds_cons r5_i1758_holds (Sausage.Trk.holds_cons r5_i1759_holds (Sausage.Trk.holds_cons r5_i1760_holds (Sausage.Trk.holds_cons r5_i1761_holds (Sausage.Trk.holds_cons r5_i1762_holds (Sausage.Trk.holds_cons r5_i1763_holds (Sausage.Trk.holds_cons r5_i1764_holds (Sausage.Trk.holds_cons r5_i1765_holds (Sausage.Trk.holds_cons r5_i1766_holds (Sausage.Trk.holds_cons r5_i1767_holds (Sausage.Trk.holds_cons r5_i1768_holds (Sausage.Trk.holds_cons r5_i1769_holds (Sausage.Trk.holds_cons r5_i1770_holds (Sausage.Trk.holds_cons r5_i1771_holds (Sausage.Trk.holds_cons r5_i1772_holds (Sausage.Trk.holds_cons r5_i1773_holds (Sausage.Trk.holds_cons r5_i1774_holds (Sausage.Trk.holds_cons r5_i1775_holds (Sausage.Trk.holds_cons r5_i1776_holds (Sausage.Trk.holds_cons r5_i1777_holds (Sausage.Trk.holds_cons r5_i1778_holds (Sausage.Trk.holds_cons r5_i1779_holds (Sausage.Trk.holds_cons r5_i1780_holds (Sausage.Trk.holds_cons r5_i1781_holds (Sausage.Trk.holds_cons r5_i1782_holds (Sausage.Trk.holds_cons r5_i1783_holds (Sausage.Trk.holds_cons r5_i1784_holds (Sausage.Trk.holds_cons r5_i1785_holds (Sausage.Trk.holds_cons r5_i1786_holds (Sausage.Trk.holds_cons r5_i1787_holds (Sausage.Trk.holds_cons r5_i1788_holds (Sausage.Trk.holds_cons r5_i1789_holds (Sausage.Trk.holds_cons r5_i1790_holds (Sausage.Trk.holds_cons r5_i1791_holds (Sausage.Trk.holds_cons r5_i1792_holds (Sausage.Trk.holds_cons r5_i1793_holds (Sausage.Trk.holds_cons r5_i1794_holds (Sausage.Trk.holds_cons r5_i1795_holds (Sausage.Trk.holds_cons r5_i1796_holds (Sausage.Trk.holds_cons r5_i1797_holds (Sausage.Trk.holds_cons r5_i1798_holds (Sausage.Trk.holds_cons r5_i1799_holds (Sausage.Trk.holds_cons r5_i1800_holds (Sausage.Trk.holds_cons r5_i1801_holds (Sausage.Trk.holds_cons r5_i1802_holds (Sausage.Trk.holds_cons r5_i1803_holds (Sausage.Trk.holds_cons r5_i1804_holds (Sausage.Trk.holds_cons r5_i1805_holds (Sausage.Trk.holds_cons r5_i1806_holds (Sausage.Trk.holds_cons r5_i1807_holds (Sausage.Trk.holds_cons r5_i1808_holds (Sausage.Trk.holds_cons r5_i1809_holds (Sausage.Trk.holds_cons r5_i1810_holds (Sausage.Trk.holds_cons r5_i1811_holds (Sausage.Trk.holds_cons r5_i1812_holds (Sausage.Trk.holds_cons r5_i1813_holds (Sausage.Trk.holds_cons r5_i1814_holds (Sausage.Trk.holds_cons r5_i1815_holds (Sausage.Trk.holds_cons r5_i1816_holds (Sausage.Trk.holds_cons r5_i1817_holds (Sausage.Trk.holds_cons r5_i1818_holds (Sausage.Trk.holds_cons r5_i1819_holds (Sausage.Trk.holds_cons r5_i1820_holds (Sausage.Trk.holds_cons r5_i1821_holds (Sausage.Trk.holds_cons r5_i1822_holds (Sausage.Trk.holds_cons r5_i1823_holds (Sausage.Trk.holds_cons r5_i1824_holds (Sausage.Trk.holds_cons r5_i1825_holds (Sausage.Trk.holds_cons r5_i1826_holds (Sausage.Trk.holds_cons r5_i1827_holds (Sausage.Trk.holds_cons r5_i1828_holds (Sausage.Trk.holds_cons r5_i1829_holds (Sausage.Trk.holds_cons r5_i1830_holds (Sausage.Trk.holds_cons r5_i1831_holds (Sausage.Trk.holds_cons r5_i1832_holds (Sausage.Trk.holds_cons r5_i1833_holds (Sausage.Trk.holds_cons r5_i1834_holds (Sausage.Trk.holds_cons r5_i1835_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
