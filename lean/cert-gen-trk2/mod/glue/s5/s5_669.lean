-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_669: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_669.lean
import s5.s5_669
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r173_i56499_leaf : Sausage.Trk.LeafCert := ⟨r173_i56499_box, 1, 4, true, [615001570445059], [8601388571130]⟩
theorem r173_i56499_sane : Sausage.Trk.leafSane r173_i56499_leaf = true := by decide +kernel
theorem r173_i56499_holds : Sausage.Trk.LeafCert.Holds r173_i56499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56499_c0),
    r173_i56499_final⟩
noncomputable def r173_i56500_leaf : Sausage.Trk.LeafCert := ⟨r173_i56500_box, 1, 8, false, [674629882443016, 995589069279117, 1026691836028766, 879124333962128], [26341752499085, 46916302609005, 62222893948345, 80516461931644]⟩
theorem r173_i56500_sane : Sausage.Trk.leafSane r173_i56500_leaf = true := by decide +kernel
theorem r173_i56500_holds : Sausage.Trk.LeafCert.Holds r173_i56500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56500_c0) r173_i56500_c1) r173_i56500_c2) r173_i56500_c3),
    r173_i56500_final⟩
noncomputable def r173_i56501_leaf : Sausage.Trk.LeafCert := ⟨r173_i56501_box, 1, 4, false, [18347926807826], [8601388571130]⟩
theorem r173_i56501_sane : Sausage.Trk.leafSane r173_i56501_leaf = true := by decide +kernel
theorem r173_i56501_holds : Sausage.Trk.LeafCert.Holds r173_i56501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56501_c0),
    r173_i56501_final⟩
noncomputable def r173_i56502_leaf : Sausage.Trk.LeafCert := ⟨r173_i56502_box, 1, 4, true, [618547974912141], [8601388571130]⟩
theorem r173_i56502_sane : Sausage.Trk.leafSane r173_i56502_leaf = true := by decide +kernel
theorem r173_i56502_holds : Sausage.Trk.LeafCert.Holds r173_i56502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56502_c0),
    r173_i56502_final⟩
noncomputable def r173_i56503_leaf : Sausage.Trk.LeafCert := ⟨r173_i56503_box, 1, 8, false, [716464941588845, 1028840498091313, 1029034941149543, 883468844050701], [26341752499085, 46916302609005, 62222893948345, 80516461931644]⟩
theorem r173_i56503_sane : Sausage.Trk.leafSane r173_i56503_leaf = true := by decide +kernel
theorem r173_i56503_holds : Sausage.Trk.LeafCert.Holds r173_i56503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56503_c0) r173_i56503_c1) r173_i56503_c2) r173_i56503_c3),
    r173_i56503_final⟩
noncomputable def r173_i56504_leaf : Sausage.Trk.LeafCert := ⟨r173_i56504_box, 1, 4, false, [77223331319424], [16306440908561]⟩
theorem r173_i56504_sane : Sausage.Trk.leafSane r173_i56504_leaf = true := by decide +kernel
theorem r173_i56504_holds : Sausage.Trk.LeafCert.Holds r173_i56504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56504_c0),
    r173_i56504_final⟩
noncomputable def r173_i56505_leaf : Sausage.Trk.LeafCert := ⟨r173_i56505_box, 1, 4, false, [97841154905182], [19353124285042]⟩
theorem r173_i56505_sane : Sausage.Trk.leafSane r173_i56505_leaf = true := by decide +kernel
theorem r173_i56505_holds : Sausage.Trk.LeafCert.Holds r173_i56505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56505_c0),
    r173_i56505_final⟩
noncomputable def r173_i56506_leaf : Sausage.Trk.LeafCert := ⟨r173_i56506_box, 1, 4, false, [68248128218627], [16306440908561]⟩
theorem r173_i56506_sane : Sausage.Trk.leafSane r173_i56506_leaf = true := by decide +kernel
theorem r173_i56506_holds : Sausage.Trk.LeafCert.Holds r173_i56506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56506_c0),
    r173_i56506_final⟩
noncomputable def r173_i56507_leaf : Sausage.Trk.LeafCert := ⟨r173_i56507_box, 1, 4, false, [88364880666205], [19353124285042]⟩
theorem r173_i56507_sane : Sausage.Trk.leafSane r173_i56507_leaf = true := by decide +kernel
theorem r173_i56507_holds : Sausage.Trk.LeafCert.Holds r173_i56507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56507_c0),
    r173_i56507_final⟩
noncomputable def r173_i56508_leaf : Sausage.Trk.LeafCert := ⟨r173_i56508_box, 1, 4, false, [81490454678593], [16306440908561]⟩
theorem r173_i56508_sane : Sausage.Trk.leafSane r173_i56508_leaf = true := by decide +kernel
theorem r173_i56508_holds : Sausage.Trk.LeafCert.Holds r173_i56508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56508_c0),
    r173_i56508_final⟩
noncomputable def r173_i56509_leaf : Sausage.Trk.LeafCert := ⟨r173_i56509_box, 1, 4, false, [72455184908269], [16306440908561]⟩
theorem r173_i56509_sane : Sausage.Trk.leafSane r173_i56509_leaf = true := by decide +kernel
theorem r173_i56509_holds : Sausage.Trk.LeafCert.Holds r173_i56509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56509_c0),
    r173_i56509_final⟩
noncomputable def r173_i56510_leaf : Sausage.Trk.LeafCert := ⟨r173_i56510_box, 1, 4, true, [475000829331809], [8601388571130]⟩
theorem r173_i56510_sane : Sausage.Trk.leafSane r173_i56510_leaf = true := by decide +kernel
theorem r173_i56510_holds : Sausage.Trk.LeafCert.Holds r173_i56510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56510_c0),
    r173_i56510_final⟩
noncomputable def r173_i56511_leaf : Sausage.Trk.LeafCert := ⟨r173_i56511_box, 1, 4, true, [500820489770586], [9391239328111]⟩
theorem r173_i56511_sane : Sausage.Trk.leafSane r173_i56511_leaf = true := by decide +kernel
theorem r173_i56511_holds : Sausage.Trk.LeafCert.Holds r173_i56511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56511_c0),
    r173_i56511_final⟩
noncomputable def r173_i56512_leaf : Sausage.Trk.LeafCert := ⟨r173_i56512_box, 1, 8, false, [699882669155933, 989755602467978, 1002281612599528, 817987974526581], [26341752499085, 45618948099798, 62222893948345, 78034737082254]⟩
theorem r173_i56512_sane : Sausage.Trk.leafSane r173_i56512_leaf = true := by decide +kernel
theorem r173_i56512_holds : Sausage.Trk.LeafCert.Holds r173_i56512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56512_c0) r173_i56512_c1) r173_i56512_c2) r173_i56512_c3),
    r173_i56512_final⟩
noncomputable def r173_i56513_leaf : Sausage.Trk.LeafCert := ⟨r173_i56513_box, 1, 4, false, [6735142881116], [8890385367969]⟩
theorem r173_i56513_sane : Sausage.Trk.leafSane r173_i56513_leaf = true := by decide +kernel
theorem r173_i56513_holds : Sausage.Trk.LeafCert.Holds r173_i56513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56513_c0),
    r173_i56513_final⟩
noncomputable def r173_i56514_leaf : Sausage.Trk.LeafCert := ⟨r173_i56514_box, 1, 4, true, [474619274745541], [8601388571130]⟩
theorem r173_i56514_sane : Sausage.Trk.leafSane r173_i56514_leaf = true := by decide +kernel
theorem r173_i56514_holds : Sausage.Trk.LeafCert.Holds r173_i56514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56514_c0),
    r173_i56514_final⟩
noncomputable def r173_i56515_leaf : Sausage.Trk.LeafCert := ⟨r173_i56515_box, 1, 8, false, [736842008932001, 1017340148539634, 1005524257826467, 820473328526654], [26341752499085, 45618948099798, 62222893948345, 78034737082254]⟩
theorem r173_i56515_sane : Sausage.Trk.leafSane r173_i56515_leaf = true := by decide +kernel
theorem r173_i56515_holds : Sausage.Trk.LeafCert.Holds r173_i56515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56515_c0) r173_i56515_c1) r173_i56515_c2) r173_i56515_c3),
    r173_i56515_final⟩
noncomputable def r173_i56516_leaf : Sausage.Trk.LeafCert := ⟨r173_i56516_box, 1, 4, true, [504083868315308], [8601388571130]⟩
theorem r173_i56516_sane : Sausage.Trk.leafSane r173_i56516_leaf = true := by decide +kernel
theorem r173_i56516_holds : Sausage.Trk.LeafCert.Holds r173_i56516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56516_c0),
    r173_i56516_final⟩
noncomputable def r173_i56517_leaf : Sausage.Trk.LeafCert := ⟨r173_i56517_box, 1, 8, false, [719342501954683, 1004410396590780, 988630134314184, 806553327247590], [26341752499085, 46916302609005, 62222893948345, 80516461931644]⟩
theorem r173_i56517_sane : Sausage.Trk.leafSane r173_i56517_leaf = true := by decide +kernel
theorem r173_i56517_holds : Sausage.Trk.LeafCert.Holds r173_i56517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56517_c0) r173_i56517_c1) r173_i56517_c2) r173_i56517_c3),
    r173_i56517_final⟩
noncomputable def r173_i56518_leaf : Sausage.Trk.LeafCert := ⟨r173_i56518_box, 1, 4, false, [12114151262472], [8601388571130]⟩
theorem r173_i56518_sane : Sausage.Trk.leafSane r173_i56518_leaf = true := by decide +kernel
theorem r173_i56518_holds : Sausage.Trk.LeafCert.Holds r173_i56518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56518_c0),
    r173_i56518_final⟩
noncomputable def r173_i56519_leaf : Sausage.Trk.LeafCert := ⟨r173_i56519_box, 1, 4, true, [503523314093819], [8601388571130]⟩
theorem r173_i56519_sane : Sausage.Trk.leafSane r173_i56519_leaf = true := by decide +kernel
theorem r173_i56519_holds : Sausage.Trk.LeafCert.Holds r173_i56519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56519_c0),
    r173_i56519_final⟩
noncomputable def r173_i56520_leaf : Sausage.Trk.LeafCert := ⟨r173_i56520_box, 1, 8, false, [740247458235047, 1032286306823224, 988414930612257, 809395543254145], [26341752499085, 46916302609005, 62222893948345, 80516461931644]⟩
theorem r173_i56520_sane : Sausage.Trk.leafSane r173_i56520_leaf = true := by decide +kernel
theorem r173_i56520_holds : Sausage.Trk.LeafCert.Holds r173_i56520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56520_c0) r173_i56520_c1) r173_i56520_c2) r173_i56520_c3),
    r173_i56520_final⟩
noncomputable def r173_i56521_leaf : Sausage.Trk.LeafCert := ⟨r173_i56521_box, 1, 4, false, [87614621036885], [22309851606368]⟩
theorem r173_i56521_sane : Sausage.Trk.leafSane r173_i56521_leaf = true := by decide +kernel
theorem r173_i56521_holds : Sausage.Trk.LeafCert.Holds r173_i56521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56521_c0),
    r173_i56521_final⟩
noncomputable def r173_i56522_leaf : Sausage.Trk.LeafCert := ⟨r173_i56522_box, 1, 4, false, [105911857157365], [22309851606368]⟩
theorem r173_i56522_sane : Sausage.Trk.leafSane r173_i56522_leaf = true := by decide +kernel
theorem r173_i56522_holds : Sausage.Trk.LeafCert.Holds r173_i56522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56522_c0),
    r173_i56522_final⟩
noncomputable def r173_i56523_leaf : Sausage.Trk.LeafCert := ⟨r173_i56523_box, 1, 8, false, [601069041060833, 920366513600720, 961800587261348, 835153570754359], [35577823448563, 56500692942616, 72215736523228, 93603617136316]⟩
theorem r173_i56523_sane : Sausage.Trk.leafSane r173_i56523_leaf = true := by decide +kernel
theorem r173_i56523_holds : Sausage.Trk.LeafCert.Holds r173_i56523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56523_c0) r173_i56523_c1) r173_i56523_c2) r173_i56523_c3),
    r173_i56523_final⟩
noncomputable def r173_i56524_leaf : Sausage.Trk.LeafCert := ⟨r173_i56524_box, 1, 8, false, [803679185785084, 733770214278004, 487987921344039, 234066065891837], [34226232459244, 72531673031998, 86697142302885, 232727607469637]⟩
theorem r173_i56524_sane : Sausage.Trk.leafSane r173_i56524_leaf = true := by decide +kernel
theorem r173_i56524_holds : Sausage.Trk.LeafCert.Holds r173_i56524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56524_c0) r173_i56524_c1) r173_i56524_c2) r173_i56524_c3),
    r173_i56524_final⟩
noncomputable def r173_i56525_leaf : Sausage.Trk.LeafCert := ⟨r173_i56525_box, 1, 4, false, [70167300301560], [12367572954300]⟩
theorem r173_i56525_sane : Sausage.Trk.leafSane r173_i56525_leaf = true := by decide +kernel
theorem r173_i56525_holds : Sausage.Trk.LeafCert.Holds r173_i56525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56525_c0),
    r173_i56525_final⟩
noncomputable def r173_i56526_leaf : Sausage.Trk.LeafCert := ⟨r173_i56526_box, 1, 8, false, [675849230297609, 1022873425650146, 1020936480317292, 813782200006963], [34226232459244, 62892448380211, 86697142302885, 106813785054441]⟩
theorem r173_i56526_sane : Sausage.Trk.leafSane r173_i56526_leaf = true := by decide +kernel
theorem r173_i56526_holds : Sausage.Trk.LeafCert.Holds r173_i56526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56526_c0) r173_i56526_c1) r173_i56526_c2) r173_i56526_c3),
    r173_i56526_final⟩
noncomputable def r173_i56527_leaf : Sausage.Trk.LeafCert := ⟨r173_i56527_box, 1, 8, false, [570695395118757, 930850715051894, 1006529949614783, 858273113027015], [35577823448563, 59047950332956, 72215736523228, 101245389307334]⟩
theorem r173_i56527_sane : Sausage.Trk.leafSane r173_i56527_leaf = true := by decide +kernel
theorem r173_i56527_holds : Sausage.Trk.LeafCert.Holds r173_i56527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56527_c0) r173_i56527_c1) r173_i56527_c2) r173_i56527_c3),
    r173_i56527_final⟩
noncomputable def r173_i56528_leaf : Sausage.Trk.LeafCert := ⟨r173_i56528_box, 1, 8, false, [754216659774848, 729567038348115, 484712182251808, 239760950648236], [34226232459244, 72531673031998, 86697142302885, 237197972525539]⟩
theorem r173_i56528_sane : Sausage.Trk.leafSane r173_i56528_leaf = true := by decide +kernel
theorem r173_i56528_holds : Sausage.Trk.LeafCert.Holds r173_i56528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56528_c0) r173_i56528_c1) r173_i56528_c2) r173_i56528_c3),
    r173_i56528_final⟩
noncomputable def r173_i56529_leaf : Sausage.Trk.LeafCert := ⟨r173_i56529_box, 1, 8, false, [779365979680832, 783296792405633, 545642259622453, 252522440399648], [35577823448563, 63201302344870, 72215736523228, 206646091226082]⟩
theorem r173_i56529_sane : Sausage.Trk.leafSane r173_i56529_leaf = true := by decide +kernel
theorem r173_i56529_holds : Sausage.Trk.LeafCert.Holds r173_i56529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56529_c0) r173_i56529_c1) r173_i56529_c2) r173_i56529_c3),
    r173_i56529_final⟩
noncomputable def r173_i56530_leaf : Sausage.Trk.LeafCert := ⟨r173_i56530_box, 1, 8, false, [743899562659332, 991335080789533, 1013800602386125, 817346417058493], [34226232459244, 62892448380211, 86697142302885, 106813785054441]⟩
theorem r173_i56530_sane : Sausage.Trk.leafSane r173_i56530_leaf = true := by decide +kernel
theorem r173_i56530_holds : Sausage.Trk.LeafCert.Holds r173_i56530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56530_c0) r173_i56530_c1) r173_i56530_c2) r173_i56530_c3),
    r173_i56530_final⟩
noncomputable def r173_i56531_leaf : Sausage.Trk.LeafCert := ⟨r173_i56531_box, 1, 8, false, [627252333765340, 980792780863040, 1014302997374255, 857287015533009], [35577823448563, 59047950332956, 72215736523228, 101245389307334]⟩
theorem r173_i56531_sane : Sausage.Trk.leafSane r173_i56531_leaf = true := by decide +kernel
theorem r173_i56531_holds : Sausage.Trk.LeafCert.Holds r173_i56531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56531_c0) r173_i56531_c1) r173_i56531_c2) r173_i56531_c3),
    r173_i56531_final⟩
noncomputable def r173_i56532_leaf : Sausage.Trk.LeafCert := ⟨r173_i56532_box, 1, 4, false, [45158903346657], [21942041816048]⟩
theorem r173_i56532_sane : Sausage.Trk.leafSane r173_i56532_leaf = true := by decide +kernel
theorem r173_i56532_holds : Sausage.Trk.LeafCert.Holds r173_i56532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56532_c0),
    r173_i56532_final⟩
noncomputable def r173_i56533_leaf : Sausage.Trk.LeafCert := ⟨r173_i56533_box, 1, 4, false, [35097629933664], [21215701127843]⟩
theorem r173_i56533_sane : Sausage.Trk.leafSane r173_i56533_leaf = true := by decide +kernel
theorem r173_i56533_holds : Sausage.Trk.LeafCert.Holds r173_i56533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56533_c0),
    r173_i56533_final⟩
noncomputable def r173_i56534_leaf : Sausage.Trk.LeafCert := ⟨r173_i56534_box, 1, 4, false, [112160868097943], [36279806406799]⟩
theorem r173_i56534_sane : Sausage.Trk.leafSane r173_i56534_leaf = true := by decide +kernel
theorem r173_i56534_holds : Sausage.Trk.LeafCert.Holds r173_i56534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56534_c0),
    r173_i56534_final⟩
noncomputable def r173_i56535_leaf : Sausage.Trk.LeafCert := ⟨r173_i56535_box, 1, 4, false, [34332615144901], [21942041816048]⟩
theorem r173_i56535_sane : Sausage.Trk.leafSane r173_i56535_leaf = true := by decide +kernel
theorem r173_i56535_holds : Sausage.Trk.LeafCert.Holds r173_i56535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56535_c0),
    r173_i56535_final⟩
noncomputable def r173_i56536_leaf : Sausage.Trk.LeafCert := ⟨r173_i56536_box, 1, 4, false, [23875520039948], [21215701127843]⟩
theorem r173_i56536_sane : Sausage.Trk.leafSane r173_i56536_leaf = true := by decide +kernel
theorem r173_i56536_holds : Sausage.Trk.LeafCert.Holds r173_i56536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56536_c0),
    r173_i56536_final⟩
noncomputable def r173_i56537_leaf : Sausage.Trk.LeafCert := ⟨r173_i56537_box, 1, 4, false, [113385486802942], [36656993458390]⟩
theorem r173_i56537_sane : Sausage.Trk.leafSane r173_i56537_leaf = true := by decide +kernel
theorem r173_i56537_holds : Sausage.Trk.LeafCert.Holds r173_i56537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56537_c0),
    r173_i56537_final⟩
noncomputable def r173_i56538_leaf : Sausage.Trk.LeafCert := ⟨r173_i56538_box, 1, 4, false, [42431476725935], [21942041816048]⟩
theorem r173_i56538_sane : Sausage.Trk.leafSane r173_i56538_leaf = true := by decide +kernel
theorem r173_i56538_holds : Sausage.Trk.LeafCert.Holds r173_i56538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56538_c0),
    r173_i56538_final⟩
noncomputable def r173_i56539_leaf : Sausage.Trk.LeafCert := ⟨r173_i56539_box, 1, 4, false, [41027474891249], [21215701127843]⟩
theorem r173_i56539_sane : Sausage.Trk.leafSane r173_i56539_leaf = true := by decide +kernel
theorem r173_i56539_holds : Sausage.Trk.LeafCert.Holds r173_i56539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56539_c0),
    r173_i56539_final⟩
noncomputable def r173_i56540_leaf : Sausage.Trk.LeafCert := ⟨r173_i56540_box, 1, 4, false, [126201404413031], [36279806406799]⟩
theorem r173_i56540_sane : Sausage.Trk.leafSane r173_i56540_leaf = true := by decide +kernel
theorem r173_i56540_holds : Sausage.Trk.LeafCert.Holds r173_i56540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56540_c0),
    r173_i56540_final⟩
noncomputable def r173_i56541_leaf : Sausage.Trk.LeafCert := ⟨r173_i56541_box, 1, 4, false, [30887003121133], [21942041816048]⟩
theorem r173_i56541_sane : Sausage.Trk.leafSane r173_i56541_leaf = true := by decide +kernel
theorem r173_i56541_holds : Sausage.Trk.LeafCert.Holds r173_i56541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56541_c0),
    r173_i56541_final⟩
noncomputable def r173_i56542_leaf : Sausage.Trk.LeafCert := ⟨r173_i56542_box, 1, 4, false, [29385568941954], [21215701127843]⟩
theorem r173_i56542_sane : Sausage.Trk.leafSane r173_i56542_leaf = true := by decide +kernel
theorem r173_i56542_holds : Sausage.Trk.LeafCert.Holds r173_i56542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56542_c0),
    r173_i56542_final⟩
noncomputable def r173_i56543_leaf : Sausage.Trk.LeafCert := ⟨r173_i56543_box, 1, 4, false, [127951539211694], [36656993458390]⟩
theorem r173_i56543_sane : Sausage.Trk.leafSane r173_i56543_leaf = true := by decide +kernel
theorem r173_i56543_holds : Sausage.Trk.LeafCert.Holds r173_i56543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56543_c0),
    r173_i56543_final⟩
noncomputable def r173_i56544_leaf : Sausage.Trk.LeafCert := ⟨r173_i56544_box, 1, 8, false, [635601113957950, 673475306464203, 468851952571986, 208877197027372], [34226232459244, 72531673031998, 86697142302885, 235366087051081]⟩
theorem r173_i56544_sane : Sausage.Trk.leafSane r173_i56544_leaf = true := by decide +kernel
theorem r173_i56544_holds : Sausage.Trk.LeafCert.Holds r173_i56544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56544_c0) r173_i56544_c1) r173_i56544_c2) r173_i56544_c3),
    r173_i56544_final⟩
noncomputable def r173_i56545_leaf : Sausage.Trk.LeafCert := ⟨r173_i56545_box, 1, 8, false, [705613103219756, 718099683455973, 493539664166091, 224015019150852], [35577823448563, 63201302344870, 72215736523228, 200579057827140]⟩
theorem r173_i56545_sane : Sausage.Trk.leafSane r173_i56545_leaf = true := by decide +kernel
theorem r173_i56545_holds : Sausage.Trk.LeafCert.Holds r173_i56545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56545_c0) r173_i56545_c1) r173_i56545_c2) r173_i56545_c3),
    r173_i56545_final⟩
noncomputable def r173_i56546_leaf : Sausage.Trk.LeafCert := ⟨r173_i56546_box, 1, 8, false, [652898960909280, 932500025644624, 893328173814475, 611416033699949], [34226232459244, 61936286965476, 86697142302885, 108949626136705]⟩
theorem r173_i56546_sane : Sausage.Trk.leafSane r173_i56546_leaf = true := by decide +kernel
theorem r173_i56546_holds : Sausage.Trk.LeafCert.Holds r173_i56546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56546_c0) r173_i56546_c1) r173_i56546_c2) r173_i56546_c3),
    r173_i56546_final⟩
noncomputable def r173_i56547_leaf : Sausage.Trk.LeafCert := ⟨r173_i56547_box, 1, 8, false, [587148724732598, 919925448811678, 909736802444579, 747244216469581], [35577823448563, 56500692942616, 72215736523228, 93603617136316]⟩
theorem r173_i56547_sane : Sausage.Trk.leafSane r173_i56547_leaf = true := by decide +kernel
theorem r173_i56547_holds : Sausage.Trk.LeafCert.Holds r173_i56547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56547_c0) r173_i56547_c1) r173_i56547_c2) r173_i56547_c3),
    r173_i56547_final⟩
noncomputable def r173_i56548_leaf : Sausage.Trk.LeafCert := ⟨r173_i56548_box, 1, 8, false, [645345918206516, 668626449731678, 466530968976349, 207492596574168], [34226232459244, 72531673031998, 86697142302885, 239836452106983]⟩
theorem r173_i56548_sane : Sausage.Trk.leafSane r173_i56548_leaf = true := by decide +kernel
theorem r173_i56548_holds : Sausage.Trk.LeafCert.Holds r173_i56548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56548_c0) r173_i56548_c1) r173_i56548_c2) r173_i56548_c3),
    r173_i56548_final⟩
noncomputable def r173_i56549_leaf : Sausage.Trk.LeafCert := ⟨r173_i56549_box, 1, 8, false, [657485233568054, 710730163054112, 497563605083385, 222443324975399], [35577823448563, 63201302344870, 72215736523228, 204578850891432]⟩
theorem r173_i56549_sane : Sausage.Trk.leafSane r173_i56549_leaf = true := by decide +kernel
theorem r173_i56549_holds : Sausage.Trk.LeafCert.Holds r173_i56549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56549_c0) r173_i56549_c1) r173_i56549_c2) r173_i56549_c3),
    r173_i56549_final⟩
noncomputable def r173_i56550_leaf : Sausage.Trk.LeafCert := ⟨r173_i56550_box, 1, 8, false, [694149469991708, 905867050731441, 887578168552079, 609288936674275], [34226232459244, 61936286965476, 86697142302885, 108949626136705]⟩
theorem r173_i56550_sane : Sausage.Trk.leafSane r173_i56550_leaf = true := by decide +kernel
theorem r173_i56550_holds : Sausage.Trk.LeafCert.Holds r173_i56550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56550_c0) r173_i56550_c1) r173_i56550_c2) r173_i56550_c3),
    r173_i56550_final⟩
noncomputable def r173_i56551_leaf : Sausage.Trk.LeafCert := ⟨r173_i56551_box, 1, 8, false, [641010631068958, 945318008933692, 909058240405122, 750724629941797], [35577823448563, 56500692942616, 72215736523228, 93603617136316]⟩
theorem r173_i56551_sane : Sausage.Trk.leafSane r173_i56551_leaf = true := by decide +kernel
theorem r173_i56551_holds : Sausage.Trk.LeafCert.Holds r173_i56551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56551_c0) r173_i56551_c1) r173_i56551_c2) r173_i56551_c3),
    r173_i56551_final⟩
noncomputable def r173_i56552_leaf : Sausage.Trk.LeafCert := ⟨r173_i56552_box, 1, 8, false, [665644288139306, 650004491794704, 435607498123410, 208709062900547], [34226232459244, 72531673031998, 86697142302885, 244306817162884]⟩
theorem r173_i56552_sane : Sausage.Trk.leafSane r173_i56552_leaf = true := by decide +kernel
theorem r173_i56552_holds : Sausage.Trk.LeafCert.Holds r173_i56552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56552_c0) r173_i56552_c1) r173_i56552_c2) r173_i56552_c3),
    r173_i56552_final⟩
noncomputable def r173_i56553_leaf : Sausage.Trk.LeafCert := ⟨r173_i56553_box, 1, 8, false, [704085103049871, 687331778402003, 480781746630709, 216168743653791], [35577823448563, 63201302344870, 72215736523228, 208578643955724]⟩
theorem r173_i56553_sane : Sausage.Trk.leafSane r173_i56553_leaf = true := by decide +kernel
theorem r173_i56553_holds : Sausage.Trk.LeafCert.Holds r173_i56553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56553_c0) r173_i56553_c1) r173_i56553_c2) r173_i56553_c3),
    r173_i56553_final⟩
noncomputable def r173_i56554_leaf : Sausage.Trk.LeafCert := ⟨r173_i56554_box, 1, 8, false, [724440396057554, 965343742149091, 958966621500957, 730383183190436], [34226232459244, 62892448380211, 86697142302885, 106813785054441]⟩
theorem r173_i56554_sane : Sausage.Trk.leafSane r173_i56554_leaf = true := by decide +kernel
theorem r173_i56554_holds : Sausage.Trk.LeafCert.Holds r173_i56554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56554_c0) r173_i56554_c1) r173_i56554_c2) r173_i56554_c3),
    r173_i56554_final⟩
noncomputable def r173_i56555_leaf : Sausage.Trk.LeafCert := ⟨r173_i56555_box, 1, 8, false, [612242134475914, 945883863040860, 955983925659244, 752247223447033], [35577823448563, 59047950332956, 72215736523228, 101245389307334]⟩
theorem r173_i56555_sane : Sausage.Trk.leafSane r173_i56555_leaf = true := by decide +kernel
theorem r173_i56555_holds : Sausage.Trk.LeafCert.Holds r173_i56555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56555_c0) r173_i56555_c1) r173_i56555_c2) r173_i56555_c3),
    r173_i56555_final⟩
noncomputable def r173_i56556_leaf : Sausage.Trk.LeafCert := ⟨r173_i56556_box, 1, 8, false, [625528242142361, 649679228234550, 438971011172337, 207340767400654], [34226232459244, 72531673031998, 86697142302885, 248777182218785]⟩
theorem r173_i56556_sane : Sausage.Trk.leafSane r173_i56556_leaf = true := by decide +kernel
theorem r173_i56556_holds : Sausage.Trk.LeafCert.Holds r173_i56556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56556_c0) r173_i56556_c1) r173_i56556_c2) r173_i56556_c3),
    r173_i56556_final⟩
noncomputable def r173_i56557_leaf : Sausage.Trk.LeafCert := ⟨r173_i56557_box, 1, 8, false, [655890128408092, 692893198914457, 478338049879551, 214762855497763], [35577823448563, 63201302344870, 72215736523228, 212578437020016]⟩
theorem r173_i56557_sane : Sausage.Trk.leafSane r173_i56557_leaf = true := by decide +kernel
theorem r173_i56557_holds : Sausage.Trk.LeafCert.Holds r173_i56557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56557_c0) r173_i56557_c1) r173_i56557_c2) r173_i56557_c3),
    r173_i56557_final⟩
noncomputable def r173_i56558_leaf : Sausage.Trk.LeafCert := ⟨r173_i56558_box, 1, 8, false, [731479890712879, 983624331444494, 952281925131381, 727920283590570], [34226232459244, 62892448380211, 86697142302885, 106813785054441]⟩
theorem r173_i56558_sane : Sausage.Trk.leafSane r173_i56558_leaf = true := by decide +kernel
theorem r173_i56558_holds : Sausage.Trk.LeafCert.Holds r173_i56558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56558_c0) r173_i56558_c1) r173_i56558_c2) r173_i56558_c3),
    r173_i56558_final⟩
noncomputable def r173_i56559_leaf : Sausage.Trk.LeafCert := ⟨r173_i56559_box, 1, 8, false, [666750458144770, 969733968706919, 955808996411938, 756198879430628], [35577823448563, 59047950332956, 72215736523228, 101245389307334]⟩
theorem r173_i56559_sane : Sausage.Trk.leafSane r173_i56559_leaf = true := by decide +kernel
theorem r173_i56559_holds : Sausage.Trk.LeafCert.Holds r173_i56559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56559_c0) r173_i56559_c1) r173_i56559_c2) r173_i56559_c3),
    r173_i56559_final⟩
noncomputable def r173_i56560_leaf : Sausage.Trk.LeafCert := ⟨r173_i56560_box, 1, 4, false, [57206582282281], [28863844678979]⟩
theorem r173_i56560_sane : Sausage.Trk.leafSane r173_i56560_leaf = true := by decide +kernel
theorem r173_i56560_holds : Sausage.Trk.LeafCert.Holds r173_i56560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56560_c0),
    r173_i56560_final⟩
noncomputable def r173_i56561_leaf : Sausage.Trk.LeafCert := ⟨r173_i56561_box, 1, 4, false, [55710593752730], [28863844678979]⟩
theorem r173_i56561_sane : Sausage.Trk.leafSane r173_i56561_leaf = true := by decide +kernel
theorem r173_i56561_holds : Sausage.Trk.LeafCert.Holds r173_i56561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56561_c0),
    r173_i56561_final⟩
noncomputable def r173_i56562_leaf : Sausage.Trk.LeafCert := ⟨r173_i56562_box, 1, 4, false, [100580236320725], [36279806406799]⟩
theorem r173_i56562_sane : Sausage.Trk.leafSane r173_i56562_leaf = true := by decide +kernel
theorem r173_i56562_holds : Sausage.Trk.LeafCert.Holds r173_i56562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56562_c0),
    r173_i56562_final⟩
noncomputable def r173_i56563_leaf : Sausage.Trk.LeafCert := ⟨r173_i56563_box, 1, 4, false, [54105706168081], [28863844678979]⟩
theorem r173_i56563_sane : Sausage.Trk.leafSane r173_i56563_leaf = true := by decide +kernel
theorem r173_i56563_holds : Sausage.Trk.LeafCert.Holds r173_i56563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56563_c0),
    r173_i56563_final⟩
noncomputable def r173_i56564_leaf : Sausage.Trk.LeafCert := ⟨r173_i56564_box, 1, 4, false, [51842923588533], [28863844678979]⟩
theorem r173_i56564_sane : Sausage.Trk.leafSane r173_i56564_leaf = true := by decide +kernel
theorem r173_i56564_holds : Sausage.Trk.LeafCert.Holds r173_i56564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56564_c0),
    r173_i56564_final⟩
noncomputable def r173_i56565_leaf : Sausage.Trk.LeafCert := ⟨r173_i56565_box, 1, 4, false, [101571206941644], [36656993458390]⟩
theorem r173_i56565_sane : Sausage.Trk.leafSane r173_i56565_leaf = true := by decide +kernel
theorem r173_i56565_holds : Sausage.Trk.LeafCert.Holds r173_i56565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56565_c0),
    r173_i56565_final⟩
noncomputable def r173_i56566_leaf : Sausage.Trk.LeafCert := ⟨r173_i56566_box, 1, 4, false, [49494539452368], [28863844678979]⟩
theorem r173_i56566_sane : Sausage.Trk.leafSane r173_i56566_leaf = true := by decide +kernel
theorem r173_i56566_holds : Sausage.Trk.LeafCert.Holds r173_i56566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56566_c0),
    r173_i56566_final⟩
noncomputable def r173_i56567_leaf : Sausage.Trk.LeafCert := ⟨r173_i56567_box, 1, 4, false, [49163288781697], [28863844678979]⟩
theorem r173_i56567_sane : Sausage.Trk.leafSane r173_i56567_leaf = true := by decide +kernel
theorem r173_i56567_holds : Sausage.Trk.LeafCert.Holds r173_i56567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56567_c0),
    r173_i56567_final⟩
noncomputable def r173_i56568_leaf : Sausage.Trk.LeafCert := ⟨r173_i56568_box, 1, 4, false, [114725875825505], [36279806406799]⟩
theorem r173_i56568_sane : Sausage.Trk.leafSane r173_i56568_leaf = true := by decide +kernel
theorem r173_i56568_holds : Sausage.Trk.LeafCert.Holds r173_i56568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56568_c0),
    r173_i56568_final⟩
noncomputable def r173_i56569_leaf : Sausage.Trk.LeafCert := ⟨r173_i56569_box, 1, 4, false, [47028821230528], [28863844678979]⟩
theorem r173_i56569_sane : Sausage.Trk.leafSane r173_i56569_leaf = true := by decide +kernel
theorem r173_i56569_holds : Sausage.Trk.LeafCert.Holds r173_i56569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56569_c0),
    r173_i56569_final⟩
noncomputable def r173_i56570_leaf : Sausage.Trk.LeafCert := ⟨r173_i56570_box, 1, 4, false, [45924025096925], [28863844678979]⟩
theorem r173_i56570_sane : Sausage.Trk.leafSane r173_i56570_leaf = true := by decide +kernel
theorem r173_i56570_holds : Sausage.Trk.LeafCert.Holds r173_i56570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56570_c0),
    r173_i56570_final⟩
noncomputable def r173_i56571_leaf : Sausage.Trk.LeafCert := ⟨r173_i56571_box, 1, 4, false, [115647866831773], [36656993458390]⟩
theorem r173_i56571_sane : Sausage.Trk.leafSane r173_i56571_leaf = true := by decide +kernel
theorem r173_i56571_holds : Sausage.Trk.LeafCert.Holds r173_i56571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56571_c0),
    r173_i56571_final⟩
noncomputable def r173_i56572_leaf : Sausage.Trk.LeafCert := ⟨r173_i56572_box, 1, 4, false, [52026553440394], [11175912639753]⟩
theorem r173_i56572_sane : Sausage.Trk.leafSane r173_i56572_leaf = true := by decide +kernel
theorem r173_i56572_holds : Sausage.Trk.LeafCert.Holds r173_i56572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56572_c0),
    r173_i56572_final⟩
noncomputable def r173_i56573_leaf : Sausage.Trk.LeafCert := ⟨r173_i56573_box, 1, 4, false, [72612947524929], [15367417752519]⟩
theorem r173_i56573_sane : Sausage.Trk.leafSane r173_i56573_leaf = true := by decide +kernel
theorem r173_i56573_holds : Sausage.Trk.LeafCert.Holds r173_i56573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56573_c0),
    r173_i56573_final⟩
noncomputable def r173_i56574_leaf : Sausage.Trk.LeafCert := ⟨r173_i56574_box, 1, 8, false, [500390856192346, 833859447831427, 886509118787012, 814721111056780], [35577823448563, 55265493112933, 71495203289246, 93294817178895]⟩
theorem r173_i56574_sane : Sausage.Trk.leafSane r173_i56574_leaf = true := by decide +kernel
theorem r173_i56574_holds : Sausage.Trk.LeafCert.Holds r173_i56574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56574_c0) r173_i56574_c1) r173_i56574_c2) r173_i56574_c3),
    r173_i56574_final⟩
noncomputable def r173_i56575_leaf : Sausage.Trk.LeafCert := ⟨r173_i56575_box, 1, 8, false, [573241466054188, 905623648481238, 965753068100980, 839431500415653], [35577823448563, 59500537740835, 73965645988855, 94353578335871]⟩
theorem r173_i56575_sane : Sausage.Trk.leafSane r173_i56575_leaf = true := by decide +kernel
theorem r173_i56575_holds : Sausage.Trk.LeafCert.Holds r173_i56575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56575_c0) r173_i56575_c1) r173_i56575_c2) r173_i56575_c3),
    r173_i56575_final⟩
noncomputable def r173_i56576_leaf : Sausage.Trk.LeafCert := ⟨r173_i56576_box, 1, 8, false, [709230515156713, 748468098788500, 522939417198600, 244641758294027], [35577823448563, 61966102515187, 71495203289246, 198234771820937]⟩
theorem r173_i56576_sane : Sausage.Trk.leafSane r173_i56576_leaf = true := by decide +kernel
theorem r173_i56576_holds : Sausage.Trk.LeafCert.Holds r173_i56576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56576_c0) r173_i56576_c1) r173_i56576_c2) r173_i56576_c3),
    r173_i56576_final⟩
noncomputable def r173_i56577_leaf : Sausage.Trk.LeafCert := ⟨r173_i56577_box, 1, 4, false, [1881532883994], [15367417752519]⟩
theorem r173_i56577_sane : Sausage.Trk.leafSane r173_i56577_leaf = true := by decide +kernel
theorem r173_i56577_holds : Sausage.Trk.LeafCert.Holds r173_i56577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r173_i56577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56577_c0),
    r173_i56577_final⟩
noncomputable def r173_i56578_leaf : Sausage.Trk.LeafCert := ⟨r173_i56578_box, 1, 8, false, [563659066427079, 855446075536736, 895152266021776, 814549073334300], [35577823448563, 55265493112933, 71495203289246, 93294817178895]⟩
theorem r173_i56578_sane : Sausage.Trk.leafSane r173_i56578_leaf = true := by decide +kernel
theorem r173_i56578_holds : Sausage.Trk.LeafCert.Holds r173_i56578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r173_i56578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r173_i56578_c0) r173_i56578_c1) r173_i56578_c2) r173_i56578_c3),
    r173_i56578_final⟩
noncomputable def s5_669_leaves : List Sausage.Trk.LeafCert := [r173_i56499_leaf, r173_i56500_leaf, r173_i56501_leaf, r173_i56502_leaf, r173_i56503_leaf, r173_i56504_leaf, r173_i56505_leaf, r173_i56506_leaf, r173_i56507_leaf, r173_i56508_leaf, r173_i56509_leaf, r173_i56510_leaf, r173_i56511_leaf, r173_i56512_leaf, r173_i56513_leaf, r173_i56514_leaf, r173_i56515_leaf, r173_i56516_leaf, r173_i56517_leaf, r173_i56518_leaf, r173_i56519_leaf, r173_i56520_leaf, r173_i56521_leaf, r173_i56522_leaf, r173_i56523_leaf, r173_i56524_leaf, r173_i56525_leaf, r173_i56526_leaf, r173_i56527_leaf, r173_i56528_leaf, r173_i56529_leaf, r173_i56530_leaf, r173_i56531_leaf, r173_i56532_leaf, r173_i56533_leaf, r173_i56534_leaf, r173_i56535_leaf, r173_i56536_leaf, r173_i56537_leaf, r173_i56538_leaf, r173_i56539_leaf, r173_i56540_leaf, r173_i56541_leaf, r173_i56542_leaf, r173_i56543_leaf, r173_i56544_leaf, r173_i56545_leaf, r173_i56546_leaf, r173_i56547_leaf, r173_i56548_leaf, r173_i56549_leaf, r173_i56550_leaf, r173_i56551_leaf, r173_i56552_leaf, r173_i56553_leaf, r173_i56554_leaf, r173_i56555_leaf, r173_i56556_leaf, r173_i56557_leaf, r173_i56558_leaf, r173_i56559_leaf, r173_i56560_leaf, r173_i56561_leaf, r173_i56562_leaf, r173_i56563_leaf, r173_i56564_leaf, r173_i56565_leaf, r173_i56566_leaf, r173_i56567_leaf, r173_i56568_leaf, r173_i56569_leaf, r173_i56570_leaf, r173_i56571_leaf, r173_i56572_leaf, r173_i56573_leaf, r173_i56574_leaf, r173_i56575_leaf, r173_i56576_leaf, r173_i56577_leaf, r173_i56578_leaf]
theorem s5_669_holds : ∀ L ∈ s5_669_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r173_i56499_holds (Sausage.Trk.holds_cons r173_i56500_holds (Sausage.Trk.holds_cons r173_i56501_holds (Sausage.Trk.holds_cons r173_i56502_holds (Sausage.Trk.holds_cons r173_i56503_holds (Sausage.Trk.holds_cons r173_i56504_holds (Sausage.Trk.holds_cons r173_i56505_holds (Sausage.Trk.holds_cons r173_i56506_holds (Sausage.Trk.holds_cons r173_i56507_holds (Sausage.Trk.holds_cons r173_i56508_holds (Sausage.Trk.holds_cons r173_i56509_holds (Sausage.Trk.holds_cons r173_i56510_holds (Sausage.Trk.holds_cons r173_i56511_holds (Sausage.Trk.holds_cons r173_i56512_holds (Sausage.Trk.holds_cons r173_i56513_holds (Sausage.Trk.holds_cons r173_i56514_holds (Sausage.Trk.holds_cons r173_i56515_holds (Sausage.Trk.holds_cons r173_i56516_holds (Sausage.Trk.holds_cons r173_i56517_holds (Sausage.Trk.holds_cons r173_i56518_holds (Sausage.Trk.holds_cons r173_i56519_holds (Sausage.Trk.holds_cons r173_i56520_holds (Sausage.Trk.holds_cons r173_i56521_holds (Sausage.Trk.holds_cons r173_i56522_holds (Sausage.Trk.holds_cons r173_i56523_holds (Sausage.Trk.holds_cons r173_i56524_holds (Sausage.Trk.holds_cons r173_i56525_holds (Sausage.Trk.holds_cons r173_i56526_holds (Sausage.Trk.holds_cons r173_i56527_holds (Sausage.Trk.holds_cons r173_i56528_holds (Sausage.Trk.holds_cons r173_i56529_holds (Sausage.Trk.holds_cons r173_i56530_holds (Sausage.Trk.holds_cons r173_i56531_holds (Sausage.Trk.holds_cons r173_i56532_holds (Sausage.Trk.holds_cons r173_i56533_holds (Sausage.Trk.holds_cons r173_i56534_holds (Sausage.Trk.holds_cons r173_i56535_holds (Sausage.Trk.holds_cons r173_i56536_holds (Sausage.Trk.holds_cons r173_i56537_holds (Sausage.Trk.holds_cons r173_i56538_holds (Sausage.Trk.holds_cons r173_i56539_holds (Sausage.Trk.holds_cons r173_i56540_holds (Sausage.Trk.holds_cons r173_i56541_holds (Sausage.Trk.holds_cons r173_i56542_holds (Sausage.Trk.holds_cons r173_i56543_holds (Sausage.Trk.holds_cons r173_i56544_holds (Sausage.Trk.holds_cons r173_i56545_holds (Sausage.Trk.holds_cons r173_i56546_holds (Sausage.Trk.holds_cons r173_i56547_holds (Sausage.Trk.holds_cons r173_i56548_holds (Sausage.Trk.holds_cons r173_i56549_holds (Sausage.Trk.holds_cons r173_i56550_holds (Sausage.Trk.holds_cons r173_i56551_holds (Sausage.Trk.holds_cons r173_i56552_holds (Sausage.Trk.holds_cons r173_i56553_holds (Sausage.Trk.holds_cons r173_i56554_holds (Sausage.Trk.holds_cons r173_i56555_holds (Sausage.Trk.holds_cons r173_i56556_holds (Sausage.Trk.holds_cons r173_i56557_holds (Sausage.Trk.holds_cons r173_i56558_holds (Sausage.Trk.holds_cons r173_i56559_holds (Sausage.Trk.holds_cons r173_i56560_holds (Sausage.Trk.holds_cons r173_i56561_holds (Sausage.Trk.holds_cons r173_i56562_holds (Sausage.Trk.holds_cons r173_i56563_holds (Sausage.Trk.holds_cons r173_i56564_holds (Sausage.Trk.holds_cons r173_i56565_holds (Sausage.Trk.holds_cons r173_i56566_holds (Sausage.Trk.holds_cons r173_i56567_holds (Sausage.Trk.holds_cons r173_i56568_holds (Sausage.Trk.holds_cons r173_i56569_holds (Sausage.Trk.holds_cons r173_i56570_holds (Sausage.Trk.holds_cons r173_i56571_holds (Sausage.Trk.holds_cons r173_i56572_holds (Sausage.Trk.holds_cons r173_i56573_holds (Sausage.Trk.holds_cons r173_i56574_holds (Sausage.Trk.holds_cons r173_i56575_holds (Sausage.Trk.holds_cons r173_i56576_holds (Sausage.Trk.holds_cons r173_i56577_holds (Sausage.Trk.holds_cons r173_i56578_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
