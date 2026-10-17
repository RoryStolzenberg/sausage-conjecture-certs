-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1183: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1183.lean
import s2.s2_1183
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r186_i78273_leaf : Sausage.Trk.LeafCert := ⟨r186_i78273_box, 1, 8, false, [1024799955625926, 924322588959566, 664067204318769, 327991518838145], [30223362455511, 55878633770285, 65407734544344, 213121534751553]⟩
theorem r186_i78273_sane : Sausage.Trk.leafSane r186_i78273_leaf = true := by decide +kernel
theorem r186_i78273_holds : Sausage.Trk.LeafCert.Holds r186_i78273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78273_c0) r186_i78273_c1) r186_i78273_c2) r186_i78273_c3),
    r186_i78273_final⟩
noncomputable def r186_i78274_leaf : Sausage.Trk.LeafCert := ⟨r186_i78274_box, 1, 8, false, [1216527412666291, 1215186561848124, 907923717811360, 450504040118975], [32826150299743, 60246023542809, 68010522388575, 214312641053150]⟩
theorem r186_i78274_sane : Sausage.Trk.leafSane r186_i78274_leaf = true := by decide +kernel
theorem r186_i78274_holds : Sausage.Trk.LeafCert.Holds r186_i78274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78274_c0) r186_i78274_c1) r186_i78274_c2) r186_i78274_c3),
    r186_i78274_final⟩
noncomputable def r186_i78275_leaf : Sausage.Trk.LeafCert := ⟨r186_i78275_box, 1, 8, false, [1000223360398006, 931835547434312, 661495930447861, 325833536841842], [29723388322475, 55378659637248, 64907760411307, 215871989668514]⟩
theorem r186_i78275_sane : Sausage.Trk.leafSane r186_i78275_leaf = true := by decide +kernel
theorem r186_i78275_holds : Sausage.Trk.LeafCert.Holds r186_i78275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78275_c0) r186_i78275_c1) r186_i78275_c2) r186_i78275_c3),
    r186_i78275_final⟩
noncomputable def r186_i78276_leaf : Sausage.Trk.LeafCert := ⟨r186_i78276_box, 1, 8, false, [1264807283970960, 1213848800289418, 901730527379289, 447262685779377], [32326176166706, 59746049409773, 67510548255539, 216004334813136]⟩
theorem r186_i78276_sane : Sausage.Trk.leafSane r186_i78276_leaf = true := by decide +kernel
theorem r186_i78276_holds : Sausage.Trk.LeafCert.Holds r186_i78276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78276_c0) r186_i78276_c1) r186_i78276_c2) r186_i78276_c3),
    r186_i78276_final⟩
noncomputable def r186_i78277_leaf : Sausage.Trk.LeafCert := ⟨r186_i78277_box, 1, 4, false, [61799644348176], [11175912639753]⟩
theorem r186_i78277_sane : Sausage.Trk.leafSane r186_i78277_leaf = true := by decide +kernel
theorem r186_i78277_holds : Sausage.Trk.LeafCert.Holds r186_i78277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78277_c0),
    r186_i78277_final⟩
noncomputable def r186_i78278_leaf : Sausage.Trk.LeafCert := ⟨r186_i78278_box, 1, 4, false, [72573840434226], [11175912639753]⟩
theorem r186_i78278_sane : Sausage.Trk.leafSane r186_i78278_leaf = true := by decide +kernel
theorem r186_i78278_holds : Sausage.Trk.LeafCert.Holds r186_i78278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78278_c0),
    r186_i78278_final⟩
noncomputable def r186_i78279_leaf : Sausage.Trk.LeafCert := ⟨r186_i78279_box, 1, 4, false, [55437858425456], [11175912639753]⟩
theorem r186_i78279_sane : Sausage.Trk.leafSane r186_i78279_leaf = true := by decide +kernel
theorem r186_i78279_holds : Sausage.Trk.LeafCert.Holds r186_i78279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78279_c0),
    r186_i78279_final⟩
noncomputable def r186_i78280_leaf : Sausage.Trk.LeafCert := ⟨r186_i78280_box, 1, 4, false, [56889404790660], [11175912639753]⟩
theorem r186_i78280_sane : Sausage.Trk.leafSane r186_i78280_leaf = true := by decide +kernel
theorem r186_i78280_holds : Sausage.Trk.LeafCert.Holds r186_i78280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78280_c0),
    r186_i78280_final⟩
noncomputable def r186_i78281_leaf : Sausage.Trk.LeafCert := ⟨r186_i78281_box, 1, 4, false, [67511261881928], [11175912639753]⟩
theorem r186_i78281_sane : Sausage.Trk.leafSane r186_i78281_leaf = true := by decide +kernel
theorem r186_i78281_holds : Sausage.Trk.LeafCert.Holds r186_i78281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78281_c0),
    r186_i78281_final⟩
noncomputable def r186_i78282_leaf : Sausage.Trk.LeafCert := ⟨r186_i78282_box, 1, 4, false, [50749638842115], [11175912639753]⟩
theorem r186_i78282_sane : Sausage.Trk.leafSane r186_i78282_leaf = true := by decide +kernel
theorem r186_i78282_holds : Sausage.Trk.LeafCert.Holds r186_i78282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78282_c0),
    r186_i78282_final⟩
noncomputable def r186_i78283_leaf : Sausage.Trk.LeafCert := ⟨r186_i78283_box, 1, 8, false, [966089402582464, 849889337679850, 626462285356971, 310618533966229], [27826065384500, 53481336699273, 63010437473332, 210724237680541]⟩
theorem r186_i78283_sane : Sausage.Trk.leafSane r186_i78283_leaf = true := by decide +kernel
theorem r186_i78283_holds : Sausage.Trk.LeafCert.Holds r186_i78283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78283_c0) r186_i78283_c1) r186_i78283_c2) r186_i78283_c3),
    r186_i78283_final⟩
noncomputable def r186_i78284_leaf : Sausage.Trk.LeafCert := ⟨r186_i78284_box, 1, 8, false, [1146165329753136, 1221055282151033, 888275637278563, 429543506576351], [30428853228731, 57848726471798, 65613225317564, 211915343982139]⟩
theorem r186_i78284_sane : Sausage.Trk.leafSane r186_i78284_leaf = true := by decide +kernel
theorem r186_i78284_holds : Sausage.Trk.LeafCert.Holds r186_i78284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78284_c0) r186_i78284_c1) r186_i78284_c2) r186_i78284_c3),
    r186_i78284_final⟩
noncomputable def r186_i78285_leaf : Sausage.Trk.LeafCert := ⟨r186_i78285_box, 1, 8, false, [956705402551978, 860100447809355, 624247400206544, 308665184627352], [27326091251463, 52981362566237, 62510463340295, 213474692597502]⟩
theorem r186_i78285_sane : Sausage.Trk.leafSane r186_i78285_leaf = true := by decide +kernel
theorem r186_i78285_holds : Sausage.Trk.LeafCert.Holds r186_i78285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78285_c0) r186_i78285_c1) r186_i78285_c2) r186_i78285_c3),
    r186_i78285_final⟩
noncomputable def r186_i78286_leaf : Sausage.Trk.LeafCert := ⟨r186_i78286_box, 1, 8, false, [1214650878205518, 1220276332582946, 882734485364354, 426663620308162], [29928879095695, 57348752338761, 65113251184527, 213607037742124]⟩
theorem r186_i78286_sane : Sausage.Trk.leafSane r186_i78286_leaf = true := by decide +kernel
theorem r186_i78286_holds : Sausage.Trk.LeafCert.Holds r186_i78286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78286_c0) r186_i78286_c1) r186_i78286_c2) r186_i78286_c3),
    r186_i78286_final⟩
noncomputable def r186_i78287_leaf : Sausage.Trk.LeafCert := ⟨r186_i78287_box, 1, 8, false, [1023985940246088, 852836552689990, 622189776506098, 308443394731416], [28811967829286, 54467239144060, 63996339918119, 211710140125328]⟩
theorem r186_i78287_sane : Sausage.Trk.leafSane r186_i78287_leaf = true := by decide +kernel
theorem r186_i78287_holds : Sausage.Trk.LeafCert.Holds r186_i78287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78287_c0) r186_i78287_c1) r186_i78287_c2) r186_i78287_c3),
    r186_i78287_final⟩
noncomputable def r186_i78288_leaf : Sausage.Trk.LeafCert := ⟨r186_i78288_box, 1, 8, false, [1215065351913430, 1222051341559210, 880722005316392, 426496494325495], [31414755673518, 58834628916584, 66599127762350, 212901246426926]⟩
theorem r186_i78288_sane : Sausage.Trk.leafSane r186_i78288_leaf = true := by decide +kernel
theorem r186_i78288_holds : Sausage.Trk.LeafCert.Holds r186_i78288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78288_c0) r186_i78288_c1) r186_i78288_c2) r186_i78288_c3),
    r186_i78288_final⟩
noncomputable def r186_i78289_leaf : Sausage.Trk.LeafCert := ⟨r186_i78289_box, 1, 8, false, [955571606571620, 863131307714880, 620051797530878, 306463808556635], [28311993696250, 53967265011023, 63496365785082, 214460595042289]⟩
theorem r186_i78289_sane : Sausage.Trk.leafSane r186_i78289_leaf = true := by decide +kernel
theorem r186_i78289_holds : Sausage.Trk.LeafCert.Holds r186_i78289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78289_c0) r186_i78289_c1) r186_i78289_c2) r186_i78289_c3),
    r186_i78289_final⟩
noncomputable def r186_i78290_leaf : Sausage.Trk.LeafCert := ⟨r186_i78290_box, 1, 8, false, [1264661804633833, 1222168953970085, 875438386774759, 423493868704147], [30914781540482, 58334654783548, 66099153629314, 214592940186911]⟩
theorem r186_i78290_sane : Sausage.Trk.leafSane r186_i78290_leaf = true := by decide +kernel
theorem r186_i78290_holds : Sausage.Trk.LeafCert.Holds r186_i78290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78290_c0) r186_i78290_c1) r186_i78290_c2) r186_i78290_c3),
    r186_i78290_final⟩
noncomputable def r186_i78291_leaf : Sausage.Trk.LeafCert := ⟨r186_i78291_box, 1, 4, false, [105728872293138], [11175912639753]⟩
theorem r186_i78291_sane : Sausage.Trk.leafSane r186_i78291_leaf = true := by decide +kernel
theorem r186_i78291_holds : Sausage.Trk.LeafCert.Holds r186_i78291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78291_c0),
    r186_i78291_final⟩
noncomputable def r186_i78292_leaf : Sausage.Trk.LeafCert := ⟨r186_i78292_box, 1, 4, false, [76468889173648], [11175912639753]⟩
theorem r186_i78292_sane : Sausage.Trk.leafSane r186_i78292_leaf = true := by decide +kernel
theorem r186_i78292_holds : Sausage.Trk.LeafCert.Holds r186_i78292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78292_c0),
    r186_i78292_final⟩
noncomputable def r186_i78293_leaf : Sausage.Trk.LeafCert := ⟨r186_i78293_box, 1, 4, false, [91104714818291], [11175912639753]⟩
theorem r186_i78293_sane : Sausage.Trk.leafSane r186_i78293_leaf = true := by decide +kernel
theorem r186_i78293_holds : Sausage.Trk.LeafCert.Holds r186_i78293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78293_c0),
    r186_i78293_final⟩
noncomputable def r186_i78294_leaf : Sausage.Trk.LeafCert := ⟨r186_i78294_box, 1, 4, false, [89888698058833], [11175912639753]⟩
theorem r186_i78294_sane : Sausage.Trk.leafSane r186_i78294_leaf = true := by decide +kernel
theorem r186_i78294_holds : Sausage.Trk.LeafCert.Holds r186_i78294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78294_c0),
    r186_i78294_final⟩
noncomputable def r186_i78295_leaf : Sausage.Trk.LeafCert := ⟨r186_i78295_box, 1, 4, false, [102292265694188], [11175912639753]⟩
theorem r186_i78295_sane : Sausage.Trk.leafSane r186_i78295_leaf = true := by decide +kernel
theorem r186_i78295_holds : Sausage.Trk.LeafCert.Holds r186_i78295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78295_c0),
    r186_i78295_final⟩
noncomputable def r186_i78296_leaf : Sausage.Trk.LeafCert := ⟨r186_i78296_box, 1, 4, false, [91590535986756], [11175912639753]⟩
theorem r186_i78296_sane : Sausage.Trk.leafSane r186_i78296_leaf = true := by decide +kernel
theorem r186_i78296_holds : Sausage.Trk.LeafCert.Holds r186_i78296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78296_c0),
    r186_i78296_final⟩
noncomputable def r186_i78297_leaf : Sausage.Trk.LeafCert := ⟨r186_i78297_box, 1, 4, false, [94745152370711], [11175912639753]⟩
theorem r186_i78297_sane : Sausage.Trk.leafSane r186_i78297_leaf = true := by decide +kernel
theorem r186_i78297_holds : Sausage.Trk.LeafCert.Holds r186_i78297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78297_c0),
    r186_i78297_final⟩
noncomputable def r186_i78298_leaf : Sausage.Trk.LeafCert := ⟨r186_i78298_box, 1, 4, false, [87653445865845], [11175912639753]⟩
theorem r186_i78298_sane : Sausage.Trk.leafSane r186_i78298_leaf = true := by decide +kernel
theorem r186_i78298_holds : Sausage.Trk.LeafCert.Holds r186_i78298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78298_c0),
    r186_i78298_final⟩
noncomputable def r186_i78299_leaf : Sausage.Trk.LeafCert := ⟨r186_i78299_box, 1, 8, false, [956507622714652, 884287176024162, 646649004737450, 331692091422867], [25306272909004, 63444074792162, 77609544063049, 227458654945840]⟩
theorem r186_i78299_sane : Sausage.Trk.leafSane r186_i78299_leaf = true := by decide +kernel
theorem r186_i78299_holds : Sausage.Trk.LeafCert.Holds r186_i78299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78299_c0) r186_i78299_c1) r186_i78299_c2) r186_i78299_c3),
    r186_i78299_final⟩
noncomputable def r186_i78300_leaf : Sausage.Trk.LeafCert := ⟨r186_i78300_box, 1, 8, false, [1058590144314577, 1219174285158189, 957219462785748, 509023960872807], [26975812525029, 53145750435504, 62160184613862, 193020592987867]⟩
theorem r186_i78300_sane : Sausage.Trk.leafSane r186_i78300_leaf = true := by decide +kernel
theorem r186_i78300_holds : Sausage.Trk.LeafCert.Holds r186_i78300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78300_c0) r186_i78300_c1) r186_i78300_c2) r186_i78300_c3),
    r186_i78300_final⟩
noncomputable def r186_i78301_leaf : Sausage.Trk.LeafCert := ⟨r186_i78301_box, 1, 8, false, [972068970039857, 883205709073863, 641222811965489, 329694541224640], [25145803439444, 62885279160175, 77050748431062, 231370224369754]⟩
theorem r186_i78301_sane : Sausage.Trk.leafSane r186_i78301_leaf = true := by decide +kernel
theorem r186_i78301_holds : Sausage.Trk.LeafCert.Holds r186_i78301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78301_c0) r186_i78301_c1) r186_i78301_c2) r186_i78301_c3),
    r186_i78301_final⟩
noncomputable def r186_i78302_leaf : Sausage.Trk.LeafCert := ⟨r186_i78302_box, 1, 8, false, [1133095886402394, 1223786102517570, 950039803715036, 505265494161570], [26475838391993, 52645776302468, 61660210480825, 196520411919122]⟩
theorem r186_i78302_sane : Sausage.Trk.leafSane r186_i78302_leaf = true := by decide +kernel
theorem r186_i78302_holds : Sausage.Trk.LeafCert.Holds r186_i78302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78302_c0) r186_i78302_c1) r186_i78302_c2) r186_i78302_c3),
    r186_i78302_final⟩
noncomputable def r186_i78303_leaf : Sausage.Trk.LeafCert := ⟨r186_i78303_box, 1, 8, false, [990556429405208, 888400673610140, 653294235144973, 329147706237332], [26181505673451, 64319307556609, 78484776827496, 230962960896385]⟩
theorem r186_i78303_sane : Sausage.Trk.leafSane r186_i78303_leaf = true := by decide +kernel
theorem r186_i78303_holds : Sausage.Trk.LeafCert.Holds r186_i78303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78303_c0) r186_i78303_c1) r186_i78303_c2) r186_i78303_c3),
    r186_i78303_final⟩
noncomputable def r186_i78304_leaf : Sausage.Trk.LeafCert := ⟨r186_i78304_box, 1, 8, false, [1133765378905170, 1240397231627281, 968691181881064, 521802742008418], [27496445124975, 53666383035450, 62680817213807, 196170298773911]⟩
theorem r186_i78304_sane : Sausage.Trk.leafSane r186_i78304_leaf = true := by decide +kernel
theorem r186_i78304_holds : Sausage.Trk.LeafCert.Holds r186_i78304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78304_c0) r186_i78304_c1) r186_i78304_c2) r186_i78304_c3),
    r186_i78304_final⟩
noncomputable def r186_i78305_leaf : Sausage.Trk.LeafCert := ⟨r186_i78305_box, 1, 8, false, [1002887126912281, 904353987699606, 647804053349432, 327173787100901], [25733379721804, 63871181604961, 78036650875849, 234985200000639]⟩
theorem r186_i78305_sane : Sausage.Trk.leafSane r186_i78305_leaf = true := by decide +kernel
theorem r186_i78305_holds : Sausage.Trk.LeafCert.Holds r186_i78305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78305_c0) r186_i78305_c1) r186_i78305_c2) r186_i78305_c3),
    r186_i78305_final⟩
noncomputable def r186_i78306_leaf : Sausage.Trk.LeafCert := ⟨r186_i78306_box, 1, 8, false, [1212349281997247, 1247078748922891, 962094451045272, 517642427045369], [27461740836780, 53631678747255, 62646112925612, 199872958268866]⟩
theorem r186_i78306_sane : Sausage.Trk.leafSane r186_i78306_leaf = true := by decide +kernel
theorem r186_i78306_holds : Sausage.Trk.LeafCert.Holds r186_i78306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78306_c0) r186_i78306_c1) r186_i78306_c2) r186_i78306_c3),
    r186_i78306_final⟩
noncomputable def r186_i78307_leaf : Sausage.Trk.LeafCert := ⟨r186_i78307_box, 1, 4, false, [92174101113690], [11175912639753]⟩
theorem r186_i78307_sane : Sausage.Trk.leafSane r186_i78307_leaf = true := by decide +kernel
theorem r186_i78307_holds : Sausage.Trk.LeafCert.Holds r186_i78307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78307_c0),
    r186_i78307_final⟩
noncomputable def r186_i78308_leaf : Sausage.Trk.LeafCert := ⟨r186_i78308_box, 1, 4, false, [87159742423975], [11175912639753]⟩
theorem r186_i78308_sane : Sausage.Trk.leafSane r186_i78308_leaf = true := by decide +kernel
theorem r186_i78308_holds : Sausage.Trk.LeafCert.Holds r186_i78308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78308_c0),
    r186_i78308_final⟩
noncomputable def r186_i78309_leaf : Sausage.Trk.LeafCert := ⟨r186_i78309_box, 1, 4, false, [90582060487797], [11175912639753]⟩
theorem r186_i78309_sane : Sausage.Trk.leafSane r186_i78309_leaf = true := by decide +kernel
theorem r186_i78309_holds : Sausage.Trk.LeafCert.Holds r186_i78309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78309_c0),
    r186_i78309_final⟩
noncomputable def r186_i78310_leaf : Sausage.Trk.LeafCert := ⟨r186_i78310_box, 1, 4, false, [87633175188653], [11175912639753]⟩
theorem r186_i78310_sane : Sausage.Trk.leafSane r186_i78310_leaf = true := by decide +kernel
theorem r186_i78310_holds : Sausage.Trk.LeafCert.Holds r186_i78310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78310_c0),
    r186_i78310_final⟩
noncomputable def r186_i78311_leaf : Sausage.Trk.LeafCert := ⟨r186_i78311_box, 1, 4, false, [93017922773868], [11175912639753]⟩
theorem r186_i78311_sane : Sausage.Trk.leafSane r186_i78311_leaf = true := by decide +kernel
theorem r186_i78311_holds : Sausage.Trk.LeafCert.Holds r186_i78311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78311_c0),
    r186_i78311_final⟩
noncomputable def r186_i78312_leaf : Sausage.Trk.LeafCert := ⟨r186_i78312_box, 1, 4, false, [89586832934293], [11175912639753]⟩
theorem r186_i78312_sane : Sausage.Trk.leafSane r186_i78312_leaf = true := by decide +kernel
theorem r186_i78312_holds : Sausage.Trk.LeafCert.Holds r186_i78312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78312_c0),
    r186_i78312_final⟩
noncomputable def r186_i78313_leaf : Sausage.Trk.LeafCert := ⟨r186_i78313_box, 1, 4, false, [86475290488770], [11175912639753]⟩
theorem r186_i78313_sane : Sausage.Trk.leafSane r186_i78313_leaf = true := by decide +kernel
theorem r186_i78313_holds : Sausage.Trk.LeafCert.Holds r186_i78313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78313_c0),
    r186_i78313_final⟩
noncomputable def r186_i78314_leaf : Sausage.Trk.LeafCert := ⟨r186_i78314_box, 1, 4, false, [85599836441721], [11175912639753]⟩
theorem r186_i78314_sane : Sausage.Trk.leafSane r186_i78314_leaf = true := by decide +kernel
theorem r186_i78314_holds : Sausage.Trk.LeafCert.Holds r186_i78314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78314_c0),
    r186_i78314_final⟩
noncomputable def r186_i78315_leaf : Sausage.Trk.LeafCert := ⟨r186_i78315_box, 1, 8, false, [929868422442883, 832102492139433, 598256784975182, 307735552049030], [25145803439444, 61866630880503, 76032100151391, 238500762327452]⟩
theorem r186_i78315_sane : Sausage.Trk.leafSane r186_i78315_leaf = true := by decide +kernel
theorem r186_i78315_holds : Sausage.Trk.LeafCert.Holds r186_i78315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78315_c0) r186_i78315_c1) r186_i78315_c2) r186_i78315_c3),
    r186_i78315_final⟩
noncomputable def r186_i78316_leaf : Sausage.Trk.LeafCert := ⟨r186_i78316_box, 1, 8, false, [1082715088022513, 1242102811453102, 964187576388825, 508874335490542], [25564417898805, 51734355809280, 60748789987637, 202900355371441]⟩
theorem r186_i78316_sane : Sausage.Trk.leafSane r186_i78316_leaf = true := by decide +kernel
theorem r186_i78316_holds : Sausage.Trk.LeafCert.Holds r186_i78316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78316_c0) r186_i78316_c1) r186_i78316_c2) r186_i78316_c3),
    r186_i78316_final⟩
noncomputable def r186_i78317_leaf : Sausage.Trk.LeafCert := ⟨r186_i78317_box, 1, 8, false, [969261308745841, 831152938962860, 592881186130580, 305898970168209], [25145803439444, 61307835248516, 75473304519403, 242412331751366]⟩
theorem r186_i78317_sane : Sausage.Trk.leafSane r186_i78317_leaf = true := by decide +kernel
theorem r186_i78317_holds : Sausage.Trk.LeafCert.Holds r186_i78317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78317_c0) r186_i78317_c1) r186_i78317_c2) r186_i78317_c3),
    r186_i78317_final⟩
noncomputable def r186_i78318_leaf : Sausage.Trk.LeafCert := ⟨r186_i78318_box, 1, 8, false, [1158067877136852, 1277930948076404, 973951904818992, 505355634823271], [25145803439444, 51234381676243, 60248815854600, 206400174302696]⟩
theorem r186_i78318_sane : Sausage.Trk.leafSane r186_i78318_leaf = true := by decide +kernel
theorem r186_i78318_holds : Sausage.Trk.LeafCert.Holds r186_i78318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78318_c0) r186_i78318_c1) r186_i78318_c2) r186_i78318_c3),
    r186_i78318_final⟩
noncomputable def r186_i78319_leaf : Sausage.Trk.LeafCert := ⟨r186_i78319_box, 1, 8, false, [982961124067054, 839832058468055, 592739667543711, 305533512006308], [25145803439444, 62852533325290, 77018002596177, 242115737958337]⟩
theorem r186_i78319_sane : Sausage.Trk.leafSane r186_i78319_leaf = true := by decide +kernel
theorem r186_i78319_holds : Sausage.Trk.LeafCert.Holds r186_i78319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78319_c0) r186_i78319_c1) r186_i78319_c2) r186_i78319_c3),
    r186_i78319_final⟩
noncomputable def r186_i78320_leaf : Sausage.Trk.LeafCert := ⟨r186_i78320_box, 1, 8, false, [1168884903228279, 1310072960669270, 972191523240220, 505003841215869], [26550320343591, 52720258254066, 61734692432424, 206370230653544]⟩
theorem r186_i78320_sane : Sausage.Trk.leafSane r186_i78320_leaf = true := by decide +kernel
theorem r186_i78320_holds : Sausage.Trk.LeafCert.Holds r186_i78320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78320_c0) r186_i78320_c1) r186_i78320_c2) r186_i78320_c3),
    r186_i78320_final⟩
noncomputable def r186_i78321_leaf : Sausage.Trk.LeafCert := ⟨r186_i78321_box, 1, 8, false, [955394770757693, 836938325385405, 587526697750783, 303717142273252], [25145803439444, 62293737693302, 76459206964190, 246027307382250]⟩
theorem r186_i78321_sane : Sausage.Trk.leafSane r186_i78321_leaf = true := by decide +kernel
theorem r186_i78321_holds : Sausage.Trk.LeafCert.Holds r186_i78321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78321_c0) r186_i78321_c1) r186_i78321_c2) r186_i78321_c3),
    r186_i78321_final⟩
noncomputable def r186_i78322_leaf : Sausage.Trk.LeafCert := ⟨r186_i78322_box, 1, 8, false, [1277390279866340, 1304056941997377, 963926211843621, 501231790289357], [26050346210555, 52220284121030, 61234718299387, 210015149933581]⟩
theorem r186_i78322_sane : Sausage.Trk.leafSane r186_i78322_leaf = true := by decide +kernel
theorem r186_i78322_holds : Sausage.Trk.LeafCert.Holds r186_i78322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78322_c0) r186_i78322_c1) r186_i78322_c2) r186_i78322_c3),
    r186_i78322_final⟩
noncomputable def r186_i78323_leaf : Sausage.Trk.LeafCert := ⟨r186_i78323_box, 1, 4, false, [73133868229198], [11175912639753]⟩
theorem r186_i78323_sane : Sausage.Trk.leafSane r186_i78323_leaf = true := by decide +kernel
theorem r186_i78323_holds : Sausage.Trk.LeafCert.Holds r186_i78323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78323_c0),
    r186_i78323_final⟩
noncomputable def r186_i78324_leaf : Sausage.Trk.LeafCert := ⟨r186_i78324_box, 1, 4, false, [79902467081114], [11175912639753]⟩
theorem r186_i78324_sane : Sausage.Trk.leafSane r186_i78324_leaf = true := by decide +kernel
theorem r186_i78324_holds : Sausage.Trk.LeafCert.Holds r186_i78324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78324_c0),
    r186_i78324_final⟩
noncomputable def r186_i78325_leaf : Sausage.Trk.LeafCert := ⟨r186_i78325_box, 1, 4, false, [66618294390926], [11175912639753]⟩
theorem r186_i78325_sane : Sausage.Trk.leafSane r186_i78325_leaf = true := by decide +kernel
theorem r186_i78325_holds : Sausage.Trk.LeafCert.Holds r186_i78325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78325_c0),
    r186_i78325_final⟩
noncomputable def r186_i78326_leaf : Sausage.Trk.LeafCert := ⟨r186_i78326_box, 1, 4, false, [72534387475207], [11175912639753]⟩
theorem r186_i78326_sane : Sausage.Trk.leafSane r186_i78326_leaf = true := by decide +kernel
theorem r186_i78326_holds : Sausage.Trk.LeafCert.Holds r186_i78326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78326_c0),
    r186_i78326_final⟩
noncomputable def r186_i78327_leaf : Sausage.Trk.LeafCert := ⟨r186_i78327_box, 1, 4, false, [68311952230307], [11175912639753]⟩
theorem r186_i78327_sane : Sausage.Trk.leafSane r186_i78327_leaf = true := by decide +kernel
theorem r186_i78327_holds : Sausage.Trk.LeafCert.Holds r186_i78327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78327_c0),
    r186_i78327_final⟩
noncomputable def r186_i78328_leaf : Sausage.Trk.LeafCert := ⟨r186_i78328_box, 1, 4, false, [74146026945195], [11175912639753]⟩
theorem r186_i78328_sane : Sausage.Trk.leafSane r186_i78328_leaf = true := by decide +kernel
theorem r186_i78328_holds : Sausage.Trk.LeafCert.Holds r186_i78328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78328_c0),
    r186_i78328_final⟩
noncomputable def r186_i78329_leaf : Sausage.Trk.LeafCert := ⟨r186_i78329_box, 1, 4, false, [62017887491069], [11175912639753]⟩
theorem r186_i78329_sane : Sausage.Trk.leafSane r186_i78329_leaf = true := by decide +kernel
theorem r186_i78329_holds : Sausage.Trk.LeafCert.Holds r186_i78329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78329_c0),
    r186_i78329_final⟩
noncomputable def r186_i78330_leaf : Sausage.Trk.LeafCert := ⟨r186_i78330_box, 1, 4, false, [67070447679609], [11175912639753]⟩
theorem r186_i78330_sane : Sausage.Trk.leafSane r186_i78330_leaf = true := by decide +kernel
theorem r186_i78330_holds : Sausage.Trk.LeafCert.Holds r186_i78330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78330_c0),
    r186_i78330_final⟩
noncomputable def r186_i78331_leaf : Sausage.Trk.LeafCert := ⟨r186_i78331_box, 1, 8, false, [935827515610883, 832892764414884, 586600686543694, 274216060372748], [29512790006761, 67650591889919, 81816061160806, 262990022731918]⟩
theorem r186_i78331_sane : Sausage.Trk.leafSane r186_i78331_leaf = true := by decide +kernel
theorem r186_i78331_holds : Sausage.Trk.LeafCert.Holds r186_i78331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78331_c0) r186_i78331_c1) r186_i78331_c2) r186_i78331_c3),
    r186_i78331_final⟩
noncomputable def r186_i78332_leaf : Sausage.Trk.LeafCert := ⟨r186_i78332_box, 1, 8, false, [1075811195685121, 1182719876035155, 910473718734110, 454274276162235], [30739531528296, 56909469438771, 65923903617128, 210559441838248]⟩
theorem r186_i78332_sane : Sausage.Trk.leafSane r186_i78332_leaf = true := by decide +kernel
theorem r186_i78332_holds : Sausage.Trk.LeafCert.Holds r186_i78332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78332_c0) r186_i78332_c1) r186_i78332_c2) r186_i78332_c3),
    r186_i78332_final⟩
noncomputable def r186_i78333_leaf : Sausage.Trk.LeafCert := ⟨r186_i78333_box, 1, 8, false, [947258969580385, 827173718569770, 582369711074227, 272748606028098], [28953994374774, 67091796257931, 81257265528819, 268391713841132]⟩
theorem r186_i78333_sane : Sausage.Trk.leafSane r186_i78333_leaf = true := by decide +kernel
theorem r186_i78333_holds : Sausage.Trk.LeafCert.Holds r186_i78333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78333_c0) r186_i78333_c1) r186_i78333_c2) r186_i78333_c3),
    r186_i78333_final⟩
noncomputable def r186_i78334_leaf : Sausage.Trk.LeafCert := ⟨r186_i78334_box, 1, 8, false, [1155423764512609, 1183681458713957, 903862361199571, 451022494189044], [30239557395259, 56409495305734, 65423929484092, 215392525124268]⟩
theorem r186_i78334_sane : Sausage.Trk.leafSane r186_i78334_leaf = true := by decide +kernel
theorem r186_i78334_holds : Sausage.Trk.LeafCert.Holds r186_i78334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78334_c0) r186_i78334_c1) r186_i78334_c2) r186_i78334_c3),
    r186_i78334_final⟩
noncomputable def r186_i78335_leaf : Sausage.Trk.LeafCert := ⟨r186_i78335_box, 1, 8, false, [939408568509044, 845509945020816, 581728299638685, 272288128802593], [30388022771208, 68525824654366, 82691293925253, 263865255496364]⟩
theorem r186_i78335_sane : Sausage.Trk.leafSane r186_i78335_leaf = true := by decide +kernel
theorem r186_i78335_holds : Sausage.Trk.LeafCert.Holds r186_i78335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78335_c0) r186_i78335_c1) r186_i78335_c2) r186_i78335_c3),
    r186_i78335_final⟩
noncomputable def r186_i78336_leaf : Sausage.Trk.LeafCert := ⟨r186_i78336_box, 1, 8, false, [1160207265896053, 1192193120085853, 903414101455252, 450714272985526], [31260164128241, 57430102038716, 66444536217074, 211080074438194]⟩
theorem r186_i78336_sane : Sausage.Trk.leafSane r186_i78336_leaf = true := by decide +kernel
theorem r186_i78336_holds : Sausage.Trk.LeafCert.Holds r186_i78336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78336_c0) r186_i78336_c1) r186_i78336_c2) r186_i78336_c3),
    r186_i78336_final⟩
noncomputable def r186_i78337_leaf : Sausage.Trk.LeafCert := ⟨r186_i78337_box, 1, 8, false, [927234744869756, 838657869570645, 577813730518859, 270835738933550], [29939896819560, 68077698702718, 82243167973605, 269377616285919]⟩
theorem r186_i78337_sane : Sausage.Trk.leafSane r186_i78337_leaf = true := by decide +kernel
theorem r186_i78337_holds : Sausage.Trk.LeafCert.Holds r186_i78337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78337_c0) r186_i78337_c1) r186_i78337_c2) r186_i78337_c3),
    r186_i78337_final⟩
noncomputable def r186_i78338_leaf : Sausage.Trk.LeafCert := ⟨r186_i78338_box, 1, 8, false, [1212817547594498, 1192596298983769, 897938981731252, 447451051247158], [31225459840046, 57395397750521, 66409831928878, 216378427569054]⟩
theorem r186_i78338_sane : Sausage.Trk.leafSane r186_i78338_leaf = true := by decide +kernel
theorem r186_i78338_holds : Sausage.Trk.LeafCert.Holds r186_i78338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78338_c0) r186_i78338_c1) r186_i78338_c2) r186_i78338_c3),
    r186_i78338_final⟩
noncomputable def s2_1183_leaves : List Sausage.Trk.LeafCert := [r186_i78273_leaf, r186_i78274_leaf, r186_i78275_leaf, r186_i78276_leaf, r186_i78277_leaf, r186_i78278_leaf, r186_i78279_leaf, r186_i78280_leaf, r186_i78281_leaf, r186_i78282_leaf, r186_i78283_leaf, r186_i78284_leaf, r186_i78285_leaf, r186_i78286_leaf, r186_i78287_leaf, r186_i78288_leaf, r186_i78289_leaf, r186_i78290_leaf, r186_i78291_leaf, r186_i78292_leaf, r186_i78293_leaf, r186_i78294_leaf, r186_i78295_leaf, r186_i78296_leaf, r186_i78297_leaf, r186_i78298_leaf, r186_i78299_leaf, r186_i78300_leaf, r186_i78301_leaf, r186_i78302_leaf, r186_i78303_leaf, r186_i78304_leaf, r186_i78305_leaf, r186_i78306_leaf, r186_i78307_leaf, r186_i78308_leaf, r186_i78309_leaf, r186_i78310_leaf, r186_i78311_leaf, r186_i78312_leaf, r186_i78313_leaf, r186_i78314_leaf, r186_i78315_leaf, r186_i78316_leaf, r186_i78317_leaf, r186_i78318_leaf, r186_i78319_leaf, r186_i78320_leaf, r186_i78321_leaf, r186_i78322_leaf, r186_i78323_leaf, r186_i78324_leaf, r186_i78325_leaf, r186_i78326_leaf, r186_i78327_leaf, r186_i78328_leaf, r186_i78329_leaf, r186_i78330_leaf, r186_i78331_leaf, r186_i78332_leaf, r186_i78333_leaf, r186_i78334_leaf, r186_i78335_leaf, r186_i78336_leaf, r186_i78337_leaf, r186_i78338_leaf]
theorem s2_1183_holds : ∀ L ∈ s2_1183_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r186_i78273_holds (Sausage.Trk.holds_cons r186_i78274_holds (Sausage.Trk.holds_cons r186_i78275_holds (Sausage.Trk.holds_cons r186_i78276_holds (Sausage.Trk.holds_cons r186_i78277_holds (Sausage.Trk.holds_cons r186_i78278_holds (Sausage.Trk.holds_cons r186_i78279_holds (Sausage.Trk.holds_cons r186_i78280_holds (Sausage.Trk.holds_cons r186_i78281_holds (Sausage.Trk.holds_cons r186_i78282_holds (Sausage.Trk.holds_cons r186_i78283_holds (Sausage.Trk.holds_cons r186_i78284_holds (Sausage.Trk.holds_cons r186_i78285_holds (Sausage.Trk.holds_cons r186_i78286_holds (Sausage.Trk.holds_cons r186_i78287_holds (Sausage.Trk.holds_cons r186_i78288_holds (Sausage.Trk.holds_cons r186_i78289_holds (Sausage.Trk.holds_cons r186_i78290_holds (Sausage.Trk.holds_cons r186_i78291_holds (Sausage.Trk.holds_cons r186_i78292_holds (Sausage.Trk.holds_cons r186_i78293_holds (Sausage.Trk.holds_cons r186_i78294_holds (Sausage.Trk.holds_cons r186_i78295_holds (Sausage.Trk.holds_cons r186_i78296_holds (Sausage.Trk.holds_cons r186_i78297_holds (Sausage.Trk.holds_cons r186_i78298_holds (Sausage.Trk.holds_cons r186_i78299_holds (Sausage.Trk.holds_cons r186_i78300_holds (Sausage.Trk.holds_cons r186_i78301_holds (Sausage.Trk.holds_cons r186_i78302_holds (Sausage.Trk.holds_cons r186_i78303_holds (Sausage.Trk.holds_cons r186_i78304_holds (Sausage.Trk.holds_cons r186_i78305_holds (Sausage.Trk.holds_cons r186_i78306_holds (Sausage.Trk.holds_cons r186_i78307_holds (Sausage.Trk.holds_cons r186_i78308_holds (Sausage.Trk.holds_cons r186_i78309_holds (Sausage.Trk.holds_cons r186_i78310_holds (Sausage.Trk.holds_cons r186_i78311_holds (Sausage.Trk.holds_cons r186_i78312_holds (Sausage.Trk.holds_cons r186_i78313_holds (Sausage.Trk.holds_cons r186_i78314_holds (Sausage.Trk.holds_cons r186_i78315_holds (Sausage.Trk.holds_cons r186_i78316_holds (Sausage.Trk.holds_cons r186_i78317_holds (Sausage.Trk.holds_cons r186_i78318_holds (Sausage.Trk.holds_cons r186_i78319_holds (Sausage.Trk.holds_cons r186_i78320_holds (Sausage.Trk.holds_cons r186_i78321_holds (Sausage.Trk.holds_cons r186_i78322_holds (Sausage.Trk.holds_cons r186_i78323_holds (Sausage.Trk.holds_cons r186_i78324_holds (Sausage.Trk.holds_cons r186_i78325_holds (Sausage.Trk.holds_cons r186_i78326_holds (Sausage.Trk.holds_cons r186_i78327_holds (Sausage.Trk.holds_cons r186_i78328_holds (Sausage.Trk.holds_cons r186_i78329_holds (Sausage.Trk.holds_cons r186_i78330_holds (Sausage.Trk.holds_cons r186_i78331_holds (Sausage.Trk.holds_cons r186_i78332_holds (Sausage.Trk.holds_cons r186_i78333_holds (Sausage.Trk.holds_cons r186_i78334_holds (Sausage.Trk.holds_cons r186_i78335_holds (Sausage.Trk.holds_cons r186_i78336_holds (Sausage.Trk.holds_cons r186_i78337_holds (Sausage.Trk.holds_cons r186_i78338_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
