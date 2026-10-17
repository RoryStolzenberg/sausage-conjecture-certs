-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_667: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_667.lean
import s4.s4_667
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r172_i61675_leaf : Sausage.Trk.LeafCert := ⟨r172_i61675_box, 1, 4, true, [128413979802050], [8601388571130]⟩
theorem r172_i61675_sane : Sausage.Trk.leafSane r172_i61675_leaf = true := by decide +kernel
theorem r172_i61675_holds : Sausage.Trk.LeafCert.Holds r172_i61675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61675_c0),
    r172_i61675_final⟩
noncomputable def r172_i61676_leaf : Sausage.Trk.LeafCert := ⟨r172_i61676_box, 1, 8, false, [895944564043254, 1164879917931175, 1232601146661088, 1066016273894774], [21430099001131, 41307879750623, 56614471089964, 74908039073263]⟩
theorem r172_i61676_sane : Sausage.Trk.leafSane r172_i61676_leaf = true := by decide +kernel
theorem r172_i61676_holds : Sausage.Trk.LeafCert.Holds r172_i61676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61676_c0) r172_i61676_c1) r172_i61676_c2) r172_i61676_c3),
    r172_i61676_final⟩
noncomputable def r172_i61677_leaf : Sausage.Trk.LeafCert := ⟨r172_i61677_box, 1, 8, false, [959647768027841, 1228361096439769, 1269004571026508, 1110934656499791], [22309851606368, 45761694494243, 59212529690408, 76021492759167]⟩
theorem r172_i61677_sane : Sausage.Trk.leafSane r172_i61677_leaf = true := by decide +kernel
theorem r172_i61677_holds : Sausage.Trk.LeafCert.Holds r172_i61677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61677_c0) r172_i61677_c1) r172_i61677_c2) r172_i61677_c3),
    r172_i61677_final⟩
noncomputable def r172_i61678_leaf : Sausage.Trk.LeafCert := ⟨r172_i61678_box, 1, 4, true, [115482173227562], [8601388571130]⟩
theorem r172_i61678_sane : Sausage.Trk.leafSane r172_i61678_leaf = true := by decide +kernel
theorem r172_i61678_holds : Sausage.Trk.LeafCert.Holds r172_i61678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61678_c0),
    r172_i61678_final⟩
noncomputable def r172_i61679_leaf : Sausage.Trk.LeafCert := ⟨r172_i61679_box, 1, 8, false, [943357887681992, 1209641333586917, 1244237767468811, 1071927921202580], [21430099001131, 41307879750623, 56614471089964, 74908039073263]⟩
theorem r172_i61679_sane : Sausage.Trk.leafSane r172_i61679_leaf = true := by decide +kernel
theorem r172_i61679_holds : Sausage.Trk.LeafCert.Holds r172_i61679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61679_c0) r172_i61679_c1) r172_i61679_c2) r172_i61679_c3),
    r172_i61679_final⟩
noncomputable def r172_i61680_leaf : Sausage.Trk.LeafCert := ⟨r172_i61680_box, 1, 8, false, [1005804347192699, 1273096546457301, 1280911428295604, 1117523071667400], [22309851606368, 45761694494243, 59212529690408, 76021492759167]⟩
theorem r172_i61680_sane : Sausage.Trk.leafSane r172_i61680_leaf = true := by decide +kernel
theorem r172_i61680_holds : Sausage.Trk.LeafCert.Holds r172_i61680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61680_c0) r172_i61680_c1) r172_i61680_c2) r172_i61680_c3),
    r172_i61680_final⟩
noncomputable def r172_i61681_leaf : Sausage.Trk.LeafCert := ⟨r172_i61681_box, 1, 4, true, [292677272930597], [8601388571130]⟩
theorem r172_i61681_sane : Sausage.Trk.leafSane r172_i61681_leaf = true := by decide +kernel
theorem r172_i61681_holds : Sausage.Trk.LeafCert.Holds r172_i61681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61681_c0),
    r172_i61681_final⟩
noncomputable def r172_i61682_leaf : Sausage.Trk.LeafCert := ⟨r172_i61682_box, 1, 4, true, [311871076997296], [8601388571130]⟩
theorem r172_i61682_sane : Sausage.Trk.leafSane r172_i61682_leaf = true := by decide +kernel
theorem r172_i61682_holds : Sausage.Trk.LeafCert.Holds r172_i61682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61682_c0),
    r172_i61682_final⟩
noncomputable def r172_i61683_leaf : Sausage.Trk.LeafCert := ⟨r172_i61683_box, 1, 8, false, [645214121895763, 963439705598470, 1074396098077476, 978597312809306], [26341752499085, 45618948099798, 62222893948345, 78034737082254]⟩
theorem r172_i61683_sane : Sausage.Trk.leafSane r172_i61683_leaf = true := by decide +kernel
theorem r172_i61683_holds : Sausage.Trk.LeafCert.Holds r172_i61683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61683_c0) r172_i61683_c1) r172_i61683_c2) r172_i61683_c3),
    r172_i61683_final⟩
noncomputable def r172_i61684_leaf : Sausage.Trk.LeafCert := ⟨r172_i61684_box, 1, 4, false, [18702174052445], [8890385367969]⟩
theorem r172_i61684_sane : Sausage.Trk.leafSane r172_i61684_leaf = true := by decide +kernel
theorem r172_i61684_holds : Sausage.Trk.LeafCert.Holds r172_i61684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61684_c0),
    r172_i61684_final⟩
noncomputable def r172_i61685_leaf : Sausage.Trk.LeafCert := ⟨r172_i61685_box, 1, 4, true, [292101277978160], [8601388571130]⟩
theorem r172_i61685_sane : Sausage.Trk.leafSane r172_i61685_leaf = true := by decide +kernel
theorem r172_i61685_holds : Sausage.Trk.LeafCert.Holds r172_i61685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61685_c0),
    r172_i61685_final⟩
noncomputable def r172_i61686_leaf : Sausage.Trk.LeafCert := ⟨r172_i61686_box, 1, 8, false, [680656079500943, 993385459829493, 1055801771986890, 979449384589621], [26341752499085, 45618948099798, 62222893948345, 78034737082254]⟩
theorem r172_i61686_sane : Sausage.Trk.leafSane r172_i61686_leaf = true := by decide +kernel
theorem r172_i61686_holds : Sausage.Trk.LeafCert.Holds r172_i61686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61686_c0) r172_i61686_c1) r172_i61686_c2) r172_i61686_c3),
    r172_i61686_final⟩
noncomputable def r172_i61687_leaf : Sausage.Trk.LeafCert := ⟨r172_i61687_box, 1, 4, true, [321144621079113], [8601388571130]⟩
theorem r172_i61687_sane : Sausage.Trk.leafSane r172_i61687_leaf = true := by decide +kernel
theorem r172_i61687_holds : Sausage.Trk.LeafCert.Holds r172_i61687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61687_c0),
    r172_i61687_final⟩
noncomputable def r172_i61688_leaf : Sausage.Trk.LeafCert := ⟨r172_i61688_box, 1, 8, false, [647404162630244, 976737276790749, 1060716806374276, 968338978441018], [26341752499085, 46916302609005, 62222893948345, 80516461931644]⟩
theorem r172_i61688_sane : Sausage.Trk.leafSane r172_i61688_leaf = true := by decide +kernel
theorem r172_i61688_holds : Sausage.Trk.LeafCert.Holds r172_i61688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61688_c0) r172_i61688_c1) r172_i61688_c2) r172_i61688_c3),
    r172_i61688_final⟩
noncomputable def r172_i61689_leaf : Sausage.Trk.LeafCert := ⟨r172_i61689_box, 1, 4, false, [23025094589291], [8601388571130]⟩
theorem r172_i61689_sane : Sausage.Trk.leafSane r172_i61689_leaf = true := by decide +kernel
theorem r172_i61689_holds : Sausage.Trk.LeafCert.Holds r172_i61689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61689_c0),
    r172_i61689_final⟩
noncomputable def r172_i61690_leaf : Sausage.Trk.LeafCert := ⟨r172_i61690_box, 1, 4, true, [320549712519866], [8601388571130]⟩
theorem r172_i61690_sane : Sausage.Trk.leafSane r172_i61690_leaf = true := by decide +kernel
theorem r172_i61690_holds : Sausage.Trk.LeafCert.Holds r172_i61690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61690_c0),
    r172_i61690_final⟩
noncomputable def r172_i61691_leaf : Sausage.Trk.LeafCert := ⟨r172_i61691_box, 1, 8, false, [683679186353424, 1006384862022417, 1065249692871516, 971182323378397], [26341752499085, 46916302609005, 62222893948345, 80516461931644]⟩
theorem r172_i61691_sane : Sausage.Trk.leafSane r172_i61691_leaf = true := by decide +kernel
theorem r172_i61691_holds : Sausage.Trk.LeafCert.Holds r172_i61691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61691_c0) r172_i61691_c1) r172_i61691_c2) r172_i61691_c3),
    r172_i61691_final⟩
noncomputable def r172_i61692_leaf : Sausage.Trk.LeafCert := ⟨r172_i61692_box, 1, 4, true, [245447067152524], [8601388571130]⟩
theorem r172_i61692_sane : Sausage.Trk.leafSane r172_i61692_leaf = true := by decide +kernel
theorem r172_i61692_holds : Sausage.Trk.LeafCert.Holds r172_i61692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61692_c0),
    r172_i61692_final⟩
noncomputable def r172_i61693_leaf : Sausage.Trk.LeafCert := ⟨r172_i61693_box, 1, 4, true, [310604485077562], [8601388571130]⟩
theorem r172_i61693_sane : Sausage.Trk.leafSane r172_i61693_leaf = true := by decide +kernel
theorem r172_i61693_holds : Sausage.Trk.LeafCert.Holds r172_i61693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61693_c0),
    r172_i61693_final⟩
noncomputable def r172_i61694_leaf : Sausage.Trk.LeafCert := ⟨r172_i61694_box, 1, 4, false, [92907426338123], [22758437690345]⟩
theorem r172_i61694_sane : Sausage.Trk.leafSane r172_i61694_leaf = true := by decide +kernel
theorem r172_i61694_holds : Sausage.Trk.LeafCert.Holds r172_i61694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61694_c0),
    r172_i61694_final⟩
noncomputable def r172_i61695_leaf : Sausage.Trk.LeafCert := ⟨r172_i61695_box, 1, 4, false, [124641337100908], [22758437690345]⟩
theorem r172_i61695_sane : Sausage.Trk.leafSane r172_i61695_leaf = true := by decide +kernel
theorem r172_i61695_holds : Sausage.Trk.LeafCert.Holds r172_i61695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61695_c0),
    r172_i61695_final⟩
noncomputable def r172_i61696_leaf : Sausage.Trk.LeafCert := ⟨r172_i61696_box, 1, 4, true, [199542214456573], [8601388571130]⟩
theorem r172_i61696_sane : Sausage.Trk.leafSane r172_i61696_leaf = true := by decide +kernel
theorem r172_i61696_holds : Sausage.Trk.LeafCert.Holds r172_i61696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61696_c0),
    r172_i61696_final⟩
noncomputable def r172_i61697_leaf : Sausage.Trk.LeafCert := ⟨r172_i61697_box, 1, 4, true, [310910328072047], [8601388571130]⟩
theorem r172_i61697_sane : Sausage.Trk.leafSane r172_i61697_leaf = true := by decide +kernel
theorem r172_i61697_holds : Sausage.Trk.LeafCert.Holds r172_i61697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61697_c0),
    r172_i61697_final⟩
noncomputable def r172_i61698_leaf : Sausage.Trk.LeafCert := ⟨r172_i61698_box, 1, 4, false, [86361306296749], [22758437690345]⟩
theorem r172_i61698_sane : Sausage.Trk.leafSane r172_i61698_leaf = true := by decide +kernel
theorem r172_i61698_holds : Sausage.Trk.LeafCert.Holds r172_i61698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61698_c0),
    r172_i61698_final⟩
noncomputable def r172_i61699_leaf : Sausage.Trk.LeafCert := ⟨r172_i61699_box, 1, 4, false, [117340561227990], [22758437690345]⟩
theorem r172_i61699_sane : Sausage.Trk.leafSane r172_i61699_leaf = true := by decide +kernel
theorem r172_i61699_holds : Sausage.Trk.LeafCert.Holds r172_i61699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61699_c0),
    r172_i61699_final⟩
noncomputable def r172_i61700_leaf : Sausage.Trk.LeafCert := ⟨r172_i61700_box, 1, 4, true, [270364212081544], [8601388571130]⟩
theorem r172_i61700_sane : Sausage.Trk.leafSane r172_i61700_leaf = true := by decide +kernel
theorem r172_i61700_holds : Sausage.Trk.LeafCert.Holds r172_i61700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61700_c0),
    r172_i61700_final⟩
noncomputable def r172_i61701_leaf : Sausage.Trk.LeafCert := ⟨r172_i61701_box, 1, 4, false, [102923273151283], [23409363234144]⟩
theorem r172_i61701_sane : Sausage.Trk.leafSane r172_i61701_leaf = true := by decide +kernel
theorem r172_i61701_holds : Sausage.Trk.LeafCert.Holds r172_i61701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61701_c0),
    r172_i61701_final⟩
noncomputable def r172_i61702_leaf : Sausage.Trk.LeafCert := ⟨r172_i61702_box, 1, 4, false, [134067682701622], [23409363234144]⟩
theorem r172_i61702_sane : Sausage.Trk.leafSane r172_i61702_leaf = true := by decide +kernel
theorem r172_i61702_holds : Sausage.Trk.LeafCert.Holds r172_i61702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61702_c0),
    r172_i61702_final⟩
noncomputable def r172_i61703_leaf : Sausage.Trk.LeafCert := ⟨r172_i61703_box, 1, 4, true, [222202989828199], [8601388571130]⟩
theorem r172_i61703_sane : Sausage.Trk.leafSane r172_i61703_leaf = true := by decide +kernel
theorem r172_i61703_holds : Sausage.Trk.LeafCert.Holds r172_i61703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61703_c0),
    r172_i61703_final⟩
noncomputable def r172_i61704_leaf : Sausage.Trk.LeafCert := ⟨r172_i61704_box, 1, 4, false, [96616052148980], [23409363234144]⟩
theorem r172_i61704_sane : Sausage.Trk.leafSane r172_i61704_leaf = true := by decide +kernel
theorem r172_i61704_holds : Sausage.Trk.LeafCert.Holds r172_i61704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61704_c0),
    r172_i61704_final⟩
noncomputable def r172_i61705_leaf : Sausage.Trk.LeafCert := ⟨r172_i61705_box, 1, 4, false, [127108193193978], [23409363234144]⟩
theorem r172_i61705_sane : Sausage.Trk.leafSane r172_i61705_leaf = true := by decide +kernel
theorem r172_i61705_holds : Sausage.Trk.LeafCert.Holds r172_i61705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61705_c0),
    r172_i61705_final⟩
noncomputable def r172_i61706_leaf : Sausage.Trk.LeafCert := ⟨r172_i61706_box, 1, 4, false, [181487652737981], [8601388571130]⟩
theorem r172_i61706_sane : Sausage.Trk.leafSane r172_i61706_leaf = true := by decide +kernel
theorem r172_i61706_holds : Sausage.Trk.LeafCert.Holds r172_i61706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61706_c0),
    r172_i61706_final⟩
noncomputable def r172_i61707_leaf : Sausage.Trk.LeafCert := ⟨r172_i61707_box, 1, 4, true, [300372369758833], [8601388571130]⟩
theorem r172_i61707_sane : Sausage.Trk.leafSane r172_i61707_leaf = true := by decide +kernel
theorem r172_i61707_holds : Sausage.Trk.LeafCert.Holds r172_i61707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61707_c0),
    r172_i61707_final⟩
noncomputable def r172_i61708_leaf : Sausage.Trk.LeafCert := ⟨r172_i61708_box, 1, 8, false, [948078292771460, 1163004982265391, 1184774470376386, 920976172628002], [19353124285042, 41541084383384, 59221716446263, 98367591543317]⟩
theorem r172_i61708_sane : Sausage.Trk.leafSane r172_i61708_leaf = true := by decide +kernel
theorem r172_i61708_holds : Sausage.Trk.LeafCert.Holds r172_i61708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61708_c0) r172_i61708_c1) r172_i61708_c2) r172_i61708_c3),
    r172_i61708_final⟩
noncomputable def r172_i61709_leaf : Sausage.Trk.LeafCert := ⟨r172_i61709_box, 1, 4, false, [15601680639909], [2150347142782]⟩
theorem r172_i61709_sane : Sausage.Trk.leafSane r172_i61709_leaf = true := by decide +kernel
theorem r172_i61709_holds : Sausage.Trk.LeafCert.Holds r172_i61709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61709_c0),
    r172_i61709_final⟩
noncomputable def r172_i61710_leaf : Sausage.Trk.LeafCert := ⟨r172_i61710_box, 1, 4, false, [116904424573039], [8601388571130]⟩
theorem r172_i61710_sane : Sausage.Trk.leafSane r172_i61710_leaf = true := by decide +kernel
theorem r172_i61710_holds : Sausage.Trk.LeafCert.Holds r172_i61710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61710_c0),
    r172_i61710_final⟩
noncomputable def r172_i61711_leaf : Sausage.Trk.LeafCert := ⟨r172_i61711_box, 1, 4, true, [266662997328451], [8601388571130]⟩
theorem r172_i61711_sane : Sausage.Trk.leafSane r172_i61711_leaf = true := by decide +kernel
theorem r172_i61711_holds : Sausage.Trk.LeafCert.Holds r172_i61711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61711_c0),
    r172_i61711_final⟩
noncomputable def r172_i61712_leaf : Sausage.Trk.LeafCert := ⟨r172_i61712_box, 1, 8, false, [978524283070727, 1199461085730403, 1183618680875766, 920563068696537], [19353124285042, 41541084383384, 59221716446263, 98367591543317]⟩
theorem r172_i61712_sane : Sausage.Trk.leafSane r172_i61712_leaf = true := by decide +kernel
theorem r172_i61712_holds : Sausage.Trk.LeafCert.Holds r172_i61712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61712_c0) r172_i61712_c1) r172_i61712_c2) r172_i61712_c3),
    r172_i61712_final⟩
noncomputable def r172_i61713_leaf : Sausage.Trk.LeafCert := ⟨r172_i61713_box, 1, 8, false, [1043131282036949, 1287515544464938, 1236877215810365, 974777984829826], [20013324099958, 40980421972073, 55197696188790, 95375479826958]⟩
theorem r172_i61713_sane : Sausage.Trk.leafSane r172_i61713_leaf = true := by decide +kernel
theorem r172_i61713_holds : Sausage.Trk.LeafCert.Holds r172_i61713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61713_c0) r172_i61713_c1) r172_i61713_c2) r172_i61713_c3),
    r172_i61713_final⟩
noncomputable def r172_i61714_leaf : Sausage.Trk.LeafCert := ⟨r172_i61714_box, 1, 4, false, [182938043513377], [8601388571130]⟩
theorem r172_i61714_sane : Sausage.Trk.leafSane r172_i61714_leaf = true := by decide +kernel
theorem r172_i61714_holds : Sausage.Trk.LeafCert.Holds r172_i61714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61714_c0),
    r172_i61714_final⟩
noncomputable def r172_i61715_leaf : Sausage.Trk.LeafCert := ⟨r172_i61715_box, 1, 4, true, [309499917096925], [8601388571130]⟩
theorem r172_i61715_sane : Sausage.Trk.leafSane r172_i61715_leaf = true := by decide +kernel
theorem r172_i61715_holds : Sausage.Trk.LeafCert.Holds r172_i61715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61715_c0),
    r172_i61715_final⟩
noncomputable def r172_i61716_leaf : Sausage.Trk.LeafCert := ⟨r172_i61716_box, 1, 8, false, [1008737504049663, 1195238622137867, 1204581425251333, 891051088730700], [19353124285042, 44293528726146, 59221716446263, 106624924571603]⟩
theorem r172_i61716_sane : Sausage.Trk.leafSane r172_i61716_leaf = true := by decide +kernel
theorem r172_i61716_holds : Sausage.Trk.LeafCert.Holds r172_i61716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61716_c0) r172_i61716_c1) r172_i61716_c2) r172_i61716_c3),
    r172_i61716_final⟩
noncomputable def r172_i61717_leaf : Sausage.Trk.LeafCert := ⟨r172_i61717_box, 1, 4, false, [33181060334741], [2150347142782]⟩
theorem r172_i61717_sane : Sausage.Trk.leafSane r172_i61717_leaf = true := by decide +kernel
theorem r172_i61717_holds : Sausage.Trk.LeafCert.Holds r172_i61717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61717_c0),
    r172_i61717_final⟩
noncomputable def r172_i61718_leaf : Sausage.Trk.LeafCert := ⟨r172_i61718_box, 1, 4, false, [115685800489801], [8601388571130]⟩
theorem r172_i61718_sane : Sausage.Trk.leafSane r172_i61718_leaf = true := by decide +kernel
theorem r172_i61718_holds : Sausage.Trk.LeafCert.Holds r172_i61718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61718_c0),
    r172_i61718_final⟩
noncomputable def r172_i61719_leaf : Sausage.Trk.LeafCert := ⟨r172_i61719_box, 1, 4, true, [276465715177256], [8601388571130]⟩
theorem r172_i61719_sane : Sausage.Trk.leafSane r172_i61719_leaf = true := by decide +kernel
theorem r172_i61719_holds : Sausage.Trk.LeafCert.Holds r172_i61719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61719_c0),
    r172_i61719_final⟩
noncomputable def r172_i61720_leaf : Sausage.Trk.LeafCert := ⟨r172_i61720_box, 1, 8, false, [1006196253340889, 1228366251496426, 1201802509439715, 888260217326368], [19353124285042, 44293528726146, 59221716446263, 106624924571603]⟩
theorem r172_i61720_sane : Sausage.Trk.leafSane r172_i61720_leaf = true := by decide +kernel
theorem r172_i61720_holds : Sausage.Trk.LeafCert.Holds r172_i61720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61720_c0) r172_i61720_c1) r172_i61720_c2) r172_i61720_c3),
    r172_i61720_final⟩
noncomputable def r172_i61721_leaf : Sausage.Trk.LeafCert := ⟨r172_i61721_box, 1, 4, false, [4821698158975], [2150347142782]⟩
theorem r172_i61721_sane : Sausage.Trk.leafSane r172_i61721_leaf = true := by decide +kernel
theorem r172_i61721_holds : Sausage.Trk.LeafCert.Holds r172_i61721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61721_c0),
    r172_i61721_final⟩
noncomputable def r172_i61722_leaf : Sausage.Trk.LeafCert := ⟨r172_i61722_box, 1, 4, false, [121814822085339], [8601388571130]⟩
theorem r172_i61722_sane : Sausage.Trk.leafSane r172_i61722_leaf = true := by decide +kernel
theorem r172_i61722_holds : Sausage.Trk.LeafCert.Holds r172_i61722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61722_c0),
    r172_i61722_final⟩
noncomputable def r172_i61723_leaf : Sausage.Trk.LeafCert := ⟨r172_i61723_box, 1, 4, true, [220079240968952], [8601388571130]⟩
theorem r172_i61723_sane : Sausage.Trk.leafSane r172_i61723_leaf = true := by decide +kernel
theorem r172_i61723_holds : Sausage.Trk.LeafCert.Holds r172_i61723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61723_c0),
    r172_i61723_final⟩
noncomputable def r172_i61724_leaf : Sausage.Trk.LeafCert := ⟨r172_i61724_box, 1, 8, false, [951353260738981, 1249615941864494, 1191883287534991, 856400388654919], [19353124285042, 41541084383384, 59221716446263, 98367591543317]⟩
theorem r172_i61724_sane : Sausage.Trk.leafSane r172_i61724_leaf = true := by decide +kernel
theorem r172_i61724_holds : Sausage.Trk.LeafCert.Holds r172_i61724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61724_c0) r172_i61724_c1) r172_i61724_c2) r172_i61724_c3),
    r172_i61724_final⟩
noncomputable def r172_i61725_leaf : Sausage.Trk.LeafCert := ⟨r172_i61725_box, 1, 8, false, [1067593333732791, 1306243006455983, 1250776422867093, 941519989236953], [20013324099958, 40980421972073, 55197696188790, 95375479826958]⟩
theorem r172_i61725_sane : Sausage.Trk.leafSane r172_i61725_leaf = true := by decide +kernel
theorem r172_i61725_holds : Sausage.Trk.LeafCert.Holds r172_i61725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61725_c0) r172_i61725_c1) r172_i61725_c2) r172_i61725_c3),
    r172_i61725_final⟩
noncomputable def r172_i61726_leaf : Sausage.Trk.LeafCert := ⟨r172_i61726_box, 1, 4, false, [108574394008960], [8601388571130]⟩
theorem r172_i61726_sane : Sausage.Trk.leafSane r172_i61726_leaf = true := by decide +kernel
theorem r172_i61726_holds : Sausage.Trk.LeafCert.Holds r172_i61726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61726_c0),
    r172_i61726_final⟩
noncomputable def r172_i61727_leaf : Sausage.Trk.LeafCert := ⟨r172_i61727_box, 1, 4, true, [153643069183477], [8601388571130]⟩
theorem r172_i61727_sane : Sausage.Trk.leafSane r172_i61727_leaf = true := by decide +kernel
theorem r172_i61727_holds : Sausage.Trk.LeafCert.Holds r172_i61727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61727_c0),
    r172_i61727_final⟩
noncomputable def r172_i61728_leaf : Sausage.Trk.LeafCert := ⟨r172_i61728_box, 1, 8, false, [1030638232082143, 1250171247818005, 1185055345068252, 853948424310046], [19353124285042, 41541084383384, 59221716446263, 98367591543317]⟩
theorem r172_i61728_sane : Sausage.Trk.leafSane r172_i61728_leaf = true := by decide +kernel
theorem r172_i61728_holds : Sausage.Trk.LeafCert.Holds r172_i61728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61728_c0) r172_i61728_c1) r172_i61728_c2) r172_i61728_c3),
    r172_i61728_final⟩
noncomputable def r172_i61729_leaf : Sausage.Trk.LeafCert := ⟨r172_i61729_box, 1, 8, false, [1064680181016747, 1342206912149643, 1249143510312132, 940496548645634], [20013324099958, 40980421972073, 55197696188790, 95375479826958]⟩
theorem r172_i61729_sane : Sausage.Trk.leafSane r172_i61729_leaf = true := by decide +kernel
theorem r172_i61729_holds : Sausage.Trk.LeafCert.Holds r172_i61729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61729_c0) r172_i61729_c1) r172_i61729_c2) r172_i61729_c3),
    r172_i61729_final⟩
noncomputable def r172_i61730_leaf : Sausage.Trk.LeafCert := ⟨r172_i61730_box, 1, 4, false, [118065626078963], [8601388571130]⟩
theorem r172_i61730_sane : Sausage.Trk.leafSane r172_i61730_leaf = true := by decide +kernel
theorem r172_i61730_holds : Sausage.Trk.LeafCert.Holds r172_i61730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61730_c0),
    r172_i61730_final⟩
noncomputable def r172_i61731_leaf : Sausage.Trk.LeafCert := ⟨r172_i61731_box, 1, 4, true, [221938792048111], [8601388571130]⟩
theorem r172_i61731_sane : Sausage.Trk.leafSane r172_i61731_leaf = true := by decide +kernel
theorem r172_i61731_holds : Sausage.Trk.LeafCert.Holds r172_i61731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61731_c0),
    r172_i61731_final⟩
noncomputable def r172_i61732_leaf : Sausage.Trk.LeafCert := ⟨r172_i61732_box, 1, 8, false, [1012169641402741, 1245157300745035, 1180457388649981, 827421740667104], [19353124285042, 44293528726146, 59221716446263, 106624924571603]⟩
theorem r172_i61732_sane : Sausage.Trk.leafSane r172_i61732_leaf = true := by decide +kernel
theorem r172_i61732_holds : Sausage.Trk.LeafCert.Holds r172_i61732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61732_c0) r172_i61732_c1) r172_i61732_c2) r172_i61732_c3),
    r172_i61732_final⟩
noncomputable def r172_i61733_leaf : Sausage.Trk.LeafCert := ⟨r172_i61733_box, 1, 8, false, [1094191638226949, 1340881919548850, 1302180285643575, 921697275122909], [20013324099958, 44039206700514, 55197696188790, 104551834012281]⟩
theorem r172_i61733_sane : Sausage.Trk.leafSane r172_i61733_leaf = true := by decide +kernel
theorem r172_i61733_holds : Sausage.Trk.LeafCert.Holds r172_i61733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61733_c0) r172_i61733_c1) r172_i61733_c2) r172_i61733_c3),
    r172_i61733_final⟩
noncomputable def r172_i61734_leaf : Sausage.Trk.LeafCert := ⟨r172_i61734_box, 1, 4, false, [103651775951245], [8601388571130]⟩
theorem r172_i61734_sane : Sausage.Trk.leafSane r172_i61734_leaf = true := by decide +kernel
theorem r172_i61734_holds : Sausage.Trk.LeafCert.Holds r172_i61734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61734_c0),
    r172_i61734_final⟩
noncomputable def r172_i61735_leaf : Sausage.Trk.LeafCert := ⟨r172_i61735_box, 1, 4, true, [153473068094816], [8601388571130]⟩
theorem r172_i61735_sane : Sausage.Trk.leafSane r172_i61735_leaf = true := by decide +kernel
theorem r172_i61735_holds : Sausage.Trk.LeafCert.Holds r172_i61735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61735_c0),
    r172_i61735_final⟩
noncomputable def r172_i61736_leaf : Sausage.Trk.LeafCert := ⟨r172_i61736_box, 1, 8, false, [1057261818547438, 1275976568797481, 1168671776130175, 825020989824971], [19353124285042, 44293528726146, 59221716446263, 106624924571603]⟩
theorem r172_i61736_sane : Sausage.Trk.leafSane r172_i61736_leaf = true := by decide +kernel
theorem r172_i61736_holds : Sausage.Trk.LeafCert.Holds r172_i61736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61736_c0) r172_i61736_c1) r172_i61736_c2) r172_i61736_c3),
    r172_i61736_final⟩
noncomputable def r172_i61737_leaf : Sausage.Trk.LeafCert := ⟨r172_i61737_box, 1, 8, false, [1090705932030575, 1374406595690650, 1298584277911337, 918946449755310], [20013324099958, 44039206700514, 55197696188790, 104551834012281]⟩
theorem r172_i61737_sane : Sausage.Trk.leafSane r172_i61737_leaf = true := by decide +kernel
theorem r172_i61737_holds : Sausage.Trk.LeafCert.Holds r172_i61737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61737_c0) r172_i61737_c1) r172_i61737_c2) r172_i61737_c3),
    r172_i61737_final⟩
noncomputable def r172_i61738_leaf : Sausage.Trk.LeafCert := ⟨r172_i61738_box, 1, 4, false, [206907502598324], [8601388571130]⟩
theorem r172_i61738_sane : Sausage.Trk.leafSane r172_i61738_leaf = true := by decide +kernel
theorem r172_i61738_holds : Sausage.Trk.LeafCert.Holds r172_i61738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61738_c0),
    r172_i61738_final⟩
noncomputable def r172_i61739_leaf : Sausage.Trk.LeafCert := ⟨r172_i61739_box, 1, 4, true, [337780619794941], [8601388571130]⟩
theorem r172_i61739_sane : Sausage.Trk.leafSane r172_i61739_leaf = true := by decide +kernel
theorem r172_i61739_holds : Sausage.Trk.LeafCert.Holds r172_i61739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61739_c0),
    r172_i61739_final⟩
noncomputable def r172_i61740_leaf : Sausage.Trk.LeafCert := ⟨r172_i61740_box, 1, 4, false, [21753304666217], [8601388571130]⟩
theorem r172_i61740_sane : Sausage.Trk.leafSane r172_i61740_leaf = true := by decide +kernel
theorem r172_i61740_holds : Sausage.Trk.LeafCert.Holds r172_i61740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61740_c0),
    r172_i61740_final⟩
noncomputable def r172_i61741_leaf : Sausage.Trk.LeafCert := ⟨r172_i61741_box, 1, 4, false, [91530356312631], [8601388571130]⟩
theorem r172_i61741_sane : Sausage.Trk.leafSane r172_i61741_leaf = true := by decide +kernel
theorem r172_i61741_holds : Sausage.Trk.LeafCert.Holds r172_i61741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61741_c0),
    r172_i61741_final⟩
noncomputable def r172_i61742_leaf : Sausage.Trk.LeafCert := ⟨r172_i61742_box, 1, 4, false, [136386652348353], [8601388571130]⟩
theorem r172_i61742_sane : Sausage.Trk.leafSane r172_i61742_leaf = true := by decide +kernel
theorem r172_i61742_holds : Sausage.Trk.LeafCert.Holds r172_i61742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61742_c0),
    r172_i61742_final⟩
noncomputable def r172_i61743_leaf : Sausage.Trk.LeafCert := ⟨r172_i61743_box, 1, 4, true, [299665226456981], [8601388571130]⟩
theorem r172_i61743_sane : Sausage.Trk.leafSane r172_i61743_leaf = true := by decide +kernel
theorem r172_i61743_holds : Sausage.Trk.LeafCert.Holds r172_i61743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61743_c0),
    r172_i61743_final⟩
noncomputable def r172_i61744_leaf : Sausage.Trk.LeafCert := ⟨r172_i61744_box, 1, 8, false, [749479717728836, 1055492718552611, 1021591904160438, 738022178299042], [26341752499085, 49044639777662, 66725271840541, 105871146937596]⟩
theorem r172_i61744_sane : Sausage.Trk.leafSane r172_i61744_leaf = true := by decide +kernel
theorem r172_i61744_holds : Sausage.Trk.LeafCert.Holds r172_i61744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61744_c0) r172_i61744_c1) r172_i61744_c2) r172_i61744_c3),
    r172_i61744_final⟩
noncomputable def r172_i61745_leaf : Sausage.Trk.LeafCert := ⟨r172_i61745_box, 1, 4, false, [70308537336777], [8601388571130]⟩
theorem r172_i61745_sane : Sausage.Trk.leafSane r172_i61745_leaf = true := by decide +kernel
theorem r172_i61745_holds : Sausage.Trk.LeafCert.Holds r172_i61745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61745_c0),
    r172_i61745_final⟩
noncomputable def r172_i61746_leaf : Sausage.Trk.LeafCert := ⟨r172_i61746_box, 1, 4, false, [197699632359217], [8601388571130]⟩
theorem r172_i61746_sane : Sausage.Trk.leafSane r172_i61746_leaf = true := by decide +kernel
theorem r172_i61746_holds : Sausage.Trk.LeafCert.Holds r172_i61746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61746_c0),
    r172_i61746_final⟩
noncomputable def r172_i61747_leaf : Sausage.Trk.LeafCert := ⟨r172_i61747_box, 1, 4, true, [331426860851929], [8601388571130]⟩
theorem r172_i61747_sane : Sausage.Trk.leafSane r172_i61747_leaf = true := by decide +kernel
theorem r172_i61747_holds : Sausage.Trk.LeafCert.Holds r172_i61747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61747_c0),
    r172_i61747_final⟩
noncomputable def r172_i61748_leaf : Sausage.Trk.LeafCert := ⟨r172_i61748_box, 1, 4, false, [44850400989902], [8601388571130]⟩
theorem r172_i61748_sane : Sausage.Trk.leafSane r172_i61748_leaf = true := by decide +kernel
theorem r172_i61748_holds : Sausage.Trk.LeafCert.Holds r172_i61748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61748_c0),
    r172_i61748_final⟩
noncomputable def r172_i61749_leaf : Sausage.Trk.LeafCert := ⟨r172_i61749_box, 1, 4, false, [119976095199523], [8601388571130]⟩
theorem r172_i61749_sane : Sausage.Trk.leafSane r172_i61749_leaf = true := by decide +kernel
theorem r172_i61749_holds : Sausage.Trk.LeafCert.Holds r172_i61749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61749_c0),
    r172_i61749_final⟩
noncomputable def r172_i61750_leaf : Sausage.Trk.LeafCert := ⟨r172_i61750_box, 1, 4, false, [125888663397791], [8601388571130]⟩
theorem r172_i61750_sane : Sausage.Trk.leafSane r172_i61750_leaf = true := by decide +kernel
theorem r172_i61750_holds : Sausage.Trk.LeafCert.Holds r172_i61750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61750_c0),
    r172_i61750_final⟩
noncomputable def r172_i61751_leaf : Sausage.Trk.LeafCert := ⟨r172_i61751_box, 1, 4, true, [294143868071060], [8601388571130]⟩
theorem r172_i61751_sane : Sausage.Trk.leafSane r172_i61751_leaf = true := by decide +kernel
theorem r172_i61751_holds : Sausage.Trk.LeafCert.Holds r172_i61751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61751_c0),
    r172_i61751_final⟩
noncomputable def r172_i61752_leaf : Sausage.Trk.LeafCert := ⟨r172_i61752_box, 1, 4, false, [4686058777997], [8601388571130]⟩
theorem r172_i61752_sane : Sausage.Trk.leafSane r172_i61752_leaf = true := by decide +kernel
theorem r172_i61752_holds : Sausage.Trk.LeafCert.Holds r172_i61752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61752_c0),
    r172_i61752_final⟩
noncomputable def r172_i61753_leaf : Sausage.Trk.LeafCert := ⟨r172_i61753_box, 1, 4, false, [98658182984151], [8601388571130]⟩
theorem r172_i61753_sane : Sausage.Trk.leafSane r172_i61753_leaf = true := by decide +kernel
theorem r172_i61753_holds : Sausage.Trk.LeafCert.Holds r172_i61753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61753_c0),
    r172_i61753_final⟩
noncomputable def r172_i61754_leaf : Sausage.Trk.LeafCert := ⟨r172_i61754_box, 1, 4, false, [139766289953233], [8601388571130]⟩
theorem r172_i61754_sane : Sausage.Trk.leafSane r172_i61754_leaf = true := by decide +kernel
theorem r172_i61754_holds : Sausage.Trk.LeafCert.Holds r172_i61754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61754_c0),
    r172_i61754_final⟩
noncomputable def r172_i61755_leaf : Sausage.Trk.LeafCert := ⟨r172_i61755_box, 1, 4, true, [246301772936431], [8601388571130]⟩
theorem r172_i61755_sane : Sausage.Trk.leafSane r172_i61755_leaf = true := by decide +kernel
theorem r172_i61755_holds : Sausage.Trk.LeafCert.Holds r172_i61755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61755_c0),
    r172_i61755_final⟩
noncomputable def r172_i61756_leaf : Sausage.Trk.LeafCert := ⟨r172_i61756_box, 1, 4, false, [81248751864974], [16887392894651]⟩
theorem r172_i61756_sane : Sausage.Trk.leafSane r172_i61756_leaf = true := by decide +kernel
theorem r172_i61756_holds : Sausage.Trk.LeafCert.Holds r172_i61756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61756_c0),
    r172_i61756_final⟩
noncomputable def r172_i61757_leaf : Sausage.Trk.LeafCert := ⟨r172_i61757_box, 1, 4, false, [110460738015215], [18280841709279]⟩
theorem r172_i61757_sane : Sausage.Trk.leafSane r172_i61757_leaf = true := by decide +kernel
theorem r172_i61757_holds : Sausage.Trk.LeafCert.Holds r172_i61757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61757_c0),
    r172_i61757_final⟩
noncomputable def r172_i61758_leaf : Sausage.Trk.LeafCert := ⟨r172_i61758_box, 1, 4, false, [124434707854558], [8601388571130]⟩
theorem r172_i61758_sane : Sausage.Trk.leafSane r172_i61758_leaf = true := by decide +kernel
theorem r172_i61758_holds : Sausage.Trk.LeafCert.Holds r172_i61758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61758_c0),
    r172_i61758_final⟩
noncomputable def r172_i61759_leaf : Sausage.Trk.LeafCert := ⟨r172_i61759_box, 1, 4, true, [173670512160896], [8601388571130]⟩
theorem r172_i61759_sane : Sausage.Trk.leafSane r172_i61759_leaf = true := by decide +kernel
theorem r172_i61759_holds : Sausage.Trk.LeafCert.Holds r172_i61759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61759_c0),
    r172_i61759_final⟩
noncomputable def r172_i61760_leaf : Sausage.Trk.LeafCert := ⟨r172_i61760_box, 1, 4, false, [79428980084233], [16887392894651]⟩
theorem r172_i61760_sane : Sausage.Trk.leafSane r172_i61760_leaf = true := by decide +kernel
theorem r172_i61760_holds : Sausage.Trk.LeafCert.Holds r172_i61760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61760_c0),
    r172_i61760_final⟩
noncomputable def r172_i61761_leaf : Sausage.Trk.LeafCert := ⟨r172_i61761_box, 1, 4, false, [85306709248081], [18280841709279]⟩
theorem r172_i61761_sane : Sausage.Trk.leafSane r172_i61761_leaf = true := by decide +kernel
theorem r172_i61761_holds : Sausage.Trk.LeafCert.Holds r172_i61761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61761_c0),
    r172_i61761_final⟩
noncomputable def r172_i61762_leaf : Sausage.Trk.LeafCert := ⟨r172_i61762_box, 1, 4, false, [130029644097020], [8601388571130]⟩
theorem r172_i61762_sane : Sausage.Trk.leafSane r172_i61762_leaf = true := by decide +kernel
theorem r172_i61762_holds : Sausage.Trk.LeafCert.Holds r172_i61762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61762_c0),
    r172_i61762_final⟩
noncomputable def r172_i61763_leaf : Sausage.Trk.LeafCert := ⟨r172_i61763_box, 1, 4, true, [237706499688016], [8601388571130]⟩
theorem r172_i61763_sane : Sausage.Trk.leafSane r172_i61763_leaf = true := by decide +kernel
theorem r172_i61763_holds : Sausage.Trk.LeafCert.Holds r172_i61763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61763_c0),
    r172_i61763_final⟩
noncomputable def r172_i61764_leaf : Sausage.Trk.LeafCert := ⟨r172_i61764_box, 1, 4, false, [92610422599338], [16887392894651]⟩
theorem r172_i61764_sane : Sausage.Trk.leafSane r172_i61764_leaf = true := by decide +kernel
theorem r172_i61764_holds : Sausage.Trk.LeafCert.Holds r172_i61764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61764_c0),
    r172_i61764_final⟩
noncomputable def r172_i61765_leaf : Sausage.Trk.LeafCert := ⟨r172_i61765_box, 1, 4, false, [124618118348876], [18280841709279]⟩
theorem r172_i61765_sane : Sausage.Trk.leafSane r172_i61765_leaf = true := by decide +kernel
theorem r172_i61765_holds : Sausage.Trk.LeafCert.Holds r172_i61765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61765_c0),
    r172_i61765_final⟩
noncomputable def r172_i61766_leaf : Sausage.Trk.LeafCert := ⟨r172_i61766_box, 1, 4, false, [114700770879732], [8601388571130]⟩
theorem r172_i61766_sane : Sausage.Trk.leafSane r172_i61766_leaf = true := by decide +kernel
theorem r172_i61766_holds : Sausage.Trk.LeafCert.Holds r172_i61766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61766_c0),
    r172_i61766_final⟩
noncomputable def r172_i61767_leaf : Sausage.Trk.LeafCert := ⟨r172_i61767_box, 1, 4, true, [163155731232942], [8601388571130]⟩
theorem r172_i61767_sane : Sausage.Trk.leafSane r172_i61767_leaf = true := by decide +kernel
theorem r172_i61767_holds : Sausage.Trk.LeafCert.Holds r172_i61767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61767_c0),
    r172_i61767_final⟩
noncomputable def r172_i61768_leaf : Sausage.Trk.LeafCert := ⟨r172_i61768_box, 1, 4, false, [90723498060563], [16887392894651]⟩
theorem r172_i61768_sane : Sausage.Trk.leafSane r172_i61768_leaf = true := by decide +kernel
theorem r172_i61768_holds : Sausage.Trk.LeafCert.Holds r172_i61768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61768_c0),
    r172_i61768_final⟩
noncomputable def r172_i61769_leaf : Sausage.Trk.LeafCert := ⟨r172_i61769_box, 1, 4, false, [98961880076848], [18280841709279]⟩
theorem r172_i61769_sane : Sausage.Trk.leafSane r172_i61769_leaf = true := by decide +kernel
theorem r172_i61769_holds : Sausage.Trk.LeafCert.Holds r172_i61769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61769_c0),
    r172_i61769_final⟩
noncomputable def r172_i61770_leaf : Sausage.Trk.LeafCert := ⟨r172_i61770_box, 1, 4, true, [290460838273730], [8601388571130]⟩
theorem r172_i61770_sane : Sausage.Trk.leafSane r172_i61770_leaf = true := by decide +kernel
theorem r172_i61770_holds : Sausage.Trk.LeafCert.Holds r172_i61770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61770_c0),
    r172_i61770_final⟩
noncomputable def r172_i61771_leaf : Sausage.Trk.LeafCert := ⟨r172_i61771_box, 1, 4, true, [304370472979019], [8601388571130]⟩
theorem r172_i61771_sane : Sausage.Trk.leafSane r172_i61771_leaf = true := by decide +kernel
theorem r172_i61771_holds : Sausage.Trk.LeafCert.Holds r172_i61771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61771_c0),
    r172_i61771_final⟩
noncomputable def r172_i61772_leaf : Sausage.Trk.LeafCert := ⟨r172_i61772_box, 1, 4, false, [7621477678482], [2150347142782]⟩
theorem r172_i61772_sane : Sausage.Trk.leafSane r172_i61772_leaf = true := by decide +kernel
theorem r172_i61772_holds : Sausage.Trk.LeafCert.Holds r172_i61772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61772_c0),
    r172_i61772_final⟩
noncomputable def r172_i61773_leaf : Sausage.Trk.LeafCert := ⟨r172_i61773_box, 1, 4, false, [21441372207730], [2150347142782]⟩
theorem r172_i61773_sane : Sausage.Trk.leafSane r172_i61773_leaf = true := by decide +kernel
theorem r172_i61773_holds : Sausage.Trk.LeafCert.Holds r172_i61773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61773_c0),
    r172_i61773_final⟩
noncomputable def r172_i61774_leaf : Sausage.Trk.LeafCert := ⟨r172_i61774_box, 1, 4, true, [257933052684626], [8601388571130]⟩
theorem r172_i61774_sane : Sausage.Trk.leafSane r172_i61774_leaf = true := by decide +kernel
theorem r172_i61774_holds : Sausage.Trk.LeafCert.Holds r172_i61774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61774_c0),
    r172_i61774_final⟩
noncomputable def r172_i61775_leaf : Sausage.Trk.LeafCert := ⟨r172_i61775_box, 1, 4, true, [270235185804655], [8601388571130]⟩
theorem r172_i61775_sane : Sausage.Trk.leafSane r172_i61775_leaf = true := by decide +kernel
theorem r172_i61775_holds : Sausage.Trk.LeafCert.Holds r172_i61775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61775_c0),
    r172_i61775_final⟩
noncomputable def r172_i61776_leaf : Sausage.Trk.LeafCert := ⟨r172_i61776_box, 1, 8, false, [1009704998755472, 1253194850364439, 1197296688834492, 955805276514237], [19353124285042, 39006021171356, 54045962388371, 94881879626778]⟩
theorem r172_i61776_sane : Sausage.Trk.leafSane r172_i61776_leaf = true := by decide +kernel
theorem r172_i61776_holds : Sausage.Trk.LeafCert.Holds r172_i61776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61776_c0) r172_i61776_c1) r172_i61776_c2) r172_i61776_c3),
    r172_i61776_final⟩
noncomputable def r172_i61777_leaf : Sausage.Trk.LeafCert := ⟨r172_i61777_box, 1, 8, false, [1076492663125437, 1313473173400181, 1244586820304557, 975831732505553], [21413835126940, 43459835914975, 56644020988816, 95995333312683]⟩
theorem r172_i61777_sane : Sausage.Trk.leafSane r172_i61777_leaf = true := by decide +kernel
theorem r172_i61777_holds : Sausage.Trk.LeafCert.Holds r172_i61777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61777_c0) r172_i61777_c1) r172_i61777_c2) r172_i61777_c3),
    r172_i61777_final⟩
noncomputable def r172_i61778_leaf : Sausage.Trk.LeafCert := ⟨r172_i61778_box, 1, 4, true, [243432223728841], [8601388571130]⟩
theorem r172_i61778_sane : Sausage.Trk.leafSane r172_i61778_leaf = true := by decide +kernel
theorem r172_i61778_holds : Sausage.Trk.LeafCert.Holds r172_i61778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61778_c0),
    r172_i61778_final⟩
noncomputable def r172_i61779_leaf : Sausage.Trk.LeafCert := ⟨r172_i61779_box, 1, 4, false, [25036168936383], [2150347142782]⟩
theorem r172_i61779_sane : Sausage.Trk.leafSane r172_i61779_leaf = true := by decide +kernel
theorem r172_i61779_holds : Sausage.Trk.LeafCert.Holds r172_i61779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61779_c0),
    r172_i61779_final⟩
noncomputable def r172_i61780_leaf : Sausage.Trk.LeafCert := ⟨r172_i61780_box, 1, 4, false, [38935171784725], [2150347142782]⟩
theorem r172_i61780_sane : Sausage.Trk.leafSane r172_i61780_leaf = true := by decide +kernel
theorem r172_i61780_holds : Sausage.Trk.LeafCert.Holds r172_i61780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61780_c0),
    r172_i61780_final⟩
noncomputable def r172_i61781_leaf : Sausage.Trk.LeafCert := ⟨r172_i61781_box, 1, 4, true, [209194128992183], [8601388571130]⟩
theorem r172_i61781_sane : Sausage.Trk.leafSane r172_i61781_leaf = true := by decide +kernel
theorem r172_i61781_holds : Sausage.Trk.LeafCert.Holds r172_i61781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61781_c0),
    r172_i61781_final⟩
noncomputable def r172_i61782_leaf : Sausage.Trk.LeafCert := ⟨r172_i61782_box, 1, 8, false, [1038821560574196, 1293672772076585, 1250881948834820, 947453551869920], [19353124285042, 42064805899797, 54045962388371, 104058233812101]⟩
theorem r172_i61782_sane : Sausage.Trk.leafSane r172_i61782_leaf = true := by decide +kernel
theorem r172_i61782_holds : Sausage.Trk.LeafCert.Holds r172_i61782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61782_c0) r172_i61782_c1) r172_i61782_c2) r172_i61782_c3),
    r172_i61782_final⟩
noncomputable def r172_i61783_leaf : Sausage.Trk.LeafCert := ⟨r172_i61783_box, 1, 4, false, [10144549323322], [2150347142782]⟩
theorem r172_i61783_sane : Sausage.Trk.leafSane r172_i61783_leaf = true := by decide +kernel
theorem r172_i61783_holds : Sausage.Trk.LeafCert.Holds r172_i61783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61783_c0),
    r172_i61783_final⟩
noncomputable def r172_i61784_leaf : Sausage.Trk.LeafCert := ⟨r172_i61784_box, 1, 4, true, [210006690329127], [8601388571130]⟩
theorem r172_i61784_sane : Sausage.Trk.leafSane r172_i61784_leaf = true := by decide +kernel
theorem r172_i61784_holds : Sausage.Trk.LeafCert.Holds r172_i61784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61784_c0),
    r172_i61784_final⟩
noncomputable def r172_i61785_leaf : Sausage.Trk.LeafCert := ⟨r172_i61785_box, 1, 4, true, [223521206756429], [8601388571130]⟩
theorem r172_i61785_sane : Sausage.Trk.leafSane r172_i61785_leaf = true := by decide +kernel
theorem r172_i61785_holds : Sausage.Trk.LeafCert.Holds r172_i61785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61785_c0),
    r172_i61785_final⟩
noncomputable def r172_i61786_leaf : Sausage.Trk.LeafCert := ⟨r172_i61786_box, 1, 8, false, [975354215726431, 1268034193515666, 1223535282353718, 914435864595227], [19353124285042, 39006021171356, 54045962388371, 94881879626778]⟩
theorem r172_i61786_sane : Sausage.Trk.leafSane r172_i61786_leaf = true := by decide +kernel
theorem r172_i61786_holds : Sausage.Trk.LeafCert.Holds r172_i61786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61786_c0) r172_i61786_c1) r172_i61786_c2) r172_i61786_c3),
    r172_i61786_final⟩
noncomputable def r172_i61787_leaf : Sausage.Trk.LeafCert := ⟨r172_i61787_box, 1, 8, false, [1099529550872307, 1331879371312660, 1258726479801179, 942691682239012], [21413835126940, 43459835914975, 56644020988816, 95995333312683]⟩
theorem r172_i61787_sane : Sausage.Trk.leafSane r172_i61787_leaf = true := by decide +kernel
theorem r172_i61787_holds : Sausage.Trk.LeafCert.Holds r172_i61787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61787_c0) r172_i61787_c1) r172_i61787_c2) r172_i61787_c3),
    r172_i61787_final⟩
noncomputable def r172_i61788_leaf : Sausage.Trk.LeafCert := ⟨r172_i61788_box, 1, 4, true, [144670188653876], [8601388571130]⟩
theorem r172_i61788_sane : Sausage.Trk.leafSane r172_i61788_leaf = true := by decide +kernel
theorem r172_i61788_holds : Sausage.Trk.LeafCert.Holds r172_i61788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61788_c0),
    r172_i61788_final⟩
noncomputable def r172_i61789_leaf : Sausage.Trk.LeafCert := ⟨r172_i61789_box, 1, 4, true, [156603513746301], [8601388571130]⟩
theorem r172_i61789_sane : Sausage.Trk.leafSane r172_i61789_leaf = true := by decide +kernel
theorem r172_i61789_holds : Sausage.Trk.LeafCert.Holds r172_i61789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61789_c0),
    r172_i61789_final⟩
noncomputable def r172_i61790_leaf : Sausage.Trk.LeafCert := ⟨r172_i61790_box, 1, 8, false, [1030617528257227, 1272108116034272, 1222347119514434, 911744024184763], [19353124285042, 39006021171356, 54045962388371, 94881879626778]⟩
theorem r172_i61790_sane : Sausage.Trk.leafSane r172_i61790_leaf = true := by decide +kernel
theorem r172_i61790_holds : Sausage.Trk.LeafCert.Holds r172_i61790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61790_c0) r172_i61790_c1) r172_i61790_c2) r172_i61790_c3),
    r172_i61790_final⟩
noncomputable def r172_i61791_leaf : Sausage.Trk.LeafCert := ⟨r172_i61791_box, 1, 8, false, [1095861716349743, 1367430493329027, 1257020425916555, 941043574955860], [21413835126940, 43459835914975, 56644020988816, 95995333312683]⟩
theorem r172_i61791_sane : Sausage.Trk.leafSane r172_i61791_leaf = true := by decide +kernel
theorem r172_i61791_holds : Sausage.Trk.LeafCert.Holds r172_i61791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61791_c0) r172_i61791_c1) r172_i61791_c2) r172_i61791_c3),
    r172_i61791_final⟩
noncomputable def s4_667_leaves : List Sausage.Trk.LeafCert := [r172_i61675_leaf, r172_i61676_leaf, r172_i61677_leaf, r172_i61678_leaf, r172_i61679_leaf, r172_i61680_leaf, r172_i61681_leaf, r172_i61682_leaf, r172_i61683_leaf, r172_i61684_leaf, r172_i61685_leaf, r172_i61686_leaf, r172_i61687_leaf, r172_i61688_leaf, r172_i61689_leaf, r172_i61690_leaf, r172_i61691_leaf, r172_i61692_leaf, r172_i61693_leaf, r172_i61694_leaf, r172_i61695_leaf, r172_i61696_leaf, r172_i61697_leaf, r172_i61698_leaf, r172_i61699_leaf, r172_i61700_leaf, r172_i61701_leaf, r172_i61702_leaf, r172_i61703_leaf, r172_i61704_leaf, r172_i61705_leaf, r172_i61706_leaf, r172_i61707_leaf, r172_i61708_leaf, r172_i61709_leaf, r172_i61710_leaf, r172_i61711_leaf, r172_i61712_leaf, r172_i61713_leaf, r172_i61714_leaf, r172_i61715_leaf, r172_i61716_leaf, r172_i61717_leaf, r172_i61718_leaf, r172_i61719_leaf, r172_i61720_leaf, r172_i61721_leaf, r172_i61722_leaf, r172_i61723_leaf, r172_i61724_leaf, r172_i61725_leaf, r172_i61726_leaf, r172_i61727_leaf, r172_i61728_leaf, r172_i61729_leaf, r172_i61730_leaf, r172_i61731_leaf, r172_i61732_leaf, r172_i61733_leaf, r172_i61734_leaf, r172_i61735_leaf, r172_i61736_leaf, r172_i61737_leaf, r172_i61738_leaf, r172_i61739_leaf, r172_i61740_leaf, r172_i61741_leaf, r172_i61742_leaf, r172_i61743_leaf, r172_i61744_leaf, r172_i61745_leaf, r172_i61746_leaf, r172_i61747_leaf, r172_i61748_leaf, r172_i61749_leaf, r172_i61750_leaf, r172_i61751_leaf, r172_i61752_leaf, r172_i61753_leaf, r172_i61754_leaf, r172_i61755_leaf, r172_i61756_leaf, r172_i61757_leaf, r172_i61758_leaf, r172_i61759_leaf, r172_i61760_leaf, r172_i61761_leaf, r172_i61762_leaf, r172_i61763_leaf, r172_i61764_leaf, r172_i61765_leaf, r172_i61766_leaf, r172_i61767_leaf, r172_i61768_leaf, r172_i61769_leaf, r172_i61770_leaf, r172_i61771_leaf, r172_i61772_leaf, r172_i61773_leaf, r172_i61774_leaf, r172_i61775_leaf, r172_i61776_leaf, r172_i61777_leaf, r172_i61778_leaf, r172_i61779_leaf, r172_i61780_leaf, r172_i61781_leaf, r172_i61782_leaf, r172_i61783_leaf, r172_i61784_leaf, r172_i61785_leaf, r172_i61786_leaf, r172_i61787_leaf, r172_i61788_leaf, r172_i61789_leaf, r172_i61790_leaf, r172_i61791_leaf]
theorem s4_667_holds : ∀ L ∈ s4_667_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r172_i61675_holds (Sausage.Trk.holds_cons r172_i61676_holds (Sausage.Trk.holds_cons r172_i61677_holds (Sausage.Trk.holds_cons r172_i61678_holds (Sausage.Trk.holds_cons r172_i61679_holds (Sausage.Trk.holds_cons r172_i61680_holds (Sausage.Trk.holds_cons r172_i61681_holds (Sausage.Trk.holds_cons r172_i61682_holds (Sausage.Trk.holds_cons r172_i61683_holds (Sausage.Trk.holds_cons r172_i61684_holds (Sausage.Trk.holds_cons r172_i61685_holds (Sausage.Trk.holds_cons r172_i61686_holds (Sausage.Trk.holds_cons r172_i61687_holds (Sausage.Trk.holds_cons r172_i61688_holds (Sausage.Trk.holds_cons r172_i61689_holds (Sausage.Trk.holds_cons r172_i61690_holds (Sausage.Trk.holds_cons r172_i61691_holds (Sausage.Trk.holds_cons r172_i61692_holds (Sausage.Trk.holds_cons r172_i61693_holds (Sausage.Trk.holds_cons r172_i61694_holds (Sausage.Trk.holds_cons r172_i61695_holds (Sausage.Trk.holds_cons r172_i61696_holds (Sausage.Trk.holds_cons r172_i61697_holds (Sausage.Trk.holds_cons r172_i61698_holds (Sausage.Trk.holds_cons r172_i61699_holds (Sausage.Trk.holds_cons r172_i61700_holds (Sausage.Trk.holds_cons r172_i61701_holds (Sausage.Trk.holds_cons r172_i61702_holds (Sausage.Trk.holds_cons r172_i61703_holds (Sausage.Trk.holds_cons r172_i61704_holds (Sausage.Trk.holds_cons r172_i61705_holds (Sausage.Trk.holds_cons r172_i61706_holds (Sausage.Trk.holds_cons r172_i61707_holds (Sausage.Trk.holds_cons r172_i61708_holds (Sausage.Trk.holds_cons r172_i61709_holds (Sausage.Trk.holds_cons r172_i61710_holds (Sausage.Trk.holds_cons r172_i61711_holds (Sausage.Trk.holds_cons r172_i61712_holds (Sausage.Trk.holds_cons r172_i61713_holds (Sausage.Trk.holds_cons r172_i61714_holds (Sausage.Trk.holds_cons r172_i61715_holds (Sausage.Trk.holds_cons r172_i61716_holds (Sausage.Trk.holds_cons r172_i61717_holds (Sausage.Trk.holds_cons r172_i61718_holds (Sausage.Trk.holds_cons r172_i61719_holds (Sausage.Trk.holds_cons r172_i61720_holds (Sausage.Trk.holds_cons r172_i61721_holds (Sausage.Trk.holds_cons r172_i61722_holds (Sausage.Trk.holds_cons r172_i61723_holds (Sausage.Trk.holds_cons r172_i61724_holds (Sausage.Trk.holds_cons r172_i61725_holds (Sausage.Trk.holds_cons r172_i61726_holds (Sausage.Trk.holds_cons r172_i61727_holds (Sausage.Trk.holds_cons r172_i61728_holds (Sausage.Trk.holds_cons r172_i61729_holds (Sausage.Trk.holds_cons r172_i61730_holds (Sausage.Trk.holds_cons r172_i61731_holds (Sausage.Trk.holds_cons r172_i61732_holds (Sausage.Trk.holds_cons r172_i61733_holds (Sausage.Trk.holds_cons r172_i61734_holds (Sausage.Trk.holds_cons r172_i61735_holds (Sausage.Trk.holds_cons r172_i61736_holds (Sausage.Trk.holds_cons r172_i61737_holds (Sausage.Trk.holds_cons r172_i61738_holds (Sausage.Trk.holds_cons r172_i61739_holds (Sausage.Trk.holds_cons r172_i61740_holds (Sausage.Trk.holds_cons r172_i61741_holds (Sausage.Trk.holds_cons r172_i61742_holds (Sausage.Trk.holds_cons r172_i61743_holds (Sausage.Trk.holds_cons r172_i61744_holds (Sausage.Trk.holds_cons r172_i61745_holds (Sausage.Trk.holds_cons r172_i61746_holds (Sausage.Trk.holds_cons r172_i61747_holds (Sausage.Trk.holds_cons r172_i61748_holds (Sausage.Trk.holds_cons r172_i61749_holds (Sausage.Trk.holds_cons r172_i61750_holds (Sausage.Trk.holds_cons r172_i61751_holds (Sausage.Trk.holds_cons r172_i61752_holds (Sausage.Trk.holds_cons r172_i61753_holds (Sausage.Trk.holds_cons r172_i61754_holds (Sausage.Trk.holds_cons r172_i61755_holds (Sausage.Trk.holds_cons r172_i61756_holds (Sausage.Trk.holds_cons r172_i61757_holds (Sausage.Trk.holds_cons r172_i61758_holds (Sausage.Trk.holds_cons r172_i61759_holds (Sausage.Trk.holds_cons r172_i61760_holds (Sausage.Trk.holds_cons r172_i61761_holds (Sausage.Trk.holds_cons r172_i61762_holds (Sausage.Trk.holds_cons r172_i61763_holds (Sausage.Trk.holds_cons r172_i61764_holds (Sausage.Trk.holds_cons r172_i61765_holds (Sausage.Trk.holds_cons r172_i61766_holds (Sausage.Trk.holds_cons r172_i61767_holds (Sausage.Trk.holds_cons r172_i61768_holds (Sausage.Trk.holds_cons r172_i61769_holds (Sausage.Trk.holds_cons r172_i61770_holds (Sausage.Trk.holds_cons r172_i61771_holds (Sausage.Trk.holds_cons r172_i61772_holds (Sausage.Trk.holds_cons r172_i61773_holds (Sausage.Trk.holds_cons r172_i61774_holds (Sausage.Trk.holds_cons r172_i61775_holds (Sausage.Trk.holds_cons r172_i61776_holds (Sausage.Trk.holds_cons r172_i61777_holds (Sausage.Trk.holds_cons r172_i61778_holds (Sausage.Trk.holds_cons r172_i61779_holds (Sausage.Trk.holds_cons r172_i61780_holds (Sausage.Trk.holds_cons r172_i61781_holds (Sausage.Trk.holds_cons r172_i61782_holds (Sausage.Trk.holds_cons r172_i61783_holds (Sausage.Trk.holds_cons r172_i61784_holds (Sausage.Trk.holds_cons r172_i61785_holds (Sausage.Trk.holds_cons r172_i61786_holds (Sausage.Trk.holds_cons r172_i61787_holds (Sausage.Trk.holds_cons r172_i61788_holds (Sausage.Trk.holds_cons r172_i61789_holds (Sausage.Trk.holds_cons r172_i61790_holds (Sausage.Trk.holds_cons r172_i61791_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
