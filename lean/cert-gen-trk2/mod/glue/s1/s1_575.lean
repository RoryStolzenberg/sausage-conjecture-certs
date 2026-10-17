-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_575: 71 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_575.lean
import s1.s1_575
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r121_i56422_leaf : Sausage.Trk.LeafCert := ⟨r121_i56422_box, 1, 4, true, [119656832270619], [13710951046800]⟩
theorem r121_i56422_sane : Sausage.Trk.leafSane r121_i56422_leaf = true := by decide +kernel
theorem r121_i56422_holds : Sausage.Trk.LeafCert.Holds r121_i56422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56422_c0),
    r121_i56422_final⟩
noncomputable def r121_i56423_leaf : Sausage.Trk.LeafCert := ⟨r121_i56423_box, 1, 8, false, [877910926685614, 808931179322804, 579818187629995, 281609775838226], [40137176641972, 65792447956745, 75321548730804, 297353972803253]⟩
theorem r121_i56423_sane : Sausage.Trk.leafSane r121_i56423_leaf = true := by decide +kernel
theorem r121_i56423_holds : Sausage.Trk.LeafCert.Holds r121_i56423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56423_c0) r121_i56423_c1) r121_i56423_c2) r121_i56423_c3),
    r121_i56423_final⟩
noncomputable def r121_i56424_leaf : Sausage.Trk.LeafCert := ⟨r121_i56424_box, 1, 4, true, [113207748888763], [13710951046800]⟩
theorem r121_i56424_sane : Sausage.Trk.leafSane r121_i56424_leaf = true := by decide +kernel
theorem r121_i56424_holds : Sausage.Trk.LeafCert.Holds r121_i56424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56424_c0),
    r121_i56424_final⟩
noncomputable def r121_i56425_leaf : Sausage.Trk.LeafCert := ⟨r121_i56425_box, 1, 8, false, [442270765911626, 742941442847636, 669287583964659, 424451378029240], [44707922711443, 69664845849595, 80625302552126, 159425064801436]⟩
theorem r121_i56425_sane : Sausage.Trk.leafSane r121_i56425_leaf = true := by decide +kernel
theorem r121_i56425_holds : Sausage.Trk.LeafCert.Holds r121_i56425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56425_c0) r121_i56425_c1) r121_i56425_c2) r121_i56425_c3),
    r121_i56425_final⟩
noncomputable def r121_i56426_leaf : Sausage.Trk.LeafCert := ⟨r121_i56426_box, 1, 8, false, [679967919174761, 1021303158423834, 895400091813933, 613203255321727], [44707922711443, 73610702206022, 82927052093375, 160411528890543]⟩
theorem r121_i56426_sane : Sausage.Trk.leafSane r121_i56426_leaf = true := by decide +kernel
theorem r121_i56426_holds : Sausage.Trk.LeafCert.Holds r121_i56426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56426_c0) r121_i56426_c1) r121_i56426_c2) r121_i56426_c3),
    r121_i56426_final⟩
noncomputable def r121_i56427_leaf : Sausage.Trk.LeafCert := ⟨r121_i56427_box, 1, 8, false, [576972553946054, 796458244915003, 679376577156245, 422558625865214], [44707922711443, 71096201778067, 80625302552126, 164094071073175]⟩
theorem r121_i56427_sane : Sausage.Trk.leafSane r121_i56427_leaf = true := by decide +kernel
theorem r121_i56427_holds : Sausage.Trk.LeafCert.Holds r121_i56427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56427_c0) r121_i56427_c1) r121_i56427_c2) r121_i56427_c3),
    r121_i56427_final⟩
noncomputable def r121_i56428_leaf : Sausage.Trk.LeafCert := ⟨r121_i56428_box, 1, 8, false, [772854925876689, 1074697372980150, 905415651127108, 609474041224951], [44707922711443, 75042058134494, 82927052093375, 165080535162281]⟩
theorem r121_i56428_sane : Sausage.Trk.leafSane r121_i56428_leaf = true := by decide +kernel
theorem r121_i56428_holds : Sausage.Trk.LeafCert.Holds r121_i56428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56428_c0) r121_i56428_c1) r121_i56428_c2) r121_i56428_c3),
    r121_i56428_final⟩
noncomputable def r121_i56429_leaf : Sausage.Trk.LeafCert := ⟨r121_i56429_box, 1, 8, false, [511540594307184, 758534378674672, 674023281189071, 421546664395280], [44707922711443, 69664845849595, 80625302552126, 159425064801436]⟩
theorem r121_i56429_sane : Sausage.Trk.leafSane r121_i56429_leaf = true := by decide +kernel
theorem r121_i56429_holds : Sausage.Trk.LeafCert.Holds r121_i56429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56429_c0) r121_i56429_c1) r121_i56429_c2) r121_i56429_c3),
    r121_i56429_final⟩
noncomputable def r121_i56430_leaf : Sausage.Trk.LeafCert := ⟨r121_i56430_box, 1, 8, false, [742560166599754, 1015134742947271, 900616609446585, 608394954056315], [44707922711443, 73610702206022, 82927052093375, 160411528890543]⟩
theorem r121_i56430_sane : Sausage.Trk.leafSane r121_i56430_leaf = true := by decide +kernel
theorem r121_i56430_holds : Sausage.Trk.LeafCert.Holds r121_i56430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56430_c0) r121_i56430_c1) r121_i56430_c2) r121_i56430_c3),
    r121_i56430_final⟩
noncomputable def r121_i56431_leaf : Sausage.Trk.LeafCert := ⟨r121_i56431_box, 1, 8, false, [645021411298591, 807919588922977, 681676008706020, 422338451833526], [44707922711443, 71096201778067, 80625302552126, 164094071073175]⟩
theorem r121_i56431_sane : Sausage.Trk.leafSane r121_i56431_leaf = true := by decide +kernel
theorem r121_i56431_holds : Sausage.Trk.LeafCert.Holds r121_i56431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56431_c0) r121_i56431_c1) r121_i56431_c2) r121_i56431_c3),
    r121_i56431_final⟩
noncomputable def r121_i56432_leaf : Sausage.Trk.LeafCert := ⟨r121_i56432_box, 1, 8, false, [791001512945304, 1053678749234996, 905891207167651, 610555067502816], [44707922711443, 75042058134494, 82927052093375, 165080535162281]⟩
theorem r121_i56432_sane : Sausage.Trk.leafSane r121_i56432_leaf = true := by decide +kernel
theorem r121_i56432_holds : Sausage.Trk.LeafCert.Holds r121_i56432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56432_c0) r121_i56432_c1) r121_i56432_c2) r121_i56432_c3),
    r121_i56432_final⟩
noncomputable def r121_i56433_leaf : Sausage.Trk.LeafCert := ⟨r121_i56433_box, 1, 8, false, [917064723190134, 800098726972780, 570160547287191, 265078516442323], [41624629131548, 67279900446322, 76809001220380, 322415193709033]⟩
theorem r121_i56433_sane : Sausage.Trk.leafSane r121_i56433_leaf = true := by decide +kernel
theorem r121_i56433_holds : Sausage.Trk.LeafCert.Holds r121_i56433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56433_c0) r121_i56433_c1) r121_i56433_c2) r121_i56433_c3),
    r121_i56433_final⟩
noncomputable def r121_i56434_leaf : Sausage.Trk.LeafCert := ⟨r121_i56434_box, 1, 4, true, [83427799847182], [13710951046800]⟩
theorem r121_i56434_sane : Sausage.Trk.leafSane r121_i56434_leaf = true := by decide +kernel
theorem r121_i56434_holds : Sausage.Trk.LeafCert.Holds r121_i56434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56434_c0),
    r121_i56434_final⟩
noncomputable def r121_i56435_leaf : Sausage.Trk.LeafCert := ⟨r121_i56435_box, 1, 8, false, [899673654397382, 835542295468375, 568226530959318, 263334148552048], [41624629131548, 67279900446322, 76809001220380, 324749696844902]⟩
theorem r121_i56435_sane : Sausage.Trk.leafSane r121_i56435_leaf = true := by decide +kernel
theorem r121_i56435_holds : Sausage.Trk.LeafCert.Holds r121_i56435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56435_c0) r121_i56435_c1) r121_i56435_c2) r121_i56435_c3),
    r121_i56435_final⟩
noncomputable def r121_i56436_leaf : Sausage.Trk.LeafCert := ⟨r121_i56436_box, 1, 4, true, [75993823359233], [13710951046800]⟩
theorem r121_i56436_sane : Sausage.Trk.leafSane r121_i56436_leaf = true := by decide +kernel
theorem r121_i56436_holds : Sausage.Trk.LeafCert.Holds r121_i56436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56436_c0),
    r121_i56436_final⟩
noncomputable def r121_i56437_leaf : Sausage.Trk.LeafCert := ⟨r121_i56437_box, 1, 8, false, [866733090035711, 801423794374542, 565977160746821, 262913092822505], [41624629131548, 67279900446322, 76809001220380, 328239241934589]⟩
theorem r121_i56437_sane : Sausage.Trk.leafSane r121_i56437_leaf = true := by decide +kernel
theorem r121_i56437_holds : Sausage.Trk.LeafCert.Holds r121_i56437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56437_c0) r121_i56437_c1) r121_i56437_c2) r121_i56437_c3),
    r121_i56437_final⟩
noncomputable def r121_i56438_leaf : Sausage.Trk.LeafCert := ⟨r121_i56438_box, 1, 4, true, [73605602177649], [13710951046800]⟩
theorem r121_i56438_sane : Sausage.Trk.leafSane r121_i56438_leaf = true := by decide +kernel
theorem r121_i56438_holds : Sausage.Trk.LeafCert.Holds r121_i56438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56438_c0),
    r121_i56438_final⟩
noncomputable def r121_i56439_leaf : Sausage.Trk.LeafCert := ⟨r121_i56439_box, 1, 8, false, [900859526715938, 823466587780969, 563993808921776, 261186663204721], [41624629131548, 67279900446322, 76809001220380, 330573745070458]⟩
theorem r121_i56439_sane : Sausage.Trk.leafSane r121_i56439_leaf = true := by decide +kernel
theorem r121_i56439_holds : Sausage.Trk.LeafCert.Holds r121_i56439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56439_c0) r121_i56439_c1) r121_i56439_c2) r121_i56439_c3),
    r121_i56439_final⟩
noncomputable def r121_i56440_leaf : Sausage.Trk.LeafCert := ⟨r121_i56440_box, 1, 4, true, [66768542921923], [13710951046800]⟩
theorem r121_i56440_sane : Sausage.Trk.leafSane r121_i56440_leaf = true := by decide +kernel
theorem r121_i56440_holds : Sausage.Trk.LeafCert.Holds r121_i56440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56440_c0),
    r121_i56440_final⟩
noncomputable def r121_i56441_leaf : Sausage.Trk.LeafCert := ⟨r121_i56441_box, 1, 4, false, [7122799191804], [40269334091340]⟩
theorem r121_i56441_sane : Sausage.Trk.leafSane r121_i56441_leaf = true := by decide +kernel
theorem r121_i56441_holds : Sausage.Trk.LeafCert.Holds r121_i56441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56441_c0),
    r121_i56441_final⟩
noncomputable def r121_i56442_leaf : Sausage.Trk.LeafCert := ⟨r121_i56442_box, 1, 4, false, [72183384181150], [40269334091340]⟩
theorem r121_i56442_sane : Sausage.Trk.leafSane r121_i56442_leaf = true := by decide +kernel
theorem r121_i56442_holds : Sausage.Trk.LeafCert.Holds r121_i56442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56442_c0),
    r121_i56442_final⟩
noncomputable def r121_i56443_leaf : Sausage.Trk.LeafCert := ⟨r121_i56443_box, 1, 4, false, [44339813662476], [40269334091340]⟩
theorem r121_i56443_sane : Sausage.Trk.leafSane r121_i56443_leaf = true := by decide +kernel
theorem r121_i56443_holds : Sausage.Trk.LeafCert.Holds r121_i56443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56443_c0),
    r121_i56443_final⟩
noncomputable def r121_i56444_leaf : Sausage.Trk.LeafCert := ⟨r121_i56444_box, 1, 4, false, [108009181958359], [40269334091340]⟩
theorem r121_i56444_sane : Sausage.Trk.leafSane r121_i56444_leaf = true := by decide +kernel
theorem r121_i56444_holds : Sausage.Trk.LeafCert.Holds r121_i56444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56444_c0),
    r121_i56444_final⟩
noncomputable def r121_i56445_leaf : Sausage.Trk.LeafCert := ⟨r121_i56445_box, 1, 4, false, [4978015317400], [40269334091340]⟩
theorem r121_i56445_sane : Sausage.Trk.leafSane r121_i56445_leaf = true := by decide +kernel
theorem r121_i56445_holds : Sausage.Trk.LeafCert.Holds r121_i56445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56445_c0),
    r121_i56445_final⟩
noncomputable def r121_i56446_leaf : Sausage.Trk.LeafCert := ⟨r121_i56446_box, 1, 4, false, [68312524392414], [40269334091340]⟩
theorem r121_i56446_sane : Sausage.Trk.leafSane r121_i56446_leaf = true := by decide +kernel
theorem r121_i56446_holds : Sausage.Trk.LeafCert.Holds r121_i56446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56446_c0),
    r121_i56446_final⟩
noncomputable def r121_i56447_leaf : Sausage.Trk.LeafCert := ⟨r121_i56447_box, 1, 4, false, [42871619370603], [40269334091340]⟩
theorem r121_i56447_sane : Sausage.Trk.leafSane r121_i56447_leaf = true := by decide +kernel
theorem r121_i56447_holds : Sausage.Trk.LeafCert.Holds r121_i56447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56447_c0),
    r121_i56447_final⟩
noncomputable def r121_i56448_leaf : Sausage.Trk.LeafCert := ⟨r121_i56448_box, 1, 4, false, [105450807779926], [40269334091340]⟩
theorem r121_i56448_sane : Sausage.Trk.leafSane r121_i56448_leaf = true := by decide +kernel
theorem r121_i56448_holds : Sausage.Trk.LeafCert.Holds r121_i56448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56448_c0),
    r121_i56448_final⟩
noncomputable def r121_i56449_leaf : Sausage.Trk.LeafCert := ⟨r121_i56449_box, 1, 8, false, [733484305343648, 705336394982912, 495107140184557, 231518166486570], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r121_i56449_sane : Sausage.Trk.leafSane r121_i56449_leaf = true := by decide +kernel
theorem r121_i56449_holds : Sausage.Trk.LeafCert.Holds r121_i56449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56449_c0) r121_i56449_c1) r121_i56449_c2) r121_i56449_c3),
    r121_i56449_final⟩
noncomputable def r121_i56450_leaf : Sausage.Trk.LeafCert := ⟨r121_i56450_box, 1, 4, false, [99810466695703], [21178165648000]⟩
theorem r121_i56450_sane : Sausage.Trk.leafSane r121_i56450_leaf = true := by decide +kernel
theorem r121_i56450_holds : Sausage.Trk.LeafCert.Holds r121_i56450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56450_c0),
    r121_i56450_final⟩
noncomputable def r121_i56451_leaf : Sausage.Trk.LeafCert := ⟨r121_i56451_box, 1, 8, false, [720616839693856, 703983159823513, 491945761126660, 229944898048320], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r121_i56451_sane : Sausage.Trk.leafSane r121_i56451_leaf = true := by decide +kernel
theorem r121_i56451_holds : Sausage.Trk.LeafCert.Holds r121_i56451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56451_c0) r121_i56451_c1) r121_i56451_c2) r121_i56451_c3),
    r121_i56451_final⟩
noncomputable def r121_i56452_leaf : Sausage.Trk.LeafCert := ⟨r121_i56452_box, 1, 4, false, [21654987844376], [21178165648000]⟩
theorem r121_i56452_sane : Sausage.Trk.leafSane r121_i56452_leaf = true := by decide +kernel
theorem r121_i56452_holds : Sausage.Trk.LeafCert.Holds r121_i56452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56452_c0),
    r121_i56452_final⟩
noncomputable def r121_i56453_leaf : Sausage.Trk.LeafCert := ⟨r121_i56453_box, 1, 8, false, [736071501329461, 739389097585601, 499475754624127, 229570526289075], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r121_i56453_sane : Sausage.Trk.leafSane r121_i56453_leaf = true := by decide +kernel
theorem r121_i56453_holds : Sausage.Trk.LeafCert.Holds r121_i56453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56453_c0) r121_i56453_c1) r121_i56453_c2) r121_i56453_c3),
    r121_i56453_final⟩
noncomputable def r121_i56454_leaf : Sausage.Trk.LeafCert := ⟨r121_i56454_box, 1, 4, false, [40532674534488], [21178165648000]⟩
theorem r121_i56454_sane : Sausage.Trk.leafSane r121_i56454_leaf = true := by decide +kernel
theorem r121_i56454_holds : Sausage.Trk.LeafCert.Holds r121_i56454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56454_c0),
    r121_i56454_final⟩
noncomputable def r121_i56455_leaf : Sausage.Trk.LeafCert := ⟨r121_i56455_box, 1, 8, false, [761563138353096, 737047167516148, 501204790085803, 228148745117733], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r121_i56455_sane : Sausage.Trk.leafSane r121_i56455_leaf = true := by decide +kernel
theorem r121_i56455_holds : Sausage.Trk.LeafCert.Holds r121_i56455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56455_c0) r121_i56455_c1) r121_i56455_c2) r121_i56455_c3),
    r121_i56455_final⟩
noncomputable def r121_i56456_leaf : Sausage.Trk.LeafCert := ⟨r121_i56456_box, 1, 4, false, [17827092387931], [21178165648000]⟩
theorem r121_i56456_sane : Sausage.Trk.leafSane r121_i56456_leaf = true := by decide +kernel
theorem r121_i56456_holds : Sausage.Trk.LeafCert.Holds r121_i56456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56456_c0),
    r121_i56456_final⟩
noncomputable def r121_i56457_leaf : Sausage.Trk.LeafCert := ⟨r121_i56457_box, 1, 8, false, [438176539359080, 706581977324586, 621968414409515, 369462808563643], [44707922711443, 69664845849595, 80625302552126, 159425064801436]⟩
theorem r121_i56457_sane : Sausage.Trk.leafSane r121_i56457_leaf = true := by decide +kernel
theorem r121_i56457_holds : Sausage.Trk.LeafCert.Holds r121_i56457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56457_c0) r121_i56457_c1) r121_i56457_c2) r121_i56457_c3),
    r121_i56457_final⟩
noncomputable def r121_i56458_leaf : Sausage.Trk.LeafCert := ⟨r121_i56458_box, 1, 8, false, [626849749905840, 993205616071878, 846571206477842, 537816462852099], [44707922711443, 73610702206022, 82927052093375, 160411528890543]⟩
theorem r121_i56458_sane : Sausage.Trk.leafSane r121_i56458_leaf = true := by decide +kernel
theorem r121_i56458_holds : Sausage.Trk.LeafCert.Holds r121_i56458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56458_c0) r121_i56458_c1) r121_i56458_c2) r121_i56458_c3),
    r121_i56458_final⟩
noncomputable def r121_i56459_leaf : Sausage.Trk.LeafCert := ⟨r121_i56459_box, 1, 8, false, [574538450754079, 758838441476470, 623320813932454, 367863539297948], [44707922711443, 71096201778067, 80625302552126, 164094071073175]⟩
theorem r121_i56459_sane : Sausage.Trk.leafSane r121_i56459_leaf = true := by decide +kernel
theorem r121_i56459_holds : Sausage.Trk.LeafCert.Holds r121_i56459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56459_c0) r121_i56459_c1) r121_i56459_c2) r121_i56459_c3),
    r121_i56459_final⟩
noncomputable def r121_i56460_leaf : Sausage.Trk.LeafCert := ⟨r121_i56460_box, 1, 4, false, [11283850335279], [21178165648000]⟩
theorem r121_i56460_sane : Sausage.Trk.leafSane r121_i56460_leaf = true := by decide +kernel
theorem r121_i56460_holds : Sausage.Trk.LeafCert.Holds r121_i56460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56460_c0),
    r121_i56460_final⟩
noncomputable def r121_i56461_leaf : Sausage.Trk.LeafCert := ⟨r121_i56461_box, 1, 8, false, [510968798764811, 721543986848972, 623240037620834, 366969093379158], [44707922711443, 69664845849595, 80625302552126, 159425064801436]⟩
theorem r121_i56461_sane : Sausage.Trk.leafSane r121_i56461_leaf = true := by decide +kernel
theorem r121_i56461_holds : Sausage.Trk.LeafCert.Holds r121_i56461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56461_c0) r121_i56461_c1) r121_i56461_c2) r121_i56461_c3),
    r121_i56461_final⟩
noncomputable def r121_i56462_leaf : Sausage.Trk.LeafCert := ⟨r121_i56462_box, 1, 8, false, [635949695443421, 923005841405010, 843900296838115, 533712958545982], [44707922711443, 73610702206022, 82927052093375, 160411528890543]⟩
theorem r121_i56462_sane : Sausage.Trk.leafSane r121_i56462_leaf = true := by decide +kernel
theorem r121_i56462_holds : Sausage.Trk.LeafCert.Holds r121_i56462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56462_c0) r121_i56462_c1) r121_i56462_c2) r121_i56462_c3),
    r121_i56462_final⟩
noncomputable def r121_i56463_leaf : Sausage.Trk.LeafCert := ⟨r121_i56463_box, 1, 8, false, [643335796478437, 771432238406265, 624291060550014, 365169251298666], [44707922711443, 71096201778067, 80625302552126, 164094071073175]⟩
theorem r121_i56463_sane : Sausage.Trk.leafSane r121_i56463_leaf = true := by decide +kernel
theorem r121_i56463_holds : Sausage.Trk.LeafCert.Holds r121_i56463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56463_c0) r121_i56463_c1) r121_i56463_c2) r121_i56463_c3),
    r121_i56463_final⟩
noncomputable def r121_i56464_leaf : Sausage.Trk.LeafCert := ⟨r121_i56464_box, 1, 8, false, [767157309848863, 948552264032815, 833248356726710, 530644441428059], [44707922711443, 75042058134494, 82927052093375, 165080535162281]⟩
theorem r121_i56464_sane : Sausage.Trk.leafSane r121_i56464_leaf = true := by decide +kernel
theorem r121_i56464_holds : Sausage.Trk.LeafCert.Holds r121_i56464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56464_c0) r121_i56464_c1) r121_i56464_c2) r121_i56464_c3),
    r121_i56464_final⟩
noncomputable def r121_i56465_leaf : Sausage.Trk.LeafCert := ⟨r121_i56465_box, 1, 8, false, [759409358948461, 756393432009137, 527251568038436, 228008168917301], [45451648956231, 71839928022855, 81369028796914, 293530838360242]⟩
theorem r121_i56465_sane : Sausage.Trk.leafSane r121_i56465_leaf = true := by decide +kernel
theorem r121_i56465_holds : Sausage.Trk.LeafCert.Holds r121_i56465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56465_c0) r121_i56465_c1) r121_i56465_c2) r121_i56465_c3),
    r121_i56465_final⟩
noncomputable def r121_i56466_leaf : Sausage.Trk.LeafCert := ⟨r121_i56466_box, 1, 4, false, [17919605487446], [24153070627153]⟩
theorem r121_i56466_sane : Sausage.Trk.leafSane r121_i56466_leaf = true := by decide +kernel
theorem r121_i56466_holds : Sausage.Trk.LeafCert.Holds r121_i56466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56466_c0),
    r121_i56466_final⟩
noncomputable def r121_i56467_leaf : Sausage.Trk.LeafCert := ⟨r121_i56467_box, 1, 8, false, [764052819032790, 754303333882098, 526350006256129, 226634881672859], [45451648956231, 71839928022855, 81369028796914, 295865341496112]⟩
theorem r121_i56467_sane : Sausage.Trk.leafSane r121_i56467_leaf = true := by decide +kernel
theorem r121_i56467_holds : Sausage.Trk.LeafCert.Holds r121_i56467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56467_c0) r121_i56467_c1) r121_i56467_c2) r121_i56467_c3),
    r121_i56467_final⟩
noncomputable def r121_i56468_leaf : Sausage.Trk.LeafCert := ⟨r121_i56468_box, 1, 4, false, [12457832047622], [24153070627153]⟩
theorem r121_i56468_sane : Sausage.Trk.leafSane r121_i56468_leaf = true := by decide +kernel
theorem r121_i56468_holds : Sausage.Trk.LeafCert.Holds r121_i56468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56468_c0),
    r121_i56468_final⟩
noncomputable def r121_i56469_leaf : Sausage.Trk.LeafCert := ⟨r121_i56469_box, 1, 8, false, [751757097409803, 745115993711470, 523615702676635, 226261557177172], [45451648956231, 71839928022855, 81369028796914, 298199844631981]⟩
theorem r121_i56469_sane : Sausage.Trk.leafSane r121_i56469_leaf = true := by decide +kernel
theorem r121_i56469_holds : Sausage.Trk.LeafCert.Holds r121_i56469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56469_c0) r121_i56469_c1) r121_i56469_c2) r121_i56469_c3),
    r121_i56469_final⟩
noncomputable def r121_i56470_leaf : Sausage.Trk.LeafCert := ⟨r121_i56470_box, 1, 4, false, [12668263132309], [24153070627153]⟩
theorem r121_i56470_sane : Sausage.Trk.leafSane r121_i56470_leaf = true := by decide +kernel
theorem r121_i56470_holds : Sausage.Trk.LeafCert.Holds r121_i56470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56470_c0),
    r121_i56470_final⟩
noncomputable def r121_i56471_leaf : Sausage.Trk.LeafCert := ⟨r121_i56471_box, 1, 8, false, [794365233304927, 744621821267490, 522818107603749, 224900945566504], [45451648956231, 71839928022855, 81369028796914, 300534347767850]⟩
theorem r121_i56471_sane : Sausage.Trk.leafSane r121_i56471_leaf = true := by decide +kernel
theorem r121_i56471_holds : Sausage.Trk.LeafCert.Holds r121_i56471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56471_c0) r121_i56471_c1) r121_i56471_c2) r121_i56471_c3),
    r121_i56471_final⟩
noncomputable def r121_i56472_leaf : Sausage.Trk.LeafCert := ⟨r121_i56472_box, 1, 4, false, [8467033857785], [24153070627153]⟩
theorem r121_i56472_sane : Sausage.Trk.leafSane r121_i56472_leaf = true := by decide +kernel
theorem r121_i56472_holds : Sausage.Trk.LeafCert.Holds r121_i56472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56472_c0),
    r121_i56472_final⟩
noncomputable def r121_i56473_leaf : Sausage.Trk.LeafCert := ⟨r121_i56473_box, 1, 4, false, [35754732536426], [47520504076713]⟩
theorem r121_i56473_sane : Sausage.Trk.leafSane r121_i56473_leaf = true := by decide +kernel
theorem r121_i56473_holds : Sausage.Trk.LeafCert.Holds r121_i56473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56473_c0),
    r121_i56473_final⟩
noncomputable def r121_i56474_leaf : Sausage.Trk.LeafCert := ⟨r121_i56474_box, 1, 4, false, [57084917044228], [47520504076713]⟩
theorem r121_i56474_sane : Sausage.Trk.leafSane r121_i56474_leaf = true := by decide +kernel
theorem r121_i56474_holds : Sausage.Trk.LeafCert.Holds r121_i56474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56474_c0),
    r121_i56474_final⟩
noncomputable def r121_i56475_leaf : Sausage.Trk.LeafCert := ⟨r121_i56475_box, 1, 4, false, [47311521196689], [47520504076713]⟩
theorem r121_i56475_sane : Sausage.Trk.leafSane r121_i56475_leaf = true := by decide +kernel
theorem r121_i56475_holds : Sausage.Trk.LeafCert.Holds r121_i56475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56475_c0),
    r121_i56475_final⟩
noncomputable def r121_i56476_leaf : Sausage.Trk.LeafCert := ⟨r121_i56476_box, 1, 4, false, [84209170839370], [47689064321960]⟩
theorem r121_i56476_sane : Sausage.Trk.leafSane r121_i56476_leaf = true := by decide +kernel
theorem r121_i56476_holds : Sausage.Trk.LeafCert.Holds r121_i56476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56476_c0),
    r121_i56476_final⟩
noncomputable def r121_i56477_leaf : Sausage.Trk.LeafCert := ⟨r121_i56477_box, 1, 4, false, [11155484709273], [13710951046800]⟩
theorem r121_i56477_sane : Sausage.Trk.leafSane r121_i56477_leaf = true := by decide +kernel
theorem r121_i56477_holds : Sausage.Trk.LeafCert.Holds r121_i56477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56477_c0),
    r121_i56477_final⟩
noncomputable def r121_i56478_leaf : Sausage.Trk.LeafCert := ⟨r121_i56478_box, 1, 4, true, [262988669238058], [13710951046800]⟩
theorem r121_i56478_sane : Sausage.Trk.leafSane r121_i56478_leaf = true := by decide +kernel
theorem r121_i56478_holds : Sausage.Trk.LeafCert.Holds r121_i56478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56478_c0),
    r121_i56478_final⟩
noncomputable def r121_i56479_leaf : Sausage.Trk.LeafCert := ⟨r121_i56479_box, 1, 4, false, [5851501431878], [13710951046800]⟩
theorem r121_i56479_sane : Sausage.Trk.leafSane r121_i56479_leaf = true := by decide +kernel
theorem r121_i56479_holds : Sausage.Trk.LeafCert.Holds r121_i56479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56479_c0),
    r121_i56479_final⟩
noncomputable def r121_i56480_leaf : Sausage.Trk.LeafCert := ⟨r121_i56480_box, 1, 4, true, [263220121726382], [13710951046800]⟩
theorem r121_i56480_sane : Sausage.Trk.leafSane r121_i56480_leaf = true := by decide +kernel
theorem r121_i56480_holds : Sausage.Trk.LeafCert.Holds r121_i56480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56480_c0),
    r121_i56480_final⟩
noncomputable def r121_i56481_leaf : Sausage.Trk.LeafCert := ⟨r121_i56481_box, 1, 4, false, [6357573928907], [13710951046800]⟩
theorem r121_i56481_sane : Sausage.Trk.leafSane r121_i56481_leaf = true := by decide +kernel
theorem r121_i56481_holds : Sausage.Trk.LeafCert.Holds r121_i56481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56481_c0),
    r121_i56481_final⟩
noncomputable def r121_i56482_leaf : Sausage.Trk.LeafCert := ⟨r121_i56482_box, 1, 4, true, [112399742741848], [13710951046800]⟩
theorem r121_i56482_sane : Sausage.Trk.leafSane r121_i56482_leaf = true := by decide +kernel
theorem r121_i56482_holds : Sausage.Trk.LeafCert.Holds r121_i56482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56482_c0),
    r121_i56482_final⟩
noncomputable def r121_i56483_leaf : Sausage.Trk.LeafCert := ⟨r121_i56483_box, 1, 4, false, [1121500831662], [13710951046800]⟩
theorem r121_i56483_sane : Sausage.Trk.leafSane r121_i56483_leaf = true := by decide +kernel
theorem r121_i56483_holds : Sausage.Trk.LeafCert.Holds r121_i56483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56483_c0),
    r121_i56483_final⟩
noncomputable def r121_i56484_leaf : Sausage.Trk.LeafCert := ⟨r121_i56484_box, 1, 4, true, [106194919689717], [13710951046800]⟩
theorem r121_i56484_sane : Sausage.Trk.leafSane r121_i56484_leaf = true := by decide +kernel
theorem r121_i56484_holds : Sausage.Trk.LeafCert.Holds r121_i56484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56484_c0),
    r121_i56484_final⟩
noncomputable def r121_i56485_leaf : Sausage.Trk.LeafCert := ⟨r121_i56485_box, 1, 8, false, [737278427498045, 831622593819698, 642730929830882, 307001778796007], [41989787580825, 86001940441055, 106362702745553, 218518282308381]⟩
theorem r121_i56485_sane : Sausage.Trk.leafSane r121_i56485_leaf = true := by decide +kernel
theorem r121_i56485_holds : Sausage.Trk.LeafCert.Holds r121_i56485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56485_c0) r121_i56485_c1) r121_i56485_c2) r121_i56485_c3),
    r121_i56485_final⟩
noncomputable def r121_i56486_leaf : Sausage.Trk.LeafCert := ⟨r121_i56486_box, 1, 8, false, [705058828638245, 1002339876024606, 873365276184918, 594243500433556], [44707922711443, 71540303430690, 80884361849489, 161870593350461]⟩
theorem r121_i56486_sane : Sausage.Trk.leafSane r121_i56486_leaf = true := by decide +kernel
theorem r121_i56486_holds : Sausage.Trk.LeafCert.Holds r121_i56486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56486_c0) r121_i56486_c1) r121_i56486_c2) r121_i56486_c3),
    r121_i56486_final⟩
noncomputable def r121_i56487_leaf : Sausage.Trk.LeafCert := ⟨r121_i56487_box, 1, 8, false, [783668322491621, 855082805162705, 644034208669936, 309809611508776], [41989787580825, 88984072293734, 106362702745553, 224002662727101]⟩
theorem r121_i56487_sane : Sausage.Trk.leafSane r121_i56487_leaf = true := by decide +kernel
theorem r121_i56487_holds : Sausage.Trk.LeafCert.Holds r121_i56487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56487_c0) r121_i56487_c1) r121_i56487_c2) r121_i56487_c3),
    r121_i56487_final⟩
noncomputable def r121_i56488_leaf : Sausage.Trk.LeafCert := ⟨r121_i56488_box, 1, 4, false, [25752145332206], [17676410944196]⟩
theorem r121_i56488_sane : Sausage.Trk.leafSane r121_i56488_leaf = true := by decide +kernel
theorem r121_i56488_holds : Sausage.Trk.LeafCert.Holds r121_i56488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56488_c0),
    r121_i56488_final⟩
noncomputable def r121_i56489_leaf : Sausage.Trk.LeafCert := ⟨r121_i56489_box, 1, 8, false, [746889697619027, 824697551180817, 638046326646571, 305010467360404], [41989787580825, 86001940441055, 106362702745553, 218518282308381]⟩
theorem r121_i56489_sane : Sausage.Trk.leafSane r121_i56489_leaf = true := by decide +kernel
theorem r121_i56489_holds : Sausage.Trk.LeafCert.Holds r121_i56489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56489_c0) r121_i56489_c1) r121_i56489_c2) r121_i56489_c3),
    r121_i56489_final⟩
noncomputable def r121_i56490_leaf : Sausage.Trk.LeafCert := ⟨r121_i56490_box, 1, 8, false, [671416839755263, 989533195295219, 879774129790857, 589610658195699], [44707922711443, 71540303430690, 80884361849489, 161870593350461]⟩
theorem r121_i56490_sane : Sausage.Trk.leafSane r121_i56490_leaf = true := by decide +kernel
theorem r121_i56490_holds : Sausage.Trk.LeafCert.Holds r121_i56490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56490_c0) r121_i56490_c1) r121_i56490_c2) r121_i56490_c3),
    r121_i56490_final⟩
noncomputable def r121_i56491_leaf : Sausage.Trk.LeafCert := ⟨r121_i56491_box, 1, 8, false, [712385013115770, 843424393612070, 639248547998042, 307760023181830], [41989787580825, 88984072293734, 106362702745553, 224002662727101]⟩
theorem r121_i56491_sane : Sausage.Trk.leafSane r121_i56491_leaf = true := by decide +kernel
theorem r121_i56491_holds : Sausage.Trk.LeafCert.Holds r121_i56491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56491_c0) r121_i56491_c1) r121_i56491_c2) r121_i56491_c3),
    r121_i56491_final⟩
noncomputable def r121_i56492_leaf : Sausage.Trk.LeafCert := ⟨r121_i56492_box, 1, 8, false, [774577174613641, 1016524188792216, 883513550070090, 591597055580164], [44707922711443, 71540303430690, 80884361849489, 166539599622200]⟩
theorem r121_i56492_sane : Sausage.Trk.leafSane r121_i56492_leaf = true := by decide +kernel
theorem r121_i56492_holds : Sausage.Trk.LeafCert.Holds r121_i56492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56492_c0) r121_i56492_c1) r121_i56492_c2) r121_i56492_c3),
    r121_i56492_final⟩
noncomputable def s1_575_leaves : List Sausage.Trk.LeafCert := [r121_i56422_leaf, r121_i56423_leaf, r121_i56424_leaf, r121_i56425_leaf, r121_i56426_leaf, r121_i56427_leaf, r121_i56428_leaf, r121_i56429_leaf, r121_i56430_leaf, r121_i56431_leaf, r121_i56432_leaf, r121_i56433_leaf, r121_i56434_leaf, r121_i56435_leaf, r121_i56436_leaf, r121_i56437_leaf, r121_i56438_leaf, r121_i56439_leaf, r121_i56440_leaf, r121_i56441_leaf, r121_i56442_leaf, r121_i56443_leaf, r121_i56444_leaf, r121_i56445_leaf, r121_i56446_leaf, r121_i56447_leaf, r121_i56448_leaf, r121_i56449_leaf, r121_i56450_leaf, r121_i56451_leaf, r121_i56452_leaf, r121_i56453_leaf, r121_i56454_leaf, r121_i56455_leaf, r121_i56456_leaf, r121_i56457_leaf, r121_i56458_leaf, r121_i56459_leaf, r121_i56460_leaf, r121_i56461_leaf, r121_i56462_leaf, r121_i56463_leaf, r121_i56464_leaf, r121_i56465_leaf, r121_i56466_leaf, r121_i56467_leaf, r121_i56468_leaf, r121_i56469_leaf, r121_i56470_leaf, r121_i56471_leaf, r121_i56472_leaf, r121_i56473_leaf, r121_i56474_leaf, r121_i56475_leaf, r121_i56476_leaf, r121_i56477_leaf, r121_i56478_leaf, r121_i56479_leaf, r121_i56480_leaf, r121_i56481_leaf, r121_i56482_leaf, r121_i56483_leaf, r121_i56484_leaf, r121_i56485_leaf, r121_i56486_leaf, r121_i56487_leaf, r121_i56488_leaf, r121_i56489_leaf, r121_i56490_leaf, r121_i56491_leaf, r121_i56492_leaf]
theorem s1_575_holds : ∀ L ∈ s1_575_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r121_i56422_holds (Sausage.Trk.holds_cons r121_i56423_holds (Sausage.Trk.holds_cons r121_i56424_holds (Sausage.Trk.holds_cons r121_i56425_holds (Sausage.Trk.holds_cons r121_i56426_holds (Sausage.Trk.holds_cons r121_i56427_holds (Sausage.Trk.holds_cons r121_i56428_holds (Sausage.Trk.holds_cons r121_i56429_holds (Sausage.Trk.holds_cons r121_i56430_holds (Sausage.Trk.holds_cons r121_i56431_holds (Sausage.Trk.holds_cons r121_i56432_holds (Sausage.Trk.holds_cons r121_i56433_holds (Sausage.Trk.holds_cons r121_i56434_holds (Sausage.Trk.holds_cons r121_i56435_holds (Sausage.Trk.holds_cons r121_i56436_holds (Sausage.Trk.holds_cons r121_i56437_holds (Sausage.Trk.holds_cons r121_i56438_holds (Sausage.Trk.holds_cons r121_i56439_holds (Sausage.Trk.holds_cons r121_i56440_holds (Sausage.Trk.holds_cons r121_i56441_holds (Sausage.Trk.holds_cons r121_i56442_holds (Sausage.Trk.holds_cons r121_i56443_holds (Sausage.Trk.holds_cons r121_i56444_holds (Sausage.Trk.holds_cons r121_i56445_holds (Sausage.Trk.holds_cons r121_i56446_holds (Sausage.Trk.holds_cons r121_i56447_holds (Sausage.Trk.holds_cons r121_i56448_holds (Sausage.Trk.holds_cons r121_i56449_holds (Sausage.Trk.holds_cons r121_i56450_holds (Sausage.Trk.holds_cons r121_i56451_holds (Sausage.Trk.holds_cons r121_i56452_holds (Sausage.Trk.holds_cons r121_i56453_holds (Sausage.Trk.holds_cons r121_i56454_holds (Sausage.Trk.holds_cons r121_i56455_holds (Sausage.Trk.holds_cons r121_i56456_holds (Sausage.Trk.holds_cons r121_i56457_holds (Sausage.Trk.holds_cons r121_i56458_holds (Sausage.Trk.holds_cons r121_i56459_holds (Sausage.Trk.holds_cons r121_i56460_holds (Sausage.Trk.holds_cons r121_i56461_holds (Sausage.Trk.holds_cons r121_i56462_holds (Sausage.Trk.holds_cons r121_i56463_holds (Sausage.Trk.holds_cons r121_i56464_holds (Sausage.Trk.holds_cons r121_i56465_holds (Sausage.Trk.holds_cons r121_i56466_holds (Sausage.Trk.holds_cons r121_i56467_holds (Sausage.Trk.holds_cons r121_i56468_holds (Sausage.Trk.holds_cons r121_i56469_holds (Sausage.Trk.holds_cons r121_i56470_holds (Sausage.Trk.holds_cons r121_i56471_holds (Sausage.Trk.holds_cons r121_i56472_holds (Sausage.Trk.holds_cons r121_i56473_holds (Sausage.Trk.holds_cons r121_i56474_holds (Sausage.Trk.holds_cons r121_i56475_holds (Sausage.Trk.holds_cons r121_i56476_holds (Sausage.Trk.holds_cons r121_i56477_holds (Sausage.Trk.holds_cons r121_i56478_holds (Sausage.Trk.holds_cons r121_i56479_holds (Sausage.Trk.holds_cons r121_i56480_holds (Sausage.Trk.holds_cons r121_i56481_holds (Sausage.Trk.holds_cons r121_i56482_holds (Sausage.Trk.holds_cons r121_i56483_holds (Sausage.Trk.holds_cons r121_i56484_holds (Sausage.Trk.holds_cons r121_i56485_holds (Sausage.Trk.holds_cons r121_i56486_holds (Sausage.Trk.holds_cons r121_i56487_holds (Sausage.Trk.holds_cons r121_i56488_holds (Sausage.Trk.holds_cons r121_i56489_holds (Sausage.Trk.holds_cons r121_i56490_holds (Sausage.Trk.holds_cons r121_i56491_holds (Sausage.Trk.holds_cons r121_i56492_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
