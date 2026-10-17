-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_792: 222 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_792.lean
import s0.s0_792
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r160_i72400_leaf : Sausage.Trk.LeafCert := ⟨r160_i72400_box, 1, 4, false, [26404875045127], [2150347142782]⟩
theorem r160_i72400_sane : Sausage.Trk.leafSane r160_i72400_leaf = true := by decide +kernel
theorem r160_i72400_holds : Sausage.Trk.LeafCert.Holds r160_i72400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72400_c0),
    r160_i72400_final⟩
noncomputable def r160_i72401_leaf : Sausage.Trk.LeafCert := ⟨r160_i72401_box, 1, 4, false, [168544929421708], [8601388571130]⟩
theorem r160_i72401_sane : Sausage.Trk.leafSane r160_i72401_leaf = true := by decide +kernel
theorem r160_i72401_holds : Sausage.Trk.LeafCert.Holds r160_i72401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72401_c0),
    r160_i72401_final⟩
noncomputable def r160_i72402_leaf : Sausage.Trk.LeafCert := ⟨r160_i72402_box, 1, 4, true, [268174706925624], [8601388571130]⟩
theorem r160_i72402_sane : Sausage.Trk.leafSane r160_i72402_leaf = true := by decide +kernel
theorem r160_i72402_holds : Sausage.Trk.LeafCert.Holds r160_i72402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72402_c0),
    r160_i72402_final⟩
noncomputable def r160_i72403_leaf : Sausage.Trk.LeafCert := ⟨r160_i72403_box, 1, 8, false, [929125017980840, 1165351117589597, 1019817254046033, 592185865048071], [19353124285042, 42387900536145, 58386483278447, 124445147504727]⟩
theorem r160_i72403_sane : Sausage.Trk.leafSane r160_i72403_leaf = true := by decide +kernel
theorem r160_i72403_holds : Sausage.Trk.LeafCert.Holds r160_i72403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i72403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72403_c0) r160_i72403_c1) r160_i72403_c2) r160_i72403_c3),
    r160_i72403_final⟩
noncomputable def r160_i72404_leaf : Sausage.Trk.LeafCert := ⟨r160_i72404_box, 1, 4, false, [36199810748488], [2150347142782]⟩
theorem r160_i72404_sane : Sausage.Trk.leafSane r160_i72404_leaf = true := by decide +kernel
theorem r160_i72404_holds : Sausage.Trk.LeafCert.Holds r160_i72404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72404_c0),
    r160_i72404_final⟩
noncomputable def r160_i72405_leaf : Sausage.Trk.LeafCert := ⟨r160_i72405_box, 1, 4, false, [271330155544392], [8601388571130]⟩
theorem r160_i72405_sane : Sausage.Trk.leafSane r160_i72405_leaf = true := by decide +kernel
theorem r160_i72405_holds : Sausage.Trk.LeafCert.Holds r160_i72405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72405_c0),
    r160_i72405_final⟩
noncomputable def r160_i72406_leaf : Sausage.Trk.LeafCert := ⟨r160_i72406_box, 1, 4, true, [368676587283325], [8601388571130]⟩
theorem r160_i72406_sane : Sausage.Trk.leafSane r160_i72406_leaf = true := by decide +kernel
theorem r160_i72406_holds : Sausage.Trk.LeafCert.Holds r160_i72406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72406_c0),
    r160_i72406_final⟩
noncomputable def r160_i72407_leaf : Sausage.Trk.LeafCert := ⟨r160_i72407_box, 1, 4, false, [191606104256917], [8601388571130]⟩
theorem r160_i72407_sane : Sausage.Trk.leafSane r160_i72407_leaf = true := by decide +kernel
theorem r160_i72407_holds : Sausage.Trk.LeafCert.Holds r160_i72407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72407_c0),
    r160_i72407_final⟩
noncomputable def r160_i72408_leaf : Sausage.Trk.LeafCert := ⟨r160_i72408_box, 1, 4, true, [343871811138503], [8601388571130]⟩
theorem r160_i72408_sane : Sausage.Trk.leafSane r160_i72408_leaf = true := by decide +kernel
theorem r160_i72408_holds : Sausage.Trk.LeafCert.Holds r160_i72408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72408_c0),
    r160_i72408_final⟩
noncomputable def r160_i72409_leaf : Sausage.Trk.LeafCert := ⟨r160_i72409_box, 1, 4, false, [272000593687897], [8601388571130]⟩
theorem r160_i72409_sane : Sausage.Trk.leafSane r160_i72409_leaf = true := by decide +kernel
theorem r160_i72409_holds : Sausage.Trk.LeafCert.Holds r160_i72409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72409_c0),
    r160_i72409_final⟩
noncomputable def r160_i72410_leaf : Sausage.Trk.LeafCert := ⟨r160_i72410_box, 1, 4, true, [369969233279297], [8601388571130]⟩
theorem r160_i72410_sane : Sausage.Trk.leafSane r160_i72410_leaf = true := by decide +kernel
theorem r160_i72410_holds : Sausage.Trk.LeafCert.Holds r160_i72410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72410_c0),
    r160_i72410_final⟩
noncomputable def r160_i72411_leaf : Sausage.Trk.LeafCert := ⟨r160_i72411_box, 1, 4, false, [199111318375912], [8601388571130]⟩
theorem r160_i72411_sane : Sausage.Trk.leafSane r160_i72411_leaf = true := by decide +kernel
theorem r160_i72411_holds : Sausage.Trk.LeafCert.Holds r160_i72411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72411_c0),
    r160_i72411_final⟩
noncomputable def r160_i72412_leaf : Sausage.Trk.LeafCert := ⟨r160_i72412_box, 1, 4, true, [349487359990830], [8601388571130]⟩
theorem r160_i72412_sane : Sausage.Trk.leafSane r160_i72412_leaf = true := by decide +kernel
theorem r160_i72412_holds : Sausage.Trk.LeafCert.Holds r160_i72412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72412_c0),
    r160_i72412_final⟩
noncomputable def r160_i72413_leaf : Sausage.Trk.LeafCert := ⟨r160_i72413_box, 1, 4, false, [232947425551450], [8601388571130]⟩
theorem r160_i72413_sane : Sausage.Trk.leafSane r160_i72413_leaf = true := by decide +kernel
theorem r160_i72413_holds : Sausage.Trk.LeafCert.Holds r160_i72413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72413_c0),
    r160_i72413_final⟩
noncomputable def r160_i72414_leaf : Sausage.Trk.LeafCert := ⟨r160_i72414_box, 1, 4, true, [374166353207676], [8601388571130]⟩
theorem r160_i72414_sane : Sausage.Trk.leafSane r160_i72414_leaf = true := by decide +kernel
theorem r160_i72414_holds : Sausage.Trk.LeafCert.Holds r160_i72414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72414_c0),
    r160_i72414_final⟩
noncomputable def r160_i72415_leaf : Sausage.Trk.LeafCert := ⟨r160_i72415_box, 1, 4, false, [16120338740769], [8601388571130]⟩
theorem r160_i72415_sane : Sausage.Trk.leafSane r160_i72415_leaf = true := by decide +kernel
theorem r160_i72415_holds : Sausage.Trk.LeafCert.Holds r160_i72415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72415_c0),
    r160_i72415_final⟩
noncomputable def r160_i72416_leaf : Sausage.Trk.LeafCert := ⟨r160_i72416_box, 1, 4, false, [79394312126932], [8601388571130]⟩
theorem r160_i72416_sane : Sausage.Trk.leafSane r160_i72416_leaf = true := by decide +kernel
theorem r160_i72416_holds : Sausage.Trk.LeafCert.Holds r160_i72416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72416_c0),
    r160_i72416_final⟩
noncomputable def r160_i72417_leaf : Sausage.Trk.LeafCert := ⟨r160_i72417_box, 1, 4, false, [233593153768157], [8601388571130]⟩
theorem r160_i72417_sane : Sausage.Trk.leafSane r160_i72417_leaf = true := by decide +kernel
theorem r160_i72417_holds : Sausage.Trk.LeafCert.Holds r160_i72417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72417_c0),
    r160_i72417_final⟩
noncomputable def r160_i72418_leaf : Sausage.Trk.LeafCert := ⟨r160_i72418_box, 1, 4, true, [374254074348331], [8601388571130]⟩
theorem r160_i72418_sane : Sausage.Trk.leafSane r160_i72418_leaf = true := by decide +kernel
theorem r160_i72418_holds : Sausage.Trk.LeafCert.Holds r160_i72418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72418_c0),
    r160_i72418_final⟩
noncomputable def r160_i72419_leaf : Sausage.Trk.LeafCert := ⟨r160_i72419_box, 1, 4, false, [67550735933899], [8601388571130]⟩
theorem r160_i72419_sane : Sausage.Trk.leafSane r160_i72419_leaf = true := by decide +kernel
theorem r160_i72419_holds : Sausage.Trk.LeafCert.Holds r160_i72419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72419_c0),
    r160_i72419_final⟩
noncomputable def r160_i72420_leaf : Sausage.Trk.LeafCert := ⟨r160_i72420_box, 1, 4, false, [152104138351936], [8601388571130]⟩
theorem r160_i72420_sane : Sausage.Trk.leafSane r160_i72420_leaf = true := by decide +kernel
theorem r160_i72420_holds : Sausage.Trk.LeafCert.Holds r160_i72420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72420_c0),
    r160_i72420_final⟩
noncomputable def r160_i72421_leaf : Sausage.Trk.LeafCert := ⟨r160_i72421_box, 1, 4, false, [208611989592018], [8601388571130]⟩
theorem r160_i72421_sane : Sausage.Trk.leafSane r160_i72421_leaf = true := by decide +kernel
theorem r160_i72421_holds : Sausage.Trk.LeafCert.Holds r160_i72421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72421_c0),
    r160_i72421_final⟩
noncomputable def r160_i72422_leaf : Sausage.Trk.LeafCert := ⟨r160_i72422_box, 1, 4, true, [307400402961576], [8601388571130]⟩
theorem r160_i72422_sane : Sausage.Trk.leafSane r160_i72422_leaf = true := by decide +kernel
theorem r160_i72422_holds : Sausage.Trk.LeafCert.Holds r160_i72422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72422_c0),
    r160_i72422_final⟩
noncomputable def r160_i72423_leaf : Sausage.Trk.LeafCert := ⟨r160_i72423_box, 1, 4, false, [135175142584702], [8601388571130]⟩
theorem r160_i72423_sane : Sausage.Trk.leafSane r160_i72423_leaf = true := by decide +kernel
theorem r160_i72423_holds : Sausage.Trk.LeafCert.Holds r160_i72423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72423_c0),
    r160_i72423_final⟩
noncomputable def r160_i72424_leaf : Sausage.Trk.LeafCert := ⟨r160_i72424_box, 1, 4, true, [283890244102802], [8601388571130]⟩
theorem r160_i72424_sane : Sausage.Trk.leafSane r160_i72424_leaf = true := by decide +kernel
theorem r160_i72424_holds : Sausage.Trk.LeafCert.Holds r160_i72424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72424_c0),
    r160_i72424_final⟩
noncomputable def r160_i72425_leaf : Sausage.Trk.LeafCert := ⟨r160_i72425_box, 1, 4, false, [210449391997239], [8601388571130]⟩
theorem r160_i72425_sane : Sausage.Trk.leafSane r160_i72425_leaf = true := by decide +kernel
theorem r160_i72425_holds : Sausage.Trk.LeafCert.Holds r160_i72425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72425_c0),
    r160_i72425_final⟩
noncomputable def r160_i72426_leaf : Sausage.Trk.LeafCert := ⟨r160_i72426_box, 1, 4, true, [312166053815761], [8601388571130]⟩
theorem r160_i72426_sane : Sausage.Trk.leafSane r160_i72426_leaf = true := by decide +kernel
theorem r160_i72426_holds : Sausage.Trk.LeafCert.Holds r160_i72426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72426_c0),
    r160_i72426_final⟩
noncomputable def r160_i72427_leaf : Sausage.Trk.LeafCert := ⟨r160_i72427_box, 1, 4, false, [160115856141655], [8601388571130]⟩
theorem r160_i72427_sane : Sausage.Trk.leafSane r160_i72427_leaf = true := by decide +kernel
theorem r160_i72427_holds : Sausage.Trk.LeafCert.Holds r160_i72427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72427_c0),
    r160_i72427_final⟩
noncomputable def r160_i72428_leaf : Sausage.Trk.LeafCert := ⟨r160_i72428_box, 1, 4, true, [302363811939061], [8601388571130]⟩
theorem r160_i72428_sane : Sausage.Trk.leafSane r160_i72428_leaf = true := by decide +kernel
theorem r160_i72428_holds : Sausage.Trk.LeafCert.Holds r160_i72428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72428_c0),
    r160_i72428_final⟩
noncomputable def r160_i72429_leaf : Sausage.Trk.LeafCert := ⟨r160_i72429_box, 1, 4, false, [201765424323264], [8601388571130]⟩
theorem r160_i72429_sane : Sausage.Trk.leafSane r160_i72429_leaf = true := by decide +kernel
theorem r160_i72429_holds : Sausage.Trk.LeafCert.Holds r160_i72429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72429_c0),
    r160_i72429_final⟩
noncomputable def r160_i72430_leaf : Sausage.Trk.LeafCert := ⟨r160_i72430_box, 1, 4, true, [310604048647465], [8601388571130]⟩
theorem r160_i72430_sane : Sausage.Trk.leafSane r160_i72430_leaf = true := by decide +kernel
theorem r160_i72430_holds : Sausage.Trk.LeafCert.Holds r160_i72430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72430_c0),
    r160_i72430_final⟩
noncomputable def r160_i72431_leaf : Sausage.Trk.LeafCert := ⟨r160_i72431_box, 1, 8, false, [861965639235305, 1088460521075859, 896647293112554, 494094926277071], [22069802565632, 46325718336219, 62324301078521, 128382965304801]⟩
theorem r160_i72431_sane : Sausage.Trk.leafSane r160_i72431_leaf = true := by decide +kernel
theorem r160_i72431_holds : Sausage.Trk.LeafCert.Holds r160_i72431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i72431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72431_c0) r160_i72431_c1) r160_i72431_c2) r160_i72431_c3),
    r160_i72431_final⟩
noncomputable def r160_i72432_leaf : Sausage.Trk.LeafCert := ⟨r160_i72432_box, 1, 4, false, [45014384848771], [8601388571130]⟩
theorem r160_i72432_sane : Sausage.Trk.leafSane r160_i72432_leaf = true := by decide +kernel
theorem r160_i72432_holds : Sausage.Trk.LeafCert.Holds r160_i72432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72432_c0),
    r160_i72432_final⟩
noncomputable def r160_i72433_leaf : Sausage.Trk.LeafCert := ⟨r160_i72433_box, 1, 4, false, [200195837633671], [8601388571130]⟩
theorem r160_i72433_sane : Sausage.Trk.leafSane r160_i72433_leaf = true := by decide +kernel
theorem r160_i72433_holds : Sausage.Trk.LeafCert.Holds r160_i72433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72433_c0),
    r160_i72433_final⟩
noncomputable def r160_i72434_leaf : Sausage.Trk.LeafCert := ⟨r160_i72434_box, 1, 4, true, [309540650983648], [8601388571130]⟩
theorem r160_i72434_sane : Sausage.Trk.leafSane r160_i72434_leaf = true := by decide +kernel
theorem r160_i72434_holds : Sausage.Trk.LeafCert.Holds r160_i72434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72434_c0),
    r160_i72434_final⟩
noncomputable def r160_i72435_leaf : Sausage.Trk.LeafCert := ⟨r160_i72435_box, 1, 4, false, [52701272779673], [8601388571130]⟩
theorem r160_i72435_sane : Sausage.Trk.leafSane r160_i72435_leaf = true := by decide +kernel
theorem r160_i72435_holds : Sausage.Trk.LeafCert.Holds r160_i72435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72435_c0),
    r160_i72435_final⟩
noncomputable def r160_i72436_leaf : Sausage.Trk.LeafCert := ⟨r160_i72436_box, 1, 4, false, [141034524517851], [10490750955887]⟩
theorem r160_i72436_sane : Sausage.Trk.leafSane r160_i72436_leaf = true := by decide +kernel
theorem r160_i72436_holds : Sausage.Trk.LeafCert.Holds r160_i72436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72436_c0),
    r160_i72436_final⟩
noncomputable def r160_i72437_leaf : Sausage.Trk.LeafCert := ⟨r160_i72437_box, 1, 4, true, [279029158027493], [8601388571130]⟩
theorem r160_i72437_sane : Sausage.Trk.leafSane r160_i72437_leaf = true := by decide +kernel
theorem r160_i72437_holds : Sausage.Trk.LeafCert.Holds r160_i72437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72437_c0),
    r160_i72437_final⟩
noncomputable def r160_i72438_leaf : Sausage.Trk.LeafCert := ⟨r160_i72438_box, 1, 4, true, [295396931592056], [8601388571130]⟩
theorem r160_i72438_sane : Sausage.Trk.leafSane r160_i72438_leaf = true := by decide +kernel
theorem r160_i72438_holds : Sausage.Trk.LeafCert.Holds r160_i72438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72438_c0),
    r160_i72438_final⟩
noncomputable def r160_i72439_leaf : Sausage.Trk.LeafCert := ⟨r160_i72439_box, 1, 4, true, [285800829590712], [8601388571130]⟩
theorem r160_i72439_sane : Sausage.Trk.leafSane r160_i72439_leaf = true := by decide +kernel
theorem r160_i72439_holds : Sausage.Trk.LeafCert.Holds r160_i72439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72439_c0),
    r160_i72439_final⟩
noncomputable def r160_i72440_leaf : Sausage.Trk.LeafCert := ⟨r160_i72440_box, 1, 4, true, [304617640162207], [8601388571130]⟩
theorem r160_i72440_sane : Sausage.Trk.leafSane r160_i72440_leaf = true := by decide +kernel
theorem r160_i72440_holds : Sausage.Trk.LeafCert.Holds r160_i72440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72440_c0),
    r160_i72440_final⟩
noncomputable def r160_i72441_leaf : Sausage.Trk.LeafCert := ⟨r160_i72441_box, 1, 4, true, [281701420447214], [8601388571130]⟩
theorem r160_i72441_sane : Sausage.Trk.leafSane r160_i72441_leaf = true := by decide +kernel
theorem r160_i72441_holds : Sausage.Trk.LeafCert.Holds r160_i72441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72441_c0),
    r160_i72441_final⟩
noncomputable def r160_i72442_leaf : Sausage.Trk.LeafCert := ⟨r160_i72442_box, 1, 4, true, [297958203020864], [8601388571130]⟩
theorem r160_i72442_sane : Sausage.Trk.leafSane r160_i72442_leaf = true := by decide +kernel
theorem r160_i72442_holds : Sausage.Trk.LeafCert.Holds r160_i72442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72442_c0),
    r160_i72442_final⟩
noncomputable def r160_i72443_leaf : Sausage.Trk.LeafCert := ⟨r160_i72443_box, 1, 4, true, [293024895630927], [8601388571130]⟩
theorem r160_i72443_sane : Sausage.Trk.leafSane r160_i72443_leaf = true := by decide +kernel
theorem r160_i72443_holds : Sausage.Trk.LeafCert.Holds r160_i72443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72443_c0),
    r160_i72443_final⟩
noncomputable def r160_i72444_leaf : Sausage.Trk.LeafCert := ⟨r160_i72444_box, 1, 4, true, [310142519658159], [8601388571130]⟩
theorem r160_i72444_sane : Sausage.Trk.leafSane r160_i72444_leaf = true := by decide +kernel
theorem r160_i72444_holds : Sausage.Trk.LeafCert.Holds r160_i72444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72444_c0),
    r160_i72444_final⟩
noncomputable def r160_i72445_leaf : Sausage.Trk.LeafCert := ⟨r160_i72445_box, 1, 4, true, [274160004960839], [8601388571130]⟩
theorem r160_i72445_sane : Sausage.Trk.leafSane r160_i72445_leaf = true := by decide +kernel
theorem r160_i72445_holds : Sausage.Trk.LeafCert.Holds r160_i72445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72445_c0),
    r160_i72445_final⟩
noncomputable def r160_i72446_leaf : Sausage.Trk.LeafCert := ⟨r160_i72446_box, 1, 4, true, [319730514171411], [8601388571130]⟩
theorem r160_i72446_sane : Sausage.Trk.leafSane r160_i72446_leaf = true := by decide +kernel
theorem r160_i72446_holds : Sausage.Trk.LeafCert.Holds r160_i72446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72446_c0),
    r160_i72446_final⟩
noncomputable def r160_i72447_leaf : Sausage.Trk.LeafCert := ⟨r160_i72447_box, 1, 4, false, [56659223289583], [2150347142782]⟩
theorem r160_i72447_sane : Sausage.Trk.leafSane r160_i72447_leaf = true := by decide +kernel
theorem r160_i72447_holds : Sausage.Trk.LeafCert.Holds r160_i72447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72447_c0),
    r160_i72447_final⟩
noncomputable def r160_i72448_leaf : Sausage.Trk.LeafCert := ⟨r160_i72448_box, 1, 4, false, [78837341567702], [2150347142782]⟩
theorem r160_i72448_sane : Sausage.Trk.leafSane r160_i72448_leaf = true := by decide +kernel
theorem r160_i72448_holds : Sausage.Trk.LeafCert.Holds r160_i72448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72448_c0),
    r160_i72448_final⟩
noncomputable def r160_i72449_leaf : Sausage.Trk.LeafCert := ⟨r160_i72449_box, 1, 4, true, [281466193869191], [8601388571130]⟩
theorem r160_i72449_sane : Sausage.Trk.leafSane r160_i72449_leaf = true := by decide +kernel
theorem r160_i72449_holds : Sausage.Trk.LeafCert.Holds r160_i72449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72449_c0),
    r160_i72449_final⟩
noncomputable def r160_i72450_leaf : Sausage.Trk.LeafCert := ⟨r160_i72450_box, 1, 4, true, [326898277344048], [8601388571130]⟩
theorem r160_i72450_sane : Sausage.Trk.leafSane r160_i72450_leaf = true := by decide +kernel
theorem r160_i72450_holds : Sausage.Trk.LeafCert.Holds r160_i72450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72450_c0),
    r160_i72450_final⟩
noncomputable def r160_i72451_leaf : Sausage.Trk.LeafCert := ⟨r160_i72451_box, 1, 4, false, [60745481530940], [2150347142782]⟩
theorem r160_i72451_sane : Sausage.Trk.leafSane r160_i72451_leaf = true := by decide +kernel
theorem r160_i72451_holds : Sausage.Trk.LeafCert.Holds r160_i72451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72451_c0),
    r160_i72451_final⟩
noncomputable def r160_i72452_leaf : Sausage.Trk.LeafCert := ⟨r160_i72452_box, 1, 4, false, [82775704641909], [2150347142782]⟩
theorem r160_i72452_sane : Sausage.Trk.leafSane r160_i72452_leaf = true := by decide +kernel
theorem r160_i72452_holds : Sausage.Trk.LeafCert.Holds r160_i72452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72452_c0),
    r160_i72452_final⟩
noncomputable def r160_i72453_leaf : Sausage.Trk.LeafCert := ⟨r160_i72453_box, 1, 4, true, [222926755331131], [8601388571130]⟩
theorem r160_i72453_sane : Sausage.Trk.leafSane r160_i72453_leaf = true := by decide +kernel
theorem r160_i72453_holds : Sausage.Trk.LeafCert.Holds r160_i72453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72453_c0),
    r160_i72453_final⟩
noncomputable def r160_i72454_leaf : Sausage.Trk.LeafCert := ⟨r160_i72454_box, 1, 4, true, [238871876057508], [8601388571130]⟩
theorem r160_i72454_sane : Sausage.Trk.leafSane r160_i72454_leaf = true := by decide +kernel
theorem r160_i72454_holds : Sausage.Trk.LeafCert.Holds r160_i72454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72454_c0),
    r160_i72454_final⟩
noncomputable def r160_i72455_leaf : Sausage.Trk.LeafCert := ⟨r160_i72455_box, 1, 4, true, [228294022802761], [8601388571130]⟩
theorem r160_i72455_sane : Sausage.Trk.leafSane r160_i72455_leaf = true := by decide +kernel
theorem r160_i72455_holds : Sausage.Trk.LeafCert.Holds r160_i72455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72455_c0),
    r160_i72455_final⟩
noncomputable def r160_i72456_leaf : Sausage.Trk.LeafCert := ⟨r160_i72456_box, 1, 4, true, [245833188636071], [8601388571130]⟩
theorem r160_i72456_sane : Sausage.Trk.leafSane r160_i72456_leaf = true := by decide +kernel
theorem r160_i72456_holds : Sausage.Trk.LeafCert.Holds r160_i72456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72456_c0),
    r160_i72456_final⟩
noncomputable def r160_i72457_leaf : Sausage.Trk.LeafCert := ⟨r160_i72457_box, 1, 4, true, [186158676015275], [8601388571130]⟩
theorem r160_i72457_sane : Sausage.Trk.leafSane r160_i72457_leaf = true := by decide +kernel
theorem r160_i72457_holds : Sausage.Trk.LeafCert.Holds r160_i72457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72457_c0),
    r160_i72457_final⟩
noncomputable def r160_i72458_leaf : Sausage.Trk.LeafCert := ⟨r160_i72458_box, 1, 4, true, [248236109316253], [8601388571130]⟩
theorem r160_i72458_sane : Sausage.Trk.leafSane r160_i72458_leaf = true := by decide +kernel
theorem r160_i72458_holds : Sausage.Trk.LeafCert.Holds r160_i72458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72458_c0),
    r160_i72458_final⟩
noncomputable def r160_i72459_leaf : Sausage.Trk.LeafCert := ⟨r160_i72459_box, 1, 4, true, [197086299723652], [8601388571130]⟩
theorem r160_i72459_sane : Sausage.Trk.leafSane r160_i72459_leaf = true := by decide +kernel
theorem r160_i72459_holds : Sausage.Trk.LeafCert.Holds r160_i72459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72459_c0),
    r160_i72459_final⟩
noncomputable def r160_i72460_leaf : Sausage.Trk.LeafCert := ⟨r160_i72460_box, 1, 4, true, [256945164247121], [8601388571130]⟩
theorem r160_i72460_sane : Sausage.Trk.leafSane r160_i72460_leaf = true := by decide +kernel
theorem r160_i72460_holds : Sausage.Trk.LeafCert.Holds r160_i72460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72460_c0),
    r160_i72460_final⟩
noncomputable def r160_i72461_leaf : Sausage.Trk.LeafCert := ⟨r160_i72461_box, 1, 4, true, [255418703501215], [8601388571130]⟩
theorem r160_i72461_sane : Sausage.Trk.leafSane r160_i72461_leaf = true := by decide +kernel
theorem r160_i72461_holds : Sausage.Trk.LeafCert.Holds r160_i72461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72461_c0),
    r160_i72461_final⟩
noncomputable def r160_i72462_leaf : Sausage.Trk.LeafCert := ⟨r160_i72462_box, 1, 4, true, [270552819780213], [8601388571130]⟩
theorem r160_i72462_sane : Sausage.Trk.leafSane r160_i72462_leaf = true := by decide +kernel
theorem r160_i72462_holds : Sausage.Trk.LeafCert.Holds r160_i72462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72462_c0),
    r160_i72462_final⟩
noncomputable def r160_i72463_leaf : Sausage.Trk.LeafCert := ⟨r160_i72463_box, 1, 4, false, [11088366694617], [2150347142782]⟩
theorem r160_i72463_sane : Sausage.Trk.leafSane r160_i72463_leaf = true := by decide +kernel
theorem r160_i72463_holds : Sausage.Trk.LeafCert.Holds r160_i72463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72463_c0),
    r160_i72463_final⟩
noncomputable def r160_i72464_leaf : Sausage.Trk.LeafCert := ⟨r160_i72464_box, 1, 4, false, [32180706188660], [2150347142782]⟩
theorem r160_i72464_sane : Sausage.Trk.leafSane r160_i72464_leaf = true := by decide +kernel
theorem r160_i72464_holds : Sausage.Trk.LeafCert.Holds r160_i72464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72464_c0),
    r160_i72464_final⟩
noncomputable def r160_i72465_leaf : Sausage.Trk.LeafCert := ⟨r160_i72465_box, 1, 4, true, [206005060009603], [8601388571130]⟩
theorem r160_i72465_sane : Sausage.Trk.leafSane r160_i72465_leaf = true := by decide +kernel
theorem r160_i72465_holds : Sausage.Trk.LeafCert.Holds r160_i72465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72465_c0),
    r160_i72465_final⟩
noncomputable def r160_i72466_leaf : Sausage.Trk.LeafCert := ⟨r160_i72466_box, 1, 4, true, [271927062673117], [8601388571130]⟩
theorem r160_i72466_sane : Sausage.Trk.leafSane r160_i72466_leaf = true := by decide +kernel
theorem r160_i72466_holds : Sausage.Trk.LeafCert.Holds r160_i72466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72466_c0),
    r160_i72466_final⟩
noncomputable def r160_i72467_leaf : Sausage.Trk.LeafCert := ⟨r160_i72467_box, 1, 8, false, [1070329914752268, 1301149367824035, 1255983462473784, 885687539987424], [19353124285042, 39603325473173, 53383727904951, 114372265707173]⟩
theorem r160_i72467_sane : Sausage.Trk.leafSane r160_i72467_leaf = true := by decide +kernel
theorem r160_i72467_holds : Sausage.Trk.LeafCert.Holds r160_i72467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i72467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72467_c0) r160_i72467_c1) r160_i72467_c2) r160_i72467_c3),
    r160_i72467_final⟩
noncomputable def r160_i72468_leaf : Sausage.Trk.LeafCert := ⟨r160_i72468_box, 1, 4, false, [41848879439472], [2150347142782]⟩
theorem r160_i72468_sane : Sausage.Trk.leafSane r160_i72468_leaf = true := by decide +kernel
theorem r160_i72468_holds : Sausage.Trk.LeafCert.Holds r160_i72468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72468_c0),
    r160_i72468_final⟩
noncomputable def r160_i72469_leaf : Sausage.Trk.LeafCert := ⟨r160_i72469_box, 1, 4, true, [357441861806934], [8601388571130]⟩
theorem r160_i72469_sane : Sausage.Trk.leafSane r160_i72469_leaf = true := by decide +kernel
theorem r160_i72469_holds : Sausage.Trk.LeafCert.Holds r160_i72469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72469_c0),
    r160_i72469_final⟩
noncomputable def r160_i72470_leaf : Sausage.Trk.LeafCert := ⟨r160_i72470_box, 1, 4, true, [372985977543985], [8601388571130]⟩
theorem r160_i72470_sane : Sausage.Trk.leafSane r160_i72470_leaf = true := by decide +kernel
theorem r160_i72470_holds : Sausage.Trk.LeafCert.Holds r160_i72470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72470_c0),
    r160_i72470_final⟩
noncomputable def r160_i72471_leaf : Sausage.Trk.LeafCert := ⟨r160_i72471_box, 1, 4, true, [333187052251305], [8601388571130]⟩
theorem r160_i72471_sane : Sausage.Trk.leafSane r160_i72471_leaf = true := by decide +kernel
theorem r160_i72471_holds : Sausage.Trk.LeafCert.Holds r160_i72471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72471_c0),
    r160_i72471_final⟩
noncomputable def r160_i72472_leaf : Sausage.Trk.LeafCert := ⟨r160_i72472_box, 1, 4, true, [350974860870042], [8601388571130]⟩
theorem r160_i72472_sane : Sausage.Trk.leafSane r160_i72472_leaf = true := by decide +kernel
theorem r160_i72472_holds : Sausage.Trk.LeafCert.Holds r160_i72472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72472_c0),
    r160_i72472_final⟩
noncomputable def r160_i72473_leaf : Sausage.Trk.LeafCert := ⟨r160_i72473_box, 1, 4, true, [358790596419749], [8601388571130]⟩
theorem r160_i72473_sane : Sausage.Trk.leafSane r160_i72473_leaf = true := by decide +kernel
theorem r160_i72473_holds : Sausage.Trk.LeafCert.Holds r160_i72473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72473_c0),
    r160_i72473_final⟩
noncomputable def r160_i72474_leaf : Sausage.Trk.LeafCert := ⟨r160_i72474_box, 1, 4, true, [374211099289439], [8601388571130]⟩
theorem r160_i72474_sane : Sausage.Trk.leafSane r160_i72474_leaf = true := by decide +kernel
theorem r160_i72474_holds : Sausage.Trk.LeafCert.Holds r160_i72474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72474_c0),
    r160_i72474_final⟩
noncomputable def r160_i72475_leaf : Sausage.Trk.LeafCert := ⟨r160_i72475_box, 1, 4, true, [339453236270838], [8601388571130]⟩
theorem r160_i72475_sane : Sausage.Trk.leafSane r160_i72475_leaf = true := by decide +kernel
theorem r160_i72475_holds : Sausage.Trk.LeafCert.Holds r160_i72475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72475_c0),
    r160_i72475_final⟩
noncomputable def r160_i72476_leaf : Sausage.Trk.LeafCert := ⟨r160_i72476_box, 1, 4, true, [355760751186874], [8601388571130]⟩
theorem r160_i72476_sane : Sausage.Trk.leafSane r160_i72476_leaf = true := by decide +kernel
theorem r160_i72476_holds : Sausage.Trk.LeafCert.Holds r160_i72476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72476_c0),
    r160_i72476_final⟩
noncomputable def r160_i72477_leaf : Sausage.Trk.LeafCert := ⟨r160_i72477_box, 1, 4, true, [330645326021339], [8601388571130]⟩
theorem r160_i72477_sane : Sausage.Trk.leafSane r160_i72477_leaf = true := by decide +kernel
theorem r160_i72477_holds : Sausage.Trk.LeafCert.Holds r160_i72477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72477_c0),
    r160_i72477_final⟩
noncomputable def r160_i72478_leaf : Sausage.Trk.LeafCert := ⟨r160_i72478_box, 1, 4, true, [377080363985226], [8601388571130]⟩
theorem r160_i72478_sane : Sausage.Trk.leafSane r160_i72478_leaf = true := by decide +kernel
theorem r160_i72478_holds : Sausage.Trk.LeafCert.Holds r160_i72478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72478_c0),
    r160_i72478_final⟩
noncomputable def r160_i72479_leaf : Sausage.Trk.LeafCert := ⟨r160_i72479_box, 1, 4, false, [61136001589554], [7866589531585]⟩
theorem r160_i72479_sane : Sausage.Trk.leafSane r160_i72479_leaf = true := by decide +kernel
theorem r160_i72479_holds : Sausage.Trk.LeafCert.Holds r160_i72479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72479_c0),
    r160_i72479_final⟩
noncomputable def r160_i72480_leaf : Sausage.Trk.LeafCert := ⟨r160_i72480_box, 1, 4, false, [87009022521156], [8601388571130]⟩
theorem r160_i72480_sane : Sausage.Trk.leafSane r160_i72480_leaf = true := by decide +kernel
theorem r160_i72480_holds : Sausage.Trk.LeafCert.Holds r160_i72480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72480_c0),
    r160_i72480_final⟩
noncomputable def r160_i72481_leaf : Sausage.Trk.LeafCert := ⟨r160_i72481_box, 1, 4, true, [330796437360777], [8601388571130]⟩
theorem r160_i72481_sane : Sausage.Trk.leafSane r160_i72481_leaf = true := by decide +kernel
theorem r160_i72481_holds : Sausage.Trk.LeafCert.Holds r160_i72481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72481_c0),
    r160_i72481_final⟩
noncomputable def r160_i72482_leaf : Sausage.Trk.LeafCert := ⟨r160_i72482_box, 1, 4, true, [377111013740529], [8601388571130]⟩
theorem r160_i72482_sane : Sausage.Trk.leafSane r160_i72482_leaf = true := by decide +kernel
theorem r160_i72482_holds : Sausage.Trk.LeafCert.Holds r160_i72482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72482_c0),
    r160_i72482_final⟩
noncomputable def r160_i72483_leaf : Sausage.Trk.LeafCert := ⟨r160_i72483_box, 1, 4, false, [126612976919637], [8601388571130]⟩
theorem r160_i72483_sane : Sausage.Trk.leafSane r160_i72483_leaf = true := by decide +kernel
theorem r160_i72483_holds : Sausage.Trk.LeafCert.Holds r160_i72483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72483_c0),
    r160_i72483_final⟩
noncomputable def r160_i72484_leaf : Sausage.Trk.LeafCert := ⟨r160_i72484_box, 1, 4, false, [162942707006661], [9391239328111]⟩
theorem r160_i72484_sane : Sausage.Trk.leafSane r160_i72484_leaf = true := by decide +kernel
theorem r160_i72484_holds : Sausage.Trk.LeafCert.Holds r160_i72484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72484_c0),
    r160_i72484_final⟩
noncomputable def r160_i72485_leaf : Sausage.Trk.LeafCert := ⟨r160_i72485_box, 1, 4, true, [296870815496181], [8601388571130]⟩
theorem r160_i72485_sane : Sausage.Trk.leafSane r160_i72485_leaf = true := by decide +kernel
theorem r160_i72485_holds : Sausage.Trk.LeafCert.Holds r160_i72485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72485_c0),
    r160_i72485_final⟩
noncomputable def r160_i72486_leaf : Sausage.Trk.LeafCert := ⟨r160_i72486_box, 1, 4, true, [311435331894757], [8601388571130]⟩
theorem r160_i72486_sane : Sausage.Trk.leafSane r160_i72486_leaf = true := by decide +kernel
theorem r160_i72486_holds : Sausage.Trk.LeafCert.Holds r160_i72486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72486_c0),
    r160_i72486_final⟩
noncomputable def r160_i72487_leaf : Sausage.Trk.LeafCert := ⟨r160_i72487_box, 1, 4, true, [273295533461098], [8601388571130]⟩
theorem r160_i72487_sane : Sausage.Trk.leafSane r160_i72487_leaf = true := by decide +kernel
theorem r160_i72487_holds : Sausage.Trk.LeafCert.Holds r160_i72487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72487_c0),
    r160_i72487_final⟩
noncomputable def r160_i72488_leaf : Sausage.Trk.LeafCert := ⟨r160_i72488_box, 1, 4, true, [290419100478904], [8601388571130]⟩
theorem r160_i72488_sane : Sausage.Trk.leafSane r160_i72488_leaf = true := by decide +kernel
theorem r160_i72488_holds : Sausage.Trk.LeafCert.Holds r160_i72488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72488_c0),
    r160_i72488_final⟩
noncomputable def r160_i72489_leaf : Sausage.Trk.LeafCert := ⟨r160_i72489_box, 1, 4, true, [251679028814115], [8601388571130]⟩
theorem r160_i72489_sane : Sausage.Trk.leafSane r160_i72489_leaf = true := by decide +kernel
theorem r160_i72489_holds : Sausage.Trk.LeafCert.Holds r160_i72489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72489_c0),
    r160_i72489_final⟩
noncomputable def r160_i72490_leaf : Sausage.Trk.LeafCert := ⟨r160_i72490_box, 1, 4, true, [316005943692421], [8601388571130]⟩
theorem r160_i72490_sane : Sausage.Trk.leafSane r160_i72490_leaf = true := by decide +kernel
theorem r160_i72490_holds : Sausage.Trk.LeafCert.Holds r160_i72490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72490_c0),
    r160_i72490_final⟩
noncomputable def r160_i72491_leaf : Sausage.Trk.LeafCert := ⟨r160_i72491_box, 1, 4, true, [246166451454584], [8601388571130]⟩
theorem r160_i72491_sane : Sausage.Trk.leafSane r160_i72491_leaf = true := by decide +kernel
theorem r160_i72491_holds : Sausage.Trk.LeafCert.Holds r160_i72491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72491_c0),
    r160_i72491_final⟩
noncomputable def r160_i72492_leaf : Sausage.Trk.LeafCert := ⟨r160_i72492_box, 1, 4, true, [308715550972269], [8601388571130]⟩
theorem r160_i72492_sane : Sausage.Trk.leafSane r160_i72492_leaf = true := by decide +kernel
theorem r160_i72492_holds : Sausage.Trk.LeafCert.Holds r160_i72492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72492_c0),
    r160_i72492_final⟩
noncomputable def r160_i72493_leaf : Sausage.Trk.LeafCert := ⟨r160_i72493_box, 1, 4, true, [299703163336584], [8601388571130]⟩
theorem r160_i72493_sane : Sausage.Trk.leafSane r160_i72493_leaf = true := by decide +kernel
theorem r160_i72493_holds : Sausage.Trk.LeafCert.Holds r160_i72493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72493_c0),
    r160_i72493_final⟩
noncomputable def r160_i72494_leaf : Sausage.Trk.LeafCert := ⟨r160_i72494_box, 1, 4, true, [312847069859106], [8601388571130]⟩
theorem r160_i72494_sane : Sausage.Trk.leafSane r160_i72494_leaf = true := by decide +kernel
theorem r160_i72494_holds : Sausage.Trk.LeafCert.Holds r160_i72494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72494_c0),
    r160_i72494_final⟩
noncomputable def r160_i72495_leaf : Sausage.Trk.LeafCert := ⟨r160_i72495_box, 1, 4, false, [26857273202079], [8601388571130]⟩
theorem r160_i72495_sane : Sausage.Trk.leafSane r160_i72495_leaf = true := by decide +kernel
theorem r160_i72495_holds : Sausage.Trk.LeafCert.Holds r160_i72495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72495_c0),
    r160_i72495_final⟩
noncomputable def r160_i72496_leaf : Sausage.Trk.LeafCert := ⟨r160_i72496_box, 1, 4, false, [51886911887298], [8601388571130]⟩
theorem r160_i72496_sane : Sausage.Trk.leafSane r160_i72496_leaf = true := by decide +kernel
theorem r160_i72496_holds : Sausage.Trk.LeafCert.Holds r160_i72496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72496_c0),
    r160_i72496_final⟩
noncomputable def r160_i72497_leaf : Sausage.Trk.LeafCert := ⟨r160_i72497_box, 1, 4, true, [244379408339431], [8601388571130]⟩
theorem r160_i72497_sane : Sausage.Trk.leafSane r160_i72497_leaf = true := by decide +kernel
theorem r160_i72497_holds : Sausage.Trk.LeafCert.Holds r160_i72497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72497_c0),
    r160_i72497_final⟩
noncomputable def r160_i72498_leaf : Sausage.Trk.LeafCert := ⟨r160_i72498_box, 1, 4, true, [311730296933133], [8601388571130]⟩
theorem r160_i72498_sane : Sausage.Trk.leafSane r160_i72498_leaf = true := by decide +kernel
theorem r160_i72498_holds : Sausage.Trk.LeafCert.Holds r160_i72498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72498_c0),
    r160_i72498_final⟩
noncomputable def r160_i72499_leaf : Sausage.Trk.LeafCert := ⟨r160_i72499_box, 1, 4, false, [88166919175647], [8601388571130]⟩
theorem r160_i72499_sane : Sausage.Trk.leafSane r160_i72499_leaf = true := by decide +kernel
theorem r160_i72499_holds : Sausage.Trk.LeafCert.Holds r160_i72499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72499_c0),
    r160_i72499_final⟩
noncomputable def r160_i72500_leaf : Sausage.Trk.LeafCert := ⟨r160_i72500_box, 1, 4, false, [152671544803369], [12970164898789]⟩
theorem r160_i72500_sane : Sausage.Trk.leafSane r160_i72500_leaf = true := by decide +kernel
theorem r160_i72500_holds : Sausage.Trk.LeafCert.Holds r160_i72500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72500_c0),
    r160_i72500_final⟩
noncomputable def r160_i72501_leaf : Sausage.Trk.LeafCert := ⟨r160_i72501_box, 1, 4, false, [131895920176780], [8601388571130]⟩
theorem r160_i72501_sane : Sausage.Trk.leafSane r160_i72501_leaf = true := by decide +kernel
theorem r160_i72501_holds : Sausage.Trk.LeafCert.Holds r160_i72501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72501_c0),
    r160_i72501_final⟩
noncomputable def r160_i72502_leaf : Sausage.Trk.LeafCert := ⟨r160_i72502_box, 1, 4, true, [276817401711939], [8601388571130]⟩
theorem r160_i72502_sane : Sausage.Trk.leafSane r160_i72502_leaf = true := by decide +kernel
theorem r160_i72502_holds : Sausage.Trk.LeafCert.Holds r160_i72502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72502_c0),
    r160_i72502_final⟩
noncomputable def r160_i72503_leaf : Sausage.Trk.LeafCert := ⟨r160_i72503_box, 1, 4, false, [155141071098201], [8601388571130]⟩
theorem r160_i72503_sane : Sausage.Trk.leafSane r160_i72503_leaf = true := by decide +kernel
theorem r160_i72503_holds : Sausage.Trk.LeafCert.Holds r160_i72503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72503_c0),
    r160_i72503_final⟩
noncomputable def r160_i72504_leaf : Sausage.Trk.LeafCert := ⟨r160_i72504_box, 1, 4, true, [316050821845558], [8601388571130]⟩
theorem r160_i72504_sane : Sausage.Trk.leafSane r160_i72504_leaf = true := by decide +kernel
theorem r160_i72504_holds : Sausage.Trk.LeafCert.Holds r160_i72504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72504_c0),
    r160_i72504_final⟩
noncomputable def r160_i72505_leaf : Sausage.Trk.LeafCert := ⟨r160_i72505_box, 1, 4, false, [136034771638423], [8601388571130]⟩
theorem r160_i72505_sane : Sausage.Trk.leafSane r160_i72505_leaf = true := by decide +kernel
theorem r160_i72505_holds : Sausage.Trk.LeafCert.Holds r160_i72505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72505_c0),
    r160_i72505_final⟩
noncomputable def r160_i72506_leaf : Sausage.Trk.LeafCert := ⟨r160_i72506_box, 1, 4, true, [280028312721217], [8601388571130]⟩
theorem r160_i72506_sane : Sausage.Trk.leafSane r160_i72506_leaf = true := by decide +kernel
theorem r160_i72506_holds : Sausage.Trk.LeafCert.Holds r160_i72506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72506_c0),
    r160_i72506_final⟩
noncomputable def r160_i72507_leaf : Sausage.Trk.LeafCert := ⟨r160_i72507_box, 1, 4, false, [166602185032499], [8601388571130]⟩
theorem r160_i72507_sane : Sausage.Trk.leafSane r160_i72507_leaf = true := by decide +kernel
theorem r160_i72507_holds : Sausage.Trk.LeafCert.Holds r160_i72507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72507_c0),
    r160_i72507_final⟩
noncomputable def r160_i72508_leaf : Sausage.Trk.LeafCert := ⟨r160_i72508_box, 1, 4, true, [325335639594784], [8601388571130]⟩
theorem r160_i72508_sane : Sausage.Trk.leafSane r160_i72508_leaf = true := by decide +kernel
theorem r160_i72508_holds : Sausage.Trk.LeafCert.Holds r160_i72508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72508_c0),
    r160_i72508_final⟩
noncomputable def r160_i72509_leaf : Sausage.Trk.LeafCert := ⟨r160_i72509_box, 1, 8, false, [776142234668494, 902780558660274, 698854463703616, 370991657634213], [19353124285042, 44527677637249, 57429760493944, 143072614892283]⟩
theorem r160_i72509_sane : Sausage.Trk.leafSane r160_i72509_leaf = true := by decide +kernel
theorem r160_i72509_holds : Sausage.Trk.LeafCert.Holds r160_i72509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i72509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72509_c0) r160_i72509_c1) r160_i72509_c2) r160_i72509_c3),
    r160_i72509_final⟩
noncomputable def r160_i72510_leaf : Sausage.Trk.LeafCert := ⟨r160_i72510_box, 1, 4, true, [270964190734424], [2150347142782]⟩
theorem r160_i72510_sane : Sausage.Trk.leafSane r160_i72510_leaf = true := by decide +kernel
theorem r160_i72510_holds : Sausage.Trk.LeafCert.Holds r160_i72510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72510_c0),
    r160_i72510_final⟩
noncomputable def r160_i72511_leaf : Sausage.Trk.LeafCert := ⟨r160_i72511_box, 1, 4, false, [12085103333484], [2150347142782]⟩
theorem r160_i72511_sane : Sausage.Trk.leafSane r160_i72511_leaf = true := by decide +kernel
theorem r160_i72511_holds : Sausage.Trk.LeafCert.Holds r160_i72511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72511_c0),
    r160_i72511_final⟩
noncomputable def r160_i72512_leaf : Sausage.Trk.LeafCert := ⟨r160_i72512_box, 1, 4, false, [84431040215955], [2150347142782]⟩
theorem r160_i72512_sane : Sausage.Trk.leafSane r160_i72512_leaf = true := by decide +kernel
theorem r160_i72512_holds : Sausage.Trk.LeafCert.Holds r160_i72512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72512_c0),
    r160_i72512_final⟩
noncomputable def r160_i72513_leaf : Sausage.Trk.LeafCert := ⟨r160_i72513_box, 1, 8, false, [827405404873316, 912876482714444, 694872878799411, 368896487749958], [19353124285042, 44527677637249, 57429760493944, 145379072413309]⟩
theorem r160_i72513_sane : Sausage.Trk.leafSane r160_i72513_leaf = true := by decide +kernel
theorem r160_i72513_holds : Sausage.Trk.LeafCert.Holds r160_i72513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i72513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72513_c0) r160_i72513_c1) r160_i72513_c2) r160_i72513_c3),
    r160_i72513_final⟩
noncomputable def r160_i72514_leaf : Sausage.Trk.LeafCert := ⟨r160_i72514_box, 1, 4, true, [224214926590339], [2150347142782]⟩
theorem r160_i72514_sane : Sausage.Trk.leafSane r160_i72514_leaf = true := by decide +kernel
theorem r160_i72514_holds : Sausage.Trk.LeafCert.Holds r160_i72514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72514_c0),
    r160_i72514_final⟩
noncomputable def r160_i72515_leaf : Sausage.Trk.LeafCert := ⟨r160_i72515_box, 1, 4, false, [15352780606195], [2150347142782]⟩
theorem r160_i72515_sane : Sausage.Trk.leafSane r160_i72515_leaf = true := by decide +kernel
theorem r160_i72515_holds : Sausage.Trk.LeafCert.Holds r160_i72515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72515_c0),
    r160_i72515_final⟩
noncomputable def r160_i72516_leaf : Sausage.Trk.LeafCert := ⟨r160_i72516_box, 1, 4, false, [88400728104081], [2150347142782]⟩
theorem r160_i72516_sane : Sausage.Trk.leafSane r160_i72516_leaf = true := by decide +kernel
theorem r160_i72516_holds : Sausage.Trk.LeafCert.Holds r160_i72516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72516_c0),
    r160_i72516_final⟩
noncomputable def r160_i72517_leaf : Sausage.Trk.LeafCert := ⟨r160_i72517_box, 1, 4, false, [72158268758720], [8601388571130]⟩
theorem r160_i72517_sane : Sausage.Trk.leafSane r160_i72517_leaf = true := by decide +kernel
theorem r160_i72517_holds : Sausage.Trk.LeafCert.Holds r160_i72517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72517_c0),
    r160_i72517_final⟩
noncomputable def r160_i72518_leaf : Sausage.Trk.LeafCert := ⟨r160_i72518_box, 1, 4, true, [218447523926510], [8601388571130]⟩
theorem r160_i72518_sane : Sausage.Trk.leafSane r160_i72518_leaf = true := by decide +kernel
theorem r160_i72518_holds : Sausage.Trk.LeafCert.Holds r160_i72518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72518_c0),
    r160_i72518_final⟩
noncomputable def r160_i72519_leaf : Sausage.Trk.LeafCert := ⟨r160_i72519_box, 1, 4, false, [96337793180711], [8601388571130]⟩
theorem r160_i72519_sane : Sausage.Trk.leafSane r160_i72519_leaf = true := by decide +kernel
theorem r160_i72519_holds : Sausage.Trk.LeafCert.Holds r160_i72519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72519_c0),
    r160_i72519_final⟩
noncomputable def r160_i72520_leaf : Sausage.Trk.LeafCert := ⟨r160_i72520_box, 1, 4, true, [257904626971491], [8601388571130]⟩
theorem r160_i72520_sane : Sausage.Trk.leafSane r160_i72520_leaf = true := by decide +kernel
theorem r160_i72520_holds : Sausage.Trk.LeafCert.Holds r160_i72520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72520_c0),
    r160_i72520_final⟩
noncomputable def r160_i72521_leaf : Sausage.Trk.LeafCert := ⟨r160_i72521_box, 1, 4, false, [82996841466644], [8601388571130]⟩
theorem r160_i72521_sane : Sausage.Trk.leafSane r160_i72521_leaf = true := by decide +kernel
theorem r160_i72521_holds : Sausage.Trk.LeafCert.Holds r160_i72521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72521_c0),
    r160_i72521_final⟩
noncomputable def r160_i72522_leaf : Sausage.Trk.LeafCert := ⟨r160_i72522_box, 1, 4, true, [230209105973326], [8601388571130]⟩
theorem r160_i72522_sane : Sausage.Trk.leafSane r160_i72522_leaf = true := by decide +kernel
theorem r160_i72522_holds : Sausage.Trk.LeafCert.Holds r160_i72522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72522_c0),
    r160_i72522_final⟩
noncomputable def r160_i72523_leaf : Sausage.Trk.LeafCert := ⟨r160_i72523_box, 1, 4, false, [107367410238458], [8601388571130]⟩
theorem r160_i72523_sane : Sausage.Trk.leafSane r160_i72523_leaf = true := by decide +kernel
theorem r160_i72523_holds : Sausage.Trk.LeafCert.Holds r160_i72523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72523_c0),
    r160_i72523_final⟩
noncomputable def r160_i72524_leaf : Sausage.Trk.LeafCert := ⟨r160_i72524_box, 1, 4, true, [268751319753816], [8601388571130]⟩
theorem r160_i72524_sane : Sausage.Trk.leafSane r160_i72524_leaf = true := by decide +kernel
theorem r160_i72524_holds : Sausage.Trk.LeafCert.Holds r160_i72524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72524_c0),
    r160_i72524_final⟩
noncomputable def r160_i72525_leaf : Sausage.Trk.LeafCert := ⟨r160_i72525_box, 1, 8, false, [808583161290220, 887774706099457, 694099495066006, 340816109418832], [19353124285042, 43458291394265, 56360374250960, 153074224750226]⟩
theorem r160_i72525_sane : Sausage.Trk.leafSane r160_i72525_leaf = true := by decide +kernel
theorem r160_i72525_holds : Sausage.Trk.LeafCert.Holds r160_i72525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i72525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72525_c0) r160_i72525_c1) r160_i72525_c2) r160_i72525_c3),
    r160_i72525_final⟩
noncomputable def r160_i72526_leaf : Sausage.Trk.LeafCert := ⟨r160_i72526_box, 1, 4, true, [224301067272925], [2150347142782]⟩
theorem r160_i72526_sane : Sausage.Trk.leafSane r160_i72526_leaf = true := by decide +kernel
theorem r160_i72526_holds : Sausage.Trk.LeafCert.Holds r160_i72526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72526_c0),
    r160_i72526_final⟩
noncomputable def r160_i72527_leaf : Sausage.Trk.LeafCert := ⟨r160_i72527_box, 1, 8, false, [928081373201944, 1139035946943481, 1020331813248265, 593785829158060], [19353124285042, 42087445090741, 57440923690208, 124359726773601]⟩
theorem r160_i72527_sane : Sausage.Trk.leafSane r160_i72527_leaf = true := by decide +kernel
theorem r160_i72527_holds : Sausage.Trk.LeafCert.Holds r160_i72527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i72527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72527_c0) r160_i72527_c1) r160_i72527_c2) r160_i72527_c3),
    r160_i72527_final⟩
noncomputable def r160_i72528_leaf : Sausage.Trk.LeafCert := ⟨r160_i72528_box, 1, 4, false, [37574343830418], [2150347142782]⟩
theorem r160_i72528_sane : Sausage.Trk.leafSane r160_i72528_leaf = true := by decide +kernel
theorem r160_i72528_holds : Sausage.Trk.LeafCert.Holds r160_i72528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72528_c0),
    r160_i72528_final⟩
noncomputable def r160_i72529_leaf : Sausage.Trk.LeafCert := ⟨r160_i72529_box, 1, 8, false, [841579825554942, 900845505922302, 690631373341513, 339012304906431], [19353124285042, 44323212964650, 57225295821345, 156245603841637]⟩
theorem r160_i72529_sane : Sausage.Trk.leafSane r160_i72529_leaf = true := by decide +kernel
theorem r160_i72529_holds : Sausage.Trk.LeafCert.Holds r160_i72529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i72529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72529_c0) r160_i72529_c1) r160_i72529_c2) r160_i72529_c3),
    r160_i72529_final⟩
noncomputable def r160_i72530_leaf : Sausage.Trk.LeafCert := ⟨r160_i72530_box, 1, 4, true, [180117869516686], [2150347142782]⟩
theorem r160_i72530_sane : Sausage.Trk.leafSane r160_i72530_leaf = true := by decide +kernel
theorem r160_i72530_holds : Sausage.Trk.LeafCert.Holds r160_i72530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72530_c0),
    r160_i72530_final⟩
noncomputable def r160_i72531_leaf : Sausage.Trk.LeafCert := ⟨r160_i72531_box, 1, 8, false, [920141592915367, 1170227901521531, 1016470115307846, 591541901886327], [19353124285042, 42952366661126, 58305845260593, 125224648343986]⟩
theorem r160_i72531_sane : Sausage.Trk.leafSane r160_i72531_leaf = true := by decide +kernel
theorem r160_i72531_holds : Sausage.Trk.LeafCert.Holds r160_i72531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i72531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72531_c0) r160_i72531_c1) r160_i72531_c2) r160_i72531_c3),
    r160_i72531_final⟩
noncomputable def r160_i72532_leaf : Sausage.Trk.LeafCert := ⟨r160_i72532_box, 1, 4, false, [47254218394385], [2150347142782]⟩
theorem r160_i72532_sane : Sausage.Trk.leafSane r160_i72532_leaf = true := by decide +kernel
theorem r160_i72532_holds : Sausage.Trk.LeafCert.Holds r160_i72532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72532_c0),
    r160_i72532_final⟩
noncomputable def r160_i72533_leaf : Sausage.Trk.LeafCert := ⟨r160_i72533_box, 1, 4, false, [183323233198611], [8601388571130]⟩
theorem r160_i72533_sane : Sausage.Trk.leafSane r160_i72533_leaf = true := by decide +kernel
theorem r160_i72533_holds : Sausage.Trk.LeafCert.Holds r160_i72533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72533_c0),
    r160_i72533_final⟩
noncomputable def r160_i72534_leaf : Sausage.Trk.LeafCert := ⟨r160_i72534_box, 1, 4, true, [325653373754228], [8601388571130]⟩
theorem r160_i72534_sane : Sausage.Trk.leafSane r160_i72534_leaf = true := by decide +kernel
theorem r160_i72534_holds : Sausage.Trk.LeafCert.Holds r160_i72534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72534_c0),
    r160_i72534_final⟩
noncomputable def r160_i72535_leaf : Sausage.Trk.LeafCert := ⟨r160_i72535_box, 1, 4, false, [202990046850255], [8601388571130]⟩
theorem r160_i72535_sane : Sausage.Trk.leafSane r160_i72535_leaf = true := by decide +kernel
theorem r160_i72535_holds : Sausage.Trk.LeafCert.Holds r160_i72535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72535_c0),
    r160_i72535_final⟩
noncomputable def r160_i72536_leaf : Sausage.Trk.LeafCert := ⟨r160_i72536_box, 1, 4, true, [361341887160444], [8601388571130]⟩
theorem r160_i72536_sane : Sausage.Trk.leafSane r160_i72536_leaf = true := by decide +kernel
theorem r160_i72536_holds : Sausage.Trk.LeafCert.Holds r160_i72536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72536_c0),
    r160_i72536_final⟩
noncomputable def r160_i72537_leaf : Sausage.Trk.LeafCert := ⟨r160_i72537_box, 1, 4, false, [187274680071840], [8601388571130]⟩
theorem r160_i72537_sane : Sausage.Trk.leafSane r160_i72537_leaf = true := by decide +kernel
theorem r160_i72537_holds : Sausage.Trk.LeafCert.Holds r160_i72537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72537_c0),
    r160_i72537_final⟩
noncomputable def r160_i72538_leaf : Sausage.Trk.LeafCert := ⟨r160_i72538_box, 1, 4, true, [328467059093505], [8601388571130]⟩
theorem r160_i72538_sane : Sausage.Trk.leafSane r160_i72538_leaf = true := by decide +kernel
theorem r160_i72538_holds : Sausage.Trk.LeafCert.Holds r160_i72538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72538_c0),
    r160_i72538_final⟩
noncomputable def r160_i72539_leaf : Sausage.Trk.LeafCert := ⟨r160_i72539_box, 1, 4, false, [216808579010772], [8601388571130]⟩
theorem r160_i72539_sane : Sausage.Trk.leafSane r160_i72539_leaf = true := by decide +kernel
theorem r160_i72539_holds : Sausage.Trk.LeafCert.Holds r160_i72539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72539_c0),
    r160_i72539_final⟩
noncomputable def r160_i72540_leaf : Sausage.Trk.LeafCert := ⟨r160_i72540_box, 1, 4, true, [369433153643201], [8601388571130]⟩
theorem r160_i72540_sane : Sausage.Trk.leafSane r160_i72540_leaf = true := by decide +kernel
theorem r160_i72540_holds : Sausage.Trk.LeafCert.Holds r160_i72540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72540_c0),
    r160_i72540_final⟩
noncomputable def r160_i72541_leaf : Sausage.Trk.LeafCert := ⟨r160_i72541_box, 1, 4, false, [10130011722919], [8601388571130]⟩
theorem r160_i72541_sane : Sausage.Trk.leafSane r160_i72541_leaf = true := by decide +kernel
theorem r160_i72541_holds : Sausage.Trk.LeafCert.Holds r160_i72541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72541_c0),
    r160_i72541_final⟩
noncomputable def r160_i72542_leaf : Sausage.Trk.LeafCert := ⟨r160_i72542_box, 1, 4, true, [323631424865364], [8601388571130]⟩
theorem r160_i72542_sane : Sausage.Trk.leafSane r160_i72542_leaf = true := by decide +kernel
theorem r160_i72542_holds : Sausage.Trk.LeafCert.Holds r160_i72542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72542_c0),
    r160_i72542_final⟩
noncomputable def r160_i72543_leaf : Sausage.Trk.LeafCert := ⟨r160_i72543_box, 1, 4, false, [22092131117444], [8601388571130]⟩
theorem r160_i72543_sane : Sausage.Trk.leafSane r160_i72543_leaf = true := by decide +kernel
theorem r160_i72543_holds : Sausage.Trk.LeafCert.Holds r160_i72543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72543_c0),
    r160_i72543_final⟩
noncomputable def r160_i72544_leaf : Sausage.Trk.LeafCert := ⟨r160_i72544_box, 1, 4, false, [90809856022277], [8601388571130]⟩
theorem r160_i72544_sane : Sausage.Trk.leafSane r160_i72544_leaf = true := by decide +kernel
theorem r160_i72544_holds : Sausage.Trk.LeafCert.Holds r160_i72544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72544_c0),
    r160_i72544_final⟩
noncomputable def r160_i72545_leaf : Sausage.Trk.LeafCert := ⟨r160_i72545_box, 1, 4, false, [13404847272378], [8601388571130]⟩
theorem r160_i72545_sane : Sausage.Trk.leafSane r160_i72545_leaf = true := by decide +kernel
theorem r160_i72545_holds : Sausage.Trk.LeafCert.Holds r160_i72545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72545_c0),
    r160_i72545_final⟩
noncomputable def r160_i72546_leaf : Sausage.Trk.LeafCert := ⟨r160_i72546_box, 1, 4, true, [274464716278267], [8601388571130]⟩
theorem r160_i72546_sane : Sausage.Trk.leafSane r160_i72546_leaf = true := by decide +kernel
theorem r160_i72546_holds : Sausage.Trk.LeafCert.Holds r160_i72546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72546_c0),
    r160_i72546_final⟩
noncomputable def r160_i72547_leaf : Sausage.Trk.LeafCert := ⟨r160_i72547_box, 1, 4, false, [75099574470275], [8601388571130]⟩
theorem r160_i72547_sane : Sausage.Trk.leafSane r160_i72547_leaf = true := by decide +kernel
theorem r160_i72547_holds : Sausage.Trk.LeafCert.Holds r160_i72547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72547_c0),
    r160_i72547_final⟩
noncomputable def r160_i72548_leaf : Sausage.Trk.LeafCert := ⟨r160_i72548_box, 1, 4, false, [171642896158157], [8601388571130]⟩
theorem r160_i72548_sane : Sausage.Trk.leafSane r160_i72548_leaf = true := by decide +kernel
theorem r160_i72548_holds : Sausage.Trk.LeafCert.Holds r160_i72548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72548_c0),
    r160_i72548_final⟩
noncomputable def r160_i72549_leaf : Sausage.Trk.LeafCert := ⟨r160_i72549_box, 1, 4, false, [126227495462164], [8601388571130]⟩
theorem r160_i72549_sane : Sausage.Trk.leafSane r160_i72549_leaf = true := by decide +kernel
theorem r160_i72549_holds : Sausage.Trk.LeafCert.Holds r160_i72549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72549_c0),
    r160_i72549_final⟩
noncomputable def r160_i72550_leaf : Sausage.Trk.LeafCert := ⟨r160_i72550_box, 1, 4, true, [265637544765574], [8601388571130]⟩
theorem r160_i72550_sane : Sausage.Trk.leafSane r160_i72550_leaf = true := by decide +kernel
theorem r160_i72550_holds : Sausage.Trk.LeafCert.Holds r160_i72550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72550_c0),
    r160_i72550_final⟩
noncomputable def r160_i72551_leaf : Sausage.Trk.LeafCert := ⟨r160_i72551_box, 1, 4, false, [146735399416247], [8601388571130]⟩
theorem r160_i72551_sane : Sausage.Trk.leafSane r160_i72551_leaf = true := by decide +kernel
theorem r160_i72551_holds : Sausage.Trk.LeafCert.Holds r160_i72551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72551_c0),
    r160_i72551_final⟩
noncomputable def r160_i72552_leaf : Sausage.Trk.LeafCert := ⟨r160_i72552_box, 1, 4, true, [301360617567201], [8601388571130]⟩
theorem r160_i72552_sane : Sausage.Trk.leafSane r160_i72552_leaf = true := by decide +kernel
theorem r160_i72552_holds : Sausage.Trk.LeafCert.Holds r160_i72552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72552_c0),
    r160_i72552_final⟩
noncomputable def r160_i72553_leaf : Sausage.Trk.LeafCert := ⟨r160_i72553_box, 1, 4, false, [135545804274778], [8601388571130]⟩
theorem r160_i72553_sane : Sausage.Trk.leafSane r160_i72553_leaf = true := by decide +kernel
theorem r160_i72553_holds : Sausage.Trk.LeafCert.Holds r160_i72553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72553_c0),
    r160_i72553_final⟩
noncomputable def r160_i72554_leaf : Sausage.Trk.LeafCert := ⟨r160_i72554_box, 1, 4, true, [284615654684074], [8601388571130]⟩
theorem r160_i72554_sane : Sausage.Trk.leafSane r160_i72554_leaf = true := by decide +kernel
theorem r160_i72554_holds : Sausage.Trk.LeafCert.Holds r160_i72554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72554_c0),
    r160_i72554_final⟩
noncomputable def r160_i72555_leaf : Sausage.Trk.LeafCert := ⟨r160_i72555_box, 1, 4, false, [171690469988496], [8601388571130]⟩
theorem r160_i72555_sane : Sausage.Trk.leafSane r160_i72555_leaf = true := by decide +kernel
theorem r160_i72555_holds : Sausage.Trk.LeafCert.Holds r160_i72555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72555_c0),
    r160_i72555_final⟩
noncomputable def r160_i72556_leaf : Sausage.Trk.LeafCert := ⟨r160_i72556_box, 1, 4, true, [319350976118018], [8601388571130]⟩
theorem r160_i72556_sane : Sausage.Trk.leafSane r160_i72556_leaf = true := by decide +kernel
theorem r160_i72556_holds : Sausage.Trk.LeafCert.Holds r160_i72556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72556_c0),
    r160_i72556_final⟩
noncomputable def r160_i72557_leaf : Sausage.Trk.LeafCert := ⟨r160_i72557_box, 1, 8, false, [778241103465704, 846691416005195, 627312427873525, 288604063812143], [21600552364838, 48952968021032, 61855050877727, 177457713273717]⟩
theorem r160_i72557_sane : Sausage.Trk.leafSane r160_i72557_leaf = true := by decide +kernel
theorem r160_i72557_holds : Sausage.Trk.LeafCert.Holds r160_i72557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i72557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72557_c0) r160_i72557_c1) r160_i72557_c2) r160_i72557_c3),
    r160_i72557_final⟩
noncomputable def r160_i72558_leaf : Sausage.Trk.LeafCert := ⟨r160_i72558_box, 1, 4, true, [314690550499062], [8601388571130]⟩
theorem r160_i72558_sane : Sausage.Trk.leafSane r160_i72558_leaf = true := by decide +kernel
theorem r160_i72558_holds : Sausage.Trk.LeafCert.Holds r160_i72558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72558_c0),
    r160_i72558_final⟩
noncomputable def r160_i72559_leaf : Sausage.Trk.LeafCert := ⟨r160_i72559_box, 1, 8, false, [858112098251010, 1093659795614456, 894389776403722, 493655707070210], [21989164547778, 46890184461200, 62243663060667, 129162466144060]⟩
theorem r160_i72559_sane : Sausage.Trk.leafSane r160_i72559_leaf = true := by decide +kernel
theorem r160_i72559_holds : Sausage.Trk.LeafCert.Holds r160_i72559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i72559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72559_c0) r160_i72559_c1) r160_i72559_c2) r160_i72559_c3),
    r160_i72559_final⟩
noncomputable def r160_i72560_leaf : Sausage.Trk.LeafCert := ⟨r160_i72560_box, 1, 4, false, [56003731026745], [8601388571130]⟩
theorem r160_i72560_sane : Sausage.Trk.leafSane r160_i72560_leaf = true := by decide +kernel
theorem r160_i72560_holds : Sausage.Trk.LeafCert.Holds r160_i72560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72560_c0),
    r160_i72560_final⟩
noncomputable def r160_i72561_leaf : Sausage.Trk.LeafCert := ⟨r160_i72561_box, 1, 8, false, [824852953370185, 863783288977776, 624643541573202, 287097134873427], [22406932543381, 49759348199575, 62661431056270, 178264093452260]⟩
theorem r160_i72561_sane : Sausage.Trk.leafSane r160_i72561_leaf = true := by decide +kernel
theorem r160_i72561_holds : Sausage.Trk.LeafCert.Holds r160_i72561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i72561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72561_c0) r160_i72561_c1) r160_i72561_c2) r160_i72561_c3),
    r160_i72561_final⟩
noncomputable def r160_i72562_leaf : Sausage.Trk.LeafCert := ⟨r160_i72562_box, 1, 4, true, [271611591383881], [8601388571130]⟩
theorem r160_i72562_sane : Sausage.Trk.leafSane r160_i72562_leaf = true := by decide +kernel
theorem r160_i72562_holds : Sausage.Trk.LeafCert.Holds r160_i72562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72562_c0),
    r160_i72562_final⟩
noncomputable def r160_i72563_leaf : Sausage.Trk.LeafCert := ⟨r160_i72563_box, 1, 4, false, [59809738762890], [8601388571130]⟩
theorem r160_i72563_sane : Sausage.Trk.leafSane r160_i72563_leaf = true := by decide +kernel
theorem r160_i72563_holds : Sausage.Trk.LeafCert.Holds r160_i72563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72563_c0),
    r160_i72563_final⟩
noncomputable def r160_i72564_leaf : Sausage.Trk.LeafCert := ⟨r160_i72564_box, 1, 4, false, [159628734347849], [10490750955887]⟩
theorem r160_i72564_sane : Sausage.Trk.leafSane r160_i72564_leaf = true := by decide +kernel
theorem r160_i72564_holds : Sausage.Trk.LeafCert.Holds r160_i72564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72564_c0),
    r160_i72564_final⟩
noncomputable def r160_i72565_leaf : Sausage.Trk.LeafCert := ⟨r160_i72565_box, 1, 4, true, [265656128469388], [8601388571130]⟩
theorem r160_i72565_sane : Sausage.Trk.leafSane r160_i72565_leaf = true := by decide +kernel
theorem r160_i72565_holds : Sausage.Trk.LeafCert.Holds r160_i72565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72565_c0),
    r160_i72565_final⟩
noncomputable def r160_i72566_leaf : Sausage.Trk.LeafCert := ⟨r160_i72566_box, 1, 4, true, [284356574650564], [8601388571130]⟩
theorem r160_i72566_sane : Sausage.Trk.leafSane r160_i72566_leaf = true := by decide +kernel
theorem r160_i72566_holds : Sausage.Trk.LeafCert.Holds r160_i72566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72566_c0),
    r160_i72566_final⟩
noncomputable def r160_i72567_leaf : Sausage.Trk.LeafCert := ⟨r160_i72567_box, 1, 4, true, [304611502767676], [8601388571130]⟩
theorem r160_i72567_sane : Sausage.Trk.leafSane r160_i72567_leaf = true := by decide +kernel
theorem r160_i72567_holds : Sausage.Trk.LeafCert.Holds r160_i72567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72567_c0),
    r160_i72567_final⟩
noncomputable def r160_i72568_leaf : Sausage.Trk.LeafCert := ⟨r160_i72568_box, 1, 4, true, [323849230444652], [8601388571130]⟩
theorem r160_i72568_sane : Sausage.Trk.leafSane r160_i72568_leaf = true := by decide +kernel
theorem r160_i72568_holds : Sausage.Trk.LeafCert.Holds r160_i72568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72568_c0),
    r160_i72568_final⟩
noncomputable def r160_i72569_leaf : Sausage.Trk.LeafCert := ⟨r160_i72569_box, 1, 4, true, [269611517382795], [8601388571130]⟩
theorem r160_i72569_sane : Sausage.Trk.leafSane r160_i72569_leaf = true := by decide +kernel
theorem r160_i72569_holds : Sausage.Trk.LeafCert.Holds r160_i72569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72569_c0),
    r160_i72569_final⟩
noncomputable def r160_i72570_leaf : Sausage.Trk.LeafCert := ⟨r160_i72570_box, 1, 4, true, [286956948669049], [8601388571130]⟩
theorem r160_i72570_sane : Sausage.Trk.leafSane r160_i72570_leaf = true := by decide +kernel
theorem r160_i72570_holds : Sausage.Trk.LeafCert.Holds r160_i72570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72570_c0),
    r160_i72570_final⟩
noncomputable def r160_i72571_leaf : Sausage.Trk.LeafCert := ⟨r160_i72571_box, 1, 4, true, [314833276043399], [8601388571130]⟩
theorem r160_i72571_sane : Sausage.Trk.leafSane r160_i72571_leaf = true := by decide +kernel
theorem r160_i72571_holds : Sausage.Trk.LeafCert.Holds r160_i72571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72571_c0),
    r160_i72571_final⟩
noncomputable def r160_i72572_leaf : Sausage.Trk.LeafCert := ⟨r160_i72572_box, 1, 4, true, [332178389609315], [8601388571130]⟩
theorem r160_i72572_sane : Sausage.Trk.leafSane r160_i72572_leaf = true := by decide +kernel
theorem r160_i72572_holds : Sausage.Trk.LeafCert.Holds r160_i72572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72572_c0),
    r160_i72572_final⟩
noncomputable def r160_i72573_leaf : Sausage.Trk.LeafCert := ⟨r160_i72573_box, 1, 4, true, [260635156825960], [2150347142782]⟩
theorem r160_i72573_sane : Sausage.Trk.leafSane r160_i72573_leaf = true := by decide +kernel
theorem r160_i72573_holds : Sausage.Trk.LeafCert.Holds r160_i72573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72573_c0),
    r160_i72573_final⟩
noncomputable def r160_i72574_leaf : Sausage.Trk.LeafCert := ⟨r160_i72574_box, 1, 4, true, [276911938352975], [2150347142782]⟩
theorem r160_i72574_sane : Sausage.Trk.leafSane r160_i72574_leaf = true := by decide +kernel
theorem r160_i72574_holds : Sausage.Trk.LeafCert.Holds r160_i72574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72574_c0),
    r160_i72574_final⟩
noncomputable def r160_i72575_leaf : Sausage.Trk.LeafCert := ⟨r160_i72575_box, 1, 4, false, [62618434058816], [2150347142782]⟩
theorem r160_i72575_sane : Sausage.Trk.leafSane r160_i72575_leaf = true := by decide +kernel
theorem r160_i72575_holds : Sausage.Trk.LeafCert.Holds r160_i72575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72575_c0),
    r160_i72575_final⟩
noncomputable def r160_i72576_leaf : Sausage.Trk.LeafCert := ⟨r160_i72576_box, 1, 4, false, [90250517090622], [2150347142782]⟩
theorem r160_i72576_sane : Sausage.Trk.leafSane r160_i72576_leaf = true := by decide +kernel
theorem r160_i72576_holds : Sausage.Trk.LeafCert.Holds r160_i72576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72576_c0),
    r160_i72576_final⟩
noncomputable def r160_i72577_leaf : Sausage.Trk.LeafCert := ⟨r160_i72577_box, 1, 4, true, [214201506596634], [2150347142782]⟩
theorem r160_i72577_sane : Sausage.Trk.leafSane r160_i72577_leaf = true := by decide +kernel
theorem r160_i72577_holds : Sausage.Trk.LeafCert.Holds r160_i72577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72577_c0),
    r160_i72577_final⟩
noncomputable def r160_i72578_leaf : Sausage.Trk.LeafCert := ⟨r160_i72578_box, 1, 4, true, [229714789560989], [2150347142782]⟩
theorem r160_i72578_sane : Sausage.Trk.leafSane r160_i72578_leaf = true := by decide +kernel
theorem r160_i72578_holds : Sausage.Trk.LeafCert.Holds r160_i72578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72578_c0),
    r160_i72578_final⟩
noncomputable def r160_i72579_leaf : Sausage.Trk.LeafCert := ⟨r160_i72579_box, 1, 4, false, [66683382256143], [2150347142782]⟩
theorem r160_i72579_sane : Sausage.Trk.leafSane r160_i72579_leaf = true := by decide +kernel
theorem r160_i72579_holds : Sausage.Trk.LeafCert.Holds r160_i72579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72579_c0),
    r160_i72579_final⟩
noncomputable def r160_i72580_leaf : Sausage.Trk.LeafCert := ⟨r160_i72580_box, 1, 4, false, [94138496279498], [2150347142782]⟩
theorem r160_i72580_sane : Sausage.Trk.leafSane r160_i72580_leaf = true := by decide +kernel
theorem r160_i72580_holds : Sausage.Trk.LeafCert.Holds r160_i72580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72580_c0),
    r160_i72580_final⟩
noncomputable def r160_i72581_leaf : Sausage.Trk.LeafCert := ⟨r160_i72581_box, 1, 4, true, [208008609686172], [8601388571130]⟩
theorem r160_i72581_sane : Sausage.Trk.leafSane r160_i72581_leaf = true := by decide +kernel
theorem r160_i72581_holds : Sausage.Trk.LeafCert.Holds r160_i72581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72581_c0),
    r160_i72581_final⟩
noncomputable def r160_i72582_leaf : Sausage.Trk.LeafCert := ⟨r160_i72582_box, 1, 4, true, [225793008219345], [8601388571130]⟩
theorem r160_i72582_sane : Sausage.Trk.leafSane r160_i72582_leaf = true := by decide +kernel
theorem r160_i72582_holds : Sausage.Trk.LeafCert.Holds r160_i72582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72582_c0),
    r160_i72582_final⟩
noncomputable def r160_i72583_leaf : Sausage.Trk.LeafCert := ⟨r160_i72583_box, 1, 4, true, [247184062201342], [8601388571130]⟩
theorem r160_i72583_sane : Sausage.Trk.leafSane r160_i72583_leaf = true := by decide +kernel
theorem r160_i72583_holds : Sausage.Trk.LeafCert.Holds r160_i72583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72583_c0),
    r160_i72583_final⟩
noncomputable def r160_i72584_leaf : Sausage.Trk.LeafCert := ⟨r160_i72584_box, 1, 4, true, [265157465275008], [8601388571130]⟩
theorem r160_i72584_sane : Sausage.Trk.leafSane r160_i72584_leaf = true := by decide +kernel
theorem r160_i72584_holds : Sausage.Trk.LeafCert.Holds r160_i72584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72584_c0),
    r160_i72584_final⟩
noncomputable def r160_i72585_leaf : Sausage.Trk.LeafCert := ⟨r160_i72585_box, 1, 4, true, [178211032583780], [8601388571130]⟩
theorem r160_i72585_sane : Sausage.Trk.leafSane r160_i72585_leaf = true := by decide +kernel
theorem r160_i72585_holds : Sausage.Trk.LeafCert.Holds r160_i72585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72585_c0),
    r160_i72585_final⟩
noncomputable def r160_i72586_leaf : Sausage.Trk.LeafCert := ⟨r160_i72586_box, 1, 4, true, [237370089455347], [8601388571130]⟩
theorem r160_i72586_sane : Sausage.Trk.leafSane r160_i72586_leaf = true := by decide +kernel
theorem r160_i72586_holds : Sausage.Trk.LeafCert.Holds r160_i72586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72586_c0),
    r160_i72586_final⟩
noncomputable def r160_i72587_leaf : Sausage.Trk.LeafCert := ⟨r160_i72587_box, 1, 4, true, [214604128247398], [8601388571130]⟩
theorem r160_i72587_sane : Sausage.Trk.leafSane r160_i72587_leaf = true := by decide +kernel
theorem r160_i72587_holds : Sausage.Trk.LeafCert.Holds r160_i72587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72587_c0),
    r160_i72587_final⟩
noncomputable def r160_i72588_leaf : Sausage.Trk.LeafCert := ⟨r160_i72588_box, 1, 4, true, [275825262712866], [8601388571130]⟩
theorem r160_i72588_sane : Sausage.Trk.leafSane r160_i72588_leaf = true := by decide +kernel
theorem r160_i72588_holds : Sausage.Trk.LeafCert.Holds r160_i72588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72588_c0),
    r160_i72588_final⟩
noncomputable def r160_i72589_leaf : Sausage.Trk.LeafCert := ⟨r160_i72589_box, 1, 4, true, [214252118805374], [2150347142782]⟩
theorem r160_i72589_sane : Sausage.Trk.leafSane r160_i72589_leaf = true := by decide +kernel
theorem r160_i72589_holds : Sausage.Trk.LeafCert.Holds r160_i72589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72589_c0),
    r160_i72589_final⟩
noncomputable def r160_i72590_leaf : Sausage.Trk.LeafCert := ⟨r160_i72590_box, 1, 4, true, [230042877664975], [2150347142782]⟩
theorem r160_i72590_sane : Sausage.Trk.leafSane r160_i72590_leaf = true := by decide +kernel
theorem r160_i72590_holds : Sausage.Trk.LeafCert.Holds r160_i72590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72590_c0),
    r160_i72590_final⟩
noncomputable def r160_i72591_leaf : Sausage.Trk.LeafCert := ⟨r160_i72591_box, 1, 4, false, [16236293117659], [2150347142782]⟩
theorem r160_i72591_sane : Sausage.Trk.leafSane r160_i72591_leaf = true := by decide +kernel
theorem r160_i72591_holds : Sausage.Trk.LeafCert.Holds r160_i72591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72591_c0),
    r160_i72591_final⟩
noncomputable def r160_i72592_leaf : Sausage.Trk.LeafCert := ⟨r160_i72592_box, 1, 4, false, [43331531017592], [2150347142782]⟩
theorem r160_i72592_sane : Sausage.Trk.leafSane r160_i72592_leaf = true := by decide +kernel
theorem r160_i72592_holds : Sausage.Trk.LeafCert.Holds r160_i72592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72592_c0),
    r160_i72592_final⟩
noncomputable def r160_i72593_leaf : Sausage.Trk.LeafCert := ⟨r160_i72593_box, 1, 4, true, [132220245627907], [2150347142782]⟩
theorem r160_i72593_sane : Sausage.Trk.leafSane r160_i72593_leaf = true := by decide +kernel
theorem r160_i72593_holds : Sausage.Trk.LeafCert.Holds r160_i72593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72593_c0),
    r160_i72593_final⟩
noncomputable def r160_i72594_leaf : Sausage.Trk.LeafCert := ⟨r160_i72594_box, 1, 4, true, [184904820759324], [2150347142782]⟩
theorem r160_i72594_sane : Sausage.Trk.leafSane r160_i72594_leaf = true := by decide +kernel
theorem r160_i72594_holds : Sausage.Trk.LeafCert.Holds r160_i72594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72594_c0),
    r160_i72594_final⟩
noncomputable def r160_i72595_leaf : Sausage.Trk.LeafCert := ⟨r160_i72595_box, 1, 8, false, [1091094542291608, 1342042447595249, 1261411198348712, 898962572717218], [19353124285042, 40035225648330, 53322027879928, 114968699282390]⟩
theorem r160_i72595_sane : Sausage.Trk.leafSane r160_i72595_leaf = true := by decide +kernel
theorem r160_i72595_holds : Sausage.Trk.LeafCert.Holds r160_i72595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i72595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72595_c0) r160_i72595_c1) r160_i72595_c2) r160_i72595_c3),
    r160_i72595_final⟩
noncomputable def r160_i72596_leaf : Sausage.Trk.LeafCert := ⟨r160_i72596_box, 1, 4, false, [52885299535659], [2150347142782]⟩
theorem r160_i72596_sane : Sausage.Trk.leafSane r160_i72596_leaf = true := by decide +kernel
theorem r160_i72596_holds : Sausage.Trk.LeafCert.Holds r160_i72596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72596_c0),
    r160_i72596_final⟩
noncomputable def r160_i72597_leaf : Sausage.Trk.LeafCert := ⟨r160_i72597_box, 1, 4, true, [314901062077780], [8601388571130]⟩
theorem r160_i72597_sane : Sausage.Trk.leafSane r160_i72597_leaf = true := by decide +kernel
theorem r160_i72597_holds : Sausage.Trk.LeafCert.Holds r160_i72597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72597_c0),
    r160_i72597_final⟩
noncomputable def r160_i72598_leaf : Sausage.Trk.LeafCert := ⟨r160_i72598_box, 1, 4, true, [332579348722665], [8601388571130]⟩
theorem r160_i72598_sane : Sausage.Trk.leafSane r160_i72598_leaf = true := by decide +kernel
theorem r160_i72598_holds : Sausage.Trk.LeafCert.Holds r160_i72598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72598_c0),
    r160_i72598_final⟩
noncomputable def r160_i72599_leaf : Sausage.Trk.LeafCert := ⟨r160_i72599_box, 1, 4, true, [350336582976287], [8601388571130]⟩
theorem r160_i72599_sane : Sausage.Trk.leafSane r160_i72599_leaf = true := by decide +kernel
theorem r160_i72599_holds : Sausage.Trk.LeafCert.Holds r160_i72599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72599_c0),
    r160_i72599_final⟩
noncomputable def r160_i72600_leaf : Sausage.Trk.LeafCert := ⟨r160_i72600_box, 1, 4, true, [368496278959912], [8601388571130]⟩
theorem r160_i72600_sane : Sausage.Trk.leafSane r160_i72600_leaf = true := by decide +kernel
theorem r160_i72600_holds : Sausage.Trk.LeafCert.Holds r160_i72600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72600_c0),
    r160_i72600_final⟩
noncomputable def r160_i72601_leaf : Sausage.Trk.LeafCert := ⟨r160_i72601_box, 1, 4, true, [318366264106337], [8601388571130]⟩
theorem r160_i72601_sane : Sausage.Trk.leafSane r160_i72601_leaf = true := by decide +kernel
theorem r160_i72601_holds : Sausage.Trk.LeafCert.Holds r160_i72601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72601_c0),
    r160_i72601_final⟩
noncomputable def r160_i72602_leaf : Sausage.Trk.LeafCert := ⟨r160_i72602_box, 1, 4, true, [334860527232094], [8601388571130]⟩
theorem r160_i72602_sane : Sausage.Trk.leafSane r160_i72602_leaf = true := by decide +kernel
theorem r160_i72602_holds : Sausage.Trk.LeafCert.Holds r160_i72602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72602_c0),
    r160_i72602_final⟩
noncomputable def r160_i72603_leaf : Sausage.Trk.LeafCert := ⟨r160_i72603_box, 1, 4, true, [359185431399780], [8601388571130]⟩
theorem r160_i72603_sane : Sausage.Trk.leafSane r160_i72603_leaf = true := by decide +kernel
theorem r160_i72603_holds : Sausage.Trk.LeafCert.Holds r160_i72603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72603_c0),
    r160_i72603_final⟩
noncomputable def r160_i72604_leaf : Sausage.Trk.LeafCert := ⟨r160_i72604_box, 1, 4, true, [375758197306980], [8601388571130]⟩
theorem r160_i72604_sane : Sausage.Trk.leafSane r160_i72604_leaf = true := by decide +kernel
theorem r160_i72604_holds : Sausage.Trk.LeafCert.Holds r160_i72604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72604_c0),
    r160_i72604_final⟩
noncomputable def r160_i72605_leaf : Sausage.Trk.LeafCert := ⟨r160_i72605_box, 1, 4, true, [310460446073989], [8601388571130]⟩
theorem r160_i72605_sane : Sausage.Trk.leafSane r160_i72605_leaf = true := by decide +kernel
theorem r160_i72605_holds : Sausage.Trk.LeafCert.Holds r160_i72605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72605_c0),
    r160_i72605_final⟩
noncomputable def r160_i72606_leaf : Sausage.Trk.LeafCert := ⟨r160_i72606_box, 1, 4, true, [331345056804359], [8601388571130]⟩
theorem r160_i72606_sane : Sausage.Trk.leafSane r160_i72606_leaf = true := by decide +kernel
theorem r160_i72606_holds : Sausage.Trk.LeafCert.Holds r160_i72606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72606_c0),
    r160_i72606_final⟩
noncomputable def r160_i72607_leaf : Sausage.Trk.LeafCert := ⟨r160_i72607_box, 1, 4, false, [67447038606870], [8601388571130]⟩
theorem r160_i72607_sane : Sausage.Trk.leafSane r160_i72607_leaf = true := by decide +kernel
theorem r160_i72607_holds : Sausage.Trk.LeafCert.Holds r160_i72607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72607_c0),
    r160_i72607_final⟩
noncomputable def r160_i72608_leaf : Sausage.Trk.LeafCert := ⟨r160_i72608_box, 1, 4, false, [98397862224063], [8601388571130]⟩
theorem r160_i72608_sane : Sausage.Trk.leafSane r160_i72608_leaf = true := by decide +kernel
theorem r160_i72608_holds : Sausage.Trk.LeafCert.Holds r160_i72608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72608_c0),
    r160_i72608_final⟩
noncomputable def r160_i72609_leaf : Sausage.Trk.LeafCert := ⟨r160_i72609_box, 1, 4, true, [261617533561915], [8601388571130]⟩
theorem r160_i72609_sane : Sausage.Trk.leafSane r160_i72609_leaf = true := by decide +kernel
theorem r160_i72609_holds : Sausage.Trk.LeafCert.Holds r160_i72609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72609_c0),
    r160_i72609_final⟩
noncomputable def r160_i72610_leaf : Sausage.Trk.LeafCert := ⟨r160_i72610_box, 1, 4, true, [281740417686029], [8601388571130]⟩
theorem r160_i72610_sane : Sausage.Trk.leafSane r160_i72610_leaf = true := by decide +kernel
theorem r160_i72610_holds : Sausage.Trk.LeafCert.Holds r160_i72610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72610_c0),
    r160_i72610_final⟩
noncomputable def r160_i72611_leaf : Sausage.Trk.LeafCert := ⟨r160_i72611_box, 1, 4, false, [135382378892969], [8601388571130]⟩
theorem r160_i72611_sane : Sausage.Trk.leafSane r160_i72611_leaf = true := by decide +kernel
theorem r160_i72611_holds : Sausage.Trk.LeafCert.Holds r160_i72611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72611_c0),
    r160_i72611_final⟩
noncomputable def r160_i72612_leaf : Sausage.Trk.LeafCert := ⟨r160_i72612_box, 1, 4, false, [182433894925316], [9391239328111]⟩
theorem r160_i72612_sane : Sausage.Trk.leafSane r160_i72612_leaf = true := by decide +kernel
theorem r160_i72612_holds : Sausage.Trk.LeafCert.Holds r160_i72612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72612_c0),
    r160_i72612_final⟩
noncomputable def r160_i72613_leaf : Sausage.Trk.LeafCert := ⟨r160_i72613_box, 1, 4, true, [254968756147160], [8601388571130]⟩
theorem r160_i72613_sane : Sausage.Trk.leafSane r160_i72613_leaf = true := by decide +kernel
theorem r160_i72613_holds : Sausage.Trk.LeafCert.Holds r160_i72613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72613_c0),
    r160_i72613_final⟩
noncomputable def r160_i72614_leaf : Sausage.Trk.LeafCert := ⟨r160_i72614_box, 1, 4, true, [272293346178789], [8601388571130]⟩
theorem r160_i72614_sane : Sausage.Trk.leafSane r160_i72614_leaf = true := by decide +kernel
theorem r160_i72614_holds : Sausage.Trk.LeafCert.Holds r160_i72614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72614_c0),
    r160_i72614_final⟩
noncomputable def r160_i72615_leaf : Sausage.Trk.LeafCert := ⟨r160_i72615_box, 1, 4, true, [290437360534209], [8601388571130]⟩
theorem r160_i72615_sane : Sausage.Trk.leafSane r160_i72615_leaf = true := by decide +kernel
theorem r160_i72615_holds : Sausage.Trk.LeafCert.Holds r160_i72615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72615_c0),
    r160_i72615_final⟩
noncomputable def r160_i72616_leaf : Sausage.Trk.LeafCert := ⟨r160_i72616_box, 1, 4, true, [307943450953847], [8601388571130]⟩
theorem r160_i72616_sane : Sausage.Trk.leafSane r160_i72616_leaf = true := by decide +kernel
theorem r160_i72616_holds : Sausage.Trk.LeafCert.Holds r160_i72616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72616_c0),
    r160_i72616_final⟩
noncomputable def r160_i72617_leaf : Sausage.Trk.LeafCert := ⟨r160_i72617_box, 1, 4, true, [229277467438789], [8601388571130]⟩
theorem r160_i72617_sane : Sausage.Trk.leafSane r160_i72617_leaf = true := by decide +kernel
theorem r160_i72617_holds : Sausage.Trk.LeafCert.Holds r160_i72617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72617_c0),
    r160_i72617_final⟩
noncomputable def r160_i72618_leaf : Sausage.Trk.LeafCert := ⟨r160_i72618_box, 1, 4, true, [291089716366051], [8601388571130]⟩
theorem r160_i72618_sane : Sausage.Trk.leafSane r160_i72618_leaf = true := by decide +kernel
theorem r160_i72618_holds : Sausage.Trk.LeafCert.Holds r160_i72618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72618_c0),
    r160_i72618_final⟩
noncomputable def r160_i72619_leaf : Sausage.Trk.LeafCert := ⟨r160_i72619_box, 1, 4, true, [261901243574856], [8601388571130]⟩
theorem r160_i72619_sane : Sausage.Trk.leafSane r160_i72619_leaf = true := by decide +kernel
theorem r160_i72619_holds : Sausage.Trk.LeafCert.Holds r160_i72619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72619_c0),
    r160_i72619_final⟩
noncomputable def r160_i72620_leaf : Sausage.Trk.LeafCert := ⟨r160_i72620_box, 1, 4, true, [325757003718435], [8601388571130]⟩
theorem r160_i72620_sane : Sausage.Trk.leafSane r160_i72620_leaf = true := by decide +kernel
theorem r160_i72620_holds : Sausage.Trk.LeafCert.Holds r160_i72620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72620_c0),
    r160_i72620_final⟩
noncomputable def r160_i72621_leaf : Sausage.Trk.LeafCert := ⟨r160_i72621_box, 1, 4, true, [260669398261042], [8601388571130]⟩
theorem r160_i72621_sane : Sausage.Trk.leafSane r160_i72621_leaf = true := by decide +kernel
theorem r160_i72621_holds : Sausage.Trk.LeafCert.Holds r160_i72621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i72621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i72621_c0),
    r160_i72621_final⟩
noncomputable def s0_792_leaves : List Sausage.Trk.LeafCert := [r160_i72400_leaf, r160_i72401_leaf, r160_i72402_leaf, r160_i72403_leaf, r160_i72404_leaf, r160_i72405_leaf, r160_i72406_leaf, r160_i72407_leaf, r160_i72408_leaf, r160_i72409_leaf, r160_i72410_leaf, r160_i72411_leaf, r160_i72412_leaf, r160_i72413_leaf, r160_i72414_leaf, r160_i72415_leaf, r160_i72416_leaf, r160_i72417_leaf, r160_i72418_leaf, r160_i72419_leaf, r160_i72420_leaf, r160_i72421_leaf, r160_i72422_leaf, r160_i72423_leaf, r160_i72424_leaf, r160_i72425_leaf, r160_i72426_leaf, r160_i72427_leaf, r160_i72428_leaf, r160_i72429_leaf, r160_i72430_leaf, r160_i72431_leaf, r160_i72432_leaf, r160_i72433_leaf, r160_i72434_leaf, r160_i72435_leaf, r160_i72436_leaf, r160_i72437_leaf, r160_i72438_leaf, r160_i72439_leaf, r160_i72440_leaf, r160_i72441_leaf, r160_i72442_leaf, r160_i72443_leaf, r160_i72444_leaf, r160_i72445_leaf, r160_i72446_leaf, r160_i72447_leaf, r160_i72448_leaf, r160_i72449_leaf, r160_i72450_leaf, r160_i72451_leaf, r160_i72452_leaf, r160_i72453_leaf, r160_i72454_leaf, r160_i72455_leaf, r160_i72456_leaf, r160_i72457_leaf, r160_i72458_leaf, r160_i72459_leaf, r160_i72460_leaf, r160_i72461_leaf, r160_i72462_leaf, r160_i72463_leaf, r160_i72464_leaf, r160_i72465_leaf, r160_i72466_leaf, r160_i72467_leaf, r160_i72468_leaf, r160_i72469_leaf, r160_i72470_leaf, r160_i72471_leaf, r160_i72472_leaf, r160_i72473_leaf, r160_i72474_leaf, r160_i72475_leaf, r160_i72476_leaf, r160_i72477_leaf, r160_i72478_leaf, r160_i72479_leaf, r160_i72480_leaf, r160_i72481_leaf, r160_i72482_leaf, r160_i72483_leaf, r160_i72484_leaf, r160_i72485_leaf, r160_i72486_leaf, r160_i72487_leaf, r160_i72488_leaf, r160_i72489_leaf, r160_i72490_leaf, r160_i72491_leaf, r160_i72492_leaf, r160_i72493_leaf, r160_i72494_leaf, r160_i72495_leaf, r160_i72496_leaf, r160_i72497_leaf, r160_i72498_leaf, r160_i72499_leaf, r160_i72500_leaf, r160_i72501_leaf, r160_i72502_leaf, r160_i72503_leaf, r160_i72504_leaf, r160_i72505_leaf, r160_i72506_leaf, r160_i72507_leaf, r160_i72508_leaf, r160_i72509_leaf, r160_i72510_leaf, r160_i72511_leaf, r160_i72512_leaf, r160_i72513_leaf, r160_i72514_leaf, r160_i72515_leaf, r160_i72516_leaf, r160_i72517_leaf, r160_i72518_leaf, r160_i72519_leaf, r160_i72520_leaf, r160_i72521_leaf, r160_i72522_leaf, r160_i72523_leaf, r160_i72524_leaf, r160_i72525_leaf, r160_i72526_leaf, r160_i72527_leaf, r160_i72528_leaf, r160_i72529_leaf, r160_i72530_leaf, r160_i72531_leaf, r160_i72532_leaf, r160_i72533_leaf, r160_i72534_leaf, r160_i72535_leaf, r160_i72536_leaf, r160_i72537_leaf, r160_i72538_leaf, r160_i72539_leaf, r160_i72540_leaf, r160_i72541_leaf, r160_i72542_leaf, r160_i72543_leaf, r160_i72544_leaf, r160_i72545_leaf, r160_i72546_leaf, r160_i72547_leaf, r160_i72548_leaf, r160_i72549_leaf, r160_i72550_leaf, r160_i72551_leaf, r160_i72552_leaf, r160_i72553_leaf, r160_i72554_leaf, r160_i72555_leaf, r160_i72556_leaf, r160_i72557_leaf, r160_i72558_leaf, r160_i72559_leaf, r160_i72560_leaf, r160_i72561_leaf, r160_i72562_leaf, r160_i72563_leaf, r160_i72564_leaf, r160_i72565_leaf, r160_i72566_leaf, r160_i72567_leaf, r160_i72568_leaf, r160_i72569_leaf, r160_i72570_leaf, r160_i72571_leaf, r160_i72572_leaf, r160_i72573_leaf, r160_i72574_leaf, r160_i72575_leaf, r160_i72576_leaf, r160_i72577_leaf, r160_i72578_leaf, r160_i72579_leaf, r160_i72580_leaf, r160_i72581_leaf, r160_i72582_leaf, r160_i72583_leaf, r160_i72584_leaf, r160_i72585_leaf, r160_i72586_leaf, r160_i72587_leaf, r160_i72588_leaf, r160_i72589_leaf, r160_i72590_leaf, r160_i72591_leaf, r160_i72592_leaf, r160_i72593_leaf, r160_i72594_leaf, r160_i72595_leaf, r160_i72596_leaf, r160_i72597_leaf, r160_i72598_leaf, r160_i72599_leaf, r160_i72600_leaf, r160_i72601_leaf, r160_i72602_leaf, r160_i72603_leaf, r160_i72604_leaf, r160_i72605_leaf, r160_i72606_leaf, r160_i72607_leaf, r160_i72608_leaf, r160_i72609_leaf, r160_i72610_leaf, r160_i72611_leaf, r160_i72612_leaf, r160_i72613_leaf, r160_i72614_leaf, r160_i72615_leaf, r160_i72616_leaf, r160_i72617_leaf, r160_i72618_leaf, r160_i72619_leaf, r160_i72620_leaf, r160_i72621_leaf]
theorem s0_792_holds : ∀ L ∈ s0_792_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r160_i72400_holds (Sausage.Trk.holds_cons r160_i72401_holds (Sausage.Trk.holds_cons r160_i72402_holds (Sausage.Trk.holds_cons r160_i72403_holds (Sausage.Trk.holds_cons r160_i72404_holds (Sausage.Trk.holds_cons r160_i72405_holds (Sausage.Trk.holds_cons r160_i72406_holds (Sausage.Trk.holds_cons r160_i72407_holds (Sausage.Trk.holds_cons r160_i72408_holds (Sausage.Trk.holds_cons r160_i72409_holds (Sausage.Trk.holds_cons r160_i72410_holds (Sausage.Trk.holds_cons r160_i72411_holds (Sausage.Trk.holds_cons r160_i72412_holds (Sausage.Trk.holds_cons r160_i72413_holds (Sausage.Trk.holds_cons r160_i72414_holds (Sausage.Trk.holds_cons r160_i72415_holds (Sausage.Trk.holds_cons r160_i72416_holds (Sausage.Trk.holds_cons r160_i72417_holds (Sausage.Trk.holds_cons r160_i72418_holds (Sausage.Trk.holds_cons r160_i72419_holds (Sausage.Trk.holds_cons r160_i72420_holds (Sausage.Trk.holds_cons r160_i72421_holds (Sausage.Trk.holds_cons r160_i72422_holds (Sausage.Trk.holds_cons r160_i72423_holds (Sausage.Trk.holds_cons r160_i72424_holds (Sausage.Trk.holds_cons r160_i72425_holds (Sausage.Trk.holds_cons r160_i72426_holds (Sausage.Trk.holds_cons r160_i72427_holds (Sausage.Trk.holds_cons r160_i72428_holds (Sausage.Trk.holds_cons r160_i72429_holds (Sausage.Trk.holds_cons r160_i72430_holds (Sausage.Trk.holds_cons r160_i72431_holds (Sausage.Trk.holds_cons r160_i72432_holds (Sausage.Trk.holds_cons r160_i72433_holds (Sausage.Trk.holds_cons r160_i72434_holds (Sausage.Trk.holds_cons r160_i72435_holds (Sausage.Trk.holds_cons r160_i72436_holds (Sausage.Trk.holds_cons r160_i72437_holds (Sausage.Trk.holds_cons r160_i72438_holds (Sausage.Trk.holds_cons r160_i72439_holds (Sausage.Trk.holds_cons r160_i72440_holds (Sausage.Trk.holds_cons r160_i72441_holds (Sausage.Trk.holds_cons r160_i72442_holds (Sausage.Trk.holds_cons r160_i72443_holds (Sausage.Trk.holds_cons r160_i72444_holds (Sausage.Trk.holds_cons r160_i72445_holds (Sausage.Trk.holds_cons r160_i72446_holds (Sausage.Trk.holds_cons r160_i72447_holds (Sausage.Trk.holds_cons r160_i72448_holds (Sausage.Trk.holds_cons r160_i72449_holds (Sausage.Trk.holds_cons r160_i72450_holds (Sausage.Trk.holds_cons r160_i72451_holds (Sausage.Trk.holds_cons r160_i72452_holds (Sausage.Trk.holds_cons r160_i72453_holds (Sausage.Trk.holds_cons r160_i72454_holds (Sausage.Trk.holds_cons r160_i72455_holds (Sausage.Trk.holds_cons r160_i72456_holds (Sausage.Trk.holds_cons r160_i72457_holds (Sausage.Trk.holds_cons r160_i72458_holds (Sausage.Trk.holds_cons r160_i72459_holds (Sausage.Trk.holds_cons r160_i72460_holds (Sausage.Trk.holds_cons r160_i72461_holds (Sausage.Trk.holds_cons r160_i72462_holds (Sausage.Trk.holds_cons r160_i72463_holds (Sausage.Trk.holds_cons r160_i72464_holds (Sausage.Trk.holds_cons r160_i72465_holds (Sausage.Trk.holds_cons r160_i72466_holds (Sausage.Trk.holds_cons r160_i72467_holds (Sausage.Trk.holds_cons r160_i72468_holds (Sausage.Trk.holds_cons r160_i72469_holds (Sausage.Trk.holds_cons r160_i72470_holds (Sausage.Trk.holds_cons r160_i72471_holds (Sausage.Trk.holds_cons r160_i72472_holds (Sausage.Trk.holds_cons r160_i72473_holds (Sausage.Trk.holds_cons r160_i72474_holds (Sausage.Trk.holds_cons r160_i72475_holds (Sausage.Trk.holds_cons r160_i72476_holds (Sausage.Trk.holds_cons r160_i72477_holds (Sausage.Trk.holds_cons r160_i72478_holds (Sausage.Trk.holds_cons r160_i72479_holds (Sausage.Trk.holds_cons r160_i72480_holds (Sausage.Trk.holds_cons r160_i72481_holds (Sausage.Trk.holds_cons r160_i72482_holds (Sausage.Trk.holds_cons r160_i72483_holds (Sausage.Trk.holds_cons r160_i72484_holds (Sausage.Trk.holds_cons r160_i72485_holds (Sausage.Trk.holds_cons r160_i72486_holds (Sausage.Trk.holds_cons r160_i72487_holds (Sausage.Trk.holds_cons r160_i72488_holds (Sausage.Trk.holds_cons r160_i72489_holds (Sausage.Trk.holds_cons r160_i72490_holds (Sausage.Trk.holds_cons r160_i72491_holds (Sausage.Trk.holds_cons r160_i72492_holds (Sausage.Trk.holds_cons r160_i72493_holds (Sausage.Trk.holds_cons r160_i72494_holds (Sausage.Trk.holds_cons r160_i72495_holds (Sausage.Trk.holds_cons r160_i72496_holds (Sausage.Trk.holds_cons r160_i72497_holds (Sausage.Trk.holds_cons r160_i72498_holds (Sausage.Trk.holds_cons r160_i72499_holds (Sausage.Trk.holds_cons r160_i72500_holds (Sausage.Trk.holds_cons r160_i72501_holds (Sausage.Trk.holds_cons r160_i72502_holds (Sausage.Trk.holds_cons r160_i72503_holds (Sausage.Trk.holds_cons r160_i72504_holds (Sausage.Trk.holds_cons r160_i72505_holds (Sausage.Trk.holds_cons r160_i72506_holds (Sausage.Trk.holds_cons r160_i72507_holds (Sausage.Trk.holds_cons r160_i72508_holds (Sausage.Trk.holds_cons r160_i72509_holds (Sausage.Trk.holds_cons r160_i72510_holds (Sausage.Trk.holds_cons r160_i72511_holds (Sausage.Trk.holds_cons r160_i72512_holds (Sausage.Trk.holds_cons r160_i72513_holds (Sausage.Trk.holds_cons r160_i72514_holds (Sausage.Trk.holds_cons r160_i72515_holds (Sausage.Trk.holds_cons r160_i72516_holds (Sausage.Trk.holds_cons r160_i72517_holds (Sausage.Trk.holds_cons r160_i72518_holds (Sausage.Trk.holds_cons r160_i72519_holds (Sausage.Trk.holds_cons r160_i72520_holds (Sausage.Trk.holds_cons r160_i72521_holds (Sausage.Trk.holds_cons r160_i72522_holds (Sausage.Trk.holds_cons r160_i72523_holds (Sausage.Trk.holds_cons r160_i72524_holds (Sausage.Trk.holds_cons r160_i72525_holds (Sausage.Trk.holds_cons r160_i72526_holds (Sausage.Trk.holds_cons r160_i72527_holds (Sausage.Trk.holds_cons r160_i72528_holds (Sausage.Trk.holds_cons r160_i72529_holds (Sausage.Trk.holds_cons r160_i72530_holds (Sausage.Trk.holds_cons r160_i72531_holds (Sausage.Trk.holds_cons r160_i72532_holds (Sausage.Trk.holds_cons r160_i72533_holds (Sausage.Trk.holds_cons r160_i72534_holds (Sausage.Trk.holds_cons r160_i72535_holds (Sausage.Trk.holds_cons r160_i72536_holds (Sausage.Trk.holds_cons r160_i72537_holds (Sausage.Trk.holds_cons r160_i72538_holds (Sausage.Trk.holds_cons r160_i72539_holds (Sausage.Trk.holds_cons r160_i72540_holds (Sausage.Trk.holds_cons r160_i72541_holds (Sausage.Trk.holds_cons r160_i72542_holds (Sausage.Trk.holds_cons r160_i72543_holds (Sausage.Trk.holds_cons r160_i72544_holds (Sausage.Trk.holds_cons r160_i72545_holds (Sausage.Trk.holds_cons r160_i72546_holds (Sausage.Trk.holds_cons r160_i72547_holds (Sausage.Trk.holds_cons r160_i72548_holds (Sausage.Trk.holds_cons r160_i72549_holds (Sausage.Trk.holds_cons r160_i72550_holds (Sausage.Trk.holds_cons r160_i72551_holds (Sausage.Trk.holds_cons r160_i72552_holds (Sausage.Trk.holds_cons r160_i72553_holds (Sausage.Trk.holds_cons r160_i72554_holds (Sausage.Trk.holds_cons r160_i72555_holds (Sausage.Trk.holds_cons r160_i72556_holds (Sausage.Trk.holds_cons r160_i72557_holds (Sausage.Trk.holds_cons r160_i72558_holds (Sausage.Trk.holds_cons r160_i72559_holds (Sausage.Trk.holds_cons r160_i72560_holds (Sausage.Trk.holds_cons r160_i72561_holds (Sausage.Trk.holds_cons r160_i72562_holds (Sausage.Trk.holds_cons r160_i72563_holds (Sausage.Trk.holds_cons r160_i72564_holds (Sausage.Trk.holds_cons r160_i72565_holds (Sausage.Trk.holds_cons r160_i72566_holds (Sausage.Trk.holds_cons r160_i72567_holds (Sausage.Trk.holds_cons r160_i72568_holds (Sausage.Trk.holds_cons r160_i72569_holds (Sausage.Trk.holds_cons r160_i72570_holds (Sausage.Trk.holds_cons r160_i72571_holds (Sausage.Trk.holds_cons r160_i72572_holds (Sausage.Trk.holds_cons r160_i72573_holds (Sausage.Trk.holds_cons r160_i72574_holds (Sausage.Trk.holds_cons r160_i72575_holds (Sausage.Trk.holds_cons r160_i72576_holds (Sausage.Trk.holds_cons r160_i72577_holds (Sausage.Trk.holds_cons r160_i72578_holds (Sausage.Trk.holds_cons r160_i72579_holds (Sausage.Trk.holds_cons r160_i72580_holds (Sausage.Trk.holds_cons r160_i72581_holds (Sausage.Trk.holds_cons r160_i72582_holds (Sausage.Trk.holds_cons r160_i72583_holds (Sausage.Trk.holds_cons r160_i72584_holds (Sausage.Trk.holds_cons r160_i72585_holds (Sausage.Trk.holds_cons r160_i72586_holds (Sausage.Trk.holds_cons r160_i72587_holds (Sausage.Trk.holds_cons r160_i72588_holds (Sausage.Trk.holds_cons r160_i72589_holds (Sausage.Trk.holds_cons r160_i72590_holds (Sausage.Trk.holds_cons r160_i72591_holds (Sausage.Trk.holds_cons r160_i72592_holds (Sausage.Trk.holds_cons r160_i72593_holds (Sausage.Trk.holds_cons r160_i72594_holds (Sausage.Trk.holds_cons r160_i72595_holds (Sausage.Trk.holds_cons r160_i72596_holds (Sausage.Trk.holds_cons r160_i72597_holds (Sausage.Trk.holds_cons r160_i72598_holds (Sausage.Trk.holds_cons r160_i72599_holds (Sausage.Trk.holds_cons r160_i72600_holds (Sausage.Trk.holds_cons r160_i72601_holds (Sausage.Trk.holds_cons r160_i72602_holds (Sausage.Trk.holds_cons r160_i72603_holds (Sausage.Trk.holds_cons r160_i72604_holds (Sausage.Trk.holds_cons r160_i72605_holds (Sausage.Trk.holds_cons r160_i72606_holds (Sausage.Trk.holds_cons r160_i72607_holds (Sausage.Trk.holds_cons r160_i72608_holds (Sausage.Trk.holds_cons r160_i72609_holds (Sausage.Trk.holds_cons r160_i72610_holds (Sausage.Trk.holds_cons r160_i72611_holds (Sausage.Trk.holds_cons r160_i72612_holds (Sausage.Trk.holds_cons r160_i72613_holds (Sausage.Trk.holds_cons r160_i72614_holds (Sausage.Trk.holds_cons r160_i72615_holds (Sausage.Trk.holds_cons r160_i72616_holds (Sausage.Trk.holds_cons r160_i72617_holds (Sausage.Trk.holds_cons r160_i72618_holds (Sausage.Trk.holds_cons r160_i72619_holds (Sausage.Trk.holds_cons r160_i72620_holds (Sausage.Trk.holds_cons r160_i72621_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
