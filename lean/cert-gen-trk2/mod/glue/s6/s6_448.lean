-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_448: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_448.lean
import s6.s6_448
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i29239_leaf : Sausage.Trk.LeafCert := ⟨r86_i29239_box, 1, 8, false, [788851567395341, 809404098832480, 492236953519593, 269606393245994], [41989787580825, 114394599542938, 165605001702738, 258016811758173]⟩
theorem r86_i29239_sane : Sausage.Trk.leafSane r86_i29239_leaf = true := by decide +kernel
theorem r86_i29239_holds : Sausage.Trk.LeafCert.Holds r86_i29239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29239_c0) r86_i29239_c1) r86_i29239_c2) r86_i29239_c3),
    r86_i29239_final⟩
noncomputable def r86_i29240_leaf : Sausage.Trk.LeafCert := ⟨r86_i29240_box, 1, 4, false, [5902889298180], [13710951046800]⟩
theorem r86_i29240_sane : Sausage.Trk.leafSane r86_i29240_leaf = true := by decide +kernel
theorem r86_i29240_holds : Sausage.Trk.LeafCert.Holds r86_i29240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29240_c0),
    r86_i29240_final⟩
noncomputable def r86_i29241_leaf : Sausage.Trk.LeafCert := ⟨r86_i29241_box, 1, 4, false, [58805159598595], [30849639855300]⟩
theorem r86_i29241_sane : Sausage.Trk.leafSane r86_i29241_leaf = true := by decide +kernel
theorem r86_i29241_holds : Sausage.Trk.LeafCert.Holds r86_i29241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29241_c0),
    r86_i29241_final⟩
noncomputable def r86_i29242_leaf : Sausage.Trk.LeafCert := ⟨r86_i29242_box, 1, 4, false, [88122528583603], [30849639855300]⟩
theorem r86_i29242_sane : Sausage.Trk.leafSane r86_i29242_leaf = true := by decide +kernel
theorem r86_i29242_holds : Sausage.Trk.LeafCert.Holds r86_i29242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29242_c0),
    r86_i29242_final⟩
noncomputable def r86_i29243_leaf : Sausage.Trk.LeafCert := ⟨r86_i29243_box, 1, 4, false, [67819767642562], [30849639855300]⟩
theorem r86_i29243_sane : Sausage.Trk.leafSane r86_i29243_leaf = true := by decide +kernel
theorem r86_i29243_holds : Sausage.Trk.LeafCert.Holds r86_i29243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29243_c0),
    r86_i29243_final⟩
noncomputable def r86_i29244_leaf : Sausage.Trk.LeafCert := ⟨r86_i29244_box, 1, 4, false, [95069886950637], [30849639855300]⟩
theorem r86_i29244_sane : Sausage.Trk.leafSane r86_i29244_leaf = true := by decide +kernel
theorem r86_i29244_holds : Sausage.Trk.LeafCert.Holds r86_i29244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29244_c0),
    r86_i29244_final⟩
noncomputable def r86_i29245_leaf : Sausage.Trk.LeafCert := ⟨r86_i29245_box, 1, 8, false, [710837336277468, 746362419420464, 435595755438179, 256348791482165], [39153322152894, 111341479414299, 162551881574098, 254963691629534]⟩
theorem r86_i29245_sane : Sausage.Trk.leafSane r86_i29245_leaf = true := by decide +kernel
theorem r86_i29245_holds : Sausage.Trk.LeafCert.Holds r86_i29245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29245_c0) r86_i29245_c1) r86_i29245_c2) r86_i29245_c3),
    r86_i29245_final⟩
noncomputable def r86_i29246_leaf : Sausage.Trk.LeafCert := ⟨r86_i29246_box, 1, 8, false, [778651924829178, 753328525458563, 439738037772341, 254800173285555], [38639161488639, 114940604064084, 162037720909843, 259933911383999]⟩
theorem r86_i29246_sane : Sausage.Trk.leafSane r86_i29246_leaf = true := by decide +kernel
theorem r86_i29246_holds : Sausage.Trk.LeafCert.Holds r86_i29246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29246_c0) r86_i29246_c1) r86_i29246_c2) r86_i29246_c3),
    r86_i29246_final⟩
noncomputable def r86_i29247_leaf : Sausage.Trk.LeafCert := ⟨r86_i29247_box, 1, 8, false, [761517945898710, 744507915191900, 434626812238365, 254683405450898], [40149799624513, 112337956885918, 163548359045718, 255960169101153]⟩
theorem r86_i29247_sane : Sausage.Trk.leafSane r86_i29247_leaf = true := by decide +kernel
theorem r86_i29247_holds : Sausage.Trk.LeafCert.Holds r86_i29247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29247_c0) r86_i29247_c1) r86_i29247_c2) r86_i29247_c3),
    r86_i29247_final⟩
noncomputable def r86_i29248_leaf : Sausage.Trk.LeafCert := ⟨r86_i29248_box, 1, 8, false, [822719674186345, 734220023683183, 434124828573252, 253149485665224], [39635638960258, 115937081535703, 163034198381463, 260930388855618]⟩
theorem r86_i29248_sane : Sausage.Trk.leafSane r86_i29248_leaf = true := by decide +kernel
theorem r86_i29248_holds : Sausage.Trk.LeafCert.Holds r86_i29248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29248_c0) r86_i29248_c1) r86_i29248_c2) r86_i29248_c3),
    r86_i29248_final⟩
noncomputable def r86_i29249_leaf : Sausage.Trk.LeafCert := ⟨r86_i29249_box, 1, 4, false, [14953037830844], [28843345429317]⟩
theorem r86_i29249_sane : Sausage.Trk.leafSane r86_i29249_leaf = true := by decide +kernel
theorem r86_i29249_holds : Sausage.Trk.LeafCert.Holds r86_i29249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29249_c0),
    r86_i29249_final⟩
noncomputable def r86_i29250_leaf : Sausage.Trk.LeafCert := ⟨r86_i29250_box, 1, 4, false, [45163379786702], [27374314960017]⟩
theorem r86_i29250_sane : Sausage.Trk.leafSane r86_i29250_leaf = true := by decide +kernel
theorem r86_i29250_holds : Sausage.Trk.LeafCert.Holds r86_i29250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29250_c0),
    r86_i29250_final⟩
noncomputable def r86_i29251_leaf : Sausage.Trk.LeafCert := ⟨r86_i29251_box, 1, 4, false, [24100250158978], [30849639855300]⟩
theorem r86_i29251_sane : Sausage.Trk.leafSane r86_i29251_leaf = true := by decide +kernel
theorem r86_i29251_holds : Sausage.Trk.LeafCert.Holds r86_i29251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29251_c0),
    r86_i29251_final⟩
noncomputable def r86_i29252_leaf : Sausage.Trk.LeafCert := ⟨r86_i29252_box, 1, 4, false, [54466711883308], [29597388283333]⟩
theorem r86_i29252_sane : Sausage.Trk.leafSane r86_i29252_leaf = true := by decide +kernel
theorem r86_i29252_holds : Sausage.Trk.LeafCert.Holds r86_i29252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29252_c0),
    r86_i29252_final⟩
noncomputable def r86_i29253_leaf : Sausage.Trk.LeafCert := ⟨r86_i29253_box, 1, 8, false, [694074354759987, 473672746358078, 306413545099023, 189173326519649], [36814596222236, 171236929556068, 270942653604003, 340079458867630]⟩
theorem r86_i29253_sane : Sausage.Trk.leafSane r86_i29253_leaf = true := by decide +kernel
theorem r86_i29253_holds : Sausage.Trk.LeafCert.Holds r86_i29253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29253_c0) r86_i29253_c1) r86_i29253_c2) r86_i29253_c3),
    r86_i29253_final⟩
noncomputable def r86_i29254_leaf : Sausage.Trk.LeafCert := ⟨r86_i29254_box, 1, 8, false, [729250257060551, 464681706671347, 302849041498602, 188001235972451], [36243306595286, 175235956944718, 279511998008253, 344078486256280]⟩
theorem r86_i29254_sane : Sausage.Trk.leafSane r86_i29254_leaf = true := by decide +kernel
theorem r86_i29254_holds : Sausage.Trk.LeafCert.Holds r86_i29254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29254_c0) r86_i29254_c1) r86_i29254_c2) r86_i29254_c3),
    r86_i29254_final⟩
noncomputable def r86_i29255_leaf : Sausage.Trk.LeafCert := ⟨r86_i29255_box, 1, 8, false, [735300793356978, 475241764301540, 302180681323910, 187930771877811], [37906605264528, 172328938598360, 277858710871851, 344083492022699]⟩
theorem r86_i29255_sane : Sausage.Trk.leafSane r86_i29255_leaf = true := by decide +kernel
theorem r86_i29255_holds : Sausage.Trk.LeafCert.Holds r86_i29255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29255_c0) r86_i29255_c1) r86_i29255_c2) r86_i29255_c3),
    r86_i29255_final⟩
noncomputable def r86_i29256_leaf : Sausage.Trk.LeafCert := ⟨r86_i29256_box, 1, 8, false, [786004092191363, 464939932773008, 303062031178985, 186769419073216], [37335315637578, 176327965987010, 286428055276101, 348082519411350]⟩
theorem r86_i29256_sane : Sausage.Trk.leafSane r86_i29256_leaf = true := by decide +kernel
theorem r86_i29256_holds : Sausage.Trk.LeafCert.Holds r86_i29256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29256_c0) r86_i29256_c1) r86_i29256_c2) r86_i29256_c3),
    r86_i29256_final⟩
noncomputable def r86_i29257_leaf : Sausage.Trk.LeafCert := ⟨r86_i29257_box, 1, 8, false, [717621170888955, 602713954714407, 395222761416881, 274204121799932], [38877586541778, 151013787764366, 197002602733843, 252322481610170]⟩
theorem r86_i29257_sane : Sausage.Trk.leafSane r86_i29257_leaf = true := by decide +kernel
theorem r86_i29257_holds : Sausage.Trk.LeafCert.Holds r86_i29257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29257_c0) r86_i29257_c1) r86_i29257_c2) r86_i29257_c3),
    r86_i29257_final⟩
noncomputable def r86_i29258_leaf : Sausage.Trk.LeafCert := ⟨r86_i29258_box, 1, 8, false, [787890643423783, 601106877016993, 390427839899228, 272862216924543], [38449119321565, 164296271590954, 207999928052631, 258749489913357]⟩
theorem r86_i29258_sane : Sausage.Trk.leafSane r86_i29258_leaf = true := by decide +kernel
theorem r86_i29258_holds : Sausage.Trk.LeafCert.Holds r86_i29258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29258_c0) r86_i29258_c1) r86_i29258_c2) r86_i29258_c3),
    r86_i29258_final⟩
noncomputable def r86_i29259_leaf : Sausage.Trk.LeafCert := ⟨r86_i29259_box, 1, 8, false, [798238110384048, 597110595369219, 388686221973494, 272492135407872], [39969595584070, 160841869144993, 203918660001691, 256326514765240]⟩
theorem r86_i29259_sane : Sausage.Trk.leafSane r86_i29259_leaf = true := by decide +kernel
theorem r86_i29259_holds : Sausage.Trk.LeafCert.Holds r86_i29259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29259_c0) r86_i29259_c1) r86_i29259_c2) r86_i29259_c3),
    r86_i29259_final⟩
noncomputable def r86_i29260_leaf : Sausage.Trk.LeafCert := ⟨r86_i29260_box, 1, 8, false, [851392216336047, 584941257624311, 384013835419756, 271164837040168], [39541128363857, 170366452935411, 214915985320479, 262753523068427]⟩
theorem r86_i29260_sane : Sausage.Trk.leafSane r86_i29260_leaf = true := by decide +kernel
theorem r86_i29260_holds : Sausage.Trk.LeafCert.Holds r86_i29260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29260_c0) r86_i29260_c1) r86_i29260_c2) r86_i29260_c3),
    r86_i29260_final⟩
noncomputable def r86_i29261_leaf : Sausage.Trk.LeafCert := ⟨r86_i29261_box, 1, 8, false, [800583900749233, 951246277346245, 600747334653228, 384503835776091], [35147347229400, 104654251841652, 158545906650604, 208057674319606]⟩
theorem r86_i29261_sane : Sausage.Trk.leafSane r86_i29261_leaf = true := by decide +kernel
theorem r86_i29261_holds : Sausage.Trk.LeafCert.Holds r86_i29261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29261_c0) r86_i29261_c1) r86_i29261_c2) r86_i29261_c3),
    r86_i29261_final⟩
noncomputable def r86_i29262_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29262_leaf : Sausage.Trk.LeafCert := ⟨r86_i29262_gbox, 3, 0, false, [], []⟩
theorem r86_i29262_holds : Sausage.Trk.LeafCert.Holds r86_i29262_leaf := Or.inl ⟨rfl, r86_i29262_gram⟩
noncomputable def r86_i29263_leaf : Sausage.Trk.LeafCert := ⟨r86_i29263_box, 1, 8, false, [304104770266080, 950687078053610, 802737773537447, 575486977790620], [35697795864589, 97397075575192, 124125477568752, 152404314102778]⟩
theorem r86_i29263_sane : Sausage.Trk.leafSane r86_i29263_leaf = true := by decide +kernel
theorem r86_i29263_holds : Sausage.Trk.LeafCert.Holds r86_i29263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29263_c0) r86_i29263_c1) r86_i29263_c2) r86_i29263_c3),
    r86_i29263_final⟩
noncomputable def r86_i29264_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29264_leaf : Sausage.Trk.LeafCert := ⟨r86_i29264_gbox, 3, 0, false, [], []⟩
theorem r86_i29264_holds : Sausage.Trk.LeafCert.Holds r86_i29264_leaf := Or.inl ⟨rfl, r86_i29264_gram⟩
noncomputable def r86_i29265_leaf : Sausage.Trk.LeafCert := ⟨r86_i29265_box, 1, 8, false, [458205192490117, 1011167375126217, 820275997016103, 574806352732332], [35376445449430, 99646528481307, 132210037217459, 157224570330169]⟩
theorem r86_i29265_sane : Sausage.Trk.leafSane r86_i29265_leaf = true := by decide +kernel
theorem r86_i29265_holds : Sausage.Trk.LeafCert.Holds r86_i29265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29265_c0) r86_i29265_c1) r86_i29265_c2) r86_i29265_c3),
    r86_i29265_final⟩
noncomputable def r86_i29266_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29266_leaf : Sausage.Trk.LeafCert := ⟨r86_i29266_gbox, 3, 0, false, [], []⟩
theorem r86_i29266_holds : Sausage.Trk.LeafCert.Holds r86_i29266_leaf := Or.inl ⟨rfl, r86_i29266_gram⟩
noncomputable def r86_i29267_leaf : Sausage.Trk.LeafCert := ⟨r86_i29267_box, 1, 8, false, [466078619821021, 955822647377116, 807759103049829, 573143365373115], [36789804906881, 98489084617483, 126767921151509, 156408347257848]⟩
theorem r86_i29267_sane : Sausage.Trk.leafSane r86_i29267_leaf = true := by decide +kernel
theorem r86_i29267_holds : Sausage.Trk.LeafCert.Holds r86_i29267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29267_c0) r86_i29267_c1) r86_i29267_c2) r86_i29267_c3),
    r86_i29267_final⟩
noncomputable def r86_i29268_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29268_leaf : Sausage.Trk.LeafCert := ⟨r86_i29268_gbox, 3, 0, false, [], []⟩
theorem r86_i29268_holds : Sausage.Trk.LeafCert.Holds r86_i29268_leaf := Or.inl ⟨rfl, r86_i29268_gram⟩
noncomputable def r86_i29269_leaf : Sausage.Trk.LeafCert := ⟨r86_i29269_box, 1, 8, false, [602713139837689, 1004881890620177, 806445100471717, 572476063355035], [36468454491722, 100738537523599, 133302046259750, 161228603485239]⟩
theorem r86_i29269_sane : Sausage.Trk.leafSane r86_i29269_leaf = true := by decide +kernel
theorem r86_i29269_holds : Sausage.Trk.LeafCert.Holds r86_i29269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29269_c0) r86_i29269_c1) r86_i29269_c2) r86_i29269_c3),
    r86_i29269_final⟩
noncomputable def r86_i29270_leaf : Sausage.Trk.LeafCert := ⟨r86_i29270_box, 1, 8, false, [668514989451772, 978862990656873, 613310287953787, 356201066755955], [39579847604682, 105659014455235, 162978407025887, 207919857679288]⟩
theorem r86_i29270_sane : Sausage.Trk.leafSane r86_i29270_leaf = true := by decide +kernel
theorem r86_i29270_holds : Sausage.Trk.LeafCert.Holds r86_i29270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29270_c0) r86_i29270_c1) r86_i29270_c2) r86_i29270_c3),
    r86_i29270_final⟩
noncomputable def r86_i29271_leaf : Sausage.Trk.LeafCert := ⟨r86_i29271_box, 1, 8, false, [788479585040030, 974957395203851, 607001203857366, 359996561473411], [39151380384470, 108658284996722, 162549939805674, 212061707474676]⟩
theorem r86_i29271_sane : Sausage.Trk.leafSane r86_i29271_leaf = true := by decide +kernel
theorem r86_i29271_holds : Sausage.Trk.LeafCert.Holds r86_i29271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29271_c0) r86_i29271_c1) r86_i29271_c2) r86_i29271_c3),
    r86_i29271_final⟩
noncomputable def r86_i29272_leaf : Sausage.Trk.LeafCert := ⟨r86_i29272_box, 1, 4, false, [15945028940220], [23788001023799]⟩
theorem r86_i29272_sane : Sausage.Trk.leafSane r86_i29272_leaf = true := by decide +kernel
theorem r86_i29272_holds : Sausage.Trk.LeafCert.Holds r86_i29272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29272_c0),
    r86_i29272_final⟩
noncomputable def r86_i29273_leaf : Sausage.Trk.LeafCert := ⟨r86_i29273_box, 1, 4, false, [38384184493768], [22074132142949]⟩
theorem r86_i29273_sane : Sausage.Trk.leafSane r86_i29273_leaf = true := by decide +kernel
theorem r86_i29273_holds : Sausage.Trk.LeafCert.Holds r86_i29273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29273_c0),
    r86_i29273_final⟩
noncomputable def r86_i29274_leaf : Sausage.Trk.LeafCert := ⟨r86_i29274_box, 1, 8, false, [494492814186212, 1070705280500358, 817935638311419, 548102819614623], [40065832033757, 101765111744359, 130043948278385, 163464391454961]⟩
theorem r86_i29274_sane : Sausage.Trk.leafSane r86_i29274_leaf = true := by decide +kernel
theorem r86_i29274_holds : Sausage.Trk.LeafCert.Holds r86_i29274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29274_c0) r86_i29274_c1) r86_i29274_c2) r86_i29274_c3),
    r86_i29274_final⟩
noncomputable def r86_i29275_leaf : Sausage.Trk.LeafCert := ⟨r86_i29275_box, 1, 8, false, [638176060837386, 1103574841401871, 811329543810960, 547005548991033], [39744481618597, 104014564650475, 136578073386626, 166570778801502]⟩
theorem r86_i29275_sane : Sausage.Trk.leafSane r86_i29275_leaf = true := by decide +kernel
theorem r86_i29275_holds : Sausage.Trk.LeafCert.Holds r86_i29275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29275_c0) r86_i29275_c1) r86_i29275_c2) r86_i29275_c3),
    r86_i29275_final⟩
noncomputable def r86_i29276_leaf : Sausage.Trk.LeafCert := ⟨r86_i29276_box, 1, 4, false, [61775539164041], [34015638330871]⟩
theorem r86_i29276_sane : Sausage.Trk.leafSane r86_i29276_leaf = true := by decide +kernel
theorem r86_i29276_holds : Sausage.Trk.LeafCert.Holds r86_i29276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29276_c0),
    r86_i29276_final⟩
noncomputable def r86_i29277_leaf : Sausage.Trk.LeafCert := ⟨r86_i29277_box, 1, 4, false, [90668075955472], [32730236670234]⟩
theorem r86_i29277_sane : Sausage.Trk.leafSane r86_i29277_leaf = true := by decide +kernel
theorem r86_i29277_holds : Sausage.Trk.LeafCert.Holds r86_i29277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29277_c0),
    r86_i29277_final⟩
noncomputable def r86_i29278_leaf : Sausage.Trk.LeafCert := ⟨r86_i29278_box, 1, 8, false, [637625095080652, 895458260466058, 546832589508764, 328312165402538], [37395829520099, 103474996370651, 160794388941303, 205735839594705]⟩
theorem r86_i29278_sane : Sausage.Trk.leafSane r86_i29278_leaf = true := by decide +kernel
theorem r86_i29278_holds : Sausage.Trk.LeafCert.Holds r86_i29278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29278_c0) r86_i29278_c1) r86_i29278_c2) r86_i29278_c3),
    r86_i29278_final⟩
noncomputable def r86_i29279_leaf : Sausage.Trk.LeafCert := ⟨r86_i29279_box, 1, 8, false, [754484076766347, 893231061971252, 541108020077029, 331414053149641], [36967362299886, 106474266912139, 160365921721091, 209877689390092]⟩
theorem r86_i29279_sane : Sausage.Trk.leafSane r86_i29279_leaf = true := by decide +kernel
theorem r86_i29279_holds : Sausage.Trk.LeafCert.Holds r86_i29279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29279_c0) r86_i29279_c1) r86_i29279_c2) r86_i29279_c3),
    r86_i29279_final⟩
noncomputable def r86_i29280_leaf : Sausage.Trk.LeafCert := ⟨r86_i29280_box, 1, 8, false, [621272815823156, 860708330183713, 510974726234655, 325769342125932], [42795181194225, 111445151366053, 168764543936705, 213705994590106]⟩
theorem r86_i29280_sane : Sausage.Trk.leafSane r86_i29280_leaf = true := by decide +kernel
theorem r86_i29280_holds : Sausage.Trk.LeafCert.Holds r86_i29280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29280_c0) r86_i29280_c1) r86_i29280_c2) r86_i29280_c3),
    r86_i29280_final⟩
noncomputable def r86_i29281_leaf : Sausage.Trk.LeafCert := ⟨r86_i29281_box, 1, 8, false, [729043579987419, 858107230231806, 509117127267170, 324836058348597], [42366713974013, 114444421907540, 168336076716492, 217847844385494]⟩
theorem r86_i29281_sane : Sausage.Trk.leafSane r86_i29281_leaf = true := by decide +kernel
theorem r86_i29281_holds : Sausage.Trk.LeafCert.Holds r86_i29281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29281_c0) r86_i29281_c1) r86_i29281_c2) r86_i29281_c3),
    r86_i29281_final⟩
noncomputable def r86_i29282_leaf : Sausage.Trk.LeafCert := ⟨r86_i29282_box, 1, 8, false, [435027897909005, 940856222332932, 731253568231367, 503070464308774], [37881813949173, 99581093659775, 127859930193801, 161280373370377]⟩
theorem r86_i29282_sane : Sausage.Trk.leafSane r86_i29282_leaf = true := by decide +kernel
theorem r86_i29282_holds : Sausage.Trk.LeafCert.Holds r86_i29282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29282_c0) r86_i29282_c1) r86_i29282_c2) r86_i29282_c3),
    r86_i29282_final⟩
noncomputable def r86_i29283_leaf : Sausage.Trk.LeafCert := ⟨r86_i29283_box, 1, 8, false, [581915229281694, 976043194597279, 734237870080701, 502103077397598], [37560463534014, 101830546565891, 134394055302042, 164386760716918]⟩
theorem r86_i29283_sane : Sausage.Trk.leafSane r86_i29283_leaf = true := by decide +kernel
theorem r86_i29283_holds : Sausage.Trk.LeafCert.Holds r86_i29283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29283_c0) r86_i29283_c1) r86_i29283_c2) r86_i29283_c3),
    r86_i29283_final⟩
noncomputable def r86_i29284_leaf : Sausage.Trk.LeafCert := ⟨r86_i29284_box, 1, 4, false, [6545407034162], [30849639855300]⟩
theorem r86_i29284_sane : Sausage.Trk.leafSane r86_i29284_leaf = true := by decide +kernel
theorem r86_i29284_holds : Sausage.Trk.LeafCert.Holds r86_i29284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29284_c0),
    r86_i29284_final⟩
noncomputable def r86_i29285_leaf : Sausage.Trk.LeafCert := ⟨r86_i29285_box, 1, 4, false, [35991492799161], [30849639855300]⟩
theorem r86_i29285_sane : Sausage.Trk.leafSane r86_i29285_leaf = true := by decide +kernel
theorem r86_i29285_holds : Sausage.Trk.LeafCert.Holds r86_i29285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29285_c0),
    r86_i29285_final⟩
noncomputable def r86_i29286_leaf : Sausage.Trk.LeafCert := ⟨r86_i29286_box, 1, 8, false, [726297192216874, 469259854625578, 304290776036250, 188585205559946], [36528951408761, 173236443250393, 275227325806128, 342078972561955]⟩
theorem r86_i29286_sane : Sausage.Trk.leafSane r86_i29286_leaf = true := by decide +kernel
theorem r86_i29286_holds : Sausage.Trk.LeafCert.Holds r86_i29286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29286_c0) r86_i29286_c1) r86_i29286_c2) r86_i29286_c3),
    r86_i29286_final⟩
noncomputable def r86_i29287_leaf : Sausage.Trk.LeafCert := ⟨r86_i29287_box, 1, 8, false, [746273392519077, 473679429685200, 305758008774914, 187421370005101], [35957661781811, 177235470639043, 283796670210378, 346077999950605]⟩
theorem r86_i29287_sane : Sausage.Trk.leafSane r86_i29287_leaf = true := by decide +kernel
theorem r86_i29287_holds : Sausage.Trk.LeafCert.Holds r86_i29287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29287_c0) r86_i29287_c1) r86_i29287_c2) r86_i29287_c3),
    r86_i29287_final⟩
noncomputable def r86_i29288_leaf : Sausage.Trk.LeafCert := ⟨r86_i29288_box, 1, 8, false, [765519169997322, 469690447181643, 305285649048721, 187348043785764], [37620960451053, 174328452292685, 282143383073976, 346083005717024]⟩
theorem r86_i29288_sane : Sausage.Trk.leafSane r86_i29288_leaf = true := by decide +kernel
theorem r86_i29288_holds : Sausage.Trk.LeafCert.Holds r86_i29288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29288_c0) r86_i29288_c1) r86_i29288_c2) r86_i29288_c3),
    r86_i29288_final⟩
noncomputable def r86_i29289_leaf : Sausage.Trk.LeafCert := ⟨r86_i29289_box, 1, 8, false, [793861114952251, 463167788736162, 300879500523093, 186194850640405], [37049670824103, 178327479681335, 288417106682111, 350082033105675]⟩
theorem r86_i29289_sane : Sausage.Trk.leafSane r86_i29289_leaf = true := by decide +kernel
theorem r86_i29289_holds : Sausage.Trk.LeafCert.Holds r86_i29289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29289_c0) r86_i29289_c1) r86_i29289_c2) r86_i29289_c3),
    r86_i29289_final⟩
noncomputable def r86_i29290_leaf : Sausage.Trk.LeafCert := ⟨r86_i29290_box, 1, 8, false, [765239443132483, 596377979872297, 392808411841531, 273531002514333], [38663352931671, 157655029677660, 202501265393237, 255535985761763]⟩
theorem r86_i29290_sane : Sausage.Trk.leafSane r86_i29290_leaf = true := by decide +kernel
theorem r86_i29290_holds : Sausage.Trk.LeafCert.Holds r86_i29290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29290_c0) r86_i29290_c1) r86_i29290_c2) r86_i29290_c3),
    r86_i29290_final⟩
noncomputable def r86_i29291_leaf : Sausage.Trk.LeafCert := ⟨r86_i29291_box, 1, 8, false, [825857118863705, 594824995521550, 388080321614444, 272197719531275], [38234885711459, 170774079163863, 213498590712024, 261962994064951]⟩
theorem r86_i29291_sane : Sausage.Trk.leafSane r86_i29291_leaf = true := by decide +kernel
theorem r86_i29291_holds : Sausage.Trk.LeafCert.Holds r86_i29291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29291_c0) r86_i29291_c1) r86_i29291_c2) r86_i29291_c3),
    r86_i29291_final⟩
noncomputable def r86_i29292_leaf : Sausage.Trk.LeafCert := ⟨r86_i29292_box, 1, 8, false, [840647312604229, 591006885260541, 386333670531183, 271826351336488], [39755361973963, 167483111058286, 209417322661085, 259540018916833]⟩
theorem r86_i29292_sane : Sausage.Trk.leafSane r86_i29292_leaf = true := by decide +kernel
theorem r86_i29292_holds : Sausage.Trk.LeafCert.Holds r86_i29292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29292_c0) r86_i29292_c1) r86_i29292_c2) r86_i29292_c3),
    r86_i29292_final⟩
noncomputable def r86_i29293_leaf : Sausage.Trk.LeafCert := ⟨r86_i29293_box, 1, 8, false, [888862984660785, 578967826218566, 386902077439520, 270507547864253], [39326894753751, 171866088206155, 220414647979873, 265967027220021]⟩
theorem r86_i29293_sane : Sausage.Trk.leafSane r86_i29293_leaf = true := by decide +kernel
theorem r86_i29293_holds : Sausage.Trk.LeafCert.Holds r86_i29293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29293_c0) r86_i29293_c1) r86_i29293_c2) r86_i29293_c3),
    r86_i29293_final⟩
noncomputable def r86_i29294_leaf : Sausage.Trk.LeafCert := ⟨r86_i29294_box, 1, 8, false, [661038055435722, 441475219726010, 281627677415160, 171840538197280], [33616927295983, 170324419137615, 284984363153991, 362463141351402]⟩
theorem r86_i29294_sane : Sausage.Trk.leafSane r86_i29294_leaf = true := by decide +kernel
theorem r86_i29294_holds : Sausage.Trk.LeafCert.Holds r86_i29294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29294_c0) r86_i29294_c1) r86_i29294_c2) r86_i29294_c3),
    r86_i29294_final⟩
noncomputable def r86_i29295_leaf : Sausage.Trk.LeafCert := ⟨r86_i29295_box, 1, 8, false, [712017936938063, 436520204882614, 277515815961425, 170786355719903], [33045637669033, 174323446526265, 284413073527041, 366462168740052]⟩
theorem r86_i29295_sane : Sausage.Trk.leafSane r86_i29295_leaf = true := by decide +kernel
theorem r86_i29295_holds : Sausage.Trk.LeafCert.Holds r86_i29295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29295_c0) r86_i29295_c1) r86_i29295_c2) r86_i29295_c3),
    r86_i29295_final⟩
noncomputable def s6_448_leaves : List Sausage.Trk.LeafCert := [r86_i29239_leaf, r86_i29240_leaf, r86_i29241_leaf, r86_i29242_leaf, r86_i29243_leaf, r86_i29244_leaf, r86_i29245_leaf, r86_i29246_leaf, r86_i29247_leaf, r86_i29248_leaf, r86_i29249_leaf, r86_i29250_leaf, r86_i29251_leaf, r86_i29252_leaf, r86_i29253_leaf, r86_i29254_leaf, r86_i29255_leaf, r86_i29256_leaf, r86_i29257_leaf, r86_i29258_leaf, r86_i29259_leaf, r86_i29260_leaf, r86_i29261_leaf, r86_i29262_leaf, r86_i29263_leaf, r86_i29264_leaf, r86_i29265_leaf, r86_i29266_leaf, r86_i29267_leaf, r86_i29268_leaf, r86_i29269_leaf, r86_i29270_leaf, r86_i29271_leaf, r86_i29272_leaf, r86_i29273_leaf, r86_i29274_leaf, r86_i29275_leaf, r86_i29276_leaf, r86_i29277_leaf, r86_i29278_leaf, r86_i29279_leaf, r86_i29280_leaf, r86_i29281_leaf, r86_i29282_leaf, r86_i29283_leaf, r86_i29284_leaf, r86_i29285_leaf, r86_i29286_leaf, r86_i29287_leaf, r86_i29288_leaf, r86_i29289_leaf, r86_i29290_leaf, r86_i29291_leaf, r86_i29292_leaf, r86_i29293_leaf, r86_i29294_leaf, r86_i29295_leaf]
theorem s6_448_holds : ∀ L ∈ s6_448_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i29239_holds (Sausage.Trk.holds_cons r86_i29240_holds (Sausage.Trk.holds_cons r86_i29241_holds (Sausage.Trk.holds_cons r86_i29242_holds (Sausage.Trk.holds_cons r86_i29243_holds (Sausage.Trk.holds_cons r86_i29244_holds (Sausage.Trk.holds_cons r86_i29245_holds (Sausage.Trk.holds_cons r86_i29246_holds (Sausage.Trk.holds_cons r86_i29247_holds (Sausage.Trk.holds_cons r86_i29248_holds (Sausage.Trk.holds_cons r86_i29249_holds (Sausage.Trk.holds_cons r86_i29250_holds (Sausage.Trk.holds_cons r86_i29251_holds (Sausage.Trk.holds_cons r86_i29252_holds (Sausage.Trk.holds_cons r86_i29253_holds (Sausage.Trk.holds_cons r86_i29254_holds (Sausage.Trk.holds_cons r86_i29255_holds (Sausage.Trk.holds_cons r86_i29256_holds (Sausage.Trk.holds_cons r86_i29257_holds (Sausage.Trk.holds_cons r86_i29258_holds (Sausage.Trk.holds_cons r86_i29259_holds (Sausage.Trk.holds_cons r86_i29260_holds (Sausage.Trk.holds_cons r86_i29261_holds (Sausage.Trk.holds_cons r86_i29262_holds (Sausage.Trk.holds_cons r86_i29263_holds (Sausage.Trk.holds_cons r86_i29264_holds (Sausage.Trk.holds_cons r86_i29265_holds (Sausage.Trk.holds_cons r86_i29266_holds (Sausage.Trk.holds_cons r86_i29267_holds (Sausage.Trk.holds_cons r86_i29268_holds (Sausage.Trk.holds_cons r86_i29269_holds (Sausage.Trk.holds_cons r86_i29270_holds (Sausage.Trk.holds_cons r86_i29271_holds (Sausage.Trk.holds_cons r86_i29272_holds (Sausage.Trk.holds_cons r86_i29273_holds (Sausage.Trk.holds_cons r86_i29274_holds (Sausage.Trk.holds_cons r86_i29275_holds (Sausage.Trk.holds_cons r86_i29276_holds (Sausage.Trk.holds_cons r86_i29277_holds (Sausage.Trk.holds_cons r86_i29278_holds (Sausage.Trk.holds_cons r86_i29279_holds (Sausage.Trk.holds_cons r86_i29280_holds (Sausage.Trk.holds_cons r86_i29281_holds (Sausage.Trk.holds_cons r86_i29282_holds (Sausage.Trk.holds_cons r86_i29283_holds (Sausage.Trk.holds_cons r86_i29284_holds (Sausage.Trk.holds_cons r86_i29285_holds (Sausage.Trk.holds_cons r86_i29286_holds (Sausage.Trk.holds_cons r86_i29287_holds (Sausage.Trk.holds_cons r86_i29288_holds (Sausage.Trk.holds_cons r86_i29289_holds (Sausage.Trk.holds_cons r86_i29290_holds (Sausage.Trk.holds_cons r86_i29291_holds (Sausage.Trk.holds_cons r86_i29292_holds (Sausage.Trk.holds_cons r86_i29293_holds (Sausage.Trk.holds_cons r86_i29294_holds (Sausage.Trk.holds_cons r86_i29295_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
