-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_186: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_186.lean
import s1.s1_186
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i17059_leaf : Sausage.Trk.LeafCert := ⟨r33_i17059_box, 1, 8, false, [948127912217843, 709009222532299, 500162005117404, 221574022946131], [63919065299053, 93388814058862, 101633969127427, 369583079111051]⟩
theorem r33_i17059_sane : Sausage.Trk.leafSane r33_i17059_leaf = true := by decide +kernel
theorem r33_i17059_holds : Sausage.Trk.LeafCert.Holds r33_i17059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17059_c0) r33_i17059_c1) r33_i17059_c2) r33_i17059_c3),
    r33_i17059_final⟩
noncomputable def r33_i17060_leaf : Sausage.Trk.LeafCert := ⟨r33_i17060_box, 1, 8, false, [835117420814363, 658814434336040, 451122851517698, 205501747560155], [63831623984474, 98614269250757, 111174668930248, 384900997767307]⟩
theorem r33_i17060_sane : Sausage.Trk.leafSane r33_i17060_leaf = true := by decide +kernel
theorem r33_i17060_holds : Sausage.Trk.LeafCert.Holds r33_i17060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17060_c0) r33_i17060_c1) r33_i17060_c2) r33_i17060_c3),
    r33_i17060_final⟩
noncomputable def r33_i17061_leaf : Sausage.Trk.LeafCert := ⟨r33_i17061_box, 1, 8, false, [870543080390484, 772004330360145, 496618996410857, 218753830727142], [63919065299053, 93388814058862, 101633969127427, 380255346646811]⟩
theorem r33_i17061_sane : Sausage.Trk.leafSane r33_i17061_leaf = true := by decide +kernel
theorem r33_i17061_holds : Sausage.Trk.LeafCert.Holds r33_i17061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17061_c0) r33_i17061_c1) r33_i17061_c2) r33_i17061_c3),
    r33_i17061_final⟩
noncomputable def r33_i17062_leaf : Sausage.Trk.LeafCert := ⟨r33_i17062_box, 1, 4, false, [223745904810], [20681666760589]⟩
theorem r33_i17062_sane : Sausage.Trk.leafSane r33_i17062_leaf = true := by decide +kernel
theorem r33_i17062_holds : Sausage.Trk.LeafCert.Holds r33_i17062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17062_c0),
    r33_i17062_final⟩
noncomputable def r33_i17063_leaf : Sausage.Trk.LeafCert := ⟨r33_i17063_box, 1, 4, false, [3146975772569], [23180194356574]⟩
theorem r33_i17063_sane : Sausage.Trk.leafSane r33_i17063_leaf = true := by decide +kernel
theorem r33_i17063_holds : Sausage.Trk.LeafCert.Holds r33_i17063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17063_c0),
    r33_i17063_final⟩
noncomputable def r33_i17064_leaf : Sausage.Trk.LeafCert := ⟨r33_i17064_box, 1, 8, false, [704267426635390, 648933437028469, 447386622578649, 203727010834111], [63831623984474, 98614269250757, 111174668930248, 391913184161983]⟩
theorem r33_i17064_sane : Sausage.Trk.leafSane r33_i17064_leaf = true := by decide +kernel
theorem r33_i17064_holds : Sausage.Trk.LeafCert.Holds r33_i17064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17064_c0) r33_i17064_c1) r33_i17064_c2) r33_i17064_c3),
    r33_i17064_final⟩
noncomputable def r33_i17065_leaf : Sausage.Trk.LeafCert := ⟨r33_i17065_box, 1, 8, false, [813967445033869, 687980976884611, 492798694440842, 216753814227368], [63919065299053, 93388814058862, 101633969127427, 387267533041487]⟩
theorem r33_i17065_sane : Sausage.Trk.leafSane r33_i17065_leaf = true := by decide +kernel
theorem r33_i17065_holds : Sausage.Trk.LeafCert.Holds r33_i17065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17065_c0) r33_i17065_c1) r33_i17065_c2) r33_i17065_c3),
    r33_i17065_final⟩
noncomputable def r33_i17066_leaf : Sausage.Trk.LeafCert := ⟨r33_i17066_box, 1, 8, false, [810160603206196, 686765296819785, 459563269880514, 194571119194184], [64193943205997, 98976588472280, 111536988151771, 403962480707967]⟩
theorem r33_i17066_sane : Sausage.Trk.leafSane r33_i17066_leaf = true := by decide +kernel
theorem r33_i17066_holds : Sausage.Trk.LeafCert.Holds r33_i17066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17066_c0) r33_i17066_c1) r33_i17066_c2) r33_i17066_c3),
    r33_i17066_final⟩
noncomputable def r33_i17067_leaf : Sausage.Trk.LeafCert := ⟨r33_i17067_box, 1, 8, false, [911653948580488, 730683856109999, 511572836245448, 209244941535735], [64193943205997, 93663691965806, 101908847034371, 398214678484192]⟩
theorem r33_i17067_sane : Sausage.Trk.leafSane r33_i17067_leaf = true := by decide +kernel
theorem r33_i17067_holds : Sausage.Trk.LeafCert.Holds r33_i17067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17067_c0) r33_i17067_c1) r33_i17067_c2) r33_i17067_c3),
    r33_i17067_final⟩
noncomputable def r33_i17068_leaf : Sausage.Trk.LeafCert := ⟨r33_i17068_box, 1, 8, true, [689844591704160, 919691271711196, 703430265073717, 435317181461170], [64193943205997, 95127186372705, 111536988151771, 308699989714089]⟩
theorem r33_i17068_sane : Sausage.Trk.leafSane r33_i17068_leaf = true := by decide +kernel
theorem r33_i17068_holds : Sausage.Trk.LeafCert.Holds r33_i17068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17068_c0) r33_i17068_c1) r33_i17068_c2) r33_i17068_c3),
    r33_i17068_final⟩
noncomputable def r33_i17069_leaf : Sausage.Trk.LeafCert := ⟨r33_i17069_box, 1, 8, false, [674576844336301, 678803558448395, 456166789404174, 192898071651332], [64193943205997, 98976588472280, 111536988151771, 410974667102644]⟩
theorem r33_i17069_sane : Sausage.Trk.leafSane r33_i17069_leaf = true := by decide +kernel
theorem r33_i17069_holds : Sausage.Trk.LeafCert.Holds r33_i17069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17069_c0) r33_i17069_c1) r33_i17069_c2) r33_i17069_c3),
    r33_i17069_final⟩
noncomputable def r33_i17070_leaf : Sausage.Trk.LeafCert := ⟨r33_i17070_box, 1, 8, false, [780675919430010, 719337206172409, 507790617295145, 207339871770178], [64193943205997, 93663691965806, 101908847034371, 405226864878868]⟩
theorem r33_i17070_sane : Sausage.Trk.leafSane r33_i17070_leaf = true := by decide +kernel
theorem r33_i17070_holds : Sausage.Trk.LeafCert.Holds r33_i17070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17070_c0) r33_i17070_c1) r33_i17070_c2) r33_i17070_c3),
    r33_i17070_final⟩
noncomputable def r33_i17071_leaf : Sausage.Trk.LeafCert := ⟨r33_i17071_box, 1, 4, false, [42721353456646], [32362261536554]⟩
theorem r33_i17071_sane : Sausage.Trk.leafSane r33_i17071_leaf = true := by decide +kernel
theorem r33_i17071_holds : Sausage.Trk.LeafCert.Holds r33_i17071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17071_c0),
    r33_i17071_final⟩
noncomputable def r33_i17072_leaf : Sausage.Trk.LeafCert := ⟨r33_i17072_box, 1, 4, false, [40261204299542], [28765825918835]⟩
theorem r33_i17072_sane : Sausage.Trk.leafSane r33_i17072_leaf = true := by decide +kernel
theorem r33_i17072_holds : Sausage.Trk.LeafCert.Holds r33_i17072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17072_c0),
    r33_i17072_final⟩
noncomputable def r33_i17073_leaf : Sausage.Trk.LeafCert := ⟨r33_i17073_box, 1, 8, false, [657057531700965, 712363806082427, 538780318528814, 220350345933761], [71345086491304, 124792220930616, 168223860909383, 334444996914565]⟩
theorem r33_i17073_sane : Sausage.Trk.leafSane r33_i17073_leaf = true := by decide +kernel
theorem r33_i17073_holds : Sausage.Trk.LeafCert.Holds r33_i17073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17073_c0) r33_i17073_c1) r33_i17073_c2) r33_i17073_c3),
    r33_i17073_final⟩
noncomputable def r33_i17074_leaf : Sausage.Trk.LeafCert := ⟨r33_i17074_box, 1, 8, false, [625951313333627, 717236714677637, 510283420359472, 246568606833176], [71884551833962, 98272830900586, 107801931674644, 311967274303819]⟩
theorem r33_i17074_sane : Sausage.Trk.leafSane r33_i17074_leaf = true := by decide +kernel
theorem r33_i17074_holds : Sausage.Trk.LeafCert.Holds r33_i17074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17074_c0) r33_i17074_c1) r33_i17074_c2) r33_i17074_c3),
    r33_i17074_final⟩
noncomputable def r33_i17075_leaf : Sausage.Trk.LeafCert := ⟨r33_i17075_box, 1, 8, false, [686952362720712, 724435752476414, 539647245653429, 219925154628589], [72910778418021, 131925131071487, 171645292240819, 339722167650718]⟩
theorem r33_i17075_sane : Sausage.Trk.leafSane r33_i17075_leaf = true := by decide +kernel
theorem r33_i17075_holds : Sausage.Trk.LeafCert.Holds r33_i17075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17075_c0) r33_i17075_c1) r33_i17075_c2) r33_i17075_c3),
    r33_i17075_final⟩
noncomputable def r33_i17076_leaf : Sausage.Trk.LeafCert := ⟨r33_i17076_box, 1, 8, false, [701380120171428, 763557771651509, 514003189088039, 245916490005826], [73450243760679, 99838522827303, 109367623601361, 317244445039973]⟩
theorem r33_i17076_sane : Sausage.Trk.leafSane r33_i17076_leaf = true := by decide +kernel
theorem r33_i17076_holds : Sausage.Trk.LeafCert.Holds r33_i17076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17076_c0) r33_i17076_c1) r33_i17076_c2) r33_i17076_c3),
    r33_i17076_final⟩
noncomputable def r33_i17077_leaf : Sausage.Trk.LeafCert := ⟨r33_i17077_box, 1, 8, false, [622396805945970, 720935871494725, 538459067311337, 218171917201644], [72736891044842, 137318461912463, 173327144272358, 343259759086976]⟩
theorem r33_i17077_sane : Sausage.Trk.leafSane r33_i17077_leaf = true := by decide +kernel
theorem r33_i17077_holds : Sausage.Trk.LeafCert.Holds r33_i17077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17077_c0) r33_i17077_c1) r33_i17077_c2) r33_i17077_c3),
    r33_i17077_final⟩
noncomputable def r33_i17078_leaf : Sausage.Trk.LeafCert := ⟨r33_i17078_box, 1, 8, false, [614973502011719, 693558607105066, 510768867846736, 243889244198984], [73276356387500, 99664635454124, 109193736228183, 320782036476231]⟩
theorem r33_i17078_sane : Sausage.Trk.leafSane r33_i17078_leaf = true := by decide +kernel
theorem r33_i17078_holds : Sausage.Trk.LeafCert.Holds r33_i17078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17078_c0) r33_i17078_c1) r33_i17078_c2) r33_i17078_c3),
    r33_i17078_final⟩
noncomputable def r33_i17079_leaf : Sausage.Trk.LeafCert := ⟨r33_i17079_box, 1, 8, false, [377564128178672, 663219273339627, 495955719039381, 206225555376618], [72910778418021, 126357912857333, 169789552836100, 325989300457727]⟩
theorem r33_i17079_sane : Sausage.Trk.leafSane r33_i17079_leaf = true := by decide +kernel
theorem r33_i17079_holds : Sausage.Trk.LeafCert.Holds r33_i17079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17079_c0) r33_i17079_c1) r33_i17079_c2) r33_i17079_c3),
    r33_i17079_final⟩
noncomputable def r33_i17080_leaf : Sausage.Trk.LeafCert := ⟨r33_i17080_box, 1, 8, true, [362832043271430, 757650165780144, 638480006529211, 384885304306413], [73450243760679, 99838522827303, 109367623601361, 286026248711007]⟩
theorem r33_i17080_sane : Sausage.Trk.leafSane r33_i17080_leaf = true := by decide +kernel
theorem r33_i17080_holds : Sausage.Trk.LeafCert.Holds r33_i17080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17080_c0) r33_i17080_c1) r33_i17080_c2) r33_i17080_c3),
    r33_i17080_final⟩
noncomputable def r33_i17081_leaf : Sausage.Trk.LeafCert := ⟨r33_i17081_box, 1, 8, false, [429854647313957, 671464919307140, 490302955092581, 204690786227242], [72910778418021, 126357912857333, 169789552836100, 328588088230318]⟩
theorem r33_i17081_sane : Sausage.Trk.leafSane r33_i17081_leaf = true := by decide +kernel
theorem r33_i17081_holds : Sausage.Trk.LeafCert.Holds r33_i17081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17081_c0) r33_i17081_c1) r33_i17081_c2) r33_i17081_c3),
    r33_i17081_final⟩
noncomputable def r33_i17082_leaf : Sausage.Trk.LeafCert := ⟨r33_i17082_box, 1, 8, false, [86653030125717, 420890672549679, 380872796616124, 230595208186464], [73450243760679, 99838522827303, 109367623601361, 273684292335202]⟩
theorem r33_i17082_sane : Sausage.Trk.leafSane r33_i17082_leaf = true := by decide +kernel
theorem r33_i17082_holds : Sausage.Trk.LeafCert.Holds r33_i17082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17082_c0) r33_i17082_c1) r33_i17082_c2) r33_i17082_c3),
    r33_i17082_final⟩
noncomputable def r33_i17083_leaf : Sausage.Trk.LeafCert := ⟨r33_i17083_box, 1, 8, false, [459493394198963, 667503908983585, 490457602429596, 204202240214173], [72910778418021, 137492349285642, 173501031645537, 333412258076600]⟩
theorem r33_i17083_sane : Sausage.Trk.leafSane r33_i17083_leaf = true := by decide +kernel
theorem r33_i17083_holds : Sausage.Trk.LeafCert.Holds r33_i17083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17083_c0) r33_i17083_c1) r33_i17083_c2) r33_i17083_c3),
    r33_i17083_final⟩
noncomputable def r33_i17084_leaf : Sausage.Trk.LeafCert := ⟨r33_i17084_box, 1, 8, false, [626879306615009, 692469008490027, 491246369859148, 201161085401499], [70510003759180, 129524356412647, 169244517581978, 377405364133791]⟩
theorem r33_i17084_sane : Sausage.Trk.leafSane r33_i17084_leaf = true := by decide +kernel
theorem r33_i17084_holds : Sausage.Trk.LeafCert.Holds r33_i17084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17084_c0) r33_i17084_c1) r33_i17084_c2) r33_i17084_c3),
    r33_i17084_final⟩
noncomputable def r33_i17085_leaf : Sausage.Trk.LeafCert := ⟨r33_i17085_box, 1, 8, false, [642655375852044, 705654623862812, 465150702929407, 230006102526443], [71556719485259, 97944998551883, 107474099325942, 344613550393499]⟩
theorem r33_i17085_sane : Sausage.Trk.leafSane r33_i17085_leaf = true := by decide +kernel
theorem r33_i17085_holds : Sausage.Trk.LeafCert.Holds r33_i17085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17085_c0) r33_i17085_c1) r33_i17085_c2) r33_i17085_c3),
    r33_i17085_final⟩
noncomputable def r33_i17086_leaf : Sausage.Trk.LeafCert := ⟨r33_i17086_box, 1, 8, false, [596407015667371, 691515648113074, 487533672339634, 199561691968115], [69118199205642, 139266988287417, 171564191837876, 379725038389688]⟩
theorem r33_i17086_sane : Sausage.Trk.leafSane r33_i17086_leaf = true := by decide +kernel
theorem r33_i17086_holds : Sausage.Trk.LeafCert.Holds r33_i17086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17086_c0) r33_i17086_c1) r33_i17086_c2) r33_i17086_c3),
    r33_i17086_final⟩
noncomputable def r33_i17087_leaf : Sausage.Trk.LeafCert := ⟨r33_i17087_box, 1, 8, false, [618896143313272, 656112316638342, 461136661461136, 228114207016285], [70164914931720, 96553193998344, 106082294772403, 346933224649396]⟩
theorem r33_i17087_sane : Sausage.Trk.leafSane r33_i17087_leaf = true := by decide +kernel
theorem r33_i17087_holds : Sausage.Trk.LeafCert.Holds r33_i17087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17087_c0) r33_i17087_c1) r33_i17087_c2) r33_i17087_c3),
    r33_i17087_final⟩
noncomputable def r33_i17088_leaf : Sausage.Trk.LeafCert := ⟨r33_i17088_box, 1, 8, false, [613645504740677, 691521326677904, 486690725737387, 199360546115835], [71901808312719, 130916160966186, 170636322135517, 386220126306202]⟩
theorem r33_i17088_sane : Sausage.Trk.leafSane r33_i17088_leaf = true := by decide +kernel
theorem r33_i17088_holds : Sausage.Trk.LeafCert.Holds r33_i17088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17088_c0) r33_i17088_c1) r33_i17088_c2) r33_i17088_c3),
    r33_i17088_final⟩
noncomputable def r33_i17089_leaf : Sausage.Trk.LeafCert := ⟨r33_i17089_box, 1, 8, false, [614009737394823, 691261347549066, 481959404481663, 197779125458070], [70510003759180, 140658792840956, 172955996391415, 388539800562100]⟩
theorem r33_i17089_sane : Sausage.Trk.leafSane r33_i17089_leaf = true := by decide +kernel
theorem r33_i17089_holds : Sausage.Trk.LeafCert.Holds r33_i17089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17089_c0) r33_i17089_c1) r33_i17089_c2) r33_i17089_c3),
    r33_i17089_final⟩
noncomputable def r33_i17090_leaf : Sausage.Trk.LeafCert := ⟨r33_i17090_box, 1, 8, false, [570660758379817, 632066793665358, 460563718823081, 225833088022052], [71556719485259, 97944998551883, 107474099325942, 355747986821808]⟩
theorem r33_i17090_sane : Sausage.Trk.leafSane r33_i17090_leaf = true := by decide +kernel
theorem r33_i17090_holds : Sausage.Trk.LeafCert.Holds r33_i17090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17090_c0) r33_i17090_c1) r33_i17090_c2) r33_i17090_c3),
    r33_i17090_final⟩
noncomputable def r33_i17091_leaf : Sausage.Trk.LeafCert := ⟨r33_i17091_box, 1, 8, false, [411335442694840, 665950840458353, 446334152745919, 187147484121235], [73725121667623, 142251830265795, 180132639615604, 374310572468114]⟩
theorem r33_i17091_sane : Sausage.Trk.leafSane r33_i17091_leaf = true := by decide +kernel
theorem r33_i17091_holds : Sausage.Trk.LeafCert.Holds r33_i17091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17091_c0) r33_i17091_c1) r33_i17091_c2) r33_i17091_c3),
    r33_i17091_final⟩
noncomputable def r33_i17092_leaf : Sausage.Trk.LeafCert := ⟨r33_i17092_box, 1, 8, true, [403378343607008, 835957473957894, 620789712933495, 357996845268725], [73725121667623, 100113400734247, 109642501508305, 322986713865769]⟩
theorem r33_i17092_sane : Sausage.Trk.leafSane r33_i17092_leaf = true := by decide +kernel
theorem r33_i17092_holds : Sausage.Trk.LeafCert.Holds r33_i17092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17092_c0) r33_i17092_c1) r33_i17092_c2) r33_i17092_c3),
    r33_i17092_final⟩
noncomputable def r33_i17093_leaf : Sausage.Trk.LeafCert := ⟨r33_i17093_box, 1, 8, false, [487892843751380, 683330782251581, 441270547921453, 185760056022625], [73725121667623, 150048193583569, 180132639615604, 376909360240705]⟩
theorem r33_i17093_sane : Sausage.Trk.leafSane r33_i17093_leaf = true := by decide +kernel
theorem r33_i17093_holds : Sausage.Trk.LeafCert.Holds r33_i17093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17093_c0) r33_i17093_c1) r33_i17093_c2) r33_i17093_c3),
    r33_i17093_final⟩
noncomputable def r33_i17094_leaf : Sausage.Trk.LeafCert := ⟨r33_i17094_box, 1, 8, false, [125320940234805, 464176829133696, 417701057938575, 221775984700414], [73725121667623, 100113400734247, 109642501508305, 310644757489965]⟩
theorem r33_i17094_sane : Sausage.Trk.leafSane r33_i17094_leaf = true := by decide +kernel
theorem r33_i17094_holds : Sausage.Trk.LeafCert.Holds r33_i17094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17094_c0) r33_i17094_c1) r33_i17094_c2) r33_i17094_c3),
    r33_i17094_final⟩
noncomputable def r33_i17095_leaf : Sausage.Trk.LeafCert := ⟨r33_i17095_box, 1, 4, false, [32071805193686], [33057811029268]⟩
theorem r33_i17095_sane : Sausage.Trk.leafSane r33_i17095_leaf = true := by decide +kernel
theorem r33_i17095_holds : Sausage.Trk.LeafCert.Holds r33_i17095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17095_c0),
    r33_i17095_final⟩
noncomputable def r33_i17096_leaf : Sausage.Trk.LeafCert := ⟨r33_i17096_box, 1, 4, false, [34523205118525], [29461375411548]⟩
theorem r33_i17096_sane : Sausage.Trk.leafSane r33_i17096_leaf = true := by decide +kernel
theorem r33_i17096_holds : Sausage.Trk.LeafCert.Holds r33_i17096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17096_c0),
    r33_i17096_final⟩
noncomputable def r33_i17097_leaf : Sausage.Trk.LeafCert := ⟨r33_i17097_box, 1, 8, false, [544176141190391, 645017679946421, 491890353386685, 189356149194632], [72910778418021, 126357912857333, 169789552836100, 375593107441218]⟩
theorem r33_i17097_sane : Sausage.Trk.leafSane r33_i17097_leaf = true := by decide +kernel
theorem r33_i17097_holds : Sausage.Trk.LeafCert.Holds r33_i17097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17097_c0) r33_i17097_c1) r33_i17097_c2) r33_i17097_c3),
    r33_i17097_final⟩
noncomputable def r33_i17098_leaf : Sausage.Trk.LeafCert := ⟨r33_i17098_box, 1, 8, false, [583532418139136, 626281957504135, 421186461788056, 210633294574130], [73450243760679, 99838522827303, 109367623601361, 353115384830472]⟩
theorem r33_i17098_sane : Sausage.Trk.leafSane r33_i17098_leaf = true := by decide +kernel
theorem r33_i17098_holds : Sausage.Trk.LeafCert.Holds r33_i17098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17098_c0) r33_i17098_c1) r33_i17098_c2) r33_i17098_c3),
    r33_i17098_final⟩
noncomputable def r33_i17099_leaf : Sausage.Trk.LeafCert := ⟨r33_i17099_box, 1, 8, false, [552529111545825, 645081560656290, 488749901655557, 188979430129263], [72910778418021, 131925131071487, 171645292240819, 379304586250654]⟩
theorem r33_i17099_sane : Sausage.Trk.leafSane r33_i17099_leaf = true := by decide +kernel
theorem r33_i17099_holds : Sausage.Trk.LeafCert.Holds r33_i17099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17099_c0) r33_i17099_c1) r33_i17099_c2) r33_i17099_c3),
    r33_i17099_final⟩
noncomputable def r33_i17100_leaf : Sausage.Trk.LeafCert := ⟨r33_i17100_box, 1, 8, false, [421767165353188, 612865169388338, 446592864611817, 178073527751109], [72910778418021, 126357912857333, 169789552836100, 357660586298250]⟩
theorem r33_i17100_sane : Sausage.Trk.leafSane r33_i17100_leaf = true := by decide +kernel
theorem r33_i17100_holds : Sausage.Trk.LeafCert.Holds r33_i17100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17100_c0) r33_i17100_c1) r33_i17100_c2) r33_i17100_c3),
    r33_i17100_final⟩
noncomputable def r33_i17101_leaf : Sausage.Trk.LeafCert := ⟨r33_i17101_box, 1, 8, true, [457271138841467, 777329255684802, 616591840192100, 330534091002133], [73450243760679, 99838522827303, 109367623601361, 315718079186498]⟩
theorem r33_i17101_sane : Sausage.Trk.leafSane r33_i17101_leaf = true := by decide +kernel
theorem r33_i17101_holds : Sausage.Trk.LeafCert.Holds r33_i17101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17101_c0) r33_i17101_c1) r33_i17101_c2) r33_i17101_c3),
    r33_i17101_final⟩
noncomputable def r33_i17102_leaf : Sausage.Trk.LeafCert := ⟨r33_i17102_box, 1, 8, false, [378511499148090, 604613172976086, 442212064235819, 176859791058611], [72910778418021, 126357912857333, 169789552836100, 360259374070842]⟩
theorem r33_i17102_sane : Sausage.Trk.leafSane r33_i17102_leaf = true := by decide +kernel
theorem r33_i17102_holds : Sausage.Trk.LeafCert.Holds r33_i17102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17102_c0) r33_i17102_c1) r33_i17102_c2) r33_i17102_c3),
    r33_i17102_final⟩
noncomputable def r33_i17103_leaf : Sausage.Trk.LeafCert := ⟨r33_i17103_box, 1, 8, false, [107355059943507, 387041908987199, 373680506021698, 205128744870989], [73450243760679, 99838522827303, 109367623601361, 298141350500415]⟩
theorem r33_i17103_sane : Sausage.Trk.leafSane r33_i17103_leaf = true := by decide +kernel
theorem r33_i17103_holds : Sausage.Trk.LeafCert.Holds r33_i17103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17103_c0) r33_i17103_c1) r33_i17103_c2) r33_i17103_c3),
    r33_i17103_final⟩
noncomputable def s1_186_leaves : List Sausage.Trk.LeafCert := [r33_i17059_leaf, r33_i17060_leaf, r33_i17061_leaf, r33_i17062_leaf, r33_i17063_leaf, r33_i17064_leaf, r33_i17065_leaf, r33_i17066_leaf, r33_i17067_leaf, r33_i17068_leaf, r33_i17069_leaf, r33_i17070_leaf, r33_i17071_leaf, r33_i17072_leaf, r33_i17073_leaf, r33_i17074_leaf, r33_i17075_leaf, r33_i17076_leaf, r33_i17077_leaf, r33_i17078_leaf, r33_i17079_leaf, r33_i17080_leaf, r33_i17081_leaf, r33_i17082_leaf, r33_i17083_leaf, r33_i17084_leaf, r33_i17085_leaf, r33_i17086_leaf, r33_i17087_leaf, r33_i17088_leaf, r33_i17089_leaf, r33_i17090_leaf, r33_i17091_leaf, r33_i17092_leaf, r33_i17093_leaf, r33_i17094_leaf, r33_i17095_leaf, r33_i17096_leaf, r33_i17097_leaf, r33_i17098_leaf, r33_i17099_leaf, r33_i17100_leaf, r33_i17101_leaf, r33_i17102_leaf, r33_i17103_leaf]
theorem s1_186_holds : ∀ L ∈ s1_186_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i17059_holds (Sausage.Trk.holds_cons r33_i17060_holds (Sausage.Trk.holds_cons r33_i17061_holds (Sausage.Trk.holds_cons r33_i17062_holds (Sausage.Trk.holds_cons r33_i17063_holds (Sausage.Trk.holds_cons r33_i17064_holds (Sausage.Trk.holds_cons r33_i17065_holds (Sausage.Trk.holds_cons r33_i17066_holds (Sausage.Trk.holds_cons r33_i17067_holds (Sausage.Trk.holds_cons r33_i17068_holds (Sausage.Trk.holds_cons r33_i17069_holds (Sausage.Trk.holds_cons r33_i17070_holds (Sausage.Trk.holds_cons r33_i17071_holds (Sausage.Trk.holds_cons r33_i17072_holds (Sausage.Trk.holds_cons r33_i17073_holds (Sausage.Trk.holds_cons r33_i17074_holds (Sausage.Trk.holds_cons r33_i17075_holds (Sausage.Trk.holds_cons r33_i17076_holds (Sausage.Trk.holds_cons r33_i17077_holds (Sausage.Trk.holds_cons r33_i17078_holds (Sausage.Trk.holds_cons r33_i17079_holds (Sausage.Trk.holds_cons r33_i17080_holds (Sausage.Trk.holds_cons r33_i17081_holds (Sausage.Trk.holds_cons r33_i17082_holds (Sausage.Trk.holds_cons r33_i17083_holds (Sausage.Trk.holds_cons r33_i17084_holds (Sausage.Trk.holds_cons r33_i17085_holds (Sausage.Trk.holds_cons r33_i17086_holds (Sausage.Trk.holds_cons r33_i17087_holds (Sausage.Trk.holds_cons r33_i17088_holds (Sausage.Trk.holds_cons r33_i17089_holds (Sausage.Trk.holds_cons r33_i17090_holds (Sausage.Trk.holds_cons r33_i17091_holds (Sausage.Trk.holds_cons r33_i17092_holds (Sausage.Trk.holds_cons r33_i17093_holds (Sausage.Trk.holds_cons r33_i17094_holds (Sausage.Trk.holds_cons r33_i17095_holds (Sausage.Trk.holds_cons r33_i17096_holds (Sausage.Trk.holds_cons r33_i17097_holds (Sausage.Trk.holds_cons r33_i17098_holds (Sausage.Trk.holds_cons r33_i17099_holds (Sausage.Trk.holds_cons r33_i17100_holds (Sausage.Trk.holds_cons r33_i17101_holds (Sausage.Trk.holds_cons r33_i17102_holds (Sausage.Trk.holds_cons r33_i17103_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
