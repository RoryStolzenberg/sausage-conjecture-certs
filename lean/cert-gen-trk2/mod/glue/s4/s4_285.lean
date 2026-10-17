-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_285: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_285.lean
import s4.s4_285
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r68_i19842_leaf : Sausage.Trk.LeafCert := ⟨r68_i19842_box, 1, 4, false, [81389820469385], [13710951046800]⟩
theorem r68_i19842_sane : Sausage.Trk.leafSane r68_i19842_leaf = true := by decide +kernel
theorem r68_i19842_holds : Sausage.Trk.LeafCert.Holds r68_i19842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19842_c0),
    r68_i19842_final⟩
noncomputable def r68_i19843_leaf : Sausage.Trk.LeafCert := ⟨r68_i19843_box, 1, 8, false, [648208074224197, 1156744382520957, 756977191571235, 428973208669939], [41285798872862, 105651096842564, 157992317111051, 205282674345177]⟩
theorem r68_i19843_sane : Sausage.Trk.leafSane r68_i19843_leaf = true := by decide +kernel
theorem r68_i19843_holds : Sausage.Trk.LeafCert.Holds r68_i19843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19843_c0) r68_i19843_c1) r68_i19843_c2) r68_i19843_c3),
    r68_i19843_final⟩
noncomputable def r68_i19844_leaf : Sausage.Trk.LeafCert := ⟨r68_i19844_box, 1, 4, false, [52966345432360], [13710951046800]⟩
theorem r68_i19844_sane : Sausage.Trk.leafSane r68_i19844_leaf = true := by decide +kernel
theorem r68_i19844_holds : Sausage.Trk.LeafCert.Holds r68_i19844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19844_c0),
    r68_i19844_final⟩
noncomputable def r68_i19845_leaf : Sausage.Trk.LeafCert := ⟨r68_i19845_box, 1, 8, false, [723039302045380, 1157940402640596, 746407800564597, 435102274300434], [41285798872862, 105651096842564, 160904341223829, 207340650439668]⟩
theorem r68_i19845_sane : Sausage.Trk.leafSane r68_i19845_leaf = true := by decide +kernel
theorem r68_i19845_holds : Sausage.Trk.LeafCert.Holds r68_i19845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19845_c0) r68_i19845_c1) r68_i19845_c2) r68_i19845_c3),
    r68_i19845_final⟩
noncomputable def r68_i19846_leaf : Sausage.Trk.LeafCert := ⟨r68_i19846_box, 1, 4, false, [55751310792329], [13710951046800]⟩
theorem r68_i19846_sane : Sausage.Trk.leafSane r68_i19846_leaf = true := by decide +kernel
theorem r68_i19846_holds : Sausage.Trk.LeafCert.Holds r68_i19846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19846_c0),
    r68_i19846_final⟩
noncomputable def r68_i19847_leaf : Sausage.Trk.LeafCert := ⟨r68_i19847_box, 1, 8, false, [647710764206711, 935144531633037, 558104626132790, 300841732639467], [41555034378496, 108601584997350, 164953593799700, 250509928331735]⟩
theorem r68_i19847_sane : Sausage.Trk.leafSane r68_i19847_leaf = true := by decide +kernel
theorem r68_i19847_holds : Sausage.Trk.LeafCert.Holds r68_i19847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19847_c0) r68_i19847_c1) r68_i19847_c2) r68_i19847_c3),
    r68_i19847_final⟩
noncomputable def r68_i19848_leaf : Sausage.Trk.LeafCert := ⟨r68_i19848_box, 1, 4, false, [52234535709746], [13710951046800]⟩
theorem r68_i19848_sane : Sausage.Trk.leafSane r68_i19848_leaf = true := by decide +kernel
theorem r68_i19848_holds : Sausage.Trk.LeafCert.Holds r68_i19848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19848_c0),
    r68_i19848_final⟩
noncomputable def r68_i19849_leaf : Sausage.Trk.LeafCert := ⟨r68_i19849_box, 1, 8, false, [705082752496176, 921497305953452, 551005283833257, 298647944705433], [41989787580825, 111310800295908, 167662809098258, 252783588538084]⟩
theorem r68_i19849_sane : Sausage.Trk.leafSane r68_i19849_leaf = true := by decide +kernel
theorem r68_i19849_holds : Sausage.Trk.LeafCert.Holds r68_i19849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19849_c0) r68_i19849_c1) r68_i19849_c2) r68_i19849_c3),
    r68_i19849_final⟩
noncomputable def r68_i19850_leaf : Sausage.Trk.LeafCert := ⟨r68_i19850_box, 1, 4, false, [43812656862957], [13710951046800]⟩
theorem r68_i19850_sane : Sausage.Trk.leafSane r68_i19850_leaf = true := by decide +kernel
theorem r68_i19850_holds : Sausage.Trk.LeafCert.Holds r68_i19850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19850_c0),
    r68_i19850_final⟩
noncomputable def r68_i19851_leaf : Sausage.Trk.LeafCert := ⟨r68_i19851_box, 1, 8, false, [681733745948970, 1102083295814943, 681233231860870, 404042505398855], [41978099299372, 106343397269075, 165376658720577, 208032950866178]⟩
theorem r68_i19851_sane : Sausage.Trk.leafSane r68_i19851_leaf = true := by decide +kernel
theorem r68_i19851_holds : Sausage.Trk.LeafCert.Holds r68_i19851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19851_c0) r68_i19851_c1) r68_i19851_c2) r68_i19851_c3),
    r68_i19851_final⟩
noncomputable def r68_i19852_leaf : Sausage.Trk.LeafCert := ⟨r68_i19852_box, 1, 4, false, [40481290362335], [13710951046800]⟩
theorem r68_i19852_sane : Sausage.Trk.leafSane r68_i19852_leaf = true := by decide +kernel
theorem r68_i19852_holds : Sausage.Trk.LeafCert.Holds r68_i19852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19852_c0),
    r68_i19852_final⟩
noncomputable def r68_i19853_leaf : Sausage.Trk.LeafCert := ⟨r68_i19853_box, 1, 4, false, [47589788649770], [29619814172690]⟩
theorem r68_i19853_sane : Sausage.Trk.leafSane r68_i19853_leaf = true := by decide +kernel
theorem r68_i19853_holds : Sausage.Trk.LeafCert.Holds r68_i19853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19853_c0),
    r68_i19853_final⟩
noncomputable def r68_i19854_leaf : Sausage.Trk.LeafCert := ⟨r68_i19854_box, 1, 4, false, [14590020889109], [13710951046800]⟩
theorem r68_i19854_sane : Sausage.Trk.leafSane r68_i19854_leaf = true := by decide +kernel
theorem r68_i19854_holds : Sausage.Trk.LeafCert.Holds r68_i19854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19854_c0),
    r68_i19854_final⟩
noncomputable def r68_i19855_leaf : Sausage.Trk.LeafCert := ⟨r68_i19855_box, 1, 4, false, [37457198858171], [13710951046800]⟩
theorem r68_i19855_sane : Sausage.Trk.leafSane r68_i19855_leaf = true := by decide +kernel
theorem r68_i19855_holds : Sausage.Trk.LeafCert.Holds r68_i19855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19855_c0),
    r68_i19855_final⟩
noncomputable def r68_i19856_leaf : Sausage.Trk.LeafCert := ⟨r68_i19856_box, 1, 4, false, [13601181030572], [13710951046800]⟩
theorem r68_i19856_sane : Sausage.Trk.leafSane r68_i19856_leaf = true := by decide +kernel
theorem r68_i19856_holds : Sausage.Trk.LeafCert.Holds r68_i19856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19856_c0),
    r68_i19856_final⟩
noncomputable def r68_i19857_leaf : Sausage.Trk.LeafCert := ⟨r68_i19857_box, 1, 4, false, [36438633563888], [13710951046800]⟩
theorem r68_i19857_sane : Sausage.Trk.leafSane r68_i19857_leaf = true := by decide +kernel
theorem r68_i19857_holds : Sausage.Trk.LeafCert.Holds r68_i19857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19857_c0),
    r68_i19857_final⟩
noncomputable def r68_i19858_leaf : Sausage.Trk.LeafCert := ⟨r68_i19858_box, 1, 4, false, [1817379868185], [13710951046800]⟩
theorem r68_i19858_sane : Sausage.Trk.leafSane r68_i19858_leaf = true := by decide +kernel
theorem r68_i19858_holds : Sausage.Trk.LeafCert.Holds r68_i19858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19858_c0),
    r68_i19858_final⟩
noncomputable def r68_i19859_leaf : Sausage.Trk.LeafCert := ⟨r68_i19859_box, 1, 8, false, [719300657515727, 681826074825603, 395920139291148, 285794428528887], [41989787580825, 147533247665274, 212922592007094, 269793114156570]⟩
theorem r68_i19859_sane : Sausage.Trk.leafSane r68_i19859_leaf = true := by decide +kernel
theorem r68_i19859_holds : Sausage.Trk.LeafCert.Holds r68_i19859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19859_c0) r68_i19859_c1) r68_i19859_c2) r68_i19859_c3),
    r68_i19859_final⟩
noncomputable def r68_i19860_leaf : Sausage.Trk.LeafCert := ⟨r68_i19860_box, 1, 4, false, [762049365193], [13710951046800]⟩
theorem r68_i19860_sane : Sausage.Trk.leafSane r68_i19860_leaf = true := by decide +kernel
theorem r68_i19860_holds : Sausage.Trk.LeafCert.Holds r68_i19860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19860_c0),
    r68_i19860_final⟩
noncomputable def r68_i19861_leaf : Sausage.Trk.LeafCert := ⟨r68_i19861_box, 1, 8, false, [799637899396012, 661539252039193, 395250017818696, 283600298722853], [41989787580825, 156269320003608, 218746640232650, 272705138269349]⟩
theorem r68_i19861_sane : Sausage.Trk.leafSane r68_i19861_leaf = true := by decide +kernel
theorem r68_i19861_holds : Sausage.Trk.LeafCert.Holds r68_i19861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19861_c0) r68_i19861_c1) r68_i19861_c2) r68_i19861_c3),
    r68_i19861_final⟩
noncomputable def r68_i19862_leaf : Sausage.Trk.LeafCert := ⟨r68_i19862_box, 1, 8, false, [778683144565160, 554887437581749, 359329203085814, 213561381997524], [38535693301667, 172952100149736, 289903129159675, 356631807569235]⟩
theorem r68_i19862_sane : Sausage.Trk.leafSane r68_i19862_leaf = true := by decide +kernel
theorem r68_i19862_holds : Sausage.Trk.LeafCert.Holds r68_i19862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19862_c0) r68_i19862_c1) r68_i19862_c2) r68_i19862_c3),
    r68_i19862_final⟩
noncomputable def r68_i19863_leaf : Sausage.Trk.LeafCert := ⟨r68_i19863_box, 1, 4, false, [16860474641702], [13710951046800]⟩
theorem r68_i19863_sane : Sausage.Trk.leafSane r68_i19863_leaf = true := by decide +kernel
theorem r68_i19863_holds : Sausage.Trk.LeafCert.Holds r68_i19863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19863_c0),
    r68_i19863_final⟩
noncomputable def r68_i19864_leaf : Sausage.Trk.LeafCert := ⟨r68_i19864_box, 1, 4, false, [4706015880303], [13710951046800]⟩
theorem r68_i19864_sane : Sausage.Trk.leafSane r68_i19864_leaf = true := by decide +kernel
theorem r68_i19864_holds : Sausage.Trk.LeafCert.Holds r68_i19864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19864_c0),
    r68_i19864_final⟩
noncomputable def r68_i19865_leaf : Sausage.Trk.LeafCert := ⟨r68_i19865_box, 1, 4, false, [24159591919687], [13710951046800]⟩
theorem r68_i19865_sane : Sausage.Trk.leafSane r68_i19865_leaf = true := by decide +kernel
theorem r68_i19865_holds : Sausage.Trk.LeafCert.Holds r68_i19865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19865_c0),
    r68_i19865_final⟩
noncomputable def r68_i19866_leaf : Sausage.Trk.LeafCert := ⟨r68_i19866_box, 1, 8, false, [733472181028270, 492392035701248, 326225471040889, 195913686060104], [39815382066035, 176157698301523, 283906545575186, 354620868082371]⟩
theorem r68_i19866_sane : Sausage.Trk.leafSane r68_i19866_leaf = true := by decide +kernel
theorem r68_i19866_holds : Sausage.Trk.LeafCert.Holds r68_i19866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19866_c0) r68_i19866_c1) r68_i19866_c2) r68_i19866_c3),
    r68_i19866_final⟩
noncomputable def r68_i19867_leaf : Sausage.Trk.LeafCert := ⟨r68_i19867_box, 1, 8, false, [752549515449835, 604933848147784, 389947886835314, 258923119917573], [41212491541617, 169496160221842, 227413356850775, 292049276634327]⟩
theorem r68_i19867_sane : Sausage.Trk.leafSane r68_i19867_leaf = true := by decide +kernel
theorem r68_i19867_holds : Sausage.Trk.LeafCert.Holds r68_i19867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19867_c0) r68_i19867_c1) r68_i19867_c2) r68_i19867_c3),
    r68_i19867_final⟩
noncomputable def r68_i19868_leaf : Sausage.Trk.LeafCert := ⟨r68_i19868_box, 1, 8, false, [778574114533681, 481919370456552, 320454779433682, 194523875919063], [40095612150049, 178716710652471, 290010823884757, 357813122279164]⟩
theorem r68_i19868_sane : Sausage.Trk.leafSane r68_i19868_leaf = true := by decide +kernel
theorem r68_i19868_holds : Sausage.Trk.LeafCert.Holds r68_i19868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19868_c0) r68_i19868_c1) r68_i19868_c2) r68_i19868_c3),
    r68_i19868_final⟩
noncomputable def r68_i19869_leaf : Sausage.Trk.LeafCert := ⟨r68_i19869_box, 1, 8, false, [791926051297915, 589908595652495, 383044062270969, 257060590070971], [41989787580825, 170536190646311, 234277435500800, 296001331171574]⟩
theorem r68_i19869_sane : Sausage.Trk.leafSane r68_i19869_leaf = true := by decide +kernel
theorem r68_i19869_holds : Sausage.Trk.LeafCert.Holds r68_i19869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19869_c0) r68_i19869_c1) r68_i19869_c2) r68_i19869_c3),
    r68_i19869_final⟩
noncomputable def r68_i19870_leaf : Sausage.Trk.LeafCert := ⟨r68_i19870_box, 1, 4, false, [39187508613893], [13710951046800]⟩
theorem r68_i19870_sane : Sausage.Trk.leafSane r68_i19870_leaf = true := by decide +kernel
theorem r68_i19870_holds : Sausage.Trk.LeafCert.Holds r68_i19870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19870_c0),
    r68_i19870_final⟩
noncomputable def r68_i19871_leaf : Sausage.Trk.LeafCert := ⟨r68_i19871_box, 1, 4, false, [52975586223403], [13710951046800]⟩
theorem r68_i19871_sane : Sausage.Trk.leafSane r68_i19871_leaf = true := by decide +kernel
theorem r68_i19871_holds : Sausage.Trk.LeafCert.Holds r68_i19871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19871_c0),
    r68_i19871_final⟩
noncomputable def r68_i19872_leaf : Sausage.Trk.LeafCert := ⟨r68_i19872_box, 1, 4, false, [39109559754986], [13710951046800]⟩
theorem r68_i19872_sane : Sausage.Trk.leafSane r68_i19872_leaf = true := by decide +kernel
theorem r68_i19872_holds : Sausage.Trk.LeafCert.Holds r68_i19872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19872_c0),
    r68_i19872_final⟩
noncomputable def r68_i19873_leaf : Sausage.Trk.LeafCert := ⟨r68_i19873_box, 1, 4, false, [51581721707848], [13710951046800]⟩
theorem r68_i19873_sane : Sausage.Trk.leafSane r68_i19873_leaf = true := by decide +kernel
theorem r68_i19873_holds : Sausage.Trk.LeafCert.Holds r68_i19873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19873_c0),
    r68_i19873_final⟩
noncomputable def r68_i19874_leaf : Sausage.Trk.LeafCert := ⟨r68_i19874_box, 1, 4, false, [18707392525517], [13710951046800]⟩
theorem r68_i19874_sane : Sausage.Trk.leafSane r68_i19874_leaf = true := by decide +kernel
theorem r68_i19874_holds : Sausage.Trk.LeafCert.Holds r68_i19874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19874_c0),
    r68_i19874_final⟩
noncomputable def r68_i19875_leaf : Sausage.Trk.LeafCert := ⟨r68_i19875_box, 1, 8, false, [743798550051808, 617388165083593, 362489438483357, 247530231849962], [41989787580825, 148232785983988, 240246350785494, 297116872934971]⟩
theorem r68_i19875_sane : Sausage.Trk.leafSane r68_i19875_leaf = true := by decide +kernel
theorem r68_i19875_holds : Sausage.Trk.LeafCert.Holds r68_i19875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19875_c0) r68_i19875_c1) r68_i19875_c2) r68_i19875_c3),
    r68_i19875_final⟩
noncomputable def r68_i19876_leaf : Sausage.Trk.LeafCert := ⟨r68_i19876_box, 1, 4, false, [17073075899099], [13710951046800]⟩
theorem r68_i19876_sane : Sausage.Trk.leafSane r68_i19876_leaf = true := by decide +kernel
theorem r68_i19876_holds : Sausage.Trk.LeafCert.Holds r68_i19876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19876_c0),
    r68_i19876_final⟩
noncomputable def r68_i19877_leaf : Sausage.Trk.LeafCert := ⟨r68_i19877_box, 1, 8, false, [787091549389758, 601598333402981, 370794630248346, 245724638245219], [41989787580825, 156968858322322, 246070399011050, 300028897047749]⟩
theorem r68_i19877_sane : Sausage.Trk.leafSane r68_i19877_leaf = true := by decide +kernel
theorem r68_i19877_holds : Sausage.Trk.LeafCert.Holds r68_i19877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19877_c0) r68_i19877_c1) r68_i19877_c2) r68_i19877_c3),
    r68_i19877_final⟩
noncomputable def r68_i19878_leaf : Sausage.Trk.LeafCert := ⟨r68_i19878_box, 1, 4, false, [28636119733718], [13710951046800]⟩
theorem r68_i19878_sane : Sausage.Trk.leafSane r68_i19878_leaf = true := by decide +kernel
theorem r68_i19878_holds : Sausage.Trk.LeafCert.Holds r68_i19878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19878_c0),
    r68_i19878_final⟩
noncomputable def r68_i19879_leaf : Sausage.Trk.LeafCert := ⟨r68_i19879_box, 1, 4, false, [39735465515711], [13710951046800]⟩
theorem r68_i19879_sane : Sausage.Trk.leafSane r68_i19879_leaf = true := by decide +kernel
theorem r68_i19879_holds : Sausage.Trk.LeafCert.Holds r68_i19879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19879_c0),
    r68_i19879_final⟩
noncomputable def r68_i19880_leaf : Sausage.Trk.LeafCert := ⟨r68_i19880_box, 1, 4, false, [36977342832771], [13710951046800]⟩
theorem r68_i19880_sane : Sausage.Trk.leafSane r68_i19880_leaf = true := by decide +kernel
theorem r68_i19880_holds : Sausage.Trk.LeafCert.Holds r68_i19880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19880_c0),
    r68_i19880_final⟩
noncomputable def r68_i19881_leaf : Sausage.Trk.LeafCert := ⟨r68_i19881_box, 1, 4, false, [47921615310608], [13710951046800]⟩
theorem r68_i19881_sane : Sausage.Trk.leafSane r68_i19881_leaf = true := by decide +kernel
theorem r68_i19881_holds : Sausage.Trk.LeafCert.Holds r68_i19881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19881_c0),
    r68_i19881_final⟩
noncomputable def r68_i19882_leaf : Sausage.Trk.LeafCert := ⟨r68_i19882_box, 1, 4, false, [15872756559449], [13710951046800]⟩
theorem r68_i19882_sane : Sausage.Trk.leafSane r68_i19882_leaf = true := by decide +kernel
theorem r68_i19882_holds : Sausage.Trk.LeafCert.Holds r68_i19882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19882_c0),
    r68_i19882_final⟩
noncomputable def r68_i19883_leaf : Sausage.Trk.LeafCert := ⟨r68_i19883_box, 1, 4, false, [5479030714848], [13710951046800]⟩
theorem r68_i19883_sane : Sausage.Trk.leafSane r68_i19883_leaf = true := by decide +kernel
theorem r68_i19883_holds : Sausage.Trk.LeafCert.Holds r68_i19883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19883_c0),
    r68_i19883_final⟩
noncomputable def r68_i19884_leaf : Sausage.Trk.LeafCert := ⟨r68_i19884_box, 1, 4, false, [19067146420847], [13710951046800]⟩
theorem r68_i19884_sane : Sausage.Trk.leafSane r68_i19884_leaf = true := by decide +kernel
theorem r68_i19884_holds : Sausage.Trk.LeafCert.Holds r68_i19884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19884_c0),
    r68_i19884_final⟩
noncomputable def r68_i19885_leaf : Sausage.Trk.LeafCert := ⟨r68_i19885_box, 1, 4, false, [49341494958462], [29166557095182]⟩
theorem r68_i19885_sane : Sausage.Trk.leafSane r68_i19885_leaf = true := by decide +kernel
theorem r68_i19885_holds : Sausage.Trk.LeafCert.Holds r68_i19885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19885_c0),
    r68_i19885_final⟩
noncomputable def r68_i19886_leaf : Sausage.Trk.LeafCert := ⟨r68_i19886_box, 1, 8, false, [571838358587605, 871895159722357, 553139014713829, 289716271690006], [37429593890949, 102720045703637, 154136112129138, 243489740130035]⟩
theorem r68_i19886_sane : Sausage.Trk.leafSane r68_i19886_leaf = true := by decide +kernel
theorem r68_i19886_holds : Sausage.Trk.LeafCert.Holds r68_i19886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19886_c0) r68_i19886_c1) r68_i19886_c2) r68_i19886_c3),
    r68_i19886_final⟩
noncomputable def r68_i19887_leaf : Sausage.Trk.LeafCert := ⟨r68_i19887_box, 1, 8, false, [586896071079653, 1045183466180537, 686623419979327, 372424491561424], [39280572282267, 104571024094955, 155987090520457, 205140850023236]⟩
theorem r68_i19887_sane : Sausage.Trk.leafSane r68_i19887_leaf = true := by decide +kernel
theorem r68_i19887_holds : Sausage.Trk.LeafCert.Holds r68_i19887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19887_c0) r68_i19887_c1) r68_i19887_c2) r68_i19887_c3),
    r68_i19887_final⟩
noncomputable def r68_i19888_leaf : Sausage.Trk.LeafCert := ⟨r68_i19888_box, 1, 8, false, [667584811425020, 881106090437943, 545306961244882, 287691296312304], [37429593890949, 108638516413269, 157048136241917, 248823485334437]⟩
theorem r68_i19888_sane : Sausage.Trk.leafSane r68_i19888_leaf = true := by decide +kernel
theorem r68_i19888_holds : Sausage.Trk.LeafCert.Holds r68_i19888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19888_c0) r68_i19888_c1) r68_i19888_c2) r68_i19888_c3),
    r68_i19888_final⟩
noncomputable def r68_i19889_leaf : Sausage.Trk.LeafCert := ⟨r68_i19889_box, 1, 8, false, [699065149590726, 1049158711096792, 677508675520752, 369994898903126], [39280572282267, 107355444229632, 158899114633235, 208052874136014]⟩
theorem r68_i19889_sane : Sausage.Trk.leafSane r68_i19889_leaf = true := by decide +kernel
theorem r68_i19889_holds : Sausage.Trk.LeafCert.Holds r68_i19889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19889_c0) r68_i19889_c1) r68_i19889_c2) r68_i19889_c3),
    r68_i19889_final⟩
noncomputable def r68_i19890_leaf : Sausage.Trk.LeafCert := ⟨r68_i19890_box, 1, 8, false, [623874118052858, 829669835081453, 497582565424190, 277101589977623], [37429593890949, 102720045703637, 154136112129138, 257200691176835]⟩
theorem r68_i19890_sane : Sausage.Trk.leafSane r68_i19890_leaf = true := by decide +kernel
theorem r68_i19890_holds : Sausage.Trk.LeafCert.Holds r68_i19890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19890_c0) r68_i19890_c1) r68_i19890_c2) r68_i19890_c3),
    r68_i19890_final⟩
noncomputable def r68_i19891_leaf : Sausage.Trk.LeafCert := ⟨r68_i19891_box, 1, 8, false, [485590755246206, 1243837738995150, 1018046955589996, 606710790294695], [40892308568585, 103640895757259, 138763757575391, 167042594109417]⟩
theorem r68_i19891_sane : Sausage.Trk.leafSane r68_i19891_leaf = true := by decide +kernel
theorem r68_i19891_holds : Sausage.Trk.LeafCert.Holds r68_i19891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19891_c0) r68_i19891_c1) r68_i19891_c2) r68_i19891_c3),
    r68_i19891_final⟩
noncomputable def r68_i19892_leaf : Sausage.Trk.LeafCert := ⟨r68_i19892_box, 1, 8, false, [722525811451457, 825024407678071, 490261029818510, 274964342887277], [37429593890949, 111456118041971, 157048136241917, 263024739402391]⟩
theorem r68_i19892_sane : Sausage.Trk.leafSane r68_i19892_leaf = true := by decide +kernel
theorem r68_i19892_holds : Sausage.Trk.LeafCert.Holds r68_i19892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19892_c0) r68_i19892_c1) r68_i19892_c2) r68_i19892_c3),
    r68_i19892_final⟩
noncomputable def r68_i19893_leaf : Sausage.Trk.LeafCert := ⟨r68_i19893_box, 1, 8, false, [584328333808822, 1277335395257385, 1002554579763056, 604270848506143], [40892308568585, 103640895757259, 144587805800948, 169954618222196]⟩
theorem r68_i19893_sane : Sausage.Trk.leafSane r68_i19893_leaf = true := by decide +kernel
theorem r68_i19893_holds : Sausage.Trk.LeafCert.Holds r68_i19893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19893_c0) r68_i19893_c1) r68_i19893_c2) r68_i19893_c3),
    r68_i19893_final⟩
noncomputable def r68_i19894_leaf : Sausage.Trk.LeafCert := ⟨r68_i19894_box, 1, 8, false, [595728995931772, 834669414486066, 500150654330157, 273407550694569], [36306323361017, 107515245883337, 159704882782221, 262260335368395]⟩
theorem r68_i19894_sane : Sausage.Trk.leafSane r68_i19894_leaf = true := by decide +kernel
theorem r68_i19894_holds : Sausage.Trk.LeafCert.Holds r68_i19894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19894_c0) r68_i19894_c1) r68_i19894_c2) r68_i19894_c3),
    r68_i19894_final⟩
noncomputable def r68_i19895_leaf : Sausage.Trk.LeafCert := ⟨r68_i19895_box, 1, 8, false, [601625182620872, 1006451003746227, 610936996086381, 351872434402668], [37932065277098, 106006937224463, 161330624698303, 221264487694736]⟩
theorem r68_i19895_sane : Sausage.Trk.leafSane r68_i19895_leaf = true := by decide +kernel
theorem r68_i19895_holds : Sausage.Trk.LeafCert.Holds r68_i19895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19895_c0) r68_i19895_c1) r68_i19895_c2) r68_i19895_c3),
    r68_i19895_final⟩
noncomputable def r68_i19896_leaf : Sausage.Trk.LeafCert := ⟨r68_i19896_box, 1, 8, false, [696237548474540, 822221551592860, 500473617040956, 271190578408387], [37398332403309, 108607254925628, 160796891824513, 266264368523465]⟩
theorem r68_i19896_sane : Sausage.Trk.leafSane r68_i19896_leaf = true := by decide +kernel
theorem r68_i19896_holds : Sausage.Trk.LeafCert.Holds r68_i19896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19896_c0) r68_i19896_c1) r68_i19896_c2) r68_i19896_c3),
    r68_i19896_final⟩
noncomputable def r68_i19897_leaf : Sausage.Trk.LeafCert := ⟨r68_i19897_box, 1, 8, false, [705435442066769, 992068777413541, 608905433398949, 349142754942772], [39024074319390, 107098946266755, 162422633740595, 225268520849806]⟩
theorem r68_i19897_sane : Sausage.Trk.leafSane r68_i19897_leaf = true := by decide +kernel
theorem r68_i19897_holds : Sausage.Trk.LeafCert.Holds r68_i19897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19897_c0) r68_i19897_c1) r68_i19897_c2) r68_i19897_c3),
    r68_i19897_final⟩
noncomputable def r68_i19898_leaf : Sausage.Trk.LeafCert := ⟨r68_i19898_box, 1, 8, false, [663790921684290, 787111319935344, 465181560253409, 261641962600468], [37429593890949, 122349467460069, 160828153312154, 294233245753628]⟩
theorem r68_i19898_sane : Sausage.Trk.leafSane r68_i19898_leaf = true := by decide +kernel
theorem r68_i19898_holds : Sausage.Trk.LeafCert.Holds r68_i19898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19898_c0) r68_i19898_c1) r68_i19898_c2) r68_i19898_c3),
    r68_i19898_final⟩
noncomputable def r68_i19899_leaf : Sausage.Trk.LeafCert := ⟨r68_i19899_box, 1, 8, false, [518125829894020, 1217361921161346, 902599408942512, 552270941324314], [39672341729480, 102420928918154, 146439377623251, 179859820799828]⟩
theorem r68_i19899_sane : Sausage.Trk.leafSane r68_i19899_leaf = true := by decide +kernel
theorem r68_i19899_holds : Sausage.Trk.LeafCert.Holds r68_i19899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19899_c0) r68_i19899_c1) r68_i19899_c2) r68_i19899_c3),
    r68_i19899_final⟩
noncomputable def r68_i19900_leaf : Sausage.Trk.LeafCert := ⟨r68_i19900_box, 1, 8, false, [750884213950728, 773022126989611, 458116696851679, 259492091333741], [37429593890949, 122349467460069, 160828153312154, 297145269866406]⟩
theorem r68_i19900_sane : Sausage.Trk.leafSane r68_i19900_leaf = true := by decide +kernel
theorem r68_i19900_holds : Sausage.Trk.LeafCert.Holds r68_i19900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19900_c0) r68_i19900_c1) r68_i19900_c2) r68_i19900_c3),
    r68_i19900_final⟩
noncomputable def r68_i19901_leaf : Sausage.Trk.LeafCert := ⟨r68_i19901_box, 1, 8, false, [598937353069118, 1243623056927546, 889058001129831, 560416072175905], [40764350771772, 103512937960445, 147531386665543, 180951829842119]⟩
theorem r68_i19901_sane : Sausage.Trk.leafSane r68_i19901_leaf = true := by decide +kernel
theorem r68_i19901_holds : Sausage.Trk.LeafCert.Holds r68_i19901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19901_c0) r68_i19901_c1) r68_i19901_c2) r68_i19901_c3),
    r68_i19901_final⟩
noncomputable def r68_i19902_leaf : Sausage.Trk.LeafCert := ⟨r68_i19902_box, 1, 8, false, [650085991141500, 834548812736002, 494758542862339, 254166046526379], [41285798872862, 106576250685549, 157992317111051, 270642138014172]⟩
theorem r68_i19902_sane : Sausage.Trk.leafSane r68_i19902_leaf = true := by decide +kernel
theorem r68_i19902_holds : Sausage.Trk.LeafCert.Holds r68_i19902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19902_c0) r68_i19902_c1) r68_i19902_c2) r68_i19902_c3),
    r68_i19902_final⟩
noncomputable def r68_i19903_leaf : Sausage.Trk.LeafCert := ⟨r68_i19903_box, 1, 4, false, [739092319998], [13710951046800]⟩
theorem r68_i19903_sane : Sausage.Trk.leafSane r68_i19903_leaf = true := by decide +kernel
theorem r68_i19903_holds : Sausage.Trk.LeafCert.Holds r68_i19903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19903_c0),
    r68_i19903_final⟩
noncomputable def r68_i19904_leaf : Sausage.Trk.LeafCert := ⟨r68_i19904_box, 1, 8, false, [726477593842133, 824056818873070, 488338389996615, 252314616920999], [41285798872862, 112494721395182, 160904341223829, 276466186239729]⟩
theorem r68_i19904_sane : Sausage.Trk.leafSane r68_i19904_leaf = true := by decide +kernel
theorem r68_i19904_holds : Sausage.Trk.LeafCert.Holds r68_i19904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19904_c0) r68_i19904_c1) r68_i19904_c2) r68_i19904_c3),
    r68_i19904_final⟩
noncomputable def r68_i19905_leaf : Sausage.Trk.LeafCert := ⟨r68_i19905_box, 1, 8, false, [712840653327296, 987580021012696, 616282174333981, 322003606102924], [41285798872862, 109360670820226, 160904341223829, 238013532209279]⟩
theorem r68_i19905_sane : Sausage.Trk.leafSane r68_i19905_leaf = true := by decide +kernel
theorem r68_i19905_holds : Sausage.Trk.LeafCert.Holds r68_i19905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19905_c0) r68_i19905_c1) r68_i19905_c2) r68_i19905_c3),
    r68_i19905_final⟩
noncomputable def r68_i19906_leaf : Sausage.Trk.LeafCert := ⟨r68_i19906_box, 1, 4, false, [962102963282], [13710951046800]⟩
theorem r68_i19906_sane : Sausage.Trk.leafSane r68_i19906_leaf = true := by decide +kernel
theorem r68_i19906_holds : Sausage.Trk.LeafCert.Holds r68_i19906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i19906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19906_c0),
    r68_i19906_final⟩
noncomputable def r68_i19907_leaf : Sausage.Trk.LeafCert := ⟨r68_i19907_box, 1, 8, false, [535872604911395, 1219379167584781, 897874977029969, 526290816036948], [41285798872862, 104034386061536, 148052834766634, 181473277943210]⟩
theorem r68_i19907_sane : Sausage.Trk.leafSane r68_i19907_leaf = true := by decide +kernel
theorem r68_i19907_holds : Sausage.Trk.LeafCert.Holds r68_i19907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19907_c0) r68_i19907_c1) r68_i19907_c2) r68_i19907_c3),
    r68_i19907_final⟩
noncomputable def r68_i19908_leaf : Sausage.Trk.LeafCert := ⟨r68_i19908_box, 1, 8, false, [753323232158771, 761969470043530, 452543984142171, 241949661573740], [41285798872862, 115312323023884, 160904341223829, 290177137286529]⟩
theorem r68_i19908_sane : Sausage.Trk.leafSane r68_i19908_leaf = true := by decide +kernel
theorem r68_i19908_holds : Sausage.Trk.LeafCert.Holds r68_i19908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19908_c0) r68_i19908_c1) r68_i19908_c2) r68_i19908_c3),
    r68_i19908_final⟩
noncomputable def r68_i19909_leaf : Sausage.Trk.LeafCert := ⟨r68_i19909_box, 1, 8, false, [620494024217915, 1221828951133390, 885334753982635, 523584761723730], [41285798872862, 104034386061536, 148052834766634, 181473277943210]⟩
theorem r68_i19909_sane : Sausage.Trk.leafSane r68_i19909_leaf = true := by decide +kernel
theorem r68_i19909_holds : Sausage.Trk.LeafCert.Holds r68_i19909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i19909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i19909_c0) r68_i19909_c1) r68_i19909_c2) r68_i19909_c3),
    r68_i19909_final⟩
noncomputable def s4_285_leaves : List Sausage.Trk.LeafCert := [r68_i19842_leaf, r68_i19843_leaf, r68_i19844_leaf, r68_i19845_leaf, r68_i19846_leaf, r68_i19847_leaf, r68_i19848_leaf, r68_i19849_leaf, r68_i19850_leaf, r68_i19851_leaf, r68_i19852_leaf, r68_i19853_leaf, r68_i19854_leaf, r68_i19855_leaf, r68_i19856_leaf, r68_i19857_leaf, r68_i19858_leaf, r68_i19859_leaf, r68_i19860_leaf, r68_i19861_leaf, r68_i19862_leaf, r68_i19863_leaf, r68_i19864_leaf, r68_i19865_leaf, r68_i19866_leaf, r68_i19867_leaf, r68_i19868_leaf, r68_i19869_leaf, r68_i19870_leaf, r68_i19871_leaf, r68_i19872_leaf, r68_i19873_leaf, r68_i19874_leaf, r68_i19875_leaf, r68_i19876_leaf, r68_i19877_leaf, r68_i19878_leaf, r68_i19879_leaf, r68_i19880_leaf, r68_i19881_leaf, r68_i19882_leaf, r68_i19883_leaf, r68_i19884_leaf, r68_i19885_leaf, r68_i19886_leaf, r68_i19887_leaf, r68_i19888_leaf, r68_i19889_leaf, r68_i19890_leaf, r68_i19891_leaf, r68_i19892_leaf, r68_i19893_leaf, r68_i19894_leaf, r68_i19895_leaf, r68_i19896_leaf, r68_i19897_leaf, r68_i19898_leaf, r68_i19899_leaf, r68_i19900_leaf, r68_i19901_leaf, r68_i19902_leaf, r68_i19903_leaf, r68_i19904_leaf, r68_i19905_leaf, r68_i19906_leaf, r68_i19907_leaf, r68_i19908_leaf, r68_i19909_leaf]
theorem s4_285_holds : ∀ L ∈ s4_285_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r68_i19842_holds (Sausage.Trk.holds_cons r68_i19843_holds (Sausage.Trk.holds_cons r68_i19844_holds (Sausage.Trk.holds_cons r68_i19845_holds (Sausage.Trk.holds_cons r68_i19846_holds (Sausage.Trk.holds_cons r68_i19847_holds (Sausage.Trk.holds_cons r68_i19848_holds (Sausage.Trk.holds_cons r68_i19849_holds (Sausage.Trk.holds_cons r68_i19850_holds (Sausage.Trk.holds_cons r68_i19851_holds (Sausage.Trk.holds_cons r68_i19852_holds (Sausage.Trk.holds_cons r68_i19853_holds (Sausage.Trk.holds_cons r68_i19854_holds (Sausage.Trk.holds_cons r68_i19855_holds (Sausage.Trk.holds_cons r68_i19856_holds (Sausage.Trk.holds_cons r68_i19857_holds (Sausage.Trk.holds_cons r68_i19858_holds (Sausage.Trk.holds_cons r68_i19859_holds (Sausage.Trk.holds_cons r68_i19860_holds (Sausage.Trk.holds_cons r68_i19861_holds (Sausage.Trk.holds_cons r68_i19862_holds (Sausage.Trk.holds_cons r68_i19863_holds (Sausage.Trk.holds_cons r68_i19864_holds (Sausage.Trk.holds_cons r68_i19865_holds (Sausage.Trk.holds_cons r68_i19866_holds (Sausage.Trk.holds_cons r68_i19867_holds (Sausage.Trk.holds_cons r68_i19868_holds (Sausage.Trk.holds_cons r68_i19869_holds (Sausage.Trk.holds_cons r68_i19870_holds (Sausage.Trk.holds_cons r68_i19871_holds (Sausage.Trk.holds_cons r68_i19872_holds (Sausage.Trk.holds_cons r68_i19873_holds (Sausage.Trk.holds_cons r68_i19874_holds (Sausage.Trk.holds_cons r68_i19875_holds (Sausage.Trk.holds_cons r68_i19876_holds (Sausage.Trk.holds_cons r68_i19877_holds (Sausage.Trk.holds_cons r68_i19878_holds (Sausage.Trk.holds_cons r68_i19879_holds (Sausage.Trk.holds_cons r68_i19880_holds (Sausage.Trk.holds_cons r68_i19881_holds (Sausage.Trk.holds_cons r68_i19882_holds (Sausage.Trk.holds_cons r68_i19883_holds (Sausage.Trk.holds_cons r68_i19884_holds (Sausage.Trk.holds_cons r68_i19885_holds (Sausage.Trk.holds_cons r68_i19886_holds (Sausage.Trk.holds_cons r68_i19887_holds (Sausage.Trk.holds_cons r68_i19888_holds (Sausage.Trk.holds_cons r68_i19889_holds (Sausage.Trk.holds_cons r68_i19890_holds (Sausage.Trk.holds_cons r68_i19891_holds (Sausage.Trk.holds_cons r68_i19892_holds (Sausage.Trk.holds_cons r68_i19893_holds (Sausage.Trk.holds_cons r68_i19894_holds (Sausage.Trk.holds_cons r68_i19895_holds (Sausage.Trk.holds_cons r68_i19896_holds (Sausage.Trk.holds_cons r68_i19897_holds (Sausage.Trk.holds_cons r68_i19898_holds (Sausage.Trk.holds_cons r68_i19899_holds (Sausage.Trk.holds_cons r68_i19900_holds (Sausage.Trk.holds_cons r68_i19901_holds (Sausage.Trk.holds_cons r68_i19902_holds (Sausage.Trk.holds_cons r68_i19903_holds (Sausage.Trk.holds_cons r68_i19904_holds (Sausage.Trk.holds_cons r68_i19905_holds (Sausage.Trk.holds_cons r68_i19906_holds (Sausage.Trk.holds_cons r68_i19907_holds (Sausage.Trk.holds_cons r68_i19908_holds (Sausage.Trk.holds_cons r68_i19909_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
