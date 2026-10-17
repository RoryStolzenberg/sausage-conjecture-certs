-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_665: 107 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_665.lean
import s4.s4_665
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r172_i61500_leaf : Sausage.Trk.LeafCert := ⟨r172_i61500_box, 1, 4, false, [121454912343577], [8601388571130]⟩
theorem r172_i61500_sane : Sausage.Trk.leafSane r172_i61500_leaf = true := by decide +kernel
theorem r172_i61500_holds : Sausage.Trk.LeafCert.Holds r172_i61500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61500_c0),
    r172_i61500_final⟩
noncomputable def r172_i61501_leaf : Sausage.Trk.LeafCert := ⟨r172_i61501_box, 1, 4, true, [166192020604508], [8601388571130]⟩
theorem r172_i61501_sane : Sausage.Trk.leafSane r172_i61501_leaf = true := by decide +kernel
theorem r172_i61501_holds : Sausage.Trk.LeafCert.Holds r172_i61501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61501_c0),
    r172_i61501_final⟩
noncomputable def r172_i61502_leaf : Sausage.Trk.LeafCert := ⟨r172_i61502_box, 1, 8, false, [987478533779932, 1242451887945740, 1188464419013809, 837451760623905], [19353124285042, 41999825107178, 59221716446263, 99743813714698]⟩
theorem r172_i61502_sane : Sausage.Trk.leafSane r172_i61502_leaf = true := by decide +kernel
theorem r172_i61502_holds : Sausage.Trk.LeafCert.Holds r172_i61502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61502_c0) r172_i61502_c1) r172_i61502_c2) r172_i61502_c3),
    r172_i61502_final⟩
noncomputable def r172_i61503_leaf : Sausage.Trk.LeafCert := ⟨r172_i61503_box, 1, 8, false, [1048141251200711, 1340894842330519, 1262389627112954, 928232146882507], [20013324099958, 41835283195713, 55197696188790, 97940063497875]⟩
theorem r172_i61503_sane : Sausage.Trk.leafSane r172_i61503_leaf = true := by decide +kernel
theorem r172_i61503_holds : Sausage.Trk.LeafCert.Holds r172_i61503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61503_c0) r172_i61503_c1) r172_i61503_c2) r172_i61503_c3),
    r172_i61503_final⟩
noncomputable def r172_i61504_leaf : Sausage.Trk.LeafCert := ⟨r172_i61504_box, 1, 4, false, [107083075918908], [8601388571130]⟩
theorem r172_i61504_sane : Sausage.Trk.leafSane r172_i61504_leaf = true := by decide +kernel
theorem r172_i61504_holds : Sausage.Trk.LeafCert.Holds r172_i61504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61504_c0),
    r172_i61504_final⟩
noncomputable def r172_i61505_leaf : Sausage.Trk.LeafCert := ⟨r172_i61505_box, 1, 4, true, [151767271686632], [8601388571130]⟩
theorem r172_i61505_sane : Sausage.Trk.leafSane r172_i61505_leaf = true := by decide +kernel
theorem r172_i61505_holds : Sausage.Trk.LeafCert.Holds r172_i61505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61505_c0),
    r172_i61505_final⟩
noncomputable def r172_i61506_leaf : Sausage.Trk.LeafCert := ⟨r172_i61506_box, 1, 8, false, [1088375481239617, 1275369714859941, 1177314794043177, 835049239629180], [19353124285042, 41999825107178, 59221716446263, 99743813714698]⟩
theorem r172_i61506_sane : Sausage.Trk.leafSane r172_i61506_leaf = true := by decide +kernel
theorem r172_i61506_holds : Sausage.Trk.LeafCert.Holds r172_i61506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61506_c0) r172_i61506_c1) r172_i61506_c2) r172_i61506_c3),
    r172_i61506_final⟩
noncomputable def r172_i61507_leaf : Sausage.Trk.LeafCert := ⟨r172_i61507_box, 1, 8, false, [1123705532767045, 1342981882427480, 1260745129909764, 925462065730137], [20013324099958, 41835283195713, 55197696188790, 97940063497875]⟩
theorem r172_i61507_sane : Sausage.Trk.leafSane r172_i61507_leaf = true := by decide +kernel
theorem r172_i61507_holds : Sausage.Trk.LeafCert.Holds r172_i61507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61507_c0) r172_i61507_c1) r172_i61507_c2) r172_i61507_c3),
    r172_i61507_final⟩
noncomputable def r172_i61508_leaf : Sausage.Trk.LeafCert := ⟨r172_i61508_box, 1, 4, false, [126266217595591], [8601388571130]⟩
theorem r172_i61508_sane : Sausage.Trk.leafSane r172_i61508_leaf = true := by decide +kernel
theorem r172_i61508_holds : Sausage.Trk.LeafCert.Holds r172_i61508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61508_c0),
    r172_i61508_final⟩
noncomputable def r172_i61509_leaf : Sausage.Trk.LeafCert := ⟨r172_i61509_box, 1, 8, false, [1027891435569358, 1310842520567459, 1193450097690141, 806495814890157], [19353124285042, 46587232345114, 59221716446263, 113506035428507]⟩
theorem r172_i61509_sane : Sausage.Trk.leafSane r172_i61509_leaf = true := by decide +kernel
theorem r172_i61509_holds : Sausage.Trk.LeafCert.Holds r172_i61509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61509_c0) r172_i61509_c1) r172_i61509_c2) r172_i61509_c3),
    r172_i61509_final⟩
noncomputable def r172_i61510_leaf : Sausage.Trk.LeafCert := ⟨r172_i61510_box, 1, 8, false, [1086157447379031, 1404560853161762, 1331199547342473, 912668475647771], [20013324099958, 46243130205316, 55197696188790, 111163604526686]⟩
theorem r172_i61510_sane : Sausage.Trk.leafSane r172_i61510_leaf = true := by decide +kernel
theorem r172_i61510_holds : Sausage.Trk.LeafCert.Holds r172_i61510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61510_c0) r172_i61510_c1) r172_i61510_c2) r172_i61510_c3),
    r172_i61510_final⟩
noncomputable def r172_i61511_leaf : Sausage.Trk.LeafCert := ⟨r172_i61511_box, 1, 4, false, [111208358033950], [8601388571130]⟩
theorem r172_i61511_sane : Sausage.Trk.leafSane r172_i61511_leaf = true := by decide +kernel
theorem r172_i61511_holds : Sausage.Trk.LeafCert.Holds r172_i61511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61511_c0),
    r172_i61511_final⟩
noncomputable def r172_i61512_leaf : Sausage.Trk.LeafCert := ⟨r172_i61512_box, 1, 8, false, [1128226147833156, 1335154718708148, 1182238531581864, 804145854751400], [19353124285042, 46587232345114, 59221716446263, 113506035428507]⟩
theorem r172_i61512_sane : Sausage.Trk.leafSane r172_i61512_leaf = true := by decide +kernel
theorem r172_i61512_holds : Sausage.Trk.LeafCert.Holds r172_i61512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61512_c0) r172_i61512_c1) r172_i61512_c2) r172_i61512_c3),
    r172_i61512_final⟩
noncomputable def r172_i61513_leaf : Sausage.Trk.LeafCert := ⟨r172_i61513_box, 1, 8, false, [1161245160415266, 1437173163756148, 1321300579671908, 909970094950837], [20013324099958, 46243130205316, 55197696188790, 111163604526686]⟩
theorem r172_i61513_sane : Sausage.Trk.leafSane r172_i61513_leaf = true := by decide +kernel
theorem r172_i61513_holds : Sausage.Trk.LeafCert.Holds r172_i61513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61513_c0) r172_i61513_c1) r172_i61513_c2) r172_i61513_c3),
    r172_i61513_final⟩
noncomputable def r172_i61514_leaf : Sausage.Trk.LeafCert := ⟨r172_i61514_box, 1, 4, false, [201389282498967], [8601388571130]⟩
theorem r172_i61514_sane : Sausage.Trk.leafSane r172_i61514_leaf = true := by decide +kernel
theorem r172_i61514_holds : Sausage.Trk.LeafCert.Holds r172_i61514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61514_c0),
    r172_i61514_final⟩
noncomputable def r172_i61515_leaf : Sausage.Trk.LeafCert := ⟨r172_i61515_box, 1, 4, true, [333931246177727], [8601388571130]⟩
theorem r172_i61515_sane : Sausage.Trk.leafSane r172_i61515_leaf = true := by decide +kernel
theorem r172_i61515_holds : Sausage.Trk.LeafCert.Holds r172_i61515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61515_c0),
    r172_i61515_final⟩
noncomputable def r172_i61516_leaf : Sausage.Trk.LeafCert := ⟨r172_i61516_box, 1, 4, false, [25145564452292], [8601388571130]⟩
theorem r172_i61516_sane : Sausage.Trk.leafSane r172_i61516_leaf = true := by decide +kernel
theorem r172_i61516_holds : Sausage.Trk.LeafCert.Holds r172_i61516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61516_c0),
    r172_i61516_final⟩
noncomputable def r172_i61517_leaf : Sausage.Trk.LeafCert := ⟨r172_i61517_box, 1, 4, false, [99489455230595], [8601388571130]⟩
theorem r172_i61517_sane : Sausage.Trk.leafSane r172_i61517_leaf = true := by decide +kernel
theorem r172_i61517_holds : Sausage.Trk.LeafCert.Holds r172_i61517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61517_c0),
    r172_i61517_final⟩
noncomputable def r172_i61518_leaf : Sausage.Trk.LeafCert := ⟨r172_i61518_box, 1, 4, false, [128624312305723], [8601388571130]⟩
theorem r172_i61518_sane : Sausage.Trk.leafSane r172_i61518_leaf = true := by decide +kernel
theorem r172_i61518_holds : Sausage.Trk.LeafCert.Holds r172_i61518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61518_c0),
    r172_i61518_final⟩
noncomputable def r172_i61519_leaf : Sausage.Trk.LeafCert := ⟨r172_i61519_box, 1, 4, true, [237193072776395], [8601388571130]⟩
theorem r172_i61519_sane : Sausage.Trk.leafSane r172_i61519_leaf = true := by decide +kernel
theorem r172_i61519_holds : Sausage.Trk.LeafCert.Holds r172_i61519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61519_c0),
    r172_i61519_final⟩
noncomputable def r172_i61520_leaf : Sausage.Trk.LeafCert := ⟨r172_i61520_box, 1, 8, false, [795013598038332, 1073453353402814, 1020670844320078, 723887618751275], [26341752499085, 49503380501456, 66725271840541, 107247369108977]⟩
theorem r172_i61520_sane : Sausage.Trk.leafSane r172_i61520_leaf = true := by decide +kernel
theorem r172_i61520_holds : Sausage.Trk.LeafCert.Holds r172_i61520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61520_c0) r172_i61520_c1) r172_i61520_c2) r172_i61520_c3),
    r172_i61520_final⟩
noncomputable def r172_i61521_leaf : Sausage.Trk.LeafCert := ⟨r172_i61521_box, 1, 4, false, [47022787132202], [8601388571130]⟩
theorem r172_i61521_sane : Sausage.Trk.leafSane r172_i61521_leaf = true := by decide +kernel
theorem r172_i61521_holds : Sausage.Trk.LeafCert.Holds r172_i61521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61521_c0),
    r172_i61521_final⟩
noncomputable def r172_i61522_leaf : Sausage.Trk.LeafCert := ⟨r172_i61522_box, 1, 4, false, [158662492053316], [8601388571130]⟩
theorem r172_i61522_sane : Sausage.Trk.leafSane r172_i61522_leaf = true := by decide +kernel
theorem r172_i61522_holds : Sausage.Trk.LeafCert.Holds r172_i61522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61522_c0),
    r172_i61522_final⟩
noncomputable def r172_i61523_leaf : Sausage.Trk.LeafCert := ⟨r172_i61523_box, 1, 4, false, [59937615124872], [8601388571130]⟩
theorem r172_i61523_sane : Sausage.Trk.leafSane r172_i61523_leaf = true := by decide +kernel
theorem r172_i61523_holds : Sausage.Trk.LeafCert.Holds r172_i61523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61523_c0),
    r172_i61523_final⟩
noncomputable def r172_i61524_leaf : Sausage.Trk.LeafCert := ⟨r172_i61524_box, 1, 4, false, [139384112649758], [8601388571130]⟩
theorem r172_i61524_sane : Sausage.Trk.leafSane r172_i61524_leaf = true := by decide +kernel
theorem r172_i61524_holds : Sausage.Trk.LeafCert.Holds r172_i61524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61524_c0),
    r172_i61524_final⟩
noncomputable def r172_i61525_leaf : Sausage.Trk.LeafCert := ⟨r172_i61525_box, 1, 4, false, [118933357356245], [8601388571130]⟩
theorem r172_i61525_sane : Sausage.Trk.leafSane r172_i61525_leaf = true := by decide +kernel
theorem r172_i61525_holds : Sausage.Trk.LeafCert.Holds r172_i61525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61525_c0),
    r172_i61525_final⟩
noncomputable def r172_i61526_leaf : Sausage.Trk.LeafCert := ⟨r172_i61526_box, 1, 4, false, [18163517610426], [8601388571130]⟩
theorem r172_i61526_sane : Sausage.Trk.leafSane r172_i61526_leaf = true := by decide +kernel
theorem r172_i61526_holds : Sausage.Trk.LeafCert.Holds r172_i61526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61526_c0),
    r172_i61526_final⟩
noncomputable def r172_i61527_leaf : Sausage.Trk.LeafCert := ⟨r172_i61527_box, 1, 4, false, [85891747397871], [8601388571130]⟩
theorem r172_i61527_sane : Sausage.Trk.leafSane r172_i61527_leaf = true := by decide +kernel
theorem r172_i61527_holds : Sausage.Trk.LeafCert.Holds r172_i61527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61527_c0),
    r172_i61527_final⟩
noncomputable def r172_i61528_leaf : Sausage.Trk.LeafCert := ⟨r172_i61528_box, 1, 4, false, [132990342983013], [8601388571130]⟩
theorem r172_i61528_sane : Sausage.Trk.leafSane r172_i61528_leaf = true := by decide +kernel
theorem r172_i61528_holds : Sausage.Trk.LeafCert.Holds r172_i61528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61528_c0),
    r172_i61528_final⟩
noncomputable def r172_i61529_leaf : Sausage.Trk.LeafCert := ⟨r172_i61529_box, 1, 4, true, [182532762251180], [8601388571130]⟩
theorem r172_i61529_sane : Sausage.Trk.leafSane r172_i61529_leaf = true := by decide +kernel
theorem r172_i61529_holds : Sausage.Trk.LeafCert.Holds r172_i61529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61529_c0),
    r172_i61529_final⟩
noncomputable def r172_i61530_leaf : Sausage.Trk.LeafCert := ⟨r172_i61530_box, 1, 4, false, [87237305781364], [16887392894651]⟩
theorem r172_i61530_sane : Sausage.Trk.leafSane r172_i61530_leaf = true := by decide +kernel
theorem r172_i61530_holds : Sausage.Trk.LeafCert.Holds r172_i61530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61530_c0),
    r172_i61530_final⟩
noncomputable def r172_i61531_leaf : Sausage.Trk.LeafCert := ⟨r172_i61531_box, 1, 4, false, [95963978012808], [18280841709279]⟩
theorem r172_i61531_sane : Sausage.Trk.leafSane r172_i61531_leaf = true := by decide +kernel
theorem r172_i61531_holds : Sausage.Trk.LeafCert.Holds r172_i61531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61531_c0),
    r172_i61531_final⟩
noncomputable def r172_i61532_leaf : Sausage.Trk.LeafCert := ⟨r172_i61532_box, 1, 4, false, [117476791762161], [8601388571130]⟩
theorem r172_i61532_sane : Sausage.Trk.leafSane r172_i61532_leaf = true := by decide +kernel
theorem r172_i61532_holds : Sausage.Trk.LeafCert.Holds r172_i61532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61532_c0),
    r172_i61532_final⟩
noncomputable def r172_i61533_leaf : Sausage.Trk.LeafCert := ⟨r172_i61533_box, 1, 4, true, [165683384788625], [8601388571130]⟩
theorem r172_i61533_sane : Sausage.Trk.leafSane r172_i61533_leaf = true := by decide +kernel
theorem r172_i61533_holds : Sausage.Trk.LeafCert.Holds r172_i61533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61533_c0),
    r172_i61533_final⟩
noncomputable def r172_i61534_leaf : Sausage.Trk.LeafCert := ⟨r172_i61534_box, 1, 4, false, [78956326790779], [16887392894651]⟩
theorem r172_i61534_sane : Sausage.Trk.leafSane r172_i61534_leaf = true := by decide +kernel
theorem r172_i61534_holds : Sausage.Trk.LeafCert.Holds r172_i61534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61534_c0),
    r172_i61534_final⟩
noncomputable def r172_i61535_leaf : Sausage.Trk.LeafCert := ⟨r172_i61535_box, 1, 4, false, [87015274202785], [18280841709279]⟩
theorem r172_i61535_sane : Sausage.Trk.leafSane r172_i61535_leaf = true := by decide +kernel
theorem r172_i61535_holds : Sausage.Trk.LeafCert.Holds r172_i61535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61535_c0),
    r172_i61535_final⟩
noncomputable def r172_i61536_leaf : Sausage.Trk.LeafCert := ⟨r172_i61536_box, 1, 4, false, [123993586933085], [8601388571130]⟩
theorem r172_i61536_sane : Sausage.Trk.leafSane r172_i61536_leaf = true := by decide +kernel
theorem r172_i61536_holds : Sausage.Trk.LeafCert.Holds r172_i61536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61536_c0),
    r172_i61536_final⟩
noncomputable def r172_i61537_leaf : Sausage.Trk.LeafCert := ⟨r172_i61537_box, 1, 4, false, [108416610115282], [16887392894651]⟩
theorem r172_i61537_sane : Sausage.Trk.leafSane r172_i61537_leaf = true := by decide +kernel
theorem r172_i61537_holds : Sausage.Trk.LeafCert.Holds r172_i61537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61537_c0),
    r172_i61537_final⟩
noncomputable def r172_i61538_leaf : Sausage.Trk.LeafCert := ⟨r172_i61538_box, 1, 4, false, [116839582777556], [18280841709279]⟩
theorem r172_i61538_sane : Sausage.Trk.leafSane r172_i61538_leaf = true := by decide +kernel
theorem r172_i61538_holds : Sausage.Trk.LeafCert.Holds r172_i61538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61538_c0),
    r172_i61538_final⟩
noncomputable def r172_i61539_leaf : Sausage.Trk.LeafCert := ⟨r172_i61539_box, 1, 4, false, [108423085457323], [8601388571130]⟩
theorem r172_i61539_sane : Sausage.Trk.leafSane r172_i61539_leaf = true := by decide +kernel
theorem r172_i61539_holds : Sausage.Trk.LeafCert.Holds r172_i61539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61539_c0),
    r172_i61539_final⟩
noncomputable def r172_i61540_leaf : Sausage.Trk.LeafCert := ⟨r172_i61540_box, 1, 4, false, [100092281179654], [16887392894651]⟩
theorem r172_i61540_sane : Sausage.Trk.leafSane r172_i61540_leaf = true := by decide +kernel
theorem r172_i61540_holds : Sausage.Trk.LeafCert.Holds r172_i61540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61540_c0),
    r172_i61540_final⟩
noncomputable def r172_i61541_leaf : Sausage.Trk.LeafCert := ⟨r172_i61541_box, 1, 4, false, [107889579043255], [18280841709279]⟩
theorem r172_i61541_sane : Sausage.Trk.leafSane r172_i61541_leaf = true := by decide +kernel
theorem r172_i61541_holds : Sausage.Trk.LeafCert.Holds r172_i61541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61541_c0),
    r172_i61541_final⟩
noncomputable def r172_i61542_leaf : Sausage.Trk.LeafCert := ⟨r172_i61542_box, 1, 4, true, [293349931877750], [8601388571130]⟩
theorem r172_i61542_sane : Sausage.Trk.leafSane r172_i61542_leaf = true := by decide +kernel
theorem r172_i61542_holds : Sausage.Trk.LeafCert.Holds r172_i61542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61542_c0),
    r172_i61542_final⟩
noncomputable def r172_i61543_leaf : Sausage.Trk.LeafCert := ⟨r172_i61543_box, 1, 4, true, [308433182567282], [8601388571130]⟩
theorem r172_i61543_sane : Sausage.Trk.leafSane r172_i61543_leaf = true := by decide +kernel
theorem r172_i61543_holds : Sausage.Trk.LeafCert.Holds r172_i61543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61543_c0),
    r172_i61543_final⟩
noncomputable def r172_i61544_leaf : Sausage.Trk.LeafCert := ⟨r172_i61544_box, 1, 4, false, [13614411458921], [2150347142782]⟩
theorem r172_i61544_sane : Sausage.Trk.leafSane r172_i61544_leaf = true := by decide +kernel
theorem r172_i61544_holds : Sausage.Trk.LeafCert.Holds r172_i61544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61544_c0),
    r172_i61544_final⟩
noncomputable def r172_i61545_leaf : Sausage.Trk.LeafCert := ⟨r172_i61545_box, 1, 4, false, [26978863417826], [2150347142782]⟩
theorem r172_i61545_sane : Sausage.Trk.leafSane r172_i61545_leaf = true := by decide +kernel
theorem r172_i61545_holds : Sausage.Trk.LeafCert.Holds r172_i61545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61545_c0),
    r172_i61545_final⟩
noncomputable def r172_i61546_leaf : Sausage.Trk.LeafCert := ⟨r172_i61546_box, 1, 4, true, [205583890397625], [8601388571130]⟩
theorem r172_i61546_sane : Sausage.Trk.leafSane r172_i61546_leaf = true := by decide +kernel
theorem r172_i61546_holds : Sausage.Trk.LeafCert.Holds r172_i61546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61546_c0),
    r172_i61546_final⟩
noncomputable def r172_i61547_leaf : Sausage.Trk.LeafCert := ⟨r172_i61547_box, 1, 8, false, [1034721843424682, 1269481649146374, 1209045908404572, 946519621944748], [19353124285042, 39860882394995, 54045962388371, 97446463297696]⟩
theorem r172_i61547_sane : Sausage.Trk.leafSane r172_i61547_leaf = true := by decide +kernel
theorem r172_i61547_holds : Sausage.Trk.LeafCert.Holds r172_i61547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61547_c0) r172_i61547_c1) r172_i61547_c2) r172_i61547_c3),
    r172_i61547_final⟩
noncomputable def r172_i61548_leaf : Sausage.Trk.LeafCert := ⟨r172_i61548_box, 1, 4, true, [243512527409508], [8601388571130]⟩
theorem r172_i61548_sane : Sausage.Trk.leafSane r172_i61548_leaf = true := by decide +kernel
theorem r172_i61548_holds : Sausage.Trk.LeafCert.Holds r172_i61548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61548_c0),
    r172_i61548_final⟩
noncomputable def r172_i61549_leaf : Sausage.Trk.LeafCert := ⟨r172_i61549_box, 1, 4, false, [37162979940587], [2150347142782]⟩
theorem r172_i61549_sane : Sausage.Trk.leafSane r172_i61549_leaf = true := by decide +kernel
theorem r172_i61549_holds : Sausage.Trk.LeafCert.Holds r172_i61549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61549_c0),
    r172_i61549_final⟩
noncomputable def r172_i61550_leaf : Sausage.Trk.LeafCert := ⟨r172_i61550_box, 1, 4, false, [51064631151987], [2150347142782]⟩
theorem r172_i61550_sane : Sausage.Trk.leafSane r172_i61550_leaf = true := by decide +kernel
theorem r172_i61550_holds : Sausage.Trk.LeafCert.Holds r172_i61550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61550_c0),
    r172_i61550_final⟩
noncomputable def r172_i61551_leaf : Sausage.Trk.LeafCert := ⟨r172_i61551_box, 1, 4, true, [149568584671345], [8601388571130]⟩
theorem r172_i61551_sane : Sausage.Trk.leafSane r172_i61551_leaf = true := by decide +kernel
theorem r172_i61551_holds : Sausage.Trk.LeafCert.Holds r172_i61551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61551_c0),
    r172_i61551_final⟩
noncomputable def r172_i61552_leaf : Sausage.Trk.LeafCert := ⟨r172_i61552_box, 1, 8, false, [1074047536984523, 1348015573143888, 1284203332381094, 935027585585513], [19353124285042, 44268729404599, 54045962388371, 110670004326507]⟩
theorem r172_i61552_sane : Sausage.Trk.leafSane r172_i61552_leaf = true := by decide +kernel
theorem r172_i61552_holds : Sausage.Trk.LeafCert.Holds r172_i61552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61552_c0) r172_i61552_c1) r172_i61552_c2) r172_i61552_c3),
    r172_i61552_final⟩
noncomputable def r172_i61553_leaf : Sausage.Trk.LeafCert := ⟨r172_i61553_box, 1, 4, true, [156797908476452], [8601388571130]⟩
theorem r172_i61553_sane : Sausage.Trk.leafSane r172_i61553_leaf = true := by decide +kernel
theorem r172_i61553_holds : Sausage.Trk.LeafCert.Holds r172_i61553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61553_c0),
    r172_i61553_final⟩
noncomputable def r172_i61554_leaf : Sausage.Trk.LeafCert := ⟨r172_i61554_box, 1, 4, true, [169227964274305], [8601388571130]⟩
theorem r172_i61554_sane : Sausage.Trk.leafSane r172_i61554_leaf = true := by decide +kernel
theorem r172_i61554_holds : Sausage.Trk.LeafCert.Holds r172_i61554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61554_c0),
    r172_i61554_final⟩
noncomputable def r172_i61555_leaf : Sausage.Trk.LeafCert := ⟨r172_i61555_box, 1, 8, false, [1014986092915174, 1272683289389732, 1235865909294951, 898543311359834], [19353124285042, 39860882394995, 54045962388371, 97446463297696]⟩
theorem r172_i61555_sane : Sausage.Trk.leafSane r172_i61555_leaf = true := by decide +kernel
theorem r172_i61555_holds : Sausage.Trk.LeafCert.Holds r172_i61555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61555_c0) r172_i61555_c1) r172_i61555_c2) r172_i61555_c3),
    r172_i61555_final⟩
noncomputable def r172_i61556_leaf : Sausage.Trk.LeafCert := ⟨r172_i61556_box, 1, 8, false, [1079594601415509, 1366215202899346, 1270173053622062, 928785541159601], [21413835126940, 44314697138614, 56644020988816, 98559916983601]⟩
theorem r172_i61556_sane : Sausage.Trk.leafSane r172_i61556_leaf = true := by decide +kernel
theorem r172_i61556_holds : Sausage.Trk.LeafCert.Holds r172_i61556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61556_c0) r172_i61556_c1) r172_i61556_c2) r172_i61556_c3),
    r172_i61556_final⟩
noncomputable def r172_i61557_leaf : Sausage.Trk.LeafCert := ⟨r172_i61557_box, 1, 4, true, [142770403446754], [8601388571130]⟩
theorem r172_i61557_sane : Sausage.Trk.leafSane r172_i61557_leaf = true := by decide +kernel
theorem r172_i61557_holds : Sausage.Trk.LeafCert.Holds r172_i61557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61557_c0),
    r172_i61557_final⟩
noncomputable def r172_i61558_leaf : Sausage.Trk.LeafCert := ⟨r172_i61558_box, 1, 4, true, [154682950635303], [8601388571130]⟩
theorem r172_i61558_sane : Sausage.Trk.leafSane r172_i61558_leaf = true := by decide +kernel
theorem r172_i61558_holds : Sausage.Trk.LeafCert.Holds r172_i61558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61558_c0),
    r172_i61558_final⟩
noncomputable def r172_i61559_leaf : Sausage.Trk.LeafCert := ⟨r172_i61559_box, 1, 8, false, [1091176176486816, 1307622851793756, 1232645281322785, 895902864000190], [19353124285042, 39860882394995, 54045962388371, 97446463297696]⟩
theorem r172_i61559_sane : Sausage.Trk.leafSane r172_i61559_leaf = true := by decide +kernel
theorem r172_i61559_holds : Sausage.Trk.LeafCert.Holds r172_i61559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61559_c0) r172_i61559_c1) r172_i61559_c2) r172_i61559_c3),
    r172_i61559_final⟩
noncomputable def r172_i61560_leaf : Sausage.Trk.LeafCert := ⟨r172_i61560_box, 1, 8, false, [1154924152647423, 1368567840410283, 1268758006742235, 925958268787652], [21413835126940, 44314697138614, 56644020988816, 98559916983601]⟩
theorem r172_i61560_sane : Sausage.Trk.leafSane r172_i61560_leaf = true := by decide +kernel
theorem r172_i61560_holds : Sausage.Trk.LeafCert.Holds r172_i61560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61560_c0) r172_i61560_c1) r172_i61560_c2) r172_i61560_c3),
    r172_i61560_final⟩
noncomputable def r172_i61561_leaf : Sausage.Trk.LeafCert := ⟨r172_i61561_box, 1, 4, true, [153639465975299], [8601388571130]⟩
theorem r172_i61561_sane : Sausage.Trk.leafSane r172_i61561_leaf = true := by decide +kernel
theorem r172_i61561_holds : Sausage.Trk.LeafCert.Holds r172_i61561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61561_c0),
    r172_i61561_final⟩
noncomputable def r172_i61562_leaf : Sausage.Trk.LeafCert := ⟨r172_i61562_box, 1, 8, false, [1052389075445279, 1334929291899726, 1267565114486652, 880646699585680], [19353124285042, 44268729404599, 54045962388371, 110670004326507]⟩
theorem r172_i61562_sane : Sausage.Trk.leafSane r172_i61562_leaf = true := by decide +kernel
theorem r172_i61562_holds : Sausage.Trk.LeafCert.Holds r172_i61562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61562_c0) r172_i61562_c1) r172_i61562_c2) r172_i61562_c3),
    r172_i61562_final⟩
noncomputable def r172_i61563_leaf : Sausage.Trk.LeafCert := ⟨r172_i61563_box, 1, 8, false, [1117633046030494, 1429932413048832, 1337180202674892, 913171095831825], [21413835126940, 48722544148218, 56644020988816, 111783458012412]⟩
theorem r172_i61563_sane : Sausage.Trk.leafSane r172_i61563_leaf = true := by decide +kernel
theorem r172_i61563_holds : Sausage.Trk.LeafCert.Holds r172_i61563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61563_c0) r172_i61563_c1) r172_i61563_c2) r172_i61563_c3),
    r172_i61563_final⟩
noncomputable def r172_i61564_leaf : Sausage.Trk.LeafCert := ⟨r172_i61564_box, 1, 4, true, [156097356026073], [8601388571130]⟩
theorem r172_i61564_sane : Sausage.Trk.leafSane r172_i61564_leaf = true := by decide +kernel
theorem r172_i61564_holds : Sausage.Trk.LeafCert.Holds r172_i61564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61564_c0),
    r172_i61564_final⟩
noncomputable def r172_i61565_leaf : Sausage.Trk.LeafCert := ⟨r172_i61565_box, 1, 8, false, [1128267639666622, 1366265184683777, 1257924040609702, 878056914924275], [19353124285042, 44268729404599, 54045962388371, 110670004326507]⟩
theorem r172_i61565_sane : Sausage.Trk.leafSane r172_i61565_leaf = true := by decide +kernel
theorem r172_i61565_holds : Sausage.Trk.LeafCert.Holds r172_i61565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61565_c0) r172_i61565_c1) r172_i61565_c2) r172_i61565_c3),
    r172_i61565_final⟩
noncomputable def r172_i61566_leaf : Sausage.Trk.LeafCert := ⟨r172_i61566_box, 1, 8, false, [1192021044784279, 1462401178506685, 1327634053462414, 910475623299329], [21413835126940, 48722544148218, 56644020988816, 111783458012412]⟩
theorem r172_i61566_sane : Sausage.Trk.leafSane r172_i61566_leaf = true := by decide +kernel
theorem r172_i61566_holds : Sausage.Trk.LeafCert.Holds r172_i61566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61566_c0) r172_i61566_c1) r172_i61566_c2) r172_i61566_c3),
    r172_i61566_final⟩
noncomputable def r172_i61567_leaf : Sausage.Trk.LeafCert := ⟨r172_i61567_box, 1, 4, true, [323231659181384], [8601388571130]⟩
theorem r172_i61567_sane : Sausage.Trk.leafSane r172_i61567_leaf = true := by decide +kernel
theorem r172_i61567_holds : Sausage.Trk.LeafCert.Holds r172_i61567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61567_c0),
    r172_i61567_final⟩
noncomputable def r172_i61568_leaf : Sausage.Trk.LeafCert := ⟨r172_i61568_box, 1, 4, true, [336352063390911], [8601388571130]⟩
theorem r172_i61568_sane : Sausage.Trk.leafSane r172_i61568_leaf = true := by decide +kernel
theorem r172_i61568_holds : Sausage.Trk.LeafCert.Holds r172_i61568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61568_c0),
    r172_i61568_final⟩
noncomputable def r172_i61569_leaf : Sausage.Trk.LeafCert := ⟨r172_i61569_box, 1, 4, false, [87296480002794], [8601388571130]⟩
theorem r172_i61569_sane : Sausage.Trk.leafSane r172_i61569_leaf = true := by decide +kernel
theorem r172_i61569_holds : Sausage.Trk.LeafCert.Holds r172_i61569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61569_c0),
    r172_i61569_final⟩
noncomputable def r172_i61570_leaf : Sausage.Trk.LeafCert := ⟨r172_i61570_box, 1, 4, false, [111548432579161], [9391239328111]⟩
theorem r172_i61570_sane : Sausage.Trk.leafSane r172_i61570_leaf = true := by decide +kernel
theorem r172_i61570_holds : Sausage.Trk.LeafCert.Holds r172_i61570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61570_c0),
    r172_i61570_final⟩
noncomputable def r172_i61571_leaf : Sausage.Trk.LeafCert := ⟨r172_i61571_box, 1, 4, true, [227866809034327], [8601388571130]⟩
theorem r172_i61571_sane : Sausage.Trk.leafSane r172_i61571_leaf = true := by decide +kernel
theorem r172_i61571_holds : Sausage.Trk.LeafCert.Holds r172_i61571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61571_c0),
    r172_i61571_final⟩
noncomputable def r172_i61572_leaf : Sausage.Trk.LeafCert := ⟨r172_i61572_box, 1, 4, false, [35316759042928], [8601388571130]⟩
theorem r172_i61572_sane : Sausage.Trk.leafSane r172_i61572_leaf = true := by decide +kernel
theorem r172_i61572_holds : Sausage.Trk.LeafCert.Holds r172_i61572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61572_c0),
    r172_i61572_final⟩
noncomputable def r172_i61573_leaf : Sausage.Trk.LeafCert := ⟨r172_i61573_box, 1, 4, true, [257425933228218], [8601388571130]⟩
theorem r172_i61573_sane : Sausage.Trk.leafSane r172_i61573_leaf = true := by decide +kernel
theorem r172_i61573_holds : Sausage.Trk.LeafCert.Holds r172_i61573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61573_c0),
    r172_i61573_final⟩
noncomputable def r172_i61574_leaf : Sausage.Trk.LeafCert := ⟨r172_i61574_box, 1, 4, false, [126486475293842], [8601388571130]⟩
theorem r172_i61574_sane : Sausage.Trk.leafSane r172_i61574_leaf = true := by decide +kernel
theorem r172_i61574_holds : Sausage.Trk.LeafCert.Holds r172_i61574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61574_c0),
    r172_i61574_final⟩
noncomputable def r172_i61575_leaf : Sausage.Trk.LeafCert := ⟨r172_i61575_box, 1, 4, false, [150040340771637], [9391239328111]⟩
theorem r172_i61575_sane : Sausage.Trk.leafSane r172_i61575_leaf = true := by decide +kernel
theorem r172_i61575_holds : Sausage.Trk.LeafCert.Holds r172_i61575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61575_c0),
    r172_i61575_final⟩
noncomputable def r172_i61576_leaf : Sausage.Trk.LeafCert := ⟨r172_i61576_box, 1, 4, true, [157351566877002], [8601388571130]⟩
theorem r172_i61576_sane : Sausage.Trk.leafSane r172_i61576_leaf = true := by decide +kernel
theorem r172_i61576_holds : Sausage.Trk.LeafCert.Holds r172_i61576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61576_c0),
    r172_i61576_final⟩
noncomputable def r172_i61577_leaf : Sausage.Trk.LeafCert := ⟨r172_i61577_box, 1, 4, false, [73567053344689], [8601388571130]⟩
theorem r172_i61577_sane : Sausage.Trk.leafSane r172_i61577_leaf = true := by decide +kernel
theorem r172_i61577_holds : Sausage.Trk.LeafCert.Holds r172_i61577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61577_c0),
    r172_i61577_final⟩
noncomputable def r172_i61578_leaf : Sausage.Trk.LeafCert := ⟨r172_i61578_box, 1, 4, true, [173780752957665], [8601388571130]⟩
theorem r172_i61578_sane : Sausage.Trk.leafSane r172_i61578_leaf = true := by decide +kernel
theorem r172_i61578_holds : Sausage.Trk.LeafCert.Holds r172_i61578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61578_c0),
    r172_i61578_final⟩
noncomputable def r172_i61579_leaf : Sausage.Trk.LeafCert := ⟨r172_i61579_box, 1, 4, true, [184196021896805], [8601388571130]⟩
theorem r172_i61579_sane : Sausage.Trk.leafSane r172_i61579_leaf = true := by decide +kernel
theorem r172_i61579_holds : Sausage.Trk.LeafCert.Holds r172_i61579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61579_c0),
    r172_i61579_final⟩
noncomputable def r172_i61580_leaf : Sausage.Trk.LeafCert := ⟨r172_i61580_box, 1, 4, false, [82102029550961], [16306440908561]⟩
theorem r172_i61580_sane : Sausage.Trk.leafSane r172_i61580_leaf = true := by decide +kernel
theorem r172_i61580_holds : Sausage.Trk.LeafCert.Holds r172_i61580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61580_c0),
    r172_i61580_final⟩
noncomputable def r172_i61581_leaf : Sausage.Trk.LeafCert := ⟨r172_i61581_box, 1, 4, false, [108566947650395], [19353124285042]⟩
theorem r172_i61581_sane : Sausage.Trk.leafSane r172_i61581_leaf = true := by decide +kernel
theorem r172_i61581_holds : Sausage.Trk.LeafCert.Holds r172_i61581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61581_c0),
    r172_i61581_final⟩
noncomputable def r172_i61582_leaf : Sausage.Trk.LeafCert := ⟨r172_i61582_box, 1, 4, true, [157214033302122], [8601388571130]⟩
theorem r172_i61582_sane : Sausage.Trk.leafSane r172_i61582_leaf = true := by decide +kernel
theorem r172_i61582_holds : Sausage.Trk.LeafCert.Holds r172_i61582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61582_c0),
    r172_i61582_final⟩
noncomputable def r172_i61583_leaf : Sausage.Trk.LeafCert := ⟨r172_i61583_box, 1, 4, true, [167234172886319], [8601388571130]⟩
theorem r172_i61583_sane : Sausage.Trk.leafSane r172_i61583_leaf = true := by decide +kernel
theorem r172_i61583_holds : Sausage.Trk.LeafCert.Holds r172_i61583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61583_c0),
    r172_i61583_final⟩
noncomputable def r172_i61584_leaf : Sausage.Trk.LeafCert := ⟨r172_i61584_box, 1, 4, false, [73573559969961], [16306440908561]⟩
theorem r172_i61584_sane : Sausage.Trk.leafSane r172_i61584_leaf = true := by decide +kernel
theorem r172_i61584_holds : Sausage.Trk.LeafCert.Holds r172_i61584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61584_c0),
    r172_i61584_final⟩
noncomputable def r172_i61585_leaf : Sausage.Trk.LeafCert := ⟨r172_i61585_box, 1, 4, false, [99497105308427], [19353124285042]⟩
theorem r172_i61585_sane : Sausage.Trk.leafSane r172_i61585_leaf = true := by decide +kernel
theorem r172_i61585_holds : Sausage.Trk.LeafCert.Holds r172_i61585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61585_c0),
    r172_i61585_final⟩
noncomputable def r172_i61586_leaf : Sausage.Trk.LeafCert := ⟨r172_i61586_box, 1, 4, true, [163202752243125], [8601388571130]⟩
theorem r172_i61586_sane : Sausage.Trk.leafSane r172_i61586_leaf = true := by decide +kernel
theorem r172_i61586_holds : Sausage.Trk.LeafCert.Holds r172_i61586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61586_c0),
    r172_i61586_final⟩
noncomputable def r172_i61587_leaf : Sausage.Trk.LeafCert := ⟨r172_i61587_box, 1, 4, false, [102980844165093], [16306440908561]⟩
theorem r172_i61587_sane : Sausage.Trk.leafSane r172_i61587_leaf = true := by decide +kernel
theorem r172_i61587_holds : Sausage.Trk.LeafCert.Holds r172_i61587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61587_c0),
    r172_i61587_final⟩
noncomputable def r172_i61588_leaf : Sausage.Trk.LeafCert := ⟨r172_i61588_box, 1, 4, false, [129206170011806], [19353124285042]⟩
theorem r172_i61588_sane : Sausage.Trk.leafSane r172_i61588_leaf = true := by decide +kernel
theorem r172_i61588_holds : Sausage.Trk.LeafCert.Holds r172_i61588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61588_c0),
    r172_i61588_final⟩
noncomputable def r172_i61589_leaf : Sausage.Trk.LeafCert := ⟨r172_i61589_box, 1, 4, true, [146527848212579], [8601388571130]⟩
theorem r172_i61589_sane : Sausage.Trk.leafSane r172_i61589_leaf = true := by decide +kernel
theorem r172_i61589_holds : Sausage.Trk.LeafCert.Holds r172_i61589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61589_c0),
    r172_i61589_final⟩
noncomputable def r172_i61590_leaf : Sausage.Trk.LeafCert := ⟨r172_i61590_box, 1, 4, false, [94412520127760], [16306440908561]⟩
theorem r172_i61590_sane : Sausage.Trk.leafSane r172_i61590_leaf = true := by decide +kernel
theorem r172_i61590_holds : Sausage.Trk.LeafCert.Holds r172_i61590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61590_c0),
    r172_i61590_final⟩
noncomputable def r172_i61591_leaf : Sausage.Trk.LeafCert := ⟨r172_i61591_box, 1, 4, false, [120135026105712], [19353124285042]⟩
theorem r172_i61591_sane : Sausage.Trk.leafSane r172_i61591_leaf = true := by decide +kernel
theorem r172_i61591_holds : Sausage.Trk.LeafCert.Holds r172_i61591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61591_c0),
    r172_i61591_final⟩
noncomputable def r172_i61592_leaf : Sausage.Trk.LeafCert := ⟨r172_i61592_box, 1, 8, false, [959322794141917, 916136380152042, 679770912114745, 347946627715601], [19353124285042, 46527500480036, 57429760493944, 162773008180080]⟩
theorem r172_i61592_sane : Sausage.Trk.leafSane r172_i61592_leaf = true := by decide +kernel
theorem r172_i61592_holds : Sausage.Trk.LeafCert.Holds r172_i61592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61592_c0) r172_i61592_c1) r172_i61592_c2) r172_i61592_c3),
    r172_i61592_final⟩
noncomputable def r172_i61593_leaf : Sausage.Trk.LeafCert := ⟨r172_i61593_box, 1, 4, true, [258594446541261], [6561386592424]⟩
theorem r172_i61593_sane : Sausage.Trk.leafSane r172_i61593_leaf = true := by decide +kernel
theorem r172_i61593_holds : Sausage.Trk.LeafCert.Holds r172_i61593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61593_c0),
    r172_i61593_final⟩
noncomputable def r172_i61594_leaf : Sausage.Trk.LeafCert := ⟨r172_i61594_box, 1, 8, false, [930169327093515, 1112126201003523, 1171274918179755, 1032110961483803], [19647005061222, 40844649339852, 59901503574111, 77027823929072]⟩
theorem r172_i61594_sane : Sausage.Trk.leafSane r172_i61594_leaf = true := by decide +kernel
theorem r172_i61594_holds : Sausage.Trk.LeafCert.Holds r172_i61594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61594_c0) r172_i61594_c1) r172_i61594_c2) r172_i61594_c3),
    r172_i61594_final⟩
noncomputable def r172_i61595_leaf : Sausage.Trk.LeafCert := ⟨r172_i61595_box, 1, 8, false, [1010000490051601, 1264678512626546, 1276117043664005, 1138791835219473], [21726730806715, 41293317651849, 57074596500096, 72228306033767]⟩
theorem r172_i61595_sane : Sausage.Trk.leafSane r172_i61595_leaf = true := by decide +kernel
theorem r172_i61595_holds : Sausage.Trk.LeafCert.Holds r172_i61595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61595_c0) r172_i61595_c1) r172_i61595_c2) r172_i61595_c3),
    r172_i61595_final⟩
noncomputable def r172_i61596_leaf : Sausage.Trk.LeafCert := ⟨r172_i61596_box, 1, 8, false, [938179417069330, 922002513258942, 675697820969522, 346019106077000], [19353124285042, 46527500480036, 57429760493944, 165079465701106]⟩
theorem r172_i61596_sane : Sausage.Trk.leafSane r172_i61596_leaf = true := by decide +kernel
theorem r172_i61596_holds : Sausage.Trk.LeafCert.Holds r172_i61596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61596_c0) r172_i61596_c1) r172_i61596_c2) r172_i61596_c3),
    r172_i61596_final⟩
noncomputable def r172_i61597_leaf : Sausage.Trk.LeafCert := ⟨r172_i61597_box, 1, 4, true, [184665992836918], [6561386592424]⟩
theorem r172_i61597_sane : Sausage.Trk.leafSane r172_i61597_leaf = true := by decide +kernel
theorem r172_i61597_holds : Sausage.Trk.LeafCert.Holds r172_i61597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61597_c0),
    r172_i61597_final⟩
noncomputable def r172_i61598_leaf : Sausage.Trk.LeafCert := ⟨r172_i61598_box, 1, 8, false, [962073153675352, 1156994112487027, 1177422927659309, 1033997124198937], [19647005061222, 40844649339852, 59901503574111, 77027823929072]⟩
theorem r172_i61598_sane : Sausage.Trk.leafSane r172_i61598_leaf = true := by decide +kernel
theorem r172_i61598_holds : Sausage.Trk.LeafCert.Holds r172_i61598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61598_c0) r172_i61598_c1) r172_i61598_c2) r172_i61598_c3),
    r172_i61598_final⟩
noncomputable def r172_i61599_leaf : Sausage.Trk.LeafCert := ⟨r172_i61599_box, 1, 8, false, [956147723515009, 1225823848766450, 1283409935732102, 1141991485963718], [21726730806715, 41293317651849, 57074596500096, 72228306033767]⟩
theorem r172_i61599_sane : Sausage.Trk.leafSane r172_i61599_leaf = true := by decide +kernel
theorem r172_i61599_holds : Sausage.Trk.LeafCert.Holds r172_i61599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61599_c0) r172_i61599_c1) r172_i61599_c2) r172_i61599_c3),
    r172_i61599_final⟩
noncomputable def r172_i61600_leaf : Sausage.Trk.LeafCert := ⟨r172_i61600_box, 1, 8, false, [979416828947059, 941509293264110, 657842152836514, 331930129412456], [19353124285042, 46527500480036, 57429760493944, 178255507608114]⟩
theorem r172_i61600_sane : Sausage.Trk.leafSane r172_i61600_leaf = true := by decide +kernel
theorem r172_i61600_holds : Sausage.Trk.LeafCert.Holds r172_i61600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61600_c0) r172_i61600_c1) r172_i61600_c2) r172_i61600_c3),
    r172_i61600_final⟩
noncomputable def r172_i61601_leaf : Sausage.Trk.LeafCert := ⟨r172_i61601_box, 1, 4, true, [283846147829218], [8601388571130]⟩
theorem r172_i61601_sane : Sausage.Trk.leafSane r172_i61601_leaf = true := by decide +kernel
theorem r172_i61601_holds : Sausage.Trk.LeafCert.Holds r172_i61601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61601_c0),
    r172_i61601_final⟩
noncomputable def r172_i61602_leaf : Sausage.Trk.LeafCert := ⟨r172_i61602_box, 1, 8, false, [858532248045515, 1080536346232769, 1177137854864488, 1063201122490273], [21535726634966, 43469267491348, 61790225147855, 77272724575890]⟩
theorem r172_i61602_sane : Sausage.Trk.leafSane r172_i61602_leaf = true := by decide +kernel
theorem r172_i61602_holds : Sausage.Trk.LeafCert.Holds r172_i61602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61602_c0) r172_i61602_c1) r172_i61602_c2) r172_i61602_c3),
    r172_i61602_final⟩
noncomputable def r172_i61603_leaf : Sausage.Trk.LeafCert := ⟨r172_i61603_box, 1, 8, false, [1036229193241018, 1253507330492943, 1268692698723124, 1122666860067666], [22309851606368, 43282280551341, 57766204890382, 75401639273442]⟩
theorem r172_i61603_sane : Sausage.Trk.leafSane r172_i61603_leaf = true := by decide +kernel
theorem r172_i61603_holds : Sausage.Trk.LeafCert.Holds r172_i61603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61603_c0) r172_i61603_c1) r172_i61603_c2) r172_i61603_c3),
    r172_i61603_final⟩
noncomputable def r172_i61604_leaf : Sausage.Trk.LeafCert := ⟨r172_i61604_box, 1, 8, false, [955174460521445, 927616638581030, 652375643293887, 332835458952988], [19353124285042, 46527500480036, 57429760493944, 180561965129141]⟩
theorem r172_i61604_sane : Sausage.Trk.leafSane r172_i61604_leaf = true := by decide +kernel
theorem r172_i61604_holds : Sausage.Trk.LeafCert.Holds r172_i61604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61604_c0) r172_i61604_c1) r172_i61604_c2) r172_i61604_c3),
    r172_i61604_final⟩
noncomputable def r172_i61605_leaf : Sausage.Trk.LeafCert := ⟨r172_i61605_box, 1, 4, true, [208373526098404], [8601388571130]⟩
theorem r172_i61605_sane : Sausage.Trk.leafSane r172_i61605_leaf = true := by decide +kernel
theorem r172_i61605_holds : Sausage.Trk.LeafCert.Holds r172_i61605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61605_c0),
    r172_i61605_final⟩
noncomputable def r172_i61606_leaf : Sausage.Trk.LeafCert := ⟨r172_i61606_box, 1, 8, false, [892500001926659, 1125524770850417, 1188754214000499, 1069155554127063], [21535726634966, 43469267491348, 61790225147855, 77272724575890]⟩
theorem r172_i61606_sane : Sausage.Trk.leafSane r172_i61606_leaf = true := by decide +kernel
theorem r172_i61606_holds : Sausage.Trk.LeafCert.Holds r172_i61606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61606_c0) r172_i61606_c1) r172_i61606_c2) r172_i61606_c3),
    r172_i61606_final⟩
noncomputable def s4_665_leaves : List Sausage.Trk.LeafCert := [r172_i61500_leaf, r172_i61501_leaf, r172_i61502_leaf, r172_i61503_leaf, r172_i61504_leaf, r172_i61505_leaf, r172_i61506_leaf, r172_i61507_leaf, r172_i61508_leaf, r172_i61509_leaf, r172_i61510_leaf, r172_i61511_leaf, r172_i61512_leaf, r172_i61513_leaf, r172_i61514_leaf, r172_i61515_leaf, r172_i61516_leaf, r172_i61517_leaf, r172_i61518_leaf, r172_i61519_leaf, r172_i61520_leaf, r172_i61521_leaf, r172_i61522_leaf, r172_i61523_leaf, r172_i61524_leaf, r172_i61525_leaf, r172_i61526_leaf, r172_i61527_leaf, r172_i61528_leaf, r172_i61529_leaf, r172_i61530_leaf, r172_i61531_leaf, r172_i61532_leaf, r172_i61533_leaf, r172_i61534_leaf, r172_i61535_leaf, r172_i61536_leaf, r172_i61537_leaf, r172_i61538_leaf, r172_i61539_leaf, r172_i61540_leaf, r172_i61541_leaf, r172_i61542_leaf, r172_i61543_leaf, r172_i61544_leaf, r172_i61545_leaf, r172_i61546_leaf, r172_i61547_leaf, r172_i61548_leaf, r172_i61549_leaf, r172_i61550_leaf, r172_i61551_leaf, r172_i61552_leaf, r172_i61553_leaf, r172_i61554_leaf, r172_i61555_leaf, r172_i61556_leaf, r172_i61557_leaf, r172_i61558_leaf, r172_i61559_leaf, r172_i61560_leaf, r172_i61561_leaf, r172_i61562_leaf, r172_i61563_leaf, r172_i61564_leaf, r172_i61565_leaf, r172_i61566_leaf, r172_i61567_leaf, r172_i61568_leaf, r172_i61569_leaf, r172_i61570_leaf, r172_i61571_leaf, r172_i61572_leaf, r172_i61573_leaf, r172_i61574_leaf, r172_i61575_leaf, r172_i61576_leaf, r172_i61577_leaf, r172_i61578_leaf, r172_i61579_leaf, r172_i61580_leaf, r172_i61581_leaf, r172_i61582_leaf, r172_i61583_leaf, r172_i61584_leaf, r172_i61585_leaf, r172_i61586_leaf, r172_i61587_leaf, r172_i61588_leaf, r172_i61589_leaf, r172_i61590_leaf, r172_i61591_leaf, r172_i61592_leaf, r172_i61593_leaf, r172_i61594_leaf, r172_i61595_leaf, r172_i61596_leaf, r172_i61597_leaf, r172_i61598_leaf, r172_i61599_leaf, r172_i61600_leaf, r172_i61601_leaf, r172_i61602_leaf, r172_i61603_leaf, r172_i61604_leaf, r172_i61605_leaf, r172_i61606_leaf]
theorem s4_665_holds : ∀ L ∈ s4_665_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r172_i61500_holds (Sausage.Trk.holds_cons r172_i61501_holds (Sausage.Trk.holds_cons r172_i61502_holds (Sausage.Trk.holds_cons r172_i61503_holds (Sausage.Trk.holds_cons r172_i61504_holds (Sausage.Trk.holds_cons r172_i61505_holds (Sausage.Trk.holds_cons r172_i61506_holds (Sausage.Trk.holds_cons r172_i61507_holds (Sausage.Trk.holds_cons r172_i61508_holds (Sausage.Trk.holds_cons r172_i61509_holds (Sausage.Trk.holds_cons r172_i61510_holds (Sausage.Trk.holds_cons r172_i61511_holds (Sausage.Trk.holds_cons r172_i61512_holds (Sausage.Trk.holds_cons r172_i61513_holds (Sausage.Trk.holds_cons r172_i61514_holds (Sausage.Trk.holds_cons r172_i61515_holds (Sausage.Trk.holds_cons r172_i61516_holds (Sausage.Trk.holds_cons r172_i61517_holds (Sausage.Trk.holds_cons r172_i61518_holds (Sausage.Trk.holds_cons r172_i61519_holds (Sausage.Trk.holds_cons r172_i61520_holds (Sausage.Trk.holds_cons r172_i61521_holds (Sausage.Trk.holds_cons r172_i61522_holds (Sausage.Trk.holds_cons r172_i61523_holds (Sausage.Trk.holds_cons r172_i61524_holds (Sausage.Trk.holds_cons r172_i61525_holds (Sausage.Trk.holds_cons r172_i61526_holds (Sausage.Trk.holds_cons r172_i61527_holds (Sausage.Trk.holds_cons r172_i61528_holds (Sausage.Trk.holds_cons r172_i61529_holds (Sausage.Trk.holds_cons r172_i61530_holds (Sausage.Trk.holds_cons r172_i61531_holds (Sausage.Trk.holds_cons r172_i61532_holds (Sausage.Trk.holds_cons r172_i61533_holds (Sausage.Trk.holds_cons r172_i61534_holds (Sausage.Trk.holds_cons r172_i61535_holds (Sausage.Trk.holds_cons r172_i61536_holds (Sausage.Trk.holds_cons r172_i61537_holds (Sausage.Trk.holds_cons r172_i61538_holds (Sausage.Trk.holds_cons r172_i61539_holds (Sausage.Trk.holds_cons r172_i61540_holds (Sausage.Trk.holds_cons r172_i61541_holds (Sausage.Trk.holds_cons r172_i61542_holds (Sausage.Trk.holds_cons r172_i61543_holds (Sausage.Trk.holds_cons r172_i61544_holds (Sausage.Trk.holds_cons r172_i61545_holds (Sausage.Trk.holds_cons r172_i61546_holds (Sausage.Trk.holds_cons r172_i61547_holds (Sausage.Trk.holds_cons r172_i61548_holds (Sausage.Trk.holds_cons r172_i61549_holds (Sausage.Trk.holds_cons r172_i61550_holds (Sausage.Trk.holds_cons r172_i61551_holds (Sausage.Trk.holds_cons r172_i61552_holds (Sausage.Trk.holds_cons r172_i61553_holds (Sausage.Trk.holds_cons r172_i61554_holds (Sausage.Trk.holds_cons r172_i61555_holds (Sausage.Trk.holds_cons r172_i61556_holds (Sausage.Trk.holds_cons r172_i61557_holds (Sausage.Trk.holds_cons r172_i61558_holds (Sausage.Trk.holds_cons r172_i61559_holds (Sausage.Trk.holds_cons r172_i61560_holds (Sausage.Trk.holds_cons r172_i61561_holds (Sausage.Trk.holds_cons r172_i61562_holds (Sausage.Trk.holds_cons r172_i61563_holds (Sausage.Trk.holds_cons r172_i61564_holds (Sausage.Trk.holds_cons r172_i61565_holds (Sausage.Trk.holds_cons r172_i61566_holds (Sausage.Trk.holds_cons r172_i61567_holds (Sausage.Trk.holds_cons r172_i61568_holds (Sausage.Trk.holds_cons r172_i61569_holds (Sausage.Trk.holds_cons r172_i61570_holds (Sausage.Trk.holds_cons r172_i61571_holds (Sausage.Trk.holds_cons r172_i61572_holds (Sausage.Trk.holds_cons r172_i61573_holds (Sausage.Trk.holds_cons r172_i61574_holds (Sausage.Trk.holds_cons r172_i61575_holds (Sausage.Trk.holds_cons r172_i61576_holds (Sausage.Trk.holds_cons r172_i61577_holds (Sausage.Trk.holds_cons r172_i61578_holds (Sausage.Trk.holds_cons r172_i61579_holds (Sausage.Trk.holds_cons r172_i61580_holds (Sausage.Trk.holds_cons r172_i61581_holds (Sausage.Trk.holds_cons r172_i61582_holds (Sausage.Trk.holds_cons r172_i61583_holds (Sausage.Trk.holds_cons r172_i61584_holds (Sausage.Trk.holds_cons r172_i61585_holds (Sausage.Trk.holds_cons r172_i61586_holds (Sausage.Trk.holds_cons r172_i61587_holds (Sausage.Trk.holds_cons r172_i61588_holds (Sausage.Trk.holds_cons r172_i61589_holds (Sausage.Trk.holds_cons r172_i61590_holds (Sausage.Trk.holds_cons r172_i61591_holds (Sausage.Trk.holds_cons r172_i61592_holds (Sausage.Trk.holds_cons r172_i61593_holds (Sausage.Trk.holds_cons r172_i61594_holds (Sausage.Trk.holds_cons r172_i61595_holds (Sausage.Trk.holds_cons r172_i61596_holds (Sausage.Trk.holds_cons r172_i61597_holds (Sausage.Trk.holds_cons r172_i61598_holds (Sausage.Trk.holds_cons r172_i61599_holds (Sausage.Trk.holds_cons r172_i61600_holds (Sausage.Trk.holds_cons r172_i61601_holds (Sausage.Trk.holds_cons r172_i61602_holds (Sausage.Trk.holds_cons r172_i61603_holds (Sausage.Trk.holds_cons r172_i61604_holds (Sausage.Trk.holds_cons r172_i61605_holds (Sausage.Trk.holds_cons r172_i61606_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
