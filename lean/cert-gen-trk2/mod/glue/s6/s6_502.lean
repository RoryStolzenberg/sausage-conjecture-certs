-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_502: 79 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_502.lean
import s6.s6_502
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r94_i35667_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35667_leaf : Sausage.Trk.LeafCert := ⟨r94_i35667_gbox, 3, 0, false, [], []⟩
theorem r94_i35667_holds : Sausage.Trk.LeafCert.Holds r94_i35667_leaf := Or.inl ⟨rfl, r94_i35667_gram⟩
noncomputable def r94_i35668_leaf : Sausage.Trk.LeafCert := ⟨r94_i35668_box, 1, 8, false, [713867514902739, 971375388797930, 793628831539501, 578347174591251], [39359152305031, 102343833676271, 132765006311360, 164471580607086]⟩
theorem r94_i35668_sane : Sausage.Trk.leafSane r94_i35668_leaf = true := by decide +kernel
theorem r94_i35668_holds : Sausage.Trk.LeafCert.Holds r94_i35668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35668_c0) r94_i35668_c1) r94_i35668_c2) r94_i35668_c3),
    r94_i35668_final⟩
noncomputable def r94_i35669_leaf : Sausage.Trk.LeafCert := ⟨r94_i35669_box, 1, 4, false, [33454339720464], [28072673225924]⟩
theorem r94_i35669_sane : Sausage.Trk.leafSane r94_i35669_leaf = true := by decide +kernel
theorem r94_i35669_holds : Sausage.Trk.LeafCert.Holds r94_i35669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35669_c0),
    r94_i35669_final⟩
noncomputable def r94_i35670_leaf : Sausage.Trk.LeafCert := ⟨r94_i35670_box, 1, 4, false, [53800899614805], [26358804345074]⟩
theorem r94_i35670_sane : Sausage.Trk.leafSane r94_i35670_leaf = true := by decide +kernel
theorem r94_i35670_holds : Sausage.Trk.LeafCert.Holds r94_i35670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35670_c0),
    r94_i35670_final⟩
noncomputable def r94_i35671_leaf : Sausage.Trk.LeafCert := ⟨r94_i35671_box, 1, 4, false, [42688827811545], [30849639855300]⟩
theorem r94_i35671_sane : Sausage.Trk.leafSane r94_i35671_leaf = true := by decide +kernel
theorem r94_i35671_holds : Sausage.Trk.LeafCert.Holds r94_i35671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35671_c0),
    r94_i35671_final⟩
noncomputable def r94_i35672_leaf : Sausage.Trk.LeafCert := ⟨r94_i35672_box, 1, 4, false, [67397354177929], [29786542106774]⟩
theorem r94_i35672_sane : Sausage.Trk.leafSane r94_i35672_leaf = true := by decide +kernel
theorem r94_i35672_holds : Sausage.Trk.LeafCert.Holds r94_i35672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35672_c0),
    r94_i35672_final⟩
noncomputable def r94_i35673_leaf : Sausage.Trk.LeafCert := ⟨r94_i35673_box, 1, 4, false, [95842469825170], [37229142482465]⟩
theorem r94_i35673_sane : Sausage.Trk.leafSane r94_i35673_leaf = true := by decide +kernel
theorem r94_i35673_holds : Sausage.Trk.LeafCert.Holds r94_i35673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35673_c0),
    r94_i35673_final⟩
noncomputable def r94_i35674_leaf : Sausage.Trk.LeafCert := ⟨r94_i35674_box, 1, 4, false, [122464725695299], [35943740821828]⟩
theorem r94_i35674_sane : Sausage.Trk.leafSane r94_i35674_leaf = true := by decide +kernel
theorem r94_i35674_holds : Sausage.Trk.LeafCert.Holds r94_i35674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35674_c0),
    r94_i35674_final⟩
noncomputable def r94_i35675_leaf : Sausage.Trk.LeafCert := ⟨r94_i35675_box, 1, 4, false, [97984954870808], [37871843312784]⟩
theorem r94_i35675_sane : Sausage.Trk.leafSane r94_i35675_leaf = true := by decide +kernel
theorem r94_i35675_holds : Sausage.Trk.LeafCert.Holds r94_i35675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35675_c0),
    r94_i35675_final⟩
noncomputable def r94_i35676_leaf : Sausage.Trk.LeafCert := ⟨r94_i35676_box, 1, 4, false, [132230561673835], [37871843312784]⟩
theorem r94_i35676_sane : Sausage.Trk.leafSane r94_i35676_leaf = true := by decide +kernel
theorem r94_i35676_holds : Sausage.Trk.LeafCert.Holds r94_i35676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35676_c0),
    r94_i35676_final⟩
noncomputable def r94_i35677_leaf : Sausage.Trk.LeafCert := ⟨r94_i35677_box, 1, 8, false, [728781607929508, 839517703398731, 525141861483922, 322661289391655], [43866349244756, 114230188297434, 169835711987236, 217062321148437]⟩
theorem r94_i35677_sane : Sausage.Trk.leafSane r94_i35677_leaf = true := by decide +kernel
theorem r94_i35677_holds : Sausage.Trk.LeafCert.Holds r94_i35677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35677_c0) r94_i35677_c1) r94_i35677_c2) r94_i35677_c3),
    r94_i35677_final⟩
noncomputable def r94_i35678_leaf : Sausage.Trk.LeafCert := ⟨r94_i35678_box, 1, 4, false, [13527978668692], [19503328821674]⟩
theorem r94_i35678_sane : Sausage.Trk.leafSane r94_i35678_leaf = true := by decide +kernel
theorem r94_i35678_holds : Sausage.Trk.LeafCert.Holds r94_i35678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35678_c0),
    r94_i35678_final⟩
noncomputable def r94_i35679_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35679_leaf : Sausage.Trk.LeafCert := ⟨r94_i35679_gbox, 3, 0, false, [], []⟩
theorem r94_i35679_holds : Sausage.Trk.LeafCert.Holds r94_i35679_leaf := Or.inl ⟨rfl, r94_i35679_gram⟩
noncomputable def r94_i35680_leaf : Sausage.Trk.LeafCert := ⟨r94_i35680_box, 1, 4, false, [3988810945825], [24644935464224]⟩
theorem r94_i35680_sane : Sausage.Trk.leafSane r94_i35680_leaf = true := by decide +kernel
theorem r94_i35680_holds : Sausage.Trk.LeafCert.Holds r94_i35680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35680_c0),
    r94_i35680_final⟩
noncomputable def r94_i35681_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35681_leaf : Sausage.Trk.LeafCert := ⟨r94_i35681_gbox, 3, 0, false, [], []⟩
theorem r94_i35681_holds : Sausage.Trk.LeafCert.Holds r94_i35681_leaf := Or.inl ⟨rfl, r94_i35681_gram⟩
noncomputable def r94_i35682_leaf : Sausage.Trk.LeafCert := ⟨r94_i35682_box, 1, 4, false, [27632333260221], [22931066583374]⟩
theorem r94_i35682_sane : Sausage.Trk.leafSane r94_i35682_leaf = true := by decide +kernel
theorem r94_i35682_holds : Sausage.Trk.LeafCert.Holds r94_i35682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35682_c0),
    r94_i35682_final⟩
noncomputable def r94_i35683_leaf : Sausage.Trk.LeafCert := ⟨r94_i35683_box, 1, 4, false, [40782386751761], [32087535839915]⟩
theorem r94_i35683_sane : Sausage.Trk.leafSane r94_i35683_leaf = true := by decide +kernel
theorem r94_i35683_holds : Sausage.Trk.LeafCert.Holds r94_i35683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35683_c0),
    r94_i35683_final⟩
noncomputable def r94_i35684_leaf : Sausage.Trk.LeafCert := ⟨r94_i35684_box, 1, 4, false, [68420832407531], [30849639855300]⟩
theorem r94_i35684_sane : Sausage.Trk.leafSane r94_i35684_leaf = true := by decide +kernel
theorem r94_i35684_holds : Sausage.Trk.LeafCert.Holds r94_i35684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35684_c0),
    r94_i35684_final⟩
noncomputable def r94_i35685_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35685_leaf : Sausage.Trk.LeafCert := ⟨r94_i35685_gbox, 3, 0, false, [], []⟩
theorem r94_i35685_holds : Sausage.Trk.LeafCert.Holds r94_i35685_leaf := Or.inl ⟨rfl, r94_i35685_gram⟩
noncomputable def r94_i35686_leaf : Sausage.Trk.LeafCert := ⟨r94_i35686_box, 1, 4, false, [56962981735103], [34658339161190]⟩
theorem r94_i35686_sane : Sausage.Trk.leafSane r94_i35686_leaf = true := by decide +kernel
theorem r94_i35686_holds : Sausage.Trk.LeafCert.Holds r94_i35686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35686_c0),
    r94_i35686_final⟩
noncomputable def r94_i35687_leaf : Sausage.Trk.LeafCert := ⟨r94_i35687_box, 1, 4, false, [84061908715496], [33372937500553]⟩
theorem r94_i35687_sane : Sausage.Trk.leafSane r94_i35687_leaf = true := by decide +kernel
theorem r94_i35687_holds : Sausage.Trk.LeafCert.Holds r94_i35687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35687_c0),
    r94_i35687_final⟩
noncomputable def r94_i35688_leaf : Sausage.Trk.LeafCert := ⟨r94_i35688_box, 1, 4, false, [2128482991363], [13710951046800]⟩
theorem r94_i35688_sane : Sausage.Trk.leafSane r94_i35688_leaf = true := by decide +kernel
theorem r94_i35688_holds : Sausage.Trk.LeafCert.Holds r94_i35688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35688_c0),
    r94_i35688_final⟩
noncomputable def r94_i35689_leaf : Sausage.Trk.LeafCert := ⟨r94_i35689_box, 1, 4, false, [11482435895445], [13710951046800]⟩
theorem r94_i35689_sane : Sausage.Trk.leafSane r94_i35689_leaf = true := by decide +kernel
theorem r94_i35689_holds : Sausage.Trk.LeafCert.Holds r94_i35689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35689_c0),
    r94_i35689_final⟩
noncomputable def r94_i35690_leaf : Sausage.Trk.LeafCert := ⟨r94_i35690_box, 1, 4, false, [8396792054419], [13710951046800]⟩
theorem r94_i35690_sane : Sausage.Trk.leafSane r94_i35690_leaf = true := by decide +kernel
theorem r94_i35690_holds : Sausage.Trk.LeafCert.Holds r94_i35690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35690_c0),
    r94_i35690_final⟩
noncomputable def r94_i35691_leaf : Sausage.Trk.LeafCert := ⟨r94_i35691_box, 1, 4, false, [17449162563821], [13710951046800]⟩
theorem r94_i35691_sane : Sausage.Trk.leafSane r94_i35691_leaf = true := by decide +kernel
theorem r94_i35691_holds : Sausage.Trk.LeafCert.Holds r94_i35691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35691_c0),
    r94_i35691_final⟩
noncomputable def r94_i35692_leaf : Sausage.Trk.LeafCert := ⟨r94_i35692_box, 1, 8, false, [828607461511523, 524768349142337, 336532258138477, 229909612882663], [40239647101872, 170482023074498, 256859553747644, 320580374804964]⟩
theorem r94_i35692_sane : Sausage.Trk.leafSane r94_i35692_leaf = true := by decide +kernel
theorem r94_i35692_holds : Sausage.Trk.LeafCert.Holds r94_i35692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35692_c0) r94_i35692_c1) r94_i35692_c2) r94_i35692_c3),
    r94_i35692_final⟩
noncomputable def r94_i35693_leaf : Sausage.Trk.LeafCert := ⟨r94_i35693_box, 1, 8, false, [841698842684963, 519380583325903, 333204150149183, 228396577568700], [39749970278772, 173909760836198, 264881971061593, 325313917428264]⟩
theorem r94_i35693_sane : Sausage.Trk.leafSane r94_i35693_leaf = true := by decide +kernel
theorem r94_i35693_holds : Sausage.Trk.LeafCert.Holds r94_i35693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35693_c0) r94_i35693_c1) r94_i35693_c2) r94_i35693_c3),
    r94_i35693_final⟩
noncomputable def r94_i35694_leaf : Sausage.Trk.LeafCert := ⟨r94_i35694_box, 1, 8, false, [813138125664899, 516700085608259, 331305748533971, 228410666085805], [41331656144164, 171574032116790, 261649306461239, 324584407960034]⟩
theorem r94_i35694_sane : Sausage.Trk.leafSane r94_i35694_leaf = true := by decide +kernel
theorem r94_i35694_holds : Sausage.Trk.LeafCert.Holds r94_i35694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35694_c0) r94_i35694_c1) r94_i35694_c2) r94_i35694_c3),
    r94_i35694_final⟩
noncomputable def r94_i35695_leaf : Sausage.Trk.LeafCert := ⟨r94_i35695_box, 1, 8, false, [875473467765713, 505100705064570, 328070273733467, 226911403989252], [40841979321064, 175001769878490, 271606068530939, 329317950583334]⟩
theorem r94_i35695_sane : Sausage.Trk.leafSane r94_i35695_leaf = true := by decide +kernel
theorem r94_i35695_holds : Sausage.Trk.LeafCert.Holds r94_i35695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35695_c0) r94_i35695_c1) r94_i35695_c2) r94_i35695_c3),
    r94_i35695_final⟩
noncomputable def r94_i35696_leaf : Sausage.Trk.LeafCert := ⟨r94_i35696_box, 1, 8, false, [746347296519575, 448723745558255, 276864473981593, 171137687223198], [34070572577160, 175087704093503, 285438008435168, 411183845543008]⟩
theorem r94_i35696_sane : Sausage.Trk.leafSane r94_i35696_leaf = true := by decide +kernel
theorem r94_i35696_holds : Sausage.Trk.LeafCert.Holds r94_i35696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35696_c0) r94_i35696_c1) r94_i35696_c2) r94_i35696_c3),
    r94_i35696_final⟩
noncomputable def r94_i35697_leaf : Sausage.Trk.LeafCert := ⟨r94_i35697_box, 1, 8, false, [772649743498115, 437449791311228, 272835614993821, 170084582612229], [33385025024820, 179886536959883, 284752460882828, 415982678409388]⟩
theorem r94_i35697_sane : Sausage.Trk.leafSane r94_i35697_leaf = true := by decide +kernel
theorem r94_i35697_holds : Sausage.Trk.LeafCert.Holds r94_i35697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35697_c0) r94_i35697_c1) r94_i35697_c2) r94_i35697_c3),
    r94_i35697_final⟩
noncomputable def r94_i35698_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35698_leaf : Sausage.Trk.LeafCert := ⟨r94_i35698_gbox, 3, 0, false, [], []⟩
theorem r94_i35698_holds : Sausage.Trk.LeafCert.Holds r94_i35698_leaf := Or.inl ⟨rfl, r94_i35698_gram⟩
noncomputable def r94_i35699_leaf : Sausage.Trk.LeafCert := ⟨r94_i35699_box, 1, 8, false, [751285100341310, 437084433028046, 272841099909281, 170105776258025], [35162581619452, 176179713135794, 286530017477460, 415187878698078]⟩
theorem r94_i35699_sane : Sausage.Trk.leafSane r94_i35699_leaf = true := by decide +kernel
theorem r94_i35699_holds : Sausage.Trk.LeafCert.Holds r94_i35699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35699_c0) r94_i35699_c1) r94_i35699_c2) r94_i35699_c3),
    r94_i35699_final⟩
noncomputable def r94_i35700_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35700_leaf : Sausage.Trk.LeafCert := ⟨r94_i35700_gbox, 3, 0, false, [], []⟩
theorem r94_i35700_holds : Sausage.Trk.LeafCert.Holds r94_i35700_leaf := Or.inl ⟨rfl, r94_i35700_gram⟩
noncomputable def r94_i35701_leaf : Sausage.Trk.LeafCert := ⟨r94_i35701_box, 1, 8, false, [795303283428684, 426257301389548, 268904168432772, 169061535498381], [34477034067112, 180978546002175, 285844469925120, 419986711564458]⟩
theorem r94_i35701_sane : Sausage.Trk.leafSane r94_i35701_leaf = true := by decide +kernel
theorem r94_i35701_holds : Sausage.Trk.LeafCert.Holds r94_i35701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35701_c0) r94_i35701_c1) r94_i35701_c2) r94_i35701_c3),
    r94_i35701_final⟩
noncomputable def r94_i35702_leaf : Sausage.Trk.LeafCert := ⟨r94_i35702_box, 1, 8, false, [685137583426149, 479953326364586, 306202681636063, 210387317470387], [37327622989094, 167569998961720, 257001135700559, 322132990481646]⟩
theorem r94_i35702_sane : Sausage.Trk.leafSane r94_i35702_leaf = true := by decide +kernel
theorem r94_i35702_holds : Sausage.Trk.LeafCert.Holds r94_i35702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35702_c0) r94_i35702_c1) r94_i35702_c2) r94_i35702_c3),
    r94_i35702_final⟩
noncomputable def r94_i35703_leaf : Sausage.Trk.LeafCert := ⟨r94_i35703_box, 1, 8, false, [742989333689136, 476249178519849, 303203051833120, 209007336213315], [36837946165994, 170997736723420, 267602035375869, 326866533104946]⟩
theorem r94_i35703_sane : Sausage.Trk.leafSane r94_i35703_leaf = true := by decide +kernel
theorem r94_i35703_holds : Sausage.Trk.LeafCert.Holds r94_i35703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35703_c0) r94_i35703_c1) r94_i35703_c2) r94_i35703_c3),
    r94_i35703_final⟩
noncomputable def r94_i35704_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35704_leaf : Sausage.Trk.LeafCert := ⟨r94_i35704_gbox, 3, 0, false, [], []⟩
theorem r94_i35704_holds : Sausage.Trk.LeafCert.Holds r94_i35704_leaf := Or.inl ⟨rfl, r94_i35704_gram⟩
noncomputable def r94_i35705_leaf : Sausage.Trk.LeafCert := ⟨r94_i35705_box, 1, 8, false, [693844880182950, 473887611312201, 301709192304290, 209105713576321], [38419632031386, 168662008004011, 258737282348461, 323224999523938]⟩
theorem r94_i35705_sane : Sausage.Trk.leafSane r94_i35705_leaf = true := by decide +kernel
theorem r94_i35705_holds : Sausage.Trk.LeafCert.Holds r94_i35705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35705_c0) r94_i35705_c1) r94_i35705_c2) r94_i35705_c3),
    r94_i35705_final⟩
noncomputable def r94_i35706_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35706_leaf : Sausage.Trk.LeafCert := ⟨r94_i35706_gbox, 3, 0, false, [], []⟩
theorem r94_i35706_holds : Sausage.Trk.LeafCert.Holds r94_i35706_leaf := Or.inl ⟨rfl, r94_i35706_gram⟩
noncomputable def r94_i35707_leaf : Sausage.Trk.LeafCert := ⟨r94_i35707_box, 1, 8, false, [761331185546211, 465942507188235, 301576375024136, 207737528458796], [37929955208286, 172089745765712, 268694044418161, 327958542147238]⟩
theorem r94_i35707_sane : Sausage.Trk.leafSane r94_i35707_leaf = true := by decide +kernel
theorem r94_i35707_holds : Sausage.Trk.LeafCert.Holds r94_i35707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35707_c0) r94_i35707_c1) r94_i35707_c2) r94_i35707_c3),
    r94_i35707_final⟩
noncomputable def r94_i35708_leaf : Sausage.Trk.LeafCert := ⟨r94_i35708_box, 1, 4, false, [19393501791127], [13710951046800]⟩
theorem r94_i35708_sane : Sausage.Trk.leafSane r94_i35708_leaf = true := by decide +kernel
theorem r94_i35708_holds : Sausage.Trk.LeafCert.Holds r94_i35708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35708_c0),
    r94_i35708_final⟩
noncomputable def r94_i35709_leaf : Sausage.Trk.LeafCert := ⟨r94_i35709_box, 1, 4, false, [27486189775479], [13710951046800]⟩
theorem r94_i35709_sane : Sausage.Trk.leafSane r94_i35709_leaf = true := by decide +kernel
theorem r94_i35709_holds : Sausage.Trk.LeafCert.Holds r94_i35709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35709_c0),
    r94_i35709_final⟩
noncomputable def r94_i35710_leaf : Sausage.Trk.LeafCert := ⟨r94_i35710_box, 1, 4, false, [24653010445248], [13710951046800]⟩
theorem r94_i35710_sane : Sausage.Trk.leafSane r94_i35710_leaf = true := by decide +kernel
theorem r94_i35710_holds : Sausage.Trk.LeafCert.Holds r94_i35710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35710_c0),
    r94_i35710_final⟩
noncomputable def r94_i35711_leaf : Sausage.Trk.LeafCert := ⟨r94_i35711_box, 1, 4, false, [32451968618576], [13710951046800]⟩
theorem r94_i35711_sane : Sausage.Trk.leafSane r94_i35711_leaf = true := by decide +kernel
theorem r94_i35711_holds : Sausage.Trk.LeafCert.Holds r94_i35711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35711_c0),
    r94_i35711_final⟩
noncomputable def r94_i35712_leaf : Sausage.Trk.LeafCert := ⟨r94_i35712_box, 1, 4, false, [23228879653530], [22859836699294]⟩
theorem r94_i35712_sane : Sausage.Trk.leafSane r94_i35712_leaf = true := by decide +kernel
theorem r94_i35712_holds : Sausage.Trk.LeafCert.Holds r94_i35712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35712_c0),
    r94_i35712_final⟩
noncomputable def r94_i35713_leaf : Sausage.Trk.LeafCert := ⟨r94_i35713_box, 1, 4, false, [33597286379337], [20901129406894]⟩
theorem r94_i35713_sane : Sausage.Trk.leafSane r94_i35713_leaf = true := by decide +kernel
theorem r94_i35713_holds : Sausage.Trk.LeafCert.Holds r94_i35713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35713_c0),
    r94_i35713_final⟩
noncomputable def r94_i35714_leaf : Sausage.Trk.LeafCert := ⟨r94_i35714_box, 1, 4, false, [29452523290341], [26777251284094]⟩
theorem r94_i35714_sane : Sausage.Trk.leafSane r94_i35714_leaf = true := by decide +kernel
theorem r94_i35714_holds : Sausage.Trk.LeafCert.Holds r94_i35714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35714_c0),
    r94_i35714_final⟩
noncomputable def r94_i35715_leaf : Sausage.Trk.LeafCert := ⟨r94_i35715_box, 1, 4, false, [39639519126729], [24818543991694]⟩
theorem r94_i35715_sane : Sausage.Trk.leafSane r94_i35715_leaf = true := by decide +kernel
theorem r94_i35715_holds : Sausage.Trk.LeafCert.Holds r94_i35715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35715_c0),
    r94_i35715_final⟩
noncomputable def r94_i35716_leaf : Sausage.Trk.LeafCert := ⟨r94_i35716_box, 1, 8, false, [724021202623343, 413273571939616, 246897953570897, 146645180657530], [38729811157605, 179746942673948, 290097247015613, 449966936221306]⟩
theorem r94_i35716_sane : Sausage.Trk.leafSane r94_i35716_leaf = true := by decide +kernel
theorem r94_i35716_holds : Sausage.Trk.LeafCert.Holds r94_i35716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35716_c0) r94_i35716_c1) r94_i35716_c2) r94_i35716_c3),
    r94_i35716_final⟩
noncomputable def r94_i35717_leaf : Sausage.Trk.LeafCert := ⟨r94_i35717_box, 1, 4, false, [3460456481019], [13710951046800]⟩
theorem r94_i35717_sane : Sausage.Trk.leafSane r94_i35717_leaf = true := by decide +kernel
theorem r94_i35717_holds : Sausage.Trk.LeafCert.Holds r94_i35717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35717_c0),
    r94_i35717_final⟩
noncomputable def r94_i35718_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35718_leaf : Sausage.Trk.LeafCert := ⟨r94_i35718_gbox, 3, 0, false, [], []⟩
theorem r94_i35718_holds : Sausage.Trk.LeafCert.Holds r94_i35718_leaf := Or.inl ⟨rfl, r94_i35718_gram⟩
noncomputable def r94_i35719_leaf : Sausage.Trk.LeafCert := ⟨r94_i35719_box, 1, 4, false, [3556207713506], [13710951046800]⟩
theorem r94_i35719_sane : Sausage.Trk.leafSane r94_i35719_leaf = true := by decide +kernel
theorem r94_i35719_holds : Sausage.Trk.LeafCert.Holds r94_i35719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35719_c0),
    r94_i35719_final⟩
noncomputable def r94_i35720_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35720_leaf : Sausage.Trk.LeafCert := ⟨r94_i35720_gbox, 3, 0, false, [], []⟩
theorem r94_i35720_holds : Sausage.Trk.LeafCert.Holds r94_i35720_leaf := Or.inl ⟨rfl, r94_i35720_gram⟩
noncomputable def r94_i35721_leaf : Sausage.Trk.LeafCert := ⟨r94_i35721_box, 1, 4, false, [12147052897414], [13710951046800]⟩
theorem r94_i35721_sane : Sausage.Trk.leafSane r94_i35721_leaf = true := by decide +kernel
theorem r94_i35721_holds : Sausage.Trk.LeafCert.Holds r94_i35721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35721_c0),
    r94_i35721_final⟩
noncomputable def r94_i35722_leaf : Sausage.Trk.LeafCert := ⟨r94_i35722_box, 1, 8, false, [662958609736187, 443082972157727, 285386898979757, 180996736117585], [41989787580825, 174478578564649, 264553852909099, 329041570084576]⟩
theorem r94_i35722_sane : Sausage.Trk.leafSane r94_i35722_leaf = true := by decide +kernel
theorem r94_i35722_holds : Sausage.Trk.LeafCert.Holds r94_i35722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35722_c0) r94_i35722_c1) r94_i35722_c2) r94_i35722_c3),
    r94_i35722_final⟩
noncomputable def r94_i35723_leaf : Sausage.Trk.LeafCert := ⟨r94_i35723_box, 1, 8, false, [712775597937342, 434232827264202, 281555641253941, 179915347568848], [41989787580825, 177906316326350, 274510614978799, 333775112707876]⟩
theorem r94_i35723_sane : Sausage.Trk.leafSane r94_i35723_leaf = true := by decide +kernel
theorem r94_i35723_holds : Sausage.Trk.LeafCert.Holds r94_i35723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35723_c0) r94_i35723_c1) r94_i35723_c2) r94_i35723_c3),
    r94_i35723_final⟩
noncomputable def r94_i35724_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35724_leaf : Sausage.Trk.LeafCert := ⟨r94_i35724_gbox, 3, 0, false, [], []⟩
theorem r94_i35724_holds : Sausage.Trk.LeafCert.Holds r94_i35724_leaf := Or.inl ⟨rfl, r94_i35724_gram⟩
noncomputable def r94_i35725_leaf : Sausage.Trk.LeafCert := ⟨r94_i35725_box, 1, 8, false, [682236695791745, 431820901723151, 281475010051534, 179990394279624], [41989787580825, 175457932210850, 265533206555299, 330020923730776]⟩
theorem r94_i35725_sane : Sausage.Trk.leafSane r94_i35725_leaf = true := by decide +kernel
theorem r94_i35725_holds : Sausage.Trk.LeafCert.Holds r94_i35725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35725_c0) r94_i35725_c1) r94_i35725_c2) r94_i35725_c3),
    r94_i35725_final⟩
noncomputable def r94_i35726_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35726_leaf : Sausage.Trk.LeafCert := ⟨r94_i35726_gbox, 3, 0, false, [], []⟩
theorem r94_i35726_holds : Sausage.Trk.LeafCert.Holds r94_i35726_leaf := Or.inl ⟨rfl, r94_i35726_gram⟩
noncomputable def r94_i35727_leaf : Sausage.Trk.LeafCert := ⟨r94_i35727_box, 1, 4, false, [3042503835956], [14372105098894]⟩
theorem r94_i35727_sane : Sausage.Trk.leafSane r94_i35727_leaf = true := by decide +kernel
theorem r94_i35727_holds : Sausage.Trk.LeafCert.Holds r94_i35727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35727_c0),
    r94_i35727_final⟩
noncomputable def r94_i35728_leaf : Sausage.Trk.LeafCert := ⟨r94_i35728_box, 1, 8, false, [775667940173252, 896559318288253, 547156477327030, 314338657524969], [37674984944971, 107806499549355, 161073544366175, 246360242921854]⟩
theorem r94_i35728_sane : Sausage.Trk.leafSane r94_i35728_leaf = true := by decide +kernel
theorem r94_i35728_holds : Sausage.Trk.LeafCert.Holds r94_i35728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35728_c0) r94_i35728_c1) r94_i35728_c2) r94_i35728_c3),
    r94_i35728_final⟩
noncomputable def r94_i35729_leaf : Sausage.Trk.LeafCert := ⟨r94_i35729_box, 1, 8, false, [858120003637674, 897800426953771, 543122435984021, 312620433734166], [37160824280716, 111405624199140, 160559383701920, 249959367571639]⟩
theorem r94_i35729_sane : Sausage.Trk.leafSane r94_i35729_leaf = true := by decide +kernel
theorem r94_i35729_holds : Sausage.Trk.LeafCert.Holds r94_i35729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35729_c0) r94_i35729_c1) r94_i35729_c2) r94_i35729_c3),
    r94_i35729_final⟩
noncomputable def r94_i35730_leaf : Sausage.Trk.LeafCert := ⟨r94_i35730_box, 1, 8, false, [860041438047407, 890116212645777, 539452317118641, 312178354989908], [38766993987263, 108898508591647, 162165553408467, 250364276076924]⟩
theorem r94_i35730_sane : Sausage.Trk.leafSane r94_i35730_leaf = true := by decide +kernel
theorem r94_i35730_holds : Sausage.Trk.LeafCert.Holds r94_i35730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35730_c0) r94_i35730_c1) r94_i35730_c2) r94_i35730_c3),
    r94_i35730_final⟩
noncomputable def r94_i35731_leaf : Sausage.Trk.LeafCert := ⟨r94_i35731_box, 1, 8, false, [941489926936707, 873681723056297, 536226621913880, 316456360186532], [38252833323008, 112497633241432, 161651392744212, 253963400726709]⟩
theorem r94_i35731_sane : Sausage.Trk.leafSane r94_i35731_leaf = true := by decide +kernel
theorem r94_i35731_holds : Sausage.Trk.LeafCert.Holds r94_i35731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35731_c0) r94_i35731_c1) r94_i35731_c2) r94_i35731_c3),
    r94_i35731_final⟩
noncomputable def r94_i35732_leaf : Sausage.Trk.LeafCert := ⟨r94_i35732_box, 1, 8, false, [708797447614456, 1105005688316741, 786346434498186, 526671467033994], [39580527325149, 103063629748472, 148306270511320, 180747360041696]⟩
theorem r94_i35732_sane : Sausage.Trk.leafSane r94_i35732_leaf = true := by decide +kernel
theorem r94_i35732_holds : Sausage.Trk.LeafCert.Holds r94_i35732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35732_c0) r94_i35732_c1) r94_i35732_c2) r94_i35732_c3),
    r94_i35732_final⟩
noncomputable def r94_i35733_leaf : Sausage.Trk.LeafCert := ⟨r94_i35733_box, 1, 8, false, [860120434392208, 1125776101774984, 776911694105010, 525572356467564], [39213269707824, 105634433069747, 155773842063595, 184297517009171]⟩
theorem r94_i35733_sane : Sausage.Trk.leafSane r94_i35733_leaf = true := by decide +kernel
theorem r94_i35733_holds : Sausage.Trk.LeafCert.Holds r94_i35733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35733_c0) r94_i35733_c1) r94_i35733_c2) r94_i35733_c3),
    r94_i35733_final⟩
noncomputable def r94_i35734_leaf : Sausage.Trk.LeafCert := ⟨r94_i35734_box, 1, 8, false, [827252889601938, 1097283103576949, 787674776689555, 530648725712558], [40672536367440, 104155638790764, 149398279553612, 181839369083988]⟩
theorem r94_i35734_sane : Sausage.Trk.leafSane r94_i35734_leaf = true := by decide +kernel
theorem r94_i35734_holds : Sausage.Trk.LeafCert.Holds r94_i35734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35734_c0) r94_i35734_c1) r94_i35734_c2) r94_i35734_c3),
    r94_i35734_final⟩
noncomputable def r94_i35735_leaf : Sausage.Trk.LeafCert := ⟨r94_i35735_box, 1, 8, false, [925565447458967, 1133989525214527, 777864067158455, 529295974143748], [40305278750115, 106726442112039, 156865851105887, 185389526051463]⟩
theorem r94_i35735_sane : Sausage.Trk.leafSane r94_i35735_leaf = true := by decide +kernel
theorem r94_i35735_holds : Sausage.Trk.LeafCert.Holds r94_i35735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35735_c0) r94_i35735_c1) r94_i35735_c2) r94_i35735_c3),
    r94_i35735_final⟩
noncomputable def r94_i35736_leaf : Sausage.Trk.LeafCert := ⟨r94_i35736_box, 1, 8, false, [740594381941981, 817743821829921, 484638668730077, 295093032688058], [35490966860387, 105622481464772, 158889526281592, 248559146127667]⟩
theorem r94_i35736_sane : Sausage.Trk.leafSane r94_i35736_leaf = true := by decide +kernel
theorem r94_i35736_holds : Sausage.Trk.LeafCert.Holds r94_i35736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35736_c0) r94_i35736_c1) r94_i35736_c2) r94_i35736_c3),
    r94_i35736_final⟩
noncomputable def r94_i35737_leaf : Sausage.Trk.LeafCert := ⟨r94_i35737_box, 1, 8, false, [831971734286408, 803214040004014, 484477021600460, 293221227167473], [34976806196132, 109221606114557, 158375365617337, 253529365882132]⟩
theorem r94_i35737_sane : Sausage.Trk.leafSane r94_i35737_leaf = true := by decide +kernel
theorem r94_i35737_holds : Sausage.Trk.LeafCert.Holds r94_i35737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35737_c0) r94_i35737_c1) r94_i35737_c2) r94_i35737_c3),
    r94_i35737_final⟩
noncomputable def r94_i35738_leaf : Sausage.Trk.LeafCert := ⟨r94_i35738_box, 1, 8, false, [771494519304918, 796328885642463, 480679674554833, 293126957863871], [36582975902679, 106714490507063, 159981535323883, 249651155169959]⟩
theorem r94_i35738_sane : Sausage.Trk.leafSane r94_i35738_leaf = true := by decide +kernel
theorem r94_i35738_holds : Sausage.Trk.LeafCert.Holds r94_i35738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35738_c0) r94_i35738_c1) r94_i35738_c2) r94_i35738_c3),
    r94_i35738_final⟩
noncomputable def r94_i35739_leaf : Sausage.Trk.LeafCert := ⟨r94_i35739_box, 1, 8, false, [856795612544640, 782575756595242, 477923374807979, 291274285514455], [36068815238424, 110313615156849, 159467374659628, 254621374924424]⟩
theorem r94_i35739_sane : Sausage.Trk.leafSane r94_i35739_leaf = true := by decide +kernel
theorem r94_i35739_holds : Sausage.Trk.LeafCert.Holds r94_i35739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35739_c0) r94_i35739_c1) r94_i35739_c2) r94_i35739_c3),
    r94_i35739_final⟩
noncomputable def r94_i35740_leaf : Sausage.Trk.LeafCert := ⟨r94_i35740_box, 1, 8, false, [682195570766756, 994643292249209, 700171004511538, 482378915811165], [37396509240565, 100879611663889, 146122252426737, 178563341957113]⟩
theorem r94_i35740_sane : Sausage.Trk.leafSane r94_i35740_leaf = true := by decide +kernel
theorem r94_i35740_holds : Sausage.Trk.LeafCert.Holds r94_i35740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35740_c0) r94_i35740_c1) r94_i35740_c2) r94_i35740_c3),
    r94_i35740_final⟩
noncomputable def r94_i35741_leaf : Sausage.Trk.LeafCert := ⟨r94_i35741_box, 1, 8, false, [771755025238076, 1018177024921755, 704631201830211, 481434272237777], [37029251623240, 103450414985164, 153589823979012, 182113498924588]⟩
theorem r94_i35741_sane : Sausage.Trk.leafSane r94_i35741_leaf = true := by decide +kernel
theorem r94_i35741_holds : Sausage.Trk.LeafCert.Holds r94_i35741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35741_c0) r94_i35741_c1) r94_i35741_c2) r94_i35741_c3),
    r94_i35741_final⟩
noncomputable def r94_i35742_leaf : Sausage.Trk.LeafCert := ⟨r94_i35742_box, 1, 8, false, [648140373040455, 989983790582735, 702274680912215, 479985812043292], [38488518282857, 101971620706181, 147214261469029, 179655350999405]⟩
theorem r94_i35742_sane : Sausage.Trk.leafSane r94_i35742_leaf = true := by decide +kernel
theorem r94_i35742_holds : Sausage.Trk.LeafCert.Holds r94_i35742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35742_c0) r94_i35742_c1) r94_i35742_c2) r94_i35742_c3),
    r94_i35742_final⟩
noncomputable def r94_i35743_leaf : Sausage.Trk.LeafCert := ⟨r94_i35743_box, 1, 8, false, [769128617642869, 1011368350586207, 693587351086102, 485710451492140], [38121260665532, 104542424027456, 154681833021304, 183205507966880]⟩
theorem r94_i35743_sane : Sausage.Trk.leafSane r94_i35743_leaf = true := by decide +kernel
theorem r94_i35743_holds : Sausage.Trk.LeafCert.Holds r94_i35743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35743_c0) r94_i35743_c1) r94_i35743_c2) r94_i35743_c3),
    r94_i35743_final⟩
noncomputable def r94_i35744_leaf : Sausage.Trk.LeafCert := ⟨r94_i35744_box, 1, 8, false, [767162841387212, 819120770188707, 482378345284100, 269443523577895], [41989787580825, 113109197882300, 166376242699120, 256045862545195]⟩
theorem r94_i35744_sane : Sausage.Trk.leafSane r94_i35744_leaf = true := by decide +kernel
theorem r94_i35744_holds : Sausage.Trk.LeafCert.Holds r94_i35744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35744_c0) r94_i35744_c1) r94_i35744_c2) r94_i35744_c3),
    r94_i35744_final⟩
noncomputable def r94_i35745_leaf : Sausage.Trk.LeafCert := ⟨r94_i35745_box, 1, 8, false, [853655682205176, 806677642386005, 486504373242960, 267997907612074], [41989787580825, 116708322532085, 165862082034865, 261016082299660]⟩
theorem r94_i35745_sane : Sausage.Trk.leafSane r94_i35745_leaf = true := by decide +kernel
theorem r94_i35745_holds : Sausage.Trk.LeafCert.Holds r94_i35745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35745_c0) r94_i35745_c1) r94_i35745_c2) r94_i35745_c3),
    r94_i35745_final⟩
noncomputable def s6_502_leaves : List Sausage.Trk.LeafCert := [r94_i35667_leaf, r94_i35668_leaf, r94_i35669_leaf, r94_i35670_leaf, r94_i35671_leaf, r94_i35672_leaf, r94_i35673_leaf, r94_i35674_leaf, r94_i35675_leaf, r94_i35676_leaf, r94_i35677_leaf, r94_i35678_leaf, r94_i35679_leaf, r94_i35680_leaf, r94_i35681_leaf, r94_i35682_leaf, r94_i35683_leaf, r94_i35684_leaf, r94_i35685_leaf, r94_i35686_leaf, r94_i35687_leaf, r94_i35688_leaf, r94_i35689_leaf, r94_i35690_leaf, r94_i35691_leaf, r94_i35692_leaf, r94_i35693_leaf, r94_i35694_leaf, r94_i35695_leaf, r94_i35696_leaf, r94_i35697_leaf, r94_i35698_leaf, r94_i35699_leaf, r94_i35700_leaf, r94_i35701_leaf, r94_i35702_leaf, r94_i35703_leaf, r94_i35704_leaf, r94_i35705_leaf, r94_i35706_leaf, r94_i35707_leaf, r94_i35708_leaf, r94_i35709_leaf, r94_i35710_leaf, r94_i35711_leaf, r94_i35712_leaf, r94_i35713_leaf, r94_i35714_leaf, r94_i35715_leaf, r94_i35716_leaf, r94_i35717_leaf, r94_i35718_leaf, r94_i35719_leaf, r94_i35720_leaf, r94_i35721_leaf, r94_i35722_leaf, r94_i35723_leaf, r94_i35724_leaf, r94_i35725_leaf, r94_i35726_leaf, r94_i35727_leaf, r94_i35728_leaf, r94_i35729_leaf, r94_i35730_leaf, r94_i35731_leaf, r94_i35732_leaf, r94_i35733_leaf, r94_i35734_leaf, r94_i35735_leaf, r94_i35736_leaf, r94_i35737_leaf, r94_i35738_leaf, r94_i35739_leaf, r94_i35740_leaf, r94_i35741_leaf, r94_i35742_leaf, r94_i35743_leaf, r94_i35744_leaf, r94_i35745_leaf]
theorem s6_502_holds : ∀ L ∈ s6_502_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r94_i35667_holds (Sausage.Trk.holds_cons r94_i35668_holds (Sausage.Trk.holds_cons r94_i35669_holds (Sausage.Trk.holds_cons r94_i35670_holds (Sausage.Trk.holds_cons r94_i35671_holds (Sausage.Trk.holds_cons r94_i35672_holds (Sausage.Trk.holds_cons r94_i35673_holds (Sausage.Trk.holds_cons r94_i35674_holds (Sausage.Trk.holds_cons r94_i35675_holds (Sausage.Trk.holds_cons r94_i35676_holds (Sausage.Trk.holds_cons r94_i35677_holds (Sausage.Trk.holds_cons r94_i35678_holds (Sausage.Trk.holds_cons r94_i35679_holds (Sausage.Trk.holds_cons r94_i35680_holds (Sausage.Trk.holds_cons r94_i35681_holds (Sausage.Trk.holds_cons r94_i35682_holds (Sausage.Trk.holds_cons r94_i35683_holds (Sausage.Trk.holds_cons r94_i35684_holds (Sausage.Trk.holds_cons r94_i35685_holds (Sausage.Trk.holds_cons r94_i35686_holds (Sausage.Trk.holds_cons r94_i35687_holds (Sausage.Trk.holds_cons r94_i35688_holds (Sausage.Trk.holds_cons r94_i35689_holds (Sausage.Trk.holds_cons r94_i35690_holds (Sausage.Trk.holds_cons r94_i35691_holds (Sausage.Trk.holds_cons r94_i35692_holds (Sausage.Trk.holds_cons r94_i35693_holds (Sausage.Trk.holds_cons r94_i35694_holds (Sausage.Trk.holds_cons r94_i35695_holds (Sausage.Trk.holds_cons r94_i35696_holds (Sausage.Trk.holds_cons r94_i35697_holds (Sausage.Trk.holds_cons r94_i35698_holds (Sausage.Trk.holds_cons r94_i35699_holds (Sausage.Trk.holds_cons r94_i35700_holds (Sausage.Trk.holds_cons r94_i35701_holds (Sausage.Trk.holds_cons r94_i35702_holds (Sausage.Trk.holds_cons r94_i35703_holds (Sausage.Trk.holds_cons r94_i35704_holds (Sausage.Trk.holds_cons r94_i35705_holds (Sausage.Trk.holds_cons r94_i35706_holds (Sausage.Trk.holds_cons r94_i35707_holds (Sausage.Trk.holds_cons r94_i35708_holds (Sausage.Trk.holds_cons r94_i35709_holds (Sausage.Trk.holds_cons r94_i35710_holds (Sausage.Trk.holds_cons r94_i35711_holds (Sausage.Trk.holds_cons r94_i35712_holds (Sausage.Trk.holds_cons r94_i35713_holds (Sausage.Trk.holds_cons r94_i35714_holds (Sausage.Trk.holds_cons r94_i35715_holds (Sausage.Trk.holds_cons r94_i35716_holds (Sausage.Trk.holds_cons r94_i35717_holds (Sausage.Trk.holds_cons r94_i35718_holds (Sausage.Trk.holds_cons r94_i35719_holds (Sausage.Trk.holds_cons r94_i35720_holds (Sausage.Trk.holds_cons r94_i35721_holds (Sausage.Trk.holds_cons r94_i35722_holds (Sausage.Trk.holds_cons r94_i35723_holds (Sausage.Trk.holds_cons r94_i35724_holds (Sausage.Trk.holds_cons r94_i35725_holds (Sausage.Trk.holds_cons r94_i35726_holds (Sausage.Trk.holds_cons r94_i35727_holds (Sausage.Trk.holds_cons r94_i35728_holds (Sausage.Trk.holds_cons r94_i35729_holds (Sausage.Trk.holds_cons r94_i35730_holds (Sausage.Trk.holds_cons r94_i35731_holds (Sausage.Trk.holds_cons r94_i35732_holds (Sausage.Trk.holds_cons r94_i35733_holds (Sausage.Trk.holds_cons r94_i35734_holds (Sausage.Trk.holds_cons r94_i35735_holds (Sausage.Trk.holds_cons r94_i35736_holds (Sausage.Trk.holds_cons r94_i35737_holds (Sausage.Trk.holds_cons r94_i35738_holds (Sausage.Trk.holds_cons r94_i35739_holds (Sausage.Trk.holds_cons r94_i35740_holds (Sausage.Trk.holds_cons r94_i35741_holds (Sausage.Trk.holds_cons r94_i35742_holds (Sausage.Trk.holds_cons r94_i35743_holds (Sausage.Trk.holds_cons r94_i35744_holds (Sausage.Trk.holds_cons r94_i35745_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
