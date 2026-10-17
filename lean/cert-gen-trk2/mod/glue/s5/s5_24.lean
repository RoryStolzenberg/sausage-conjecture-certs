-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_24: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_24.lean
import s5.s5_24
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i1605_leaf : Sausage.Trk.LeafCert := ⟨r5_i1605_box, 1, 4, false, [61367975152894], [47428092671581]⟩
theorem r5_i1605_sane : Sausage.Trk.leafSane r5_i1605_leaf = true := by decide +kernel
theorem r5_i1605_holds : Sausage.Trk.LeafCert.Holds r5_i1605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1605_c0),
    r5_i1605_final⟩
noncomputable def r5_i1606_leaf : Sausage.Trk.LeafCert := ⟨r5_i1606_box, 1, 8, false, [503733303779978, 348582897764661, 192215307637794, 118735731879884], [65960010169199, 220013769689167, 377424402385352, 484361540074622]⟩
theorem r5_i1606_sane : Sausage.Trk.leafSane r5_i1606_leaf = true := by decide +kernel
theorem r5_i1606_holds : Sausage.Trk.LeafCert.Holds r5_i1606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1606_c0) r5_i1606_c1) r5_i1606_c2) r5_i1606_c3),
    r5_i1606_final⟩
noncomputable def r5_i1607_leaf : Sausage.Trk.LeafCert := ⟨r5_i1607_box, 1, 4, false, [42765345557388], [47428092671581]⟩
theorem r5_i1607_sane : Sausage.Trk.leafSane r5_i1607_leaf = true := by decide +kernel
theorem r5_i1607_holds : Sausage.Trk.LeafCert.Holds r5_i1607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1607_c0),
    r5_i1607_final⟩
noncomputable def r5_i1608_leaf : Sausage.Trk.LeafCert := ⟨r5_i1608_box, 1, 4, false, [34783186828999], [47428092671581]⟩
theorem r5_i1608_sane : Sausage.Trk.leafSane r5_i1608_leaf = true := by decide +kernel
theorem r5_i1608_holds : Sausage.Trk.LeafCert.Holds r5_i1608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1608_c0),
    r5_i1608_final⟩
noncomputable def r5_i1609_leaf : Sausage.Trk.LeafCert := ⟨r5_i1609_box, 1, 8, false, [569862351860060, 355644950867358, 188662394052445, 117855954561851], [65960010169199, 230845778440788, 381035071969226, 491582879242369]⟩
theorem r5_i1609_sane : Sausage.Trk.leafSane r5_i1609_leaf = true := by decide +kernel
theorem r5_i1609_holds : Sausage.Trk.LeafCert.Holds r5_i1609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1609_c0) r5_i1609_c1) r5_i1609_c2) r5_i1609_c3),
    r5_i1609_final⟩
noncomputable def r5_i1610_leaf : Sausage.Trk.LeafCert := ⟨r5_i1610_box, 1, 4, false, [48529096686870], [47428092671581]⟩
theorem r5_i1610_sane : Sausage.Trk.leafSane r5_i1610_leaf = true := by decide +kernel
theorem r5_i1610_holds : Sausage.Trk.LeafCert.Holds r5_i1610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1610_c0),
    r5_i1610_final⟩
noncomputable def r5_i1611_leaf : Sausage.Trk.LeafCert := ⟨r5_i1611_box, 1, 4, false, [109225545305336], [47428092671581]⟩
theorem r5_i1611_sane : Sausage.Trk.leafSane r5_i1611_leaf = true := by decide +kernel
theorem r5_i1611_holds : Sausage.Trk.LeafCert.Holds r5_i1611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1611_c0),
    r5_i1611_final⟩
noncomputable def r5_i1612_leaf : Sausage.Trk.LeafCert := ⟨r5_i1612_box, 1, 4, false, [82730294138729], [47428092671581]⟩
theorem r5_i1612_sane : Sausage.Trk.leafSane r5_i1612_leaf = true := by decide +kernel
theorem r5_i1612_holds : Sausage.Trk.LeafCert.Holds r5_i1612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1612_c0),
    r5_i1612_final⟩
noncomputable def r5_i1613_leaf : Sausage.Trk.LeafCert := ⟨r5_i1613_box, 1, 4, false, [82115045531974], [47428092671581]⟩
theorem r5_i1613_sane : Sausage.Trk.leafSane r5_i1613_leaf = true := by decide +kernel
theorem r5_i1613_holds : Sausage.Trk.LeafCert.Holds r5_i1613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1613_c0),
    r5_i1613_final⟩
noncomputable def r5_i1614_leaf : Sausage.Trk.LeafCert := ⟨r5_i1614_box, 1, 4, false, [78831818865637], [47428092671581]⟩
theorem r5_i1614_sane : Sausage.Trk.leafSane r5_i1614_leaf = true := by decide +kernel
theorem r5_i1614_holds : Sausage.Trk.LeafCert.Holds r5_i1614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1614_c0),
    r5_i1614_final⟩
noncomputable def r5_i1615_leaf : Sausage.Trk.LeafCert := ⟨r5_i1615_box, 1, 4, false, [102024087305440], [47428092671581]⟩
theorem r5_i1615_sane : Sausage.Trk.leafSane r5_i1615_leaf = true := by decide +kernel
theorem r5_i1615_holds : Sausage.Trk.LeafCert.Holds r5_i1615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1615_c0),
    r5_i1615_final⟩
noncomputable def r5_i1616_leaf : Sausage.Trk.LeafCert := ⟨r5_i1616_box, 1, 4, false, [73706689255475], [47428092671581]⟩
theorem r5_i1616_sane : Sausage.Trk.leafSane r5_i1616_leaf = true := by decide +kernel
theorem r5_i1616_holds : Sausage.Trk.LeafCert.Holds r5_i1616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1616_c0),
    r5_i1616_final⟩
noncomputable def r5_i1617_leaf : Sausage.Trk.LeafCert := ⟨r5_i1617_box, 1, 4, false, [74114645253220], [47428092671581]⟩
theorem r5_i1617_sane : Sausage.Trk.leafSane r5_i1617_leaf = true := by decide +kernel
theorem r5_i1617_holds : Sausage.Trk.LeafCert.Holds r5_i1617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1617_c0),
    r5_i1617_final⟩
noncomputable def r5_i1618_leaf : Sausage.Trk.LeafCert := ⟨r5_i1618_box, 1, 4, false, [70499424792662], [47428092671581]⟩
theorem r5_i1618_sane : Sausage.Trk.leafSane r5_i1618_leaf = true := by decide +kernel
theorem r5_i1618_holds : Sausage.Trk.LeafCert.Holds r5_i1618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1618_c0),
    r5_i1618_final⟩
noncomputable def r5_i1619_leaf : Sausage.Trk.LeafCert := ⟨r5_i1619_box, 1, 4, false, [61646630020190], [47428092671581]⟩
theorem r5_i1619_sane : Sausage.Trk.leafSane r5_i1619_leaf = true := by decide +kernel
theorem r5_i1619_holds : Sausage.Trk.LeafCert.Holds r5_i1619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1619_c0),
    r5_i1619_final⟩
noncomputable def r5_i1620_leaf : Sausage.Trk.LeafCert := ⟨r5_i1620_box, 1, 8, false, [507186436744773, 350986067808061, 190170317779785, 113459017244818], [65960010169199, 220013769689167, 377424402385352, 489825616413966]⟩
theorem r5_i1620_sane : Sausage.Trk.leafSane r5_i1620_leaf = true := by decide +kernel
theorem r5_i1620_holds : Sausage.Trk.LeafCert.Holds r5_i1620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1620_c0) r5_i1620_c1) r5_i1620_c2) r5_i1620_c3),
    r5_i1620_final⟩
noncomputable def r5_i1621_leaf : Sausage.Trk.LeafCert := ⟨r5_i1621_box, 1, 4, false, [42885267956692], [47428092671581]⟩
theorem r5_i1621_sane : Sausage.Trk.leafSane r5_i1621_leaf = true := by decide +kernel
theorem r5_i1621_holds : Sausage.Trk.LeafCert.Holds r5_i1621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1621_c0),
    r5_i1621_final⟩
noncomputable def r5_i1622_leaf : Sausage.Trk.LeafCert := ⟨r5_i1622_box, 1, 8, false, [471462357663466, 342044159159454, 187790639615700, 112869990981416], [65960010169199, 220013769689167, 377424402385352, 477481001829913]⟩
theorem r5_i1622_sane : Sausage.Trk.leafSane r5_i1622_leaf = true := by decide +kernel
theorem r5_i1622_holds : Sausage.Trk.LeafCert.Holds r5_i1622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1622_c0) r5_i1622_c1) r5_i1622_c2) r5_i1622_c3),
    r5_i1622_final⟩
noncomputable def r5_i1623_leaf : Sausage.Trk.LeafCert := ⟨r5_i1623_box, 1, 4, false, [34808438021713], [47428092671581]⟩
theorem r5_i1623_sane : Sausage.Trk.leafSane r5_i1623_leaf = true := by decide +kernel
theorem r5_i1623_holds : Sausage.Trk.LeafCert.Holds r5_i1623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1623_c0),
    r5_i1623_final⟩
noncomputable def r5_i1624_leaf : Sausage.Trk.LeafCert := ⟨r5_i1624_box, 1, 8, false, [533213677902719, 358207051875402, 186943752528221, 112658307587573], [65960010169199, 230845778440788, 381035071969226, 497046955581714]⟩
theorem r5_i1624_sane : Sausage.Trk.leafSane r5_i1624_leaf = true := by decide +kernel
theorem r5_i1624_holds : Sausage.Trk.LeafCert.Holds r5_i1624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1624_c0) r5_i1624_c1) r5_i1624_c2) r5_i1624_c3),
    r5_i1624_final⟩
noncomputable def r5_i1625_leaf : Sausage.Trk.LeafCert := ⟨r5_i1625_box, 1, 4, false, [47826937935277], [47428092671581]⟩
theorem r5_i1625_sane : Sausage.Trk.leafSane r5_i1625_leaf = true := by decide +kernel
theorem r5_i1625_holds : Sausage.Trk.LeafCert.Holds r5_i1625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1625_c0),
    r5_i1625_final⟩
noncomputable def r5_i1626_leaf : Sausage.Trk.LeafCert := ⟨r5_i1626_box, 1, 8, false, [489778727858677, 336972406886869, 184618804020778, 112074289074840], [65960010169199, 230845778440788, 381035071969226, 484702340997660]⟩
theorem r5_i1626_sane : Sausage.Trk.leafSane r5_i1626_leaf = true := by decide +kernel
theorem r5_i1626_holds : Sausage.Trk.LeafCert.Holds r5_i1626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1626_c0) r5_i1626_c1) r5_i1626_c2) r5_i1626_c3),
    r5_i1626_final⟩
noncomputable def r5_i1627_leaf : Sausage.Trk.LeafCert := ⟨r5_i1627_box, 1, 4, false, [29200062871207], [47428092671581]⟩
theorem r5_i1627_sane : Sausage.Trk.leafSane r5_i1627_leaf = true := by decide +kernel
theorem r5_i1627_holds : Sausage.Trk.LeafCert.Holds r5_i1627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1627_c0),
    r5_i1627_final⟩
noncomputable def r5_i1628_leaf : Sausage.Trk.LeafCert := ⟨r5_i1628_box, 1, 8, false, [484559183222601, 328432619412515, 174687016108328, 105277291476290], [65960010169199, 220013769689167, 377424402385352, 505054390040934]⟩
theorem r5_i1628_sane : Sausage.Trk.leafSane r5_i1628_leaf = true := by decide +kernel
theorem r5_i1628_holds : Sausage.Trk.LeafCert.Holds r5_i1628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1628_c0) r5_i1628_c1) r5_i1628_c2) r5_i1628_c3),
    r5_i1628_final⟩
noncomputable def r5_i1629_leaf : Sausage.Trk.LeafCert := ⟨r5_i1629_box, 1, 4, false, [34081590131099], [47428092671581]⟩
theorem r5_i1629_sane : Sausage.Trk.leafSane r5_i1629_leaf = true := by decide +kernel
theorem r5_i1629_holds : Sausage.Trk.LeafCert.Holds r5_i1629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1629_c0),
    r5_i1629_final⟩
noncomputable def r5_i1630_leaf : Sausage.Trk.LeafCert := ⟨r5_i1630_box, 1, 4, false, [26341957751031], [47428092671581]⟩
theorem r5_i1630_sane : Sausage.Trk.leafSane r5_i1630_leaf = true := by decide +kernel
theorem r5_i1630_holds : Sausage.Trk.LeafCert.Holds r5_i1630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1630_c0),
    r5_i1630_final⟩
noncomputable def r5_i1631_leaf : Sausage.Trk.LeafCert := ⟨r5_i1631_box, 1, 8, false, [478038205993172, 328226425399491, 171688644085962, 104537200378679], [65960010169199, 230845778440788, 381035071969226, 515886398792555]⟩
theorem r5_i1631_sane : Sausage.Trk.leafSane r5_i1631_leaf = true := by decide +kernel
theorem r5_i1631_holds : Sausage.Trk.LeafCert.Holds r5_i1631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1631_c0) r5_i1631_c1) r5_i1631_c2) r5_i1631_c3),
    r5_i1631_final⟩
noncomputable def r5_i1632_leaf : Sausage.Trk.LeafCert := ⟨r5_i1632_box, 1, 4, false, [38700298288571], [47428092671581]⟩
theorem r5_i1632_sane : Sausage.Trk.leafSane r5_i1632_leaf = true := by decide +kernel
theorem r5_i1632_holds : Sausage.Trk.LeafCert.Holds r5_i1632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1632_c0),
    r5_i1632_final⟩
noncomputable def r5_i1633_leaf : Sausage.Trk.LeafCert := ⟨r5_i1633_box, 1, 4, false, [101713823522239], [47428092671581]⟩
theorem r5_i1633_sane : Sausage.Trk.leafSane r5_i1633_leaf = true := by decide +kernel
theorem r5_i1633_holds : Sausage.Trk.LeafCert.Holds r5_i1633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1633_c0),
    r5_i1633_final⟩
noncomputable def r5_i1634_leaf : Sausage.Trk.LeafCert := ⟨r5_i1634_box, 1, 4, false, [73069393893183], [47428092671581]⟩
theorem r5_i1634_sane : Sausage.Trk.leafSane r5_i1634_leaf = true := by decide +kernel
theorem r5_i1634_holds : Sausage.Trk.LeafCert.Holds r5_i1634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1634_c0),
    r5_i1634_final⟩
noncomputable def r5_i1635_leaf : Sausage.Trk.LeafCert := ⟨r5_i1635_box, 1, 4, false, [72815373101981], [47428092671581]⟩
theorem r5_i1635_sane : Sausage.Trk.leafSane r5_i1635_leaf = true := by decide +kernel
theorem r5_i1635_holds : Sausage.Trk.LeafCert.Holds r5_i1635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1635_c0),
    r5_i1635_final⟩
noncomputable def r5_i1636_leaf : Sausage.Trk.LeafCert := ⟨r5_i1636_box, 1, 4, false, [69812145103123], [47428092671581]⟩
theorem r5_i1636_sane : Sausage.Trk.leafSane r5_i1636_leaf = true := by decide +kernel
theorem r5_i1636_holds : Sausage.Trk.LeafCert.Holds r5_i1636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1636_c0),
    r5_i1636_final⟩
noncomputable def r5_i1637_leaf : Sausage.Trk.LeafCert := ⟨r5_i1637_box, 1, 4, false, [95478675416983], [47428092671581]⟩
theorem r5_i1637_sane : Sausage.Trk.leafSane r5_i1637_leaf = true := by decide +kernel
theorem r5_i1637_holds : Sausage.Trk.LeafCert.Holds r5_i1637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1637_c0),
    r5_i1637_final⟩
noncomputable def r5_i1638_leaf : Sausage.Trk.LeafCert := ⟨r5_i1638_box, 1, 4, false, [65775791170999], [47428092671581]⟩
theorem r5_i1638_sane : Sausage.Trk.leafSane r5_i1638_leaf = true := by decide +kernel
theorem r5_i1638_holds : Sausage.Trk.LeafCert.Holds r5_i1638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1638_c0),
    r5_i1638_final⟩
noncomputable def r5_i1639_leaf : Sausage.Trk.LeafCert := ⟨r5_i1639_box, 1, 4, false, [65457311559168], [47428092671581]⟩
theorem r5_i1639_sane : Sausage.Trk.leafSane r5_i1639_leaf = true := by decide +kernel
theorem r5_i1639_holds : Sausage.Trk.LeafCert.Holds r5_i1639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1639_c0),
    r5_i1639_final⟩
noncomputable def r5_i1640_leaf : Sausage.Trk.LeafCert := ⟨r5_i1640_box, 1, 4, false, [62675680792195], [47428092671581]⟩
theorem r5_i1640_sane : Sausage.Trk.leafSane r5_i1640_leaf = true := by decide +kernel
theorem r5_i1640_holds : Sausage.Trk.LeafCert.Holds r5_i1640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1640_c0),
    r5_i1640_final⟩
noncomputable def r5_i1641_leaf : Sausage.Trk.LeafCert := ⟨r5_i1641_box, 1, 4, false, [92164957292119], [41990784471369]⟩
theorem r5_i1641_sane : Sausage.Trk.leafSane r5_i1641_leaf = true := by decide +kernel
theorem r5_i1641_holds : Sausage.Trk.LeafCert.Holds r5_i1641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1641_c0),
    r5_i1641_final⟩
noncomputable def r5_i1642_leaf : Sausage.Trk.LeafCert := ⟨r5_i1642_box, 1, 4, false, [13657108034123], [31347202748115]⟩
theorem r5_i1642_sane : Sausage.Trk.leafSane r5_i1642_leaf = true := by decide +kernel
theorem r5_i1642_holds : Sausage.Trk.LeafCert.Holds r5_i1642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1642_c0),
    r5_i1642_final⟩
noncomputable def r5_i1643_leaf : Sausage.Trk.LeafCert := ⟨r5_i1643_box, 1, 4, false, [74621993402758], [41990784471369]⟩
theorem r5_i1643_sane : Sausage.Trk.leafSane r5_i1643_leaf = true := by decide +kernel
theorem r5_i1643_holds : Sausage.Trk.LeafCert.Holds r5_i1643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1643_c0),
    r5_i1643_final⟩
noncomputable def r5_i1644_leaf : Sausage.Trk.LeafCert := ⟨r5_i1644_box, 1, 8, false, [620816803078358, 421092671107955, 242578475801157, 144684705125211], [57154123308252, 197927853387314, 337091756897852, 419513126313678]⟩
theorem r5_i1644_sane : Sausage.Trk.leafSane r5_i1644_leaf = true := by decide +kernel
theorem r5_i1644_holds : Sausage.Trk.LeafCert.Holds r5_i1644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1644_c0) r5_i1644_c1) r5_i1644_c2) r5_i1644_c3),
    r5_i1644_final⟩
noncomputable def r5_i1645_leaf : Sausage.Trk.LeafCert := ⟨r5_i1645_box, 1, 4, false, [68132515017316], [41990784471369]⟩
theorem r5_i1645_sane : Sausage.Trk.leafSane r5_i1645_leaf = true := by decide +kernel
theorem r5_i1645_holds : Sausage.Trk.LeafCert.Holds r5_i1645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1645_c0),
    r5_i1645_final⟩
noncomputable def r5_i1646_leaf : Sausage.Trk.LeafCert := ⟨r5_i1646_box, 1, 8, false, [687143698553324, 422445449946242, 237729223186395, 142454406274344], [57154123308252, 208120058767792, 340489158691344, 434852863591601]⟩
theorem r5_i1646_sane : Sausage.Trk.leafSane r5_i1646_leaf = true := by decide +kernel
theorem r5_i1646_holds : Sausage.Trk.LeafCert.Holds r5_i1646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1646_c0) r5_i1646_c1) r5_i1646_c2) r5_i1646_c3),
    r5_i1646_final⟩
noncomputable def r5_i1647_leaf : Sausage.Trk.LeafCert := ⟨r5_i1647_box, 1, 4, false, [77371307014922], [41990784471369]⟩
theorem r5_i1647_sane : Sausage.Trk.leafSane r5_i1647_leaf = true := by decide +kernel
theorem r5_i1647_holds : Sausage.Trk.LeafCert.Holds r5_i1647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1647_c0),
    r5_i1647_final⟩
noncomputable def r5_i1648_leaf : Sausage.Trk.LeafCert := ⟨r5_i1648_box, 1, 8, false, [657154859976885, 419228244261867, 238424329393033, 143641591541865], [57154123308252, 208120058767792, 340489158691344, 426307929900663]⟩
theorem r5_i1648_sane : Sausage.Trk.leafSane r5_i1648_leaf = true := by decide +kernel
theorem r5_i1648_holds : Sausage.Trk.LeafCert.Holds r5_i1648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1648_c0) r5_i1648_c1) r5_i1648_c2) r5_i1648_c3),
    r5_i1648_final⟩
noncomputable def r5_i1649_leaf : Sausage.Trk.LeafCert := ⟨r5_i1649_box, 1, 4, false, [84329562965820], [41990784471369]⟩
theorem r5_i1649_sane : Sausage.Trk.leafSane r5_i1649_leaf = true := by decide +kernel
theorem r5_i1649_holds : Sausage.Trk.LeafCert.Holds r5_i1649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1649_c0),
    r5_i1649_final⟩
noncomputable def r5_i1650_leaf : Sausage.Trk.LeafCert := ⟨r5_i1650_box, 1, 4, false, [3488727223352], [31347202748115]⟩
theorem r5_i1650_sane : Sausage.Trk.leafSane r5_i1650_leaf = true := by decide +kernel
theorem r5_i1650_holds : Sausage.Trk.LeafCert.Holds r5_i1650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1650_c0),
    r5_i1650_final⟩
noncomputable def r5_i1651_leaf : Sausage.Trk.LeafCert := ⟨r5_i1651_box, 1, 4, false, [64790970234453], [41990784471369]⟩
theorem r5_i1651_sane : Sausage.Trk.leafSane r5_i1651_leaf = true := by decide +kernel
theorem r5_i1651_holds : Sausage.Trk.LeafCert.Holds r5_i1651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1651_c0),
    r5_i1651_final⟩
noncomputable def r5_i1652_leaf : Sausage.Trk.LeafCert := ⟨r5_i1652_box, 1, 4, false, [59221195838610], [41990784471369]⟩
theorem r5_i1652_sane : Sausage.Trk.leafSane r5_i1652_leaf = true := by decide +kernel
theorem r5_i1652_holds : Sausage.Trk.LeafCert.Holds r5_i1652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1652_c0),
    r5_i1652_final⟩
noncomputable def r5_i1653_leaf : Sausage.Trk.LeafCert := ⟨r5_i1653_box, 1, 8, false, [655005185355942, 383812334272318, 217828204059482, 131879941555736], [57154123308252, 208120058767792, 340489158691344, 455589053454005]⟩
theorem r5_i1653_sane : Sausage.Trk.leafSane r5_i1653_leaf = true := by decide +kernel
theorem r5_i1653_holds : Sausage.Trk.LeafCert.Holds r5_i1653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1653_c0) r5_i1653_c1) r5_i1653_c2) r5_i1653_c3),
    r5_i1653_final⟩
noncomputable def r5_i1654_leaf : Sausage.Trk.LeafCert := ⟨r5_i1654_box, 1, 4, false, [68141314797904], [41990784471369]⟩
theorem r5_i1654_sane : Sausage.Trk.leafSane r5_i1654_leaf = true := by decide +kernel
theorem r5_i1654_holds : Sausage.Trk.LeafCert.Holds r5_i1654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1654_c0),
    r5_i1654_final⟩
noncomputable def r5_i1655_leaf : Sausage.Trk.LeafCert := ⟨r5_i1655_box, 1, 4, false, [129239385221441], [41990784471369]⟩
theorem r5_i1655_sane : Sausage.Trk.leafSane r5_i1655_leaf = true := by decide +kernel
theorem r5_i1655_holds : Sausage.Trk.LeafCert.Holds r5_i1655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1655_c0),
    r5_i1655_final⟩
noncomputable def r5_i1656_leaf : Sausage.Trk.LeafCert := ⟨r5_i1656_box, 1, 4, false, [102780797881067], [41990784471369]⟩
theorem r5_i1656_sane : Sausage.Trk.leafSane r5_i1656_leaf = true := by decide +kernel
theorem r5_i1656_holds : Sausage.Trk.LeafCert.Holds r5_i1656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1656_c0),
    r5_i1656_final⟩
noncomputable def r5_i1657_leaf : Sausage.Trk.LeafCert := ⟨r5_i1657_box, 1, 4, false, [102494854413259], [41990784471369]⟩
theorem r5_i1657_sane : Sausage.Trk.leafSane r5_i1657_leaf = true := by decide +kernel
theorem r5_i1657_holds : Sausage.Trk.LeafCert.Holds r5_i1657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1657_c0),
    r5_i1657_final⟩
noncomputable def r5_i1658_leaf : Sausage.Trk.LeafCert := ⟨r5_i1658_box, 1, 4, false, [98399926351941], [41990784471369]⟩
theorem r5_i1658_sane : Sausage.Trk.leafSane r5_i1658_leaf = true := by decide +kernel
theorem r5_i1658_holds : Sausage.Trk.LeafCert.Holds r5_i1658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1658_c0),
    r5_i1658_final⟩
noncomputable def r5_i1659_leaf : Sausage.Trk.LeafCert := ⟨r5_i1659_box, 1, 4, false, [120386600489569], [41990784471369]⟩
theorem r5_i1659_sane : Sausage.Trk.leafSane r5_i1659_leaf = true := by decide +kernel
theorem r5_i1659_holds : Sausage.Trk.LeafCert.Holds r5_i1659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1659_c0),
    r5_i1659_final⟩
noncomputable def r5_i1660_leaf : Sausage.Trk.LeafCert := ⟨r5_i1660_box, 1, 4, false, [93023073812945], [41990784471369]⟩
theorem r5_i1660_sane : Sausage.Trk.leafSane r5_i1660_leaf = true := by decide +kernel
theorem r5_i1660_holds : Sausage.Trk.LeafCert.Holds r5_i1660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1660_c0),
    r5_i1660_final⟩
noncomputable def r5_i1661_leaf : Sausage.Trk.LeafCert := ⟨r5_i1661_box, 1, 4, false, [93445889668643], [41990784471369]⟩
theorem r5_i1661_sane : Sausage.Trk.leafSane r5_i1661_leaf = true := by decide +kernel
theorem r5_i1661_holds : Sausage.Trk.LeafCert.Holds r5_i1661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1661_c0),
    r5_i1661_final⟩
noncomputable def r5_i1662_leaf : Sausage.Trk.LeafCert := ⟨r5_i1662_box, 1, 4, false, [89362686328877], [41990784471369]⟩
theorem r5_i1662_sane : Sausage.Trk.leafSane r5_i1662_leaf = true := by decide +kernel
theorem r5_i1662_holds : Sausage.Trk.LeafCert.Holds r5_i1662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1662_c0),
    r5_i1662_final⟩
noncomputable def r5_i1663_leaf : Sausage.Trk.LeafCert := ⟨r5_i1663_box, 1, 4, false, [84615936394296], [41990784471369]⟩
theorem r5_i1663_sane : Sausage.Trk.leafSane r5_i1663_leaf = true := by decide +kernel
theorem r5_i1663_holds : Sausage.Trk.LeafCert.Holds r5_i1663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1663_c0),
    r5_i1663_final⟩
noncomputable def r5_i1664_leaf : Sausage.Trk.LeafCert := ⟨r5_i1664_box, 1, 4, false, [1808918874663], [31347202748115]⟩
theorem r5_i1664_sane : Sausage.Trk.leafSane r5_i1664_leaf = true := by decide +kernel
theorem r5_i1664_holds : Sausage.Trk.LeafCert.Holds r5_i1664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1664_c0),
    r5_i1664_final⟩
noncomputable def r5_i1665_leaf : Sausage.Trk.LeafCert := ⟨r5_i1665_box, 1, 4, false, [64911506818319], [41990784471369]⟩
theorem r5_i1665_sane : Sausage.Trk.leafSane r5_i1665_leaf = true := by decide +kernel
theorem r5_i1665_holds : Sausage.Trk.LeafCert.Holds r5_i1665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1665_c0),
    r5_i1665_final⟩
noncomputable def r5_i1666_leaf : Sausage.Trk.LeafCert := ⟨r5_i1666_box, 1, 8, false, [582676506317937, 395166084631064, 220286163003074, 127567531916658], [57154123308252, 197927853387314, 337091756897852, 443672427956291]⟩
theorem r5_i1666_sane : Sausage.Trk.leafSane r5_i1666_leaf = true := by decide +kernel
theorem r5_i1666_holds : Sausage.Trk.LeafCert.Holds r5_i1666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1666_c0) r5_i1666_c1) r5_i1666_c2) r5_i1666_c3),
    r5_i1666_final⟩
noncomputable def r5_i1667_leaf : Sausage.Trk.LeafCert := ⟨r5_i1667_box, 1, 4, false, [59243680180252], [41990784471369]⟩
theorem r5_i1667_sane : Sausage.Trk.leafSane r5_i1667_leaf = true := by decide +kernel
theorem r5_i1667_holds : Sausage.Trk.LeafCert.Holds r5_i1667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1667_c0),
    r5_i1667_final⟩
noncomputable def r5_i1668_leaf : Sausage.Trk.LeafCert := ⟨r5_i1668_box, 1, 8, false, [610474197118160, 385937170216834, 215993743644875, 125689561504187], [57154123308252, 208120058767792, 340489158691344, 462032077939541]⟩
theorem r5_i1668_sane : Sausage.Trk.leafSane r5_i1668_leaf = true := by decide +kernel
theorem r5_i1668_holds : Sausage.Trk.LeafCert.Holds r5_i1668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1668_c0) r5_i1668_c1) r5_i1668_c2) r5_i1668_c3),
    r5_i1668_final⟩
noncomputable def r5_i1669_leaf : Sausage.Trk.LeafCert := ⟨r5_i1669_box, 1, 4, false, [67336932669500], [41990784471369]⟩
theorem r5_i1669_sane : Sausage.Trk.leafSane r5_i1669_leaf = true := by decide +kernel
theorem r5_i1669_holds : Sausage.Trk.LeafCert.Holds r5_i1669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1669_c0),
    r5_i1669_final⟩
noncomputable def r5_i1670_leaf : Sausage.Trk.LeafCert := ⟨r5_i1670_box, 1, 8, false, [578197273215210, 384070568692947, 216795765209374, 126697178393806], [57154123308252, 208120058767792, 340489158691344, 450467231543277]⟩
theorem r5_i1670_sane : Sausage.Trk.leafSane r5_i1670_leaf = true := by decide +kernel
theorem r5_i1670_holds : Sausage.Trk.LeafCert.Holds r5_i1670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1670_c0) r5_i1670_c1) r5_i1670_c2) r5_i1670_c3),
    r5_i1670_final⟩
noncomputable def r5_i1671_leaf : Sausage.Trk.LeafCert := ⟨r5_i1671_box, 1, 4, false, [74622277255067], [41990784471369]⟩
theorem r5_i1671_sane : Sausage.Trk.leafSane r5_i1671_leaf = true := by decide +kernel
theorem r5_i1671_holds : Sausage.Trk.LeafCert.Holds r5_i1671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1671_c0),
    r5_i1671_final⟩
noncomputable def r5_i1672_leaf : Sausage.Trk.LeafCert := ⟨r5_i1672_box, 1, 8, false, [575735097026236, 361462824401212, 201586249623784, 117620778729766], [57154123308252, 197927853387314, 337091756897852, 475973464214960]⟩
theorem r5_i1672_sane : Sausage.Trk.leafSane r5_i1672_leaf = true := by decide +kernel
theorem r5_i1672_holds : Sausage.Trk.LeafCert.Holds r5_i1672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1672_c0) r5_i1672_c1) r5_i1672_c2) r5_i1672_c3),
    r5_i1672_final⟩
noncomputable def r5_i1673_leaf : Sausage.Trk.LeafCert := ⟨r5_i1673_box, 1, 4, false, [55395921534833], [41990784471369]⟩
theorem r5_i1673_sane : Sausage.Trk.leafSane r5_i1673_leaf = true := by decide +kernel
theorem r5_i1673_holds : Sausage.Trk.LeafCert.Holds r5_i1673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1673_c0),
    r5_i1673_final⟩
noncomputable def r5_i1674_leaf : Sausage.Trk.LeafCert := ⟨r5_i1674_box, 1, 4, false, [50106806500887], [41990784471369]⟩
theorem r5_i1674_sane : Sausage.Trk.leafSane r5_i1674_leaf = true := by decide +kernel
theorem r5_i1674_holds : Sausage.Trk.LeafCert.Holds r5_i1674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1674_c0),
    r5_i1674_final⟩
noncomputable def r5_i1675_leaf : Sausage.Trk.LeafCert := ⟨r5_i1675_box, 1, 8, false, [604834984100783, 351300113807001, 198329149753826, 116821448635770], [57154123308252, 208120058767792, 340489158691344, 482768267801945]⟩
theorem r5_i1675_sane : Sausage.Trk.leafSane r5_i1675_leaf = true := by decide +kernel
theorem r5_i1675_holds : Sausage.Trk.LeafCert.Holds r5_i1675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1675_c0) r5_i1675_c1) r5_i1675_c2) r5_i1675_c3),
    r5_i1675_final⟩
noncomputable def r5_i1676_leaf : Sausage.Trk.LeafCert := ⟨r5_i1676_box, 1, 4, false, [57474865749031], [41990784471369]⟩
theorem r5_i1676_sane : Sausage.Trk.leafSane r5_i1676_leaf = true := by decide +kernel
theorem r5_i1676_holds : Sausage.Trk.LeafCert.Holds r5_i1676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1676_c0),
    r5_i1676_final⟩
noncomputable def r5_i1677_leaf : Sausage.Trk.LeafCert := ⟨r5_i1677_box, 1, 4, false, [119094509425014], [41990784471369]⟩
theorem r5_i1677_sane : Sausage.Trk.leafSane r5_i1677_leaf = true := by decide +kernel
theorem r5_i1677_holds : Sausage.Trk.LeafCert.Holds r5_i1677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1677_c0),
    r5_i1677_final⟩
noncomputable def r5_i1678_leaf : Sausage.Trk.LeafCert := ⟨r5_i1678_box, 1, 4, false, [91934401374878], [41990784471369]⟩
theorem r5_i1678_sane : Sausage.Trk.leafSane r5_i1678_leaf = true := by decide +kernel
theorem r5_i1678_holds : Sausage.Trk.LeafCert.Holds r5_i1678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1678_c0),
    r5_i1678_final⟩
noncomputable def r5_i1679_leaf : Sausage.Trk.LeafCert := ⟨r5_i1679_box, 1, 4, false, [91671961697223], [41990784471369]⟩
theorem r5_i1679_sane : Sausage.Trk.leafSane r5_i1679_leaf = true := by decide +kernel
theorem r5_i1679_holds : Sausage.Trk.LeafCert.Holds r5_i1679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1679_c0),
    r5_i1679_final⟩
noncomputable def r5_i1680_leaf : Sausage.Trk.LeafCert := ⟨r5_i1680_box, 1, 4, false, [88573498479190], [41990784471369]⟩
theorem r5_i1680_sane : Sausage.Trk.leafSane r5_i1680_leaf = true := by decide +kernel
theorem r5_i1680_holds : Sausage.Trk.LeafCert.Holds r5_i1680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1680_c0),
    r5_i1680_final⟩
noncomputable def r5_i1681_leaf : Sausage.Trk.LeafCert := ⟨r5_i1681_box, 1, 4, false, [112245306908288], [41990784471369]⟩
theorem r5_i1681_sane : Sausage.Trk.leafSane r5_i1681_leaf = true := by decide +kernel
theorem r5_i1681_holds : Sausage.Trk.LeafCert.Holds r5_i1681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1681_c0),
    r5_i1681_final⟩
noncomputable def r5_i1682_leaf : Sausage.Trk.LeafCert := ⟨r5_i1682_box, 1, 4, false, [84082800913665], [41990784471369]⟩
theorem r5_i1682_sane : Sausage.Trk.leafSane r5_i1682_leaf = true := by decide +kernel
theorem r5_i1682_holds : Sausage.Trk.LeafCert.Holds r5_i1682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1682_c0),
    r5_i1682_final⟩
noncomputable def r5_i1683_leaf : Sausage.Trk.LeafCert := ⟨r5_i1683_box, 1, 4, false, [83745399010979], [41990784471369]⟩
theorem r5_i1683_sane : Sausage.Trk.leafSane r5_i1683_leaf = true := by decide +kernel
theorem r5_i1683_holds : Sausage.Trk.LeafCert.Holds r5_i1683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1683_c0),
    r5_i1683_final⟩
noncomputable def r5_i1684_leaf : Sausage.Trk.LeafCert := ⟨r5_i1684_box, 1, 4, false, [80877139126367], [41990784471369]⟩
theorem r5_i1684_sane : Sausage.Trk.leafSane r5_i1684_leaf = true := by decide +kernel
theorem r5_i1684_holds : Sausage.Trk.LeafCert.Holds r5_i1684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1684_c0),
    r5_i1684_final⟩
noncomputable def r5_i1685_leaf : Sausage.Trk.LeafCert := ⟨r5_i1685_box, 1, 4, false, [51804739628846], [47428092671581]⟩
theorem r5_i1685_sane : Sausage.Trk.leafSane r5_i1685_leaf = true := by decide +kernel
theorem r5_i1685_holds : Sausage.Trk.LeafCert.Holds r5_i1685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1685_c0),
    r5_i1685_final⟩
noncomputable def r5_i1686_leaf : Sausage.Trk.LeafCert := ⟨r5_i1686_box, 1, 8, false, [558388822442142, 598856496251806, 342606442212508, 168709157828972], [67497031690963, 155971206282325, 231407357817754, 374647480021072]⟩
theorem r5_i1686_sane : Sausage.Trk.leafSane r5_i1686_leaf = true := by decide +kernel
theorem r5_i1686_holds : Sausage.Trk.LeafCert.Holds r5_i1686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1686_c0) r5_i1686_c1) r5_i1686_c2) r5_i1686_c3),
    r5_i1686_final⟩
noncomputable def r5_i1687_leaf : Sausage.Trk.LeafCert := ⟨r5_i1687_box, 1, 4, false, [33127573073301], [47428092671581]⟩
theorem r5_i1687_sane : Sausage.Trk.leafSane r5_i1687_leaf = true := by decide +kernel
theorem r5_i1687_holds : Sausage.Trk.LeafCert.Holds r5_i1687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1687_c0),
    r5_i1687_final⟩
noncomputable def r5_i1688_leaf : Sausage.Trk.LeafCert := ⟨r5_i1688_box, 1, 4, false, [27906732281413], [47428092671581]⟩
theorem r5_i1688_sane : Sausage.Trk.leafSane r5_i1688_leaf = true := by decide +kernel
theorem r5_i1688_holds : Sausage.Trk.LeafCert.Holds r5_i1688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1688_c0),
    r5_i1688_final⟩
noncomputable def r5_i1689_leaf : Sausage.Trk.LeafCert := ⟨r5_i1689_box, 1, 8, false, [569321853225852, 584176887782314, 336840370179868, 167249903314127], [67497031690963, 166803215033946, 235018027401627, 381868819188820]⟩
theorem r5_i1689_sane : Sausage.Trk.leafSane r5_i1689_leaf = true := by decide +kernel
theorem r5_i1689_holds : Sausage.Trk.LeafCert.Holds r5_i1689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1689_c0) r5_i1689_c1) r5_i1689_c2) r5_i1689_c3),
    r5_i1689_final⟩
noncomputable def r5_i1690_leaf : Sausage.Trk.LeafCert := ⟨r5_i1690_box, 1, 4, false, [30441538911075], [47428092671581]⟩
theorem r5_i1690_sane : Sausage.Trk.leafSane r5_i1690_leaf = true := by decide +kernel
theorem r5_i1690_holds : Sausage.Trk.LeafCert.Holds r5_i1690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1690_c0),
    r5_i1690_final⟩
noncomputable def r5_i1691_leaf : Sausage.Trk.LeafCert := ⟨r5_i1691_box, 1, 8, false, [503035809720877, 246479344051076, 135094189342019, 93097266721417], [64554903914096, 364231001046110, 550139854576704, 684714905650419]⟩
theorem r5_i1691_sane : Sausage.Trk.leafSane r5_i1691_leaf = true := by decide +kernel
theorem r5_i1691_holds : Sausage.Trk.LeafCert.Holds r5_i1691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1691_c0) r5_i1691_c1) r5_i1691_c2) r5_i1691_c3),
    r5_i1691_final⟩
noncomputable def r5_i1692_leaf : Sausage.Trk.LeafCert := ⟨r5_i1692_box, 1, 8, false, [576976376708732, 534426890704290, 309073682290093, 157684204510234], [67497031690963, 155971206282325, 231407357817754, 395726632319553]⟩
theorem r5_i1692_sane : Sausage.Trk.leafSane r5_i1692_leaf = true := by decide +kernel
theorem r5_i1692_holds : Sausage.Trk.LeafCert.Holds r5_i1692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1692_c0) r5_i1692_c1) r5_i1692_c2) r5_i1692_c3),
    r5_i1692_final⟩
noncomputable def r5_i1693_leaf : Sausage.Trk.LeafCert := ⟨r5_i1693_box, 1, 8, false, [526492466037534, 240391305539491, 133259205641530, 92646673400408], [64554903914096, 364231001046110, 550139854576704, 684714905650419]⟩
theorem r5_i1693_sane : Sausage.Trk.leafSane r5_i1693_leaf = true := by decide +kernel
theorem r5_i1693_holds : Sausage.Trk.LeafCert.Holds r5_i1693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1693_c0) r5_i1693_c1) r5_i1693_c2) r5_i1693_c3),
    r5_i1693_final⟩
noncomputable def r5_i1694_leaf : Sausage.Trk.LeafCert := ⟨r5_i1694_box, 1, 8, false, [551359267521236, 238778878088132, 132558834780753, 92477747079266], [64554903914096, 385895018549351, 571803872079946, 695546914402039]⟩
theorem r5_i1694_sane : Sausage.Trk.leafSane r5_i1694_leaf = true := by decide +kernel
theorem r5_i1694_holds : Sausage.Trk.LeafCert.Holds r5_i1694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1694_c0) r5_i1694_c1) r5_i1694_c2) r5_i1694_c3),
    r5_i1694_final⟩
noncomputable def r5_i1695_leaf : Sausage.Trk.LeafCert := ⟨r5_i1695_box, 1, 8, false, [584789376721447, 519376812343784, 303526040438308, 156331941189657], [67497031690963, 166803215033946, 235018027401627, 402947971487300]⟩
theorem r5_i1695_sane : Sausage.Trk.leafSane r5_i1695_leaf = true := by decide +kernel
theorem r5_i1695_holds : Sausage.Trk.LeafCert.Holds r5_i1695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1695_c0) r5_i1695_c1) r5_i1695_c2) r5_i1695_c3),
    r5_i1695_final⟩
noncomputable def r5_i1696_leaf : Sausage.Trk.LeafCert := ⟨r5_i1696_box, 1, 8, false, [562954452751165, 232930210437368, 130768453653581, 92030966517783], [64554903914096, 385895018549351, 571803872079946, 695546914402039]⟩
theorem r5_i1696_sane : Sausage.Trk.leafSane r5_i1696_leaf = true := by decide +kernel
theorem r5_i1696_holds : Sausage.Trk.LeafCert.Holds r5_i1696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1696_c0) r5_i1696_c1) r5_i1696_c2) r5_i1696_c3),
    r5_i1696_final⟩
noncomputable def r5_i1697_leaf : Sausage.Trk.LeafCert := ⟨r5_i1697_box, 1, 4, false, [69477776301860], [47428092671581]⟩
theorem r5_i1697_sane : Sausage.Trk.leafSane r5_i1697_leaf = true := by decide +kernel
theorem r5_i1697_holds : Sausage.Trk.LeafCert.Holds r5_i1697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1697_c0),
    r5_i1697_final⟩
noncomputable def r5_i1698_leaf : Sausage.Trk.LeafCert := ⟨r5_i1698_box, 1, 4, false, [3464039906958], [48896129881924]⟩
theorem r5_i1698_sane : Sausage.Trk.leafSane r5_i1698_leaf = true := by decide +kernel
theorem r5_i1698_holds : Sausage.Trk.LeafCert.Holds r5_i1698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1698_c0),
    r5_i1698_final⟩
noncomputable def r5_i1699_leaf : Sausage.Trk.LeafCert := ⟨r5_i1699_box, 1, 4, false, [59073708998344], [50113430744731]⟩
theorem r5_i1699_sane : Sausage.Trk.leafSane r5_i1699_leaf = true := by decide +kernel
theorem r5_i1699_holds : Sausage.Trk.LeafCert.Holds r5_i1699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1699_c0),
    r5_i1699_final⟩
noncomputable def r5_i1700_leaf : Sausage.Trk.LeafCert := ⟨r5_i1700_box, 1, 4, false, [7696950729001], [48896129881924]⟩
theorem r5_i1700_sane : Sausage.Trk.leafSane r5_i1700_leaf = true := by decide +kernel
theorem r5_i1700_holds : Sausage.Trk.LeafCert.Holds r5_i1700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1700_c0),
    r5_i1700_final⟩
noncomputable def r5_i1701_leaf : Sausage.Trk.LeafCert := ⟨r5_i1701_box, 1, 4, false, [49366798403106], [50113430744731]⟩
theorem r5_i1701_sane : Sausage.Trk.leafSane r5_i1701_leaf = true := by decide +kernel
theorem r5_i1701_holds : Sausage.Trk.LeafCert.Holds r5_i1701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1701_c0),
    r5_i1701_final⟩
noncomputable def r5_i1702_leaf : Sausage.Trk.LeafCert := ⟨r5_i1702_box, 1, 4, false, [6384195850288], [48896129881924]⟩
theorem r5_i1702_sane : Sausage.Trk.leafSane r5_i1702_leaf = true := by decide +kernel
theorem r5_i1702_holds : Sausage.Trk.LeafCert.Holds r5_i1702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1702_c0),
    r5_i1702_final⟩
noncomputable def r5_i1703_leaf : Sausage.Trk.LeafCert := ⟨r5_i1703_box, 1, 4, false, [44888779538231], [50113430744731]⟩
theorem r5_i1703_sane : Sausage.Trk.leafSane r5_i1703_leaf = true := by decide +kernel
theorem r5_i1703_holds : Sausage.Trk.LeafCert.Holds r5_i1703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1703_c0),
    r5_i1703_final⟩
noncomputable def r5_i1704_leaf : Sausage.Trk.LeafCert := ⟨r5_i1704_box, 1, 8, false, [414858817721760, 344439301102945, 188425423657977, 116876994090182], [70535030590122, 225347405686434, 395485596486451, 483288287444858]⟩
theorem r5_i1704_sane : Sausage.Trk.leafSane r5_i1704_leaf = true := by decide +kernel
theorem r5_i1704_holds : Sausage.Trk.LeafCert.Holds r5_i1704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1704_c0) r5_i1704_c1) r5_i1704_c2) r5_i1704_c3),
    r5_i1704_final⟩
noncomputable def r5_i1705_leaf : Sausage.Trk.LeafCert := ⟨r5_i1705_box, 1, 4, false, [29480949108261], [50113430744731]⟩
theorem r5_i1705_sane : Sausage.Trk.leafSane r5_i1705_leaf = true := by decide +kernel
theorem r5_i1705_holds : Sausage.Trk.LeafCert.Holds r5_i1705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1705_c0),
    r5_i1705_final⟩
noncomputable def r5_i1706_leaf : Sausage.Trk.LeafCert := ⟨r5_i1706_box, 1, 8, false, [313481399659912, 350527036056596, 192992452356200, 120291407703044], [70535030590122, 225347405686434, 375068580764784, 451233040983961]⟩
theorem r5_i1706_sane : Sausage.Trk.leafSane r5_i1706_leaf = true := by decide +kernel
theorem r5_i1706_holds : Sausage.Trk.LeafCert.Holds r5_i1706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1706_c0) r5_i1706_c1) r5_i1706_c2) r5_i1706_c3),
    r5_i1706_final⟩
noncomputable def r5_i1707_leaf : Sausage.Trk.LeafCert := ⟨r5_i1707_box, 1, 4, false, [51745574451180], [50113430744731]⟩
theorem r5_i1707_sane : Sausage.Trk.leafSane r5_i1707_leaf = true := by decide +kernel
theorem r5_i1707_holds : Sausage.Trk.LeafCert.Holds r5_i1707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1707_c0),
    r5_i1707_final⟩
noncomputable def r5_i1708_leaf : Sausage.Trk.LeafCert := ⟨r5_i1708_box, 1, 8, false, [513187906004672, 350659961191634, 184812350894002, 115990700256362], [70535030590122, 236481842114743, 399197075295887, 490711245063731]⟩
theorem r5_i1708_sane : Sausage.Trk.leafSane r5_i1708_leaf = true := by decide +kernel
theorem r5_i1708_holds : Sausage.Trk.LeafCert.Holds r5_i1708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1708_c0) r5_i1708_c1) r5_i1708_c2) r5_i1708_c3),
    r5_i1708_final⟩
noncomputable def r5_i1709_leaf : Sausage.Trk.LeafCert := ⟨r5_i1709_box, 1, 4, false, [41180155776406], [50113430744731]⟩
theorem r5_i1709_sane : Sausage.Trk.leafSane r5_i1709_leaf = true := by decide +kernel
theorem r5_i1709_holds : Sausage.Trk.LeafCert.Holds r5_i1709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1709_c0),
    r5_i1709_final⟩
noncomputable def r5_i1710_leaf : Sausage.Trk.LeafCert := ⟨r5_i1710_box, 1, 8, false, [423616647971216, 344145533341723, 189324244549669, 119378069976796], [70535030590122, 236481842114743, 389914496002530, 458655998602833]⟩
theorem r5_i1710_sane : Sausage.Trk.leafSane r5_i1710_leaf = true := by decide +kernel
theorem r5_i1710_holds : Sausage.Trk.LeafCert.Holds r5_i1710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1710_c0) r5_i1710_c1) r5_i1710_c2) r5_i1710_c3),
    r5_i1710_final⟩
noncomputable def r5_i1711_leaf : Sausage.Trk.LeafCert := ⟨r5_i1711_box, 1, 4, false, [89657774677520], [50113430744731]⟩
theorem r5_i1711_sane : Sausage.Trk.leafSane r5_i1711_leaf = true := by decide +kernel
theorem r5_i1711_holds : Sausage.Trk.LeafCert.Holds r5_i1711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1711_c0),
    r5_i1711_final⟩
noncomputable def r5_i1712_leaf : Sausage.Trk.LeafCert := ⟨r5_i1712_box, 1, 4, false, [18761039638911], [50113430744731]⟩
theorem r5_i1712_sane : Sausage.Trk.leafSane r5_i1712_leaf = true := by decide +kernel
theorem r5_i1712_holds : Sausage.Trk.LeafCert.Holds r5_i1712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1712_c0),
    r5_i1712_final⟩
noncomputable def r5_i1713_leaf : Sausage.Trk.LeafCert := ⟨r5_i1713_box, 1, 4, false, [61451352422227], [50113430744731]⟩
theorem r5_i1713_sane : Sausage.Trk.leafSane r5_i1713_leaf = true := by decide +kernel
theorem r5_i1713_holds : Sausage.Trk.LeafCert.Holds r5_i1713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1713_c0),
    r5_i1713_final⟩
noncomputable def r5_i1714_leaf : Sausage.Trk.LeafCert := ⟨r5_i1714_box, 1, 4, false, [17790548288058], [50113430744731]⟩
theorem r5_i1714_sane : Sausage.Trk.leafSane r5_i1714_leaf = true := by decide +kernel
theorem r5_i1714_holds : Sausage.Trk.LeafCert.Holds r5_i1714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1714_c0),
    r5_i1714_final⟩
noncomputable def s5_24_leaves : List Sausage.Trk.LeafCert := [r5_i1605_leaf, r5_i1606_leaf, r5_i1607_leaf, r5_i1608_leaf, r5_i1609_leaf, r5_i1610_leaf, r5_i1611_leaf, r5_i1612_leaf, r5_i1613_leaf, r5_i1614_leaf, r5_i1615_leaf, r5_i1616_leaf, r5_i1617_leaf, r5_i1618_leaf, r5_i1619_leaf, r5_i1620_leaf, r5_i1621_leaf, r5_i1622_leaf, r5_i1623_leaf, r5_i1624_leaf, r5_i1625_leaf, r5_i1626_leaf, r5_i1627_leaf, r5_i1628_leaf, r5_i1629_leaf, r5_i1630_leaf, r5_i1631_leaf, r5_i1632_leaf, r5_i1633_leaf, r5_i1634_leaf, r5_i1635_leaf, r5_i1636_leaf, r5_i1637_leaf, r5_i1638_leaf, r5_i1639_leaf, r5_i1640_leaf, r5_i1641_leaf, r5_i1642_leaf, r5_i1643_leaf, r5_i1644_leaf, r5_i1645_leaf, r5_i1646_leaf, r5_i1647_leaf, r5_i1648_leaf, r5_i1649_leaf, r5_i1650_leaf, r5_i1651_leaf, r5_i1652_leaf, r5_i1653_leaf, r5_i1654_leaf, r5_i1655_leaf, r5_i1656_leaf, r5_i1657_leaf, r5_i1658_leaf, r5_i1659_leaf, r5_i1660_leaf, r5_i1661_leaf, r5_i1662_leaf, r5_i1663_leaf, r5_i1664_leaf, r5_i1665_leaf, r5_i1666_leaf, r5_i1667_leaf, r5_i1668_leaf, r5_i1669_leaf, r5_i1670_leaf, r5_i1671_leaf, r5_i1672_leaf, r5_i1673_leaf, r5_i1674_leaf, r5_i1675_leaf, r5_i1676_leaf, r5_i1677_leaf, r5_i1678_leaf, r5_i1679_leaf, r5_i1680_leaf, r5_i1681_leaf, r5_i1682_leaf, r5_i1683_leaf, r5_i1684_leaf, r5_i1685_leaf, r5_i1686_leaf, r5_i1687_leaf, r5_i1688_leaf, r5_i1689_leaf, r5_i1690_leaf, r5_i1691_leaf, r5_i1692_leaf, r5_i1693_leaf, r5_i1694_leaf, r5_i1695_leaf, r5_i1696_leaf, r5_i1697_leaf, r5_i1698_leaf, r5_i1699_leaf, r5_i1700_leaf, r5_i1701_leaf, r5_i1702_leaf, r5_i1703_leaf, r5_i1704_leaf, r5_i1705_leaf, r5_i1706_leaf, r5_i1707_leaf, r5_i1708_leaf, r5_i1709_leaf, r5_i1710_leaf, r5_i1711_leaf, r5_i1712_leaf, r5_i1713_leaf, r5_i1714_leaf]
theorem s5_24_holds : ∀ L ∈ s5_24_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i1605_holds (Sausage.Trk.holds_cons r5_i1606_holds (Sausage.Trk.holds_cons r5_i1607_holds (Sausage.Trk.holds_cons r5_i1608_holds (Sausage.Trk.holds_cons r5_i1609_holds (Sausage.Trk.holds_cons r5_i1610_holds (Sausage.Trk.holds_cons r5_i1611_holds (Sausage.Trk.holds_cons r5_i1612_holds (Sausage.Trk.holds_cons r5_i1613_holds (Sausage.Trk.holds_cons r5_i1614_holds (Sausage.Trk.holds_cons r5_i1615_holds (Sausage.Trk.holds_cons r5_i1616_holds (Sausage.Trk.holds_cons r5_i1617_holds (Sausage.Trk.holds_cons r5_i1618_holds (Sausage.Trk.holds_cons r5_i1619_holds (Sausage.Trk.holds_cons r5_i1620_holds (Sausage.Trk.holds_cons r5_i1621_holds (Sausage.Trk.holds_cons r5_i1622_holds (Sausage.Trk.holds_cons r5_i1623_holds (Sausage.Trk.holds_cons r5_i1624_holds (Sausage.Trk.holds_cons r5_i1625_holds (Sausage.Trk.holds_cons r5_i1626_holds (Sausage.Trk.holds_cons r5_i1627_holds (Sausage.Trk.holds_cons r5_i1628_holds (Sausage.Trk.holds_cons r5_i1629_holds (Sausage.Trk.holds_cons r5_i1630_holds (Sausage.Trk.holds_cons r5_i1631_holds (Sausage.Trk.holds_cons r5_i1632_holds (Sausage.Trk.holds_cons r5_i1633_holds (Sausage.Trk.holds_cons r5_i1634_holds (Sausage.Trk.holds_cons r5_i1635_holds (Sausage.Trk.holds_cons r5_i1636_holds (Sausage.Trk.holds_cons r5_i1637_holds (Sausage.Trk.holds_cons r5_i1638_holds (Sausage.Trk.holds_cons r5_i1639_holds (Sausage.Trk.holds_cons r5_i1640_holds (Sausage.Trk.holds_cons r5_i1641_holds (Sausage.Trk.holds_cons r5_i1642_holds (Sausage.Trk.holds_cons r5_i1643_holds (Sausage.Trk.holds_cons r5_i1644_holds (Sausage.Trk.holds_cons r5_i1645_holds (Sausage.Trk.holds_cons r5_i1646_holds (Sausage.Trk.holds_cons r5_i1647_holds (Sausage.Trk.holds_cons r5_i1648_holds (Sausage.Trk.holds_cons r5_i1649_holds (Sausage.Trk.holds_cons r5_i1650_holds (Sausage.Trk.holds_cons r5_i1651_holds (Sausage.Trk.holds_cons r5_i1652_holds (Sausage.Trk.holds_cons r5_i1653_holds (Sausage.Trk.holds_cons r5_i1654_holds (Sausage.Trk.holds_cons r5_i1655_holds (Sausage.Trk.holds_cons r5_i1656_holds (Sausage.Trk.holds_cons r5_i1657_holds (Sausage.Trk.holds_cons r5_i1658_holds (Sausage.Trk.holds_cons r5_i1659_holds (Sausage.Trk.holds_cons r5_i1660_holds (Sausage.Trk.holds_cons r5_i1661_holds (Sausage.Trk.holds_cons r5_i1662_holds (Sausage.Trk.holds_cons r5_i1663_holds (Sausage.Trk.holds_cons r5_i1664_holds (Sausage.Trk.holds_cons r5_i1665_holds (Sausage.Trk.holds_cons r5_i1666_holds (Sausage.Trk.holds_cons r5_i1667_holds (Sausage.Trk.holds_cons r5_i1668_holds (Sausage.Trk.holds_cons r5_i1669_holds (Sausage.Trk.holds_cons r5_i1670_holds (Sausage.Trk.holds_cons r5_i1671_holds (Sausage.Trk.holds_cons r5_i1672_holds (Sausage.Trk.holds_cons r5_i1673_holds (Sausage.Trk.holds_cons r5_i1674_holds (Sausage.Trk.holds_cons r5_i1675_holds (Sausage.Trk.holds_cons r5_i1676_holds (Sausage.Trk.holds_cons r5_i1677_holds (Sausage.Trk.holds_cons r5_i1678_holds (Sausage.Trk.holds_cons r5_i1679_holds (Sausage.Trk.holds_cons r5_i1680_holds (Sausage.Trk.holds_cons r5_i1681_holds (Sausage.Trk.holds_cons r5_i1682_holds (Sausage.Trk.holds_cons r5_i1683_holds (Sausage.Trk.holds_cons r5_i1684_holds (Sausage.Trk.holds_cons r5_i1685_holds (Sausage.Trk.holds_cons r5_i1686_holds (Sausage.Trk.holds_cons r5_i1687_holds (Sausage.Trk.holds_cons r5_i1688_holds (Sausage.Trk.holds_cons r5_i1689_holds (Sausage.Trk.holds_cons r5_i1690_holds (Sausage.Trk.holds_cons r5_i1691_holds (Sausage.Trk.holds_cons r5_i1692_holds (Sausage.Trk.holds_cons r5_i1693_holds (Sausage.Trk.holds_cons r5_i1694_holds (Sausage.Trk.holds_cons r5_i1695_holds (Sausage.Trk.holds_cons r5_i1696_holds (Sausage.Trk.holds_cons r5_i1697_holds (Sausage.Trk.holds_cons r5_i1698_holds (Sausage.Trk.holds_cons r5_i1699_holds (Sausage.Trk.holds_cons r5_i1700_holds (Sausage.Trk.holds_cons r5_i1701_holds (Sausage.Trk.holds_cons r5_i1702_holds (Sausage.Trk.holds_cons r5_i1703_holds (Sausage.Trk.holds_cons r5_i1704_holds (Sausage.Trk.holds_cons r5_i1705_holds (Sausage.Trk.holds_cons r5_i1706_holds (Sausage.Trk.holds_cons r5_i1707_holds (Sausage.Trk.holds_cons r5_i1708_holds (Sausage.Trk.holds_cons r5_i1709_holds (Sausage.Trk.holds_cons r5_i1710_holds (Sausage.Trk.holds_cons r5_i1711_holds (Sausage.Trk.holds_cons r5_i1712_holds (Sausage.Trk.holds_cons r5_i1713_holds (Sausage.Trk.holds_cons r5_i1714_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
