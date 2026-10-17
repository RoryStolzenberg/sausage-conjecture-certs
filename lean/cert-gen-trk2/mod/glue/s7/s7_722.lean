-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_722: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_722.lean
import s7.s7_722
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r119_i38032_leaf : Sausage.Trk.LeafCert := ⟨r119_i38032_box, 1, 8, false, [265868149922514, 825269706875327, 897615770803551, 738257930822703], [49632417863827, 69285895354637, 85520148102156, 107247080852508]⟩
theorem r119_i38032_sane : Sausage.Trk.leafSane r119_i38032_leaf = true := by decide +kernel
theorem r119_i38032_holds : Sausage.Trk.LeafCert.Holds r119_i38032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38032_c0) r119_i38032_c1) r119_i38032_c2) r119_i38032_c3),
    r119_i38032_final⟩
noncomputable def r119_i38033_leaf : Sausage.Trk.LeafCert := ⟨r119_i38033_box, 1, 8, false, [440700268410842, 876260809873032, 766478755055598, 445583471596791], [49632417863827, 94769393969209, 127029340129046, 164160241039780]⟩
theorem r119_i38033_sane : Sausage.Trk.leafSane r119_i38033_leaf = true := by decide +kernel
theorem r119_i38033_holds : Sausage.Trk.LeafCert.Holds r119_i38033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38033_c0) r119_i38033_c1) r119_i38033_c2) r119_i38033_c3),
    r119_i38033_final⟩
noncomputable def r119_i38034_leaf : Sausage.Trk.LeafCert := ⟨r119_i38034_box, 1, 8, false, [368774824748112, 892109787889026, 927525838282332, 756205162015823], [49632417863827, 71187436498914, 85520148102156, 109782469044878]⟩
theorem r119_i38034_sane : Sausage.Trk.leafSane r119_i38034_leaf = true := by decide +kernel
theorem r119_i38034_holds : Sausage.Trk.LeafCert.Holds r119_i38034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38034_c0) r119_i38034_c1) r119_i38034_c2) r119_i38034_c3),
    r119_i38034_final⟩
noncomputable def r119_i38035_leaf : Sausage.Trk.LeafCert := ⟨r119_i38035_box, 1, 4, false, [52567396625237], [54052441652728]⟩
theorem r119_i38035_sane : Sausage.Trk.leafSane r119_i38035_leaf = true := by decide +kernel
theorem r119_i38035_holds : Sausage.Trk.LeafCert.Holds r119_i38035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i38035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38035_c0),
    r119_i38035_final⟩
noncomputable def r119_i38036_leaf : Sausage.Trk.LeafCert := ⟨r119_i38036_box, 1, 4, false, [91170441344380], [54052441652728]⟩
theorem r119_i38036_sane : Sausage.Trk.leafSane r119_i38036_leaf = true := by decide +kernel
theorem r119_i38036_holds : Sausage.Trk.LeafCert.Holds r119_i38036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i38036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38036_c0),
    r119_i38036_final⟩
noncomputable def r119_i38037_leaf : Sausage.Trk.LeafCert := ⟨r119_i38037_box, 1, 8, false, [269479470082443, 690982837452917, 792910692779756, 614278068427947], [49632417863827, 89106121255133, 106487596572343, 127029340129046]⟩
theorem r119_i38037_sane : Sausage.Trk.leafSane r119_i38037_leaf = true := by decide +kernel
theorem r119_i38037_holds : Sausage.Trk.LeafCert.Holds r119_i38037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38037_c0) r119_i38037_c1) r119_i38037_c2) r119_i38037_c3),
    r119_i38037_final⟩
noncomputable def r119_i38038_leaf : Sausage.Trk.LeafCert := ⟨r119_i38038_box, 1, 8, false, [222603718832675, 816098056629421, 840450823571917, 691874629221108], [49632417863827, 69701870638602, 85520148102156, 101854516627386]⟩
theorem r119_i38038_sane : Sausage.Trk.leafSane r119_i38038_leaf = true := by decide +kernel
theorem r119_i38038_holds : Sausage.Trk.LeafCert.Holds r119_i38038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38038_c0) r119_i38038_c1) r119_i38038_c2) r119_i38038_c3),
    r119_i38038_final⟩
noncomputable def r119_i38039_leaf : Sausage.Trk.LeafCert := ⟨r119_i38039_box, 1, 8, false, [284231579350657, 728031093218995, 805495927734698, 623306197273599], [49632417863827, 90169673066500, 109576961357744, 128498054535220]⟩
theorem r119_i38039_sane : Sausage.Trk.leafSane r119_i38039_leaf = true := by decide +kernel
theorem r119_i38039_holds : Sausage.Trk.LeafCert.Holds r119_i38039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38039_c0) r119_i38039_c1) r119_i38039_c2) r119_i38039_c3),
    r119_i38039_final⟩
noncomputable def r119_i38040_leaf : Sausage.Trk.LeafCert := ⟨r119_i38040_box, 1, 8, false, [299870286896566, 816701188596558, 1028545289889369, 987757161014662], [49632417863827, 68986002439814, 84676550361766, 93381336827873]⟩
theorem r119_i38040_sane : Sausage.Trk.leafSane r119_i38040_leaf = true := by decide +kernel
theorem r119_i38040_holds : Sausage.Trk.LeafCert.Holds r119_i38040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38040_c0) r119_i38040_c1) r119_i38040_c2) r119_i38040_c3),
    r119_i38040_final⟩
noncomputable def r119_i38041_leaf : Sausage.Trk.LeafCert := ⟨r119_i38041_box, 1, 8, false, [299506589174809, 768013612578382, 705871801276732, 414184283727328], [49632417863827, 90087951762657, 125589198680947, 158398365247076]⟩
theorem r119_i38041_sane : Sausage.Trk.leafSane r119_i38041_leaf = true := by decide +kernel
theorem r119_i38041_holds : Sausage.Trk.LeafCert.Holds r119_i38041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38041_c0) r119_i38041_c1) r119_i38041_c2) r119_i38041_c3),
    r119_i38041_final⟩
noncomputable def r119_i38042_leaf : Sausage.Trk.LeafCert := ⟨r119_i38042_box, 1, 8, false, [302041679065204, 889690081925874, 832936123181466, 691452770319966], [49306982740742, 68257102082055, 84491354829574, 106218287579926]⟩
theorem r119_i38042_sane : Sausage.Trk.leafSane r119_i38042_leaf = true := by decide +kernel
theorem r119_i38042_holds : Sausage.Trk.LeafCert.Holds r119_i38042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38042_c0) r119_i38042_c1) r119_i38042_c2) r119_i38042_c3),
    r119_i38042_final⟩
noncomputable def r119_i38043_leaf : Sausage.Trk.LeafCert := ⟨r119_i38043_box, 1, 8, false, [407178089352256, 821896034850304, 701337852397747, 413242567055787], [49337598338314, 92924089926304, 125184036086140, 162314936996875]⟩
theorem r119_i38043_sane : Sausage.Trk.leafSane r119_i38043_leaf = true := by decide +kernel
theorem r119_i38043_holds : Sausage.Trk.LeafCert.Holds r119_i38043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38043_c0) r119_i38043_c1) r119_i38043_c2) r119_i38043_c3),
    r119_i38043_final⟩
noncomputable def r119_i38044_leaf : Sausage.Trk.LeafCert := ⟨r119_i38044_box, 1, 8, false, [399945519192875, 950510155815315, 859453490759109, 707118442833819], [49069290097707, 69920950583298, 84253662186540, 108515983129261]⟩
theorem r119_i38044_sane : Sausage.Trk.leafSane r119_i38044_leaf = true := by decide +kernel
theorem r119_i38044_holds : Sausage.Trk.LeafCert.Holds r119_i38044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38044_c0) r119_i38044_c1) r119_i38044_c2) r119_i38044_c3),
    r119_i38044_final⟩
noncomputable def r119_i38045_leaf : Sausage.Trk.LeafCert := ⟨r119_i38045_box, 1, 4, false, [48153176069466], [54052441652728]⟩
theorem r119_i38045_sane : Sausage.Trk.leafSane r119_i38045_leaf = true := by decide +kernel
theorem r119_i38045_holds : Sausage.Trk.LeafCert.Holds r119_i38045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i38045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38045_c0),
    r119_i38045_final⟩
noncomputable def r119_i38046_leaf : Sausage.Trk.LeafCert := ⟨r119_i38046_box, 1, 4, false, [74961872539447], [52661383410558]⟩
theorem r119_i38046_sane : Sausage.Trk.leafSane r119_i38046_leaf = true := by decide +kernel
theorem r119_i38046_holds : Sausage.Trk.LeafCert.Holds r119_i38046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i38046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38046_c0),
    r119_i38046_final⟩
noncomputable def r119_i38047_leaf : Sausage.Trk.LeafCert := ⟨r119_i38047_box, 1, 8, false, [309250102204362, 622717785847918, 716184106837658, 568235989922514], [49283324540895, 87206543414808, 104588018732018, 125129762288721]⟩
theorem r119_i38047_sane : Sausage.Trk.leafSane r119_i38047_leaf = true := by decide +kernel
theorem r119_i38047_holds : Sausage.Trk.LeafCert.Holds r119_i38047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38047_c0) r119_i38047_c1) r119_i38047_c2) r119_i38047_c3),
    r119_i38047_final⟩
noncomputable def r119_i38048_leaf : Sausage.Trk.LeafCert := ⟨r119_i38048_box, 1, 8, false, [257287370436660, 886457314095479, 730454015012906, 643054585363014], [49228030562269, 68594125187547, 84412402651101, 100746771176331]⟩
theorem r119_i38048_sane : Sausage.Trk.leafSane r119_i38048_leaf = true := by decide +kernel
theorem r119_i38048_holds : Sausage.Trk.LeafCert.Holds r119_i38048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38048_c0) r119_i38048_c1) r119_i38048_c2) r119_i38048_c3),
    r119_i38048_final⟩
noncomputable def r119_i38049_leaf : Sausage.Trk.LeafCert := ⟨r119_i38049_box, 1, 8, false, [323938056308018, 649519519959426, 727587265591919, 575762859208822], [49131388567842, 88270095226176, 107677383517420, 126598476694895]⟩
theorem r119_i38049_sane : Sausage.Trk.leafSane r119_i38049_leaf = true := by decide +kernel
theorem r119_i38049_holds : Sausage.Trk.LeafCert.Holds r119_i38049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38049_c0) r119_i38049_c1) r119_i38049_c2) r119_i38049_c3),
    r119_i38049_final⟩
noncomputable def r119_i38050_leaf : Sausage.Trk.LeafCert := ⟨r119_i38050_box, 1, 8, false, [253562741131429, 951307370595244, 1054114633641884, 937737678386135], [48905480187973, 67555706614463, 83246254536415, 91951041002522]⟩
theorem r119_i38050_sane : Sausage.Trk.leafSane r119_i38050_leaf = true := by decide +kernel
theorem r119_i38050_holds : Sausage.Trk.LeafCert.Holds r119_i38050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38050_c0) r119_i38050_c1) r119_i38050_c2) r119_i38050_c3),
    r119_i38050_final⟩
noncomputable def r119_i38051_leaf : Sausage.Trk.LeafCert := ⟨r119_i38051_box, 1, 8, false, [299680598504376, 749743670314113, 691997053204713, 390019379324902], [49632417863827, 91528093210755, 127029340129046, 159838506695175]⟩
theorem r119_i38051_sane : Sausage.Trk.leafSane r119_i38051_leaf = true := by decide +kernel
theorem r119_i38051_holds : Sausage.Trk.LeafCert.Holds r119_i38051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38051_c0) r119_i38051_c1) r119_i38051_c2) r119_i38051_c3),
    r119_i38051_final⟩
noncomputable def r119_i38052_leaf : Sausage.Trk.LeafCert := ⟨r119_i38052_box, 1, 8, false, [288030746540515, 815184101302485, 781078420852883, 646349521484729], [49632417863827, 69285895354637, 85520148102156, 107247080852508]⟩
theorem r119_i38052_sane : Sausage.Trk.leafSane r119_i38052_leaf = true := by decide +kernel
theorem r119_i38052_holds : Sausage.Trk.LeafCert.Holds r119_i38052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38052_c0) r119_i38052_c1) r119_i38052_c2) r119_i38052_c3),
    r119_i38052_final⟩
noncomputable def r119_i38053_leaf : Sausage.Trk.LeafCert := ⟨r119_i38053_box, 1, 8, false, [417975065357571, 808596604296363, 690489481085009, 388945231287453], [49632417863827, 94769393969209, 127029340129046, 164160241039780]⟩
theorem r119_i38053_sane : Sausage.Trk.leafSane r119_i38053_leaf = true := by decide +kernel
theorem r119_i38053_holds : Sausage.Trk.LeafCert.Holds r119_i38053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38053_c0) r119_i38053_c1) r119_i38053_c2) r119_i38053_c3),
    r119_i38053_final⟩
noncomputable def r119_i38054_leaf : Sausage.Trk.LeafCert := ⟨r119_i38054_box, 1, 8, false, [392852705565669, 871572655056436, 874494694087027, 663443852154655], [49632417863827, 71187436498914, 85520148102156, 109782469044878]⟩
theorem r119_i38054_sane : Sausage.Trk.leafSane r119_i38054_leaf = true := by decide +kernel
theorem r119_i38054_holds : Sausage.Trk.LeafCert.Holds r119_i38054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38054_c0) r119_i38054_c1) r119_i38054_c2) r119_i38054_c3),
    r119_i38054_final⟩
noncomputable def r119_i38055_leaf : Sausage.Trk.LeafCert := ⟨r119_i38055_box, 1, 8, false, [248106816239587, 663308315371394, 729054974911343, 553819688228597], [49632417863827, 89106121255133, 106487596572343, 127029340129046]⟩
theorem r119_i38055_sane : Sausage.Trk.leafSane r119_i38055_leaf = true := by decide +kernel
theorem r119_i38055_holds : Sausage.Trk.LeafCert.Holds r119_i38055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38055_c0) r119_i38055_c1) r119_i38055_c2) r119_i38055_c3),
    r119_i38055_final⟩
noncomputable def r119_i38056_leaf : Sausage.Trk.LeafCert := ⟨r119_i38056_box, 1, 8, false, [304431211624135, 777741159270339, 750262681197263, 607050280141826], [49632417863827, 69701870638602, 85520148102156, 101854516627386]⟩
theorem r119_i38056_sane : Sausage.Trk.leafSane r119_i38056_leaf = true := by decide +kernel
theorem r119_i38056_holds : Sausage.Trk.LeafCert.Holds r119_i38056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38056_c0) r119_i38056_c1) r119_i38056_c2) r119_i38056_c3),
    r119_i38056_final⟩
noncomputable def r119_i38057_leaf : Sausage.Trk.LeafCert := ⟨r119_i38057_box, 1, 8, false, [313759417420093, 693148850161205, 744313925190415, 562427374827039], [49632417863827, 90321609039553, 109728897330797, 128649990508273]⟩
theorem r119_i38057_sane : Sausage.Trk.leafSane r119_i38057_leaf = true := by decide +kernel
theorem r119_i38057_holds : Sausage.Trk.LeafCert.Holds r119_i38057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38057_c0) r119_i38057_c1) r119_i38057_c2) r119_i38057_c3),
    r119_i38057_final⟩
noncomputable def r119_i38058_leaf : Sausage.Trk.LeafCert := ⟨r119_i38058_box, 1, 8, false, [305519912307551, 908462618174578, 1090302649733117, 750572721365002], [49632417863827, 68986002439814, 84676550361766, 93381336827873]⟩
theorem r119_i38058_sane : Sausage.Trk.leafSane r119_i38058_leaf = true := by decide +kernel
theorem r119_i38058_holds : Sausage.Trk.LeafCert.Holds r119_i38058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38058_c0) r119_i38058_c1) r119_i38058_c2) r119_i38058_c3),
    r119_i38058_final⟩
noncomputable def r119_i38059_leaf : Sausage.Trk.LeafCert := ⟨r119_i38059_box, 1, 8, false, [293960965875231, 720929498328973, 636651198522697, 363018712216304], [49632417863827, 91528093210755, 127029340129046, 159838506695175]⟩
theorem r119_i38059_sane : Sausage.Trk.leafSane r119_i38059_leaf = true := by decide +kernel
theorem r119_i38059_holds : Sausage.Trk.LeafCert.Holds r119_i38059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38059_c0) r119_i38059_c1) r119_i38059_c2) r119_i38059_c3),
    r119_i38059_final⟩
noncomputable def r119_i38060_leaf : Sausage.Trk.LeafCert := ⟨r119_i38060_box, 1, 8, false, [330293744382256, 866149374630767, 688060905605611, 610914775616743], [49632417863827, 69285895354637, 85520148102156, 107247080852508]⟩
theorem r119_i38060_sane : Sausage.Trk.leafSane r119_i38060_leaf = true := by decide +kernel
theorem r119_i38060_holds : Sausage.Trk.LeafCert.Holds r119_i38060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38060_c0) r119_i38060_c1) r119_i38060_c2) r119_i38060_c3),
    r119_i38060_final⟩
noncomputable def r119_i38061_leaf : Sausage.Trk.LeafCert := ⟨r119_i38061_box, 1, 8, false, [463379497245517, 774978538896851, 632563072240493, 362034065211234], [49632417863827, 94769393969209, 127029340129046, 164160241039780]⟩
theorem r119_i38061_sane : Sausage.Trk.leafSane r119_i38061_leaf = true := by decide +kernel
theorem r119_i38061_holds : Sausage.Trk.LeafCert.Holds r119_i38061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38061_c0) r119_i38061_c1) r119_i38061_c2) r119_i38061_c3),
    r119_i38061_final⟩
noncomputable def r119_i38062_leaf : Sausage.Trk.LeafCert := ⟨r119_i38062_box, 1, 8, false, [433397585067430, 922540756735942, 718568802375570, 627647210339528], [49632417863827, 71187436498914, 85520148102156, 109782469044878]⟩
theorem r119_i38062_sane : Sausage.Trk.leafSane r119_i38062_leaf = true := by decide +kernel
theorem r119_i38062_holds : Sausage.Trk.LeafCert.Holds r119_i38062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38062_c0) r119_i38062_c1) r119_i38062_c2) r119_i38062_c3),
    r119_i38062_final⟩
noncomputable def r119_i38063_leaf : Sausage.Trk.LeafCert := ⟨r119_i38063_box, 1, 8, false, [262731642687023, 648695859378757, 674011098789432, 521802666265930], [49632417863827, 89106121255133, 106487596572343, 127029340129046]⟩
theorem r119_i38063_sane : Sausage.Trk.leafSane r119_i38063_leaf = true := by decide +kernel
theorem r119_i38063_holds : Sausage.Trk.LeafCert.Holds r119_i38063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38063_c0) r119_i38063_c1) r119_i38063_c2) r119_i38063_c3),
    r119_i38063_final⟩
noncomputable def r119_i38064_leaf : Sausage.Trk.LeafCert := ⟨r119_i38064_box, 1, 8, false, [349314462481887, 805187879447473, 658781497883200, 570631758142934], [49632417863827, 69701870638602, 85520148102156, 101854516627386]⟩
theorem r119_i38064_sane : Sausage.Trk.leafSane r119_i38064_leaf = true := by decide +kernel
theorem r119_i38064_holds : Sausage.Trk.LeafCert.Holds r119_i38064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38064_c0) r119_i38064_c1) r119_i38064_c2) r119_i38064_c3),
    r119_i38064_final⟩
noncomputable def r119_i38065_leaf : Sausage.Trk.LeafCert := ⟨r119_i38065_box, 1, 8, false, [327163861705093, 673855601139466, 688296484944668, 529844018968099], [49632417863827, 90169673066500, 109576961357744, 128498054535220]⟩
theorem r119_i38065_sane : Sausage.Trk.leafSane r119_i38065_leaf = true := by decide +kernel
theorem r119_i38065_holds : Sausage.Trk.LeafCert.Holds r119_i38065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38065_c0) r119_i38065_c1) r119_i38065_c2) r119_i38065_c3),
    r119_i38065_final⟩
noncomputable def r119_i38066_leaf : Sausage.Trk.LeafCert := ⟨r119_i38066_box, 1, 8, false, [351559435727672, 1051009721032295, 1013045455691603, 634978917744857], [49632417863827, 68986002439814, 84676550361766, 93381336827873]⟩
theorem r119_i38066_sane : Sausage.Trk.leafSane r119_i38066_leaf = true := by decide +kernel
theorem r119_i38066_holds : Sausage.Trk.LeafCert.Holds r119_i38066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38066_c0) r119_i38066_c1) r119_i38066_c2) r119_i38066_c3),
    r119_i38066_final⟩
noncomputable def r119_i38067_leaf : Sausage.Trk.LeafCert := ⟨r119_i38067_box, 1, 8, false, [150081570502096, 630981826597321, 643565605813988, 600546883252246], [49632417863827, 70698734231812, 88205759933339, 110614752831293]⟩
theorem r119_i38067_sane : Sausage.Trk.leafSane r119_i38067_leaf = true := by decide +kernel
theorem r119_i38067_holds : Sausage.Trk.LeafCert.Holds r119_i38067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38067_c0) r119_i38067_c1) r119_i38067_c2) r119_i38067_c3),
    r119_i38067_final⟩
noncomputable def r119_i38068_leaf : Sausage.Trk.LeafCert := ⟨r119_i38068_box, 1, 8, false, [333502301277607, 939123240341860, 957048050535645, 777412015701565], [49632417863827, 72902569898557, 87629874919443, 108151249488488]⟩
theorem r119_i38068_sane : Sausage.Trk.leafSane r119_i38068_leaf = true := by decide +kernel
theorem r119_i38068_holds : Sausage.Trk.LeafCert.Holds r119_i38068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38068_c0) r119_i38068_c1) r119_i38068_c2) r119_i38068_c3),
    r119_i38068_final⟩
noncomputable def r119_i38069_leaf : Sausage.Trk.LeafCert := ⟨r119_i38069_box, 1, 8, false, [217982090088041, 692129488211292, 674564750433253, 608665907973099], [49632417863827, 72724547205846, 88205759933339, 113315836796671]⟩
theorem r119_i38069_sane : Sausage.Trk.leafSane r119_i38069_leaf = true := by decide +kernel
theorem r119_i38069_holds : Sausage.Trk.LeafCert.Holds r119_i38069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38069_c0) r119_i38069_c1) r119_i38069_c2) r119_i38069_c3),
    r119_i38069_final⟩
noncomputable def r119_i38070_leaf : Sausage.Trk.LeafCert := ⟨r119_i38070_box, 1, 8, false, [435924567616874, 1002552639863625, 1045271664019470, 799744915851326], [49632417863827, 74804111042834, 87629874919443, 110686637680858]⟩
theorem r119_i38070_sane : Sausage.Trk.leafSane r119_i38070_leaf = true := by decide +kernel
theorem r119_i38070_holds : Sausage.Trk.LeafCert.Holds r119_i38070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38070_c0) r119_i38070_c1) r119_i38070_c2) r119_i38070_c3),
    r119_i38070_final⟩
noncomputable def r119_i38071_leaf : Sausage.Trk.LeafCert := ⟨r119_i38071_box, 1, 8, false, [182864928551182, 694589279452625, 658794442694101, 648648342782763], [49632417863827, 70810779196302, 88205759933339, 103043714516484]⟩
theorem r119_i38071_sane : Sausage.Trk.leafSane r119_i38071_leaf = true := by decide +kernel
theorem r119_i38071_holds : Sausage.Trk.LeafCert.Holds r119_i38071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38071_c0) r119_i38071_c1) r119_i38071_c2) r119_i38071_c3),
    r119_i38071_final⟩
noncomputable def r119_i38072_leaf : Sausage.Trk.LeafCert := ⟨r119_i38072_box, 1, 8, false, [282712989628607, 867646050657907, 878867137023646, 705358193448918], [49632417863827, 73318545182522, 87629874919443, 102758685263366]⟩
theorem r119_i38072_sane : Sausage.Trk.leafSane r119_i38072_leaf = true := by decide +kernel
theorem r119_i38072_holds : Sausage.Trk.LeafCert.Holds r119_i38072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38072_c0) r119_i38072_c1) r119_i38072_c2) r119_i38072_c3),
    r119_i38072_final⟩
noncomputable def r119_i38073_leaf : Sausage.Trk.LeafCert := ⟨r119_i38073_box, 1, 8, false, [161694792019919, 769072302399317, 622018442818721, 633726535579301], [49632417863827, 70301404153046, 85772718456126, 95190014183568]⟩
theorem r119_i38073_sane : Sausage.Trk.leafSane r119_i38073_leaf = true := by decide +kernel
theorem r119_i38073_holds : Sausage.Trk.LeafCert.Holds r119_i38073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38073_c0) r119_i38073_c1) r119_i38073_c2) r119_i38073_c3),
    r119_i38073_final⟩
noncomputable def r119_i38074_leaf : Sausage.Trk.LeafCert := ⟨r119_i38074_box, 1, 8, false, [366218128231140, 876411829667799, 1075834704773925, 1030282064239222], [49632417863827, 72602676983734, 85882108543072, 94285505463853]⟩
theorem r119_i38074_sane : Sausage.Trk.leafSane r119_i38074_leaf = true := by decide +kernel
theorem r119_i38074_holds : Sausage.Trk.LeafCert.Holds r119_i38074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i38074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i38074_c0) r119_i38074_c1) r119_i38074_c2) r119_i38074_c3),
    r119_i38074_final⟩
noncomputable def s7_722_leaves : List Sausage.Trk.LeafCert := [r119_i38032_leaf, r119_i38033_leaf, r119_i38034_leaf, r119_i38035_leaf, r119_i38036_leaf, r119_i38037_leaf, r119_i38038_leaf, r119_i38039_leaf, r119_i38040_leaf, r119_i38041_leaf, r119_i38042_leaf, r119_i38043_leaf, r119_i38044_leaf, r119_i38045_leaf, r119_i38046_leaf, r119_i38047_leaf, r119_i38048_leaf, r119_i38049_leaf, r119_i38050_leaf, r119_i38051_leaf, r119_i38052_leaf, r119_i38053_leaf, r119_i38054_leaf, r119_i38055_leaf, r119_i38056_leaf, r119_i38057_leaf, r119_i38058_leaf, r119_i38059_leaf, r119_i38060_leaf, r119_i38061_leaf, r119_i38062_leaf, r119_i38063_leaf, r119_i38064_leaf, r119_i38065_leaf, r119_i38066_leaf, r119_i38067_leaf, r119_i38068_leaf, r119_i38069_leaf, r119_i38070_leaf, r119_i38071_leaf, r119_i38072_leaf, r119_i38073_leaf, r119_i38074_leaf]
theorem s7_722_holds : ∀ L ∈ s7_722_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r119_i38032_holds (Sausage.Trk.holds_cons r119_i38033_holds (Sausage.Trk.holds_cons r119_i38034_holds (Sausage.Trk.holds_cons r119_i38035_holds (Sausage.Trk.holds_cons r119_i38036_holds (Sausage.Trk.holds_cons r119_i38037_holds (Sausage.Trk.holds_cons r119_i38038_holds (Sausage.Trk.holds_cons r119_i38039_holds (Sausage.Trk.holds_cons r119_i38040_holds (Sausage.Trk.holds_cons r119_i38041_holds (Sausage.Trk.holds_cons r119_i38042_holds (Sausage.Trk.holds_cons r119_i38043_holds (Sausage.Trk.holds_cons r119_i38044_holds (Sausage.Trk.holds_cons r119_i38045_holds (Sausage.Trk.holds_cons r119_i38046_holds (Sausage.Trk.holds_cons r119_i38047_holds (Sausage.Trk.holds_cons r119_i38048_holds (Sausage.Trk.holds_cons r119_i38049_holds (Sausage.Trk.holds_cons r119_i38050_holds (Sausage.Trk.holds_cons r119_i38051_holds (Sausage.Trk.holds_cons r119_i38052_holds (Sausage.Trk.holds_cons r119_i38053_holds (Sausage.Trk.holds_cons r119_i38054_holds (Sausage.Trk.holds_cons r119_i38055_holds (Sausage.Trk.holds_cons r119_i38056_holds (Sausage.Trk.holds_cons r119_i38057_holds (Sausage.Trk.holds_cons r119_i38058_holds (Sausage.Trk.holds_cons r119_i38059_holds (Sausage.Trk.holds_cons r119_i38060_holds (Sausage.Trk.holds_cons r119_i38061_holds (Sausage.Trk.holds_cons r119_i38062_holds (Sausage.Trk.holds_cons r119_i38063_holds (Sausage.Trk.holds_cons r119_i38064_holds (Sausage.Trk.holds_cons r119_i38065_holds (Sausage.Trk.holds_cons r119_i38066_holds (Sausage.Trk.holds_cons r119_i38067_holds (Sausage.Trk.holds_cons r119_i38068_holds (Sausage.Trk.holds_cons r119_i38069_holds (Sausage.Trk.holds_cons r119_i38070_holds (Sausage.Trk.holds_cons r119_i38071_holds (Sausage.Trk.holds_cons r119_i38072_holds (Sausage.Trk.holds_cons r119_i38073_holds (Sausage.Trk.holds_cons r119_i38074_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
