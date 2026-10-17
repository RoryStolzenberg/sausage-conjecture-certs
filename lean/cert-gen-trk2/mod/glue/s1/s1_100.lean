-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_100: 182 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_100.lean
import s1.s1_100
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r25_i13512_leaf : Sausage.Trk.LeafCert := ⟨r25_i13512_box, 1, 4, false, [18069845024442], [50113430744731]⟩
theorem r25_i13512_sane : Sausage.Trk.leafSane r25_i13512_leaf = true := by decide +kernel
theorem r25_i13512_holds : Sausage.Trk.LeafCert.Holds r25_i13512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13512_c0),
    r25_i13512_final⟩
noncomputable def r25_i13513_leaf : Sausage.Trk.LeafCert := ⟨r25_i13513_box, 1, 8, false, [737811178063773, 604335826815242, 323576960118796, 148703505013866], [72159076956850, 185514898143563, 250479888670936, 484855056654839]⟩
theorem r25_i13513_sane : Sausage.Trk.leafSane r25_i13513_leaf = true := by decide +kernel
theorem r25_i13513_holds : Sausage.Trk.LeafCert.Holds r25_i13513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13513_c0) r25_i13513_c1) r25_i13513_c2) r25_i13513_c3),
    r25_i13513_final⟩
noncomputable def r25_i13514_leaf : Sausage.Trk.LeafCert := ⟨r25_i13514_box, 1, 4, false, [32224147074635], [50113430744731]⟩
theorem r25_i13514_sane : Sausage.Trk.leafSane r25_i13514_leaf = true := by decide +kernel
theorem r25_i13514_holds : Sausage.Trk.LeafCert.Holds r25_i13514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13514_c0),
    r25_i13514_final⟩
noncomputable def r25_i13515_leaf : Sausage.Trk.LeafCert := ⟨r25_i13515_box, 1, 8, false, [857650831009412, 584702952004361, 319527435312751, 147675010687445], [72159076956850, 196649334571872, 254191367480372, 488566535464276]⟩
theorem r25_i13515_sane : Sausage.Trk.leafSane r25_i13515_leaf = true := by decide +kernel
theorem r25_i13515_holds : Sausage.Trk.LeafCert.Holds r25_i13515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13515_c0) r25_i13515_c1) r25_i13515_c2) r25_i13515_c3),
    r25_i13515_final⟩
noncomputable def r25_i13516_leaf : Sausage.Trk.LeafCert := ⟨r25_i13516_box, 1, 4, false, [15210448844741], [50113430744731]⟩
theorem r25_i13516_sane : Sausage.Trk.leafSane r25_i13516_leaf = true := by decide +kernel
theorem r25_i13516_holds : Sausage.Trk.LeafCert.Holds r25_i13516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13516_c0),
    r25_i13516_final⟩
noncomputable def r25_i13517_leaf : Sausage.Trk.LeafCert := ⟨r25_i13517_box, 1, 8, false, [849955090956542, 585671746564757, 319299880493508, 147599765986964], [72159076956850, 185514898143563, 250479888670936, 492278014273712]⟩
theorem r25_i13517_sane : Sausage.Trk.leafSane r25_i13517_leaf = true := by decide +kernel
theorem r25_i13517_holds : Sausage.Trk.LeafCert.Holds r25_i13517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13517_c0) r25_i13517_c1) r25_i13517_c2) r25_i13517_c3),
    r25_i13517_final⟩
noncomputable def r25_i13518_leaf : Sausage.Trk.LeafCert := ⟨r25_i13518_box, 1, 4, false, [29287575171087], [50113430744731]⟩
theorem r25_i13518_sane : Sausage.Trk.leafSane r25_i13518_leaf = true := by decide +kernel
theorem r25_i13518_holds : Sausage.Trk.LeafCert.Holds r25_i13518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13518_c0),
    r25_i13518_final⟩
noncomputable def r25_i13519_leaf : Sausage.Trk.LeafCert := ⟨r25_i13519_box, 1, 8, false, [896814502194830, 566760465993040, 315333644040957, 146580393153054], [72159076956850, 196649334571872, 254191367480372, 495989493083148]⟩
theorem r25_i13519_sane : Sausage.Trk.leafSane r25_i13519_leaf = true := by decide +kernel
theorem r25_i13519_holds : Sausage.Trk.LeafCert.Holds r25_i13519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13519_c0) r25_i13519_c1) r25_i13519_c2) r25_i13519_c3),
    r25_i13519_final⟩
noncomputable def r25_i13520_leaf : Sausage.Trk.LeafCert := ⟨r25_i13520_box, 1, 4, false, [41354067658712], [50113430744731]⟩
theorem r25_i13520_sane : Sausage.Trk.leafSane r25_i13520_leaf = true := by decide +kernel
theorem r25_i13520_holds : Sausage.Trk.LeafCert.Holds r25_i13520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13520_c0),
    r25_i13520_final⟩
noncomputable def r25_i13521_leaf : Sausage.Trk.LeafCert := ⟨r25_i13521_box, 1, 4, false, [44493917538186], [50113430744731]⟩
theorem r25_i13521_sane : Sausage.Trk.leafSane r25_i13521_leaf = true := by decide +kernel
theorem r25_i13521_holds : Sausage.Trk.LeafCert.Holds r25_i13521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13521_c0),
    r25_i13521_final⟩
noncomputable def r25_i13522_leaf : Sausage.Trk.LeafCert := ⟨r25_i13522_box, 1, 4, false, [38218313337295], [50113430744731]⟩
theorem r25_i13522_sane : Sausage.Trk.leafSane r25_i13522_leaf = true := by decide +kernel
theorem r25_i13522_holds : Sausage.Trk.LeafCert.Holds r25_i13522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13522_c0),
    r25_i13522_final⟩
noncomputable def r25_i13523_leaf : Sausage.Trk.LeafCert := ⟨r25_i13523_box, 1, 4, false, [41597869555192], [50113430744731]⟩
theorem r25_i13523_sane : Sausage.Trk.leafSane r25_i13523_leaf = true := by decide +kernel
theorem r25_i13523_holds : Sausage.Trk.LeafCert.Holds r25_i13523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13523_c0),
    r25_i13523_final⟩
noncomputable def r25_i13524_leaf : Sausage.Trk.LeafCert := ⟨r25_i13524_box, 1, 4, false, [49803301799712], [44720543913792]⟩
theorem r25_i13524_sane : Sausage.Trk.leafSane r25_i13524_leaf = true := by decide +kernel
theorem r25_i13524_holds : Sausage.Trk.LeafCert.Holds r25_i13524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13524_c0),
    r25_i13524_final⟩
noncomputable def r25_i13525_leaf : Sausage.Trk.LeafCert := ⟨r25_i13525_box, 1, 4, false, [20230520715028], [26816771364208]⟩
theorem r25_i13525_sane : Sausage.Trk.leafSane r25_i13525_leaf = true := by decide +kernel
theorem r25_i13525_holds : Sausage.Trk.LeafCert.Holds r25_i13525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13525_c0),
    r25_i13525_final⟩
noncomputable def r25_i13526_leaf : Sausage.Trk.LeafCert := ⟨r25_i13526_box, 1, 4, false, [41971418777237], [44720543913792]⟩
theorem r25_i13526_sane : Sausage.Trk.leafSane r25_i13526_leaf = true := by decide +kernel
theorem r25_i13526_holds : Sausage.Trk.LeafCert.Holds r25_i13526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13526_c0),
    r25_i13526_final⟩
noncomputable def r25_i13527_leaf : Sausage.Trk.LeafCert := ⟨r25_i13527_box, 1, 4, false, [5613012808361], [21557631568201]⟩
theorem r25_i13527_sane : Sausage.Trk.leafSane r25_i13527_leaf = true := by decide +kernel
theorem r25_i13527_holds : Sausage.Trk.LeafCert.Holds r25_i13527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13527_c0),
    r25_i13527_final⟩
noncomputable def r25_i13528_leaf : Sausage.Trk.LeafCert := ⟨r25_i13528_box, 1, 4, false, [49343757456020], [44720543913792]⟩
theorem r25_i13528_sane : Sausage.Trk.leafSane r25_i13528_leaf = true := by decide +kernel
theorem r25_i13528_holds : Sausage.Trk.LeafCert.Holds r25_i13528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13528_c0),
    r25_i13528_final⟩
noncomputable def r25_i13529_leaf : Sausage.Trk.LeafCert := ⟨r25_i13529_box, 1, 4, false, [17785691247697], [27582985265804]⟩
theorem r25_i13529_sane : Sausage.Trk.leafSane r25_i13529_leaf = true := by decide +kernel
theorem r25_i13529_holds : Sausage.Trk.LeafCert.Holds r25_i13529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13529_c0),
    r25_i13529_final⟩
noncomputable def r25_i13530_leaf : Sausage.Trk.LeafCert := ⟨r25_i13530_box, 1, 4, false, [44728378125865], [44720543913792]⟩
theorem r25_i13530_sane : Sausage.Trk.leafSane r25_i13530_leaf = true := by decide +kernel
theorem r25_i13530_holds : Sausage.Trk.LeafCert.Holds r25_i13530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13530_c0),
    r25_i13530_final⟩
noncomputable def r25_i13531_leaf : Sausage.Trk.LeafCert := ⟨r25_i13531_box, 1, 4, false, [11895222027511], [26816771364208]⟩
theorem r25_i13531_sane : Sausage.Trk.leafSane r25_i13531_leaf = true := by decide +kernel
theorem r25_i13531_holds : Sausage.Trk.LeafCert.Holds r25_i13531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13531_c0),
    r25_i13531_final⟩
noncomputable def r25_i13532_leaf : Sausage.Trk.LeafCert := ⟨r25_i13532_box, 1, 4, false, [45713311256462], [44720543913792]⟩
theorem r25_i13532_sane : Sausage.Trk.leafSane r25_i13532_leaf = true := by decide +kernel
theorem r25_i13532_holds : Sausage.Trk.LeafCert.Holds r25_i13532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13532_c0),
    r25_i13532_final⟩
noncomputable def r25_i13533_leaf : Sausage.Trk.LeafCert := ⟨r25_i13533_box, 1, 4, false, [9165625727449], [27582985265804]⟩
theorem r25_i13533_sane : Sausage.Trk.leafSane r25_i13533_leaf = true := by decide +kernel
theorem r25_i13533_holds : Sausage.Trk.LeafCert.Holds r25_i13533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13533_c0),
    r25_i13533_final⟩
noncomputable def r25_i13534_leaf : Sausage.Trk.LeafCert := ⟨r25_i13534_box, 1, 4, false, [42352319573930], [44720543913792]⟩
theorem r25_i13534_sane : Sausage.Trk.leafSane r25_i13534_leaf = true := by decide +kernel
theorem r25_i13534_holds : Sausage.Trk.LeafCert.Holds r25_i13534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13534_c0),
    r25_i13534_final⟩
noncomputable def r25_i13535_leaf : Sausage.Trk.LeafCert := ⟨r25_i13535_box, 1, 4, false, [5263336087953], [27582985265804]⟩
theorem r25_i13535_sane : Sausage.Trk.leafSane r25_i13535_leaf = true := by decide +kernel
theorem r25_i13535_holds : Sausage.Trk.LeafCert.Holds r25_i13535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13535_c0),
    r25_i13535_final⟩
noncomputable def r25_i13536_leaf : Sausage.Trk.LeafCert := ⟨r25_i13536_box, 1, 4, false, [43542305206885], [44720543913792]⟩
theorem r25_i13536_sane : Sausage.Trk.leafSane r25_i13536_leaf = true := by decide +kernel
theorem r25_i13536_holds : Sausage.Trk.LeafCert.Holds r25_i13536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13536_c0),
    r25_i13536_final⟩
noncomputable def r25_i13537_leaf : Sausage.Trk.LeafCert := ⟨r25_i13537_box, 1, 4, false, [5465545857031], [27582985265804]⟩
theorem r25_i13537_sane : Sausage.Trk.leafSane r25_i13537_leaf = true := by decide +kernel
theorem r25_i13537_holds : Sausage.Trk.LeafCert.Holds r25_i13537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13537_c0),
    r25_i13537_final⟩
noncomputable def r25_i13538_leaf : Sausage.Trk.LeafCert := ⟨r25_i13538_box, 1, 4, false, [40294622973684], [44720543913792]⟩
theorem r25_i13538_sane : Sausage.Trk.leafSane r25_i13538_leaf = true := by decide +kernel
theorem r25_i13538_holds : Sausage.Trk.LeafCert.Holds r25_i13538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13538_c0),
    r25_i13538_final⟩
noncomputable def r25_i13539_leaf : Sausage.Trk.LeafCert := ⟨r25_i13539_box, 1, 4, false, [1710489443640], [27582985265804]⟩
theorem r25_i13539_sane : Sausage.Trk.leafSane r25_i13539_leaf = true := by decide +kernel
theorem r25_i13539_holds : Sausage.Trk.LeafCert.Holds r25_i13539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13539_c0),
    r25_i13539_final⟩
noncomputable def r25_i13540_leaf : Sausage.Trk.LeafCert := ⟨r25_i13540_box, 1, 4, false, [17787932230059], [33173053255027]⟩
theorem r25_i13540_sane : Sausage.Trk.leafSane r25_i13540_leaf = true := by decide +kernel
theorem r25_i13540_holds : Sausage.Trk.LeafCert.Holds r25_i13540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13540_c0),
    r25_i13540_final⟩
noncomputable def r25_i13541_leaf : Sausage.Trk.LeafCert := ⟨r25_i13541_box, 1, 8, false, [875261669382482, 693461354948316, 406201498834582, 189054095073607], [60869629215995, 166847252336238, 223851026205868, 427119465953397]⟩
theorem r25_i13541_sane : Sausage.Trk.leafSane r25_i13541_leaf = true := by decide +kernel
theorem r25_i13541_holds : Sausage.Trk.LeafCert.Holds r25_i13541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13541_c0) r25_i13541_c1) r25_i13541_c2) r25_i13541_c3),
    r25_i13541_final⟩
noncomputable def r25_i13542_leaf : Sausage.Trk.LeafCert := ⟨r25_i13542_box, 1, 4, false, [9334965965546], [27913913459020]⟩
theorem r25_i13542_sane : Sausage.Trk.leafSane r25_i13542_leaf = true := by decide +kernel
theorem r25_i13542_holds : Sausage.Trk.LeafCert.Holds r25_i13542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13542_c0),
    r25_i13542_final⟩
noncomputable def r25_i13543_leaf : Sausage.Trk.LeafCert := ⟨r25_i13543_box, 1, 8, false, [909450865416310, 689635104409599, 400923063053903, 187698580496505], [60869629215995, 176050746979250, 226042334454205, 429310774201733]⟩
theorem r25_i13543_sane : Sausage.Trk.leafSane r25_i13543_leaf = true := by decide +kernel
theorem r25_i13543_holds : Sausage.Trk.LeafCert.Holds r25_i13543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13543_c0) r25_i13543_c1) r25_i13543_c2) r25_i13543_c3),
    r25_i13543_final⟩
noncomputable def r25_i13544_leaf : Sausage.Trk.LeafCert := ⟨r25_i13544_box, 1, 4, false, [24053644028275], [38432193051035]⟩
theorem r25_i13544_sane : Sausage.Trk.leafSane r25_i13544_leaf = true := by decide +kernel
theorem r25_i13544_holds : Sausage.Trk.LeafCert.Holds r25_i13544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13544_c0),
    r25_i13544_final⟩
noncomputable def r25_i13545_leaf : Sausage.Trk.LeafCert := ⟨r25_i13545_box, 1, 8, false, [872329173482551, 671384571459895, 400776628820472, 187605613700039], [61290087784291, 168162037285239, 225165811154870, 435446437297075]⟩
theorem r25_i13545_sane : Sausage.Trk.leafSane r25_i13545_leaf = true := by decide +kernel
theorem r25_i13545_holds : Sausage.Trk.LeafCert.Holds r25_i13545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13545_c0) r25_i13545_c1) r25_i13545_c2) r25_i13545_c3),
    r25_i13545_final⟩
noncomputable def r25_i13546_leaf : Sausage.Trk.LeafCert := ⟨r25_i13546_box, 1, 4, false, [15816624371897], [33173053255027]⟩
theorem r25_i13546_sane : Sausage.Trk.leafSane r25_i13546_leaf = true := by decide +kernel
theorem r25_i13546_holds : Sausage.Trk.LeafCert.Holds r25_i13546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13546_c0),
    r25_i13546_final⟩
noncomputable def r25_i13547_leaf : Sausage.Trk.LeafCert := ⟨r25_i13547_box, 1, 8, false, [939301191374333, 668615885146501, 395614996916158, 186263079148967], [60869629215995, 177365531928252, 227357119403206, 437637745545411]⟩
theorem r25_i13547_sane : Sausage.Trk.leafSane r25_i13547_leaf = true := by decide +kernel
theorem r25_i13547_holds : Sausage.Trk.LeafCert.Holds r25_i13547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13547_c0) r25_i13547_c1) r25_i13547_c2) r25_i13547_c3),
    r25_i13547_final⟩
noncomputable def r25_i13548_leaf : Sausage.Trk.LeafCert := ⟨r25_i13548_box, 1, 4, false, [43324555686482], [44720543913792]⟩
theorem r25_i13548_sane : Sausage.Trk.leafSane r25_i13548_leaf = true := by decide +kernel
theorem r25_i13548_holds : Sausage.Trk.LeafCert.Holds r25_i13548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13548_c0),
    r25_i13548_final⟩
noncomputable def r25_i13549_leaf : Sausage.Trk.LeafCert := ⟨r25_i13549_box, 1, 4, false, [34994275972655], [44720543913792]⟩
theorem r25_i13549_sane : Sausage.Trk.leafSane r25_i13549_leaf = true := by decide +kernel
theorem r25_i13549_holds : Sausage.Trk.LeafCert.Holds r25_i13549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13549_c0),
    r25_i13549_final⟩
noncomputable def r25_i13550_leaf : Sausage.Trk.LeafCert := ⟨r25_i13550_box, 1, 4, false, [44187806075421], [44720543913792]⟩
theorem r25_i13550_sane : Sausage.Trk.leafSane r25_i13550_leaf = true := by decide +kernel
theorem r25_i13550_holds : Sausage.Trk.LeafCert.Holds r25_i13550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13550_c0),
    r25_i13550_final⟩
noncomputable def r25_i13551_leaf : Sausage.Trk.LeafCert := ⟨r25_i13551_box, 1, 4, false, [36222511662927], [44720543913792]⟩
theorem r25_i13551_sane : Sausage.Trk.leafSane r25_i13551_leaf = true := by decide +kernel
theorem r25_i13551_holds : Sausage.Trk.LeafCert.Holds r25_i13551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13551_c0),
    r25_i13551_final⟩
noncomputable def r25_i13552_leaf : Sausage.Trk.LeafCert := ⟨r25_i13552_box, 1, 4, false, [40996185045540], [44720543913792]⟩
theorem r25_i13552_sane : Sausage.Trk.leafSane r25_i13552_leaf = true := by decide +kernel
theorem r25_i13552_holds : Sausage.Trk.LeafCert.Holds r25_i13552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13552_c0),
    r25_i13552_final⟩
noncomputable def r25_i13553_leaf : Sausage.Trk.LeafCert := ⟨r25_i13553_box, 1, 4, false, [5532781411129], [27582985265804]⟩
theorem r25_i13553_sane : Sausage.Trk.leafSane r25_i13553_leaf = true := by decide +kernel
theorem r25_i13553_holds : Sausage.Trk.LeafCert.Holds r25_i13553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13553_c0),
    r25_i13553_final⟩
noncomputable def r25_i13554_leaf : Sausage.Trk.LeafCert := ⟨r25_i13554_box, 1, 4, false, [38160081870273], [44720543913792]⟩
theorem r25_i13554_sane : Sausage.Trk.leafSane r25_i13554_leaf = true := by decide +kernel
theorem r25_i13554_holds : Sausage.Trk.LeafCert.Holds r25_i13554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13554_c0),
    r25_i13554_final⟩
noncomputable def r25_i13555_leaf : Sausage.Trk.LeafCert := ⟨r25_i13555_box, 1, 4, false, [1563150036271], [27582985265804]⟩
theorem r25_i13555_sane : Sausage.Trk.leafSane r25_i13555_leaf = true := by decide +kernel
theorem r25_i13555_holds : Sausage.Trk.LeafCert.Holds r25_i13555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13555_c0),
    r25_i13555_final⟩
noncomputable def r25_i13556_leaf : Sausage.Trk.LeafCert := ⟨r25_i13556_box, 1, 4, false, [39106948802944], [44720543913792]⟩
theorem r25_i13556_sane : Sausage.Trk.leafSane r25_i13556_leaf = true := by decide +kernel
theorem r25_i13556_holds : Sausage.Trk.LeafCert.Holds r25_i13556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13556_c0),
    r25_i13556_final⟩
noncomputable def r25_i13557_leaf : Sausage.Trk.LeafCert := ⟨r25_i13557_box, 1, 4, false, [1937364358429], [27582985265804]⟩
theorem r25_i13557_sane : Sausage.Trk.leafSane r25_i13557_leaf = true := by decide +kernel
theorem r25_i13557_holds : Sausage.Trk.LeafCert.Holds r25_i13557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13557_c0),
    r25_i13557_final⟩
noncomputable def r25_i13558_leaf : Sausage.Trk.LeafCert := ⟨r25_i13558_box, 1, 4, false, [36604641396691], [44720543913792]⟩
theorem r25_i13558_sane : Sausage.Trk.leafSane r25_i13558_leaf = true := by decide +kernel
theorem r25_i13558_holds : Sausage.Trk.LeafCert.Holds r25_i13558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13558_c0),
    r25_i13558_final⟩
noncomputable def r25_i13559_leaf : Sausage.Trk.LeafCert := ⟨r25_i13559_box, 1, 8, false, [991490914719508, 702999159866592, 414592334193605, 179528974559434], [62796426208691, 174927515505647, 228425196177940, 423943796361340]⟩
theorem r25_i13559_sane : Sausage.Trk.leafSane r25_i13559_leaf = true := by decide +kernel
theorem r25_i13559_holds : Sausage.Trk.LeafCert.Holds r25_i13559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13559_c0) r25_i13559_c1) r25_i13559_c2) r25_i13559_c3),
    r25_i13559_final⟩
noncomputable def r25_i13560_leaf : Sausage.Trk.LeafCert := ⟨r25_i13560_box, 1, 4, false, [35338110128621], [44720543913792]⟩
theorem r25_i13560_sane : Sausage.Trk.leafSane r25_i13560_leaf = true := by decide +kernel
theorem r25_i13560_holds : Sausage.Trk.LeafCert.Holds r25_i13560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13560_c0),
    r25_i13560_final⟩
noncomputable def r25_i13561_leaf : Sausage.Trk.LeafCert := ⟨r25_i13561_box, 1, 8, false, [807672024667782, 643932828185915, 373831249495434, 168183680915882], [62796426208691, 164409235913633, 224919102980602, 430190670222719]⟩
theorem r25_i13561_sane : Sausage.Trk.leafSane r25_i13561_leaf = true := by decide +kernel
theorem r25_i13561_holds : Sausage.Trk.LeafCert.Holds r25_i13561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13561_c0) r25_i13561_c1) r25_i13561_c2) r25_i13561_c3),
    r25_i13561_final⟩
noncomputable def r25_i13562_leaf : Sausage.Trk.LeafCert := ⟨r25_i13562_box, 1, 4, false, [32095606439993], [44720543913792]⟩
theorem r25_i13562_sane : Sausage.Trk.leafSane r25_i13562_leaf = true := by decide +kernel
theorem r25_i13562_holds : Sausage.Trk.LeafCert.Holds r25_i13562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13562_c0),
    r25_i13562_final⟩
noncomputable def r25_i13563_leaf : Sausage.Trk.LeafCert := ⟨r25_i13563_box, 1, 8, false, [826045689229388, 641431771125766, 369799041493396, 167156450128388], [62796426208691, 164409235913633, 224919102980602, 433503303105222]⟩
theorem r25_i13563_sane : Sausage.Trk.leafSane r25_i13563_leaf = true := by decide +kernel
theorem r25_i13563_holds : Sausage.Trk.LeafCert.Holds r25_i13563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13563_c0) r25_i13563_c1) r25_i13563_c2) r25_i13563_c3),
    r25_i13563_final⟩
noncomputable def r25_i13564_leaf : Sausage.Trk.LeafCert := ⟨r25_i13564_box, 1, 4, false, [33725892339566], [44720543913792]⟩
theorem r25_i13564_sane : Sausage.Trk.leafSane r25_i13564_leaf = true := by decide +kernel
theorem r25_i13564_holds : Sausage.Trk.LeafCert.Holds r25_i13564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13564_c0),
    r25_i13564_final⟩
noncomputable def r25_i13565_leaf : Sausage.Trk.LeafCert := ⟨r25_i13565_box, 1, 8, false, [876506854931915, 662006616265064, 368822209693718, 166844333115970], [62796426208691, 174927515505647, 228425196177940, 437202856617395]⟩
theorem r25_i13565_sane : Sausage.Trk.leafSane r25_i13565_leaf = true := by decide +kernel
theorem r25_i13565_holds : Sausage.Trk.LeafCert.Holds r25_i13565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13565_c0) r25_i13565_c1) r25_i13565_c2) r25_i13565_c3),
    r25_i13565_final⟩
noncomputable def r25_i13566_leaf : Sausage.Trk.LeafCert := ⟨r25_i13566_box, 1, 4, false, [30885542523319], [44720543913792]⟩
theorem r25_i13566_sane : Sausage.Trk.leafSane r25_i13566_leaf = true := by decide +kernel
theorem r25_i13566_holds : Sausage.Trk.LeafCert.Holds r25_i13566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13566_c0),
    r25_i13566_final⟩
noncomputable def r25_i13567_leaf : Sausage.Trk.LeafCert := ⟨r25_i13567_box, 1, 8, false, [923864226193957, 642184884892497, 364879322199069, 165826926999481], [62796426208691, 174927515505647, 228425196177940, 440515489499898]⟩
theorem r25_i13567_sane : Sausage.Trk.leafSane r25_i13567_leaf = true := by decide +kernel
theorem r25_i13567_holds : Sausage.Trk.LeafCert.Holds r25_i13567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13567_c0) r25_i13567_c1) r25_i13567_c2) r25_i13567_c3),
    r25_i13567_final⟩
noncomputable def r25_i13568_leaf : Sausage.Trk.LeafCert := ⟨r25_i13568_box, 1, 4, false, [33827775675391], [44720543913792]⟩
theorem r25_i13568_sane : Sausage.Trk.leafSane r25_i13568_leaf = true := by decide +kernel
theorem r25_i13568_holds : Sausage.Trk.LeafCert.Holds r25_i13568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13568_c0),
    r25_i13568_final⟩
noncomputable def r25_i13569_leaf : Sausage.Trk.LeafCert := ⟨r25_i13569_box, 1, 8, false, [842037349477471, 641723180398217, 368798839405021, 164237111341660], [62796426208691, 169668375709640, 226672149579271, 469523007926735]⟩
theorem r25_i13569_sane : Sausage.Trk.leafSane r25_i13569_leaf = true := by decide +kernel
theorem r25_i13569_holds : Sausage.Trk.LeafCert.Holds r25_i13569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13569_c0) r25_i13569_c1) r25_i13569_c2) r25_i13569_c3),
    r25_i13569_final⟩
noncomputable def r25_i13570_leaf : Sausage.Trk.LeafCert := ⟨r25_i13570_box, 1, 4, false, [31059870074614], [44720543913792]⟩
theorem r25_i13570_sane : Sausage.Trk.leafSane r25_i13570_leaf = true := by decide +kernel
theorem r25_i13570_holds : Sausage.Trk.LeafCert.Holds r25_i13570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13570_c0),
    r25_i13570_final⟩
noncomputable def r25_i13571_leaf : Sausage.Trk.LeafCert := ⟨r25_i13571_box, 1, 8, false, [898321659029963, 653945625635099, 364450813370686, 163150578205652], [62796426208691, 180186655301654, 230178242776609, 473029101124073]⟩
theorem r25_i13571_sane : Sausage.Trk.leafSane r25_i13571_leaf = true := by decide +kernel
theorem r25_i13571_holds : Sausage.Trk.LeafCert.Holds r25_i13571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13571_c0) r25_i13571_c1) r25_i13571_c2) r25_i13571_c3),
    r25_i13571_final⟩
noncomputable def r25_i13572_leaf : Sausage.Trk.LeafCert := ⟨r25_i13572_box, 1, 4, false, [30830667107537], [44720543913792]⟩
theorem r25_i13572_sane : Sausage.Trk.leafSane r25_i13572_leaf = true := by decide +kernel
theorem r25_i13572_holds : Sausage.Trk.LeafCert.Holds r25_i13572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13572_c0),
    r25_i13572_final⟩
noncomputable def r25_i13573_leaf : Sausage.Trk.LeafCert := ⟨r25_i13573_box, 1, 8, false, [837120798765835, 622135661306515, 364300804907457, 163056021611532], [62796426208691, 169668375709640, 226672149579271, 476535194321411]⟩
theorem r25_i13573_sane : Sausage.Trk.leafSane r25_i13573_leaf = true := by decide +kernel
theorem r25_i13573_holds : Sausage.Trk.LeafCert.Holds r25_i13573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13573_c0) r25_i13573_c1) r25_i13573_c2) r25_i13573_c3),
    r25_i13573_final⟩
noncomputable def r25_i13574_leaf : Sausage.Trk.LeafCert := ⟨r25_i13574_box, 1, 4, false, [28436232634651], [44720543913792]⟩
theorem r25_i13574_sane : Sausage.Trk.leafSane r25_i13574_leaf = true := by decide +kernel
theorem r25_i13574_holds : Sausage.Trk.LeafCert.Holds r25_i13574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13574_c0),
    r25_i13574_final⟩
noncomputable def r25_i13575_leaf : Sausage.Trk.LeafCert := ⟨r25_i13575_box, 1, 8, false, [1021685162199979, 659870680519678, 360038482936161, 161978827916179], [62796426208691, 180186655301654, 230178242776609, 480041287518750]⟩
theorem r25_i13575_sane : Sausage.Trk.leafSane r25_i13575_leaf = true := by decide +kernel
theorem r25_i13575_holds : Sausage.Trk.LeafCert.Holds r25_i13575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13575_c0) r25_i13575_c1) r25_i13575_c2) r25_i13575_c3),
    r25_i13575_final⟩
noncomputable def r25_i13576_leaf : Sausage.Trk.LeafCert := ⟨r25_i13576_box, 1, 4, false, [56790351443517], [44720543913792]⟩
theorem r25_i13576_sane : Sausage.Trk.leafSane r25_i13576_leaf = true := by decide +kernel
theorem r25_i13576_holds : Sausage.Trk.LeafCert.Holds r25_i13576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13576_c0),
    r25_i13576_final⟩
noncomputable def r25_i13577_leaf : Sausage.Trk.LeafCert := ⟨r25_i13577_box, 1, 4, false, [60803446702568], [44720543913792]⟩
theorem r25_i13577_sane : Sausage.Trk.leafSane r25_i13577_leaf = true := by decide +kernel
theorem r25_i13577_holds : Sausage.Trk.LeafCert.Holds r25_i13577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13577_c0),
    r25_i13577_final⟩
noncomputable def r25_i13578_leaf : Sausage.Trk.LeafCert := ⟨r25_i13578_box, 1, 4, false, [53495715116132], [44720543913792]⟩
theorem r25_i13578_sane : Sausage.Trk.leafSane r25_i13578_leaf = true := by decide +kernel
theorem r25_i13578_holds : Sausage.Trk.LeafCert.Holds r25_i13578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13578_c0),
    r25_i13578_final⟩
noncomputable def r25_i13579_leaf : Sausage.Trk.LeafCert := ⟨r25_i13579_box, 1, 4, false, [57555858628231], [44720543913792]⟩
theorem r25_i13579_sane : Sausage.Trk.leafSane r25_i13579_leaf = true := by decide +kernel
theorem r25_i13579_holds : Sausage.Trk.LeafCert.Holds r25_i13579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13579_c0),
    r25_i13579_final⟩
noncomputable def r25_i13580_leaf : Sausage.Trk.LeafCert := ⟨r25_i13580_box, 1, 4, false, [62727767576503], [50113430744731]⟩
theorem r25_i13580_sane : Sausage.Trk.leafSane r25_i13580_leaf = true := by decide +kernel
theorem r25_i13580_holds : Sausage.Trk.LeafCert.Holds r25_i13580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13580_c0),
    r25_i13580_final⟩
noncomputable def r25_i13581_leaf : Sausage.Trk.LeafCert := ⟨r25_i13581_box, 1, 4, false, [30506241637008], [48896129881924]⟩
theorem r25_i13581_sane : Sausage.Trk.leafSane r25_i13581_leaf = true := by decide +kernel
theorem r25_i13581_holds : Sausage.Trk.LeafCert.Holds r25_i13581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13581_c0),
    r25_i13581_final⟩
noncomputable def r25_i13582_leaf : Sausage.Trk.LeafCert := ⟨r25_i13582_box, 1, 4, false, [72094059082024], [50113430744731]⟩
theorem r25_i13582_sane : Sausage.Trk.leafSane r25_i13582_leaf = true := by decide +kernel
theorem r25_i13582_holds : Sausage.Trk.LeafCert.Holds r25_i13582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13582_c0),
    r25_i13582_final⟩
noncomputable def r25_i13583_leaf : Sausage.Trk.LeafCert := ⟨r25_i13583_box, 1, 4, false, [26043997066276], [48200580389210]⟩
theorem r25_i13583_sane : Sausage.Trk.leafSane r25_i13583_leaf = true := by decide +kernel
theorem r25_i13583_holds : Sausage.Trk.LeafCert.Holds r25_i13583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13583_c0),
    r25_i13583_final⟩
noncomputable def r25_i13584_leaf : Sausage.Trk.LeafCert := ⟨r25_i13584_box, 1, 4, false, [62427794282982], [50113430744731]⟩
theorem r25_i13584_sane : Sausage.Trk.leafSane r25_i13584_leaf = true := by decide +kernel
theorem r25_i13584_holds : Sausage.Trk.LeafCert.Holds r25_i13584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13584_c0),
    r25_i13584_final⟩
noncomputable def r25_i13585_leaf : Sausage.Trk.LeafCert := ⟨r25_i13585_box, 1, 4, false, [30213944163577], [48896129881924]⟩
theorem r25_i13585_sane : Sausage.Trk.leafSane r25_i13585_leaf = true := by decide +kernel
theorem r25_i13585_holds : Sausage.Trk.LeafCert.Holds r25_i13585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13585_c0),
    r25_i13585_final⟩
noncomputable def r25_i13586_leaf : Sausage.Trk.LeafCert := ⟨r25_i13586_box, 1, 4, false, [74782800531266], [50113430744731]⟩
theorem r25_i13586_sane : Sausage.Trk.leafSane r25_i13586_leaf = true := by decide +kernel
theorem r25_i13586_holds : Sausage.Trk.LeafCert.Holds r25_i13586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13586_c0),
    r25_i13586_final⟩
noncomputable def r25_i13587_leaf : Sausage.Trk.LeafCert := ⟨r25_i13587_box, 1, 4, false, [26540534730427], [48896129881924]⟩
theorem r25_i13587_sane : Sausage.Trk.leafSane r25_i13587_leaf = true := by decide +kernel
theorem r25_i13587_holds : Sausage.Trk.LeafCert.Holds r25_i13587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13587_c0),
    r25_i13587_final⟩
noncomputable def r25_i13588_leaf : Sausage.Trk.LeafCert := ⟨r25_i13588_box, 1, 4, false, [67194883319942], [50113430744731]⟩
theorem r25_i13588_sane : Sausage.Trk.leafSane r25_i13588_leaf = true := by decide +kernel
theorem r25_i13588_holds : Sausage.Trk.LeafCert.Holds r25_i13588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13588_c0),
    r25_i13588_final⟩
noncomputable def r25_i13589_leaf : Sausage.Trk.LeafCert := ⟨r25_i13589_box, 1, 4, false, [19663990903573], [48896129881924]⟩
theorem r25_i13589_sane : Sausage.Trk.leafSane r25_i13589_leaf = true := by decide +kernel
theorem r25_i13589_holds : Sausage.Trk.LeafCert.Holds r25_i13589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13589_c0),
    r25_i13589_final⟩
noncomputable def r25_i13590_leaf : Sausage.Trk.LeafCert := ⟨r25_i13590_box, 1, 4, false, [63158992862631], [50113430744731]⟩
theorem r25_i13590_sane : Sausage.Trk.leafSane r25_i13590_leaf = true := by decide +kernel
theorem r25_i13590_holds : Sausage.Trk.LeafCert.Holds r25_i13590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13590_c0),
    r25_i13590_final⟩
noncomputable def r25_i13591_leaf : Sausage.Trk.LeafCert := ⟨r25_i13591_box, 1, 4, false, [21434850149585], [48896129881924]⟩
theorem r25_i13591_sane : Sausage.Trk.leafSane r25_i13591_leaf = true := by decide +kernel
theorem r25_i13591_holds : Sausage.Trk.LeafCert.Holds r25_i13591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13591_c0),
    r25_i13591_final⟩
noncomputable def r25_i13592_leaf : Sausage.Trk.LeafCert := ⟨r25_i13592_box, 1, 4, false, [66413616380351], [50113430744731]⟩
theorem r25_i13592_sane : Sausage.Trk.leafSane r25_i13592_leaf = true := by decide +kernel
theorem r25_i13592_holds : Sausage.Trk.LeafCert.Holds r25_i13592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13592_c0),
    r25_i13592_final⟩
noncomputable def r25_i13593_leaf : Sausage.Trk.LeafCert := ⟨r25_i13593_box, 1, 4, false, [19668234868963], [48896129881924]⟩
theorem r25_i13593_sane : Sausage.Trk.leafSane r25_i13593_leaf = true := by decide +kernel
theorem r25_i13593_holds : Sausage.Trk.LeafCert.Holds r25_i13593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13593_c0),
    r25_i13593_final⟩
noncomputable def r25_i13594_leaf : Sausage.Trk.LeafCert := ⟨r25_i13594_box, 1, 4, false, [62418856050039], [50113430744731]⟩
theorem r25_i13594_sane : Sausage.Trk.leafSane r25_i13594_leaf = true := by decide +kernel
theorem r25_i13594_holds : Sausage.Trk.LeafCert.Holds r25_i13594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13594_c0),
    r25_i13594_final⟩
noncomputable def r25_i13595_leaf : Sausage.Trk.LeafCert := ⟨r25_i13595_box, 1, 4, false, [21257934860859], [48896129881924]⟩
theorem r25_i13595_sane : Sausage.Trk.leafSane r25_i13595_leaf = true := by decide +kernel
theorem r25_i13595_holds : Sausage.Trk.LeafCert.Holds r25_i13595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13595_c0),
    r25_i13595_final⟩
noncomputable def r25_i13596_leaf : Sausage.Trk.LeafCert := ⟨r25_i13596_box, 1, 4, false, [25950795139463], [50113430744731]⟩
theorem r25_i13596_sane : Sausage.Trk.leafSane r25_i13596_leaf = true := by decide +kernel
theorem r25_i13596_holds : Sausage.Trk.LeafCert.Holds r25_i13596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13596_c0),
    r25_i13596_final⟩
noncomputable def r25_i13597_leaf : Sausage.Trk.LeafCert := ⟨r25_i13597_box, 1, 4, false, [6796006132893], [38921883365619]⟩
theorem r25_i13597_sane : Sausage.Trk.leafSane r25_i13597_leaf = true := by decide +kernel
theorem r25_i13597_holds : Sausage.Trk.LeafCert.Holds r25_i13597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13597_c0),
    r25_i13597_final⟩
noncomputable def r25_i13598_leaf : Sausage.Trk.LeafCert := ⟨r25_i13598_box, 1, 4, false, [17705269306529], [50113430744731]⟩
theorem r25_i13598_sane : Sausage.Trk.leafSane r25_i13598_leaf = true := by decide +kernel
theorem r25_i13598_holds : Sausage.Trk.LeafCert.Holds r25_i13598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13598_c0),
    r25_i13598_final⟩
noncomputable def r25_i13599_leaf : Sausage.Trk.LeafCert := ⟨r25_i13599_box, 1, 8, false, [744722903429758, 395647283169302, 212209431534647, 133204587939631], [68209947402551, 254865348788746, 402734666732145, 534417642350413]⟩
theorem r25_i13599_sane : Sausage.Trk.leafSane r25_i13599_leaf = true := by decide +kernel
theorem r25_i13599_holds : Sausage.Trk.LeafCert.Holds r25_i13599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13599_c0) r25_i13599_c1) r25_i13599_c2) r25_i13599_c3),
    r25_i13599_final⟩
noncomputable def r25_i13600_leaf : Sausage.Trk.LeafCert := ⟨r25_i13600_box, 1, 4, false, [30749072495854], [50113430744731]⟩
theorem r25_i13600_sane : Sausage.Trk.leafSane r25_i13600_leaf = true := by decide +kernel
theorem r25_i13600_holds : Sausage.Trk.LeafCert.Holds r25_i13600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13600_c0),
    r25_i13600_final⟩
noncomputable def r25_i13601_leaf : Sausage.Trk.LeafCert := ⟨r25_i13601_box, 1, 4, false, [16143944769863], [44489101579774]⟩
theorem r25_i13601_sane : Sausage.Trk.leafSane r25_i13601_leaf = true := by decide +kernel
theorem r25_i13601_holds : Sausage.Trk.LeafCert.Holds r25_i13601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13601_c0),
    r25_i13601_final⟩
noncomputable def r25_i13602_leaf : Sausage.Trk.LeafCert := ⟨r25_i13602_box, 1, 4, false, [22717641727170], [50113430744731]⟩
theorem r25_i13602_sane : Sausage.Trk.leafSane r25_i13602_leaf = true := by decide +kernel
theorem r25_i13602_holds : Sausage.Trk.LeafCert.Holds r25_i13602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13602_c0),
    r25_i13602_final⟩
noncomputable def r25_i13603_leaf : Sausage.Trk.LeafCert := ⟨r25_i13603_box, 1, 4, false, [6682066675780], [38921883365620]⟩
theorem r25_i13603_sane : Sausage.Trk.leafSane r25_i13603_leaf = true := by decide +kernel
theorem r25_i13603_holds : Sausage.Trk.LeafCert.Holds r25_i13603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13603_c0),
    r25_i13603_final⟩
noncomputable def r25_i13604_leaf : Sausage.Trk.LeafCert := ⟨r25_i13604_box, 1, 4, false, [56437217168237], [50113430744731]⟩
theorem r25_i13604_sane : Sausage.Trk.leafSane r25_i13604_leaf = true := by decide +kernel
theorem r25_i13604_holds : Sausage.Trk.LeafCert.Holds r25_i13604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13604_c0),
    r25_i13604_final⟩
noncomputable def r25_i13605_leaf : Sausage.Trk.LeafCert := ⟨r25_i13605_box, 1, 4, false, [48492360954750], [50113430744731]⟩
theorem r25_i13605_sane : Sausage.Trk.leafSane r25_i13605_leaf = true := by decide +kernel
theorem r25_i13605_holds : Sausage.Trk.LeafCert.Holds r25_i13605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13605_c0),
    r25_i13605_final⟩
noncomputable def r25_i13606_leaf : Sausage.Trk.LeafCert := ⟨r25_i13606_box, 1, 4, false, [59842670343035], [50113430744731]⟩
theorem r25_i13606_sane : Sausage.Trk.leafSane r25_i13606_leaf = true := by decide +kernel
theorem r25_i13606_holds : Sausage.Trk.LeafCert.Holds r25_i13606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13606_c0),
    r25_i13606_final⟩
noncomputable def r25_i13607_leaf : Sausage.Trk.LeafCert := ⟨r25_i13607_box, 1, 4, false, [52096359940278], [50113430744731]⟩
theorem r25_i13607_sane : Sausage.Trk.leafSane r25_i13607_leaf = true := by decide +kernel
theorem r25_i13607_holds : Sausage.Trk.LeafCert.Holds r25_i13607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13607_c0),
    r25_i13607_final⟩
noncomputable def r25_i13608_leaf : Sausage.Trk.LeafCert := ⟨r25_i13608_box, 1, 4, false, [52081961132330], [50113430744731]⟩
theorem r25_i13608_sane : Sausage.Trk.leafSane r25_i13608_leaf = true := by decide +kernel
theorem r25_i13608_holds : Sausage.Trk.LeafCert.Holds r25_i13608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13608_c0),
    r25_i13608_final⟩
noncomputable def r25_i13609_leaf : Sausage.Trk.LeafCert := ⟨r25_i13609_box, 1, 4, false, [17549977221483], [48896129881924]⟩
theorem r25_i13609_sane : Sausage.Trk.leafSane r25_i13609_leaf = true := by decide +kernel
theorem r25_i13609_holds : Sausage.Trk.LeafCert.Holds r25_i13609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13609_c0),
    r25_i13609_final⟩
noncomputable def r25_i13610_leaf : Sausage.Trk.LeafCert := ⟨r25_i13610_box, 1, 4, false, [64330124712192], [50113430744731]⟩
theorem r25_i13610_sane : Sausage.Trk.leafSane r25_i13610_leaf = true := by decide +kernel
theorem r25_i13610_holds : Sausage.Trk.LeafCert.Holds r25_i13610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13610_c0),
    r25_i13610_final⟩
noncomputable def r25_i13611_leaf : Sausage.Trk.LeafCert := ⟨r25_i13611_box, 1, 4, false, [14705268495454], [48896129881924]⟩
theorem r25_i13611_sane : Sausage.Trk.leafSane r25_i13611_leaf = true := by decide +kernel
theorem r25_i13611_holds : Sausage.Trk.LeafCert.Holds r25_i13611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13611_c0),
    r25_i13611_final⟩
noncomputable def r25_i13612_leaf : Sausage.Trk.LeafCert := ⟨r25_i13612_box, 1, 4, false, [51542780521920], [50113430744731]⟩
theorem r25_i13612_sane : Sausage.Trk.leafSane r25_i13612_leaf = true := by decide +kernel
theorem r25_i13612_holds : Sausage.Trk.LeafCert.Holds r25_i13612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13612_c0),
    r25_i13612_final⟩
noncomputable def r25_i13613_leaf : Sausage.Trk.LeafCert := ⟨r25_i13613_box, 1, 4, false, [16899524186108], [48896129881924]⟩
theorem r25_i13613_sane : Sausage.Trk.leafSane r25_i13613_leaf = true := by decide +kernel
theorem r25_i13613_holds : Sausage.Trk.LeafCert.Holds r25_i13613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13613_c0),
    r25_i13613_final⟩
noncomputable def r25_i13614_leaf : Sausage.Trk.LeafCert := ⟨r25_i13614_box, 1, 4, false, [63440772335413], [50113430744731]⟩
theorem r25_i13614_sane : Sausage.Trk.leafSane r25_i13614_leaf = true := by decide +kernel
theorem r25_i13614_holds : Sausage.Trk.LeafCert.Holds r25_i13614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13614_c0),
    r25_i13614_final⟩
noncomputable def r25_i13615_leaf : Sausage.Trk.LeafCert := ⟨r25_i13615_box, 1, 4, false, [14262492503219], [48896129881924]⟩
theorem r25_i13615_sane : Sausage.Trk.leafSane r25_i13615_leaf = true := by decide +kernel
theorem r25_i13615_holds : Sausage.Trk.LeafCert.Holds r25_i13615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13615_c0),
    r25_i13615_final⟩
noncomputable def r25_i13616_leaf : Sausage.Trk.LeafCert := ⟨r25_i13616_box, 1, 4, false, [56569757292246], [50113430744731]⟩
theorem r25_i13616_sane : Sausage.Trk.leafSane r25_i13616_leaf = true := by decide +kernel
theorem r25_i13616_holds : Sausage.Trk.LeafCert.Holds r25_i13616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13616_c0),
    r25_i13616_final⟩
noncomputable def r25_i13617_leaf : Sausage.Trk.LeafCert := ⟨r25_i13617_box, 1, 4, false, [8274981789603], [48896129881924]⟩
theorem r25_i13617_sane : Sausage.Trk.leafSane r25_i13617_leaf = true := by decide +kernel
theorem r25_i13617_holds : Sausage.Trk.LeafCert.Holds r25_i13617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13617_c0),
    r25_i13617_final⟩
noncomputable def r25_i13618_leaf : Sausage.Trk.LeafCert := ⟨r25_i13618_box, 1, 4, false, [53121871388854], [50113430744731]⟩
theorem r25_i13618_sane : Sausage.Trk.leafSane r25_i13618_leaf = true := by decide +kernel
theorem r25_i13618_holds : Sausage.Trk.LeafCert.Holds r25_i13618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13618_c0),
    r25_i13618_final⟩
noncomputable def r25_i13619_leaf : Sausage.Trk.LeafCert := ⟨r25_i13619_box, 1, 4, false, [10143135603634], [48896129881924]⟩
theorem r25_i13619_sane : Sausage.Trk.leafSane r25_i13619_leaf = true := by decide +kernel
theorem r25_i13619_holds : Sausage.Trk.LeafCert.Holds r25_i13619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13619_c0),
    r25_i13619_final⟩
noncomputable def r25_i13620_leaf : Sausage.Trk.LeafCert := ⟨r25_i13620_box, 1, 4, false, [55670440681371], [50113430744731]⟩
theorem r25_i13620_sane : Sausage.Trk.leafSane r25_i13620_leaf = true := by decide +kernel
theorem r25_i13620_holds : Sausage.Trk.LeafCert.Holds r25_i13620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13620_c0),
    r25_i13620_final⟩
noncomputable def r25_i13621_leaf : Sausage.Trk.LeafCert := ⟨r25_i13621_box, 1, 4, false, [8216607769324], [48896129881924]⟩
theorem r25_i13621_sane : Sausage.Trk.leafSane r25_i13621_leaf = true := by decide +kernel
theorem r25_i13621_holds : Sausage.Trk.LeafCert.Holds r25_i13621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13621_c0),
    r25_i13621_final⟩
noncomputable def r25_i13622_leaf : Sausage.Trk.LeafCert := ⟨r25_i13622_box, 1, 4, false, [52484523577797], [50113430744731]⟩
theorem r25_i13622_sane : Sausage.Trk.leafSane r25_i13622_leaf = true := by decide +kernel
theorem r25_i13622_holds : Sausage.Trk.LeafCert.Holds r25_i13622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13622_c0),
    r25_i13622_final⟩
noncomputable def r25_i13623_leaf : Sausage.Trk.LeafCert := ⟨r25_i13623_box, 1, 4, false, [10146540046041], [48896129881924]⟩
theorem r25_i13623_sane : Sausage.Trk.leafSane r25_i13623_leaf = true := by decide +kernel
theorem r25_i13623_holds : Sausage.Trk.LeafCert.Holds r25_i13623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13623_c0),
    r25_i13623_final⟩
noncomputable def r25_i13624_leaf : Sausage.Trk.LeafCert := ⟨r25_i13624_box, 1, 4, false, [40872259007296], [50113430744731]⟩
theorem r25_i13624_sane : Sausage.Trk.leafSane r25_i13624_leaf = true := by decide +kernel
theorem r25_i13624_holds : Sausage.Trk.LeafCert.Holds r25_i13624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13624_c0),
    r25_i13624_final⟩
noncomputable def r25_i13625_leaf : Sausage.Trk.LeafCert := ⟨r25_i13625_box, 1, 4, false, [8801859734713], [48896129881924]⟩
theorem r25_i13625_sane : Sausage.Trk.leafSane r25_i13625_leaf = true := by decide +kernel
theorem r25_i13625_holds : Sausage.Trk.LeafCert.Holds r25_i13625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13625_c0),
    r25_i13625_final⟩
noncomputable def r25_i13626_leaf : Sausage.Trk.LeafCert := ⟨r25_i13626_box, 1, 4, false, [49279225151841], [50113430744731]⟩
theorem r25_i13626_sane : Sausage.Trk.leafSane r25_i13626_leaf = true := by decide +kernel
theorem r25_i13626_holds : Sausage.Trk.LeafCert.Holds r25_i13626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13626_c0),
    r25_i13626_final⟩
noncomputable def r25_i13627_leaf : Sausage.Trk.LeafCert := ⟨r25_i13627_box, 1, 4, false, [5976720767508], [48896129881924]⟩
theorem r25_i13627_sane : Sausage.Trk.leafSane r25_i13627_leaf = true := by decide +kernel
theorem r25_i13627_holds : Sausage.Trk.LeafCert.Holds r25_i13627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13627_c0),
    r25_i13627_final⟩
noncomputable def r25_i13628_leaf : Sausage.Trk.LeafCert := ⟨r25_i13628_box, 1, 4, false, [40390921721497], [50113430744731]⟩
theorem r25_i13628_sane : Sausage.Trk.leafSane r25_i13628_leaf = true := by decide +kernel
theorem r25_i13628_holds : Sausage.Trk.LeafCert.Holds r25_i13628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13628_c0),
    r25_i13628_final⟩
noncomputable def r25_i13629_leaf : Sausage.Trk.LeafCert := ⟨r25_i13629_box, 1, 4, false, [7899877443240], [48896129881924]⟩
theorem r25_i13629_sane : Sausage.Trk.leafSane r25_i13629_leaf = true := by decide +kernel
theorem r25_i13629_holds : Sausage.Trk.LeafCert.Holds r25_i13629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13629_c0),
    r25_i13629_final⟩
noncomputable def r25_i13630_leaf : Sausage.Trk.LeafCert := ⟨r25_i13630_box, 1, 4, false, [52242832894879], [50113430744731]⟩
theorem r25_i13630_sane : Sausage.Trk.leafSane r25_i13630_leaf = true := by decide +kernel
theorem r25_i13630_holds : Sausage.Trk.LeafCert.Holds r25_i13630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13630_c0),
    r25_i13630_final⟩
noncomputable def r25_i13631_leaf : Sausage.Trk.LeafCert := ⟨r25_i13631_box, 1, 4, false, [5306751706761], [48896129881924]⟩
theorem r25_i13631_sane : Sausage.Trk.leafSane r25_i13631_leaf = true := by decide +kernel
theorem r25_i13631_holds : Sausage.Trk.LeafCert.Holds r25_i13631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13631_c0),
    r25_i13631_final⟩
noncomputable def r25_i13632_leaf : Sausage.Trk.LeafCert := ⟨r25_i13632_box, 1, 4, false, [66776231076118], [50113430744731]⟩
theorem r25_i13632_sane : Sausage.Trk.leafSane r25_i13632_leaf = true := by decide +kernel
theorem r25_i13632_holds : Sausage.Trk.LeafCert.Holds r25_i13632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13632_c0),
    r25_i13632_final⟩
noncomputable def r25_i13633_leaf : Sausage.Trk.LeafCert := ⟨r25_i13633_box, 1, 4, false, [60576720147235], [50113430744731]⟩
theorem r25_i13633_sane : Sausage.Trk.leafSane r25_i13633_leaf = true := by decide +kernel
theorem r25_i13633_holds : Sausage.Trk.LeafCert.Holds r25_i13633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13633_c0),
    r25_i13633_final⟩
noncomputable def r25_i13634_leaf : Sausage.Trk.LeafCert := ⟨r25_i13634_box, 1, 4, false, [65932847728979], [50113430744731]⟩
theorem r25_i13634_sane : Sausage.Trk.leafSane r25_i13634_leaf = true := by decide +kernel
theorem r25_i13634_holds : Sausage.Trk.LeafCert.Holds r25_i13634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13634_c0),
    r25_i13634_final⟩
noncomputable def r25_i13635_leaf : Sausage.Trk.LeafCert := ⟨r25_i13635_box, 1, 4, false, [63035664291340], [50113430744731]⟩
theorem r25_i13635_sane : Sausage.Trk.leafSane r25_i13635_leaf = true := by decide +kernel
theorem r25_i13635_holds : Sausage.Trk.LeafCert.Holds r25_i13635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13635_c0),
    r25_i13635_final⟩
noncomputable def r25_i13636_leaf : Sausage.Trk.LeafCert := ⟨r25_i13636_box, 1, 4, false, [85074006375359], [44720543913792]⟩
theorem r25_i13636_sane : Sausage.Trk.leafSane r25_i13636_leaf = true := by decide +kernel
theorem r25_i13636_holds : Sausage.Trk.LeafCert.Holds r25_i13636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13636_c0),
    r25_i13636_final⟩
noncomputable def r25_i13637_leaf : Sausage.Trk.LeafCert := ⟨r25_i13637_box, 1, 4, false, [48226543089307], [37244831173104]⟩
theorem r25_i13637_sane : Sausage.Trk.leafSane r25_i13637_leaf = true := by decide +kernel
theorem r25_i13637_holds : Sausage.Trk.LeafCert.Holds r25_i13637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13637_c0),
    r25_i13637_final⟩
noncomputable def r25_i13638_leaf : Sausage.Trk.LeafCert := ⟨r25_i13638_box, 1, 4, false, [96577736809461], [44720543913792]⟩
theorem r25_i13638_sane : Sausage.Trk.leafSane r25_i13638_leaf = true := by decide +kernel
theorem r25_i13638_holds : Sausage.Trk.LeafCert.Holds r25_i13638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13638_c0),
    r25_i13638_final⟩
noncomputable def r25_i13639_leaf : Sausage.Trk.LeafCert := ⟨r25_i13639_box, 1, 4, false, [50672253957147], [36478617271509]⟩
theorem r25_i13639_sane : Sausage.Trk.leafSane r25_i13639_leaf = true := by decide +kernel
theorem r25_i13639_holds : Sausage.Trk.LeafCert.Holds r25_i13639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13639_c0),
    r25_i13639_final⟩
noncomputable def r25_i13640_leaf : Sausage.Trk.LeafCert := ⟨r25_i13640_box, 1, 4, false, [81139558312545], [44720543913792]⟩
theorem r25_i13640_sane : Sausage.Trk.leafSane r25_i13640_leaf = true := by decide +kernel
theorem r25_i13640_holds : Sausage.Trk.LeafCert.Holds r25_i13640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13640_c0),
    r25_i13640_final⟩
noncomputable def r25_i13641_leaf : Sausage.Trk.LeafCert := ⟨r25_i13641_box, 1, 4, false, [44589939479004], [37244831173104]⟩
theorem r25_i13641_sane : Sausage.Trk.leafSane r25_i13641_leaf = true := by decide +kernel
theorem r25_i13641_holds : Sausage.Trk.LeafCert.Holds r25_i13641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13641_c0),
    r25_i13641_final⟩
noncomputable def r25_i13642_leaf : Sausage.Trk.LeafCert := ⟨r25_i13642_box, 1, 4, false, [95266933806811], [44720543913792]⟩
theorem r25_i13642_sane : Sausage.Trk.leafSane r25_i13642_leaf = true := by decide +kernel
theorem r25_i13642_holds : Sausage.Trk.LeafCert.Holds r25_i13642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13642_c0),
    r25_i13642_final⟩
noncomputable def r25_i13643_leaf : Sausage.Trk.LeafCert := ⟨r25_i13643_box, 1, 4, false, [48293477648868], [37244831173104]⟩
theorem r25_i13643_sane : Sausage.Trk.leafSane r25_i13643_leaf = true := by decide +kernel
theorem r25_i13643_holds : Sausage.Trk.LeafCert.Holds r25_i13643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13643_c0),
    r25_i13643_final⟩
noncomputable def r25_i13644_leaf : Sausage.Trk.LeafCert := ⟨r25_i13644_box, 1, 4, false, [84187404633153], [44720543913792]⟩
theorem r25_i13644_sane : Sausage.Trk.leafSane r25_i13644_leaf = true := by decide +kernel
theorem r25_i13644_holds : Sausage.Trk.LeafCert.Holds r25_i13644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13644_c0),
    r25_i13644_final⟩
noncomputable def r25_i13645_leaf : Sausage.Trk.LeafCert := ⟨r25_i13645_box, 1, 4, false, [36717340542474], [37244831173104]⟩
theorem r25_i13645_sane : Sausage.Trk.leafSane r25_i13645_leaf = true := by decide +kernel
theorem r25_i13645_holds : Sausage.Trk.LeafCert.Holds r25_i13645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13645_c0),
    r25_i13645_final⟩
noncomputable def r25_i13646_leaf : Sausage.Trk.LeafCert := ⟨r25_i13646_box, 1, 4, false, [80220687995344], [44720543913792]⟩
theorem r25_i13646_sane : Sausage.Trk.leafSane r25_i13646_leaf = true := by decide +kernel
theorem r25_i13646_holds : Sausage.Trk.LeafCert.Holds r25_i13646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13646_c0),
    r25_i13646_final⟩
noncomputable def r25_i13647_leaf : Sausage.Trk.LeafCert := ⟨r25_i13647_box, 1, 4, false, [35122896547570], [37244831173104]⟩
theorem r25_i13647_sane : Sausage.Trk.leafSane r25_i13647_leaf = true := by decide +kernel
theorem r25_i13647_holds : Sausage.Trk.LeafCert.Holds r25_i13647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13647_c0),
    r25_i13647_final⟩
noncomputable def r25_i13648_leaf : Sausage.Trk.LeafCert := ⟨r25_i13648_box, 1, 4, false, [80007865998872], [44720543913792]⟩
theorem r25_i13648_sane : Sausage.Trk.leafSane r25_i13648_leaf = true := by decide +kernel
theorem r25_i13648_holds : Sausage.Trk.LeafCert.Holds r25_i13648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13648_c0),
    r25_i13648_final⟩
noncomputable def r25_i13649_leaf : Sausage.Trk.LeafCert := ⟨r25_i13649_box, 1, 4, false, [33224076455531], [37244831173104]⟩
theorem r25_i13649_sane : Sausage.Trk.leafSane r25_i13649_leaf = true := by decide +kernel
theorem r25_i13649_holds : Sausage.Trk.LeafCert.Holds r25_i13649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13649_c0),
    r25_i13649_final⟩
noncomputable def r25_i13650_leaf : Sausage.Trk.LeafCert := ⟨r25_i13650_box, 1, 4, false, [76240434926571], [44720543913792]⟩
theorem r25_i13650_sane : Sausage.Trk.leafSane r25_i13650_leaf = true := by decide +kernel
theorem r25_i13650_holds : Sausage.Trk.LeafCert.Holds r25_i13650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13650_c0),
    r25_i13650_final⟩
noncomputable def r25_i13651_leaf : Sausage.Trk.LeafCert := ⟨r25_i13651_box, 1, 4, false, [31723750074791], [37244831173104]⟩
theorem r25_i13651_sane : Sausage.Trk.leafSane r25_i13651_leaf = true := by decide +kernel
theorem r25_i13651_holds : Sausage.Trk.LeafCert.Holds r25_i13651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13651_c0),
    r25_i13651_final⟩
noncomputable def r25_i13652_leaf : Sausage.Trk.LeafCert := ⟨r25_i13652_box, 1, 4, false, [73142028051312], [44720543913792]⟩
theorem r25_i13652_sane : Sausage.Trk.leafSane r25_i13652_leaf = true := by decide +kernel
theorem r25_i13652_holds : Sausage.Trk.LeafCert.Holds r25_i13652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13652_c0),
    r25_i13652_final⟩
noncomputable def r25_i13653_leaf : Sausage.Trk.LeafCert := ⟨r25_i13653_box, 1, 4, false, [32180342307238], [34725570672840]⟩
theorem r25_i13653_sane : Sausage.Trk.leafSane r25_i13653_leaf = true := by decide +kernel
theorem r25_i13653_holds : Sausage.Trk.LeafCert.Holds r25_i13653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13653_c0),
    r25_i13653_final⟩
noncomputable def r25_i13654_leaf : Sausage.Trk.LeafCert := ⟨r25_i13654_box, 1, 4, false, [64779978946233], [44720543913792]⟩
theorem r25_i13654_sane : Sausage.Trk.leafSane r25_i13654_leaf = true := by decide +kernel
theorem r25_i13654_holds : Sausage.Trk.LeafCert.Holds r25_i13654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13654_c0),
    r25_i13654_final⟩
noncomputable def r25_i13655_leaf : Sausage.Trk.LeafCert := ⟨r25_i13655_box, 1, 4, false, [20353510001756], [29466430876833]⟩
theorem r25_i13655_sane : Sausage.Trk.leafSane r25_i13655_leaf = true := by decide +kernel
theorem r25_i13655_holds : Sausage.Trk.LeafCert.Holds r25_i13655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13655_c0),
    r25_i13655_final⟩
noncomputable def r25_i13656_leaf : Sausage.Trk.LeafCert := ⟨r25_i13656_box, 1, 4, false, [73261581254923], [44720543913792]⟩
theorem r25_i13656_sane : Sausage.Trk.leafSane r25_i13656_leaf = true := by decide +kernel
theorem r25_i13656_holds : Sausage.Trk.LeafCert.Holds r25_i13656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13656_c0),
    r25_i13656_final⟩
noncomputable def r25_i13657_leaf : Sausage.Trk.LeafCert := ⟨r25_i13657_box, 1, 4, false, [42978386418014], [39984710468847]⟩
theorem r25_i13657_sane : Sausage.Trk.leafSane r25_i13657_leaf = true := by decide +kernel
theorem r25_i13657_holds : Sausage.Trk.LeafCert.Holds r25_i13657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13657_c0),
    r25_i13657_final⟩
noncomputable def r25_i13658_leaf : Sausage.Trk.LeafCert := ⟨r25_i13658_box, 1, 4, false, [65256102172079], [44720543913792]⟩
theorem r25_i13658_sane : Sausage.Trk.leafSane r25_i13658_leaf = true := by decide +kernel
theorem r25_i13658_holds : Sausage.Trk.LeafCert.Holds r25_i13658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13658_c0),
    r25_i13658_final⟩
noncomputable def r25_i13659_leaf : Sausage.Trk.LeafCert := ⟨r25_i13659_box, 1, 4, false, [30846861677159], [34725570672840]⟩
theorem r25_i13659_sane : Sausage.Trk.leafSane r25_i13659_leaf = true := by decide +kernel
theorem r25_i13659_holds : Sausage.Trk.LeafCert.Holds r25_i13659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13659_c0),
    r25_i13659_final⟩
noncomputable def r25_i13660_leaf : Sausage.Trk.LeafCert := ⟨r25_i13660_box, 1, 4, false, [83251928605289], [44720543913792]⟩
theorem r25_i13660_sane : Sausage.Trk.leafSane r25_i13660_leaf = true := by decide +kernel
theorem r25_i13660_holds : Sausage.Trk.LeafCert.Holds r25_i13660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13660_c0),
    r25_i13660_final⟩
noncomputable def r25_i13661_leaf : Sausage.Trk.LeafCert := ⟨r25_i13661_box, 1, 4, false, [76194042197647], [44720543913792]⟩
theorem r25_i13661_sane : Sausage.Trk.leafSane r25_i13661_leaf = true := by decide +kernel
theorem r25_i13661_holds : Sausage.Trk.LeafCert.Holds r25_i13661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13661_c0),
    r25_i13661_final⟩
noncomputable def r25_i13662_leaf : Sausage.Trk.LeafCert := ⟨r25_i13662_box, 1, 4, false, [82912873419976], [44720543913792]⟩
theorem r25_i13662_sane : Sausage.Trk.leafSane r25_i13662_leaf = true := by decide +kernel
theorem r25_i13662_holds : Sausage.Trk.LeafCert.Holds r25_i13662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13662_c0),
    r25_i13662_final⟩
noncomputable def r25_i13663_leaf : Sausage.Trk.LeafCert := ⟨r25_i13663_box, 1, 4, false, [76150341805836], [44720543913792]⟩
theorem r25_i13663_sane : Sausage.Trk.leafSane r25_i13663_leaf = true := by decide +kernel
theorem r25_i13663_holds : Sausage.Trk.LeafCert.Holds r25_i13663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13663_c0),
    r25_i13663_final⟩
noncomputable def r25_i13664_leaf : Sausage.Trk.LeafCert := ⟨r25_i13664_box, 1, 4, false, [84545607089412], [44720543913792]⟩
theorem r25_i13664_sane : Sausage.Trk.leafSane r25_i13664_leaf = true := by decide +kernel
theorem r25_i13664_holds : Sausage.Trk.LeafCert.Holds r25_i13664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13664_c0),
    r25_i13664_final⟩
noncomputable def r25_i13665_leaf : Sausage.Trk.LeafCert := ⟨r25_i13665_box, 1, 4, false, [35808515057605], [37244831173104]⟩
theorem r25_i13665_sane : Sausage.Trk.leafSane r25_i13665_leaf = true := by decide +kernel
theorem r25_i13665_holds : Sausage.Trk.LeafCert.Holds r25_i13665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13665_c0),
    r25_i13665_final⟩
noncomputable def r25_i13666_leaf : Sausage.Trk.LeafCert := ⟨r25_i13666_box, 1, 4, false, [80663028618870], [44720543913792]⟩
theorem r25_i13666_sane : Sausage.Trk.leafSane r25_i13666_leaf = true := by decide +kernel
theorem r25_i13666_holds : Sausage.Trk.LeafCert.Holds r25_i13666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13666_c0),
    r25_i13666_final⟩
noncomputable def r25_i13667_leaf : Sausage.Trk.LeafCert := ⟨r25_i13667_box, 1, 4, false, [32787337923192], [37244831173104]⟩
theorem r25_i13667_sane : Sausage.Trk.leafSane r25_i13667_leaf = true := by decide +kernel
theorem r25_i13667_holds : Sausage.Trk.LeafCert.Holds r25_i13667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13667_c0),
    r25_i13667_final⟩
noncomputable def r25_i13668_leaf : Sausage.Trk.LeafCert := ⟨r25_i13668_box, 1, 4, false, [80373833331291], [44720543913792]⟩
theorem r25_i13668_sane : Sausage.Trk.leafSane r25_i13668_leaf = true := by decide +kernel
theorem r25_i13668_holds : Sausage.Trk.LeafCert.Holds r25_i13668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13668_c0),
    r25_i13668_final⟩
noncomputable def r25_i13669_leaf : Sausage.Trk.LeafCert := ⟨r25_i13669_box, 1, 4, false, [32234214624039], [37244831173104]⟩
theorem r25_i13669_sane : Sausage.Trk.leafSane r25_i13669_leaf = true := by decide +kernel
theorem r25_i13669_holds : Sausage.Trk.LeafCert.Holds r25_i13669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13669_c0),
    r25_i13669_final⟩
noncomputable def r25_i13670_leaf : Sausage.Trk.LeafCert := ⟨r25_i13670_box, 1, 4, false, [76931668975684], [44720543913792]⟩
theorem r25_i13670_sane : Sausage.Trk.leafSane r25_i13670_leaf = true := by decide +kernel
theorem r25_i13670_holds : Sausage.Trk.LeafCert.Holds r25_i13670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13670_c0),
    r25_i13670_final⟩
noncomputable def r25_i13671_leaf : Sausage.Trk.LeafCert := ⟨r25_i13671_box, 1, 4, false, [29766891964842], [37244831173104]⟩
theorem r25_i13671_sane : Sausage.Trk.leafSane r25_i13671_leaf = true := by decide +kernel
theorem r25_i13671_holds : Sausage.Trk.LeafCert.Holds r25_i13671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13671_c0),
    r25_i13671_final⟩
noncomputable def r25_i13672_leaf : Sausage.Trk.LeafCert := ⟨r25_i13672_box, 1, 4, false, [73220818544637], [44720543913792]⟩
theorem r25_i13672_sane : Sausage.Trk.leafSane r25_i13672_leaf = true := by decide +kernel
theorem r25_i13672_holds : Sausage.Trk.LeafCert.Holds r25_i13672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13672_c0),
    r25_i13672_final⟩
noncomputable def r25_i13673_leaf : Sausage.Trk.LeafCert := ⟨r25_i13673_box, 1, 4, false, [24507673784907], [37244831173104]⟩
theorem r25_i13673_sane : Sausage.Trk.leafSane r25_i13673_leaf = true := by decide +kernel
theorem r25_i13673_holds : Sausage.Trk.LeafCert.Holds r25_i13673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13673_c0),
    r25_i13673_final⟩
noncomputable def r25_i13674_leaf : Sausage.Trk.LeafCert := ⟨r25_i13674_box, 1, 4, false, [69833615830696], [44720543913792]⟩
theorem r25_i13674_sane : Sausage.Trk.leafSane r25_i13674_leaf = true := by decide +kernel
theorem r25_i13674_holds : Sausage.Trk.LeafCert.Holds r25_i13674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13674_c0),
    r25_i13674_final⟩
noncomputable def r25_i13675_leaf : Sausage.Trk.LeafCert := ⟨r25_i13675_box, 1, 4, false, [23055731189157], [37244831173104]⟩
theorem r25_i13675_sane : Sausage.Trk.leafSane r25_i13675_leaf = true := by decide +kernel
theorem r25_i13675_holds : Sausage.Trk.LeafCert.Holds r25_i13675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13675_c0),
    r25_i13675_final⟩
noncomputable def r25_i13676_leaf : Sausage.Trk.LeafCert := ⟨r25_i13676_box, 1, 4, false, [69371853800951], [44720543913792]⟩
theorem r25_i13676_sane : Sausage.Trk.leafSane r25_i13676_leaf = true := by decide +kernel
theorem r25_i13676_holds : Sausage.Trk.LeafCert.Holds r25_i13676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13676_c0),
    r25_i13676_final⟩
noncomputable def r25_i13677_leaf : Sausage.Trk.LeafCert := ⟨r25_i13677_box, 1, 4, false, [21450654317579], [37244831173104]⟩
theorem r25_i13677_sane : Sausage.Trk.leafSane r25_i13677_leaf = true := by decide +kernel
theorem r25_i13677_holds : Sausage.Trk.LeafCert.Holds r25_i13677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13677_c0),
    r25_i13677_final⟩
noncomputable def r25_i13678_leaf : Sausage.Trk.LeafCert := ⟨r25_i13678_box, 1, 4, false, [66403515534073], [44720543913792]⟩
theorem r25_i13678_sane : Sausage.Trk.leafSane r25_i13678_leaf = true := by decide +kernel
theorem r25_i13678_holds : Sausage.Trk.LeafCert.Holds r25_i13678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13678_c0),
    r25_i13678_final⟩
noncomputable def r25_i13679_leaf : Sausage.Trk.LeafCert := ⟨r25_i13679_box, 1, 4, false, [20344826485906], [37244831173104]⟩
theorem r25_i13679_sane : Sausage.Trk.leafSane r25_i13679_leaf = true := by decide +kernel
theorem r25_i13679_holds : Sausage.Trk.LeafCert.Holds r25_i13679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13679_c0),
    r25_i13679_final⟩
noncomputable def r25_i13680_leaf : Sausage.Trk.LeafCert := ⟨r25_i13680_box, 1, 4, false, [82798353107421], [44720543913792]⟩
theorem r25_i13680_sane : Sausage.Trk.leafSane r25_i13680_leaf = true := by decide +kernel
theorem r25_i13680_holds : Sausage.Trk.LeafCert.Holds r25_i13680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13680_c0),
    r25_i13680_final⟩
noncomputable def r25_i13681_leaf : Sausage.Trk.LeafCert := ⟨r25_i13681_box, 1, 4, false, [32569939803319], [44257017567781]⟩
theorem r25_i13681_sane : Sausage.Trk.leafSane r25_i13681_leaf = true := by decide +kernel
theorem r25_i13681_holds : Sausage.Trk.LeafCert.Holds r25_i13681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13681_c0),
    r25_i13681_final⟩
noncomputable def r25_i13682_leaf : Sausage.Trk.LeafCert := ⟨r25_i13682_box, 1, 4, false, [76332533953912], [44720543913792]⟩
theorem r25_i13682_sane : Sausage.Trk.leafSane r25_i13682_leaf = true := by decide +kernel
theorem r25_i13682_holds : Sausage.Trk.LeafCert.Holds r25_i13682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13682_c0),
    r25_i13682_final⟩
noncomputable def r25_i13683_leaf : Sausage.Trk.LeafCert := ⟨r25_i13683_box, 1, 4, false, [29878975033096], [44257017567781]⟩
theorem r25_i13683_sane : Sausage.Trk.leafSane r25_i13683_leaf = true := by decide +kernel
theorem r25_i13683_holds : Sausage.Trk.LeafCert.Holds r25_i13683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13683_c0),
    r25_i13683_final⟩
noncomputable def r25_i13684_leaf : Sausage.Trk.LeafCert := ⟨r25_i13684_box, 1, 4, false, [79154522932210], [44720543913792]⟩
theorem r25_i13684_sane : Sausage.Trk.leafSane r25_i13684_leaf = true := by decide +kernel
theorem r25_i13684_holds : Sausage.Trk.LeafCert.Holds r25_i13684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13684_c0),
    r25_i13684_final⟩
noncomputable def r25_i13685_leaf : Sausage.Trk.LeafCert := ⟨r25_i13685_box, 1, 4, false, [37026465696402], [44257017567781]⟩
theorem r25_i13685_sane : Sausage.Trk.leafSane r25_i13685_leaf = true := by decide +kernel
theorem r25_i13685_holds : Sausage.Trk.LeafCert.Holds r25_i13685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13685_c0),
    r25_i13685_final⟩
noncomputable def r25_i13686_leaf : Sausage.Trk.LeafCert := ⟨r25_i13686_box, 1, 4, false, [76036593454440], [44720543913792]⟩
theorem r25_i13686_sane : Sausage.Trk.leafSane r25_i13686_leaf = true := by decide +kernel
theorem r25_i13686_holds : Sausage.Trk.LeafCert.Holds r25_i13686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13686_c0),
    r25_i13686_final⟩
noncomputable def r25_i13687_leaf : Sausage.Trk.LeafCert := ⟨r25_i13687_box, 1, 4, false, [34350844138994], [44257017567781]⟩
theorem r25_i13687_sane : Sausage.Trk.leafSane r25_i13687_leaf = true := by decide +kernel
theorem r25_i13687_holds : Sausage.Trk.LeafCert.Holds r25_i13687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13687_c0),
    r25_i13687_final⟩
noncomputable def r25_i13688_leaf : Sausage.Trk.LeafCert := ⟨r25_i13688_box, 1, 4, false, [82136638321964], [44720543913792]⟩
theorem r25_i13688_sane : Sausage.Trk.leafSane r25_i13688_leaf = true := by decide +kernel
theorem r25_i13688_holds : Sausage.Trk.LeafCert.Holds r25_i13688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13688_c0),
    r25_i13688_final⟩
noncomputable def r25_i13689_leaf : Sausage.Trk.LeafCert := ⟨r25_i13689_box, 1, 4, false, [79025656423961], [44720543913792]⟩
theorem r25_i13689_sane : Sausage.Trk.leafSane r25_i13689_leaf = true := by decide +kernel
theorem r25_i13689_holds : Sausage.Trk.LeafCert.Holds r25_i13689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13689_c0),
    r25_i13689_final⟩
noncomputable def r25_i13690_leaf : Sausage.Trk.LeafCert := ⟨r25_i13690_box, 1, 4, false, [78744590069484], [44720543913792]⟩
theorem r25_i13690_sane : Sausage.Trk.leafSane r25_i13690_leaf = true := by decide +kernel
theorem r25_i13690_holds : Sausage.Trk.LeafCert.Holds r25_i13690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13690_c0),
    r25_i13690_final⟩
noncomputable def r25_i13691_leaf : Sausage.Trk.LeafCert := ⟨r25_i13691_box, 1, 4, false, [76033834544329], [44720543913792]⟩
theorem r25_i13691_sane : Sausage.Trk.leafSane r25_i13691_leaf = true := by decide +kernel
theorem r25_i13691_holds : Sausage.Trk.LeafCert.Holds r25_i13691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13691_c0),
    r25_i13691_final⟩
noncomputable def r25_i13692_leaf : Sausage.Trk.LeafCert := ⟨r25_i13692_box, 1, 4, false, [30301126761606], [50113430744731]⟩
theorem r25_i13692_sane : Sausage.Trk.leafSane r25_i13692_leaf = true := by decide +kernel
theorem r25_i13692_holds : Sausage.Trk.LeafCert.Holds r25_i13692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13692_c0),
    r25_i13692_final⟩
noncomputable def r25_i13693_leaf : Sausage.Trk.LeafCert := ⟨r25_i13693_box, 1, 8, false, [808333600576592, 662230852869409, 378284408306428, 182295778456336], [72159076956850, 185514898143563, 250479888670936, 402590631746385]⟩
theorem r25_i13693_sane : Sausage.Trk.leafSane r25_i13693_leaf = true := by decide +kernel
theorem r25_i13693_holds : Sausage.Trk.LeafCert.Holds r25_i13693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13693_c0) r25_i13693_c1) r25_i13693_c2) r25_i13693_c3),
    r25_i13693_final⟩
noncomputable def s1_100_leaves : List Sausage.Trk.LeafCert := [r25_i13512_leaf, r25_i13513_leaf, r25_i13514_leaf, r25_i13515_leaf, r25_i13516_leaf, r25_i13517_leaf, r25_i13518_leaf, r25_i13519_leaf, r25_i13520_leaf, r25_i13521_leaf, r25_i13522_leaf, r25_i13523_leaf, r25_i13524_leaf, r25_i13525_leaf, r25_i13526_leaf, r25_i13527_leaf, r25_i13528_leaf, r25_i13529_leaf, r25_i13530_leaf, r25_i13531_leaf, r25_i13532_leaf, r25_i13533_leaf, r25_i13534_leaf, r25_i13535_leaf, r25_i13536_leaf, r25_i13537_leaf, r25_i13538_leaf, r25_i13539_leaf, r25_i13540_leaf, r25_i13541_leaf, r25_i13542_leaf, r25_i13543_leaf, r25_i13544_leaf, r25_i13545_leaf, r25_i13546_leaf, r25_i13547_leaf, r25_i13548_leaf, r25_i13549_leaf, r25_i13550_leaf, r25_i13551_leaf, r25_i13552_leaf, r25_i13553_leaf, r25_i13554_leaf, r25_i13555_leaf, r25_i13556_leaf, r25_i13557_leaf, r25_i13558_leaf, r25_i13559_leaf, r25_i13560_leaf, r25_i13561_leaf, r25_i13562_leaf, r25_i13563_leaf, r25_i13564_leaf, r25_i13565_leaf, r25_i13566_leaf, r25_i13567_leaf, r25_i13568_leaf, r25_i13569_leaf, r25_i13570_leaf, r25_i13571_leaf, r25_i13572_leaf, r25_i13573_leaf, r25_i13574_leaf, r25_i13575_leaf, r25_i13576_leaf, r25_i13577_leaf, r25_i13578_leaf, r25_i13579_leaf, r25_i13580_leaf, r25_i13581_leaf, r25_i13582_leaf, r25_i13583_leaf, r25_i13584_leaf, r25_i13585_leaf, r25_i13586_leaf, r25_i13587_leaf, r25_i13588_leaf, r25_i13589_leaf, r25_i13590_leaf, r25_i13591_leaf, r25_i13592_leaf, r25_i13593_leaf, r25_i13594_leaf, r25_i13595_leaf, r25_i13596_leaf, r25_i13597_leaf, r25_i13598_leaf, r25_i13599_leaf, r25_i13600_leaf, r25_i13601_leaf, r25_i13602_leaf, r25_i13603_leaf, r25_i13604_leaf, r25_i13605_leaf, r25_i13606_leaf, r25_i13607_leaf, r25_i13608_leaf, r25_i13609_leaf, r25_i13610_leaf, r25_i13611_leaf, r25_i13612_leaf, r25_i13613_leaf, r25_i13614_leaf, r25_i13615_leaf, r25_i13616_leaf, r25_i13617_leaf, r25_i13618_leaf, r25_i13619_leaf, r25_i13620_leaf, r25_i13621_leaf, r25_i13622_leaf, r25_i13623_leaf, r25_i13624_leaf, r25_i13625_leaf, r25_i13626_leaf, r25_i13627_leaf, r25_i13628_leaf, r25_i13629_leaf, r25_i13630_leaf, r25_i13631_leaf, r25_i13632_leaf, r25_i13633_leaf, r25_i13634_leaf, r25_i13635_leaf, r25_i13636_leaf, r25_i13637_leaf, r25_i13638_leaf, r25_i13639_leaf, r25_i13640_leaf, r25_i13641_leaf, r25_i13642_leaf, r25_i13643_leaf, r25_i13644_leaf, r25_i13645_leaf, r25_i13646_leaf, r25_i13647_leaf, r25_i13648_leaf, r25_i13649_leaf, r25_i13650_leaf, r25_i13651_leaf, r25_i13652_leaf, r25_i13653_leaf, r25_i13654_leaf, r25_i13655_leaf, r25_i13656_leaf, r25_i13657_leaf, r25_i13658_leaf, r25_i13659_leaf, r25_i13660_leaf, r25_i13661_leaf, r25_i13662_leaf, r25_i13663_leaf, r25_i13664_leaf, r25_i13665_leaf, r25_i13666_leaf, r25_i13667_leaf, r25_i13668_leaf, r25_i13669_leaf, r25_i13670_leaf, r25_i13671_leaf, r25_i13672_leaf, r25_i13673_leaf, r25_i13674_leaf, r25_i13675_leaf, r25_i13676_leaf, r25_i13677_leaf, r25_i13678_leaf, r25_i13679_leaf, r25_i13680_leaf, r25_i13681_leaf, r25_i13682_leaf, r25_i13683_leaf, r25_i13684_leaf, r25_i13685_leaf, r25_i13686_leaf, r25_i13687_leaf, r25_i13688_leaf, r25_i13689_leaf, r25_i13690_leaf, r25_i13691_leaf, r25_i13692_leaf, r25_i13693_leaf]
theorem s1_100_holds : ∀ L ∈ s1_100_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r25_i13512_holds (Sausage.Trk.holds_cons r25_i13513_holds (Sausage.Trk.holds_cons r25_i13514_holds (Sausage.Trk.holds_cons r25_i13515_holds (Sausage.Trk.holds_cons r25_i13516_holds (Sausage.Trk.holds_cons r25_i13517_holds (Sausage.Trk.holds_cons r25_i13518_holds (Sausage.Trk.holds_cons r25_i13519_holds (Sausage.Trk.holds_cons r25_i13520_holds (Sausage.Trk.holds_cons r25_i13521_holds (Sausage.Trk.holds_cons r25_i13522_holds (Sausage.Trk.holds_cons r25_i13523_holds (Sausage.Trk.holds_cons r25_i13524_holds (Sausage.Trk.holds_cons r25_i13525_holds (Sausage.Trk.holds_cons r25_i13526_holds (Sausage.Trk.holds_cons r25_i13527_holds (Sausage.Trk.holds_cons r25_i13528_holds (Sausage.Trk.holds_cons r25_i13529_holds (Sausage.Trk.holds_cons r25_i13530_holds (Sausage.Trk.holds_cons r25_i13531_holds (Sausage.Trk.holds_cons r25_i13532_holds (Sausage.Trk.holds_cons r25_i13533_holds (Sausage.Trk.holds_cons r25_i13534_holds (Sausage.Trk.holds_cons r25_i13535_holds (Sausage.Trk.holds_cons r25_i13536_holds (Sausage.Trk.holds_cons r25_i13537_holds (Sausage.Trk.holds_cons r25_i13538_holds (Sausage.Trk.holds_cons r25_i13539_holds (Sausage.Trk.holds_cons r25_i13540_holds (Sausage.Trk.holds_cons r25_i13541_holds (Sausage.Trk.holds_cons r25_i13542_holds (Sausage.Trk.holds_cons r25_i13543_holds (Sausage.Trk.holds_cons r25_i13544_holds (Sausage.Trk.holds_cons r25_i13545_holds (Sausage.Trk.holds_cons r25_i13546_holds (Sausage.Trk.holds_cons r25_i13547_holds (Sausage.Trk.holds_cons r25_i13548_holds (Sausage.Trk.holds_cons r25_i13549_holds (Sausage.Trk.holds_cons r25_i13550_holds (Sausage.Trk.holds_cons r25_i13551_holds (Sausage.Trk.holds_cons r25_i13552_holds (Sausage.Trk.holds_cons r25_i13553_holds (Sausage.Trk.holds_cons r25_i13554_holds (Sausage.Trk.holds_cons r25_i13555_holds (Sausage.Trk.holds_cons r25_i13556_holds (Sausage.Trk.holds_cons r25_i13557_holds (Sausage.Trk.holds_cons r25_i13558_holds (Sausage.Trk.holds_cons r25_i13559_holds (Sausage.Trk.holds_cons r25_i13560_holds (Sausage.Trk.holds_cons r25_i13561_holds (Sausage.Trk.holds_cons r25_i13562_holds (Sausage.Trk.holds_cons r25_i13563_holds (Sausage.Trk.holds_cons r25_i13564_holds (Sausage.Trk.holds_cons r25_i13565_holds (Sausage.Trk.holds_cons r25_i13566_holds (Sausage.Trk.holds_cons r25_i13567_holds (Sausage.Trk.holds_cons r25_i13568_holds (Sausage.Trk.holds_cons r25_i13569_holds (Sausage.Trk.holds_cons r25_i13570_holds (Sausage.Trk.holds_cons r25_i13571_holds (Sausage.Trk.holds_cons r25_i13572_holds (Sausage.Trk.holds_cons r25_i13573_holds (Sausage.Trk.holds_cons r25_i13574_holds (Sausage.Trk.holds_cons r25_i13575_holds (Sausage.Trk.holds_cons r25_i13576_holds (Sausage.Trk.holds_cons r25_i13577_holds (Sausage.Trk.holds_cons r25_i13578_holds (Sausage.Trk.holds_cons r25_i13579_holds (Sausage.Trk.holds_cons r25_i13580_holds (Sausage.Trk.holds_cons r25_i13581_holds (Sausage.Trk.holds_cons r25_i13582_holds (Sausage.Trk.holds_cons r25_i13583_holds (Sausage.Trk.holds_cons r25_i13584_holds (Sausage.Trk.holds_cons r25_i13585_holds (Sausage.Trk.holds_cons r25_i13586_holds (Sausage.Trk.holds_cons r25_i13587_holds (Sausage.Trk.holds_cons r25_i13588_holds (Sausage.Trk.holds_cons r25_i13589_holds (Sausage.Trk.holds_cons r25_i13590_holds (Sausage.Trk.holds_cons r25_i13591_holds (Sausage.Trk.holds_cons r25_i13592_holds (Sausage.Trk.holds_cons r25_i13593_holds (Sausage.Trk.holds_cons r25_i13594_holds (Sausage.Trk.holds_cons r25_i13595_holds (Sausage.Trk.holds_cons r25_i13596_holds (Sausage.Trk.holds_cons r25_i13597_holds (Sausage.Trk.holds_cons r25_i13598_holds (Sausage.Trk.holds_cons r25_i13599_holds (Sausage.Trk.holds_cons r25_i13600_holds (Sausage.Trk.holds_cons r25_i13601_holds (Sausage.Trk.holds_cons r25_i13602_holds (Sausage.Trk.holds_cons r25_i13603_holds (Sausage.Trk.holds_cons r25_i13604_holds (Sausage.Trk.holds_cons r25_i13605_holds (Sausage.Trk.holds_cons r25_i13606_holds (Sausage.Trk.holds_cons r25_i13607_holds (Sausage.Trk.holds_cons r25_i13608_holds (Sausage.Trk.holds_cons r25_i13609_holds (Sausage.Trk.holds_cons r25_i13610_holds (Sausage.Trk.holds_cons r25_i13611_holds (Sausage.Trk.holds_cons r25_i13612_holds (Sausage.Trk.holds_cons r25_i13613_holds (Sausage.Trk.holds_cons r25_i13614_holds (Sausage.Trk.holds_cons r25_i13615_holds (Sausage.Trk.holds_cons r25_i13616_holds (Sausage.Trk.holds_cons r25_i13617_holds (Sausage.Trk.holds_cons r25_i13618_holds (Sausage.Trk.holds_cons r25_i13619_holds (Sausage.Trk.holds_cons r25_i13620_holds (Sausage.Trk.holds_cons r25_i13621_holds (Sausage.Trk.holds_cons r25_i13622_holds (Sausage.Trk.holds_cons r25_i13623_holds (Sausage.Trk.holds_cons r25_i13624_holds (Sausage.Trk.holds_cons r25_i13625_holds (Sausage.Trk.holds_cons r25_i13626_holds (Sausage.Trk.holds_cons r25_i13627_holds (Sausage.Trk.holds_cons r25_i13628_holds (Sausage.Trk.holds_cons r25_i13629_holds (Sausage.Trk.holds_cons r25_i13630_holds (Sausage.Trk.holds_cons r25_i13631_holds (Sausage.Trk.holds_cons r25_i13632_holds (Sausage.Trk.holds_cons r25_i13633_holds (Sausage.Trk.holds_cons r25_i13634_holds (Sausage.Trk.holds_cons r25_i13635_holds (Sausage.Trk.holds_cons r25_i13636_holds (Sausage.Trk.holds_cons r25_i13637_holds (Sausage.Trk.holds_cons r25_i13638_holds (Sausage.Trk.holds_cons r25_i13639_holds (Sausage.Trk.holds_cons r25_i13640_holds (Sausage.Trk.holds_cons r25_i13641_holds (Sausage.Trk.holds_cons r25_i13642_holds (Sausage.Trk.holds_cons r25_i13643_holds (Sausage.Trk.holds_cons r25_i13644_holds (Sausage.Trk.holds_cons r25_i13645_holds (Sausage.Trk.holds_cons r25_i13646_holds (Sausage.Trk.holds_cons r25_i13647_holds (Sausage.Trk.holds_cons r25_i13648_holds (Sausage.Trk.holds_cons r25_i13649_holds (Sausage.Trk.holds_cons r25_i13650_holds (Sausage.Trk.holds_cons r25_i13651_holds (Sausage.Trk.holds_cons r25_i13652_holds (Sausage.Trk.holds_cons r25_i13653_holds (Sausage.Trk.holds_cons r25_i13654_holds (Sausage.Trk.holds_cons r25_i13655_holds (Sausage.Trk.holds_cons r25_i13656_holds (Sausage.Trk.holds_cons r25_i13657_holds (Sausage.Trk.holds_cons r25_i13658_holds (Sausage.Trk.holds_cons r25_i13659_holds (Sausage.Trk.holds_cons r25_i13660_holds (Sausage.Trk.holds_cons r25_i13661_holds (Sausage.Trk.holds_cons r25_i13662_holds (Sausage.Trk.holds_cons r25_i13663_holds (Sausage.Trk.holds_cons r25_i13664_holds (Sausage.Trk.holds_cons r25_i13665_holds (Sausage.Trk.holds_cons r25_i13666_holds (Sausage.Trk.holds_cons r25_i13667_holds (Sausage.Trk.holds_cons r25_i13668_holds (Sausage.Trk.holds_cons r25_i13669_holds (Sausage.Trk.holds_cons r25_i13670_holds (Sausage.Trk.holds_cons r25_i13671_holds (Sausage.Trk.holds_cons r25_i13672_holds (Sausage.Trk.holds_cons r25_i13673_holds (Sausage.Trk.holds_cons r25_i13674_holds (Sausage.Trk.holds_cons r25_i13675_holds (Sausage.Trk.holds_cons r25_i13676_holds (Sausage.Trk.holds_cons r25_i13677_holds (Sausage.Trk.holds_cons r25_i13678_holds (Sausage.Trk.holds_cons r25_i13679_holds (Sausage.Trk.holds_cons r25_i13680_holds (Sausage.Trk.holds_cons r25_i13681_holds (Sausage.Trk.holds_cons r25_i13682_holds (Sausage.Trk.holds_cons r25_i13683_holds (Sausage.Trk.holds_cons r25_i13684_holds (Sausage.Trk.holds_cons r25_i13685_holds (Sausage.Trk.holds_cons r25_i13686_holds (Sausage.Trk.holds_cons r25_i13687_holds (Sausage.Trk.holds_cons r25_i13688_holds (Sausage.Trk.holds_cons r25_i13689_holds (Sausage.Trk.holds_cons r25_i13690_holds (Sausage.Trk.holds_cons r25_i13691_holds (Sausage.Trk.holds_cons r25_i13692_holds (Sausage.Trk.holds_cons r25_i13693_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
