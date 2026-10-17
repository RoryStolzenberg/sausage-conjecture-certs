-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_705: 97 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_705.lean
import s5.s5_705
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r189_i59261_leaf : Sausage.Trk.LeafCert := ⟨r189_i59261_box, 1, 8, false, [758243835575382, 971726386305981, 981022795488324, 816250344944396], [26341752499085, 48217365636518, 65758493319000, 75063352598269]⟩
theorem r189_i59261_sane : Sausage.Trk.leafSane r189_i59261_leaf = true := by decide +kernel
theorem r189_i59261_holds : Sausage.Trk.LeafCert.Holds r189_i59261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59261_c0) r189_i59261_c1) r189_i59261_c2) r189_i59261_c3),
    r189_i59261_final⟩
noncomputable def r189_i59262_leaf : Sausage.Trk.LeafCert := ⟨r189_i59262_box, 1, 4, true, [584040994878103], [8601388571130]⟩
theorem r189_i59262_sane : Sausage.Trk.leafSane r189_i59262_leaf = true := by decide +kernel
theorem r189_i59262_holds : Sausage.Trk.LeafCert.Holds r189_i59262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59262_c0),
    r189_i59262_final⟩
noncomputable def r189_i59263_leaf : Sausage.Trk.LeafCert := ⟨r189_i59263_box, 1, 4, false, [159012148256136], [27074877518298]⟩
theorem r189_i59263_sane : Sausage.Trk.leafSane r189_i59263_leaf = true := by decide +kernel
theorem r189_i59263_holds : Sausage.Trk.LeafCert.Holds r189_i59263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59263_c0),
    r189_i59263_final⟩
noncomputable def r189_i59264_leaf : Sausage.Trk.LeafCert := ⟨r189_i59264_box, 1, 4, false, [180701812273586], [27074877518298]⟩
theorem r189_i59264_sane : Sausage.Trk.leafSane r189_i59264_leaf = true := by decide +kernel
theorem r189_i59264_holds : Sausage.Trk.LeafCert.Holds r189_i59264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59264_c0),
    r189_i59264_final⟩
noncomputable def r189_i59265_leaf : Sausage.Trk.LeafCert := ⟨r189_i59265_box, 1, 4, false, [153697827074557], [27074877518298]⟩
theorem r189_i59265_sane : Sausage.Trk.leafSane r189_i59265_leaf = true := by decide +kernel
theorem r189_i59265_holds : Sausage.Trk.LeafCert.Holds r189_i59265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59265_c0),
    r189_i59265_final⟩
noncomputable def r189_i59266_leaf : Sausage.Trk.LeafCert := ⟨r189_i59266_box, 1, 4, false, [175024952573605], [27074877518298]⟩
theorem r189_i59266_sane : Sausage.Trk.leafSane r189_i59266_leaf = true := by decide +kernel
theorem r189_i59266_holds : Sausage.Trk.LeafCert.Holds r189_i59266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59266_c0),
    r189_i59266_final⟩
noncomputable def r189_i59267_leaf : Sausage.Trk.LeafCert := ⟨r189_i59267_box, 1, 4, false, [119330647193796], [28212554513306]⟩
theorem r189_i59267_sane : Sausage.Trk.leafSane r189_i59267_leaf = true := by decide +kernel
theorem r189_i59267_holds : Sausage.Trk.LeafCert.Holds r189_i59267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59267_c0),
    r189_i59267_final⟩
noncomputable def r189_i59268_leaf : Sausage.Trk.LeafCert := ⟨r189_i59268_box, 1, 4, false, [147985045066674], [28212554513306]⟩
theorem r189_i59268_sane : Sausage.Trk.leafSane r189_i59268_leaf = true := by decide +kernel
theorem r189_i59268_holds : Sausage.Trk.LeafCert.Holds r189_i59268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59268_c0),
    r189_i59268_final⟩
noncomputable def r189_i59269_leaf : Sausage.Trk.LeafCert := ⟨r189_i59269_box, 1, 4, false, [115993653226658], [28212554513306]⟩
theorem r189_i59269_sane : Sausage.Trk.leafSane r189_i59269_leaf = true := by decide +kernel
theorem r189_i59269_holds : Sausage.Trk.LeafCert.Holds r189_i59269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59269_c0),
    r189_i59269_final⟩
noncomputable def r189_i59270_leaf : Sausage.Trk.LeafCert := ⟨r189_i59270_box, 1, 4, false, [144362366200312], [28212554513306]⟩
theorem r189_i59270_sane : Sausage.Trk.leafSane r189_i59270_leaf = true := by decide +kernel
theorem r189_i59270_holds : Sausage.Trk.LeafCert.Holds r189_i59270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59270_c0),
    r189_i59270_final⟩
noncomputable def r189_i59271_leaf : Sausage.Trk.LeafCert := ⟨r189_i59271_box, 1, 8, false, [806131884812453, 946038296847911, 864025967499094, 545218131714858], [26341752499085, 49648074971419, 66725271840541, 102279971638165]⟩
theorem r189_i59271_sane : Sausage.Trk.leafSane r189_i59271_leaf = true := by decide +kernel
theorem r189_i59271_holds : Sausage.Trk.LeafCert.Holds r189_i59271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59271_c0) r189_i59271_c1) r189_i59271_c2) r189_i59271_c3),
    r189_i59271_final⟩
noncomputable def r189_i59272_leaf : Sausage.Trk.LeafCert := ⟨r189_i59272_box, 1, 4, false, [76816688146042], [8601388571130]⟩
theorem r189_i59272_sane : Sausage.Trk.leafSane r189_i59272_leaf = true := by decide +kernel
theorem r189_i59272_holds : Sausage.Trk.LeafCert.Holds r189_i59272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59272_c0),
    r189_i59272_final⟩
noncomputable def r189_i59273_leaf : Sausage.Trk.LeafCert := ⟨r189_i59273_box, 1, 4, false, [32017345348306], [8601388571130]⟩
theorem r189_i59273_sane : Sausage.Trk.leafSane r189_i59273_leaf = true := by decide +kernel
theorem r189_i59273_holds : Sausage.Trk.LeafCert.Holds r189_i59273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59273_c0),
    r189_i59273_final⟩
noncomputable def r189_i59274_leaf : Sausage.Trk.LeafCert := ⟨r189_i59274_box, 1, 4, false, [117082901513743], [8601388571130]⟩
theorem r189_i59274_sane : Sausage.Trk.leafSane r189_i59274_leaf = true := by decide +kernel
theorem r189_i59274_holds : Sausage.Trk.LeafCert.Holds r189_i59274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59274_c0),
    r189_i59274_final⟩
noncomputable def r189_i59275_leaf : Sausage.Trk.LeafCert := ⟨r189_i59275_box, 1, 8, false, [798027314148558, 952578457634222, 865883372528248, 543846761982143], [26341752499085, 49648074971419, 66725271840541, 102279971638165]⟩
theorem r189_i59275_sane : Sausage.Trk.leafSane r189_i59275_leaf = true := by decide +kernel
theorem r189_i59275_holds : Sausage.Trk.LeafCert.Holds r189_i59275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59275_c0) r189_i59275_c1) r189_i59275_c2) r189_i59275_c3),
    r189_i59275_final⟩
noncomputable def r189_i59276_leaf : Sausage.Trk.LeafCert := ⟨r189_i59276_box, 1, 4, false, [22124715664298], [8601388571130]⟩
theorem r189_i59276_sane : Sausage.Trk.leafSane r189_i59276_leaf = true := by decide +kernel
theorem r189_i59276_holds : Sausage.Trk.LeafCert.Holds r189_i59276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59276_c0),
    r189_i59276_final⟩
noncomputable def r189_i59277_leaf : Sausage.Trk.LeafCert := ⟨r189_i59277_box, 1, 8, false, [792353329418643, 994104678762368, 875624116498668, 543236432168388], [26341752499085, 51712408228490, 66725271840541, 105032415980926]⟩
theorem r189_i59277_sane : Sausage.Trk.leafSane r189_i59277_leaf = true := by decide +kernel
theorem r189_i59277_holds : Sausage.Trk.LeafCert.Holds r189_i59277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59277_c0) r189_i59277_c1) r189_i59277_c2) r189_i59277_c3),
    r189_i59277_final⟩
noncomputable def r189_i59278_leaf : Sausage.Trk.LeafCert := ⟨r189_i59278_box, 1, 4, false, [60440568991261], [8601388571130]⟩
theorem r189_i59278_sane : Sausage.Trk.leafSane r189_i59278_leaf = true := by decide +kernel
theorem r189_i59278_holds : Sausage.Trk.LeafCert.Holds r189_i59278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59278_c0),
    r189_i59278_final⟩
noncomputable def r189_i59279_leaf : Sausage.Trk.LeafCert := ⟨r189_i59279_box, 1, 8, false, [683579864373890, 925322133104570, 917427022067130, 737853068729369], [26341752499085, 47019315085540, 62563691849723, 73465951863631]⟩
theorem r189_i59279_sane : Sausage.Trk.leafSane r189_i59279_leaf = true := by decide +kernel
theorem r189_i59279_holds : Sausage.Trk.LeafCert.Holds r189_i59279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59279_c0) r189_i59279_c1) r189_i59279_c2) r189_i59279_c3),
    r189_i59279_final⟩
noncomputable def r189_i59280_leaf : Sausage.Trk.LeafCert := ⟨r189_i59280_box, 1, 8, false, [710973209956310, 1028790626711849, 1085541583489794, 948031425473048], [26341752499085, 47044913355757, 60388801192291, 69753368566290]⟩
theorem r189_i59280_sane : Sausage.Trk.leafSane r189_i59280_leaf = true := by decide +kernel
theorem r189_i59280_holds : Sausage.Trk.LeafCert.Holds r189_i59280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59280_c0) r189_i59280_c1) r189_i59280_c2) r189_i59280_c3),
    r189_i59280_final⟩
noncomputable def r189_i59281_leaf : Sausage.Trk.LeafCert := ⟨r189_i59281_box, 1, 8, false, [746110348490845, 938955812359244, 936295170200450, 747999393196932], [26341752499085, 48217365636518, 65758493319000, 75063352598269]⟩
theorem r189_i59281_sane : Sausage.Trk.leafSane r189_i59281_leaf = true := by decide +kernel
theorem r189_i59281_holds : Sausage.Trk.LeafCert.Holds r189_i59281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59281_c0) r189_i59281_c1) r189_i59281_c2) r189_i59281_c3),
    r189_i59281_final⟩
noncomputable def r189_i59282_leaf : Sausage.Trk.LeafCert := ⟨r189_i59282_box, 1, 4, true, [564045702244000], [8601388571130]⟩
theorem r189_i59282_sane : Sausage.Trk.leafSane r189_i59282_leaf = true := by decide +kernel
theorem r189_i59282_holds : Sausage.Trk.LeafCert.Holds r189_i59282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59282_c0),
    r189_i59282_final⟩
noncomputable def r189_i59283_leaf : Sausage.Trk.LeafCert := ⟨r189_i59283_box, 1, 8, false, [720359222958350, 935470305219749, 915674500707069, 736237347564250], [26341752499085, 47019315085540, 62563691849723, 73465951863631]⟩
theorem r189_i59283_sane : Sausage.Trk.leafSane r189_i59283_leaf = true := by decide +kernel
theorem r189_i59283_holds : Sausage.Trk.LeafCert.Holds r189_i59283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59283_c0) r189_i59283_c1) r189_i59283_c2) r189_i59283_c3),
    r189_i59283_final⟩
noncomputable def r189_i59284_leaf : Sausage.Trk.LeafCert := ⟨r189_i59284_box, 1, 8, false, [752120012405834, 1068628063027029, 1097682728943006, 948485793973444], [26341752499085, 47044913355757, 60388801192291, 69753368566290]⟩
theorem r189_i59284_sane : Sausage.Trk.leafSane r189_i59284_leaf = true := by decide +kernel
theorem r189_i59284_holds : Sausage.Trk.LeafCert.Holds r189_i59284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59284_c0) r189_i59284_c1) r189_i59284_c2) r189_i59284_c3),
    r189_i59284_final⟩
noncomputable def r189_i59285_leaf : Sausage.Trk.LeafCert := ⟨r189_i59285_box, 1, 8, false, [775872701626935, 970089149355267, 931489244176924, 746175821198770], [26341752499085, 48217365636518, 65758493319000, 75063352598269]⟩
theorem r189_i59285_sane : Sausage.Trk.leafSane r189_i59285_leaf = true := by decide +kernel
theorem r189_i59285_holds : Sausage.Trk.LeafCert.Holds r189_i59285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59285_c0) r189_i59285_c1) r189_i59285_c2) r189_i59285_c3),
    r189_i59285_final⟩
noncomputable def r189_i59286_leaf : Sausage.Trk.LeafCert := ⟨r189_i59286_box, 1, 4, true, [494580198823411], [8601388571130]⟩
theorem r189_i59286_sane : Sausage.Trk.leafSane r189_i59286_leaf = true := by decide +kernel
theorem r189_i59286_holds : Sausage.Trk.LeafCert.Holds r189_i59286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59286_c0),
    r189_i59286_final⟩
noncomputable def r189_i59287_leaf : Sausage.Trk.LeafCert := ⟨r189_i59287_box, 1, 4, false, [150359587447150], [28212554513306]⟩
theorem r189_i59287_sane : Sausage.Trk.leafSane r189_i59287_leaf = true := by decide +kernel
theorem r189_i59287_holds : Sausage.Trk.LeafCert.Holds r189_i59287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59287_c0),
    r189_i59287_final⟩
noncomputable def r189_i59288_leaf : Sausage.Trk.LeafCert := ⟨r189_i59288_box, 1, 4, false, [172119561810702], [28212554513306]⟩
theorem r189_i59288_sane : Sausage.Trk.leafSane r189_i59288_leaf = true := by decide +kernel
theorem r189_i59288_holds : Sausage.Trk.LeafCert.Holds r189_i59288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59288_c0),
    r189_i59288_final⟩
noncomputable def r189_i59289_leaf : Sausage.Trk.LeafCert := ⟨r189_i59289_box, 1, 4, false, [146329308061429], [28212554513306]⟩
theorem r189_i59289_sane : Sausage.Trk.leafSane r189_i59289_leaf = true := by decide +kernel
theorem r189_i59289_holds : Sausage.Trk.LeafCert.Holds r189_i59289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59289_c0),
    r189_i59289_final⟩
noncomputable def r189_i59290_leaf : Sausage.Trk.LeafCert := ⟨r189_i59290_box, 1, 4, false, [167664335880951], [28212554513306]⟩
theorem r189_i59290_sane : Sausage.Trk.leafSane r189_i59290_leaf = true := by decide +kernel
theorem r189_i59290_holds : Sausage.Trk.LeafCert.Holds r189_i59290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59290_c0),
    r189_i59290_final⟩
noncomputable def r189_i59291_leaf : Sausage.Trk.LeafCert := ⟨r189_i59291_box, 1, 4, false, [124278613116636], [28212554513306]⟩
theorem r189_i59291_sane : Sausage.Trk.leafSane r189_i59291_leaf = true := by decide +kernel
theorem r189_i59291_holds : Sausage.Trk.LeafCert.Holds r189_i59291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59291_c0),
    r189_i59291_final⟩
noncomputable def r189_i59292_leaf : Sausage.Trk.LeafCert := ⟨r189_i59292_box, 1, 4, false, [149945926115915], [28212554513306]⟩
theorem r189_i59292_sane : Sausage.Trk.leafSane r189_i59292_leaf = true := by decide +kernel
theorem r189_i59292_holds : Sausage.Trk.LeafCert.Holds r189_i59292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59292_c0),
    r189_i59292_final⟩
noncomputable def r189_i59293_leaf : Sausage.Trk.LeafCert := ⟨r189_i59293_box, 1, 4, false, [110814865948684], [28212554513306]⟩
theorem r189_i59293_sane : Sausage.Trk.leafSane r189_i59293_leaf = true := by decide +kernel
theorem r189_i59293_holds : Sausage.Trk.LeafCert.Holds r189_i59293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59293_c0),
    r189_i59293_final⟩
noncomputable def r189_i59294_leaf : Sausage.Trk.LeafCert := ⟨r189_i59294_box, 1, 4, false, [135496316701186], [28212554513306]⟩
theorem r189_i59294_sane : Sausage.Trk.leafSane r189_i59294_leaf = true := by decide +kernel
theorem r189_i59294_holds : Sausage.Trk.LeafCert.Holds r189_i59294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59294_c0),
    r189_i59294_final⟩
noncomputable def r189_i59295_leaf : Sausage.Trk.LeafCert := ⟨r189_i59295_box, 1, 4, false, [65400435320489], [8601388571130]⟩
theorem r189_i59295_sane : Sausage.Trk.leafSane r189_i59295_leaf = true := by decide +kernel
theorem r189_i59295_holds : Sausage.Trk.LeafCert.Holds r189_i59295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59295_c0),
    r189_i59295_final⟩
noncomputable def r189_i59296_leaf : Sausage.Trk.LeafCert := ⟨r189_i59296_box, 1, 4, false, [98732259591054], [9391239328111]⟩
theorem r189_i59296_sane : Sausage.Trk.leafSane r189_i59296_leaf = true := by decide +kernel
theorem r189_i59296_holds : Sausage.Trk.LeafCert.Holds r189_i59296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59296_c0),
    r189_i59296_final⟩
noncomputable def r189_i59297_leaf : Sausage.Trk.LeafCert := ⟨r189_i59297_box, 1, 4, false, [105784927845200], [8601388571130]⟩
theorem r189_i59297_sane : Sausage.Trk.leafSane r189_i59297_leaf = true := by decide +kernel
theorem r189_i59297_holds : Sausage.Trk.LeafCert.Holds r189_i59297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59297_c0),
    r189_i59297_final⟩
noncomputable def r189_i59298_leaf : Sausage.Trk.LeafCert := ⟨r189_i59298_box, 1, 4, false, [138732528676094], [9391239328111]⟩
theorem r189_i59298_sane : Sausage.Trk.leafSane r189_i59298_leaf = true := by decide +kernel
theorem r189_i59298_holds : Sausage.Trk.LeafCert.Holds r189_i59298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59298_c0),
    r189_i59298_final⟩
noncomputable def r189_i59299_leaf : Sausage.Trk.LeafCert := ⟨r189_i59299_box, 1, 4, false, [12425909409050], [8601388571130]⟩
theorem r189_i59299_sane : Sausage.Trk.leafSane r189_i59299_leaf = true := by decide +kernel
theorem r189_i59299_holds : Sausage.Trk.LeafCert.Holds r189_i59299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59299_c0),
    r189_i59299_final⟩
noncomputable def r189_i59300_leaf : Sausage.Trk.LeafCert := ⟨r189_i59300_box, 1, 4, false, [50865431813896], [8601388571130]⟩
theorem r189_i59300_sane : Sausage.Trk.leafSane r189_i59300_leaf = true := by decide +kernel
theorem r189_i59300_holds : Sausage.Trk.LeafCert.Holds r189_i59300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59300_c0),
    r189_i59300_final⟩
noncomputable def r189_i59301_leaf : Sausage.Trk.LeafCert := ⟨r189_i59301_box, 1, 8, false, [627198258382990, 930097212846677, 1034465415716030, 932474639432265], [26341752499085, 45070512555039, 59730667592052, 69259768366111]⟩
theorem r189_i59301_sane : Sausage.Trk.leafSane r189_i59301_leaf = true := by decide +kernel
theorem r189_i59301_holds : Sausage.Trk.LeafCert.Holds r189_i59301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59301_c0) r189_i59301_c1) r189_i59301_c2) r189_i59301_c3),
    r189_i59301_final⟩
noncomputable def r189_i59302_leaf : Sausage.Trk.LeafCert := ⟨r189_i59302_box, 1, 8, false, [703176669484946, 1023020797772652, 1109576770347164, 996623993222236], [26341752499085, 49524327298659, 61215272506592, 70373222052016]⟩
theorem r189_i59302_sane : Sausage.Trk.leafSane r189_i59302_leaf = true := by decide +kernel
theorem r189_i59302_holds : Sausage.Trk.LeafCert.Holds r189_i59302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59302_c0) r189_i59302_c1) r189_i59302_c2) r189_i59302_c3),
    r189_i59302_final⟩
noncomputable def r189_i59303_leaf : Sausage.Trk.LeafCert := ⟨r189_i59303_box, 1, 8, false, [684968940029162, 970742957039726, 1058155487851204, 947728545131185], [26341752499085, 46160039006569, 62222893948345, 70712470301484]⟩
theorem r189_i59303_sane : Sausage.Trk.leafSane r189_i59303_leaf = true := by decide +kernel
theorem r189_i59303_holds : Sausage.Trk.LeafCert.Holds r189_i59303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59303_c0) r189_i59303_c1) r189_i59303_c2) r189_i59303_c3),
    r189_i59303_final⟩
noncomputable def r189_i59304_leaf : Sausage.Trk.LeafCert := ⟨r189_i59304_box, 1, 4, true, [580559514538167], [9391239328111]⟩
theorem r189_i59304_sane : Sausage.Trk.leafSane r189_i59304_leaf = true := by decide +kernel
theorem r189_i59304_holds : Sausage.Trk.LeafCert.Holds r189_i59304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59304_c0),
    r189_i59304_final⟩
noncomputable def r189_i59305_leaf : Sausage.Trk.LeafCert := ⟨r189_i59305_box, 1, 8, false, [669604793009654, 966435674589762, 1044757221464990, 935842584221806], [26341752499085, 45070512555039, 59730667592052, 69259768366111]⟩
theorem r189_i59305_sane : Sausage.Trk.leafSane r189_i59305_leaf = true := by decide +kernel
theorem r189_i59305_holds : Sausage.Trk.LeafCert.Holds r189_i59305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59305_c0) r189_i59305_c1) r189_i59305_c2) r189_i59305_c3),
    r189_i59305_final⟩
noncomputable def r189_i59306_leaf : Sausage.Trk.LeafCert := ⟨r189_i59306_box, 1, 8, false, [724267042040013, 1007265644071392, 1052957654641751, 950043569775985], [26341752499085, 46160039006569, 62222893948345, 70712470301484]⟩
theorem r189_i59306_sane : Sausage.Trk.leafSane r189_i59306_leaf = true := by decide +kernel
theorem r189_i59306_holds : Sausage.Trk.LeafCert.Holds r189_i59306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59306_c0) r189_i59306_c1) r189_i59306_c2) r189_i59306_c3),
    r189_i59306_final⟩
noncomputable def r189_i59307_leaf : Sausage.Trk.LeafCert := ⟨r189_i59307_box, 1, 4, false, [56925160394836], [8601388571130]⟩
theorem r189_i59307_sane : Sausage.Trk.leafSane r189_i59307_leaf = true := by decide +kernel
theorem r189_i59307_holds : Sausage.Trk.LeafCert.Holds r189_i59307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59307_c0),
    r189_i59307_final⟩
noncomputable def r189_i59308_leaf : Sausage.Trk.LeafCert := ⟨r189_i59308_box, 1, 4, false, [88978156870238], [9391239328111]⟩
theorem r189_i59308_sane : Sausage.Trk.leafSane r189_i59308_leaf = true := by decide +kernel
theorem r189_i59308_holds : Sausage.Trk.LeafCert.Holds r189_i59308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59308_c0),
    r189_i59308_final⟩
noncomputable def r189_i59309_leaf : Sausage.Trk.LeafCert := ⟨r189_i59309_box, 1, 4, false, [97343737293450], [8601388571130]⟩
theorem r189_i59309_sane : Sausage.Trk.leafSane r189_i59309_leaf = true := by decide +kernel
theorem r189_i59309_holds : Sausage.Trk.LeafCert.Holds r189_i59309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59309_c0),
    r189_i59309_final⟩
noncomputable def r189_i59310_leaf : Sausage.Trk.LeafCert := ⟨r189_i59310_box, 1, 4, false, [129009478010202], [9391239328111]⟩
theorem r189_i59310_sane : Sausage.Trk.leafSane r189_i59310_leaf = true := by decide +kernel
theorem r189_i59310_holds : Sausage.Trk.LeafCert.Holds r189_i59310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59310_c0),
    r189_i59310_final⟩
noncomputable def r189_i59311_leaf : Sausage.Trk.LeafCert := ⟨r189_i59311_box, 1, 4, false, [2832336364481], [8601388571130]⟩
theorem r189_i59311_sane : Sausage.Trk.leafSane r189_i59311_leaf = true := by decide +kernel
theorem r189_i59311_holds : Sausage.Trk.LeafCert.Holds r189_i59311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59311_c0),
    r189_i59311_final⟩
noncomputable def r189_i59312_leaf : Sausage.Trk.LeafCert := ⟨r189_i59312_box, 1, 4, false, [41303276964231], [8601388571130]⟩
theorem r189_i59312_sane : Sausage.Trk.leafSane r189_i59312_leaf = true := by decide +kernel
theorem r189_i59312_holds : Sausage.Trk.LeafCert.Holds r189_i59312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59312_c0),
    r189_i59312_final⟩
noncomputable def r189_i59313_leaf : Sausage.Trk.LeafCert := ⟨r189_i59313_box, 1, 8, false, [669698744694505, 983186333698465, 1045531649608697, 874150668446068], [26341752499085, 45070512555039, 59730667592052, 69259768366111]⟩
theorem r189_i59313_sane : Sausage.Trk.leafSane r189_i59313_leaf = true := by decide +kernel
theorem r189_i59313_holds : Sausage.Trk.LeafCert.Holds r189_i59313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59313_c0) r189_i59313_c1) r189_i59313_c2) r189_i59313_c3),
    r189_i59313_final⟩
noncomputable def r189_i59314_leaf : Sausage.Trk.LeafCert := ⟨r189_i59314_box, 1, 8, false, [746247469953656, 1057734672340093, 1095149961598993, 950480340776577], [26341752499085, 49524327298659, 61215272506592, 70373222052016]⟩
theorem r189_i59314_sane : Sausage.Trk.leafSane r189_i59314_leaf = true := by decide +kernel
theorem r189_i59314_holds : Sausage.Trk.LeafCert.Holds r189_i59314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59314_c0) r189_i59314_c1) r189_i59314_c2) r189_i59314_c3),
    r189_i59314_final⟩
noncomputable def r189_i59315_leaf : Sausage.Trk.LeafCert := ⟨r189_i59315_box, 1, 8, false, [726818094026437, 1023198304294372, 1066676595680024, 916795070874385], [26341752499085, 46160039006569, 62222893948345, 70712470301484]⟩
theorem r189_i59315_sane : Sausage.Trk.leafSane r189_i59315_leaf = true := by decide +kernel
theorem r189_i59315_holds : Sausage.Trk.LeafCert.Holds r189_i59315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59315_c0) r189_i59315_c1) r189_i59315_c2) r189_i59315_c3),
    r189_i59315_final⟩
noncomputable def r189_i59316_leaf : Sausage.Trk.LeafCert := ⟨r189_i59316_box, 1, 4, true, [575546175378079], [9391239328111]⟩
theorem r189_i59316_sane : Sausage.Trk.leafSane r189_i59316_leaf = true := by decide +kernel
theorem r189_i59316_holds : Sausage.Trk.LeafCert.Holds r189_i59316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59316_c0),
    r189_i59316_final⟩
noncomputable def r189_i59317_leaf : Sausage.Trk.LeafCert := ⟨r189_i59317_box, 1, 8, false, [710628015296280, 1022488297120813, 1055832605674635, 872455996094581], [26341752499085, 45070512555039, 59730667592052, 69259768366111]⟩
theorem r189_i59317_sane : Sausage.Trk.leafSane r189_i59317_leaf = true := by decide +kernel
theorem r189_i59317_holds : Sausage.Trk.LeafCert.Holds r189_i59317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59317_c0) r189_i59317_c1) r189_i59317_c2) r189_i59317_c3),
    r189_i59317_final⟩
noncomputable def r189_i59318_leaf : Sausage.Trk.LeafCert := ⟨r189_i59318_box, 1, 8, false, [764705671757407, 1057914224369924, 1072348195072119, 914805649957586], [26341752499085, 46160039006569, 62222893948345, 70712470301484]⟩
theorem r189_i59318_sane : Sausage.Trk.leafSane r189_i59318_leaf = true := by decide +kernel
theorem r189_i59318_holds : Sausage.Trk.LeafCert.Holds r189_i59318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59318_c0) r189_i59318_c1) r189_i59318_c2) r189_i59318_c3),
    r189_i59318_final⟩
noncomputable def r189_i59319_leaf : Sausage.Trk.LeafCert := ⟨r189_i59319_box, 1, 4, false, [30045529442080], [8601388571130]⟩
theorem r189_i59319_sane : Sausage.Trk.leafSane r189_i59319_leaf = true := by decide +kernel
theorem r189_i59319_holds : Sausage.Trk.LeafCert.Holds r189_i59319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59319_c0),
    r189_i59319_final⟩
noncomputable def r189_i59320_leaf : Sausage.Trk.LeafCert := ⟨r189_i59320_box, 1, 4, false, [106871263801909], [8601388571130]⟩
theorem r189_i59320_sane : Sausage.Trk.leafSane r189_i59320_leaf = true := by decide +kernel
theorem r189_i59320_holds : Sausage.Trk.LeafCert.Holds r189_i59320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59320_c0),
    r189_i59320_final⟩
noncomputable def r189_i59321_leaf : Sausage.Trk.LeafCert := ⟨r189_i59321_box, 1, 4, false, [65209295496163], [8601388571130]⟩
theorem r189_i59321_sane : Sausage.Trk.leafSane r189_i59321_leaf = true := by decide +kernel
theorem r189_i59321_holds : Sausage.Trk.LeafCert.Holds r189_i59321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59321_c0),
    r189_i59321_final⟩
noncomputable def r189_i59322_leaf : Sausage.Trk.LeafCert := ⟨r189_i59322_box, 1, 4, false, [146290680689725], [8601388571130]⟩
theorem r189_i59322_sane : Sausage.Trk.leafSane r189_i59322_leaf = true := by decide +kernel
theorem r189_i59322_holds : Sausage.Trk.LeafCert.Holds r189_i59322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59322_c0),
    r189_i59322_final⟩
noncomputable def r189_i59323_leaf : Sausage.Trk.LeafCert := ⟨r189_i59323_box, 1, 8, false, [844258200438593, 1037290172083464, 938529209775306, 639000325697182], [26341752499085, 50680241599955, 66725271840541, 103656193809545]⟩
theorem r189_i59323_sane : Sausage.Trk.leafSane r189_i59323_leaf = true := by decide +kernel
theorem r189_i59323_holds : Sausage.Trk.LeafCert.Holds r189_i59323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59323_c0) r189_i59323_c1) r189_i59323_c2) r189_i59323_c3),
    r189_i59323_final⟩
noncomputable def r189_i59324_leaf : Sausage.Trk.LeafCert := ⟨r189_i59324_box, 1, 4, false, [52324789114796], [8601388571130]⟩
theorem r189_i59324_sane : Sausage.Trk.leafSane r189_i59324_leaf = true := by decide +kernel
theorem r189_i59324_holds : Sausage.Trk.LeafCert.Holds r189_i59324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59324_c0),
    r189_i59324_final⟩
noncomputable def r189_i59325_leaf : Sausage.Trk.LeafCert := ⟨r189_i59325_box, 1, 4, false, [19623270817592], [8601388571130]⟩
theorem r189_i59325_sane : Sausage.Trk.leafSane r189_i59325_leaf = true := by decide +kernel
theorem r189_i59325_holds : Sausage.Trk.LeafCert.Holds r189_i59325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59325_c0),
    r189_i59325_final⟩
noncomputable def r189_i59326_leaf : Sausage.Trk.LeafCert := ⟨r189_i59326_box, 1, 4, false, [89796255694720], [8601388571130]⟩
theorem r189_i59326_sane : Sausage.Trk.leafSane r189_i59326_leaf = true := by decide +kernel
theorem r189_i59326_holds : Sausage.Trk.LeafCert.Holds r189_i59326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59326_c0),
    r189_i59326_final⟩
noncomputable def r189_i59327_leaf : Sausage.Trk.LeafCert := ⟨r189_i59327_box, 1, 8, false, [682188061480791, 936230870122476, 961859679460117, 808187930329564], [26341752499085, 47480103758993, 63792461645599, 74080336761569]⟩
theorem r189_i59327_sane : Sausage.Trk.leafSane r189_i59327_leaf = true := by decide +kernel
theorem r189_i59327_holds : Sausage.Trk.LeafCert.Holds r189_i59327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59327_c0) r189_i59327_c1) r189_i59327_c2) r189_i59327_c3),
    r189_i59327_final⟩
noncomputable def r189_i59328_leaf : Sausage.Trk.LeafCert := ⟨r189_i59328_box, 1, 4, true, [557573920430174], [8601388571130]⟩
theorem r189_i59328_sane : Sausage.Trk.leafSane r189_i59328_leaf = true := by decide +kernel
theorem r189_i59328_holds : Sausage.Trk.LeafCert.Holds r189_i59328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59328_c0),
    r189_i59328_final⟩
noncomputable def r189_i59329_leaf : Sausage.Trk.LeafCert := ⟨r189_i59329_box, 1, 8, false, [759178479488746, 961011877532072, 986668393899330, 823493693114324], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r189_i59329_sane : Sausage.Trk.leafSane r189_i59329_leaf = true := by decide +kernel
theorem r189_i59329_holds : Sausage.Trk.LeafCert.Holds r189_i59329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59329_c0) r189_i59329_c1) r189_i59329_c2) r189_i59329_c3),
    r189_i59329_final⟩
noncomputable def r189_i59330_leaf : Sausage.Trk.LeafCert := ⟨r189_i59330_box, 1, 4, true, [580401276882259], [8601388571130]⟩
theorem r189_i59330_sane : Sausage.Trk.leafSane r189_i59330_leaf = true := by decide +kernel
theorem r189_i59330_holds : Sausage.Trk.LeafCert.Holds r189_i59330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59330_c0),
    r189_i59330_final⟩
noncomputable def r189_i59331_leaf : Sausage.Trk.LeafCert := ⟨r189_i59331_box, 1, 8, false, [721635103123819, 946337618650396, 968750058429869, 808760889515938], [26341752499085, 47480103758993, 63792461645599, 74080336761569]⟩
theorem r189_i59331_sane : Sausage.Trk.leafSane r189_i59331_leaf = true := by decide +kernel
theorem r189_i59331_holds : Sausage.Trk.LeafCert.Holds r189_i59331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59331_c0) r189_i59331_c1) r189_i59331_c2) r189_i59331_c3),
    r189_i59331_final⟩
noncomputable def r189_i59332_leaf : Sausage.Trk.LeafCert := ⟨r189_i59332_box, 1, 4, true, [572705004914394], [8601388571130]⟩
theorem r189_i59332_sane : Sausage.Trk.leafSane r189_i59332_leaf = true := by decide +kernel
theorem r189_i59332_holds : Sausage.Trk.LeafCert.Holds r189_i59332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59332_c0),
    r189_i59332_final⟩
noncomputable def r189_i59333_leaf : Sausage.Trk.LeafCert := ⟨r189_i59333_box, 1, 8, false, [781267024284497, 1003939610678116, 993116731142914, 823687492704525], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r189_i59333_sane : Sausage.Trk.leafSane r189_i59333_leaf = true := by decide +kernel
theorem r189_i59333_holds : Sausage.Trk.LeafCert.Holds r189_i59333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59333_c0) r189_i59333_c1) r189_i59333_c2) r189_i59333_c3),
    r189_i59333_final⟩
noncomputable def r189_i59334_leaf : Sausage.Trk.LeafCert := ⟨r189_i59334_box, 1, 4, true, [595320748638758], [8601388571130]⟩
theorem r189_i59334_sane : Sausage.Trk.leafSane r189_i59334_leaf = true := by decide +kernel
theorem r189_i59334_holds : Sausage.Trk.LeafCert.Holds r189_i59334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59334_c0),
    r189_i59334_final⟩
noncomputable def r189_i59335_leaf : Sausage.Trk.LeafCert := ⟨r189_i59335_box, 1, 4, false, [169964811183341], [27074877518298]⟩
theorem r189_i59335_sane : Sausage.Trk.leafSane r189_i59335_leaf = true := by decide +kernel
theorem r189_i59335_holds : Sausage.Trk.LeafCert.Holds r189_i59335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59335_c0),
    r189_i59335_final⟩
noncomputable def r189_i59336_leaf : Sausage.Trk.LeafCert := ⟨r189_i59336_box, 1, 4, false, [191229766042048], [27074877518298]⟩
theorem r189_i59336_sane : Sausage.Trk.leafSane r189_i59336_leaf = true := by decide +kernel
theorem r189_i59336_holds : Sausage.Trk.LeafCert.Holds r189_i59336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59336_c0),
    r189_i59336_final⟩
noncomputable def r189_i59337_leaf : Sausage.Trk.LeafCert := ⟨r189_i59337_box, 1, 4, false, [164469524370664], [27074877518298]⟩
theorem r189_i59337_sane : Sausage.Trk.leafSane r189_i59337_leaf = true := by decide +kernel
theorem r189_i59337_holds : Sausage.Trk.LeafCert.Holds r189_i59337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59337_c0),
    r189_i59337_final⟩
noncomputable def r189_i59338_leaf : Sausage.Trk.LeafCert := ⟨r189_i59338_box, 1, 4, false, [185370750270511], [27074877518298]⟩
theorem r189_i59338_sane : Sausage.Trk.leafSane r189_i59338_leaf = true := by decide +kernel
theorem r189_i59338_holds : Sausage.Trk.LeafCert.Holds r189_i59338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59338_c0),
    r189_i59338_final⟩
noncomputable def r189_i59339_leaf : Sausage.Trk.LeafCert := ⟨r189_i59339_box, 1, 4, false, [130437353615653], [28212554513306]⟩
theorem r189_i59339_sane : Sausage.Trk.leafSane r189_i59339_leaf = true := by decide +kernel
theorem r189_i59339_holds : Sausage.Trk.LeafCert.Holds r189_i59339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59339_c0),
    r189_i59339_final⟩
noncomputable def r189_i59340_leaf : Sausage.Trk.LeafCert := ⟨r189_i59340_box, 1, 4, false, [164126777668931], [28212554513306]⟩
theorem r189_i59340_sane : Sausage.Trk.leafSane r189_i59340_leaf = true := by decide +kernel
theorem r189_i59340_holds : Sausage.Trk.LeafCert.Holds r189_i59340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59340_c0),
    r189_i59340_final⟩
noncomputable def r189_i59341_leaf : Sausage.Trk.LeafCert := ⟨r189_i59341_box, 1, 4, false, [126984280026118], [28212554513306]⟩
theorem r189_i59341_sane : Sausage.Trk.leafSane r189_i59341_leaf = true := by decide +kernel
theorem r189_i59341_holds : Sausage.Trk.LeafCert.Holds r189_i59341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59341_c0),
    r189_i59341_final⟩
noncomputable def r189_i59342_leaf : Sausage.Trk.LeafCert := ⟨r189_i59342_box, 1, 4, false, [160334646786529], [28212554513306]⟩
theorem r189_i59342_sane : Sausage.Trk.leafSane r189_i59342_leaf = true := by decide +kernel
theorem r189_i59342_holds : Sausage.Trk.LeafCert.Holds r189_i59342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59342_c0),
    r189_i59342_final⟩
noncomputable def r189_i59343_leaf : Sausage.Trk.LeafCert := ⟨r189_i59343_box, 1, 4, false, [16467430090613], [8601388571130]⟩
theorem r189_i59343_sane : Sausage.Trk.leafSane r189_i59343_leaf = true := by decide +kernel
theorem r189_i59343_holds : Sausage.Trk.LeafCert.Holds r189_i59343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59343_c0),
    r189_i59343_final⟩
noncomputable def r189_i59344_leaf : Sausage.Trk.LeafCert := ⟨r189_i59344_box, 1, 4, false, [97157306375230], [8601388571130]⟩
theorem r189_i59344_sane : Sausage.Trk.leafSane r189_i59344_leaf = true := by decide +kernel
theorem r189_i59344_holds : Sausage.Trk.LeafCert.Holds r189_i59344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59344_c0),
    r189_i59344_final⟩
noncomputable def r189_i59345_leaf : Sausage.Trk.LeafCert := ⟨r189_i59345_box, 1, 4, false, [46226271715929], [8601388571130]⟩
theorem r189_i59345_sane : Sausage.Trk.leafSane r189_i59345_leaf = true := by decide +kernel
theorem r189_i59345_holds : Sausage.Trk.LeafCert.Holds r189_i59345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59345_c0),
    r189_i59345_final⟩
noncomputable def r189_i59346_leaf : Sausage.Trk.LeafCert := ⟨r189_i59346_box, 1, 4, false, [136607533867155], [8601388571130]⟩
theorem r189_i59346_sane : Sausage.Trk.leafSane r189_i59346_leaf = true := by decide +kernel
theorem r189_i59346_holds : Sausage.Trk.LeafCert.Holds r189_i59346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59346_c0),
    r189_i59346_final⟩
noncomputable def r189_i59347_leaf : Sausage.Trk.LeafCert := ⟨r189_i59347_box, 1, 8, false, [805346729187176, 973438878355071, 870762820510261, 543589793110106], [26341752499085, 50680241599955, 66725271840541, 103656193809545]⟩
theorem r189_i59347_sane : Sausage.Trk.leafSane r189_i59347_leaf = true := by decide +kernel
theorem r189_i59347_holds : Sausage.Trk.LeafCert.Holds r189_i59347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59347_c0) r189_i59347_c1) r189_i59347_c2) r189_i59347_c3),
    r189_i59347_final⟩
noncomputable def r189_i59348_leaf : Sausage.Trk.LeafCert := ⟨r189_i59348_box, 1, 4, false, [41490171353525], [8601388571130]⟩
theorem r189_i59348_sane : Sausage.Trk.leafSane r189_i59348_leaf = true := by decide +kernel
theorem r189_i59348_holds : Sausage.Trk.LeafCert.Holds r189_i59348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59348_c0),
    r189_i59348_final⟩
noncomputable def r189_i59349_leaf : Sausage.Trk.LeafCert := ⟨r189_i59349_box, 1, 8, false, [835302990044333, 1014144556887153, 875595164707927, 542730924996616], [26341752499085, 52744574857026, 66725271840541, 106408638152307]⟩
theorem r189_i59349_sane : Sausage.Trk.leafSane r189_i59349_leaf = true := by decide +kernel
theorem r189_i59349_holds : Sausage.Trk.LeafCert.Holds r189_i59349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59349_c0) r189_i59349_c1) r189_i59349_c2) r189_i59349_c3),
    r189_i59349_final⟩
noncomputable def r189_i59350_leaf : Sausage.Trk.LeafCert := ⟨r189_i59350_box, 1, 4, false, [78989969226606], [8601388571130]⟩
theorem r189_i59350_sane : Sausage.Trk.leafSane r189_i59350_leaf = true := by decide +kernel
theorem r189_i59350_holds : Sausage.Trk.LeafCert.Holds r189_i59350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59350_c0),
    r189_i59350_final⟩
noncomputable def r189_i59351_leaf : Sausage.Trk.LeafCert := ⟨r189_i59351_box, 1, 8, false, [706983402327579, 940341373039641, 924518307060552, 741333427118870], [26341752499085, 47480103758993, 63792461645599, 74080336761569]⟩
theorem r189_i59351_sane : Sausage.Trk.leafSane r189_i59351_leaf = true := by decide +kernel
theorem r189_i59351_holds : Sausage.Trk.LeafCert.Holds r189_i59351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59351_c0) r189_i59351_c1) r189_i59351_c2) r189_i59351_c3),
    r189_i59351_final⟩
noncomputable def r189_i59352_leaf : Sausage.Trk.LeafCert := ⟨r189_i59352_box, 1, 4, true, [552564568813965], [8601388571130]⟩
theorem r189_i59352_sane : Sausage.Trk.leafSane r189_i59352_leaf = true := by decide +kernel
theorem r189_i59352_holds : Sausage.Trk.LeafCert.Holds r189_i59352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59352_c0),
    r189_i59352_final⟩
noncomputable def r189_i59353_leaf : Sausage.Trk.LeafCert := ⟨r189_i59353_box, 1, 8, false, [784775367386058, 964925075019193, 946854060411185, 754632468616629], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r189_i59353_sane : Sausage.Trk.leafSane r189_i59353_leaf = true := by decide +kernel
theorem r189_i59353_holds : Sausage.Trk.LeafCert.Holds r189_i59353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59353_c0) r189_i59353_c1) r189_i59353_c2) r189_i59353_c3),
    r189_i59353_final⟩
noncomputable def r189_i59354_leaf : Sausage.Trk.LeafCert := ⟨r189_i59354_box, 1, 4, true, [495056747245490], [8601388571130]⟩
theorem r189_i59354_sane : Sausage.Trk.leafSane r189_i59354_leaf = true := by decide +kernel
theorem r189_i59354_holds : Sausage.Trk.LeafCert.Holds r189_i59354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59354_c0),
    r189_i59354_final⟩
noncomputable def r189_i59355_leaf : Sausage.Trk.LeafCert := ⟨r189_i59355_box, 1, 8, false, [741134114045334, 948292049490771, 920972896602424, 739632585639198], [26341752499085, 47480103758993, 63792461645599, 74080336761569]⟩
theorem r189_i59355_sane : Sausage.Trk.leafSane r189_i59355_leaf = true := by decide +kernel
theorem r189_i59355_holds : Sausage.Trk.LeafCert.Holds r189_i59355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59355_c0) r189_i59355_c1) r189_i59355_c2) r189_i59355_c3),
    r189_i59355_final⟩
noncomputable def r189_i59356_leaf : Sausage.Trk.LeafCert := ⟨r189_i59356_box, 1, 4, true, [481161169035831], [8601388571130]⟩
theorem r189_i59356_sane : Sausage.Trk.leafSane r189_i59356_leaf = true := by decide +kernel
theorem r189_i59356_holds : Sausage.Trk.LeafCert.Holds r189_i59356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59356_c0),
    r189_i59356_final⟩
noncomputable def r189_i59357_leaf : Sausage.Trk.LeafCert := ⟨r189_i59357_box, 1, 8, false, [810385021295278, 991830085664511, 941915551175185, 752673757949553], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r189_i59357_sane : Sausage.Trk.leafSane r189_i59357_leaf = true := by decide +kernel
theorem r189_i59357_holds : Sausage.Trk.LeafCert.Holds r189_i59357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59357_c0) r189_i59357_c1) r189_i59357_c2) r189_i59357_c3),
    r189_i59357_final⟩
noncomputable def s5_705_leaves : List Sausage.Trk.LeafCert := [r189_i59261_leaf, r189_i59262_leaf, r189_i59263_leaf, r189_i59264_leaf, r189_i59265_leaf, r189_i59266_leaf, r189_i59267_leaf, r189_i59268_leaf, r189_i59269_leaf, r189_i59270_leaf, r189_i59271_leaf, r189_i59272_leaf, r189_i59273_leaf, r189_i59274_leaf, r189_i59275_leaf, r189_i59276_leaf, r189_i59277_leaf, r189_i59278_leaf, r189_i59279_leaf, r189_i59280_leaf, r189_i59281_leaf, r189_i59282_leaf, r189_i59283_leaf, r189_i59284_leaf, r189_i59285_leaf, r189_i59286_leaf, r189_i59287_leaf, r189_i59288_leaf, r189_i59289_leaf, r189_i59290_leaf, r189_i59291_leaf, r189_i59292_leaf, r189_i59293_leaf, r189_i59294_leaf, r189_i59295_leaf, r189_i59296_leaf, r189_i59297_leaf, r189_i59298_leaf, r189_i59299_leaf, r189_i59300_leaf, r189_i59301_leaf, r189_i59302_leaf, r189_i59303_leaf, r189_i59304_leaf, r189_i59305_leaf, r189_i59306_leaf, r189_i59307_leaf, r189_i59308_leaf, r189_i59309_leaf, r189_i59310_leaf, r189_i59311_leaf, r189_i59312_leaf, r189_i59313_leaf, r189_i59314_leaf, r189_i59315_leaf, r189_i59316_leaf, r189_i59317_leaf, r189_i59318_leaf, r189_i59319_leaf, r189_i59320_leaf, r189_i59321_leaf, r189_i59322_leaf, r189_i59323_leaf, r189_i59324_leaf, r189_i59325_leaf, r189_i59326_leaf, r189_i59327_leaf, r189_i59328_leaf, r189_i59329_leaf, r189_i59330_leaf, r189_i59331_leaf, r189_i59332_leaf, r189_i59333_leaf, r189_i59334_leaf, r189_i59335_leaf, r189_i59336_leaf, r189_i59337_leaf, r189_i59338_leaf, r189_i59339_leaf, r189_i59340_leaf, r189_i59341_leaf, r189_i59342_leaf, r189_i59343_leaf, r189_i59344_leaf, r189_i59345_leaf, r189_i59346_leaf, r189_i59347_leaf, r189_i59348_leaf, r189_i59349_leaf, r189_i59350_leaf, r189_i59351_leaf, r189_i59352_leaf, r189_i59353_leaf, r189_i59354_leaf, r189_i59355_leaf, r189_i59356_leaf, r189_i59357_leaf]
theorem s5_705_holds : ∀ L ∈ s5_705_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r189_i59261_holds (Sausage.Trk.holds_cons r189_i59262_holds (Sausage.Trk.holds_cons r189_i59263_holds (Sausage.Trk.holds_cons r189_i59264_holds (Sausage.Trk.holds_cons r189_i59265_holds (Sausage.Trk.holds_cons r189_i59266_holds (Sausage.Trk.holds_cons r189_i59267_holds (Sausage.Trk.holds_cons r189_i59268_holds (Sausage.Trk.holds_cons r189_i59269_holds (Sausage.Trk.holds_cons r189_i59270_holds (Sausage.Trk.holds_cons r189_i59271_holds (Sausage.Trk.holds_cons r189_i59272_holds (Sausage.Trk.holds_cons r189_i59273_holds (Sausage.Trk.holds_cons r189_i59274_holds (Sausage.Trk.holds_cons r189_i59275_holds (Sausage.Trk.holds_cons r189_i59276_holds (Sausage.Trk.holds_cons r189_i59277_holds (Sausage.Trk.holds_cons r189_i59278_holds (Sausage.Trk.holds_cons r189_i59279_holds (Sausage.Trk.holds_cons r189_i59280_holds (Sausage.Trk.holds_cons r189_i59281_holds (Sausage.Trk.holds_cons r189_i59282_holds (Sausage.Trk.holds_cons r189_i59283_holds (Sausage.Trk.holds_cons r189_i59284_holds (Sausage.Trk.holds_cons r189_i59285_holds (Sausage.Trk.holds_cons r189_i59286_holds (Sausage.Trk.holds_cons r189_i59287_holds (Sausage.Trk.holds_cons r189_i59288_holds (Sausage.Trk.holds_cons r189_i59289_holds (Sausage.Trk.holds_cons r189_i59290_holds (Sausage.Trk.holds_cons r189_i59291_holds (Sausage.Trk.holds_cons r189_i59292_holds (Sausage.Trk.holds_cons r189_i59293_holds (Sausage.Trk.holds_cons r189_i59294_holds (Sausage.Trk.holds_cons r189_i59295_holds (Sausage.Trk.holds_cons r189_i59296_holds (Sausage.Trk.holds_cons r189_i59297_holds (Sausage.Trk.holds_cons r189_i59298_holds (Sausage.Trk.holds_cons r189_i59299_holds (Sausage.Trk.holds_cons r189_i59300_holds (Sausage.Trk.holds_cons r189_i59301_holds (Sausage.Trk.holds_cons r189_i59302_holds (Sausage.Trk.holds_cons r189_i59303_holds (Sausage.Trk.holds_cons r189_i59304_holds (Sausage.Trk.holds_cons r189_i59305_holds (Sausage.Trk.holds_cons r189_i59306_holds (Sausage.Trk.holds_cons r189_i59307_holds (Sausage.Trk.holds_cons r189_i59308_holds (Sausage.Trk.holds_cons r189_i59309_holds (Sausage.Trk.holds_cons r189_i59310_holds (Sausage.Trk.holds_cons r189_i59311_holds (Sausage.Trk.holds_cons r189_i59312_holds (Sausage.Trk.holds_cons r189_i59313_holds (Sausage.Trk.holds_cons r189_i59314_holds (Sausage.Trk.holds_cons r189_i59315_holds (Sausage.Trk.holds_cons r189_i59316_holds (Sausage.Trk.holds_cons r189_i59317_holds (Sausage.Trk.holds_cons r189_i59318_holds (Sausage.Trk.holds_cons r189_i59319_holds (Sausage.Trk.holds_cons r189_i59320_holds (Sausage.Trk.holds_cons r189_i59321_holds (Sausage.Trk.holds_cons r189_i59322_holds (Sausage.Trk.holds_cons r189_i59323_holds (Sausage.Trk.holds_cons r189_i59324_holds (Sausage.Trk.holds_cons r189_i59325_holds (Sausage.Trk.holds_cons r189_i59326_holds (Sausage.Trk.holds_cons r189_i59327_holds (Sausage.Trk.holds_cons r189_i59328_holds (Sausage.Trk.holds_cons r189_i59329_holds (Sausage.Trk.holds_cons r189_i59330_holds (Sausage.Trk.holds_cons r189_i59331_holds (Sausage.Trk.holds_cons r189_i59332_holds (Sausage.Trk.holds_cons r189_i59333_holds (Sausage.Trk.holds_cons r189_i59334_holds (Sausage.Trk.holds_cons r189_i59335_holds (Sausage.Trk.holds_cons r189_i59336_holds (Sausage.Trk.holds_cons r189_i59337_holds (Sausage.Trk.holds_cons r189_i59338_holds (Sausage.Trk.holds_cons r189_i59339_holds (Sausage.Trk.holds_cons r189_i59340_holds (Sausage.Trk.holds_cons r189_i59341_holds (Sausage.Trk.holds_cons r189_i59342_holds (Sausage.Trk.holds_cons r189_i59343_holds (Sausage.Trk.holds_cons r189_i59344_holds (Sausage.Trk.holds_cons r189_i59345_holds (Sausage.Trk.holds_cons r189_i59346_holds (Sausage.Trk.holds_cons r189_i59347_holds (Sausage.Trk.holds_cons r189_i59348_holds (Sausage.Trk.holds_cons r189_i59349_holds (Sausage.Trk.holds_cons r189_i59350_holds (Sausage.Trk.holds_cons r189_i59351_holds (Sausage.Trk.holds_cons r189_i59352_holds (Sausage.Trk.holds_cons r189_i59353_holds (Sausage.Trk.holds_cons r189_i59354_holds (Sausage.Trk.holds_cons r189_i59355_holds (Sausage.Trk.holds_cons r189_i59356_holds (Sausage.Trk.holds_cons r189_i59357_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
