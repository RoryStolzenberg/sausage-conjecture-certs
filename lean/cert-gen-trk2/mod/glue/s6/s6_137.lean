-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_137: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_137.lean
import s6.s6_137
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i6997_leaf : Sausage.Trk.LeafCert := ⟨r22_i6997_box, 1, 8, false, [420747442483443, 560377816206799, 363161218595595, 210433429122466], [65933211878749, 179380038485155, 259597923621039, 339230276748632]⟩
theorem r22_i6997_sane : Sausage.Trk.leafSane r22_i6997_leaf = true := by decide +kernel
theorem r22_i6997_holds : Sausage.Trk.LeafCert.Holds r22_i6997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6997_c0) r22_i6997_c1) r22_i6997_c2) r22_i6997_c3),
    r22_i6997_final⟩
noncomputable def r22_i6998_leaf : Sausage.Trk.LeafCert := ⟨r22_i6998_box, 1, 8, false, [425329950593250, 555913045871986, 355956613073751, 210465628580267], [67891105369083, 176068143900869, 261555817111373, 334161786139472]⟩
theorem r22_i6998_sane : Sausage.Trk.leafSane r22_i6998_leaf = true := by decide +kernel
theorem r22_i6998_holds : Sausage.Trk.LeafCert.Holds r22_i6998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6998_c0) r22_i6998_c1) r22_i6998_c2) r22_i6998_c3),
    r22_i6998_final⟩
noncomputable def r22_i6999_leaf : Sausage.Trk.LeafCert := ⟨r22_i6999_box, 1, 8, false, [506027103572368, 548526716985373, 356923895183619, 208788729456937], [67232381859756, 180679208466161, 260897093602045, 340529446729638]⟩
theorem r22_i6999_sane : Sausage.Trk.leafSane r22_i6999_leaf = true := by decide +kernel
theorem r22_i6999_holds : Sausage.Trk.LeafCert.Holds r22_i6999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6999_c0) r22_i6999_c1) r22_i6999_c2) r22_i6999_c3),
    r22_i6999_final⟩
noncomputable def r22_i7000_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i7000_leaf : Sausage.Trk.LeafCert := ⟨r22_i7000_gbox, 3, 0, false, [], []⟩
theorem r22_i7000_holds : Sausage.Trk.LeafCert.Holds r22_i7000_leaf := Or.inl ⟨rfl, r22_i7000_gram⟩
noncomputable def r22_i7001_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i7001_leaf : Sausage.Trk.LeafCert := ⟨r22_i7001_gbox, 3, 0, false, [], []⟩
theorem r22_i7001_holds : Sausage.Trk.LeafCert.Holds r22_i7001_leaf := Or.inl ⟨rfl, r22_i7001_gram⟩
noncomputable def r22_i7002_leaf : Sausage.Trk.LeafCert := ⟨r22_i7002_box, 1, 8, false, [284045618140317, 530253551294142, 326585658514448, 195445516455202], [64554903914096, 172134079882552, 257621753093057, 330227722121156]⟩
theorem r22_i7002_sane : Sausage.Trk.leafSane r22_i7002_leaf = true := by decide +kernel
theorem r22_i7002_holds : Sausage.Trk.LeafCert.Holds r22_i7002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7002_c0) r22_i7002_c1) r22_i7002_c2) r22_i7002_c3),
    r22_i7002_final⟩
noncomputable def r22_i7003_leaf : Sausage.Trk.LeafCert := ⟨r22_i7003_box, 1, 8, false, [405893779510553, 519808630745125, 321077772006166, 193887222295773], [64554903914096, 176745144447845, 256963029583729, 336595382711322]⟩
theorem r22_i7003_sane : Sausage.Trk.leafSane r22_i7003_leaf = true := by decide +kernel
theorem r22_i7003_holds : Sausage.Trk.LeafCert.Holds r22_i7003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7003_c0) r22_i7003_c1) r22_i7003_c2) r22_i7003_c3),
    r22_i7003_final⟩
noncomputable def r22_i7004_leaf : Sausage.Trk.LeafCert := ⟨r22_i7004_box, 1, 8, false, [374808589691604, 516006141685837, 321117736636922, 194018514472489], [65256211331773, 173433249863558, 258920923074063, 331526892102162]⟩
theorem r22_i7004_sane : Sausage.Trk.leafSane r22_i7004_leaf = true := by decide +kernel
theorem r22_i7004_holds : Sausage.Trk.LeafCert.Holds r22_i7004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7004_c0) r22_i7004_c1) r22_i7004_c2) r22_i7004_c3),
    r22_i7004_final⟩
noncomputable def r22_i7005_leaf : Sausage.Trk.LeafCert := ⟨r22_i7005_box, 1, 8, false, [453854089996788, 502763563996960, 322954515737675, 192475205998974], [64597487822446, 178044314428851, 258262199564735, 337894552692328]⟩
theorem r22_i7005_sane : Sausage.Trk.leafSane r22_i7005_leaf = true := by decide +kernel
theorem r22_i7005_holds : Sausage.Trk.LeafCert.Holds r22_i7005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7005_c0) r22_i7005_c1) r22_i7005_c2) r22_i7005_c3),
    r22_i7005_final⟩
noncomputable def r22_i7006_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i7006_leaf : Sausage.Trk.LeafCert := ⟨r22_i7006_gbox, 3, 0, false, [], []⟩
theorem r22_i7006_holds : Sausage.Trk.LeafCert.Holds r22_i7006_leaf := Or.inl ⟨rfl, r22_i7006_gram⟩
noncomputable def r22_i7007_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i7007_leaf : Sausage.Trk.LeafCert := ⟨r22_i7007_gbox, 3, 0, false, [], []⟩
theorem r22_i7007_holds : Sausage.Trk.LeafCert.Holds r22_i7007_leaf := Or.inl ⟨rfl, r22_i7007_gram⟩
noncomputable def r22_i7008_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i7008_leaf : Sausage.Trk.LeafCert := ⟨r22_i7008_gbox, 3, 0, false, [], []⟩
theorem r22_i7008_holds : Sausage.Trk.LeafCert.Holds r22_i7008_leaf := Or.inl ⟨rfl, r22_i7008_gram⟩
noncomputable def r22_i7009_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i7009_leaf : Sausage.Trk.LeafCert := ⟨r22_i7009_gbox, 3, 0, false, [], []⟩
theorem r22_i7009_holds : Sausage.Trk.LeafCert.Holds r22_i7009_leaf := Or.inl ⟨rfl, r22_i7009_gram⟩
noncomputable def r22_i7010_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i7010_leaf : Sausage.Trk.LeafCert := ⟨r22_i7010_gbox, 3, 0, false, [], []⟩
theorem r22_i7010_holds : Sausage.Trk.LeafCert.Holds r22_i7010_leaf := Or.inl ⟨rfl, r22_i7010_gram⟩
noncomputable def r22_i7011_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i7011_leaf : Sausage.Trk.LeafCert := ⟨r22_i7011_gbox, 3, 0, false, [], []⟩
theorem r22_i7011_holds : Sausage.Trk.LeafCert.Holds r22_i7011_leaf := Or.inl ⟨rfl, r22_i7011_gram⟩
noncomputable def r22_i7012_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i7012_leaf : Sausage.Trk.LeafCert := ⟨r22_i7012_gbox, 3, 0, false, [], []⟩
theorem r22_i7012_holds : Sausage.Trk.LeafCert.Holds r22_i7012_leaf := Or.inl ⟨rfl, r22_i7012_gram⟩
noncomputable def r22_i7013_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i7013_leaf : Sausage.Trk.LeafCert := ⟨r22_i7013_gbox, 3, 0, false, [], []⟩
theorem r22_i7013_holds : Sausage.Trk.LeafCert.Holds r22_i7013_leaf := Or.inl ⟨rfl, r22_i7013_gram⟩
noncomputable def r22_i7014_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i7014_leaf : Sausage.Trk.LeafCert := ⟨r22_i7014_gbox, 3, 0, false, [], []⟩
theorem r22_i7014_holds : Sausage.Trk.LeafCert.Holds r22_i7014_leaf := Or.inl ⟨rfl, r22_i7014_gram⟩
noncomputable def r22_i7015_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i7015_leaf : Sausage.Trk.LeafCert := ⟨r22_i7015_gbox, 3, 0, false, [], []⟩
theorem r22_i7015_holds : Sausage.Trk.LeafCert.Holds r22_i7015_leaf := Or.inl ⟨rfl, r22_i7015_gram⟩
noncomputable def r22_i7016_leaf : Sausage.Trk.LeafCert := ⟨r22_i7016_box, 1, 8, false, [178059540198788, 339579541851139, 219631606837325, 149850596329303], [64554903914096, 220605789957936, 291308779959090, 376357304163376]⟩
theorem r22_i7016_sane : Sausage.Trk.leafSane r22_i7016_leaf = true := by decide +kernel
theorem r22_i7016_holds : Sausage.Trk.LeafCert.Holds r22_i7016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7016_c0) r22_i7016_c1) r22_i7016_c2) r22_i7016_c3),
    r22_i7016_final⟩
noncomputable def r22_i7017_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i7017_leaf : Sausage.Trk.LeafCert := ⟨r22_i7017_gbox, 3, 0, false, [], []⟩
theorem r22_i7017_holds : Sausage.Trk.LeafCert.Holds r22_i7017_leaf := Or.inl ⟨rfl, r22_i7017_gram⟩
noncomputable def r22_i7018_leaf : Sausage.Trk.LeafCert := ⟨r22_i7018_box, 1, 8, false, [294657824942373, 336158120196025, 215510015317711, 148779831827000], [64554903914096, 241026218747089, 308216016698496, 386238156803288]⟩
theorem r22_i7018_sane : Sausage.Trk.leafSane r22_i7018_leaf = true := by decide +kernel
theorem r22_i7018_holds : Sausage.Trk.LeafCert.Holds r22_i7018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7018_c0) r22_i7018_c1) r22_i7018_c2) r22_i7018_c3),
    r22_i7018_final⟩
noncomputable def r22_i7019_leaf : Sausage.Trk.LeafCert := ⟨r22_i7019_box, 1, 8, false, [319620535632127, 340727616204070, 215189721863186, 148743808101926], [64554903914096, 232791799803510, 299884120220790, 381321974841202]⟩
theorem r22_i7019_sane : Sausage.Trk.leafSane r22_i7019_leaf = true := by decide +kernel
theorem r22_i7019_holds : Sausage.Trk.LeafCert.Holds r22_i7019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7019_c0) r22_i7019_c1) r22_i7019_c2) r22_i7019_c3),
    r22_i7019_final⟩
noncomputable def r22_i7020_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i7020_leaf : Sausage.Trk.LeafCert := ⟨r22_i7020_gbox, 3, 0, false, [], []⟩
theorem r22_i7020_holds : Sausage.Trk.LeafCert.Holds r22_i7020_leaf := Or.inl ⟨rfl, r22_i7020_gram⟩
noncomputable def r22_i7021_leaf : Sausage.Trk.LeafCert := ⟨r22_i7021_box, 1, 8, false, [425274220136299, 336780996259065, 211190787865141, 147684212156555], [64554903914096, 253212228592663, 316791356960196, 391202827481115]⟩
theorem r22_i7021_sane : Sausage.Trk.leafSane r22_i7021_leaf = true := by decide +kernel
theorem r22_i7021_holds : Sausage.Trk.LeafCert.Holds r22_i7021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7021_c0) r22_i7021_c1) r22_i7021_c2) r22_i7021_c3),
    r22_i7021_final⟩
noncomputable def r22_i7022_leaf : Sausage.Trk.LeafCert := ⟨r22_i7022_box, 1, 8, false, [124363651790839, 311448733364483, 200344334601879, 136829271931231], [64554903914096, 216995120374063, 287698110375216, 372746634579502]⟩
theorem r22_i7022_sane : Sausage.Trk.leafSane r22_i7022_leaf = true := by decide +kernel
theorem r22_i7022_holds : Sausage.Trk.LeafCert.Holds r22_i7022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7022_c0) r22_i7022_c1) r22_i7022_c2) r22_i7022_c3),
    r22_i7022_final⟩
noncomputable def r22_i7023_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i7023_leaf : Sausage.Trk.LeafCert := ⟨r22_i7023_gbox, 3, 0, false, [], []⟩
theorem r22_i7023_holds : Sausage.Trk.LeafCert.Holds r22_i7023_leaf := Or.inl ⟨rfl, r22_i7023_gram⟩
noncomputable def r22_i7024_leaf : Sausage.Trk.LeafCert := ⟨r22_i7024_box, 1, 8, false, [247429332683300, 309082170991875, 196568970426076, 135853243995599], [64554903914096, 237415549163216, 304605347114622, 382627487219415]⟩
theorem r22_i7024_sane : Sausage.Trk.leafSane r22_i7024_leaf = true := by decide +kernel
theorem r22_i7024_holds : Sausage.Trk.LeafCert.Holds r22_i7024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7024_c0) r22_i7024_c1) r22_i7024_c2) r22_i7024_c3),
    r22_i7024_final⟩
noncomputable def r22_i7025_leaf : Sausage.Trk.LeafCert := ⟨r22_i7025_box, 1, 8, false, [253693141419709, 313591433335144, 196521956158821, 135884062231761], [64554903914096, 229181130219636, 296273450636916, 377711305257328]⟩
theorem r22_i7025_sane : Sausage.Trk.leafSane r22_i7025_leaf = true := by decide +kernel
theorem r22_i7025_holds : Sausage.Trk.LeafCert.Holds r22_i7025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7025_c0) r22_i7025_c1) r22_i7025_c2) r22_i7025_c3),
    r22_i7025_final⟩
noncomputable def r22_i7026_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i7026_leaf : Sausage.Trk.LeafCert := ⟨r22_i7026_gbox, 3, 0, false, [], []⟩
theorem r22_i7026_holds : Sausage.Trk.LeafCert.Holds r22_i7026_leaf := Or.inl ⟨rfl, r22_i7026_gram⟩
noncomputable def r22_i7027_leaf : Sausage.Trk.LeafCert := ⟨r22_i7027_box, 1, 8, false, [359156879710962, 310844900401804, 192852885768821, 134917609057042], [64554903914096, 249601559008789, 313180687376322, 387592157897241]⟩
theorem r22_i7027_sane : Sausage.Trk.leafSane r22_i7027_leaf = true := by decide +kernel
theorem r22_i7027_holds : Sausage.Trk.LeafCert.Holds r22_i7027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7027_c0) r22_i7027_c1) r22_i7027_c2) r22_i7027_c3),
    r22_i7027_final⟩
noncomputable def r22_i7028_leaf : Sausage.Trk.LeafCert := ⟨r22_i7028_box, 1, 8, false, [284708458326141, 321467446647255, 194665582213007, 129224587812357], [65039128248412, 262730268436462, 343061710661279, 437738687089227]⟩
theorem r22_i7028_sane : Sausage.Trk.leafSane r22_i7028_leaf = true := by decide +kernel
theorem r22_i7028_holds : Sausage.Trk.LeafCert.Holds r22_i7028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7028_c0) r22_i7028_c1) r22_i7028_c2) r22_i7028_c3),
    r22_i7028_final⟩
noncomputable def r22_i7029_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i7029_leaf : Sausage.Trk.LeafCert := ⟨r22_i7029_gbox, 3, 0, false, [], []⟩
theorem r22_i7029_holds : Sausage.Trk.LeafCert.Holds r22_i7029_leaf := Or.inl ⟨rfl, r22_i7029_gram⟩
noncomputable def r22_i7030_leaf : Sausage.Trk.LeafCert := ⟨r22_i7030_box, 1, 8, false, [385469911984627, 337572309856620, 191418057314285, 128387428397310], [64554903914096, 273561714701089, 359968947400685, 447619539729140]⟩
theorem r22_i7030_sane : Sausage.Trk.leafSane r22_i7030_leaf = true := by decide +kernel
theorem r22_i7030_holds : Sausage.Trk.LeafCert.Holds r22_i7030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7030_c0) r22_i7030_c1) r22_i7030_c2) r22_i7030_c3),
    r22_i7030_final⟩
noncomputable def r22_i7031_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i7031_leaf : Sausage.Trk.LeafCert := ⟨r22_i7031_gbox, 3, 0, false, [], []⟩
theorem r22_i7031_holds : Sausage.Trk.LeafCert.Holds r22_i7031_leaf := Or.inl ⟨rfl, r22_i7031_gram⟩
noncomputable def r22_i7032_leaf : Sausage.Trk.LeafCert := ⟨r22_i7032_box, 1, 8, false, [238676757517637, 295976477404871, 177981278327826, 118362556501115], [64554903914096, 259119598852589, 339451041077405, 434128017505354]⟩
theorem r22_i7032_sane : Sausage.Trk.leafSane r22_i7032_leaf = true := by decide +kernel
theorem r22_i7032_holds : Sausage.Trk.LeafCert.Holds r22_i7032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7032_c0) r22_i7032_c1) r22_i7032_c2) r22_i7032_c3),
    r22_i7032_final⟩
noncomputable def r22_i7033_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i7033_leaf : Sausage.Trk.LeafCert := ⟨r22_i7033_gbox, 3, 0, false, [], []⟩
theorem r22_i7033_holds : Sausage.Trk.LeafCert.Holds r22_i7033_leaf := Or.inl ⟨rfl, r22_i7033_gram⟩
noncomputable def r22_i7034_leaf : Sausage.Trk.LeafCert := ⟨r22_i7034_box, 1, 8, false, [334408845903131, 300899149870269, 174989740023550, 117594688961215], [64554903914096, 269951045117215, 356358277816811, 444008870145267]⟩
theorem r22_i7034_sane : Sausage.Trk.leafSane r22_i7034_leaf = true := by decide +kernel
theorem r22_i7034_holds : Sausage.Trk.LeafCert.Holds r22_i7034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7034_c0) r22_i7034_c1) r22_i7034_c2) r22_i7034_c3),
    r22_i7034_final⟩
noncomputable def r22_i7035_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i7035_leaf : Sausage.Trk.LeafCert := ⟨r22_i7035_gbox, 3, 0, false, [], []⟩
theorem r22_i7035_holds : Sausage.Trk.LeafCert.Holds r22_i7035_leaf := Or.inl ⟨rfl, r22_i7035_gram⟩
noncomputable def r22_i7036_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i7036_leaf : Sausage.Trk.LeafCert := ⟨r22_i7036_gbox, 3, 0, false, [], []⟩
theorem r22_i7036_holds : Sausage.Trk.LeafCert.Holds r22_i7036_leaf := Or.inl ⟨rfl, r22_i7036_gram⟩
noncomputable def r22_i7037_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i7037_leaf : Sausage.Trk.LeafCert := ⟨r22_i7037_gbox, 3, 0, false, [], []⟩
theorem r22_i7037_holds : Sausage.Trk.LeafCert.Holds r22_i7037_leaf := Or.inl ⟨rfl, r22_i7037_gram⟩
noncomputable def r22_i7038_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i7038_leaf : Sausage.Trk.LeafCert := ⟨r22_i7038_gbox, 3, 0, false, [], []⟩
theorem r22_i7038_holds : Sausage.Trk.LeafCert.Holds r22_i7038_leaf := Or.inl ⟨rfl, r22_i7038_gram⟩
noncomputable def r22_i7039_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i7039_leaf : Sausage.Trk.LeafCert := ⟨r22_i7039_gbox, 3, 0, false, [], []⟩
theorem r22_i7039_holds : Sausage.Trk.LeafCert.Holds r22_i7039_leaf := Or.inl ⟨rfl, r22_i7039_gram⟩
noncomputable def r22_i7040_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i7040_leaf : Sausage.Trk.LeafCert := ⟨r22_i7040_gbox, 3, 0, false, [], []⟩
theorem r22_i7040_holds : Sausage.Trk.LeafCert.Holds r22_i7040_leaf := Or.inl ⟨rfl, r22_i7040_gram⟩
noncomputable def r22_i7041_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i7041_leaf : Sausage.Trk.LeafCert := ⟨r22_i7041_gbox, 3, 0, false, [], []⟩
theorem r22_i7041_holds : Sausage.Trk.LeafCert.Holds r22_i7041_leaf := Or.inl ⟨rfl, r22_i7041_gram⟩
noncomputable def r22_i7042_leaf : Sausage.Trk.LeafCert := ⟨r22_i7042_box, 1, 8, false, [568947932802138, 221709978058963, 130678383939714, 95217545885250], [55670157688328, 527611557403604, 729550930036344, 950447821575569]⟩
theorem r22_i7042_sane : Sausage.Trk.leafSane r22_i7042_leaf = true := by decide +kernel
theorem r22_i7042_holds : Sausage.Trk.LeafCert.Holds r22_i7042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7042_c0) r22_i7042_c1) r22_i7042_c2) r22_i7042_c3),
    r22_i7042_final⟩
noncomputable def r22_i7043_leaf : Sausage.Trk.LeafCert := ⟨r22_i7043_box, 1, 8, false, [621674183083799, 221975373255800, 130642240632619, 95230892759095], [58341605800935, 530575438118593, 732612288285459, 953411702290557]⟩
theorem r22_i7043_sane : Sausage.Trk.leafSane r22_i7043_leaf = true := by decide +kernel
theorem r22_i7043_holds : Sausage.Trk.LeafCert.Holds r22_i7043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7043_c0) r22_i7043_c1) r22_i7043_c2) r22_i7043_c3),
    r22_i7043_final⟩
noncomputable def r22_i7044_leaf : Sausage.Trk.LeafCert := ⟨r22_i7044_box, 1, 8, false, [597019131377860, 215425123203216, 128372457864114, 94640564744124], [57024158782280, 539797567249178, 745347609465791, 962633831421143]⟩
theorem r22_i7044_sane : Sausage.Trk.leafSane r22_i7044_leaf = true := by decide +kernel
theorem r22_i7044_holds : Sausage.Trk.LeafCert.Holds r22_i7044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7044_c0) r22_i7044_c1) r22_i7044_c2) r22_i7044_c3),
    r22_i7044_final⟩
noncomputable def r22_i7045_leaf : Sausage.Trk.LeafCert := ⟨r22_i7045_box, 1, 8, false, [480754983911254, 207623100234842, 122232994290964, 88038590652062], [64554903914096, 385951537508733, 518037910846327, 684377906668953]⟩
theorem r22_i7045_sane : Sausage.Trk.leafSane r22_i7045_leaf = true := by decide +kernel
theorem r22_i7045_holds : Sausage.Trk.LeafCert.Holds r22_i7045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7045_c0) r22_i7045_c1) r22_i7045_c2) r22_i7045_c3),
    r22_i7045_final⟩
noncomputable def r22_i7046_leaf : Sausage.Trk.LeafCert := ⟨r22_i7046_box, 1, 8, false, [473966924098794, 201775768357611, 120198857327544, 87524441426875], [64554903914096, 408677498580532, 538128977880817, 696564291591512]⟩
theorem r22_i7046_sane : Sausage.Trk.leafSane r22_i7046_leaf = true := by decide +kernel
theorem r22_i7046_holds : Sausage.Trk.LeafCert.Holds r22_i7046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7046_c0) r22_i7046_c1) r22_i7046_c2) r22_i7046_c3),
    r22_i7046_final⟩
noncomputable def r22_i7047_leaf : Sausage.Trk.LeafCert := ⟨r22_i7047_box, 1, 8, false, [514754223000494, 201630107012268, 120052692976779, 87505324952635], [64554903914096, 408969556105927, 533834590275775, 692953246930653]⟩
theorem r22_i7047_sane : Sausage.Trk.leafSane r22_i7047_leaf = true := by decide +kernel
theorem r22_i7047_holds : Sausage.Trk.LeafCert.Holds r22_i7047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7047_c0) r22_i7047_c1) r22_i7047_c2) r22_i7047_c3),
    r22_i7047_final⟩
noncomputable def r22_i7048_leaf : Sausage.Trk.LeafCert := ⟨r22_i7048_box, 1, 8, false, [504259505602573, 196020053710489, 118070146203408, 86995659504232], [64554903914096, 431695517177726, 553925657310264, 705139631853212]⟩
theorem r22_i7048_sane : Sausage.Trk.leafSane r22_i7048_leaf = true := by decide +kernel
theorem r22_i7048_holds : Sausage.Trk.LeafCert.Holds r22_i7048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7048_c0) r22_i7048_c1) r22_i7048_c2) r22_i7048_c3),
    r22_i7048_final⟩
noncomputable def r22_i7049_leaf : Sausage.Trk.LeafCert := ⟨r22_i7049_box, 1, 4, false, [1408182999544], [38822913346369]⟩
theorem r22_i7049_sane : Sausage.Trk.leafSane r22_i7049_leaf = true := by decide +kernel
theorem r22_i7049_holds : Sausage.Trk.LeafCert.Holds r22_i7049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7049_c0),
    r22_i7049_final⟩
noncomputable def r22_i7050_leaf : Sausage.Trk.LeafCert := ⟨r22_i7050_box, 1, 8, false, [607923988187803, 222108410017579, 127068879367546, 90710643385318], [64554903914096, 501363428582279, 720100519821717, 939818738718843]⟩
theorem r22_i7050_sane : Sausage.Trk.leafSane r22_i7050_leaf = true := by decide +kernel
theorem r22_i7050_holds : Sausage.Trk.LeafCert.Holds r22_i7050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7050_c0) r22_i7050_c1) r22_i7050_c2) r22_i7050_c3),
    r22_i7050_final⟩
noncomputable def r22_i7051_leaf : Sausage.Trk.LeafCert := ⟨r22_i7051_box, 1, 4, false, [11629056577781], [44238917722180]⟩
theorem r22_i7051_sane : Sausage.Trk.leafSane r22_i7051_leaf = true := by decide +kernel
theorem r22_i7051_holds : Sausage.Trk.LeafCert.Holds r22_i7051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7051_c0),
    r22_i7051_final⟩
noncomputable def r22_i7052_leaf : Sausage.Trk.LeafCert := ⟨r22_i7052_box, 1, 4, false, [3116805234583], [38969129647560]⟩
theorem r22_i7052_sane : Sausage.Trk.leafSane r22_i7052_leaf = true := by decide +kernel
theorem r22_i7052_holds : Sausage.Trk.LeafCert.Holds r22_i7052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7052_c0),
    r22_i7052_final⟩
noncomputable def r22_i7053_leaf : Sausage.Trk.LeafCert := ⟨r22_i7053_box, 1, 4, false, [16028780680264], [47428092671581]⟩
theorem r22_i7053_sane : Sausage.Trk.leafSane r22_i7053_leaf = true := by decide +kernel
theorem r22_i7053_holds : Sausage.Trk.LeafCert.Holds r22_i7053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7053_c0),
    r22_i7053_final⟩
noncomputable def r22_i7054_leaf : Sausage.Trk.LeafCert := ⟨r22_i7054_box, 1, 4, false, [25208705844250], [47428092671581]⟩
theorem r22_i7054_sane : Sausage.Trk.leafSane r22_i7054_leaf = true := by decide +kernel
theorem r22_i7054_holds : Sausage.Trk.LeafCert.Holds r22_i7054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7054_c0),
    r22_i7054_final⟩
noncomputable def r22_i7055_leaf : Sausage.Trk.LeafCert := ⟨r22_i7055_box, 1, 4, false, [20877119379907], [47428092671581]⟩
theorem r22_i7055_sane : Sausage.Trk.leafSane r22_i7055_leaf = true := by decide +kernel
theorem r22_i7055_holds : Sausage.Trk.LeafCert.Holds r22_i7055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7055_c0),
    r22_i7055_final⟩
noncomputable def r22_i7056_leaf : Sausage.Trk.LeafCert := ⟨r22_i7056_box, 1, 4, false, [27680714991037], [47428092671581]⟩
theorem r22_i7056_sane : Sausage.Trk.leafSane r22_i7056_leaf = true := by decide +kernel
theorem r22_i7056_holds : Sausage.Trk.LeafCert.Holds r22_i7056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7056_c0),
    r22_i7056_final⟩
noncomputable def r22_i7057_leaf : Sausage.Trk.LeafCert := ⟨r22_i7057_box, 1, 8, false, [636410822414279, 207786546701989, 117795260248124, 83131255017850], [64208943874730, 539705005749479, 795631648378036, 1041908675365144]⟩
theorem r22_i7057_sane : Sausage.Trk.leafSane r22_i7057_leaf = true := by decide +kernel
theorem r22_i7057_holds : Sausage.Trk.LeafCert.Holds r22_i7057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7057_c0) r22_i7057_c1) r22_i7057_c2) r22_i7057_c3),
    r22_i7057_final⟩
noncomputable def r22_i7058_leaf : Sausage.Trk.LeafCert := ⟨r22_i7058_box, 1, 8, false, [584936113780349, 202110414408451, 115950011605129, 82662048810964], [62891496856075, 548927134880064, 801340585458874, 1047617612445982]⟩
theorem r22_i7058_sane : Sausage.Trk.leafSane r22_i7058_leaf = true := by decide +kernel
theorem r22_i7058_holds : Sausage.Trk.LeafCert.Holds r22_i7058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7058_c0) r22_i7058_c1) r22_i7058_c2) r22_i7058_c3),
    r22_i7058_final⟩
noncomputable def r22_i7059_leaf : Sausage.Trk.LeafCert := ⟨r22_i7059_box, 1, 8, false, [635744940637469, 202354894560561, 115909353093522, 82670281677656], [64554903914096, 541059006843432, 811428327807483, 1050484015626844]⟩
theorem r22_i7059_sane : Sausage.Trk.leafSane r22_i7059_leaf = true := by decide +kernel
theorem r22_i7059_holds : Sausage.Trk.LeafCert.Holds r22_i7059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7059_c0) r22_i7059_c1) r22_i7059_c2) r22_i7059_c3),
    r22_i7059_final⟩
noncomputable def r22_i7060_leaf : Sausage.Trk.LeafCert := ⟨r22_i7060_box, 1, 8, false, [588835007473595, 196876578608470, 114104490648669, 82204605594017], [64245497950028, 550281135974017, 817137264888321, 1056192952707682]⟩
theorem r22_i7060_sane : Sausage.Trk.leafSane r22_i7060_leaf = true := by decide +kernel
theorem r22_i7060_holds : Sausage.Trk.LeafCert.Holds r22_i7060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7060_c0) r22_i7060_c1) r22_i7060_c2) r22_i7060_c3),
    r22_i7060_final⟩
noncomputable def r22_i7061_leaf : Sausage.Trk.LeafCert := ⟨r22_i7061_box, 1, 8, false, [507124040096468, 189097275479120, 108516572992377, 76641754115391], [64554903914096, 478023611897511, 638995341906095, 834220694399709]⟩
theorem r22_i7061_sane : Sausage.Trk.leafSane r22_i7061_leaf = true := by decide +kernel
theorem r22_i7061_holds : Sausage.Trk.LeafCert.Holds r22_i7061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7061_c0) r22_i7061_c1) r22_i7061_c2) r22_i7061_c3),
    r22_i7061_final⟩
noncomputable def r22_i7062_leaf : Sausage.Trk.LeafCert := ⟨r22_i7062_box, 1, 8, false, [495657187530091, 184235768034593, 106901545021190, 76235890685364], [64554903914096, 500749572969310, 659086408940584, 846407079322269]⟩
theorem r22_i7062_sane : Sausage.Trk.leafSane r22_i7062_leaf = true := by decide +kernel
theorem r22_i7062_holds : Sausage.Trk.LeafCert.Holds r22_i7062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7062_c0) r22_i7062_c1) r22_i7062_c2) r22_i7062_c3),
    r22_i7062_final⟩
noncomputable def r22_i7063_leaf : Sausage.Trk.LeafCert := ⟨r22_i7063_box, 1, 8, false, [544688416411198, 184115201914596, 106767720475859, 76216860969690], [64554903914096, 500524435209701, 654792021335542, 842796034661409]⟩
theorem r22_i7063_sane : Sausage.Trk.leafSane r22_i7063_leaf = true := by decide +kernel
theorem r22_i7063_holds : Sausage.Trk.LeafCert.Holds r22_i7063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7063_c0) r22_i7063_c1) r22_i7063_c2) r22_i7063_c3),
    r22_i7063_final⟩
noncomputable def r22_i7064_leaf : Sausage.Trk.LeafCert := ⟨r22_i7064_box, 1, 8, false, [593385042425759, 227449329859525, 130802087561820, 94373917857925], [64554903914096, 503371494088044, 709622417179399, 916410859930586]⟩
theorem r22_i7064_sane : Sausage.Trk.leafSane r22_i7064_leaf = true := by decide +kernel
theorem r22_i7064_holds : Sausage.Trk.LeafCert.Holds r22_i7064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7064_c0) r22_i7064_c1) r22_i7064_c2) r22_i7064_c3),
    r22_i7064_final⟩
noncomputable def r22_i7065_leaf : Sausage.Trk.LeafCert := ⟨r22_i7065_box, 1, 8, false, [595367748776552, 515959218809134, 317821890241477, 168008712116723], [64554903914096, 185646403903912, 258053292049193, 396310956606442]⟩
theorem r22_i7065_sane : Sausage.Trk.leafSane r22_i7065_leaf = true := by decide +kernel
theorem r22_i7065_holds : Sausage.Trk.LeafCert.Holds r22_i7065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7065_c0) r22_i7065_c1) r22_i7065_c2) r22_i7065_c3),
    r22_i7065_final⟩
noncomputable def r22_i7066_leaf : Sausage.Trk.LeafCert := ⟨r22_i7066_box, 1, 4, false, [15648543830021], [47428092671581]⟩
theorem r22_i7066_sane : Sausage.Trk.leafSane r22_i7066_leaf = true := by decide +kernel
theorem r22_i7066_holds : Sausage.Trk.LeafCert.Holds r22_i7066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7066_c0),
    r22_i7066_final⟩
noncomputable def r22_i7067_leaf : Sausage.Trk.LeafCert := ⟨r22_i7067_box, 1, 4, false, [7027318679288], [47428092671581]⟩
theorem r22_i7067_sane : Sausage.Trk.leafSane r22_i7067_leaf = true := by decide +kernel
theorem r22_i7067_holds : Sausage.Trk.LeafCert.Holds r22_i7067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7067_c0),
    r22_i7067_final⟩
noncomputable def r22_i7068_leaf : Sausage.Trk.LeafCert := ⟨r22_i7068_box, 1, 4, false, [26952424741199], [47428092671581]⟩
theorem r22_i7068_sane : Sausage.Trk.leafSane r22_i7068_leaf = true := by decide +kernel
theorem r22_i7068_holds : Sausage.Trk.LeafCert.Holds r22_i7068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7068_c0),
    r22_i7068_final⟩
noncomputable def r22_i7069_leaf : Sausage.Trk.LeafCert := ⟨r22_i7069_box, 1, 4, false, [19757555058497], [47428092671581]⟩
theorem r22_i7069_sane : Sausage.Trk.leafSane r22_i7069_leaf = true := by decide +kernel
theorem r22_i7069_holds : Sausage.Trk.LeafCert.Holds r22_i7069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7069_c0),
    r22_i7069_final⟩
noncomputable def r22_i7070_leaf : Sausage.Trk.LeafCert := ⟨r22_i7070_box, 1, 8, false, [616504171498127, 218569983285244, 123184689966724, 86894614475434], [59483557986029, 514203502839665, 769198465313314, 1004815864294250]⟩
theorem r22_i7070_sane : Sausage.Trk.leafSane r22_i7070_leaf = true := by decide +kernel
theorem r22_i7070_holds : Sausage.Trk.LeafCert.Holds r22_i7070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7070_c0) r22_i7070_c1) r22_i7070_c2) r22_i7070_c3),
    r22_i7070_final⟩
noncomputable def r22_i7071_leaf : Sausage.Trk.LeafCert := ⟨r22_i7071_box, 1, 8, false, [458744222678030, 505335468782453, 294520289363382, 156593699458270], [64554903914096, 176051123143703, 254781756978528, 396855243470286]⟩
theorem r22_i7071_sane : Sausage.Trk.leafSane r22_i7071_leaf = true := by decide +kernel
theorem r22_i7071_holds : Sausage.Trk.LeafCert.Holds r22_i7071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7071_c0) r22_i7071_c1) r22_i7071_c2) r22_i7071_c3),
    r22_i7071_final⟩
noncomputable def s6_137_leaves : List Sausage.Trk.LeafCert := [r22_i6997_leaf, r22_i6998_leaf, r22_i6999_leaf, r22_i7000_leaf, r22_i7001_leaf, r22_i7002_leaf, r22_i7003_leaf, r22_i7004_leaf, r22_i7005_leaf, r22_i7006_leaf, r22_i7007_leaf, r22_i7008_leaf, r22_i7009_leaf, r22_i7010_leaf, r22_i7011_leaf, r22_i7012_leaf, r22_i7013_leaf, r22_i7014_leaf, r22_i7015_leaf, r22_i7016_leaf, r22_i7017_leaf, r22_i7018_leaf, r22_i7019_leaf, r22_i7020_leaf, r22_i7021_leaf, r22_i7022_leaf, r22_i7023_leaf, r22_i7024_leaf, r22_i7025_leaf, r22_i7026_leaf, r22_i7027_leaf, r22_i7028_leaf, r22_i7029_leaf, r22_i7030_leaf, r22_i7031_leaf, r22_i7032_leaf, r22_i7033_leaf, r22_i7034_leaf, r22_i7035_leaf, r22_i7036_leaf, r22_i7037_leaf, r22_i7038_leaf, r22_i7039_leaf, r22_i7040_leaf, r22_i7041_leaf, r22_i7042_leaf, r22_i7043_leaf, r22_i7044_leaf, r22_i7045_leaf, r22_i7046_leaf, r22_i7047_leaf, r22_i7048_leaf, r22_i7049_leaf, r22_i7050_leaf, r22_i7051_leaf, r22_i7052_leaf, r22_i7053_leaf, r22_i7054_leaf, r22_i7055_leaf, r22_i7056_leaf, r22_i7057_leaf, r22_i7058_leaf, r22_i7059_leaf, r22_i7060_leaf, r22_i7061_leaf, r22_i7062_leaf, r22_i7063_leaf, r22_i7064_leaf, r22_i7065_leaf, r22_i7066_leaf, r22_i7067_leaf, r22_i7068_leaf, r22_i7069_leaf, r22_i7070_leaf, r22_i7071_leaf]
theorem s6_137_holds : ∀ L ∈ s6_137_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i6997_holds (Sausage.Trk.holds_cons r22_i6998_holds (Sausage.Trk.holds_cons r22_i6999_holds (Sausage.Trk.holds_cons r22_i7000_holds (Sausage.Trk.holds_cons r22_i7001_holds (Sausage.Trk.holds_cons r22_i7002_holds (Sausage.Trk.holds_cons r22_i7003_holds (Sausage.Trk.holds_cons r22_i7004_holds (Sausage.Trk.holds_cons r22_i7005_holds (Sausage.Trk.holds_cons r22_i7006_holds (Sausage.Trk.holds_cons r22_i7007_holds (Sausage.Trk.holds_cons r22_i7008_holds (Sausage.Trk.holds_cons r22_i7009_holds (Sausage.Trk.holds_cons r22_i7010_holds (Sausage.Trk.holds_cons r22_i7011_holds (Sausage.Trk.holds_cons r22_i7012_holds (Sausage.Trk.holds_cons r22_i7013_holds (Sausage.Trk.holds_cons r22_i7014_holds (Sausage.Trk.holds_cons r22_i7015_holds (Sausage.Trk.holds_cons r22_i7016_holds (Sausage.Trk.holds_cons r22_i7017_holds (Sausage.Trk.holds_cons r22_i7018_holds (Sausage.Trk.holds_cons r22_i7019_holds (Sausage.Trk.holds_cons r22_i7020_holds (Sausage.Trk.holds_cons r22_i7021_holds (Sausage.Trk.holds_cons r22_i7022_holds (Sausage.Trk.holds_cons r22_i7023_holds (Sausage.Trk.holds_cons r22_i7024_holds (Sausage.Trk.holds_cons r22_i7025_holds (Sausage.Trk.holds_cons r22_i7026_holds (Sausage.Trk.holds_cons r22_i7027_holds (Sausage.Trk.holds_cons r22_i7028_holds (Sausage.Trk.holds_cons r22_i7029_holds (Sausage.Trk.holds_cons r22_i7030_holds (Sausage.Trk.holds_cons r22_i7031_holds (Sausage.Trk.holds_cons r22_i7032_holds (Sausage.Trk.holds_cons r22_i7033_holds (Sausage.Trk.holds_cons r22_i7034_holds (Sausage.Trk.holds_cons r22_i7035_holds (Sausage.Trk.holds_cons r22_i7036_holds (Sausage.Trk.holds_cons r22_i7037_holds (Sausage.Trk.holds_cons r22_i7038_holds (Sausage.Trk.holds_cons r22_i7039_holds (Sausage.Trk.holds_cons r22_i7040_holds (Sausage.Trk.holds_cons r22_i7041_holds (Sausage.Trk.holds_cons r22_i7042_holds (Sausage.Trk.holds_cons r22_i7043_holds (Sausage.Trk.holds_cons r22_i7044_holds (Sausage.Trk.holds_cons r22_i7045_holds (Sausage.Trk.holds_cons r22_i7046_holds (Sausage.Trk.holds_cons r22_i7047_holds (Sausage.Trk.holds_cons r22_i7048_holds (Sausage.Trk.holds_cons r22_i7049_holds (Sausage.Trk.holds_cons r22_i7050_holds (Sausage.Trk.holds_cons r22_i7051_holds (Sausage.Trk.holds_cons r22_i7052_holds (Sausage.Trk.holds_cons r22_i7053_holds (Sausage.Trk.holds_cons r22_i7054_holds (Sausage.Trk.holds_cons r22_i7055_holds (Sausage.Trk.holds_cons r22_i7056_holds (Sausage.Trk.holds_cons r22_i7057_holds (Sausage.Trk.holds_cons r22_i7058_holds (Sausage.Trk.holds_cons r22_i7059_holds (Sausage.Trk.holds_cons r22_i7060_holds (Sausage.Trk.holds_cons r22_i7061_holds (Sausage.Trk.holds_cons r22_i7062_holds (Sausage.Trk.holds_cons r22_i7063_holds (Sausage.Trk.holds_cons r22_i7064_holds (Sausage.Trk.holds_cons r22_i7065_holds (Sausage.Trk.holds_cons r22_i7066_holds (Sausage.Trk.holds_cons r22_i7067_holds (Sausage.Trk.holds_cons r22_i7068_holds (Sausage.Trk.holds_cons r22_i7069_holds (Sausage.Trk.holds_cons r22_i7070_holds (Sausage.Trk.holds_cons r22_i7071_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
