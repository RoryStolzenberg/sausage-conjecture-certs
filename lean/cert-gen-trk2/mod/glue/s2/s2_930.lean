-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_930: 70 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_930.lean
import s2.s2_930
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r98_i55972_leaf : Sausage.Trk.LeafCert := ⟨r98_i55972_box, 1, 4, true, [26404016705126], [13710951046800]⟩
theorem r98_i55972_sane : Sausage.Trk.leafSane r98_i55972_leaf = true := by decide +kernel
theorem r98_i55972_holds : Sausage.Trk.LeafCert.Holds r98_i55972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55972_c0),
    r98_i55972_final⟩
noncomputable def r98_i55973_leaf : Sausage.Trk.LeafCert := ⟨r98_i55973_box, 1, 8, false, [1002085512686713, 943480318519027, 653307786591699, 331023234241743], [30849639855300, 71798313625807, 89176944077627, 302155975693995]⟩
theorem r98_i55973_sane : Sausage.Trk.leafSane r98_i55973_leaf = true := by decide +kernel
theorem r98_i55973_holds : Sausage.Trk.LeafCert.Holds r98_i55973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55973_c0) r98_i55973_c1) r98_i55973_c2) r98_i55973_c3),
    r98_i55973_final⟩
noncomputable def r98_i55974_leaf : Sausage.Trk.LeafCert := ⟨r98_i55974_box, 1, 8, false, [972787599145699, 1141546499407489, 830205429142551, 375026501670755], [30849639855300, 51135206055270, 60479264474069, 280804424910944]⟩
theorem r98_i55974_sane : Sausage.Trk.leafSane r98_i55974_leaf = true := by decide +kernel
theorem r98_i55974_holds : Sausage.Trk.LeafCert.Holds r98_i55974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55974_c0) r98_i55974_c1) r98_i55974_c2) r98_i55974_c3),
    r98_i55974_final⟩
noncomputable def r98_i55975_leaf : Sausage.Trk.LeafCert := ⟨r98_i55975_box, 1, 4, false, [3168109408435], [13710951046800]⟩
theorem r98_i55975_sane : Sausage.Trk.leafSane r98_i55975_leaf = true := by decide +kernel
theorem r98_i55975_holds : Sausage.Trk.LeafCert.Holds r98_i55975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55975_c0),
    r98_i55975_final⟩
noncomputable def r98_i55976_leaf : Sausage.Trk.LeafCert := ⟨r98_i55976_box, 1, 8, true, [1116405552640936, 1301896418097545, 1010632040758184, 548304647237455], [30849639855300, 55416023277956, 64760081696755, 271703090570670]⟩
theorem r98_i55976_sane : Sausage.Trk.leafSane r98_i55976_leaf = true := by decide +kernel
theorem r98_i55976_holds : Sausage.Trk.LeafCert.Holds r98_i55976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55976_c0) r98_i55976_c1) r98_i55976_c2) r98_i55976_c3),
    r98_i55976_final⟩
noncomputable def r98_i55977_leaf : Sausage.Trk.LeafCert := ⟨r98_i55977_box, 1, 4, false, [16379140535091], [13710951046800]⟩
theorem r98_i55977_sane : Sausage.Trk.leafSane r98_i55977_leaf = true := by decide +kernel
theorem r98_i55977_holds : Sausage.Trk.LeafCert.Holds r98_i55977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55977_c0),
    r98_i55977_final⟩
noncomputable def r98_i55978_leaf : Sausage.Trk.LeafCert := ⟨r98_i55978_box, 1, 4, false, [62557867014852], [13710951046800]⟩
theorem r98_i55978_sane : Sausage.Trk.leafSane r98_i55978_leaf = true := by decide +kernel
theorem r98_i55978_holds : Sausage.Trk.LeafCert.Holds r98_i55978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55978_c0),
    r98_i55978_final⟩
noncomputable def r98_i55979_leaf : Sausage.Trk.LeafCert := ⟨r98_i55979_box, 1, 8, false, [541813808031339, 861021564991904, 682708631763820, 382051236632281], [35599468921516, 74264350873494, 99766719820542, 197759243423520]⟩
theorem r98_i55979_sane : Sausage.Trk.leafSane r98_i55979_leaf = true := by decide +kernel
theorem r98_i55979_holds : Sausage.Trk.LeafCert.Holds r98_i55979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55979_c0) r98_i55979_c1) r98_i55979_c2) r98_i55979_c3),
    r98_i55979_final⟩
noncomputable def r98_i55980_leaf : Sausage.Trk.LeafCert := ⟨r98_i55980_box, 1, 8, false, [540947022445421, 1040894118714068, 970137799718043, 636473611767758], [36467406598607, 59014461575110, 71651778687439, 147820970032464]⟩
theorem r98_i55980_sane : Sausage.Trk.leafSane r98_i55980_leaf = true := by decide +kernel
theorem r98_i55980_holds : Sausage.Trk.LeafCert.Holds r98_i55980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55980_c0) r98_i55980_c1) r98_i55980_c2) r98_i55980_c3),
    r98_i55980_final⟩
noncomputable def r98_i55981_leaf : Sausage.Trk.LeafCert := ⟨r98_i55981_box, 1, 4, false, [18755204882070], [13710951046800]⟩
theorem r98_i55981_sane : Sausage.Trk.leafSane r98_i55981_leaf = true := by decide +kernel
theorem r98_i55981_holds : Sausage.Trk.LeafCert.Holds r98_i55981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55981_c0),
    r98_i55981_final⟩
noncomputable def r98_i55982_leaf : Sausage.Trk.LeafCert := ⟨r98_i55982_box, 1, 4, false, [15991784507813], [13710951046800]⟩
theorem r98_i55982_sane : Sausage.Trk.leafSane r98_i55982_leaf = true := by decide +kernel
theorem r98_i55982_holds : Sausage.Trk.LeafCert.Holds r98_i55982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55982_c0),
    r98_i55982_final⟩
noncomputable def r98_i55983_leaf : Sausage.Trk.LeafCert := ⟨r98_i55983_box, 1, 8, false, [646275870919914, 866600126037751, 683603487645029, 379073686530509], [36691477963808, 75356359915785, 100858728862834, 201763276578590]⟩
theorem r98_i55983_sane : Sausage.Trk.leafSane r98_i55983_leaf = true := by decide +kernel
theorem r98_i55983_holds : Sausage.Trk.LeafCert.Holds r98_i55983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55983_c0) r98_i55983_c1) r98_i55983_c2) r98_i55983_c3),
    r98_i55983_final⟩
noncomputable def r98_i55984_leaf : Sausage.Trk.LeafCert := ⟨r98_i55984_box, 1, 8, false, [615618070312837, 1090176498127184, 966176634611460, 633619220211879], [37559415640899, 60106470617402, 72743787729731, 148912979074756]⟩
theorem r98_i55984_sane : Sausage.Trk.leafSane r98_i55984_leaf = true := by decide +kernel
theorem r98_i55984_holds : Sausage.Trk.LeafCert.Holds r98_i55984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55984_c0) r98_i55984_c1) r98_i55984_c2) r98_i55984_c3),
    r98_i55984_final⟩
noncomputable def r98_i55985_leaf : Sausage.Trk.LeafCert := ⟨r98_i55985_box, 1, 8, false, [928803473647995, 906758626268555, 631640552153212, 308484835536554], [30849639855300, 68959090115848, 86337720567668, 330766612602040]⟩
theorem r98_i55985_sane : Sausage.Trk.leafSane r98_i55985_leaf = true := by decide +kernel
theorem r98_i55985_holds : Sausage.Trk.LeafCert.Holds r98_i55985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55985_c0) r98_i55985_c1) r98_i55985_c2) r98_i55985_c3),
    r98_i55985_final⟩
noncomputable def r98_i55986_leaf : Sausage.Trk.LeafCert := ⟨r98_i55986_box, 1, 8, false, [931679548611963, 1176870673706690, 754986668572231, 366390474397558], [30849639855300, 49359876006827, 57899802942200, 304133234931149]⟩
theorem r98_i55986_sane : Sausage.Trk.leafSane r98_i55986_leaf = true := by decide +kernel
theorem r98_i55986_holds : Sausage.Trk.LeafCert.Holds r98_i55986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55986_c0) r98_i55986_c1) r98_i55986_c2) r98_i55986_c3),
    r98_i55986_final⟩
noncomputable def r98_i55987_leaf : Sausage.Trk.LeafCert := ⟨r98_i55987_box, 1, 8, false, [914590591045748, 880424000660689, 601587432018007, 306011091812877], [30849639855300, 69611662757386, 86990293209205, 329678991532811]⟩
theorem r98_i55987_sane : Sausage.Trk.leafSane r98_i55987_leaf = true := by decide +kernel
theorem r98_i55987_holds : Sausage.Trk.LeafCert.Holds r98_i55987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55987_c0) r98_i55987_c1) r98_i55987_c2) r98_i55987_c3),
    r98_i55987_final⟩
noncomputable def r98_i55988_leaf : Sausage.Trk.LeafCert := ⟨r98_i55988_box, 1, 8, true, [1077038300231082, 1339615614555535, 1009382592233989, 533460819611119], [30849639855300, 52836561746087, 62180620164887, 295031900590875]⟩
theorem r98_i55988_sane : Sausage.Trk.leafSane r98_i55988_leaf = true := by decide +kernel
theorem r98_i55988_holds : Sausage.Trk.LeafCert.Holds r98_i55988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55988_c0) r98_i55988_c1) r98_i55988_c2) r98_i55988_c3),
    r98_i55988_final⟩
noncomputable def r98_i55989_leaf : Sausage.Trk.LeafCert := ⟨r98_i55989_box, 1, 8, false, [934878619391794, 891606454031245, 624346565376774, 306009650115315], [30849639855300, 70051099158140, 87429729609960, 337682669869888]⟩
theorem r98_i55989_sane : Sausage.Trk.leafSane r98_i55989_leaf = true := by decide +kernel
theorem r98_i55989_holds : Sausage.Trk.LeafCert.Holds r98_i55989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55989_c0) r98_i55989_c1) r98_i55989_c2) r98_i55989_c3),
    r98_i55989_final⟩
noncomputable def r98_i55990_leaf : Sausage.Trk.LeafCert := ⟨r98_i55990_box, 1, 8, false, [1019216691370980, 1201030573794584, 762047702087892, 363052640605519], [30849639855300, 49647753565693, 58991811984492, 311049292198997]⟩
theorem r98_i55990_sane : Sausage.Trk.leafSane r98_i55990_leaf = true := by decide +kernel
theorem r98_i55990_holds : Sausage.Trk.LeafCert.Holds r98_i55990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55990_c0) r98_i55990_c1) r98_i55990_c2) r98_i55990_c3),
    r98_i55990_final⟩
noncomputable def r98_i55991_leaf : Sausage.Trk.LeafCert := ⟨r98_i55991_box, 1, 8, false, [986226233545596, 876082172736536, 595013421411931, 303563397550985], [30849639855300, 70703671799678, 88082302251497, 336595048800659]⟩
theorem r98_i55991_sane : Sausage.Trk.leafSane r98_i55991_leaf = true := by decide +kernel
theorem r98_i55991_holds : Sausage.Trk.LeafCert.Holds r98_i55991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55991_c0) r98_i55991_c1) r98_i55991_c2) r98_i55991_c3),
    r98_i55991_final⟩
noncomputable def r98_i55992_leaf : Sausage.Trk.LeafCert := ⟨r98_i55992_box, 1, 8, true, [1155479650860677, 1357031865048332, 1015667122493416, 528615796911445], [30849639855300, 53928570788379, 63272629207178, 301947957858723]⟩
theorem r98_i55992_sane : Sausage.Trk.leafSane r98_i55992_leaf = true := by decide +kernel
theorem r98_i55992_holds : Sausage.Trk.LeafCert.Holds r98_i55992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55992_c0) r98_i55992_c1) r98_i55992_c2) r98_i55992_c3),
    r98_i55992_final⟩
noncomputable def r98_i55993_leaf : Sausage.Trk.LeafCert := ⟨r98_i55993_box, 1, 4, false, [976129390446], [13710951046800]⟩
theorem r98_i55993_sane : Sausage.Trk.leafSane r98_i55993_leaf = true := by decide +kernel
theorem r98_i55993_holds : Sausage.Trk.LeafCert.Holds r98_i55993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55993_c0),
    r98_i55993_final⟩
noncomputable def r98_i55994_leaf : Sausage.Trk.LeafCert := ⟨r98_i55994_box, 1, 8, false, [1004795684551129, 1107997148913159, 786758150868088, 347980619857727], [30849639855300, 50043197012978, 59387255431777, 321486847309540]⟩
theorem r98_i55994_sane : Sausage.Trk.leafSane r98_i55994_leaf = true := by decide +kernel
theorem r98_i55994_holds : Sausage.Trk.LeafCert.Holds r98_i55994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55994_c0) r98_i55994_c1) r98_i55994_c2) r98_i55994_c3),
    r98_i55994_final⟩
noncomputable def r98_i55995_leaf : Sausage.Trk.LeafCert := ⟨r98_i55995_box, 1, 8, false, [546891699320242, 819023273717325, 628982667305190, 353583231941351], [33852254453849, 72517136405827, 98019505352876, 203319609392303]⟩
theorem r98_i55995_sane : Sausage.Trk.leafSane r98_i55995_leaf = true := by decide +kernel
theorem r98_i55995_holds : Sausage.Trk.LeafCert.Holds r98_i55995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55995_c0) r98_i55995_c1) r98_i55995_c2) r98_i55995_c3),
    r98_i55995_final⟩
noncomputable def r98_i55996_leaf : Sausage.Trk.LeafCert := ⟨r98_i55996_box, 1, 8, false, [555186228447850, 1072457147476376, 965064573967219, 611771701043423], [34979954109031, 57527009085533, 70164326197863, 146333517542888]⟩
theorem r98_i55996_sane : Sausage.Trk.leafSane r98_i55996_leaf = true := by decide +kernel
theorem r98_i55996_holds : Sausage.Trk.LeafCert.Holds r98_i55996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55996_c0) r98_i55996_c1) r98_i55996_c2) r98_i55996_c3),
    r98_i55996_final⟩
noncomputable def r98_i55997_leaf : Sausage.Trk.LeafCert := ⟨r98_i55997_box, 1, 4, false, [5286307160911], [13710951046800]⟩
theorem r98_i55997_sane : Sausage.Trk.leafSane r98_i55997_leaf = true := by decide +kernel
theorem r98_i55997_holds : Sausage.Trk.LeafCert.Holds r98_i55997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55997_c0),
    r98_i55997_final⟩
noncomputable def r98_i55998_leaf : Sausage.Trk.LeafCert := ⟨r98_i55998_box, 1, 4, false, [2887151911791], [13710951046800]⟩
theorem r98_i55998_sane : Sausage.Trk.leafSane r98_i55998_leaf = true := by decide +kernel
theorem r98_i55998_holds : Sausage.Trk.LeafCert.Holds r98_i55998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55998_c0),
    r98_i55998_final⟩
noncomputable def r98_i55999_leaf : Sausage.Trk.LeafCert := ⟨r98_i55999_box, 1, 8, false, [637912635460614, 803142947390568, 644264160238197, 351023980186832], [34944263496141, 73609145448118, 99111514395167, 204411618434594]⟩
theorem r98_i55999_sane : Sausage.Trk.leafSane r98_i55999_leaf = true := by decide +kernel
theorem r98_i55999_holds : Sausage.Trk.LeafCert.Holds r98_i55999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55999_c0) r98_i55999_c1) r98_i55999_c2) r98_i55999_c3),
    r98_i55999_final⟩
noncomputable def r98_i56000_leaf : Sausage.Trk.LeafCert := ⟨r98_i56000_box, 1, 8, false, [652521762928186, 1105775737266513, 955727581644907, 641584014877161], [36071963151322, 58619018127825, 71256335240155, 147425526585180]⟩
theorem r98_i56000_sane : Sausage.Trk.leafSane r98_i56000_leaf = true := by decide +kernel
theorem r98_i56000_holds : Sausage.Trk.LeafCert.Holds r98_i56000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56000_c0) r98_i56000_c1) r98_i56000_c2) r98_i56000_c3),
    r98_i56000_final⟩
noncomputable def r98_i56001_leaf : Sausage.Trk.LeafCert := ⟨r98_i56001_box, 1, 4, false, [32382794070738], [13710951046800]⟩
theorem r98_i56001_sane : Sausage.Trk.leafSane r98_i56001_leaf = true := by decide +kernel
theorem r98_i56001_holds : Sausage.Trk.LeafCert.Holds r98_i56001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56001_c0),
    r98_i56001_final⟩
noncomputable def r98_i56002_leaf : Sausage.Trk.LeafCert := ⟨r98_i56002_box, 1, 4, false, [95378762859418], [13710951046800]⟩
theorem r98_i56002_sane : Sausage.Trk.leafSane r98_i56002_leaf = true := by decide +kernel
theorem r98_i56002_holds : Sausage.Trk.LeafCert.Holds r98_i56002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56002_c0),
    r98_i56002_final⟩
noncomputable def r98_i56003_leaf : Sausage.Trk.LeafCert := ⟨r98_i56003_box, 1, 4, false, [37390306812779], [13710951046800]⟩
theorem r98_i56003_sane : Sausage.Trk.leafSane r98_i56003_leaf = true := by decide +kernel
theorem r98_i56003_holds : Sausage.Trk.LeafCert.Holds r98_i56003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56003_c0),
    r98_i56003_final⟩
noncomputable def r98_i56004_leaf : Sausage.Trk.LeafCert := ⟨r98_i56004_box, 1, 4, true, [114967349310496], [13710951046800]⟩
theorem r98_i56004_sane : Sausage.Trk.leafSane r98_i56004_leaf = true := by decide +kernel
theorem r98_i56004_holds : Sausage.Trk.LeafCert.Holds r98_i56004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56004_c0),
    r98_i56004_final⟩
noncomputable def r98_i56005_leaf : Sausage.Trk.LeafCert := ⟨r98_i56005_box, 1, 4, false, [32461989050016], [13710951046800]⟩
theorem r98_i56005_sane : Sausage.Trk.leafSane r98_i56005_leaf = true := by decide +kernel
theorem r98_i56005_holds : Sausage.Trk.LeafCert.Holds r98_i56005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56005_c0),
    r98_i56005_final⟩
noncomputable def r98_i56006_leaf : Sausage.Trk.LeafCert := ⟨r98_i56006_box, 1, 4, false, [33550567927318], [13710951046800]⟩
theorem r98_i56006_sane : Sausage.Trk.leafSane r98_i56006_leaf = true := by decide +kernel
theorem r98_i56006_holds : Sausage.Trk.LeafCert.Holds r98_i56006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56006_c0),
    r98_i56006_final⟩
noncomputable def r98_i56007_leaf : Sausage.Trk.LeafCert := ⟨r98_i56007_box, 1, 4, false, [36718687336018], [13710951046800]⟩
theorem r98_i56007_sane : Sausage.Trk.leafSane r98_i56007_leaf = true := by decide +kernel
theorem r98_i56007_holds : Sausage.Trk.LeafCert.Holds r98_i56007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56007_c0),
    r98_i56007_final⟩
noncomputable def r98_i56008_leaf : Sausage.Trk.LeafCert := ⟨r98_i56008_box, 1, 4, true, [58504180782377], [13710951046800]⟩
theorem r98_i56008_sane : Sausage.Trk.leafSane r98_i56008_leaf = true := by decide +kernel
theorem r98_i56008_holds : Sausage.Trk.LeafCert.Holds r98_i56008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56008_c0),
    r98_i56008_final⟩
noncomputable def r98_i56009_leaf : Sausage.Trk.LeafCert := ⟨r98_i56009_box, 1, 4, false, [26394907059849], [13710951046800]⟩
theorem r98_i56009_sane : Sausage.Trk.leafSane r98_i56009_leaf = true := by decide +kernel
theorem r98_i56009_holds : Sausage.Trk.LeafCert.Holds r98_i56009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56009_c0),
    r98_i56009_final⟩
noncomputable def r98_i56010_leaf : Sausage.Trk.LeafCert := ⟨r98_i56010_box, 1, 4, false, [96933545237357], [13710951046800]⟩
theorem r98_i56010_sane : Sausage.Trk.leafSane r98_i56010_leaf = true := by decide +kernel
theorem r98_i56010_holds : Sausage.Trk.LeafCert.Holds r98_i56010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56010_c0),
    r98_i56010_final⟩
noncomputable def r98_i56011_leaf : Sausage.Trk.LeafCert := ⟨r98_i56011_box, 1, 8, false, [588297886297233, 814779732513353, 622001973684689, 316558635256882], [40978592510999, 79643474462977, 105145843410026, 210445947449453]⟩
theorem r98_i56011_sane : Sausage.Trk.leafSane r98_i56011_leaf = true := by decide +kernel
theorem r98_i56011_holds : Sausage.Trk.LeafCert.Holds r98_i56011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56011_c0) r98_i56011_c1) r98_i56011_c2) r98_i56011_c3),
    r98_i56011_final⟩
noncomputable def r98_i56012_leaf : Sausage.Trk.LeafCert := ⟨r98_i56012_box, 1, 8, false, [456207771231909, 940396772720110, 851299952865145, 525538735479077], [44343990040606, 67883112066323, 80520429178653, 156689620523678]⟩
theorem r98_i56012_sane : Sausage.Trk.leafSane r98_i56012_leaf = true := by decide +kernel
theorem r98_i56012_holds : Sausage.Trk.LeafCert.Holds r98_i56012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56012_c0) r98_i56012_c1) r98_i56012_c2) r98_i56012_c3),
    r98_i56012_final⟩
noncomputable def r98_i56013_leaf : Sausage.Trk.LeafCert := ⟨r98_i56013_box, 1, 4, false, [24822234328899], [13710951046800]⟩
theorem r98_i56013_sane : Sausage.Trk.leafSane r98_i56013_leaf = true := by decide +kernel
theorem r98_i56013_holds : Sausage.Trk.LeafCert.Holds r98_i56013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56013_c0),
    r98_i56013_final⟩
noncomputable def r98_i56014_leaf : Sausage.Trk.LeafCert := ⟨r98_i56014_box, 1, 4, false, [26737137401429], [13710951046800]⟩
theorem r98_i56014_sane : Sausage.Trk.leafSane r98_i56014_leaf = true := by decide +kernel
theorem r98_i56014_holds : Sausage.Trk.LeafCert.Holds r98_i56014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56014_c0),
    r98_i56014_final⟩
noncomputable def r98_i56015_leaf : Sausage.Trk.LeafCert := ⟨r98_i56015_box, 1, 8, false, [661197653200902, 803075058284969, 622741405483371, 314314982553072], [41975069982618, 80639951934596, 106142320881645, 211442424921072]⟩
theorem r98_i56015_sane : Sausage.Trk.leafSane r98_i56015_leaf = true := by decide +kernel
theorem r98_i56015_holds : Sausage.Trk.LeafCert.Holds r98_i56015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56015_c0) r98_i56015_c1) r98_i56015_c2) r98_i56015_c3),
    r98_i56015_final⟩
noncomputable def r98_i56016_leaf : Sausage.Trk.LeafCert := ⟨r98_i56016_box, 1, 8, false, [543300765935389, 928922592237546, 853456448531732, 523291789117686], [45111143533387, 68650265559104, 81287582671433, 157456774016459]⟩
theorem r98_i56016_sane : Sausage.Trk.leafSane r98_i56016_leaf = true := by decide +kernel
theorem r98_i56016_holds : Sausage.Trk.LeafCert.Holds r98_i56016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56016_c0) r98_i56016_c1) r98_i56016_c2) r98_i56016_c3),
    r98_i56016_final⟩
noncomputable def r98_i56017_leaf : Sausage.Trk.LeafCert := ⟨r98_i56017_box, 1, 4, false, [17488330771252], [13710951046800]⟩
theorem r98_i56017_sane : Sausage.Trk.leafSane r98_i56017_leaf = true := by decide +kernel
theorem r98_i56017_holds : Sausage.Trk.LeafCert.Holds r98_i56017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56017_c0),
    r98_i56017_final⟩
noncomputable def r98_i56018_leaf : Sausage.Trk.LeafCert := ⟨r98_i56018_box, 1, 4, false, [15291586643836], [13710951046800]⟩
theorem r98_i56018_sane : Sausage.Trk.leafSane r98_i56018_leaf = true := by decide +kernel
theorem r98_i56018_holds : Sausage.Trk.LeafCert.Holds r98_i56018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56018_c0),
    r98_i56018_final⟩
noncomputable def r98_i56019_leaf : Sausage.Trk.LeafCert := ⟨r98_i56019_box, 1, 4, false, [26682235794742], [13710951046800]⟩
theorem r98_i56019_sane : Sausage.Trk.leafSane r98_i56019_leaf = true := by decide +kernel
theorem r98_i56019_holds : Sausage.Trk.LeafCert.Holds r98_i56019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56019_c0),
    r98_i56019_final⟩
noncomputable def r98_i56020_leaf : Sausage.Trk.LeafCert := ⟨r98_i56020_box, 1, 4, true, [15042933771781], [13710951046800]⟩
theorem r98_i56020_sane : Sausage.Trk.leafSane r98_i56020_leaf = true := by decide +kernel
theorem r98_i56020_holds : Sausage.Trk.LeafCert.Holds r98_i56020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56020_c0),
    r98_i56020_final⟩
noncomputable def r98_i56021_leaf : Sausage.Trk.LeafCert := ⟨r98_i56021_box, 1, 4, false, [21041490629035], [13710951046800]⟩
theorem r98_i56021_sane : Sausage.Trk.leafSane r98_i56021_leaf = true := by decide +kernel
theorem r98_i56021_holds : Sausage.Trk.LeafCert.Holds r98_i56021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56021_c0),
    r98_i56021_final⟩
noncomputable def r98_i56022_leaf : Sausage.Trk.LeafCert := ⟨r98_i56022_box, 1, 4, false, [18459313544870], [13710951046800]⟩
theorem r98_i56022_sane : Sausage.Trk.leafSane r98_i56022_leaf = true := by decide +kernel
theorem r98_i56022_holds : Sausage.Trk.LeafCert.Holds r98_i56022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56022_c0),
    r98_i56022_final⟩
noncomputable def r98_i56023_leaf : Sausage.Trk.LeafCert := ⟨r98_i56023_box, 1, 4, false, [26712052177924], [13710951046800]⟩
theorem r98_i56023_sane : Sausage.Trk.leafSane r98_i56023_leaf = true := by decide +kernel
theorem r98_i56023_holds : Sausage.Trk.LeafCert.Holds r98_i56023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56023_c0),
    r98_i56023_final⟩
noncomputable def r98_i56024_leaf : Sausage.Trk.LeafCert := ⟨r98_i56024_box, 1, 4, true, [33665502253201], [13710951046800]⟩
theorem r98_i56024_sane : Sausage.Trk.leafSane r98_i56024_leaf = true := by decide +kernel
theorem r98_i56024_holds : Sausage.Trk.LeafCert.Holds r98_i56024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56024_c0),
    r98_i56024_final⟩
noncomputable def r98_i56025_leaf : Sausage.Trk.LeafCert := ⟨r98_i56025_box, 1, 4, false, [16199793121339], [13710951046800]⟩
theorem r98_i56025_sane : Sausage.Trk.leafSane r98_i56025_leaf = true := by decide +kernel
theorem r98_i56025_holds : Sausage.Trk.LeafCert.Holds r98_i56025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56025_c0),
    r98_i56025_final⟩
noncomputable def r98_i56026_leaf : Sausage.Trk.LeafCert := ⟨r98_i56026_box, 1, 4, false, [18186919061916], [13710951046800]⟩
theorem r98_i56026_sane : Sausage.Trk.leafSane r98_i56026_leaf = true := by decide +kernel
theorem r98_i56026_holds : Sausage.Trk.LeafCert.Holds r98_i56026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56026_c0),
    r98_i56026_final⟩
noncomputable def r98_i56027_leaf : Sausage.Trk.LeafCert := ⟨r98_i56027_box, 1, 8, false, [537483408807606, 762071062377551, 580786068673830, 294775540109885], [39333278385383, 77998160337361, 103500529284410, 208800633323837]⟩
theorem r98_i56027_sane : Sausage.Trk.leafSane r98_i56027_leaf = true := by decide +kernel
theorem r98_i56027_holds : Sausage.Trk.LeafCert.Holds r98_i56027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56027_c0) r98_i56027_c1) r98_i56027_c2) r98_i56027_c3),
    r98_i56027_final⟩
noncomputable def r98_i56028_leaf : Sausage.Trk.LeafCert := ⟨r98_i56028_box, 1, 8, false, [478986431741394, 938491570157636, 834084822579457, 496089319990204], [43151533396400, 66690655422117, 79327972534446, 155497163879471]⟩
theorem r98_i56028_sane : Sausage.Trk.leafSane r98_i56028_leaf = true := by decide +kernel
theorem r98_i56028_holds : Sausage.Trk.LeafCert.Holds r98_i56028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56028_c0) r98_i56028_c1) r98_i56028_c2) r98_i56028_c3),
    r98_i56028_final⟩
noncomputable def r98_i56029_leaf : Sausage.Trk.LeafCert := ⟨r98_i56029_box, 1, 4, false, [15309880580723], [13710951046800]⟩
theorem r98_i56029_sane : Sausage.Trk.leafSane r98_i56029_leaf = true := by decide +kernel
theorem r98_i56029_holds : Sausage.Trk.LeafCert.Holds r98_i56029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56029_c0),
    r98_i56029_final⟩
noncomputable def r98_i56030_leaf : Sausage.Trk.LeafCert := ⟨r98_i56030_box, 1, 4, false, [16924527768033], [13710951046800]⟩
theorem r98_i56030_sane : Sausage.Trk.leafSane r98_i56030_leaf = true := by decide +kernel
theorem r98_i56030_holds : Sausage.Trk.LeafCert.Holds r98_i56030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56030_c0),
    r98_i56030_final⟩
noncomputable def r98_i56031_leaf : Sausage.Trk.LeafCert := ⟨r98_i56031_box, 1, 8, false, [604569294620805, 756105543533724, 575195617335197, 297060715929427], [40329755857002, 78994637808980, 104497006756029, 209797110795456]⟩
theorem r98_i56031_sane : Sausage.Trk.leafSane r98_i56031_leaf = true := by decide +kernel
theorem r98_i56031_holds : Sausage.Trk.LeafCert.Holds r98_i56031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56031_c0) r98_i56031_c1) r98_i56031_c2) r98_i56031_c3),
    r98_i56031_final⟩
noncomputable def r98_i56032_leaf : Sausage.Trk.LeafCert := ⟨r98_i56032_box, 1, 8, false, [573944120920320, 955647530048209, 832097573780834, 494049793117245], [43918686889180, 67457808914897, 80095126027227, 156264317372252]⟩
theorem r98_i56032_sane : Sausage.Trk.leafSane r98_i56032_leaf = true := by decide +kernel
theorem r98_i56032_holds : Sausage.Trk.LeafCert.Holds r98_i56032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56032_c0) r98_i56032_c1) r98_i56032_c2) r98_i56032_c3),
    r98_i56032_final⟩
noncomputable def r98_i56033_leaf : Sausage.Trk.LeafCert := ⟨r98_i56033_box, 1, 8, false, [859877736813195, 1044159159201575, 699172097954288, 355632611170320], [30849639855300, 49585217183710, 59114317957769, 273726455582244]⟩
theorem r98_i56033_sane : Sausage.Trk.leafSane r98_i56033_leaf = true := by decide +kernel
theorem r98_i56033_holds : Sausage.Trk.LeafCert.Holds r98_i56033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56033_c0) r98_i56033_c1) r98_i56033_c2) r98_i56033_c3),
    r98_i56033_final⟩
noncomputable def r98_i56034_leaf : Sausage.Trk.LeafCert := ⟨r98_i56034_box, 1, 4, false, [37226551143175], [13710951046800]⟩
theorem r98_i56034_sane : Sausage.Trk.leafSane r98_i56034_leaf = true := by decide +kernel
theorem r98_i56034_holds : Sausage.Trk.LeafCert.Holds r98_i56034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56034_c0),
    r98_i56034_final⟩
noncomputable def r98_i56035_leaf : Sausage.Trk.LeafCert := ⟨r98_i56035_box, 1, 8, false, [765442536420450, 911168734738065, 663837039314683, 352803182230319], [30849639855300, 54013532329081, 63542633103140, 266345930339959]⟩
theorem r98_i56035_sane : Sausage.Trk.leafSane r98_i56035_leaf = true := by decide +kernel
theorem r98_i56035_holds : Sausage.Trk.LeafCert.Holds r98_i56035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56035_c0) r98_i56035_c1) r98_i56035_c2) r98_i56035_c3),
    r98_i56035_final⟩
noncomputable def r98_i56036_leaf : Sausage.Trk.LeafCert := ⟨r98_i56036_box, 1, 4, true, [37032608347584], [13710951046800]⟩
theorem r98_i56036_sane : Sausage.Trk.leafSane r98_i56036_leaf = true := by decide +kernel
theorem r98_i56036_holds : Sausage.Trk.LeafCert.Holds r98_i56036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i56036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56036_c0),
    r98_i56036_final⟩
noncomputable def r98_i56037_leaf : Sausage.Trk.LeafCert := ⟨r98_i56037_box, 1, 8, false, [949105680446115, 1021067883048885, 692791837372309, 352837770735687], [30849639855300, 50677226226002, 60206327000061, 280642512850092]⟩
theorem r98_i56037_sane : Sausage.Trk.leafSane r98_i56037_leaf = true := by decide +kernel
theorem r98_i56037_holds : Sausage.Trk.LeafCert.Holds r98_i56037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56037_c0) r98_i56037_c1) r98_i56037_c2) r98_i56037_c3),
    r98_i56037_final⟩
noncomputable def r98_i56038_leaf : Sausage.Trk.LeafCert := ⟨r98_i56038_box, 1, 8, false, [1013644412323193, 1170076951018877, 843171840757162, 388472603248651], [30849639855300, 54746390593567, 62631384552448, 282081106313373]⟩
theorem r98_i56038_sane : Sausage.Trk.leafSane r98_i56038_leaf = true := by decide +kernel
theorem r98_i56038_holds : Sausage.Trk.LeafCert.Holds r98_i56038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56038_c0) r98_i56038_c1) r98_i56038_c2) r98_i56038_c3),
    r98_i56038_final⟩
noncomputable def r98_i56039_leaf : Sausage.Trk.LeafCert := ⟨r98_i56039_box, 1, 8, false, [870317072629547, 936648431247206, 658810991329384, 350041491915545], [30849639855300, 55105541371373, 64634642145431, 273261987607807]⟩
theorem r98_i56039_sane : Sausage.Trk.leafSane r98_i56039_leaf = true := by decide +kernel
theorem r98_i56039_holds : Sausage.Trk.LeafCert.Holds r98_i56039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56039_c0) r98_i56039_c1) r98_i56039_c2) r98_i56039_c3),
    r98_i56039_final⟩
noncomputable def r98_i56040_leaf : Sausage.Trk.LeafCert := ⟨r98_i56040_box, 1, 8, true, [1160870868548812, 1329839454412652, 1020845893063292, 550502256285096], [31727829686302, 59027207816253, 66912201775134, 272979771973099]⟩
theorem r98_i56040_sane : Sausage.Trk.leafSane r98_i56040_leaf = true := by decide +kernel
theorem r98_i56040_holds : Sausage.Trk.LeafCert.Holds r98_i56040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56040_c0) r98_i56040_c1) r98_i56040_c2) r98_i56040_c3),
    r98_i56040_final⟩
noncomputable def r98_i56041_leaf : Sausage.Trk.LeafCert := ⟨r98_i56041_box, 1, 8, false, [930126944601121, 1025748779279640, 721309237602622, 345043267519259], [30849639855300, 51072669673286, 60601770447345, 291080067960635]⟩
theorem r98_i56041_sane : Sausage.Trk.leafSane r98_i56041_leaf = true := by decide +kernel
theorem r98_i56041_holds : Sausage.Trk.LeafCert.Holds r98_i56041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i56041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i56041_c0) r98_i56041_c1) r98_i56041_c2) r98_i56041_c3),
    r98_i56041_final⟩
noncomputable def s2_930_leaves : List Sausage.Trk.LeafCert := [r98_i55972_leaf, r98_i55973_leaf, r98_i55974_leaf, r98_i55975_leaf, r98_i55976_leaf, r98_i55977_leaf, r98_i55978_leaf, r98_i55979_leaf, r98_i55980_leaf, r98_i55981_leaf, r98_i55982_leaf, r98_i55983_leaf, r98_i55984_leaf, r98_i55985_leaf, r98_i55986_leaf, r98_i55987_leaf, r98_i55988_leaf, r98_i55989_leaf, r98_i55990_leaf, r98_i55991_leaf, r98_i55992_leaf, r98_i55993_leaf, r98_i55994_leaf, r98_i55995_leaf, r98_i55996_leaf, r98_i55997_leaf, r98_i55998_leaf, r98_i55999_leaf, r98_i56000_leaf, r98_i56001_leaf, r98_i56002_leaf, r98_i56003_leaf, r98_i56004_leaf, r98_i56005_leaf, r98_i56006_leaf, r98_i56007_leaf, r98_i56008_leaf, r98_i56009_leaf, r98_i56010_leaf, r98_i56011_leaf, r98_i56012_leaf, r98_i56013_leaf, r98_i56014_leaf, r98_i56015_leaf, r98_i56016_leaf, r98_i56017_leaf, r98_i56018_leaf, r98_i56019_leaf, r98_i56020_leaf, r98_i56021_leaf, r98_i56022_leaf, r98_i56023_leaf, r98_i56024_leaf, r98_i56025_leaf, r98_i56026_leaf, r98_i56027_leaf, r98_i56028_leaf, r98_i56029_leaf, r98_i56030_leaf, r98_i56031_leaf, r98_i56032_leaf, r98_i56033_leaf, r98_i56034_leaf, r98_i56035_leaf, r98_i56036_leaf, r98_i56037_leaf, r98_i56038_leaf, r98_i56039_leaf, r98_i56040_leaf, r98_i56041_leaf]
theorem s2_930_holds : ∀ L ∈ s2_930_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r98_i55972_holds (Sausage.Trk.holds_cons r98_i55973_holds (Sausage.Trk.holds_cons r98_i55974_holds (Sausage.Trk.holds_cons r98_i55975_holds (Sausage.Trk.holds_cons r98_i55976_holds (Sausage.Trk.holds_cons r98_i55977_holds (Sausage.Trk.holds_cons r98_i55978_holds (Sausage.Trk.holds_cons r98_i55979_holds (Sausage.Trk.holds_cons r98_i55980_holds (Sausage.Trk.holds_cons r98_i55981_holds (Sausage.Trk.holds_cons r98_i55982_holds (Sausage.Trk.holds_cons r98_i55983_holds (Sausage.Trk.holds_cons r98_i55984_holds (Sausage.Trk.holds_cons r98_i55985_holds (Sausage.Trk.holds_cons r98_i55986_holds (Sausage.Trk.holds_cons r98_i55987_holds (Sausage.Trk.holds_cons r98_i55988_holds (Sausage.Trk.holds_cons r98_i55989_holds (Sausage.Trk.holds_cons r98_i55990_holds (Sausage.Trk.holds_cons r98_i55991_holds (Sausage.Trk.holds_cons r98_i55992_holds (Sausage.Trk.holds_cons r98_i55993_holds (Sausage.Trk.holds_cons r98_i55994_holds (Sausage.Trk.holds_cons r98_i55995_holds (Sausage.Trk.holds_cons r98_i55996_holds (Sausage.Trk.holds_cons r98_i55997_holds (Sausage.Trk.holds_cons r98_i55998_holds (Sausage.Trk.holds_cons r98_i55999_holds (Sausage.Trk.holds_cons r98_i56000_holds (Sausage.Trk.holds_cons r98_i56001_holds (Sausage.Trk.holds_cons r98_i56002_holds (Sausage.Trk.holds_cons r98_i56003_holds (Sausage.Trk.holds_cons r98_i56004_holds (Sausage.Trk.holds_cons r98_i56005_holds (Sausage.Trk.holds_cons r98_i56006_holds (Sausage.Trk.holds_cons r98_i56007_holds (Sausage.Trk.holds_cons r98_i56008_holds (Sausage.Trk.holds_cons r98_i56009_holds (Sausage.Trk.holds_cons r98_i56010_holds (Sausage.Trk.holds_cons r98_i56011_holds (Sausage.Trk.holds_cons r98_i56012_holds (Sausage.Trk.holds_cons r98_i56013_holds (Sausage.Trk.holds_cons r98_i56014_holds (Sausage.Trk.holds_cons r98_i56015_holds (Sausage.Trk.holds_cons r98_i56016_holds (Sausage.Trk.holds_cons r98_i56017_holds (Sausage.Trk.holds_cons r98_i56018_holds (Sausage.Trk.holds_cons r98_i56019_holds (Sausage.Trk.holds_cons r98_i56020_holds (Sausage.Trk.holds_cons r98_i56021_holds (Sausage.Trk.holds_cons r98_i56022_holds (Sausage.Trk.holds_cons r98_i56023_holds (Sausage.Trk.holds_cons r98_i56024_holds (Sausage.Trk.holds_cons r98_i56025_holds (Sausage.Trk.holds_cons r98_i56026_holds (Sausage.Trk.holds_cons r98_i56027_holds (Sausage.Trk.holds_cons r98_i56028_holds (Sausage.Trk.holds_cons r98_i56029_holds (Sausage.Trk.holds_cons r98_i56030_holds (Sausage.Trk.holds_cons r98_i56031_holds (Sausage.Trk.holds_cons r98_i56032_holds (Sausage.Trk.holds_cons r98_i56033_holds (Sausage.Trk.holds_cons r98_i56034_holds (Sausage.Trk.holds_cons r98_i56035_holds (Sausage.Trk.holds_cons r98_i56036_holds (Sausage.Trk.holds_cons r98_i56037_holds (Sausage.Trk.holds_cons r98_i56038_holds (Sausage.Trk.holds_cons r98_i56039_holds (Sausage.Trk.holds_cons r98_i56040_holds (Sausage.Trk.holds_cons r98_i56041_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
