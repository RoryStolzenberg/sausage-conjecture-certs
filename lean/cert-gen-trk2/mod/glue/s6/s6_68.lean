-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_68: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_68.lean
import s6.s6_68
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i3436_leaf : Sausage.Trk.LeafCert := ⟨r6_i3436_box, 1, 4, false, [12992389870796], [44720543913792]⟩
theorem r6_i3436_sane : Sausage.Trk.leafSane r6_i3436_leaf = true := by decide +kernel
theorem r6_i3436_holds : Sausage.Trk.LeafCert.Holds r6_i3436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3436_c0),
    r6_i3436_final⟩
noncomputable def r6_i3437_leaf : Sausage.Trk.LeafCert := ⟨r6_i3437_box, 1, 4, false, [14970166945063], [44720543913792]⟩
theorem r6_i3437_sane : Sausage.Trk.leafSane r6_i3437_leaf = true := by decide +kernel
theorem r6_i3437_holds : Sausage.Trk.LeafCert.Holds r6_i3437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3437_c0),
    r6_i3437_final⟩
noncomputable def r6_i3438_leaf : Sausage.Trk.LeafCert := ⟨r6_i3438_box, 1, 8, false, [724966938654633, 402955047866397, 216892441025906, 139833820486689], [57407825585860, 277543374026322, 421797442661207, 589544896477566]⟩
theorem r6_i3438_sane : Sausage.Trk.leafSane r6_i3438_leaf = true := by decide +kernel
theorem r6_i3438_holds : Sausage.Trk.LeafCert.Holds r6_i3438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3438_c0) r6_i3438_c1) r6_i3438_c2) r6_i3438_c3),
    r6_i3438_final⟩
noncomputable def r6_i3439_leaf : Sausage.Trk.LeafCert := ⟨r6_i3439_box, 1, 4, false, [38469832285985], [44720543913792]⟩
theorem r6_i3439_sane : Sausage.Trk.leafSane r6_i3439_leaf = true := by decide +kernel
theorem r6_i3439_holds : Sausage.Trk.LeafCert.Holds r6_i3439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3439_c0),
    r6_i3439_final⟩
noncomputable def r6_i3440_leaf : Sausage.Trk.LeafCert := ⟨r6_i3440_box, 1, 8, false, [565156726404226, 273158907212425, 151602692504209, 105669976731993], [48034284404413, 473333814366098, 665034720711084, 938384938917820]⟩
theorem r6_i3440_sane : Sausage.Trk.leafSane r6_i3440_leaf = true := by decide +kernel
theorem r6_i3440_holds : Sausage.Trk.LeafCert.Holds r6_i3440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3440_c0) r6_i3440_c1) r6_i3440_c2) r6_i3440_c3),
    r6_i3440_final⟩
noncomputable def r6_i3441_leaf : Sausage.Trk.LeafCert := ⟨r6_i3441_box, 1, 8, false, [554620167143879, 418005561876499, 220711226951114, 139739672773944], [51054938505121, 260672207353569, 415444555580468, 613578150440423]⟩
theorem r6_i3441_sane : Sausage.Trk.leafSane r6_i3441_leaf = true := by decide +kernel
theorem r6_i3441_holds : Sausage.Trk.LeafCert.Holds r6_i3441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3441_c0) r6_i3441_c1) r6_i3441_c2) r6_i3441_c3),
    r6_i3441_final⟩
noncomputable def r6_i3442_leaf : Sausage.Trk.LeafCert := ⟨r6_i3442_box, 1, 8, false, [648897134887529, 264185557288399, 148796187443175, 104995560315477], [46719499455411, 493055588601124, 684756494946111, 947588433560833]⟩
theorem r6_i3442_sane : Sausage.Trk.leafSane r6_i3442_leaf = true := by decide +kernel
theorem r6_i3442_holds : Sausage.Trk.LeafCert.Holds r6_i3442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3442_c0) r6_i3442_c1) r6_i3442_c2) r6_i3442_c3),
    r6_i3442_final⟩
noncomputable def r6_i3443_leaf : Sausage.Trk.LeafCert := ⟨r6_i3443_box, 1, 8, false, [494251054219869, 403900240933461, 216747646666617, 138773346908370], [56037294806468, 252509551067730, 420426911881815, 551355022682506]⟩
theorem r6_i3443_sane : Sausage.Trk.leafSane r6_i3443_leaf = true := by decide +kernel
theorem r6_i3443_holds : Sausage.Trk.LeafCert.Holds r6_i3443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3443_c0) r6_i3443_c1) r6_i3443_c2) r6_i3443_c3),
    r6_i3443_final⟩
noncomputable def r6_i3444_leaf : Sausage.Trk.LeafCert := ⟨r6_i3444_box, 1, 8, false, [604961919417728, 265159225819580, 148905795019929, 105037768131599], [49349069353415, 495685158499128, 687386064844115, 950218003458836]⟩
theorem r6_i3444_sane : Sausage.Trk.leafSane r6_i3444_leaf = true := by decide +kernel
theorem r6_i3444_holds : Sausage.Trk.LeafCert.Holds r6_i3444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3444_c0) r6_i3444_c1) r6_i3444_c2) r6_i3444_c3),
    r6_i3444_final⟩
noncomputable def r6_i3445_leaf : Sausage.Trk.LeafCert := ⟨r6_i3445_box, 1, 8, false, [608241428058649, 405112905812427, 216800664840108, 138807712462273], [52369723454122, 261986992302571, 416759340529470, 621905121784101]⟩
theorem r6_i3445_sane : Sausage.Trk.leafSane r6_i3445_leaf = true := by decide +kernel
theorem r6_i3445_holds : Sausage.Trk.LeafCert.Holds r6_i3445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3445_c0) r6_i3445_c1) r6_i3445_c2) r6_i3445_c3),
    r6_i3445_final⟩
noncomputable def r6_i3446_leaf : Sausage.Trk.LeafCert := ⟨r6_i3446_box, 1, 8, false, [685988251298866, 256554985300779, 146170522140235, 104369153828889], [48034284404413, 525925212326169, 707107839079141, 962927591299187]⟩
theorem r6_i3446_sane : Sausage.Trk.leafSane r6_i3446_leaf = true := by decide +kernel
theorem r6_i3446_holds : Sausage.Trk.LeafCert.Holds r6_i3446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3446_c0) r6_i3446_c1) r6_i3446_c2) r6_i3446_c3),
    r6_i3446_final⟩
noncomputable def r6_i3447_leaf : Sausage.Trk.LeafCert := ⟨r6_i3447_box, 1, 8, false, [566989553468803, 391613023403700, 212943725482197, 137850478503438], [57352079755470, 253824336016732, 421741696830817, 556175900828846]⟩
theorem r6_i3447_sane : Sausage.Trk.leafSane r6_i3447_leaf = true := by decide +kernel
theorem r6_i3447_holds : Sausage.Trk.LeafCert.Holds r6_i3447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3447_c0) r6_i3447_c1) r6_i3447_c2) r6_i3447_c3),
    r6_i3447_final⟩
noncomputable def r6_i3448_leaf : Sausage.Trk.LeafCert := ⟨r6_i3448_box, 1, 8, false, [614325553522938, 245511310585220, 138317375540847, 96505333028120], [55455987891901, 480755517853586, 672456424198572, 945806642405308]⟩
theorem r6_i3448_sane : Sausage.Trk.leafSane r6_i3448_leaf = true := by decide +kernel
theorem r6_i3448_holds : Sausage.Trk.LeafCert.Holds r6_i3448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3448_c0) r6_i3448_c1) r6_i3448_c2) r6_i3448_c3),
    r6_i3448_final⟩
noncomputable def r6_i3449_leaf : Sausage.Trk.LeafCert := ⟨r6_i3449_box, 1, 8, false, [630029542689895, 384051293997178, 201363527436743, 128442129891294], [54561031702459, 301576627989180, 418950648777806, 654482571076035]⟩
theorem r6_i3449_sane : Sausage.Trk.leafSane r6_i3449_leaf = true := by decide +kernel
theorem r6_i3449_holds : Sausage.Trk.LeafCert.Holds r6_i3449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3449_c0) r6_i3449_c1) r6_i3449_c2) r6_i3449_c3),
    r6_i3449_final⟩
noncomputable def r6_i3450_leaf : Sausage.Trk.LeafCert := ⟨r6_i3450_box, 1, 8, false, [666967930347778, 237961959589983, 135897410990389, 95929784506744], [54141202942899, 500477292088612, 692178198433599, 955010137048321]⟩
theorem r6_i3450_sane : Sausage.Trk.leafSane r6_i3450_leaf = true := by decide +kernel
theorem r6_i3450_holds : Sausage.Trk.LeafCert.Holds r6_i3450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3450_c0) r6_i3450_c1) r6_i3450_c2) r6_i3450_c3),
    r6_i3450_final⟩
noncomputable def r6_i3451_leaf : Sausage.Trk.LeafCert := ⟨r6_i3451_box, 1, 8, false, [653562878960495, 238284545386039, 135850074696967, 95929926957428], [56770772840903, 503106861986616, 694807768331603, 957639706946324]⟩
theorem r6_i3451_sane : Sausage.Trk.leafSane r6_i3451_leaf = true := by decide +kernel
theorem r6_i3451_holds : Sausage.Trk.LeafCert.Holds r6_i3451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3451_c0) r6_i3451_c1) r6_i3451_c2) r6_i3451_c3),
    r6_i3451_final⟩
noncomputable def r6_i3452_leaf : Sausage.Trk.LeafCert := ⟨r6_i3452_box, 1, 8, false, [663662205970767, 372387988826029, 197770078559289, 127590494361963], [55875816651461, 302891412938182, 420265433726808, 662809542419713]⟩
theorem r6_i3452_sane : Sausage.Trk.leafSane r6_i3452_leaf = true := by decide +kernel
theorem r6_i3452_holds : Sausage.Trk.LeafCert.Holds r6_i3452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3452_c0) r6_i3452_c1) r6_i3452_c2) r6_i3452_c3),
    r6_i3452_final⟩
noncomputable def r6_i3453_leaf : Sausage.Trk.LeafCert := ⟨r6_i3453_box, 1, 8, false, [716391918860490, 231049467263279, 133491627975803, 95359331003646], [55455987891901, 533346915813657, 714529542566629, 970349294786675]⟩
theorem r6_i3453_sane : Sausage.Trk.leafSane r6_i3453_leaf = true := by decide +kernel
theorem r6_i3453_holds : Sausage.Trk.LeafCert.Holds r6_i3453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3453_c0) r6_i3453_c1) r6_i3453_c2) r6_i3453_c3),
    r6_i3453_final⟩
noncomputable def r6_i3454_leaf : Sausage.Trk.LeafCert := ⟨r6_i3454_box, 1, 4, false, [7989365645478], [44720543913792]⟩
theorem r6_i3454_sane : Sausage.Trk.leafSane r6_i3454_leaf = true := by decide +kernel
theorem r6_i3454_holds : Sausage.Trk.LeafCert.Holds r6_i3454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3454_c0),
    r6_i3454_final⟩
noncomputable def r6_i3455_leaf : Sausage.Trk.LeafCert := ⟨r6_i3455_box, 1, 4, false, [5864434929765], [19875797295019]⟩
theorem r6_i3455_sane : Sausage.Trk.leafSane r6_i3455_leaf = true := by decide +kernel
theorem r6_i3455_holds : Sausage.Trk.LeafCert.Holds r6_i3455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3455_c0),
    r6_i3455_final⟩
noncomputable def r6_i3456_leaf : Sausage.Trk.LeafCert := ⟨r6_i3456_box, 1, 4, false, [30013529573948], [44720543913792]⟩
theorem r6_i3456_sane : Sausage.Trk.leafSane r6_i3456_leaf = true := by decide +kernel
theorem r6_i3456_holds : Sausage.Trk.LeafCert.Holds r6_i3456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3456_c0),
    r6_i3456_final⟩
noncomputable def r6_i3457_leaf : Sausage.Trk.LeafCert := ⟨r6_i3457_box, 1, 8, false, [623940171143368, 400008118560327, 210783688553746, 130562654835333], [60869629215995, 261625393380809, 429542754194894, 564353130929731]⟩
theorem r6_i3457_sane : Sausage.Trk.leafSane r6_i3457_leaf = true := by decide +kernel
theorem r6_i3457_holds : Sausage.Trk.LeafCert.Holds r6_i3457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3457_c0) r6_i3457_c1) r6_i3457_c2) r6_i3457_c3),
    r6_i3457_final⟩
noncomputable def r6_i3458_leaf : Sausage.Trk.LeafCert := ⟨r6_i3458_box, 1, 4, false, [32030725043812], [44720543913792]⟩
theorem r6_i3458_sane : Sausage.Trk.leafSane r6_i3458_leaf = true := by decide +kernel
theorem r6_i3458_holds : Sausage.Trk.LeafCert.Holds r6_i3458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3458_c0),
    r6_i3458_final⟩
noncomputable def r6_i3459_leaf : Sausage.Trk.LeafCert := ⟨r6_i3459_box, 1, 4, false, [10075252211288], [19875797295019]⟩
theorem r6_i3459_sane : Sausage.Trk.leafSane r6_i3459_leaf = true := by decide +kernel
theorem r6_i3459_holds : Sausage.Trk.LeafCert.Holds r6_i3459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3459_c0),
    r6_i3459_final⟩
noncomputable def r6_i3460_leaf : Sausage.Trk.LeafCert := ⟨r6_i3460_box, 1, 4, false, [54280726296213], [44720543913792]⟩
theorem r6_i3460_sane : Sausage.Trk.leafSane r6_i3460_leaf = true := by decide +kernel
theorem r6_i3460_holds : Sausage.Trk.LeafCert.Holds r6_i3460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3460_c0),
    r6_i3460_final⟩
noncomputable def r6_i3461_leaf : Sausage.Trk.LeafCert := ⟨r6_i3461_box, 1, 4, false, [65404048199276], [44720543913792]⟩
theorem r6_i3461_sane : Sausage.Trk.leafSane r6_i3461_leaf = true := by decide +kernel
theorem r6_i3461_holds : Sausage.Trk.LeafCert.Holds r6_i3461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3461_c0),
    r6_i3461_final⟩
noncomputable def r6_i3462_leaf : Sausage.Trk.LeafCert := ⟨r6_i3462_box, 1, 4, false, [12174805657020], [20808548753165]⟩
theorem r6_i3462_sane : Sausage.Trk.leafSane r6_i3462_leaf = true := by decide +kernel
theorem r6_i3462_holds : Sausage.Trk.LeafCert.Holds r6_i3462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3462_c0),
    r6_i3462_final⟩
noncomputable def r6_i3463_leaf : Sausage.Trk.LeafCert := ⟨r6_i3463_box, 1, 4, false, [68637434252904], [44720543913792]⟩
theorem r6_i3463_sane : Sausage.Trk.leafSane r6_i3463_leaf = true := by decide +kernel
theorem r6_i3463_holds : Sausage.Trk.LeafCert.Holds r6_i3463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3463_c0),
    r6_i3463_final⟩
noncomputable def r6_i3464_leaf : Sausage.Trk.LeafCert := ⟨r6_i3464_box, 1, 4, false, [69973071523820], [44720543913792]⟩
theorem r6_i3464_sane : Sausage.Trk.leafSane r6_i3464_leaf = true := by decide +kernel
theorem r6_i3464_holds : Sausage.Trk.LeafCert.Holds r6_i3464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3464_c0),
    r6_i3464_final⟩
noncomputable def r6_i3465_leaf : Sausage.Trk.LeafCert := ⟨r6_i3465_box, 1, 4, false, [10111820732683], [20808548753165]⟩
theorem r6_i3465_sane : Sausage.Trk.leafSane r6_i3465_leaf = true := by decide +kernel
theorem r6_i3465_holds : Sausage.Trk.LeafCert.Holds r6_i3465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3465_c0),
    r6_i3465_final⟩
noncomputable def r6_i3466_leaf : Sausage.Trk.LeafCert := ⟨r6_i3466_box, 1, 4, false, [88394646407238], [44720543913792]⟩
theorem r6_i3466_sane : Sausage.Trk.leafSane r6_i3466_leaf = true := by decide +kernel
theorem r6_i3466_holds : Sausage.Trk.LeafCert.Holds r6_i3466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3466_c0),
    r6_i3466_final⟩
noncomputable def r6_i3467_leaf : Sausage.Trk.LeafCert := ⟨r6_i3467_box, 1, 8, false, [608873640498459, 246240984563131, 133390615946746, 91375229492044], [55455987891901, 599502773653394, 850577307898284, 1183301154004924]⟩
theorem r6_i3467_sane : Sausage.Trk.leafSane r6_i3467_leaf = true := by decide +kernel
theorem r6_i3467_holds : Sausage.Trk.LeafCert.Holds r6_i3467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3467_c0) r6_i3467_c1) r6_i3467_c2) r6_i3467_c3),
    r6_i3467_final⟩
noncomputable def r6_i3468_leaf : Sausage.Trk.LeafCert := ⟨r6_i3468_box, 1, 8, false, [628358670258454, 377276264955683, 195047564935957, 119923286736507], [58476641992609, 268093910841057, 422866259067956, 660582272527847]⟩
theorem r6_i3468_sane : Sausage.Trk.leafSane r6_i3468_leaf = true := by decide +kernel
theorem r6_i3468_holds : Sausage.Trk.LeafCert.Holds r6_i3468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3468_c0) r6_i3468_c1) r6_i3468_c2) r6_i3468_c3),
    r6_i3468_final⟩
noncomputable def r6_i3469_leaf : Sausage.Trk.LeafCert := ⟨r6_i3469_box, 1, 8, false, [687808815762401, 238883797757493, 131189069687819, 90845982968190], [54141202942899, 619224547888420, 870299082133311, 1192504648647937]⟩
theorem r6_i3469_sane : Sausage.Trk.leafSane r6_i3469_leaf = true := by decide +kernel
theorem r6_i3469_holds : Sausage.Trk.LeafCert.Holds r6_i3469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3469_c0) r6_i3469_c1) r6_i3469_c2) r6_i3469_c3),
    r6_i3469_final⟩
noncomputable def r6_i3470_leaf : Sausage.Trk.LeafCert := ⟨r6_i3470_box, 1, 8, false, [555810032476033, 365675851739097, 191951794186141, 119171635297527], [60869629215995, 258119300183471, 426036660997556, 601842764724175]⟩
theorem r6_i3470_sane : Sausage.Trk.leafSane r6_i3470_leaf = true := by decide +kernel
theorem r6_i3470_holds : Sausage.Trk.LeafCert.Holds r6_i3470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3470_c0) r6_i3470_c1) r6_i3470_c2) r6_i3470_c3),
    r6_i3470_final⟩
noncomputable def r6_i3471_leaf : Sausage.Trk.LeafCert := ⟨r6_i3471_box, 1, 8, false, [644459274726795, 239733063896484, 131267539518526, 90877995556685], [56770772840903, 621854117786424, 872928652031315, 1195134218545940]⟩
theorem r6_i3471_sane : Sausage.Trk.leafSane r6_i3471_leaf = true := by decide +kernel
theorem r6_i3471_holds : Sausage.Trk.LeafCert.Holds r6_i3471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3471_c0) r6_i3471_c1) r6_i3471_c2) r6_i3471_c3),
    r6_i3471_final⟩
noncomputable def r6_i3472_leaf : Sausage.Trk.LeafCert := ⟨r6_i3472_box, 1, 8, false, [653859680906900, 366689683213359, 191973484149890, 119193343619648], [59791426941610, 269408695790059, 424181044016958, 668909243871525]⟩
theorem r6_i3472_sane : Sausage.Trk.leafSane r6_i3472_leaf = true := by decide +kernel
theorem r6_i3472_holds : Sausage.Trk.LeafCert.Holds r6_i3472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3472_c0) r6_i3472_c1) r6_i3472_c2) r6_i3472_c3),
    r6_i3472_final⟩
noncomputable def r6_i3473_leaf : Sausage.Trk.LeafCert := ⟨r6_i3473_box, 1, 8, false, [722542557088818, 232635836721765, 129113926242306, 90352660804570], [55455987891901, 641575892021451, 892650426266341, 1204337713188953]⟩
theorem r6_i3473_sane : Sausage.Trk.leafSane r6_i3473_leaf = true := by decide +kernel
theorem r6_i3473_holds : Sausage.Trk.LeafCert.Holds r6_i3473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3473_c0) r6_i3473_c1) r6_i3473_c2) r6_i3473_c3),
    r6_i3473_final⟩
noncomputable def r6_i3474_leaf : Sausage.Trk.LeafCert := ⟨r6_i3474_box, 1, 8, false, [581880973335932, 355521137198817, 188949059581544, 118447797103790], [60869629215995, 259434085132473, 427351445946558, 606663642870514]⟩
theorem r6_i3474_sane : Sausage.Trk.leafSane r6_i3474_leaf = true := by decide +kernel
theorem r6_i3474_holds : Sausage.Trk.LeafCert.Holds r6_i3474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3474_c0) r6_i3474_c1) r6_i3474_c2) r6_i3474_c3),
    r6_i3474_final⟩
noncomputable def r6_i3475_leaf : Sausage.Trk.LeafCert := ⟨r6_i3475_box, 1, 8, false, [658947902785488, 221786599180082, 122044010186769, 83754826507860], [60869629215995, 606924477140882, 857999011385772, 1190722857492412]⟩
theorem r6_i3475_sane : Sausage.Trk.leafSane r6_i3475_leaf = true := by decide +kernel
theorem r6_i3475_holds : Sausage.Trk.LeafCert.Holds r6_i3475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3475_c0) r6_i3475_c1) r6_i3475_c2) r6_i3475_c3),
    r6_i3475_final⟩
noncomputable def r6_i3476_leaf : Sausage.Trk.LeafCert := ⟨r6_i3476_box, 1, 8, false, [655984257876519, 348179181518415, 178367091291674, 110674671391557], [60869629215995, 308998331476668, 426372352265294, 701486693163459]⟩
theorem r6_i3476_sane : Sausage.Trk.leafSane r6_i3476_leaf = true := by decide +kernel
theorem r6_i3476_holds : Sausage.Trk.LeafCert.Holds r6_i3476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3476_c0) r6_i3476_c1) r6_i3476_c2) r6_i3476_c3),
    r6_i3476_final⟩
noncomputable def r6_i3477_leaf : Sausage.Trk.LeafCert := ⟨r6_i3477_box, 1, 4, false, [14979821661834], [44720543913792]⟩
theorem r6_i3477_sane : Sausage.Trk.leafSane r6_i3477_leaf = true := by decide +kernel
theorem r6_i3477_holds : Sausage.Trk.LeafCert.Holds r6_i3477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3477_c0),
    r6_i3477_final⟩
noncomputable def r6_i3478_leaf : Sausage.Trk.LeafCert := ⟨r6_i3478_box, 1, 4, false, [16554995073779], [44720543913792]⟩
theorem r6_i3478_sane : Sausage.Trk.leafSane r6_i3478_leaf = true := by decide +kernel
theorem r6_i3478_holds : Sausage.Trk.LeafCert.Holds r6_i3478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3478_c0),
    r6_i3478_final⟩
noncomputable def r6_i3479_leaf : Sausage.Trk.LeafCert := ⟨r6_i3479_box, 1, 8, false, [678813893627088, 338553848225733, 175524275131128, 110002890347872], [60869629215995, 310313116425670, 427687137214296, 709813664507137]⟩
theorem r6_i3479_sane : Sausage.Trk.leafSane r6_i3479_leaf = true := by decide +kernel
theorem r6_i3479_holds : Sausage.Trk.LeafCert.Holds r6_i3479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3479_c0) r6_i3479_c1) r6_i3479_c2) r6_i3479_c3),
    r6_i3479_final⟩
noncomputable def r6_i3480_leaf : Sausage.Trk.LeafCert := ⟨r6_i3480_box, 1, 4, false, [39499019298117], [44720543913792]⟩
theorem r6_i3480_sane : Sausage.Trk.leafSane r6_i3480_leaf = true := by decide +kernel
theorem r6_i3480_holds : Sausage.Trk.LeafCert.Holds r6_i3480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3480_c0),
    r6_i3480_final⟩
noncomputable def r6_i3481_leaf : Sausage.Trk.LeafCert := ⟨r6_i3481_box, 1, 8, false, [475778940084348, 277462734505369, 154737878707519, 108375956523325], [65607594087897, 437929717454107, 618410487705886, 842509130407142]⟩
theorem r6_i3481_sane : Sausage.Trk.leafSane r6_i3481_leaf = true := by decide +kernel
theorem r6_i3481_holds : Sausage.Trk.LeafCert.Holds r6_i3481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3481_c0) r6_i3481_c1) r6_i3481_c2) r6_i3481_c3),
    r6_i3481_final⟩
noncomputable def r6_i3482_leaf : Sausage.Trk.LeafCert := ⟨r6_i3482_box, 1, 8, false, [444277123979923, 636999279700576, 349120461245815, 187023993806634], [62013804114192, 202741075952387, 262467527093122, 446429118424274]⟩
theorem r6_i3482_sane : Sausage.Trk.leafSane r6_i3482_leaf = true := by decide +kernel
theorem r6_i3482_holds : Sausage.Trk.LeafCert.Holds r6_i3482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3482_c0) r6_i3482_c1) r6_i3482_c2) r6_i3482_c3),
    r6_i3482_final⟩
noncomputable def r6_i3483_leaf : Sausage.Trk.LeafCert := ⟨r6_i3483_box, 1, 8, false, [549879935183465, 267879544356170, 151723790102760, 107644181197973], [64215789534358, 458806785757187, 631864598390093, 848540283472476]⟩
theorem r6_i3483_sane : Sausage.Trk.leafSane r6_i3483_leaf = true := by decide +kernel
theorem r6_i3483_holds : Sausage.Trk.LeafCert.Holds r6_i3483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3483_c0) r6_i3483_c1) r6_i3483_c2) r6_i3483_c3),
    r6_i3483_final⟩
noncomputable def r6_i3484_leaf : Sausage.Trk.LeafCert := ⟨r6_i3484_box, 1, 8, false, [212970005506650, 572275277279225, 352061389366133, 192543814167870], [68209947402551, 177989839169007, 269530372662718, 356657342820574]⟩
theorem r6_i3484_sane : Sausage.Trk.leafSane r6_i3484_leaf = true := by decide +kernel
theorem r6_i3484_holds : Sausage.Trk.LeafCert.Holds r6_i3484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3484_c0) r6_i3484_c1) r6_i3484_c2) r6_i3484_c3),
    r6_i3484_final⟩
noncomputable def r6_i3485_leaf : Sausage.Trk.LeafCert := ⟨r6_i3485_box, 1, 8, false, [529449379003942, 268366975131533, 151654917535446, 107644164608426], [66999398641436, 461590394864264, 634648207497170, 851323892579553]⟩
theorem r6_i3485_sane : Sausage.Trk.leafSane r6_i3485_leaf = true := by decide +kernel
theorem r6_i3485_holds : Sausage.Trk.LeafCert.Holds r6_i3485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3485_c0) r6_i3485_c1) r6_i3485_c2) r6_i3485_c3),
    r6_i3485_final⟩
noncomputable def r6_i3486_leaf : Sausage.Trk.LeafCert := ⟨r6_i3486_box, 1, 8, false, [569294080215863, 613742246854290, 342457339279955, 185416987170442], [63405608667731, 204132880505926, 263859331646661, 455243880596685]⟩
theorem r6_i3486_sane : Sausage.Trk.leafSane r6_i3486_leaf = true := by decide +kernel
theorem r6_i3486_holds : Sausage.Trk.LeafCert.Holds r6_i3486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3486_c0) r6_i3486_c1) r6_i3486_c2) r6_i3486_c3),
    r6_i3486_final⟩
noncomputable def r6_i3487_leaf : Sausage.Trk.LeafCert := ⟨r6_i3487_box, 1, 8, false, [608953397426594, 259221996871699, 148726224299756, 106919466484840], [65607594087897, 471403263182782, 648102318181377, 857355045644887]⟩
theorem r6_i3487_sane : Sausage.Trk.leafSane r6_i3487_leaf = true := by decide +kernel
theorem r6_i3487_holds : Sausage.Trk.LeafCert.Holds r6_i3487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3487_c0) r6_i3487_c1) r6_i3487_c2) r6_i3487_c3),
    r6_i3487_final⟩
noncomputable def r6_i3488_leaf : Sausage.Trk.LeafCert := ⟨r6_i3488_box, 1, 8, false, [361862819571717, 552114212891926, 345416890172367, 190886353274131], [68209947402551, 179381643722545, 270922177216256, 361760626183549]⟩
theorem r6_i3488_sane : Sausage.Trk.leafSane r6_i3488_leaf = true := by decide +kernel
theorem r6_i3488_holds : Sausage.Trk.LeafCert.Holds r6_i3488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3488_c0) r6_i3488_c1) r6_i3488_c2) r6_i3488_c3),
    r6_i3488_final⟩
noncomputable def r6_i3489_leaf : Sausage.Trk.LeafCert := ⟨r6_i3489_box, 1, 8, false, [474815187458815, 248864493048747, 140818145422957, 98682175026087], [68209947402551, 473188766143753, 683361366871022, 928394731579130]⟩
theorem r6_i3489_sane : Sausage.Trk.leafSane r6_i3489_leaf = true := by decide +kernel
theorem r6_i3489_holds : Sausage.Trk.LeafCert.Holds r6_i3489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3489_c0) r6_i3489_c1) r6_i3489_c2) r6_i3489_c3),
    r6_i3489_final⟩
noncomputable def r6_i3490_leaf : Sausage.Trk.LeafCert := ⟨r6_i3490_box, 1, 8, false, [500898894315089, 577879785263052, 316700635103500, 173100896731008], [63579848824965, 204307120663160, 264033571803895, 477686993610537]⟩
theorem r6_i3490_sane : Sausage.Trk.leafSane r6_i3490_leaf = true := by decide +kernel
theorem r6_i3490_holds : Sausage.Trk.LeafCert.Holds r6_i3490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3490_c0) r6_i3490_c1) r6_i3490_c2) r6_i3490_c3),
    r6_i3490_final⟩
noncomputable def s6_68_leaves : List Sausage.Trk.LeafCert := [r6_i3436_leaf, r6_i3437_leaf, r6_i3438_leaf, r6_i3439_leaf, r6_i3440_leaf, r6_i3441_leaf, r6_i3442_leaf, r6_i3443_leaf, r6_i3444_leaf, r6_i3445_leaf, r6_i3446_leaf, r6_i3447_leaf, r6_i3448_leaf, r6_i3449_leaf, r6_i3450_leaf, r6_i3451_leaf, r6_i3452_leaf, r6_i3453_leaf, r6_i3454_leaf, r6_i3455_leaf, r6_i3456_leaf, r6_i3457_leaf, r6_i3458_leaf, r6_i3459_leaf, r6_i3460_leaf, r6_i3461_leaf, r6_i3462_leaf, r6_i3463_leaf, r6_i3464_leaf, r6_i3465_leaf, r6_i3466_leaf, r6_i3467_leaf, r6_i3468_leaf, r6_i3469_leaf, r6_i3470_leaf, r6_i3471_leaf, r6_i3472_leaf, r6_i3473_leaf, r6_i3474_leaf, r6_i3475_leaf, r6_i3476_leaf, r6_i3477_leaf, r6_i3478_leaf, r6_i3479_leaf, r6_i3480_leaf, r6_i3481_leaf, r6_i3482_leaf, r6_i3483_leaf, r6_i3484_leaf, r6_i3485_leaf, r6_i3486_leaf, r6_i3487_leaf, r6_i3488_leaf, r6_i3489_leaf, r6_i3490_leaf]
theorem s6_68_holds : ∀ L ∈ s6_68_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i3436_holds (Sausage.Trk.holds_cons r6_i3437_holds (Sausage.Trk.holds_cons r6_i3438_holds (Sausage.Trk.holds_cons r6_i3439_holds (Sausage.Trk.holds_cons r6_i3440_holds (Sausage.Trk.holds_cons r6_i3441_holds (Sausage.Trk.holds_cons r6_i3442_holds (Sausage.Trk.holds_cons r6_i3443_holds (Sausage.Trk.holds_cons r6_i3444_holds (Sausage.Trk.holds_cons r6_i3445_holds (Sausage.Trk.holds_cons r6_i3446_holds (Sausage.Trk.holds_cons r6_i3447_holds (Sausage.Trk.holds_cons r6_i3448_holds (Sausage.Trk.holds_cons r6_i3449_holds (Sausage.Trk.holds_cons r6_i3450_holds (Sausage.Trk.holds_cons r6_i3451_holds (Sausage.Trk.holds_cons r6_i3452_holds (Sausage.Trk.holds_cons r6_i3453_holds (Sausage.Trk.holds_cons r6_i3454_holds (Sausage.Trk.holds_cons r6_i3455_holds (Sausage.Trk.holds_cons r6_i3456_holds (Sausage.Trk.holds_cons r6_i3457_holds (Sausage.Trk.holds_cons r6_i3458_holds (Sausage.Trk.holds_cons r6_i3459_holds (Sausage.Trk.holds_cons r6_i3460_holds (Sausage.Trk.holds_cons r6_i3461_holds (Sausage.Trk.holds_cons r6_i3462_holds (Sausage.Trk.holds_cons r6_i3463_holds (Sausage.Trk.holds_cons r6_i3464_holds (Sausage.Trk.holds_cons r6_i3465_holds (Sausage.Trk.holds_cons r6_i3466_holds (Sausage.Trk.holds_cons r6_i3467_holds (Sausage.Trk.holds_cons r6_i3468_holds (Sausage.Trk.holds_cons r6_i3469_holds (Sausage.Trk.holds_cons r6_i3470_holds (Sausage.Trk.holds_cons r6_i3471_holds (Sausage.Trk.holds_cons r6_i3472_holds (Sausage.Trk.holds_cons r6_i3473_holds (Sausage.Trk.holds_cons r6_i3474_holds (Sausage.Trk.holds_cons r6_i3475_holds (Sausage.Trk.holds_cons r6_i3476_holds (Sausage.Trk.holds_cons r6_i3477_holds (Sausage.Trk.holds_cons r6_i3478_holds (Sausage.Trk.holds_cons r6_i3479_holds (Sausage.Trk.holds_cons r6_i3480_holds (Sausage.Trk.holds_cons r6_i3481_holds (Sausage.Trk.holds_cons r6_i3482_holds (Sausage.Trk.holds_cons r6_i3483_holds (Sausage.Trk.holds_cons r6_i3484_holds (Sausage.Trk.holds_cons r6_i3485_holds (Sausage.Trk.holds_cons r6_i3486_holds (Sausage.Trk.holds_cons r6_i3487_holds (Sausage.Trk.holds_cons r6_i3488_holds (Sausage.Trk.holds_cons r6_i3489_holds (Sausage.Trk.holds_cons r6_i3490_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
