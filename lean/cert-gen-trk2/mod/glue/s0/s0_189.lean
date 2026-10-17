-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_189: 95 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_189.lean
import s0.s0_189
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i14199_leaf : Sausage.Trk.LeafCert := ⟨r24_i14199_box, 1, 8, false, [748037493827659, 443626043437248, 263181419268046, 181240799748911], [61704971526071, 241413746367309, 379669521271660, 449224160347977]⟩
theorem r24_i14199_sane : Sausage.Trk.leafSane r24_i14199_leaf = true := by decide +kernel
theorem r24_i14199_holds : Sausage.Trk.LeafCert.Holds r24_i14199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14199_c0) r24_i14199_c1) r24_i14199_c2) r24_i14199_c3),
    r24_i14199_final⟩
noncomputable def r24_i14200_leaf : Sausage.Trk.LeafCert := ⟨r24_i14200_box, 1, 4, false, [8353151890106], [31017770937477]⟩
theorem r24_i14200_sane : Sausage.Trk.leafSane r24_i14200_leaf = true := by decide +kernel
theorem r24_i14200_holds : Sausage.Trk.LeafCert.Holds r24_i14200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14200_c0),
    r24_i14200_final⟩
noncomputable def r24_i14201_leaf : Sausage.Trk.LeafCert := ⟨r24_i14201_box, 1, 8, false, [759212021440346, 426097388676614, 240609902745567, 163431710367328], [65416450335507, 273579896049090, 418130464440316, 481390310029758]⟩
theorem r24_i14201_sane : Sausage.Trk.leafSane r24_i14201_leaf = true := by decide +kernel
theorem r24_i14201_holds : Sausage.Trk.LeafCert.Holds r24_i14201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14201_c0) r24_i14201_c1) r24_i14201_c2) r24_i14201_c3),
    r24_i14201_final⟩
noncomputable def r24_i14202_leaf : Sausage.Trk.LeafCert := ⟨r24_i14202_box, 1, 4, false, [10755005245875], [25450552723322]⟩
theorem r24_i14202_sane : Sausage.Trk.leafSane r24_i14202_leaf = true := by decide +kernel
theorem r24_i14202_holds : Sausage.Trk.LeafCert.Holds r24_i14202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14202_c0),
    r24_i14202_final⟩
noncomputable def r24_i14203_leaf : Sausage.Trk.LeafCert := ⟨r24_i14203_box, 1, 8, false, [760857791617643, 416430385001780, 236136079936010, 162175804874859], [64024645781969, 277755309709706, 424161617505650, 483709984285656]⟩
theorem r24_i14203_sane : Sausage.Trk.leafSane r24_i14203_leaf = true := by decide +kernel
theorem r24_i14203_holds : Sausage.Trk.LeafCert.Holds r24_i14203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14203_c0) r24_i14203_c1) r24_i14203_c2) r24_i14203_c3),
    r24_i14203_final⟩
noncomputable def r24_i14204_leaf : Sausage.Trk.LeafCert := ⟨r24_i14204_box, 1, 4, false, [18097412482521], [36584989151631]⟩
theorem r24_i14204_sane : Sausage.Trk.leafSane r24_i14204_leaf = true := by decide +kernel
theorem r24_i14204_holds : Sausage.Trk.LeafCert.Holds r24_i14204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14204_c0),
    r24_i14204_final⟩
noncomputable def r24_i14205_leaf : Sausage.Trk.LeafCert := ⟨r24_i14205_box, 1, 8, false, [721989121653058, 416106174881231, 235936333221546, 162141286285211], [66808254889046, 274971700602629, 430547709951016, 490205072202170]⟩
theorem r24_i14205_sane : Sausage.Trk.leafSane r24_i14205_leaf = true := by decide +kernel
theorem r24_i14205_holds : Sausage.Trk.LeafCert.Holds r24_i14205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14205_c0) r24_i14205_c1) r24_i14205_c2) r24_i14205_c3),
    r24_i14205_final⟩
noncomputable def r24_i14206_leaf : Sausage.Trk.LeafCert := ⟨r24_i14206_box, 1, 4, false, [19904931858931], [31017770937477]⟩
theorem r24_i14206_sane : Sausage.Trk.leafSane r24_i14206_leaf = true := by decide +kernel
theorem r24_i14206_holds : Sausage.Trk.LeafCert.Holds r24_i14206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14206_c0),
    r24_i14206_final⟩
noncomputable def r24_i14207_leaf : Sausage.Trk.LeafCert := ⟨r24_i14207_box, 1, 8, false, [749693114959728, 410258551027552, 231593534289017, 160899194570414], [65416450335507, 284714332477400, 432867384206914, 492524746458067]⟩
theorem r24_i14207_sane : Sausage.Trk.leafSane r24_i14207_leaf = true := by decide +kernel
theorem r24_i14207_holds : Sausage.Trk.LeafCert.Holds r24_i14207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14207_c0) r24_i14207_c1) r24_i14207_c2) r24_i14207_c3),
    r24_i14207_final⟩
noncomputable def r24_i14208_leaf : Sausage.Trk.LeafCert := ⟨r24_i14208_box, 1, 4, false, [46398750327308], [50113430744731]⟩
theorem r24_i14208_sane : Sausage.Trk.leafSane r24_i14208_leaf = true := by decide +kernel
theorem r24_i14208_holds : Sausage.Trk.LeafCert.Holds r24_i14208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14208_c0),
    r24_i14208_final⟩
noncomputable def r24_i14209_leaf : Sausage.Trk.LeafCert := ⟨r24_i14209_box, 1, 8, false, [752320069112579, 489002105192368, 273636957900645, 177057713709365], [68209947402551, 241412492235924, 353684571123861, 409627110215219]⟩
theorem r24_i14209_sane : Sausage.Trk.leafSane r24_i14209_leaf = true := by decide +kernel
theorem r24_i14209_holds : Sausage.Trk.LeafCert.Holds r24_i14209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14209_c0) r24_i14209_c1) r24_i14209_c2) r24_i14209_c3),
    r24_i14209_final⟩
noncomputable def r24_i14210_leaf : Sausage.Trk.LeafCert := ⟨r24_i14210_box, 1, 4, false, [37321295214077], [50113430744731]⟩
theorem r24_i14210_sane : Sausage.Trk.leafSane r24_i14210_leaf = true := by decide +kernel
theorem r24_i14210_holds : Sausage.Trk.LeafCert.Holds r24_i14210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14210_c0),
    r24_i14210_final⟩
noncomputable def r24_i14211_leaf : Sausage.Trk.LeafCert := ⟨r24_i14211_box, 1, 8, false, [789503017764695, 472321320177877, 268821675544484, 175690150488068], [68209947402551, 245587905896540, 356004245379759, 411946784471117]⟩
theorem r24_i14211_sane : Sausage.Trk.leafSane r24_i14211_leaf = true := by decide +kernel
theorem r24_i14211_holds : Sausage.Trk.LeafCert.Holds r24_i14211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14211_c0) r24_i14211_c1) r24_i14211_c2) r24_i14211_c3),
    r24_i14211_final⟩
noncomputable def r24_i14212_leaf : Sausage.Trk.LeafCert := ⟨r24_i14212_box, 1, 4, false, [56023296649179], [50113430744731]⟩
theorem r24_i14212_sane : Sausage.Trk.leafSane r24_i14212_leaf = true := by decide +kernel
theorem r24_i14212_holds : Sausage.Trk.LeafCert.Holds r24_i14212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14212_c0),
    r24_i14212_final⟩
noncomputable def r24_i14213_leaf : Sausage.Trk.LeafCert := ⟨r24_i14213_box, 1, 4, false, [8000946882966], [29648202867567]⟩
theorem r24_i14213_sane : Sausage.Trk.leafSane r24_i14213_leaf = true := by decide +kernel
theorem r24_i14213_holds : Sausage.Trk.LeafCert.Holds r24_i14213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14213_c0),
    r24_i14213_final⟩
noncomputable def r24_i14214_leaf : Sausage.Trk.LeafCert := ⟨r24_i14214_box, 1, 4, false, [47007668069801], [50113430744731]⟩
theorem r24_i14214_sane : Sausage.Trk.leafSane r24_i14214_leaf = true := by decide +kernel
theorem r24_i14214_holds : Sausage.Trk.LeafCert.Holds r24_i14214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14214_c0),
    r24_i14214_final⟩
noncomputable def r24_i14215_leaf : Sausage.Trk.LeafCert := ⟨r24_i14215_box, 1, 4, false, [3248471005246], [24080984653413]⟩
theorem r24_i14215_sane : Sausage.Trk.leafSane r24_i14215_leaf = true := by decide +kernel
theorem r24_i14215_holds : Sausage.Trk.LeafCert.Holds r24_i14215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14215_c0),
    r24_i14215_final⟩
noncomputable def r24_i14216_leaf : Sausage.Trk.LeafCert := ⟨r24_i14216_box, 1, 4, false, [80266217461191], [50113430744731]⟩
theorem r24_i14216_sane : Sausage.Trk.leafSane r24_i14216_leaf = true := by decide +kernel
theorem r24_i14216_holds : Sausage.Trk.LeafCert.Holds r24_i14216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14216_c0),
    r24_i14216_final⟩
noncomputable def r24_i14217_leaf : Sausage.Trk.LeafCert := ⟨r24_i14217_box, 1, 4, false, [14153733665275], [34057739856337]⟩
theorem r24_i14217_sane : Sausage.Trk.leafSane r24_i14217_leaf = true := by decide +kernel
theorem r24_i14217_holds : Sausage.Trk.LeafCert.Holds r24_i14217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14217_c0),
    r24_i14217_final⟩
noncomputable def r24_i14218_leaf : Sausage.Trk.LeafCert := ⟨r24_i14218_box, 1, 4, false, [71707334775707], [50113430744731]⟩
theorem r24_i14218_sane : Sausage.Trk.leafSane r24_i14218_leaf = true := by decide +kernel
theorem r24_i14218_holds : Sausage.Trk.LeafCert.Holds r24_i14218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14218_c0),
    r24_i14218_final⟩
noncomputable def r24_i14219_leaf : Sausage.Trk.LeafCert := ⟨r24_i14219_box, 1, 4, false, [8684647256166], [33359681677004]⟩
theorem r24_i14219_sane : Sausage.Trk.leafSane r24_i14219_leaf = true := by decide +kernel
theorem r24_i14219_holds : Sausage.Trk.LeafCert.Holds r24_i14219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14219_c0),
    r24_i14219_final⟩
noncomputable def r24_i14220_leaf : Sausage.Trk.LeafCert := ⟨r24_i14220_box, 1, 4, false, [79210513761099], [50113430744731]⟩
theorem r24_i14220_sane : Sausage.Trk.leafSane r24_i14220_leaf = true := by decide +kernel
theorem r24_i14220_holds : Sausage.Trk.LeafCert.Holds r24_i14220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14220_c0),
    r24_i14220_final⟩
noncomputable def r24_i14221_leaf : Sausage.Trk.LeafCert := ⟨r24_i14221_box, 1, 4, false, [14165784707973], [34057739856337]⟩
theorem r24_i14221_sane : Sausage.Trk.leafSane r24_i14221_leaf = true := by decide +kernel
theorem r24_i14221_holds : Sausage.Trk.LeafCert.Holds r24_i14221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14221_c0),
    r24_i14221_final⟩
noncomputable def r24_i14222_leaf : Sausage.Trk.LeafCert := ⟨r24_i14222_box, 1, 4, false, [74485744322739], [50113430744731]⟩
theorem r24_i14222_sane : Sausage.Trk.leafSane r24_i14222_leaf = true := by decide +kernel
theorem r24_i14222_holds : Sausage.Trk.LeafCert.Holds r24_i14222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14222_c0),
    r24_i14222_final⟩
noncomputable def r24_i14223_leaf : Sausage.Trk.LeafCert := ⟨r24_i14223_box, 1, 4, false, [15429471286084], [34057739856337]⟩
theorem r24_i14223_sane : Sausage.Trk.leafSane r24_i14223_leaf = true := by decide +kernel
theorem r24_i14223_holds : Sausage.Trk.LeafCert.Holds r24_i14223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14223_c0),
    r24_i14223_final⟩
noncomputable def r24_i14224_leaf : Sausage.Trk.LeafCert := ⟨r24_i14224_box, 1, 8, false, [706057934417894, 317473793241502, 175235476750945, 127059290710650], [63436032450738, 475952465517738, 661337141588717, 859396485269960]⟩
theorem r24_i14224_sane : Sausage.Trk.leafSane r24_i14224_leaf = true := by decide +kernel
theorem r24_i14224_holds : Sausage.Trk.LeafCert.Holds r24_i14224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14224_c0) r24_i14224_c1) r24_i14224_c2) r24_i14224_c3),
    r24_i14224_final⟩
noncomputable def r24_i14225_leaf : Sausage.Trk.LeafCert := ⟨r24_i14225_box, 1, 8, false, [679626397895563, 429410028054111, 240842998397056, 155466983143137], [68209947402551, 237701013426488, 392993288988760, 485093846007092]⟩
theorem r24_i14225_sane : Sausage.Trk.leafSane r24_i14225_leaf = true := by decide +kernel
theorem r24_i14225_holds : Sausage.Trk.LeafCert.Holds r24_i14225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14225_c0) r24_i14225_c1) r24_i14225_c2) r24_i14225_c3),
    r24_i14225_final⟩
noncomputable def r24_i14226_leaf : Sausage.Trk.LeafCert := ⟨r24_i14226_box, 1, 8, false, [746348206929010, 306600626986475, 171948694010320, 126140269955446], [62044227897199, 496829533820817, 674791252272924, 867283377740012]⟩
theorem r24_i14226_sane : Sausage.Trk.leafSane r24_i14226_leaf = true := by decide +kernel
theorem r24_i14226_holds : Sausage.Trk.LeafCert.Holds r24_i14226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14226_c0) r24_i14226_c1) r24_i14226_c2) r24_i14226_c3),
    r24_i14226_final⟩
noncomputable def r24_i14227_leaf : Sausage.Trk.LeafCert := ⟨r24_i14227_box, 1, 8, false, [736476609311147, 428066937902767, 236597259927955, 154276172391541], [67734870460020, 247443645301258, 395312963244657, 487413520262989]⟩
theorem r24_i14227_sane : Sausage.Trk.leafSane r24_i14227_leaf = true := by decide +kernel
theorem r24_i14227_holds : Sausage.Trk.LeafCert.Holds r24_i14227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14227_c0) r24_i14227_c1) r24_i14227_c2) r24_i14227_c3),
    r24_i14227_final⟩
noncomputable def r24_i14228_leaf : Sausage.Trk.LeafCert := ⟨r24_i14228_box, 1, 4, false, [1454579530299], [36584989151631]⟩
theorem r24_i14228_sane : Sausage.Trk.leafSane r24_i14228_leaf = true := by decide +kernel
theorem r24_i14228_holds : Sausage.Trk.LeafCert.Holds r24_i14228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14228_c0),
    r24_i14228_final⟩
noncomputable def r24_i14229_leaf : Sausage.Trk.LeafCert := ⟨r24_i14229_box, 1, 8, false, [664529181788968, 434362597856754, 236721403232790, 154335170175013], [68209947402551, 239092817980026, 394385093542298, 493908608179503]⟩
theorem r24_i14229_sane : Sausage.Trk.leafSane r24_i14229_leaf = true := by decide +kernel
theorem r24_i14229_holds : Sausage.Trk.LeafCert.Holds r24_i14229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14229_c0) r24_i14229_c1) r24_i14229_c2) r24_i14229_c3),
    r24_i14229_final⟩
noncomputable def r24_i14230_leaf : Sausage.Trk.LeafCert := ⟨r24_i14230_box, 1, 4, false, [2248841408615], [31017770937477]⟩
theorem r24_i14230_sane : Sausage.Trk.leafSane r24_i14230_leaf = true := by decide +kernel
theorem r24_i14230_holds : Sausage.Trk.LeafCert.Holds r24_i14230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14230_c0),
    r24_i14230_final⟩
noncomputable def r24_i14231_leaf : Sausage.Trk.LeafCert := ⟨r24_i14231_box, 1, 8, false, [728606696860415, 419311659144762, 232582235287904, 153155803117460], [68209947402551, 248835449854797, 396704767798196, 496228282435401]⟩
theorem r24_i14231_sane : Sausage.Trk.leafSane r24_i14231_leaf = true := by decide +kernel
theorem r24_i14231_holds : Sausage.Trk.LeafCert.Holds r24_i14231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14231_c0) r24_i14231_c1) r24_i14231_c2) r24_i14231_c3),
    r24_i14231_final⟩
noncomputable def r24_i14232_leaf : Sausage.Trk.LeafCert := ⟨r24_i14232_box, 1, 4, false, [43046928006066], [50113430744731]⟩
theorem r24_i14232_sane : Sausage.Trk.leafSane r24_i14232_leaf = true := by decide +kernel
theorem r24_i14232_holds : Sausage.Trk.LeafCert.Holds r24_i14232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14232_c0),
    r24_i14232_final⟩
noncomputable def r24_i14233_leaf : Sausage.Trk.LeafCert := ⟨r24_i14233_box, 1, 8, false, [723760262773033, 390255907601707, 212563601610893, 138930822111724], [68209947402551, 281001599536578, 452657339375497, 528394432117182]⟩
theorem r24_i14233_sane : Sausage.Trk.leafSane r24_i14233_leaf = true := by decide +kernel
theorem r24_i14233_holds : Sausage.Trk.LeafCert.Holds r24_i14233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14233_c0) r24_i14233_c1) r24_i14233_c2) r24_i14233_c3),
    r24_i14233_final⟩
noncomputable def r24_i14234_leaf : Sausage.Trk.LeafCert := ⟨r24_i14234_box, 1, 4, false, [33339784110850], [50113430744731]⟩
theorem r24_i14234_sane : Sausage.Trk.leafSane r24_i14234_leaf = true := by decide +kernel
theorem r24_i14234_holds : Sausage.Trk.LeafCert.Holds r24_i14234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14234_c0),
    r24_i14234_final⟩
noncomputable def r24_i14235_leaf : Sausage.Trk.LeafCert := ⟨r24_i14235_box, 1, 8, false, [726842388125397, 385990122676149, 209062714014009, 137966822350484], [68209947402551, 285177013197194, 454977013631395, 530714106373080]⟩
theorem r24_i14235_sane : Sausage.Trk.leafSane r24_i14235_leaf = true := by decide +kernel
theorem r24_i14235_holds : Sausage.Trk.LeafCert.Holds r24_i14235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14235_c0) r24_i14235_c1) r24_i14235_c2) r24_i14235_c3),
    r24_i14235_final⟩
noncomputable def r24_i14236_leaf : Sausage.Trk.LeafCert := ⟨r24_i14236_box, 1, 4, false, [47229897493678], [50113430744731]⟩
theorem r24_i14236_sane : Sausage.Trk.leafSane r24_i14236_leaf = true := by decide +kernel
theorem r24_i14236_holds : Sausage.Trk.LeafCert.Holds r24_i14236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14236_c0),
    r24_i14236_final⟩
noncomputable def r24_i14237_leaf : Sausage.Trk.LeafCert := ⟨r24_i14237_box, 1, 8, false, [704200247109359, 387114877883223, 208865724268665, 137926975942115], [68209947402551, 282393404090117, 457480233302716, 537209194289594]⟩
theorem r24_i14237_sane : Sausage.Trk.leafSane r24_i14237_leaf = true := by decide +kernel
theorem r24_i14237_holds : Sausage.Trk.LeafCert.Holds r24_i14237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14237_c0) r24_i14237_c1) r24_i14237_c2) r24_i14237_c3),
    r24_i14237_final⟩
noncomputable def r24_i14238_leaf : Sausage.Trk.LeafCert := ⟨r24_i14238_box, 1, 4, false, [37829653919420], [50113430744731]⟩
theorem r24_i14238_sane : Sausage.Trk.leafSane r24_i14238_leaf = true := by decide +kernel
theorem r24_i14238_holds : Sausage.Trk.LeafCert.Holds r24_i14238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14238_c0),
    r24_i14238_final⟩
noncomputable def r24_i14239_leaf : Sausage.Trk.LeafCert := ⟨r24_i14239_box, 1, 8, false, [741234563859346, 374739815279281, 205453470868497, 136972173386867], [68209947402551, 292136035964888, 459799907558614, 539528868545491]⟩
theorem r24_i14239_sane : Sausage.Trk.leafSane r24_i14239_leaf = true := by decide +kernel
theorem r24_i14239_holds : Sausage.Trk.LeafCert.Holds r24_i14239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14239_c0) r24_i14239_c1) r24_i14239_c2) r24_i14239_c3),
    r24_i14239_final⟩
noncomputable def r24_i14240_leaf : Sausage.Trk.LeafCert := ⟨r24_i14240_box, 1, 4, false, [42888974219237], [40504119818606]⟩
theorem r24_i14240_sane : Sausage.Trk.leafSane r24_i14240_leaf = true := by decide +kernel
theorem r24_i14240_holds : Sausage.Trk.LeafCert.Holds r24_i14240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14240_c0),
    r24_i14240_final⟩
noncomputable def r24_i14241_leaf : Sausage.Trk.LeafCert := ⟨r24_i14241_box, 1, 4, false, [8768283918130], [21079152298480]⟩
theorem r24_i14241_sane : Sausage.Trk.leafSane r24_i14241_leaf = true := by decide +kernel
theorem r24_i14241_holds : Sausage.Trk.LeafCert.Holds r24_i14241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14241_c0),
    r24_i14241_final⟩
noncomputable def r24_i14242_leaf : Sausage.Trk.LeafCert := ⟨r24_i14242_box, 1, 4, false, [45218320922672], [35088115442796]⟩
theorem r24_i14242_sane : Sausage.Trk.leafSane r24_i14242_leaf = true := by decide +kernel
theorem r24_i14242_holds : Sausage.Trk.LeafCert.Holds r24_i14242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14242_c0),
    r24_i14242_final⟩
noncomputable def r24_i14243_leaf : Sausage.Trk.LeafCert := ⟨r24_i14243_box, 1, 4, false, [2918994330617], [21079152298480]⟩
theorem r24_i14243_sane : Sausage.Trk.leafSane r24_i14243_leaf = true := by decide +kernel
theorem r24_i14243_holds : Sausage.Trk.LeafCert.Holds r24_i14243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14243_c0),
    r24_i14243_final⟩
noncomputable def r24_i14244_leaf : Sausage.Trk.LeafCert := ⟨r24_i14244_box, 1, 4, false, [47810601660342], [45920124194417]⟩
theorem r24_i14244_sane : Sausage.Trk.leafSane r24_i14244_leaf = true := by decide +kernel
theorem r24_i14244_holds : Sausage.Trk.LeafCert.Holds r24_i14244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14244_c0),
    r24_i14244_final⟩
noncomputable def r24_i14245_leaf : Sausage.Trk.LeafCert := ⟨r24_i14245_box, 1, 4, false, [10779248738172], [21079152298480]⟩
theorem r24_i14245_sane : Sausage.Trk.leafSane r24_i14245_leaf = true := by decide +kernel
theorem r24_i14245_holds : Sausage.Trk.LeafCert.Holds r24_i14245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14245_c0),
    r24_i14245_final⟩
noncomputable def r24_i14246_leaf : Sausage.Trk.LeafCert := ⟨r24_i14246_box, 1, 4, false, [52291336504568], [40504119818606]⟩
theorem r24_i14246_sane : Sausage.Trk.leafSane r24_i14246_leaf = true := by decide +kernel
theorem r24_i14246_holds : Sausage.Trk.LeafCert.Holds r24_i14246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14246_c0),
    r24_i14246_final⟩
noncomputable def r24_i14247_leaf : Sausage.Trk.LeafCert := ⟨r24_i14247_box, 1, 4, false, [2017555284681], [21079152298480]⟩
theorem r24_i14247_sane : Sausage.Trk.leafSane r24_i14247_leaf = true := by decide +kernel
theorem r24_i14247_holds : Sausage.Trk.LeafCert.Holds r24_i14247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14247_c0),
    r24_i14247_final⟩
noncomputable def r24_i14248_leaf : Sausage.Trk.LeafCert := ⟨r24_i14248_box, 1, 4, false, [75780488965527], [47428092671581]⟩
theorem r24_i14248_sane : Sausage.Trk.leafSane r24_i14248_leaf = true := by decide +kernel
theorem r24_i14248_holds : Sausage.Trk.LeafCert.Holds r24_i14248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14248_c0),
    r24_i14248_final⟩
noncomputable def r24_i14249_leaf : Sausage.Trk.LeafCert := ⟨r24_i14249_box, 1, 4, false, [6391153023384], [21079152298480]⟩
theorem r24_i14249_sane : Sausage.Trk.leafSane r24_i14249_leaf = true := by decide +kernel
theorem r24_i14249_holds : Sausage.Trk.LeafCert.Holds r24_i14249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14249_c0),
    r24_i14249_final⟩
noncomputable def r24_i14250_leaf : Sausage.Trk.LeafCert := ⟨r24_i14250_box, 1, 4, false, [66241308087473], [47428092671581]⟩
theorem r24_i14250_sane : Sausage.Trk.leafSane r24_i14250_leaf = true := by decide +kernel
theorem r24_i14250_holds : Sausage.Trk.LeafCert.Holds r24_i14250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14250_c0),
    r24_i14250_final⟩
noncomputable def r24_i14251_leaf : Sausage.Trk.LeafCert := ⟨r24_i14251_box, 1, 4, false, [1065976566342], [21079152298480]⟩
theorem r24_i14251_sane : Sausage.Trk.leafSane r24_i14251_leaf = true := by decide +kernel
theorem r24_i14251_holds : Sausage.Trk.LeafCert.Holds r24_i14251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14251_c0),
    r24_i14251_final⟩
noncomputable def r24_i14252_leaf : Sausage.Trk.LeafCert := ⟨r24_i14252_box, 1, 4, false, [90735733848158], [47428092671581]⟩
theorem r24_i14252_sane : Sausage.Trk.leafSane r24_i14252_leaf = true := by decide +kernel
theorem r24_i14252_holds : Sausage.Trk.LeafCert.Holds r24_i14252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14252_c0),
    r24_i14252_final⟩
noncomputable def r24_i14253_leaf : Sausage.Trk.LeafCert := ⟨r24_i14253_box, 1, 4, false, [1546743657731], [21079152298480]⟩
theorem r24_i14253_sane : Sausage.Trk.leafSane r24_i14253_leaf = true := by decide +kernel
theorem r24_i14253_holds : Sausage.Trk.LeafCert.Holds r24_i14253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14253_c0),
    r24_i14253_final⟩
noncomputable def r24_i14254_leaf : Sausage.Trk.LeafCert := ⟨r24_i14254_box, 1, 4, false, [80828522430314], [47428092671581]⟩
theorem r24_i14254_sane : Sausage.Trk.leafSane r24_i14254_leaf = true := by decide +kernel
theorem r24_i14254_holds : Sausage.Trk.LeafCert.Holds r24_i14254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14254_c0),
    r24_i14254_final⟩
noncomputable def r24_i14255_leaf : Sausage.Trk.LeafCert := ⟨r24_i14255_box, 1, 8, false, [854126011810031, 458168873130780, 269191528621630, 184648187684859], [63471499133961, 236554215418979, 375911500195796, 418635072041296]⟩
theorem r24_i14255_sane : Sausage.Trk.leafSane r24_i14255_leaf = true := by decide +kernel
theorem r24_i14255_holds : Sausage.Trk.LeafCert.Holds r24_i14255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14255_c0) r24_i14255_c1) r24_i14255_c2) r24_i14255_c3),
    r24_i14255_final⟩
noncomputable def r24_i14256_leaf : Sausage.Trk.LeafCert := ⟨r24_i14256_box, 1, 8, false, [837259860358749, 345694960098177, 197003011291155, 145632657579469], [55402207213364, 463520564976249, 608041665114970, 800128608855411]⟩
theorem r24_i14256_sane : Sausage.Trk.leafSane r24_i14256_leaf = true := by decide +kernel
theorem r24_i14256_holds : Sausage.Trk.LeafCert.Holds r24_i14256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14256_c0) r24_i14256_c1) r24_i14256_c2) r24_i14256_c3),
    r24_i14256_final⟩
noncomputable def r24_i14257_leaf : Sausage.Trk.LeafCert := ⟨r24_i14257_box, 1, 8, false, [805119750241642, 486518253604112, 277931287132379, 184174313792908], [57856376148285, 239363988129007, 380014329574854, 443102551870335]⟩
theorem r24_i14257_sane : Sausage.Trk.leafSane r24_i14257_leaf = true := by decide +kernel
theorem r24_i14257_holds : Sausage.Trk.LeafCert.Holds r24_i14257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14257_c0) r24_i14257_c1) r24_i14257_c2) r24_i14257_c3),
    r24_i14257_final⟩
noncomputable def r24_i14258_leaf : Sausage.Trk.LeafCert := ⟨r24_i14258_box, 1, 8, false, [837776442681717, 333687153228086, 193099457115744, 144556223181228], [54048206119412, 483830581385538, 621130342356512, 809606616513080]⟩
theorem r24_i14258_sane : Sausage.Trk.leafSane r24_i14258_leaf = true := by decide +kernel
theorem r24_i14258_holds : Sausage.Trk.LeafCert.Holds r24_i14258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14258_c0) r24_i14258_c1) r24_i14258_c2) r24_i14258_c3),
    r24_i14258_final⟩
noncomputable def r24_i14259_leaf : Sausage.Trk.LeafCert := ⟨r24_i14259_box, 1, 8, false, [810724202357076, 469665576918062, 272712873882120, 182715823076723], [56502375054332, 248841995786676, 382270998064775, 445359220360256]⟩
theorem r24_i14259_sane : Sausage.Trk.leafSane r24_i14259_leaf = true := by decide +kernel
theorem r24_i14259_holds : Sausage.Trk.LeafCert.Holds r24_i14259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14259_c0) r24_i14259_c1) r24_i14259_c2) r24_i14259_c3),
    r24_i14259_final⟩
noncomputable def r24_i14260_leaf : Sausage.Trk.LeafCert := ⟨r24_i14260_box, 1, 8, false, [798227193889993, 334987914134532, 193136451713337, 144601485510909], [56756208307317, 475706574821822, 623838344544417, 808703949117111]⟩
theorem r24_i14260_sane : Sausage.Trk.leafSane r24_i14260_leaf = true := by decide +kernel
theorem r24_i14260_holds : Sausage.Trk.LeafCert.Holds r24_i14260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14260_c0) r24_i14260_c1) r24_i14260_c2) r24_i14260_c3),
    r24_i14260_final⟩
noncomputable def r24_i14261_leaf : Sausage.Trk.LeafCert := ⟨r24_i14261_box, 1, 8, false, [787716611945453, 471002001955683, 272621554172778, 182725819103431], [59210377242237, 240717989222960, 384979000252680, 451677892132035]⟩
theorem r24_i14261_sane : Sausage.Trk.leafSane r24_i14261_leaf = true := by decide +kernel
theorem r24_i14261_holds : Sausage.Trk.LeafCert.Holds r24_i14261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14261_c0) r24_i14261_c1) r24_i14261_c2) r24_i14261_c3),
    r24_i14261_final⟩
noncomputable def r24_i14262_leaf : Sausage.Trk.LeafCert := ⟨r24_i14262_box, 1, 4, false, [12176888529776], [21079152298480]⟩
theorem r24_i14262_sane : Sausage.Trk.leafSane r24_i14262_leaf = true := by decide +kernel
theorem r24_i14262_holds : Sausage.Trk.LeafCert.Holds r24_i14262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14262_c0),
    r24_i14262_final⟩
noncomputable def r24_i14263_leaf : Sausage.Trk.LeafCert := ⟨r24_i14263_box, 1, 8, false, [831840300935857, 454964820710783, 267555062314264, 181283305721906], [57856376148285, 250195996880628, 387235668742601, 453934560621956]⟩
theorem r24_i14263_sane : Sausage.Trk.leafSane r24_i14263_leaf = true := by decide +kernel
theorem r24_i14263_holds : Sausage.Trk.LeafCert.Holds r24_i14263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14263_c0) r24_i14263_c1) r24_i14263_c2) r24_i14263_c3),
    r24_i14263_final⟩
noncomputable def r24_i14264_leaf : Sausage.Trk.LeafCert := ⟨r24_i14264_box, 1, 4, false, [39319104720346], [40504119818606]⟩
theorem r24_i14264_sane : Sausage.Trk.leafSane r24_i14264_leaf = true := by decide +kernel
theorem r24_i14264_holds : Sausage.Trk.LeafCert.Holds r24_i14264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14264_c0),
    r24_i14264_final⟩
noncomputable def r24_i14265_leaf : Sausage.Trk.LeafCert := ⟨r24_i14265_box, 1, 8, false, [812819385494474, 440764093934379, 246776057594293, 164971235395733], [62330792658742, 263095309086791, 415199475992034, 483787452137887]⟩
theorem r24_i14265_sane : Sausage.Trk.leafSane r24_i14265_leaf = true := by decide +kernel
theorem r24_i14265_holds : Sausage.Trk.LeafCert.Holds r24_i14265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14265_c0) r24_i14265_c1) r24_i14265_c2) r24_i14265_c3),
    r24_i14265_final⟩
noncomputable def r24_i14266_leaf : Sausage.Trk.LeafCert := ⟨r24_i14266_box, 1, 4, false, [32340415976386], [35088115442796]⟩
theorem r24_i14266_sane : Sausage.Trk.leafSane r24_i14266_leaf = true := by decide +kernel
theorem r24_i14266_holds : Sausage.Trk.LeafCert.Holds r24_i14266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14266_c0),
    r24_i14266_final⟩
noncomputable def r24_i14267_leaf : Sausage.Trk.LeafCert := ⟨r24_i14267_box, 1, 8, false, [790973247867518, 430428140160349, 242422419023542, 163776628021371], [61013345640087, 261777862068136, 420908413072872, 485983197168979]⟩
theorem r24_i14267_sane : Sausage.Trk.leafSane r24_i14267_leaf = true := by decide +kernel
theorem r24_i14267_holds : Sausage.Trk.LeafCert.Holds r24_i14267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14267_c0) r24_i14267_c1) r24_i14267_c2) r24_i14267_c3),
    r24_i14267_final⟩
noncomputable def r24_i14268_leaf : Sausage.Trk.LeafCert := ⟨r24_i14268_box, 1, 4, false, [43787139352854], [45920124194417]⟩
theorem r24_i14268_sane : Sausage.Trk.leafSane r24_i14268_leaf = true := by decide +kernel
theorem r24_i14268_holds : Sausage.Trk.LeafCert.Holds r24_i14268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14268_c0),
    r24_i14268_final⟩
noncomputable def r24_i14269_leaf : Sausage.Trk.LeafCert := ⟨r24_i14269_box, 1, 8, false, [793678858017020, 426552841669777, 242020032631824, 163689771462296], [63471499133961, 275068024313631, 430782860802747, 492149497780853]⟩
theorem r24_i14269_sane : Sausage.Trk.leafSane r24_i14269_leaf = true := by decide +kernel
theorem r24_i14269_holds : Sausage.Trk.LeafCert.Holds r24_i14269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14269_c0) r24_i14269_c1) r24_i14269_c2) r24_i14269_c3),
    r24_i14269_final⟩
noncomputable def r24_i14270_leaf : Sausage.Trk.LeafCert := ⟨r24_i14270_box, 1, 4, false, [39668308393032], [40504119818606]⟩
theorem r24_i14270_sane : Sausage.Trk.leafSane r24_i14270_leaf = true := by decide +kernel
theorem r24_i14270_holds : Sausage.Trk.LeafCert.Holds r24_i14270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14270_c0),
    r24_i14270_final⟩
noncomputable def r24_i14271_leaf : Sausage.Trk.LeafCert := ⟨r24_i14271_box, 1, 8, false, [810852518906680, 416815337909948, 237793198229750, 162508090460697], [62367346734040, 273963871913710, 432578061137853, 494558537430679]⟩
theorem r24_i14271_sane : Sausage.Trk.leafSane r24_i14271_leaf = true := by decide +kernel
theorem r24_i14271_holds : Sausage.Trk.LeafCert.Holds r24_i14271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14271_c0) r24_i14271_c1) r24_i14271_c2) r24_i14271_c3),
    r24_i14271_final⟩
noncomputable def r24_i14272_leaf : Sausage.Trk.LeafCert := ⟨r24_i14272_box, 1, 4, false, [73295792839298], [47428092671581]⟩
theorem r24_i14272_sane : Sausage.Trk.leafSane r24_i14272_leaf = true := by decide +kernel
theorem r24_i14272_holds : Sausage.Trk.LeafCert.Holds r24_i14272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14272_c0),
    r24_i14272_final⟩
noncomputable def r24_i14273_leaf : Sausage.Trk.LeafCert := ⟨r24_i14273_box, 1, 4, false, [14228519259587], [22605169296820]⟩
theorem r24_i14273_sane : Sausage.Trk.leafSane r24_i14273_leaf = true := by decide +kernel
theorem r24_i14273_holds : Sausage.Trk.LeafCert.Holds r24_i14273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14273_c0),
    r24_i14273_final⟩
noncomputable def r24_i14274_leaf : Sausage.Trk.LeafCert := ⟨r24_i14274_box, 1, 4, false, [64121818775691], [47428092671581]⟩
theorem r24_i14274_sane : Sausage.Trk.leafSane r24_i14274_leaf = true := by decide +kernel
theorem r24_i14274_holds : Sausage.Trk.LeafCert.Holds r24_i14274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14274_c0),
    r24_i14274_final⟩
noncomputable def r24_i14275_leaf : Sausage.Trk.LeafCert := ⟨r24_i14275_box, 1, 4, false, [4544486624998], [21079152298480]⟩
theorem r24_i14275_sane : Sausage.Trk.leafSane r24_i14275_leaf = true := by decide +kernel
theorem r24_i14275_holds : Sausage.Trk.LeafCert.Holds r24_i14275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14275_c0),
    r24_i14275_final⟩
noncomputable def r24_i14276_leaf : Sausage.Trk.LeafCert := ⟨r24_i14276_box, 1, 4, false, [88560532204720], [47428092671581]⟩
theorem r24_i14276_sane : Sausage.Trk.leafSane r24_i14276_leaf = true := by decide +kernel
theorem r24_i14276_holds : Sausage.Trk.LeafCert.Holds r24_i14276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14276_c0),
    r24_i14276_final⟩
noncomputable def r24_i14277_leaf : Sausage.Trk.LeafCert := ⟨r24_i14277_box, 1, 4, false, [27892467604450], [27460427800077]⟩
theorem r24_i14277_sane : Sausage.Trk.leafSane r24_i14277_leaf = true := by decide +kernel
theorem r24_i14277_holds : Sausage.Trk.LeafCert.Holds r24_i14277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14277_c0),
    r24_i14277_final⟩
noncomputable def r24_i14278_leaf : Sausage.Trk.LeafCert := ⟨r24_i14278_box, 1, 4, false, [78989924150866], [47428092671581]⟩
theorem r24_i14278_sane : Sausage.Trk.leafSane r24_i14278_leaf = true := by decide +kernel
theorem r24_i14278_holds : Sausage.Trk.LeafCert.Holds r24_i14278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14278_c0),
    r24_i14278_final⟩
noncomputable def r24_i14279_leaf : Sausage.Trk.LeafCert := ⟨r24_i14279_box, 1, 4, false, [11831924702925], [22605169296820]⟩
theorem r24_i14279_sane : Sausage.Trk.leafSane r24_i14279_leaf = true := by decide +kernel
theorem r24_i14279_holds : Sausage.Trk.LeafCert.Holds r24_i14279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14279_c0),
    r24_i14279_final⟩
noncomputable def r24_i14280_leaf : Sausage.Trk.LeafCert := ⟨r24_i14280_box, 1, 4, false, [74238715202738], [47428092671581]⟩
theorem r24_i14280_sane : Sausage.Trk.leafSane r24_i14280_leaf = true := by decide +kernel
theorem r24_i14280_holds : Sausage.Trk.LeafCert.Holds r24_i14280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14280_c0),
    r24_i14280_final⟩
noncomputable def r24_i14281_leaf : Sausage.Trk.LeafCert := ⟨r24_i14281_box, 1, 4, false, [18283088445789], [29821525625070]⟩
theorem r24_i14281_sane : Sausage.Trk.leafSane r24_i14281_leaf = true := by decide +kernel
theorem r24_i14281_holds : Sausage.Trk.LeafCert.Holds r24_i14281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14281_c0),
    r24_i14281_final⟩
noncomputable def r24_i14282_leaf : Sausage.Trk.LeafCert := ⟨r24_i14282_box, 1, 4, false, [70230545304959], [47428092671581]⟩
theorem r24_i14282_sane : Sausage.Trk.leafSane r24_i14282_leaf = true := by decide +kernel
theorem r24_i14282_holds : Sausage.Trk.LeafCert.Holds r24_i14282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14282_c0),
    r24_i14282_final⟩
noncomputable def r24_i14283_leaf : Sausage.Trk.LeafCert := ⟨r24_i14283_box, 1, 4, false, [18064923400036], [29821525625070]⟩
theorem r24_i14283_sane : Sausage.Trk.leafSane r24_i14283_leaf = true := by decide +kernel
theorem r24_i14283_holds : Sausage.Trk.LeafCert.Holds r24_i14283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14283_c0),
    r24_i14283_final⟩
noncomputable def r24_i14284_leaf : Sausage.Trk.LeafCert := ⟨r24_i14284_box, 1, 4, false, [83433256496711], [47428092671581]⟩
theorem r24_i14284_sane : Sausage.Trk.leafSane r24_i14284_leaf = true := by decide +kernel
theorem r24_i14284_holds : Sausage.Trk.LeafCert.Holds r24_i14284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14284_c0),
    r24_i14284_final⟩
noncomputable def r24_i14285_leaf : Sausage.Trk.LeafCert := ⟨r24_i14285_box, 1, 4, false, [21012324042395], [29821525625070]⟩
theorem r24_i14285_sane : Sausage.Trk.leafSane r24_i14285_leaf = true := by decide +kernel
theorem r24_i14285_holds : Sausage.Trk.LeafCert.Holds r24_i14285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14285_c0),
    r24_i14285_final⟩
noncomputable def r24_i14286_leaf : Sausage.Trk.LeafCert := ⟨r24_i14286_box, 1, 4, false, [78941375490583], [47428092671581]⟩
theorem r24_i14286_sane : Sausage.Trk.leafSane r24_i14286_leaf = true := by decide +kernel
theorem r24_i14286_holds : Sausage.Trk.LeafCert.Holds r24_i14286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14286_c0),
    r24_i14286_final⟩
noncomputable def r24_i14287_leaf : Sausage.Trk.LeafCert := ⟨r24_i14287_box, 1, 4, false, [22600136523939], [29821525625070]⟩
theorem r24_i14287_sane : Sausage.Trk.leafSane r24_i14287_leaf = true := by decide +kernel
theorem r24_i14287_holds : Sausage.Trk.LeafCert.Holds r24_i14287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14287_c0),
    r24_i14287_final⟩
noncomputable def r24_i14288_leaf : Sausage.Trk.LeafCert := ⟨r24_i14288_box, 1, 4, false, [21671742665401], [40504119818606]⟩
theorem r24_i14288_sane : Sausage.Trk.leafSane r24_i14288_leaf = true := by decide +kernel
theorem r24_i14288_holds : Sausage.Trk.LeafCert.Holds r24_i14288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14288_c0),
    r24_i14288_final⟩
noncomputable def r24_i14289_leaf : Sausage.Trk.LeafCert := ⟨r24_i14289_box, 1, 8, false, [772870471143306, 439557462053526, 244846464416367, 155819263899741], [64554903914096, 246785691616495, 402992767784723, 490106673957759]⟩
theorem r24_i14289_sane : Sausage.Trk.leafSane r24_i14289_leaf = true := by decide +kernel
theorem r24_i14289_holds : Sausage.Trk.LeafCert.Holds r24_i14289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14289_c0) r24_i14289_c1) r24_i14289_c2) r24_i14289_c3),
    r24_i14289_final⟩
noncomputable def r24_i14290_leaf : Sausage.Trk.LeafCert := ⟨r24_i14290_box, 1, 4, false, [31729128522492], [35088115442796]⟩
theorem r24_i14290_sane : Sausage.Trk.leafSane r24_i14290_leaf = true := by decide +kernel
theorem r24_i14290_holds : Sausage.Trk.LeafCert.Holds r24_i14290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14290_c0),
    r24_i14290_final⟩
noncomputable def r24_i14291_leaf : Sausage.Trk.LeafCert := ⟨r24_i14291_box, 1, 8, false, [780614185461757, 438802641288503, 240783314873607, 154706003601397], [63924078541820, 256263699274164, 405249436274644, 492363342447680]⟩
theorem r24_i14291_sane : Sausage.Trk.leafSane r24_i14291_leaf = true := by decide +kernel
theorem r24_i14291_holds : Sausage.Trk.LeafCert.Holds r24_i14291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14291_c0) r24_i14291_c1) r24_i14291_c2) r24_i14291_c3),
    r24_i14291_final⟩
noncomputable def r24_i14292_leaf : Sausage.Trk.LeafCert := ⟨r24_i14292_box, 1, 4, false, [27116668331003], [45920124194417]⟩
theorem r24_i14292_sane : Sausage.Trk.leafSane r24_i14292_leaf = true := by decide +kernel
theorem r24_i14292_holds : Sausage.Trk.LeafCert.Holds r24_i14292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14292_c0),
    r24_i14292_final⟩
noncomputable def r24_i14293_leaf : Sausage.Trk.LeafCert := ⟨r24_i14293_box, 1, 8, false, [759507844694987, 440105409724552, 240674749000364, 154700814246421], [64554903914096, 248139692710448, 404346768878675, 498682014219459]⟩
theorem r24_i14293_sane : Sausage.Trk.leafSane r24_i14293_leaf = true := by decide +kernel
theorem r24_i14293_holds : Sausage.Trk.LeafCert.Holds r24_i14293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14293_c0) r24_i14293_c1) r24_i14293_c2) r24_i14293_c3),
    r24_i14293_final⟩
noncomputable def s0_189_leaves : List Sausage.Trk.LeafCert := [r24_i14199_leaf, r24_i14200_leaf, r24_i14201_leaf, r24_i14202_leaf, r24_i14203_leaf, r24_i14204_leaf, r24_i14205_leaf, r24_i14206_leaf, r24_i14207_leaf, r24_i14208_leaf, r24_i14209_leaf, r24_i14210_leaf, r24_i14211_leaf, r24_i14212_leaf, r24_i14213_leaf, r24_i14214_leaf, r24_i14215_leaf, r24_i14216_leaf, r24_i14217_leaf, r24_i14218_leaf, r24_i14219_leaf, r24_i14220_leaf, r24_i14221_leaf, r24_i14222_leaf, r24_i14223_leaf, r24_i14224_leaf, r24_i14225_leaf, r24_i14226_leaf, r24_i14227_leaf, r24_i14228_leaf, r24_i14229_leaf, r24_i14230_leaf, r24_i14231_leaf, r24_i14232_leaf, r24_i14233_leaf, r24_i14234_leaf, r24_i14235_leaf, r24_i14236_leaf, r24_i14237_leaf, r24_i14238_leaf, r24_i14239_leaf, r24_i14240_leaf, r24_i14241_leaf, r24_i14242_leaf, r24_i14243_leaf, r24_i14244_leaf, r24_i14245_leaf, r24_i14246_leaf, r24_i14247_leaf, r24_i14248_leaf, r24_i14249_leaf, r24_i14250_leaf, r24_i14251_leaf, r24_i14252_leaf, r24_i14253_leaf, r24_i14254_leaf, r24_i14255_leaf, r24_i14256_leaf, r24_i14257_leaf, r24_i14258_leaf, r24_i14259_leaf, r24_i14260_leaf, r24_i14261_leaf, r24_i14262_leaf, r24_i14263_leaf, r24_i14264_leaf, r24_i14265_leaf, r24_i14266_leaf, r24_i14267_leaf, r24_i14268_leaf, r24_i14269_leaf, r24_i14270_leaf, r24_i14271_leaf, r24_i14272_leaf, r24_i14273_leaf, r24_i14274_leaf, r24_i14275_leaf, r24_i14276_leaf, r24_i14277_leaf, r24_i14278_leaf, r24_i14279_leaf, r24_i14280_leaf, r24_i14281_leaf, r24_i14282_leaf, r24_i14283_leaf, r24_i14284_leaf, r24_i14285_leaf, r24_i14286_leaf, r24_i14287_leaf, r24_i14288_leaf, r24_i14289_leaf, r24_i14290_leaf, r24_i14291_leaf, r24_i14292_leaf, r24_i14293_leaf]
theorem s0_189_holds : ∀ L ∈ s0_189_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i14199_holds (Sausage.Trk.holds_cons r24_i14200_holds (Sausage.Trk.holds_cons r24_i14201_holds (Sausage.Trk.holds_cons r24_i14202_holds (Sausage.Trk.holds_cons r24_i14203_holds (Sausage.Trk.holds_cons r24_i14204_holds (Sausage.Trk.holds_cons r24_i14205_holds (Sausage.Trk.holds_cons r24_i14206_holds (Sausage.Trk.holds_cons r24_i14207_holds (Sausage.Trk.holds_cons r24_i14208_holds (Sausage.Trk.holds_cons r24_i14209_holds (Sausage.Trk.holds_cons r24_i14210_holds (Sausage.Trk.holds_cons r24_i14211_holds (Sausage.Trk.holds_cons r24_i14212_holds (Sausage.Trk.holds_cons r24_i14213_holds (Sausage.Trk.holds_cons r24_i14214_holds (Sausage.Trk.holds_cons r24_i14215_holds (Sausage.Trk.holds_cons r24_i14216_holds (Sausage.Trk.holds_cons r24_i14217_holds (Sausage.Trk.holds_cons r24_i14218_holds (Sausage.Trk.holds_cons r24_i14219_holds (Sausage.Trk.holds_cons r24_i14220_holds (Sausage.Trk.holds_cons r24_i14221_holds (Sausage.Trk.holds_cons r24_i14222_holds (Sausage.Trk.holds_cons r24_i14223_holds (Sausage.Trk.holds_cons r24_i14224_holds (Sausage.Trk.holds_cons r24_i14225_holds (Sausage.Trk.holds_cons r24_i14226_holds (Sausage.Trk.holds_cons r24_i14227_holds (Sausage.Trk.holds_cons r24_i14228_holds (Sausage.Trk.holds_cons r24_i14229_holds (Sausage.Trk.holds_cons r24_i14230_holds (Sausage.Trk.holds_cons r24_i14231_holds (Sausage.Trk.holds_cons r24_i14232_holds (Sausage.Trk.holds_cons r24_i14233_holds (Sausage.Trk.holds_cons r24_i14234_holds (Sausage.Trk.holds_cons r24_i14235_holds (Sausage.Trk.holds_cons r24_i14236_holds (Sausage.Trk.holds_cons r24_i14237_holds (Sausage.Trk.holds_cons r24_i14238_holds (Sausage.Trk.holds_cons r24_i14239_holds (Sausage.Trk.holds_cons r24_i14240_holds (Sausage.Trk.holds_cons r24_i14241_holds (Sausage.Trk.holds_cons r24_i14242_holds (Sausage.Trk.holds_cons r24_i14243_holds (Sausage.Trk.holds_cons r24_i14244_holds (Sausage.Trk.holds_cons r24_i14245_holds (Sausage.Trk.holds_cons r24_i14246_holds (Sausage.Trk.holds_cons r24_i14247_holds (Sausage.Trk.holds_cons r24_i14248_holds (Sausage.Trk.holds_cons r24_i14249_holds (Sausage.Trk.holds_cons r24_i14250_holds (Sausage.Trk.holds_cons r24_i14251_holds (Sausage.Trk.holds_cons r24_i14252_holds (Sausage.Trk.holds_cons r24_i14253_holds (Sausage.Trk.holds_cons r24_i14254_holds (Sausage.Trk.holds_cons r24_i14255_holds (Sausage.Trk.holds_cons r24_i14256_holds (Sausage.Trk.holds_cons r24_i14257_holds (Sausage.Trk.holds_cons r24_i14258_holds (Sausage.Trk.holds_cons r24_i14259_holds (Sausage.Trk.holds_cons r24_i14260_holds (Sausage.Trk.holds_cons r24_i14261_holds (Sausage.Trk.holds_cons r24_i14262_holds (Sausage.Trk.holds_cons r24_i14263_holds (Sausage.Trk.holds_cons r24_i14264_holds (Sausage.Trk.holds_cons r24_i14265_holds (Sausage.Trk.holds_cons r24_i14266_holds (Sausage.Trk.holds_cons r24_i14267_holds (Sausage.Trk.holds_cons r24_i14268_holds (Sausage.Trk.holds_cons r24_i14269_holds (Sausage.Trk.holds_cons r24_i14270_holds (Sausage.Trk.holds_cons r24_i14271_holds (Sausage.Trk.holds_cons r24_i14272_holds (Sausage.Trk.holds_cons r24_i14273_holds (Sausage.Trk.holds_cons r24_i14274_holds (Sausage.Trk.holds_cons r24_i14275_holds (Sausage.Trk.holds_cons r24_i14276_holds (Sausage.Trk.holds_cons r24_i14277_holds (Sausage.Trk.holds_cons r24_i14278_holds (Sausage.Trk.holds_cons r24_i14279_holds (Sausage.Trk.holds_cons r24_i14280_holds (Sausage.Trk.holds_cons r24_i14281_holds (Sausage.Trk.holds_cons r24_i14282_holds (Sausage.Trk.holds_cons r24_i14283_holds (Sausage.Trk.holds_cons r24_i14284_holds (Sausage.Trk.holds_cons r24_i14285_holds (Sausage.Trk.holds_cons r24_i14286_holds (Sausage.Trk.holds_cons r24_i14287_holds (Sausage.Trk.holds_cons r24_i14288_holds (Sausage.Trk.holds_cons r24_i14289_holds (Sausage.Trk.holds_cons r24_i14290_holds (Sausage.Trk.holds_cons r24_i14291_holds (Sausage.Trk.holds_cons r24_i14292_holds (Sausage.Trk.holds_cons r24_i14293_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
