-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_721: 108 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_721.lean
import s6.s6_721
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r134_i48873_leaf : Sausage.Trk.LeafCert := ⟨r134_i48873_box, 1, 4, true, [83801918194167], [8601388571130]⟩
theorem r134_i48873_sane : Sausage.Trk.leafSane r134_i48873_leaf = true := by decide +kernel
theorem r134_i48873_holds : Sausage.Trk.LeafCert.Holds r134_i48873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48873_c0),
    r134_i48873_final⟩
noncomputable def r134_i48874_leaf : Sausage.Trk.LeafCert := ⟨r134_i48874_box, 1, 8, false, [813384575862288, 523112905781243, 292346357946959, 179220520269396], [19803817863313, 103428428971523, 177495941667366, 253952728966301]⟩
theorem r134_i48874_sane : Sausage.Trk.leafSane r134_i48874_leaf = true := by decide +kernel
theorem r134_i48874_holds : Sausage.Trk.LeafCert.Holds r134_i48874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48874_c0) r134_i48874_c1) r134_i48874_c2) r134_i48874_c3),
    r134_i48874_final⟩
noncomputable def r134_i48875_leaf : Sausage.Trk.LeafCert := ⟨r134_i48875_box, 1, 4, true, [88225570205779], [8601388571130]⟩
theorem r134_i48875_sane : Sausage.Trk.leafSane r134_i48875_leaf = true := by decide +kernel
theorem r134_i48875_holds : Sausage.Trk.LeafCert.Holds r134_i48875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48875_c0),
    r134_i48875_final⟩
noncomputable def r134_i48876_leaf : Sausage.Trk.LeafCert := ⟨r134_i48876_box, 1, 4, false, [8538897602285], [8601388571130]⟩
theorem r134_i48876_sane : Sausage.Trk.leafSane r134_i48876_leaf = true := by decide +kernel
theorem r134_i48876_holds : Sausage.Trk.LeafCert.Holds r134_i48876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48876_c0),
    r134_i48876_final⟩
noncomputable def r134_i48877_leaf : Sausage.Trk.LeafCert := ⟨r134_i48877_box, 1, 4, true, [89367293044371], [8601388571130]⟩
theorem r134_i48877_sane : Sausage.Trk.leafSane r134_i48877_leaf = true := by decide +kernel
theorem r134_i48877_holds : Sausage.Trk.LeafCert.Holds r134_i48877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48877_c0),
    r134_i48877_final⟩
noncomputable def r134_i48878_leaf : Sausage.Trk.LeafCert := ⟨r134_i48878_box, 1, 4, false, [1094100989657], [8601388571130]⟩
theorem r134_i48878_sane : Sausage.Trk.leafSane r134_i48878_leaf = true := by decide +kernel
theorem r134_i48878_holds : Sausage.Trk.LeafCert.Holds r134_i48878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48878_c0),
    r134_i48878_final⟩
noncomputable def r134_i48879_leaf : Sausage.Trk.LeafCert := ⟨r134_i48879_box, 1, 4, true, [117905783602701], [8601388571130]⟩
theorem r134_i48879_sane : Sausage.Trk.leafSane r134_i48879_leaf = true := by decide +kernel
theorem r134_i48879_holds : Sausage.Trk.LeafCert.Holds r134_i48879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48879_c0),
    r134_i48879_final⟩
noncomputable def r134_i48880_leaf : Sausage.Trk.LeafCert := ⟨r134_i48880_box, 1, 4, false, [38255562954704], [8601388571130]⟩
theorem r134_i48880_sane : Sausage.Trk.leafSane r134_i48880_leaf = true := by decide +kernel
theorem r134_i48880_holds : Sausage.Trk.LeafCert.Holds r134_i48880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48880_c0),
    r134_i48880_final⟩
noncomputable def r134_i48881_leaf : Sausage.Trk.LeafCert := ⟨r134_i48881_box, 1, 4, true, [108405002627413], [19353124285042]⟩
theorem r134_i48881_sane : Sausage.Trk.leafSane r134_i48881_leaf = true := by decide +kernel
theorem r134_i48881_holds : Sausage.Trk.LeafCert.Holds r134_i48881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48881_c0),
    r134_i48881_final⟩
noncomputable def r134_i48882_leaf : Sausage.Trk.LeafCert := ⟨r134_i48882_box, 1, 4, false, [12543081430874], [8601388571130]⟩
theorem r134_i48882_sane : Sausage.Trk.leafSane r134_i48882_leaf = true := by decide +kernel
theorem r134_i48882_holds : Sausage.Trk.LeafCert.Holds r134_i48882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48882_c0),
    r134_i48882_final⟩
noncomputable def r134_i48883_leaf : Sausage.Trk.LeafCert := ⟨r134_i48883_box, 1, 4, true, [112574476792561], [19353124285042]⟩
theorem r134_i48883_sane : Sausage.Trk.leafSane r134_i48883_leaf = true := by decide +kernel
theorem r134_i48883_holds : Sausage.Trk.LeafCert.Holds r134_i48883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48883_c0),
    r134_i48883_final⟩
noncomputable def r134_i48884_leaf : Sausage.Trk.LeafCert := ⟨r134_i48884_box, 1, 8, false, [795071227648988, 851432402743616, 491239156557405, 340846738434442], [20442545055118, 99288606957145, 135426385328907, 178134668859172]⟩
theorem r134_i48884_sane : Sausage.Trk.leafSane r134_i48884_leaf = true := by decide +kernel
theorem r134_i48884_holds : Sausage.Trk.LeafCert.Holds r134_i48884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48884_c0) r134_i48884_c1) r134_i48884_c2) r134_i48884_c3),
    r134_i48884_final⟩
noncomputable def r134_i48885_leaf : Sausage.Trk.LeafCert := ⟨r134_i48885_box, 1, 4, false, [118191184361704], [19353124285042]⟩
theorem r134_i48885_sane : Sausage.Trk.leafSane r134_i48885_leaf = true := by decide +kernel
theorem r134_i48885_holds : Sausage.Trk.LeafCert.Holds r134_i48885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48885_c0),
    r134_i48885_final⟩
noncomputable def r134_i48886_leaf : Sausage.Trk.LeafCert := ⟨r134_i48886_box, 1, 4, false, [24413723199448], [8601388571130]⟩
theorem r134_i48886_sane : Sausage.Trk.leafSane r134_i48886_leaf = true := by decide +kernel
theorem r134_i48886_holds : Sausage.Trk.LeafCert.Holds r134_i48886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48886_c0),
    r134_i48886_final⟩
noncomputable def r134_i48887_leaf : Sausage.Trk.LeafCert := ⟨r134_i48887_box, 1, 4, true, [140814215006498], [19353124285042]⟩
theorem r134_i48887_sane : Sausage.Trk.leafSane r134_i48887_leaf = true := by decide +kernel
theorem r134_i48887_holds : Sausage.Trk.LeafCert.Holds r134_i48887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48887_c0),
    r134_i48887_final⟩
noncomputable def r134_i48888_leaf : Sausage.Trk.LeafCert := ⟨r134_i48888_box, 1, 4, false, [99663619757231], [17976548317928]⟩
theorem r134_i48888_sane : Sausage.Trk.leafSane r134_i48888_leaf = true := by decide +kernel
theorem r134_i48888_holds : Sausage.Trk.LeafCert.Holds r134_i48888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48888_c0),
    r134_i48888_final⟩
noncomputable def r134_i48889_leaf : Sausage.Trk.LeafCert := ⟨r134_i48889_box, 1, 4, false, [40361910172137], [8601388571130]⟩
theorem r134_i48889_sane : Sausage.Trk.leafSane r134_i48889_leaf = true := by decide +kernel
theorem r134_i48889_holds : Sausage.Trk.LeafCert.Holds r134_i48889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48889_c0),
    r134_i48889_final⟩
noncomputable def r134_i48890_leaf : Sausage.Trk.LeafCert := ⟨r134_i48890_box, 1, 8, false, [854639049396965, 885386824857596, 553579693486854, 283108592101775], [19353124285042, 64955660178095, 92910173034268, 198876330456609]⟩
theorem r134_i48890_sane : Sausage.Trk.leafSane r134_i48890_leaf = true := by decide +kernel
theorem r134_i48890_holds : Sausage.Trk.LeafCert.Holds r134_i48890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48890_c0) r134_i48890_c1) r134_i48890_c2) r134_i48890_c3),
    r134_i48890_final⟩
noncomputable def r134_i48891_leaf : Sausage.Trk.LeafCert := ⟨r134_i48891_box, 1, 4, false, [38810654989927], [8601388571130]⟩
theorem r134_i48891_sane : Sausage.Trk.leafSane r134_i48891_leaf = true := by decide +kernel
theorem r134_i48891_holds : Sausage.Trk.LeafCert.Holds r134_i48891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48891_c0),
    r134_i48891_final⟩
noncomputable def r134_i48892_leaf : Sausage.Trk.LeafCert := ⟨r134_i48892_box, 1, 8, false, [835662980695680, 1205479575965857, 1076265077778629, 641583529606695], [19353124285042, 57265182549394, 94298938897315, 121058814451942]⟩
theorem r134_i48892_sane : Sausage.Trk.leafSane r134_i48892_leaf = true := by decide +kernel
theorem r134_i48892_holds : Sausage.Trk.LeafCert.Holds r134_i48892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48892_c0) r134_i48892_c1) r134_i48892_c2) r134_i48892_c3),
    r134_i48892_final⟩
noncomputable def r134_i48893_leaf : Sausage.Trk.LeafCert := ⟨r134_i48893_box, 1, 4, false, [40766140002880], [8601388571130]⟩
theorem r134_i48893_sane : Sausage.Trk.leafSane r134_i48893_leaf = true := by decide +kernel
theorem r134_i48893_holds : Sausage.Trk.LeafCert.Holds r134_i48893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48893_c0),
    r134_i48893_final⟩
noncomputable def r134_i48894_leaf : Sausage.Trk.LeafCert := ⟨r134_i48894_box, 1, 8, false, [889857601880683, 870517142569951, 549449071017317, 283945552325795], [19353124285042, 65820581748480, 93775094604653, 202047709548020]⟩
theorem r134_i48894_sane : Sausage.Trk.leafSane r134_i48894_leaf = true := by decide +kernel
theorem r134_i48894_holds : Sausage.Trk.LeafCert.Holds r134_i48894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48894_c0) r134_i48894_c1) r134_i48894_c2) r134_i48894_c3),
    r134_i48894_final⟩
noncomputable def r134_i48895_leaf : Sausage.Trk.LeafCert := ⟨r134_i48895_box, 1, 4, false, [40898545970624], [8601388571130]⟩
theorem r134_i48895_sane : Sausage.Trk.leafSane r134_i48895_leaf = true := by decide +kernel
theorem r134_i48895_holds : Sausage.Trk.LeafCert.Holds r134_i48895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48895_c0),
    r134_i48895_final⟩
noncomputable def r134_i48896_leaf : Sausage.Trk.LeafCert := ⟨r134_i48896_box, 1, 8, false, [954336214983349, 1221199315806138, 1067589514915353, 639785908458308], [19353124285042, 58130104119778, 95163860467700, 121923736022327]⟩
theorem r134_i48896_sane : Sausage.Trk.leafSane r134_i48896_leaf = true := by decide +kernel
theorem r134_i48896_holds : Sausage.Trk.LeafCert.Holds r134_i48896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48896_c0) r134_i48896_c1) r134_i48896_c2) r134_i48896_c3),
    r134_i48896_final⟩
noncomputable def r134_i48897_leaf : Sausage.Trk.LeafCert := ⟨r134_i48897_box, 1, 4, false, [19727130397178], [8601388571130]⟩
theorem r134_i48897_sane : Sausage.Trk.leafSane r134_i48897_leaf = true := by decide +kernel
theorem r134_i48897_holds : Sausage.Trk.LeafCert.Holds r134_i48897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48897_c0),
    r134_i48897_final⟩
noncomputable def r134_i48898_leaf : Sausage.Trk.LeafCert := ⟨r134_i48898_box, 1, 8, false, [910384169369740, 859256427867158, 511266291177694, 271601839491822], [19353124285042, 72750668570682, 93716553212812, 219035834920195]⟩
theorem r134_i48898_sane : Sausage.Trk.leafSane r134_i48898_leaf = true := by decide +kernel
theorem r134_i48898_holds : Sausage.Trk.LeafCert.Holds r134_i48898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48898_c0) r134_i48898_c1) r134_i48898_c2) r134_i48898_c3),
    r134_i48898_final⟩
noncomputable def r134_i48899_leaf : Sausage.Trk.LeafCert := ⟨r134_i48899_box, 1, 4, false, [20246018360933], [8601388571130]⟩
theorem r134_i48899_sane : Sausage.Trk.leafSane r134_i48899_leaf = true := by decide +kernel
theorem r134_i48899_holds : Sausage.Trk.LeafCert.Holds r134_i48899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48899_c0),
    r134_i48899_final⟩
noncomputable def r134_i48900_leaf : Sausage.Trk.LeafCert := ⟨r134_i48900_box, 1, 8, false, [772390200482446, 1173656283937254, 1089700334297360, 888048033228510], [19689116026101, 58395364596188, 76135728524144, 97101613166274]⟩
theorem r134_i48900_sane : Sausage.Trk.leafSane r134_i48900_leaf = true := by decide +kernel
theorem r134_i48900_holds : Sausage.Trk.LeafCert.Holds r134_i48900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48900_c0) r134_i48900_c1) r134_i48900_c2) r134_i48900_c3),
    r134_i48900_final⟩
noncomputable def r134_i48901_leaf : Sausage.Trk.LeafCert := ⟨r134_i48901_box, 1, 4, false, [20249451770922], [8601388571130]⟩
theorem r134_i48901_sane : Sausage.Trk.leafSane r134_i48901_leaf = true := by decide +kernel
theorem r134_i48901_holds : Sausage.Trk.LeafCert.Holds r134_i48901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48901_c0),
    r134_i48901_final⟩
noncomputable def r134_i48902_leaf : Sausage.Trk.LeafCert := ⟨r134_i48902_box, 1, 8, false, [944972653087538, 844216708296740, 506222848227374, 269845397089995], [19353124285042, 73615590141067, 94581474783197, 222207214011606]⟩
theorem r134_i48902_sane : Sausage.Trk.leafSane r134_i48902_leaf = true := by decide +kernel
theorem r134_i48902_holds : Sausage.Trk.LeafCert.Holds r134_i48902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48902_c0) r134_i48902_c1) r134_i48902_c2) r134_i48902_c3),
    r134_i48902_final⟩
noncomputable def r134_i48903_leaf : Sausage.Trk.LeafCert := ⟨r134_i48903_box, 1, 4, false, [21012593484072], [8601388571130]⟩
theorem r134_i48903_sane : Sausage.Trk.leafSane r134_i48903_leaf = true := by decide +kernel
theorem r134_i48903_holds : Sausage.Trk.LeafCert.Holds r134_i48903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48903_c0),
    r134_i48903_final⟩
noncomputable def r134_i48904_leaf : Sausage.Trk.LeafCert := ⟨r134_i48904_box, 1, 8, false, [829422571625730, 1166019423304627, 1098311605281693, 889000034573065], [20495496204645, 59201744774731, 76942108702687, 97907993344817]⟩
theorem r134_i48904_sane : Sausage.Trk.leafSane r134_i48904_leaf = true := by decide +kernel
theorem r134_i48904_holds : Sausage.Trk.LeafCert.Holds r134_i48904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48904_c0) r134_i48904_c1) r134_i48904_c2) r134_i48904_c3),
    r134_i48904_final⟩
noncomputable def r134_i48905_leaf : Sausage.Trk.LeafCert := ⟨r134_i48905_box, 1, 4, false, [31403345740041], [8601388571130]⟩
theorem r134_i48905_sane : Sausage.Trk.leafSane r134_i48905_leaf = true := by decide +kernel
theorem r134_i48905_holds : Sausage.Trk.LeafCert.Holds r134_i48905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48905_c0),
    r134_i48905_final⟩
noncomputable def r134_i48906_leaf : Sausage.Trk.LeafCert := ⟨r134_i48906_box, 1, 8, false, [863332953204284, 812678547275997, 503600252656963, 263761136704981], [19353124285042, 63225817037325, 91180329893499, 207299075603756]⟩
theorem r134_i48906_sane : Sausage.Trk.leafSane r134_i48906_leaf = true := by decide +kernel
theorem r134_i48906_holds : Sausage.Trk.LeafCert.Holds r134_i48906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48906_c0) r134_i48906_c1) r134_i48906_c2) r134_i48906_c3),
    r134_i48906_final⟩
noncomputable def r134_i48907_leaf : Sausage.Trk.LeafCert := ⟨r134_i48907_box, 1, 4, false, [28966504440050], [8601388571130]⟩
theorem r134_i48907_sane : Sausage.Trk.leafSane r134_i48907_leaf = true := by decide +kernel
theorem r134_i48907_holds : Sausage.Trk.LeafCert.Holds r134_i48907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48907_c0),
    r134_i48907_final⟩
noncomputable def r134_i48908_leaf : Sausage.Trk.LeafCert := ⟨r134_i48908_box, 1, 8, false, [853706362338744, 1131873912796931, 991528141621563, 611751011292298], [19353124285042, 55535339408624, 92569095756546, 119328971311173]⟩
theorem r134_i48908_sane : Sausage.Trk.leafSane r134_i48908_leaf = true := by decide +kernel
theorem r134_i48908_holds : Sausage.Trk.LeafCert.Holds r134_i48908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48908_c0) r134_i48908_c1) r134_i48908_c2) r134_i48908_c3),
    r134_i48908_final⟩
noncomputable def r134_i48909_leaf : Sausage.Trk.LeafCert := ⟨r134_i48909_box, 1, 4, false, [31530508397025], [8601388571130]⟩
theorem r134_i48909_sane : Sausage.Trk.leafSane r134_i48909_leaf = true := by decide +kernel
theorem r134_i48909_holds : Sausage.Trk.LeafCert.Holds r134_i48909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48909_c0),
    r134_i48909_final⟩
noncomputable def r134_i48910_leaf : Sausage.Trk.LeafCert := ⟨r134_i48910_box, 1, 8, false, [865063099262115, 804528849390856, 504886805089001, 262160547431763], [19353124285042, 64090738607710, 92045251463883, 208163997174141]⟩
theorem r134_i48910_sane : Sausage.Trk.leafSane r134_i48910_leaf = true := by decide +kernel
theorem r134_i48910_holds : Sausage.Trk.LeafCert.Holds r134_i48910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48910_c0) r134_i48910_c1) r134_i48910_c2) r134_i48910_c3),
    r134_i48910_final⟩
noncomputable def r134_i48911_leaf : Sausage.Trk.LeafCert := ⟨r134_i48911_box, 1, 4, false, [30377115905261], [8601388571130]⟩
theorem r134_i48911_sane : Sausage.Trk.leafSane r134_i48911_leaf = true := by decide +kernel
theorem r134_i48911_holds : Sausage.Trk.LeafCert.Holds r134_i48911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48911_c0),
    r134_i48911_final⟩
noncomputable def r134_i48912_leaf : Sausage.Trk.LeafCert := ⟨r134_i48912_box, 1, 8, false, [912786321702796, 1118832080833913, 983636769475306, 609640893010751], [19353124285042, 56400260979009, 93434017326931, 120193892881558]⟩
theorem r134_i48912_sane : Sausage.Trk.leafSane r134_i48912_leaf = true := by decide +kernel
theorem r134_i48912_holds : Sausage.Trk.LeafCert.Holds r134_i48912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48912_c0) r134_i48912_c1) r134_i48912_c2) r134_i48912_c3),
    r134_i48912_final⟩
noncomputable def r134_i48913_leaf : Sausage.Trk.LeafCert := ⟨r134_i48913_box, 1, 4, false, [13273120051675], [8601388571130]⟩
theorem r134_i48913_sane : Sausage.Trk.leafSane r134_i48913_leaf = true := by decide +kernel
theorem r134_i48913_holds : Sausage.Trk.LeafCert.Holds r134_i48913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48913_c0),
    r134_i48913_final⟩
noncomputable def r134_i48914_leaf : Sausage.Trk.LeafCert := ⟨r134_i48914_box, 1, 8, false, [921018666477102, 791926446832276, 467694263730858, 251224085000604], [19353124285042, 71020825429912, 91986710072042, 231144736905584]⟩
theorem r134_i48914_sane : Sausage.Trk.leafSane r134_i48914_leaf = true := by decide +kernel
theorem r134_i48914_holds : Sausage.Trk.LeafCert.Holds r134_i48914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48914_c0) r134_i48914_c1) r134_i48914_c2) r134_i48914_c3),
    r134_i48914_final⟩
noncomputable def r134_i48915_leaf : Sausage.Trk.LeafCert := ⟨r134_i48915_box, 1, 4, false, [13798530466033], [8601388571130]⟩
theorem r134_i48915_sane : Sausage.Trk.leafSane r134_i48915_leaf = true := by decide +kernel
theorem r134_i48915_holds : Sausage.Trk.LeafCert.Holds r134_i48915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48915_c0),
    r134_i48915_final⟩
noncomputable def r134_i48916_leaf : Sausage.Trk.LeafCert := ⟨r134_i48916_box, 1, 8, false, [727486040294325, 1036536747419214, 1021410563290419, 823561651752272], [19353124285042, 56782604239101, 74522968167057, 95488852809187]⟩
theorem r134_i48916_sane : Sausage.Trk.leafSane r134_i48916_leaf = true := by decide +kernel
theorem r134_i48916_holds : Sausage.Trk.LeafCert.Holds r134_i48916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48916_c0) r134_i48916_c1) r134_i48916_c2) r134_i48916_c3),
    r134_i48916_final⟩
noncomputable def r134_i48917_leaf : Sausage.Trk.LeafCert := ⟨r134_i48917_box, 1, 4, false, [12940050486379], [8601388571130]⟩
theorem r134_i48917_sane : Sausage.Trk.leafSane r134_i48917_leaf = true := by decide +kernel
theorem r134_i48917_holds : Sausage.Trk.LeafCert.Holds r134_i48917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48917_c0),
    r134_i48917_final⟩
noncomputable def r134_i48918_leaf : Sausage.Trk.LeafCert := ⟨r134_i48918_box, 1, 8, false, [913662308944793, 781266433511694, 484923630458074, 249710137231574], [19353124285042, 71885747000297, 92851631642427, 234316115996995]⟩
theorem r134_i48918_sane : Sausage.Trk.leafSane r134_i48918_leaf = true := by decide +kernel
theorem r134_i48918_holds : Sausage.Trk.LeafCert.Holds r134_i48918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48918_c0) r134_i48918_c1) r134_i48918_c2) r134_i48918_c3),
    r134_i48918_final⟩
noncomputable def r134_i48919_leaf : Sausage.Trk.LeafCert := ⟨r134_i48919_box, 1, 4, false, [13771472761373], [8601388571130]⟩
theorem r134_i48919_sane : Sausage.Trk.leafSane r134_i48919_leaf = true := by decide +kernel
theorem r134_i48919_holds : Sausage.Trk.LeafCert.Holds r134_i48919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48919_c0),
    r134_i48919_final⟩
noncomputable def r134_i48920_leaf : Sausage.Trk.LeafCert := ⟨r134_i48920_box, 1, 8, false, [793374431475898, 1022750922538785, 1028019738170043, 824678414197888], [19353124285042, 57588984417644, 75329348345600, 96295232987730]⟩
theorem r134_i48920_sane : Sausage.Trk.leafSane r134_i48920_leaf = true := by decide +kernel
theorem r134_i48920_holds : Sausage.Trk.LeafCert.Holds r134_i48920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48920_c0) r134_i48920_c1) r134_i48920_c2) r134_i48920_c3),
    r134_i48920_final⟩
noncomputable def r134_i48921_leaf : Sausage.Trk.LeafCert := ⟨r134_i48921_box, 1, 4, false, [38394943095135], [8601388571130]⟩
theorem r134_i48921_sane : Sausage.Trk.leafSane r134_i48921_leaf = true := by decide +kernel
theorem r134_i48921_holds : Sausage.Trk.LeafCert.Holds r134_i48921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48921_c0),
    r134_i48921_final⟩
noncomputable def r134_i48922_leaf : Sausage.Trk.LeafCert := ⟨r134_i48922_box, 1, 8, false, [824467917878764, 817501157814703, 491082304443004, 232433087168090], [21132851861283, 70590836145281, 98545349001455, 214664094711713]⟩
theorem r134_i48922_sane : Sausage.Trk.leafSane r134_i48922_leaf = true := by decide +kernel
theorem r134_i48922_holds : Sausage.Trk.LeafCert.Holds r134_i48922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48922_c0) r134_i48922_c1) r134_i48922_c2) r134_i48922_c3),
    r134_i48922_final⟩
noncomputable def r134_i48923_leaf : Sausage.Trk.LeafCert := ⟨r134_i48923_box, 1, 4, false, [45478080585542], [8601388571130]⟩
theorem r134_i48923_sane : Sausage.Trk.leafSane r134_i48923_leaf = true := by decide +kernel
theorem r134_i48923_holds : Sausage.Trk.LeafCert.Holds r134_i48923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48923_c0),
    r134_i48923_final⟩
noncomputable def r134_i48924_leaf : Sausage.Trk.LeafCert := ⟨r134_i48924_box, 1, 8, false, [886079802882478, 1183450137921023, 953542905115111, 534841871126758], [21368388963816, 61747129756067, 98780886103989, 125540761658616]⟩
theorem r134_i48924_sane : Sausage.Trk.leafSane r134_i48924_leaf = true := by decide +kernel
theorem r134_i48924_holds : Sausage.Trk.LeafCert.Holds r134_i48924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48924_c0) r134_i48924_c1) r134_i48924_c2) r134_i48924_c3),
    r134_i48924_final⟩
noncomputable def r134_i48925_leaf : Sausage.Trk.LeafCert := ⟨r134_i48925_box, 1, 4, false, [42539024832075], [8601388571130]⟩
theorem r134_i48925_sane : Sausage.Trk.leafSane r134_i48925_leaf = true := by decide +kernel
theorem r134_i48925_holds : Sausage.Trk.LeafCert.Holds r134_i48925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48925_c0),
    r134_i48925_final⟩
noncomputable def r134_i48926_leaf : Sausage.Trk.LeafCert := ⟨r134_i48926_box, 1, 4, false, [173010467308], [8601388571130]⟩
theorem r134_i48926_sane : Sausage.Trk.leafSane r134_i48926_leaf = true := by decide +kernel
theorem r134_i48926_holds : Sausage.Trk.LeafCert.Holds r134_i48926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48926_c0),
    r134_i48926_final⟩
noncomputable def r134_i48927_leaf : Sausage.Trk.LeafCert := ⟨r134_i48927_box, 1, 4, false, [49690924036792], [8601388571130]⟩
theorem r134_i48927_sane : Sausage.Trk.leafSane r134_i48927_leaf = true := by decide +kernel
theorem r134_i48927_holds : Sausage.Trk.LeafCert.Holds r134_i48927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48927_c0),
    r134_i48927_final⟩
noncomputable def r134_i48928_leaf : Sausage.Trk.LeafCert := ⟨r134_i48928_box, 1, 4, false, [137813162077182], [17379229667155]⟩
theorem r134_i48928_sane : Sausage.Trk.leafSane r134_i48928_leaf = true := by decide +kernel
theorem r134_i48928_holds : Sausage.Trk.LeafCert.Holds r134_i48928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48928_c0),
    r134_i48928_final⟩
noncomputable def r134_i48929_leaf : Sausage.Trk.LeafCert := ⟨r134_i48929_box, 1, 4, false, [17625320215534], [8601388571130]⟩
theorem r134_i48929_sane : Sausage.Trk.leafSane r134_i48929_leaf = true := by decide +kernel
theorem r134_i48929_holds : Sausage.Trk.LeafCert.Holds r134_i48929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48929_c0),
    r134_i48929_final⟩
noncomputable def r134_i48930_leaf : Sausage.Trk.LeafCert := ⟨r134_i48930_box, 1, 4, false, [6234973913868], [8601388571130]⟩
theorem r134_i48930_sane : Sausage.Trk.leafSane r134_i48930_leaf = true := by decide +kernel
theorem r134_i48930_holds : Sausage.Trk.LeafCert.Holds r134_i48930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48930_c0),
    r134_i48930_final⟩
noncomputable def r134_i48931_leaf : Sausage.Trk.LeafCert := ⟨r134_i48931_box, 1, 4, false, [18142745056570], [8601388571130]⟩
theorem r134_i48931_sane : Sausage.Trk.leafSane r134_i48931_leaf = true := by decide +kernel
theorem r134_i48931_holds : Sausage.Trk.LeafCert.Holds r134_i48931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48931_c0),
    r134_i48931_final⟩
noncomputable def r134_i48932_leaf : Sausage.Trk.LeafCert := ⟨r134_i48932_box, 1, 8, false, [798735991290644, 1089769379789057, 1060372131429801, 792166797559121], [21301876383188, 60008124953274, 77748488881231, 98714373523361]⟩
theorem r134_i48932_sane : Sausage.Trk.leafSane r134_i48932_leaf = true := by decide +kernel
theorem r134_i48932_holds : Sausage.Trk.LeafCert.Holds r134_i48932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48932_c0) r134_i48932_c1) r134_i48932_c2) r134_i48932_c3),
    r134_i48932_final⟩
noncomputable def r134_i48933_leaf : Sausage.Trk.LeafCert := ⟨r134_i48933_box, 1, 4, false, [17072172293253], [8601388571130]⟩
theorem r134_i48933_sane : Sausage.Trk.leafSane r134_i48933_leaf = true := by decide +kernel
theorem r134_i48933_holds : Sausage.Trk.LeafCert.Holds r134_i48933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48933_c0),
    r134_i48933_final⟩
noncomputable def r134_i48934_leaf : Sausage.Trk.LeafCert := ⟨r134_i48934_box, 1, 4, false, [14893244848980], [8601388571130]⟩
theorem r134_i48934_sane : Sausage.Trk.leafSane r134_i48934_leaf = true := by decide +kernel
theorem r134_i48934_holds : Sausage.Trk.LeafCert.Holds r134_i48934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48934_c0),
    r134_i48934_final⟩
noncomputable def r134_i48935_leaf : Sausage.Trk.LeafCert := ⟨r134_i48935_box, 1, 4, false, [19949958084301], [8601388571130]⟩
theorem r134_i48935_sane : Sausage.Trk.leafSane r134_i48935_leaf = true := by decide +kernel
theorem r134_i48935_holds : Sausage.Trk.LeafCert.Holds r134_i48935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48935_c0),
    r134_i48935_final⟩
noncomputable def r134_i48936_leaf : Sausage.Trk.LeafCert := ⟨r134_i48936_box, 1, 4, false, [192790900054052], [22309851606368]⟩
theorem r134_i48936_sane : Sausage.Trk.leafSane r134_i48936_leaf = true := by decide +kernel
theorem r134_i48936_holds : Sausage.Trk.LeafCert.Holds r134_i48936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48936_c0),
    r134_i48936_final⟩
noncomputable def r134_i48937_leaf : Sausage.Trk.LeafCert := ⟨r134_i48937_box, 1, 4, false, [26609945038550], [8601388571130]⟩
theorem r134_i48937_sane : Sausage.Trk.leafSane r134_i48937_leaf = true := by decide +kernel
theorem r134_i48937_holds : Sausage.Trk.LeafCert.Holds r134_i48937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48937_c0),
    r134_i48937_final⟩
noncomputable def r134_i48938_leaf : Sausage.Trk.LeafCert := ⟨r134_i48938_box, 1, 8, false, [830210998889299, 750230516165654, 461781981210143, 221834622021488], [19520091504196, 68978075788195, 96932588644368, 213051334354626]⟩
theorem r134_i48938_sane : Sausage.Trk.leafSane r134_i48938_leaf = true := by decide +kernel
theorem r134_i48938_holds : Sausage.Trk.LeafCert.Holds r134_i48938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48938_c0) r134_i48938_c1) r134_i48938_c2) r134_i48938_c3),
    r134_i48938_final⟩
noncomputable def r134_i48939_leaf : Sausage.Trk.LeafCert := ⟨r134_i48939_box, 1, 4, false, [27547564766037], [8601388571130]⟩
theorem r134_i48939_sane : Sausage.Trk.leafSane r134_i48939_leaf = true := by decide +kernel
theorem r134_i48939_holds : Sausage.Trk.LeafCert.Holds r134_i48939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48939_c0),
    r134_i48939_final⟩
noncomputable def r134_i48940_leaf : Sausage.Trk.LeafCert := ⟨r134_i48940_box, 1, 8, false, [869495856296941, 1083610320669339, 878442701421182, 532408181386842], [19755628606729, 60134369398980, 97168125746902, 123928001301529]⟩
theorem r134_i48940_sane : Sausage.Trk.leafSane r134_i48940_leaf = true := by decide +kernel
theorem r134_i48940_holds : Sausage.Trk.LeafCert.Holds r134_i48940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48940_c0) r134_i48940_c1) r134_i48940_c2) r134_i48940_c3),
    r134_i48940_final⟩
noncomputable def r134_i48941_leaf : Sausage.Trk.LeafCert := ⟨r134_i48941_box, 1, 4, false, [27290062890930], [8601388571130]⟩
theorem r134_i48941_sane : Sausage.Trk.leafSane r134_i48941_leaf = true := by decide +kernel
theorem r134_i48941_holds : Sausage.Trk.LeafCert.Holds r134_i48941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48941_c0),
    r134_i48941_final⟩
noncomputable def r134_i48942_leaf : Sausage.Trk.LeafCert := ⟨r134_i48942_box, 1, 8, false, [853543734514198, 743042321153580, 457766018331768, 220603161550937], [20326471682739, 69784455966738, 97738968822911, 213857714533169]⟩
theorem r134_i48942_sane : Sausage.Trk.leafSane r134_i48942_leaf = true := by decide +kernel
theorem r134_i48942_holds : Sausage.Trk.LeafCert.Holds r134_i48942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48942_c0) r134_i48942_c1) r134_i48942_c2) r134_i48942_c3),
    r134_i48942_final⟩
noncomputable def r134_i48943_leaf : Sausage.Trk.LeafCert := ⟨r134_i48943_box, 1, 4, false, [31252012164598], [8601388571130]⟩
theorem r134_i48943_sane : Sausage.Trk.leafSane r134_i48943_leaf = true := by decide +kernel
theorem r134_i48943_holds : Sausage.Trk.LeafCert.Holds r134_i48943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48943_c0),
    r134_i48943_final⟩
noncomputable def r134_i48944_leaf : Sausage.Trk.LeafCert := ⟨r134_i48944_box, 1, 4, false, [99637304260893], [13078535381590]⟩
theorem r134_i48944_sane : Sausage.Trk.leafSane r134_i48944_leaf = true := by decide +kernel
theorem r134_i48944_holds : Sausage.Trk.LeafCert.Holds r134_i48944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48944_c0),
    r134_i48944_final⟩
noncomputable def r134_i48945_leaf : Sausage.Trk.LeafCert := ⟨r134_i48945_box, 1, 4, false, [11657310065177], [8601388571130]⟩
theorem r134_i48945_sane : Sausage.Trk.leafSane r134_i48945_leaf = true := by decide +kernel
theorem r134_i48945_holds : Sausage.Trk.LeafCert.Holds r134_i48945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48945_c0),
    r134_i48945_final⟩
noncomputable def r134_i48946_leaf : Sausage.Trk.LeafCert := ⟨r134_i48946_box, 1, 8, false, [847123163893555, 720874870949911, 430255054016909, 215634356556820], [20326471682739, 76773084180781, 97738968822911, 239661880246560]⟩
theorem r134_i48946_sane : Sausage.Trk.leafSane r134_i48946_leaf = true := by decide +kernel
theorem r134_i48946_holds : Sausage.Trk.LeafCert.Holds r134_i48946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48946_c0) r134_i48946_c1) r134_i48946_c2) r134_i48946_c3),
    r134_i48946_final⟩
noncomputable def r134_i48947_leaf : Sausage.Trk.LeafCert := ⟨r134_i48947_box, 1, 4, false, [12179807123933], [8601388571130]⟩
theorem r134_i48947_sane : Sausage.Trk.leafSane r134_i48947_leaf = true := by decide +kernel
theorem r134_i48947_holds : Sausage.Trk.LeafCert.Holds r134_i48947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48947_c0),
    r134_i48947_final⟩
noncomputable def r134_i48948_leaf : Sausage.Trk.LeafCert := ⟨r134_i48948_box, 1, 8, false, [815459648586954, 1010195395955389, 984011374600939, 742769176849864], [19689116026101, 58395364596188, 76135728524144, 97101613166274]⟩
theorem r134_i48948_sane : Sausage.Trk.leafSane r134_i48948_leaf = true := by decide +kernel
theorem r134_i48948_holds : Sausage.Trk.LeafCert.Holds r134_i48948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48948_c0) r134_i48948_c1) r134_i48948_c2) r134_i48948_c3),
    r134_i48948_final⟩
noncomputable def r134_i48949_leaf : Sausage.Trk.LeafCert := ⟨r134_i48949_box, 1, 4, false, [11239721413737], [8601388571130]⟩
theorem r134_i48949_sane : Sausage.Trk.leafSane r134_i48949_leaf = true := by decide +kernel
theorem r134_i48949_holds : Sausage.Trk.LeafCert.Holds r134_i48949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48949_c0),
    r134_i48949_final⟩
noncomputable def r134_i48950_leaf : Sausage.Trk.LeafCert := ⟨r134_i48950_box, 1, 8, false, [867339444062715, 712743904492414, 435277617657740, 214422206395411], [21132851861283, 77579464359325, 98545349001455, 240468260425103]⟩
theorem r134_i48950_sane : Sausage.Trk.leafSane r134_i48950_leaf = true := by decide +kernel
theorem r134_i48950_holds : Sausage.Trk.LeafCert.Holds r134_i48950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48950_c0) r134_i48950_c1) r134_i48950_c2) r134_i48950_c3),
    r134_i48950_final⟩
noncomputable def r134_i48951_leaf : Sausage.Trk.LeafCert := ⟨r134_i48951_box, 1, 4, false, [12066888921264], [8601388571130]⟩
theorem r134_i48951_sane : Sausage.Trk.leafSane r134_i48951_leaf = true := by decide +kernel
theorem r134_i48951_holds : Sausage.Trk.LeafCert.Holds r134_i48951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48951_c0),
    r134_i48951_final⟩
noncomputable def r134_i48952_leaf : Sausage.Trk.LeafCert := ⟨r134_i48952_box, 1, 4, false, [143344918779050], [19353124285042]⟩
theorem r134_i48952_sane : Sausage.Trk.leafSane r134_i48952_leaf = true := by decide +kernel
theorem r134_i48952_holds : Sausage.Trk.LeafCert.Holds r134_i48952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48952_c0),
    r134_i48952_final⟩
noncomputable def r134_i48953_leaf : Sausage.Trk.LeafCert := ⟨r134_i48953_box, 1, 4, true, [101388213193559], [8601388571130]⟩
theorem r134_i48953_sane : Sausage.Trk.leafSane r134_i48953_leaf = true := by decide +kernel
theorem r134_i48953_holds : Sausage.Trk.LeafCert.Holds r134_i48953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48953_c0),
    r134_i48953_final⟩
noncomputable def r134_i48954_leaf : Sausage.Trk.LeafCert := ⟨r134_i48954_box, 1, 4, false, [122244076408188], [8601388571130]⟩
theorem r134_i48954_sane : Sausage.Trk.leafSane r134_i48954_leaf = true := by decide +kernel
theorem r134_i48954_holds : Sausage.Trk.LeafCert.Holds r134_i48954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48954_c0),
    r134_i48954_final⟩
noncomputable def r134_i48955_leaf : Sausage.Trk.LeafCert := ⟨r134_i48955_box, 1, 4, true, [111687686742604], [8601388571130]⟩
theorem r134_i48955_sane : Sausage.Trk.leafSane r134_i48955_leaf = true := by decide +kernel
theorem r134_i48955_holds : Sausage.Trk.LeafCert.Holds r134_i48955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48955_c0),
    r134_i48955_final⟩
noncomputable def r134_i48956_leaf : Sausage.Trk.LeafCert := ⟨r134_i48956_box, 1, 4, false, [12220152482500], [8601388571130]⟩
theorem r134_i48956_sane : Sausage.Trk.leafSane r134_i48956_leaf = true := by decide +kernel
theorem r134_i48956_holds : Sausage.Trk.LeafCert.Holds r134_i48956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48956_c0),
    r134_i48956_final⟩
noncomputable def r134_i48957_leaf : Sausage.Trk.LeafCert := ⟨r134_i48957_box, 1, 4, true, [101728973788936], [8601388571130]⟩
theorem r134_i48957_sane : Sausage.Trk.leafSane r134_i48957_leaf = true := by decide +kernel
theorem r134_i48957_holds : Sausage.Trk.LeafCert.Holds r134_i48957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48957_c0),
    r134_i48957_final⟩
noncomputable def r134_i48958_leaf : Sausage.Trk.LeafCert := ⟨r134_i48958_box, 1, 4, false, [119775703900325], [8601388571130]⟩
theorem r134_i48958_sane : Sausage.Trk.leafSane r134_i48958_leaf = true := by decide +kernel
theorem r134_i48958_holds : Sausage.Trk.LeafCert.Holds r134_i48958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48958_c0),
    r134_i48958_final⟩
noncomputable def r134_i48959_leaf : Sausage.Trk.LeafCert := ⟨r134_i48959_box, 1, 4, true, [116722946623833], [8601388571130]⟩
theorem r134_i48959_sane : Sausage.Trk.leafSane r134_i48959_leaf = true := by decide +kernel
theorem r134_i48959_holds : Sausage.Trk.LeafCert.Holds r134_i48959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48959_c0),
    r134_i48959_final⟩
noncomputable def r134_i48960_leaf : Sausage.Trk.LeafCert := ⟨r134_i48960_box, 1, 4, false, [14514608478392], [8601388571130]⟩
theorem r134_i48960_sane : Sausage.Trk.leafSane r134_i48960_leaf = true := by decide +kernel
theorem r134_i48960_holds : Sausage.Trk.LeafCert.Holds r134_i48960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48960_c0),
    r134_i48960_final⟩
noncomputable def r134_i48961_leaf : Sausage.Trk.LeafCert := ⟨r134_i48961_box, 1, 4, true, [124453982936921], [19353124285042]⟩
theorem r134_i48961_sane : Sausage.Trk.leafSane r134_i48961_leaf = true := by decide +kernel
theorem r134_i48961_holds : Sausage.Trk.LeafCert.Holds r134_i48961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48961_c0),
    r134_i48961_final⟩
noncomputable def r134_i48962_leaf : Sausage.Trk.LeafCert := ⟨r134_i48962_box, 1, 4, false, [109841409003664], [8601388571130]⟩
theorem r134_i48962_sane : Sausage.Trk.leafSane r134_i48962_leaf = true := by decide +kernel
theorem r134_i48962_holds : Sausage.Trk.LeafCert.Holds r134_i48962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48962_c0),
    r134_i48962_final⟩
noncomputable def r134_i48963_leaf : Sausage.Trk.LeafCert := ⟨r134_i48963_box, 1, 4, true, [134796609288320], [19353124285042]⟩
theorem r134_i48963_sane : Sausage.Trk.leafSane r134_i48963_leaf = true := by decide +kernel
theorem r134_i48963_holds : Sausage.Trk.LeafCert.Holds r134_i48963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48963_c0),
    r134_i48963_final⟩
noncomputable def r134_i48964_leaf : Sausage.Trk.LeafCert := ⟨r134_i48964_box, 1, 4, false, [9671512145085], [8601388571130]⟩
theorem r134_i48964_sane : Sausage.Trk.leafSane r134_i48964_leaf = true := by decide +kernel
theorem r134_i48964_holds : Sausage.Trk.LeafCert.Holds r134_i48964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48964_c0),
    r134_i48964_final⟩
noncomputable def r134_i48965_leaf : Sausage.Trk.LeafCert := ⟨r134_i48965_box, 1, 4, true, [127085029896514], [19353124285042]⟩
theorem r134_i48965_sane : Sausage.Trk.leafSane r134_i48965_leaf = true := by decide +kernel
theorem r134_i48965_holds : Sausage.Trk.LeafCert.Holds r134_i48965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48965_c0),
    r134_i48965_final⟩
noncomputable def r134_i48966_leaf : Sausage.Trk.LeafCert := ⟨r134_i48966_box, 1, 4, false, [107443300902431], [8601388571130]⟩
theorem r134_i48966_sane : Sausage.Trk.leafSane r134_i48966_leaf = true := by decide +kernel
theorem r134_i48966_holds : Sausage.Trk.LeafCert.Holds r134_i48966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48966_c0),
    r134_i48966_final⟩
noncomputable def r134_i48967_leaf : Sausage.Trk.LeafCert := ⟨r134_i48967_box, 1, 4, true, [137071969562353], [19353124285042]⟩
theorem r134_i48967_sane : Sausage.Trk.leafSane r134_i48967_leaf = true := by decide +kernel
theorem r134_i48967_holds : Sausage.Trk.LeafCert.Holds r134_i48967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48967_c0),
    r134_i48967_final⟩
noncomputable def r134_i48968_leaf : Sausage.Trk.LeafCert := ⟨r134_i48968_box, 1, 4, false, [9909671617845], [8601388571130]⟩
theorem r134_i48968_sane : Sausage.Trk.leafSane r134_i48968_leaf = true := by decide +kernel
theorem r134_i48968_holds : Sausage.Trk.LeafCert.Holds r134_i48968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48968_c0),
    r134_i48968_final⟩
noncomputable def r134_i48969_leaf : Sausage.Trk.LeafCert := ⟨r134_i48969_box, 1, 4, true, [77629267549825], [8601388571130]⟩
theorem r134_i48969_sane : Sausage.Trk.leafSane r134_i48969_leaf = true := by decide +kernel
theorem r134_i48969_holds : Sausage.Trk.LeafCert.Holds r134_i48969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48969_c0),
    r134_i48969_final⟩
noncomputable def r134_i48970_leaf : Sausage.Trk.LeafCert := ⟨r134_i48970_box, 1, 4, false, [101460537584493], [8601388571130]⟩
theorem r134_i48970_sane : Sausage.Trk.leafSane r134_i48970_leaf = true := by decide +kernel
theorem r134_i48970_holds : Sausage.Trk.LeafCert.Holds r134_i48970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48970_c0),
    r134_i48970_final⟩
noncomputable def r134_i48971_leaf : Sausage.Trk.LeafCert := ⟨r134_i48971_box, 1, 4, true, [80044140555911], [8601388571130]⟩
theorem r134_i48971_sane : Sausage.Trk.leafSane r134_i48971_leaf = true := by decide +kernel
theorem r134_i48971_holds : Sausage.Trk.LeafCert.Holds r134_i48971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48971_c0),
    r134_i48971_final⟩
noncomputable def r134_i48972_leaf : Sausage.Trk.LeafCert := ⟨r134_i48972_box, 1, 8, false, [869154594536670, 719883354424767, 404474033152171, 261732234860129], [19353124285042, 96863279659592, 172736022055549, 220309134152664]⟩
theorem r134_i48972_sane : Sausage.Trk.leafSane r134_i48972_leaf = true := by decide +kernel
theorem r134_i48972_holds : Sausage.Trk.LeafCert.Holds r134_i48972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48972_c0) r134_i48972_c1) r134_i48972_c2) r134_i48972_c3),
    r134_i48972_final⟩
noncomputable def r134_i48973_leaf : Sausage.Trk.LeafCert := ⟨r134_i48973_box, 1, 4, true, [75207856392478], [8601388571130]⟩
theorem r134_i48973_sane : Sausage.Trk.leafSane r134_i48973_leaf = true := by decide +kernel
theorem r134_i48973_holds : Sausage.Trk.LeafCert.Holds r134_i48973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48973_c0),
    r134_i48973_final⟩
noncomputable def r134_i48974_leaf : Sausage.Trk.LeafCert := ⟨r134_i48974_box, 1, 4, false, [101354645806487], [8601388571130]⟩
theorem r134_i48974_sane : Sausage.Trk.leafSane r134_i48974_leaf = true := by decide +kernel
theorem r134_i48974_holds : Sausage.Trk.LeafCert.Holds r134_i48974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48974_c0),
    r134_i48974_final⟩
noncomputable def r134_i48975_leaf : Sausage.Trk.LeafCert := ⟨r134_i48975_box, 1, 4, true, [84810262489478], [8601388571130]⟩
theorem r134_i48975_sane : Sausage.Trk.leafSane r134_i48975_leaf = true := by decide +kernel
theorem r134_i48975_holds : Sausage.Trk.LeafCert.Holds r134_i48975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48975_c0),
    r134_i48975_final⟩
noncomputable def r134_i48976_leaf : Sausage.Trk.LeafCert := ⟨r134_i48976_box, 1, 8, false, [908477534275946, 715782204864914, 406078103892603, 260451349757910], [19353124285042, 97728201229977, 173600943625934, 221174055723049]⟩
theorem r134_i48976_sane : Sausage.Trk.leafSane r134_i48976_leaf = true := by decide +kernel
theorem r134_i48976_holds : Sausage.Trk.LeafCert.Holds r134_i48976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48976_c0) r134_i48976_c1) r134_i48976_c2) r134_i48976_c3),
    r134_i48976_final⟩
noncomputable def r134_i48977_leaf : Sausage.Trk.LeafCert := ⟨r134_i48977_box, 1, 4, true, [78657468591748], [8601388571130]⟩
theorem r134_i48977_sane : Sausage.Trk.leafSane r134_i48977_leaf = true := by decide +kernel
theorem r134_i48977_holds : Sausage.Trk.LeafCert.Holds r134_i48977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48977_c0),
    r134_i48977_final⟩
noncomputable def r134_i48978_leaf : Sausage.Trk.LeafCert := ⟨r134_i48978_box, 1, 4, false, [97729796595980], [8601388571130]⟩
theorem r134_i48978_sane : Sausage.Trk.leafSane r134_i48978_leaf = true := by decide +kernel
theorem r134_i48978_holds : Sausage.Trk.LeafCert.Holds r134_i48978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48978_c0),
    r134_i48978_final⟩
noncomputable def r134_i48979_leaf : Sausage.Trk.LeafCert := ⟨r134_i48979_box, 1, 4, true, [90292543186529], [8601388571130]⟩
theorem r134_i48979_sane : Sausage.Trk.leafSane r134_i48979_leaf = true := by decide +kernel
theorem r134_i48979_holds : Sausage.Trk.LeafCert.Holds r134_i48979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48979_c0),
    r134_i48979_final⟩
noncomputable def r134_i48980_leaf : Sausage.Trk.LeafCert := ⟨r134_i48980_box, 1, 8, false, [808666975426005, 937825810412693, 557361975779961, 386515934689812], [19353124285042, 95004954968298, 128830029303826, 163814578915075]⟩
theorem r134_i48980_sane : Sausage.Trk.leafSane r134_i48980_leaf = true := by decide +kernel
theorem r134_i48980_holds : Sausage.Trk.LeafCert.Holds r134_i48980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48980_c0) r134_i48980_c1) r134_i48980_c2) r134_i48980_c3),
    r134_i48980_final⟩
noncomputable def s6_721_leaves : List Sausage.Trk.LeafCert := [r134_i48873_leaf, r134_i48874_leaf, r134_i48875_leaf, r134_i48876_leaf, r134_i48877_leaf, r134_i48878_leaf, r134_i48879_leaf, r134_i48880_leaf, r134_i48881_leaf, r134_i48882_leaf, r134_i48883_leaf, r134_i48884_leaf, r134_i48885_leaf, r134_i48886_leaf, r134_i48887_leaf, r134_i48888_leaf, r134_i48889_leaf, r134_i48890_leaf, r134_i48891_leaf, r134_i48892_leaf, r134_i48893_leaf, r134_i48894_leaf, r134_i48895_leaf, r134_i48896_leaf, r134_i48897_leaf, r134_i48898_leaf, r134_i48899_leaf, r134_i48900_leaf, r134_i48901_leaf, r134_i48902_leaf, r134_i48903_leaf, r134_i48904_leaf, r134_i48905_leaf, r134_i48906_leaf, r134_i48907_leaf, r134_i48908_leaf, r134_i48909_leaf, r134_i48910_leaf, r134_i48911_leaf, r134_i48912_leaf, r134_i48913_leaf, r134_i48914_leaf, r134_i48915_leaf, r134_i48916_leaf, r134_i48917_leaf, r134_i48918_leaf, r134_i48919_leaf, r134_i48920_leaf, r134_i48921_leaf, r134_i48922_leaf, r134_i48923_leaf, r134_i48924_leaf, r134_i48925_leaf, r134_i48926_leaf, r134_i48927_leaf, r134_i48928_leaf, r134_i48929_leaf, r134_i48930_leaf, r134_i48931_leaf, r134_i48932_leaf, r134_i48933_leaf, r134_i48934_leaf, r134_i48935_leaf, r134_i48936_leaf, r134_i48937_leaf, r134_i48938_leaf, r134_i48939_leaf, r134_i48940_leaf, r134_i48941_leaf, r134_i48942_leaf, r134_i48943_leaf, r134_i48944_leaf, r134_i48945_leaf, r134_i48946_leaf, r134_i48947_leaf, r134_i48948_leaf, r134_i48949_leaf, r134_i48950_leaf, r134_i48951_leaf, r134_i48952_leaf, r134_i48953_leaf, r134_i48954_leaf, r134_i48955_leaf, r134_i48956_leaf, r134_i48957_leaf, r134_i48958_leaf, r134_i48959_leaf, r134_i48960_leaf, r134_i48961_leaf, r134_i48962_leaf, r134_i48963_leaf, r134_i48964_leaf, r134_i48965_leaf, r134_i48966_leaf, r134_i48967_leaf, r134_i48968_leaf, r134_i48969_leaf, r134_i48970_leaf, r134_i48971_leaf, r134_i48972_leaf, r134_i48973_leaf, r134_i48974_leaf, r134_i48975_leaf, r134_i48976_leaf, r134_i48977_leaf, r134_i48978_leaf, r134_i48979_leaf, r134_i48980_leaf]
theorem s6_721_holds : ∀ L ∈ s6_721_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r134_i48873_holds (Sausage.Trk.holds_cons r134_i48874_holds (Sausage.Trk.holds_cons r134_i48875_holds (Sausage.Trk.holds_cons r134_i48876_holds (Sausage.Trk.holds_cons r134_i48877_holds (Sausage.Trk.holds_cons r134_i48878_holds (Sausage.Trk.holds_cons r134_i48879_holds (Sausage.Trk.holds_cons r134_i48880_holds (Sausage.Trk.holds_cons r134_i48881_holds (Sausage.Trk.holds_cons r134_i48882_holds (Sausage.Trk.holds_cons r134_i48883_holds (Sausage.Trk.holds_cons r134_i48884_holds (Sausage.Trk.holds_cons r134_i48885_holds (Sausage.Trk.holds_cons r134_i48886_holds (Sausage.Trk.holds_cons r134_i48887_holds (Sausage.Trk.holds_cons r134_i48888_holds (Sausage.Trk.holds_cons r134_i48889_holds (Sausage.Trk.holds_cons r134_i48890_holds (Sausage.Trk.holds_cons r134_i48891_holds (Sausage.Trk.holds_cons r134_i48892_holds (Sausage.Trk.holds_cons r134_i48893_holds (Sausage.Trk.holds_cons r134_i48894_holds (Sausage.Trk.holds_cons r134_i48895_holds (Sausage.Trk.holds_cons r134_i48896_holds (Sausage.Trk.holds_cons r134_i48897_holds (Sausage.Trk.holds_cons r134_i48898_holds (Sausage.Trk.holds_cons r134_i48899_holds (Sausage.Trk.holds_cons r134_i48900_holds (Sausage.Trk.holds_cons r134_i48901_holds (Sausage.Trk.holds_cons r134_i48902_holds (Sausage.Trk.holds_cons r134_i48903_holds (Sausage.Trk.holds_cons r134_i48904_holds (Sausage.Trk.holds_cons r134_i48905_holds (Sausage.Trk.holds_cons r134_i48906_holds (Sausage.Trk.holds_cons r134_i48907_holds (Sausage.Trk.holds_cons r134_i48908_holds (Sausage.Trk.holds_cons r134_i48909_holds (Sausage.Trk.holds_cons r134_i48910_holds (Sausage.Trk.holds_cons r134_i48911_holds (Sausage.Trk.holds_cons r134_i48912_holds (Sausage.Trk.holds_cons r134_i48913_holds (Sausage.Trk.holds_cons r134_i48914_holds (Sausage.Trk.holds_cons r134_i48915_holds (Sausage.Trk.holds_cons r134_i48916_holds (Sausage.Trk.holds_cons r134_i48917_holds (Sausage.Trk.holds_cons r134_i48918_holds (Sausage.Trk.holds_cons r134_i48919_holds (Sausage.Trk.holds_cons r134_i48920_holds (Sausage.Trk.holds_cons r134_i48921_holds (Sausage.Trk.holds_cons r134_i48922_holds (Sausage.Trk.holds_cons r134_i48923_holds (Sausage.Trk.holds_cons r134_i48924_holds (Sausage.Trk.holds_cons r134_i48925_holds (Sausage.Trk.holds_cons r134_i48926_holds (Sausage.Trk.holds_cons r134_i48927_holds (Sausage.Trk.holds_cons r134_i48928_holds (Sausage.Trk.holds_cons r134_i48929_holds (Sausage.Trk.holds_cons r134_i48930_holds (Sausage.Trk.holds_cons r134_i48931_holds (Sausage.Trk.holds_cons r134_i48932_holds (Sausage.Trk.holds_cons r134_i48933_holds (Sausage.Trk.holds_cons r134_i48934_holds (Sausage.Trk.holds_cons r134_i48935_holds (Sausage.Trk.holds_cons r134_i48936_holds (Sausage.Trk.holds_cons r134_i48937_holds (Sausage.Trk.holds_cons r134_i48938_holds (Sausage.Trk.holds_cons r134_i48939_holds (Sausage.Trk.holds_cons r134_i48940_holds (Sausage.Trk.holds_cons r134_i48941_holds (Sausage.Trk.holds_cons r134_i48942_holds (Sausage.Trk.holds_cons r134_i48943_holds (Sausage.Trk.holds_cons r134_i48944_holds (Sausage.Trk.holds_cons r134_i48945_holds (Sausage.Trk.holds_cons r134_i48946_holds (Sausage.Trk.holds_cons r134_i48947_holds (Sausage.Trk.holds_cons r134_i48948_holds (Sausage.Trk.holds_cons r134_i48949_holds (Sausage.Trk.holds_cons r134_i48950_holds (Sausage.Trk.holds_cons r134_i48951_holds (Sausage.Trk.holds_cons r134_i48952_holds (Sausage.Trk.holds_cons r134_i48953_holds (Sausage.Trk.holds_cons r134_i48954_holds (Sausage.Trk.holds_cons r134_i48955_holds (Sausage.Trk.holds_cons r134_i48956_holds (Sausage.Trk.holds_cons r134_i48957_holds (Sausage.Trk.holds_cons r134_i48958_holds (Sausage.Trk.holds_cons r134_i48959_holds (Sausage.Trk.holds_cons r134_i48960_holds (Sausage.Trk.holds_cons r134_i48961_holds (Sausage.Trk.holds_cons r134_i48962_holds (Sausage.Trk.holds_cons r134_i48963_holds (Sausage.Trk.holds_cons r134_i48964_holds (Sausage.Trk.holds_cons r134_i48965_holds (Sausage.Trk.holds_cons r134_i48966_holds (Sausage.Trk.holds_cons r134_i48967_holds (Sausage.Trk.holds_cons r134_i48968_holds (Sausage.Trk.holds_cons r134_i48969_holds (Sausage.Trk.holds_cons r134_i48970_holds (Sausage.Trk.holds_cons r134_i48971_holds (Sausage.Trk.holds_cons r134_i48972_holds (Sausage.Trk.holds_cons r134_i48973_holds (Sausage.Trk.holds_cons r134_i48974_holds (Sausage.Trk.holds_cons r134_i48975_holds (Sausage.Trk.holds_cons r134_i48976_holds (Sausage.Trk.holds_cons r134_i48977_holds (Sausage.Trk.holds_cons r134_i48978_holds (Sausage.Trk.holds_cons r134_i48979_holds (Sausage.Trk.holds_cons r134_i48980_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
