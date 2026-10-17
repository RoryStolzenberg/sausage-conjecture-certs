-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_194: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_194.lean
import s6.s6_194
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i9858_leaf : Sausage.Trk.LeafCert := ⟨r30_i9858_box, 1, 8, false, [561642482680007, 209259496493596, 125952649613707, 92923643777364], [57154123308252, 410537027733362, 514754899215177, 644633805651718]⟩
theorem r30_i9858_sane : Sausage.Trk.leafSane r30_i9858_leaf = true := by decide +kernel
theorem r30_i9858_holds : Sausage.Trk.LeafCert.Holds r30_i9858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9858_c0) r30_i9858_c1) r30_i9858_c2) r30_i9858_c3),
    r30_i9858_final⟩
noncomputable def r30_i9859_leaf : Sausage.Trk.LeafCert := ⟨r30_i9859_box, 1, 8, false, [523548359939350, 209341411114166, 125855616920899, 92908575462871], [57154123308252, 407385932290043, 511830769195363, 641913336123480]⟩
theorem r30_i9859_sane : Sausage.Trk.leafSane r30_i9859_leaf = true := by decide +kernel
theorem r30_i9859_holds : Sausage.Trk.LeafCert.Holds r30_i9859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9859_c0) r30_i9859_c1) r30_i9859_c2) r30_i9859_c3),
    r30_i9859_final⟩
noncomputable def r30_i9860_leaf : Sausage.Trk.LeafCert := ⟨r30_i9860_box, 1, 8, false, [534440880036179, 203876928113988, 123902112596048, 92398316632613], [57154123308252, 432195464166877, 529618532061707, 652702634911262]⟩
theorem r30_i9860_sane : Sausage.Trk.leafSane r30_i9860_leaf = true := by decide +kernel
theorem r30_i9860_holds : Sausage.Trk.LeafCert.Holds r30_i9860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9860_c0) r30_i9860_c1) r30_i9860_c2) r30_i9860_c3),
    r30_i9860_final⟩
noncomputable def r30_i9861_leaf : Sausage.Trk.LeafCert := ⟨r30_i9861_box, 1, 4, true, [88445731451723], [27431396208062]⟩
theorem r30_i9861_sane : Sausage.Trk.leafSane r30_i9861_leaf = true := by decide +kernel
theorem r30_i9861_holds : Sausage.Trk.LeafCert.Holds r30_i9861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9861_c0),
    r30_i9861_final⟩
noncomputable def r30_i9862_leaf : Sausage.Trk.LeafCert := ⟨r30_i9862_box, 1, 4, true, [77567992095871], [22765753489021]⟩
theorem r30_i9862_sane : Sausage.Trk.leafSane r30_i9862_leaf = true := by decide +kernel
theorem r30_i9862_holds : Sausage.Trk.LeafCert.Holds r30_i9862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9862_c0),
    r30_i9862_final⟩
noncomputable def r30_i9863_leaf : Sausage.Trk.LeafCert := ⟨r30_i9863_box, 1, 4, true, [87597801208274], [32527498898301]⟩
theorem r30_i9863_sane : Sausage.Trk.leafSane r30_i9863_leaf = true := by decide +kernel
theorem r30_i9863_holds : Sausage.Trk.LeafCert.Holds r30_i9863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9863_c0),
    r30_i9863_final⟩
noncomputable def r30_i9864_leaf : Sausage.Trk.LeafCert := ⟨r30_i9864_box, 1, 4, true, [77260944937885], [27861856179260]⟩
theorem r30_i9864_sane : Sausage.Trk.leafSane r30_i9864_leaf = true := by decide +kernel
theorem r30_i9864_holds : Sausage.Trk.LeafCert.Holds r30_i9864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9864_c0),
    r30_i9864_final⟩
noncomputable def r30_i9865_leaf : Sausage.Trk.LeafCert := ⟨r30_i9865_box, 1, 4, false, [29379774755576], [41990784471369]⟩
theorem r30_i9865_sane : Sausage.Trk.leafSane r30_i9865_leaf = true := by decide +kernel
theorem r30_i9865_holds : Sausage.Trk.LeafCert.Holds r30_i9865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9865_c0),
    r30_i9865_final⟩
noncomputable def r30_i9866_leaf : Sausage.Trk.LeafCert := ⟨r30_i9866_box, 1, 4, false, [37712120280965], [41990784471369]⟩
theorem r30_i9866_sane : Sausage.Trk.leafSane r30_i9866_leaf = true := by decide +kernel
theorem r30_i9866_holds : Sausage.Trk.LeafCert.Holds r30_i9866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9866_c0),
    r30_i9866_final⟩
noncomputable def r30_i9867_leaf : Sausage.Trk.LeafCert := ⟨r30_i9867_box, 1, 4, false, [33992944738245], [41990784471369]⟩
theorem r30_i9867_sane : Sausage.Trk.leafSane r30_i9867_leaf = true := by decide +kernel
theorem r30_i9867_holds : Sausage.Trk.LeafCert.Holds r30_i9867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9867_c0),
    r30_i9867_final⟩
noncomputable def r30_i9868_leaf : Sausage.Trk.LeafCert := ⟨r30_i9868_box, 1, 4, false, [39871947286031], [41990784471369]⟩
theorem r30_i9868_sane : Sausage.Trk.leafSane r30_i9868_leaf = true := by decide +kernel
theorem r30_i9868_holds : Sausage.Trk.LeafCert.Holds r30_i9868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9868_c0),
    r30_i9868_final⟩
noncomputable def r30_i9869_leaf : Sausage.Trk.LeafCert := ⟨r30_i9869_box, 1, 4, true, [62869836609929], [18662570876164]⟩
theorem r30_i9869_sane : Sausage.Trk.leafSane r30_i9869_leaf = true := by decide +kernel
theorem r30_i9869_holds : Sausage.Trk.LeafCert.Holds r30_i9869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9869_c0),
    r30_i9869_final⟩
noncomputable def r30_i9870_leaf : Sausage.Trk.LeafCert := ⟨r30_i9870_box, 1, 4, true, [60026271143366], [18662570876164]⟩
theorem r30_i9870_sane : Sausage.Trk.leafSane r30_i9870_leaf = true := by decide +kernel
theorem r30_i9870_holds : Sausage.Trk.LeafCert.Holds r30_i9870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9870_c0),
    r30_i9870_final⟩
noncomputable def r30_i9871_leaf : Sausage.Trk.LeafCert := ⟨r30_i9871_box, 1, 4, true, [60156232459972], [18662570876164]⟩
theorem r30_i9871_sane : Sausage.Trk.leafSane r30_i9871_leaf = true := by decide +kernel
theorem r30_i9871_holds : Sausage.Trk.LeafCert.Holds r30_i9871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9871_c0),
    r30_i9871_final⟩
noncomputable def r30_i9872_leaf : Sausage.Trk.LeafCert := ⟨r30_i9872_box, 1, 4, true, [54896704741677], [18662570876164]⟩
theorem r30_i9872_sane : Sausage.Trk.leafSane r30_i9872_leaf = true := by decide +kernel
theorem r30_i9872_holds : Sausage.Trk.LeafCert.Holds r30_i9872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9872_c0),
    r30_i9872_final⟩
noncomputable def r30_i9873_leaf : Sausage.Trk.LeafCert := ⟨r30_i9873_box, 1, 8, false, [595072879496212, 196351108638208, 113829923654955, 81392505265733], [57154123308252, 455374232623125, 610780096430834, 774836681293877]⟩
theorem r30_i9873_sane : Sausage.Trk.leafSane r30_i9873_leaf = true := by decide +kernel
theorem r30_i9873_holds : Sausage.Trk.LeafCert.Holds r30_i9873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9873_c0) r30_i9873_c1) r30_i9873_c2) r30_i9873_c3),
    r30_i9873_final⟩
noncomputable def r30_i9874_leaf : Sausage.Trk.LeafCert := ⟨r30_i9874_box, 1, 4, false, [2158694317101], [37375973903280]⟩
theorem r30_i9874_sane : Sausage.Trk.leafSane r30_i9874_leaf = true := by decide +kernel
theorem r30_i9874_holds : Sausage.Trk.LeafCert.Holds r30_i9874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9874_c0),
    r30_i9874_final⟩
noncomputable def r30_i9875_leaf : Sausage.Trk.LeafCert := ⟨r30_i9875_box, 1, 8, false, [511173197432024, 191677540888196, 112142219672207, 80970113485924], [57154123308252, 466840463676163, 623037664518248, 782905510553422]⟩
theorem r30_i9875_sane : Sausage.Trk.leafSane r30_i9875_leaf = true := by decide +kernel
theorem r30_i9875_holds : Sausage.Trk.LeafCert.Holds r30_i9875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9875_c0) r30_i9875_c1) r30_i9875_c2) r30_i9875_c3),
    r30_i9875_final⟩
noncomputable def r30_i9876_leaf : Sausage.Trk.LeafCert := ⟨r30_i9876_box, 1, 4, false, [7830789823387], [41990784471369]⟩
theorem r30_i9876_sane : Sausage.Trk.leafSane r30_i9876_leaf = true := by decide +kernel
theorem r30_i9876_holds : Sausage.Trk.LeafCert.Holds r30_i9876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9876_c0),
    r30_i9876_final⟩
noncomputable def r30_i9877_leaf : Sausage.Trk.LeafCert := ⟨r30_i9877_box, 1, 4, false, [15900035045399], [37796117630701]⟩
theorem r30_i9877_sane : Sausage.Trk.leafSane r30_i9877_leaf = true := by decide +kernel
theorem r30_i9877_holds : Sausage.Trk.LeafCert.Holds r30_i9877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9877_c0),
    r30_i9877_final⟩
noncomputable def r30_i9878_leaf : Sausage.Trk.LeafCert := ⟨r30_i9878_box, 1, 8, false, [615026120025823, 350033258418255, 198825754812215, 134340069884290], [64554903914096, 278750206669149, 419481649737193, 510417653134000]⟩
theorem r30_i9878_sane : Sausage.Trk.leafSane r30_i9878_leaf = true := by decide +kernel
theorem r30_i9878_holds : Sausage.Trk.LeafCert.Holds r30_i9878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9878_c0) r30_i9878_c1) r30_i9878_c2) r30_i9878_c3),
    r30_i9878_final⟩
noncomputable def r30_i9879_leaf : Sausage.Trk.LeafCert := ⟨r30_i9879_box, 1, 4, false, [4729888164220], [32380113254890]⟩
theorem r30_i9879_sane : Sausage.Trk.leafSane r30_i9879_leaf = true := by decide +kernel
theorem r30_i9879_holds : Sausage.Trk.LeafCert.Holds r30_i9879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9879_c0),
    r30_i9879_final⟩
noncomputable def r30_i9880_leaf : Sausage.Trk.LeafCert := ⟨r30_i9880_box, 1, 8, false, [609267990175009, 346372414060068, 195531888361756, 133445559130308], [64554903914096, 284898292756206, 432656119923743, 516565739221057]⟩
theorem r30_i9880_sane : Sausage.Trk.leafSane r30_i9880_leaf = true := by decide +kernel
theorem r30_i9880_holds : Sausage.Trk.LeafCert.Holds r30_i9880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9880_c0) r30_i9880_c1) r30_i9880_c2) r30_i9880_c3),
    r30_i9880_final⟩
noncomputable def r30_i9881_leaf : Sausage.Trk.LeafCert := ⟨r30_i9881_box, 1, 4, false, [21762771798603], [43212122006511]⟩
theorem r30_i9881_sane : Sausage.Trk.leafSane r30_i9881_leaf = true := by decide +kernel
theorem r30_i9881_holds : Sausage.Trk.LeafCert.Holds r30_i9881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9881_c0),
    r30_i9881_final⟩
noncomputable def r30_i9882_leaf : Sausage.Trk.LeafCert := ⟨r30_i9882_box, 1, 8, false, [598631607265257, 339590702886799, 195242873590392, 133389382683986], [64554903914096, 280104207763102, 428056989998893, 515382323811827]⟩
theorem r30_i9882_sane : Sausage.Trk.leafSane r30_i9882_leaf = true := by decide +kernel
theorem r30_i9882_holds : Sausage.Trk.LeafCert.Holds r30_i9882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9882_c0) r30_i9882_c1) r30_i9882_c2) r30_i9882_c3),
    r30_i9882_final⟩
noncomputable def r30_i9883_leaf : Sausage.Trk.LeafCert := ⟨r30_i9883_box, 1, 4, false, [12896416202449], [37796117630701]⟩
theorem r30_i9883_sane : Sausage.Trk.leafSane r30_i9883_leaf = true := by decide +kernel
theorem r30_i9883_holds : Sausage.Trk.LeafCert.Holds r30_i9883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9883_c0),
    r30_i9883_final⟩
noncomputable def r30_i9884_leaf : Sausage.Trk.LeafCert := ⟨r30_i9884_box, 1, 8, false, [617728528695566, 336245105524031, 192038274219955, 132503731509869], [64554903914096, 286252293850158, 441231460185443, 521530409898884]⟩
theorem r30_i9884_sane : Sausage.Trk.leafSane r30_i9884_leaf = true := by decide +kernel
theorem r30_i9884_holds : Sausage.Trk.LeafCert.Holds r30_i9884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9884_c0) r30_i9884_c1) r30_i9884_c2) r30_i9884_c3),
    r30_i9884_final⟩
noncomputable def r30_i9885_leaf : Sausage.Trk.LeafCert := ⟨r30_i9885_box, 1, 4, false, [38465579094980], [47428092671581]⟩
theorem r30_i9885_sane : Sausage.Trk.leafSane r30_i9885_leaf = true := by decide +kernel
theorem r30_i9885_holds : Sausage.Trk.LeafCert.Holds r30_i9885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9885_c0),
    r30_i9885_final⟩
noncomputable def r30_i9886_leaf : Sausage.Trk.LeafCert := ⟨r30_i9886_box, 1, 4, false, [39649607090235], [47428092671581]⟩
theorem r30_i9886_sane : Sausage.Trk.leafSane r30_i9886_leaf = true := by decide +kernel
theorem r30_i9886_holds : Sausage.Trk.LeafCert.Holds r30_i9886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9886_c0),
    r30_i9886_final⟩
noncomputable def r30_i9887_leaf : Sausage.Trk.LeafCert := ⟨r30_i9887_box, 1, 8, false, [777670093454021, 217071619806362, 128666282873236, 94722011723276], [54725206666388, 596168445387249, 765829285790412, 997431174719452]⟩
theorem r30_i9887_sane : Sausage.Trk.leafSane r30_i9887_leaf = true := by decide +kernel
theorem r30_i9887_holds : Sausage.Trk.LeafCert.Holds r30_i9887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9887_c0) r30_i9887_c1) r30_i9887_c2) r30_i9887_c3),
    r30_i9887_final⟩
noncomputable def r30_i9888_leaf : Sausage.Trk.LeafCert := ⟨r30_i9888_box, 1, 8, false, [559736911600503, 317898678286952, 181250110893844, 122436942709675], [64554903914096, 275139537085275, 435127884600645, 535692340221116]⟩
theorem r30_i9888_sane : Sausage.Trk.leafSane r30_i9888_leaf = true := by decide +kernel
theorem r30_i9888_holds : Sausage.Trk.LeafCert.Holds r30_i9888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9888_c0) r30_i9888_c1) r30_i9888_c2) r30_i9888_c3),
    r30_i9888_final⟩
noncomputable def r30_i9889_leaf : Sausage.Trk.LeafCert := ⟨r30_i9889_box, 1, 8, false, [673095118230154, 210808526431718, 126463149138699, 94137760780416], [53371205572435, 616478461796538, 786139302199701, 1006909182377120]⟩
theorem r30_i9889_sane : Sausage.Trk.leafSane r30_i9889_leaf = true := by decide +kernel
theorem r30_i9889_holds : Sausage.Trk.LeafCert.Holds r30_i9889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9889_c0) r30_i9889_c1) r30_i9889_c2) r30_i9889_c3),
    r30_i9889_final⟩
noncomputable def r30_i9890_leaf : Sausage.Trk.LeafCert := ⟨r30_i9890_box, 1, 8, false, [559654026523224, 309138626470768, 178238597514065, 121624736162952], [64087777652341, 281287623172332, 448302354787195, 541840426308173]⟩
theorem r30_i9890_sane : Sausage.Trk.leafSane r30_i9890_leaf = true := by decide +kernel
theorem r30_i9890_holds : Sausage.Trk.LeafCert.Holds r30_i9890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9890_c0) r30_i9890_c1) r30_i9890_c2) r30_i9890_c3),
    r30_i9890_final⟩
noncomputable def r30_i9891_leaf : Sausage.Trk.LeafCert := ⟨r30_i9891_box, 1, 8, false, [649436294495990, 211216788069920, 126460505499214, 94153662563467], [56079207760341, 624602468360254, 788847304387606, 1011422519356962]⟩
theorem r30_i9891_sane : Sausage.Trk.leafSane r30_i9891_leaf = true := by decide +kernel
theorem r30_i9891_holds : Sausage.Trk.LeafCert.Holds r30_i9891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9891_c0) r30_i9891_c1) r30_i9891_c2) r30_i9891_c3),
    r30_i9891_final⟩
noncomputable def r30_i9892_leaf : Sausage.Trk.LeafCert := ⟨r30_i9892_box, 1, 8, false, [533495298250253, 308967104555012, 178168618323820, 121627869756528], [64554903914096, 276493538179228, 443703224862345, 540657010898942]⟩
theorem r30_i9892_sane : Sausage.Trk.leafSane r30_i9892_leaf = true := by decide +kernel
theorem r30_i9892_holds : Sausage.Trk.LeafCert.Holds r30_i9892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9892_c0) r30_i9892_c1) r30_i9892_c2) r30_i9892_c3),
    r30_i9892_final⟩
noncomputable def r30_i9893_leaf : Sausage.Trk.LeafCert := ⟨r30_i9893_box, 1, 8, false, [626394692961752, 205188270678746, 124311103429330, 93574428517533], [54725206666388, 650328489145354, 809157320796896, 1022705861806568]⟩
theorem r30_i9893_sane : Sausage.Trk.leafSane r30_i9893_leaf = true := by decide +kernel
theorem r30_i9893_holds : Sausage.Trk.LeafCert.Holds r30_i9893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9893_c0) r30_i9893_c1) r30_i9893_c2) r30_i9893_c3),
    r30_i9893_final⟩
noncomputable def r30_i9894_leaf : Sausage.Trk.LeafCert := ⟨r30_i9894_box, 1, 8, false, [556885655812105, 306297667351918, 175234239059126, 120823207253637], [64554903914096, 282641624266285, 451892904218436, 546805096985999]⟩
theorem r30_i9894_sane : Sausage.Trk.leafSane r30_i9894_leaf = true := by decide +kernel
theorem r30_i9894_holds : Sausage.Trk.LeafCert.Holds r30_i9894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9894_c0) r30_i9894_c1) r30_i9894_c2) r30_i9894_c3),
    r30_i9894_final⟩
noncomputable def r30_i9895_leaf : Sausage.Trk.LeafCert := ⟨r30_i9895_box, 1, 8, false, [677976500906408, 197241490182374, 118269288017951, 87050242477808], [62146910153876, 603590148874737, 773250989277900, 1004852878206940]⟩
theorem r30_i9895_sane : Sausage.Trk.leafSane r30_i9895_leaf = true := by decide +kernel
theorem r30_i9895_holds : Sausage.Trk.LeafCert.Holds r30_i9895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9895_c0) r30_i9895_c1) r30_i9895_c2) r30_i9895_c3),
    r30_i9895_final⟩
noncomputable def r30_i9896_leaf : Sausage.Trk.LeafCert := ⟨r30_i9896_box, 1, 4, false, [4428164958356], [43212122006511]⟩
theorem r30_i9896_sane : Sausage.Trk.leafSane r30_i9896_leaf = true := by decide +kernel
theorem r30_i9896_holds : Sausage.Trk.LeafCert.Holds r30_i9896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9896_c0),
    r30_i9896_final⟩
noncomputable def r30_i9897_leaf : Sausage.Trk.LeafCert := ⟨r30_i9897_box, 1, 4, false, [39504361221657], [47428092671581]⟩
theorem r30_i9897_sane : Sausage.Trk.leafSane r30_i9897_leaf = true := by decide +kernel
theorem r30_i9897_holds : Sausage.Trk.LeafCert.Holds r30_i9897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9897_c0),
    r30_i9897_final⟩
noncomputable def r30_i9898_leaf : Sausage.Trk.LeafCert := ⟨r30_i9898_box, 1, 8, false, [589719756227472, 326620316987382, 177013973178627, 115552790122518], [65339906246480, 283564432780981, 459842096832625, 553745688140484]⟩
theorem r30_i9898_sane : Sausage.Trk.leafSane r30_i9898_leaf = true := by decide +kernel
theorem r30_i9898_holds : Sausage.Trk.LeafCert.Holds r30_i9898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9898_c0) r30_i9898_c1) r30_i9898_c2) r30_i9898_c3),
    r30_i9898_final⟩
noncomputable def r30_i9899_leaf : Sausage.Trk.LeafCert := ⟨r30_i9899_box, 1, 4, false, [31132508978135], [47428092671581]⟩
theorem r30_i9899_sane : Sausage.Trk.leafSane r30_i9899_leaf = true := by decide +kernel
theorem r30_i9899_holds : Sausage.Trk.LeafCert.Holds r30_i9899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9899_c0),
    r30_i9899_final⟩
noncomputable def r30_i9900_leaf : Sausage.Trk.LeafCert := ⟨r30_i9900_box, 1, 4, false, [310456722020], [37100865810422]⟩
theorem r30_i9900_sane : Sausage.Trk.leafSane r30_i9900_leaf = true := by decide +kernel
theorem r30_i9900_holds : Sausage.Trk.LeafCert.Holds r30_i9900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9900_c0),
    r30_i9900_final⟩
noncomputable def r30_i9901_leaf : Sausage.Trk.LeafCert := ⟨r30_i9901_box, 1, 4, false, [40477556795432], [47428092671581]⟩
theorem r30_i9901_sane : Sausage.Trk.leafSane r30_i9901_leaf = true := by decide +kernel
theorem r30_i9901_holds : Sausage.Trk.LeafCert.Holds r30_i9901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9901_c0),
    r30_i9901_final⟩
noncomputable def r30_i9902_leaf : Sausage.Trk.LeafCert := ⟨r30_i9902_box, 1, 4, false, [32662618639421], [47428092671581]⟩
theorem r30_i9902_sane : Sausage.Trk.leafSane r30_i9902_leaf = true := by decide +kernel
theorem r30_i9902_holds : Sausage.Trk.LeafCert.Holds r30_i9902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9902_c0),
    r30_i9902_final⟩
noncomputable def r30_i9903_leaf : Sausage.Trk.LeafCert := ⟨r30_i9903_box, 1, 4, false, [53292363140603], [47428092671581]⟩
theorem r30_i9903_sane : Sausage.Trk.leafSane r30_i9903_leaf = true := by decide +kernel
theorem r30_i9903_holds : Sausage.Trk.LeafCert.Holds r30_i9903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9903_c0),
    r30_i9903_final⟩
noncomputable def r30_i9904_leaf : Sausage.Trk.LeafCert := ⟨r30_i9904_box, 1, 4, false, [53967876782040], [47428092671581]⟩
theorem r30_i9904_sane : Sausage.Trk.leafSane r30_i9904_leaf = true := by decide +kernel
theorem r30_i9904_holds : Sausage.Trk.LeafCert.Holds r30_i9904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9904_c0),
    r30_i9904_final⟩
noncomputable def r30_i9905_leaf : Sausage.Trk.LeafCert := ⟨r30_i9905_box, 1, 8, false, [711303380482246, 198378739681107, 114353519672757, 82272171976916], [62146910153876, 720464596471271, 951371872977612, 1242347389806556]⟩
theorem r30_i9905_sane : Sausage.Trk.leafSane r30_i9905_leaf = true := by decide +kernel
theorem r30_i9905_holds : Sausage.Trk.LeafCert.Holds r30_i9905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9905_c0) r30_i9905_c1) r30_i9905_c2) r30_i9905_c3),
    r30_i9905_final⟩
noncomputable def r30_i9906_leaf : Sausage.Trk.LeafCert := ⟨r30_i9906_box, 1, 8, false, [536998373940445, 290746785815749, 161735806362570, 105659957743445], [64554903914096, 279953763197107, 456231427248751, 579020375227600]⟩
theorem r30_i9906_sane : Sausage.Trk.leafSane r30_i9906_leaf = true := by decide +kernel
theorem r30_i9906_holds : Sausage.Trk.LeafCert.Holds r30_i9906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9906_c0) r30_i9906_c1) r30_i9906_c2) r30_i9906_c3),
    r30_i9906_final⟩
noncomputable def r30_i9907_leaf : Sausage.Trk.LeafCert := ⟨r30_i9907_box, 1, 8, false, [641671979864075, 193113768293791, 112596085350331, 81810773676794], [60792909059923, 740774612880560, 971681889386901, 1251825397464224]⟩
theorem r30_i9907_sane : Sausage.Trk.leafSane r30_i9907_leaf = true := by decide +kernel
theorem r30_i9907_holds : Sausage.Trk.LeafCert.Holds r30_i9907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9907_c0) r30_i9907_c1) r30_i9907_c2) r30_i9907_c3),
    r30_i9907_final⟩
noncomputable def r30_i9908_leaf : Sausage.Trk.LeafCert := ⟨r30_i9908_box, 1, 8, false, [554794957344915, 289325094609484, 159340484066270, 105023127647918], [64554903914096, 286101849284164, 455353129236315, 585168461314656]⟩
theorem r30_i9908_sane : Sausage.Trk.leafSane r30_i9908_leaf = true := by decide +kernel
theorem r30_i9908_holds : Sausage.Trk.LeafCert.Holds r30_i9908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9908_c0) r30_i9908_c1) r30_i9908_c2) r30_i9908_c3),
    r30_i9908_final⟩
noncomputable def r30_i9909_leaf : Sausage.Trk.LeafCert := ⟨r30_i9909_box, 1, 4, false, [3706971651700], [43212122006511]⟩
theorem r30_i9909_sane : Sausage.Trk.leafSane r30_i9909_leaf = true := by decide +kernel
theorem r30_i9909_holds : Sausage.Trk.LeafCert.Holds r30_i9909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9909_c0),
    r30_i9909_final⟩
noncomputable def r30_i9910_leaf : Sausage.Trk.LeafCert := ⟨r30_i9910_box, 1, 8, false, [537150054795867, 283178780930251, 159265031637573, 105020076117058], [64554903914096, 281307764291060, 457585428342704, 583985045905426]⟩
theorem r30_i9910_sane : Sausage.Trk.leafSane r30_i9910_leaf = true := by decide +kernel
theorem r30_i9910_holds : Sausage.Trk.LeafCert.Holds r30_i9910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9910_c0) r30_i9910_c1) r30_i9910_c2) r30_i9910_c3),
    r30_i9910_final⟩
noncomputable def r30_i9911_leaf : Sausage.Trk.LeafCert := ⟨r30_i9911_box, 1, 8, false, [599290200638787, 188386917755119, 110863381989358, 81363195924626], [62146910153876, 763792631477755, 994699907984096, 1267622076893672]⟩
theorem r30_i9911_sane : Sausage.Trk.leafSane r30_i9911_leaf = true := by decide +kernel
theorem r30_i9911_holds : Sausage.Trk.LeafCert.Holds r30_i9911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9911_c0) r30_i9911_c1) r30_i9911_c2) r30_i9911_c3),
    r30_i9911_final⟩
noncomputable def r30_i9912_leaf : Sausage.Trk.LeafCert := ⟨r30_i9912_box, 1, 8, false, [549299574314639, 282003124440265, 156922899133880, 104388380072446], [64554903914096, 287455850378116, 456707130330267, 590133131992483]⟩
theorem r30_i9912_sane : Sausage.Trk.leafSane r30_i9912_leaf = true := by decide +kernel
theorem r30_i9912_holds : Sausage.Trk.LeafCert.Holds r30_i9912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9912_c0) r30_i9912_c1) r30_i9912_c2) r30_i9912_c3),
    r30_i9912_final⟩
noncomputable def r30_i9913_leaf : Sausage.Trk.LeafCert := ⟨r30_i9913_box, 1, 4, false, [23237010547417], [47428092671581]⟩
theorem r30_i9913_sane : Sausage.Trk.leafSane r30_i9913_leaf = true := by decide +kernel
theorem r30_i9913_holds : Sausage.Trk.LeafCert.Holds r30_i9913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9913_c0),
    r30_i9913_final⟩
noncomputable def r30_i9914_leaf : Sausage.Trk.LeafCert := ⟨r30_i9914_box, 1, 4, false, [24860423622695], [47428092671581]⟩
theorem r30_i9914_sane : Sausage.Trk.leafSane r30_i9914_leaf = true := by decide +kernel
theorem r30_i9914_holds : Sausage.Trk.LeafCert.Holds r30_i9914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9914_c0),
    r30_i9914_final⟩
noncomputable def r30_i9915_leaf : Sausage.Trk.LeafCert := ⟨r30_i9915_box, 1, 4, false, [41199113200956], [32745314781617]⟩
theorem r30_i9915_sane : Sausage.Trk.leafSane r30_i9915_leaf = true := by decide +kernel
theorem r30_i9915_holds : Sausage.Trk.LeafCert.Holds r30_i9915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9915_c0),
    r30_i9915_final⟩
noncomputable def r30_i9916_leaf : Sausage.Trk.LeafCert := ⟨r30_i9916_box, 1, 8, false, [692998438482021, 399310246041844, 233277352944643, 153106897775266], [57154123308252, 244840857359093, 376919426265187, 458099138509137]⟩
theorem r30_i9916_sane : Sausage.Trk.leafSane r30_i9916_leaf = true := by decide +kernel
theorem r30_i9916_holds : Sausage.Trk.LeafCert.Holds r30_i9916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9916_c0) r30_i9916_c1) r30_i9916_c2) r30_i9916_c3),
    r30_i9916_final⟩
noncomputable def r30_i9917_leaf : Sausage.Trk.LeafCert := ⟨r30_i9917_box, 1, 4, false, [30779368289438], [27649212091378]⟩
theorem r30_i9917_sane : Sausage.Trk.leafSane r30_i9917_leaf = true := by decide +kernel
theorem r30_i9917_holds : Sausage.Trk.LeafCert.Holds r30_i9917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9917_c0),
    r30_i9917_final⟩
noncomputable def r30_i9918_leaf : Sausage.Trk.LeafCert := ⟨r30_i9918_box, 1, 8, false, [733777479092096, 402485743548429, 229605012293983, 152116036278696], [57154123308252, 250284107197974, 388583533062789, 463542388348018]⟩
theorem r30_i9918_sane : Sausage.Trk.leafSane r30_i9918_leaf = true := by decide +kernel
theorem r30_i9918_holds : Sausage.Trk.LeafCert.Holds r30_i9918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9918_c0) r30_i9918_c1) r30_i9918_c2) r30_i9918_c3),
    r30_i9918_final⟩
noncomputable def r30_i9919_leaf : Sausage.Trk.LeafCert := ⟨r30_i9919_box, 1, 4, false, [45168081825543], [37841417471856]⟩
theorem r30_i9919_sane : Sausage.Trk.leafSane r30_i9919_leaf = true := by decide +kernel
theorem r30_i9919_holds : Sausage.Trk.LeafCert.Holds r30_i9919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9919_c0),
    r30_i9919_final⟩
noncomputable def r30_i9920_leaf : Sausage.Trk.LeafCert := ⟨r30_i9920_box, 1, 8, false, [719308951776671, 399298383910106, 229303686223792, 152058426184070], [57154123308252, 246114883031653, 384988255524731, 462770565975189]⟩
theorem r30_i9920_sane : Sausage.Trk.leafSane r30_i9920_leaf = true := by decide +kernel
theorem r30_i9920_holds : Sausage.Trk.LeafCert.Holds r30_i9920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9920_c0) r30_i9920_c1) r30_i9920_c2) r30_i9920_c3),
    r30_i9920_final⟩
noncomputable def r30_i9921_leaf : Sausage.Trk.LeafCert := ⟨r30_i9921_box, 1, 4, false, [36821113123609], [32745314781617]⟩
theorem r30_i9921_sane : Sausage.Trk.leafSane r30_i9921_leaf = true := by decide +kernel
theorem r30_i9921_holds : Sausage.Trk.LeafCert.Holds r30_i9921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9921_c0),
    r30_i9921_final⟩
noncomputable def r30_i9922_leaf : Sausage.Trk.LeafCert := ⟨r30_i9922_box, 1, 4, false, [2819157827181], [18662570876164]⟩
theorem r30_i9922_sane : Sausage.Trk.leafSane r30_i9922_leaf = true := by decide +kernel
theorem r30_i9922_holds : Sausage.Trk.LeafCert.Holds r30_i9922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9922_c0),
    r30_i9922_final⟩
noncomputable def r30_i9923_leaf : Sausage.Trk.LeafCert := ⟨r30_i9923_box, 1, 4, false, [60072383087644], [41990784471369]⟩
theorem r30_i9923_sane : Sausage.Trk.leafSane r30_i9923_leaf = true := by decide +kernel
theorem r30_i9923_holds : Sausage.Trk.LeafCert.Holds r30_i9923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9923_c0),
    r30_i9923_final⟩
noncomputable def r30_i9924_leaf : Sausage.Trk.LeafCert := ⟨r30_i9924_box, 1, 4, false, [60610662616953], [41990784471369]⟩
theorem r30_i9924_sane : Sausage.Trk.leafSane r30_i9924_leaf = true := by decide +kernel
theorem r30_i9924_holds : Sausage.Trk.LeafCert.Holds r30_i9924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9924_c0),
    r30_i9924_final⟩
noncomputable def r30_i9925_leaf : Sausage.Trk.LeafCert := ⟨r30_i9925_box, 1, 8, false, [867593546530074, 234636692707970, 138368226262714, 101457763911105], [47421052398326, 587867907592402, 759563536432326, 994071113967433]⟩
theorem r30_i9925_sane : Sausage.Trk.leafSane r30_i9925_leaf = true := by decide +kernel
theorem r30_i9925_holds : Sausage.Trk.LeafCert.Holds r30_i9925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9925_c0) r30_i9925_c1) r30_i9925_c2) r30_i9925_c3),
    r30_i9925_final⟩
noncomputable def r30_i9926_leaf : Sausage.Trk.LeafCert := ⟨r30_i9926_box, 1, 8, false, [629774072778105, 372535686450723, 212474826641813, 139562266623487], [55364951814219, 241443455565600, 391641500703654, 481880951063585]⟩
theorem r30_i9926_sane : Sausage.Trk.leafSane r30_i9926_leaf = true := by decide +kernel
theorem r30_i9926_holds : Sausage.Trk.LeafCert.Holds r30_i9926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9926_c0) r30_i9926_c1) r30_i9926_c2) r30_i9926_c3),
    r30_i9926_final⟩
noncomputable def r30_i9927_leaf : Sausage.Trk.LeafCert := ⟨r30_i9927_box, 1, 4, false, [2014584303437], [18662570876164]⟩
theorem r30_i9927_sane : Sausage.Trk.leafSane r30_i9927_leaf = true := by decide +kernel
theorem r30_i9927_holds : Sausage.Trk.LeafCert.Holds r30_i9927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9927_c0),
    r30_i9927_final⟩
noncomputable def r30_i9928_leaf : Sausage.Trk.LeafCert := ⟨r30_i9928_box, 1, 8, false, [660221525245821, 362010347399182, 209119829101582, 138663067174798], [54587344694378, 246886705404481, 396734477424051, 487324200902466]⟩
theorem r30_i9928_sane : Sausage.Trk.leafSane r30_i9928_leaf = true := by decide +kernel
theorem r30_i9928_holds : Sausage.Trk.LeafCert.Holds r30_i9928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9928_c0) r30_i9928_c1) r30_i9928_c2) r30_i9928_c3),
    r30_i9928_final⟩
noncomputable def r30_i9929_leaf : Sausage.Trk.LeafCert := ⟨r30_i9929_box, 1, 4, false, [8392840857426], [18662570876164]⟩
theorem r30_i9929_sane : Sausage.Trk.leafSane r30_i9929_leaf = true := by decide +kernel
theorem r30_i9929_holds : Sausage.Trk.LeafCert.Holds r30_i9929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9929_c0),
    r30_i9929_final⟩
noncomputable def r30_i9930_leaf : Sausage.Trk.LeafCert := ⟨r30_i9930_box, 1, 8, false, [651301342028469, 362315070499081, 209059776230315, 138670514667989], [56638977486778, 242717481238160, 398786110216451, 486552378529637]⟩
theorem r30_i9930_sane : Sausage.Trk.leafSane r30_i9930_leaf = true := by decide +kernel
theorem r30_i9930_holds : Sausage.Trk.LeafCert.Holds r30_i9930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9930_c0) r30_i9930_c1) r30_i9930_c2) r30_i9930_c3),
    r30_i9930_final⟩
noncomputable def r30_i9931_leaf : Sausage.Trk.LeafCert := ⟨r30_i9931_box, 1, 4, false, [10909144296541], [18662570876164]⟩
theorem r30_i9931_sane : Sausage.Trk.leafSane r30_i9931_leaf = true := by decide +kernel
theorem r30_i9931_holds : Sausage.Trk.LeafCert.Holds r30_i9931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i9931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9931_c0),
    r30_i9931_final⟩
noncomputable def r30_i9932_leaf : Sausage.Trk.LeafCert := ⟨r30_i9932_box, 1, 8, false, [648253090993143, 358805740525697, 205787186170657, 137779367690344], [55861370366938, 248160731077041, 398008503096611, 491995628368518]⟩
theorem r30_i9932_sane : Sausage.Trk.leafSane r30_i9932_leaf = true := by decide +kernel
theorem r30_i9932_holds : Sausage.Trk.LeafCert.Holds r30_i9932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i9932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i9932_c0) r30_i9932_c1) r30_i9932_c2) r30_i9932_c3),
    r30_i9932_final⟩
noncomputable def s6_194_leaves : List Sausage.Trk.LeafCert := [r30_i9858_leaf, r30_i9859_leaf, r30_i9860_leaf, r30_i9861_leaf, r30_i9862_leaf, r30_i9863_leaf, r30_i9864_leaf, r30_i9865_leaf, r30_i9866_leaf, r30_i9867_leaf, r30_i9868_leaf, r30_i9869_leaf, r30_i9870_leaf, r30_i9871_leaf, r30_i9872_leaf, r30_i9873_leaf, r30_i9874_leaf, r30_i9875_leaf, r30_i9876_leaf, r30_i9877_leaf, r30_i9878_leaf, r30_i9879_leaf, r30_i9880_leaf, r30_i9881_leaf, r30_i9882_leaf, r30_i9883_leaf, r30_i9884_leaf, r30_i9885_leaf, r30_i9886_leaf, r30_i9887_leaf, r30_i9888_leaf, r30_i9889_leaf, r30_i9890_leaf, r30_i9891_leaf, r30_i9892_leaf, r30_i9893_leaf, r30_i9894_leaf, r30_i9895_leaf, r30_i9896_leaf, r30_i9897_leaf, r30_i9898_leaf, r30_i9899_leaf, r30_i9900_leaf, r30_i9901_leaf, r30_i9902_leaf, r30_i9903_leaf, r30_i9904_leaf, r30_i9905_leaf, r30_i9906_leaf, r30_i9907_leaf, r30_i9908_leaf, r30_i9909_leaf, r30_i9910_leaf, r30_i9911_leaf, r30_i9912_leaf, r30_i9913_leaf, r30_i9914_leaf, r30_i9915_leaf, r30_i9916_leaf, r30_i9917_leaf, r30_i9918_leaf, r30_i9919_leaf, r30_i9920_leaf, r30_i9921_leaf, r30_i9922_leaf, r30_i9923_leaf, r30_i9924_leaf, r30_i9925_leaf, r30_i9926_leaf, r30_i9927_leaf, r30_i9928_leaf, r30_i9929_leaf, r30_i9930_leaf, r30_i9931_leaf, r30_i9932_leaf]
theorem s6_194_holds : ∀ L ∈ s6_194_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i9858_holds (Sausage.Trk.holds_cons r30_i9859_holds (Sausage.Trk.holds_cons r30_i9860_holds (Sausage.Trk.holds_cons r30_i9861_holds (Sausage.Trk.holds_cons r30_i9862_holds (Sausage.Trk.holds_cons r30_i9863_holds (Sausage.Trk.holds_cons r30_i9864_holds (Sausage.Trk.holds_cons r30_i9865_holds (Sausage.Trk.holds_cons r30_i9866_holds (Sausage.Trk.holds_cons r30_i9867_holds (Sausage.Trk.holds_cons r30_i9868_holds (Sausage.Trk.holds_cons r30_i9869_holds (Sausage.Trk.holds_cons r30_i9870_holds (Sausage.Trk.holds_cons r30_i9871_holds (Sausage.Trk.holds_cons r30_i9872_holds (Sausage.Trk.holds_cons r30_i9873_holds (Sausage.Trk.holds_cons r30_i9874_holds (Sausage.Trk.holds_cons r30_i9875_holds (Sausage.Trk.holds_cons r30_i9876_holds (Sausage.Trk.holds_cons r30_i9877_holds (Sausage.Trk.holds_cons r30_i9878_holds (Sausage.Trk.holds_cons r30_i9879_holds (Sausage.Trk.holds_cons r30_i9880_holds (Sausage.Trk.holds_cons r30_i9881_holds (Sausage.Trk.holds_cons r30_i9882_holds (Sausage.Trk.holds_cons r30_i9883_holds (Sausage.Trk.holds_cons r30_i9884_holds (Sausage.Trk.holds_cons r30_i9885_holds (Sausage.Trk.holds_cons r30_i9886_holds (Sausage.Trk.holds_cons r30_i9887_holds (Sausage.Trk.holds_cons r30_i9888_holds (Sausage.Trk.holds_cons r30_i9889_holds (Sausage.Trk.holds_cons r30_i9890_holds (Sausage.Trk.holds_cons r30_i9891_holds (Sausage.Trk.holds_cons r30_i9892_holds (Sausage.Trk.holds_cons r30_i9893_holds (Sausage.Trk.holds_cons r30_i9894_holds (Sausage.Trk.holds_cons r30_i9895_holds (Sausage.Trk.holds_cons r30_i9896_holds (Sausage.Trk.holds_cons r30_i9897_holds (Sausage.Trk.holds_cons r30_i9898_holds (Sausage.Trk.holds_cons r30_i9899_holds (Sausage.Trk.holds_cons r30_i9900_holds (Sausage.Trk.holds_cons r30_i9901_holds (Sausage.Trk.holds_cons r30_i9902_holds (Sausage.Trk.holds_cons r30_i9903_holds (Sausage.Trk.holds_cons r30_i9904_holds (Sausage.Trk.holds_cons r30_i9905_holds (Sausage.Trk.holds_cons r30_i9906_holds (Sausage.Trk.holds_cons r30_i9907_holds (Sausage.Trk.holds_cons r30_i9908_holds (Sausage.Trk.holds_cons r30_i9909_holds (Sausage.Trk.holds_cons r30_i9910_holds (Sausage.Trk.holds_cons r30_i9911_holds (Sausage.Trk.holds_cons r30_i9912_holds (Sausage.Trk.holds_cons r30_i9913_holds (Sausage.Trk.holds_cons r30_i9914_holds (Sausage.Trk.holds_cons r30_i9915_holds (Sausage.Trk.holds_cons r30_i9916_holds (Sausage.Trk.holds_cons r30_i9917_holds (Sausage.Trk.holds_cons r30_i9918_holds (Sausage.Trk.holds_cons r30_i9919_holds (Sausage.Trk.holds_cons r30_i9920_holds (Sausage.Trk.holds_cons r30_i9921_holds (Sausage.Trk.holds_cons r30_i9922_holds (Sausage.Trk.holds_cons r30_i9923_holds (Sausage.Trk.holds_cons r30_i9924_holds (Sausage.Trk.holds_cons r30_i9925_holds (Sausage.Trk.holds_cons r30_i9926_holds (Sausage.Trk.holds_cons r30_i9927_holds (Sausage.Trk.holds_cons r30_i9928_holds (Sausage.Trk.holds_cons r30_i9929_holds (Sausage.Trk.holds_cons r30_i9930_holds (Sausage.Trk.holds_cons r30_i9931_holds (Sausage.Trk.holds_cons r30_i9932_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
