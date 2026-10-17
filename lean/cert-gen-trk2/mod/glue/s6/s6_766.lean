-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_766: 70 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_766.lean
import s6.s6_766
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r150_i54199_leaf : Sausage.Trk.LeafCert := ⟨r150_i54199_box, 1, 4, false, [34574693640004], [11175912639753]⟩
theorem r150_i54199_sane : Sausage.Trk.leafSane r150_i54199_leaf = true := by decide +kernel
theorem r150_i54199_holds : Sausage.Trk.LeafCert.Holds r150_i54199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54199_c0),
    r150_i54199_final⟩
noncomputable def r150_i54200_leaf : Sausage.Trk.LeafCert := ⟨r150_i54200_box, 1, 8, false, [880529332501577, 522210383661344, 315514509546147, 211459125660074], [25145803439444, 137937810878763, 229535452899951, 300661168527023]⟩
theorem r150_i54200_sane : Sausage.Trk.leafSane r150_i54200_leaf = true := by decide +kernel
theorem r150_i54200_holds : Sausage.Trk.LeafCert.Holds r150_i54200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54200_c0) r150_i54200_c1) r150_i54200_c2) r150_i54200_c3),
    r150_i54200_final⟩
noncomputable def r150_i54201_leaf : Sausage.Trk.LeafCert := ⟨r150_i54201_box, 1, 4, false, [48236582992009], [11263039746181]⟩
theorem r150_i54201_sane : Sausage.Trk.leafSane r150_i54201_leaf = true := by decide +kernel
theorem r150_i54201_holds : Sausage.Trk.LeafCert.Holds r150_i54201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54201_c0),
    r150_i54201_final⟩
noncomputable def r150_i54202_leaf : Sausage.Trk.LeafCert := ⟨r150_i54202_box, 1, 8, false, [731700240719516, 703786508346567, 428679912963446, 298968680963509], [25805042682602, 124526665667899, 162012539313739, 207104242394966]⟩
theorem r150_i54202_sane : Sausage.Trk.leafSane r150_i54202_leaf = true := by decide +kernel
theorem r150_i54202_holds : Sausage.Trk.LeafCert.Holds r150_i54202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54202_c0) r150_i54202_c1) r150_i54202_c2) r150_i54202_c3),
    r150_i54202_final⟩
noncomputable def r150_i54203_leaf : Sausage.Trk.LeafCert := ⟨r150_i54203_box, 1, 8, false, [851445614208305, 690110203106572, 424167942289307, 298337607119224], [25455795412610, 132092628516923, 170976552576874, 212342951444850]⟩
theorem r150_i54203_sane : Sausage.Trk.leafSane r150_i54203_leaf = true := by decide +kernel
theorem r150_i54203_holds : Sausage.Trk.LeafCert.Holds r150_i54203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54203_c0) r150_i54203_c1) r150_i54203_c2) r150_i54203_c3),
    r150_i54203_final⟩
noncomputable def r150_i54204_leaf : Sausage.Trk.LeafCert := ⟨r150_i54204_box, 1, 4, false, [66537646577722], [15206649525328]⟩
theorem r150_i54204_sane : Sausage.Trk.leafSane r150_i54204_leaf = true := by decide +kernel
theorem r150_i54204_holds : Sausage.Trk.LeafCert.Holds r150_i54204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54204_c0),
    r150_i54204_final⟩
noncomputable def r150_i54205_leaf : Sausage.Trk.LeafCert := ⟨r150_i54205_box, 1, 8, false, [810955599557226, 684933325050585, 430691706027847, 297569492566233], [26790945127389, 130633800071764, 168256588130722, 210719218025851]⟩
theorem r150_i54205_sane : Sausage.Trk.leafSane r150_i54205_leaf = true := by decide +kernel
theorem r150_i54205_holds : Sausage.Trk.LeafCert.Holds r150_i54205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54205_c0) r150_i54205_c1) r150_i54205_c2) r150_i54205_c3),
    r150_i54205_final⟩
noncomputable def r150_i54206_leaf : Sausage.Trk.LeafCert := ⟨r150_i54206_box, 1, 8, false, [913259547211586, 671729291538405, 425947758966603, 296947409349788], [26441697857397, 133078530961710, 177220601393857, 215957927075735]⟩
theorem r150_i54206_sane : Sausage.Trk.leafSane r150_i54206_leaf = true := by decide +kernel
theorem r150_i54206_holds : Sausage.Trk.LeafCert.Holds r150_i54206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54206_c0) r150_i54206_c1) r150_i54206_c2) r150_i54206_c3),
    r150_i54206_final⟩
noncomputable def r150_i54207_leaf : Sausage.Trk.LeafCert := ⟨r150_i54207_box, 1, 4, false, [116719129766572], [25145803439444]⟩
theorem r150_i54207_sane : Sausage.Trk.leafSane r150_i54207_leaf = true := by decide +kernel
theorem r150_i54207_holds : Sausage.Trk.LeafCert.Holds r150_i54207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54207_c0),
    r150_i54207_final⟩
noncomputable def r150_i54208_leaf : Sausage.Trk.LeafCert := ⟨r150_i54208_box, 1, 4, false, [4468405114277], [11175912639753]⟩
theorem r150_i54208_sane : Sausage.Trk.leafSane r150_i54208_leaf = true := by decide +kernel
theorem r150_i54208_holds : Sausage.Trk.LeafCert.Holds r150_i54208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54208_c0),
    r150_i54208_final⟩
noncomputable def r150_i54209_leaf : Sausage.Trk.LeafCert := ⟨r150_i54209_box, 1, 4, false, [90568797988575], [25145803439444]⟩
theorem r150_i54209_sane : Sausage.Trk.leafSane r150_i54209_leaf = true := by decide +kernel
theorem r150_i54209_holds : Sausage.Trk.LeafCert.Holds r150_i54209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54209_c0),
    r150_i54209_final⟩
noncomputable def r150_i54210_leaf : Sausage.Trk.LeafCert := ⟨r150_i54210_box, 1, 4, false, [19749862959223], [11175912639753]⟩
theorem r150_i54210_sane : Sausage.Trk.leafSane r150_i54210_leaf = true := by decide +kernel
theorem r150_i54210_holds : Sausage.Trk.LeafCert.Holds r150_i54210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54210_c0),
    r150_i54210_final⟩
noncomputable def r150_i54211_leaf : Sausage.Trk.LeafCert := ⟨r150_i54211_box, 1, 4, false, [129084487340454], [25145803439444]⟩
theorem r150_i54211_sane : Sausage.Trk.leafSane r150_i54211_leaf = true := by decide +kernel
theorem r150_i54211_holds : Sausage.Trk.LeafCert.Holds r150_i54211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54211_c0),
    r150_i54211_final⟩
noncomputable def r150_i54212_leaf : Sausage.Trk.LeafCert := ⟨r150_i54212_box, 1, 4, false, [38598275755166], [11175912639753]⟩
theorem r150_i54212_sane : Sausage.Trk.leafSane r150_i54212_leaf = true := by decide +kernel
theorem r150_i54212_holds : Sausage.Trk.LeafCert.Holds r150_i54212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54212_c0),
    r150_i54212_final⟩
noncomputable def r150_i54213_leaf : Sausage.Trk.LeafCert := ⟨r150_i54213_box, 1, 4, false, [101731099774658], [25145803439444]⟩
theorem r150_i54213_sane : Sausage.Trk.leafSane r150_i54213_leaf = true := by decide +kernel
theorem r150_i54213_holds : Sausage.Trk.LeafCert.Holds r150_i54213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54213_c0),
    r150_i54213_final⟩
noncomputable def r150_i54214_leaf : Sausage.Trk.LeafCert := ⟨r150_i54214_box, 1, 4, false, [45418889156824], [11175912639753]⟩
theorem r150_i54214_sane : Sausage.Trk.leafSane r150_i54214_leaf = true := by decide +kernel
theorem r150_i54214_holds : Sausage.Trk.LeafCert.Holds r150_i54214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54214_c0),
    r150_i54214_final⟩
noncomputable def r150_i54215_leaf : Sausage.Trk.LeafCert := ⟨r150_i54215_box, 1, 4, false, [134791675986452], [25145803439444]⟩
theorem r150_i54215_sane : Sausage.Trk.leafSane r150_i54215_leaf = true := by decide +kernel
theorem r150_i54215_holds : Sausage.Trk.LeafCert.Holds r150_i54215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54215_c0),
    r150_i54215_final⟩
noncomputable def r150_i54216_leaf : Sausage.Trk.LeafCert := ⟨r150_i54216_box, 1, 8, false, [856618376896290, 714392546636699, 431696610292392, 283594681213428], [31063189054798, 134906043999173, 184188714320308, 237817572890235]⟩
theorem r150_i54216_sane : Sausage.Trk.leafSane r150_i54216_leaf = true := by decide +kernel
theorem r150_i54216_holds : Sausage.Trk.LeafCert.Holds r150_i54216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54216_c0) r150_i54216_c1) r150_i54216_c2) r150_i54216_c3),
    r150_i54216_final⟩
noncomputable def r150_i54217_leaf : Sausage.Trk.LeafCert := ⟨r150_i54217_box, 1, 8, false, [948185803150101, 700903098025526, 432445678010713, 282957564740567], [30713941784806, 137350774889119, 191290075476817, 241193629833494]⟩
theorem r150_i54217_sane : Sausage.Trk.leafSane r150_i54217_leaf = true := by decide +kernel
theorem r150_i54217_holds : Sausage.Trk.LeafCert.Holds r150_i54217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54217_c0) r150_i54217_c1) r150_i54217_c2) r150_i54217_c3),
    r150_i54217_final⟩
noncomputable def r150_i54218_leaf : Sausage.Trk.LeafCert := ⟨r150_i54218_box, 1, 4, false, [141366524382330], [25145803439444]⟩
theorem r150_i54218_sane : Sausage.Trk.leafSane r150_i54218_leaf = true := by decide +kernel
theorem r150_i54218_holds : Sausage.Trk.LeafCert.Holds r150_i54218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54218_c0),
    r150_i54218_final⟩
noncomputable def r150_i54219_leaf : Sausage.Trk.LeafCert := ⟨r150_i54219_box, 1, 4, false, [104932739871656], [25145803439444]⟩
theorem r150_i54219_sane : Sausage.Trk.leafSane r150_i54219_leaf = true := by decide +kernel
theorem r150_i54219_holds : Sausage.Trk.LeafCert.Holds r150_i54219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54219_c0),
    r150_i54219_final⟩
noncomputable def r150_i54220_leaf : Sausage.Trk.LeafCert := ⟨r150_i54220_box, 1, 4, false, [114799625422657], [25145803439444]⟩
theorem r150_i54220_sane : Sausage.Trk.leafSane r150_i54220_leaf = true := by decide +kernel
theorem r150_i54220_holds : Sausage.Trk.LeafCert.Holds r150_i54220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54220_c0),
    r150_i54220_final⟩
noncomputable def r150_i54221_leaf : Sausage.Trk.LeafCert := ⟨r150_i54221_box, 1, 4, false, [49360782275864], [11263039746181]⟩
theorem r150_i54221_sane : Sausage.Trk.leafSane r150_i54221_leaf = true := by decide +kernel
theorem r150_i54221_holds : Sausage.Trk.LeafCert.Holds r150_i54221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54221_c0),
    r150_i54221_final⟩
noncomputable def r150_i54222_leaf : Sausage.Trk.LeafCert := ⟨r150_i54222_box, 1, 8, false, [799314445565985, 498117799720126, 291859363432255, 182834586817618], [27628912667807, 137197698162179, 232520644396618, 298679287739355]⟩
theorem r150_i54222_sane : Sausage.Trk.leafSane r150_i54222_leaf = true := by decide +kernel
theorem r150_i54222_holds : Sausage.Trk.LeafCert.Holds r150_i54222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54222_c0) r150_i54222_c1) r150_i54222_c2) r150_i54222_c3),
    r150_i54222_final⟩
noncomputable def r150_i54223_leaf : Sausage.Trk.LeafCert := ⟨r150_i54223_box, 1, 4, false, [48540003057770], [11175912639753]⟩
theorem r150_i54223_sane : Sausage.Trk.leafSane r150_i54223_leaf = true := by decide +kernel
theorem r150_i54223_holds : Sausage.Trk.LeafCert.Holds r150_i54223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54223_c0),
    r150_i54223_final⟩
noncomputable def r150_i54224_leaf : Sausage.Trk.LeafCert := ⟨r150_i54224_box, 1, 8, false, [818165990784547, 488386179715410, 289292182928222, 181832920278721], [27163249641151, 140457339348774, 232054981369962, 303180696997034]⟩
theorem r150_i54224_sane : Sausage.Trk.leafSane r150_i54224_leaf = true := by decide +kernel
theorem r150_i54224_holds : Sausage.Trk.LeafCert.Holds r150_i54224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54224_c0) r150_i54224_c1) r150_i54224_c2) r150_i54224_c3),
    r150_i54224_final⟩
noncomputable def r150_i54225_leaf : Sausage.Trk.LeafCert := ⟨r150_i54225_box, 1, 4, false, [83884669500284], [15206649525328]⟩
theorem r150_i54225_sane : Sausage.Trk.leafSane r150_i54225_leaf = true := by decide +kernel
theorem r150_i54225_holds : Sausage.Trk.LeafCert.Holds r150_i54225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54225_c0),
    r150_i54225_final⟩
noncomputable def r150_i54226_leaf : Sausage.Trk.LeafCert := ⟨r150_i54226_box, 1, 8, false, [791795409280120, 485832119225776, 288086119138325, 181859272711584], [30594730736328, 140163516230700, 235486462465140, 301645105807877]⟩
theorem r150_i54226_sane : Sausage.Trk.leafSane r150_i54226_leaf = true := by decide +kernel
theorem r150_i54226_holds : Sausage.Trk.LeafCert.Holds r150_i54226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54226_c0) r150_i54226_c1) r150_i54226_c2) r150_i54226_c3),
    r150_i54226_final⟩
noncomputable def r150_i54227_leaf : Sausage.Trk.LeafCert := ⟨r150_i54227_box, 1, 4, false, [57477191732810], [11263039746181]⟩
theorem r150_i54227_sane : Sausage.Trk.leafSane r150_i54227_leaf = true := by decide +kernel
theorem r150_i54227_holds : Sausage.Trk.LeafCert.Holds r150_i54227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54227_c0),
    r150_i54227_final⟩
noncomputable def r150_i54228_leaf : Sausage.Trk.LeafCert := ⟨r150_i54228_box, 1, 4, false, [10656476913694], [11175912639753]⟩
theorem r150_i54228_sane : Sausage.Trk.leafSane r150_i54228_leaf = true := by decide +kernel
theorem r150_i54228_holds : Sausage.Trk.LeafCert.Holds r150_i54228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54228_c0),
    r150_i54228_final⟩
noncomputable def r150_i54229_leaf : Sausage.Trk.LeafCert := ⟨r150_i54229_box, 1, 4, false, [97413508745361], [25145803439444]⟩
theorem r150_i54229_sane : Sausage.Trk.leafSane r150_i54229_leaf = true := by decide +kernel
theorem r150_i54229_holds : Sausage.Trk.LeafCert.Holds r150_i54229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54229_c0),
    r150_i54229_final⟩
noncomputable def r150_i54230_leaf : Sausage.Trk.LeafCert := ⟨r150_i54230_box, 1, 8, false, [791070830356264, 641702925570105, 395620813697361, 262241288496366], [28434115868700, 132276970813075, 181559641134209, 235188499704137]⟩
theorem r150_i54230_sane : Sausage.Trk.leafSane r150_i54230_leaf = true := by decide +kernel
theorem r150_i54230_holds : Sausage.Trk.LeafCert.Holds r150_i54230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54230_c0) r150_i54230_c1) r150_i54230_c2) r150_i54230_c3),
    r150_i54230_final⟩
noncomputable def r150_i54231_leaf : Sausage.Trk.LeafCert := ⟨r150_i54231_box, 1, 8, false, [888365766698402, 630231098925120, 391463366482077, 266080086339995], [28084868598708, 134721701703021, 188661002290719, 238564556647396]⟩
theorem r150_i54231_sane : Sausage.Trk.leafSane r150_i54231_leaf = true := by decide +kernel
theorem r150_i54231_holds : Sausage.Trk.LeafCert.Holds r150_i54231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54231_c0) r150_i54231_c1) r150_i54231_c2) r150_i54231_c3),
    r150_i54231_final⟩
noncomputable def r150_i54232_leaf : Sausage.Trk.LeafCert := ⟨r150_i54232_box, 1, 4, false, [110389942636159], [25145803439444]⟩
theorem r150_i54232_sane : Sausage.Trk.leafSane r150_i54232_leaf = true := by decide +kernel
theorem r150_i54232_holds : Sausage.Trk.LeafCert.Holds r150_i54232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54232_c0),
    r150_i54232_final⟩
noncomputable def r150_i54233_leaf : Sausage.Trk.LeafCert := ⟨r150_i54233_box, 1, 4, false, [62226742113737], [21187737105267]⟩
theorem r150_i54233_sane : Sausage.Trk.leafSane r150_i54233_leaf = true := by decide +kernel
theorem r150_i54233_holds : Sausage.Trk.LeafCert.Holds r150_i54233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54233_c0),
    r150_i54233_final⟩
noncomputable def r150_i54234_leaf : Sausage.Trk.LeafCert := ⟨r150_i54234_box, 1, 4, false, [79512759511688], [19790748025298]⟩
theorem r150_i54234_sane : Sausage.Trk.leafSane r150_i54234_leaf = true := by decide +kernel
theorem r150_i54234_holds : Sausage.Trk.LeafCert.Holds r150_i54234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54234_c0),
    r150_i54234_final⟩
noncomputable def r150_i54235_leaf : Sausage.Trk.LeafCert := ⟨r150_i54235_box, 1, 4, false, [39208966203163], [11175912639753]⟩
theorem r150_i54235_sane : Sausage.Trk.leafSane r150_i54235_leaf = true := by decide +kernel
theorem r150_i54235_holds : Sausage.Trk.LeafCert.Holds r150_i54235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54235_c0),
    r150_i54235_final⟩
noncomputable def r150_i54236_leaf : Sausage.Trk.LeafCert := ⟨r150_i54236_box, 1, 8, false, [778773807220776, 1207007169841475, 849437138549066, 510878395578233], [26760648040704, 80622338123960, 127343861798484, 163976019895453]⟩
theorem r150_i54236_sane : Sausage.Trk.leafSane r150_i54236_leaf = true := by decide +kernel
theorem r150_i54236_holds : Sausage.Trk.LeafCert.Holds r150_i54236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54236_c0) r150_i54236_c1) r150_i54236_c2) r150_i54236_c3),
    r150_i54236_final⟩
noncomputable def r150_i54237_leaf : Sausage.Trk.LeafCert := ⟨r150_i54237_box, 1, 4, false, [40486458499730], [11175912639753]⟩
theorem r150_i54237_sane : Sausage.Trk.leafSane r150_i54237_leaf = true := by decide +kernel
theorem r150_i54237_holds : Sausage.Trk.LeafCert.Holds r150_i54237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54237_c0),
    r150_i54237_final⟩
noncomputable def r150_i54238_leaf : Sausage.Trk.LeafCert := ⟨r150_i54238_box, 1, 8, false, [917878038377512, 1213730671242373, 840786696584083, 510009869269324], [26411400770712, 83067069013906, 126994614528492, 167352076838712]⟩
theorem r150_i54238_sane : Sausage.Trk.leafSane r150_i54238_leaf = true := by decide +kernel
theorem r150_i54238_holds : Sausage.Trk.LeafCert.Holds r150_i54238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54238_c0) r150_i54238_c1) r150_i54238_c2) r150_i54238_c3),
    r150_i54238_final⟩
noncomputable def r150_i54239_leaf : Sausage.Trk.LeafCert := ⟨r150_i54239_box, 1, 4, false, [42982996299709], [11175912639753]⟩
theorem r150_i54239_sane : Sausage.Trk.leafSane r150_i54239_leaf = true := by decide +kernel
theorem r150_i54239_holds : Sausage.Trk.LeafCert.Holds r150_i54239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54239_c0),
    r150_i54239_final⟩
noncomputable def r150_i54240_leaf : Sausage.Trk.LeafCert := ⟨r150_i54240_box, 1, 8, false, [851270359364218, 1179419505736089, 838864005882595, 517713371977080], [27746550485491, 81608240568746, 128329764243271, 164961922340240]⟩
theorem r150_i54240_sane : Sausage.Trk.leafSane r150_i54240_leaf = true := by decide +kernel
theorem r150_i54240_holds : Sausage.Trk.LeafCert.Holds r150_i54240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54240_c0) r150_i54240_c1) r150_i54240_c2) r150_i54240_c3),
    r150_i54240_final⟩
noncomputable def r150_i54241_leaf : Sausage.Trk.LeafCert := ⟨r150_i54241_box, 1, 4, false, [40863834400540], [11175912639753]⟩
theorem r150_i54241_sane : Sausage.Trk.leafSane r150_i54241_leaf = true := by decide +kernel
theorem r150_i54241_holds : Sausage.Trk.LeafCert.Holds r150_i54241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54241_c0),
    r150_i54241_final⟩
noncomputable def r150_i54242_leaf : Sausage.Trk.LeafCert := ⟨r150_i54242_box, 1, 8, false, [939706865078649, 1187230084223379, 830412682792670, 529060296255384], [27397303215499, 84052971458693, 127980516973279, 168337979283499]⟩
theorem r150_i54242_sane : Sausage.Trk.leafSane r150_i54242_leaf = true := by decide +kernel
theorem r150_i54242_holds : Sausage.Trk.LeafCert.Holds r150_i54242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54242_c0) r150_i54242_c1) r150_i54242_c2) r150_i54242_c3),
    r150_i54242_final⟩
noncomputable def r150_i54243_leaf : Sausage.Trk.LeafCert := ⟨r150_i54243_box, 1, 8, false, [602718580087658, 263415100458797, 168197835227039, 119261620339133], [31056548676992, 234663857041762, 326166641779743, 428848523159906]⟩
theorem r150_i54243_sane : Sausage.Trk.leafSane r150_i54243_leaf = true := by decide +kernel
theorem r150_i54243_holds : Sausage.Trk.LeafCert.Holds r150_i54243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54243_c0) r150_i54243_c1) r150_i54243_c2) r150_i54243_c3),
    r150_i54243_final⟩
noncomputable def r150_i54244_leaf : Sausage.Trk.LeafCert := ⟨r150_i54244_box, 1, 8, false, [653080467232054, 1055675634058920, 1031493147772740, 771707055856506], [27750181972349, 78041788851239, 101092108670730, 128333395730129]⟩
theorem r150_i54244_sane : Sausage.Trk.leafSane r150_i54244_leaf = true := by decide +kernel
theorem r150_i54244_holds : Sausage.Trk.LeafCert.Holds r150_i54244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54244_c0) r150_i54244_c1) r150_i54244_c2) r150_i54244_c3),
    r150_i54244_final⟩
noncomputable def r150_i54245_leaf : Sausage.Trk.LeafCert := ⟨r150_i54245_box, 1, 8, false, [620186327988031, 260093980429843, 165953874578056, 118710298072622], [30532677772004, 250903855096404, 339612661674446, 435309597654763]⟩
theorem r150_i54245_sane : Sausage.Trk.leafSane r150_i54245_leaf = true := by decide +kernel
theorem r150_i54245_holds : Sausage.Trk.LeafCert.Holds r150_i54245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54245_c0) r150_i54245_c1) r150_i54245_c2) r150_i54245_c3),
    r150_i54245_final⟩
noncomputable def r150_i54246_leaf : Sausage.Trk.LeafCert := ⟨r150_i54246_box, 1, 8, false, [762495868948653, 1123343176276285, 1052368380313480, 771228683584733], [27488246519855, 79875337018698, 106418129538113, 130865438437573]⟩
theorem r150_i54246_sane : Sausage.Trk.leafSane r150_i54246_leaf = true := by decide +kernel
theorem r150_i54246_holds : Sausage.Trk.LeafCert.Holds r150_i54246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54246_c0) r150_i54246_c1) r150_i54246_c2) r150_i54246_c3),
    r150_i54246_final⟩
noncomputable def r150_i54247_leaf : Sausage.Trk.LeafCert := ⟨r150_i54247_box, 1, 4, false, [6069527671999], [11175912639753]⟩
theorem r150_i54247_sane : Sausage.Trk.leafSane r150_i54247_leaf = true := by decide +kernel
theorem r150_i54247_holds : Sausage.Trk.LeafCert.Holds r150_i54247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54247_c0),
    r150_i54247_final⟩
noncomputable def r150_i54248_leaf : Sausage.Trk.LeafCert := ⟨r150_i54248_box, 1, 8, false, [741007364133209, 1074617974334169, 1026536894775082, 781409089936248], [28736084417136, 79027691296026, 102078011115517, 129319298174916]⟩
theorem r150_i54248_sane : Sausage.Trk.leafSane r150_i54248_leaf = true := by decide +kernel
theorem r150_i54248_holds : Sausage.Trk.LeafCert.Holds r150_i54248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54248_c0) r150_i54248_c1) r150_i54248_c2) r150_i54248_c3),
    r150_i54248_final⟩
noncomputable def r150_i54249_leaf : Sausage.Trk.LeafCert := ⟨r150_i54249_box, 1, 4, false, [5990377452348], [11175912639753]⟩
theorem r150_i54249_sane : Sausage.Trk.leafSane r150_i54249_leaf = true := by decide +kernel
theorem r150_i54249_holds : Sausage.Trk.LeafCert.Holds r150_i54249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54249_c0),
    r150_i54249_final⟩
noncomputable def r150_i54250_leaf : Sausage.Trk.LeafCert := ⟨r150_i54250_box, 1, 8, false, [854034552410408, 1137842281515425, 1041463786443203, 780823947391182], [28474148964641, 80861239463485, 107404031982899, 131851340882360]⟩
theorem r150_i54250_sane : Sausage.Trk.leafSane r150_i54250_leaf = true := by decide +kernel
theorem r150_i54250_holds : Sausage.Trk.LeafCert.Holds r150_i54250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54250_c0) r150_i54250_c1) r150_i54250_c2) r150_i54250_c3),
    r150_i54250_final⟩
noncomputable def r150_i54251_leaf : Sausage.Trk.LeafCert := ⟨r150_i54251_box, 1, 4, false, [18136182616107], [11175912639753]⟩
theorem r150_i54251_sane : Sausage.Trk.leafSane r150_i54251_leaf = true := by decide +kernel
theorem r150_i54251_holds : Sausage.Trk.LeafCert.Holds r150_i54251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54251_c0),
    r150_i54251_final⟩
noncomputable def r150_i54252_leaf : Sausage.Trk.LeafCert := ⟨r150_i54252_box, 1, 8, false, [717829154178673, 1104891096649211, 763414234600765, 485580849696994], [25145803439444, 78650533234386, 125372056908911, 162004215005880]⟩
theorem r150_i54252_sane : Sausage.Trk.leafSane r150_i54252_leaf = true := by decide +kernel
theorem r150_i54252_holds : Sausage.Trk.LeafCert.Holds r150_i54252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54252_c0) r150_i54252_c1) r150_i54252_c2) r150_i54252_c3),
    r150_i54252_final⟩
noncomputable def r150_i54253_leaf : Sausage.Trk.LeafCert := ⟨r150_i54253_box, 1, 4, false, [20641063677892], [11175912639753]⟩
theorem r150_i54253_sane : Sausage.Trk.leafSane r150_i54253_leaf = true := by decide +kernel
theorem r150_i54253_holds : Sausage.Trk.LeafCert.Holds r150_i54253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54253_c0),
    r150_i54253_final⟩
noncomputable def r150_i54254_leaf : Sausage.Trk.LeafCert := ⟨r150_i54254_box, 1, 8, false, [862224928611328, 1114084767387213, 755227880672922, 484380910749383], [25145803439444, 81095264124332, 125022809638918, 165380271949139]⟩
theorem r150_i54254_sane : Sausage.Trk.leafSane r150_i54254_leaf = true := by decide +kernel
theorem r150_i54254_holds : Sausage.Trk.LeafCert.Holds r150_i54254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54254_c0) r150_i54254_c1) r150_i54254_c2) r150_i54254_c3),
    r150_i54254_final⟩
noncomputable def r150_i54255_leaf : Sausage.Trk.LeafCert := ⟨r150_i54255_box, 1, 4, false, [21170500001349], [11175912639753]⟩
theorem r150_i54255_sane : Sausage.Trk.leafSane r150_i54255_leaf = true := by decide +kernel
theorem r150_i54255_holds : Sausage.Trk.LeafCert.Holds r150_i54255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54255_c0),
    r150_i54255_final⟩
noncomputable def r150_i54256_leaf : Sausage.Trk.LeafCert := ⟨r150_i54256_box, 1, 8, false, [780722392967883, 1081751977347737, 753698594172069, 483102555287843], [25774745595917, 79636435679173, 126357959353697, 162990117450667]⟩
theorem r150_i54256_sane : Sausage.Trk.leafSane r150_i54256_leaf = true := by decide +kernel
theorem r150_i54256_holds : Sausage.Trk.LeafCert.Holds r150_i54256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54256_c0) r150_i54256_c1) r150_i54256_c2) r150_i54256_c3),
    r150_i54256_final⟩
noncomputable def r150_i54257_leaf : Sausage.Trk.LeafCert := ⟨r150_i54257_box, 1, 4, false, [21528552139693], [11175912639753]⟩
theorem r150_i54257_sane : Sausage.Trk.leafSane r150_i54257_leaf = true := by decide +kernel
theorem r150_i54257_holds : Sausage.Trk.LeafCert.Holds r150_i54257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54257_c0),
    r150_i54257_final⟩
noncomputable def r150_i54258_leaf : Sausage.Trk.LeafCert := ⟨r150_i54258_box, 1, 8, false, [920669226432624, 1091947722169465, 757742166460040, 481920546185002], [25425498325925, 82081166569119, 126008712083705, 166366174393925]⟩
theorem r150_i54258_sane : Sausage.Trk.leafSane r150_i54258_leaf = true := by decide +kernel
theorem r150_i54258_holds : Sausage.Trk.LeafCert.Holds r150_i54258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54258_c0) r150_i54258_c1) r150_i54258_c2) r150_i54258_c3),
    r150_i54258_final⟩
noncomputable def r150_i54259_leaf : Sausage.Trk.LeafCert := ⟨r150_i54259_box, 1, 8, false, [534247797189763, 244228517966794, 153304652335191, 108602503820485], [27112938897845, 230720247262615, 322223032000596, 424904913380759]⟩
theorem r150_i54259_sane : Sausage.Trk.leafSane r150_i54259_leaf = true := by decide +kernel
theorem r150_i54259_holds : Sausage.Trk.LeafCert.Holds r150_i54259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54259_c0) r150_i54259_c1) r150_i54259_c2) r150_i54259_c3),
    r150_i54259_final⟩
noncomputable def r150_i54260_leaf : Sausage.Trk.LeafCert := ⟨r150_i54260_box, 1, 8, false, [632550532247087, 976024182489221, 917585395388524, 716725303323712], [25778377082775, 76069983961665, 99120303781157, 126361590840555]⟩
theorem r150_i54260_sane : Sausage.Trk.leafSane r150_i54260_leaf = true := by decide +kernel
theorem r150_i54260_holds : Sausage.Trk.LeafCert.Holds r150_i54260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54260_c0) r150_i54260_c1) r150_i54260_c2) r150_i54260_c3),
    r150_i54260_final⟩
noncomputable def r150_i54261_leaf : Sausage.Trk.LeafCert := ⟨r150_i54261_box, 1, 8, false, [556275218520001, 240729964465460, 151255657391314, 108100876280982], [26589067992857, 246960245317257, 335669051895299, 431365987875616]⟩
theorem r150_i54261_sane : Sausage.Trk.leafSane r150_i54261_leaf = true := by decide +kernel
theorem r150_i54261_holds : Sausage.Trk.LeafCert.Holds r150_i54261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54261_c0) r150_i54261_c1) r150_i54261_c2) r150_i54261_c3),
    r150_i54261_final⟩
noncomputable def r150_i54262_leaf : Sausage.Trk.LeafCert := ⟨r150_i54262_box, 1, 8, false, [692250328761485, 1038384045465650, 937863173098427, 716189246197191], [25516441630281, 77903532129125, 104446324648539, 128893633548000]⟩
theorem r150_i54262_sane : Sausage.Trk.leafSane r150_i54262_leaf = true := by decide +kernel
theorem r150_i54262_holds : Sausage.Trk.LeafCert.Holds r150_i54262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54262_c0) r150_i54262_c1) r150_i54262_c2) r150_i54262_c3),
    r150_i54262_final⟩
noncomputable def r150_i54263_leaf : Sausage.Trk.LeafCert := ⟨r150_i54263_box, 1, 8, false, [567623077785971, 239744005990104, 151105524832570, 108082031799205], [28098841342632, 239593369265696, 328467080817579, 431148962197741]⟩
theorem r150_i54263_sane : Sausage.Trk.leafSane r150_i54263_leaf = true := by decide +kernel
theorem r150_i54263_holds : Sausage.Trk.LeafCert.Holds r150_i54263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54263_c0) r150_i54263_c1) r150_i54263_c2) r150_i54263_c3),
    r150_i54263_final⟩
noncomputable def r150_i54264_leaf : Sausage.Trk.LeafCert := ⟨r150_i54264_box, 1, 8, false, [657803824375904, 983849895994257, 912763445773674, 726018208072979], [26764279527562, 77055886406452, 100106206225943, 127347493285342]⟩
theorem r150_i54264_sane : Sausage.Trk.leafSane r150_i54264_leaf = true := by decide +kernel
theorem r150_i54264_holds : Sausage.Trk.LeafCert.Holds r150_i54264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54264_c0) r150_i54264_c1) r150_i54264_c2) r150_i54264_c3),
    r150_i54264_final⟩
noncomputable def r150_i54265_leaf : Sausage.Trk.LeafCert := ⟨r150_i54265_box, 1, 8, false, [588845876568055, 240783656120301, 149098414524781, 107583874236465], [27574970437644, 255833367320338, 341913100712282, 437610036692599]⟩
theorem r150_i54265_sane : Sausage.Trk.leafSane r150_i54265_leaf = true := by decide +kernel
theorem r150_i54265_holds : Sausage.Trk.LeafCert.Holds r150_i54265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54265_c0) r150_i54265_c1) r150_i54265_c2) r150_i54265_c3),
    r150_i54265_final⟩
noncomputable def r150_i54266_leaf : Sausage.Trk.LeafCert := ⟨r150_i54266_box, 1, 8, false, [728758567317678, 1043720058541832, 928467435666934, 725313916270217], [26502344075068, 78889434573912, 105432227093326, 129879535992786]⟩
theorem r150_i54266_sane : Sausage.Trk.leafSane r150_i54266_leaf = true := by decide +kernel
theorem r150_i54266_holds : Sausage.Trk.LeafCert.Holds r150_i54266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54266_c0) r150_i54266_c1) r150_i54266_c2) r150_i54266_c3),
    r150_i54266_final⟩
noncomputable def r150_i54267_leaf : Sausage.Trk.LeafCert := ⟨r150_i54267_box, 1, 4, false, [48904776850378], [11175912639753]⟩
theorem r150_i54267_sane : Sausage.Trk.leafSane r150_i54267_leaf = true := by decide +kernel
theorem r150_i54267_holds : Sausage.Trk.LeafCert.Holds r150_i54267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54267_c0),
    r150_i54267_final⟩
noncomputable def r150_i54268_leaf : Sausage.Trk.LeafCert := ⟨r150_i54268_box, 1, 8, false, [802455803777541, 1110903089742839, 760611536806386, 443502100608576], [29389721226802, 83251411310058, 129972934984582, 166605093081551]⟩
theorem r150_i54268_sane : Sausage.Trk.leafSane r150_i54268_leaf = true := by decide +kernel
theorem r150_i54268_holds : Sausage.Trk.LeafCert.Holds r150_i54268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54268_c0) r150_i54268_c1) r150_i54268_c2) r150_i54268_c3),
    r150_i54268_final⟩
noncomputable def s6_766_leaves : List Sausage.Trk.LeafCert := [r150_i54199_leaf, r150_i54200_leaf, r150_i54201_leaf, r150_i54202_leaf, r150_i54203_leaf, r150_i54204_leaf, r150_i54205_leaf, r150_i54206_leaf, r150_i54207_leaf, r150_i54208_leaf, r150_i54209_leaf, r150_i54210_leaf, r150_i54211_leaf, r150_i54212_leaf, r150_i54213_leaf, r150_i54214_leaf, r150_i54215_leaf, r150_i54216_leaf, r150_i54217_leaf, r150_i54218_leaf, r150_i54219_leaf, r150_i54220_leaf, r150_i54221_leaf, r150_i54222_leaf, r150_i54223_leaf, r150_i54224_leaf, r150_i54225_leaf, r150_i54226_leaf, r150_i54227_leaf, r150_i54228_leaf, r150_i54229_leaf, r150_i54230_leaf, r150_i54231_leaf, r150_i54232_leaf, r150_i54233_leaf, r150_i54234_leaf, r150_i54235_leaf, r150_i54236_leaf, r150_i54237_leaf, r150_i54238_leaf, r150_i54239_leaf, r150_i54240_leaf, r150_i54241_leaf, r150_i54242_leaf, r150_i54243_leaf, r150_i54244_leaf, r150_i54245_leaf, r150_i54246_leaf, r150_i54247_leaf, r150_i54248_leaf, r150_i54249_leaf, r150_i54250_leaf, r150_i54251_leaf, r150_i54252_leaf, r150_i54253_leaf, r150_i54254_leaf, r150_i54255_leaf, r150_i54256_leaf, r150_i54257_leaf, r150_i54258_leaf, r150_i54259_leaf, r150_i54260_leaf, r150_i54261_leaf, r150_i54262_leaf, r150_i54263_leaf, r150_i54264_leaf, r150_i54265_leaf, r150_i54266_leaf, r150_i54267_leaf, r150_i54268_leaf]
theorem s6_766_holds : ∀ L ∈ s6_766_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r150_i54199_holds (Sausage.Trk.holds_cons r150_i54200_holds (Sausage.Trk.holds_cons r150_i54201_holds (Sausage.Trk.holds_cons r150_i54202_holds (Sausage.Trk.holds_cons r150_i54203_holds (Sausage.Trk.holds_cons r150_i54204_holds (Sausage.Trk.holds_cons r150_i54205_holds (Sausage.Trk.holds_cons r150_i54206_holds (Sausage.Trk.holds_cons r150_i54207_holds (Sausage.Trk.holds_cons r150_i54208_holds (Sausage.Trk.holds_cons r150_i54209_holds (Sausage.Trk.holds_cons r150_i54210_holds (Sausage.Trk.holds_cons r150_i54211_holds (Sausage.Trk.holds_cons r150_i54212_holds (Sausage.Trk.holds_cons r150_i54213_holds (Sausage.Trk.holds_cons r150_i54214_holds (Sausage.Trk.holds_cons r150_i54215_holds (Sausage.Trk.holds_cons r150_i54216_holds (Sausage.Trk.holds_cons r150_i54217_holds (Sausage.Trk.holds_cons r150_i54218_holds (Sausage.Trk.holds_cons r150_i54219_holds (Sausage.Trk.holds_cons r150_i54220_holds (Sausage.Trk.holds_cons r150_i54221_holds (Sausage.Trk.holds_cons r150_i54222_holds (Sausage.Trk.holds_cons r150_i54223_holds (Sausage.Trk.holds_cons r150_i54224_holds (Sausage.Trk.holds_cons r150_i54225_holds (Sausage.Trk.holds_cons r150_i54226_holds (Sausage.Trk.holds_cons r150_i54227_holds (Sausage.Trk.holds_cons r150_i54228_holds (Sausage.Trk.holds_cons r150_i54229_holds (Sausage.Trk.holds_cons r150_i54230_holds (Sausage.Trk.holds_cons r150_i54231_holds (Sausage.Trk.holds_cons r150_i54232_holds (Sausage.Trk.holds_cons r150_i54233_holds (Sausage.Trk.holds_cons r150_i54234_holds (Sausage.Trk.holds_cons r150_i54235_holds (Sausage.Trk.holds_cons r150_i54236_holds (Sausage.Trk.holds_cons r150_i54237_holds (Sausage.Trk.holds_cons r150_i54238_holds (Sausage.Trk.holds_cons r150_i54239_holds (Sausage.Trk.holds_cons r150_i54240_holds (Sausage.Trk.holds_cons r150_i54241_holds (Sausage.Trk.holds_cons r150_i54242_holds (Sausage.Trk.holds_cons r150_i54243_holds (Sausage.Trk.holds_cons r150_i54244_holds (Sausage.Trk.holds_cons r150_i54245_holds (Sausage.Trk.holds_cons r150_i54246_holds (Sausage.Trk.holds_cons r150_i54247_holds (Sausage.Trk.holds_cons r150_i54248_holds (Sausage.Trk.holds_cons r150_i54249_holds (Sausage.Trk.holds_cons r150_i54250_holds (Sausage.Trk.holds_cons r150_i54251_holds (Sausage.Trk.holds_cons r150_i54252_holds (Sausage.Trk.holds_cons r150_i54253_holds (Sausage.Trk.holds_cons r150_i54254_holds (Sausage.Trk.holds_cons r150_i54255_holds (Sausage.Trk.holds_cons r150_i54256_holds (Sausage.Trk.holds_cons r150_i54257_holds (Sausage.Trk.holds_cons r150_i54258_holds (Sausage.Trk.holds_cons r150_i54259_holds (Sausage.Trk.holds_cons r150_i54260_holds (Sausage.Trk.holds_cons r150_i54261_holds (Sausage.Trk.holds_cons r150_i54262_holds (Sausage.Trk.holds_cons r150_i54263_holds (Sausage.Trk.holds_cons r150_i54264_holds (Sausage.Trk.holds_cons r150_i54265_holds (Sausage.Trk.holds_cons r150_i54266_holds (Sausage.Trk.holds_cons r150_i54267_holds (Sausage.Trk.holds_cons r150_i54268_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
