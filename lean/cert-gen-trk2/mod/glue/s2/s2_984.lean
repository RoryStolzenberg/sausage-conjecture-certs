-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_984: 62 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_984.lean
import s2.s2_984
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r106_i58414_leaf : Sausage.Trk.LeafCert := ⟨r106_i58414_box, 1, 4, false, [11136252750380], [13710951046800]⟩
theorem r106_i58414_sane : Sausage.Trk.leafSane r106_i58414_leaf = true := by decide +kernel
theorem r106_i58414_holds : Sausage.Trk.LeafCert.Holds r106_i58414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58414_c0),
    r106_i58414_final⟩
noncomputable def r106_i58415_leaf : Sausage.Trk.LeafCert := ⟨r106_i58415_box, 1, 8, false, [704646432897101, 792580246925878, 595017991661674, 319034847314437], [36493559118007, 62148830432780, 71677931206839, 208859365173060]⟩
theorem r106_i58415_sane : Sausage.Trk.leafSane r106_i58415_leaf = true := by decide +kernel
theorem r106_i58415_holds : Sausage.Trk.LeafCert.Holds r106_i58415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58415_c0) r106_i58415_c1) r106_i58415_c2) r106_i58415_c3),
    r106_i58415_final⟩
noncomputable def r106_i58416_leaf : Sausage.Trk.LeafCert := ⟨r106_i58416_box, 1, 8, false, [883973926979166, 1086505047343658, 862883226813586, 451504229380083], [38795308659256, 66094686789207, 73979680748088, 209845829262167]⟩
theorem r106_i58416_sane : Sausage.Trk.leafSane r106_i58416_leaf = true := by decide +kernel
theorem r106_i58416_holds : Sausage.Trk.LeafCert.Holds r106_i58416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58416_c0) r106_i58416_c1) r106_i58416_c2) r106_i58416_c3),
    r106_i58416_final⟩
noncomputable def r106_i58417_leaf : Sausage.Trk.LeafCert := ⟨r106_i58417_box, 1, 8, false, [1009092499937622, 1032690483727347, 639440433913526, 347675333358241], [30849639855300, 49174833651567, 58521152786842, 305668602582873]⟩
theorem r106_i58417_sane : Sausage.Trk.leafSane r106_i58417_leaf = true := by decide +kernel
theorem r106_i58417_holds : Sausage.Trk.LeafCert.Holds r106_i58417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58417_c0) r106_i58417_c1) r106_i58417_c2) r106_i58417_c3),
    r106_i58417_final⟩
noncomputable def r106_i58418_leaf : Sausage.Trk.LeafCert := ⟨r106_i58418_box, 1, 8, false, [1074497250261693, 1218980618145487, 849533211340479, 372916789001042], [30849639855300, 53061216380349, 60946210339229, 307107196046154]⟩
theorem r106_i58418_sane : Sausage.Trk.leafSane r106_i58418_leaf = true := by decide +kernel
theorem r106_i58418_holds : Sausage.Trk.LeafCert.Holds r106_i58418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58418_c0) r106_i58418_c1) r106_i58418_c2) r106_i58418_c3),
    r106_i58418_final⟩
noncomputable def r106_i58419_leaf : Sausage.Trk.LeafCert := ⟨r106_i58419_box, 1, 8, false, [1106649357159274, 1021377270617573, 630602887381517, 344734235439974], [30849639855300, 49174833651567, 57429143744550, 307488617653360]⟩
theorem r106_i58419_sane : Sausage.Trk.leafSane r106_i58419_leaf = true := by decide +kernel
theorem r106_i58419_holds : Sausage.Trk.LeafCert.Holds r106_i58419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58419_c0) r106_i58419_c1) r106_i58419_c2) r106_i58419_c3),
    r106_i58419_final⟩
noncomputable def r106_i58420_leaf : Sausage.Trk.LeafCert := ⟨r106_i58420_box, 1, 8, false, [1169579399880780, 1226455682868436, 840920976524484, 369704955222134], [30849639855300, 51969207338057, 59854201296938, 308927211116641]⟩
theorem r106_i58420_sane : Sausage.Trk.leafSane r106_i58420_leaf = true := by decide +kernel
theorem r106_i58420_holds : Sausage.Trk.LeafCert.Holds r106_i58420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58420_c0) r106_i58420_c1) r106_i58420_c2) r106_i58420_c3),
    r106_i58420_final⟩
noncomputable def r106_i58421_leaf : Sausage.Trk.LeafCert := ⟨r106_i58421_box, 1, 8, false, [1151619134215012, 1050604097839888, 631460171755733, 344700945163607], [30849639855300, 50084061055075, 59613161829134, 312584659850722]⟩
theorem r106_i58421_sane : Sausage.Trk.leafSane r106_i58421_leaf = true := by decide +kernel
theorem r106_i58421_holds : Sausage.Trk.LeafCert.Holds r106_i58421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58421_c0) r106_i58421_c1) r106_i58421_c2) r106_i58421_c3),
    r106_i58421_final⟩
noncomputable def r106_i58422_leaf : Sausage.Trk.LeafCert := ⟨r106_i58422_box, 1, 8, false, [1217755941938312, 1243100798174453, 840210702735320, 369543393823577], [30849639855300, 54153225422641, 62038219381521, 314023253314002]⟩
theorem r106_i58422_sane : Sausage.Trk.leafSane r106_i58422_leaf = true := by decide +kernel
theorem r106_i58422_holds : Sausage.Trk.LeafCert.Holds r106_i58422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58422_c0) r106_i58422_c1) r106_i58422_c2) r106_i58422_c3),
    r106_i58422_final⟩
noncomputable def r106_i58423_leaf : Sausage.Trk.LeafCert := ⟨r106_i58423_box, 1, 8, false, [1231700480426938, 955120451357632, 622906494704611, 341794706534525], [30849639855300, 49174833651567, 58521152786842, 314404674921208]⟩
theorem r106_i58423_sane : Sausage.Trk.leafSane r106_i58423_leaf = true := by decide +kernel
theorem r106_i58423_holds : Sausage.Trk.LeafCert.Holds r106_i58423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58423_c0) r106_i58423_c1) r106_i58423_c2) r106_i58423_c3),
    r106_i58423_final⟩
noncomputable def r106_i58424_leaf : Sausage.Trk.LeafCert := ⟨r106_i58424_box, 1, 8, false, [1298504039038915, 1226613872059260, 832042268711573, 366371884392852], [30849639855300, 53061216380349, 60946210339229, 315843268384489]⟩
theorem r106_i58424_sane : Sausage.Trk.leafSane r106_i58424_leaf = true := by decide +kernel
theorem r106_i58424_holds : Sausage.Trk.LeafCert.Holds r106_i58424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58424_c0) r106_i58424_c1) r106_i58424_c2) r106_i58424_c3),
    r106_i58424_final⟩
noncomputable def r106_i58425_leaf : Sausage.Trk.LeafCert := ⟨r106_i58425_box, 1, 8, false, [1073717414263915, 979183162575523, 652895452338128, 327073819278819], [30849639855300, 50479504502360, 60008605276418, 323022214961264]⟩
theorem r106_i58425_sane : Sausage.Trk.leafSane r106_i58425_leaf = true := by decide +kernel
theorem r106_i58425_holds : Sausage.Trk.LeafCert.Holds r106_i58425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58425_c0) r106_i58425_c1) r106_i58425_c2) r106_i58425_c3),
    r106_i58425_final⟩
noncomputable def r106_i58426_leaf : Sausage.Trk.LeafCert := ⟨r106_i58426_box, 1, 8, false, [1142602334722690, 1224565062157374, 788312008987431, 353812792680619], [30849639855300, 54548668869925, 62433662828806, 324460808424545]⟩
theorem r106_i58426_sane : Sausage.Trk.leafSane r106_i58426_leaf = true := by decide +kernel
theorem r106_i58426_holds : Sausage.Trk.LeafCert.Holds r106_i58426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58426_c0) r106_i58426_c1) r106_i58426_c2) r106_i58426_c3),
    r106_i58426_final⟩
noncomputable def r106_i58427_leaf : Sausage.Trk.LeafCert := ⟨r106_i58427_box, 1, 8, false, [625167041334488, 707775637564997, 546289538705980, 309045604795734], [34490097640805, 60145368955579, 69674469729637, 215843499499691]⟩
theorem r106_i58427_sane : Sausage.Trk.leafSane r106_i58427_leaf = true := by decide +kernel
theorem r106_i58427_holds : Sausage.Trk.LeafCert.Holds r106_i58427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58427_c0) r106_i58427_c1) r106_i58427_c2) r106_i58427_c3),
    r106_i58427_final⟩
noncomputable def r106_i58428_leaf : Sausage.Trk.LeafCert := ⟨r106_i58428_box, 1, 8, false, [809220919885147, 1108686887511286, 860683982475544, 441240908846238], [36915155193193, 64214533323144, 72099527282025, 216953271599936]⟩
theorem r106_i58428_sane : Sausage.Trk.leafSane r106_i58428_leaf = true := by decide +kernel
theorem r106_i58428_holds : Sausage.Trk.LeafCert.Holds r106_i58428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58428_c0) r106_i58428_c1) r106_i58428_c2) r106_i58428_c3),
    r106_i58428_final⟩
noncomputable def r106_i58429_leaf : Sausage.Trk.LeafCert := ⟨r106_i58429_box, 1, 8, false, [1200062569631391, 971983098991426, 645208280351877, 324306958844317], [30849639855300, 51545269303873, 61074370077931, 329912027988334]⟩
theorem r106_i58429_sane : Sausage.Trk.leafSane r106_i58429_leaf = true := by decide +kernel
theorem r106_i58429_holds : Sausage.Trk.LeafCert.Holds r106_i58429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58429_c0) r106_i58429_c1) r106_i58429_c2) r106_i58429_c3),
    r106_i58429_final⟩
noncomputable def r106_i58430_leaf : Sausage.Trk.LeafCert := ⟨r106_i58430_box, 1, 4, false, [2508467034625], [13710951046800]⟩
theorem r106_i58430_sane : Sausage.Trk.leafSane r106_i58430_leaf = true := by decide +kernel
theorem r106_i58430_holds : Sausage.Trk.LeafCert.Holds r106_i58430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58430_c0),
    r106_i58430_final⟩
noncomputable def r106_i58431_leaf : Sausage.Trk.LeafCert := ⟨r106_i58431_box, 1, 8, false, [731780540467463, 737871581106685, 541560157859076, 306557010555140], [35582106683097, 61237377997871, 70766478771929, 219847532654761]⟩
theorem r106_i58431_sane : Sausage.Trk.leafSane r106_i58431_leaf = true := by decide +kernel
theorem r106_i58431_holds : Sausage.Trk.LeafCert.Holds r106_i58431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58431_c0) r106_i58431_c1) r106_i58431_c2) r106_i58431_c3),
    r106_i58431_final⟩
noncomputable def r106_i58432_leaf : Sausage.Trk.LeafCert := ⟨r106_i58432_box, 1, 8, false, [909104440826537, 1150822808151489, 851756305183494, 437709491725447], [38007164235485, 65306542365436, 73191536324317, 220957304755006]⟩
theorem r106_i58432_sane : Sausage.Trk.leafSane r106_i58432_leaf = true := by decide +kernel
theorem r106_i58432_holds : Sausage.Trk.LeafCert.Holds r106_i58432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58432_c0) r106_i58432_c1) r106_i58432_c2) r106_i58432_c3),
    r106_i58432_final⟩
noncomputable def r106_i58433_leaf : Sausage.Trk.LeafCert := ⟨r106_i58433_box, 1, 4, false, [7000182033874], [13710951046800]⟩
theorem r106_i58433_sane : Sausage.Trk.leafSane r106_i58433_leaf = true := by decide +kernel
theorem r106_i58433_holds : Sausage.Trk.LeafCert.Holds r106_i58433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58433_c0),
    r106_i58433_final⟩
noncomputable def r106_i58434_leaf : Sausage.Trk.LeafCert := ⟨r106_i58434_box, 1, 4, false, [21116436630802], [13710951046800]⟩
theorem r106_i58434_sane : Sausage.Trk.leafSane r106_i58434_leaf = true := by decide +kernel
theorem r106_i58434_holds : Sausage.Trk.LeafCert.Holds r106_i58434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58434_c0),
    r106_i58434_final⟩
noncomputable def r106_i58435_leaf : Sausage.Trk.LeafCert := ⟨r106_i58435_box, 1, 4, false, [14424041196054], [13710951046800]⟩
theorem r106_i58435_sane : Sausage.Trk.leafSane r106_i58435_leaf = true := by decide +kernel
theorem r106_i58435_holds : Sausage.Trk.LeafCert.Holds r106_i58435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58435_c0),
    r106_i58435_final⟩
noncomputable def r106_i58436_leaf : Sausage.Trk.LeafCert := ⟨r106_i58436_box, 1, 4, false, [26389435944248], [13710951046800]⟩
theorem r106_i58436_sane : Sausage.Trk.leafSane r106_i58436_leaf = true := by decide +kernel
theorem r106_i58436_holds : Sausage.Trk.LeafCert.Holds r106_i58436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58436_c0),
    r106_i58436_final⟩
noncomputable def r106_i58437_leaf : Sausage.Trk.LeafCert := ⟨r106_i58437_box, 1, 4, false, [9307637454649], [13710951046800]⟩
theorem r106_i58437_sane : Sausage.Trk.leafSane r106_i58437_leaf = true := by decide +kernel
theorem r106_i58437_holds : Sausage.Trk.LeafCert.Holds r106_i58437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58437_c0),
    r106_i58437_final⟩
noncomputable def r106_i58438_leaf : Sausage.Trk.LeafCert := ⟨r106_i58438_box, 1, 4, false, [22582728866360], [13710951046800]⟩
theorem r106_i58438_sane : Sausage.Trk.leafSane r106_i58438_leaf = true := by decide +kernel
theorem r106_i58438_holds : Sausage.Trk.LeafCert.Holds r106_i58438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58438_c0),
    r106_i58438_final⟩
noncomputable def r106_i58439_leaf : Sausage.Trk.LeafCert := ⟨r106_i58439_box, 1, 4, false, [8980818382063], [13710951046800]⟩
theorem r106_i58439_sane : Sausage.Trk.leafSane r106_i58439_leaf = true := by decide +kernel
theorem r106_i58439_holds : Sausage.Trk.LeafCert.Holds r106_i58439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58439_c0),
    r106_i58439_final⟩
noncomputable def r106_i58440_leaf : Sausage.Trk.LeafCert := ⟨r106_i58440_box, 1, 4, false, [20762017660001], [13710951046800]⟩
theorem r106_i58440_sane : Sausage.Trk.leafSane r106_i58440_leaf = true := by decide +kernel
theorem r106_i58440_holds : Sausage.Trk.LeafCert.Holds r106_i58440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58440_c0),
    r106_i58440_final⟩
noncomputable def r106_i58441_leaf : Sausage.Trk.LeafCert := ⟨r106_i58441_box, 1, 4, false, [5025465137836], [13710951046800]⟩
theorem r106_i58441_sane : Sausage.Trk.leafSane r106_i58441_leaf = true := by decide +kernel
theorem r106_i58441_holds : Sausage.Trk.LeafCert.Holds r106_i58441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58441_c0),
    r106_i58441_final⟩
noncomputable def r106_i58442_leaf : Sausage.Trk.LeafCert := ⟨r106_i58442_box, 1, 4, false, [18533047576310], [13710951046800]⟩
theorem r106_i58442_sane : Sausage.Trk.leafSane r106_i58442_leaf = true := by decide +kernel
theorem r106_i58442_holds : Sausage.Trk.LeafCert.Holds r106_i58442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58442_c0),
    r106_i58442_final⟩
noncomputable def r106_i58443_leaf : Sausage.Trk.LeafCert := ⟨r106_i58443_box, 1, 8, false, [652659031369147, 687552202991726, 568968376448017, 278431018959864], [39944090102585, 65599361417359, 75128462191417, 230589476547263]⟩
theorem r106_i58443_sane : Sausage.Trk.leafSane r106_i58443_leaf = true := by decide +kernel
theorem r106_i58443_holds : Sausage.Trk.LeafCert.Holds r106_i58443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58443_c0) r106_i58443_c1) r106_i58443_c2) r106_i58443_c3),
    r106_i58443_final⟩
noncomputable def r106_i58444_leaf : Sausage.Trk.LeafCert := ⟨r106_i58444_box, 1, 8, false, [824182842509393, 1035596575018912, 818529406420986, 393621780604033], [41989787580825, 69668525784924, 77553519743805, 231699248647508]⟩
theorem r106_i58444_sane : Sausage.Trk.leafSane r106_i58444_leaf = true := by decide +kernel
theorem r106_i58444_holds : Sausage.Trk.LeafCert.Holds r106_i58444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58444_c0) r106_i58444_c1) r106_i58444_c2) r106_i58444_c3),
    r106_i58444_final⟩
noncomputable def r106_i58445_leaf : Sausage.Trk.LeafCert := ⟨r106_i58445_box, 1, 4, false, [882868827789], [13710951046800]⟩
theorem r106_i58445_sane : Sausage.Trk.leafSane r106_i58445_leaf = true := by decide +kernel
theorem r106_i58445_holds : Sausage.Trk.LeafCert.Holds r106_i58445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58445_c0),
    r106_i58445_final⟩
noncomputable def r106_i58446_leaf : Sausage.Trk.LeafCert := ⟨r106_i58446_box, 1, 4, false, [14181967792836], [13710951046800]⟩
theorem r106_i58446_sane : Sausage.Trk.leafSane r106_i58446_leaf = true := by decide +kernel
theorem r106_i58446_holds : Sausage.Trk.LeafCert.Holds r106_i58446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58446_c0),
    r106_i58446_final⟩
noncomputable def r106_i58447_leaf : Sausage.Trk.LeafCert := ⟨r106_i58447_box, 1, 8, false, [755705304711325, 711237901305670, 563249336066507, 276202953955494], [40460099090210, 66115370404984, 75644471179043, 231105485534888]⟩
theorem r106_i58447_sane : Sausage.Trk.leafSane r106_i58447_leaf = true := by decide +kernel
theorem r106_i58447_holds : Sausage.Trk.LeafCert.Holds r106_i58447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58447_c0) r106_i58447_c1) r106_i58447_c2) r106_i58447_c3),
    r106_i58447_final⟩
noncomputable def r106_i58448_leaf : Sausage.Trk.LeafCert := ⟨r106_i58448_box, 1, 8, false, [941889391108814, 1084050040930094, 811712943634756, 390467002728626], [41989787580825, 70061226761411, 77946220720292, 232091949623995]⟩
theorem r106_i58448_sane : Sausage.Trk.leafSane r106_i58448_leaf = true := by decide +kernel
theorem r106_i58448_holds : Sausage.Trk.LeafCert.Holds r106_i58448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58448_c0) r106_i58448_c1) r106_i58448_c2) r106_i58448_c3),
    r106_i58448_final⟩
noncomputable def r106_i58449_leaf : Sausage.Trk.LeafCert := ⟨r106_i58449_box, 1, 8, false, [1126984083124738, 914064050300040, 589595447562595, 286263422081249], [30849639855300, 56413755500271, 65942856274330, 352672724670297]⟩
theorem r106_i58449_sane : Sausage.Trk.leafSane r106_i58449_leaf = true := by decide +kernel
theorem r106_i58449_holds : Sausage.Trk.LeafCert.Holds r106_i58449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58449_c0) r106_i58449_c1) r106_i58449_c2) r106_i58449_c3),
    r106_i58449_final⟩
noncomputable def r106_i58450_leaf : Sausage.Trk.LeafCert := ⟨r106_i58450_box, 1, 4, false, [5566404002900], [13710951046800]⟩
theorem r106_i58450_sane : Sausage.Trk.leafSane r106_i58450_leaf = true := by decide +kernel
theorem r106_i58450_holds : Sausage.Trk.LeafCert.Holds r106_i58450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58450_c0),
    r106_i58450_final⟩
noncomputable def r106_i58451_leaf : Sausage.Trk.LeafCert := ⟨r106_i58451_box, 1, 4, false, [5187027098209], [13710951046800]⟩
theorem r106_i58451_sane : Sausage.Trk.leafSane r106_i58451_leaf = true := by decide +kernel
theorem r106_i58451_holds : Sausage.Trk.LeafCert.Holds r106_i58451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58451_c0),
    r106_i58451_final⟩
noncomputable def r106_i58452_leaf : Sausage.Trk.LeafCert := ⟨r106_i58452_box, 1, 4, false, [17761128562726], [13710951046800]⟩
theorem r106_i58452_sane : Sausage.Trk.leafSane r106_i58452_leaf = true := by decide +kernel
theorem r106_i58452_holds : Sausage.Trk.LeafCert.Holds r106_i58452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58452_c0),
    r106_i58452_final⟩
noncomputable def r106_i58453_leaf : Sausage.Trk.LeafCert := ⟨r106_i58453_box, 1, 8, false, [1225943244374751, 936549858468598, 583973024654319, 284039231295153], [31850493227790, 57505764542563, 67034865316622, 359588781938146]⟩
theorem r106_i58453_sane : Sausage.Trk.leafSane r106_i58453_leaf = true := by decide +kernel
theorem r106_i58453_holds : Sausage.Trk.LeafCert.Holds r106_i58453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58453_c0) r106_i58453_c1) r106_i58453_c2) r106_i58453_c3),
    r106_i58453_final⟩
noncomputable def r106_i58454_leaf : Sausage.Trk.LeafCert := ⟨r106_i58454_box, 1, 4, false, [8205712504584], [13710951046800]⟩
theorem r106_i58454_sane : Sausage.Trk.leafSane r106_i58454_leaf = true := by decide +kernel
theorem r106_i58454_holds : Sausage.Trk.LeafCert.Holds r106_i58454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58454_c0),
    r106_i58454_final⟩
noncomputable def r106_i58455_leaf : Sausage.Trk.LeafCert := ⟨r106_i58455_box, 1, 4, false, [10497641041], [13710951046800]⟩
theorem r106_i58455_sane : Sausage.Trk.leafSane r106_i58455_leaf = true := by decide +kernel
theorem r106_i58455_holds : Sausage.Trk.LeafCert.Holds r106_i58455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58455_c0),
    r106_i58455_final⟩
noncomputable def r106_i58456_leaf : Sausage.Trk.LeafCert := ⟨r106_i58456_box, 1, 4, false, [12375254933850], [13710951046800]⟩
theorem r106_i58456_sane : Sausage.Trk.leafSane r106_i58456_leaf = true := by decide +kernel
theorem r106_i58456_holds : Sausage.Trk.LeafCert.Holds r106_i58456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58456_c0),
    r106_i58456_final⟩
noncomputable def r106_i58457_leaf : Sausage.Trk.LeafCert := ⟨r106_i58457_box, 1, 8, false, [1091596720513618, 942567480442705, 581003538818483, 270789688738761], [32245936675074, 57901207989848, 67430308763906, 370026337048688]⟩
theorem r106_i58457_sane : Sausage.Trk.leafSane r106_i58457_leaf = true := by decide +kernel
theorem r106_i58457_holds : Sausage.Trk.LeafCert.Holds r106_i58457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58457_c0) r106_i58457_c1) r106_i58457_c2) r106_i58457_c3),
    r106_i58457_final⟩
noncomputable def r106_i58458_leaf : Sausage.Trk.LeafCert := ⟨r106_i58458_box, 1, 4, false, [8291190868750], [13710951046800]⟩
theorem r106_i58458_sane : Sausage.Trk.leafSane r106_i58458_leaf = true := by decide +kernel
theorem r106_i58458_holds : Sausage.Trk.LeafCert.Holds r106_i58458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58458_c0),
    r106_i58458_final⟩
noncomputable def r106_i58459_leaf : Sausage.Trk.LeafCert := ⟨r106_i58459_box, 1, 8, false, [602481723006428, 689813705978399, 493244018354990, 260682617213172], [38456637613009, 64111908927782, 73641009701841, 229102024057686]⟩
theorem r106_i58459_sane : Sausage.Trk.leafSane r106_i58459_leaf = true := by decide +kernel
theorem r106_i58459_holds : Sausage.Trk.LeafCert.Holds r106_i58459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58459_c0) r106_i58459_c1) r106_i58459_c2) r106_i58459_c3),
    r106_i58459_final⟩
noncomputable def r106_i58460_leaf : Sausage.Trk.LeafCert := ⟨r106_i58460_box, 1, 8, false, [849594005910401, 1073264516771394, 710004983823528, 371564397831559], [40881695165396, 68181073295348, 76066067254229, 230211796157931]⟩
theorem r106_i58460_sane : Sausage.Trk.leafSane r106_i58460_leaf = true := by decide +kernel
theorem r106_i58460_holds : Sausage.Trk.LeafCert.Holds r106_i58460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58460_c0) r106_i58460_c1) r106_i58460_c2) r106_i58460_c3),
    r106_i58460_final⟩
noncomputable def r106_i58461_leaf : Sausage.Trk.LeafCert := ⟨r106_i58461_box, 1, 8, false, [1167966068640165, 935889270748782, 575542862981773, 268701286813502], [33311701476587, 58966972791361, 68496073565419, 376916150075758]⟩
theorem r106_i58461_sane : Sausage.Trk.leafSane r106_i58461_leaf = true := by decide +kernel
theorem r106_i58461_holds : Sausage.Trk.LeafCert.Holds r106_i58461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58461_c0) r106_i58461_c1) r106_i58461_c2) r106_i58461_c3),
    r106_i58461_final⟩
noncomputable def r106_i58462_leaf : Sausage.Trk.LeafCert := ⟨r106_i58462_box, 1, 4, false, [6205308698871], [13710951046800]⟩
theorem r106_i58462_sane : Sausage.Trk.leafSane r106_i58462_leaf = true := by decide +kernel
theorem r106_i58462_holds : Sausage.Trk.LeafCert.Holds r106_i58462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58462_c0),
    r106_i58462_final⟩
noncomputable def r106_i58463_leaf : Sausage.Trk.LeafCert := ⟨r106_i58463_box, 1, 8, false, [724479267229908, 675074516219638, 490258542729084, 258731712401041], [39548646655301, 65203917970074, 74733018744133, 230194033099978]⟩
theorem r106_i58463_sane : Sausage.Trk.leafSane r106_i58463_leaf = true := by decide +kernel
theorem r106_i58463_holds : Sausage.Trk.LeafCert.Holds r106_i58463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58463_c0) r106_i58463_c1) r106_i58463_c2) r106_i58463_c3),
    r106_i58463_final⟩
noncomputable def r106_i58464_leaf : Sausage.Trk.LeafCert := ⟨r106_i58464_box, 1, 8, false, [989188142455820, 1056645068039076, 703896453818843, 368760034400674], [41973704207688, 69273082337640, 77158076296520, 231303805200223]⟩
theorem r106_i58464_sane : Sausage.Trk.leafSane r106_i58464_leaf = true := by decide +kernel
theorem r106_i58464_holds : Sausage.Trk.LeafCert.Holds r106_i58464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58464_c0) r106_i58464_c1) r106_i58464_c2) r106_i58464_c3),
    r106_i58464_final⟩
noncomputable def r106_i58465_leaf : Sausage.Trk.LeafCert := ⟨r106_i58465_box, 1, 8, false, [1065189491266222, 930195265333447, 649454216343797, 340861608074231], [30849639855300, 70924706391973, 88303336843793, 296331927468439]⟩
theorem r106_i58465_sane : Sausage.Trk.leafSane r106_i58465_leaf = true := by decide +kernel
theorem r106_i58465_holds : Sausage.Trk.LeafCert.Holds r106_i58465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58465_c0) r106_i58465_c1) r106_i58465_c2) r106_i58465_c3),
    r106_i58465_final⟩
noncomputable def r106_i58466_leaf : Sausage.Trk.LeafCert := ⟨r106_i58466_box, 1, 8, false, [1039212476066930, 1123936786202593, 826076468885336, 382363742739094], [30849639855300, 50391479810481, 59735538229280, 276495654890916]⟩
theorem r106_i58466_sane : Sausage.Trk.leafSane r106_i58466_leaf = true := by decide +kernel
theorem r106_i58466_holds : Sausage.Trk.LeafCert.Holds r106_i58466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58466_c0) r106_i58466_c1) r106_i58466_c2) r106_i58466_c3),
    r106_i58466_final⟩
noncomputable def r106_i58467_leaf : Sausage.Trk.LeafCert := ⟨r106_i58467_box, 1, 4, false, [5957830742991], [13710951046800]⟩
theorem r106_i58467_sane : Sausage.Trk.leafSane r106_i58467_leaf = true := by decide +kernel
theorem r106_i58467_holds : Sausage.Trk.LeafCert.Holds r106_i58467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58467_c0),
    r106_i58467_final⟩
noncomputable def r106_i58468_leaf : Sausage.Trk.LeafCert := ⟨r106_i58468_box, 1, 8, false, [1135242873328698, 1131516034226838, 817742716185582, 379241013030618], [30849639855300, 49359876006827, 58643529186989, 278315669961403]⟩
theorem r106_i58468_sane : Sausage.Trk.leafSane r106_i58468_leaf = true := by decide +kernel
theorem r106_i58468_holds : Sausage.Trk.LeafCert.Holds r106_i58468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58468_c0) r106_i58468_c1) r106_i58468_c2) r106_i58468_c3),
    r106_i58468_final⟩
noncomputable def r106_i58469_leaf : Sausage.Trk.LeafCert := ⟨r106_i58469_box, 1, 4, false, [4577006461159], [13710951046800]⟩
theorem r106_i58469_sane : Sausage.Trk.leafSane r106_i58469_leaf = true := by decide +kernel
theorem r106_i58469_holds : Sausage.Trk.LeafCert.Holds r106_i58469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58469_c0),
    r106_i58469_final⟩
noncomputable def r106_i58470_leaf : Sausage.Trk.LeafCert := ⟨r106_i58470_box, 1, 8, false, [1182685421166870, 1156753031762103, 825973589235637, 390456974323567], [30849639855300, 51483488852773, 60827547271572, 283411712158764]⟩
theorem r106_i58470_sane : Sausage.Trk.leafSane r106_i58470_leaf = true := by decide +kernel
theorem r106_i58470_holds : Sausage.Trk.LeafCert.Holds r106_i58470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58470_c0) r106_i58470_c1) r106_i58470_c2) r106_i58470_c3),
    r106_i58470_final⟩
noncomputable def r106_i58471_leaf : Sausage.Trk.LeafCert := ⟨r106_i58471_box, 1, 4, false, [33939685448302], [13710951046800]⟩
theorem r106_i58471_sane : Sausage.Trk.leafSane r106_i58471_leaf = true := by decide +kernel
theorem r106_i58471_holds : Sausage.Trk.LeafCert.Holds r106_i58471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58471_c0),
    r106_i58471_final⟩
noncomputable def r106_i58472_leaf : Sausage.Trk.LeafCert := ⟨r106_i58472_box, 1, 4, false, [8625078367723], [13710951046800]⟩
theorem r106_i58472_sane : Sausage.Trk.leafSane r106_i58472_leaf = true := by decide +kernel
theorem r106_i58472_holds : Sausage.Trk.LeafCert.Holds r106_i58472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i58472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58472_c0),
    r106_i58472_final⟩
noncomputable def r106_i58473_leaf : Sausage.Trk.LeafCert := ⟨r106_i58473_box, 1, 8, false, [722685941868409, 828333519240972, 592718576481069, 305310967765383], [34774801265391, 79491119487281, 98942052164417, 261954102152845]⟩
theorem r106_i58473_sane : Sausage.Trk.leafSane r106_i58473_leaf = true := by decide +kernel
theorem r106_i58473_holds : Sausage.Trk.LeafCert.Holds r106_i58473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58473_c0) r106_i58473_c1) r106_i58473_c2) r106_i58473_c3),
    r106_i58473_final⟩
noncomputable def r106_i58474_leaf : Sausage.Trk.LeafCert := ⟨r106_i58474_box, 1, 8, false, [674420669064069, 881752012061799, 689395044603536, 342363935412027], [35445423117081, 61285736787114, 70629795205913, 225619859817325]⟩
theorem r106_i58474_sane : Sausage.Trk.leafSane r106_i58474_leaf = true := by decide +kernel
theorem r106_i58474_holds : Sausage.Trk.LeafCert.Holds r106_i58474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58474_c0) r106_i58474_c1) r106_i58474_c2) r106_i58474_c3),
    r106_i58474_final⟩
noncomputable def r106_i58475_leaf : Sausage.Trk.LeafCert := ⟨r106_i58475_box, 1, 8, false, [789660171748907, 844057053160937, 609462693996933, 307701859194445], [34292484458027, 81081104905233, 98459735357053, 265330319804394]⟩
theorem r106_i58475_sane : Sausage.Trk.leafSane r106_i58475_leaf = true := by decide +kernel
theorem r106_i58475_holds : Sausage.Trk.LeafCert.Holds r106_i58475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i58475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i58475_c0) r106_i58475_c1) r106_i58475_c2) r106_i58475_c3),
    r106_i58475_final⟩
noncomputable def s2_984_leaves : List Sausage.Trk.LeafCert := [r106_i58414_leaf, r106_i58415_leaf, r106_i58416_leaf, r106_i58417_leaf, r106_i58418_leaf, r106_i58419_leaf, r106_i58420_leaf, r106_i58421_leaf, r106_i58422_leaf, r106_i58423_leaf, r106_i58424_leaf, r106_i58425_leaf, r106_i58426_leaf, r106_i58427_leaf, r106_i58428_leaf, r106_i58429_leaf, r106_i58430_leaf, r106_i58431_leaf, r106_i58432_leaf, r106_i58433_leaf, r106_i58434_leaf, r106_i58435_leaf, r106_i58436_leaf, r106_i58437_leaf, r106_i58438_leaf, r106_i58439_leaf, r106_i58440_leaf, r106_i58441_leaf, r106_i58442_leaf, r106_i58443_leaf, r106_i58444_leaf, r106_i58445_leaf, r106_i58446_leaf, r106_i58447_leaf, r106_i58448_leaf, r106_i58449_leaf, r106_i58450_leaf, r106_i58451_leaf, r106_i58452_leaf, r106_i58453_leaf, r106_i58454_leaf, r106_i58455_leaf, r106_i58456_leaf, r106_i58457_leaf, r106_i58458_leaf, r106_i58459_leaf, r106_i58460_leaf, r106_i58461_leaf, r106_i58462_leaf, r106_i58463_leaf, r106_i58464_leaf, r106_i58465_leaf, r106_i58466_leaf, r106_i58467_leaf, r106_i58468_leaf, r106_i58469_leaf, r106_i58470_leaf, r106_i58471_leaf, r106_i58472_leaf, r106_i58473_leaf, r106_i58474_leaf, r106_i58475_leaf]
theorem s2_984_holds : ∀ L ∈ s2_984_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r106_i58414_holds (Sausage.Trk.holds_cons r106_i58415_holds (Sausage.Trk.holds_cons r106_i58416_holds (Sausage.Trk.holds_cons r106_i58417_holds (Sausage.Trk.holds_cons r106_i58418_holds (Sausage.Trk.holds_cons r106_i58419_holds (Sausage.Trk.holds_cons r106_i58420_holds (Sausage.Trk.holds_cons r106_i58421_holds (Sausage.Trk.holds_cons r106_i58422_holds (Sausage.Trk.holds_cons r106_i58423_holds (Sausage.Trk.holds_cons r106_i58424_holds (Sausage.Trk.holds_cons r106_i58425_holds (Sausage.Trk.holds_cons r106_i58426_holds (Sausage.Trk.holds_cons r106_i58427_holds (Sausage.Trk.holds_cons r106_i58428_holds (Sausage.Trk.holds_cons r106_i58429_holds (Sausage.Trk.holds_cons r106_i58430_holds (Sausage.Trk.holds_cons r106_i58431_holds (Sausage.Trk.holds_cons r106_i58432_holds (Sausage.Trk.holds_cons r106_i58433_holds (Sausage.Trk.holds_cons r106_i58434_holds (Sausage.Trk.holds_cons r106_i58435_holds (Sausage.Trk.holds_cons r106_i58436_holds (Sausage.Trk.holds_cons r106_i58437_holds (Sausage.Trk.holds_cons r106_i58438_holds (Sausage.Trk.holds_cons r106_i58439_holds (Sausage.Trk.holds_cons r106_i58440_holds (Sausage.Trk.holds_cons r106_i58441_holds (Sausage.Trk.holds_cons r106_i58442_holds (Sausage.Trk.holds_cons r106_i58443_holds (Sausage.Trk.holds_cons r106_i58444_holds (Sausage.Trk.holds_cons r106_i58445_holds (Sausage.Trk.holds_cons r106_i58446_holds (Sausage.Trk.holds_cons r106_i58447_holds (Sausage.Trk.holds_cons r106_i58448_holds (Sausage.Trk.holds_cons r106_i58449_holds (Sausage.Trk.holds_cons r106_i58450_holds (Sausage.Trk.holds_cons r106_i58451_holds (Sausage.Trk.holds_cons r106_i58452_holds (Sausage.Trk.holds_cons r106_i58453_holds (Sausage.Trk.holds_cons r106_i58454_holds (Sausage.Trk.holds_cons r106_i58455_holds (Sausage.Trk.holds_cons r106_i58456_holds (Sausage.Trk.holds_cons r106_i58457_holds (Sausage.Trk.holds_cons r106_i58458_holds (Sausage.Trk.holds_cons r106_i58459_holds (Sausage.Trk.holds_cons r106_i58460_holds (Sausage.Trk.holds_cons r106_i58461_holds (Sausage.Trk.holds_cons r106_i58462_holds (Sausage.Trk.holds_cons r106_i58463_holds (Sausage.Trk.holds_cons r106_i58464_holds (Sausage.Trk.holds_cons r106_i58465_holds (Sausage.Trk.holds_cons r106_i58466_holds (Sausage.Trk.holds_cons r106_i58467_holds (Sausage.Trk.holds_cons r106_i58468_holds (Sausage.Trk.holds_cons r106_i58469_holds (Sausage.Trk.holds_cons r106_i58470_holds (Sausage.Trk.holds_cons r106_i58471_holds (Sausage.Trk.holds_cons r106_i58472_holds (Sausage.Trk.holds_cons r106_i58473_holds (Sausage.Trk.holds_cons r106_i58474_holds (Sausage.Trk.holds_cons r106_i58475_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
