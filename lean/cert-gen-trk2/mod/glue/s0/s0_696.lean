-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_696: 71 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_696.lean
import s0.s0_696
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r112_i60932_leaf : Sausage.Trk.LeafCert := ⟨r112_i60932_box, 1, 8, false, [594002522859028, 860763049082250, 818264758860048, 626642115083974], [38348491675662, 64003762990435, 73532863764494, 140185408405177]⟩
theorem r112_i60932_sane : Sausage.Trk.leafSane r112_i60932_leaf = true := by decide +kernel
theorem r112_i60932_holds : Sausage.Trk.LeafCert.Holds r112_i60932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60932_c0) r112_i60932_c1) r112_i60932_c2) r112_i60932_c3),
    r112_i60932_final⟩
noncomputable def r112_i60933_leaf : Sausage.Trk.LeafCert := ⟨r112_i60933_box, 1, 8, false, [759988667296601, 1116330828976672, 1092338562017761, 887683111166067], [40650241216911, 67949619346862, 75834613305743, 141171872494284]⟩
theorem r112_i60933_sane : Sausage.Trk.leafSane r112_i60933_leaf = true := by decide +kernel
theorem r112_i60933_holds : Sausage.Trk.LeafCert.Holds r112_i60933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60933_c0) r112_i60933_c1) r112_i60933_c2) r112_i60933_c3),
    r112_i60933_final⟩
noncomputable def r112_i60934_leaf : Sausage.Trk.LeafCert := ⟨r112_i60934_box, 1, 8, false, [739123178906245, 915582780771741, 822311620246858, 626884175912294], [38348491675662, 64003762990435, 73532863764494, 143189704949498]⟩
theorem r112_i60934_sane : Sausage.Trk.leafSane r112_i60934_leaf = true := by decide +kernel
theorem r112_i60934_holds : Sausage.Trk.LeafCert.Holds r112_i60934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60934_c0) r112_i60934_c1) r112_i60934_c2) r112_i60934_c3),
    r112_i60934_final⟩
noncomputable def r112_i60935_leaf : Sausage.Trk.LeafCert := ⟨r112_i60935_box, 1, 4, false, [6772999267395], [13710951046800]⟩
theorem r112_i60935_sane : Sausage.Trk.leafSane r112_i60935_leaf = true := by decide +kernel
theorem r112_i60935_holds : Sausage.Trk.LeafCert.Holds r112_i60935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60935_c0),
    r112_i60935_final⟩
noncomputable def r112_i60936_leaf : Sausage.Trk.LeafCert := ⟨r112_i60936_box, 1, 8, false, [785887603233732, 866901596778944, 661556921213147, 377622409652916], [30849639855300, 53641822283585, 63170923057644, 234831631107860]⟩
theorem r112_i60936_sane : Sausage.Trk.leafSane r112_i60936_leaf = true := by decide +kernel
theorem r112_i60936_holds : Sausage.Trk.LeafCert.Holds r112_i60936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60936_c0) r112_i60936_c1) r112_i60936_c2) r112_i60936_c3),
    r112_i60936_final⟩
noncomputable def r112_i60937_leaf : Sausage.Trk.LeafCert := ⟨r112_i60937_box, 1, 4, true, [104001662064198], [13710951046800]⟩
theorem r112_i60937_sane : Sausage.Trk.leafSane r112_i60937_leaf = true := by decide +kernel
theorem r112_i60937_holds : Sausage.Trk.LeafCert.Holds r112_i60937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60937_c0),
    r112_i60937_final⟩
noncomputable def r112_i60938_leaf : Sausage.Trk.LeafCert := ⟨r112_i60938_box, 1, 8, false, [866824498794635, 872203494955371, 660610938888989, 374693092952757], [30849639855300, 52766383607634, 62295484381693, 236290695567778]⟩
theorem r112_i60938_sane : Sausage.Trk.leafSane r112_i60938_leaf = true := by decide +kernel
theorem r112_i60938_holds : Sausage.Trk.LeafCert.Holds r112_i60938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60938_c0) r112_i60938_c1) r112_i60938_c2) r112_i60938_c3),
    r112_i60938_final⟩
noncomputable def r112_i60939_leaf : Sausage.Trk.LeafCert := ⟨r112_i60939_box, 1, 8, false, [878553885218767, 894349465217041, 662102086624476, 374514006496365], [30849639855300, 54733831325877, 64262932099935, 241747688375708]⟩
theorem r112_i60939_sane : Sausage.Trk.leafSane r112_i60939_leaf = true := by decide +kernel
theorem r112_i60939_holds : Sausage.Trk.LeafCert.Holds r112_i60939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60939_c0) r112_i60939_c1) r112_i60939_c2) r112_i60939_c3),
    r112_i60939_final⟩
noncomputable def r112_i60940_leaf : Sausage.Trk.LeafCert := ⟨r112_i60940_box, 1, 4, true, [118935473324227], [13710951046800]⟩
theorem r112_i60940_sane : Sausage.Trk.leafSane r112_i60940_leaf = true := by decide +kernel
theorem r112_i60940_holds : Sausage.Trk.LeafCert.Holds r112_i60940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60940_c0),
    r112_i60940_final⟩
noncomputable def r112_i60941_leaf : Sausage.Trk.LeafCert := ⟨r112_i60941_box, 1, 8, false, [954251160182613, 899903233772579, 661194927265598, 371620752904221], [30849639855300, 53858392649926, 63387493423984, 243206752835626]⟩
theorem r112_i60941_sane : Sausage.Trk.leafSane r112_i60941_leaf = true := by decide +kernel
theorem r112_i60941_holds : Sausage.Trk.LeafCert.Holds r112_i60941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60941_c0) r112_i60941_c1) r112_i60941_c2) r112_i60941_c3),
    r112_i60941_final⟩
noncomputable def r112_i60942_leaf : Sausage.Trk.LeafCert := ⟨r112_i60942_box, 1, 8, false, [524040640599858, 863303672556247, 855601721728225, 582026157262611], [36684319578409, 62339590893183, 71868691667242, 147508832111758]⟩
theorem r112_i60942_sane : Sausage.Trk.leafSane r112_i60942_leaf = true := by decide +kernel
theorem r112_i60942_holds : Sausage.Trk.LeafCert.Holds r112_i60942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60942_c0) r112_i60942_c1) r112_i60942_c2) r112_i60942_c3),
    r112_i60942_final⟩
noncomputable def r112_i60943_leaf : Sausage.Trk.LeafCert := ⟨r112_i60943_box, 1, 8, false, [766302059515299, 1104636889221461, 1119602848329153, 852520113736971], [39109377130797, 66408755260748, 74293749219629, 148618604212003]⟩
theorem r112_i60943_sane : Sausage.Trk.leafSane r112_i60943_leaf = true := by decide +kernel
theorem r112_i60943_holds : Sausage.Trk.LeafCert.Holds r112_i60943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60943_c0) r112_i60943_c1) r112_i60943_c2) r112_i60943_c3),
    r112_i60943_final⟩
noncomputable def r112_i60944_leaf : Sausage.Trk.LeafCert := ⟨r112_i60944_box, 1, 8, false, [629276424011151, 915684542212504, 854120658341850, 585668807300468], [36246600240434, 61901871555207, 71430972329266, 150572867477586]⟩
theorem r112_i60944_sane : Sausage.Trk.leafSane r112_i60944_leaf = true := by decide +kernel
theorem r112_i60944_holds : Sausage.Trk.LeafCert.Holds r112_i60944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60944_c0) r112_i60944_c1) r112_i60944_c2) r112_i60944_c3),
    r112_i60944_final⟩
noncomputable def r112_i60945_leaf : Sausage.Trk.LeafCert := ⟨r112_i60945_box, 1, 8, false, [833743704721063, 1165866822939832, 1122694555981849, 862378489438962], [38671657792821, 65971035922773, 73856029881654, 151682639577831]⟩
theorem r112_i60945_sane : Sausage.Trk.leafSane r112_i60945_leaf = true := by decide +kernel
theorem r112_i60945_holds : Sausage.Trk.LeafCert.Holds r112_i60945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60945_c0) r112_i60945_c1) r112_i60945_c2) r112_i60945_c3),
    r112_i60945_final⟩
noncomputable def r112_i60946_leaf : Sausage.Trk.LeafCert := ⟨r112_i60946_box, 1, 8, false, [621869471773486, 911337826799700, 857758732507456, 585520863785063], [37776328620701, 63431599935475, 72960700709533, 151512865266828]⟩
theorem r112_i60946_sane : Sausage.Trk.leafSane r112_i60946_leaf = true := by decide +kernel
theorem r112_i60946_holds : Sausage.Trk.LeafCert.Holds r112_i60946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60946_c0) r112_i60946_c1) r112_i60946_c2) r112_i60946_c3),
    r112_i60946_final⟩
noncomputable def r112_i60947_leaf : Sausage.Trk.LeafCert := ⟨r112_i60947_box, 1, 8, false, [788059391388897, 1158685583609971, 1122587698976550, 861423669553642], [40201386173089, 67500764303040, 75385758261921, 152622637367073]⟩
theorem r112_i60947_sane : Sausage.Trk.leafSane r112_i60947_leaf = true := by decide +kernel
theorem r112_i60947_holds : Sausage.Trk.LeafCert.Holds r112_i60947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60947_c0) r112_i60947_c1) r112_i60947_c2) r112_i60947_c3),
    r112_i60947_final⟩
noncomputable def r112_i60948_leaf : Sausage.Trk.LeafCert := ⟨r112_i60948_box, 1, 8, false, [763521061257072, 949020716528418, 861077482112957, 582513572105432], [37338609282726, 62993880597499, 72522981371558, 154576900632656]⟩
theorem r112_i60948_sane : Sausage.Trk.leafSane r112_i60948_leaf = true := by decide +kernel
theorem r112_i60948_holds : Sausage.Trk.LeafCert.Holds r112_i60948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60948_c0) r112_i60948_c1) r112_i60948_c2) r112_i60948_c3),
    r112_i60948_final⟩
noncomputable def r112_i60949_leaf : Sausage.Trk.LeafCert := ⟨r112_i60949_box, 1, 8, false, [938483247319776, 1215649991982682, 1130207471536145, 859478510208007], [39763666835113, 67063044965065, 74948038923945, 155686672732901]⟩
theorem r112_i60949_sane : Sausage.Trk.leafSane r112_i60949_leaf = true := by decide +kernel
theorem r112_i60949_holds : Sausage.Trk.LeafCert.Holds r112_i60949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60949_c0) r112_i60949_c1) r112_i60949_c2) r112_i60949_c3),
    r112_i60949_final⟩
noncomputable def r112_i60950_leaf : Sausage.Trk.LeafCert := ⟨r112_i60950_box, 1, 4, false, [26365140094376], [13710951046800]⟩
theorem r112_i60950_sane : Sausage.Trk.leafSane r112_i60950_leaf = true := by decide +kernel
theorem r112_i60950_holds : Sausage.Trk.LeafCert.Holds r112_i60950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60950_c0),
    r112_i60950_final⟩
noncomputable def r112_i60951_leaf : Sausage.Trk.LeafCert := ⟨r112_i60951_box, 1, 4, true, [306559428904879], [13710951046800]⟩
theorem r112_i60951_sane : Sausage.Trk.leafSane r112_i60951_leaf = true := by decide +kernel
theorem r112_i60951_holds : Sausage.Trk.LeafCert.Holds r112_i60951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60951_c0),
    r112_i60951_final⟩
noncomputable def r112_i60952_leaf : Sausage.Trk.LeafCert := ⟨r112_i60952_box, 1, 4, false, [14381553745964], [13710951046800]⟩
theorem r112_i60952_sane : Sausage.Trk.leafSane r112_i60952_leaf = true := by decide +kernel
theorem r112_i60952_holds : Sausage.Trk.LeafCert.Holds r112_i60952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60952_c0),
    r112_i60952_final⟩
noncomputable def r112_i60953_leaf : Sausage.Trk.LeafCert := ⟨r112_i60953_box, 1, 4, false, [25191821774548], [13710951046800]⟩
theorem r112_i60953_sane : Sausage.Trk.leafSane r112_i60953_leaf = true := by decide +kernel
theorem r112_i60953_holds : Sausage.Trk.LeafCert.Holds r112_i60953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60953_c0),
    r112_i60953_final⟩
noncomputable def r112_i60954_leaf : Sausage.Trk.LeafCert := ⟨r112_i60954_box, 1, 4, true, [335025281388406], [13710951046800]⟩
theorem r112_i60954_sane : Sausage.Trk.leafSane r112_i60954_leaf = true := by decide +kernel
theorem r112_i60954_holds : Sausage.Trk.LeafCert.Holds r112_i60954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60954_c0),
    r112_i60954_final⟩
noncomputable def r112_i60955_leaf : Sausage.Trk.LeafCert := ⟨r112_i60955_box, 1, 4, false, [17966753312495], [13710951046800]⟩
theorem r112_i60955_sane : Sausage.Trk.leafSane r112_i60955_leaf = true := by decide +kernel
theorem r112_i60955_holds : Sausage.Trk.LeafCert.Holds r112_i60955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60955_c0),
    r112_i60955_final⟩
noncomputable def r112_i60956_leaf : Sausage.Trk.LeafCert := ⟨r112_i60956_box, 1, 8, false, [535521538255940, 840363673160785, 789444276001318, 534658122504806], [40137176641972, 65792447956745, 75321548730804, 156455814115983]⟩
theorem r112_i60956_sane : Sausage.Trk.leafSane r112_i60956_leaf = true := by decide +kernel
theorem r112_i60956_holds : Sausage.Trk.LeafCert.Holds r112_i60956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60956_c0) r112_i60956_c1) r112_i60956_c2) r112_i60956_c3),
    r112_i60956_final⟩
noncomputable def r112_i60957_leaf : Sausage.Trk.LeafCert := ⟨r112_i60957_box, 1, 8, false, [706790803575092, 1121283689372663, 1065149764956322, 785903889611865], [41989787580825, 69738304313172, 77623298272053, 157442278205090]⟩
theorem r112_i60957_sane : Sausage.Trk.leafSane r112_i60957_leaf = true := by decide +kernel
theorem r112_i60957_holds : Sausage.Trk.LeafCert.Holds r112_i60957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60957_c0) r112_i60957_c1) r112_i60957_c2) r112_i60957_c3),
    r112_i60957_final⟩
noncomputable def r112_i60958_leaf : Sausage.Trk.LeafCert := ⟨r112_i60958_box, 1, 8, false, [656431048335012, 905510326741449, 791676494093464, 531728071203826], [40137176641972, 65792447956745, 75321548730804, 161124820387722]⟩
theorem r112_i60958_sane : Sausage.Trk.leafSane r112_i60958_leaf = true := by decide +kernel
theorem r112_i60958_holds : Sausage.Trk.LeafCert.Holds r112_i60958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60958_c0) r112_i60958_c1) r112_i60958_c2) r112_i60958_c3),
    r112_i60958_final⟩
noncomputable def r112_i60959_leaf : Sausage.Trk.LeafCert := ⟨r112_i60959_box, 1, 4, false, [20708078189457], [13710951046800]⟩
theorem r112_i60959_sane : Sausage.Trk.leafSane r112_i60959_leaf = true := by decide +kernel
theorem r112_i60959_holds : Sausage.Trk.LeafCert.Holds r112_i60959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60959_c0),
    r112_i60959_final⟩
noncomputable def r112_i60960_leaf : Sausage.Trk.LeafCert := ⟨r112_i60960_box, 1, 8, false, [500347004064522, 794690113414983, 740952836657476, 512472755906907], [44707922711443, 71096201778067, 80625302552126, 156356222525597]⟩
theorem r112_i60960_sane : Sausage.Trk.leafSane r112_i60960_leaf = true := by decide +kernel
theorem r112_i60960_holds : Sausage.Trk.LeafCert.Holds r112_i60960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60960_c0) r112_i60960_c1) r112_i60960_c2) r112_i60960_c3),
    r112_i60960_final⟩
noncomputable def r112_i60961_leaf : Sausage.Trk.LeafCert := ⟨r112_i60961_box, 1, 4, false, [55015177763982], [21178165648000]⟩
theorem r112_i60961_sane : Sausage.Trk.leafSane r112_i60961_leaf = true := by decide +kernel
theorem r112_i60961_holds : Sausage.Trk.LeafCert.Holds r112_i60961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60961_c0),
    r112_i60961_final⟩
noncomputable def r112_i60962_leaf : Sausage.Trk.LeafCert := ⟨r112_i60962_box, 1, 4, false, [1660718960419], [17232309291573]⟩
theorem r112_i60962_sane : Sausage.Trk.leafSane r112_i60962_leaf = true := by decide +kernel
theorem r112_i60962_holds : Sausage.Trk.LeafCert.Holds r112_i60962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60962_c0),
    r112_i60962_final⟩
noncomputable def r112_i60963_leaf : Sausage.Trk.LeafCert := ⟨r112_i60963_box, 1, 4, false, [96631217335024], [21178165648000]⟩
theorem r112_i60963_sane : Sausage.Trk.leafSane r112_i60963_leaf = true := by decide +kernel
theorem r112_i60963_holds : Sausage.Trk.LeafCert.Holds r112_i60963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60963_c0),
    r112_i60963_final⟩
noncomputable def r112_i60964_leaf : Sausage.Trk.LeafCert := ⟨r112_i60964_box, 1, 4, false, [5788554732227], [13710951046800]⟩
theorem r112_i60964_sane : Sausage.Trk.leafSane r112_i60964_leaf = true := by decide +kernel
theorem r112_i60964_holds : Sausage.Trk.LeafCert.Holds r112_i60964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60964_c0),
    r112_i60964_final⟩
noncomputable def r112_i60965_leaf : Sausage.Trk.LeafCert := ⟨r112_i60965_box, 1, 4, true, [180630119886597], [13710951046800]⟩
theorem r112_i60965_sane : Sausage.Trk.leafSane r112_i60965_leaf = true := by decide +kernel
theorem r112_i60965_holds : Sausage.Trk.LeafCert.Holds r112_i60965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60965_c0),
    r112_i60965_final⟩
noncomputable def r112_i60966_leaf : Sausage.Trk.LeafCert := ⟨r112_i60966_box, 1, 4, false, [6645148101019], [13710951046800]⟩
theorem r112_i60966_sane : Sausage.Trk.leafSane r112_i60966_leaf = true := by decide +kernel
theorem r112_i60966_holds : Sausage.Trk.LeafCert.Holds r112_i60966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60966_c0),
    r112_i60966_final⟩
noncomputable def r112_i60967_leaf : Sausage.Trk.LeafCert := ⟨r112_i60967_box, 1, 4, false, [10395589467369], [13710951046800]⟩
theorem r112_i60967_sane : Sausage.Trk.leafSane r112_i60967_leaf = true := by decide +kernel
theorem r112_i60967_holds : Sausage.Trk.LeafCert.Holds r112_i60967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60967_c0),
    r112_i60967_final⟩
noncomputable def r112_i60968_leaf : Sausage.Trk.LeafCert := ⟨r112_i60968_box, 1, 4, true, [191920446807417], [13710951046800]⟩
theorem r112_i60968_sane : Sausage.Trk.leafSane r112_i60968_leaf = true := by decide +kernel
theorem r112_i60968_holds : Sausage.Trk.LeafCert.Holds r112_i60968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60968_c0),
    r112_i60968_final⟩
noncomputable def r112_i60969_leaf : Sausage.Trk.LeafCert := ⟨r112_i60969_box, 1, 4, false, [5938326709646], [13710951046800]⟩
theorem r112_i60969_sane : Sausage.Trk.leafSane r112_i60969_leaf = true := by decide +kernel
theorem r112_i60969_holds : Sausage.Trk.LeafCert.Holds r112_i60969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60969_c0),
    r112_i60969_final⟩
noncomputable def r112_i60970_leaf : Sausage.Trk.LeafCert := ⟨r112_i60970_box, 1, 8, false, [573116109122244, 879821448208551, 798683904259771, 496027155017214], [39659224557562, 65314495872336, 74843596646394, 155977862031574]⟩
theorem r112_i60970_sane : Sausage.Trk.leafSane r112_i60970_leaf = true := by decide +kernel
theorem r112_i60970_holds : Sausage.Trk.LeafCert.Holds r112_i60970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60970_c0) r112_i60970_c1) r112_i60970_c2) r112_i60970_c3),
    r112_i60970_final⟩
noncomputable def r112_i60971_leaf : Sausage.Trk.LeafCert := ⟨r112_i60971_box, 1, 8, false, [767709020983591, 1161479312873723, 1082941792372935, 734609013479922], [41989787580825, 69383660239901, 77268654198782, 157087634131819]⟩
theorem r112_i60971_sane : Sausage.Trk.leafSane r112_i60971_leaf = true := by decide +kernel
theorem r112_i60971_holds : Sausage.Trk.LeafCert.Holds r112_i60971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60971_c0) r112_i60971_c1) r112_i60971_c2) r112_i60971_c3),
    r112_i60971_final⟩
noncomputable def r112_i60972_leaf : Sausage.Trk.LeafCert := ⟨r112_i60972_box, 1, 8, false, [699333029543007, 930988320964626, 798196005450901, 493554942917067], [39221505219587, 64876776534360, 74405877308419, 160209148965337]⟩
theorem r112_i60972_sane : Sausage.Trk.leafSane r112_i60972_leaf = true := by decide +kernel
theorem r112_i60972_holds : Sausage.Trk.LeafCert.Holds r112_i60972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60972_c0) r112_i60972_c1) r112_i60972_c2) r112_i60972_c3),
    r112_i60972_final⟩
noncomputable def r112_i60973_leaf : Sausage.Trk.LeafCert := ⟨r112_i60973_box, 1, 8, false, [912410699051119, 1215325544585904, 1076252852243391, 730733310572576], [41646562771974, 68945940901926, 76830934860806, 161318921065582]⟩
theorem r112_i60973_sane : Sausage.Trk.leafSane r112_i60973_leaf = true := by decide +kernel
theorem r112_i60973_holds : Sausage.Trk.LeafCert.Holds r112_i60973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60973_c0) r112_i60973_c1) r112_i60973_c2) r112_i60973_c3),
    r112_i60973_final⟩
noncomputable def r112_i60974_leaf : Sausage.Trk.LeafCert := ⟨r112_i60974_box, 1, 8, false, [528438604753510, 861394539854627, 770395659177549, 484095115627599], [45400405148354, 71788684214978, 81317784989037, 162452050374216]⟩
theorem r112_i60974_sane : Sausage.Trk.leafSane r112_i60974_leaf = true := by decide +kernel
theorem r112_i60974_holds : Sausage.Trk.LeafCert.Holds r112_i60974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60974_c0) r112_i60974_c1) r112_i60974_c2) r112_i60974_c3),
    r112_i60974_final⟩
noncomputable def r112_i60975_leaf : Sausage.Trk.LeafCert := ⟨r112_i60975_box, 1, 8, false, [709742148443574, 1102641240290930, 1019431800991309, 715972849156624], [45523713159492, 75857848582543, 83742842541424, 163561822474461]⟩
theorem r112_i60975_sane : Sausage.Trk.leafSane r112_i60975_leaf = true := by decide +kernel
theorem r112_i60975_holds : Sausage.Trk.LeafCert.Holds r112_i60975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60975_c0) r112_i60975_c1) r112_i60975_c2) r112_i60975_c3),
    r112_i60975_final⟩
noncomputable def r112_i60976_leaf : Sausage.Trk.LeafCert := ⟨r112_i60976_box, 1, 8, false, [671321545302006, 907597101272256, 770474102383680, 481763368360409], [44962685810378, 71350964877002, 80880065651061, 166683337307979]⟩
theorem r112_i60976_sane : Sausage.Trk.leafSane r112_i60976_leaf = true := by decide +kernel
theorem r112_i60976_holds : Sausage.Trk.LeafCert.Holds r112_i60976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60976_c0) r112_i60976_c1) r112_i60976_c2) r112_i60976_c3),
    r112_i60976_final⟩
noncomputable def r112_i60977_leaf : Sausage.Trk.LeafCert := ⟨r112_i60977_box, 1, 4, false, [25550447600423], [22690450088295]⟩
theorem r112_i60977_sane : Sausage.Trk.leafSane r112_i60977_leaf = true := by decide +kernel
theorem r112_i60977_holds : Sausage.Trk.LeafCert.Holds r112_i60977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60977_c0),
    r112_i60977_final⟩
noncomputable def r112_i60978_leaf : Sausage.Trk.LeafCert := ⟨r112_i60978_box, 1, 4, false, [13451723937877], [13710951046800]⟩
theorem r112_i60978_sane : Sausage.Trk.leafSane r112_i60978_leaf = true := by decide +kernel
theorem r112_i60978_holds : Sausage.Trk.LeafCert.Holds r112_i60978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60978_c0),
    r112_i60978_final⟩
noncomputable def r112_i60979_leaf : Sausage.Trk.LeafCert := ⟨r112_i60979_box, 1, 4, true, [218033965800917], [13710951046800]⟩
theorem r112_i60979_sane : Sausage.Trk.leafSane r112_i60979_leaf = true := by decide +kernel
theorem r112_i60979_holds : Sausage.Trk.LeafCert.Holds r112_i60979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60979_c0),
    r112_i60979_final⟩
noncomputable def r112_i60980_leaf : Sausage.Trk.LeafCert := ⟨r112_i60980_box, 1, 4, false, [1517577779069], [13710951046800]⟩
theorem r112_i60980_sane : Sausage.Trk.leafSane r112_i60980_leaf = true := by decide +kernel
theorem r112_i60980_holds : Sausage.Trk.LeafCert.Holds r112_i60980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60980_c0),
    r112_i60980_final⟩
noncomputable def r112_i60981_leaf : Sausage.Trk.LeafCert := ⟨r112_i60981_box, 1, 4, true, [242627599756814], [13710951046800]⟩
theorem r112_i60981_sane : Sausage.Trk.leafSane r112_i60981_leaf = true := by decide +kernel
theorem r112_i60981_holds : Sausage.Trk.LeafCert.Holds r112_i60981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60981_c0),
    r112_i60981_final⟩
noncomputable def r112_i60982_leaf : Sausage.Trk.LeafCert := ⟨r112_i60982_box, 1, 4, false, [49141561625132], [13710951046800]⟩
theorem r112_i60982_sane : Sausage.Trk.leafSane r112_i60982_leaf = true := by decide +kernel
theorem r112_i60982_holds : Sausage.Trk.LeafCert.Holds r112_i60982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60982_c0),
    r112_i60982_final⟩
noncomputable def r112_i60983_leaf : Sausage.Trk.LeafCert := ⟨r112_i60983_box, 1, 4, true, [229434048520881], [13710951046800]⟩
theorem r112_i60983_sane : Sausage.Trk.leafSane r112_i60983_leaf = true := by decide +kernel
theorem r112_i60983_holds : Sausage.Trk.LeafCert.Holds r112_i60983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60983_c0),
    r112_i60983_final⟩
noncomputable def r112_i60984_leaf : Sausage.Trk.LeafCert := ⟨r112_i60984_box, 1, 4, false, [42548589829287], [13710951046800]⟩
theorem r112_i60984_sane : Sausage.Trk.leafSane r112_i60984_leaf = true := by decide +kernel
theorem r112_i60984_holds : Sausage.Trk.LeafCert.Holds r112_i60984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60984_c0),
    r112_i60984_final⟩
noncomputable def r112_i60985_leaf : Sausage.Trk.LeafCert := ⟨r112_i60985_box, 1, 4, true, [258946580122992], [13710951046800]⟩
theorem r112_i60985_sane : Sausage.Trk.leafSane r112_i60985_leaf = true := by decide +kernel
theorem r112_i60985_holds : Sausage.Trk.LeafCert.Holds r112_i60985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60985_c0),
    r112_i60985_final⟩
noncomputable def r112_i60986_leaf : Sausage.Trk.LeafCert := ⟨r112_i60986_box, 1, 8, false, [601979159500787, 902953031817889, 764136470571118, 421264695683777], [38046586688055, 79796432625563, 102213837587082, 175335893692920]⟩
theorem r112_i60986_sane : Sausage.Trk.leafSane r112_i60986_leaf = true := by decide +kernel
theorem r112_i60986_holds : Sausage.Trk.LeafCert.Holds r112_i60986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60986_c0) r112_i60986_c1) r112_i60986_c2) r112_i60986_c3),
    r112_i60986_final⟩
noncomputable def r112_i60987_leaf : Sausage.Trk.LeafCert := ⟨r112_i60987_box, 1, 8, false, [723075048784411, 995565416557607, 1058487120187396, 867197095632364], [38607550973025, 63016508714586, 73791923061857, 137089544410042]⟩
theorem r112_i60987_sane : Sausage.Trk.leafSane r112_i60987_leaf = true := by decide +kernel
theorem r112_i60987_holds : Sausage.Trk.LeafCert.Holds r112_i60987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60987_c0) r112_i60987_c1) r112_i60987_c2) r112_i60987_c3),
    r112_i60987_final⟩
noncomputable def r112_i60988_leaf : Sausage.Trk.LeafCert := ⟨r112_i60988_box, 1, 8, false, [727802202701006, 909130620401783, 764811332812526, 419461634449281], [38046586688055, 83909717939603, 102213837587082, 179449179006960]⟩
theorem r112_i60988_sane : Sausage.Trk.leafSane r112_i60988_leaf = true := by decide +kernel
theorem r112_i60988_holds : Sausage.Trk.LeafCert.Holds r112_i60988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60988_c0) r112_i60988_c1) r112_i60988_c2) r112_i60988_c3),
    r112_i60988_final⟩
noncomputable def r112_i60989_leaf : Sausage.Trk.LeafCert := ⟨r112_i60989_box, 1, 8, false, [702325830161107, 1063886797948141, 1071536341261058, 868698839020021], [38607550973025, 64447864643058, 73791923061857, 140591299113846]⟩
theorem r112_i60989_sane : Sausage.Trk.leafSane r112_i60989_leaf = true := by decide +kernel
theorem r112_i60989_holds : Sausage.Trk.LeafCert.Holds r112_i60989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60989_c0) r112_i60989_c1) r112_i60989_c2) r112_i60989_c3),
    r112_i60989_final⟩
noncomputable def r112_i60990_leaf : Sausage.Trk.LeafCert := ⟨r112_i60990_box, 1, 8, false, [688303472401693, 914655907272432, 759956329010323, 418702160631725], [38046586688055, 79796432625563, 102213837587082, 178247917805698]⟩
theorem r112_i60990_sane : Sausage.Trk.leafSane r112_i60990_leaf = true := by decide +kernel
theorem r112_i60990_holds : Sausage.Trk.LeafCert.Holds r112_i60990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60990_c0) r112_i60990_c1) r112_i60990_c2) r112_i60990_c3),
    r112_i60990_final⟩
noncomputable def r112_i60991_leaf : Sausage.Trk.LeafCert := ⟨r112_i60991_box, 1, 8, false, [696618453022884, 1055039772407840, 1063654933675090, 865865761537794], [38607550973025, 63016508714586, 73791923061857, 140001568522820]⟩
theorem r112_i60991_sane : Sausage.Trk.leafSane r112_i60991_leaf = true := by decide +kernel
theorem r112_i60991_holds : Sausage.Trk.LeafCert.Holds r112_i60991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60991_c0) r112_i60991_c1) r112_i60991_c2) r112_i60991_c3),
    r112_i60991_final⟩
noncomputable def r112_i60992_leaf : Sausage.Trk.LeafCert := ⟨r112_i60992_box, 1, 8, false, [775646454411591, 929562297131686, 764778509428861, 416921611790781], [38046586688055, 83909717939603, 102213837587082, 182361203119738]⟩
theorem r112_i60992_sane : Sausage.Trk.leafSane r112_i60992_leaf = true := by decide +kernel
theorem r112_i60992_holds : Sausage.Trk.LeafCert.Holds r112_i60992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60992_c0) r112_i60992_c1) r112_i60992_c2) r112_i60992_c3),
    r112_i60992_final⟩
noncomputable def r112_i60993_leaf : Sausage.Trk.LeafCert := ⟨r112_i60993_box, 1, 8, false, [847549523245642, 1106189092010117, 1074231972976799, 874050797197266], [38607550973025, 64447864643058, 73791923061857, 143189704949498]⟩
theorem r112_i60993_sane : Sausage.Trk.leafSane r112_i60993_leaf = true := by decide +kernel
theorem r112_i60993_holds : Sausage.Trk.LeafCert.Holds r112_i60993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60993_c0) r112_i60993_c1) r112_i60993_c2) r112_i60993_c3),
    r112_i60993_final⟩
noncomputable def r112_i60994_leaf : Sausage.Trk.LeafCert := ⟨r112_i60994_box, 1, 4, false, [17084337025757], [13710951046800]⟩
theorem r112_i60994_sane : Sausage.Trk.leafSane r112_i60994_leaf = true := by decide +kernel
theorem r112_i60994_holds : Sausage.Trk.LeafCert.Holds r112_i60994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60994_c0),
    r112_i60994_final⟩
noncomputable def r112_i60995_leaf : Sausage.Trk.LeafCert := ⟨r112_i60995_box, 1, 4, true, [91066180754427], [13710951046800]⟩
theorem r112_i60995_sane : Sausage.Trk.leafSane r112_i60995_leaf = true := by decide +kernel
theorem r112_i60995_holds : Sausage.Trk.LeafCert.Holds r112_i60995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60995_c0),
    r112_i60995_final⟩
noncomputable def r112_i60996_leaf : Sausage.Trk.LeafCert := ⟨r112_i60996_box, 1, 4, false, [10562233099325], [13710951046800]⟩
theorem r112_i60996_sane : Sausage.Trk.leafSane r112_i60996_leaf = true := by decide +kernel
theorem r112_i60996_holds : Sausage.Trk.LeafCert.Holds r112_i60996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60996_c0),
    r112_i60996_final⟩
noncomputable def r112_i60997_leaf : Sausage.Trk.LeafCert := ⟨r112_i60997_box, 1, 4, true, [113123120397462], [13710951046800]⟩
theorem r112_i60997_sane : Sausage.Trk.leafSane r112_i60997_leaf = true := by decide +kernel
theorem r112_i60997_holds : Sausage.Trk.LeafCert.Holds r112_i60997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60997_c0),
    r112_i60997_final⟩
noncomputable def r112_i60998_leaf : Sausage.Trk.LeafCert := ⟨r112_i60998_box, 1, 4, false, [31511684228586], [13710951046800]⟩
theorem r112_i60998_sane : Sausage.Trk.leafSane r112_i60998_leaf = true := by decide +kernel
theorem r112_i60998_holds : Sausage.Trk.LeafCert.Holds r112_i60998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60998_c0),
    r112_i60998_final⟩
noncomputable def r112_i60999_leaf : Sausage.Trk.LeafCert := ⟨r112_i60999_box, 1, 4, true, [35378123838252], [13710951046800]⟩
theorem r112_i60999_sane : Sausage.Trk.leafSane r112_i60999_leaf = true := by decide +kernel
theorem r112_i60999_holds : Sausage.Trk.LeafCert.Holds r112_i60999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60999_c0),
    r112_i60999_final⟩
noncomputable def r112_i61000_leaf : Sausage.Trk.LeafCert := ⟨r112_i61000_box, 1, 4, false, [31123886335918], [13710951046800]⟩
theorem r112_i61000_sane : Sausage.Trk.leafSane r112_i61000_leaf = true := by decide +kernel
theorem r112_i61000_holds : Sausage.Trk.LeafCert.Holds r112_i61000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61000_c0),
    r112_i61000_final⟩
noncomputable def r112_i61001_leaf : Sausage.Trk.LeafCert := ⟨r112_i61001_box, 1, 4, true, [54178033078661], [13710951046800]⟩
theorem r112_i61001_sane : Sausage.Trk.leafSane r112_i61001_leaf = true := by decide +kernel
theorem r112_i61001_holds : Sausage.Trk.LeafCert.Holds r112_i61001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61001_c0),
    r112_i61001_final⟩
noncomputable def r112_i61002_leaf : Sausage.Trk.LeafCert := ⟨r112_i61002_box, 1, 8, false, [603565548700881, 936184693915050, 732157170118903, 391122285775497], [36961062890992, 78710908828499, 101128313790018, 188228085637191]⟩
theorem r112_i61002_sane : Sausage.Trk.leafSane r112_i61002_leaf = true := by decide +kernel
theorem r112_i61002_holds : Sausage.Trk.LeafCert.Holds r112_i61002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61002_c0) r112_i61002_c1) r112_i61002_c2) r112_i61002_c3),
    r112_i61002_final⟩
noncomputable def s0_696_leaves : List Sausage.Trk.LeafCert := [r112_i60932_leaf, r112_i60933_leaf, r112_i60934_leaf, r112_i60935_leaf, r112_i60936_leaf, r112_i60937_leaf, r112_i60938_leaf, r112_i60939_leaf, r112_i60940_leaf, r112_i60941_leaf, r112_i60942_leaf, r112_i60943_leaf, r112_i60944_leaf, r112_i60945_leaf, r112_i60946_leaf, r112_i60947_leaf, r112_i60948_leaf, r112_i60949_leaf, r112_i60950_leaf, r112_i60951_leaf, r112_i60952_leaf, r112_i60953_leaf, r112_i60954_leaf, r112_i60955_leaf, r112_i60956_leaf, r112_i60957_leaf, r112_i60958_leaf, r112_i60959_leaf, r112_i60960_leaf, r112_i60961_leaf, r112_i60962_leaf, r112_i60963_leaf, r112_i60964_leaf, r112_i60965_leaf, r112_i60966_leaf, r112_i60967_leaf, r112_i60968_leaf, r112_i60969_leaf, r112_i60970_leaf, r112_i60971_leaf, r112_i60972_leaf, r112_i60973_leaf, r112_i60974_leaf, r112_i60975_leaf, r112_i60976_leaf, r112_i60977_leaf, r112_i60978_leaf, r112_i60979_leaf, r112_i60980_leaf, r112_i60981_leaf, r112_i60982_leaf, r112_i60983_leaf, r112_i60984_leaf, r112_i60985_leaf, r112_i60986_leaf, r112_i60987_leaf, r112_i60988_leaf, r112_i60989_leaf, r112_i60990_leaf, r112_i60991_leaf, r112_i60992_leaf, r112_i60993_leaf, r112_i60994_leaf, r112_i60995_leaf, r112_i60996_leaf, r112_i60997_leaf, r112_i60998_leaf, r112_i60999_leaf, r112_i61000_leaf, r112_i61001_leaf, r112_i61002_leaf]
theorem s0_696_holds : ∀ L ∈ s0_696_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r112_i60932_holds (Sausage.Trk.holds_cons r112_i60933_holds (Sausage.Trk.holds_cons r112_i60934_holds (Sausage.Trk.holds_cons r112_i60935_holds (Sausage.Trk.holds_cons r112_i60936_holds (Sausage.Trk.holds_cons r112_i60937_holds (Sausage.Trk.holds_cons r112_i60938_holds (Sausage.Trk.holds_cons r112_i60939_holds (Sausage.Trk.holds_cons r112_i60940_holds (Sausage.Trk.holds_cons r112_i60941_holds (Sausage.Trk.holds_cons r112_i60942_holds (Sausage.Trk.holds_cons r112_i60943_holds (Sausage.Trk.holds_cons r112_i60944_holds (Sausage.Trk.holds_cons r112_i60945_holds (Sausage.Trk.holds_cons r112_i60946_holds (Sausage.Trk.holds_cons r112_i60947_holds (Sausage.Trk.holds_cons r112_i60948_holds (Sausage.Trk.holds_cons r112_i60949_holds (Sausage.Trk.holds_cons r112_i60950_holds (Sausage.Trk.holds_cons r112_i60951_holds (Sausage.Trk.holds_cons r112_i60952_holds (Sausage.Trk.holds_cons r112_i60953_holds (Sausage.Trk.holds_cons r112_i60954_holds (Sausage.Trk.holds_cons r112_i60955_holds (Sausage.Trk.holds_cons r112_i60956_holds (Sausage.Trk.holds_cons r112_i60957_holds (Sausage.Trk.holds_cons r112_i60958_holds (Sausage.Trk.holds_cons r112_i60959_holds (Sausage.Trk.holds_cons r112_i60960_holds (Sausage.Trk.holds_cons r112_i60961_holds (Sausage.Trk.holds_cons r112_i60962_holds (Sausage.Trk.holds_cons r112_i60963_holds (Sausage.Trk.holds_cons r112_i60964_holds (Sausage.Trk.holds_cons r112_i60965_holds (Sausage.Trk.holds_cons r112_i60966_holds (Sausage.Trk.holds_cons r112_i60967_holds (Sausage.Trk.holds_cons r112_i60968_holds (Sausage.Trk.holds_cons r112_i60969_holds (Sausage.Trk.holds_cons r112_i60970_holds (Sausage.Trk.holds_cons r112_i60971_holds (Sausage.Trk.holds_cons r112_i60972_holds (Sausage.Trk.holds_cons r112_i60973_holds (Sausage.Trk.holds_cons r112_i60974_holds (Sausage.Trk.holds_cons r112_i60975_holds (Sausage.Trk.holds_cons r112_i60976_holds (Sausage.Trk.holds_cons r112_i60977_holds (Sausage.Trk.holds_cons r112_i60978_holds (Sausage.Trk.holds_cons r112_i60979_holds (Sausage.Trk.holds_cons r112_i60980_holds (Sausage.Trk.holds_cons r112_i60981_holds (Sausage.Trk.holds_cons r112_i60982_holds (Sausage.Trk.holds_cons r112_i60983_holds (Sausage.Trk.holds_cons r112_i60984_holds (Sausage.Trk.holds_cons r112_i60985_holds (Sausage.Trk.holds_cons r112_i60986_holds (Sausage.Trk.holds_cons r112_i60987_holds (Sausage.Trk.holds_cons r112_i60988_holds (Sausage.Trk.holds_cons r112_i60989_holds (Sausage.Trk.holds_cons r112_i60990_holds (Sausage.Trk.holds_cons r112_i60991_holds (Sausage.Trk.holds_cons r112_i60992_holds (Sausage.Trk.holds_cons r112_i60993_holds (Sausage.Trk.holds_cons r112_i60994_holds (Sausage.Trk.holds_cons r112_i60995_holds (Sausage.Trk.holds_cons r112_i60996_holds (Sausage.Trk.holds_cons r112_i60997_holds (Sausage.Trk.holds_cons r112_i60998_holds (Sausage.Trk.holds_cons r112_i60999_holds (Sausage.Trk.holds_cons r112_i61000_holds (Sausage.Trk.holds_cons r112_i61001_holds (Sausage.Trk.holds_cons r112_i61002_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
