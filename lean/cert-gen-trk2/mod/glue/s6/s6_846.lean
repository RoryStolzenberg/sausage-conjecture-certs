-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_846: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_846.lean
import s6.s6_846
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i60920_leaf : Sausage.Trk.LeafCert := ⟨r182_i60920_box, 1, 8, false, [819902252818570, 1117319982324257, 1202208121556773, 999896955173615], [19353124285042, 36351860241809, 51166559799748, 60850205094732]⟩
theorem r182_i60920_sane : Sausage.Trk.leafSane r182_i60920_leaf = true := by decide +kernel
theorem r182_i60920_holds : Sausage.Trk.LeafCert.Holds r182_i60920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60920_c0) r182_i60920_c1) r182_i60920_c2) r182_i60920_c3),
    r182_i60920_final⟩
noncomputable def r182_i60921_leaf : Sausage.Trk.LeafCert := ⟨r182_i60921_box, 1, 4, true, [6721879554533], [2150347142782]⟩
theorem r182_i60921_sane : Sausage.Trk.leafSane r182_i60921_leaf = true := by decide +kernel
theorem r182_i60921_holds : Sausage.Trk.LeafCert.Holds r182_i60921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60921_c0),
    r182_i60921_final⟩
noncomputable def r182_i60922_leaf : Sausage.Trk.LeafCert := ⟨r182_i60922_box, 1, 8, false, [713460438365899, 1047260476493166, 1136401465507724, 955933502896377], [21926390070951, 40112925287403, 54927624845342, 64611270140327]⟩
theorem r182_i60922_sane : Sausage.Trk.leafSane r182_i60922_leaf = true := by decide +kernel
theorem r182_i60922_holds : Sausage.Trk.LeafCert.Holds r182_i60922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60922_c0) r182_i60922_c1) r182_i60922_c2) r182_i60922_c3),
    r182_i60922_final⟩
noncomputable def r182_i60923_leaf : Sausage.Trk.LeafCert := ⟨r182_i60923_box, 1, 8, false, [787618466398505, 1120745633033691, 1183965200256465, 986270304196800], [22505376432799, 44705921741761, 56551411470620, 65863905536970]⟩
theorem r182_i60923_sane : Sausage.Trk.leafSane r182_i60923_leaf = true := by decide +kernel
theorem r182_i60923_holds : Sausage.Trk.LeafCert.Holds r182_i60923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60923_c0) r182_i60923_c1) r182_i60923_c2) r182_i60923_c3),
    r182_i60923_final⟩
noncomputable def r182_i60924_leaf : Sausage.Trk.LeafCert := ⟨r182_i60924_box, 1, 4, true, [256939319625368], [2150347142782]⟩
theorem r182_i60924_sane : Sausage.Trk.leafSane r182_i60924_leaf = true := by decide +kernel
theorem r182_i60924_holds : Sausage.Trk.LeafCert.Holds r182_i60924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60924_c0),
    r182_i60924_final⟩
noncomputable def r182_i60925_leaf : Sausage.Trk.LeafCert := ⟨r182_i60925_box, 1, 4, true, [401362909394862], [2150347142782]⟩
theorem r182_i60925_sane : Sausage.Trk.leafSane r182_i60925_leaf = true := by decide +kernel
theorem r182_i60925_holds : Sausage.Trk.LeafCert.Holds r182_i60925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60925_c0),
    r182_i60925_final⟩
noncomputable def r182_i60926_leaf : Sausage.Trk.LeafCert := ⟨r182_i60926_box, 1, 8, false, [868291573086860, 1208518211610026, 1298774142275606, 1022192004698507], [20868960600869, 39529751384183, 56053332689701, 71972328547649]⟩
theorem r182_i60926_sane : Sausage.Trk.leafSane r182_i60926_leaf = true := by decide +kernel
theorem r182_i60926_holds : Sausage.Trk.LeafCert.Holds r182_i60926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60926_c0) r182_i60926_c1) r182_i60926_c2) r182_i60926_c3),
    r182_i60926_final⟩
noncomputable def r182_i60927_leaf : Sausage.Trk.LeafCert := ⟨r182_i60927_box, 1, 8, false, [1014939354446349, 1297912571990953, 1378497291805487, 1173622893635318], [22183899774544, 44122747838541, 58790573000884, 73224963944292]⟩
theorem r182_i60927_sane : Sausage.Trk.leafSane r182_i60927_leaf = true := by decide +kernel
theorem r182_i60927_holds : Sausage.Trk.LeafCert.Holds r182_i60927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60927_c0) r182_i60927_c1) r182_i60927_c2) r182_i60927_c3),
    r182_i60927_final⟩
noncomputable def r182_i60928_leaf : Sausage.Trk.LeafCert := ⟨r182_i60928_box, 1, 8, false, [949547578158925, 1261167881022655, 1325533452388174, 1033404397886033], [20662342772294, 40976076184210, 55846714861126, 73969634223876]⟩
theorem r182_i60928_sane : Sausage.Trk.leafSane r182_i60928_leaf = true := by decide +kernel
theorem r182_i60928_holds : Sausage.Trk.LeafCert.Holds r182_i60928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60928_c0) r182_i60928_c1) r182_i60928_c2) r182_i60928_c3),
    r182_i60928_final⟩
noncomputable def r182_i60929_leaf : Sausage.Trk.LeafCert := ⟨r182_i60929_box, 1, 8, false, [1096644295499549, 1350907366730873, 1406462488496452, 1185964679843012], [23399583083477, 45569072638567, 58583955172309, 75222269620519]⟩
theorem r182_i60929_sane : Sausage.Trk.leafSane r182_i60929_leaf = true := by decide +kernel
theorem r182_i60929_holds : Sausage.Trk.LeafCert.Holds r182_i60929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60929_c0) r182_i60929_c1) r182_i60929_c2) r182_i60929_c3),
    r182_i60929_final⟩
noncomputable def r182_i60930_leaf : Sausage.Trk.LeafCert := ⟨r182_i60930_box, 1, 4, false, [109906101599438], [21699108334084]⟩
theorem r182_i60930_sane : Sausage.Trk.leafSane r182_i60930_leaf = true := by decide +kernel
theorem r182_i60930_holds : Sausage.Trk.LeafCert.Holds r182_i60930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60930_c0),
    r182_i60930_final⟩
noncomputable def r182_i60931_leaf : Sausage.Trk.LeafCert := ⟨r182_i60931_box, 1, 4, false, [143907741976984], [21699108334084]⟩
theorem r182_i60931_sane : Sausage.Trk.leafSane r182_i60931_leaf = true := by decide +kernel
theorem r182_i60931_holds : Sausage.Trk.LeafCert.Holds r182_i60931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60931_c0),
    r182_i60931_final⟩
noncomputable def r182_i60932_leaf : Sausage.Trk.LeafCert := ⟨r182_i60932_box, 1, 4, false, [142130033937575], [21044220504526]⟩
theorem r182_i60932_sane : Sausage.Trk.leafSane r182_i60932_leaf = true := by decide +kernel
theorem r182_i60932_holds : Sausage.Trk.LeafCert.Holds r182_i60932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60932_c0),
    r182_i60932_final⟩
noncomputable def r182_i60933_leaf : Sausage.Trk.LeafCert := ⟨r182_i60933_box, 1, 4, false, [181757862507631], [21600947347479]⟩
theorem r182_i60933_sane : Sausage.Trk.leafSane r182_i60933_leaf = true := by decide +kernel
theorem r182_i60933_holds : Sausage.Trk.LeafCert.Holds r182_i60933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60933_c0),
    r182_i60933_final⟩
noncomputable def r182_i60934_leaf : Sausage.Trk.LeafCert := ⟨r182_i60934_box, 1, 8, false, [979016960141646, 1148952976619714, 1249743130390082, 1073672344121244], [20843381052042, 39029916268494, 53844615826433, 63528261121418]⟩
theorem r182_i60934_sane : Sausage.Trk.leafSane r182_i60934_leaf = true := by decide +kernel
theorem r182_i60934_holds : Sausage.Trk.LeafCert.Holds r182_i60934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60934_c0) r182_i60934_c1) r182_i60934_c2) r182_i60934_c3),
    r182_i60934_final⟩
noncomputable def r182_i60935_leaf : Sausage.Trk.LeafCert := ⟨r182_i60935_box, 1, 8, false, [1053101929417924, 1219830820680146, 1291796677806936, 1098947649962204], [21422367413890, 43622912722852, 55468402451711, 64780896518061]⟩
theorem r182_i60935_sane : Sausage.Trk.leafSane r182_i60935_leaf = true := by decide +kernel
theorem r182_i60935_holds : Sausage.Trk.LeafCert.Holds r182_i60935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60935_c0) r182_i60935_c1) r182_i60935_c2) r182_i60935_c3),
    r182_i60935_final⟩
noncomputable def r182_i60936_leaf : Sausage.Trk.LeafCert := ⟨r182_i60936_box, 1, 4, true, [100510098919762], [2150347142782]⟩
theorem r182_i60936_sane : Sausage.Trk.leafSane r182_i60936_leaf = true := by decide +kernel
theorem r182_i60936_holds : Sausage.Trk.LeafCert.Holds r182_i60936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60936_c0),
    r182_i60936_final⟩
noncomputable def r182_i60937_leaf : Sausage.Trk.LeafCert := ⟨r182_i60937_box, 1, 4, true, [124555927660406], [2150347142782]⟩
theorem r182_i60937_sane : Sausage.Trk.leafSane r182_i60937_leaf = true := by decide +kernel
theorem r182_i60937_holds : Sausage.Trk.LeafCert.Holds r182_i60937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60937_c0),
    r182_i60937_final⟩
noncomputable def r182_i60938_leaf : Sausage.Trk.LeafCert := ⟨r182_i60938_box, 1, 4, false, [90214956174292], [24949539331123]⟩
theorem r182_i60938_sane : Sausage.Trk.leafSane r182_i60938_leaf = true := by decide +kernel
theorem r182_i60938_holds : Sausage.Trk.LeafCert.Holds r182_i60938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60938_c0),
    r182_i60938_final⟩
noncomputable def r182_i60939_leaf : Sausage.Trk.LeafCert := ⟨r182_i60939_box, 1, 4, false, [122130460118362], [24949539331123]⟩
theorem r182_i60939_sane : Sausage.Trk.leafSane r182_i60939_leaf = true := by decide +kernel
theorem r182_i60939_holds : Sausage.Trk.LeafCert.Holds r182_i60939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60939_c0),
    r182_i60939_final⟩
noncomputable def r182_i60940_leaf : Sausage.Trk.LeafCert := ⟨r182_i60940_box, 1, 4, true, [615179048459578], [21771653310331]⟩
theorem r182_i60940_sane : Sausage.Trk.leafSane r182_i60940_leaf = true := by decide +kernel
theorem r182_i60940_holds : Sausage.Trk.LeafCert.Holds r182_i60940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60940_c0),
    r182_i60940_final⟩
noncomputable def r182_i60941_leaf : Sausage.Trk.LeafCert := ⟨r182_i60941_box, 1, 8, false, [882192192397736, 1277033135806887, 1311137608899401, 976196671602211], [19629253629418, 38290044412732, 54813625718250, 70732621576198]⟩
theorem r182_i60941_sane : Sausage.Trk.leafSane r182_i60941_leaf = true := by decide +kernel
theorem r182_i60941_holds : Sausage.Trk.LeafCert.Holds r182_i60941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60941_c0) r182_i60941_c1) r182_i60941_c2) r182_i60941_c3),
    r182_i60941_final⟩
noncomputable def r182_i60942_leaf : Sausage.Trk.LeafCert := ⟨r182_i60942_box, 1, 8, false, [966650857107537, 1331040537621056, 1337052215258502, 986049189199352], [19422635800843, 39736369212759, 54607007889675, 72729927252425]⟩
theorem r182_i60942_sane : Sausage.Trk.leafSane r182_i60942_leaf = true := by decide +kernel
theorem r182_i60942_holds : Sausage.Trk.LeafCert.Holds r182_i60942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60942_c0) r182_i60942_c1) r182_i60942_c2) r182_i60942_c3),
    r182_i60942_final⟩
noncomputable def r182_i60943_leaf : Sausage.Trk.LeafCert := ⟨r182_i60943_box, 1, 4, false, [49623302295401], [19353124285042]⟩
theorem r182_i60943_sane : Sausage.Trk.leafSane r182_i60943_leaf = true := by decide +kernel
theorem r182_i60943_holds : Sausage.Trk.LeafCert.Holds r182_i60943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60943_c0),
    r182_i60943_final⟩
noncomputable def r182_i60944_leaf : Sausage.Trk.LeafCert := ⟨r182_i60944_box, 1, 4, false, [90844914627096], [19886229586687]⟩
theorem r182_i60944_sane : Sausage.Trk.leafSane r182_i60944_leaf = true := by decide +kernel
theorem r182_i60944_holds : Sausage.Trk.LeafCert.Holds r182_i60944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60944_c0),
    r182_i60944_final⟩
noncomputable def r182_i60945_leaf : Sausage.Trk.LeafCert := ⟨r182_i60945_box, 1, 4, false, [81555399820180], [19353124285042]⟩
theorem r182_i60945_sane : Sausage.Trk.leafSane r182_i60945_leaf = true := by decide +kernel
theorem r182_i60945_holds : Sausage.Trk.LeafCert.Holds r182_i60945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60945_c0),
    r182_i60945_final⟩
noncomputable def r182_i60946_leaf : Sausage.Trk.LeafCert := ⟨r182_i60946_box, 1, 4, false, [121541934272130], [19353124285042]⟩
theorem r182_i60946_sane : Sausage.Trk.leafSane r182_i60946_leaf = true := by decide +kernel
theorem r182_i60946_holds : Sausage.Trk.LeafCert.Holds r182_i60946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60946_c0),
    r182_i60946_final⟩
noncomputable def r182_i60947_leaf : Sausage.Trk.LeafCert := ⟨r182_i60947_box, 1, 8, false, [841750064589758, 1210160382248522, 1266742582840244, 1058978431885731], [19603674080591, 37790209297043, 52604908854982, 62288554149967]⟩
theorem r182_i60947_sane : Sausage.Trk.leafSane r182_i60947_leaf = true := by decide +kernel
theorem r182_i60947_holds : Sausage.Trk.LeafCert.Holds r182_i60947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60947_c0) r182_i60947_c1) r182_i60947_c2) r182_i60947_c3),
    r182_i60947_final⟩
noncomputable def r182_i60948_leaf : Sausage.Trk.LeafCert := ⟨r182_i60948_box, 1, 8, true, [1204269107885758, 1434339942082379, 1438016512371511, 1210315686986152], [19467483274150, 38743544942132, 54651855362982, 63605065278899]⟩
theorem r182_i60948_sane : Sausage.Trk.leafSane r182_i60948_leaf = true := by decide +kernel
theorem r182_i60948_holds : Sausage.Trk.LeafCert.Holds r182_i60948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60948_c0) r182_i60948_c1) r182_i60948_c2) r182_i60948_c3),
    r182_i60948_final⟩
noncomputable def r182_i60949_leaf : Sausage.Trk.LeafCert := ⟨r182_i60949_box, 1, 4, false, [41367253187344], [22845147873513]⟩
theorem r182_i60949_sane : Sausage.Trk.leafSane r182_i60949_leaf = true := by decide +kernel
theorem r182_i60949_holds : Sausage.Trk.LeafCert.Holds r182_i60949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60949_c0),
    r182_i60949_final⟩
noncomputable def r182_i60950_leaf : Sausage.Trk.LeafCert := ⟨r182_i60950_box, 1, 4, false, [77968422860501], [23401874716465]⟩
theorem r182_i60950_sane : Sausage.Trk.leafSane r182_i60950_leaf = true := by decide +kernel
theorem r182_i60950_holds : Sausage.Trk.LeafCert.Holds r182_i60950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60950_c0),
    r182_i60950_final⟩
noncomputable def r182_i60951_leaf : Sausage.Trk.LeafCert := ⟨r182_i60951_box, 1, 4, true, [648455929278816], [19560374562910]⟩
theorem r182_i60951_sane : Sausage.Trk.leafSane r182_i60951_leaf = true := by decide +kernel
theorem r182_i60951_holds : Sausage.Trk.LeafCert.Holds r182_i60951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60951_c0),
    r182_i60951_final⟩
noncomputable def r182_i60952_leaf : Sausage.Trk.LeafCert := ⟨r182_i60952_box, 1, 8, false, [874727251892012, 1179060035806711, 1057854388973297, 951622888440927], [19353124285042, 39347470141689, 57329150804557, 75889035921374]⟩
theorem r182_i60952_sane : Sausage.Trk.leafSane r182_i60952_leaf = true := by decide +kernel
theorem r182_i60952_holds : Sausage.Trk.LeafCert.Holds r182_i60952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60952_c0) r182_i60952_c1) r182_i60952_c2) r182_i60952_c3),
    r182_i60952_final⟩
noncomputable def r182_i60953_leaf : Sausage.Trk.LeafCert := ⟨r182_i60953_box, 1, 8, false, [1064577982173042, 1218573181889131, 1329399073137311, 1173439840525309], [19572258785972, 39882187883886, 54756630874804, 71119454884914]⟩
theorem r182_i60953_sane : Sausage.Trk.leafSane r182_i60953_leaf = true := by decide +kernel
theorem r182_i60953_holds : Sausage.Trk.LeafCert.Holds r182_i60953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60953_c0) r182_i60953_c1) r182_i60953_c2) r182_i60953_c3),
    r182_i60953_final⟩
noncomputable def r182_i60954_leaf : Sausage.Trk.LeafCert := ⟨r182_i60954_box, 1, 8, false, [961651831923726, 1237686285085381, 1089661320782366, 960548937972895], [19353124285042, 40852713141637, 57114116090279, 77967704826064]⟩
theorem r182_i60954_sane : Sausage.Trk.leafSane r182_i60954_leaf = true := by decide +kernel
theorem r182_i60954_holds : Sausage.Trk.LeafCert.Holds r182_i60954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60954_c0) r182_i60954_c1) r182_i60954_c2) r182_i60954_c3),
    r182_i60954_final⟩
noncomputable def r182_i60955_leaf : Sausage.Trk.LeafCert := ⟨r182_i60955_box, 1, 8, false, [1145964125185412, 1275278075193854, 1357998711906666, 1188123005047219], [19365640957397, 41328512683912, 54550013046229, 73116760561141]⟩
theorem r182_i60955_sane : Sausage.Trk.leafSane r182_i60955_leaf = true := by decide +kernel
theorem r182_i60955_holds : Sausage.Trk.LeafCert.Holds r182_i60955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60955_c0) r182_i60955_c1) r182_i60955_c2) r182_i60955_c3),
    r182_i60955_final⟩
noncomputable def r182_i60956_leaf : Sausage.Trk.LeafCert := ⟨r182_i60956_box, 1, 8, false, [872928254055143, 1234486689524825, 1069642860483052, 952227184608472], [19353124285042, 40207608998802, 58189289661670, 76749174778487]⟩
theorem r182_i60956_sane : Sausage.Trk.leafSane r182_i60956_leaf = true := by decide +kernel
theorem r182_i60956_holds : Sausage.Trk.LeafCert.Holds r182_i60956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60956_c0) r182_i60956_c1) r182_i60956_c2) r182_i60956_c3),
    r182_i60956_final⟩
noncomputable def r182_i60957_leaf : Sausage.Trk.LeafCert := ⟨r182_i60957_box, 1, 8, false, [1126245359135436, 1269410997350668, 1344909262070958, 1183810059215453], [20398730100272, 40708659198187, 55583102189105, 71945926199215]⟩
theorem r182_i60957_sane : Sausage.Trk.leafSane r182_i60957_leaf = true := by decide +kernel
theorem r182_i60957_holds : Sausage.Trk.LeafCert.Holds r182_i60957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60957_c0) r182_i60957_c1) r182_i60957_c2) r182_i60957_c3),
    r182_i60957_final⟩
noncomputable def r182_i60958_leaf : Sausage.Trk.LeafCert := ⟨r182_i60958_box, 1, 8, false, [961051332527091, 1291962491336183, 1098730116524381, 961112312053008], [19353124285042, 41712851998750, 57974254947392, 78827843683177]⟩
theorem r182_i60958_sane : Sausage.Trk.leafSane r182_i60958_leaf = true := by decide +kernel
theorem r182_i60958_holds : Sausage.Trk.LeafCert.Holds r182_i60958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60958_c0) r182_i60958_c1) r182_i60958_c2) r182_i60958_c3),
    r182_i60958_final⟩
noncomputable def r182_i60959_leaf : Sausage.Trk.LeafCert := ⟨r182_i60959_box, 1, 8, false, [1178062099714488, 1324969617216307, 1373115431040754, 1198324275096498], [20192112271697, 42154983998213, 55376484360530, 73943231875441]⟩
theorem r182_i60959_sane : Sausage.Trk.leafSane r182_i60959_leaf = true := by decide +kernel
theorem r182_i60959_holds : Sausage.Trk.LeafCert.Holds r182_i60959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60959_c0) r182_i60959_c1) r182_i60959_c2) r182_i60959_c3),
    r182_i60959_final⟩
noncomputable def r182_i60960_leaf : Sausage.Trk.LeafCert := ⟨r182_i60960_box, 1, 8, false, [785277218070441, 1046276987002216, 1113389807682061, 964543540854838], [19388484825567, 40220263023200, 55075160731396, 65483618180087]⟩
theorem r182_i60960_sane : Sausage.Trk.leafSane r182_i60960_leaf = true := by decide +kernel
theorem r182_i60960_holds : Sausage.Trk.LeafCert.Holds r182_i60960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60960_c0) r182_i60960_c1) r182_i60960_c2) r182_i60960_c3),
    r182_i60960_final⟩
noncomputable def r182_i60961_leaf : Sausage.Trk.LeafCert := ⟨r182_i60961_box, 1, 4, true, [206423988504470], [2150347142782]⟩
theorem r182_i60961_sane : Sausage.Trk.leafSane r182_i60961_leaf = true := by decide +kernel
theorem r182_i60961_holds : Sausage.Trk.LeafCert.Holds r182_i60961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60961_c0),
    r182_i60961_final⟩
noncomputable def r182_i60962_leaf : Sausage.Trk.LeafCert := ⟨r182_i60962_box, 1, 8, false, [862337845246885, 1099515807638756, 1141440841053925, 979556579539527], [19353124285042, 41478818446530, 58730964580118, 67221623288495]⟩
theorem r182_i60962_sane : Sausage.Trk.leafSane r182_i60962_leaf = true := by decide +kernel
theorem r182_i60962_holds : Sausage.Trk.LeafCert.Holds r182_i60962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60962_c0) r182_i60962_c1) r182_i60962_c2) r182_i60962_c3),
    r182_i60962_final⟩
noncomputable def r182_i60963_leaf : Sausage.Trk.LeafCert := ⟨r182_i60963_box, 1, 4, true, [221407486357949], [2150347142782]⟩
theorem r182_i60963_sane : Sausage.Trk.leafSane r182_i60963_leaf = true := by decide +kernel
theorem r182_i60963_holds : Sausage.Trk.LeafCert.Holds r182_i60963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60963_c0),
    r182_i60963_final⟩
noncomputable def r182_i60964_leaf : Sausage.Trk.LeafCert := ⟨r182_i60964_box, 1, 8, false, [646978887688436, 991968808012597, 1063901951885212, 926651029498242], [23026405160903, 43858183358536, 58713081066732, 69121538515423]⟩
theorem r182_i60964_sane : Sausage.Trk.leafSane r182_i60964_leaf = true := by decide +kernel
theorem r182_i60964_holds : Sausage.Trk.LeafCert.Holds r182_i60964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60964_c0) r182_i60964_c1) r182_i60964_c2) r182_i60964_c3),
    r182_i60964_final⟩
noncomputable def r182_i60965_leaf : Sausage.Trk.LeafCert := ⟨r182_i60965_box, 1, 4, true, [477543305115802], [2150347142782]⟩
theorem r182_i60965_sane : Sausage.Trk.leafSane r182_i60965_leaf = true := by decide +kernel
theorem r182_i60965_holds : Sausage.Trk.LeafCert.Holds r182_i60965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60965_c0),
    r182_i60965_final⟩
noncomputable def r182_i60966_leaf : Sausage.Trk.LeafCert := ⟨r182_i60966_box, 1, 8, false, [723042872380665, 1045696741229024, 1092679943548115, 941910634742594], [22846611528999, 45116738781867, 62368884915454, 70859543623831]⟩
theorem r182_i60966_sane : Sausage.Trk.leafSane r182_i60966_leaf = true := by decide +kernel
theorem r182_i60966_holds : Sausage.Trk.LeafCert.Holds r182_i60966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60966_c0) r182_i60966_c1) r182_i60966_c2) r182_i60966_c3),
    r182_i60966_final⟩
noncomputable def r182_i60967_leaf : Sausage.Trk.LeafCert := ⟨r182_i60967_box, 1, 4, true, [496295215617824], [5103230494716]⟩
theorem r182_i60967_sane : Sausage.Trk.leafSane r182_i60967_leaf = true := by decide +kernel
theorem r182_i60967_holds : Sausage.Trk.LeafCert.Holds r182_i60967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60967_c0),
    r182_i60967_final⟩
noncomputable def r182_i60968_leaf : Sausage.Trk.LeafCert := ⟨r182_i60968_box, 1, 8, false, [846546121267018, 1187151114712168, 976893091317792, 886131975079055], [19353124285042, 37971247970308, 55952928633177, 74512813749993]⟩
theorem r182_i60968_sane : Sausage.Trk.leafSane r182_i60968_leaf = true := by decide +kernel
theorem r182_i60968_holds : Sausage.Trk.LeafCert.Holds r182_i60968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60968_c0) r182_i60968_c1) r182_i60968_c2) r182_i60968_c3),
    r182_i60968_final⟩
noncomputable def r182_i60969_leaf : Sausage.Trk.LeafCert := ⟨r182_i60969_box, 1, 8, false, [1050320389938015, 1285839282053445, 1366536517109315, 1158428946649205], [19353124285042, 38611593346340, 53486036337258, 69848860347368]⟩
theorem r182_i60969_sane : Sausage.Trk.leafSane r182_i60969_leaf = true := by decide +kernel
theorem r182_i60969_holds : Sausage.Trk.LeafCert.Holds r182_i60969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60969_c0) r182_i60969_c1) r182_i60969_c2) r182_i60969_c3),
    r182_i60969_final⟩
noncomputable def r182_i60970_leaf : Sausage.Trk.LeafCert := ⟨r182_i60970_box, 1, 8, false, [934134646445288, 1246615005097885, 1009148646645576, 895185468145603], [19353124285042, 39476490970256, 55737893918898, 76591482654683]⟩
theorem r182_i60970_sane : Sausage.Trk.leafSane r182_i60970_leaf = true := by decide +kernel
theorem r182_i60970_holds : Sausage.Trk.LeafCert.Holds r182_i60970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60970_c0) r182_i60970_c1) r182_i60970_c2) r182_i60970_c3),
    r182_i60970_final⟩
noncomputable def r182_i60971_leaf : Sausage.Trk.LeafCert := ⟨r182_i60971_box, 1, 8, false, [1132578858680649, 1342807934360063, 1396000243777472, 1173458031683979], [19353124285042, 40057918146366, 53279418508682, 71846166023594]⟩
theorem r182_i60971_sane : Sausage.Trk.leafSane r182_i60971_leaf = true := by decide +kernel
theorem r182_i60971_holds : Sausage.Trk.LeafCert.Holds r182_i60971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60971_c0) r182_i60971_c1) r182_i60971_c2) r182_i60971_c3),
    r182_i60971_final⟩
noncomputable def r182_i60972_leaf : Sausage.Trk.LeafCert := ⟨r182_i60972_box, 1, 8, false, [895073519296271, 1232274573364566, 988844550302654, 887050286594415], [19353124285042, 38831386827421, 56813067490290, 75372952607106]⟩
theorem r182_i60972_sane : Sausage.Trk.leafSane r182_i60972_leaf = true := by decide +kernel
theorem r182_i60972_holds : Sausage.Trk.LeafCert.Holds r182_i60972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60972_c0) r182_i60972_c1) r182_i60972_c2) r182_i60972_c3),
    r182_i60972_final⟩
noncomputable def r182_i60973_leaf : Sausage.Trk.LeafCert := ⟨r182_i60973_box, 1, 8, false, [1036317802051537, 1336388840199411, 1382691851529368, 1168839501024209], [19353124285042, 39438064660640, 54312507651558, 70675331661668]⟩
theorem r182_i60973_sane : Sausage.Trk.leafSane r182_i60973_leaf = true := by decide +kernel
theorem r182_i60973_holds : Sausage.Trk.LeafCert.Holds r182_i60973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60973_c0) r182_i60973_c1) r182_i60973_c2) r182_i60973_c3),
    r182_i60973_final⟩
noncomputable def r182_i60974_leaf : Sausage.Trk.LeafCert := ⟨r182_i60974_box, 1, 8, false, [984256145290663, 1257751727679658, 1019341291489474, 896061098944297], [19353124285042, 40336629827369, 56598032776011, 77451621511796]⟩
theorem r182_i60974_sane : Sausage.Trk.leafSane r182_i60974_leaf = true := by decide +kernel
theorem r182_i60974_holds : Sausage.Trk.LeafCert.Holds r182_i60974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60974_c0) r182_i60974_c1) r182_i60974_c2) r182_i60974_c3),
    r182_i60974_final⟩
noncomputable def r182_i60975_leaf : Sausage.Trk.LeafCert := ⟨r182_i60975_box, 1, 8, false, [1115451303481161, 1392189854806907, 1411726038570986, 1183694104784336], [19353124285042, 40884389460667, 54105889822983, 72672637337895]⟩
theorem r182_i60975_sane : Sausage.Trk.leafSane r182_i60975_leaf = true := by decide +kernel
theorem r182_i60975_holds : Sausage.Trk.LeafCert.Holds r182_i60975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60975_c0) r182_i60975_c1) r182_i60975_c2) r182_i60975_c3),
    r182_i60975_final⟩
noncomputable def r182_i60976_leaf : Sausage.Trk.LeafCert := ⟨r182_i60976_box, 1, 8, false, [698832497722167, 1099572857906903, 953048731746716, 928189136644469], [19353124285042, 38930054737531, 53784952445727, 64193409894417]⟩
theorem r182_i60976_sane : Sausage.Trk.leafSane r182_i60976_leaf = true := by decide +kernel
theorem r182_i60976_holds : Sausage.Trk.LeafCert.Holds r182_i60976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60976_c0) r182_i60976_c1) r182_i60976_c2) r182_i60976_c3),
    r182_i60976_final⟩
noncomputable def r182_i60977_leaf : Sausage.Trk.LeafCert := ⟨r182_i60977_box, 1, 4, true, [16058707751866], [2150347142782]⟩
theorem r182_i60977_sane : Sausage.Trk.leafSane r182_i60977_leaf = true := by decide +kernel
theorem r182_i60977_holds : Sausage.Trk.LeafCert.Holds r182_i60977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60977_c0),
    r182_i60977_final⟩
noncomputable def r182_i60978_leaf : Sausage.Trk.LeafCert := ⟨r182_i60978_box, 1, 8, false, [778070409344998, 1152380137649558, 980467478307932, 943068516134324], [19353124285042, 40188610160861, 57440756294448, 65931415002826]⟩
theorem r182_i60978_sane : Sausage.Trk.leafSane r182_i60978_leaf = true := by decide +kernel
theorem r182_i60978_holds : Sausage.Trk.LeafCert.Holds r182_i60978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60978_c0) r182_i60978_c1) r182_i60978_c2) r182_i60978_c3),
    r182_i60978_final⟩
noncomputable def r182_i60979_leaf : Sausage.Trk.LeafCert := ⟨r182_i60979_box, 1, 4, true, [26942610790081], [2150347142782]⟩
theorem r182_i60979_sane : Sausage.Trk.leafSane r182_i60979_leaf = true := by decide +kernel
theorem r182_i60979_holds : Sausage.Trk.LeafCert.Holds r182_i60979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60979_c0),
    r182_i60979_final⟩
noncomputable def r182_i60980_leaf : Sausage.Trk.LeafCert := ⟨r182_i60980_box, 1, 8, false, [613021123433857, 1040893720463527, 935591509717273, 893177962605001], [21875725916715, 42707504114349, 57562401822545, 67970859271235]⟩
theorem r182_i60980_sane : Sausage.Trk.leafSane r182_i60980_leaf = true := by decide +kernel
theorem r182_i60980_holds : Sausage.Trk.LeafCert.Holds r182_i60980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60980_c0) r182_i60980_c1) r182_i60980_c2) r182_i60980_c3),
    r182_i60980_final⟩
noncomputable def s6_846_leaves : List Sausage.Trk.LeafCert := [r182_i60920_leaf, r182_i60921_leaf, r182_i60922_leaf, r182_i60923_leaf, r182_i60924_leaf, r182_i60925_leaf, r182_i60926_leaf, r182_i60927_leaf, r182_i60928_leaf, r182_i60929_leaf, r182_i60930_leaf, r182_i60931_leaf, r182_i60932_leaf, r182_i60933_leaf, r182_i60934_leaf, r182_i60935_leaf, r182_i60936_leaf, r182_i60937_leaf, r182_i60938_leaf, r182_i60939_leaf, r182_i60940_leaf, r182_i60941_leaf, r182_i60942_leaf, r182_i60943_leaf, r182_i60944_leaf, r182_i60945_leaf, r182_i60946_leaf, r182_i60947_leaf, r182_i60948_leaf, r182_i60949_leaf, r182_i60950_leaf, r182_i60951_leaf, r182_i60952_leaf, r182_i60953_leaf, r182_i60954_leaf, r182_i60955_leaf, r182_i60956_leaf, r182_i60957_leaf, r182_i60958_leaf, r182_i60959_leaf, r182_i60960_leaf, r182_i60961_leaf, r182_i60962_leaf, r182_i60963_leaf, r182_i60964_leaf, r182_i60965_leaf, r182_i60966_leaf, r182_i60967_leaf, r182_i60968_leaf, r182_i60969_leaf, r182_i60970_leaf, r182_i60971_leaf, r182_i60972_leaf, r182_i60973_leaf, r182_i60974_leaf, r182_i60975_leaf, r182_i60976_leaf, r182_i60977_leaf, r182_i60978_leaf, r182_i60979_leaf, r182_i60980_leaf]
theorem s6_846_holds : ∀ L ∈ s6_846_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i60920_holds (Sausage.Trk.holds_cons r182_i60921_holds (Sausage.Trk.holds_cons r182_i60922_holds (Sausage.Trk.holds_cons r182_i60923_holds (Sausage.Trk.holds_cons r182_i60924_holds (Sausage.Trk.holds_cons r182_i60925_holds (Sausage.Trk.holds_cons r182_i60926_holds (Sausage.Trk.holds_cons r182_i60927_holds (Sausage.Trk.holds_cons r182_i60928_holds (Sausage.Trk.holds_cons r182_i60929_holds (Sausage.Trk.holds_cons r182_i60930_holds (Sausage.Trk.holds_cons r182_i60931_holds (Sausage.Trk.holds_cons r182_i60932_holds (Sausage.Trk.holds_cons r182_i60933_holds (Sausage.Trk.holds_cons r182_i60934_holds (Sausage.Trk.holds_cons r182_i60935_holds (Sausage.Trk.holds_cons r182_i60936_holds (Sausage.Trk.holds_cons r182_i60937_holds (Sausage.Trk.holds_cons r182_i60938_holds (Sausage.Trk.holds_cons r182_i60939_holds (Sausage.Trk.holds_cons r182_i60940_holds (Sausage.Trk.holds_cons r182_i60941_holds (Sausage.Trk.holds_cons r182_i60942_holds (Sausage.Trk.holds_cons r182_i60943_holds (Sausage.Trk.holds_cons r182_i60944_holds (Sausage.Trk.holds_cons r182_i60945_holds (Sausage.Trk.holds_cons r182_i60946_holds (Sausage.Trk.holds_cons r182_i60947_holds (Sausage.Trk.holds_cons r182_i60948_holds (Sausage.Trk.holds_cons r182_i60949_holds (Sausage.Trk.holds_cons r182_i60950_holds (Sausage.Trk.holds_cons r182_i60951_holds (Sausage.Trk.holds_cons r182_i60952_holds (Sausage.Trk.holds_cons r182_i60953_holds (Sausage.Trk.holds_cons r182_i60954_holds (Sausage.Trk.holds_cons r182_i60955_holds (Sausage.Trk.holds_cons r182_i60956_holds (Sausage.Trk.holds_cons r182_i60957_holds (Sausage.Trk.holds_cons r182_i60958_holds (Sausage.Trk.holds_cons r182_i60959_holds (Sausage.Trk.holds_cons r182_i60960_holds (Sausage.Trk.holds_cons r182_i60961_holds (Sausage.Trk.holds_cons r182_i60962_holds (Sausage.Trk.holds_cons r182_i60963_holds (Sausage.Trk.holds_cons r182_i60964_holds (Sausage.Trk.holds_cons r182_i60965_holds (Sausage.Trk.holds_cons r182_i60966_holds (Sausage.Trk.holds_cons r182_i60967_holds (Sausage.Trk.holds_cons r182_i60968_holds (Sausage.Trk.holds_cons r182_i60969_holds (Sausage.Trk.holds_cons r182_i60970_holds (Sausage.Trk.holds_cons r182_i60971_holds (Sausage.Trk.holds_cons r182_i60972_holds (Sausage.Trk.holds_cons r182_i60973_holds (Sausage.Trk.holds_cons r182_i60974_holds (Sausage.Trk.holds_cons r182_i60975_holds (Sausage.Trk.holds_cons r182_i60976_holds (Sausage.Trk.holds_cons r182_i60977_holds (Sausage.Trk.holds_cons r182_i60978_holds (Sausage.Trk.holds_cons r182_i60979_holds (Sausage.Trk.holds_cons r182_i60980_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
