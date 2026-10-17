-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_745: 90 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_745.lean
import s6.s6_745
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r142_i51819_leaf : Sausage.Trk.LeafCert := ⟨r142_i51819_box, 1, 4, false, [79483059463973], [11175912639753]⟩
theorem r142_i51819_sane : Sausage.Trk.leafSane r142_i51819_leaf = true := by decide +kernel
theorem r142_i51819_holds : Sausage.Trk.LeafCert.Holds r142_i51819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51819_c0),
    r142_i51819_final⟩
noncomputable def r142_i51820_leaf : Sausage.Trk.LeafCert := ⟨r142_i51820_box, 1, 4, false, [1700476993996], [11175912639753]⟩
theorem r142_i51820_sane : Sausage.Trk.leafSane r142_i51820_leaf = true := by decide +kernel
theorem r142_i51820_holds : Sausage.Trk.LeafCert.Holds r142_i51820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51820_c0),
    r142_i51820_final⟩
noncomputable def r142_i51821_leaf : Sausage.Trk.LeafCert := ⟨r142_i51821_box, 1, 4, false, [45823209122466], [14165876777367]⟩
theorem r142_i51821_sane : Sausage.Trk.leafSane r142_i51821_leaf = true := by decide +kernel
theorem r142_i51821_holds : Sausage.Trk.LeafCert.Holds r142_i51821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51821_c0),
    r142_i51821_final⟩
noncomputable def r142_i51822_leaf : Sausage.Trk.LeafCert := ⟨r142_i51822_box, 1, 8, false, [912883185377231, 555256376719079, 338428421692754, 211335876922506], [28691629234316, 138638770401523, 233583360963127, 326639578733905]⟩
theorem r142_i51822_sane : Sausage.Trk.leafSane r142_i51822_leaf = true := by decide +kernel
theorem r142_i51822_holds : Sausage.Trk.LeafCert.Holds r142_i51822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51822_c0) r142_i51822_c1) r142_i51822_c2) r142_i51822_c3),
    r142_i51822_final⟩
noncomputable def r142_i51823_leaf : Sausage.Trk.LeafCert := ⟨r142_i51823_box, 1, 4, false, [60158304236270], [11175912639753]⟩
theorem r142_i51823_sane : Sausage.Trk.leafSane r142_i51823_leaf = true := by decide +kernel
theorem r142_i51823_holds : Sausage.Trk.LeafCert.Holds r142_i51823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51823_c0),
    r142_i51823_final⟩
noncomputable def r142_i51824_leaf : Sausage.Trk.LeafCert := ⟨r142_i51824_box, 1, 4, false, [7394479064656], [11175912639753]⟩
theorem r142_i51824_sane : Sausage.Trk.leafSane r142_i51824_leaf = true := by decide +kernel
theorem r142_i51824_holds : Sausage.Trk.LeafCert.Holds r142_i51824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51824_c0),
    r142_i51824_final⟩
noncomputable def r142_i51825_leaf : Sausage.Trk.LeafCert := ⟨r142_i51825_box, 1, 4, false, [95661766290528], [25145803439444]⟩
theorem r142_i51825_sane : Sausage.Trk.leafSane r142_i51825_leaf = true := by decide +kernel
theorem r142_i51825_holds : Sausage.Trk.LeafCert.Holds r142_i51825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51825_c0),
    r142_i51825_final⟩
noncomputable def r142_i51826_leaf : Sausage.Trk.LeafCert := ⟨r142_i51826_box, 1, 8, false, [878648591950483, 517015534772557, 313640832334794, 196269049496152], [28748811969239, 142123233012638, 233640543698051, 321385469249190]⟩
theorem r142_i51826_sane : Sausage.Trk.leafSane r142_i51826_leaf = true := by decide +kernel
theorem r142_i51826_holds : Sausage.Trk.LeafCert.Holds r142_i51826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51826_c0) r142_i51826_c1) r142_i51826_c2) r142_i51826_c3),
    r142_i51826_final⟩
noncomputable def r142_i51827_leaf : Sausage.Trk.LeafCert := ⟨r142_i51827_box, 1, 4, false, [108512977346969], [25145803439444]⟩
theorem r142_i51827_sane : Sausage.Trk.leafSane r142_i51827_leaf = true := by decide +kernel
theorem r142_i51827_holds : Sausage.Trk.LeafCert.Holds r142_i51827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51827_c0),
    r142_i51827_final⟩
noncomputable def r142_i51828_leaf : Sausage.Trk.LeafCert := ⟨r142_i51828_box, 1, 8, false, [930083094604840, 678880342442461, 406051391937228, 273509301579578], [29935506068080, 134500613870126, 205260803379902, 259954034582187]⟩
theorem r142_i51828_sane : Sausage.Trk.leafSane r142_i51828_leaf = true := by decide +kernel
theorem r142_i51828_holds : Sausage.Trk.LeafCert.Holds r142_i51828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51828_c0) r142_i51828_c1) r142_i51828_c2) r142_i51828_c3),
    r142_i51828_final⟩
noncomputable def r142_i51829_leaf : Sausage.Trk.LeafCert := ⟨r142_i51829_box, 1, 4, false, [80172827780371], [25145803439444]⟩
theorem r142_i51829_sane : Sausage.Trk.leafSane r142_i51829_leaf = true := by decide +kernel
theorem r142_i51829_holds : Sausage.Trk.LeafCert.Holds r142_i51829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51829_c0),
    r142_i51829_final⟩
noncomputable def r142_i51830_leaf : Sausage.Trk.LeafCert := ⟨r142_i51830_box, 1, 8, false, [886493807348160, 503808570751530, 309046196134068, 195067439391167], [29734714414026, 143109135457425, 234626446142837, 325000444880075]⟩
theorem r142_i51830_sane : Sausage.Trk.leafSane r142_i51830_leaf = true := by decide +kernel
theorem r142_i51830_holds : Sausage.Trk.LeafCert.Holds r142_i51830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51830_c0) r142_i51830_c1) r142_i51830_c2) r142_i51830_c3),
    r142_i51830_final⟩
noncomputable def r142_i51831_leaf : Sausage.Trk.LeafCert := ⟨r142_i51831_box, 1, 4, false, [91015777423982], [25145803439444]⟩
theorem r142_i51831_sane : Sausage.Trk.leafSane r142_i51831_leaf = true := by decide +kernel
theorem r142_i51831_holds : Sausage.Trk.LeafCert.Holds r142_i51831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51831_c0),
    r142_i51831_final⟩
noncomputable def r142_i51832_leaf : Sausage.Trk.LeafCert := ⟨r142_i51832_box, 1, 8, false, [947187926590795, 673538993473940, 404897586954101, 272017287906636], [30921408512867, 135486516314913, 206246705824689, 260939937026974]⟩
theorem r142_i51832_sane : Sausage.Trk.leafSane r142_i51832_leaf = true := by decide +kernel
theorem r142_i51832_holds : Sausage.Trk.LeafCert.Holds r142_i51832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51832_c0) r142_i51832_c1) r142_i51832_c2) r142_i51832_c3),
    r142_i51832_final⟩
noncomputable def r142_i51833_leaf : Sausage.Trk.LeafCert := ⟨r142_i51833_box, 1, 4, false, [36763477327677], [11175912639753]⟩
theorem r142_i51833_sane : Sausage.Trk.leafSane r142_i51833_leaf = true := by decide +kernel
theorem r142_i51833_holds : Sausage.Trk.LeafCert.Holds r142_i51833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51833_c0),
    r142_i51833_final⟩
noncomputable def r142_i51834_leaf : Sausage.Trk.LeafCert := ⟨r142_i51834_box, 1, 8, false, [839407638024232, 509949982045394, 310521797638878, 194151184723171], [25145803439444, 135023794770639, 229968385332242, 341428115405707]⟩
theorem r142_i51834_sane : Sausage.Trk.leafSane r142_i51834_leaf = true := by decide +kernel
theorem r142_i51834_holds : Sausage.Trk.LeafCert.Holds r142_i51834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51834_c0) r142_i51834_c1) r142_i51834_c2) r142_i51834_c3),
    r142_i51834_final⟩
noncomputable def r142_i51835_leaf : Sausage.Trk.LeafCert := ⟨r142_i51835_box, 1, 4, false, [47013268935787], [11175912639753]⟩
theorem r142_i51835_sane : Sausage.Trk.leafSane r142_i51835_leaf = true := by decide +kernel
theorem r142_i51835_holds : Sausage.Trk.LeafCert.Holds r142_i51835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51835_c0),
    r142_i51835_final⟩
noncomputable def r142_i51836_leaf : Sausage.Trk.LeafCert := ⟨r142_i51836_box, 1, 8, false, [824859506857211, 505771413898101, 316894355094862, 195374237109427], [25145803439444, 137440490349755, 229623143106654, 343844810984823]⟩
theorem r142_i51836_sane : Sausage.Trk.leafSane r142_i51836_leaf = true := by decide +kernel
theorem r142_i51836_holds : Sausage.Trk.LeafCert.Holds r142_i51836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51836_c0) r142_i51836_c1) r142_i51836_c2) r142_i51836_c3),
    r142_i51836_final⟩
noncomputable def r142_i51837_leaf : Sausage.Trk.LeafCert := ⟨r142_i51837_box, 1, 4, false, [15669510386347], [11175912639753]⟩
theorem r142_i51837_sane : Sausage.Trk.leafSane r142_i51837_leaf = true := by decide +kernel
theorem r142_i51837_holds : Sausage.Trk.LeafCert.Holds r142_i51837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51837_c0),
    r142_i51837_final⟩
noncomputable def r142_i51838_leaf : Sausage.Trk.LeafCert := ⟨r142_i51838_box, 1, 8, false, [811053706142360, 497290920669208, 312521156904392, 193033664113682], [26062556048218, 136009697215425, 230954287777029, 345043091036592]⟩
theorem r142_i51838_sane : Sausage.Trk.leafSane r142_i51838_leaf = true := by decide +kernel
theorem r142_i51838_holds : Sausage.Trk.LeafCert.Holds r142_i51838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51838_c0) r142_i51838_c1) r142_i51838_c2) r142_i51838_c3),
    r142_i51838_final⟩
noncomputable def r142_i51839_leaf : Sausage.Trk.LeafCert := ⟨r142_i51839_box, 1, 4, false, [27450265610105], [11175912639753]⟩
theorem r142_i51839_sane : Sausage.Trk.leafSane r142_i51839_leaf = true := by decide +kernel
theorem r142_i51839_holds : Sausage.Trk.LeafCert.Holds r142_i51839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51839_c0),
    r142_i51839_final⟩
noncomputable def r142_i51840_leaf : Sausage.Trk.LeafCert := ⟨r142_i51840_box, 1, 8, false, [842944266722891, 493368340597819, 312527384283717, 194251052176476], [25717313822630, 138426392794542, 230609045551441, 347459786615708]⟩
theorem r142_i51840_sane : Sausage.Trk.leafSane r142_i51840_leaf = true := by decide +kernel
theorem r142_i51840_holds : Sausage.Trk.LeafCert.Holds r142_i51840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51840_c0) r142_i51840_c1) r142_i51840_c2) r142_i51840_c3),
    r142_i51840_final⟩
noncomputable def r142_i51841_leaf : Sausage.Trk.LeafCert := ⟨r142_i51841_box, 1, 4, false, [41235968055310], [11175912639753]⟩
theorem r142_i51841_sane : Sausage.Trk.leafSane r142_i51841_leaf = true := by decide +kernel
theorem r142_i51841_holds : Sausage.Trk.LeafCert.Holds r142_i51841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51841_c0),
    r142_i51841_final⟩
noncomputable def r142_i51842_leaf : Sausage.Trk.LeafCert := ⟨r142_i51842_box, 1, 8, false, [817172548488421, 466579438102107, 285302443684806, 179677633810137], [26119738783141, 139494159826540, 231011470511953, 339788981551876]⟩
theorem r142_i51842_sane : Sausage.Trk.leafSane r142_i51842_leaf = true := by decide +kernel
theorem r142_i51842_holds : Sausage.Trk.LeafCert.Holds r142_i51842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51842_c0) r142_i51842_c1) r142_i51842_c2) r142_i51842_c3),
    r142_i51842_final⟩
noncomputable def r142_i51843_leaf : Sausage.Trk.LeafCert := ⟨r142_i51843_box, 1, 4, false, [60966735718364], [11175912639753]⟩
theorem r142_i51843_sane : Sausage.Trk.leafSane r142_i51843_leaf = true := by decide +kernel
theorem r142_i51843_holds : Sausage.Trk.LeafCert.Holds r142_i51843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51843_c0),
    r142_i51843_final⟩
noncomputable def r142_i51844_leaf : Sausage.Trk.LeafCert := ⟨r142_i51844_box, 1, 8, false, [863143830668780, 603676833062415, 372427996318480, 252751668654120], [27306432881982, 131871540684028, 202631730193804, 257324961396089]⟩
theorem r142_i51844_sane : Sausage.Trk.leafSane r142_i51844_leaf = true := by decide +kernel
theorem r142_i51844_holds : Sausage.Trk.LeafCert.Holds r142_i51844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51844_c0) r142_i51844_c1) r142_i51844_c2) r142_i51844_c3),
    r142_i51844_final⟩
noncomputable def r142_i51845_leaf : Sausage.Trk.LeafCert := ⟨r142_i51845_box, 1, 4, false, [25313238517429], [14165876777367]⟩
theorem r142_i51845_sane : Sausage.Trk.leafSane r142_i51845_leaf = true := by decide +kernel
theorem r142_i51845_holds : Sausage.Trk.LeafCert.Holds r142_i51845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51845_c0),
    r142_i51845_final⟩
noncomputable def r142_i51846_leaf : Sausage.Trk.LeafCert := ⟨r142_i51846_box, 1, 8, false, [790986929278733, 455194094876799, 281336567362404, 178650524114281], [27105641227928, 140480062271327, 231997372956739, 343403957182761]⟩
theorem r142_i51846_sane : Sausage.Trk.leafSane r142_i51846_leaf = true := by decide +kernel
theorem r142_i51846_holds : Sausage.Trk.LeafCert.Holds r142_i51846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51846_c0) r142_i51846_c1) r142_i51846_c2) r142_i51846_c3),
    r142_i51846_final⟩
noncomputable def r142_i51847_leaf : Sausage.Trk.LeafCert := ⟨r142_i51847_box, 1, 4, false, [40125633922986], [11175912639753]⟩
theorem r142_i51847_sane : Sausage.Trk.leafSane r142_i51847_leaf = true := by decide +kernel
theorem r142_i51847_holds : Sausage.Trk.LeafCert.Holds r142_i51847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51847_c0),
    r142_i51847_final⟩
noncomputable def r142_i51848_leaf : Sausage.Trk.LeafCert := ⟨r142_i51848_box, 1, 8, false, [888594436851556, 598498533503831, 371975678957512, 255146492188977], [28292335326769, 132857443128815, 203617632638590, 258310863840876]⟩
theorem r142_i51848_sane : Sausage.Trk.leafSane r142_i51848_leaf = true := by decide +kernel
theorem r142_i51848_holds : Sausage.Trk.LeafCert.Holds r142_i51848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51848_c0) r142_i51848_c1) r142_i51848_c2) r142_i51848_c3),
    r142_i51848_final⟩
noncomputable def r142_i51849_leaf : Sausage.Trk.LeafCert := ⟨r142_i51849_box, 1, 4, false, [115131301451886], [25145803439444]⟩
theorem r142_i51849_sane : Sausage.Trk.leafSane r142_i51849_leaf = true := by decide +kernel
theorem r142_i51849_holds : Sausage.Trk.LeafCert.Holds r142_i51849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51849_c0),
    r142_i51849_final⟩
noncomputable def r142_i51850_leaf : Sausage.Trk.LeafCert := ⟨r142_i51850_box, 1, 4, false, [32092635269060], [11175912639753]⟩
theorem r142_i51850_sane : Sausage.Trk.leafSane r142_i51850_leaf = true := by decide +kernel
theorem r142_i51850_holds : Sausage.Trk.LeafCert.Holds r142_i51850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51850_c0),
    r142_i51850_final⟩
noncomputable def r142_i51851_leaf : Sausage.Trk.LeafCert := ⟨r142_i51851_box, 1, 4, false, [126827671964831], [25145803439444]⟩
theorem r142_i51851_sane : Sausage.Trk.leafSane r142_i51851_leaf = true := by decide +kernel
theorem r142_i51851_holds : Sausage.Trk.LeafCert.Holds r142_i51851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51851_c0),
    r142_i51851_final⟩
noncomputable def r142_i51852_leaf : Sausage.Trk.LeafCert := ⟨r142_i51852_box, 1, 4, false, [44882473699320], [11175912639753]⟩
theorem r142_i51852_sane : Sausage.Trk.leafSane r142_i51852_leaf = true := by decide +kernel
theorem r142_i51852_holds : Sausage.Trk.LeafCert.Holds r142_i51852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51852_c0),
    r142_i51852_final⟩
noncomputable def r142_i51853_leaf : Sausage.Trk.LeafCert := ⟨r142_i51853_box, 1, 4, false, [98578661236638], [25145803439444]⟩
theorem r142_i51853_sane : Sausage.Trk.leafSane r142_i51853_leaf = true := by decide +kernel
theorem r142_i51853_holds : Sausage.Trk.LeafCert.Holds r142_i51853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51853_c0),
    r142_i51853_final⟩
noncomputable def r142_i51854_leaf : Sausage.Trk.LeafCert := ⟨r142_i51854_box, 1, 4, false, [27032906769533], [11175912639753]⟩
theorem r142_i51854_sane : Sausage.Trk.leafSane r142_i51854_leaf = true := by decide +kernel
theorem r142_i51854_holds : Sausage.Trk.LeafCert.Holds r142_i51854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51854_c0),
    r142_i51854_final⟩
noncomputable def r142_i51855_leaf : Sausage.Trk.LeafCert := ⟨r142_i51855_box, 1, 4, false, [108330356063907], [25145803439444]⟩
theorem r142_i51855_sane : Sausage.Trk.leafSane r142_i51855_leaf = true := by decide +kernel
theorem r142_i51855_holds : Sausage.Trk.LeafCert.Holds r142_i51855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51855_c0),
    r142_i51855_final⟩
noncomputable def r142_i51856_leaf : Sausage.Trk.LeafCert := ⟨r142_i51856_box, 1, 4, false, [35329462458341], [11175912639753]⟩
theorem r142_i51856_sane : Sausage.Trk.leafSane r142_i51856_leaf = true := by decide +kernel
theorem r142_i51856_holds : Sausage.Trk.LeafCert.Holds r142_i51856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51856_c0),
    r142_i51856_final⟩
noncomputable def r142_i51857_leaf : Sausage.Trk.LeafCert := ⟨r142_i51857_box, 1, 4, false, [142453511552846], [25145803439444]⟩
theorem r142_i51857_sane : Sausage.Trk.leafSane r142_i51857_leaf = true := by decide +kernel
theorem r142_i51857_holds : Sausage.Trk.LeafCert.Holds r142_i51857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51857_c0),
    r142_i51857_final⟩
noncomputable def r142_i51858_leaf : Sausage.Trk.LeafCert := ⟨r142_i51858_box, 1, 4, false, [23873732567889], [11175912639753]⟩
theorem r142_i51858_sane : Sausage.Trk.leafSane r142_i51858_leaf = true := by decide +kernel
theorem r142_i51858_holds : Sausage.Trk.LeafCert.Holds r142_i51858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51858_c0),
    r142_i51858_final⟩
noncomputable def r142_i51859_leaf : Sausage.Trk.LeafCert := ⟨r142_i51859_box, 1, 4, false, [140469444334594], [25145803439444]⟩
theorem r142_i51859_sane : Sausage.Trk.leafSane r142_i51859_leaf = true := by decide +kernel
theorem r142_i51859_holds : Sausage.Trk.LeafCert.Holds r142_i51859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51859_c0),
    r142_i51859_final⟩
noncomputable def r142_i51860_leaf : Sausage.Trk.LeafCert := ⟨r142_i51860_box, 1, 4, false, [68021129632194], [20599332683764]⟩
theorem r142_i51860_sane : Sausage.Trk.leafSane r142_i51860_leaf = true := by decide +kernel
theorem r142_i51860_holds : Sausage.Trk.LeafCert.Holds r142_i51860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51860_c0),
    r142_i51860_final⟩
noncomputable def r142_i51861_leaf : Sausage.Trk.LeafCert := ⟨r142_i51861_box, 1, 4, false, [123611460506941], [25145803439444]⟩
theorem r142_i51861_sane : Sausage.Trk.leafSane r142_i51861_leaf = true := by decide +kernel
theorem r142_i51861_holds : Sausage.Trk.LeafCert.Holds r142_i51861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51861_c0),
    r142_i51861_final⟩
noncomputable def r142_i51862_leaf : Sausage.Trk.LeafCert := ⟨r142_i51862_box, 1, 4, false, [16902388778369], [11175912639753]⟩
theorem r142_i51862_sane : Sausage.Trk.leafSane r142_i51862_leaf = true := by decide +kernel
theorem r142_i51862_holds : Sausage.Trk.LeafCert.Holds r142_i51862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51862_c0),
    r142_i51862_final⟩
noncomputable def r142_i51863_leaf : Sausage.Trk.LeafCert := ⟨r142_i51863_box, 1, 4, false, [118253749341481], [25145803439444]⟩
theorem r142_i51863_sane : Sausage.Trk.leafSane r142_i51863_leaf = true := by decide +kernel
theorem r142_i51863_holds : Sausage.Trk.LeafCert.Holds r142_i51863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51863_c0),
    r142_i51863_final⟩
noncomputable def r142_i51864_leaf : Sausage.Trk.LeafCert := ⟨r142_i51864_box, 1, 4, false, [66506149875778], [23792450580836]⟩
theorem r142_i51864_sane : Sausage.Trk.leafSane r142_i51864_leaf = true := by decide +kernel
theorem r142_i51864_holds : Sausage.Trk.LeafCert.Holds r142_i51864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51864_c0),
    r142_i51864_final⟩
noncomputable def r142_i51865_leaf : Sausage.Trk.LeafCert := ⟨r142_i51865_box, 1, 4, false, [59708386516922], [11175912639753]⟩
theorem r142_i51865_sane : Sausage.Trk.leafSane r142_i51865_leaf = true := by decide +kernel
theorem r142_i51865_holds : Sausage.Trk.LeafCert.Holds r142_i51865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51865_c0),
    r142_i51865_final⟩
noncomputable def r142_i51866_leaf : Sausage.Trk.LeafCert := ⟨r142_i51866_box, 1, 8, false, [809167866587815, 467583000125256, 280321440553971, 165791069595938], [29283170701188, 139230311868395, 234174902429999, 357823216699315]⟩
theorem r142_i51866_sane : Sausage.Trk.leafSane r142_i51866_leaf = true := by decide +kernel
theorem r142_i51866_holds : Sausage.Trk.LeafCert.Holds r142_i51866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51866_c0) r142_i51866_c1) r142_i51866_c2) r142_i51866_c3),
    r142_i51866_final⟩
noncomputable def r142_i51867_leaf : Sausage.Trk.LeafCert := ⟨r142_i51867_box, 1, 4, false, [78407094458361], [11175912639753]⟩
theorem r142_i51867_sane : Sausage.Trk.leafSane r142_i51867_leaf = true := by decide +kernel
theorem r142_i51867_holds : Sausage.Trk.LeafCert.Holds r142_i51867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51867_c0),
    r142_i51867_final⟩
noncomputable def r142_i51868_leaf : Sausage.Trk.LeafCert := ⟨r142_i51868_box, 1, 4, false, [11505937181109], [11175912639753]⟩
theorem r142_i51868_sane : Sausage.Trk.leafSane r142_i51868_leaf = true := by decide +kernel
theorem r142_i51868_holds : Sausage.Trk.LeafCert.Holds r142_i51868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51868_c0),
    r142_i51868_final⟩
noncomputable def r142_i51869_leaf : Sausage.Trk.LeafCert := ⟨r142_i51869_box, 1, 4, false, [42851073712665], [14165876777367]⟩
theorem r142_i51869_sane : Sausage.Trk.leafSane r142_i51869_leaf = true := by decide +kernel
theorem r142_i51869_holds : Sausage.Trk.LeafCert.Holds r142_i51869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51869_c0),
    r142_i51869_final⟩
noncomputable def r142_i51870_leaf : Sausage.Trk.LeafCert := ⟨r142_i51870_box, 1, 8, false, [810921165767279, 457825732961690, 276846346988535, 164917841308547], [30269073145975, 140216214313182, 235160804874786, 358809119144102]⟩
theorem r142_i51870_sane : Sausage.Trk.leafSane r142_i51870_leaf = true := by decide +kernel
theorem r142_i51870_holds : Sausage.Trk.LeafCert.Holds r142_i51870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51870_c0) r142_i51870_c1) r142_i51870_c2) r142_i51870_c3),
    r142_i51870_final⟩
noncomputable def r142_i51871_leaf : Sausage.Trk.LeafCert := ⟨r142_i51871_box, 1, 4, false, [56684705176396], [11175912639753]⟩
theorem r142_i51871_sane : Sausage.Trk.leafSane r142_i51871_leaf = true := by decide +kernel
theorem r142_i51871_holds : Sausage.Trk.LeafCert.Holds r142_i51871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51871_c0),
    r142_i51871_final⟩
noncomputable def r142_i51872_leaf : Sausage.Trk.LeafCert := ⟨r142_i51872_box, 1, 4, false, [8434235809871], [11175912639753]⟩
theorem r142_i51872_sane : Sausage.Trk.leafSane r142_i51872_leaf = true := by decide +kernel
theorem r142_i51872_holds : Sausage.Trk.LeafCert.Holds r142_i51872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51872_c0),
    r142_i51872_final⟩
noncomputable def r142_i51873_leaf : Sausage.Trk.LeafCert := ⟨r142_i51873_box, 1, 4, false, [96179731324839], [25145803439444]⟩
theorem r142_i51873_sane : Sausage.Trk.leafSane r142_i51873_leaf = true := by decide +kernel
theorem r142_i51873_holds : Sausage.Trk.LeafCert.Holds r142_i51873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51873_c0),
    r142_i51873_final⟩
noncomputable def r142_i51874_leaf : Sausage.Trk.LeafCert := ⟨r142_i51874_box, 1, 8, false, [781211573750994, 427498243166837, 258054518749665, 154071125050313], [30063348562288, 143437769605687, 234955080291100, 348867932883120]⟩
theorem r142_i51874_sane : Sausage.Trk.leafSane r142_i51874_leaf = true := by decide +kernel
theorem r142_i51874_holds : Sausage.Trk.LeafCert.Holds r142_i51874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51874_c0) r142_i51874_c1) r142_i51874_c2) r142_i51874_c3),
    r142_i51874_final⟩
noncomputable def r142_i51875_leaf : Sausage.Trk.LeafCert := ⟨r142_i51875_box, 1, 4, false, [108521066007638], [25145803439444]⟩
theorem r142_i51875_sane : Sausage.Trk.leafSane r142_i51875_leaf = true := by decide +kernel
theorem r142_i51875_holds : Sausage.Trk.LeafCert.Holds r142_i51875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51875_c0),
    r142_i51875_final⟩
noncomputable def r142_i51876_leaf : Sausage.Trk.LeafCert := ⟨r142_i51876_box, 1, 4, false, [26828495679620], [12084351624904]⟩
theorem r142_i51876_sane : Sausage.Trk.leafSane r142_i51876_leaf = true := by decide +kernel
theorem r142_i51876_holds : Sausage.Trk.LeafCert.Holds r142_i51876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51876_c0),
    r142_i51876_final⟩
noncomputable def r142_i51877_leaf : Sausage.Trk.LeafCert := ⟨r142_i51877_box, 1, 4, false, [78278845065297], [25145803439444]⟩
theorem r142_i51877_sane : Sausage.Trk.leafSane r142_i51877_leaf = true := by decide +kernel
theorem r142_i51877_holds : Sausage.Trk.LeafCert.Holds r142_i51877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51877_c0),
    r142_i51877_final⟩
noncomputable def r142_i51878_leaf : Sausage.Trk.LeafCert := ⟨r142_i51878_box, 1, 8, false, [781884658665595, 429118371707963, 254810794869882, 153262846805615], [31049251007075, 144423672050474, 235940982735886, 349853835327907]⟩
theorem r142_i51878_sane : Sausage.Trk.leafSane r142_i51878_leaf = true := by decide +kernel
theorem r142_i51878_holds : Sausage.Trk.LeafCert.Holds r142_i51878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51878_c0) r142_i51878_c1) r142_i51878_c2) r142_i51878_c3),
    r142_i51878_final⟩
noncomputable def r142_i51879_leaf : Sausage.Trk.LeafCert := ⟨r142_i51879_box, 1, 4, false, [86225194481414], [25145803439444]⟩
theorem r142_i51879_sane : Sausage.Trk.leafSane r142_i51879_leaf = true := by decide +kernel
theorem r142_i51879_holds : Sausage.Trk.LeafCert.Holds r142_i51879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51879_c0),
    r142_i51879_final⟩
noncomputable def r142_i51880_leaf : Sausage.Trk.LeafCert := ⟨r142_i51880_box, 1, 4, false, [32525498670116], [15277469521977]⟩
theorem r142_i51880_sane : Sausage.Trk.leafSane r142_i51880_leaf = true := by decide +kernel
theorem r142_i51880_holds : Sausage.Trk.LeafCert.Holds r142_i51880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51880_c0),
    r142_i51880_final⟩
noncomputable def r142_i51881_leaf : Sausage.Trk.LeafCert := ⟨r142_i51881_box, 1, 4, false, [49037365401163], [11175912639753]⟩
theorem r142_i51881_sane : Sausage.Trk.leafSane r142_i51881_leaf = true := by decide +kernel
theorem r142_i51881_holds : Sausage.Trk.LeafCert.Holds r142_i51881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51881_c0),
    r142_i51881_final⟩
noncomputable def r142_i51882_leaf : Sausage.Trk.LeafCert := ⟨r142_i51882_box, 1, 8, false, [859219973644471, 811743512040676, 513328652823830, 268275460730428], [26609681114587, 85035865012532, 127192894872367, 241053685776083]⟩
theorem r142_i51882_sane : Sausage.Trk.leafSane r142_i51882_leaf = true := by decide +kernel
theorem r142_i51882_holds : Sausage.Trk.LeafCert.Holds r142_i51882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51882_c0) r142_i51882_c1) r142_i51882_c2) r142_i51882_c3),
    r142_i51882_final⟩
noncomputable def r142_i51883_leaf : Sausage.Trk.LeafCert := ⟨r142_i51883_box, 1, 4, false, [62411202102355], [11175912639753]⟩
theorem r142_i51883_sane : Sausage.Trk.leafSane r142_i51883_leaf = true := by decide +kernel
theorem r142_i51883_holds : Sausage.Trk.LeafCert.Holds r142_i51883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51883_c0),
    r142_i51883_final⟩
noncomputable def r142_i51884_leaf : Sausage.Trk.LeafCert := ⟨r142_i51884_box, 1, 8, false, [915288679302926, 1028601382545851, 678386645917313, 389884866967355], [27982735457361, 83471141713736, 128565949215141, 199421235351177]⟩
theorem r142_i51884_sane : Sausage.Trk.leafSane r142_i51884_leaf = true := by decide +kernel
theorem r142_i51884_holds : Sausage.Trk.LeafCert.Holds r142_i51884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51884_c0) r142_i51884_c1) r142_i51884_c2) r142_i51884_c3),
    r142_i51884_final⟩
noncomputable def r142_i51885_leaf : Sausage.Trk.LeafCert := ⟨r142_i51885_box, 1, 4, false, [35708432828845], [11175912639753]⟩
theorem r142_i51885_sane : Sausage.Trk.leafSane r142_i51885_leaf = true := by decide +kernel
theorem r142_i51885_holds : Sausage.Trk.LeafCert.Holds r142_i51885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51885_c0),
    r142_i51885_final⟩
noncomputable def r142_i51886_leaf : Sausage.Trk.LeafCert := ⟨r142_i51886_box, 1, 8, false, [835574658938938, 809180253291054, 506765406313217, 266419825157562], [27595583559374, 86021767457318, 128178797317154, 244668661406968]⟩
theorem r142_i51886_sane : Sausage.Trk.leafSane r142_i51886_leaf = true := by decide +kernel
theorem r142_i51886_holds : Sausage.Trk.LeafCert.Holds r142_i51886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51886_c0) r142_i51886_c1) r142_i51886_c2) r142_i51886_c3),
    r142_i51886_final⟩
noncomputable def r142_i51887_leaf : Sausage.Trk.LeafCert := ⟨r142_i51887_box, 1, 4, false, [47410723236594], [11175912639753]⟩
theorem r142_i51887_sane : Sausage.Trk.leafSane r142_i51887_leaf = true := by decide +kernel
theorem r142_i51887_holds : Sausage.Trk.LeafCert.Holds r142_i51887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51887_c0),
    r142_i51887_final⟩
noncomputable def r142_i51888_leaf : Sausage.Trk.LeafCert := ⟨r142_i51888_box, 1, 8, false, [934793445431927, 1011618138077380, 695798053553264, 387434877357070], [28968637902148, 84457044158523, 129551851659928, 200407137795964]⟩
theorem r142_i51888_sane : Sausage.Trk.leafSane r142_i51888_leaf = true := by decide +kernel
theorem r142_i51888_holds : Sausage.Trk.LeafCert.Holds r142_i51888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51888_c0) r142_i51888_c1) r142_i51888_c2) r142_i51888_c3),
    r142_i51888_final⟩
noncomputable def r142_i51889_leaf : Sausage.Trk.LeafCert := ⟨r142_i51889_box, 1, 4, false, [8810614306545], [11175912639753]⟩
theorem r142_i51889_sane : Sausage.Trk.leafSane r142_i51889_leaf = true := by decide +kernel
theorem r142_i51889_holds : Sausage.Trk.LeafCert.Holds r142_i51889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51889_c0),
    r142_i51889_final⟩
noncomputable def r142_i51890_leaf : Sausage.Trk.LeafCert := ⟨r142_i51890_box, 1, 8, false, [884620201865807, 772729495124869, 470359207595584, 254152015987262], [27657422924564, 97259519462262, 128240636682344, 267247231025505]⟩
theorem r142_i51890_sane : Sausage.Trk.leafSane r142_i51890_leaf = true := by decide +kernel
theorem r142_i51890_holds : Sausage.Trk.LeafCert.Holds r142_i51890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51890_c0) r142_i51890_c1) r142_i51890_c2) r142_i51890_c3),
    r142_i51890_final⟩
noncomputable def r142_i51891_leaf : Sausage.Trk.LeafCert := ⟨r142_i51891_box, 1, 4, false, [18292623651369], [11175912639753]⟩
theorem r142_i51891_sane : Sausage.Trk.leafSane r142_i51891_leaf = true := by decide +kernel
theorem r142_i51891_holds : Sausage.Trk.LeafCert.Holds r142_i51891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51891_c0),
    r142_i51891_final⟩
noncomputable def r142_i51892_leaf : Sausage.Trk.LeafCert := ⟨r142_i51892_box, 1, 8, false, [886211476667938, 1160759826818073, 990851709712811, 641981557104182], [29401249573154, 80548155888760, 116427967258989, 143669254318387]⟩
theorem r142_i51892_sane : Sausage.Trk.leafSane r142_i51892_leaf = true := by decide +kernel
theorem r142_i51892_holds : Sausage.Trk.LeafCert.Holds r142_i51892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51892_c0) r142_i51892_c1) r142_i51892_c2) r142_i51892_c3),
    r142_i51892_final⟩
noncomputable def r142_i51893_leaf : Sausage.Trk.LeafCert := ⟨r142_i51893_box, 1, 8, false, [671799794714903, 296532996408726, 171275757689153, 123440489707153], [33286097443863, 287505709689816, 402232164693647, 524985246880500]⟩
theorem r142_i51893_sane : Sausage.Trk.leafSane r142_i51893_leaf = true := by decide +kernel
theorem r142_i51893_holds : Sausage.Trk.LeafCert.Holds r142_i51893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51893_c0) r142_i51893_c1) r142_i51893_c2) r142_i51893_c3),
    r142_i51893_final⟩
noncomputable def r142_i51894_leaf : Sausage.Trk.LeafCert := ⟨r142_i51894_box, 1, 8, false, [888519279532454, 790014269413841, 464148060616057, 252411764331470], [27764759964083, 97366856501781, 128347973721863, 269983641251122]⟩
theorem r142_i51894_sane : Sausage.Trk.leafSane r142_i51894_leaf = true := by decide +kernel
theorem r142_i51894_holds : Sausage.Trk.LeafCert.Holds r142_i51894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51894_c0) r142_i51894_c1) r142_i51894_c2) r142_i51894_c3),
    r142_i51894_final⟩
noncomputable def r142_i51895_leaf : Sausage.Trk.LeafCert := ⟨r142_i51895_box, 1, 4, false, [6180584739326], [11175912639753]⟩
theorem r142_i51895_sane : Sausage.Trk.leafSane r142_i51895_leaf = true := by decide +kernel
theorem r142_i51895_holds : Sausage.Trk.LeafCert.Holds r142_i51895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51895_c0),
    r142_i51895_final⟩
noncomputable def r142_i51896_leaf : Sausage.Trk.LeafCert := ⟨r142_i51896_box, 1, 8, false, [883638270179161, 1142713768859561, 979370254202262, 652416867134419], [30387152017941, 81534058333547, 117413869703775, 144655156763174]⟩
theorem r142_i51896_sane : Sausage.Trk.leafSane r142_i51896_leaf = true := by decide +kernel
theorem r142_i51896_holds : Sausage.Trk.LeafCert.Holds r142_i51896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51896_c0) r142_i51896_c1) r142_i51896_c2) r142_i51896_c3),
    r142_i51896_final⟩
noncomputable def r142_i51897_leaf : Sausage.Trk.LeafCert := ⟨r142_i51897_box, 1, 4, false, [27975868521908], [11175912639753]⟩
theorem r142_i51897_sane : Sausage.Trk.leafSane r142_i51897_leaf = true := by decide +kernel
theorem r142_i51897_holds : Sausage.Trk.LeafCert.Holds r142_i51897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51897_c0),
    r142_i51897_final⟩
noncomputable def r142_i51898_leaf : Sausage.Trk.LeafCert := ⟨r142_i51898_box, 1, 8, false, [762135215746983, 758115783845640, 459312658612267, 247096530506193], [25145803439444, 83064060122958, 125221089982793, 254856320003098]⟩
theorem r142_i51898_sane : Sausage.Trk.leafSane r142_i51898_leaf = true := by decide +kernel
theorem r142_i51898_holds : Sausage.Trk.LeafCert.Holds r142_i51898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51898_c0) r142_i51898_c1) r142_i51898_c2) r142_i51898_c3),
    r142_i51898_final⟩
noncomputable def r142_i51899_leaf : Sausage.Trk.LeafCert := ⟨r142_i51899_box, 1, 4, false, [43166494608161], [11175912639753]⟩
theorem r142_i51899_sane : Sausage.Trk.leafSane r142_i51899_leaf = true := by decide +kernel
theorem r142_i51899_holds : Sausage.Trk.LeafCert.Holds r142_i51899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51899_c0),
    r142_i51899_final⟩
noncomputable def r142_i51900_leaf : Sausage.Trk.LeafCert := ⟨r142_i51900_box, 1, 8, false, [861758419586232, 938390735345797, 625893001517107, 358833957112911], [26010930567787, 81499336824163, 126594144325567, 197449430461603]⟩
theorem r142_i51900_sane : Sausage.Trk.leafSane r142_i51900_leaf = true := by decide +kernel
theorem r142_i51900_holds : Sausage.Trk.LeafCert.Holds r142_i51900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51900_c0) r142_i51900_c1) r142_i51900_c2) r142_i51900_c3),
    r142_i51900_final⟩
noncomputable def r142_i51901_leaf : Sausage.Trk.LeafCert := ⟨r142_i51901_box, 1, 4, false, [14804257860012], [11175912639753]⟩
theorem r142_i51901_sane : Sausage.Trk.leafSane r142_i51901_leaf = true := by decide +kernel
theorem r142_i51901_holds : Sausage.Trk.LeafCert.Holds r142_i51901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51901_c0),
    r142_i51901_final⟩
noncomputable def r142_i51902_leaf : Sausage.Trk.LeafCert := ⟨r142_i51902_box, 1, 8, false, [804199918085187, 755751006050147, 453611020642676, 245505386669066], [25623778669800, 84049962567745, 126206992427580, 258471295633983]⟩
theorem r142_i51902_sane : Sausage.Trk.leafSane r142_i51902_leaf = true := by decide +kernel
theorem r142_i51902_holds : Sausage.Trk.LeafCert.Holds r142_i51902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51902_c0) r142_i51902_c1) r142_i51902_c2) r142_i51902_c3),
    r142_i51902_final⟩
noncomputable def r142_i51903_leaf : Sausage.Trk.LeafCert := ⟨r142_i51903_box, 1, 4, false, [28254340913824], [11175912639753]⟩
theorem r142_i51903_sane : Sausage.Trk.leafSane r142_i51903_leaf = true := by decide +kernel
theorem r142_i51903_holds : Sausage.Trk.LeafCert.Holds r142_i51903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51903_c0),
    r142_i51903_final⟩
noncomputable def r142_i51904_leaf : Sausage.Trk.LeafCert := ⟨r142_i51904_box, 1, 8, false, [899734824498971, 934190783787164, 617834838063879, 356761793503116], [26996833012574, 82485239268949, 127580046770354, 198435332906390]⟩
theorem r142_i51904_sane : Sausage.Trk.leafSane r142_i51904_leaf = true := by decide +kernel
theorem r142_i51904_holds : Sausage.Trk.LeafCert.Holds r142_i51904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51904_c0) r142_i51904_c1) r142_i51904_c2) r142_i51904_c3),
    r142_i51904_final⟩
noncomputable def r142_i51905_leaf : Sausage.Trk.LeafCert := ⟨r142_i51905_box, 1, 4, false, [853196226639], [11175912639753]⟩
theorem r142_i51905_sane : Sausage.Trk.leafSane r142_i51905_leaf = true := by decide +kernel
theorem r142_i51905_holds : Sausage.Trk.LeafCert.Holds r142_i51905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51905_c0),
    r142_i51905_final⟩
noncomputable def r142_i51906_leaf : Sausage.Trk.LeafCert := ⟨r142_i51906_box, 1, 8, false, [827463385454939, 737521707150263, 425546213519992, 235437339304498], [25685618034990, 95287714572688, 126268831792770, 281049865252520]⟩
theorem r142_i51906_sane : Sausage.Trk.leafSane r142_i51906_leaf = true := by decide +kernel
theorem r142_i51906_holds : Sausage.Trk.LeafCert.Holds r142_i51906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51906_c0) r142_i51906_c1) r142_i51906_c2) r142_i51906_c3),
    r142_i51906_final⟩
noncomputable def r142_i51907_leaf : Sausage.Trk.LeafCert := ⟨r142_i51907_box, 1, 4, false, [1527914224633], [11175912639753]⟩
theorem r142_i51907_sane : Sausage.Trk.leafSane r142_i51907_leaf = true := by decide +kernel
theorem r142_i51907_holds : Sausage.Trk.LeafCert.Holds r142_i51907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51907_c0),
    r142_i51907_final⟩
noncomputable def r142_i51908_leaf : Sausage.Trk.LeafCert := ⟨r142_i51908_box, 1, 8, false, [751969329263869, 1048250778280437, 899209742259234, 599929946697734], [27429444683580, 78576350999186, 114456162369415, 141697449428814]⟩
theorem r142_i51908_sane : Sausage.Trk.leafSane r142_i51908_leaf = true := by decide +kernel
theorem r142_i51908_holds : Sausage.Trk.LeafCert.Holds r142_i51908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51908_c0) r142_i51908_c1) r142_i51908_c2) r142_i51908_c3),
    r142_i51908_final⟩
noncomputable def s6_745_leaves : List Sausage.Trk.LeafCert := [r142_i51819_leaf, r142_i51820_leaf, r142_i51821_leaf, r142_i51822_leaf, r142_i51823_leaf, r142_i51824_leaf, r142_i51825_leaf, r142_i51826_leaf, r142_i51827_leaf, r142_i51828_leaf, r142_i51829_leaf, r142_i51830_leaf, r142_i51831_leaf, r142_i51832_leaf, r142_i51833_leaf, r142_i51834_leaf, r142_i51835_leaf, r142_i51836_leaf, r142_i51837_leaf, r142_i51838_leaf, r142_i51839_leaf, r142_i51840_leaf, r142_i51841_leaf, r142_i51842_leaf, r142_i51843_leaf, r142_i51844_leaf, r142_i51845_leaf, r142_i51846_leaf, r142_i51847_leaf, r142_i51848_leaf, r142_i51849_leaf, r142_i51850_leaf, r142_i51851_leaf, r142_i51852_leaf, r142_i51853_leaf, r142_i51854_leaf, r142_i51855_leaf, r142_i51856_leaf, r142_i51857_leaf, r142_i51858_leaf, r142_i51859_leaf, r142_i51860_leaf, r142_i51861_leaf, r142_i51862_leaf, r142_i51863_leaf, r142_i51864_leaf, r142_i51865_leaf, r142_i51866_leaf, r142_i51867_leaf, r142_i51868_leaf, r142_i51869_leaf, r142_i51870_leaf, r142_i51871_leaf, r142_i51872_leaf, r142_i51873_leaf, r142_i51874_leaf, r142_i51875_leaf, r142_i51876_leaf, r142_i51877_leaf, r142_i51878_leaf, r142_i51879_leaf, r142_i51880_leaf, r142_i51881_leaf, r142_i51882_leaf, r142_i51883_leaf, r142_i51884_leaf, r142_i51885_leaf, r142_i51886_leaf, r142_i51887_leaf, r142_i51888_leaf, r142_i51889_leaf, r142_i51890_leaf, r142_i51891_leaf, r142_i51892_leaf, r142_i51893_leaf, r142_i51894_leaf, r142_i51895_leaf, r142_i51896_leaf, r142_i51897_leaf, r142_i51898_leaf, r142_i51899_leaf, r142_i51900_leaf, r142_i51901_leaf, r142_i51902_leaf, r142_i51903_leaf, r142_i51904_leaf, r142_i51905_leaf, r142_i51906_leaf, r142_i51907_leaf, r142_i51908_leaf]
theorem s6_745_holds : ∀ L ∈ s6_745_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r142_i51819_holds (Sausage.Trk.holds_cons r142_i51820_holds (Sausage.Trk.holds_cons r142_i51821_holds (Sausage.Trk.holds_cons r142_i51822_holds (Sausage.Trk.holds_cons r142_i51823_holds (Sausage.Trk.holds_cons r142_i51824_holds (Sausage.Trk.holds_cons r142_i51825_holds (Sausage.Trk.holds_cons r142_i51826_holds (Sausage.Trk.holds_cons r142_i51827_holds (Sausage.Trk.holds_cons r142_i51828_holds (Sausage.Trk.holds_cons r142_i51829_holds (Sausage.Trk.holds_cons r142_i51830_holds (Sausage.Trk.holds_cons r142_i51831_holds (Sausage.Trk.holds_cons r142_i51832_holds (Sausage.Trk.holds_cons r142_i51833_holds (Sausage.Trk.holds_cons r142_i51834_holds (Sausage.Trk.holds_cons r142_i51835_holds (Sausage.Trk.holds_cons r142_i51836_holds (Sausage.Trk.holds_cons r142_i51837_holds (Sausage.Trk.holds_cons r142_i51838_holds (Sausage.Trk.holds_cons r142_i51839_holds (Sausage.Trk.holds_cons r142_i51840_holds (Sausage.Trk.holds_cons r142_i51841_holds (Sausage.Trk.holds_cons r142_i51842_holds (Sausage.Trk.holds_cons r142_i51843_holds (Sausage.Trk.holds_cons r142_i51844_holds (Sausage.Trk.holds_cons r142_i51845_holds (Sausage.Trk.holds_cons r142_i51846_holds (Sausage.Trk.holds_cons r142_i51847_holds (Sausage.Trk.holds_cons r142_i51848_holds (Sausage.Trk.holds_cons r142_i51849_holds (Sausage.Trk.holds_cons r142_i51850_holds (Sausage.Trk.holds_cons r142_i51851_holds (Sausage.Trk.holds_cons r142_i51852_holds (Sausage.Trk.holds_cons r142_i51853_holds (Sausage.Trk.holds_cons r142_i51854_holds (Sausage.Trk.holds_cons r142_i51855_holds (Sausage.Trk.holds_cons r142_i51856_holds (Sausage.Trk.holds_cons r142_i51857_holds (Sausage.Trk.holds_cons r142_i51858_holds (Sausage.Trk.holds_cons r142_i51859_holds (Sausage.Trk.holds_cons r142_i51860_holds (Sausage.Trk.holds_cons r142_i51861_holds (Sausage.Trk.holds_cons r142_i51862_holds (Sausage.Trk.holds_cons r142_i51863_holds (Sausage.Trk.holds_cons r142_i51864_holds (Sausage.Trk.holds_cons r142_i51865_holds (Sausage.Trk.holds_cons r142_i51866_holds (Sausage.Trk.holds_cons r142_i51867_holds (Sausage.Trk.holds_cons r142_i51868_holds (Sausage.Trk.holds_cons r142_i51869_holds (Sausage.Trk.holds_cons r142_i51870_holds (Sausage.Trk.holds_cons r142_i51871_holds (Sausage.Trk.holds_cons r142_i51872_holds (Sausage.Trk.holds_cons r142_i51873_holds (Sausage.Trk.holds_cons r142_i51874_holds (Sausage.Trk.holds_cons r142_i51875_holds (Sausage.Trk.holds_cons r142_i51876_holds (Sausage.Trk.holds_cons r142_i51877_holds (Sausage.Trk.holds_cons r142_i51878_holds (Sausage.Trk.holds_cons r142_i51879_holds (Sausage.Trk.holds_cons r142_i51880_holds (Sausage.Trk.holds_cons r142_i51881_holds (Sausage.Trk.holds_cons r142_i51882_holds (Sausage.Trk.holds_cons r142_i51883_holds (Sausage.Trk.holds_cons r142_i51884_holds (Sausage.Trk.holds_cons r142_i51885_holds (Sausage.Trk.holds_cons r142_i51886_holds (Sausage.Trk.holds_cons r142_i51887_holds (Sausage.Trk.holds_cons r142_i51888_holds (Sausage.Trk.holds_cons r142_i51889_holds (Sausage.Trk.holds_cons r142_i51890_holds (Sausage.Trk.holds_cons r142_i51891_holds (Sausage.Trk.holds_cons r142_i51892_holds (Sausage.Trk.holds_cons r142_i51893_holds (Sausage.Trk.holds_cons r142_i51894_holds (Sausage.Trk.holds_cons r142_i51895_holds (Sausage.Trk.holds_cons r142_i51896_holds (Sausage.Trk.holds_cons r142_i51897_holds (Sausage.Trk.holds_cons r142_i51898_holds (Sausage.Trk.holds_cons r142_i51899_holds (Sausage.Trk.holds_cons r142_i51900_holds (Sausage.Trk.holds_cons r142_i51901_holds (Sausage.Trk.holds_cons r142_i51902_holds (Sausage.Trk.holds_cons r142_i51903_holds (Sausage.Trk.holds_cons r142_i51904_holds (Sausage.Trk.holds_cons r142_i51905_holds (Sausage.Trk.holds_cons r142_i51906_holds (Sausage.Trk.holds_cons r142_i51907_holds (Sausage.Trk.holds_cons r142_i51908_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
