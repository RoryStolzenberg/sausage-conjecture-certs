-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_217: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_217.lean
import s2.s2_217
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r18_i9326_leaf : Sausage.Trk.LeafCert := ⟨r18_i9326_box, 1, 4, true, [60908520108098], [18662570876164]⟩
theorem r18_i9326_sane : Sausage.Trk.leafSane r18_i9326_leaf = true := by decide +kernel
theorem r18_i9326_holds : Sausage.Trk.LeafCert.Holds r18_i9326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9326_c0),
    r18_i9326_final⟩
noncomputable def r18_i9327_leaf : Sausage.Trk.LeafCert := ⟨r18_i9327_box, 1, 8, false, [979499935456532, 730257059974538, 431179011093473, 230346439922409], [45415937761227, 167889059136053, 213379075646703, 399341542577642]⟩
theorem r18_i9327_sane : Sausage.Trk.leafSane r18_i9327_leaf = true := by decide +kernel
theorem r18_i9327_holds : Sausage.Trk.LeafCert.Holds r18_i9327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9327_c0) r18_i9327_c1) r18_i9327_c2) r18_i9327_c3),
    r18_i9327_final⟩
noncomputable def r18_i9328_leaf : Sausage.Trk.LeafCert := ⟨r18_i9328_box, 1, 8, true, [888581367427491, 579048952241114, 295336038811123, 182205798313076], [41990784471369, 329177963046410, 543805597156725, 658957918219241]⟩
theorem r18_i9328_sane : Sausage.Trk.leafSane r18_i9328_leaf = true := by decide +kernel
theorem r18_i9328_holds : Sausage.Trk.LeafCert.Holds r18_i9328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9328_c0) r18_i9328_c1) r18_i9328_c2) r18_i9328_c3),
    r18_i9328_final⟩
noncomputable def r18_i9329_leaf : Sausage.Trk.LeafCert := ⟨r18_i9329_box, 1, 8, false, [758806754589692, 744717936927606, 423325512167083, 234038659725563], [41990784471369, 132554446788755, 188949480400400, 415773345581419]⟩
theorem r18_i9329_sane : Sausage.Trk.leafSane r18_i9329_leaf = true := by decide +kernel
theorem r18_i9329_holds : Sausage.Trk.LeafCert.Holds r18_i9329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9329_c0) r18_i9329_c1) r18_i9329_c2) r18_i9329_c3),
    r18_i9329_final⟩
noncomputable def r18_i9330_leaf : Sausage.Trk.LeafCert := ⟨r18_i9330_box, 1, 4, true, [19124768468189], [18662570876164]⟩
theorem r18_i9330_sane : Sausage.Trk.leafSane r18_i9330_leaf = true := by decide +kernel
theorem r18_i9330_holds : Sausage.Trk.LeafCert.Holds r18_i9330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9330_c0),
    r18_i9330_final⟩
noncomputable def r18_i9331_leaf : Sausage.Trk.LeafCert := ⟨r18_i9331_box, 1, 8, false, [895440646719164, 730114983552526, 416450984500253, 232059676028822], [41990784471369, 141472626496673, 191072856521333, 417896721702351]⟩
theorem r18_i9331_sane : Sausage.Trk.leafSane r18_i9331_leaf = true := by decide +kernel
theorem r18_i9331_holds : Sausage.Trk.LeafCert.Holds r18_i9331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9331_c0) r18_i9331_c1) r18_i9331_c2) r18_i9331_c3),
    r18_i9331_final⟩
noncomputable def r18_i9332_leaf : Sausage.Trk.LeafCert := ⟨r18_i9332_box, 1, 4, true, [7799787586702], [18662570876164]⟩
theorem r18_i9332_sane : Sausage.Trk.leafSane r18_i9332_leaf = true := by decide +kernel
theorem r18_i9332_holds : Sausage.Trk.LeafCert.Holds r18_i9332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9332_c0),
    r18_i9332_final⟩
noncomputable def r18_i9333_leaf : Sausage.Trk.LeafCert := ⟨r18_i9333_box, 1, 8, false, [864987326827092, 723447013600979, 430601135764846, 232241351543972], [41990784471369, 133828472461315, 190223506072959, 423842174840963]⟩
theorem r18_i9333_sane : Sausage.Trk.leafSane r18_i9333_leaf = true := by decide +kernel
theorem r18_i9333_holds : Sausage.Trk.LeafCert.Holds r18_i9333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9333_c0) r18_i9333_c1) r18_i9333_c2) r18_i9333_c3),
    r18_i9333_final⟩
noncomputable def r18_i9334_leaf : Sausage.Trk.LeafCert := ⟨r18_i9334_box, 1, 4, true, [30987852533354], [18662570876164]⟩
theorem r18_i9334_sane : Sausage.Trk.leafSane r18_i9334_leaf = true := by decide +kernel
theorem r18_i9334_holds : Sausage.Trk.LeafCert.Holds r18_i9334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9334_c0),
    r18_i9334_final⟩
noncomputable def r18_i9335_leaf : Sausage.Trk.LeafCert := ⟨r18_i9335_box, 1, 8, false, [903427503663650, 709676953367029, 423751120645629, 230283378567846], [41990784471369, 142746652169233, 192346882193892, 425965550961896]⟩
theorem r18_i9335_sane : Sausage.Trk.leafSane r18_i9335_leaf = true := by decide +kernel
theorem r18_i9335_holds : Sausage.Trk.LeafCert.Holds r18_i9335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9335_c0) r18_i9335_c1) r18_i9335_c2) r18_i9335_c3),
    r18_i9335_final⟩
noncomputable def r18_i9336_leaf : Sausage.Trk.LeafCert := ⟨r18_i9336_box, 1, 4, true, [7853685087693], [18662570876164]⟩
theorem r18_i9336_sane : Sausage.Trk.leafSane r18_i9336_leaf = true := by decide +kernel
theorem r18_i9336_holds : Sausage.Trk.LeafCert.Holds r18_i9336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9336_c0),
    r18_i9336_final⟩
noncomputable def r18_i9337_leaf : Sausage.Trk.LeafCert := ⟨r18_i9337_box, 1, 8, false, [780500099899512, 690140569559456, 402599618015277, 214064414522691], [42760271423308, 156772280820067, 210723409308784, 441139072869258]⟩
theorem r18_i9337_sane : Sausage.Trk.leafSane r18_i9337_leaf = true := by decide +kernel
theorem r18_i9337_holds : Sausage.Trk.LeafCert.Holds r18_i9337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9337_c0) r18_i9337_c1) r18_i9337_c2) r18_i9337_c3),
    r18_i9337_final⟩
noncomputable def r18_i9338_leaf : Sausage.Trk.LeafCert := ⟨r18_i9338_box, 1, 4, true, [12627849044095], [18662570876164]⟩
theorem r18_i9338_sane : Sausage.Trk.leafSane r18_i9338_leaf = true := by decide +kernel
theorem r18_i9338_holds : Sausage.Trk.LeafCert.Holds r18_i9338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9338_c0),
    r18_i9338_final⟩
noncomputable def r18_i9339_leaf : Sausage.Trk.LeafCert := ⟨r18_i9339_box, 1, 8, false, [849919335659256, 673031623611258, 396175594951249, 212388170326104], [41990784471369, 164066982118374, 209556998629024, 443083090668858]⟩
theorem r18_i9339_sane : Sausage.Trk.leafSane r18_i9339_leaf = true := by decide +kernel
theorem r18_i9339_holds : Sausage.Trk.LeafCert.Holds r18_i9339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9339_c0) r18_i9339_c1) r18_i9339_c2) r18_i9339_c3),
    r18_i9339_final⟩
noncomputable def r18_i9340_leaf : Sausage.Trk.LeafCert := ⟨r18_i9340_box, 1, 4, true, [26577254187343], [18662570876164]⟩
theorem r18_i9340_sane : Sausage.Trk.leafSane r18_i9340_leaf = true := by decide +kernel
theorem r18_i9340_holds : Sausage.Trk.LeafCert.Holds r18_i9340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9340_c0),
    r18_i9340_final⟩
noncomputable def r18_i9341_leaf : Sausage.Trk.LeafCert := ⟨r18_i9341_box, 1, 8, false, [816961542128434, 667969888677196, 396186869411498, 212436870825066], [44034297095868, 158046306492627, 211997434981344, 449207902128803]⟩
theorem r18_i9341_sane : Sausage.Trk.leafSane r18_i9341_leaf = true := by decide +kernel
theorem r18_i9341_holds : Sausage.Trk.LeafCert.Holds r18_i9341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9341_c0) r18_i9341_c1) r18_i9341_c2) r18_i9341_c3),
    r18_i9341_final⟩
noncomputable def r18_i9342_leaf : Sausage.Trk.LeafCert := ⟨r18_i9342_box, 1, 4, true, [31911191386388], [18662570876164]⟩
theorem r18_i9342_sane : Sausage.Trk.leafSane r18_i9342_leaf = true := by decide +kernel
theorem r18_i9342_holds : Sausage.Trk.LeafCert.Holds r18_i9342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9342_c0),
    r18_i9342_final⟩
noncomputable def r18_i9343_leaf : Sausage.Trk.LeafCert := ⟨r18_i9343_box, 1, 8, false, [910443611751979, 651831395998863, 389937472733686, 210778248085959], [42867886416107, 165341007790934, 210831024301583, 451151919928403]⟩
theorem r18_i9343_sane : Sausage.Trk.leafSane r18_i9343_leaf = true := by decide +kernel
theorem r18_i9343_holds : Sausage.Trk.LeafCert.Holds r18_i9343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9343_c0) r18_i9343_c1) r18_i9343_c2) r18_i9343_c3),
    r18_i9343_final⟩
noncomputable def r18_i9344_leaf : Sausage.Trk.LeafCert := ⟨r18_i9344_box, 1, 4, true, [49363212425160], [18662570876164]⟩
theorem r18_i9344_sane : Sausage.Trk.leafSane r18_i9344_leaf = true := by decide +kernel
theorem r18_i9344_holds : Sausage.Trk.LeafCert.Holds r18_i9344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9344_c0),
    r18_i9344_final⟩
noncomputable def r18_i9345_leaf : Sausage.Trk.LeafCert := ⟨r18_i9345_box, 1, 8, false, [919821001228434, 757069462049439, 418736083826526, 214338291423607], [47565051867664, 142524201621362, 198919235233007, 410967090318081]⟩
theorem r18_i9345_sane : Sausage.Trk.leafSane r18_i9345_leaf = true := by decide +kernel
theorem r18_i9345_holds : Sausage.Trk.LeafCert.Holds r18_i9345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9345_c0) r18_i9345_c1) r18_i9345_c2) r18_i9345_c3),
    r18_i9345_final⟩
noncomputable def r18_i9346_leaf : Sausage.Trk.LeafCert := ⟨r18_i9346_box, 1, 4, true, [49648264920090], [18662570876164]⟩
theorem r18_i9346_sane : Sausage.Trk.leafSane r18_i9346_leaf = true := by decide +kernel
theorem r18_i9346_holds : Sausage.Trk.LeafCert.Holds r18_i9346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9346_c0),
    r18_i9346_final⟩
noncomputable def r18_i9347_leaf : Sausage.Trk.LeafCert := ⟨r18_i9347_box, 1, 8, false, [912078566283575, 745217468039228, 412985634873512, 212690026594760], [46291026195104, 151442381329280, 201042611353940, 413090466439014]⟩
theorem r18_i9347_sane : Sausage.Trk.leafSane r18_i9347_leaf = true := by decide +kernel
theorem r18_i9347_holds : Sausage.Trk.LeafCert.Holds r18_i9347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9347_c0) r18_i9347_c1) r18_i9347_c2) r18_i9347_c3),
    r18_i9347_final⟩
noncomputable def r18_i9348_leaf : Sausage.Trk.LeafCert := ⟨r18_i9348_box, 1, 4, true, [63051412550460], [18662570876164]⟩
theorem r18_i9348_sane : Sausage.Trk.leafSane r18_i9348_leaf = true := by decide +kernel
theorem r18_i9348_holds : Sausage.Trk.LeafCert.Holds r18_i9348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9348_c0),
    r18_i9348_final⟩
noncomputable def r18_i9349_leaf : Sausage.Trk.LeafCert := ⟨r18_i9349_box, 1, 8, false, [902133886127902, 736086821493975, 412801504533749, 212721621242770], [48839077540223, 143798227293922, 200193260905567, 419035919577626]⟩
theorem r18_i9349_sane : Sausage.Trk.leafSane r18_i9349_leaf = true := by decide +kernel
theorem r18_i9349_holds : Sausage.Trk.LeafCert.Holds r18_i9349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9349_c0) r18_i9349_c1) r18_i9349_c2) r18_i9349_c3),
    r18_i9349_final⟩
noncomputable def r18_i9350_leaf : Sausage.Trk.LeafCert := ⟨r18_i9350_box, 1, 4, true, [62139752906999], [18662570876164]⟩
theorem r18_i9350_sane : Sausage.Trk.leafSane r18_i9350_leaf = true := by decide +kernel
theorem r18_i9350_holds : Sausage.Trk.LeafCert.Holds r18_i9350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9350_c0),
    r18_i9350_final⟩
noncomputable def r18_i9351_leaf : Sausage.Trk.LeafCert := ⟨r18_i9351_box, 1, 8, false, [936154100237625, 724904088044311, 407202235768423, 211089676231389], [47565051867664, 152716407001840, 202316637026500, 421159295698559]⟩
theorem r18_i9351_sane : Sausage.Trk.leafSane r18_i9351_leaf = true := by decide +kernel
theorem r18_i9351_holds : Sausage.Trk.LeafCert.Holds r18_i9351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9351_c0) r18_i9351_c1) r18_i9351_c2) r18_i9351_c3),
    r18_i9351_final⟩
noncomputable def r18_i9352_leaf : Sausage.Trk.LeafCert := ⟨r18_i9352_box, 1, 4, true, [49302754428852], [18662570876164]⟩
theorem r18_i9352_sane : Sausage.Trk.leafSane r18_i9352_leaf = true := by decide +kernel
theorem r18_i9352_holds : Sausage.Trk.LeafCert.Holds r18_i9352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9352_c0),
    r18_i9352_final⟩
noncomputable def r18_i9353_leaf : Sausage.Trk.LeafCert := ⟨r18_i9353_box, 1, 8, false, [912573739179503, 700182447898673, 394010422185409, 196757416502594], [52103126355412, 166115135752171, 220066264240888, 432362451569402]⟩
theorem r18_i9353_sane : Sausage.Trk.leafSane r18_i9353_leaf = true := by decide +kernel
theorem r18_i9353_holds : Sausage.Trk.LeafCert.Holds r18_i9353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9353_c0) r18_i9353_c1) r18_i9353_c2) r18_i9353_c3),
    r18_i9353_final⟩
noncomputable def r18_i9354_leaf : Sausage.Trk.LeafCert := ⟨r18_i9354_box, 1, 4, true, [43360673510057], [18662570876164]⟩
theorem r18_i9354_sane : Sausage.Trk.leafSane r18_i9354_leaf = true := by decide +kernel
theorem r18_i9354_holds : Sausage.Trk.LeafCert.Holds r18_i9354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9354_c0),
    r18_i9354_final⟩
noncomputable def r18_i9355_leaf : Sausage.Trk.LeafCert := ⟨r18_i9355_box, 1, 8, false, [915674308922599, 678591483119816, 388552072976455, 195358218122987], [50936715675652, 173409837050478, 218899853561128, 434306469369003]⟩
theorem r18_i9355_sane : Sausage.Trk.leafSane r18_i9355_leaf = true := by decide +kernel
theorem r18_i9355_holds : Sausage.Trk.LeafCert.Holds r18_i9355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9355_c0) r18_i9355_c1) r18_i9355_c2) r18_i9355_c3),
    r18_i9355_final⟩
noncomputable def r18_i9356_leaf : Sausage.Trk.LeafCert := ⟨r18_i9356_box, 1, 4, true, [59025268717923], [18662570876164]⟩
theorem r18_i9356_sane : Sausage.Trk.leafSane r18_i9356_leaf = true := by decide +kernel
theorem r18_i9356_holds : Sausage.Trk.LeafCert.Holds r18_i9356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9356_c0),
    r18_i9356_final⟩
noncomputable def r18_i9357_leaf : Sausage.Trk.LeafCert := ⟨r18_i9357_box, 1, 8, false, [925852594065604, 678025748575774, 392770794509323, 195285279301892], [53377152027972, 167389161424731, 221340289913448, 440431280828947]⟩
theorem r18_i9357_sane : Sausage.Trk.leafSane r18_i9357_leaf = true := by decide +kernel
theorem r18_i9357_holds : Sausage.Trk.LeafCert.Holds r18_i9357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9357_c0) r18_i9357_c1) r18_i9357_c2) r18_i9357_c3),
    r18_i9357_final⟩
noncomputable def r18_i9358_leaf : Sausage.Trk.LeafCert := ⟨r18_i9358_box, 1, 4, true, [53764030537014], [18662570876164]⟩
theorem r18_i9358_sane : Sausage.Trk.leafSane r18_i9358_leaf = true := by decide +kernel
theorem r18_i9358_holds : Sausage.Trk.LeafCert.Holds r18_i9358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9358_c0),
    r18_i9358_final⟩
noncomputable def r18_i9359_leaf : Sausage.Trk.LeafCert := ⟨r18_i9359_box, 1, 8, false, [948610877560935, 657549170367578, 387417346596816, 193899814715964], [52210741348212, 174683862723038, 220173879233688, 442375298628548]⟩
theorem r18_i9359_sane : Sausage.Trk.leafSane r18_i9359_leaf = true := by decide +kernel
theorem r18_i9359_holds : Sausage.Trk.LeafCert.Holds r18_i9359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9359_c0) r18_i9359_c1) r18_i9359_c2) r18_i9359_c3),
    r18_i9359_final⟩
noncomputable def r18_i9360_leaf : Sausage.Trk.LeafCert := ⟨r18_i9360_box, 1, 4, true, [18382137257317], [18662570876164]⟩
theorem r18_i9360_sane : Sausage.Trk.leafSane r18_i9360_leaf = true := by decide +kernel
theorem r18_i9360_holds : Sausage.Trk.LeafCert.Holds r18_i9360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9360_c0),
    r18_i9360_final⟩
noncomputable def r18_i9361_leaf : Sausage.Trk.LeafCert := ⟨r18_i9361_box, 1, 8, false, [854171226286659, 675246603208375, 384837927383733, 196448090787330], [45017000522544, 139976150276243, 196371183887888, 462777467668843]⟩
theorem r18_i9361_sane : Sausage.Trk.leafSane r18_i9361_leaf = true := by decide +kernel
theorem r18_i9361_holds : Sausage.Trk.LeafCert.Holds r18_i9361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9361_c0) r18_i9361_c1) r18_i9361_c2) r18_i9361_c3),
    r18_i9361_final⟩
noncomputable def r18_i9362_leaf : Sausage.Trk.LeafCert := ⟨r18_i9362_box, 1, 4, true, [24663838477166], [18662570876164]⟩
theorem r18_i9362_sane : Sausage.Trk.leafSane r18_i9362_leaf = true := by decide +kernel
theorem r18_i9362_holds : Sausage.Trk.LeafCert.Holds r18_i9362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9362_c0),
    r18_i9362_final⟩
noncomputable def r18_i9363_leaf : Sausage.Trk.LeafCert := ⟨r18_i9363_box, 1, 8, false, [858978568258336, 662479069304285, 379420008210350, 194948589882524], [43742974849984, 148894329984161, 198494560008821, 464900843789775]⟩
theorem r18_i9363_sane : Sausage.Trk.leafSane r18_i9363_leaf = true := by decide +kernel
theorem r18_i9363_holds : Sausage.Trk.LeafCert.Holds r18_i9363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9363_c0) r18_i9363_c1) r18_i9363_c2) r18_i9363_c3),
    r18_i9363_final⟩
noncomputable def r18_i9364_leaf : Sausage.Trk.LeafCert := ⟨r18_i9364_box, 1, 4, true, [41027863909266], [18662570876164]⟩
theorem r18_i9364_sane : Sausage.Trk.leafSane r18_i9364_leaf = true := by decide +kernel
theorem r18_i9364_holds : Sausage.Trk.LeafCert.Holds r18_i9364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9364_c0),
    r18_i9364_final⟩
noncomputable def r18_i9365_leaf : Sausage.Trk.LeafCert := ⟨r18_i9365_box, 1, 8, false, [834049863984449, 657343439527009, 379458482189086, 195075592812083], [46291026195104, 141250175948803, 197645209560447, 470846296928387]⟩
theorem r18_i9365_sane : Sausage.Trk.leafSane r18_i9365_leaf = true := by decide +kernel
theorem r18_i9365_holds : Sausage.Trk.LeafCert.Holds r18_i9365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9365_c0) r18_i9365_c1) r18_i9365_c2) r18_i9365_c3),
    r18_i9365_final⟩
noncomputable def r18_i9366_leaf : Sausage.Trk.LeafCert := ⟨r18_i9366_box, 1, 4, true, [40267094198336], [18662570876164]⟩
theorem r18_i9366_sane : Sausage.Trk.leafSane r18_i9366_leaf = true := by decide +kernel
theorem r18_i9366_holds : Sausage.Trk.LeafCert.Holds r18_i9366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9366_c0),
    r18_i9366_final⟩
noncomputable def r18_i9367_leaf : Sausage.Trk.LeafCert := ⟨r18_i9367_box, 1, 8, false, [872213179895404, 642331834499620, 374172566918538, 193589833607053], [45017000522544, 150168355656721, 199768585681380, 472969673049320]⟩
theorem r18_i9367_sane : Sausage.Trk.leafSane r18_i9367_leaf = true := by decide +kernel
theorem r18_i9367_holds : Sausage.Trk.LeafCert.Holds r18_i9367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9367_c0) r18_i9367_c1) r18_i9367_c2) r18_i9367_c3),
    r18_i9367_final⟩
noncomputable def r18_i9368_leaf : Sausage.Trk.LeafCert := ⟨r18_i9368_box, 1, 4, true, [24003170811411], [18662570876164]⟩
theorem r18_i9368_sane : Sausage.Trk.leafSane r18_i9368_leaf = true := by decide +kernel
theorem r18_i9368_holds : Sausage.Trk.LeafCert.Holds r18_i9368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9368_c0),
    r18_i9368_final⟩
noncomputable def r18_i9369_leaf : Sausage.Trk.LeafCert := ⟨r18_i9369_box, 1, 8, false, [817113012211706, 629558535723716, 357323131018716, 180765681274019], [49555075010293, 163567084407052, 217518212895769, 484172828920164]⟩
theorem r18_i9369_sane : Sausage.Trk.leafSane r18_i9369_leaf = true := by decide +kernel
theorem r18_i9369_holds : Sausage.Trk.LeafCert.Holds r18_i9369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9369_c0) r18_i9369_c1) r18_i9369_c2) r18_i9369_c3),
    r18_i9369_final⟩
noncomputable def r18_i9370_leaf : Sausage.Trk.LeafCert := ⟨r18_i9370_box, 1, 4, true, [21995355903550], [18662570876164]⟩
theorem r18_i9370_sane : Sausage.Trk.leafSane r18_i9370_leaf = true := by decide +kernel
theorem r18_i9370_holds : Sausage.Trk.LeafCert.Holds r18_i9370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9370_c0),
    r18_i9370_final⟩
noncomputable def r18_i9371_leaf : Sausage.Trk.LeafCert := ⟨r18_i9371_box, 1, 8, false, [864491533988448, 621998505895767, 352311826137061, 179487196750936], [48388664330533, 170861785705359, 216351802216009, 486116846719764]⟩
theorem r18_i9371_sane : Sausage.Trk.leafSane r18_i9371_leaf = true := by decide +kernel
theorem r18_i9371_holds : Sausage.Trk.LeafCert.Holds r18_i9371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9371_c0) r18_i9371_c1) r18_i9371_c2) r18_i9371_c3),
    r18_i9371_final⟩
noncomputable def r18_i9372_leaf : Sausage.Trk.LeafCert := ⟨r18_i9372_box, 1, 4, true, [43902239997256], [18662570876164]⟩
theorem r18_i9372_sane : Sausage.Trk.leafSane r18_i9372_leaf = true := by decide +kernel
theorem r18_i9372_holds : Sausage.Trk.LeafCert.Holds r18_i9372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9372_c0),
    r18_i9372_final⟩
noncomputable def r18_i9373_leaf : Sausage.Trk.LeafCert := ⟨r18_i9373_box, 1, 8, false, [852409804516509, 622707285793714, 352282117595352, 179510058548108], [50829100682853, 164841110079612, 218792238568329, 492241658179709]⟩
theorem r18_i9373_sane : Sausage.Trk.leafSane r18_i9373_leaf = true := by decide +kernel
theorem r18_i9373_holds : Sausage.Trk.LeafCert.Holds r18_i9373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9373_c0) r18_i9373_c1) r18_i9373_c2) r18_i9373_c3),
    r18_i9373_final⟩
noncomputable def r18_i9374_leaf : Sausage.Trk.LeafCert := ⟨r18_i9374_box, 1, 4, true, [40442702053066], [18662570876164]⟩
theorem r18_i9374_sane : Sausage.Trk.leafSane r18_i9374_leaf = true := by decide +kernel
theorem r18_i9374_holds : Sausage.Trk.LeafCert.Holds r18_i9374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i9374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9374_c0),
    r18_i9374_final⟩
noncomputable def r18_i9375_leaf : Sausage.Trk.LeafCert := ⟨r18_i9375_box, 1, 8, false, [880806487618293, 603716099839338, 347387514828976, 178243225828534], [49662690003092, 172135811377919, 217625827888568, 494185675979309]⟩
theorem r18_i9375_sane : Sausage.Trk.leafSane r18_i9375_leaf = true := by decide +kernel
theorem r18_i9375_holds : Sausage.Trk.LeafCert.Holds r18_i9375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9375_c0) r18_i9375_c1) r18_i9375_c2) r18_i9375_c3),
    r18_i9375_final⟩
noncomputable def r18_i9376_leaf : Sausage.Trk.LeafCert := ⟨r18_i9376_box, 1, 8, false, [739924611590802, 341124123587040, 190964093330957, 138921071081322], [47428092671581, 444264003181301, 619340847960274, 800663256360432]⟩
theorem r18_i9376_sane : Sausage.Trk.leafSane r18_i9376_leaf = true := by decide +kernel
theorem r18_i9376_holds : Sausage.Trk.LeafCert.Holds r18_i9376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9376_c0) r18_i9376_c1) r18_i9376_c2) r18_i9376_c3),
    r18_i9376_final⟩
noncomputable def r18_i9377_leaf : Sausage.Trk.LeafCert := ⟨r18_i9377_box, 1, 8, false, [698186324322687, 468177024643775, 269642764597415, 175509842975171], [49732369584569, 217399081493776, 360367035854467, 483722584688913]⟩
theorem r18_i9377_sane : Sausage.Trk.leafSane r18_i9377_leaf = true := by decide +kernel
theorem r18_i9377_holds : Sausage.Trk.LeafCert.Holds r18_i9377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9377_c0) r18_i9377_c1) r18_i9377_c2) r18_i9377_c3),
    r18_i9377_final⟩
noncomputable def r18_i9378_leaf : Sausage.Trk.LeafCert := ⟨r18_i9378_box, 1, 8, false, [770928996444464, 328813579769055, 187047393568390, 137850205359061], [47428092671581, 464574019590590, 632429525201816, 810141264018100]⟩
theorem r18_i9378_sane : Sausage.Trk.leafSane r18_i9378_leaf = true := by decide +kernel
theorem r18_i9378_holds : Sausage.Trk.LeafCert.Holds r18_i9378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9378_c0) r18_i9378_c1) r18_i9378_c2) r18_i9378_c3),
    r18_i9378_final⟩
noncomputable def r18_i9379_leaf : Sausage.Trk.LeafCert := ⟨r18_i9379_box, 1, 8, false, [739943398848971, 460239747425214, 264411829803605, 174066220515960], [48378368490616, 226877089151444, 362623704344388, 485979253178834]⟩
theorem r18_i9379_sane : Sausage.Trk.leafSane r18_i9379_leaf = true := by decide +kernel
theorem r18_i9379_holds : Sausage.Trk.LeafCert.Holds r18_i9379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9379_c0) r18_i9379_c1) r18_i9379_c2) r18_i9379_c3),
    r18_i9379_final⟩
noncomputable def r18_i9380_leaf : Sausage.Trk.LeafCert := ⟨r18_i9380_box, 1, 8, false, [750788889166424, 330870486574213, 187396686903837, 138005809296850], [47428092671581, 456450013026875, 635137527389722, 809238596622132]⟩
theorem r18_i9380_sane : Sausage.Trk.leafSane r18_i9380_leaf = true := by decide +kernel
theorem r18_i9380_holds : Sausage.Trk.LeafCert.Holds r18_i9380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9380_c0) r18_i9380_c1) r18_i9380_c2) r18_i9380_c3),
    r18_i9380_final⟩
noncomputable def r18_i9381_leaf : Sausage.Trk.LeafCert := ⟨r18_i9381_box, 1, 8, false, [735810956992380, 462545321372654, 264724062845239, 174224647672663], [51086370678521, 218753082587729, 361721036948419, 492297924950613]⟩
theorem r18_i9381_sane : Sausage.Trk.leafSane r18_i9381_leaf = true := by decide +kernel
theorem r18_i9381_holds : Sausage.Trk.LeafCert.Holds r18_i9381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9381_c0) r18_i9381_c1) r18_i9381_c2) r18_i9381_c3),
    r18_i9381_final⟩
noncomputable def r18_i9382_leaf : Sausage.Trk.LeafCert := ⟨r18_i9382_box, 1, 8, false, [773207567627158, 319061314645513, 183584475229033, 136944918891944], [47428092671581, 476760029436164, 648226204631264, 818716604279800]⟩
theorem r18_i9382_sane : Sausage.Trk.leafSane r18_i9382_leaf = true := by decide +kernel
theorem r18_i9382_holds : Sausage.Trk.LeafCert.Holds r18_i9382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9382_c0) r18_i9382_c1) r18_i9382_c2) r18_i9382_c3),
    r18_i9382_final⟩
noncomputable def r18_i9383_leaf : Sausage.Trk.LeafCert := ⟨r18_i9383_box, 1, 8, false, [741051276309776, 446089457693469, 259638953375257, 172795775453598], [49732369584569, 228231090245397, 363977705438340, 494554593440534]⟩
theorem r18_i9383_sane : Sausage.Trk.leafSane r18_i9383_leaf = true := by decide +kernel
theorem r18_i9383_holds : Sausage.Trk.LeafCert.Holds r18_i9383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9383_c0) r18_i9383_c1) r18_i9383_c2) r18_i9383_c3),
    r18_i9383_final⟩
noncomputable def r18_i9384_leaf : Sausage.Trk.LeafCert := ⟨r18_i9384_box, 1, 8, false, [743580221853313, 296803907704287, 169051130800763, 122716008072480], [48983353281715, 496684129644535, 704189527267035, 908846341139696]⟩
theorem r18_i9384_sane : Sausage.Trk.leafSane r18_i9384_leaf = true := by decide +kernel
theorem r18_i9384_holds : Sausage.Trk.LeafCert.Holds r18_i9384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9384_c0) r18_i9384_c1) r18_i9384_c2) r18_i9384_c3),
    r18_i9384_final⟩
noncomputable def r18_i9385_leaf : Sausage.Trk.LeafCert := ⟨r18_i9385_box, 1, 8, false, [728951079821736, 419626752287116, 238316557273910, 156645506165533], [53343039168442, 259523559972302, 421748418780319, 525847063167439]⟩
theorem r18_i9385_sane : Sausage.Trk.leafSane r18_i9385_leaf = true := by decide +kernel
theorem r18_i9385_holds : Sausage.Trk.LeafCert.Holds r18_i9385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9385_c0) r18_i9385_c1) r18_i9385_c2) r18_i9385_c3),
    r18_i9385_final⟩
noncomputable def r18_i9386_leaf : Sausage.Trk.LeafCert := ⟨r18_i9386_box, 1, 8, false, [756695551262759, 287050161355443, 165838417077849, 121859098872240], [47629352187763, 516994146053825, 719016065889176, 918324348797365]⟩
theorem r18_i9386_sane : Sausage.Trk.leafSane r18_i9386_leaf = true := by decide +kernel
theorem r18_i9386_holds : Sausage.Trk.LeafCert.Holds r18_i9386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i9386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i9386_c0) r18_i9386_c1) r18_i9386_c2) r18_i9386_c3),
    r18_i9386_final⟩
noncomputable def s2_217_leaves : List Sausage.Trk.LeafCert := [r18_i9326_leaf, r18_i9327_leaf, r18_i9328_leaf, r18_i9329_leaf, r18_i9330_leaf, r18_i9331_leaf, r18_i9332_leaf, r18_i9333_leaf, r18_i9334_leaf, r18_i9335_leaf, r18_i9336_leaf, r18_i9337_leaf, r18_i9338_leaf, r18_i9339_leaf, r18_i9340_leaf, r18_i9341_leaf, r18_i9342_leaf, r18_i9343_leaf, r18_i9344_leaf, r18_i9345_leaf, r18_i9346_leaf, r18_i9347_leaf, r18_i9348_leaf, r18_i9349_leaf, r18_i9350_leaf, r18_i9351_leaf, r18_i9352_leaf, r18_i9353_leaf, r18_i9354_leaf, r18_i9355_leaf, r18_i9356_leaf, r18_i9357_leaf, r18_i9358_leaf, r18_i9359_leaf, r18_i9360_leaf, r18_i9361_leaf, r18_i9362_leaf, r18_i9363_leaf, r18_i9364_leaf, r18_i9365_leaf, r18_i9366_leaf, r18_i9367_leaf, r18_i9368_leaf, r18_i9369_leaf, r18_i9370_leaf, r18_i9371_leaf, r18_i9372_leaf, r18_i9373_leaf, r18_i9374_leaf, r18_i9375_leaf, r18_i9376_leaf, r18_i9377_leaf, r18_i9378_leaf, r18_i9379_leaf, r18_i9380_leaf, r18_i9381_leaf, r18_i9382_leaf, r18_i9383_leaf, r18_i9384_leaf, r18_i9385_leaf, r18_i9386_leaf]
theorem s2_217_holds : ∀ L ∈ s2_217_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r18_i9326_holds (Sausage.Trk.holds_cons r18_i9327_holds (Sausage.Trk.holds_cons r18_i9328_holds (Sausage.Trk.holds_cons r18_i9329_holds (Sausage.Trk.holds_cons r18_i9330_holds (Sausage.Trk.holds_cons r18_i9331_holds (Sausage.Trk.holds_cons r18_i9332_holds (Sausage.Trk.holds_cons r18_i9333_holds (Sausage.Trk.holds_cons r18_i9334_holds (Sausage.Trk.holds_cons r18_i9335_holds (Sausage.Trk.holds_cons r18_i9336_holds (Sausage.Trk.holds_cons r18_i9337_holds (Sausage.Trk.holds_cons r18_i9338_holds (Sausage.Trk.holds_cons r18_i9339_holds (Sausage.Trk.holds_cons r18_i9340_holds (Sausage.Trk.holds_cons r18_i9341_holds (Sausage.Trk.holds_cons r18_i9342_holds (Sausage.Trk.holds_cons r18_i9343_holds (Sausage.Trk.holds_cons r18_i9344_holds (Sausage.Trk.holds_cons r18_i9345_holds (Sausage.Trk.holds_cons r18_i9346_holds (Sausage.Trk.holds_cons r18_i9347_holds (Sausage.Trk.holds_cons r18_i9348_holds (Sausage.Trk.holds_cons r18_i9349_holds (Sausage.Trk.holds_cons r18_i9350_holds (Sausage.Trk.holds_cons r18_i9351_holds (Sausage.Trk.holds_cons r18_i9352_holds (Sausage.Trk.holds_cons r18_i9353_holds (Sausage.Trk.holds_cons r18_i9354_holds (Sausage.Trk.holds_cons r18_i9355_holds (Sausage.Trk.holds_cons r18_i9356_holds (Sausage.Trk.holds_cons r18_i9357_holds (Sausage.Trk.holds_cons r18_i9358_holds (Sausage.Trk.holds_cons r18_i9359_holds (Sausage.Trk.holds_cons r18_i9360_holds (Sausage.Trk.holds_cons r18_i9361_holds (Sausage.Trk.holds_cons r18_i9362_holds (Sausage.Trk.holds_cons r18_i9363_holds (Sausage.Trk.holds_cons r18_i9364_holds (Sausage.Trk.holds_cons r18_i9365_holds (Sausage.Trk.holds_cons r18_i9366_holds (Sausage.Trk.holds_cons r18_i9367_holds (Sausage.Trk.holds_cons r18_i9368_holds (Sausage.Trk.holds_cons r18_i9369_holds (Sausage.Trk.holds_cons r18_i9370_holds (Sausage.Trk.holds_cons r18_i9371_holds (Sausage.Trk.holds_cons r18_i9372_holds (Sausage.Trk.holds_cons r18_i9373_holds (Sausage.Trk.holds_cons r18_i9374_holds (Sausage.Trk.holds_cons r18_i9375_holds (Sausage.Trk.holds_cons r18_i9376_holds (Sausage.Trk.holds_cons r18_i9377_holds (Sausage.Trk.holds_cons r18_i9378_holds (Sausage.Trk.holds_cons r18_i9379_holds (Sausage.Trk.holds_cons r18_i9380_holds (Sausage.Trk.holds_cons r18_i9381_holds (Sausage.Trk.holds_cons r18_i9382_holds (Sausage.Trk.holds_cons r18_i9383_holds (Sausage.Trk.holds_cons r18_i9384_holds (Sausage.Trk.holds_cons r18_i9385_holds (Sausage.Trk.holds_cons r18_i9386_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
