-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_471: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_471.lean
import s1.s1_471
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i50208_leaf : Sausage.Trk.LeafCert := ⟨r97_i50208_box, 1, 4, false, [24023660487375], [16206503792270]⟩
theorem r97_i50208_sane : Sausage.Trk.leafSane r97_i50208_leaf = true := by decide +kernel
theorem r97_i50208_holds : Sausage.Trk.LeafCert.Holds r97_i50208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50208_c0),
    r97_i50208_final⟩
noncomputable def r97_i50209_leaf : Sausage.Trk.LeafCert := ⟨r97_i50209_box, 1, 4, false, [36641766980601], [16206503792270]⟩
theorem r97_i50209_sane : Sausage.Trk.leafSane r97_i50209_leaf = true := by decide +kernel
theorem r97_i50209_holds : Sausage.Trk.LeafCert.Holds r97_i50209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50209_c0),
    r97_i50209_final⟩
noncomputable def r97_i50210_leaf : Sausage.Trk.LeafCert := ⟨r97_i50210_box, 1, 8, false, [842542426263304, 782248645449143, 543689343557838, 248776761702235], [49829461120483, 78190842756956, 88432452792348, 327043378674179]⟩
theorem r97_i50210_sane : Sausage.Trk.leafSane r97_i50210_leaf = true := by decide +kernel
theorem r97_i50210_holds : Sausage.Trk.LeafCert.Holds r97_i50210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50210_c0) r97_i50210_c1) r97_i50210_c2) r97_i50210_c3),
    r97_i50210_final⟩
noncomputable def r97_i50211_leaf : Sausage.Trk.LeafCert := ⟨r97_i50211_box, 1, 8, false, [939273757900037, 904261100335449, 607080170476054, 266059908496576], [50133111686631, 80138065297175, 88160218344601, 325053399764968]⟩
theorem r97_i50211_sane : Sausage.Trk.leafSane r97_i50211_leaf = true := by decide +kernel
theorem r97_i50211_holds : Sausage.Trk.LeafCert.Holds r97_i50211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50211_c0) r97_i50211_c1) r97_i50211_c2) r97_i50211_c3),
    r97_i50211_final⟩
noncomputable def r97_i50212_leaf : Sausage.Trk.LeafCert := ⟨r97_i50212_box, 1, 8, false, [855325188280670, 755323091403165, 543673327628615, 248367784813442], [50890318736364, 79251700372837, 89493310408229, 331967518010012]⟩
theorem r97_i50212_sane : Sausage.Trk.leafSane r97_i50212_leaf = true := by decide +kernel
theorem r97_i50212_holds : Sausage.Trk.LeafCert.Holds r97_i50212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50212_c0) r97_i50212_c1) r97_i50212_c2) r97_i50212_c3),
    r97_i50212_final⟩
noncomputable def r97_i50213_leaf : Sausage.Trk.LeafCert := ⟨r97_i50213_box, 1, 8, false, [899578866188747, 905130889219020, 600917567754248, 264015913180053], [50886595213266, 80891548823810, 88913701871235, 329732300926433]⟩
theorem r97_i50213_sane : Sausage.Trk.leafSane r97_i50213_leaf = true := by decide +kernel
theorem r97_i50213_holds : Sausage.Trk.LeafCert.Holds r97_i50213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50213_c0) r97_i50213_c1) r97_i50213_c2) r97_i50213_c3),
    r97_i50213_final⟩
noncomputable def r97_i50214_leaf : Sausage.Trk.LeafCert := ⟨r97_i50214_box, 1, 8, false, [813438526233009, 774877186274017, 541698454686800, 246603552519196], [50890318736364, 79251700372837, 89493310408229, 334436162424476]⟩
theorem r97_i50214_sane : Sausage.Trk.leafSane r97_i50214_leaf = true := by decide +kernel
theorem r97_i50214_holds : Sausage.Trk.LeafCert.Holds r97_i50214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50214_c0) r97_i50214_c1) r97_i50214_c2) r97_i50214_c3),
    r97_i50214_final⟩
noncomputable def r97_i50215_leaf : Sausage.Trk.LeafCert := ⟨r97_i50215_box, 1, 8, false, [937394158182345, 954967593418283, 603579114102831, 263613800019350], [50886595213266, 80891548823810, 88913701871235, 332138809426018]⟩
theorem r97_i50215_sane : Sausage.Trk.leafSane r97_i50215_leaf = true := by decide +kernel
theorem r97_i50215_holds : Sausage.Trk.LeafCert.Holds r97_i50215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50215_c0) r97_i50215_c1) r97_i50215_c2) r97_i50215_c3),
    r97_i50215_final⟩
noncomputable def r97_i50216_leaf : Sausage.Trk.LeafCert := ⟨r97_i50216_box, 1, 8, false, [451875382635848, 619044666202019, 458861307863337, 229985186238704], [54235457450037, 82596839086510, 92838449121903, 259212335709001]⟩
theorem r97_i50216_sane : Sausage.Trk.leafSane r97_i50216_leaf = true := by decide +kernel
theorem r97_i50216_holds : Sausage.Trk.LeafCert.Holds r97_i50216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50216_c0) r97_i50216_c1) r97_i50216_c2) r97_i50216_c3),
    r97_i50216_final⟩
noncomputable def r97_i50217_leaf : Sausage.Trk.LeafCert := ⟨r97_i50217_box, 1, 8, false, [522205393890241, 704596320404504, 508914867332125, 246150725084055], [54235457450037, 84240411060581, 92262564108007, 258850560360616]⟩
theorem r97_i50217_sane : Sausage.Trk.leafSane r97_i50217_leaf = true := by decide +kernel
theorem r97_i50217_holds : Sausage.Trk.LeafCert.Holds r97_i50217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50217_c0) r97_i50217_c1) r97_i50217_c2) r97_i50217_c3),
    r97_i50217_final⟩
noncomputable def r97_i50218_leaf : Sausage.Trk.LeafCert := ⟨r97_i50218_box, 1, 8, false, [84180646385832, 588655556673403, 552783189009349, 329366281162318], [58962354389449, 84059926234423, 97565346061315, 181313647428978]⟩
theorem r97_i50218_sane : Sausage.Trk.leafSane r97_i50218_leaf = true := by decide +kernel
theorem r97_i50218_holds : Sausage.Trk.LeafCert.Holds r97_i50218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50218_c0) r97_i50218_c1) r97_i50218_c2) r97_i50218_c3),
    r97_i50218_final⟩
noncomputable def r97_i50219_leaf : Sausage.Trk.LeafCert := ⟨r97_i50219_box, 1, 8, false, [228115862083419, 781174445939216, 754647738076776, 517103686684396], [58962354389449, 86141965446239, 96989461047419, 179230701327204]⟩
theorem r97_i50219_sane : Sausage.Trk.leafSane r97_i50219_leaf = true := by decide +kernel
theorem r97_i50219_holds : Sausage.Trk.LeafCert.Holds r97_i50219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50219_c0) r97_i50219_c1) r97_i50219_c2) r97_i50219_c3),
    r97_i50219_final⟩
noncomputable def r97_i50220_leaf : Sausage.Trk.LeafCert := ⟨r97_i50220_box, 1, 8, false, [457957695352961, 619845291722734, 456538534388449, 228320019225632], [54696950298912, 83058331935384, 93299941970777, 264611117386803]⟩
theorem r97_i50220_sane : Sausage.Trk.leafSane r97_i50220_leaf = true := by decide +kernel
theorem r97_i50220_holds : Sausage.Trk.LeafCert.Holds r97_i50220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50220_c0) r97_i50220_c1) r97_i50220_c2) r97_i50220_c3),
    r97_i50220_final⟩
noncomputable def r97_i50221_leaf : Sausage.Trk.LeafCert := ⟨r97_i50221_box, 1, 8, false, [555105491168293, 684826582866682, 506142411132778, 244311648999208], [54696791479055, 84701745089599, 92723898137024, 264249183218561]⟩
theorem r97_i50221_sane : Sausage.Trk.leafSane r97_i50221_leaf = true := by decide +kernel
theorem r97_i50221_holds : Sausage.Trk.LeafCert.Holds r97_i50221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50221_c0) r97_i50221_c1) r97_i50221_c2) r97_i50221_c3),
    r97_i50221_final⟩
noncomputable def r97_i50222_leaf : Sausage.Trk.LeafCert := ⟨r97_i50222_box, 1, 8, false, [95489271988904, 582568305679695, 543476876341146, 325826224290170], [60657154673904, 85754726518878, 99260146345770, 171639192603224]⟩
theorem r97_i50222_sane : Sausage.Trk.leafSane r97_i50222_leaf = true := by decide +kernel
theorem r97_i50222_holds : Sausage.Trk.LeafCert.Holds r97_i50222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50222_c0) r97_i50222_c1) r97_i50222_c2) r97_i50222_c3),
    r97_i50222_final⟩
noncomputable def r97_i50223_leaf : Sausage.Trk.LeafCert := ⟨r97_i50223_box, 1, 8, false, [235045375901658, 813102255660216, 772949016911717, 541784757746902], [60787776441100, 87967387497889, 98814883099069, 168045025759050]⟩
theorem r97_i50223_sane : Sausage.Trk.leafSane r97_i50223_leaf = true := by decide +kernel
theorem r97_i50223_holds : Sausage.Trk.LeafCert.Holds r97_i50223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50223_c0) r97_i50223_c1) r97_i50223_c2) r97_i50223_c3),
    r97_i50223_final⟩
noncomputable def r97_i50224_leaf : Sausage.Trk.LeafCert := ⟨r97_i50224_box, 1, 4, false, [39932012713812], [22058852383923]⟩
theorem r97_i50224_sane : Sausage.Trk.leafSane r97_i50224_leaf = true := by decide +kernel
theorem r97_i50224_holds : Sausage.Trk.LeafCert.Holds r97_i50224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50224_c0),
    r97_i50224_final⟩
noncomputable def r97_i50225_leaf : Sausage.Trk.LeafCert := ⟨r97_i50225_box, 1, 4, false, [165430138161741], [26853907629280]⟩
theorem r97_i50225_sane : Sausage.Trk.leafSane r97_i50225_leaf = true := by decide +kernel
theorem r97_i50225_holds : Sausage.Trk.LeafCert.Holds r97_i50225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50225_c0),
    r97_i50225_final⟩
noncomputable def r97_i50226_leaf : Sausage.Trk.LeafCert := ⟨r97_i50226_box, 1, 8, false, [777253966463942, 687624286709547, 494197846794810, 231081643129492], [53346408316222, 81707789952695, 91949399988088, 287476900659653]⟩
theorem r97_i50226_sane : Sausage.Trk.leafSane r97_i50226_leaf = true := by decide +kernel
theorem r97_i50226_holds : Sausage.Trk.LeafCert.Holds r97_i50226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50226_c0) r97_i50226_c1) r97_i50226_c2) r97_i50226_c3),
    r97_i50226_final⟩
noncomputable def r97_i50227_leaf : Sausage.Trk.LeafCert := ⟨r97_i50227_box, 1, 4, false, [99137998001773], [26853907629280]⟩
theorem r97_i50227_sane : Sausage.Trk.leafSane r97_i50227_leaf = true := by decide +kernel
theorem r97_i50227_holds : Sausage.Trk.LeafCert.Holds r97_i50227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50227_c0),
    r97_i50227_final⟩
noncomputable def r97_i50228_leaf : Sausage.Trk.LeafCert := ⟨r97_i50228_box, 1, 8, false, [754826702461350, 697379921001989, 494066697857944, 230521430210716], [53346408316222, 81707789952695, 91949399988088, 289945545074116]⟩
theorem r97_i50228_sane : Sausage.Trk.leafSane r97_i50228_leaf = true := by decide +kernel
theorem r97_i50228_holds : Sausage.Trk.LeafCert.Holds r97_i50228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50228_c0) r97_i50228_c1) r97_i50228_c2) r97_i50228_c3),
    r97_i50228_final⟩
noncomputable def r97_i50229_leaf : Sausage.Trk.LeafCert := ⟨r97_i50229_box, 1, 8, false, [838182907245071, 903793760919683, 612348886404121, 241532622353909], [53695811896300, 83700765506844, 91722918554269, 283929303095837]⟩
theorem r97_i50229_sane : Sausage.Trk.leafSane r97_i50229_leaf = true := by decide +kernel
theorem r97_i50229_holds : Sausage.Trk.LeafCert.Holds r97_i50229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50229_c0) r97_i50229_c1) r97_i50229_c2) r97_i50229_c3),
    r97_i50229_final⟩
noncomputable def r97_i50230_leaf : Sausage.Trk.LeafCert := ⟨r97_i50230_box, 1, 8, false, [629694945510474, 686422400463235, 491343019894066, 229021178395470], [53346408316222, 81707789952695, 91949399988088, 292414189488580]⟩
theorem r97_i50230_sane : Sausage.Trk.leafSane r97_i50230_leaf = true := by decide +kernel
theorem r97_i50230_holds : Sausage.Trk.LeafCert.Holds r97_i50230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50230_c0) r97_i50230_c1) r97_i50230_c2) r97_i50230_c3),
    r97_i50230_final⟩
noncomputable def r97_i50231_leaf : Sausage.Trk.LeafCert := ⟨r97_i50231_box, 1, 4, false, [99603841417981], [26853907629280]⟩
theorem r97_i50231_sane : Sausage.Trk.leafSane r97_i50231_leaf = true := by decide +kernel
theorem r97_i50231_holds : Sausage.Trk.LeafCert.Holds r97_i50231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50231_c0),
    r97_i50231_final⟩
noncomputable def r97_i50232_leaf : Sausage.Trk.LeafCert := ⟨r97_i50232_box, 1, 8, false, [383837996771465, 539486705251850, 407843005058669, 212767928638386], [53346408316222, 81707789952695, 91949399988088, 243682330371574]⟩
theorem r97_i50232_sane : Sausage.Trk.leafSane r97_i50232_leaf = true := by decide +kernel
theorem r97_i50232_holds : Sausage.Trk.LeafCert.Holds r97_i50232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50232_c0) r97_i50232_c1) r97_i50232_c2) r97_i50232_c3),
    r97_i50232_final⟩
noncomputable def r97_i50233_leaf : Sausage.Trk.LeafCert := ⟨r97_i50233_box, 1, 8, false, [486220951266806, 600021707313604, 447525674065443, 224435400883369], [53695811896300, 83700765506844, 91722918554269, 240604076096003]⟩
theorem r97_i50233_sane : Sausage.Trk.leafSane r97_i50233_leaf = true := by decide +kernel
theorem r97_i50233_holds : Sausage.Trk.LeafCert.Holds r97_i50233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50233_c0) r97_i50233_c1) r97_i50233_c2) r97_i50233_c3),
    r97_i50233_final⟩
noncomputable def r97_i50234_leaf : Sausage.Trk.LeafCert := ⟨r97_i50234_box, 1, 8, false, [186809333471246, 550036014049876, 501946459340682, 319337173987058], [53346408316222, 78443980161196, 91949399988088, 178384086880196]⟩
theorem r97_i50234_sane : Sausage.Trk.leafSane r97_i50234_leaf = true := by decide +kernel
theorem r97_i50234_holds : Sausage.Trk.LeafCert.Holds r97_i50234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50234_c0) r97_i50234_c1) r97_i50234_c2) r97_i50234_c3),
    r97_i50234_final⟩
noncomputable def r97_i50235_leaf : Sausage.Trk.LeafCert := ⟨r97_i50235_box, 1, 8, false, [394831524413748, 746751935575397, 715469861980976, 477409644075298], [53695811896300, 80875422953089, 91722918554269, 174321243838606]⟩
theorem r97_i50235_sane : Sausage.Trk.leafSane r97_i50235_leaf = true := by decide +kernel
theorem r97_i50235_holds : Sausage.Trk.LeafCert.Holds r97_i50235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50235_c0) r97_i50235_c1) r97_i50235_c2) r97_i50235_c3),
    r97_i50235_final⟩
noncomputable def r97_i50236_leaf : Sausage.Trk.LeafCert := ⟨r97_i50236_box, 1, 8, false, [388967378843780, 547777147815812, 405568908572353, 211172563985917], [53346408316222, 81707789952695, 91949399988088, 248619619200501]⟩
theorem r97_i50236_sane : Sausage.Trk.leafSane r97_i50236_leaf = true := by decide +kernel
theorem r97_i50236_holds : Sausage.Trk.LeafCert.Holds r97_i50236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50236_c0) r97_i50236_c1) r97_i50236_c2) r97_i50236_c3),
    r97_i50236_final⟩
noncomputable def r97_i50237_leaf : Sausage.Trk.LeafCert := ⟨r97_i50237_box, 1, 8, false, [437025070500153, 601976937408772, 444412991247954, 222631252453567], [53695811896300, 83700765506844, 91722918554269, 245417093095174]⟩
theorem r97_i50237_sane : Sausage.Trk.leafSane r97_i50237_leaf = true := by decide +kernel
theorem r97_i50237_holds : Sausage.Trk.LeafCert.Holds r97_i50237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50237_c0) r97_i50237_c1) r97_i50237_c2) r97_i50237_c3),
    r97_i50237_final⟩
noncomputable def r97_i50238_leaf : Sausage.Trk.LeafCert := ⟨r97_i50238_box, 1, 8, false, [208164732173315, 568335744022963, 501128803661060, 317539636449691], [53346408316222, 78443980161196, 91949399988088, 178384086880196]⟩
theorem r97_i50238_sane : Sausage.Trk.leafSane r97_i50238_leaf = true := by decide +kernel
theorem r97_i50238_holds : Sausage.Trk.LeafCert.Holds r97_i50238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50238_c0) r97_i50238_c1) r97_i50238_c2) r97_i50238_c3),
    r97_i50238_final⟩
noncomputable def r97_i50239_leaf : Sausage.Trk.LeafCert := ⟨r97_i50239_box, 1, 8, false, [357343530450204, 759152618648299, 715479850565632, 477940155279072], [53695811896300, 80875422953089, 91722918554269, 174321243838606]⟩
theorem r97_i50239_sane : Sausage.Trk.leafSane r97_i50239_leaf = true := by decide +kernel
theorem r97_i50239_holds : Sausage.Trk.LeafCert.Holds r97_i50239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50239_c0) r97_i50239_c1) r97_i50239_c2) r97_i50239_c3),
    r97_i50239_final⟩
noncomputable def r97_i50240_leaf : Sausage.Trk.LeafCert := ⟨r97_i50240_box, 1, 4, false, [35200002971593], [25224815451130]⟩
theorem r97_i50240_sane : Sausage.Trk.leafSane r97_i50240_leaf = true := by decide +kernel
theorem r97_i50240_holds : Sausage.Trk.LeafCert.Holds r97_i50240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50240_c0),
    r97_i50240_final⟩
noncomputable def r97_i50241_leaf : Sausage.Trk.LeafCert := ⟨r97_i50241_box, 1, 4, false, [53481296102179], [29971317346753]⟩
theorem r97_i50241_sane : Sausage.Trk.leafSane r97_i50241_leaf = true := by decide +kernel
theorem r97_i50241_holds : Sausage.Trk.LeafCert.Holds r97_i50241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50241_c0),
    r97_i50241_final⟩
noncomputable def r97_i50242_leaf : Sausage.Trk.LeafCert := ⟨r97_i50242_box, 1, 8, false, [754880560231235, 690661638314816, 481437399491310, 214034891033412], [54137899083024, 82499280719497, 92740890754890, 317079953723824]⟩
theorem r97_i50242_sane : Sausage.Trk.leafSane r97_i50242_leaf = true := by decide +kernel
theorem r97_i50242_holds : Sausage.Trk.LeafCert.Holds r97_i50242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50242_c0) r97_i50242_c1) r97_i50242_c2) r97_i50242_c3),
    r97_i50242_final⟩
noncomputable def r97_i50243_leaf : Sausage.Trk.LeafCert := ⟨r97_i50243_box, 1, 8, false, [865267374840000, 755596568907965, 533306366342320, 228050524627394], [54475164325668, 84480117936212, 92502270983637, 310738917113666]⟩
theorem r97_i50243_sane : Sausage.Trk.leafSane r97_i50243_leaf = true := by decide +kernel
theorem r97_i50243_holds : Sausage.Trk.LeafCert.Holds r97_i50243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50243_c0) r97_i50243_c1) r97_i50243_c2) r97_i50243_c3),
    r97_i50243_final⟩
noncomputable def r97_i50244_leaf : Sausage.Trk.LeafCert := ⟨r97_i50244_box, 1, 8, false, [717223006674750, 679594762561943, 478428178283972, 213671167399170], [54137899083024, 82499280719497, 92740890754890, 319548598138287]⟩
theorem r97_i50244_sane : Sausage.Trk.leafSane r97_i50244_leaf = true := by decide +kernel
theorem r97_i50244_holds : Sausage.Trk.LeafCert.Holds r97_i50244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50244_c0) r97_i50244_c1) r97_i50244_c2) r97_i50244_c3),
    r97_i50244_final⟩
noncomputable def r97_i50245_leaf : Sausage.Trk.LeafCert := ⟨r97_i50245_box, 1, 8, false, [757130628069564, 738905296194268, 525598776232000, 226390685188606], [54475164325668, 84480117936212, 92502270983637, 313145425613252]⟩
theorem r97_i50245_sane : Sausage.Trk.leafSane r97_i50245_leaf = true := by decide +kernel
theorem r97_i50245_holds : Sausage.Trk.LeafCert.Holds r97_i50245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50245_c0) r97_i50245_c1) r97_i50245_c2) r97_i50245_c3),
    r97_i50245_final⟩
noncomputable def r97_i50246_leaf : Sausage.Trk.LeafCert := ⟨r97_i50246_box, 1, 8, false, [627108017130017, 679806921181774, 477657341142336, 212281857338682], [54137899083024, 82499280719497, 92740890754890, 322017242552751]⟩
theorem r97_i50246_sane : Sausage.Trk.leafSane r97_i50246_leaf = true := by decide +kernel
theorem r97_i50246_holds : Sausage.Trk.LeafCert.Holds r97_i50246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50246_c0) r97_i50246_c1) r97_i50246_c2) r97_i50246_c3),
    r97_i50246_final⟩
noncomputable def r97_i50247_leaf : Sausage.Trk.LeafCert := ⟨r97_i50247_box, 1, 8, false, [668948062379312, 741748818782489, 528960033229021, 226087331074014], [54475164325668, 84480117936212, 92502270983637, 315551934112837]⟩
theorem r97_i50247_sane : Sausage.Trk.leafSane r97_i50247_leaf = true := by decide +kernel
theorem r97_i50247_holds : Sausage.Trk.LeafCert.Holds r97_i50247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50247_c0) r97_i50247_c1) r97_i50247_c2) r97_i50247_c3),
    r97_i50247_final⟩
noncomputable def r97_i50248_leaf : Sausage.Trk.LeafCert := ⟨r97_i50248_box, 1, 4, false, [16275276809046], [41371372050555]⟩
theorem r97_i50248_sane : Sausage.Trk.leafSane r97_i50248_leaf = true := by decide +kernel
theorem r97_i50248_holds : Sausage.Trk.LeafCert.Holds r97_i50248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50248_c0),
    r97_i50248_final⟩
noncomputable def r97_i50249_leaf : Sausage.Trk.LeafCert := ⟨r97_i50249_box, 1, 4, false, [36866439242321], [41371372050555]⟩
theorem r97_i50249_sane : Sausage.Trk.leafSane r97_i50249_leaf = true := by decide +kernel
theorem r97_i50249_holds : Sausage.Trk.LeafCert.Holds r97_i50249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50249_c0),
    r97_i50249_final⟩
noncomputable def r97_i50250_leaf : Sausage.Trk.LeafCert := ⟨r97_i50250_box, 1, 8, false, [74321108385546, 533265695131423, 495035726508514, 280468893876440], [58962354389449, 84059926234423, 97565346061315, 184000032953423]⟩
theorem r97_i50250_sane : Sausage.Trk.leafSane r97_i50250_leaf = true := by decide +kernel
theorem r97_i50250_holds : Sausage.Trk.LeafCert.Holds r97_i50250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50250_c0) r97_i50250_c1) r97_i50250_c2) r97_i50250_c3),
    r97_i50250_final⟩
noncomputable def r97_i50251_leaf : Sausage.Trk.LeafCert := ⟨r97_i50251_box, 1, 8, false, [202050075511031, 706664962939464, 679023786873784, 437673843717481], [58962354389449, 86141965446239, 96989461047419, 179587786331755]⟩
theorem r97_i50251_sane : Sausage.Trk.leafSane r97_i50251_leaf = true := by decide +kernel
theorem r97_i50251_holds : Sausage.Trk.LeafCert.Holds r97_i50251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50251_c0) r97_i50251_c1) r97_i50251_c2) r97_i50251_c3),
    r97_i50251_final⟩
noncomputable def r97_i50252_leaf : Sausage.Trk.LeafCert := ⟨r97_i50252_box, 1, 8, false, [323323558603654, 546396094118447, 402998333820690, 193439025708372], [58962354389449, 87323736025922, 97565346061315, 230256095860529]⟩
theorem r97_i50252_sane : Sausage.Trk.leafSane r97_i50252_leaf = true := by decide +kernel
theorem r97_i50252_holds : Sausage.Trk.LeafCert.Holds r97_i50252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50252_c0) r97_i50252_c1) r97_i50252_c2) r97_i50252_c3),
    r97_i50252_final⟩
noncomputable def r97_i50253_leaf : Sausage.Trk.LeafCert := ⟨r97_i50253_box, 1, 4, false, [2702946476361], [41371372050555]⟩
theorem r97_i50253_sane : Sausage.Trk.leafSane r97_i50253_leaf = true := by decide +kernel
theorem r97_i50253_holds : Sausage.Trk.LeafCert.Holds r97_i50253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50253_c0),
    r97_i50253_final⟩
noncomputable def r97_i50254_leaf : Sausage.Trk.LeafCert := ⟨r97_i50254_box, 1, 8, false, [-51531307557973, 474676372793859, 477558956528250, 270781088446881], [62504771136333, 87602342981307, 101107762808199, 149727274185010]⟩
theorem r97_i50254_sane : Sausage.Trk.leafSane r97_i50254_leaf = true := by decide +kernel
theorem r97_i50254_holds : Sausage.Trk.LeafCert.Holds r97_i50254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50254_c0) r97_i50254_c1) r97_i50254_c2) r97_i50254_c3),
    r97_i50254_final⟩
noncomputable def r97_i50255_leaf : Sausage.Trk.LeafCert := ⟨r97_i50255_box, 1, 4, false, [115408510198116], [13710951046800]⟩
theorem r97_i50255_sane : Sausage.Trk.leafSane r97_i50255_leaf = true := by decide +kernel
theorem r97_i50255_holds : Sausage.Trk.LeafCert.Holds r97_i50255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50255_c0),
    r97_i50255_final⟩
noncomputable def r97_i50256_leaf : Sausage.Trk.LeafCert := ⟨r97_i50256_box, 1, 4, false, [237534129510041], [13710951046800]⟩
theorem r97_i50256_sane : Sausage.Trk.leafSane r97_i50256_leaf = true := by decide +kernel
theorem r97_i50256_holds : Sausage.Trk.LeafCert.Holds r97_i50256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50256_c0),
    r97_i50256_final⟩
noncomputable def r97_i50257_leaf : Sausage.Trk.LeafCert := ⟨r97_i50257_box, 1, 4, false, [110301956709671], [13710951046800]⟩
theorem r97_i50257_sane : Sausage.Trk.leafSane r97_i50257_leaf = true := by decide +kernel
theorem r97_i50257_holds : Sausage.Trk.LeafCert.Holds r97_i50257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50257_c0),
    r97_i50257_final⟩
noncomputable def r97_i50258_leaf : Sausage.Trk.LeafCert := ⟨r97_i50258_box, 1, 4, true, [280358231242282], [13710951046800]⟩
theorem r97_i50258_sane : Sausage.Trk.leafSane r97_i50258_leaf = true := by decide +kernel
theorem r97_i50258_holds : Sausage.Trk.LeafCert.Holds r97_i50258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50258_c0),
    r97_i50258_final⟩
noncomputable def r97_i50259_leaf : Sausage.Trk.LeafCert := ⟨r97_i50259_box, 1, 4, false, [113711342787198], [13710951046800]⟩
theorem r97_i50259_sane : Sausage.Trk.leafSane r97_i50259_leaf = true := by decide +kernel
theorem r97_i50259_holds : Sausage.Trk.LeafCert.Holds r97_i50259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50259_c0),
    r97_i50259_final⟩
noncomputable def r97_i50260_leaf : Sausage.Trk.LeafCert := ⟨r97_i50260_box, 1, 4, false, [239058760739835], [13710951046800]⟩
theorem r97_i50260_sane : Sausage.Trk.leafSane r97_i50260_leaf = true := by decide +kernel
theorem r97_i50260_holds : Sausage.Trk.LeafCert.Holds r97_i50260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50260_c0),
    r97_i50260_final⟩
noncomputable def r97_i50261_leaf : Sausage.Trk.LeafCert := ⟨r97_i50261_box, 1, 4, false, [112456009984744], [13710951046800]⟩
theorem r97_i50261_sane : Sausage.Trk.leafSane r97_i50261_leaf = true := by decide +kernel
theorem r97_i50261_holds : Sausage.Trk.LeafCert.Holds r97_i50261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50261_c0),
    r97_i50261_final⟩
noncomputable def r97_i50262_leaf : Sausage.Trk.LeafCert := ⟨r97_i50262_box, 1, 4, true, [281838423683333], [13710951046800]⟩
theorem r97_i50262_sane : Sausage.Trk.leafSane r97_i50262_leaf = true := by decide +kernel
theorem r97_i50262_holds : Sausage.Trk.LeafCert.Holds r97_i50262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50262_c0),
    r97_i50262_final⟩
noncomputable def r97_i50263_leaf : Sausage.Trk.LeafCert := ⟨r97_i50263_box, 1, 4, false, [119914132771304], [13710951046800]⟩
theorem r97_i50263_sane : Sausage.Trk.leafSane r97_i50263_leaf = true := by decide +kernel
theorem r97_i50263_holds : Sausage.Trk.LeafCert.Holds r97_i50263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50263_c0),
    r97_i50263_final⟩
noncomputable def r97_i50264_leaf : Sausage.Trk.LeafCert := ⟨r97_i50264_box, 1, 4, false, [232988554098616], [13710951046800]⟩
theorem r97_i50264_sane : Sausage.Trk.leafSane r97_i50264_leaf = true := by decide +kernel
theorem r97_i50264_holds : Sausage.Trk.LeafCert.Holds r97_i50264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50264_c0),
    r97_i50264_final⟩
noncomputable def r97_i50265_leaf : Sausage.Trk.LeafCert := ⟨r97_i50265_box, 1, 4, false, [116956278002723], [13710951046800]⟩
theorem r97_i50265_sane : Sausage.Trk.leafSane r97_i50265_leaf = true := by decide +kernel
theorem r97_i50265_holds : Sausage.Trk.LeafCert.Holds r97_i50265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50265_c0),
    r97_i50265_final⟩
noncomputable def r97_i50266_leaf : Sausage.Trk.LeafCert := ⟨r97_i50266_box, 1, 4, false, [235761145885194], [13710951046800]⟩
theorem r97_i50266_sane : Sausage.Trk.leafSane r97_i50266_leaf = true := by decide +kernel
theorem r97_i50266_holds : Sausage.Trk.LeafCert.Holds r97_i50266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50266_c0),
    r97_i50266_final⟩
noncomputable def r97_i50267_leaf : Sausage.Trk.LeafCert := ⟨r97_i50267_box, 1, 4, false, [118234702984879], [13710951046800]⟩
theorem r97_i50267_sane : Sausage.Trk.leafSane r97_i50267_leaf = true := by decide +kernel
theorem r97_i50267_holds : Sausage.Trk.LeafCert.Holds r97_i50267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50267_c0),
    r97_i50267_final⟩
noncomputable def r97_i50268_leaf : Sausage.Trk.LeafCert := ⟨r97_i50268_box, 1, 4, false, [234631521450159], [13710951046800]⟩
theorem r97_i50268_sane : Sausage.Trk.leafSane r97_i50268_leaf = true := by decide +kernel
theorem r97_i50268_holds : Sausage.Trk.LeafCert.Holds r97_i50268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50268_c0),
    r97_i50268_final⟩
noncomputable def s1_471_leaves : List Sausage.Trk.LeafCert := [r97_i50208_leaf, r97_i50209_leaf, r97_i50210_leaf, r97_i50211_leaf, r97_i50212_leaf, r97_i50213_leaf, r97_i50214_leaf, r97_i50215_leaf, r97_i50216_leaf, r97_i50217_leaf, r97_i50218_leaf, r97_i50219_leaf, r97_i50220_leaf, r97_i50221_leaf, r97_i50222_leaf, r97_i50223_leaf, r97_i50224_leaf, r97_i50225_leaf, r97_i50226_leaf, r97_i50227_leaf, r97_i50228_leaf, r97_i50229_leaf, r97_i50230_leaf, r97_i50231_leaf, r97_i50232_leaf, r97_i50233_leaf, r97_i50234_leaf, r97_i50235_leaf, r97_i50236_leaf, r97_i50237_leaf, r97_i50238_leaf, r97_i50239_leaf, r97_i50240_leaf, r97_i50241_leaf, r97_i50242_leaf, r97_i50243_leaf, r97_i50244_leaf, r97_i50245_leaf, r97_i50246_leaf, r97_i50247_leaf, r97_i50248_leaf, r97_i50249_leaf, r97_i50250_leaf, r97_i50251_leaf, r97_i50252_leaf, r97_i50253_leaf, r97_i50254_leaf, r97_i50255_leaf, r97_i50256_leaf, r97_i50257_leaf, r97_i50258_leaf, r97_i50259_leaf, r97_i50260_leaf, r97_i50261_leaf, r97_i50262_leaf, r97_i50263_leaf, r97_i50264_leaf, r97_i50265_leaf, r97_i50266_leaf, r97_i50267_leaf, r97_i50268_leaf]
theorem s1_471_holds : ∀ L ∈ s1_471_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i50208_holds (Sausage.Trk.holds_cons r97_i50209_holds (Sausage.Trk.holds_cons r97_i50210_holds (Sausage.Trk.holds_cons r97_i50211_holds (Sausage.Trk.holds_cons r97_i50212_holds (Sausage.Trk.holds_cons r97_i50213_holds (Sausage.Trk.holds_cons r97_i50214_holds (Sausage.Trk.holds_cons r97_i50215_holds (Sausage.Trk.holds_cons r97_i50216_holds (Sausage.Trk.holds_cons r97_i50217_holds (Sausage.Trk.holds_cons r97_i50218_holds (Sausage.Trk.holds_cons r97_i50219_holds (Sausage.Trk.holds_cons r97_i50220_holds (Sausage.Trk.holds_cons r97_i50221_holds (Sausage.Trk.holds_cons r97_i50222_holds (Sausage.Trk.holds_cons r97_i50223_holds (Sausage.Trk.holds_cons r97_i50224_holds (Sausage.Trk.holds_cons r97_i50225_holds (Sausage.Trk.holds_cons r97_i50226_holds (Sausage.Trk.holds_cons r97_i50227_holds (Sausage.Trk.holds_cons r97_i50228_holds (Sausage.Trk.holds_cons r97_i50229_holds (Sausage.Trk.holds_cons r97_i50230_holds (Sausage.Trk.holds_cons r97_i50231_holds (Sausage.Trk.holds_cons r97_i50232_holds (Sausage.Trk.holds_cons r97_i50233_holds (Sausage.Trk.holds_cons r97_i50234_holds (Sausage.Trk.holds_cons r97_i50235_holds (Sausage.Trk.holds_cons r97_i50236_holds (Sausage.Trk.holds_cons r97_i50237_holds (Sausage.Trk.holds_cons r97_i50238_holds (Sausage.Trk.holds_cons r97_i50239_holds (Sausage.Trk.holds_cons r97_i50240_holds (Sausage.Trk.holds_cons r97_i50241_holds (Sausage.Trk.holds_cons r97_i50242_holds (Sausage.Trk.holds_cons r97_i50243_holds (Sausage.Trk.holds_cons r97_i50244_holds (Sausage.Trk.holds_cons r97_i50245_holds (Sausage.Trk.holds_cons r97_i50246_holds (Sausage.Trk.holds_cons r97_i50247_holds (Sausage.Trk.holds_cons r97_i50248_holds (Sausage.Trk.holds_cons r97_i50249_holds (Sausage.Trk.holds_cons r97_i50250_holds (Sausage.Trk.holds_cons r97_i50251_holds (Sausage.Trk.holds_cons r97_i50252_holds (Sausage.Trk.holds_cons r97_i50253_holds (Sausage.Trk.holds_cons r97_i50254_holds (Sausage.Trk.holds_cons r97_i50255_holds (Sausage.Trk.holds_cons r97_i50256_holds (Sausage.Trk.holds_cons r97_i50257_holds (Sausage.Trk.holds_cons r97_i50258_holds (Sausage.Trk.holds_cons r97_i50259_holds (Sausage.Trk.holds_cons r97_i50260_holds (Sausage.Trk.holds_cons r97_i50261_holds (Sausage.Trk.holds_cons r97_i50262_holds (Sausage.Trk.holds_cons r97_i50263_holds (Sausage.Trk.holds_cons r97_i50264_holds (Sausage.Trk.holds_cons r97_i50265_holds (Sausage.Trk.holds_cons r97_i50266_holds (Sausage.Trk.holds_cons r97_i50267_holds (Sausage.Trk.holds_cons r97_i50268_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
