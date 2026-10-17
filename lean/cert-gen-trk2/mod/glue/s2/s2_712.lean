-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_712: 192 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_712.lean
import s2.s2_712
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r66_i32328_leaf : Sausage.Trk.LeafCert := ⟨r66_i32328_box, 1, 8, false, [748505794837236, 384588957006241, 222939866415637, 160448832992461], [30849639855300, 246262396375846, 466992615509567, 610328947209836]⟩
theorem r66_i32328_sane : Sausage.Trk.leafSane r66_i32328_leaf = true := by decide +kernel
theorem r66_i32328_holds : Sausage.Trk.LeafCert.Holds r66_i32328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32328_c0) r66_i32328_c1) r66_i32328_c2) r66_i32328_c3),
    r66_i32328_final⟩
noncomputable def r66_i32329_leaf : Sausage.Trk.LeafCert := ⟨r66_i32329_box, 1, 8, false, [698434966720868, 386682419551937, 223713003691545, 160680601513343], [30849639855300, 239710342122095, 463352585368595, 606688917068863]⟩
theorem r66_i32329_sane : Sausage.Trk.leafSane r66_i32329_leaf = true := by decide +kernel
theorem r66_i32329_holds : Sausage.Trk.LeafCert.Holds r66_i32329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32329_c0) r66_i32329_c1) r66_i32329_c2) r66_i32329_c3),
    r66_i32329_final⟩
noncomputable def r66_i32330_leaf : Sausage.Trk.LeafCert := ⟨r66_i32330_box, 1, 4, false, [1290521626763], [13710951046800]⟩
theorem r66_i32330_sane : Sausage.Trk.leafSane r66_i32330_leaf = true := by decide +kernel
theorem r66_i32330_holds : Sausage.Trk.LeafCert.Holds r66_i32330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32330_c0),
    r66_i32330_final⟩
noncomputable def r66_i32331_leaf : Sausage.Trk.LeafCert := ⟨r66_i32331_box, 1, 4, false, [2331409002131], [13710951046800]⟩
theorem r66_i32331_sane : Sausage.Trk.leafSane r66_i32331_leaf = true := by decide +kernel
theorem r66_i32331_holds : Sausage.Trk.LeafCert.Holds r66_i32331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32331_c0),
    r66_i32331_final⟩
noncomputable def r66_i32332_leaf : Sausage.Trk.LeafCert := ⟨r66_i32332_box, 1, 4, false, [9451633720213], [13710951046800]⟩
theorem r66_i32332_sane : Sausage.Trk.leafSane r66_i32332_leaf = true := by decide +kernel
theorem r66_i32332_holds : Sausage.Trk.LeafCert.Holds r66_i32332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32332_c0),
    r66_i32332_final⟩
noncomputable def r66_i32333_leaf : Sausage.Trk.LeafCert := ⟨r66_i32333_box, 1, 4, false, [7411652861006], [13710951046800]⟩
theorem r66_i32333_sane : Sausage.Trk.leafSane r66_i32333_leaf = true := by decide +kernel
theorem r66_i32333_holds : Sausage.Trk.LeafCert.Holds r66_i32333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32333_c0),
    r66_i32333_final⟩
noncomputable def r66_i32334_leaf : Sausage.Trk.LeafCert := ⟨r66_i32334_box, 1, 4, false, [29521472699488], [13710951046800]⟩
theorem r66_i32334_sane : Sausage.Trk.leafSane r66_i32334_leaf = true := by decide +kernel
theorem r66_i32334_holds : Sausage.Trk.LeafCert.Holds r66_i32334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32334_c0),
    r66_i32334_final⟩
noncomputable def r66_i32335_leaf : Sausage.Trk.LeafCert := ⟨r66_i32335_box, 1, 4, false, [36433835629866], [13710951046800]⟩
theorem r66_i32335_sane : Sausage.Trk.leafSane r66_i32335_leaf = true := by decide +kernel
theorem r66_i32335_holds : Sausage.Trk.LeafCert.Holds r66_i32335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32335_c0),
    r66_i32335_final⟩
noncomputable def r66_i32336_leaf : Sausage.Trk.LeafCert := ⟨r66_i32336_box, 1, 4, false, [49971899010698], [13710951046800]⟩
theorem r66_i32336_sane : Sausage.Trk.leafSane r66_i32336_leaf = true := by decide +kernel
theorem r66_i32336_holds : Sausage.Trk.LeafCert.Holds r66_i32336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32336_c0),
    r66_i32336_final⟩
noncomputable def r66_i32337_leaf : Sausage.Trk.LeafCert := ⟨r66_i32337_box, 1, 4, false, [44732100930497], [13710951046800]⟩
theorem r66_i32337_sane : Sausage.Trk.leafSane r66_i32337_leaf = true := by decide +kernel
theorem r66_i32337_holds : Sausage.Trk.LeafCert.Holds r66_i32337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32337_c0),
    r66_i32337_final⟩
noncomputable def r66_i32338_leaf : Sausage.Trk.LeafCert := ⟨r66_i32338_box, 1, 4, false, [63299628336749], [13710951046800]⟩
theorem r66_i32338_sane : Sausage.Trk.leafSane r66_i32338_leaf = true := by decide +kernel
theorem r66_i32338_holds : Sausage.Trk.LeafCert.Holds r66_i32338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32338_c0),
    r66_i32338_final⟩
noncomputable def r66_i32339_leaf : Sausage.Trk.LeafCert := ⟨r66_i32339_box, 1, 4, false, [51600535365382], [13710951046800]⟩
theorem r66_i32339_sane : Sausage.Trk.leafSane r66_i32339_leaf = true := by decide +kernel
theorem r66_i32339_holds : Sausage.Trk.LeafCert.Holds r66_i32339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32339_c0),
    r66_i32339_final⟩
noncomputable def r66_i32340_leaf : Sausage.Trk.LeafCert := ⟨r66_i32340_box, 1, 4, false, [58281540095743], [13710951046800]⟩
theorem r66_i32340_sane : Sausage.Trk.leafSane r66_i32340_leaf = true := by decide +kernel
theorem r66_i32340_holds : Sausage.Trk.LeafCert.Holds r66_i32340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32340_c0),
    r66_i32340_final⟩
noncomputable def r66_i32341_leaf : Sausage.Trk.LeafCert := ⟨r66_i32341_box, 1, 4, false, [52284504233684], [13710951046800]⟩
theorem r66_i32341_sane : Sausage.Trk.leafSane r66_i32341_leaf = true := by decide +kernel
theorem r66_i32341_holds : Sausage.Trk.LeafCert.Holds r66_i32341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32341_c0),
    r66_i32341_final⟩
noncomputable def r66_i32342_leaf : Sausage.Trk.LeafCert := ⟨r66_i32342_box, 1, 4, false, [69146782916789], [13710951046800]⟩
theorem r66_i32342_sane : Sausage.Trk.leafSane r66_i32342_leaf = true := by decide +kernel
theorem r66_i32342_holds : Sausage.Trk.LeafCert.Holds r66_i32342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32342_c0),
    r66_i32342_final⟩
noncomputable def r66_i32343_leaf : Sausage.Trk.LeafCert := ⟨r66_i32343_box, 1, 4, false, [4599168642818], [13710951046800]⟩
theorem r66_i32343_sane : Sausage.Trk.leafSane r66_i32343_leaf = true := by decide +kernel
theorem r66_i32343_holds : Sausage.Trk.LeafCert.Holds r66_i32343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32343_c0),
    r66_i32343_final⟩
noncomputable def r66_i32344_leaf : Sausage.Trk.LeafCert := ⟨r66_i32344_box, 1, 4, false, [25547905310072], [13710951046800]⟩
theorem r66_i32344_sane : Sausage.Trk.leafSane r66_i32344_leaf = true := by decide +kernel
theorem r66_i32344_holds : Sausage.Trk.LeafCert.Holds r66_i32344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32344_c0),
    r66_i32344_final⟩
noncomputable def r66_i32345_leaf : Sausage.Trk.LeafCert := ⟨r66_i32345_box, 1, 4, false, [19495978033170], [13710951046800]⟩
theorem r66_i32345_sane : Sausage.Trk.leafSane r66_i32345_leaf = true := by decide +kernel
theorem r66_i32345_holds : Sausage.Trk.LeafCert.Holds r66_i32345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32345_c0),
    r66_i32345_final⟩
noncomputable def r66_i32346_leaf : Sausage.Trk.LeafCert := ⟨r66_i32346_box, 1, 4, false, [42219298097255], [13710951046800]⟩
theorem r66_i32346_sane : Sausage.Trk.leafSane r66_i32346_leaf = true := by decide +kernel
theorem r66_i32346_holds : Sausage.Trk.LeafCert.Holds r66_i32346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32346_c0),
    r66_i32346_final⟩
noncomputable def r66_i32347_leaf : Sausage.Trk.LeafCert := ⟨r66_i32347_box, 1, 4, false, [23960354308403], [13710951046800]⟩
theorem r66_i32347_sane : Sausage.Trk.leafSane r66_i32347_leaf = true := by decide +kernel
theorem r66_i32347_holds : Sausage.Trk.LeafCert.Holds r66_i32347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32347_c0),
    r66_i32347_final⟩
noncomputable def r66_i32348_leaf : Sausage.Trk.LeafCert := ⟨r66_i32348_box, 1, 4, false, [38061282572771], [13710951046800]⟩
theorem r66_i32348_sane : Sausage.Trk.leafSane r66_i32348_leaf = true := by decide +kernel
theorem r66_i32348_holds : Sausage.Trk.LeafCert.Holds r66_i32348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32348_c0),
    r66_i32348_final⟩
noncomputable def r66_i32349_leaf : Sausage.Trk.LeafCert := ⟨r66_i32349_box, 1, 4, false, [37071256379453], [13710951046800]⟩
theorem r66_i32349_sane : Sausage.Trk.leafSane r66_i32349_leaf = true := by decide +kernel
theorem r66_i32349_holds : Sausage.Trk.LeafCert.Holds r66_i32349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32349_c0),
    r66_i32349_final⟩
noncomputable def r66_i32350_leaf : Sausage.Trk.LeafCert := ⟨r66_i32350_box, 1, 4, false, [57002118268407], [13710951046800]⟩
theorem r66_i32350_sane : Sausage.Trk.leafSane r66_i32350_leaf = true := by decide +kernel
theorem r66_i32350_holds : Sausage.Trk.LeafCert.Holds r66_i32350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32350_c0),
    r66_i32350_final⟩
noncomputable def r66_i32351_leaf : Sausage.Trk.LeafCert := ⟨r66_i32351_box, 1, 4, false, [27843800587349], [13710951046800]⟩
theorem r66_i32351_sane : Sausage.Trk.leafSane r66_i32351_leaf = true := by decide +kernel
theorem r66_i32351_holds : Sausage.Trk.LeafCert.Holds r66_i32351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32351_c0),
    r66_i32351_final⟩
noncomputable def r66_i32352_leaf : Sausage.Trk.LeafCert := ⟨r66_i32352_box, 1, 4, false, [25737062425543], [13710951046800]⟩
theorem r66_i32352_sane : Sausage.Trk.leafSane r66_i32352_leaf = true := by decide +kernel
theorem r66_i32352_holds : Sausage.Trk.LeafCert.Holds r66_i32352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32352_c0),
    r66_i32352_final⟩
noncomputable def r66_i32353_leaf : Sausage.Trk.LeafCert := ⟨r66_i32353_box, 1, 4, false, [26180682800163], [13710951046800]⟩
theorem r66_i32353_sane : Sausage.Trk.leafSane r66_i32353_leaf = true := by decide +kernel
theorem r66_i32353_holds : Sausage.Trk.LeafCert.Holds r66_i32353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32353_c0),
    r66_i32353_final⟩
noncomputable def r66_i32354_leaf : Sausage.Trk.LeafCert := ⟨r66_i32354_box, 1, 4, false, [25041179027533], [13710951046800]⟩
theorem r66_i32354_sane : Sausage.Trk.leafSane r66_i32354_leaf = true := by decide +kernel
theorem r66_i32354_holds : Sausage.Trk.LeafCert.Holds r66_i32354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32354_c0),
    r66_i32354_final⟩
noncomputable def r66_i32355_leaf : Sausage.Trk.LeafCert := ⟨r66_i32355_box, 1, 4, false, [16201587554670], [13710951046800]⟩
theorem r66_i32355_sane : Sausage.Trk.leafSane r66_i32355_leaf = true := by decide +kernel
theorem r66_i32355_holds : Sausage.Trk.LeafCert.Holds r66_i32355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32355_c0),
    r66_i32355_final⟩
noncomputable def r66_i32356_leaf : Sausage.Trk.LeafCert := ⟨r66_i32356_box, 1, 4, false, [14083032645388], [13710951046800]⟩
theorem r66_i32356_sane : Sausage.Trk.leafSane r66_i32356_leaf = true := by decide +kernel
theorem r66_i32356_holds : Sausage.Trk.LeafCert.Holds r66_i32356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32356_c0),
    r66_i32356_final⟩
noncomputable def r66_i32357_leaf : Sausage.Trk.LeafCert := ⟨r66_i32357_box, 1, 4, false, [14215116667114], [13710951046800]⟩
theorem r66_i32357_sane : Sausage.Trk.leafSane r66_i32357_leaf = true := by decide +kernel
theorem r66_i32357_holds : Sausage.Trk.LeafCert.Holds r66_i32357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32357_c0),
    r66_i32357_final⟩
noncomputable def r66_i32358_leaf : Sausage.Trk.LeafCert := ⟨r66_i32358_box, 1, 4, false, [14890419587891], [13710951046800]⟩
theorem r66_i32358_sane : Sausage.Trk.leafSane r66_i32358_leaf = true := by decide +kernel
theorem r66_i32358_holds : Sausage.Trk.LeafCert.Holds r66_i32358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32358_c0),
    r66_i32358_final⟩
noncomputable def r66_i32359_leaf : Sausage.Trk.LeafCert := ⟨r66_i32359_box, 1, 4, false, [7606015060177], [13710951046800]⟩
theorem r66_i32359_sane : Sausage.Trk.leafSane r66_i32359_leaf = true := by decide +kernel
theorem r66_i32359_holds : Sausage.Trk.LeafCert.Holds r66_i32359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32359_c0),
    r66_i32359_final⟩
noncomputable def r66_i32360_leaf : Sausage.Trk.LeafCert := ⟨r66_i32360_box, 1, 4, false, [11477526744448], [13710951046800]⟩
theorem r66_i32360_sane : Sausage.Trk.leafSane r66_i32360_leaf = true := by decide +kernel
theorem r66_i32360_holds : Sausage.Trk.LeafCert.Holds r66_i32360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32360_c0),
    r66_i32360_final⟩
noncomputable def r66_i32361_leaf : Sausage.Trk.LeafCert := ⟨r66_i32361_box, 1, 4, false, [6806887744602], [13710951046800]⟩
theorem r66_i32361_sane : Sausage.Trk.leafSane r66_i32361_leaf = true := by decide +kernel
theorem r66_i32361_holds : Sausage.Trk.LeafCert.Holds r66_i32361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32361_c0),
    r66_i32361_final⟩
noncomputable def r66_i32362_leaf : Sausage.Trk.LeafCert := ⟨r66_i32362_box, 1, 4, false, [11996532448137], [13710951046800]⟩
theorem r66_i32362_sane : Sausage.Trk.leafSane r66_i32362_leaf = true := by decide +kernel
theorem r66_i32362_holds : Sausage.Trk.LeafCert.Holds r66_i32362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32362_c0),
    r66_i32362_final⟩
noncomputable def r66_i32363_leaf : Sausage.Trk.LeafCert := ⟨r66_i32363_box, 1, 4, false, [6216507514767], [13710951046800]⟩
theorem r66_i32363_sane : Sausage.Trk.leafSane r66_i32363_leaf = true := by decide +kernel
theorem r66_i32363_holds : Sausage.Trk.LeafCert.Holds r66_i32363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32363_c0),
    r66_i32363_final⟩
noncomputable def r66_i32364_leaf : Sausage.Trk.LeafCert := ⟨r66_i32364_box, 1, 4, false, [4267882091450], [13710951046800]⟩
theorem r66_i32364_sane : Sausage.Trk.leafSane r66_i32364_leaf = true := by decide +kernel
theorem r66_i32364_holds : Sausage.Trk.LeafCert.Holds r66_i32364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32364_c0),
    r66_i32364_final⟩
noncomputable def r66_i32365_leaf : Sausage.Trk.LeafCert := ⟨r66_i32365_box, 1, 4, false, [4038872727762], [13710951046800]⟩
theorem r66_i32365_sane : Sausage.Trk.leafSane r66_i32365_leaf = true := by decide +kernel
theorem r66_i32365_holds : Sausage.Trk.LeafCert.Holds r66_i32365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32365_c0),
    r66_i32365_final⟩
noncomputable def r66_i32366_leaf : Sausage.Trk.LeafCert := ⟨r66_i32366_box, 1, 4, false, [3657950196775], [13710951046800]⟩
theorem r66_i32366_sane : Sausage.Trk.leafSane r66_i32366_leaf = true := by decide +kernel
theorem r66_i32366_holds : Sausage.Trk.LeafCert.Holds r66_i32366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32366_c0),
    r66_i32366_final⟩
noncomputable def r66_i32367_leaf : Sausage.Trk.LeafCert := ⟨r66_i32367_box, 1, 4, false, [16733373717959], [13710951046800]⟩
theorem r66_i32367_sane : Sausage.Trk.leafSane r66_i32367_leaf = true := by decide +kernel
theorem r66_i32367_holds : Sausage.Trk.LeafCert.Holds r66_i32367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32367_c0),
    r66_i32367_final⟩
noncomputable def r66_i32368_leaf : Sausage.Trk.LeafCert := ⟨r66_i32368_box, 1, 4, false, [14672654972177], [13710951046800]⟩
theorem r66_i32368_sane : Sausage.Trk.leafSane r66_i32368_leaf = true := by decide +kernel
theorem r66_i32368_holds : Sausage.Trk.LeafCert.Holds r66_i32368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32368_c0),
    r66_i32368_final⟩
noncomputable def r66_i32369_leaf : Sausage.Trk.LeafCert := ⟨r66_i32369_box, 1, 4, false, [14794150977165], [13710951046800]⟩
theorem r66_i32369_sane : Sausage.Trk.leafSane r66_i32369_leaf = true := by decide +kernel
theorem r66_i32369_holds : Sausage.Trk.LeafCert.Holds r66_i32369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32369_c0),
    r66_i32369_final⟩
noncomputable def r66_i32370_leaf : Sausage.Trk.LeafCert := ⟨r66_i32370_box, 1, 4, false, [28021548105888], [13710951046800]⟩
theorem r66_i32370_sane : Sausage.Trk.leafSane r66_i32370_leaf = true := by decide +kernel
theorem r66_i32370_holds : Sausage.Trk.LeafCert.Holds r66_i32370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32370_c0),
    r66_i32370_final⟩
noncomputable def r66_i32371_leaf : Sausage.Trk.LeafCert := ⟨r66_i32371_box, 1, 4, false, [6814351150648], [13710951046800]⟩
theorem r66_i32371_sane : Sausage.Trk.leafSane r66_i32371_leaf = true := by decide +kernel
theorem r66_i32371_holds : Sausage.Trk.LeafCert.Holds r66_i32371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32371_c0),
    r66_i32371_final⟩
noncomputable def r66_i32372_leaf : Sausage.Trk.LeafCert := ⟨r66_i32372_box, 1, 4, false, [29429488882976], [13710951046800]⟩
theorem r66_i32372_sane : Sausage.Trk.leafSane r66_i32372_leaf = true := by decide +kernel
theorem r66_i32372_holds : Sausage.Trk.LeafCert.Holds r66_i32372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32372_c0),
    r66_i32372_final⟩
noncomputable def r66_i32373_leaf : Sausage.Trk.LeafCert := ⟨r66_i32373_box, 1, 4, false, [17985657120822], [14141065063862]⟩
theorem r66_i32373_sane : Sausage.Trk.leafSane r66_i32373_leaf = true := by decide +kernel
theorem r66_i32373_holds : Sausage.Trk.LeafCert.Holds r66_i32373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32373_c0),
    r66_i32373_final⟩
noncomputable def r66_i32374_leaf : Sausage.Trk.LeafCert := ⟨r66_i32374_box, 1, 4, false, [43551064802830], [13710951046800]⟩
theorem r66_i32374_sane : Sausage.Trk.leafSane r66_i32374_leaf = true := by decide +kernel
theorem r66_i32374_holds : Sausage.Trk.LeafCert.Holds r66_i32374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32374_c0),
    r66_i32374_final⟩
noncomputable def r66_i32375_leaf : Sausage.Trk.LeafCert := ⟨r66_i32375_box, 1, 4, false, [6412645259557], [13710951046800]⟩
theorem r66_i32375_sane : Sausage.Trk.leafSane r66_i32375_leaf = true := by decide +kernel
theorem r66_i32375_holds : Sausage.Trk.LeafCert.Holds r66_i32375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32375_c0),
    r66_i32375_final⟩
noncomputable def r66_i32376_leaf : Sausage.Trk.LeafCert := ⟨r66_i32376_box, 1, 4, false, [4462674666968], [13710951046800]⟩
theorem r66_i32376_sane : Sausage.Trk.leafSane r66_i32376_leaf = true := by decide +kernel
theorem r66_i32376_holds : Sausage.Trk.LeafCert.Holds r66_i32376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32376_c0),
    r66_i32376_final⟩
noncomputable def r66_i32377_leaf : Sausage.Trk.LeafCert := ⟨r66_i32377_box, 1, 4, false, [4278423678004], [13710951046800]⟩
theorem r66_i32377_sane : Sausage.Trk.leafSane r66_i32377_leaf = true := by decide +kernel
theorem r66_i32377_holds : Sausage.Trk.LeafCert.Holds r66_i32377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32377_c0),
    r66_i32377_final⟩
noncomputable def r66_i32378_leaf : Sausage.Trk.LeafCert := ⟨r66_i32378_box, 1, 4, false, [3894566336188], [13710951046800]⟩
theorem r66_i32378_sane : Sausage.Trk.leafSane r66_i32378_leaf = true := by decide +kernel
theorem r66_i32378_holds : Sausage.Trk.LeafCert.Holds r66_i32378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32378_c0),
    r66_i32378_final⟩
noncomputable def r66_i32379_leaf : Sausage.Trk.LeafCert := ⟨r66_i32379_box, 1, 8, false, [827026514361273, 315315541335969, 166712787740498, 113697813079289], [30849639855300, 588757832735225, 851654486082668, 1175638636210865]⟩
theorem r66_i32379_sane : Sausage.Trk.leafSane r66_i32379_leaf = true := by decide +kernel
theorem r66_i32379_holds : Sausage.Trk.LeafCert.Holds r66_i32379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32379_c0) r66_i32379_c1) r66_i32379_c2) r66_i32379_c3),
    r66_i32379_final⟩
noncomputable def r66_i32380_leaf : Sausage.Trk.LeafCert := ⟨r66_i32380_box, 1, 8, false, [882140301539248, 306256106689789, 164120968178890, 113070063927411], [30849639855300, 605137968369602, 868034621717045, 1183282699506908]⟩
theorem r66_i32380_sane : Sausage.Trk.leafSane r66_i32380_leaf = true := by decide +kernel
theorem r66_i32380_holds : Sausage.Trk.LeafCert.Holds r66_i32380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32380_c0) r66_i32380_c1) r66_i32380_c2) r66_i32380_c3),
    r66_i32380_final⟩
noncomputable def r66_i32381_leaf : Sausage.Trk.LeafCert := ⟨r66_i32381_box, 1, 8, false, [834903022381870, 308002421129908, 164394555913363, 113154635242378], [30849639855300, 589849841777517, 858570543350516, 1176730645253157]⟩
theorem r66_i32381_sane : Sausage.Trk.leafSane r66_i32381_leaf = true := by decide +kernel
theorem r66_i32381_holds : Sausage.Trk.LeafCert.Holds r66_i32381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32381_c0) r66_i32381_c1) r66_i32381_c2) r66_i32381_c3),
    r66_i32381_final⟩
noncomputable def r66_i32382_leaf : Sausage.Trk.LeafCert := ⟨r66_i32382_box, 1, 4, false, [7939808416253], [13710951046800]⟩
theorem r66_i32382_sane : Sausage.Trk.leafSane r66_i32382_leaf = true := by decide +kernel
theorem r66_i32382_holds : Sausage.Trk.LeafCert.Holds r66_i32382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32382_c0),
    r66_i32382_final⟩
noncomputable def r66_i32383_leaf : Sausage.Trk.LeafCert := ⟨r66_i32383_box, 1, 8, false, [734208094997359, 419573216734130, 238091172746008, 165748777224999], [30849639855300, 242329184823547, 467427440126436, 599682248197763]⟩
theorem r66_i32383_sane : Sausage.Trk.leafSane r66_i32383_leaf = true := by decide +kernel
theorem r66_i32383_holds : Sausage.Trk.LeafCert.Holds r66_i32383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32383_c0) r66_i32383_c1) r66_i32383_c2) r66_i32383_c3),
    r66_i32383_final⟩
noncomputable def r66_i32384_leaf : Sausage.Trk.LeafCert := ⟨r66_i32384_box, 1, 4, false, [24047046377767], [13710951046800]⟩
theorem r66_i32384_sane : Sausage.Trk.leafSane r66_i32384_leaf = true := by decide +kernel
theorem r66_i32384_holds : Sausage.Trk.LeafCert.Holds r66_i32384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32384_c0),
    r66_i32384_final⟩
noncomputable def r66_i32385_leaf : Sausage.Trk.LeafCert := ⟨r66_i32385_box, 1, 4, false, [2058241468011], [13710951046800]⟩
theorem r66_i32385_sane : Sausage.Trk.leafSane r66_i32385_leaf = true := by decide +kernel
theorem r66_i32385_holds : Sausage.Trk.LeafCert.Holds r66_i32385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32385_c0),
    r66_i32385_final⟩
noncomputable def r66_i32386_leaf : Sausage.Trk.LeafCert := ⟨r66_i32386_box, 1, 4, false, [42547374070832], [13710951046800]⟩
theorem r66_i32386_sane : Sausage.Trk.leafSane r66_i32386_leaf = true := by decide +kernel
theorem r66_i32386_holds : Sausage.Trk.LeafCert.Holds r66_i32386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32386_c0),
    r66_i32386_final⟩
noncomputable def r66_i32387_leaf : Sausage.Trk.LeafCert := ⟨r66_i32387_box, 1, 4, false, [27174730505984], [13710951046800]⟩
theorem r66_i32387_sane : Sausage.Trk.leafSane r66_i32387_leaf = true := by decide +kernel
theorem r66_i32387_holds : Sausage.Trk.LeafCert.Holds r66_i32387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32387_c0),
    r66_i32387_final⟩
noncomputable def r66_i32388_leaf : Sausage.Trk.LeafCert := ⟨r66_i32388_box, 1, 4, false, [34869628790444], [13710951046800]⟩
theorem r66_i32388_sane : Sausage.Trk.leafSane r66_i32388_leaf = true := by decide +kernel
theorem r66_i32388_holds : Sausage.Trk.LeafCert.Holds r66_i32388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32388_c0),
    r66_i32388_final⟩
noncomputable def r66_i32389_leaf : Sausage.Trk.LeafCert := ⟨r66_i32389_box, 1, 4, false, [29148581838533], [13710951046800]⟩
theorem r66_i32389_sane : Sausage.Trk.leafSane r66_i32389_leaf = true := by decide +kernel
theorem r66_i32389_holds : Sausage.Trk.LeafCert.Holds r66_i32389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32389_c0),
    r66_i32389_final⟩
noncomputable def r66_i32390_leaf : Sausage.Trk.LeafCert := ⟨r66_i32390_box, 1, 4, false, [50119899684871], [13710951046800]⟩
theorem r66_i32390_sane : Sausage.Trk.leafSane r66_i32390_leaf = true := by decide +kernel
theorem r66_i32390_holds : Sausage.Trk.LeafCert.Holds r66_i32390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32390_c0),
    r66_i32390_final⟩
noncomputable def r66_i32391_leaf : Sausage.Trk.LeafCert := ⟨r66_i32391_box, 1, 8, false, [688892750053383, 385078440092348, 214552622477893, 149031870604990], [30849639855300, 237961148654380, 463059403957269, 630258501381933]⟩
theorem r66_i32391_sane : Sausage.Trk.leafSane r66_i32391_leaf = true := by decide +kernel
theorem r66_i32391_holds : Sausage.Trk.LeafCert.Holds r66_i32391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32391_c0) r66_i32391_c1) r66_i32391_c2) r66_i32391_c3),
    r66_i32391_final⟩
noncomputable def r66_i32392_leaf : Sausage.Trk.LeafCert := ⟨r66_i32392_box, 1, 8, false, [712704747430360, 372112556668374, 210509890841416, 148034793436500], [30849639855300, 245605211950423, 467791443140533, 637902564677976]⟩
theorem r66_i32392_sane : Sausage.Trk.leafSane r66_i32392_leaf = true := by decide +kernel
theorem r66_i32392_holds : Sausage.Trk.LeafCert.Holds r66_i32392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32392_c0) r66_i32392_c1) r66_i32392_c2) r66_i32392_c3),
    r66_i32392_final⟩
noncomputable def r66_i32393_leaf : Sausage.Trk.LeafCert := ⟨r66_i32393_box, 1, 8, false, [657995362538673, 374888620477771, 211224864825203, 148243897484088], [30849639855300, 239053157696672, 464151412999560, 634262534537003]⟩
theorem r66_i32393_sane : Sausage.Trk.leafSane r66_i32393_leaf = true := by decide +kernel
theorem r66_i32393_holds : Sausage.Trk.LeafCert.Holds r66_i32393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32393_c0) r66_i32393_c1) r66_i32393_c2) r66_i32393_c3),
    r66_i32393_final⟩
noncomputable def r66_i32394_leaf : Sausage.Trk.LeafCert := ⟨r66_i32394_box, 1, 4, false, [2516302349780], [13710951046800]⟩
theorem r66_i32394_sane : Sausage.Trk.leafSane r66_i32394_leaf = true := by decide +kernel
theorem r66_i32394_holds : Sausage.Trk.LeafCert.Holds r66_i32394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32394_c0),
    r66_i32394_final⟩
noncomputable def r66_i32395_leaf : Sausage.Trk.LeafCert := ⟨r66_i32395_box, 1, 4, false, [2022211784984], [13710951046800]⟩
theorem r66_i32395_sane : Sausage.Trk.leafSane r66_i32395_leaf = true := by decide +kernel
theorem r66_i32395_holds : Sausage.Trk.LeafCert.Holds r66_i32395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32395_c0),
    r66_i32395_final⟩
noncomputable def r66_i32396_leaf : Sausage.Trk.LeafCert := ⟨r66_i32396_box, 1, 4, false, [11182578890397], [13710951046800]⟩
theorem r66_i32396_sane : Sausage.Trk.leafSane r66_i32396_leaf = true := by decide +kernel
theorem r66_i32396_holds : Sausage.Trk.LeafCert.Holds r66_i32396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32396_c0),
    r66_i32396_final⟩
noncomputable def r66_i32397_leaf : Sausage.Trk.LeafCert := ⟨r66_i32397_box, 1, 4, false, [4824284896448], [13710951046800]⟩
theorem r66_i32397_sane : Sausage.Trk.leafSane r66_i32397_leaf = true := by decide +kernel
theorem r66_i32397_holds : Sausage.Trk.LeafCert.Holds r66_i32397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32397_c0),
    r66_i32397_final⟩
noncomputable def r66_i32398_leaf : Sausage.Trk.LeafCert := ⟨r66_i32398_box, 1, 4, false, [28954337855967], [13710951046800]⟩
theorem r66_i32398_sane : Sausage.Trk.leafSane r66_i32398_leaf = true := by decide +kernel
theorem r66_i32398_holds : Sausage.Trk.LeafCert.Holds r66_i32398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32398_c0),
    r66_i32398_final⟩
noncomputable def r66_i32399_leaf : Sausage.Trk.LeafCert := ⟨r66_i32399_box, 1, 4, false, [37102688351962], [13710951046800]⟩
theorem r66_i32399_sane : Sausage.Trk.leafSane r66_i32399_leaf = true := by decide +kernel
theorem r66_i32399_holds : Sausage.Trk.LeafCert.Holds r66_i32399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32399_c0),
    r66_i32399_final⟩
noncomputable def r66_i32400_leaf : Sausage.Trk.LeafCert := ⟨r66_i32400_box, 1, 4, false, [43855383494669], [13710951046800]⟩
theorem r66_i32400_sane : Sausage.Trk.leafSane r66_i32400_leaf = true := by decide +kernel
theorem r66_i32400_holds : Sausage.Trk.LeafCert.Holds r66_i32400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32400_c0),
    r66_i32400_final⟩
noncomputable def r66_i32401_leaf : Sausage.Trk.LeafCert := ⟨r66_i32401_box, 1, 4, false, [38317516069847], [13710951046800]⟩
theorem r66_i32401_sane : Sausage.Trk.leafSane r66_i32401_leaf = true := by decide +kernel
theorem r66_i32401_holds : Sausage.Trk.LeafCert.Holds r66_i32401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32401_c0),
    r66_i32401_final⟩
noncomputable def r66_i32402_leaf : Sausage.Trk.LeafCert := ⟨r66_i32402_box, 1, 4, false, [57401275795916], [13710951046800]⟩
theorem r66_i32402_sane : Sausage.Trk.leafSane r66_i32402_leaf = true := by decide +kernel
theorem r66_i32402_holds : Sausage.Trk.LeafCert.Holds r66_i32402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32402_c0),
    r66_i32402_final⟩
noncomputable def r66_i32403_leaf : Sausage.Trk.LeafCert := ⟨r66_i32403_box, 1, 4, false, [46059750355936], [13710951046800]⟩
theorem r66_i32403_sane : Sausage.Trk.leafSane r66_i32403_leaf = true := by decide +kernel
theorem r66_i32403_holds : Sausage.Trk.LeafCert.Holds r66_i32403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32403_c0),
    r66_i32403_final⟩
noncomputable def r66_i32404_leaf : Sausage.Trk.LeafCert := ⟨r66_i32404_box, 1, 4, false, [51921054170950], [13710951046800]⟩
theorem r66_i32404_sane : Sausage.Trk.leafSane r66_i32404_leaf = true := by decide +kernel
theorem r66_i32404_holds : Sausage.Trk.LeafCert.Holds r66_i32404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32404_c0),
    r66_i32404_final⟩
noncomputable def r66_i32405_leaf : Sausage.Trk.LeafCert := ⟨r66_i32405_box, 1, 4, false, [47142008831894], [13710951046800]⟩
theorem r66_i32405_sane : Sausage.Trk.leafSane r66_i32405_leaf = true := by decide +kernel
theorem r66_i32405_holds : Sausage.Trk.LeafCert.Holds r66_i32405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32405_c0),
    r66_i32405_final⟩
noncomputable def r66_i32406_leaf : Sausage.Trk.LeafCert := ⟨r66_i32406_box, 1, 4, false, [64111742870538], [13710951046800]⟩
theorem r66_i32406_sane : Sausage.Trk.leafSane r66_i32406_leaf = true := by decide +kernel
theorem r66_i32406_holds : Sausage.Trk.LeafCert.Holds r66_i32406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32406_c0),
    r66_i32406_final⟩
noncomputable def r66_i32407_leaf : Sausage.Trk.LeafCert := ⟨r66_i32407_box, 1, 4, false, [10105520595747], [13710951046800]⟩
theorem r66_i32407_sane : Sausage.Trk.leafSane r66_i32407_leaf = true := by decide +kernel
theorem r66_i32407_holds : Sausage.Trk.LeafCert.Holds r66_i32407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32407_c0),
    r66_i32407_final⟩
noncomputable def r66_i32408_leaf : Sausage.Trk.LeafCert := ⟨r66_i32408_box, 1, 4, false, [20861757396694], [13710951046800]⟩
theorem r66_i32408_sane : Sausage.Trk.leafSane r66_i32408_leaf = true := by decide +kernel
theorem r66_i32408_holds : Sausage.Trk.LeafCert.Holds r66_i32408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32408_c0),
    r66_i32408_final⟩
noncomputable def r66_i32409_leaf : Sausage.Trk.LeafCert := ⟨r66_i32409_box, 1, 4, false, [14509914851472], [13710951046800]⟩
theorem r66_i32409_sane : Sausage.Trk.leafSane r66_i32409_leaf = true := by decide +kernel
theorem r66_i32409_holds : Sausage.Trk.LeafCert.Holds r66_i32409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32409_c0),
    r66_i32409_final⟩
noncomputable def r66_i32410_leaf : Sausage.Trk.LeafCert := ⟨r66_i32410_box, 1, 4, false, [36716627771535], [13710951046800]⟩
theorem r66_i32410_sane : Sausage.Trk.leafSane r66_i32410_leaf = true := by decide +kernel
theorem r66_i32410_holds : Sausage.Trk.LeafCert.Holds r66_i32410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32410_c0),
    r66_i32410_final⟩
noncomputable def r66_i32411_leaf : Sausage.Trk.LeafCert := ⟨r66_i32411_box, 1, 4, false, [24764917053458], [13710951046800]⟩
theorem r66_i32411_sane : Sausage.Trk.leafSane r66_i32411_leaf = true := by decide +kernel
theorem r66_i32411_holds : Sausage.Trk.LeafCert.Holds r66_i32411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32411_c0),
    r66_i32411_final⟩
noncomputable def r66_i32412_leaf : Sausage.Trk.LeafCert := ⟨r66_i32412_box, 1, 4, false, [31815030264038], [13710951046800]⟩
theorem r66_i32412_sane : Sausage.Trk.leafSane r66_i32412_leaf = true := by decide +kernel
theorem r66_i32412_holds : Sausage.Trk.LeafCert.Holds r66_i32412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32412_c0),
    r66_i32412_final⟩
noncomputable def r66_i32413_leaf : Sausage.Trk.LeafCert := ⟨r66_i32413_box, 1, 4, false, [31749189500810], [13710951046800]⟩
theorem r66_i32413_sane : Sausage.Trk.leafSane r66_i32413_leaf = true := by decide +kernel
theorem r66_i32413_holds : Sausage.Trk.LeafCert.Holds r66_i32413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32413_c0),
    r66_i32413_final⟩
noncomputable def r66_i32414_leaf : Sausage.Trk.LeafCert := ⟨r66_i32414_box, 1, 4, false, [51056803201622], [13710951046800]⟩
theorem r66_i32414_sane : Sausage.Trk.leafSane r66_i32414_leaf = true := by decide +kernel
theorem r66_i32414_holds : Sausage.Trk.LeafCert.Holds r66_i32414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32414_c0),
    r66_i32414_final⟩
noncomputable def r66_i32415_leaf : Sausage.Trk.LeafCert := ⟨r66_i32415_box, 1, 4, false, [26994890678531], [13710951046800]⟩
theorem r66_i32415_sane : Sausage.Trk.leafSane r66_i32415_leaf = true := by decide +kernel
theorem r66_i32415_holds : Sausage.Trk.LeafCert.Holds r66_i32415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32415_c0),
    r66_i32415_final⟩
noncomputable def r66_i32416_leaf : Sausage.Trk.LeafCert := ⟨r66_i32416_box, 1, 4, false, [24524498020428], [13710951046800]⟩
theorem r66_i32416_sane : Sausage.Trk.leafSane r66_i32416_leaf = true := by decide +kernel
theorem r66_i32416_holds : Sausage.Trk.LeafCert.Holds r66_i32416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32416_c0),
    r66_i32416_final⟩
noncomputable def r66_i32417_leaf : Sausage.Trk.LeafCert := ⟨r66_i32417_box, 1, 4, false, [25568383479158], [13710951046800]⟩
theorem r66_i32417_sane : Sausage.Trk.leafSane r66_i32417_leaf = true := by decide +kernel
theorem r66_i32417_holds : Sausage.Trk.LeafCert.Holds r66_i32417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32417_c0),
    r66_i32417_final⟩
noncomputable def r66_i32418_leaf : Sausage.Trk.LeafCert := ⟨r66_i32418_box, 1, 4, false, [23772886037245], [13710951046800]⟩
theorem r66_i32418_sane : Sausage.Trk.leafSane r66_i32418_leaf = true := by decide +kernel
theorem r66_i32418_holds : Sausage.Trk.LeafCert.Holds r66_i32418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32418_c0),
    r66_i32418_final⟩
noncomputable def r66_i32419_leaf : Sausage.Trk.LeafCert := ⟨r66_i32419_box, 1, 4, false, [15121760574759], [13710951046800]⟩
theorem r66_i32419_sane : Sausage.Trk.leafSane r66_i32419_leaf = true := by decide +kernel
theorem r66_i32419_holds : Sausage.Trk.LeafCert.Holds r66_i32419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32419_c0),
    r66_i32419_final⟩
noncomputable def r66_i32420_leaf : Sausage.Trk.LeafCert := ⟨r66_i32420_box, 1, 4, false, [18851149036303], [13710951046800]⟩
theorem r66_i32420_sane : Sausage.Trk.leafSane r66_i32420_leaf = true := by decide +kernel
theorem r66_i32420_holds : Sausage.Trk.LeafCert.Holds r66_i32420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32420_c0),
    r66_i32420_final⟩
noncomputable def r66_i32421_leaf : Sausage.Trk.LeafCert := ⟨r66_i32421_box, 1, 4, false, [13866180872044], [13710951046800]⟩
theorem r66_i32421_sane : Sausage.Trk.leafSane r66_i32421_leaf = true := by decide +kernel
theorem r66_i32421_holds : Sausage.Trk.LeafCert.Holds r66_i32421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32421_c0),
    r66_i32421_final⟩
noncomputable def r66_i32422_leaf : Sausage.Trk.LeafCert := ⟨r66_i32422_box, 1, 4, false, [20225601645311], [13710951046800]⟩
theorem r66_i32422_sane : Sausage.Trk.leafSane r66_i32422_leaf = true := by decide +kernel
theorem r66_i32422_holds : Sausage.Trk.LeafCert.Holds r66_i32422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32422_c0),
    r66_i32422_final⟩
noncomputable def r66_i32423_leaf : Sausage.Trk.LeafCert := ⟨r66_i32423_box, 1, 4, false, [9619149244766], [13710951046800]⟩
theorem r66_i32423_sane : Sausage.Trk.leafSane r66_i32423_leaf = true := by decide +kernel
theorem r66_i32423_holds : Sausage.Trk.LeafCert.Holds r66_i32423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32423_c0),
    r66_i32423_final⟩
noncomputable def r66_i32424_leaf : Sausage.Trk.LeafCert := ⟨r66_i32424_box, 1, 4, false, [13194441215216], [13710951046800]⟩
theorem r66_i32424_sane : Sausage.Trk.leafSane r66_i32424_leaf = true := by decide +kernel
theorem r66_i32424_holds : Sausage.Trk.LeafCert.Holds r66_i32424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32424_c0),
    r66_i32424_final⟩
noncomputable def r66_i32425_leaf : Sausage.Trk.LeafCert := ⟨r66_i32425_box, 1, 4, false, [9458582470938], [13710951046800]⟩
theorem r66_i32425_sane : Sausage.Trk.leafSane r66_i32425_leaf = true := by decide +kernel
theorem r66_i32425_holds : Sausage.Trk.LeafCert.Holds r66_i32425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32425_c0),
    r66_i32425_final⟩
noncomputable def r66_i32426_leaf : Sausage.Trk.LeafCert := ⟨r66_i32426_box, 1, 4, false, [12340201538344], [13710951046800]⟩
theorem r66_i32426_sane : Sausage.Trk.leafSane r66_i32426_leaf = true := by decide +kernel
theorem r66_i32426_holds : Sausage.Trk.LeafCert.Holds r66_i32426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32426_c0),
    r66_i32426_final⟩
noncomputable def r66_i32427_leaf : Sausage.Trk.LeafCert := ⟨r66_i32427_box, 1, 4, false, [5222314514775], [13710951046800]⟩
theorem r66_i32427_sane : Sausage.Trk.leafSane r66_i32427_leaf = true := by decide +kernel
theorem r66_i32427_holds : Sausage.Trk.LeafCert.Holds r66_i32427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32427_c0),
    r66_i32427_final⟩
noncomputable def r66_i32428_leaf : Sausage.Trk.LeafCert := ⟨r66_i32428_box, 1, 4, false, [3349768013909], [13710951046800]⟩
theorem r66_i32428_sane : Sausage.Trk.leafSane r66_i32428_leaf = true := by decide +kernel
theorem r66_i32428_holds : Sausage.Trk.LeafCert.Holds r66_i32428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32428_c0),
    r66_i32428_final⟩
noncomputable def r66_i32429_leaf : Sausage.Trk.LeafCert := ⟨r66_i32429_box, 1, 4, false, [3813547272310], [13710951046800]⟩
theorem r66_i32429_sane : Sausage.Trk.leafSane r66_i32429_leaf = true := by decide +kernel
theorem r66_i32429_holds : Sausage.Trk.LeafCert.Holds r66_i32429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32429_c0),
    r66_i32429_final⟩
noncomputable def r66_i32430_leaf : Sausage.Trk.LeafCert := ⟨r66_i32430_box, 1, 4, false, [2673330940017], [13710951046800]⟩
theorem r66_i32430_sane : Sausage.Trk.leafSane r66_i32430_leaf = true := by decide +kernel
theorem r66_i32430_holds : Sausage.Trk.LeafCert.Holds r66_i32430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32430_c0),
    r66_i32430_final⟩
noncomputable def r66_i32431_leaf : Sausage.Trk.LeafCert := ⟨r66_i32431_box, 1, 4, false, [15683404366208], [13710951046800]⟩
theorem r66_i32431_sane : Sausage.Trk.leafSane r66_i32431_leaf = true := by decide +kernel
theorem r66_i32431_holds : Sausage.Trk.LeafCert.Holds r66_i32431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32431_c0),
    r66_i32431_final⟩
noncomputable def r66_i32432_leaf : Sausage.Trk.LeafCert := ⟨r66_i32432_box, 1, 4, false, [19466978459918], [13710951046800]⟩
theorem r66_i32432_sane : Sausage.Trk.leafSane r66_i32432_leaf = true := by decide +kernel
theorem r66_i32432_holds : Sausage.Trk.LeafCert.Holds r66_i32432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32432_c0),
    r66_i32432_final⟩
noncomputable def r66_i32433_leaf : Sausage.Trk.LeafCert := ⟨r66_i32433_box, 1, 4, false, [14472706981940], [13710951046800]⟩
theorem r66_i32433_sane : Sausage.Trk.leafSane r66_i32433_leaf = true := by decide +kernel
theorem r66_i32433_holds : Sausage.Trk.LeafCert.Holds r66_i32433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32433_c0),
    r66_i32433_final⟩
noncomputable def r66_i32434_leaf : Sausage.Trk.LeafCert := ⟨r66_i32434_box, 1, 4, false, [33090417858739], [13710951046800]⟩
theorem r66_i32434_sane : Sausage.Trk.leafSane r66_i32434_leaf = true := by decide +kernel
theorem r66_i32434_holds : Sausage.Trk.LeafCert.Holds r66_i32434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32434_c0),
    r66_i32434_final⟩
noncomputable def r66_i32435_leaf : Sausage.Trk.LeafCert := ⟨r66_i32435_box, 1, 4, false, [11254915930265], [13710951046800]⟩
theorem r66_i32435_sane : Sausage.Trk.leafSane r66_i32435_leaf = true := by decide +kernel
theorem r66_i32435_holds : Sausage.Trk.LeafCert.Holds r66_i32435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32435_c0),
    r66_i32435_final⟩
noncomputable def r66_i32436_leaf : Sausage.Trk.LeafCert := ⟨r66_i32436_box, 1, 4, false, [34095967362141], [13710951046800]⟩
theorem r66_i32436_sane : Sausage.Trk.leafSane r66_i32436_leaf = true := by decide +kernel
theorem r66_i32436_holds : Sausage.Trk.LeafCert.Holds r66_i32436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32436_c0),
    r66_i32436_final⟩
noncomputable def r66_i32437_leaf : Sausage.Trk.LeafCert := ⟨r66_i32437_box, 1, 4, false, [31310164505478], [13710951046800]⟩
theorem r66_i32437_sane : Sausage.Trk.leafSane r66_i32437_leaf = true := by decide +kernel
theorem r66_i32437_holds : Sausage.Trk.LeafCert.Holds r66_i32437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32437_c0),
    r66_i32437_final⟩
noncomputable def r66_i32438_leaf : Sausage.Trk.LeafCert := ⟨r66_i32438_box, 1, 4, false, [47132114732078], [13710951046800]⟩
theorem r66_i32438_sane : Sausage.Trk.leafSane r66_i32438_leaf = true := by decide +kernel
theorem r66_i32438_holds : Sausage.Trk.LeafCert.Holds r66_i32438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32438_c0),
    r66_i32438_final⟩
noncomputable def r66_i32439_leaf : Sausage.Trk.LeafCert := ⟨r66_i32439_box, 1, 4, false, [5417768634926], [13710951046800]⟩
theorem r66_i32439_sane : Sausage.Trk.leafSane r66_i32439_leaf = true := by decide +kernel
theorem r66_i32439_holds : Sausage.Trk.LeafCert.Holds r66_i32439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32439_c0),
    r66_i32439_final⟩
noncomputable def r66_i32440_leaf : Sausage.Trk.LeafCert := ⟨r66_i32440_box, 1, 4, false, [3543916230914], [13710951046800]⟩
theorem r66_i32440_sane : Sausage.Trk.leafSane r66_i32440_leaf = true := by decide +kernel
theorem r66_i32440_holds : Sausage.Trk.LeafCert.Holds r66_i32440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32440_c0),
    r66_i32440_final⟩
noncomputable def r66_i32441_leaf : Sausage.Trk.LeafCert := ⟨r66_i32441_box, 1, 4, false, [4051598213581], [13710951046800]⟩
theorem r66_i32441_sane : Sausage.Trk.leafSane r66_i32441_leaf = true := by decide +kernel
theorem r66_i32441_holds : Sausage.Trk.LeafCert.Holds r66_i32441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32441_c0),
    r66_i32441_final⟩
noncomputable def r66_i32442_leaf : Sausage.Trk.LeafCert := ⟨r66_i32442_box, 1, 4, false, [2908569454517], [13710951046800]⟩
theorem r66_i32442_sane : Sausage.Trk.leafSane r66_i32442_leaf = true := by decide +kernel
theorem r66_i32442_holds : Sausage.Trk.LeafCert.Holds r66_i32442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32442_c0),
    r66_i32442_final⟩
noncomputable def r66_i32443_leaf : Sausage.Trk.LeafCert := ⟨r66_i32443_box, 1, 8, false, [855509509901039, 310712225452454, 165404749974222, 113382922787796], [30849639855300, 596947900552414, 859844553899857, 1179460667858886]⟩
theorem r66_i32443_sane : Sausage.Trk.leafSane r66_i32443_leaf = true := by decide +kernel
theorem r66_i32443_holds : Sausage.Trk.LeafCert.Holds r66_i32443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32443_c0) r66_i32443_c1) r66_i32443_c2) r66_i32443_c3),
    r66_i32443_final⟩
noncomputable def r66_i32444_leaf : Sausage.Trk.LeafCert := ⟨r66_i32444_box, 1, 4, false, [1331007342217], [13710951046800]⟩
theorem r66_i32444_sane : Sausage.Trk.leafSane r66_i32444_leaf = true := by decide +kernel
theorem r66_i32444_holds : Sausage.Trk.LeafCert.Holds r66_i32444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32444_c0),
    r66_i32444_final⟩
noncomputable def r66_i32445_leaf : Sausage.Trk.LeafCert := ⟨r66_i32445_box, 1, 8, false, [859642554130055, 303541381942787, 163111497550570, 112841781761795], [30849639855300, 598039909594706, 866760611167705, 1182008688957567]⟩
theorem r66_i32445_sane : Sausage.Trk.leafSane r66_i32445_leaf = true := by decide +kernel
theorem r66_i32445_holds : Sausage.Trk.LeafCert.Holds r66_i32445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32445_c0) r66_i32445_c1) r66_i32445_c2) r66_i32445_c3),
    r66_i32445_final⟩
noncomputable def r66_i32446_leaf : Sausage.Trk.LeafCert := ⟨r66_i32446_box, 1, 4, false, [13238233198729], [13710951046800]⟩
theorem r66_i32446_sane : Sausage.Trk.leafSane r66_i32446_leaf = true := by decide +kernel
theorem r66_i32446_holds : Sausage.Trk.LeafCert.Holds r66_i32446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32446_c0),
    r66_i32446_final⟩
noncomputable def r66_i32447_leaf : Sausage.Trk.LeafCert := ⟨r66_i32447_box, 1, 4, false, [12079567766016], [13710951046800]⟩
theorem r66_i32447_sane : Sausage.Trk.leafSane r66_i32447_leaf = true := by decide +kernel
theorem r66_i32447_holds : Sausage.Trk.LeafCert.Holds r66_i32447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32447_c0),
    r66_i32447_final⟩
noncomputable def r66_i32448_leaf : Sausage.Trk.LeafCert := ⟨r66_i32448_box, 1, 4, false, [26759788541152], [13710951046800]⟩
theorem r66_i32448_sane : Sausage.Trk.leafSane r66_i32448_leaf = true := by decide +kernel
theorem r66_i32448_holds : Sausage.Trk.LeafCert.Holds r66_i32448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32448_c0),
    r66_i32448_final⟩
noncomputable def r66_i32449_leaf : Sausage.Trk.LeafCert := ⟨r66_i32449_box, 1, 4, false, [28882625960794], [13710951046800]⟩
theorem r66_i32449_sane : Sausage.Trk.leafSane r66_i32449_leaf = true := by decide +kernel
theorem r66_i32449_holds : Sausage.Trk.LeafCert.Holds r66_i32449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32449_c0),
    r66_i32449_final⟩
noncomputable def r66_i32450_leaf : Sausage.Trk.LeafCert := ⟨r66_i32450_box, 1, 4, false, [45884275222954], [13710951046800]⟩
theorem r66_i32450_sane : Sausage.Trk.leafSane r66_i32450_leaf = true := by decide +kernel
theorem r66_i32450_holds : Sausage.Trk.LeafCert.Holds r66_i32450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32450_c0),
    r66_i32450_final⟩
noncomputable def r66_i32451_leaf : Sausage.Trk.LeafCert := ⟨r66_i32451_box, 1, 4, false, [31415125406261], [13710951046800]⟩
theorem r66_i32451_sane : Sausage.Trk.leafSane r66_i32451_leaf = true := by decide +kernel
theorem r66_i32451_holds : Sausage.Trk.LeafCert.Holds r66_i32451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32451_c0),
    r66_i32451_final⟩
noncomputable def r66_i32452_leaf : Sausage.Trk.LeafCert := ⟨r66_i32452_box, 1, 4, false, [39244439874168], [13710951046800]⟩
theorem r66_i32452_sane : Sausage.Trk.leafSane r66_i32452_leaf = true := by decide +kernel
theorem r66_i32452_holds : Sausage.Trk.LeafCert.Holds r66_i32452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32452_c0),
    r66_i32452_final⟩
noncomputable def r66_i32453_leaf : Sausage.Trk.LeafCert := ⟨r66_i32453_box, 1, 4, false, [40188067685798], [13710951046800]⟩
theorem r66_i32453_sane : Sausage.Trk.leafSane r66_i32453_leaf = true := by decide +kernel
theorem r66_i32453_holds : Sausage.Trk.LeafCert.Holds r66_i32453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32453_c0),
    r66_i32453_final⟩
noncomputable def r66_i32454_leaf : Sausage.Trk.LeafCert := ⟨r66_i32454_box, 1, 4, false, [54489442869958], [13710951046800]⟩
theorem r66_i32454_sane : Sausage.Trk.leafSane r66_i32454_leaf = true := by decide +kernel
theorem r66_i32454_holds : Sausage.Trk.LeafCert.Holds r66_i32454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32454_c0),
    r66_i32454_final⟩
noncomputable def r66_i32455_leaf : Sausage.Trk.LeafCert := ⟨r66_i32455_box, 1, 8, false, [679973656657445, 378471480247934, 212509146830236, 148531431447831], [30849639855300, 241783180302401, 465425423548901, 634080533029954]⟩
theorem r66_i32455_sane : Sausage.Trk.leafSane r66_i32455_leaf = true := by decide +kernel
theorem r66_i32455_holds : Sausage.Trk.LeafCert.Holds r66_i32455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32455_c0) r66_i32455_c1) r66_i32455_c2) r66_i32455_c3),
    r66_i32455_final⟩
noncomputable def r66_i32456_leaf : Sausage.Trk.LeafCert := ⟨r66_i32456_box, 1, 8, false, [735880511749329, 366766542337612, 208553399381469, 147541909769247], [30849639855300, 249427243598444, 470157462732165, 641724596325997]⟩
theorem r66_i32456_sane : Sausage.Trk.leafSane r66_i32456_leaf = true := by decide +kernel
theorem r66_i32456_holds : Sausage.Trk.LeafCert.Holds r66_i32456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32456_c0) r66_i32456_c1) r66_i32456_c2) r66_i32456_c3),
    r66_i32456_final⟩
noncomputable def r66_i32457_leaf : Sausage.Trk.LeafCert := ⟨r66_i32457_box, 1, 8, false, [699481246283349, 368527348758564, 209226859442917, 147747226703072], [30849639855300, 242875189344693, 466517432591193, 638084566185024]⟩
theorem r66_i32457_sane : Sausage.Trk.leafSane r66_i32457_leaf = true := by decide +kernel
theorem r66_i32457_holds : Sausage.Trk.LeafCert.Holds r66_i32457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32457_c0) r66_i32457_c1) r66_i32457_c2) r66_i32457_c3),
    r66_i32457_final⟩
noncomputable def r66_i32458_leaf : Sausage.Trk.LeafCert := ⟨r66_i32458_box, 1, 4, false, [12399494579879], [13710951046800]⟩
theorem r66_i32458_sane : Sausage.Trk.leafSane r66_i32458_leaf = true := by decide +kernel
theorem r66_i32458_holds : Sausage.Trk.LeafCert.Holds r66_i32458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32458_c0),
    r66_i32458_final⟩
noncomputable def r66_i32459_leaf : Sausage.Trk.LeafCert := ⟨r66_i32459_box, 1, 4, false, [7061007756372], [13710951046800]⟩
theorem r66_i32459_sane : Sausage.Trk.leafSane r66_i32459_leaf = true := by decide +kernel
theorem r66_i32459_holds : Sausage.Trk.LeafCert.Holds r66_i32459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32459_c0),
    r66_i32459_final⟩
noncomputable def r66_i32460_leaf : Sausage.Trk.LeafCert := ⟨r66_i32460_box, 1, 4, false, [14854468555144], [13710951046800]⟩
theorem r66_i32460_sane : Sausage.Trk.leafSane r66_i32460_leaf = true := by decide +kernel
theorem r66_i32460_holds : Sausage.Trk.LeafCert.Holds r66_i32460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32460_c0),
    r66_i32460_final⟩
noncomputable def r66_i32461_leaf : Sausage.Trk.LeafCert := ⟨r66_i32461_box, 1, 4, false, [17557332846698], [13710951046800]⟩
theorem r66_i32461_sane : Sausage.Trk.leafSane r66_i32461_leaf = true := by decide +kernel
theorem r66_i32461_holds : Sausage.Trk.LeafCert.Holds r66_i32461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32461_c0),
    r66_i32461_final⟩
noncomputable def r66_i32462_leaf : Sausage.Trk.LeafCert := ⟨r66_i32462_box, 1, 4, false, [33704236990636], [13710951046800]⟩
theorem r66_i32462_sane : Sausage.Trk.leafSane r66_i32462_leaf = true := by decide +kernel
theorem r66_i32462_holds : Sausage.Trk.LeafCert.Holds r66_i32462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32462_c0),
    r66_i32462_final⟩
noncomputable def r66_i32463_leaf : Sausage.Trk.LeafCert := ⟨r66_i32463_box, 1, 4, false, [40832212197326], [13710951046800]⟩
theorem r66_i32463_sane : Sausage.Trk.leafSane r66_i32463_leaf = true := by decide +kernel
theorem r66_i32463_holds : Sausage.Trk.LeafCert.Holds r66_i32463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32463_c0),
    r66_i32463_final⟩
noncomputable def r66_i32464_leaf : Sausage.Trk.LeafCert := ⟨r66_i32464_box, 1, 4, false, [46427644000723], [13710951046800]⟩
theorem r66_i32464_sane : Sausage.Trk.leafSane r66_i32464_leaf = true := by decide +kernel
theorem r66_i32464_holds : Sausage.Trk.LeafCert.Holds r66_i32464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32464_c0),
    r66_i32464_final⟩
noncomputable def r66_i32465_leaf : Sausage.Trk.LeafCert := ⟨r66_i32465_box, 1, 4, false, [48342093776262], [13710951046800]⟩
theorem r66_i32465_sane : Sausage.Trk.leafSane r66_i32465_leaf = true := by decide +kernel
theorem r66_i32465_holds : Sausage.Trk.LeafCert.Holds r66_i32465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32465_c0),
    r66_i32465_final⟩
noncomputable def r66_i32466_leaf : Sausage.Trk.LeafCert := ⟨r66_i32466_box, 1, 4, false, [60003776722536], [13710951046800]⟩
theorem r66_i32466_sane : Sausage.Trk.leafSane r66_i32466_leaf = true := by decide +kernel
theorem r66_i32466_holds : Sausage.Trk.LeafCert.Holds r66_i32466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32466_c0),
    r66_i32466_final⟩
noncomputable def r66_i32467_leaf : Sausage.Trk.LeafCert := ⟨r66_i32467_box, 1, 4, false, [49309711503682], [13710951046800]⟩
theorem r66_i32467_sane : Sausage.Trk.leafSane r66_i32467_leaf = true := by decide +kernel
theorem r66_i32467_holds : Sausage.Trk.LeafCert.Holds r66_i32467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32467_c0),
    r66_i32467_final⟩
noncomputable def r66_i32468_leaf : Sausage.Trk.LeafCert := ⟨r66_i32468_box, 1, 4, false, [53756212956266], [13710951046800]⟩
theorem r66_i32468_sane : Sausage.Trk.leafSane r66_i32468_leaf = true := by decide +kernel
theorem r66_i32468_holds : Sausage.Trk.LeafCert.Holds r66_i32468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32468_c0),
    r66_i32468_final⟩
noncomputable def r66_i32469_leaf : Sausage.Trk.LeafCert := ⟨r66_i32469_box, 1, 4, false, [56037016720274], [13710951046800]⟩
theorem r66_i32469_sane : Sausage.Trk.leafSane r66_i32469_leaf = true := by decide +kernel
theorem r66_i32469_holds : Sausage.Trk.LeafCert.Holds r66_i32469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32469_c0),
    r66_i32469_final⟩
noncomputable def r66_i32470_leaf : Sausage.Trk.LeafCert := ⟨r66_i32470_box, 1, 4, false, [64259066468958], [13710951046800]⟩
theorem r66_i32470_sane : Sausage.Trk.leafSane r66_i32470_leaf = true := by decide +kernel
theorem r66_i32470_holds : Sausage.Trk.LeafCert.Holds r66_i32470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32470_c0),
    r66_i32470_final⟩
noncomputable def r66_i32471_leaf : Sausage.Trk.LeafCert := ⟨r66_i32471_box, 1, 4, false, [17246723225572], [13710951046800]⟩
theorem r66_i32471_sane : Sausage.Trk.leafSane r66_i32471_leaf = true := by decide +kernel
theorem r66_i32471_holds : Sausage.Trk.LeafCert.Holds r66_i32471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32471_c0),
    r66_i32471_final⟩
noncomputable def r66_i32472_leaf : Sausage.Trk.LeafCert := ⟨r66_i32472_box, 1, 4, false, [23937583822977], [13710951046800]⟩
theorem r66_i32472_sane : Sausage.Trk.leafSane r66_i32472_leaf = true := by decide +kernel
theorem r66_i32472_holds : Sausage.Trk.LeafCert.Holds r66_i32472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32472_c0),
    r66_i32472_final⟩
noncomputable def r66_i32473_leaf : Sausage.Trk.LeafCert := ⟨r66_i32473_box, 1, 4, false, [26355495330296], [13710951046800]⟩
theorem r66_i32473_sane : Sausage.Trk.leafSane r66_i32473_leaf = true := by decide +kernel
theorem r66_i32473_holds : Sausage.Trk.LeafCert.Holds r66_i32473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32473_c0),
    r66_i32473_final⟩
noncomputable def r66_i32474_leaf : Sausage.Trk.LeafCert := ⟨r66_i32474_box, 1, 4, false, [39833919331857], [13710951046800]⟩
theorem r66_i32474_sane : Sausage.Trk.leafSane r66_i32474_leaf = true := by decide +kernel
theorem r66_i32474_holds : Sausage.Trk.LeafCert.Holds r66_i32474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32474_c0),
    r66_i32474_final⟩
noncomputable def r66_i32475_leaf : Sausage.Trk.LeafCert := ⟨r66_i32475_box, 1, 4, false, [28652549040708], [13710951046800]⟩
theorem r66_i32475_sane : Sausage.Trk.leafSane r66_i32475_leaf = true := by decide +kernel
theorem r66_i32475_holds : Sausage.Trk.LeafCert.Holds r66_i32475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32475_c0),
    r66_i32475_final⟩
noncomputable def r66_i32476_leaf : Sausage.Trk.LeafCert := ⟨r66_i32476_box, 1, 4, false, [35657478273034], [13710951046800]⟩
theorem r66_i32476_sane : Sausage.Trk.leafSane r66_i32476_leaf = true := by decide +kernel
theorem r66_i32476_holds : Sausage.Trk.LeafCert.Holds r66_i32476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32476_c0),
    r66_i32476_final⟩
noncomputable def r66_i32477_leaf : Sausage.Trk.LeafCert := ⟨r66_i32477_box, 1, 4, false, [41889066952427], [13710951046800]⟩
theorem r66_i32477_sane : Sausage.Trk.leafSane r66_i32477_leaf = true := by decide +kernel
theorem r66_i32477_holds : Sausage.Trk.LeafCert.Holds r66_i32477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32477_c0),
    r66_i32477_final⟩
noncomputable def r66_i32478_leaf : Sausage.Trk.LeafCert := ⟨r66_i32478_box, 1, 4, false, [54384063804000], [13710951046800]⟩
theorem r66_i32478_sane : Sausage.Trk.leafSane r66_i32478_leaf = true := by decide +kernel
theorem r66_i32478_holds : Sausage.Trk.LeafCert.Holds r66_i32478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32478_c0),
    r66_i32478_final⟩
noncomputable def r66_i32479_leaf : Sausage.Trk.LeafCert := ⟨r66_i32479_box, 1, 4, false, [27225386264447], [13710951046800]⟩
theorem r66_i32479_sane : Sausage.Trk.leafSane r66_i32479_leaf = true := by decide +kernel
theorem r66_i32479_holds : Sausage.Trk.LeafCert.Holds r66_i32479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32479_c0),
    r66_i32479_final⟩
noncomputable def r66_i32480_leaf : Sausage.Trk.LeafCert := ⟨r66_i32480_box, 1, 4, false, [25355035123570], [13710951046800]⟩
theorem r66_i32480_sane : Sausage.Trk.leafSane r66_i32480_leaf = true := by decide +kernel
theorem r66_i32480_holds : Sausage.Trk.LeafCert.Holds r66_i32480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32480_c0),
    r66_i32480_final⟩
noncomputable def r66_i32481_leaf : Sausage.Trk.LeafCert := ⟨r66_i32481_box, 1, 4, false, [25165102528019], [13710951046800]⟩
theorem r66_i32481_sane : Sausage.Trk.leafSane r66_i32481_leaf = true := by decide +kernel
theorem r66_i32481_holds : Sausage.Trk.LeafCert.Holds r66_i32481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32481_c0),
    r66_i32481_final⟩
noncomputable def r66_i32482_leaf : Sausage.Trk.LeafCert := ⟨r66_i32482_box, 1, 4, false, [23970497588072], [13710951046800]⟩
theorem r66_i32482_sane : Sausage.Trk.leafSane r66_i32482_leaf = true := by decide +kernel
theorem r66_i32482_holds : Sausage.Trk.LeafCert.Holds r66_i32482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32482_c0),
    r66_i32482_final⟩
noncomputable def r66_i32483_leaf : Sausage.Trk.LeafCert := ⟨r66_i32483_box, 1, 4, false, [15192085630792], [13710951046800]⟩
theorem r66_i32483_sane : Sausage.Trk.leafSane r66_i32483_leaf = true := by decide +kernel
theorem r66_i32483_holds : Sausage.Trk.LeafCert.Holds r66_i32483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32483_c0),
    r66_i32483_final⟩
noncomputable def r66_i32484_leaf : Sausage.Trk.LeafCert := ⟨r66_i32484_box, 1, 4, false, [13804280632172], [13710951046800]⟩
theorem r66_i32484_sane : Sausage.Trk.leafSane r66_i32484_leaf = true := by decide +kernel
theorem r66_i32484_holds : Sausage.Trk.LeafCert.Holds r66_i32484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32484_c0),
    r66_i32484_final⟩
noncomputable def r66_i32485_leaf : Sausage.Trk.LeafCert := ⟨r66_i32485_box, 1, 4, false, [13267995201345], [13710951046800]⟩
theorem r66_i32485_sane : Sausage.Trk.leafSane r66_i32485_leaf = true := by decide +kernel
theorem r66_i32485_holds : Sausage.Trk.LeafCert.Holds r66_i32485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32485_c0),
    r66_i32485_final⟩
noncomputable def r66_i32486_leaf : Sausage.Trk.LeafCert := ⟨r66_i32486_box, 1, 4, false, [16001671450204], [13710951046800]⟩
theorem r66_i32486_sane : Sausage.Trk.leafSane r66_i32486_leaf = true := by decide +kernel
theorem r66_i32486_holds : Sausage.Trk.LeafCert.Holds r66_i32486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32486_c0),
    r66_i32486_final⟩
noncomputable def r66_i32487_leaf : Sausage.Trk.LeafCert := ⟨r66_i32487_box, 1, 4, false, [7191281608224], [13710951046800]⟩
theorem r66_i32487_sane : Sausage.Trk.leafSane r66_i32487_leaf = true := by decide +kernel
theorem r66_i32487_holds : Sausage.Trk.LeafCert.Holds r66_i32487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32487_c0),
    r66_i32487_final⟩
noncomputable def r66_i32488_leaf : Sausage.Trk.LeafCert := ⟨r66_i32488_box, 1, 4, false, [11704228083223], [13710951046800]⟩
theorem r66_i32488_sane : Sausage.Trk.leafSane r66_i32488_leaf = true := by decide +kernel
theorem r66_i32488_holds : Sausage.Trk.LeafCert.Holds r66_i32488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32488_c0),
    r66_i32488_final⟩
noncomputable def r66_i32489_leaf : Sausage.Trk.LeafCert := ⟨r66_i32489_box, 1, 4, false, [6449674273084], [13710951046800]⟩
theorem r66_i32489_sane : Sausage.Trk.leafSane r66_i32489_leaf = true := by decide +kernel
theorem r66_i32489_holds : Sausage.Trk.LeafCert.Holds r66_i32489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32489_c0),
    r66_i32489_final⟩
noncomputable def r66_i32490_leaf : Sausage.Trk.LeafCert := ⟨r66_i32490_box, 1, 4, false, [11492269434298], [13710951046800]⟩
theorem r66_i32490_sane : Sausage.Trk.leafSane r66_i32490_leaf = true := by decide +kernel
theorem r66_i32490_holds : Sausage.Trk.LeafCert.Holds r66_i32490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32490_c0),
    r66_i32490_final⟩
noncomputable def r66_i32491_leaf : Sausage.Trk.LeafCert := ⟨r66_i32491_box, 1, 4, false, [5106080509472], [13710951046800]⟩
theorem r66_i32491_sane : Sausage.Trk.leafSane r66_i32491_leaf = true := by decide +kernel
theorem r66_i32491_holds : Sausage.Trk.LeafCert.Holds r66_i32491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32491_c0),
    r66_i32491_final⟩
noncomputable def r66_i32492_leaf : Sausage.Trk.LeafCert := ⟨r66_i32492_box, 1, 4, false, [3926219054216], [13710951046800]⟩
theorem r66_i32492_sane : Sausage.Trk.leafSane r66_i32492_leaf = true := by decide +kernel
theorem r66_i32492_holds : Sausage.Trk.LeafCert.Holds r66_i32492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32492_c0),
    r66_i32492_final⟩
noncomputable def r66_i32493_leaf : Sausage.Trk.LeafCert := ⟨r66_i32493_box, 1, 4, false, [3011179448135], [13710951046800]⟩
theorem r66_i32493_sane : Sausage.Trk.leafSane r66_i32493_leaf = true := by decide +kernel
theorem r66_i32493_holds : Sausage.Trk.LeafCert.Holds r66_i32493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32493_c0),
    r66_i32493_final⟩
noncomputable def r66_i32494_leaf : Sausage.Trk.LeafCert := ⟨r66_i32494_box, 1, 4, false, [2564043713113], [13710951046800]⟩
theorem r66_i32494_sane : Sausage.Trk.leafSane r66_i32494_leaf = true := by decide +kernel
theorem r66_i32494_holds : Sausage.Trk.LeafCert.Holds r66_i32494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32494_c0),
    r66_i32494_final⟩
noncomputable def r66_i32495_leaf : Sausage.Trk.LeafCert := ⟨r66_i32495_box, 1, 4, false, [15748498575553], [13710951046800]⟩
theorem r66_i32495_sane : Sausage.Trk.leafSane r66_i32495_leaf = true := by decide +kernel
theorem r66_i32495_holds : Sausage.Trk.LeafCert.Holds r66_i32495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32495_c0),
    r66_i32495_final⟩
noncomputable def r66_i32496_leaf : Sausage.Trk.LeafCert := ⟨r66_i32496_box, 1, 4, false, [14416154345128], [13710951046800]⟩
theorem r66_i32496_sane : Sausage.Trk.leafSane r66_i32496_leaf = true := by decide +kernel
theorem r66_i32496_holds : Sausage.Trk.LeafCert.Holds r66_i32496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32496_c0),
    r66_i32496_final⟩
noncomputable def r66_i32497_leaf : Sausage.Trk.LeafCert := ⟨r66_i32497_box, 1, 4, false, [26456386312075], [13710951046800]⟩
theorem r66_i32497_sane : Sausage.Trk.leafSane r66_i32497_leaf = true := by decide +kernel
theorem r66_i32497_holds : Sausage.Trk.LeafCert.Holds r66_i32497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32497_c0),
    r66_i32497_final⟩
noncomputable def r66_i32498_leaf : Sausage.Trk.LeafCert := ⟨r66_i32498_box, 1, 4, false, [28653573859131], [13710951046800]⟩
theorem r66_i32498_sane : Sausage.Trk.leafSane r66_i32498_leaf = true := by decide +kernel
theorem r66_i32498_holds : Sausage.Trk.LeafCert.Holds r66_i32498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32498_c0),
    r66_i32498_final⟩
noncomputable def r66_i32499_leaf : Sausage.Trk.LeafCert := ⟨r66_i32499_box, 1, 4, false, [18519674732149], [13710951046800]⟩
theorem r66_i32499_sane : Sausage.Trk.leafSane r66_i32499_leaf = true := by decide +kernel
theorem r66_i32499_holds : Sausage.Trk.LeafCert.Holds r66_i32499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32499_c0),
    r66_i32499_final⟩
noncomputable def r66_i32500_leaf : Sausage.Trk.LeafCert := ⟨r66_i32500_box, 1, 4, false, [35012709000075], [13710951046800]⟩
theorem r66_i32500_sane : Sausage.Trk.leafSane r66_i32500_leaf = true := by decide +kernel
theorem r66_i32500_holds : Sausage.Trk.LeafCert.Holds r66_i32500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32500_c0),
    r66_i32500_final⟩
noncomputable def r66_i32501_leaf : Sausage.Trk.LeafCert := ⟨r66_i32501_box, 1, 4, false, [20929701600434], [16325083148445]⟩
theorem r66_i32501_sane : Sausage.Trk.leafSane r66_i32501_leaf = true := by decide +kernel
theorem r66_i32501_holds : Sausage.Trk.LeafCert.Holds r66_i32501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32501_c0),
    r66_i32501_final⟩
noncomputable def r66_i32502_leaf : Sausage.Trk.LeafCert := ⟨r66_i32502_box, 1, 4, false, [43864497137341], [13710951046800]⟩
theorem r66_i32502_sane : Sausage.Trk.leafSane r66_i32502_leaf = true := by decide +kernel
theorem r66_i32502_holds : Sausage.Trk.LeafCert.Holds r66_i32502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32502_c0),
    r66_i32502_final⟩
noncomputable def r66_i32503_leaf : Sausage.Trk.LeafCert := ⟨r66_i32503_box, 1, 4, false, [5324791206708], [13710951046800]⟩
theorem r66_i32503_sane : Sausage.Trk.leafSane r66_i32503_leaf = true := by decide +kernel
theorem r66_i32503_holds : Sausage.Trk.LeafCert.Holds r66_i32503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32503_c0),
    r66_i32503_final⟩
noncomputable def r66_i32504_leaf : Sausage.Trk.LeafCert := ⟨r66_i32504_box, 1, 4, false, [4142728080131], [13710951046800]⟩
theorem r66_i32504_sane : Sausage.Trk.leafSane r66_i32504_leaf = true := by decide +kernel
theorem r66_i32504_holds : Sausage.Trk.LeafCert.Holds r66_i32504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32504_c0),
    r66_i32504_final⟩
noncomputable def r66_i32505_leaf : Sausage.Trk.LeafCert := ⟨r66_i32505_box, 1, 4, false, [3269949081108], [13710951046800]⟩
theorem r66_i32505_sane : Sausage.Trk.leafSane r66_i32505_leaf = true := by decide +kernel
theorem r66_i32505_holds : Sausage.Trk.LeafCert.Holds r66_i32505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32505_c0),
    r66_i32505_final⟩
noncomputable def r66_i32506_leaf : Sausage.Trk.LeafCert := ⟨r66_i32506_box, 1, 4, false, [2819259136038], [13710951046800]⟩
theorem r66_i32506_sane : Sausage.Trk.leafSane r66_i32506_leaf = true := by decide +kernel
theorem r66_i32506_holds : Sausage.Trk.LeafCert.Holds r66_i32506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32506_c0),
    r66_i32506_final⟩
noncomputable def r66_i32507_leaf : Sausage.Trk.LeafCert := ⟨r66_i32507_box, 1, 8, false, [830732542415962, 311607745885449, 165544095941566, 113425468048360], [30849639855300, 589303837256371, 855112514716592, 1176184640732011]⟩
theorem r66_i32507_sane : Sausage.Trk.leafSane r66_i32507_leaf = true := by decide +kernel
theorem r66_i32507_holds : Sausage.Trk.LeafCert.Holds r66_i32507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32507_c0) r66_i32507_c1) r66_i32507_c2) r66_i32507_c3),
    r66_i32507_final⟩
noncomputable def r66_i32508_leaf : Sausage.Trk.LeafCert := ⟨r66_i32508_box, 1, 8, false, [882532432112981, 302690153434822, 162977223711322, 112799754544475], [30849639855300, 605683972890748, 871492650350969, 1185284716084443]⟩
theorem r66_i32508_sane : Sausage.Trk.leafSane r66_i32508_leaf = true := by decide +kernel
theorem r66_i32508_holds : Sausage.Trk.LeafCert.Holds r66_i32508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32508_c0) r66_i32508_c1) r66_i32508_c2) r66_i32508_c3),
    r66_i32508_final⟩
noncomputable def r66_i32509_leaf : Sausage.Trk.LeafCert := ⟨r66_i32509_box, 1, 4, false, [5795913482358], [13710951046800]⟩
theorem r66_i32509_sane : Sausage.Trk.leafSane r66_i32509_leaf = true := by decide +kernel
theorem r66_i32509_holds : Sausage.Trk.LeafCert.Holds r66_i32509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32509_c0),
    r66_i32509_final⟩
noncomputable def r66_i32510_leaf : Sausage.Trk.LeafCert := ⟨r66_i32510_box, 1, 4, false, [8618125694974], [13710951046800]⟩
theorem r66_i32510_sane : Sausage.Trk.leafSane r66_i32510_leaf = true := by decide +kernel
theorem r66_i32510_holds : Sausage.Trk.LeafCert.Holds r66_i32510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32510_c0),
    r66_i32510_final⟩
noncomputable def r66_i32511_leaf : Sausage.Trk.LeafCert := ⟨r66_i32511_box, 1, 8, false, [755265059143866, 424755165478883, 236092399225954, 165274698544609], [30849639855300, 242875189344693, 467973444647582, 601684264775298]⟩
theorem r66_i32511_sane : Sausage.Trk.leafSane r66_i32511_leaf = true := by decide +kernel
theorem r66_i32511_holds : Sausage.Trk.LeafCert.Holds r66_i32511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32511_c0) r66_i32511_c1) r66_i32511_c2) r66_i32511_c3),
    r66_i32511_final⟩
noncomputable def r66_i32512_leaf : Sausage.Trk.LeafCert := ⟨r66_i32512_box, 1, 4, false, [34417819927307], [13710951046800]⟩
theorem r66_i32512_sane : Sausage.Trk.leafSane r66_i32512_leaf = true := by decide +kernel
theorem r66_i32512_holds : Sausage.Trk.LeafCert.Holds r66_i32512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32512_c0),
    r66_i32512_final⟩
noncomputable def r66_i32513_leaf : Sausage.Trk.LeafCert := ⟨r66_i32513_box, 1, 4, false, [6657578053276], [13710951046800]⟩
theorem r66_i32513_sane : Sausage.Trk.leafSane r66_i32513_leaf = true := by decide +kernel
theorem r66_i32513_holds : Sausage.Trk.LeafCert.Holds r66_i32513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32513_c0),
    r66_i32513_final⟩
noncomputable def r66_i32514_leaf : Sausage.Trk.LeafCert := ⟨r66_i32514_box, 1, 4, false, [43190640270455], [13710951046800]⟩
theorem r66_i32514_sane : Sausage.Trk.leafSane r66_i32514_leaf = true := by decide +kernel
theorem r66_i32514_holds : Sausage.Trk.LeafCert.Holds r66_i32514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32514_c0),
    r66_i32514_final⟩
noncomputable def r66_i32515_leaf : Sausage.Trk.LeafCert := ⟨r66_i32515_box, 1, 4, false, [28254974648492], [13710951046800]⟩
theorem r66_i32515_sane : Sausage.Trk.leafSane r66_i32515_leaf = true := by decide +kernel
theorem r66_i32515_holds : Sausage.Trk.LeafCert.Holds r66_i32515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32515_c0),
    r66_i32515_final⟩
noncomputable def r66_i32516_leaf : Sausage.Trk.LeafCert := ⟨r66_i32516_box, 1, 4, false, [42973640751094], [13710951046800]⟩
theorem r66_i32516_sane : Sausage.Trk.leafSane r66_i32516_leaf = true := by decide +kernel
theorem r66_i32516_holds : Sausage.Trk.LeafCert.Holds r66_i32516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32516_c0),
    r66_i32516_final⟩
noncomputable def r66_i32517_leaf : Sausage.Trk.LeafCert := ⟨r66_i32517_box, 1, 4, false, [30035228518506], [13710951046800]⟩
theorem r66_i32517_sane : Sausage.Trk.leafSane r66_i32517_leaf = true := by decide +kernel
theorem r66_i32517_holds : Sausage.Trk.LeafCert.Holds r66_i32517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32517_c0),
    r66_i32517_final⟩
noncomputable def r66_i32518_leaf : Sausage.Trk.LeafCert := ⟨r66_i32518_box, 1, 4, false, [50611631215643], [13710951046800]⟩
theorem r66_i32518_sane : Sausage.Trk.leafSane r66_i32518_leaf = true := by decide +kernel
theorem r66_i32518_holds : Sausage.Trk.LeafCert.Holds r66_i32518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32518_c0),
    r66_i32518_final⟩
noncomputable def r66_i32519_leaf : Sausage.Trk.LeafCert := ⟨r66_i32519_box, 1, 8, false, [648865344496617, 379904871991997, 212873712768028, 148636685740400], [30849639855300, 238507153175526, 463605408478415, 632260517959468]⟩
theorem r66_i32519_sane : Sausage.Trk.leafSane r66_i32519_leaf = true := by decide +kernel
theorem r66_i32519_holds : Sausage.Trk.LeafCert.Holds r66_i32519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32519_c0) r66_i32519_c1) r66_i32519_c2) r66_i32519_c3),
    r66_i32519_final⟩
noncomputable def s2_712_leaves : List Sausage.Trk.LeafCert := [r66_i32328_leaf, r66_i32329_leaf, r66_i32330_leaf, r66_i32331_leaf, r66_i32332_leaf, r66_i32333_leaf, r66_i32334_leaf, r66_i32335_leaf, r66_i32336_leaf, r66_i32337_leaf, r66_i32338_leaf, r66_i32339_leaf, r66_i32340_leaf, r66_i32341_leaf, r66_i32342_leaf, r66_i32343_leaf, r66_i32344_leaf, r66_i32345_leaf, r66_i32346_leaf, r66_i32347_leaf, r66_i32348_leaf, r66_i32349_leaf, r66_i32350_leaf, r66_i32351_leaf, r66_i32352_leaf, r66_i32353_leaf, r66_i32354_leaf, r66_i32355_leaf, r66_i32356_leaf, r66_i32357_leaf, r66_i32358_leaf, r66_i32359_leaf, r66_i32360_leaf, r66_i32361_leaf, r66_i32362_leaf, r66_i32363_leaf, r66_i32364_leaf, r66_i32365_leaf, r66_i32366_leaf, r66_i32367_leaf, r66_i32368_leaf, r66_i32369_leaf, r66_i32370_leaf, r66_i32371_leaf, r66_i32372_leaf, r66_i32373_leaf, r66_i32374_leaf, r66_i32375_leaf, r66_i32376_leaf, r66_i32377_leaf, r66_i32378_leaf, r66_i32379_leaf, r66_i32380_leaf, r66_i32381_leaf, r66_i32382_leaf, r66_i32383_leaf, r66_i32384_leaf, r66_i32385_leaf, r66_i32386_leaf, r66_i32387_leaf, r66_i32388_leaf, r66_i32389_leaf, r66_i32390_leaf, r66_i32391_leaf, r66_i32392_leaf, r66_i32393_leaf, r66_i32394_leaf, r66_i32395_leaf, r66_i32396_leaf, r66_i32397_leaf, r66_i32398_leaf, r66_i32399_leaf, r66_i32400_leaf, r66_i32401_leaf, r66_i32402_leaf, r66_i32403_leaf, r66_i32404_leaf, r66_i32405_leaf, r66_i32406_leaf, r66_i32407_leaf, r66_i32408_leaf, r66_i32409_leaf, r66_i32410_leaf, r66_i32411_leaf, r66_i32412_leaf, r66_i32413_leaf, r66_i32414_leaf, r66_i32415_leaf, r66_i32416_leaf, r66_i32417_leaf, r66_i32418_leaf, r66_i32419_leaf, r66_i32420_leaf, r66_i32421_leaf, r66_i32422_leaf, r66_i32423_leaf, r66_i32424_leaf, r66_i32425_leaf, r66_i32426_leaf, r66_i32427_leaf, r66_i32428_leaf, r66_i32429_leaf, r66_i32430_leaf, r66_i32431_leaf, r66_i32432_leaf, r66_i32433_leaf, r66_i32434_leaf, r66_i32435_leaf, r66_i32436_leaf, r66_i32437_leaf, r66_i32438_leaf, r66_i32439_leaf, r66_i32440_leaf, r66_i32441_leaf, r66_i32442_leaf, r66_i32443_leaf, r66_i32444_leaf, r66_i32445_leaf, r66_i32446_leaf, r66_i32447_leaf, r66_i32448_leaf, r66_i32449_leaf, r66_i32450_leaf, r66_i32451_leaf, r66_i32452_leaf, r66_i32453_leaf, r66_i32454_leaf, r66_i32455_leaf, r66_i32456_leaf, r66_i32457_leaf, r66_i32458_leaf, r66_i32459_leaf, r66_i32460_leaf, r66_i32461_leaf, r66_i32462_leaf, r66_i32463_leaf, r66_i32464_leaf, r66_i32465_leaf, r66_i32466_leaf, r66_i32467_leaf, r66_i32468_leaf, r66_i32469_leaf, r66_i32470_leaf, r66_i32471_leaf, r66_i32472_leaf, r66_i32473_leaf, r66_i32474_leaf, r66_i32475_leaf, r66_i32476_leaf, r66_i32477_leaf, r66_i32478_leaf, r66_i32479_leaf, r66_i32480_leaf, r66_i32481_leaf, r66_i32482_leaf, r66_i32483_leaf, r66_i32484_leaf, r66_i32485_leaf, r66_i32486_leaf, r66_i32487_leaf, r66_i32488_leaf, r66_i32489_leaf, r66_i32490_leaf, r66_i32491_leaf, r66_i32492_leaf, r66_i32493_leaf, r66_i32494_leaf, r66_i32495_leaf, r66_i32496_leaf, r66_i32497_leaf, r66_i32498_leaf, r66_i32499_leaf, r66_i32500_leaf, r66_i32501_leaf, r66_i32502_leaf, r66_i32503_leaf, r66_i32504_leaf, r66_i32505_leaf, r66_i32506_leaf, r66_i32507_leaf, r66_i32508_leaf, r66_i32509_leaf, r66_i32510_leaf, r66_i32511_leaf, r66_i32512_leaf, r66_i32513_leaf, r66_i32514_leaf, r66_i32515_leaf, r66_i32516_leaf, r66_i32517_leaf, r66_i32518_leaf, r66_i32519_leaf]
theorem s2_712_holds : ∀ L ∈ s2_712_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r66_i32328_holds (Sausage.Trk.holds_cons r66_i32329_holds (Sausage.Trk.holds_cons r66_i32330_holds (Sausage.Trk.holds_cons r66_i32331_holds (Sausage.Trk.holds_cons r66_i32332_holds (Sausage.Trk.holds_cons r66_i32333_holds (Sausage.Trk.holds_cons r66_i32334_holds (Sausage.Trk.holds_cons r66_i32335_holds (Sausage.Trk.holds_cons r66_i32336_holds (Sausage.Trk.holds_cons r66_i32337_holds (Sausage.Trk.holds_cons r66_i32338_holds (Sausage.Trk.holds_cons r66_i32339_holds (Sausage.Trk.holds_cons r66_i32340_holds (Sausage.Trk.holds_cons r66_i32341_holds (Sausage.Trk.holds_cons r66_i32342_holds (Sausage.Trk.holds_cons r66_i32343_holds (Sausage.Trk.holds_cons r66_i32344_holds (Sausage.Trk.holds_cons r66_i32345_holds (Sausage.Trk.holds_cons r66_i32346_holds (Sausage.Trk.holds_cons r66_i32347_holds (Sausage.Trk.holds_cons r66_i32348_holds (Sausage.Trk.holds_cons r66_i32349_holds (Sausage.Trk.holds_cons r66_i32350_holds (Sausage.Trk.holds_cons r66_i32351_holds (Sausage.Trk.holds_cons r66_i32352_holds (Sausage.Trk.holds_cons r66_i32353_holds (Sausage.Trk.holds_cons r66_i32354_holds (Sausage.Trk.holds_cons r66_i32355_holds (Sausage.Trk.holds_cons r66_i32356_holds (Sausage.Trk.holds_cons r66_i32357_holds (Sausage.Trk.holds_cons r66_i32358_holds (Sausage.Trk.holds_cons r66_i32359_holds (Sausage.Trk.holds_cons r66_i32360_holds (Sausage.Trk.holds_cons r66_i32361_holds (Sausage.Trk.holds_cons r66_i32362_holds (Sausage.Trk.holds_cons r66_i32363_holds (Sausage.Trk.holds_cons r66_i32364_holds (Sausage.Trk.holds_cons r66_i32365_holds (Sausage.Trk.holds_cons r66_i32366_holds (Sausage.Trk.holds_cons r66_i32367_holds (Sausage.Trk.holds_cons r66_i32368_holds (Sausage.Trk.holds_cons r66_i32369_holds (Sausage.Trk.holds_cons r66_i32370_holds (Sausage.Trk.holds_cons r66_i32371_holds (Sausage.Trk.holds_cons r66_i32372_holds (Sausage.Trk.holds_cons r66_i32373_holds (Sausage.Trk.holds_cons r66_i32374_holds (Sausage.Trk.holds_cons r66_i32375_holds (Sausage.Trk.holds_cons r66_i32376_holds (Sausage.Trk.holds_cons r66_i32377_holds (Sausage.Trk.holds_cons r66_i32378_holds (Sausage.Trk.holds_cons r66_i32379_holds (Sausage.Trk.holds_cons r66_i32380_holds (Sausage.Trk.holds_cons r66_i32381_holds (Sausage.Trk.holds_cons r66_i32382_holds (Sausage.Trk.holds_cons r66_i32383_holds (Sausage.Trk.holds_cons r66_i32384_holds (Sausage.Trk.holds_cons r66_i32385_holds (Sausage.Trk.holds_cons r66_i32386_holds (Sausage.Trk.holds_cons r66_i32387_holds (Sausage.Trk.holds_cons r66_i32388_holds (Sausage.Trk.holds_cons r66_i32389_holds (Sausage.Trk.holds_cons r66_i32390_holds (Sausage.Trk.holds_cons r66_i32391_holds (Sausage.Trk.holds_cons r66_i32392_holds (Sausage.Trk.holds_cons r66_i32393_holds (Sausage.Trk.holds_cons r66_i32394_holds (Sausage.Trk.holds_cons r66_i32395_holds (Sausage.Trk.holds_cons r66_i32396_holds (Sausage.Trk.holds_cons r66_i32397_holds (Sausage.Trk.holds_cons r66_i32398_holds (Sausage.Trk.holds_cons r66_i32399_holds (Sausage.Trk.holds_cons r66_i32400_holds (Sausage.Trk.holds_cons r66_i32401_holds (Sausage.Trk.holds_cons r66_i32402_holds (Sausage.Trk.holds_cons r66_i32403_holds (Sausage.Trk.holds_cons r66_i32404_holds (Sausage.Trk.holds_cons r66_i32405_holds (Sausage.Trk.holds_cons r66_i32406_holds (Sausage.Trk.holds_cons r66_i32407_holds (Sausage.Trk.holds_cons r66_i32408_holds (Sausage.Trk.holds_cons r66_i32409_holds (Sausage.Trk.holds_cons r66_i32410_holds (Sausage.Trk.holds_cons r66_i32411_holds (Sausage.Trk.holds_cons r66_i32412_holds (Sausage.Trk.holds_cons r66_i32413_holds (Sausage.Trk.holds_cons r66_i32414_holds (Sausage.Trk.holds_cons r66_i32415_holds (Sausage.Trk.holds_cons r66_i32416_holds (Sausage.Trk.holds_cons r66_i32417_holds (Sausage.Trk.holds_cons r66_i32418_holds (Sausage.Trk.holds_cons r66_i32419_holds (Sausage.Trk.holds_cons r66_i32420_holds (Sausage.Trk.holds_cons r66_i32421_holds (Sausage.Trk.holds_cons r66_i32422_holds (Sausage.Trk.holds_cons r66_i32423_holds (Sausage.Trk.holds_cons r66_i32424_holds (Sausage.Trk.holds_cons r66_i32425_holds (Sausage.Trk.holds_cons r66_i32426_holds (Sausage.Trk.holds_cons r66_i32427_holds (Sausage.Trk.holds_cons r66_i32428_holds (Sausage.Trk.holds_cons r66_i32429_holds (Sausage.Trk.holds_cons r66_i32430_holds (Sausage.Trk.holds_cons r66_i32431_holds (Sausage.Trk.holds_cons r66_i32432_holds (Sausage.Trk.holds_cons r66_i32433_holds (Sausage.Trk.holds_cons r66_i32434_holds (Sausage.Trk.holds_cons r66_i32435_holds (Sausage.Trk.holds_cons r66_i32436_holds (Sausage.Trk.holds_cons r66_i32437_holds (Sausage.Trk.holds_cons r66_i32438_holds (Sausage.Trk.holds_cons r66_i32439_holds (Sausage.Trk.holds_cons r66_i32440_holds (Sausage.Trk.holds_cons r66_i32441_holds (Sausage.Trk.holds_cons r66_i32442_holds (Sausage.Trk.holds_cons r66_i32443_holds (Sausage.Trk.holds_cons r66_i32444_holds (Sausage.Trk.holds_cons r66_i32445_holds (Sausage.Trk.holds_cons r66_i32446_holds (Sausage.Trk.holds_cons r66_i32447_holds (Sausage.Trk.holds_cons r66_i32448_holds (Sausage.Trk.holds_cons r66_i32449_holds (Sausage.Trk.holds_cons r66_i32450_holds (Sausage.Trk.holds_cons r66_i32451_holds (Sausage.Trk.holds_cons r66_i32452_holds (Sausage.Trk.holds_cons r66_i32453_holds (Sausage.Trk.holds_cons r66_i32454_holds (Sausage.Trk.holds_cons r66_i32455_holds (Sausage.Trk.holds_cons r66_i32456_holds (Sausage.Trk.holds_cons r66_i32457_holds (Sausage.Trk.holds_cons r66_i32458_holds (Sausage.Trk.holds_cons r66_i32459_holds (Sausage.Trk.holds_cons r66_i32460_holds (Sausage.Trk.holds_cons r66_i32461_holds (Sausage.Trk.holds_cons r66_i32462_holds (Sausage.Trk.holds_cons r66_i32463_holds (Sausage.Trk.holds_cons r66_i32464_holds (Sausage.Trk.holds_cons r66_i32465_holds (Sausage.Trk.holds_cons r66_i32466_holds (Sausage.Trk.holds_cons r66_i32467_holds (Sausage.Trk.holds_cons r66_i32468_holds (Sausage.Trk.holds_cons r66_i32469_holds (Sausage.Trk.holds_cons r66_i32470_holds (Sausage.Trk.holds_cons r66_i32471_holds (Sausage.Trk.holds_cons r66_i32472_holds (Sausage.Trk.holds_cons r66_i32473_holds (Sausage.Trk.holds_cons r66_i32474_holds (Sausage.Trk.holds_cons r66_i32475_holds (Sausage.Trk.holds_cons r66_i32476_holds (Sausage.Trk.holds_cons r66_i32477_holds (Sausage.Trk.holds_cons r66_i32478_holds (Sausage.Trk.holds_cons r66_i32479_holds (Sausage.Trk.holds_cons r66_i32480_holds (Sausage.Trk.holds_cons r66_i32481_holds (Sausage.Trk.holds_cons r66_i32482_holds (Sausage.Trk.holds_cons r66_i32483_holds (Sausage.Trk.holds_cons r66_i32484_holds (Sausage.Trk.holds_cons r66_i32485_holds (Sausage.Trk.holds_cons r66_i32486_holds (Sausage.Trk.holds_cons r66_i32487_holds (Sausage.Trk.holds_cons r66_i32488_holds (Sausage.Trk.holds_cons r66_i32489_holds (Sausage.Trk.holds_cons r66_i32490_holds (Sausage.Trk.holds_cons r66_i32491_holds (Sausage.Trk.holds_cons r66_i32492_holds (Sausage.Trk.holds_cons r66_i32493_holds (Sausage.Trk.holds_cons r66_i32494_holds (Sausage.Trk.holds_cons r66_i32495_holds (Sausage.Trk.holds_cons r66_i32496_holds (Sausage.Trk.holds_cons r66_i32497_holds (Sausage.Trk.holds_cons r66_i32498_holds (Sausage.Trk.holds_cons r66_i32499_holds (Sausage.Trk.holds_cons r66_i32500_holds (Sausage.Trk.holds_cons r66_i32501_holds (Sausage.Trk.holds_cons r66_i32502_holds (Sausage.Trk.holds_cons r66_i32503_holds (Sausage.Trk.holds_cons r66_i32504_holds (Sausage.Trk.holds_cons r66_i32505_holds (Sausage.Trk.holds_cons r66_i32506_holds (Sausage.Trk.holds_cons r66_i32507_holds (Sausage.Trk.holds_cons r66_i32508_holds (Sausage.Trk.holds_cons r66_i32509_holds (Sausage.Trk.holds_cons r66_i32510_holds (Sausage.Trk.holds_cons r66_i32511_holds (Sausage.Trk.holds_cons r66_i32512_holds (Sausage.Trk.holds_cons r66_i32513_holds (Sausage.Trk.holds_cons r66_i32514_holds (Sausage.Trk.holds_cons r66_i32515_holds (Sausage.Trk.holds_cons r66_i32516_holds (Sausage.Trk.holds_cons r66_i32517_holds (Sausage.Trk.holds_cons r66_i32518_holds (Sausage.Trk.holds_cons r66_i32519_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
