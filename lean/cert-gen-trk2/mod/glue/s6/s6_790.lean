-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_790: 77 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_790.lean
import s6.s6_790
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i57020_leaf : Sausage.Trk.LeafCert := ⟨r166_i57020_box, 1, 8, false, [809848275259095, 1162337212628108, 963507234420237, 818709229644954], [19689116026101, 41622656882483, 59943614538990, 75426113967025]⟩
theorem r166_i57020_sane : Sausage.Trk.leafSane r166_i57020_leaf = true := by decide +kernel
theorem r166_i57020_holds : Sausage.Trk.LeafCert.Holds r166_i57020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57020_c0) r166_i57020_c1) r166_i57020_c2) r166_i57020_c3),
    r166_i57020_final⟩
noncomputable def r166_i57021_leaf : Sausage.Trk.LeafCert := ⟨r166_i57021_box, 1, 8, false, [917492858436283, 1319116354490914, 1310574457281802, 914181936925894], [20671866677928, 41644295622901, 56128219961942, 73763654345002]⟩
theorem r166_i57021_sane : Sausage.Trk.leafSane r166_i57021_leaf = true := by decide +kernel
theorem r166_i57021_holds : Sausage.Trk.LeafCert.Holds r166_i57021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57021_c0) r166_i57021_c1) r166_i57021_c2) r166_i57021_c3),
    r166_i57021_final⟩
noncomputable def r166_i57022_leaf : Sausage.Trk.LeafCert := ⟨r166_i57022_box, 1, 8, false, [875683022490277, 805903422418665, 507235641499726, 244687840966825], [21052213843428, 50404452342410, 61306712356317, 216131706636661]⟩
theorem r166_i57022_sane : Sausage.Trk.leafSane r166_i57022_leaf = true := by decide +kernel
theorem r166_i57022_holds : Sausage.Trk.LeafCert.Holds r166_i57022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57022_c0) r166_i57022_c1) r166_i57022_c2) r166_i57022_c3),
    r166_i57022_final⟩
noncomputable def r166_i57023_leaf : Sausage.Trk.LeafCert := ⟨r166_i57023_box, 1, 4, true, [204806370969902], [8601388571130]⟩
theorem r166_i57023_sane : Sausage.Trk.leafSane r166_i57023_leaf = true := by decide +kernel
theorem r166_i57023_holds : Sausage.Trk.LeafCert.Holds r166_i57023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57023_c0),
    r166_i57023_final⟩
noncomputable def r166_i57024_leaf : Sausage.Trk.LeafCert := ⟨r166_i57024_box, 1, 4, false, [66819658604012], [20245518349296]⟩
theorem r166_i57024_sane : Sausage.Trk.leafSane r166_i57024_leaf = true := by decide +kernel
theorem r166_i57024_holds : Sausage.Trk.LeafCert.Holds r166_i57024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57024_c0),
    r166_i57024_final⟩
noncomputable def r166_i57025_leaf : Sausage.Trk.LeafCert := ⟨r166_i57025_box, 1, 4, false, [109037443962990], [20777013185684]⟩
theorem r166_i57025_sane : Sausage.Trk.leafSane r166_i57025_leaf = true := by decide +kernel
theorem r166_i57025_holds : Sausage.Trk.LeafCert.Holds r166_i57025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57025_c0),
    r166_i57025_final⟩
noncomputable def r166_i57026_leaf : Sausage.Trk.LeafCert := ⟨r166_i57026_box, 1, 4, true, [182756432651461], [2150347142782]⟩
theorem r166_i57026_sane : Sausage.Trk.leafSane r166_i57026_leaf = true := by decide +kernel
theorem r166_i57026_holds : Sausage.Trk.LeafCert.Holds r166_i57026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57026_c0),
    r166_i57026_final⟩
noncomputable def r166_i57027_leaf : Sausage.Trk.LeafCert := ⟨r166_i57027_box, 1, 4, true, [201228596221032], [2426043784631]⟩
theorem r166_i57027_sane : Sausage.Trk.leafSane r166_i57027_leaf = true := by decide +kernel
theorem r166_i57027_holds : Sausage.Trk.LeafCert.Holds r166_i57027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57027_c0),
    r166_i57027_final⟩
noncomputable def r166_i57028_leaf : Sausage.Trk.LeafCert := ⟨r166_i57028_box, 1, 8, false, [963081494577600, 1118170871995207, 1245202090500804, 1065376823647390], [19353124285042, 37052605682982, 53656551531529, 69468394665439]⟩
theorem r166_i57028_sane : Sausage.Trk.leafSane r166_i57028_leaf = true := by decide +kernel
theorem r166_i57028_holds : Sausage.Trk.LeafCert.Holds r166_i57028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57028_c0) r166_i57028_c1) r166_i57028_c2) r166_i57028_c3),
    r166_i57028_final⟩
noncomputable def r166_i57029_leaf : Sausage.Trk.LeafCert := ⟨r166_i57029_box, 1, 8, false, [1038227124229040, 1189904848884361, 1288078780087101, 1091298793588654], [19599601349304, 41645602137340, 56393791842712, 70721030062082]⟩
theorem r166_i57029_sane : Sausage.Trk.leafSane r166_i57029_leaf = true := by decide +kernel
theorem r166_i57029_holds : Sausage.Trk.LeafCert.Holds r166_i57029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57029_c0) r166_i57029_c1) r166_i57029_c2) r166_i57029_c3),
    r166_i57029_final⟩
noncomputable def r166_i57030_leaf : Sausage.Trk.LeafCert := ⟨r166_i57030_box, 1, 4, true, [135263618828360], [2359793394139]⟩
theorem r166_i57030_sane : Sausage.Trk.leafSane r166_i57030_leaf = true := by decide +kernel
theorem r166_i57030_holds : Sausage.Trk.LeafCert.Holds r166_i57030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57030_c0),
    r166_i57030_final⟩
noncomputable def r166_i57031_leaf : Sausage.Trk.LeafCert := ⟨r166_i57031_box, 1, 4, true, [154251265329599], [5885730066171]⟩
theorem r166_i57031_sane : Sausage.Trk.leafSane r166_i57031_leaf = true := by decide +kernel
theorem r166_i57031_holds : Sausage.Trk.LeafCert.Holds r166_i57031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57031_c0),
    r166_i57031_final⟩
noncomputable def r166_i57032_leaf : Sausage.Trk.LeafCert := ⟨r166_i57032_box, 1, 8, false, [901254760493435, 1171631046250142, 1262668111443917, 1076562332205194], [19353124285042, 37879076997283, 54483022845830, 70294865979739]⟩
theorem r166_i57032_sane : Sausage.Trk.leafSane r166_i57032_leaf = true := by decide +kernel
theorem r166_i57032_holds : Sausage.Trk.LeafCert.Holds r166_i57032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57032_c0) r166_i57032_c1) r166_i57032_c2) r166_i57032_c3),
    r166_i57032_final⟩
noncomputable def r166_i57033_leaf : Sausage.Trk.LeafCert := ⟨r166_i57033_box, 1, 8, false, [973070349162615, 1241542413736396, 1304644307168037, 1102266948954099], [20426072663605, 42472073451641, 57220263157013, 71547501376382]⟩
theorem r166_i57033_sane : Sausage.Trk.leafSane r166_i57033_leaf = true := by decide +kernel
theorem r166_i57033_holds : Sausage.Trk.LeafCert.Holds r166_i57033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57033_c0) r166_i57033_c1) r166_i57033_c2) r166_i57033_c3),
    r166_i57033_final⟩
noncomputable def r166_i57034_leaf : Sausage.Trk.LeafCert := ⟨r166_i57034_box, 1, 4, true, [207601765603607], [7991291569907]⟩
theorem r166_i57034_sane : Sausage.Trk.leafSane r166_i57034_leaf = true := by decide +kernel
theorem r166_i57034_holds : Sausage.Trk.LeafCert.Holds r166_i57034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57034_c0),
    r166_i57034_final⟩
noncomputable def r166_i57035_leaf : Sausage.Trk.LeafCert := ⟨r166_i57035_box, 1, 8, false, [931442802092574, 1114208890853804, 1239487991344789, 1024724517504690], [19357360662033, 39235141411525, 54541732750865, 72835300734164]⟩
theorem r166_i57035_sane : Sausage.Trk.leafSane r166_i57035_leaf = true := by decide +kernel
theorem r166_i57035_holds : Sausage.Trk.LeafCert.Holds r166_i57035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57035_c0) r166_i57035_c1) r166_i57035_c2) r166_i57035_c3),
    r166_i57035_final⟩
noncomputable def r166_i57036_leaf : Sausage.Trk.LeafCert := ⟨r166_i57036_box, 1, 8, false, [1005433626637301, 1184941568901431, 1281541460636903, 1075808481918325], [20376294978008, 43828137865883, 57278973062048, 74087936130807]⟩
theorem r166_i57036_sane : Sausage.Trk.leafSane r166_i57036_leaf = true := by decide +kernel
theorem r166_i57036_holds : Sausage.Trk.LeafCert.Holds r166_i57036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57036_c0) r166_i57036_c1) r166_i57036_c2) r166_i57036_c3),
    r166_i57036_final⟩
noncomputable def r166_i57037_leaf : Sausage.Trk.LeafCert := ⟨r166_i57037_box, 1, 4, true, [160002934742704], [8601388571130]⟩
theorem r166_i57037_sane : Sausage.Trk.leafSane r166_i57037_leaf = true := by decide +kernel
theorem r166_i57037_holds : Sausage.Trk.LeafCert.Holds r166_i57037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57037_c0),
    r166_i57037_final⟩
noncomputable def r166_i57038_leaf : Sausage.Trk.LeafCert := ⟨r166_i57038_box, 1, 8, false, [875202395332838, 1165983863627302, 1256430047563470, 1035855956027287], [20163740840577, 40041521590069, 55348112929409, 73641680912708]⟩
theorem r166_i57038_sane : Sausage.Trk.leafSane r166_i57038_leaf = true := by decide +kernel
theorem r166_i57038_holds : Sausage.Trk.LeafCert.Holds r166_i57038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57038_c0) r166_i57038_c1) r166_i57038_c2) r166_i57038_c3),
    r166_i57038_final⟩
noncomputable def r166_i57039_leaf : Sausage.Trk.LeafCert := ⟨r166_i57039_box, 1, 8, false, [945804738237520, 1234941414300615, 1297608958626413, 1086547517282424], [21182675156551, 44634518044426, 58085353240592, 74894316309351]⟩
theorem r166_i57039_sane : Sausage.Trk.leafSane r166_i57039_leaf = true := by decide +kernel
theorem r166_i57039_holds : Sausage.Trk.LeafCert.Holds r166_i57039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57039_c0) r166_i57039_c1) r166_i57039_c2) r166_i57039_c3),
    r166_i57039_final⟩
noncomputable def r166_i57040_leaf : Sausage.Trk.LeafCert := ⟨r166_i57040_box, 1, 4, true, [165761648547410], [2150347142782]⟩
theorem r166_i57040_sane : Sausage.Trk.leafSane r166_i57040_leaf = true := by decide +kernel
theorem r166_i57040_holds : Sausage.Trk.LeafCert.Holds r166_i57040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57040_c0),
    r166_i57040_final⟩
noncomputable def r166_i57041_leaf : Sausage.Trk.LeafCert := ⟨r166_i57041_box, 1, 8, false, [881204939781791, 1182105362856287, 1269478005111977, 1017458312648306], [19353124285042, 35782011145436, 52385956993983, 68197800127892]⟩
theorem r166_i57041_sane : Sausage.Trk.leafSane r166_i57041_leaf = true := by decide +kernel
theorem r166_i57041_holds : Sausage.Trk.LeafCert.Holds r166_i57041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57041_c0) r166_i57041_c1) r166_i57041_c2) r166_i57041_c3),
    r166_i57041_final⟩
noncomputable def r166_i57042_leaf : Sausage.Trk.LeafCert := ⟨r166_i57042_box, 1, 4, true, [75022322401696], [2150347142782]⟩
theorem r166_i57042_sane : Sausage.Trk.leafSane r166_i57042_leaf = true := by decide +kernel
theorem r166_i57042_holds : Sausage.Trk.LeafCert.Holds r166_i57042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57042_c0),
    r166_i57042_final⟩
noncomputable def r166_i57043_leaf : Sausage.Trk.LeafCert := ⟨r166_i57043_box, 1, 4, true, [92253974314769], [2150347142782]⟩
theorem r166_i57043_sane : Sausage.Trk.leafSane r166_i57043_leaf = true := by decide +kernel
theorem r166_i57043_holds : Sausage.Trk.LeafCert.Holds r166_i57043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57043_c0),
    r166_i57043_final⟩
noncomputable def r166_i57044_leaf : Sausage.Trk.LeafCert := ⟨r166_i57044_box, 1, 8, false, [877215552503137, 1235294518702746, 1284619196074573, 1028882756488882], [19353124285042, 36608482459737, 53212428308283, 69024271442193]⟩
theorem r166_i57044_sane : Sausage.Trk.leafSane r166_i57044_leaf = true := by decide +kernel
theorem r166_i57044_holds : Sausage.Trk.LeafCert.Holds r166_i57044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57044_c0) r166_i57044_c1) r166_i57044_c2) r166_i57044_c3),
    r166_i57044_final⟩
noncomputable def r166_i57045_leaf : Sausage.Trk.LeafCert := ⟨r166_i57045_box, 1, 8, false, [950893360069964, 1308101028726461, 1343073728451272, 1087490307788929], [19353124285042, 41201478914094, 55949668619466, 70276906838836]⟩
theorem r166_i57045_sane : Sausage.Trk.leafSane r166_i57045_leaf = true := by decide +kernel
theorem r166_i57045_holds : Sausage.Trk.LeafCert.Holds r166_i57045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57045_c0) r166_i57045_c1) r166_i57045_c2) r166_i57045_c3),
    r166_i57045_final⟩
noncomputable def r166_i57046_leaf : Sausage.Trk.LeafCert := ⟨r166_i57046_box, 1, 4, true, [186947298525055], [2672463904766]⟩
theorem r166_i57046_sane : Sausage.Trk.leafSane r166_i57046_leaf = true := by decide +kernel
theorem r166_i57046_holds : Sausage.Trk.LeafCert.Holds r166_i57046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57046_c0),
    r166_i57046_final⟩
noncomputable def r166_i57047_leaf : Sausage.Trk.LeafCert := ⟨r166_i57047_box, 1, 8, false, [852974289998770, 1175703763609558, 1259430122650056, 967612657954308], [19353124285042, 37995434440074, 53302025779414, 71595593762713]⟩
theorem r166_i57047_sane : Sausage.Trk.leafSane r166_i57047_leaf = true := by decide +kernel
theorem r166_i57047_holds : Sausage.Trk.LeafCert.Holds r166_i57047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57047_c0) r166_i57047_c1) r166_i57047_c2) r166_i57047_c3),
    r166_i57047_final⟩
noncomputable def r166_i57048_leaf : Sausage.Trk.LeafCert := ⟨r166_i57048_box, 1, 4, true, [97970346470532], [6132150186305]⟩
theorem r166_i57048_sane : Sausage.Trk.leafSane r166_i57048_leaf = true := by decide +kernel
theorem r166_i57048_holds : Sausage.Trk.LeafCert.Holds r166_i57048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57048_c0),
    r166_i57048_final⟩
noncomputable def r166_i57049_leaf : Sausage.Trk.LeafCert := ⟨r166_i57049_box, 1, 8, false, [852298355591235, 1227327705574372, 1273764976099062, 979036109171776], [19353124285042, 38801814618618, 54108405957958, 72401973941257]⟩
theorem r166_i57049_sane : Sausage.Trk.leafSane r166_i57049_leaf = true := by decide +kernel
theorem r166_i57049_holds : Sausage.Trk.LeafCert.Holds r166_i57049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57049_c0) r166_i57049_c1) r166_i57049_c2) r166_i57049_c3),
    r166_i57049_final⟩
noncomputable def r166_i57050_leaf : Sausage.Trk.LeafCert := ⟨r166_i57050_box, 1, 8, false, [924879623253789, 1298773092004175, 1333432858081584, 1041303606610176], [19942968185100, 43394811072975, 56845646269141, 73654609337900]⟩
theorem r166_i57050_sane : Sausage.Trk.leafSane r166_i57050_leaf = true := by decide +kernel
theorem r166_i57050_holds : Sausage.Trk.LeafCert.Holds r166_i57050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57050_c0) r166_i57050_c1) r166_i57050_c2) r166_i57050_c3),
    r166_i57050_final⟩
noncomputable def r166_i57051_leaf : Sausage.Trk.LeafCert := ⟨r166_i57051_box, 1, 4, true, [273331619595669], [8601388571130]⟩
theorem r166_i57051_sane : Sausage.Trk.leafSane r166_i57051_leaf = true := by decide +kernel
theorem r166_i57051_holds : Sausage.Trk.LeafCert.Holds r166_i57051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57051_c0),
    r166_i57051_final⟩
noncomputable def r166_i57052_leaf : Sausage.Trk.LeafCert := ⟨r166_i57052_box, 1, 4, true, [295401460906155], [8601388571130]⟩
theorem r166_i57052_sane : Sausage.Trk.leafSane r166_i57052_leaf = true := by decide +kernel
theorem r166_i57052_holds : Sausage.Trk.LeafCert.Holds r166_i57052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57052_c0),
    r166_i57052_final⟩
noncomputable def r166_i57053_leaf : Sausage.Trk.LeafCert := ⟨r166_i57053_box, 1, 8, false, [861432970128868, 1196450083766849, 1250973707675559, 952596158561761], [20879006168748, 39459432409033, 56063378257580, 71875221391489]⟩
theorem r166_i57053_sane : Sausage.Trk.leafSane r166_i57053_leaf = true := by decide +kernel
theorem r166_i57053_holds : Sausage.Trk.LeafCert.Holds r166_i57053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57053_c0) r166_i57053_c1) r166_i57053_c2) r166_i57053_c3),
    r166_i57053_final⟩
noncomputable def r166_i57054_leaf : Sausage.Trk.LeafCert := ⟨r166_i57054_box, 1, 8, false, [993550257371437, 1266944478355430, 1322967646751707, 1016715383160206], [22006428075355, 44052428863391, 58800618568763, 73127856788132]⟩
theorem r166_i57054_sane : Sausage.Trk.leafSane r166_i57054_leaf = true := by decide +kernel
theorem r166_i57054_holds : Sausage.Trk.LeafCert.Holds r166_i57054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57054_c0) r166_i57054_c1) r166_i57054_c2) r166_i57054_c3),
    r166_i57054_final⟩
noncomputable def r166_i57055_leaf : Sausage.Trk.LeafCert := ⟨r166_i57055_box, 1, 4, true, [184211918535868], [8601388571130]⟩
theorem r166_i57055_sane : Sausage.Trk.leafSane r166_i57055_leaf = true := by decide +kernel
theorem r166_i57055_holds : Sausage.Trk.LeafCert.Holds r166_i57055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57055_c0),
    r166_i57055_final⟩
noncomputable def r166_i57056_leaf : Sausage.Trk.LeafCert := ⟨r166_i57056_box, 1, 4, true, [249083536529371], [8601388571130]⟩
theorem r166_i57056_sane : Sausage.Trk.leafSane r166_i57056_leaf = true := by decide +kernel
theorem r166_i57056_holds : Sausage.Trk.LeafCert.Holds r166_i57056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57056_c0),
    r166_i57056_final⟩
noncomputable def r166_i57057_leaf : Sausage.Trk.LeafCert := ⟨r166_i57057_box, 1, 4, false, [106821570906587], [21699108334084]⟩
theorem r166_i57057_sane : Sausage.Trk.leafSane r166_i57057_leaf = true := by decide +kernel
theorem r166_i57057_holds : Sausage.Trk.LeafCert.Holds r166_i57057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57057_c0),
    r166_i57057_final⟩
noncomputable def r166_i57058_leaf : Sausage.Trk.LeafCert := ⟨r166_i57058_box, 1, 4, false, [137827721643518], [21699108334084]⟩
theorem r166_i57058_sane : Sausage.Trk.leafSane r166_i57058_leaf = true := by decide +kernel
theorem r166_i57058_holds : Sausage.Trk.LeafCert.Holds r166_i57058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57058_c0),
    r166_i57058_final⟩
noncomputable def r166_i57059_leaf : Sausage.Trk.LeafCert := ⟨r166_i57059_box, 1, 4, true, [306391518253994], [8601388571130]⟩
theorem r166_i57059_sane : Sausage.Trk.leafSane r166_i57059_leaf = true := by decide +kernel
theorem r166_i57059_holds : Sausage.Trk.LeafCert.Holds r166_i57059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57059_c0),
    r166_i57059_final⟩
noncomputable def r166_i57060_leaf : Sausage.Trk.LeafCert := ⟨r166_i57060_box, 1, 8, false, [863837424683907, 1207668726856964, 1255419363457320, 936024263496167], [20970121019120, 40847901768612, 56154493107952, 74448061091251]⟩
theorem r166_i57060_sane : Sausage.Trk.leafSane r166_i57060_leaf = true := by decide +kernel
theorem r166_i57060_holds : Sausage.Trk.LeafCert.Holds r166_i57060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57060_c0) r166_i57060_c1) r166_i57060_c2) r166_i57060_c3),
    r166_i57060_final⟩
noncomputable def r166_i57061_leaf : Sausage.Trk.LeafCert := ⟨r166_i57061_box, 1, 8, false, [935399730018286, 1277146108424580, 1294933006630944, 967933570474422], [21989055335095, 45440898222970, 58891733419135, 75700696487894]⟩
theorem r166_i57061_sane : Sausage.Trk.leafSane r166_i57061_leaf = true := by decide +kernel
theorem r166_i57061_holds : Sausage.Trk.LeafCert.Holds r166_i57061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57061_c0) r166_i57061_c1) r166_i57061_c2) r166_i57061_c3),
    r166_i57061_final⟩
noncomputable def r166_i57062_leaf : Sausage.Trk.LeafCert := ⟨r166_i57062_box, 1, 4, true, [213348224737255], [8601388571130]⟩
theorem r166_i57062_sane : Sausage.Trk.leafSane r166_i57062_leaf = true := by decide +kernel
theorem r166_i57062_holds : Sausage.Trk.LeafCert.Holds r166_i57062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57062_c0),
    r166_i57062_final⟩
noncomputable def r166_i57063_leaf : Sausage.Trk.LeafCert := ⟨r166_i57063_box, 1, 4, false, [115023956492571], [22309851606368]⟩
theorem r166_i57063_sane : Sausage.Trk.leafSane r166_i57063_leaf = true := by decide +kernel
theorem r166_i57063_holds : Sausage.Trk.LeafCert.Holds r166_i57063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57063_c0),
    r166_i57063_final⟩
noncomputable def r166_i57064_leaf : Sausage.Trk.LeafCert := ⟨r166_i57064_box, 1, 4, false, [145515659031034], [22309851606368]⟩
theorem r166_i57064_sane : Sausage.Trk.leafSane r166_i57064_leaf = true := by decide +kernel
theorem r166_i57064_holds : Sausage.Trk.LeafCert.Holds r166_i57064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57064_c0),
    r166_i57064_final⟩
noncomputable def r166_i57065_leaf : Sausage.Trk.LeafCert := ⟨r166_i57065_box, 1, 4, true, [208900350054660], [8601388571130]⟩
theorem r166_i57065_sane : Sausage.Trk.leafSane r166_i57065_leaf = true := by decide +kernel
theorem r166_i57065_holds : Sausage.Trk.LeafCert.Holds r166_i57065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57065_c0),
    r166_i57065_final⟩
noncomputable def r166_i57066_leaf : Sausage.Trk.LeafCert := ⟨r166_i57066_box, 1, 8, false, [875339820311059, 1264831808311158, 1254180302647464, 898519631059907], [19639299197297, 38219725437582, 54823671286129, 70635514420038]⟩
theorem r166_i57066_sane : Sausage.Trk.leafSane r166_i57066_leaf = true := by decide +kernel
theorem r166_i57066_holds : Sausage.Trk.LeafCert.Holds r166_i57066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57066_c0) r166_i57066_c1) r166_i57066_c2) r166_i57066_c3),
    r166_i57066_final⟩
noncomputable def r166_i57067_leaf : Sausage.Trk.LeafCert := ⟨r166_i57067_box, 1, 4, true, [161007100098247], [8601388571130]⟩
theorem r166_i57067_sane : Sausage.Trk.leafSane r166_i57067_leaf = true := by decide +kernel
theorem r166_i57067_holds : Sausage.Trk.LeafCert.Holds r166_i57067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57067_c0),
    r166_i57067_final⟩
noncomputable def r166_i57068_leaf : Sausage.Trk.LeafCert := ⟨r166_i57068_box, 1, 4, true, [181109333993328], [8601388571130]⟩
theorem r166_i57068_sane : Sausage.Trk.leafSane r166_i57068_leaf = true := by decide +kernel
theorem r166_i57068_holds : Sausage.Trk.LeafCert.Holds r166_i57068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57068_c0),
    r166_i57068_final⟩
noncomputable def r166_i57069_leaf : Sausage.Trk.LeafCert := ⟨r166_i57069_box, 1, 4, false, [47161929694478], [19369685015249]⟩
theorem r166_i57069_sane : Sausage.Trk.leafSane r166_i57069_leaf = true := by decide +kernel
theorem r166_i57069_holds : Sausage.Trk.LeafCert.Holds r166_i57069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57069_c0),
    r166_i57069_final⟩
noncomputable def r166_i57070_leaf : Sausage.Trk.LeafCert := ⟨r166_i57070_box, 1, 4, false, [86117708118120], [19926411858201]⟩
theorem r166_i57070_sane : Sausage.Trk.leafSane r166_i57070_leaf = true := by decide +kernel
theorem r166_i57070_holds : Sausage.Trk.LeafCert.Holds r166_i57070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57070_c0),
    r166_i57070_final⟩
noncomputable def r166_i57071_leaf : Sausage.Trk.LeafCert := ⟨r166_i57071_box, 1, 4, true, [241066482918381], [8601388571130]⟩
theorem r166_i57071_sane : Sausage.Trk.leafSane r166_i57071_leaf = true := by decide +kernel
theorem r166_i57071_holds : Sausage.Trk.LeafCert.Holds r166_i57071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57071_c0),
    r166_i57071_final⟩
noncomputable def r166_i57072_leaf : Sausage.Trk.LeafCert := ⟨r166_i57072_box, 1, 8, false, [876001490921609, 1274236561894338, 1201309609806038, 880643029434134], [19730414047669, 39608194797161, 54914786136501, 73208354119800]⟩
theorem r166_i57072_sane : Sausage.Trk.leafSane r166_i57072_leaf = true := by decide +kernel
theorem r166_i57072_holds : Sausage.Trk.LeafCert.Holds r166_i57072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57072_c0) r166_i57072_c1) r166_i57072_c2) r166_i57072_c3),
    r166_i57072_final⟩
noncomputable def r166_i57073_leaf : Sausage.Trk.LeafCert := ⟨r166_i57073_box, 1, 4, true, [191599010711866], [8601388571130]⟩
theorem r166_i57073_sane : Sausage.Trk.leafSane r166_i57073_leaf = true := by decide +kernel
theorem r166_i57073_holds : Sausage.Trk.LeafCert.Holds r166_i57073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57073_c0),
    r166_i57073_final⟩
noncomputable def r166_i57074_leaf : Sausage.Trk.LeafCert := ⟨r166_i57074_box, 1, 4, false, [62824652004303], [20530213085594]⟩
theorem r166_i57074_sane : Sausage.Trk.leafSane r166_i57074_leaf = true := by decide +kernel
theorem r166_i57074_holds : Sausage.Trk.LeafCert.Holds r166_i57074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57074_c0),
    r166_i57074_final⟩
noncomputable def r166_i57075_leaf : Sausage.Trk.LeafCert := ⟨r166_i57075_box, 1, 4, false, [101011699667960], [21086939928547]⟩
theorem r166_i57075_sane : Sausage.Trk.leafSane r166_i57075_leaf = true := by decide +kernel
theorem r166_i57075_holds : Sausage.Trk.LeafCert.Holds r166_i57075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57075_c0),
    r166_i57075_final⟩
noncomputable def r166_i57076_leaf : Sausage.Trk.LeafCert := ⟨r166_i57076_box, 1, 4, false, [165133307627414], [8601388571130]⟩
theorem r166_i57076_sane : Sausage.Trk.leafSane r166_i57076_leaf = true := by decide +kernel
theorem r166_i57076_holds : Sausage.Trk.LeafCert.Holds r166_i57076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57076_c0),
    r166_i57076_final⟩
noncomputable def r166_i57077_leaf : Sausage.Trk.LeafCert := ⟨r166_i57077_box, 1, 4, true, [212581354888897], [8601388571130]⟩
theorem r166_i57077_sane : Sausage.Trk.leafSane r166_i57077_leaf = true := by decide +kernel
theorem r166_i57077_holds : Sausage.Trk.LeafCert.Holds r166_i57077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57077_c0),
    r166_i57077_final⟩
noncomputable def r166_i57078_leaf : Sausage.Trk.LeafCert := ⟨r166_i57078_box, 1, 8, false, [940229947416485, 1188551877105392, 1087009794650638, 785063891329222], [19353124285042, 40022032079626, 57243923418711, 97766020687147]⟩
theorem r166_i57078_sane : Sausage.Trk.leafSane r166_i57078_leaf = true := by decide +kernel
theorem r166_i57078_holds : Sausage.Trk.LeafCert.Holds r166_i57078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57078_c0) r166_i57078_c1) r166_i57078_c2) r166_i57078_c3),
    r166_i57078_final⟩
noncomputable def r166_i57079_leaf : Sausage.Trk.LeafCert := ⟨r166_i57079_box, 1, 8, false, [1014291289245103, 1305538568352580, 1296528113674217, 880871760951446], [19353124285042, 40025051320017, 53387464313095, 96129831622180]⟩
theorem r166_i57079_sane : Sausage.Trk.leafSane r166_i57079_leaf = true := by decide +kernel
theorem r166_i57079_holds : Sausage.Trk.LeafCert.Holds r166_i57079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57079_c0) r166_i57079_c1) r166_i57079_c2) r166_i57079_c3),
    r166_i57079_final⟩
noncomputable def r166_i57080_leaf : Sausage.Trk.LeafCert := ⟨r166_i57080_box, 1, 4, false, [113839598240701], [8601388571130]⟩
theorem r166_i57080_sane : Sausage.Trk.leafSane r166_i57080_leaf = true := by decide +kernel
theorem r166_i57080_holds : Sausage.Trk.LeafCert.Holds r166_i57080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57080_c0),
    r166_i57080_final⟩
noncomputable def r166_i57081_leaf : Sausage.Trk.LeafCert := ⟨r166_i57081_box, 1, 4, true, [212376298544666], [8601388571130]⟩
theorem r166_i57081_sane : Sausage.Trk.leafSane r166_i57081_leaf = true := by decide +kernel
theorem r166_i57081_holds : Sausage.Trk.LeafCert.Holds r166_i57081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57081_c0),
    r166_i57081_final⟩
noncomputable def r166_i57082_leaf : Sausage.Trk.LeafCert := ⟨r166_i57082_box, 1, 8, false, [968430209444401, 1233049250762131, 1077948808834239, 783849564928777], [19353124285042, 40886953650011, 58108844989096, 98630942257531]⟩
theorem r166_i57082_sane : Sausage.Trk.leafSane r166_i57082_leaf = true := by decide +kernel
theorem r166_i57082_holds : Sausage.Trk.LeafCert.Holds r166_i57082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57082_c0) r166_i57082_c1) r166_i57082_c2) r166_i57082_c3),
    r166_i57082_final⟩
noncomputable def r166_i57083_leaf : Sausage.Trk.LeafCert := ⟨r166_i57083_box, 1, 8, false, [1038596151662416, 1351042227157158, 1300513675675084, 879285290660057], [19353124285042, 40889972890402, 54252385883479, 96994753192565]⟩
theorem r166_i57083_sane : Sausage.Trk.leafSane r166_i57083_leaf = true := by decide +kernel
theorem r166_i57083_holds : Sausage.Trk.LeafCert.Holds r166_i57083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57083_c0) r166_i57083_c1) r166_i57083_c2) r166_i57083_c3),
    r166_i57083_final⟩
noncomputable def r166_i57084_leaf : Sausage.Trk.LeafCert := ⟨r166_i57084_box, 1, 4, false, [126264934617373], [8601388571130]⟩
theorem r166_i57084_sane : Sausage.Trk.leafSane r166_i57084_leaf = true := by decide +kernel
theorem r166_i57084_holds : Sausage.Trk.LeafCert.Holds r166_i57084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57084_c0),
    r166_i57084_final⟩
noncomputable def r166_i57085_leaf : Sausage.Trk.LeafCert := ⟨r166_i57085_box, 1, 8, false, [986290956095485, 1297788239445131, 1120812344661306, 756026240259503], [19353124285042, 45039508746119, 57673992847267, 111958311829511]⟩
theorem r166_i57085_sane : Sausage.Trk.leafSane r166_i57085_leaf = true := by decide +kernel
theorem r166_i57085_holds : Sausage.Trk.LeafCert.Holds r166_i57085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57085_c0) r166_i57085_c1) r166_i57085_c2) r166_i57085_c3),
    r166_i57085_final⟩
noncomputable def r166_i57086_leaf : Sausage.Trk.LeafCert := ⟨r166_i57086_box, 1, 8, false, [1056686998063809, 1408793655603691, 1360408929785681, 868590376103304], [19353124285042, 44846133986771, 53800699970245, 109766608308141]⟩
theorem r166_i57086_sane : Sausage.Trk.leafSane r166_i57086_leaf = true := by decide +kernel
theorem r166_i57086_holds : Sausage.Trk.LeafCert.Holds r166_i57086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57086_c0) r166_i57086_c1) r166_i57086_c2) r166_i57086_c3),
    r166_i57086_final⟩
noncomputable def r166_i57087_leaf : Sausage.Trk.LeafCert := ⟨r166_i57087_box, 1, 4, false, [118324580561270], [8601388571130]⟩
theorem r166_i57087_sane : Sausage.Trk.leafSane r166_i57087_leaf = true := by decide +kernel
theorem r166_i57087_holds : Sausage.Trk.LeafCert.Holds r166_i57087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57087_c0),
    r166_i57087_final⟩
noncomputable def r166_i57088_leaf : Sausage.Trk.LeafCert := ⟨r166_i57088_box, 1, 8, false, [1014182820694081, 1332273228559699, 1111114976788351, 753887257717205], [19353124285042, 45904430316504, 58538914417652, 112823233399896]⟩
theorem r166_i57088_sane : Sausage.Trk.leafSane r166_i57088_leaf = true := by decide +kernel
theorem r166_i57088_holds : Sausage.Trk.LeafCert.Holds r166_i57088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57088_c0) r166_i57088_c1) r166_i57088_c2) r166_i57088_c3),
    r166_i57088_final⟩
noncomputable def r166_i57089_leaf : Sausage.Trk.LeafCert := ⟨r166_i57089_box, 1, 8, false, [1080919953535889, 1452374157693548, 1351943264040705, 866969202085524], [19481249451798, 45711055557156, 54665621540630, 110631529878526]⟩
theorem r166_i57089_sane : Sausage.Trk.leafSane r166_i57089_leaf = true := by decide +kernel
theorem r166_i57089_holds : Sausage.Trk.LeafCert.Holds r166_i57089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57089_c0) r166_i57089_c1) r166_i57089_c2) r166_i57089_c3),
    r166_i57089_final⟩
noncomputable def r166_i57090_leaf : Sausage.Trk.LeafCert := ⟨r166_i57090_box, 1, 4, false, [104657668748056], [8601388571130]⟩
theorem r166_i57090_sane : Sausage.Trk.leafSane r166_i57090_leaf = true := by decide +kernel
theorem r166_i57090_holds : Sausage.Trk.LeafCert.Holds r166_i57090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57090_c0),
    r166_i57090_final⟩
noncomputable def r166_i57091_leaf : Sausage.Trk.LeafCert := ⟨r166_i57091_box, 1, 4, true, [201321269223191], [8601388571130]⟩
theorem r166_i57091_sane : Sausage.Trk.leafSane r166_i57091_leaf = true := by decide +kernel
theorem r166_i57091_holds : Sausage.Trk.LeafCert.Holds r166_i57091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57091_c0),
    r166_i57091_final⟩
noncomputable def r166_i57092_leaf : Sausage.Trk.LeafCert := ⟨r166_i57092_box, 1, 8, false, [871769697706521, 1146044899469097, 1004855410005535, 736831062190332], [19353124285042, 38638157567010, 55860048906095, 96382146174531]⟩
theorem r166_i57092_sane : Sausage.Trk.leafSane r166_i57092_leaf = true := by decide +kernel
theorem r166_i57092_holds : Sausage.Trk.LeafCert.Holds r166_i57092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57092_c0) r166_i57092_c1) r166_i57092_c2) r166_i57092_c3),
    r166_i57092_final⟩
noncomputable def r166_i57093_leaf : Sausage.Trk.LeafCert := ⟨r166_i57093_box, 1, 8, false, [1026393679457029, 1371533471784972, 1298605566149778, 835121523865653], [19353124285042, 38695344403732, 52057757396809, 94800124705894]⟩
theorem r166_i57093_sane : Sausage.Trk.leafSane r166_i57093_leaf = true := by decide +kernel
theorem r166_i57093_holds : Sausage.Trk.LeafCert.Holds r166_i57093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57093_c0) r166_i57093_c1) r166_i57093_c2) r166_i57093_c3),
    r166_i57093_final⟩
noncomputable def r166_i57094_leaf : Sausage.Trk.LeafCert := ⟨r166_i57094_box, 1, 4, false, [118134910109551], [8601388571130]⟩
theorem r166_i57094_sane : Sausage.Trk.leafSane r166_i57094_leaf = true := by decide +kernel
theorem r166_i57094_holds : Sausage.Trk.LeafCert.Holds r166_i57094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57094_c0),
    r166_i57094_final⟩
noncomputable def r166_i57095_leaf : Sausage.Trk.LeafCert := ⟨r166_i57095_box, 1, 4, true, [170323849532264], [8601388571130]⟩
theorem r166_i57095_sane : Sausage.Trk.leafSane r166_i57095_leaf = true := by decide +kernel
theorem r166_i57095_holds : Sausage.Trk.LeafCert.Holds r166_i57095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57095_c0),
    r166_i57095_final⟩
noncomputable def r166_i57096_leaf : Sausage.Trk.LeafCert := ⟨r166_i57096_box, 1, 8, false, [992011085718683, 1171002416435646, 996895330139586, 735874839076271], [19353124285042, 39503079137395, 56724970476480, 97247067744916]⟩
theorem r166_i57096_sane : Sausage.Trk.leafSane r166_i57096_leaf = true := by decide +kernel
theorem r166_i57096_holds : Sausage.Trk.LeafCert.Holds r166_i57096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57096_c0) r166_i57096_c1) r166_i57096_c2) r166_i57096_c3),
    r166_i57096_final⟩
noncomputable def s6_790_leaves : List Sausage.Trk.LeafCert := [r166_i57020_leaf, r166_i57021_leaf, r166_i57022_leaf, r166_i57023_leaf, r166_i57024_leaf, r166_i57025_leaf, r166_i57026_leaf, r166_i57027_leaf, r166_i57028_leaf, r166_i57029_leaf, r166_i57030_leaf, r166_i57031_leaf, r166_i57032_leaf, r166_i57033_leaf, r166_i57034_leaf, r166_i57035_leaf, r166_i57036_leaf, r166_i57037_leaf, r166_i57038_leaf, r166_i57039_leaf, r166_i57040_leaf, r166_i57041_leaf, r166_i57042_leaf, r166_i57043_leaf, r166_i57044_leaf, r166_i57045_leaf, r166_i57046_leaf, r166_i57047_leaf, r166_i57048_leaf, r166_i57049_leaf, r166_i57050_leaf, r166_i57051_leaf, r166_i57052_leaf, r166_i57053_leaf, r166_i57054_leaf, r166_i57055_leaf, r166_i57056_leaf, r166_i57057_leaf, r166_i57058_leaf, r166_i57059_leaf, r166_i57060_leaf, r166_i57061_leaf, r166_i57062_leaf, r166_i57063_leaf, r166_i57064_leaf, r166_i57065_leaf, r166_i57066_leaf, r166_i57067_leaf, r166_i57068_leaf, r166_i57069_leaf, r166_i57070_leaf, r166_i57071_leaf, r166_i57072_leaf, r166_i57073_leaf, r166_i57074_leaf, r166_i57075_leaf, r166_i57076_leaf, r166_i57077_leaf, r166_i57078_leaf, r166_i57079_leaf, r166_i57080_leaf, r166_i57081_leaf, r166_i57082_leaf, r166_i57083_leaf, r166_i57084_leaf, r166_i57085_leaf, r166_i57086_leaf, r166_i57087_leaf, r166_i57088_leaf, r166_i57089_leaf, r166_i57090_leaf, r166_i57091_leaf, r166_i57092_leaf, r166_i57093_leaf, r166_i57094_leaf, r166_i57095_leaf, r166_i57096_leaf]
theorem s6_790_holds : ∀ L ∈ s6_790_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i57020_holds (Sausage.Trk.holds_cons r166_i57021_holds (Sausage.Trk.holds_cons r166_i57022_holds (Sausage.Trk.holds_cons r166_i57023_holds (Sausage.Trk.holds_cons r166_i57024_holds (Sausage.Trk.holds_cons r166_i57025_holds (Sausage.Trk.holds_cons r166_i57026_holds (Sausage.Trk.holds_cons r166_i57027_holds (Sausage.Trk.holds_cons r166_i57028_holds (Sausage.Trk.holds_cons r166_i57029_holds (Sausage.Trk.holds_cons r166_i57030_holds (Sausage.Trk.holds_cons r166_i57031_holds (Sausage.Trk.holds_cons r166_i57032_holds (Sausage.Trk.holds_cons r166_i57033_holds (Sausage.Trk.holds_cons r166_i57034_holds (Sausage.Trk.holds_cons r166_i57035_holds (Sausage.Trk.holds_cons r166_i57036_holds (Sausage.Trk.holds_cons r166_i57037_holds (Sausage.Trk.holds_cons r166_i57038_holds (Sausage.Trk.holds_cons r166_i57039_holds (Sausage.Trk.holds_cons r166_i57040_holds (Sausage.Trk.holds_cons r166_i57041_holds (Sausage.Trk.holds_cons r166_i57042_holds (Sausage.Trk.holds_cons r166_i57043_holds (Sausage.Trk.holds_cons r166_i57044_holds (Sausage.Trk.holds_cons r166_i57045_holds (Sausage.Trk.holds_cons r166_i57046_holds (Sausage.Trk.holds_cons r166_i57047_holds (Sausage.Trk.holds_cons r166_i57048_holds (Sausage.Trk.holds_cons r166_i57049_holds (Sausage.Trk.holds_cons r166_i57050_holds (Sausage.Trk.holds_cons r166_i57051_holds (Sausage.Trk.holds_cons r166_i57052_holds (Sausage.Trk.holds_cons r166_i57053_holds (Sausage.Trk.holds_cons r166_i57054_holds (Sausage.Trk.holds_cons r166_i57055_holds (Sausage.Trk.holds_cons r166_i57056_holds (Sausage.Trk.holds_cons r166_i57057_holds (Sausage.Trk.holds_cons r166_i57058_holds (Sausage.Trk.holds_cons r166_i57059_holds (Sausage.Trk.holds_cons r166_i57060_holds (Sausage.Trk.holds_cons r166_i57061_holds (Sausage.Trk.holds_cons r166_i57062_holds (Sausage.Trk.holds_cons r166_i57063_holds (Sausage.Trk.holds_cons r166_i57064_holds (Sausage.Trk.holds_cons r166_i57065_holds (Sausage.Trk.holds_cons r166_i57066_holds (Sausage.Trk.holds_cons r166_i57067_holds (Sausage.Trk.holds_cons r166_i57068_holds (Sausage.Trk.holds_cons r166_i57069_holds (Sausage.Trk.holds_cons r166_i57070_holds (Sausage.Trk.holds_cons r166_i57071_holds (Sausage.Trk.holds_cons r166_i57072_holds (Sausage.Trk.holds_cons r166_i57073_holds (Sausage.Trk.holds_cons r166_i57074_holds (Sausage.Trk.holds_cons r166_i57075_holds (Sausage.Trk.holds_cons r166_i57076_holds (Sausage.Trk.holds_cons r166_i57077_holds (Sausage.Trk.holds_cons r166_i57078_holds (Sausage.Trk.holds_cons r166_i57079_holds (Sausage.Trk.holds_cons r166_i57080_holds (Sausage.Trk.holds_cons r166_i57081_holds (Sausage.Trk.holds_cons r166_i57082_holds (Sausage.Trk.holds_cons r166_i57083_holds (Sausage.Trk.holds_cons r166_i57084_holds (Sausage.Trk.holds_cons r166_i57085_holds (Sausage.Trk.holds_cons r166_i57086_holds (Sausage.Trk.holds_cons r166_i57087_holds (Sausage.Trk.holds_cons r166_i57088_holds (Sausage.Trk.holds_cons r166_i57089_holds (Sausage.Trk.holds_cons r166_i57090_holds (Sausage.Trk.holds_cons r166_i57091_holds (Sausage.Trk.holds_cons r166_i57092_holds (Sausage.Trk.holds_cons r166_i57093_holds (Sausage.Trk.holds_cons r166_i57094_holds (Sausage.Trk.holds_cons r166_i57095_holds (Sausage.Trk.holds_cons r166_i57096_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
