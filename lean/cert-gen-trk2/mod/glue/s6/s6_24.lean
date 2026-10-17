-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_24: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_24.lean
import s6.s6_24
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1243_leaf : Sausage.Trk.LeafCert := ⟨r6_i1243_box, 1, 4, false, [5920934752024], [37909385592392]⟩
theorem r6_i1243_sane : Sausage.Trk.leafSane r6_i1243_leaf = true := by decide +kernel
theorem r6_i1243_holds : Sausage.Trk.LeafCert.Holds r6_i1243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1243_c0),
    r6_i1243_final⟩
noncomputable def r6_i1244_leaf : Sausage.Trk.LeafCert := ⟨r6_i1244_box, 1, 8, false, [580624386596089, 382286163518362, 220888189946828, 144923124222575], [60869629215995, 255408262193955, 381723370350176, 476184873524529]⟩
theorem r6_i1244_sane : Sausage.Trk.leafSane r6_i1244_leaf = true := by decide +kernel
theorem r6_i1244_holds : Sausage.Trk.LeafCert.Holds r6_i1244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1244_c0) r6_i1244_c1) r6_i1244_c2) r6_i1244_c3),
    r6_i1244_final⟩
noncomputable def r6_i1245_leaf : Sausage.Trk.LeafCert := ⟨r6_i1245_box, 1, 4, false, [44192213559426], [44720543913792]⟩
theorem r6_i1245_sane : Sausage.Trk.leafSane r6_i1245_leaf = true := by decide +kernel
theorem r6_i1245_holds : Sausage.Trk.LeafCert.Holds r6_i1245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1245_c0),
    r6_i1245_final⟩
noncomputable def r6_i1246_leaf : Sausage.Trk.LeafCert := ⟨r6_i1246_box, 1, 8, false, [543505561436936, 381526712653163, 208505102379408, 134535144324566], [60869629215995, 276761342786777, 428024106689045, 554870630997086]⟩
theorem r6_i1246_sane : Sausage.Trk.leafSane r6_i1246_leaf = true := by decide +kernel
theorem r6_i1246_holds : Sausage.Trk.LeafCert.Holds r6_i1246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1246_c0) r6_i1246_c1) r6_i1246_c2) r6_i1246_c3),
    r6_i1246_final⟩
noncomputable def r6_i1247_leaf : Sausage.Trk.LeafCert := ⟨r6_i1247_box, 1, 4, false, [23796452536459], [44720543913792]⟩
theorem r6_i1247_sane : Sausage.Trk.leafSane r6_i1247_leaf = true := by decide +kernel
theorem r6_i1247_holds : Sausage.Trk.LeafCert.Holds r6_i1247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1247_c0),
    r6_i1247_final⟩
noncomputable def r6_i1248_leaf : Sausage.Trk.LeafCert := ⟨r6_i1248_box, 1, 4, false, [26700979180245], [44720543913792]⟩
theorem r6_i1248_sane : Sausage.Trk.leafSane r6_i1248_leaf = true := by decide +kernel
theorem r6_i1248_holds : Sausage.Trk.LeafCert.Holds r6_i1248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1248_c0),
    r6_i1248_final⟩
noncomputable def r6_i1249_leaf : Sausage.Trk.LeafCert := ⟨r6_i1249_box, 1, 8, false, [594419250589793, 372661749532560, 204611422626012, 133588597578689], [60869629215995, 277924661748284, 429187425650551, 559678256138268]⟩
theorem r6_i1249_sane : Sausage.Trk.leafSane r6_i1249_leaf = true := by decide +kernel
theorem r6_i1249_holds : Sausage.Trk.LeafCert.Holds r6_i1249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1249_c0) r6_i1249_c1) r6_i1249_c2) r6_i1249_c3),
    r6_i1249_final⟩
noncomputable def r6_i1250_leaf : Sausage.Trk.LeafCert := ⟨r6_i1250_box, 1, 4, false, [56263739341205], [44720543913792]⟩
theorem r6_i1250_sane : Sausage.Trk.leafSane r6_i1250_leaf = true := by decide +kernel
theorem r6_i1250_holds : Sausage.Trk.LeafCert.Holds r6_i1250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1250_c0),
    r6_i1250_final⟩
noncomputable def r6_i1251_leaf : Sausage.Trk.LeafCert := ⟨r6_i1251_box, 1, 8, false, [665614249096545, 250572994250198, 142009300087148, 100230096099523], [51745136148157, 503340365089877, 689782131638857, 954367116852247]⟩
theorem r6_i1251_sane : Sausage.Trk.leafSane r6_i1251_leaf = true := by decide +kernel
theorem r6_i1251_holds : Sausage.Trk.LeafCert.Holds r6_i1251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1251_c0) r6_i1251_c1) r6_i1251_c2) r6_i1251_c3),
    r6_i1251_final⟩
noncomputable def r6_i1252_leaf : Sausage.Trk.LeafCert := ⟨r6_i1252_box, 1, 8, false, [468663667660879, 376968011933621, 206787448989417, 132915614662543], [58058000864795, 249100634821187, 415795670488917, 527791607571679]⟩
theorem r6_i1252_sane : Sausage.Trk.leafSane r6_i1252_leaf = true := by decide +kernel
theorem r6_i1252_holds : Sausage.Trk.LeafCert.Holds r6_i1252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1252_c0) r6_i1252_c1) r6_i1252_c2) r6_i1252_c3),
    r6_i1252_final⟩
noncomputable def r6_i1253_leaf : Sausage.Trk.LeafCert := ⟨r6_i1253_box, 1, 8, false, [703587622920206, 242823892603095, 139496012223998, 99615839114717], [50430351199155, 523062139324904, 709503905873884, 963570611495260]⟩
theorem r6_i1253_sane : Sausage.Trk.leafSane r6_i1253_leaf = true := by decide +kernel
theorem r6_i1253_holds : Sausage.Trk.LeafCert.Holds r6_i1253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1253_c0) r6_i1253_c1) r6_i1253_c2) r6_i1253_c3),
    r6_i1253_final⟩
noncomputable def r6_i1254_leaf : Sausage.Trk.LeafCert := ⟨r6_i1254_box, 1, 8, false, [482328764872285, 367377423322669, 204729422920976, 132932664159623], [59037454869539, 250587384047615, 388589469528296, 495906647759555]⟩
theorem r6_i1254_sane : Sausage.Trk.leafSane r6_i1254_leaf = true := by decide +kernel
theorem r6_i1254_holds : Sausage.Trk.LeafCert.Holds r6_i1254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1254_c0) r6_i1254_c1) r6_i1254_c2) r6_i1254_c3),
    r6_i1254_final⟩
noncomputable def r6_i1255_leaf : Sausage.Trk.LeafCert := ⟨r6_i1255_box, 1, 8, false, [686929361023374, 243407523488133, 139517310486967, 99634567070604], [53059921097159, 525691709222908, 712133475771887, 966200181393264]⟩
theorem r6_i1255_sane : Sausage.Trk.leafSane r6_i1255_leaf = true := by decide +kernel
theorem r6_i1255_holds : Sausage.Trk.LeafCert.Holds r6_i1255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1255_c0) r6_i1255_c1) r6_i1255_c2) r6_i1255_c3),
    r6_i1255_final⟩
noncomputable def r6_i1256_leaf : Sausage.Trk.LeafCert := ⟨r6_i1256_box, 1, 8, false, [512557784271771, 365562490412050, 203171752773409, 132036611278153], [59372785813796, 250415419770189, 423762402889144, 532612485718019]⟩
theorem r6_i1256_sane : Sausage.Trk.leafSane r6_i1256_leaf = true := by decide +kernel
theorem r6_i1256_holds : Sausage.Trk.LeafCert.Holds r6_i1256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1256_c0) r6_i1256_c1) r6_i1256_c2) r6_i1256_c3),
    r6_i1256_final⟩
noncomputable def r6_i1257_leaf : Sausage.Trk.LeafCert := ⟨r6_i1257_box, 1, 8, false, [727381372818838, 235969782352219, 137066877472368, 99025560933118], [51745136148157, 555931763049949, 731855250006914, 978909769233614]⟩
theorem r6_i1257_sane : Sausage.Trk.leafSane r6_i1257_leaf = true := by decide +kernel
theorem r6_i1257_holds : Sausage.Trk.LeafCert.Holds r6_i1257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1257_c0) r6_i1257_c1) r6_i1257_c2) r6_i1257_c3),
    r6_i1257_final⟩
noncomputable def r6_i1258_leaf : Sausage.Trk.LeafCert := ⟨r6_i1258_box, 1, 8, false, [514883948136230, 356435788435697, 201184359691386, 132055567258634], [60352239818541, 251902168996617, 396916440871974, 500727525905895]⟩
theorem r6_i1258_sane : Sausage.Trk.leafSane r6_i1258_leaf = true := by decide +kernel
theorem r6_i1258_holds : Sausage.Trk.LeafCert.Holds r6_i1258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1258_c0) r6_i1258_c1) r6_i1258_c2) r6_i1258_c3),
    r6_i1258_final⟩
noncomputable def r6_i1259_leaf : Sausage.Trk.LeafCert := ⟨r6_i1259_box, 1, 8, false, [668982091109252, 226867935076259, 130300120538951, 92037590394111], [59166839635645, 510762068577365, 697203835126345, 961788820339735]⟩
theorem r6_i1259_sane : Sausage.Trk.leafSane r6_i1259_leaf = true := by decide +kernel
theorem r6_i1259_holds : Sausage.Trk.LeafCert.Holds r6_i1259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1259_c0) r6_i1259_c1) r6_i1259_c2) r6_i1259_c3),
    r6_i1259_final⟩
noncomputable def r6_i1260_leaf : Sausage.Trk.LeafCert := ⟨r6_i1260_box, 1, 8, false, [494923542315313, 349357181088252, 190258444889383, 122887314934977], [60128396416359, 273255249589439, 424518013491707, 579551496360790]⟩
theorem r6_i1260_sane : Sausage.Trk.leafSane r6_i1260_leaf = true := by decide +kernel
theorem r6_i1260_holds : Sausage.Trk.LeafCert.Holds r6_i1260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1260_c0) r6_i1260_c1) r6_i1260_c2) r6_i1260_c3),
    r6_i1260_final⟩
noncomputable def r6_i1261_leaf : Sausage.Trk.LeafCert := ⟨r6_i1261_box, 1, 8, false, [684059503329948, 220265444730154, 128111831558488, 91507942467662], [57852054686643, 530483842812392, 716925609361372, 970992314982748]⟩
theorem r6_i1261_sane : Sausage.Trk.leafSane r6_i1261_leaf = true := by decide +kernel
theorem r6_i1261_holds : Sausage.Trk.LeafCert.Holds r6_i1261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1261_c0) r6_i1261_c1) r6_i1261_c2) r6_i1261_c3),
    r6_i1261_final⟩
noncomputable def r6_i1262_leaf : Sausage.Trk.LeafCert := ⟨r6_i1262_box, 1, 8, false, [695314294114903, 220348274762904, 128007927924167, 91492578474373], [60481624584647, 533113412710396, 719555179259375, 973621884880752]⟩
theorem r6_i1262_sane : Sausage.Trk.leafSane r6_i1262_leaf = true := by decide +kernel
theorem r6_i1262_holds : Sausage.Trk.LeafCert.Holds r6_i1262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1262_c0) r6_i1262_c1) r6_i1262_c2) r6_i1262_c3),
    r6_i1262_final⟩
noncomputable def r6_i1263_leaf : Sausage.Trk.LeafCert := ⟨r6_i1263_box, 1, 8, false, [531416178130001, 338889126660630, 186905155718122, 122078775705004], [60869629215995, 274570034538441, 425832798440708, 584372374507130]⟩
theorem r6_i1263_sane : Sausage.Trk.leafSane r6_i1263_leaf = true := by decide +kernel
theorem r6_i1263_holds : Sausage.Trk.LeafCert.Holds r6_i1263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1263_c0) r6_i1263_c1) r6_i1263_c2) r6_i1263_c3),
    r6_i1263_final⟩
noncomputable def r6_i1264_leaf : Sausage.Trk.LeafCert := ⟨r6_i1264_box, 1, 8, false, [736770995160799, 214014012325910, 125874431430745, 90967456870373], [59166839635645, 563353466537437, 739276953494402, 986331472721102]⟩
theorem r6_i1264_sane : Sausage.Trk.leafSane r6_i1264_leaf = true := by decide +kernel
theorem r6_i1264_holds : Sausage.Trk.LeafCert.Holds r6_i1264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1264_c0) r6_i1264_c1) r6_i1264_c2) r6_i1264_c3),
    r6_i1264_final⟩
noncomputable def r6_i1265_leaf : Sausage.Trk.LeafCert := ⟨r6_i1265_box, 1, 4, false, [60476775754429], [44720543913792]⟩
theorem r6_i1265_sane : Sausage.Trk.leafSane r6_i1265_leaf = true := by decide +kernel
theorem r6_i1265_holds : Sausage.Trk.LeafCert.Holds r6_i1265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1265_c0),
    r6_i1265_final⟩
noncomputable def r6_i1266_leaf : Sausage.Trk.LeafCert := ⟨r6_i1266_box, 1, 8, false, [577176806019978, 383284754589388, 200951155612034, 125129853710135], [60869629215995, 257865867814533, 431212850933487, 550581213354377]⟩
theorem r6_i1266_sane : Sausage.Trk.leafSane r6_i1266_leaf = true := by decide +kernel
theorem r6_i1266_holds : Sausage.Trk.LeafCert.Holds r6_i1266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1266_c0) r6_i1266_c1) r6_i1266_c2) r6_i1266_c3),
    r6_i1266_final⟩
noncomputable def r6_i1267_leaf : Sausage.Trk.LeafCert := ⟨r6_i1267_box, 1, 4, false, [39347126645056], [44720543913792]⟩
theorem r6_i1267_sane : Sausage.Trk.leafSane r6_i1267_leaf = true := by decide +kernel
theorem r6_i1267_holds : Sausage.Trk.LeafCert.Holds r6_i1267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1267_c0),
    r6_i1267_final⟩
noncomputable def r6_i1268_leaf : Sausage.Trk.LeafCert := ⟨r6_i1268_box, 1, 8, false, [560569263884509, 375195883039551, 199372467626816, 125206434193319], [60869629215995, 258768268174737, 415469517374555, 513437113746246]⟩
theorem r6_i1268_sane : Sausage.Trk.leafSane r6_i1268_leaf = true := by decide +kernel
theorem r6_i1268_holds : Sausage.Trk.LeafCert.Holds r6_i1268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1268_c0) r6_i1268_c1) r6_i1268_c2) r6_i1268_c3),
    r6_i1268_final⟩
noncomputable def r6_i1269_leaf : Sausage.Trk.LeafCert := ⟨r6_i1269_box, 1, 4, false, [41863964484183], [44720543913792]⟩
theorem r6_i1269_sane : Sausage.Trk.leafSane r6_i1269_leaf = true := by decide +kernel
theorem r6_i1269_holds : Sausage.Trk.LeafCert.Holds r6_i1269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1269_c0),
    r6_i1269_final⟩
noncomputable def r6_i1270_leaf : Sausage.Trk.LeafCert := ⟨r6_i1270_box, 1, 8, false, [589516063585195, 372127121806377, 197615918671232, 124316811540725], [60869629215995, 259180652763534, 432527635882489, 555402091500716]⟩
theorem r6_i1270_sane : Sausage.Trk.leafSane r6_i1270_leaf = true := by decide +kernel
theorem r6_i1270_holds : Sausage.Trk.LeafCert.Holds r6_i1270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1270_c0) r6_i1270_c1) r6_i1270_c2) r6_i1270_c3),
    r6_i1270_final⟩
noncomputable def r6_i1271_leaf : Sausage.Trk.LeafCert := ⟨r6_i1271_box, 1, 4, false, [56235195554649], [44720543913792]⟩
theorem r6_i1271_sane : Sausage.Trk.leafSane r6_i1271_leaf = true := by decide +kernel
theorem r6_i1271_holds : Sausage.Trk.LeafCert.Holds r6_i1271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1271_c0),
    r6_i1271_final⟩
noncomputable def r6_i1272_leaf : Sausage.Trk.LeafCert := ⟨r6_i1272_box, 1, 4, false, [93216158267370], [44720543913792]⟩
theorem r6_i1272_sane : Sausage.Trk.leafSane r6_i1272_leaf = true := by decide +kernel
theorem r6_i1272_holds : Sausage.Trk.LeafCert.Holds r6_i1272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1272_c0),
    r6_i1272_final⟩
noncomputable def r6_i1273_leaf : Sausage.Trk.LeafCert := ⟨r6_i1273_box, 1, 8, false, [589417234055937, 355859022979386, 184800845259685, 115861468842660], [61302179053968, 282020482582785, 433283246485052, 588178516371798]⟩
theorem r6_i1273_sane : Sausage.Trk.leafSane r6_i1273_leaf = true := by decide +kernel
theorem r6_i1273_holds : Sausage.Trk.LeafCert.Holds r6_i1273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1273_c0) r6_i1273_c1) r6_i1273_c2) r6_i1273_c3),
    r6_i1273_final⟩
noncomputable def r6_i1274_leaf : Sausage.Trk.LeafCert := ⟨r6_i1274_box, 1, 4, false, [63814131972413], [44720543913792]⟩
theorem r6_i1274_sane : Sausage.Trk.leafSane r6_i1274_leaf = true := by decide +kernel
theorem r6_i1274_holds : Sausage.Trk.LeafCert.Holds r6_i1274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1274_c0),
    r6_i1274_final⟩
noncomputable def r6_i1275_leaf : Sausage.Trk.LeafCert := ⟨r6_i1275_box, 1, 4, false, [72408846884797], [44720543913792]⟩
theorem r6_i1275_sane : Sausage.Trk.leafSane r6_i1275_leaf = true := by decide +kernel
theorem r6_i1275_holds : Sausage.Trk.LeafCert.Holds r6_i1275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1275_c0),
    r6_i1275_final⟩
noncomputable def r6_i1276_leaf : Sausage.Trk.LeafCert := ⟨r6_i1276_box, 1, 8, false, [624630124956713, 345542399166207, 181703304201780, 115111916902171], [62465498015475, 283183801544291, 434446565446558, 596354021727981]⟩
theorem r6_i1276_sane : Sausage.Trk.leafSane r6_i1276_leaf = true := by decide +kernel
theorem r6_i1276_holds : Sausage.Trk.LeafCert.Holds r6_i1276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1276_c0) r6_i1276_c1) r6_i1276_c2) r6_i1276_c3),
    r6_i1276_final⟩
noncomputable def r6_i1277_leaf : Sausage.Trk.LeafCert := ⟨r6_i1277_box, 1, 4, false, [69830688626672], [44720543913792]⟩
theorem r6_i1277_sane : Sausage.Trk.leafSane r6_i1277_leaf = true := by decide +kernel
theorem r6_i1277_holds : Sausage.Trk.LeafCert.Holds r6_i1277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1277_c0),
    r6_i1277_final⟩
noncomputable def r6_i1278_leaf : Sausage.Trk.LeafCert := ⟨r6_i1278_box, 1, 8, false, [702624148282248, 226801800417863, 125373146513657, 86882813471841], [59166839635645, 629509324377173, 875324718826057, 1199283331939351]⟩
theorem r6_i1278_sane : Sausage.Trk.leafSane r6_i1278_leaf = true := by decide +kernel
theorem r6_i1278_holds : Sausage.Trk.LeafCert.Holds r6_i1278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1278_c0) r6_i1278_c1) r6_i1278_c2) r6_i1278_c3),
    r6_i1278_final⟩
noncomputable def r6_i1279_leaf : Sausage.Trk.LeafCert := ⟨r6_i1279_box, 1, 8, false, [509388045181251, 347470992583238, 183333736623393, 114375323515241], [60869629215995, 254359774617194, 427706757736149, 575123865735743]⟩
theorem r6_i1279_sane : Sausage.Trk.leafSane r6_i1279_leaf = true := by decide +kernel
theorem r6_i1279_holds : Sausage.Trk.LeafCert.Holds r6_i1279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1279_c0) r6_i1279_c1) r6_i1279_c2) r6_i1279_c3),
    r6_i1279_final⟩
noncomputable def r6_i1280_leaf : Sausage.Trk.LeafCert := ⟨r6_i1280_box, 1, 8, false, [749546060690417, 220412009811449, 123392333422102, 86399714510435], [57852054686643, 649231098612200, 895046493061084, 1208486826582364]⟩
theorem r6_i1280_sane : Sausage.Trk.leafSane r6_i1280_leaf = true := by decide +kernel
theorem r6_i1280_holds : Sausage.Trk.LeafCert.Holds r6_i1280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1280_c0) r6_i1280_c1) r6_i1280_c2) r6_i1280_c3),
    r6_i1280_final⟩
noncomputable def r6_i1281_leaf : Sausage.Trk.LeafCert := ⟨r6_i1281_box, 1, 8, false, [500944066670606, 333330640506477, 181841473346368, 114424531264904], [60869629215995, 255262174977399, 428101862874671, 537979766127613]⟩
theorem r6_i1281_sane : Sausage.Trk.leafSane r6_i1281_leaf = true := by decide +kernel
theorem r6_i1281_holds : Sausage.Trk.LeafCert.Holds r6_i1281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1281_c0) r6_i1281_c1) r6_i1281_c2) r6_i1281_c3),
    r6_i1281_final⟩
noncomputable def r6_i1282_leaf : Sausage.Trk.LeafCert := ⟨r6_i1282_box, 1, 8, false, [737844603737654, 220923169138806, 123397737424520, 86412228375730], [60481624584647, 651860668510204, 897676062959087, 1211116396480368]⟩
theorem r6_i1282_sane : Sausage.Trk.leafSane r6_i1282_leaf = true := by decide +kernel
theorem r6_i1282_holds : Sausage.Trk.LeafCert.Holds r6_i1282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1282_c0) r6_i1282_c1) r6_i1282_c2) r6_i1282_c3),
    r6_i1282_final⟩
noncomputable def r6_i1283_leaf : Sausage.Trk.LeafCert := ⟨r6_i1283_box, 1, 8, false, [524261237444840, 337929445519392, 180471566121890, 113683480192839], [60869629215995, 255674559566196, 429021542685151, 579944743882083]⟩
theorem r6_i1283_sane : Sausage.Trk.leafSane r6_i1283_leaf = true := by decide +kernel
theorem r6_i1283_holds : Sausage.Trk.LeafCert.Holds r6_i1283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1283_c0) r6_i1283_c1) r6_i1283_c2) r6_i1283_c3),
    r6_i1283_final⟩
noncomputable def r6_i1284_leaf : Sausage.Trk.LeafCert := ⟨r6_i1284_box, 1, 4, false, [3902462648886], [37909385592392]⟩
theorem r6_i1284_sane : Sausage.Trk.leafSane r6_i1284_leaf = true := by decide +kernel
theorem r6_i1284_holds : Sausage.Trk.LeafCert.Holds r6_i1284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1284_c0),
    r6_i1284_final⟩
noncomputable def r6_i1285_leaf : Sausage.Trk.LeafCert := ⟨r6_i1285_box, 1, 8, false, [515564604893212, 324189861624442, 179025533510210, 113733648872349], [60869629215995, 256576959926401, 429416647823672, 542659616362577]⟩
theorem r6_i1285_sane : Sausage.Trk.leafSane r6_i1285_leaf = true := by decide +kernel
theorem r6_i1285_holds : Sausage.Trk.LeafCert.Holds r6_i1285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1285_c0) r6_i1285_c1) r6_i1285_c2) r6_i1285_c3),
    r6_i1285_final⟩
noncomputable def r6_i1286_leaf : Sausage.Trk.LeafCert := ⟨r6_i1286_box, 1, 4, false, [46602295398183], [44720543913792]⟩
theorem r6_i1286_sane : Sausage.Trk.leafSane r6_i1286_leaf = true := by decide +kernel
theorem r6_i1286_holds : Sausage.Trk.LeafCert.Holds r6_i1286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1286_c0),
    r6_i1286_final⟩
noncomputable def r6_i1287_leaf : Sausage.Trk.LeafCert := ⟨r6_i1287_box, 1, 8, false, [532920645626128, 317176008163096, 168987407180756, 106132346656894], [60869629215995, 278514389385447, 429777153287714, 626883754524855]⟩
theorem r6_i1287_sane : Sausage.Trk.leafSane r6_i1287_leaf = true := by decide +kernel
theorem r6_i1287_holds : Sausage.Trk.LeafCert.Holds r6_i1287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1287_c0) r6_i1287_c1) r6_i1287_c2) r6_i1287_c3),
    r6_i1287_final⟩
noncomputable def r6_i1288_leaf : Sausage.Trk.LeafCert := ⟨r6_i1288_box, 1, 4, false, [23627698201766], [44720543913792]⟩
theorem r6_i1288_sane : Sausage.Trk.leafSane r6_i1288_leaf = true := by decide +kernel
theorem r6_i1288_holds : Sausage.Trk.LeafCert.Holds r6_i1288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1288_c0),
    r6_i1288_final⟩
noncomputable def r6_i1289_leaf : Sausage.Trk.LeafCert := ⟨r6_i1289_box, 1, 4, false, [26158657304096], [44720543913792]⟩
theorem r6_i1289_sane : Sausage.Trk.leafSane r6_i1289_leaf = true := by decide +kernel
theorem r6_i1289_holds : Sausage.Trk.LeafCert.Holds r6_i1289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1289_c0),
    r6_i1289_final⟩
noncomputable def r6_i1290_leaf : Sausage.Trk.LeafCert := ⟨r6_i1290_box, 1, 8, false, [549112227904377, 308497164637836, 166319153129631, 105491909795834], [60869629215995, 279829174334448, 431091938236716, 631704632671195]⟩
theorem r6_i1290_sane : Sausage.Trk.leafSane r6_i1290_leaf = true := by decide +kernel
theorem r6_i1290_holds : Sausage.Trk.LeafCert.Holds r6_i1290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1290_c0) r6_i1290_c1) r6_i1290_c2) r6_i1290_c3),
    r6_i1290_final⟩
noncomputable def r6_i1291_leaf : Sausage.Trk.LeafCert := ⟨r6_i1291_box, 1, 4, false, [40099271277365], [44720543913792]⟩
theorem r6_i1291_sane : Sausage.Trk.leafSane r6_i1291_leaf = true := by decide +kernel
theorem r6_i1291_holds : Sausage.Trk.LeafCert.Holds r6_i1291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1291_c0),
    r6_i1291_final⟩
noncomputable def r6_i1292_leaf : Sausage.Trk.LeafCert := ⟨r6_i1292_box, 1, 8, false, [553986482584504, 253574123228027, 144528421759324, 102579909046238], [68209947402551, 477828114655548, 665731842526199, 897253442846328]⟩
theorem r6_i1292_sane : Sausage.Trk.leafSane r6_i1292_leaf = true := by decide +kernel
theorem r6_i1292_holds : Sausage.Trk.LeafCert.Holds r6_i1292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1292_c0) r6_i1292_c1) r6_i1292_c2) r6_i1292_c3),
    r6_i1292_final⟩
noncomputable def r6_i1293_leaf : Sausage.Trk.LeafCert := ⟨r6_i1293_box, 1, 8, false, [410107760693184, 550289259106127, 327270546820934, 178528833808601], [68157903453468, 193440539557817, 268611626432398, 437128582029703]⟩
theorem r6_i1293_sane : Sausage.Trk.leafSane r6_i1293_leaf = true := by decide +kernel
theorem r6_i1293_holds : Sausage.Trk.LeafCert.Holds r6_i1293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1293_c0) r6_i1293_c1) r6_i1293_c2) r6_i1293_c3),
    r6_i1293_final⟩
noncomputable def r6_i1294_leaf : Sausage.Trk.LeafCert := ⟨r6_i1294_box, 1, 8, false, [580659262769844, 245348702566860, 141842354282867, 101915864091134], [66999398641436, 495025059341135, 679185953210406, 903284595911662]⟩
theorem r6_i1294_sane : Sausage.Trk.leafSane r6_i1294_leaf = true := by decide +kernel
theorem r6_i1294_holds : Sausage.Trk.LeafCert.Holds r6_i1294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1294_c0) r6_i1294_c1) r6_i1294_c2) r6_i1294_c3),
    r6_i1294_final⟩
noncomputable def r6_i1295_leaf : Sausage.Trk.LeafCert := ⟨r6_i1295_box, 1, 8, false, [586328919133021, 245481302344491, 141694400799117, 101893163267179], [68209947402551, 497847549700016, 681969562317483, 906068205018740]⟩
theorem r6_i1295_sane : Sausage.Trk.leafSane r6_i1295_leaf = true := by decide +kernel
theorem r6_i1295_holds : Sausage.Trk.LeafCert.Holds r6_i1295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1295_c0) r6_i1295_c1) r6_i1295_c2) r6_i1295_c3),
    r6_i1295_final⟩
noncomputable def r6_i1296_leaf : Sausage.Trk.LeafCert := ⟨r6_i1296_box, 1, 8, false, [541893022452450, 542079003938322, 321109307974831, 177012127361978], [68209947402551, 194832344111355, 270003430985936, 445943344202114]⟩
theorem r6_i1296_sane : Sausage.Trk.leafSane r6_i1296_leaf = true := by decide +kernel
theorem r6_i1296_holds : Sausage.Trk.LeafCert.Holds r6_i1296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1296_c0) r6_i1296_c1) r6_i1296_c2) r6_i1296_c3),
    r6_i1296_final⟩
noncomputable def r6_i1297_leaf : Sausage.Trk.LeafCert := ⟨r6_i1297_box, 1, 8, false, [621846053306774, 237621978968377, 139083114488731, 101235485198926], [68209947402551, 507590181574786, 695423673001690, 912099358084074]⟩
theorem r6_i1297_sane : Sausage.Trk.leafSane r6_i1297_leaf = true := by decide +kernel
theorem r6_i1297_holds : Sausage.Trk.LeafCert.Holds r6_i1297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1297_c0) r6_i1297_c1) r6_i1297_c2) r6_i1297_c3),
    r6_i1297_final⟩
noncomputable def s6_24_leaves : List Sausage.Trk.LeafCert := [r6_i1243_leaf, r6_i1244_leaf, r6_i1245_leaf, r6_i1246_leaf, r6_i1247_leaf, r6_i1248_leaf, r6_i1249_leaf, r6_i1250_leaf, r6_i1251_leaf, r6_i1252_leaf, r6_i1253_leaf, r6_i1254_leaf, r6_i1255_leaf, r6_i1256_leaf, r6_i1257_leaf, r6_i1258_leaf, r6_i1259_leaf, r6_i1260_leaf, r6_i1261_leaf, r6_i1262_leaf, r6_i1263_leaf, r6_i1264_leaf, r6_i1265_leaf, r6_i1266_leaf, r6_i1267_leaf, r6_i1268_leaf, r6_i1269_leaf, r6_i1270_leaf, r6_i1271_leaf, r6_i1272_leaf, r6_i1273_leaf, r6_i1274_leaf, r6_i1275_leaf, r6_i1276_leaf, r6_i1277_leaf, r6_i1278_leaf, r6_i1279_leaf, r6_i1280_leaf, r6_i1281_leaf, r6_i1282_leaf, r6_i1283_leaf, r6_i1284_leaf, r6_i1285_leaf, r6_i1286_leaf, r6_i1287_leaf, r6_i1288_leaf, r6_i1289_leaf, r6_i1290_leaf, r6_i1291_leaf, r6_i1292_leaf, r6_i1293_leaf, r6_i1294_leaf, r6_i1295_leaf, r6_i1296_leaf, r6_i1297_leaf]
theorem s6_24_holds : ∀ L ∈ s6_24_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1243_holds (Sausage.Trk.holds_cons r6_i1244_holds (Sausage.Trk.holds_cons r6_i1245_holds (Sausage.Trk.holds_cons r6_i1246_holds (Sausage.Trk.holds_cons r6_i1247_holds (Sausage.Trk.holds_cons r6_i1248_holds (Sausage.Trk.holds_cons r6_i1249_holds (Sausage.Trk.holds_cons r6_i1250_holds (Sausage.Trk.holds_cons r6_i1251_holds (Sausage.Trk.holds_cons r6_i1252_holds (Sausage.Trk.holds_cons r6_i1253_holds (Sausage.Trk.holds_cons r6_i1254_holds (Sausage.Trk.holds_cons r6_i1255_holds (Sausage.Trk.holds_cons r6_i1256_holds (Sausage.Trk.holds_cons r6_i1257_holds (Sausage.Trk.holds_cons r6_i1258_holds (Sausage.Trk.holds_cons r6_i1259_holds (Sausage.Trk.holds_cons r6_i1260_holds (Sausage.Trk.holds_cons r6_i1261_holds (Sausage.Trk.holds_cons r6_i1262_holds (Sausage.Trk.holds_cons r6_i1263_holds (Sausage.Trk.holds_cons r6_i1264_holds (Sausage.Trk.holds_cons r6_i1265_holds (Sausage.Trk.holds_cons r6_i1266_holds (Sausage.Trk.holds_cons r6_i1267_holds (Sausage.Trk.holds_cons r6_i1268_holds (Sausage.Trk.holds_cons r6_i1269_holds (Sausage.Trk.holds_cons r6_i1270_holds (Sausage.Trk.holds_cons r6_i1271_holds (Sausage.Trk.holds_cons r6_i1272_holds (Sausage.Trk.holds_cons r6_i1273_holds (Sausage.Trk.holds_cons r6_i1274_holds (Sausage.Trk.holds_cons r6_i1275_holds (Sausage.Trk.holds_cons r6_i1276_holds (Sausage.Trk.holds_cons r6_i1277_holds (Sausage.Trk.holds_cons r6_i1278_holds (Sausage.Trk.holds_cons r6_i1279_holds (Sausage.Trk.holds_cons r6_i1280_holds (Sausage.Trk.holds_cons r6_i1281_holds (Sausage.Trk.holds_cons r6_i1282_holds (Sausage.Trk.holds_cons r6_i1283_holds (Sausage.Trk.holds_cons r6_i1284_holds (Sausage.Trk.holds_cons r6_i1285_holds (Sausage.Trk.holds_cons r6_i1286_holds (Sausage.Trk.holds_cons r6_i1287_holds (Sausage.Trk.holds_cons r6_i1288_holds (Sausage.Trk.holds_cons r6_i1289_holds (Sausage.Trk.holds_cons r6_i1290_holds (Sausage.Trk.holds_cons r6_i1291_holds (Sausage.Trk.holds_cons r6_i1292_holds (Sausage.Trk.holds_cons r6_i1293_holds (Sausage.Trk.holds_cons r6_i1294_holds (Sausage.Trk.holds_cons r6_i1295_holds (Sausage.Trk.holds_cons r6_i1296_holds (Sausage.Trk.holds_cons r6_i1297_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
