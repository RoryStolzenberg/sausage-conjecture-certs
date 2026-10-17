-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_243: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_243.lean
import s3.s3_243
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i13433_leaf : Sausage.Trk.LeafCert := ⟨r27_i13433_box, 1, 4, false, [24172604783059], [44720543913792]⟩
theorem r27_i13433_sane : Sausage.Trk.leafSane r27_i13433_leaf = true := by decide +kernel
theorem r27_i13433_holds : Sausage.Trk.LeafCert.Holds r27_i13433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13433_c0),
    r27_i13433_final⟩
noncomputable def r27_i13434_leaf : Sausage.Trk.LeafCert := ⟨r27_i13434_box, 1, 4, false, [16371183535500], [44720543913792]⟩
theorem r27_i13434_sane : Sausage.Trk.leafSane r27_i13434_leaf = true := by decide +kernel
theorem r27_i13434_holds : Sausage.Trk.LeafCert.Holds r27_i13434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13434_c0),
    r27_i13434_final⟩
noncomputable def r27_i13435_leaf : Sausage.Trk.LeafCert := ⟨r27_i13435_box, 1, 8, false, [613440546827227, 253801908128387, 138798293782121, 98427862885918], [68209947402551, 409529397361302, 693900219085355, 814018507768435]⟩
theorem r27_i13435_sane : Sausage.Trk.leafSane r27_i13435_leaf = true := by decide +kernel
theorem r27_i13435_holds : Sausage.Trk.LeafCert.Holds r27_i13435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13435_c0) r27_i13435_c1) r27_i13435_c2) r27_i13435_c3),
    r27_i13435_final⟩
noncomputable def r27_i13436_leaf : Sausage.Trk.LeafCert := ⟨r27_i13436_box, 1, 8, false, [712655226176529, 561934786868315, 312574878485095, 154823928156353], [68209947402551, 180469694833000, 245434685360372, 503322574504758]⟩
theorem r27_i13436_sane : Sausage.Trk.leafSane r27_i13436_leaf = true := by decide +kernel
theorem r27_i13436_holds : Sausage.Trk.LeafCert.Holds r27_i13436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13436_c0) r27_i13436_c1) r27_i13436_c2) r27_i13436_c3),
    r27_i13436_final⟩
noncomputable def r27_i13437_leaf : Sausage.Trk.LeafCert := ⟨r27_i13437_box, 1, 8, false, [654135995206891, 245903566653112, 136464272440860, 97777610496714], [67924760081025, 430406465664382, 699931372150689, 823761139643205]⟩
theorem r27_i13437_sane : Sausage.Trk.leafSane r27_i13437_leaf = true := by decide +kernel
theorem r27_i13437_holds : Sausage.Trk.LeafCert.Holds r27_i13437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13437_c0) r27_i13437_c1) r27_i13437_c2) r27_i13437_c3),
    r27_i13437_final⟩
noncomputable def r27_i13438_leaf : Sausage.Trk.LeafCert := ⟨r27_i13438_box, 1, 8, false, [775839596138091, 561059847805866, 308192762537171, 153669552279010], [68209947402551, 190212326707770, 247754359616270, 505642248760656]⟩
theorem r27_i13438_sane : Sausage.Trk.leafSane r27_i13438_leaf = true := by decide +kernel
theorem r27_i13438_holds : Sausage.Trk.LeafCert.Holds r27_i13438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13438_c0) r27_i13438_c1) r27_i13438_c2) r27_i13438_c3),
    r27_i13438_final⟩
noncomputable def r27_i13439_leaf : Sausage.Trk.LeafCert := ⟨r27_i13439_box, 1, 8, false, [562311977349893, 247713512268358, 136742154252178, 97881148562385], [68209947402551, 410921201914841, 710137938876639, 819121791131410]⟩
theorem r27_i13439_sane : Sausage.Trk.leafSane r27_i13439_leaf = true := by decide +kernel
theorem r27_i13439_holds : Sausage.Trk.LeafCert.Holds r27_i13439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13439_c0) r27_i13439_c1) r27_i13439_c2) r27_i13439_c3),
    r27_i13439_final⟩
noncomputable def r27_i13440_leaf : Sausage.Trk.LeafCert := ⟨r27_i13440_box, 1, 8, false, [680131865990432, 544931168214629, 308374253433893, 153710249034983], [68505678199825, 181861499386538, 246826489913911, 512137336677169]⟩
theorem r27_i13440_sane : Sausage.Trk.leafSane r27_i13440_leaf = true := by decide +kernel
theorem r27_i13440_holds : Sausage.Trk.LeafCert.Holds r27_i13440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13440_c0) r27_i13440_c1) r27_i13440_c2) r27_i13440_c3),
    r27_i13440_final⟩
noncomputable def r27_i13441_leaf : Sausage.Trk.LeafCert := ⟨r27_i13441_box, 1, 8, false, [592358267090342, 240051428692010, 134454052598491, 97235486674030], [68209947402551, 431798270217921, 716169091941973, 828864423006180]⟩
theorem r27_i13441_sane : Sausage.Trk.leafSane r27_i13441_leaf = true := by decide +kernel
theorem r27_i13441_holds : Sausage.Trk.LeafCert.Holds r27_i13441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13441_c0) r27_i13441_c1) r27_i13441_c2) r27_i13441_c3),
    r27_i13441_final⟩
noncomputable def r27_i13442_leaf : Sausage.Trk.LeafCert := ⟨r27_i13442_box, 1, 8, false, [808669048033575, 544600880190084, 304085386845886, 152566232678317], [68209947402551, 191604131261309, 249146164169808, 514457010933067]⟩
theorem r27_i13442_sane : Sausage.Trk.leafSane r27_i13442_leaf = true := by decide +kernel
theorem r27_i13442_holds : Sausage.Trk.LeafCert.Holds r27_i13442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13442_c0) r27_i13442_c1) r27_i13442_c2) r27_i13442_c3),
    r27_i13442_final⟩
noncomputable def r27_i13443_leaf : Sausage.Trk.LeafCert := ⟨r27_i13443_box, 1, 4, false, [1381406606711], [47116942053910]⟩
theorem r27_i13443_sane : Sausage.Trk.leafSane r27_i13443_leaf = true := by decide +kernel
theorem r27_i13443_holds : Sausage.Trk.LeafCert.Holds r27_i13443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13443_c0),
    r27_i13443_final⟩
noncomputable def r27_i13444_leaf : Sausage.Trk.LeafCert := ⟨r27_i13444_box, 1, 8, false, [634219610685736, 216022205140321, 121807417549188, 87371545193008], [68209947402551, 499115230950617, 750036336078080, 940739195554268]⟩
theorem r27_i13444_sane : Sausage.Trk.leafSane r27_i13444_leaf = true := by decide +kernel
theorem r27_i13444_holds : Sausage.Trk.LeafCert.Holds r27_i13444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13444_c0) r27_i13444_c1) r27_i13444_c2) r27_i13444_c3),
    r27_i13444_final⟩
noncomputable def r27_i13445_leaf : Sausage.Trk.LeafCert := ⟨r27_i13445_box, 1, 4, false, [6357175562274], [50113430744731]⟩
theorem r27_i13445_sane : Sausage.Trk.leafSane r27_i13445_leaf = true := by decide +kernel
theorem r27_i13445_holds : Sausage.Trk.LeafCert.Holds r27_i13445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13445_c0),
    r27_i13445_final⟩
noncomputable def r27_i13446_leaf : Sausage.Trk.LeafCert := ⟨r27_i13446_box, 1, 4, false, [257562099428], [47116942053910]⟩
theorem r27_i13446_sane : Sausage.Trk.leafSane r27_i13446_leaf = true := by decide +kernel
theorem r27_i13446_holds : Sausage.Trk.LeafCert.Holds r27_i13446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13446_c0),
    r27_i13446_final⟩
noncomputable def r27_i13447_leaf : Sausage.Trk.LeafCert := ⟨r27_i13447_box, 1, 8, false, [504928828054665, 230789607864177, 126455236329265, 89456501758065], [63749346420409, 403962179147148, 704650289675402, 838123053927615]⟩
theorem r27_i13447_sane : Sausage.Trk.leafSane r27_i13447_leaf = true := by decide +kernel
theorem r27_i13447_holds : Sausage.Trk.LeafCert.Holds r27_i13447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13447_c0) r27_i13447_c1) r27_i13447_c2) r27_i13447_c3),
    r27_i13447_final⟩
noncomputable def r27_i13448_leaf : Sausage.Trk.LeafCert := ⟨r27_i13448_box, 1, 8, false, [608195346835337, 501512798974666, 280571878998513, 142385229297471], [68209947402551, 177686085725922, 242651076253295, 559922626348662]⟩
theorem r27_i13448_sane : Sausage.Trk.leafSane r27_i13448_leaf = true := by decide +kernel
theorem r27_i13448_holds : Sausage.Trk.LeafCert.Holds r27_i13448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13448_c0) r27_i13448_c1) r27_i13448_c2) r27_i13448_c3),
    r27_i13448_final⟩
noncomputable def r27_i13449_leaf : Sausage.Trk.LeafCert := ⟨r27_i13449_box, 1, 8, false, [532667866444256, 223631924707715, 124322499365589, 88866854458826], [62357541866871, 424839247450228, 710681442740736, 851577164611822]⟩
theorem r27_i13449_sane : Sausage.Trk.leafSane r27_i13449_leaf = true := by decide +kernel
theorem r27_i13449_holds : Sausage.Trk.LeafCert.Holds r27_i13449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13449_c0) r27_i13449_c1) r27_i13449_c2) r27_i13449_c3),
    r27_i13449_final⟩
noncomputable def r27_i13450_leaf : Sausage.Trk.LeafCert := ⟨r27_i13450_box, 1, 8, false, [703582468326470, 502678763932661, 276560940000543, 141326840415523], [67114579214398, 187428717600693, 244970750509192, 562242300604560]⟩
theorem r27_i13450_sane : Sausage.Trk.leafSane r27_i13450_leaf = true := by decide +kernel
theorem r27_i13450_holds : Sausage.Trk.LeafCert.Holds r27_i13450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13450_c0) r27_i13450_c1) r27_i13450_c2) r27_i13450_c3),
    r27_i13450_final⟩
noncomputable def r27_i13451_leaf : Sausage.Trk.LeafCert := ⟨r27_i13451_box, 1, 8, false, [489461978637563, 225622320461434, 124703977607689, 88996155579303], [65141150973948, 405353983700687, 706042094228940, 839514858481154]⟩
theorem r27_i13451_sane : Sausage.Trk.leafSane r27_i13451_leaf = true := by decide +kernel
theorem r27_i13451_holds : Sausage.Trk.LeafCert.Holds r27_i13451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13451_c0) r27_i13451_c1) r27_i13451_c2) r27_i13451_c3),
    r27_i13451_final⟩
noncomputable def r27_i13452_leaf : Sausage.Trk.LeafCert := ⟨r27_i13452_box, 1, 8, false, [652375555482280, 487319598595047, 276972132135775, 141436505105754], [68209947402551, 179077890279461, 244042880806833, 568737388521074]⟩
theorem r27_i13452_sane : Sausage.Trk.leafSane r27_i13452_leaf = true := by decide +kernel
theorem r27_i13452_holds : Sausage.Trk.LeafCert.Holds r27_i13452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13452_c0) r27_i13452_c1) r27_i13452_c2) r27_i13452_c3),
    r27_i13452_final⟩
noncomputable def r27_i13453_leaf : Sausage.Trk.LeafCert := ⟨r27_i13453_box, 1, 8, false, [541596097404864, 218665460864284, 122610504018551, 88410372791309], [63749346420409, 426231052003766, 712073247294274, 852968969165361]⟩
theorem r27_i13453_sane : Sausage.Trk.leafSane r27_i13453_leaf = true := by decide +kernel
theorem r27_i13453_holds : Sausage.Trk.LeafCert.Holds r27_i13453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13453_c0) r27_i13453_c1) r27_i13453_c2) r27_i13453_c3),
    r27_i13453_final⟩
noncomputable def r27_i13454_leaf : Sausage.Trk.LeafCert := ⟨r27_i13454_box, 1, 8, false, [746392748076884, 488906115998903, 273041801252964, 140386915106303], [68209947402551, 188820522154232, 246362555062731, 571057062776972]⟩
theorem r27_i13454_sane : Sausage.Trk.leafSane r27_i13454_leaf = true := by decide +kernel
theorem r27_i13454_holds : Sausage.Trk.LeafCert.Holds r27_i13454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13454_c0) r27_i13454_c1) r27_i13454_c2) r27_i13454_c3),
    r27_i13454_final⟩
noncomputable def r27_i13455_leaf : Sausage.Trk.LeafCert := ⟨r27_i13455_box, 1, 8, false, [535749950718031, 202715595600594, 113034867949123, 80105687664264], [68209947402551, 483805380861692, 827513456225064, 992169490621380]⟩
theorem r27_i13455_sane : Sausage.Trk.leafSane r27_i13455_leaf = true := by decide +kernel
theorem r27_i13455_holds : Sausage.Trk.LeafCert.Holds r27_i13455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13455_c0) r27_i13455_c1) r27_i13455_c2) r27_i13455_c3),
    r27_i13455_final⟩
noncomputable def r27_i13456_leaf : Sausage.Trk.LeafCert := ⟨r27_i13456_box, 1, 8, false, [699351819316004, 464410661843574, 261194954964240, 131202321307148], [68209947402551, 210161525308491, 271743715853944, 592398065931231]⟩
theorem r27_i13456_sane : Sausage.Trk.leafSane r27_i13456_leaf = true := by decide +kernel
theorem r27_i13456_holds : Sausage.Trk.LeafCert.Holds r27_i13456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13456_c0) r27_i13456_c1) r27_i13456_c2) r27_i13456_c3),
    r27_i13456_final⟩
noncomputable def r27_i13457_leaf : Sausage.Trk.LeafCert := ⟨r27_i13457_box, 1, 8, false, [525318134334031, 197003694855180, 111265079987335, 79627524442554], [67924760081025, 493548012736463, 833544609290398, 1001912122496150]⟩
theorem r27_i13457_sane : Sausage.Trk.leafSane r27_i13457_leaf = true := by decide +kernel
theorem r27_i13457_holds : Sausage.Trk.LeafCert.Holds r27_i13457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13457_c0) r27_i13457_c1) r27_i13457_c2) r27_i13457_c3),
    r27_i13457_final⟩
noncomputable def r27_i13458_leaf : Sausage.Trk.LeafCert := ⟨r27_i13458_box, 1, 8, false, [745677629463031, 449890518252837, 257638790306644, 130300776685051], [68209947402551, 216062361326945, 270351911300405, 594717740187128]⟩
theorem r27_i13458_sane : Sausage.Trk.leafSane r27_i13458_leaf = true := by decide +kernel
theorem r27_i13458_holds : Sausage.Trk.LeafCert.Holds r27_i13458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13458_c0) r27_i13458_c1) r27_i13458_c2) r27_i13458_c3),
    r27_i13458_final⟩
noncomputable def r27_i13459_leaf : Sausage.Trk.LeafCert := ⟨r27_i13459_box, 1, 8, false, [513875277955102, 198122295698293, 111441600271466, 79691324396738], [68209947402551, 485197185415231, 843692228662389, 997272773984355]⟩
theorem r27_i13459_sane : Sausage.Trk.leafSane r27_i13459_leaf = true := by decide +kernel
theorem r27_i13459_holds : Sausage.Trk.LeafCert.Holds r27_i13459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13459_c0) r27_i13459_c1) r27_i13459_c2) r27_i13459_c3),
    r27_i13459_final⟩
noncomputable def r27_i13460_leaf : Sausage.Trk.LeafCert := ⟨r27_i13460_box, 1, 8, false, [735489181448833, 459567552505841, 257803310799340, 130329474110556], [68505678199825, 211553329862029, 273135520407482, 601212828103642]⟩
theorem r27_i13460_sane : Sausage.Trk.leafSane r27_i13460_leaf = true := by decide +kernel
theorem r27_i13460_holds : Sausage.Trk.LeafCert.Holds r27_i13460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13460_c0) r27_i13460_c1) r27_i13460_c2) r27_i13460_c3),
    r27_i13460_final⟩
noncomputable def r27_i13461_leaf : Sausage.Trk.LeafCert := ⟨r27_i13461_box, 1, 8, false, [521442337208588, 192573876072771, 109704869946465, 79216326348633], [68209947402551, 494939817290001, 849782329081682, 1007015405859125]⟩
theorem r27_i13461_sane : Sausage.Trk.leafSane r27_i13461_leaf = true := by decide +kernel
theorem r27_i13461_holds : Sausage.Trk.LeafCert.Holds r27_i13461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13461_c0) r27_i13461_c1) r27_i13461_c2) r27_i13461_c3),
    r27_i13461_final⟩
noncomputable def r27_i13462_leaf : Sausage.Trk.LeafCert := ⟨r27_i13462_box, 1, 8, false, [751069229396165, 437587989783356, 254318044403436, 129435420982712], [68209947402551, 217454165880483, 271743715853944, 603532502359540]⟩
theorem r27_i13462_sane : Sausage.Trk.leafSane r27_i13462_leaf = true := by decide +kernel
theorem r27_i13462_holds : Sausage.Trk.LeafCert.Holds r27_i13462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13462_c0) r27_i13462_c1) r27_i13462_c2) r27_i13462_c3),
    r27_i13462_final⟩
noncomputable def r27_i13463_leaf : Sausage.Trk.LeafCert := ⟨r27_i13463_box, 1, 8, false, [623183414956647, 235019486925766, 125879212778692, 87239331511306], [68209947402551, 416951100848790, 717639211377044, 851111975629258]⟩
theorem r27_i13463_sane : Sausage.Trk.leafSane r27_i13463_leaf = true := by decide +kernel
theorem r27_i13463_holds : Sausage.Trk.LeafCert.Holds r27_i13463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13463_c0) r27_i13463_c1) r27_i13463_c2) r27_i13463_c3),
    r27_i13463_final⟩
noncomputable def r27_i13464_leaf : Sausage.Trk.LeafCert := ⟨r27_i13464_box, 1, 8, false, [821496240194858, 533628250527891, 284842450772013, 135263767299426], [72159076956850, 185514898143563, 250479888670936, 547950196415257]⟩
theorem r27_i13464_sane : Sausage.Trk.leafSane r27_i13464_leaf = true := by decide +kernel
theorem r27_i13464_holds : Sausage.Trk.LeafCert.Holds r27_i13464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13464_c0) r27_i13464_c1) r27_i13464_c2) r27_i13464_c3),
    r27_i13464_final⟩
noncomputable def r27_i13465_leaf : Sausage.Trk.LeafCert := ⟨r27_i13465_box, 1, 8, false, [655116878799231, 228111728377190, 123928562160891, 86700662281302], [68209947402551, 437828169151870, 723670364442378, 864566086313465]⟩
theorem r27_i13465_sane : Sausage.Trk.leafSane r27_i13465_leaf = true := by decide +kernel
theorem r27_i13465_holds : Sausage.Trk.LeafCert.Holds r27_i13465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13465_c0) r27_i13465_c1) r27_i13465_c2) r27_i13465_c3),
    r27_i13465_final⟩
noncomputable def r27_i13466_leaf : Sausage.Trk.LeafCert := ⟨r27_i13466_box, 1, 8, false, [855602838741522, 516335304957461, 281199470211107, 134328568232902], [72159076956850, 196649334571872, 254191367480372, 551661675224694]⟩
theorem r27_i13466_sane : Sausage.Trk.leafSane r27_i13466_leaf = true := by decide +kernel
theorem r27_i13466_holds : Sausage.Trk.LeafCert.Holds r27_i13466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13466_c0) r27_i13466_c1) r27_i13466_c2) r27_i13466_c3),
    r27_i13466_final⟩
noncomputable def r27_i13467_leaf : Sausage.Trk.LeafCert := ⟨r27_i13467_box, 1, 8, false, [567682308008508, 229740477893843, 124159709369553, 86786407042633], [68209947402551, 418342905402329, 719031015930583, 852503780182797]⟩
theorem r27_i13467_sane : Sausage.Trk.leafSane r27_i13467_leaf = true := by decide +kernel
theorem r27_i13467_holds : Sausage.Trk.LeafCert.Holds r27_i13467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13467_c0) r27_i13467_c1) r27_i13467_c2) r27_i13467_c3),
    r27_i13467_final⟩
noncomputable def r27_i13468_leaf : Sausage.Trk.LeafCert := ⟨r27_i13468_box, 1, 8, false, [751276348753885, 518647943903739, 281329641581827, 134350882586056], [72159076956850, 185514898143563, 250479888670936, 555373154034130]⟩
theorem r27_i13468_sane : Sausage.Trk.leafSane r27_i13468_leaf = true := by decide +kernel
theorem r27_i13468_holds : Sausage.Trk.LeafCert.Holds r27_i13468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13468_c0) r27_i13468_c1) r27_i13468_c2) r27_i13468_c3),
    r27_i13468_final⟩
noncomputable def r27_i13469_leaf : Sausage.Trk.LeafCert := ⟨r27_i13469_box, 1, 4, false, [8210300838619], [50113430744731]⟩
theorem r27_i13469_sane : Sausage.Trk.leafSane r27_i13469_leaf = true := by decide +kernel
theorem r27_i13469_holds : Sausage.Trk.LeafCert.Holds r27_i13469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13469_c0),
    r27_i13469_final⟩
noncomputable def r27_i13470_leaf : Sausage.Trk.LeafCert := ⟨r27_i13470_box, 1, 8, false, [792811859399389, 501933895312999, 277755743976562, 133423216097737], [72159076956850, 196649334571872, 254191367480372, 559084632843567]⟩
theorem r27_i13470_sane : Sausage.Trk.leafSane r27_i13470_leaf = true := by decide +kernel
theorem r27_i13470_holds : Sausage.Trk.LeafCert.Holds r27_i13470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13470_c0) r27_i13470_c1) r27_i13470_c2) r27_i13470_c3),
    r27_i13470_final⟩
noncomputable def r27_i13471_leaf : Sausage.Trk.LeafCert := ⟨r27_i13471_box, 1, 4, false, [20968414930585], [50113430744731]⟩
theorem r27_i13471_sane : Sausage.Trk.leafSane r27_i13471_leaf = true := by decide +kernel
theorem r27_i13471_holds : Sausage.Trk.LeafCert.Holds r27_i13471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13471_c0),
    r27_i13471_final⟩
noncomputable def r27_i13472_leaf : Sausage.Trk.LeafCert := ⟨r27_i13472_box, 1, 4, false, [15757358420291], [50113430744731]⟩
theorem r27_i13472_sane : Sausage.Trk.leafSane r27_i13472_leaf = true := by decide +kernel
theorem r27_i13472_holds : Sausage.Trk.LeafCert.Holds r27_i13472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13472_c0),
    r27_i13472_final⟩
noncomputable def r27_i13473_leaf : Sausage.Trk.LeafCert := ⟨r27_i13473_box, 1, 4, false, [24624340347437], [50113430744731]⟩
theorem r27_i13473_sane : Sausage.Trk.leafSane r27_i13473_leaf = true := by decide +kernel
theorem r27_i13473_holds : Sausage.Trk.LeafCert.Holds r27_i13473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13473_c0),
    r27_i13473_final⟩
noncomputable def r27_i13474_leaf : Sausage.Trk.LeafCert := ⟨r27_i13474_box, 1, 4, false, [19923397939274], [50113430744731]⟩
theorem r27_i13474_sane : Sausage.Trk.leafSane r27_i13474_leaf = true := by decide +kernel
theorem r27_i13474_holds : Sausage.Trk.LeafCert.Holds r27_i13474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13474_c0),
    r27_i13474_final⟩
noncomputable def r27_i13475_leaf : Sausage.Trk.LeafCert := ⟨r27_i13475_box, 1, 8, false, [519696391913738, 214198205484521, 114984991894034, 79562594546086], [68209947402551, 411383882634636, 712071993162890, 845544757415103]⟩
theorem r27_i13475_sane : Sausage.Trk.leafSane r27_i13475_leaf = true := by decide +kernel
theorem r27_i13475_holds : Sausage.Trk.LeafCert.Holds r27_i13475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13475_c0) r27_i13475_c1) r27_i13475_c2) r27_i13475_c3),
    r27_i13475_final⟩
noncomputable def r27_i13476_leaf : Sausage.Trk.LeafCert := ⟨r27_i13476_box, 1, 8, false, [740168893006580, 479374289102185, 256133107967535, 124839128072312], [71751968026697, 185107789213410, 250072779740783, 606926748436086]⟩
theorem r27_i13476_sane : Sausage.Trk.leafSane r27_i13476_leaf = true := by decide +kernel
theorem r27_i13476_holds : Sausage.Trk.LeafCert.Holds r27_i13476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13476_c0) r27_i13476_c1) r27_i13476_c2) r27_i13476_c3),
    r27_i13476_final⟩
noncomputable def r27_i13477_leaf : Sausage.Trk.LeafCert := ⟨r27_i13477_box, 1, 8, false, [544794201825048, 207913426093433, 113192636663784, 79070934682408], [68209947402551, 432260950937716, 718103146228224, 858998868099310]⟩
theorem r27_i13477_sane : Sausage.Trk.leafSane r27_i13477_leaf = true := by decide +kernel
theorem r27_i13477_holds : Sausage.Trk.LeafCert.Holds r27_i13477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13477_c0) r27_i13477_c1) r27_i13477_c2) r27_i13477_c3),
    r27_i13477_final⟩
noncomputable def r27_i13478_leaf : Sausage.Trk.LeafCert := ⟨r27_i13478_box, 1, 8, false, [761017902386988, 463859808234156, 252783275550444, 123975874037111], [70360163473158, 194850421088181, 252392453996680, 609246422691984]⟩
theorem r27_i13478_sane : Sausage.Trk.leafSane r27_i13478_leaf = true := by decide +kernel
theorem r27_i13478_holds : Sausage.Trk.LeafCert.Holds r27_i13478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13478_c0) r27_i13478_c1) r27_i13478_c2) r27_i13478_c3),
    r27_i13478_final⟩
noncomputable def r27_i13479_leaf : Sausage.Trk.LeafCert := ⟨r27_i13479_box, 1, 8, false, [515834034842729, 209710756709203, 113517591013855, 79180321009580], [68209947402551, 412775687188175, 713463797716428, 846936561968642]⟩
theorem r27_i13479_sane : Sausage.Trk.leafSane r27_i13479_leaf = true := by decide +kernel
theorem r27_i13479_holds : Sausage.Trk.LeafCert.Holds r27_i13479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13479_c0) r27_i13479_c1) r27_i13479_c2) r27_i13479_c3),
    r27_i13479_final⟩
noncomputable def r27_i13480_leaf : Sausage.Trk.LeafCert := ⟨r27_i13480_box, 1, 8, false, [708941773678474, 475094570568486, 253118281647836, 124059247077360], [72159076956850, 185514898143563, 250479888670936, 614756814985112]⟩
theorem r27_i13480_sane : Sausage.Trk.leafSane r27_i13480_leaf = true := by decide +kernel
theorem r27_i13480_holds : Sausage.Trk.LeafCert.Holds r27_i13480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13480_c0) r27_i13480_c1) r27_i13480_c2) r27_i13480_c3),
    r27_i13480_final⟩
noncomputable def s3_243_leaves : List Sausage.Trk.LeafCert := [r27_i13433_leaf, r27_i13434_leaf, r27_i13435_leaf, r27_i13436_leaf, r27_i13437_leaf, r27_i13438_leaf, r27_i13439_leaf, r27_i13440_leaf, r27_i13441_leaf, r27_i13442_leaf, r27_i13443_leaf, r27_i13444_leaf, r27_i13445_leaf, r27_i13446_leaf, r27_i13447_leaf, r27_i13448_leaf, r27_i13449_leaf, r27_i13450_leaf, r27_i13451_leaf, r27_i13452_leaf, r27_i13453_leaf, r27_i13454_leaf, r27_i13455_leaf, r27_i13456_leaf, r27_i13457_leaf, r27_i13458_leaf, r27_i13459_leaf, r27_i13460_leaf, r27_i13461_leaf, r27_i13462_leaf, r27_i13463_leaf, r27_i13464_leaf, r27_i13465_leaf, r27_i13466_leaf, r27_i13467_leaf, r27_i13468_leaf, r27_i13469_leaf, r27_i13470_leaf, r27_i13471_leaf, r27_i13472_leaf, r27_i13473_leaf, r27_i13474_leaf, r27_i13475_leaf, r27_i13476_leaf, r27_i13477_leaf, r27_i13478_leaf, r27_i13479_leaf, r27_i13480_leaf]
theorem s3_243_holds : ∀ L ∈ s3_243_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i13433_holds (Sausage.Trk.holds_cons r27_i13434_holds (Sausage.Trk.holds_cons r27_i13435_holds (Sausage.Trk.holds_cons r27_i13436_holds (Sausage.Trk.holds_cons r27_i13437_holds (Sausage.Trk.holds_cons r27_i13438_holds (Sausage.Trk.holds_cons r27_i13439_holds (Sausage.Trk.holds_cons r27_i13440_holds (Sausage.Trk.holds_cons r27_i13441_holds (Sausage.Trk.holds_cons r27_i13442_holds (Sausage.Trk.holds_cons r27_i13443_holds (Sausage.Trk.holds_cons r27_i13444_holds (Sausage.Trk.holds_cons r27_i13445_holds (Sausage.Trk.holds_cons r27_i13446_holds (Sausage.Trk.holds_cons r27_i13447_holds (Sausage.Trk.holds_cons r27_i13448_holds (Sausage.Trk.holds_cons r27_i13449_holds (Sausage.Trk.holds_cons r27_i13450_holds (Sausage.Trk.holds_cons r27_i13451_holds (Sausage.Trk.holds_cons r27_i13452_holds (Sausage.Trk.holds_cons r27_i13453_holds (Sausage.Trk.holds_cons r27_i13454_holds (Sausage.Trk.holds_cons r27_i13455_holds (Sausage.Trk.holds_cons r27_i13456_holds (Sausage.Trk.holds_cons r27_i13457_holds (Sausage.Trk.holds_cons r27_i13458_holds (Sausage.Trk.holds_cons r27_i13459_holds (Sausage.Trk.holds_cons r27_i13460_holds (Sausage.Trk.holds_cons r27_i13461_holds (Sausage.Trk.holds_cons r27_i13462_holds (Sausage.Trk.holds_cons r27_i13463_holds (Sausage.Trk.holds_cons r27_i13464_holds (Sausage.Trk.holds_cons r27_i13465_holds (Sausage.Trk.holds_cons r27_i13466_holds (Sausage.Trk.holds_cons r27_i13467_holds (Sausage.Trk.holds_cons r27_i13468_holds (Sausage.Trk.holds_cons r27_i13469_holds (Sausage.Trk.holds_cons r27_i13470_holds (Sausage.Trk.holds_cons r27_i13471_holds (Sausage.Trk.holds_cons r27_i13472_holds (Sausage.Trk.holds_cons r27_i13473_holds (Sausage.Trk.holds_cons r27_i13474_holds (Sausage.Trk.holds_cons r27_i13475_holds (Sausage.Trk.holds_cons r27_i13476_holds (Sausage.Trk.holds_cons r27_i13477_holds (Sausage.Trk.holds_cons r27_i13478_holds (Sausage.Trk.holds_cons r27_i13479_holds (Sausage.Trk.holds_cons r27_i13480_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
