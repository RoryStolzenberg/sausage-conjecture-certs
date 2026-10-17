-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_173: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_173.lean
import s6.s6_173
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i8909_leaf : Sausage.Trk.LeafCert := ⟨r22_i8909_box, 1, 4, false, [22361973809758], [41990784471369]⟩
theorem r22_i8909_sane : Sausage.Trk.leafSane r22_i8909_leaf = true := by decide +kernel
theorem r22_i8909_holds : Sausage.Trk.LeafCert.Holds r22_i8909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8909_c0),
    r22_i8909_final⟩
noncomputable def r22_i8910_leaf : Sausage.Trk.LeafCert := ⟨r22_i8910_box, 1, 4, false, [18036073102192], [40411019238617]⟩
theorem r22_i8910_sane : Sausage.Trk.leafSane r22_i8910_leaf = true := by decide +kernel
theorem r22_i8910_holds : Sausage.Trk.LeafCert.Holds r22_i8910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8910_c0),
    r22_i8910_final⟩
noncomputable def r22_i8911_leaf : Sausage.Trk.LeafCert := ⟨r22_i8911_box, 1, 4, false, [36968849503518], [41990784471369]⟩
theorem r22_i8911_sane : Sausage.Trk.leafSane r22_i8911_leaf = true := by decide +kernel
theorem r22_i8911_holds : Sausage.Trk.LeafCert.Holds r22_i8911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8911_c0),
    r22_i8911_final⟩
noncomputable def r22_i8912_leaf : Sausage.Trk.LeafCert := ⟨r22_i8912_box, 1, 4, false, [35159258085355], [41990784471369]⟩
theorem r22_i8912_sane : Sausage.Trk.leafSane r22_i8912_leaf = true := by decide +kernel
theorem r22_i8912_holds : Sausage.Trk.LeafCert.Holds r22_i8912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8912_c0),
    r22_i8912_final⟩
noncomputable def r22_i8913_leaf : Sausage.Trk.LeafCert := ⟨r22_i8913_box, 1, 4, true, [18311009184600], [18662570876164]⟩
theorem r22_i8913_sane : Sausage.Trk.leafSane r22_i8913_leaf = true := by decide +kernel
theorem r22_i8913_holds : Sausage.Trk.LeafCert.Holds r22_i8913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8913_c0),
    r22_i8913_final⟩
noncomputable def r22_i8914_leaf : Sausage.Trk.LeafCert := ⟨r22_i8914_box, 1, 4, true, [18850041764048], [18662570876164]⟩
theorem r22_i8914_sane : Sausage.Trk.leafSane r22_i8914_leaf = true := by decide +kernel
theorem r22_i8914_holds : Sausage.Trk.LeafCert.Holds r22_i8914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8914_c0),
    r22_i8914_final⟩
noncomputable def r22_i8915_leaf : Sausage.Trk.LeafCert := ⟨r22_i8915_box, 1, 4, true, [50149063459073], [18662570876164]⟩
theorem r22_i8915_sane : Sausage.Trk.leafSane r22_i8915_leaf = true := by decide +kernel
theorem r22_i8915_holds : Sausage.Trk.LeafCert.Holds r22_i8915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8915_c0),
    r22_i8915_final⟩
noncomputable def r22_i8916_leaf : Sausage.Trk.LeafCert := ⟨r22_i8916_box, 1, 4, true, [43929576418909], [18662570876164]⟩
theorem r22_i8916_sane : Sausage.Trk.leafSane r22_i8916_leaf = true := by decide +kernel
theorem r22_i8916_holds : Sausage.Trk.LeafCert.Holds r22_i8916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8916_c0),
    r22_i8916_final⟩
noncomputable def r22_i8917_leaf : Sausage.Trk.LeafCert := ⟨r22_i8917_box, 1, 8, false, [599874514141593, 216281553420349, 122172698675318, 85568235792365], [57154123308252, 490905963024012, 691660166448054, 918031763804916]⟩
theorem r22_i8917_sane : Sausage.Trk.leafSane r22_i8917_leaf = true := by decide +kernel
theorem r22_i8917_holds : Sausage.Trk.LeafCert.Holds r22_i8917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8917_c0) r22_i8917_c1) r22_i8917_c2) r22_i8917_c3),
    r22_i8917_final⟩
noncomputable def r22_i8918_leaf : Sausage.Trk.LeafCert := ⟨r22_i8918_box, 1, 8, false, [574213907178653, 210802861676464, 120398099261109, 85125632855949], [57154123308252, 497904427102573, 709874411249338, 927696309437215]⟩
theorem r22_i8918_sane : Sausage.Trk.leafSane r22_i8918_leaf = true := by decide +kernel
theorem r22_i8918_holds : Sausage.Trk.LeafCert.Holds r22_i8918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8918_c0) r22_i8918_c1) r22_i8918_c2) r22_i8918_c3),
    r22_i8918_final⟩
noncomputable def r22_i8919_leaf : Sausage.Trk.LeafCert := ⟨r22_i8919_box, 1, 8, false, [638688137929905, 210787404692555, 120292442458478, 85117915075237], [57154123308252, 492179988696571, 706523799294584, 926100593064461]⟩
theorem r22_i8919_sane : Sausage.Trk.leafSane r22_i8919_leaf = true := by decide +kernel
theorem r22_i8919_holds : Sausage.Trk.LeafCert.Holds r22_i8919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8919_c0) r22_i8919_c1) r22_i8919_c2) r22_i8919_c3),
    r22_i8919_final⟩
noncomputable def r22_i8920_leaf : Sausage.Trk.LeafCert := ⟨r22_i8920_box, 1, 4, false, [6691042353852], [25122711167900]⟩
theorem r22_i8920_sane : Sausage.Trk.leafSane r22_i8920_leaf = true := by decide +kernel
theorem r22_i8920_holds : Sausage.Trk.LeafCert.Holds r22_i8920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8920_c0),
    r22_i8920_final⟩
noncomputable def r22_i8921_leaf : Sausage.Trk.LeafCert := ⟨r22_i8921_box, 1, 8, false, [712397634445025, 267734900659460, 153749620991808, 110746978165805], [55728056222227, 532179242433362, 723504100339767, 969548667604302]⟩
theorem r22_i8921_sane : Sausage.Trk.leafSane r22_i8921_leaf = true := by decide +kernel
theorem r22_i8921_holds : Sausage.Trk.LeafCert.Holds r22_i8921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8921_c0) r22_i8921_c1) r22_i8921_c2) r22_i8921_c3),
    r22_i8921_final⟩
noncomputable def r22_i8922_leaf : Sausage.Trk.LeafCert := ⟨r22_i8922_box, 1, 8, false, [569582531107951, 394845918077247, 216541762778694, 142505180036076], [62681497162282, 280295804981741, 443827917484999, 550409822343494]⟩
theorem r22_i8922_sane : Sausage.Trk.leafSane r22_i8922_leaf = true := by decide +kernel
theorem r22_i8922_holds : Sausage.Trk.LeafCert.Holds r22_i8922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8922_c0) r22_i8922_c1) r22_i8922_c2) r22_i8922_c3),
    r22_i8922_final⟩
noncomputable def r22_i8923_leaf : Sausage.Trk.LeafCert := ⟨r22_i8923_box, 1, 8, false, [716998471721320, 259536703763254, 150998475838635, 110033083435006], [54374055128274, 552489258842651, 743814116749056, 979026675261970]⟩
theorem r22_i8923_sane : Sausage.Trk.leafSane r22_i8923_leaf = true := by decide +kernel
theorem r22_i8923_holds : Sausage.Trk.LeafCert.Holds r22_i8923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8923_c0) r22_i8923_c1) r22_i8923_c2) r22_i8923_c3),
    r22_i8923_final⟩
noncomputable def r22_i8924_leaf : Sausage.Trk.LeafCert := ⟨r22_i8924_box, 1, 8, false, [601147135078371, 382300714895820, 212792864804504, 141517015494424], [61627539547358, 279241847366817, 448078665019500, 552166418368368]⟩
theorem r22_i8924_sane : Sausage.Trk.leafSane r22_i8924_leaf = true := by decide +kernel
theorem r22_i8924_holds : Sausage.Trk.LeafCert.Holds r22_i8924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8924_c0) r22_i8924_c1) r22_i8924_c2) r22_i8924_c3),
    r22_i8924_final⟩
noncomputable def r22_i8925_leaf : Sausage.Trk.LeafCert := ⟨r22_i8925_box, 1, 8, false, [769346283709631, 259427049351338, 150816287467626, 110022702963007], [57082057316179, 555197261030557, 746522118936961, 981734677449875]⟩
theorem r22_i8925_sane : Sausage.Trk.leafSane r22_i8925_leaf = true := by decide +kernel
theorem r22_i8925_holds : Sausage.Trk.LeafCert.Holds r22_i8925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8925_c0) r22_i8925_c1) r22_i8925_c2) r22_i8925_c3),
    r22_i8925_final⟩
noncomputable def r22_i8926_leaf : Sausage.Trk.LeafCert := ⟨r22_i8926_box, 1, 8, false, [648538674719781, 388955578135269, 212445898961489, 141475177975841], [64035498256234, 285050410105802, 450486623728376, 558985162605194]⟩
theorem r22_i8926_sane : Sausage.Trk.leafSane r22_i8926_leaf = true := by decide +kernel
theorem r22_i8926_holds : Sausage.Trk.LeafCert.Holds r22_i8926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8926_c0) r22_i8926_c1) r22_i8926_c2) r22_i8926_c3),
    r22_i8926_final⟩
noncomputable def r22_i8927_leaf : Sausage.Trk.LeafCert := ⟨r22_i8927_box, 1, 8, false, [779970582894889, 251580314309634, 148139685796123, 109315470622010], [55728056222227, 575507277439846, 766832135346251, 991212685107543]⟩
theorem r22_i8927_sane : Sausage.Trk.leafSane r22_i8927_leaf = true := by decide +kernel
theorem r22_i8927_holds : Sausage.Trk.LeafCert.Holds r22_i8927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8927_c0) r22_i8927_c1) r22_i8927_c2) r22_i8927_c3),
    r22_i8927_final⟩
noncomputable def r22_i8928_leaf : Sausage.Trk.LeafCert := ⟨r22_i8928_box, 1, 8, false, [674366180888253, 376751377004258, 208803838715128, 140497028405326], [62981540641310, 291427857212390, 449432666113452, 560741758630068]⟩
theorem r22_i8928_sane : Sausage.Trk.leafSane r22_i8928_leaf = true := by decide +kernel
theorem r22_i8928_holds : Sausage.Trk.LeafCert.Holds r22_i8928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8928_c0) r22_i8928_c1) r22_i8928_c2) r22_i8928_c3),
    r22_i8928_final⟩
noncomputable def r22_i8929_leaf : Sausage.Trk.LeafCert := ⟨r22_i8929_box, 1, 8, false, [685322313426045, 241282658106979, 140260354646648, 100944395914905], [63149759709715, 539600945920850, 730925803827255, 976970371091790]⟩
theorem r22_i8929_sane : Sausage.Trk.leafSane r22_i8929_leaf = true := by decide +kernel
theorem r22_i8929_holds : Sausage.Trk.LeafCert.Holds r22_i8929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8929_c0) r22_i8929_c1) r22_i8929_c2) r22_i8929_c3),
    r22_i8929_final⟩
noncomputable def r22_i8930_leaf : Sausage.Trk.LeafCert := ⟨r22_i8930_box, 1, 8, false, [432668432872548, 343532906003839, 206480681227840, 136281123364964], [64554903914096, 271084766531228, 359514439008872, 460181204466104]⟩
theorem r22_i8930_sane : Sausage.Trk.leafSane r22_i8930_leaf = true := by decide +kernel
theorem r22_i8930_holds : Sausage.Trk.LeafCert.Holds r22_i8930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8930_c0) r22_i8930_c1) r22_i8930_c2) r22_i8930_c3),
    r22_i8930_final⟩
noncomputable def r22_i8931_leaf : Sausage.Trk.LeafCert := ⟨r22_i8931_box, 1, 8, false, [481359835523961, 361796838746478, 202993478096836, 135368421897279], [64554903914096, 276354554605848, 370806842025915, 465450992540724]⟩
theorem r22_i8931_sane : Sausage.Trk.leafSane r22_i8931_leaf = true := by decide +kernel
theorem r22_i8931_holds : Sausage.Trk.LeafCert.Holds r22_i8931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8931_c0) r22_i8931_c1) r22_i8931_c2) r22_i8931_c3),
    r22_i8931_final⟩
noncomputable def r22_i8932_leaf : Sausage.Trk.LeafCert := ⟨r22_i8932_box, 1, 8, false, [752244166401410, 233761839954243, 137579291106233, 100287743655437], [64503760803667, 573450973269665, 753943822424449, 992767050521237]⟩
theorem r22_i8932_sane : Sausage.Trk.leafSane r22_i8932_leaf = true := by decide +kernel
theorem r22_i8932_holds : Sausage.Trk.LeafCert.Holds r22_i8932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8932_c0) r22_i8932_c1) r22_i8932_c2) r22_i8932_c3),
    r22_i8932_final⟩
noncomputable def r22_i8933_leaf : Sausage.Trk.LeafCert := ⟨r22_i8933_box, 1, 8, false, [513662292334815, 361212550328138, 202561593535535, 135299911603244], [64554903914096, 272438767625181, 368089779270572, 465145875143930]⟩
theorem r22_i8933_sane : Sausage.Trk.leafSane r22_i8933_leaf = true := by decide +kernel
theorem r22_i8933_holds : Sausage.Trk.LeafCert.Holds r22_i8933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8933_c0) r22_i8933_c1) r22_i8933_c2) r22_i8933_c3),
    r22_i8933_final⟩
noncomputable def r22_i8934_leaf : Sausage.Trk.LeafCert := ⟨r22_i8934_box, 1, 8, false, [557200975175706, 350279214872225, 199173816885609, 134396432554339], [64554903914096, 277708555699801, 379382182287615, 470415663218550]⟩
theorem r22_i8934_sane : Sausage.Trk.leafSane r22_i8934_leaf = true := by decide +kernel
theorem r22_i8934_holds : Sausage.Trk.LeafCert.Holds r22_i8934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8934_c0) r22_i8934_c1) r22_i8934_c2) r22_i8934_c3),
    r22_i8934_final⟩
noncomputable def r22_i8935_leaf : Sausage.Trk.LeafCert := ⟨r22_i8935_box, 1, 8, false, [676255393586441, 242354914058301, 139614335644319, 100415231475881], [48306352734739, 524757538945874, 716082396852279, 962126964116814]⟩
theorem r22_i8935_sane : Sausage.Trk.leafSane r22_i8935_leaf = true := by decide +kernel
theorem r22_i8935_holds : Sausage.Trk.LeafCert.Holds r22_i8935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8935_c0) r22_i8935_c1) r22_i8935_c2) r22_i8935_c3),
    r22_i8935_final⟩
noncomputable def r22_i8936_leaf : Sausage.Trk.LeafCert := ⟨r22_i8936_box, 1, 8, false, [550722469185120, 356194074284498, 196674910197125, 129557920939459], [59070827578408, 280085739427976, 445521953050550, 592043270430658]⟩
theorem r22_i8936_sane : Sausage.Trk.leafSane r22_i8936_leaf = true := by decide +kernel
theorem r22_i8936_holds : Sausage.Trk.LeafCert.Holds r22_i8936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8936_c0) r22_i8936_c1) r22_i8936_c2) r22_i8936_c3),
    r22_i8936_final⟩
noncomputable def r22_i8937_leaf : Sausage.Trk.LeafCert := ⟨r22_i8937_box, 1, 8, false, [694318090267204, 234960839844407, 137118446091966, 99770633312083], [47428092671581, 545067555355163, 736392413261568, 971604971774482]⟩
theorem r22_i8937_sane : Sausage.Trk.leafSane r22_i8937_leaf = true := by decide +kernel
theorem r22_i8937_holds : Sausage.Trk.LeafCert.Holds r22_i8937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8937_c0) r22_i8937_c1) r22_i8937_c2) r22_i8937_c3),
    r22_i8937_final⟩
noncomputable def r22_i8938_leaf : Sausage.Trk.LeafCert := ⟨r22_i8938_box, 1, 8, false, [581983738580231, 351772881743833, 193266668280562, 128664258241713], [58016869963484, 287463442732444, 444467995435626, 599420973735126]⟩
theorem r22_i8938_sane : Sausage.Trk.leafSane r22_i8938_leaf = true := by decide +kernel
theorem r22_i8938_holds : Sausage.Trk.LeafCert.Holds r22_i8938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8938_c0) r22_i8938_c1) r22_i8938_c2) r22_i8938_c3),
    r22_i8938_final⟩
noncomputable def r22_i8939_leaf : Sausage.Trk.LeafCert := ⟨r22_i8939_box, 1, 8, false, [732914279186069, 235319953282010, 137115827563177, 99802334445475], [49660353828691, 558607566294689, 739100415449473, 977923643546261]⟩
theorem r22_i8939_sane : Sausage.Trk.leafSane r22_i8939_leaf = true := by decide +kernel
theorem r22_i8939_holds : Sausage.Trk.LeafCert.Holds r22_i8939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8939_c0) r22_i8939_c1) r22_i8939_c2) r22_i8939_c3),
    r22_i8939_final⟩
noncomputable def r22_i8940_leaf : Sausage.Trk.LeafCert := ⟨r22_i8940_box, 1, 8, false, [610495726316325, 345409112828644, 193176601332850, 128685304265657], [60424828672361, 281439740521928, 446875954144503, 597007941108484]⟩
theorem r22_i8940_sane : Sausage.Trk.leafSane r22_i8940_leaf = true := by decide +kernel
theorem r22_i8940_holds : Sausage.Trk.LeafCert.Holds r22_i8940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8940_c0) r22_i8940_c1) r22_i8940_c2) r22_i8940_c3),
    r22_i8940_final⟩
noncomputable def r22_i8941_leaf : Sausage.Trk.LeafCert := ⟨r22_i8941_box, 1, 8, false, [731722889134462, 228224347175696, 134683568852698, 99163371352008], [48306352734739, 578917582703979, 759410431858763, 987401651203929]⟩
theorem r22_i8941_sane : Sausage.Trk.leafSane r22_i8941_leaf = true := by decide +kernel
theorem r22_i8941_holds : Sausage.Trk.LeafCert.Holds r22_i8941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8941_c0) r22_i8941_c1) r22_i8941_c2) r22_i8941_c3),
    r22_i8941_final⟩
noncomputable def r22_i8942_leaf : Sausage.Trk.LeafCert := ⟨r22_i8942_box, 1, 8, false, [626907365208035, 341390417755454, 189859839637292, 127800112766518], [59370871057437, 288817443826397, 445821996529579, 604385644412952]⟩
theorem r22_i8942_sane : Sausage.Trk.leafSane r22_i8942_leaf = true := by decide +kernel
theorem r22_i8942_holds : Sausage.Trk.LeafCert.Holds r22_i8942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8942_c0) r22_i8942_c1) r22_i8942_c2) r22_i8942_c3),
    r22_i8942_final⟩
noncomputable def r22_i8943_leaf : Sausage.Trk.LeafCert := ⟨r22_i8943_box, 1, 8, false, [656385686321028, 219005415727490, 127711201008909, 91805475180645], [55728056222227, 532179242433362, 723504100339767, 969548667604302]⟩
theorem r22_i8943_sane : Sausage.Trk.leafSane r22_i8943_leaf = true := by decide +kernel
theorem r22_i8943_holds : Sausage.Trk.LeafCert.Holds r22_i8943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8943_c0) r22_i8943_c1) r22_i8943_c2) r22_i8943_c3),
    r22_i8943_final⟩
noncomputable def r22_i8944_leaf : Sausage.Trk.LeafCert := ⟨r22_i8944_box, 1, 8, false, [385647801176221, 325267602937184, 187811185806629, 124086467157125], [64228767089812, 267474096947354, 371118603838830, 462513043377105]⟩
theorem r22_i8944_sane : Sausage.Trk.leafSane r22_i8944_leaf = true := by decide +kernel
theorem r22_i8944_holds : Sausage.Trk.LeafCert.Holds r22_i8944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8944_c0) r22_i8944_c1) r22_i8944_c2) r22_i8944_c3),
    r22_i8944_final⟩
noncomputable def r22_i8945_leaf : Sausage.Trk.LeafCert := ⟨r22_i8945_box, 1, 8, false, [455230602610821, 327344488319412, 184633282345524, 123258797255848], [63475940222009, 272743885021974, 386426083484156, 471797908080007]⟩
theorem r22_i8945_sane : Sausage.Trk.leafSane r22_i8945_leaf = true := by decide +kernel
theorem r22_i8945_holds : Sausage.Trk.LeafCert.Holds r22_i8945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8945_c0) r22_i8945_c1) r22_i8945_c2) r22_i8945_c3),
    r22_i8945_final⟩
noncomputable def r22_i8946_leaf : Sausage.Trk.LeafCert := ⟨r22_i8946_box, 1, 8, false, [745978795012683, 212606392489625, 125416644663009, 91246821575460], [57082057316179, 566029269782177, 746522118936961, 985345347033749]⟩
theorem r22_i8946_sane : Sausage.Trk.leafSane r22_i8946_leaf = true := by decide +kernel
theorem r22_i8946_holds : Sausage.Trk.LeafCert.Holds r22_i8946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8946_c0) r22_i8946_c1) r22_i8946_c2) r22_i8946_c3),
    r22_i8946_final⟩
noncomputable def r22_i8947_leaf : Sausage.Trk.LeafCert := ⟨r22_i8947_box, 1, 8, false, [454590101157446, 327393157021011, 184455784396375, 123252903248704], [64554903914096, 268828098041307, 379693944100530, 471088383638805]⟩
theorem r22_i8947_sane : Sausage.Trk.leafSane r22_i8947_leaf = true := by decide +kernel
theorem r22_i8947_holds : Sausage.Trk.LeafCert.Holds r22_i8947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8947_c0) r22_i8947_c1) r22_i8947_c2) r22_i8947_c3),
    r22_i8947_final⟩
noncomputable def r22_i8948_leaf : Sausage.Trk.LeafCert := ⟨r22_i8948_box, 1, 8, false, [507997592174871, 317565776667040, 181363340349521, 122433069888259], [64554903914096, 274097886115927, 395001423745855, 480373248341707]⟩
theorem r22_i8948_sane : Sausage.Trk.leafSane r22_i8948_leaf = true := by decide +kernel
theorem r22_i8948_holds : Sausage.Trk.LeafCert.Holds r22_i8948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8948_c0) r22_i8948_c1) r22_i8948_c2) r22_i8948_c3),
    r22_i8948_final⟩
noncomputable def r22_i8949_leaf : Sausage.Trk.LeafCert := ⟨r22_i8949_box, 1, 8, false, [725885962839088, 242577795825868, 135580698405186, 95580507917007], [63149759709715, 618765783120722, 871202130307631, 1155091254791502]⟩
theorem r22_i8949_sane : Sausage.Trk.leafSane r22_i8949_leaf = true := by decide +kernel
theorem r22_i8949_holds : Sausage.Trk.LeafCert.Holds r22_i8949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8949_c0) r22_i8949_c1) r22_i8949_c2) r22_i8949_c3),
    r22_i8949_final⟩
noncomputable def r22_i8950_leaf : Sausage.Trk.LeafCert := ⟨r22_i8950_box, 1, 8, false, [611424146681268, 365214267747095, 191789869191693, 122144745724472], [64554903914096, 286072876315939, 454909693968621, 586997940793414]⟩
theorem r22_i8950_sane : Sausage.Trk.leafSane r22_i8950_leaf = true := by decide +kernel
theorem r22_i8950_holds : Sausage.Trk.LeafCert.Holds r22_i8950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8950_c0) r22_i8950_c1) r22_i8950_c2) r22_i8950_c3),
    r22_i8950_final⟩
noncomputable def r22_i8951_leaf : Sausage.Trk.LeafCert := ⟨r22_i8951_box, 1, 8, false, [719901607245298, 235790129449639, 133417836102401, 95022559964208], [61795758615762, 639075799530011, 884290807549173, 1164569262449170]⟩
theorem r22_i8951_sane : Sausage.Trk.leafSane r22_i8951_leaf = true := by decide +kernel
theorem r22_i8951_holds : Sausage.Trk.LeafCert.Holds r22_i8951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8951_c0) r22_i8951_c1) r22_i8951_c2) r22_i8951_c3),
    r22_i8951_final⟩
noncomputable def r22_i8952_leaf : Sausage.Trk.LeafCert := ⟨r22_i8952_box, 1, 8, false, [614486879491538, 354549489433004, 188850996627906, 121378515667238], [64554903914096, 285018918701015, 453855736353697, 588754536818287]⟩
theorem r22_i8952_sane : Sausage.Trk.leafSane r22_i8952_leaf = true := by decide +kernel
theorem r22_i8952_holds : Sausage.Trk.LeafCert.Holds r22_i8952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8952_c0) r22_i8952_c1) r22_i8952_c2) r22_i8952_c3),
    r22_i8952_final⟩
noncomputable def r22_i8953_leaf : Sausage.Trk.LeafCert := ⟨r22_i8953_box, 1, 4, false, [13733352500498], [47223520229866]⟩
theorem r22_i8953_sane : Sausage.Trk.leafSane r22_i8953_leaf = true := by decide +kernel
theorem r22_i8953_holds : Sausage.Trk.LeafCert.Holds r22_i8953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8953_c0),
    r22_i8953_final⟩
noncomputable def r22_i8954_leaf : Sausage.Trk.LeafCert := ⟨r22_i8954_box, 1, 8, false, [665393591607775, 354493252035417, 188539667116867, 121335929669062], [64554903914096, 290827481440000, 456263695062574, 595573281055114]⟩
theorem r22_i8954_sane : Sausage.Trk.leafSane r22_i8954_leaf = true := by decide +kernel
theorem r22_i8954_holds : Sausage.Trk.LeafCert.Holds r22_i8954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8954_c0) r22_i8954_c1) r22_i8954_c2) r22_i8954_c3),
    r22_i8954_final⟩
noncomputable def r22_i8955_leaf : Sausage.Trk.LeafCert := ⟨r22_i8955_box, 1, 4, false, [2975805452027], [41807515854056]⟩
theorem r22_i8955_sane : Sausage.Trk.leafSane r22_i8955_leaf = true := by decide +kernel
theorem r22_i8955_holds : Sausage.Trk.LeafCert.Holds r22_i8955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8955_c0),
    r22_i8955_final⟩
noncomputable def r22_i8956_leaf : Sausage.Trk.LeafCert := ⟨r22_i8956_box, 1, 8, false, [636263099275905, 344235693585578, 185673158405422, 120576435790353], [64554903914096, 297204928546588, 455209737447650, 597329877079987]⟩
theorem r22_i8956_sane : Sausage.Trk.leafSane r22_i8956_leaf = true := by decide +kernel
theorem r22_i8956_holds : Sausage.Trk.LeafCert.Holds r22_i8956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8956_c0) r22_i8956_c1) r22_i8956_c2) r22_i8956_c3),
    r22_i8956_final⟩
noncomputable def r22_i8957_leaf : Sausage.Trk.LeafCert := ⟨r22_i8957_box, 1, 4, false, [22125693335636], [47428092671581]⟩
theorem r22_i8957_sane : Sausage.Trk.leafSane r22_i8957_leaf = true := by decide +kernel
theorem r22_i8957_holds : Sausage.Trk.LeafCert.Holds r22_i8957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8957_c0),
    r22_i8957_final⟩
noncomputable def r22_i8958_leaf : Sausage.Trk.LeafCert := ⟨r22_i8958_box, 1, 8, false, [480536256612144, 339052192741381, 183117922917544, 117083836644630], [64554903914096, 275211246055655, 396652754728715, 497319520185947]⟩
theorem r22_i8958_sane : Sausage.Trk.leafSane r22_i8958_leaf = true := by decide +kernel
theorem r22_i8958_holds : Sausage.Trk.LeafCert.Holds r22_i8958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8958_c0) r22_i8958_c1) r22_i8958_c2) r22_i8958_c3),
    r22_i8958_final⟩
noncomputable def s6_173_leaves : List Sausage.Trk.LeafCert := [r22_i8909_leaf, r22_i8910_leaf, r22_i8911_leaf, r22_i8912_leaf, r22_i8913_leaf, r22_i8914_leaf, r22_i8915_leaf, r22_i8916_leaf, r22_i8917_leaf, r22_i8918_leaf, r22_i8919_leaf, r22_i8920_leaf, r22_i8921_leaf, r22_i8922_leaf, r22_i8923_leaf, r22_i8924_leaf, r22_i8925_leaf, r22_i8926_leaf, r22_i8927_leaf, r22_i8928_leaf, r22_i8929_leaf, r22_i8930_leaf, r22_i8931_leaf, r22_i8932_leaf, r22_i8933_leaf, r22_i8934_leaf, r22_i8935_leaf, r22_i8936_leaf, r22_i8937_leaf, r22_i8938_leaf, r22_i8939_leaf, r22_i8940_leaf, r22_i8941_leaf, r22_i8942_leaf, r22_i8943_leaf, r22_i8944_leaf, r22_i8945_leaf, r22_i8946_leaf, r22_i8947_leaf, r22_i8948_leaf, r22_i8949_leaf, r22_i8950_leaf, r22_i8951_leaf, r22_i8952_leaf, r22_i8953_leaf, r22_i8954_leaf, r22_i8955_leaf, r22_i8956_leaf, r22_i8957_leaf, r22_i8958_leaf]
theorem s6_173_holds : ∀ L ∈ s6_173_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i8909_holds (Sausage.Trk.holds_cons r22_i8910_holds (Sausage.Trk.holds_cons r22_i8911_holds (Sausage.Trk.holds_cons r22_i8912_holds (Sausage.Trk.holds_cons r22_i8913_holds (Sausage.Trk.holds_cons r22_i8914_holds (Sausage.Trk.holds_cons r22_i8915_holds (Sausage.Trk.holds_cons r22_i8916_holds (Sausage.Trk.holds_cons r22_i8917_holds (Sausage.Trk.holds_cons r22_i8918_holds (Sausage.Trk.holds_cons r22_i8919_holds (Sausage.Trk.holds_cons r22_i8920_holds (Sausage.Trk.holds_cons r22_i8921_holds (Sausage.Trk.holds_cons r22_i8922_holds (Sausage.Trk.holds_cons r22_i8923_holds (Sausage.Trk.holds_cons r22_i8924_holds (Sausage.Trk.holds_cons r22_i8925_holds (Sausage.Trk.holds_cons r22_i8926_holds (Sausage.Trk.holds_cons r22_i8927_holds (Sausage.Trk.holds_cons r22_i8928_holds (Sausage.Trk.holds_cons r22_i8929_holds (Sausage.Trk.holds_cons r22_i8930_holds (Sausage.Trk.holds_cons r22_i8931_holds (Sausage.Trk.holds_cons r22_i8932_holds (Sausage.Trk.holds_cons r22_i8933_holds (Sausage.Trk.holds_cons r22_i8934_holds (Sausage.Trk.holds_cons r22_i8935_holds (Sausage.Trk.holds_cons r22_i8936_holds (Sausage.Trk.holds_cons r22_i8937_holds (Sausage.Trk.holds_cons r22_i8938_holds (Sausage.Trk.holds_cons r22_i8939_holds (Sausage.Trk.holds_cons r22_i8940_holds (Sausage.Trk.holds_cons r22_i8941_holds (Sausage.Trk.holds_cons r22_i8942_holds (Sausage.Trk.holds_cons r22_i8943_holds (Sausage.Trk.holds_cons r22_i8944_holds (Sausage.Trk.holds_cons r22_i8945_holds (Sausage.Trk.holds_cons r22_i8946_holds (Sausage.Trk.holds_cons r22_i8947_holds (Sausage.Trk.holds_cons r22_i8948_holds (Sausage.Trk.holds_cons r22_i8949_holds (Sausage.Trk.holds_cons r22_i8950_holds (Sausage.Trk.holds_cons r22_i8951_holds (Sausage.Trk.holds_cons r22_i8952_holds (Sausage.Trk.holds_cons r22_i8953_holds (Sausage.Trk.holds_cons r22_i8954_holds (Sausage.Trk.holds_cons r22_i8955_holds (Sausage.Trk.holds_cons r22_i8956_holds (Sausage.Trk.holds_cons r22_i8957_holds (Sausage.Trk.holds_cons r22_i8958_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
