-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_100: 131 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_100.lean
import s4.s4_100
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r20_i8414_leaf : Sausage.Trk.LeafCert := ⟨r20_i8414_box, 1, 4, false, [58067222310042], [50113430744731]⟩
theorem r20_i8414_sane : Sausage.Trk.leafSane r20_i8414_leaf = true := by decide +kernel
theorem r20_i8414_holds : Sausage.Trk.LeafCert.Holds r20_i8414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8414_c0),
    r20_i8414_final⟩
noncomputable def r20_i8415_leaf : Sausage.Trk.LeafCert := ⟨r20_i8415_box, 1, 8, false, [509615331300908, 357866624686488, 207816188340022, 140766767889298], [69398671616319, 278009804476537, 367724802120844, 461255883622719]⟩
theorem r20_i8415_sane : Sausage.Trk.leafSane r20_i8415_leaf = true := by decide +kernel
theorem r20_i8415_holds : Sausage.Trk.LeafCert.Holds r20_i8415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8415_c0) r20_i8415_c1) r20_i8415_c2) r20_i8415_c3),
    r20_i8415_final⟩
noncomputable def r20_i8416_leaf : Sausage.Trk.LeafCert := ⟨r20_i8416_box, 1, 4, false, [48292775102102], [50113430744731]⟩
theorem r20_i8416_sane : Sausage.Trk.leafSane r20_i8416_leaf = true := by decide +kernel
theorem r20_i8416_holds : Sausage.Trk.LeafCert.Holds r20_i8416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8416_c0),
    r20_i8416_final⟩
noncomputable def r20_i8417_leaf : Sausage.Trk.LeafCert := ⟨r20_i8417_box, 1, 8, false, [554669990572513, 357130454078671, 204243789443333, 139808355705555], [69398671616319, 280501808655748, 380452022627442, 467619493876018]⟩
theorem r20_i8417_sane : Sausage.Trk.leafSane r20_i8417_leaf = true := by decide +kernel
theorem r20_i8417_holds : Sausage.Trk.LeafCert.Holds r20_i8417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8417_c0) r20_i8417_c1) r20_i8417_c2) r20_i8417_c3),
    r20_i8417_final⟩
noncomputable def r20_i8418_leaf : Sausage.Trk.LeafCert := ⟨r20_i8418_box, 1, 4, false, [52880655091243], [50113430744731]⟩
theorem r20_i8418_sane : Sausage.Trk.leafSane r20_i8418_leaf = true := by decide +kernel
theorem r20_i8418_holds : Sausage.Trk.LeafCert.Holds r20_i8418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8418_c0),
    r20_i8418_final⟩
noncomputable def r20_i8419_leaf : Sausage.Trk.LeafCert := ⟨r20_i8419_box, 1, 4, false, [20860789788491], [48896129881924]⟩
theorem r20_i8419_sane : Sausage.Trk.leafSane r20_i8419_leaf = true := by decide +kernel
theorem r20_i8419_holds : Sausage.Trk.LeafCert.Holds r20_i8419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8419_c0),
    r20_i8419_final⟩
noncomputable def r20_i8420_leaf : Sausage.Trk.LeafCert := ⟨r20_i8420_box, 1, 4, false, [49460960931711], [50113430744731]⟩
theorem r20_i8420_sane : Sausage.Trk.leafSane r20_i8420_leaf = true := by decide +kernel
theorem r20_i8420_holds : Sausage.Trk.LeafCert.Holds r20_i8420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8420_c0),
    r20_i8420_final⟩
noncomputable def r20_i8421_leaf : Sausage.Trk.LeafCert := ⟨r20_i8421_box, 1, 4, false, [18289053237271], [48896129881924]⟩
theorem r20_i8421_sane : Sausage.Trk.leafSane r20_i8421_leaf = true := by decide +kernel
theorem r20_i8421_holds : Sausage.Trk.LeafCert.Holds r20_i8421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8421_c0),
    r20_i8421_final⟩
noncomputable def r20_i8422_leaf : Sausage.Trk.LeafCert := ⟨r20_i8422_box, 1, 4, false, [60169330314680], [50113430744731]⟩
theorem r20_i8422_sane : Sausage.Trk.leafSane r20_i8422_leaf = true := by decide +kernel
theorem r20_i8422_holds : Sausage.Trk.LeafCert.Holds r20_i8422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8422_c0),
    r20_i8422_final⟩
noncomputable def r20_i8423_leaf : Sausage.Trk.LeafCert := ⟨r20_i8423_box, 1, 4, false, [23613570060796], [48896129881924]⟩
theorem r20_i8423_sane : Sausage.Trk.leafSane r20_i8423_leaf = true := by decide +kernel
theorem r20_i8423_holds : Sausage.Trk.LeafCert.Holds r20_i8423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8423_c0),
    r20_i8423_final⟩
noncomputable def r20_i8424_leaf : Sausage.Trk.LeafCert := ⟨r20_i8424_box, 1, 4, false, [56346002382543], [50113430744731]⟩
theorem r20_i8424_sane : Sausage.Trk.leafSane r20_i8424_leaf = true := by decide +kernel
theorem r20_i8424_holds : Sausage.Trk.LeafCert.Holds r20_i8424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8424_c0),
    r20_i8424_final⟩
noncomputable def r20_i8425_leaf : Sausage.Trk.LeafCert := ⟨r20_i8425_box, 1, 4, false, [19974774896269], [48896129881924]⟩
theorem r20_i8425_sane : Sausage.Trk.leafSane r20_i8425_leaf = true := by decide +kernel
theorem r20_i8425_holds : Sausage.Trk.LeafCert.Holds r20_i8425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8425_c0),
    r20_i8425_final⟩
noncomputable def r20_i8426_leaf : Sausage.Trk.LeafCert := ⟨r20_i8426_box, 1, 4, false, [42365208340414], [50113430744731]⟩
theorem r20_i8426_sane : Sausage.Trk.leafSane r20_i8426_leaf = true := by decide +kernel
theorem r20_i8426_holds : Sausage.Trk.LeafCert.Holds r20_i8426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8426_c0),
    r20_i8426_final⟩
noncomputable def r20_i8427_leaf : Sausage.Trk.LeafCert := ⟨r20_i8427_box, 1, 8, false, [416092260284556, 363686808965549, 211653177522720, 137205963611956], [70535030590122, 230914623900588, 361990394772478, 433382774473335]⟩
theorem r20_i8427_sane : Sausage.Trk.leafSane r20_i8427_leaf = true := by decide +kernel
theorem r20_i8427_holds : Sausage.Trk.LeafCert.Holds r20_i8427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8427_c0) r20_i8427_c1) r20_i8427_c2) r20_i8427_c3),
    r20_i8427_final⟩
noncomputable def r20_i8428_leaf : Sausage.Trk.LeafCert := ⟨r20_i8428_box, 1, 4, false, [39015832439812], [50113430744731]⟩
theorem r20_i8428_sane : Sausage.Trk.leafSane r20_i8428_leaf = true := by decide +kernel
theorem r20_i8428_holds : Sausage.Trk.LeafCert.Holds r20_i8428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8428_c0),
    r20_i8428_final⟩
noncomputable def r20_i8429_leaf : Sausage.Trk.LeafCert := ⟨r20_i8429_box, 1, 8, false, [463682567336309, 362216873365754, 208428403585262, 136361398765933], [70535030590122, 230914623900588, 366232801608011, 435503977891101]⟩
theorem r20_i8429_sane : Sausage.Trk.leafSane r20_i8429_leaf = true := by decide +kernel
theorem r20_i8429_holds : Sausage.Trk.LeafCert.Holds r20_i8429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8429_c0) r20_i8429_c1) r20_i8429_c2) r20_i8429_c3),
    r20_i8429_final⟩
noncomputable def r20_i8430_leaf : Sausage.Trk.LeafCert := ⟨r20_i8430_box, 1, 4, false, [50074406540690], [50113430744731]⟩
theorem r20_i8430_sane : Sausage.Trk.leafSane r20_i8430_leaf = true := by decide +kernel
theorem r20_i8430_holds : Sausage.Trk.LeafCert.Holds r20_i8430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8430_c0),
    r20_i8430_final⟩
noncomputable def r20_i8431_leaf : Sausage.Trk.LeafCert := ⟨r20_i8431_box, 1, 8, false, [502807244722241, 365103896394396, 207341042152864, 136100419480834], [70535030590122, 242049060328897, 376836310010223, 440805732092208]⟩
theorem r20_i8431_sane : Sausage.Trk.leafSane r20_i8431_leaf = true := by decide +kernel
theorem r20_i8431_holds : Sausage.Trk.LeafCert.Holds r20_i8431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8431_c0) r20_i8431_c1) r20_i8431_c2) r20_i8431_c3),
    r20_i8431_final⟩
noncomputable def r20_i8432_leaf : Sausage.Trk.LeafCert := ⟨r20_i8432_box, 1, 4, false, [46294489993782], [50113430744731]⟩
theorem r20_i8432_sane : Sausage.Trk.leafSane r20_i8432_leaf = true := by decide +kernel
theorem r20_i8432_holds : Sausage.Trk.LeafCert.Holds r20_i8432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8432_c0),
    r20_i8432_final⟩
noncomputable def r20_i8433_leaf : Sausage.Trk.LeafCert := ⟨r20_i8433_box, 1, 8, false, [534250005668342, 354717496210633, 204210394764173, 135264817024178], [70535030590122, 242049060328897, 381078716845756, 442926935509974]⟩
theorem r20_i8433_sane : Sausage.Trk.leafSane r20_i8433_leaf = true := by decide +kernel
theorem r20_i8433_holds : Sausage.Trk.LeafCert.Holds r20_i8433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8433_c0) r20_i8433_c1) r20_i8433_c2) r20_i8433_c3),
    r20_i8433_final⟩
noncomputable def r20_i8434_leaf : Sausage.Trk.LeafCert := ⟨r20_i8434_box, 1, 4, false, [43254789379400], [50113430744731]⟩
theorem r20_i8434_sane : Sausage.Trk.leafSane r20_i8434_leaf = true := by decide +kernel
theorem r20_i8434_holds : Sausage.Trk.LeafCert.Holds r20_i8434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8434_c0),
    r20_i8434_final⟩
noncomputable def r20_i8435_leaf : Sausage.Trk.LeafCert := ⟨r20_i8435_box, 1, 4, false, [9350536713569], [45446158620509]⟩
theorem r20_i8435_sane : Sausage.Trk.leafSane r20_i8435_leaf = true := by decide +kernel
theorem r20_i8435_holds : Sausage.Trk.LeafCert.Holds r20_i8435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8435_c0),
    r20_i8435_final⟩
noncomputable def r20_i8436_leaf : Sausage.Trk.LeafCert := ⟨r20_i8436_box, 1, 4, false, [32869677209505], [50113430744731]⟩
theorem r20_i8436_sane : Sausage.Trk.leafSane r20_i8436_leaf = true := by decide +kernel
theorem r20_i8436_holds : Sausage.Trk.LeafCert.Holds r20_i8436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8436_c0),
    r20_i8436_final⟩
noncomputable def r20_i8437_leaf : Sausage.Trk.LeafCert := ⟨r20_i8437_box, 1, 4, false, [3766072382420], [40991631443200]⟩
theorem r20_i8437_sane : Sausage.Trk.leafSane r20_i8437_leaf = true := by decide +kernel
theorem r20_i8437_holds : Sausage.Trk.LeafCert.Holds r20_i8437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8437_c0),
    r20_i8437_final⟩
noncomputable def r20_i8438_leaf : Sausage.Trk.LeafCert := ⟨r20_i8438_box, 1, 4, false, [57919422120248], [50113430744731]⟩
theorem r20_i8438_sane : Sausage.Trk.leafSane r20_i8438_leaf = true := by decide +kernel
theorem r20_i8438_holds : Sausage.Trk.LeafCert.Holds r20_i8438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8438_c0),
    r20_i8438_final⟩
noncomputable def r20_i8439_leaf : Sausage.Trk.LeafCert := ⟨r20_i8439_box, 1, 4, false, [49090399694125], [50113430744731]⟩
theorem r20_i8439_sane : Sausage.Trk.leafSane r20_i8439_leaf = true := by decide +kernel
theorem r20_i8439_holds : Sausage.Trk.LeafCert.Holds r20_i8439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8439_c0),
    r20_i8439_final⟩
noncomputable def r20_i8440_leaf : Sausage.Trk.LeafCert := ⟨r20_i8440_box, 1, 4, false, [64028949724537], [50113430744731]⟩
theorem r20_i8440_sane : Sausage.Trk.leafSane r20_i8440_leaf = true := by decide +kernel
theorem r20_i8440_holds : Sausage.Trk.LeafCert.Holds r20_i8440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8440_c0),
    r20_i8440_final⟩
noncomputable def r20_i8441_leaf : Sausage.Trk.LeafCert := ⟨r20_i8441_box, 1, 4, false, [55070885335090], [50113430744731]⟩
theorem r20_i8441_sane : Sausage.Trk.leafSane r20_i8441_leaf = true := by decide +kernel
theorem r20_i8441_holds : Sausage.Trk.LeafCert.Holds r20_i8441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8441_c0),
    r20_i8441_final⟩
noncomputable def r20_i8442_leaf : Sausage.Trk.LeafCert := ⟨r20_i8442_box, 1, 4, false, [68936798236850], [50113430744731]⟩
theorem r20_i8442_sane : Sausage.Trk.leafSane r20_i8442_leaf = true := by decide +kernel
theorem r20_i8442_holds : Sausage.Trk.LeafCert.Holds r20_i8442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8442_c0),
    r20_i8442_final⟩
noncomputable def r20_i8443_leaf : Sausage.Trk.LeafCert := ⟨r20_i8443_box, 1, 4, false, [61333864352467], [50113430744731]⟩
theorem r20_i8443_sane : Sausage.Trk.leafSane r20_i8443_leaf = true := by decide +kernel
theorem r20_i8443_holds : Sausage.Trk.LeafCert.Holds r20_i8443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8443_c0),
    r20_i8443_final⟩
noncomputable def r20_i8444_leaf : Sausage.Trk.LeafCert := ⟨r20_i8444_box, 1, 4, false, [70689137903493], [44720543913792]⟩
theorem r20_i8444_sane : Sausage.Trk.leafSane r20_i8444_leaf = true := by decide +kernel
theorem r20_i8444_holds : Sausage.Trk.LeafCert.Holds r20_i8444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8444_c0),
    r20_i8444_final⟩
noncomputable def r20_i8445_leaf : Sausage.Trk.LeafCert := ⟨r20_i8445_box, 1, 4, false, [8511740338490], [19875797295019]⟩
theorem r20_i8445_sane : Sausage.Trk.leafSane r20_i8445_leaf = true := by decide +kernel
theorem r20_i8445_holds : Sausage.Trk.LeafCert.Holds r20_i8445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8445_c0),
    r20_i8445_final⟩
noncomputable def r20_i8446_leaf : Sausage.Trk.LeafCert := ⟨r20_i8446_box, 1, 4, false, [69129602144164], [44720543913792]⟩
theorem r20_i8446_sane : Sausage.Trk.leafSane r20_i8446_leaf = true := by decide +kernel
theorem r20_i8446_holds : Sausage.Trk.LeafCert.Holds r20_i8446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8446_c0),
    r20_i8446_final⟩
noncomputable def r20_i8447_leaf : Sausage.Trk.LeafCert := ⟨r20_i8447_box, 1, 4, false, [21052443648723], [19875797295019]⟩
theorem r20_i8447_sane : Sausage.Trk.leafSane r20_i8447_leaf = true := by decide +kernel
theorem r20_i8447_holds : Sausage.Trk.LeafCert.Holds r20_i8447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8447_c0),
    r20_i8447_final⟩
noncomputable def r20_i8448_leaf : Sausage.Trk.LeafCert := ⟨r20_i8448_box, 1, 4, false, [92532605941190], [44720543913792]⟩
theorem r20_i8448_sane : Sausage.Trk.leafSane r20_i8448_leaf = true := by decide +kernel
theorem r20_i8448_holds : Sausage.Trk.LeafCert.Holds r20_i8448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8448_c0),
    r20_i8448_final⟩
noncomputable def r20_i8449_leaf : Sausage.Trk.LeafCert := ⟨r20_i8449_box, 1, 4, false, [5249803370656], [19875797295019]⟩
theorem r20_i8449_sane : Sausage.Trk.leafSane r20_i8449_leaf = true := by decide +kernel
theorem r20_i8449_holds : Sausage.Trk.LeafCert.Holds r20_i8449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8449_c0),
    r20_i8449_final⟩
noncomputable def r20_i8450_leaf : Sausage.Trk.LeafCert := ⟨r20_i8450_box, 1, 4, false, [83322873173855], [44720543913792]⟩
theorem r20_i8450_sane : Sausage.Trk.leafSane r20_i8450_leaf = true := by decide +kernel
theorem r20_i8450_holds : Sausage.Trk.LeafCert.Holds r20_i8450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8450_c0),
    r20_i8450_final⟩
noncomputable def r20_i8451_leaf : Sausage.Trk.LeafCert := ⟨r20_i8451_box, 1, 4, false, [19532752621267], [19875797295019]⟩
theorem r20_i8451_sane : Sausage.Trk.leafSane r20_i8451_leaf = true := by decide +kernel
theorem r20_i8451_holds : Sausage.Trk.LeafCert.Holds r20_i8451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8451_c0),
    r20_i8451_final⟩
noncomputable def r20_i8452_leaf : Sausage.Trk.LeafCert := ⟨r20_i8452_box, 1, 4, false, [77061778263361], [44720543913792]⟩
theorem r20_i8452_sane : Sausage.Trk.leafSane r20_i8452_leaf = true := by decide +kernel
theorem r20_i8452_holds : Sausage.Trk.LeafCert.Holds r20_i8452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8452_c0),
    r20_i8452_final⟩
noncomputable def r20_i8453_leaf : Sausage.Trk.LeafCert := ⟨r20_i8453_box, 1, 4, false, [73199437217818], [44720543913792]⟩
theorem r20_i8453_sane : Sausage.Trk.leafSane r20_i8453_leaf = true := by decide +kernel
theorem r20_i8453_holds : Sausage.Trk.LeafCert.Holds r20_i8453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8453_c0),
    r20_i8453_final⟩
noncomputable def r20_i8454_leaf : Sausage.Trk.LeafCert := ⟨r20_i8454_box, 1, 4, false, [83813588014633], [44720543913792]⟩
theorem r20_i8454_sane : Sausage.Trk.leafSane r20_i8454_leaf = true := by decide +kernel
theorem r20_i8454_holds : Sausage.Trk.LeafCert.Holds r20_i8454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8454_c0),
    r20_i8454_final⟩
noncomputable def r20_i8455_leaf : Sausage.Trk.LeafCert := ⟨r20_i8455_box, 1, 4, false, [79243274343751], [44720543913792]⟩
theorem r20_i8455_sane : Sausage.Trk.leafSane r20_i8455_leaf = true := by decide +kernel
theorem r20_i8455_holds : Sausage.Trk.LeafCert.Holds r20_i8455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8455_c0),
    r20_i8455_final⟩
noncomputable def r20_i8456_leaf : Sausage.Trk.LeafCert := ⟨r20_i8456_box, 1, 4, false, [19155261903597], [44720543913792]⟩
theorem r20_i8456_sane : Sausage.Trk.leafSane r20_i8456_leaf = true := by decide +kernel
theorem r20_i8456_holds : Sausage.Trk.LeafCert.Holds r20_i8456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8456_c0),
    r20_i8456_final⟩
noncomputable def r20_i8457_leaf : Sausage.Trk.LeafCert := ⟨r20_i8457_box, 1, 8, false, [683537208025913, 458888091450264, 259026647850842, 168298149039926], [60869629215995, 240191165017076, 382653574523955, 463353960297254]⟩
theorem r20_i8457_sane : Sausage.Trk.leafSane r20_i8457_leaf = true := by decide +kernel
theorem r20_i8457_holds : Sausage.Trk.LeafCert.Holds r20_i8457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8457_c0) r20_i8457_c1) r20_i8457_c2) r20_i8457_c3),
    r20_i8457_final⟩
noncomputable def r20_i8458_leaf : Sausage.Trk.LeafCert := ⟨r20_i8458_box, 1, 4, false, [10571806704830], [39604943077350]⟩
theorem r20_i8458_sane : Sausage.Trk.leafSane r20_i8458_leaf = true := by decide +kernel
theorem r20_i8458_holds : Sausage.Trk.LeafCert.Holds r20_i8458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8458_c0),
    r20_i8458_final⟩
noncomputable def r20_i8459_leaf : Sausage.Trk.LeafCert := ⟨r20_i8459_box, 1, 4, false, [5353858349668], [19875797295019]⟩
theorem r20_i8459_sane : Sausage.Trk.leafSane r20_i8459_leaf = true := by decide +kernel
theorem r20_i8459_holds : Sausage.Trk.LeafCert.Holds r20_i8459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8459_c0),
    r20_i8459_final⟩
noncomputable def r20_i8460_leaf : Sausage.Trk.LeafCert := ⟨r20_i8460_box, 1, 4, false, [61877262382753], [44720543913792]⟩
theorem r20_i8460_sane : Sausage.Trk.leafSane r20_i8460_leaf = true := by decide +kernel
theorem r20_i8460_holds : Sausage.Trk.LeafCert.Holds r20_i8460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8460_c0),
    r20_i8460_final⟩
noncomputable def r20_i8461_leaf : Sausage.Trk.LeafCert := ⟨r20_i8461_box, 1, 8, false, [759116322061198, 443781248124987, 253949276900569, 167001683568559], [60869629215995, 251767253179824, 397735755884041, 471423955262664]⟩
theorem r20_i8461_sane : Sausage.Trk.leafSane r20_i8461_leaf = true := by decide +kernel
theorem r20_i8461_holds : Sausage.Trk.LeafCert.Holds r20_i8461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8461_c0) r20_i8461_c1) r20_i8461_c2) r20_i8461_c3),
    r20_i8461_final⟩
noncomputable def r20_i8462_leaf : Sausage.Trk.LeafCert := ⟨r20_i8462_box, 1, 4, false, [51322565214687], [44720543913792]⟩
theorem r20_i8462_sane : Sausage.Trk.leafSane r20_i8462_leaf = true := by decide +kernel
theorem r20_i8462_holds : Sausage.Trk.LeafCert.Holds r20_i8462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8462_c0),
    r20_i8462_final⟩
noncomputable def r20_i8463_leaf : Sausage.Trk.LeafCert := ⟨r20_i8463_box, 1, 4, false, [10160807550457], [19875797295019]⟩
theorem r20_i8463_sane : Sausage.Trk.leafSane r20_i8463_leaf = true := by decide +kernel
theorem r20_i8463_holds : Sausage.Trk.LeafCert.Holds r20_i8463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8463_c0),
    r20_i8463_final⟩
noncomputable def r20_i8464_leaf : Sausage.Trk.LeafCert := ⟨r20_i8464_box, 1, 4, false, [51933100836027], [44720543913792]⟩
theorem r20_i8464_sane : Sausage.Trk.leafSane r20_i8464_leaf = true := by decide +kernel
theorem r20_i8464_holds : Sausage.Trk.LeafCert.Holds r20_i8464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8464_c0),
    r20_i8464_final⟩
noncomputable def r20_i8465_leaf : Sausage.Trk.LeafCert := ⟨r20_i8465_box, 1, 4, false, [58902053464865], [44720543913792]⟩
theorem r20_i8465_sane : Sausage.Trk.leafSane r20_i8465_leaf = true := by decide +kernel
theorem r20_i8465_holds : Sausage.Trk.LeafCert.Holds r20_i8465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8465_c0),
    r20_i8465_final⟩
noncomputable def r20_i8466_leaf : Sausage.Trk.LeafCert := ⟨r20_i8466_box, 1, 4, false, [81597032609570], [44720543913792]⟩
theorem r20_i8466_sane : Sausage.Trk.leafSane r20_i8466_leaf = true := by decide +kernel
theorem r20_i8466_holds : Sausage.Trk.LeafCert.Holds r20_i8466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8466_c0),
    r20_i8466_final⟩
noncomputable def r20_i8467_leaf : Sausage.Trk.LeafCert := ⟨r20_i8467_box, 1, 4, false, [72817503420862], [44720543913792]⟩
theorem r20_i8467_sane : Sausage.Trk.leafSane r20_i8467_leaf = true := by decide +kernel
theorem r20_i8467_holds : Sausage.Trk.LeafCert.Holds r20_i8467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8467_c0),
    r20_i8467_final⟩
noncomputable def r20_i8468_leaf : Sausage.Trk.LeafCert := ⟨r20_i8468_box, 1, 4, false, [77321867530415], [44720543913792]⟩
theorem r20_i8468_sane : Sausage.Trk.leafSane r20_i8468_leaf = true := by decide +kernel
theorem r20_i8468_holds : Sausage.Trk.LeafCert.Holds r20_i8468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8468_c0),
    r20_i8468_final⟩
noncomputable def r20_i8469_leaf : Sausage.Trk.LeafCert := ⟨r20_i8469_box, 1, 4, false, [42228223944315], [37244831173104]⟩
theorem r20_i8469_sane : Sausage.Trk.leafSane r20_i8469_leaf = true := by decide +kernel
theorem r20_i8469_holds : Sausage.Trk.LeafCert.Holds r20_i8469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8469_c0),
    r20_i8469_final⟩
noncomputable def r20_i8470_leaf : Sausage.Trk.LeafCert := ⟨r20_i8470_box, 1, 4, false, [73761366491567], [44720543913792]⟩
theorem r20_i8470_sane : Sausage.Trk.leafSane r20_i8470_leaf = true := by decide +kernel
theorem r20_i8470_holds : Sausage.Trk.LeafCert.Holds r20_i8470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8470_c0),
    r20_i8470_final⟩
noncomputable def r20_i8471_leaf : Sausage.Trk.LeafCert := ⟨r20_i8471_box, 1, 4, false, [43770410019854], [37244831173104]⟩
theorem r20_i8471_sane : Sausage.Trk.leafSane r20_i8471_leaf = true := by decide +kernel
theorem r20_i8471_holds : Sausage.Trk.LeafCert.Holds r20_i8471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8471_c0),
    r20_i8471_final⟩
noncomputable def r20_i8472_leaf : Sausage.Trk.LeafCert := ⟨r20_i8472_box, 1, 4, false, [82251396079683], [44720543913792]⟩
theorem r20_i8472_sane : Sausage.Trk.leafSane r20_i8472_leaf = true := by decide +kernel
theorem r20_i8472_holds : Sausage.Trk.LeafCert.Holds r20_i8472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8472_c0),
    r20_i8472_final⟩
noncomputable def r20_i8473_leaf : Sausage.Trk.LeafCert := ⟨r20_i8473_box, 1, 4, false, [38834270359367], [37244831173104]⟩
theorem r20_i8473_sane : Sausage.Trk.leafSane r20_i8473_leaf = true := by decide +kernel
theorem r20_i8473_holds : Sausage.Trk.LeafCert.Holds r20_i8473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8473_c0),
    r20_i8473_final⟩
noncomputable def r20_i8474_leaf : Sausage.Trk.LeafCert := ⟨r20_i8474_box, 1, 4, false, [78246130379485], [44720543913792]⟩
theorem r20_i8474_sane : Sausage.Trk.leafSane r20_i8474_leaf = true := by decide +kernel
theorem r20_i8474_holds : Sausage.Trk.LeafCert.Holds r20_i8474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8474_c0),
    r20_i8474_final⟩
noncomputable def r20_i8475_leaf : Sausage.Trk.LeafCert := ⟨r20_i8475_box, 1, 4, false, [39476429922727], [37244831173104]⟩
theorem r20_i8475_sane : Sausage.Trk.leafSane r20_i8475_leaf = true := by decide +kernel
theorem r20_i8475_holds : Sausage.Trk.LeafCert.Holds r20_i8475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8475_c0),
    r20_i8475_final⟩
noncomputable def r20_i8476_leaf : Sausage.Trk.LeafCert := ⟨r20_i8476_box, 1, 4, false, [65934961265828], [44720543913792]⟩
theorem r20_i8476_sane : Sausage.Trk.leafSane r20_i8476_leaf = true := by decide +kernel
theorem r20_i8476_holds : Sausage.Trk.LeafCert.Holds r20_i8476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8476_c0),
    r20_i8476_final⟩
noncomputable def r20_i8477_leaf : Sausage.Trk.LeafCert := ⟨r20_i8477_box, 1, 4, false, [62438835831234], [44720543913792]⟩
theorem r20_i8477_sane : Sausage.Trk.leafSane r20_i8477_leaf = true := by decide +kernel
theorem r20_i8477_holds : Sausage.Trk.LeafCert.Holds r20_i8477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8477_c0),
    r20_i8477_final⟩
noncomputable def r20_i8478_leaf : Sausage.Trk.LeafCert := ⟨r20_i8478_box, 1, 4, false, [71259934912571], [44720543913792]⟩
theorem r20_i8478_sane : Sausage.Trk.leafSane r20_i8478_leaf = true := by decide +kernel
theorem r20_i8478_holds : Sausage.Trk.LeafCert.Holds r20_i8478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8478_c0),
    r20_i8478_final⟩
noncomputable def r20_i8479_leaf : Sausage.Trk.LeafCert := ⟨r20_i8479_box, 1, 4, false, [67297571366326], [44720543913792]⟩
theorem r20_i8479_sane : Sausage.Trk.leafSane r20_i8479_leaf = true := by decide +kernel
theorem r20_i8479_holds : Sausage.Trk.LeafCert.Holds r20_i8479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8479_c0),
    r20_i8479_final⟩
noncomputable def r20_i8480_leaf : Sausage.Trk.LeafCert := ⟨r20_i8480_box, 1, 4, false, [69415935615263], [44720543913792]⟩
theorem r20_i8480_sane : Sausage.Trk.leafSane r20_i8480_leaf = true := by decide +kernel
theorem r20_i8480_holds : Sausage.Trk.LeafCert.Holds r20_i8480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8480_c0),
    r20_i8480_final⟩
noncomputable def r20_i8481_leaf : Sausage.Trk.LeafCert := ⟨r20_i8481_box, 1, 4, false, [31048655623001], [34781764166313]⟩
theorem r20_i8481_sane : Sausage.Trk.leafSane r20_i8481_leaf = true := by decide +kernel
theorem r20_i8481_holds : Sausage.Trk.LeafCert.Holds r20_i8481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8481_c0),
    r20_i8481_final⟩
noncomputable def r20_i8482_leaf : Sausage.Trk.LeafCert := ⟨r20_i8482_box, 1, 4, false, [59598731549057], [44720543913792]⟩
theorem r20_i8482_sane : Sausage.Trk.leafSane r20_i8482_leaf = true := by decide +kernel
theorem r20_i8482_holds : Sausage.Trk.LeafCert.Holds r20_i8482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8482_c0),
    r20_i8482_final⟩
noncomputable def r20_i8483_leaf : Sausage.Trk.LeafCert := ⟨r20_i8483_box, 1, 4, false, [28391613546205], [30806604707309]⟩
theorem r20_i8483_sane : Sausage.Trk.leafSane r20_i8483_leaf = true := by decide +kernel
theorem r20_i8483_holds : Sausage.Trk.LeafCert.Holds r20_i8483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8483_c0),
    r20_i8483_final⟩
noncomputable def r20_i8484_leaf : Sausage.Trk.LeafCert := ⟨r20_i8484_box, 1, 4, false, [80800447044880], [44720543913792]⟩
theorem r20_i8484_sane : Sausage.Trk.leafSane r20_i8484_leaf = true := by decide +kernel
theorem r20_i8484_holds : Sausage.Trk.LeafCert.Holds r20_i8484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8484_c0),
    r20_i8484_final⟩
noncomputable def r20_i8485_leaf : Sausage.Trk.LeafCert := ⟨r20_i8485_box, 1, 4, false, [72496746461308], [44720543913792]⟩
theorem r20_i8485_sane : Sausage.Trk.leafSane r20_i8485_leaf = true := by decide +kernel
theorem r20_i8485_holds : Sausage.Trk.LeafCert.Holds r20_i8485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8485_c0),
    r20_i8485_final⟩
noncomputable def r20_i8486_leaf : Sausage.Trk.LeafCert := ⟨r20_i8486_box, 1, 4, false, [87520766663826], [44720543913792]⟩
theorem r20_i8486_sane : Sausage.Trk.leafSane r20_i8486_leaf = true := by decide +kernel
theorem r20_i8486_holds : Sausage.Trk.LeafCert.Holds r20_i8486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8486_c0),
    r20_i8486_final⟩
noncomputable def r20_i8487_leaf : Sausage.Trk.LeafCert := ⟨r20_i8487_box, 1, 4, false, [78989895223813], [44720543913792]⟩
theorem r20_i8487_sane : Sausage.Trk.leafSane r20_i8487_leaf = true := by decide +kernel
theorem r20_i8487_holds : Sausage.Trk.LeafCert.Holds r20_i8487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8487_c0),
    r20_i8487_final⟩
noncomputable def r20_i8488_leaf : Sausage.Trk.LeafCert := ⟨r20_i8488_box, 1, 4, false, [89700767881177], [44720543913792]⟩
theorem r20_i8488_sane : Sausage.Trk.leafSane r20_i8488_leaf = true := by decide +kernel
theorem r20_i8488_holds : Sausage.Trk.LeafCert.Holds r20_i8488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8488_c0),
    r20_i8488_final⟩
noncomputable def r20_i8489_leaf : Sausage.Trk.LeafCert := ⟨r20_i8489_box, 1, 4, false, [82298808405478], [44720543913792]⟩
theorem r20_i8489_sane : Sausage.Trk.leafSane r20_i8489_leaf = true := by decide +kernel
theorem r20_i8489_holds : Sausage.Trk.LeafCert.Holds r20_i8489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8489_c0),
    r20_i8489_final⟩
noncomputable def r20_i8490_leaf : Sausage.Trk.LeafCert := ⟨r20_i8490_box, 1, 4, false, [13873771870404], [42725591347732]⟩
theorem r20_i8490_sane : Sausage.Trk.leafSane r20_i8490_leaf = true := by decide +kernel
theorem r20_i8490_holds : Sausage.Trk.LeafCert.Holds r20_i8490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8490_c0),
    r20_i8490_final⟩
noncomputable def r20_i8491_leaf : Sausage.Trk.LeafCert := ⟨r20_i8491_box, 1, 8, false, [341102241518506, 651797039050930, 406490942177205, 237078552368532], [68901703958442, 159988652288538, 239799558053655, 306725500771601]⟩
theorem r20_i8491_sane : Sausage.Trk.leafSane r20_i8491_leaf = true := by decide +kernel
theorem r20_i8491_holds : Sausage.Trk.LeafCert.Holds r20_i8491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8491_c0) r20_i8491_c1) r20_i8491_c2) r20_i8491_c3),
    r20_i8491_final⟩
noncomputable def r20_i8492_leaf : Sausage.Trk.LeafCert := ⟨r20_i8492_box, 1, 4, false, [7076982877143], [40631887188474]⟩
theorem r20_i8492_sane : Sausage.Trk.leafSane r20_i8492_leaf = true := by decide +kernel
theorem r20_i8492_holds : Sausage.Trk.LeafCert.Holds r20_i8492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8492_c0),
    r20_i8492_final⟩
noncomputable def r20_i8493_leaf : Sausage.Trk.LeafCert := ⟨r20_i8493_box, 1, 8, false, [447449356203536, 633629398249880, 409842886049866, 235123541682979], [68901703958442, 159988652288538, 239799558053655, 308952764360256]⟩
theorem r20_i8493_sane : Sausage.Trk.leafSane r20_i8493_leaf = true := by decide +kernel
theorem r20_i8493_holds : Sausage.Trk.LeafCert.Holds r20_i8493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8493_c0) r20_i8493_c1) r20_i8493_c2) r20_i8493_c3),
    r20_i8493_final⟩
noncomputable def r20_i8494_leaf : Sausage.Trk.LeafCert := ⟨r20_i8494_box, 1, 4, false, [23949476501611], [42725591347732]⟩
theorem r20_i8494_sane : Sausage.Trk.leafSane r20_i8494_leaf = true := by decide +kernel
theorem r20_i8494_holds : Sausage.Trk.LeafCert.Holds r20_i8494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8494_c0),
    r20_i8494_final⟩
noncomputable def r20_i8495_leaf : Sausage.Trk.LeafCert := ⟨r20_i8495_box, 1, 8, false, [474309073758158, 645463211734645, 416587697310008, 234639321503901], [68901703958442, 171123088716847, 243511036863092, 314148458390474]⟩
theorem r20_i8495_sane : Sausage.Trk.leafSane r20_i8495_leaf = true := by decide +kernel
theorem r20_i8495_holds : Sausage.Trk.LeafCert.Holds r20_i8495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8495_c0) r20_i8495_c1) r20_i8495_c2) r20_i8495_c3),
    r20_i8495_final⟩
noncomputable def r20_i8496_leaf : Sausage.Trk.LeafCert := ⟨r20_i8496_box, 1, 4, false, [19435871174929], [42725591347732]⟩
theorem r20_i8496_sane : Sausage.Trk.leafSane r20_i8496_leaf = true := by decide +kernel
theorem r20_i8496_holds : Sausage.Trk.LeafCert.Holds r20_i8496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8496_c0),
    r20_i8496_final⟩
noncomputable def r20_i8497_leaf : Sausage.Trk.LeafCert := ⟨r20_i8497_box, 1, 8, false, [547897097065739, 636959674305066, 409779878447151, 232712057264416], [68901703958442, 171123088716847, 243511036863092, 316375721979129]⟩
theorem r20_i8497_sane : Sausage.Trk.leafSane r20_i8497_leaf = true := by decide +kernel
theorem r20_i8497_holds : Sausage.Trk.LeafCert.Holds r20_i8497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8497_c0) r20_i8497_c1) r20_i8497_c2) r20_i8497_c3),
    r20_i8497_final⟩
noncomputable def r20_i8498_leaf : Sausage.Trk.LeafCert := ⟨r20_i8498_box, 1, 4, false, [16088164817414], [50113430744731]⟩
theorem r20_i8498_sane : Sausage.Trk.leafSane r20_i8498_leaf = true := by decide +kernel
theorem r20_i8498_holds : Sausage.Trk.LeafCert.Holds r20_i8498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8498_c0),
    r20_i8498_final⟩
noncomputable def r20_i8499_leaf : Sausage.Trk.LeafCert := ⟨r20_i8499_box, 1, 4, false, [20706440326801], [50113430744731]⟩
theorem r20_i8499_sane : Sausage.Trk.leafSane r20_i8499_leaf = true := by decide +kernel
theorem r20_i8499_holds : Sausage.Trk.LeafCert.Holds r20_i8499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8499_c0),
    r20_i8499_final⟩
noncomputable def r20_i8500_leaf : Sausage.Trk.LeafCert := ⟨r20_i8500_box, 1, 4, false, [23919386097828], [50113430744731]⟩
theorem r20_i8500_sane : Sausage.Trk.leafSane r20_i8500_leaf = true := by decide +kernel
theorem r20_i8500_holds : Sausage.Trk.LeafCert.Holds r20_i8500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8500_c0),
    r20_i8500_final⟩
noncomputable def r20_i8501_leaf : Sausage.Trk.LeafCert := ⟨r20_i8501_box, 1, 4, false, [25323097032618], [50113430744731]⟩
theorem r20_i8501_sane : Sausage.Trk.leafSane r20_i8501_leaf = true := by decide +kernel
theorem r20_i8501_holds : Sausage.Trk.LeafCert.Holds r20_i8501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8501_c0),
    r20_i8501_final⟩
noncomputable def r20_i8502_leaf : Sausage.Trk.LeafCert := ⟨r20_i8502_box, 1, 8, false, [654092595854048, 284580598990937, 164287038655067, 119172805758120], [68209947402551, 428450408196870, 581102613437736, 775470544411698]⟩
theorem r20_i8502_sane : Sausage.Trk.leafSane r20_i8502_leaf = true := by decide +kernel
theorem r20_i8502_holds : Sausage.Trk.LeafCert.Holds r20_i8502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8502_c0) r20_i8502_c1) r20_i8502_c2) r20_i8502_c3),
    r20_i8502_final⟩
noncomputable def r20_i8503_leaf : Sausage.Trk.LeafCert := ⟨r20_i8503_box, 1, 8, false, [390982331837300, 597363316692457, 393011307503370, 210574682664899], [68209947402551, 185854275743017, 272383466162255, 344108645942685]⟩
theorem r20_i8503_sane : Sausage.Trk.leafSane r20_i8503_leaf = true := by decide +kernel
theorem r20_i8503_holds : Sausage.Trk.LeafCert.Holds r20_i8503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8503_c0) r20_i8503_c1) r20_i8503_c2) r20_i8503_c3),
    r20_i8503_final⟩
noncomputable def r20_i8504_leaf : Sausage.Trk.LeafCert := ⟨r20_i8504_box, 1, 8, false, [662555514772642, 275548771103317, 161255366459871, 118380048486658], [67695300918205, 438193040071641, 587133766503070, 779692365383976]⟩
theorem r20_i8504_sane : Sausage.Trk.leafSane r20_i8504_leaf = true := by decide +kernel
theorem r20_i8504_holds : Sausage.Trk.LeafCert.Holds r20_i8504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8504_c0) r20_i8504_c1) r20_i8504_c2) r20_i8504_c3),
    r20_i8504_final⟩
noncomputable def r20_i8505_leaf : Sausage.Trk.LeafCert := ⟨r20_i8505_box, 1, 8, false, [458394280238376, 591835508349527, 386390820271528, 208857788120224], [68209947402551, 187697178914439, 271548242316510, 349955212862903]⟩
theorem r20_i8505_sane : Sausage.Trk.leafSane r20_i8505_leaf = true := by decide +kernel
theorem r20_i8505_holds : Sausage.Trk.LeafCert.Holds r20_i8505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8505_c0) r20_i8505_c1) r20_i8505_c2) r20_i8505_c3),
    r20_i8505_final⟩
noncomputable def r20_i8506_leaf : Sausage.Trk.LeafCert := ⟨r20_i8506_box, 1, 8, false, [700950608363483, 274989618851774, 160861015790013, 118309010982575], [68209947402551, 448438488049394, 597340333229020, 784285306584109]⟩
theorem r20_i8506_sane : Sausage.Trk.leafSane r20_i8506_leaf = true := by decide +kernel
theorem r20_i8506_holds : Sausage.Trk.LeafCert.Holds r20_i8506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8506_c0) r20_i8506_c1) r20_i8506_c2) r20_i8506_c3),
    r20_i8506_final⟩
noncomputable def r20_i8507_leaf : Sausage.Trk.LeafCert := ⟨r20_i8507_box, 1, 8, false, [484621107444840, 593315486994361, 385391106288813, 208618114266084], [68901703958442, 187002355746861, 273531546166100, 348968204755965]⟩
theorem r20_i8507_sane : Sausage.Trk.leafSane r20_i8507_leaf = true := by decide +kernel
theorem r20_i8507_holds : Sausage.Trk.LeafCert.Holds r20_i8507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8507_c0) r20_i8507_c1) r20_i8507_c2) r20_i8507_c3),
    r20_i8507_final⟩
noncomputable def r20_i8508_leaf : Sausage.Trk.LeafCert := ⟨r20_i8508_box, 1, 8, false, [691716002217026, 266375196062911, 157918751338180, 117524410957709], [68209947402551, 458181119924165, 603371486294354, 788507127556388]⟩
theorem r20_i8508_sane : Sausage.Trk.leafSane r20_i8508_leaf = true := by decide +kernel
theorem r20_i8508_holds : Sausage.Trk.LeafCert.Holds r20_i8508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8508_c0) r20_i8508_c1) r20_i8508_c2) r20_i8508_c3),
    r20_i8508_final⟩
noncomputable def r20_i8509_leaf : Sausage.Trk.LeafCert := ⟨r20_i8509_box, 1, 8, false, [584439418289449, 585867921658191, 378983427931534, 206923239001397], [68310204662391, 193092647216775, 272940046870048, 355058496225878]⟩
theorem r20_i8509_sane : Sausage.Trk.leafSane r20_i8509_leaf = true := by decide +kernel
theorem r20_i8509_holds : Sausage.Trk.LeafCert.Holds r20_i8509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8509_c0) r20_i8509_c1) r20_i8509_c2) r20_i8509_c3),
    r20_i8509_final⟩
noncomputable def r20_i8510_leaf : Sausage.Trk.LeafCert := ⟨r20_i8510_box, 1, 4, false, [6000230813703], [50113430744731]⟩
theorem r20_i8510_sane : Sausage.Trk.leafSane r20_i8510_leaf = true := by decide +kernel
theorem r20_i8510_holds : Sausage.Trk.LeafCert.Holds r20_i8510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8510_c0),
    r20_i8510_final⟩
noncomputable def r20_i8511_leaf : Sausage.Trk.LeafCert := ⟨r20_i8511_box, 1, 4, false, [11015300067974], [50113430744731]⟩
theorem r20_i8511_sane : Sausage.Trk.leafSane r20_i8511_leaf = true := by decide +kernel
theorem r20_i8511_holds : Sausage.Trk.LeafCert.Holds r20_i8511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8511_c0),
    r20_i8511_final⟩
noncomputable def r20_i8512_leaf : Sausage.Trk.LeafCert := ⟨r20_i8512_box, 1, 4, false, [25134235306823], [50113430744731]⟩
theorem r20_i8512_sane : Sausage.Trk.leafSane r20_i8512_leaf = true := by decide +kernel
theorem r20_i8512_holds : Sausage.Trk.LeafCert.Holds r20_i8512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8512_c0),
    r20_i8512_final⟩
noncomputable def r20_i8513_leaf : Sausage.Trk.LeafCert := ⟨r20_i8513_box, 1, 4, false, [26204474365772], [50113430744731]⟩
theorem r20_i8513_sane : Sausage.Trk.leafSane r20_i8513_leaf = true := by decide +kernel
theorem r20_i8513_holds : Sausage.Trk.LeafCert.Holds r20_i8513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8513_c0),
    r20_i8513_final⟩
noncomputable def r20_i8514_leaf : Sausage.Trk.LeafCert := ⟨r20_i8514_box, 1, 4, false, [36065875805642], [50113430744731]⟩
theorem r20_i8514_sane : Sausage.Trk.leafSane r20_i8514_leaf = true := by decide +kernel
theorem r20_i8514_holds : Sausage.Trk.LeafCert.Holds r20_i8514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8514_c0),
    r20_i8514_final⟩
noncomputable def r20_i8515_leaf : Sausage.Trk.LeafCert := ⟨r20_i8515_box, 1, 8, false, [434318392338066, 601747958389177, 373726917358835, 198369404342362], [72159076956850, 163246025286945, 243056931052063, 333736338150402]⟩
theorem r20_i8515_sane : Sausage.Trk.leafSane r20_i8515_leaf = true := by decide +kernel
theorem r20_i8515_holds : Sausage.Trk.LeafCert.Holds r20_i8515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8515_c0) r20_i8515_c1) r20_i8515_c2) r20_i8515_c3),
    r20_i8515_final⟩
noncomputable def r20_i8516_leaf : Sausage.Trk.LeafCert := ⟨r20_i8516_box, 1, 4, false, [32751509633856], [50113430744731]⟩
theorem r20_i8516_sane : Sausage.Trk.leafSane r20_i8516_leaf = true := by decide +kernel
theorem r20_i8516_holds : Sausage.Trk.LeafCert.Holds r20_i8516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8516_c0),
    r20_i8516_final⟩
noncomputable def r20_i8517_leaf : Sausage.Trk.LeafCert := ⟨r20_i8517_box, 1, 8, false, [475943859597249, 598088515772488, 368435641053200, 196909519811357], [72159076956850, 163246025286945, 243056931052063, 335963601739056]⟩
theorem r20_i8517_sane : Sausage.Trk.leafSane r20_i8517_leaf = true := by decide +kernel
theorem r20_i8517_holds : Sausage.Trk.LeafCert.Holds r20_i8517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8517_c0) r20_i8517_c1) r20_i8517_c2) r20_i8517_c3),
    r20_i8517_final⟩
noncomputable def r20_i8518_leaf : Sausage.Trk.LeafCert := ⟨r20_i8518_box, 1, 4, false, [36959850611213], [50113430744731]⟩
theorem r20_i8518_sane : Sausage.Trk.leafSane r20_i8518_leaf = true := by decide +kernel
theorem r20_i8518_holds : Sausage.Trk.LeafCert.Holds r20_i8518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8518_c0),
    r20_i8518_final⟩
noncomputable def r20_i8519_leaf : Sausage.Trk.LeafCert := ⟨r20_i8519_box, 1, 8, false, [522241036654481, 601455789788112, 366976551802598, 196491891202556], [72159076956850, 174380461715254, 246768409861499, 341159295769274]⟩
theorem r20_i8519_sane : Sausage.Trk.leafSane r20_i8519_leaf = true := by decide +kernel
theorem r20_i8519_holds : Sausage.Trk.LeafCert.Holds r20_i8519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8519_c0) r20_i8519_c1) r20_i8519_c2) r20_i8519_c3),
    r20_i8519_final⟩
noncomputable def r20_i8520_leaf : Sausage.Trk.LeafCert := ⟨r20_i8520_box, 1, 4, false, [33185562729675], [50113430744731]⟩
theorem r20_i8520_sane : Sausage.Trk.leafSane r20_i8520_leaf = true := by decide +kernel
theorem r20_i8520_holds : Sausage.Trk.LeafCert.Holds r20_i8520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8520_c0),
    r20_i8520_final⟩
noncomputable def r20_i8521_leaf : Sausage.Trk.LeafCert := ⟨r20_i8521_box, 1, 8, false, [574754772777996, 585015298541799, 361852983031553, 195050136579899], [72159076956850, 174380461715254, 246768409861499, 343386559357929]⟩
theorem r20_i8521_sane : Sausage.Trk.leafSane r20_i8521_leaf = true := by decide +kernel
theorem r20_i8521_holds : Sausage.Trk.LeafCert.Holds r20_i8521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8521_c0) r20_i8521_c1) r20_i8521_c2) r20_i8521_c3),
    r20_i8521_final⟩
noncomputable def r20_i8522_leaf : Sausage.Trk.LeafCert := ⟨r20_i8522_box, 1, 4, false, [25940966043129], [50113430744731]⟩
theorem r20_i8522_sane : Sausage.Trk.leafSane r20_i8522_leaf = true := by decide +kernel
theorem r20_i8522_holds : Sausage.Trk.LeafCert.Holds r20_i8522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8522_c0),
    r20_i8522_final⟩
noncomputable def r20_i8523_leaf : Sausage.Trk.LeafCert := ⟨r20_i8523_box, 1, 4, false, [22978977213293], [50113430744731]⟩
theorem r20_i8523_sane : Sausage.Trk.leafSane r20_i8523_leaf = true := by decide +kernel
theorem r20_i8523_holds : Sausage.Trk.LeafCert.Holds r20_i8523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8523_c0),
    r20_i8523_final⟩
noncomputable def r20_i8524_leaf : Sausage.Trk.LeafCert := ⟨r20_i8524_box, 1, 4, false, [27208223617995], [50113430744731]⟩
theorem r20_i8524_sane : Sausage.Trk.leafSane r20_i8524_leaf = true := by decide +kernel
theorem r20_i8524_holds : Sausage.Trk.LeafCert.Holds r20_i8524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8524_c0),
    r20_i8524_final⟩
noncomputable def r20_i8525_leaf : Sausage.Trk.LeafCert := ⟨r20_i8525_box, 1, 4, false, [23837147537869], [50113430744731]⟩
theorem r20_i8525_sane : Sausage.Trk.leafSane r20_i8525_leaf = true := by decide +kernel
theorem r20_i8525_holds : Sausage.Trk.LeafCert.Holds r20_i8525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8525_c0),
    r20_i8525_final⟩
noncomputable def r20_i8526_leaf : Sausage.Trk.LeafCert := ⟨r20_i8526_box, 1, 4, false, [7973575232526], [50113430744731]⟩
theorem r20_i8526_sane : Sausage.Trk.leafSane r20_i8526_leaf = true := by decide +kernel
theorem r20_i8526_holds : Sausage.Trk.LeafCert.Holds r20_i8526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8526_c0),
    r20_i8526_final⟩
noncomputable def r20_i8527_leaf : Sausage.Trk.LeafCert := ⟨r20_i8527_box, 1, 8, false, [653429922110274, 249755911410719, 142059307879246, 101840254703610], [68209947402551, 459867582845668, 634137888590494, 826696487471400]⟩
theorem r20_i8527_sane : Sausage.Trk.leafSane r20_i8527_leaf = true := by decide +kernel
theorem r20_i8527_holds : Sausage.Trk.LeafCert.Holds r20_i8527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8527_c0) r20_i8527_c1) r20_i8527_c2) r20_i8527_c3),
    r20_i8527_final⟩
noncomputable def r20_i8528_leaf : Sausage.Trk.LeafCert := ⟨r20_i8528_box, 1, 8, false, [530704134545190, 557963159915828, 343903927879773, 175923566332717], [71372174680176, 192150953485762, 276002016887833, 390039184004816]⟩
theorem r20_i8528_sane : Sausage.Trk.leafSane r20_i8528_leaf = true := by decide +kernel
theorem r20_i8528_holds : Sausage.Trk.LeafCert.Holds r20_i8528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8528_c0) r20_i8528_c1) r20_i8528_c2) r20_i8528_c3),
    r20_i8528_final⟩
noncomputable def r20_i8529_leaf : Sausage.Trk.LeafCert := ⟨r20_i8529_box, 1, 4, false, [29635257811354], [50113430744731]⟩
theorem r20_i8529_sane : Sausage.Trk.leafSane r20_i8529_leaf = true := by decide +kernel
theorem r20_i8529_holds : Sausage.Trk.LeafCert.Holds r20_i8529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8529_c0),
    r20_i8529_final⟩
noncomputable def r20_i8530_leaf : Sausage.Trk.LeafCert := ⟨r20_i8530_box, 1, 4, false, [8933731606872], [50113430744731]⟩
theorem r20_i8530_sane : Sausage.Trk.leafSane r20_i8530_leaf = true := by decide +kernel
theorem r20_i8530_holds : Sausage.Trk.LeafCert.Holds r20_i8530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8530_c0),
    r20_i8530_final⟩
noncomputable def r20_i8531_leaf : Sausage.Trk.LeafCert := ⟨r20_i8531_box, 1, 4, false, [34088640186656], [50113430744731]⟩
theorem r20_i8531_sane : Sausage.Trk.leafSane r20_i8531_leaf = true := by decide +kernel
theorem r20_i8531_holds : Sausage.Trk.LeafCert.Holds r20_i8531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8531_c0),
    r20_i8531_final⟩
noncomputable def r20_i8532_leaf : Sausage.Trk.LeafCert := ⟨r20_i8532_box, 1, 4, false, [30845130001583], [50113430744731]⟩
theorem r20_i8532_sane : Sausage.Trk.leafSane r20_i8532_leaf = true := by decide +kernel
theorem r20_i8532_holds : Sausage.Trk.LeafCert.Holds r20_i8532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8532_c0),
    r20_i8532_final⟩
noncomputable def r20_i8533_leaf : Sausage.Trk.LeafCert := ⟨r20_i8533_box, 1, 4, false, [41403809708527], [50113430744731]⟩
theorem r20_i8533_sane : Sausage.Trk.leafSane r20_i8533_leaf = true := by decide +kernel
theorem r20_i8533_holds : Sausage.Trk.LeafCert.Holds r20_i8533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8533_c0),
    r20_i8533_final⟩
noncomputable def r20_i8534_leaf : Sausage.Trk.LeafCert := ⟨r20_i8534_box, 1, 4, false, [37822033620642], [50113430744731]⟩
theorem r20_i8534_sane : Sausage.Trk.leafSane r20_i8534_leaf = true := by decide +kernel
theorem r20_i8534_holds : Sausage.Trk.LeafCert.Holds r20_i8534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8534_c0),
    r20_i8534_final⟩
noncomputable def r20_i8535_leaf : Sausage.Trk.LeafCert := ⟨r20_i8535_box, 1, 4, false, [28791657816040], [26513036478089]⟩
theorem r20_i8535_sane : Sausage.Trk.leafSane r20_i8535_leaf = true := by decide +kernel
theorem r20_i8535_holds : Sausage.Trk.LeafCert.Holds r20_i8535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8535_c0),
    r20_i8535_final⟩
noncomputable def r20_i8536_leaf : Sausage.Trk.LeafCert := ⟨r20_i8536_box, 1, 4, false, [24650760381193], [26390823315195]⟩
theorem r20_i8536_sane : Sausage.Trk.leafSane r20_i8536_leaf = true := by decide +kernel
theorem r20_i8536_holds : Sausage.Trk.LeafCert.Holds r20_i8536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8536_c0),
    r20_i8536_final⟩
noncomputable def r20_i8537_leaf : Sausage.Trk.LeafCert := ⟨r20_i8537_box, 1, 4, false, [35402799653747], [26513036478089]⟩
theorem r20_i8537_sane : Sausage.Trk.leafSane r20_i8537_leaf = true := by decide +kernel
theorem r20_i8537_holds : Sausage.Trk.LeafCert.Holds r20_i8537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8537_c0),
    r20_i8537_final⟩
noncomputable def r20_i8538_leaf : Sausage.Trk.LeafCert := ⟨r20_i8538_box, 1, 4, false, [30741738868640], [26513036478089]⟩
theorem r20_i8538_sane : Sausage.Trk.leafSane r20_i8538_leaf = true := by decide +kernel
theorem r20_i8538_holds : Sausage.Trk.LeafCert.Holds r20_i8538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8538_c0),
    r20_i8538_final⟩
noncomputable def r20_i8539_leaf : Sausage.Trk.LeafCert := ⟨r20_i8539_box, 1, 4, false, [31482434456515], [44720543913792]⟩
theorem r20_i8539_sane : Sausage.Trk.leafSane r20_i8539_leaf = true := by decide +kernel
theorem r20_i8539_holds : Sausage.Trk.LeafCert.Holds r20_i8539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8539_c0),
    r20_i8539_final⟩
noncomputable def r20_i8540_leaf : Sausage.Trk.LeafCert := ⟨r20_i8540_box, 1, 4, false, [33945577508320], [44720543913792]⟩
theorem r20_i8540_sane : Sausage.Trk.leafSane r20_i8540_leaf = true := by decide +kernel
theorem r20_i8540_holds : Sausage.Trk.LeafCert.Holds r20_i8540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8540_c0),
    r20_i8540_final⟩
noncomputable def r20_i8541_leaf : Sausage.Trk.LeafCert := ⟨r20_i8541_box, 1, 4, false, [28566159795909], [44720543913792]⟩
theorem r20_i8541_sane : Sausage.Trk.leafSane r20_i8541_leaf = true := by decide +kernel
theorem r20_i8541_holds : Sausage.Trk.LeafCert.Holds r20_i8541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8541_c0),
    r20_i8541_final⟩
noncomputable def r20_i8542_leaf : Sausage.Trk.LeafCert := ⟨r20_i8542_box, 1, 4, false, [40941417307159], [44720543913792]⟩
theorem r20_i8542_sane : Sausage.Trk.leafSane r20_i8542_leaf = true := by decide +kernel
theorem r20_i8542_holds : Sausage.Trk.LeafCert.Holds r20_i8542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8542_c0),
    r20_i8542_final⟩
noncomputable def r20_i8543_leaf : Sausage.Trk.LeafCert := ⟨r20_i8543_box, 1, 4, false, [5900017488964], [28083566243546]⟩
theorem r20_i8543_sane : Sausage.Trk.leafSane r20_i8543_leaf = true := by decide +kernel
theorem r20_i8543_holds : Sausage.Trk.LeafCert.Holds r20_i8543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8543_c0),
    r20_i8543_final⟩
noncomputable def r20_i8544_leaf : Sausage.Trk.LeafCert := ⟨r20_i8544_box, 1, 4, false, [3389155171227], [23114616919791]⟩
theorem r20_i8544_sane : Sausage.Trk.leafSane r20_i8544_leaf = true := by decide +kernel
theorem r20_i8544_holds : Sausage.Trk.LeafCert.Holds r20_i8544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8544_c0),
    r20_i8544_final⟩
noncomputable def s4_100_leaves : List Sausage.Trk.LeafCert := [r20_i8414_leaf, r20_i8415_leaf, r20_i8416_leaf, r20_i8417_leaf, r20_i8418_leaf, r20_i8419_leaf, r20_i8420_leaf, r20_i8421_leaf, r20_i8422_leaf, r20_i8423_leaf, r20_i8424_leaf, r20_i8425_leaf, r20_i8426_leaf, r20_i8427_leaf, r20_i8428_leaf, r20_i8429_leaf, r20_i8430_leaf, r20_i8431_leaf, r20_i8432_leaf, r20_i8433_leaf, r20_i8434_leaf, r20_i8435_leaf, r20_i8436_leaf, r20_i8437_leaf, r20_i8438_leaf, r20_i8439_leaf, r20_i8440_leaf, r20_i8441_leaf, r20_i8442_leaf, r20_i8443_leaf, r20_i8444_leaf, r20_i8445_leaf, r20_i8446_leaf, r20_i8447_leaf, r20_i8448_leaf, r20_i8449_leaf, r20_i8450_leaf, r20_i8451_leaf, r20_i8452_leaf, r20_i8453_leaf, r20_i8454_leaf, r20_i8455_leaf, r20_i8456_leaf, r20_i8457_leaf, r20_i8458_leaf, r20_i8459_leaf, r20_i8460_leaf, r20_i8461_leaf, r20_i8462_leaf, r20_i8463_leaf, r20_i8464_leaf, r20_i8465_leaf, r20_i8466_leaf, r20_i8467_leaf, r20_i8468_leaf, r20_i8469_leaf, r20_i8470_leaf, r20_i8471_leaf, r20_i8472_leaf, r20_i8473_leaf, r20_i8474_leaf, r20_i8475_leaf, r20_i8476_leaf, r20_i8477_leaf, r20_i8478_leaf, r20_i8479_leaf, r20_i8480_leaf, r20_i8481_leaf, r20_i8482_leaf, r20_i8483_leaf, r20_i8484_leaf, r20_i8485_leaf, r20_i8486_leaf, r20_i8487_leaf, r20_i8488_leaf, r20_i8489_leaf, r20_i8490_leaf, r20_i8491_leaf, r20_i8492_leaf, r20_i8493_leaf, r20_i8494_leaf, r20_i8495_leaf, r20_i8496_leaf, r20_i8497_leaf, r20_i8498_leaf, r20_i8499_leaf, r20_i8500_leaf, r20_i8501_leaf, r20_i8502_leaf, r20_i8503_leaf, r20_i8504_leaf, r20_i8505_leaf, r20_i8506_leaf, r20_i8507_leaf, r20_i8508_leaf, r20_i8509_leaf, r20_i8510_leaf, r20_i8511_leaf, r20_i8512_leaf, r20_i8513_leaf, r20_i8514_leaf, r20_i8515_leaf, r20_i8516_leaf, r20_i8517_leaf, r20_i8518_leaf, r20_i8519_leaf, r20_i8520_leaf, r20_i8521_leaf, r20_i8522_leaf, r20_i8523_leaf, r20_i8524_leaf, r20_i8525_leaf, r20_i8526_leaf, r20_i8527_leaf, r20_i8528_leaf, r20_i8529_leaf, r20_i8530_leaf, r20_i8531_leaf, r20_i8532_leaf, r20_i8533_leaf, r20_i8534_leaf, r20_i8535_leaf, r20_i8536_leaf, r20_i8537_leaf, r20_i8538_leaf, r20_i8539_leaf, r20_i8540_leaf, r20_i8541_leaf, r20_i8542_leaf, r20_i8543_leaf, r20_i8544_leaf]
theorem s4_100_holds : ∀ L ∈ s4_100_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r20_i8414_holds (Sausage.Trk.holds_cons r20_i8415_holds (Sausage.Trk.holds_cons r20_i8416_holds (Sausage.Trk.holds_cons r20_i8417_holds (Sausage.Trk.holds_cons r20_i8418_holds (Sausage.Trk.holds_cons r20_i8419_holds (Sausage.Trk.holds_cons r20_i8420_holds (Sausage.Trk.holds_cons r20_i8421_holds (Sausage.Trk.holds_cons r20_i8422_holds (Sausage.Trk.holds_cons r20_i8423_holds (Sausage.Trk.holds_cons r20_i8424_holds (Sausage.Trk.holds_cons r20_i8425_holds (Sausage.Trk.holds_cons r20_i8426_holds (Sausage.Trk.holds_cons r20_i8427_holds (Sausage.Trk.holds_cons r20_i8428_holds (Sausage.Trk.holds_cons r20_i8429_holds (Sausage.Trk.holds_cons r20_i8430_holds (Sausage.Trk.holds_cons r20_i8431_holds (Sausage.Trk.holds_cons r20_i8432_holds (Sausage.Trk.holds_cons r20_i8433_holds (Sausage.Trk.holds_cons r20_i8434_holds (Sausage.Trk.holds_cons r20_i8435_holds (Sausage.Trk.holds_cons r20_i8436_holds (Sausage.Trk.holds_cons r20_i8437_holds (Sausage.Trk.holds_cons r20_i8438_holds (Sausage.Trk.holds_cons r20_i8439_holds (Sausage.Trk.holds_cons r20_i8440_holds (Sausage.Trk.holds_cons r20_i8441_holds (Sausage.Trk.holds_cons r20_i8442_holds (Sausage.Trk.holds_cons r20_i8443_holds (Sausage.Trk.holds_cons r20_i8444_holds (Sausage.Trk.holds_cons r20_i8445_holds (Sausage.Trk.holds_cons r20_i8446_holds (Sausage.Trk.holds_cons r20_i8447_holds (Sausage.Trk.holds_cons r20_i8448_holds (Sausage.Trk.holds_cons r20_i8449_holds (Sausage.Trk.holds_cons r20_i8450_holds (Sausage.Trk.holds_cons r20_i8451_holds (Sausage.Trk.holds_cons r20_i8452_holds (Sausage.Trk.holds_cons r20_i8453_holds (Sausage.Trk.holds_cons r20_i8454_holds (Sausage.Trk.holds_cons r20_i8455_holds (Sausage.Trk.holds_cons r20_i8456_holds (Sausage.Trk.holds_cons r20_i8457_holds (Sausage.Trk.holds_cons r20_i8458_holds (Sausage.Trk.holds_cons r20_i8459_holds (Sausage.Trk.holds_cons r20_i8460_holds (Sausage.Trk.holds_cons r20_i8461_holds (Sausage.Trk.holds_cons r20_i8462_holds (Sausage.Trk.holds_cons r20_i8463_holds (Sausage.Trk.holds_cons r20_i8464_holds (Sausage.Trk.holds_cons r20_i8465_holds (Sausage.Trk.holds_cons r20_i8466_holds (Sausage.Trk.holds_cons r20_i8467_holds (Sausage.Trk.holds_cons r20_i8468_holds (Sausage.Trk.holds_cons r20_i8469_holds (Sausage.Trk.holds_cons r20_i8470_holds (Sausage.Trk.holds_cons r20_i8471_holds (Sausage.Trk.holds_cons r20_i8472_holds (Sausage.Trk.holds_cons r20_i8473_holds (Sausage.Trk.holds_cons r20_i8474_holds (Sausage.Trk.holds_cons r20_i8475_holds (Sausage.Trk.holds_cons r20_i8476_holds (Sausage.Trk.holds_cons r20_i8477_holds (Sausage.Trk.holds_cons r20_i8478_holds (Sausage.Trk.holds_cons r20_i8479_holds (Sausage.Trk.holds_cons r20_i8480_holds (Sausage.Trk.holds_cons r20_i8481_holds (Sausage.Trk.holds_cons r20_i8482_holds (Sausage.Trk.holds_cons r20_i8483_holds (Sausage.Trk.holds_cons r20_i8484_holds (Sausage.Trk.holds_cons r20_i8485_holds (Sausage.Trk.holds_cons r20_i8486_holds (Sausage.Trk.holds_cons r20_i8487_holds (Sausage.Trk.holds_cons r20_i8488_holds (Sausage.Trk.holds_cons r20_i8489_holds (Sausage.Trk.holds_cons r20_i8490_holds (Sausage.Trk.holds_cons r20_i8491_holds (Sausage.Trk.holds_cons r20_i8492_holds (Sausage.Trk.holds_cons r20_i8493_holds (Sausage.Trk.holds_cons r20_i8494_holds (Sausage.Trk.holds_cons r20_i8495_holds (Sausage.Trk.holds_cons r20_i8496_holds (Sausage.Trk.holds_cons r20_i8497_holds (Sausage.Trk.holds_cons r20_i8498_holds (Sausage.Trk.holds_cons r20_i8499_holds (Sausage.Trk.holds_cons r20_i8500_holds (Sausage.Trk.holds_cons r20_i8501_holds (Sausage.Trk.holds_cons r20_i8502_holds (Sausage.Trk.holds_cons r20_i8503_holds (Sausage.Trk.holds_cons r20_i8504_holds (Sausage.Trk.holds_cons r20_i8505_holds (Sausage.Trk.holds_cons r20_i8506_holds (Sausage.Trk.holds_cons r20_i8507_holds (Sausage.Trk.holds_cons r20_i8508_holds (Sausage.Trk.holds_cons r20_i8509_holds (Sausage.Trk.holds_cons r20_i8510_holds (Sausage.Trk.holds_cons r20_i8511_holds (Sausage.Trk.holds_cons r20_i8512_holds (Sausage.Trk.holds_cons r20_i8513_holds (Sausage.Trk.holds_cons r20_i8514_holds (Sausage.Trk.holds_cons r20_i8515_holds (Sausage.Trk.holds_cons r20_i8516_holds (Sausage.Trk.holds_cons r20_i8517_holds (Sausage.Trk.holds_cons r20_i8518_holds (Sausage.Trk.holds_cons r20_i8519_holds (Sausage.Trk.holds_cons r20_i8520_holds (Sausage.Trk.holds_cons r20_i8521_holds (Sausage.Trk.holds_cons r20_i8522_holds (Sausage.Trk.holds_cons r20_i8523_holds (Sausage.Trk.holds_cons r20_i8524_holds (Sausage.Trk.holds_cons r20_i8525_holds (Sausage.Trk.holds_cons r20_i8526_holds (Sausage.Trk.holds_cons r20_i8527_holds (Sausage.Trk.holds_cons r20_i8528_holds (Sausage.Trk.holds_cons r20_i8529_holds (Sausage.Trk.holds_cons r20_i8530_holds (Sausage.Trk.holds_cons r20_i8531_holds (Sausage.Trk.holds_cons r20_i8532_holds (Sausage.Trk.holds_cons r20_i8533_holds (Sausage.Trk.holds_cons r20_i8534_holds (Sausage.Trk.holds_cons r20_i8535_holds (Sausage.Trk.holds_cons r20_i8536_holds (Sausage.Trk.holds_cons r20_i8537_holds (Sausage.Trk.holds_cons r20_i8538_holds (Sausage.Trk.holds_cons r20_i8539_holds (Sausage.Trk.holds_cons r20_i8540_holds (Sausage.Trk.holds_cons r20_i8541_holds (Sausage.Trk.holds_cons r20_i8542_holds (Sausage.Trk.holds_cons r20_i8543_holds (Sausage.Trk.holds_cons r20_i8544_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
