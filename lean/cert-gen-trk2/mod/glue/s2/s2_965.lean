-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_965: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_965.lean
import s2.s2_965
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r106_i57558_leaf : Sausage.Trk.LeafCert := ⟨r106_i57558_box, 1, 4, true, [18281705512920], [13710951046800]⟩
theorem r106_i57558_sane : Sausage.Trk.leafSane r106_i57558_leaf = true := by decide +kernel
theorem r106_i57558_holds : Sausage.Trk.LeafCert.Holds r106_i57558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57558_c0),
    r106_i57558_final⟩
noncomputable def r106_i57559_leaf : Sausage.Trk.LeafCert := ⟨r106_i57559_box, 1, 8, false, [946212256016305, 800748701616577, 522751233124617, 273094882455470], [35112921750791, 60768193065564, 70297293839623, 352292602763526]⟩
theorem r106_i57559_sane : Sausage.Trk.leafSane r106_i57559_leaf = true := by decide +kernel
theorem r106_i57559_holds : Sausage.Trk.LeafCert.Holds r106_i57559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57559_c0) r106_i57559_c1) r106_i57559_c2) r106_i57559_c3),
    r106_i57559_final⟩
noncomputable def r106_i57560_leaf : Sausage.Trk.LeafCert := ⟨r106_i57560_box, 1, 4, true, [48113194412491], [13710951046800]⟩
theorem r106_i57560_sane : Sausage.Trk.leafSane r106_i57560_leaf = true := by decide +kernel
theorem r106_i57560_holds : Sausage.Trk.LeafCert.Holds r106_i57560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57560_c0),
    r106_i57560_final⟩
noncomputable def r106_i57561_leaf : Sausage.Trk.LeafCert := ⟨r106_i57561_box, 1, 8, false, [666320457444444, 718584310894548, 482574464713558, 250031642624284], [38173770692383, 63829042007157, 73358142781216, 270125300986799]⟩
theorem r106_i57561_sane : Sausage.Trk.leafSane r106_i57561_leaf = true := by decide +kernel
theorem r106_i57561_holds : Sausage.Trk.LeafCert.Holds r106_i57561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57561_c0) r106_i57561_c1) r106_i57561_c2) r106_i57561_c3),
    r106_i57561_final⟩
noncomputable def r106_i57562_leaf : Sausage.Trk.LeafCert := ⟨r106_i57562_box, 1, 8, false, [806133862306628, 811827862680517, 586781507056455, 269419212439704], [40598828244771, 67898206374722, 75783200333603, 271235073087044]⟩
theorem r106_i57562_sane : Sausage.Trk.leafSane r106_i57562_leaf = true := by decide +kernel
theorem r106_i57562_holds : Sausage.Trk.LeafCert.Holds r106_i57562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57562_c0) r106_i57562_c1) r106_i57562_c2) r106_i57562_c3),
    r106_i57562_final⟩
noncomputable def r106_i57563_leaf : Sausage.Trk.LeafCert := ⟨r106_i57563_box, 1, 8, false, [510080351389508, 821144776637689, 655874207874171, 422844575218640], [44328649873867, 67534695660116, 80246029714550, 156711288827990]⟩
theorem r106_i57563_sane : Sausage.Trk.leafSane r106_i57563_leaf = true := by decide +kernel
theorem r106_i57563_holds : Sausage.Trk.LeafCert.Holds r106_i57563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57563_c0) r106_i57563_c1) r106_i57563_c2) r106_i57563_c3),
    r106_i57563_final⟩
noncomputable def r106_i57564_leaf : Sausage.Trk.LeafCert := ⟨r106_i57564_box, 1, 8, false, [710537291986859, 1129213104191437, 964607317712381, 632806636860148], [44451957885005, 71603860027682, 82671087266937, 157821060928235]⟩
theorem r106_i57564_sane : Sausage.Trk.leafSane r106_i57564_leaf = true := by decide +kernel
theorem r106_i57564_holds : Sausage.Trk.LeafCert.Holds r106_i57564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57564_c0) r106_i57564_c1) r106_i57564_c2) r106_i57564_c3),
    r106_i57564_final⟩
noncomputable def r106_i57565_leaf : Sausage.Trk.LeafCert := ⟨r106_i57565_box, 1, 8, false, [786796221762957, 704473406959528, 478364080389203, 255061392843177], [39265779734675, 64921051049449, 74450151823507, 271217310029091]⟩
theorem r106_i57565_sane : Sausage.Trk.leafSane r106_i57565_leaf = true := by decide +kernel
theorem r106_i57565_holds : Sausage.Trk.LeafCert.Holds r106_i57565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57565_c0) r106_i57565_c1) r106_i57565_c2) r106_i57565_c3),
    r106_i57565_final⟩
noncomputable def r106_i57566_leaf : Sausage.Trk.LeafCert := ⟨r106_i57566_box, 1, 8, false, [861655021929036, 799284808246089, 581524474854848, 275170617297782], [41690837287063, 68990215417014, 76875209375895, 272327082129336]⟩
theorem r106_i57566_sane : Sausage.Trk.leafSane r106_i57566_leaf = true := by decide +kernel
theorem r106_i57566_holds : Sausage.Trk.LeafCert.Holds r106_i57566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57566_c0) r106_i57566_c1) r106_i57566_c2) r106_i57566_c3),
    r106_i57566_final⟩
noncomputable def r106_i57567_leaf : Sausage.Trk.LeafCert := ⟨r106_i57567_box, 1, 8, false, [587124298371170, 826585923967171, 652525905449508, 429011125048407], [45204088549818, 68410134336067, 81121468390501, 157586727503941]⟩
theorem r106_i57567_sane : Sausage.Trk.leafSane r106_i57567_leaf = true := by decide +kernel
theorem r106_i57567_holds : Sausage.Trk.LeafCert.Holds r106_i57567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57567_c0) r106_i57567_c1) r106_i57567_c2) r106_i57567_c3),
    r106_i57567_final⟩
noncomputable def r106_i57568_leaf : Sausage.Trk.LeafCert := ⟨r106_i57568_box, 1, 8, false, [829624594193270, 1141518049824694, 955859105084687, 642531652522440], [45327396560956, 72479298703633, 83546525942888, 158696499604186]⟩
theorem r106_i57568_sane : Sausage.Trk.leafSane r106_i57568_leaf = true := by decide +kernel
theorem r106_i57568_holds : Sausage.Trk.LeafCert.Holds r106_i57568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57568_c0) r106_i57568_c1) r106_i57568_c2) r106_i57568_c3),
    r106_i57568_final⟩
noncomputable def r106_i57569_leaf : Sausage.Trk.LeafCert := ⟨r106_i57569_box, 1, 8, false, [1108721844141180, 940740303951655, 658976007009843, 328203874843191], [30849639855300, 72890322668099, 90268953119918, 309072032961843]⟩
theorem r106_i57569_sane : Sausage.Trk.leafSane r106_i57569_leaf = true := by decide +kernel
theorem r106_i57569_holds : Sausage.Trk.LeafCert.Holds r106_i57569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57569_c0) r106_i57569_c1) r106_i57569_c2) r106_i57569_c3),
    r106_i57569_final⟩
noncomputable def r106_i57570_leaf : Sausage.Trk.LeafCert := ⟨r106_i57570_box, 1, 8, false, [1081697776991602, 1167081315577177, 828973995765192, 383239144804409], [30849639855300, 51989370956496, 61333429375295, 287482638037727]⟩
theorem r106_i57570_sane : Sausage.Trk.leafSane r106_i57570_leaf = true := by decide +kernel
theorem r106_i57570_holds : Sausage.Trk.LeafCert.Holds r106_i57570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57570_c0) r106_i57570_c1) r106_i57570_c2) r106_i57570_c3),
    r106_i57570_final⟩
noncomputable def r106_i57571_leaf : Sausage.Trk.LeafCert := ⟨r106_i57571_box, 1, 4, false, [7154311058908], [13710951046800]⟩
theorem r106_i57571_sane : Sausage.Trk.leafSane r106_i57571_leaf = true := by decide +kernel
theorem r106_i57571_holds : Sausage.Trk.LeafCert.Holds r106_i57571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57571_c0),
    r106_i57571_final⟩
noncomputable def r106_i57572_leaf : Sausage.Trk.LeafCert := ⟨r106_i57572_box, 1, 8, true, [1178022619795917, 1316487241732040, 1006383772858681, 543771562540247], [30849639855300, 56508032320247, 65852090739047, 278619147838518]⟩
theorem r106_i57572_sane : Sausage.Trk.leafSane r106_i57572_leaf = true := by decide +kernel
theorem r106_i57572_holds : Sausage.Trk.LeafCert.Holds r106_i57572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57572_c0) r106_i57572_c1) r106_i57572_c2) r106_i57572_c3),
    r106_i57572_final⟩
noncomputable def r106_i57573_leaf : Sausage.Trk.LeafCert := ⟨r106_i57573_box, 1, 4, false, [3744983585013], [13710951046800]⟩
theorem r106_i57573_sane : Sausage.Trk.leafSane r106_i57573_leaf = true := by decide +kernel
theorem r106_i57573_holds : Sausage.Trk.LeafCert.Holds r106_i57573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57573_c0),
    r106_i57573_final⟩
noncomputable def r106_i57574_leaf : Sausage.Trk.LeafCert := ⟨r106_i57574_box, 1, 8, false, [1225206291121053, 1193052631331884, 837992886844868, 379614877465526], [30849639855300, 51989370956496, 61333429375295, 293306686263283]⟩
theorem r106_i57574_sane : Sausage.Trk.leafSane r106_i57574_leaf = true := by decide +kernel
theorem r106_i57574_holds : Sausage.Trk.LeafCert.Holds r106_i57574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57574_c0) r106_i57574_c1) r106_i57574_c2) r106_i57574_c3),
    r106_i57574_final⟩
noncomputable def r106_i57575_leaf : Sausage.Trk.LeafCert := ⟨r106_i57575_box, 1, 4, false, [18541594960153], [13710951046800]⟩
theorem r106_i57575_sane : Sausage.Trk.leafSane r106_i57575_leaf = true := by decide +kernel
theorem r106_i57575_holds : Sausage.Trk.LeafCert.Holds r106_i57575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57575_c0),
    r106_i57575_final⟩
noncomputable def r106_i57576_leaf : Sausage.Trk.LeafCert := ⟨r106_i57576_box, 1, 8, true, [1317819258009766, 1353824836553749, 1046311471653601, 551659472622342], [31452811107785, 57293124777818, 66637183196617, 285228288521645]⟩
theorem r106_i57576_sane : Sausage.Trk.leafSane r106_i57576_leaf = true := by decide +kernel
theorem r106_i57576_holds : Sausage.Trk.LeafCert.Holds r106_i57576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57576_c0) r106_i57576_c1) r106_i57576_c2) r106_i57576_c3),
    r106_i57576_final⟩
noncomputable def r106_i57577_leaf : Sausage.Trk.LeafCert := ⟨r106_i57577_box, 1, 4, false, [2362596704722], [13710951046800]⟩
theorem r106_i57577_sane : Sausage.Trk.leafSane r106_i57577_leaf = true := by decide +kernel
theorem r106_i57577_holds : Sausage.Trk.LeafCert.Holds r106_i57577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57577_c0),
    r106_i57577_final⟩
noncomputable def r106_i57578_leaf : Sausage.Trk.LeafCert := ⟨r106_i57578_box, 1, 8, false, [1139694858316353, 1130953905295695, 797977163069671, 363557356519468], [30849639855300, 51989370956496, 61333429375295, 303348797926541]⟩
theorem r106_i57578_sane : Sausage.Trk.leafSane r106_i57578_leaf = true := by decide +kernel
theorem r106_i57578_holds : Sausage.Trk.LeafCert.Holds r106_i57578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57578_c0) r106_i57578_c1) r106_i57578_c2) r106_i57578_c3),
    r106_i57578_final⟩
noncomputable def r106_i57579_leaf : Sausage.Trk.LeafCert := ⟨r106_i57579_box, 1, 8, false, [751555656053035, 878109408309719, 702600241993444, 376155050621516], [37783487006100, 76448368958077, 101950737905126, 205767309733660]⟩
theorem r106_i57579_sane : Sausage.Trk.leafSane r106_i57579_leaf = true := by decide +kernel
theorem r106_i57579_holds : Sausage.Trk.LeafCert.Holds r106_i57579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57579_c0) r106_i57579_c1) r106_i57579_c2) r106_i57579_c3),
    r106_i57579_final⟩
noncomputable def r106_i57580_leaf : Sausage.Trk.LeafCert := ⟨r106_i57580_box, 1, 8, false, [761142794638403, 1137289266081596, 976187554547988, 630828377477505], [38607550973025, 61154605949528, 73791923061857, 149961114406883]⟩
theorem r106_i57580_sane : Sausage.Trk.leafSane r106_i57580_leaf = true := by decide +kernel
theorem r106_i57580_holds : Sausage.Trk.LeafCert.Holds r106_i57580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57580_c0) r106_i57580_c1) r106_i57580_c2) r106_i57580_c3),
    r106_i57580_final⟩
noncomputable def r106_i57581_leaf : Sausage.Trk.LeafCert := ⟨r106_i57581_box, 1, 4, false, [7837075301245], [13710951046800]⟩
theorem r106_i57581_sane : Sausage.Trk.leafSane r106_i57581_leaf = true := by decide +kernel
theorem r106_i57581_holds : Sausage.Trk.LeafCert.Holds r106_i57581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57581_c0),
    r106_i57581_final⟩
noncomputable def r106_i57582_leaf : Sausage.Trk.LeafCert := ⟨r106_i57582_box, 1, 4, false, [5299408982623], [13710951046800]⟩
theorem r106_i57582_sane : Sausage.Trk.leafSane r106_i57582_leaf = true := by decide +kernel
theorem r106_i57582_holds : Sausage.Trk.LeafCert.Holds r106_i57582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57582_c0),
    r106_i57582_final⟩
noncomputable def r106_i57583_leaf : Sausage.Trk.LeafCert := ⟨r106_i57583_box, 1, 8, false, [870687543529075, 889954211845933, 696796242075979, 373293560029103], [38046586688055, 76711468640033, 102213837587082, 207513941626509]⟩
theorem r106_i57583_sane : Sausage.Trk.leafSane r106_i57583_leaf = true := by decide +kernel
theorem r106_i57583_holds : Sausage.Trk.LeafCert.Holds r106_i57583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57583_c0) r106_i57583_c1) r106_i57583_c2) r106_i57583_c3),
    r106_i57583_final⟩
noncomputable def r106_i57584_leaf : Sausage.Trk.LeafCert := ⟨r106_i57584_box, 1, 8, false, [901973488637349, 1172904451834851, 982587488772558, 640927216277614], [38607550973025, 61154605949528, 73791923061857, 149961114406883]⟩
theorem r106_i57584_sane : Sausage.Trk.leafSane r106_i57584_leaf = true := by decide +kernel
theorem r106_i57584_holds : Sausage.Trk.LeafCert.Holds r106_i57584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57584_c0) r106_i57584_c1) r106_i57584_c2) r106_i57584_c3),
    r106_i57584_final⟩
noncomputable def r106_i57585_leaf : Sausage.Trk.LeafCert := ⟨r106_i57585_box, 1, 8, false, [1029815036493917, 889353152084676, 617464803785088, 303577020783010], [30849639855300, 71143108200432, 88521738652251, 344598727137736]⟩
theorem r106_i57585_sane : Sausage.Trk.leafSane r106_i57585_leaf = true := by decide +kernel
theorem r106_i57585_holds : Sausage.Trk.LeafCert.Holds r106_i57585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57585_c0) r106_i57585_c1) r106_i57585_c2) r106_i57585_c3),
    r106_i57585_final⟩
noncomputable def r106_i57586_leaf : Sausage.Trk.LeafCert := ⟨r106_i57586_box, 1, 8, false, [1130871796984908, 1221340670141639, 752599782031507, 359779985283706], [30849639855300, 50739762607985, 60083821026784, 317965349466845]⟩
theorem r106_i57586_sane : Sausage.Trk.leafSane r106_i57586_leaf = true := by decide +kernel
theorem r106_i57586_holds : Sausage.Trk.LeafCert.Holds r106_i57586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57586_c0) r106_i57586_c1) r106_i57586_c2) r106_i57586_c3),
    r106_i57586_final⟩
noncomputable def r106_i57587_leaf : Sausage.Trk.LeafCert := ⟨r106_i57587_box, 1, 8, false, [1081470936109293, 860588393662700, 588830677857926, 301157666856951], [30849639855300, 71795680841969, 89174311293789, 343511106068507]⟩
theorem r106_i57587_sane : Sausage.Trk.leafSane r106_i57587_leaf = true := by decide +kernel
theorem r106_i57587_holds : Sausage.Trk.LeafCert.Holds r106_i57587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57587_c0) r106_i57587_c1) r106_i57587_c2) r106_i57587_c3),
    r106_i57587_final⟩
noncomputable def r106_i57588_leaf : Sausage.Trk.LeafCert := ⟨r106_i57588_box, 1, 8, true, [1210320700334371, 1394611202614688, 1003560593829906, 523866167572898], [30849639855300, 55020579830671, 64364638249470, 308864015126571]⟩
theorem r106_i57588_sane : Sausage.Trk.leafSane r106_i57588_leaf = true := by decide +kernel
theorem r106_i57588_holds : Sausage.Trk.LeafCert.Holds r106_i57588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57588_c0) r106_i57588_c1) r106_i57588_c2) r106_i57588_c3),
    r106_i57588_final⟩
noncomputable def r106_i57589_leaf : Sausage.Trk.LeafCert := ⟨r106_i57589_box, 1, 8, false, [1146718756229802, 864913258254757, 610966252836771, 301185802765488], [30849639855300, 72235117242724, 89613747694543, 351514784405585]⟩
theorem r106_i57589_sane : Sausage.Trk.leafSane r106_i57589_leaf = true := by decide +kernel
theorem r106_i57589_holds : Sausage.Trk.LeafCert.Holds r106_i57589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57589_c0) r106_i57589_c1) r106_i57589_c2) r106_i57589_c3),
    r106_i57589_final⟩
noncomputable def r106_i57590_leaf : Sausage.Trk.LeafCert := ⟨r106_i57590_box, 1, 8, false, [1295658208313940, 1217046619389469, 744253334637839, 356570515432810], [30849639855300, 51831771650277, 61175830069076, 324881406734693]⟩
theorem r106_i57590_sane : Sausage.Trk.leafSane r106_i57590_leaf = true := by decide +kernel
theorem r106_i57590_holds : Sausage.Trk.LeafCert.Holds r106_i57590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57590_c0) r106_i57590_c1) r106_i57590_c2) r106_i57590_c3),
    r106_i57590_final⟩
noncomputable def r106_i57591_leaf : Sausage.Trk.LeafCert := ⟨r106_i57591_box, 1, 4, false, [2839118191841], [13710951046800]⟩
theorem r106_i57591_sane : Sausage.Trk.leafSane r106_i57591_leaf = true := by decide +kernel
theorem r106_i57591_holds : Sausage.Trk.LeafCert.Holds r106_i57591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57591_c0),
    r106_i57591_final⟩
noncomputable def r106_i57592_leaf : Sausage.Trk.LeafCert := ⟨r106_i57592_box, 1, 8, true, [1368518120281520, 1371456377692885, 992205597193478, 519208972934714], [30849639855300, 56112588872963, 65456647291762, 315780072394419]⟩
theorem r106_i57592_sane : Sausage.Trk.leafSane r106_i57592_leaf = true := by decide +kernel
theorem r106_i57592_holds : Sausage.Trk.LeafCert.Holds r106_i57592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57592_c0) r106_i57592_c1) r106_i57592_c2) r106_i57592_c3),
    r106_i57592_final⟩
noncomputable def r106_i57593_leaf : Sausage.Trk.LeafCert := ⟨r106_i57593_box, 1, 8, false, [1096537557194682, 914764443599587, 590324299777030, 283618390146578], [30849639855300, 72890322668099, 90268953119918, 364982895927183]⟩
theorem r106_i57593_sane : Sausage.Trk.leafSane r106_i57593_leaf = true := by decide +kernel
theorem r106_i57593_holds : Sausage.Trk.LeafCert.Holds r106_i57593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57593_c0) r106_i57593_c1) r106_i57593_c2) r106_i57593_c3),
    r106_i57593_final⟩
noncomputable def r106_i57594_leaf : Sausage.Trk.LeafCert := ⟨r106_i57594_box, 1, 8, false, [1191518805306694, 1163084412031257, 767481724499004, 341767568064409], [30849639855300, 51989370956496, 61333429375295, 335081117704170]⟩
theorem r106_i57594_sane : Sausage.Trk.leafSane r106_i57594_leaf = true := by decide +kernel
theorem r106_i57594_holds : Sausage.Trk.LeafCert.Holds r106_i57594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57594_c0) r106_i57594_c1) r106_i57594_c2) r106_i57594_c3),
    r106_i57594_final⟩
noncomputable def r106_i57595_leaf : Sausage.Trk.LeafCert := ⟨r106_i57595_box, 1, 8, false, [677347333832417, 808061120844536, 637254748547390, 348512241404765], [36036272538433, 74701154490410, 100203523437459, 205503627476886]⟩
theorem r106_i57595_sane : Sausage.Trk.leafSane r106_i57595_leaf = true := by decide +kernel
theorem r106_i57595_holds : Sausage.Trk.LeafCert.Holds r106_i57595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57595_c0) r106_i57595_c1) r106_i57595_c2) r106_i57595_c3),
    r106_i57595_final⟩
noncomputable def r106_i57596_leaf : Sausage.Trk.LeafCert := ⟨r106_i57596_box, 1, 8, false, [794530433652137, 1158868157369592, 960486487752568, 638004419521451], [37163972193614, 59711027170117, 72348344282446, 148517535627472]⟩
theorem r106_i57596_sane : Sausage.Trk.leafSane r106_i57596_leaf = true := by decide +kernel
theorem r106_i57596_holds : Sausage.Trk.LeafCert.Holds r106_i57596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57596_c0) r106_i57596_c1) r106_i57596_c2) r106_i57596_c3),
    r106_i57596_final⟩
noncomputable def r106_i57597_leaf : Sausage.Trk.LeafCert := ⟨r106_i57597_box, 1, 4, false, [2578425596687], [13710951046800]⟩
theorem r106_i57597_sane : Sausage.Trk.leafSane r106_i57597_leaf = true := by decide +kernel
theorem r106_i57597_holds : Sausage.Trk.LeafCert.Holds r106_i57597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57597_c0),
    r106_i57597_final⟩
noncomputable def r106_i57598_leaf : Sausage.Trk.LeafCert := ⟨r106_i57598_box, 1, 8, false, [1331325704020256, 1142310379720891, 757308942038279, 338750021347739], [30849639855300, 51989370956496, 61333429375295, 340905165929727]⟩
theorem r106_i57598_sane : Sausage.Trk.leafSane r106_i57598_leaf = true := by decide +kernel
theorem r106_i57598_holds : Sausage.Trk.LeafCert.Holds r106_i57598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57598_c0) r106_i57598_c1) r106_i57598_c2) r106_i57598_c3),
    r106_i57598_final⟩
noncomputable def r106_i57599_leaf : Sausage.Trk.LeafCert := ⟨r106_i57599_box, 1, 8, false, [787217783140679, 806485075577592, 630666410988286, 346046676649460], [37128281580725, 75793163532702, 101295532479751, 206595636519178]⟩
theorem r106_i57599_sane : Sausage.Trk.leafSane r106_i57599_leaf = true := by decide +kernel
theorem r106_i57599_holds : Sausage.Trk.LeafCert.Holds r106_i57599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57599_c0) r106_i57599_c1) r106_i57599_c2) r106_i57599_c3),
    r106_i57599_final⟩
noncomputable def r106_i57600_leaf : Sausage.Trk.LeafCert := ⟨r106_i57600_box, 1, 8, false, [988411842823452, 1164761484750940, 990927774071012, 633662244763532], [38255981235906, 60803036212409, 73440353324738, 149609544669763]⟩
theorem r106_i57600_sane : Sausage.Trk.leafSane r106_i57600_leaf = true := by decide +kernel
theorem r106_i57600_holds : Sausage.Trk.LeafCert.Holds r106_i57600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57600_c0) r106_i57600_c1) r106_i57600_c2) r106_i57600_c3),
    r106_i57600_final⟩
noncomputable def r106_i57601_leaf : Sausage.Trk.LeafCert := ⟨r106_i57601_box, 1, 4, false, [16823779115570], [13710951046800]⟩
theorem r106_i57601_sane : Sausage.Trk.leafSane r106_i57601_leaf = true := by decide +kernel
theorem r106_i57601_holds : Sausage.Trk.LeafCert.Holds r106_i57601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57601_c0),
    r106_i57601_final⟩
noncomputable def r106_i57602_leaf : Sausage.Trk.LeafCert := ⟨r106_i57602_box, 1, 4, false, [17685161895260], [13710951046800]⟩
theorem r106_i57602_sane : Sausage.Trk.leafSane r106_i57602_leaf = true := by decide +kernel
theorem r106_i57602_holds : Sausage.Trk.LeafCert.Holds r106_i57602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57602_c0),
    r106_i57602_final⟩
noncomputable def r106_i57603_leaf : Sausage.Trk.LeafCert := ⟨r106_i57603_box, 1, 4, false, [16211558551115], [13710951046800]⟩
theorem r106_i57603_sane : Sausage.Trk.leafSane r106_i57603_leaf = true := by decide +kernel
theorem r106_i57603_holds : Sausage.Trk.LeafCert.Holds r106_i57603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57603_c0),
    r106_i57603_final⟩
noncomputable def r106_i57604_leaf : Sausage.Trk.LeafCert := ⟨r106_i57604_box, 1, 4, true, [48370155181127], [13710951046800]⟩
theorem r106_i57604_sane : Sausage.Trk.leafSane r106_i57604_leaf = true := by decide +kernel
theorem r106_i57604_holds : Sausage.Trk.LeafCert.Holds r106_i57604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57604_c0),
    r106_i57604_final⟩
noncomputable def r106_i57605_leaf : Sausage.Trk.LeafCert := ⟨r106_i57605_box, 1, 4, false, [13892301500661], [13710951046800]⟩
theorem r106_i57605_sane : Sausage.Trk.leafSane r106_i57605_leaf = true := by decide +kernel
theorem r106_i57605_holds : Sausage.Trk.LeafCert.Holds r106_i57605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57605_c0),
    r106_i57605_final⟩
noncomputable def r106_i57606_leaf : Sausage.Trk.LeafCert := ⟨r106_i57606_box, 1, 4, false, [13449239802598], [13710951046800]⟩
theorem r106_i57606_sane : Sausage.Trk.leafSane r106_i57606_leaf = true := by decide +kernel
theorem r106_i57606_holds : Sausage.Trk.LeafCert.Holds r106_i57606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57606_c0),
    r106_i57606_final⟩
noncomputable def r106_i57607_leaf : Sausage.Trk.LeafCert := ⟨r106_i57607_box, 1, 4, false, [11352766140935], [13710951046800]⟩
theorem r106_i57607_sane : Sausage.Trk.leafSane r106_i57607_leaf = true := by decide +kernel
theorem r106_i57607_holds : Sausage.Trk.LeafCert.Holds r106_i57607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57607_c0),
    r106_i57607_final⟩
noncomputable def r106_i57608_leaf : Sausage.Trk.LeafCert := ⟨r106_i57608_box, 1, 4, true, [49755742533604], [13710951046800]⟩
theorem r106_i57608_sane : Sausage.Trk.leafSane r106_i57608_leaf = true := by decide +kernel
theorem r106_i57608_holds : Sausage.Trk.LeafCert.Holds r106_i57608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57608_c0),
    r106_i57608_final⟩
noncomputable def r106_i57609_leaf : Sausage.Trk.LeafCert := ⟨r106_i57609_box, 1, 4, false, [6769275149358], [13710951046800]⟩
theorem r106_i57609_sane : Sausage.Trk.leafSane r106_i57609_leaf = true := by decide +kernel
theorem r106_i57609_holds : Sausage.Trk.LeafCert.Holds r106_i57609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57609_c0),
    r106_i57609_final⟩
noncomputable def r106_i57610_leaf : Sausage.Trk.LeafCert := ⟨r106_i57610_box, 1, 4, false, [8281492972577], [13710951046800]⟩
theorem r106_i57610_sane : Sausage.Trk.leafSane r106_i57610_leaf = true := by decide +kernel
theorem r106_i57610_holds : Sausage.Trk.LeafCert.Holds r106_i57610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57610_c0),
    r106_i57610_final⟩
noncomputable def r106_i57611_leaf : Sausage.Trk.LeafCert := ⟨r106_i57611_box, 1, 8, false, [702328242359930, 806008389253334, 628782931770073, 312113011935717], [41989787580825, 81668273263106, 107170642210155, 212470746249582]⟩
theorem r106_i57611_sane : Sausage.Trk.leafSane r106_i57611_leaf = true := by decide +kernel
theorem r106_i57611_holds : Sausage.Trk.LeafCert.Holds r106_i57611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57611_c0) r106_i57611_c1) r106_i57611_c2) r106_i57611_c3),
    r106_i57611_final⟩
noncomputable def r106_i57612_leaf : Sausage.Trk.LeafCert := ⟨r106_i57612_box, 1, 8, false, [663641879951839, 949850795346889, 852214539801160, 521091168502333], [45894142724286, 69433264750003, 82070581862332, 158239773207357]⟩
theorem r106_i57612_sane : Sausage.Trk.leafSane r106_i57612_leaf = true := by decide +kernel
theorem r106_i57612_holds : Sausage.Trk.LeafCert.Holds r106_i57612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57612_c0) r106_i57612_c1) r106_i57612_c2) r106_i57612_c3),
    r106_i57612_final⟩
noncomputable def r106_i57613_leaf : Sausage.Trk.LeafCert := ⟨r106_i57613_box, 1, 4, false, [2937722435035], [13710951046800]⟩
theorem r106_i57613_sane : Sausage.Trk.leafSane r106_i57613_leaf = true := by decide +kernel
theorem r106_i57613_holds : Sausage.Trk.LeafCert.Holds r106_i57613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57613_c0),
    r106_i57613_final⟩
noncomputable def r106_i57614_leaf : Sausage.Trk.LeafCert := ⟨r106_i57614_box, 1, 4, false, [4175363878794], [13710951046800]⟩
theorem r106_i57614_sane : Sausage.Trk.leafSane r106_i57614_leaf = true := by decide +kernel
theorem r106_i57614_holds : Sausage.Trk.LeafCert.Holds r106_i57614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57614_c0),
    r106_i57614_final⟩
noncomputable def r106_i57615_leaf : Sausage.Trk.LeafCert := ⟨r106_i57615_box, 1, 8, false, [747758293493473, 809611459510289, 621549794910544, 314982474357995], [41989787580825, 81886791545414, 107389160492463, 212689264531890]⟩
theorem r106_i57615_sane : Sausage.Trk.leafSane r106_i57615_leaf = true := by decide +kernel
theorem r106_i57615_holds : Sausage.Trk.LeafCert.Holds r106_i57615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57615_c0) r106_i57615_c1) r106_i57615_c2) r106_i57615_c3),
    r106_i57615_final⟩
noncomputable def r106_i57616_leaf : Sausage.Trk.LeafCert := ⟨r106_i57616_box, 1, 8, false, [711650664942170, 954632614978020, 846917475514005, 518935404470160], [45894142724286, 69433264750003, 82070581862332, 158239773207357]⟩
theorem r106_i57616_sane : Sausage.Trk.leafSane r106_i57616_leaf = true := by decide +kernel
theorem r106_i57616_holds : Sausage.Trk.LeafCert.Holds r106_i57616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57616_c0) r106_i57616_c1) r106_i57616_c2) r106_i57616_c3),
    r106_i57616_final⟩
noncomputable def s2_965_leaves : List Sausage.Trk.LeafCert := [r106_i57558_leaf, r106_i57559_leaf, r106_i57560_leaf, r106_i57561_leaf, r106_i57562_leaf, r106_i57563_leaf, r106_i57564_leaf, r106_i57565_leaf, r106_i57566_leaf, r106_i57567_leaf, r106_i57568_leaf, r106_i57569_leaf, r106_i57570_leaf, r106_i57571_leaf, r106_i57572_leaf, r106_i57573_leaf, r106_i57574_leaf, r106_i57575_leaf, r106_i57576_leaf, r106_i57577_leaf, r106_i57578_leaf, r106_i57579_leaf, r106_i57580_leaf, r106_i57581_leaf, r106_i57582_leaf, r106_i57583_leaf, r106_i57584_leaf, r106_i57585_leaf, r106_i57586_leaf, r106_i57587_leaf, r106_i57588_leaf, r106_i57589_leaf, r106_i57590_leaf, r106_i57591_leaf, r106_i57592_leaf, r106_i57593_leaf, r106_i57594_leaf, r106_i57595_leaf, r106_i57596_leaf, r106_i57597_leaf, r106_i57598_leaf, r106_i57599_leaf, r106_i57600_leaf, r106_i57601_leaf, r106_i57602_leaf, r106_i57603_leaf, r106_i57604_leaf, r106_i57605_leaf, r106_i57606_leaf, r106_i57607_leaf, r106_i57608_leaf, r106_i57609_leaf, r106_i57610_leaf, r106_i57611_leaf, r106_i57612_leaf, r106_i57613_leaf, r106_i57614_leaf, r106_i57615_leaf, r106_i57616_leaf]
theorem s2_965_holds : ∀ L ∈ s2_965_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r106_i57558_holds (Sausage.Trk.holds_cons r106_i57559_holds (Sausage.Trk.holds_cons r106_i57560_holds (Sausage.Trk.holds_cons r106_i57561_holds (Sausage.Trk.holds_cons r106_i57562_holds (Sausage.Trk.holds_cons r106_i57563_holds (Sausage.Trk.holds_cons r106_i57564_holds (Sausage.Trk.holds_cons r106_i57565_holds (Sausage.Trk.holds_cons r106_i57566_holds (Sausage.Trk.holds_cons r106_i57567_holds (Sausage.Trk.holds_cons r106_i57568_holds (Sausage.Trk.holds_cons r106_i57569_holds (Sausage.Trk.holds_cons r106_i57570_holds (Sausage.Trk.holds_cons r106_i57571_holds (Sausage.Trk.holds_cons r106_i57572_holds (Sausage.Trk.holds_cons r106_i57573_holds (Sausage.Trk.holds_cons r106_i57574_holds (Sausage.Trk.holds_cons r106_i57575_holds (Sausage.Trk.holds_cons r106_i57576_holds (Sausage.Trk.holds_cons r106_i57577_holds (Sausage.Trk.holds_cons r106_i57578_holds (Sausage.Trk.holds_cons r106_i57579_holds (Sausage.Trk.holds_cons r106_i57580_holds (Sausage.Trk.holds_cons r106_i57581_holds (Sausage.Trk.holds_cons r106_i57582_holds (Sausage.Trk.holds_cons r106_i57583_holds (Sausage.Trk.holds_cons r106_i57584_holds (Sausage.Trk.holds_cons r106_i57585_holds (Sausage.Trk.holds_cons r106_i57586_holds (Sausage.Trk.holds_cons r106_i57587_holds (Sausage.Trk.holds_cons r106_i57588_holds (Sausage.Trk.holds_cons r106_i57589_holds (Sausage.Trk.holds_cons r106_i57590_holds (Sausage.Trk.holds_cons r106_i57591_holds (Sausage.Trk.holds_cons r106_i57592_holds (Sausage.Trk.holds_cons r106_i57593_holds (Sausage.Trk.holds_cons r106_i57594_holds (Sausage.Trk.holds_cons r106_i57595_holds (Sausage.Trk.holds_cons r106_i57596_holds (Sausage.Trk.holds_cons r106_i57597_holds (Sausage.Trk.holds_cons r106_i57598_holds (Sausage.Trk.holds_cons r106_i57599_holds (Sausage.Trk.holds_cons r106_i57600_holds (Sausage.Trk.holds_cons r106_i57601_holds (Sausage.Trk.holds_cons r106_i57602_holds (Sausage.Trk.holds_cons r106_i57603_holds (Sausage.Trk.holds_cons r106_i57604_holds (Sausage.Trk.holds_cons r106_i57605_holds (Sausage.Trk.holds_cons r106_i57606_holds (Sausage.Trk.holds_cons r106_i57607_holds (Sausage.Trk.holds_cons r106_i57608_holds (Sausage.Trk.holds_cons r106_i57609_holds (Sausage.Trk.holds_cons r106_i57610_holds (Sausage.Trk.holds_cons r106_i57611_holds (Sausage.Trk.holds_cons r106_i57612_holds (Sausage.Trk.holds_cons r106_i57613_holds (Sausage.Trk.holds_cons r106_i57614_holds (Sausage.Trk.holds_cons r106_i57615_holds (Sausage.Trk.holds_cons r106_i57616_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
