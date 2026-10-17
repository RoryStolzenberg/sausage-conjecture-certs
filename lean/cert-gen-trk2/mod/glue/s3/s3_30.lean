-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_30: 84 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_30.lean
import s3.s3_30
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i1593_leaf : Sausage.Trk.LeafCert := ⟨r3_i1593_box, 1, 8, false, [623044748372432, 203322146922750, 111143120761944, 77192856378697], [66450981917712, 694193053727710, 978533776298530, 1298434946962624]⟩
theorem r3_i1593_sane : Sausage.Trk.leafSane r3_i1593_leaf = true := by decide +kernel
theorem r3_i1593_holds : Sausage.Trk.LeafCert.Holds r3_i1593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1593_c0) r3_i1593_c1) r3_i1593_c2) r3_i1593_c3),
    r3_i1593_final⟩
noncomputable def r3_i1594_leaf : Sausage.Trk.LeafCert := ⟨r3_i1594_box, 1, 8, false, [581982589419403, 294752713477627, 152733668233862, 95932694714804], [68209947402551, 296387517969315, 482328394739601, 738007719543037]⟩
theorem r3_i1594_sane : Sausage.Trk.leafSane r3_i1594_leaf = true := by decide +kernel
theorem r3_i1594_holds : Sausage.Trk.LeafCert.Holds r3_i1594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1594_c0) r3_i1594_c1) r3_i1594_c2) r3_i1594_c3),
    r3_i1594_final⟩
noncomputable def r3_i1595_leaf : Sausage.Trk.LeafCert := ⟨r3_i1595_box, 1, 4, false, [19491934516130], [50113430744731]⟩
theorem r3_i1595_sane : Sausage.Trk.leafSane r3_i1595_leaf = true := by decide +kernel
theorem r3_i1595_holds : Sausage.Trk.LeafCert.Holds r3_i1595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1595_c0),
    r3_i1595_final⟩
noncomputable def r3_i1596_leaf : Sausage.Trk.LeafCert := ⟨r3_i1596_box, 1, 4, false, [30915548299669], [50113430744731]⟩
theorem r3_i1596_sane : Sausage.Trk.leafSane r3_i1596_leaf = true := by decide +kernel
theorem r3_i1596_holds : Sausage.Trk.LeafCert.Holds r3_i1596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1596_c0),
    r3_i1596_final⟩
noncomputable def r3_i1597_leaf : Sausage.Trk.LeafCert := ⟨r3_i1597_box, 1, 4, false, [13285737939328], [50113430744731]⟩
theorem r3_i1597_sane : Sausage.Trk.leafSane r3_i1597_leaf = true := by decide +kernel
theorem r3_i1597_holds : Sausage.Trk.LeafCert.Holds r3_i1597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1597_c0),
    r3_i1597_final⟩
noncomputable def r3_i1598_leaf : Sausage.Trk.LeafCert := ⟨r3_i1598_box, 1, 4, false, [1755885480924], [50113430744731]⟩
theorem r3_i1598_sane : Sausage.Trk.leafSane r3_i1598_leaf = true := by decide +kernel
theorem r3_i1598_holds : Sausage.Trk.LeafCert.Holds r3_i1598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1598_c0),
    r3_i1598_final⟩
noncomputable def r3_i1599_leaf : Sausage.Trk.LeafCert := ⟨r3_i1599_box, 1, 4, false, [772674448167], [50113430744731]⟩
theorem r3_i1599_sane : Sausage.Trk.leafSane r3_i1599_leaf = true := by decide +kernel
theorem r3_i1599_holds : Sausage.Trk.LeafCert.Holds r3_i1599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1599_c0),
    r3_i1599_final⟩
noncomputable def r3_i1600_leaf : Sausage.Trk.LeafCert := ⟨r3_i1600_box, 1, 4, false, [8526480652553], [50113430744731]⟩
theorem r3_i1600_sane : Sausage.Trk.leafSane r3_i1600_leaf = true := by decide +kernel
theorem r3_i1600_holds : Sausage.Trk.LeafCert.Holds r3_i1600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1600_c0),
    r3_i1600_final⟩
noncomputable def r3_i1601_leaf : Sausage.Trk.LeafCert := ⟨r3_i1601_box, 1, 4, false, [33076469803370], [50113430744731]⟩
theorem r3_i1601_sane : Sausage.Trk.leafSane r3_i1601_leaf = true := by decide +kernel
theorem r3_i1601_holds : Sausage.Trk.LeafCert.Holds r3_i1601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1601_c0),
    r3_i1601_final⟩
noncomputable def r3_i1602_leaf : Sausage.Trk.LeafCert := ⟨r3_i1602_box, 1, 4, false, [5825968084605], [50113430744731]⟩
theorem r3_i1602_sane : Sausage.Trk.leafSane r3_i1602_leaf = true := by decide +kernel
theorem r3_i1602_holds : Sausage.Trk.LeafCert.Holds r3_i1602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1602_c0),
    r3_i1602_final⟩
noncomputable def r3_i1603_leaf : Sausage.Trk.LeafCert := ⟨r3_i1603_box, 1, 4, false, [70385736199031], [50113430744731]⟩
theorem r3_i1603_sane : Sausage.Trk.leafSane r3_i1603_leaf = true := by decide +kernel
theorem r3_i1603_holds : Sausage.Trk.LeafCert.Holds r3_i1603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1603_c0),
    r3_i1603_final⟩
noncomputable def r3_i1604_leaf : Sausage.Trk.LeafCert := ⟨r3_i1604_box, 1, 4, false, [41062684253443], [50113430744731]⟩
theorem r3_i1604_sane : Sausage.Trk.leafSane r3_i1604_leaf = true := by decide +kernel
theorem r3_i1604_holds : Sausage.Trk.LeafCert.Holds r3_i1604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1604_c0),
    r3_i1604_final⟩
noncomputable def r3_i1605_leaf : Sausage.Trk.LeafCert := ⟨r3_i1605_box, 1, 4, false, [48644626496733], [50113430744731]⟩
theorem r3_i1605_sane : Sausage.Trk.leafSane r3_i1605_leaf = true := by decide +kernel
theorem r3_i1605_holds : Sausage.Trk.LeafCert.Holds r3_i1605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1605_c0),
    r3_i1605_final⟩
noncomputable def r3_i1606_leaf : Sausage.Trk.LeafCert := ⟨r3_i1606_box, 1, 4, false, [48708827629788], [50113430744731]⟩
theorem r3_i1606_sane : Sausage.Trk.leafSane r3_i1606_leaf = true := by decide +kernel
theorem r3_i1606_holds : Sausage.Trk.LeafCert.Holds r3_i1606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1606_c0),
    r3_i1606_final⟩
noncomputable def r3_i1607_leaf : Sausage.Trk.LeafCert := ⟨r3_i1607_box, 1, 8, false, [560261146584277, 224697270493170, 115435604363831, 76983129342768], [66450981917712, 556266479728788, 849885899323199, 1075781334075214]⟩
theorem r3_i1607_sane : Sausage.Trk.leafSane r3_i1607_leaf = true := by decide +kernel
theorem r3_i1607_holds : Sausage.Trk.LeafCert.Holds r3_i1607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1607_c0) r3_i1607_c1) r3_i1607_c2) r3_i1607_c3),
    r3_i1607_final⟩
noncomputable def r3_i1608_leaf : Sausage.Trk.LeafCert := ⟨r3_i1608_box, 1, 4, false, [13134622927166], [43556215351876]⟩
theorem r3_i1608_sane : Sausage.Trk.leafSane r3_i1608_leaf = true := by decide +kernel
theorem r3_i1608_holds : Sausage.Trk.LeafCert.Holds r3_i1608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1608_c0),
    r3_i1608_final⟩
noncomputable def r3_i1609_leaf : Sausage.Trk.LeafCert := ⟨r3_i1609_box, 1, 8, false, [585308673784709, 217866291069358, 113604054986787, 76522984037658], [65059177364174, 577143548031868, 878185925245151, 1089235444759421]⟩
theorem r3_i1609_sane : Sausage.Trk.leafSane r3_i1609_leaf = true := by decide +kernel
theorem r3_i1609_holds : Sausage.Trk.LeafCert.Holds r3_i1609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1609_c0) r3_i1609_c1) r3_i1609_c2) r3_i1609_c3),
    r3_i1609_final⟩
noncomputable def r3_i1610_leaf : Sausage.Trk.LeafCert := ⟨r3_i1610_box, 1, 8, false, [578014643835750, 305691638492706, 156866102559489, 93842225863523], [68209947402551, 259116830793174, 428017861990046, 732896493347959]⟩
theorem r3_i1610_sane : Sausage.Trk.leafSane r3_i1610_leaf = true := by decide +kernel
theorem r3_i1610_holds : Sausage.Trk.LeafCert.Holds r3_i1610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1610_c0) r3_i1610_c1) r3_i1610_c2) r3_i1610_c3),
    r3_i1610_final⟩
noncomputable def r3_i1611_leaf : Sausage.Trk.LeafCert := ⟨r3_i1611_box, 1, 8, false, [529862561585001, 219569091078772, 113868259724752, 76605313635110], [67842786471251, 557658284282327, 851277703876737, 1077173138628753]⟩
theorem r3_i1611_sane : Sausage.Trk.leafSane r3_i1611_leaf = true := by decide +kernel
theorem r3_i1611_holds : Sausage.Trk.LeafCert.Holds r3_i1611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1611_c0) r3_i1611_c1) r3_i1611_c2) r3_i1611_c3),
    r3_i1611_final⟩
noncomputable def r3_i1612_leaf : Sausage.Trk.LeafCert := ⟨r3_i1612_box, 1, 8, false, [525795761610369, 307813972671266, 157138728631312, 93926634114666], [70591856511149, 250766003471942, 427089992287686, 739391581264472]⟩
theorem r3_i1612_sane : Sausage.Trk.leafSane r3_i1612_leaf = true := by decide +kernel
theorem r3_i1612_holds : Sausage.Trk.LeafCert.Holds r3_i1612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1612_c0) r3_i1612_c1) r3_i1612_c2) r3_i1612_c3),
    r3_i1612_final⟩
noncomputable def r3_i1613_leaf : Sausage.Trk.LeafCert := ⟨r3_i1613_box, 1, 8, false, [553999361308081, 212928341604688, 112068509311908, 76147933260960], [66450981917712, 578535352585407, 879577729798690, 1090627249312960]⟩
theorem r3_i1613_sane : Sausage.Trk.leafSane r3_i1613_leaf = true := by decide +kernel
theorem r3_i1613_holds : Sausage.Trk.LeafCert.Holds r3_i1613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1613_c0) r3_i1613_c1) r3_i1613_c2) r3_i1613_c3),
    r3_i1613_final⟩
noncomputable def r3_i1614_leaf : Sausage.Trk.LeafCert := ⟨r3_i1614_box, 1, 8, false, [565530475842792, 298275961023855, 154797666811671, 93333685958730], [69200051957610, 260508635346712, 429409666543584, 741711255520370]⟩
theorem r3_i1614_sane : Sausage.Trk.leafSane r3_i1614_leaf = true := by decide +kernel
theorem r3_i1614_holds : Sausage.Trk.LeafCert.Holds r3_i1614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1614_c0) r3_i1614_c1) r3_i1614_c2) r3_i1614_c3),
    r3_i1614_final⟩
noncomputable def r3_i1615_leaf : Sausage.Trk.LeafCert := ⟨r3_i1615_box, 1, 4, false, [21923823988090], [50113430744731]⟩
theorem r3_i1615_sane : Sausage.Trk.leafSane r3_i1615_leaf = true := by decide +kernel
theorem r3_i1615_holds : Sausage.Trk.LeafCert.Holds r3_i1615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1615_c0),
    r3_i1615_final⟩
noncomputable def r3_i1616_leaf : Sausage.Trk.LeafCert := ⟨r3_i1616_box, 1, 8, false, [693171118073411, 193076905801953, 102556330663336, 69305622769810], [68209947402551, 703312507319164, 1036514345513510, 1334151659846525]⟩
theorem r3_i1616_sane : Sausage.Trk.leafSane r3_i1616_leaf = true := by decide +kernel
theorem r3_i1616_holds : Sausage.Trk.LeafCert.Holds r3_i1616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1616_c0) r3_i1616_c1) r3_i1616_c2) r3_i1616_c3),
    r3_i1616_final⟩
noncomputable def r3_i1617_leaf : Sausage.Trk.LeafCert := ⟨r3_i1617_box, 1, 8, false, [602514203174570, 280611662504158, 141372228384387, 85747126456247], [71519726213508, 302417416903265, 488358293673550, 776197079458049]⟩
theorem r3_i1617_sane : Sausage.Trk.leafSane r3_i1617_leaf = true := by decide +kernel
theorem r3_i1617_holds : Sausage.Trk.LeafCert.Holds r3_i1617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1617_c0) r3_i1617_c1) r3_i1617_c2) r3_i1617_c3),
    r3_i1617_final⟩
noncomputable def r3_i1618_leaf : Sausage.Trk.LeafCert := ⟨r3_i1618_box, 1, 4, false, [643920119172], [50113430744731]⟩
theorem r3_i1618_sane : Sausage.Trk.leafSane r3_i1618_leaf = true := by decide +kernel
theorem r3_i1618_holds : Sausage.Trk.LeafCert.Holds r3_i1618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1618_c0),
    r3_i1618_final⟩
noncomputable def r3_i1619_leaf : Sausage.Trk.LeafCert := ⟨r3_i1619_box, 1, 4, false, [17729685079874], [50113430744731]⟩
theorem r3_i1619_sane : Sausage.Trk.leafSane r3_i1619_leaf = true := by decide +kernel
theorem r3_i1619_holds : Sausage.Trk.LeafCert.Holds r3_i1619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1619_c0),
    r3_i1619_final⟩
noncomputable def r3_i1620_leaf : Sausage.Trk.LeafCert := ⟨r3_i1620_box, 1, 4, false, [1461318764047], [37909385592392]⟩
theorem r3_i1620_sane : Sausage.Trk.leafSane r3_i1620_leaf = true := by decide +kernel
theorem r3_i1620_holds : Sausage.Trk.LeafCert.Holds r3_i1620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1620_c0),
    r3_i1620_final⟩
noncomputable def r3_i1621_leaf : Sausage.Trk.LeafCert := ⟨r3_i1621_box, 1, 4, false, [21331235634023], [19875797295019]⟩
theorem r3_i1621_sane : Sausage.Trk.leafSane r3_i1621_leaf = true := by decide +kernel
theorem r3_i1621_holds : Sausage.Trk.LeafCert.Holds r3_i1621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1621_c0),
    r3_i1621_final⟩
noncomputable def r3_i1622_leaf : Sausage.Trk.LeafCert := ⟨r3_i1622_box, 1, 8, false, [767121289731670, 281133755309355, 148239830090200, 101635806593991], [57852054686643, 559547981820314, 808869469466535, 1054793617036597]⟩
theorem r3_i1622_sane : Sausage.Trk.leafSane r3_i1622_leaf = true := by decide +kernel
theorem r3_i1622_holds : Sausage.Trk.LeafCert.Holds r3_i1622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1622_c0) r3_i1622_c1) r3_i1622_c2) r3_i1622_c3),
    r3_i1622_final⟩
noncomputable def r3_i1623_leaf : Sausage.Trk.LeafCert := ⟨r3_i1623_box, 1, 4, false, [1129159743183], [19875797295019]⟩
theorem r3_i1623_sane : Sausage.Trk.leafSane r3_i1623_leaf = true := by decide +kernel
theorem r3_i1623_holds : Sausage.Trk.LeafCert.Holds r3_i1623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1623_c0),
    r3_i1623_final⟩
noncomputable def r3_i1624_leaf : Sausage.Trk.LeafCert := ⟨r3_i1624_box, 1, 8, false, [732697219593398, 282819780907946, 148435285195485, 101706239912680], [60481624584647, 551659272126303, 797474666575187, 1050411000539924]⟩
theorem r3_i1624_sane : Sausage.Trk.leafSane r3_i1624_leaf = true := by decide +kernel
theorem r3_i1624_holds : Sausage.Trk.LeafCert.Holds r3_i1624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1624_c0) r3_i1624_c1) r3_i1624_c2) r3_i1624_c3),
    r3_i1624_final⟩
noncomputable def r3_i1625_leaf : Sausage.Trk.LeafCert := ⟨r3_i1625_box, 1, 4, false, [12550833036219], [23330767781491]⟩
theorem r3_i1625_sane : Sausage.Trk.leafSane r3_i1625_leaf = true := by decide +kernel
theorem r3_i1625_holds : Sausage.Trk.LeafCert.Holds r3_i1625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1625_c0),
    r3_i1625_final⟩
noncomputable def r3_i1626_leaf : Sausage.Trk.LeafCert := ⟨r3_i1626_box, 1, 4, false, [5321212169958], [37909385592392]⟩
theorem r3_i1626_sane : Sausage.Trk.leafSane r3_i1626_leaf = true := by decide +kernel
theorem r3_i1626_holds : Sausage.Trk.LeafCert.Holds r3_i1626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1626_c0),
    r3_i1626_final⟩
noncomputable def r3_i1627_leaf : Sausage.Trk.LeafCert := ⟨r3_i1627_box, 1, 4, false, [1734998249832], [19875797295019]⟩
theorem r3_i1627_sane : Sausage.Trk.leafSane r3_i1627_leaf = true := by decide +kernel
theorem r3_i1627_holds : Sausage.Trk.LeafCert.Holds r3_i1627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1627_c0),
    r3_i1627_final⟩
noncomputable def r3_i1628_leaf : Sausage.Trk.LeafCert := ⟨r3_i1628_box, 1, 4, false, [60561221067097], [44720543913792]⟩
theorem r3_i1628_sane : Sausage.Trk.leafSane r3_i1628_leaf = true := by decide +kernel
theorem r3_i1628_holds : Sausage.Trk.LeafCert.Holds r3_i1628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1628_c0),
    r3_i1628_final⟩
noncomputable def r3_i1629_leaf : Sausage.Trk.LeafCert := ⟨r3_i1629_box, 1, 4, false, [43620820732022], [35191365812195]⟩
theorem r3_i1629_sane : Sausage.Trk.leafSane r3_i1629_leaf = true := by decide +kernel
theorem r3_i1629_holds : Sausage.Trk.LeafCert.Holds r3_i1629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1629_c0),
    r3_i1629_final⟩
noncomputable def r3_i1630_leaf : Sausage.Trk.LeafCert := ⟨r3_i1630_box, 1, 4, false, [39427015331343], [44720543913792]⟩
theorem r3_i1630_sane : Sausage.Trk.leafSane r3_i1630_leaf = true := by decide +kernel
theorem r3_i1630_holds : Sausage.Trk.LeafCert.Holds r3_i1630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1630_c0),
    r3_i1630_final⟩
noncomputable def r3_i1631_leaf : Sausage.Trk.LeafCert := ⟨r3_i1631_box, 1, 4, false, [15685345740918], [30367511724567]⟩
theorem r3_i1631_sane : Sausage.Trk.leafSane r3_i1631_leaf = true := by decide +kernel
theorem r3_i1631_holds : Sausage.Trk.LeafCert.Holds r3_i1631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1631_c0),
    r3_i1631_final⟩
noncomputable def r3_i1632_leaf : Sausage.Trk.LeafCert := ⟨r3_i1632_box, 1, 4, false, [42099621381690], [44720543913792]⟩
theorem r3_i1632_sane : Sausage.Trk.leafSane r3_i1632_leaf = true := by decide +kernel
theorem r3_i1632_holds : Sausage.Trk.LeafCert.Holds r3_i1632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1632_c0),
    r3_i1632_final⟩
noncomputable def r3_i1633_leaf : Sausage.Trk.LeafCert := ⟨r3_i1633_box, 1, 4, false, [29418334998867], [40450505608203]⟩
theorem r3_i1633_sane : Sausage.Trk.leafSane r3_i1633_leaf = true := by decide +kernel
theorem r3_i1633_holds : Sausage.Trk.LeafCert.Holds r3_i1633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1633_c0),
    r3_i1633_final⟩
noncomputable def r3_i1634_leaf : Sausage.Trk.LeafCert := ⟨r3_i1634_box, 1, 4, false, [56458278166930], [44720543913792]⟩
theorem r3_i1634_sane : Sausage.Trk.leafSane r3_i1634_leaf = true := by decide +kernel
theorem r3_i1634_holds : Sausage.Trk.LeafCert.Holds r3_i1634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1634_c0),
    r3_i1634_final⟩
noncomputable def r3_i1635_leaf : Sausage.Trk.LeafCert := ⟨r3_i1635_box, 1, 8, false, [664023697792005, 262998129724944, 137181051412065, 92981543444402], [51745136148157, 546936573601760, 821308410343956, 1067855232856048]⟩
theorem r3_i1635_sane : Sausage.Trk.leafSane r3_i1635_leaf = true := by decide +kernel
theorem r3_i1635_holds : Sausage.Trk.LeafCert.Holds r3_i1635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1635_c0) r3_i1635_c1) r3_i1635_c2) r3_i1635_c3),
    r3_i1635_final⟩
noncomputable def r3_i1636_leaf : Sausage.Trk.LeafCert := ⟨r3_i1636_box, 1, 8, false, [651684752242616, 399974340887737, 201994651531799, 119373189830799], [60639205684089, 219418123171135, 377090618948093, 651488903457861]⟩
theorem r3_i1636_sane : Sausage.Trk.leafSane r3_i1636_leaf = true := by decide +kernel
theorem r3_i1636_holds : Sausage.Trk.LeafCert.Holds r3_i1636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1636_c0) r3_i1636_c1) r3_i1636_c2) r3_i1636_c3),
    r3_i1636_final⟩
noncomputable def r3_i1637_leaf : Sausage.Trk.LeafCert := ⟨r3_i1637_box, 1, 8, false, [700660194270279, 254886454153237, 134933068220430, 92417812765506], [50430351199155, 566658347836787, 841030184578983, 1080564820696399]⟩
theorem r3_i1637_sane : Sausage.Trk.leafSane r3_i1637_leaf = true := by decide +kernel
theorem r3_i1637_holds : Sausage.Trk.LeafCert.Holds r3_i1637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1637_c0) r3_i1637_c1) r3_i1637_c2) r3_i1637_c3),
    r3_i1637_final⟩
noncomputable def r3_i1638_leaf : Sausage.Trk.LeafCert := ⟨r3_i1638_box, 1, 8, false, [684766254594106, 387213680011155, 198893493095013, 118597574525509], [59324420735088, 228621617814147, 379281927196429, 653680211706198]⟩
theorem r3_i1638_sane : Sausage.Trk.leafSane r3_i1638_leaf = true := by decide +kernel
theorem r3_i1638_holds : Sausage.Trk.LeafCert.Holds r3_i1638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1638_c0) r3_i1638_c1) r3_i1638_c2) r3_i1638_c3),
    r3_i1638_final⟩
noncomputable def r3_i1639_leaf : Sausage.Trk.LeafCert := ⟨r3_i1639_box, 1, 8, false, [652524789883805, 256849517185803, 135255968102175, 92517852571882], [53059921097159, 548251358550762, 829635381687635, 1069170017805050]⟩
theorem r3_i1639_sane : Sausage.Trk.leafSane r3_i1639_leaf = true := by decide +kernel
theorem r3_i1639_holds : Sausage.Trk.LeafCert.Holds r3_i1639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1639_c0) r3_i1639_c1) r3_i1639_c2) r3_i1639_c3),
    r3_i1639_final⟩
noncomputable def r3_i1640_leaf : Sausage.Trk.LeafCert := ⟨r3_i1640_box, 1, 8, false, [651319463494518, 389890318835030, 199233899818744, 118702361936250], [60869629215995, 220732908120137, 378405403897095, 659815874801539]⟩
theorem r3_i1640_sane : Sausage.Trk.leafSane r3_i1640_leaf = true := by decide +kernel
theorem r3_i1640_holds : Sausage.Trk.LeafCert.Holds r3_i1640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1640_c0) r3_i1640_c1) r3_i1640_c2) r3_i1640_c3),
    r3_i1640_final⟩
noncomputable def r3_i1641_leaf : Sausage.Trk.LeafCert := ⟨r3_i1641_box, 1, 8, false, [675794314695410, 248977668863119, 133049706768301, 91957724257192], [51745136148157, 567973132785789, 849357155922661, 1081879605645401]⟩
theorem r3_i1641_sane : Sausage.Trk.leafSane r3_i1641_leaf = true := by decide +kernel
theorem r3_i1641_holds : Sausage.Trk.LeafCert.Holds r3_i1641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1641_c0) r3_i1641_c1) r3_i1641_c2) r3_i1641_c3),
    r3_i1641_final⟩
noncomputable def r3_i1642_leaf : Sausage.Trk.LeafCert := ⟨r3_i1642_box, 1, 8, false, [676836682949108, 377534561408818, 196193193656949, 117932256176177], [60639205684089, 229936402763149, 380596712145431, 662007183049876]⟩
theorem r3_i1642_sane : Sausage.Trk.leafSane r3_i1642_leaf = true := by decide +kernel
theorem r3_i1642_holds : Sausage.Trk.LeafCert.Holds r3_i1642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1642_c0) r3_i1642_c1) r3_i1642_c2) r3_i1642_c3),
    r3_i1642_final⟩
noncomputable def r3_i1643_leaf : Sausage.Trk.LeafCert := ⟨r3_i1643_box, 1, 4, false, [3241614503058], [37909385592392]⟩
theorem r3_i1643_sane : Sausage.Trk.leafSane r3_i1643_leaf = true := by decide +kernel
theorem r3_i1643_holds : Sausage.Trk.LeafCert.Holds r3_i1643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1643_c0),
    r3_i1643_final⟩
noncomputable def r3_i1644_leaf : Sausage.Trk.LeafCert := ⟨r3_i1644_box, 1, 4, false, [5879357355697], [21166993022843]⟩
theorem r3_i1644_sane : Sausage.Trk.leafSane r3_i1644_leaf = true := by decide +kernel
theorem r3_i1644_holds : Sausage.Trk.LeafCert.Holds r3_i1644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1644_c0),
    r3_i1644_final⟩
noncomputable def r3_i1645_leaf : Sausage.Trk.LeafCert := ⟨r3_i1645_box, 1, 8, false, [746817621045185, 225332430859136, 121524829786736, 83414261327989], [57852054686643, 678295237620122, 967199143866279, 1292288128636213]⟩
theorem r3_i1645_sane : Sausage.Trk.leafSane r3_i1645_leaf = true := by decide +kernel
theorem r3_i1645_holds : Sausage.Trk.LeafCert.Holds r3_i1645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1645_c0) r3_i1645_c1) r3_i1645_c2) r3_i1645_c3),
    r3_i1645_final⟩
noncomputable def r3_i1646_leaf : Sausage.Trk.LeafCert := ⟨r3_i1646_box, 1, 8, false, [700559895349080, 343994110899799, 178773570409090, 108174212305480], [60869629215995, 265290461866200, 428102793694208, 686561254379430]⟩
theorem r3_i1646_sane : Sausage.Trk.leafSane r3_i1646_leaf = true := by decide +kernel
theorem r3_i1646_holds : Sausage.Trk.LeafCert.Holds r3_i1646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1646_c0) r3_i1646_c1) r3_i1646_c2) r3_i1646_c3),
    r3_i1646_final⟩
noncomputable def r3_i1647_leaf : Sausage.Trk.LeafCert := ⟨r3_i1647_box, 1, 8, false, [690404902921117, 226373237071568, 121650352895812, 83458479672909], [60481624584647, 670406527926111, 955804340974931, 1287905512139540]⟩
theorem r3_i1647_sane : Sausage.Trk.leafSane r3_i1647_leaf = true := by decide +kernel
theorem r3_i1647_holds : Sausage.Trk.LeafCert.Holds r3_i1647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1647_c0) r3_i1647_c1) r3_i1647_c2) r3_i1647_c3),
    r3_i1647_final⟩
noncomputable def r3_i1648_leaf : Sausage.Trk.LeafCert := ⟨r3_i1648_box, 1, 8, false, [672158914996117, 345286303690705, 178865022332702, 108211470064784], [60869629215995, 258163502161852, 430623542165117, 692878286519929]⟩
theorem r3_i1648_sane : Sausage.Trk.leafSane r3_i1648_leaf = true := by decide +kernel
theorem r3_i1648_holds : Sausage.Trk.LeafCert.Holds r3_i1648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1648_c0) r3_i1648_c1) r3_i1648_c2) r3_i1648_c3),
    r3_i1648_final⟩
noncomputable def r3_i1649_leaf : Sausage.Trk.LeafCert := ⟨r3_i1649_box, 1, 4, false, [4091994136980], [37909385592392]⟩
theorem r3_i1649_sane : Sausage.Trk.leafSane r3_i1649_leaf = true := by decide +kernel
theorem r3_i1649_holds : Sausage.Trk.LeafCert.Holds r3_i1649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1649_c0),
    r3_i1649_final⟩
noncomputable def r3_i1650_leaf : Sausage.Trk.LeafCert := ⟨r3_i1650_box, 1, 4, false, [44261678668445], [44720543913792]⟩
theorem r3_i1650_sane : Sausage.Trk.leafSane r3_i1650_leaf = true := by decide +kernel
theorem r3_i1650_holds : Sausage.Trk.LeafCert.Holds r3_i1650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1650_c0),
    r3_i1650_final⟩
noncomputable def r3_i1651_leaf : Sausage.Trk.LeafCert := ⟨r3_i1651_box, 1, 4, false, [53832986984353], [44257017567781]⟩
theorem r3_i1651_sane : Sausage.Trk.leafSane r3_i1651_leaf = true := by decide +kernel
theorem r3_i1651_holds : Sausage.Trk.LeafCert.Holds r3_i1651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1651_c0),
    r3_i1651_final⟩
noncomputable def r3_i1652_leaf : Sausage.Trk.LeafCert := ⟨r3_i1652_box, 1, 4, false, [23896046875402], [44720543913792]⟩
theorem r3_i1652_sane : Sausage.Trk.leafSane r3_i1652_leaf = true := by decide +kernel
theorem r3_i1652_holds : Sausage.Trk.LeafCert.Holds r3_i1652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1652_c0),
    r3_i1652_final⟩
noncomputable def r3_i1653_leaf : Sausage.Trk.LeafCert := ⟨r3_i1653_box, 1, 4, false, [28097768270435], [42499302139429]⟩
theorem r3_i1653_sane : Sausage.Trk.leafSane r3_i1653_leaf = true := by decide +kernel
theorem r3_i1653_holds : Sausage.Trk.LeafCert.Holds r3_i1653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1653_c0),
    r3_i1653_final⟩
noncomputable def r3_i1654_leaf : Sausage.Trk.LeafCert := ⟨r3_i1654_box, 1, 4, false, [26132624603600], [44720543913792]⟩
theorem r3_i1654_sane : Sausage.Trk.leafSane r3_i1654_leaf = true := by decide +kernel
theorem r3_i1654_holds : Sausage.Trk.LeafCert.Holds r3_i1654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1654_c0),
    r3_i1654_final⟩
noncomputable def r3_i1655_leaf : Sausage.Trk.LeafCert := ⟨r3_i1655_box, 1, 4, false, [33512206525489], [44257017567781]⟩
theorem r3_i1655_sane : Sausage.Trk.leafSane r3_i1655_leaf = true := by decide +kernel
theorem r3_i1655_holds : Sausage.Trk.LeafCert.Holds r3_i1655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1655_c0),
    r3_i1655_final⟩
noncomputable def r3_i1656_leaf : Sausage.Trk.LeafCert := ⟨r3_i1656_box, 1, 4, false, [56033556736176], [44720543913792]⟩
theorem r3_i1656_sane : Sausage.Trk.leafSane r3_i1656_leaf = true := by decide +kernel
theorem r3_i1656_holds : Sausage.Trk.LeafCert.Holds r3_i1656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1656_c0),
    r3_i1656_final⟩
noncomputable def r3_i1657_leaf : Sausage.Trk.LeafCert := ⟨r3_i1657_box, 1, 4, false, [30609852453241], [44257017567781]⟩
theorem r3_i1657_sane : Sausage.Trk.leafSane r3_i1657_leaf = true := by decide +kernel
theorem r3_i1657_holds : Sausage.Trk.LeafCert.Holds r3_i1657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1657_c0),
    r3_i1657_final⟩
noncomputable def r3_i1658_leaf : Sausage.Trk.LeafCert := ⟨r3_i1658_box, 1, 4, false, [93578148909106], [44720543913792]⟩
theorem r3_i1658_sane : Sausage.Trk.leafSane r3_i1658_leaf = true := by decide +kernel
theorem r3_i1658_holds : Sausage.Trk.LeafCert.Holds r3_i1658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1658_c0),
    r3_i1658_final⟩
noncomputable def r3_i1659_leaf : Sausage.Trk.LeafCert := ⟨r3_i1659_box, 1, 4, false, [64008957195691], [44720543913792]⟩
theorem r3_i1659_sane : Sausage.Trk.leafSane r3_i1659_leaf = true := by decide +kernel
theorem r3_i1659_holds : Sausage.Trk.LeafCert.Holds r3_i1659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1659_c0),
    r3_i1659_final⟩
noncomputable def r3_i1660_leaf : Sausage.Trk.LeafCert := ⟨r3_i1660_box, 1, 4, false, [72646496847078], [44720543913792]⟩
theorem r3_i1660_sane : Sausage.Trk.leafSane r3_i1660_leaf = true := by decide +kernel
theorem r3_i1660_holds : Sausage.Trk.LeafCert.Holds r3_i1660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1660_c0),
    r3_i1660_final⟩
noncomputable def r3_i1661_leaf : Sausage.Trk.LeafCert := ⟨r3_i1661_box, 1, 4, false, [68554538346564], [44720543913792]⟩
theorem r3_i1661_sane : Sausage.Trk.leafSane r3_i1661_leaf = true := by decide +kernel
theorem r3_i1661_holds : Sausage.Trk.LeafCert.Holds r3_i1661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1661_c0),
    r3_i1661_final⟩
noncomputable def r3_i1662_leaf : Sausage.Trk.LeafCert := ⟨r3_i1662_box, 1, 8, false, [665904519258183, 242554970148214, 124227545342524, 82724064843599], [59166839635645, 554358277089248, 848521323131412, 1075276936343536]⟩
theorem r3_i1662_sane : Sausage.Trk.leafSane r3_i1662_leaf = true := by decide +kernel
theorem r3_i1662_holds : Sausage.Trk.LeafCert.Holds r3_i1662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1662_c0) r3_i1662_c1) r3_i1662_c2) r3_i1662_c3),
    r3_i1662_final⟩
noncomputable def r3_i1663_leaf : Sausage.Trk.LeafCert := ⟨r3_i1663_box, 1, 4, false, [34272421875723], [33734069146083]⟩
theorem r3_i1663_sane : Sausage.Trk.leafSane r3_i1663_leaf = true := by decide +kernel
theorem r3_i1663_holds : Sausage.Trk.LeafCert.Holds r3_i1663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1663_c0),
    r3_i1663_final⟩
noncomputable def r3_i1664_leaf : Sausage.Trk.LeafCert := ⟨r3_i1664_box, 1, 8, false, [679902609491083, 235526222717960, 122353422116655, 82254863755088], [57852054686643, 574080051324275, 875255283761116, 1087986524183887]⟩
theorem r3_i1664_sane : Sausage.Trk.leafSane r3_i1664_leaf = true := by decide +kernel
theorem r3_i1664_holds : Sausage.Trk.LeafCert.Holds r3_i1664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1664_c0) r3_i1664_c1) r3_i1664_c2) r3_i1664_c3),
    r3_i1664_final⟩
noncomputable def r3_i1665_leaf : Sausage.Trk.LeafCert := ⟨r3_i1665_box, 1, 8, false, [677089102328576, 357501170866656, 181150126306755, 104875453079575], [60869629215995, 236043321301635, 386703630683917, 700684333793622]⟩
theorem r3_i1665_sane : Sausage.Trk.leafSane r3_i1665_leaf = true := by decide +kernel
theorem r3_i1665_holds : Sausage.Trk.LeafCert.Holds r3_i1665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1665_c0) r3_i1665_c1) r3_i1665_c2) r3_i1665_c3),
    r3_i1665_final⟩
noncomputable def r3_i1666_leaf : Sausage.Trk.LeafCert := ⟨r3_i1666_box, 1, 8, false, [629791885802798, 237282652797143, 122624342401168, 82338873697655], [60481624584647, 555673062038250, 849836108080414, 1076591721292538]⟩
theorem r3_i1666_sane : Sausage.Trk.leafSane r3_i1666_leaf = true := by decide +kernel
theorem r3_i1666_holds : Sausage.Trk.LeafCert.Holds r3_i1666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1666_c0) r3_i1666_c1) r3_i1666_c2) r3_i1666_c3),
    r3_i1666_final⟩
noncomputable def r3_i1667_leaf : Sausage.Trk.LeafCert := ⟨r3_i1667_box, 1, 4, false, [17712452274993], [38993208942091]⟩
theorem r3_i1667_sane : Sausage.Trk.leafSane r3_i1667_leaf = true := by decide +kernel
theorem r3_i1667_holds : Sausage.Trk.LeafCert.Holds r3_i1667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1667_c0),
    r3_i1667_final⟩
noncomputable def r3_i1668_leaf : Sausage.Trk.LeafCert := ⟨r3_i1668_box, 1, 8, false, [645936981495606, 230440399798326, 120781145763804, 81872347977900], [59166839635645, 575394836273277, 876570068710117, 1089301309132889]⟩
theorem r3_i1668_sane : Sausage.Trk.leafSane r3_i1668_leaf = true := by decide +kernel
theorem r3_i1668_holds : Sausage.Trk.LeafCert.Holds r3_i1668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1668_c0) r3_i1668_c1) r3_i1668_c2) r3_i1668_c3),
    r3_i1668_final⟩
noncomputable def r3_i1669_leaf : Sausage.Trk.LeafCert := ⟨r3_i1669_box, 1, 4, false, [6497342451435], [33734069146083]⟩
theorem r3_i1669_sane : Sausage.Trk.leafSane r3_i1669_leaf = true := by decide +kernel
theorem r3_i1669_holds : Sausage.Trk.LeafCert.Holds r3_i1669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1669_c0),
    r3_i1669_final⟩
noncomputable def r3_i1670_leaf : Sausage.Trk.LeafCert := ⟨r3_i1670_box, 1, 4, false, [46722382683687], [44720543913792]⟩
theorem r3_i1670_sane : Sausage.Trk.leafSane r3_i1670_leaf = true := by decide +kernel
theorem r3_i1670_holds : Sausage.Trk.LeafCert.Holds r3_i1670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1670_c0),
    r3_i1670_final⟩
noncomputable def r3_i1671_leaf : Sausage.Trk.LeafCert := ⟨r3_i1671_box, 1, 4, false, [23765307208179], [44720543913792]⟩
theorem r3_i1671_sane : Sausage.Trk.leafSane r3_i1671_leaf = true := by decide +kernel
theorem r3_i1671_holds : Sausage.Trk.LeafCert.Holds r3_i1671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1671_c0),
    r3_i1671_final⟩
noncomputable def r3_i1672_leaf : Sausage.Trk.LeafCert := ⟨r3_i1672_box, 1, 4, false, [26117297485183], [44720543913792]⟩
theorem r3_i1672_sane : Sausage.Trk.leafSane r3_i1672_leaf = true := by decide +kernel
theorem r3_i1672_holds : Sausage.Trk.LeafCert.Holds r3_i1672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1672_c0),
    r3_i1672_final⟩
noncomputable def r3_i1673_leaf : Sausage.Trk.LeafCert := ⟨r3_i1673_box, 1, 4, false, [39379297889878], [44720543913792]⟩
theorem r3_i1673_sane : Sausage.Trk.leafSane r3_i1673_leaf = true := by decide +kernel
theorem r3_i1673_holds : Sausage.Trk.LeafCert.Holds r3_i1673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1673_c0),
    r3_i1673_final⟩
noncomputable def r3_i1674_leaf : Sausage.Trk.LeafCert := ⟨r3_i1674_box, 1, 8, false, [580942683978205, 265979138287734, 139557570069966, 95049160717956], [68209947402551, 412313006468380, 674414955335814, 853916904969876]⟩
theorem r3_i1674_sane : Sausage.Trk.leafSane r3_i1674_leaf = true := by decide +kernel
theorem r3_i1674_holds : Sausage.Trk.LeafCert.Holds r3_i1674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1674_c0) r3_i1674_c1) r3_i1674_c2) r3_i1674_c3),
    r3_i1674_final⟩
noncomputable def r3_i1675_leaf : Sausage.Trk.LeafCert := ⟨r3_i1675_box, 1, 8, false, [663857105923983, 580517771798947, 312115831224129, 152686240195701], [68505678199825, 174438541767666, 261672405151656, 497291421439424]⟩
theorem r3_i1675_sane : Sausage.Trk.leafSane r3_i1675_leaf = true := by decide +kernel
theorem r3_i1675_holds : Sausage.Trk.LeafCert.Holds r3_i1675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1675_c0) r3_i1675_c1) r3_i1675_c2) r3_i1675_c3),
    r3_i1675_final⟩
noncomputable def r3_i1676_leaf : Sausage.Trk.LeafCert := ⟨r3_i1676_box, 1, 16, false, [602341842986383, 1498919882090798, 1252355841075297, 922711553748406, 808874272634727, 581588982366822, 556550920462672, 396369659774400, 451472104826616, 296788946645459, 332534653270342, 297283279906683, 208582486440836, 240202146349537, 239198743623875, 178914353056225, 135284129341078, 207918674900205, 176026907073635, 133424448100027, 106589853347828, 142532249334699, 152065228948558, 119472933944934, 94628988867495, 78254655311731, 116441543729865, 121330702602336, 97059646082456, 79259806829827, 65987809076681, 56191622150317], [80510437554524, 135976952220915, 179135985201060, 246470582496156, 209327479378571, 243519219874698, 318490852815082, 280468618180648, 326431547224441, 584280621101379, 321443549043599, 472996527844519, 716682421142605, 366444012463551, 485987685876713, 764158794153823, 977728426861245, 415470008440505, 632479474995755, 913206185699581, 1153409773193215, 468521536974461, 604556583948607, 864430817171913, 1087270484272571, 1345901045431348, 525598598065417, 673013798219766, 920141109024063, 1181383028341030, 1407966729831457, 1709096266853991]⟩
theorem r3_i1676_sane : Sausage.Trk.leafSane r3_i1676_leaf = true := by decide +kernel
theorem r3_i1676_holds : Sausage.Trk.LeafCert.Holds r3_i1676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r3_i1676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1676_c0) r3_i1676_c1) r3_i1676_c2) r3_i1676_c3) r3_i1676_c4) r3_i1676_c5) r3_i1676_c6) r3_i1676_c7) r3_i1676_c8) r3_i1676_c9) r3_i1676_c10) r3_i1676_c11) r3_i1676_c12) r3_i1676_c13) r3_i1676_c14) r3_i1676_c15) r3_i1676_c16) r3_i1676_c17) r3_i1676_c18) r3_i1676_c19) r3_i1676_c20) r3_i1676_c21) r3_i1676_c22) r3_i1676_c23) r3_i1676_c24) r3_i1676_c25) r3_i1676_c26) r3_i1676_c27) r3_i1676_c28) r3_i1676_c29) r3_i1676_c30) r3_i1676_c31),
    r3_i1676_final⟩
noncomputable def s3_30_leaves : List Sausage.Trk.LeafCert := [r3_i1593_leaf, r3_i1594_leaf, r3_i1595_leaf, r3_i1596_leaf, r3_i1597_leaf, r3_i1598_leaf, r3_i1599_leaf, r3_i1600_leaf, r3_i1601_leaf, r3_i1602_leaf, r3_i1603_leaf, r3_i1604_leaf, r3_i1605_leaf, r3_i1606_leaf, r3_i1607_leaf, r3_i1608_leaf, r3_i1609_leaf, r3_i1610_leaf, r3_i1611_leaf, r3_i1612_leaf, r3_i1613_leaf, r3_i1614_leaf, r3_i1615_leaf, r3_i1616_leaf, r3_i1617_leaf, r3_i1618_leaf, r3_i1619_leaf, r3_i1620_leaf, r3_i1621_leaf, r3_i1622_leaf, r3_i1623_leaf, r3_i1624_leaf, r3_i1625_leaf, r3_i1626_leaf, r3_i1627_leaf, r3_i1628_leaf, r3_i1629_leaf, r3_i1630_leaf, r3_i1631_leaf, r3_i1632_leaf, r3_i1633_leaf, r3_i1634_leaf, r3_i1635_leaf, r3_i1636_leaf, r3_i1637_leaf, r3_i1638_leaf, r3_i1639_leaf, r3_i1640_leaf, r3_i1641_leaf, r3_i1642_leaf, r3_i1643_leaf, r3_i1644_leaf, r3_i1645_leaf, r3_i1646_leaf, r3_i1647_leaf, r3_i1648_leaf, r3_i1649_leaf, r3_i1650_leaf, r3_i1651_leaf, r3_i1652_leaf, r3_i1653_leaf, r3_i1654_leaf, r3_i1655_leaf, r3_i1656_leaf, r3_i1657_leaf, r3_i1658_leaf, r3_i1659_leaf, r3_i1660_leaf, r3_i1661_leaf, r3_i1662_leaf, r3_i1663_leaf, r3_i1664_leaf, r3_i1665_leaf, r3_i1666_leaf, r3_i1667_leaf, r3_i1668_leaf, r3_i1669_leaf, r3_i1670_leaf, r3_i1671_leaf, r3_i1672_leaf, r3_i1673_leaf, r3_i1674_leaf, r3_i1675_leaf, r3_i1676_leaf]
theorem s3_30_holds : ∀ L ∈ s3_30_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i1593_holds (Sausage.Trk.holds_cons r3_i1594_holds (Sausage.Trk.holds_cons r3_i1595_holds (Sausage.Trk.holds_cons r3_i1596_holds (Sausage.Trk.holds_cons r3_i1597_holds (Sausage.Trk.holds_cons r3_i1598_holds (Sausage.Trk.holds_cons r3_i1599_holds (Sausage.Trk.holds_cons r3_i1600_holds (Sausage.Trk.holds_cons r3_i1601_holds (Sausage.Trk.holds_cons r3_i1602_holds (Sausage.Trk.holds_cons r3_i1603_holds (Sausage.Trk.holds_cons r3_i1604_holds (Sausage.Trk.holds_cons r3_i1605_holds (Sausage.Trk.holds_cons r3_i1606_holds (Sausage.Trk.holds_cons r3_i1607_holds (Sausage.Trk.holds_cons r3_i1608_holds (Sausage.Trk.holds_cons r3_i1609_holds (Sausage.Trk.holds_cons r3_i1610_holds (Sausage.Trk.holds_cons r3_i1611_holds (Sausage.Trk.holds_cons r3_i1612_holds (Sausage.Trk.holds_cons r3_i1613_holds (Sausage.Trk.holds_cons r3_i1614_holds (Sausage.Trk.holds_cons r3_i1615_holds (Sausage.Trk.holds_cons r3_i1616_holds (Sausage.Trk.holds_cons r3_i1617_holds (Sausage.Trk.holds_cons r3_i1618_holds (Sausage.Trk.holds_cons r3_i1619_holds (Sausage.Trk.holds_cons r3_i1620_holds (Sausage.Trk.holds_cons r3_i1621_holds (Sausage.Trk.holds_cons r3_i1622_holds (Sausage.Trk.holds_cons r3_i1623_holds (Sausage.Trk.holds_cons r3_i1624_holds (Sausage.Trk.holds_cons r3_i1625_holds (Sausage.Trk.holds_cons r3_i1626_holds (Sausage.Trk.holds_cons r3_i1627_holds (Sausage.Trk.holds_cons r3_i1628_holds (Sausage.Trk.holds_cons r3_i1629_holds (Sausage.Trk.holds_cons r3_i1630_holds (Sausage.Trk.holds_cons r3_i1631_holds (Sausage.Trk.holds_cons r3_i1632_holds (Sausage.Trk.holds_cons r3_i1633_holds (Sausage.Trk.holds_cons r3_i1634_holds (Sausage.Trk.holds_cons r3_i1635_holds (Sausage.Trk.holds_cons r3_i1636_holds (Sausage.Trk.holds_cons r3_i1637_holds (Sausage.Trk.holds_cons r3_i1638_holds (Sausage.Trk.holds_cons r3_i1639_holds (Sausage.Trk.holds_cons r3_i1640_holds (Sausage.Trk.holds_cons r3_i1641_holds (Sausage.Trk.holds_cons r3_i1642_holds (Sausage.Trk.holds_cons r3_i1643_holds (Sausage.Trk.holds_cons r3_i1644_holds (Sausage.Trk.holds_cons r3_i1645_holds (Sausage.Trk.holds_cons r3_i1646_holds (Sausage.Trk.holds_cons r3_i1647_holds (Sausage.Trk.holds_cons r3_i1648_holds (Sausage.Trk.holds_cons r3_i1649_holds (Sausage.Trk.holds_cons r3_i1650_holds (Sausage.Trk.holds_cons r3_i1651_holds (Sausage.Trk.holds_cons r3_i1652_holds (Sausage.Trk.holds_cons r3_i1653_holds (Sausage.Trk.holds_cons r3_i1654_holds (Sausage.Trk.holds_cons r3_i1655_holds (Sausage.Trk.holds_cons r3_i1656_holds (Sausage.Trk.holds_cons r3_i1657_holds (Sausage.Trk.holds_cons r3_i1658_holds (Sausage.Trk.holds_cons r3_i1659_holds (Sausage.Trk.holds_cons r3_i1660_holds (Sausage.Trk.holds_cons r3_i1661_holds (Sausage.Trk.holds_cons r3_i1662_holds (Sausage.Trk.holds_cons r3_i1663_holds (Sausage.Trk.holds_cons r3_i1664_holds (Sausage.Trk.holds_cons r3_i1665_holds (Sausage.Trk.holds_cons r3_i1666_holds (Sausage.Trk.holds_cons r3_i1667_holds (Sausage.Trk.holds_cons r3_i1668_holds (Sausage.Trk.holds_cons r3_i1669_holds (Sausage.Trk.holds_cons r3_i1670_holds (Sausage.Trk.holds_cons r3_i1671_holds (Sausage.Trk.holds_cons r3_i1672_holds (Sausage.Trk.holds_cons r3_i1673_holds (Sausage.Trk.holds_cons r3_i1674_holds (Sausage.Trk.holds_cons r3_i1675_holds (Sausage.Trk.holds_cons r3_i1676_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
