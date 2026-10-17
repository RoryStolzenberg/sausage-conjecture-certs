-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_456: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_456.lean
import s4.s4_456
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r108_i45343_leaf : Sausage.Trk.LeafCert := ⟨r108_i45343_box, 1, 4, false, [3896526701008], [13710951046800]⟩
theorem r108_i45343_sane : Sausage.Trk.leafSane r108_i45343_leaf = true := by decide +kernel
theorem r108_i45343_holds : Sausage.Trk.LeafCert.Holds r108_i45343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45343_c0),
    r108_i45343_final⟩
noncomputable def r108_i45344_leaf : Sausage.Trk.LeafCert := ⟨r108_i45344_box, 1, 8, false, [529712693704995, 895814815924744, 800147590339885, 510740432337344], [44707922711443, 71096201778067, 80625302552126, 166750132431406]⟩
theorem r108_i45344_sane : Sausage.Trk.leafSane r108_i45344_leaf = true := by decide +kernel
theorem r108_i45344_holds : Sausage.Trk.LeafCert.Holds r108_i45344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45344_c0) r108_i45344_c1) r108_i45344_c2) r108_i45344_c3),
    r108_i45344_final⟩
noncomputable def r108_i45345_leaf : Sausage.Trk.LeafCert := ⟨r108_i45345_box, 1, 8, false, [629492683072049, 973524247458529, 885622706009301, 543094449225887], [44707922711443, 75042058134494, 82927052093375, 167736596520513]⟩
theorem r108_i45345_sane : Sausage.Trk.leafSane r108_i45345_leaf = true := by decide +kernel
theorem r108_i45345_holds : Sausage.Trk.LeafCert.Holds r108_i45345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45345_c0) r108_i45345_c1) r108_i45345_c2) r108_i45345_c3),
    r108_i45345_final⟩
noncomputable def r108_i45346_leaf : Sausage.Trk.LeafCert := ⟨r108_i45346_box, 1, 8, false, [1205760230081573, 949958986685499, 609476044024509, 297845710774609], [33311701476587, 58966972791361, 68496073565419, 316363534633278]⟩
theorem r108_i45346_sane : Sausage.Trk.leafSane r108_i45346_leaf = true := by decide +kernel
theorem r108_i45346_holds : Sausage.Trk.LeafCert.Holds r108_i45346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45346_c0) r108_i45346_c1) r108_i45346_c2) r108_i45346_c3),
    r108_i45346_final⟩
noncomputable def r108_i45347_leaf : Sausage.Trk.LeafCert := ⟨r108_i45347_box, 1, 8, false, [628801488259582, 908301555751392, 796407339823156, 508353467574067], [44707922711443, 71096201778067, 80625302552126, 169084635567276]⟩
theorem r108_i45347_sane : Sausage.Trk.leafSane r108_i45347_leaf = true := by decide +kernel
theorem r108_i45347_holds : Sausage.Trk.LeafCert.Holds r108_i45347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45347_c0) r108_i45347_c1) r108_i45347_c2) r108_i45347_c3),
    r108_i45347_final⟩
noncomputable def r108_i45348_leaf : Sausage.Trk.LeafCert := ⟨r108_i45348_box, 1, 4, false, [2812129050482], [13710951046800]⟩
theorem r108_i45348_sane : Sausage.Trk.leafSane r108_i45348_leaf = true := by decide +kernel
theorem r108_i45348_holds : Sausage.Trk.LeafCert.Holds r108_i45348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45348_c0),
    r108_i45348_final⟩
noncomputable def r108_i45349_leaf : Sausage.Trk.LeafCert := ⟨r108_i45349_box, 1, 4, false, [16234174318250], [13710951046800]⟩
theorem r108_i45349_sane : Sausage.Trk.leafSane r108_i45349_leaf = true := by decide +kernel
theorem r108_i45349_holds : Sausage.Trk.LeafCert.Holds r108_i45349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45349_c0),
    r108_i45349_final⟩
noncomputable def r108_i45350_leaf : Sausage.Trk.LeafCert := ⟨r108_i45350_box, 1, 8, false, [532516428639811, 850783113047302, 760376999340995, 508832818832853], [46299398478104, 69128406102895, 82216778318787, 154277799575179]⟩
theorem r108_i45350_sane : Sausage.Trk.leafSane r108_i45350_leaf = true := by decide +kernel
theorem r108_i45350_holds : Sausage.Trk.LeafCert.Holds r108_i45350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45350_c0) r108_i45350_c1) r108_i45350_c2) r108_i45350_c3),
    r108_i45350_final⟩
noncomputable def r108_i45351_leaf : Sausage.Trk.LeafCert := ⟨r108_i45351_box, 1, 8, false, [637092686358338, 927737130860874, 842259654790442, 543720434641555], [46299398478104, 73074262459322, 84518527860036, 155264263664285]⟩
theorem r108_i45351_sane : Sausage.Trk.leafSane r108_i45351_leaf = true := by decide +kernel
theorem r108_i45351_holds : Sausage.Trk.LeafCert.Holds r108_i45351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45351_c0) r108_i45351_c1) r108_i45351_c2) r108_i45351_c3),
    r108_i45351_final⟩
noncomputable def r108_i45352_leaf : Sausage.Trk.LeafCert := ⟨r108_i45352_box, 1, 8, false, [1238654259758027, 972622655522593, 654221113324406, 290272223348065], [33311701476587, 58966972791361, 68496073565419, 332229694522092]⟩
theorem r108_i45352_sane : Sausage.Trk.leafSane r108_i45352_leaf = true := by decide +kernel
theorem r108_i45352_holds : Sausage.Trk.LeafCert.Holds r108_i45352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45352_c0) r108_i45352_c1) r108_i45352_c2) r108_i45352_c3),
    r108_i45352_final⟩
noncomputable def r108_i45353_leaf : Sausage.Trk.LeafCert := ⟨r108_i45353_box, 1, 4, false, [11430244898448], [13710951046800]⟩
theorem r108_i45353_sane : Sausage.Trk.leafSane r108_i45353_leaf = true := by decide +kernel
theorem r108_i45353_holds : Sausage.Trk.LeafCert.Holds r108_i45353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45353_c0),
    r108_i45353_final⟩
noncomputable def r108_i45354_leaf : Sausage.Trk.LeafCert := ⟨r108_i45354_box, 1, 8, false, [627153835346680, 860956772520696, 754904756999908, 506614772208815], [46299398478104, 69128406102895, 82216778318787, 154277799575179]⟩
theorem r108_i45354_sane : Sausage.Trk.leafSane r108_i45354_leaf = true := by decide +kernel
theorem r108_i45354_holds : Sausage.Trk.LeafCert.Holds r108_i45354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45354_c0) r108_i45354_c1) r108_i45354_c2) r108_i45354_c3),
    r108_i45354_final⟩
noncomputable def r108_i45355_leaf : Sausage.Trk.LeafCert := ⟨r108_i45355_box, 1, 8, false, [737052411174149, 937534882364926, 835977928565100, 541024988799979], [46299398478104, 73074262459322, 84518527860036, 155264263664285]⟩
theorem r108_i45355_sane : Sausage.Trk.leafSane r108_i45355_leaf = true := by decide +kernel
theorem r108_i45355_holds : Sausage.Trk.LeafCert.Holds r108_i45355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45355_c0) r108_i45355_c1) r108_i45355_c2) r108_i45355_c3),
    r108_i45355_final⟩
noncomputable def r108_i45356_leaf : Sausage.Trk.LeafCert := ⟨r108_i45356_box, 1, 8, false, [1159959988784689, 963930680086354, 607936292745161, 278453608319051], [33311701476587, 58966972791361, 68496073565419, 342271806185350]⟩
theorem r108_i45356_sane : Sausage.Trk.leafSane r108_i45356_leaf = true := by decide +kernel
theorem r108_i45356_holds : Sausage.Trk.LeafCert.Holds r108_i45356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45356_c0) r108_i45356_c1) r108_i45356_c2) r108_i45356_c3),
    r108_i45356_final⟩
noncomputable def r108_i45357_leaf : Sausage.Trk.LeafCert := ⟨r108_i45357_box, 1, 8, false, [588364006793844, 946402743464551, 794232146636501, 482770463814797], [46299398478104, 72687677544728, 82216778318787, 172147262221425]⟩
theorem r108_i45357_sane : Sausage.Trk.leafSane r108_i45357_leaf = true := by decide +kernel
theorem r108_i45357_holds : Sausage.Trk.LeafCert.Holds r108_i45357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45357_c0) r108_i45357_c1) r108_i45357_c2) r108_i45357_c3),
    r108_i45357_final⟩
noncomputable def r108_i45358_leaf : Sausage.Trk.LeafCert := ⟨r108_i45358_box, 1, 8, false, [656654781410216, 1022902234240533, 888010236136612, 518994695508978], [46299398478104, 76633533901155, 84518527860036, 173133726310532]⟩
theorem r108_i45358_sane : Sausage.Trk.leafSane r108_i45358_leaf = true := by decide +kernel
theorem r108_i45358_holds : Sausage.Trk.LeafCert.Holds r108_i45358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45358_c0) r108_i45358_c1) r108_i45358_c2) r108_i45358_c3),
    r108_i45358_final⟩
noncomputable def r108_i45359_leaf : Sausage.Trk.LeafCert := ⟨r108_i45359_box, 1, 8, false, [1190134559503777, 957949596226435, 603017895520386, 276058327267679], [33311701476587, 58966972791361, 68496073565419, 348095854410907]⟩
theorem r108_i45359_sane : Sausage.Trk.leafSane r108_i45359_leaf = true := by decide +kernel
theorem r108_i45359_holds : Sausage.Trk.LeafCert.Holds r108_i45359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45359_c0) r108_i45359_c1) r108_i45359_c2) r108_i45359_c3),
    r108_i45359_final⟩
noncomputable def r108_i45360_leaf : Sausage.Trk.LeafCert := ⟨r108_i45360_box, 1, 8, false, [638341425319970, 952361505287298, 789025160999709, 480601927894536], [46299398478104, 72687677544728, 82216778318787, 172147262221425]⟩
theorem r108_i45360_sane : Sausage.Trk.leafSane r108_i45360_leaf = true := by decide +kernel
theorem r108_i45360_holds : Sausage.Trk.LeafCert.Holds r108_i45360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45360_c0) r108_i45360_c1) r108_i45360_c2) r108_i45360_c3),
    r108_i45360_final⟩
noncomputable def r108_i45361_leaf : Sausage.Trk.LeafCert := ⟨r108_i45361_box, 1, 8, false, [746968595006265, 1026016218362151, 882153352610915, 516533994533125], [46299398478104, 76633533901155, 84518527860036, 173133726310532]⟩
theorem r108_i45361_sane : Sausage.Trk.leafSane r108_i45361_leaf = true := by decide +kernel
theorem r108_i45361_holds : Sausage.Trk.LeafCert.Holds r108_i45361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45361_c0) r108_i45361_c1) r108_i45361_c2) r108_i45361_c3),
    r108_i45361_final⟩
noncomputable def r108_i45362_leaf : Sausage.Trk.LeafCert := ⟨r108_i45362_box, 1, 8, false, [681390560159520, 816696484128017, 627636047435648, 321750333674609], [36195608296737, 82984228743944, 100362859195764, 229745795213575]⟩
theorem r108_i45362_sane : Sausage.Trk.leafSane r108_i45362_leaf = true := by decide +kernel
theorem r108_i45362_holds : Sausage.Trk.LeafCert.Holds r108_i45362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45362_c0) r108_i45362_c1) r108_i45362_c2) r108_i45362_c3),
    r108_i45362_final⟩
noncomputable def r108_i45363_leaf : Sausage.Trk.LeafCert := ⟨r108_i45363_box, 1, 8, false, [664643476263146, 814888731060420, 662584469009762, 365394897050637], [35850857618889, 61691171288922, 71035229707721, 217084163526985]⟩
theorem r108_i45363_sane : Sausage.Trk.leafSane r108_i45363_leaf = true := by decide +kernel
theorem r108_i45363_holds : Sausage.Trk.LeafCert.Holds r108_i45363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45363_c0) r108_i45363_c1) r108_i45363_c2) r108_i45363_c3),
    r108_i45363_final⟩
noncomputable def r108_i45364_leaf : Sausage.Trk.LeafCert := ⟨r108_i45364_box, 1, 8, false, [659835576465918, 1014244897243805, 975298739120490, 621764158422256], [39231212858499, 74737091689293, 103398463757525, 150828576012744]⟩
theorem r108_i45364_sane : Sausage.Trk.leafSane r108_i45364_leaf = true := by decide +kernel
theorem r108_i45364_holds : Sausage.Trk.LeafCert.Holds r108_i45364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45364_c0) r108_i45364_c1) r108_i45364_c2) r108_i45364_c3),
    r108_i45364_final⟩
noncomputable def r108_i45365_leaf : Sausage.Trk.LeafCert := ⟨r108_i45365_box, 1, 8, false, [587325296764655, 927973231258563, 1088788077274392, 1069965314861016], [39466119756854, 59723657976480, 74650491845686, 114187415080679]⟩
theorem r108_i45365_sane : Sausage.Trk.leafSane r108_i45365_leaf = true := by decide +kernel
theorem r108_i45365_holds : Sausage.Trk.LeafCert.Holds r108_i45365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45365_c0) r108_i45365_c1) r108_i45365_c2) r108_i45365_c3),
    r108_i45365_final⟩
noncomputable def r108_i45366_leaf : Sausage.Trk.LeafCert := ⟨r108_i45366_box, 1, 8, false, [785016480936066, 833333558011815, 621995075981666, 319519225019780], [36195608296737, 82984228743944, 100362859195764, 232657819326353]⟩
theorem r108_i45366_sane : Sausage.Trk.leafSane r108_i45366_leaf = true := by decide +kernel
theorem r108_i45366_holds : Sausage.Trk.LeafCert.Holds r108_i45366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45366_c0) r108_i45366_c1) r108_i45366_c2) r108_i45366_c3),
    r108_i45366_final⟩
noncomputable def r108_i45367_leaf : Sausage.Trk.LeafCert := ⟨r108_i45367_box, 1, 8, false, [771734339954230, 822356718073094, 648565465582674, 362106837224411], [35850857618889, 61691171288922, 71035229707721, 219996187639763]⟩
theorem r108_i45367_sane : Sausage.Trk.leafSane r108_i45367_leaf = true := by decide +kernel
theorem r108_i45367_holds : Sausage.Trk.LeafCert.Holds r108_i45367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45367_c0) r108_i45367_c1) r108_i45367_c2) r108_i45367_c3),
    r108_i45367_final⟩
noncomputable def r108_i45368_leaf : Sausage.Trk.LeafCert := ⟨r108_i45368_box, 1, 8, false, [798912371407628, 1048748906196125, 968972699515745, 619140017716204], [39231212858499, 74737091689293, 103398463757525, 153740600125522]⟩
theorem r108_i45368_sane : Sausage.Trk.leafSane r108_i45368_leaf = true := by decide +kernel
theorem r108_i45368_holds : Sausage.Trk.LeafCert.Holds r108_i45368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45368_c0) r108_i45368_c1) r108_i45368_c2) r108_i45368_c3),
    r108_i45368_final⟩
noncomputable def r108_i45369_leaf : Sausage.Trk.LeafCert := ⟨r108_i45369_box, 1, 8, false, [746866751648950, 977575858489426, 1088486176548660, 1070879690462812], [39466119756854, 59723657976480, 74650491845686, 114187415080679]⟩
theorem r108_i45369_sane : Sausage.Trk.leafSane r108_i45369_leaf = true := by decide +kernel
theorem r108_i45369_holds : Sausage.Trk.LeafCert.Holds r108_i45369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45369_c0) r108_i45369_c1) r108_i45369_c2) r108_i45369_c3),
    r108_i45369_final⟩
noncomputable def r108_i45370_leaf : Sausage.Trk.LeafCert := ⟨r108_i45370_box, 1, 8, false, [721493428976806, 832599643868156, 583269865422869, 311480621307299], [36195608296737, 82984228743944, 100362859195764, 243790471605252]⟩
theorem r108_i45370_sane : Sausage.Trk.leafSane r108_i45370_leaf = true := by decide +kernel
theorem r108_i45370_holds : Sausage.Trk.LeafCert.Holds r108_i45370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45370_c0) r108_i45370_c1) r108_i45370_c2) r108_i45370_c3),
    r108_i45370_final⟩
noncomputable def r108_i45371_leaf : Sausage.Trk.LeafCert := ⟨r108_i45371_box, 1, 8, false, [707846314047472, 859192946998710, 684383492683550, 349419757827673], [35850857618889, 61691171288922, 71035229707721, 229385301004173]⟩
theorem r108_i45371_sane : Sausage.Trk.leafSane r108_i45371_leaf = true := by decide +kernel
theorem r108_i45371_holds : Sausage.Trk.LeafCert.Holds r108_i45371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45371_c0) r108_i45371_c1) r108_i45371_c2) r108_i45371_c3),
    r108_i45371_final⟩
noncomputable def r108_i45372_leaf : Sausage.Trk.LeafCert := ⟨r108_i45372_box, 1, 8, false, [623445490133921, 982013657637153, 1066141201959267, 973553035298335], [40051813278650, 73369424322375, 104219064177676, 123962833685069]⟩
theorem r108_i45372_sane : Sausage.Trk.leafSane r108_i45372_leaf = true := by decide +kernel
theorem r108_i45372_holds : Sausage.Trk.LeafCert.Holds r108_i45372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45372_c0) r108_i45372_c1) r108_i45372_c2) r108_i45372_c3),
    r108_i45372_final⟩
noncomputable def r108_i45373_leaf : Sausage.Trk.LeafCert := ⟨r108_i45373_box, 1, 8, false, [553658286784377, 875671915831594, 1023053748358091, 975521291207363], [39707062600801, 60609567846912, 74891434689633, 108010573747247]⟩
theorem r108_i45373_sane : Sausage.Trk.leafSane r108_i45373_leaf = true := by decide +kernel
theorem r108_i45373_holds : Sausage.Trk.LeafCert.Holds r108_i45373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45373_c0) r108_i45373_c1) r108_i45373_c2) r108_i45373_c3),
    r108_i45373_final⟩
noncomputable def r108_i45374_leaf : Sausage.Trk.LeafCert := ⟨r108_i45374_box, 1, 8, false, [821769231308252, 842440900111086, 587900550231947, 309039242974942], [36195608296737, 82984228743944, 100362859195764, 249614519830809]⟩
theorem r108_i45374_sane : Sausage.Trk.leafSane r108_i45374_leaf = true := by decide +kernel
theorem r108_i45374_holds : Sausage.Trk.LeafCert.Holds r108_i45374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45374_c0) r108_i45374_c1) r108_i45374_c2) r108_i45374_c3),
    r108_i45374_final⟩
noncomputable def r108_i45375_leaf : Sausage.Trk.LeafCert := ⟨r108_i45375_box, 1, 8, false, [813522594212409, 872409344118549, 676487851220601, 346418287072906], [35850857618889, 61691171288922, 71035229707721, 235209349229729]⟩
theorem r108_i45375_sane : Sausage.Trk.leafSane r108_i45375_leaf = true := by decide +kernel
theorem r108_i45375_holds : Sausage.Trk.LeafCert.Holds r108_i45375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45375_c0) r108_i45375_c1) r108_i45375_c2) r108_i45375_c3),
    r108_i45375_final⟩
noncomputable def r108_i45376_leaf : Sausage.Trk.LeafCert := ⟨r108_i45376_box, 1, 8, false, [785573515968328, 1046733242609271, 1077379161813146, 974223526652306], [40051813278650, 73369424322375, 104219064177676, 123962833685069]⟩
theorem r108_i45376_sane : Sausage.Trk.leafSane r108_i45376_leaf = true := by decide +kernel
theorem r108_i45376_holds : Sausage.Trk.LeafCert.Holds r108_i45376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45376_c0) r108_i45376_c1) r108_i45376_c2) r108_i45376_c3),
    r108_i45376_final⟩
noncomputable def r108_i45377_leaf : Sausage.Trk.LeafCert := ⟨r108_i45377_box, 1, 8, false, [714668097697156, 927115718597787, 1024693792043441, 977361441111196], [39707062600801, 60609567846912, 74891434689633, 108010573747247]⟩
theorem r108_i45377_sane : Sausage.Trk.leafSane r108_i45377_leaf = true := by decide +kernel
theorem r108_i45377_holds : Sausage.Trk.LeafCert.Holds r108_i45377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45377_c0) r108_i45377_c1) r108_i45377_c2) r108_i45377_c3),
    r108_i45377_final⟩
noncomputable def r108_i45378_leaf : Sausage.Trk.LeafCert := ⟨r108_i45378_box, 1, 8, false, [703501220967284, 818552812434664, 596179878118160, 302059420517821], [36195608296737, 82984228743944, 100362859195764, 243723510954910]⟩
theorem r108_i45378_sane : Sausage.Trk.leafSane r108_i45378_leaf = true := by decide +kernel
theorem r108_i45378_holds : Sausage.Trk.LeafCert.Holds r108_i45378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45378_c0) r108_i45378_c1) r108_i45378_c2) r108_i45378_c3),
    r108_i45378_final⟩
noncomputable def r108_i45379_leaf : Sausage.Trk.LeafCert := ⟨r108_i45379_box, 1, 8, false, [717506034778428, 861656698442654, 673626388720939, 351600108963029], [35850857618889, 61691171288922, 71035229707721, 228983783443596]⟩
theorem r108_i45379_sane : Sausage.Trk.leafSane r108_i45379_leaf = true := by decide +kernel
theorem r108_i45379_holds : Sausage.Trk.LeafCert.Holds r108_i45379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45379_c0) r108_i45379_c1) r108_i45379_c2) r108_i45379_c3),
    r108_i45379_final⟩
noncomputable def r108_i45380_leaf : Sausage.Trk.LeafCert := ⟨r108_i45380_box, 1, 8, false, [726833421863166, 1035096452408740, 928552801477351, 575646580384851], [39231212858499, 74737091689293, 103398463757525, 158154517858027]⟩
theorem r108_i45380_sane : Sausage.Trk.leafSane r108_i45380_leaf = true := by decide +kernel
theorem r108_i45380_holds : Sausage.Trk.LeafCert.Holds r108_i45380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45380_c0) r108_i45380_c1) r108_i45380_c2) r108_i45380_c3),
    r108_i45380_final⟩
noncomputable def r108_i45381_leaf : Sausage.Trk.LeafCert := ⟨r108_i45381_box, 1, 8, false, [663497027658983, 1045946612718454, 1153496498824433, 1024581999734513], [39466119756854, 59723657976480, 74650491845686, 114187415080679]⟩
theorem r108_i45381_sane : Sausage.Trk.leafSane r108_i45381_leaf = true := by decide +kernel
theorem r108_i45381_holds : Sausage.Trk.LeafCert.Holds r108_i45381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45381_c0) r108_i45381_c1) r108_i45381_c2) r108_i45381_c3),
    r108_i45381_final⟩
noncomputable def r108_i45382_leaf : Sausage.Trk.LeafCert := ⟨r108_i45382_box, 1, 8, false, [807054150056473, 815696291765190, 588622648296248, 299832739200322], [36195608296737, 82984228743944, 100362859195764, 246635535067688]⟩
theorem r108_i45382_sane : Sausage.Trk.leafSane r108_i45382_leaf = true := by decide +kernel
theorem r108_i45382_holds : Sausage.Trk.LeafCert.Holds r108_i45382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45382_c0) r108_i45382_c1) r108_i45382_c2) r108_i45382_c3),
    r108_i45382_final⟩
noncomputable def r108_i45383_leaf : Sausage.Trk.LeafCert := ⟨r108_i45383_box, 1, 8, false, [823324234002635, 887245497089784, 681633403796842, 348854026639546], [35850857618889, 61691171288922, 71035229707721, 231895807556374]⟩
theorem r108_i45383_sane : Sausage.Trk.leafSane r108_i45383_leaf = true := by decide +kernel
theorem r108_i45383_holds : Sausage.Trk.LeafCert.Holds r108_i45383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45383_c0) r108_i45383_c1) r108_i45383_c2) r108_i45383_c3),
    r108_i45383_final⟩
noncomputable def r108_i45384_leaf : Sausage.Trk.LeafCert := ⟨r108_i45384_box, 1, 8, false, [818385777239407, 1046777649102021, 921392289665495, 573086655328125], [39231212858499, 74737091689293, 103398463757525, 158154517858027]⟩
theorem r108_i45384_sane : Sausage.Trk.leafSane r108_i45384_leaf = true := by decide +kernel
theorem r108_i45384_holds : Sausage.Trk.LeafCert.Holds r108_i45384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45384_c0) r108_i45384_c1) r108_i45384_c2) r108_i45384_c3),
    r108_i45384_final⟩
noncomputable def r108_i45385_leaf : Sausage.Trk.LeafCert := ⟨r108_i45385_box, 1, 8, false, [823498641508552, 1113476957098512, 1164491078807114, 1023790097996636], [39466119756854, 59723657976480, 74650491845686, 114187415080679]⟩
theorem r108_i45385_sane : Sausage.Trk.leafSane r108_i45385_leaf = true := by decide +kernel
theorem r108_i45385_holds : Sausage.Trk.LeafCert.Holds r108_i45385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45385_c0) r108_i45385_c1) r108_i45385_c2) r108_i45385_c3),
    r108_i45385_final⟩
noncomputable def s4_456_leaves : List Sausage.Trk.LeafCert := [r108_i45343_leaf, r108_i45344_leaf, r108_i45345_leaf, r108_i45346_leaf, r108_i45347_leaf, r108_i45348_leaf, r108_i45349_leaf, r108_i45350_leaf, r108_i45351_leaf, r108_i45352_leaf, r108_i45353_leaf, r108_i45354_leaf, r108_i45355_leaf, r108_i45356_leaf, r108_i45357_leaf, r108_i45358_leaf, r108_i45359_leaf, r108_i45360_leaf, r108_i45361_leaf, r108_i45362_leaf, r108_i45363_leaf, r108_i45364_leaf, r108_i45365_leaf, r108_i45366_leaf, r108_i45367_leaf, r108_i45368_leaf, r108_i45369_leaf, r108_i45370_leaf, r108_i45371_leaf, r108_i45372_leaf, r108_i45373_leaf, r108_i45374_leaf, r108_i45375_leaf, r108_i45376_leaf, r108_i45377_leaf, r108_i45378_leaf, r108_i45379_leaf, r108_i45380_leaf, r108_i45381_leaf, r108_i45382_leaf, r108_i45383_leaf, r108_i45384_leaf, r108_i45385_leaf]
theorem s4_456_holds : ∀ L ∈ s4_456_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r108_i45343_holds (Sausage.Trk.holds_cons r108_i45344_holds (Sausage.Trk.holds_cons r108_i45345_holds (Sausage.Trk.holds_cons r108_i45346_holds (Sausage.Trk.holds_cons r108_i45347_holds (Sausage.Trk.holds_cons r108_i45348_holds (Sausage.Trk.holds_cons r108_i45349_holds (Sausage.Trk.holds_cons r108_i45350_holds (Sausage.Trk.holds_cons r108_i45351_holds (Sausage.Trk.holds_cons r108_i45352_holds (Sausage.Trk.holds_cons r108_i45353_holds (Sausage.Trk.holds_cons r108_i45354_holds (Sausage.Trk.holds_cons r108_i45355_holds (Sausage.Trk.holds_cons r108_i45356_holds (Sausage.Trk.holds_cons r108_i45357_holds (Sausage.Trk.holds_cons r108_i45358_holds (Sausage.Trk.holds_cons r108_i45359_holds (Sausage.Trk.holds_cons r108_i45360_holds (Sausage.Trk.holds_cons r108_i45361_holds (Sausage.Trk.holds_cons r108_i45362_holds (Sausage.Trk.holds_cons r108_i45363_holds (Sausage.Trk.holds_cons r108_i45364_holds (Sausage.Trk.holds_cons r108_i45365_holds (Sausage.Trk.holds_cons r108_i45366_holds (Sausage.Trk.holds_cons r108_i45367_holds (Sausage.Trk.holds_cons r108_i45368_holds (Sausage.Trk.holds_cons r108_i45369_holds (Sausage.Trk.holds_cons r108_i45370_holds (Sausage.Trk.holds_cons r108_i45371_holds (Sausage.Trk.holds_cons r108_i45372_holds (Sausage.Trk.holds_cons r108_i45373_holds (Sausage.Trk.holds_cons r108_i45374_holds (Sausage.Trk.holds_cons r108_i45375_holds (Sausage.Trk.holds_cons r108_i45376_holds (Sausage.Trk.holds_cons r108_i45377_holds (Sausage.Trk.holds_cons r108_i45378_holds (Sausage.Trk.holds_cons r108_i45379_holds (Sausage.Trk.holds_cons r108_i45380_holds (Sausage.Trk.holds_cons r108_i45381_holds (Sausage.Trk.holds_cons r108_i45382_holds (Sausage.Trk.holds_cons r108_i45383_holds (Sausage.Trk.holds_cons r108_i45384_holds (Sausage.Trk.holds_cons r108_i45385_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
