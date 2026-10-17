-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_195: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_195.lean
import s0.s0_195
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i14826_leaf : Sausage.Trk.LeafCert := ⟨r24_i14826_box, 1, 4, false, [78604773260035], [44720543913792]⟩
theorem r24_i14826_sane : Sausage.Trk.leafSane r24_i14826_leaf = true := by decide +kernel
theorem r24_i14826_holds : Sausage.Trk.LeafCert.Holds r24_i14826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14826_c0),
    r24_i14826_final⟩
noncomputable def r24_i14827_leaf : Sausage.Trk.LeafCert := ⟨r24_i14827_box, 1, 4, false, [20673295859197], [19875797295019]⟩
theorem r24_i14827_sane : Sausage.Trk.leafSane r24_i14827_leaf = true := by decide +kernel
theorem r24_i14827_holds : Sausage.Trk.LeafCert.Holds r24_i14827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14827_c0),
    r24_i14827_final⟩
noncomputable def r24_i14828_leaf : Sausage.Trk.LeafCert := ⟨r24_i14828_box, 1, 4, false, [103448214858421], [44720543913792]⟩
theorem r24_i14828_sane : Sausage.Trk.leafSane r24_i14828_leaf = true := by decide +kernel
theorem r24_i14828_holds : Sausage.Trk.LeafCert.Holds r24_i14828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14828_c0),
    r24_i14828_final⟩
noncomputable def r24_i14829_leaf : Sausage.Trk.LeafCert := ⟨r24_i14829_box, 1, 4, false, [18763090689485], [19875797295019]⟩
theorem r24_i14829_sane : Sausage.Trk.leafSane r24_i14829_leaf = true := by decide +kernel
theorem r24_i14829_holds : Sausage.Trk.LeafCert.Holds r24_i14829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14829_c0),
    r24_i14829_final⟩
noncomputable def r24_i14830_leaf : Sausage.Trk.LeafCert := ⟨r24_i14830_box, 1, 4, false, [93645356261690], [44720543913792]⟩
theorem r24_i14830_sane : Sausage.Trk.leafSane r24_i14830_leaf = true := by decide +kernel
theorem r24_i14830_holds : Sausage.Trk.LeafCert.Holds r24_i14830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14830_c0),
    r24_i14830_final⟩
noncomputable def r24_i14831_leaf : Sausage.Trk.LeafCert := ⟨r24_i14831_box, 1, 4, false, [15972802642122], [19875797295019]⟩
theorem r24_i14831_sane : Sausage.Trk.leafSane r24_i14831_leaf = true := by decide +kernel
theorem r24_i14831_holds : Sausage.Trk.LeafCert.Holds r24_i14831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14831_c0),
    r24_i14831_final⟩
noncomputable def r24_i14832_leaf : Sausage.Trk.LeafCert := ⟨r24_i14832_box, 1, 8, false, [897177299151575, 359988938675787, 204548804184822, 150896270107319], [51745136148157, 460989506462056, 606095807812430, 799035838935233]⟩
theorem r24_i14832_sane : Sausage.Trk.leafSane r24_i14832_leaf = true := by decide +kernel
theorem r24_i14832_holds : Sausage.Trk.LeafCert.Holds r24_i14832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14832_c0) r24_i14832_c1) r24_i14832_c2) r24_i14832_c3),
    r24_i14832_final⟩
noncomputable def r24_i14833_leaf : Sausage.Trk.LeafCert := ⟨r24_i14833_box, 1, 4, false, [2025867309240], [19875797295019]⟩
theorem r24_i14833_sane : Sausage.Trk.leafSane r24_i14833_leaf = true := by decide +kernel
theorem r24_i14833_holds : Sausage.Trk.LeafCert.Holds r24_i14833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14833_c0),
    r24_i14833_final⟩
noncomputable def r24_i14834_leaf : Sausage.Trk.LeafCert := ⟨r24_i14834_box, 1, 4, false, [4375244785629], [19875797295019]⟩
theorem r24_i14834_sane : Sausage.Trk.leafSane r24_i14834_leaf = true := by decide +kernel
theorem r24_i14834_holds : Sausage.Trk.LeafCert.Holds r24_i14834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14834_c0),
    r24_i14834_final⟩
noncomputable def r24_i14835_leaf : Sausage.Trk.LeafCert := ⟨r24_i14835_box, 1, 8, false, [899220734663347, 509375198368098, 293419508633060, 193380673960062], [51493200154788, 236567816621869, 365722530559503, 432868263560955]⟩
theorem r24_i14835_sane : Sausage.Trk.leafSane r24_i14835_leaf = true := by decide +kernel
theorem r24_i14835_holds : Sausage.Trk.LeafCert.Holds r24_i14835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14835_c0) r24_i14835_c1) r24_i14835_c2) r24_i14835_c3),
    r24_i14835_final⟩
noncomputable def r24_i14836_leaf : Sausage.Trk.LeafCert := ⟨r24_i14836_box, 1, 4, false, [9236136157760], [19875797295019]⟩
theorem r24_i14836_sane : Sausage.Trk.leafSane r24_i14836_leaf = true := by decide +kernel
theorem r24_i14836_holds : Sausage.Trk.LeafCert.Holds r24_i14836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14836_c0),
    r24_i14836_final⟩
noncomputable def r24_i14837_leaf : Sausage.Trk.LeafCert := ⟨r24_i14837_box, 1, 4, false, [3685628954636], [19875797295019]⟩
theorem r24_i14837_sane : Sausage.Trk.leafSane r24_i14837_leaf = true := by decide +kernel
theorem r24_i14837_holds : Sausage.Trk.LeafCert.Holds r24_i14837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14837_c0),
    r24_i14837_final⟩
noncomputable def r24_i14838_leaf : Sausage.Trk.LeafCert := ⟨r24_i14838_box, 1, 4, false, [27393062434932], [19875797295019]⟩
theorem r24_i14838_sane : Sausage.Trk.leafSane r24_i14838_leaf = true := by decide +kernel
theorem r24_i14838_holds : Sausage.Trk.LeafCert.Holds r24_i14838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14838_c0),
    r24_i14838_final⟩
noncomputable def r24_i14839_leaf : Sausage.Trk.LeafCert := ⟨r24_i14839_box, 1, 8, false, [899947127708674, 493721018585924, 288022208048086, 191888241874689], [52807985103790, 237882601570871, 370543408705843, 441195234904633]⟩
theorem r24_i14839_sane : Sausage.Trk.leafSane r24_i14839_leaf = true := by decide +kernel
theorem r24_i14839_holds : Sausage.Trk.LeafCert.Holds r24_i14839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14839_c0) r24_i14839_c1) r24_i14839_c2) r24_i14839_c3),
    r24_i14839_final⟩
noncomputable def r24_i14840_leaf : Sausage.Trk.LeafCert := ⟨r24_i14840_box, 1, 4, false, [53434813273445], [37909385592392]⟩
theorem r24_i14840_sane : Sausage.Trk.leafSane r24_i14840_leaf = true := by decide +kernel
theorem r24_i14840_holds : Sausage.Trk.LeafCert.Holds r24_i14840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14840_c0),
    r24_i14840_final⟩
noncomputable def r24_i14841_leaf : Sausage.Trk.LeafCert := ⟨r24_i14841_box, 1, 4, false, [13742163117733], [19875797295019]⟩
theorem r24_i14841_sane : Sausage.Trk.leafSane r24_i14841_leaf = true := by decide +kernel
theorem r24_i14841_holds : Sausage.Trk.LeafCert.Holds r24_i14841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14841_c0),
    r24_i14841_final⟩
noncomputable def r24_i14842_leaf : Sausage.Trk.LeafCert := ⟨r24_i14842_box, 1, 4, false, [46285640092545], [32650245796385]⟩
theorem r24_i14842_sane : Sausage.Trk.leafSane r24_i14842_leaf = true := by decide +kernel
theorem r24_i14842_holds : Sausage.Trk.LeafCert.Holds r24_i14842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14842_c0),
    r24_i14842_final⟩
noncomputable def r24_i14843_leaf : Sausage.Trk.LeafCert := ⟨r24_i14843_box, 1, 4, false, [7018181988513], [19875797295019]⟩
theorem r24_i14843_sane : Sausage.Trk.leafSane r24_i14843_leaf = true := by decide +kernel
theorem r24_i14843_holds : Sausage.Trk.LeafCert.Holds r24_i14843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14843_c0),
    r24_i14843_final⟩
noncomputable def r24_i14844_leaf : Sausage.Trk.LeafCert := ⟨r24_i14844_box, 1, 4, false, [57373129228801], [43168525388399]⟩
theorem r24_i14844_sane : Sausage.Trk.leafSane r24_i14844_leaf = true := by decide +kernel
theorem r24_i14844_holds : Sausage.Trk.LeafCert.Holds r24_i14844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14844_c0),
    r24_i14844_final⟩
noncomputable def r24_i14845_leaf : Sausage.Trk.LeafCert := ⟨r24_i14845_box, 1, 4, false, [13509142963123], [19875797295019]⟩
theorem r24_i14845_sane : Sausage.Trk.leafSane r24_i14845_leaf = true := by decide +kernel
theorem r24_i14845_holds : Sausage.Trk.LeafCert.Holds r24_i14845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14845_c0),
    r24_i14845_final⟩
noncomputable def r24_i14846_leaf : Sausage.Trk.LeafCert := ⟨r24_i14846_box, 1, 4, false, [52700791284179], [37909385592392]⟩
theorem r24_i14846_sane : Sausage.Trk.leafSane r24_i14846_leaf = true := by decide +kernel
theorem r24_i14846_holds : Sausage.Trk.LeafCert.Holds r24_i14846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14846_c0),
    r24_i14846_final⟩
noncomputable def r24_i14847_leaf : Sausage.Trk.LeafCert := ⟨r24_i14847_box, 1, 4, false, [8353633157383], [19875797295019]⟩
theorem r24_i14847_sane : Sausage.Trk.leafSane r24_i14847_leaf = true := by decide +kernel
theorem r24_i14847_holds : Sausage.Trk.LeafCert.Holds r24_i14847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14847_c0),
    r24_i14847_final⟩
noncomputable def r24_i14848_leaf : Sausage.Trk.LeafCert := ⟨r24_i14848_box, 1, 4, false, [85376674650315], [44720543913792]⟩
theorem r24_i14848_sane : Sausage.Trk.leafSane r24_i14848_leaf = true := by decide +kernel
theorem r24_i14848_holds : Sausage.Trk.LeafCert.Holds r24_i14848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14848_c0),
    r24_i14848_final⟩
noncomputable def r24_i14849_leaf : Sausage.Trk.LeafCert := ⟨r24_i14849_box, 1, 4, false, [30033790936341], [19875797295019]⟩
theorem r24_i14849_sane : Sausage.Trk.leafSane r24_i14849_leaf = true := by decide +kernel
theorem r24_i14849_holds : Sausage.Trk.LeafCert.Holds r24_i14849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14849_c0),
    r24_i14849_final⟩
noncomputable def r24_i14850_leaf : Sausage.Trk.LeafCert := ⟨r24_i14850_box, 1, 4, false, [76362936275780], [44720543913792]⟩
theorem r24_i14850_sane : Sausage.Trk.leafSane r24_i14850_leaf = true := by decide +kernel
theorem r24_i14850_holds : Sausage.Trk.LeafCert.Holds r24_i14850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14850_c0),
    r24_i14850_final⟩
noncomputable def r24_i14851_leaf : Sausage.Trk.LeafCert := ⟨r24_i14851_box, 1, 4, false, [22032932845195], [19875797295019]⟩
theorem r24_i14851_sane : Sausage.Trk.leafSane r24_i14851_leaf = true := by decide +kernel
theorem r24_i14851_holds : Sausage.Trk.LeafCert.Holds r24_i14851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14851_c0),
    r24_i14851_final⟩
noncomputable def r24_i14852_leaf : Sausage.Trk.LeafCert := ⟨r24_i14852_box, 1, 4, false, [101095834357571], [44720543913792]⟩
theorem r24_i14852_sane : Sausage.Trk.leafSane r24_i14852_leaf = true := by decide +kernel
theorem r24_i14852_holds : Sausage.Trk.LeafCert.Holds r24_i14852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14852_c0),
    r24_i14852_final⟩
noncomputable def r24_i14853_leaf : Sausage.Trk.LeafCert := ⟨r24_i14853_box, 1, 4, false, [29478579392789], [20808548753165]⟩
theorem r24_i14853_sane : Sausage.Trk.leafSane r24_i14853_leaf = true := by decide +kernel
theorem r24_i14853_holds : Sausage.Trk.LeafCert.Holds r24_i14853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14853_c0),
    r24_i14853_final⟩
noncomputable def r24_i14854_leaf : Sausage.Trk.LeafCert := ⟨r24_i14854_box, 1, 4, false, [91648030611626], [44720543913792]⟩
theorem r24_i14854_sane : Sausage.Trk.leafSane r24_i14854_leaf = true := by decide +kernel
theorem r24_i14854_holds : Sausage.Trk.LeafCert.Holds r24_i14854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14854_c0),
    r24_i14854_final⟩
noncomputable def r24_i14855_leaf : Sausage.Trk.LeafCert := ⟨r24_i14855_box, 1, 4, false, [21245723557727], [19875797295019]⟩
theorem r24_i14855_sane : Sausage.Trk.leafSane r24_i14855_leaf = true := by decide +kernel
theorem r24_i14855_holds : Sausage.Trk.LeafCert.Holds r24_i14855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14855_c0),
    r24_i14855_final⟩
noncomputable def r24_i14856_leaf : Sausage.Trk.LeafCert := ⟨r24_i14856_box, 1, 4, false, [85338157653965], [44720543913792]⟩
theorem r24_i14856_sane : Sausage.Trk.leafSane r24_i14856_leaf = true := by decide +kernel
theorem r24_i14856_holds : Sausage.Trk.LeafCert.Holds r24_i14856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14856_c0),
    r24_i14856_final⟩
noncomputable def r24_i14857_leaf : Sausage.Trk.LeafCert := ⟨r24_i14857_box, 1, 4, false, [29446003814491], [25541982161771]⟩
theorem r24_i14857_sane : Sausage.Trk.leafSane r24_i14857_leaf = true := by decide +kernel
theorem r24_i14857_holds : Sausage.Trk.LeafCert.Holds r24_i14857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14857_c0),
    r24_i14857_final⟩
noncomputable def r24_i14858_leaf : Sausage.Trk.LeafCert := ⟨r24_i14858_box, 1, 4, false, [81235478451829], [44720543913792]⟩
theorem r24_i14858_sane : Sausage.Trk.leafSane r24_i14858_leaf = true := by decide +kernel
theorem r24_i14858_holds : Sausage.Trk.LeafCert.Holds r24_i14858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14858_c0),
    r24_i14858_final⟩
noncomputable def r24_i14859_leaf : Sausage.Trk.LeafCert := ⟨r24_i14859_box, 1, 4, false, [27391393060020], [25541982161771]⟩
theorem r24_i14859_sane : Sausage.Trk.leafSane r24_i14859_leaf = true := by decide +kernel
theorem r24_i14859_holds : Sausage.Trk.LeafCert.Holds r24_i14859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14859_c0),
    r24_i14859_final⟩
noncomputable def r24_i14860_leaf : Sausage.Trk.LeafCert := ⟨r24_i14860_box, 1, 4, false, [95136298197956], [44720543913792]⟩
theorem r24_i14860_sane : Sausage.Trk.leafSane r24_i14860_leaf = true := by decide +kernel
theorem r24_i14860_holds : Sausage.Trk.LeafCert.Holds r24_i14860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14860_c0),
    r24_i14860_final⟩
noncomputable def r24_i14861_leaf : Sausage.Trk.LeafCert := ⟨r24_i14861_box, 1, 4, false, [31024140875946], [25541982161771]⟩
theorem r24_i14861_sane : Sausage.Trk.leafSane r24_i14861_leaf = true := by decide +kernel
theorem r24_i14861_holds : Sausage.Trk.LeafCert.Holds r24_i14861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14861_c0),
    r24_i14861_final⟩
noncomputable def r24_i14862_leaf : Sausage.Trk.LeafCert := ⟨r24_i14862_box, 1, 4, false, [90532875212803], [44720543913792]⟩
theorem r24_i14862_sane : Sausage.Trk.leafSane r24_i14862_leaf = true := by decide +kernel
theorem r24_i14862_holds : Sausage.Trk.LeafCert.Holds r24_i14862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14862_c0),
    r24_i14862_final⟩
noncomputable def r24_i14863_leaf : Sausage.Trk.LeafCert := ⟨r24_i14863_box, 1, 4, false, [29118951868999], [25541982161771]⟩
theorem r24_i14863_sane : Sausage.Trk.leafSane r24_i14863_leaf = true := by decide +kernel
theorem r24_i14863_holds : Sausage.Trk.LeafCert.Holds r24_i14863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14863_c0),
    r24_i14863_final⟩
noncomputable def r24_i14864_leaf : Sausage.Trk.LeafCert := ⟨r24_i14864_box, 1, 4, false, [34909136599182], [37909385592392]⟩
theorem r24_i14864_sane : Sausage.Trk.leafSane r24_i14864_leaf = true := by decide +kernel
theorem r24_i14864_holds : Sausage.Trk.LeafCert.Holds r24_i14864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14864_c0),
    r24_i14864_final⟩
noncomputable def r24_i14865_leaf : Sausage.Trk.LeafCert := ⟨r24_i14865_box, 1, 4, false, [13331985538161], [19875797295019]⟩
theorem r24_i14865_sane : Sausage.Trk.leafSane r24_i14865_leaf = true := by decide +kernel
theorem r24_i14865_holds : Sausage.Trk.LeafCert.Holds r24_i14865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14865_c0),
    r24_i14865_final⟩
noncomputable def r24_i14866_leaf : Sausage.Trk.LeafCert := ⟨r24_i14866_box, 1, 4, false, [45650513098917], [32650245796385]⟩
theorem r24_i14866_sane : Sausage.Trk.leafSane r24_i14866_leaf = true := by decide +kernel
theorem r24_i14866_holds : Sausage.Trk.LeafCert.Holds r24_i14866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14866_c0),
    r24_i14866_final⟩
noncomputable def r24_i14867_leaf : Sausage.Trk.LeafCert := ⟨r24_i14867_box, 1, 4, false, [5326314179645], [19875797295019]⟩
theorem r24_i14867_sane : Sausage.Trk.leafSane r24_i14867_leaf = true := by decide +kernel
theorem r24_i14867_holds : Sausage.Trk.LeafCert.Holds r24_i14867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14867_c0),
    r24_i14867_final⟩
noncomputable def r24_i14868_leaf : Sausage.Trk.LeafCert := ⟨r24_i14868_box, 1, 4, false, [39850441973868], [43168525388399]⟩
theorem r24_i14868_sane : Sausage.Trk.leafSane r24_i14868_leaf = true := by decide +kernel
theorem r24_i14868_holds : Sausage.Trk.LeafCert.Holds r24_i14868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14868_c0),
    r24_i14868_final⟩
noncomputable def r24_i14869_leaf : Sausage.Trk.LeafCert := ⟨r24_i14869_box, 1, 4, false, [14643803372631], [19875797295019]⟩
theorem r24_i14869_sane : Sausage.Trk.leafSane r24_i14869_leaf = true := by decide +kernel
theorem r24_i14869_holds : Sausage.Trk.LeafCert.Holds r24_i14869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14869_c0),
    r24_i14869_final⟩
noncomputable def r24_i14870_leaf : Sausage.Trk.LeafCert := ⟨r24_i14870_box, 1, 4, false, [50558614721053], [37909385592392]⟩
theorem r24_i14870_sane : Sausage.Trk.leafSane r24_i14870_leaf = true := by decide +kernel
theorem r24_i14870_holds : Sausage.Trk.LeafCert.Holds r24_i14870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14870_c0),
    r24_i14870_final⟩
noncomputable def r24_i14871_leaf : Sausage.Trk.LeafCert := ⟨r24_i14871_box, 1, 4, false, [7056440275505], [19875797295019]⟩
theorem r24_i14871_sane : Sausage.Trk.leafSane r24_i14871_leaf = true := by decide +kernel
theorem r24_i14871_holds : Sausage.Trk.LeafCert.Holds r24_i14871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14871_c0),
    r24_i14871_final⟩
noncomputable def r24_i14872_leaf : Sausage.Trk.LeafCert := ⟨r24_i14872_box, 1, 4, false, [74344722648070], [44720543913792]⟩
theorem r24_i14872_sane : Sausage.Trk.leafSane r24_i14872_leaf = true := by decide +kernel
theorem r24_i14872_holds : Sausage.Trk.LeafCert.Holds r24_i14872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14872_c0),
    r24_i14872_final⟩
noncomputable def r24_i14873_leaf : Sausage.Trk.LeafCert := ⟨r24_i14873_box, 1, 4, false, [16126644890603], [21747373967348]⟩
theorem r24_i14873_sane : Sausage.Trk.leafSane r24_i14873_leaf = true := by decide +kernel
theorem r24_i14873_holds : Sausage.Trk.LeafCert.Holds r24_i14873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14873_c0),
    r24_i14873_final⟩
noncomputable def r24_i14874_leaf : Sausage.Trk.LeafCert := ⟨r24_i14874_box, 1, 4, false, [65565019338648], [44720543913792]⟩
theorem r24_i14874_sane : Sausage.Trk.leafSane r24_i14874_leaf = true := by decide +kernel
theorem r24_i14874_holds : Sausage.Trk.LeafCert.Holds r24_i14874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14874_c0),
    r24_i14874_final⟩
noncomputable def r24_i14875_leaf : Sausage.Trk.LeafCert := ⟨r24_i14875_box, 1, 4, false, [9036616553587], [19875797295019]⟩
theorem r24_i14875_sane : Sausage.Trk.leafSane r24_i14875_leaf = true := by decide +kernel
theorem r24_i14875_holds : Sausage.Trk.LeafCert.Holds r24_i14875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14875_c0),
    r24_i14875_final⟩
noncomputable def r24_i14876_leaf : Sausage.Trk.LeafCert := ⟨r24_i14876_box, 1, 4, false, [73924473061299], [44720543913792]⟩
theorem r24_i14876_sane : Sausage.Trk.leafSane r24_i14876_leaf = true := by decide +kernel
theorem r24_i14876_holds : Sausage.Trk.LeafCert.Holds r24_i14876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14876_c0),
    r24_i14876_final⟩
noncomputable def r24_i14877_leaf : Sausage.Trk.LeafCert := ⟨r24_i14877_box, 1, 4, false, [20533579395057], [25541982161771]⟩
theorem r24_i14877_sane : Sausage.Trk.leafSane r24_i14877_leaf = true := by decide +kernel
theorem r24_i14877_holds : Sausage.Trk.LeafCert.Holds r24_i14877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14877_c0),
    r24_i14877_final⟩
noncomputable def r24_i14878_leaf : Sausage.Trk.LeafCert := ⟨r24_i14878_box, 1, 4, false, [65567983670618], [44720543913792]⟩
theorem r24_i14878_sane : Sausage.Trk.leafSane r24_i14878_leaf = true := by decide +kernel
theorem r24_i14878_holds : Sausage.Trk.LeafCert.Holds r24_i14878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14878_c0),
    r24_i14878_final⟩
noncomputable def r24_i14879_leaf : Sausage.Trk.LeafCert := ⟨r24_i14879_box, 1, 4, false, [12774397271889], [22037564439600]⟩
theorem r24_i14879_sane : Sausage.Trk.leafSane r24_i14879_leaf = true := by decide +kernel
theorem r24_i14879_holds : Sausage.Trk.LeafCert.Holds r24_i14879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14879_c0),
    r24_i14879_final⟩
noncomputable def r24_i14880_leaf : Sausage.Trk.LeafCert := ⟨r24_i14880_box, 1, 4, false, [9690338153765], [22272635886547]⟩
theorem r24_i14880_sane : Sausage.Trk.leafSane r24_i14880_leaf = true := by decide +kernel
theorem r24_i14880_holds : Sausage.Trk.LeafCert.Holds r24_i14880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14880_c0),
    r24_i14880_final⟩
noncomputable def r24_i14881_leaf : Sausage.Trk.LeafCert := ⟨r24_i14881_box, 1, 8, false, [827804105847953, 804643970792019, 467343580137271, 258871018899848], [63405608667731, 167018092411562, 235694561748371, 306784728219230]⟩
theorem r24_i14881_sane : Sausage.Trk.leafSane r24_i14881_leaf = true := by decide +kernel
theorem r24_i14881_holds : Sausage.Trk.LeafCert.Holds r24_i14881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14881_c0) r24_i14881_c1) r24_i14881_c2) r24_i14881_c3),
    r24_i14881_final⟩
noncomputable def r24_i14882_leaf : Sausage.Trk.LeafCert := ⟨r24_i14882_box, 1, 4, false, [4679734581646], [22272635886547]⟩
theorem r24_i14882_sane : Sausage.Trk.leafSane r24_i14882_leaf = true := by decide +kernel
theorem r24_i14882_holds : Sausage.Trk.LeafCert.Holds r24_i14882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14882_c0),
    r24_i14882_final⟩
noncomputable def r24_i14883_leaf : Sausage.Trk.LeafCert := ⟨r24_i14883_box, 1, 8, false, [811113074483082, 772571870682871, 459608992009157, 256556704598523], [62013804114192, 165626287858024, 234302757194832, 309104402475128]⟩
theorem r24_i14883_sane : Sausage.Trk.leafSane r24_i14883_leaf = true := by decide +kernel
theorem r24_i14883_holds : Sausage.Trk.LeafCert.Holds r24_i14883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14883_c0) r24_i14883_c1) r24_i14883_c2) r24_i14883_c3),
    r24_i14883_final⟩
noncomputable def r24_i14884_leaf : Sausage.Trk.LeafCert := ⟨r24_i14884_box, 1, 4, false, [10378453789195], [26713841653088]⟩
theorem r24_i14884_sane : Sausage.Trk.leafSane r24_i14884_leaf = true := by decide +kernel
theorem r24_i14884_holds : Sausage.Trk.LeafCert.Holds r24_i14884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14884_c0),
    r24_i14884_final⟩
noncomputable def r24_i14885_leaf : Sausage.Trk.LeafCert := ⟨r24_i14885_box, 1, 8, false, [833041009751194, 798136336062235, 458528147060704, 256201727889905], [63579848824965, 178326768997106, 239580280715042, 314381925995337]⟩
theorem r24_i14885_sane : Sausage.Trk.leafSane r24_i14885_leaf = true := by decide +kernel
theorem r24_i14885_holds : Sausage.Trk.LeafCert.Holds r24_i14885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14885_c0) r24_i14885_c1) r24_i14885_c2) r24_i14885_c3),
    r24_i14885_final⟩
noncomputable def r24_i14886_leaf : Sausage.Trk.LeafCert := ⟨r24_i14886_box, 1, 4, false, [337975284349], [22272635886547]⟩
theorem r24_i14886_sane : Sausage.Trk.leafSane r24_i14886_leaf = true := by decide +kernel
theorem r24_i14886_holds : Sausage.Trk.LeafCert.Holds r24_i14886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14886_c0),
    r24_i14886_final⟩
noncomputable def r24_i14887_leaf : Sausage.Trk.LeafCert := ⟨r24_i14887_box, 1, 8, false, [909750292676982, 769197679000761, 451065835235808, 253920394606730], [63405608667731, 178152528839871, 239406040557807, 317919164647540]⟩
theorem r24_i14887_sane : Sausage.Trk.leafSane r24_i14887_leaf = true := by decide +kernel
theorem r24_i14887_holds : Sausage.Trk.LeafCert.Holds r24_i14887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14887_c0) r24_i14887_c1) r24_i14887_c2) r24_i14887_c3),
    r24_i14887_final⟩
noncomputable def r24_i14888_leaf : Sausage.Trk.LeafCert := ⟨r24_i14888_box, 1, 4, false, [28153096389663], [42725591347732]⟩
theorem r24_i14888_sane : Sausage.Trk.leafSane r24_i14888_leaf = true := by decide +kernel
theorem r24_i14888_holds : Sausage.Trk.LeafCert.Holds r24_i14888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14888_c0),
    r24_i14888_final⟩
noncomputable def r24_i14889_leaf : Sausage.Trk.LeafCert := ⟨r24_i14889_box, 1, 8, false, [653341251395749, 689607217801702, 415221034941777, 234579118797622], [68209947402551, 173683501086317, 242359970423126, 323977386008852]⟩
theorem r24_i14889_sane : Sausage.Trk.leafSane r24_i14889_leaf = true := by decide +kernel
theorem r24_i14889_holds : Sausage.Trk.LeafCert.Holds r24_i14889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14889_c0) r24_i14889_c1) r24_i14889_c2) r24_i14889_c3),
    r24_i14889_final⟩
noncomputable def r24_i14890_leaf : Sausage.Trk.LeafCert := ⟨r24_i14890_box, 1, 4, false, [18018858678615], [37848278081397]⟩
theorem r24_i14890_sane : Sausage.Trk.leafSane r24_i14890_leaf = true := by decide +kernel
theorem r24_i14890_holds : Sausage.Trk.LeafCert.Holds r24_i14890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14890_c0),
    r24_i14890_final⟩
noncomputable def r24_i14891_leaf : Sausage.Trk.LeafCert := ⟨r24_i14891_box, 1, 8, false, [690653341640550, 665473096066003, 408474910779872, 232648340885071], [68209947402551, 173683501086317, 242359970423126, 326761465494671]⟩
theorem r24_i14891_sane : Sausage.Trk.leafSane r24_i14891_leaf = true := by decide +kernel
theorem r24_i14891_holds : Sausage.Trk.LeafCert.Holds r24_i14891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14891_c0) r24_i14891_c1) r24_i14891_c2) r24_i14891_c3),
    r24_i14891_final⟩
noncomputable def r24_i14892_leaf : Sausage.Trk.LeafCert := ⟨r24_i14892_box, 1, 4, false, [24017066202926], [42725591347732]⟩
theorem r24_i14892_sane : Sausage.Trk.leafSane r24_i14892_leaf = true := by decide +kernel
theorem r24_i14892_holds : Sausage.Trk.LeafCert.Holds r24_i14892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14892_c0),
    r24_i14892_final⟩
noncomputable def r24_i14893_leaf : Sausage.Trk.LeafCert := ⟨r24_i14893_box, 1, 8, false, [702834862616430, 673920955351210, 407246563117556, 232205465066236], [68209947402551, 184817937514626, 246071449232562, 331400343627725]⟩
theorem r24_i14893_sane : Sausage.Trk.leafSane r24_i14893_leaf = true := by decide +kernel
theorem r24_i14893_holds : Sausage.Trk.LeafCert.Holds r24_i14893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14893_c0) r24_i14893_c1) r24_i14893_c2) r24_i14893_c3),
    r24_i14893_final⟩
noncomputable def r24_i14894_leaf : Sausage.Trk.LeafCert := ⟨r24_i14894_box, 1, 4, false, [19484056144687], [42725591347732]⟩
theorem r24_i14894_sane : Sausage.Trk.leafSane r24_i14894_leaf = true := by decide +kernel
theorem r24_i14894_holds : Sausage.Trk.LeafCert.Holds r24_i14894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14894_c0),
    r24_i14894_final⟩
noncomputable def r24_i14895_leaf : Sausage.Trk.LeafCert := ⟨r24_i14895_box, 1, 8, false, [746886849067912, 664449233957205, 400730967309359, 230301578325781], [68209947402551, 184817937514626, 246071449232562, 334184423113543]⟩
theorem r24_i14895_sane : Sausage.Trk.leafSane r24_i14895_leaf = true := by decide +kernel
theorem r24_i14895_holds : Sausage.Trk.LeafCert.Holds r24_i14895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14895_c0) r24_i14895_c1) r24_i14895_c2) r24_i14895_c3),
    r24_i14895_final⟩
noncomputable def r24_i14896_leaf : Sausage.Trk.LeafCert := ⟨r24_i14896_box, 1, 8, false, [706474062289164, 327789288674262, 188615785368577, 140044512428328], [62823984980820, 379544162649232, 526551387172336, 646728623209374]⟩
theorem r24_i14896_sane : Sausage.Trk.leafSane r24_i14896_leaf = true := by decide +kernel
theorem r24_i14896_holds : Sausage.Trk.LeafCert.Holds r24_i14896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14896_c0) r24_i14896_c1) r24_i14896_c2) r24_i14896_c3),
    r24_i14896_final⟩
noncomputable def r24_i14897_leaf : Sausage.Trk.LeafCert := ⟨r24_i14897_box, 1, 8, false, [770836082813243, 715740064079350, 407279971789966, 229172788611588], [60621999560654, 179080398542230, 255179825497912, 363384780063135]⟩
theorem r24_i14897_sane : Sausage.Trk.leafSane r24_i14897_leaf = true := by decide +kernel
theorem r24_i14897_holds : Sausage.Trk.LeafCert.Holds r24_i14897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14897_c0) r24_i14897_c1) r24_i14897_c2) r24_i14897_c3),
    r24_i14897_final⟩
noncomputable def r24_i14898_leaf : Sausage.Trk.LeafCert := ⟨r24_i14898_box, 1, 8, false, [724929075769720, 316204443220631, 184798586806568, 138984254334494], [61432180427281, 389286794524002, 536332900298910, 652759776274708]⟩
theorem r24_i14898_sane : Sausage.Trk.leafSane r24_i14898_leaf = true := by decide +kernel
theorem r24_i14898_holds : Sausage.Trk.LeafCert.Holds r24_i14898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14898_c0) r24_i14898_c1) r24_i14898_c2) r24_i14898_c3),
    r24_i14898_final⟩
noncomputable def r24_i14899_leaf : Sausage.Trk.LeafCert := ⟨r24_i14899_box, 1, 8, false, [792863734437761, 693970761473659, 400380140227316, 227153656343106], [59230195007115, 188823030417001, 257499499753809, 365704454319033]⟩
theorem r24_i14899_sane : Sausage.Trk.leafSane r24_i14899_leaf = true := by decide +kernel
theorem r24_i14899_holds : Sausage.Trk.LeafCert.Holds r24_i14899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14899_c0) r24_i14899_c1) r24_i14899_c2) r24_i14899_c3),
    r24_i14899_final⟩
noncomputable def r24_i14900_leaf : Sausage.Trk.LeafCert := ⟨r24_i14900_box, 1, 8, false, [702762053630237, 317452570754897, 184835560956784, 139028822743307], [64215789534358, 392070403631079, 542789106963620, 655543385381785]⟩
theorem r24_i14900_sane : Sausage.Trk.leafSane r24_i14900_leaf = true := by decide +kernel
theorem r24_i14900_holds : Sausage.Trk.LeafCert.Holds r24_i14900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14900_c0) r24_i14900_c1) r24_i14900_c2) r24_i14900_c3),
    r24_i14900_final⟩
noncomputable def r24_i14901_leaf : Sausage.Trk.LeafCert := ⟨r24_i14901_box, 1, 8, false, [768411915387312, 695704157116253, 400043209389884, 227044495771196], [62013804114192, 180472203095769, 256571630051450, 372199542235546]⟩
theorem r24_i14901_sane : Sausage.Trk.leafSane r24_i14901_leaf = true := by decide +kernel
theorem r24_i14901_holds : Sausage.Trk.LeafCert.Holds r24_i14901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14901_c0) r24_i14901_c1) r24_i14901_c2) r24_i14901_c3),
    r24_i14901_final⟩
noncomputable def r24_i14902_leaf : Sausage.Trk.LeafCert := ⟨r24_i14902_box, 1, 8, false, [728796032091486, 306361478733415, 181127231716285, 137979422444862], [62823984980820, 401813035505850, 552570620090194, 661574538447120]⟩
theorem r24_i14902_sane : Sausage.Trk.leafSane r24_i14902_leaf = true := by decide +kernel
theorem r24_i14902_holds : Sausage.Trk.LeafCert.Holds r24_i14902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14902_c0) r24_i14902_c1) r24_i14902_c2) r24_i14902_c3),
    r24_i14902_final⟩
noncomputable def r24_i14903_leaf : Sausage.Trk.LeafCert := ⟨r24_i14903_box, 1, 8, false, [849055454524410, 669828347860167, 393365725839442, 225051247117984], [60621999560654, 190214834970540, 258891304307348, 374519216491444]⟩
theorem r24_i14903_sane : Sausage.Trk.leafSane r24_i14903_leaf = true := by decide +kernel
theorem r24_i14903_holds : Sausage.Trk.LeafCert.Holds r24_i14903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14903_c0) r24_i14903_c1) r24_i14903_c2) r24_i14903_c3),
    r24_i14903_final⟩
noncomputable def r24_i14904_leaf : Sausage.Trk.LeafCert := ⟨r24_i14904_box, 1, 8, false, [731446313098949, 287001622385609, 167775603245980, 124317333576111], [68209947402551, 429649126576623, 580406711160966, 741371332850001]⟩
theorem r24_i14904_sane : Sausage.Trk.leafSane r24_i14904_leaf = true := by decide +kernel
theorem r24_i14904_holds : Sausage.Trk.LeafCert.Holds r24_i14904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14904_c0) r24_i14904_c1) r24_i14904_c2) r24_i14904_c3),
    r24_i14904_final⟩
noncomputable def r24_i14905_leaf : Sausage.Trk.LeafCert := ⟨r24_i14905_box, 1, 8, false, [674014762859926, 616665992736571, 384100009940973, 208621810568048], [68209947402551, 195347068144458, 270524740321416, 383361046959834]⟩
theorem r24_i14905_sane : Sausage.Trk.leafSane r24_i14905_leaf = true := by decide +kernel
theorem r24_i14905_holds : Sausage.Trk.LeafCert.Holds r24_i14905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14905_c0) r24_i14905_c1) r24_i14905_c2) r24_i14905_c3),
    r24_i14905_final⟩
noncomputable def r24_i14906_leaf : Sausage.Trk.LeafCert := ⟨r24_i14906_box, 1, 8, false, [702249217271988, 277717182186140, 164619706456166, 123460030185552], [66999398641436, 439391758451393, 586437864226300, 747402485915335]⟩
theorem r24_i14906_sane : Sausage.Trk.leafSane r24_i14906_leaf = true := by decide +kernel
theorem r24_i14906_holds : Sausage.Trk.LeafCert.Holds r24_i14906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14906_c0) r24_i14906_c1) r24_i14906_c2) r24_i14906_c3),
    r24_i14906_final⟩
noncomputable def r24_i14907_leaf : Sausage.Trk.LeafCert := ⟨r24_i14907_box, 1, 8, false, [707011082149225, 608932260550546, 377739625109404, 206923363597408], [68209947402551, 202852611090105, 270002019849713, 385622405973950]⟩
theorem r24_i14907_sane : Sausage.Trk.leafSane r24_i14907_leaf = true := by decide +kernel
theorem r24_i14907_holds : Sausage.Trk.LeafCert.Holds r24_i14907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14907_c0) r24_i14907_c1) r24_i14907_c2) r24_i14907_c3),
    r24_i14907_final⟩
noncomputable def r24_i14908_leaf : Sausage.Trk.LeafCert := ⟨r24_i14908_box, 1, 4, false, [753043788699], [26713841653088]⟩
theorem r24_i14908_sane : Sausage.Trk.leafSane r24_i14908_leaf = true := by decide +kernel
theorem r24_i14908_holds : Sausage.Trk.LeafCert.Holds r24_i14908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14908_c0),
    r24_i14908_final⟩
noncomputable def r24_i14909_leaf : Sausage.Trk.LeafCert := ⟨r24_i14909_box, 1, 8, false, [678904383185996, 608927330788562, 377012326972431, 206712730662987], [68209947402551, 195347068144458, 270524740321416, 390784004578707]⟩
theorem r24_i14909_sane : Sausage.Trk.leafSane r24_i14909_leaf = true := by decide +kernel
theorem r24_i14909_holds : Sausage.Trk.LeafCert.Holds r24_i14909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14909_c0) r24_i14909_c1) r24_i14909_c2) r24_i14909_c3),
    r24_i14909_final⟩
noncomputable def r24_i14910_leaf : Sausage.Trk.LeafCert := ⟨r24_i14910_box, 1, 8, false, [714410829858418, 269047196355184, 161341989257670, 122575660130006], [68209947402551, 451917999433241, 602675584017584, 756217248087747]⟩
theorem r24_i14910_sane : Sausage.Trk.leafSane r24_i14910_leaf = true := by decide +kernel
theorem r24_i14910_holds : Sausage.Trk.LeafCert.Holds r24_i14910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14910_c0) r24_i14910_c1) r24_i14910_c2) r24_i14910_c3),
    r24_i14910_final⟩
noncomputable def r24_i14911_leaf : Sausage.Trk.LeafCert := ⟨r24_i14911_box, 1, 8, false, [746005390551465, 588290913295751, 370846814750835, 205035691418802], [68209947402551, 203699306601913, 270524740321416, 393568084064525]⟩
theorem r24_i14911_sane : Sausage.Trk.leafSane r24_i14911_leaf = true := by decide +kernel
theorem r24_i14911_holds : Sausage.Trk.LeafCert.Holds r24_i14911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14911_c0) r24_i14911_c1) r24_i14911_c2) r24_i14911_c3),
    r24_i14911_final⟩
noncomputable def r24_i14912_leaf : Sausage.Trk.LeafCert := ⟨r24_i14912_box, 1, 4, false, [26773589146369], [50113430744731]⟩
theorem r24_i14912_sane : Sausage.Trk.leafSane r24_i14912_leaf = true := by decide +kernel
theorem r24_i14912_holds : Sausage.Trk.LeafCert.Holds r24_i14912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14912_c0),
    r24_i14912_final⟩
noncomputable def r24_i14913_leaf : Sausage.Trk.LeafCert := ⟨r24_i14913_box, 1, 8, false, [769097153286282, 731986285627210, 412042296036371, 214988028551289], [68209947402551, 174439795899050, 243116265235859, 353788850306654]⟩
theorem r24_i14913_sane : Sausage.Trk.leafSane r24_i14913_leaf = true := by decide +kernel
theorem r24_i14913_holds : Sausage.Trk.LeafCert.Holds r24_i14913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14913_c0) r24_i14913_c1) r24_i14913_c2) r24_i14913_c3),
    r24_i14913_final⟩
noncomputable def r24_i14914_leaf : Sausage.Trk.LeafCert := ⟨r24_i14914_box, 1, 4, false, [24178840263694], [45266219174731]⟩
theorem r24_i14914_sane : Sausage.Trk.leafSane r24_i14914_leaf = true := by decide +kernel
theorem r24_i14914_holds : Sausage.Trk.LeafCert.Holds r24_i14914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14914_c0),
    r24_i14914_final⟩
noncomputable def r24_i14915_leaf : Sausage.Trk.LeafCert := ⟨r24_i14915_box, 1, 8, false, [793444523438079, 699512334400601, 406126766549151, 213274655613463], [68209947402551, 173047991345512, 241724460682320, 356108524562552]⟩
theorem r24_i14915_sane : Sausage.Trk.leafSane r24_i14915_leaf = true := by decide +kernel
theorem r24_i14915_holds : Sausage.Trk.LeafCert.Holds r24_i14915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14915_c0) r24_i14915_c1) r24_i14915_c2) r24_i14915_c3),
    r24_i14915_final⟩
noncomputable def r24_i14916_leaf : Sausage.Trk.LeafCert := ⟨r24_i14916_box, 1, 4, false, [28329288614179], [50113430744731]⟩
theorem r24_i14916_sane : Sausage.Trk.leafSane r24_i14916_leaf = true := by decide +kernel
theorem r24_i14916_holds : Sausage.Trk.LeafCert.Holds r24_i14916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14916_c0),
    r24_i14916_final⟩
noncomputable def r24_i14917_leaf : Sausage.Trk.LeafCert := ⟨r24_i14917_box, 1, 8, false, [817435481200132, 715760680736606, 405213020227687, 212959281874376], [68209947402551, 185748472484594, 247001984202530, 361386048082761]⟩
theorem r24_i14917_sane : Sausage.Trk.leafSane r24_i14917_leaf = true := by decide +kernel
theorem r24_i14917_holds : Sausage.Trk.LeafCert.Holds r24_i14917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14917_c0) r24_i14917_c1) r24_i14917_c2) r24_i14917_c3),
    r24_i14917_final⟩
noncomputable def r24_i14918_leaf : Sausage.Trk.LeafCert := ⟨r24_i14918_box, 1, 4, false, [26047913623550], [50113430744731]⟩
theorem r24_i14918_sane : Sausage.Trk.leafSane r24_i14918_leaf = true := by decide +kernel
theorem r24_i14918_holds : Sausage.Trk.LeafCert.Holds r24_i14918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14918_c0),
    r24_i14918_final⟩
noncomputable def r24_i14919_leaf : Sausage.Trk.LeafCert := ⟨r24_i14919_box, 1, 8, false, [897677055366335, 691103601885168, 399476341617166, 211267141042787], [68209947402551, 185574232327359, 246827744045295, 364923286734964]⟩
theorem r24_i14919_sane : Sausage.Trk.leafSane r24_i14919_leaf = true := by decide +kernel
theorem r24_i14919_holds : Sausage.Trk.LeafCert.Holds r24_i14919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14919_c0) r24_i14919_c1) r24_i14919_c2) r24_i14919_c3),
    r24_i14919_final⟩
noncomputable def r24_i14920_leaf : Sausage.Trk.LeafCert := ⟨r24_i14920_box, 1, 4, false, [39712681250534], [50113430744731]⟩
theorem r24_i14920_sane : Sausage.Trk.leafSane r24_i14920_leaf = true := by decide +kernel
theorem r24_i14920_holds : Sausage.Trk.LeafCert.Holds r24_i14920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14920_c0),
    r24_i14920_final⟩
noncomputable def r24_i14921_leaf : Sausage.Trk.LeafCert := ⟨r24_i14921_box, 1, 8, false, [647632386474455, 636843631625677, 379037095551473, 196444081038397], [71462116327913, 179250719300472, 247927188637280, 359236434698498]⟩
theorem r24_i14921_sane : Sausage.Trk.leafSane r24_i14921_leaf = true := by decide +kernel
theorem r24_i14921_holds : Sausage.Trk.LeafCert.Holds r24_i14921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14921_c0) r24_i14921_c1) r24_i14921_c2) r24_i14921_c3),
    r24_i14921_final⟩
noncomputable def s0_195_leaves : List Sausage.Trk.LeafCert := [r24_i14826_leaf, r24_i14827_leaf, r24_i14828_leaf, r24_i14829_leaf, r24_i14830_leaf, r24_i14831_leaf, r24_i14832_leaf, r24_i14833_leaf, r24_i14834_leaf, r24_i14835_leaf, r24_i14836_leaf, r24_i14837_leaf, r24_i14838_leaf, r24_i14839_leaf, r24_i14840_leaf, r24_i14841_leaf, r24_i14842_leaf, r24_i14843_leaf, r24_i14844_leaf, r24_i14845_leaf, r24_i14846_leaf, r24_i14847_leaf, r24_i14848_leaf, r24_i14849_leaf, r24_i14850_leaf, r24_i14851_leaf, r24_i14852_leaf, r24_i14853_leaf, r24_i14854_leaf, r24_i14855_leaf, r24_i14856_leaf, r24_i14857_leaf, r24_i14858_leaf, r24_i14859_leaf, r24_i14860_leaf, r24_i14861_leaf, r24_i14862_leaf, r24_i14863_leaf, r24_i14864_leaf, r24_i14865_leaf, r24_i14866_leaf, r24_i14867_leaf, r24_i14868_leaf, r24_i14869_leaf, r24_i14870_leaf, r24_i14871_leaf, r24_i14872_leaf, r24_i14873_leaf, r24_i14874_leaf, r24_i14875_leaf, r24_i14876_leaf, r24_i14877_leaf, r24_i14878_leaf, r24_i14879_leaf, r24_i14880_leaf, r24_i14881_leaf, r24_i14882_leaf, r24_i14883_leaf, r24_i14884_leaf, r24_i14885_leaf, r24_i14886_leaf, r24_i14887_leaf, r24_i14888_leaf, r24_i14889_leaf, r24_i14890_leaf, r24_i14891_leaf, r24_i14892_leaf, r24_i14893_leaf, r24_i14894_leaf, r24_i14895_leaf, r24_i14896_leaf, r24_i14897_leaf, r24_i14898_leaf, r24_i14899_leaf, r24_i14900_leaf, r24_i14901_leaf, r24_i14902_leaf, r24_i14903_leaf, r24_i14904_leaf, r24_i14905_leaf, r24_i14906_leaf, r24_i14907_leaf, r24_i14908_leaf, r24_i14909_leaf, r24_i14910_leaf, r24_i14911_leaf, r24_i14912_leaf, r24_i14913_leaf, r24_i14914_leaf, r24_i14915_leaf, r24_i14916_leaf, r24_i14917_leaf, r24_i14918_leaf, r24_i14919_leaf, r24_i14920_leaf, r24_i14921_leaf]
theorem s0_195_holds : ∀ L ∈ s0_195_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i14826_holds (Sausage.Trk.holds_cons r24_i14827_holds (Sausage.Trk.holds_cons r24_i14828_holds (Sausage.Trk.holds_cons r24_i14829_holds (Sausage.Trk.holds_cons r24_i14830_holds (Sausage.Trk.holds_cons r24_i14831_holds (Sausage.Trk.holds_cons r24_i14832_holds (Sausage.Trk.holds_cons r24_i14833_holds (Sausage.Trk.holds_cons r24_i14834_holds (Sausage.Trk.holds_cons r24_i14835_holds (Sausage.Trk.holds_cons r24_i14836_holds (Sausage.Trk.holds_cons r24_i14837_holds (Sausage.Trk.holds_cons r24_i14838_holds (Sausage.Trk.holds_cons r24_i14839_holds (Sausage.Trk.holds_cons r24_i14840_holds (Sausage.Trk.holds_cons r24_i14841_holds (Sausage.Trk.holds_cons r24_i14842_holds (Sausage.Trk.holds_cons r24_i14843_holds (Sausage.Trk.holds_cons r24_i14844_holds (Sausage.Trk.holds_cons r24_i14845_holds (Sausage.Trk.holds_cons r24_i14846_holds (Sausage.Trk.holds_cons r24_i14847_holds (Sausage.Trk.holds_cons r24_i14848_holds (Sausage.Trk.holds_cons r24_i14849_holds (Sausage.Trk.holds_cons r24_i14850_holds (Sausage.Trk.holds_cons r24_i14851_holds (Sausage.Trk.holds_cons r24_i14852_holds (Sausage.Trk.holds_cons r24_i14853_holds (Sausage.Trk.holds_cons r24_i14854_holds (Sausage.Trk.holds_cons r24_i14855_holds (Sausage.Trk.holds_cons r24_i14856_holds (Sausage.Trk.holds_cons r24_i14857_holds (Sausage.Trk.holds_cons r24_i14858_holds (Sausage.Trk.holds_cons r24_i14859_holds (Sausage.Trk.holds_cons r24_i14860_holds (Sausage.Trk.holds_cons r24_i14861_holds (Sausage.Trk.holds_cons r24_i14862_holds (Sausage.Trk.holds_cons r24_i14863_holds (Sausage.Trk.holds_cons r24_i14864_holds (Sausage.Trk.holds_cons r24_i14865_holds (Sausage.Trk.holds_cons r24_i14866_holds (Sausage.Trk.holds_cons r24_i14867_holds (Sausage.Trk.holds_cons r24_i14868_holds (Sausage.Trk.holds_cons r24_i14869_holds (Sausage.Trk.holds_cons r24_i14870_holds (Sausage.Trk.holds_cons r24_i14871_holds (Sausage.Trk.holds_cons r24_i14872_holds (Sausage.Trk.holds_cons r24_i14873_holds (Sausage.Trk.holds_cons r24_i14874_holds (Sausage.Trk.holds_cons r24_i14875_holds (Sausage.Trk.holds_cons r24_i14876_holds (Sausage.Trk.holds_cons r24_i14877_holds (Sausage.Trk.holds_cons r24_i14878_holds (Sausage.Trk.holds_cons r24_i14879_holds (Sausage.Trk.holds_cons r24_i14880_holds (Sausage.Trk.holds_cons r24_i14881_holds (Sausage.Trk.holds_cons r24_i14882_holds (Sausage.Trk.holds_cons r24_i14883_holds (Sausage.Trk.holds_cons r24_i14884_holds (Sausage.Trk.holds_cons r24_i14885_holds (Sausage.Trk.holds_cons r24_i14886_holds (Sausage.Trk.holds_cons r24_i14887_holds (Sausage.Trk.holds_cons r24_i14888_holds (Sausage.Trk.holds_cons r24_i14889_holds (Sausage.Trk.holds_cons r24_i14890_holds (Sausage.Trk.holds_cons r24_i14891_holds (Sausage.Trk.holds_cons r24_i14892_holds (Sausage.Trk.holds_cons r24_i14893_holds (Sausage.Trk.holds_cons r24_i14894_holds (Sausage.Trk.holds_cons r24_i14895_holds (Sausage.Trk.holds_cons r24_i14896_holds (Sausage.Trk.holds_cons r24_i14897_holds (Sausage.Trk.holds_cons r24_i14898_holds (Sausage.Trk.holds_cons r24_i14899_holds (Sausage.Trk.holds_cons r24_i14900_holds (Sausage.Trk.holds_cons r24_i14901_holds (Sausage.Trk.holds_cons r24_i14902_holds (Sausage.Trk.holds_cons r24_i14903_holds (Sausage.Trk.holds_cons r24_i14904_holds (Sausage.Trk.holds_cons r24_i14905_holds (Sausage.Trk.holds_cons r24_i14906_holds (Sausage.Trk.holds_cons r24_i14907_holds (Sausage.Trk.holds_cons r24_i14908_holds (Sausage.Trk.holds_cons r24_i14909_holds (Sausage.Trk.holds_cons r24_i14910_holds (Sausage.Trk.holds_cons r24_i14911_holds (Sausage.Trk.holds_cons r24_i14912_holds (Sausage.Trk.holds_cons r24_i14913_holds (Sausage.Trk.holds_cons r24_i14914_holds (Sausage.Trk.holds_cons r24_i14915_holds (Sausage.Trk.holds_cons r24_i14916_holds (Sausage.Trk.holds_cons r24_i14917_holds (Sausage.Trk.holds_cons r24_i14918_holds (Sausage.Trk.holds_cons r24_i14919_holds (Sausage.Trk.holds_cons r24_i14920_holds (Sausage.Trk.holds_cons r24_i14921_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
