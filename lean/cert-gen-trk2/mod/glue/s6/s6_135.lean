-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_135: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_135.lean
import s6.s6_135
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i6881_leaf : Sausage.Trk.LeafCert := ⟨r22_i6881_box, 1, 8, false, [288119382052740, 532459300234722, 326588740804144, 195381307726660], [64554903914096, 172752648390448, 255605427563642, 331724588641488]⟩
theorem r22_i6881_sane : Sausage.Trk.leafSane r22_i6881_leaf = true := by decide +kernel
theorem r22_i6881_holds : Sausage.Trk.LeafCert.Holds r22_i6881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6881_c0) r22_i6881_c1) r22_i6881_c2) r22_i6881_c3),
    r22_i6881_final⟩
noncomputable def r22_i6882_leaf : Sausage.Trk.LeafCert := ⟨r22_i6882_box, 1, 8, false, [275562331220453, 526766433307726, 321486787051757, 195515350374967], [64926849577109, 170468994071585, 258591561319399, 327684338297751]⟩
theorem r22_i6882_sane : Sausage.Trk.leafSane r22_i6882_leaf = true := by decide +kernel
theorem r22_i6882_holds : Sausage.Trk.LeafCert.Holds r22_i6882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6882_c0) r22_i6882_c1) r22_i6882_c2) r22_i6882_c3),
    r22_i6882_final⟩
noncomputable def r22_i6883_leaf : Sausage.Trk.LeafCert := ⟨r22_i6883_box, 1, 8, false, [396107753082480, 517854330128289, 321070341324171, 193950110294852], [64554903914096, 175080058636877, 257932837810071, 334051998887917]⟩
theorem r22_i6883_sane : Sausage.Trk.leafSane r22_i6883_leaf = true := by decide +kernel
theorem r22_i6883_holds : Sausage.Trk.LeafCert.Holds r22_i6883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6883_c0) r22_i6883_c1) r22_i6883_c2) r22_i6883_c3),
    r22_i6883_final⟩
noncomputable def r22_i6884_leaf : Sausage.Trk.LeafCert := ⟨r22_i6884_box, 1, 8, false, [237648406206360, 338356493172813, 217546840997977, 149312985481956], [64554903914096, 230816004352513, 299762398328793, 381297730483332]⟩
theorem r22_i6884_sane : Sausage.Trk.leafSane r22_i6884_leaf = true := by decide +kernel
theorem r22_i6884_holds : Sausage.Trk.LeafCert.Holds r22_i6884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6884_c0) r22_i6884_c1) r22_i6884_c2) r22_i6884_c3),
    r22_i6884_final⟩
noncomputable def r22_i6885_leaf : Sausage.Trk.LeafCert := ⟨r22_i6885_box, 1, 8, false, [343826780552007, 338832297450947, 213519424317183, 148251074570792], [64554903914096, 251236433141666, 316669635068199, 391178583123245]⟩
theorem r22_i6885_sane : Sausage.Trk.leafSane r22_i6885_leaf = true := by decide +kernel
theorem r22_i6885_holds : Sausage.Trk.LeafCert.Holds r22_i6885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6885_c0) r22_i6885_c1) r22_i6885_c2) r22_i6885_c3),
    r22_i6885_final⟩
noncomputable def r22_i6886_leaf : Sausage.Trk.LeafCert := ⟨r22_i6886_box, 1, 8, false, [375620532398744, 339225223396567, 213167139711305, 148211811251112], [64554903914096, 243002014198087, 308337738590493, 386262401161158]⟩
theorem r22_i6886_sane : Sausage.Trk.leafSane r22_i6886_leaf = true := by decide +kernel
theorem r22_i6886_holds : Sausage.Trk.LeafCert.Holds r22_i6886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6886_c0) r22_i6886_c1) r22_i6886_c2) r22_i6886_c3),
    r22_i6886_final⟩
noncomputable def r22_i6887_leaf : Sausage.Trk.LeafCert := ⟨r22_i6887_box, 1, 8, false, [452575642557649, 335384737692679, 209259030134965, 147160950992549], [64554903914096, 263422442987239, 325244975329899, 396143253801071]⟩
theorem r22_i6887_sane : Sausage.Trk.leafSane r22_i6887_leaf = true := by decide +kernel
theorem r22_i6887_holds : Sausage.Trk.LeafCert.Holds r22_i6887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6887_c0) r22_i6887_c1) r22_i6887_c2) r22_i6887_c3),
    r22_i6887_final⟩
noncomputable def r22_i6888_leaf : Sausage.Trk.LeafCert := ⟨r22_i6888_box, 1, 8, false, [187422778869101, 308743480778590, 198434685649505, 136339231921152], [64554903914096, 227205334768640, 296151728744920, 377687060899459]⟩
theorem r22_i6888_sane : Sausage.Trk.leafSane r22_i6888_leaf = true := by decide +kernel
theorem r22_i6888_holds : Sausage.Trk.LeafCert.Holds r22_i6888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6888_c0) r22_i6888_c1) r22_i6888_c2) r22_i6888_c3),
    r22_i6888_final⟩
noncomputable def r22_i6889_leaf : Sausage.Trk.LeafCert := ⟨r22_i6889_box, 1, 8, false, [312069194603161, 316587660133073, 194745629313635, 135371253066253], [64554903914096, 247625763557792, 313058965484325, 387567913539371]⟩
theorem r22_i6889_sane : Sausage.Trk.leafSane r22_i6889_leaf = true := by decide +kernel
theorem r22_i6889_holds : Sausage.Trk.LeafCert.Holds r22_i6889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6889_c0) r22_i6889_c1) r22_i6889_c2) r22_i6889_c3),
    r22_i6889_final⟩
noncomputable def r22_i6890_leaf : Sausage.Trk.LeafCert := ⟨r22_i6890_box, 1, 8, false, [306618497131344, 310569405216242, 194666197043224, 135398835114943], [64554903914096, 239391344614213, 304727069006619, 382651731577285]⟩
theorem r22_i6890_sane : Sausage.Trk.leafSane r22_i6890_leaf = true := by decide +kernel
theorem r22_i6890_holds : Sausage.Trk.LeafCert.Holds r22_i6890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6890_c0) r22_i6890_c1) r22_i6890_c2) r22_i6890_c3),
    r22_i6890_final⟩
noncomputable def r22_i6891_leaf : Sausage.Trk.LeafCert := ⟨r22_i6891_box, 1, 8, false, [390432216407750, 306763982432741, 191080522904946, 134440329800075], [64554903914096, 259811773403366, 321634305746025, 392532584217197]⟩
theorem r22_i6891_sane : Sausage.Trk.leafSane r22_i6891_leaf = true := by decide +kernel
theorem r22_i6891_holds : Sausage.Trk.LeafCert.Holds r22_i6891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6891_c0) r22_i6891_c1) r22_i6891_c2) r22_i6891_c3),
    r22_i6891_final⟩
noncomputable def r22_i6892_leaf : Sausage.Trk.LeafCert := ⟨r22_i6892_box, 1, 8, false, [349567654647489, 328556195864941, 193024465781529, 128804400142991], [64709766493749, 271256182418443, 351515329030982, 442679113409184]⟩
theorem r22_i6892_sane : Sausage.Trk.leafSane r22_i6892_leaf = true := by decide +kernel
theorem r22_i6892_holds : Sausage.Trk.LeafCert.Holds r22_i6892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6892_c0) r22_i6892_c1) r22_i6892_c2) r22_i6892_c3),
    r22_i6892_final⟩
noncomputable def r22_i6893_leaf : Sausage.Trk.LeafCert := ⟨r22_i6893_box, 1, 8, false, [411689268216424, 338099410240192, 189845202160601, 127973631673464], [64554903914096, 275867246983735, 368422565770388, 452559966049097]⟩
theorem r22_i6893_sane : Sausage.Trk.leafSane r22_i6893_leaf = true := by decide +kernel
theorem r22_i6893_holds : Sausage.Trk.LeafCert.Holds r22_i6893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6893_c0) r22_i6893_c1) r22_i6893_c2) r22_i6893_c3),
    r22_i6893_final⟩
noncomputable def r22_i6894_leaf : Sausage.Trk.LeafCert := ⟨r22_i6894_box, 1, 8, false, [290451635295916, 300329683300963, 176469464325873, 117977147511009], [64554903914096, 267645512834569, 347904659447108, 439068443825310]⟩
theorem r22_i6894_sane : Sausage.Trk.leafSane r22_i6894_leaf = true := by decide +kernel
theorem r22_i6894_holds : Sausage.Trk.LeafCert.Holds r22_i6894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6894_c0) r22_i6894_c1) r22_i6894_c2) r22_i6894_c3),
    r22_i6894_final⟩
noncomputable def r22_i6895_leaf : Sausage.Trk.LeafCert := ⟨r22_i6895_box, 1, 8, false, [358644464730941, 307061741613035, 173541037540941, 117215143356724], [64554903914096, 272256577399862, 364811896186514, 448949296465223]⟩
theorem r22_i6895_sane : Sausage.Trk.leafSane r22_i6895_leaf = true := by decide +kernel
theorem r22_i6895_holds : Sausage.Trk.LeafCert.Holds r22_i6895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6895_c0) r22_i6895_c1) r22_i6895_c2) r22_i6895_c3),
    r22_i6895_final⟩
noncomputable def r22_i6896_leaf : Sausage.Trk.LeafCert := ⟨r22_i6896_box, 1, 8, false, [201568205707084, 629295452726410, 397472217146517, 250581621657470], [64554903914096, 169544448711833, 255032121922337, 308958741118346]⟩
theorem r22_i6896_sane : Sausage.Trk.leafSane r22_i6896_leaf = true := by decide +kernel
theorem r22_i6896_holds : Sausage.Trk.LeafCert.Holds r22_i6896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6896_c0) r22_i6896_c1) r22_i6896_c2) r22_i6896_c3),
    r22_i6896_final⟩
noncomputable def r22_i6897_leaf : Sausage.Trk.LeafCert := ⟨r22_i6897_box, 1, 8, false, [323827110704803, 628547577456483, 397310050531178, 248372337131375], [64554903914096, 174155513277126, 254373398413010, 313569805683639]⟩
theorem r22_i6897_sane : Sausage.Trk.leafSane r22_i6897_leaf = true := by decide +kernel
theorem r22_i6897_holds : Sausage.Trk.LeafCert.Holds r22_i6897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6897_c0) r22_i6897_c1) r22_i6897_c2) r22_i6897_c3),
    r22_i6897_final⟩
noncomputable def r22_i6898_leaf : Sausage.Trk.LeafCert := ⟨r22_i6898_box, 1, 8, false, [351228045739950, 623717432582857, 396475566520036, 248420758494081], [64554903914096, 170898449805786, 256386123016290, 313923411796172]⟩
theorem r22_i6898_sane : Sausage.Trk.leafSane r22_i6898_leaf = true := by decide +kernel
theorem r22_i6898_holds : Sausage.Trk.LeafCert.Holds r22_i6898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6898_c0) r22_i6898_c1) r22_i6898_c2) r22_i6898_c3),
    r22_i6898_final⟩
noncomputable def r22_i6899_leaf : Sausage.Trk.LeafCert := ⟨r22_i6899_box, 1, 8, false, [433672517902365, 605798643934171, 389682370380537, 246237836479372], [64554903914096, 175509514371078, 255727399506962, 318534476361465]⟩
theorem r22_i6899_sane : Sausage.Trk.leafSane r22_i6899_leaf = true := by decide +kernel
theorem r22_i6899_holds : Sausage.Trk.LeafCert.Holds r22_i6899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6899_c0) r22_i6899_c1) r22_i6899_c2) r22_i6899_c3),
    r22_i6899_final⟩
noncomputable def r22_i6900_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6900_leaf : Sausage.Trk.LeafCert := ⟨r22_i6900_gbox, 3, 0, false, [], []⟩
theorem r22_i6900_holds : Sausage.Trk.LeafCert.Holds r22_i6900_leaf := Or.inl ⟨rfl, r22_i6900_gram⟩
noncomputable def r22_i6901_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6901_leaf : Sausage.Trk.LeafCert := ⟨r22_i6901_gbox, 3, 0, false, [], []⟩
theorem r22_i6901_holds : Sausage.Trk.LeafCert.Holds r22_i6901_leaf := Or.inl ⟨rfl, r22_i6901_gram⟩
noncomputable def r22_i6902_leaf : Sausage.Trk.LeafCert := ⟨r22_i6902_box, 1, 8, false, [180846120431913, 569157434233102, 354699912282071, 229884131988560], [62611749048108, 166836446523928, 252324119734432, 324930088762531]⟩
theorem r22_i6902_sane : Sausage.Trk.leafSane r22_i6902_leaf = true := by decide +kernel
theorem r22_i6902_holds : Sausage.Trk.LeafCert.Holds r22_i6902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6902_c0) r22_i6902_c1) r22_i6902_c2) r22_i6902_c3),
    r22_i6902_final⟩
noncomputable def r22_i6903_leaf : Sausage.Trk.LeafCert := ⟨r22_i6903_box, 1, 8, false, [307596016142573, 559742040847730, 357110483074168, 227868179835554], [61953025538780, 171447511089220, 251665396225105, 331297749352697]⟩
theorem r22_i6903_sane : Sausage.Trk.leafSane r22_i6903_leaf = true := by decide +kernel
theorem r22_i6903_holds : Sausage.Trk.LeafCert.Holds r22_i6903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6903_c0) r22_i6903_c1) r22_i6903_c2) r22_i6903_c3),
    r22_i6903_final⟩
noncomputable def r22_i6904_leaf : Sausage.Trk.LeafCert := ⟨r22_i6904_box, 1, 8, false, [306252443845857, 557529917450111, 356794540745858, 228034236338454], [63965750142060, 168190447617880, 253678120828385, 326284089856484]⟩
theorem r22_i6904_sane : Sausage.Trk.leafSane r22_i6904_leaf = true := by decide +kernel
theorem r22_i6904_holds : Sausage.Trk.LeafCert.Holds r22_i6904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6904_c0) r22_i6904_c1) r22_i6904_c2) r22_i6904_c3),
    r22_i6904_final⟩
noncomputable def r22_i6905_leaf : Sausage.Trk.LeafCert := ⟨r22_i6905_box, 1, 8, false, [412857184939894, 550315798473659, 357676989829968, 226040822050934], [63307026632733, 172801512183173, 253019397319057, 332651750446650]⟩
theorem r22_i6905_sane : Sausage.Trk.leafSane r22_i6905_leaf = true := by decide +kernel
theorem r22_i6905_holds : Sausage.Trk.LeafCert.Holds r22_i6905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6905_c0) r22_i6905_c1) r22_i6905_c2) r22_i6905_c3),
    r22_i6905_final⟩
noncomputable def r22_i6906_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6906_leaf : Sausage.Trk.LeafCert := ⟨r22_i6906_gbox, 3, 0, false, [], []⟩
theorem r22_i6906_holds : Sausage.Trk.LeafCert.Holds r22_i6906_leaf := Or.inl ⟨rfl, r22_i6906_gram⟩
noncomputable def r22_i6907_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6907_leaf : Sausage.Trk.LeafCert := ⟨r22_i6907_gbox, 3, 0, false, [], []⟩
theorem r22_i6907_holds : Sausage.Trk.LeafCert.Holds r22_i6907_leaf := Or.inl ⟨rfl, r22_i6907_gram⟩
noncomputable def r22_i6908_leaf : Sausage.Trk.LeafCert := ⟨r22_i6908_box, 1, 8, false, [289666804843092, 582347471001063, 365569012788320, 212969840680554], [64978079763921, 173155118295707, 258642791506211, 331248760534310]⟩
theorem r22_i6908_sane : Sausage.Trk.leafSane r22_i6908_leaf = true := by decide +kernel
theorem r22_i6908_holds : Sausage.Trk.LeafCert.Holds r22_i6908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6908_c0) r22_i6908_c1) r22_i6908_c2) r22_i6908_c3),
    r22_i6908_final⟩
noncomputable def r22_i6909_leaf : Sausage.Trk.LeafCert := ⟨r22_i6909_box, 1, 8, false, [364272753779483, 570415350130174, 359515347731973, 211266685503228], [64554903914096, 177766182860999, 257984067996883, 337616421124476]⟩
theorem r22_i6909_sane : Sausage.Trk.leafSane r22_i6909_leaf = true := by decide +kernel
theorem r22_i6909_holds : Sausage.Trk.LeafCert.Holds r22_i6909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6909_c0) r22_i6909_c1) r22_i6909_c2) r22_i6909_c3),
    r22_i6909_final⟩
noncomputable def r22_i6910_leaf : Sausage.Trk.LeafCert := ⟨r22_i6910_box, 1, 8, false, [384036949352309, 565616352645364, 359083731759531, 211293036628162], [67232381859756, 175409420391541, 260897093602045, 333503062630145]⟩
theorem r22_i6910_sane : Sausage.Trk.leafSane r22_i6910_leaf = true := by decide +kernel
theorem r22_i6910_holds : Sausage.Trk.LeafCert.Holds r22_i6910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6910_c0) r22_i6910_c1) r22_i6910_c2) r22_i6910_c3),
    r22_i6910_final⟩
noncomputable def r22_i6911_leaf : Sausage.Trk.LeafCert := ⟨r22_i6911_box, 1, 8, false, [476779518485433, 557981764702921, 360005653319999, 209607477895617], [66573658350428, 180020484956834, 260238370092718, 339870723220310]⟩
theorem r22_i6911_sane : Sausage.Trk.leafSane r22_i6911_leaf = true := by decide +kernel
theorem r22_i6911_holds : Sausage.Trk.LeafCert.Holds r22_i6911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6911_c0) r22_i6911_c1) r22_i6911_c2) r22_i6911_c3),
    r22_i6911_final⟩
noncomputable def r22_i6912_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i6912_leaf : Sausage.Trk.LeafCert := ⟨r22_i6912_gbox, 3, 0, false, [], []⟩
theorem r22_i6912_holds : Sausage.Trk.LeafCert.Holds r22_i6912_leaf := Or.inl ⟨rfl, r22_i6912_gram⟩
noncomputable def r22_i6913_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i6913_leaf : Sausage.Trk.LeafCert := ⟨r22_i6913_gbox, 3, 0, false, [], []⟩
theorem r22_i6913_holds : Sausage.Trk.LeafCert.Holds r22_i6913_leaf := Or.inl ⟨rfl, r22_i6913_gram⟩
noncomputable def r22_i6914_leaf : Sausage.Trk.LeafCert := ⟨r22_i6914_box, 1, 8, false, [260813493563887, 539540761843689, 329415422757062, 196167891480375], [64554903914096, 170447116107801, 255934789318306, 328540758346405]⟩
theorem r22_i6914_sane : Sausage.Trk.leafSane r22_i6914_leaf = true := by decide +kernel
theorem r22_i6914_holds : Sausage.Trk.LeafCert.Holds r22_i6914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6914_c0) r22_i6914_c1) r22_i6914_c2) r22_i6914_c3),
    r22_i6914_final⟩
noncomputable def r22_i6915_leaf : Sausage.Trk.LeafCert := ⟨r22_i6915_box, 1, 8, false, [341875508032871, 528734529037154, 323831089648474, 194601991930411], [64554903914096, 175058180673094, 255276065808978, 334908418936571]⟩
theorem r22_i6915_sane : Sausage.Trk.leafSane r22_i6915_leaf = true := by decide +kernel
theorem r22_i6915_holds : Sausage.Trk.LeafCert.Holds r22_i6915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6915_c0) r22_i6915_c1) r22_i6915_c2) r22_i6915_c3),
    r22_i6915_final⟩
noncomputable def r22_i6916_leaf : Sausage.Trk.LeafCert := ⟨r22_i6916_box, 1, 8, false, [349539117504807, 521301102347699, 323820517985484, 194729083598877], [64597487822446, 172774526354231, 258262199564735, 330868168592834]⟩
theorem r22_i6916_sane : Sausage.Trk.leafSane r22_i6916_leaf = true := by decide +kernel
theorem r22_i6916_holds : Sausage.Trk.LeafCert.Holds r22_i6916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6916_c0) r22_i6916_c1) r22_i6916_c2) r22_i6916_c3),
    r22_i6916_final⟩
noncomputable def r22_i6917_leaf : Sausage.Trk.LeafCert := ⟨r22_i6917_box, 1, 8, false, [441986432710097, 511139512632622, 318387050429571, 193178319417799], [64554903914096, 177385590919524, 257603476055408, 337235829183000]⟩
theorem r22_i6917_sane : Sausage.Trk.leafSane r22_i6917_leaf = true := by decide +kernel
theorem r22_i6917_holds : Sausage.Trk.LeafCert.Holds r22_i6917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6917_c0) r22_i6917_c1) r22_i6917_c2) r22_i6917_c3),
    r22_i6917_final⟩
noncomputable def r22_i6918_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i6918_leaf : Sausage.Trk.LeafCert := ⟨r22_i6918_gbox, 3, 0, false, [], []⟩
theorem r22_i6918_holds : Sausage.Trk.LeafCert.Holds r22_i6918_leaf := Or.inl ⟨rfl, r22_i6918_gram⟩
noncomputable def r22_i6919_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i6919_leaf : Sausage.Trk.LeafCert := ⟨r22_i6919_gbox, 3, 0, false, [], []⟩
theorem r22_i6919_holds : Sausage.Trk.LeafCert.Holds r22_i6919_leaf := Or.inl ⟨rfl, r22_i6919_gram⟩
noncomputable def r22_i6920_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6920_leaf : Sausage.Trk.LeafCert := ⟨r22_i6920_gbox, 3, 0, false, [], []⟩
theorem r22_i6920_holds : Sausage.Trk.LeafCert.Holds r22_i6920_leaf := Or.inl ⟨rfl, r22_i6920_gram⟩
noncomputable def r22_i6921_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6921_leaf : Sausage.Trk.LeafCert := ⟨r22_i6921_gbox, 3, 0, false, [], []⟩
theorem r22_i6921_holds : Sausage.Trk.LeafCert.Holds r22_i6921_leaf := Or.inl ⟨rfl, r22_i6921_gram⟩
noncomputable def r22_i6922_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6922_leaf : Sausage.Trk.LeafCert := ⟨r22_i6922_gbox, 3, 0, false, [], []⟩
theorem r22_i6922_holds : Sausage.Trk.LeafCert.Holds r22_i6922_leaf := Or.inl ⟨rfl, r22_i6922_gram⟩
noncomputable def r22_i6923_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6923_leaf : Sausage.Trk.LeafCert := ⟨r22_i6923_gbox, 3, 0, false, [], []⟩
theorem r22_i6923_holds : Sausage.Trk.LeafCert.Holds r22_i6923_leaf := Or.inl ⟨rfl, r22_i6923_gram⟩
noncomputable def r22_i6924_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i6924_leaf : Sausage.Trk.LeafCert := ⟨r22_i6924_gbox, 3, 0, false, [], []⟩
theorem r22_i6924_holds : Sausage.Trk.LeafCert.Holds r22_i6924_leaf := Or.inl ⟨rfl, r22_i6924_gram⟩
noncomputable def r22_i6925_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i6925_leaf : Sausage.Trk.LeafCert := ⟨r22_i6925_gbox, 3, 0, false, [], []⟩
theorem r22_i6925_holds : Sausage.Trk.LeafCert.Holds r22_i6925_leaf := Or.inl ⟨rfl, r22_i6925_gram⟩
noncomputable def r22_i6926_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i6926_leaf : Sausage.Trk.LeafCert := ⟨r22_i6926_gbox, 3, 0, false, [], []⟩
theorem r22_i6926_holds : Sausage.Trk.LeafCert.Holds r22_i6926_leaf := Or.inl ⟨rfl, r22_i6926_gram⟩
noncomputable def r22_i6927_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r22_i6927_leaf : Sausage.Trk.LeafCert := ⟨r22_i6927_gbox, 3, 0, false, [], []⟩
theorem r22_i6927_holds : Sausage.Trk.LeafCert.Holds r22_i6927_leaf := Or.inl ⟨rfl, r22_i6927_gram⟩
noncomputable def r22_i6928_leaf : Sausage.Trk.LeafCert := ⟨r22_i6928_box, 1, 8, false, [248993491237995, 334073019678515, 217384152135381, 149294918297906], [64554903914096, 226698794880723, 295596450089940, 378839639502289]⟩
theorem r22_i6928_sane : Sausage.Trk.leafSane r22_i6928_leaf = true := by decide +kernel
theorem r22_i6928_holds : Sausage.Trk.LeafCert.Holds r22_i6928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6928_c0) r22_i6928_c1) r22_i6928_c2) r22_i6928_c3),
    r22_i6928_final⟩
noncomputable def r22_i6929_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6929_leaf : Sausage.Trk.LeafCert := ⟨r22_i6929_gbox, 3, 0, false, [], []⟩
theorem r22_i6929_holds : Sausage.Trk.LeafCert.Holds r22_i6929_leaf := Or.inl ⟨rfl, r22_i6929_gram⟩
noncomputable def r22_i6930_leaf : Sausage.Trk.LeafCert := ⟨r22_i6930_box, 1, 8, false, [362453005954236, 336083557137478, 213324769662925, 148229767557312], [64554903914096, 247119223669876, 312503686829346, 388720492142201]⟩
theorem r22_i6930_sane : Sausage.Trk.leafSane r22_i6930_leaf = true := by decide +kernel
theorem r22_i6930_holds : Sausage.Trk.LeafCert.Holds r22_i6930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6930_c0) r22_i6930_c1) r22_i6930_c2) r22_i6930_c3),
    r22_i6930_final⟩
noncomputable def r22_i6931_leaf : Sausage.Trk.LeafCert := ⟨r22_i6931_box, 1, 8, false, [354633578684832, 335235246682992, 213046433691504, 148197205262810], [64554903914096, 238884804726297, 304171790351640, 383804310180115]⟩
theorem r22_i6931_sane : Sausage.Trk.leafSane r22_i6931_leaf = true := by decide +kernel
theorem r22_i6931_holds : Sausage.Trk.LeafCert.Holds r22_i6931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6931_c0) r22_i6931_c1) r22_i6931_c2) r22_i6931_c3),
    r22_i6931_final⟩
noncomputable def r22_i6932_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6932_leaf : Sausage.Trk.LeafCert := ⟨r22_i6932_gbox, 3, 0, false, [], []⟩
theorem r22_i6932_holds : Sausage.Trk.LeafCert.Holds r22_i6932_leaf := Or.inl ⟨rfl, r22_i6932_gram⟩
noncomputable def r22_i6933_leaf : Sausage.Trk.LeafCert := ⟨r22_i6933_box, 1, 8, false, [436589420466900, 338193027256718, 209106259367449, 147143106082728], [64554903914096, 259305233515450, 321079027091046, 393685162820028]⟩
theorem r22_i6933_sane : Sausage.Trk.leafSane r22_i6933_leaf = true := by decide +kernel
theorem r22_i6933_holds : Sausage.Trk.LeafCert.Holds r22_i6933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6933_c0) r22_i6933_c1) r22_i6933_c2) r22_i6933_c3),
    r22_i6933_final⟩
noncomputable def r22_i6934_leaf : Sausage.Trk.LeafCert := ⟨r22_i6934_box, 1, 8, false, [204527143997340, 306618360443839, 198411459623140, 136354822598466], [64554903914096, 223088125296850, 291985780506066, 375228969918415]⟩
theorem r22_i6934_sane : Sausage.Trk.leafSane r22_i6934_leaf = true := by decide +kernel
theorem r22_i6934_holds : Sausage.Trk.LeafCert.Holds r22_i6934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6934_c0) r22_i6934_c1) r22_i6934_c2) r22_i6934_c3),
    r22_i6934_final⟩
noncomputable def r22_i6935_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6935_leaf : Sausage.Trk.LeafCert := ⟨r22_i6935_gbox, 3, 0, false, [], []⟩
theorem r22_i6935_holds : Sausage.Trk.LeafCert.Holds r22_i6935_leaf := Or.inl ⟨rfl, r22_i6935_gram⟩
noncomputable def r22_i6936_leaf : Sausage.Trk.LeafCert := ⟨r22_i6936_box, 1, 8, false, [315179970557206, 315769670030081, 194689969240815, 135383606062773], [64554903914096, 243508554086003, 308893017245472, 385109822558328]⟩
theorem r22_i6936_sane : Sausage.Trk.leafSane r22_i6936_leaf = true := by decide +kernel
theorem r22_i6936_holds : Sausage.Trk.LeafCert.Holds r22_i6936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6936_c0) r22_i6936_c1) r22_i6936_c2) r22_i6936_c3),
    r22_i6936_final⟩
noncomputable def r22_i6937_leaf : Sausage.Trk.LeafCert := ⟨r22_i6937_box, 1, 8, false, [278021953143283, 308695623198320, 194674351376095, 135416944255048], [64554903914096, 235274135142423, 300561120767766, 380193640596241]⟩
theorem r22_i6937_sane : Sausage.Trk.leafSane r22_i6937_leaf = true := by decide +kernel
theorem r22_i6937_holds : Sausage.Trk.LeafCert.Holds r22_i6937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6937_c0) r22_i6937_c1) r22_i6937_c2) r22_i6937_c3),
    r22_i6937_final⟩
noncomputable def r22_i6938_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r22_i6938_leaf : Sausage.Trk.LeafCert := ⟨r22_i6938_gbox, 3, 0, false, [], []⟩
theorem r22_i6938_holds : Sausage.Trk.LeafCert.Holds r22_i6938_leaf := Or.inl ⟨rfl, r22_i6938_gram⟩
noncomputable def r22_i6939_leaf : Sausage.Trk.LeafCert := ⟨r22_i6939_box, 1, 8, false, [368427485254067, 306070039270858, 191056304040261, 134455207133195], [64554903914096, 255694563931576, 317468357507172, 390074493236154]⟩
theorem r22_i6939_sane : Sausage.Trk.leafSane r22_i6939_leaf = true := by decide +kernel
theorem r22_i6939_holds : Sausage.Trk.LeafCert.Holds r22_i6939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6939_c0) r22_i6939_c1) r22_i6939_c2) r22_i6939_c3),
    r22_i6939_final⟩
noncomputable def r22_i6940_leaf : Sausage.Trk.LeafCert := ⟨r22_i6940_box, 1, 8, false, [351424239905624, 316476664202590, 192878638052779, 128786152315102], [66701722639632, 267700497134188, 346226604567067, 439098246203079]⟩
theorem r22_i6940_sane : Sausage.Trk.leafSane r22_i6940_leaf = true := by decide +kernel
theorem r22_i6940_holds : Sausage.Trk.LeafCert.Holds r22_i6940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6940_c0) r22_i6940_c1) r22_i6940_c2) r22_i6940_c3),
    r22_i6940_final⟩
noncomputable def s6_135_leaves : List Sausage.Trk.LeafCert := [r22_i6881_leaf, r22_i6882_leaf, r22_i6883_leaf, r22_i6884_leaf, r22_i6885_leaf, r22_i6886_leaf, r22_i6887_leaf, r22_i6888_leaf, r22_i6889_leaf, r22_i6890_leaf, r22_i6891_leaf, r22_i6892_leaf, r22_i6893_leaf, r22_i6894_leaf, r22_i6895_leaf, r22_i6896_leaf, r22_i6897_leaf, r22_i6898_leaf, r22_i6899_leaf, r22_i6900_leaf, r22_i6901_leaf, r22_i6902_leaf, r22_i6903_leaf, r22_i6904_leaf, r22_i6905_leaf, r22_i6906_leaf, r22_i6907_leaf, r22_i6908_leaf, r22_i6909_leaf, r22_i6910_leaf, r22_i6911_leaf, r22_i6912_leaf, r22_i6913_leaf, r22_i6914_leaf, r22_i6915_leaf, r22_i6916_leaf, r22_i6917_leaf, r22_i6918_leaf, r22_i6919_leaf, r22_i6920_leaf, r22_i6921_leaf, r22_i6922_leaf, r22_i6923_leaf, r22_i6924_leaf, r22_i6925_leaf, r22_i6926_leaf, r22_i6927_leaf, r22_i6928_leaf, r22_i6929_leaf, r22_i6930_leaf, r22_i6931_leaf, r22_i6932_leaf, r22_i6933_leaf, r22_i6934_leaf, r22_i6935_leaf, r22_i6936_leaf, r22_i6937_leaf, r22_i6938_leaf, r22_i6939_leaf, r22_i6940_leaf]
theorem s6_135_holds : ∀ L ∈ s6_135_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i6881_holds (Sausage.Trk.holds_cons r22_i6882_holds (Sausage.Trk.holds_cons r22_i6883_holds (Sausage.Trk.holds_cons r22_i6884_holds (Sausage.Trk.holds_cons r22_i6885_holds (Sausage.Trk.holds_cons r22_i6886_holds (Sausage.Trk.holds_cons r22_i6887_holds (Sausage.Trk.holds_cons r22_i6888_holds (Sausage.Trk.holds_cons r22_i6889_holds (Sausage.Trk.holds_cons r22_i6890_holds (Sausage.Trk.holds_cons r22_i6891_holds (Sausage.Trk.holds_cons r22_i6892_holds (Sausage.Trk.holds_cons r22_i6893_holds (Sausage.Trk.holds_cons r22_i6894_holds (Sausage.Trk.holds_cons r22_i6895_holds (Sausage.Trk.holds_cons r22_i6896_holds (Sausage.Trk.holds_cons r22_i6897_holds (Sausage.Trk.holds_cons r22_i6898_holds (Sausage.Trk.holds_cons r22_i6899_holds (Sausage.Trk.holds_cons r22_i6900_holds (Sausage.Trk.holds_cons r22_i6901_holds (Sausage.Trk.holds_cons r22_i6902_holds (Sausage.Trk.holds_cons r22_i6903_holds (Sausage.Trk.holds_cons r22_i6904_holds (Sausage.Trk.holds_cons r22_i6905_holds (Sausage.Trk.holds_cons r22_i6906_holds (Sausage.Trk.holds_cons r22_i6907_holds (Sausage.Trk.holds_cons r22_i6908_holds (Sausage.Trk.holds_cons r22_i6909_holds (Sausage.Trk.holds_cons r22_i6910_holds (Sausage.Trk.holds_cons r22_i6911_holds (Sausage.Trk.holds_cons r22_i6912_holds (Sausage.Trk.holds_cons r22_i6913_holds (Sausage.Trk.holds_cons r22_i6914_holds (Sausage.Trk.holds_cons r22_i6915_holds (Sausage.Trk.holds_cons r22_i6916_holds (Sausage.Trk.holds_cons r22_i6917_holds (Sausage.Trk.holds_cons r22_i6918_holds (Sausage.Trk.holds_cons r22_i6919_holds (Sausage.Trk.holds_cons r22_i6920_holds (Sausage.Trk.holds_cons r22_i6921_holds (Sausage.Trk.holds_cons r22_i6922_holds (Sausage.Trk.holds_cons r22_i6923_holds (Sausage.Trk.holds_cons r22_i6924_holds (Sausage.Trk.holds_cons r22_i6925_holds (Sausage.Trk.holds_cons r22_i6926_holds (Sausage.Trk.holds_cons r22_i6927_holds (Sausage.Trk.holds_cons r22_i6928_holds (Sausage.Trk.holds_cons r22_i6929_holds (Sausage.Trk.holds_cons r22_i6930_holds (Sausage.Trk.holds_cons r22_i6931_holds (Sausage.Trk.holds_cons r22_i6932_holds (Sausage.Trk.holds_cons r22_i6933_holds (Sausage.Trk.holds_cons r22_i6934_holds (Sausage.Trk.holds_cons r22_i6935_holds (Sausage.Trk.holds_cons r22_i6936_holds (Sausage.Trk.holds_cons r22_i6937_holds (Sausage.Trk.holds_cons r22_i6938_holds (Sausage.Trk.holds_cons r22_i6939_holds (Sausage.Trk.holds_cons r22_i6940_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
