-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_292: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_292.lean
import s6.s6_292
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r46_i14707_leaf : Sausage.Trk.LeafCert := ⟨r46_i14707_box, 1, 8, true, [1061563040427622, 1327938012985993, 930072899331998, 502273063582358], [57904515141357, 87556518690852, 95725734263715, 337340078306854]⟩
theorem r46_i14707_sane : Sausage.Trk.leafSane r46_i14707_leaf = true := by decide +kernel
theorem r46_i14707_holds : Sausage.Trk.LeafCert.Holds r46_i14707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14707_c0) r46_i14707_c1) r46_i14707_c2) r46_i14707_c3),
    r46_i14707_final⟩
noncomputable def r46_i14708_leaf : Sausage.Trk.LeafCert := ⟨r46_i14708_box, 1, 8, true, [1088962243662061, 1054960643749099, 774757173155819, 449539074463880], [57904515141357, 90564014174643, 102357722158885, 350013445361680]⟩
theorem r46_i14708_sane : Sausage.Trk.leafSane r46_i14708_leaf = true := by decide +kernel
theorem r46_i14708_holds : Sausage.Trk.LeafCert.Holds r46_i14708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14708_c0) r46_i14708_c1) r46_i14708_c2) r46_i14708_c3),
    r46_i14708_final⟩
noncomputable def r46_i14709_leaf : Sausage.Trk.LeafCert := ⟨r46_i14709_box, 1, 8, true, [1140597536930861, 1302178944641062, 918086875782754, 497634882273898], [57904515141357, 87556518690852, 95725734263715, 344134881893839]⟩
theorem r46_i14709_sane : Sausage.Trk.leafSane r46_i14709_leaf = true := by decide +kernel
theorem r46_i14709_holds : Sausage.Trk.LeafCert.Holds r46_i14709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14709_c0) r46_i14709_c1) r46_i14709_c2) r46_i14709_c3),
    r46_i14709_final⟩
noncomputable def r46_i14710_leaf : Sausage.Trk.LeafCert := ⟨r46_i14710_box, 1, 8, true, [1078582568935177, 1139850503578920, 800237253645451, 425201889635936], [57904515141357, 90564014174643, 102357722158885, 355660355692138]⟩
theorem r46_i14710_sane : Sausage.Trk.leafSane r46_i14710_leaf = true := by decide +kernel
theorem r46_i14710_holds : Sausage.Trk.LeafCert.Holds r46_i14710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14710_c0) r46_i14710_c1) r46_i14710_c2) r46_i14710_c3),
    r46_i14710_final⟩
noncomputable def r46_i14711_leaf : Sausage.Trk.LeafCert := ⟨r46_i14711_box, 1, 8, true, [1128125212008898, 1313790438611297, 965048346999238, 475024730743667], [57904515141357, 87556518690852, 95725734263715, 349247728134327]⟩
theorem r46_i14711_sane : Sausage.Trk.leafSane r46_i14711_leaf = true := by decide +kernel
theorem r46_i14711_holds : Sausage.Trk.LeafCert.Holds r46_i14711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14711_c0) r46_i14711_c1) r46_i14711_c2) r46_i14711_c3),
    r46_i14711_final⟩
noncomputable def r46_i14712_leaf : Sausage.Trk.LeafCert := ⟨r46_i14712_box, 1, 8, true, [1070639688412954, 1077431375456534, 787430690329099, 421521250649761], [57904515141357, 90564014174643, 102357722158885, 362455159279123]⟩
theorem r46_i14712_sane : Sausage.Trk.leafSane r46_i14712_leaf = true := by decide +kernel
theorem r46_i14712_holds : Sausage.Trk.LeafCert.Holds r46_i14712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14712_c0) r46_i14712_c1) r46_i14712_c2) r46_i14712_c3),
    r46_i14712_final⟩
noncomputable def r46_i14713_leaf : Sausage.Trk.LeafCert := ⟨r46_i14713_box, 1, 8, true, [1190572538632520, 1285500761831757, 952528191095240, 470664255945193], [57904515141357, 87556518690852, 95725734263715, 356042531721313]⟩
theorem r46_i14713_sane : Sausage.Trk.leafSane r46_i14713_leaf = true := by decide +kernel
theorem r46_i14713_holds : Sausage.Trk.LeafCert.Holds r46_i14713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14713_c0) r46_i14713_c1) r46_i14713_c2) r46_i14713_c3),
    r46_i14713_final⟩
noncomputable def r46_i14714_leaf : Sausage.Trk.LeafCert := ⟨r46_i14714_box, 1, 8, true, [1048678128658181, 1007095428642409, 717084564358781, 425763179794811], [57154123308252, 89571177069204, 101364885053446, 364453787949738]⟩
theorem r46_i14714_sane : Sausage.Trk.leafSane r46_i14714_leaf = true := by decide +kernel
theorem r46_i14714_holds : Sausage.Trk.LeafCert.Holds r46_i14714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14714_c0) r46_i14714_c1) r46_i14714_c2) r46_i14714_c3),
    r46_i14714_final⟩
noncomputable def r46_i14715_leaf : Sausage.Trk.LeafCert := ⟨r46_i14715_box, 1, 8, true, [1107072534811521, 1221956508810293, 868588539527740, 475186734541978], [57197609266914, 86849612816409, 95018828389272, 359834543706607]⟩
theorem r46_i14715_sane : Sausage.Trk.leafSane r46_i14715_leaf = true := by decide +kernel
theorem r46_i14715_holds : Sausage.Trk.LeafCert.Holds r46_i14715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14715_c0) r46_i14715_c1) r46_i14715_c2) r46_i14715_c3),
    r46_i14715_final⟩
noncomputable def r46_i14716_leaf : Sausage.Trk.LeafCert := ⟨r46_i14716_box, 1, 8, true, [980049888010582, 974127819786738, 726657507299407, 422269120128544], [57904515141357, 90564014174643, 102357722158885, 368844026848669]⟩
theorem r46_i14716_sane : Sausage.Trk.leafSane r46_i14716_leaf = true := by decide +kernel
theorem r46_i14716_holds : Sausage.Trk.LeafCert.Holds r46_i14716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14716_c0) r46_i14716_c1) r46_i14716_c2) r46_i14716_c3),
    r46_i14716_final⟩
noncomputable def r46_i14717_leaf : Sausage.Trk.LeafCert := ⟨r46_i14717_box, 1, 8, true, [1153048396294447, 1188997609159167, 857122053073317, 471030034017679], [57904515141357, 87556518690852, 95725734263715, 363938851374542]⟩
theorem r46_i14717_sane : Sausage.Trk.leafSane r46_i14717_leaf = true := by decide +kernel
theorem r46_i14717_holds : Sausage.Trk.LeafCert.Holds r46_i14717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14717_c0) r46_i14717_c1) r46_i14717_c2) r46_i14717_c3),
    r46_i14717_final⟩
noncomputable def r46_i14718_leaf : Sausage.Trk.LeafCert := ⟨r46_i14718_box, 1, 8, true, [1046469780720904, 1033491639804559, 737300103862829, 399703757751046], [57904515141357, 90564014174643, 102357722158885, 391899308156058]⟩
theorem r46_i14718_sane : Sausage.Trk.leafSane r46_i14718_leaf = true := by decide +kernel
theorem r46_i14718_holds : Sausage.Trk.LeafCert.Holds r46_i14718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14718_c0) r46_i14718_c1) r46_i14718_c2) r46_i14718_c3),
    r46_i14718_final⟩
noncomputable def r46_i14719_leaf : Sausage.Trk.LeafCert := ⟨r46_i14719_box, 1, 8, true, [1169621397718717, 1198763728636860, 899669240638621, 449836313903102], [57904515141357, 87556518690852, 95725734263715, 383931113310854]⟩
theorem r46_i14719_sane : Sausage.Trk.leafSane r46_i14719_leaf = true := by decide +kernel
theorem r46_i14719_holds : Sausage.Trk.LeafCert.Holds r46_i14719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14719_c0) r46_i14719_c1) r46_i14719_c2) r46_i14719_c3),
    r46_i14719_final⟩
noncomputable def r46_i14720_leaf : Sausage.Trk.LeafCert := ⟨r46_i14720_box, 1, 8, true, [1031874855211179, 1017717824021605, 725812971400368, 396441305714964], [57904515141357, 90564014174643, 102357722158885, 396837883162916]⟩
theorem r46_i14720_sane : Sausage.Trk.leafSane r46_i14720_leaf = true := by decide +kernel
theorem r46_i14720_holds : Sausage.Trk.LeafCert.Holds r46_i14720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14720_c0) r46_i14720_c1) r46_i14720_c2) r46_i14720_c3),
    r46_i14720_final⟩
noncomputable def r46_i14721_leaf : Sausage.Trk.LeafCert := ⟨r46_i14721_box, 1, 8, true, [1202940476205259, 1158574062310691, 886482342025954, 445921820909691], [57904515141357, 87556518690852, 95725734263715, 390725916897839]⟩
theorem r46_i14721_sane : Sausage.Trk.leafSane r46_i14721_leaf = true := by decide +kernel
theorem r46_i14721_holds : Sausage.Trk.LeafCert.Holds r46_i14721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14721_c0) r46_i14721_c1) r46_i14721_c2) r46_i14721_c3),
    r46_i14721_final⟩
noncomputable def r46_i14722_leaf : Sausage.Trk.LeafCert := ⟨r46_i14722_box, 1, 8, false, [749445988671859, 775403857361058, 470790053926229, 231633012475959], [56685012593071, 128617619811635, 155335445349959, 390747992041849]⟩
theorem r46_i14722_sane : Sausage.Trk.leafSane r46_i14722_leaf = true := by decide +kernel
theorem r46_i14722_holds : Sausage.Trk.LeafCert.Holds r46_i14722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14722_c0) r46_i14722_c1) r46_i14722_c2) r46_i14722_c3),
    r46_i14722_final⟩
noncomputable def r46_i14723_leaf : Sausage.Trk.LeafCert := ⟨r46_i14723_box, 1, 8, false, [851532912860702, 866460440502288, 623679842115689, 283294886192552], [55362802995820, 81018074310593, 90547175084652, 339050845243868]⟩
theorem r46_i14723_sane : Sausage.Trk.leafSane r46_i14723_leaf = true := by decide +kernel
theorem r46_i14723_holds : Sausage.Trk.LeafCert.Holds r46_i14723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14723_c0) r46_i14723_c1) r46_i14723_c2) r46_i14723_c3),
    r46_i14723_final⟩
noncomputable def r46_i14724_leaf : Sausage.Trk.LeafCert := ⟨r46_i14724_box, 1, 8, false, [806764674195928, 749446093527861, 463375376939126, 229518036896587], [56685012593071, 128617619811635, 155335445349959, 397969331209596]⟩
theorem r46_i14724_sane : Sausage.Trk.leafSane r46_i14724_leaf = true := by decide +kernel
theorem r46_i14724_holds : Sausage.Trk.LeafCert.Holds r46_i14724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14724_c0) r46_i14724_c1) r46_i14724_c2) r46_i14724_c3),
    r46_i14724_final⟩
noncomputable def r46_i14725_leaf : Sausage.Trk.LeafCert := ⟨r46_i14725_box, 1, 8, false, [883862402325910, 845801946668946, 615698352129343, 280364465543762], [55362802995820, 81018074310593, 90547175084652, 346272184411615]⟩
theorem r46_i14725_sane : Sausage.Trk.leafSane r46_i14725_leaf = true := by decide +kernel
theorem r46_i14725_holds : Sausage.Trk.LeafCert.Holds r46_i14725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14725_c0) r46_i14725_c1) r46_i14725_c2) r46_i14725_c3),
    r46_i14725_final⟩
noncomputable def r46_i14726_leaf : Sausage.Trk.LeafCert := ⟨r46_i14726_box, 1, 8, false, [790874724093020, 737909763057204, 443892971717320, 216661670125536], [56685012593071, 128617619811635, 155335445349959, 413856277378640]⟩
theorem r46_i14726_sane : Sausage.Trk.leafSane r46_i14726_leaf = true := by decide +kernel
theorem r46_i14726_holds : Sausage.Trk.LeafCert.Holds r46_i14726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14726_c0) r46_i14726_c1) r46_i14726_c2) r46_i14726_c3),
    r46_i14726_final⟩
noncomputable def r46_i14727_leaf : Sausage.Trk.LeafCert := ⟨r46_i14727_box, 1, 8, false, [832520837833785, 887528689855456, 571305039801249, 268711314339989], [55362802995820, 81018074310593, 90547175084652, 357068831706998]⟩
theorem r46_i14727_sane : Sausage.Trk.leafSane r46_i14727_leaf = true := by decide +kernel
theorem r46_i14727_holds : Sausage.Trk.LeafCert.Holds r46_i14727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14727_c0) r46_i14727_c1) r46_i14727_c2) r46_i14727_c3),
    r46_i14727_final⟩
noncomputable def r46_i14728_leaf : Sausage.Trk.LeafCert := ⟨r46_i14728_box, 1, 8, false, [747172630433678, 712189557984135, 436570581866199, 214705518442966], [56685012593071, 128617619811635, 155335445349959, 421077616546387]⟩
theorem r46_i14728_sane : Sausage.Trk.leafSane r46_i14728_leaf = true := by decide +kernel
theorem r46_i14728_holds : Sausage.Trk.LeafCert.Holds r46_i14728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14728_c0) r46_i14728_c1) r46_i14728_c2) r46_i14728_c3),
    r46_i14728_final⟩
noncomputable def r46_i14729_leaf : Sausage.Trk.LeafCert := ⟨r46_i14729_box, 1, 8, false, [864459477378778, 871340752775982, 565383600681242, 265961919981971], [55362802995820, 81018074310593, 90547175084652, 364290170874746]⟩
theorem r46_i14729_sane : Sausage.Trk.leafSane r46_i14729_leaf = true := by decide +kernel
theorem r46_i14729_holds : Sausage.Trk.LeafCert.Holds r46_i14729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14729_c0) r46_i14729_c1) r46_i14729_c2) r46_i14729_c3),
    r46_i14729_final⟩
noncomputable def r46_i14730_leaf : Sausage.Trk.LeafCert := ⟨r46_i14730_box, 1, 8, false, [430078895130240, 618720334093785, 402391482193242, 203240116909112], [66000077219399, 141169282579015, 170236013168442, 403207927010611]⟩
theorem r46_i14730_sane : Sausage.Trk.leafSane r46_i14730_leaf = true := by decide +kernel
theorem r46_i14730_holds : Sausage.Trk.LeafCert.Holds r46_i14730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14730_c0) r46_i14730_c1) r46_i14730_c2) r46_i14730_c3),
    r46_i14730_final⟩
noncomputable def r46_i14731_leaf : Sausage.Trk.LeafCert := ⟨r46_i14731_box, 1, 8, true, [724210798008524, 898825444067022, 672252543161139, 410097409519555], [66035602689301, 91690874004074, 101219974778133, 357157035831992]⟩
theorem r46_i14731_sane : Sausage.Trk.leafSane r46_i14731_leaf = true := by decide +kernel
theorem r46_i14731_holds : Sausage.Trk.LeafCert.Holds r46_i14731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14731_c0) r46_i14731_c1) r46_i14731_c2) r46_i14731_c3),
    r46_i14731_final⟩
noncomputable def r46_i14732_leaf : Sausage.Trk.LeafCert := ⟨r46_i14732_box, 1, 8, false, [404811365527933, 600587399902181, 395789195018203, 201470618618506], [67391881772938, 142561087132554, 171627817721981, 408311210373586]⟩
theorem r46_i14732_sane : Sausage.Trk.leafSane r46_i14732_leaf = true := by decide +kernel
theorem r46_i14732_holds : Sausage.Trk.LeafCert.Holds r46_i14732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14732_c0) r46_i14732_c1) r46_i14732_c2) r46_i14732_c3),
    r46_i14732_final⟩
noncomputable def r46_i14733_leaf : Sausage.Trk.LeafCert := ⟨r46_i14733_box, 1, 8, true, [833038794078825, 865967720813645, 660439710582248, 405989143145354], [66627905865609, 92283177180382, 101812277954441, 364209432723445]⟩
theorem r46_i14733_sane : Sausage.Trk.leafSane r46_i14733_leaf = true := by decide +kernel
theorem r46_i14733_holds : Sausage.Trk.LeafCert.Holds r46_i14733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14733_c0) r46_i14733_c1) r46_i14733_c2) r46_i14733_c3),
    r46_i14733_final⟩
noncomputable def r46_i14734_leaf : Sausage.Trk.LeafCert := ⟨r46_i14734_box, 1, 8, false, [508379875219281, 598397535006639, 377776216804599, 190350538484278], [67670524910890, 143675894873734, 171906460859933, 439233782260332]⟩
theorem r46_i14734_sane : Sausage.Trk.leafSane r46_i14734_leaf = true := by decide +kernel
theorem r46_i14734_holds : Sausage.Trk.LeafCert.Holds r46_i14734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14734_c0) r46_i14734_c1) r46_i14734_c2) r46_i14734_c3),
    r46_i14734_final⟩
noncomputable def r46_i14735_leaf : Sausage.Trk.LeafCert := ⟨r46_i14735_box, 1, 8, true, [812357360890851, 946899209097718, 678676478695763, 385934488648377], [66627905865609, 92283177180382, 101812277954441, 371508758922295]⟩
theorem r46_i14735_sane : Sausage.Trk.leafSane r46_i14735_leaf = true := by decide +kernel
theorem r46_i14735_holds : Sausage.Trk.LeafCert.Holds r46_i14735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14735_c0) r46_i14735_c1) r46_i14735_c2) r46_i14735_c3),
    r46_i14735_final⟩
noncomputable def r46_i14736_leaf : Sausage.Trk.LeafCert := ⟨r46_i14736_box, 1, 8, false, [462544057326533, 594961348458439, 371537223078990, 188708591340603], [68066480112696, 144071850075540, 172302416061739, 447052695081011]⟩
theorem r46_i14736_sane : Sausage.Trk.leafSane r46_i14736_leaf = true := by decide +kernel
theorem r46_i14736_holds : Sausage.Trk.LeafCert.Holds r46_i14736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14736_c0) r46_i14736_c1) r46_i14736_c2) r46_i14736_c3),
    r46_i14736_final⟩
noncomputable def r46_i14737_leaf : Sausage.Trk.LeafCert := ⟨r46_i14737_box, 1, 8, true, [817652488694706, 910872572434195, 665599788541398, 382101078537443], [66627905865609, 92283177180382, 101812277954441, 378931716541167]⟩
theorem r46_i14737_sane : Sausage.Trk.leafSane r46_i14737_leaf = true := by decide +kernel
theorem r46_i14737_holds : Sausage.Trk.LeafCert.Holds r46_i14737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14737_c0) r46_i14737_c1) r46_i14737_c2) r46_i14737_c3),
    r46_i14737_final⟩
noncomputable def r46_i14738_leaf : Sausage.Trk.LeafCert := ⟨r46_i14738_box, 1, 8, false, [514489067920964, 622866753079681, 387817951433311, 184967100694456], [71462116327913, 148802903686467, 177869634275894, 409563748681760]⟩
theorem r46_i14738_sane : Sausage.Trk.leafSane r46_i14738_leaf = true := by decide +kernel
theorem r46_i14738_holds : Sausage.Trk.LeafCert.Holds r46_i14738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14738_c0) r46_i14738_c1) r46_i14738_c2) r46_i14738_c3),
    r46_i14738_final⟩
noncomputable def r46_i14739_leaf : Sausage.Trk.LeafCert := ⟨r46_i14739_box, 1, 8, true, [751867133488913, 906806310040087, 709979039573298, 364194264917480], [71462116327913, 97850395394537, 107379496168596, 356322800450127]⟩
theorem r46_i14739_sane : Sausage.Trk.leafSane r46_i14739_leaf = true := by decide +kernel
theorem r46_i14739_holds : Sausage.Trk.LeafCert.Holds r46_i14739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14739_c0) r46_i14739_c1) r46_i14739_c2) r46_i14739_c3),
    r46_i14739_final⟩
noncomputable def r46_i14740_leaf : Sausage.Trk.LeafCert := ⟨r46_i14740_box, 1, 8, false, [482361765668402, 618601285425822, 382208041441921, 183385629293070], [71462116327913, 148802903686467, 177869634275894, 416986706300633]⟩
theorem r46_i14740_sane : Sausage.Trk.leafSane r46_i14740_leaf = true := by decide +kernel
theorem r46_i14740_holds : Sausage.Trk.LeafCert.Holds r46_i14740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14740_c0) r46_i14740_c1) r46_i14740_c2) r46_i14740_c3),
    r46_i14740_final⟩
noncomputable def r46_i14741_leaf : Sausage.Trk.LeafCert := ⟨r46_i14741_box, 1, 8, true, [820216214711948, 885821737453879, 698431922417112, 360684879745136], [71462116327913, 97850395394537, 107379496168596, 363745758069000]⟩
theorem r46_i14741_sane : Sausage.Trk.leafSane r46_i14741_leaf = true := by decide +kernel
theorem r46_i14741_holds : Sausage.Trk.LeafCert.Holds r46_i14741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14741_c0) r46_i14741_c1) r46_i14741_c2) r46_i14741_c3),
    r46_i14741_final⟩
noncomputable def r46_i14742_leaf : Sausage.Trk.LeafCert := ⟨r46_i14742_box, 1, 8, false, [519682606241435, 613584728855024, 372879799375402, 173747221766984], [71462116327913, 149639068289695, 177869634275894, 427381857390998]⟩
theorem r46_i14742_sane : Sausage.Trk.leafSane r46_i14742_leaf = true := by decide +kernel
theorem r46_i14742_holds : Sausage.Trk.LeafCert.Holds r46_i14742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14742_c0) r46_i14742_c1) r46_i14742_c2) r46_i14742_c3),
    r46_i14742_final⟩
noncomputable def r46_i14743_leaf : Sausage.Trk.LeafCert := ⟨r46_i14743_box, 1, 8, true, [819633893668866, 972774506075806, 695856448950865, 343824421648240], [71462116327913, 97850395394537, 107379496168596, 370082220364122]⟩
theorem r46_i14743_sane : Sausage.Trk.leafSane r46_i14743_leaf = true := by decide +kernel
theorem r46_i14743_holds : Sausage.Trk.LeafCert.Holds r46_i14743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14743_c0) r46_i14743_c1) r46_i14743_c2) r46_i14743_c3),
    r46_i14743_final⟩
noncomputable def r46_i14744_leaf : Sausage.Trk.LeafCert := ⟨r46_i14744_box, 1, 8, false, [537938123120035, 594402127265479, 367243903603868, 172273252006188], [71462116327913, 149639068289695, 177869634275894, 434804815009871]⟩
theorem r46_i14744_sane : Sausage.Trk.leafSane r46_i14744_leaf = true := by decide +kernel
theorem r46_i14744_holds : Sausage.Trk.LeafCert.Holds r46_i14744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14744_c0) r46_i14744_c1) r46_i14744_c2) r46_i14744_c3),
    r46_i14744_final⟩
noncomputable def r46_i14745_leaf : Sausage.Trk.LeafCert := ⟨r46_i14745_box, 1, 8, true, [808081574794584, 949264748400508, 684992632430888, 340532109547506], [71462116327913, 97850395394537, 107379496168596, 377505177982994]⟩
theorem r46_i14745_sane : Sausage.Trk.leafSane r46_i14745_leaf = true := by decide +kernel
theorem r46_i14745_holds : Sausage.Trk.LeafCert.Holds r46_i14745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14745_c0) r46_i14745_c1) r46_i14745_c2) r46_i14745_c3),
    r46_i14745_final⟩
noncomputable def r46_i14746_leaf : Sausage.Trk.LeafCert := ⟨r46_i14746_box, 1, 8, false, [424551342739937, 579474895285521, 357374396276862, 171390775778151], [69395713434615, 146736500793170, 175803231382597, 453312890938002]⟩
theorem r46_i14746_sane : Sausage.Trk.leafSane r46_i14746_leaf = true := by decide +kernel
theorem r46_i14746_holds : Sausage.Trk.LeafCert.Holds r46_i14746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14746_c0) r46_i14746_c1) r46_i14746_c2) r46_i14746_c3),
    r46_i14746_final⟩
noncomputable def s6_292_leaves : List Sausage.Trk.LeafCert := [r46_i14707_leaf, r46_i14708_leaf, r46_i14709_leaf, r46_i14710_leaf, r46_i14711_leaf, r46_i14712_leaf, r46_i14713_leaf, r46_i14714_leaf, r46_i14715_leaf, r46_i14716_leaf, r46_i14717_leaf, r46_i14718_leaf, r46_i14719_leaf, r46_i14720_leaf, r46_i14721_leaf, r46_i14722_leaf, r46_i14723_leaf, r46_i14724_leaf, r46_i14725_leaf, r46_i14726_leaf, r46_i14727_leaf, r46_i14728_leaf, r46_i14729_leaf, r46_i14730_leaf, r46_i14731_leaf, r46_i14732_leaf, r46_i14733_leaf, r46_i14734_leaf, r46_i14735_leaf, r46_i14736_leaf, r46_i14737_leaf, r46_i14738_leaf, r46_i14739_leaf, r46_i14740_leaf, r46_i14741_leaf, r46_i14742_leaf, r46_i14743_leaf, r46_i14744_leaf, r46_i14745_leaf, r46_i14746_leaf]
theorem s6_292_holds : ∀ L ∈ s6_292_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r46_i14707_holds (Sausage.Trk.holds_cons r46_i14708_holds (Sausage.Trk.holds_cons r46_i14709_holds (Sausage.Trk.holds_cons r46_i14710_holds (Sausage.Trk.holds_cons r46_i14711_holds (Sausage.Trk.holds_cons r46_i14712_holds (Sausage.Trk.holds_cons r46_i14713_holds (Sausage.Trk.holds_cons r46_i14714_holds (Sausage.Trk.holds_cons r46_i14715_holds (Sausage.Trk.holds_cons r46_i14716_holds (Sausage.Trk.holds_cons r46_i14717_holds (Sausage.Trk.holds_cons r46_i14718_holds (Sausage.Trk.holds_cons r46_i14719_holds (Sausage.Trk.holds_cons r46_i14720_holds (Sausage.Trk.holds_cons r46_i14721_holds (Sausage.Trk.holds_cons r46_i14722_holds (Sausage.Trk.holds_cons r46_i14723_holds (Sausage.Trk.holds_cons r46_i14724_holds (Sausage.Trk.holds_cons r46_i14725_holds (Sausage.Trk.holds_cons r46_i14726_holds (Sausage.Trk.holds_cons r46_i14727_holds (Sausage.Trk.holds_cons r46_i14728_holds (Sausage.Trk.holds_cons r46_i14729_holds (Sausage.Trk.holds_cons r46_i14730_holds (Sausage.Trk.holds_cons r46_i14731_holds (Sausage.Trk.holds_cons r46_i14732_holds (Sausage.Trk.holds_cons r46_i14733_holds (Sausage.Trk.holds_cons r46_i14734_holds (Sausage.Trk.holds_cons r46_i14735_holds (Sausage.Trk.holds_cons r46_i14736_holds (Sausage.Trk.holds_cons r46_i14737_holds (Sausage.Trk.holds_cons r46_i14738_holds (Sausage.Trk.holds_cons r46_i14739_holds (Sausage.Trk.holds_cons r46_i14740_holds (Sausage.Trk.holds_cons r46_i14741_holds (Sausage.Trk.holds_cons r46_i14742_holds (Sausage.Trk.holds_cons r46_i14743_holds (Sausage.Trk.holds_cons r46_i14744_holds (Sausage.Trk.holds_cons r46_i14745_holds (Sausage.Trk.holds_cons r46_i14746_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
