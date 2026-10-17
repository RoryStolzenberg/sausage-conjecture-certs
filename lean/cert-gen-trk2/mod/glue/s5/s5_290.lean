-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_290: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_290.lean
import s5.s5_290
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r77_i20810_leaf : Sausage.Trk.LeafCert := ⟨r77_i20810_box, 1, 4, false, [71927119360172], [37871843312784]⟩
theorem r77_i20810_sane : Sausage.Trk.leafSane r77_i20810_leaf = true := by decide +kernel
theorem r77_i20810_holds : Sausage.Trk.LeafCert.Holds r77_i20810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20810_c0),
    r77_i20810_final⟩
noncomputable def r77_i20811_leaf : Sausage.Trk.LeafCert := ⟨r77_i20811_box, 1, 4, false, [59255296146653], [13710951046800]⟩
theorem r77_i20811_sane : Sausage.Trk.leafSane r77_i20811_leaf = true := by decide +kernel
theorem r77_i20811_holds : Sausage.Trk.LeafCert.Holds r77_i20811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20811_c0),
    r77_i20811_final⟩
noncomputable def r77_i20812_leaf : Sausage.Trk.LeafCert := ⟨r77_i20812_box, 1, 8, false, [742921045556226, 480700602289328, 298732628116920, 171849908346711], [41989787580825, 170072966829824, 260249277873437, 363686450910116]⟩
theorem r77_i20812_sane : Sausage.Trk.leafSane r77_i20812_leaf = true := by decide +kernel
theorem r77_i20812_holds : Sausage.Trk.LeafCert.Holds r77_i20812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20812_c0) r77_i20812_c1) r77_i20812_c2) r77_i20812_c3),
    r77_i20812_final⟩
noncomputable def r77_i20813_leaf : Sausage.Trk.LeafCert := ⟨r77_i20813_box, 1, 4, false, [54962162435808], [13710951046800]⟩
theorem r77_i20813_sane : Sausage.Trk.leafSane r77_i20813_leaf = true := by decide +kernel
theorem r77_i20813_holds : Sausage.Trk.LeafCert.Holds r77_i20813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20813_c0),
    r77_i20813_final⟩
noncomputable def r77_i20814_leaf : Sausage.Trk.LeafCert := ⟨r77_i20814_box, 1, 8, false, [746406223503559, 474140801009979, 294404068723926, 170699905777968], [41989787580825, 173375366229982, 263161301986215, 367940775204417]⟩
theorem r77_i20814_sane : Sausage.Trk.leafSane r77_i20814_leaf = true := by decide +kernel
theorem r77_i20814_holds : Sausage.Trk.LeafCert.Holds r77_i20814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20814_c0) r77_i20814_c1) r77_i20814_c2) r77_i20814_c3),
    r77_i20814_final⟩
noncomputable def r77_i20815_leaf : Sausage.Trk.LeafCert := ⟨r77_i20815_box, 1, 4, false, [47432821326099], [13710951046800]⟩
theorem r77_i20815_sane : Sausage.Trk.leafSane r77_i20815_leaf = true := by decide +kernel
theorem r77_i20815_holds : Sausage.Trk.LeafCert.Holds r77_i20815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20815_c0),
    r77_i20815_final⟩
noncomputable def r77_i20816_leaf : Sausage.Trk.LeafCert := ⟨r77_i20816_box, 1, 8, false, [865641446709006, 632528040861431, 375429354688629, 258341206623334], [41989787580825, 168635778213804, 226240815597931, 294319496142808]⟩
theorem r77_i20816_sane : Sausage.Trk.leafSane r77_i20816_leaf = true := by decide +kernel
theorem r77_i20816_holds : Sausage.Trk.LeafCert.Holds r77_i20816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20816_c0) r77_i20816_c1) r77_i20816_c2) r77_i20816_c3),
    r77_i20816_final⟩
noncomputable def r77_i20817_leaf : Sausage.Trk.LeafCert := ⟨r77_i20817_box, 1, 4, false, [43297356509277], [13710951046800]⟩
theorem r77_i20817_sane : Sausage.Trk.leafSane r77_i20817_leaf = true := by decide +kernel
theorem r77_i20817_holds : Sausage.Trk.LeafCert.Holds r77_i20817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20817_c0),
    r77_i20817_final⟩
noncomputable def r77_i20818_leaf : Sausage.Trk.LeafCert := ⟨r77_i20818_box, 1, 8, false, [821845569356513, 614964066632900, 369578343122151, 256616244347105], [41989787580825, 168635778213804, 226240815597931, 294319496142808]⟩
theorem r77_i20818_sane : Sausage.Trk.leafSane r77_i20818_leaf = true := by decide +kernel
theorem r77_i20818_holds : Sausage.Trk.LeafCert.Holds r77_i20818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20818_c0) r77_i20818_c1) r77_i20818_c2) r77_i20818_c3),
    r77_i20818_final⟩
noncomputable def r77_i20819_leaf : Sausage.Trk.LeafCert := ⟨r77_i20819_box, 1, 4, false, [61998472291715], [15132060948160]⟩
theorem r77_i20819_sane : Sausage.Trk.leafSane r77_i20819_leaf = true := by decide +kernel
theorem r77_i20819_holds : Sausage.Trk.LeafCert.Holds r77_i20819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20819_c0),
    r77_i20819_final⟩
noncomputable def r77_i20820_leaf : Sausage.Trk.LeafCert := ⟨r77_i20820_box, 1, 4, false, [46299608294800], [30849639855300]⟩
theorem r77_i20820_sane : Sausage.Trk.leafSane r77_i20820_leaf = true := by decide +kernel
theorem r77_i20820_holds : Sausage.Trk.LeafCert.Holds r77_i20820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20820_c0),
    r77_i20820_final⟩
noncomputable def r77_i20821_leaf : Sausage.Trk.LeafCert := ⟨r77_i20821_box, 1, 4, false, [58178424849087], [15132060948160]⟩
theorem r77_i20821_sane : Sausage.Trk.leafSane r77_i20821_leaf = true := by decide +kernel
theorem r77_i20821_holds : Sausage.Trk.LeafCert.Holds r77_i20821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20821_c0),
    r77_i20821_final⟩
noncomputable def r77_i20822_leaf : Sausage.Trk.LeafCert := ⟨r77_i20822_box, 1, 4, false, [44058537895977], [30849639855300]⟩
theorem r77_i20822_sane : Sausage.Trk.leafSane r77_i20822_leaf = true := by decide +kernel
theorem r77_i20822_holds : Sausage.Trk.LeafCert.Holds r77_i20822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20822_c0),
    r77_i20822_final⟩
noncomputable def r77_i20823_leaf : Sausage.Trk.LeafCert := ⟨r77_i20823_box, 1, 4, false, [53709089695310], [15132060948160]⟩
theorem r77_i20823_sane : Sausage.Trk.leafSane r77_i20823_leaf = true := by decide +kernel
theorem r77_i20823_holds : Sausage.Trk.LeafCert.Holds r77_i20823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20823_c0),
    r77_i20823_final⟩
noncomputable def r77_i20824_leaf : Sausage.Trk.LeafCert := ⟨r77_i20824_box, 1, 4, false, [50870917062509], [30849639855300]⟩
theorem r77_i20824_sane : Sausage.Trk.leafSane r77_i20824_leaf = true := by decide +kernel
theorem r77_i20824_holds : Sausage.Trk.LeafCert.Holds r77_i20824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20824_c0),
    r77_i20824_final⟩
noncomputable def r77_i20825_leaf : Sausage.Trk.LeafCert := ⟨r77_i20825_box, 1, 4, false, [49730025931259], [15132060948160]⟩
theorem r77_i20825_sane : Sausage.Trk.leafSane r77_i20825_leaf = true := by decide +kernel
theorem r77_i20825_holds : Sausage.Trk.LeafCert.Holds r77_i20825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20825_c0),
    r77_i20825_final⟩
noncomputable def r77_i20826_leaf : Sausage.Trk.LeafCert := ⟨r77_i20826_box, 1, 4, false, [53336846696078], [30849639855300]⟩
theorem r77_i20826_sane : Sausage.Trk.leafSane r77_i20826_leaf = true := by decide +kernel
theorem r77_i20826_holds : Sausage.Trk.LeafCert.Holds r77_i20826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20826_c0),
    r77_i20826_final⟩
noncomputable def r77_i20827_leaf : Sausage.Trk.LeafCert := ⟨r77_i20827_box, 1, 4, false, [39094331220248], [13710951046800]⟩
theorem r77_i20827_sane : Sausage.Trk.leafSane r77_i20827_leaf = true := by decide +kernel
theorem r77_i20827_holds : Sausage.Trk.LeafCert.Holds r77_i20827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20827_c0),
    r77_i20827_final⟩
noncomputable def r77_i20828_leaf : Sausage.Trk.LeafCert := ⟨r77_i20828_box, 1, 8, false, [644596056571542, 447338817696888, 271193242187681, 151034559549822], [41989787580825, 170072966829824, 260249277873437, 370152904401655]⟩
theorem r77_i20828_sane : Sausage.Trk.leafSane r77_i20828_leaf = true := by decide +kernel
theorem r77_i20828_holds : Sausage.Trk.LeafCert.Holds r77_i20828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20828_c0) r77_i20828_c1) r77_i20828_c2) r77_i20828_c3),
    r77_i20828_final⟩
noncomputable def r77_i20829_leaf : Sausage.Trk.LeafCert := ⟨r77_i20829_box, 1, 8, false, [651455700731719, 435897381727905, 267526120767713, 150078764292291], [41989787580825, 173375366229982, 263161301986215, 370152904401655]⟩
theorem r77_i20829_sane : Sausage.Trk.leafSane r77_i20829_leaf = true := by decide +kernel
theorem r77_i20829_holds : Sausage.Trk.LeafCert.Holds r77_i20829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20829_c0) r77_i20829_c1) r77_i20829_c2) r77_i20829_c3),
    r77_i20829_final⟩
noncomputable def r77_i20830_leaf : Sausage.Trk.LeafCert := ⟨r77_i20830_box, 1, 4, false, [29164476620563], [13710951046800]⟩
theorem r77_i20830_sane : Sausage.Trk.leafSane r77_i20830_leaf = true := by decide +kernel
theorem r77_i20830_holds : Sausage.Trk.LeafCert.Holds r77_i20830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20830_c0),
    r77_i20830_final⟩
noncomputable def r77_i20831_leaf : Sausage.Trk.LeafCert := ⟨r77_i20831_box, 1, 8, false, [755603342475041, 574965865866286, 351340732931985, 228508963645031], [41989787580825, 168635778213804, 226240815597931, 294319496142808]⟩
theorem r77_i20831_sane : Sausage.Trk.leafSane r77_i20831_leaf = true := by decide +kernel
theorem r77_i20831_holds : Sausage.Trk.LeafCert.Holds r77_i20831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20831_c0) r77_i20831_c1) r77_i20831_c2) r77_i20831_c3),
    r77_i20831_final⟩
noncomputable def r77_i20832_leaf : Sausage.Trk.LeafCert := ⟨r77_i20832_box, 1, 8, false, [751459406770245, 558176644113456, 351970268694160, 227071367197707], [41989787580825, 168635778213804, 226240815597931, 294319496142808]⟩
theorem r77_i20832_sane : Sausage.Trk.leafSane r77_i20832_leaf = true := by decide +kernel
theorem r77_i20832_holds : Sausage.Trk.LeafCert.Holds r77_i20832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20832_c0) r77_i20832_c1) r77_i20832_c2) r77_i20832_c3),
    r77_i20832_final⟩
noncomputable def r77_i20833_leaf : Sausage.Trk.LeafCert := ⟨r77_i20833_box, 1, 4, false, [46506810119852], [15132060948160]⟩
theorem r77_i20833_sane : Sausage.Trk.leafSane r77_i20833_leaf = true := by decide +kernel
theorem r77_i20833_holds : Sausage.Trk.LeafCert.Holds r77_i20833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20833_c0),
    r77_i20833_final⟩
noncomputable def r77_i20834_leaf : Sausage.Trk.LeafCert := ⟨r77_i20834_box, 1, 4, false, [37104950968576], [30849639855300]⟩
theorem r77_i20834_sane : Sausage.Trk.leafSane r77_i20834_leaf = true := by decide +kernel
theorem r77_i20834_holds : Sausage.Trk.LeafCert.Holds r77_i20834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20834_c0),
    r77_i20834_final⟩
noncomputable def r77_i20835_leaf : Sausage.Trk.LeafCert := ⟨r77_i20835_box, 1, 4, false, [38724208778209], [30849639855300]⟩
theorem r77_i20835_sane : Sausage.Trk.leafSane r77_i20835_leaf = true := by decide +kernel
theorem r77_i20835_holds : Sausage.Trk.LeafCert.Holds r77_i20835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20835_c0),
    r77_i20835_final⟩
noncomputable def r77_i20836_leaf : Sausage.Trk.LeafCert := ⟨r77_i20836_box, 1, 4, false, [36719699315862], [15132060948160]⟩
theorem r77_i20836_sane : Sausage.Trk.leafSane r77_i20836_leaf = true := by decide +kernel
theorem r77_i20836_holds : Sausage.Trk.LeafCert.Holds r77_i20836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20836_c0),
    r77_i20836_final⟩
noncomputable def r77_i20837_leaf : Sausage.Trk.LeafCert := ⟨r77_i20837_box, 1, 4, false, [42400141852194], [30849639855300]⟩
theorem r77_i20837_sane : Sausage.Trk.leafSane r77_i20837_leaf = true := by decide +kernel
theorem r77_i20837_holds : Sausage.Trk.LeafCert.Holds r77_i20837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20837_c0),
    r77_i20837_final⟩
noncomputable def r77_i20838_leaf : Sausage.Trk.LeafCert := ⟨r77_i20838_box, 1, 4, false, [39178251175415], [30849639855300]⟩
theorem r77_i20838_sane : Sausage.Trk.leafSane r77_i20838_leaf = true := by decide +kernel
theorem r77_i20838_holds : Sausage.Trk.LeafCert.Holds r77_i20838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20838_c0),
    r77_i20838_final⟩
noncomputable def r77_i20839_leaf : Sausage.Trk.LeafCert := ⟨r77_i20839_box, 1, 4, false, [46621796127852], [13710951046800]⟩
theorem r77_i20839_sane : Sausage.Trk.leafSane r77_i20839_leaf = true := by decide +kernel
theorem r77_i20839_holds : Sausage.Trk.LeafCert.Holds r77_i20839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20839_c0),
    r77_i20839_final⟩
noncomputable def r77_i20840_leaf : Sausage.Trk.LeafCert := ⟨r77_i20840_box, 1, 8, false, [732404057335697, 1023030094382087, 658937177184552, 359244699824414], [41285798872862, 105651096842564, 164684358294067, 207340650439668]⟩
theorem r77_i20840_sane : Sausage.Trk.leafSane r77_i20840_leaf = true := by decide +kernel
theorem r77_i20840_holds : Sausage.Trk.LeafCert.Holds r77_i20840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20840_c0) r77_i20840_c1) r77_i20840_c2) r77_i20840_c3),
    r77_i20840_final⟩
noncomputable def r77_i20841_leaf : Sausage.Trk.LeafCert := ⟨r77_i20841_box, 1, 4, false, [41435355523346], [13710951046800]⟩
theorem r77_i20841_sane : Sausage.Trk.leafSane r77_i20841_leaf = true := by decide +kernel
theorem r77_i20841_holds : Sausage.Trk.LeafCert.Holds r77_i20841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20841_c0),
    r77_i20841_final⟩
noncomputable def r77_i20842_leaf : Sausage.Trk.LeafCert := ⟨r77_i20842_box, 1, 8, false, [814515077846165, 1021651976220370, 662535808353199, 356772625526884], [41285798872862, 105651096842564, 164684358294067, 207340650439668]⟩
theorem r77_i20842_sane : Sausage.Trk.leafSane r77_i20842_leaf = true := by decide +kernel
theorem r77_i20842_holds : Sausage.Trk.LeafCert.Holds r77_i20842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20842_c0) r77_i20842_c1) r77_i20842_c2) r77_i20842_c3),
    r77_i20842_final⟩
noncomputable def r77_i20843_leaf : Sausage.Trk.LeafCert := ⟨r77_i20843_box, 1, 4, false, [33399817309233], [13710951046800]⟩
theorem r77_i20843_sane : Sausage.Trk.leafSane r77_i20843_leaf = true := by decide +kernel
theorem r77_i20843_holds : Sausage.Trk.LeafCert.Holds r77_i20843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20843_c0),
    r77_i20843_final⟩
noncomputable def r77_i20844_leaf : Sausage.Trk.LeafCert := ⟨r77_i20844_box, 1, 8, false, [819666156161794, 1038136459166186, 643763779813665, 368020640813022], [41285798872862, 110221413858164, 164684358294067, 221051601486467]⟩
theorem r77_i20844_sane : Sausage.Trk.leafSane r77_i20844_leaf = true := by decide +kernel
theorem r77_i20844_holds : Sausage.Trk.LeafCert.Holds r77_i20844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20844_c0) r77_i20844_c1) r77_i20844_c2) r77_i20844_c3),
    r77_i20844_final⟩
noncomputable def r77_i20845_leaf : Sausage.Trk.LeafCert := ⟨r77_i20845_box, 1, 4, false, [28245148164340], [13710951046800]⟩
theorem r77_i20845_sane : Sausage.Trk.leafSane r77_i20845_leaf = true := by decide +kernel
theorem r77_i20845_holds : Sausage.Trk.LeafCert.Holds r77_i20845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20845_c0),
    r77_i20845_final⟩
noncomputable def r77_i20846_leaf : Sausage.Trk.LeafCert := ⟨r77_i20846_box, 1, 8, false, [870863399612357, 1035663274769080, 646813911701275, 372093506098619], [41285798872862, 110221413858164, 164684358294067, 221051601486467]⟩
theorem r77_i20846_sane : Sausage.Trk.leafSane r77_i20846_leaf = true := by decide +kernel
theorem r77_i20846_holds : Sausage.Trk.LeafCert.Holds r77_i20846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20846_c0) r77_i20846_c1) r77_i20846_c2) r77_i20846_c3),
    r77_i20846_final⟩
noncomputable def r77_i20847_leaf : Sausage.Trk.LeafCert := ⟨r77_i20847_box, 1, 4, false, [45024628138414], [13710951046800]⟩
theorem r77_i20847_sane : Sausage.Trk.leafSane r77_i20847_leaf = true := by decide +kernel
theorem r77_i20847_holds : Sausage.Trk.LeafCert.Holds r77_i20847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20847_c0),
    r77_i20847_final⟩
noncomputable def r77_i20848_leaf : Sausage.Trk.LeafCert := ⟨r77_i20848_box, 1, 4, false, [89477615794622], [37871843312784]⟩
theorem r77_i20848_sane : Sausage.Trk.leafSane r77_i20848_leaf = true := by decide +kernel
theorem r77_i20848_holds : Sausage.Trk.LeafCert.Holds r77_i20848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20848_c0),
    r77_i20848_final⟩
noncomputable def r77_i20849_leaf : Sausage.Trk.LeafCert := ⟨r77_i20849_box, 1, 4, false, [40854348497660], [13710951046800]⟩
theorem r77_i20849_sane : Sausage.Trk.leafSane r77_i20849_leaf = true := by decide +kernel
theorem r77_i20849_holds : Sausage.Trk.LeafCert.Holds r77_i20849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20849_c0),
    r77_i20849_final⟩
noncomputable def r77_i20850_leaf : Sausage.Trk.LeafCert := ⟨r77_i20850_box, 1, 4, false, [87392804059281], [37871843312784]⟩
theorem r77_i20850_sane : Sausage.Trk.leafSane r77_i20850_leaf = true := by decide +kernel
theorem r77_i20850_holds : Sausage.Trk.LeafCert.Holds r77_i20850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20850_c0),
    r77_i20850_final⟩
noncomputable def r77_i20851_leaf : Sausage.Trk.LeafCert := ⟨r77_i20851_box, 1, 4, false, [34401359341524], [13710951046800]⟩
theorem r77_i20851_sane : Sausage.Trk.leafSane r77_i20851_leaf = true := by decide +kernel
theorem r77_i20851_holds : Sausage.Trk.LeafCert.Holds r77_i20851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20851_c0),
    r77_i20851_final⟩
noncomputable def r77_i20852_leaf : Sausage.Trk.LeafCert := ⟨r77_i20852_box, 1, 4, false, [99957424347228], [37871843312784]⟩
theorem r77_i20852_sane : Sausage.Trk.leafSane r77_i20852_leaf = true := by decide +kernel
theorem r77_i20852_holds : Sausage.Trk.LeafCert.Holds r77_i20852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20852_c0),
    r77_i20852_final⟩
noncomputable def r77_i20853_leaf : Sausage.Trk.LeafCert := ⟨r77_i20853_box, 1, 4, false, [29867038665820], [13710951046800]⟩
theorem r77_i20853_sane : Sausage.Trk.leafSane r77_i20853_leaf = true := by decide +kernel
theorem r77_i20853_holds : Sausage.Trk.LeafCert.Holds r77_i20853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20853_c0),
    r77_i20853_final⟩
noncomputable def r77_i20854_leaf : Sausage.Trk.LeafCert := ⟨r77_i20854_box, 1, 4, false, [97748221492447], [37871843312784]⟩
theorem r77_i20854_sane : Sausage.Trk.leafSane r77_i20854_leaf = true := by decide +kernel
theorem r77_i20854_holds : Sausage.Trk.LeafCert.Holds r77_i20854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20854_c0),
    r77_i20854_final⟩
noncomputable def r77_i20855_leaf : Sausage.Trk.LeafCert := ⟨r77_i20855_box, 1, 4, false, [21417196600052], [13710951046800]⟩
theorem r77_i20855_sane : Sausage.Trk.leafSane r77_i20855_leaf = true := by decide +kernel
theorem r77_i20855_holds : Sausage.Trk.LeafCert.Holds r77_i20855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20855_c0),
    r77_i20855_final⟩
noncomputable def r77_i20856_leaf : Sausage.Trk.LeafCert := ⟨r77_i20856_box, 1, 8, false, [734254910813631, 952695332897216, 602125742426417, 314999880698867], [41285798872862, 105651096842564, 164684358294067, 207340650439668]⟩
theorem r77_i20856_sane : Sausage.Trk.leafSane r77_i20856_leaf = true := by decide +kernel
theorem r77_i20856_holds : Sausage.Trk.LeafCert.Holds r77_i20856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20856_c0) r77_i20856_c1) r77_i20856_c2) r77_i20856_c3),
    r77_i20856_final⟩
noncomputable def r77_i20857_leaf : Sausage.Trk.LeafCert := ⟨r77_i20857_box, 1, 8, false, [692928919182945, 932337412427664, 600748323936524, 312664742848407], [41285798872862, 105651096842564, 164684358294067, 207340650439668]⟩
theorem r77_i20857_sane : Sausage.Trk.leafSane r77_i20857_leaf = true := by decide +kernel
theorem r77_i20857_holds : Sausage.Trk.LeafCert.Holds r77_i20857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20857_c0) r77_i20857_c1) r77_i20857_c2) r77_i20857_c3),
    r77_i20857_final⟩
noncomputable def r77_i20858_leaf : Sausage.Trk.LeafCert := ⟨r77_i20858_box, 1, 4, false, [10014814846138], [13710951046800]⟩
theorem r77_i20858_sane : Sausage.Trk.leafSane r77_i20858_leaf = true := by decide +kernel
theorem r77_i20858_holds : Sausage.Trk.LeafCert.Holds r77_i20858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20858_c0),
    r77_i20858_final⟩
noncomputable def r77_i20859_leaf : Sausage.Trk.LeafCert := ⟨r77_i20859_box, 1, 8, false, [784601707274365, 963221291092755, 595857264913791, 324149073505868], [41285798872862, 110221413858164, 164684358294067, 221051601486467]⟩
theorem r77_i20859_sane : Sausage.Trk.leafSane r77_i20859_leaf = true := by decide +kernel
theorem r77_i20859_holds : Sausage.Trk.LeafCert.Holds r77_i20859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20859_c0) r77_i20859_c1) r77_i20859_c2) r77_i20859_c3),
    r77_i20859_final⟩
noncomputable def r77_i20860_leaf : Sausage.Trk.LeafCert := ⟨r77_i20860_box, 1, 8, false, [745043949035180, 942141044891663, 586872728682437, 321753822927631], [41285798872862, 110221413858164, 164684358294067, 221051601486467]⟩
theorem r77_i20860_sane : Sausage.Trk.leafSane r77_i20860_leaf = true := by decide +kernel
theorem r77_i20860_holds : Sausage.Trk.LeafCert.Holds r77_i20860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20860_c0) r77_i20860_c1) r77_i20860_c2) r77_i20860_c3),
    r77_i20860_final⟩
noncomputable def r77_i20861_leaf : Sausage.Trk.LeafCert := ⟨r77_i20861_box, 1, 4, false, [24527180383518], [13710951046800]⟩
theorem r77_i20861_sane : Sausage.Trk.leafSane r77_i20861_leaf = true := by decide +kernel
theorem r77_i20861_holds : Sausage.Trk.LeafCert.Holds r77_i20861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20861_c0),
    r77_i20861_final⟩
noncomputable def r77_i20862_leaf : Sausage.Trk.LeafCert := ⟨r77_i20862_box, 1, 4, false, [77950373498267], [37871843312784]⟩
theorem r77_i20862_sane : Sausage.Trk.leafSane r77_i20862_leaf = true := by decide +kernel
theorem r77_i20862_holds : Sausage.Trk.LeafCert.Holds r77_i20862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20862_c0),
    r77_i20862_final⟩
noncomputable def r77_i20863_leaf : Sausage.Trk.LeafCert := ⟨r77_i20863_box, 1, 4, false, [78304523012826], [37871843312784]⟩
theorem r77_i20863_sane : Sausage.Trk.leafSane r77_i20863_leaf = true := by decide +kernel
theorem r77_i20863_holds : Sausage.Trk.LeafCert.Holds r77_i20863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20863_c0),
    r77_i20863_final⟩
noncomputable def r77_i20864_leaf : Sausage.Trk.LeafCert := ⟨r77_i20864_box, 1, 4, false, [13203740563120], [13710951046800]⟩
theorem r77_i20864_sane : Sausage.Trk.leafSane r77_i20864_leaf = true := by decide +kernel
theorem r77_i20864_holds : Sausage.Trk.LeafCert.Holds r77_i20864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20864_c0),
    r77_i20864_final⟩
noncomputable def r77_i20865_leaf : Sausage.Trk.LeafCert := ⟨r77_i20865_box, 1, 4, false, [89102263677559], [37871843312784]⟩
theorem r77_i20865_sane : Sausage.Trk.leafSane r77_i20865_leaf = true := by decide +kernel
theorem r77_i20865_holds : Sausage.Trk.LeafCert.Holds r77_i20865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20865_c0),
    r77_i20865_final⟩
noncomputable def r77_i20866_leaf : Sausage.Trk.LeafCert := ⟨r77_i20866_box, 1, 4, false, [88339718955096], [37871843312784]⟩
theorem r77_i20866_sane : Sausage.Trk.leafSane r77_i20866_leaf = true := by decide +kernel
theorem r77_i20866_holds : Sausage.Trk.LeafCert.Holds r77_i20866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20866_c0),
    r77_i20866_final⟩
noncomputable def r77_i20867_leaf : Sausage.Trk.LeafCert := ⟨r77_i20867_box, 1, 8, false, [766461583546815, 482502455230576, 287373145432767, 166237247620568], [41989787580825, 170072966829824, 260249277873437, 371483132851528]⟩
theorem r77_i20867_sane : Sausage.Trk.leafSane r77_i20867_leaf = true := by decide +kernel
theorem r77_i20867_holds : Sausage.Trk.LeafCert.Holds r77_i20867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20867_c0) r77_i20867_c1) r77_i20867_c2) r77_i20867_c3),
    r77_i20867_final⟩
noncomputable def r77_i20868_leaf : Sausage.Trk.LeafCert := ⟨r77_i20868_box, 1, 8, false, [758628305113905, 475577349615775, 296998327102136, 171406886616099], [41989787580825, 170072966829824, 260249277873437, 364257740537066]⟩
theorem r77_i20868_sane : Sausage.Trk.leafSane r77_i20868_leaf = true := by decide +kernel
theorem r77_i20868_holds : Sausage.Trk.LeafCert.Holds r77_i20868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20868_c0) r77_i20868_c1) r77_i20868_c2) r77_i20868_c3),
    r77_i20868_final⟩
noncomputable def r77_i20869_leaf : Sausage.Trk.LeafCert := ⟨r77_i20869_box, 1, 8, false, [774007669797961, 470426818464609, 283168245385453, 165127911406798], [41989787580825, 175479402766421, 263161301986215, 377307181077084]⟩
theorem r77_i20869_sane : Sausage.Trk.leafSane r77_i20869_leaf = true := by decide +kernel
theorem r77_i20869_holds : Sausage.Trk.LeafCert.Holds r77_i20869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20869_c0) r77_i20869_c1) r77_i20869_c2) r77_i20869_c3),
    r77_i20869_final⟩
noncomputable def r77_i20870_leaf : Sausage.Trk.LeafCert := ⟨r77_i20870_box, 1, 8, false, [727358950668760, 468967623708863, 292707119301198, 170260599869493], [41989787580825, 175089235110832, 263161301986215, 369654644085267]⟩
theorem r77_i20870_sane : Sausage.Trk.leafSane r77_i20870_leaf = true := by decide +kernel
theorem r77_i20870_holds : Sausage.Trk.LeafCert.Holds r77_i20870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20870_c0) r77_i20870_c1) r77_i20870_c2) r77_i20870_c3),
    r77_i20870_final⟩
noncomputable def r77_i20871_leaf : Sausage.Trk.LeafCert := ⟨r77_i20871_box, 1, 8, false, [750369242453479, 435960629316577, 262501675057433, 154369958393765], [41989787580825, 170072966829824, 260249277873437, 386717522903528]⟩
theorem r77_i20871_sane : Sausage.Trk.leafSane r77_i20871_leaf = true := by decide +kernel
theorem r77_i20871_holds : Sausage.Trk.LeafCert.Holds r77_i20871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20871_c0) r77_i20871_c1) r77_i20871_c2) r77_i20871_c3),
    r77_i20871_final⟩
noncomputable def r77_i20872_leaf : Sausage.Trk.LeafCert := ⟨r77_i20872_box, 1, 8, false, [853601132386268, 626099518478597, 373511504735457, 257580604862005], [41989787580825, 168635778213804, 226240815597931, 294319496142808]⟩
theorem r77_i20872_sane : Sausage.Trk.leafSane r77_i20872_leaf = true := by decide +kernel
theorem r77_i20872_holds : Sausage.Trk.LeafCert.Holds r77_i20872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20872_c0) r77_i20872_c1) r77_i20872_c2) r77_i20872_c3),
    r77_i20872_final⟩
noncomputable def r77_i20873_leaf : Sausage.Trk.LeafCert := ⟨r77_i20873_box, 1, 8, false, [756890010543063, 424424840008122, 258564244788354, 153347262567363], [41989787580825, 178809039168158, 263161301986215, 392541571129084]⟩
theorem r77_i20873_sane : Sausage.Trk.leafSane r77_i20873_leaf = true := by decide +kernel
theorem r77_i20873_holds : Sausage.Trk.LeafCert.Holds r77_i20873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20873_c0) r77_i20873_c1) r77_i20873_c2) r77_i20873_c3),
    r77_i20873_final⟩
noncomputable def r77_i20874_leaf : Sausage.Trk.LeafCert := ⟨r77_i20874_box, 1, 8, false, [809454042291660, 608787904377059, 367708403801423, 255861980457857], [41989787580825, 168635778213804, 226240815597931, 294319496142808]⟩
theorem r77_i20874_sane : Sausage.Trk.leafSane r77_i20874_leaf = true := by decide +kernel
theorem r77_i20874_holds : Sausage.Trk.LeafCert.Holds r77_i20874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20874_c0) r77_i20874_c1) r77_i20874_c2) r77_i20874_c3),
    r77_i20874_final⟩
noncomputable def r77_i20875_leaf : Sausage.Trk.LeafCert := ⟨r77_i20875_box, 1, 4, false, [55257698322568], [30849639855300]⟩
theorem r77_i20875_sane : Sausage.Trk.leafSane r77_i20875_leaf = true := by decide +kernel
theorem r77_i20875_holds : Sausage.Trk.LeafCert.Holds r77_i20875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20875_c0),
    r77_i20875_final⟩
noncomputable def r77_i20876_leaf : Sausage.Trk.LeafCert := ⟨r77_i20876_box, 1, 4, false, [51555378093692], [30849639855300]⟩
theorem r77_i20876_sane : Sausage.Trk.leafSane r77_i20876_leaf = true := by decide +kernel
theorem r77_i20876_holds : Sausage.Trk.LeafCert.Holds r77_i20876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20876_c0),
    r77_i20876_final⟩
noncomputable def r77_i20877_leaf : Sausage.Trk.LeafCert := ⟨r77_i20877_box, 1, 4, false, [52747132089144], [30849639855300]⟩
theorem r77_i20877_sane : Sausage.Trk.leafSane r77_i20877_leaf = true := by decide +kernel
theorem r77_i20877_holds : Sausage.Trk.LeafCert.Holds r77_i20877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20877_c0),
    r77_i20877_final⟩
noncomputable def r77_i20878_leaf : Sausage.Trk.LeafCert := ⟨r77_i20878_box, 1, 4, false, [53318383579386], [30849639855300]⟩
theorem r77_i20878_sane : Sausage.Trk.leafSane r77_i20878_leaf = true := by decide +kernel
theorem r77_i20878_holds : Sausage.Trk.LeafCert.Holds r77_i20878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20878_c0),
    r77_i20878_final⟩
noncomputable def r77_i20879_leaf : Sausage.Trk.LeafCert := ⟨r77_i20879_box, 1, 4, false, [46169879787289], [30849639855300]⟩
theorem r77_i20879_sane : Sausage.Trk.leafSane r77_i20879_leaf = true := by decide +kernel
theorem r77_i20879_holds : Sausage.Trk.LeafCert.Holds r77_i20879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20879_c0),
    r77_i20879_final⟩
noncomputable def r77_i20880_leaf : Sausage.Trk.LeafCert := ⟨r77_i20880_box, 1, 4, false, [50248441350872], [30849639855300]⟩
theorem r77_i20880_sane : Sausage.Trk.leafSane r77_i20880_leaf = true := by decide +kernel
theorem r77_i20880_holds : Sausage.Trk.LeafCert.Holds r77_i20880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20880_c0),
    r77_i20880_final⟩
noncomputable def r77_i20881_leaf : Sausage.Trk.LeafCert := ⟨r77_i20881_box, 1, 4, false, [43610836628569], [30849639855300]⟩
theorem r77_i20881_sane : Sausage.Trk.leafSane r77_i20881_leaf = true := by decide +kernel
theorem r77_i20881_holds : Sausage.Trk.LeafCert.Holds r77_i20881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20881_c0),
    r77_i20881_final⟩
noncomputable def r77_i20882_leaf : Sausage.Trk.LeafCert := ⟨r77_i20882_box, 1, 4, false, [52682840362857], [30849639855300]⟩
theorem r77_i20882_sane : Sausage.Trk.leafSane r77_i20882_leaf = true := by decide +kernel
theorem r77_i20882_holds : Sausage.Trk.LeafCert.Holds r77_i20882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20882_c0),
    r77_i20882_final⟩
noncomputable def r77_i20883_leaf : Sausage.Trk.LeafCert := ⟨r77_i20883_box, 1, 8, false, [701122582511042, 437635663385438, 260939891665263, 146364626525197], [41989787580825, 170072966829824, 260249277873437, 394779325753753]⟩
theorem r77_i20883_sane : Sausage.Trk.leafSane r77_i20883_leaf = true := by decide +kernel
theorem r77_i20883_holds : Sausage.Trk.LeafCert.Holds r77_i20883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20883_c0) r77_i20883_c1) r77_i20883_c2) r77_i20883_c3),
    r77_i20883_final⟩
noncomputable def r77_i20884_leaf : Sausage.Trk.LeafCert := ⟨r77_i20884_box, 1, 8, false, [668460461200067, 443125763550804, 269786068810430, 150675008978325], [41989787580825, 170072966829824, 260249277873437, 372438062909455]⟩
theorem r77_i20884_sane : Sausage.Trk.leafSane r77_i20884_leaf = true := by decide +kernel
theorem r77_i20884_holds : Sausage.Trk.LeafCert.Holds r77_i20884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20884_c0) r77_i20884_c1) r77_i20884_c2) r77_i20884_c3),
    r77_i20884_final⟩
noncomputable def r77_i20885_leaf : Sausage.Trk.LeafCert := ⟨r77_i20885_box, 1, 8, false, [667802246237437, 426585735469171, 257373578662702, 145439934017101], [41989787580825, 175479402766421, 263161301986215, 400603373979309]⟩
theorem r77_i20885_sane : Sausage.Trk.leafSane r77_i20885_leaf = true := by decide +kernel
theorem r77_i20885_holds : Sausage.Trk.LeafCert.Holds r77_i20885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20885_c0) r77_i20885_c1) r77_i20885_c2) r77_i20885_c3),
    r77_i20885_final⟩
noncomputable def r77_i20886_leaf : Sausage.Trk.LeafCert := ⟨r77_i20886_box, 1, 8, false, [672870171444739, 431820555913553, 266146467961634, 149721947938024], [41989787580825, 175089235110832, 263161301986215, 372438062909455]⟩
theorem r77_i20886_sane : Sausage.Trk.leafSane r77_i20886_leaf = true := by decide +kernel
theorem r77_i20886_holds : Sausage.Trk.LeafCert.Holds r77_i20886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20886_c0) r77_i20886_c1) r77_i20886_c2) r77_i20886_c3),
    r77_i20886_final⟩
noncomputable def r77_i20887_leaf : Sausage.Trk.LeafCert := ⟨r77_i20887_box, 1, 8, false, [680567480974364, 404121015118422, 238718260263498, 136456692287655], [41989787580825, 170072966829824, 260249277873437, 410013715805753]⟩
theorem r77_i20887_sane : Sausage.Trk.leafSane r77_i20887_leaf = true := by decide +kernel
theorem r77_i20887_holds : Sausage.Trk.LeafCert.Holds r77_i20887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20887_c0) r77_i20887_c1) r77_i20887_c2) r77_i20887_c3),
    r77_i20887_final⟩
noncomputable def r77_i20888_leaf : Sausage.Trk.LeafCert := ⟨r77_i20888_box, 1, 8, false, [746245289123143, 570265325085187, 349683535661317, 227883618962338], [41989787580825, 168635778213804, 226240815597931, 294319496142808]⟩
theorem r77_i20888_sane : Sausage.Trk.leafSane r77_i20888_leaf = true := by decide +kernel
theorem r77_i20888_holds : Sausage.Trk.LeafCert.Holds r77_i20888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20888_c0) r77_i20888_c1) r77_i20888_c2) r77_i20888_c3),
    r77_i20888_final⟩
noncomputable def r77_i20889_leaf : Sausage.Trk.LeafCert := ⟨r77_i20889_box, 1, 8, false, [648128887048035, 393950026233583, 235374005954461, 135598676940737], [41989787580825, 178809039168158, 263161301986215, 415837764031309]⟩
theorem r77_i20889_sane : Sausage.Trk.leafSane r77_i20889_leaf = true := by decide +kernel
theorem r77_i20889_holds : Sausage.Trk.LeafCert.Holds r77_i20889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20889_c0) r77_i20889_c1) r77_i20889_c2) r77_i20889_c3),
    r77_i20889_final⟩
noncomputable def r77_i20890_leaf : Sausage.Trk.LeafCert := ⟨r77_i20890_box, 1, 8, false, [742217927664421, 553665050372390, 350193753753446, 226450717408217], [41989787580825, 168635778213804, 226240815597931, 294319496142808]⟩
theorem r77_i20890_sane : Sausage.Trk.leafSane r77_i20890_leaf = true := by decide +kernel
theorem r77_i20890_holds : Sausage.Trk.LeafCert.Holds r77_i20890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r77_i20890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20890_c0) r77_i20890_c1) r77_i20890_c2) r77_i20890_c3),
    r77_i20890_final⟩
noncomputable def r77_i20891_leaf : Sausage.Trk.LeafCert := ⟨r77_i20891_box, 1, 4, false, [44779180939351], [30849639855300]⟩
theorem r77_i20891_sane : Sausage.Trk.leafSane r77_i20891_leaf = true := by decide +kernel
theorem r77_i20891_holds : Sausage.Trk.LeafCert.Holds r77_i20891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20891_c0),
    r77_i20891_final⟩
noncomputable def r77_i20892_leaf : Sausage.Trk.LeafCert := ⟨r77_i20892_box, 1, 4, false, [46169482393909], [30849639855300]⟩
theorem r77_i20892_sane : Sausage.Trk.leafSane r77_i20892_leaf = true := by decide +kernel
theorem r77_i20892_holds : Sausage.Trk.LeafCert.Holds r77_i20892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20892_c0),
    r77_i20892_final⟩
noncomputable def r77_i20893_leaf : Sausage.Trk.LeafCert := ⟨r77_i20893_box, 1, 4, false, [42074932068943], [30849639855300]⟩
theorem r77_i20893_sane : Sausage.Trk.leafSane r77_i20893_leaf = true := by decide +kernel
theorem r77_i20893_holds : Sausage.Trk.LeafCert.Holds r77_i20893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20893_c0),
    r77_i20893_final⟩
noncomputable def r77_i20894_leaf : Sausage.Trk.LeafCert := ⟨r77_i20894_box, 1, 4, false, [44055289363353], [30849639855300]⟩
theorem r77_i20894_sane : Sausage.Trk.leafSane r77_i20894_leaf = true := by decide +kernel
theorem r77_i20894_holds : Sausage.Trk.LeafCert.Holds r77_i20894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20894_c0),
    r77_i20894_final⟩
noncomputable def r77_i20895_leaf : Sausage.Trk.LeafCert := ⟨r77_i20895_box, 1, 4, false, [33865440460745], [30849639855300]⟩
theorem r77_i20895_sane : Sausage.Trk.leafSane r77_i20895_leaf = true := by decide +kernel
theorem r77_i20895_holds : Sausage.Trk.LeafCert.Holds r77_i20895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20895_c0),
    r77_i20895_final⟩
noncomputable def r77_i20896_leaf : Sausage.Trk.LeafCert := ⟨r77_i20896_box, 1, 4, false, [41874959016001], [30849639855300]⟩
theorem r77_i20896_sane : Sausage.Trk.leafSane r77_i20896_leaf = true := by decide +kernel
theorem r77_i20896_holds : Sausage.Trk.LeafCert.Holds r77_i20896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20896_c0),
    r77_i20896_final⟩
noncomputable def r77_i20897_leaf : Sausage.Trk.LeafCert := ⟨r77_i20897_box, 1, 4, false, [31439318158579], [30849639855300]⟩
theorem r77_i20897_sane : Sausage.Trk.leafSane r77_i20897_leaf = true := by decide +kernel
theorem r77_i20897_holds : Sausage.Trk.LeafCert.Holds r77_i20897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20897_c0),
    r77_i20897_final⟩
noncomputable def r77_i20898_leaf : Sausage.Trk.LeafCert := ⟨r77_i20898_box, 1, 4, false, [38674415833891], [30849639855300]⟩
theorem r77_i20898_sane : Sausage.Trk.leafSane r77_i20898_leaf = true := by decide +kernel
theorem r77_i20898_holds : Sausage.Trk.LeafCert.Holds r77_i20898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r77_i20898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r77_i20898_c0),
    r77_i20898_final⟩
noncomputable def s5_290_leaves : List Sausage.Trk.LeafCert := [r77_i20810_leaf, r77_i20811_leaf, r77_i20812_leaf, r77_i20813_leaf, r77_i20814_leaf, r77_i20815_leaf, r77_i20816_leaf, r77_i20817_leaf, r77_i20818_leaf, r77_i20819_leaf, r77_i20820_leaf, r77_i20821_leaf, r77_i20822_leaf, r77_i20823_leaf, r77_i20824_leaf, r77_i20825_leaf, r77_i20826_leaf, r77_i20827_leaf, r77_i20828_leaf, r77_i20829_leaf, r77_i20830_leaf, r77_i20831_leaf, r77_i20832_leaf, r77_i20833_leaf, r77_i20834_leaf, r77_i20835_leaf, r77_i20836_leaf, r77_i20837_leaf, r77_i20838_leaf, r77_i20839_leaf, r77_i20840_leaf, r77_i20841_leaf, r77_i20842_leaf, r77_i20843_leaf, r77_i20844_leaf, r77_i20845_leaf, r77_i20846_leaf, r77_i20847_leaf, r77_i20848_leaf, r77_i20849_leaf, r77_i20850_leaf, r77_i20851_leaf, r77_i20852_leaf, r77_i20853_leaf, r77_i20854_leaf, r77_i20855_leaf, r77_i20856_leaf, r77_i20857_leaf, r77_i20858_leaf, r77_i20859_leaf, r77_i20860_leaf, r77_i20861_leaf, r77_i20862_leaf, r77_i20863_leaf, r77_i20864_leaf, r77_i20865_leaf, r77_i20866_leaf, r77_i20867_leaf, r77_i20868_leaf, r77_i20869_leaf, r77_i20870_leaf, r77_i20871_leaf, r77_i20872_leaf, r77_i20873_leaf, r77_i20874_leaf, r77_i20875_leaf, r77_i20876_leaf, r77_i20877_leaf, r77_i20878_leaf, r77_i20879_leaf, r77_i20880_leaf, r77_i20881_leaf, r77_i20882_leaf, r77_i20883_leaf, r77_i20884_leaf, r77_i20885_leaf, r77_i20886_leaf, r77_i20887_leaf, r77_i20888_leaf, r77_i20889_leaf, r77_i20890_leaf, r77_i20891_leaf, r77_i20892_leaf, r77_i20893_leaf, r77_i20894_leaf, r77_i20895_leaf, r77_i20896_leaf, r77_i20897_leaf, r77_i20898_leaf]
theorem s5_290_holds : ∀ L ∈ s5_290_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r77_i20810_holds (Sausage.Trk.holds_cons r77_i20811_holds (Sausage.Trk.holds_cons r77_i20812_holds (Sausage.Trk.holds_cons r77_i20813_holds (Sausage.Trk.holds_cons r77_i20814_holds (Sausage.Trk.holds_cons r77_i20815_holds (Sausage.Trk.holds_cons r77_i20816_holds (Sausage.Trk.holds_cons r77_i20817_holds (Sausage.Trk.holds_cons r77_i20818_holds (Sausage.Trk.holds_cons r77_i20819_holds (Sausage.Trk.holds_cons r77_i20820_holds (Sausage.Trk.holds_cons r77_i20821_holds (Sausage.Trk.holds_cons r77_i20822_holds (Sausage.Trk.holds_cons r77_i20823_holds (Sausage.Trk.holds_cons r77_i20824_holds (Sausage.Trk.holds_cons r77_i20825_holds (Sausage.Trk.holds_cons r77_i20826_holds (Sausage.Trk.holds_cons r77_i20827_holds (Sausage.Trk.holds_cons r77_i20828_holds (Sausage.Trk.holds_cons r77_i20829_holds (Sausage.Trk.holds_cons r77_i20830_holds (Sausage.Trk.holds_cons r77_i20831_holds (Sausage.Trk.holds_cons r77_i20832_holds (Sausage.Trk.holds_cons r77_i20833_holds (Sausage.Trk.holds_cons r77_i20834_holds (Sausage.Trk.holds_cons r77_i20835_holds (Sausage.Trk.holds_cons r77_i20836_holds (Sausage.Trk.holds_cons r77_i20837_holds (Sausage.Trk.holds_cons r77_i20838_holds (Sausage.Trk.holds_cons r77_i20839_holds (Sausage.Trk.holds_cons r77_i20840_holds (Sausage.Trk.holds_cons r77_i20841_holds (Sausage.Trk.holds_cons r77_i20842_holds (Sausage.Trk.holds_cons r77_i20843_holds (Sausage.Trk.holds_cons r77_i20844_holds (Sausage.Trk.holds_cons r77_i20845_holds (Sausage.Trk.holds_cons r77_i20846_holds (Sausage.Trk.holds_cons r77_i20847_holds (Sausage.Trk.holds_cons r77_i20848_holds (Sausage.Trk.holds_cons r77_i20849_holds (Sausage.Trk.holds_cons r77_i20850_holds (Sausage.Trk.holds_cons r77_i20851_holds (Sausage.Trk.holds_cons r77_i20852_holds (Sausage.Trk.holds_cons r77_i20853_holds (Sausage.Trk.holds_cons r77_i20854_holds (Sausage.Trk.holds_cons r77_i20855_holds (Sausage.Trk.holds_cons r77_i20856_holds (Sausage.Trk.holds_cons r77_i20857_holds (Sausage.Trk.holds_cons r77_i20858_holds (Sausage.Trk.holds_cons r77_i20859_holds (Sausage.Trk.holds_cons r77_i20860_holds (Sausage.Trk.holds_cons r77_i20861_holds (Sausage.Trk.holds_cons r77_i20862_holds (Sausage.Trk.holds_cons r77_i20863_holds (Sausage.Trk.holds_cons r77_i20864_holds (Sausage.Trk.holds_cons r77_i20865_holds (Sausage.Trk.holds_cons r77_i20866_holds (Sausage.Trk.holds_cons r77_i20867_holds (Sausage.Trk.holds_cons r77_i20868_holds (Sausage.Trk.holds_cons r77_i20869_holds (Sausage.Trk.holds_cons r77_i20870_holds (Sausage.Trk.holds_cons r77_i20871_holds (Sausage.Trk.holds_cons r77_i20872_holds (Sausage.Trk.holds_cons r77_i20873_holds (Sausage.Trk.holds_cons r77_i20874_holds (Sausage.Trk.holds_cons r77_i20875_holds (Sausage.Trk.holds_cons r77_i20876_holds (Sausage.Trk.holds_cons r77_i20877_holds (Sausage.Trk.holds_cons r77_i20878_holds (Sausage.Trk.holds_cons r77_i20879_holds (Sausage.Trk.holds_cons r77_i20880_holds (Sausage.Trk.holds_cons r77_i20881_holds (Sausage.Trk.holds_cons r77_i20882_holds (Sausage.Trk.holds_cons r77_i20883_holds (Sausage.Trk.holds_cons r77_i20884_holds (Sausage.Trk.holds_cons r77_i20885_holds (Sausage.Trk.holds_cons r77_i20886_holds (Sausage.Trk.holds_cons r77_i20887_holds (Sausage.Trk.holds_cons r77_i20888_holds (Sausage.Trk.holds_cons r77_i20889_holds (Sausage.Trk.holds_cons r77_i20890_holds (Sausage.Trk.holds_cons r77_i20891_holds (Sausage.Trk.holds_cons r77_i20892_holds (Sausage.Trk.holds_cons r77_i20893_holds (Sausage.Trk.holds_cons r77_i20894_holds (Sausage.Trk.holds_cons r77_i20895_holds (Sausage.Trk.holds_cons r77_i20896_holds (Sausage.Trk.holds_cons r77_i20897_holds (Sausage.Trk.holds_cons r77_i20898_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
