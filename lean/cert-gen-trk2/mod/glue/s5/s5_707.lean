-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_707: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_707.lean
import s5.s5_707
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r189_i59426_leaf : Sausage.Trk.LeafCert := ⟨r189_i59426_box, 1, 8, false, [590182949491371, 938230401881388, 939390525971394, 802740347102307], [35577823448563, 58582733834925, 70424393097753, 79605440797237]⟩
theorem r189_i59426_sane : Sausage.Trk.leafSane r189_i59426_leaf = true := by decide +kernel
theorem r189_i59426_holds : Sausage.Trk.LeafCert.Holds r189_i59426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59426_c0) r189_i59426_c1) r189_i59426_c2) r189_i59426_c3),
    r189_i59426_final⟩
noncomputable def r189_i59427_leaf : Sausage.Trk.LeafCert := ⟨r189_i59427_box, 1, 4, true, [256447615815110], [11175912639753]⟩
theorem r189_i59427_sane : Sausage.Trk.leafSane r189_i59427_leaf = true := by decide +kernel
theorem r189_i59427_holds : Sausage.Trk.LeafCert.Holds r189_i59427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59427_c0),
    r189_i59427_final⟩
noncomputable def r189_i59428_leaf : Sausage.Trk.LeafCert := ⟨r189_i59428_box, 1, 4, true, [308937174876795], [15367417752519]⟩
theorem r189_i59428_sane : Sausage.Trk.leafSane r189_i59428_leaf = true := by decide +kernel
theorem r189_i59428_holds : Sausage.Trk.LeafCert.Holds r189_i59428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59428_c0),
    r189_i59428_final⟩
noncomputable def r189_i59429_leaf : Sausage.Trk.LeafCert := ⟨r189_i59429_box, 1, 8, false, [601719487174303, 853374760000372, 883292132291268, 743801772269106], [35577823448563, 54347689207023, 69012711555119, 78546679640261]⟩
theorem r189_i59429_sane : Sausage.Trk.leafSane r189_i59429_leaf = true := by decide +kernel
theorem r189_i59429_holds : Sausage.Trk.LeafCert.Holds r189_i59429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59429_c0) r189_i59429_c1) r189_i59429_c2) r189_i59429_c3),
    r189_i59429_final⟩
noncomputable def r189_i59430_leaf : Sausage.Trk.LeafCert := ⟨r189_i59430_box, 1, 4, true, [264822483328326], [11175912639753]⟩
theorem r189_i59430_sane : Sausage.Trk.leafSane r189_i59430_leaf = true := by decide +kernel
theorem r189_i59430_holds : Sausage.Trk.LeafCert.Holds r189_i59430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59430_c0),
    r189_i59430_final⟩
noncomputable def r189_i59431_leaf : Sausage.Trk.LeafCert := ⟨r189_i59431_box, 1, 8, false, [687813268544549, 990384168848561, 988250223911038, 701044073898697], [34226232459244, 63333276045445, 86697142302885, 110812278243330]⟩
theorem r189_i59431_sane : Sausage.Trk.leafSane r189_i59431_leaf = true := by decide +kernel
theorem r189_i59431_holds : Sausage.Trk.LeafCert.Holds r189_i59431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59431_c0) r189_i59431_c1) r189_i59431_c2) r189_i59431_c3),
    r189_i59431_final⟩
noncomputable def r189_i59432_leaf : Sausage.Trk.LeafCert := ⟨r189_i59432_box, 1, 8, false, [608080510467754, 959749083333641, 1033776386466302, 979781638420821], [35577823448563, 57060381836398, 72215736523228, 90696619443448]⟩
theorem r189_i59432_sane : Sausage.Trk.leafSane r189_i59432_leaf = true := by decide +kernel
theorem r189_i59432_holds : Sausage.Trk.LeafCert.Holds r189_i59432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59432_c0) r189_i59432_c1) r189_i59432_c2) r189_i59432_c3),
    r189_i59432_final⟩
noncomputable def r189_i59433_leaf : Sausage.Trk.LeafCert := ⟨r189_i59433_box, 1, 8, false, [796162190195073, 1055949849554169, 1000291580303933, 704618211131271], [34226232459244, 65568458573396, 86697142302885, 113792521613931]⟩
theorem r189_i59433_sane : Sausage.Trk.leafSane r189_i59433_leaf = true := by decide +kernel
theorem r189_i59433_holds : Sausage.Trk.LeafCert.Holds r189_i59433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59433_c0) r189_i59433_c1) r189_i59433_c2) r189_i59433_c3),
    r189_i59433_final⟩
noncomputable def r189_i59434_leaf : Sausage.Trk.LeafCert := ⟨r189_i59434_box, 1, 8, false, [709429397083536, 1024407092885883, 1063993018534285, 996448896889867], [35577823448563, 59060278368544, 72215736523228, 93363148152976]⟩
theorem r189_i59434_sane : Sausage.Trk.leafSane r189_i59434_leaf = true := by decide +kernel
theorem r189_i59434_holds : Sausage.Trk.LeafCert.Holds r189_i59434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59434_c0) r189_i59434_c1) r189_i59434_c2) r189_i59434_c3),
    r189_i59434_final⟩
noncomputable def r189_i59435_leaf : Sausage.Trk.LeafCert := ⟨r189_i59435_box, 1, 8, false, [782890744810155, 1016766231789035, 981847682770006, 698747981791768], [34226232459244, 63333276045445, 86697142302885, 110812278243330]⟩
theorem r189_i59435_sane : Sausage.Trk.leafSane r189_i59435_leaf = true := by decide +kernel
theorem r189_i59435_holds : Sausage.Trk.LeafCert.Holds r189_i59435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59435_c0) r189_i59435_c1) r189_i59435_c2) r189_i59435_c3),
    r189_i59435_final⟩
noncomputable def r189_i59436_leaf : Sausage.Trk.LeafCert := ⟨r189_i59436_box, 1, 8, false, [691968106091887, 995071465406068, 1041341665294423, 978757352383966], [35577823448563, 57060381836398, 72215736523228, 90696619443448]⟩
theorem r189_i59436_sane : Sausage.Trk.leafSane r189_i59436_leaf = true := by decide +kernel
theorem r189_i59436_holds : Sausage.Trk.LeafCert.Holds r189_i59436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59436_c0) r189_i59436_c1) r189_i59436_c2) r189_i59436_c3),
    r189_i59436_final⟩
noncomputable def r189_i59437_leaf : Sausage.Trk.LeafCert := ⟨r189_i59437_box, 1, 8, false, [876132682497014, 1073485258572486, 994013519532248, 702001459892561], [34226232459244, 65568458573396, 86697142302885, 113792521613931]⟩
theorem r189_i59437_sane : Sausage.Trk.leafSane r189_i59437_leaf = true := by decide +kernel
theorem r189_i59437_holds : Sausage.Trk.LeafCert.Holds r189_i59437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59437_c0) r189_i59437_c1) r189_i59437_c2) r189_i59437_c3),
    r189_i59437_final⟩
noncomputable def r189_i59438_leaf : Sausage.Trk.LeafCert := ⟨r189_i59438_box, 1, 8, false, [790221403873773, 1057122001800142, 1069518947732392, 993579768198101], [35577823448563, 59060278368544, 72215736523228, 93363148152976]⟩
theorem r189_i59438_sane : Sausage.Trk.leafSane r189_i59438_leaf = true := by decide +kernel
theorem r189_i59438_holds : Sausage.Trk.LeafCert.Holds r189_i59438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59438_c0) r189_i59438_c1) r189_i59438_c2) r189_i59438_c3),
    r189_i59438_final⟩
noncomputable def r189_i59439_leaf : Sausage.Trk.LeafCert := ⟨r189_i59439_box, 1, 8, false, [607199551842223, 967174323287934, 963293866474075, 791560622320574], [34226232459244, 60725014385840, 74119172399740, 88156179351437]⟩
theorem r189_i59439_sane : Sausage.Trk.leafSane r189_i59439_leaf = true := by decide +kernel
theorem r189_i59439_holds : Sausage.Trk.LeafCert.Holds r189_i59439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59439_c0) r189_i59439_c1) r189_i59439_c2) r189_i59439_c3),
    r189_i59439_final⟩
noncomputable def r189_i59440_leaf : Sausage.Trk.LeafCert := ⟨r189_i59440_box, 1, 4, true, [430389136824187], [12367572954300]⟩
theorem r189_i59440_sane : Sausage.Trk.leafSane r189_i59440_leaf = true := by decide +kernel
theorem r189_i59440_holds : Sausage.Trk.LeafCert.Holds r189_i59440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59440_c0),
    r189_i59440_final⟩
noncomputable def r189_i59441_leaf : Sausage.Trk.LeafCert := ⟨r189_i59441_box, 1, 8, false, [695158216918773, 990449326824642, 992958067690786, 808940418093605], [34226232459244, 62439939977560, 78692307310993, 90442746807064]⟩
theorem r189_i59441_sane : Sausage.Trk.leafSane r189_i59441_leaf = true := by decide +kernel
theorem r189_i59441_holds : Sausage.Trk.LeafCert.Holds r189_i59441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59441_c0) r189_i59441_c1) r189_i59441_c2) r189_i59441_c3),
    r189_i59441_final⟩
noncomputable def r189_i59442_leaf : Sausage.Trk.LeafCert := ⟨r189_i59442_box, 1, 4, true, [464445707383946], [12367572954300]⟩
theorem r189_i59442_sane : Sausage.Trk.leafSane r189_i59442_leaf = true := by decide +kernel
theorem r189_i59442_holds : Sausage.Trk.LeafCert.Holds r189_i59442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59442_c0),
    r189_i59442_final⟩
noncomputable def r189_i59443_leaf : Sausage.Trk.LeafCert := ⟨r189_i59443_box, 1, 8, false, [722278461352862, 1014780310456215, 964666948999682, 791868520417312], [34226232459244, 60725014385840, 74119172399740, 88156179351437]⟩
theorem r189_i59443_sane : Sausage.Trk.leafSane r189_i59443_leaf = true := by decide +kernel
theorem r189_i59443_holds : Sausage.Trk.LeafCert.Holds r189_i59443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59443_c0) r189_i59443_c1) r189_i59443_c2) r189_i59443_c3),
    r189_i59443_final⟩
noncomputable def r189_i59444_leaf : Sausage.Trk.LeafCert := ⟨r189_i59444_box, 1, 4, true, [441872723997848], [12367572954300]⟩
theorem r189_i59444_sane : Sausage.Trk.leafSane r189_i59444_leaf = true := by decide +kernel
theorem r189_i59444_holds : Sausage.Trk.LeafCert.Holds r189_i59444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59444_c0),
    r189_i59444_final⟩
noncomputable def r189_i59445_leaf : Sausage.Trk.LeafCert := ⟨r189_i59445_box, 1, 8, false, [806353487536596, 1032256761094141, 994058324876630, 808325297806717], [34226232459244, 62439939977560, 78692307310993, 90442746807064]⟩
theorem r189_i59445_sane : Sausage.Trk.leafSane r189_i59445_leaf = true := by decide +kernel
theorem r189_i59445_holds : Sausage.Trk.LeafCert.Holds r189_i59445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59445_c0) r189_i59445_c1) r189_i59445_c2) r189_i59445_c3),
    r189_i59445_final⟩
noncomputable def r189_i59446_leaf : Sausage.Trk.LeafCert := ⟨r189_i59446_box, 1, 4, true, [475390803415582], [12367572954300]⟩
theorem r189_i59446_sane : Sausage.Trk.leafSane r189_i59446_leaf = true := by decide +kernel
theorem r189_i59446_holds : Sausage.Trk.LeafCert.Holds r189_i59446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59446_c0),
    r189_i59446_final⟩
noncomputable def r189_i59447_leaf : Sausage.Trk.LeafCert := ⟨r189_i59447_box, 1, 4, false, [135750086611808], [36656993458390]⟩
theorem r189_i59447_sane : Sausage.Trk.leafSane r189_i59447_leaf = true := by decide +kernel
theorem r189_i59447_holds : Sausage.Trk.LeafCert.Holds r189_i59447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59447_c0),
    r189_i59447_final⟩
noncomputable def r189_i59448_leaf : Sausage.Trk.LeafCert := ⟨r189_i59448_box, 1, 4, false, [167143335686343], [36656993458390]⟩
theorem r189_i59448_sane : Sausage.Trk.leafSane r189_i59448_leaf = true := by decide +kernel
theorem r189_i59448_holds : Sausage.Trk.LeafCert.Holds r189_i59448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59448_c0),
    r189_i59448_final⟩
noncomputable def r189_i59449_leaf : Sausage.Trk.LeafCert := ⟨r189_i59449_box, 1, 4, false, [134333074821785], [36656993458390]⟩
theorem r189_i59449_sane : Sausage.Trk.leafSane r189_i59449_leaf = true := by decide +kernel
theorem r189_i59449_holds : Sausage.Trk.LeafCert.Holds r189_i59449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59449_c0),
    r189_i59449_final⟩
noncomputable def r189_i59450_leaf : Sausage.Trk.LeafCert := ⟨r189_i59450_box, 1, 4, false, [164820937244126], [36656993458390]⟩
theorem r189_i59450_sane : Sausage.Trk.leafSane r189_i59450_leaf = true := by decide +kernel
theorem r189_i59450_holds : Sausage.Trk.LeafCert.Holds r189_i59450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59450_c0),
    r189_i59450_final⟩
noncomputable def r189_i59451_leaf : Sausage.Trk.LeafCert := ⟨r189_i59451_box, 1, 4, false, [63068126853413], [36656993458390]⟩
theorem r189_i59451_sane : Sausage.Trk.leafSane r189_i59451_leaf = true := by decide +kernel
theorem r189_i59451_holds : Sausage.Trk.LeafCert.Holds r189_i59451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59451_c0),
    r189_i59451_final⟩
noncomputable def r189_i59452_leaf : Sausage.Trk.LeafCert := ⟨r189_i59452_box, 1, 4, false, [101009851308812], [36337105070101]⟩
theorem r189_i59452_sane : Sausage.Trk.leafSane r189_i59452_leaf = true := by decide +kernel
theorem r189_i59452_holds : Sausage.Trk.LeafCert.Holds r189_i59452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59452_c0),
    r189_i59452_final⟩
noncomputable def r189_i59453_leaf : Sausage.Trk.LeafCert := ⟨r189_i59453_box, 1, 4, false, [61106579813242], [36656993458390]⟩
theorem r189_i59453_sane : Sausage.Trk.leafSane r189_i59453_leaf = true := by decide +kernel
theorem r189_i59453_holds : Sausage.Trk.LeafCert.Holds r189_i59453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59453_c0),
    r189_i59453_final⟩
noncomputable def r189_i59454_leaf : Sausage.Trk.LeafCert := ⟨r189_i59454_box, 1, 4, false, [102685318419627], [36656993458390]⟩
theorem r189_i59454_sane : Sausage.Trk.leafSane r189_i59454_leaf = true := by decide +kernel
theorem r189_i59454_holds : Sausage.Trk.LeafCert.Holds r189_i59454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59454_c0),
    r189_i59454_final⟩
noncomputable def r189_i59455_leaf : Sausage.Trk.LeafCert := ⟨r189_i59455_box, 1, 8, false, [712672038412643, 934666126516533, 894332884773496, 612176194639423], [34226232459244, 63333276045445, 86697142302885, 110812278243330]⟩
theorem r189_i59455_sane : Sausage.Trk.leafSane r189_i59455_leaf = true := by decide +kernel
theorem r189_i59455_holds : Sausage.Trk.LeafCert.Holds r189_i59455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59455_c0) r189_i59455_c1) r189_i59455_c2) r189_i59455_c3),
    r189_i59455_final⟩
noncomputable def r189_i59456_leaf : Sausage.Trk.LeafCert := ⟨r189_i59456_box, 1, 8, false, [662817084326140, 1012890099423367, 1029640707004530, 892130722762278], [35577823448563, 57060381836398, 72215736523228, 90696619443448]⟩
theorem r189_i59456_sane : Sausage.Trk.leafSane r189_i59456_leaf = true := by decide +kernel
theorem r189_i59456_holds : Sausage.Trk.LeafCert.Holds r189_i59456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59456_c0) r189_i59456_c1) r189_i59456_c2) r189_i59456_c3),
    r189_i59456_final⟩
noncomputable def r189_i59457_leaf : Sausage.Trk.LeafCert := ⟨r189_i59457_box, 1, 8, false, [804224044475332, 984253643570699, 904975591665685, 615689632944586], [34226232459244, 65568458573396, 86697142302885, 113792521613931]⟩
theorem r189_i59457_sane : Sausage.Trk.leafSane r189_i59457_leaf = true := by decide +kernel
theorem r189_i59457_holds : Sausage.Trk.LeafCert.Holds r189_i59457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59457_c0) r189_i59457_c1) r189_i59457_c2) r189_i59457_c3),
    r189_i59457_final⟩
noncomputable def r189_i59458_leaf : Sausage.Trk.LeafCert := ⟨r189_i59458_box, 1, 8, false, [741577306591471, 1060563184454588, 1059263536773385, 909983993241970], [35577823448563, 59060278368544, 72215736523228, 93363148152976]⟩
theorem r189_i59458_sane : Sausage.Trk.leafSane r189_i59458_leaf = true := by decide +kernel
theorem r189_i59458_holds : Sausage.Trk.LeafCert.Holds r189_i59458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59458_c0) r189_i59458_c1) r189_i59458_c2) r189_i59458_c3),
    r189_i59458_final⟩
noncomputable def r189_i59459_leaf : Sausage.Trk.LeafCert := ⟨r189_i59459_box, 1, 8, false, [779999242185949, 942083441014614, 888579971795712, 610049645507154], [34226232459244, 63333276045445, 86697142302885, 110812278243330]⟩
theorem r189_i59459_sane : Sausage.Trk.leafSane r189_i59459_leaf = true := by decide +kernel
theorem r189_i59459_holds : Sausage.Trk.LeafCert.Holds r189_i59459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59459_c0) r189_i59459_c1) r189_i59459_c2) r189_i59459_c3),
    r189_i59459_final⟩
noncomputable def r189_i59460_leaf : Sausage.Trk.LeafCert := ⟨r189_i59460_box, 1, 8, false, [716220298214877, 1021341399721807, 1035265638728408, 899399712840359], [35577823448563, 57060381836398, 72215736523228, 90696619443448]⟩
theorem r189_i59460_sane : Sausage.Trk.leafSane r189_i59460_leaf = true := by decide +kernel
theorem r189_i59460_holds : Sausage.Trk.LeafCert.Holds r189_i59460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59460_c0) r189_i59460_c1) r189_i59460_c2) r189_i59460_c3),
    r189_i59460_final⟩
noncomputable def r189_i59461_leaf : Sausage.Trk.LeafCert := ⟨r189_i59461_box, 1, 8, false, [756517786964710, 995537959950637, 905318493853218, 613389171086403], [34226232459244, 65568458573396, 86697142302885, 113792521613931]⟩
theorem r189_i59461_sane : Sausage.Trk.leafSane r189_i59461_leaf = true := by decide +kernel
theorem r189_i59461_holds : Sausage.Trk.LeafCert.Holds r189_i59461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59461_c0) r189_i59461_c1) r189_i59461_c2) r189_i59461_c3),
    r189_i59461_final⟩
noncomputable def r189_i59462_leaf : Sausage.Trk.LeafCert := ⟨r189_i59462_box, 1, 8, false, [809815988287189, 1051563246724438, 1047317860668531, 915516137985221], [35577823448563, 59060278368544, 72215736523228, 93363148152976]⟩
theorem r189_i59462_sane : Sausage.Trk.leafSane r189_i59462_leaf = true := by decide +kernel
theorem r189_i59462_holds : Sausage.Trk.LeafCert.Holds r189_i59462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59462_c0) r189_i59462_c1) r189_i59462_c2) r189_i59462_c3),
    r189_i59462_final⟩
noncomputable def r189_i59463_leaf : Sausage.Trk.LeafCert := ⟨r189_i59463_box, 1, 8, false, [629582854503018, 930363584681665, 905961955248944, 703985302792059], [34226232459244, 60725014385840, 74119172399740, 88156179351437]⟩
theorem r189_i59463_sane : Sausage.Trk.leafSane r189_i59463_leaf = true := by decide +kernel
theorem r189_i59463_holds : Sausage.Trk.LeafCert.Holds r189_i59463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59463_c0) r189_i59463_c1) r189_i59463_c2) r189_i59463_c3),
    r189_i59463_final⟩
noncomputable def r189_i59464_leaf : Sausage.Trk.LeafCert := ⟨r189_i59464_box, 1, 4, true, [272568875521666], [12367572954300]⟩
theorem r189_i59464_sane : Sausage.Trk.leafSane r189_i59464_leaf = true := by decide +kernel
theorem r189_i59464_holds : Sausage.Trk.LeafCert.Holds r189_i59464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59464_c0),
    r189_i59464_final⟩
noncomputable def r189_i59465_leaf : Sausage.Trk.LeafCert := ⟨r189_i59465_box, 1, 8, false, [715647327303992, 982378046011232, 931349879888752, 719217333378242], [34226232459244, 62439939977560, 78692307310993, 90442746807064]⟩
theorem r189_i59465_sane : Sausage.Trk.leafSane r189_i59465_leaf = true := by decide +kernel
theorem r189_i59465_holds : Sausage.Trk.LeafCert.Holds r189_i59465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59465_c0) r189_i59465_c1) r189_i59465_c2) r189_i59465_c3),
    r189_i59465_final⟩
noncomputable def r189_i59466_leaf : Sausage.Trk.LeafCert := ⟨r189_i59466_box, 1, 4, true, [312662325092253], [12367572954300]⟩
theorem r189_i59466_sane : Sausage.Trk.leafSane r189_i59466_leaf = true := by decide +kernel
theorem r189_i59466_holds : Sausage.Trk.LeafCert.Holds r189_i59466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59466_c0),
    r189_i59466_final⟩
noncomputable def r189_i59467_leaf : Sausage.Trk.LeafCert := ⟨r189_i59467_box, 1, 8, false, [735301922870207, 959551127492118, 900900789434425, 702982752694989], [34226232459244, 60725014385840, 74119172399740, 88156179351437]⟩
theorem r189_i59467_sane : Sausage.Trk.leafSane r189_i59467_leaf = true := by decide +kernel
theorem r189_i59467_holds : Sausage.Trk.LeafCert.Holds r189_i59467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59467_c0) r189_i59467_c1) r189_i59467_c2) r189_i59467_c3),
    r189_i59467_final⟩
noncomputable def r189_i59468_leaf : Sausage.Trk.LeafCert := ⟨r189_i59468_box, 1, 4, true, [280044068419164], [12367572954300]⟩
theorem r189_i59468_sane : Sausage.Trk.leafSane r189_i59468_leaf = true := by decide +kernel
theorem r189_i59468_holds : Sausage.Trk.LeafCert.Holds r189_i59468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59468_c0),
    r189_i59468_final⟩
noncomputable def r189_i59469_leaf : Sausage.Trk.LeafCert := ⟨r189_i59469_box, 1, 8, false, [815562157971247, 969614713992052, 926181809181154, 718087195688061], [34226232459244, 62439939977560, 78692307310993, 90442746807064]⟩
theorem r189_i59469_sane : Sausage.Trk.leafSane r189_i59469_leaf = true := by decide +kernel
theorem r189_i59469_holds : Sausage.Trk.LeafCert.Holds r189_i59469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59469_c0) r189_i59469_c1) r189_i59469_c2) r189_i59469_c3),
    r189_i59469_final⟩
noncomputable def r189_i59470_leaf : Sausage.Trk.LeafCert := ⟨r189_i59470_box, 1, 4, true, [319854645241847], [12367572954300]⟩
theorem r189_i59470_sane : Sausage.Trk.leafSane r189_i59470_leaf = true := by decide +kernel
theorem r189_i59470_holds : Sausage.Trk.LeafCert.Holds r189_i59470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59470_c0),
    r189_i59470_final⟩
noncomputable def r189_i59471_leaf : Sausage.Trk.LeafCert := ⟨r189_i59471_box, 1, 4, false, [124116934117618], [36656993458390]⟩
theorem r189_i59471_sane : Sausage.Trk.leafSane r189_i59471_leaf = true := by decide +kernel
theorem r189_i59471_holds : Sausage.Trk.LeafCert.Holds r189_i59471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59471_c0),
    r189_i59471_final⟩
noncomputable def r189_i59472_leaf : Sausage.Trk.LeafCert := ⟨r189_i59472_box, 1, 4, false, [150475186712045], [36656993458390]⟩
theorem r189_i59472_sane : Sausage.Trk.leafSane r189_i59472_leaf = true := by decide +kernel
theorem r189_i59472_holds : Sausage.Trk.LeafCert.Holds r189_i59472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59472_c0),
    r189_i59472_final⟩
noncomputable def r189_i59473_leaf : Sausage.Trk.LeafCert := ⟨r189_i59473_box, 1, 4, false, [122222483507271], [36656993458390]⟩
theorem r189_i59473_sane : Sausage.Trk.leafSane r189_i59473_leaf = true := by decide +kernel
theorem r189_i59473_holds : Sausage.Trk.LeafCert.Holds r189_i59473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59473_c0),
    r189_i59473_final⟩
noncomputable def r189_i59474_leaf : Sausage.Trk.LeafCert := ⟨r189_i59474_box, 1, 4, false, [147888900844667], [36656993458390]⟩
theorem r189_i59474_sane : Sausage.Trk.leafSane r189_i59474_leaf = true := by decide +kernel
theorem r189_i59474_holds : Sausage.Trk.LeafCert.Holds r189_i59474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59474_c0),
    r189_i59474_final⟩
noncomputable def r189_i59475_leaf : Sausage.Trk.LeafCert := ⟨r189_i59475_box, 1, 4, false, [58874413034538], [36656993458390]⟩
theorem r189_i59475_sane : Sausage.Trk.leafSane r189_i59475_leaf = true := by decide +kernel
theorem r189_i59475_holds : Sausage.Trk.LeafCert.Holds r189_i59475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59475_c0),
    r189_i59475_final⟩
noncomputable def r189_i59476_leaf : Sausage.Trk.LeafCert := ⟨r189_i59476_box, 1, 4, false, [100520815186261], [36656993458390]⟩
theorem r189_i59476_sane : Sausage.Trk.leafSane r189_i59476_leaf = true := by decide +kernel
theorem r189_i59476_holds : Sausage.Trk.LeafCert.Holds r189_i59476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59476_c0),
    r189_i59476_final⟩
noncomputable def r189_i59477_leaf : Sausage.Trk.LeafCert := ⟨r189_i59477_box, 1, 4, false, [56767819572277], [36656993458390]⟩
theorem r189_i59477_sane : Sausage.Trk.leafSane r189_i59477_leaf = true := by decide +kernel
theorem r189_i59477_holds : Sausage.Trk.LeafCert.Holds r189_i59477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59477_c0),
    r189_i59477_final⟩
noncomputable def r189_i59478_leaf : Sausage.Trk.LeafCert := ⟨r189_i59478_box, 1, 4, false, [98369636366398], [36656993458390]⟩
theorem r189_i59478_sane : Sausage.Trk.leafSane r189_i59478_leaf = true := by decide +kernel
theorem r189_i59478_holds : Sausage.Trk.LeafCert.Holds r189_i59478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59478_c0),
    r189_i59478_final⟩
noncomputable def r189_i59479_leaf : Sausage.Trk.LeafCert := ⟨r189_i59479_box, 1, 8, false, [529147677264635, 844510005037579, 902899012210076, 820302260843118], [35577823448563, 55825182006714, 71495203289246, 90387819486027]⟩
theorem r189_i59479_sane : Sausage.Trk.leafSane r189_i59479_leaf = true := by decide +kernel
theorem r189_i59479_holds : Sausage.Trk.LeafCert.Holds r189_i59479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59479_c0) r189_i59479_c1) r189_i59479_c2) r189_i59479_c3),
    r189_i59479_final⟩
noncomputable def r189_i59480_leaf : Sausage.Trk.LeafCert := ⟨r189_i59480_box, 1, 8, false, [654728753199011, 995085949060081, 1045384103447271, 982430069149733], [35577823448563, 60060226634617, 73965645988855, 91446580643003]⟩
theorem r189_i59480_sane : Sausage.Trk.leafSane r189_i59480_leaf = true := by decide +kernel
theorem r189_i59480_holds : Sausage.Trk.LeafCert.Holds r189_i59480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59480_c0) r189_i59480_c1) r189_i59480_c2) r189_i59480_c3),
    r189_i59480_final⟩
noncomputable def r189_i59481_leaf : Sausage.Trk.LeafCert := ⟨r189_i59481_box, 1, 8, false, [632787211259766, 913227942265995, 935206333840447, 835552982703706], [35577823448563, 57825078538860, 71495203289246, 93054348195555]⟩
theorem r189_i59481_sane : Sausage.Trk.leafSane r189_i59481_leaf = true := by decide +kernel
theorem r189_i59481_holds : Sausage.Trk.LeafCert.Holds r189_i59481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59481_c0) r189_i59481_c1) r189_i59481_c2) r189_i59481_c3),
    r189_i59481_final⟩
noncomputable def r189_i59482_leaf : Sausage.Trk.LeafCert := ⟨r189_i59482_box, 1, 8, false, [755694175168413, 1059287868799082, 1074892004449875, 998653178670471], [35577823448563, 62060123166763, 73965645988855, 94113109352531]⟩
theorem r189_i59482_sane : Sausage.Trk.leafSane r189_i59482_leaf = true := by decide +kernel
theorem r189_i59482_holds : Sausage.Trk.LeafCert.Holds r189_i59482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59482_c0) r189_i59482_c1) r189_i59482_c2) r189_i59482_c3),
    r189_i59482_final⟩
noncomputable def r189_i59483_leaf : Sausage.Trk.LeafCert := ⟨r189_i59483_box, 1, 8, false, [629051817612065, 872165631510294, 910835805897119, 818238855372163], [35577823448563, 55825182006714, 71495203289246, 90387819486027]⟩
theorem r189_i59483_sane : Sausage.Trk.leafSane r189_i59483_leaf = true := by decide +kernel
theorem r189_i59483_holds : Sausage.Trk.LeafCert.Holds r189_i59483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59483_c0) r189_i59483_c1) r189_i59483_c2) r189_i59483_c3),
    r189_i59483_final⟩
noncomputable def r189_i59484_leaf : Sausage.Trk.LeafCert := ⟨r189_i59484_box, 1, 8, false, [726455887541387, 936555285084114, 942372791376397, 833386695816883], [35577823448563, 57825078538860, 71495203289246, 93054348195555]⟩
theorem r189_i59484_sane : Sausage.Trk.leafSane r189_i59484_leaf = true := by decide +kernel
theorem r189_i59484_holds : Sausage.Trk.LeafCert.Holds r189_i59484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59484_c0) r189_i59484_c1) r189_i59484_c2) r189_i59484_c3),
    r189_i59484_final⟩
noncomputable def r189_i59485_leaf : Sausage.Trk.LeafCert := ⟨r189_i59485_box, 1, 4, true, [245340067310362], [11175912639753]⟩
theorem r189_i59485_sane : Sausage.Trk.leafSane r189_i59485_leaf = true := by decide +kernel
theorem r189_i59485_holds : Sausage.Trk.LeafCert.Holds r189_i59485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59485_c0),
    r189_i59485_final⟩
noncomputable def r189_i59486_leaf : Sausage.Trk.LeafCert := ⟨r189_i59486_box, 1, 4, true, [443654917683586], [13276978686628]⟩
theorem r189_i59486_sane : Sausage.Trk.leafSane r189_i59486_leaf = true := by decide +kernel
theorem r189_i59486_holds : Sausage.Trk.LeafCert.Holds r189_i59486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59486_c0),
    r189_i59486_final⟩
noncomputable def r189_i59487_leaf : Sausage.Trk.LeafCert := ⟨r189_i59487_box, 1, 4, true, [282182343004844], [11175912639753]⟩
theorem r189_i59487_sane : Sausage.Trk.leafSane r189_i59487_leaf = true := by decide +kernel
theorem r189_i59487_holds : Sausage.Trk.LeafCert.Holds r189_i59487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59487_c0),
    r189_i59487_final⟩
noncomputable def r189_i59488_leaf : Sausage.Trk.LeafCert := ⟨r189_i59488_box, 1, 4, true, [478148379114084], [15367417752519]⟩
theorem r189_i59488_sane : Sausage.Trk.leafSane r189_i59488_leaf = true := by decide +kernel
theorem r189_i59488_holds : Sausage.Trk.LeafCert.Holds r189_i59488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59488_c0),
    r189_i59488_final⟩
noncomputable def r189_i59489_leaf : Sausage.Trk.LeafCert := ⟨r189_i59489_box, 1, 4, true, [253952811817898], [11175912639753]⟩
theorem r189_i59489_sane : Sausage.Trk.leafSane r189_i59489_leaf = true := by decide +kernel
theorem r189_i59489_holds : Sausage.Trk.LeafCert.Holds r189_i59489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59489_c0),
    r189_i59489_final⟩
noncomputable def r189_i59490_leaf : Sausage.Trk.LeafCert := ⟨r189_i59490_box, 1, 4, true, [290395380105530], [11175912639753]⟩
theorem r189_i59490_sane : Sausage.Trk.leafSane r189_i59490_leaf = true := by decide +kernel
theorem r189_i59490_holds : Sausage.Trk.LeafCert.Holds r189_i59490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59490_c0),
    r189_i59490_final⟩
noncomputable def r189_i59491_leaf : Sausage.Trk.LeafCert := ⟨r189_i59491_box, 1, 8, false, [572641771395666, 880860534823753, 858976055258795, 737364180003916], [35577823448563, 55825182006714, 71495203289246, 90387819486027]⟩
theorem r189_i59491_sane : Sausage.Trk.leafSane r189_i59491_leaf = true := by decide +kernel
theorem r189_i59491_holds : Sausage.Trk.LeafCert.Holds r189_i59491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59491_c0) r189_i59491_c1) r189_i59491_c2) r189_i59491_c3),
    r189_i59491_final⟩
noncomputable def r189_i59492_leaf : Sausage.Trk.LeafCert := ⟨r189_i59492_box, 1, 8, false, [709054240389133, 1047686331179645, 1040603745129998, 894567387096640], [35577823448563, 60060226634617, 73965645988855, 91446580643003]⟩
theorem r189_i59492_sane : Sausage.Trk.leafSane r189_i59492_leaf = true := by decide +kernel
theorem r189_i59492_holds : Sausage.Trk.LeafCert.Holds r189_i59492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59492_c0) r189_i59492_c1) r189_i59492_c2) r189_i59492_c3),
    r189_i59492_final⟩
noncomputable def r189_i59493_leaf : Sausage.Trk.LeafCert := ⟨r189_i59493_box, 1, 8, false, [669265292699121, 939497953606694, 886534433152144, 751277593512978], [35577823448563, 57825078538860, 71495203289246, 93054348195555]⟩
theorem r189_i59493_sane : Sausage.Trk.leafSane r189_i59493_leaf = true := by decide +kernel
theorem r189_i59493_holds : Sausage.Trk.LeafCert.Holds r189_i59493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59493_c0) r189_i59493_c1) r189_i59493_c2) r189_i59493_c3),
    r189_i59493_final⟩
noncomputable def s5_707_leaves : List Sausage.Trk.LeafCert := [r189_i59426_leaf, r189_i59427_leaf, r189_i59428_leaf, r189_i59429_leaf, r189_i59430_leaf, r189_i59431_leaf, r189_i59432_leaf, r189_i59433_leaf, r189_i59434_leaf, r189_i59435_leaf, r189_i59436_leaf, r189_i59437_leaf, r189_i59438_leaf, r189_i59439_leaf, r189_i59440_leaf, r189_i59441_leaf, r189_i59442_leaf, r189_i59443_leaf, r189_i59444_leaf, r189_i59445_leaf, r189_i59446_leaf, r189_i59447_leaf, r189_i59448_leaf, r189_i59449_leaf, r189_i59450_leaf, r189_i59451_leaf, r189_i59452_leaf, r189_i59453_leaf, r189_i59454_leaf, r189_i59455_leaf, r189_i59456_leaf, r189_i59457_leaf, r189_i59458_leaf, r189_i59459_leaf, r189_i59460_leaf, r189_i59461_leaf, r189_i59462_leaf, r189_i59463_leaf, r189_i59464_leaf, r189_i59465_leaf, r189_i59466_leaf, r189_i59467_leaf, r189_i59468_leaf, r189_i59469_leaf, r189_i59470_leaf, r189_i59471_leaf, r189_i59472_leaf, r189_i59473_leaf, r189_i59474_leaf, r189_i59475_leaf, r189_i59476_leaf, r189_i59477_leaf, r189_i59478_leaf, r189_i59479_leaf, r189_i59480_leaf, r189_i59481_leaf, r189_i59482_leaf, r189_i59483_leaf, r189_i59484_leaf, r189_i59485_leaf, r189_i59486_leaf, r189_i59487_leaf, r189_i59488_leaf, r189_i59489_leaf, r189_i59490_leaf, r189_i59491_leaf, r189_i59492_leaf, r189_i59493_leaf]
theorem s5_707_holds : ∀ L ∈ s5_707_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r189_i59426_holds (Sausage.Trk.holds_cons r189_i59427_holds (Sausage.Trk.holds_cons r189_i59428_holds (Sausage.Trk.holds_cons r189_i59429_holds (Sausage.Trk.holds_cons r189_i59430_holds (Sausage.Trk.holds_cons r189_i59431_holds (Sausage.Trk.holds_cons r189_i59432_holds (Sausage.Trk.holds_cons r189_i59433_holds (Sausage.Trk.holds_cons r189_i59434_holds (Sausage.Trk.holds_cons r189_i59435_holds (Sausage.Trk.holds_cons r189_i59436_holds (Sausage.Trk.holds_cons r189_i59437_holds (Sausage.Trk.holds_cons r189_i59438_holds (Sausage.Trk.holds_cons r189_i59439_holds (Sausage.Trk.holds_cons r189_i59440_holds (Sausage.Trk.holds_cons r189_i59441_holds (Sausage.Trk.holds_cons r189_i59442_holds (Sausage.Trk.holds_cons r189_i59443_holds (Sausage.Trk.holds_cons r189_i59444_holds (Sausage.Trk.holds_cons r189_i59445_holds (Sausage.Trk.holds_cons r189_i59446_holds (Sausage.Trk.holds_cons r189_i59447_holds (Sausage.Trk.holds_cons r189_i59448_holds (Sausage.Trk.holds_cons r189_i59449_holds (Sausage.Trk.holds_cons r189_i59450_holds (Sausage.Trk.holds_cons r189_i59451_holds (Sausage.Trk.holds_cons r189_i59452_holds (Sausage.Trk.holds_cons r189_i59453_holds (Sausage.Trk.holds_cons r189_i59454_holds (Sausage.Trk.holds_cons r189_i59455_holds (Sausage.Trk.holds_cons r189_i59456_holds (Sausage.Trk.holds_cons r189_i59457_holds (Sausage.Trk.holds_cons r189_i59458_holds (Sausage.Trk.holds_cons r189_i59459_holds (Sausage.Trk.holds_cons r189_i59460_holds (Sausage.Trk.holds_cons r189_i59461_holds (Sausage.Trk.holds_cons r189_i59462_holds (Sausage.Trk.holds_cons r189_i59463_holds (Sausage.Trk.holds_cons r189_i59464_holds (Sausage.Trk.holds_cons r189_i59465_holds (Sausage.Trk.holds_cons r189_i59466_holds (Sausage.Trk.holds_cons r189_i59467_holds (Sausage.Trk.holds_cons r189_i59468_holds (Sausage.Trk.holds_cons r189_i59469_holds (Sausage.Trk.holds_cons r189_i59470_holds (Sausage.Trk.holds_cons r189_i59471_holds (Sausage.Trk.holds_cons r189_i59472_holds (Sausage.Trk.holds_cons r189_i59473_holds (Sausage.Trk.holds_cons r189_i59474_holds (Sausage.Trk.holds_cons r189_i59475_holds (Sausage.Trk.holds_cons r189_i59476_holds (Sausage.Trk.holds_cons r189_i59477_holds (Sausage.Trk.holds_cons r189_i59478_holds (Sausage.Trk.holds_cons r189_i59479_holds (Sausage.Trk.holds_cons r189_i59480_holds (Sausage.Trk.holds_cons r189_i59481_holds (Sausage.Trk.holds_cons r189_i59482_holds (Sausage.Trk.holds_cons r189_i59483_holds (Sausage.Trk.holds_cons r189_i59484_holds (Sausage.Trk.holds_cons r189_i59485_holds (Sausage.Trk.holds_cons r189_i59486_holds (Sausage.Trk.holds_cons r189_i59487_holds (Sausage.Trk.holds_cons r189_i59488_holds (Sausage.Trk.holds_cons r189_i59489_holds (Sausage.Trk.holds_cons r189_i59490_holds (Sausage.Trk.holds_cons r189_i59491_holds (Sausage.Trk.holds_cons r189_i59492_holds (Sausage.Trk.holds_cons r189_i59493_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
